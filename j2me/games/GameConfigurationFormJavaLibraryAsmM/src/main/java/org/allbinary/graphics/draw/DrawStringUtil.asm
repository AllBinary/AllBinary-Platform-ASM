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
; jpackage org.allbinary.graphics.draw

; jclass DrawStringUtil extends Object
; jfield DrawStringUtil EMPTY_STRING anchor
; jprim DrawStringUtil anchor
; jfref DrawStringUtil EMPTY_STRING:String
section .data
g_DrawStringUtil__sinit: dq 0
g_DrawStringUtil__sv_instance: dq 0
section .text
f_DrawStringUtil__sget_instance: ; jsig >I
    push rbp
    mov rbp, rsp
    call f_DrawStringUtil__clinit ; jsig >I
    push qword [g_DrawStringUtil__sv_instance]
    call f_jr_rd ; jsig I>I
    add rsp, 8
    jmp .ret
    xor eax, eax
.ret:
    mov rsp, rbp
    pop rbp
    ret
f_DrawStringUtil__sset_instance: ; jsig I>I
    push rbp
    mov rbp, rsp
    call f_DrawStringUtil__clinit ; jsig >I
    cmp qword [g_jexc], 0
    jne .L0
    lea rax, [g_DrawStringUtil__sv_instance]
    push rax
    push qword [rbp+16]
    call f_jr_sset ; jsig II>I
    add rsp, 16
.L0:
    mov rax, [rbp+16]
    jmp .ret
    xor eax, eax
.ret:
    mov rsp, rbp
    pop rbp
    ret
f_DrawStringUtil__clinit: ; jsig >I
    push rbp
    mov rbp, rsp
    sub rsp, 8
    cmp qword [g_DrawStringUtil__sinit], 0
    jne .L1
    cmp qword [g_jexc], 0
    je .L0
.L1:
    xor eax, eax
    jmp .ret
.L0:
    mov qword [g_DrawStringUtil__sinit], 1
    cmp qword [g_jexc], 0
    je .L2
    xor eax, eax
    jmp .ret
.L2:
    call f_jr_enter ; jsig >I
    mov [rbp-8], rax
    call f_Object__clinit ; jsig >I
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
    lea rax, [g_DrawStringUtil__sv_instance]
    push rax
    call f_DrawStringUtil__new_0 ; jsig >I
    push rax
    call f_jr_sset ; jsig II>I
    add rsp, 16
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
f_DrawStringUtil__initFields: ; jsig I>I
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
    push qword [rbp+16]
    call f_StringUtil__s_getInstance_0 ; jsig >I
    push rax
    call f_jgetf_EMPTY_STRING__of_org_dallbinary_dlogic_dstring_dStringUtil ; jsig I>I
    add rsp, 8
    push rax
    call f_DrawStringUtil__uset_EMPTY_STRING ; jsig II>I
    add rsp, 16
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
    push qword [rbp+16]
    call f_Anchor__sget_TOP_LEFT ; jsig >I
    push rax
    call f_DrawStringUtil__uset_anchor ; jsig II>I
    add rsp, 16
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
f_DrawStringUtil__init_0: ; jsig I>I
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
    push qword [rbp+16]
    call f_Object__init_0 ; jsig I>I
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
    push qword [rbp+16]
    call f_DrawStringUtil__initFields ; jsig I>I
    add rsp, 8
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
f_DrawStringUtil__new_0: ; jsig >I
    push rbp
    mov rbp, rsp
    sub rsp, 16
    call f_DrawStringUtil__clinit ; jsig >I
    cmp qword [g_jexc], 0
    je .L0
    xor eax, eax
    jmp .ret
.L0:
    call f_jr_enter ; jsig >I
    mov [rbp-8], rax
    push jcid_DrawStringUtil
    push jsize_DrawStringUtil
    call f_jnew ; jsig II>I
    add rsp, 16
    mov [rbp-16], rax
    push qword [rbp-16]
    call f_DrawStringUtil__init_0 ; jsig I>I
    add rsp, 8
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
f_DrawStringUtil__s_getInstance_0: ; jsig >I
    push rbp
    mov rbp, rsp
    sub rsp, 8
    call f_DrawStringUtil__clinit ; jsig >I
    cmp qword [g_jexc], 0
    je .L0
    xor eax, eax
    jmp .ret
