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
; jpackage org.allbinary.game.layer.resources
; jclass OnDemandLoader extends Object
; jfield OnDemandLoader onDemandResourcesFactory gameLayerPlacementInterfaceBasicArrayListFactoryInterfaceFactory resourceAnimationInterfaceFactoryInterfaceFactory
f_OnDemandLoader__clinit: ; jsig >I
    push rbp
    mov rbp, rsp
    mov rax, [g_OnDemandLoader__sinit]
    mov rcx, 0
    cmp rax, rcx
    setne al
    movzx eax, al
    test rax, rax
    jz .L0
    mov rax, 0
    jmp .ret
.L0:
    mov qword [g_OnDemandLoader__sinit], 1
    call f_Object__clinit ; jsig >I
    mov rax, 0
    jmp .ret
    xor eax, eax
.ret:
    mov rsp, rbp
    pop rbp
    ret
f_OnDemandLoader__initFields: ; jsig I>I
    push rbp
    mov rbp, rsp
    mov rax, 0
    jmp .ret
    xor eax, eax
.ret:
    mov rsp, rbp
    pop rbp
    ret
f_OnDemandLoader__init_3: ; jsig IIII>I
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
    call f_OnDemandLoader__initFields ; jsig I>I
    add rsp, 8
    push qword [rbp+40]
    push qword [rbp-8]
    call f_OnDemandLoader__uset_onDemandResourcesFactory ; jsig II>I
    add rsp, 16
    push qword [rbp+40]
    push qword [rbp-16]
    call f_OnDemandLoader__uset_gameLayerPlacementInterfaceBasicArrayListFactoryInterfaceFactory ; jsig II>I
    add rsp, 16
    push qword [rbp+40]
    push qword [rbp-24]
    call f_OnDemandLoader__uset_resourceAnimationInterfaceFactoryInterfaceFactory ; jsig II>I
    add rsp, 16
    mov rax, 0
    jmp .ret
    xor eax, eax
.ret:
    mov rsp, rbp
    pop rbp
    ret
f_OnDemandLoader__new_3: ; jsig III>I
    push rbp
    mov rbp, rsp
    sub rsp, 8
    call f_OnDemandLoader__clinit ; jsig >I
    push jcid_OnDemandLoader
    push jsize_OnDemandLoader
    call f_jnew ; jsig II>I
    add rsp, 16
    mov [rbp-8], rax
    push qword [rbp-8]
    push qword [rbp+32]
    push qword [rbp+24]
    push qword [rbp+16]
    call f_OnDemandLoader__init_3 ; jsig IIII>I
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
f_OnDemandLoader__m_init_3__pOIS__xImageCache_int_String: ; jsig IIII>I
    push rbp
    mov rbp, rsp
    sub rsp, 40
    mov rax, [rbp+32]
    mov [rbp-8], rax
    mov rax, [rbp+24]
    mov [rbp-16], rax
    mov rax, [rbp+16]
    mov [rbp-24], rax
    call f_ResourceLoadingLevelFactory__s_getInstance_0 ; jsig >I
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
    call f_Features__s_getInstance_0 ; jsig >I
    push rax
    call f_MainFeatureFactory__s_getInstance_0 ; jsig >I
    push rax
    call f_jgetf_LOAD_ALL ; jsig I>I
    add rsp, 8
    push rax
    call f_jm_isFeature_1__hU ; jsig II>I
    add rsp, 16
    test rax, rax
    setne al
    movzx eax, al
    test rax, rax
    jz .L1
    push qword [rbp+40]
    call f_OnDemandLoader__uget_resourceAnimationInterfaceFactoryInterfaceFactory ; jsig I>I
    add rsp, 8
    push rax
    call f_jm_isInitialized_0 ; jsig I>I
    add rsp, 8
    test rax, rax
    setne al
    movzx eax, al
    test rax, rax
    jz .L2
    mov rax, 0
    jmp .ret
.L2:
    push qword [rbp+40]
    push qword [rbp-8]
    push qword [rbp-24]
    call f_jm_initAll_2__hOS__xImageCache_String ; jsig III>I
    add rsp, 24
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
    jmp .L4
