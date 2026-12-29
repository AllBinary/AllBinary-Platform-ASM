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
; jpackage org.allbinary.game.displayable.canvas

; jclass GameInputMappingInstructionsCanvas extends GameCommandCanvas
; jfield GameInputMappingInstructionsCanvas drawStringUtil TITLE instructions colorFillPaintable anchor
; jprim GameInputMappingInstructionsCanvas anchor
; jfref GameInputMappingInstructionsCanvas drawStringUtil:DrawStringUtil TITLE:String instructions:String[] colorFillPaintable:ColorFillBasePaintable
section .data
g_GameInputMappingInstructionsCanvas__sinit: dq 0
g_GameInputMappingInstructionsCanvas__sv_DISPLAY: dq 0
section .text
f_GameInputMappingInstructionsCanvas__sget_DISPLAY: ; jsig >I
    push rbp
    mov rbp, rsp
    call f_GameInputMappingInstructionsCanvas__clinit ; jsig >I
    push qword [g_GameInputMappingInstructionsCanvas__sv_DISPLAY]
    call f_jr_rd ; jsig I>I
    add rsp, 8
    jmp .ret
    xor eax, eax
.ret:
    mov rsp, rbp
    pop rbp
    ret
f_GameInputMappingInstructionsCanvas__sset_DISPLAY: ; jsig I>I
    push rbp
    mov rbp, rsp
    call f_GameInputMappingInstructionsCanvas__clinit ; jsig >I
    cmp qword [g_jexc], 0
    jne .L0
    lea rax, [g_GameInputMappingInstructionsCanvas__sv_DISPLAY]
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
g_GameInputMappingInstructionsCanvas__sv_CLOSE: dq 0
section .text
f_GameInputMappingInstructionsCanvas__sget_CLOSE: ; jsig >I
    push rbp
    mov rbp, rsp
    call f_GameInputMappingInstructionsCanvas__clinit ; jsig >I
    push qword [g_GameInputMappingInstructionsCanvas__sv_CLOSE]
    call f_jr_rd ; jsig I>I
    add rsp, 8
    jmp .ret
    xor eax, eax
.ret:
    mov rsp, rbp
    pop rbp
    ret
f_GameInputMappingInstructionsCanvas__sset_CLOSE: ; jsig I>I
    push rbp
    mov rbp, rsp
    call f_GameInputMappingInstructionsCanvas__clinit ; jsig >I
    cmp qword [g_jexc], 0
    jne .L0
    lea rax, [g_GameInputMappingInstructionsCanvas__sv_CLOSE]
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
g_GameInputMappingInstructionsCanvas__sv_NAME: dq 0
section .text
f_GameInputMappingInstructionsCanvas__sget_NAME: ; jsig >I
    push rbp
    mov rbp, rsp
    call f_GameInputMappingInstructionsCanvas__clinit ; jsig >I
    push qword [g_GameInputMappingInstructionsCanvas__sv_NAME]
    call f_jr_rd ; jsig I>I
    add rsp, 8
    jmp .ret
    xor eax, eax
.ret:
    mov rsp, rbp
    pop rbp
    ret
f_GameInputMappingInstructionsCanvas__sset_NAME: ; jsig I>I
    push rbp
    mov rbp, rsp
    call f_GameInputMappingInstructionsCanvas__clinit ; jsig >I
    cmp qword [g_jexc], 0
    jne .L0
    lea rax, [g_GameInputMappingInstructionsCanvas__sv_NAME]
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
; jstr 6c774be7dae6cd53ca19 4 72 101 108 112
; jstr f2ee1e61a1e0b1b23981 5 67 108 111 115 101
; jstr aaf7c7a702477cfff876 34 71 97 109 101 73 110 112 117 116 77 97 112 112 105 110 103 73 110 115 116 114 117 99 116 105 111 110 115 67 97 110 118 97 115
f_GameInputMappingInstructionsCanvas__clinit: ; jsig >I
    push rbp
    mov rbp, rsp
    sub rsp, 8
    cmp qword [g_GameInputMappingInstructionsCanvas__sinit], 0
    jne .L1
    cmp qword [g_jexc], 0
    je .L0
.L1:
    xor eax, eax
    jmp .ret
.L0:
    mov qword [g_GameInputMappingInstructionsCanvas__sinit], 1
    cmp qword [g_jexc], 0
    je .L2
    xor eax, eax
    jmp .ret
