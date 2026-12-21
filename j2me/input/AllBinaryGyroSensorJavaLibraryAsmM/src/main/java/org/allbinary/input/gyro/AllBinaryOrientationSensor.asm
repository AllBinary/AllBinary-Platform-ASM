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
; jclass AllBinaryOrientationSensor extends AllBinarySensor
; jfield AllBinaryOrientationSensor sensorDataFloatArray listener
f_AllBinaryOrientationSensor__sget_NULL_ALLBINARY_ORIENTATION_SENSOR: ; jsig >I
    push rbp
    mov rbp, rsp
    call f_AllBinaryOrientationSensor__clinit ; jsig >I
    mov rax, [g_AllBinaryOrientationSensor__sv_NULL_ALLBINARY_ORIENTATION_SENSOR]
    jmp .ret
    xor eax, eax
.ret:
    mov rsp, rbp
    pop rbp
    ret
f_AllBinaryOrientationSensor__sset_NULL_ALLBINARY_ORIENTATION_SENSOR: ; jsig I>I
    push rbp
    mov rbp, rsp
    call f_AllBinaryOrientationSensor__clinit ; jsig >I
    mov rax, [rbp+16]
    mov [g_AllBinaryOrientationSensor__sv_NULL_ALLBINARY_ORIENTATION_SENSOR], rax
    mov rax, [rbp+16]
    jmp .ret
    xor eax, eax
.ret:
    mov rsp, rbp
    pop rbp
    ret
f_AllBinaryOrientationSensor__clinit: ; jsig >I
    push rbp
    mov rbp, rsp
    mov rax, [g_AllBinaryOrientationSensor__sinit]
    mov rcx, 0
    cmp rax, rcx
    setne al
    movzx eax, al
    test rax, rax
    jz .L0
    mov rax, 0
    jmp .ret
.L0:
    mov qword [g_AllBinaryOrientationSensor__sinit], 1
    call f_AllBinarySensor__clinit ; jsig >I
    call f_AllBinaryOrientationSensor__new_0 ; jsig >I
    mov [g_AllBinaryOrientationSensor__sv_NULL_ALLBINARY_ORIENTATION_SENSOR], rax
    mov rax, 0
    jmp .ret
    xor eax, eax
.ret:
    mov rsp, rbp
    pop rbp
    ret
f_AllBinaryOrientationSensor__initFields: ; jsig I>I
    push rbp
    mov rbp, rsp
    push qword [rbp+16]
    call f_PrimitiveFloatUtil__s_getArrayInstance_0 ; jsig >I
    push rax
    call f_AllBinaryOrientationSensor__uset_sensorDataFloatArray ; jsig II>I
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
    call f_NoCompleteMotionGestureInputEventListener__s_getInstance_0 ; jsig >I
    push rax
    call f_AllBinaryOrientationSensor__uset_listener ; jsig II>I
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
    mov rax, 0
    jmp .ret
    xor eax, eax
.ret:
    mov rsp, rbp
    pop rbp
    ret
f_AllBinaryOrientationSensor__m_setCompleteMotionGestureInputEventListener_1__pO__xCompleteMotionGestureInputEventListenerInterface: ; jsig II>I
    push rbp
    mov rbp, rsp
    sub rsp, 8
    mov rax, [rbp+16]
    mov [rbp-8], rax
    push qword [rbp+24]
    push qword [rbp-8]
    call f_AllBinaryOrientationSensor__uset_listener ; jsig II>I
    add rsp, 16
    mov rax, 0
    jmp .ret
    xor eax, eax
.ret:
    mov rsp, rbp
    pop rbp
    ret
f_AllBinaryOrientationSensor__init_0: ; jsig I>I
    push rbp
    mov rbp, rsp
    push qword [rbp+16]
    call f_AllBinarySensor__init_0 ; jsig I>I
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
    call f_AllBinaryOrientationSensor__initFields ; jsig I>I
    add rsp, 8
    mov rax, 0
    jmp .ret
    xor eax, eax
.ret:
    mov rsp, rbp
    pop rbp
    ret
f_AllBinaryOrientationSensor__new_0: ; jsig >I
    push rbp
    mov rbp, rsp
    sub rsp, 8
    call f_AllBinaryOrientationSensor__clinit ; jsig >I
    push jcid_AllBinaryOrientationSensor
    push jsize_AllBinaryOrientationSensor
    call f_jnew ; jsig II>I
    add rsp, 16
    mov [rbp-8], rax
    push qword [rbp-8]
    call f_AllBinaryOrientationSensor__init_0 ; jsig I>I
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
f_AllBinaryOrientationSensor__m_getOrientation_0: ; jsig I>I
    push rbp
    mov rbp, rsp
    push qword [rbp+16]
    call f_AllBinaryOrientationSensor__uget_commonStrings ; jsig I>I
    add rsp, 8
    push rax
    call f_jgetf_NOT_IMPLEMENTED ; jsig I>I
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
g_AllBinaryOrientationSensor__sinit: dq 0
g_AllBinaryOrientationSensor__sv_NULL_ALLBINARY_ORIENTATION_SENSOR: dq 0
section .text

