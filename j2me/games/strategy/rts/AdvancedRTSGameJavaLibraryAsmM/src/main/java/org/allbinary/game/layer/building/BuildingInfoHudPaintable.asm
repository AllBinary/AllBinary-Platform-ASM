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
; jpackage org.allbinary.game.layer.building
; jclass BuildingInfoHudPaintable extends SelectionHudPaintable
; jfield BuildingInfoHudPaintable logUtil HEALTH productivityHud efficiencyHud healthHud maxHealthHud rtsLayer currentHealth
f_BuildingInfoHudPaintable__sget_instance: ; jsig >I
    push rbp
    mov rbp, rsp
    call f_BuildingInfoHudPaintable__clinit ; jsig >I
    mov rax, [g_BuildingInfoHudPaintable__sv_instance]
    jmp .ret
    xor eax, eax
.ret:
    mov rsp, rbp
    pop rbp
    ret
f_BuildingInfoHudPaintable__sset_instance: ; jsig I>I
    push rbp
    mov rbp, rsp
    call f_BuildingInfoHudPaintable__clinit ; jsig >I
    mov rax, [rbp+16]
    mov [g_BuildingInfoHudPaintable__sv_instance], rax
    mov rax, [rbp+16]
    jmp .ret
    xor eax, eax
.ret:
    mov rsp, rbp
    pop rbp
    ret
f_BuildingInfoHudPaintable__clinit: ; jsig >I
    push rbp
    mov rbp, rsp
    mov rax, [g_BuildingInfoHudPaintable__sinit]
    mov rcx, 0
    cmp rax, rcx
    setne al
    movzx eax, al
    test rax, rax
    jz .L0
    mov rax, 0
    jmp .ret
.L0:
    mov qword [g_BuildingInfoHudPaintable__sinit], 1
    call f_SelectionHudPaintable__clinit ; jsig >I
    call f_BuildingInfoHudPaintable__new_0 ; jsig >I
    mov [g_BuildingInfoHudPaintable__sv_instance], rax
    mov rax, 0
    jmp .ret
    xor eax, eax
.ret:
    mov rsp, rbp
    pop rbp
    ret
; jstr 629f374c7523a30766d2 7 72 101 97 108 116 104 58
f_BuildingInfoHudPaintable__initFields: ; jsig I>I
    push rbp
    mov rbp, rsp
    push qword [rbp+16]
    call f_LogUtil__s_getInstance_0 ; jsig >I
    push rax
    call f_BuildingInfoHudPaintable__uset_logUtil ; jsig II>I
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
    call f_jlit_629f374c7523a30766d2 ; jsig >I
    push rax
    call f_jr_str ; jsig I>I
    add rsp, 8
    push rax
    call f_BuildingInfoHudPaintable__uset_HEALTH ; jsig II>I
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
    call f_NullPathFindingLayer__sget_NULL_PATH_FINDING_LAYER ; jsig >I
    push rax
    call f_BuildingInfoHudPaintable__uset_rtsLayer ; jsig II>I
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
    push 0
    call f_BuildingInfoHudPaintable__uset_currentHealth ; jsig II>I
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
f_BuildingInfoHudPaintable__s_getInstance_0: ; jsig >I
    push rbp
    mov rbp, rsp
    call f_BuildingInfoHudPaintable__clinit ; jsig >I
    call f_BuildingInfoHudPaintable__sget_instance ; jsig >I
    jmp .ret
    mov rax, 0
    jmp .ret
    xor eax, eax
.ret:
    mov rsp, rbp
    pop rbp
    ret
; jstr 092a9c73ce01953c5ba3 13 80 114 111 100 117 99 116 105 118 105 116 121 58
; jstr 8859515ed1ee505a0ce2 11 69 102 102 105 99 105 101 110 99 121 58
; jstr e13606961b3c43f818d5 2 47 32
f_BuildingInfoHudPaintable__init_0: ; jsig I>I
    push rbp
    mov rbp, rsp
    sub rsp, 88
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
    call f_BuildingInfoHudPaintable__initFields ; jsig I>I
    add rsp, 8
    call f_NumberStringHudFactory__s_getInstance_0 ; jsig >I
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
    push qword [rbp-8]
    call f_jgetf_NULL_NUMBER_STRING_HUD ; jsig I>I
    add rsp, 8
    mov [rbp-16], rax
    push qword [rbp-8]
    call f_jgetf_NULL_NUMBER_STRING_HUD ; jsig I>I
    add rsp, 8
    mov [rbp-24], rax
    push qword [rbp-8]
    call f_jgetf_NULL_NUMBER_STRING_HUD ; jsig I>I
    add rsp, 8
    mov [rbp-32], rax
    push qword [rbp-8]
    call f_jgetf_NULL_NUMBER_STRING_HUD ; jsig I>I
    add rsp, 8
    mov [rbp-40], rax
