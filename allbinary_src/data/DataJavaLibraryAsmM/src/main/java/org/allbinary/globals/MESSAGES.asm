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
; jpackage org.allbinary.globals
; jclass MESSAGES extends Object
f_MESSAGES__sget_CONTACTADMIN: ; jsig >I
    push rbp
    mov rbp, rsp
    call f_MESSAGES__clinit ; jsig >I
    mov rax, [g_MESSAGES__sv_CONTACTADMIN]
    jmp .ret
    xor eax, eax
.ret:
    mov rsp, rbp
    pop rbp
    ret
f_MESSAGES__sset_CONTACTADMIN: ; jsig I>I
    push rbp
    mov rbp, rsp
    call f_MESSAGES__clinit ; jsig >I
    mov rax, [rbp+16]
    mov [g_MESSAGES__sv_CONTACTADMIN], rax
    mov rax, [rbp+16]
    jmp .ret
    xor eax, eax
.ret:
    mov rsp, rbp
    pop rbp
    ret
; jstr 398f2bdae55b17699da4 33 80 108 101 97 115 101 32 99 111 110 116 97 99 116 32 116 104 101 32 97 100 109 105 110 105 115 116 114 97 116 111 114 46
f_MESSAGES__clinit: ; jsig >I
    push rbp
    mov rbp, rsp
    mov rax, [g_MESSAGES__sinit]
    mov rcx, 0
    cmp rax, rcx
    setne al
    movzx eax, al
    test rax, rax
    jz .L0
    mov rax, 0
    jmp .ret
.L0:
    mov qword [g_MESSAGES__sinit], 1
    call f_Object__clinit ; jsig >I
    call f_jlit_398f2bdae55b17699da4 ; jsig >I
    push rax
    call f_jr_str ; jsig I>I
    add rsp, 8
    mov [g_MESSAGES__sv_CONTACTADMIN], rax
    mov rax, 0
    jmp .ret
    xor eax, eax
.ret:
    mov rsp, rbp
    pop rbp
    ret
f_MESSAGES__initFields: ; jsig I>I
    push rbp
    mov rbp, rsp
    mov rax, 0
    jmp .ret
    xor eax, eax
.ret:
    mov rsp, rbp
    pop rbp
    ret
f_MESSAGES__init_0: ; jsig I>I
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
    call f_MESSAGES__initFields ; jsig I>I
    add rsp, 8
    mov rax, 0
    jmp .ret
    xor eax, eax
.ret:
    mov rsp, rbp
    pop rbp
    ret
f_MESSAGES__new_0: ; jsig >I
    push rbp
    mov rbp, rsp
    sub rsp, 8
    call f_MESSAGES__clinit ; jsig >I
    push jcid_MESSAGES
    push jsize_MESSAGES
    call f_jnew ; jsig II>I
    add rsp, 16
    mov [rbp-8], rax
    push qword [rbp-8]
    call f_MESSAGES__init_0 ; jsig I>I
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
g_MESSAGES__sinit: dq 0
g_MESSAGES__sv_CONTACTADMIN: dq 0
section .text

