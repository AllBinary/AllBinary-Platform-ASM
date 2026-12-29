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
; jpackage org.allbinary.game.paint.help

; jclass InputMappingHelpPaintable extends HelpPaintable
; jfield InputMappingHelpPaintable logUtil commonStrings commonSeps stringUtil basicColorFactory NONE EMPTY_STRING gameInputMappingArray keyMappingArray actionBasicColor inputBasicColorArray selectedBasicColor updateMyFontProperties
; jfref InputMappingHelpPaintable logUtil:LogUtil commonStrings:CommonStrings commonSeps:CommonSeps stringUtil:StringUtil basicColorFactory:BasicColorFactory NONE:GameKey EMPTY_STRING:String gameInputMappingArray:GameInputMapping[] keyMappingArray:BasicArrayList[] actionBasicColor:BasicColor[] inputBasicColorArray:BasicColor[][] selectedBasicColor:BasicColor updateMyFontProperties:UpdateMyFontProperties
section .data
g_InputMappingHelpPaintable__sinit: dq 0
g_InputMappingHelpPaintable__sv_AND: dq 0
section .text
f_InputMappingHelpPaintable__sget_AND: ; jsig >I
    push rbp
    mov rbp, rsp
    call f_InputMappingHelpPaintable__clinit ; jsig >I
    push qword [g_InputMappingHelpPaintable__sv_AND]
    call f_jr_rd ; jsig I>I
    add rsp, 8
    jmp .ret
    xor eax, eax
.ret:
    mov rsp, rbp
    pop rbp
    ret
f_InputMappingHelpPaintable__sset_AND: ; jsig I>I
    push rbp
    mov rbp, rsp
    call f_InputMappingHelpPaintable__clinit ; jsig >I
    cmp qword [g_jexc], 0
    jne .L0
    lea rax, [g_InputMappingHelpPaintable__sv_AND]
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
section .data
g_InputMappingHelpPaintable__sv_SEP: dq 0
section .text
f_InputMappingHelpPaintable__sget_SEP: ; jsig >I
    push rbp
    mov rbp, rsp
    call f_InputMappingHelpPaintable__clinit ; jsig >I
    push qword [g_InputMappingHelpPaintable__sv_SEP]
    call f_jr_rd ; jsig I>I
    add rsp, 8
    jmp .ret
    xor eax, eax
.ret:
    mov rsp, rbp
    pop rbp
    ret
f_InputMappingHelpPaintable__sset_SEP: ; jsig I>I
    push rbp
    mov rbp, rsp
    call f_InputMappingHelpPaintable__clinit ; jsig >I
    cmp qword [g_jexc], 0
    jne .L0
    lea rax, [g_InputMappingHelpPaintable__sv_SEP]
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
section .data
g_InputMappingHelpPaintable__sv_MORE_THAN_TWO_IN_LIST_AND: dq 0
section .text
f_InputMappingHelpPaintable__sget_MORE_THAN_TWO_IN_LIST_AND: ; jsig >I
    push rbp
    mov rbp, rsp
    call f_InputMappingHelpPaintable__clinit ; jsig >I
    push qword [g_InputMappingHelpPaintable__sv_MORE_THAN_TWO_IN_LIST_AND]
    call f_jr_rd ; jsig I>I
    add rsp, 8
    jmp .ret
    xor eax, eax
.ret:
    mov rsp, rbp
    pop rbp
    ret
f_InputMappingHelpPaintable__sset_MORE_THAN_TWO_IN_LIST_AND: ; jsig I>I
    push rbp
    mov rbp, rsp
    call f_InputMappingHelpPaintable__clinit ; jsig >I
    cmp qword [g_jexc], 0
    jne .L0
    lea rax, [g_InputMappingHelpPaintable__sv_MORE_THAN_TWO_IN_LIST_AND]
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
; jstr 3dd2950afa9cdf009941 5 32 97 110 100 32
; jstr 7e5b7db3e0de85a2adce 2 44 32
; jstr 73713dd5f6cb58884bc2 6 44 32 97 110 100 32
f_InputMappingHelpPaintable__clinit: ; jsig >I
    push rbp
    mov rbp, rsp
    sub rsp, 8
    cmp qword [g_InputMappingHelpPaintable__sinit], 0
    jne .L1
    cmp qword [g_jexc], 0
    je .L0
.L1:
    xor eax, eax
    jmp .ret
.L0:
    mov qword [g_InputMappingHelpPaintable__sinit], 1
    cmp qword [g_jexc], 0
    je .L2
    xor eax, eax
    jmp .ret
.L2:
    call f_jr_enter ; jsig >I
    mov [rbp-8], rax
    call f_HelpPaintable__clinit ; jsig >I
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
    lea rax, [g_InputMappingHelpPaintable__sv_AND]
    push rax
    lea rax, [jlso_3dd2950afa9cdf009941]
    shr rax, 3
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
    lea rax, [g_InputMappingHelpPaintable__sv_SEP]
    push rax
    lea rax, [jlso_7e5b7db3e0de85a2adce]
    shr rax, 3
    push rax
    call f_jr_sset ; jsig II>I
    add rsp, 16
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
    lea rax, [g_InputMappingHelpPaintable__sv_MORE_THAN_TWO_IN_LIST_AND]
    push rax
    lea rax, [jlso_73713dd5f6cb58884bc2]
    shr rax, 3
    push rax
    call f_jr_sset ; jsig II>I
    add rsp, 16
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
f_InputMappingHelpPaintable__initFields: ; jsig I>I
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
    call f_LogUtil__s_getInstance_0 ; jsig >I
    push rax
    call f_InputMappingHelpPaintable__uset_logUtil ; jsig II>I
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
    call f_CommonStrings__s_getInstance_0 ; jsig >I
    push rax
    call f_InputMappingHelpPaintable__uset_commonStrings ; jsig II>I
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
    push qword [rbp+16]
    call f_CommonSeps__s_getInstance_0 ; jsig >I
    push rax
    call f_InputMappingHelpPaintable__uset_commonSeps ; jsig II>I
    add rsp, 16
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
    push qword [rbp+16]
    call f_StringUtil__s_getInstance_0 ; jsig >I
    push rax
    call f_InputMappingHelpPaintable__uset_stringUtil ; jsig II>I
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
    push qword [rbp+16]
    call f_BasicColorFactory__s_getInstance_0 ; jsig >I
    push rax
    call f_InputMappingHelpPaintable__uset_basicColorFactory ; jsig II>I
    add rsp, 16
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
    push qword [rbp+16]
    call f_GameKeyFactory__s_getInstance_0 ; jsig >I
    push rax
    call f_jgetf_NONE__of_org_dallbinary_dgame_dinput_dGameKeyFactory ; jsig I>I
    add rsp, 8
    push rax
    call f_InputMappingHelpPaintable__uset_NONE ; jsig II>I
    add rsp, 16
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
    push qword [rbp+16]
    call f_StringUtil__s_getInstance_0 ; jsig >I
    push rax
    call f_jgetf_EMPTY_STRING__of_org_dallbinary_dlogic_dstring_dStringUtil ; jsig I>I
    add rsp, 8
    push rax
    call f_InputMappingHelpPaintable__uset_EMPTY_STRING ; jsig II>I
    add rsp, 16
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
    push qword [rbp+16]
    push 0
    call f_jr_newArrayR ; jsig I>I
    add rsp, 8
    push rax
    call f_InputMappingHelpPaintable__uset_keyMappingArray ; jsig II>I
    add rsp, 16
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
    push qword [rbp+16]
    call f_BasicColorUtil__s_getInstance_0 ; jsig >I
    push rax
    call f_jgetf_ZERO_ARRAY__of_org_dallbinary_dgraphics_dcolor_dBasicColorUtil ; jsig I>I
    add rsp, 8
    push rax
    call f_InputMappingHelpPaintable__uset_actionBasicColor ; jsig II>I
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
    push qword [rbp+16]
    push 0
    push 0
    call f_jr_newArray2R ; jsig II>I
    add rsp, 16
    push rax
    call f_InputMappingHelpPaintable__uset_inputBasicColorArray ; jsig II>I
    add rsp, 16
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
    push qword [rbp+16]
    call f_UpdateMyFontProperties__new_0 ; jsig >I
    push rax
    call f_InputMappingHelpPaintable__uset_updateMyFontProperties ; jsig II>I
    add rsp, 16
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
; jstr 4b441b083ffe2eac6b4c 13 73 110 112 117 116 32 77 97 112 112 105 110 103
f_InputMappingHelpPaintable__init_3: ; jsig IIII>I
    push rbp
    mov rbp, rsp
    sub rsp, 32
    cmp qword [g_jexc], 0
    je .L0
    xor eax, eax
    jmp .ret
