; pdata range 0x1827df76a .. 0x1827e014c (exclusive)
; PE unwind range; not necessarily an entire source-level function.
00000001827DF76A  55                             push     rbp
00000001827DF76B  41 57                          push     r15
00000001827DF76D  41 56                          push     r14
00000001827DF76F  41 55                          push     r13
00000001827DF771  41 54                          push     r12
00000001827DF773  56                             push     rsi
00000001827DF774  57                             push     rdi
00000001827DF775  53                             push     rbx
00000001827DF776  48 81 ec d8 02 00 00           sub      rsp, 0x2d8
00000001827DF77D  48 8d ac 24 80 00 00 00        lea      rbp, [rsp + 0x80]
00000001827DF785  48 c7 85 50 02 00 00 fe ff ff ff mov      qword ptr [rbp + 0x250], 0xfffffffffffffffe
00000001827DF790  44 88 cb                       mov      bl, r9b
00000001827DF793  4c 89 85 08 02 00 00           mov      qword ptr [rbp + 0x208], r8
00000001827DF79A  48 89 ce                       mov      rsi, rcx
00000001827DF79D  48 89 95 28 02 00 00           mov      qword ptr [rbp + 0x228], rdx
00000001827DF7A4  48 8b 0a                       mov      rcx, qword ptr [rdx]
00000001827DF7A7  48 8b 41 08                    mov      rax, qword ptr [rcx + 8]
00000001827DF7AB  48 83 c1 08                    add      rcx, 8
00000001827DF7AF  6a 03                          push     3
00000001827DF7B1  5a                             pop      rdx
00000001827DF7B2  ff 90 28 01 00 00              call     qword ptr [rax + 0x128]
00000001827DF7B8  84 c0                          test     al, al
00000001827DF7BA  0f 84 d1 00 00 00              je       0x1827df891
00000001827DF7C0  48 8b 85 28 02 00 00           mov      rax, qword ptr [rbp + 0x228]
00000001827DF7C7  48 8b 08                       mov      rcx, qword ptr [rax]
00000001827DF7CA  48 8b 01                       mov      rax, qword ptr [rcx]
00000001827DF7CD  48 8d 95 e0 01 00 00           lea      rdx, [rbp + 0x1e0]
00000001827DF7D4  6a 03                          push     3
00000001827DF7D6  41 58                          pop      r8
00000001827DF7D8  ff 90 18 01 00 00              call     qword ptr [rax + 0x118]
00000001827DF7DE  48 8b 8d e0 01 00 00           mov      rcx, qword ptr [rbp + 0x1e0]
00000001827DF7E5  48 85 c9                       test     rcx, rcx
00000001827DF7E8  0f 84 f2 00 00 00              je       0x1827df8e0
00000001827DF7EE  48 8b 41 08                    mov      rax, qword ptr [rcx + 8]
00000001827DF7F2  48 83 c1 08                    add      rcx, 8
00000001827DF7F6  6a 02                          push     2
00000001827DF7F8  5a                             pop      rdx
00000001827DF7F9  ff 90 28 01 00 00              call     qword ptr [rax + 0x128]
00000001827DF7FF  84 c0                          test     al, al
00000001827DF801  0f 84 28 01 00 00              je       0x1827df92f
00000001827DF807  48 8b 8d e0 01 00 00           mov      rcx, qword ptr [rbp + 0x1e0]
00000001827DF80E  48 8b 41 08                    mov      rax, qword ptr [rcx + 8]
00000001827DF812  48 83 c1 08                    add      rcx, 8
00000001827DF816  48 8d 95 48 01 00 00           lea      rdx, [rbp + 0x148]
00000001827DF81D  6a 02                          push     2
00000001827DF81F  41 58                          pop      r8
00000001827DF821  ff 50 70                       call     qword ptr [rax + 0x70]
00000001827DF824  48 8b 95 48 01 00 00           mov      rdx, qword ptr [rbp + 0x148]
00000001827DF82B  4c 8b 85 50 01 00 00           mov      r8, qword ptr [rbp + 0x150]
00000001827DF832  4c 89 c0                       mov      rax, r8
00000001827DF835  48 29 d0                       sub      rax, rdx
00000001827DF838  48 83 f8 07                    cmp      rax, 7
00000001827DF83C  0f 87 3c 01 00 00              ja       0x1827df97e
00000001827DF842  48 8d 35 08 94 2e 02           lea      rsi, [rip + 0x22e9408] ; ..\modules\im_core\msg\recall\msg_recall_worker.cc
00000001827DF849  6a 5c                          push     0x5c
00000001827DF84B  5a                             pop      rdx
00000001827DF84C  48 89 f1                       mov      rcx, rsi
00000001827DF84F  e8 3c df 8a 01                 call     0x18408d790
00000001827DF854  4c 8d 40 01                    lea      r8, [rax + 1]
00000001827DF858  48 85 c0                       test     rax, rax
00000001827DF85B  4c 0f 44 c6                    cmove    r8, rsi
00000001827DF85F  48 8d 05 d9 43 1a 02           lea      rax, [rip + 0x21a43d9] ; on recall group sys msg! im_msg_body::MsgBody::kBytesMsgContent is error
00000001827DF866  48 89 44 24 28                 mov      qword ptr [rsp + 0x28], rax
00000001827DF86B  48 8d 05 c5 c5 21 02           lea      rax, [rip + 0x221c5c5] ; HandleRecallSysMsg
00000001827DF872  48 89 44 24 20                 mov      qword ptr [rsp + 0x20], rax
00000001827DF877  48 8d 0d 22 01 d0 01           lea      rcx, [rip + 0x1d00122]
00000001827DF87E  6a 04                          push     4
00000001827DF880  5a                             pop      rdx
00000001827DF881  41 b9 5b 02 00 00              mov      r9d, 0x25b
00000001827DF887  e8 9e 3c 82 fd                 call     0x18000352a
00000001827DF88C  e9 76 08 00 00                 jmp      0x1827e0107
00000001827DF891  48 8d 35 b9 93 2e 02           lea      rsi, [rip + 0x22e93b9] ; ..\modules\im_core\msg\recall\msg_recall_worker.cc
00000001827DF898  6a 5c                          push     0x5c
00000001827DF89A  5a                             pop      rdx
00000001827DF89B  48 89 f1                       mov      rcx, rsi
00000001827DF89E  e8 ed de 8a 01                 call     0x18408d790
00000001827DF8A3  4c 8d 40 01                    lea      r8, [rax + 1]
00000001827DF8A7  48 85 c0                       test     rax, rax
00000001827DF8AA  4c 0f 44 c6                    cmove    r8, rsi
00000001827DF8AE  48 8d 05 4b 8a 11 02           lea      rax, [rip + 0x2118a4b] ; on recall group sys msg! hasn't msg_common::Msg::kBody
00000001827DF8B5  48 89 44 24 28                 mov      qword ptr [rsp + 0x28], rax
00000001827DF8BA  48 8d 05 76 c5 21 02           lea      rax, [rip + 0x221c576] ; HandleRecallSysMsg
00000001827DF8C1  48 89 44 24 20                 mov      qword ptr [rsp + 0x20], rax
00000001827DF8C6  48 8d 0d d3 00 d0 01           lea      rcx, [rip + 0x1d000d3]
00000001827DF8CD  6a 04                          push     4
00000001827DF8CF  5a                             pop      rdx
00000001827DF8D0  41 b9 4d 02 00 00              mov      r9d, 0x24d
00000001827DF8D6  e8 4f 3c 82 fd                 call     0x18000352a
00000001827DF8DB  e9 3f 08 00 00                 jmp      0x1827e011f
00000001827DF8E0  48 8d 35 6a 93 2e 02           lea      rsi, [rip + 0x22e936a] ; ..\modules\im_core\msg\recall\msg_recall_worker.cc
00000001827DF8E7  6a 5c                          push     0x5c
00000001827DF8E9  5a                             pop      rdx
00000001827DF8EA  48 89 f1                       mov      rcx, rsi
00000001827DF8ED  e8 9e de 8a 01                 call     0x18408d790
00000001827DF8F2  4c 8d 40 01                    lea      r8, [rax + 1]
00000001827DF8F6  48 85 c0                       test     rax, rax
00000001827DF8F9  4c 0f 44 c6                    cmove    r8, rsi
00000001827DF8FD  48 8d 05 8d 6a 20 02           lea      rax, [rip + 0x2206a8d] ; on recall group sys msg! msg_common::Msg::kBody = null
00000001827DF904  48 89 44 24 28                 mov      qword ptr [rsp + 0x28], rax
00000001827DF909  48 8d 05 27 c5 21 02           lea      rax, [rip + 0x221c527] ; HandleRecallSysMsg
00000001827DF910  48 89 44 24 20                 mov      qword ptr [rsp + 0x20], rax
00000001827DF915  48 8d 0d 84 00 d0 01           lea      rcx, [rip + 0x1d00084]
00000001827DF91C  6a 04                          push     4
00000001827DF91E  5a                             pop      rdx
00000001827DF91F  41 b9 52 02 00 00              mov      r9d, 0x252
00000001827DF925  e8 00 3c 82 fd                 call     0x18000352a
00000001827DF92A  e9 e4 07 00 00                 jmp      0x1827e0113
00000001827DF92F  48 8d 35 1b 93 2e 02           lea      rsi, [rip + 0x22e931b] ; ..\modules\im_core\msg\recall\msg_recall_worker.cc
00000001827DF936  6a 5c                          push     0x5c
00000001827DF938  5a                             pop      rdx
00000001827DF939  48 89 f1                       mov      rcx, rsi
00000001827DF93C  e8 4f de 8a 01                 call     0x18408d790
00000001827DF941  4c 8d 40 01                    lea      r8, [rax + 1]
00000001827DF945  48 85 c0                       test     rax, rax
00000001827DF948  4c 0f 44 c6                    cmove    r8, rsi
00000001827DF94C  48 8d 05 f3 08 13 02           lea      rax, [rip + 0x21308f3] ; on recall group sys msg! hasn't im_msg_body::MsgBody::kBytesMsgContent
00000001827DF953  48 89 44 24 28                 mov      qword ptr [rsp + 0x28], rax
00000001827DF958  48 8d 05 d8 c4 21 02           lea      rax, [rip + 0x221c4d8] ; HandleRecallSysMsg
00000001827DF95F  48 89 44 24 20                 mov      qword ptr [rsp + 0x20], rax
00000001827DF964  48 8d 0d 35 00 d0 01           lea      rcx, [rip + 0x1d00035]
00000001827DF96B  6a 04                          push     4
00000001827DF96D  5a                             pop      rdx
00000001827DF96E  41 b9 56 02 00 00              mov      r9d, 0x256
00000001827DF974  e8 b1 3b 82 fd                 call     0x18000352a
00000001827DF979  e9 95 07 00 00                 jmp      0x1827e0113
00000001827DF97E  48 83 c2 07                    add      rdx, 7
00000001827DF982  48 8d 8d 30 01 00 00           lea      rcx, [rbp + 0x130]
00000001827DF989  e8 bc 39 82 fd                 call     0x18000334a
00000001827DF98E  48 8d 8d 18 02 00 00           lea      rcx, [rbp + 0x218]
00000001827DF995  e8 36 78 60 fe                 call     0x180de71d0
00000001827DF99A  48 8b 8d 18 02 00 00           mov      rcx, qword ptr [rbp + 0x218]
00000001827DF9A1  48 8b 41 08                    mov      rax, qword ptr [rcx + 8]
00000001827DF9A5  48 83 c1 08                    add      rcx, 8
00000001827DF9A9  48 8d 95 30 01 00 00           lea      rdx, [rbp + 0x130]
00000001827DF9B0  ff 90 10 01 00 00              call     qword ptr [rax + 0x110]
00000001827DF9B6  84 c0                          test     al, al
00000001827DF9B8  0f 84 e5 01 00 00              je       0x1827dfba3
00000001827DF9BE  48 8b 8d 18 02 00 00           mov      rcx, qword ptr [rbp + 0x218]
00000001827DF9C5  48 8b 41 08                    mov      rax, qword ptr [rcx + 8]
00000001827DF9C9  48 83 c1 08                    add      rcx, 8
00000001827DF9CD  6a 04                          push     4
00000001827DF9CF  5a                             pop      rdx
00000001827DF9D0  ff 50 50                       call     qword ptr [rax + 0x50]
00000001827DF9D3  48 89 c7                       mov      rdi, rax
00000001827DF9D6  48 85 c0                       test     rax, rax
00000001827DF9D9  0f 84 67 02 00 00              je       0x1827dfc46
00000001827DF9DF  48 8d 15 d0 f4 38 02           lea      rdx, [rip + 0x238f4d0]
00000001827DF9E6  48 8d 8d b0 01 00 00           lea      rcx, [rbp + 0x1b0]
00000001827DF9ED  e8 2c 39 82 fd                 call     0x18000331e
00000001827DF9F2  6a 0a                          push     0xa
00000001827DF9F4  5a                             pop      rdx
00000001827DF9F5  4c 8d 85 b0 01 00 00           lea      r8, [rbp + 0x1b0]
00000001827DF9FC  48 89 f9                       mov      rcx, rdi
00000001827DF9FF  e8 0c d6 23 fe                 call     0x180a1d010
00000001827DFA04  48 8b 8d 18 02 00 00           mov      rcx, qword ptr [rbp + 0x218]
00000001827DFA0B  48 8b 41 08                    mov      rax, qword ptr [rcx + 8]
00000001827DFA0F  48 83 c1 08                    add      rcx, 8
00000001827DFA13  6a 01                          push     1
00000001827DFA15  5a                             pop      rdx
00000001827DFA16  ff 50 50                       call     qword ptr [rax + 0x50]
00000001827DFA19  48 89 c7                       mov      rdi, rax
00000001827DFA1C  48 83 f8 07                    cmp      rax, 7
00000001827DFA20  0f 85 cc 01 00 00              jne      0x1827dfbf2
00000001827DFA26  48 8b 8d 18 02 00 00           mov      rcx, qword ptr [rbp + 0x218]
00000001827DFA2D  48 8b 41 08                    mov      rax, qword ptr [rcx + 8]
00000001827DFA31  48 83 c1 08                    add      rcx, 8
00000001827DFA35  6a 0b                          push     0xb
00000001827DFA37  5a                             pop      rdx
00000001827DFA38  ff 90 28 01 00 00              call     qword ptr [rax + 0x128]
00000001827DFA3E  84 c0                          test     al, al
00000001827DFA40  0f 84 ac 01 00 00              je       0x1827dfbf2
00000001827DFA46  48 8b 8d 18 02 00 00           mov      rcx, qword ptr [rbp + 0x218]
00000001827DFA4D  48 8b 01                       mov      rax, qword ptr [rcx]
00000001827DFA50  48 8d 95 38 02 00 00           lea      rdx, [rbp + 0x238]
00000001827DFA57  6a 0b                          push     0xb
00000001827DFA59  41 58                          pop      r8
00000001827DFA5B  ff 90 18 01 00 00              call     qword ptr [rax + 0x118]
00000001827DFA61  48 8b 8d 38 02 00 00           mov      rcx, qword ptr [rbp + 0x238]
00000001827DFA68  48 85 c9                       test     rcx, rcx
00000001827DFA6B  0f 84 24 02 00 00              je       0x1827dfc95
00000001827DFA71  48 8b 41 08                    mov      rax, qword ptr [rcx + 8]
00000001827DFA75  48 83 c1 08                    add      rcx, 8
00000001827DFA79  6a 03                          push     3
00000001827DFA7B  5a                             pop      rdx
00000001827DFA7C  ff 90 28 01 00 00              call     qword ptr [rax + 0x128]
00000001827DFA82  84 c0                          test     al, al
00000001827DFA84  0f 84 5a 02 00 00              je       0x1827dfce4
00000001827DFA8A  48 8b 8d 38 02 00 00           mov      rcx, qword ptr [rbp + 0x238]
00000001827DFA91  48 8b 41 08                    mov      rax, qword ptr [rcx + 8]
00000001827DFA95  48 83 c1 08                    add      rcx, 8
00000001827DFA99  48 8d 95 c8 01 00 00           lea      rdx, [rbp + 0x1c8]
00000001827DFAA0  6a 03                          push     3
00000001827DFAA2  41 58                          pop      r8
00000001827DFAA4  ff 90 f0 00 00 00              call     qword ptr [rax + 0xf0]
00000001827DFAAA  48 8b 85 d0 01 00 00           mov      rax, qword ptr [rbp + 0x1d0]
00000001827DFAB1  48 3b 85 c8 01 00 00           cmp      rax, qword ptr [rbp + 0x1c8]
00000001827DFAB8  0f 84 75 02 00 00              je       0x1827dfd33
00000001827DFABE  48 8d 8d 60 01 00 00           lea      rcx, [rbp + 0x160]
00000001827DFAC5  e8 b6 67 82 fd                 call     0x180006280
00000001827DFACA  48 8b 8d 38 02 00 00           mov      rcx, qword ptr [rbp + 0x238]
00000001827DFAD1  48 8b 41 08                    mov      rax, qword ptr [rcx + 8]
00000001827DFAD5  48 83 c1 08                    add      rcx, 8
00000001827DFAD9  6a 09                          push     9
00000001827DFADB  5a                             pop      rdx
00000001827DFADC  ff 90 28 01 00 00              call     qword ptr [rax + 0x128]
00000001827DFAE2  84 c0                          test     al, al
00000001827DFAE4  74 7d                          je       0x1827dfb63
00000001827DFAE6  48 8b 8d 38 02 00 00           mov      rcx, qword ptr [rbp + 0x238]
00000001827DFAED  48 8b 01                       mov      rax, qword ptr [rcx]
00000001827DFAF0  48 8d 95 f0 01 00 00           lea      rdx, [rbp + 0x1f0]
00000001827DFAF7  6a 09                          push     9
00000001827DFAF9  41 58                          pop      r8
00000001827DFAFB  ff 90 18 01 00 00              call     qword ptr [rax + 0x118]
00000001827DFB01  48 8b 8d f0 01 00 00           mov      rcx, qword ptr [rbp + 0x1f0]
00000001827DFB08  48 85 c9                       test     rcx, rcx
00000001827DFB0B  74 4a                          je       0x1827dfb57
00000001827DFB0D  48 8b 41 08                    mov      rax, qword ptr [rcx + 8]
00000001827DFB11  48 83 c1 08                    add      rcx, 8
00000001827DFB15  6a 02                          push     2
00000001827DFB17  5a                             pop      rdx
00000001827DFB18  ff 90 28 01 00 00              call     qword ptr [rax + 0x128]
00000001827DFB1E  84 c0                          test     al, al
00000001827DFB20  74 35                          je       0x1827dfb57
00000001827DFB22  48 8b 8d f0 01 00 00           mov      rcx, qword ptr [rbp + 0x1f0]
00000001827DFB29  48 8b 41 08                    mov      rax, qword ptr [rcx + 8]
00000001827DFB2D  48 83 c1 08                    add      rcx, 8
00000001827DFB31  48 8d 55 68                    lea      rdx, [rbp + 0x68]
00000001827DFB35  6a 02                          push     2
00000001827DFB37  41 58                          pop      r8
00000001827DFB39  ff 50 68                       call     qword ptr [rax + 0x68]
00000001827DFB3C  48 8d 8d 60 01 00 00           lea      rcx, [rbp + 0x160]
00000001827DFB43  48 8d 7d 68                    lea      rdi, [rbp + 0x68]
00000001827DFB47  48 89 fa                       mov      rdx, rdi
00000001827DFB4A  e8 a3 64 82 fd                 call     0x180005ff2
00000001827DFB4F  48 89 f9                       mov      rcx, rdi
00000001827DFB52  e8 69 b6 fc fd                 call     0x1807ab1c0
00000001827DFB57  48 8d 8d f0 01 00 00           lea      rcx, [rbp + 0x1f0]
00000001827DFB5E  e8 4f 22 82 fd                 call     0x180001db2
00000001827DFB63  48 8b 8d 38 02 00 00           mov      rcx, qword ptr [rbp + 0x238]
00000001827DFB6A  48 8b 41 08                    mov      rax, qword ptr [rcx + 8]
00000001827DFB6E  48 83 c1 08                    add      rcx, 8
00000001827DFB72  6a 0a                          push     0xa
00000001827DFB74  5a                             pop      rdx
00000001827DFB75  ff 90 28 01 00 00              call     qword ptr [rax + 0x128]
00000001827DFB7B  84 c0                          test     al, al
00000001827DFB7D  0f 84 ff 01 00 00              je       0x1827dfd82
00000001827DFB83  48 8b 8d 38 02 00 00           mov      rcx, qword ptr [rbp + 0x238]
00000001827DFB8A  48 8b 41 08                    mov      rax, qword ptr [rcx + 8]
00000001827DFB8E  48 83 c1 08                    add      rcx, 8
00000001827DFB92  6a 0a                          push     0xa
00000001827DFB94  5a                             pop      rdx
00000001827DFB95  ff 50 10                       call     qword ptr [rax + 0x10]
00000001827DFB98  89 85 34 02 00 00              mov      dword ptr [rbp + 0x234], eax
00000001827DFB9E  e9 e9 01 00 00                 jmp      0x1827dfd8c
00000001827DFBA3  48 8d 35 a7 90 2e 02           lea      rsi, [rip + 0x22e90a7] ; ..\modules\im_core\msg\recall\msg_recall_worker.cc
00000001827DFBAA  6a 5c                          push     0x5c
00000001827DFBAC  5a                             pop      rdx
00000001827DFBAD  48 89 f1                       mov      rcx, rsi
00000001827DFBB0  e8 db db 8a 01                 call     0x18408d790
00000001827DFBB5  4c 8d 40 01                    lea      r8, [rax + 1]
00000001827DFBB9  48 85 c0                       test     rax, rax
00000001827DFBBC  4c 0f 44 c6                    cmove    r8, rsi
00000001827DFBC0  48 8d 05 de 84 20 02           lea      rax, [rip + 0x22084de] ; on recall group sys msg! decode kBytesMsgContent fail
00000001827DFBC7  48 89 44 24 28                 mov      qword ptr [rsp + 0x28], rax
00000001827DFBCC  48 8d 05 64 c2 21 02           lea      rax, [rip + 0x221c264] ; HandleRecallSysMsg
00000001827DFBD3  48 89 44 24 20                 mov      qword ptr [rsp + 0x20], rax
00000001827DFBD8  48 8d 0d c1 fd cf 01           lea      rcx, [rip + 0x1cffdc1]
00000001827DFBDF  6a 04                          push     4
00000001827DFBE1  5a                             pop      rdx
00000001827DFBE2  41 b9 62 02 00 00              mov      r9d, 0x262
00000001827DFBE8  e8 3d 39 82 fd                 call     0x18000352a
00000001827DFBED  e9 fd 04 00 00                 jmp      0x1827e00ef
00000001827DFBF2  48 8d 35 58 90 2e 02           lea      rsi, [rip + 0x22e9058] ; ..\modules\im_core\msg\recall\msg_recall_worker.cc
00000001827DFBF9  6a 5c                          push     0x5c
00000001827DFBFB  5a                             pop      rdx
00000001827DFBFC  48 89 f1                       mov      rcx, rsi
00000001827DFBFF  e8 8c db 8a 01                 call     0x18408d790
00000001827DFC04  4c 8d 40 01                    lea      r8, [rax + 1]
00000001827DFC08  48 85 c0                       test     rax, rax
00000001827DFC0B  4c 0f 44 c6                    cmove    r8, rsi
00000001827DFC0F  48 89 7c 24 30                 mov      qword ptr [rsp + 0x30], rdi
00000001827DFC14  48 8d 05 28 1e 0b 02           lea      rax, [rip + 0x20b1e28] ; on recall group sys msg! no Prompt_MsgRecallReminder op_type:{}
00000001827DFC1B  48 89 44 24 28                 mov      qword ptr [rsp + 0x28], rax
00000001827DFC20  48 8d 05 10 c2 21 02           lea      rax, [rip + 0x221c210] ; HandleRecallSysMsg
00000001827DFC27  48 89 44 24 20                 mov      qword ptr [rsp + 0x20], rax
00000001827DFC2C  48 8d 0d 6d fd cf 01           lea      rcx, [rip + 0x1cffd6d]
00000001827DFC33  6a 04                          push     4
00000001827DFC35  5a                             pop      rdx
00000001827DFC36  41 b9 b1 02 00 00              mov      r9d, 0x2b1
00000001827DFC3C  e8 3f 48 83 fd                 call     0x180014480
00000001827DFC41  e9 9d 04 00 00                 jmp      0x1827e00e3
00000001827DFC46  48 8d 35 04 90 2e 02           lea      rsi, [rip + 0x22e9004] ; ..\modules\im_core\msg\recall\msg_recall_worker.cc
00000001827DFC4D  6a 5c                          push     0x5c
00000001827DFC4F  5a                             pop      rdx
00000001827DFC50  48 89 f1                       mov      rcx, rsi
00000001827DFC53  e8 38 db 8a 01                 call     0x18408d790
00000001827DFC58  4c 8d 40 01                    lea      r8, [rax + 1]
00000001827DFC5C  48 85 c0                       test     rax, rax
00000001827DFC5F  4c 0f 44 c6                    cmove    r8, rsi
00000001827DFC63  48 8d 05 d7 d2 33 02           lea      rax, [rip + 0x233d2d7] ; on recall group sys msg! group code is 0
00000001827DFC6A  48 89 44 24 28                 mov      qword ptr [rsp + 0x28], rax
00000001827DFC6F  48 8d 05 c1 c1 21 02           lea      rax, [rip + 0x221c1c1] ; HandleRecallSysMsg
00000001827DFC76  48 89 44 24 20                 mov      qword ptr [rsp + 0x20], rax
00000001827DFC7B  48 8d 0d 1e fd cf 01           lea      rcx, [rip + 0x1cffd1e]
00000001827DFC82  6a 04                          push     4
00000001827DFC84  5a                             pop      rdx
00000001827DFC85  41 b9 67 02 00 00              mov      r9d, 0x267
00000001827DFC8B  e8 9a 38 82 fd                 call     0x18000352a
00000001827DFC90  e9 5a 04 00 00                 jmp      0x1827e00ef
00000001827DFC95  48 8d 35 b5 8f 2e 02           lea      rsi, [rip + 0x22e8fb5] ; ..\modules\im_core\msg\recall\msg_recall_worker.cc
00000001827DFC9C  6a 5c                          push     0x5c
00000001827DFC9E  5a                             pop      rdx
00000001827DFC9F  48 89 f1                       mov      rcx, rsi
00000001827DFCA2  e8 e9 da 8a 01                 call     0x18408d790
00000001827DFCA7  4c 8d 40 01                    lea      r8, [rax + 1]
00000001827DFCAB  48 85 c0                       test     rax, rax
00000001827DFCAE  4c 0f 44 c6                    cmove    r8, rsi
00000001827DFCB2  48 8d 05 3a 6a 20 02           lea      rax, [rip + 0x2206a3a] ; on recall group sys msg! NotifyMsgBody::opt_msg_recall = null
00000001827DFCB9  48 89 44 24 28                 mov      qword ptr [rsp + 0x28], rax
00000001827DFCBE  48 8d 05 72 c1 21 02           lea      rax, [rip + 0x221c172] ; HandleRecallSysMsg
00000001827DFCC5  48 89 44 24 20                 mov      qword ptr [rsp + 0x20], rax
00000001827DFCCA  48 8d 0d cf fc cf 01           lea      rcx, [rip + 0x1cffccf]
00000001827DFCD1  6a 04                          push     4
00000001827DFCD3  5a                             pop      rdx
00000001827DFCD4  41 b9 71 02 00 00              mov      r9d, 0x271
00000001827DFCDA  e8 4b 38 82 fd                 call     0x18000352a
00000001827DFCDF  e9 f3 03 00 00                 jmp      0x1827e00d7
00000001827DFCE4  48 8d 35 66 8f 2e 02           lea      rsi, [rip + 0x22e8f66] ; ..\modules\im_core\msg\recall\msg_recall_worker.cc
00000001827DFCEB  6a 5c                          push     0x5c
00000001827DFCED  5a                             pop      rdx
00000001827DFCEE  48 89 f1                       mov      rcx, rsi
00000001827DFCF1  e8 9a da 8a 01                 call     0x18408d790
00000001827DFCF6  4c 8d 40 01                    lea      r8, [rax + 1]
00000001827DFCFA  48 85 c0                       test     rax, rax
00000001827DFCFD  4c 0f 44 c6                    cmove    r8, rsi
00000001827DFD01  48 8d 05 bc d0 18 02           lea      rax, [rip + 0x218d0bc] ; on recall group sys msg! no msg_infos
00000001827DFD08  48 89 44 24 28                 mov      qword ptr [rsp + 0x28], rax
00000001827DFD0D  48 8d 05 23 c1 21 02           lea      rax, [rip + 0x221c123] ; HandleRecallSysMsg
00000001827DFD14  48 89 44 24 20                 mov      qword ptr [rsp + 0x20], rax
00000001827DFD19  48 8d 0d 80 fc cf 01           lea      rcx, [rip + 0x1cffc80]
00000001827DFD20  6a 04                          push     4
00000001827DFD22  5a                             pop      rdx
00000001827DFD23  41 b9 75 02 00 00              mov      r9d, 0x275
00000001827DFD29  e8 fc 37 82 fd                 call     0x18000352a
00000001827DFD2E  e9 a4 03 00 00                 jmp      0x1827e00d7
00000001827DFD33  48 8d 35 17 8f 2e 02           lea      rsi, [rip + 0x22e8f17] ; ..\modules\im_core\msg\recall\msg_recall_worker.cc
00000001827DFD3A  6a 5c                          push     0x5c
00000001827DFD3C  5a                             pop      rdx
00000001827DFD3D  48 89 f1                       mov      rcx, rsi
00000001827DFD40  e8 4b da 8a 01                 call     0x18408d790
00000001827DFD45  4c 8d 40 01                    lea      r8, [rax + 1]
00000001827DFD49  48 85 c0                       test     rax, rax
00000001827DFD4C  4c 0f 44 c6                    cmove    r8, rsi
00000001827DFD50  48 8d 05 d3 4a 1e 02           lea      rax, [rip + 0x21e4ad3] ; on recall group sys msg! no any msg info
00000001827DFD57  48 89 44 24 28                 mov      qword ptr [rsp + 0x28], rax
00000001827DFD5C  48 8d 05 d4 c0 21 02           lea      rax, [rip + 0x221c0d4] ; HandleRecallSysMsg
00000001827DFD63  48 89 44 24 20                 mov      qword ptr [rsp + 0x20], rax
00000001827DFD68  48 8d 0d 31 fc cf 01           lea      rcx, [rip + 0x1cffc31]
00000001827DFD6F  6a 04                          push     4
00000001827DFD71  5a                             pop      rdx
00000001827DFD72  41 b9 7b 02 00 00              mov      r9d, 0x27b
00000001827DFD78  e8 ad 37 82 fd                 call     0x18000352a
00000001827DFD7D  e9 49 03 00 00                 jmp      0x1827e00cb
00000001827DFD82  c7 85 34 02 00 00 00 00 00 00  mov      dword ptr [rbp + 0x234], 0
00000001827DFD8C  48 8b 8d 38 02 00 00           mov      rcx, qword ptr [rbp + 0x238]
00000001827DFD93  48 8b 41 08                    mov      rax, qword ptr [rcx + 8]
00000001827DFD97  48 83 c1 08                    add      rcx, 8
00000001827DFD9B  6a 07                          push     7
00000001827DFD9D  5a                             pop      rdx
00000001827DFD9E  ff 50 30                       call     qword ptr [rax + 0x30]
00000001827DFDA1  89 85 14 02 00 00              mov      dword ptr [rbp + 0x214], eax
00000001827DFDA7  48 8b 8d 38 02 00 00           mov      rcx, qword ptr [rbp + 0x238]
00000001827DFDAE  48 8b 41 08                    mov      rax, qword ptr [rcx + 8]
00000001827DFDB2  48 83 c1 08                    add      rcx, 8
00000001827DFDB6  48 8d 95 f0 01 00 00           lea      rdx, [rbp + 0x1f0]
00000001827DFDBD  6a 01                          push     1
00000001827DFDBF  41 58                          pop      r8
00000001827DFDC1  ff 50 68                       call     qword ptr [rax + 0x68]
00000001827DFDC4  48 8b bd c8 01 00 00           mov      rdi, qword ptr [rbp + 0x1c8]
00000001827DFDCB  48 8b 85 d0 01 00 00           mov      rax, qword ptr [rbp + 0x1d0]
00000001827DFDD2  48 89 85 98 01 00 00           mov      qword ptr [rbp + 0x198], rax
00000001827DFDD9  4c 8d a5 e8 00 00 00           lea      r12, [rbp + 0xe8]
00000001827DFDE0  48 8d 46 08                    lea      rax, [rsi + 8]
00000001827DFDE4  48 89 85 a8 01 00 00           mov      qword ptr [rbp + 0x1a8], rax
00000001827DFDEB  48 83 c6 30                    add      rsi, 0x30
00000001827DFDEF  4c 8d 75 68                    lea      r14, [rbp + 0x68]
00000001827DFDF3  48 89 b5 a0 01 00 00           mov      qword ptr [rbp + 0x1a0], rsi
00000001827DFDFA  88 9d 4f 02 00 00              mov      byte ptr [rbp + 0x24f], bl
00000001827DFE00  48 3b bd 98 01 00 00           cmp      rdi, qword ptr [rbp + 0x198]
00000001827DFE07  0f 84 a6 02 00 00              je       0x1827e00b3
00000001827DFE0D  4c 89 f1                       mov      rcx, r14
00000001827DFE10  e8 ef ed dc fe                 call     0x1815aec04
00000001827DFE15  4c 89 f1                       mov      rcx, r14
00000001827DFE18  48 8d 95 b0 01 00 00           lea      rdx, [rbp + 0x1b0]
00000001827DFE1F  e8 7c c9 fc fd                 call     0x1807ac7a0
00000001827DFE24  c6 85 80 00 00 00 02           mov      byte ptr [rbp + 0x80], 2
00000001827DFE2B  48 8b 0f                       mov      rcx, qword ptr [rdi]
00000001827DFE2E  48 8b 41 08                    mov      rax, qword ptr [rcx + 8]
00000001827DFE32  48 83 c1 08                    add      rcx, 8
00000001827DFE36  6a 01                          push     1
00000001827DFE38  5a                             pop      rdx
00000001827DFE39  ff 50 30                       call     qword ptr [rax + 0x30]
00000001827DFE3C  89 c0                          mov      eax, eax
00000001827DFE3E  48 89 85 88 00 00 00           mov      qword ptr [rbp + 0x88], rax
00000001827DFE45  48 8b 0f                       mov      rcx, qword ptr [rdi]
00000001827DFE48  48 8b 41 08                    mov      rax, qword ptr [rcx + 8]
00000001827DFE4C  48 83 c1 08                    add      rcx, 8
00000001827DFE50  6a 03                          push     3
00000001827DFE52  5a                             pop      rdx
00000001827DFE53  ff 50 30                       call     qword ptr [rax + 0x30]
00000001827DFE56  89 c0                          mov      eax, eax
00000001827DFE58  48 89 85 98 00 00 00           mov      qword ptr [rbp + 0x98], rax
00000001827DFE5F  48 8b 0f                       mov      rcx, qword ptr [rdi]
00000001827DFE62  48 8b 41 08                    mov      rax, qword ptr [rcx + 8]
00000001827DFE66  48 83 c1 08                    add      rcx, 8
00000001827DFE6A  6a 02                          push     2
00000001827DFE6C  5a                             pop      rdx
00000001827DFE6D  ff 50 50                       call     qword ptr [rax + 0x50]
00000001827DFE70  48 89 85 a8 00 00 00           mov      qword ptr [rbp + 0xa8], rax
00000001827DFE77  48 8b 0f                       mov      rcx, qword ptr [rdi]
00000001827DFE7A  48 8b 41 08                    mov      rax, qword ptr [rcx + 8]
00000001827DFE7E  48 83 c1 08                    add      rcx, 8
00000001827DFE82  48 8d 95 78 01 00 00           lea      rdx, [rbp + 0x178]
00000001827DFE89  6a 06                          push     6
00000001827DFE8B  41 58                          pop      r8
00000001827DFE8D  ff 50 68                       call     qword ptr [rax + 0x68]
00000001827DFE90  48 8d 8d b0 00 00 00           lea      rcx, [rbp + 0xb0]
00000001827DFE97  4c 8d b5 78 01 00 00           lea      r14, [rbp + 0x178]
00000001827DFE9E  4c 89 f2                       mov      rdx, r14
00000001827DFEA1  e8 4c 61 82 fd                 call     0x180005ff2
00000001827DFEA6  4c 89 f1                       mov      rcx, r14
00000001827DFEA9  e8 12 b3 fc fd                 call     0x1807ab1c0
00000001827DFEAE  48 8d 8d c8 00 00 00           lea      rcx, [rbp + 0xc8]
00000001827DFEB5  48 8d 95 b0 01 00 00           lea      rdx, [rbp + 0x1b0]
00000001827DFEBC  e8 df c8 fc fd                 call     0x1807ac7a0
00000001827DFEC1  4c 89 e1                       mov      rcx, r12
00000001827DFEC4  48 8d 95 f0 01 00 00           lea      rdx, [rbp + 0x1f0]
00000001827DFECB  e8 d0 c8 fc fd                 call     0x1807ac7a0
00000001827DFED0  8b 85 14 02 00 00              mov      eax, dword ptr [rbp + 0x214]
00000001827DFED6  89 85 e0 00 00 00              mov      dword ptr [rbp + 0xe0], eax
00000001827DFEDC  48 8d 8d 10 01 00 00           lea      rcx, [rbp + 0x110]
00000001827DFEE3  48 8d 95 60 01 00 00           lea      rdx, [rbp + 0x160]
00000001827DFEEA  e8 b1 c8 fc fd                 call     0x1807ac7a0
00000001827DFEEF  84 db                          test     bl, bl
00000001827DFEF1  75 07                          jne      0x1827dfefa
00000001827DFEF3  c6 85 28 01 00 00 01           mov      byte ptr [rbp + 0x128], 1
00000001827DFEFA  80 bd 34 02 00 00 00           cmp      byte ptr [rbp + 0x234], 0
00000001827DFF01  74 07                          je       0x1827dff0a
00000001827DFF03  c6 85 29 01 00 00 01           mov      byte ptr [rbp + 0x129], 1
00000001827DFF0A  8a 85 c0 02 00 00              mov      al, byte ptr [rbp + 0x2c0]
00000001827DFF10  88 85 2a 01 00 00              mov      byte ptr [rbp + 0x12a], al
00000001827DFF16  84 c0                          test     al, al
00000001827DFF18  74 25                          je       0x1827dff3f
00000001827DFF1A  48 8b 8d a8 01 00 00           mov      rcx, qword ptr [rbp + 0x1a8]
00000001827DFF21  48 8b 95 c8 02 00 00           mov      rdx, qword ptr [rbp + 0x2c8]
00000001827DFF28  4c 8d 45 68                    lea      r8, [rbp + 0x68]
00000001827DFF2C  e8 bd ce ff ff                 call     0x1827dcdee
00000001827DFF31  8a 85 2a 01 00 00              mov      al, byte ptr [rbp + 0x12a]
00000001827DFF37  89 85 30 02 00 00              mov      dword ptr [rbp + 0x230], eax
00000001827DFF3D  eb 0a                          jmp      0x1827dff49
00000001827DFF3F  c7 85 30 02 00 00 00 00 00 00  mov      dword ptr [rbp + 0x230], 0
00000001827DFF49  44 8a bd 29 01 00 00           mov      r15b, byte ptr [rbp + 0x129]
00000001827DFF50  44 8a b5 28 01 00 00           mov      r14b, byte ptr [rbp + 0x128]
00000001827DFF57  44 8b ad e0 00 00 00           mov      r13d, dword ptr [rbp + 0xe0]
00000001827DFF5E  48 8d 4d 20                    lea      rcx, [rbp + 0x20]
00000001827DFF62  4c 89 e2                       mov      rdx, r12
00000001827DFF65  e8 86 b1 fc fd                 call     0x1807ab0f0
00000001827DFF6A  48 89 bd 90 01 00 00           mov      qword ptr [rbp + 0x190], rdi
00000001827DFF71  48 8b 9d a8 00 00 00           mov      rbx, qword ptr [rbp + 0xa8]
00000001827DFF78  4c 8b a5 88 00 00 00           mov      r12, qword ptr [rbp + 0x88]
00000001827DFF7F  48 8b bd 98 00 00 00           mov      rdi, qword ptr [rbp + 0x98]
00000001827DFF86  48 8d 4d 38                    lea      rcx, [rbp + 0x38]
00000001827DFF8A  48 8d 95 b0 01 00 00           lea      rdx, [rbp + 0x1b0]
00000001827DFF91  e8 5a b1 fc fd                 call     0x1807ab0f0
00000001827DFF96  48 8d 4d 50                    lea      rcx, [rbp + 0x50]
00000001827DFF9A  48 8d 95 c8 00 00 00           lea      rdx, [rbp + 0xc8]
00000001827DFFA1  e8 4a b1 fc fd                 call     0x1807ab0f0
00000001827DFFA6  48 8d 75 08                    lea      rsi, [rbp + 8]
00000001827DFFAA  48 89 f1                       mov      rcx, rsi
00000001827DFFAD  48 8d 95 b0 00 00 00           lea      rdx, [rbp + 0xb0]
00000001827DFFB4  e8 37 b1 fc fd                 call     0x1807ab0f0
00000001827DFFB9  48 8d 0d 91 8c 2e 02           lea      rcx, [rip + 0x22e8c91] ; ..\modules\im_core\msg\recall\msg_recall_worker.cc
00000001827DFFC0  6a 5c                          push     0x5c
00000001827DFFC2  5a                             pop      rdx
00000001827DFFC3  e8 c8 d7 8a 01                 call     0x18408d790
00000001827DFFC8  4c 8d 40 01                    lea      r8, [rax + 1]
00000001827DFFCC  48 85 c0                       test     rax, rax
00000001827DFFCF  48 8d 05 7b 8c 2e 02           lea      rax, [rip + 0x22e8c7b] ; ..\modules\im_core\msg\recall\msg_recall_worker.cc
00000001827DFFD6  4c 0f 44 c0                    cmove    r8, rax
00000001827DFFDA  80 bd 30 02 00 00 00           cmp      byte ptr [rbp + 0x230], 0
00000001827DFFE1  44 89 6c 24 68                 mov      dword ptr [rsp + 0x68], r13d
00000001827DFFE6  48 89 5c 24 58                 mov      qword ptr [rsp + 0x58], rbx
00000001827DFFEB  44 88 7c 24 78                 mov      byte ptr [rsp + 0x78], r15b
00000001827DFFF0  44 88 74 24 70                 mov      byte ptr [rsp + 0x70], r14b
00000001827DFFF5  0f 95 84 24 80 00 00 00        setne    byte ptr [rsp + 0x80]
00000001827DFFFD  48 8d 45 20                    lea      rax, [rbp + 0x20]
00000001827E0001  48 89 44 24 60                 mov      qword ptr [rsp + 0x60], rax
00000001827E0006  48 89 7c 24 50                 mov      qword ptr [rsp + 0x50], rdi
00000001827E000B  4c 89 64 24 48                 mov      qword ptr [rsp + 0x48], r12
00000001827E0010  48 8d 45 38                    lea      rax, [rbp + 0x38]
00000001827E0014  48 89 44 24 40                 mov      qword ptr [rsp + 0x40], rax
00000001827E0019  48 8d 45 50                    lea      rax, [rbp + 0x50]
00000001827E001D  48 89 44 24 38                 mov      qword ptr [rsp + 0x38], rax
00000001827E0022  48 89 74 24 30                 mov      qword ptr [rsp + 0x30], rsi
00000001827E0027  48 8d 05 bf da 0b 02           lea      rax, [rip + 0x20bdabf] ; [Msg] on grp recall nfy ! frm:{} to:{}, pr:{} seq:{} rd:{} t:{} op_uid:{} op_t:{} is_off:{} trl_flag:{} is_andr_silence:{}
00000001827E002E  48 89 44 24 28                 mov      qword ptr [rsp + 0x28], rax
00000001827E0033  48 8d 05 fd bd 21 02           lea      rax, [rip + 0x221bdfd] ; HandleRecallSysMsg
00000001827E003A  48 89 44 24 20                 mov      qword ptr [rsp + 0x20], rax
00000001827E003F  48 8d 0d 5a f9 cf 01           lea      rcx, [rip + 0x1cff95a]
00000001827E0046  6a 02                          push     2
00000001827E0048  5a                             pop      rdx
00000001827E0049  41 b9 aa 02 00 00              mov      r9d, 0x2aa
00000001827E004F  e8 c8 04 00 00                 call     0x1827e051c
00000001827E0054  8a 9d 4f 02 00 00              mov      bl, byte ptr [rbp + 0x24f]
00000001827E005A  48 8b b5 a0 01 00 00           mov      rsi, qword ptr [rbp + 0x1a0]
00000001827E0061  48 8b bd 90 01 00 00           mov      rdi, qword ptr [rbp + 0x190]
00000001827E0068  4c 8d a5 e8 00 00 00           lea      r12, [rbp + 0xe8]
00000001827E006F  48 89 f1                       mov      rcx, rsi
00000001827E0072  48 8d 95 78 01 00 00           lea      rdx, [rbp + 0x178]
00000001827E0079  e8 02 3f 82 fd                 call     0x180003f80
00000001827E007E  48 8b 8d 78 01 00 00           mov      rcx, qword ptr [rbp + 0x178]
00000001827E0085  48 85 c9                       test     rcx, rcx
00000001827E0088  4c 8d 75 68                    lea      r14, [rbp + 0x68]
00000001827E008C  74 08                          je       0x1827e0096
00000001827E008E  48 8b 01                       mov      rax, qword ptr [rcx]
00000001827E0091  4c 89 f2                       mov      rdx, r14
00000001827E0094  ff 10                          call     qword ptr [rax]
00000001827E0096  48 8d 8d 78 01 00 00           lea      rcx, [rbp + 0x178]
00000001827E009D  e8 10 1d 82 fd                 call     0x180001db2
00000001827E00A2  4c 89 f1                       mov      rcx, r14
00000001827E00A5  e8 78 ec dc fe                 call     0x1815aed22
00000001827E00AA  48 83 c7 10                    add      rdi, 0x10
00000001827E00AE  e9 4d fd ff ff                 jmp      0x1827dfe00
00000001827E00B3  48 8d 8d f0 01 00 00           lea      rcx, [rbp + 0x1f0]
00000001827E00BA  e8 01 b1 fc fd                 call     0x1807ab1c0
00000001827E00BF  48 8d 8d 60 01 00 00           lea      rcx, [rbp + 0x160]
00000001827E00C6  e8 f5 b0 fc fd                 call     0x1807ab1c0
00000001827E00CB  48 8d 8d c8 01 00 00           lea      rcx, [rbp + 0x1c8]
00000001827E00D2  e8 69 47 83 fd                 call     0x180014840
00000001827E00D7  48 8d 8d 38 02 00 00           lea      rcx, [rbp + 0x238]
00000001827E00DE  e8 cf 1c 82 fd                 call     0x180001db2
00000001827E00E3  48 8d 8d b0 01 00 00           lea      rcx, [rbp + 0x1b0]
00000001827E00EA  e8 d1 b0 fc fd                 call     0x1807ab1c0
00000001827E00EF  48 8d 8d 18 02 00 00           lea      rcx, [rbp + 0x218]
00000001827E00F6  e8 b7 1c 82 fd                 call     0x180001db2
00000001827E00FB  48 8d 8d 30 01 00 00           lea      rcx, [rbp + 0x130]
00000001827E0102  e8 13 28 82 fd                 call     0x18000291a
00000001827E0107  48 8d 8d 48 01 00 00           lea      rcx, [rbp + 0x148]
00000001827E010E  e8 07 28 82 fd                 call     0x18000291a
00000001827E0113  48 8d 8d e0 01 00 00           lea      rcx, [rbp + 0x1e0]
00000001827E011A  e8 93 1c 82 fd                 call     0x180001db2
00000001827E011F  48 8b 8d 28 02 00 00           mov      rcx, qword ptr [rbp + 0x228]
00000001827E0126  e8 87 1c 82 fd                 call     0x180001db2
00000001827E012B  48 8b 8d 08 02 00 00           mov      rcx, qword ptr [rbp + 0x208]
00000001827E0132  e8 7b 1c 82 fd                 call     0x180001db2
00000001827E0137  90                             nop      
00000001827E0138  48 81 c4 d8 02 00 00           add      rsp, 0x2d8
00000001827E013F  5b                             pop      rbx
00000001827E0140  5f                             pop      rdi
00000001827E0141  5e                             pop      rsi
00000001827E0142  41 5c                          pop      r12
00000001827E0144  41 5d                          pop      r13
00000001827E0146  41 5e                          pop      r14
00000001827E0148  41 5f                          pop      r15
00000001827E014A  5d                             pop      rbp
00000001827E014B  c3                             ret      
