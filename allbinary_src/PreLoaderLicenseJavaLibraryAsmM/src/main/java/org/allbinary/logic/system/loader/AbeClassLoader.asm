section .text
; 
;  *
;  * AllBinary Open License Version 1
;  * Copyright (c) 2011 AllBinary
;  * 
;  * By agreeing to this license you and any business entity you represent are
;  * legally bound to the AllBinary Open License Version 1 legal agreement.
;  * 
;  * You may obtain the AllBinary Open License Version 1 legal agreement from
;  * AllBinary or the root directory of AllBinary's AllBinary Platform repository.
;  * 
;  * Created By: Travis Berthelot
;  *  
;  
; Generated Code Do Not Modify
; jpackage org.allbinary.logic.system.loader
; jclass AbeClassLoader extends ClassLoader
; jfield AbeClassLoader logUtil abCryptUtil LOAD_CLASS ENCRYPTED_EXTENSION key
f_AbeClassLoader__sget_classes: ; jsig >I
    push rbp
    mov rbp, rsp
    call f_AbeClassLoader__clinit ; jsig >I
    mov rax, [g_AbeClassLoader__sv_classes]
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
    mov rax, [rbp+16]
    mov [g_AbeClassLoader__sv_classes], rax
    mov rax, [rbp+16]
    jmp .ret
    xor eax, eax
.ret:
    mov rsp, rbp
    pop rbp
    ret
f_AbeClassLoader__sget_PATH: ; jsig >I
    push rbp
    mov rbp, rsp
    call f_AbeClassLoader__clinit ; jsig >I
    mov rax, [g_AbeClassLoader__sv_PATH]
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
    mov rax, [rbp+16]
    mov [g_AbeClassLoader__sv_PATH], rax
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
    mov rax, [g_AbeClassLoader__sinit]
    mov rcx, 0
    cmp rax, rcx
    setne al
    movzx eax, al
    test rax, rax
    jz .L0
    mov rax, 0
    jmp .ret
.L0:
    mov qword [g_AbeClassLoader__sinit], 1
    call f_ClassLoader__clinit ; jsig >I
    call f_StdUtil__s_getInstance_0 ; jsig >I
    push rax
    call f_jm_createHashMap_0 ; jsig I>I
    add rsp, 8
    mov [g_AbeClassLoader__sv_classes], rax
    mov rax, 0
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
    push qword [rbp+16]
    call f_LogUtil__s_getInstance_0 ; jsig >I
    push rax
    call f_AbeClassLoader__uset_logUtil ; jsig II>I
    add rsp, 16
    mov rax, [g_jexc]
    mov rcx, 0
    cmp rax, rcx
    setne al
    movzx eax, al
    test rax, rax
    jz .L0
    mov rax, 0
    jmp .ret
.L0:
    push qword [rbp+16]
    call f_AbCryptUtil__s_getInstance_0 ; jsig >I
    push rax
    call f_AbeClassLoader__uset_abCryptUtil ; jsig II>I
    add rsp, 16
    mov rax, [g_jexc]
    mov rcx, 0
    cmp rax, rcx
    setne al
    movzx eax, al
    test rax, rax
    jz .L1
    mov rax, 0
    jmp .ret
.L1:
    push qword [rbp+16]
    call f_jlit_445661b4dbf8c788a1f5 ; jsig >I
    push rax
    call f_jr_str ; jsig I>I
    add rsp, 8
    push rax
    call f_AbeClassLoader__uset_LOAD_CLASS ; jsig II>I
    add rsp, 16
    mov rax, [g_jexc]
    mov rcx, 0
    cmp rax, rcx
    setne al
    movzx eax, al
    test rax, rax
    jz .L2
    mov rax, 0
    jmp .ret
.L2:
    push qword [rbp+16]
    call f_AbPathData__s_getInstance_0 ; jsig >I
    push rax
    call f_jgetf_EXTENSION_SEP ; jsig I>I
    add rsp, 8
    push rax
    call f_jlit_fc48464a2559ee604be7 ; jsig >I
    push rax
    call f_jr_str ; jsig I>I
    add rsp, 8
    push rax
    call f_jr_concat ; jsig II>I
    add rsp, 16
    push rax
    call f_AbeClassLoader__uset_ENCRYPTED_EXTENSION ; jsig II>I
    add rsp, 16
    mov rax, [g_jexc]
    mov rcx, 0
    cmp rax, rcx
    setne al
    movzx eax, al
    test rax, rax
    jz .L3
    mov rax, 0
    jmp .ret
.L3:
    mov rax, 0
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
    sub rsp, 16
    mov rax, [rbp+24]
    mov [rbp-8], rax
    mov rax, [rbp+16]
    mov [rbp-16], rax
    push qword [rbp+32]
    push qword [rbp-8]
    call f_ClassLoader__init_1 ; jsig II>I
    add rsp, 16
    mov rax, [g_jexc]
    mov rcx, 0
    cmp rax, rcx
    setne al
    movzx eax, al
    test rax, rax
    jz .L0
    mov rax, 0
    jmp .ret
.L0:
    push qword [rbp+32]
    call f_AbeClassLoader__initFields ; jsig I>I
    add rsp, 8
    push qword [rbp+32]
    push qword [rbp-16]
    call f_AbeClassLoader__uset_key ; jsig II>I
    add rsp, 16
    call f_URLGLOBALS__s_getWebappPath_0 ; jsig >I
    push rax
    call f_jlit_858aa2378a454a9eed33 ; jsig >I
    push rax
    call f_jr_str ; jsig I>I
    add rsp, 8
    push rax
    call f_jr_concat ; jsig II>I
    add rsp, 16
    push rax
    call f_AbeClassLoader__sset_PATH ; jsig I>I
    add rsp, 8
    mov rax, [g_jexc]
    mov rcx, 0
    cmp rax, rcx
    setne al
    movzx eax, al
    test rax, rax
    jz .L1
    mov rax, 0
    jmp .ret
.L1:
    mov rax, 0
    jmp .ret
    xor eax, eax
.ret:
    mov rsp, rbp
    pop rbp
    ret
f_AbeClassLoader__new_2: ; jsig II>I
    push rbp
    mov rbp, rsp
    sub rsp, 8
    call f_AbeClassLoader__clinit ; jsig >I
    push jcid_AbeClassLoader
    push jsize_AbeClassLoader
    call f_jnew ; jsig II>I
    add rsp, 16
    mov [rbp-8], rax
    push qword [rbp-8]
    push qword [rbp+24]
    push qword [rbp+16]
    call f_AbeClassLoader__init_2 ; jsig III>I
    add rsp, 24
    mov rax, [g_jexc]
    mov rcx, 0
    cmp rax, rcx
    setne al
    movzx eax, al
    test rax, rax
    jz .L0
    mov rax, 0
    jmp .ret
.L0:
    mov rax, [rbp-8]
    jmp .ret
    xor eax, eax
.ret:
    mov rsp, rbp
    pop rbp
    ret
