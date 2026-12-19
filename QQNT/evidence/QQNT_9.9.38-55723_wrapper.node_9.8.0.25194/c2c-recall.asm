; pdata range 0x1827ea782 .. 0x1827eaf3b (exclusive)
; PE unwind range; not necessarily an entire source-level function.
00000001827EA782  55                             push     rbp
00000001827EA783  41 57                          push     r15
00000001827EA785  41 56                          push     r14
00000001827EA787  41 55                          push     r13
00000001827EA789  41 54                          push     r12
00000001827EA78B  56                             push     rsi
00000001827EA78C  57                             push     rdi
00000001827EA78D  53                             push     rbx
00000001827EA78E  48 81 ec d8 02 00 00           sub      rsp, 0x2d8
00000001827EA795  48 8d ac 24 80 00 00 00        lea      rbp, [rsp + 0x80]
00000001827EA79D  48 c7 85 50 02 00 00 fe ff ff ff mov      qword ptr [rbp + 0x250], 0xfffffffffffffffe
00000001827EA7A8  44 88 8d 4f 02 00 00           mov      byte ptr [rbp + 0x24f], r9b
00000001827EA7AF  48 89 95 18 02 00 00           mov      qword ptr [rbp + 0x218], rdx
00000001827EA7B6  48 89 8d 20 02 00 00           mov      qword ptr [rbp + 0x220], rcx
00000001827EA7BD  4c 89 85 30 02 00 00           mov      qword ptr [rbp + 0x230], r8
00000001827EA7C4  49 8b 08                       mov      rcx, qword ptr [r8]
00000001827EA7C7  48 85 c9                       test     rcx, rcx
00000001827EA7CA  0f 84 96 00 00 00              je       0x1827ea866
00000001827EA7D0  48 8b 41 08                    mov      rax, qword ptr [rcx + 8]
00000001827EA7D4  48 83 c1 08                    add      rcx, 8
00000001827EA7D8  6a 01                          push     1
00000001827EA7DA  5a                             pop      rdx
00000001827EA7DB  ff 90 28 01 00 00              call     qword ptr [rax + 0x128]
00000001827EA7E1  84 c0                          test     al, al
00000001827EA7E3  0f 84 cc 00 00 00              je       0x1827ea8b5
00000001827EA7E9  48 8b 85 30 02 00 00           mov      rax, qword ptr [rbp + 0x230]
00000001827EA7F0  48 8b 08                       mov      rcx, qword ptr [rax]
00000001827EA7F3  48 8b 41 08                    mov      rax, qword ptr [rcx + 8]
00000001827EA7F7  48 83 c1 08                    add      rcx, 8
00000001827EA7FB  48 8d 95 a0 01 00 00           lea      rdx, [rbp + 0x1a0]
00000001827EA802  6a 01                          push     1
00000001827EA804  41 58                          pop      r8
00000001827EA806  ff 90 f0 00 00 00              call     qword ptr [rax + 0xf0]
00000001827EA80C  48 8b 85 a8 01 00 00           mov      rax, qword ptr [rbp + 0x1a8]
00000001827EA813  48 3b 85 a0 01 00 00           cmp      rax, qword ptr [rbp + 0x1a0]
00000001827EA81A  0f 84 e1 00 00 00              je       0x1827ea901
00000001827EA820  48 8b 85 30 02 00 00           mov      rax, qword ptr [rbp + 0x230]
00000001827EA827  48 8b 08                       mov      rcx, qword ptr [rax]
00000001827EA82A  48 8b 41 08                    mov      rax, qword ptr [rcx + 8]
00000001827EA82E  48 83 c1 08                    add      rcx, 8
00000001827EA832  6a 06                          push     6
00000001827EA834  5a                             pop      rdx
00000001827EA835  ff 90 28 01 00 00              call     qword ptr [rax + 0x128]
00000001827EA83B  84 c0                          test     al, al
00000001827EA83D  0f 84 41 01 00 00              je       0x1827ea984
00000001827EA843  48 8b 85 30 02 00 00           mov      rax, qword ptr [rbp + 0x230]
00000001827EA84A  48 8b 08                       mov      rcx, qword ptr [rax]
00000001827EA84D  48 8b 41 08                    mov      rax, qword ptr [rcx + 8]
00000001827EA851  48 83 c1 08                    add      rcx, 8
00000001827EA855  6a 06                          push     6
00000001827EA857  5a                             pop      rdx
00000001827EA858  ff 50 10                       call     qword ptr [rax + 0x10]
00000001827EA85B  89 85 3c 02 00 00              mov      dword ptr [rbp + 0x23c], eax
00000001827EA861  e9 28 01 00 00                 jmp      0x1827ea98e
00000001827EA866  48 8d 35 11 6b 2f 02           lea      rsi, [rip + 0x22f6b11] ; ..\modules\im_core\msg\recall\msg_recall_worker.cc
00000001827EA86D  6a 5c                          push     0x5c
00000001827EA86F  5a                             pop      rdx
00000001827EA870  48 89 f1                       mov      rcx, rsi
00000001827EA873  e8 48 85 8b 01                 call     0x1840a2dc0
00000001827EA878  4c 8d 40 01                    lea      r8, [rax + 1]
00000001827EA87C  48 85 c0                       test     rax, rax
00000001827EA87F  4c 0f 44 c6                    cmove    r8, rsi
00000001827EA883  48 8d 05 73 cc 13 02           lea      rax, [rip + 0x213cc73] ; on recall c2c sys msg! no content
00000001827EA88A  48 89 44 24 28                 mov      qword ptr [rsp + 0x28], rax
00000001827EA88F  48 8d 05 ef 97 22 02           lea      rax, [rip + 0x22297ef] ; HandleRecallSysMsg
00000001827EA896  48 89 44 24 20                 mov      qword ptr [rsp + 0x20], rax
00000001827EA89B  48 8d 0d 6e c5 d0 01           lea      rcx, [rip + 0x1d0c56e]
00000001827EA8A2  6a 04                          push     4
00000001827EA8A4  5a                             pop      rdx
00000001827EA8A5  41 b9 c6 00 00 00              mov      r9d, 0xc6
00000001827EA8AB  e8 7a 8c 81 fd                 call     0x18000352a
00000001827EA8B0  e9 a2 00 00 00                 jmp      0x1827ea957
00000001827EA8B5  48 8d 35 c2 6a 2f 02           lea      rsi, [rip + 0x22f6ac2] ; ..\modules\im_core\msg\recall\msg_recall_worker.cc
00000001827EA8BC  6a 5c                          push     0x5c
00000001827EA8BE  5a                             pop      rdx
00000001827EA8BF  48 89 f1                       mov      rcx, rsi
00000001827EA8C2  e8 f9 84 8b 01                 call     0x1840a2dc0
00000001827EA8C7  4c 8d 40 01                    lea      r8, [rax + 1]
00000001827EA8CB  48 85 c0                       test     rax, rax
00000001827EA8CE  4c 0f 44 c6                    cmove    r8, rsi
00000001827EA8D2  48 8d 05 d6 a5 19 02           lea      rax, [rip + 0x219a5d6] ; on recall c2c sys msg! no msg infos
00000001827EA8D9  48 89 44 24 28                 mov      qword ptr [rsp + 0x28], rax
00000001827EA8DE  48 8d 05 a0 97 22 02           lea      rax, [rip + 0x22297a0] ; HandleRecallSysMsg
00000001827EA8E5  48 89 44 24 20                 mov      qword ptr [rsp + 0x20], rax
00000001827EA8EA  48 8d 0d 1f c5 d0 01           lea      rcx, [rip + 0x1d0c51f]
00000001827EA8F1  6a 04                          push     4
00000001827EA8F3  5a                             pop      rdx
00000001827EA8F4  41 b9 ca 00 00 00              mov      r9d, 0xca
00000001827EA8FA  e8 2b 8c 81 fd                 call     0x18000352a
00000001827EA8FF  eb 56                          jmp      0x1827ea957
00000001827EA901  48 8d 35 76 6a 2f 02           lea      rsi, [rip + 0x22f6a76] ; ..\modules\im_core\msg\recall\msg_recall_worker.cc
00000001827EA908  6a 5c                          push     0x5c
00000001827EA90A  5a                             pop      rdx
00000001827EA90B  48 89 f1                       mov      rcx, rsi
00000001827EA90E  e8 ad 84 8b 01                 call     0x1840a2dc0
00000001827EA913  4c 8d 40 01                    lea      r8, [rax + 1]
00000001827EA917  48 85 c0                       test     rax, rax
00000001827EA91A  4c 0f 44 c6                    cmove    r8, rsi
00000001827EA91E  48 8d 05 06 21 1f 02           lea      rax, [rip + 0x21f2106] ; on recall c2c sys msg! no any msg info
00000001827EA925  48 89 44 24 28                 mov      qword ptr [rsp + 0x28], rax
00000001827EA92A  48 8d 05 54 97 22 02           lea      rax, [rip + 0x2229754] ; HandleRecallSysMsg
00000001827EA931  48 89 44 24 20                 mov      qword ptr [rsp + 0x20], rax
00000001827EA936  48 8d 0d d3 c4 d0 01           lea      rcx, [rip + 0x1d0c4d3]
00000001827EA93D  6a 04                          push     4
00000001827EA93F  5a                             pop      rdx
00000001827EA940  41 b9 cf 00 00 00              mov      r9d, 0xcf
00000001827EA946  e8 df 8b 81 fd                 call     0x18000352a
00000001827EA94B  48 8d 8d a0 01 00 00           lea      rcx, [rbp + 0x1a0]
00000001827EA952  e8 e9 9e 82 fd                 call     0x180014840
00000001827EA957  48 8b 8d 18 02 00 00           mov      rcx, qword ptr [rbp + 0x218]
00000001827EA95E  e8 4f 74 81 fd                 call     0x180001db2
00000001827EA963  48 8b 8d 30 02 00 00           mov      rcx, qword ptr [rbp + 0x230]
00000001827EA96A  e8 43 74 81 fd                 call     0x180001db2
00000001827EA96F  90                             nop      
00000001827EA970  48 81 c4 d8 02 00 00           add      rsp, 0x2d8
00000001827EA977  5b                             pop      rbx
00000001827EA978  5f                             pop      rdi
00000001827EA979  5e                             pop      rsi
00000001827EA97A  41 5c                          pop      r12
00000001827EA97C  41 5d                          pop      r13
00000001827EA97E  41 5e                          pop      r14
00000001827EA980  41 5f                          pop      r15
00000001827EA982  5d                             pop      rbp
00000001827EA983  c3                             ret      
00000001827EA984  c7 85 3c 02 00 00 00 00 00 00  mov      dword ptr [rbp + 0x23c], 0
00000001827EA98E  48 8b b5 a0 01 00 00           mov      rsi, qword ptr [rbp + 0x1a0]
00000001827EA995  48 8b 85 a8 01 00 00           mov      rax, qword ptr [rbp + 0x1a8]
00000001827EA99C  48 89 85 90 01 00 00           mov      qword ptr [rbp + 0x190], rax
00000001827EA9A3  48 8b 85 20 02 00 00           mov      rax, qword ptr [rbp + 0x220]
00000001827EA9AA  48 8d 48 08                    lea      rcx, [rax + 8]
00000001827EA9AE  48 89 8d 10 02 00 00           mov      qword ptr [rbp + 0x210], rcx
00000001827EA9B5  48 83 c0 09                    add      rax, 9
00000001827EA9B9  48 89 85 98 01 00 00           mov      qword ptr [rbp + 0x198], rax
00000001827EA9C0  48 8d bd e0 01 00 00           lea      rdi, [rbp + 0x1e0]
00000001827EA9C7  48 3b b5 90 01 00 00           cmp      rsi, qword ptr [rbp + 0x190]
00000001827EA9CE  0f 84 77 ff ff ff              je       0x1827ea94b
00000001827EA9D4  48 8d 8d a0 00 00 00           lea      rcx, [rbp + 0xa0]
00000001827EA9DB  e8 1c cc dc fe                 call     0x1815b75fc
00000001827EA9E0  48 8d 8d 78 01 00 00           lea      rcx, [rbp + 0x178]
00000001827EA9E7  e8 94 b8 81 fd                 call     0x180006280
00000001827EA9EC  c7 85 e0 01 00 00 8b 13 00 00  mov      dword ptr [rbp + 0x1e0], 0x138b
00000001827EA9F6  48 8b 85 10 02 00 00           mov      rax, qword ptr [rbp + 0x210]
00000001827EA9FD  0f b6 00                       movzx    eax, byte ptr [rax]
00000001827EAA00  a8 01                          test     al, 1
00000001827EAA02  75 0b                          jne      0x1827eaa0f
00000001827EAA04  d1 e8                          shr      eax, 1
00000001827EAA06  48 8b 8d 98 01 00 00           mov      rcx, qword ptr [rbp + 0x198]
00000001827EAA0D  eb 0f                          jmp      0x1827eaa1e
00000001827EAA0F  48 8b 8d 20 02 00 00           mov      rcx, qword ptr [rbp + 0x220]
00000001827EAA16  48 8b 41 10                    mov      rax, qword ptr [rcx + 0x10]
00000001827EAA1A  48 8b 49 18                    mov      rcx, qword ptr [rcx + 0x18]
00000001827EAA1E  48 89 8d 68 01 00 00           mov      qword ptr [rbp + 0x168], rcx
00000001827EAA25  48 89 85 70 01 00 00           mov      qword ptr [rbp + 0x170], rax
00000001827EAA2C  48 8d 8d 68 01 00 00           lea      rcx, [rbp + 0x168]
00000001827EAA33  48 8d 15 50 86 8a fd           lea      rdx, [rip - 0x27579b0]
00000001827EAA3A  49 89 f8                       mov      r8, rdi
00000001827EAA3D  4c 8d 8d 78 01 00 00           lea      r9, [rbp + 0x178]
00000001827EAA44  e8 59 f1 a0 fd                 call     0x1801f9ba2
00000001827EAA49  48 8b 0e                       mov      rcx, qword ptr [rsi]
00000001827EAA4C  48 8b 41 08                    mov      rax, qword ptr [rcx + 8]
00000001827EAA50  48 83 c1 08                    add      rcx, 8
00000001827EAA54  48 89 fa                       mov      rdx, rdi
00000001827EAA57  6a 01                          push     1
00000001827EAA59  41 58                          pop      r8
00000001827EAA5B  ff 50 68                       call     qword ptr [rax + 0x68]
00000001827EAA5E  48 8b 0e                       mov      rcx, qword ptr [rsi]
00000001827EAA61  48 8b 41 08                    mov      rax, qword ptr [rcx + 8]
00000001827EAA65  48 83 c1 08                    add      rcx, 8
00000001827EAA69  48 8d 95 b8 01 00 00           lea      rdx, [rbp + 0x1b8]
00000001827EAA70  6a 02                          push     2
00000001827EAA72  41 58                          pop      r8
00000001827EAA74  ff 50 68                       call     qword ptr [rax + 0x68]
00000001827EAA77  48 8d 8d f8 01 00 00           lea      rcx, [rbp + 0x1f8]
00000001827EAA7E  48 8d 15 62 cc 39 02           lea      rdx, [rip + 0x239cc62]
00000001827EAA85  e8 94 88 81 fd                 call     0x18000331e
00000001827EAA8A  48 89 b5 40 02 00 00           mov      qword ptr [rbp + 0x240], rsi
00000001827EAA91  48 8d 8d 78 01 00 00           lea      rcx, [rbp + 0x178]
00000001827EAA98  48 89 fa                       mov      rdx, rdi
00000001827EAA9B  e8 83 57 85 fd                 call     0x180040223
00000001827EAAA0  84 c0                          test     al, al
00000001827EAAA2  74 15                          je       0x1827eaab9
00000001827EAAA4  48 8d 8d f8 01 00 00           lea      rcx, [rbp + 0x1f8]
00000001827EAAAB  48 8d 95 b8 01 00 00           lea      rdx, [rbp + 0x1b8]
00000001827EAAB2  e8 59 35 fc fd                 call     0x1807ae010
00000001827EAAB7  eb 0f                          jmp      0x1827eaac8
00000001827EAAB9  48 8d 8d f8 01 00 00           lea      rcx, [rbp + 0x1f8]
00000001827EAAC0  48 89 fa                       mov      rdx, rdi
00000001827EAAC3  e8 48 35 fc fd                 call     0x1807ae010
00000001827EAAC8  0f b6 85 f8 01 00 00           movzx    eax, byte ptr [rbp + 0x1f8]
00000001827EAACF  a8 01                          test     al, 1
00000001827EAAD1  74 09                          je       0x1827eaadc
00000001827EAAD3  48 8b 85 00 02 00 00           mov      rax, qword ptr [rbp + 0x200]
00000001827EAADA  eb 02                          jmp      0x1827eaade
00000001827EAADC  d1 e8                          shr      eax, 1
00000001827EAADE  48 85 c0                       test     rax, rax
00000001827EAAE1  0f 84 f5 01 00 00              je       0x1827eacdc
00000001827EAAE7  48 8d 8d a0 00 00 00           lea      rcx, [rbp + 0xa0]
00000001827EAAEE  48 8d 95 f8 01 00 00           lea      rdx, [rbp + 0x1f8]
00000001827EAAF5  e8 16 35 fc fd                 call     0x1807ae010
00000001827EAAFA  c6 85 b8 00 00 00 01           mov      byte ptr [rbp + 0xb8], 1
00000001827EAB01  48 8d 8d e8 00 00 00           lea      rcx, [rbp + 0xe8]
00000001827EAB08  48 8d 95 e0 01 00 00           lea      rdx, [rbp + 0x1e0]
00000001827EAB0F  e8 fc 34 fc fd                 call     0x1807ae010
00000001827EAB14  48 8d 8d 00 01 00 00           lea      rcx, [rbp + 0x100]
00000001827EAB1B  48 8d 95 b8 01 00 00           lea      rdx, [rbp + 0x1b8]
00000001827EAB22  e8 e9 34 fc fd                 call     0x1807ae010
00000001827EAB27  48 8d 8d 20 01 00 00           lea      rcx, [rbp + 0x120]
00000001827EAB2E  48 8d 95 e0 01 00 00           lea      rdx, [rbp + 0x1e0]
00000001827EAB35  e8 d6 34 fc fd                 call     0x1807ae010
00000001827EAB3A  83 a5 18 01 00 00 00           and      dword ptr [rbp + 0x118], 0
00000001827EAB41  48 8b 85 40 02 00 00           mov      rax, qword ptr [rbp + 0x240]
00000001827EAB48  48 8b 08                       mov      rcx, qword ptr [rax]
00000001827EAB4B  48 8b 41 08                    mov      rax, qword ptr [rcx + 8]
00000001827EAB4F  48 83 c1 08                    add      rcx, 8
00000001827EAB53  6a 06                          push     6
00000001827EAB55  5a                             pop      rdx
00000001827EAB56  ff 50 50                       call     qword ptr [rax + 0x50]
00000001827EAB59  48 89 85 d0 00 00 00           mov      qword ptr [rbp + 0xd0], rax
00000001827EAB60  48 8b 85 40 02 00 00           mov      rax, qword ptr [rbp + 0x240]
00000001827EAB67  48 8b 08                       mov      rcx, qword ptr [rax]
00000001827EAB6A  48 8b 41 08                    mov      rax, qword ptr [rcx + 8]
00000001827EAB6E  48 83 c1 08                    add      rcx, 8
00000001827EAB72  6a 05                          push     5
00000001827EAB74  5a                             pop      rdx
00000001827EAB75  ff 50 50                       call     qword ptr [rax + 0x50]
00000001827EAB78  48 89 85 e0 00 00 00           mov      qword ptr [rbp + 0xe0], rax
00000001827EAB7F  48 8b 85 40 02 00 00           mov      rax, qword ptr [rbp + 0x240]
00000001827EAB86  48 8b 08                       mov      rcx, qword ptr [rax]
00000001827EAB89  48 8b 41 08                    mov      rax, qword ptr [rcx + 8]
00000001827EAB8D  48 83 c1 08                    add      rcx, 8
00000001827EAB91  6a 04                          push     4
00000001827EAB93  5a                             pop      rdx
00000001827EAB94  ff 50 50                       call     qword ptr [rax + 0x50]
00000001827EAB97  48 89 85 d8 00 00 00           mov      qword ptr [rbp + 0xd8], rax
00000001827EAB9E  48 8b 85 40 02 00 00           mov      rax, qword ptr [rbp + 0x240]
00000001827EABA5  48 8b 08                       mov      rcx, qword ptr [rax]
00000001827EABA8  48 8b 41 08                    mov      rax, qword ptr [rcx + 8]
00000001827EABAC  48 83 c1 08                    add      rcx, 8
00000001827EABB0  6a 14                          push     0x14
00000001827EABB2  5a                             pop      rdx
00000001827EABB3  ff 50 50                       call     qword ptr [rax + 0x50]
00000001827EABB6  48 89 85 c0 00 00 00           mov      qword ptr [rbp + 0xc0], rax
00000001827EABBD  48 8b 85 40 02 00 00           mov      rax, qword ptr [rbp + 0x240]
00000001827EABC4  48 8b 08                       mov      rcx, qword ptr [rax]
00000001827EABC7  48 8b 41 08                    mov      rax, qword ptr [rcx + 8]
00000001827EABCB  48 83 c1 08                    add      rcx, 8
00000001827EABCF  6a 03                          push     3
00000001827EABD1  5a                             pop      rdx
00000001827EABD2  ff 50 30                       call     qword ptr [rax + 0x30]
00000001827EABD5  89 c0                          mov      eax, eax
00000001827EABD7  48 89 85 c8 00 00 00           mov      qword ptr [rbp + 0xc8], rax
00000001827EABDE  48 8b 85 40 02 00 00           mov      rax, qword ptr [rbp + 0x240]
00000001827EABE5  48 8b 08                       mov      rcx, qword ptr [rax]
00000001827EABE8  48 8b 41 08                    mov      rax, qword ptr [rcx + 8]
00000001827EABEC  48 83 c1 08                    add      rcx, 8
00000001827EABF0  6a 0d                          push     0xd
00000001827EABF2  5a                             pop      rdx
00000001827EABF3  ff 90 28 01 00 00              call     qword ptr [rax + 0x128]
00000001827EABF9  84 c0                          test     al, al
00000001827EABFB  48 8b 85 40 02 00 00           mov      rax, qword ptr [rbp + 0x240]
00000001827EAC02  74 79                          je       0x1827eac7d
00000001827EAC04  48 8b 08                       mov      rcx, qword ptr [rax]
00000001827EAC07  48 8b 01                       mov      rax, qword ptr [rcx]
00000001827EAC0A  48 8d 95 d0 01 00 00           lea      rdx, [rbp + 0x1d0]
00000001827EAC11  6a 0d                          push     0xd
00000001827EAC13  41 58                          pop      r8
00000001827EAC15  ff 90 18 01 00 00              call     qword ptr [rax + 0x118]
00000001827EAC1B  48 8b 8d d0 01 00 00           mov      rcx, qword ptr [rbp + 0x1d0]
00000001827EAC22  48 85 c9                       test     rcx, rcx
00000001827EAC25  74 4a                          je       0x1827eac71
00000001827EAC27  48 8b 41 08                    mov      rax, qword ptr [rcx + 8]
00000001827EAC2B  48 83 c1 08                    add      rcx, 8
00000001827EAC2F  6a 02                          push     2
00000001827EAC31  5a                             pop      rdx
00000001827EAC32  ff 90 28 01 00 00              call     qword ptr [rax + 0x128]
00000001827EAC38  84 c0                          test     al, al
00000001827EAC3A  74 35                          je       0x1827eac71
00000001827EAC3C  48 8b 8d d0 01 00 00           mov      rcx, qword ptr [rbp + 0x1d0]
00000001827EAC43  48 8b 41 08                    mov      rax, qword ptr [rcx + 8]
00000001827EAC47  48 83 c1 08                    add      rcx, 8
00000001827EAC4B  48 8d 55 28                    lea      rdx, [rbp + 0x28]
00000001827EAC4F  6a 02                          push     2
00000001827EAC51  41 58                          pop      r8
00000001827EAC53  ff 50 68                       call     qword ptr [rax + 0x68]
00000001827EAC56  48 8d 8d 48 01 00 00           lea      rcx, [rbp + 0x148]
00000001827EAC5D  48 8d 75 28                    lea      rsi, [rbp + 0x28]
00000001827EAC61  48 89 f2                       mov      rdx, rsi
00000001827EAC64  e8 89 b3 81 fd                 call     0x180005ff2
00000001827EAC69  48 89 f1                       mov      rcx, rsi
00000001827EAC6C  e8 bf 1d fc fd                 call     0x1807aca30
00000001827EAC71  48 8d 8d d0 01 00 00           lea      rcx, [rbp + 0x1d0]
00000001827EAC78  e8 35 71 81 fd                 call     0x180001db2
00000001827EAC7D  80 bd 4f 02 00 00 00           cmp      byte ptr [rbp + 0x24f], 0
00000001827EAC84  75 07                          jne      0x1827eac8d
00000001827EAC86  c6 85 60 01 00 00 01           mov      byte ptr [rbp + 0x160], 1
00000001827EAC8D  80 bd 3c 02 00 00 00           cmp      byte ptr [rbp + 0x23c], 0
00000001827EAC94  74 07                          je       0x1827eac9d
00000001827EAC96  c6 85 61 01 00 00 01           mov      byte ptr [rbp + 0x161], 1
00000001827EAC9D  8a 85 c0 02 00 00              mov      al, byte ptr [rbp + 0x2c0]
00000001827EACA3  88 85 62 01 00 00              mov      byte ptr [rbp + 0x162], al
00000001827EACA9  84 c0                          test     al, al
00000001827EACAB  0f 84 1c 01 00 00              je       0x1827eadcd
00000001827EACB1  48 8b 8d 10 02 00 00           mov      rcx, qword ptr [rbp + 0x210]
00000001827EACB8  48 8b 95 c8 02 00 00           mov      rdx, qword ptr [rbp + 0x2c8]
00000001827EACBF  4c 8d 85 a0 00 00 00           lea      r8, [rbp + 0xa0]
00000001827EACC6  e8 33 06 00 00                 call     0x1827eb2fe
00000001827EACCB  8a 85 62 01 00 00              mov      al, byte ptr [rbp + 0x162]
00000001827EACD1  89 85 2c 02 00 00              mov      dword ptr [rbp + 0x22c], eax
00000001827EACD7  e9 fb 00 00 00                 jmp      0x1827eadd7
00000001827EACDC  48 8d 35 9b 66 2f 02           lea      rsi, [rip + 0x22f669b] ; ..\modules\im_core\msg\recall\msg_recall_worker.cc
00000001827EACE3  48 89 f1                       mov      rcx, rsi
00000001827EACE6  6a 5c                          push     0x5c
00000001827EACE8  5a                             pop      rdx
00000001827EACE9  e8 d2 80 8b 01                 call     0x1840a2dc0
00000001827EACEE  4c 8d 78 01                    lea      r15, [rax + 1]
00000001827EACF2  48 85 c0                       test     rax, rax
00000001827EACF5  4c 0f 44 fe                    cmove    r15, rsi
00000001827EACF9  48 8d 05 3e c1 11 02           lea      rax, [rip + 0x211c13e] ; [Msg] on recall c2c sys msg! but peer_uid is empty
00000001827EAD00  48 89 44 24 28                 mov      qword ptr [rsp + 0x28], rax
00000001827EAD05  48 8d 05 79 93 22 02           lea      rax, [rip + 0x2229379] ; HandleRecallSysMsg
00000001827EAD0C  48 89 44 24 20                 mov      qword ptr [rsp + 0x20], rax
00000001827EAD11  48 8d 0d f8 c0 d0 01           lea      rcx, [rip + 0x1d0c0f8]
00000001827EAD18  6a 04                          push     4
00000001827EAD1A  5a                             pop      rdx
00000001827EAD1B  4d 89 f8                       mov      r8, r15
00000001827EAD1E  41 b9 e4 00 00 00              mov      r9d, 0xe4
00000001827EAD24  e8 01 88 81 fd                 call     0x18000352a
00000001827EAD29  48 8b 85 40 02 00 00           mov      rax, qword ptr [rbp + 0x240]
00000001827EAD30  48 8b 08                       mov      rcx, qword ptr [rax]
00000001827EAD33  48 8b 41 08                    mov      rax, qword ptr [rcx + 8]
00000001827EAD37  48 83 c1 08                    add      rcx, 8
00000001827EAD3B  6a 05                          push     5
00000001827EAD3D  5a                             pop      rdx
00000001827EAD3E  ff 50 50                       call     qword ptr [rax + 0x50]
00000001827EAD41  48 89 c6                       mov      rsi, rax
00000001827EAD44  48 8b 85 40 02 00 00           mov      rax, qword ptr [rbp + 0x240]
00000001827EAD4B  48 8b 08                       mov      rcx, qword ptr [rax]
00000001827EAD4E  48 8b 41 08                    mov      rax, qword ptr [rcx + 8]
00000001827EAD52  48 83 c1 08                    add      rcx, 8
00000001827EAD56  6a 14                          push     0x14
00000001827EAD58  5a                             pop      rdx
00000001827EAD59  ff 50 50                       call     qword ptr [rax + 0x50]
00000001827EAD5C  49 89 c4                       mov      r12, rax
00000001827EAD5F  48 8d 4d 58                    lea      rcx, [rbp + 0x58]
00000001827EAD63  48 8d 95 b8 01 00 00           lea      rdx, [rbp + 0x1b8]
00000001827EAD6A  e8 f1 1b fc fd                 call     0x1807ac960
00000001827EAD6F  48 8d 7d 10                    lea      rdi, [rbp + 0x10]
00000001827EAD73  48 89 f9                       mov      rcx, rdi
00000001827EAD76  48 8d 95 e0 01 00 00           lea      rdx, [rbp + 0x1e0]
00000001827EAD7D  e8 de 1b fc fd                 call     0x1807ac960
00000001827EAD82  8b 85 3c 02 00 00              mov      eax, dword ptr [rbp + 0x23c]
00000001827EAD88  88 44 24 48                    mov      byte ptr [rsp + 0x48], al
00000001827EAD8C  48 89 74 24 40                 mov      qword ptr [rsp + 0x40], rsi
00000001827EAD91  4c 89 64 24 38                 mov      qword ptr [rsp + 0x38], r12
00000001827EAD96  48 8d 45 58                    lea      rax, [rbp + 0x58]
00000001827EAD9A  48 89 44 24 30                 mov      qword ptr [rsp + 0x30], rax
00000001827EAD9F  48 89 7c 24 28                 mov      qword ptr [rsp + 0x28], rdi
00000001827EADA4  48 8d 05 8c e4 0a 02           lea      rax, [rip + 0x20ae48c]
00000001827EADAB  48 89 44 24 20                 mov      qword ptr [rsp + 0x20], rax
00000001827EADB0  6a 04                          push     4
00000001827EADB2  59                             pop      rcx
00000001827EADB3  4c 89 fa                       mov      rdx, r15
00000001827EADB6  41 b8 e7 00 00 00              mov      r8d, 0xe7
00000001827EADBC  4c 8d 0d c2 92 22 02           lea      r9, [rip + 0x22292c2] ; HandleRecallSysMsg
00000001827EADC3  e8 08 04 00 00                 call     0x1827eb1d0
00000001827EADC8  e9 1f 01 00 00                 jmp      0x1827eaeec
00000001827EADCD  c7 85 2c 02 00 00 00 00 00 00  mov      dword ptr [rbp + 0x22c], 0
00000001827EADD7  44 8a bd 61 01 00 00           mov      r15b, byte ptr [rbp + 0x161]
00000001827EADDE  40 8a b5 60 01 00 00           mov      sil, byte ptr [rbp + 0x160]
00000001827EADE5  4c 8b b5 d8 00 00 00           mov      r14, qword ptr [rbp + 0xd8]
00000001827EADEC  4c 8b ad e0 00 00 00           mov      r13, qword ptr [rbp + 0xe0]
00000001827EADF3  4c 8b a5 d0 00 00 00           mov      r12, qword ptr [rbp + 0xd0]
00000001827EADFA  48 8b 9d c0 00 00 00           mov      rbx, qword ptr [rbp + 0xc0]
00000001827EAE01  48 8b bd c8 00 00 00           mov      rdi, qword ptr [rbp + 0xc8]
00000001827EAE08  48 8d 4d 70                    lea      rcx, [rbp + 0x70]
00000001827EAE0C  48 8d 95 f8 01 00 00           lea      rdx, [rbp + 0x1f8]
00000001827EAE13  e8 48 1b fc fd                 call     0x1807ac960
00000001827EAE18  48 8d 8d 88 00 00 00           lea      rcx, [rbp + 0x88]
00000001827EAE1F  48 8d 95 b8 01 00 00           lea      rdx, [rbp + 0x1b8]
00000001827EAE26  e8 35 1b fc fd                 call     0x1807ac960
00000001827EAE2B  48 8d 4d 40                    lea      rcx, [rbp + 0x40]
00000001827EAE2F  48 8d 95 e0 01 00 00           lea      rdx, [rbp + 0x1e0]
00000001827EAE36  e8 25 1b fc fd                 call     0x1807ac960
00000001827EAE3B  48 8d 0d 3c 65 2f 02           lea      rcx, [rip + 0x22f653c] ; ..\modules\im_core\msg\recall\msg_recall_worker.cc
00000001827EAE42  6a 5c                          push     0x5c
00000001827EAE44  5a                             pop      rdx
00000001827EAE45  e8 76 7f 8b 01                 call     0x1840a2dc0
00000001827EAE4A  4c 8d 40 01                    lea      r8, [rax + 1]
00000001827EAE4E  48 85 c0                       test     rax, rax
00000001827EAE51  48 8d 05 26 65 2f 02           lea      rax, [rip + 0x22f6526] ; ..\modules\im_core\msg\recall\msg_recall_worker.cc
00000001827EAE58  4c 0f 44 c0                    cmove    r8, rax
00000001827EAE5C  80 bd 2c 02 00 00 00           cmp      byte ptr [rbp + 0x22c], 0
00000001827EAE63  4c 89 74 24 68                 mov      qword ptr [rsp + 0x68], r14
00000001827EAE68  4c 89 6c 24 60                 mov      qword ptr [rsp + 0x60], r13
00000001827EAE6D  4c 89 64 24 58                 mov      qword ptr [rsp + 0x58], r12
00000001827EAE72  44 88 7c 24 78                 mov      byte ptr [rsp + 0x78], r15b
00000001827EAE77  0f 95 84 24 80 00 00 00        setne    byte ptr [rsp + 0x80]
00000001827EAE7F  40 88 74 24 70                 mov      byte ptr [rsp + 0x70], sil
00000001827EAE84  48 89 7c 24 50                 mov      qword ptr [rsp + 0x50], rdi
00000001827EAE89  48 89 5c 24 48                 mov      qword ptr [rsp + 0x48], rbx
00000001827EAE8E  48 8d 45 70                    lea      rax, [rbp + 0x70]
00000001827EAE92  48 89 44 24 40                 mov      qword ptr [rsp + 0x40], rax
00000001827EAE97  48 8d 85 88 00 00 00           lea      rax, [rbp + 0x88]
00000001827EAE9E  48 89 44 24 38                 mov      qword ptr [rsp + 0x38], rax
00000001827EAEA3  48 8d 45 40                    lea      rax, [rbp + 0x40]
00000001827EAEA7  48 89 44 24 30                 mov      qword ptr [rsp + 0x30], rax
00000001827EAEAC  48 8d 05 f8 a8 0c 02           lea      rax, [rip + 0x20ca8f8] ; [Msg] on c2c recall nfy! frm:{} to:{}, p:{} seq:{} c_seq:{} rd:{} t:{} m_uid:{} is_off:{} trl_flag:{}  is_andr_silence:{}
00000001827EAEB3  48 89 44 24 28                 mov      qword ptr [rsp + 0x28], rax
00000001827EAEB8  48 8d 05 c6 91 22 02           lea      rax, [rip + 0x22291c6] ; HandleRecallSysMsg
00000001827EAEBF  48 89 44 24 20                 mov      qword ptr [rsp + 0x20], rax
00000001827EAEC4  48 8d 0d 45 bf d0 01           lea      rcx, [rip + 0x1d0bf45]
00000001827EAECB  6a 02                          push     2
00000001827EAECD  5a                             pop      rdx
00000001827EAECE  41 b9 0a 01 00 00              mov      r9d, 0x10a
00000001827EAED4  e8 14 07 00 00                 call     0x1827eb5ed
00000001827EAED9  48 8b 8d 20 02 00 00           mov      rcx, qword ptr [rbp + 0x220]
00000001827EAEE0  48 8d 95 a0 00 00 00           lea      rdx, [rbp + 0xa0]
00000001827EAEE7  e8 f8 08 00 00                 call     0x1827eb7e4
00000001827EAEEC  48 8d 8d f8 01 00 00           lea      rcx, [rbp + 0x1f8]
00000001827EAEF3  e8 38 1b fc fd                 call     0x1807aca30
00000001827EAEF8  48 8d 8d b8 01 00 00           lea      rcx, [rbp + 0x1b8]
00000001827EAEFF  e8 2c 1b fc fd                 call     0x1807aca30
00000001827EAF04  48 8d bd e0 01 00 00           lea      rdi, [rbp + 0x1e0]
00000001827EAF0B  48 89 f9                       mov      rcx, rdi
00000001827EAF0E  e8 1d 1b fc fd                 call     0x1807aca30
00000001827EAF13  48 8d 8d 78 01 00 00           lea      rcx, [rbp + 0x178]
00000001827EAF1A  e8 11 1b fc fd                 call     0x1807aca30
00000001827EAF1F  48 8d 8d a0 00 00 00           lea      rcx, [rbp + 0xa0]
00000001827EAF26  e8 ef c7 dc fe                 call     0x1815b771a
00000001827EAF2B  48 8b b5 40 02 00 00           mov      rsi, qword ptr [rbp + 0x240]
00000001827EAF32  48 83 c6 10                    add      rsi, 0x10
00000001827EAF36  e9 8c fa ff ff                 jmp      0x1827ea9c7
