; pdata range 0x1827edc7a .. 0x1827ee65c (exclusive)
; PE unwind range; not necessarily an entire source-level function.
00000001827EDC7A  55                             push     rbp
00000001827EDC7B  41 57                          push     r15
00000001827EDC7D  41 56                          push     r14
00000001827EDC7F  41 55                          push     r13
00000001827EDC81  41 54                          push     r12
00000001827EDC83  56                             push     rsi
00000001827EDC84  57                             push     rdi
00000001827EDC85  53                             push     rbx
00000001827EDC86  48 81 ec d8 02 00 00           sub      rsp, 0x2d8
00000001827EDC8D  48 8d ac 24 80 00 00 00        lea      rbp, [rsp + 0x80]
00000001827EDC95  48 c7 85 50 02 00 00 fe ff ff ff mov      qword ptr [rbp + 0x250], 0xfffffffffffffffe
00000001827EDCA0  44 88 cb                       mov      bl, r9b
00000001827EDCA3  4c 89 85 08 02 00 00           mov      qword ptr [rbp + 0x208], r8
00000001827EDCAA  48 89 ce                       mov      rsi, rcx
00000001827EDCAD  48 89 95 28 02 00 00           mov      qword ptr [rbp + 0x228], rdx
00000001827EDCB4  48 8b 0a                       mov      rcx, qword ptr [rdx]
00000001827EDCB7  48 8b 41 08                    mov      rax, qword ptr [rcx + 8]
00000001827EDCBB  48 83 c1 08                    add      rcx, 8
00000001827EDCBF  6a 03                          push     3
00000001827EDCC1  5a                             pop      rdx
00000001827EDCC2  ff 90 28 01 00 00              call     qword ptr [rax + 0x128]
00000001827EDCC8  84 c0                          test     al, al
00000001827EDCCA  0f 84 d1 00 00 00              je       0x1827edda1
00000001827EDCD0  48 8b 85 28 02 00 00           mov      rax, qword ptr [rbp + 0x228]
00000001827EDCD7  48 8b 08                       mov      rcx, qword ptr [rax]
00000001827EDCDA  48 8b 01                       mov      rax, qword ptr [rcx]
00000001827EDCDD  48 8d 95 e0 01 00 00           lea      rdx, [rbp + 0x1e0]
00000001827EDCE4  6a 03                          push     3
00000001827EDCE6  41 58                          pop      r8
00000001827EDCE8  ff 90 18 01 00 00              call     qword ptr [rax + 0x118]
00000001827EDCEE  48 8b 8d e0 01 00 00           mov      rcx, qword ptr [rbp + 0x1e0]
00000001827EDCF5  48 85 c9                       test     rcx, rcx
00000001827EDCF8  0f 84 f2 00 00 00              je       0x1827eddf0
00000001827EDCFE  48 8b 41 08                    mov      rax, qword ptr [rcx + 8]
00000001827EDD02  48 83 c1 08                    add      rcx, 8
00000001827EDD06  6a 02                          push     2
00000001827EDD08  5a                             pop      rdx
00000001827EDD09  ff 90 28 01 00 00              call     qword ptr [rax + 0x128]
00000001827EDD0F  84 c0                          test     al, al
00000001827EDD11  0f 84 28 01 00 00              je       0x1827ede3f
00000001827EDD17  48 8b 8d e0 01 00 00           mov      rcx, qword ptr [rbp + 0x1e0]
00000001827EDD1E  48 8b 41 08                    mov      rax, qword ptr [rcx + 8]
00000001827EDD22  48 83 c1 08                    add      rcx, 8
00000001827EDD26  48 8d 95 48 01 00 00           lea      rdx, [rbp + 0x148]
00000001827EDD2D  6a 02                          push     2
00000001827EDD2F  41 58                          pop      r8
00000001827EDD31  ff 50 70                       call     qword ptr [rax + 0x70]
00000001827EDD34  48 8b 95 48 01 00 00           mov      rdx, qword ptr [rbp + 0x148]
00000001827EDD3B  4c 8b 85 50 01 00 00           mov      r8, qword ptr [rbp + 0x150]
00000001827EDD42  4c 89 c0                       mov      rax, r8
00000001827EDD45  48 29 d0                       sub      rax, rdx
00000001827EDD48  48 83 f8 07                    cmp      rax, 7
00000001827EDD4C  0f 87 3c 01 00 00              ja       0x1827ede8e
00000001827EDD52  48 8d 35 25 36 2f 02           lea      rsi, [rip + 0x22f3625] ; ..\modules\im_core\msg\recall\msg_recall_worker.cc
00000001827EDD59  6a 5c                          push     0x5c
00000001827EDD5B  5a                             pop      rdx
00000001827EDD5C  48 89 f1                       mov      rcx, rsi
00000001827EDD5F  e8 5c 50 8b 01                 call     0x1840a2dc0
00000001827EDD64  4c 8d 40 01                    lea      r8, [rax + 1]
00000001827EDD68  48 85 c0                       test     rax, rax
00000001827EDD6B  4c 0f 44 c6                    cmove    r8, rsi
00000001827EDD6F  48 8d 05 53 de 1a 02           lea      rax, [rip + 0x21ade53] ; on recall group sys msg! im_msg_body::MsgBody::kBytesMsgContent is error
00000001827EDD76  48 89 44 24 28                 mov      qword ptr [rsp + 0x28], rax
00000001827EDD7B  48 8d 05 03 63 22 02           lea      rax, [rip + 0x2226303] ; HandleRecallSysMsg
00000001827EDD82  48 89 44 24 20                 mov      qword ptr [rsp + 0x20], rax
00000001827EDD87  48 8d 0d 82 90 d0 01           lea      rcx, [rip + 0x1d09082]
00000001827EDD8E  6a 04                          push     4
00000001827EDD90  5a                             pop      rdx
00000001827EDD91  41 b9 5b 02 00 00              mov      r9d, 0x25b
00000001827EDD97  e8 8e 57 81 fd                 call     0x18000352a
00000001827EDD9C  e9 76 08 00 00                 jmp      0x1827ee617
00000001827EDDA1  48 8d 35 d6 35 2f 02           lea      rsi, [rip + 0x22f35d6] ; ..\modules\im_core\msg\recall\msg_recall_worker.cc
00000001827EDDA8  6a 5c                          push     0x5c
00000001827EDDAA  5a                             pop      rdx
00000001827EDDAB  48 89 f1                       mov      rcx, rsi
00000001827EDDAE  e8 0d 50 8b 01                 call     0x1840a2dc0
00000001827EDDB3  4c 8d 40 01                    lea      r8, [rax + 1]
00000001827EDDB7  48 85 c0                       test     rax, rax
00000001827EDDBA  4c 0f 44 c6                    cmove    r8, rsi
00000001827EDDBE  48 8d 05 58 21 12 02           lea      rax, [rip + 0x2122158] ; on recall group sys msg! hasn't msg_common::Msg::kBody
00000001827EDDC5  48 89 44 24 28                 mov      qword ptr [rsp + 0x28], rax
00000001827EDDCA  48 8d 05 b4 62 22 02           lea      rax, [rip + 0x22262b4] ; HandleRecallSysMsg
00000001827EDDD1  48 89 44 24 20                 mov      qword ptr [rsp + 0x20], rax
00000001827EDDD6  48 8d 0d 33 90 d0 01           lea      rcx, [rip + 0x1d09033]
00000001827EDDDD  6a 04                          push     4
00000001827EDDDF  5a                             pop      rdx
00000001827EDDE0  41 b9 4d 02 00 00              mov      r9d, 0x24d
00000001827EDDE6  e8 3f 57 81 fd                 call     0x18000352a
00000001827EDDEB  e9 3f 08 00 00                 jmp      0x1827ee62f
00000001827EDDF0  48 8d 35 87 35 2f 02           lea      rsi, [rip + 0x22f3587] ; ..\modules\im_core\msg\recall\msg_recall_worker.cc
00000001827EDDF7  6a 5c                          push     0x5c
00000001827EDDF9  5a                             pop      rdx
00000001827EDDFA  48 89 f1                       mov      rcx, rsi
00000001827EDDFD  e8 be 4f 8b 01                 call     0x1840a2dc0
00000001827EDE02  4c 8d 40 01                    lea      r8, [rax + 1]
00000001827EDE06  48 85 c0                       test     rax, rax
00000001827EDE09  4c 0f 44 c6                    cmove    r8, rsi
00000001827EDE0D  48 8d 05 6a 07 21 02           lea      rax, [rip + 0x221076a] ; on recall group sys msg! msg_common::Msg::kBody = null
00000001827EDE14  48 89 44 24 28                 mov      qword ptr [rsp + 0x28], rax
00000001827EDE19  48 8d 05 65 62 22 02           lea      rax, [rip + 0x2226265] ; HandleRecallSysMsg
00000001827EDE20  48 89 44 24 20                 mov      qword ptr [rsp + 0x20], rax
00000001827EDE25  48 8d 0d e4 8f d0 01           lea      rcx, [rip + 0x1d08fe4]
00000001827EDE2C  6a 04                          push     4
00000001827EDE2E  5a                             pop      rdx
00000001827EDE2F  41 b9 52 02 00 00              mov      r9d, 0x252
00000001827EDE35  e8 f0 56 81 fd                 call     0x18000352a
00000001827EDE3A  e9 e4 07 00 00                 jmp      0x1827ee623
00000001827EDE3F  48 8d 35 38 35 2f 02           lea      rsi, [rip + 0x22f3538] ; ..\modules\im_core\msg\recall\msg_recall_worker.cc
00000001827EDE46  6a 5c                          push     0x5c
00000001827EDE48  5a                             pop      rdx
00000001827EDE49  48 89 f1                       mov      rcx, rsi
00000001827EDE4C  e8 6f 4f 8b 01                 call     0x1840a2dc0
00000001827EDE51  4c 8d 40 01                    lea      r8, [rax + 1]
00000001827EDE55  48 85 c0                       test     rax, rax
00000001827EDE58  4c 0f 44 c6                    cmove    r8, rsi
00000001827EDE5C  48 8d 05 61 a0 13 02           lea      rax, [rip + 0x213a061] ; on recall group sys msg! hasn't im_msg_body::MsgBody::kBytesMsgContent
00000001827EDE63  48 89 44 24 28                 mov      qword ptr [rsp + 0x28], rax
00000001827EDE68  48 8d 05 16 62 22 02           lea      rax, [rip + 0x2226216] ; HandleRecallSysMsg
00000001827EDE6F  48 89 44 24 20                 mov      qword ptr [rsp + 0x20], rax
00000001827EDE74  48 8d 0d 95 8f d0 01           lea      rcx, [rip + 0x1d08f95]
00000001827EDE7B  6a 04                          push     4
00000001827EDE7D  5a                             pop      rdx
00000001827EDE7E  41 b9 56 02 00 00              mov      r9d, 0x256
00000001827EDE84  e8 a1 56 81 fd                 call     0x18000352a
00000001827EDE89  e9 95 07 00 00                 jmp      0x1827ee623
00000001827EDE8E  48 83 c2 07                    add      rdx, 7
00000001827EDE92  48 8d 8d 30 01 00 00           lea      rcx, [rbp + 0x130]
00000001827EDE99  e8 ac 54 81 fd                 call     0x18000334a
00000001827EDE9E  48 8d 8d 18 02 00 00           lea      rcx, [rbp + 0x218]
00000001827EDEA5  e8 a6 de 5f fe                 call     0x180debd50
00000001827EDEAA  48 8b 8d 18 02 00 00           mov      rcx, qword ptr [rbp + 0x218]
00000001827EDEB1  48 8b 41 08                    mov      rax, qword ptr [rcx + 8]
00000001827EDEB5  48 83 c1 08                    add      rcx, 8
00000001827EDEB9  48 8d 95 30 01 00 00           lea      rdx, [rbp + 0x130]
00000001827EDEC0  ff 90 10 01 00 00              call     qword ptr [rax + 0x110]
00000001827EDEC6  84 c0                          test     al, al
00000001827EDEC8  0f 84 e5 01 00 00              je       0x1827ee0b3
00000001827EDECE  48 8b 8d 18 02 00 00           mov      rcx, qword ptr [rbp + 0x218]
00000001827EDED5  48 8b 41 08                    mov      rax, qword ptr [rcx + 8]
00000001827EDED9  48 83 c1 08                    add      rcx, 8
00000001827EDEDD  6a 04                          push     4
00000001827EDEDF  5a                             pop      rdx
00000001827EDEE0  ff 50 50                       call     qword ptr [rax + 0x50]
00000001827EDEE3  48 89 c7                       mov      rdi, rax
00000001827EDEE6  48 85 c0                       test     rax, rax
00000001827EDEE9  0f 84 67 02 00 00              je       0x1827ee156
00000001827EDEEF  48 8d 15 f1 97 39 02           lea      rdx, [rip + 0x23997f1]
00000001827EDEF6  48 8d 8d b0 01 00 00           lea      rcx, [rbp + 0x1b0]
00000001827EDEFD  e8 1c 54 81 fd                 call     0x18000331e
00000001827EDF02  6a 0a                          push     0xa
00000001827EDF04  5a                             pop      rdx
00000001827EDF05  4c 8d 85 b0 01 00 00           lea      r8, [rbp + 0x1b0]
00000001827EDF0C  48 89 f9                       mov      rcx, rdi
00000001827EDF0F  e8 7c 3c 23 fe                 call     0x180a21b90
00000001827EDF14  48 8b 8d 18 02 00 00           mov      rcx, qword ptr [rbp + 0x218]
00000001827EDF1B  48 8b 41 08                    mov      rax, qword ptr [rcx + 8]
00000001827EDF1F  48 83 c1 08                    add      rcx, 8
00000001827EDF23  6a 01                          push     1
00000001827EDF25  5a                             pop      rdx
00000001827EDF26  ff 50 50                       call     qword ptr [rax + 0x50]
00000001827EDF29  48 89 c7                       mov      rdi, rax
00000001827EDF2C  48 83 f8 07                    cmp      rax, 7
00000001827EDF30  0f 85 cc 01 00 00              jne      0x1827ee102
00000001827EDF36  48 8b 8d 18 02 00 00           mov      rcx, qword ptr [rbp + 0x218]
00000001827EDF3D  48 8b 41 08                    mov      rax, qword ptr [rcx + 8]
00000001827EDF41  48 83 c1 08                    add      rcx, 8
00000001827EDF45  6a 0b                          push     0xb
00000001827EDF47  5a                             pop      rdx
00000001827EDF48  ff 90 28 01 00 00              call     qword ptr [rax + 0x128]
00000001827EDF4E  84 c0                          test     al, al
00000001827EDF50  0f 84 ac 01 00 00              je       0x1827ee102
00000001827EDF56  48 8b 8d 18 02 00 00           mov      rcx, qword ptr [rbp + 0x218]
00000001827EDF5D  48 8b 01                       mov      rax, qword ptr [rcx]
00000001827EDF60  48 8d 95 38 02 00 00           lea      rdx, [rbp + 0x238]
00000001827EDF67  6a 0b                          push     0xb
00000001827EDF69  41 58                          pop      r8
00000001827EDF6B  ff 90 18 01 00 00              call     qword ptr [rax + 0x118]
00000001827EDF71  48 8b 8d 38 02 00 00           mov      rcx, qword ptr [rbp + 0x238]
00000001827EDF78  48 85 c9                       test     rcx, rcx
00000001827EDF7B  0f 84 24 02 00 00              je       0x1827ee1a5
00000001827EDF81  48 8b 41 08                    mov      rax, qword ptr [rcx + 8]
00000001827EDF85  48 83 c1 08                    add      rcx, 8
00000001827EDF89  6a 03                          push     3
00000001827EDF8B  5a                             pop      rdx
00000001827EDF8C  ff 90 28 01 00 00              call     qword ptr [rax + 0x128]
00000001827EDF92  84 c0                          test     al, al
00000001827EDF94  0f 84 5a 02 00 00              je       0x1827ee1f4
00000001827EDF9A  48 8b 8d 38 02 00 00           mov      rcx, qword ptr [rbp + 0x238]
00000001827EDFA1  48 8b 41 08                    mov      rax, qword ptr [rcx + 8]
00000001827EDFA5  48 83 c1 08                    add      rcx, 8
00000001827EDFA9  48 8d 95 c8 01 00 00           lea      rdx, [rbp + 0x1c8]
00000001827EDFB0  6a 03                          push     3
00000001827EDFB2  41 58                          pop      r8
00000001827EDFB4  ff 90 f0 00 00 00              call     qword ptr [rax + 0xf0]
00000001827EDFBA  48 8b 85 d0 01 00 00           mov      rax, qword ptr [rbp + 0x1d0]
00000001827EDFC1  48 3b 85 c8 01 00 00           cmp      rax, qword ptr [rbp + 0x1c8]
00000001827EDFC8  0f 84 75 02 00 00              je       0x1827ee243
00000001827EDFCE  48 8d 8d 60 01 00 00           lea      rcx, [rbp + 0x160]
00000001827EDFD5  e8 a6 82 81 fd                 call     0x180006280
00000001827EDFDA  48 8b 8d 38 02 00 00           mov      rcx, qword ptr [rbp + 0x238]
00000001827EDFE1  48 8b 41 08                    mov      rax, qword ptr [rcx + 8]
00000001827EDFE5  48 83 c1 08                    add      rcx, 8
00000001827EDFE9  6a 09                          push     9
00000001827EDFEB  5a                             pop      rdx
00000001827EDFEC  ff 90 28 01 00 00              call     qword ptr [rax + 0x128]
00000001827EDFF2  84 c0                          test     al, al
00000001827EDFF4  74 7d                          je       0x1827ee073
00000001827EDFF6  48 8b 8d 38 02 00 00           mov      rcx, qword ptr [rbp + 0x238]
00000001827EDFFD  48 8b 01                       mov      rax, qword ptr [rcx]
00000001827EE000  48 8d 95 f0 01 00 00           lea      rdx, [rbp + 0x1f0]
00000001827EE007  6a 09                          push     9
00000001827EE009  41 58                          pop      r8
00000001827EE00B  ff 90 18 01 00 00              call     qword ptr [rax + 0x118]
00000001827EE011  48 8b 8d f0 01 00 00           mov      rcx, qword ptr [rbp + 0x1f0]
00000001827EE018  48 85 c9                       test     rcx, rcx
00000001827EE01B  74 4a                          je       0x1827ee067
00000001827EE01D  48 8b 41 08                    mov      rax, qword ptr [rcx + 8]
00000001827EE021  48 83 c1 08                    add      rcx, 8
00000001827EE025  6a 02                          push     2
00000001827EE027  5a                             pop      rdx
00000001827EE028  ff 90 28 01 00 00              call     qword ptr [rax + 0x128]
00000001827EE02E  84 c0                          test     al, al
00000001827EE030  74 35                          je       0x1827ee067
00000001827EE032  48 8b 8d f0 01 00 00           mov      rcx, qword ptr [rbp + 0x1f0]
00000001827EE039  48 8b 41 08                    mov      rax, qword ptr [rcx + 8]
00000001827EE03D  48 83 c1 08                    add      rcx, 8
00000001827EE041  48 8d 55 68                    lea      rdx, [rbp + 0x68]
00000001827EE045  6a 02                          push     2
00000001827EE047  41 58                          pop      r8
00000001827EE049  ff 50 68                       call     qword ptr [rax + 0x68]
00000001827EE04C  48 8d 8d 60 01 00 00           lea      rcx, [rbp + 0x160]
00000001827EE053  48 8d 7d 68                    lea      rdi, [rbp + 0x68]
00000001827EE057  48 89 fa                       mov      rdx, rdi
00000001827EE05A  e8 93 7f 81 fd                 call     0x180005ff2
00000001827EE05F  48 89 f9                       mov      rcx, rdi
00000001827EE062  e8 c9 e9 fb fd                 call     0x1807aca30
00000001827EE067  48 8d 8d f0 01 00 00           lea      rcx, [rbp + 0x1f0]
00000001827EE06E  e8 3f 3d 81 fd                 call     0x180001db2
00000001827EE073  48 8b 8d 38 02 00 00           mov      rcx, qword ptr [rbp + 0x238]
00000001827EE07A  48 8b 41 08                    mov      rax, qword ptr [rcx + 8]
00000001827EE07E  48 83 c1 08                    add      rcx, 8
00000001827EE082  6a 0a                          push     0xa
00000001827EE084  5a                             pop      rdx
00000001827EE085  ff 90 28 01 00 00              call     qword ptr [rax + 0x128]
00000001827EE08B  84 c0                          test     al, al
00000001827EE08D  0f 84 ff 01 00 00              je       0x1827ee292
00000001827EE093  48 8b 8d 38 02 00 00           mov      rcx, qword ptr [rbp + 0x238]
00000001827EE09A  48 8b 41 08                    mov      rax, qword ptr [rcx + 8]
00000001827EE09E  48 83 c1 08                    add      rcx, 8
00000001827EE0A2  6a 0a                          push     0xa
00000001827EE0A4  5a                             pop      rdx
00000001827EE0A5  ff 50 10                       call     qword ptr [rax + 0x10]
00000001827EE0A8  89 85 34 02 00 00              mov      dword ptr [rbp + 0x234], eax
00000001827EE0AE  e9 e9 01 00 00                 jmp      0x1827ee29c
00000001827EE0B3  48 8d 35 c4 32 2f 02           lea      rsi, [rip + 0x22f32c4] ; ..\modules\im_core\msg\recall\msg_recall_worker.cc
00000001827EE0BA  6a 5c                          push     0x5c
00000001827EE0BC  5a                             pop      rdx
00000001827EE0BD  48 89 f1                       mov      rcx, rsi
00000001827EE0C0  e8 fb 4c 8b 01                 call     0x1840a2dc0
00000001827EE0C5  4c 8d 40 01                    lea      r8, [rax + 1]
00000001827EE0C9  48 85 c0                       test     rax, rax
00000001827EE0CC  4c 0f 44 c6                    cmove    r8, rsi
00000001827EE0D0  48 8d 05 bb 21 21 02           lea      rax, [rip + 0x22121bb] ; on recall group sys msg! decode kBytesMsgContent fail
00000001827EE0D7  48 89 44 24 28                 mov      qword ptr [rsp + 0x28], rax
00000001827EE0DC  48 8d 05 a2 5f 22 02           lea      rax, [rip + 0x2225fa2] ; HandleRecallSysMsg
00000001827EE0E3  48 89 44 24 20                 mov      qword ptr [rsp + 0x20], rax
00000001827EE0E8  48 8d 0d 21 8d d0 01           lea      rcx, [rip + 0x1d08d21]
00000001827EE0EF  6a 04                          push     4
00000001827EE0F1  5a                             pop      rdx
00000001827EE0F2  41 b9 62 02 00 00              mov      r9d, 0x262
00000001827EE0F8  e8 2d 54 81 fd                 call     0x18000352a
00000001827EE0FD  e9 fd 04 00 00                 jmp      0x1827ee5ff
00000001827EE102  48 8d 35 75 32 2f 02           lea      rsi, [rip + 0x22f3275] ; ..\modules\im_core\msg\recall\msg_recall_worker.cc
00000001827EE109  6a 5c                          push     0x5c
00000001827EE10B  5a                             pop      rdx
00000001827EE10C  48 89 f1                       mov      rcx, rsi
00000001827EE10F  e8 ac 4c 8b 01                 call     0x1840a2dc0
00000001827EE114  4c 8d 40 01                    lea      r8, [rax + 1]
00000001827EE118  48 85 c0                       test     rax, rax
00000001827EE11B  4c 0f 44 c6                    cmove    r8, rsi
00000001827EE11F  48 89 7c 24 30                 mov      qword ptr [rsp + 0x30], rdi
00000001827EE124  48 8d 05 fc b4 0b 02           lea      rax, [rip + 0x20bb4fc] ; on recall group sys msg! no Prompt_MsgRecallReminder op_type:{}
00000001827EE12B  48 89 44 24 28                 mov      qword ptr [rsp + 0x28], rax
00000001827EE130  48 8d 05 4e 5f 22 02           lea      rax, [rip + 0x2225f4e] ; HandleRecallSysMsg
00000001827EE137  48 89 44 24 20                 mov      qword ptr [rsp + 0x20], rax
00000001827EE13C  48 8d 0d cd 8c d0 01           lea      rcx, [rip + 0x1d08ccd]
00000001827EE143  6a 04                          push     4
00000001827EE145  5a                             pop      rdx
00000001827EE146  41 b9 b1 02 00 00              mov      r9d, 0x2b1
00000001827EE14C  e8 2f 63 82 fd                 call     0x180014480
00000001827EE151  e9 9d 04 00 00                 jmp      0x1827ee5f3
00000001827EE156  48 8d 35 21 32 2f 02           lea      rsi, [rip + 0x22f3221] ; ..\modules\im_core\msg\recall\msg_recall_worker.cc
00000001827EE15D  6a 5c                          push     0x5c
00000001827EE15F  5a                             pop      rdx
00000001827EE160  48 89 f1                       mov      rcx, rsi
00000001827EE163  e8 58 4c 8b 01                 call     0x1840a2dc0
00000001827EE168  4c 8d 40 01                    lea      r8, [rax + 1]
00000001827EE16C  48 85 c0                       test     rax, rax
00000001827EE16F  4c 0f 44 c6                    cmove    r8, rsi
00000001827EE173  48 8d 05 7f 75 34 02           lea      rax, [rip + 0x234757f] ; on recall group sys msg! group code is 0
00000001827EE17A  48 89 44 24 28                 mov      qword ptr [rsp + 0x28], rax
00000001827EE17F  48 8d 05 ff 5e 22 02           lea      rax, [rip + 0x2225eff] ; HandleRecallSysMsg
00000001827EE186  48 89 44 24 20                 mov      qword ptr [rsp + 0x20], rax
00000001827EE18B  48 8d 0d 7e 8c d0 01           lea      rcx, [rip + 0x1d08c7e]
00000001827EE192  6a 04                          push     4
00000001827EE194  5a                             pop      rdx
00000001827EE195  41 b9 67 02 00 00              mov      r9d, 0x267
00000001827EE19B  e8 8a 53 81 fd                 call     0x18000352a
00000001827EE1A0  e9 5a 04 00 00                 jmp      0x1827ee5ff
00000001827EE1A5  48 8d 35 d2 31 2f 02           lea      rsi, [rip + 0x22f31d2] ; ..\modules\im_core\msg\recall\msg_recall_worker.cc
00000001827EE1AC  6a 5c                          push     0x5c
00000001827EE1AE  5a                             pop      rdx
00000001827EE1AF  48 89 f1                       mov      rcx, rsi
00000001827EE1B2  e8 09 4c 8b 01                 call     0x1840a2dc0
00000001827EE1B7  4c 8d 40 01                    lea      r8, [rax + 1]
00000001827EE1BB  48 85 c0                       test     rax, rax
00000001827EE1BE  4c 0f 44 c6                    cmove    r8, rsi
00000001827EE1C2  48 8d 05 17 07 21 02           lea      rax, [rip + 0x2210717] ; on recall group sys msg! NotifyMsgBody::opt_msg_recall = null
00000001827EE1C9  48 89 44 24 28                 mov      qword ptr [rsp + 0x28], rax
00000001827EE1CE  48 8d 05 b0 5e 22 02           lea      rax, [rip + 0x2225eb0] ; HandleRecallSysMsg
00000001827EE1D5  48 89 44 24 20                 mov      qword ptr [rsp + 0x20], rax
00000001827EE1DA  48 8d 0d 2f 8c d0 01           lea      rcx, [rip + 0x1d08c2f]
00000001827EE1E1  6a 04                          push     4
00000001827EE1E3  5a                             pop      rdx
00000001827EE1E4  41 b9 71 02 00 00              mov      r9d, 0x271
00000001827EE1EA  e8 3b 53 81 fd                 call     0x18000352a
00000001827EE1EF  e9 f3 03 00 00                 jmp      0x1827ee5e7
00000001827EE1F4  48 8d 35 83 31 2f 02           lea      rsi, [rip + 0x22f3183] ; ..\modules\im_core\msg\recall\msg_recall_worker.cc
00000001827EE1FB  6a 5c                          push     0x5c
00000001827EE1FD  5a                             pop      rdx
00000001827EE1FE  48 89 f1                       mov      rcx, rsi
00000001827EE201  e8 ba 4b 8b 01                 call     0x1840a2dc0
00000001827EE206  4c 8d 40 01                    lea      r8, [rax + 1]
00000001827EE20A  48 85 c0                       test     rax, rax
00000001827EE20D  4c 0f 44 c6                    cmove    r8, rsi
00000001827EE211  48 8d 05 2b 6b 19 02           lea      rax, [rip + 0x2196b2b] ; on recall group sys msg! no msg_infos
00000001827EE218  48 89 44 24 28                 mov      qword ptr [rsp + 0x28], rax
00000001827EE21D  48 8d 05 61 5e 22 02           lea      rax, [rip + 0x2225e61] ; HandleRecallSysMsg
00000001827EE224  48 89 44 24 20                 mov      qword ptr [rsp + 0x20], rax
00000001827EE229  48 8d 0d e0 8b d0 01           lea      rcx, [rip + 0x1d08be0]
00000001827EE230  6a 04                          push     4
00000001827EE232  5a                             pop      rdx
00000001827EE233  41 b9 75 02 00 00              mov      r9d, 0x275
00000001827EE239  e8 ec 52 81 fd                 call     0x18000352a
00000001827EE23E  e9 a4 03 00 00                 jmp      0x1827ee5e7
00000001827EE243  48 8d 35 34 31 2f 02           lea      rsi, [rip + 0x22f3134] ; ..\modules\im_core\msg\recall\msg_recall_worker.cc
00000001827EE24A  6a 5c                          push     0x5c
00000001827EE24C  5a                             pop      rdx
00000001827EE24D  48 89 f1                       mov      rcx, rsi
00000001827EE250  e8 6b 4b 8b 01                 call     0x1840a2dc0
00000001827EE255  4c 8d 40 01                    lea      r8, [rax + 1]
00000001827EE259  48 85 c0                       test     rax, rax
00000001827EE25C  4c 0f 44 c6                    cmove    r8, rsi
00000001827EE260  48 8d 05 9b e7 1e 02           lea      rax, [rip + 0x21ee79b] ; on recall group sys msg! no any msg info
00000001827EE267  48 89 44 24 28                 mov      qword ptr [rsp + 0x28], rax
00000001827EE26C  48 8d 05 12 5e 22 02           lea      rax, [rip + 0x2225e12] ; HandleRecallSysMsg
00000001827EE273  48 89 44 24 20                 mov      qword ptr [rsp + 0x20], rax
00000001827EE278  48 8d 0d 91 8b d0 01           lea      rcx, [rip + 0x1d08b91]
00000001827EE27F  6a 04                          push     4
00000001827EE281  5a                             pop      rdx
00000001827EE282  41 b9 7b 02 00 00              mov      r9d, 0x27b
00000001827EE288  e8 9d 52 81 fd                 call     0x18000352a
00000001827EE28D  e9 49 03 00 00                 jmp      0x1827ee5db
00000001827EE292  c7 85 34 02 00 00 00 00 00 00  mov      dword ptr [rbp + 0x234], 0
00000001827EE29C  48 8b 8d 38 02 00 00           mov      rcx, qword ptr [rbp + 0x238]
00000001827EE2A3  48 8b 41 08                    mov      rax, qword ptr [rcx + 8]
00000001827EE2A7  48 83 c1 08                    add      rcx, 8
00000001827EE2AB  6a 07                          push     7
00000001827EE2AD  5a                             pop      rdx
00000001827EE2AE  ff 50 30                       call     qword ptr [rax + 0x30]
00000001827EE2B1  89 85 14 02 00 00              mov      dword ptr [rbp + 0x214], eax
00000001827EE2B7  48 8b 8d 38 02 00 00           mov      rcx, qword ptr [rbp + 0x238]
00000001827EE2BE  48 8b 41 08                    mov      rax, qword ptr [rcx + 8]
00000001827EE2C2  48 83 c1 08                    add      rcx, 8
00000001827EE2C6  48 8d 95 f0 01 00 00           lea      rdx, [rbp + 0x1f0]
00000001827EE2CD  6a 01                          push     1
00000001827EE2CF  41 58                          pop      r8
00000001827EE2D1  ff 50 68                       call     qword ptr [rax + 0x68]
00000001827EE2D4  48 8b bd c8 01 00 00           mov      rdi, qword ptr [rbp + 0x1c8]
00000001827EE2DB  48 8b 85 d0 01 00 00           mov      rax, qword ptr [rbp + 0x1d0]
00000001827EE2E2  48 89 85 98 01 00 00           mov      qword ptr [rbp + 0x198], rax
00000001827EE2E9  4c 8d a5 e8 00 00 00           lea      r12, [rbp + 0xe8]
00000001827EE2F0  48 8d 46 08                    lea      rax, [rsi + 8]
00000001827EE2F4  48 89 85 a8 01 00 00           mov      qword ptr [rbp + 0x1a8], rax
00000001827EE2FB  48 83 c6 30                    add      rsi, 0x30
00000001827EE2FF  4c 8d 75 68                    lea      r14, [rbp + 0x68]
00000001827EE303  48 89 b5 a0 01 00 00           mov      qword ptr [rbp + 0x1a0], rsi
00000001827EE30A  88 9d 4f 02 00 00              mov      byte ptr [rbp + 0x24f], bl
00000001827EE310  48 3b bd 98 01 00 00           cmp      rdi, qword ptr [rbp + 0x198]
00000001827EE317  0f 84 a6 02 00 00              je       0x1827ee5c3
00000001827EE31D  4c 89 f1                       mov      rcx, r14
00000001827EE320  e8 d7 92 dc fe                 call     0x1815b75fc
00000001827EE325  4c 89 f1                       mov      rcx, r14
00000001827EE328  48 8d 95 b0 01 00 00           lea      rdx, [rbp + 0x1b0]
00000001827EE32F  e8 dc fc fb fd                 call     0x1807ae010
00000001827EE334  c6 85 80 00 00 00 02           mov      byte ptr [rbp + 0x80], 2
00000001827EE33B  48 8b 0f                       mov      rcx, qword ptr [rdi]
00000001827EE33E  48 8b 41 08                    mov      rax, qword ptr [rcx + 8]
00000001827EE342  48 83 c1 08                    add      rcx, 8
00000001827EE346  6a 01                          push     1
00000001827EE348  5a                             pop      rdx
00000001827EE349  ff 50 30                       call     qword ptr [rax + 0x30]
00000001827EE34C  89 c0                          mov      eax, eax
00000001827EE34E  48 89 85 88 00 00 00           mov      qword ptr [rbp + 0x88], rax
00000001827EE355  48 8b 0f                       mov      rcx, qword ptr [rdi]
00000001827EE358  48 8b 41 08                    mov      rax, qword ptr [rcx + 8]
00000001827EE35C  48 83 c1 08                    add      rcx, 8
00000001827EE360  6a 03                          push     3
00000001827EE362  5a                             pop      rdx
00000001827EE363  ff 50 30                       call     qword ptr [rax + 0x30]
00000001827EE366  89 c0                          mov      eax, eax
00000001827EE368  48 89 85 98 00 00 00           mov      qword ptr [rbp + 0x98], rax
00000001827EE36F  48 8b 0f                       mov      rcx, qword ptr [rdi]
00000001827EE372  48 8b 41 08                    mov      rax, qword ptr [rcx + 8]
00000001827EE376  48 83 c1 08                    add      rcx, 8
00000001827EE37A  6a 02                          push     2
00000001827EE37C  5a                             pop      rdx
00000001827EE37D  ff 50 50                       call     qword ptr [rax + 0x50]
00000001827EE380  48 89 85 a8 00 00 00           mov      qword ptr [rbp + 0xa8], rax
00000001827EE387  48 8b 0f                       mov      rcx, qword ptr [rdi]
00000001827EE38A  48 8b 41 08                    mov      rax, qword ptr [rcx + 8]
00000001827EE38E  48 83 c1 08                    add      rcx, 8
00000001827EE392  48 8d 95 78 01 00 00           lea      rdx, [rbp + 0x178]
00000001827EE399  6a 06                          push     6
00000001827EE39B  41 58                          pop      r8
00000001827EE39D  ff 50 68                       call     qword ptr [rax + 0x68]
00000001827EE3A0  48 8d 8d b0 00 00 00           lea      rcx, [rbp + 0xb0]
00000001827EE3A7  4c 8d b5 78 01 00 00           lea      r14, [rbp + 0x178]
00000001827EE3AE  4c 89 f2                       mov      rdx, r14
00000001827EE3B1  e8 3c 7c 81 fd                 call     0x180005ff2
00000001827EE3B6  4c 89 f1                       mov      rcx, r14
00000001827EE3B9  e8 72 e6 fb fd                 call     0x1807aca30
00000001827EE3BE  48 8d 8d c8 00 00 00           lea      rcx, [rbp + 0xc8]
00000001827EE3C5  48 8d 95 b0 01 00 00           lea      rdx, [rbp + 0x1b0]
00000001827EE3CC  e8 3f fc fb fd                 call     0x1807ae010
00000001827EE3D1  4c 89 e1                       mov      rcx, r12
00000001827EE3D4  48 8d 95 f0 01 00 00           lea      rdx, [rbp + 0x1f0]
00000001827EE3DB  e8 30 fc fb fd                 call     0x1807ae010
00000001827EE3E0  8b 85 14 02 00 00              mov      eax, dword ptr [rbp + 0x214]
00000001827EE3E6  89 85 e0 00 00 00              mov      dword ptr [rbp + 0xe0], eax
00000001827EE3EC  48 8d 8d 10 01 00 00           lea      rcx, [rbp + 0x110]
00000001827EE3F3  48 8d 95 60 01 00 00           lea      rdx, [rbp + 0x160]
00000001827EE3FA  e8 11 fc fb fd                 call     0x1807ae010
00000001827EE3FF  84 db                          test     bl, bl
00000001827EE401  75 07                          jne      0x1827ee40a
00000001827EE403  c6 85 28 01 00 00 01           mov      byte ptr [rbp + 0x128], 1
00000001827EE40A  80 bd 34 02 00 00 00           cmp      byte ptr [rbp + 0x234], 0
00000001827EE411  74 07                          je       0x1827ee41a
00000001827EE413  c6 85 29 01 00 00 01           mov      byte ptr [rbp + 0x129], 1
00000001827EE41A  8a 85 c0 02 00 00              mov      al, byte ptr [rbp + 0x2c0]
00000001827EE420  88 85 2a 01 00 00              mov      byte ptr [rbp + 0x12a], al
00000001827EE426  84 c0                          test     al, al
00000001827EE428  74 25                          je       0x1827ee44f
00000001827EE42A  48 8b 8d a8 01 00 00           mov      rcx, qword ptr [rbp + 0x1a8]
00000001827EE431  48 8b 95 c8 02 00 00           mov      rdx, qword ptr [rbp + 0x2c8]
00000001827EE438  4c 8d 45 68                    lea      r8, [rbp + 0x68]
00000001827EE43C  e8 bd ce ff ff                 call     0x1827eb2fe
00000001827EE441  8a 85 2a 01 00 00              mov      al, byte ptr [rbp + 0x12a]
00000001827EE447  89 85 30 02 00 00              mov      dword ptr [rbp + 0x230], eax
00000001827EE44D  eb 0a                          jmp      0x1827ee459
00000001827EE44F  c7 85 30 02 00 00 00 00 00 00  mov      dword ptr [rbp + 0x230], 0
00000001827EE459  44 8a bd 29 01 00 00           mov      r15b, byte ptr [rbp + 0x129]
00000001827EE460  44 8a b5 28 01 00 00           mov      r14b, byte ptr [rbp + 0x128]
00000001827EE467  44 8b ad e0 00 00 00           mov      r13d, dword ptr [rbp + 0xe0]
00000001827EE46E  48 8d 4d 20                    lea      rcx, [rbp + 0x20]
00000001827EE472  4c 89 e2                       mov      rdx, r12
00000001827EE475  e8 e6 e4 fb fd                 call     0x1807ac960
00000001827EE47A  48 89 bd 90 01 00 00           mov      qword ptr [rbp + 0x190], rdi
00000001827EE481  48 8b 9d a8 00 00 00           mov      rbx, qword ptr [rbp + 0xa8]
00000001827EE488  4c 8b a5 88 00 00 00           mov      r12, qword ptr [rbp + 0x88]
00000001827EE48F  48 8b bd 98 00 00 00           mov      rdi, qword ptr [rbp + 0x98]
00000001827EE496  48 8d 4d 38                    lea      rcx, [rbp + 0x38]
00000001827EE49A  48 8d 95 b0 01 00 00           lea      rdx, [rbp + 0x1b0]
00000001827EE4A1  e8 ba e4 fb fd                 call     0x1807ac960
00000001827EE4A6  48 8d 4d 50                    lea      rcx, [rbp + 0x50]
00000001827EE4AA  48 8d 95 c8 00 00 00           lea      rdx, [rbp + 0xc8]
00000001827EE4B1  e8 aa e4 fb fd                 call     0x1807ac960
00000001827EE4B6  48 8d 75 08                    lea      rsi, [rbp + 8]
00000001827EE4BA  48 89 f1                       mov      rcx, rsi
00000001827EE4BD  48 8d 95 b0 00 00 00           lea      rdx, [rbp + 0xb0]
00000001827EE4C4  e8 97 e4 fb fd                 call     0x1807ac960
00000001827EE4C9  48 8d 0d ae 2e 2f 02           lea      rcx, [rip + 0x22f2eae] ; ..\modules\im_core\msg\recall\msg_recall_worker.cc
00000001827EE4D0  6a 5c                          push     0x5c
00000001827EE4D2  5a                             pop      rdx
00000001827EE4D3  e8 e8 48 8b 01                 call     0x1840a2dc0
00000001827EE4D8  4c 8d 40 01                    lea      r8, [rax + 1]
00000001827EE4DC  48 85 c0                       test     rax, rax
00000001827EE4DF  48 8d 05 98 2e 2f 02           lea      rax, [rip + 0x22f2e98] ; ..\modules\im_core\msg\recall\msg_recall_worker.cc
00000001827EE4E6  4c 0f 44 c0                    cmove    r8, rax
00000001827EE4EA  80 bd 30 02 00 00 00           cmp      byte ptr [rbp + 0x230], 0
00000001827EE4F1  44 89 6c 24 68                 mov      dword ptr [rsp + 0x68], r13d
00000001827EE4F6  48 89 5c 24 58                 mov      qword ptr [rsp + 0x58], rbx
00000001827EE4FB  44 88 7c 24 78                 mov      byte ptr [rsp + 0x78], r15b
00000001827EE500  44 88 74 24 70                 mov      byte ptr [rsp + 0x70], r14b
00000001827EE505  0f 95 84 24 80 00 00 00        setne    byte ptr [rsp + 0x80]
00000001827EE50D  48 8d 45 20                    lea      rax, [rbp + 0x20]
00000001827EE511  48 89 44 24 60                 mov      qword ptr [rsp + 0x60], rax
00000001827EE516  48 89 7c 24 50                 mov      qword ptr [rsp + 0x50], rdi
00000001827EE51B  4c 89 64 24 48                 mov      qword ptr [rsp + 0x48], r12
00000001827EE520  48 8d 45 38                    lea      rax, [rbp + 0x38]
00000001827EE524  48 89 44 24 40                 mov      qword ptr [rsp + 0x40], rax
00000001827EE529  48 8d 45 50                    lea      rax, [rbp + 0x50]
00000001827EE52D  48 89 44 24 38                 mov      qword ptr [rsp + 0x38], rax
00000001827EE532  48 89 74 24 30                 mov      qword ptr [rsp + 0x30], rsi
00000001827EE537  48 8d 05 93 71 0c 02           lea      rax, [rip + 0x20c7193] ; [Msg] on grp recall nfy ! frm:{} to:{}, pr:{} seq:{} rd:{} t:{} op_uid:{} op_t:{} is_off:{} trl_flag:{} is_andr_silence:{}
00000001827EE53E  48 89 44 24 28                 mov      qword ptr [rsp + 0x28], rax
00000001827EE543  48 8d 05 3b 5b 22 02           lea      rax, [rip + 0x2225b3b] ; HandleRecallSysMsg
00000001827EE54A  48 89 44 24 20                 mov      qword ptr [rsp + 0x20], rax
00000001827EE54F  48 8d 0d ba 88 d0 01           lea      rcx, [rip + 0x1d088ba]
00000001827EE556  6a 02                          push     2
00000001827EE558  5a                             pop      rdx
00000001827EE559  41 b9 aa 02 00 00              mov      r9d, 0x2aa
00000001827EE55F  e8 c8 04 00 00                 call     0x1827eea2c
00000001827EE564  8a 9d 4f 02 00 00              mov      bl, byte ptr [rbp + 0x24f]
00000001827EE56A  48 8b b5 a0 01 00 00           mov      rsi, qword ptr [rbp + 0x1a0]
00000001827EE571  48 8b bd 90 01 00 00           mov      rdi, qword ptr [rbp + 0x190]
00000001827EE578  4c 8d a5 e8 00 00 00           lea      r12, [rbp + 0xe8]
00000001827EE57F  48 89 f1                       mov      rcx, rsi
00000001827EE582  48 8d 95 78 01 00 00           lea      rdx, [rbp + 0x178]
00000001827EE589  e8 f2 59 81 fd                 call     0x180003f80
00000001827EE58E  48 8b 8d 78 01 00 00           mov      rcx, qword ptr [rbp + 0x178]
00000001827EE595  48 85 c9                       test     rcx, rcx
00000001827EE598  4c 8d 75 68                    lea      r14, [rbp + 0x68]
00000001827EE59C  74 08                          je       0x1827ee5a6
00000001827EE59E  48 8b 01                       mov      rax, qword ptr [rcx]
00000001827EE5A1  4c 89 f2                       mov      rdx, r14
00000001827EE5A4  ff 10                          call     qword ptr [rax]
00000001827EE5A6  48 8d 8d 78 01 00 00           lea      rcx, [rbp + 0x178]
00000001827EE5AD  e8 00 38 81 fd                 call     0x180001db2
00000001827EE5B2  4c 89 f1                       mov      rcx, r14
00000001827EE5B5  e8 60 91 dc fe                 call     0x1815b771a
00000001827EE5BA  48 83 c7 10                    add      rdi, 0x10
00000001827EE5BE  e9 4d fd ff ff                 jmp      0x1827ee310
00000001827EE5C3  48 8d 8d f0 01 00 00           lea      rcx, [rbp + 0x1f0]
00000001827EE5CA  e8 61 e4 fb fd                 call     0x1807aca30
00000001827EE5CF  48 8d 8d 60 01 00 00           lea      rcx, [rbp + 0x160]
00000001827EE5D6  e8 55 e4 fb fd                 call     0x1807aca30
00000001827EE5DB  48 8d 8d c8 01 00 00           lea      rcx, [rbp + 0x1c8]
00000001827EE5E2  e8 59 62 82 fd                 call     0x180014840
00000001827EE5E7  48 8d 8d 38 02 00 00           lea      rcx, [rbp + 0x238]
00000001827EE5EE  e8 bf 37 81 fd                 call     0x180001db2
00000001827EE5F3  48 8d 8d b0 01 00 00           lea      rcx, [rbp + 0x1b0]
00000001827EE5FA  e8 31 e4 fb fd                 call     0x1807aca30
00000001827EE5FF  48 8d 8d 18 02 00 00           lea      rcx, [rbp + 0x218]
00000001827EE606  e8 a7 37 81 fd                 call     0x180001db2
00000001827EE60B  48 8d 8d 30 01 00 00           lea      rcx, [rbp + 0x130]
00000001827EE612  e8 03 43 81 fd                 call     0x18000291a
00000001827EE617  48 8d 8d 48 01 00 00           lea      rcx, [rbp + 0x148]
00000001827EE61E  e8 f7 42 81 fd                 call     0x18000291a
00000001827EE623  48 8d 8d e0 01 00 00           lea      rcx, [rbp + 0x1e0]
00000001827EE62A  e8 83 37 81 fd                 call     0x180001db2
00000001827EE62F  48 8b 8d 28 02 00 00           mov      rcx, qword ptr [rbp + 0x228]
00000001827EE636  e8 77 37 81 fd                 call     0x180001db2
00000001827EE63B  48 8b 8d 08 02 00 00           mov      rcx, qword ptr [rbp + 0x208]
00000001827EE642  e8 6b 37 81 fd                 call     0x180001db2
00000001827EE647  90                             nop      
00000001827EE648  48 81 c4 d8 02 00 00           add      rsp, 0x2d8
00000001827EE64F  5b                             pop      rbx
00000001827EE650  5f                             pop      rdi
00000001827EE651  5e                             pop      rsi
00000001827EE652  41 5c                          pop      r12
00000001827EE654  41 5d                          pop      r13
00000001827EE656  41 5e                          pop      r14
00000001827EE658  41 5f                          pop      r15
00000001827EE65A  5d                             pop      rbp
00000001827EE65B  c3                             ret      