f_AbeClassLoader__m_findLoadedClass1_1__pS: ; jsig II>I
    push rbp
    mov rbp, rsp
    sub rsp, 8
    mov rax, [rbp+16]
    mov [rbp-8], rax
    call f_AbeClassLoader__sget_classes ; jsig >I
    push rax
    push qword [rbp-8]
    call f_jm_get_1__hS ; jsig II>I
    add rsp, 16
    jmp .ret
    mov rax, 0
    jmp .ret
    xor eax, eax
.ret:
    mov rsp, rbp
    pop rbp
    ret
f_AbeClassLoader__m_loadClass_1__pS: ; jsig II>I
    push rbp
    mov rbp, rsp
    sub rsp, 8
    mov rax, [rbp+16]
    mov [rbp-8], rax
    push qword [rbp+24]
    push qword [rbp-8]
    push 0
    call f_jm_loadClass_2__hSZ ; jsig III>I
    add rsp, 24
    jmp .ret
    mov rax, 0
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
; jstr cc7de9fe3e8c4dda1f85 22 70 97 105 108 101 100 32 116 111 32 76 111 97 100 32 67 108 97 115 115 58 32
; jstr b475bce72d06cfc2346d 7 10 119 105 116 104 58 32
; jstr 26b1b44ce28e5073b869 42 78 111 67 108 97 115 115 68 101 102 70 111 117 110 100 69 114 114 111 114 32 70 97 105 108 101 100 32 76 111 97 100 101 100 32 67 108 97 115 115 58 32
; jstr b475bce72d06cfc2346d 7 10 119 105 116 104 58 32
; jstr d5ccbd9d6eb82c8950ec 25 77 121 32 66 121 116 101 115 32 110 111 116 32 108 111 97 100 101 100 32 102 111 114 58 32
; jstr b475bce72d06cfc2346d 7 10 119 105 116 104 58 32
; jstr af33df3b3d74880b29d7 14 108 111 97 100 67 108 97 115 115 66 121 116 101 115
; jstr bc578b99c665e7de5323 29 77 121 32 67 108 97 115 115 32 78 111 116 32 68 101 102 105 110 101 97 98 108 101 32 102 111 114 58 32
; jstr b475bce72d06cfc2346d 7 10 119 105 116 104 58 32
; jstr af33df3b3d74880b29d7 14 108 111 97 100 67 108 97 115 115 66 121 116 101 115
; jstr 5245bf5f30524d9e60af 16 65 108 114 101 97 100 121 32 76 111 97 100 101 100 58 32
; jstr b475bce72d06cfc2346d 7 10 119 105 116 104 58 32
; jstr e0189e0a14316b3eed9c 17 70 97 105 108 117 114 101 32 108 111 97 100 105 110 103 58 32
; jstr b475bce72d06cfc2346d 7 10 119 105 116 104 58 32
f_AbeClassLoader__m_loadClass_2__pSZ: ; jsig III>I
    push rbp
    mov rbp, rsp
    sub rsp, 80
    mov rax, [rbp+24]
    mov [rbp-8], rax
    mov rax, [rbp+16]
    mov [rbp-16], rax
    call f_jlit_8f82a6645bbe1784f0ff ; jsig >I
    push rax
    call f_jr_str ; jsig I>I
    add rsp, 8
    mov [rbp-24], rax
    call f_LogBuffer__new_0 ; jsig >I
    mov [rbp-32], rax
    mov rax, [g_jexc]
    mov rcx, 0
    cmp rax, rcx
    setne al
    movzx eax, al
    test rax, rax
    jz .L0
    mov rax, 0
    jmp .ret
.L0:
.L2:
    push qword [rbp+32]
    push qword [rbp-8]
    call f_jm_findLoadedClass1_1__hS ; jsig II>I
    add rsp, 16
    mov [rbp-40], rax
    mov rax, [g_jexc]
    mov rcx, 0
    cmp rax, rcx
    setne al
    movzx eax, al
    test rax, rax
    jz .L3
    jmp .L1
.L3:
    mov rax, [rbp-40]
    mov rcx, 0
    cmp rax, rcx
    sete al
    movzx eax, al
    test rax, rax
    setne al
    movzx eax, al
    test rax, rax
    jz .L4
.L6:
    call f_jlit_ea3b04dc86e926642544 ; jsig >I
    push rax
    call f_jr_str ; jsig I>I
    add rsp, 8
    mov [rbp-24], rax
    push qword [rbp+32]
    push qword [rbp-8]
    push qword [rbp-16]
    call f_ClassLoader__m_loadClass_2__hSZ ; jsig III>I
    add rsp, 24
    mov [rbp-48], rax
    mov rax, [g_jexc]
    mov rcx, 0
    cmp rax, rcx
    setne al
    movzx eax, al
    test rax, rax
    jz .L7
    jmp .L5
.L7:
    mov rax, [rbp-48]
    mov rcx, 0
    cmp rax, rcx
    setne al
    movzx eax, al
    test rax, rax
    setne al
    movzx eax, al
    test rax, rax
    jz .L8
    mov rax, [rbp-48]
    mov [rbp-56], rax
    mov rax, [g_jexc]
    mov rcx, 0
    cmp rax, rcx
    setne al
    movzx eax, al
    test rax, rax
    jz .L9
    jmp .L5
.L9:
    mov rax, [rbp-56]
    jmp .ret
.L8:
    jmp .L5
    jmp .L6
.L5:
    mov rax, [g_jexc]
    mov rcx, 0
    cmp rax, rcx
    setne al
    movzx eax, al
    test rax, rax
    jz .L10
    push jcid_ClassNotFoundException
    call f_jr_catch ; jsig I>B
    add rsp, 8
.L10:
    test rax, rax
    jz .L11
    mov rax, [g_jexc]
    mov [rbp-64], rax
    mov qword [g_jexc], 0
    push qword [rbp-32]
    call f_jlit_cc7de9fe3e8c4dda1f85 ; jsig >I
    push rax
    call f_jr_str ; jsig I>I
    add rsp, 8
    push rax
    push qword [rbp-8]
    call f_jr_concat ; jsig II>I
    add rsp, 16
    push rax
    call f_jlit_b475bce72d06cfc2346d ; jsig >I
    push rax
    call f_jr_str ; jsig I>I
    add rsp, 8
    push rax
    call f_jr_concat ; jsig II>I
    add rsp, 16
    push rax
    push qword [rbp-24]
    call f_jr_concat ; jsig II>I
    add rsp, 16
    push rax
    push qword [rbp+32]
    push qword [rbp+32]
    call f_AbeClassLoader__uget_LOAD_CLASS ; jsig I>I
    add rsp, 8
    push rax
    push qword [rbp-64]
    call f_LogFactory__s_getInstance_4__hSOSU ; jsig IIII>I
    add rsp, 32
    push rax
    call f_jm_add_1__hU__xLog ; jsig II>I
    add rsp, 16
    mov rax, [g_jexc]
    mov rcx, 0
    cmp rax, rcx
    setne al
    movzx eax, al
    test rax, rax
    jz .L12
    jmp .L1
