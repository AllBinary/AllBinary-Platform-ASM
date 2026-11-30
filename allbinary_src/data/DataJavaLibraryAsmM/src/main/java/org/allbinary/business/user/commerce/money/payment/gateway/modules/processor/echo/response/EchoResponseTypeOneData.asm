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
; jpackage org.allbinary.business.user.commerce.money.payment.gateway.modules.processor.echo.response
; jclass EchoResponseTypeOneData extends Object
f_EchoResponseTypeOneData__sget_NAME: ; jsig >I
    push rbp
    mov rbp, rsp
    call f_EchoResponseTypeOneData__clinit ; jsig >I
    mov rax, [g_EchoResponseTypeOneData__sv_NAME]
    jmp .ret
    xor eax, eax
.ret:
    mov rsp, rbp
    pop rbp
    ret
f_EchoResponseTypeOneData__sset_NAME: ; jsig I>I
    push rbp
    mov rbp, rsp
    call f_EchoResponseTypeOneData__clinit ; jsig >I
    mov rax, [rbp+16]
    mov [g_EchoResponseTypeOneData__sv_NAME], rax
    mov rax, [rbp+16]
    jmp .ret
    xor eax, eax
.ret:
    mov rsp, rbp
    pop rbp
    ret
; jstr 133ca8679d38a654a2fa 9 69 67 72 79 84 89 80 69 49
f_EchoResponseTypeOneData__clinit: ; jsig >I
    push rbp
    mov rbp, rsp
    mov rax, [g_EchoResponseTypeOneData__sinit]
    mov rcx, 0
    cmp rax, rcx
    setne al
    movzx eax, al
    test rax, rax
    jz .L0
    mov rax, 0
    jmp .ret
.L0:
    mov qword [g_EchoResponseTypeOneData__sinit], 1
    call f_Object__clinit ; jsig >I
    call f_jlit_133ca8679d38a654a2fa ; jsig >I
    push rax
    call f_jr_str ; jsig I>I
    add rsp, 8
    mov [g_EchoResponseTypeOneData__sv_NAME], rax
    mov rax, 0
    jmp .ret
    xor eax, eax
.ret:
    mov rsp, rbp
    pop rbp
    ret
f_EchoResponseTypeOneData__initFields: ; jsig I>I
    push rbp
    mov rbp, rsp
    mov rax, 0
    jmp .ret
    xor eax, eax
.ret:
    mov rsp, rbp
    pop rbp
    ret
f_EchoResponseTypeOneData__init_0: ; jsig I>I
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
    call f_EchoResponseTypeOneData__initFields ; jsig I>I
    add rsp, 8
    mov rax, 0
    jmp .ret
    xor eax, eax
.ret:
    mov rsp, rbp
    pop rbp
    ret
f_EchoResponseTypeOneData__new_0: ; jsig >I
    push rbp
    mov rbp, rsp
    sub rsp, 8
    call f_EchoResponseTypeOneData__clinit ; jsig >I
    push jcid_EchoResponseTypeOneData
    push jsize_EchoResponseTypeOneData
    call f_jnew ; jsig II>I
    add rsp, 16
    mov [rbp-8], rax
    push qword [rbp-8]
    call f_EchoResponseTypeOneData__init_0 ; jsig I>I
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
g_EchoResponseTypeOneData__sinit: dq 0
g_EchoResponseTypeOneData__sv_NAME: dq 0
section .text

