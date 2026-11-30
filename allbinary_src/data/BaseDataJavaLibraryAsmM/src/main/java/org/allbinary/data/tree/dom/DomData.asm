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
; jpackage org.allbinary.data.tree.dom
; jclass DomData extends Object
f_DomData__sget_ID: ; jsig >I
    push rbp
    mov rbp, rsp
    call f_DomData__clinit ; jsig >I
    mov rax, [g_DomData__sv_ID]
    jmp .ret
    xor eax, eax
.ret:
    mov rsp, rbp
    pop rbp
    ret
f_DomData__sset_ID: ; jsig I>I
    push rbp
    mov rbp, rsp
    call f_DomData__clinit ; jsig >I
    mov rax, [rbp+16]
    mov [g_DomData__sv_ID], rax
    mov rax, [rbp+16]
    jmp .ret
    xor eax, eax
.ret:
    mov rsp, rbp
    pop rbp
    ret
f_DomData__sget_CHILD: ; jsig >I
    push rbp
    mov rbp, rsp
    call f_DomData__clinit ; jsig >I
    mov rax, [g_DomData__sv_CHILD]
    jmp .ret
    xor eax, eax
.ret:
    mov rsp, rbp
    pop rbp
    ret
f_DomData__sset_CHILD: ; jsig I>I
    push rbp
    mov rbp, rsp
    call f_DomData__clinit ; jsig >I
    mov rax, [rbp+16]
    mov [g_DomData__sv_CHILD], rax
    mov rax, [rbp+16]
    jmp .ret
    xor eax, eax
.ret:
    mov rsp, rbp
    pop rbp
    ret
f_DomData__sget_NAME: ; jsig >I
    push rbp
    mov rbp, rsp
    call f_DomData__clinit ; jsig >I
    mov rax, [g_DomData__sv_NAME]
    jmp .ret
    xor eax, eax
.ret:
    mov rsp, rbp
    pop rbp
    ret
f_DomData__sset_NAME: ; jsig I>I
    push rbp
    mov rbp, rsp
    call f_DomData__clinit ; jsig >I
    mov rax, [rbp+16]
    mov [g_DomData__sv_NAME], rax
    mov rax, [rbp+16]
    jmp .ret
    xor eax, eax
.ret:
    mov rsp, rbp
    pop rbp
    ret
f_DomData__sget_VALUE: ; jsig >I
    push rbp
    mov rbp, rsp
    call f_DomData__clinit ; jsig >I
    mov rax, [g_DomData__sv_VALUE]
    jmp .ret
    xor eax, eax
.ret:
    mov rsp, rbp
    pop rbp
    ret
f_DomData__sset_VALUE: ; jsig I>I
    push rbp
    mov rbp, rsp
    call f_DomData__clinit ; jsig >I
    mov rax, [rbp+16]
    mov [g_DomData__sv_VALUE], rax
    mov rax, [rbp+16]
    jmp .ret
    xor eax, eax
.ret:
    mov rsp, rbp
    pop rbp
    ret
f_DomData__sget_INDEX: ; jsig >I
    push rbp
    mov rbp, rsp
    call f_DomData__clinit ; jsig >I
    mov rax, [g_DomData__sv_INDEX]
    jmp .ret
    xor eax, eax
.ret:
    mov rsp, rbp
    pop rbp
    ret
f_DomData__sset_INDEX: ; jsig I>I
    push rbp
    mov rbp, rsp
    call f_DomData__clinit ; jsig >I
    mov rax, [rbp+16]
    mov [g_DomData__sv_INDEX], rax
    mov rax, [rbp+16]
    jmp .ret
    xor eax, eax
.ret:
    mov rsp, rbp
    pop rbp
    ret
; jstr 4b68129f6621c41900b2 2 105 100
; jstr 75689e0ec408c2cd8a33 5 99 104 105 108 100
; jstr 6d3180078c082563a803 4 110 97 109 101
; jstr 248f804c1dca767be044 5 118 97 108 117 101
; jstr e1bdda4185f0b95ec001 5 105 110 100 101 120
f_DomData__clinit: ; jsig >I
    push rbp
    mov rbp, rsp
    mov rax, [g_DomData__sinit]
    mov rcx, 0
    cmp rax, rcx
    setne al
    movzx eax, al
    test rax, rax
    jz .L0
    mov rax, 0
    jmp .ret
.L0:
    mov qword [g_DomData__sinit], 1
    call f_Object__clinit ; jsig >I
    call f_jlit_4b68129f6621c41900b2 ; jsig >I
    push rax
    call f_jr_str ; jsig I>I
    add rsp, 8
    mov [g_DomData__sv_ID], rax
    call f_jlit_75689e0ec408c2cd8a33 ; jsig >I
    push rax
    call f_jr_str ; jsig I>I
    add rsp, 8
    mov [g_DomData__sv_CHILD], rax
    call f_jlit_6d3180078c082563a803 ; jsig >I
    push rax
    call f_jr_str ; jsig I>I
    add rsp, 8
    mov [g_DomData__sv_NAME], rax
    call f_jlit_248f804c1dca767be044 ; jsig >I
    push rax
    call f_jr_str ; jsig I>I
    add rsp, 8
    mov [g_DomData__sv_VALUE], rax
    call f_jlit_e1bdda4185f0b95ec001 ; jsig >I
    push rax
    call f_jr_str ; jsig I>I
    add rsp, 8
    mov [g_DomData__sv_INDEX], rax
    mov rax, 0
    jmp .ret
    xor eax, eax
.ret:
    mov rsp, rbp
    pop rbp
    ret
f_DomData__initFields: ; jsig I>I
    push rbp
    mov rbp, rsp
    mov rax, 0
    jmp .ret
    xor eax, eax
.ret:
    mov rsp, rbp
    pop rbp
    ret
f_DomData__init_0: ; jsig I>I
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
    call f_DomData__initFields ; jsig I>I
    add rsp, 8
    mov rax, 0
    jmp .ret
    xor eax, eax
.ret:
    mov rsp, rbp
    pop rbp
    ret
f_DomData__new_0: ; jsig >I
    push rbp
    mov rbp, rsp
    sub rsp, 8
    call f_DomData__clinit ; jsig >I
    push jcid_DomData
    push jsize_DomData
    call f_jnew ; jsig II>I
    add rsp, 16
    mov [rbp-8], rax
    push qword [rbp-8]
    call f_DomData__init_0 ; jsig I>I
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
g_DomData__sinit: dq 0
g_DomData__sv_ID: dq 0
g_DomData__sv_CHILD: dq 0
g_DomData__sv_NAME: dq 0
g_DomData__sv_VALUE: dq 0
g_DomData__sv_INDEX: dq 0
section .text