.L12:
    jmp .L13
.L11:
    mov rax, [g_jexc]
    mov rcx, 0
    cmp rax, rcx
    setne al
    movzx eax, al
    test rax, rax
    jz .L14
    push jcid_Exception
    call f_jr_catch ; jsig I>B
    add rsp, 8
.L14:
    test rax, rax
    jz .L15
    mov rax, [g_jexc]
    mov [rbp-64], rax
    mov qword [g_jexc], 0
    push qword [rbp-32]
    call f_jlit_cc7de9fe3e8c4dda1f85 ; jsig >I
    push rax
    call f_jr_str ; jsig I>I
    add rsp, 8
    push rax
    push qword [rbp-8]
    call f_jr_concat ; jsig II>I
    add rsp, 16
    push rax
    call f_jlit_b475bce72d06cfc2346d ; jsig >I
    push rax
    call f_jr_str ; jsig I>I
    add rsp, 8
    push rax
    call f_jr_concat ; jsig II>I
    add rsp, 16
    push rax
    push qword [rbp-24]
    call f_jr_concat ; jsig II>I
    add rsp, 16
    push rax
    push qword [rbp+32]
    push qword [rbp+32]
    call f_AbeClassLoader__uget_LOAD_CLASS ; jsig I>I
    add rsp, 8
    push rax
    push qword [rbp-64]
    call f_LogFactory__s_getInstance_4__hSOSU ; jsig IIII>I
    add rsp, 32
    push rax
    call f_jm_add_1__hU__xLog ; jsig II>I
    add rsp, 16
    mov rax, [g_jexc]
    mov rcx, 0
    cmp rax, rcx
    setne al
    movzx eax, al
    test rax, rax
    jz .L16
    jmp .L1
.L16:
    jmp .L17
.L15:
    mov rax, [g_jexc]
    mov rcx, 0
    cmp rax, rcx
    setne al
    movzx eax, al
    test rax, rax
    jz .L18
    push jcid_NoClassDefFoundError
    call f_jr_catch ; jsig I>B
    add rsp, 8
.L18:
    test rax, rax
    jz .L19
    mov rax, [g_jexc]
    mov [rbp-64], rax
    mov qword [g_jexc], 0
    push qword [rbp-32]
    call f_jlit_26b1b44ce28e5073b869 ; jsig >I
    push rax
    call f_jr_str ; jsig I>I
    add rsp, 8
    push rax
    push qword [rbp-8]
    call f_jr_concat ; jsig II>I
    add rsp, 16
    push rax
    call f_jlit_b475bce72d06cfc2346d ; jsig >I
    push rax
    call f_jr_str ; jsig I>I
    add rsp, 8
    push rax
    call f_jr_concat ; jsig II>I
    add rsp, 16
    push rax
    push qword [rbp-24]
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
    call f_jm_add_1__hU__xLog ; jsig II>I
    add rsp, 16
    mov rax, [g_jexc]
    mov rcx, 0
    cmp rax, rcx
    setne al
    movzx eax, al
    test rax, rax
    jz .L20
    jmp .L1
.L20:
.L19:
.L17:
.L13:
    mov rax, [g_jexc]
    mov rcx, 0
    cmp rax, rcx
    setne al
    movzx eax, al
    test rax, rax
    jz .L21
    jmp .L1
.L21:
    push qword [rbp+32]
    push qword [rbp-8]
    call f_jm_loadClassBytesFromFile_1__hS ; jsig II>I
    add rsp, 16
    mov [rbp-72], rax
    mov rax, [g_jexc]
    mov rcx, 0
    cmp rax, rcx
    setne al
    movzx eax, al
    test rax, rax
    jz .L22
    jmp .L1
.L22:
    mov rax, [rbp-72]
    mov rcx, 0
    cmp rax, rcx
    sete al
    movzx eax, al
    test rax, rax
    setne al
    movzx eax, al
    test rax, rax
    jz .L23
    call f_jlit_d5ccbd9d6eb82c8950ec ; jsig >I
    push rax
    call f_jr_str ; jsig I>I
    add rsp, 8
    push rax
    push qword [rbp-8]
    call f_jr_concat ; jsig II>I
    add rsp, 16
    push rax
    call f_jlit_b475bce72d06cfc2346d ; jsig >I
    push rax
    call f_jr_str ; jsig I>I
    add rsp, 8
    push rax
    call f_jr_concat ; jsig II>I
    add rsp, 16
    push rax
    call f_jlit_af33df3b3d74880b29d7 ; jsig >I
    push rax
    call f_jr_str ; jsig I>I
    add rsp, 8
    push rax
    call f_jr_concat ; jsig II>I
    add rsp, 16
    push rax
    call f_ClassNotFoundException__new_1 ; jsig I>I
    add rsp, 8
    push rax
    call f_jthrow ; jsig I>I
    add rsp, 8
    mov rax, [g_jexc]
    mov rcx, 0
    cmp rax, rcx
    setne al
    movzx eax, al
    test rax, rax
    jz .L24
    jmp .L1
.L24:
.L23:
    push qword [rbp+32]
    push qword [rbp-8]
    push qword [rbp-72]
    push 0
    push qword [rbp-72]
    call f_jr_alen ; jsig I>I
    add rsp, 8
    push rax
    call f_AbeClassLoader__u_defineClass_4__hSAII__xString_byteA_int_int ; jsig IIIII>I
    add rsp, 40
    mov [rbp-40], rax
    mov rax, [g_jexc]
    mov rcx, 0
    cmp rax, rcx
    setne al
    movzx eax, al
    test rax, rax
    jz .L25
    jmp .L1
.L25:
    mov rax, [rbp-40]
    mov rcx, 0
    cmp rax, rcx
    sete al
    movzx eax, al
    test rax, rax
    setne al
    movzx eax, al
    test rax, rax
    jz .L26
    call f_jlit_bc578b99c665e7de5323 ; jsig >I
    push rax
    call f_jr_str ; jsig I>I
    add rsp, 8
    push rax
    push qword [rbp-8]
    call f_jr_concat ; jsig II>I
    add rsp, 16
    push rax
    call f_jlit_b475bce72d06cfc2346d ; jsig >I
    push rax
    call f_jr_str ; jsig I>I
    add rsp, 8
    push rax
    call f_jr_concat ; jsig II>I
    add rsp, 16
    push rax
    call f_jlit_af33df3b3d74880b29d7 ; jsig >I
    push rax
    call f_jr_str ; jsig I>I
    add rsp, 8
    push rax
    call f_jr_concat ; jsig II>I
    add rsp, 16
    push rax
    call f_ClassNotFoundException__new_1 ; jsig I>I
    add rsp, 8
    push rax
    call f_jthrow ; jsig I>I
    add rsp, 8
    mov rax, [g_jexc]
    mov rcx, 0
    cmp rax, rcx
    setne al
    movzx eax, al
    test rax, rax
    jz .L27
    jmp .L1
