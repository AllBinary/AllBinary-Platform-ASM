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
; jpackage org.allbinary.logic.system.loader

; jclass AbeClassLoader extends ClassLoader
; jfield AbeClassLoader logUtil abCryptUtil LOAD_CLASS ENCRYPTED_EXTENSION key
; jfref AbeClassLoader logUtil:LogUtil abCryptUtil:AbCryptUtil LOAD_CLASS:String ENCRYPTED_EXTENSION:String key:String
section .data
g_AbeClassLoader__sinit: dq 0
g_AbeClassLoader__sv_classes: dq 0
section .text
f_AbeClassLoader__sget_classes: ; jsig >I
    push rbp
    mov rbp, rsp
    call f_AbeClassLoader__clinit ; jsig >I
    push qword [g_AbeClassLoader__sv_classes]
    call f_jr_rd ; jsig I>I
    add rsp, 8
    jmp .ret
    xor eax, eax
.ret:
    mov rsp, rbp
    pop rbp
    ret
f_AbeClassLoader__sset_classes: ; jsig I>I
    push rbp
    mov rbp, rsp
    call f_AbeClassLoader__clinit ; jsig >I
    cmp qword [g_jexc], 0
    jne .L0
    lea rax, [g_AbeClassLoader__sv_classes]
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
section .data
g_AbeClassLoader__sv_PATH: dq 0
section .text
f_AbeClassLoader__sget_PATH: ; jsig >I
    push rbp
    mov rbp, rsp
    call f_AbeClassLoader__clinit ; jsig >I
    push qword [g_AbeClassLoader__sv_PATH]
    call f_jr_rd ; jsig I>I
    add rsp, 8
    jmp .ret
    xor eax, eax
.ret:
    mov rsp, rbp
    pop rbp
    ret
f_AbeClassLoader__sset_PATH: ; jsig I>I
    push rbp
    mov rbp, rsp
    call f_AbeClassLoader__clinit ; jsig >I
    cmp qword [g_jexc], 0
    jne .L0
    lea rax, [g_AbeClassLoader__sv_PATH]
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
f_AbeClassLoader__clinit: ; jsig >I
    push rbp
    mov rbp, rsp
    sub rsp, 8
    cmp qword [g_AbeClassLoader__sinit], 0
    jne .L1
    cmp qword [g_jexc], 0
    je .L0
.L1:
    xor eax, eax
    jmp .ret
.L0:
    mov qword [g_AbeClassLoader__sinit], 1
    cmp qword [g_jexc], 0
    je .L2
    xor eax, eax
    jmp .ret
.L2:
    call f_jr_enter ; jsig >I
    mov [rbp-8], rax
    call f_ClassLoader__clinit ; jsig >I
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
    lea rax, [g_AbeClassLoader__sv_classes]
    push rax
    call f_StdUtil__s_getInstance_0 ; jsig >I
    push rax
    call f_jm_createHashMap_0 ; jsig I>I
    add rsp, 8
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
; jstr 445661b4dbf8c788a1f5 9 108 111 97 100 67 108 97 115 115
; jstr fc48464a2559ee604be7 3 97 98 99
f_AbeClassLoader__initFields: ; jsig I>I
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
    call f_LogUtil__s_getInstance_0 ; jsig >I
    push rax
    call f_AbeClassLoader__uset_logUtil ; jsig II>I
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
    call f_AbCryptUtil__s_getInstance_0 ; jsig >I
    push rax
    call f_AbeClassLoader__uset_abCryptUtil ; jsig II>I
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
    lea rax, [jlso_445661b4dbf8c788a1f5]
    shr rax, 3
    push rax
    call f_AbeClassLoader__uset_LOAD_CLASS ; jsig II>I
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
    call f_AbPathData__s_getInstance_0 ; jsig >I
    push rax
    call f_jgetf_EXTENSION_SEP__of_org_dallbinary_dlogic_dio_dpath_dAbPathData ; jsig I>I
    add rsp, 8
    push rax
    lea rax, [jlso_fc48464a2559ee604be7]
    shr rax, 3
    push rax
    call f_jr_concat ; jsig II>I
    add rsp, 16
    push rax
    call f_AbeClassLoader__uset_ENCRYPTED_EXTENSION ; jsig II>I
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
; jstr 858aa2378a454a9eed33 16 87 69 66 45 73 78 70 47 99 108 97 115 115 101 115 47
f_AbeClassLoader__init_2: ; jsig III>I
    push rbp
    mov rbp, rsp
    sub rsp, 24
    cmp qword [g_jexc], 0
    je .L0
    xor eax, eax
    jmp .ret
.L0:
    call f_jr_enter ; jsig >I
    mov [rbp-8], rax
    mov rax, [rbp+24]
    mov [rbp-16], rax
    mov rax, [rbp+16]
    mov [rbp-24], rax
    push qword [rbp+32]
    push qword [rbp-16]
    call f_ClassLoader__init_1 ; jsig II>I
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
    push qword [rbp+32]
    call f_AbeClassLoader__initFields ; jsig I>I
    add rsp, 8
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
    push qword [rbp+32]
    push qword [rbp-24]
    call f_AbeClassLoader__uset_key ; jsig II>I
    add rsp, 16
    call f_URLGLOBALS__s_getWebappPath_0 ; jsig >I
    push rax
    lea rax, [jlso_858aa2378a454a9eed33]
    shr rax, 3
    push rax
    call f_jr_concat ; jsig II>I
    add rsp, 16
    push rax
    call f_AbeClassLoader__sset_PATH ; jsig I>I
    add rsp, 8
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
f_AbeClassLoader__new_2: ; jsig II>I
    push rbp
    mov rbp, rsp
    sub rsp, 16
    call f_AbeClassLoader__clinit ; jsig >I
    cmp qword [g_jexc], 0
    je .L0
    xor eax, eax
    jmp .ret
.L0:
    call f_jr_enter ; jsig >I
    mov [rbp-8], rax
    push jcid_AbeClassLoader
    push jsize_AbeClassLoader
    call f_jnew ; jsig II>I
    add rsp, 16
    mov [rbp-16], rax
    push qword [rbp-16]
    push qword [rbp+24]
    push qword [rbp+16]
    call f_AbeClassLoader__init_2 ; jsig III>I
    add rsp, 24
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
f_AbeClassLoader__m_findLoadedClass1_1__pS: ; jsig II>I
    push rbp
    mov rbp, rsp
    sub rsp, 16
    cmp qword [g_jexc], 0
    je .L0
    xor eax, eax
    jmp .ret
.L0:
    call f_jr_enter ; jsig >I
    mov [rbp-8], rax
    mov rax, [rbp+16]
    mov [rbp-16], rax
    push qword [rbp-8]
    call f_AbeClassLoader__sget_classes ; jsig >I
    push rax
    push qword [rbp-16]
    call f_jm_get_1__hS ; jsig II>I
    add rsp, 16
    push rax
    call f_jcast_Class ; jsig I>I
    add rsp, 8
    push rax
    call f_jr_fret ; jsig II>I
    add rsp, 16
    jmp .ret
    xor eax, eax
.ret:
    mov rsp, rbp
    pop rbp
    ret
f_AbeClassLoader__m_loadClass_1__pS: ; jsig II>I
    push rbp
    mov rbp, rsp
    sub rsp, 32
    cmp qword [g_jexc], 0
    je .L0
    xor eax, eax
    jmp .ret
