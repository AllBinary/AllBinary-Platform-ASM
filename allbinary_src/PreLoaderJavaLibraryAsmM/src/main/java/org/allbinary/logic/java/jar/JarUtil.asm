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
; jpackage org.allbinary.logic.java.jar
; jclass JarUtil extends Object
; jfield JarUtil jarURL
f_JarUtil__clinit: ; jsig >I
    push rbp
    mov rbp, rsp
    mov rax, [g_JarUtil__sinit]
    mov rcx, 0
    cmp rax, rcx
    setne al
    movzx eax, al
    test rax, rax
    jz .L0
    mov rax, 0
    jmp .ret
.L0:
    mov qword [g_JarUtil__sinit], 1
    call f_Object__clinit ; jsig >I
    mov rax, 0
    jmp .ret
    xor eax, eax
.ret:
    mov rsp, rbp
    pop rbp
    ret
f_JarUtil__initFields: ; jsig I>I
    push rbp
    mov rbp, rsp
    mov rax, 0
    jmp .ret
    xor eax, eax
.ret:
    mov rsp, rbp
    pop rbp
    ret
f_JarUtil__init_1: ; jsig II>I
    push rbp
    mov rbp, rsp
    sub rsp, 8
    mov rax, [rbp+16]
    mov [rbp-8], rax
    push qword [rbp+24]
    call f_Object__init_0 ; jsig I>I
    add rsp, 8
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
    push qword [rbp+24]
    call f_JarUtil__initFields ; jsig I>I
    add rsp, 8
    push qword [rbp+24]
    push qword [rbp-8]
    call f_JarUtil__uset_jarURL ; jsig II>I
    add rsp, 16
    mov rax, 0
    jmp .ret
    xor eax, eax
.ret:
    mov rsp, rbp
    pop rbp
    ret
f_JarUtil__new_1: ; jsig I>I
    push rbp
    mov rbp, rsp
    sub rsp, 8
    call f_JarUtil__clinit ; jsig >I
    push jcid_JarUtil
    push jsize_JarUtil
    call f_jnew ; jsig II>I
    add rsp, 16
    mov [rbp-8], rax
    push qword [rbp-8]
    push qword [rbp+16]
    call f_JarUtil__init_1 ; jsig II>I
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
    mov rax, [rbp-8]
    jmp .ret
    xor eax, eax
.ret:
    mov rsp, rbp
    pop rbp
    ret
f_JarUtil__m_show_0: ; jsig I>I
    push rbp
    mov rbp, rsp
    sub rsp, 72
    mov qword [rbp-64], 0
    push 1024
    call f_jr_newArray ; jsig I>I
    add rsp, 8
    mov [rbp-8], rax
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
    push qword [rbp+16]
    call f_JarUtil__uget_jarURL ; jsig I>I
    add rsp, 8
    push rax
    call f_jm_openConnection_0 ; jsig I>I
    add rsp, 8
    mov [rbp-16], rax
    mov rax, [g_jexc]
    mov rcx, 0
    cmp rax, rcx
    setne al
    movzx eax, al
    test rax, rax
    jz .L3
    jmp .L1
.L3:
    push qword [rbp-16]
    call f_jm_getInputStream_0 ; jsig I>I
    add rsp, 8
    push rax
    call f_JarInputStream__new_1 ; jsig I>I
    add rsp, 8
    mov [rbp-24], rax
    mov rax, [g_jexc]
    mov rcx, 0
    cmp rax, rcx
    setne al
    movzx eax, al
    test rax, rax
    jz .L4
    jmp .L1
.L4:
.L6:
    mov rax, 1
    test rax, rax
    jz .L5
    push qword [rbp-24]
    call f_jm_getNextJarEntry_0 ; jsig I>I
    add rsp, 8
    mov [rbp-32], rax
    mov rax, [g_jexc]
    mov rcx, 0
    cmp rax, rcx
    setne al
    movzx eax, al
    test rax, rax
    jz .L7
    jmp .L5
