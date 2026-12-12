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
; jpackage org.allbinary.input.motion.button
; jclass TouchButtonResourceAnimationInterfaceFactoryInterfaceFactory extends BaseResourceAnimationInterfaceFactoryInterfaceFactory
f_TouchButtonResourceAnimationInterfaceFactoryInterfaceFactory__clinit: ; jsig >I
    push rbp
    mov rbp, rsp
    mov rax, [g_TouchButtonResourceAnimationInterfaceFactoryInterfaceFactory__sinit]
    mov rcx, 0
    cmp rax, rcx
    setne al
    movzx eax, al
    test rax, rax
    jz .L0
    mov rax, 0
    jmp .ret
.L0:
    mov qword [g_TouchButtonResourceAnimationInterfaceFactoryInterfaceFactory__sinit], 1
    call f_BaseResourceAnimationInterfaceFactoryInterfaceFactory__clinit ; jsig >I
    mov rax, 0
    jmp .ret
    xor eax, eax
.ret:
    mov rsp, rbp
    pop rbp
    ret
f_TouchButtonResourceAnimationInterfaceFactoryInterfaceFactory__initFields: ; jsig I>I
    push rbp
    mov rbp, rsp
    mov rax, 0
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
    call f_TouchButtonResourceAnimationInterfaceFactoryInterfaceFactory__clinit ; jsig >I
    call f_jlit_d490046a72483d0cf56a ; jsig >I
    push rax
    call f_jr_str ; jsig I>I
    add rsp, 8
    push rax
    call f_TouchButtonResourceAnimationInterfaceFactoryInterfaceFactory__new_1 ; jsig I>I
    add rsp, 8
    jmp .ret
    mov rax, 0
    jmp .ret
    xor eax, eax
.ret:
    mov rsp, rbp
    pop rbp
    ret
f_TouchButtonResourceAnimationInterfaceFactoryInterfaceFactory__init_1: ; jsig II>I
    push rbp
    mov rbp, rsp
    sub rsp, 8
    mov rax, [rbp+16]
    mov [rbp-8], rax
    push qword [rbp+24]
    push qword [rbp-8]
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
    call f_TouchButtonResourceAnimationInterfaceFactoryInterfaceFactory__initFields ; jsig I>I
    add rsp, 8
    mov rax, 0
    jmp .ret
    xor eax, eax
.ret:
    mov rsp, rbp
    pop rbp
    ret
f_TouchButtonResourceAnimationInterfaceFactoryInterfaceFactory__new_1: ; jsig I>I
    push rbp
    mov rbp, rsp
    sub rsp, 8
    call f_TouchButtonResourceAnimationInterfaceFactoryInterfaceFactory__clinit ; jsig >I
    push jcid_TouchButtonResourceAnimationInterfaceFactoryInterfaceFactory
    push jsize_TouchButtonResourceAnimationInterfaceFactoryInterfaceFactory
    call f_jnew ; jsig II>I
    add rsp, 16
    mov [rbp-8], rax
    push qword [rbp-8]
    push qword [rbp+16]
    call f_TouchButtonResourceAnimationInterfaceFactoryInterfaceFactory__init_1 ; jsig II>I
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
    mov rax, [rbp-8]
    jmp .ret
    xor eax, eax
.ret:
    mov rsp, rbp
    pop rbp
    ret
f_TouchButtonResourceAnimationInterfaceFactoryInterfaceFactory__m_init_1__pI: ; jsig II>I
    push rbp
    mov rbp, rsp
    sub rsp, 8
    mov rax, [rbp+16]
    mov [rbp-8], rax
    push qword [rbp+24]
    call f_ImageCacheFactory__s_getInstance_0 ; jsig >I
    push rax
    push qword [rbp-8]
    call f_jm_initImageCache_2__hUI__xImageCache_int ; jsig III>I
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
    mov rax, 0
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
    sub rsp, 216
    mov rax, [rbp+24]
    mov [rbp-8], rax
    mov rax, [rbp+16]
    mov [rbp-16], rax
    push qword [rbp+32]
    call f_jm_isInitialized_0 ; jsig I>I
    add rsp, 8
    test rax, rax
    setne al
    movzx eax, al
    test rax, rax
    jz .L0
    mov rax, 0
    jmp .ret