.L0:
    call f_jr_enter ; jsig >I
    mov [rbp-8], rax
    mov rax, [rbp+16]
    mov [rbp-16], rax
    call f_jr_lmark ; jsig >I
    mov [rbp-24], rax
    push qword [rbp+24]
    call f_jr_unnull ; jsig I>I
    add rsp, 8
    mov [rbp-32], rax
    push qword [rbp-32]
    call f_jr_lin ; jsig I>I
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
    push qword [rbp-32]
    call f_jr_lock ; jsig I>I
    add rsp, 8
    push qword [rbp-8]
    push qword [rbp+24]
    push qword [rbp-16]
    push 0
    call f_jm_loadClass_2__hSZ__xString_boolean ; jsig III>I
    add rsp, 24
    push rax
    call f_jr_fret ; jsig II>I
    add rsp, 16
    jmp .ret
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
; jstr 8f82a6645bbe1784f0ff 16 102 105 110 100 76 111 97 100 101 100 67 108 97 115 115 49
; jstr ea3b04dc86e926642544 15 115 117 112 101 114 46 108 111 97 100 67 108 97 115 115
; jstr cc7de9fe3e8c4dda1f85 22 70 97 105 108 101 100 32 116 111 32 76 111 97 100 32 67 108 97 115 115 58 32
; jstr b475bce72d06cfc2346d 7 10 119 105 116 104 58 32
; jstr 26b1b44ce28e5073b869 42 78 111 67 108 97 115 115 68 101 102 70 111 117 110 100 69 114 114 111 114 32 70 97 105 108 101 100 32 76 111 97 100 101 100 32 67 108 97 115 115 58 32
; jstr d5ccbd9d6eb82c8950ec 25 77 121 32 66 121 116 101 115 32 110 111 116 32 108 111 97 100 101 100 32 102 111 114 58 32
; jstr af33df3b3d74880b29d7 14 108 111 97 100 67 108 97 115 115 66 121 116 101 115
; jstr bc578b99c665e7de5323 29 77 121 32 67 108 97 115 115 32 78 111 116 32 68 101 102 105 110 101 97 98 108 101 32 102 111 114 58 32
; jstr 5245bf5f30524d9e60af 16 65 108 114 101 97 100 121 32 76 111 97 100 101 100 58 32
; jstr e0189e0a14316b3eed9c 17 70 97 105 108 117 114 101 32 108 111 97 100 105 110 103 58 32
f_AbeClassLoader__m_loadClass_2__pSZ: ; jsig III>I
    push rbp
    mov rbp, rsp
    sub rsp, 144
    cmp qword [g_jexc], 0
    je .L0
    xor eax, eax
    jmp .ret
.L0:
    call f_jr_enter ; jsig >I
    mov [rbp-8], rax
    mov rax, [rbp+24]
    mov [rbp-16], rax
    mov rax, [rbp+16]
    mov [rbp-24], rax
    call f_jr_lmark ; jsig >I
    mov [rbp-32], rax
    push qword [rbp+32]
    call f_jr_unnull ; jsig I>I
    add rsp, 8
    mov [rbp-40], rax
    push qword [rbp-40]
    call f_jr_lin ; jsig I>I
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
    push qword [rbp-40]
    call f_jr_lock ; jsig I>I
    add rsp, 8
    call f_jr_lmark ; jsig >I
    mov [rbp-48], rax
    lea rax, [jlso_8f82a6645bbe1784f0ff]
    shr rax, 3
    mov [rbp-56], rax
    push qword [rbp-56]
    call f_jr_lin ; jsig I>I
    add rsp, 8
    mov [rbp-64], rax
    call f_LogBuffer__new_0 ; jsig >I
    mov [rbp-72], rax
    push qword [rbp-72]
    call f_jr_lin ; jsig I>I
    add rsp, 8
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
    call f_jr_lmark ; jsig >I
    mov [rbp-80], rax
.L3:
    call f_jr_lmark ; jsig >I
    mov [rbp-88], rax
    push qword [rbp+32]
    push qword [rbp-16]
    call f_jm_findLoadedClass1_1__hS__xString ; jsig II>I
    add rsp, 16
    mov [rbp-96], rax
    push qword [rbp-96]
    call f_jr_lin ; jsig I>I
    add rsp, 8
    mov [rbp-104], rax
    push qword [rbp-8]
    call f_jr_st ; jsig I>I
    add rsp, 8
    test rax, rax
    jz .L5
    jmp .L4
.L5:
    cmp qword [rbp-96], 0
    jne .L6
    call f_jr_lmark ; jsig >I
    mov [rbp-112], rax
    call f_jr_lmark ; jsig >I
    mov [rbp-120], rax
.L7:
    call f_jr_lmark ; jsig >I
    mov [rbp-128], rax
    push qword [rbp-64]
    lea rax, [rbp-56]
    push rax
    lea rax, [jlso_ea3b04dc86e926642544]
    shr rax, 3
    push rax
    call f_jr_lset ; jsig III>I
    add rsp, 24
    push qword [rbp+32]
    push qword [rbp-16]
    push qword [rbp-24]
    call f_ClassLoader__m_loadClass_2__hSZ ; jsig III>I
    add rsp, 24
    mov [rbp-136], rax
    push qword [rbp-136]
    call f_jr_lin ; jsig I>I
    add rsp, 8
    push qword [rbp-8]
    call f_jr_st ; jsig I>I
    add rsp, 8
    test rax, rax
    jz .L9
    jmp .L8
.L9:
    cmp qword [rbp-136], 0
    je .L10
    mov rax, [rbp-136]
    mov [rbp-144], rax
    cmp qword [g_jexc], 0
    je .L11
    push qword [rbp-8]
    call f_jr_tp ; jsig I>I
    add rsp, 8
    jmp .L8
.L11:
    push qword [rbp-8]
    push qword [rbp-144]
    call f_jr_fret ; jsig II>I
    add rsp, 16
    jmp .ret
.L10:
    push qword [rbp-128]
    call f_jr_lto ; jsig I>I
    add rsp, 8
    jmp .L8
    jmp .L7
.L8:
    push qword [rbp-120]
    call f_jr_lto ; jsig I>I
    add rsp, 8
    cmp qword [g_jexc], 0
    je .L12
    push jcid_ClassNotFoundException
    call f_jr_catch ; jsig I>I
    add rsp, 8
    test rax, rax
    jz .L12
    call f_jr_excTake ; jsig >I
    mov [rbp-128], rax
    push qword [rbp-128]
    call f_jr_lin ; jsig I>I
    add rsp, 8
    push qword [rbp-8]
    call f_jr_tp ; jsig I>I
    add rsp, 8
    push qword [rbp-72]
    lea rax, [jlso_cc7de9fe3e8c4dda1f85]
    shr rax, 3
    push rax
    push qword [rbp-16]
    call f_jr_concat ; jsig II>I
    add rsp, 16
    push rax
    lea rax, [jlso_b475bce72d06cfc2346d]
    shr rax, 3
    push rax
    call f_jr_concat ; jsig II>I
    add rsp, 16
    push rax
    push qword [rbp-56]
    call f_jr_concat ; jsig II>I
    add rsp, 16
    push rax
    push qword [rbp+32]
    push qword [rbp+32]
    call f_AbeClassLoader__uget_LOAD_CLASS ; jsig I>I
    add rsp, 8
    push rax
    push qword [rbp-128]
    call f_LogFactory__s_getInstance_4__hSOSO ; jsig IIII>I
    add rsp, 32
    push rax
    call f_jm_add_1__hO__xLog ; jsig II>I
    add rsp, 16
    push qword [rbp-8]
    call f_jr_st ; jsig I>I
    add rsp, 8
    test rax, rax
    jz .L13
    jmp .L4
.L13:
    push qword [rbp-120]
    call f_jr_lto ; jsig I>I
    add rsp, 8
    jmp .L14
