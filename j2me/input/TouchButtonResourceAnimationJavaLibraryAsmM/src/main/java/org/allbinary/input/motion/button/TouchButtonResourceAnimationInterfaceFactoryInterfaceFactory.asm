;
; AllBinary Open License Version 1
; Copyright (c) 2011 AllBinary
;
; By agreeing to this license you and any business entity you represent are
; legally bound to the AllBinary Open License Version 1 legal agreement.
;
; You may obtain the AllBinary Open License Version 1 legal agreement from
; AllBinary or the root directory of AllBinary's AllBinary Platform repository.
;
; Created By: Travis Berthelot
;
; Generated Code Do Not Modify
; jpackage org.allbinary.input.motion.button

; jclass TouchButtonResourceAnimationInterfaceFactoryInterfaceFactory extends BaseResourceAnimationInterfaceFactoryInterfaceFactory
section .data
g_TouchButtonResourceAnimationInterfaceFactoryInterfaceFactory__sinit: dq 0
section .text
f_TouchButtonResourceAnimationInterfaceFactoryInterfaceFactory__clinit: ; jsig >I
    push rbp
    mov rbp, rsp
    sub rsp, 8
    cmp qword [g_TouchButtonResourceAnimationInterfaceFactoryInterfaceFactory__sinit], 0
    jne .L1
    cmp qword [g_jexc], 0
    je .L0
.L1:
    xor eax, eax
    jmp .ret
.L0:
    mov qword [g_TouchButtonResourceAnimationInterfaceFactoryInterfaceFactory__sinit], 1
    cmp qword [g_jexc], 0
    je .L2
    xor eax, eax
    jmp .ret
.L2:
    call f_jr_enter ; jsig >I
    mov [rbp-8], rax
    call f_BaseResourceAnimationInterfaceFactoryInterfaceFactory__clinit ; jsig >I
    push qword [rbp-8]
    call f_jr_st ; jsig I>I
    add rsp, 8
    test rax, rax
    jz .L3
    push qword [rbp-8]
    push 0
    call f_jr_fretp ; jsig II>I
    add rsp, 16
    jmp .ret
.L3:
    push qword [rbp-8]
    push 0
    call f_jr_fretp ; jsig II>I
    add rsp, 16
    jmp .ret
    xor eax, eax
.ret:
    mov rsp, rbp
    pop rbp
    ret
f_TouchButtonResourceAnimationInterfaceFactoryInterfaceFactory__initFields: ; jsig I>I
    push rbp
    mov rbp, rsp
    sub rsp, 8
    cmp qword [g_jexc], 0
    je .L0
    xor eax, eax
    jmp .ret
.L0:
    call f_jr_enter ; jsig >I
    mov [rbp-8], rax
    push qword [rbp-8]
    push 0
    call f_jr_fretp ; jsig II>I
    add rsp, 16
    jmp .ret
    xor eax, eax
.ret:
    mov rsp, rbp
    pop rbp
    ret
; jstr d490046a72483d0cf56a 22 84 111 117 99 104 66 117 116 116 111 110 32 65 110 105 109 97 116 105 111 110 115
f_TouchButtonResourceAnimationInterfaceFactoryInterfaceFactory__s_createFactory_0: ; jsig >I
    push rbp
    mov rbp, rsp
    sub rsp, 8
    call f_TouchButtonResourceAnimationInterfaceFactoryInterfaceFactory__clinit ; jsig >I
    cmp qword [g_jexc], 0
    je .L0
    xor eax, eax
    jmp .ret
.L0:
    call f_jr_enter ; jsig >I
    mov [rbp-8], rax
    push qword [rbp-8]
    lea rax, [jlso_d490046a72483d0cf56a]
    shr rax, 3
    push rax
    call f_TouchButtonResourceAnimationInterfaceFactoryInterfaceFactory__new_1 ; jsig I>I
    add rsp, 8
    push rax
    call f_jr_fret ; jsig II>I
    add rsp, 16
    jmp .ret
    xor eax, eax
.ret:
    mov rsp, rbp
    pop rbp
    ret
f_TouchButtonResourceAnimationInterfaceFactoryInterfaceFactory__init_1: ; jsig II>I
    push rbp
    mov rbp, rsp
    sub rsp, 16
    cmp qword [g_jexc], 0
    je .L0
    xor eax, eax
    jmp .ret
.L0:
    call f_jr_enter ; jsig >I
    mov [rbp-8], rax
    mov rax, [rbp+16]
    mov [rbp-16], rax
    push qword [rbp+24]
    push qword [rbp-16]
    call f_StdUtil__s_getInstance_0 ; jsig >I
    push rax
    call f_jm_createHashtable_0 ; jsig I>I
    add rsp, 8
    push rax
    call f_StdUtil__s_getInstance_0 ; jsig >I
    push rax
    call f_jm_createHashtable_0 ; jsig I>I
    add rsp, 8
    push rax
    call f_StdUtil__s_getInstance_0 ; jsig >I
    push rax
    call f_jm_createHashtable_0 ; jsig I>I
    add rsp, 8
    push rax
    call f_BaseResourceAnimationInterfaceFactoryInterfaceFactory__init_4 ; jsig IIIII>I
    add rsp, 40
    push qword [rbp-8]
    call f_jr_st ; jsig I>I
    add rsp, 8
    test rax, rax
    jz .L1
    push qword [rbp-8]
    push 0
    call f_jr_fretp ; jsig II>I
    add rsp, 16
    jmp .ret
.L1:
    push qword [rbp+24]
    call f_TouchButtonResourceAnimationInterfaceFactoryInterfaceFactory__initFields ; jsig I>I
    add rsp, 8
    push qword [rbp-8]
    call f_jr_st ; jsig I>I
    add rsp, 8
    test rax, rax
    jz .L2
    push qword [rbp-8]
    push 0
    call f_jr_fretp ; jsig II>I
    add rsp, 16
    jmp .ret
.L2:
    push qword [rbp-8]
    push 0
    call f_jr_fretp ; jsig II>I
    add rsp, 16
    jmp .ret
    xor eax, eax
.ret:
    mov rsp, rbp
    pop rbp
    ret
f_TouchButtonResourceAnimationInterfaceFactoryInterfaceFactory__new_1: ; jsig I>I
    push rbp
    mov rbp, rsp
    sub rsp, 16
    call f_TouchButtonResourceAnimationInterfaceFactoryInterfaceFactory__clinit ; jsig >I
    cmp qword [g_jexc], 0
    je .L0
    xor eax, eax
    jmp .ret
.L0:
    call f_jr_enter ; jsig >I
    mov [rbp-8], rax
    push jcid_TouchButtonResourceAnimationInterfaceFactoryInterfaceFactory
    push jsize_TouchButtonResourceAnimationInterfaceFactoryInterfaceFactory
    call f_jnew ; jsig II>I
    add rsp, 16
    mov [rbp-16], rax
    push qword [rbp-16]
    push qword [rbp+16]
    call f_TouchButtonResourceAnimationInterfaceFactoryInterfaceFactory__init_1 ; jsig II>I
    add rsp, 16
    cmp qword [g_jexc], 0
    je .L1
    push qword [rbp-8]
    push 0
    call f_jr_fretp ; jsig II>I
    add rsp, 16
    jmp .ret
.L1:
    push qword [rbp-8]
    push qword [rbp-16]
    call f_jr_fret ; jsig II>I
    add rsp, 16
    jmp .ret
    xor eax, eax
