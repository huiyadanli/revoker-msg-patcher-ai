# QQNT 9.9.38-55173 / wrapper.node 9.8.0.25059 证据

- QQNT 应用版本：`9.9.38-55173`。
- wrapper.node PE 文件版本：`9.8.0.25059`。
- 原始 SHA-256：`6f6e0dbde60ed2d1e11fe3bed9520e197b8ce074b8c8087d2fd3deb45f85e47a`。
- 固定退出方案修改后 SHA-256：`55f5aaab9ce42b0faf530a2f6cb0762988ebc1b23ff1b1000836b0745620c7c2`。
- 验证状态：静态验证，未在 Windows 上实机测试；具体见[主记录](../../QQNT_9.9.38-55173_wrapper.node_9.8.0.25059_防撤回研究.md)。

`analysis-original.json` 保留原始文件、日志引用、函数范围和统计。仅保留与结论直接相关的反汇编：群聊、私聊、共用撤回信息填充、拍一拍对照。对应文件采用语义名称；未保留的辅助反汇编在分析 JSON 中明确标记，函数范围和统计仍保留。

## 其他保留材料

- `feature-check.json`：通配特征、唯一命中、修改指令和修改后文件哈希。
- `matcher-validation.txt`：本机 Python（pefile + capstone）验证输出摘要；C# 项目匹配器未在本机运行。
- `validation-summary.json`：版本选择和静态核对汇总。
