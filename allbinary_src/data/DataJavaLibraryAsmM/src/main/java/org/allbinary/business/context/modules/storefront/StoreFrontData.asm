;
; AllBinary Open License Version 1
; Copyright (c) 2011 AllBinary
;
; By agreeing to this license you and any business entity you represent are
; legally bound to the AllBinary Open License Version 1 legal agreement.
;
; You may obtain the AllBinary Open License Version 1 legal agreement from
; AllBinary or the root directory of AllBinary's AllBinary Platform repository.
;
; Created By: Travis Berthelot
;
; Generated Code Do Not Modify
; jpackage org.allbinary.business.context.modules.storefront

; jclass StoreFrontData extends Object
; jfield StoreFrontData CANCEL SELECT INSTALL INSTALL_COMPLETE NAME CURRENTHOSTNAME CURRENTHOSTNAMEPATH CURRENTHOMEHOSTNAME CURRENTHOMEHOSTNAMEPATH HOMEHOSTNAME HOMEHOSTNAMEPATH HOSTNAME HOSTNAMEPATH TESTHOMEHOSTNAME TESTHOMEHOSTNAMEPATH TESTHOSTNAME TESTHOSTNAMEPATH IMAGEPATH STATICPATH CATEGORYPATH INVENTORYCONTROL CONFIGURATION SUBSTORES TAGLOCATION PACKAGELOCATION FTP FTPPATH FTPUSERNAME FTPPASSWORD TESTFTP TESTFTPPATH TESTFTPUSERNAME TESTFTPPASSWORD SELECTSTORENAME
; jfref StoreFrontData CANCEL:String SELECT:String INSTALL:String INSTALL_COMPLETE:String NAME:String CURRENTHOSTNAME:String CURRENTHOSTNAMEPATH:String CURRENTHOMEHOSTNAME:String CURRENTHOMEHOSTNAMEPATH:String HOMEHOSTNAME:String HOMEHOSTNAMEPATH:String HOSTNAME:String HOSTNAMEPATH:String TESTHOMEHOSTNAME:String TESTHOMEHOSTNAMEPATH:String TESTHOSTNAME:String TESTHOSTNAMEPATH:String IMAGEPATH:String STATICPATH:String CATEGORYPATH:String INVENTORYCONTROL:String CONFIGURATION:String SUBSTORES:String TAGLOCATION:String PACKAGELOCATION:String FTP:String FTPPATH:String FTPUSERNAME:String FTPPASSWORD:String TESTFTP:String TESTFTPPATH:String TESTFTPUSERNAME:String TESTFTPPASSWORD:String SELECTSTORENAME:String
section .data
g_StoreFrontData__sinit: dq 0
g_StoreFrontData__sv_instance: dq 0
section .text
f_StoreFrontData__sget_instance: ; jsig >I
    push rbp
    mov rbp, rsp
    call f_StoreFrontData__clinit ; jsig >I
    push qword [g_StoreFrontData__sv_instance]
    call f_jr_rd ; jsig I>I
    add rsp, 8
    jmp .ret
    xor eax, eax
.ret:
    mov rsp, rbp
    pop rbp
    ret
f_StoreFrontData__sset_instance: ; jsig I>I
    push rbp
    mov rbp, rsp
    call f_StoreFrontData__clinit ; jsig >I
    cmp qword [g_jexc], 0
    jne .L0
    lea rax, [g_StoreFrontData__sv_instance]
    push rax
    push qword [rbp+16]
    call f_jr_sset ; jsig II>I
    add rsp, 16
.L0:
    mov rax, [rbp+16]
    jmp .ret
    xor eax, eax
.ret:
    mov rsp, rbp
    pop rbp
    ret
f_StoreFrontData__clinit: ; jsig >I
    push rbp
    mov rbp, rsp
    sub rsp, 8
    cmp qword [g_StoreFrontData__sinit], 0
    jne .L1
    cmp qword [g_jexc], 0
    je .L0
.L1:
    xor eax, eax
    jmp .ret
