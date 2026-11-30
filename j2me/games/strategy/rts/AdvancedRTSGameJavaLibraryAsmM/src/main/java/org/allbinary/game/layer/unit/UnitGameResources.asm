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
; jclass UnitGameResources extends BasicGameResources
; jfield UnitGameResources NAME RESOURCE_ICON_ANIMATION RESOURCE_ICON_BUILD RESOURCE_ICON ICON_SIZE
f_UnitGameResources__sget_ICON: ; jsig >I
    push rbp
    mov rbp, rsp
    call f_UnitGameResources__clinit ; jsig >I
    mov rax, [g_UnitGameResources__sv_ICON]
    jmp .ret
    xor eax, eax
.ret:
    mov rsp, rbp
    pop rbp
    ret
f_UnitGameResources__sset_ICON: ; jsig I>I
    push rbp
    mov rbp, rsp
    call f_UnitGameResources__clinit ; jsig >I
    mov rax, [rbp+16]
    mov [g_UnitGameResources__sv_ICON], rax
    mov rax, [rbp+16]
    jmp .ret
    xor eax, eax
.ret:
    mov rsp, rbp
    pop rbp
    ret
f_UnitGameResources__sget_BUILD: ; jsig >I
    push rbp
    mov rbp, rsp
    call f_UnitGameResources__clinit ; jsig >I
    mov rax, [g_UnitGameResources__sv_BUILD]
    jmp .ret
    xor eax, eax
.ret:
    mov rsp, rbp
    pop rbp
    ret
f_UnitGameResources__sset_BUILD: ; jsig I>I
    push rbp
    mov rbp, rsp
    call f_UnitGameResources__clinit ; jsig >I
    mov rax, [rbp+16]
    mov [g_UnitGameResources__sv_BUILD], rax
    mov rax, [rbp+16]
    jmp .ret
    xor eax, eax
.ret:
    mov rsp, rbp
    pop rbp
    ret
f_UnitGameResources__sget_DESTROY: ; jsig >I
    push rbp
    mov rbp, rsp
    call f_UnitGameResources__clinit ; jsig >I
    mov rax, [g_UnitGameResources__sv_DESTROY]
    jmp .ret
    xor eax, eax
.ret:
    mov rsp, rbp
    pop rbp
    ret
f_UnitGameResources__sset_DESTROY: ; jsig I>I
    push rbp
    mov rbp, rsp
    call f_UnitGameResources__clinit ; jsig >I
    mov rax, [rbp+16]
    mov [g_UnitGameResources__sv_DESTROY], rax
    mov rax, [rbp+16]
    jmp .ret
    xor eax, eax
.ret:
    mov rsp, rbp
    pop rbp
    ret
f_UnitGameResources__sget_ICON_BUILD: ; jsig >I
    push rbp
    mov rbp, rsp
    call f_UnitGameResources__clinit ; jsig >I
    mov rax, [g_UnitGameResources__sv_ICON_BUILD]
    jmp .ret
    xor eax, eax
.ret:
    mov rsp, rbp
    pop rbp
    ret
f_UnitGameResources__sset_ICON_BUILD: ; jsig I>I
    push rbp
    mov rbp, rsp
    call f_UnitGameResources__clinit ; jsig >I
    mov rax, [rbp+16]
    mov [g_UnitGameResources__sv_ICON_BUILD], rax
    mov rax, [rbp+16]
    jmp .ret
    xor eax, eax
.ret:
    mov rsp, rbp
    pop rbp
    ret
; jstr 5a136bd33e774863c79b 5 95 105 99 111 110
; jstr 1fbbd7cc5533a549eed1 6 95 98 117 105 108 100
; jstr 876be9b8a6191be5d7cf 8 95 100 101 115 116 114 111 121
; jstr 5a136bd33e774863c79b 5 95 105 99 111 110
f_UnitGameResources__clinit: ; jsig >I
    push rbp
    mov rbp, rsp
    mov rax, [g_UnitGameResources__sinit]
    mov rcx, 0
    cmp rax, rcx
    setne al
    movzx eax, al
    test rax, rax
    jz .L0
    mov rax, 0
    jmp .ret
