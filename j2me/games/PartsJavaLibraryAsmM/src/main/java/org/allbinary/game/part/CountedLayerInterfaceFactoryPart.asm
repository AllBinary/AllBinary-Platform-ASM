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
; jpackage org.allbinary.game.part
; jclass CountedLayerInterfaceFactoryPart extends Object implements PartInterface UpdateMyFontInterface
; jfield CountedLayerInterfaceFactoryPart updateMyFontProcessor myFontProcessor animationInterface total totalString xOffset countedPickedUpLayerInterfaceFactory primitiveLongUtil
f_CountedLayerInterfaceFactoryPart__sget_NULL_COUNTED_LAYER_INTERFACE_FACTORY: ; jsig >I
    push rbp
    mov rbp, rsp
    call f_CountedLayerInterfaceFactoryPart__clinit ; jsig >I
    mov rax, [g_CountedLayerInterfaceFactoryPart__sv_NULL_COUNTED_LAYER_INTERFACE_FACTORY]
    jmp .ret
    xor eax, eax
.ret:
    mov rsp, rbp
    pop rbp
    ret
f_CountedLayerInterfaceFactoryPart__sset_NULL_COUNTED_LAYER_INTERFACE_FACTORY: ; jsig I>I
    push rbp
    mov rbp, rsp
    call f_CountedLayerInterfaceFactoryPart__clinit ; jsig >I
    mov rax, [rbp+16]
    mov [g_CountedLayerInterfaceFactoryPart__sv_NULL_COUNTED_LAYER_INTERFACE_FACTORY], rax
    mov rax, [rbp+16]
    jmp .ret
    xor eax, eax
.ret:
    mov rsp, rbp
    pop rbp
    ret
f_CountedLayerInterfaceFactoryPart__clinit: ; jsig >I
    push rbp
    mov rbp, rsp
    mov rax, [g_CountedLayerInterfaceFactoryPart__sinit]
    mov rcx, 0
    cmp rax, rcx
    setne al
    movzx eax, al
    test rax, rax
    jz .L0
    mov rax, 0
    jmp .ret
.L0:
    mov qword [g_CountedLayerInterfaceFactoryPart__sinit], 1
    call f_Object__clinit ; jsig >I
    push 0
    call f_CountedPickedUpLayerInterfaceFactory__sget_NULL_COUNTED_PICKUP_LAYER_FACTORY ; jsig >I
    push rax
    call f_CountedLayerInterfaceFactoryPart__new_2 ; jsig II>I
    add rsp, 16
    mov [g_CountedLayerInterfaceFactoryPart__sv_NULL_COUNTED_LAYER_INTERFACE_FACTORY], rax
    mov rax, 0
    jmp .ret
    xor eax, eax
.ret:
    mov rsp, rbp
    pop rbp
    ret