.L0:
    mov qword [g_StoreFrontData__sinit], 1
    cmp qword [g_jexc], 0
    je .L2
    xor eax, eax
    jmp .ret
.L2:
    call f_jr_enter ; jsig >I
    mov [rbp-8], rax
    call f_Object__clinit ; jsig >I
    push qword [rbp-8]
    call f_jr_st ; jsig I>I
    add rsp, 8
    test rax, rax
    jz .L3
    push qword [rbp-8]
    push 0
    call f_jr_fretp ; jsig II>I
    add rsp, 16
    jmp .ret
.L3:
    lea rax, [g_StoreFrontData__sv_instance]
    push rax
    call f_StoreFrontData__new_0 ; jsig >I
    push rax
    call f_jr_sset ; jsig II>I
    add rsp, 16
    push qword [rbp-8]
    call f_jr_st ; jsig I>I
    add rsp, 8
    test rax, rax
    jz .L4
    push qword [rbp-8]
    push 0
    call f_jr_fretp ; jsig II>I
    add rsp, 16
    jmp .ret
.L4:
    push qword [rbp-8]
    push 0
    call f_jr_fretp ; jsig II>I
    add rsp, 16
    jmp .ret
    xor eax, eax
.ret:
    mov rsp, rbp
    pop rbp
    ret