.L0:
    call f_jr_enter ; jsig >I
    mov [rbp-8], rax
    push qword [rbp-8]
    call f_DrawStringUtil__sget_instance ; jsig >I
    push rax
    call f_jr_fret ; jsig II>I
    add rsp, 16
    jmp .ret
    xor eax, eax
.ret:
    mov rsp, rbp
    pop rbp
    ret
; jstr 3d7cb6d791ef27808522 25 69 120 99 101 112 116 105 111 110 58 32 115 116 114 105 110 103 76 101 110 103 116 104 58 32
; jstr e3cfa42ac0496608b0f6 9 32 111 102 102 115 101 116 58 32
; jstr f7085a9b10151385817c 16 32 99 117 114 114 101 110 116 76 101 110 103 116 104 58 32
; jstr 73dbe26990b33831d74c 16 100 114 97 119 67 101 110 116 101 114 83 116 114 105 110 103
f_DrawStringUtil__m_drawCenterString_6__pOSIIII__xGraphics_String_int_int_int_int: ; jsig IIIIIII>I
    push rbp
    mov rbp, rsp
    sub rsp, 80
    cmp qword [g_jexc], 0
    je .L0
    xor eax, eax
    jmp .ret
.L0:
    call f_jr_enter ; jsig >I
    mov [rbp-8], rax
    mov rax, [rbp+56]
    mov [rbp-16], rax
    mov rax, [rbp+48]
    mov [rbp-24], rax
    mov rax, [rbp+40]
    mov [rbp-32], rax
    mov rax, [rbp+32]
    mov [rbp-40], rax
    mov rax, [rbp+24]
    mov [rbp-48], rax
    mov rax, [rbp+16]
    mov [rbp-56], rax
    push qword [rbp-16]
    call f_jm_getFont_0 ; jsig I>I
    add rsp, 8
    push rax
    push qword [rbp-24]
    push qword [rbp-32]
    push qword [rbp-40]
    call f_jm_substringWidth_3__hSII__xString_int_int ; jsig IIII>I
    add rsp, 32
    push rax
    push 1
    call f_jishr ; jsig II>I
    add rsp, 16
    mov [rbp-64], rax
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
    call f_jr_lmark ; jsig >I
    mov [rbp-72], rax
.L2:
    push qword [rbp-16]
    push qword [rbp-24]
    push qword [rbp-32]
    push qword [rbp-40]
    mov rax, [rbp-48]
    sub rax, [rbp-64]
    movsxd rax, eax
    push rax
    push qword [rbp-56]
    push qword [rbp+64]
    call f_DrawStringUtil__uget_anchor ; jsig I>I
    add rsp, 8
    push rax
    call f_jm_drawSubstring_6__hSIIIII__xString_int_int_int_int_int ; jsig IIIIIII>I
    add rsp, 56
    push qword [rbp-8]
    call f_jr_st ; jsig I>I
    add rsp, 8
    test rax, rax
    jz .L4
    jmp .L3
.L4:
    jmp .L3
    jmp .L2
.L3:
    push qword [rbp-72]
    call f_jr_lto ; jsig I>I
    add rsp, 8
    cmp qword [g_jexc], 0
    je .L5
    push jcid_Exception
    call f_jr_catch ; jsig I>I
    add rsp, 8
    test rax, rax
    jz .L5
    call f_jr_excTake ; jsig >I
    mov [rbp-80], rax
    push qword [rbp-80]
    call f_jr_lin ; jsig I>I
    add rsp, 8
    push qword [rbp-8]
    call f_jr_tp ; jsig I>I
    add rsp, 8
    call f_StringMaker__new_0 ; jsig >I
    push rax
    lea rax, [jlso_3d7cb6d791ef27808522]
    shr rax, 3
    push rax
    call f_jm_append_1__hS__xString ; jsig II>I
    add rsp, 16
    push rax
    push qword [rbp-24]
    call f_jm_length_0 ; jsig I>I
    add rsp, 8
    push rax
    call f_jm_appendint_1__hI__xint ; jsig II>I
    add rsp, 16
    push rax
    lea rax, [jlso_e3cfa42ac0496608b0f6]
    shr rax, 3
    push rax
    call f_jm_append_1__hS__xString ; jsig II>I
    add rsp, 16
    push rax
    push qword [rbp-32]
    call f_jm_appendint_1__hI__xint ; jsig II>I
    add rsp, 16
    push rax
    lea rax, [jlso_f7085a9b10151385817c]
    shr rax, 3
    push rax
    call f_jm_append_1__hS__xString ; jsig II>I
    add rsp, 16
    push rax
    push qword [rbp-40]
    call f_jm_appendint_1__hI__xint ; jsig II>I
    add rsp, 16
    push rax
    call f_jm_toString_0 ; jsig I>I
    add rsp, 8
    push rax
    push qword [rbp+64]
    lea rax, [jlso_73dbe26990b33831d74c]
    shr rax, 3
    push rax
    call f_PreLogUtil__s_put_3__hSOS ; jsig III>I
    add rsp, 24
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
    push qword [rbp-72]
    call f_jr_lto ; jsig I>I
    add rsp, 8
