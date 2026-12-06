; pdata range 0x1827dc272 .. 0x1827dca2b (exclusive)
; PE unwind range; not necessarily an entire source-level function.
00000001827DC272  55                             push     rbp
00000001827DC273  41 57                          push     r15
00000001827DC275  41 56                          push     r14
00000001827DC277  41 55                          push     r13
00000001827DC279  41 54                          push     r12
00000001827DC27B  56                             push     rsi
00000001827DC27C  57                             push     rdi
00000001827DC27D  53                             push     rbx
00000001827DC27E  48 81 ec d8 02 00 00           sub      rsp, 0x2d8
00000001827DC285  48 8d ac 24 80 00 00 00        lea      rbp, [rsp + 0x80]
00000001827DC28D  48 c7 85 50 02 00 00 fe ff ff ff mov      qword ptr [rbp + 0x250], 0xfffffffffffffffe
00000001827DC298  44 88 8d 4f 02 00 00           mov      byte ptr [rbp + 0x24f], r9b
00000001827DC29F  48 89 95 18 02 00 00           mov      qword ptr [rbp + 0x218], rdx
00000001827DC2A6  48 89 8d 20 02 00 00           mov      qword ptr [rbp + 0x220], rcx
00000001827DC2AD  4c 89 85 30 02 00 00           mov      qword ptr [rbp + 0x230], r8
00000001827DC2B4  49 8b 08                       mov      rcx, qword ptr [r8]
00000001827DC2B7  48 85 c9                       test     rcx, rcx
00000001827DC2BA  0f 84 96 00 00 00              je       0x1827dc356
00000001827DC2C0  48 8b 41 08                    mov      rax, qword ptr [rcx + 8]
00000001827DC2C4  48 83 c1 08                    add      rcx, 8
00000001827DC2C8  6a 01                          push     1
00000001827DC2CA  5a                             pop      rdx
00000001827DC2CB  ff 90 28 01 00 00              call     qword ptr [rax + 0x128]
00000001827DC2D1  84 c0                          test     al, al
00000001827DC2D3  0f 84 cc 00 00 00              je       0x1827dc3a5
00000001827DC2D9  48 8b 85 30 02 00 00           mov      rax, qword ptr [rbp + 0x230]
00000001827DC2E0  48 8b 08                       mov      rcx, qword ptr [rax]
00000001827DC2E3  48 8b 41 08                    mov      rax, qword ptr [rcx + 8]
00000001827DC2E7  48 83 c1 08                    add      rcx, 8
00000001827DC2EB  48 8d 95 a0 01 00 00           lea      rdx, [rbp + 0x1a0]
00000001827DC2F2  6a 01                          push     1
00000001827DC2F4  41 58                          pop      r8
00000001827DC2F6  ff 90 f0 00 00 00              call     qword ptr [rax + 0xf0]
00000001827DC2FC  48 8b 85 a8 01 00 00           mov      rax, qword ptr [rbp + 0x1a8]
00000001827DC303  48 3b 85 a0 01 00 00           cmp      rax, qword ptr [rbp + 0x1a0]
00000001827DC30A  0f 84 e1 00 00 00              je       0x1827dc3f1
00000001827DC310  48 8b 85 30 02 00 00           mov      rax, qword ptr [rbp + 0x230]
00000001827DC317  48 8b 08                       mov      rcx, qword ptr [rax]
00000001827DC31A  48 8b 41 08                    mov      rax, qword ptr [rcx + 8]
00000001827DC31E  48 83 c1 08                    add      rcx, 8
00000001827DC322  6a 06                          push     6
00000001827DC324  5a                             pop      rdx
00000001827DC325  ff 90 28 01 00 00              call     qword ptr [rax + 0x128]
00000001827DC32B  84 c0                          test     al, al
00000001827DC32D  0f 84 41 01 00 00              je       0x1827dc474
00000001827DC333  48 8b 85 30 02 00 00           mov      rax, qword ptr [rbp + 0x230]
00000001827DC33A  48 8b 08                       mov      rcx, qword ptr [rax]
00000001827DC33D  48 8b 41 08                    mov      rax, qword ptr [rcx + 8]
00000001827DC341  48 83 c1 08                    add      rcx, 8
00000001827DC345  6a 06                          push     6
00000001827DC347  5a                             pop      rdx
00000001827DC348  ff 50 10                       call     qword ptr [rax + 0x10]
00000001827DC34B  89 85 3c 02 00 00              mov      dword ptr [rbp + 0x23c], eax
00000001827DC351  e9 28 01 00 00                 jmp      0x1827dc47e
00000001827DC356  48 8d 35 f4 c8 2e 02           lea      rsi, [rip + 0x22ec8f4] ; ..\modules\im_core\msg\recall\msg_recall_worker.cc
00000001827DC35D  6a 5c                          push     0x5c
00000001827DC35F  5a                             pop      rdx
00000001827DC360  48 89 f1                       mov      rcx, rsi
00000001827DC363  e8 28 14 8b 01                 call     0x18408d790
00000001827DC368  4c 8d 40 01                    lea      r8, [rax + 1]
00000001827DC36C  48 85 c0                       test     rax, rax
00000001827DC36F  4c 0f 44 c6                    cmove    r8, rsi
00000001827DC373  48 8d 05 05 35 13 02           lea      rax, [rip + 0x2133505] ; on recall c2c sys msg! no content
00000001827DC37A  48 89 44 24 28                 mov      qword ptr [rsp + 0x28], rax
00000001827DC37F  48 8d 05 b1 fa 21 02           lea      rax, [rip + 0x221fab1] ; HandleRecallSysMsg
00000001827DC386  48 89 44 24 20                 mov      qword ptr [rsp + 0x20], rax
00000001827DC38B  48 8d 0d 0e 36 d0 01           lea      rcx, [rip + 0x1d0360e]
00000001827DC392  6a 04                          push     4
00000001827DC394  5a                             pop      rdx
00000001827DC395  41 b9 c6 00 00 00              mov      r9d, 0xc6
00000001827DC39B  e8 8a 71 82 fd                 call     0x18000352a
00000001827DC3A0  e9 a2 00 00 00                 jmp      0x1827dc447
00000001827DC3A5  48 8d 35 a5 c8 2e 02           lea      rsi, [rip + 0x22ec8a5] ; ..\modules\im_core\msg\recall\msg_recall_worker.cc
00000001827DC3AC  6a 5c                          push     0x5c
00000001827DC3AE  5a                             pop      rdx
00000001827DC3AF  48 89 f1                       mov      rcx, rsi
00000001827DC3B2  e8 d9 13 8b 01                 call     0x18408d790
00000001827DC3B7  4c 8d 40 01                    lea      r8, [rax + 1]
00000001827DC3BB  48 85 c0                       test     rax, rax
00000001827DC3BE  4c 0f 44 c6                    cmove    r8, rsi
00000001827DC3C2  48 8d 05 67 0b 19 02           lea      rax, [rip + 0x2190b67] ; on recall c2c sys msg! no msg infos
00000001827DC3C9  48 89 44 24 28                 mov      qword ptr [rsp + 0x28], rax
00000001827DC3CE  48 8d 05 62 fa 21 02           lea      rax, [rip + 0x221fa62] ; HandleRecallSysMsg
00000001827DC3D5  48 89 44 24 20                 mov      qword ptr [rsp + 0x20], rax
00000001827DC3DA  48 8d 0d bf 35 d0 01           lea      rcx, [rip + 0x1d035bf]
00000001827DC3E1  6a 04                          push     4
00000001827DC3E3  5a                             pop      rdx
00000001827DC3E4  41 b9 ca 00 00 00              mov      r9d, 0xca
00000001827DC3EA  e8 3b 71 82 fd                 call     0x18000352a
00000001827DC3EF  eb 56                          jmp      0x1827dc447
00000001827DC3F1  48 8d 35 59 c8 2e 02           lea      rsi, [rip + 0x22ec859] ; ..\modules\im_core\msg\recall\msg_recall_worker.cc
00000001827DC3F8  6a 5c                          push     0x5c
00000001827DC3FA  5a                             pop      rdx
00000001827DC3FB  48 89 f1                       mov      rcx, rsi
00000001827DC3FE  e8 8d 13 8b 01                 call     0x18408d790
00000001827DC403  4c 8d 40 01                    lea      r8, [rax + 1]
00000001827DC407  48 85 c0                       test     rax, rax
00000001827DC40A  4c 0f 44 c6                    cmove    r8, rsi
00000001827DC40E  48 8d 05 3e 84 1e 02           lea      rax, [rip + 0x21e843e] ; on recall c2c sys msg! no any msg info
00000001827DC415  48 89 44 24 28                 mov      qword ptr [rsp + 0x28], rax
00000001827DC41A  48 8d 05 16 fa 21 02           lea      rax, [rip + 0x221fa16] ; HandleRecallSysMsg
00000001827DC421  48 89 44 24 20                 mov      qword ptr [rsp + 0x20], rax
00000001827DC426  48 8d 0d 73 35 d0 01           lea      rcx, [rip + 0x1d03573]
00000001827DC42D  6a 04                          push     4
00000001827DC42F  5a                             pop      rdx
00000001827DC430  41 b9 cf 00 00 00              mov      r9d, 0xcf
00000001827DC436  e8 ef 70 82 fd                 call     0x18000352a
00000001827DC43B  48 8d 8d a0 01 00 00           lea      rcx, [rbp + 0x1a0]
00000001827DC442  e8 f9 83 83 fd                 call     0x180014840
00000001827DC447  48 8b 8d 18 02 00 00           mov      rcx, qword ptr [rbp + 0x218]
00000001827DC44E  e8 5f 59 82 fd                 call     0x180001db2
00000001827DC453  48 8b 8d 30 02 00 00           mov      rcx, qword ptr [rbp + 0x230]
00000001827DC45A  e8 53 59 82 fd                 call     0x180001db2
00000001827DC45F  90                             nop      
00000001827DC460  48 81 c4 d8 02 00 00           add      rsp, 0x2d8
00000001827DC467  5b                             pop      rbx
00000001827DC468  5f                             pop      rdi
00000001827DC469  5e                             pop      rsi
00000001827DC46A  41 5c                          pop      r12
00000001827DC46C  41 5d                          pop      r13
00000001827DC46E  41 5e                          pop      r14
00000001827DC470  41 5f                          pop      r15
00000001827DC472  5d                             pop      rbp
00000001827DC473  c3                             ret      
00000001827DC474  c7 85 3c 02 00 00 00 00 00 00  mov      dword ptr [rbp + 0x23c], 0
00000001827DC47E  48 8b b5 a0 01 00 00           mov      rsi, qword ptr [rbp + 0x1a0]
00000001827DC485  48 8b 85 a8 01 00 00           mov      rax, qword ptr [rbp + 0x1a8]
00000001827DC48C  48 89 85 90 01 00 00           mov      qword ptr [rbp + 0x190], rax
00000001827DC493  48 8b 85 20 02 00 00           mov      rax, qword ptr [rbp + 0x220]
00000001827DC49A  48 8d 48 08                    lea      rcx, [rax + 8]
00000001827DC49E  48 89 8d 10 02 00 00           mov      qword ptr [rbp + 0x210], rcx
00000001827DC4A5  48 83 c0 09                    add      rax, 9
00000001827DC4A9  48 89 85 98 01 00 00           mov      qword ptr [rbp + 0x198], rax
00000001827DC4B0  48 8d bd e0 01 00 00           lea      rdi, [rbp + 0x1e0]
00000001827DC4B7  48 3b b5 90 01 00 00           cmp      rsi, qword ptr [rbp + 0x190]
00000001827DC4BE  0f 84 77 ff ff ff              je       0x1827dc43b
00000001827DC4C4  48 8d 8d a0 00 00 00           lea      rcx, [rbp + 0xa0]
00000001827DC4CB  e8 34 27 dd fe                 call     0x1815aec04
00000001827DC4D0  48 8d 8d 78 01 00 00           lea      rcx, [rbp + 0x178]
00000001827DC4D7  e8 a4 9d 82 fd                 call     0x180006280
00000001827DC4DC  c7 85 e0 01 00 00 8b 13 00 00  mov      dword ptr [rbp + 0x1e0], 0x138b
00000001827DC4E6  48 8b 85 10 02 00 00           mov      rax, qword ptr [rbp + 0x210]
00000001827DC4ED  0f b6 00                       movzx    eax, byte ptr [rax]
00000001827DC4F0  a8 01                          test     al, 1
00000001827DC4F2  75 0b                          jne      0x1827dc4ff
00000001827DC4F4  d1 e8                          shr      eax, 1
00000001827DC4F6  48 8b 8d 98 01 00 00           mov      rcx, qword ptr [rbp + 0x198]
00000001827DC4FD  eb 0f                          jmp      0x1827dc50e
00000001827DC4FF  48 8b 8d 20 02 00 00           mov      rcx, qword ptr [rbp + 0x220]
00000001827DC506  48 8b 41 10                    mov      rax, qword ptr [rcx + 0x10]
00000001827DC50A  48 8b 49 18                    mov      rcx, qword ptr [rcx + 0x18]
00000001827DC50E  48 89 8d 68 01 00 00           mov      qword ptr [rbp + 0x168], rcx
00000001827DC515  48 89 85 70 01 00 00           mov      qword ptr [rbp + 0x170], rax
00000001827DC51C  48 8d 8d 68 01 00 00           lea      rcx, [rbp + 0x168]
00000001827DC523  48 8d 15 60 6b 8b fd           lea      rdx, [rip - 0x27494a0]
00000001827DC52A  49 89 f8                       mov      r8, rdi
00000001827DC52D  4c 8d 8d 78 01 00 00           lea      r9, [rbp + 0x178]
00000001827DC534  e8 35 d6 a1 fd                 call     0x1801f9b6e
00000001827DC539  48 8b 0e                       mov      rcx, qword ptr [rsi]
00000001827DC53C  48 8b 41 08                    mov      rax, qword ptr [rcx + 8]
00000001827DC540  48 83 c1 08                    add      rcx, 8
00000001827DC544  48 89 fa                       mov      rdx, rdi
00000001827DC547  6a 01                          push     1
00000001827DC549  41 58                          pop      r8
00000001827DC54B  ff 50 68                       call     qword ptr [rax + 0x68]
00000001827DC54E  48 8b 0e                       mov      rcx, qword ptr [rsi]
00000001827DC551  48 8b 41 08                    mov      rax, qword ptr [rcx + 8]
00000001827DC555  48 83 c1 08                    add      rcx, 8
00000001827DC559  48 8d 95 b8 01 00 00           lea      rdx, [rbp + 0x1b8]
00000001827DC560  6a 02                          push     2
00000001827DC562  41 58                          pop      r8
00000001827DC564  ff 50 68                       call     qword ptr [rax + 0x68]
00000001827DC567  48 8d 8d f8 01 00 00           lea      rcx, [rbp + 0x1f8]
00000001827DC56E  48 8d 15 41 29 39 02           lea      rdx, [rip + 0x2392941]
00000001827DC575  e8 a4 6d 82 fd                 call     0x18000331e
00000001827DC57A  48 89 b5 40 02 00 00           mov      qword ptr [rbp + 0x240], rsi
00000001827DC581  48 8d 8d 78 01 00 00           lea      rcx, [rbp + 0x178]
00000001827DC588  48 89 fa                       mov      rdx, rdi
00000001827DC58B  e8 93 3c 86 fd                 call     0x180040223
00000001827DC590  84 c0                          test     al, al
00000001827DC592  74 15                          je       0x1827dc5a9
00000001827DC594  48 8d 8d f8 01 00 00           lea      rcx, [rbp + 0x1f8]
00000001827DC59B  48 8d 95 b8 01 00 00           lea      rdx, [rbp + 0x1b8]
00000001827DC5A2  e8 f9 01 fd fd                 call     0x1807ac7a0
00000001827DC5A7  eb 0f                          jmp      0x1827dc5b8
00000001827DC5A9  48 8d 8d f8 01 00 00           lea      rcx, [rbp + 0x1f8]
00000001827DC5B0  48 89 fa                       mov      rdx, rdi
00000001827DC5B3  e8 e8 01 fd fd                 call     0x1807ac7a0
00000001827DC5B8  0f b6 85 f8 01 00 00           movzx    eax, byte ptr [rbp + 0x1f8]
00000001827DC5BF  a8 01                          test     al, 1
00000001827DC5C1  74 09                          je       0x1827dc5cc
00000001827DC5C3  48 8b 85 00 02 00 00           mov      rax, qword ptr [rbp + 0x200]
00000001827DC5CA  eb 02                          jmp      0x1827dc5ce
00000001827DC5CC  d1 e8                          shr      eax, 1
00000001827DC5CE  48 85 c0                       test     rax, rax
00000001827DC5D1  0f 84 f5 01 00 00              je       0x1827dc7cc
00000001827DC5D7  48 8d 8d a0 00 00 00           lea      rcx, [rbp + 0xa0]
00000001827DC5DE  48 8d 95 f8 01 00 00           lea      rdx, [rbp + 0x1f8]
00000001827DC5E5  e8 b6 01 fd fd                 call     0x1807ac7a0
00000001827DC5EA  c6 85 b8 00 00 00 01           mov      byte ptr [rbp + 0xb8], 1
00000001827DC5F1  48 8d 8d e8 00 00 00           lea      rcx, [rbp + 0xe8]
00000001827DC5F8  48 8d 95 e0 01 00 00           lea      rdx, [rbp + 0x1e0]
00000001827DC5FF  e8 9c 01 fd fd                 call     0x1807ac7a0
00000001827DC604  48 8d 8d 00 01 00 00           lea      rcx, [rbp + 0x100]
00000001827DC60B  48 8d 95 b8 01 00 00           lea      rdx, [rbp + 0x1b8]
00000001827DC612  e8 89 01 fd fd                 call     0x1807ac7a0
00000001827DC617  48 8d 8d 20 01 00 00           lea      rcx, [rbp + 0x120]
00000001827DC61E  48 8d 95 e0 01 00 00           lea      rdx, [rbp + 0x1e0]
00000001827DC625  e8 76 01 fd fd                 call     0x1807ac7a0
00000001827DC62A  83 a5 18 01 00 00 00           and      dword ptr [rbp + 0x118], 0
00000001827DC631  48 8b 85 40 02 00 00           mov      rax, qword ptr [rbp + 0x240]
00000001827DC638  48 8b 08                       mov      rcx, qword ptr [rax]
00000001827DC63B  48 8b 41 08                    mov      rax, qword ptr [rcx + 8]
00000001827DC63F  48 83 c1 08                    add      rcx, 8
00000001827DC643  6a 06                          push     6
00000001827DC645  5a                             pop      rdx
00000001827DC646  ff 50 50                       call     qword ptr [rax + 0x50]
00000001827DC649  48 89 85 d0 00 00 00           mov      qword ptr [rbp + 0xd0], rax
00000001827DC650  48 8b 85 40 02 00 00           mov      rax, qword ptr [rbp + 0x240]
00000001827DC657  48 8b 08                       mov      rcx, qword ptr [rax]
00000001827DC65A  48 8b 41 08                    mov      rax, qword ptr [rcx + 8]
00000001827DC65E  48 83 c1 08                    add      rcx, 8
00000001827DC662  6a 05                          push     5
00000001827DC664  5a                             pop      rdx
00000001827DC665  ff 50 50                       call     qword ptr [rax + 0x50]
00000001827DC668  48 89 85 e0 00 00 00           mov      qword ptr [rbp + 0xe0], rax
00000001827DC66F  48 8b 85 40 02 00 00           mov      rax, qword ptr [rbp + 0x240]
00000001827DC676  48 8b 08                       mov      rcx, qword ptr [rax]
00000001827DC679  48 8b 41 08                    mov      rax, qword ptr [rcx + 8]
00000001827DC67D  48 83 c1 08                    add      rcx, 8
00000001827DC681  6a 04                          push     4
00000001827DC683  5a                             pop      rdx
00000001827DC684  ff 50 50                       call     qword ptr [rax + 0x50]
00000001827DC687  48 89 85 d8 00 00 00           mov      qword ptr [rbp + 0xd8], rax
00000001827DC68E  48 8b 85 40 02 00 00           mov      rax, qword ptr [rbp + 0x240]
00000001827DC695  48 8b 08                       mov      rcx, qword ptr [rax]
00000001827DC698  48 8b 41 08                    mov      rax, qword ptr [rcx + 8]
00000001827DC69C  48 83 c1 08                    add      rcx, 8
00000001827DC6A0  6a 14                          push     0x14
00000001827DC6A2  5a                             pop      rdx
00000001827DC6A3  ff 50 50                       call     qword ptr [rax + 0x50]
00000001827DC6A6  48 89 85 c0 00 00 00           mov      qword ptr [rbp + 0xc0], rax
00000001827DC6AD  48 8b 85 40 02 00 00           mov      rax, qword ptr [rbp + 0x240]
00000001827DC6B4  48 8b 08                       mov      rcx, qword ptr [rax]
00000001827DC6B7  48 8b 41 08                    mov      rax, qword ptr [rcx + 8]
00000001827DC6BB  48 83 c1 08                    add      rcx, 8
00000001827DC6BF  6a 03                          push     3
00000001827DC6C1  5a                             pop      rdx
00000001827DC6C2  ff 50 30                       call     qword ptr [rax + 0x30]
00000001827DC6C5  89 c0                          mov      eax, eax
00000001827DC6C7  48 89 85 c8 00 00 00           mov      qword ptr [rbp + 0xc8], rax
00000001827DC6CE  48 8b 85 40 02 00 00           mov      rax, qword ptr [rbp + 0x240]
00000001827DC6D5  48 8b 08                       mov      rcx, qword ptr [rax]
00000001827DC6D8  48 8b 41 08                    mov      rax, qword ptr [rcx + 8]
00000001827DC6DC  48 83 c1 08                    add      rcx, 8
00000001827DC6E0  6a 0d                          push     0xd
00000001827DC6E2  5a                             pop      rdx
00000001827DC6E3  ff 90 28 01 00 00              call     qword ptr [rax + 0x128]
00000001827DC6E9  84 c0                          test     al, al
00000001827DC6EB  48 8b 85 40 02 00 00           mov      rax, qword ptr [rbp + 0x240]
00000001827DC6F2  74 79                          je       0x1827dc76d
00000001827DC6F4  48 8b 08                       mov      rcx, qword ptr [rax]
00000001827DC6F7  48 8b 01                       mov      rax, qword ptr [rcx]
00000001827DC6FA  48 8d 95 d0 01 00 00           lea      rdx, [rbp + 0x1d0]
00000001827DC701  6a 0d                          push     0xd
00000001827DC703  41 58                          pop      r8
00000001827DC705  ff 90 18 01 00 00              call     qword ptr [rax + 0x118]
00000001827DC70B  48 8b 8d d0 01 00 00           mov      rcx, qword ptr [rbp + 0x1d0]
00000001827DC712  48 85 c9                       test     rcx, rcx
00000001827DC715  74 4a                          je       0x1827dc761
00000001827DC717  48 8b 41 08                    mov      rax, qword ptr [rcx + 8]
00000001827DC71B  48 83 c1 08                    add      rcx, 8
00000001827DC71F  6a 02                          push     2
00000001827DC721  5a                             pop      rdx
00000001827DC722  ff 90 28 01 00 00              call     qword ptr [rax + 0x128]
00000001827DC728  84 c0                          test     al, al
00000001827DC72A  74 35                          je       0x1827dc761
00000001827DC72C  48 8b 8d d0 01 00 00           mov      rcx, qword ptr [rbp + 0x1d0]
00000001827DC733  48 8b 41 08                    mov      rax, qword ptr [rcx + 8]
00000001827DC737  48 83 c1 08                    add      rcx, 8
00000001827DC73B  48 8d 55 28                    lea      rdx, [rbp + 0x28]
00000001827DC73F  6a 02                          push     2
00000001827DC741  41 58                          pop      r8
00000001827DC743  ff 50 68                       call     qword ptr [rax + 0x68]
00000001827DC746  48 8d 8d 48 01 00 00           lea      rcx, [rbp + 0x148]
00000001827DC74D  48 8d 75 28                    lea      rsi, [rbp + 0x28]
00000001827DC751  48 89 f2                       mov      rdx, rsi
00000001827DC754  e8 99 98 82 fd                 call     0x180005ff2
00000001827DC759  48 89 f1                       mov      rcx, rsi
00000001827DC75C  e8 5f ea fc fd                 call     0x1807ab1c0
00000001827DC761  48 8d 8d d0 01 00 00           lea      rcx, [rbp + 0x1d0]
00000001827DC768  e8 45 56 82 fd                 call     0x180001db2
00000001827DC76D  80 bd 4f 02 00 00 00           cmp      byte ptr [rbp + 0x24f], 0
00000001827DC774  75 07                          jne      0x1827dc77d
00000001827DC776  c6 85 60 01 00 00 01           mov      byte ptr [rbp + 0x160], 1
00000001827DC77D  80 bd 3c 02 00 00 00           cmp      byte ptr [rbp + 0x23c], 0
00000001827DC784  74 07                          je       0x1827dc78d
00000001827DC786  c6 85 61 01 00 00 01           mov      byte ptr [rbp + 0x161], 1
00000001827DC78D  8a 85 c0 02 00 00              mov      al, byte ptr [rbp + 0x2c0]
00000001827DC793  88 85 62 01 00 00              mov      byte ptr [rbp + 0x162], al
00000001827DC799  84 c0                          test     al, al
00000001827DC79B  0f 84 1c 01 00 00              je       0x1827dc8bd
00000001827DC7A1  48 8b 8d 10 02 00 00           mov      rcx, qword ptr [rbp + 0x210]
00000001827DC7A8  48 8b 95 c8 02 00 00           mov      rdx, qword ptr [rbp + 0x2c8]
00000001827DC7AF  4c 8d 85 a0 00 00 00           lea      r8, [rbp + 0xa0]
00000001827DC7B6  e8 33 06 00 00                 call     0x1827dcdee
00000001827DC7BB  8a 85 62 01 00 00              mov      al, byte ptr [rbp + 0x162]
00000001827DC7C1  89 85 2c 02 00 00              mov      dword ptr [rbp + 0x22c], eax
00000001827DC7C7  e9 fb 00 00 00                 jmp      0x1827dc8c7
00000001827DC7CC  48 8d 35 7e c4 2e 02           lea      rsi, [rip + 0x22ec47e] ; ..\modules\im_core\msg\recall\msg_recall_worker.cc
00000001827DC7D3  48 89 f1                       mov      rcx, rsi
00000001827DC7D6  6a 5c                          push     0x5c
00000001827DC7D8  5a                             pop      rdx
00000001827DC7D9  e8 b2 0f 8b 01                 call     0x18408d790
00000001827DC7DE  4c 8d 78 01                    lea      r15, [rax + 1]
00000001827DC7E2  48 85 c0                       test     rax, rax
00000001827DC7E5  4c 0f 44 fe                    cmove    r15, rsi
00000001827DC7E9  48 8d 05 3f 2a 11 02           lea      rax, [rip + 0x2112a3f] ; [Msg] on recall c2c sys msg! but peer_uid is empty
00000001827DC7F0  48 89 44 24 28                 mov      qword ptr [rsp + 0x28], rax
00000001827DC7F5  48 8d 05 3b f6 21 02           lea      rax, [rip + 0x221f63b] ; HandleRecallSysMsg
00000001827DC7FC  48 89 44 24 20                 mov      qword ptr [rsp + 0x20], rax
00000001827DC801  48 8d 0d 98 31 d0 01           lea      rcx, [rip + 0x1d03198]
00000001827DC808  6a 04                          push     4
00000001827DC80A  5a                             pop      rdx
00000001827DC80B  4d 89 f8                       mov      r8, r15
00000001827DC80E  41 b9 e4 00 00 00              mov      r9d, 0xe4
00000001827DC814  e8 11 6d 82 fd                 call     0x18000352a
00000001827DC819  48 8b 85 40 02 00 00           mov      rax, qword ptr [rbp + 0x240]
00000001827DC820  48 8b 08                       mov      rcx, qword ptr [rax]
00000001827DC823  48 8b 41 08                    mov      rax, qword ptr [rcx + 8]
00000001827DC827  48 83 c1 08                    add      rcx, 8
00000001827DC82B  6a 05                          push     5
00000001827DC82D  5a                             pop      rdx
00000001827DC82E  ff 50 50                       call     qword ptr [rax + 0x50]
00000001827DC831  48 89 c6                       mov      rsi, rax
00000001827DC834  48 8b 85 40 02 00 00           mov      rax, qword ptr [rbp + 0x240]
00000001827DC83B  48 8b 08                       mov      rcx, qword ptr [rax]
00000001827DC83E  48 8b 41 08                    mov      rax, qword ptr [rcx + 8]
00000001827DC842  48 83 c1 08                    add      rcx, 8
00000001827DC846  6a 14                          push     0x14
00000001827DC848  5a                             pop      rdx
00000001827DC849  ff 50 50                       call     qword ptr [rax + 0x50]
00000001827DC84C  49 89 c4                       mov      r12, rax
00000001827DC84F  48 8d 4d 58                    lea      rcx, [rbp + 0x58]
00000001827DC853  48 8d 95 b8 01 00 00           lea      rdx, [rbp + 0x1b8]
00000001827DC85A  e8 91 e8 fc fd                 call     0x1807ab0f0
00000001827DC85F  48 8d 7d 10                    lea      rdi, [rbp + 0x10]
00000001827DC863  48 89 f9                       mov      rcx, rdi
00000001827DC866  48 8d 95 e0 01 00 00           lea      rdx, [rbp + 0x1e0]
00000001827DC86D  e8 7e e8 fc fd                 call     0x1807ab0f0
00000001827DC872  8b 85 3c 02 00 00              mov      eax, dword ptr [rbp + 0x23c]
00000001827DC878  88 44 24 48                    mov      byte ptr [rsp + 0x48], al
00000001827DC87C  48 89 74 24 40                 mov      qword ptr [rsp + 0x40], rsi
00000001827DC881  4c 89 64 24 38                 mov      qword ptr [rsp + 0x38], r12
00000001827DC886  48 8d 45 58                    lea      rax, [rbp + 0x58]
00000001827DC88A  48 89 44 24 30                 mov      qword ptr [rsp + 0x30], rax
00000001827DC88F  48 89 7c 24 28                 mov      qword ptr [rsp + 0x28], rdi
00000001827DC894  48 8d 05 83 4e 0a 02           lea      rax, [rip + 0x20a4e83]
00000001827DC89B  48 89 44 24 20                 mov      qword ptr [rsp + 0x20], rax
00000001827DC8A0  6a 04                          push     4
00000001827DC8A2  59                             pop      rcx
00000001827DC8A3  4c 89 fa                       mov      rdx, r15
00000001827DC8A6  41 b8 e7 00 00 00              mov      r8d, 0xe7
00000001827DC8AC  4c 8d 0d 84 f5 21 02           lea      r9, [rip + 0x221f584] ; HandleRecallSysMsg
00000001827DC8B3  e8 08 04 00 00                 call     0x1827dccc0
00000001827DC8B8  e9 1f 01 00 00                 jmp      0x1827dc9dc
00000001827DC8BD  c7 85 2c 02 00 00 00 00 00 00  mov      dword ptr [rbp + 0x22c], 0
00000001827DC8C7  44 8a bd 61 01 00 00           mov      r15b, byte ptr [rbp + 0x161]
00000001827DC8CE  40 8a b5 60 01 00 00           mov      sil, byte ptr [rbp + 0x160]
00000001827DC8D5  4c 8b b5 d8 00 00 00           mov      r14, qword ptr [rbp + 0xd8]
00000001827DC8DC  4c 8b ad e0 00 00 00           mov      r13, qword ptr [rbp + 0xe0]
00000001827DC8E3  4c 8b a5 d0 00 00 00           mov      r12, qword ptr [rbp + 0xd0]
00000001827DC8EA  48 8b 9d c0 00 00 00           mov      rbx, qword ptr [rbp + 0xc0]
00000001827DC8F1  48 8b bd c8 00 00 00           mov      rdi, qword ptr [rbp + 0xc8]
00000001827DC8F8  48 8d 4d 70                    lea      rcx, [rbp + 0x70]
00000001827DC8FC  48 8d 95 f8 01 00 00           lea      rdx, [rbp + 0x1f8]
00000001827DC903  e8 e8 e7 fc fd                 call     0x1807ab0f0
00000001827DC908  48 8d 8d 88 00 00 00           lea      rcx, [rbp + 0x88]
00000001827DC90F  48 8d 95 b8 01 00 00           lea      rdx, [rbp + 0x1b8]
00000001827DC916  e8 d5 e7 fc fd                 call     0x1807ab0f0
00000001827DC91B  48 8d 4d 40                    lea      rcx, [rbp + 0x40]
00000001827DC91F  48 8d 95 e0 01 00 00           lea      rdx, [rbp + 0x1e0]
00000001827DC926  e8 c5 e7 fc fd                 call     0x1807ab0f0
00000001827DC92B  48 8d 0d 1f c3 2e 02           lea      rcx, [rip + 0x22ec31f] ; ..\modules\im_core\msg\recall\msg_recall_worker.cc
00000001827DC932  6a 5c                          push     0x5c
00000001827DC934  5a                             pop      rdx
00000001827DC935  e8 56 0e 8b 01                 call     0x18408d790
00000001827DC93A  4c 8d 40 01                    lea      r8, [rax + 1]
00000001827DC93E  48 85 c0                       test     rax, rax
00000001827DC941  48 8d 05 09 c3 2e 02           lea      rax, [rip + 0x22ec309] ; ..\modules\im_core\msg\recall\msg_recall_worker.cc
00000001827DC948  4c 0f 44 c0                    cmove    r8, rax
00000001827DC94C  80 bd 2c 02 00 00 00           cmp      byte ptr [rbp + 0x22c], 0
00000001827DC953  4c 89 74 24 68                 mov      qword ptr [rsp + 0x68], r14
00000001827DC958  4c 89 6c 24 60                 mov      qword ptr [rsp + 0x60], r13
00000001827DC95D  4c 89 64 24 58                 mov      qword ptr [rsp + 0x58], r12
00000001827DC962  44 88 7c 24 78                 mov      byte ptr [rsp + 0x78], r15b
00000001827DC967  0f 95 84 24 80 00 00 00        setne    byte ptr [rsp + 0x80]
00000001827DC96F  40 88 74 24 70                 mov      byte ptr [rsp + 0x70], sil
00000001827DC974  48 89 7c 24 50                 mov      qword ptr [rsp + 0x50], rdi
00000001827DC979  48 89 5c 24 48                 mov      qword ptr [rsp + 0x48], rbx
00000001827DC97E  48 8d 45 70                    lea      rax, [rbp + 0x70]
00000001827DC982  48 89 44 24 40                 mov      qword ptr [rsp + 0x40], rax
00000001827DC987  48 8d 85 88 00 00 00           lea      rax, [rbp + 0x88]
00000001827DC98E  48 89 44 24 38                 mov      qword ptr [rsp + 0x38], rax
00000001827DC993  48 8d 45 40                    lea      rax, [rbp + 0x40]
00000001827DC997  48 89 44 24 30                 mov      qword ptr [rsp + 0x30], rax
00000001827DC99C  48 8d 05 24 12 0c 02           lea      rax, [rip + 0x20c1224] ; [Msg] on c2c recall nfy! frm:{} to:{}, p:{} seq:{} c_seq:{} rd:{} t:{} m_uid:{} is_off:{} trl_flag:{}  is_andr_silence:{}
00000001827DC9A3  48 89 44 24 28                 mov      qword ptr [rsp + 0x28], rax
00000001827DC9A8  48 8d 05 88 f4 21 02           lea      rax, [rip + 0x221f488] ; HandleRecallSysMsg
00000001827DC9AF  48 89 44 24 20                 mov      qword ptr [rsp + 0x20], rax
00000001827DC9B4  48 8d 0d e5 2f d0 01           lea      rcx, [rip + 0x1d02fe5]
00000001827DC9BB  6a 02                          push     2
00000001827DC9BD  5a                             pop      rdx
00000001827DC9BE  41 b9 0a 01 00 00              mov      r9d, 0x10a
00000001827DC9C4  e8 14 07 00 00                 call     0x1827dd0dd
00000001827DC9C9  48 8b 8d 20 02 00 00           mov      rcx, qword ptr [rbp + 0x220]
00000001827DC9D0  48 8d 95 a0 00 00 00           lea      rdx, [rbp + 0xa0]
00000001827DC9D7  e8 f8 08 00 00                 call     0x1827dd2d4
00000001827DC9DC  48 8d 8d f8 01 00 00           lea      rcx, [rbp + 0x1f8]
00000001827DC9E3  e8 d8 e7 fc fd                 call     0x1807ab1c0
00000001827DC9E8  48 8d 8d b8 01 00 00           lea      rcx, [rbp + 0x1b8]
00000001827DC9EF  e8 cc e7 fc fd                 call     0x1807ab1c0
00000001827DC9F4  48 8d bd e0 01 00 00           lea      rdi, [rbp + 0x1e0]
00000001827DC9FB  48 89 f9                       mov      rcx, rdi
00000001827DC9FE  e8 bd e7 fc fd                 call     0x1807ab1c0
00000001827DCA03  48 8d 8d 78 01 00 00           lea      rcx, [rbp + 0x178]
00000001827DCA0A  e8 b1 e7 fc fd                 call     0x1807ab1c0
00000001827DCA0F  48 8d 8d a0 00 00 00           lea      rcx, [rbp + 0xa0]
00000001827DCA16  e8 07 23 dd fe                 call     0x1815aed22
00000001827DCA1B  48 8b b5 40 02 00 00           mov      rsi, qword ptr [rbp + 0x240]
00000001827DCA22  48 83 c6 10                    add      rsi, 0x10
00000001827DCA26  e9 8c fa ff ff                 jmp      0x1827dc4b7
