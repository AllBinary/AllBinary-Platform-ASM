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
; jpackage org.allbinary.graphics.color

; jclass BasicColorFactory extends Object
; jfield BasicColorFactory NULL_COLOR TAN SKIN_PINK RED LIGHT_RED DARK_GREEN GREEN LIGHT_GREEN PURPLE BLUE LIGHT_BLUE VERY_LIGHT_BLUE PUCE AQUA YELLOW PINK BLACK GREY LIGHT_GREY DARK_GREY ORANGE BROWN WHITE TRANSPARENT_COLOR TRANSPARENT_GREY TRANSPARENT_BLACK TRANSPARENT_RED CLEAR_COLOR BORDER_COLOR
; jfref BasicColorFactory NULL_COLOR:BasicColor TAN:BasicColor SKIN_PINK:BasicColor RED:BasicColor LIGHT_RED:BasicColor DARK_GREEN:BasicColor GREEN:BasicColor LIGHT_GREEN:BasicColor PURPLE:BasicColor BLUE:BasicColor LIGHT_BLUE:BasicColor VERY_LIGHT_BLUE:BasicColor PUCE:BasicColor AQUA:BasicColor YELLOW:BasicColor PINK:BasicColor BLACK:BasicColor GREY:BasicColor LIGHT_GREY:BasicColor DARK_GREY:BasicColor ORANGE:BasicColor BROWN:BasicColor WHITE:BasicColor TRANSPARENT_COLOR:BasicColor TRANSPARENT_GREY:BasicColor TRANSPARENT_BLACK:BasicColor TRANSPARENT_RED:BasicColor CLEAR_COLOR:BasicColor BORDER_COLOR:BasicColor
section .data
g_BasicColorFactory__sinit: dq 0
g_BasicColorFactory__sv_instance: dq 0
section .text
f_BasicColorFactory__sget_instance: ; jsig >I
    push rbp
    mov rbp, rsp
    call f_BasicColorFactory__clinit ; jsig >I
    push qword [g_BasicColorFactory__sv_instance]
    call f_jr_rd ; jsig I>I
    add rsp, 8
    jmp .ret
    xor eax, eax
.ret:
    mov rsp, rbp
    pop rbp
    ret
f_BasicColorFactory__sset_instance: ; jsig I>I
    push rbp
    mov rbp, rsp
    call f_BasicColorFactory__clinit ; jsig >I
    cmp qword [g_jexc], 0
    jne .L0
    lea rax, [g_BasicColorFactory__sv_instance]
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
f_BasicColorFactory__clinit: ; jsig >I
    push rbp
    mov rbp, rsp
    sub rsp, 8
    cmp qword [g_BasicColorFactory__sinit], 0
    jne .L1
    cmp qword [g_jexc], 0
    je .L0
.L1:
    xor eax, eax
    jmp .ret