.L0:
    mov rax, 140
    mov [rbp-24], rax
    call f_StringMaker__new_0 ; jsig >I
    push rax
    push qword [rbp+32]
    call f_jm_toString_0 ; jsig I>I
    add rsp, 8
    push rax
    call f_jm_append_1__hS ; jsig II>I
    add rsp, 16
    push rax
    call f_jlit_cf15a0e99c873b209bb0 ; jsig >I
    push rax
    call f_jr_str ; jsig I>I
    add rsp, 8
    push rax
    call f_jm_append_1__hS ; jsig II>I
    add rsp, 16
    push rax
    call f_jm_toString_0 ; jsig I>I
    add rsp, 8
    mov [rbp-32], rax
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
    mov rax, 0
    mov [rbp-40], rax
    call f_ProgressCanvasFactory__s_getInstance_0 ; jsig >I
    mov [rbp-48], rax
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
    push qword [rbp-48]
    push qword [rbp-24]
    push qword [rbp-32]
    mov rax, [rbp-40]
    mov rcx, rax
    add rcx, 1
    movsxd rcx, ecx
    mov [rbp-40], rcx
    push rax
    call f_jm_addPortion_3__hISI ; jsig IIII>I
    add rsp, 32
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
    call f_TouchButtonBlankResource__s_getInstance_0 ; jsig >I
    mov [rbp-56], rax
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
    call f_TouchButtonGenericActionResource__s_getInstance_0 ; jsig >I
    mov [rbp-64], rax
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
    call f_TouchButtonStartResource__s_getInstance_0 ; jsig >I
    mov [rbp-72], rax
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
    call f_TouchButtonUpResource__s_getInstance_0 ; jsig >I
    mov [rbp-80], rax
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
    call f_TouchButtonDownResource__s_getInstance_0 ; jsig >I
    mov [rbp-88], rax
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
    call f_TouchButtonTurnLeftResource__s_getInstance_0 ; jsig >I
    mov [rbp-96], rax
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
    call f_TouchButtonTurnRightResource__s_getInstance_0 ; jsig >I
    mov [rbp-104], rax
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
    call f_TouchButtonStrafeLeftResource__s_getInstance_0 ; jsig >I
    mov [rbp-112], rax
    mov rax, [g_jexc]
    mov rcx, 0
    cmp rax, rcx
    setne al
    movzx eax, al
    test rax, rax
    jz .L11
    mov rax, 0
    jmp .ret
.L11:
    call f_TouchButtonStrafeRightResource__s_getInstance_0 ; jsig >I
    mov [rbp-120], rax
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
    push qword [rbp-8]
    push qword [rbp-56]
    call f_jgetf_RESOURCE ; jsig I>I
    add rsp, 8
    push rax
    call f_jm_getWithKey_1__hS ; jsig II>I
    add rsp, 16
    mov [rbp-128], rax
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
    push qword [rbp-8]
    push qword [rbp-64]
    call f_jgetf_RESOURCE ; jsig I>I
    add rsp, 8
    push rax
    call f_jm_getWithKey_1__hS ; jsig II>I
    add rsp, 16
    mov [rbp-136], rax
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
    push qword [rbp-8]
    push qword [rbp-72]
    call f_jgetf_RESOURCE ; jsig I>I
    add rsp, 8
    push rax
    call f_jm_getWithKey_1__hS ; jsig II>I
    add rsp, 16
    mov [rbp-144], rax
    mov rax, [g_jexc]
    mov rcx, 0
    cmp rax, rcx
    setne al
    movzx eax, al
    test rax, rax
    jz .L15
    mov rax, 0
    jmp .ret
.L15:
    push qword [rbp-8]
    push qword [rbp-80]
    call f_jgetf_RESOURCE ; jsig I>I
    add rsp, 8
    push rax
    call f_jm_getWithKey_1__hS ; jsig II>I
    add rsp, 16
    mov [rbp-152], rax
    mov rax, [g_jexc]
    mov rcx, 0
    cmp rax, rcx
    setne al
    movzx eax, al
    test rax, rax
    jz .L16
    mov rax, 0
    jmp .ret
.L16:
    push qword [rbp-8]
    push qword [rbp-88]
    call f_jgetf_RESOURCE ; jsig I>I
    add rsp, 8
    push rax
    call f_jm_getWithKey_1__hS ; jsig II>I
    add rsp, 16
    mov [rbp-160], rax
    mov rax, [g_jexc]
    mov rcx, 0
    cmp rax, rcx
    setne al
    movzx eax, al
    test rax, rax
    jz .L17
    mov rax, 0
    jmp .ret
.L17:
    push qword [rbp-8]
    push qword [rbp-96]
    call f_jgetf_RESOURCE ; jsig I>I
    add rsp, 8
    push rax
    call f_jm_getWithKey_1__hS ; jsig II>I
    add rsp, 16
    mov [rbp-168], rax
    mov rax, [g_jexc]
    mov rcx, 0
    cmp rax, rcx
    setne al
    movzx eax, al
    test rax, rax
    jz .L18
    mov rax, 0
    jmp .ret
.L18:
    push qword [rbp-8]
    push qword [rbp-104]
    call f_jgetf_RESOURCE ; jsig I>I
    add rsp, 8
    push rax
    call f_jm_getWithKey_1__hS ; jsig II>I
    add rsp, 16
    mov [rbp-176], rax
    mov rax, [g_jexc]
    mov rcx, 0
    cmp rax, rcx
    setne al
    movzx eax, al
    test rax, rax
    jz .L19
    mov rax, 0
    jmp .ret
