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
; jpackage org.allbinary.game.layer.unit
; jclass UnitItemArrayFactory extends Object implements ItemArraySingletonFactoryInterface
; jfield UnitItemArrayFactory commonSeps basicColor resources
f_UnitItemArrayFactory__sget_ITEMS: ; jsig >I
    push rbp
    mov rbp, rsp
    call f_UnitItemArrayFactory__clinit ; jsig >I
    mov rax, [g_UnitItemArrayFactory__sv_ITEMS]
    jmp .ret
    xor eax, eax
.ret:
    mov rsp, rbp
    pop rbp
    ret
f_UnitItemArrayFactory__sset_ITEMS: ; jsig I>I
    push rbp
    mov rbp, rsp
    call f_UnitItemArrayFactory__clinit ; jsig >I
    mov rax, [rbp+16]
    mov [g_UnitItemArrayFactory__sv_ITEMS], rax
    mov rax, [rbp+16]
    jmp .ret
    xor eax, eax
.ret:
    mov rsp, rbp
    pop rbp
    ret
f_UnitItemArrayFactory__clinit: ; jsig >I
    push rbp
    mov rbp, rsp
    mov rax, [g_UnitItemArrayFactory__sinit]
    mov rcx, 0
    cmp rax, rcx
    setne al
    movzx eax, al
    test rax, rax
    jz .L0
    mov rax, 0
    jmp .ret
.L0:
    mov qword [g_UnitItemArrayFactory__sinit], 1
    call f_Object__clinit ; jsig >I
    call f_CustomItemUtil__s_getInstance_0 ; jsig >I
    push rax
    call f_jgetf_CUSTOM_ITEM_ARRAY ; jsig I>I
    add rsp, 8
    mov [g_UnitItemArrayFactory__sv_ITEMS], rax
    mov rax, 0
    jmp .ret
    xor eax, eax
.ret:
    mov rsp, rbp
    pop rbp
    ret
f_UnitItemArrayFactory__initFields: ; jsig I>I
    push rbp
    mov rbp, rsp
    push qword [rbp+16]
    call f_CommonSeps__s_getInstance_0 ; jsig >I
    push rax
    call f_UnitItemArrayFactory__uset_commonSeps ; jsig II>I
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
    call f_BasicColorFactory__s_getInstance_0 ; jsig >I
    push rax
    call f_jgetf_WHITE ; jsig I>I
    add rsp, 8
    push rax
    call f_UnitItemArrayFactory__uset_basicColor ; jsig II>I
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
    mov rax, 0
    jmp .ret
    xor eax, eax
.ret:
    mov rsp, rbp
    pop rbp
    ret
f_UnitItemArrayFactory__init_1: ; jsig II>I
    push rbp
    mov rbp, rsp
    sub rsp, 8
    mov rax, [rbp+16]
    mov [rbp-8], rax
    push qword [rbp+24]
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
    push qword [rbp+24]
    call f_UnitItemArrayFactory__initFields ; jsig I>I
    add rsp, 8
    push qword [rbp+24]
    push qword [rbp-8]
    call f_UnitItemArrayFactory__uset_resources ; jsig II>I
    add rsp, 16
    mov rax, 0
    jmp .ret
    xor eax, eax
.ret:
    mov rsp, rbp
    pop rbp
    ret
f_UnitItemArrayFactory__new_1: ; jsig I>I
    push rbp
    mov rbp, rsp
    sub rsp, 8
    call f_UnitItemArrayFactory__clinit ; jsig >I
    push jcid_UnitItemArrayFactory
    push jsize_UnitItemArrayFactory
    call f_jnew ; jsig II>I
    add rsp, 16
    mov [rbp-8], rax
    push qword [rbp-8]
    push qword [rbp+16]
    call f_UnitItemArrayFactory__init_1 ; jsig II>I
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
f_UnitItemArrayFactory__m_createFlagItem_2__pOO__xFlagGameResources_LayerInterfaceFactoryInterface: ; jsig III>I
    push rbp
    mov rbp, rsp
    sub rsp, 32
    mov rax, [rbp+24]
    mov [rbp-8], rax
    mov rax, [rbp+16]
    mov [rbp-16], rax
    push qword [rbp-8]
    call f_jgetf_NAME ; jsig I>I
    add rsp, 8
    mov [rbp-24], rax
    push qword [rbp-24]
    push qword [rbp+32]
    call f_UnitItemArrayFactory__uget_commonSeps ; jsig I>I
    add rsp, 8
    push rax
    call f_jgetf_SPACE ; jsig I>I
    add rsp, 8
    push rax
    call f_jm_indexOf_1__hS ; jsig II>I
    add rsp, 16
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
    mov rax, [rbp-32]
    mov rcx, 0
    cmp rax, rcx
    setge al
    movzx eax, al
    test rax, rax
    setne al
    movzx eax, al
    test rax, rax
    jz .L1
    push qword [rbp-24]
    push qword [rbp-32]
    call f_jm_substring_1__hI ; jsig II>I
    add rsp, 16
    mov [rbp-24], rax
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
.L1:
    push qword [rbp+32]
    push qword [rbp-8]
    push qword [rbp-24]
    push qword [rbp-16]
    call f_jm_createNamedFlagItem_3__hOSO__xFlagGameResources_String_LayerInterfaceFactoryInterface ; jsig IIII>I
    add rsp, 32
    jmp .ret
    mov rax, 0
    jmp .ret
    xor eax, eax