.L2:
    call f_jr_enter ; jsig >I
    mov [rbp-8], rax
    call f_GameCommandCanvas__clinit ; jsig >I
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
    lea rax, [g_GameInputMappingInstructionsCanvas__sv_DISPLAY]
    push rax
    lea rax, [jlso_6c774be7dae6cd53ca19]
    shr rax, 3
    push rax
    call f_StringUtil__s_getInstance_0 ; jsig >I
    push rax
    call f_jgetf_EMPTY_STRING__of_org_dallbinary_dlogic_dstring_dStringUtil ; jsig I>I
    add rsp, 8
    push rax
    call f_Command__sget_SCREEN ; jsig >I
    push rax
    push 1
    call f_Command__new_4 ; jsig IIII>I
    add rsp, 32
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
    lea rax, [g_GameInputMappingInstructionsCanvas__sv_CLOSE]
    push rax
    lea rax, [jlso_f2ee1e61a1e0b1b23981]
    shr rax, 3
    push rax
    call f_StringUtil__s_getInstance_0 ; jsig >I
    push rax
    call f_jgetf_EMPTY_STRING__of_org_dallbinary_dlogic_dstring_dStringUtil ; jsig I>I
    add rsp, 8
    push rax
    call f_Command__sget_SCREEN ; jsig >I
    push rax
    push 1
    call f_Command__new_4 ; jsig IIII>I
    add rsp, 32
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
    lea rax, [g_GameInputMappingInstructionsCanvas__sv_NAME]
    push rax
    lea rax, [jlso_aaf7c7a702477cfff876]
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
; jstr 4a3fc1660831781cf747 18 73 110 112 117 116 32 73 110 115 116 114 117 99 116 105 111 110 115
; jstr 5721239a9417ced57e01 18 65 100 100 32 73 110 112 117 116 32 77 97 112 112 105 110 103 58
; jstr 57c1e14db3067834d071 88 49 46 32 83 101 108 101 99 116 32 116 104 101 32 100 101 115 105 114 101 100 32 97 99 116 105 111 110 32 98 121 32 103 101 110 101 114 97 116 105 110 103 32 97 32 99 117 114 114 101 110 116 108 121 32 100 101 102 105 110 101 100 32 105 110 112 117 116 32 102 111 114 32 97 32 103 105 118 101 110 32 97 99 116 105 111 110 46
; jstr 86322ef5ca14333f48b1 54 40 69 120 97 109 112 108 101 58 32 80 114 101 115 115 32 116 104 101 32 39 49 39 32 107 101 121 32 116 111 32 115 101 108 101 99 116 32 116 104 101 32 70 105 114 101 32 97 99 116 105 111 110 41
; jstr ba9e87b581186cd2e804 56 50 46 32 77 97 107 101 32 116 104 101 32 110 101 119 108 121 32 100 101 115 105 114 101 100 32 105 110 112 117 116 32 102 111 114 32 116 104 101 32 115 101 108 101 99 116 101 100 32 97 99 116 105 111 110 46
; jstr 0e2c204179aa37560b72 53 40 69 120 97 109 112 108 101 58 32 80 114 101 115 115 32 39 102 39 32 116 111 32 97 100 100 32 105 116 32 116 111 32 116 104 101 32 115 101 108 101 99 116 101 100 32 97 99 116 105 111 110 41
; jstr 81ec251210cef38c7dda 85 78 111 116 101 58 32 73 102 32 116 104 101 32 105 110 112 117 116 32 105 115 32 97 108 114 101 97 100 121 32 109 97 112 112 101 100 32 116 111 32 97 110 111 116 104 101 114 32 97 99 116 105 111 110 32 116 104 101 110 32 105 116 32 119 105 108 108 32 110 111 116 32 98 101 32 97 100 100 101 100 46 32 89 111 117
; jstr c123d1bf4ec8d325c9b0 71 119 105 108 108 32 110 101 101 100 32 116 111 32 100 101 108 101 116 101 100 32 102 114 111 109 32 116 104 101 32 111 116 104 101 114 32 97 99 116 105 111 110 32 98 101 102 111 114 101 32 97 100 100 105 110 103 32 105 116 32 116 111 32 97 110 111 116 104 101 114 46
; jstr b0f282a24b749c6e7326 67 87 97 114 110 105 110 103 58 32 78 111 116 32 97 108 108 32 107 101 121 115 32 109 97 112 32 102 111 114 32 97 32 103 105 118 101 110 32 112 108 97 116 102 111 114 109 32 97 110 100 32 115 104 111 119 32 97 115 32 85 110 107 110 111 119 110 46
; jstr a9a48167414dc60a0f19 21 82 101 109 111 118 101 32 73 110 112 117 116 32 77 97 112 112 105 110 103 58
; jstr 75a292dcf840ff7c7d47 54 40 69 120 97 109 112 108 101 58 32 80 114 101 115 115 32 116 104 101 32 107 101 121 32 39 49 39 32 116 111 32 115 101 108 101 99 116 32 116 104 101 32 70 105 114 101 32 97 99 116 105 111 110 41
; jstr 93f66605e4da11f9ad5a 49 50 46 32 83 101 108 101 99 116 32 97 32 109 97 112 112 101 100 32 105 110 112 117 116 32 102 111 114 32 116 104 101 32 115 101 108 101 99 116 101 100 32 97 99 116 105 111 110 46
; jstr 41c4e92c6f797051ab68 85 40 69 120 97 109 112 108 101 58 32 80 114 101 115 115 32 116 104 101 32 107 101 121 32 39 49 39 32 116 111 32 115 101 108 101 99 116 32 116 104 101 32 39 49 39 32 107 101 121 32 105 110 112 117 116 32 102 111 114 32 116 104 101 32 115 101 108 101 99 116 101 100 32 70 105 114 101 32 97 99 116 105 111 110 41
; jstr e9c0e786ed17e428d7b0 24 51 46 32 80 114 101 115 115 32 116 104 101 32 68 101 108 101 116 101 32 75 101 121 46
f_GameInputMappingInstructionsCanvas__initFields: ; jsig I>I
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
    push qword [rbp+16]
    call f_DrawStringUtil__s_getInstance_0 ; jsig >I
    push rax
    call f_GameInputMappingInstructionsCanvas__uset_drawStringUtil ; jsig II>I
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
    lea rax, [jlso_4a3fc1660831781cf747]
    shr rax, 3
    push rax
    call f_GameInputMappingInstructionsCanvas__uset_TITLE ; jsig II>I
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
    push 15
    call f_jr_newArrayR ; jsig I>I
    add rsp, 8
    mov [rbp-16], rax
    push qword [rbp-16]
    push 0
    lea rax, [jlso_5721239a9417ced57e01]
    shr rax, 3
    push rax
    call f_jr_elementSet ; jsig III>I
    add rsp, 24
    push qword [rbp-16]
    push 1
    lea rax, [jlso_57c1e14db3067834d071]
    shr rax, 3
    push rax
    call f_jr_elementSet ; jsig III>I
    add rsp, 24
    push qword [rbp-16]
    push 2
    lea rax, [jlso_86322ef5ca14333f48b1]
    shr rax, 3
    push rax
    call f_jr_elementSet ; jsig III>I
    add rsp, 24
    push qword [rbp-16]
    push 3
    lea rax, [jlso_ba9e87b581186cd2e804]
    shr rax, 3
    push rax
    call f_jr_elementSet ; jsig III>I
    add rsp, 24
    push qword [rbp-16]
    push 4
    lea rax, [jlso_0e2c204179aa37560b72]
    shr rax, 3
    push rax
    call f_jr_elementSet ; jsig III>I
    add rsp, 24
    push qword [rbp-16]
    push 5
    lea rax, [jlso_81ec251210cef38c7dda]
    shr rax, 3
    push rax
    call f_jr_elementSet ; jsig III>I
    add rsp, 24
    push qword [rbp-16]
    push 6
    lea rax, [jlso_c123d1bf4ec8d325c9b0]
    shr rax, 3
    push rax
    call f_jr_elementSet ; jsig III>I
    add rsp, 24
    push qword [rbp-16]
    push 7
    lea rax, [jlso_b0f282a24b749c6e7326]
    shr rax, 3
    push rax
    call f_jr_elementSet ; jsig III>I
    add rsp, 24
    push qword [rbp-16]
    push 8
    call f_StringUtil__s_getInstance_0 ; jsig >I
    push rax
    call f_jgetf_EMPTY_STRING__of_org_dallbinary_dlogic_dstring_dStringUtil ; jsig I>I
    add rsp, 8
    push rax
    call f_jr_elementSet ; jsig III>I
    add rsp, 24
    push qword [rbp-16]
    push 9
    lea rax, [jlso_a9a48167414dc60a0f19]
    shr rax, 3
    push rax
    call f_jr_elementSet ; jsig III>I
    add rsp, 24
    push qword [rbp-16]
    push 10
    lea rax, [jlso_57c1e14db3067834d071]
    shr rax, 3
    push rax
    call f_jr_elementSet ; jsig III>I
    add rsp, 24
    push qword [rbp-16]
    push 11
    lea rax, [jlso_75a292dcf840ff7c7d47]
    shr rax, 3
    push rax
    call f_jr_elementSet ; jsig III>I
    add rsp, 24
    push qword [rbp-16]
    push 12
    lea rax, [jlso_93f66605e4da11f9ad5a]
    shr rax, 3
    push rax
    call f_jr_elementSet ; jsig III>I
    add rsp, 24
    push qword [rbp-16]
    push 13
    lea rax, [jlso_41c4e92c6f797051ab68]
    shr rax, 3
    push rax
    call f_jr_elementSet ; jsig III>I
    add rsp, 24
    push qword [rbp-16]
    push 14
    lea rax, [jlso_e9c0e786ed17e428d7b0]
    shr rax, 3
    push rax
    call f_jr_elementSet ; jsig III>I
    add rsp, 24
    mov rax, [rbp-16]
    push rax
    call f_GameInputMappingInstructionsCanvas__uset_instructions ; jsig II>I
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
    call f_Anchor__sget_TOP_LEFT ; jsig >I
    push rax
    call f_GameInputMappingInstructionsCanvas__uset_anchor ; jsig II>I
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
f_GameInputMappingInstructionsCanvas__init_2: ; jsig III>I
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
    mov rax, [rbp+24]
    mov [rbp-16], rax
    mov rax, [rbp+16]
    mov [rbp-24], rax
    push qword [rbp+32]
    push qword [rbp-16]
    call f_GameInputMappingInstructionsCanvas__sget_NAME ; jsig >I
    push rax
    push qword [rbp-24]
    call f_jm_getBackgroundBasicColor_0 ; jsig I>I
    add rsp, 8
    push rax
    push qword [rbp-24]
    call f_jm_getForegroundBasicColor_0 ; jsig I>I
    add rsp, 8
    push rax
    call f_GameCommandCanvas__init_4 ; jsig IIIII>I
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
    push qword [rbp+32]
    call f_GameInputMappingInstructionsCanvas__initFields ; jsig I>I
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
    push qword [rbp+32]
    call f_GameInputMappingInstructionsCanvas__uget_logUtil ; jsig I>I
    add rsp, 8
    push rax
    push qword [rbp+32]
    call f_GameInputMappingInstructionsCanvas__uget_commonStrings ; jsig I>I
    add rsp, 8
    push rax
    call f_jgetf_START__of_org_dallbinary_dstring_dCommonStrings ; jsig I>I
    add rsp, 8
    push rax
    push qword [rbp+32]
    push qword [rbp+32]
    call f_GameInputMappingInstructionsCanvas__uget_commonStrings ; jsig I>I
    add rsp, 8
    push rax
    call f_jgetf_CONSTRUCTOR__of_org_dallbinary_dstring_dCommonStrings ; jsig I>I
    add rsp, 8
    push rax
    call f_jm_putF_3__hSOS ; jsig IIII>I
    add rsp, 32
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
    call f_ColorFillPaintableFactory__s_getInstance_0 ; jsig >I
    push rax
    push qword [rbp-24]
    call f_jm_getBackgroundBasicColor_0 ; jsig I>I
    add rsp, 8
    push rax
    push 0
    call f_jm_getInstance_2__hOZ ; jsig III>I
    add rsp, 24
    push rax
    call f_GameInputMappingInstructionsCanvas__uset_colorFillPaintable ; jsig II>I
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
f_GameInputMappingInstructionsCanvas__new_2: ; jsig II>I
    push rbp
    mov rbp, rsp
    sub rsp, 16
    call f_GameInputMappingInstructionsCanvas__clinit ; jsig >I
    cmp qword [g_jexc], 0
    je .L0
    xor eax, eax
    jmp .ret
