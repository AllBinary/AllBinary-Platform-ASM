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
; jpackage org.allbinary.game.paint
; jclass ColorFillPaintableFactory extends Object
f_ColorFillPaintableFactory__sget_instance: ; jsig >I
    push rbp
    mov rbp, rsp
    call f_ColorFillPaintableFactory__clinit ; jsig >I
    mov rax, [g_ColorFillPaintableFactory__sv_instance]
    jmp .ret
    xor eax, eax
.ret:
    mov rsp, rbp
    pop rbp
    ret
f_ColorFillPaintableFactory__sset_instance: ; jsig I>I
    push rbp
    mov rbp, rsp
    call f_ColorFillPaintableFactory__clinit ; jsig >I
    mov rax, [rbp+16]
    mov [g_ColorFillPaintableFactory__sv_instance], rax
    mov rax, [rbp+16]
    jmp .ret
    xor eax, eax
.ret:
    mov rsp, rbp
    pop rbp
    ret
f_ColorFillPaintableFactory__clinit: ; jsig >I
    push rbp
    mov rbp, rsp
    mov rax, [g_ColorFillPaintableFactory__sinit]
    mov rcx, 0
    cmp rax, rcx
    setne al
    movzx eax, al
    test rax, rax
    jz .L0
    mov rax, 0
    jmp .ret
.L0:
    mov qword [g_ColorFillPaintableFactory__sinit], 1
    call f_Object__clinit ; jsig >I
    call f_ColorFillPaintableFactory__new_0 ; jsig >I
    mov [g_ColorFillPaintableFactory__sv_instance], rax
    mov rax, 0
    jmp .ret
    xor eax, eax
.ret:
    mov rsp, rbp
    pop rbp
    ret
f_ColorFillPaintableFactory__initFields: ; jsig I>I
    push rbp
    mov rbp, rsp
    mov rax, 0
    jmp .ret
    xor eax, eax
.ret:
    mov rsp, rbp
    pop rbp
    ret
f_ColorFillPaintableFactory__init_0: ; jsig I>I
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
    call f_ColorFillPaintableFactory__initFields ; jsig I>I
    add rsp, 8
    jmp .ret
    xor eax, eax
.ret:
    mov rsp, rbp
    pop rbp
    ret
f_ColorFillPaintableFactory__new_0: ; jsig >I
    push rbp
    mov rbp, rsp
    sub rsp, 8
    call f_ColorFillPaintableFactory__clinit ; jsig >I
    push jcid_ColorFillPaintableFactory
    push jsize_ColorFillPaintableFactory
    call f_jnew ; jsig II>I
    add rsp, 16
    mov [rbp-8], rax
    push qword [rbp-8]
    call f_ColorFillPaintableFactory__init_0 ; jsig I>I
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
f_ColorFillPaintableFactory__s_getInstance_0: ; jsig >I
    push rbp
    mov rbp, rsp
    call f_ColorFillPaintableFactory__clinit ; jsig >I
    call f_ColorFillPaintableFactory__sget_instance ; jsig >I
    jmp .ret
    mov rax, 0
    jmp .ret
    xor eax, eax
.ret:
    mov rsp, rbp
    pop rbp
    ret
f_ColorFillPaintableFactory__m_getInstance_2__pOZ__xBasicColor_boolean: ; jsig III>I
    push rbp
    mov rbp, rsp
    sub rsp, 24
    mov rax, [rbp+24]
    mov [rbp-8], rax
    mov rax, [rbp+16]
    mov [rbp-16], rax
    call f_OperatingSystemFactory__s_getInstance_0 ; jsig >I
    push rax
    call f_jm_getOperatingSystemInstance_0 ; jsig I>I
    add rsp, 8
    mov [rbp-24], rax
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
    push qword [rbp-24]
    call f_jm_isOverScan_0 ; jsig I>I
    add rsp, 8
    test rax, rax
    setne al
    movzx eax, al
    test rax, rax
    jz .L1
    push qword [rbp-8]
    call f_OverScanColorFillPaintable__new_1 ; jsig I>I
    add rsp, 8
    jmp .ret
    jmp .L2
.L1:
    push qword [rbp-8]
    call f_ColorFillPaintable__new_1 ; jsig I>I
    add rsp, 8
    jmp .ret
.L2:
    mov rax, 0
    jmp .ret
    xor eax, eax
.ret:
    mov rsp, rbp
    pop rbp
    ret
section .data
g_ColorFillPaintableFactory__sinit: dq 0
g_ColorFillPaintableFactory__sv_instance: dq 0
section .text

