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
; jpackage org.allbinary.game.health
; jclass HealthBarAnimation extends Animation
; jfield HealthBarAnimation basicColorFactory x2 thickness location allbinaryLayer
f_HealthBarAnimation__clinit: ; jsig >I
    push rbp
    mov rbp, rsp
    mov rax, [g_HealthBarAnimation__sinit]
    mov rcx, 0
    cmp rax, rcx
    setne al
    movzx eax, al
    test rax, rax
    jz .L0
    mov rax, 0
    jmp .ret
.L0:
    mov qword [g_HealthBarAnimation__sinit], 1
    call f_Animation__clinit ; jsig >I
    mov rax, 0
    jmp .ret
    xor eax, eax
.ret:
    mov rsp, rbp
    pop rbp
    ret
f_HealthBarAnimation__initFields: ; jsig I>I
    push rbp
    mov rbp, rsp
    push qword [rbp+16]
    call f_BasicColorFactory__s_getInstance_0 ; jsig >I
    push rax
    call f_HealthBarAnimation__uset_basicColorFactory ; jsig II>I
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
; jstr 09656b392f76d14a0b66 18 76 111 99 97 116 105 111 110 32 78 111 116 32 86 97 108 105 100
f_HealthBarAnimation__init_2: ; jsig III>I
    push rbp
    mov rbp, rsp
    sub rsp, 24
    mov rax, [rbp+24]
    mov [rbp-8], rax
    mov rax, [rbp+16]
    mov [rbp-16], rax
    push qword [rbp+32]
    call f_Animation__init_0 ; jsig I>I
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
    push qword [rbp+32]
    call f_HealthBarAnimation__initFields ; jsig I>I
    add rsp, 8
    push qword [rbp+32]
    push qword [rbp-8]
    call f_HealthBarAnimation__uset_allbinaryLayer ; jsig II>I
    add rsp, 16
    push qword [rbp+32]
    push qword [rbp-16]
    call f_HealthBarAnimation__uset_location ; jsig II>I
    add rsp, 16
    call f_BasicHudFactory__s_getInstance_0 ; jsig >I
    mov [rbp-24], rax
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
    push qword [rbp+32]
    call f_HealthBarAnimation__uget_location ; jsig I>I
    add rsp, 8
    push rax
    push qword [rbp-24]
    call f_jgetf_TOPLEFT ; jsig I>I
    add rsp, 8
    mov rcx, rax
    pop rax
    cmp rax, rcx
    setne al
    movzx eax, al
    test rax, rax
    setne al
    movzx eax, al
    test rax, rax
    jz .L2
    push qword [rbp+32]
    call f_HealthBarAnimation__uget_location ; jsig I>I
    add rsp, 8
    push rax
    push qword [rbp-24]
    call f_jgetf_BOTTOMLEFT ; jsig I>I
    add rsp, 8
    mov rcx, rax
    pop rax
    cmp rax, rcx
    setne al
    movzx eax, al
    test rax, rax
    setne al
    movzx eax, al
.L2:
    test rax, rax
    setne al
    movzx eax, al
    test rax, rax
    jz .L3
    call f_jlit_09656b392f76d14a0b66 ; jsig >I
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
    jz .L4
    mov rax, 0
    jmp .ret
.L4:
.L3:
    push qword [rbp-8]
    call f_jm_getWidth_0 ; jsig I>I
    add rsp, 8
    mov rcx, 40
    cmp rax, rcx
    setg al
    movzx eax, al
    test rax, rax
    setne al
    movzx eax, al
    test rax, rax
    jz .L5
    push qword [rbp+32]
    push 3
    call f_HealthBarAnimation__uset_thickness ; jsig II>I
    add rsp, 16
    jmp .L6
.L5:
    push qword [rbp-8]
    call f_jm_getWidth_0 ; jsig I>I
    add rsp, 8
    mov rcx, 20
    cmp rax, rcx
    setg al
    movzx eax, al
    test rax, rax
    setne al
    movzx eax, al
    test rax, rax
    jz .L7
    push qword [rbp+32]
    push 2
    call f_HealthBarAnimation__uset_thickness ; jsig II>I
    add rsp, 16
    jmp .L8