.L0:
    call f_jr_enter ; jsig >I
    mov [rbp-8], rax
    mov rax, [rbp+32]
    mov [rbp-16], rax
    mov rax, [rbp+24]
    mov [rbp-24], rax
    mov rax, [rbp+16]
    mov [rbp-32], rax
    push qword [rbp+40]
    lea rax, [jlso_4b441b083ffe2eac6b4c]
    shr rax, 3
    push rax
    push qword [rbp-24]
    push qword [rbp-32]
    call f_HelpPaintable__init_3 ; jsig IIII>I
    add rsp, 32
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
    push qword [rbp+40]
    call f_InputMappingHelpPaintable__initFields ; jsig I>I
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
    push qword [rbp+40]
    push qword [rbp-16]
    call f_InputMappingHelpPaintable__uset_gameInputMappingArray ; jsig II>I
    add rsp, 16
    push qword [rbp+40]
    push qword [rbp+40]
    call f_InputMappingHelpPaintable__uget_NONE ; jsig I>I
    add rsp, 8
    push rax
    push qword [rbp+40]
    call f_InputMappingHelpPaintable__uget_NONE ; jsig I>I
    add rsp, 8
    push rax
    call f_jm_update_2__hOO ; jsig III>I
    add rsp, 24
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
    mov rax, [rbp-24]
    push rax
    push qword [rbp+40]
    call f_InputMappingHelpPaintable__uget_basicColorFactory ; jsig I>I
    add rsp, 8
    push rax
    call f_jgetf_WHITE__of_org_dallbinary_dgraphics_dcolor_dBasicColorFactory ; jsig I>I
    add rsp, 8
    mov rcx, rax
    pop rax
    cmp rax, rcx
    je .L7
    mov rax, [rbp-32]
    push rax
    push qword [rbp+40]
    call f_InputMappingHelpPaintable__uget_basicColorFactory ; jsig I>I
    add rsp, 8
    push rax
    call f_jgetf_WHITE__of_org_dallbinary_dgraphics_dcolor_dBasicColorFactory ; jsig I>I
    add rsp, 8
    mov rcx, rax
    pop rax
    cmp rax, rcx
    jne .L5
.L7:
    mov eax, 1
    jmp .L6
.L5:
    xor eax, eax
.L6:
    push rax
    call f_jr_cond ; jsig II>I
    add rsp, 16
    test rax, rax
    jz .L4
    push qword [rbp+40]
    push qword [rbp+40]
    call f_InputMappingHelpPaintable__uget_basicColorFactory ; jsig I>I
    add rsp, 8
    push rax
    call f_jgetf_RED__of_org_dallbinary_dgraphics_dcolor_dBasicColorFactory ; jsig I>I
    add rsp, 8
    push rax
    call f_InputMappingHelpPaintable__uset_selectedBasicColor ; jsig II>I
    add rsp, 16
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
    jmp .L9
.L4:
    cmp qword [g_jexc], 0
    je .L10
    push qword [rbp-8]
    push 0
    call f_jr_fretp ; jsig II>I
    add rsp, 16
    jmp .ret
    jmp .L11
.L10:
    push qword [rbp+40]
    push qword [rbp+40]
    call f_InputMappingHelpPaintable__uget_basicColorFactory ; jsig I>I
    add rsp, 8
    push rax
    call f_jgetf_WHITE__of_org_dallbinary_dgraphics_dcolor_dBasicColorFactory ; jsig I>I
    add rsp, 8
    push rax
    call f_InputMappingHelpPaintable__uset_selectedBasicColor ; jsig II>I
    add rsp, 16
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
.L11:
.L9:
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
f_InputMappingHelpPaintable__new_3: ; jsig III>I
    push rbp
    mov rbp, rsp
    sub rsp, 16
    call f_InputMappingHelpPaintable__clinit ; jsig >I
    cmp qword [g_jexc], 0
    je .L0
    xor eax, eax
    jmp .ret
.L0:
    call f_jr_enter ; jsig >I
    mov [rbp-8], rax
    push jcid_InputMappingHelpPaintable
    push jsize_InputMappingHelpPaintable
    call f_jnew ; jsig II>I
    add rsp, 16
    mov [rbp-16], rax
    push qword [rbp-16]
    push qword [rbp+32]
    push qword [rbp+24]
    push qword [rbp+16]
    call f_InputMappingHelpPaintable__init_3 ; jsig IIII>I
    add rsp, 32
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
f_InputMappingHelpPaintable__m_updateMeasurement_1__pO__xGraphics: ; jsig II>I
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
    mov rax, [rbp+16]
    mov [rbp-16], rax
    push qword [rbp-16]
    call f_jm_getFont_0 ; jsig I>I
    add rsp, 8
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
    call f_UpdateMyFontProperties__new_0 ; jsig >I
    mov [rbp-32], rax
    push qword [rbp-32]
    call f_jr_lin ; jsig I>I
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
    push qword [rbp-32]
    push qword [rbp-24]
    call f_jm_getHeight_0 ; jsig I>I
    add rsp, 8
    push rax
    call f_jsetf_charHeight__of_org_dallbinary_dgame_dpaint_dhelp_dUpdateMyFontProperties ; jsig II>I
    add rsp, 16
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
    call f_StringMaker__new_0 ; jsig >I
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
    push qword [rbp+24]
    call f_InputMappingHelpPaintable__uget_inputInfo ; jsig I>I
    add rsp, 8
    mov [rbp-48], rax
    push qword [rbp-48]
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
    push qword [rbp-48]
    call f_jr_alen ; jsig I>I
    add rsp, 8
    mov [rbp-56], rax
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
    push qword [rbp-32]
    push qword [rbp-56]
    call f_jr_newArrayR ; jsig I>I
    add rsp, 8
    push rax
    call f_jsetf_actionStringArray__of_org_dallbinary_dgame_dpaint_dhelp_dUpdateMyFontProperties ; jsig II>I
    add rsp, 16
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
    push qword [rbp-32]
    push qword [rbp-56]
    call f_jr_newArrayP ; jsig I>I
    add rsp, 8
    push rax
    call f_jsetf_keymappingBeginWidthArray__of_org_dallbinary_dgame_dpaint_dhelp_dUpdateMyFontProperties ; jsig II>I
    add rsp, 16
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
    push qword [rbp-32]
    push qword [rbp-56]
    call f_jr_newArrayP ; jsig I>I
    add rsp, 8
    push rax
    call f_jsetf_actionStringDeltaXArray__of_org_dallbinary_dgame_dpaint_dhelp_dUpdateMyFontProperties ; jsig II>I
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
    push qword [rbp-32]
    push qword [rbp-56]
    push 0
    call f_jr_newArray2P ; jsig II>I
    add rsp, 16
    push rax
    call f_jsetf_inputDeltaXArray__of_org_dallbinary_dgame_dpaint_dhelp_dUpdateMyFontProperties ; jsig II>I
    add rsp, 16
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
    push qword [rbp-32]
    push qword [rbp-56]
    push 0
    call f_jr_newArray2R ; jsig II>I
    add rsp, 16
    push rax
    call f_jsetf_sepArray__of_org_dallbinary_dgame_dpaint_dhelp_dUpdateMyFontProperties ; jsig II>I
    add rsp, 16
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
    push qword [rbp-32]
    push qword [rbp-56]
    push 0
    call f_jr_newArray2P ; jsig II>I
    add rsp, 16
    push rax
    call f_jsetf_sepWidthArray__of_org_dallbinary_dgame_dpaint_dhelp_dUpdateMyFontProperties ; jsig II>I
    add rsp, 16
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
    xor eax, eax
    mov [rbp-64], rax
    push qword [rbp-64]
    call f_jr_lin ; jsig I>I
    add rsp, 8
    mov [rbp-72], rax
    xor eax, eax
    mov [rbp-80], rax
    push qword [rbp-80]
    call f_jr_lin ; jsig I>I
    add rsp, 8
    mov [rbp-88], rax
    xor eax, eax
    mov [rbp-96], rax
    push qword [rbp-96]
    call f_jr_lin ; jsig I>I
    add rsp, 8
    mov [rbp-104], rax
    xor eax, eax
    mov [rbp-112], rax
    push qword [rbp-112]
    call f_jr_lin ; jsig I>I
    add rsp, 8
    mov [rbp-120], rax
    xor eax, eax
    mov [rbp-128], rax
    xor eax, eax
    mov [rbp-136], rax
    mov rax, 1
    mov [rbp-144], rax