.L12:
    cmp qword [g_jexc], 0
    je .L15
    push jcid_Exception
    call f_jr_catch ; jsig I>I
    add rsp, 8
    test rax, rax
    jz .L15
    call f_jr_excTake ; jsig >I
    mov [rbp-128], rax
    push qword [rbp-128]
    call f_jr_lin ; jsig I>I
    add rsp, 8
    push qword [rbp-8]
    call f_jr_tp ; jsig I>I
    add rsp, 8
    push qword [rbp-72]
    lea rax, [jlso_cc7de9fe3e8c4dda1f85]
    shr rax, 3
    push rax
    push qword [rbp-16]
    call f_jr_concat ; jsig II>I
    add rsp, 16
    push rax
    lea rax, [jlso_b475bce72d06cfc2346d]
    shr rax, 3
    push rax
    call f_jr_concat ; jsig II>I
    add rsp, 16
    push rax
    push qword [rbp-56]
    call f_jr_concat ; jsig II>I
    add rsp, 16
    push rax
    push qword [rbp+32]
    push qword [rbp+32]
    call f_AbeClassLoader__uget_LOAD_CLASS ; jsig I>I
    add rsp, 8
    push rax
    push qword [rbp-128]
    call f_LogFactory__s_getInstance_4__hSOSO ; jsig IIII>I
    add rsp, 32
    push rax
    call f_jm_add_1__hO__xLog ; jsig II>I
    add rsp, 16
    push qword [rbp-8]
    call f_jr_st ; jsig I>I
    add rsp, 8
    test rax, rax
    jz .L16
    jmp .L4
.L16:
    push qword [rbp-120]
    call f_jr_lto ; jsig I>I
    add rsp, 8
    jmp .L17
.L15:
    cmp qword [g_jexc], 0
    je .L18
    push jcid_NoClassDefFoundError
    call f_jr_catch ; jsig I>I
    add rsp, 8
    test rax, rax
    jz .L18
    call f_jr_excTake ; jsig >I
    mov [rbp-128], rax
    push qword [rbp-128]
    call f_jr_lin ; jsig I>I
    add rsp, 8
    push qword [rbp-8]
    call f_jr_tp ; jsig I>I
    add rsp, 8
    push qword [rbp-72]
    lea rax, [jlso_26b1b44ce28e5073b869]
    shr rax, 3
    push rax
    push qword [rbp-16]
    call f_jr_concat ; jsig II>I
    add rsp, 16
    push rax
    lea rax, [jlso_b475bce72d06cfc2346d]
    shr rax, 3
    push rax
    call f_jr_concat ; jsig II>I
    add rsp, 16
    push rax
    push qword [rbp-56]
    call f_jr_concat ; jsig II>I
    add rsp, 16
    push rax
    push qword [rbp+32]
    push qword [rbp+32]
    call f_AbeClassLoader__uget_LOAD_CLASS ; jsig I>I
    add rsp, 8
    push rax
    call f_LogFactory__s_getInstanceF_3__hSOS ; jsig III>I
    add rsp, 24
    push rax
    call f_jm_add_1__hO__xLog ; jsig II>I
    add rsp, 16
    push qword [rbp-8]
    call f_jr_st ; jsig I>I
    add rsp, 8
    test rax, rax
    jz .L19
    jmp .L4
.L19:
    push qword [rbp-120]
    call f_jr_lto ; jsig I>I
    add rsp, 8
.L18:
.L17:
.L14:
    cmp qword [g_jexc], 0
    je .L20
    jmp .L4
.L20:
    push qword [rbp+32]
    push qword [rbp-16]
    call f_jm_loadClassBytesFromFile_1__hS__xString__of_org_dallbinary_dlogic_dsystem_dloader_dAbeClassLoader ; jsig II>I
    add rsp, 16
    mov [rbp-128], rax
    push qword [rbp-128]
    call f_jr_lin ; jsig I>I
    add rsp, 8
    push qword [rbp-8]
    call f_jr_st ; jsig I>I
    add rsp, 8
    test rax, rax
    jz .L21
    jmp .L4
.L21:
    cmp qword [rbp-128], 0
    jne .L22
    lea rax, [jlso_d5ccbd9d6eb82c8950ec]
    shr rax, 3
    push rax
    push qword [rbp-16]
    call f_jr_concat ; jsig II>I
    add rsp, 16
    push rax
    lea rax, [jlso_b475bce72d06cfc2346d]
    shr rax, 3
    push rax
    call f_jr_concat ; jsig II>I
    add rsp, 16
    push rax
    lea rax, [jlso_af33df3b3d74880b29d7]
    shr rax, 3
    push rax
    call f_jr_concat ; jsig II>I
    add rsp, 16
    push rax
    call f_ClassNotFoundException__new_1 ; jsig I>I
    add rsp, 8
    push rax
    call f_jthrow ; jsig I>I
    add rsp, 8
    push qword [rbp-8]
    call f_jr_st ; jsig I>I
    add rsp, 8
    test rax, rax
    jz .L23
    jmp .L4
.L23:
.L22:
    push qword [rbp-104]
    lea rax, [rbp-96]
    push rax
    push qword [rbp+32]
    push qword [rbp-16]
    push qword [rbp-128]
    push 0
    push qword [rbp-128]
    call f_jr_alen ; jsig I>I
    add rsp, 8
    push rax
    call f_AbeClassLoader__u_defineClass_4__hSAII__xString_byteA_int_int ; jsig IIIII>I
    add rsp, 40
    push rax
    call f_jr_lset ; jsig III>I
    add rsp, 24
    push qword [rbp-8]
    call f_jr_st ; jsig I>I
    add rsp, 8
    test rax, rax
    jz .L24
    jmp .L4
.L24:
    cmp qword [rbp-96], 0
    jne .L25
    lea rax, [jlso_bc578b99c665e7de5323]
    shr rax, 3
    push rax
    push qword [rbp-16]
    call f_jr_concat ; jsig II>I
    add rsp, 16
    push rax
    lea rax, [jlso_b475bce72d06cfc2346d]
    shr rax, 3
    push rax
    call f_jr_concat ; jsig II>I
    add rsp, 16
    push rax
    lea rax, [jlso_af33df3b3d74880b29d7]
    shr rax, 3
    push rax
    call f_jr_concat ; jsig II>I
    add rsp, 16
    push rax
    call f_ClassNotFoundException__new_1 ; jsig I>I
    add rsp, 8
    push rax
    call f_jthrow ; jsig I>I
    add rsp, 8
    push qword [rbp-8]
    call f_jr_st ; jsig I>I
    add rsp, 8
    test rax, rax
    jz .L26
    jmp .L4
.L26:
.L25:
    call f_AbeClassLoader__sget_classes ; jsig >I
    push rax
    push qword [rbp-16]
    push qword [rbp-96]
    call f_jm_put_2__hSO__xString_Class ; jsig III>I
    add rsp, 24
    push qword [rbp-8]
    call f_jr_st ; jsig I>I
    add rsp, 8
    test rax, rax
    jz .L27
    jmp .L4
.L27:
    push qword [rbp-112]
    call f_jr_lto ; jsig I>I
    add rsp, 8
    jmp .L28
.L6:
    push qword [rbp-72]
    lea rax, [jlso_5245bf5f30524d9e60af]
    shr rax, 3
    push rax
    push qword [rbp-16]
    call f_jr_concat ; jsig II>I
    add rsp, 16
    push rax
    lea rax, [jlso_b475bce72d06cfc2346d]
    shr rax, 3
    push rax
    call f_jr_concat ; jsig II>I
    add rsp, 16
    push rax
    push qword [rbp-56]
    call f_jr_concat ; jsig II>I
    add rsp, 16
    push rax
    push qword [rbp+32]
    push qword [rbp+32]
    call f_AbeClassLoader__uget_LOAD_CLASS ; jsig I>I
    add rsp, 8
    push rax
    call f_LogFactory__s_getInstanceF_3__hSOS ; jsig III>I
    add rsp, 24
    push rax
    call f_jm_add_1__hO__xLog ; jsig II>I
    add rsp, 16
    push qword [rbp-8]
    call f_jr_st ; jsig I>I
    add rsp, 8
    test rax, rax
    jz .L29
    jmp .L4
.L29:
.L28:
    push qword [rbp+32]
    push qword [rbp-96]
    call f_AbeClassLoader__u_resolveClass_1__hO__xClass ; jsig II>I
    add rsp, 16
    push qword [rbp-8]
    call f_jr_st ; jsig I>I
    add rsp, 8
    test rax, rax
    jz .L30
    jmp .L4
