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
; jpackage org.allbinary.graphics.color
; jclass ColorTemperatureUtil extends Object
; jfield ColorTemperatureUtil basicColorFactory
f_ColorTemperatureUtil__sget_instance: ; jsig >I
    push rbp
    mov rbp, rsp
    call f_ColorTemperatureUtil__clinit ; jsig >I
    mov rax, [g_ColorTemperatureUtil__sv_instance]
    jmp .ret
    xor eax, eax
.ret:
    mov rsp, rbp
    pop rbp
    ret
f_ColorTemperatureUtil__sset_instance: ; jsig I>I
    push rbp
    mov rbp, rsp
    call f_ColorTemperatureUtil__clinit ; jsig >I
    mov rax, [rbp+16]
    mov [g_ColorTemperatureUtil__sv_instance], rax
    mov rax, [rbp+16]
    jmp .ret
    xor eax, eax
.ret:
    mov rsp, rbp
    pop rbp
    ret
f_ColorTemperatureUtil__clinit: ; jsig >I
    push rbp
    mov rbp, rsp
    mov rax, [g_ColorTemperatureUtil__sinit]
    mov rcx, 0
    cmp rax, rcx
    setne al
    movzx eax, al
    test rax, rax
    jz .L0
    mov rax, 0
    jmp .ret
.L0:
    mov qword [g_ColorTemperatureUtil__sinit], 1
    call f_Object__clinit ; jsig >I
    call f_ColorTemperatureUtil__new_0 ; jsig >I
    mov [g_ColorTemperatureUtil__sv_instance], rax
    mov rax, 0
    jmp .ret
    xor eax, eax
.ret:
    mov rsp, rbp
    pop rbp
    ret
f_ColorTemperatureUtil__initFields: ; jsig I>I
    push rbp
    mov rbp, rsp
    push qword [rbp+16]
    call f_BasicColorFactory__s_getInstance_0 ; jsig >I
    push rax
    call f_ColorTemperatureUtil__uset_basicColorFactory ; jsig II>I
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
f_ColorTemperatureUtil__init_0: ; jsig I>I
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
    call f_ColorTemperatureUtil__initFields ; jsig I>I
    add rsp, 8
    jmp .ret
    xor eax, eax
.ret:
    mov rsp, rbp
    pop rbp
    ret
f_ColorTemperatureUtil__new_0: ; jsig >I
    push rbp
    mov rbp, rsp
    sub rsp, 8
    call f_ColorTemperatureUtil__clinit ; jsig >I
    push jcid_ColorTemperatureUtil
    push jsize_ColorTemperatureUtil
    call f_jnew ; jsig II>I
    add rsp, 16
    mov [rbp-8], rax
    push qword [rbp-8]
    call f_ColorTemperatureUtil__init_0 ; jsig I>I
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
f_ColorTemperatureUtil__s_getInstance_0: ; jsig >I
    push rbp
    mov rbp, rsp
    call f_ColorTemperatureUtil__clinit ; jsig >I
    call f_ColorTemperatureUtil__sget_instance ; jsig >I
    jmp .ret
    mov rax, 0
    jmp .ret
    xor eax, eax
.ret:
    mov rsp, rbp
    pop rbp
    ret
f_ColorTemperatureUtil__m_getBasicColor_1__pI: ; jsig II>I
    push rbp
    mov rbp, rsp
    sub rsp, 16
    mov rax, [rbp+16]
    mov [rbp-8], rax
    push qword [rbp+24]
    call f_ColorTemperatureUtil__uget_basicColorFactory ; jsig I>I
    add rsp, 8
    push rax
    call f_jgetf_RED ; jsig I>I
    add rsp, 8
    mov [rbp-16], rax
    mov rax, [rbp-8]
    mov rcx, 3700
    cmp rax, rcx
    setg al
    movzx eax, al
    test rax, rax
    setne al
    movzx eax, al
    test rax, rax
    jz .L0
    push qword [rbp+24]
    call f_ColorTemperatureUtil__uget_basicColorFactory ; jsig I>I
    add rsp, 8
    push rax
    call f_jgetf_PURPLE ; jsig I>I
    add rsp, 8
    mov [rbp-16], rax
    jmp .L1
.L0:
    mov rax, [rbp-8]
    mov rcx, 3200
    cmp rax, rcx
    setg al
    movzx eax, al
    test rax, rax
    setne al
    movzx eax, al
    test rax, rax
    jz .L2
    push qword [rbp+24]
    call f_ColorTemperatureUtil__uget_basicColorFactory ; jsig I>I
    add rsp, 8
    push rax
    call f_jgetf_BLUE ; jsig I>I
    add rsp, 8
    mov [rbp-16], rax
    jmp .L3
.L2:
    mov rax, [rbp-8]
    mov rcx, 2700
    cmp rax, rcx
    setg al
    movzx eax, al
    test rax, rax
    setne al
    movzx eax, al
    test rax, rax
    jz .L4
    push qword [rbp+24]
    call f_ColorTemperatureUtil__uget_basicColorFactory ; jsig I>I
    add rsp, 8
    push rax
    call f_jgetf_PUCE ; jsig I>I
    add rsp, 8
    mov [rbp-16], rax
    jmp .L5
.L4:
    mov rax, [rbp-8]
    mov rcx, 2200
    cmp rax, rcx
    setg al
    movzx eax, al
    test rax, rax
    setne al
    movzx eax, al
    test rax, rax
    jz .L6
    push qword [rbp+24]
    call f_ColorTemperatureUtil__uget_basicColorFactory ; jsig I>I
    add rsp, 8
    push rax
    call f_jgetf_WHITE ; jsig I>I
    add rsp, 8
    mov [rbp-16], rax
    jmp .L7
.L6:
    mov rax, [rbp-8]
    mov rcx, 1700
    cmp rax, rcx
    setg al
    movzx eax, al
    test rax, rax
    setne al
    movzx eax, al
    test rax, rax
    jz .L8
    push qword [rbp+24]
    call f_ColorTemperatureUtil__uget_basicColorFactory ; jsig I>I
    add rsp, 8
    push rax
    call f_jgetf_GREEN ; jsig I>I
    add rsp, 8
    mov [rbp-16], rax
    jmp .L9
.L8:
    mov rax, [rbp-8]
    mov rcx, 1200
    cmp rax, rcx
    setg al
    movzx eax, al
    test rax, rax
    setne al
    movzx eax, al
    test rax, rax
    jz .L10
    push qword [rbp+24]
    call f_ColorTemperatureUtil__uget_basicColorFactory ; jsig I>I
    add rsp, 8
    push rax
    call f_jgetf_YELLOW ; jsig I>I
    add rsp, 8
    mov [rbp-16], rax
    jmp .L11
.L10:
    mov rax, [rbp-8]
    mov rcx, 700
    cmp rax, rcx
    setg al
    movzx eax, al
    test rax, rax
    setne al
    movzx eax, al
    test rax, rax
    jz .L12
    push qword [rbp+24]
    call f_ColorTemperatureUtil__uget_basicColorFactory ; jsig I>I
    add rsp, 8
    push rax
    call f_jgetf_ORANGE ; jsig I>I
    add rsp, 8
    mov [rbp-16], rax
.L12:
.L11:
.L9:
.L7:
.L5:
.L3:
.L1:
    mov rax, [rbp-16]
    jmp .ret
    mov rax, 0
    jmp .ret
    xor eax, eax
.ret:
    mov rsp, rbp
    pop rbp
    ret
section .data
g_ColorTemperatureUtil__sinit: dq 0
g_ColorTemperatureUtil__sv_instance: dq 0
section .text

