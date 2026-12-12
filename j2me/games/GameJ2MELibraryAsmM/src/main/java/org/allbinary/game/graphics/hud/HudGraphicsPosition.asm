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
; jpackage org.allbinary.game.graphics.hud
; jclass HudGraphicsPosition extends Object
; jfield HudGraphicsPosition anchor point
f_HudGraphicsPosition__sget_NULL_HUD_GRAPHICS_POSITION: ; jsig >I
    push rbp
    mov rbp, rsp
    call f_HudGraphicsPosition__clinit ; jsig >I
    mov rax, [g_HudGraphicsPosition__sv_NULL_HUD_GRAPHICS_POSITION]
    jmp .ret
    xor eax, eax
.ret:
    mov rsp, rbp
    pop rbp
    ret
f_HudGraphicsPosition__sset_NULL_HUD_GRAPHICS_POSITION: ; jsig I>I
    push rbp
    mov rbp, rsp
    call f_HudGraphicsPosition__clinit ; jsig >I
    mov rax, [rbp+16]
    mov [g_HudGraphicsPosition__sv_NULL_HUD_GRAPHICS_POSITION], rax
    mov rax, [rbp+16]
    jmp .ret
    xor eax, eax
.ret:
    mov rsp, rbp
    pop rbp
    ret
f_HudGraphicsPosition__clinit: ; jsig >I
    push rbp
    mov rbp, rsp
    mov rax, [g_HudGraphicsPosition__sinit]
    mov rcx, 0
    cmp rax, rcx
    setne al
    movzx eax, al
    test rax, rax
    jz .L0
    mov rax, 0
    jmp .ret
.L0:
    mov qword [g_HudGraphicsPosition__sinit], 1
    call f_Object__clinit ; jsig >I
    call f_PointFactory__s_getInstance_0 ; jsig >I
    push rax
    call f_jgetf_ZERO_ZERO ; jsig I>I
    add rsp, 8
    push rax
    push 9
    call f_HudGraphicsPosition__new_2 ; jsig II>I
    add rsp, 16
    mov [g_HudGraphicsPosition__sv_NULL_HUD_GRAPHICS_POSITION], rax
    mov rax, 0
    jmp .ret
    xor eax, eax
.ret:
    mov rsp, rbp
    pop rbp
    ret
f_HudGraphicsPosition__initFields: ; jsig I>I
    push rbp
    mov rbp, rsp
    push qword [rbp+16]
    call f_PointFactory__s_getInstance_0 ; jsig >I
    push rax
    call f_jgetf_ZERO_ZERO ; jsig I>I
    add rsp, 8
    push rax
    call f_HudGraphicsPosition__uset_point ; jsig II>I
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
f_HudGraphicsPosition__init_2: ; jsig III>I
    push rbp
    mov rbp, rsp
    sub rsp, 16
    mov rax, [rbp+24]
    mov [rbp-8], rax
    mov rax, [rbp+16]
    mov [rbp-16], rax
    push qword [rbp+32]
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
    push qword [rbp+32]
    call f_HudGraphicsPosition__initFields ; jsig I>I
    add rsp, 8
    push qword [rbp+32]
    push qword [rbp-16]
    call f_jm_setAnchor_1__hI ; jsig II>I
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
    push qword [rbp+32]
    push qword [rbp-8]
    call f_jm_setPoint_1__hO__xGPoint ; jsig II>I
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
    mov rax, 0
    jmp .ret
    xor eax, eax
.ret:
    mov rsp, rbp
    pop rbp
    ret
f_HudGraphicsPosition__new_2: ; jsig II>I
    push rbp
    mov rbp, rsp
    sub rsp, 8
    call f_HudGraphicsPosition__clinit ; jsig >I
    push jcid_HudGraphicsPosition
    push jsize_HudGraphicsPosition
    call f_jnew ; jsig II>I
    add rsp, 16
    mov [rbp-8], rax
    push qword [rbp-8]
    push qword [rbp+24]
    push qword [rbp+16]
    call f_HudGraphicsPosition__init_2 ; jsig III>I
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
f_HudGraphicsPosition__m_getAnchor_0: ; jsig I>I
    push rbp
    mov rbp, rsp
    push qword [rbp+16]
    call f_HudGraphicsPosition__uget_anchor ; jsig I>I
    add rsp, 8
    jmp .ret
    mov rax, 0
    jmp .ret
    xor eax, eax
.ret:
    mov rsp, rbp
    pop rbp
    ret
f_HudGraphicsPosition__m_setAnchor_1__pI: ; jsig II>I
    push rbp
    mov rbp, rsp
    sub rsp, 8
    mov rax, [rbp+16]
    mov [rbp-8], rax
    push qword [rbp+24]
    push qword [rbp-8]
    call f_HudGraphicsPosition__uset_anchor ; jsig II>I
    add rsp, 16
    mov rax, 0
    jmp .ret
    xor eax, eax
.ret:
    mov rsp, rbp
    pop rbp
    ret
f_HudGraphicsPosition__m_getPoint_0: ; jsig I>I
    push rbp
    mov rbp, rsp
    push qword [rbp+16]
    call f_HudGraphicsPosition__uget_point ; jsig I>I
    add rsp, 8
    jmp .ret
    mov rax, 0
    jmp .ret
    xor eax, eax
.ret:
    mov rsp, rbp
    pop rbp
    ret
f_HudGraphicsPosition__m_setPoint_1__pO__xGPoint: ; jsig II>I
    push rbp
    mov rbp, rsp
    sub rsp, 8
    mov rax, [rbp+16]
    mov [rbp-8], rax
    push qword [rbp+24]
    push qword [rbp-8]
    call f_HudGraphicsPosition__uset_point ; jsig II>I
    add rsp, 16
    mov rax, 0
    jmp .ret
    xor eax, eax
.ret:
    mov rsp, rbp
    pop rbp
    ret
section .data
g_HudGraphicsPosition__sinit: dq 0
g_HudGraphicsPosition__sv_NULL_HUD_GRAPHICS_POSITION: dq 0
section .text