.L0:
    mov qword [g_BasicColorFactory__sinit], 1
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
    lea rax, [g_BasicColorFactory__sv_instance]
    push rax
    call f_BasicColorFactory__new_0 ; jsig >I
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
; jstr 938084011903f4b48c88 10 110 117 108 108 32 99 111 108 111 114
; jstr 9006cbd470b29801c78f 3 114 101 100
; jstr 52b92c0642f83970abb4 9 108 105 103 104 116 32 114 101 100
; jstr ead7dbfc8a89fb2e2d1c 5 103 114 101 101 110
; jstr d656aa9eec401dc28505 6 112 117 114 112 108 101
; jstr b6e70a305329d9b5e23a 4 98 108 117 101
; jstr a0938e9d17780605c821 6 121 101 108 108 111 119
; jstr d64ba8ec6f9e5d21a237 5 98 108 97 99 107
; jstr 9115c9af4e7385eded15 4 103 114 101 121
f_BasicColorFactory__initFields: ; jsig I>I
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
    push qword [rbp+16]
    push 255
    push 255
    push 255
    push 255
    lea rax, [jlso_938084011903f4b48c88]
    shr rax, 3
    push rax
    call f_jm_createInstanceARGB_5__hIIIIS__xint_int_int_int_String ; jsig IIIIII>I
    add rsp, 48
    push rax
    call f_BasicColorFactory__uset_NULL_COLOR ; jsig II>I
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
    push qword [rbp+16]
    push 15325365
    call f_jm_createInstance_1__hI__xint ; jsig II>I
    add rsp, 16
    push rax
    call f_BasicColorFactory__uset_TAN ; jsig II>I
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
    push qword [rbp+16]
    push 16633550
    call f_jm_createInstance_1__hI__xint ; jsig II>I
    add rsp, 16
    push rax
    call f_BasicColorFactory__uset_SKIN_PINK ; jsig II>I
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
    push qword [rbp+16]
    call f_BasicColorUtil__s_getInstance_0 ; jsig >I
    push rax
    call f_jgetf_ALPHA__of_org_dallbinary_dgraphics_dcolor_dBasicColorUtil ; jsig I>I
    add rsp, 8
    push rax
    push 16711680
    lea rax, [jlso_9006cbd470b29801c78f]
    shr rax, 3
    push rax
    call f_jm_createInstanceAN_3__hIIS__xint_int_String ; jsig IIII>I
    add rsp, 32
    push rax
    call f_BasicColorFactory__uset_RED ; jsig II>I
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
    push qword [rbp+16]
    call f_BasicColorUtil__s_getInstance_0 ; jsig >I
    push rax
    call f_jgetf_ALPHA__of_org_dallbinary_dgraphics_dcolor_dBasicColorUtil ; jsig I>I
    add rsp, 8
    push rax
    push 16752800
    lea rax, [jlso_52b92c0642f83970abb4]
    shr rax, 3
    push rax
    call f_jm_createInstanceAN_3__hIIS__xint_int_String ; jsig IIII>I
    add rsp, 32
    push rax
    call f_BasicColorFactory__uset_LIGHT_RED ; jsig II>I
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
    push qword [rbp+16]
    push 65280
    call f_jm_createInstance_1__hI__xint ; jsig II>I
    add rsp, 16
    push rax
    call f_BasicColorFactory__uset_DARK_GREEN ; jsig II>I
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
    push qword [rbp+16]
    call f_BasicColorUtil__s_getInstance_0 ; jsig >I
    push rax
    call f_jgetf_ALPHA__of_org_dallbinary_dgraphics_dcolor_dBasicColorUtil ; jsig I>I
    add rsp, 8
    push rax
    push 56576
    lea rax, [jlso_ead7dbfc8a89fb2e2d1c]
    shr rax, 3
    push rax
    call f_jm_createInstanceAN_3__hIIS__xint_int_String ; jsig IIII>I
    add rsp, 32
    push rax
    call f_BasicColorFactory__uset_GREEN ; jsig II>I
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
    push qword [rbp+16]
    push 30464
    call f_jm_createInstance_1__hI__xint ; jsig II>I
    add rsp, 16
    push rax
    call f_BasicColorFactory__uset_LIGHT_GREEN ; jsig II>I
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
    push qword [rbp+16]
    call f_BasicColorUtil__s_getInstance_0 ; jsig >I
    push rax
    call f_jgetf_ALPHA__of_org_dallbinary_dgraphics_dcolor_dBasicColorUtil ; jsig I>I
    add rsp, 8
    push rax
    push 4194368
    lea rax, [jlso_d656aa9eec401dc28505]
    shr rax, 3
    push rax
    call f_jm_createInstanceAN_3__hIIS__xint_int_String ; jsig IIII>I
    add rsp, 32
    push rax
    call f_BasicColorFactory__uset_PURPLE ; jsig II>I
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
    push qword [rbp+16]
    call f_BasicColorUtil__s_getInstance_0 ; jsig >I
    push rax
    call f_jgetf_ALPHA__of_org_dallbinary_dgraphics_dcolor_dBasicColorUtil ; jsig I>I
    add rsp, 8
    push rax
    push 255
    lea rax, [jlso_b6e70a305329d9b5e23a]
    shr rax, 3
    push rax
    call f_jm_createInstanceAN_3__hIIS__xint_int_String ; jsig IIII>I
    add rsp, 32
    push rax
    call f_BasicColorFactory__uset_BLUE ; jsig II>I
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
    push qword [rbp+16]
    push 43775
    call f_jm_createInstance_1__hI__xint ; jsig II>I
    add rsp, 16
    push rax
    call f_BasicColorFactory__uset_LIGHT_BLUE ; jsig II>I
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
    push qword [rbp+16]
    push qword [rbp+16]
    push 51
    call f_jm_createInstance_1__hI__xint ; jsig II>I
    add rsp, 16
    push rax
    call f_BasicColorFactory__uset_VERY_LIGHT_BLUE ; jsig II>I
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
    push qword [rbp+16]
    push qword [rbp+16]
    push 16711850
    call f_jm_createInstance_1__hI__xint ; jsig II>I
    add rsp, 16
    push rax
    call f_BasicColorFactory__uset_PUCE ; jsig II>I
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
    push qword [rbp+16]
    push qword [rbp+16]
    push 65535
    call f_jm_createInstance_1__hI__xint ; jsig II>I
    add rsp, 16
    push rax
    call f_BasicColorFactory__uset_AQUA ; jsig II>I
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
    push qword [rbp+16]
    push qword [rbp+16]
    call f_BasicColorUtil__s_getInstance_0 ; jsig >I
    push rax
    call f_jgetf_ALPHA__of_org_dallbinary_dgraphics_dcolor_dBasicColorUtil ; jsig I>I
    add rsp, 8
    push rax
    push 16776960
    lea rax, [jlso_a0938e9d17780605c821]
    shr rax, 3
    push rax
    call f_jm_createInstanceAN_3__hIIS__xint_int_String ; jsig IIII>I
    add rsp, 32
    push rax
    call f_BasicColorFactory__uset_YELLOW ; jsig II>I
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
    push qword [rbp+16]
    push qword [rbp+16]
    push 16711935
    call f_jm_createInstance_1__hI__xint ; jsig II>I
    add rsp, 16
    push rax
    call f_BasicColorFactory__uset_PINK ; jsig II>I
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
    push qword [rbp+16]
    push qword [rbp+16]
    call f_BasicColorUtil__s_getInstance_0 ; jsig >I
    push rax
    call f_jgetf_ALPHA__of_org_dallbinary_dgraphics_dcolor_dBasicColorUtil ; jsig I>I
    add rsp, 8
    push rax
    push 0
    lea rax, [jlso_d64ba8ec6f9e5d21a237]
    shr rax, 3
    push rax
    call f_jm_createInstanceAN_3__hIIS__xint_int_String ; jsig IIII>I
    add rsp, 32
    push rax
    call f_BasicColorFactory__uset_BLACK ; jsig II>I
    add rsp, 16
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
    push qword [rbp+16]
    push qword [rbp+16]
    call f_BasicColorUtil__s_getInstance_0 ; jsig >I
    push rax
    call f_jgetf_ALPHA__of_org_dallbinary_dgraphics_dcolor_dBasicColorUtil ; jsig I>I
    add rsp, 8
    push rax
    push 11184810
    lea rax, [jlso_9115c9af4e7385eded15]
    shr rax, 3
    push rax
    call f_jm_createInstanceAN_3__hIIS__xint_int_String ; jsig IIII>I
    add rsp, 32
    push rax
    call f_BasicColorFactory__uset_GREY ; jsig II>I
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
    push qword [rbp+16]
    push qword [rbp+16]
    push 12632256
    call f_jm_createInstance_1__hI__xint ; jsig II>I
    add rsp, 16
    push rax
    call f_BasicColorFactory__uset_LIGHT_GREY ; jsig II>I
    add rsp, 16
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
    push qword [rbp+16]
    push qword [rbp+16]
    push 4210752
    call f_jm_createInstance_1__hI__xint ; jsig II>I
    add rsp, 16
    push rax
    call f_BasicColorFactory__uset_DARK_GREY ; jsig II>I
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
    push qword [rbp+16]
    push qword [rbp+16]
    push 14710552
    call f_jm_createInstance_1__hI__xint ; jsig II>I
    add rsp, 16
    push rax
    call f_BasicColorFactory__uset_ORANGE ; jsig II>I
    add rsp, 16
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
    push qword [rbp+16]
    push qword [rbp+16]
    push 9792256
    call f_jm_createInstance_1__hI__xint ; jsig II>I
    add rsp, 16
    push rax
    call f_BasicColorFactory__uset_BROWN ; jsig II>I
    add rsp, 16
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
    push qword [rbp+16]
    push qword [rbp+16]
    push 16777215
    call f_jm_createInstance_1__hI__xint ; jsig II>I
    add rsp, 16
    push rax
    call f_BasicColorFactory__uset_WHITE ; jsig II>I
    add rsp, 16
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
    push qword [rbp+16]
    push qword [rbp+16]
    push 0
    push 0
    call f_StringUtil__s_getInstance_0 ; jsig >I
    push rax
    call f_jgetf_EMPTY_STRING__of_org_dallbinary_dlogic_dstring_dStringUtil ; jsig I>I
    add rsp, 8
    push rax
    call f_jm_createInstanceAN_3__hIIS__xint_int_String ; jsig IIII>I
    add rsp, 32
    push rax
    call f_BasicColorFactory__uset_TRANSPARENT_COLOR ; jsig II>I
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
    push qword [rbp+16]
    push qword [rbp+16]
    push 1375731712
    push 15527148
    call f_StringUtil__s_getInstance_0 ; jsig >I
    push rax
    call f_jgetf_EMPTY_STRING__of_org_dallbinary_dlogic_dstring_dStringUtil ; jsig I>I
    add rsp, 8
    push rax
    call f_jm_createInstanceAN_3__hIIS__xint_int_String ; jsig IIII>I
    add rsp, 32
    push rax
    call f_BasicColorFactory__uset_TRANSPARENT_GREY ; jsig II>I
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
    push qword [rbp+16]
    push qword [rbp+16]
    push 1375731712
    push 0
    call f_StringUtil__s_getInstance_0 ; jsig >I
    push rax
    call f_jgetf_EMPTY_STRING__of_org_dallbinary_dlogic_dstring_dStringUtil ; jsig I>I
    add rsp, 8
    push rax
    call f_jm_createInstanceAN_3__hIIS__xint_int_String ; jsig IIII>I
    add rsp, 32
    push rax
    call f_BasicColorFactory__uset_TRANSPARENT_BLACK ; jsig II>I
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
    push qword [rbp+16]
    push qword [rbp+16]
    push 1375731712
    push 16711680
    call f_StringUtil__s_getInstance_0 ; jsig >I
    push rax
    call f_jgetf_EMPTY_STRING__of_org_dallbinary_dlogic_dstring_dStringUtil ; jsig I>I
    add rsp, 8
    push rax
    call f_jm_createInstanceAN_3__hIIS__xint_int_String ; jsig IIII>I
    add rsp, 32
    push rax
    call f_BasicColorFactory__uset_TRANSPARENT_RED ; jsig II>I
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
    push qword [rbp+16]
    push qword [rbp+16]
    call f_BasicColorFactory__uget_BLACK ; jsig I>I
    add rsp, 8
    push rax
    call f_BasicColorFactory__uset_CLEAR_COLOR ; jsig II>I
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
    push qword [rbp+16]
    push qword [rbp+16]
    call f_BasicColorFactory__uget_WHITE ; jsig I>I
    add rsp, 8
    push rax
    call f_BasicColorFactory__uset_BORDER_COLOR ; jsig II>I
    add rsp, 16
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
f_BasicColorFactory__init_0: ; jsig I>I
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
    call f_BasicColorFactory__initFields ; jsig I>I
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
f_BasicColorFactory__new_0: ; jsig >I
    push rbp
    mov rbp, rsp
    sub rsp, 16
    call f_BasicColorFactory__clinit ; jsig >I
    cmp qword [g_jexc], 0
    je .L0
    xor eax, eax
    jmp .ret