.ret:
    mov rsp, rbp
    pop rbp
    ret
f_TouchButtonResourceAnimationInterfaceFactoryInterfaceFactory__m_init_1__pI: ; jsig II>I
    push rbp
    mov rbp, rsp
    sub rsp, 16
    cmp qword [g_jexc], 0
    je .L0
    xor eax, eax
    jmp .ret
.L0:
    call f_jr_enter ; jsig >I
    mov [rbp-8], rax
    mov rax, [rbp+16]
    mov [rbp-16], rax
    push qword [rbp+24]
    call f_ImageCacheFactory__s_getInstance_0 ; jsig >I
    push rax
    push qword [rbp-16]
    call f_jm_initImageCache_2__hOI__xImageCache_int ; jsig III>I
    add rsp, 24
    push qword [rbp-8]
    call f_jr_st ; jsig I>I
    add rsp, 8
    test rax, rax
    jz .L1
    push qword [rbp-8]
    push 0
    call f_jr_fretp ; jsig II>I
    add rsp, 16
    jmp .ret
.L1:
    push qword [rbp-8]
    push 0
    call f_jr_fretp ; jsig II>I
    add rsp, 16
    jmp .ret
    xor eax, eax
.ret:
    mov rsp, rbp
    pop rbp
    ret
; jstr cf15a0e99c873b209bb0 10 32 76 111 97 100 105 110 103 58 32
f_TouchButtonResourceAnimationInterfaceFactoryInterfaceFactory__m_initImageCache_2__pOI__xImageCache_int: ; jsig III>I
    push rbp
    mov rbp, rsp
    sub rsp, 232
    cmp qword [g_jexc], 0
    je .L0
    xor eax, eax
    jmp .ret
.L0:
    call f_jr_enter ; jsig >I
    mov [rbp-8], rax
    mov rax, [rbp+24]
    mov [rbp-16], rax
    mov rax, [rbp+16]
    mov [rbp-24], rax
    push qword [rbp-8]
    push qword [rbp+32]
    call f_jm_isInitialized_0 ; jsig I>I
    add rsp, 8
    push rax
    call f_jr_cond ; jsig II>I
    add rsp, 16
    test rax, rax
    jz .L1
    push qword [rbp-8]
    push 0
    call f_jr_fretp ; jsig II>I
    add rsp, 16
    jmp .ret
    jmp .L2
.L1:
    cmp qword [g_jexc], 0
    je .L3
    push qword [rbp-8]
    push 0
    call f_jr_fretp ; jsig II>I
    add rsp, 16
    jmp .ret
.L3:
.L2:
    mov rax, 140
    mov [rbp-32], rax
    call f_StringMaker__new_0 ; jsig >I
    push rax
    push qword [rbp+32]
    call f_jm_toString_0 ; jsig I>I
    add rsp, 8
    push rax
    call f_jm_append_1__hS__xString ; jsig II>I
    add rsp, 16
    push rax
    lea rax, [jlso_cf15a0e99c873b209bb0]
    shr rax, 3
    push rax
    call f_jm_append_1__hS__xString ; jsig II>I
    add rsp, 16
    push rax
    call f_jm_toString_0 ; jsig I>I
    add rsp, 8
    mov [rbp-40], rax
    push qword [rbp-40]
    call f_jr_lin ; jsig I>I
    add rsp, 8
    push qword [rbp-8]
    call f_jr_st ; jsig I>I
    add rsp, 8
    test rax, rax
    jz .L4
    push qword [rbp-8]
    push 0
    call f_jr_fretp ; jsig II>I
    add rsp, 16
    jmp .ret
.L4:
    xor eax, eax
    mov [rbp-48], rax
    call f_ProgressCanvasFactory__s_getInstance_0 ; jsig >I
    mov [rbp-56], rax
    push qword [rbp-56]
    call f_jr_lin ; jsig I>I
    add rsp, 8
    push qword [rbp-8]
    call f_jr_st ; jsig I>I
    add rsp, 8
    test rax, rax
    jz .L5
    push qword [rbp-8]
    push 0
    call f_jr_fretp ; jsig II>I
    add rsp, 16
    jmp .ret
.L5:
    push qword [rbp-56]
    push qword [rbp-32]
    push qword [rbp-40]
    lea rax, [rbp-48]
    push rax
    call f_jr_postinc ; jsig I>I
    add rsp, 8
    push rax
    call f_jm_addPortion_3__hISI__xint_String_int ; jsig IIII>I
    add rsp, 32
    push qword [rbp-8]
    call f_jr_st ; jsig I>I
    add rsp, 8
    test rax, rax
    jz .L6
    push qword [rbp-8]
    push 0
    call f_jr_fretp ; jsig II>I
    add rsp, 16
    jmp .ret
.L6:
    call f_TouchButtonBlankResource__s_getInstance_0 ; jsig >I
    mov [rbp-64], rax
    push qword [rbp-64]
    call f_jr_lin ; jsig I>I
    add rsp, 8
    push qword [rbp-8]
    call f_jr_st ; jsig I>I
    add rsp, 8
    test rax, rax
    jz .L7
    push qword [rbp-8]
    push 0
    call f_jr_fretp ; jsig II>I
    add rsp, 16
    jmp .ret
.L7:
    call f_TouchButtonGenericActionResource__s_getInstance_0 ; jsig >I
    mov [rbp-72], rax
    push qword [rbp-72]
    call f_jr_lin ; jsig I>I
    add rsp, 8
    push qword [rbp-8]
    call f_jr_st ; jsig I>I
    add rsp, 8
    test rax, rax
    jz .L8
    push qword [rbp-8]
    push 0
    call f_jr_fretp ; jsig II>I
    add rsp, 16
    jmp .ret
.L8:
    call f_TouchButtonStartResource__s_getInstance_0 ; jsig >I
    mov [rbp-80], rax
    push qword [rbp-80]
    call f_jr_lin ; jsig I>I
    add rsp, 8
    push qword [rbp-8]
    call f_jr_st ; jsig I>I
    add rsp, 8
    test rax, rax
    jz .L9
    push qword [rbp-8]
    push 0
    call f_jr_fretp ; jsig II>I
    add rsp, 16
    jmp .ret
.L9:
    call f_TouchButtonUpResource__s_getInstance_0 ; jsig >I
    mov [rbp-88], rax
    push qword [rbp-88]
    call f_jr_lin ; jsig I>I
    add rsp, 8
    push qword [rbp-8]
    call f_jr_st ; jsig I>I
    add rsp, 8
    test rax, rax
    jz .L10
    push qword [rbp-8]
    push 0
    call f_jr_fretp ; jsig II>I
    add rsp, 16
    jmp .ret
.L10:
    call f_TouchButtonDownResource__s_getInstance_0 ; jsig >I
    mov [rbp-96], rax
    push qword [rbp-96]
    call f_jr_lin ; jsig I>I
    add rsp, 8
    push qword [rbp-8]
    call f_jr_st ; jsig I>I
    add rsp, 8
    test rax, rax
    jz .L11
    push qword [rbp-8]
    push 0
    call f_jr_fretp ; jsig II>I
    add rsp, 16
    jmp .ret
.L11:
    call f_TouchButtonTurnLeftResource__s_getInstance_0 ; jsig >I
    mov [rbp-104], rax
    push qword [rbp-104]
    call f_jr_lin ; jsig I>I
    add rsp, 8
    push qword [rbp-8]
    call f_jr_st ; jsig I>I
    add rsp, 8
    test rax, rax
    jz .L12
    push qword [rbp-8]
    push 0
    call f_jr_fretp ; jsig II>I
    add rsp, 16
    jmp .ret