.L27:
.L26:
    call f_AbeClassLoader__sget_classes ; jsig >I
    push rax
    push qword [rbp-8]
    push qword [rbp-40]
    call f_jm_put_2__hSO__xString_Class ; jsig III>I
    add rsp, 24
    mov rax, [g_jexc]
    mov rcx, 0
    cmp rax, rcx
    setne al
    movzx eax, al
    test rax, rax
    jz .L28
    jmp .L1
.L28:
    jmp .L29
.L4:
    push qword [rbp-32]
    call f_jlit_5245bf5f30524d9e60af ; jsig >I
    push rax
    call f_jr_str ; jsig I>I
    add rsp, 8
    push rax
    push qword [rbp-8]
    call f_jr_concat ; jsig II>I
    add rsp, 16
    push rax
    call f_jlit_b475bce72d06cfc2346d ; jsig >I
    push rax
    call f_jr_str ; jsig I>I
    add rsp, 8
    push rax
    call f_jr_concat ; jsig II>I
    add rsp, 16
    push rax
    push qword [rbp-24]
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
    call f_jm_add_1__hU__xLog ; jsig II>I
    add rsp, 16
    mov rax, [g_jexc]
    mov rcx, 0
    cmp rax, rcx
    setne al
    movzx eax, al
    test rax, rax
    jz .L30
    jmp .L1
.L30:
.L29:
    push qword [rbp+32]
    push qword [rbp-40]
    call f_AbeClassLoader__u_resolveClass_1__hO__xClass ; jsig II>I
    add rsp, 16
    mov rax, [g_jexc]
    mov rcx, 0
    cmp rax, rcx
    setne al
    movzx eax, al
    test rax, rax
    jz .L31
    jmp .L1
.L31:
    mov rax, [rbp-40]
    mov [rbp-80], rax
    mov rax, [g_jexc]
    mov rcx, 0
    cmp rax, rcx
    setne al
    movzx eax, al
    test rax, rax
    jz .L32
    jmp .L1
.L32:
    mov rax, [rbp-80]
    jmp .ret
    jmp .L1
    jmp .L2
.L1:
    mov rax, [g_jexc]
    mov rcx, 0
    cmp rax, rcx
    setne al
    movzx eax, al
    test rax, rax
    jz .L33
    push jcid_Exception
    call f_jr_catch ; jsig I>B
    add rsp, 8
.L33:
    test rax, rax
    jz .L34
    mov rax, [g_jexc]
    mov [rbp-64], rax
    mov qword [g_jexc], 0
    call f_LogConfigTypes__sget_LOGGING ; jsig >I
    push rax
    call f_LogConfigTypeFactory__s_getInstance_0 ; jsig >I
    push rax
    call f_jgetf_LOADERERROR ; jsig I>I
    add rsp, 8
    push rax
    call f_jm_contains_1__hU ; jsig II>I
    add rsp, 16
    test rax, rax
    setne al
    movzx eax, al
    test rax, rax
    jz .L35
    push qword [rbp-32]
    call f_jm_logAll_0 ; jsig I>I
    add rsp, 8
    mov rax, [g_jexc]
    mov rcx, 0
    cmp rax, rcx
    setne al
    movzx eax, al
    test rax, rax
    jz .L36
    mov rax, 0
    jmp .ret
.L36:
    push qword [rbp+32]
    call f_AbeClassLoader__uget_logUtil ; jsig I>I
    add rsp, 8
    push rax
    call f_jlit_e0189e0a14316b3eed9c ; jsig >I
    push rax
    call f_jr_str ; jsig I>I
    add rsp, 8
    push rax
    push qword [rbp-8]
    call f_jr_concat ; jsig II>I
    add rsp, 16
    push rax
    call f_jlit_b475bce72d06cfc2346d ; jsig >I
    push rax
    call f_jr_str ; jsig I>I
    add rsp, 8
    push rax
    call f_jr_concat ; jsig II>I
    add rsp, 16
    push rax
    push qword [rbp-24]
    call f_jr_concat ; jsig II>I
    add rsp, 16
    push rax
    push qword [rbp+32]
    push qword [rbp+32]
    call f_AbeClassLoader__uget_LOAD_CLASS ; jsig I>I
    add rsp, 8
    push rax
    push qword [rbp-64]
    call f_jm_put_4__hSOSU ; jsig IIIII>I
    add rsp, 40
    mov rax, [g_jexc]
    mov rcx, 0
    cmp rax, rcx
    setne al
    movzx eax, al
    test rax, rax
    jz .L37
    mov rax, 0
    jmp .ret
.L37:
.L35:
    mov rax, 0
    jmp .ret
.L34:
    mov rax, [g_jexc]
    mov rcx, 0
    cmp rax, rcx
    setne al
    movzx eax, al
    test rax, rax
    jz .L38
    mov rax, 0
    jmp .ret
.L38:
    mov rax, 0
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
; jstr af33df3b3d74880b29d7 14 108 111 97 100 67 108 97 115 115 66 121 116 101 115
; jstr dbe01e477b46c5dc744e 50 40 66 101 102 111 114 101 32 76 111 103 66 117 102 102 101 114 32 79 117 116 112 117 116 41 32 70 97 105 108 101 100 32 116 111 32 76 111 97 100 101 100 32 67 108 97 115 115 58 32
; jstr ac70e8c2eb87f0b2ae1b 7 32 70 105 108 101 58 32
; jstr b475bce72d06cfc2346d 7 10 119 105 116 104 58 32
; jstr af33df3b3d74880b29d7 14 108 111 97 100 67 108 97 115 115 66 121 116 101 115
; jstr af33df3b3d74880b29d7 14 108 111 97 100 67 108 97 115 115 66 121 116 101 115
; jstr 00dafb6ca9afdf59467d 68 40 66 101 102 111 114 101 32 76 111 103 66 117 102 102 101 114 32 79 117 116 112 117 116 41 32 78 111 67 108 97 115 115 68 101 102 70 111 117 110 100 69 114 114 111 114 32 70 97 105 108 101 100 32 76 111 97 100 101 100 32 67 108 97 115 115 58 32
; jstr ac70e8c2eb87f0b2ae1b 7 32 70 105 108 101 58 32
; jstr b475bce72d06cfc2346d 7 10 119 105 116 104 58 32
; jstr af33df3b3d74880b29d7 14 108 111 97 100 67 108 97 115 115 66 121 116 101 115
f_AbeClassLoader__m_loadClassBytesFromFile_1__pS: ; jsig II>I
    push rbp
    mov rbp, rsp
    sub rsp, 56
    mov rax, [rbp+16]
    mov [rbp-8], rax
    mov rax, 0
    mov [rbp-16], rax
    call f_StringUtil__s_getInstance_0 ; jsig >I
    push rax
    call f_jgetf_EMPTY_STRING ; jsig I>I
    add rsp, 8
    mov [rbp-24], rax
    mov rax, [g_jexc]
    mov rcx, 0
    cmp rax, rcx
    setne al
    movzx eax, al
    test rax, rax
    jz .L0
    mov rax, 0
    jmp .ret