.L30:
    mov rax, [rbp-96]
    mov [rbp-112], rax
    cmp qword [g_jexc], 0
    je .L31
    push qword [rbp-8]
    call f_jr_tp ; jsig I>I
    add rsp, 8
    jmp .L4
.L31:
    push qword [rbp-8]
    push qword [rbp-112]
    call f_jr_fret ; jsig II>I
    add rsp, 16
    jmp .ret
    jmp .L4
    jmp .L3
.L4:
    push qword [rbp-80]
    call f_jr_lto ; jsig I>I
    add rsp, 8
    cmp qword [g_jexc], 0
    je .L32
    push jcid_Exception
    call f_jr_catch ; jsig I>I
    add rsp, 8
    test rax, rax
    jz .L32
    call f_jr_excTake ; jsig >I
    mov [rbp-88], rax
    push qword [rbp-88]
    call f_jr_lin ; jsig I>I
    add rsp, 8
    push qword [rbp-8]
    call f_jr_tp ; jsig I>I
    add rsp, 8
    push qword [rbp-8]
    call f_LogConfigTypes__sget_LOGGING ; jsig >I
    push rax
    call f_LogConfigTypeFactory__s_getInstance_0 ; jsig >I
    push rax
    call f_jgetf_LOADERERROR__of_org_dallbinary_dlogic_dcommunication_dlog_dconfig_dtype_dLogConfigTypeFactory ; jsig I>I
    add rsp, 8
    push rax
    call f_jm_contains_1__hO ; jsig II>I
    add rsp, 16
    push rax
    call f_jr_cond ; jsig II>I
    add rsp, 16
    test rax, rax
    jz .L33
    push qword [rbp-72]
    call f_jm_logAll_0 ; jsig I>I
    add rsp, 8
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
    push qword [rbp+32]
    call f_AbeClassLoader__uget_logUtil ; jsig I>I
    add rsp, 8
    push rax
    lea rax, [jlso_e0189e0a14316b3eed9c]
    shr rax, 3
    push rax
    push qword [rbp-16]
    call f_jr_concat ; jsig II>I
    add rsp, 16
    push rax
    lea rax, [jlso_b475bce72d06cfc2346d]
    shr rax, 3
    push rax
    call f_jr_concat ; jsig II>I
    add rsp, 16
    push rax
    push qword [rbp-56]
    call f_jr_concat ; jsig II>I
    add rsp, 16
    push rax
    push qword [rbp+32]
    push qword [rbp+32]
    call f_AbeClassLoader__uget_LOAD_CLASS ; jsig I>I
    add rsp, 8
    push rax
    push qword [rbp-88]
    call f_jm_put_4__hSOSO ; jsig IIIII>I
    add rsp, 40
    push qword [rbp-8]
    call f_jr_st ; jsig I>I
    add rsp, 8
    test rax, rax
    jz .L35
    push qword [rbp-8]
    push 0
    call f_jr_fretp ; jsig II>I
    add rsp, 16
    jmp .ret
.L35:
    jmp .L36
.L33:
    cmp qword [g_jexc], 0
    je .L37
    push qword [rbp-8]
    push 0
    call f_jr_fretp ; jsig II>I
    add rsp, 16
    jmp .ret
.L37:
.L36:
    xor eax, eax
    mov [rbp-96], rax
    cmp qword [g_jexc], 0
    je .L38
    push qword [rbp-8]
    call f_jr_tp ; jsig I>I
    add rsp, 8
    push qword [rbp-8]
    push 0
    call f_jr_fretp ; jsig II>I
    add rsp, 16
    jmp .ret
.L38:
    push qword [rbp-8]
    push qword [rbp-96]
    call f_jr_fret ; jsig II>I
    add rsp, 16
    jmp .ret
.L32:
    cmp qword [g_jexc], 0
    je .L39
    push qword [rbp-8]
    push 0
    call f_jr_fretp ; jsig II>I
    add rsp, 16
    jmp .ret
.L39:
    push qword [rbp-48]
    call f_jr_lto ; jsig I>I
    add rsp, 8
    push qword [rbp-32]
    call f_jr_lto ; jsig I>I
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
; jstr 22ebbd0a57d1c805cd19 53 40 66 101 102 111 114 101 32 76 111 103 66 117 102 102 101 114 32 79 117 116 112 117 116 41 32 70 97 105 108 117 114 101 32 108 111 97 100 105 110 103 32 69 110 99 114 121 112 116 101 100 58 32
; jstr ac70e8c2eb87f0b2ae1b 7 32 70 105 108 101 58 32
; jstr 598fad958c1b34ab8e5f 14 65 98 101 67 108 97 115 115 76 111 97 100 101 114
; jstr af33df3b3d74880b29d7 14 108 111 97 100 67 108 97 115 115 66 121 116 101 115
; jstr dbe01e477b46c5dc744e 50 40 66 101 102 111 114 101 32 76 111 103 66 117 102 102 101 114 32 79 117 116 112 117 116 41 32 70 97 105 108 101 100 32 116 111 32 76 111 97 100 101 100 32 67 108 97 115 115 58 32
; jstr b475bce72d06cfc2346d 7 10 119 105 116 104 58 32
; jstr 00dafb6ca9afdf59467d 68 40 66 101 102 111 114 101 32 76 111 103 66 117 102 102 101 114 32 79 117 116 112 117 116 41 32 78 111 67 108 97 115 115 68 101 102 70 111 117 110 100 69 114 114 111 114 32 70 97 105 108 101 100 32 76 111 97 100 101 100 32 67 108 97 115 115 58 32
f_AbeClassLoader__m_loadClassBytesFromFile_1__pS: ; jsig II>I
    push rbp
    mov rbp, rsp
    sub rsp, 88
    cmp qword [g_jexc], 0
    je .L0
    xor eax, eax
    jmp .ret
.L0:
    call f_jr_enter ; jsig >I
    mov [rbp-8], rax
    mov rax, [rbp+16]
    mov [rbp-16], rax
    xor eax, eax
    mov [rbp-24], rax
    push qword [rbp-24]
    call f_jr_lin ; jsig I>I
    add rsp, 8
    mov [rbp-32], rax
    call f_StringUtil__s_getInstance_0 ; jsig >I
    push rax
    call f_jgetf_EMPTY_STRING__of_org_dallbinary_dlogic_dstring_dStringUtil ; jsig I>I
    add rsp, 8
    mov [rbp-40], rax
    push qword [rbp-40]
    call f_jr_lin ; jsig I>I
    add rsp, 8
    mov [rbp-48], rax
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
    call f_jr_lmark ; jsig >I
    mov [rbp-56], rax
.L2:
    call f_jr_lmark ; jsig >I
    mov [rbp-64], rax
    push qword [rbp-48]
    lea rax, [rbp-40]
    push rax
    call f_AbeClassLoader__sget_PATH ; jsig >I
    push rax
    push qword [rbp-16]
    push 46
    call f_AbPathData__s_getInstance_0 ; jsig >I
    push rax
    call f_jgetf_SEPARATORCHAR__of_org_dallbinary_dlogic_dio_dpath_dAbPathData ; jsig I>I
    add rsp, 8
    push rax
    call f_String__m_replaceChar_2 ; jsig III>I
    add rsp, 24
    push rax
    call f_jr_concat ; jsig II>I
    add rsp, 16
    push rax
    push qword [rbp+24]
    call f_AbeClassLoader__uget_ENCRYPTED_EXTENSION ; jsig I>I
    add rsp, 8
    push rax
    call f_jr_concat ; jsig II>I
    add rsp, 16
    push rax
    call f_jr_lset ; jsig III>I
    add rsp, 24
    push qword [rbp-8]
    call f_jr_st ; jsig I>I
    add rsp, 8
    test rax, rax
    jz .L4
    jmp .L3
.L4:
    push qword [rbp-32]
    lea rax, [rbp-24]
    push rax
    push qword [rbp-40]
    call f_FileInputStream__new_1 ; jsig I>I
    add rsp, 8
    push rax
    call f_jr_lset ; jsig III>I
    add rsp, 24
    push qword [rbp-8]
    call f_jr_st ; jsig I>I
    add rsp, 8
    test rax, rax
    jz .L5
    jmp .L3