.L19:
    push qword [rbp-8]
    push qword [rbp-112]
    call f_jgetf_RESOURCE ; jsig I>I
    add rsp, 8
    push rax
    call f_jm_getWithKey_1__hS ; jsig II>I
    add rsp, 16
    mov [rbp-184], rax
    mov rax, [g_jexc]
    mov rcx, 0
    cmp rax, rcx
    setne al
    movzx eax, al
    test rax, rax
    jz .L20
    mov rax, 0
    jmp .ret
.L20:
    push qword [rbp-8]
    push qword [rbp-120]
    call f_jgetf_RESOURCE ; jsig I>I
    add rsp, 8
    push rax
    call f_jm_getWithKey_1__hS ; jsig II>I
    add rsp, 16
    mov [rbp-192], rax
    mov rax, [g_jexc]
    mov rcx, 0
    cmp rax, rcx
    setne al
    movzx eax, al
    test rax, rax
    jz .L21
    mov rax, 0
    jmp .ret
.L21:
    call f_NullAnimationFactory__s_getFactoryInstance_0 ; jsig >I
    mov [rbp-200], rax
    mov rax, [g_jexc]
    mov rcx, 0
    cmp rax, rcx
    setne al
    movzx eax, al
    test rax, rax
    jz .L22
    mov rax, 0
    jmp .ret
.L22:
    call f_OperatingSystemFactory__s_getInstance_0 ; jsig >I
    push rax
    call f_jm_getOperatingSystemInstance_0 ; jsig I>I
    add rsp, 8
    push rax
    call f_jm_isOverScan_0 ; jsig I>I
    add rsp, 8
    test rax, rax
    setne al
    movzx eax, al
    test rax, rax
    jz .L23
    push qword [rbp-8]
    call f_TouchButtonStartResource__s_getInstance_0 ; jsig >I
    push rax
    call f_jgetf_HINT ; jsig I>I
    add rsp, 8
    push rax
    call f_jm_getWithKey_1__hS ; jsig II>I
    add rsp, 16
    mov rax, [g_jexc]
    mov rcx, 0
    cmp rax, rcx
    setne al
    movzx eax, al
    test rax, rax
    jz .L24
    mov rax, 0
    jmp .ret
.L24:
.L23:
    push qword [rbp-48]
    push qword [rbp-24]
    push qword [rbp-32]
    mov rax, [rbp-40]
    mov rcx, rax
    add rcx, 1
    movsxd rcx, ecx
    mov [rbp-40], rcx
    push rax
    call f_jm_addPortion_3__hISI ; jsig IIII>I
    add rsp, 32
    mov rax, [g_jexc]
    mov rcx, 0
    cmp rax, rcx
    setne al
    movzx eax, al
    test rax, rax
    jz .L25
    mov rax, 0
    jmp .ret
.L25:
    call f_ImageCompleteUtil__s_getInstance_0 ; jsig >I
    mov [rbp-208], rax
    mov rax, [g_jexc]
    mov rcx, 0
    cmp rax, rcx
    setne al
    movzx eax, al
    test rax, rax
    jz .L26
    mov rax, 0
    jmp .ret
.L26:
    push qword [rbp-48]
    push qword [rbp-24]
    push qword [rbp-32]
    mov rax, [rbp-40]
    mov rcx, rax
    add rcx, 1
    movsxd rcx, ecx
    mov [rbp-40], rcx
    push rax
    call f_jm_addPortion_3__hISI ; jsig IIII>I
    add rsp, 32
    mov rax, [g_jexc]
    mov rcx, 0
    cmp rax, rcx
    setne al
    movzx eax, al
    test rax, rax
    jz .L27
    mov rax, 0
    jmp .ret
.L27:
    push qword [rbp-208]
    push qword [rbp-128]
    push qword [rbp-56]
    call f_jgetf_RESOURCE ; jsig I>I
    add rsp, 8
    push rax
    call f_jm_waitForImage_2__hOS__xImage_String ; jsig III>I
    add rsp, 24
    mov rax, [g_jexc]
    mov rcx, 0
    cmp rax, rcx
    setne al
    movzx eax, al
    test rax, rax
    jz .L28
    mov rax, 0
    jmp .ret
.L28:
    push qword [rbp+32]
    push qword [rbp-56]
    call f_jgetf_RESOURCE ; jsig I>I
    add rsp, 8
    push rax
    push qword [rbp-128]
    call f_AnimationBehaviorFactory__s_getInstance_0 ; jsig >I
    push rax
    call f_OneRowSpriteIndexedAnimationFactory__s_createFactory_2__hOU__xImage_AnimationBehaviorFactory ; jsig II>I
    add rsp, 16
    push rax
    call f_jm_add_2__hSU__xString_OneRowSpriteIndexedAnimationFactory ; jsig III>I
    add rsp, 24
    mov rax, [g_jexc]
    mov rcx, 0
    cmp rax, rcx
    setne al
    movzx eax, al
    test rax, rax
    jz .L29
    mov rax, 0
    jmp .ret