.L0:
.L2:
    call f_AbeClassLoader__sget_PATH ; jsig >I
    push rax
    push qword [rbp-8]
    push 46
    call f_AbPathData__s_getInstance_0 ; jsig >I
    push rax
    call f_jgetf_SEPARATORCHAR ; jsig I>I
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
    mov [rbp-24], rax
    mov rax, [g_jexc]
    mov rcx, 0
    cmp rax, rcx
    setne al
    movzx eax, al
    test rax, rax
    jz .L3
    jmp .L1
.L3:
    push qword [rbp-24]
    call f_FileInputStream__new_1 ; jsig I>I
    add rsp, 8
    mov [rbp-16], rax
    mov rax, [g_jexc]
    mov rcx, 0
    cmp rax, rcx
    setne al
    movzx eax, al
    test rax, rax
    jz .L4
    jmp .L1
.L4:
    push qword [rbp+24]
    call f_AbeClassLoader__uget_abCryptUtil ; jsig I>I
    add rsp, 8
    push rax
    push qword [rbp-16]
    push qword [rbp+24]
    call f_AbeClassLoader__uget_key ; jsig I>I
    add rsp, 8
    push rax
    call f_jm_decrypt_2__hOS__xFileInputStream_String ; jsig III>I
    add rsp, 24
    mov [rbp-32], rax
    mov rax, [g_jexc]
    mov rcx, 0
    cmp rax, rcx
    setne al
    movzx eax, al
    test rax, rax
    jz .L5
    jmp .L1
.L5:
    mov rax, [rbp-32]
    mov [rbp-40], rax
    mov rax, [g_jexc]
    mov rcx, 0
    cmp rax, rcx
    setne al
    movzx eax, al
    test rax, rax
    jz .L6
    jmp .L1
.L6:
    mov rax, [rbp-40]
    jmp .ret
    jmp .L1
    jmp .L2
.L1:
    mov rax, [g_jexc]
    mov rcx, 0
    cmp rax, rcx
    setne al
    movzx eax, al
    test rax, rax
    jz .L7
    push jcid_IOException
    call f_jr_catch ; jsig I>B
    add rsp, 8
.L7:
    test rax, rax
    jz .L8
    mov rax, [g_jexc]
    mov [rbp-48], rax
    mov qword [g_jexc], 0
    call f_LogConfigTypes__sget_LOGGING ; jsig >I
    push rax
    call f_LogConfigTypeFactory__s_getInstance_0 ; jsig >I
    push rax
    call f_jgetf_LOADERERROR ; jsig I>I
    add rsp, 8
    push rax
    call f_jm_contains_1__hU ; jsig II>I
    add rsp, 16
    test rax, rax
    setne al
    movzx eax, al
    test rax, rax
    jz .L9
    push qword [rbp+24]
    call f_AbeClassLoader__uget_logUtil ; jsig I>I
    add rsp, 8
    push rax
    call f_jlit_22ebbd0a57d1c805cd19 ; jsig >I
    push rax
    call f_jr_str ; jsig I>I
    add rsp, 8
    push rax
    push qword [rbp-8]
    call f_jr_concat ; jsig II>I
    add rsp, 16
    push rax
    call f_jlit_ac70e8c2eb87f0b2ae1b ; jsig >I
    push rax
    call f_jr_str ; jsig I>I
    add rsp, 8
    push rax
    call f_jr_concat ; jsig II>I
    add rsp, 16
    push rax
    push qword [rbp-24]
    call f_jr_concat ; jsig II>I
    add rsp, 16
    push rax
    call f_jlit_598fad958c1b34ab8e5f ; jsig >I
    push rax
    call f_jr_str ; jsig I>I
    add rsp, 8
    push rax
    call f_jlit_af33df3b3d74880b29d7 ; jsig >I
    push rax
    call f_jr_str ; jsig I>I
    add rsp, 8
    push rax
    push qword [rbp-48]
    call f_jm_put_4__hSSSU ; jsig IIIII>I
    add rsp, 40
    mov rax, [g_jexc]
    mov rcx, 0
    cmp rax, rcx
    setne al
    movzx eax, al
    test rax, rax
    jz .L10
    mov rax, 0
    jmp .ret
.L10:
.L9:
    call f_StreamUtil__s_getInstance_0 ; jsig >I
    push rax
    push qword [rbp-16]
    call f_jm_close_1__hO__xFileInputStream ; jsig II>I
    add rsp, 16
    mov rax, [g_jexc]
    mov rcx, 0
    cmp rax, rcx
    setne al
    movzx eax, al
    test rax, rax
    jz .L11
    mov rax, 0
    jmp .ret
.L11:
    jmp .L12
.L8:
    mov rax, [g_jexc]
    mov rcx, 0
    cmp rax, rcx
    setne al
    movzx eax, al
    test rax, rax
    jz .L13
    push jcid_Exception
    call f_jr_catch ; jsig I>B
    add rsp, 8
.L13:
    test rax, rax
    jz .L14
    mov rax, [g_jexc]
    mov [rbp-48], rax
    mov qword [g_jexc], 0
    call f_jlit_af33df3b3d74880b29d7 ; jsig >I
    push rax
    call f_jr_str ; jsig I>I
    add rsp, 8
    mov [rbp-56], rax
    call f_LogConfigTypes__sget_LOGGING ; jsig >I
    push rax
    call f_LogConfigTypeFactory__s_getInstance_0 ; jsig >I
    push rax
    call f_jgetf_LOADERERROR ; jsig I>I
    add rsp, 8
    push rax
    call f_jm_contains_1__hU ; jsig II>I
    add rsp, 16
    test rax, rax
    setne al
    movzx eax, al
    test rax, rax
    jz .L15
    push qword [rbp+24]
    call f_AbeClassLoader__uget_logUtil ; jsig I>I
    add rsp, 8
    push rax
    call f_jlit_dbe01e477b46c5dc744e ; jsig >I
    push rax
    call f_jr_str ; jsig I>I
    add rsp, 8
    push rax
    push qword [rbp-8]
    call f_jr_concat ; jsig II>I
    add rsp, 16
    push rax
    call f_jlit_ac70e8c2eb87f0b2ae1b ; jsig >I
    push rax
    call f_jr_str ; jsig I>I
    add rsp, 8
    push rax
    call f_jr_concat ; jsig II>I
    add rsp, 16
    push rax
    push qword [rbp-24]
    call f_jr_concat ; jsig II>I
    add rsp, 16
    push rax
    call f_jlit_b475bce72d06cfc2346d ; jsig >I
    push rax
    call f_jr_str ; jsig I>I
    add rsp, 8
    push rax
    call f_jr_concat ; jsig II>I
    add rsp, 16
    push rax
    push qword [rbp-56]
    call f_jr_concat ; jsig II>I
    add rsp, 16
    push rax
    push qword [rbp+24]
    call f_jlit_af33df3b3d74880b29d7 ; jsig >I
    push rax
    call f_jr_str ; jsig I>I
    add rsp, 8
    push rax
    push qword [rbp-48]
    call f_jm_put_4__hSOSU ; jsig IIIII>I
    add rsp, 40
    mov rax, [g_jexc]
    mov rcx, 0
    cmp rax, rcx
    setne al
    movzx eax, al
    test rax, rax
    jz .L16
    mov rax, 0
    jmp .ret