.L12:
    call f_TouchButtonTurnRightResource__s_getInstance_0 ; jsig >I
    mov [rbp-112], rax
    push qword [rbp-112]
    call f_jr_lin ; jsig I>I
    add rsp, 8
    push qword [rbp-8]
    call f_jr_st ; jsig I>I
    add rsp, 8
    test rax, rax
    jz .L13
    push qword [rbp-8]
    push 0
    call f_jr_fretp ; jsig II>I
    add rsp, 16
    jmp .ret
.L13:
    call f_TouchButtonStrafeLeftResource__s_getInstance_0 ; jsig >I
    mov [rbp-120], rax
    push qword [rbp-120]
    call f_jr_lin ; jsig I>I
    add rsp, 8
    push qword [rbp-8]
    call f_jr_st ; jsig I>I
    add rsp, 8
    test rax, rax
    jz .L14
    push qword [rbp-8]
    push 0
    call f_jr_fretp ; jsig II>I
    add rsp, 16
    jmp .ret
.L14:
    call f_TouchButtonStrafeRightResource__s_getInstance_0 ; jsig >I
    mov [rbp-128], rax
    push qword [rbp-128]
    call f_jr_lin ; jsig I>I
    add rsp, 8
    push qword [rbp-8]
    call f_jr_st ; jsig I>I
    add rsp, 8
    test rax, rax
    jz .L15
    push qword [rbp-8]
    push 0
    call f_jr_fretp ; jsig II>I
    add rsp, 16
    jmp .ret
.L15:
    push qword [rbp-16]
    push qword [rbp-64]
    call f_jgetf_RESOURCE__of_org_dallbinary_dinput_dmotion_dbutton_dTouchButtonResource ; jsig I>I
    add rsp, 8
    push rax
    call f_jm_getWithKey_1__hS ; jsig II>I
    add rsp, 16
    mov [rbp-136], rax
    push qword [rbp-136]
    call f_jr_lin ; jsig I>I
    add rsp, 8
    push qword [rbp-8]
    call f_jr_st ; jsig I>I
    add rsp, 8
    test rax, rax
    jz .L16
    push qword [rbp-8]
    push 0
    call f_jr_fretp ; jsig II>I
    add rsp, 16
    jmp .ret
.L16:
    push qword [rbp-16]
    push qword [rbp-72]
    call f_jgetf_RESOURCE__of_org_dallbinary_dinput_dmotion_dbutton_dTouchButtonResource ; jsig I>I
    add rsp, 8
    push rax
    call f_jm_getWithKey_1__hS ; jsig II>I
    add rsp, 16
    mov [rbp-144], rax
    push qword [rbp-144]
    call f_jr_lin ; jsig I>I
    add rsp, 8
    push qword [rbp-8]
    call f_jr_st ; jsig I>I
    add rsp, 8
    test rax, rax
    jz .L17
    push qword [rbp-8]
    push 0
    call f_jr_fretp ; jsig II>I
    add rsp, 16
    jmp .ret
.L17:
    push qword [rbp-16]
    push qword [rbp-80]
    call f_jgetf_RESOURCE__of_org_dallbinary_dinput_dmotion_dbutton_dTouchButtonResource ; jsig I>I
    add rsp, 8
    push rax
    call f_jm_getWithKey_1__hS ; jsig II>I
    add rsp, 16
    mov [rbp-152], rax
    push qword [rbp-152]
    call f_jr_lin ; jsig I>I
    add rsp, 8
    push qword [rbp-8]
    call f_jr_st ; jsig I>I
    add rsp, 8
    test rax, rax
    jz .L18
    push qword [rbp-8]
    push 0
    call f_jr_fretp ; jsig II>I
    add rsp, 16
    jmp .ret
.L18:
    push qword [rbp-16]
    push qword [rbp-88]
    call f_jgetf_RESOURCE__of_org_dallbinary_dinput_dmotion_dbutton_dTouchButtonResource ; jsig I>I
    add rsp, 8
    push rax
    call f_jm_getWithKey_1__hS ; jsig II>I
    add rsp, 16
    mov [rbp-160], rax
    push qword [rbp-160]
    call f_jr_lin ; jsig I>I
    add rsp, 8
    push qword [rbp-8]
    call f_jr_st ; jsig I>I
    add rsp, 8
    test rax, rax
    jz .L19
    push qword [rbp-8]
    push 0
    call f_jr_fretp ; jsig II>I
    add rsp, 16
    jmp .ret
.L19:
    push qword [rbp-16]
    push qword [rbp-96]
    call f_jgetf_RESOURCE__of_org_dallbinary_dinput_dmotion_dbutton_dTouchButtonResource ; jsig I>I
    add rsp, 8
    push rax
    call f_jm_getWithKey_1__hS ; jsig II>I
    add rsp, 16
    mov [rbp-168], rax
    push qword [rbp-168]
    call f_jr_lin ; jsig I>I
    add rsp, 8
    push qword [rbp-8]
    call f_jr_st ; jsig I>I
    add rsp, 8
    test rax, rax
    jz .L20
    push qword [rbp-8]
    push 0
    call f_jr_fretp ; jsig II>I
    add rsp, 16
    jmp .ret
.L20:
    push qword [rbp-16]
    push qword [rbp-104]
    call f_jgetf_RESOURCE__of_org_dallbinary_dinput_dmotion_dbutton_dTouchButtonResource ; jsig I>I
    add rsp, 8
    push rax
    call f_jm_getWithKey_1__hS ; jsig II>I
    add rsp, 16
    mov [rbp-176], rax
    push qword [rbp-176]
    call f_jr_lin ; jsig I>I
    add rsp, 8
    push qword [rbp-8]
    call f_jr_st ; jsig I>I
    add rsp, 8
    test rax, rax
    jz .L21
    push qword [rbp-8]
    push 0
    call f_jr_fretp ; jsig II>I
    add rsp, 16
    jmp .ret
.L21:
    push qword [rbp-16]
    push qword [rbp-112]
    call f_jgetf_RESOURCE__of_org_dallbinary_dinput_dmotion_dbutton_dTouchButtonResource ; jsig I>I
    add rsp, 8
    push rax
    call f_jm_getWithKey_1__hS ; jsig II>I
    add rsp, 16
    mov [rbp-184], rax
    push qword [rbp-184]
    call f_jr_lin ; jsig I>I
    add rsp, 8
    push qword [rbp-8]
    call f_jr_st ; jsig I>I
    add rsp, 8
    test rax, rax
    jz .L22
    push qword [rbp-8]
    push 0
    call f_jr_fretp ; jsig II>I
    add rsp, 16
    jmp .ret
.L22:
    push qword [rbp-16]
    push qword [rbp-120]
    call f_jgetf_RESOURCE__of_org_dallbinary_dinput_dmotion_dbutton_dTouchButtonResource ; jsig I>I
    add rsp, 8
    push rax
    call f_jm_getWithKey_1__hS ; jsig II>I
    add rsp, 16
    mov [rbp-192], rax
    push qword [rbp-192]
    call f_jr_lin ; jsig I>I
    add rsp, 8
    push qword [rbp-8]
    call f_jr_st ; jsig I>I
    add rsp, 8
    test rax, rax
    jz .L23
    push qword [rbp-8]
    push 0
    call f_jr_fretp ; jsig II>I
    add rsp, 16
    jmp .ret
