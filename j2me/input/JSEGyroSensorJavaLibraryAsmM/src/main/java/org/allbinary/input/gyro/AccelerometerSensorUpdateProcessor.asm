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
; jpackage org.allbinary.input.gyro
; jclass AccelerometerSensorUpdateProcessor extends Processor
f_AccelerometerSensorUpdateProcessor__clinit: ; jsig >I
    push rbp
    mov rbp, rsp
    mov rax, [g_AccelerometerSensorUpdateProcessor__sinit]
    mov rcx, 0
    cmp rax, rcx
    setne al
    movzx eax, al
    test rax, rax
    jz .L0
    mov rax, 0
    jmp .ret
.L0:
    mov qword [g_AccelerometerSensorUpdateProcessor__sinit], 1
    call f_Processor__clinit ; jsig >I
    mov rax, 0
    jmp .ret
    xor eax, eax
.ret:
    mov rsp, rbp
    pop rbp
    ret
f_AccelerometerSensorUpdateProcessor__initFields: ; jsig I>I
    push rbp
    mov rbp, rsp
    mov rax, 0
    jmp .ret
    xor eax, eax
.ret:
    mov rsp, rbp
    pop rbp
    ret
f_AccelerometerSensorUpdateProcessor__init_0: ; jsig I>I
    push rbp
    mov rbp, rsp
    push qword [rbp+16]
    call f_Processor__init_0 ; jsig I>I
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
    call f_AccelerometerSensorUpdateProcessor__initFields ; jsig I>I
    add rsp, 8
    jmp .ret
    xor eax, eax
.ret:
    mov rsp, rbp
    pop rbp
    ret
f_AccelerometerSensorUpdateProcessor__new_0: ; jsig >I
    push rbp
    mov rbp, rsp
    sub rsp, 8
    call f_AccelerometerSensorUpdateProcessor__clinit ; jsig >I
    push jcid_AccelerometerSensorUpdateProcessor
    push jsize_AccelerometerSensorUpdateProcessor
    call f_jnew ; jsig II>I
    add rsp, 16
    mov [rbp-8], rax
    push qword [rbp-8]
    call f_AccelerometerSensorUpdateProcessor__init_0 ; jsig I>I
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
; jstr ba0a9183b52a43fc2770 22 83 101 110 115 111 114 32 70 101 97 116 117 114 101 32 78 111 116 32 83 101 116
f_AccelerometerSensorUpdateProcessor__m_process_0: ; jsig I>I
    push rbp
    mov rbp, rsp
    sub rsp, 8
    call f_SensorFeatureFactory__s_getInstance_0 ; jsig >I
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
    call f_Features__s_getInstance_0 ; jsig >I
    push rax
    push qword [rbp-8]
    call f_jgetf_ORIENTATION_SENSORS ; jsig I>I
    add rsp, 8
    push rax
    call f_jm_isFeature_1__hU ; jsig II>I
    add rsp, 16
    test rax, rax
    setne al
    movzx eax, al
    test rax, rax
    jz .L1
    call f_AccelerometerSensorFactory__s_getInstance_0 ; jsig >I
    push rax
    call f_SingleKeyPressGameKeyFromMotionGestureEventListener__new_0 ; jsig >I
    push rax
    call f_jm_setCompleteMotionGestureInputEventListener_1__hO__xSingleKeyPressGameKeyFromMotionGestureEventListener ; jsig II>I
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
    jmp .L3
.L1:
    call f_Features__s_getInstance_0 ; jsig >I
    push rax
    push qword [rbp-8]
    call f_jgetf_SIMULATED_ORIENTATION_SENSORS ; jsig I>I
    add rsp, 8
    push rax
    call f_jm_isFeature_1__hU ; jsig II>I
    add rsp, 16
    test rax, rax
    setne al
    movzx eax, al
    test rax, rax
    jz .L4
    call f_AccelerometerSensorFactory__s_getInstance_0 ; jsig >I
    push rax
    call f_SingleKeyPressGameKeyFromMotionGestureEventListener__new_0 ; jsig >I
    push rax
    call f_jm_setCompleteMotionGestureInputEventListener_1__hO__xSingleKeyPressGameKeyFromMotionGestureEventListener ; jsig II>I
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
    jmp .L6
.L4:
    call f_Features__s_getInstance_0 ; jsig >I
    push rax
    push qword [rbp-8]
    call f_jgetf_NO_ORIENTATION ; jsig I>I
    add rsp, 8
    push rax
    call f_jm_isFeature_1__hU ; jsig II>I
    add rsp, 16
    test rax, rax
    setne al
    movzx eax, al
    test rax, rax
    jz .L7
    call f_AccelerometerSensorFactory__s_getInstance_0 ; jsig >I
    push rax
    call f_NoCompleteMotionGestureInputEventListener__s_getInstance_0 ; jsig >I
    push rax
    call f_jm_setCompleteMotionGestureInputEventListener_1__hU__xNoCompleteMotionGestureInputEventListener ; jsig II>I
    add rsp, 16
    mov rax, [g_jexc]
    mov rcx, 0
    cmp rax, rcx
    setne al
    movzx eax, al
    test rax, rax
    jz .L8
    mov rax, 0
    jmp .ret
.L8:
    jmp .L9
.L7:
    call f_jlit_ba0a9183b52a43fc2770 ; jsig >I
    push rax
    call f_jr_str ; jsig I>I
    add rsp, 8
    push rax
    call f_Exception__new_1 ; jsig I>I
    add rsp, 8
    push rax
    call f_jthrow ; jsig I>I
    add rsp, 8
    mov rax, [g_jexc]
    mov rcx, 0
    cmp rax, rcx
    setne al
    movzx eax, al
    test rax, rax
    jz .L10
    mov rax, 0
    jmp .ret
.L10:
.L9:
.L6:
.L3:
    mov rax, 0
    jmp .ret
    xor eax, eax
.ret:
    mov rsp, rbp
    pop rbp
    ret
section .data
g_AccelerometerSensorUpdateProcessor__sinit: dq 0
section .text