.L1:
    mov rax, [rbp-16]
    push rax
    push qword [rbp-32]
    call f_jgetf_LOAD_ALL ; jsig I>I
    add rsp, 8
    push rax
    call f_jm_getLevel_0 ; jsig I>I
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
    jz .L5
    push qword [rbp+40]
    call f_OnDemandLoader__uget_gameLayerPlacementInterfaceBasicArrayListFactoryInterfaceFactory ; jsig I>I
    add rsp, 8
    push rax
    push qword [rbp-16]
    call f_jm_getInstance_1__hI ; jsig II>I
    add rsp, 16
    mov [rbp-40], rax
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
    push qword [rbp+40]
    push qword [rbp-40]
    push qword [rbp-8]
    push qword [rbp-16]
    push qword [rbp-24]
    call f_jm_initLevel_4__hOOIS__xLayerPlacementInterfaceBasicArrayListFactoryInterface_ImageCache_int_String ; jsig IIIII>I
    add rsp, 40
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
.L5:
.L4:
    mov rax, 0
    jmp .ret
    xor eax, eax
.ret:
    mov rsp, rbp
    pop rbp
    ret
f_OnDemandLoader__m_initAll_2__pOS__xImageCache_String: ; jsig III>I
    push rbp
    mov rbp, rsp
    sub rsp, 56
    mov rax, [rbp+24]
    mov [rbp-8], rax
    mov rax, [rbp+16]
    mov [rbp-16], rax
    mov rax, 0
    mov [rbp-24], rax
    mov rax, 120
    mov [rbp-32], rax
    mov rax, 0
    mov [rbp-40], rax
    push qword [rbp+32]
    call f_OnDemandLoader__uget_onDemandResourcesFactory ; jsig I>I
    add rsp, 8
    push rax
    call f_jm_size_0 ; jsig I>I
    add rsp, 8
    mov [rbp-48], rax
    mov rax, 1
    mov [rbp-56], rax
.L1:
    mov qword [rbp-56], 0
    mov rax, [rbp-48]
    mov rcx, rax
    sub rcx, 1
    movsxd rcx, ecx
    mov [rbp-48], rcx
    mov rax, rcx
    mov rcx, 0
    cmp rax, rcx
    setge al
    movzx eax, al
    test rax, rax
    setne al
    movzx eax, al
    xor eax, 1
    test rax, rax
    jz .L2
    jmp .L0
.L2:
    push qword [rbp+32]
    call f_OnDemandLoader__uget_onDemandResourcesFactory ; jsig I>I
    add rsp, 8
    push rax
    push qword [rbp-48]
    call f_jm_remove_1__hI ; jsig II>I
    add rsp, 16
    mov [rbp-40], rax
    mov rax, [g_jexc]
    mov rcx, 0
    cmp rax, rcx
    setne al
    movzx eax, al
    test rax, rax
    jz .L3
    jmp .L0
.L3:
    mov rax, [rbp-40]
    push rax
    call f_OnDemandResources__sget_NULL_ON_DEMAND_RESOURCES ; jsig >I
    mov rcx, rax
    pop rax
    cmp rax, rcx
    setne al
    movzx eax, al
    test rax, rax
    setne al
    movzx eax, al
    test rax, rax
    jz .L4
    push qword [rbp-40]
    push qword [rbp-8]
    push qword [rbp+32]
    call f_OnDemandLoader__uget_resourceAnimationInterfaceFactoryInterfaceFactory ; jsig I>I
    add rsp, 8
    push rax
    push qword [rbp-32]
    push qword [rbp-16]
    push qword [rbp-24]
    call f_jm_initAt_5__hOOISI ; jsig IIIIII>I
    add rsp, 48
    mov [rbp-24], rax
    mov rax, [g_jexc]
    mov rcx, 0
    cmp rax, rcx
    setne al
    movzx eax, al
    test rax, rax
    jz .L5
    jmp .L0
.L5:
.L4:
    jmp .L1
