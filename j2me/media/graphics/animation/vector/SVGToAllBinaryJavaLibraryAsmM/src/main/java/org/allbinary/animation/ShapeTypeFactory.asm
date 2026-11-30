section .text
; 
;  * 
;  * AllBinary Open License Version 1 
;  * Copyright (c) 2026 AllBinary 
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
; jpackage org.allbinary.animation
; jclass ShapeTypeFactory extends Object
; jfield ShapeTypeFactory KEY_LINE KEY_CIRCLE KEY_RECTANGLE KEY_RECT LINE CIRCLE RECTANGLE
f_ShapeTypeFactory__sget_instance: ; jsig >I
    push rbp
    mov rbp, rsp
    call f_ShapeTypeFactory__clinit ; jsig >I
    mov rax, [g_ShapeTypeFactory__sv_instance]
    jmp .ret
    xor eax, eax
.ret:
    mov rsp, rbp
    pop rbp
    ret
f_ShapeTypeFactory__sset_instance: ; jsig I>I
    push rbp
    mov rbp, rsp
    call f_ShapeTypeFactory__clinit ; jsig >I
    mov rax, [rbp+16]
    mov [g_ShapeTypeFactory__sv_instance], rax
    mov rax, [rbp+16]
    jmp .ret
    xor eax, eax
.ret:
    mov rsp, rbp
    pop rbp
    ret
f_ShapeTypeFactory__clinit: ; jsig >I
    push rbp
    mov rbp, rsp
    mov rax, [g_ShapeTypeFactory__sinit]
    mov rcx, 0
    cmp rax, rcx
    setne al
    movzx eax, al
    test rax, rax
    jz .L0
    mov rax, 0
    jmp .ret
.L0:
    mov qword [g_ShapeTypeFactory__sinit], 1
    call f_Object__clinit ; jsig >I
    call f_ShapeTypeFactory__new_0 ; jsig >I
    mov [g_ShapeTypeFactory__sv_instance], rax
    mov rax, 0
    jmp .ret
    xor eax, eax
.ret:
    mov rsp, rbp
    pop rbp
    ret
; jstr b408e6c3a3b522d9aa9a 4 108 105 110 101
; jstr 26dde35176a47ae6b3be 6 99 105 114 99 108 101
; jstr 31d6015d9b2dfacb8827 9 114 101 99 116 97 110 103 108 101
; jstr eb0cb4542cb1c438f569 4 114 101 99 116
f_ShapeTypeFactory__initFields: ; jsig I>I
    push rbp
    mov rbp, rsp
    push qword [rbp+16]
    call f_jlit_b408e6c3a3b522d9aa9a ; jsig >I
    push rax
    call f_jr_str ; jsig I>I
    add rsp, 8
    push rax
    call f_ShapeTypeFactory__uset_KEY_LINE ; jsig II>I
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
    call f_jlit_26dde35176a47ae6b3be ; jsig >I
    push rax
    call f_jr_str ; jsig I>I
    add rsp, 8
    push rax
    call f_ShapeTypeFactory__uset_KEY_CIRCLE ; jsig II>I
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
    call f_jlit_31d6015d9b2dfacb8827 ; jsig >I
    push rax
    call f_jr_str ; jsig I>I
    add rsp, 8
    push rax
    call f_ShapeTypeFactory__uset_KEY_RECTANGLE ; jsig II>I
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
    call f_jlit_eb0cb4542cb1c438f569 ; jsig >I
    push rax
    call f_jr_str ; jsig I>I
    add rsp, 8
    push rax
    call f_ShapeTypeFactory__uset_KEY_RECT ; jsig II>I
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
f_ShapeTypeFactory__s_getInstance_0: ; jsig >I
    push rbp
    mov rbp, rsp
    call f_ShapeTypeFactory__clinit ; jsig >I
    call f_ShapeTypeFactory__sget_instance ; jsig >I
    jmp .ret
    mov rax, 0
    jmp .ret
    xor eax, eax
.ret:
    mov rsp, rbp
    pop rbp
    ret
f_ShapeTypeFactory__init_0: ; jsig I>I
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
    call f_ShapeTypeFactory__initFields ; jsig I>I
    add rsp, 8
    push qword [rbp+16]
    push qword [rbp+16]
    call f_ShapeTypeFactory__uget_KEY_LINE ; jsig I>I
    add rsp, 8
    push rax
    call f_ShapeType__new_1 ; jsig I>I
    add rsp, 8
    push rax
    call f_ShapeTypeFactory__uset_LINE ; jsig II>I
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
    call f_ShapeTypeFactory__uget_KEY_CIRCLE ; jsig I>I
    add rsp, 8
    push rax
    call f_ShapeType__new_1 ; jsig I>I
    add rsp, 8
    push rax
    call f_ShapeTypeFactory__uset_CIRCLE ; jsig II>I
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
    push qword [rbp+16]
    call f_ShapeTypeFactory__uget_KEY_RECTANGLE ; jsig I>I
    add rsp, 8
    push rax
    call f_ShapeType__new_1 ; jsig I>I
    add rsp, 8
    push rax
    call f_ShapeTypeFactory__uset_RECTANGLE ; jsig II>I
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
f_ShapeTypeFactory__new_0: ; jsig >I
    push rbp
    mov rbp, rsp
    sub rsp, 8
    call f_ShapeTypeFactory__clinit ; jsig >I
    push jcid_ShapeTypeFactory
    push jsize_ShapeTypeFactory
    call f_jnew ; jsig II>I
    add rsp, 16
    mov [rbp-8], rax
    push qword [rbp-8]
    call f_ShapeTypeFactory__init_0 ; jsig I>I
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
section .data
g_ShapeTypeFactory__sinit: dq 0
g_ShapeTypeFactory__sv_instance: dq 0
section .text

