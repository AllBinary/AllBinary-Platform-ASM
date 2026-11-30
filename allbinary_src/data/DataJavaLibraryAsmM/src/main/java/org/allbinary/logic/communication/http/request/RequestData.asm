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
; jpackage org.allbinary.logic.communication.http.request
; jclass RequestData extends Object
f_RequestData__sget_REQUEST: ; jsig >I
    push rbp
    mov rbp, rsp
    call f_RequestData__clinit ; jsig >I
    mov rax, [g_RequestData__sv_REQUEST]
    jmp .ret
    xor eax, eax
.ret:
    mov rsp, rbp
    pop rbp
    ret
f_RequestData__sset_REQUEST: ; jsig I>I
    push rbp
    mov rbp, rsp
    call f_RequestData__clinit ; jsig >I
    mov rax, [rbp+16]
    mov [g_RequestData__sv_REQUEST], rax
    mov rax, [rbp+16]
    jmp .ret
    xor eax, eax
.ret:
    mov rsp, rbp
    pop rbp
    ret
f_RequestData__sget_PARAMETER: ; jsig >I
    push rbp
    mov rbp, rsp
    call f_RequestData__clinit ; jsig >I
    mov rax, [g_RequestData__sv_PARAMETER]
    jmp .ret
    xor eax, eax
.ret:
    mov rsp, rbp
    pop rbp
    ret
f_RequestData__sset_PARAMETER: ; jsig I>I
    push rbp
    mov rbp, rsp
    call f_RequestData__clinit ; jsig >I
    mov rax, [rbp+16]
    mov [g_RequestData__sv_PARAMETER], rax
    mov rax, [rbp+16]
    jmp .ret
    xor eax, eax
.ret:
    mov rsp, rbp
    pop rbp
    ret
f_RequestData__sget_VIEWS: ; jsig >I
    push rbp
    mov rbp, rsp
    call f_RequestData__clinit ; jsig >I
    mov rax, [g_RequestData__sv_VIEWS]
    jmp .ret
    xor eax, eax
.ret:
    mov rsp, rbp
    pop rbp
    ret
f_RequestData__sset_VIEWS: ; jsig I>I
    push rbp
    mov rbp, rsp
    call f_RequestData__clinit ; jsig >I
    mov rax, [rbp+16]
    mov [g_RequestData__sv_VIEWS], rax
    mov rax, [rbp+16]
    jmp .ret
    xor eax, eax
.ret:
    mov rsp, rbp
    pop rbp
    ret
f_RequestData__sget_VISITORS: ; jsig >I
    push rbp
    mov rbp, rsp
    call f_RequestData__clinit ; jsig >I
    mov rax, [g_RequestData__sv_VISITORS]
    jmp .ret
    xor eax, eax
.ret:
    mov rsp, rbp
    pop rbp
    ret
f_RequestData__sset_VISITORS: ; jsig I>I
    push rbp
    mov rbp, rsp
    call f_RequestData__clinit ; jsig >I
    mov rax, [rbp+16]
    mov [g_RequestData__sv_VISITORS], rax
    mov rax, [rbp+16]
    jmp .ret
    xor eax, eax
.ret:
    mov rsp, rbp
    pop rbp
    ret
; jstr e788ee0670ad293e51bd 19 82 69 81 85 69 83 84 68 65 84 65 95 82 69 81 85 69 83 84
; jstr 6f36dacaddbd30eb7147 21 82 69 81 85 69 83 84 68 65 84 65 95 80 65 82 65 77 69 84 69 82
; jstr ab77a7de3a1b5d7c72bf 17 82 69 81 85 69 83 84 68 65 84 65 95 86 73 69 87 83
; jstr 9ac9ac80d054023daa74 20 82 69 81 85 69 83 84 68 65 84 65 95 86 73 83 73 84 79 82 83
f_RequestData__clinit: ; jsig >I
    push rbp
    mov rbp, rsp
    mov rax, [g_RequestData__sinit]
    mov rcx, 0
    cmp rax, rcx
    setne al
    movzx eax, al
    test rax, rax
    jz .L0
    mov rax, 0
    jmp .ret
.L0:
    mov qword [g_RequestData__sinit], 1
    call f_Object__clinit ; jsig >I
    call f_jlit_e788ee0670ad293e51bd ; jsig >I
    push rax
    call f_jr_str ; jsig I>I
    add rsp, 8
    mov [g_RequestData__sv_REQUEST], rax
    call f_jlit_6f36dacaddbd30eb7147 ; jsig >I
    push rax
    call f_jr_str ; jsig I>I
    add rsp, 8
    mov [g_RequestData__sv_PARAMETER], rax
    call f_jlit_ab77a7de3a1b5d7c72bf ; jsig >I
    push rax
    call f_jr_str ; jsig I>I
    add rsp, 8
    mov [g_RequestData__sv_VIEWS], rax
    call f_jlit_9ac9ac80d054023daa74 ; jsig >I
    push rax
    call f_jr_str ; jsig I>I
    add rsp, 8
    mov [g_RequestData__sv_VISITORS], rax
    mov rax, 0
    jmp .ret
    xor eax, eax
.ret:
    mov rsp, rbp
    pop rbp
    ret
f_RequestData__initFields: ; jsig I>I
    push rbp
    mov rbp, rsp
    mov rax, 0
    jmp .ret
    xor eax, eax
.ret:
    mov rsp, rbp
    pop rbp
    ret
f_RequestData__init_0: ; jsig I>I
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
    call f_RequestData__initFields ; jsig I>I
    add rsp, 8
    mov rax, 0
    jmp .ret
    xor eax, eax
.ret:
    mov rsp, rbp
    pop rbp
    ret
f_RequestData__new_0: ; jsig >I
    push rbp
    mov rbp, rsp
    sub rsp, 8
    call f_RequestData__clinit ; jsig >I
    push jcid_RequestData
    push jsize_RequestData
    call f_jnew ; jsig II>I
    add rsp, 16
    mov [rbp-8], rax
    push qword [rbp-8]
    call f_RequestData__init_0 ; jsig I>I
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
g_RequestData__sinit: dq 0
g_RequestData__sv_REQUEST: dq 0
g_RequestData__sv_PARAMETER: dq 0
g_RequestData__sv_VIEWS: dq 0
g_RequestData__sv_VISITORS: dq 0
section .text

