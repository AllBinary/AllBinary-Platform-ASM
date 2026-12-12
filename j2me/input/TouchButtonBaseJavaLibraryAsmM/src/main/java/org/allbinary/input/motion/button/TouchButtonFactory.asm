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
; jpackage org.allbinary.input.motion.button
; jclass TouchButtonFactory extends Object
; jfield TouchButtonFactory LIST list savedList saved
f_TouchButtonFactory__sget_SINGLETON: ; jsig >I
    push rbp
    mov rbp, rsp
    call f_TouchButtonFactory__clinit ; jsig >I
    mov rax, [g_TouchButtonFactory__sv_SINGLETON]
    jmp .ret
    xor eax, eax
.ret:
    mov rsp, rbp
    pop rbp
    ret
f_TouchButtonFactory__sset_SINGLETON: ; jsig I>I
    push rbp
    mov rbp, rsp
    call f_TouchButtonFactory__clinit ; jsig >I
    mov rax, [rbp+16]
    mov [g_TouchButtonFactory__sv_SINGLETON], rax
    mov rax, [rbp+16]
    jmp .ret
    xor eax, eax
.ret:
    mov rsp, rbp
    pop rbp
    ret
f_TouchButtonFactory__clinit: ; jsig >I
    push rbp
    mov rbp, rsp
    mov rax, [g_TouchButtonFactory__sinit]
    mov rcx, 0
    cmp rax, rcx
    setne al
    movzx eax, al
    test rax, rax
    jz .L0
    mov rax, 0
    jmp .ret
.L0:
    mov qword [g_TouchButtonFactory__sinit], 1
    call f_Object__clinit ; jsig >I
    call f_TouchButtonFactory__new_0 ; jsig >I
    mov [g_TouchButtonFactory__sv_SINGLETON], rax
    mov rax, 0
    jmp .ret
    xor eax, eax
.ret:
    mov rsp, rbp
    pop rbp
    ret
f_TouchButtonFactory__initFields: ; jsig I>I
    push rbp
    mov rbp, rsp
    push qword [rbp+16]
    call f_BasicArrayListUtil__s_getInstance_0 ; jsig >I
    push rax
    call f_jm_getImmutableInstance_0 ; jsig I>I
    add rsp, 8
    push rax
    call f_TouchButtonFactory__uset_LIST ; jsig II>I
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
    push qword [rbp+16]
    call f_TouchButtonFactory__uget_LIST ; jsig I>I
    add rsp, 8
    push rax
    call f_TouchButtonFactory__uset_list ; jsig II>I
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
    push qword [rbp+16]
    call f_TouchButtonFactory__uget_LIST ; jsig I>I
    add rsp, 8
    push rax
    call f_TouchButtonFactory__uset_savedList ; jsig II>I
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
    push 0
    call f_TouchButtonFactory__uset_saved ; jsig II>I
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
f_TouchButtonFactory__s_getInstance_0: ; jsig >I
    push rbp
    mov rbp, rsp
    call f_TouchButtonFactory__clinit ; jsig >I
    call f_TouchButtonFactory__sget_SINGLETON ; jsig >I
    jmp .ret
    mov rax, 0
    jmp .ret
    xor eax, eax
.ret:
    mov rsp, rbp
    pop rbp
    ret
f_TouchButtonFactory__init_0: ; jsig I>I
    push rbp
    mov rbp, rsp
    push qword [rbp+16]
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
    push qword [rbp+16]
    call f_TouchButtonFactory__initFields ; jsig I>I
    add rsp, 8
    mov rax, 0
    jmp .ret
    xor eax, eax
.ret:
    mov rsp, rbp
    pop rbp
    ret
f_TouchButtonFactory__new_0: ; jsig >I
    push rbp
    mov rbp, rsp
    sub rsp, 8
    call f_TouchButtonFactory__clinit ; jsig >I
    push jcid_TouchButtonFactory
    push jsize_TouchButtonFactory
    call f_jnew ; jsig II>I
    add rsp, 16
    mov [rbp-8], rax
    push qword [rbp-8]
    call f_TouchButtonFactory__init_0 ; jsig I>I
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
    mov rax, [rbp-8]
    jmp .ret
    xor eax, eax
.ret:
    mov rsp, rbp
    pop rbp
    ret
f_TouchButtonFactory__m_defaultList_0: ; jsig I>I
    push rbp
    mov rbp, rsp
    push qword [rbp+16]
    push qword [rbp+16]
    call f_TouchButtonFactory__uget_LIST ; jsig I>I
    add rsp, 8
    push rax
    call f_TouchButtonFactory__uset_list ; jsig II>I
    add rsp, 16
    push qword [rbp+16]
    push 0
    push qword [rbp+16]
    call f_TouchButtonFactory__uget_LIST ; jsig I>I
    add rsp, 8
    push rax
    call f_jm_toggle_2__hZO ; jsig III>I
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
    mov rax, 0
    jmp .ret
    xor eax, eax