.L0:
    call f_jr_enter ; jsig >I
    mov [rbp-8], rax
    push jcid_GameInputMappingInstructionsCanvas
    push jsize_GameInputMappingInstructionsCanvas
    call f_jnew ; jsig II>I
    add rsp, 16
    mov [rbp-16], rax
    push qword [rbp-16]
    push qword [rbp+24]
    push qword [rbp+16]
    call f_GameInputMappingInstructionsCanvas__init_2 ; jsig III>I
    add rsp, 24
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
f_GameInputMappingInstructionsCanvas__m_initCommands_1__pO__xCommandListener: ; jsig II>I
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
    call f_jm_removeAllCommands_0 ; jsig I>I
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
    push qword [rbp+24]
    call f_GameInputMappingInstructionsCanvas__sget_CLOSE ; jsig >I
    push rax
    call f_jm_addCommand_1__hO ; jsig II>I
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
    push qword [rbp+24]
    push qword [rbp-16]
    call f_jm_setCommandListener_1__hO__xCommandListener ; jsig II>I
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
f_GameInputMappingInstructionsCanvas__m_paint_1__pO__xGraphics: ; jsig II>I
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
    mov rax, [rbp+16]
    mov [rbp-16], rax
    push qword [rbp+24]
    call f_GameInputMappingInstructionsCanvas__uget_myFontProcessor ; jsig I>I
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
    call f_GameInputMappingInstructionsCanvas__uget_colorFillPaintable ; jsig I>I
    add rsp, 8
    push rax
    push qword [rbp-16]
    call f_jm_paint_1__hO__xGraphics ; jsig II>I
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
    push qword [rbp+24]
    call f_GameInputMappingInstructionsCanvas__uget_displayInfo ; jsig I>I
    add rsp, 8
    push rax
    call f_jm_getLastHalfWidth_0 ; jsig I>I
    add rsp, 8
    mov [rbp-24], rax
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
    call f_jm_getFont_0 ; jsig I>I
    add rsp, 8
    push rax
    push qword [rbp+24]
    call f_GameInputMappingInstructionsCanvas__uget_TITLE ; jsig I>I
    add rsp, 8
    push rax
    call f_jm_stringWidth_1__hS__xString ; jsig II>I
    add rsp, 16
    push rax
    push 1
    call f_jishr ; jsig II>I
    add rsp, 16
    mov [rbp-32], rax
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
    push qword [rbp-16]
    push qword [rbp+24]
    call f_GameInputMappingInstructionsCanvas__uget_foregroundColor ; jsig I>I
    add rsp, 8
    push rax
    call f_jm_setColor_1__hI__xint ; jsig II>I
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
    push qword [rbp-16]
    push qword [rbp+24]
    call f_GameInputMappingInstructionsCanvas__uget_TITLE ; jsig I>I
    add rsp, 8
    push rax
    mov rax, [rbp-24]
    sub rax, [rbp-32]
    movsxd rax, eax
    push rax
    push qword [rbp+24]
    call f_GameInputMappingInstructionsCanvas__uget_fontHeight ; jsig I>I
    add rsp, 8
    push rax
    push qword [rbp+24]
    call f_GameInputMappingInstructionsCanvas__uget_anchor ; jsig I>I
    add rsp, 8
    push rax
    call f_jm_drawString_4__hSIII__xString_int_int_int ; jsig IIIII>I
    add rsp, 40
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
    push qword [rbp+24]
    call f_GameInputMappingInstructionsCanvas__uget_drawStringUtil ; jsig I>I
    add rsp, 8
    push rax
    push qword [rbp-16]
    push qword [rbp+24]
    call f_GameInputMappingInstructionsCanvas__uget_instructions ; jsig I>I
    add rsp, 8
    push rax
    push qword [rbp+24]
    call f_GameInputMappingInstructionsCanvas__uget_displayInfo ; jsig I>I
    add rsp, 8
    push rax
    call f_jm_getLastWidth_0 ; jsig I>I
    add rsp, 8
    push rax
    push qword [rbp+24]
    call f_GameInputMappingInstructionsCanvas__uget_fontHeight ; jsig I>I
    add rsp, 8
    push rax
    push qword [rbp-24]
    mov rax, 3
    push rax
    push qword [rbp+24]
    call f_GameInputMappingInstructionsCanvas__uget_fontHeight ; jsig I>I
    add rsp, 8
    mov rcx, rax
    pop rax
    imul rax, rcx
    movsxd rax, eax
    push rax
    call f_jm_drawCenterStrings_6__hOAIIII ; jsig IIIIIII>I
    add rsp, 56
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
    push qword [rbp+24]
    push qword [rbp-16]
    call f_GameCommandCanvas__m_paint_1__hO__xGraphics ; jsig II>I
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
    push 0
    call f_jr_fretp ; jsig II>I
    add rsp, 16
    jmp .ret
    xor eax, eax
.ret:
    mov rsp, rbp
    pop rbp
    ret