.L23:
    push qword [rbp-16]
    push qword [rbp-128]
    call f_jgetf_RESOURCE__of_org_dallbinary_dinput_dmotion_dbutton_dTouchButtonResource ; jsig I>I
    add rsp, 8
    push rax
    call f_jm_getWithKey_1__hS ; jsig II>I
    add rsp, 16
    mov [rbp-200], rax
    push qword [rbp-200]
    call f_jr_lin ; jsig I>I
    add rsp, 8
    push qword [rbp-8]
    call f_jr_st ; jsig I>I
    add rsp, 8
    test rax, rax
    jz .L24
    push qword [rbp-8]
    push 0
    call f_jr_fretp ; jsig II>I
    add rsp, 16
    jmp .ret
.L24:
    call f_NullAnimationFactory__s_getFactoryInstance_0 ; jsig >I
    mov [rbp-208], rax
    push qword [rbp-208]
    call f_jr_lin ; jsig I>I
    add rsp, 8
    push qword [rbp-8]
    call f_jr_st ; jsig I>I
    add rsp, 8
    test rax, rax
    jz .L25
    push qword [rbp-8]
    push 0
    call f_jr_fretp ; jsig II>I
    add rsp, 16
    jmp .ret
.L25:
    push qword [rbp-8]
    call f_OperatingSystemFactory__s_getInstance_0 ; jsig >I
    push rax
    call f_jm_getOperatingSystemInstance_0 ; jsig I>I
    add rsp, 8
    push rax
    call f_jm_isOverScan_0 ; jsig I>I
    add rsp, 8
    push rax
    call f_jr_cond ; jsig II>I
    add rsp, 16
    test rax, rax
    jz .L26
    push qword [rbp-16]
    call f_TouchButtonStartResource__s_getInstance_0 ; jsig >I
    push rax
    call f_jgetf_HINT__of_org_dallbinary_dinput_dmotion_dbutton_dTouchButtonResource ; jsig I>I
    add rsp, 8
    push rax
    call f_jm_getWithKey_1__hS ; jsig II>I
    add rsp, 16
    push qword [rbp-8]
    call f_jr_st ; jsig I>I
    add rsp, 8
    test rax, rax
    jz .L27
    push qword [rbp-8]
    push 0
    call f_jr_fretp ; jsig II>I
    add rsp, 16
    jmp .ret
.L27:
    jmp .L28
.L26:
    cmp qword [g_jexc], 0
    je .L29
    push qword [rbp-8]
    push 0
    call f_jr_fretp ; jsig II>I
    add rsp, 16
    jmp .ret
.L29:
.L28:
    push qword [rbp-56]
    push qword [rbp-32]
    push qword [rbp-40]
    lea rax, [rbp-48]
    push rax
    call f_jr_postinc ; jsig I>I
    add rsp, 8
    push rax
    call f_jm_addPortion_3__hISI__xint_String_int ; jsig IIII>I
    add rsp, 32
    push qword [rbp-8]
    call f_jr_st ; jsig I>I
    add rsp, 8
    test rax, rax
    jz .L30
    push qword [rbp-8]
    push 0
    call f_jr_fretp ; jsig II>I
    add rsp, 16
    jmp .ret
.L30:
    call f_ImageCompleteUtil__s_getInstance_0 ; jsig >I
    mov [rbp-216], rax
    push qword [rbp-216]
    call f_jr_lin ; jsig I>I
    add rsp, 8
    push qword [rbp-8]
    call f_jr_st ; jsig I>I
    add rsp, 8
    test rax, rax
    jz .L31
    push qword [rbp-8]
    push 0
    call f_jr_fretp ; jsig II>I
    add rsp, 16
    jmp .ret
.L31:
    push qword [rbp-56]
    push qword [rbp-32]
    push qword [rbp-40]
    lea rax, [rbp-48]
    push rax
    call f_jr_postinc ; jsig I>I
    add rsp, 8
    push rax
    call f_jm_addPortion_3__hISI__xint_String_int ; jsig IIII>I
    add rsp, 32
    push qword [rbp-8]
    call f_jr_st ; jsig I>I
    add rsp, 8
    test rax, rax
    jz .L32
    push qword [rbp-8]
    push 0
    call f_jr_fretp ; jsig II>I
    add rsp, 16
    jmp .ret
.L32:
    push qword [rbp-216]
    push qword [rbp-136]
    push qword [rbp-64]
    call f_jgetf_RESOURCE__of_org_dallbinary_dinput_dmotion_dbutton_dTouchButtonResource ; jsig I>I
    add rsp, 8
    push rax
    call f_jm_waitForImage_2__hOS__xImage_String ; jsig III>I
    add rsp, 24
    push qword [rbp-8]
    call f_jr_st ; jsig I>I
    add rsp, 8
    test rax, rax
    jz .L33
    push qword [rbp-8]
    push 0
    call f_jr_fretp ; jsig II>I
    add rsp, 16
    jmp .ret
.L33:
    push qword [rbp+32]
    push qword [rbp-64]
    call f_jgetf_RESOURCE__of_org_dallbinary_dinput_dmotion_dbutton_dTouchButtonResource ; jsig I>I
    add rsp, 8
    push rax
    push qword [rbp-136]
    call f_AnimationBehaviorFactory__s_getInstance_0 ; jsig >I
    push rax
    call f_OneRowSpriteIndexedAnimationFactory__s_createFactory_2__hOO__xImage_AnimationBehaviorFactory ; jsig II>I
    add rsp, 16
    push rax
    call f_jm_add_2__hSO__xString_OneRowSpriteIndexedAnimationFactory ; jsig III>I
    add rsp, 24
    push qword [rbp-8]
    call f_jr_st ; jsig I>I
    add rsp, 8
    test rax, rax
    jz .L34
    push qword [rbp-8]
    push 0
    call f_jr_fretp ; jsig II>I
    add rsp, 16
    jmp .ret
.L34:
    push qword [rbp+32]
    push qword [rbp-64]
    call f_jgetf_HINT__of_org_dallbinary_dinput_dmotion_dbutton_dTouchButtonResource ; jsig I>I
    add rsp, 8
    push rax
    push qword [rbp-208]
    call f_jm_add_2__hSO__xString_NullAnimationFactory ; jsig III>I
    add rsp, 24
    push qword [rbp-8]
    call f_jr_st ; jsig I>I
    add rsp, 8
    test rax, rax
    jz .L35
    push qword [rbp-8]
    push 0
    call f_jr_fretp ; jsig II>I
    add rsp, 16
    jmp .ret
.L35:
    push qword [rbp-56]
    push qword [rbp-32]
    push qword [rbp-40]
    lea rax, [rbp-48]
    push rax
    call f_jr_postinc ; jsig I>I
    add rsp, 8
    push rax
    call f_jm_addPortion_3__hISI__xint_String_int ; jsig IIII>I
    add rsp, 32
    push qword [rbp-8]
    call f_jr_st ; jsig I>I
    add rsp, 8
    test rax, rax
    jz .L36
    push qword [rbp-8]
    push 0
    call f_jr_fretp ; jsig II>I
    add rsp, 16
    jmp .ret
