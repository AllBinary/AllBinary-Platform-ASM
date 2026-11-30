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
; jpackage org.allbinary.game.displayable.canvas
; jclass TitleResource extends Object
f_TitleResource__sget_RESOURCE_TITLE: ; jsig >I
    push rbp
    mov rbp, rsp
    call f_TitleResource__clinit ; jsig >I
    mov rax, [g_TitleResource__sv_RESOURCE_TITLE]
    jmp .ret
    xor eax, eax
.ret:
    mov rsp, rbp
    pop rbp
    ret
f_TitleResource__sset_RESOURCE_TITLE: ; jsig I>I
    push rbp
    mov rbp, rsp
    call f_TitleResource__clinit ; jsig >I
    mov rax, [rbp+16]
    mov [g_TitleResource__sv_RESOURCE_TITLE], rax
    mov rax, [rbp+16]
    jmp .ret
    xor eax, eax
.ret:
    mov rsp, rbp
    pop rbp
    ret
; jstr fa0a9536e8ddb71d8963 28 47 116 105 116 108 101 95 115 112 114 105 116 101 95 49 48 48 95 98 121 95 49 48 48 46 112 110 103
f_TitleResource__clinit: ; jsig >I
    push rbp
    mov rbp, rsp
    mov rax, [g_TitleResource__sinit]
    mov rcx, 0
    cmp rax, rcx
    setne al
    movzx eax, al
    test rax, rax
    jz .L0
    mov rax, 0
    jmp .ret
.L0:
    mov qword [g_TitleResource__sinit], 1
    call f_Object__clinit ; jsig >I
    call f_jlit_fa0a9536e8ddb71d8963 ; jsig >I
    push rax
    call f_jr_str ; jsig I>I
    add rsp, 8
    mov [g_TitleResource__sv_RESOURCE_TITLE], rax
    mov rax, 0
    jmp .ret
    xor eax, eax
.ret:
    mov rsp, rbp
    pop rbp
    ret
f_TitleResource__initFields: ; jsig I>I
    push rbp
    mov rbp, rsp
    mov rax, 0
    jmp .ret
    xor eax, eax
.ret:
    mov rsp, rbp
    pop rbp
    ret
f_TitleResource__init_0: ; jsig I>I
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
    call f_TitleResource__initFields ; jsig I>I
    add rsp, 8
    jmp .ret
    xor eax, eax
.ret:
    mov rsp, rbp
    pop rbp
    ret
f_TitleResource__new_0: ; jsig >I
    push rbp
    mov rbp, rsp
    sub rsp, 8
    call f_TitleResource__clinit ; jsig >I
    push jcid_TitleResource
    push jsize_TitleResource
    call f_jnew ; jsig II>I
    add rsp, 16
    mov [rbp-8], rax
    push qword [rbp-8]
    call f_TitleResource__init_0 ; jsig I>I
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
g_TitleResource__sinit: dq 0
g_TitleResource__sv_RESOURCE_TITLE: dq 0
section .text