.ret:
    mov rsp, rbp
    pop rbp
    ret
f_TouchButtonFactory__m_toggle_2__pZO__xboolean_BasicArrayList: ; jsig III>I
    push rbp
    mov rbp, rsp
    sub rsp, 16
    mov rax, [rbp+24]
    mov [rbp-8], rax
    mov rax, [rbp+16]
    mov [rbp-16], rax
    mov rax, [rbp-16]
    push rax
    call f_BasicArrayListUtil__s_getInstance_0 ; jsig >I
    push rax
    call f_jm_getImmutableInstance_0 ; jsig I>I
    add rsp, 8
    mov rcx, rax
    pop rax
    cmp rax, rcx
    setne al
    movzx eax, al
    test rax, rax
    setne al
    movzx eax, al
    test rax, rax
    jz .L0
    push qword [rbp+32]
    push qword [rbp-16]
    call f_TouchButtonFactory__uset_savedList ; jsig II>I
    add rsp, 16
    push qword [rbp+32]
    call f_TouchButtonFactory__uget_saved ; jsig I>I
    add rsp, 8
    push rax
    call f_jnot ; jsig I>I
    add rsp, 8
    test rax, rax
    setne al
    movzx eax, al
    test rax, rax
    jz .L1
    push qword [rbp+32]
    push qword [rbp+32]
    call f_TouchButtonFactory__uget_savedList ; jsig I>I
    add rsp, 8
    push rax
    call f_TouchButtonFactory__uset_list ; jsig II>I
    add rsp, 16
.L1:
    jmp .L2
.L0:
    mov rax, [rbp-8]
    test rax, rax
    setne al
    movzx eax, al
    test rax, rax
    jz .L3
    push qword [rbp+32]
    call f_TouchButtonFactory__uget_saved ; jsig I>I
    add rsp, 8
    push rax
    call f_jnot ; jsig I>I
    add rsp, 8
    test rax, rax
    setne al
    movzx eax, al
    test rax, rax
    jz .L4
    push qword [rbp+32]
    push 1
    call f_TouchButtonFactory__uset_saved ; jsig II>I
    add rsp, 16
    push qword [rbp+32]
    push qword [rbp+32]
    call f_TouchButtonFactory__uget_list ; jsig I>I
    add rsp, 8
    push rax
    call f_TouchButtonFactory__uset_savedList ; jsig II>I
    add rsp, 16
    push qword [rbp+32]
    push qword [rbp+32]
    call f_TouchButtonFactory__uget_LIST ; jsig I>I
    add rsp, 8
    push rax
    call f_TouchButtonFactory__uset_list ; jsig II>I
    add rsp, 16
    jmp .L5
.L4:
.L5:
    jmp .L6
.L3:
    push qword [rbp+32]
    push qword [rbp+32]
    call f_TouchButtonFactory__uget_savedList ; jsig I>I
    add rsp, 8
    push rax
    call f_TouchButtonFactory__uset_list ; jsig II>I
    add rsp, 16
    push qword [rbp+32]
    push 0
    call f_TouchButtonFactory__uset_saved ; jsig II>I
    add rsp, 16
.L6:
.L2:
    mov rax, 0
    jmp .ret
    xor eax, eax
.ret:
    mov rsp, rbp
    pop rbp
    ret
; jstr 122d466c6edd16de518e 9 78 117 108 108 32 76 105 115 116
f_TouchButtonFactory__m_setList_1__pO__xBasicArrayList: ; jsig II>I
    push rbp
    mov rbp, rsp
    sub rsp, 8
    mov rax, [rbp+16]
    mov [rbp-8], rax
    mov rax, [rbp-8]
    mov rcx, 0
    cmp rax, rcx
    sete al
    movzx eax, al
    test rax, rax
    setne al
    movzx eax, al
    test rax, rax
    jz .L0
    call f_jlit_122d466c6edd16de518e ; jsig >I
    push rax
    call f_jr_str ; jsig I>I
    add rsp, 8
    push rax
    call f_Exception__new_1 ; jsig I>I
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
    jz .L1
    mov rax, 0
    jmp .ret
.L1:
.L0:
    push qword [rbp+24]
    push qword [rbp-8]
    call f_TouchButtonFactory__uset_list ; jsig II>I
    add rsp, 16
    mov rax, 0
    jmp .ret
    xor eax, eax
.ret:
    mov rsp, rbp
    pop rbp
    ret
f_TouchButtonFactory__m_getList_0: ; jsig I>I
    push rbp
    mov rbp, rsp
    push qword [rbp+16]
    call f_TouchButtonFactory__uget_list ; jsig I>I
    add rsp, 8
    jmp .ret
    mov rax, 0
    jmp .ret
    xor eax, eax
.ret:
    mov rsp, rbp
    pop rbp
    ret
section .data
g_TouchButtonFactory__sinit: dq 0
g_TouchButtonFactory__sv_SINGLETON: dq 0
section .text