.L36:
    push qword [rbp-216]
    push qword [rbp-144]
    push qword [rbp-72]
    call f_jgetf_RESOURCE__of_org_dallbinary_dinput_dmotion_dbutton_dTouchButtonResource ; jsig I>I
    add rsp, 8
    push rax
    call f_jm_waitForImage_2__hOS__xImage_String ; jsig III>I
    add rsp, 24
    push qword [rbp-8]
    call f_jr_st ; jsig I>I
    add rsp, 8
    test rax, rax
    jz .L37
    push qword [rbp-8]
    push 0
    call f_jr_fretp ; jsig II>I
    add rsp, 16
    jmp .ret
.L37:
    push qword [rbp+32]
    push qword [rbp-72]
    call f_jgetf_RESOURCE__of_org_dallbinary_dinput_dmotion_dbutton_dTouchButtonResource ; jsig I>I
    add rsp, 8
    push rax
    push qword [rbp-144]
    call f_AnimationBehaviorFactory__s_getInstance_0 ; jsig >I
    push rax
    call f_OneRowSpriteIndexedAnimationFactory__s_createFactory_2__hOO__xImage_AnimationBehaviorFactory ; jsig II>I
    add rsp, 16
    push rax
    call f_jm_add_2__hSO__xString_OneRowSpriteIndexedAnimationFactory ; jsig III>I
    add rsp, 24
    push qword [rbp-8]
    call f_jr_st ; jsig I>I
    add rsp, 8
    test rax, rax
    jz .L38
    push qword [rbp-8]
    push 0
    call f_jr_fretp ; jsig II>I
    add rsp, 16
    jmp .ret
.L38:
    push qword [rbp+32]
    push qword [rbp-72]
    call f_jgetf_HINT__of_org_dallbinary_dinput_dmotion_dbutton_dTouchButtonResource ; jsig I>I
    add rsp, 8
    push rax
    push qword [rbp-208]
    call f_jm_add_2__hSO__xString_NullAnimationFactory ; jsig III>I
    add rsp, 24
    push qword [rbp-8]
    call f_jr_st ; jsig I>I
    add rsp, 8
    test rax, rax
    jz .L39
    push qword [rbp-8]
    push 0
    call f_jr_fretp ; jsig II>I
    add rsp, 16
    jmp .ret
.L39:
    push qword [rbp-56]
    push qword [rbp-32]
    push qword [rbp-40]
    lea rax, [rbp-48]
    push rax
    call f_jr_postinc ; jsig I>I
    add rsp, 8
    push rax
    call f_jm_addPortion_3__hISI__xint_String_int ; jsig IIII>I
    add rsp, 32
    push qword [rbp-8]
    call f_jr_st ; jsig I>I
    add rsp, 8
    test rax, rax
    jz .L40
    push qword [rbp-8]
    push 0
    call f_jr_fretp ; jsig II>I
    add rsp, 16
    jmp .ret
.L40:
    push qword [rbp-216]
    push qword [rbp-152]
    push qword [rbp-80]
    call f_jgetf_RESOURCE__of_org_dallbinary_dinput_dmotion_dbutton_dTouchButtonResource ; jsig I>I
    add rsp, 8
    push rax
    call f_jm_waitForImage_2__hOS__xImage_String ; jsig III>I
    add rsp, 24
    push qword [rbp-8]
    call f_jr_st ; jsig I>I
    add rsp, 8
    test rax, rax
    jz .L41
    push qword [rbp-8]
    push 0
    call f_jr_fretp ; jsig II>I
    add rsp, 16
    jmp .ret
.L41:
    push qword [rbp+32]
    push qword [rbp-80]
    call f_jgetf_RESOURCE__of_org_dallbinary_dinput_dmotion_dbutton_dTouchButtonResource ; jsig I>I
    add rsp, 8
    push rax
    push qword [rbp-152]
    call f_AnimationBehaviorFactory__s_getInstance_0 ; jsig >I
    push rax
    call f_OneRowSpriteIndexedAnimationFactory__s_createFactory_2__hOO__xImage_AnimationBehaviorFactory ; jsig II>I
    add rsp, 16
    push rax
    call f_jm_add_2__hSO__xString_OneRowSpriteIndexedAnimationFactory ; jsig III>I
    add rsp, 24
    push qword [rbp-8]
    call f_jr_st ; jsig I>I
    add rsp, 8
    test rax, rax
    jz .L42
    push qword [rbp-8]
    push 0
    call f_jr_fretp ; jsig II>I
    add rsp, 16
    jmp .ret
.L42:
    push qword [rbp-56]
    push qword [rbp-32]
    push qword [rbp-40]
    lea rax, [rbp-48]
    push rax
    call f_jr_postinc ; jsig I>I
    add rsp, 8
    push rax
    call f_jm_addPortion_3__hISI__xint_String_int ; jsig IIII>I
    add rsp, 32
    push qword [rbp-8]
    call f_jr_st ; jsig I>I
    add rsp, 8
    test rax, rax
    jz .L43
    push qword [rbp-8]
    push 0
    call f_jr_fretp ; jsig II>I
    add rsp, 16
    jmp .ret
.L43:
    push qword [rbp-216]
    push qword [rbp-160]
    push qword [rbp-88]
    call f_jgetf_RESOURCE__of_org_dallbinary_dinput_dmotion_dbutton_dTouchButtonResource ; jsig I>I
    add rsp, 8
    push rax
    call f_jm_waitForImage_2__hOS__xImage_String ; jsig III>I
    add rsp, 24
    push qword [rbp-8]
    call f_jr_st ; jsig I>I
    add rsp, 8
    test rax, rax
    jz .L44
    push qword [rbp-8]
    push 0
    call f_jr_fretp ; jsig II>I
    add rsp, 16
    jmp .ret
.L44:
    push qword [rbp+32]
    push qword [rbp-88]
    call f_jgetf_RESOURCE__of_org_dallbinary_dinput_dmotion_dbutton_dTouchButtonResource ; jsig I>I
    add rsp, 8
    push rax
    push qword [rbp-160]
    call f_AnimationBehaviorFactory__s_getInstance_0 ; jsig >I
    push rax
    call f_OneRowSpriteIndexedAnimationFactory__s_createFactory_2__hOO__xImage_AnimationBehaviorFactory ; jsig II>I
    add rsp, 16
    push rax
    call f_jm_add_2__hSO__xString_OneRowSpriteIndexedAnimationFactory ; jsig III>I
    add rsp, 24
    push qword [rbp-8]
    call f_jr_st ; jsig I>I
    add rsp, 8
    test rax, rax
    jz .L45
    push qword [rbp-8]
    push 0
    call f_jr_fretp ; jsig II>I
    add rsp, 16
    jmp .ret
.L45:
    push qword [rbp+32]
    push qword [rbp-88]
    call f_jgetf_HINT__of_org_dallbinary_dinput_dmotion_dbutton_dTouchButtonResource ; jsig I>I
    add rsp, 8
    push rax
    push qword [rbp-208]
    call f_jm_add_2__hSO__xString_NullAnimationFactory ; jsig III>I
    add rsp, 24
    push qword [rbp-8]
    call f_jr_st ; jsig I>I
    add rsp, 8
    test rax, rax
    jz .L46
    push qword [rbp-8]
    push 0
    call f_jr_fretp ; jsig II>I
    add rsp, 16
    jmp .ret
.L46:
    push qword [rbp-56]
    push qword [rbp-32]
    push qword [rbp-40]
    lea rax, [rbp-48]
    push rax
    call f_jr_postinc ; jsig I>I
    add rsp, 8
    push rax
    call f_jm_addPortion_3__hISI__xint_String_int ; jsig IIII>I
    add rsp, 32
    push qword [rbp-8]
    call f_jr_st ; jsig I>I
    add rsp, 8
    test rax, rax
    jz .L47
    push qword [rbp-8]
    push 0
    call f_jr_fretp ; jsig II>I
    add rsp, 16
    jmp .ret