.L5:
    cmp qword [g_jexc], 0
    je .L7
    push qword [rbp-8]
    push 0
    call f_jr_fretp ; jsig II>I
    add rsp, 16
    jmp .ret
.L7:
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
f_DrawStringUtil__m_drawCenterStrings_6__pOAIIII__xGraphics_StringA_int_int_int_int: ; jsig IIIIIII>I
    push rbp
    mov rbp, rsp
    sub rsp, 160
    cmp qword [g_jexc], 0
    je .L0
    xor eax, eax
    jmp .ret
.L0:
    call f_jr_enter ; jsig >I
    mov [rbp-8], rax
    mov rax, [rbp+56]
    mov [rbp-16], rax
    mov rax, [rbp+48]
    mov [rbp-24], rax
    mov rax, [rbp+40]
    mov [rbp-32], rax
    mov rax, [rbp+32]
    mov [rbp-40], rax
    mov rax, [rbp+24]
    mov [rbp-48], rax
    mov rax, [rbp+16]
    mov [rbp-56], rax
    xor eax, eax
    mov [rbp-64], rax
    call f_jr_lmark ; jsig >I
    mov [rbp-72], rax
    xor eax, eax
    mov [rbp-80], rax
    call f_jr_lmark ; jsig >I
    mov [rbp-88], rax
    mov rax, 1
    mov [rbp-96], rax
.L1:
    push qword [rbp-88]
    call f_jr_lto ; jsig I>I
    add rsp, 8
    cmp qword [rbp-96], 0
    jnz .L3
    mov rax, [rbp-80]
    add rax, 1
    movsxd rax, eax
    mov [rbp-80], rax
.L3:
    mov qword [rbp-96], 0
    push qword [rbp-8]
    mov rax, [rbp-80]
    push rax
    push qword [rbp-24]
    call f_jr_alen ; jsig I>I
    add rsp, 8
    mov rcx, rax
    pop rax
    cmp rax, rcx
    setl al
    movzx eax, al
    push rax
    call f_jr_cond ; jsig II>I
    add rsp, 16
    test rax, rax
    jnz .L4
    jmp .L2
.L4:
    call f_jr_lmark ; jsig >I
    mov [rbp-104], rax
    push qword [rbp-24]
    push qword [rbp-80]
    call f_jr_aget ; jsig II>I
    add rsp, 16
    mov [rbp-112], rax
    push qword [rbp-112]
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
    push qword [rbp-8]
    mov rax, [rbp-112]
    push rax
    push qword [rbp+64]
    call f_DrawStringUtil__uget_EMPTY_STRING ; jsig I>I
    add rsp, 8
    mov rcx, rax
    pop rax
    cmp rax, rcx
    setne al
    movzx eax, al
    push rax
    call f_jr_cond ; jsig II>I
    add rsp, 16
    test rax, rax
    jz .L6
    push qword [rbp-16]
    call f_jm_getFont_0 ; jsig I>I
    add rsp, 8
    push rax
    push qword [rbp-112]
    call f_jm_stringWidth_1__hS__xString ; jsig II>I
    add rsp, 16
    mov [rbp-120], rax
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
    mov rax, 1
    mov [rbp-128], rax
    mov rax, [rbp-120]
    cmp rax, [rbp-32]
    jle .L8
    lea rax, [rbp-128]
    push rax
    push qword [rbp-120]
    push qword [rbp-32]
    call f_jidiv ; jsig II>I
    add rsp, 16
    add rax, 1
    movsxd rax, eax
    push rax
    call f_jasg ; jsig II>I
    add rsp, 16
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
.L8:
    push qword [rbp-112]
    call f_jm_length_0 ; jsig I>I
    add rsp, 8
    push rax
    push qword [rbp-128]
    call f_jidiv ; jsig II>I
    add rsp, 16
    mov [rbp-136], rax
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
    xor eax, eax
    mov [rbp-144], rax
    mov rax, [rbp-136]
    mov [rbp-152], rax
    push qword [rbp-112]
    call f_jm_length_0 ; jsig I>I
    add rsp, 8
    mov [rbp-160], rax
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
.L12:
    mov rax, [rbp-144]
    cmp rax, [rbp-160]
    jl .L14
    jmp .L13
