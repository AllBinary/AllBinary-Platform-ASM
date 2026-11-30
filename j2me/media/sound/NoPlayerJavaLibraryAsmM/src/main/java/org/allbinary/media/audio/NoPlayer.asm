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
; jpackage org.allbinary.media.audio
; jclass NoPlayer extends BasicPlayer
f_NoPlayer__sget_NO_PLAYER: ; jsig >I
    push rbp
    mov rbp, rsp
    call f_NoPlayer__clinit ; jsig >I
    mov rax, [g_NoPlayer__sv_NO_PLAYER]
    jmp .ret
    xor eax, eax
.ret:
    mov rsp, rbp
    pop rbp
    ret
f_NoPlayer__sset_NO_PLAYER: ; jsig I>I
    push rbp
    mov rbp, rsp
    call f_NoPlayer__clinit ; jsig >I
    mov rax, [rbp+16]
    mov [g_NoPlayer__sv_NO_PLAYER], rax
    mov rax, [rbp+16]
    jmp .ret
    xor eax, eax
.ret:
    mov rsp, rbp
    pop rbp
    ret
f_NoPlayer__clinit: ; jsig >I
    push rbp
    mov rbp, rsp
    mov rax, [g_NoPlayer__sinit]
    mov rcx, 0
    cmp rax, rcx
    setne al
    movzx eax, al
    test rax, rax
    jz .L0
    mov rax, 0
    jmp .ret
.L0:
    mov qword [g_NoPlayer__sinit], 1
    call f_BasicPlayer__clinit ; jsig >I
    call f_NoPlayer__new_0 ; jsig >I
    mov [g_NoPlayer__sv_NO_PLAYER], rax
    mov rax, 0
    jmp .ret
    xor eax, eax
.ret:
    mov rsp, rbp
    pop rbp
    ret
f_NoPlayer__initFields: ; jsig I>I
    push rbp
    mov rbp, rsp
    mov rax, 0
    jmp .ret
    xor eax, eax
.ret:
    mov rsp, rbp
    pop rbp
    ret
f_NoPlayer__init_0: ; jsig I>I
    push rbp
    mov rbp, rsp
    push qword [rbp+16]
    call f_BasicPlayer__init_0 ; jsig I>I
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
    call f_NoPlayer__initFields ; jsig I>I
    add rsp, 8
    mov rax, 0
    jmp .ret
    xor eax, eax
.ret:
    mov rsp, rbp
    pop rbp
    ret
f_NoPlayer__new_0: ; jsig >I
    push rbp
    mov rbp, rsp
    sub rsp, 8
    call f_NoPlayer__clinit ; jsig >I
    push jcid_NoPlayer
    push jsize_NoPlayer
    call f_jnew ; jsig II>I
    add rsp, 16
    mov [rbp-8], rax
    push qword [rbp-8]
    call f_NoPlayer__init_0 ; jsig I>I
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
f_NoPlayer__m_close_0: ; jsig I>I
    push rbp
    mov rbp, rsp
    mov rax, 0
    jmp .ret
    xor eax, eax
.ret:
    mov rsp, rbp
    pop rbp
    ret
f_NoPlayer__m_getContentType_0: ; jsig I>I
    push rbp
    mov rbp, rsp
    call f_StringUtil__s_getInstance_0 ; jsig >I
    push rax
    call f_jgetf_NULL_STRING ; jsig I>I
    add rsp, 8
    jmp .ret
    mov rax, 0
    jmp .ret
    xor eax, eax
.ret:
    mov rsp, rbp
    pop rbp
    ret
f_NoPlayer__m_getControl_1__pS: ; jsig II>I
    push rbp
    mov rbp, rsp
    sub rsp, 8
    mov rax, [rbp+16]
    mov [rbp-8], rax
    call f_NullControl__new_0 ; jsig >I
    jmp .ret
    mov rax, 0
    jmp .ret
    xor eax, eax
.ret:
    mov rsp, rbp
    pop rbp
    ret
f_NoPlayer__m_getControls_0: ; jsig I>I
    push rbp
    mov rbp, rsp
    push 0
    call f_jr_newArray ; jsig I>I
    add rsp, 8
    jmp .ret
    mov rax, 0
    jmp .ret
    xor eax, eax
.ret:
    mov rsp, rbp
    pop rbp
    ret
section .data
g_NoPlayer__sinit: dq 0
g_NoPlayer__sv_NO_PLAYER: dq 0
section .text