.L3:
    call f_BasicHudFactory__s_getInstance_0 ; jsig >I
    mov [rbp-48], rax
    mov rax, [g_jexc]
    mov rcx, 0
    cmp rax, rcx
    setne al
    movzx eax, al
    test rax, rax
    jz .L4
    jmp .L2
.L4:
    push qword [rbp+16]
    call f_jm_getBasicColorP_0 ; jsig I>I
    add rsp, 8
    mov [rbp-56], rax
    mov rax, [g_jexc]
    mov rcx, 0
    cmp rax, rcx
    setne al
    movzx eax, al
    test rax, rax
    jz .L5
    jmp .L2
.L5:
    push qword [rbp+16]
    call f_BuildingInfoHudPaintable__uget_textX ; jsig I>I
    add rsp, 8
    mov [rbp-64], rax
    push qword [rbp+16]
    call f_BuildingInfoHudPaintable__uget_y ; jsig I>I
    add rsp, 8
    mov [rbp-72], rax
    call f_jlit_092a9c73ce01953c5ba3 ; jsig >I
    push rax
    call f_jr_str ; jsig I>I
    add rsp, 8
    push rax
    push 999
    push qword [rbp-48]
    push qword [rbp-56]
    push qword [rbp-64]
    push qword [rbp-72]
    push 1
    push 0
    push 1
    call f_BuildingNumberHud__new_9 ; jsig IIIIIIIII>I
    add rsp, 72
    mov [rbp-16], rax
    mov rax, [g_jexc]
    mov rcx, 0
    cmp rax, rcx
    setne al
    movzx eax, al
    test rax, rax
    jz .L6
    jmp .L2
.L6:
    call f_jlit_8859515ed1ee505a0ce2 ; jsig >I
    push rax
    call f_jr_str ; jsig I>I
    add rsp, 8
    push rax
    push 999
    push qword [rbp-48]
    push qword [rbp-56]
    push qword [rbp-64]
    push qword [rbp-72]
    push 2
    push 0
    push 0
    call f_BuildingNumberHud__new_9 ; jsig IIIIIIIII>I
    add rsp, 72
    mov [rbp-24], rax
    mov rax, [g_jexc]
    mov rcx, 0
    cmp rax, rcx
    setne al
    movzx eax, al
    test rax, rax
    jz .L7
    jmp .L2
.L7:
    push qword [rbp+16]
    call f_BuildingInfoHudPaintable__uget_HEALTH ; jsig I>I
    add rsp, 8
    push rax
    push 99999
    push qword [rbp-48]
    push qword [rbp-56]
    push qword [rbp-64]
    push qword [rbp-72]
    push 3
    push 0
    push 1
    call f_BuildingNumberHud__new_9 ; jsig IIIIIIIII>I
    add rsp, 72
    mov [rbp-32], rax
    mov rax, [g_jexc]
    mov rcx, 0
    cmp rax, rcx
    setne al
    movzx eax, al
    test rax, rax
    jz .L8
    jmp .L2
.L8:
    call f_jlit_e13606961b3c43f818d5 ; jsig >I
    push rax
    call f_jr_str ; jsig I>I
    add rsp, 8
    push rax
    push 99999
    push qword [rbp-48]
    push qword [rbp-56]
    push qword [rbp-64]
    push qword [rbp-72]
    push 3
    push qword [rbp+16]
    call f_BuildingInfoHudPaintable__uget_HEALTH ; jsig I>I
    add rsp, 8
    push rax
    call f_jm_length_0 ; jsig I>I
    add rsp, 8
    mov rcx, 1
    add rax, rcx
    push rax
    call f_ji ; jsig I>I
    add rsp, 8
    push rax
    push 0
    call f_BuildingNumberHud__new_9 ; jsig IIIIIIIII>I
    add rsp, 72
    mov [rbp-40], rax
    mov rax, [g_jexc]
    mov rcx, 0
    cmp rax, rcx
    setne al
    movzx eax, al
    test rax, rax
    jz .L9
    jmp .L2
.L9:
    jmp .L2
    jmp .L3