.L0:
    call f_jr_enter ; jsig >I
    mov [rbp-8], rax
    push jcid_BasicColorFactory
    push jsize_BasicColorFactory
    call f_jnew ; jsig II>I
    add rsp, 16
    mov [rbp-16], rax
    push qword [rbp-16]
    call f_BasicColorFactory__init_0 ; jsig I>I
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
f_BasicColorFactory__s_getInstance_0: ; jsig >I
    push rbp
    mov rbp, rsp
    sub rsp, 8
    call f_BasicColorFactory__clinit ; jsig >I
    cmp qword [g_jexc], 0
    je .L0
    xor eax, eax
    jmp .ret
.L0:
    call f_jr_enter ; jsig >I
    mov [rbp-8], rax
    push qword [rbp-8]
    call f_BasicColorFactory__sget_instance ; jsig >I
    push rax
    call f_jr_fret ; jsig II>I
    add rsp, 16
    jmp .ret
    xor eax, eax
.ret:
    mov rsp, rbp
    pop rbp
    ret
f_BasicColorFactory__m_createInstance_1__pI: ; jsig II>I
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
    push qword [rbp-8]
    call f_BasicColorUtil__s_getInstance_0 ; jsig >I
    push rax
    call f_jgetf_ALPHA__of_org_dallbinary_dgraphics_dcolor_dBasicColorUtil ; jsig I>I
    add rsp, 8
    push rax
    push qword [rbp-16]
    call f_StringUtil__s_getInstance_0 ; jsig >I
    push rax
    call f_jgetf_EMPTY_STRING__of_org_dallbinary_dlogic_dstring_dStringUtil ; jsig I>I
    add rsp, 8
    push rax
    call f_BasicColor__new_3 ; jsig III>I
    add rsp, 24
    push rax
    call f_jr_fret ; jsig II>I
    add rsp, 16
    jmp .ret
    xor eax, eax