.L0:
    mov qword [g_UnitGameResources__sinit], 1
    call f_BasicGameResources__clinit ; jsig >I
    call f_jlit_5a136bd33e774863c79b ; jsig >I
    push rax
    call f_jr_str ; jsig I>I
    add rsp, 8
    mov [g_UnitGameResources__sv_ICON], rax
    call f_jlit_1fbbd7cc5533a549eed1 ; jsig >I
    push rax
    call f_jr_str ; jsig I>I
    add rsp, 8
    mov [g_UnitGameResources__sv_BUILD], rax
    call f_jlit_876be9b8a6191be5d7cf ; jsig >I
    push rax
    call f_jr_str ; jsig I>I
    add rsp, 8
    mov [g_UnitGameResources__sv_DESTROY], rax
    call f_jlit_5a136bd33e774863c79b ; jsig >I
    push rax
    call f_jr_str ; jsig I>I
    add rsp, 8
    push rax
    call f_UnitGameResources__sget_BUILD ; jsig >I
    push rax
    call f_jr_concat ; jsig II>I
    add rsp, 16
    mov [g_UnitGameResources__sv_ICON_BUILD], rax
    mov rax, 0
    jmp .ret
    xor eax, eax
.ret:
    mov rsp, rbp
    pop rbp
    ret
; jstr 3ce1d70e1edaf1a81fbc 13 95 54 52 95 98 121 95 54 52 46 112 110 103
f_UnitGameResources__initFields: ; jsig I>I
    push rbp
    mov rbp, rsp
    push qword [rbp+16]
    call f_StringUtil__s_getInstance_0 ; jsig >I
    push rax
    call f_jgetf_EMPTY_STRING ; jsig I>I
    add rsp, 8
    push rax
    call f_UnitGameResources__uset_NAME ; jsig II>I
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
    call f_StringUtil__s_getInstance_0 ; jsig >I
    push rax
    call f_jgetf_EMPTY_STRING ; jsig I>I
    add rsp, 8
    push rax
    call f_UnitGameResources__uset_RESOURCE_ICON_ANIMATION ; jsig II>I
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
    call f_StringUtil__s_getInstance_0 ; jsig >I
    push rax
    call f_jgetf_EMPTY_STRING ; jsig I>I
    add rsp, 8
    push rax
    call f_UnitGameResources__uset_RESOURCE_ICON_BUILD ; jsig II>I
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
    call f_StringUtil__s_getInstance_0 ; jsig >I
    push rax
    call f_jgetf_EMPTY_STRING ; jsig I>I
    add rsp, 8
    push rax
    call f_UnitGameResources__uset_RESOURCE_ICON ; jsig II>I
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
    call f_jlit_3ce1d70e1edaf1a81fbc ; jsig >I
    push rax
    call f_jr_str ; jsig I>I
    add rsp, 8
    push rax
    call f_UnitGameResources__uset_ICON_SIZE ; jsig II>I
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
f_UnitGameResources__init_0: ; jsig I>I
    push rbp
    mov rbp, rsp
    push qword [rbp+16]
    call f_BasicGameResources__init_0 ; jsig I>I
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
    call f_UnitGameResources__initFields ; jsig I>I
    add rsp, 8
    mov rax, 0
    jmp .ret
    xor eax, eax
.ret:
    mov rsp, rbp
    pop rbp
    ret
