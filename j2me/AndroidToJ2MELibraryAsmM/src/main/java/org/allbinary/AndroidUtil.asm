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
; jpackage org.allbinary
; jclass AndroidUtil extends Object
f_AndroidUtil__sget_NULL_ACTIVITY: ; jsig >I
    push rbp
    mov rbp, rsp
    call f_AndroidUtil__clinit ; jsig >I
    mov rax, [g_AndroidUtil__sv_NULL_ACTIVITY]
    jmp .ret
    xor eax, eax
.ret:
    mov rsp, rbp
    pop rbp
    ret
f_AndroidUtil__sset_NULL_ACTIVITY: ; jsig I>I
    push rbp
    mov rbp, rsp
    call f_AndroidUtil__clinit ; jsig >I
    mov rax, [rbp+16]
    mov [g_AndroidUtil__sv_NULL_ACTIVITY], rax
    mov rax, [rbp+16]
    jmp .ret
    xor eax, eax
.ret:
    mov rsp, rbp
    pop rbp
    ret
f_AndroidUtil__sget_version: ; jsig >I
    push rbp
    mov rbp, rsp
    call f_AndroidUtil__clinit ; jsig >I
    mov rax, [g_AndroidUtil__sv_version]
    jmp .ret
    xor eax, eax
.ret:
    mov rsp, rbp
    pop rbp
    ret
f_AndroidUtil__sset_version: ; jsig I>I
    push rbp
    mov rbp, rsp
    call f_AndroidUtil__clinit ; jsig >I
    mov rax, [rbp+16]
    mov [g_AndroidUtil__sv_version], rax
    mov rax, [rbp+16]
    jmp .ret
    xor eax, eax
.ret:
    mov rsp, rbp
    pop rbp
    ret
f_AndroidUtil__clinit: ; jsig >I
    push rbp
    mov rbp, rsp
    mov rax, [g_AndroidUtil__sinit]
    mov rcx, 0
    cmp rax, rcx
    setne al
    movzx eax, al
    test rax, rax
    jz .L0
    mov rax, 0
    jmp .ret
.L0:
    mov qword [g_AndroidUtil__sinit], 1
    call f_Object__clinit ; jsig >I
    call f_Activity__new_0 ; jsig >I
    mov [g_AndroidUtil__sv_NULL_ACTIVITY], rax
    call f_Build__sget_VERSION ; jsig >I
    push rax
    call f_jgetf_SDK ; jsig I>I
    add rsp, 8
    push rax
    call f_Integer__s_parseInt_1__hU ; jsig I>I
    add rsp, 8
    mov [g_AndroidUtil__sv_version], rax
    mov rax, 0
    jmp .ret
    xor eax, eax
.ret:
    mov rsp, rbp
    pop rbp
    ret
f_AndroidUtil__initFields: ; jsig I>I
    push rbp
    mov rbp, rsp
    mov rax, 0
    jmp .ret
    xor eax, eax
.ret:
    mov rsp, rbp
    pop rbp
    ret
f_AndroidUtil__init_0: ; jsig I>I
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
    call f_AndroidUtil__initFields ; jsig I>I
    add rsp, 8
    jmp .ret
    xor eax, eax
.ret:
    mov rsp, rbp
    pop rbp
    ret
f_AndroidUtil__new_0: ; jsig >I
    push rbp
    mov rbp, rsp
    sub rsp, 8
    call f_AndroidUtil__clinit ; jsig >I
    push jcid_AndroidUtil
    push jsize_AndroidUtil
    call f_jnew ; jsig II>I
    add rsp, 16
    mov [rbp-8], rax
    push qword [rbp-8]
    call f_AndroidUtil__init_0 ; jsig I>I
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
f_AndroidUtil__s_isMemoryRestrictive_0: ; jsig >I
    push rbp
    mov rbp, rsp
    call f_AndroidUtil__clinit ; jsig >I
    call f_AndroidUtil__sget_version ; jsig >I
    mov rcx, 30
    cmp rax, rcx
    setl al
    movzx eax, al
    test rax, rax
    setne al
    movzx eax, al
    test rax, rax
    jz .L0
    mov rax, 1
    jmp .ret
.L0:
    mov rax, 0
    jmp .ret
    mov rax, 0
    jmp .ret
    xor eax, eax
.ret:
    mov rsp, rbp
    pop rbp
    ret
f_AndroidUtil__s_isAndroid_0: ; jsig >I
    push rbp
    mov rbp, rsp
    call f_AndroidUtil__clinit ; jsig >I
    mov rax, 1
    jmp .ret
    mov rax, 0
    jmp .ret
    xor eax, eax
.ret:
    mov rsp, rbp
    pop rbp
    ret
section .data
g_AndroidUtil__sinit: dq 0
g_AndroidUtil__sv_NULL_ACTIVITY: dq 0
g_AndroidUtil__sv_version: dq 0
section .text

