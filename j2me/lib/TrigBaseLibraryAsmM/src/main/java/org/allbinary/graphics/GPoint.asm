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
; jpackage org.allbinary.graphics
; jclass GPoint extends Object
; jfield GPoint x y z
f_GPoint__sget_POINT_LABEL: ; jsig >I
    push rbp
    mov rbp, rsp
    call f_GPoint__clinit ; jsig >I
    mov rax, [g_GPoint__sv_POINT_LABEL]
    jmp .ret
    xor eax, eax
.ret:
    mov rsp, rbp
    pop rbp
    ret
f_GPoint__sset_POINT_LABEL: ; jsig I>I
    push rbp
    mov rbp, rsp
    call f_GPoint__clinit ; jsig >I
    mov rax, [rbp+16]
    mov [g_GPoint__sv_POINT_LABEL], rax
    mov rax, [rbp+16]
    jmp .ret
    xor eax, eax
.ret:
    mov rsp, rbp
    pop rbp
    ret
; jstr dedbd8b2c5c4ecd623be 7 80 111 105 110 116 58 32
f_GPoint__clinit: ; jsig >I
    push rbp
    mov rbp, rsp
    mov rax, [g_GPoint__sinit]
    mov rcx, 0
    cmp rax, rcx
    setne al
    movzx eax, al
    test rax, rax
    jz .L0
    mov rax, 0
    jmp .ret
.L0:
    mov qword [g_GPoint__sinit], 1
    call f_Object__clinit ; jsig >I
    call f_jlit_dedbd8b2c5c4ecd623be ; jsig >I
    push rax
    call f_jr_str ; jsig I>I
    add rsp, 8
    mov [g_GPoint__sv_POINT_LABEL], rax
    mov rax, 0
    jmp .ret
    xor eax, eax
.ret:
    mov rsp, rbp
    pop rbp
    ret
f_GPoint__initFields: ; jsig I>I
    push rbp
    mov rbp, rsp
    mov rax, 0
    jmp .ret
    xor eax, eax
.ret:
    mov rsp, rbp
    pop rbp
    ret
f_GPoint__s_getInstance_1__pO: ; jsig I>I
    push rbp
    mov rbp, rsp
    sub rsp, 8
    call f_GPoint__clinit ; jsig >I
    mov rax, [rbp+16]
    mov [rbp-8], rax
    push qword [rbp-8]
    call f_jm_getX_0 ; jsig I>I
    add rsp, 8
    push rax
    push qword [rbp-8]
    call f_jm_getY_0 ; jsig I>I
    add rsp, 8
    push rax
    push qword [rbp-8]
    call f_jm_getZ_0 ; jsig I>I
    add rsp, 8
    push rax
    call f_GPoint__new_3 ; jsig III>I
    add rsp, 24
    jmp .ret
    mov rax, 0
    jmp .ret
    xor eax, eax
.ret:
    mov rsp, rbp
    pop rbp
    ret
f_GPoint__init_3: ; jsig IIII>I
    push rbp
    mov rbp, rsp
    sub rsp, 24
    mov rax, [rbp+32]
    mov [rbp-8], rax
    mov rax, [rbp+24]
    mov [rbp-16], rax
    mov rax, [rbp+16]
    mov [rbp-24], rax
    push qword [rbp+40]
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
    push qword [rbp+40]
    call f_GPoint__initFields ; jsig I>I
    add rsp, 8
    push qword [rbp+40]
    push qword [rbp-8]
    call f_GPoint__uset_x ; jsig II>I
    add rsp, 16
    push qword [rbp+40]
    push qword [rbp-16]
    call f_GPoint__uset_y ; jsig II>I
    add rsp, 16
    push qword [rbp+40]
    push qword [rbp-24]
    call f_GPoint__uset_z ; jsig II>I
    add rsp, 16
    mov rax, 0
    jmp .ret
    xor eax, eax
.ret:
    mov rsp, rbp
    pop rbp
    ret
f_GPoint__new_3: ; jsig III>I
    push rbp
    mov rbp, rsp
    sub rsp, 8
    call f_GPoint__clinit ; jsig >I
    push jcid_GPoint
    push jsize_GPoint
    call f_jnew ; jsig II>I
    add rsp, 16
    mov [rbp-8], rax
    push qword [rbp-8]
    push qword [rbp+32]
    push qword [rbp+24]
    push qword [rbp+16]
    call f_GPoint__init_3 ; jsig IIII>I
    add rsp, 32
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
f_GPoint__m_getX_0: ; jsig I>I
    push rbp
    mov rbp, rsp
    push qword [rbp+16]
    call f_GPoint__uget_x ; jsig I>I
    add rsp, 8
    jmp .ret
    mov rax, 0
    jmp .ret
    xor eax, eax
.ret:
    mov rsp, rbp
    pop rbp
    ret
f_GPoint__m_getY_0: ; jsig I>I
    push rbp
    mov rbp, rsp
    push qword [rbp+16]
    call f_GPoint__uget_y ; jsig I>I
    add rsp, 8
    jmp .ret
    mov rax, 0
    jmp .ret
    xor eax, eax
.ret:
    mov rsp, rbp
    pop rbp
    ret