.L5:
    push qword [rbp+24]
    call f_AbeClassLoader__uget_abCryptUtil ; jsig I>I
    add rsp, 8
    push rax
    push qword [rbp-24]
    push qword [rbp+24]
    call f_AbeClassLoader__uget_key ; jsig I>I
    add rsp, 8
    push rax
    call f_jm_decrypt_2__hOS__xFileInputStream_String ; jsig III>I
    add rsp, 24
    mov [rbp-72], rax
    push qword [rbp-72]
    call f_jr_lin ; jsig I>I
    add rsp, 8
    push qword [rbp-8]
    call f_jr_st ; jsig I>I
    add rsp, 8
    test rax, rax
    jz .L6
    jmp .L3
.L6:
    mov rax, [rbp-72]
    mov [rbp-80], rax
    cmp qword [g_jexc], 0
    je .L7
    push qword [rbp-8]
    call f_jr_tp ; jsig I>I
    add rsp, 8
    jmp .L3
.L7:
    push qword [rbp-8]
    push qword [rbp-80]
    call f_jr_fret ; jsig II>I
    add rsp, 16
    jmp .ret
    jmp .L3
    jmp .L2
.L3:
    push qword [rbp-56]
    call f_jr_lto ; jsig I>I
    add rsp, 8
    cmp qword [g_jexc], 0
    je .L8
    push jcid_IOException
    call f_jr_catch ; jsig I>I
    add rsp, 8
    test rax, rax
    jz .L8
    call f_jr_excTake ; jsig >I
    mov [rbp-64], rax
    push qword [rbp-64]
    call f_jr_lin ; jsig I>I
    add rsp, 8
    push qword [rbp-8]
    call f_jr_tp ; jsig I>I
    add rsp, 8
    push qword [rbp-8]
    call f_LogConfigTypes__sget_LOGGING ; jsig >I
    push rax
    call f_LogConfigTypeFactory__s_getInstance_0 ; jsig >I
    push rax
    call f_jgetf_LOADERERROR__of_org_dallbinary_dlogic_dcommunication_dlog_dconfig_dtype_dLogConfigTypeFactory ; jsig I>I
    add rsp, 8
    push rax
    call f_jm_contains_1__hO ; jsig II>I
    add rsp, 16
    push rax
    call f_jr_cond ; jsig II>I
    add rsp, 16
    test rax, rax
    jz .L9
    push qword [rbp+24]
    call f_AbeClassLoader__uget_logUtil ; jsig I>I
    add rsp, 8
    push rax
    lea rax, [jlso_22ebbd0a57d1c805cd19]
    shr rax, 3
    push rax
    push qword [rbp-16]
    call f_jr_concat ; jsig II>I
    add rsp, 16
    push rax
    lea rax, [jlso_ac70e8c2eb87f0b2ae1b]
    shr rax, 3
    push rax
    call f_jr_concat ; jsig II>I
    add rsp, 16
    push rax
    push qword [rbp-40]
    call f_jr_concat ; jsig II>I
    add rsp, 16
    push rax
    lea rax, [jlso_598fad958c1b34ab8e5f]
    shr rax, 3
    push rax
    lea rax, [jlso_af33df3b3d74880b29d7]
    shr rax, 3
    push rax
    push qword [rbp-64]
    call f_jm_put_4__hSSSO ; jsig IIIII>I
    add rsp, 40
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
    jmp .L11
.L9:
    cmp qword [g_jexc], 0
    je .L12
    push qword [rbp-8]
    push 0
    call f_jr_fretp ; jsig II>I
    add rsp, 16
    jmp .ret
.L12:
.L11:
    call f_StreamUtil__s_getInstance_0 ; jsig >I
    push rax
    push qword [rbp-24]
    call f_jm_close_1__hO__xFileInputStream ; jsig II>I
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
    push qword [rbp-56]
    call f_jr_lto ; jsig I>I
    add rsp, 8
    jmp .L14
.L8:
    cmp qword [g_jexc], 0
    je .L15
    push jcid_Exception
    call f_jr_catch ; jsig I>I
    add rsp, 8
    test rax, rax
    jz .L15
    call f_jr_excTake ; jsig >I
    mov [rbp-64], rax
    push qword [rbp-64]
    call f_jr_lin ; jsig I>I
    add rsp, 8
    push qword [rbp-8]
    call f_jr_tp ; jsig I>I
    add rsp, 8
    call f_jr_lmark ; jsig >I
    mov [rbp-72], rax
    lea rax, [jlso_af33df3b3d74880b29d7]
    shr rax, 3
    mov [rbp-80], rax
    push qword [rbp-80]
    call f_jr_lin ; jsig I>I
    add rsp, 8
    mov [rbp-88], rax
    push qword [rbp-8]
    call f_LogConfigTypes__sget_LOGGING ; jsig >I
    push rax
    call f_LogConfigTypeFactory__s_getInstance_0 ; jsig >I
    push rax
    call f_jgetf_LOADERERROR__of_org_dallbinary_dlogic_dcommunication_dlog_dconfig_dtype_dLogConfigTypeFactory ; jsig I>I
    add rsp, 8
    push rax
    call f_jm_contains_1__hO ; jsig II>I
    add rsp, 16
    push rax
    call f_jr_cond ; jsig II>I
    add rsp, 16
    test rax, rax
    jz .L16
    push qword [rbp+24]
    call f_AbeClassLoader__uget_logUtil ; jsig I>I
    add rsp, 8
    push rax
    lea rax, [jlso_dbe01e477b46c5dc744e]
    shr rax, 3
    push rax
    push qword [rbp-16]
    call f_jr_concat ; jsig II>I
    add rsp, 16
    push rax
    lea rax, [jlso_ac70e8c2eb87f0b2ae1b]
    shr rax, 3
    push rax
    call f_jr_concat ; jsig II>I
    add rsp, 16
    push rax
    push qword [rbp-40]
    call f_jr_concat ; jsig II>I
    add rsp, 16
    push rax
    lea rax, [jlso_b475bce72d06cfc2346d]
    shr rax, 3
    push rax
    call f_jr_concat ; jsig II>I
    add rsp, 16
    push rax
    push qword [rbp-80]
    call f_jr_concat ; jsig II>I
    add rsp, 16
    push rax
    push qword [rbp+24]
    lea rax, [jlso_af33df3b3d74880b29d7]
    shr rax, 3
    push rax
    push qword [rbp-64]
    call f_jm_put_4__hSOSO ; jsig IIIII>I
    add rsp, 40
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
    jmp .L18
.L16:
    cmp qword [g_jexc], 0
    je .L19
    push qword [rbp-8]
    push 0
    call f_jr_fretp ; jsig II>I
    add rsp, 16
    jmp .ret
.L19:
.L18:
    push qword [rbp-72]
    call f_jr_lto ; jsig I>I
    add rsp, 8
    push qword [rbp-56]
    call f_jr_lto ; jsig I>I
    add rsp, 8
    jmp .L20