.L2:
    mov rax, [g_jexc]
    mov rcx, 0
    cmp rax, rcx
    setne al
    movzx eax, al
    test rax, rax
    jz .L10
    push jcid_Exception
    call f_jr_catch ; jsig I>B
    add rsp, 8
.L10:
    test rax, rax
    jz .L11
    mov rax, [g_jexc]
    mov [rbp-80], rax
    mov qword [g_jexc], 0
    call f_CommonStrings__s_getInstance_0 ; jsig >I
    mov [rbp-88], rax
    mov rax, [g_jexc]
    mov rcx, 0
    cmp rax, rcx
    setne al
    movzx eax, al
    test rax, rax
    jz .L12
    mov rax, 0
    jmp .ret
.L12:
    push qword [rbp+16]
    call f_BuildingInfoHudPaintable__uget_logUtil ; jsig I>I
    add rsp, 8
    push rax
    push qword [rbp-88]
    call f_jgetf_EXCEPTION ; jsig I>I
    add rsp, 8
    push rax
    push qword [rbp+16]
    push qword [rbp-88]
    call f_jgetf_CONSTRUCTOR ; jsig I>I
    add rsp, 8
    push rax
    push qword [rbp-80]
    call f_jm_put_4__hSOSU ; jsig IIIII>I
    add rsp, 40
    mov rax, [g_jexc]
    mov rcx, 0
    cmp rax, rcx
    setne al
    movzx eax, al
    test rax, rax
    jz .L13
    mov rax, 0
    jmp .ret
.L13:
.L11:
    mov rax, [g_jexc]
    mov rcx, 0
    cmp rax, rcx
    setne al
    movzx eax, al
    test rax, rax
    jz .L14
    mov rax, 0
    jmp .ret
.L14:
    push qword [rbp+16]
    push qword [rbp-16]
    call f_BuildingInfoHudPaintable__uset_productivityHud ; jsig II>I
    add rsp, 16
    push qword [rbp+16]
    push qword [rbp-24]
    call f_BuildingInfoHudPaintable__uset_efficiencyHud ; jsig II>I
    add rsp, 16
    push qword [rbp+16]
    push qword [rbp-32]
    call f_BuildingInfoHudPaintable__uset_healthHud ; jsig II>I
    add rsp, 16
    push qword [rbp+16]
    push qword [rbp-40]
    call f_BuildingInfoHudPaintable__uset_maxHealthHud ; jsig II>I
    add rsp, 16
    mov rax, 0
    jmp .ret
    xor eax, eax
.ret:
    mov rsp, rbp
    pop rbp
    ret
f_BuildingInfoHudPaintable__new_0: ; jsig >I
    push rbp
    mov rbp, rsp
    sub rsp, 8
    call f_BuildingInfoHudPaintable__clinit ; jsig >I
    push jcid_BuildingInfoHudPaintable
    push jsize_BuildingInfoHudPaintable
    call f_jnew ; jsig II>I
    add rsp, 16
    mov [rbp-8], rax
    push qword [rbp-8]
    call f_BuildingInfoHudPaintable__init_0 ; jsig I>I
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
f_BuildingInfoHudPaintable__m_updateMeasurement_1__pO__xGraphics: ; jsig II>I
    push rbp
    mov rbp, rsp
    sub rsp, 24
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
    call f_BuildingInfoHudPaintable__uget_HEALTH ; jsig I>I
    add rsp, 8
    push rax
    call f_jm_length_0 ; jsig I>I
    add rsp, 8
    push rax
    call f_MathUtil__s_getInstance_0 ; jsig >I
    push rax
    push qword [rbp+24]
    call f_BuildingInfoHudPaintable__uget_currentHealth ; jsig I>I
    add rsp, 8
    push rax
    call f_jm_getTotalDigits_1__hI ; jsig II>I
    add rsp, 16
    mov rcx, rax
    pop rax
    add rax, rcx
    push rax
    call f_ji ; jsig I>I
    add rsp, 8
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
    push qword [rbp+24]
    call f_BuildingInfoHudPaintable__uget_maxHealthHud ; jsig I>I
    add rsp, 8
    push rax
    push qword [rbp+24]
    call f_BuildingInfoHudPaintable__uget_textX ; jsig I>I
    add rsp, 8
    push rax
    push qword [rbp-16]
    push qword [rbp-24]
    call f_MyFontProcessor__s_defaultStringWidth_2__hOI__xFont_int ; jsig II>I
    add rsp, 16
    mov rcx, rax
    pop rax
    add rax, rcx
    push rax
    call f_ji ; jsig I>I
    add rsp, 8
    push rax
    call f_jm_setX_1__hU ; jsig II>I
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
    call f_BuildingInfoHudPaintable__uset_myFontProcessor ; jsig II>I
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
f_BuildingInfoHudPaintable__m_setBasicColorP_1__pO__xBasicColor: ; jsig II>I
    push rbp
    mov rbp, rsp
    sub rsp, 8
    mov rax, [rbp+16]
    mov [rbp-8], rax
    push qword [rbp+24]
    push qword [rbp-8]
    call f_SelectionHudPaintable__m_setBasicColorP_1__hO__xBasicColor ; jsig II>I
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
    call f_BuildingInfoHudPaintable__uget_productivityHud ; jsig I>I
    add rsp, 8
    push rax
    push qword [rbp-8]
    call f_jm_setBasicColorP_1__hO__xBasicColor ; jsig II>I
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
    call f_BuildingInfoHudPaintable__uget_efficiencyHud ; jsig I>I
    add rsp, 8
    push rax
    push qword [rbp-8]
    call f_jm_setBasicColorP_1__hO__xBasicColor ; jsig II>I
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
    call f_BuildingInfoHudPaintable__uget_healthHud ; jsig I>I
    add rsp, 8
    push rax
    push qword [rbp-8]
    call f_jm_setBasicColorP_1__hO__xBasicColor ; jsig II>I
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
    push qword [rbp+24]
    call f_BuildingInfoHudPaintable__uget_maxHealthHud ; jsig I>I
    add rsp, 8
    push rax
    push qword [rbp-8]
    call f_jm_setBasicColorP_1__hO__xBasicColor ; jsig II>I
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
    mov rax, 0
    jmp .ret
    xor eax, eax
