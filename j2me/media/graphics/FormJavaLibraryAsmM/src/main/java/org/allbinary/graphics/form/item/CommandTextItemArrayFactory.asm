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
; jpackage org.allbinary.graphics.form.item
; jclass CommandTextItemArrayFactory extends Object
; jfield CommandTextItemArrayFactory list visitorInterface
f_CommandTextItemArrayFactory__clinit: ; jsig >I
    push rbp
    mov rbp, rsp
    mov rax, [g_CommandTextItemArrayFactory__sinit]
    mov rcx, 0
    cmp rax, rcx
    setne al
    movzx eax, al
    test rax, rax
    jz .L0
    mov rax, 0
    jmp .ret
.L0:
    mov qword [g_CommandTextItemArrayFactory__sinit], 1
    call f_Object__clinit ; jsig >I
    mov rax, 0
    jmp .ret
    xor eax, eax
.ret:
    mov rsp, rbp
    pop rbp
    ret
f_CommandTextItemArrayFactory__initFields: ; jsig I>I
    push rbp
    mov rbp, rsp
    push qword [rbp+16]
    call f_BasicArrayListD__new_0 ; jsig >I
    push rax
    call f_CommandTextItemArrayFactory__uset_list ; jsig II>I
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
f_CommandTextItemArrayFactory__init_1: ; jsig II>I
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
    call f_CommandTextItemArrayFactory__initFields ; jsig I>I
    add rsp, 8
    push qword [rbp+24]
    push qword [rbp-8]
    call f_CommandTextItemArrayFactory__uset_visitorInterface ; jsig II>I
    add rsp, 16
    mov rax, 0
    jmp .ret
    xor eax, eax
.ret:
    mov rsp, rbp
    pop rbp
    ret
f_CommandTextItemArrayFactory__new_1: ; jsig I>I
    push rbp
    mov rbp, rsp
    sub rsp, 8
    call f_CommandTextItemArrayFactory__clinit ; jsig >I
    push jcid_CommandTextItemArrayFactory
    push jsize_CommandTextItemArrayFactory
    call f_jnew ; jsig II>I
    add rsp, 16
    mov [rbp-8], rax
    push qword [rbp-8]
    push qword [rbp+16]
    call f_CommandTextItemArrayFactory__init_1 ; jsig II>I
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
f_CommandTextItemArrayFactory__m_getInstance_3__pOOO__xAny_BasicColor_BasicColor: ; jsig IIII>I
    push rbp
    mov rbp, rsp
    sub rsp, 128
    mov rax, [rbp+32]
    mov [rbp-8], rax
    mov rax, [rbp+24]
    mov [rbp-16], rax
    mov rax, [rbp+16]
    mov [rbp-24], rax
    call f_VectorUtil__s_getInstance_0 ; jsig >I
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
    call f_jm_getSize_1__hO__xAny ; jsig II>I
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
    push qword [rbp+40]
    call f_CommandTextItemArrayFactory__uget_list ; jsig I>I
    add rsp, 8
    push rax
    call f_jm_clear_0 ; jsig I>I
    add rsp, 8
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
    mov [rbp-48], rax
    mov rax, 7
    mov [rbp-56], rax
    call f_DisplayInfoSingleton__s_getInstance_0 ; jsig >I
    mov [rbp-64], rax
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
    push qword [rbp-64]
    call f_jm_isPortrait_0 ; jsig I>I
    add rsp, 8
    test rax, rax
    setne al
    movzx eax, al
    test rax, rax
    jz .L4
    push qword [rbp-64]
    call f_jm_getLastHeight_0 ; jsig I>I
    add rsp, 8
    push rax
    call f_ScreenInfo__s_getInstance_0 ; jsig >I
    push rax
    call f_jgetf_MEDIUM_WIDTH ; jsig I>I
    add rsp, 8
    mov rcx, rax
    pop rax
    cmp rax, rcx
    setge al
    movzx eax, al
    test rax, rax
    setne al
    movzx eax, al
.L4:
    test rax, rax
    setne al
    movzx eax, al
    test rax, rax
    jnz .L6
    push qword [rbp-64]
    call f_jm_isPortrait_0 ; jsig I>I
    add rsp, 8
    push rax
    call f_jnot ; jsig I>I
    add rsp, 8
    test rax, rax
    setne al
    movzx eax, al
    test rax, rax
    jz .L5
    push qword [rbp-64]
    call f_jm_getLastWidth_0 ; jsig I>I
    add rsp, 8
    push rax
    call f_ScreenInfo__s_getInstance_0 ; jsig >I
    push rax
    call f_jgetf_MEDIUM_WIDTH ; jsig I>I
    add rsp, 8
    mov rcx, rax
    pop rax
    cmp rax, rcx
    setge al
    movzx eax, al
    test rax, rax
    setne al
    movzx eax, al
.L5:
    test rax, rax
    setne al
    movzx eax, al
.L6:
    mov [rbp-72], rax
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
    push qword [rbp-72]
    call f_jnot ; jsig I>I
    add rsp, 8
    test rax, rax
    setne al
    movzx eax, al
    test rax, rax
    jz .L8
    mov rax, [rbp-40]
    mov rcx, 3
    cmp rax, rcx
    setg al
    movzx eax, al
    test rax, rax
    setne al
    movzx eax, al
.L8:
    test rax, rax
    setne al
    movzx eax, al
    test rax, rax
    jz .L9
    mov qword [rbp-56], 3
.L9:
    mov rax, 0
    mov [rbp-80], rax
    mov rax, 0
    mov [rbp-88], rax
    mov rax, 1
    mov [rbp-96], rax