.L15:
    cmp qword [g_jexc], 0
    je .L21
    push jcid_NoClassDefFoundError
    call f_jr_catch ; jsig I>I
    add rsp, 8
    test rax, rax
    jz .L21
    call f_jr_excTake ; jsig >I
    mov [rbp-64], rax
    push qword [rbp-64]
    call f_jr_lin ; jsig I>I
    add rsp, 8
    push qword [rbp-8]
    call f_jr_tp ; jsig I>I
    add rsp, 8
    call f_jr_lmark ; jsig >I
    mov [rbp-72], rax
    lea rax, [jlso_af33df3b3d74880b29d7]
    shr rax, 3
    mov [rbp-80], rax
    push qword [rbp-80]
    call f_jr_lin ; jsig I>I
    add rsp, 8
    mov [rbp-88], rax
    push qword [rbp-8]
    call f_LogConfigTypes__sget_LOGGING ; jsig >I
    push rax
    call f_LogConfigTypeFactory__s_getInstance_0 ; jsig >I
    push rax
    call f_jgetf_LOADERERROR__of_org_dallbinary_dlogic_dcommunication_dlog_dconfig_dtype_dLogConfigTypeFactory ; jsig I>I
    add rsp, 8
    push rax
    call f_jm_contains_1__hO ; jsig II>I
    add rsp, 16
    push rax
    call f_jr_cond ; jsig II>I
    add rsp, 16
    test rax, rax
    jz .L22
    push qword [rbp+24]
    call f_AbeClassLoader__uget_logUtil ; jsig I>I
    add rsp, 8
    push rax
    lea rax, [jlso_00dafb6ca9afdf59467d]
    shr rax, 3
    push rax
    push qword [rbp-16]
    call f_jr_concat ; jsig II>I
    add rsp, 16
    push rax
    lea rax, [jlso_ac70e8c2eb87f0b2ae1b]
    shr rax, 3
    push rax
    call f_jr_concat ; jsig II>I
    add rsp, 16
    push rax
    push qword [rbp-40]
    call f_jr_concat ; jsig II>I
    add rsp, 16
    push rax
    lea rax, [jlso_b475bce72d06cfc2346d]
    shr rax, 3
    push rax
    call f_jr_concat ; jsig II>I
    add rsp, 16
    push rax
    push qword [rbp-80]
    call f_jr_concat ; jsig II>I
    add rsp, 16
    push rax
    push qword [rbp+24]
    lea rax, [jlso_af33df3b3d74880b29d7]
    shr rax, 3
    push rax
    call f_jm_putF_3__hSOS ; jsig IIII>I
    add rsp, 32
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
    jmp .L24
.L22:
    cmp qword [g_jexc], 0
    je .L25
    push qword [rbp-8]
    push 0
    call f_jr_fretp ; jsig II>I
    add rsp, 16
    jmp .ret
.L25:
.L24:
    push qword [rbp-72]
    call f_jr_lto ; jsig I>I
    add rsp, 8
    push qword [rbp-56]
    call f_jr_lto ; jsig I>I
    add rsp, 8
.L21:
.L20:
.L14:
    cmp qword [g_jexc], 0
    je .L26
    push qword [rbp-8]
    push 0
    call f_jr_fretp ; jsig II>I
    add rsp, 16
    jmp .ret
.L26:
    push qword [rbp-8]
    push 0
    call f_jr_fret ; jsig II>I
    add rsp, 16
    jmp .ret
    xor eax, eax
.ret:
    mov rsp, rbp
    pop rbp
    ret
; jstr 8f82a6645bbe1784f0ff 16 102 105 110 100 76 111 97 100 101 100 67 108 97 115 115 49
; jstr ea3b04dc86e926642544 15 115 117 112 101 114 46 108 111 97 100 67 108 97 115 115
; jstr a917a32e925f11d9aa5f 21 70 97 105 108 101 100 32 76 111 97 100 101 100 32 67 108 97 115 115 58 32
; jstr 8d186d2c85914c1e0639 7 32 119 105 116 104 58 32
; jstr af33df3b3d74880b29d7 14 108 111 97 100 67 108 97 115 115 66 121 116 101 115
; jstr 5a6b9da79e8007c57490 22 66 121 116 101 115 32 110 111 116 32 108 111 97 100 101 100 32 102 111 114 58 32
; jstr 1776358259aeb7e8dcbd 26 67 108 97 115 115 32 78 111 116 32 68 101 102 105 110 101 97 98 108 101 32 102 111 114 58 32
; jstr 5245bf5f30524d9e60af 16 65 108 114 101 97 100 121 32 76 111 97 100 101 100 58 32
; jstr e0189e0a14316b3eed9c 17 70 97 105 108 117 114 101 32 108 111 97 100 105 110 103 58 32
; jstr 598fad958c1b34ab8e5f 14 65 98 101 67 108 97 115 115 76 111 97 100 101 114
f_AbeClassLoader__m_oldLoadClass_2__pSZ: ; jsig III>I
    push rbp
    mov rbp, rsp
    sub rsp, 136
    cmp qword [g_jexc], 0
    je .L0
    xor eax, eax
    jmp .ret
.L0:
    call f_jr_enter ; jsig >I
    mov [rbp-8], rax
    mov rax, [rbp+24]
    mov [rbp-16], rax
    mov rax, [rbp+16]
    mov [rbp-24], rax
    call f_jr_lmark ; jsig >I
    mov [rbp-32], rax
    push qword [rbp+32]
    call f_jr_unnull ; jsig I>I
    add rsp, 8
    mov [rbp-40], rax
    push qword [rbp-40]
    call f_jr_lin ; jsig I>I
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
    push qword [rbp-40]
    call f_jr_lock ; jsig I>I
    add rsp, 8
    call f_jr_lmark ; jsig >I
    mov [rbp-48], rax
    lea rax, [jlso_8f82a6645bbe1784f0ff]
    shr rax, 3
    mov [rbp-56], rax
    push qword [rbp-56]
    call f_jr_lin ; jsig I>I
    add rsp, 8
    mov [rbp-64], rax
    call f_jr_lmark ; jsig >I
    mov [rbp-72], rax
.L2:
    call f_jr_lmark ; jsig >I
    mov [rbp-80], rax
    push qword [rbp+32]
    push qword [rbp-16]
    call f_jm_findLoadedClass1_1__hS__xString ; jsig II>I
    add rsp, 16
    mov [rbp-88], rax
    push qword [rbp-88]
    call f_jr_lin ; jsig I>I
    add rsp, 8
    mov [rbp-96], rax
    push qword [rbp-8]
    call f_jr_st ; jsig I>I
    add rsp, 8
    test rax, rax
    jz .L4
    jmp .L3
.L4:
    cmp qword [rbp-88], 0
    jne .L5
    call f_jr_lmark ; jsig >I
    mov [rbp-104], rax
    call f_jr_lmark ; jsig >I
    mov [rbp-112], rax
.L6:
    call f_jr_lmark ; jsig >I
    mov [rbp-120], rax
    push qword [rbp-64]
    lea rax, [rbp-56]
    push rax
    lea rax, [jlso_ea3b04dc86e926642544]
    shr rax, 3
    push rax
    call f_jr_lset ; jsig III>I
    add rsp, 24
    push qword [rbp+32]
    push qword [rbp-16]
    push qword [rbp-24]
    call f_ClassLoader__m_loadClass_2__hSZ ; jsig III>I
    add rsp, 24
    mov [rbp-128], rax
    push qword [rbp-128]
    call f_jr_lin ; jsig I>I
    add rsp, 8
    push qword [rbp-8]
    call f_jr_st ; jsig I>I
    add rsp, 8
    test rax, rax
    jz .L8
    jmp .L7
.L8:
    cmp qword [rbp-128], 0
    je .L9
    mov rax, [rbp-128]
    mov [rbp-136], rax
    cmp qword [g_jexc], 0
    je .L10
    push qword [rbp-8]
    call f_jr_tp ; jsig I>I
    add rsp, 8
    jmp .L7
.L10:
    push qword [rbp-8]
    push qword [rbp-136]
    call f_jr_fret ; jsig II>I
    add rsp, 16
    jmp .ret
.L9:
    push qword [rbp-120]
    call f_jr_lto ; jsig I>I
    add rsp, 8
    jmp .L7
    jmp .L6