; jstr 1a9166f4741960d64723 18 67 97 110 99 101 108 32 83 116 111 114 101 32 70 114 111 110 116
; jstr 168c6a97e1856f836e3e 18 83 101 108 101 99 116 32 83 116 111 114 101 32 70 114 111 110 116
; jstr 6ab488649410bb4ce591 19 73 110 115 116 97 108 108 32 83 116 111 114 101 32 70 114 111 110 116
; jstr fd8d9e048b7a4abfd8a7 28 73 110 115 116 97 108 108 32 83 116 111 114 101 32 70 114 111 110 116 32 67 111 109 112 108 101 116 101
; jstr 145d23b1fee220e8e762 15 83 84 79 82 69 70 82 79 78 84 95 78 65 77 69
; jstr 751fdc084265153a960c 26 83 84 79 82 69 70 82 79 78 84 95 67 85 82 82 69 78 84 72 79 83 84 78 65 77 69
; jstr f519e326a25f8fc8268d 30 83 84 79 82 69 70 82 79 78 84 95 67 85 82 82 69 78 84 72 79 83 84 78 65 77 69 80 65 84 72
; jstr 6c3cd3574957a95c4101 30 83 84 79 82 69 70 82 79 78 84 95 67 85 82 82 69 78 84 72 79 77 69 72 79 83 84 78 65 77 69
; jstr 6bcec423c5b3d5e498c1 34 83 84 79 82 69 70 82 79 78 84 95 67 85 82 82 69 78 84 72 79 77 69 72 79 83 84 78 65 77 69 80 65 84 72
; jstr 7c258cf583498b06f232 23 83 84 79 82 69 70 82 79 78 84 95 72 79 77 69 72 79 83 84 78 65 77 69
; jstr 5c6af4a9bb16c5a4a5b3 27 83 84 79 82 69 70 82 79 78 84 95 72 79 77 69 72 79 83 84 78 65 77 69 80 65 84 72
; jstr 09ea91b7ef955d94eb43 19 83 84 79 82 69 70 82 79 78 84 95 72 79 83 84 78 65 77 69
; jstr 82f5f5392002e7afff26 23 83 84 79 82 69 70 82 79 78 84 95 72 79 83 84 78 65 77 69 80 65 84 72
; jstr 5bec709822aafbfd7949 27 83 84 79 82 69 70 82 79 78 84 95 84 69 83 84 72 79 77 69 72 79 83 84 78 65 77 69
; jstr e6a6ba991cb4741d26aa 31 83 84 79 82 69 70 82 79 78 84 95 84 69 83 84 72 79 77 69 72 79 83 84 78 65 77 69 80 65 84 72
; jstr 990087f2344f0eb9ac20 23 83 84 79 82 69 70 82 79 78 84 95 84 69 83 84 72 79 83 84 78 65 77 69
; jstr 73fbd0995163bf3d5739 27 83 84 79 82 69 70 82 79 78 84 95 84 69 83 84 72 79 83 84 78 65 77 69 80 65 84 72
; jstr 92c61b6dac56b33b52c7 20 83 84 79 82 69 70 82 79 78 84 95 73 77 65 71 69 80 65 84 72
; jstr e826e6ff597fab524cd8 21 83 84 79 82 69 70 82 79 78 84 95 83 84 65 84 73 67 80 65 84 72
; jstr df1126352a8b7b0c89c7 23 83 84 79 82 69 70 82 79 78 84 95 67 65 84 69 71 79 82 89 80 65 84 72
; jstr 8df8a04378e625be04b6 27 83 84 79 82 69 70 82 79 78 84 95 73 78 86 69 78 84 79 82 89 67 79 78 84 82 79 76
; jstr c7beba74c2322d1cf5af 24 83 84 79 82 69 70 82 79 78 84 95 67 79 78 70 73 71 85 82 65 84 73 79 78
; jstr 01193cbb7d1528230e85 20 83 84 79 82 69 70 82 79 78 84 95 83 85 66 83 84 79 82 69 83
; jstr c5145a1983a5d7119e31 22 83 84 79 82 69 70 82 79 78 84 95 84 65 71 76 79 67 65 84 73 79 78
; jstr acbea1fdaebfbb317361 26 83 84 79 82 69 70 82 79 78 84 95 80 65 67 75 65 71 69 76 79 67 65 84 73 79 78
; jstr 5eeafa13be17b66f60cf 14 83 84 79 82 69 70 82 79 78 84 95 70 84 80
; jstr 7c623798afe0df181b4f 18 83 84 79 82 69 70 82 79 78 84 95 70 84 80 80 65 84 72
; jstr de3fd23e01286af1b224 22 83 84 79 82 69 70 82 79 78 84 95 70 84 80 85 83 69 82 78 65 77 69
; jstr 44d64b0f29296dc0943f 22 83 84 79 82 69 70 82 79 78 84 95 70 84 80 80 65 83 83 87 79 82 68
; jstr d7ef353713c2fe3e20b8 18 83 84 79 82 69 70 82 79 78 84 95 84 69 83 84 70 84 80
; jstr 171296dfa768351cd987 22 83 84 79 82 69 70 82 79 78 84 95 84 69 83 84 70 84 80 80 65 84 72
; jstr 4482c061b1ad6b63e6aa 26 83 84 79 82 69 70 82 79 78 84 95 84 69 83 84 70 84 80 85 83 69 82 78 65 77 69
; jstr 45140051b7c4fc0e997d 26 83 84 79 82 69 70 82 79 78 84 95 84 69 83 84 70 84 80 80 65 83 83 87 79 82 68
; jstr 6d322e737ac88a26a026 26 83 84 79 82 69 70 82 79 78 84 95 83 69 76 69 67 84 83 84 79 82 69 78 65 77 69
f_StoreFrontData__initFields: ; jsig I>I
    push rbp
    mov rbp, rsp
    sub rsp, 8
    cmp qword [g_jexc], 0
    je .L0
    xor eax, eax
    jmp .ret
.L0:
    call f_jr_enter ; jsig >I
    mov [rbp-8], rax
    push qword [rbp+16]
    lea rax, [jlso_1a9166f4741960d64723]
    shr rax, 3
    push rax
    call f_StoreFrontData__uset_CANCEL ; jsig II>I
    add rsp, 16
    push qword [rbp-8]
    call f_jr_st ; jsig I>I
    add rsp, 8
    test rax, rax
    jz .L1
    push qword [rbp-8]
    push 0
    call f_jr_fretp ; jsig II>I
    add rsp, 16
    jmp .ret