.L13:
    cmp qword [rbp-144], 0
    jnz .L15
    mov rax, [rbp-136]
    add rax, 1
    movsxd rax, eax
    mov [rbp-136], rax
.L15:
    mov qword [rbp-144], 0
    mov rax, [rbp-136]
    cmp rax, [rbp-56]
    jl .L16
    jmp .L14
.L16:
    push qword [rbp-72]
    lea rax, [rbp-64]
    push rax
    push qword [rbp+24]
    call f_InputMappingHelpPaintable__uget_keyMappingArray ; jsig I>I
    add rsp, 8
    push rax
    push qword [rbp-136]
    call f_jr_aget ; jsig II>I
    add rsp, 16
    push rax
    call f_jr_lset ; jsig III>I
    add rsp, 24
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
    push qword [rbp-88]
    lea rax, [rbp-80]
    push rax
    push qword [rbp+24]
    push qword [rbp-64]
    call f_jm_get_1__hO__xBasicArrayList__of_org_dallbinary_dgame_dpaint_dhelp_dInputMappingHelpPaintable ; jsig II>I
    add rsp, 16
    push rax
    call f_jr_lset ; jsig III>I
    add rsp, 24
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
    push qword [rbp-40]
    push 0
    push qword [rbp-40]
    call f_jm_length_0 ; jsig I>I
    add rsp, 8
    push rax
    call f_jm_delete_2__hII__xint_int ; jsig III>I
    add rsp, 24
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
    push qword [rbp-104]
    lea rax, [rbp-96]
    push rax
    push qword [rbp-40]
    push qword [rbp-48]
    push qword [rbp-136]
    call f_jr_aget ; jsig II>I
    add rsp, 16
    push rax
    call f_jm_append_1__hS__xString ; jsig II>I
    add rsp, 16
    push rax
    push qword [rbp+24]
    call f_InputMappingHelpPaintable__uget_commonSeps ; jsig I>I
    add rsp, 8
    push rax
    call f_jgetf_COLON__of_org_dallbinary_dstring_dCommonSeps ; jsig I>I
    add rsp, 8
    push rax
    call f_jm_append_1__hS__xString ; jsig II>I
    add rsp, 16
    push rax
    push qword [rbp+24]
    call f_InputMappingHelpPaintable__uget_commonSeps ; jsig I>I
    add rsp, 8
    push rax
    call f_jgetf_SPACE__of_org_dallbinary_dstring_dCommonSeps ; jsig I>I
    add rsp, 8
    push rax
    call f_jm_append_1__hS__xString ; jsig II>I
    add rsp, 16
    push rax
    push qword [rbp+24]
    call f_InputMappingHelpPaintable__uget_commonSeps ; jsig I>I
    add rsp, 8
    push rax
    call f_jgetf_SPACE__of_org_dallbinary_dstring_dCommonSeps ; jsig I>I
    add rsp, 8
    push rax
    call f_jm_append_1__hS__xString ; jsig II>I
    add rsp, 16
    push rax
    call f_jm_toString_0 ; jsig I>I
    add rsp, 8
    push rax
    call f_jr_lset ; jsig III>I
    add rsp, 24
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
    push qword [rbp-32]
    call f_jgetf_actionStringArray__of_org_dallbinary_dgame_dpaint_dhelp_dUpdateMyFontProperties ; jsig I>I
    add rsp, 8
    push rax
    push qword [rbp-136]
    push qword [rbp-96]
    call f_jr_aset ; jsig III>I
    add rsp, 24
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
    push qword [rbp-40]
    push 0
    push qword [rbp-40]
    call f_jm_length_0 ; jsig I>I
    add rsp, 8
    push rax
    call f_jm_delete_2__hII__xint_int ; jsig III>I
    add rsp, 24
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
    push qword [rbp-32]
    call f_jgetf_keymappingBeginWidthArray__of_org_dallbinary_dgame_dpaint_dhelp_dUpdateMyFontProperties ; jsig I>I
    add rsp, 8
    push rax
    push qword [rbp-136]
    push qword [rbp-24]
    push qword [rbp-40]
    push qword [rbp-32]
    call f_jgetf_actionStringArray__of_org_dallbinary_dgame_dpaint_dhelp_dUpdateMyFontProperties ; jsig I>I
    add rsp, 8
    push rax
    push qword [rbp-136]
    call f_jr_aget ; jsig II>I
    add rsp, 16
    push rax
    call f_jm_append_1__hS__xString ; jsig II>I
    add rsp, 16
    push rax
    push qword [rbp-80]
    call f_jm_append_1__hS__xString ; jsig II>I
    add rsp, 16
    push rax
    call f_jm_toString_0 ; jsig I>I
    add rsp, 8
    push rax
    call f_jm_stringWidth_1__hS__xString ; jsig II>I
    add rsp, 16
    push rax
    push 1
    call f_jishr ; jsig II>I
    add rsp, 16
    push rax
    call f_jr_aset ; jsig III>I
    add rsp, 24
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
    push qword [rbp-32]
    call f_jgetf_actionStringDeltaXArray__of_org_dallbinary_dgame_dpaint_dhelp_dUpdateMyFontProperties ; jsig I>I
    add rsp, 8
    push rax
    push qword [rbp-136]
    push qword [rbp-24]
    push qword [rbp-96]
    call f_jm_stringWidth_1__hS__xString ; jsig II>I
    add rsp, 16
    push rax
    call f_jr_aset ; jsig III>I
    add rsp, 24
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
    lea rax, [rbp-128]
    push rax
    push qword [rbp-64]
    call f_jm_size_0 ; jsig I>I
    add rsp, 8
    push rax
    call f_jasg ; jsig II>I
    add rsp, 16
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
    push qword [rbp-32]
    call f_jgetf_inputDeltaXArray__of_org_dallbinary_dgame_dpaint_dhelp_dUpdateMyFontProperties ; jsig I>I
    add rsp, 8
    push rax
    push qword [rbp-136]
    push qword [rbp-128]
    call f_jr_newArrayP ; jsig I>I
    add rsp, 8
    push rax
    call f_jr_aset ; jsig III>I
    add rsp, 24
    push qword [rbp-8]
    call f_jr_st ; jsig I>I
    add rsp, 8
    test rax, rax
    jz .L26
    push qword [rbp-8]
    push 0
    call f_jr_fretp ; jsig II>I
    add rsp, 16
    jmp .ret
.L26:
    push qword [rbp-32]
    call f_jgetf_sepArray__of_org_dallbinary_dgame_dpaint_dhelp_dUpdateMyFontProperties ; jsig I>I
    add rsp, 8
    push rax
    push qword [rbp-136]
    push qword [rbp-128]
    call f_jr_newArrayR ; jsig I>I
    add rsp, 8
    push rax
    call f_jr_aset ; jsig III>I
    add rsp, 24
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
    push qword [rbp-32]
    call f_jgetf_sepWidthArray__of_org_dallbinary_dgame_dpaint_dhelp_dUpdateMyFontProperties ; jsig I>I
    add rsp, 8
    push rax
    push qword [rbp-136]
    push qword [rbp-128]
    call f_jr_newArrayP ; jsig I>I
    add rsp, 8
    push rax
    call f_jr_aset ; jsig III>I
    add rsp, 24
    push qword [rbp-8]
    call f_jr_st ; jsig I>I
    add rsp, 8
    test rax, rax
    jz .L28
    push qword [rbp-8]
    push 0
    call f_jr_fretp ; jsig II>I
    add rsp, 16
    jmp .ret