.L7:
    mov rax, [rbp-32]
    mov rcx, 0
    cmp rax, rcx
    setne al
    movzx eax, al
    test rax, rax
    setne al
    movzx eax, al
    test rax, rax
    jz .L8
    push qword [rbp-32]
    call f_jm_isDirectory_0 ; jsig I>I
    add rsp, 8
    push rax
    call f_jnot ; jsig I>I
    add rsp, 8
    test rax, rax
    setne al
    movzx eax, al
    test rax, rax
    jz .L9
    mov rax, 0
    mov [rbp-40], rax
    mov rax, 0
    mov [rbp-48], rax
.L11:
    push qword [rbp-24]
    push qword [rbp-8]
    push qword [rbp-40]
    push qword [rbp-8]
    call f_jr_alen ; jsig I>I
    add rsp, 8
    mov rcx, [rbp-40]
    sub rax, rcx
    push rax
    call f_ji ; jsig I>I
    add rsp, 8
    push rax
    call f_jm_read_3__hAII__xbyteA_int_int ; jsig IIII>I
    add rsp, 32
    mov [rbp-48], rax
    mov rcx, -1
    cmp rax, rcx
    setne al
    movzx eax, al
    test rax, rax
    setne al
    movzx eax, al
    test rax, rax
    jz .L10
    mov rax, [rbp-40]
    mov rcx, [rbp-48]
    add rax, rcx
    push rax
    call f_ji ; jsig I>I
    add rsp, 8
    mov [rbp-40], rax
    mov rax, [rbp-40]
    push rax
    push qword [rbp-8]
    call f_jr_alen ; jsig I>I
    add rsp, 8
    mov rcx, rax
    pop rax
    cmp rax, rcx
    setge al
    movzx eax, al
    test rax, rax
    setne al
    movzx eax, al
    test rax, rax
    jz .L12
    push qword [rbp-8]
    call f_jr_alen ; jsig I>I
    add rsp, 8
    mov rcx, 1024
    add rax, rcx
    push rax
    call f_ji ; jsig I>I
    add rsp, 8
    push rax
    call f_jr_newArray ; jsig I>I
    add rsp, 8
    mov [rbp-56], rax
    mov rax, [g_jexc]
    mov rcx, 0
    cmp rax, rcx
    setne al
    movzx eax, al
    test rax, rax
    jz .L13
    jmp .L10
.L13:
    push qword [rbp-8]
    push 0
    push qword [rbp-56]
    push 0
    push qword [rbp-8]
    call f_jr_alen ; jsig I>I
    add rsp, 8
    push rax
    call f_jr_arraycopy ; jsig IIIII>I
    add rsp, 40
    mov rax, [g_jexc]
    mov rcx, 0
    cmp rax, rcx
    setne al
    movzx eax, al
    test rax, rax
    jz .L14
    jmp .L10
.L14:
    mov rax, [rbp-56]
    mov [rbp-8], rax
.L12:
    jmp .L11
.L10:
    mov rax, [g_jexc]
    mov rcx, 0
    cmp rax, rcx
    setne al
    movzx eax, al
    test rax, rax
    jz .L15
    jmp .L5
.L15:
    push qword [rbp-40]
    call f_jr_newArray ; jsig I>I
    add rsp, 8
    push rax
    push rcx
    push rdx
    push qword [rbp-64]
    call f_jr_freeArray ; jsig I>I
    add rsp, 8
    pop rdx
    pop rcx
    pop rax
    mov [rbp-64], rax
    mov rax, [g_jexc]
    mov rcx, 0
    cmp rax, rcx
    setne al
    movzx eax, al
    test rax, rax
    jz .L16
    jmp .L5
.L16:
    push qword [rbp-8]
    push 0
    push qword [rbp-64]
    push 0
    push qword [rbp-40]
    call f_jr_arraycopy ; jsig IIIII>I
    add rsp, 40
    mov rax, [g_jexc]
    mov rcx, 0
    cmp rax, rcx
    setne al
    movzx eax, al
    test rax, rax
    jz .L17
    jmp .L5