.L16:
.L15:
    jmp .L17
.L14:
    mov rax, [g_jexc]
    mov rcx, 0
    cmp rax, rcx
    setne al
    movzx eax, al
    test rax, rax
    jz .L18
    push jcid_NoClassDefFoundError
    call f_jr_catch ; jsig I>B
    add rsp, 8
.L18:
    test rax, rax
    jz .L19
    mov rax, [g_jexc]
    mov [rbp-48], rax
    mov qword [g_jexc], 0
    call f_jlit_af33df3b3d74880b29d7 ; jsig >I
    push rax
    call f_jr_str ; jsig I>I
    add rsp, 8
    mov [rbp-56], rax
    call f_LogConfigTypes__sget_LOGGING ; jsig >I
    push rax
    call f_LogConfigTypeFactory__s_getInstance_0 ; jsig >I
    push rax
    call f_jgetf_LOADERERROR ; jsig I>I
    add rsp, 8
    push rax
    call f_jm_contains_1__hU ; jsig II>I
    add rsp, 16
    test rax, rax
    setne al
    movzx eax, al
    test rax, rax
    jz .L20
    push qword [rbp+24]
    call f_AbeClassLoader__uget_logUtil ; jsig I>I
    add rsp, 8
    push rax
    call f_jlit_00dafb6ca9afdf59467d ; jsig >I
    push rax
    call f_jr_str ; jsig I>I
    add rsp, 8
    push rax
    push qword [rbp-8]
    call f_jr_concat ; jsig II>I
    add rsp, 16
    push rax
    call f_jlit_ac70e8c2eb87f0b2ae1b ; jsig >I
    push rax
    call f_jr_str ; jsig I>I
    add rsp, 8
    push rax
    call f_jr_concat ; jsig II>I
    add rsp, 16
    push rax
    push qword [rbp-24]
    call f_jr_concat ; jsig II>I
    add rsp, 16
    push rax
    call f_jlit_b475bce72d06cfc2346d ; jsig >I
    push rax
    call f_jr_str ; jsig I>I
    add rsp, 8
    push rax
    call f_jr_concat ; jsig II>I
    add rsp, 16
    push rax
    push qword [rbp-56]
    call f_jr_concat ; jsig II>I
    add rsp, 16
    push rax
    push qword [rbp+24]
    call f_jlit_af33df3b3d74880b29d7 ; jsig >I
    push rax
    call f_jr_str ; jsig I>I
    add rsp, 8
    push rax
    call f_jm_putF_3__hSOS ; jsig IIII>I
    add rsp, 32
    mov rax, [g_jexc]
    mov rcx, 0
    cmp rax, rcx
    setne al
    movzx eax, al
    test rax, rax
    jz .L21
    mov rax, 0
    jmp .ret
.L21:
.L20:
.L19:
.L17:
.L12:
    mov rax, [g_jexc]
    mov rcx, 0
    cmp rax, rcx
    setne al
    movzx eax, al
    test rax, rax
    jz .L22
    mov rax, 0
    jmp .ret
.L22:
    mov rax, 0
    jmp .ret
    mov rax, 0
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
; jstr a917a32e925f11d9aa5f 21 70 97 105 108 101 100 32 76 111 97 100 101 100 32 67 108 97 115 115 58 32
; jstr 8d186d2c85914c1e0639 7 32 119 105 116 104 58 32
; jstr a917a32e925f11d9aa5f 21 70 97 105 108 101 100 32 76 111 97 100 101 100 32 67 108 97 115 115 58 32
; jstr 8d186d2c85914c1e0639 7 32 119 105 116 104 58 32
; jstr af33df3b3d74880b29d7 14 108 111 97 100 67 108 97 115 115 66 121 116 101 115
; jstr 5a6b9da79e8007c57490 22 66 121 116 101 115 32 110 111 116 32 108 111 97 100 101 100 32 102 111 114 58 32
; jstr 1776358259aeb7e8dcbd 26 67 108 97 115 115 32 78 111 116 32 68 101 102 105 110 101 97 98 108 101 32 102 111 114 58 32
; jstr 5245bf5f30524d9e60af 16 65 108 114 101 97 100 121 32 76 111 97 100 101 100 58 32
; jstr 8d186d2c85914c1e0639 7 32 119 105 116 104 58 32
; jstr e0189e0a14316b3eed9c 17 70 97 105 108 117 114 101 32 108 111 97 100 105 110 103 58 32
; jstr 598fad958c1b34ab8e5f 14 65 98 101 67 108 97 115 115 76 111 97 100 101 114
f_AbeClassLoader__m_oldLoadClass_2__pSZ: ; jsig III>I
    push rbp
    mov rbp, rsp
    sub rsp, 72
    mov rax, [rbp+24]
    mov [rbp-8], rax
    mov rax, [rbp+16]
    mov [rbp-16], rax
    call f_jlit_8f82a6645bbe1784f0ff ; jsig >I
    push rax
    call f_jr_str ; jsig I>I
    add rsp, 8
    mov [rbp-24], rax
.L1:
    push qword [rbp+32]
    push qword [rbp-8]
    call f_jm_findLoadedClass1_1__hS ; jsig II>I
    add rsp, 16
    mov [rbp-32], rax
    mov rax, [g_jexc]
    mov rcx, 0
    cmp rax, rcx
    setne al
    movzx eax, al
    test rax, rax
    jz .L2
    jmp .L0
.L2:
    mov rax, [rbp-32]
    mov rcx, 0
    cmp rax, rcx
    sete al
    movzx eax, al
    test rax, rax
    setne al
    movzx eax, al
    test rax, rax
    jz .L3
.L5:
    call f_jlit_ea3b04dc86e926642544 ; jsig >I
    push rax
    call f_jr_str ; jsig I>I
    add rsp, 8
    mov [rbp-24], rax
    push qword [rbp+32]
    push qword [rbp-8]
    push qword [rbp-16]
    call f_ClassLoader__m_loadClass_2__hSZ ; jsig III>I
    add rsp, 24
    mov [rbp-40], rax
    mov rax, [g_jexc]
    mov rcx, 0
    cmp rax, rcx
    setne al
    movzx eax, al
    test rax, rax
    jz .L6
    jmp .L4