.L28:
    xor eax, eax
    mov [rbp-152], rax
    mov rax, 1
    mov [rbp-160], rax
.L29:
    cmp qword [rbp-160], 0
    jnz .L31
    mov rax, [rbp-152]
    add rax, 1
    movsxd rax, eax
    mov [rbp-152], rax
.L31:
    mov qword [rbp-160], 0
    mov rax, [rbp-152]
    cmp rax, [rbp-128]
    jl .L32
    jmp .L30
.L32:
    push qword [rbp-120]
    lea rax, [rbp-112]
    push rax
    push qword [rbp-64]
    call f_jgetf_objectArray__of_org_dallbinary_dutil_dBasicArrayList ; jsig I>I
    add rsp, 8
    push rax
    push qword [rbp-152]
    call f_jr_aget ; jsig II>I
    add rsp, 16
    push rax
    call f_jcast_Input ; jsig I>I
    add rsp, 8
    push rax
    call f_jr_lset ; jsig III>I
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
    push qword [rbp-32]
    call f_jgetf_inputDeltaXArray__of_org_dallbinary_dgame_dpaint_dhelp_dUpdateMyFontProperties ; jsig I>I
    add rsp, 8
    push rax
    push qword [rbp-136]
    call f_jr_aget ; jsig II>I
    add rsp, 16
    push rax
    push qword [rbp-152]
    push qword [rbp-24]
    push qword [rbp-112]
    call f_jm_getName_0 ; jsig I>I
    add rsp, 8
    push rax
    call f_jm_stringWidth_1__hS__xString ; jsig II>I
    add rsp, 16
    push rax
    call f_jr_aset ; jsig III>I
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
    push qword [rbp-32]
    call f_jgetf_sepArray__of_org_dallbinary_dgame_dpaint_dhelp_dUpdateMyFontProperties ; jsig I>I
    add rsp, 8
    push rax
    push qword [rbp-136]
    call f_jr_aget ; jsig II>I
    add rsp, 16
    push rax
    push qword [rbp-152]
    push qword [rbp+24]
    call f_InputMappingHelpPaintable__uget_EMPTY_STRING ; jsig I>I
    add rsp, 8
    push rax
    call f_jr_aset ; jsig III>I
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
    push qword [rbp-8]
    mov rax, [rbp-152]
    add rax, 1
    movsxd rax, eax
    push rax
    push qword [rbp-64]
    call f_jm_size_0 ; jsig I>I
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
    jz .L36
    push qword [rbp-8]
    push qword [rbp-64]
    call f_jm_size_0 ; jsig I>I
    add rsp, 8
    cmp rax, 2
    sete al
    movzx eax, al
    push rax
    call f_jr_cond ; jsig II>I
    add rsp, 16
    test rax, rax
    jz .L37
    push qword [rbp-32]
    call f_jgetf_sepArray__of_org_dallbinary_dgame_dpaint_dhelp_dUpdateMyFontProperties ; jsig I>I
    add rsp, 8
    push rax
    push qword [rbp-136]
    call f_jr_aget ; jsig II>I
    add rsp, 16
    push rax
    push qword [rbp-152]
    call f_InputMappingHelpPaintable__sget_AND ; jsig >I
    push rax
    call f_jr_aset ; jsig III>I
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
    jmp .L39
.L37:
    cmp qword [g_jexc], 0
    je .L40
    push qword [rbp-8]
    push 0
    call f_jr_fretp ; jsig II>I
    add rsp, 16
    jmp .ret
    jmp .L41
.L40:
    push qword [rbp-8]
    mov rax, [rbp-152]
    add rax, 2
    movsxd rax, eax
    push rax
    push qword [rbp-64]
    call f_jm_size_0 ; jsig I>I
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
    jz .L42
    push qword [rbp-32]
    call f_jgetf_sepArray__of_org_dallbinary_dgame_dpaint_dhelp_dUpdateMyFontProperties ; jsig I>I
    add rsp, 8
    push rax
    push qword [rbp-136]
    call f_jr_aget ; jsig II>I
    add rsp, 16
    push rax
    push qword [rbp-152]
    call f_InputMappingHelpPaintable__sget_MORE_THAN_TWO_IN_LIST_AND ; jsig >I
    push rax
    call f_jr_aset ; jsig III>I
    add rsp, 24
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
    jmp .L44
.L42:
    cmp qword [g_jexc], 0
    je .L45
    push qword [rbp-8]
    push 0
    call f_jr_fretp ; jsig II>I
    add rsp, 16
    jmp .ret
    jmp .L46
.L45:
    push qword [rbp-32]
    call f_jgetf_sepArray__of_org_dallbinary_dgame_dpaint_dhelp_dUpdateMyFontProperties ; jsig I>I
    add rsp, 8
    push rax
    push qword [rbp-136]
    call f_jr_aget ; jsig II>I
    add rsp, 16
    push rax
    push qword [rbp-152]
    call f_InputMappingHelpPaintable__sget_SEP ; jsig >I
    push rax
    call f_jr_aset ; jsig III>I
    add rsp, 24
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
.L46:
.L44:
.L41:
.L39:
    jmp .L48
.L36:
    cmp qword [g_jexc], 0
    je .L49
    push qword [rbp-8]
    push 0
    call f_jr_fretp ; jsig II>I
    add rsp, 16
    jmp .ret
.L49:
.L48:
    push qword [rbp-8]
    push qword [rbp-32]
    call f_jgetf_sepArray__of_org_dallbinary_dgame_dpaint_dhelp_dUpdateMyFontProperties ; jsig I>I
    add rsp, 8
    push rax
    push qword [rbp-136]
    call f_jr_aget ; jsig II>I
    add rsp, 16
    push rax
    push qword [rbp-152]
    call f_jr_aget ; jsig II>I
    add rsp, 16
    push rax
    push qword [rbp+24]
    call f_InputMappingHelpPaintable__uget_EMPTY_STRING ; jsig I>I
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
    jz .L50
    push qword [rbp-32]
    call f_jgetf_sepWidthArray__of_org_dallbinary_dgame_dpaint_dhelp_dUpdateMyFontProperties ; jsig I>I
    add rsp, 8
    push rax
    push qword [rbp-136]
    call f_jr_aget ; jsig II>I
    add rsp, 16
    push rax
    push qword [rbp-152]
    push qword [rbp-24]
    push qword [rbp-32]
    call f_jgetf_sepArray__of_org_dallbinary_dgame_dpaint_dhelp_dUpdateMyFontProperties ; jsig I>I
    add rsp, 8
    push rax
    push qword [rbp-136]
    call f_jr_aget ; jsig II>I
    add rsp, 16
    push rax
    push qword [rbp-152]
    call f_jr_aget ; jsig II>I
    add rsp, 16
    push rax
    call f_jm_stringWidth_1__hS__xString ; jsig II>I
    add rsp, 16
    push rax
    call f_jr_aset ; jsig III>I
    add rsp, 24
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
    jmp .L52
.L50:
    cmp qword [g_jexc], 0
    je .L53
    push qword [rbp-8]
    push 0
    call f_jr_fretp ; jsig II>I
    add rsp, 16
    jmp .ret
.L53:
.L52:
    jmp .L29
.L30:
    jmp .L13