f_UnitGameResources__new_0: ; jsig >I
    push rbp
    mov rbp, rsp
    sub rsp, 8
    call f_UnitGameResources__clinit ; jsig >I
    push jcid_UnitGameResources
    push jsize_UnitGameResources
    call f_jnew ; jsig II>I
    add rsp, 16
    mov [rbp-8], rax
    push qword [rbp-8]
    call f_UnitGameResources__init_0 ; jsig I>I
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
f_UnitGameResources__m_append_2__pSS: ; jsig III>I
    push rbp
    mov rbp, rsp
    sub rsp, 24
    mov rax, [rbp+24]
    mov [rbp-8], rax
    mov rax, [rbp+16]
    mov [rbp-16], rax
    push qword [rbp+32]
    push qword [rbp-8]
    push qword [rbp-16]
    call f_BasicGameResources__m_append_2__hSS ; jsig III>I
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
    call f_GameGraphicsResourceUtil__s_getInstance_0 ; jsig >I
    push rax
    call f_jm_getName_0 ; jsig I>I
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
    call f_BasicGameResources__sget_stringBuffer ; jsig >I
    push rax
    push 0
    call f_BasicGameResources__sget_stringBuffer ; jsig >I
    push rax
    call f_jm_length_0 ; jsig I>I
    add rsp, 8
    push rax
    call f_jm_delete_2__hII ; jsig III>I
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
    call f_BasicGameResources__sget_stringBuffer ; jsig >I
    push rax
    push qword [rbp-8]
    call f_jm_append_1__hS ; jsig II>I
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
    call f_BasicGameResources__sget_stringBuffer ; jsig >I
    push rax
    call f_UnitGameResources__sget_DESTROY ; jsig >I
    push rax
    call f_jm_append_1__hS ; jsig II>I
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
    call f_BasicGameResources__sget_stringBuffer ; jsig >I
    push rax
    push qword [rbp-24]
    call f_jm_append_1__hS ; jsig II>I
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
    call f_BasicGameResources__sget_stringBuffer ; jsig >I
    push rax
    push qword [rbp-16]
    call f_jm_append_1__hS ; jsig II>I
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
    push qword [rbp+32]
    call f_BasicGameResources__sget_stringBuffer ; jsig >I
    push rax
    call f_jm_toString_0 ; jsig I>I
    add rsp, 8
    push rax
    call f_UnitGameResources__uset_RESOURCE_DESTROY ; jsig II>I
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
    call f_BasicGameResources__sget_stringBuffer ; jsig >I
    push rax
    push 0
    call f_BasicGameResources__sget_stringBuffer ; jsig >I
    push rax
    call f_jm_length_0 ; jsig I>I
    add rsp, 8
    push rax
    call f_jm_delete_2__hII ; jsig III>I
    add rsp, 24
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
    call f_BasicGameResources__sget_stringBuffer ; jsig >I
    push rax
    call f_UnitGameResources__sget_ICON ; jsig >I
    push rax
    call f_jm_append_1__hS ; jsig II>I
    add rsp, 16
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
    call f_BasicGameResources__sget_stringBuffer ; jsig >I
    push rax
    push qword [rbp-8]
    call f_jm_append_1__hS ; jsig II>I
    add rsp, 16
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
    push qword [rbp+32]
    call f_BasicGameResources__sget_stringBuffer ; jsig >I
    push rax
    call f_jm_toString_0 ; jsig I>I
    add rsp, 8
    push rax
    call f_UnitGameResources__uset_RESOURCE_ICON_ANIMATION ; jsig II>I
    add rsp, 16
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
    call f_BasicGameResources__sget_stringBuffer ; jsig >I
    push rax
    push 0
    call f_BasicGameResources__sget_stringBuffer ; jsig >I
    push rax
    call f_jm_length_0 ; jsig I>I
    add rsp, 8
    push rax
    call f_jm_delete_2__hII ; jsig III>I
    add rsp, 24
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
    call f_BasicGameResources__sget_stringBuffer ; jsig >I
    push rax
    push qword [rbp-8]
    call f_jm_append_1__hS ; jsig II>I
    add rsp, 16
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
    call f_BasicGameResources__sget_stringBuffer ; jsig >I
    push rax
    call f_UnitGameResources__sget_ICON ; jsig >I
    push rax
    call f_jm_append_1__hS ; jsig II>I
    add rsp, 16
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
    call f_BasicGameResources__sget_stringBuffer ; jsig >I
    push rax
    push qword [rbp-24]
    call f_jm_append_1__hS ; jsig II>I
    add rsp, 16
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
    call f_BasicGameResources__sget_stringBuffer ; jsig >I
    push rax
    push qword [rbp+32]
    call f_UnitGameResources__uget_ICON_SIZE ; jsig I>I
    add rsp, 8
    push rax
    call f_jm_append_1__hS ; jsig II>I
    add rsp, 16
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
    push qword [rbp+32]
    call f_BasicGameResources__sget_stringBuffer ; jsig >I
    push rax
    call f_jm_toString_0 ; jsig I>I
    add rsp, 8
    push rax
    call f_UnitGameResources__uset_RESOURCE_ICON ; jsig II>I
    add rsp, 16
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
    call f_BasicGameResources__sget_stringBuffer ; jsig >I
    push rax
    push 0
    call f_BasicGameResources__sget_stringBuffer ; jsig >I
    push rax
    call f_jm_length_0 ; jsig I>I
    add rsp, 8
    push rax
    call f_jm_delete_2__hII ; jsig III>I
    add rsp, 24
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
    call f_BasicGameResources__sget_stringBuffer ; jsig >I
    push rax
    push qword [rbp-8]
    call f_jm_append_1__hS ; jsig II>I
    add rsp, 16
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
    call f_BasicGameResources__sget_stringBuffer ; jsig >I
    push rax
    call f_UnitGameResources__sget_ICON_BUILD ; jsig >I
    push rax
    call f_jm_append_1__hS ; jsig II>I
    add rsp, 16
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
    call f_BasicGameResources__sget_stringBuffer ; jsig >I
    push rax
    push qword [rbp-24]
    call f_jm_append_1__hS ; jsig II>I
    add rsp, 16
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
    call f_BasicGameResources__sget_stringBuffer ; jsig >I
    push rax
    push qword [rbp+32]
    call f_UnitGameResources__uget_ICON_SIZE ; jsig I>I
    add rsp, 8
    push rax
    call f_jm_append_1__hS ; jsig II>I
    add rsp, 16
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
    push qword [rbp+32]
    call f_BasicGameResources__sget_stringBuffer ; jsig >I
    push rax
    call f_jm_toString_0 ; jsig I>I
    add rsp, 8
    push rax
    call f_UnitGameResources__uset_RESOURCE_ICON_BUILD ; jsig II>I
    add rsp, 16
    mov rax, [g_jexc]
    mov rcx, 0
    cmp rax, rcx
    setne al
    movzx eax, al
    test rax, rax
    jz .L23
    mov rax, 0
    jmp .ret
