section .text
; 
;  * 
;  * AllBinary Open License Version 1 
;  * Copyright (c) 2003 AllBinary 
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
; jclass UpgradableRTSLayerHudPaintable extends SelectionHudPaintable
; jfield UpgradableRTSLayerHudPaintable PERCENT rtsLayer costY costY1 percentCompleteX2 rtsLayerCompositePaintableLateInit charHeight charWidth percentComplete percentCompleteX percentCompleteArray currentTotalDigits
f_UpgradableRTSLayerHudPaintable__sget_instance: ; jsig >I
    push rbp
    mov rbp, rsp
    call f_UpgradableRTSLayerHudPaintable__clinit ; jsig >I
    mov rax, [g_UpgradableRTSLayerHudPaintable__sv_instance]
    jmp .ret
    xor eax, eax
.ret:
    mov rsp, rbp
    pop rbp
    ret
f_UpgradableRTSLayerHudPaintable__sset_instance: ; jsig I>I
    push rbp
    mov rbp, rsp
    call f_UpgradableRTSLayerHudPaintable__clinit ; jsig >I
    mov rax, [rbp+16]
    mov [g_UpgradableRTSLayerHudPaintable__sv_instance], rax
    mov rax, [rbp+16]
    jmp .ret
    xor eax, eax
.ret:
    mov rsp, rbp
    pop rbp
    ret
f_UpgradableRTSLayerHudPaintable__clinit: ; jsig >I
    push rbp
    mov rbp, rsp
    mov rax, [g_UpgradableRTSLayerHudPaintable__sinit]
    mov rcx, 0
    cmp rax, rcx
    setne al
    movzx eax, al
    test rax, rax
    jz .L0
    mov rax, 0
    jmp .ret
.L0:
    mov qword [g_UpgradableRTSLayerHudPaintable__sinit], 1
    call f_SelectionHudPaintable__clinit ; jsig >I
    call f_UpgradableRTSLayerHudPaintable__new_0 ; jsig >I
    mov [g_UpgradableRTSLayerHudPaintable__sv_instance], rax
    mov rax, 0
    jmp .ret
    xor eax, eax
.ret:
    mov rsp, rbp
    pop rbp
    ret
; jstr 79849975473505fdd1ea 1 37
f_UpgradableRTSLayerHudPaintable__initFields: ; jsig I>I
    push rbp
    mov rbp, rsp
    push qword [rbp+16]
    call f_jlit_79849975473505fdd1ea ; jsig >I
    push rax
    call f_jr_str ; jsig I>I
    add rsp, 8
    push rax
    call f_UpgradableRTSLayerHudPaintable__uset_PERCENT ; jsig II>I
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
    call f_CollidableDestroyableDamageableLayer__s_getNullInstance_0 ; jsig >I
    push rax
    call f_UpgradableRTSLayerHudPaintable__uset_rtsLayer ; jsig II>I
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
    call f_CharArrayFactory__s_getInstance_0 ; jsig >I
    push rax
    call f_jm_getZeroCharArray_0 ; jsig I>I
    add rsp, 8
    push rax
    call f_UpgradableRTSLayerHudPaintable__uset_percentCompleteArray ; jsig II>I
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
f_UpgradableRTSLayerHudPaintable__s_getInstance_0: ; jsig >I
    push rbp
    mov rbp, rsp
    call f_UpgradableRTSLayerHudPaintable__clinit ; jsig >I
    call f_UpgradableRTSLayerHudPaintable__sget_instance ; jsig >I
    jmp .ret
    mov rax, 0
    jmp .ret
    xor eax, eax
.ret:
    mov rsp, rbp
    pop rbp
    ret
f_UpgradableRTSLayerHudPaintable__init_0: ; jsig I>I
    push rbp
    mov rbp, rsp
    push qword [rbp+16]
    call f_SelectionHudPaintable__init_0 ; jsig I>I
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
    call f_UpgradableRTSLayerHudPaintable__initFields ; jsig I>I
    add rsp, 8
    mov rax, 0
    jmp .ret
    xor eax, eax
.ret:
    mov rsp, rbp
    pop rbp
    ret