.L14:
    push qword [rbp+24]
    push qword [rbp-32]
    call f_InputMappingHelpPaintable__uset_updateMyFontProperties ; jsig II>I
    add rsp, 16
    push qword [rbp+24]
    push qword [rbp-16]
    call f_HelpPaintable__m_updateMeasurement_1__hO__xGraphics ; jsig II>I
    add rsp, 16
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
; jstr 57a7651715cc2aa95c03 18 115 101 108 101 99 116 101 100 32 71 97 109 101 75 101 121 58 32
; jstr 585714383829d4eebf5c 8 32 73 110 112 117 116 58 32
; jstr d6ed514c794b536ef225 25 70 111 117 110 100 58 32 115 101 108 101 99 116 101 100 32 71 97 109 101 75 101 121 58 32
; jstr 915838030b0ada298069 23 70 111 117 110 100 58 32 115 101 108 101 99 116 101 100 32 73 110 112 117 116 58 32
f_InputMappingHelpPaintable__m_update_2__pOO__xGameKey_Input: ; jsig III>I
    push rbp
    mov rbp, rsp
    sub rsp, 168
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
    call f_StringMaker__new_0 ; jsig >I
    mov [rbp-32], rax
    push qword [rbp-32]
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
    push qword [rbp+32]
    call f_InputMappingHelpPaintable__uget_logUtil ; jsig I>I
    add rsp, 8
    push rax
    push qword [rbp-32]
    call f_CommonLabels__s_getInstance_0 ; jsig >I
    push rax
    call f_jgetf_START_LABEL__of_org_dallbinary_dstring_dCommonLabels ; jsig I>I
    add rsp, 8
    push rax
    call f_jm_append_1__hS__xString ; jsig II>I
    add rsp, 16
    push rax
    lea rax, [jlso_57a7651715cc2aa95c03]
    shr rax, 3
    push rax
    call f_jm_append_1__hS__xString ; jsig II>I
    add rsp, 16
    push rax
    push qword [rbp+32]
    call f_InputMappingHelpPaintable__uget_stringUtil ; jsig I>I
    add rsp, 8
    push rax
    push qword [rbp-16]
    call f_jm_toString_1__hO__xGameKey ; jsig II>I
    add rsp, 16
    push rax
    call f_jm_append_1__hS__xString ; jsig II>I
    add rsp, 16
    push rax
    lea rax, [jlso_585714383829d4eebf5c]
    shr rax, 3
    push rax
    call f_jm_append_1__hS__xString ; jsig II>I
    add rsp, 16
    push rax
    push qword [rbp+32]
    call f_InputMappingHelpPaintable__uget_stringUtil ; jsig I>I
    add rsp, 8
    push rax
    push qword [rbp-24]
    call f_jm_toString_1__hO__xInput ; jsig II>I
    add rsp, 16
    push rax
    call f_jm_append_1__hS__xString ; jsig II>I
    add rsp, 16
    push rax
    call f_jm_toString_0 ; jsig I>I
    add rsp, 8
    push rax
    push qword [rbp+32]
    push qword [rbp+32]
    call f_InputMappingHelpPaintable__uget_commonStrings ; jsig I>I
    add rsp, 8
    push rax
    call f_jgetf_UPDATE__of_org_dallbinary_dstring_dCommonStrings ; jsig I>I
    add rsp, 8
    push rax
    call f_jm_putF_3__hSOS ; jsig IIII>I
    add rsp, 32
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
    call f_PlatformInputMappingFactory__s_getInstance_0 ; jsig >I
    push rax
    call f_jm_getPersistentInputMappingInstance_0 ; jsig I>I
    add rsp, 8
    mov [rbp-40], rax
    push qword [rbp-40]
    call f_jr_lin ; jsig I>I
    add rsp, 8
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
    push qword [rbp+32]
    call f_InputMappingHelpPaintable__uget_gameInputMappingArray ; jsig I>I
    add rsp, 8
    push rax
    call f_jr_alen ; jsig I>I
    add rsp, 8
    mov [rbp-48], rax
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
    push qword [rbp-48]
    call f_jr_newArrayR ; jsig I>I
    add rsp, 8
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
    push qword [rbp-48]
    call f_jr_newArrayR ; jsig I>I
    add rsp, 8
    mov [rbp-64], rax
    push qword [rbp-64]
    call f_jr_lin ; jsig I>I
    add rsp, 8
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
    push qword [rbp-48]
    call f_jr_newArrayR ; jsig I>I
    add rsp, 8
    mov [rbp-72], rax
    push qword [rbp-72]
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
    push qword [rbp-48]
    call f_jr_newArrayR ; jsig I>I
    add rsp, 8
    mov [rbp-80], rax
    push qword [rbp-80]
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
    xor eax, eax
    mov [rbp-88], rax
    push qword [rbp-88]
    call f_jr_lin ; jsig I>I
    add rsp, 8
    mov [rbp-96], rax
    xor eax, eax
    mov [rbp-104], rax
    push qword [rbp-104]
    call f_jr_lin ; jsig I>I
    add rsp, 8
    mov [rbp-112], rax
    xor eax, eax
    mov [rbp-120], rax
    push qword [rbp-120]
    call f_jr_lin ; jsig I>I
    add rsp, 8
    mov [rbp-128], rax
    xor eax, eax
    mov [rbp-136], rax
    mov rax, 1
    mov [rbp-144], rax
.L9:
    cmp qword [rbp-144], 0
    jnz .L11
    mov rax, [rbp-136]
    add rax, 1
    movsxd rax, eax
    mov [rbp-136], rax
.L11:
    mov qword [rbp-144], 0
    mov rax, [rbp-136]
    cmp rax, [rbp-48]
    jl .L12
    jmp .L10
.L12:
    push qword [rbp-96]
    lea rax, [rbp-88]
    push rax
    push qword [rbp+32]
    call f_InputMappingHelpPaintable__uget_gameInputMappingArray ; jsig I>I
    add rsp, 8
    push rax
    push qword [rbp-136]
    call f_jr_aget ; jsig II>I
    add rsp, 16
    push rax
    call f_jr_lset ; jsig III>I
    add rsp, 24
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
    push qword [rbp-112]
    lea rax, [rbp-104]
    push rax
    push qword [rbp-88]
    call f_jm_getGameKey_0 ; jsig I>I
    add rsp, 8
    push rax
    call f_jr_lset ; jsig III>I
    add rsp, 24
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
    push qword [rbp-128]
    lea rax, [rbp-120]
    push rax
    push qword [rbp-40]
    call f_jm_getInputMapping_0 ; jsig I>I
    add rsp, 8
    push rax
    push qword [rbp-104]
    call f_jm_getMappedInput_1__hO__xGameKey ; jsig II>I
    add rsp, 16
    push rax
    call f_jr_lset ; jsig III>I
    add rsp, 24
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
    push qword [rbp-120]
    call f_jm_size_0 ; jsig I>I
    add rsp, 8
    mov [rbp-152], rax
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
    push qword [rbp-80]
    push qword [rbp-136]
    push qword [rbp-152]
    call f_jr_newArrayR ; jsig I>I
    add rsp, 8
    push rax
    call f_jr_aset ; jsig III>I
    add rsp, 24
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
    xor eax, eax
    mov [rbp-160], rax
    mov rax, 1
    mov [rbp-168], rax
.L18:
    cmp qword [rbp-168], 0
    jnz .L20
    mov rax, [rbp-160]
    add rax, 1
    movsxd rax, eax
    mov [rbp-160], rax
.L20:
    mov qword [rbp-168], 0
    mov rax, [rbp-160]
    cmp rax, [rbp-152]
    jl .L21
    jmp .L19
.L21:
    push qword [rbp-80]
    push qword [rbp-136]
    call f_jr_aget ; jsig II>I
    add rsp, 16
    push rax
    push qword [rbp-160]
    push qword [rbp+32]
    call f_InputMappingHelpPaintable__uget_basicColor ; jsig I>I
    add rsp, 8
    push rax
    call f_jr_aset ; jsig III>I
    add rsp, 24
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
    jmp .L18
