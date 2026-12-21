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
; jclass OwnershipPaintable extends Paintable implements UpdateMyFontInterface
; jfield OwnershipPaintable logUtil displayInfo myFontProcessor COPYRIGHT basicColor color anchor COPYRIGHT_Y beginWidth
f_OwnershipPaintable__clinit: ; jsig >I
    push rbp
    mov rbp, rsp
    mov rax, [g_OwnershipPaintable__sinit]
    mov rcx, 0
    cmp rax, rcx
    setne al
    movzx eax, al
    test rax, rax
    jz .L0
    mov rax, 0
    jmp .ret
.L0:
    mov qword [g_OwnershipPaintable__sinit], 1
    call f_Paintable__clinit ; jsig >I
    mov rax, 0
    jmp .ret
    xor eax, eax
.ret:
    mov rsp, rbp
    pop rbp
    ret
; jstr 4ba1b8a3b3cc15194c6a 28 65 108 108 66 105 110 97 114 121 32 67 111 112 121 114 105 103 104 116 32 40 99 41 32 50 48 49 49
f_OwnershipPaintable__initFields: ; jsig I>I
    push rbp
    mov rbp, rsp
    push qword [rbp+16]
    call f_LogUtil__s_getInstance_0 ; jsig >I
    push rax
    call f_OwnershipPaintable__uset_logUtil ; jsig II>I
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
    call f_DisplayInfoSingleton__s_getInstance_0 ; jsig >I
    push rax
    call f_OwnershipPaintable__uset_displayInfo ; jsig II>I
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
    push qword [rbp+16]
    push qword [rbp+16]
    call f_UpdateMyFontProcessor__new_1 ; jsig I>I
    add rsp, 8
    push rax
    call f_OwnershipPaintable__uset_myFontProcessor ; jsig II>I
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
    push qword [rbp+16]
    call f_jlit_4ba1b8a3b3cc15194c6a ; jsig >I
    push rax
    call f_jr_str ; jsig I>I
    add rsp, 8
    push rax
    call f_OwnershipPaintable__uset_COPYRIGHT ; jsig II>I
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
    push qword [rbp+16]
    call f_BasicColorFactory__s_getInstance_0 ; jsig >I
    push rax
    call f_jgetf_WHITE ; jsig I>I
    add rsp, 8
    push rax
    call f_OwnershipPaintable__uset_basicColor ; jsig II>I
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
    push qword [rbp+16]
    push qword [rbp+16]
    call f_OwnershipPaintable__uget_basicColor ; jsig I>I
    add rsp, 8
    push rax
    call f_jm_intValue_0 ; jsig I>I
    add rsp, 8
    push rax
    call f_OwnershipPaintable__uset_color ; jsig II>I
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
    push qword [rbp+16]
    call f_Anchor__sget_TOP_LEFT ; jsig >I
    push rax
    call f_OwnershipPaintable__uset_anchor ; jsig II>I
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
    mov rax, 0
    jmp .ret
    xor eax, eax
.ret:
    mov rsp, rbp
    pop rbp
    ret
f_OwnershipPaintable__s_getInstance_0: ; jsig >I
    push rbp
    mov rbp, rsp
    call f_OwnershipPaintable__clinit ; jsig >I
    call f_OwnershipPaintable__new_0 ; jsig >I
    jmp .ret
    mov rax, 0
    jmp .ret
    xor eax, eax
.ret:
    mov rsp, rbp
    pop rbp
    ret
f_OwnershipPaintable__init_0: ; jsig I>I
    push rbp
    mov rbp, rsp
    push qword [rbp+16]
    call f_Paintable__init_0 ; jsig I>I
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
    call f_OwnershipPaintable__initFields ; jsig I>I
    add rsp, 8
    mov rax, 0
    jmp .ret
    xor eax, eax
.ret:
    mov rsp, rbp
    pop rbp
    ret
