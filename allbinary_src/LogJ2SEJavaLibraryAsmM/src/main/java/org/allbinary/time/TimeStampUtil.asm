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
; jpackage org.allbinary.time
; jclass TimeStampUtil extends Object
; jfield TimeStampUtil simpleDataFormat
f_TimeStampUtil__sget_instance: ; jsig >I
    push rbp
    mov rbp, rsp
    call f_TimeStampUtil__clinit ; jsig >I
    mov rax, [g_TimeStampUtil__sv_instance]
    jmp .ret
    xor eax, eax
.ret:
    mov rsp, rbp
    pop rbp
    ret
f_TimeStampUtil__sset_instance: ; jsig I>I
    push rbp
    mov rbp, rsp
    call f_TimeStampUtil__clinit ; jsig >I
    mov rax, [rbp+16]
    mov [g_TimeStampUtil__sv_instance], rax
    mov rax, [rbp+16]
    jmp .ret
    xor eax, eax
.ret:
    mov rsp, rbp
    pop rbp
    ret
f_TimeStampUtil__clinit: ; jsig >I
    push rbp
    mov rbp, rsp
    mov rax, [g_TimeStampUtil__sinit]
    mov rcx, 0
    cmp rax, rcx
    setne al
    movzx eax, al
    test rax, rax
    jz .L0
    mov rax, 0
    jmp .ret
.L0:
    mov qword [g_TimeStampUtil__sinit], 1
    call f_Object__clinit ; jsig >I
    call f_TimeStampUtil__new_0 ; jsig >I
    mov [g_TimeStampUtil__sv_instance], rax
    mov rax, 0
    jmp .ret
    xor eax, eax
.ret:
    mov rsp, rbp
    pop rbp
    ret
; jstr 29dd02001a2cde252b9b 23 121 121 121 121 45 77 77 45 100 100 32 72 72 58 109 109 58 115 115 46 83 83 83
f_TimeStampUtil__initFields: ; jsig I>I
    push rbp
    mov rbp, rsp
    push qword [rbp+16]
    call f_jlit_29dd02001a2cde252b9b ; jsig >I
    push rax
    call f_jr_str ; jsig I>I
    add rsp, 8
    push rax
    call f_SimpleDateFormat__new_1 ; jsig I>I
    add rsp, 8
    push rax
    call f_TimeStampUtil__uset_simpleDataFormat ; jsig II>I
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
    mov rax, 0
    jmp .ret
    xor eax, eax
.ret:
    mov rsp, rbp
    pop rbp
    ret
f_TimeStampUtil__s_getInstance_0: ; jsig >I
    push rbp
    mov rbp, rsp
    call f_TimeStampUtil__clinit ; jsig >I
    call f_TimeStampUtil__sget_instance ; jsig >I
    jmp .ret
    mov rax, 0
    jmp .ret
    xor eax, eax
.ret:
    mov rsp, rbp
    pop rbp
    ret
f_TimeStampUtil__init_0: ; jsig I>I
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
    call f_TimeStampUtil__initFields ; jsig I>I
    add rsp, 8
    mov rax, 0
    jmp .ret
    xor eax, eax
.ret:
    mov rsp, rbp
    pop rbp
    ret
f_TimeStampUtil__new_0: ; jsig >I
    push rbp
    mov rbp, rsp
    sub rsp, 8
    call f_TimeStampUtil__clinit ; jsig >I
    push jcid_TimeStampUtil
    push jsize_TimeStampUtil
    call f_jnew ; jsig II>I
    add rsp, 16
    mov [rbp-8], rax
    push qword [rbp-8]
    call f_TimeStampUtil__init_0 ; jsig I>I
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
f_TimeStampUtil__m_getAsString_0: ; jsig I>I
    push rbp
    mov rbp, rsp
    sub rsp, 16
    call f_Calendar__s_getInstance_0 ; jsig >I
    mov [rbp-8], rax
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
    push qword [rbp-8]
    call f_jm_getTime_0 ; jsig I>I
    add rsp, 8
    mov [rbp-16], rax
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
    call f_TimeStampUtil__uget_simpleDataFormat ; jsig I>I
    add rsp, 8
    push rax
    push qword [rbp-16]
    call f_jm_format_1__hO__xDate ; jsig II>I
    add rsp, 16
    jmp .ret
    mov rax, 0
    jmp .ret
    xor eax, eax
.ret:
    mov rsp, rbp
    pop rbp
    ret
section .data
g_TimeStampUtil__sinit: dq 0
g_TimeStampUtil__sv_instance: dq 0
section .text

