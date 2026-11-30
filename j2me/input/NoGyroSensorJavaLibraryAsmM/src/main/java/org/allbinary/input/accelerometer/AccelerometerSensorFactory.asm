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
; jpackage org.allbinary.input.accelerometer
; jclass AccelerometerSensorFactory extends Object
f_AccelerometerSensorFactory__sget_allBinaryAccelerometerSensor: ; jsig >I
    push rbp
    mov rbp, rsp
    call f_AccelerometerSensorFactory__clinit ; jsig >I
    mov rax, [g_AccelerometerSensorFactory__sv_allBinaryAccelerometerSensor]
    jmp .ret
    xor eax, eax
.ret:
    mov rsp, rbp
    pop rbp
    ret
f_AccelerometerSensorFactory__sset_allBinaryAccelerometerSensor: ; jsig I>I
    push rbp
    mov rbp, rsp
    call f_AccelerometerSensorFactory__clinit ; jsig >I
    mov rax, [rbp+16]
    mov [g_AccelerometerSensorFactory__sv_allBinaryAccelerometerSensor], rax
    mov rax, [rbp+16]
    jmp .ret
    xor eax, eax
.ret:
    mov rsp, rbp
    pop rbp
    ret
f_AccelerometerSensorFactory__clinit: ; jsig >I
    push rbp
    mov rbp, rsp
    mov rax, [g_AccelerometerSensorFactory__sinit]
    mov rcx, 0
    cmp rax, rcx
    setne al
    movzx eax, al
    test rax, rax
    jz .L0
    mov rax, 0
    jmp .ret
.L0:
    mov qword [g_AccelerometerSensorFactory__sinit], 1
    call f_Object__clinit ; jsig >I
    call f_AllBinaryOrientationSensor__sget_NULL_ALLBINARY_ORIENTATION_SENSOR ; jsig >I
    mov [g_AccelerometerSensorFactory__sv_allBinaryAccelerometerSensor], rax
    mov rax, 0
    jmp .ret
    xor eax, eax
.ret:
    mov rsp, rbp
    pop rbp
    ret
f_AccelerometerSensorFactory__initFields: ; jsig I>I
    push rbp
    mov rbp, rsp
    mov rax, 0
    jmp .ret
    xor eax, eax
.ret:
    mov rsp, rbp
    pop rbp
    ret
f_AccelerometerSensorFactory__init_0: ; jsig I>I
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
    call f_AccelerometerSensorFactory__initFields ; jsig I>I
    add rsp, 8
    jmp .ret
    xor eax, eax
.ret:
    mov rsp, rbp
    pop rbp
    ret
f_AccelerometerSensorFactory__new_0: ; jsig >I
    push rbp
    mov rbp, rsp
    sub rsp, 8
    call f_AccelerometerSensorFactory__clinit ; jsig >I
    push jcid_AccelerometerSensorFactory
    push jsize_AccelerometerSensorFactory
    call f_jnew ; jsig II>I
    add rsp, 16
    mov [rbp-8], rax
    push qword [rbp-8]
    call f_AccelerometerSensorFactory__init_0 ; jsig I>I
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
; jstr f6371d89620501b89f12 22 78 111 32 79 114 105 101 110 116 97 116 105 111 110 32 83 101 110 115 111 114 115
; jstr 837c287a8dcf8da7c9c9 21 78 111 32 83 105 109 117 108 97 116 105 111 110 32 83 101 110 115 111 114 115
; jstr 3e52c402ee51a76b6592 22 78 111 116 32 83 117 99 104 32 83 101 110 115 111 114 70 101 97 116 117 114 101
f_AccelerometerSensorFactory__s_init_0: ; jsig >I
    push rbp
    mov rbp, rsp
    sub rsp, 16
    call f_AccelerometerSensorFactory__clinit ; jsig >I
    call f_Features__s_getInstance_0 ; jsig >I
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
    call f_SensorFeatureFactory__s_getInstance_0 ; jsig >I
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
    push qword [rbp-8]
    push qword [rbp-16]
    call f_jgetf_ORIENTATION_SENSORS ; jsig I>I
    add rsp, 8
    push rax
    call f_jm_isFeature_1__hU ; jsig II>I
    add rsp, 16
    test rax, rax
    setne al
    movzx eax, al
    test rax, rax
    jz .L2
    call f_jlit_f6371d89620501b89f12 ; jsig >I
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
    jz .L3
    mov rax, 0
    jmp .ret
.L3:
    jmp .L4
.L2:
    push qword [rbp-8]
    push qword [rbp-16]
    call f_jgetf_SIMULATED_ORIENTATION_SENSORS ; jsig I>I
    add rsp, 8
    push rax
    call f_jm_isFeature_1__hU ; jsig II>I
    add rsp, 16
    test rax, rax
    setne al
    movzx eax, al
    test rax, rax
    jz .L5
    call f_jlit_837c287a8dcf8da7c9c9 ; jsig >I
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
    jz .L6
    mov rax, 0
    jmp .ret
.L6:
    jmp .L7
.L5:
    push qword [rbp-8]
    push qword [rbp-16]
    call f_jgetf_NO_ORIENTATION ; jsig I>I
    add rsp, 8
    push rax
    call f_jm_isFeature_1__hU ; jsig II>I
    add rsp, 16
    test rax, rax
    setne al
    movzx eax, al
    test rax, rax
    jz .L8
    call f_NoAccelerometerSensor__new_0 ; jsig >I
    push rax
    call f_AccelerometerSensorFactory__sset_allBinaryAccelerometerSensor ; jsig I>I
    add rsp, 8
    mov rax, [g_jexc]
    mov rcx, 0
    cmp rax, rcx
    setne al
    movzx eax, al
    test rax, rax
    jz .L9
    mov rax, 0
    jmp .ret
.L9:
    jmp .L10
.L8:
    call f_jlit_3e52c402ee51a76b6592 ; jsig >I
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
    jz .L11
    mov rax, 0
    jmp .ret
.L11:
.L10:
.L7:
.L4:
    mov rax, 0
    jmp .ret
    xor eax, eax
.ret:
    mov rsp, rbp
    pop rbp
    ret
f_AccelerometerSensorFactory__s_getInstance_0: ; jsig >I
    push rbp
    mov rbp, rsp
    call f_AccelerometerSensorFactory__clinit ; jsig >I
    call f_AccelerometerSensorFactory__sget_allBinaryAccelerometerSensor ; jsig >I
    jmp .ret
    mov rax, 0
    jmp .ret
    xor eax, eax
.ret:
    mov rsp, rbp
    pop rbp
    ret
section .data
g_AccelerometerSensorFactory__sinit: dq 0
g_AccelerometerSensorFactory__sv_allBinaryAccelerometerSensor: dq 0
section .text

