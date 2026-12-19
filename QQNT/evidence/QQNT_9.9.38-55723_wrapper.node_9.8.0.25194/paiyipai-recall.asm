; pdata range 0x1827eeee2 .. 0x1827ef508 (exclusive)
; PE unwind range; not necessarily an entire source-level function.
00000001827EEEE2  55                             push     rbp
00000001827EEEE3  41 56                          push     r14
00000001827EEEE5  56                             push     rsi
00000001827EEEE6  57                             push     rdi
00000001827EEEE7  53                             push     rbx
00000001827EEEE8  48 81 ec 00 01 00 00           sub      rsp, 0x100
00000001827EEEEF  48 8d ac 24 80 00 00 00        lea      rbp, [rsp + 0x80]
00000001827EEEF7  48 c7 45 78 fe ff ff ff        mov      qword ptr [rbp + 0x78], 0xfffffffffffffffe
00000001827EEEFF  48 89 ce                       mov      rsi, rcx
00000001827EEF02  44 8a b5 d0 00 00 00           mov      r14b, byte ptr [rbp + 0xd0]
00000001827EEF09  48 81 fa 10 02 00 00           cmp      rdx, 0x210
00000001827EEF10  0f 85 db 00 00 00              jne      0x1827eeff1
00000001827EEF16  4c 89 cf                       mov      rdi, r9
00000001827EEF19  49 8b 09                       mov      rcx, qword ptr [r9]
00000001827EEF1C  48 85 c9                       test     rcx, rcx
00000001827EEF1F  0f 84 ae 01 00 00              je       0x1827ef0d3
00000001827EEF25  48 8b 41 08                    mov      rax, qword ptr [rcx + 8]
00000001827EEF29  48 83 c1 08                    add      rcx, 8
00000001827EEF2D  6a 01                          push     1
00000001827EEF2F  5a                             pop      rdx
00000001827EEF30  ff 90 28 01 00 00              call     qword ptr [rax + 0x128]
00000001827EEF36  84 c0                          test     al, al
00000001827EEF38  0f 84 29 02 00 00              je       0x1827ef167
00000001827EEF3E  48 8b 0f                       mov      rcx, qword ptr [rdi]
00000001827EEF41  48 8b 41 08                    mov      rax, qword ptr [rcx + 8]
00000001827EEF45  48 83 c1 08                    add      rcx, 8
00000001827EEF49  48 8d 55 40                    lea      rdx, [rbp + 0x40]
00000001827EEF4D  6a 01                          push     1
00000001827EEF4F  41 58                          pop      r8
00000001827EEF51  ff 50 68                       call     qword ptr [rax + 0x68]
00000001827EEF54  48 8b 0f                       mov      rcx, qword ptr [rdi]
00000001827EEF57  48 8b 41 08                    mov      rax, qword ptr [rcx + 8]
00000001827EEF5B  48 83 c1 08                    add      rcx, 8
00000001827EEF5F  48 8d 55 f8                    lea      rdx, [rbp - 8]
00000001827EEF63  6a 02                          push     2
00000001827EEF65  41 58                          pop      r8
00000001827EEF67  ff 50 68                       call     qword ptr [rax + 0x68]
00000001827EEF6A  48 8b 0f                       mov      rcx, qword ptr [rdi]
00000001827EEF6D  48 8b 41 08                    mov      rax, qword ptr [rcx + 8]
00000001827EEF71  48 83 c1 08                    add      rcx, 8
00000001827EEF75  6a 04                          push     4
00000001827EEF77  5a                             pop      rdx
00000001827EEF78  ff 50 50                       call     qword ptr [rax + 0x50]
00000001827EEF7B  48 89 45 c0                    mov      qword ptr [rbp - 0x40], rax
00000001827EEF7F  48 8b 0f                       mov      rcx, qword ptr [rdi]
00000001827EEF82  48 8b 41 08                    mov      rax, qword ptr [rcx + 8]
00000001827EEF86  48 83 c1 08                    add      rcx, 8
00000001827EEF8A  6a 05                          push     5
00000001827EEF8C  5a                             pop      rdx
00000001827EEF8D  ff 50 50                       call     qword ptr [rax + 0x50]
00000001827EEF90  48 89 45 10                    mov      qword ptr [rbp + 0x10], rax
00000001827EEF94  48 8b 0f                       mov      rcx, qword ptr [rdi]
00000001827EEF97  48 8b 41 08                    mov      rax, qword ptr [rcx + 8]
00000001827EEF9B  48 83 c1 08                    add      rcx, 8
00000001827EEF9F  48 8d 55 28                    lea      rdx, [rbp + 0x28]
00000001827EEFA3  6a 03                          push     3
00000001827EEFA5  41 58                          pop      r8
00000001827EEFA7  ff 50 68                       call     qword ptr [rax + 0x68]
00000001827EEFAA  44 88 74 24 28                 mov      byte ptr [rsp + 0x28], r14b
00000001827EEFAF  48 8d 45 10                    lea      rax, [rbp + 0x10]
00000001827EEFB3  48 89 44 24 20                 mov      qword ptr [rsp + 0x20], rax
00000001827EEFB8  c6 44 24 30 00                 mov      byte ptr [rsp + 0x30], 0
00000001827EEFBD  48 8d 55 28                    lea      rdx, [rbp + 0x28]
00000001827EEFC1  4c 8d 45 40                    lea      r8, [rbp + 0x40]
00000001827EEFC5  4c 8d 4d c0                    lea      r9, [rbp - 0x40]
00000001827EEFC9  48 89 f1                       mov      rcx, rsi
00000001827EEFCC  e8 1b 07 00 00                 call     0x1827ef6ec
00000001827EEFD1  48 8d 4d 28                    lea      rcx, [rbp + 0x28]
00000001827EEFD5  e8 56 da fb fd                 call     0x1807aca30
00000001827EEFDA  48 8d 4d f8                    lea      rcx, [rbp - 8]
00000001827EEFDE  e8 4d da fb fd                 call     0x1807aca30
00000001827EEFE3  48 8d 4d 40                    lea      rcx, [rbp + 0x40]
00000001827EEFE7  e8 44 da fb fd                 call     0x1807aca30
00000001827EEFEC  e9 07 02 00 00                 jmp      0x1827ef1f8
00000001827EEFF1  4c 89 c3                       mov      rbx, r8
00000001827EEFF4  49 8b 08                       mov      rcx, qword ptr [r8]
00000001827EEFF7  48 85 c9                       test     rcx, rcx
00000001827EEFFA  0f 84 1d 01 00 00              je       0x1827ef11d
00000001827EF000  48 8b 41 08                    mov      rax, qword ptr [rcx + 8]
00000001827EF004  48 83 c1 08                    add      rcx, 8
00000001827EF008  6a 03                          push     3
00000001827EF00A  5a                             pop      rdx
00000001827EF00B  ff 90 28 01 00 00              call     qword ptr [rax + 0x128]
00000001827EF011  84 c0                          test     al, al
00000001827EF013  0f 84 95 01 00 00              je       0x1827ef1ae
00000001827EF019  48 8b 0b                       mov      rcx, qword ptr [rbx]
00000001827EF01C  48 8b 01                       mov      rax, qword ptr [rcx]
00000001827EF01F  48 8d 7d d8                    lea      rdi, [rbp - 0x28]
00000001827EF023  6a 03                          push     3
00000001827EF025  41 58                          pop      r8
00000001827EF027  48 89 fa                       mov      rdx, rdi
00000001827EF02A  ff 90 18 01 00 00              call     qword ptr [rax + 0x118]
00000001827EF030  48 8b 0f                       mov      rcx, qword ptr [rdi]
00000001827EF033  48 85 c9                       test     rcx, rcx
00000001827EF036  0f 84 cb 01 00 00              je       0x1827ef207
00000001827EF03C  48 8b 41 08                    mov      rax, qword ptr [rcx + 8]
00000001827EF040  48 83 c1 08                    add      rcx, 8
00000001827EF044  6a 02                          push     2
00000001827EF046  5a                             pop      rdx
00000001827EF047  ff 90 28 01 00 00              call     qword ptr [rax + 0x128]
00000001827EF04D  84 c0                          test     al, al
00000001827EF04F  0f 84 01 02 00 00              je       0x1827ef256
00000001827EF055  48 8b 4d d8                    mov      rcx, qword ptr [rbp - 0x28]
00000001827EF059  48 8b 41 08                    mov      rax, qword ptr [rcx + 8]
00000001827EF05D  48 83 c1 08                    add      rcx, 8
00000001827EF061  48 8d 55 40                    lea      rdx, [rbp + 0x40]
00000001827EF065  6a 02                          push     2
00000001827EF067  41 58                          pop      r8
00000001827EF069  ff 50 70                       call     qword ptr [rax + 0x70]
00000001827EF06C  48 8b 55 40                    mov      rdx, qword ptr [rbp + 0x40]
00000001827EF070  4c 8b 45 48                    mov      r8, qword ptr [rbp + 0x48]
00000001827EF074  4c 89 c0                       mov      rax, r8
00000001827EF077  48 29 d0                       sub      rax, rdx
00000001827EF07A  48 83 f8 07                    cmp      rax, 7
00000001827EF07E  0f 87 21 02 00 00              ja       0x1827ef2a5
00000001827EF084  48 8d 35 f3 22 2f 02           lea      rsi, [rip + 0x22f22f3] ; ..\modules\im_core\msg\recall\msg_recall_worker.cc
00000001827EF08B  6a 5c                          push     0x5c
00000001827EF08D  5a                             pop      rdx
00000001827EF08E  48 89 f1                       mov      rcx, rsi
00000001827EF091  e8 2a 3d 8b 01                 call     0x1840a2dc0
00000001827EF096  4c 8d 40 01                    lea      r8, [rax + 1]
00000001827EF09A  48 85 c0                       test     rax, rax
00000001827EF09D  4c 0f 44 c6                    cmove    r8, rsi
00000001827EF0A1  48 8d 05 6a cb 1a 02           lea      rax, [rip + 0x21acb6a] ; on recall group PaiYiPai sys msg! im_msg_body::MsgBody::kBytesMsgContent is error
00000001827EF0A8  48 89 44 24 28                 mov      qword ptr [rsp + 0x28], rax
00000001827EF0AD  48 8d 05 d1 4f 22 02           lea      rax, [rip + 0x2224fd1] ; HandleRecallSysMsg
00000001827EF0B4  48 89 44 24 20                 mov      qword ptr [rsp + 0x20], rax
00000001827EF0B9  48 8d 0d 50 7d d0 01           lea      rcx, [rip + 0x1d07d50]
00000001827EF0C0  6a 04                          push     4
00000001827EF0C2  5a                             pop      rdx
00000001827EF0C3  41 b9 f0 02 00 00              mov      r9d, 0x2f0
00000001827EF0C9  e8 5c 44 81 fd                 call     0x18000352a
00000001827EF0CE  e9 1e 04 00 00                 jmp      0x1827ef4f1
00000001827EF0D3  48 8d 35 a4 22 2f 02           lea      rsi, [rip + 0x22f22a4] ; ..\modules\im_core\msg\recall\msg_recall_worker.cc
00000001827EF0DA  6a 5c                          push     0x5c
00000001827EF0DC  5a                             pop      rdx
00000001827EF0DD  48 89 f1                       mov      rcx, rsi
00000001827EF0E0  e8 db 3c 8b 01                 call     0x1840a2dc0
00000001827EF0E5  4c 8d 40 01                    lea      r8, [rax + 1]
00000001827EF0E9  48 85 c0                       test     rax, rax
00000001827EF0EC  4c 0f 44 c6                    cmove    r8, rsi
00000001827EF0F0  48 8d 05 db 83 13 02           lea      rax, [rip + 0x21383db] ; on recall c2c PaiYiPai sys msg! no content
00000001827EF0F7  48 89 44 24 28                 mov      qword ptr [rsp + 0x28], rax
00000001827EF0FC  48 8d 05 82 4f 22 02           lea      rax, [rip + 0x2224f82] ; HandleRecallSysMsg
00000001827EF103  48 89 44 24 20                 mov      qword ptr [rsp + 0x20], rax
00000001827EF108  48 8d 0d 01 7d d0 01           lea      rcx, [rip + 0x1d07d01]
00000001827EF10F  6a 04                          push     4
00000001827EF111  5a                             pop      rdx
00000001827EF112  41 b9 ce 02 00 00              mov      r9d, 0x2ce
00000001827EF118  e9 d6 00 00 00                 jmp      0x1827ef1f3
00000001827EF11D  48 8d 35 5a 22 2f 02           lea      rsi, [rip + 0x22f225a] ; ..\modules\im_core\msg\recall\msg_recall_worker.cc
00000001827EF124  6a 5c                          push     0x5c
00000001827EF126  5a                             pop      rdx
00000001827EF127  48 89 f1                       mov      rcx, rsi
00000001827EF12A  e8 91 3c 8b 01                 call     0x1840a2dc0
00000001827EF12F  4c 8d 40 01                    lea      r8, [rax + 1]
00000001827EF133  48 85 c0                       test     rax, rax
00000001827EF136  4c 0f 44 c6                    cmove    r8, rsi
00000001827EF13A  48 8d 05 ee be 20 02           lea      rax, [rip + 0x220beee] ; on recall group PaiYiPai sys msg! sys_msg is null
00000001827EF141  48 89 44 24 28                 mov      qword ptr [rsp + 0x28], rax
00000001827EF146  48 8d 05 38 4f 22 02           lea      rax, [rip + 0x2224f38] ; HandleRecallSysMsg
00000001827EF14D  48 89 44 24 20                 mov      qword ptr [rsp + 0x20], rax
00000001827EF152  48 8d 0d b7 7c d0 01           lea      rcx, [rip + 0x1d07cb7]
00000001827EF159  6a 04                          push     4
00000001827EF15B  5a                             pop      rdx
00000001827EF15C  41 b9 de 02 00 00              mov      r9d, 0x2de
00000001827EF162  e9 8c 00 00 00                 jmp      0x1827ef1f3
00000001827EF167  48 8d 35 10 22 2f 02           lea      rsi, [rip + 0x22f2210] ; ..\modules\im_core\msg\recall\msg_recall_worker.cc
00000001827EF16E  6a 5c                          push     0x5c
00000001827EF170  5a                             pop      rdx
00000001827EF171  48 89 f1                       mov      rcx, rsi
00000001827EF174  e8 47 3c 8b 01                 call     0x1840a2dc0
00000001827EF179  4c 8d 40 01                    lea      r8, [rax + 1]
00000001827EF17D  48 85 c0                       test     rax, rax
00000001827EF180  4c 0f 44 c6                    cmove    r8, rsi
00000001827EF184  48 8d 05 f7 5c 19 02           lea      rax, [rip + 0x2195cf7] ; on recall c2c PaiYiPai sys msg! no msg infos
00000001827EF18B  48 89 44 24 28                 mov      qword ptr [rsp + 0x28], rax
00000001827EF190  48 8d 05 ee 4e 22 02           lea      rax, [rip + 0x2224eee] ; HandleRecallSysMsg
00000001827EF197  48 89 44 24 20                 mov      qword ptr [rsp + 0x20], rax
00000001827EF19C  48 8d 0d 6d 7c d0 01           lea      rcx, [rip + 0x1d07c6d]
00000001827EF1A3  6a 04                          push     4
00000001827EF1A5  5a                             pop      rdx
00000001827EF1A6  41 b9 d2 02 00 00              mov      r9d, 0x2d2
00000001827EF1AC  eb 45                          jmp      0x1827ef1f3
00000001827EF1AE  48 8d 35 c9 21 2f 02           lea      rsi, [rip + 0x22f21c9] ; ..\modules\im_core\msg\recall\msg_recall_worker.cc
00000001827EF1B5  6a 5c                          push     0x5c
00000001827EF1B7  5a                             pop      rdx
00000001827EF1B8  48 89 f1                       mov      rcx, rsi
00000001827EF1BB  e8 00 3c 8b 01                 call     0x1840a2dc0
00000001827EF1C0  4c 8d 40 01                    lea      r8, [rax + 1]
00000001827EF1C4  48 85 c0                       test     rax, rax
00000001827EF1C7  4c 0f 44 c6                    cmove    r8, rsi
00000001827EF1CB  48 8d 05 82 0d 12 02           lea      rax, [rip + 0x2120d82] ; on recall group PaiYiPai sys msg! hasn't msg_common::Msg::kBody
00000001827EF1D2  48 89 44 24 28                 mov      qword ptr [rsp + 0x28], rax
00000001827EF1D7  48 8d 05 a7 4e 22 02           lea      rax, [rip + 0x2224ea7] ; HandleRecallSysMsg
00000001827EF1DE  48 89 44 24 20                 mov      qword ptr [rsp + 0x20], rax
00000001827EF1E3  48 8d 0d 26 7c d0 01           lea      rcx, [rip + 0x1d07c26]
00000001827EF1EA  6a 04                          push     4
00000001827EF1EC  5a                             pop      rdx
00000001827EF1ED  41 b9 e2 02 00 00              mov      r9d, 0x2e2
00000001827EF1F3  e8 32 43 81 fd                 call     0x18000352a
00000001827EF1F8  90                             nop      
00000001827EF1F9  48 81 c4 00 01 00 00           add      rsp, 0x100
00000001827EF200  5b                             pop      rbx
00000001827EF201  5f                             pop      rdi
00000001827EF202  5e                             pop      rsi
00000001827EF203  41 5e                          pop      r14
00000001827EF205  5d                             pop      rbp
00000001827EF206  c3                             ret      
00000001827EF207  48 8d 35 70 21 2f 02           lea      rsi, [rip + 0x22f2170] ; ..\modules\im_core\msg\recall\msg_recall_worker.cc
00000001827EF20E  6a 5c                          push     0x5c
00000001827EF210  5a                             pop      rdx
00000001827EF211  48 89 f1                       mov      rcx, rsi
00000001827EF214  e8 a7 3b 8b 01                 call     0x1840a2dc0
00000001827EF219  4c 8d 40 01                    lea      r8, [rax + 1]
00000001827EF21D  48 85 c0                       test     rax, rax
00000001827EF220  4c 0f 44 c6                    cmove    r8, rsi
00000001827EF224  48 8d 05 8a f3 20 02           lea      rax, [rip + 0x220f38a] ; on recall group PaiYiPai sys msg! msg_common::Msg::kBody = null
00000001827EF22B  48 89 44 24 28                 mov      qword ptr [rsp + 0x28], rax
00000001827EF230  48 8d 05 4e 4e 22 02           lea      rax, [rip + 0x2224e4e] ; HandleRecallSysMsg
00000001827EF237  48 89 44 24 20                 mov      qword ptr [rsp + 0x20], rax
00000001827EF23C  48 8d 0d cd 7b d0 01           lea      rcx, [rip + 0x1d07bcd]
00000001827EF243  6a 04                          push     4
00000001827EF245  5a                             pop      rdx
00000001827EF246  41 b9 e7 02 00 00              mov      r9d, 0x2e7
00000001827EF24C  e8 d9 42 81 fd                 call     0x18000352a
00000001827EF251  e9 a4 02 00 00                 jmp      0x1827ef4fa
00000001827EF256  48 8d 35 21 21 2f 02           lea      rsi, [rip + 0x22f2121] ; ..\modules\im_core\msg\recall\msg_recall_worker.cc
00000001827EF25D  6a 5c                          push     0x5c
00000001827EF25F  5a                             pop      rdx
00000001827EF260  48 89 f1                       mov      rcx, rsi
00000001827EF263  e8 58 3b 8b 01                 call     0x1840a2dc0
00000001827EF268  4c 8d 40 01                    lea      r8, [rax + 1]
00000001827EF26C  48 85 c0                       test     rax, rax
00000001827EF26F  4c 0f 44 c6                    cmove    r8, rsi
00000001827EF273  48 8d 05 91 8c 13 02           lea      rax, [rip + 0x2138c91] ; on recall group PaiYiPai sys msg! hasn't im_msg_body::MsgBody::kBytesMsgContent
00000001827EF27A  48 89 44 24 28                 mov      qword ptr [rsp + 0x28], rax
00000001827EF27F  48 8d 05 ff 4d 22 02           lea      rax, [rip + 0x2224dff] ; HandleRecallSysMsg
00000001827EF286  48 89 44 24 20                 mov      qword ptr [rsp + 0x20], rax
00000001827EF28B  48 8d 0d 7e 7b d0 01           lea      rcx, [rip + 0x1d07b7e]
00000001827EF292  6a 04                          push     4
00000001827EF294  5a                             pop      rdx
00000001827EF295  41 b9 eb 02 00 00              mov      r9d, 0x2eb
00000001827EF29B  e8 8a 42 81 fd                 call     0x18000352a
00000001827EF2A0  e9 55 02 00 00                 jmp      0x1827ef4fa
00000001827EF2A5  48 83 c2 07                    add      rdx, 7
00000001827EF2A9  48 8d 4d f8                    lea      rcx, [rbp - 8]
00000001827EF2AD  e8 98 40 81 fd                 call     0x18000334a
00000001827EF2B2  48 8d 4d 58                    lea      rcx, [rbp + 0x58]
00000001827EF2B6  e8 95 ca 5f fe                 call     0x180debd50
00000001827EF2BB  48 8b 4d 58                    mov      rcx, qword ptr [rbp + 0x58]
00000001827EF2BF  48 8b 41 08                    mov      rax, qword ptr [rcx + 8]
00000001827EF2C3  48 83 c1 08                    add      rcx, 8
00000001827EF2C7  48 8d 55 f8                    lea      rdx, [rbp - 8]
00000001827EF2CB  ff 90 10 01 00 00              call     qword ptr [rax + 0x110]
00000001827EF2D1  84 c0                          test     al, al
00000001827EF2D3  0f 84 06 01 00 00              je       0x1827ef3df
00000001827EF2D9  48 8b 4d 58                    mov      rcx, qword ptr [rbp + 0x58]
00000001827EF2DD  48 8b 41 08                    mov      rax, qword ptr [rcx + 8]
00000001827EF2E1  48 83 c1 08                    add      rcx, 8
00000001827EF2E5  6a 01                          push     1
00000001827EF2E7  5a                             pop      rdx
00000001827EF2E8  ff 50 50                       call     qword ptr [rax + 0x50]
00000001827EF2EB  48 83 f8 20                    cmp      rax, 0x20
00000001827EF2EF  0f 85 ea 01 00 00              jne      0x1827ef4df
00000001827EF2F5  48 8b 4d 58                    mov      rcx, qword ptr [rbp + 0x58]
00000001827EF2F9  48 8b 01                       mov      rax, qword ptr [rcx]
00000001827EF2FC  48 8d 55 68                    lea      rdx, [rbp + 0x68]
00000001827EF300  6a 28                          push     0x28
00000001827EF302  41 58                          pop      r8
00000001827EF304  ff 90 18 01 00 00              call     qword ptr [rax + 0x118]
00000001827EF30A  48 8b 4d 68                    mov      rcx, qword ptr [rbp + 0x68]
00000001827EF30E  48 85 c9                       test     rcx, rcx
00000001827EF311  0f 84 17 01 00 00              je       0x1827ef42e
00000001827EF317  48 8b 41 08                    mov      rax, qword ptr [rcx + 8]
00000001827EF31B  48 83 c1 08                    add      rcx, 8
00000001827EF31F  48 8d 55 28                    lea      rdx, [rbp + 0x28]
00000001827EF323  6a 01                          push     1
00000001827EF325  41 58                          pop      r8
00000001827EF327  ff 50 68                       call     qword ptr [rax + 0x68]
00000001827EF32A  48 8b 4d 68                    mov      rcx, qword ptr [rbp + 0x68]
00000001827EF32E  48 8b 41 08                    mov      rax, qword ptr [rcx + 8]
00000001827EF332  48 83 c1 08                    add      rcx, 8
00000001827EF336  48 8d 55 c0                    lea      rdx, [rbp - 0x40]
00000001827EF33A  6a 02                          push     2
00000001827EF33C  41 58                          pop      r8
00000001827EF33E  ff 50 68                       call     qword ptr [rax + 0x68]
00000001827EF341  48 8b 4d 68                    mov      rcx, qword ptr [rbp + 0x68]
00000001827EF345  48 8b 41 08                    mov      rax, qword ptr [rcx + 8]
00000001827EF349  48 83 c1 08                    add      rcx, 8
00000001827EF34D  6a 04                          push     4
00000001827EF34F  5a                             pop      rdx
00000001827EF350  ff 50 50                       call     qword ptr [rax + 0x50]
00000001827EF353  48 89 45 e8                    mov      qword ptr [rbp - 0x18], rax
00000001827EF357  48 8b 4d 68                    mov      rcx, qword ptr [rbp + 0x68]
00000001827EF35B  48 8b 41 08                    mov      rax, qword ptr [rcx + 8]
00000001827EF35F  48 83 c1 08                    add      rcx, 8
00000001827EF363  6a 05                          push     5
00000001827EF365  5a                             pop      rdx
00000001827EF366  ff 50 50                       call     qword ptr [rax + 0x50]
00000001827EF369  48 89 45 f0                    mov      qword ptr [rbp - 0x10], rax
00000001827EF36D  48 8b 4d 68                    mov      rcx, qword ptr [rbp + 0x68]
00000001827EF371  48 8b 41 08                    mov      rax, qword ptr [rcx + 8]
00000001827EF375  48 83 c1 08                    add      rcx, 8
00000001827EF379  6a 03                          push     3
00000001827EF37B  5a                             pop      rdx
00000001827EF37C  ff 50 50                       call     qword ptr [rax + 0x50]
00000001827EF37F  48 89 c7                       mov      rdi, rax
00000001827EF382  48 85 c0                       test     rax, rax
00000001827EF385  0f 84 ef 00 00 00              je       0x1827ef47a
00000001827EF38B  48 8d 15 55 83 39 02           lea      rdx, [rip + 0x2398355]
00000001827EF392  48 8d 4d 10                    lea      rcx, [rbp + 0x10]
00000001827EF396  e8 83 3f 81 fd                 call     0x18000331e
00000001827EF39B  6a 0a                          push     0xa
00000001827EF39D  5a                             pop      rdx
00000001827EF39E  4c 8d 45 10                    lea      r8, [rbp + 0x10]
00000001827EF3A2  48 89 f9                       mov      rcx, rdi
00000001827EF3A5  e8 e6 27 23 fe                 call     0x180a21b90
00000001827EF3AA  44 88 74 24 28                 mov      byte ptr [rsp + 0x28], r14b
00000001827EF3AF  48 8d 45 f0                    lea      rax, [rbp - 0x10]
00000001827EF3B3  48 89 44 24 20                 mov      qword ptr [rsp + 0x20], rax
00000001827EF3B8  c6 44 24 30 00                 mov      byte ptr [rsp + 0x30], 0
00000001827EF3BD  48 8d 55 10                    lea      rdx, [rbp + 0x10]
00000001827EF3C1  4c 8d 45 28                    lea      r8, [rbp + 0x28]
00000001827EF3C5  4c 8d 4d e8                    lea      r9, [rbp - 0x18]
00000001827EF3C9  48 89 f1                       mov      rcx, rsi
00000001827EF3CC  e8 1b 03 00 00                 call     0x1827ef6ec
00000001827EF3D1  48 8d 4d 10                    lea      rcx, [rbp + 0x10]
00000001827EF3D5  e8 56 d6 fb fd                 call     0x1807aca30
00000001827EF3DA  e9 e5 00 00 00                 jmp      0x1827ef4c4
00000001827EF3DF  48 8d 35 98 1f 2f 02           lea      rsi, [rip + 0x22f1f98] ; ..\modules\im_core\msg\recall\msg_recall_worker.cc
00000001827EF3E6  6a 5c                          push     0x5c
00000001827EF3E8  5a                             pop      rdx
00000001827EF3E9  48 89 f1                       mov      rcx, rsi
00000001827EF3EC  e8 cf 39 8b 01                 call     0x1840a2dc0
00000001827EF3F1  4c 8d 40 01                    lea      r8, [rax + 1]
00000001827EF3F5  48 85 c0                       test     rax, rax
00000001827EF3F8  4c 0f 44 c6                    cmove    r8, rsi
00000001827EF3FC  48 8d 05 c5 0e 21 02           lea      rax, [rip + 0x2210ec5] ; on recall group PaiYiPai sys msg! decode kBytesMsgContent fail
00000001827EF403  48 89 44 24 28                 mov      qword ptr [rsp + 0x28], rax
00000001827EF408  48 8d 05 76 4c 22 02           lea      rax, [rip + 0x2224c76] ; HandleRecallSysMsg
00000001827EF40F  48 89 44 24 20                 mov      qword ptr [rsp + 0x20], rax
00000001827EF414  48 8d 0d f5 79 d0 01           lea      rcx, [rip + 0x1d079f5]
00000001827EF41B  6a 04                          push     4
00000001827EF41D  5a                             pop      rdx
00000001827EF41E  41 b9 f7 02 00 00              mov      r9d, 0x2f7
00000001827EF424  e8 01 41 81 fd                 call     0x18000352a
00000001827EF429  e9 b1 00 00 00                 jmp      0x1827ef4df
00000001827EF42E  48 8d 35 49 1f 2f 02           lea      rsi, [rip + 0x22f1f49] ; ..\modules\im_core\msg\recall\msg_recall_worker.cc
00000001827EF435  6a 5c                          push     0x5c
00000001827EF437  5a                             pop      rdx
00000001827EF438  48 89 f1                       mov      rcx, rsi
00000001827EF43B  e8 80 39 8b 01                 call     0x1840a2dc0
00000001827EF440  4c 8d 40 01                    lea      r8, [rax + 1]
00000001827EF444  48 85 c0                       test     rax, rax
00000001827EF447  4c 0f 44 c6                    cmove    r8, rsi
00000001827EF44B  48 8d 05 07 f3 20 02           lea      rax, [rip + 0x220f307] ; on recall group PaiYiPai sys msg! NotifyMsgBody::kRevertGrayTipsMsgTraceless = null
00000001827EF452  48 89 44 24 28                 mov      qword ptr [rsp + 0x28], rax
00000001827EF457  48 8d 05 27 4c 22 02           lea      rax, [rip + 0x2224c27] ; HandleRecallSysMsg
00000001827EF45E  48 89 44 24 20                 mov      qword ptr [rsp + 0x20], rax
00000001827EF463  48 8d 0d a6 79 d0 01           lea      rcx, [rip + 0x1d079a6]
00000001827EF46A  6a 04                          push     4
00000001827EF46C  5a                             pop      rdx
00000001827EF46D  41 b9 03 03 00 00              mov      r9d, 0x303
00000001827EF473  e8 b2 40 81 fd                 call     0x18000352a
00000001827EF478  eb 5c                          jmp      0x1827ef4d6
00000001827EF47A  48 8d 35 fd 1e 2f 02           lea      rsi, [rip + 0x22f1efd] ; ..\modules\im_core\msg\recall\msg_recall_worker.cc
00000001827EF481  6a 5c                          push     0x5c
00000001827EF483  5a                             pop      rdx
00000001827EF484  48 89 f1                       mov      rcx, rsi
00000001827EF487  e8 34 39 8b 01                 call     0x1840a2dc0
00000001827EF48C  4c 8d 40 01                    lea      r8, [rax + 1]
00000001827EF490  48 85 c0                       test     rax, rax
00000001827EF493  4c 0f 44 c6                    cmove    r8, rsi
00000001827EF497  48 8d 05 f3 7b 35 02           lea      rax, [rip + 0x2357bf3] ; on recall group PaiYiPai sys msg! group code is 0.
00000001827EF49E  48 89 44 24 28                 mov      qword ptr [rsp + 0x28], rax
00000001827EF4A3  48 8d 05 db 4b 22 02           lea      rax, [rip + 0x2224bdb] ; HandleRecallSysMsg
00000001827EF4AA  48 89 44 24 20                 mov      qword ptr [rsp + 0x20], rax
00000001827EF4AF  48 8d 0d 5a 79 d0 01           lea      rcx, [rip + 0x1d0795a]
00000001827EF4B6  6a 04                          push     4
00000001827EF4B8  5a                             pop      rdx
00000001827EF4B9  41 b9 0c 03 00 00              mov      r9d, 0x30c
00000001827EF4BF  e8 66 40 81 fd                 call     0x18000352a
00000001827EF4C4  48 8d 4d c0                    lea      rcx, [rbp - 0x40]
00000001827EF4C8  e8 63 d5 fb fd                 call     0x1807aca30
00000001827EF4CD  48 8d 4d 28                    lea      rcx, [rbp + 0x28]
00000001827EF4D1  e8 5a d5 fb fd                 call     0x1807aca30
00000001827EF4D6  48 8d 4d 68                    lea      rcx, [rbp + 0x68]
00000001827EF4DA  e8 d3 28 81 fd                 call     0x180001db2
00000001827EF4DF  48 8d 4d 58                    lea      rcx, [rbp + 0x58]
00000001827EF4E3  e8 ca 28 81 fd                 call     0x180001db2
00000001827EF4E8  48 8d 4d f8                    lea      rcx, [rbp - 8]
00000001827EF4EC  e8 29 34 81 fd                 call     0x18000291a
00000001827EF4F1  48 8d 4d 40                    lea      rcx, [rbp + 0x40]
00000001827EF4F5  e8 20 34 81 fd                 call     0x18000291a
00000001827EF4FA  48 8d 4d d8                    lea      rcx, [rbp - 0x28]
00000001827EF4FE  e8 af 28 81 fd                 call     0x180001db2
00000001827EF503  e9 f0 fc ff ff                 jmp      0x1827ef1f8