.L14:
    mov rax, [rbp-144]
    add rax, [rbp-152]
    movsxd rax, eax
    cmp rax, [rbp-160]
    jle .L15
    mov rax, [rbp-160]
    sub rax, [rbp-144]
    movsxd rax, eax
    mov [rbp-152], rax
.L15:
    mov rax, [rbp-144]
    add rax, [rbp-152]
    movsxd rax, eax
    cmp rax, [rbp-160]
    je .L16
.L17:
    push qword [rbp-8]
    cmp qword [rbp-152], 0
    jle .L20
    push qword [rbp-24]
    push qword [rbp-80]
    call f_jr_aget ; jsig II>I
    add rsp, 16
    push rax
    mov rax, [rbp-144]
    add rax, [rbp-152]
    movsxd rax, eax
    push rax
    call f_jm_charAt_1__hI ; jsig II>I
    add rsp, 16
    cmp rax, 32
    je .L20
    mov eax, 1
    jmp .L21
.L20:
    xor eax, eax
.L21:
    push rax
    call f_jr_cond ; jsig II>I
    add rsp, 16
    test rax, rax
    jnz .L19
    jmp .L18
.L19:
    mov rax, [rbp-152]
    sub rax, 1
    movsxd rax, eax
    mov [rbp-152], rax
    jmp .L17
.L18:
    cmp qword [g_jexc], 0
    je .L22
    push qword [rbp-8]
    push 0
    call f_jr_fretp ; jsig II>I
    add rsp, 16
    jmp .ret
.L22:
    cmp qword [rbp-152], 4
    jg .L23
    mov rax, [rbp-136]
    mov [rbp-152], rax
.L23:
.L16:
    push qword [rbp+64]
    push qword [rbp-16]
    push qword [rbp-112]
    push qword [rbp-144]
    push qword [rbp-152]
    push qword [rbp-48]
    mov rax, [rbp-56]
    push rax
    mov rax, [rbp-80]
    push rax
    lea rax, [rbp-64]
    push rax
    call f_jr_postinc ; jsig I>I
    add rsp, 8
    mov rcx, rax
    pop rax
    add rax, rcx
    movsxd rax, eax
    imul rax, [rbp-40]
    movsxd rax, eax
    mov rcx, rax
    pop rax
    add rax, rcx
    movsxd rax, eax
    push rax
    call f_jm_drawCenterString_6__hOSIIII__xGraphics_String_int_int_int_int ; jsig IIIIIII>I
    add rsp, 56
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
    mov rax, [rbp-144]
    add rax, [rbp-152]
    movsxd rax, eax
    mov [rbp-144], rax
    mov rax, [rbp-136]
    mov [rbp-152], rax
    jmp .L12
.L13:
    mov rax, [rbp-64]
    sub rax, 1
    movsxd rax, eax
    mov [rbp-64], rax
.L6:
    push qword [rbp-104]
    call f_jr_lto ; jsig I>I
    add rsp, 8
    jmp .L1
.L2:
    push qword [rbp-72]
    call f_jr_lto ; jsig I>I
    add rsp, 8
    cmp qword [g_jexc], 0
    je .L25
    push qword [rbp-8]
    push 0
    call f_jr_fretp ; jsig II>I
    add rsp, 16
    jmp .ret
.L25:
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

