section .text
; 
;  *
;  * AllBinary Open License Version 1
;  * Copyright (c) 2009 AllBinary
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
; jpackage org.allbinary.android.input.motion.api5
; jclass GameInputMotionInfoAPI5 extends GameInputMotionInfo
f_GameInputMotionInfoAPI5__sget_instance: ; jsig >I
    push rbp
    mov rbp, rsp
    call f_GameInputMotionInfoAPI5__clinit ; jsig >I
    mov rax, [g_GameInputMotionInfoAPI5__sv_instance]
    jmp .ret
    xor eax, eax
.ret:
    mov rsp, rbp
    pop rbp
    ret
f_GameInputMotionInfoAPI5__sset_instance: ; jsig I>I
    push rbp
    mov rbp, rsp
    call f_GameInputMotionInfoAPI5__clinit ; jsig >I
    mov rax, [rbp+16]
    mov [g_GameInputMotionInfoAPI5__sv_instance], rax
    mov rax, [rbp+16]
    jmp .ret
    xor eax, eax
.ret:
    mov rsp, rbp
    pop rbp
    ret
f_GameInputMotionInfoAPI5__clinit: ; jsig >I
    push rbp
    mov rbp, rsp
    mov rax, [g_GameInputMotionInfoAPI5__sinit]
    mov rcx, 0
    cmp rax, rcx
    setne al
    movzx eax, al
    test rax, rax
    jz .L0
    mov rax, 0
    jmp .ret
.L0:
    mov qword [g_GameInputMotionInfoAPI5__sinit], 1
    call f_GameInputMotionInfo__clinit ; jsig >I
    call f_GameInputMotionInfoAPI5__new_0 ; jsig >I
    mov [g_GameInputMotionInfoAPI5__sv_instance], rax
    mov rax, 0
    jmp .ret
    xor eax, eax
.ret:
    mov rsp, rbp
    pop rbp
    ret
f_GameInputMotionInfoAPI5__initFields: ; jsig I>I
    push rbp
    mov rbp, rsp
    mov rax, 0
    jmp .ret
    xor eax, eax
.ret:
    mov rsp, rbp
    pop rbp
    ret
f_GameInputMotionInfoAPI5__s_getInstance_0: ; jsig >I
    push rbp
    mov rbp, rsp
    call f_GameInputMotionInfoAPI5__clinit ; jsig >I
    call f_GameInputMotionInfoAPI5__sget_instance ; jsig >I
    jmp .ret
    mov rax, 0
    jmp .ret
    xor eax, eax
.ret:
    mov rsp, rbp
    pop rbp
    ret
f_GameInputMotionInfoAPI5__init_0: ; jsig I>I
    push rbp
    mov rbp, rsp
    push qword [rbp+16]
    call f_Integer__sget_MAX_VALUE ; jsig >I
    push rax
    push 10
    call f_GameInputMotionInfo__init_2 ; jsig III>I
    add rsp, 24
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
    call f_GameInputMotionInfoAPI5__initFields ; jsig I>I
    add rsp, 8
    mov rax, 0
    jmp .ret
    xor eax, eax
.ret:
    mov rsp, rbp
    pop rbp
    ret
f_GameInputMotionInfoAPI5__new_0: ; jsig >I
    push rbp
    mov rbp, rsp
    sub rsp, 8
    call f_GameInputMotionInfoAPI5__clinit ; jsig >I
    push jcid_GameInputMotionInfoAPI5
    push jsize_GameInputMotionInfoAPI5
    call f_jnew ; jsig II>I
    add rsp, 16
    mov [rbp-8], rax
    push qword [rbp-8]
    call f_GameInputMotionInfoAPI5__init_0 ; jsig I>I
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
g_GameInputMotionInfoAPI5__sinit: dq 0
g_GameInputMotionInfoAPI5__sv_instance: dq 0
section .text