.L47:
    push qword [rbp-216]
    push qword [rbp-168]
    push qword [rbp-96]
    call f_jgetf_RESOURCE__of_org_dallbinary_dinput_dmotion_dbutton_dTouchButtonResource ; jsig I>I
    add rsp, 8
    push rax
    call f_jm_waitForImage_2__hOS__xImage_String ; jsig III>I
    add rsp, 24
    push qword [rbp-8]
    call f_jr_st ; jsig I>I
    add rsp, 8
    test rax, rax
    jz .L48
    push qword [rbp-8]
    push 0
    call f_jr_fretp ; jsig II>I
    add rsp, 16
    jmp .ret
.L48:
    push qword [rbp+32]
    push qword [rbp-96]
    call f_jgetf_RESOURCE__of_org_dallbinary_dinput_dmotion_dbutton_dTouchButtonResource ; jsig I>I
    add rsp, 8
    push rax
    push qword [rbp-168]
    call f_AnimationBehaviorFactory__s_getInstance_0 ; jsig >I
    push rax
    call f_OneRowSpriteIndexedAnimationFactory__s_createFactory_2__hOO__xImage_AnimationBehaviorFactory ; jsig II>I
    add rsp, 16
    push rax
    call f_jm_add_2__hSO__xString_OneRowSpriteIndexedAnimationFactory ; jsig III>I
    add rsp, 24
    push qword [rbp-8]
    call f_jr_st ; jsig I>I
    add rsp, 8
    test rax, rax
    jz .L49
    push qword [rbp-8]
    push 0
    call f_jr_fretp ; jsig II>I
    add rsp, 16
    jmp .ret
.L49:
    push qword [rbp+32]
    push qword [rbp-96]
    call f_jgetf_HINT__of_org_dallbinary_dinput_dmotion_dbutton_dTouchButtonResource ; jsig I>I
    add rsp, 8
    push rax
    push qword [rbp-208]
    call f_jm_add_2__hSO__xString_NullAnimationFactory ; jsig III>I
    add rsp, 24
    push qword [rbp-8]
    call f_jr_st ; jsig I>I
    add rsp, 8
    test rax, rax
    jz .L50
    push qword [rbp-8]
    push 0
    call f_jr_fretp ; jsig II>I
    add rsp, 16
    jmp .ret
.L50:
    push qword [rbp-56]
    push qword [rbp-32]
    push qword [rbp-40]
    lea rax, [rbp-48]
    push rax
    call f_jr_postinc ; jsig I>I
    add rsp, 8
    push rax
    call f_jm_addPortion_3__hISI__xint_String_int ; jsig IIII>I
    add rsp, 32
    push qword [rbp-8]
    call f_jr_st ; jsig I>I
    add rsp, 8
    test rax, rax
    jz .L51
    push qword [rbp-8]
    push 0
    call f_jr_fretp ; jsig II>I
    add rsp, 16
    jmp .ret
.L51:
    push qword [rbp-216]
    push qword [rbp-176]
    push qword [rbp-104]
    call f_jgetf_RESOURCE__of_org_dallbinary_dinput_dmotion_dbutton_dTouchButtonResource ; jsig I>I
    add rsp, 8
    push rax
    call f_jm_waitForImage_2__hOS__xImage_String ; jsig III>I
    add rsp, 24
    push qword [rbp-8]
    call f_jr_st ; jsig I>I
    add rsp, 8
    test rax, rax
    jz .L52
    push qword [rbp-8]
    push 0
    call f_jr_fretp ; jsig II>I
    add rsp, 16
    jmp .ret
.L52:
    push qword [rbp+32]
    push qword [rbp-104]
    call f_jgetf_RESOURCE__of_org_dallbinary_dinput_dmotion_dbutton_dTouchButtonResource ; jsig I>I
    add rsp, 8
    push rax
    push qword [rbp-176]
    call f_AnimationBehaviorFactory__s_getInstance_0 ; jsig >I
    push rax
    call f_OneRowSpriteIndexedAnimationFactory__s_createFactory_2__hOO__xImage_AnimationBehaviorFactory ; jsig II>I
    add rsp, 16
    push rax
    call f_jm_add_2__hSO__xString_OneRowSpriteIndexedAnimationFactory ; jsig III>I
    add rsp, 24
    push qword [rbp-8]
    call f_jr_st ; jsig I>I
    add rsp, 8
    test rax, rax
    jz .L53
    push qword [rbp-8]
    push 0
    call f_jr_fretp ; jsig II>I
    add rsp, 16
    jmp .ret
.L53:
    push qword [rbp+32]
    push qword [rbp-104]
    call f_jgetf_HINT__of_org_dallbinary_dinput_dmotion_dbutton_dTouchButtonResource ; jsig I>I
    add rsp, 8
    push rax
    push qword [rbp-208]
    call f_jm_add_2__hSO__xString_NullAnimationFactory ; jsig III>I
    add rsp, 24
    push qword [rbp-8]
    call f_jr_st ; jsig I>I
    add rsp, 8
    test rax, rax
    jz .L54
    push qword [rbp-8]
    push 0
    call f_jr_fretp ; jsig II>I
    add rsp, 16
    jmp .ret
.L54:
    push qword [rbp-56]
    push qword [rbp-32]
    push qword [rbp-40]
    lea rax, [rbp-48]
    push rax
    call f_jr_postinc ; jsig I>I
    add rsp, 8
    push rax
    call f_jm_addPortion_3__hISI__xint_String_int ; jsig IIII>I
    add rsp, 32
    push qword [rbp-8]
    call f_jr_st ; jsig I>I
    add rsp, 8
    test rax, rax
    jz .L55
    push qword [rbp-8]
    push 0
    call f_jr_fretp ; jsig II>I
    add rsp, 16
    jmp .ret
.L55:
    push qword [rbp-216]
    push qword [rbp-184]
    push qword [rbp-112]
    call f_jgetf_RESOURCE__of_org_dallbinary_dinput_dmotion_dbutton_dTouchButtonResource ; jsig I>I
    add rsp, 8
    push rax
    call f_jm_waitForImage_2__hOS__xImage_String ; jsig III>I
    add rsp, 24
    push qword [rbp-8]
    call f_jr_st ; jsig I>I
    add rsp, 8
    test rax, rax
    jz .L56
    push qword [rbp-8]
    push 0
    call f_jr_fretp ; jsig II>I
    add rsp, 16
    jmp .ret
.L56:
    push qword [rbp+32]
    push qword [rbp-112]
    call f_jgetf_RESOURCE__of_org_dallbinary_dinput_dmotion_dbutton_dTouchButtonResource ; jsig I>I
    add rsp, 8
    push rax
    push qword [rbp-184]
    call f_AnimationBehaviorFactory__s_getInstance_0 ; jsig >I
    push rax
    call f_OneRowSpriteIndexedAnimationFactory__s_createFactory_2__hOO__xImage_AnimationBehaviorFactory ; jsig II>I
    add rsp, 16
    push rax
    call f_jm_add_2__hSO__xString_OneRowSpriteIndexedAnimationFactory ; jsig III>I
    add rsp, 24
    push qword [rbp-8]
    call f_jr_st ; jsig I>I
    add rsp, 8
    test rax, rax
    jz .L57
    push qword [rbp-8]
    push 0
    call f_jr_fretp ; jsig II>I
    add rsp, 16
    jmp .ret