f_OwnershipPaintable__new_0: ; jsig >I
    push rbp
    mov rbp, rsp
    sub rsp, 8
    call f_OwnershipPaintable__clinit ; jsig >I
    push jcid_OwnershipPaintable
    push jsize_OwnershipPaintable
    call f_jnew ; jsig II>I
    add rsp, 16
    mov [rbp-8], rax
    push qword [rbp-8]
    call f_OwnershipPaintable__init_0 ; jsig I>I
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
f_OwnershipPaintable__m_updateMeasurement_1__pO__xGraphics: ; jsig II>I
    push rbp
    mov rbp, rsp
    sub rsp, 16
    mov rax, [rbp+16]
    mov [rbp-8], rax
    push qword [rbp-8]
    call f_jm_getFont_0 ; jsig I>I
    add rsp, 8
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
    mov rax, 2
    push rax
    push qword [rbp-16]
    call f_jm_getHeight_0 ; jsig I>I
    add rsp, 8
    mov rcx, rax
    pop rax
    imul rax, rcx
    push rax
    call f_ji ; jsig I>I
    add rsp, 8
    push rax
    call f_OwnershipPaintable__uset_COPYRIGHT_Y ; jsig II>I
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
    push qword [rbp+24]
    push qword [rbp-16]
    push qword [rbp+24]
    call f_OwnershipPaintable__uget_COPYRIGHT ; jsig I>I
    add rsp, 8
    push rax
    call f_jm_stringWidth_1__hS ; jsig II>I
    add rsp, 16
    push rax
    push 1
    call f_jishr ; jsig II>I
    add rsp, 16
    push rax
    call f_OwnershipPaintable__uset_beginWidth ; jsig II>I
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
    push qword [rbp+24]
    call f_MyFontProcessor__s_getInstance_0 ; jsig >I
    push rax
    call f_OwnershipPaintable__uset_myFontProcessor ; jsig II>I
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
    mov rax, 0
    jmp .ret
    xor eax, eax
.ret:
    mov rsp, rbp
    pop rbp
    ret
f_OwnershipPaintable__m_setBasicColorP_1__pO__xBasicColor: ; jsig II>I
    push rbp
    mov rbp, rsp
    sub rsp, 8
    mov rax, [rbp+16]
    mov [rbp-8], rax
    push qword [rbp+24]
    push qword [rbp-8]
    call f_OwnershipPaintable__uset_basicColor ; jsig II>I
    add rsp, 16
    push qword [rbp+24]
    push qword [rbp-8]
    call f_jm_intValue_0 ; jsig I>I
    add rsp, 8
    push rax
    call f_OwnershipPaintable__uset_color ; jsig II>I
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
f_OwnershipPaintable__m_getBasicColorP_0: ; jsig I>I
    push rbp
    mov rbp, rsp
    push qword [rbp+16]
    call f_OwnershipPaintable__uget_basicColor ; jsig I>I
    add rsp, 8
    jmp .ret
    mov rax, 0
    jmp .ret
    xor eax, eax
.ret:
    mov rsp, rbp
    pop rbp
    ret
f_OwnershipPaintable__m_paint_1__pO__xGraphics: ; jsig II>I
    push rbp
    mov rbp, rsp
    sub rsp, 24
    mov rax, [rbp+16]
    mov [rbp-8], rax
    push qword [rbp+24]
    call f_OwnershipPaintable__uget_myFontProcessor ; jsig I>I
    add rsp, 8
    push rax
    push qword [rbp-8]
    call f_jm_process_1__hO__xGraphics ; jsig II>I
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
    push qword [rbp-8]
    push qword [rbp+24]
    call f_OwnershipPaintable__uget_color ; jsig I>I
    add rsp, 8
    push rax
    call f_jm_setColor_1__hI ; jsig II>I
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
    push qword [rbp+24]
    call f_OwnershipPaintable__uget_displayInfo ; jsig I>I
    add rsp, 8
    push rax
    call f_jm_getLastHalfWidth_0 ; jsig I>I
    add rsp, 8
    mov [rbp-16], rax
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
    push qword [rbp+24]
    call f_OwnershipPaintable__uget_displayInfo ; jsig I>I
    add rsp, 8
    push rax
    call f_jm_getLastHeight_0 ; jsig I>I
    add rsp, 8
    mov [rbp-24], rax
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
    push qword [rbp-8]
    push qword [rbp+24]
    call f_OwnershipPaintable__uget_COPYRIGHT ; jsig I>I
    add rsp, 8
    push rax
    mov rax, [rbp-16]
    push rax
    push qword [rbp+24]
    call f_OwnershipPaintable__uget_beginWidth ; jsig I>I
    add rsp, 8
    mov rcx, rax
    pop rax
    sub rax, rcx
    push rax
    call f_ji ; jsig I>I
    add rsp, 8
    push rax
    mov rax, [rbp-24]
    push rax
    push qword [rbp+24]
    call f_OwnershipPaintable__uget_COPYRIGHT_Y ; jsig I>I
    add rsp, 8
    mov rcx, rax
    pop rax
    sub rax, rcx
    push rax
    call f_ji ; jsig I>I
    add rsp, 8
    push rax
    push qword [rbp+24]
    call f_OwnershipPaintable__uget_anchor ; jsig I>I
    add rsp, 8
    push rax
    call f_jm_drawString_4__hSIII ; jsig IIIII>I
    add rsp, 40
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
    mov rax, 0
    jmp .ret
    xor eax, eax
.ret:
    mov rsp, rbp
    pop rbp
    ret
section .data
g_OwnershipPaintable__sinit: dq 0
section .text