f_UpgradableRTSLayerHudPaintable__new_0: ; jsig >I
    push rbp
    mov rbp, rsp
    sub rsp, 8
    call f_UpgradableRTSLayerHudPaintable__clinit ; jsig >I
    push jcid_UpgradableRTSLayerHudPaintable
    push jsize_UpgradableRTSLayerHudPaintable
    call f_jnew ; jsig II>I
    add rsp, 16
    mov [rbp-8], rax
    push qword [rbp-8]
    call f_UpgradableRTSLayerHudPaintable__init_0 ; jsig I>I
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
f_UpgradableRTSLayerHudPaintable__m_updateMeasurement_1__pO__xGraphics: ; jsig II>I
    push rbp
    mov rbp, rsp
    sub rsp, 16
    mov rax, [rbp+16]
    mov [rbp-8], rax
    push qword [rbp+24]
    push qword [rbp-8]
    call f_SelectionHudPaintable__m_updateMeasurement_1__hO__xGraphics ; jsig II>I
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
    call f_jm_getFont_0 ; jsig I>I
    add rsp, 8
    mov [rbp-16], rax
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
    call f_jm_getHeight_0 ; jsig I>I
    add rsp, 8
    push rax
    call f_UpgradableRTSLayerHudPaintable__uset_charHeight ; jsig II>I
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
    push qword [rbp-16]
    call f_MyFontProcessor__s_defaultCharWidth_1__hO__xFont ; jsig I>I
    add rsp, 8
    push rax
    call f_UpgradableRTSLayerHudPaintable__uset_charWidth ; jsig II>I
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
f_UpgradableRTSLayerHudPaintable__m_update_0: ; jsig I>I
    push rbp
    mov rbp, rsp
    sub rsp, 16
    push qword [rbp+16]
    call f_SelectionHudPaintable__m_update_0 ; jsig I>I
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
    call f_CommonButtons__s_getInstance_0 ; jsig >I
    mov [rbp-8], rax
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
    call f_UpgradableRTSLayerHudPaintable__uget_y ; jsig I>I
    add rsp, 8
    push rax
    push qword [rbp-8]
    call f_jgetf_STANDARD_BUTTON_SIZE ; jsig I>I
    add rsp, 8
    mov rcx, rax
    pop rax
    add rax, rcx
    push rax
    call f_ji ; jsig I>I
    add rsp, 8
    push rax
    call f_UpgradableRTSLayerHudPaintable__uset_costY ; jsig II>I
    add rsp, 16
    push qword [rbp+16]
    push qword [rbp+16]
    call f_UpgradableRTSLayerHudPaintable__uget_y ; jsig I>I
    add rsp, 8
    push rax
    push qword [rbp-8]
    call f_jgetf_STANDARD_BUTTON_SIZE ; jsig I>I
    add rsp, 8
    mov rcx, rax
    pop rax
    add rax, rcx
    push rax
    call f_ji ; jsig I>I
    add rsp, 8
    push rax
    push qword [rbp+16]
    call f_UpgradableRTSLayerHudPaintable__uget_charHeight ; jsig I>I
    add rsp, 8
    mov rcx, rax
    pop rax
    sub rax, rcx
    push rax
    call f_ji ; jsig I>I
    add rsp, 8
    push rax
    call f_UpgradableRTSLayerHudPaintable__uset_costY1 ; jsig II>I
    add rsp, 16
    push qword [rbp+16]
    push qword [rbp+16]
    call f_UpgradableRTSLayerHudPaintable__uget_imageX ; jsig I>I
    add rsp, 8
    push rax
    push qword [rbp-8]
    call f_jgetf_STANDARD_BUTTON_SIZE ; jsig I>I
    add rsp, 8
    mov rcx, rax
    pop rax
    add rax, rcx
    push rax
    call f_ji ; jsig I>I
    add rsp, 8
    push rax
    push qword [rbp+16]
    call f_UpgradableRTSLayerHudPaintable__uget_charWidth ; jsig I>I
    add rsp, 8
    mov rcx, rax
    pop rax
    sub rax, rcx
    push rax
    call f_ji ; jsig I>I
    add rsp, 8
    push rax
    call f_UpgradableRTSLayerHudPaintable__uset_percentCompleteX2 ; jsig II>I
    add rsp, 16
    call f_DisplayInfoSingleton__s_getInstance_0 ; jsig >I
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
    push qword [rbp-16]
    call f_jm_getLastWidth_0 ; jsig I>I
    add rsp, 8
    mov rcx, 320
    cmp rax, rcx
    setg al
    movzx eax, al
    test rax, rax
    setne al
    movzx eax, al
    test rax, rax
    jz .L3
    push qword [rbp+16]
    push qword [rbp+16]
    call f_UpgradableWideRTSLayerPaintable__new_1 ; jsig I>I
    add rsp, 8
    push rax
    call f_UpgradableRTSLayerHudPaintable__uset_rtsLayerCompositePaintableLateInit ; jsig II>I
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
    jmp .L5