.L1:
    push qword [rbp+16]
    lea rax, [jlso_168c6a97e1856f836e3e]
    shr rax, 3
    push rax
    call f_StoreFrontData__uset_SELECT ; jsig II>I
    add rsp, 16
    push qword [rbp-8]
    call f_jr_st ; jsig I>I
    add rsp, 8
    test rax, rax
    jz .L2
    push qword [rbp-8]
    push 0
    call f_jr_fretp ; jsig II>I
    add rsp, 16
    jmp .ret
.L2:
    push qword [rbp+16]
    lea rax, [jlso_6ab488649410bb4ce591]
    shr rax, 3
    push rax
    call f_StoreFrontData__uset_INSTALL ; jsig II>I
    add rsp, 16
    push qword [rbp-8]
    call f_jr_st ; jsig I>I
    add rsp, 8
    test rax, rax
    jz .L3
    push qword [rbp-8]
    push 0
    call f_jr_fretp ; jsig II>I
    add rsp, 16
    jmp .ret
.L3:
    push qword [rbp+16]
    lea rax, [jlso_fd8d9e048b7a4abfd8a7]
    shr rax, 3
    push rax
    call f_StoreFrontData__uset_INSTALL_COMPLETE ; jsig II>I
    add rsp, 16
    push qword [rbp-8]
    call f_jr_st ; jsig I>I
    add rsp, 8
    test rax, rax
    jz .L4
    push qword [rbp-8]
    push 0
    call f_jr_fretp ; jsig II>I
    add rsp, 16
    jmp .ret
.L4:
    push qword [rbp+16]
    lea rax, [jlso_145d23b1fee220e8e762]
    shr rax, 3
    push rax
    call f_StoreFrontData__uset_NAME ; jsig II>I
    add rsp, 16
    push qword [rbp-8]
    call f_jr_st ; jsig I>I
    add rsp, 8
    test rax, rax
    jz .L5
    push qword [rbp-8]
    push 0
    call f_jr_fretp ; jsig II>I
    add rsp, 16
    jmp .ret
.L5:
    push qword [rbp+16]
    lea rax, [jlso_751fdc084265153a960c]
    shr rax, 3
    push rax
    call f_StoreFrontData__uset_CURRENTHOSTNAME ; jsig II>I
    add rsp, 16
    push qword [rbp-8]
    call f_jr_st ; jsig I>I
    add rsp, 8
    test rax, rax
    jz .L6
    push qword [rbp-8]
    push 0
    call f_jr_fretp ; jsig II>I
    add rsp, 16
    jmp .ret
.L6:
    push qword [rbp+16]
    lea rax, [jlso_f519e326a25f8fc8268d]
    shr rax, 3
    push rax
    call f_StoreFrontData__uset_CURRENTHOSTNAMEPATH ; jsig II>I
    add rsp, 16
    push qword [rbp-8]
    call f_jr_st ; jsig I>I
    add rsp, 8
    test rax, rax
    jz .L7
    push qword [rbp-8]
    push 0
    call f_jr_fretp ; jsig II>I
    add rsp, 16
    jmp .ret
.L7:
    push qword [rbp+16]
    lea rax, [jlso_6c3cd3574957a95c4101]
    shr rax, 3
    push rax
    call f_StoreFrontData__uset_CURRENTHOMEHOSTNAME ; jsig II>I
    add rsp, 16
    push qword [rbp-8]
    call f_jr_st ; jsig I>I
    add rsp, 8
    test rax, rax
    jz .L8
    push qword [rbp-8]
    push 0
    call f_jr_fretp ; jsig II>I
    add rsp, 16
    jmp .ret
.L8:
    push qword [rbp+16]
    lea rax, [jlso_6bcec423c5b3d5e498c1]
    shr rax, 3
    push rax
    call f_StoreFrontData__uset_CURRENTHOMEHOSTNAMEPATH ; jsig II>I
    add rsp, 16
    push qword [rbp-8]
    call f_jr_st ; jsig I>I
    add rsp, 8
    test rax, rax
    jz .L9
    push qword [rbp-8]
    push 0
    call f_jr_fretp ; jsig II>I
    add rsp, 16
    jmp .ret