f_GPoint__m_getZ_0: ; jsig I>I
    push rbp
    mov rbp, rsp
    push qword [rbp+16]
    call f_GPoint__uget_z ; jsig I>I
    add rsp, 8
    jmp .ret
    mov rax, 0
    jmp .ret
    xor eax, eax
.ret:
    mov rsp, rbp
    pop rbp
    ret
f_GPoint__m_getRawX_0: ; jsig I>I
    push rbp
    mov rbp, rsp
    push qword [rbp+16]
    call f_GPoint__uget_x ; jsig I>I
    add rsp, 8
    jmp .ret
    mov rax, 0
    jmp .ret
    xor eax, eax
.ret:
    mov rsp, rbp
    pop rbp
    ret
f_GPoint__m_getRawY_0: ; jsig I>I
    push rbp
    mov rbp, rsp
    push qword [rbp+16]
    call f_GPoint__uget_y ; jsig I>I
    add rsp, 8
    jmp .ret
    mov rax, 0
    jmp .ret
    xor eax, eax
.ret:
    mov rsp, rbp
    pop rbp
    ret
f_GPoint__m_getRawZ_0: ; jsig I>I
    push rbp
    mov rbp, rsp
    push qword [rbp+16]
    call f_GPoint__uget_z ; jsig I>I
    add rsp, 8
    jmp .ret
    mov rax, 0
    jmp .ret
    xor eax, eax
.ret:
    mov rsp, rbp
    pop rbp
    ret
f_GPoint__m_toString_0: ; jsig I>I
    push rbp
    mov rbp, rsp
    push qword [rbp+16]
    call f_jm_getX_0 ; jsig I>I
    add rsp, 8
    push rax
    push qword [rbp+16]
    call f_jm_getY_0 ; jsig I>I
    add rsp, 8
    push rax
    push qword [rbp+16]
    call f_jm_getZ_0 ; jsig I>I
    add rsp, 8
    push rax
    call f_GPoint__s_toStringStatic_3__hIII ; jsig III>I
    add rsp, 24
    jmp .ret
    mov rax, 0
    jmp .ret
    xor eax, eax
.ret:
    mov rsp, rbp
    pop rbp
    ret
f_GPoint__s_toStringStatic_3__pIII: ; jsig III>I
    push rbp
    mov rbp, rsp
    sub rsp, 40
    call f_GPoint__clinit ; jsig >I
    mov rax, [rbp+32]
    mov [rbp-8], rax
    mov rax, [rbp+24]
    mov [rbp-16], rax
    mov rax, [rbp+16]
    mov [rbp-24], rax
    call f_StringMaker__new_0 ; jsig >I
    mov [rbp-32], rax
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
    call f_PositionStrings__s_getInstance_0 ; jsig >I
    mov [rbp-40], rax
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
    push qword [rbp-32]
    call f_GPoint__sget_POINT_LABEL ; jsig >I
    push rax
    call f_jm_append_1__hS ; jsig II>I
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
    push qword [rbp-32]
    push qword [rbp-40]
    call f_jgetf_X_LABEL ; jsig I>I
    add rsp, 8
    push rax
    call f_jm_append_1__hS ; jsig II>I
    add rsp, 16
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
    push qword [rbp-32]
    push qword [rbp-8]
    call f_jm_appendint_1__hI ; jsig II>I
    add rsp, 16
    mov rax, [g_jexc]
    mov rcx, 0
    cmp rax, rcx
    setne al
    movzx eax, al
    test rax, rax
    jz .L4
    mov rax, 0
    jmp .ret
.L4:
    push qword [rbp-32]
    call f_CommonSeps__s_getInstance_0 ; jsig >I
    push rax
    call f_jgetf_SPACE ; jsig I>I
    add rsp, 8
    push rax
    call f_jm_append_1__hS ; jsig II>I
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
    push qword [rbp-32]
    push qword [rbp-40]
    call f_jgetf_Y_LABEL ; jsig I>I
    add rsp, 8
    push rax
    call f_jm_append_1__hS ; jsig II>I
    add rsp, 16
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
    push qword [rbp-32]
    push qword [rbp-16]
    call f_jm_appendint_1__hI ; jsig II>I
    add rsp, 16
    mov rax, [g_jexc]
    mov rcx, 0
    cmp rax, rcx
    setne al
    movzx eax, al
    test rax, rax
    jz .L7
    mov rax, 0
    jmp .ret
.L7:
    push qword [rbp-32]
    call f_CommonSeps__s_getInstance_0 ; jsig >I
    push rax
    call f_jgetf_SPACE ; jsig I>I
    add rsp, 8
    push rax
    call f_jm_append_1__hS ; jsig II>I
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
    push qword [rbp-32]
    push qword [rbp-40]
    call f_jgetf_Z_LABEL ; jsig I>I
    add rsp, 8
    push rax
    call f_jm_append_1__hS ; jsig II>I
    add rsp, 16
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
    push qword [rbp-32]
    push qword [rbp-24]
    call f_jm_appendint_1__hI ; jsig II>I
    add rsp, 16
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
    push qword [rbp-32]
    call f_jm_toString_0 ; jsig I>I
    add rsp, 8
    jmp .ret
    mov rax, 0
    jmp .ret
    xor eax, eax
.ret:
    mov rsp, rbp
    pop rbp
    ret
section .data
g_GPoint__sinit: dq 0
g_GPoint__sv_POINT_LABEL: dq 0
section .text

