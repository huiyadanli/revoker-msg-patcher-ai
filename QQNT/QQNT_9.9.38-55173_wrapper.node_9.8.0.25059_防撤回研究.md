# QQNT 9.9.38-55173 / wrapper.node 9.8.0.25059 防撤回研究

> QQNT 应用版本：`9.9.38-55173`；`wrapper.node` PE 文件版本：`9.8.0.25059`；平台：Windows x64。

更新日期：2026-12-04。当前采用“固定走已有清理出口”方案，与 9.9.37 上由用户实测通过的方案相同；**本版本结论为静态验证，未在 Windows 上实机测试**。原理参考用户指定的 [NapCat《防撤回寻找与思考》](https://napneko.github.io/other/ntrecall)，本次位置与特征由本机实际二进制独立核对。

## 一、当前结论与验证状态

- 应用版本：QQNT `9.9.38-55173`，Windows x64。
- `wrapper.node` 的 PE 文件版本：`9.8.0.25059`，上一已验证版本为 `9.8.0.24704`（QQNT `9.9.37-54395`）。
- 目标：`E:\Program Files\Tencent\QQNT\versions\9.9.38-55173\resources\app\wrapper.node`，118,906,920 字节。
- 原始 SHA-256：`6f6e0dbde60ed2d1e11fe3bed9520e197b8ce074b8c8087d2fd3deb45f85e47a`。
- 当前方案修改后 SHA-256：`55f5aaab9ce42b0faf530a2f6cb0762988ebc1b23ff1b1000836b0745620c7c2`。
- 修改方式：两处各占 6 字节的指令块，实际共改变 8 字节。群聊去掉条件跳转，私聊改成无条件跳转，均固定走原有清理出口。
- 验证状态：静态验证，未在 Windows 上实机测试。两条通配特征在本文件内各唯一命中，修改后字节经 capstone 解码核对，修改后副本哈希已核对；本机为 Linux VM，无法安装/运行 Windows 版 QQNT，未做“替换 wrapper.node 后实际撤回”的实测。

完整证据目录：[QQNT 9.9.38-55173 / wrapper.node 9.8.0.25059](evidence/QQNT_9.9.38-55173_wrapper.node_9.8.0.25059/)。

## 二、当前 Patch 点位

| 场景 | 文件偏移（指令起始） | 静态 VA | 原字节 | 当前方案字节 | 退出路径 |
| --- | --- | --- | --- | --- | --- |
| 群聊 | `0x27DEC3C` | `0x1827DF83C` | `0F 87 3C 01 00 00` | `90 90 90 90 90 90` | 固定落到 `0x1827DF842` 的错误日志分支，再到 `0x1827E0107` 清理 |
| 私聊 | `0x27DB70A` | `0x1827DC30A` | `0F 84 E1 00 00 00` | `90 E9 E1 00 00 00` | `nop; jmp 0x1827DC3F1`，固定进入原空集合日志与清理出口 |

群聊实际变化 6 字节，私聊实际变化 2 字节。私聊的新指令由 1 字节 NOP 和 5 字节 JMP 组成，结束位置与原 6 字节 JE 相同，因此相对位移保持不变。上述是静态 VA；运行地址必须依据实际加载基址换算，不能直接复用。

### 关键控制流

群聊接收处理区间为 `0x1827DF76A`—`0x1827E014C`（右端不含），私聊为 `0x1827DC272`—`0x1827DCA2B`。两者均由当前文件的接收日志、RIP-LEA 引用和 PE `.pdata` 展开区间定位；展开区间不保证在任意情况下等于完整源码函数。

```asm
; 群聊：保留长度计算，去掉进入解析路径的条件跳转
1827DF835  sub rax, rdx              ; rax = 字符串长度
1827DF838  cmp rax, 7
1827DF83C  nop ; 共六个 NOP，占用原 JA 的全部六字节
1827DF842  ... ; 原错误日志路径
1827DF88C  jmp 1827E0107h
1827E0107  ... ; 清理并返回

; 私聊：集合首尾指针比较仍保留，后续固定跳到原退出分支
1827DC2FC  mov rax, [rbp+0x1a8]      ; 列表尾指针
1827DC303  cmp rax, [rbp+0x1a0]      ; 与列表首指针比较
1827DC30A  nop
1827DC30B  jmp 1827DC3F1h
1827DC3F1  ... ; 原空集合日志与清理出口
```

这两处固定退出会绕过正常撤回处理及其下游分发。若增加“谁撤回了哪条消息”的提示，需要独立保留系统通知观察通道，不能假设被跳过的回调仍会触发。

## 三、通配特征与补丁器配置

`RevokeMsgPatcher.Assistant/JsonData.cs` 中的两条特征可原样用于本版本，无需修改；特征串与 9.9.37 完全相同，在本文件内各唯一命中。`3F` 是项目匹配器的通配字节；替换串中的 `3F` 表示保留原字节。两条规则使用同一 `防撤回` 分类，共同应用。项目实际读取的是 `wrapper.node` 的 PE 文件版本，当前配置 `StartVersion="9.8.0.24540"`、`EndVersion=""`（空上界）可选中 `9.8.0.25059`，不表示未来所有版本均已验证。

### 群聊：43 字节特征

```text
Search:
48 8B 95 3F 3F 3F 3F 4C 8B 85 3F 3F 3F 3F 4C 89 C0 48 29 D0 48 83 F8 07 0F 87 3F 3F 3F 3F 48 8D 35 3F 3F 3F 3F 6A 5C 5A 48 89 F1
Replace:
48 8B 95 3F 3F 3F 3F 4C 8B 85 3F 3F 3F 3F 4C 89 C0 48 29 D0 48 83 F8 07 90 90 90 90 90 90 48 8D 35 3F 3F 3F 3F 6A 5C 5A 48 89 F1
```

特征起始文件偏移 `0x27DEC24`，实际修改从 `0x27DEC3C` 开始。

### 私聊：55 字节特征

```text
Search:
48 8B 85 3F 3F 3F 3F 48 3B 85 3F 3F 3F 3F 0F 84 3F 3F 3F 3F 48 8B 85 3F 3F 3F 3F 48 8B 08 48 8B 41 08 48 83 C1 08 6A 06 5A FF 90 28 01 00 00 84 C0 0F 84 3F 3F 3F 3F
Replace:
48 8B 85 3F 3F 3F 3F 48 3B 85 3F 3F 3F 3F 90 E9 3F 3F 3F 3F 48 8B 85 3F 3F 3F 3F 48 8B 08 48 8B 41 08 48 83 C1 08 6A 06 5A FF 90 28 01 00 00 84 C0 0F 84 3F 3F 3F 3F
```

特征起始文件偏移 `0x27DB6FC`，实际修改从 `0x27DB70A` 开始。

## 四、与上一版本 9.9.37 的对比

| 项目 | 9.9.37-54395 / 9.8.0.24704 | 9.9.38-55173 / 9.8.0.25059 |
| --- | --- | --- |
| 群聊处理函数 | `sub_1827754AE`（2530 字节，566 条指令） | `sub_1827DF76A`（2530 字节，566 条指令） |
| 群聊 patch 点 | 文件偏移 `0x2774980` / VA `0x182775580` | 文件偏移 `0x27DEC3C` / VA `0x1827DF83C` |
| 私聊处理函数 | `sub_182771FB6`（1977 字节，432 条指令） | `sub_1827DC272`（1977 字节，432 条指令） |
| 私聊 patch 点 | 文件偏移 `0x277144E` / VA `0x18277204E` | 文件偏移 `0x27DB70A` / VA `0x1827DC30A` |
| 两处原指令 | `ja` / `je`（与本版相同） | `ja` / `je` |
| 通配特征 | 同上（本版原样复用） | 同上 |
| 验证状态 | 固定退出方案，用户反馈测试正常 | 静态验证，未实机测试 |

两个处理函数的大小与指令数与上一版本完全相同，点位结构完全相同（群聊 `cmp len,7; ja` + 目标处 `add rdx,7` 跳过 7 字节前缀；私聊空集合 `je`），仅地址整体后移。群聊函数内另有一处 `cmp rax,7; jne`（本版 VA `0x1827DFA1C`），与 9.9.37 内同样位置的第二处 `cmp 7` 对应，是另一字段的检查，不是撤回门控，未动。

## 五、目标文件与版本来源

- 安装包：`QQ_9.9.38_261202_x64_01.exe`，334,427,312 字节，SHA256 `210da461038eed54d757084d74cc9bee4a2f04ca4fbecab91d332b0b3b627e45`，2026-12-03 发布（GitHub 镜像仓库 `a1515333102/QQ-Releases`，标签 `9.9.38+3.2.36`）。发布页给出的 SHA-256 与下载后实测一致。
  - 说明：腾讯官方 CDN（`qqdl.gtimg.cn`）从本机返回 403，无法直接下载；im.qq.com 官网截至 2026-12-03 仍显示 9.9.37（2026-11-03），落后于镜像，以镜像为准。最终从上述 GitHub 镜像的 release 附件下载，SHA256 与镜像发布页一致。
- 解压：NSIS 安装包，`7zz x` 解出 1988 个文件（1,243,096,619 字节），版本目录为 `versions/9.9.38-55173`。
- 目标文件：`versions/9.9.38-55173/resources/app/wrapper.node`
  - PE32+ x86-64 DLL，12 个节，118,906,920 字节
  - SHA256 `6f6e0dbde60ed2d1e11fe3bed9520e197b8ce074b8c8087d2fd3deb45f85e47a`
  - ImageBase `0x180000000`，`.text` RVA 0x1000（文件偏移 0x400），`.rdata` RVA 0x40d7000，`.pdata` RVA 0x7116000
  - 换算：`.text` 段 RVA 0x1000 → 文件偏移 0x400；`文件偏移 = 0x400 + (VA - 0x180001000)`。
- Patch 后文件：`wrapper.node.patched-9.9.38-recall`（SHA256 `55f5aaab9ce42b0faf530a2f6cb0762988ebc1b23ff1b1000836b0745620c7c2`，与原始仅偏移 `0x27DB70A`、`0x27DB70B`、`0x27DEC3C`–`0x27DEC41` 共 8 字节不同）

## 六、所属函数与上下文

### 6.1 群聊：`sub_1827DF76A`

群聊撤回处理函数（VA 0x1827DF76A，大小 0x9E2，566 条指令；函数边界取自 PE `.pdata`，RVA 0x27DF76A–0x27E014C）。日志字符串 `"[Msg] on grp recall nfy ! frm:{} to:{}, pr:{} seq:{} rd:{} t:{} op_uid:{} op_t:{} is_off:{} trl_flag:{} is_andr_silence:{}"`（VA 0x18489DAED）在全文件仅被此处引用一次（0x1827E0027）。

```text
1827DF824: mov rdx, [rbp+0x148]      ; 字段 2 字符串首指针
1827DF82B: mov r8,  [rbp+0x150]      ; 字段 2 字符串尾指针
1827DF832: mov rax, r8
1827DF835: sub rax, rdx              ; rax = 字符串长度
1827DF838: cmp rax, 7
1827DF83C: ja  0x1827df97e           ; ★ 长度 > 7 才进入撤回处理 → 六个 NOP（patch 后）
1827DF842: ...                      ; 长度 ≤ 7：记录日志后退出（不处理撤回）

1827DF97E: add rdx, 7               ; 跳过 7 字节前缀
1827DF982: lea rcx, [rbp+0x130]
1827DF989: call 0x18000334a         ; 字符串赋值
1827DF98E: ...                      ; 继续解析并处理撤回
1827E0027: lea rax, "[Msg] on grp recall nfy ! ..."   ; 记录群聊撤回日志
1827E0107: ...                      ; 清理并返回
```

与 NapCat 文档（NTQQ 34740）完全同构：文档伪代码为 `if (v54[1] - v54[0] > 7uLL) { sub_18001D478(v53, v54[0] + 7LL); ... }`，即“长度 > 7 时取从偏移 7 开始的子串并继续处理”，文档实测把该处 `jnbe` 改为 `jbe` 后撤回失效。本版本同一位置、同一判断、同一 `+7` 跳前缀结构；当前方案改为 NOP 掉整条 `ja`，固定走原错误日志清理出口。

### 6.2 私聊：`sub_1827DC272`

私聊撤回处理函数（VA 0x1827DC272，大小 0x7B9，432 条指令；函数边界取自 PE `.pdata`，RVA 0x27DC272–0x27DCA2B）。日志字符串 `"[Msg] on c2c recall nfy! frm:{} to:{}, p:{} seq:{} c_seq:{} rd:{} t:{} m_uid:{} is_off:{} trl_flag:{}  is_andr_silence:{}"`（VA 0x18489DBC7）在全文件仅被此处引用一次（0x1827DC99C）。

```text
1827DC2D9: mov rax, [rbp+0x230]
1827DC2E0: mov rcx, [rax]
1827DC2E3: mov rax, [rcx+8]
1827DC2E7: add rcx, 8
1827DC2EB: lea rdx, [rbp+0x1a0]
1827DC2F2: push 1
1827DC2F4: pop r8
1827DC2F6: call [rax+0xf0]          ; 取字段 1（消息列表）到 [rbp+0x1a0]/[rbp+0x1a8]
1827DC2FC: mov rax, [rbp+0x1a8]     ; 列表尾指针
1827DC303: cmp rax, [rbp+0x1a0]     ; 与列表首指针比较
1827DC30A: je  0x1827dc3f1           ; ★ 列表为空才跳过处理 → nop; jmp（patch 后）
1827DC310: ...                      ; 列表非空：继续处理（字段检查、逐条解析）
1827DC99C: lea rax, "[Msg] on c2c recall nfy! ..."   ; 记录私聊撤回日志
```

**与群聊的不同点（已核实）**：私聊处理函数中**没有** `cmp 长度,7; ja` 这类判断（全函数无 `cmp …,7`、无 `ja/jb/jbe/jnbe`），因此不能照搬 NapCat 的群聊点位。改为 NOP + JMP 固定跳到 `0x1827DC3F1`（记录“no any msg info”日志后清理退出），撤回处理不再执行。空列表时原 `je` 本就会跳到同一出口，行为不变。

### 6.3 共用下游与模块归属

- `sub_1827DCDEE`（VA 0x1827DCDEE，大小 0x238）：私聊与群聊处理函数共用的“填充撤回信息”辅助函数，内部记录 `FillRecallInfoToMsgNotifyInAndrSilence` / `fill recall info: recall:{} peer_uid:{} ...` 日志。
- 两个处理函数均属于 `msg_recall_worker` 模块：源码路径字符串 `..\\modules\\im_core\\msg\\recall\\msg_recall_worker.cc`（VA 0x184AC8C51）在该模块约 60 个函数中被引用，日志标签均为 `HandleRecallSysMsg`，模块字符串均为 `msg_recall`。

## 七、工具与验证方法

- **仓库只读分析器 `QQNT/tools/analyze_recall.py`**（Python、pefile、capstone 5.0.7）：PE 结构、版本资源、关键字字符串、限定范围 RIP-LEA 引用扫描、`.pdata` 函数边界与反汇编，输出见 [analysis-original.json](evidence/QQNT_9.9.38-55173_wrapper.node_9.8.0.25059/analysis-original.json)。两条接收日志字符串在限定扫描中各仅被引用一次，分别落在私聊/群聊处理函数内。
- **手工核对脚本**（pefile + capstone 5.0.7）：两条通配特征在全文件各唯一命中，patch 点文件偏移与原字节核对无误，修改后字节经 capstone 解码核对（群聊 6 个 NOP；私聊 `nop; jmp 0x1827dc3f1`），修改后副本仅 8 字节不同，见 [matcher-validation.txt](evidence/QQNT_9.9.38-55173_wrapper.node_9.8.0.25059/matcher-validation.txt) 与 [feature-check.json](evidence/QQNT_9.9.38-55173_wrapper.node_9.8.0.25059/feature-check.json)。
- **未使用 IDA Pro**（未安装）。未对整个 wrapper.node 跑 Ghidra 全量分析（本机可用内存约 600MB，之前已失败）；REA 反编译未用于本轮结论。
- 注意事项：
  - **拍一拍（PaiYiPai）是另一个处理函数**：`sub_1827E09D2`（VA 0x1827E09D2）处理“拍一拍”撤回系统消息（日志 `on recall group/c2c PaiYiPai sys msg! ...`），其中也有一处 `cmp rax,7; ja 0x1827e0d95`（VA 0x1827E0B6A/0x1827E0B6E），**本次未 Patch**——它是拍一拍功能，不是普通消息撤回。
  - 替换 `wrapper.node` 后，QQNT 启动时如有完整性校验可能报错或拒绝加载，实机测试时需先备份原文件。
  - 本记录为静态验证，未在 Windows 上实机测试；建议在 Windows 上按以下步骤验证：备份原 `wrapper.node` → 替换为 `wrapper.node.patched-9.9.38-recall` → 另一账号在私聊与群聊中各发一条消息后撤回 → 确认原消息内容仍保留。