.L9:
    push qword [rbp+16]
    lea rax, [jlso_7c258cf583498b06f232]
    shr rax, 3
    push rax
    call f_StoreFrontData__uset_HOMEHOSTNAME ; jsig II>I
    add rsp, 16
    push qword [rbp-8]
    call f_jr_st ; jsig I>I
    add rsp, 8
    test rax, rax
    jz .L10
    push qword [rbp-8]
    push 0
    call f_jr_fretp ; jsig II>I
    add rsp, 16
    jmp .ret
.L10:
    push qword [rbp+16]
    lea rax, [jlso_5c6af4a9bb16c5a4a5b3]
    shr rax, 3
    push rax
    call f_StoreFrontData__uset_HOMEHOSTNAMEPATH ; jsig II>I
    add rsp, 16
    push qword [rbp-8]
    call f_jr_st ; jsig I>I
    add rsp, 8
    test rax, rax
    jz .L11
    push qword [rbp-8]
    push 0
    call f_jr_fretp ; jsig II>I
    add rsp, 16
    jmp .ret
.L11:
    push qword [rbp+16]
    lea rax, [jlso_09ea91b7ef955d94eb43]
    shr rax, 3
    push rax
    call f_StoreFrontData__uset_HOSTNAME ; jsig II>I
    add rsp, 16
    push qword [rbp-8]
    call f_jr_st ; jsig I>I
    add rsp, 8
    test rax, rax
    jz .L12
    push qword [rbp-8]
    push 0
    call f_jr_fretp ; jsig II>I
    add rsp, 16
    jmp .ret
.L12:
    push qword [rbp+16]
    lea rax, [jlso_82f5f5392002e7afff26]
    shr rax, 3
    push rax
    call f_StoreFrontData__uset_HOSTNAMEPATH ; jsig II>I
    add rsp, 16
    push qword [rbp-8]
    call f_jr_st ; jsig I>I
    add rsp, 8
    test rax, rax
    jz .L13
    push qword [rbp-8]
    push 0
    call f_jr_fretp ; jsig II>I
    add rsp, 16
    jmp .ret
.L13:
    push qword [rbp+16]
    lea rax, [jlso_5bec709822aafbfd7949]
    shr rax, 3
    push rax
    call f_StoreFrontData__uset_TESTHOMEHOSTNAME ; jsig II>I
    add rsp, 16
    push qword [rbp-8]
    call f_jr_st ; jsig I>I
    add rsp, 8
    test rax, rax
    jz .L14
    push qword [rbp-8]
    push 0
    call f_jr_fretp ; jsig II>I
    add rsp, 16
    jmp .ret
.L14:
    push qword [rbp+16]
    lea rax, [jlso_e6a6ba991cb4741d26aa]
    shr rax, 3
    push rax
    call f_StoreFrontData__uset_TESTHOMEHOSTNAMEPATH ; jsig II>I
    add rsp, 16
    push qword [rbp-8]
    call f_jr_st ; jsig I>I
    add rsp, 8
    test rax, rax
    jz .L15
    push qword [rbp-8]
    push 0
    call f_jr_fretp ; jsig II>I
    add rsp, 16
    jmp .ret
.L15:
    push qword [rbp+16]
    lea rax, [jlso_990087f2344f0eb9ac20]
    shr rax, 3
    push rax
    call f_StoreFrontData__uset_TESTHOSTNAME ; jsig II>I
    add rsp, 16
    push qword [rbp-8]
    call f_jr_st ; jsig I>I
    add rsp, 8
    test rax, rax
    jz .L16
    push qword [rbp-8]
    push 0
    call f_jr_fretp ; jsig II>I
    add rsp, 16
    jmp .ret
.L16:
    push qword [rbp+16]
    lea rax, [jlso_73fbd0995163bf3d5739]
    shr rax, 3
    push rax
    call f_StoreFrontData__uset_TESTHOSTNAMEPATH ; jsig II>I
    add rsp, 16
    push qword [rbp-8]
    call f_jr_st ; jsig I>I
    add rsp, 8
    test rax, rax
    jz .L17
    push qword [rbp-8]
    push 0
    call f_jr_fretp ; jsig II>I
    add rsp, 16
    jmp .ret
