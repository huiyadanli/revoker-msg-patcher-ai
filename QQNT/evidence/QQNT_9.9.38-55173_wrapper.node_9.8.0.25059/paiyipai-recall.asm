; pdata range 0x1827e09d2 .. 0x1827e0ff8 (exclusive)
; PE unwind range; not necessarily an entire source-level function.
00000001827E09D2  55                             push     rbp
00000001827E09D3  41 56                          push     r14
00000001827E09D5  56                             push     rsi
00000001827E09D6  57                             push     rdi
00000001827E09D7  53                             push     rbx
00000001827E09D8  48 81 ec 00 01 00 00           sub      rsp, 0x100
00000001827E09DF  48 8d ac 24 80 00 00 00        lea      rbp, [rsp + 0x80]
00000001827E09E7  48 c7 45 78 fe ff ff ff        mov      qword ptr [rbp + 0x78], 0xfffffffffffffffe
00000001827E09EF  48 89 ce                       mov      rsi, rcx
00000001827E09F2  44 8a b5 d0 00 00 00           mov      r14b, byte ptr [rbp + 0xd0]
00000001827E09F9  48 81 fa 10 02 00 00           cmp      rdx, 0x210
00000001827E0A00  0f 85 db 00 00 00              jne      0x1827e0ae1
00000001827E0A06  4c 89 cf                       mov      rdi, r9
00000001827E0A09  49 8b 09                       mov      rcx, qword ptr [r9]
00000001827E0A0C  48 85 c9                       test     rcx, rcx
00000001827E0A0F  0f 84 ae 01 00 00              je       0x1827e0bc3
00000001827E0A15  48 8b 41 08                    mov      rax, qword ptr [rcx + 8]
00000001827E0A19  48 83 c1 08                    add      rcx, 8
00000001827E0A1D  6a 01                          push     1
00000001827E0A1F  5a                             pop      rdx
00000001827E0A20  ff 90 28 01 00 00              call     qword ptr [rax + 0x128]
00000001827E0A26  84 c0                          test     al, al
00000001827E0A28  0f 84 29 02 00 00              je       0x1827e0c57
00000001827E0A2E  48 8b 0f                       mov      rcx, qword ptr [rdi]
00000001827E0A31  48 8b 41 08                    mov      rax, qword ptr [rcx + 8]
00000001827E0A35  48 83 c1 08                    add      rcx, 8
00000001827E0A39  48 8d 55 40                    lea      rdx, [rbp + 0x40]
00000001827E0A3D  6a 01                          push     1
00000001827E0A3F  41 58                          pop      r8
00000001827E0A41  ff 50 68                       call     qword ptr [rax + 0x68]
00000001827E0A44  48 8b 0f                       mov      rcx, qword ptr [rdi]
00000001827E0A47  48 8b 41 08                    mov      rax, qword ptr [rcx + 8]
00000001827E0A4B  48 83 c1 08                    add      rcx, 8
00000001827E0A4F  48 8d 55 f8                    lea      rdx, [rbp - 8]
00000001827E0A53  6a 02                          push     2
00000001827E0A55  41 58                          pop      r8
00000001827E0A57  ff 50 68                       call     qword ptr [rax + 0x68]
00000001827E0A5A  48 8b 0f                       mov      rcx, qword ptr [rdi]
00000001827E0A5D  48 8b 41 08                    mov      rax, qword ptr [rcx + 8]
00000001827E0A61  48 83 c1 08                    add      rcx, 8
00000001827E0A65  6a 04                          push     4
00000001827E0A67  5a                             pop      rdx
00000001827E0A68  ff 50 50                       call     qword ptr [rax + 0x50]
00000001827E0A6B  48 89 45 c0                    mov      qword ptr [rbp - 0x40], rax
00000001827E0A6F  48 8b 0f                       mov      rcx, qword ptr [rdi]
00000001827E0A72  48 8b 41 08                    mov      rax, qword ptr [rcx + 8]
00000001827E0A76  48 83 c1 08                    add      rcx, 8
00000001827E0A7A  6a 05                          push     5
00000001827E0A7C  5a                             pop      rdx
00000001827E0A7D  ff 50 50                       call     qword ptr [rax + 0x50]
00000001827E0A80  48 89 45 10                    mov      qword ptr [rbp + 0x10], rax
00000001827E0A84  48 8b 0f                       mov      rcx, qword ptr [rdi]
00000001827E0A87  48 8b 41 08                    mov      rax, qword ptr [rcx + 8]
00000001827E0A8B  48 83 c1 08                    add      rcx, 8
00000001827E0A8F  48 8d 55 28                    lea      rdx, [rbp + 0x28]
00000001827E0A93  6a 03                          push     3
00000001827E0A95  41 58                          pop      r8
00000001827E0A97  ff 50 68                       call     qword ptr [rax + 0x68]
00000001827E0A9A  44 88 74 24 28                 mov      byte ptr [rsp + 0x28], r14b
00000001827E0A9F  48 8d 45 10                    lea      rax, [rbp + 0x10]
00000001827E0AA3  48 89 44 24 20                 mov      qword ptr [rsp + 0x20], rax
00000001827E0AA8  c6 44 24 30 00                 mov      byte ptr [rsp + 0x30], 0
00000001827E0AAD  48 8d 55 28                    lea      rdx, [rbp + 0x28]
00000001827E0AB1  4c 8d 45 40                    lea      r8, [rbp + 0x40]
00000001827E0AB5  4c 8d 4d c0                    lea      r9, [rbp - 0x40]
00000001827E0AB9  48 89 f1                       mov      rcx, rsi
00000001827E0ABC  e8 1b 07 00 00                 call     0x1827e11dc
00000001827E0AC1  48 8d 4d 28                    lea      rcx, [rbp + 0x28]
00000001827E0AC5  e8 f6 a6 fc fd                 call     0x1807ab1c0
00000001827E0ACA  48 8d 4d f8                    lea      rcx, [rbp - 8]
00000001827E0ACE  e8 ed a6 fc fd                 call     0x1807ab1c0
00000001827E0AD3  48 8d 4d 40                    lea      rcx, [rbp + 0x40]
00000001827E0AD7  e8 e4 a6 fc fd                 call     0x1807ab1c0
00000001827E0ADC  e9 07 02 00 00                 jmp      0x1827e0ce8
00000001827E0AE1  4c 89 c3                       mov      rbx, r8
00000001827E0AE4  49 8b 08                       mov      rcx, qword ptr [r8]
00000001827E0AE7  48 85 c9                       test     rcx, rcx
00000001827E0AEA  0f 84 1d 01 00 00              je       0x1827e0c0d
00000001827E0AF0  48 8b 41 08                    mov      rax, qword ptr [rcx + 8]
00000001827E0AF4  48 83 c1 08                    add      rcx, 8
00000001827E0AF8  6a 03                          push     3
00000001827E0AFA  5a                             pop      rdx
00000001827E0AFB  ff 90 28 01 00 00              call     qword ptr [rax + 0x128]
00000001827E0B01  84 c0                          test     al, al
00000001827E0B03  0f 84 95 01 00 00              je       0x1827e0c9e
00000001827E0B09  48 8b 0b                       mov      rcx, qword ptr [rbx]
00000001827E0B0C  48 8b 01                       mov      rax, qword ptr [rcx]
00000001827E0B0F  48 8d 7d d8                    lea      rdi, [rbp - 0x28]
00000001827E0B13  6a 03                          push     3
00000001827E0B15  41 58                          pop      r8
00000001827E0B17  48 89 fa                       mov      rdx, rdi
00000001827E0B1A  ff 90 18 01 00 00              call     qword ptr [rax + 0x118]
00000001827E0B20  48 8b 0f                       mov      rcx, qword ptr [rdi]
00000001827E0B23  48 85 c9                       test     rcx, rcx
00000001827E0B26  0f 84 cb 01 00 00              je       0x1827e0cf7
00000001827E0B2C  48 8b 41 08                    mov      rax, qword ptr [rcx + 8]
00000001827E0B30  48 83 c1 08                    add      rcx, 8
00000001827E0B34  6a 02                          push     2
00000001827E0B36  5a                             pop      rdx
00000001827E0B37  ff 90 28 01 00 00              call     qword ptr [rax + 0x128]
00000001827E0B3D  84 c0                          test     al, al
00000001827E0B3F  0f 84 01 02 00 00              je       0x1827e0d46
00000001827E0B45  48 8b 4d d8                    mov      rcx, qword ptr [rbp - 0x28]
00000001827E0B49  48 8b 41 08                    mov      rax, qword ptr [rcx + 8]
00000001827E0B4D  48 83 c1 08                    add      rcx, 8
00000001827E0B51  48 8d 55 40                    lea      rdx, [rbp + 0x40]
00000001827E0B55  6a 02                          push     2
00000001827E0B57  41 58                          pop      r8
00000001827E0B59  ff 50 70                       call     qword ptr [rax + 0x70]
00000001827E0B5C  48 8b 55 40                    mov      rdx, qword ptr [rbp + 0x40]
00000001827E0B60  4c 8b 45 48                    mov      r8, qword ptr [rbp + 0x48]
00000001827E0B64  4c 89 c0                       mov      rax, r8
00000001827E0B67  48 29 d0                       sub      rax, rdx
00000001827E0B6A  48 83 f8 07                    cmp      rax, 7
00000001827E0B6E  0f 87 21 02 00 00              ja       0x1827e0d95
00000001827E0B74  48 8d 35 d6 80 2e 02           lea      rsi, [rip + 0x22e80d6] ; ..\modules\im_core\msg\recall\msg_recall_worker.cc
00000001827E0B7B  6a 5c                          push     0x5c
00000001827E0B7D  5a                             pop      rdx
00000001827E0B7E  48 89 f1                       mov      rcx, rsi
00000001827E0B81  e8 0a cc 8a 01                 call     0x18408d790
00000001827E0B86  4c 8d 40 01                    lea      r8, [rax + 1]
00000001827E0B8A  48 85 c0                       test     rax, rax
00000001827E0B8D  4c 0f 44 c6                    cmove    r8, rsi
00000001827E0B91  48 8d 05 f0 30 1a 02           lea      rax, [rip + 0x21a30f0] ; on recall group PaiYiPai sys msg! im_msg_body::MsgBody::kBytesMsgContent is error
00000001827E0B98  48 89 44 24 28                 mov      qword ptr [rsp + 0x28], rax
00000001827E0B9D  48 8d 05 93 b2 21 02           lea      rax, [rip + 0x221b293] ; HandleRecallSysMsg
00000001827E0BA4  48 89 44 24 20                 mov      qword ptr [rsp + 0x20], rax
00000001827E0BA9  48 8d 0d f0 ed cf 01           lea      rcx, [rip + 0x1cfedf0]
00000001827E0BB0  6a 04                          push     4
00000001827E0BB2  5a                             pop      rdx
00000001827E0BB3  41 b9 f0 02 00 00              mov      r9d, 0x2f0
00000001827E0BB9  e8 6c 29 82 fd                 call     0x18000352a
00000001827E0BBE  e9 1e 04 00 00                 jmp      0x1827e0fe1
00000001827E0BC3  48 8d 35 87 80 2e 02           lea      rsi, [rip + 0x22e8087] ; ..\modules\im_core\msg\recall\msg_recall_worker.cc
00000001827E0BCA  6a 5c                          push     0x5c
00000001827E0BCC  5a                             pop      rdx
00000001827E0BCD  48 89 f1                       mov      rcx, rsi
00000001827E0BD0  e8 bb cb 8a 01                 call     0x18408d790
00000001827E0BD5  4c 8d 40 01                    lea      r8, [rax + 1]
00000001827E0BD9  48 85 c0                       test     rax, rax
00000001827E0BDC  4c 0f 44 c6                    cmove    r8, rsi
00000001827E0BE0  48 8d 05 6d ec 12 02           lea      rax, [rip + 0x212ec6d] ; on recall c2c PaiYiPai sys msg! no content
00000001827E0BE7  48 89 44 24 28                 mov      qword ptr [rsp + 0x28], rax
00000001827E0BEC  48 8d 05 44 b2 21 02           lea      rax, [rip + 0x221b244] ; HandleRecallSysMsg
00000001827E0BF3  48 89 44 24 20                 mov      qword ptr [rsp + 0x20], rax
00000001827E0BF8  48 8d 0d a1 ed cf 01           lea      rcx, [rip + 0x1cfeda1]
00000001827E0BFF  6a 04                          push     4
00000001827E0C01  5a                             pop      rdx
00000001827E0C02  41 b9 ce 02 00 00              mov      r9d, 0x2ce
00000001827E0C08  e9 d6 00 00 00                 jmp      0x1827e0ce3
00000001827E0C0D  48 8d 35 3d 80 2e 02           lea      rsi, [rip + 0x22e803d] ; ..\modules\im_core\msg\recall\msg_recall_worker.cc
00000001827E0C14  6a 5c                          push     0x5c
00000001827E0C16  5a                             pop      rdx
00000001827E0C17  48 89 f1                       mov      rcx, rsi
00000001827E0C1A  e8 71 cb 8a 01                 call     0x18408d790
00000001827E0C1F  4c 8d 40 01                    lea      r8, [rax + 1]
00000001827E0C23  48 85 c0                       test     rax, rax
00000001827E0C26  4c 0f 44 c6                    cmove    r8, rsi
00000001827E0C2A  48 8d 05 11 22 20 02           lea      rax, [rip + 0x2202211] ; on recall group PaiYiPai sys msg! sys_msg is null
00000001827E0C31  48 89 44 24 28                 mov      qword ptr [rsp + 0x28], rax
00000001827E0C36  48 8d 05 fa b1 21 02           lea      rax, [rip + 0x221b1fa] ; HandleRecallSysMsg
00000001827E0C3D  48 89 44 24 20                 mov      qword ptr [rsp + 0x20], rax
00000001827E0C42  48 8d 0d 57 ed cf 01           lea      rcx, [rip + 0x1cfed57]
00000001827E0C49  6a 04                          push     4
00000001827E0C4B  5a                             pop      rdx
00000001827E0C4C  41 b9 de 02 00 00              mov      r9d, 0x2de
00000001827E0C52  e9 8c 00 00 00                 jmp      0x1827e0ce3
00000001827E0C57  48 8d 35 f3 7f 2e 02           lea      rsi, [rip + 0x22e7ff3] ; ..\modules\im_core\msg\recall\msg_recall_worker.cc
00000001827E0C5E  6a 5c                          push     0x5c
00000001827E0C60  5a                             pop      rdx
00000001827E0C61  48 89 f1                       mov      rcx, rsi
00000001827E0C64  e8 27 cb 8a 01                 call     0x18408d790
00000001827E0C69  4c 8d 40 01                    lea      r8, [rax + 1]
00000001827E0C6D  48 85 c0                       test     rax, rax
00000001827E0C70  4c 0f 44 c6                    cmove    r8, rsi
00000001827E0C74  48 8d 05 88 c2 18 02           lea      rax, [rip + 0x218c288] ; on recall c2c PaiYiPai sys msg! no msg infos
00000001827E0C7B  48 89 44 24 28                 mov      qword ptr [rsp + 0x28], rax
00000001827E0C80  48 8d 05 b0 b1 21 02           lea      rax, [rip + 0x221b1b0] ; HandleRecallSysMsg
00000001827E0C87  48 89 44 24 20                 mov      qword ptr [rsp + 0x20], rax
00000001827E0C8C  48 8d 0d 0d ed cf 01           lea      rcx, [rip + 0x1cfed0d]
00000001827E0C93  6a 04                          push     4
00000001827E0C95  5a                             pop      rdx
00000001827E0C96  41 b9 d2 02 00 00              mov      r9d, 0x2d2
00000001827E0C9C  eb 45                          jmp      0x1827e0ce3
00000001827E0C9E  48 8d 35 ac 7f 2e 02           lea      rsi, [rip + 0x22e7fac] ; ..\modules\im_core\msg\recall\msg_recall_worker.cc
00000001827E0CA5  6a 5c                          push     0x5c
00000001827E0CA7  5a                             pop      rdx
00000001827E0CA8  48 89 f1                       mov      rcx, rsi
00000001827E0CAB  e8 e0 ca 8a 01                 call     0x18408d790
00000001827E0CB0  4c 8d 40 01                    lea      r8, [rax + 1]
00000001827E0CB4  48 85 c0                       test     rax, rax
00000001827E0CB7  4c 0f 44 c6                    cmove    r8, rsi
00000001827E0CBB  48 8d 05 75 76 11 02           lea      rax, [rip + 0x2117675] ; on recall group PaiYiPai sys msg! hasn't msg_common::Msg::kBody
00000001827E0CC2  48 89 44 24 28                 mov      qword ptr [rsp + 0x28], rax
00000001827E0CC7  48 8d 05 69 b1 21 02           lea      rax, [rip + 0x221b169] ; HandleRecallSysMsg
00000001827E0CCE  48 89 44 24 20                 mov      qword ptr [rsp + 0x20], rax
00000001827E0CD3  48 8d 0d c6 ec cf 01           lea      rcx, [rip + 0x1cfecc6]
00000001827E0CDA  6a 04                          push     4
00000001827E0CDC  5a                             pop      rdx
00000001827E0CDD  41 b9 e2 02 00 00              mov      r9d, 0x2e2
00000001827E0CE3  e8 42 28 82 fd                 call     0x18000352a
00000001827E0CE8  90                             nop      
00000001827E0CE9  48 81 c4 00 01 00 00           add      rsp, 0x100
00000001827E0CF0  5b                             pop      rbx
00000001827E0CF1  5f                             pop      rdi
00000001827E0CF2  5e                             pop      rsi
00000001827E0CF3  41 5e                          pop      r14
00000001827E0CF5  5d                             pop      rbp
00000001827E0CF6  c3                             ret      
00000001827E0CF7  48 8d 35 53 7f 2e 02           lea      rsi, [rip + 0x22e7f53] ; ..\modules\im_core\msg\recall\msg_recall_worker.cc
00000001827E0CFE  6a 5c                          push     0x5c
00000001827E0D00  5a                             pop      rdx
00000001827E0D01  48 89 f1                       mov      rcx, rsi
00000001827E0D04  e8 87 ca 8a 01                 call     0x18408d790
00000001827E0D09  4c 8d 40 01                    lea      r8, [rax + 1]
00000001827E0D0D  48 85 c0                       test     rax, rax
00000001827E0D10  4c 0f 44 c6                    cmove    r8, rsi
00000001827E0D14  48 8d 05 ad 56 20 02           lea      rax, [rip + 0x22056ad] ; on recall group PaiYiPai sys msg! msg_common::Msg::kBody = null
00000001827E0D1B  48 89 44 24 28                 mov      qword ptr [rsp + 0x28], rax
00000001827E0D20  48 8d 05 10 b1 21 02           lea      rax, [rip + 0x221b110] ; HandleRecallSysMsg
00000001827E0D27  48 89 44 24 20                 mov      qword ptr [rsp + 0x20], rax
00000001827E0D2C  48 8d 0d 6d ec cf 01           lea      rcx, [rip + 0x1cfec6d]
00000001827E0D33  6a 04                          push     4
00000001827E0D35  5a                             pop      rdx
00000001827E0D36  41 b9 e7 02 00 00              mov      r9d, 0x2e7
00000001827E0D3C  e8 e9 27 82 fd                 call     0x18000352a
00000001827E0D41  e9 a4 02 00 00                 jmp      0x1827e0fea
00000001827E0D46  48 8d 35 04 7f 2e 02           lea      rsi, [rip + 0x22e7f04] ; ..\modules\im_core\msg\recall\msg_recall_worker.cc
00000001827E0D4D  6a 5c                          push     0x5c
00000001827E0D4F  5a                             pop      rdx
00000001827E0D50  48 89 f1                       mov      rcx, rsi
00000001827E0D53  e8 38 ca 8a 01                 call     0x18408d790
00000001827E0D58  4c 8d 40 01                    lea      r8, [rax + 1]
00000001827E0D5C  48 85 c0                       test     rax, rax
00000001827E0D5F  4c 0f 44 c6                    cmove    r8, rsi
00000001827E0D63  48 8d 05 23 f5 12 02           lea      rax, [rip + 0x212f523] ; on recall group PaiYiPai sys msg! hasn't im_msg_body::MsgBody::kBytesMsgContent
00000001827E0D6A  48 89 44 24 28                 mov      qword ptr [rsp + 0x28], rax
00000001827E0D6F  48 8d 05 c1 b0 21 02           lea      rax, [rip + 0x221b0c1] ; HandleRecallSysMsg
00000001827E0D76  48 89 44 24 20                 mov      qword ptr [rsp + 0x20], rax
00000001827E0D7B  48 8d 0d 1e ec cf 01           lea      rcx, [rip + 0x1cfec1e]
00000001827E0D82  6a 04                          push     4
00000001827E0D84  5a                             pop      rdx
00000001827E0D85  41 b9 eb 02 00 00              mov      r9d, 0x2eb
00000001827E0D8B  e8 9a 27 82 fd                 call     0x18000352a
00000001827E0D90  e9 55 02 00 00                 jmp      0x1827e0fea
00000001827E0D95  48 83 c2 07                    add      rdx, 7
00000001827E0D99  48 8d 4d f8                    lea      rcx, [rbp - 8]
00000001827E0D9D  e8 a8 25 82 fd                 call     0x18000334a
00000001827E0DA2  48 8d 4d 58                    lea      rcx, [rbp + 0x58]
00000001827E0DA6  e8 25 64 60 fe                 call     0x180de71d0
00000001827E0DAB  48 8b 4d 58                    mov      rcx, qword ptr [rbp + 0x58]
00000001827E0DAF  48 8b 41 08                    mov      rax, qword ptr [rcx + 8]
00000001827E0DB3  48 83 c1 08                    add      rcx, 8
00000001827E0DB7  48 8d 55 f8                    lea      rdx, [rbp - 8]
00000001827E0DBB  ff 90 10 01 00 00              call     qword ptr [rax + 0x110]
00000001827E0DC1  84 c0                          test     al, al
00000001827E0DC3  0f 84 06 01 00 00              je       0x1827e0ecf
00000001827E0DC9  48 8b 4d 58                    mov      rcx, qword ptr [rbp + 0x58]
00000001827E0DCD  48 8b 41 08                    mov      rax, qword ptr [rcx + 8]
00000001827E0DD1  48 83 c1 08                    add      rcx, 8
00000001827E0DD5  6a 01                          push     1
00000001827E0DD7  5a                             pop      rdx
00000001827E0DD8  ff 50 50                       call     qword ptr [rax + 0x50]
00000001827E0DDB  48 83 f8 20                    cmp      rax, 0x20
00000001827E0DDF  0f 85 ea 01 00 00              jne      0x1827e0fcf
00000001827E0DE5  48 8b 4d 58                    mov      rcx, qword ptr [rbp + 0x58]
00000001827E0DE9  48 8b 01                       mov      rax, qword ptr [rcx]
00000001827E0DEC  48 8d 55 68                    lea      rdx, [rbp + 0x68]
00000001827E0DF0  6a 28                          push     0x28
00000001827E0DF2  41 58                          pop      r8
00000001827E0DF4  ff 90 18 01 00 00              call     qword ptr [rax + 0x118]
00000001827E0DFA  48 8b 4d 68                    mov      rcx, qword ptr [rbp + 0x68]
00000001827E0DFE  48 85 c9                       test     rcx, rcx
00000001827E0E01  0f 84 17 01 00 00              je       0x1827e0f1e
00000001827E0E07  48 8b 41 08                    mov      rax, qword ptr [rcx + 8]
00000001827E0E0B  48 83 c1 08                    add      rcx, 8
00000001827E0E0F  48 8d 55 28                    lea      rdx, [rbp + 0x28]
00000001827E0E13  6a 01                          push     1
00000001827E0E15  41 58                          pop      r8
00000001827E0E17  ff 50 68                       call     qword ptr [rax + 0x68]
00000001827E0E1A  48 8b 4d 68                    mov      rcx, qword ptr [rbp + 0x68]
00000001827E0E1E  48 8b 41 08                    mov      rax, qword ptr [rcx + 8]
00000001827E0E22  48 83 c1 08                    add      rcx, 8
00000001827E0E26  48 8d 55 c0                    lea      rdx, [rbp - 0x40]
00000001827E0E2A  6a 02                          push     2
00000001827E0E2C  41 58                          pop      r8
00000001827E0E2E  ff 50 68                       call     qword ptr [rax + 0x68]
00000001827E0E31  48 8b 4d 68                    mov      rcx, qword ptr [rbp + 0x68]
00000001827E0E35  48 8b 41 08                    mov      rax, qword ptr [rcx + 8]
00000001827E0E39  48 83 c1 08                    add      rcx, 8
00000001827E0E3D  6a 04                          push     4
00000001827E0E3F  5a                             pop      rdx
00000001827E0E40  ff 50 50                       call     qword ptr [rax + 0x50]
00000001827E0E43  48 89 45 e8                    mov      qword ptr [rbp - 0x18], rax
00000001827E0E47  48 8b 4d 68                    mov      rcx, qword ptr [rbp + 0x68]
00000001827E0E4B  48 8b 41 08                    mov      rax, qword ptr [rcx + 8]
00000001827E0E4F  48 83 c1 08                    add      rcx, 8
00000001827E0E53  6a 05                          push     5
00000001827E0E55  5a                             pop      rdx
00000001827E0E56  ff 50 50                       call     qword ptr [rax + 0x50]
00000001827E0E59  48 89 45 f0                    mov      qword ptr [rbp - 0x10], rax
00000001827E0E5D  48 8b 4d 68                    mov      rcx, qword ptr [rbp + 0x68]
00000001827E0E61  48 8b 41 08                    mov      rax, qword ptr [rcx + 8]
00000001827E0E65  48 83 c1 08                    add      rcx, 8
00000001827E0E69  6a 03                          push     3
00000001827E0E6B  5a                             pop      rdx
00000001827E0E6C  ff 50 50                       call     qword ptr [rax + 0x50]
00000001827E0E6F  48 89 c7                       mov      rdi, rax
00000001827E0E72  48 85 c0                       test     rax, rax
00000001827E0E75  0f 84 ef 00 00 00              je       0x1827e0f6a
00000001827E0E7B  48 8d 15 34 e0 38 02           lea      rdx, [rip + 0x238e034]
00000001827E0E82  48 8d 4d 10                    lea      rcx, [rbp + 0x10]
00000001827E0E86  e8 93 24 82 fd                 call     0x18000331e
00000001827E0E8B  6a 0a                          push     0xa
00000001827E0E8D  5a                             pop      rdx
00000001827E0E8E  4c 8d 45 10                    lea      r8, [rbp + 0x10]
00000001827E0E92  48 89 f9                       mov      rcx, rdi
00000001827E0E95  e8 76 c1 23 fe                 call     0x180a1d010
00000001827E0E9A  44 88 74 24 28                 mov      byte ptr [rsp + 0x28], r14b
00000001827E0E9F  48 8d 45 f0                    lea      rax, [rbp - 0x10]
00000001827E0EA3  48 89 44 24 20                 mov      qword ptr [rsp + 0x20], rax
00000001827E0EA8  c6 44 24 30 00                 mov      byte ptr [rsp + 0x30], 0
00000001827E0EAD  48 8d 55 10                    lea      rdx, [rbp + 0x10]
00000001827E0EB1  4c 8d 45 28                    lea      r8, [rbp + 0x28]
00000001827E0EB5  4c 8d 4d e8                    lea      r9, [rbp - 0x18]
00000001827E0EB9  48 89 f1                       mov      rcx, rsi
00000001827E0EBC  e8 1b 03 00 00                 call     0x1827e11dc
00000001827E0EC1  48 8d 4d 10                    lea      rcx, [rbp + 0x10]
00000001827E0EC5  e8 f6 a2 fc fd                 call     0x1807ab1c0
00000001827E0ECA  e9 e5 00 00 00                 jmp      0x1827e0fb4
00000001827E0ECF  48 8d 35 7b 7d 2e 02           lea      rsi, [rip + 0x22e7d7b] ; ..\modules\im_core\msg\recall\msg_recall_worker.cc
00000001827E0ED6  6a 5c                          push     0x5c
00000001827E0ED8  5a                             pop      rdx
00000001827E0ED9  48 89 f1                       mov      rcx, rsi
00000001827E0EDC  e8 af c8 8a 01                 call     0x18408d790
00000001827E0EE1  4c 8d 40 01                    lea      r8, [rax + 1]
00000001827E0EE5  48 85 c0                       test     rax, rax
00000001827E0EE8  4c 0f 44 c6                    cmove    r8, rsi
00000001827E0EEC  48 8d 05 e8 71 20 02           lea      rax, [rip + 0x22071e8] ; on recall group PaiYiPai sys msg! decode kBytesMsgContent fail
00000001827E0EF3  48 89 44 24 28                 mov      qword ptr [rsp + 0x28], rax
00000001827E0EF8  48 8d 05 38 af 21 02           lea      rax, [rip + 0x221af38] ; HandleRecallSysMsg
00000001827E0EFF  48 89 44 24 20                 mov      qword ptr [rsp + 0x20], rax
00000001827E0F04  48 8d 0d 95 ea cf 01           lea      rcx, [rip + 0x1cfea95]
00000001827E0F0B  6a 04                          push     4
00000001827E0F0D  5a                             pop      rdx
00000001827E0F0E  41 b9 f7 02 00 00              mov      r9d, 0x2f7
00000001827E0F14  e8 11 26 82 fd                 call     0x18000352a
00000001827E0F19  e9 b1 00 00 00                 jmp      0x1827e0fcf
00000001827E0F1E  48 8d 35 2c 7d 2e 02           lea      rsi, [rip + 0x22e7d2c] ; ..\modules\im_core\msg\recall\msg_recall_worker.cc
00000001827E0F25  6a 5c                          push     0x5c
00000001827E0F27  5a                             pop      rdx
00000001827E0F28  48 89 f1                       mov      rcx, rsi
00000001827E0F2B  e8 60 c8 8a 01                 call     0x18408d790
00000001827E0F30  4c 8d 40 01                    lea      r8, [rax + 1]
00000001827E0F34  48 85 c0                       test     rax, rax
00000001827E0F37  4c 0f 44 c6                    cmove    r8, rsi
00000001827E0F3B  48 8d 05 2a 56 20 02           lea      rax, [rip + 0x220562a] ; on recall group PaiYiPai sys msg! NotifyMsgBody::kRevertGrayTipsMsgTraceless = null
00000001827E0F42  48 89 44 24 28                 mov      qword ptr [rsp + 0x28], rax
00000001827E0F47  48 8d 05 e9 ae 21 02           lea      rax, [rip + 0x221aee9] ; HandleRecallSysMsg
00000001827E0F4E  48 89 44 24 20                 mov      qword ptr [rsp + 0x20], rax
00000001827E0F53  48 8d 0d 46 ea cf 01           lea      rcx, [rip + 0x1cfea46]
00000001827E0F5A  6a 04                          push     4
00000001827E0F5C  5a                             pop      rdx
00000001827E0F5D  41 b9 03 03 00 00              mov      r9d, 0x303
00000001827E0F63  e8 c2 25 82 fd                 call     0x18000352a
00000001827E0F68  eb 5c                          jmp      0x1827e0fc6
00000001827E0F6A  48 8d 35 e0 7c 2e 02           lea      rsi, [rip + 0x22e7ce0] ; ..\modules\im_core\msg\recall\msg_recall_worker.cc
00000001827E0F71  6a 5c                          push     0x5c
00000001827E0F73  5a                             pop      rdx
00000001827E0F74  48 89 f1                       mov      rcx, rsi
00000001827E0F77  e8 14 c8 8a 01                 call     0x18408d790
00000001827E0F7C  4c 8d 40 01                    lea      r8, [rax + 1]
00000001827E0F80  48 85 c0                       test     rax, rax
00000001827E0F83  4c 0f 44 c6                    cmove    r8, rsi
00000001827E0F87  48 8d 05 4b d9 34 02           lea      rax, [rip + 0x234d94b] ; on recall group PaiYiPai sys msg! group code is 0.
00000001827E0F8E  48 89 44 24 28                 mov      qword ptr [rsp + 0x28], rax
00000001827E0F93  48 8d 05 9d ae 21 02           lea      rax, [rip + 0x221ae9d] ; HandleRecallSysMsg
00000001827E0F9A  48 89 44 24 20                 mov      qword ptr [rsp + 0x20], rax
00000001827E0F9F  48 8d 0d fa e9 cf 01           lea      rcx, [rip + 0x1cfe9fa]
00000001827E0FA6  6a 04                          push     4
00000001827E0FA8  5a                             pop      rdx
00000001827E0FA9  41 b9 0c 03 00 00              mov      r9d, 0x30c
00000001827E0FAF  e8 76 25 82 fd                 call     0x18000352a
00000001827E0FB4  48 8d 4d c0                    lea      rcx, [rbp - 0x40]
00000001827E0FB8  e8 03 a2 fc fd                 call     0x1807ab1c0
00000001827E0FBD  48 8d 4d 28                    lea      rcx, [rbp + 0x28]
00000001827E0FC1  e8 fa a1 fc fd                 call     0x1807ab1c0
00000001827E0FC6  48 8d 4d 68                    lea      rcx, [rbp + 0x68]
00000001827E0FCA  e8 e3 0d 82 fd                 call     0x180001db2
00000001827E0FCF  48 8d 4d 58                    lea      rcx, [rbp + 0x58]
00000001827E0FD3  e8 da 0d 82 fd                 call     0x180001db2
00000001827E0FD8  48 8d 4d f8                    lea      rcx, [rbp - 8]
00000001827E0FDC  e8 39 19 82 fd                 call     0x18000291a
00000001827E0FE1  48 8d 4d 40                    lea      rcx, [rbp + 0x40]
00000001827E0FE5  e8 30 19 82 fd                 call     0x18000291a
00000001827E0FEA  48 8d 4d d8                    lea      rcx, [rbp - 0x28]
00000001827E0FEE  e8 bf 0d 82 fd                 call     0x180001db2
00000001827E0FF3  e9 f0 fc ff ff                 jmp      0x1827e0ce8