.L29:
    push qword [rbp+32]
    push qword [rbp-56]
    call f_jgetf_HINT ; jsig I>I
    add rsp, 8
    push rax
    push qword [rbp-200]
    call f_jm_add_2__hSO__xString_NullAnimationFactory ; jsig III>I
    add rsp, 24
    mov rax, [g_jexc]
    mov rcx, 0
    cmp rax, rcx
    setne al
    movzx eax, al
    test rax, rax
    jz .L30
    mov rax, 0
    jmp .ret
.L30:
    push qword [rbp-48]
    push qword [rbp-24]
    push qword [rbp-32]
    mov rax, [rbp-40]
    mov rcx, rax
    add rcx, 1
    movsxd rcx, ecx
    mov [rbp-40], rcx
    push rax
    call f_jm_addPortion_3__hISI ; jsig IIII>I
    add rsp, 32
    mov rax, [g_jexc]
    mov rcx, 0
    cmp rax, rcx
    setne al
    movzx eax, al
    test rax, rax
    jz .L31
    mov rax, 0
    jmp .ret
.L31:
    push qword [rbp-208]
    push qword [rbp-136]
    push qword [rbp-64]
    call f_jgetf_RESOURCE ; jsig I>I
    add rsp, 8
    push rax
    call f_jm_waitForImage_2__hOS__xImage_String ; jsig III>I
    add rsp, 24
    mov rax, [g_jexc]
    mov rcx, 0
    cmp rax, rcx
    setne al
    movzx eax, al
    test rax, rax
    jz .L32
    mov rax, 0
    jmp .ret
.L32:
    push qword [rbp+32]
    push qword [rbp-64]
    call f_jgetf_RESOURCE ; jsig I>I
    add rsp, 8
    push rax
    push qword [rbp-136]
    call f_AnimationBehaviorFactory__s_getInstance_0 ; jsig >I
    push rax
    call f_OneRowSpriteIndexedAnimationFactory__s_createFactory_2__hOU__xImage_AnimationBehaviorFactory ; jsig II>I
    add rsp, 16
    push rax
    call f_jm_add_2__hSU__xString_OneRowSpriteIndexedAnimationFactory ; jsig III>I
    add rsp, 24
    mov rax, [g_jexc]
    mov rcx, 0
    cmp rax, rcx
    setne al
    movzx eax, al
    test rax, rax
    jz .L33
    mov rax, 0
    jmp .ret
.L33:
    push qword [rbp+32]
    push qword [rbp-64]
    call f_jgetf_HINT ; jsig I>I
    add rsp, 8
    push rax
    push qword [rbp-200]
    call f_jm_add_2__hSO__xString_NullAnimationFactory ; jsig III>I
    add rsp, 24
    mov rax, [g_jexc]
    mov rcx, 0
    cmp rax, rcx
    setne al
    movzx eax, al
    test rax, rax
    jz .L34
    mov rax, 0
    jmp .ret
.L34:
    push qword [rbp-48]
    push qword [rbp-24]
    push qword [rbp-32]
    mov rax, [rbp-40]
    mov rcx, rax
    add rcx, 1
    movsxd rcx, ecx
    mov [rbp-40], rcx
    push rax
    call f_jm_addPortion_3__hISI ; jsig IIII>I
    add rsp, 32
    mov rax, [g_jexc]
    mov rcx, 0
    cmp rax, rcx
    setne al
    movzx eax, al
    test rax, rax
    jz .L35
    mov rax, 0
    jmp .ret
.L35:
    push qword [rbp-208]
    push qword [rbp-144]
    push qword [rbp-72]
    call f_jgetf_RESOURCE ; jsig I>I
    add rsp, 8
    push rax
    call f_jm_waitForImage_2__hOS__xImage_String ; jsig III>I
    add rsp, 24
    mov rax, [g_jexc]
    mov rcx, 0
    cmp rax, rcx
    setne al
    movzx eax, al
    test rax, rax
    jz .L36
    mov rax, 0
    jmp .ret
.L36:
    push qword [rbp+32]
    push qword [rbp-72]
    call f_jgetf_RESOURCE ; jsig I>I
    add rsp, 8
    push rax
    push qword [rbp-144]
    call f_AnimationBehaviorFactory__s_getInstance_0 ; jsig >I
    push rax
    call f_OneRowSpriteIndexedAnimationFactory__s_createFactory_2__hOU__xImage_AnimationBehaviorFactory ; jsig II>I
    add rsp, 16
    push rax
    call f_jm_add_2__hSU__xString_OneRowSpriteIndexedAnimationFactory ; jsig III>I
    add rsp, 24
    mov rax, [g_jexc]
    mov rcx, 0
    cmp rax, rcx
    setne al
    movzx eax, al
    test rax, rax
    jz .L37
    mov rax, 0
    jmp .ret