.L57:
    push qword [rbp+32]
    push qword [rbp-112]
    call f_jgetf_HINT__of_org_dallbinary_dinput_dmotion_dbutton_dTouchButtonResource ; jsig I>I
    add rsp, 8
    push rax
    push qword [rbp-208]
    call f_jm_add_2__hSO__xString_NullAnimationFactory ; jsig III>I
    add rsp, 24
    push qword [rbp-8]
    call f_jr_st ; jsig I>I
    add rsp, 8
    test rax, rax
    jz .L58
    push qword [rbp-8]
    push 0
    call f_jr_fretp ; jsig II>I
    add rsp, 16
    jmp .ret
.L58:
    push qword [rbp-56]
    push qword [rbp-32]
    push qword [rbp-40]
    lea rax, [rbp-48]
    push rax
    call f_jr_postinc ; jsig I>I
    add rsp, 8
    push rax
    call f_jm_addPortion_3__hISI__xint_String_int ; jsig IIII>I
    add rsp, 32
    push qword [rbp-8]
    call f_jr_st ; jsig I>I
    add rsp, 8
    test rax, rax
    jz .L59
    push qword [rbp-8]
    push 0
    call f_jr_fretp ; jsig II>I
    add rsp, 16
    jmp .ret
.L59:
    push qword [rbp-216]
    push qword [rbp-192]
    push qword [rbp-120]
    call f_jgetf_RESOURCE__of_org_dallbinary_dinput_dmotion_dbutton_dTouchButtonResource ; jsig I>I
    add rsp, 8
    push rax
    call f_jm_waitForImage_2__hOS__xImage_String ; jsig III>I
    add rsp, 24
    push qword [rbp-8]
    call f_jr_st ; jsig I>I
    add rsp, 8
    test rax, rax
    jz .L60
    push qword [rbp-8]
    push 0
    call f_jr_fretp ; jsig II>I
    add rsp, 16
    jmp .ret
.L60:
    push qword [rbp+32]
    push qword [rbp-120]
    call f_jgetf_RESOURCE__of_org_dallbinary_dinput_dmotion_dbutton_dTouchButtonResource ; jsig I>I
    add rsp, 8
    push rax
    push qword [rbp-192]
    call f_AnimationBehaviorFactory__s_getInstance_0 ; jsig >I
    push rax
    call f_OneRowSpriteIndexedAnimationFactory__s_createFactory_2__hOO__xImage_AnimationBehaviorFactory ; jsig II>I
    add rsp, 16
    push rax
    call f_jm_add_2__hSO__xString_OneRowSpriteIndexedAnimationFactory ; jsig III>I
    add rsp, 24
    push qword [rbp-8]
    call f_jr_st ; jsig I>I
    add rsp, 8
    test rax, rax
    jz .L61
    push qword [rbp-8]
    push 0
    call f_jr_fretp ; jsig II>I
    add rsp, 16
    jmp .ret
.L61:
    push qword [rbp+32]
    push qword [rbp-120]
    call f_jgetf_HINT__of_org_dallbinary_dinput_dmotion_dbutton_dTouchButtonResource ; jsig I>I
    add rsp, 8
    push rax
    push qword [rbp-208]
    call f_jm_add_2__hSO__xString_NullAnimationFactory ; jsig III>I
    add rsp, 24
    push qword [rbp-8]
    call f_jr_st ; jsig I>I
    add rsp, 8
    test rax, rax
    jz .L62
    push qword [rbp-8]
    push 0
    call f_jr_fretp ; jsig II>I
    add rsp, 16
    jmp .ret
.L62:
    push qword [rbp-56]
    push qword [rbp-32]
    push qword [rbp-40]
    lea rax, [rbp-48]
    push rax
    call f_jr_postinc ; jsig I>I
    add rsp, 8
    push rax
    call f_jm_addPortion_3__hISI__xint_String_int ; jsig IIII>I
    add rsp, 32
    push qword [rbp-8]
    call f_jr_st ; jsig I>I
    add rsp, 8
    test rax, rax
    jz .L63
    push qword [rbp-8]
    push 0
    call f_jr_fretp ; jsig II>I
    add rsp, 16
    jmp .ret
.L63:
    push qword [rbp-216]
    push qword [rbp-200]
    push qword [rbp-128]
    call f_jgetf_RESOURCE__of_org_dallbinary_dinput_dmotion_dbutton_dTouchButtonResource ; jsig I>I
    add rsp, 8
    push rax
    call f_jm_waitForImage_2__hOS__xImage_String ; jsig III>I
    add rsp, 24
    push qword [rbp-8]
    call f_jr_st ; jsig I>I
    add rsp, 8
    test rax, rax
    jz .L64
    push qword [rbp-8]
    push 0
    call f_jr_fretp ; jsig II>I
    add rsp, 16
    jmp .ret
.L64:
    push qword [rbp+32]
    push qword [rbp-128]
    call f_jgetf_RESOURCE__of_org_dallbinary_dinput_dmotion_dbutton_dTouchButtonResource ; jsig I>I
    add rsp, 8
    push rax
    push qword [rbp-200]
    call f_AnimationBehaviorFactory__s_getInstance_0 ; jsig >I
    push rax
    call f_OneRowSpriteIndexedAnimationFactory__s_createFactory_2__hOO__xImage_AnimationBehaviorFactory ; jsig II>I
    add rsp, 16
    push rax
    call f_jm_add_2__hSO__xString_OneRowSpriteIndexedAnimationFactory ; jsig III>I
    add rsp, 24
    push qword [rbp-8]
    call f_jr_st ; jsig I>I
    add rsp, 8
    test rax, rax
    jz .L65
    push qword [rbp-8]
    push 0
    call f_jr_fretp ; jsig II>I
    add rsp, 16
    jmp .ret
.L65:
    push qword [rbp+32]
    push qword [rbp-128]
    call f_jgetf_HINT__of_org_dallbinary_dinput_dmotion_dbutton_dTouchButtonResource ; jsig I>I
    add rsp, 8
    push rax
    push qword [rbp-208]
    call f_jm_add_2__hSO__xString_NullAnimationFactory ; jsig III>I
    add rsp, 24
    push qword [rbp-8]
    call f_jr_st ; jsig I>I
    add rsp, 8
    test rax, rax
    jz .L66
    push qword [rbp-8]
    push 0
    call f_jr_fretp ; jsig II>I
    add rsp, 16
    jmp .ret
.L66:
    push qword [rbp-8]
    call f_OperatingSystemFactory__s_getInstance_0 ; jsig >I
    push rax
    call f_jm_getOperatingSystemInstance_0 ; jsig I>I
    add rsp, 8
    push rax
    call f_jm_isOverScan_0 ; jsig I>I
    add rsp, 8
    push rax
    call f_jr_cond ; jsig II>I
    add rsp, 16
    test rax, rax
    jz .L67
    call f_jr_lmark ; jsig >I
    mov [rbp-224], rax
    push qword [rbp-16]
    call f_TouchButtonStartResource__s_getInstance_0 ; jsig >I
    push rax
    call f_jgetf_HINT__of_org_dallbinary_dinput_dmotion_dbutton_dTouchButtonResource ; jsig I>I
    add rsp, 8
    push rax
    call f_jm_getWithKey_1__hS ; jsig II>I
    add rsp, 16
    mov [rbp-232], rax
    push qword [rbp-232]
    call f_jr_lin ; jsig I>I
    add rsp, 8
    push qword [rbp-8]
    call f_jr_st ; jsig I>I
    add rsp, 8
    test rax, rax
    jz .L68
    push qword [rbp-8]
    push 0
    call f_jr_fretp ; jsig II>I
    add rsp, 16
    jmp .ret
