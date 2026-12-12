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
; jpackage org.allbinary.game.layer.pickup
; jclass IconLayer extends AllBinaryLayer
; jfield IconLayer animationInterface
f_IconLayer__sget_NULL_ICON_LAYER: ; jsig >I
    push rbp
    mov rbp, rsp
    call f_IconLayer__clinit ; jsig >I
    mov rax, [g_IconLayer__sv_NULL_ICON_LAYER]
    jmp .ret
    xor eax, eax
.ret:
    mov rsp, rbp
    pop rbp
    ret
f_IconLayer__sset_NULL_ICON_LAYER: ; jsig I>I
    push rbp
    mov rbp, rsp
    call f_IconLayer__clinit ; jsig >I
    mov rax, [rbp+16]
    mov [g_IconLayer__sv_NULL_ICON_LAYER], rax
    mov rax, [rbp+16]
    jmp .ret
    xor eax, eax
.ret:
    mov rsp, rbp
    pop rbp
    ret
f_IconLayer__clinit: ; jsig >I
    push rbp
    mov rbp, rsp
    mov rax, [g_IconLayer__sinit]
    mov rcx, 0
    cmp rax, rcx
    setne al
    movzx eax, al
    test rax, rax
    jz .L0
    mov rax, 0
    jmp .ret
.L0:
    mov qword [g_IconLayer__sinit], 1
    call f_AllBinaryLayer__clinit ; jsig >I
    call f_NullAnimationFactory__s_getFactoryInstance_0 ; jsig >I
    push rax
    push 0
    call f_jm_getInstance_1__hI ; jsig II>I
    add rsp, 16
    push rax
    push 0
    push 0
    call f_IconLayer__new_3 ; jsig III>I
    add rsp, 24
    mov [g_IconLayer__sv_NULL_ICON_LAYER], rax
    mov rax, 0
    jmp .ret
    xor eax, eax
.ret:
    mov rsp, rbp
    pop rbp
    ret
f_IconLayer__initFields: ; jsig I>I
    push rbp
    mov rbp, rsp
    mov rax, 0
    jmp .ret
    xor eax, eax
.ret:
    mov rsp, rbp
    pop rbp
    ret
f_IconLayer__init_3: ; jsig IIII>I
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
    call f_StringUtil__s_getInstance_0 ; jsig >I
    push rax
    call f_jgetf_EMPTY_STRING ; jsig I>I
    add rsp, 8
    push rax
    call f_PointFactory__s_getInstance_0 ; jsig >I
    push rax
    call f_jgetf_ZERO_ZERO ; jsig I>I
    add rsp, 8
    push rax
    push qword [rbp-16]
    push qword [rbp-24]
    call f_Rectangle__new_3 ; jsig III>I
    add rsp, 24
    push rax
    call f_ViewPosition__s_getInstanceD_0 ; jsig >I
    push rax
    call f_AllBinaryLayer__init_3 ; jsig IIII>I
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
    push qword [rbp+40]
    call f_IconLayer__initFields ; jsig I>I
    add rsp, 8
    push qword [rbp+40]
    push qword [rbp-8]
    call f_IconLayer__uset_animationInterface ; jsig II>I
    add rsp, 16
    mov rax, 0
    jmp .ret
    xor eax, eax
.ret:
    mov rsp, rbp
    pop rbp
    ret
f_IconLayer__new_3: ; jsig III>I
    push rbp
    mov rbp, rsp
    sub rsp, 8
    call f_IconLayer__clinit ; jsig >I
    push jcid_IconLayer
    push jsize_IconLayer
    call f_jnew ; jsig II>I
    add rsp, 16
    mov [rbp-8], rax
    push qword [rbp-8]
    push qword [rbp+32]
    push qword [rbp+24]
    push qword [rbp+16]
    call f_IconLayer__init_3 ; jsig IIII>I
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
f_IconLayer__m_paint_1__pO__xGraphics: ; jsig II>I
    push rbp
    mov rbp, rsp
    sub rsp, 8
    mov rax, [rbp+16]
    mov [rbp-8], rax
    push qword [rbp+24]
    call f_IconLayer__uget_animationInterface ; jsig I>I
    add rsp, 8
    push rax
    push qword [rbp-8]
    push qword [rbp+24]
    call f_IconLayer__uget_x ; jsig I>I
    add rsp, 8
    push rax
    push qword [rbp+24]
    call f_IconLayer__uget_y ; jsig I>I
    add rsp, 8
    push rax
    call f_jm_paintXY_3__hOUU ; jsig IIII>I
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
    mov rax, 0
    jmp .ret
    xor eax, eax
.ret:
    mov rsp, rbp
    pop rbp
    ret
f_IconLayer__m_paintThreed_1__pO__xGraphics: ; jsig II>I
    push rbp
    mov rbp, rsp
    sub rsp, 8
    mov rax, [rbp+16]
    mov [rbp-8], rax
    push qword [rbp+24]
    call f_IconLayer__uget_animationInterface ; jsig I>I
    add rsp, 8
    push rax
    push qword [rbp-8]
    push qword [rbp+24]
    call f_IconLayer__uget_x ; jsig I>I
    add rsp, 8
    push rax
    push qword [rbp+24]
    call f_IconLayer__uget_y ; jsig I>I
    add rsp, 8
    push rax
    push qword [rbp+24]
    call f_IconLayer__uget_z ; jsig I>I
    add rsp, 8
    push rax
    call f_jm_paintThreedXYZ_4__hOUUU ; jsig IIIII>I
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
    mov rax, 0
    jmp .ret
    xor eax, eax
.ret:
    mov rsp, rbp
    pop rbp
    ret
f_IconLayer__m_getAnimationInterface_0: ; jsig I>I
    push rbp
    mov rbp, rsp
    push qword [rbp+16]
    call f_IconLayer__uget_animationInterface ; jsig I>I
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
g_IconLayer__sinit: dq 0
g_IconLayer__sv_NULL_ICON_LAYER: dq 0
section .text