f_CountedLayerInterfaceFactoryPart__initFields: ; jsig I>I
    push rbp
    mov rbp, rsp
    push qword [rbp+16]
    push qword [rbp+16]
    call f_UpdateMyFontProcessor__new_1 ; jsig I>I
    add rsp, 8
    push rax
    call f_CountedLayerInterfaceFactoryPart__uset_updateMyFontProcessor ; jsig II>I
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
    push qword [rbp+16]
    call f_CountedLayerInterfaceFactoryPart__uget_updateMyFontProcessor ; jsig I>I
    add rsp, 8
    push rax
    call f_CountedLayerInterfaceFactoryPart__uset_myFontProcessor ; jsig II>I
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
    call f_NullAnimationFactory__s_getFactoryInstance_0 ; jsig >I
    push rax
    push 0
    call f_jm_getInstance_1__hI ; jsig II>I
    add rsp, 16
    push rax
    call f_CountedLayerInterfaceFactoryPart__uset_animationInterface ; jsig II>I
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
    call f_NullUtil__s_getInstance_0 ; jsig >I
    push rax
    call f_jgetf_NULL_CHAR_ARRAY ; jsig I>I
    add rsp, 8
    push rax
    call f_CountedLayerInterfaceFactoryPart__uset_totalString ; jsig II>I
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
    call f_CountedPickedUpLayerInterfaceFactory__sget_NULL_COUNTED_PICKUP_LAYER_FACTORY ; jsig >I
    push rax
    call f_CountedLayerInterfaceFactoryPart__uset_countedPickedUpLayerInterfaceFactory ; jsig II>I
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
f_CountedLayerInterfaceFactoryPart__init_2: ; jsig III>I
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
    call f_CountedLayerInterfaceFactoryPart__initFields ; jsig I>I
    add rsp, 8
    push qword [rbp+32]
    push 1000
    call f_PrimitiveLongUtil__s_createPowerOfTen_1__hI ; jsig I>I
    add rsp, 8
    push rax
    call f_CountedLayerInterfaceFactoryPart__uset_primitiveLongUtil ; jsig II>I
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
    push qword [rbp-16]
    call f_jm_init_2__hIO__xint_CountedPickedUpLayerInterfaceFactory ; jsig III>I
    add rsp, 24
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
f_CountedLayerInterfaceFactoryPart__new_2: ; jsig II>I
    push rbp
    mov rbp, rsp
    sub rsp, 8
    call f_CountedLayerInterfaceFactoryPart__clinit ; jsig >I
    push jcid_CountedLayerInterfaceFactoryPart
    push jsize_CountedLayerInterfaceFactoryPart
    call f_jnew ; jsig II>I
    add rsp, 16
    mov [rbp-8], rax
    push qword [rbp-8]
    push qword [rbp+24]
    push qword [rbp+16]
    call f_CountedLayerInterfaceFactoryPart__init_2 ; jsig III>I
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
f_CountedLayerInterfaceFactoryPart__m_updateMeasurement_1__pO__xGraphics: ; jsig II>I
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
    push qword [rbp-16]
    push qword [rbp+24]
    call f_CountedLayerInterfaceFactoryPart__uget_totalString ; jsig I>I
    add rsp, 8
    push rax
    push 0
    push qword [rbp+24]
    call f_CountedLayerInterfaceFactoryPart__uget_primitiveLongUtil ; jsig I>I
    add rsp, 8
    push rax
    call f_jm_getCurrentTotalDigits_0 ; jsig I>I
    add rsp, 8
    push rax
    call f_jm_charsWidth_3__hAII ; jsig IIII>I
    add rsp, 32
    push rax
    push qword [rbp-16]
    call f_jm_getSize_0 ; jsig I>I
    add rsp, 8
    push rax
    push 1
    call f_jishr ; jsig II>I
    add rsp, 16
    mov rcx, rax
    pop rax
    add rax, rcx
    push rax
    call f_ji ; jsig I>I
    add rsp, 8
    push rax
    call f_jm_setXOffset_1__hI ; jsig II>I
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
    call f_MyFontProcessor__s_getInstance_0 ; jsig >I
    push rax
    call f_CountedLayerInterfaceFactoryPart__uset_myFontProcessor ; jsig II>I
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
f_CountedLayerInterfaceFactoryPart__m_init_2__pIO__xint_CountedPickedUpLayerInterfaceFactory: ; jsig III>I
    push rbp
    mov rbp, rsp
    sub rsp, 16
    mov rax, [rbp+24]
    mov [rbp-8], rax
    mov rax, [rbp+16]
    mov [rbp-16], rax
    push qword [rbp+32]
    push qword [rbp-16]
    call f_jm_setCountedPickedUpLayerInterfaceFactory_1__hO__xCountedPickedUpLayerInterfaceFactory ; jsig II>I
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
    push qword [rbp+32]
    push qword [rbp-8]
    call f_CountedLayerInterfaceFactoryPart__uset_total ; jsig II>I
    add rsp, 16
    mov rax, 0
    jmp .ret
    xor eax, eax
.ret:
    mov rsp, rbp
    pop rbp
    ret