.L17:
    push qword [rbp+16]
    lea rax, [jlso_92c61b6dac56b33b52c7]
    shr rax, 3
    push rax
    call f_StoreFrontData__uset_IMAGEPATH ; jsig II>I
    add rsp, 16
    push qword [rbp-8]
    call f_jr_st ; jsig I>I
    add rsp, 8
    test rax, rax
    jz .L18
    push qword [rbp-8]
    push 0
    call f_jr_fretp ; jsig II>I
    add rsp, 16
    jmp .ret
.L18:
    push qword [rbp+16]
    lea rax, [jlso_e826e6ff597fab524cd8]
    shr rax, 3
    push rax
    call f_StoreFrontData__uset_STATICPATH ; jsig II>I
    add rsp, 16
    push qword [rbp-8]
    call f_jr_st ; jsig I>I
    add rsp, 8
    test rax, rax
    jz .L19
    push qword [rbp-8]
    push 0
    call f_jr_fretp ; jsig II>I
    add rsp, 16
    jmp .ret
.L19:
    push qword [rbp+16]
    lea rax, [jlso_df1126352a8b7b0c89c7]
    shr rax, 3
    push rax
    call f_StoreFrontData__uset_CATEGORYPATH ; jsig II>I
    add rsp, 16
    push qword [rbp-8]
    call f_jr_st ; jsig I>I
    add rsp, 8
    test rax, rax
    jz .L20
    push qword [rbp-8]
    push 0
    call f_jr_fretp ; jsig II>I
    add rsp, 16
    jmp .ret
.L20:
    push qword [rbp+16]
    lea rax, [jlso_8df8a04378e625be04b6]
    shr rax, 3
    push rax
    call f_StoreFrontData__uset_INVENTORYCONTROL ; jsig II>I
    add rsp, 16
    push qword [rbp-8]
    call f_jr_st ; jsig I>I
    add rsp, 8
    test rax, rax
    jz .L21
    push qword [rbp-8]
    push 0
    call f_jr_fretp ; jsig II>I
    add rsp, 16
    jmp .ret
.L21:
    push qword [rbp+16]
    lea rax, [jlso_c7beba74c2322d1cf5af]
    shr rax, 3
    push rax
    call f_StoreFrontData__uset_CONFIGURATION ; jsig II>I
    add rsp, 16
    push qword [rbp-8]
    call f_jr_st ; jsig I>I
    add rsp, 8
    test rax, rax
    jz .L22
    push qword [rbp-8]
    push 0
    call f_jr_fretp ; jsig II>I
    add rsp, 16
    jmp .ret
.L22:
    push qword [rbp+16]
    lea rax, [jlso_01193cbb7d1528230e85]
    shr rax, 3
    push rax
    call f_StoreFrontData__uset_SUBSTORES ; jsig II>I
    add rsp, 16
    push qword [rbp-8]
    call f_jr_st ; jsig I>I
    add rsp, 8
    test rax, rax
    jz .L23
    push qword [rbp-8]
    push 0
    call f_jr_fretp ; jsig II>I
    add rsp, 16
    jmp .ret
.L23:
    push qword [rbp+16]
    lea rax, [jlso_c5145a1983a5d7119e31]
    shr rax, 3
    push rax
    call f_StoreFrontData__uset_TAGLOCATION ; jsig II>I
    add rsp, 16
    push qword [rbp-8]
    call f_jr_st ; jsig I>I
    add rsp, 8
    test rax, rax
    jz .L24
    push qword [rbp-8]
    push 0
    call f_jr_fretp ; jsig II>I
    add rsp, 16
    jmp .ret
