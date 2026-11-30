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
; jpackage org.allbinary.input.motion.gesture.configuration
; jclass MotionGestureConfigurationFactory extends Object
f_MotionGestureConfigurationFactory__sget_config: ; jsig >I
    push rbp
    mov rbp, rsp
    call f_MotionGestureConfigurationFactory__clinit ; jsig >I
    mov rax, [g_MotionGestureConfigurationFactory__sv_config]
    jmp .ret
    xor eax, eax
.ret:
    mov rsp, rbp
    pop rbp
    ret
f_MotionGestureConfigurationFactory__sset_config: ; jsig I>I
    push rbp
    mov rbp, rsp
    call f_MotionGestureConfigurationFactory__clinit ; jsig >I
    mov rax, [rbp+16]
    mov [g_MotionGestureConfigurationFactory__sv_config], rax
    mov rax, [rbp+16]
    jmp .ret
    xor eax, eax
.ret:
    mov rsp, rbp
    pop rbp
    ret
f_MotionGestureConfigurationFactory__clinit: ; jsig >I
    push rbp
    mov rbp, rsp
    mov rax, [g_MotionGestureConfigurationFactory__sinit]
    mov rcx, 0
    cmp rax, rcx
    setne al
    movzx eax, al
    test rax, rax
    jz .L0
    mov rax, 0
    jmp .ret
.L0:
    mov qword [g_MotionGestureConfigurationFactory__sinit], 1
    call f_Object__clinit ; jsig >I
    call f_MotionGestureConfiguration__new_0 ; jsig >I
    mov [g_MotionGestureConfigurationFactory__sv_config], rax
    mov rax, 0
    jmp .ret
    xor eax, eax
.ret:
    mov rsp, rbp
    pop rbp
    ret
f_MotionGestureConfigurationFactory__initFields: ; jsig I>I
    push rbp
    mov rbp, rsp
    mov rax, 0
    jmp .ret
    xor eax, eax
.ret:
    mov rsp, rbp
    pop rbp
    ret
f_MotionGestureConfigurationFactory__init_0: ; jsig I>I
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
    call f_MotionGestureConfigurationFactory__initFields ; jsig I>I
    add rsp, 8
    mov rax, 0
    jmp .ret
    xor eax, eax
.ret:
    mov rsp, rbp
    pop rbp
    ret
f_MotionGestureConfigurationFactory__new_0: ; jsig >I
    push rbp
    mov rbp, rsp
    sub rsp, 8
    call f_MotionGestureConfigurationFactory__clinit ; jsig >I
    push jcid_MotionGestureConfigurationFactory
    push jsize_MotionGestureConfigurationFactory
    call f_jnew ; jsig II>I
    add rsp, 16
    mov [rbp-8], rax
    push qword [rbp-8]
    call f_MotionGestureConfigurationFactory__init_0 ; jsig I>I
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
f_MotionGestureConfigurationFactory__s_getInstance_0: ; jsig >I
    push rbp
    mov rbp, rsp
    call f_MotionGestureConfigurationFactory__clinit ; jsig >I
    call f_MotionGestureConfigurationFactory__sget_config ; jsig >I
    jmp .ret
    mov rax, 0
    jmp .ret
    xor eax, eax
.ret:
    mov rsp, rbp
    pop rbp
    ret
section .data
g_MotionGestureConfigurationFactory__sinit: dq 0
g_MotionGestureConfigurationFactory__sv_config: dq 0
section .text