.L7:
    push qword [rbp+32]
    push 1
    call f_HealthBarAnimation__uset_thickness ; jsig II>I
    add rsp, 16
.L8:
.L6:
    mov rax, 0
    jmp .ret
    xor eax, eax
.ret:
    mov rsp, rbp
    pop rbp
    ret
f_HealthBarAnimation__new_2: ; jsig II>I
    push rbp
    mov rbp, rsp
    sub rsp, 8
    call f_HealthBarAnimation__clinit ; jsig >I
    push jcid_HealthBarAnimation
    push jsize_HealthBarAnimation
    call f_jnew ; jsig II>I
    add rsp, 16
    mov [rbp-8], rax
    push qword [rbp-8]
    push qword [rbp+24]
    push qword [rbp+16]
    call f_HealthBarAnimation__init_2 ; jsig III>I
    add rsp, 24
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
f_HealthBarAnimation__m_onHealthChange_1__pI: ; jsig II>I
    push rbp
    mov rbp, rsp
    sub rsp, 16
    mov rax, [rbp+16]
    mov [rbp-8], rax
    push qword [rbp+24]
    push qword [rbp-8]
    call f_HealthBarAnimation__uset_x2 ; jsig II>I
    add rsp, 16
    push qword [rbp+24]
    call f_HealthBarAnimation__uget_allbinaryLayer ; jsig I>I
    add rsp, 8
    push rax
    call f_jm_getWidth_0 ; jsig I>I
    add rsp, 8
    push rax
    push 2
    call f_jishr ; jsig II>I
    add rsp, 16
    mov [rbp-16], rax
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
    push qword [rbp+24]
    call f_HealthBarAnimation__uget_x2 ; jsig I>I
    add rsp, 8
    push rax
    mov rax, [rbp-16]
    mov rcx, 3
    imul rax, rcx
    push rax
    call f_ji ; jsig I>I
    add rsp, 8
    mov rcx, rax
    pop rax
    cmp rax, rcx
    setg al
    movzx eax, al
    test rax, rax
    setne al
    movzx eax, al
    test rax, rax
    jz .L1
    push qword [rbp+24]
    push qword [rbp+24]
    call f_HealthBarAnimation__uget_basicColorFactory ; jsig I>I
    add rsp, 8
    push rax
    call f_jgetf_GREEN ; jsig I>I
    add rsp, 8
    push rax
    call f_HealthBarAnimation__uset_basicColor ; jsig II>I
    add rsp, 16
    push qword [rbp+24]
    push qword [rbp+24]
    call f_HealthBarAnimation__uget_basicColor ; jsig I>I
    add rsp, 8
    push rax
    call f_jm_intValue_0 ; jsig I>I
    add rsp, 8
    push rax
    call f_HealthBarAnimation__uset_colorP ; jsig II>I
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
    push qword [rbp+24]
    call f_HealthBarAnimation__uget_x2 ; jsig I>I
    add rsp, 8
    push rax
    mov rax, [rbp-16]
    mov rcx, 2
    imul rax, rcx
    push rax
    call f_ji ; jsig I>I
    add rsp, 8
    mov rcx, rax
    pop rax
    cmp rax, rcx
    setg al
    movzx eax, al
    test rax, rax
    setne al
    movzx eax, al
    test rax, rax
    jz .L4
    push qword [rbp+24]
    push qword [rbp+24]
    call f_HealthBarAnimation__uget_basicColorFactory ; jsig I>I
    add rsp, 8
    push rax
    call f_jgetf_YELLOW ; jsig I>I
    add rsp, 8
    push rax
    call f_HealthBarAnimation__uset_basicColor ; jsig II>I
    add rsp, 16
    push qword [rbp+24]
    push qword [rbp+24]
    call f_HealthBarAnimation__uget_basicColor ; jsig I>I
    add rsp, 8
    push rax
    call f_jm_intValue_0 ; jsig I>I
    add rsp, 8
    push rax
    call f_HealthBarAnimation__uset_colorP ; jsig II>I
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
    push qword [rbp+24]
    call f_HealthBarAnimation__uget_x2 ; jsig I>I
    add rsp, 8
    mov rcx, [rbp-16]
    cmp rax, rcx
    setg al
    movzx eax, al
    test rax, rax
    setne al
    movzx eax, al
    test rax, rax
    jz .L7
    push qword [rbp+24]
    push qword [rbp+24]
    call f_HealthBarAnimation__uget_basicColorFactory ; jsig I>I
    add rsp, 8
    push rax
    call f_jgetf_ORANGE ; jsig I>I
    add rsp, 8
    push rax
    call f_HealthBarAnimation__uset_basicColor ; jsig II>I
    add rsp, 16
    push qword [rbp+24]
    push qword [rbp+24]
    call f_HealthBarAnimation__uget_basicColor ; jsig I>I
    add rsp, 8
    push rax
    call f_jm_intValue_0 ; jsig I>I
    add rsp, 8
    push rax
    call f_HealthBarAnimation__uset_colorP ; jsig II>I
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
    push qword [rbp+24]
    push qword [rbp+24]
    call f_HealthBarAnimation__uget_basicColorFactory ; jsig I>I
    add rsp, 8
    push rax
    call f_jgetf_RED ; jsig I>I
    add rsp, 8
    push rax
    call f_HealthBarAnimation__uset_basicColor ; jsig II>I
    add rsp, 16
    push qword [rbp+24]
    push qword [rbp+24]
    call f_HealthBarAnimation__uget_basicColor ; jsig I>I
    add rsp, 8
    push rax
    call f_jm_intValue_0 ; jsig I>I
    add rsp, 8
    push rax
    call f_HealthBarAnimation__uset_colorP ; jsig II>I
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
f_HealthBarAnimation__m_getY_0: ; jsig I>I
    push rbp
    mov rbp, rsp
    sub rsp, 8
    call f_BasicHudFactory__s_getInstance_0 ; jsig >I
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
    push qword [rbp+16]
    call f_HealthBarAnimation__uget_location ; jsig I>I
    add rsp, 8
    push rax
    push qword [rbp-8]
    call f_jgetf_TOPLEFT ; jsig I>I
    add rsp, 8
    mov rcx, rax
    pop rax
    cmp rax, rcx
    sete al
    movzx eax, al
    test rax, rax
    setne al
    movzx eax, al
    test rax, rax
    jz .L1
    push qword [rbp+16]
    call f_HealthBarAnimation__uget_allbinaryLayer ; jsig I>I
    add rsp, 8
    push rax
    call f_jm_getViewPosition_0 ; jsig I>I
    add rsp, 8
    push rax
    call f_jm_getY_0 ; jsig I>I
    add rsp, 8
    mov rcx, 4
    sub rax, rcx
    push rax
    call f_ji ; jsig I>I
    add rsp, 8
    jmp .ret
    jmp .L2
.L1:
    push qword [rbp+16]
    call f_HealthBarAnimation__uget_location ; jsig I>I
    add rsp, 8
    push rax
    push qword [rbp-8]
    call f_jgetf_BOTTOMLEFT ; jsig I>I
    add rsp, 8
    mov rcx, rax
    pop rax
    cmp rax, rcx
    sete al
    movzx eax, al
    test rax, rax
    setne al
    movzx eax, al
    test rax, rax
    jz .L3
    push qword [rbp+16]
    call f_HealthBarAnimation__uget_allbinaryLayer ; jsig I>I
    add rsp, 8
    push rax
    call f_jm_getViewPosition_0 ; jsig I>I
    add rsp, 8
    push rax
    call f_jm_getY2_0 ; jsig I>I
    add rsp, 8
    mov rcx, 4
    add rax, rcx
    push rax
    call f_ji ; jsig I>I
    add rsp, 8
    jmp .ret
.L3:
.L2:
    mov rax, -1
    jmp .ret
    mov rax, 0
    jmp .ret
    xor eax, eax
.ret:
    mov rsp, rbp
    pop rbp
    ret
section .data
g_HealthBarAnimation__sinit: dq 0
section .text