.ret:
    mov rsp, rbp
    pop rbp
    ret
f_UnitItemArrayFactory__m_createNamedFlagItem_3__pOSO__xFlagGameResources_String_LayerInterfaceFactoryInterface: ; jsig IIII>I
    push rbp
    mov rbp, rsp
    sub rsp, 48
    mov rax, [rbp+32]
    mov [rbp-8], rax
    mov rax, [rbp+24]
    mov [rbp-16], rax
    mov rax, [rbp+16]
    mov [rbp-24], rax
    call f_GameFeatureImageCacheFactory__s_getInstance_0 ; jsig >I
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
    push qword [rbp-32]
    push qword [rbp-8]
    call f_jgetf_RESOURCE_ICON ; jsig I>I
    add rsp, 8
    push rax
    call f_jm_getWithKey_1__hS ; jsig II>I
    add rsp, 16
    mov [rbp-40], rax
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
    push qword [rbp-16]
    push qword [rbp-40]
    call f_LcduiImageItem__sget_LAYOUT_DEFAULT ; jsig >I
    push rax
    push qword [rbp-8]
    call f_jgetf_NAME ; jsig I>I
    add rsp, 8
    push rax
    push qword [rbp+40]
    call f_UnitItemArrayFactory__uget_basicColor ; jsig I>I
    add rsp, 8
    push rax
    push 1
    call f_jr_newArray ; jsig I>I
    add rsp, 8
    push rax
    call f_RTSGameStrings__s_getInstance_0 ; jsig >I
    push rax
    call f_jgetf_DRAGGABLE ; jsig I>I
    add rsp, 8
    push rax
    push qword [rbp-40]
    call f_RTSLayerTextAnimation__new_2 ; jsig II>I
    add rsp, 16
    mov rcx, [rsp]
    push rcx
    push 0
    push rax
    call f_jr_aset ; jsig III>I
    add rsp, 24
    pop rax
    push rax
    push qword [rbp-24]
    call f_LayerInterfaceFactoryImageItem__new_7 ; jsig IIIIIII>I
    add rsp, 56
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
    mov rax, [rbp-48]
    jmp .ret
    mov rax, 0
    jmp .ret
    xor eax, eax
.ret:
    mov rsp, rbp
    pop rbp
    ret
f_UnitItemArrayFactory__m_getItems_0: ; jsig I>I
    push rbp
    mov rbp, rsp
    call f_UnitItemArrayFactory__sget_ITEMS ; jsig >I
    jmp .ret
    mov rax, 0
    jmp .ret
    xor eax, eax
.ret:
    mov rsp, rbp
    pop rbp
    ret
f_UnitItemArrayFactory__m_getResources_0: ; jsig I>I
    push rbp
    mov rbp, rsp
    push qword [rbp+16]
    call f_UnitItemArrayFactory__uget_resources ; jsig I>I
    add rsp, 8
    jmp .ret
    mov rax, 0
    jmp .ret
    xor eax, eax
.ret:
    mov rsp, rbp
    pop rbp
    ret
f_UnitItemArrayFactory__m_indexOf_1__pO__xBasicGameResources: ; jsig II>I
    push rbp
    mov rbp, rsp
    sub rsp, 24
    mov rax, [rbp+16]
    mov [rbp-8], rax
    push qword [rbp+24]
    call f_UnitItemArrayFactory__uget_resources ; jsig I>I
    add rsp, 8
    push rax
    call f_jr_alen ; jsig I>I
    add rsp, 8
    mov rcx, 1
    sub rax, rcx
    push rax
    call f_ji ; jsig I>I
    add rsp, 8
    mov [rbp-16], rax
    mov rax, 1
    mov [rbp-24], rax
.L1:
    mov rax, [rbp-24]
    xor eax, 1
    test rax, rax
    jz .L2
    mov rax, [rbp-16]
    mov rcx, 1
    sub rax, rcx
    push rax
    call f_ji ; jsig I>I
    add rsp, 8
    mov [rbp-16], rax
.L2:
    mov qword [rbp-24], 0
    mov rax, [rbp-16]
    mov rcx, 0
    cmp rax, rcx
    setge al
    movzx eax, al
    test rax, rax
    setne al
    movzx eax, al
    xor eax, 1
    test rax, rax
    jz .L3
    jmp .L0
.L3:
    push qword [rbp+24]
    call f_UnitItemArrayFactory__uget_resources ; jsig I>I
    add rsp, 8
    push rax
    push qword [rbp-16]
    call f_jr_aget ; jsig II>I
    add rsp, 16
    mov rcx, [rbp-8]
    cmp rax, rcx
    sete al
    movzx eax, al
    test rax, rax
    setne al
    movzx eax, al
    test rax, rax
    jz .L4
    mov rax, [rbp-16]
    jmp .ret
.L4:
    jmp .L1
.L0:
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
g_UnitItemArrayFactory__sinit: dq 0
g_UnitItemArrayFactory__sv_ITEMS: dq 0
section .text