.L19:
    mov rax, [rbp-104]
    cmp rax, [rbp-16]
    jne .L23
    push qword [rbp-32]
    push 0
    push qword [rbp-32]
    call f_jm_length_0 ; jsig I>I
    add rsp, 8
    push rax
    call f_jm_delete_2__hII__xint_int ; jsig III>I
    add rsp, 24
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
    push qword [rbp+32]
    call f_InputMappingHelpPaintable__uget_logUtil ; jsig I>I
    add rsp, 8
    push rax
    push qword [rbp-32]
    lea rax, [jlso_d6ed514c794b536ef225]
    shr rax, 3
    push rax
    call f_jm_append_1__hS__xString ; jsig II>I
    add rsp, 16
    push rax
    push qword [rbp+32]
    call f_InputMappingHelpPaintable__uget_stringUtil ; jsig I>I
    add rsp, 8
    push rax
    push qword [rbp-16]
    call f_jm_toString_1__hO__xGameKey ; jsig II>I
    add rsp, 16
    push rax
    call f_jm_append_1__hS__xString ; jsig II>I
    add rsp, 16
    push rax
    call f_jm_toString_0 ; jsig I>I
    add rsp, 8
    push rax
    push qword [rbp+32]
    push qword [rbp+32]
    call f_InputMappingHelpPaintable__uget_commonStrings ; jsig I>I
    add rsp, 8
    push rax
    call f_jgetf_UPDATE__of_org_dallbinary_dstring_dCommonStrings ; jsig I>I
    add rsp, 8
    push rax
    call f_jm_putF_3__hSOS ; jsig IIII>I
    add rsp, 32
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
    push qword [rbp-72]
    push qword [rbp-136]
    push qword [rbp+32]
    call f_InputMappingHelpPaintable__uget_selectedBasicColor ; jsig I>I
    add rsp, 8
    push rax
    call f_jr_aset ; jsig III>I
    add rsp, 24
    push qword [rbp-8]
    call f_jr_st ; jsig I>I
    add rsp, 8
    test rax, rax
    jz .L26
    push qword [rbp-8]
    push 0
    call f_jr_fretp ; jsig II>I
    add rsp, 16
    jmp .ret
.L26:
    push qword [rbp-120]
    push qword [rbp-24]
    call f_jm_indexOf_1__hO__xInput ; jsig II>I
    add rsp, 16
    mov [rbp-160], rax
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
    cmp qword [rbp-160], 0
    jl .L28
    push qword [rbp-32]
    push 0
    push qword [rbp-32]
    call f_jm_length_0 ; jsig I>I
    add rsp, 8
    push rax
    call f_jm_delete_2__hII__xint_int ; jsig III>I
    add rsp, 24
    push qword [rbp-8]
    call f_jr_st ; jsig I>I
    add rsp, 8
    test rax, rax
    jz .L29
    push qword [rbp-8]
    push 0
    call f_jr_fretp ; jsig II>I
    add rsp, 16
    jmp .ret
.L29:
    push qword [rbp+32]
    call f_InputMappingHelpPaintable__uget_logUtil ; jsig I>I
    add rsp, 8
    push rax
    push qword [rbp-32]
    lea rax, [jlso_915838030b0ada298069]
    shr rax, 3
    push rax
    call f_jm_append_1__hS__xString ; jsig II>I
    add rsp, 16
    push rax
    push qword [rbp+32]
    call f_InputMappingHelpPaintable__uget_stringUtil ; jsig I>I
    add rsp, 8
    push rax
    push qword [rbp-24]
    call f_jm_toString_1__hO__xInput ; jsig II>I
    add rsp, 16
    push rax
    call f_jm_append_1__hS__xString ; jsig II>I
    add rsp, 16
    push rax
    call f_jm_toString_0 ; jsig I>I
    add rsp, 8
    push rax
    push qword [rbp+32]
    push qword [rbp+32]
    call f_InputMappingHelpPaintable__uget_commonStrings ; jsig I>I
    add rsp, 8
    push rax
    call f_jgetf_UPDATE__of_org_dallbinary_dstring_dCommonStrings ; jsig I>I
    add rsp, 8
    push rax
    call f_jm_putF_3__hSOS ; jsig IIII>I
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
    push qword [rbp-80]
    push qword [rbp-136]
    call f_jr_aget ; jsig II>I
    add rsp, 16
    push rax
    push qword [rbp-160]
    push qword [rbp+32]
    call f_InputMappingHelpPaintable__uget_selectedBasicColor ; jsig I>I
    add rsp, 8
    push rax
    call f_jr_aset ; jsig III>I
    add rsp, 24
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
.L28:
    jmp .L32
.L23:
    push qword [rbp-72]
    push qword [rbp-136]
    push qword [rbp+32]
    call f_InputMappingHelpPaintable__uget_basicColor ; jsig I>I
    add rsp, 8
    push rax
    call f_jr_aset ; jsig III>I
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
.L32:
    push qword [rbp-56]
    push qword [rbp-136]
    push qword [rbp-88]
    call f_jm_getName_0 ; jsig I>I
    add rsp, 8
    push rax
    call f_jr_aset ; jsig III>I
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
    push qword [rbp-64]
    push qword [rbp-136]
    push qword [rbp-120]
    call f_jr_aset ; jsig III>I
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
    jmp .L9
.L10:
    push qword [rbp+32]
    push qword [rbp-64]
    call f_InputMappingHelpPaintable__uset_keyMappingArray ; jsig II>I
    add rsp, 16
    push qword [rbp+32]
    push qword [rbp-72]
    call f_InputMappingHelpPaintable__uset_actionBasicColor ; jsig II>I
    add rsp, 16
    push qword [rbp+32]
    push qword [rbp-80]
    call f_InputMappingHelpPaintable__uset_inputBasicColorArray ; jsig II>I
    add rsp, 16
    push qword [rbp+32]
    push qword [rbp-56]
    call f_HelpPaintable__m_setInputInfoP_1__hA__xStringA ; jsig II>I
    add rsp, 16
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
    push qword [rbp+32]
    push qword [rbp+32]
    call f_InputMappingHelpPaintable__uget_updateMyFontProcessor ; jsig I>I
    add rsp, 8
    push rax
    call f_InputMappingHelpPaintable__uset_myFontProcessor ; jsig II>I
    add rsp, 16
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
f_InputMappingHelpPaintable__m_get_1__pO__xBasicArrayList: ; jsig II>I
    push rbp
    mov rbp, rsp
    sub rsp, 64
    cmp qword [g_jexc], 0
    je .L0
    xor eax, eax
    jmp .ret
.L0:
    call f_jr_enter ; jsig >I
    mov [rbp-8], rax
    mov rax, [rbp+16]
    mov [rbp-16], rax
    call f_StringMaker__new_0 ; jsig >I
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
    xor eax, eax
    mov [rbp-32], rax
    push qword [rbp-32]
    call f_jr_lin ; jsig I>I
    add rsp, 8
    mov [rbp-40], rax
    push qword [rbp-16]
    call f_jm_size_0 ; jsig I>I
    add rsp, 8
    mov [rbp-48], rax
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
    xor eax, eax
    mov [rbp-56], rax
    mov rax, 1
    mov [rbp-64], rax
.L3:
    cmp qword [rbp-64], 0
    jnz .L5
    mov rax, [rbp-56]
    add rax, 1
    movsxd rax, eax
    mov [rbp-56], rax
.L5:
    mov qword [rbp-64], 0
    mov rax, [rbp-56]
    cmp rax, [rbp-48]
    jl .L6
    jmp .L4
.L6:
    push qword [rbp-40]
    lea rax, [rbp-32]
    push rax
    push qword [rbp-16]
    call f_jgetf_objectArray__of_org_dallbinary_dutil_dBasicArrayList ; jsig I>I
    add rsp, 8
    push rax
    push qword [rbp-56]
    call f_jr_aget ; jsig II>I
    add rsp, 16
    push rax
    call f_jcast_Input ; jsig I>I
    add rsp, 8
    push rax
    call f_jr_lset ; jsig III>I
    add rsp, 24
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
    push qword [rbp-24]
    push qword [rbp-32]
    call f_jm_getName_0 ; jsig I>I
    add rsp, 8
    push rax
    call f_jm_append_1__hS__xString ; jsig II>I
    add rsp, 16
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
    push qword [rbp-8]
    mov rax, [rbp-56]
    add rax, 1
    movsxd rax, eax
    push rax
    push qword [rbp-16]
    call f_jm_size_0 ; jsig I>I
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
    jz .L9
    push qword [rbp-8]
    push qword [rbp-16]
    call f_jm_size_0 ; jsig I>I
    add rsp, 8
    cmp rax, 2
    sete al
    movzx eax, al
    push rax
    call f_jr_cond ; jsig II>I
    add rsp, 16
    test rax, rax
    jz .L10
    push qword [rbp-24]
    call f_InputMappingHelpPaintable__sget_AND ; jsig >I
    push rax
    call f_jm_append_1__hS__xString ; jsig II>I
    add rsp, 16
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
    jmp .L12