.ret:
    mov rsp, rbp
    pop rbp
    ret
f_BasicColorFactory__m_createInstanceA_2__pII: ; jsig III>I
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
    push qword [rbp-8]
    push qword [rbp-16]
    push qword [rbp-24]
    call f_StringUtil__s_getInstance_0 ; jsig >I
    push rax
    call f_jgetf_EMPTY_STRING__of_org_dallbinary_dlogic_dstring_dStringUtil ; jsig I>I
    add rsp, 8
    push rax
    call f_BasicColor__new_3 ; jsig III>I
    add rsp, 24
    push rax
    call f_jr_fret ; jsig II>I
    add rsp, 16
    jmp .ret
    xor eax, eax
.ret:
    mov rsp, rbp
    pop rbp
    ret
f_BasicColorFactory__m_createInstanceAN_3__pIIS: ; jsig IIII>I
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
    push qword [rbp-8]
    push qword [rbp-16]
    push qword [rbp-24]
    push qword [rbp-32]
    call f_BasicColor__new_3 ; jsig III>I
    add rsp, 24
    push rax
    call f_jr_fret ; jsig II>I
    add rsp, 16
    jmp .ret
    xor eax, eax
.ret:
    mov rsp, rbp
    pop rbp
    ret
f_BasicColorFactory__m_createInstanceARGB_5__pIIIIS: ; jsig IIIIII>I
    push rbp
    mov rbp, rsp
    sub rsp, 56
    cmp qword [g_jexc], 0
    je .L0
    xor eax, eax
    jmp .ret