.L68:
    push qword [rbp+32]
    push qword [rbp-80]
    call f_jgetf_HINT__of_org_dallbinary_dinput_dmotion_dbutton_dTouchButtonResource ; jsig I>I
    add rsp, 8
    push rax
    push qword [rbp-232]
    call f_AnimationBehaviorFactory__s_getInstance_0 ; jsig >I
    push rax
    call f_OneRowSpriteIndexedAnimationFactory__s_createFactory_2__hOO__xImage_AnimationBehaviorFactory ; jsig II>I
    add rsp, 16
    push rax
    call f_jm_add_2__hSO__xString_OneRowSpriteIndexedAnimationFactory ; jsig III>I
    add rsp, 24
    push qword [rbp-8]
    call f_jr_st ; jsig I>I
    add rsp, 8
    test rax, rax
    jz .L69
    push qword [rbp-8]
    push 0
    call f_jr_fretp ; jsig II>I
    add rsp, 16
    jmp .ret
.L69:
    push qword [rbp-224]
    call f_jr_lto ; jsig I>I
    add rsp, 8
    jmp .L70
.L67:
    cmp qword [g_jexc], 0
    je .L71
    push qword [rbp-8]
    push 0
    call f_jr_fretp ; jsig II>I
    add rsp, 16
    jmp .ret
    jmp .L72
.L71:
    push qword [rbp+32]
    push qword [rbp-80]
    call f_jgetf_HINT__of_org_dallbinary_dinput_dmotion_dbutton_dTouchButtonResource ; jsig I>I
    add rsp, 8
    push rax
    push qword [rbp-208]
    call f_jm_add_2__hSO__xString_NullAnimationFactory ; jsig III>I
    add rsp, 24
    push qword [rbp-8]
    call f_jr_st ; jsig I>I
    add rsp, 8
    test rax, rax
    jz .L73
    push qword [rbp-8]
    push 0
    call f_jr_fretp ; jsig II>I
    add rsp, 16
    jmp .ret
.L73:
.L72:
.L70:
    push qword [rbp+32]
    push qword [rbp-24]
    call f_BaseResourceAnimationInterfaceFactoryInterfaceFactory__m_init_1__hI__xint ; jsig II>I
    add rsp, 16
    push qword [rbp-8]
    call f_jr_st ; jsig I>I
    add rsp, 8
    test rax, rax
    jz .L74
    push qword [rbp-8]
    push 0
    call f_jr_fretp ; jsig II>I
    add rsp, 16
    jmp .ret
.L74:
    push qword [rbp-8]
    push 0
    call f_jr_fretp ; jsig II>I
    add rsp, 16
    jmp .ret
    xor eax, eax
.ret:
    mov rsp, rbp
    pop rbp
    ret
f_TouchButtonResourceAnimationInterfaceFactoryInterfaceFactory__m_isLoadingLevel_1__pI: ; jsig II>I
    push rbp
    mov rbp, rsp
    sub rsp, 24
    cmp qword [g_jexc], 0
    je .L0
    xor eax, eax
    jmp .ret
.L0:
    call f_jr_enter ; jsig >I
    mov [rbp-8], rax
    mov rax, [rbp+16]
    mov [rbp-16], rax
    call f_ResourceLoadingLevelFactory__s_getInstance_0 ; jsig >I
    mov [rbp-24], rax
    push qword [rbp-24]
    call f_jr_lin ; jsig I>I
    add rsp, 8
    push qword [rbp-8]
    call f_jr_st ; jsig I>I
    add rsp, 8
    test rax, rax
    jz .L1
    push qword [rbp-8]
    push 0
    call f_jr_fretp ; jsig II>I
    add rsp, 16
    jmp .ret
.L1:
    push qword [rbp-8]
    mov rax, [rbp-16]
    push rax
    push qword [rbp-24]
    call f_jgetf_LOAD_TOUCH__of_org_dallbinary_dgame_dresource_dResourceLoadingLevelFactory ; jsig I>I
    add rsp, 8
    push rax
    call f_jm_getLevel_0 ; jsig I>I
    add rsp, 8
    mov rcx, rax
    pop rax
    cmp rax, rcx
    sete al
    movzx eax, al
    push rax
    call f_jr_cond ; jsig II>I
    add rsp, 16
    test rax, rax
    jz .L2
    push qword [rbp-8]
    push 1
    call f_jr_fretp ; jsig II>I
    add rsp, 16
    jmp .ret
    jmp .L3
.L2:
    cmp qword [g_jexc], 0
    je .L4
    push qword [rbp-8]
    push 0
    call f_jr_fretp ; jsig II>I
    add rsp, 16
    jmp .ret
    jmp .L5
.L4:
    push qword [rbp-8]
    push qword [rbp+24]
    push qword [rbp-16]
    call f_BaseResourceAnimationInterfaceFactoryInterfaceFactory__m_isLoadingLevel_1__hI__xint ; jsig II>I
    add rsp, 16
    push rax
    call f_jr_fretp ; jsig II>I
    add rsp, 16
    jmp .ret
.L5:
.L3:
    push qword [rbp-8]
    push 0
    call f_jr_fretp ; jsig II>I
    add rsp, 16
    jmp .ret
    xor eax, eax
.ret:
    mov rsp, rbp
    pop rbp
    ret
f_TouchButtonResourceAnimationInterfaceFactoryInterfaceFactory__m_isFeature_0: ; jsig I>I
    push rbp
    mov rbp, rsp
    sub rsp, 8
    cmp qword [g_jexc], 0
    je .L0
    xor eax, eax
    jmp .ret
.L0:
    call f_jr_enter ; jsig >I
    mov [rbp-8], rax
    push qword [rbp-8]
    call f_Features__s_getInstance_0 ; jsig >I
    push rax
    call f_OpenGLFeatureFactory__s_getInstance_0 ; jsig >I
    push rax
    call f_jgetf_OPENGL__of_org_dallbinary_dgraphics_dopengles_dOpenGLFeatureFactory ; jsig I>I
    add rsp, 8
    push rax
    call f_jm_isDefault_1__hO ; jsig II>I
    add rsp, 16
    test rax, rax
    sete al
    movzx eax, al
    push rax
    call f_jr_cond ; jsig II>I
    add rsp, 16
    test rax, rax
    jz .L1
    push qword [rbp-8]
    push 1
    call f_jr_fretp ; jsig II>I
    add rsp, 16
    jmp .ret
    jmp .L2
.L1:
    cmp qword [g_jexc], 0
    je .L3
    push qword [rbp-8]
    push 0
    call f_jr_fretp ; jsig II>I
    add rsp, 16
    jmp .ret
    jmp .L4
.L3:
    push qword [rbp-8]
    push 0
    call f_jr_fretp ; jsig II>I
    add rsp, 16
    jmp .ret
.L4:
.L2:
    push qword [rbp-8]
    push 0
    call f_jr_fretp ; jsig II>I
    add rsp, 16
    jmp .ret
    xor eax, eax
.ret:
    mov rsp, rbp
    pop rbp
    ret