.L24:
    push qword [rbp+16]
    lea rax, [jlso_acbea1fdaebfbb317361]
    shr rax, 3
    push rax
    call f_StoreFrontData__uset_PACKAGELOCATION ; jsig II>I
    add rsp, 16
    push qword [rbp-8]
    call f_jr_st ; jsig I>I
    add rsp, 8
    test rax, rax
    jz .L25
    push qword [rbp-8]
    push 0
    call f_jr_fretp ; jsig II>I
    add rsp, 16
    jmp .ret
.L25:
    push qword [rbp+16]
    lea rax, [jlso_5eeafa13be17b66f60cf]
    shr rax, 3
    push rax
    call f_StoreFrontData__uset_FTP ; jsig II>I
    add rsp, 16
    push qword [rbp-8]
    call f_jr_st ; jsig I>I
    add rsp, 8
    test rax, rax
    jz .L26
    push qword [rbp-8]
    push 0
    call f_jr_fretp ; jsig II>I
    add rsp, 16
    jmp .ret
.L26:
    push qword [rbp+16]
    lea rax, [jlso_7c623798afe0df181b4f]
    shr rax, 3
    push rax
    call f_StoreFrontData__uset_FTPPATH ; jsig II>I
    add rsp, 16
    push qword [rbp-8]
    call f_jr_st ; jsig I>I
    add rsp, 8
    test rax, rax
    jz .L27
    push qword [rbp-8]
    push 0
    call f_jr_fretp ; jsig II>I
    add rsp, 16
    jmp .ret
.L27:
    push qword [rbp+16]
    lea rax, [jlso_de3fd23e01286af1b224]
    shr rax, 3
    push rax
    call f_StoreFrontData__uset_FTPUSERNAME ; jsig II>I
    add rsp, 16
    push qword [rbp-8]
    call f_jr_st ; jsig I>I
    add rsp, 8
    test rax, rax
    jz .L28
    push qword [rbp-8]
    push 0
    call f_jr_fretp ; jsig II>I
    add rsp, 16
    jmp .ret
.L28:
    push qword [rbp+16]
    lea rax, [jlso_44d64b0f29296dc0943f]
    shr rax, 3
    push rax
    call f_StoreFrontData__uset_FTPPASSWORD ; jsig II>I
    add rsp, 16
    push qword [rbp-8]
    call f_jr_st ; jsig I>I
    add rsp, 8
    test rax, rax
    jz .L29
    push qword [rbp-8]
    push 0
    call f_jr_fretp ; jsig II>I
    add rsp, 16
    jmp .ret
.L29:
    push qword [rbp+16]
    lea rax, [jlso_d7ef353713c2fe3e20b8]
    shr rax, 3
    push rax
    call f_StoreFrontData__uset_TESTFTP ; jsig II>I
    add rsp, 16
    push qword [rbp-8]
    call f_jr_st ; jsig I>I
    add rsp, 8
    test rax, rax
    jz .L30
    push qword [rbp-8]
    push 0
    call f_jr_fretp ; jsig II>I
    add rsp, 16
    jmp .ret
.L30:
    push qword [rbp+16]
    lea rax, [jlso_171296dfa768351cd987]
    shr rax, 3
    push rax
    call f_StoreFrontData__uset_TESTFTPPATH ; jsig II>I
    add rsp, 16
    push qword [rbp-8]
    call f_jr_st ; jsig I>I
    add rsp, 8
    test rax, rax
    jz .L31
    push qword [rbp-8]
    push 0
    call f_jr_fretp ; jsig II>I
    add rsp, 16
    jmp .ret
.L31:
    push qword [rbp+16]
    lea rax, [jlso_4482c061b1ad6b63e6aa]
    shr rax, 3
    push rax
    call f_StoreFrontData__uset_TESTFTPUSERNAME ; jsig II>I
    add rsp, 16
    push qword [rbp-8]
    call f_jr_st ; jsig I>I
    add rsp, 8
    test rax, rax
    jz .L32
    push qword [rbp-8]
    push 0
    call f_jr_fretp ; jsig II>I
    add rsp, 16
    jmp .ret