.L10:
    cmp qword [g_jexc], 0
    je .L13
    push qword [rbp-8]
    push 0
    call f_jr_fretp ; jsig II>I
    add rsp, 16
    jmp .ret
    jmp .L14
.L13:
    push qword [rbp-8]
    mov rax, [rbp-56]
    add rax, 2
    movsxd rax, eax
    push rax
    push qword [rbp-16]
    call f_jm_size_0 ; jsig I>I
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
    jz .L15
    push qword [rbp-24]
    call f_InputMappingHelpPaintable__sget_MORE_THAN_TWO_IN_LIST_AND ; jsig >I
    push rax
    call f_jm_append_1__hS__xString ; jsig II>I
    add rsp, 16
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
    jmp .L17
.L15:
    cmp qword [g_jexc], 0
    je .L18
    push qword [rbp-8]
    push 0
    call f_jr_fretp ; jsig II>I
    add rsp, 16
    jmp .ret
    jmp .L19
.L18:
    push qword [rbp-24]
    call f_InputMappingHelpPaintable__sget_SEP ; jsig >I
    push rax
    call f_jm_append_1__hS__xString ; jsig II>I
    add rsp, 16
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
.L19:
.L17:
.L14:
.L12:
    jmp .L21
.L9:
    cmp qword [g_jexc], 0
    je .L22
    push qword [rbp-8]
    push 0
    call f_jr_fretp ; jsig II>I
    add rsp, 16
    jmp .ret
.L22:
.L21:
    jmp .L3
.L4:
    push qword [rbp-8]
    push qword [rbp-24]
    call f_jm_toString_0 ; jsig I>I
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
f_InputMappingHelpPaintable__m_paint_1__pO__xGraphics: ; jsig II>I
    push rbp
    mov rbp, rsp
    sub rsp, 168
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
    call f_InputMappingHelpPaintable__uget_myFontProcessor ; jsig I>I
    add rsp, 8
    push rax
    push qword [rbp-16]
    call f_jm_process_1__hO__xGraphics ; jsig II>I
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
    push qword [rbp+24]
    call f_InputMappingHelpPaintable__uget_displayInfo ; jsig I>I
    add rsp, 8
    push rax
    call f_jm_getLastHalfWidth_0 ; jsig I>I
    add rsp, 8
    mov [rbp-24], rax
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
    push qword [rbp-16]
    push qword [rbp+24]
    call f_InputMappingHelpPaintable__uget_basicColor ; jsig I>I
    add rsp, 8
    push rax
    call f_jm_intValue_0 ; jsig I>I
    add rsp, 8
    push rax
    call f_jm_setColor_1__hI__xint ; jsig II>I
    add rsp, 16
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
    push qword [rbp-16]
    push qword [rbp+24]
    call f_InputMappingHelpPaintable__uget_title ; jsig I>I
    add rsp, 8
    push rax
    mov rax, [rbp-24]
    push rax
    push qword [rbp+24]
    call f_InputMappingHelpPaintable__uget_titleBeginWidth ; jsig I>I
    add rsp, 8
    mov rcx, rax
    pop rax
    sub rax, rcx
    movsxd rax, eax
    push rax
    push qword [rbp+24]
    call f_InputMappingHelpPaintable__uget_updateMyFontProperties ; jsig I>I
    add rsp, 8
    push rax
    call f_jgetf_charHeight__of_org_dallbinary_dgame_dpaint_dhelp_dUpdateMyFontProperties ; jsig I>I
    add rsp, 8
    push rax
    push qword [rbp+24]
    call f_InputMappingHelpPaintable__uget_anchor ; jsig I>I
    add rsp, 8
    push rax
    call f_jm_drawString_4__hSIII__xString_int_int_int ; jsig IIIII>I
    add rsp, 40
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
    push qword [rbp+24]
    call f_InputMappingHelpPaintable__uget_inputInfo ; jsig I>I
    add rsp, 8
    mov [rbp-32], rax
    push qword [rbp-32]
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
    push qword [rbp-32]
    call f_jr_alen ; jsig I>I
    add rsp, 8
    mov [rbp-40], rax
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
    xor eax, eax
    mov [rbp-48], rax
    xor eax, eax
    mov [rbp-56], rax
    xor eax, eax
    mov [rbp-64], rax
    xor eax, eax
    mov [rbp-72], rax
    push qword [rbp-72]
    call f_jr_lin ; jsig I>I
    add rsp, 8
    mov [rbp-80], rax
    xor eax, eax
    mov [rbp-88], rax
    push qword [rbp-88]
    call f_jr_lin ; jsig I>I
    add rsp, 8
    mov [rbp-96], rax
    xor eax, eax
    mov [rbp-104], rax
    push qword [rbp-104]
    call f_jr_lin ; jsig I>I
    add rsp, 8
    mov [rbp-112], rax
    xor eax, eax
    mov [rbp-120], rax
    push qword [rbp-120]
    call f_jr_lin ; jsig I>I
    add rsp, 8
    mov [rbp-128], rax
    xor eax, eax
    mov [rbp-136], rax
    xor eax, eax
    mov [rbp-144], rax
    mov rax, 1
    mov [rbp-152], rax
.L7:
    cmp qword [rbp-152], 0
    jnz .L9
    mov rax, [rbp-144]
    add rax, 1
    movsxd rax, eax
    mov [rbp-144], rax
.L9:
    mov qword [rbp-152], 0
    mov rax, [rbp-144]
    cmp rax, [rbp-40]
    jl .L10
    jmp .L8
.L10:
    lea rax, [rbp-48]
    push rax
    mov rax, [rbp-144]
    add rax, 3
    movsxd rax, eax
    push rax
    push qword [rbp+24]
    call f_InputMappingHelpPaintable__uget_updateMyFontProperties ; jsig I>I
    add rsp, 8
    push rax
    call f_jgetf_charHeight__of_org_dallbinary_dgame_dpaint_dhelp_dUpdateMyFontProperties ; jsig I>I
    add rsp, 8
    mov rcx, rax
    pop rax
    imul rax, rcx
    movsxd rax, eax
    push rax
    call f_jasg ; jsig II>I
    add rsp, 16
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
    mov qword [rbp-56], 0
    push qword [rbp-112]
    lea rax, [rbp-104]
    push rax
    push qword [rbp+24]
    call f_InputMappingHelpPaintable__uget_keyMappingArray ; jsig I>I
    add rsp, 8
    push rax
    push qword [rbp-144]
    call f_jr_aget ; jsig II>I
    add rsp, 16
    push rax
    call f_jr_lset ; jsig III>I
    add rsp, 24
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
    lea rax, [rbp-64]
    push rax
    push qword [rbp-104]
    call f_jm_size_0 ; jsig I>I
    add rsp, 8
    push rax
    call f_jasg ; jsig II>I
    add rsp, 16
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
    lea rax, [rbp-136]
    push rax
    push qword [rbp+24]
    call f_InputMappingHelpPaintable__uget_updateMyFontProperties ; jsig I>I
    add rsp, 8
    push rax
    call f_jgetf_keymappingBeginWidthArray__of_org_dallbinary_dgame_dpaint_dhelp_dUpdateMyFontProperties ; jsig I>I
    add rsp, 8
    push rax
    push qword [rbp-144]
    call f_jr_aget ; jsig II>I
    add rsp, 16
    push rax
    call f_jasg ; jsig II>I
    add rsp, 16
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
    push qword [rbp-16]
    push qword [rbp+24]
    call f_InputMappingHelpPaintable__uget_actionBasicColor ; jsig I>I
    add rsp, 8
    push rax
    push qword [rbp-144]
    call f_jr_aget ; jsig II>I
    add rsp, 16
    push rax
    call f_jm_intValue_0 ; jsig I>I
    add rsp, 8
    push rax
    call f_jm_setColor_1__hI__xint ; jsig II>I
    add rsp, 16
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
    push qword [rbp-80]
    lea rax, [rbp-72]
    push rax
    push qword [rbp+24]
    call f_InputMappingHelpPaintable__uget_updateMyFontProperties ; jsig I>I
    add rsp, 8
    push rax
    call f_jgetf_actionStringArray__of_org_dallbinary_dgame_dpaint_dhelp_dUpdateMyFontProperties ; jsig I>I
    add rsp, 8
    push rax
    push qword [rbp-144]
    call f_jr_aget ; jsig II>I
    add rsp, 16
    push rax
    call f_jr_lset ; jsig III>I
    add rsp, 24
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
    mov rax, [rbp-24]
    sub rax, [rbp-136]
    movsxd rax, eax
    add rax, [rbp-56]
    movsxd rax, eax
    push rax
    push qword [rbp-48]
    push qword [rbp+24]
    call f_InputMappingHelpPaintable__uget_anchor ; jsig I>I
    add rsp, 8
    push rax
    call f_jm_drawString_4__hSIII__xString_int_int_int ; jsig IIIII>I
    add rsp, 40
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
    lea rax, [rbp-56]
    push rax
    mov rax, [rbp-56]
    push rax
    push qword [rbp+24]
    call f_InputMappingHelpPaintable__uget_updateMyFontProperties ; jsig I>I
    add rsp, 8
    push rax
    call f_jgetf_actionStringDeltaXArray__of_org_dallbinary_dgame_dpaint_dhelp_dUpdateMyFontProperties ; jsig I>I
    add rsp, 8
    push rax
    push qword [rbp-144]
    call f_jr_aget ; jsig II>I
    add rsp, 16
    mov rcx, rax
    pop rax
    add rax, rcx
    movsxd rax, eax
    push rax
    call f_jasg ; jsig II>I
    add rsp, 16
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
    xor eax, eax
    mov [rbp-160], rax
    mov rax, 1
    mov [rbp-168], rax
