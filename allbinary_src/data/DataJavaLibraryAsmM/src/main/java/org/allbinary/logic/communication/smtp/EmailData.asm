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
; jpackage org.allbinary.logic.communication.smtp
; jclass EmailData extends Object
f_EmailData__sget_SERVER: ; jsig >I
    push rbp
    mov rbp, rsp
    call f_EmailData__clinit ; jsig >I
    mov rax, [g_EmailData__sv_SERVER]
    jmp .ret
    xor eax, eax
.ret:
    mov rsp, rbp
    pop rbp
    ret
f_EmailData__sset_SERVER: ; jsig I>I
    push rbp
    mov rbp, rsp
    call f_EmailData__clinit ; jsig >I
    mov rax, [rbp+16]
    mov [g_EmailData__sv_SERVER], rax
    mov rax, [rbp+16]
    jmp .ret
    xor eax, eax
.ret:
    mov rsp, rbp
    pop rbp
    ret
f_EmailData__sget_NAME: ; jsig >I
    push rbp
    mov rbp, rsp
    call f_EmailData__clinit ; jsig >I
    mov rax, [g_EmailData__sv_NAME]
    jmp .ret
    xor eax, eax
.ret:
    mov rsp, rbp
    pop rbp
    ret
f_EmailData__sset_NAME: ; jsig I>I
    push rbp
    mov rbp, rsp
    call f_EmailData__clinit ; jsig >I
    mov rax, [rbp+16]
    mov [g_EmailData__sv_NAME], rax
    mov rax, [rbp+16]
    jmp .ret
    xor eax, eax
.ret:
    mov rsp, rbp
    pop rbp
    ret
f_EmailData__sget_FROM: ; jsig >I
    push rbp
    mov rbp, rsp
    call f_EmailData__clinit ; jsig >I
    mov rax, [g_EmailData__sv_FROM]
    jmp .ret
    xor eax, eax
.ret:
    mov rsp, rbp
    pop rbp
    ret
f_EmailData__sset_FROM: ; jsig I>I
    push rbp
    mov rbp, rsp
    call f_EmailData__clinit ; jsig >I
    mov rax, [rbp+16]
    mov [g_EmailData__sv_FROM], rax
    mov rax, [rbp+16]
    jmp .ret
    xor eax, eax
.ret:
    mov rsp, rbp
    pop rbp
    ret
f_EmailData__sget_TO: ; jsig >I
    push rbp
    mov rbp, rsp
    call f_EmailData__clinit ; jsig >I
    mov rax, [g_EmailData__sv_TO]
    jmp .ret
    xor eax, eax
.ret:
    mov rsp, rbp
    pop rbp
    ret
f_EmailData__sset_TO: ; jsig I>I
    push rbp
    mov rbp, rsp
    call f_EmailData__clinit ; jsig >I
    mov rax, [rbp+16]
    mov [g_EmailData__sv_TO], rax
    mov rax, [rbp+16]
    jmp .ret
    xor eax, eax
.ret:
    mov rsp, rbp
    pop rbp
    ret
f_EmailData__sget_CC: ; jsig >I
    push rbp
    mov rbp, rsp
    call f_EmailData__clinit ; jsig >I
    mov rax, [g_EmailData__sv_CC]
    jmp .ret
    xor eax, eax
.ret:
    mov rsp, rbp
    pop rbp
    ret
f_EmailData__sset_CC: ; jsig I>I
    push rbp
    mov rbp, rsp
    call f_EmailData__clinit ; jsig >I
    mov rax, [rbp+16]
    mov [g_EmailData__sv_CC], rax
    mov rax, [rbp+16]
    jmp .ret
    xor eax, eax
.ret:
    mov rsp, rbp
    pop rbp
    ret
f_EmailData__sget_BCC: ; jsig >I
    push rbp
    mov rbp, rsp
    call f_EmailData__clinit ; jsig >I
    mov rax, [g_EmailData__sv_BCC]
    jmp .ret
    xor eax, eax
.ret:
    mov rsp, rbp
    pop rbp
    ret
f_EmailData__sset_BCC: ; jsig I>I
    push rbp
    mov rbp, rsp
    call f_EmailData__clinit ; jsig >I
    mov rax, [rbp+16]
    mov [g_EmailData__sv_BCC], rax
    mov rax, [rbp+16]
    jmp .ret
    xor eax, eax
.ret:
    mov rsp, rbp
    pop rbp
    ret
f_EmailData__sget_SUBJECT: ; jsig >I
    push rbp
    mov rbp, rsp
    call f_EmailData__clinit ; jsig >I
    mov rax, [g_EmailData__sv_SUBJECT]
    jmp .ret
    xor eax, eax
.ret:
    mov rsp, rbp
    pop rbp
    ret
f_EmailData__sset_SUBJECT: ; jsig I>I
    push rbp
    mov rbp, rsp
    call f_EmailData__clinit ; jsig >I
    mov rax, [rbp+16]
    mov [g_EmailData__sv_SUBJECT], rax
    mov rax, [rbp+16]
    jmp .ret
    xor eax, eax
.ret:
    mov rsp, rbp
    pop rbp
    ret