.ret:
    mov rsp, rbp
    pop rbp
    ret
f_BuildingInfoHudPaintable__m_paint_1__pO__xGraphics: ; jsig II>I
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
    call f_BuildingInfoHudPaintable__uget_myFontProcessor ; jsig I>I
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
    jz .L1
    mov rax, 0
    jmp .ret
.L1:
    push qword [rbp+24]
    call f_BuildingInfoHudPaintable__uget_productivityHud ; jsig I>I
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
    jz .L2
    mov rax, 0
    jmp .ret
.L2:
    push qword [rbp+24]
    call f_BuildingInfoHudPaintable__uget_efficiencyHud ; jsig I>I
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
    jz .L3
    mov rax, 0
    jmp .ret
.L3:
    push qword [rbp+24]
    call f_BuildingInfoHudPaintable__uget_healthHud ; jsig I>I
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
    jz .L4
    mov rax, 0
    jmp .ret
.L4:
    push qword [rbp+24]
    call f_BuildingInfoHudPaintable__uget_maxHealthHud ; jsig I>I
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
    jz .L5
    mov rax, 0
    jmp .ret
.L5:
    push qword [rbp+24]
    call f_jm_getAnimationInterface_0 ; jsig I>I
    add rsp, 8
    push rax
    push qword [rbp-8]
    push qword [rbp+24]
    call f_BuildingInfoHudPaintable__uget_imageX ; jsig I>I
    add rsp, 8
    push rax
    push qword [rbp+24]
    call f_BuildingInfoHudPaintable__uget_y ; jsig I>I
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
f_BuildingInfoHudPaintable__m_updateSelectionInfo_0: ; jsig I>I
    push rbp
    mov rbp, rsp
    sub rsp, 8
    push qword [rbp+16]
    call f_BuildingInfoHudPaintable__uget_rtsLayer ; jsig I>I
    add rsp, 8
    mov [rbp-8], rax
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
    jz .L0
    mov rax, 0
    jmp .ret