.L37:
    push qword [rbp-48]
    push qword [rbp-24]
    push qword [rbp-32]
    mov rax, [rbp-40]
    mov rcx, rax
    add rcx, 1
    movsxd rcx, ecx
    mov [rbp-40], rcx
    push rax
    call f_jm_addPortion_3__hISI ; jsig IIII>I
    add rsp, 32
    mov rax, [g_jexc]
    mov rcx, 0
    cmp rax, rcx
    setne al
    movzx eax, al
    test rax, rax
    jz .L38
    mov rax, 0
    jmp .ret
.L38:
    push qword [rbp-208]
    push qword [rbp-152]
    push qword [rbp-80]
    call f_jgetf_RESOURCE ; jsig I>I
    add rsp, 8
    push rax
    call f_jm_waitForImage_2__hOS__xImage_String ; jsig III>I
    add rsp, 24
    mov rax, [g_jexc]
    mov rcx, 0
    cmp rax, rcx
    setne al
    movzx eax, al
    test rax, rax
    jz .L39
    mov rax, 0
    jmp .ret
.L39:
    push qword [rbp+32]
    push qword [rbp-80]
    call f_jgetf_RESOURCE ; jsig I>I
    add rsp, 8
    push rax
    push qword [rbp-152]
    call f_AnimationBehaviorFactory__s_getInstance_0 ; jsig >I
    push rax
    call f_OneRowSpriteIndexedAnimationFactory__s_createFactory_2__hOU__xImage_AnimationBehaviorFactory ; jsig II>I
    add rsp, 16
    push rax
    call f_jm_add_2__hSU__xString_OneRowSpriteIndexedAnimationFactory ; jsig III>I
    add rsp, 24
    mov rax, [g_jexc]
    mov rcx, 0
    cmp rax, rcx
    setne al
    movzx eax, al
    test rax, rax
    jz .L40
    mov rax, 0
    jmp .ret
.L40:
    push qword [rbp+32]
    push qword [rbp-80]
    call f_jgetf_HINT ; jsig I>I
    add rsp, 8
    push rax
    push qword [rbp-200]
    call f_jm_add_2__hSO__xString_NullAnimationFactory ; jsig III>I
    add rsp, 24
    mov rax, [g_jexc]
    mov rcx, 0
    cmp rax, rcx
    setne al
    movzx eax, al
    test rax, rax
    jz .L41
    mov rax, 0
    jmp .ret
.L41:
    push qword [rbp-48]
    push qword [rbp-24]
    push qword [rbp-32]
    mov rax, [rbp-40]
    mov rcx, rax
    add rcx, 1
    movsxd rcx, ecx
    mov [rbp-40], rcx
    push rax
    call f_jm_addPortion_3__hISI ; jsig IIII>I
    add rsp, 32
    mov rax, [g_jexc]
    mov rcx, 0
    cmp rax, rcx
    setne al
    movzx eax, al
    test rax, rax
    jz .L42
    mov rax, 0
    jmp .ret
.L42:
    push qword [rbp-208]
    push qword [rbp-160]
    push qword [rbp-88]
    call f_jgetf_RESOURCE ; jsig I>I
    add rsp, 8
    push rax
    call f_jm_waitForImage_2__hOS__xImage_String ; jsig III>I
    add rsp, 24
    mov rax, [g_jexc]
    mov rcx, 0
    cmp rax, rcx
    setne al
    movzx eax, al
    test rax, rax
    jz .L43
    mov rax, 0
    jmp .ret
.L43:
    push qword [rbp+32]
    push qword [rbp-88]
    call f_jgetf_RESOURCE ; jsig I>I
    add rsp, 8
    push rax
    push qword [rbp-160]
    call f_AnimationBehaviorFactory__s_getInstance_0 ; jsig >I
    push rax
    call f_OneRowSpriteIndexedAnimationFactory__s_createFactory_2__hOU__xImage_AnimationBehaviorFactory ; jsig II>I
    add rsp, 16
    push rax
    call f_jm_add_2__hSU__xString_OneRowSpriteIndexedAnimationFactory ; jsig III>I
    add rsp, 24
    mov rax, [g_jexc]
    mov rcx, 0
    cmp rax, rcx
    setne al
    movzx eax, al
    test rax, rax
    jz .L44
    mov rax, 0
    jmp .ret
.L44:
    push qword [rbp+32]
    push qword [rbp-88]
    call f_jgetf_HINT ; jsig I>I
    add rsp, 8
    push rax
    push qword [rbp-200]
    call f_jm_add_2__hSO__xString_NullAnimationFactory ; jsig III>I
    add rsp, 24
    mov rax, [g_jexc]
    mov rcx, 0
    cmp rax, rcx
    setne al
    movzx eax, al
    test rax, rax
    jz .L45
    mov rax, 0
    jmp .ret