f_EmailData__sget_CONTENT: ; jsig >I
    push rbp
    mov rbp, rsp
    call f_EmailData__clinit ; jsig >I
    mov rax, [g_EmailData__sv_CONTENT]
    jmp .ret
    xor eax, eax
.ret:
    mov rsp, rbp
    pop rbp
    ret
f_EmailData__sset_CONTENT: ; jsig I>I
    push rbp
    mov rbp, rsp
    call f_EmailData__clinit ; jsig >I
    mov rax, [rbp+16]
    mov [g_EmailData__sv_CONTENT], rax
    mov rax, [rbp+16]
    jmp .ret
    xor eax, eax
.ret:
    mov rsp, rbp
    pop rbp
    ret
; jstr db4a813d29d5be33cc14 12 69 77 65 73 76 95 83 69 82 86 69 82
; jstr 68e3375c85fc0a1aaba6 10 69 77 65 73 76 95 78 65 77 69
; jstr 7348c97bff4fbbcc51c2 10 69 77 65 73 76 95 70 82 79 77
; jstr 9f036a0e6bf9eafc9f57 8 69 77 65 73 76 95 84 79
; jstr 73b35d224ee6ca0216eb 8 69 77 65 73 76 95 67 67
; jstr c152a9121f8cb177f24b 9 69 77 65 73 76 95 66 67 67
; jstr 2e63c97bf4c90669d8db 13 69 77 65 73 76 95 83 85 66 74 69 67 84
; jstr b70338bcfcdbc3845986 13 69 77 65 73 76 95 67 79 78 84 69 78 84
f_EmailData__clinit: ; jsig >I
    push rbp
    mov rbp, rsp
    mov rax, [g_EmailData__sinit]
    mov rcx, 0
    cmp rax, rcx
    setne al
    movzx eax, al
    test rax, rax
    jz .L0
    mov rax, 0
    jmp .ret
.L0:
    mov qword [g_EmailData__sinit], 1
    call f_Object__clinit ; jsig >I
    call f_jlit_db4a813d29d5be33cc14 ; jsig >I
    push rax
    call f_jr_str ; jsig I>I
    add rsp, 8
    mov [g_EmailData__sv_SERVER], rax
    call f_jlit_68e3375c85fc0a1aaba6 ; jsig >I
    push rax
    call f_jr_str ; jsig I>I
    add rsp, 8
    mov [g_EmailData__sv_NAME], rax
    call f_jlit_7348c97bff4fbbcc51c2 ; jsig >I
    push rax
    call f_jr_str ; jsig I>I
    add rsp, 8
    mov [g_EmailData__sv_FROM], rax
    call f_jlit_9f036a0e6bf9eafc9f57 ; jsig >I
    push rax
    call f_jr_str ; jsig I>I
    add rsp, 8
    mov [g_EmailData__sv_TO], rax
    call f_jlit_73b35d224ee6ca0216eb ; jsig >I
    push rax
    call f_jr_str ; jsig I>I
    add rsp, 8
    mov [g_EmailData__sv_CC], rax
    call f_jlit_c152a9121f8cb177f24b ; jsig >I
    push rax
    call f_jr_str ; jsig I>I
    add rsp, 8
    mov [g_EmailData__sv_BCC], rax
    call f_jlit_2e63c97bf4c90669d8db ; jsig >I
    push rax
    call f_jr_str ; jsig I>I
    add rsp, 8
    mov [g_EmailData__sv_SUBJECT], rax
    call f_jlit_b70338bcfcdbc3845986 ; jsig >I
    push rax
    call f_jr_str ; jsig I>I
    add rsp, 8
    mov [g_EmailData__sv_CONTENT], rax
    mov rax, 0
    jmp .ret
    xor eax, eax
.ret:
    mov rsp, rbp
    pop rbp
    ret
f_EmailData__initFields: ; jsig I>I
    push rbp
    mov rbp, rsp
    mov rax, 0
    jmp .ret
    xor eax, eax
.ret:
    mov rsp, rbp
    pop rbp
    ret
f_EmailData__init_0: ; jsig I>I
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
    call f_EmailData__initFields ; jsig I>I
    add rsp, 8
    mov rax, 0
    jmp .ret
    xor eax, eax
.ret:
    mov rsp, rbp
    pop rbp
    ret
f_EmailData__new_0: ; jsig >I
    push rbp
    mov rbp, rsp
    sub rsp, 8
    call f_EmailData__clinit ; jsig >I
    push jcid_EmailData
    push jsize_EmailData
    call f_jnew ; jsig II>I
    add rsp, 16
    mov [rbp-8], rax
    push qword [rbp-8]
    call f_EmailData__init_0 ; jsig I>I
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
g_EmailData__sinit: dq 0
g_EmailData__sv_SERVER: dq 0
g_EmailData__sv_NAME: dq 0
g_EmailData__sv_FROM: dq 0
g_EmailData__sv_TO: dq 0
g_EmailData__sv_CC: dq 0
g_EmailData__sv_BCC: dq 0
g_EmailData__sv_SUBJECT: dq 0
g_EmailData__sv_CONTENT: dq 0
section .text

