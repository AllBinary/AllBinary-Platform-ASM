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
; jpackage org.allbinary.graphics
; jclass ItemColorFactory extends Object
; jfield ItemColorFactory INVERT_PAINT PAINT TEXT_FIELD_NO_FOCUS
f_ItemColorFactory__sget_instance: ; jsig >I
    push rbp
    mov rbp, rsp
    call f_ItemColorFactory__clinit ; jsig >I
    mov rax, [g_ItemColorFactory__sv_instance]
    jmp .ret
    xor eax, eax
.ret:
    mov rsp, rbp
    pop rbp
    ret
f_ItemColorFactory__sset_instance: ; jsig I>I
    push rbp
    mov rbp, rsp
    call f_ItemColorFactory__clinit ; jsig >I
    mov rax, [rbp+16]
    mov [g_ItemColorFactory__sv_instance], rax
    mov rax, [rbp+16]
    jmp .ret
    xor eax, eax
.ret:
    mov rsp, rbp
    pop rbp
    ret
f_ItemColorFactory__clinit: ; jsig >I
    push rbp
    mov rbp, rsp
    mov rax, [g_ItemColorFactory__sinit]
    mov rcx, 0
    cmp rax, rcx
    setne al
    movzx eax, al
    test rax, rax
    jz .L0
    mov rax, 0
    jmp .ret
.L0:
    mov qword [g_ItemColorFactory__sinit], 1
    call f_Object__clinit ; jsig >I
    call f_ItemColorFactory__new_0 ; jsig >I
    mov [g_ItemColorFactory__sv_instance], rax
    mov rax, 0
    jmp .ret
    xor eax, eax
.ret:
    mov rsp, rbp
    pop rbp
    ret
f_ItemColorFactory__initFields: ; jsig I>I
    push rbp
    mov rbp, rsp
    push qword [rbp+16]
    mov rax, 0xFF000000
    push rax
    call f_ji ; jsig I>I
    add rsp, 8
    push rax
    call f_ItemColorFactory__uset_INVERT_PAINT ; jsig II>I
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
    mov rax, 0xFFe07718
    push rax
    call f_ji ; jsig I>I
    add rsp, 8
    push rax
    call f_ItemColorFactory__uset_PAINT ; jsig II>I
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
    push 0x7F7F7F
    call f_ItemColorFactory__uset_TEXT_FIELD_NO_FOCUS ; jsig II>I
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
    mov rax, 0
    jmp .ret
    xor eax, eax
.ret:
    mov rsp, rbp
    pop rbp
    ret
f_ItemColorFactory__init_0: ; jsig I>I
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
    call f_ItemColorFactory__initFields ; jsig I>I
    add rsp, 8
    jmp .ret
    xor eax, eax
.ret:
    mov rsp, rbp
    pop rbp
    ret
f_ItemColorFactory__new_0: ; jsig >I
    push rbp
    mov rbp, rsp
    sub rsp, 8
    call f_ItemColorFactory__clinit ; jsig >I
    push jcid_ItemColorFactory
    push jsize_ItemColorFactory
    call f_jnew ; jsig II>I
    add rsp, 16
    mov [rbp-8], rax
    push qword [rbp-8]
    call f_ItemColorFactory__init_0 ; jsig I>I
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
f_ItemColorFactory__s_getInstance_0: ; jsig >I
    push rbp
    mov rbp, rsp
    call f_ItemColorFactory__clinit ; jsig >I
    call f_ItemColorFactory__sget_instance ; jsig >I
    jmp .ret
    mov rax, 0
    jmp .ret
    xor eax, eax
.ret:
    mov rsp, rbp
    pop rbp
    ret
section .data
g_ItemColorFactory__sinit: dq 0
g_ItemColorFactory__sv_instance: dq 0
section .text