.L17:
    push qword [rbp-32]
    call f_jm_getName_0 ; jsig I>I
    add rsp, 8
    push rax
    call f_jr_println ; jsig I>I
    add rsp, 8
    mov rax, [g_jexc]
    mov rcx, 0
    cmp rax, rcx
    setne al
    movzx eax, al
    test rax, rax
    jz .L18
    jmp .L5
.L18:
.L9:
    jmp .L19
.L8:
    jmp .L5
.L19:
    jmp .L6
.L5:
    mov rax, [g_jexc]
    mov rcx, 0
    cmp rax, rcx
    setne al
    movzx eax, al
    test rax, rax
    jz .L20
    jmp .L1
.L20:
    jmp .L1
    jmp .L2
.L1:
    mov rax, [g_jexc]
    mov rcx, 0
    cmp rax, rcx
    setne al
    movzx eax, al
    test rax, rax
    jz .L21
    push jcid_IOException
    call f_jr_catch ; jsig I>B
    add rsp, 8
.L21:
    test rax, rax
    jz .L22
    mov rax, [g_jexc]
    mov [rbp-72], rax
    mov qword [g_jexc], 0
    push qword [rbp-72]
    call f_jr_strOf ; jsig I>I
    add rsp, 8
    push rax
    call f_jr_eprintln ; jsig I>I
    add rsp, 8
    mov rax, [g_jexc]
    mov rcx, 0
    cmp rax, rcx
    setne al
    movzx eax, al
    test rax, rax
    jz .L23
    mov rax, 0
    jmp .ret
.L23:
    push qword [rbp-72]
    call f_jm_printStackTrace_0 ; jsig I>I
    add rsp, 8
    mov rax, [g_jexc]
    mov rcx, 0
    cmp rax, rcx
    setne al
    movzx eax, al
    test rax, rax
    jz .L24
    mov rax, 0
    jmp .ret
.L24:
.L22:
    mov rax, [g_jexc]
    mov rcx, 0
    cmp rax, rcx
    setne al
    movzx eax, al
    test rax, rax
    jz .L25
    mov rax, 0
    jmp .ret
.L25:
    mov rax, 0
    jmp .ret
    xor eax, eax
.ret:
    push rax
    push qword [rbp-64]
    call f_jr_freeArray ; jsig I>I
    add rsp, 8
    pop rax
    mov rsp, rbp
    pop rbp
    ret
; jstr efff09eba0a350060827 87 102 105 108 101 58 47 47 47 71 58 47 109 110 116 47 98 99 47 109 121 100 101 118 47 119 111 114 107 105 110 103 47 106 50 109 101 47 77 105 110 105 83 112 97 99 101 87 97 114 115 47 77 105 110 105 83 112 97 99 101 87 97 114 115 47 100 105 115 116 47 77 105 110 105 83 112 97 99 101 87 97 114 115 46 106 97 114
f_JarUtil__s_main_1__pA: ; jsig I>I
    push rbp
    mov rbp, rsp
    sub rsp, 8
    call f_JarUtil__clinit ; jsig >I
    mov rax, [rbp+16]
    mov [rbp-8], rax
    call f_jlit_efff09eba0a350060827 ; jsig >I
    push rax
    call f_jr_str ; jsig I>I
    add rsp, 8
    push rax
    call f_URL__new_1 ; jsig I>I
    add rsp, 8
    push rax
    call f_JarUtil__new_1 ; jsig I>I
    add rsp, 8
    push rax
    call f_jm_show_0 ; jsig I>I
    add rsp, 8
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
    mov rax, 0
    jmp .ret
    xor eax, eax
.ret:
    mov rsp, rbp
    pop rbp
    ret
section .data
g_JarUtil__sinit: dq 0
section .text