.L7:
    push qword [rbp-112]
    call f_jr_lto ; jsig I>I
    add rsp, 8
    cmp qword [g_jexc], 0
    je .L11
    push jcid_ClassNotFoundException
    call f_jr_catch ; jsig I>I
    add rsp, 8
    test rax, rax
    jz .L11
    call f_jr_excTake ; jsig >I
    mov [rbp-120], rax
    push qword [rbp-120]
    call f_jr_lin ; jsig I>I
    add rsp, 8
    push qword [rbp-8]
    call f_jr_tp ; jsig I>I
    add rsp, 8
    push qword [rbp-8]
    call f_LogConfigTypes__sget_LOGGING ; jsig >I
    push rax
    call f_LogConfigTypeFactory__s_getInstance_0 ; jsig >I
    push rax
    call f_jgetf_LOADER__of_org_dallbinary_dlogic_dcommunication_dlog_dconfig_dtype_dLogConfigTypeFactory ; jsig I>I
    add rsp, 8
    push rax
    call f_jm_contains_1__hO ; jsig II>I
    add rsp, 16
    push rax
    call f_jr_cond ; jsig II>I
    add rsp, 16
    test rax, rax
    jz .L12
    push qword [rbp+32]
    call f_AbeClassLoader__uget_logUtil ; jsig I>I
    add rsp, 8
    push rax
    lea rax, [jlso_a917a32e925f11d9aa5f]
    shr rax, 3
    push rax
    push qword [rbp-16]
    call f_jr_concat ; jsig II>I
    add rsp, 16
    push rax
    lea rax, [jlso_8d186d2c85914c1e0639]
    shr rax, 3
    push rax
    call f_jr_concat ; jsig II>I
    add rsp, 16
    push rax
    push qword [rbp-56]
    call f_jr_concat ; jsig II>I
    add rsp, 16
    push rax
    push qword [rbp+32]
    push qword [rbp+32]
    call f_AbeClassLoader__uget_LOAD_CLASS ; jsig I>I
    add rsp, 8
    push rax
    call f_jm_putF_3__hSOS ; jsig IIII>I
    add rsp, 32
    push qword [rbp-8]
    call f_jr_st ; jsig I>I
    add rsp, 8
    test rax, rax
    jz .L13
    jmp .L3
.L13:
    jmp .L14
.L12:
    cmp qword [g_jexc], 0
    je .L15
    jmp .L3
.L15:
.L14:
    push qword [rbp-112]
    call f_jr_lto ; jsig I>I
    add rsp, 8
    jmp .L16
.L11:
    cmp qword [g_jexc], 0
    je .L17
    push jcid_Exception
    call f_jr_catch ; jsig I>I
    add rsp, 8
    test rax, rax
    jz .L17
    call f_jr_excTake ; jsig >I
    mov [rbp-120], rax
    push qword [rbp-120]
    call f_jr_lin ; jsig I>I
    add rsp, 8
    push qword [rbp-8]
    call f_jr_tp ; jsig I>I
    add rsp, 8
    push qword [rbp-8]
    call f_LogConfigTypes__sget_LOGGING ; jsig >I
    push rax
    call f_LogConfigTypeFactory__s_getInstance_0 ; jsig >I
    push rax
    call f_jgetf_LOADER__of_org_dallbinary_dlogic_dcommunication_dlog_dconfig_dtype_dLogConfigTypeFactory ; jsig I>I
    add rsp, 8
    push rax
    call f_jm_contains_1__hO ; jsig II>I
    add rsp, 16
    push rax
    call f_jr_cond ; jsig II>I
    add rsp, 16
    test rax, rax
    jz .L18
    push qword [rbp+32]
    call f_AbeClassLoader__uget_logUtil ; jsig I>I
    add rsp, 8
    push rax
    lea rax, [jlso_a917a32e925f11d9aa5f]
    shr rax, 3
    push rax
    push qword [rbp-16]
    call f_jr_concat ; jsig II>I
    add rsp, 16
    push rax
    lea rax, [jlso_8d186d2c85914c1e0639]
    shr rax, 3
    push rax
    call f_jr_concat ; jsig II>I
    add rsp, 16
    push rax
    push qword [rbp-56]
    call f_jr_concat ; jsig II>I
    add rsp, 16
    push rax
    push qword [rbp+32]
    push qword [rbp+32]
    call f_AbeClassLoader__uget_LOAD_CLASS ; jsig I>I
    add rsp, 8
    push rax
    call f_jm_putF_3__hSOS ; jsig IIII>I
    add rsp, 32
    push qword [rbp-8]
    call f_jr_st ; jsig I>I
    add rsp, 8
    test rax, rax
    jz .L19
    jmp .L3
.L19:
    jmp .L20
.L18:
    cmp qword [g_jexc], 0
    je .L21
    jmp .L3
.L21:
.L20:
    push qword [rbp-112]
    call f_jr_lto ; jsig I>I
    add rsp, 8
    jmp .L22
.L17:
    cmp qword [g_jexc], 0
    je .L23
    push jcid_NoClassDefFoundError
    call f_jr_catch ; jsig I>I
    add rsp, 8
    test rax, rax
    jz .L23
    call f_jr_excTake ; jsig >I
    mov [rbp-120], rax
    push qword [rbp-120]
    call f_jr_lin ; jsig I>I
    add rsp, 8
    push qword [rbp-8]
    call f_jr_tp ; jsig I>I
    add rsp, 8
    push qword [rbp-8]
    call f_LogConfigTypes__sget_LOGGING ; jsig >I
    push rax
    call f_LogConfigTypeFactory__s_getInstance_0 ; jsig >I
    push rax
    call f_jgetf_LOADER__of_org_dallbinary_dlogic_dcommunication_dlog_dconfig_dtype_dLogConfigTypeFactory ; jsig I>I
    add rsp, 8
    push rax
    call f_jm_contains_1__hO ; jsig II>I
    add rsp, 16
    push rax
    call f_jr_cond ; jsig II>I
    add rsp, 16
    test rax, rax
    jz .L24
    push qword [rbp+32]
    call f_AbeClassLoader__uget_logUtil ; jsig I>I
    add rsp, 8
    push rax
    lea rax, [jlso_a917a32e925f11d9aa5f]
    shr rax, 3
    push rax
    push qword [rbp-16]
    call f_jr_concat ; jsig II>I
    add rsp, 16
    push rax
    lea rax, [jlso_8d186d2c85914c1e0639]
    shr rax, 3
    push rax
    call f_jr_concat ; jsig II>I
    add rsp, 16
    push rax
    push qword [rbp-56]
    call f_jr_concat ; jsig II>I
    add rsp, 16
    push rax
    push qword [rbp+32]
    push qword [rbp+32]
    call f_AbeClassLoader__uget_LOAD_CLASS ; jsig I>I
    add rsp, 8
    push rax
    call f_jm_putF_3__hSOS ; jsig IIII>I
    add rsp, 32
    push qword [rbp-8]
    call f_jr_st ; jsig I>I
    add rsp, 8
    test rax, rax
    jz .L25
    jmp .L3
.L25:
    jmp .L26
.L24:
    cmp qword [g_jexc], 0
    je .L27
    jmp .L3
.L27:
.L26:
    push qword [rbp-112]
    call f_jr_lto ; jsig I>I
    add rsp, 8
.L23:
.L22:
.L16:
    cmp qword [g_jexc], 0
    je .L28
    jmp .L3
.L28:
    push qword [rbp-64]
    lea rax, [rbp-56]
    push rax
    lea rax, [jlso_af33df3b3d74880b29d7]
    shr rax, 3
    push rax
    call f_jr_lset ; jsig III>I
    add rsp, 24
    push qword [rbp+32]
    push qword [rbp-16]
    call f_jm_loadClassBytesFromFile_1__hS__xString__of_org_dallbinary_dlogic_dsystem_dloader_dAbeClassLoader ; jsig II>I
    add rsp, 16
    mov [rbp-120], rax
    push qword [rbp-120]
    call f_jr_lin ; jsig I>I
    add rsp, 8
    push qword [rbp-8]
    call f_jr_st ; jsig I>I
    add rsp, 8
    test rax, rax
    jz .L29
    jmp .L3
.L29:
    cmp qword [rbp-120], 0
    jne .L30
    lea rax, [jlso_5a6b9da79e8007c57490]
    shr rax, 3
    push rax
    push qword [rbp-16]
    call f_jr_concat ; jsig II>I
    add rsp, 16
    push rax
    call f_ClassNotFoundException__new_1 ; jsig I>I
    add rsp, 8
    push rax
    call f_jthrow ; jsig I>I
    add rsp, 8
    push qword [rbp-8]
    call f_jr_st ; jsig I>I
    add rsp, 8
    test rax, rax
    jz .L31
    jmp .L3