.L11:
    mov rax, [rbp-96]
    xor eax, 1
    test rax, rax
    jz .L12
    mov rax, [rbp-88]
    mov rcx, 1
    add rax, rcx
    push rax
    call f_ji ; jsig I>I
    add rsp, 8
    mov [rbp-88], rax
.L12:
    mov qword [rbp-96], 0
    mov rax, [rbp-88]
    mov rcx, [rbp-40]
    cmp rax, rcx
    setl al
    movzx eax, al
    test rax, rax
    setne al
    movzx eax, al
    xor eax, 1
    test rax, rax
    jz .L13
    jmp .L10
.L13:
    push qword [rbp-32]
    push qword [rbp-8]
    push qword [rbp-88]
    call f_jm_elementAt_2__hOI__xAny_int ; jsig III>I
    add rsp, 24
    mov [rbp-80], rax
    mov rax, [g_jexc]
    mov rcx, 0
    cmp rax, rcx
    setne al
    movzx eax, al
    test rax, rax
    jz .L14
    jmp .L10
.L14:
    push qword [rbp-80]
    call f_jm_getPriority_0 ; jsig I>I
    add rsp, 8
    mov rcx, [rbp-56]
    cmp rax, rcx
    setl al
    movzx eax, al
    test rax, rax
    setne al
    movzx eax, al
    test rax, rax
    jz .L15
    push qword [rbp+40]
    call f_CommandTextItemArrayFactory__uget_visitorInterface ; jsig I>I
    add rsp, 8
    push rax
    push qword [rbp-80]
    call f_jm_visit_1__hO__xCommand ; jsig II>I
    add rsp, 16
    mov [rbp-104], rax
    mov rax, [g_jexc]
    mov rcx, 0
    cmp rax, rcx
    setne al
    movzx eax, al
    test rax, rax
    jz .L16
    jmp .L10
.L16:
    push qword [rbp-104]
    call f_jm_booleanValue_0 ; jsig I>I
    add rsp, 8
    test rax, rax
    setne al
    movzx eax, al
    test rax, rax
    jz .L17
    push qword [rbp-80]
    call f_LcduiImageItem__sget_LAYOUT_DEFAULT ; jsig >I
    push rax
    call f_StringUtil__s_getInstance_0 ; jsig >I
    push rax
    call f_jgetf_EMPTY_STRING ; jsig I>I
    add rsp, 8
    push rax
    push qword [rbp-16]
    push qword [rbp-24]
    call f_CommandTextItem__new_5 ; jsig IIIII>I
    add rsp, 40
    mov [rbp-48], rax
    mov rax, [g_jexc]
    mov rcx, 0
    cmp rax, rcx
    setne al
    movzx eax, al
    test rax, rax
    jz .L18
    jmp .L10
.L18:
    push qword [rbp+40]
    call f_CommandTextItemArrayFactory__uget_list ; jsig I>I
    add rsp, 8
    push rax
    push qword [rbp-48]
    call f_jm_add_1__hO__xCommandTextItem ; jsig II>I
    add rsp, 16
    mov rax, [g_jexc]
    mov rcx, 0
    cmp rax, rcx
    setne al
    movzx eax, al
    test rax, rax
    jz .L19
    jmp .L10
.L19:
.L17:
.L15:
    jmp .L11
.L10:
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
    push qword [rbp+40]
    call f_CommandTextItemArrayFactory__uget_list ; jsig I>I
    add rsp, 8
    push rax
    call f_jm_size_0 ; jsig I>I
    add rsp, 8
    push rax
    call f_jr_newArray ; jsig I>I
    add rsp, 8
    mov [rbp-112], rax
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
    push qword [rbp-112]
    call f_jr_alen ; jsig I>I
    add rsp, 8
    mov [rbp-120], rax
    mov rax, 0
    mov [rbp-88], rax
    mov rax, 1
    mov [rbp-128], rax
.L23:
    mov rax, [rbp-128]
    xor eax, 1
    test rax, rax
    jz .L24
    mov rax, [rbp-88]
    mov rcx, 1
    add rax, rcx
    push rax
    call f_ji ; jsig I>I
    add rsp, 8
    mov [rbp-88], rax
.L24:
    mov qword [rbp-128], 0
    mov rax, [rbp-88]
    mov rcx, [rbp-120]
    cmp rax, rcx
    setl al
    movzx eax, al
    test rax, rax
    setne al
    movzx eax, al
    xor eax, 1
    test rax, rax
    jz .L25
    jmp .L22
.L25:
    push qword [rbp-112]
    push qword [rbp-88]
    push qword [rbp+40]
    call f_CommandTextItemArrayFactory__uget_list ; jsig I>I
    add rsp, 8
    push rax
    call f_jgetf_objectArray ; jsig I>I
    add rsp, 8
    push rax
    push qword [rbp-88]
    call f_jr_aget ; jsig II>I
    add rsp, 16
    push rax
    call f_jr_aset ; jsig III>I
    add rsp, 24
    mov rax, [g_jexc]
    mov rcx, 0
    cmp rax, rcx
    setne al
    movzx eax, al
    test rax, rax
    jz .L26
    jmp .L22
.L26:
    jmp .L23
.L22:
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
    mov rax, [rbp-112]
    jmp .ret
    mov rax, 0
    jmp .ret
    xor eax, eax
.ret:
    mov rsp, rbp
    pop rbp
    ret
section .data
g_CommandTextItemArrayFactory__sinit: dq 0
section .text