.L19:
    cmp qword [rbp-168], 0
    jnz .L21
    mov rax, [rbp-160]
    add rax, 1
    movsxd rax, eax
    mov [rbp-160], rax
.L21:
    mov qword [rbp-168], 0
    mov rax, [rbp-160]
    cmp rax, [rbp-64]
    jl .L22
    jmp .L20
.L22:
    push qword [rbp-96]
    lea rax, [rbp-88]
    push rax
    push qword [rbp-104]
    call f_jgetf_objectArray__of_org_dallbinary_dutil_dBasicArrayList ; jsig I>I
    add rsp, 8
    push rax
    push qword [rbp-160]
    call f_jr_aget ; jsig II>I
    add rsp, 16
    push rax
    call f_jcast_Input ; jsig I>I
    add rsp, 8
    push rax
    call f_jr_lset ; jsig III>I
    add rsp, 24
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
    push qword [rbp+24]
    call f_InputMappingHelpPaintable__uget_inputBasicColorArray ; jsig I>I
    add rsp, 8
    push rax
    push qword [rbp-144]
    call f_jr_aget ; jsig II>I
    add rsp, 16
    push rax
    push qword [rbp-160]
    call f_jr_aget ; jsig II>I
    add rsp, 16
    push rax
    call f_jm_intValue_0 ; jsig I>I
    add rsp, 8
    push rax
    call f_jm_setColor_1__hI__xint ; jsig II>I
    add rsp, 16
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
    push qword [rbp-16]
    push qword [rbp-88]
    call f_jm_getName_0 ; jsig I>I
    add rsp, 8
    push rax
    mov rax, [rbp-24]
    sub rax, [rbp-136]
    movsxd rax, eax
    add rax, [rbp-56]
    movsxd rax, eax
    push rax
    push qword [rbp-48]
    push qword [rbp+24]
    call f_InputMappingHelpPaintable__uget_anchor ; jsig I>I
    add rsp, 8
    push rax
    call f_jm_drawString_4__hSIII__xString_int_int_int ; jsig IIIII>I
    add rsp, 40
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
    lea rax, [rbp-56]
    push rax
    mov rax, [rbp-56]
    push rax
    push qword [rbp+24]
    call f_InputMappingHelpPaintable__uget_updateMyFontProperties ; jsig I>I
    add rsp, 8
    push rax
    call f_jgetf_inputDeltaXArray__of_org_dallbinary_dgame_dpaint_dhelp_dUpdateMyFontProperties ; jsig I>I
    add rsp, 8
    push rax
    push qword [rbp-144]
    call f_jr_aget ; jsig II>I
    add rsp, 16
    push rax
    push qword [rbp-160]
    call f_jr_aget ; jsig II>I
    add rsp, 16
    mov rcx, rax
    pop rax
    add rax, rcx
    movsxd rax, eax
    push rax
    call f_jasg ; jsig II>I
    add rsp, 16
    push qword [rbp-8]
    call f_jr_st ; jsig I>I
    add rsp, 8
    test rax, rax
    jz .L26
    push qword [rbp-8]
    push 0
    call f_jr_fretp ; jsig II>I
    add rsp, 16
    jmp .ret
.L26:
    push qword [rbp-128]
    lea rax, [rbp-120]
    push rax
    push qword [rbp+24]
    call f_InputMappingHelpPaintable__uget_updateMyFontProperties ; jsig I>I
    add rsp, 8
    push rax
    call f_jgetf_sepArray__of_org_dallbinary_dgame_dpaint_dhelp_dUpdateMyFontProperties ; jsig I>I
    add rsp, 8
    push rax
    push qword [rbp-144]
    call f_jr_aget ; jsig II>I
    add rsp, 16
    push rax
    push qword [rbp-160]
    call f_jr_aget ; jsig II>I
    add rsp, 16
    push rax
    call f_jr_lset ; jsig III>I
    add rsp, 24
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
    push qword [rbp-16]
    push qword [rbp+24]
    call f_InputMappingHelpPaintable__uget_basicColor ; jsig I>I
    add rsp, 8
    push rax
    call f_jm_intValue_0 ; jsig I>I
    add rsp, 8
    push rax
    call f_jm_setColor_1__hI__xint ; jsig II>I
    add rsp, 16
    push qword [rbp-8]
    call f_jr_st ; jsig I>I
    add rsp, 8
    test rax, rax
    jz .L28
    push qword [rbp-8]
    push 0
    call f_jr_fretp ; jsig II>I
    add rsp, 16
    jmp .ret
.L28:
    push qword [rbp-16]
    push qword [rbp-120]
    mov rax, [rbp-24]
    sub rax, [rbp-136]
    movsxd rax, eax
    add rax, [rbp-56]
    movsxd rax, eax
    push rax
    push qword [rbp-48]
    push qword [rbp+24]
    call f_InputMappingHelpPaintable__uget_anchor ; jsig I>I
    add rsp, 8
    push rax
    call f_jm_drawString_4__hSIII__xString_int_int_int ; jsig IIIII>I
    add rsp, 40
    push qword [rbp-8]
    call f_jr_st ; jsig I>I
    add rsp, 8
    test rax, rax
    jz .L29
    push qword [rbp-8]
    push 0
    call f_jr_fretp ; jsig II>I
    add rsp, 16
    jmp .ret
.L29:
    lea rax, [rbp-56]
    push rax
    mov rax, [rbp-56]
    push rax
    push qword [rbp+24]
    call f_InputMappingHelpPaintable__uget_updateMyFontProperties ; jsig I>I
    add rsp, 8
    push rax
    call f_jgetf_sepWidthArray__of_org_dallbinary_dgame_dpaint_dhelp_dUpdateMyFontProperties ; jsig I>I
    add rsp, 8
    push rax
    push qword [rbp-144]
    call f_jr_aget ; jsig II>I
    add rsp, 16
    push rax
    push qword [rbp-160]
    call f_jr_aget ; jsig II>I
    add rsp, 16
    mov rcx, rax
    pop rax
    add rax, rcx
    movsxd rax, eax
    push rax
    call f_jasg ; jsig II>I
    add rsp, 16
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
    jmp .L19
.L20:
    jmp .L7
.L8:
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

