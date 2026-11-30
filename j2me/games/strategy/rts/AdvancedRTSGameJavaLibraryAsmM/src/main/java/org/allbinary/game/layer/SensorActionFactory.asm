section .text
; 
;  * 
;  * AllBinary Open License Version 1 
;  * Copyright (c) 2006 AllBinary 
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
; jclass SensorActionFactory extends Object
; jfield SensorActionFactory ATTACK EVADE
f_SensorActionFactory__sget_instance: ; jsig >I
    push rbp
    mov rbp, rsp
    call f_SensorActionFactory__clinit ; jsig >I
    mov rax, [g_SensorActionFactory__sv_instance]
    jmp .ret
    xor eax, eax
.ret:
    mov rsp, rbp
    pop rbp
    ret
f_SensorActionFactory__sset_instance: ; jsig I>I
    push rbp
    mov rbp, rsp
    call f_SensorActionFactory__clinit ; jsig >I
    mov rax, [rbp+16]
    mov [g_SensorActionFactory__sv_instance], rax
    mov rax, [rbp+16]
    jmp .ret
    xor eax, eax
.ret:
    mov rsp, rbp
    pop rbp
    ret
f_SensorActionFactory__clinit: ; jsig >I
    push rbp
    mov rbp, rsp
    mov rax, [g_SensorActionFactory__sinit]
    mov rcx, 0
    cmp rax, rcx
    setne al
    movzx eax, al
    test rax, rax
    jz .L0
    mov rax, 0
    jmp .ret
.L0:
    mov qword [g_SensorActionFactory__sinit], 1
    call f_Object__clinit ; jsig >I
    call f_SensorActionFactory__new_0 ; jsig >I
    mov [g_SensorActionFactory__sv_instance], rax
    mov rax, 0
    jmp .ret
    xor eax, eax
.ret:
    mov rsp, rbp
    pop rbp
    ret
; jstr 643afbe16b822e0b5d06 6 65 116 116 97 99 107
; jstr 93159d3d73657f26ddf3 5 69 118 97 100 101
f_SensorActionFactory__initFields: ; jsig I>I
    push rbp
    mov rbp, rsp
    push qword [rbp+16]
    call f_jlit_643afbe16b822e0b5d06 ; jsig >I
    push rax
    call f_jr_str ; jsig I>I
    add rsp, 8
    push rax
    call f_SensorAction__new_1 ; jsig I>I
    add rsp, 8
    push rax
    call f_SensorActionFactory__uset_ATTACK ; jsig II>I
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
    call f_jlit_93159d3d73657f26ddf3 ; jsig >I
    push rax
    call f_jr_str ; jsig I>I
    add rsp, 8
    push rax
    call f_SensorAction__new_1 ; jsig I>I
    add rsp, 8
    push rax
    call f_SensorActionFactory__uset_EVADE ; jsig II>I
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
f_SensorActionFactory__s_getInstance_0: ; jsig >I
    push rbp
    mov rbp, rsp
    call f_SensorActionFactory__clinit ; jsig >I
    call f_SensorActionFactory__sget_instance ; jsig >I
    jmp .ret
    mov rax, 0
    jmp .ret
    xor eax, eax
.ret:
    mov rsp, rbp
    pop rbp
    ret
f_SensorActionFactory__init_0: ; jsig I>I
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
    call f_SensorActionFactory__initFields ; jsig I>I
    add rsp, 8
    mov rax, 0
    jmp .ret
    xor eax, eax
.ret:
    mov rsp, rbp
    pop rbp
    ret
f_SensorActionFactory__new_0: ; jsig >I
    push rbp
    mov rbp, rsp
    sub rsp, 8
    call f_SensorActionFactory__clinit ; jsig >I
    push jcid_SensorActionFactory
    push jsize_SensorActionFactory
    call f_jnew ; jsig II>I
    add rsp, 16
    mov [rbp-8], rax
    push qword [rbp-8]
    call f_SensorActionFactory__init_0 ; jsig I>I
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
g_SensorActionFactory__sinit: dq 0
g_SensorActionFactory__sv_instance: dq 0
section .text

