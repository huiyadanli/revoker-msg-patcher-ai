; pdata range 0x1827eb2fe .. 0x1827eb536 (exclusive)
; PE unwind range; not necessarily an entire source-level function.
00000001827EB2FE  55                             push     rbp
00000001827EB2FF  41 57                          push     r15
00000001827EB301  41 56                          push     r14
00000001827EB303  41 55                          push     r13
00000001827EB305  41 54                          push     r12
00000001827EB307  56                             push     rsi
00000001827EB308  57                             push     rdi
00000001827EB309  53                             push     rbx
00000001827EB30A  48 81 ec 68 01 00 00           sub      rsp, 0x168
00000001827EB311  48 8d ac 24 80 00 00 00        lea      rbp, [rsp + 0x80]
00000001827EB319  48 c7 85 e0 00 00 00 fe ff ff ff mov      qword ptr [rbp + 0xe0], 0xfffffffffffffffe
00000001827EB324  4c 89 c3                       mov      rbx, r8
00000001827EB327  48 89 95 d8 00 00 00           mov      qword ptr [rbp + 0xd8], rdx
00000001827EB32E  49 89 ce                       mov      r14, rcx
00000001827EB331  48 8d 7d 60                    lea      rdi, [rbp + 0x60]
00000001827EB335  48 89 f9                       mov      rcx, rdi
00000001827EB338  e8 fd 2f c0 fd                 call     0x1803ee33a
00000001827EB33D  c6 07 01                       mov      byte ptr [rdi], 1
00000001827EB340  48 8d 7d 68                    lea      rdi, [rbp + 0x68]
00000001827EB344  48 89 f9                       mov      rcx, rdi
00000001827EB347  48 89 da                       mov      rdx, rbx
00000001827EB34A  e8 c1 2c fc fd                 call     0x1807ae010
00000001827EB34F  80 7b 18 02                    cmp      byte ptr [rbx + 0x18], 2
00000001827EB353  75 1d                          jne      0x1827eb372
00000001827EB355  6a 02                          push     2
00000001827EB357  58                             pop      rax
00000001827EB358  48 8b 8d d8 00 00 00           mov      rcx, qword ptr [rbp + 0xd8]
00000001827EB35F  48 8b 89 f8 00 00 00           mov      rcx, qword ptr [rcx + 0xf8]
00000001827EB366  48 89 8d 80 00 00 00           mov      qword ptr [rbp + 0x80], rcx
00000001827EB36D  e9 80 00 00 00                 jmp      0x1827eb3f2
00000001827EB372  4c 8d 7d 30                    lea      r15, [rbp + 0x30]
00000001827EB376  4c 89 f9                       mov      rcx, r15
00000001827EB379  e8 02 af 81 fd                 call     0x180006280
00000001827EB37E  c7 85 d0 00 00 00 8b 13 00 00  mov      dword ptr [rbp + 0xd0], 0x138b
00000001827EB388  41 0f b6 06                    movzx    eax, byte ptr [r14]
00000001827EB38C  a8 01                          test     al, 1
00000001827EB38E  74 0a                          je       0x1827eb39a
00000001827EB390  49 8b 46 08                    mov      rax, qword ptr [r14 + 8]
00000001827EB394  4d 8b 76 10                    mov      r14, qword ptr [r14 + 0x10]
00000001827EB398  eb 05                          jmp      0x1827eb39f
00000001827EB39A  d1 e8                          shr      eax, 1
00000001827EB39C  49 ff c6                       inc      r14
00000001827EB39F  48 8d 4d 08                    lea      rcx, [rbp + 8]
00000001827EB3A3  4c 89 31                       mov      qword ptr [rcx], r14
00000001827EB3A6  48 89 41 08                    mov      qword ptr [rcx + 8], rax
00000001827EB3AA  48 8d 15 d9 7c 8a fd           lea      rdx, [rip - 0x2758327]
00000001827EB3B1  4c 8d 85 d0 00 00 00           lea      r8, [rbp + 0xd0]
00000001827EB3B8  4d 89 f9                       mov      r9, r15
00000001827EB3BB  e8 e2 e7 a0 fd                 call     0x1801f9ba2
00000001827EB3C0  48 8b b5 d8 00 00 00           mov      rsi, qword ptr [rbp + 0xd8]
00000001827EB3C7  48 8d 56 40                    lea      rdx, [rsi + 0x40]
00000001827EB3CB  4c 8d 75 30                    lea      r14, [rbp + 0x30]
00000001827EB3CF  4c 89 f1                       mov      rcx, r14
00000001827EB3D2  e8 4c 4e 85 fd                 call     0x180040223
00000001827EB3D7  0f b6 c0                       movzx    eax, al
00000001827EB3DA  48 8b 44 c6 30                 mov      rax, qword ptr [rsi + rax*8 + 0x30]
00000001827EB3DF  48 89 85 80 00 00 00           mov      qword ptr [rbp + 0x80], rax
00000001827EB3E6  4c 89 f1                       mov      rcx, r14
00000001827EB3E9  e8 42 16 fc fd                 call     0x1807aca30
00000001827EB3EE  0f b6 43 18                    movzx    eax, byte ptr [rbx + 0x18]
00000001827EB3F2  4c 8d b5 90 00 00 00           lea      r14, [rbp + 0x90]
00000001827EB3F9  41 89 46 f8                    mov      dword ptr [r14 - 8], eax
00000001827EB3FD  48 8d 53 48                    lea      rdx, [rbx + 0x48]
00000001827EB401  4c 89 f1                       mov      rcx, r14
00000001827EB404  e8 07 2c fc fd                 call     0x1807ae010
00000001827EB409  4c 8b 7b 20                    mov      r15, qword ptr [rbx + 0x20]
00000001827EB40D  4c 89 bd a8 00 00 00           mov      qword ptr [rbp + 0xa8], r15
00000001827EB414  4c 8b 63 30                    mov      r12, qword ptr [rbx + 0x30]
00000001827EB418  4c 89 a5 b0 00 00 00           mov      qword ptr [rbp + 0xb0], r12
00000001827EB41F  4c 8b 6b 40                    mov      r13, qword ptr [rbx + 0x40]
00000001827EB423  4c 89 ad b8 00 00 00           mov      qword ptr [rbp + 0xb8], r13
00000001827EB42A  48 8b 73 28                    mov      rsi, qword ptr [rbx + 0x28]
00000001827EB42E  48 89 b5 c0 00 00 00           mov      qword ptr [rbp + 0xc0], rsi
00000001827EB435  8a 9b c1 00 00 00              mov      bl, byte ptr [rbx + 0xc1]
00000001827EB43B  88 5d 61                       mov      byte ptr [rbp + 0x61], bl
00000001827EB43E  48 8d 4d 48                    lea      rcx, [rbp + 0x48]
00000001827EB442  4c 89 f2                       mov      rdx, r14
00000001827EB445  e8 16 15 fc fd                 call     0x1807ac960
00000001827EB44A  8b 85 88 00 00 00              mov      eax, dword ptr [rbp + 0x88]
00000001827EB450  89 85 d4 00 00 00              mov      dword ptr [rbp + 0xd4], eax
00000001827EB456  48 8b 85 80 00 00 00           mov      rax, qword ptr [rbp + 0x80]
00000001827EB45D  48 89 85 c8 00 00 00           mov      qword ptr [rbp + 0xc8], rax
00000001827EB464  48 8d 4d 18                    lea      rcx, [rbp + 0x18]
00000001827EB468  48 89 fa                       mov      rdx, rdi
00000001827EB46B  e8 f0 14 fc fd                 call     0x1807ac960
00000001827EB470  44 8a 75 60                    mov      r14b, byte ptr [rbp + 0x60]
00000001827EB474  48 8d 3d 03 5f 2f 02           lea      rdi, [rip + 0x22f5f03] ; ..\modules\im_core\msg\recall\msg_recall_worker.cc
00000001827EB47B  6a 5c                          push     0x5c
00000001827EB47D  5a                             pop      rdx
00000001827EB47E  48 89 f9                       mov      rcx, rdi
00000001827EB481  e8 3a 79 8b 01                 call     0x1840a2dc0
00000001827EB486  4c 8d 40 01                    lea      r8, [rax + 1]
00000001827EB48A  48 85 c0                       test     rax, rax
00000001827EB48D  4c 0f 44 c7                    cmove    r8, rdi
00000001827EB491  88 5c 24 78                    mov      byte ptr [rsp + 0x78], bl
00000001827EB495  48 89 74 24 70                 mov      qword ptr [rsp + 0x70], rsi
00000001827EB49A  4c 89 6c 24 68                 mov      qword ptr [rsp + 0x68], r13
00000001827EB49F  4c 89 64 24 60                 mov      qword ptr [rsp + 0x60], r12
00000001827EB4A4  4c 89 7c 24 58                 mov      qword ptr [rsp + 0x58], r15
00000001827EB4A9  48 8d 45 48                    lea      rax, [rbp + 0x48]
00000001827EB4AD  48 89 44 24 50                 mov      qword ptr [rsp + 0x50], rax
00000001827EB4B2  8b 85 d4 00 00 00              mov      eax, dword ptr [rbp + 0xd4]
00000001827EB4B8  89 44 24 48                    mov      dword ptr [rsp + 0x48], eax
00000001827EB4BC  48 8b 85 c8 00 00 00           mov      rax, qword ptr [rbp + 0xc8]
00000001827EB4C3  48 89 44 24 40                 mov      qword ptr [rsp + 0x40], rax
00000001827EB4C8  48 8d 45 18                    lea      rax, [rbp + 0x18]
00000001827EB4CC  48 89 44 24 38                 mov      qword ptr [rsp + 0x38], rax
00000001827EB4D1  44 88 74 24 30                 mov      byte ptr [rsp + 0x30], r14b
00000001827EB4D6  48 8d 05 38 7b 08 02           lea      rax, [rip + 0x2087b38] ; fill recall info: recall:{} peer_uid:{} peer_uin:{} chat_type:{} sender_uid:{} seq:{} random:{} time:{} c_seq:{} traceless:{}
00000001827EB4DD  48 89 44 24 28                 mov      qword ptr [rsp + 0x28], rax
00000001827EB4E2  48 8d 05 88 78 25 02           lea      rax, [rip + 0x2257888] ; FillRecallInfoToMsgNotifyInAndrSilence
00000001827EB4E9  48 89 44 24 20                 mov      qword ptr [rsp + 0x20], rax
00000001827EB4EE  48 8d 0d 1b b9 d0 01           lea      rcx, [rip + 0x1d0b91b]
00000001827EB4F5  6a 02                          push     2
00000001827EB4F7  5a                             pop      rdx
00000001827EB4F8  6a 47                          push     0x47
00000001827EB4FA  41 59                          pop      r9
00000001827EB4FC  e8 ad 54 00 00                 call     0x1827f09ae
00000001827EB501  48 8b 8d d8 00 00 00           mov      rcx, qword ptr [rbp + 0xd8]
00000001827EB508  48 81 c1 f0 01 00 00           add      rcx, 0x1f0
00000001827EB50F  48 8d 55 60                    lea      rdx, [rbp + 0x60]
00000001827EB513  e8 5e 2e c0 fd                 call     0x1803ee376
00000001827EB518  48 8d 4d 60                    lea      rcx, [rbp + 0x60]
00000001827EB51C  e8 57 4f 88 fd                 call     0x180070478
00000001827EB521  90                             nop      
00000001827EB522  48 81 c4 68 01 00 00           add      rsp, 0x168
00000001827EB529  5b                             pop      rbx
00000001827EB52A  5f                             pop      rdi
00000001827EB52B  5e                             pop      rsi
00000001827EB52C  41 5c                          pop      r12
00000001827EB52E  41 5d                          pop      r13
00000001827EB530  41 5e                          pop      r14
00000001827EB532  41 5f                          pop      r15
00000001827EB534  5d                             pop      rbp
00000001827EB535  c3                             ret      
