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
; jclass GyroSensorFactory extends Object
f_GyroSensorFactory__sget_allBinaryGyroSensor: ; jsig >I
    push rbp
    mov rbp, rsp
    call f_GyroSensorFactory__clinit ; jsig >I
    mov rax, [g_GyroSensorFactory__sv_allBinaryGyroSensor]
    jmp .ret
    xor eax, eax
.ret:
    mov rsp, rbp
    pop rbp
    ret
f_GyroSensorFactory__sset_allBinaryGyroSensor: ; jsig I>I
    push rbp
    mov rbp, rsp
    call f_GyroSensorFactory__clinit ; jsig >I
    mov rax, [rbp+16]
    mov [g_GyroSensorFactory__sv_allBinaryGyroSensor], rax
    mov rax, [rbp+16]
    jmp .ret
    xor eax, eax
.ret:
    mov rsp, rbp
    pop rbp
    ret
f_GyroSensorFactory__clinit: ; jsig >I
    push rbp
    mov rbp, rsp
    mov rax, [g_GyroSensorFactory__sinit]
    mov rcx, 0
    cmp rax, rcx
    setne al
    movzx eax, al
    test rax, rax
    jz .L0
    mov rax, 0
    jmp .ret
.L0:
    mov qword [g_GyroSensorFactory__sinit], 1
    call f_Object__clinit ; jsig >I
    call f_AllBinaryOrientationSensor__sget_NULL_ALLBINARY_ORIENTATION_SENSOR ; jsig >I
    mov [g_GyroSensorFactory__sv_allBinaryGyroSensor], rax
    mov rax, 0
    jmp .ret
    xor eax, eax
.ret:
    mov rsp, rbp
    pop rbp
    ret
f_GyroSensorFactory__initFields: ; jsig I>I
    push rbp
    mov rbp, rsp
    mov rax, 0
    jmp .ret
    xor eax, eax
.ret:
    mov rsp, rbp
    pop rbp
    ret
f_GyroSensorFactory__init_0: ; jsig I>I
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
    call f_GyroSensorFactory__initFields ; jsig I>I
    add rsp, 8
    jmp .ret
    xor eax, eax
.ret:
    mov rsp, rbp
    pop rbp
    ret
f_GyroSensorFactory__new_0: ; jsig >I
    push rbp
    mov rbp, rsp
    sub rsp, 8
    call f_GyroSensorFactory__clinit ; jsig >I
    push jcid_GyroSensorFactory
    push jsize_GyroSensorFactory
    call f_jnew ; jsig II>I
    add rsp, 16
    mov [rbp-8], rax
    push qword [rbp-8]
    call f_GyroSensorFactory__init_0 ; jsig I>I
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
f_GyroSensorFactory__s_init_0: ; jsig >I
    push rbp
    mov rbp, rsp
    call f_GyroSensorFactory__clinit ; jsig >I
    call f_NoGyroSensor__new_0 ; jsig >I
    push rax
    call f_GyroSensorFactory__sset_allBinaryGyroSensor ; jsig I>I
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
f_GyroSensorFactory__s_getInstance_0: ; jsig >I
    push rbp
    mov rbp, rsp
    call f_GyroSensorFactory__clinit ; jsig >I
    call f_GyroSensorFactory__sget_allBinaryGyroSensor ; jsig >I
    jmp .ret
    mov rax, 0
    jmp .ret
    xor eax, eax
.ret:
    mov rsp, rbp
    pop rbp
    ret
section .data
g_GyroSensorFactory__sinit: dq 0
g_GyroSensorFactory__sv_allBinaryGyroSensor: dq 0
section .text