.L45:
    push qword [rbp-48]
    push qword [rbp-24]
    push qword [rbp-32]
    mov rax, [rbp-40]
    mov rcx, rax
    add rcx, 1
    movsxd rcx, ecx
    mov [rbp-40], rcx
    push rax
    call f_jm_addPortion_3__hISI ; jsig IIII>I
    add rsp, 32
    mov rax, [g_jexc]
    mov rcx, 0
    cmp rax, rcx
    setne al
    movzx eax, al
    test rax, rax
    jz .L46
    mov rax, 0
    jmp .ret
.L46:
    push qword [rbp-208]
    push qword [rbp-168]
    push qword [rbp-96]
    call f_jgetf_RESOURCE ; jsig I>I
    add rsp, 8
    push rax
    call f_jm_waitForImage_2__hOS__xImage_String ; jsig III>I
    add rsp, 24
    mov rax, [g_jexc]
    mov rcx, 0
    cmp rax, rcx
    setne al
    movzx eax, al
    test rax, rax
    jz .L47
    mov rax, 0
    jmp .ret
.L47:
    push qword [rbp+32]
    push qword [rbp-96]
    call f_jgetf_RESOURCE ; jsig I>I
    add rsp, 8
    push rax
    push qword [rbp-168]
    call f_AnimationBehaviorFactory__s_getInstance_0 ; jsig >I
    push rax
    call f_OneRowSpriteIndexedAnimationFactory__s_createFactory_2__hOU__xImage_AnimationBehaviorFactory ; jsig II>I
    add rsp, 16
    push rax
    call f_jm_add_2__hSU__xString_OneRowSpriteIndexedAnimationFactory ; jsig III>I
    add rsp, 24
    mov rax, [g_jexc]
    mov rcx, 0
    cmp rax, rcx
    setne al
    movzx eax, al
    test rax, rax
    jz .L48
    mov rax, 0
    jmp .ret
.L48:
    push qword [rbp+32]
    push qword [rbp-96]
    call f_jgetf_HINT ; jsig I>I
    add rsp, 8
    push rax
    push qword [rbp-200]
    call f_jm_add_2__hSO__xString_NullAnimationFactory ; jsig III>I
    add rsp, 24
    mov rax, [g_jexc]
    mov rcx, 0
    cmp rax, rcx
    setne al
    movzx eax, al
    test rax, rax
    jz .L49
    mov rax, 0
    jmp .ret
.L49:
    push qword [rbp-48]
    push qword [rbp-24]
    push qword [rbp-32]
    mov rax, [rbp-40]
    mov rcx, rax
    add rcx, 1
    movsxd rcx, ecx
    mov [rbp-40], rcx
    push rax
    call f_jm_addPortion_3__hISI ; jsig IIII>I
    add rsp, 32
    mov rax, [g_jexc]
    mov rcx, 0
    cmp rax, rcx
    setne al
    movzx eax, al
    test rax, rax
    jz .L50
    mov rax, 0
    jmp .ret
.L50:
    push qword [rbp-208]
    push qword [rbp-176]
    push qword [rbp-104]
    call f_jgetf_RESOURCE ; jsig I>I
    add rsp, 8
    push rax
    call f_jm_waitForImage_2__hOS__xImage_String ; jsig III>I
    add rsp, 24
    mov rax, [g_jexc]
    mov rcx, 0
    cmp rax, rcx
    setne al
    movzx eax, al
    test rax, rax
    jz .L51
    mov rax, 0
    jmp .ret
.L51:
    push qword [rbp+32]
    push qword [rbp-104]
    call f_jgetf_RESOURCE ; jsig I>I
    add rsp, 8
    push rax
    push qword [rbp-176]
    call f_AnimationBehaviorFactory__s_getInstance_0 ; jsig >I
    push rax
    call f_OneRowSpriteIndexedAnimationFactory__s_createFactory_2__hOU__xImage_AnimationBehaviorFactory ; jsig II>I
    add rsp, 16
    push rax
    call f_jm_add_2__hSU__xString_OneRowSpriteIndexedAnimationFactory ; jsig III>I
    add rsp, 24
    mov rax, [g_jexc]
    mov rcx, 0
    cmp rax, rcx
    setne al
    movzx eax, al
    test rax, rax
    jz .L52
    mov rax, 0
    jmp .ret
.L52:
    push qword [rbp+32]
    push qword [rbp-104]
    call f_jgetf_HINT ; jsig I>I
    add rsp, 8
    push rax
    push qword [rbp-200]
    call f_jm_add_2__hSO__xString_NullAnimationFactory ; jsig III>I
    add rsp, 24
    mov rax, [g_jexc]
    mov rcx, 0
    cmp rax, rcx
    setne al
    movzx eax, al
    test rax, rax
    jz .L53
    mov rax, 0
    jmp .ret