.L0:
    push qword [rbp+16]
    push qword [rbp-8]
    call f_jm_getVerticleBuildAnimationInterface_0 ; jsig I>I
    add rsp, 8
    push rax
    call f_jm_setAnimationInterface_1__hU ; jsig II>I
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
    call f_BuildingInfoHudPaintable__uget_productivityHud ; jsig I>I
    add rsp, 8
    push rax
    push qword [rbp-8]
    call f_jm_getProductivity_0 ; jsig I>I
    add rsp, 8
    push rax
    call f_jm_set_1__hI ; jsig II>I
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
    call f_BuildingInfoHudPaintable__uget_efficiencyHud ; jsig I>I
    add rsp, 8
    push rax
    push qword [rbp-8]
    call f_jm_getEfficiency_0 ; jsig I>I
    add rsp, 8
    push rax
    push 100
    call f_jidiv ; jsig II>I
    add rsp, 16
    push rax
    call f_jm_set_1__hI ; jsig II>I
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
    push qword [rbp-8]
    call f_jm_getHealthInterface_0 ; jsig I>I
    add rsp, 8
    push rax
    call f_jm_getHealth_0 ; jsig I>I
    add rsp, 8
    push rax
    call f_BuildingInfoHudPaintable__uset_currentHealth ; jsig II>I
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
    call f_BuildingInfoHudPaintable__uget_healthHud ; jsig I>I
    add rsp, 8
    push rax
    push qword [rbp+16]
    call f_BuildingInfoHudPaintable__uget_currentHealth ; jsig I>I
    add rsp, 8
    push rax
    call f_jm_set_1__hI ; jsig II>I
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
    push qword [rbp+16]
    call f_BuildingInfoHudPaintable__uget_updateMyFontProcessor ; jsig I>I
    add rsp, 8
    push rax
    call f_BuildingInfoHudPaintable__uset_myFontProcessor ; jsig II>I
    add rsp, 16
    push qword [rbp+16]
    call f_BuildingInfoHudPaintable__uget_maxHealthHud ; jsig I>I
    add rsp, 8
    push rax
    push qword [rbp-8]
    call f_jm_getHealthInterface_0 ; jsig I>I
    add rsp, 8
    push rax
    call f_jm_getMaxHealth_0 ; jsig I>I
    add rsp, 8
    push rax
    call f_jm_set_1__hI ; jsig II>I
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
f_BuildingInfoHudPaintable__m_setRtsLayer_1__pO__xPathFindingLayerInterface: ; jsig II>I
    push rbp
    mov rbp, rsp
    sub rsp, 8
    mov rax, [rbp+16]
    mov [rbp-8], rax
    push qword [rbp+24]
    push qword [rbp-8]
    call f_BuildingInfoHudPaintable__uset_rtsLayer ; jsig II>I
    add rsp, 16
    mov rax, 0
    jmp .ret
    xor eax, eax
.ret:
    mov rsp, rbp
    pop rbp
    ret
; jclass BuildingNumberHud extends NumberStringHud
; jfield BuildingNumberHud baseTextX baseY row prefixLength positionBeforeMeasurement
; jouter BuildingNumberHud BuildingInfoHudPaintable
f_BuildingNumberHud__clinit: ; jsig >I
    push rbp
    mov rbp, rsp
    mov rax, [g_BuildingNumberHud__sinit]
    mov rcx, 0
    cmp rax, rcx
    setne al
    movzx eax, al
    test rax, rax
    jz .L0
    mov rax, 0
    jmp .ret
.L0:
    mov qword [g_BuildingNumberHud__sinit], 1
    call f_NumberStringHud__clinit ; jsig >I
    mov rax, 0
    jmp .ret
    xor eax, eax
.ret:
    mov rsp, rbp
    pop rbp
    ret
f_BuildingNumberHud__initFields: ; jsig I>I
    push rbp
    mov rbp, rsp
    mov rax, 0
    jmp .ret
    xor eax, eax
.ret:
    mov rsp, rbp
    pop rbp
    ret
f_BuildingNumberHud__init_9: ; jsig IIIIIIIIII>I
    push rbp
    mov rbp, rsp
    sub rsp, 72
    mov rax, [rbp+80]
    mov [rbp-8], rax
    mov rax, [rbp+72]
    mov [rbp-16], rax
    mov rax, [rbp+64]
    mov [rbp-24], rax
    mov rax, [rbp+56]
    mov [rbp-32], rax
    mov rax, [rbp+48]
    mov [rbp-40], rax
    mov rax, [rbp+40]
    mov [rbp-48], rax
    mov rax, [rbp+32]
    mov [rbp-56], rax
    mov rax, [rbp+24]
    mov [rbp-64], rax
    mov rax, [rbp+16]
    mov [rbp-72], rax
    push qword [rbp+88]
    push qword [rbp-8]
    push qword [rbp-16]
    push qword [rbp-24]
    call f_jgetf_ABSOLUTE ; jsig I>I
    add rsp, 8
    push rax
    push qword [rbp-24]
    call f_jgetf_HORIZONTAL ; jsig I>I
    add rsp, 8
    push rax
    push 0
    push qword [rbp-32]
    call f_NumberStringHud__init_6 ; jsig IIIIIII>I
    add rsp, 56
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
    push qword [rbp+88]
    call f_BuildingNumberHud__initFields ; jsig I>I
    add rsp, 8
    push qword [rbp+88]
    push qword [rbp-40]
    call f_BuildingNumberHud__uset_baseTextX ; jsig II>I
    add rsp, 16
    push qword [rbp+88]
    push qword [rbp-48]
    call f_BuildingNumberHud__uset_baseY ; jsig II>I
    add rsp, 16
    push qword [rbp+88]
    push qword [rbp-56]
    call f_BuildingNumberHud__uset_row ; jsig II>I
    add rsp, 16
    push qword [rbp+88]
    push qword [rbp-64]
    call f_BuildingNumberHud__uset_prefixLength ; jsig II>I
    add rsp, 16
    push qword [rbp+88]
    push qword [rbp-72]
    call f_BuildingNumberHud__uset_positionBeforeMeasurement ; jsig II>I
    add rsp, 16
    mov rax, 0
    jmp .ret
    xor eax, eax