.L6:
    mov rax, [rbp-40]
    mov rcx, 0
    cmp rax, rcx
    setne al
    movzx eax, al
    test rax, rax
    setne al
    movzx eax, al
    test rax, rax
    jz .L7
    mov rax, [rbp-40]
    mov [rbp-48], rax
    mov rax, [g_jexc]
    mov rcx, 0
    cmp rax, rcx
    setne al
    movzx eax, al
    test rax, rax
    jz .L8
    jmp .L4
.L8:
    mov rax, [rbp-48]
    jmp .ret
.L7:
    jmp .L4
    jmp .L5
.L4:
    mov rax, [g_jexc]
    mov rcx, 0
    cmp rax, rcx
    setne al
    movzx eax, al
    test rax, rax
    jz .L9
    push jcid_ClassNotFoundException
    call f_jr_catch ; jsig I>B
    add rsp, 8
.L9:
    test rax, rax
    jz .L10
    mov rax, [g_jexc]
    mov [rbp-56], rax
    mov qword [g_jexc], 0
    call f_LogConfigTypes__sget_LOGGING ; jsig >I
    push rax
    call f_LogConfigTypeFactory__s_getInstance_0 ; jsig >I
    push rax
    call f_jgetf_LOADER ; jsig I>I
    add rsp, 8
    push rax
    call f_jm_contains_1__hU ; jsig II>I
    add rsp, 16
    test rax, rax
    setne al
    movzx eax, al
    test rax, rax
    jz .L11
    push qword [rbp+32]
    call f_AbeClassLoader__uget_logUtil ; jsig I>I
    add rsp, 8
    push rax
    call f_jlit_a917a32e925f11d9aa5f ; jsig >I
    push rax
    call f_jr_str ; jsig I>I
    add rsp, 8
    push rax
    push qword [rbp-8]
    call f_jr_concat ; jsig II>I
    add rsp, 16
    push rax
    call f_jlit_8d186d2c85914c1e0639 ; jsig >I
    push rax
    call f_jr_str ; jsig I>I
    add rsp, 8
    push rax
    call f_jr_concat ; jsig II>I
    add rsp, 16
    push rax
    push qword [rbp-24]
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
    mov rax, [g_jexc]
    mov rcx, 0
    cmp rax, rcx
    setne al
    movzx eax, al
    test rax, rax
    jz .L12
    jmp .L0
.L12:
.L11:
    jmp .L13
.L10:
    mov rax, [g_jexc]
    mov rcx, 0
    cmp rax, rcx
    setne al
    movzx eax, al
    test rax, rax
    jz .L14
    push jcid_Exception
    call f_jr_catch ; jsig I>B
    add rsp, 8
.L14:
    test rax, rax
    jz .L15
    mov rax, [g_jexc]
    mov [rbp-56], rax
    mov qword [g_jexc], 0
    call f_LogConfigTypes__sget_LOGGING ; jsig >I
    push rax
    call f_LogConfigTypeFactory__s_getInstance_0 ; jsig >I
    push rax
    call f_jgetf_LOADER ; jsig I>I
    add rsp, 8
    push rax
    call f_jm_contains_1__hU ; jsig II>I
    add rsp, 16
    test rax, rax
    setne al
    movzx eax, al
    test rax, rax
    jz .L16
    push qword [rbp+32]
    call f_AbeClassLoader__uget_logUtil ; jsig I>I
    add rsp, 8
    push rax
    call f_jlit_a917a32e925f11d9aa5f ; jsig >I
    push rax
    call f_jr_str ; jsig I>I
    add rsp, 8
    push rax
    push qword [rbp-8]
    call f_jr_concat ; jsig II>I
    add rsp, 16
    push rax
    call f_jlit_8d186d2c85914c1e0639 ; jsig >I
    push rax
    call f_jr_str ; jsig I>I
    add rsp, 8
    push rax
    call f_jr_concat ; jsig II>I
    add rsp, 16
    push rax
    push qword [rbp-24]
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
    mov rax, [g_jexc]
    mov rcx, 0
    cmp rax, rcx
    setne al
    movzx eax, al
    test rax, rax
    jz .L17
    jmp .L0
.L17:
.L16:
    jmp .L18
.L15:
    mov rax, [g_jexc]
    mov rcx, 0
    cmp rax, rcx
    setne al
    movzx eax, al
    test rax, rax
    jz .L19
    push jcid_NoClassDefFoundError
    call f_jr_catch ; jsig I>B
    add rsp, 8
.L19:
    test rax, rax
    jz .L20
    mov rax, [g_jexc]
    mov [rbp-56], rax
    mov qword [g_jexc], 0
    call f_LogConfigTypes__sget_LOGGING ; jsig >I
    push rax
    call f_LogConfigTypeFactory__s_getInstance_0 ; jsig >I
    push rax
    call f_jgetf_LOADER ; jsig I>I
    add rsp, 8
    push rax
    call f_jm_contains_1__hU ; jsig II>I
    add rsp, 16
    test rax, rax
    setne al
    movzx eax, al
    test rax, rax
    jz .L21
    push qword [rbp+32]
    call f_AbeClassLoader__uget_logUtil ; jsig I>I
    add rsp, 8
    push rax
    call f_jlit_a917a32e925f11d9aa5f ; jsig >I
    push rax
    call f_jr_str ; jsig I>I
    add rsp, 8
    push rax
    push qword [rbp-8]
    call f_jr_concat ; jsig II>I
    add rsp, 16
    push rax
    call f_jlit_8d186d2c85914c1e0639 ; jsig >I
    push rax
    call f_jr_str ; jsig I>I
    add rsp, 8
    push rax
    call f_jr_concat ; jsig II>I
    add rsp, 16
    push rax
    push qword [rbp-24]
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
    mov rax, [g_jexc]
    mov rcx, 0
    cmp rax, rcx
    setne al
    movzx eax, al
    test rax, rax
    jz .L22
    jmp .L0
.L22:
.L21:
.L20:
.L18:
.L13:
    mov rax, [g_jexc]
    mov rcx, 0
    cmp rax, rcx
    setne al
    movzx eax, al
    test rax, rax
    jz .L23
    jmp .L0
.L23:
    call f_jlit_af33df3b3d74880b29d7 ; jsig >I
    push rax
    call f_jr_str ; jsig I>I
    add rsp, 8
    mov [rbp-24], rax
    push qword [rbp+32]
    push qword [rbp-8]
    call f_jm_loadClassBytesFromFile_1__hS ; jsig II>I
    add rsp, 16
    mov [rbp-64], rax
    mov rax, [g_jexc]
    mov rcx, 0
    cmp rax, rcx
    setne al
    movzx eax, al
    test rax, rax
    jz .L24
    jmp .L0