.L53:
    push qword [rbp-48]
    push qword [rbp-24]
    push qword [rbp-32]
    mov rax, [rbp-40]
    mov rcx, rax
    add rcx, 1
    movsxd rcx, ecx
    mov [rbp-40], rcx
    push rax
    call f_jm_addPortion_3__hISI ; jsig IIII>I
    add rsp, 32
    mov rax, [g_jexc]
    mov rcx, 0
    cmp rax, rcx
    setne al
    movzx eax, al
    test rax, rax
    jz .L54
    mov rax, 0
    jmp .ret
.L54:
    push qword [rbp-208]
    push qword [rbp-184]
    push qword [rbp-112]
    call f_jgetf_RESOURCE ; jsig I>I
    add rsp, 8
    push rax
    call f_jm_waitForImage_2__hOS__xImage_String ; jsig III>I
    add rsp, 24
    mov rax, [g_jexc]
    mov rcx, 0
    cmp rax, rcx
    setne al
    movzx eax, al
    test rax, rax
    jz .L55
    mov rax, 0
    jmp .ret
.L55:
    push qword [rbp+32]
    push qword [rbp-112]
    call f_jgetf_RESOURCE ; jsig I>I
    add rsp, 8
    push rax
    push qword [rbp-184]
    call f_AnimationBehaviorFactory__s_getInstance_0 ; jsig >I
    push rax
    call f_OneRowSpriteIndexedAnimationFactory__s_createFactory_2__hOU__xImage_AnimationBehaviorFactory ; jsig II>I
    add rsp, 16
    push rax
    call f_jm_add_2__hSU__xString_OneRowSpriteIndexedAnimationFactory ; jsig III>I
    add rsp, 24
    mov rax, [g_jexc]
    mov rcx, 0
    cmp rax, rcx
    setne al
    movzx eax, al
    test rax, rax
    jz .L56
    mov rax, 0
    jmp .ret
.L56:
    push qword [rbp+32]
    push qword [rbp-112]
    call f_jgetf_HINT ; jsig I>I
    add rsp, 8
    push rax
    push qword [rbp-200]
    call f_jm_add_2__hSO__xString_NullAnimationFactory ; jsig III>I
    add rsp, 24
    mov rax, [g_jexc]
    mov rcx, 0
    cmp rax, rcx
    setne al
    movzx eax, al
    test rax, rax
    jz .L57
    mov rax, 0
    jmp .ret
.L57:
    push qword [rbp-48]
    push qword [rbp-24]
    push qword [rbp-32]
    mov rax, [rbp-40]
    mov rcx, rax
    add rcx, 1
    movsxd rcx, ecx
    mov [rbp-40], rcx
    push rax
    call f_jm_addPortion_3__hISI ; jsig IIII>I
    add rsp, 32
    mov rax, [g_jexc]
    mov rcx, 0
    cmp rax, rcx
    setne al
    movzx eax, al
    test rax, rax
    jz .L58
    mov rax, 0
    jmp .ret
.L58:
    push qword [rbp-208]
    push qword [rbp-192]
    push qword [rbp-120]
    call f_jgetf_RESOURCE ; jsig I>I
    add rsp, 8
    push rax
    call f_jm_waitForImage_2__hOS__xImage_String ; jsig III>I
    add rsp, 24
    mov rax, [g_jexc]
    mov rcx, 0
    cmp rax, rcx
    setne al
    movzx eax, al
    test rax, rax
    jz .L59
    mov rax, 0
    jmp .ret
.L59:
    push qword [rbp+32]
    push qword [rbp-120]
    call f_jgetf_RESOURCE ; jsig I>I
    add rsp, 8
    push rax
    push qword [rbp-192]
    call f_AnimationBehaviorFactory__s_getInstance_0 ; jsig >I
    push rax
    call f_OneRowSpriteIndexedAnimationFactory__s_createFactory_2__hOU__xImage_AnimationBehaviorFactory ; jsig II>I
    add rsp, 16
    push rax
    call f_jm_add_2__hSU__xString_OneRowSpriteIndexedAnimationFactory ; jsig III>I
    add rsp, 24
    mov rax, [g_jexc]
    mov rcx, 0
    cmp rax, rcx
    setne al
    movzx eax, al
    test rax, rax
    jz .L60
    mov rax, 0
    jmp .ret
.L60:
    push qword [rbp+32]
    push qword [rbp-120]
    call f_jgetf_HINT ; jsig I>I
    add rsp, 8
    push rax
    push qword [rbp-200]
    call f_jm_add_2__hSO__xString_NullAnimationFactory ; jsig III>I
    add rsp, 24
    mov rax, [g_jexc]
    mov rcx, 0
    cmp rax, rcx
    setne al
    movzx eax, al
    test rax, rax
    jz .L61
    mov rax, 0
    jmp .ret