.ret:
    mov rsp, rbp
    pop rbp
    ret
f_BuildingNumberHud__new_9: ; jsig IIIIIIIII>I
    push rbp
    mov rbp, rsp
    sub rsp, 8
    call f_BuildingNumberHud__clinit ; jsig >I
    push jcid_BuildingNumberHud
    push jsize_BuildingNumberHud
    call f_jnew ; jsig II>I
    add rsp, 16
    mov [rbp-8], rax
    push qword [rbp-8]
    push qword [rbp+80]
    push qword [rbp+72]
    push qword [rbp+64]
    push qword [rbp+56]
    push qword [rbp+48]
    push qword [rbp+40]
    push qword [rbp+32]
    push qword [rbp+24]
    push qword [rbp+16]
    call f_BuildingNumberHud__init_9 ; jsig IIIIIIIIII>I
    add rsp, 80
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
f_BuildingNumberHud__m_updateMeasurement_1__pO__xGraphics: ; jsig II>I
    push rbp
    mov rbp, rsp
    sub rsp, 16
    mov rax, [rbp+16]
    mov [rbp-8], rax
    push qword [rbp+24]
    call f_BuildingNumberHud__uget_positionBeforeMeasurement ; jsig I>I
    add rsp, 8
    push rax
    call f_jnot ; jsig I>I
    add rsp, 8
    test rax, rax
    setne al
    movzx eax, al
    test rax, rax
    jz .L0
    push qword [rbp+24]
    push qword [rbp-8]
    call f_NumberStringHud__m_updateMeasurement_1__hO__xGraphics ; jsig II>I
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
    jz .L2
    mov rax, 0
    jmp .ret
.L2:
    push qword [rbp+24]
    push qword [rbp+24]
    call f_BuildingNumberHud__uget_baseTextX ; jsig I>I
    add rsp, 8
    push rax
    push qword [rbp+24]
    call f_BuildingNumberHud__uget_prefixLength ; jsig I>I
    add rsp, 8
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
    mov rcx, rax
    pop rax
    add rax, rcx
    push rax
    call f_ji ; jsig I>I
    add rsp, 8
    push rax
    call f_BuildingNumberHud__uset_updateMaxWidth ; jsig II>I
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
    push qword [rbp+24]
    push qword [rbp+24]
    call f_BuildingNumberHud__uget_baseY ; jsig I>I
    add rsp, 8
    push rax
    push qword [rbp+24]
    call f_BuildingNumberHud__uget_row ; jsig I>I
    add rsp, 8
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
    mov rcx, rax
    pop rax
    add rax, rcx
    push rax
    call f_ji ; jsig I>I
    add rsp, 8
    push rax
    call f_BuildingNumberHud__uset_updateMaxHeight ; jsig II>I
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
    push qword [rbp+24]
    call f_BuildingNumberHud__uget_positionBeforeMeasurement ; jsig I>I
    add rsp, 8
    test rax, rax
    setne al
    movzx eax, al
    test rax, rax
    jz .L5
    push qword [rbp+24]
    push qword [rbp-8]
    call f_NumberStringHud__m_updateMeasurement_1__hO__xGraphics ; jsig II>I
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
section .data
g_BuildingInfoHudPaintable__sinit: dq 0
g_BuildingInfoHudPaintable__sv_instance: dq 0
g_BuildingNumberHud__sinit: dq 0
section .text