.L31:
.L30:
    push qword [rbp-96]
    lea rax, [rbp-88]
    push rax
    push qword [rbp+32]
    push qword [rbp-16]
    push qword [rbp-120]
    push 0
    push qword [rbp-120]
    call f_jr_alen ; jsig I>I
    add rsp, 8
    push rax
    call f_AbeClassLoader__u_defineClass_4__hSAII__xString_byteA_int_int ; jsig IIIII>I
    add rsp, 40
    push rax
    call f_jr_lset ; jsig III>I
    add rsp, 24
    push qword [rbp-8]
    call f_jr_st ; jsig I>I
    add rsp, 8
    test rax, rax
    jz .L32
    jmp .L3
.L32:
    cmp qword [rbp-88], 0
    jne .L33
    lea rax, [jlso_1776358259aeb7e8dcbd]
    shr rax, 3
    push rax
    push qword [rbp-16]
    call f_jr_concat ; jsig II>I
    add rsp, 16
    push rax
    call f_ClassNotFoundException__new_1 ; jsig I>I
    add rsp, 8
    push rax
    call f_jthrow ; jsig I>I
    add rsp, 8
    push qword [rbp-8]
    call f_jr_st ; jsig I>I
    add rsp, 8
    test rax, rax
    jz .L34
    jmp .L3
.L34:
.L33:
    call f_AbeClassLoader__sget_classes ; jsig >I
    push rax
    push qword [rbp-16]
    push qword [rbp-88]
    call f_jm_put_2__hSO__xString_Class ; jsig III>I
    add rsp, 24
    push qword [rbp-8]
    call f_jr_st ; jsig I>I
    add rsp, 8
    test rax, rax
    jz .L35
    jmp .L3
.L35:
    push qword [rbp-104]
    call f_jr_lto ; jsig I>I
    add rsp, 8
    jmp .L36
.L5:
    push qword [rbp-8]
    call f_LogConfigTypes__sget_LOGGING ; jsig >I
    push rax
    call f_LogConfigTypeFactory__s_getInstance_0 ; jsig >I
    push rax
    call f_jgetf_LOADER__of_org_dallbinary_dlogic_dcommunication_dlog_dconfig_dtype_dLogConfigTypeFactory ; jsig I>I
    add rsp, 8
    push rax
    call f_jm_contains_1__hO ; jsig II>I
    add rsp, 16
    push rax
    call f_jr_cond ; jsig II>I
    add rsp, 16
    test rax, rax
    jz .L37
    push qword [rbp+32]
    call f_AbeClassLoader__uget_logUtil ; jsig I>I
    add rsp, 8
    push rax
    lea rax, [jlso_5245bf5f30524d9e60af]
    shr rax, 3
    push rax
    push qword [rbp-16]
    call f_jr_concat ; jsig II>I
    add rsp, 16
    push rax
    lea rax, [jlso_8d186d2c85914c1e0639]
    shr rax, 3
    push rax
    call f_jr_concat ; jsig II>I
    add rsp, 16
    push rax
    push qword [rbp-56]
    call f_jr_concat ; jsig II>I
    add rsp, 16
    push rax
    push qword [rbp+32]
    push qword [rbp+32]
    call f_AbeClassLoader__uget_LOAD_CLASS ; jsig I>I
    add rsp, 8
    push rax
    call f_jm_putF_3__hSOS ; jsig IIII>I
    add rsp, 32
    push qword [rbp-8]
    call f_jr_st ; jsig I>I
    add rsp, 8
    test rax, rax
    jz .L38
    jmp .L3
.L38:
    jmp .L39
.L37:
    cmp qword [g_jexc], 0
    je .L40
    jmp .L3
.L40:
.L39:
.L36:
    push qword [rbp+32]
    push qword [rbp-88]
    call f_AbeClassLoader__u_resolveClass_1__hO__xClass ; jsig II>I
    add rsp, 16
    push qword [rbp-8]
    call f_jr_st ; jsig I>I
    add rsp, 8
    test rax, rax
    jz .L41
    jmp .L3
.L41:
    mov rax, [rbp-88]
    mov [rbp-104], rax
    cmp qword [g_jexc], 0
    je .L42
    push qword [rbp-8]
    call f_jr_tp ; jsig I>I
    add rsp, 8
    jmp .L3
.L42:
    push qword [rbp-8]
    push qword [rbp-104]
    call f_jr_fret ; jsig II>I
    add rsp, 16
    jmp .ret
    jmp .L3
    jmp .L2
.L3:
    push qword [rbp-72]
    call f_jr_lto ; jsig I>I
    add rsp, 8
    cmp qword [g_jexc], 0
    je .L43
    push jcid_Exception
    call f_jr_catch ; jsig I>I
    add rsp, 8
    test rax, rax
    jz .L43
    call f_jr_excTake ; jsig >I
    mov [rbp-80], rax
    push qword [rbp-80]
    call f_jr_lin ; jsig I>I
    add rsp, 8
    push qword [rbp-8]
    call f_jr_tp ; jsig I>I
    add rsp, 8
    push qword [rbp-8]
    call f_LogConfigTypes__sget_LOGGING ; jsig >I
    push rax
    call f_LogConfigTypeFactory__s_getInstance_0 ; jsig >I
    push rax
    call f_jgetf_LOADERERROR__of_org_dallbinary_dlogic_dcommunication_dlog_dconfig_dtype_dLogConfigTypeFactory ; jsig I>I
    add rsp, 8
    push rax
    call f_jm_contains_1__hO ; jsig II>I
    add rsp, 16
    push rax
    call f_jr_cond ; jsig II>I
    add rsp, 16
    test rax, rax
    jz .L44
    push qword [rbp+32]
    call f_AbeClassLoader__uget_logUtil ; jsig I>I
    add rsp, 8
    push rax
    lea rax, [jlso_e0189e0a14316b3eed9c]
    shr rax, 3
    push rax
    push qword [rbp-16]
    call f_jr_concat ; jsig II>I
    add rsp, 16
    push rax
    lea rax, [jlso_598fad958c1b34ab8e5f]
    shr rax, 3
    push rax
    push qword [rbp+32]
    call f_AbeClassLoader__uget_LOAD_CLASS ; jsig I>I
    add rsp, 8
    push rax
    push qword [rbp-80]
    call f_jm_put_4__hSSSO ; jsig IIIII>I
    add rsp, 40
    push qword [rbp-8]
    call f_jr_st ; jsig I>I
    add rsp, 8
    test rax, rax
    jz .L45
    push qword [rbp-8]
    push 0
    call f_jr_fretp ; jsig II>I
    add rsp, 16
    jmp .ret
.L45:
    jmp .L46
.L44:
    cmp qword [g_jexc], 0
    je .L47
    push qword [rbp-8]
    push 0
    call f_jr_fretp ; jsig II>I
    add rsp, 16
    jmp .ret
.L47:
.L46:
    xor eax, eax
    mov [rbp-88], rax
    cmp qword [g_jexc], 0
    je .L48
    push qword [rbp-8]
    call f_jr_tp ; jsig I>I
    add rsp, 8
    push qword [rbp-8]
    push 0
    call f_jr_fretp ; jsig II>I
    add rsp, 16
    jmp .ret
.L48:
    push qword [rbp-8]
    push qword [rbp-88]
    call f_jr_fret ; jsig II>I
    add rsp, 16
    jmp .ret
.L43:
    cmp qword [g_jexc], 0
    je .L49
    push qword [rbp-8]
    push 0
    call f_jr_fretp ; jsig II>I
    add rsp, 16
    jmp .ret
.L49:
    push qword [rbp-48]
    call f_jr_lto ; jsig I>I
    add rsp, 8
    push qword [rbp-32]
    call f_jr_lto ; jsig I>I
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