.L61:
    call f_OperatingSystemFactory__s_getInstance_0 ; jsig >I
    push rax
    call f_jm_getOperatingSystemInstance_0 ; jsig I>I
    add rsp, 8
    push rax
    call f_jm_isOverScan_0 ; jsig I>I
    add rsp, 8
    test rax, rax
    setne al
    movzx eax, al
    test rax, rax
    jz .L62
    push qword [rbp-8]
    call f_TouchButtonStartResource__s_getInstance_0 ; jsig >I
    push rax
    call f_jgetf_HINT ; jsig I>I
    add rsp, 8
    push rax
    call f_jm_getWithKey_1__hS ; jsig II>I
    add rsp, 16
    mov [rbp-216], rax
    mov rax, [g_jexc]
    mov rcx, 0
    cmp rax, rcx
    setne al
    movzx eax, al
    test rax, rax
    jz .L63
    mov rax, 0
    jmp .ret
.L63:
    push qword [rbp+32]
    push qword [rbp-72]
    call f_jgetf_HINT ; jsig I>I
    add rsp, 8
    push rax
    push qword [rbp-216]
    call f_AnimationBehaviorFactory__s_getInstance_0 ; jsig >I
    push rax
    call f_OneRowSpriteIndexedAnimationFactory__s_createFactory_2__hOU__xImage_AnimationBehaviorFactory ; jsig II>I
    add rsp, 16
    push rax
    call f_jm_add_2__hSU__xString_OneRowSpriteIndexedAnimationFactory ; jsig III>I
    add rsp, 24
    mov rax, [g_jexc]
    mov rcx, 0
    cmp rax, rcx
    setne al
    movzx eax, al
    test rax, rax
    jz .L64
    mov rax, 0
    jmp .ret
.L64:
    jmp .L65
.L62:
    push qword [rbp+32]
    push qword [rbp-72]
    call f_jgetf_HINT ; jsig I>I
    add rsp, 8
    push rax
    push qword [rbp-200]
    call f_jm_add_2__hSO__xString_NullAnimationFactory ; jsig III>I
    add rsp, 24
    mov rax, [g_jexc]
    mov rcx, 0
    cmp rax, rcx
    setne al
    movzx eax, al
    test rax, rax
    jz .L66
    mov rax, 0
    jmp .ret
.L66:
.L65:
    push qword [rbp+32]
    push qword [rbp-16]
    call f_BaseResourceAnimationInterfaceFactoryInterfaceFactory__m_init_1__hI ; jsig II>I
    add rsp, 16
    mov rax, [g_jexc]
    mov rcx, 0
    cmp rax, rcx
    setne al
    movzx eax, al
    test rax, rax
    jz .L67
    mov rax, 0
    jmp .ret
.L67:
    mov rax, 0
    jmp .ret
    xor eax, eax
.ret:
    mov rsp, rbp
    pop rbp
    ret
f_TouchButtonResourceAnimationInterfaceFactoryInterfaceFactory__m_isLoadingLevel_1__pI: ; jsig II>I
    push rbp
    mov rbp, rsp
    sub rsp, 16
    mov rax, [rbp+16]
    mov [rbp-8], rax
    call f_ResourceLoadingLevelFactory__s_getInstance_0 ; jsig >I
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
    mov rax, [rbp-8]
    push rax
    push qword [rbp-16]
    call f_jgetf_LOAD_TOUCH ; jsig I>I
    add rsp, 8
    push rax
    call f_jm_getLevel_0 ; jsig I>I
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
    mov rax, 1
    jmp .ret
    jmp .L2
.L1:
    push qword [rbp+24]
    push qword [rbp-8]
    call f_BaseResourceAnimationInterfaceFactoryInterfaceFactory__m_isLoadingLevel_1__hI ; jsig II>I
    add rsp, 16
    jmp .ret
.L2:
    mov rax, 0
    jmp .ret
    xor eax, eax
.ret:
    mov rsp, rbp
    pop rbp
    ret
f_TouchButtonResourceAnimationInterfaceFactoryInterfaceFactory__m_isFeature_0: ; jsig I>I
    push rbp
    mov rbp, rsp
    call f_Features__s_getInstance_0 ; jsig >I
    push rax
    call f_OpenGLFeatureFactory__s_getInstance_0 ; jsig >I
    push rax
    call f_jgetf_OPENGL ; jsig I>I
    add rsp, 8
    push rax
    call f_jm_isDefault_1__hU ; jsig II>I
    add rsp, 16
    push rax
    call f_jnot ; jsig I>I
    add rsp, 8
    test rax, rax
    setne al
    movzx eax, al
    test rax, rax
    jz .L0
    mov rax, 1
    jmp .ret
    jmp .L1
.L0:
    mov rax, 0
    jmp .ret
.L1:
    mov rax, 0
    jmp .ret
    xor eax, eax
.ret:
    mov rsp, rbp
    pop rbp
    ret
section .data
g_TouchButtonResourceAnimationInterfaceFactoryInterfaceFactory__sinit: dq 0
section .text