.L32:
    push qword [rbp+16]
    lea rax, [jlso_45140051b7c4fc0e997d]
    shr rax, 3
    push rax
    call f_StoreFrontData__uset_TESTFTPPASSWORD ; jsig II>I
    add rsp, 16
    push qword [rbp-8]
    call f_jr_st ; jsig I>I
    add rsp, 8
    test rax, rax
    jz .L33
    push qword [rbp-8]
    push 0
    call f_jr_fretp ; jsig II>I
    add rsp, 16
    jmp .ret
.L33:
    push qword [rbp+16]
    lea rax, [jlso_6d322e737ac88a26a026]
    shr rax, 3
    push rax
    call f_StoreFrontData__uset_SELECTSTORENAME ; jsig II>I
    add rsp, 16
    push qword [rbp-8]
    call f_jr_st ; jsig I>I
    add rsp, 8
    test rax, rax
    jz .L34
    push qword [rbp-8]
    push 0
    call f_jr_fretp ; jsig II>I
    add rsp, 16
    jmp .ret
.L34:
    push qword [rbp-8]
    push 0
    call f_jr_fretp ; jsig II>I
    add rsp, 16
    jmp .ret
    xor eax, eax
.ret:
    mov rsp, rbp
    pop rbp
    ret
f_StoreFrontData__init_0: ; jsig I>I
    push rbp
    mov rbp, rsp
    sub rsp, 8
    cmp qword [g_jexc], 0
    je .L0
    xor eax, eax
    jmp .ret
.L0:
    call f_jr_enter ; jsig >I
    mov [rbp-8], rax
    push qword [rbp+16]
    call f_Object__init_0 ; jsig I>I
    add rsp, 8
    push qword [rbp-8]
    call f_jr_st ; jsig I>I
    add rsp, 8
    test rax, rax
    jz .L1
    push qword [rbp-8]
    push 0
    call f_jr_fretp ; jsig II>I
    add rsp, 16
    jmp .ret
.L1:
    push qword [rbp+16]
    call f_StoreFrontData__initFields ; jsig I>I
    add rsp, 8
    push qword [rbp-8]
    push 0
    call f_jr_fretp ; jsig II>I
    add rsp, 16
    jmp .ret
    xor eax, eax
.ret:
    mov rsp, rbp
    pop rbp
    ret
f_StoreFrontData__new_0: ; jsig >I
    push rbp
    mov rbp, rsp
    sub rsp, 16
    call f_StoreFrontData__clinit ; jsig >I
    cmp qword [g_jexc], 0
    je .L0
    xor eax, eax
    jmp .ret
.L0:
    call f_jr_enter ; jsig >I
    mov [rbp-8], rax
    push jcid_StoreFrontData
    push jsize_StoreFrontData
    call f_jnew ; jsig II>I
    add rsp, 16
    mov [rbp-16], rax
    push qword [rbp-16]
    call f_StoreFrontData__init_0 ; jsig I>I
    add rsp, 8
    cmp qword [g_jexc], 0
    je .L1
    push qword [rbp-8]
    push 0
    call f_jr_fretp ; jsig II>I
    add rsp, 16
    jmp .ret
.L1:
    push qword [rbp-8]
    push qword [rbp-16]
    call f_jr_fret ; jsig II>I
    add rsp, 16
    jmp .ret
    xor eax, eax
.ret:
    mov rsp, rbp
    pop rbp
    ret
f_StoreFrontData__s_getInstance_0: ; jsig >I
    push rbp
    mov rbp, rsp
    sub rsp, 8
    call f_StoreFrontData__clinit ; jsig >I
    cmp qword [g_jexc], 0
    je .L0
    xor eax, eax
    jmp .ret
.L0:
    call f_jr_enter ; jsig >I
    mov [rbp-8], rax
    push qword [rbp-8]
    call f_StoreFrontData__sget_instance ; jsig >I
    push rax
    call f_jr_fret ; jsig II>I
    add rsp, 16
    jmp .ret
    xor eax, eax
.ret:
    mov rsp, rbp
    pop rbp
    ret