.L3:
    push qword [rbp+16]
    push qword [rbp+16]
    call f_RTSLayerCompositePaintable__new_1 ; jsig I>I
    add rsp, 8
    push rax
    call f_UpgradableRTSLayerHudPaintable__uset_rtsLayerCompositePaintableLateInit ; jsig II>I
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
.L5:
    mov rax, 0
    jmp .ret
    xor eax, eax
.ret:
    mov rsp, rbp
    pop rbp
    ret
f_UpgradableRTSLayerHudPaintable__m_updateSelectionInfo_0: ; jsig I>I
    push rbp
    mov rbp, rsp
    sub rsp, 8
    push qword [rbp+16]
    call f_jm_getRtsLayer_0 ; jsig I>I
    add rsp, 8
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
    call f_UpgradableRTSLayerHudPaintable__uget_rtsLayerCompositePaintableLateInit ; jsig I>I
    add rsp, 8
    push rax
    push qword [rbp-8]
    call f_jm_update_1__hO__xRTSLayer ; jsig II>I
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
    push qword [rbp-8]
    call f_jm_getVerticleBuildAnimationInterface_0 ; jsig I>I
    add rsp, 8
    push rax
    call f_jm_setAnimationInterface_1__hU__xAnimation ; jsig II>I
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
    push qword [rbp-8]
    call f_jm_getName_0 ; jsig I>I
    add rsp, 8
    push rax
    call f_jm_setName_1__hS ; jsig II>I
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
f_UpgradableRTSLayerHudPaintable__m_updateInfo_0: ; jsig I>I
    push rbp
    mov rbp, rsp
    sub rsp, 8
    push qword [rbp+16]
    call f_jm_getRtsLayer_0 ; jsig I>I
    add rsp, 8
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
    push qword [rbp-8]
    call f_jm_getPercentComplete_0 ; jsig I>I
    add rsp, 8
    push rax
    call f_UpgradableRTSLayerHudPaintable__uset_percentComplete ; jsig II>I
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
    call f_UpgradableRTSLayerHudPaintable__uget_percentComplete ; jsig I>I
    add rsp, 8
    mov rcx, 10
    cmp rax, rcx
    setl al
    movzx eax, al
    test rax, rax
    setne al
    movzx eax, al
    test rax, rax
    jz .L2
    push qword [rbp+16]
    push 32
    call f_UpgradableRTSLayerHudPaintable__uset_percentCompleteX ; jsig II>I
    add rsp, 16
    jmp .L3
.L2:
    push qword [rbp+16]
    call f_UpgradableRTSLayerHudPaintable__uget_percentComplete ; jsig I>I
    add rsp, 8
    mov rcx, 100
    cmp rax, rcx
    setl al
    movzx eax, al
    test rax, rax
    setne al
    movzx eax, al
    test rax, rax
    jz .L4
    push qword [rbp+16]
    push 24
    call f_UpgradableRTSLayerHudPaintable__uset_percentCompleteX ; jsig II>I
    add rsp, 16
    jmp .L5
.L4:
    push qword [rbp+16]
    push 16
    call f_UpgradableRTSLayerHudPaintable__uset_percentCompleteX ; jsig II>I
    add rsp, 16
.L5:
.L3:
    push qword [rbp+16]
    push qword [rbp+16]
    call f_jm_getPrimitiveLongUtil_0 ; jsig I>I
    add rsp, 8
    push rax
    push qword [rbp+16]
    call f_UpgradableRTSLayerHudPaintable__uget_percentComplete ; jsig I>I
    add rsp, 8
    push rax
    call f_jm_getCharArray_1__hI ; jsig II>I
    add rsp, 16
    push rax
    call f_UpgradableRTSLayerHudPaintable__uset_percentCompleteArray ; jsig II>I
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
    push qword [rbp+16]
    push qword [rbp+16]
    call f_jm_getPrimitiveLongUtil_0 ; jsig I>I
    add rsp, 8
    push rax
    call f_jm_getCurrentTotalDigits_0 ; jsig I>I
    add rsp, 8
    push rax
    call f_UpgradableRTSLayerHudPaintable__uset_currentTotalDigits ; jsig II>I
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
    mov rax, 0
    jmp .ret
    xor eax, eax