.L23:
    mov rax, 0
    jmp .ret
    xor eax, eax
.ret:
    mov rsp, rbp
    pop rbp
    ret
f_UnitGameResources__m_getString_0: ; jsig I>I
    push rbp
    mov rbp, rsp
    call f_AndroidUtil__s_isAndroid_0 ; jsig >I
    test rax, rax
    setne al
    movzx eax, al
    test rax, rax
    jz .L0
    call f_GameGraphicsResourceUtil__s_getInstance_0 ; jsig >I
    push rax
    call f_GraphicsFeatureFactory__s_getInstance_0 ; jsig >I
    push rax
    call f_jgetf_SPRITE_QUARTER_ROTATION_GRAPHICS ; jsig I>I
    add rsp, 8
    push rax
    call f_jm_getStringForFeature_1__hU ; jsig II>I
    add rsp, 16
    jmp .ret
    jmp .L1
.L0:
    push qword [rbp+16]
    call f_BasicGameResources__m_getString_0 ; jsig I>I
    add rsp, 8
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
g_UnitGameResources__sinit: dq 0
g_UnitGameResources__sv_ICON: dq 0
g_UnitGameResources__sv_BUILD: dq 0
g_UnitGameResources__sv_DESTROY: dq 0
g_UnitGameResources__sv_ICON_BUILD: dq 0
section .text

