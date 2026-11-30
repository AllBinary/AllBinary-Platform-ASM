section .text
; 
;  * 
;  * AllBinary Open License Version 1 
;  * Copyright (c) 2025 AllBinary 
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
; jpackage org.allbinary.game.layer
; jclass AdvancedRTSProperties extends Object
; jfield AdvancedRTSProperties shakeListener vibration duration waypointBehaviorBase
f_AdvancedRTSProperties__clinit: ; jsig >I
    push rbp
    mov rbp, rsp
    mov rax, [g_AdvancedRTSProperties__sinit]
    mov rcx, 0
    cmp rax, rcx
    setne al
    movzx eax, al
    test rax, rax
    jz .L0
    mov rax, 0
    jmp .ret
.L0:
    mov qword [g_AdvancedRTSProperties__sinit], 1
    call f_Object__clinit ; jsig >I
    mov rax, 0
    jmp .ret
    xor eax, eax
.ret:
    mov rsp, rbp
    pop rbp
    ret
f_AdvancedRTSProperties__initFields: ; jsig I>I
    push rbp
    mov rbp, rsp
    mov rax, 0
    jmp .ret
    xor eax, eax
.ret:
    mov rsp, rbp
    pop rbp
    ret
f_AdvancedRTSProperties__s_createPropertiesSimulated_0: ; jsig >I
    push rbp
    mov rbp, rsp
    call f_AdvancedRTSProperties__clinit ; jsig >I
    call f_NoShakeAnimationListener__sget_NO_SHAKE_ANIMATION_LISTENER ; jsig >I
    push rax
    call f_AllBinaryNoVibration__sget_NO_VIBRATION ; jsig >I
    push rax
    push 0
    call f_WaypointBehaviorBase__new_0 ; jsig >I
    push rax
    call f_AdvancedRTSProperties__new_4 ; jsig IIII>I
    add rsp, 32
    jmp .ret
    mov rax, 0
    jmp .ret
    xor eax, eax
.ret:
    mov rsp, rbp
    pop rbp
    ret
f_AdvancedRTSProperties__s_createProperties_0: ; jsig >I
    push rbp
    mov rbp, rsp
    call f_AdvancedRTSProperties__clinit ; jsig >I
    call f_ShakeAnimationListenerFactory__s_getInstance_0 ; jsig >I
    push rax
    call f_AllBinaryVibration__s_getInstance_0 ; jsig >I
    push rax
    call f_GameConfigurationCentral__s_getInstance_0 ; jsig >I
    push rax
    call f_jgetf_VIBRATION ; jsig I>I
    add rsp, 8
    push rax
    call f_jm_getValue_0 ; jsig I>I
    add rsp, 8
    push rax
    call f_jm_intValue_0 ; jsig I>I
    add rsp, 8
    mov rcx, 100
    imul rax, rcx
    push rax
    call f_ji ; jsig I>I
    add rsp, 8
    push rax
    call f_WaypointBehaviorBase__new_0 ; jsig >I
    push rax
    call f_AdvancedRTSProperties__new_4 ; jsig IIII>I
    add rsp, 32
    jmp .ret
    mov rax, 0
    jmp .ret
    xor eax, eax
.ret:
    mov rsp, rbp
    pop rbp
    ret
f_AdvancedRTSProperties__init_4: ; jsig IIIII>I
    push rbp
    mov rbp, rsp
    sub rsp, 32
    mov rax, [rbp+40]
    mov [rbp-8], rax
    mov rax, [rbp+32]
    mov [rbp-16], rax
    mov rax, [rbp+24]
    mov [rbp-24], rax
    mov rax, [rbp+16]
    mov [rbp-32], rax
    push qword [rbp+48]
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
    push qword [rbp+48]
    call f_AdvancedRTSProperties__initFields ; jsig I>I
    add rsp, 8
    push qword [rbp+48]
    push qword [rbp-8]
    call f_AdvancedRTSProperties__uset_shakeListener ; jsig II>I
    add rsp, 16
    push qword [rbp+48]
    push qword [rbp-16]
    call f_AdvancedRTSProperties__uset_vibration ; jsig II>I
    add rsp, 16
    push qword [rbp+48]
    push qword [rbp-24]
    call f_AdvancedRTSProperties__uset_duration ; jsig II>I
    add rsp, 16
    push qword [rbp+48]
    push qword [rbp-32]
    call f_AdvancedRTSProperties__uset_waypointBehaviorBase ; jsig II>I
    add rsp, 16
    mov rax, 0
    jmp .ret
    xor eax, eax
.ret:
    mov rsp, rbp
    pop rbp
    ret
f_AdvancedRTSProperties__new_4: ; jsig IIII>I
    push rbp
    mov rbp, rsp
    sub rsp, 8
    call f_AdvancedRTSProperties__clinit ; jsig >I
    push jcid_AdvancedRTSProperties
    push jsize_AdvancedRTSProperties
    call f_jnew ; jsig II>I
    add rsp, 16
    mov [rbp-8], rax
    push qword [rbp-8]
    push qword [rbp+40]
    push qword [rbp+32]
    push qword [rbp+24]
    push qword [rbp+16]
    call f_AdvancedRTSProperties__init_4 ; jsig IIIII>I
    add rsp, 40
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
g_AdvancedRTSProperties__sinit: dq 0
section .text

