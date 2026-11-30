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
; jpackage org.allbinary.business.quoterequest
; jclass QuoteRequestData extends Object
; jfield QuoteRequestData ID PROJECT_INFO CUSTOMER_COMMENTS BUDGET TIMEFRAME COMMENTS
f_QuoteRequestData__sget_instance: ; jsig >I
    push rbp
    mov rbp, rsp
    call f_QuoteRequestData__clinit ; jsig >I
    mov rax, [g_QuoteRequestData__sv_instance]
    jmp .ret
    xor eax, eax
.ret:
    mov rsp, rbp
    pop rbp
    ret
f_QuoteRequestData__sset_instance: ; jsig I>I
    push rbp
    mov rbp, rsp
    call f_QuoteRequestData__clinit ; jsig >I
    mov rax, [rbp+16]
    mov [g_QuoteRequestData__sv_instance], rax
    mov rax, [rbp+16]
    jmp .ret
    xor eax, eax
.ret:
    mov rsp, rbp
    pop rbp
    ret
f_QuoteRequestData__clinit: ; jsig >I
    push rbp
    mov rbp, rsp
    mov rax, [g_QuoteRequestData__sinit]
    mov rcx, 0
    cmp rax, rcx
    setne al
    movzx eax, al
    test rax, rax
    jz .L0
    mov rax, 0
    jmp .ret
.L0:
    mov qword [g_QuoteRequestData__sinit], 1
    call f_Object__clinit ; jsig >I
    call f_QuoteRequestData__new_0 ; jsig >I
    mov [g_QuoteRequestData__sv_instance], rax
    mov rax, 0
    jmp .ret
    xor eax, eax
.ret:
    mov rsp, rbp
    pop rbp
    ret
; jstr 6a7bb173f8691edc1f43 15 81 85 79 84 69 82 69 81 85 69 83 84 95 73 68
; jstr 9b3e7d16769b7250a787 25 81 85 79 84 69 82 69 81 85 69 83 84 95 80 82 79 74 69 67 84 95 73 78 70 79
; jstr fd5e9569e3e67714f7b5 30 81 85 79 84 69 82 69 81 85 69 83 84 95 67 85 83 84 79 77 69 82 95 67 79 77 77 69 78 84 83
; jstr 270f4693dbf6353726ce 19 81 85 79 84 69 82 69 81 85 69 83 84 95 66 85 68 71 69 84
; jstr 20408e65c10b039c239c 22 81 85 79 84 69 82 69 81 85 69 83 84 95 84 73 77 69 70 82 65 77 69
; jstr af640cbd927411e0bcd4 21 81 85 79 84 69 82 69 81 85 69 83 84 95 67 79 77 77 69 78 84 83
f_QuoteRequestData__initFields: ; jsig I>I
    push rbp
    mov rbp, rsp
    push qword [rbp+16]
    call f_jlit_6a7bb173f8691edc1f43 ; jsig >I
    push rax
    call f_jr_str ; jsig I>I
    add rsp, 8
    push rax
    call f_QuoteRequestData__uset_ID ; jsig II>I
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
    call f_jlit_9b3e7d16769b7250a787 ; jsig >I
    push rax
    call f_jr_str ; jsig I>I
    add rsp, 8
    push rax
    call f_QuoteRequestData__uset_PROJECT_INFO ; jsig II>I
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
    call f_jlit_fd5e9569e3e67714f7b5 ; jsig >I
    push rax
    call f_jr_str ; jsig I>I
    add rsp, 8
    push rax
    call f_QuoteRequestData__uset_CUSTOMER_COMMENTS ; jsig II>I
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
    call f_jlit_270f4693dbf6353726ce ; jsig >I
    push rax
    call f_jr_str ; jsig I>I
    add rsp, 8
    push rax
    call f_QuoteRequestData__uset_BUDGET ; jsig II>I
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
    push qword [rbp+16]
    call f_jlit_20408e65c10b039c239c ; jsig >I
    push rax
    call f_jr_str ; jsig I>I
    add rsp, 8
    push rax
    call f_QuoteRequestData__uset_TIMEFRAME ; jsig II>I
    add rsp, 16
    mov rax, [g_jexc]
    mov rcx, 0
    cmp rax, rcx
    setne al
    movzx eax, al
    test rax, rax
    jz .L4
    mov rax, 0
    jmp .ret
.L4:
    push qword [rbp+16]
    call f_jlit_af640cbd927411e0bcd4 ; jsig >I
    push rax
    call f_jr_str ; jsig I>I
    add rsp, 8
    push rax
    call f_QuoteRequestData__uset_COMMENTS ; jsig II>I
    add rsp, 16
    mov rax, [g_jexc]
    mov rcx, 0
    cmp rax, rcx
    setne al
    movzx eax, al
    test rax, rax
    jz .L5
    mov rax, 0
    jmp .ret
.L5:
    mov rax, 0
    jmp .ret
    xor eax, eax
.ret:
    mov rsp, rbp
    pop rbp
    ret
f_QuoteRequestData__s_getInstance_0: ; jsig >I
    push rbp
    mov rbp, rsp
    call f_QuoteRequestData__clinit ; jsig >I
    call f_QuoteRequestData__sget_instance ; jsig >I
    jmp .ret
    mov rax, 0
    jmp .ret
    xor eax, eax
.ret:
    mov rsp, rbp
    pop rbp
    ret
f_QuoteRequestData__init_0: ; jsig I>I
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
    call f_QuoteRequestData__initFields ; jsig I>I
    add rsp, 8
    mov rax, 0
    jmp .ret
    xor eax, eax
.ret:
    mov rsp, rbp
    pop rbp
    ret
f_QuoteRequestData__new_0: ; jsig >I
    push rbp
    mov rbp, rsp
    sub rsp, 8
    call f_QuoteRequestData__clinit ; jsig >I
    push jcid_QuoteRequestData
    push jsize_QuoteRequestData
    call f_jnew ; jsig II>I
    add rsp, 16
    mov [rbp-8], rax
    push qword [rbp-8]
    call f_QuoteRequestData__init_0 ; jsig I>I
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
g_QuoteRequestData__sinit: dq 0
g_QuoteRequestData__sv_instance: dq 0
section .text

