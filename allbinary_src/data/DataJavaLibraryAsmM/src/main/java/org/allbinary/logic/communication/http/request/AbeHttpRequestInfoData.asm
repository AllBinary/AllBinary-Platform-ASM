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
; jclass AbeHttpRequestInfoData extends Object
; jfield AbeHttpRequestInfoData HTTP_USER_AGENT REMOTE_ADDRESS REMOTE_HOST REMOTE_HOST_BY_ADDRESS REMOTE_PORT REQUEST_FILE_PATH
f_AbeHttpRequestInfoData__sget_instance: ; jsig >I
    push rbp
    mov rbp, rsp
    call f_AbeHttpRequestInfoData__clinit ; jsig >I
    mov rax, [g_AbeHttpRequestInfoData__sv_instance]
    jmp .ret
    xor eax, eax
.ret:
    mov rsp, rbp
    pop rbp
    ret
f_AbeHttpRequestInfoData__sset_instance: ; jsig I>I
    push rbp
    mov rbp, rsp
    call f_AbeHttpRequestInfoData__clinit ; jsig >I
    mov rax, [rbp+16]
    mov [g_AbeHttpRequestInfoData__sv_instance], rax
    mov rax, [rbp+16]
    jmp .ret
    xor eax, eax
.ret:
    mov rsp, rbp
    pop rbp
    ret
f_AbeHttpRequestInfoData__clinit: ; jsig >I
    push rbp
    mov rbp, rsp
    mov rax, [g_AbeHttpRequestInfoData__sinit]
    mov rcx, 0
    cmp rax, rcx
    setne al
    movzx eax, al
    test rax, rax
    jz .L0
    mov rax, 0
    jmp .ret
.L0:
    mov qword [g_AbeHttpRequestInfoData__sinit], 1
    call f_Object__clinit ; jsig >I
    call f_AbeHttpRequestInfoData__new_0 ; jsig >I
    mov [g_AbeHttpRequestInfoData__sv_instance], rax
    mov rax, 0
    jmp .ret
    xor eax, eax
.ret:
    mov rsp, rbp
    pop rbp
    ret
; jstr c2ccaca9540305739a1d 15 72 84 84 80 95 85 83 69 82 95 65 71 69 78 84
; jstr 21aaf4b0c196fad29fa0 14 82 69 77 79 84 69 95 65 68 68 82 69 83 83
; jstr c1d0e513834e01d8ce04 11 82 69 77 79 84 69 95 72 79 83 84
; jstr afd041b9d604417727ac 22 82 69 77 79 84 69 95 72 79 83 84 95 66 89 95 65 68 68 82 69 83 83
; jstr 3003e5461f6afb879106 11 82 69 77 79 84 69 95 80 79 82 84
; jstr d7afc9fda3e6438d5271 17 82 69 81 85 69 83 84 95 70 73 76 69 95 80 65 84 72
f_AbeHttpRequestInfoData__initFields: ; jsig I>I
    push rbp
    mov rbp, rsp
    push qword [rbp+16]
    call f_jlit_c2ccaca9540305739a1d ; jsig >I
    push rax
    call f_jr_str ; jsig I>I
    add rsp, 8
    push rax
    call f_AbeHttpRequestInfoData__uset_HTTP_USER_AGENT ; jsig II>I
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
    call f_jlit_21aaf4b0c196fad29fa0 ; jsig >I
    push rax
    call f_jr_str ; jsig I>I
    add rsp, 8
    push rax
    call f_AbeHttpRequestInfoData__uset_REMOTE_ADDRESS ; jsig II>I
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
    call f_jlit_c1d0e513834e01d8ce04 ; jsig >I
    push rax
    call f_jr_str ; jsig I>I
    add rsp, 8
    push rax
    call f_AbeHttpRequestInfoData__uset_REMOTE_HOST ; jsig II>I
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
    call f_jlit_afd041b9d604417727ac ; jsig >I
    push rax
    call f_jr_str ; jsig I>I
    add rsp, 8
    push rax
    call f_AbeHttpRequestInfoData__uset_REMOTE_HOST_BY_ADDRESS ; jsig II>I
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
    call f_jlit_3003e5461f6afb879106 ; jsig >I
    push rax
    call f_jr_str ; jsig I>I
    add rsp, 8
    push rax
    call f_AbeHttpRequestInfoData__uset_REMOTE_PORT ; jsig II>I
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
    call f_jlit_d7afc9fda3e6438d5271 ; jsig >I
    push rax
    call f_jr_str ; jsig I>I
    add rsp, 8
    push rax
    call f_AbeHttpRequestInfoData__uset_REQUEST_FILE_PATH ; jsig II>I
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
f_AbeHttpRequestInfoData__s_getInstance_0: ; jsig >I
    push rbp
    mov rbp, rsp
    call f_AbeHttpRequestInfoData__clinit ; jsig >I
    call f_AbeHttpRequestInfoData__sget_instance ; jsig >I
    jmp .ret
    mov rax, 0
    jmp .ret
    xor eax, eax
.ret:
    mov rsp, rbp
    pop rbp
    ret
f_AbeHttpRequestInfoData__init_0: ; jsig I>I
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
    call f_AbeHttpRequestInfoData__initFields ; jsig I>I
    add rsp, 8
    mov rax, 0
    jmp .ret
    xor eax, eax
.ret:
    mov rsp, rbp
    pop rbp
    ret
f_AbeHttpRequestInfoData__new_0: ; jsig >I
    push rbp
    mov rbp, rsp
    sub rsp, 8
    call f_AbeHttpRequestInfoData__clinit ; jsig >I
    push jcid_AbeHttpRequestInfoData
    push jsize_AbeHttpRequestInfoData
    call f_jnew ; jsig II>I
    add rsp, 16
    mov [rbp-8], rax
    push qword [rbp-8]
    call f_AbeHttpRequestInfoData__init_0 ; jsig I>I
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
g_AbeHttpRequestInfoData__sinit: dq 0
g_AbeHttpRequestInfoData__sv_instance: dq 0
section .text