; jstr 041b17b5a75c10c9916b 58 78 111 32 109 111 114 101 32 108 101 102 116 46 32 67 111 117 108 100 32 117 115 101 32 97 32 108 105 115 116 101 110 101 114 32 116 111 32 97 117 116 111 109 97 116 105 99 97 108 108 121 32 114 101 109 111 118 101
f_CountedLayerInterfaceFactoryPart__m_getInstance_4__pOIII__xABHashtable_int_int_int: ; jsig IIIII>I
    push rbp
    mov rbp, rsp
    sub rsp, 32
    mov rax, [rbp+40]
    mov [rbp-8], rax
    mov rax, [rbp+32]
    mov [rbp-16], rax
    mov rax, [rbp+24]
    mov [rbp-24], rax
    mov rax, [rbp+16]
    mov [rbp-32], rax
    push qword [rbp+48]
    call f_CountedLayerInterfaceFactoryPart__uget_total ; jsig I>I
    add rsp, 8
    mov rcx, 0
    cmp rax, rcx
    setg al
    movzx eax, al
    test rax, rax
    setne al
    movzx eax, al
    test rax, rax
    jz .L0
    push qword [rbp+48]
    push qword [rbp+48]
    call f_CountedLayerInterfaceFactoryPart__uget_total ; jsig I>I
    add rsp, 8
    mov rcx, 1
    sub rax, rcx
    push rax
    call f_ji ; jsig I>I
    add rsp, 8
    push rax
    call f_jm_setTotal_1__hI ; jsig II>I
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
    push qword [rbp+48]
    call f_jm_getCountedPickedUpLayerInterfaceFactory_0 ; jsig I>I
    add rsp, 8
    push rax
    push qword [rbp-8]
    push qword [rbp-16]
    push qword [rbp-24]
    push qword [rbp-32]
    call f_jm_getNextInstance_4__hOIII__xABHashtable_int_int_int ; jsig IIIII>I
    add rsp, 40
    jmp .ret
    jmp .L2
.L0:
    call f_jlit_041b17b5a75c10c9916b ; jsig >I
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
    jz .L3
    mov rax, 0
    jmp .ret
.L3:
.L2:
    mov rax, 0
    jmp .ret
    xor eax, eax
.ret:
    mov rsp, rbp
    pop rbp
    ret
f_CountedLayerInterfaceFactoryPart__m_getTotal_0: ; jsig I>I
    push rbp
    mov rbp, rsp
    push qword [rbp+16]
    call f_CountedLayerInterfaceFactoryPart__uget_total ; jsig I>I
    add rsp, 8
    jmp .ret
    mov rax, 0
    jmp .ret
    xor eax, eax
.ret:
    mov rsp, rbp
    pop rbp
    ret
f_CountedLayerInterfaceFactoryPart__m_setTotal_1__pI: ; jsig II>I
    push rbp
    mov rbp, rsp
    sub rsp, 8
    mov rax, [rbp+16]
    mov [rbp-8], rax
    push qword [rbp+24]
    push qword [rbp-8]
    call f_CountedLayerInterfaceFactoryPart__uset_total ; jsig II>I
    add rsp, 16
    push qword [rbp+24]
    push qword [rbp+24]
    call f_CountedLayerInterfaceFactoryPart__uget_primitiveLongUtil ; jsig I>I
    add rsp, 8
    push rax
    push qword [rbp-8]
    call f_jm_getCharArray_1__hI ; jsig II>I
    add rsp, 16
    push rax
    call f_CountedLayerInterfaceFactoryPart__uset_totalString ; jsig II>I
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
    push qword [rbp+24]
    call f_CountedLayerInterfaceFactoryPart__uget_updateMyFontProcessor ; jsig I>I
    add rsp, 8
    push rax
    call f_CountedLayerInterfaceFactoryPart__uset_myFontProcessor ; jsig II>I
    add rsp, 16
    mov rax, 0
    jmp .ret
    xor eax, eax
.ret:
    mov rsp, rbp
    pop rbp
    ret
f_CountedLayerInterfaceFactoryPart__m_paint_1__pO__xGraphics: ; jsig II>I
    push rbp
    mov rbp, rsp
    sub rsp, 8
    mov rax, [rbp+16]
    mov [rbp-8], rax
    push qword [rbp+24]
    call f_CountedLayerInterfaceFactoryPart__uget_myFontProcessor ; jsig I>I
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
    mov rax, 0
    jmp .ret
    xor eax, eax
.ret:
    mov rsp, rbp
    pop rbp
    ret
