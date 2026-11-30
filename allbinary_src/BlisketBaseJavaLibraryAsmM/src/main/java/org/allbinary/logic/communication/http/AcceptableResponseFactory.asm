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
; jpackage org.allbinary.logic.communication.http
; jclass AcceptableResponseFactory extends Object
; jfield AcceptableResponseFactory HTML WML VXML
f_AcceptableResponseFactory__sget_instance: ; jsig >I
    push rbp
    mov rbp, rsp
    call f_AcceptableResponseFactory__clinit ; jsig >I
    mov rax, [g_AcceptableResponseFactory__sv_instance]
    jmp .ret
    xor eax, eax
.ret:
    mov rsp, rbp
    pop rbp
    ret
f_AcceptableResponseFactory__sset_instance: ; jsig I>I
    push rbp
    mov rbp, rsp
    call f_AcceptableResponseFactory__clinit ; jsig >I
    mov rax, [rbp+16]
    mov [g_AcceptableResponseFactory__sv_instance], rax
    mov rax, [rbp+16]
    jmp .ret
    xor eax, eax
.ret:
    mov rsp, rbp
    pop rbp
    ret
f_AcceptableResponseFactory__clinit: ; jsig >I
    push rbp
    mov rbp, rsp
    mov rax, [g_AcceptableResponseFactory__sinit]
    mov rcx, 0
    cmp rax, rcx
    setne al
    movzx eax, al
    test rax, rax
    jz .L0
    mov rax, 0
    jmp .ret
.L0:
    mov qword [g_AcceptableResponseFactory__sinit], 1
    call f_Object__clinit ; jsig >I
    call f_AcceptableResponseFactory__new_0 ; jsig >I
    mov [g_AcceptableResponseFactory__sv_instance], rax
    mov rax, 0
    jmp .ret
    xor eax, eax
.ret:
    mov rsp, rbp
    pop rbp
    ret
; jstr de3c08f84290d64cfd83 9 116 101 120 116 47 104 116 109 108
; jstr 0aaca3618a60a69fbbf9 4 104 116 109 108
; jstr 960139e372c735457177 8 116 101 120 116 47 119 109 108
; jstr 13339fe06f1a81a0f85a 3 119 109 108
; jstr de168c270b8f9a0aaccb 9 116 101 120 116 47 118 120 109 108
; jstr 50ff488ef91c81c71676 4 118 120 109 108
f_AcceptableResponseFactory__initFields: ; jsig I>I
    push rbp
    mov rbp, rsp
    push qword [rbp+16]
    call f_jlit_de3c08f84290d64cfd83 ; jsig >I
    push rax
    call f_jr_str ; jsig I>I
    add rsp, 8
    push rax
    call f_jlit_0aaca3618a60a69fbbf9 ; jsig >I
    push rax
    call f_jr_str ; jsig I>I
    add rsp, 8
    push rax
    push 0
    call f_AcceptableResponse__new_3 ; jsig III>I
    add rsp, 24
    push rax
    call f_AcceptableResponseFactory__uset_HTML ; jsig II>I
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
    call f_jlit_960139e372c735457177 ; jsig >I
    push rax
    call f_jr_str ; jsig I>I
    add rsp, 8
    push rax
    call f_jlit_13339fe06f1a81a0f85a ; jsig >I
    push rax
    call f_jr_str ; jsig I>I
    add rsp, 8
    push rax
    push 1
    call f_AcceptableResponse__new_3 ; jsig III>I
    add rsp, 24
    push rax
    call f_AcceptableResponseFactory__uset_WML ; jsig II>I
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
    call f_jlit_de168c270b8f9a0aaccb ; jsig >I
    push rax
    call f_jr_str ; jsig I>I
    add rsp, 8
    push rax
    call f_jlit_50ff488ef91c81c71676 ; jsig >I
    push rax
    call f_jr_str ; jsig I>I
    add rsp, 8
    push rax
    push 2
    call f_AcceptableResponse__new_3 ; jsig III>I
    add rsp, 24
    push rax
    call f_AcceptableResponseFactory__uset_VXML ; jsig II>I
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
f_AcceptableResponseFactory__init_0: ; jsig I>I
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
    call f_AcceptableResponseFactory__initFields ; jsig I>I
    add rsp, 8
    jmp .ret
    xor eax, eax
.ret:
    mov rsp, rbp
    pop rbp
    ret
f_AcceptableResponseFactory__new_0: ; jsig >I
    push rbp
    mov rbp, rsp
    sub rsp, 8
    call f_AcceptableResponseFactory__clinit ; jsig >I
    push jcid_AcceptableResponseFactory
    push jsize_AcceptableResponseFactory
    call f_jnew ; jsig II>I
    add rsp, 16
    mov [rbp-8], rax
    push qword [rbp-8]
    call f_AcceptableResponseFactory__init_0 ; jsig I>I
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
f_AcceptableResponseFactory__s_getInstance_0: ; jsig >I
    push rbp
    mov rbp, rsp
    call f_AcceptableResponseFactory__clinit ; jsig >I
    call f_AcceptableResponseFactory__sget_instance ; jsig >I
    jmp .ret
    mov rax, 0
    jmp .ret
    xor eax, eax
.ret:
    mov rsp, rbp
    pop rbp
    ret
section .data
g_AcceptableResponseFactory__sinit: dq 0
g_AcceptableResponseFactory__sv_instance: dq 0
section .text