.L0:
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
; jstr 1116e61cc3e23b36216c 9 105 110 105 116 76 101 118 101 108
f_OnDemandLoader__m_initLevel_4__pOOIS__xLayerPlacementInterfaceBasicArrayListFactoryInterface_ImageCache_int_String: ; jsig IIIII>I
    push rbp
    mov rbp, rsp
    sub rsp, 88
    mov rax, [rbp+40]
    mov [rbp-8], rax
    mov rax, [rbp+32]
    mov [rbp-16], rax
    mov rax, [rbp+24]
    mov [rbp-24], rax
    mov rax, [rbp+16]
    mov [rbp-32], rax
    call f_CommonStrings__s_getInstance_0 ; jsig >I
    mov [rbp-40], rax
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
    mov rax, 120
    mov [rbp-48], rax
    mov rax, 0
    mov [rbp-56], rax
    push qword [rbp-8]
    call f_jm_getOnDemandResources_0 ; jsig I>I
    add rsp, 8
    mov [rbp-64], rax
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
    call f_StringMaker__new_0 ; jsig >I
    push rax
    push qword [rbp-40]
    call f_jgetf_START ; jsig I>I
    add rsp, 8
    push rax
    call f_jm_append_1__hS ; jsig II>I
    add rsp, 16
    push rax
    push qword [rbp-64]
    call f_jr_alen ; jsig I>I
    add rsp, 8
    push rax
    call f_jm_appendint_1__hI ; jsig II>I
    add rsp, 16
    push rax
    call f_jm_toString_0 ; jsig I>I
    add rsp, 8
    push rax
    push qword [rbp+48]
    call f_jlit_1116e61cc3e23b36216c ; jsig >I
    push rax
    call f_jr_str ; jsig I>I
    add rsp, 8
    push rax
    call f_PreLogUtil__s_put_3__hSOS ; jsig III>I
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
    mov [rbp-72], rax
    push qword [rbp-64]
    call f_jr_alen ; jsig I>I
    add rsp, 8
    mov [rbp-80], rax
    mov rax, 1
    mov [rbp-88], rax
.L4:
    mov qword [rbp-88], 0
    mov rax, [rbp-80]
    mov rcx, rax
    sub rcx, 1
    movsxd rcx, ecx
    mov [rbp-80], rcx
    mov rax, rcx
    mov rcx, 0
    cmp rax, rcx
    setge al
    movzx eax, al
    test rax, rax
    setne al
    movzx eax, al
    xor eax, 1
    test rax, rax
    jz .L5
    jmp .L3
.L5:
    push qword [rbp+48]
    call f_OnDemandLoader__uget_onDemandResourcesFactory ; jsig I>I
    add rsp, 8
    push rax
    push qword [rbp-64]
    push qword [rbp-80]
    call f_jr_aget ; jsig II>I
    add rsp, 16
    push rax
    call f_jm_remove_1__hI ; jsig II>I
    add rsp, 16
    mov [rbp-72], rax
    mov rax, [g_jexc]
    mov rcx, 0
    cmp rax, rcx
    setne al
    movzx eax, al
    test rax, rax
    jz .L6
    jmp .L3
.L6:
    mov rax, [rbp-72]
    push rax
    call f_OnDemandResources__sget_NULL_ON_DEMAND_RESOURCES ; jsig >I
    mov rcx, rax
    pop rax
    cmp rax, rcx
    setne al
    movzx eax, al
    test rax, rax
    setne al
    movzx eax, al
    test rax, rax
    jz .L7
    push qword [rbp-72]
    push qword [rbp-16]
    push qword [rbp+48]
    call f_OnDemandLoader__uget_resourceAnimationInterfaceFactoryInterfaceFactory ; jsig I>I
    add rsp, 8
    push rax
    push qword [rbp-48]
    push qword [rbp-32]
    push qword [rbp-56]
    call f_jm_initAt_5__hOOISI ; jsig IIIIII>I
    add rsp, 48
    mov [rbp-56], rax
    mov rax, [g_jexc]
    mov rcx, 0
    cmp rax, rcx
    setne al
    movzx eax, al
    test rax, rax
    jz .L8
    jmp .L3
.L8:
.L7:
    jmp .L4
.L3:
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
    mov rax, 0
    jmp .ret
    xor eax, eax
.ret:
    mov rsp, rbp
    pop rbp
    ret
section .data
g_OnDemandLoader__sinit: dq 0
section .text