.L24:
    mov rax, [rbp-64]
    mov rcx, 0
    cmp rax, rcx
    sete al
    movzx eax, al
    test rax, rax
    setne al
    movzx eax, al
    test rax, rax
    jz .L25
    call f_jlit_5a6b9da79e8007c57490 ; jsig >I
    push rax
    call f_jr_str ; jsig I>I
    add rsp, 8
    push rax
    push qword [rbp-8]
    call f_jr_concat ; jsig II>I
    add rsp, 16
    push rax
    call f_ClassNotFoundException__new_1 ; jsig I>I
    add rsp, 8
    push rax
    call f_jthrow ; jsig I>I
    add rsp, 8
    mov rax, [g_jexc]
    mov rcx, 0
    cmp rax, rcx
    setne al
    movzx eax, al
    test rax, rax
    jz .L26
    jmp .L0
.L26:
.L25:
    push qword [rbp+32]
    push qword [rbp-8]
    push qword [rbp-64]
    push 0
    push qword [rbp-64]
    call f_jr_alen ; jsig I>I
    add rsp, 8
    push rax
    call f_AbeClassLoader__u_defineClass_4__hSAII__xString_byteA_int_int ; jsig IIIII>I
    add rsp, 40
    mov [rbp-32], rax
    mov rax, [g_jexc]
    mov rcx, 0
    cmp rax, rcx
    setne al
    movzx eax, al
    test rax, rax
    jz .L27
    jmp .L0
.L27:
    mov rax, [rbp-32]
    mov rcx, 0
    cmp rax, rcx
    sete al
    movzx eax, al
    test rax, rax
    setne al
    movzx eax, al
    test rax, rax
    jz .L28
    call f_jlit_1776358259aeb7e8dcbd ; jsig >I
    push rax
    call f_jr_str ; jsig I>I
    add rsp, 8
    push rax
    push qword [rbp-8]
    call f_jr_concat ; jsig II>I
    add rsp, 16
    push rax
    call f_ClassNotFoundException__new_1 ; jsig I>I
    add rsp, 8
    push rax
    call f_jthrow ; jsig I>I
    add rsp, 8
    mov rax, [g_jexc]
    mov rcx, 0
    cmp rax, rcx
    setne al
    movzx eax, al
    test rax, rax
    jz .L29
    jmp .L0
.L29:
.L28:
    call f_AbeClassLoader__sget_classes ; jsig >I
    push rax
    push qword [rbp-8]
    push qword [rbp-32]
    call f_jm_put_2__hSO__xString_Class ; jsig III>I
    add rsp, 24
    mov rax, [g_jexc]
    mov rcx, 0
    cmp rax, rcx
    setne al
    movzx eax, al
    test rax, rax
    jz .L30
    jmp .L0
.L30:
    jmp .L31
.L3:
    call f_LogConfigTypes__sget_LOGGING ; jsig >I
    push rax
    call f_LogConfigTypeFactory__s_getInstance_0 ; jsig >I
    push rax
    call f_jgetf_LOADER ; jsig I>I
    add rsp, 8
    push rax
    call f_jm_contains_1__hU ; jsig II>I
    add rsp, 16
    test rax, rax
    setne al
    movzx eax, al
    test rax, rax
    jz .L32
    push qword [rbp+32]
    call f_AbeClassLoader__uget_logUtil ; jsig I>I
    add rsp, 8
    push rax
    call f_jlit_5245bf5f30524d9e60af ; jsig >I
    push rax
    call f_jr_str ; jsig I>I
    add rsp, 8
    push rax
    push qword [rbp-8]
    call f_jr_concat ; jsig II>I
    add rsp, 16
    push rax
    call f_jlit_8d186d2c85914c1e0639 ; jsig >I
    push rax
    call f_jr_str ; jsig I>I
    add rsp, 8
    push rax
    call f_jr_concat ; jsig II>I
    add rsp, 16
    push rax
    push qword [rbp-24]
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
    mov rax, [g_jexc]
    mov rcx, 0
    cmp rax, rcx
    setne al
    movzx eax, al
    test rax, rax
    jz .L33
    jmp .L0
.L33:
.L32:
.L31:
    push qword [rbp+32]
    push qword [rbp-32]
    call f_AbeClassLoader__u_resolveClass_1__hO__xClass ; jsig II>I
    add rsp, 16
    mov rax, [g_jexc]
    mov rcx, 0
    cmp rax, rcx
    setne al
    movzx eax, al
    test rax, rax
    jz .L34
    jmp .L0
.L34:
    mov rax, [rbp-32]
    mov [rbp-72], rax
    mov rax, [g_jexc]
    mov rcx, 0
    cmp rax, rcx
    setne al
    movzx eax, al
    test rax, rax
    jz .L35
    jmp .L0
.L35:
    mov rax, [rbp-72]
    jmp .ret
    jmp .L0
    jmp .L1
.L0:
    mov rax, [g_jexc]
    mov rcx, 0
    cmp rax, rcx
    setne al
    movzx eax, al
    test rax, rax
    jz .L36
    push jcid_Exception
    call f_jr_catch ; jsig I>B
    add rsp, 8
.L36:
    test rax, rax
    jz .L37
    mov rax, [g_jexc]
    mov [rbp-56], rax
    mov qword [g_jexc], 0
    call f_LogConfigTypes__sget_LOGGING ; jsig >I
    push rax
    call f_LogConfigTypeFactory__s_getInstance_0 ; jsig >I
    push rax
    call f_jgetf_LOADERERROR ; jsig I>I
    add rsp, 8
    push rax
    call f_jm_contains_1__hU ; jsig II>I
    add rsp, 16
    test rax, rax
    setne al
    movzx eax, al
    test rax, rax
    jz .L38
    push qword [rbp+32]
    call f_AbeClassLoader__uget_logUtil ; jsig I>I
    add rsp, 8
    push rax
    call f_jlit_e0189e0a14316b3eed9c ; jsig >I
    push rax
    call f_jr_str ; jsig I>I
    add rsp, 8
    push rax
    push qword [rbp-8]
    call f_jr_concat ; jsig II>I
    add rsp, 16
    push rax
    call f_jlit_598fad958c1b34ab8e5f ; jsig >I
    push rax
    call f_jr_str ; jsig I>I
    add rsp, 8
    push rax
    push qword [rbp+32]
    call f_AbeClassLoader__uget_LOAD_CLASS ; jsig I>I
    add rsp, 8
    push rax
    push qword [rbp-56]
    call f_jm_put_4__hSSSU ; jsig IIIII>I
    add rsp, 40
    mov rax, [g_jexc]
    mov rcx, 0
    cmp rax, rcx
    setne al
    movzx eax, al
    test rax, rax
    jz .L39
    mov rax, 0
    jmp .ret
.L39:
.L38:
    mov rax, 0
    jmp .ret
.L37:
    mov rax, [g_jexc]
    mov rcx, 0
    cmp rax, rcx
    setne al
    movzx eax, al
    test rax, rax
    jz .L40
    mov rax, 0
    jmp .ret
.L40:
    mov rax, 0
    jmp .ret
    xor eax, eax
.ret:
    mov rsp, rbp
    pop rbp
    ret
section .data
g_AbeClassLoader__sinit: dq 0
g_AbeClassLoader__sv_classes: dq 0
g_AbeClassLoader__sv_PATH: dq 0
section .text

