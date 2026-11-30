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
; jpackage org.allbinary.android.input.motion
; jclass AnalogControllerConfigurationFactory extends Object
; jfield AnalogControllerConfigurationFactory SCALE_FACTOR SCALE_VALUE available analogControllerConfigurationEvent
f_AnalogControllerConfigurationFactory__sget_instance: ; jsig >I
    push rbp
    mov rbp, rsp
    call f_AnalogControllerConfigurationFactory__clinit ; jsig >I
    mov rax, [g_AnalogControllerConfigurationFactory__sv_instance]
    jmp .ret
    xor eax, eax
.ret:
    mov rsp, rbp
    pop rbp
    ret
f_AnalogControllerConfigurationFactory__sset_instance: ; jsig I>I
    push rbp
    mov rbp, rsp
    call f_AnalogControllerConfigurationFactory__clinit ; jsig >I
    mov rax, [rbp+16]
    mov [g_AnalogControllerConfigurationFactory__sv_instance], rax
    mov rax, [rbp+16]
    jmp .ret
    xor eax, eax
.ret:
    mov rsp, rbp
    pop rbp
    ret
f_AnalogControllerConfigurationFactory__clinit: ; jsig >I
    push rbp
    mov rbp, rsp
    mov rax, [g_AnalogControllerConfigurationFactory__sinit]
    mov rcx, 0
    cmp rax, rcx
    setne al
    movzx eax, al
    test rax, rax
    jz .L0
    mov rax, 0
    jmp .ret
.L0:
    mov qword [g_AnalogControllerConfigurationFactory__sinit], 1
    call f_Object__clinit ; jsig >I
    call f_AnalogControllerConfigurationFactory__new_0 ; jsig >I
    mov [g_AnalogControllerConfigurationFactory__sv_instance], rax
    mov rax, 0
    jmp .ret
    xor eax, eax
.ret:
    mov rsp, rbp
    pop rbp
    ret
f_AnalogControllerConfigurationFactory__initFields: ; jsig I>I
    push rbp
    mov rbp, rsp
    push qword [rbp+16]
    call f_ScaleFactorFactory__s_getInstance_0 ; jsig >I
    push rax
    call f_jgetf_DEFAULT_SCALE_FACTOR ; jsig I>I
    add rsp, 8
    push rax
    call f_AnalogControllerConfigurationFactory__uset_SCALE_FACTOR ; jsig II>I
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
    call f_ScaleFactorFactory__s_getInstance_0 ; jsig >I
    push rax
    call f_jgetf_DEFAULT_SCALE_VALUE ; jsig I>I
    add rsp, 8
    push rax
    call f_AnalogControllerConfigurationFactory__uset_SCALE_VALUE ; jsig II>I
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
    push qword [rbp+16]
    call f_AnalogControllerConfigurationEvent__new_1 ; jsig I>I
    add rsp, 8
    push rax
    call f_AnalogControllerConfigurationFactory__uset_analogControllerConfigurationEvent ; jsig II>I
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
f_AnalogControllerConfigurationFactory__s_getInstance_0: ; jsig >I
    push rbp
    mov rbp, rsp
    call f_AnalogControllerConfigurationFactory__clinit ; jsig >I
    call f_AnalogControllerConfigurationFactory__sget_instance ; jsig >I
    jmp .ret
    mov rax, 0
    jmp .ret
    xor eax, eax
.ret:
    mov rsp, rbp
    pop rbp
    ret
f_AnalogControllerConfigurationFactory__init_0: ; jsig I>I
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
    call f_AnalogControllerConfigurationFactory__initFields ; jsig I>I
    add rsp, 8
    mov rax, 0
    jmp .ret
    xor eax, eax
.ret:
    mov rsp, rbp
    pop rbp
    ret
f_AnalogControllerConfigurationFactory__new_0: ; jsig >I
    push rbp
    mov rbp, rsp
    sub rsp, 8
    call f_AnalogControllerConfigurationFactory__clinit ; jsig >I
    push jcid_AnalogControllerConfigurationFactory
    push jsize_AnalogControllerConfigurationFactory
    call f_jnew ; jsig II>I
    add rsp, 16
    mov [rbp-8], rax
    push qword [rbp-8]
    call f_AnalogControllerConfigurationFactory__init_0 ; jsig I>I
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
f_AnalogControllerConfigurationFactory__m_isAvailable_0: ; jsig I>I
    push rbp
    mov rbp, rsp
    push qword [rbp+16]
    call f_AnalogControllerConfigurationFactory__uget_available ; jsig I>I
    add rsp, 8
    jmp .ret
    mov rax, 0
    jmp .ret
    xor eax, eax
.ret:
    mov rsp, rbp
    pop rbp
    ret
f_AnalogControllerConfigurationFactory__m_setAvailable_1__pZ: ; jsig II>I
    push rbp
    mov rbp, rsp
    sub rsp, 8
    mov rax, [rbp+16]
    mov [rbp-8], rax
    push qword [rbp+24]
    push qword [rbp-8]
    call f_AnalogControllerConfigurationFactory__uset_available ; jsig II>I
    add rsp, 16
    call f_AnalogControllerConfigurationEventHandler__s_getInstance_0 ; jsig >I
    push rax
    push qword [rbp+24]
    call f_AnalogControllerConfigurationFactory__uget_analogControllerConfigurationEvent ; jsig I>I
    add rsp, 8
    push rax
    call f_jm_fireEvent_1__hO ; jsig II>I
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
section .data
g_AnalogControllerConfigurationFactory__sinit: dq 0
g_AnalogControllerConfigurationFactory__sv_instance: dq 0
section .text