.ret:
    mov rsp, rbp
    pop rbp
    ret
f_UpgradableRTSLayerHudPaintable__m_paint_1__pO__xGraphics: ; jsig II>I
    push rbp
    mov rbp, rsp
    sub rsp, 8
    mov rax, [rbp+16]
    mov [rbp-8], rax
    push qword [rbp+24]
    push qword [rbp-8]
    call f_SelectionHudPaintable__m_paint_1__hO__xGraphics ; jsig II>I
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
    push qword [rbp+24]
    call f_UpgradableRTSLayerHudPaintable__uget_rtsLayerCompositePaintableLateInit ; jsig I>I
    add rsp, 8
    push rax
    push qword [rbp-8]
    call f_jm_paint_1__hO__xGraphics ; jsig II>I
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
    push qword [rbp-8]
    push qword [rbp+24]
    call f_UpgradableRTSLayerHudPaintable__uget_percentCompleteArray ; jsig I>I
    add rsp, 8
    push rax
    push 0
    push qword [rbp+24]
    call f_UpgradableRTSLayerHudPaintable__uget_currentTotalDigits ; jsig I>I
    add rsp, 8
    push rax
    push qword [rbp+24]
    call f_UpgradableRTSLayerHudPaintable__uget_imageX ; jsig I>I
    add rsp, 8
    push rax
    push qword [rbp+24]
    call f_UpgradableRTSLayerHudPaintable__uget_percentCompleteX ; jsig I>I
    add rsp, 8
    mov rcx, rax
    pop rax
    add rax, rcx
    push rax
    call f_ji ; jsig I>I
    add rsp, 8
    push rax
    push qword [rbp+24]
    call f_UpgradableRTSLayerHudPaintable__uget_costY ; jsig I>I
    add rsp, 8
    push rax
    push 0
    call f_jm_drawChars_6__hAIIUII ; jsig IIIIIII>I
    add rsp, 56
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
    push qword [rbp-8]
    push qword [rbp+24]
    call f_UpgradableRTSLayerHudPaintable__uget_PERCENT ; jsig I>I
    add rsp, 8
    push rax
    push qword [rbp+24]
    call f_UpgradableRTSLayerHudPaintable__uget_percentCompleteX2 ; jsig I>I
    add rsp, 8
    push rax
    push qword [rbp+24]
    call f_UpgradableRTSLayerHudPaintable__uget_costY ; jsig I>I
    add rsp, 8
    push rax
    push 0
    call f_jm_drawString_4__hSIII ; jsig IIIII>I
    add rsp, 40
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
    push qword [rbp+24]
    call f_jm_getAnimationInterface_0 ; jsig I>I
    add rsp, 8
    push rax
    push qword [rbp-8]
    push qword [rbp+24]
    call f_UpgradableRTSLayerHudPaintable__uget_imageX ; jsig I>I
    add rsp, 8
    push rax
    push qword [rbp+24]
    call f_UpgradableRTSLayerHudPaintable__uget_y ; jsig I>I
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
f_UpgradableRTSLayerHudPaintable__m_setRtsLayer_1__pO__xRTSLayer: ; jsig II>I
    push rbp
    mov rbp, rsp
    sub rsp, 8
    mov rax, [rbp+16]
    mov [rbp-8], rax
    push qword [rbp+24]
    push qword [rbp-8]
    call f_UpgradableRTSLayerHudPaintable__uset_rtsLayer ; jsig II>I
    add rsp, 16
    mov rax, 0
    jmp .ret
    xor eax, eax
.ret:
    mov rsp, rbp
    pop rbp
    ret
f_UpgradableRTSLayerHudPaintable__m_getRtsLayer_0: ; jsig I>I
    push rbp
    mov rbp, rsp
    push qword [rbp+16]
    call f_UpgradableRTSLayerHudPaintable__uget_rtsLayer ; jsig I>I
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
g_UpgradableRTSLayerHudPaintable__sinit: dq 0
g_UpgradableRTSLayerHudPaintable__sv_instance: dq 0
section .text