.L0:
    call f_jr_enter ; jsig >I
    mov [rbp-8], rax
    mov rax, [rbp+48]
    mov [rbp-16], rax
    mov rax, [rbp+40]
    mov [rbp-24], rax
    mov rax, [rbp+32]
    mov [rbp-32], rax
    mov rax, [rbp+24]
    mov [rbp-40], rax
    mov rax, [rbp+16]
    mov [rbp-48], rax
    mov rax, 4278190080
    movsxd rax, eax
    mov [rbp-56], rax
    push qword [rbp-8]
    push qword [rbp-16]
    push qword [rbp-16]
    push 24
    call f_jishl ; jsig II>I
    add rsp, 16
    and rax, [rbp-56]
    push rax
    push qword [rbp-24]
    push 16
    call f_jishl ; jsig II>I
    add rsp, 16
    and rax, 16711680
    mov rcx, rax
    pop rax
    add rax, rcx
    movsxd rax, eax
    push rax
    push qword [rbp-32]
    push 8
    call f_jishl ; jsig II>I
    add rsp, 16
    and rax, 65280
    mov rcx, rax
    pop rax
    add rax, rcx
    movsxd rax, eax
    push rax
    mov rax, [rbp-40]
    and rax, 255
    mov rcx, rax
    pop rax
    add rax, rcx
    movsxd rax, eax
    push rax
    call f_StringUtil__s_getInstance_0 ; jsig >I
    push rax
    call f_jgetf_EMPTY_STRING__of_org_dallbinary_dlogic_dstring_dStringUtil ; jsig I>I
    add rsp, 8
    push rax
    call f_BasicColor__new_3 ; jsig III>I
    add rsp, 24
    push rax
    call f_jr_fret ; jsig II>I
    add rsp, 16
    jmp .ret
    xor eax, eax
.ret:
    mov rsp, rbp
    pop rbp
    ret