f_CountedLayerInterfaceFactoryPart__m_paintThreed_1__pO__xGraphics: ; jsig II>I
    push rbp
    mov rbp, rsp
    sub rsp, 8
    mov rax, [rbp+16]
    mov [rbp-8], rax
    mov rax, 0
    jmp .ret
    xor eax, eax
.ret:
    mov rsp, rbp
    pop rbp
    ret
f_CountedLayerInterfaceFactoryPart__m_getAnimationInterface_0: ; jsig I>I
    push rbp
    mov rbp, rsp
    push qword [rbp+16]
    call f_CountedLayerInterfaceFactoryPart__uget_animationInterface ; jsig I>I
    add rsp, 8
    jmp .ret
    mov rax, 0
    jmp .ret
    xor eax, eax
.ret:
    mov rsp, rbp
    pop rbp
    ret
f_CountedLayerInterfaceFactoryPart__m_setAnimationInterface_1__pO__xAnimation: ; jsig II>I
    push rbp
    mov rbp, rsp
    sub rsp, 8
    mov rax, [rbp+16]
    mov [rbp-8], rax
    push qword [rbp+24]
    push qword [rbp-8]
    call f_CountedLayerInterfaceFactoryPart__uset_animationInterface ; jsig II>I
    add rsp, 16
    mov rax, 0
    jmp .ret
    xor eax, eax
.ret:
    mov rsp, rbp
    pop rbp
    ret
f_CountedLayerInterfaceFactoryPart__m_getXOffset_0: ; jsig I>I
    push rbp
    mov rbp, rsp
    push qword [rbp+16]
    call f_CountedLayerInterfaceFactoryPart__uget_xOffset ; jsig I>I
    add rsp, 8
    jmp .ret
    mov rax, 0
    jmp .ret
    xor eax, eax
.ret:
    mov rsp, rbp
    pop rbp
    ret
f_CountedLayerInterfaceFactoryPart__m_setXOffset_1__pI: ; jsig II>I
    push rbp
    mov rbp, rsp
    sub rsp, 8
    mov rax, [rbp+16]
    mov [rbp-8], rax
    push qword [rbp+24]
    push qword [rbp-8]
    call f_CountedLayerInterfaceFactoryPart__uset_xOffset ; jsig II>I
    add rsp, 16
    mov rax, 0
    jmp .ret
    xor eax, eax
.ret:
    mov rsp, rbp
    pop rbp
    ret
f_CountedLayerInterfaceFactoryPart__m_getTotalString_0: ; jsig I>I
    push rbp
    mov rbp, rsp
    push qword [rbp+16]
    call f_CountedLayerInterfaceFactoryPart__uget_totalString ; jsig I>I
    add rsp, 8
    jmp .ret
    mov rax, 0
    jmp .ret
    xor eax, eax
.ret:
    mov rsp, rbp
    pop rbp
    ret
f_CountedLayerInterfaceFactoryPart__m_getCountedPickedUpLayerInterfaceFactory_0: ; jsig I>I
    push rbp
    mov rbp, rsp
    push qword [rbp+16]
    call f_CountedLayerInterfaceFactoryPart__uget_countedPickedUpLayerInterfaceFactory ; jsig I>I
    add rsp, 8
    jmp .ret
    mov rax, 0
    jmp .ret
    xor eax, eax
.ret:
    mov rsp, rbp
    pop rbp
    ret
f_CountedLayerInterfaceFactoryPart__m_setCountedPickedUpLayerInterfaceFactory_1__pO__xCountedPickedUpLayerInterfaceFactory: ; jsig II>I
    push rbp
    mov rbp, rsp
    sub rsp, 8
    mov rax, [rbp+16]
    mov [rbp-8], rax
    push qword [rbp+24]
    push qword [rbp-8]
    call f_CountedLayerInterfaceFactoryPart__uset_countedPickedUpLayerInterfaceFactory ; jsig II>I
    add rsp, 16
    mov rax, 0
    jmp .ret
    xor eax, eax
.ret:
    mov rsp, rbp
    pop rbp
    ret
section .data
g_CountedLayerInterfaceFactoryPart__sinit: dq 0
g_CountedLayerInterfaceFactoryPart__sv_NULL_COUNTED_LAYER_INTERFACE_FACTORY: dq 0
section .text

