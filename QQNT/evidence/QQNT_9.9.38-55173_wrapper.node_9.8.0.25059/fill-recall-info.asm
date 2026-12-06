; pdata range 0x1827dcdee .. 0x1827dd026 (exclusive)
; PE unwind range; not necessarily an entire source-level function.
00000001827DCDEE  55                             push     rbp
00000001827DCDEF  41 57                          push     r15
00000001827DCDF1  41 56                          push     r14
00000001827DCDF3  41 55                          push     r13
00000001827DCDF5  41 54                          push     r12
00000001827DCDF7  56                             push     rsi
00000001827DCDF8  57                             push     rdi
00000001827DCDF9  53                             push     rbx
00000001827DCDFA  48 81 ec 68 01 00 00           sub      rsp, 0x168
00000001827DCE01  48 8d ac 24 80 00 00 00        lea      rbp, [rsp + 0x80]
00000001827DCE09  48 c7 85 e0 00 00 00 fe ff ff ff mov      qword ptr [rbp + 0xe0], 0xfffffffffffffffe
00000001827DCE14  4c 89 c3                       mov      rbx, r8
00000001827DCE17  48 89 95 d8 00 00 00           mov      qword ptr [rbp + 0xd8], rdx
00000001827DCE1E  49 89 ce                       mov      r14, rcx
00000001827DCE21  48 8d 7d 60                    lea      rdi, [rbp + 0x60]
00000001827DCE25  48 89 f9                       mov      rcx, rdi
00000001827DCE28  e8 75 f9 c0 fd                 call     0x1803ec7a2
00000001827DCE2D  c6 07 01                       mov      byte ptr [rdi], 1
00000001827DCE30  48 8d 7d 68                    lea      rdi, [rbp + 0x68]
00000001827DCE34  48 89 f9                       mov      rcx, rdi
00000001827DCE37  48 89 da                       mov      rdx, rbx
00000001827DCE3A  e8 61 f9 fc fd                 call     0x1807ac7a0
00000001827DCE3F  80 7b 18 02                    cmp      byte ptr [rbx + 0x18], 2
00000001827DCE43  75 1d                          jne      0x1827dce62
00000001827DCE45  6a 02                          push     2
00000001827DCE47  58                             pop      rax
00000001827DCE48  48 8b 8d d8 00 00 00           mov      rcx, qword ptr [rbp + 0xd8]
00000001827DCE4F  48 8b 89 f8 00 00 00           mov      rcx, qword ptr [rcx + 0xf8]
00000001827DCE56  48 89 8d 80 00 00 00           mov      qword ptr [rbp + 0x80], rcx
00000001827DCE5D  e9 80 00 00 00                 jmp      0x1827dcee2
00000001827DCE62  4c 8d 7d 30                    lea      r15, [rbp + 0x30]
00000001827DCE66  4c 89 f9                       mov      rcx, r15
00000001827DCE69  e8 12 94 82 fd                 call     0x180006280
00000001827DCE6E  c7 85 d0 00 00 00 8b 13 00 00  mov      dword ptr [rbp + 0xd0], 0x138b
00000001827DCE78  41 0f b6 06                    movzx    eax, byte ptr [r14]
00000001827DCE7C  a8 01                          test     al, 1
00000001827DCE7E  74 0a                          je       0x1827dce8a
00000001827DCE80  49 8b 46 08                    mov      rax, qword ptr [r14 + 8]
00000001827DCE84  4d 8b 76 10                    mov      r14, qword ptr [r14 + 0x10]
00000001827DCE88  eb 05                          jmp      0x1827dce8f
00000001827DCE8A  d1 e8                          shr      eax, 1
00000001827DCE8C  49 ff c6                       inc      r14
00000001827DCE8F  48 8d 4d 08                    lea      rcx, [rbp + 8]
00000001827DCE93  4c 89 31                       mov      qword ptr [rcx], r14
00000001827DCE96  48 89 41 08                    mov      qword ptr [rcx + 8], rax
00000001827DCE9A  48 8d 15 e9 61 8b fd           lea      rdx, [rip - 0x2749e17]
00000001827DCEA1  4c 8d 85 d0 00 00 00           lea      r8, [rbp + 0xd0]
00000001827DCEA8  4d 89 f9                       mov      r9, r15
00000001827DCEAB  e8 be cc a1 fd                 call     0x1801f9b6e
00000001827DCEB0  48 8b b5 d8 00 00 00           mov      rsi, qword ptr [rbp + 0xd8]
00000001827DCEB7  48 8d 56 40                    lea      rdx, [rsi + 0x40]
00000001827DCEBB  4c 8d 75 30                    lea      r14, [rbp + 0x30]
00000001827DCEBF  4c 89 f1                       mov      rcx, r14
00000001827DCEC2  e8 5c 33 86 fd                 call     0x180040223
00000001827DCEC7  0f b6 c0                       movzx    eax, al
00000001827DCECA  48 8b 44 c6 30                 mov      rax, qword ptr [rsi + rax*8 + 0x30]
00000001827DCECF  48 89 85 80 00 00 00           mov      qword ptr [rbp + 0x80], rax
00000001827DCED6  4c 89 f1                       mov      rcx, r14
00000001827DCED9  e8 e2 e2 fc fd                 call     0x1807ab1c0
00000001827DCEDE  0f b6 43 18                    movzx    eax, byte ptr [rbx + 0x18]
00000001827DCEE2  4c 8d b5 90 00 00 00           lea      r14, [rbp + 0x90]
00000001827DCEE9  41 89 46 f8                    mov      dword ptr [r14 - 8], eax
00000001827DCEED  48 8d 53 48                    lea      rdx, [rbx + 0x48]
00000001827DCEF1  4c 89 f1                       mov      rcx, r14
00000001827DCEF4  e8 a7 f8 fc fd                 call     0x1807ac7a0
00000001827DCEF9  4c 8b 7b 20                    mov      r15, qword ptr [rbx + 0x20]
00000001827DCEFD  4c 89 bd a8 00 00 00           mov      qword ptr [rbp + 0xa8], r15
00000001827DCF04  4c 8b 63 30                    mov      r12, qword ptr [rbx + 0x30]
00000001827DCF08  4c 89 a5 b0 00 00 00           mov      qword ptr [rbp + 0xb0], r12
00000001827DCF0F  4c 8b 6b 40                    mov      r13, qword ptr [rbx + 0x40]
00000001827DCF13  4c 89 ad b8 00 00 00           mov      qword ptr [rbp + 0xb8], r13
00000001827DCF1A  48 8b 73 28                    mov      rsi, qword ptr [rbx + 0x28]
00000001827DCF1E  48 89 b5 c0 00 00 00           mov      qword ptr [rbp + 0xc0], rsi
00000001827DCF25  8a 9b c1 00 00 00              mov      bl, byte ptr [rbx + 0xc1]
00000001827DCF2B  88 5d 61                       mov      byte ptr [rbp + 0x61], bl
00000001827DCF2E  48 8d 4d 48                    lea      rcx, [rbp + 0x48]
00000001827DCF32  4c 89 f2                       mov      rdx, r14
00000001827DCF35  e8 b6 e1 fc fd                 call     0x1807ab0f0
00000001827DCF3A  8b 85 88 00 00 00              mov      eax, dword ptr [rbp + 0x88]
00000001827DCF40  89 85 d4 00 00 00              mov      dword ptr [rbp + 0xd4], eax
00000001827DCF46  48 8b 85 80 00 00 00           mov      rax, qword ptr [rbp + 0x80]
00000001827DCF4D  48 89 85 c8 00 00 00           mov      qword ptr [rbp + 0xc8], rax
00000001827DCF54  48 8d 4d 18                    lea      rcx, [rbp + 0x18]
00000001827DCF58  48 89 fa                       mov      rdx, rdi
00000001827DCF5B  e8 90 e1 fc fd                 call     0x1807ab0f0
00000001827DCF60  44 8a 75 60                    mov      r14b, byte ptr [rbp + 0x60]
00000001827DCF64  48 8d 3d e6 bc 2e 02           lea      rdi, [rip + 0x22ebce6] ; ..\modules\im_core\msg\recall\msg_recall_worker.cc
00000001827DCF6B  6a 5c                          push     0x5c
00000001827DCF6D  5a                             pop      rdx
00000001827DCF6E  48 89 f9                       mov      rcx, rdi
00000001827DCF71  e8 1a 08 8b 01                 call     0x18408d790
00000001827DCF76  4c 8d 40 01                    lea      r8, [rax + 1]
00000001827DCF7A  48 85 c0                       test     rax, rax
00000001827DCF7D  4c 0f 44 c7                    cmove    r8, rdi
00000001827DCF81  88 5c 24 78                    mov      byte ptr [rsp + 0x78], bl
00000001827DCF85  48 89 74 24 70                 mov      qword ptr [rsp + 0x70], rsi
00000001827DCF8A  4c 89 6c 24 68                 mov      qword ptr [rsp + 0x68], r13
00000001827DCF8F  4c 89 64 24 60                 mov      qword ptr [rsp + 0x60], r12
00000001827DCF94  4c 89 7c 24 58                 mov      qword ptr [rsp + 0x58], r15
00000001827DCF99  48 8d 45 48                    lea      rax, [rbp + 0x48]
00000001827DCF9D  48 89 44 24 50                 mov      qword ptr [rsp + 0x50], rax
00000001827DCFA2  8b 85 d4 00 00 00              mov      eax, dword ptr [rbp + 0xd4]
00000001827DCFA8  89 44 24 48                    mov      dword ptr [rsp + 0x48], eax
00000001827DCFAC  48 8b 85 c8 00 00 00           mov      rax, qword ptr [rbp + 0xc8]
00000001827DCFB3  48 89 44 24 40                 mov      qword ptr [rsp + 0x40], rax
00000001827DCFB8  48 8d 45 18                    lea      rax, [rbp + 0x18]
00000001827DCFBC  48 89 44 24 38                 mov      qword ptr [rsp + 0x38], rax
00000001827DCFC1  44 88 74 24 30                 mov      byte ptr [rsp + 0x30], r14b
00000001827DCFC6  48 8d 05 fe e5 07 02           lea      rax, [rip + 0x207e5fe] ; fill recall info: recall:{} peer_uid:{} peer_uin:{} chat_type:{} sender_uid:{} seq:{} random:{} time:{} c_seq:{} traceless:{}
00000001827DCFCD  48 89 44 24 28                 mov      qword ptr [rsp + 0x28], rax
00000001827DCFD2  48 8d 05 7a da 24 02           lea      rax, [rip + 0x224da7a] ; FillRecallInfoToMsgNotifyInAndrSilence
00000001827DCFD9  48 89 44 24 20                 mov      qword ptr [rsp + 0x20], rax
00000001827DCFDE  48 8d 0d bb 29 d0 01           lea      rcx, [rip + 0x1d029bb]
00000001827DCFE5  6a 02                          push     2
00000001827DCFE7  5a                             pop      rdx
00000001827DCFE8  6a 47                          push     0x47
00000001827DCFEA  41 59                          pop      r9
00000001827DCFEC  e8 ad 54 00 00                 call     0x1827e249e
00000001827DCFF1  48 8b 8d d8 00 00 00           mov      rcx, qword ptr [rbp + 0xd8]
00000001827DCFF8  48 81 c1 f0 01 00 00           add      rcx, 0x1f0
00000001827DCFFF  48 8d 55 60                    lea      rdx, [rbp + 0x60]
00000001827DD003  e8 d6 f7 c0 fd                 call     0x1803ec7de
00000001827DD008  48 8d 4d 60                    lea      rcx, [rbp + 0x60]
00000001827DD00C  e8 67 34 89 fd                 call     0x180070478
00000001827DD011  90                             nop      
00000001827DD012  48 81 c4 68 01 00 00           add      rsp, 0x168
00000001827DD019  5b                             pop      rbx
00000001827DD01A  5f                             pop      rdi
00000001827DD01B  5e                             pop      rsi
00000001827DD01C  41 5c                          pop      r12
00000001827DD01E  41 5d                          pop      r13
00000001827DD020  41 5e                          pop      r14
00000001827DD022  41 5f                          pop      r15
00000001827DD024  5d                             pop      rbp
00000001827DD025  c3                             ret      
