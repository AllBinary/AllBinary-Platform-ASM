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
; jpackage org.allbinary.animation

; jclass SVGAsJSONSimpleLoader extends Object
; jfield SVGAsJSONSimpleLoader graphicsStrings shapeTypeFactory KEY_SVG KEY_X1 KEY_Y1 KEY_X2 KEY_Y2 KEY_CX KEY_CY KEY_R KEY_X KEY_Y ERROR_PARSE_SVG_JSON ERROR_MISSING_KEY_PREFIX ERROR_INVALID_NUMBER_PREFIX ERROR_EXPECTED_OBJECT_PREFIX EMPTY_POINTS SHAPE_SEPARATOR CIRCLE_SEGMENTS
; jprim SVGAsJSONSimpleLoader CIRCLE_SEGMENTS
; jfref SVGAsJSONSimpleLoader graphicsStrings:GraphicsStrings shapeTypeFactory:ShapeTypeFactory KEY_SVG:String KEY_X1:String KEY_Y1:String KEY_X2:String KEY_Y2:String KEY_CX:String KEY_CY:String KEY_R:String KEY_X:String KEY_Y:String ERROR_PARSE_SVG_JSON:String ERROR_MISSING_KEY_PREFIX:String ERROR_INVALID_NUMBER_PREFIX:String ERROR_EXPECTED_OBJECT_PREFIX:String EMPTY_POINTS:int[][] SHAPE_SEPARATOR:int[]
section .data
g_SVGAsJSONSimpleLoader__sinit: dq 0
g_SVGAsJSONSimpleLoader__sv_instance: dq 0
section .text
f_SVGAsJSONSimpleLoader__sget_instance: ; jsig >I
    push rbp
    mov rbp, rsp
    call f_SVGAsJSONSimpleLoader__clinit ; jsig >I
    push qword [g_SVGAsJSONSimpleLoader__sv_instance]
    call f_jr_rd ; jsig I>I
    add rsp, 8
    jmp .ret
    xor eax, eax
.ret:
    mov rsp, rbp
    pop rbp
    ret
f_SVGAsJSONSimpleLoader__sset_instance: ; jsig I>I
    push rbp
    mov rbp, rsp
    call f_SVGAsJSONSimpleLoader__clinit ; jsig >I
    cmp qword [g_jexc], 0
    jne .L0
    lea rax, [g_SVGAsJSONSimpleLoader__sv_instance]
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
f_SVGAsJSONSimpleLoader__clinit: ; jsig >I
    push rbp
    mov rbp, rsp
    sub rsp, 8
    cmp qword [g_SVGAsJSONSimpleLoader__sinit], 0
    jne .L1
    cmp qword [g_jexc], 0
    je .L0
.L1:
    xor eax, eax
    jmp .ret
.L0:
    mov qword [g_SVGAsJSONSimpleLoader__sinit], 1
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
    lea rax, [g_SVGAsJSONSimpleLoader__sv_instance]
    push rax
    call f_SVGAsJSONSimpleLoader__new_0 ; jsig >I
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
; jstr 9ea60519dfe8afee878a 3 115 118 103
; jstr 7b13bbdfe75a1f20f78a 2 120 49
; jstr 825c6dbc64cb21043167 2 121 49
; jstr 8cb817d7a90f6dafa08e 2 120 50
; jstr 5ecc02e605f72baa4c53 2 121 50
; jstr e0b11202e361720c8af7 2 99 120
; jstr e2b4ba9addf90b70072a 2 99 121
; jstr 625befee7ca7b72872b5 1 114
; jstr 6c4220aff6df3c213cba 24 85 110 97 98 108 101 32 116 111 32 112 97 114 115 101 32 83 86 71 32 74 83 79 78
; jstr f2de08560cba3fe591d9 13 77 105 115 115 105 110 103 32 107 101 121 58 32
; jstr e467546db97fe8c9bc5b 24 73 110 118 97 108 105 100 32 110 117 109 98 101 114 32 102 111 114 32 107 101 121 58 32
; jstr 180912d46343da063be8 21 69 120 112 101 99 116 101 100 32 111 98 106 101 99 116 32 102 111 114 58 32
f_SVGAsJSONSimpleLoader__initFields: ; jsig I>I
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
    call f_GraphicsStrings__s_getInstance_0 ; jsig >I
    push rax
    call f_SVGAsJSONSimpleLoader__uset_graphicsStrings ; jsig II>I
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
    call f_ShapeTypeFactory__s_getInstance_0 ; jsig >I
    push rax
    call f_SVGAsJSONSimpleLoader__uset_shapeTypeFactory ; jsig II>I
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
    lea rax, [jlso_9ea60519dfe8afee878a]
    shr rax, 3
    push rax
    call f_SVGAsJSONSimpleLoader__uset_KEY_SVG ; jsig II>I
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
    lea rax, [jlso_7b13bbdfe75a1f20f78a]
    shr rax, 3
    push rax
    call f_SVGAsJSONSimpleLoader__uset_KEY_X1 ; jsig II>I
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
    lea rax, [jlso_825c6dbc64cb21043167]
    shr rax, 3
    push rax
    call f_SVGAsJSONSimpleLoader__uset_KEY_Y1 ; jsig II>I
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
    lea rax, [jlso_8cb817d7a90f6dafa08e]
    shr rax, 3
    push rax
    call f_SVGAsJSONSimpleLoader__uset_KEY_X2 ; jsig II>I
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
    lea rax, [jlso_5ecc02e605f72baa4c53]
    shr rax, 3
    push rax
    call f_SVGAsJSONSimpleLoader__uset_KEY_Y2 ; jsig II>I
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
    lea rax, [jlso_e0b11202e361720c8af7]
    shr rax, 3
    push rax
    call f_SVGAsJSONSimpleLoader__uset_KEY_CX ; jsig II>I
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
    lea rax, [jlso_e2b4ba9addf90b70072a]
    shr rax, 3
    push rax
    call f_SVGAsJSONSimpleLoader__uset_KEY_CY ; jsig II>I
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
    lea rax, [jlso_625befee7ca7b72872b5]
    shr rax, 3
    push rax
    call f_SVGAsJSONSimpleLoader__uset_KEY_R ; jsig II>I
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
    call f_PositionStrings__s_getInstance_0 ; jsig >I
    push rax
    call f_jgetf_X__of_org_dallbinary_dmath_dPositionStrings ; jsig I>I
    add rsp, 8
    push rax
    call f_SVGAsJSONSimpleLoader__uset_KEY_X ; jsig II>I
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
    call f_PositionStrings__s_getInstance_0 ; jsig >I
    push rax
    call f_jgetf_Y__of_org_dallbinary_dmath_dPositionStrings ; jsig I>I
    add rsp, 8
    push rax
    call f_SVGAsJSONSimpleLoader__uset_KEY_Y ; jsig II>I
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
    lea rax, [jlso_6c4220aff6df3c213cba]
    shr rax, 3
    push rax
    call f_SVGAsJSONSimpleLoader__uset_ERROR_PARSE_SVG_JSON ; jsig II>I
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
    lea rax, [jlso_f2de08560cba3fe591d9]
    shr rax, 3
    push rax
    call f_SVGAsJSONSimpleLoader__uset_ERROR_MISSING_KEY_PREFIX ; jsig II>I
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
    lea rax, [jlso_e467546db97fe8c9bc5b]
    shr rax, 3
    push rax
    call f_SVGAsJSONSimpleLoader__uset_ERROR_INVALID_NUMBER_PREFIX ; jsig II>I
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
    lea rax, [jlso_180912d46343da063be8]
    shr rax, 3
    push rax
    call f_SVGAsJSONSimpleLoader__uset_ERROR_EXPECTED_OBJECT_PREFIX ; jsig II>I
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
    call f_PrimitiveIntUtil__s_getTwoDimensionalArrayInstance_0 ; jsig >I
    push rax
    call f_SVGAsJSONSimpleLoader__uset_EMPTY_POINTS ; jsig II>I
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
    push 2
    call f_jr_newArrayP ; jsig I>I
    add rsp, 8
    mov [rbp-16], rax
    mov rax, 1000
    mov rcx, [rbp-16]
    mov rcx, [rcx*8+8]
    mov [rcx*8+0], rax
    mov rax, 1000
    mov rcx, [rbp-16]
    mov rcx, [rcx*8+8]
    mov [rcx*8+8], rax
    mov rax, [rbp-16]
    push rax
    call f_SVGAsJSONSimpleLoader__uset_SHAPE_SEPARATOR ; jsig II>I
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
    push 16
    call f_SVGAsJSONSimpleLoader__uset_CIRCLE_SEGMENTS ; jsig II>I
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
f_SVGAsJSONSimpleLoader__init_0: ; jsig I>I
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
    call f_SVGAsJSONSimpleLoader__initFields ; jsig I>I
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
f_SVGAsJSONSimpleLoader__new_0: ; jsig >I
    push rbp
    mov rbp, rsp
    sub rsp, 16
    call f_SVGAsJSONSimpleLoader__clinit ; jsig >I
    cmp qword [g_jexc], 0
    je .L0
    xor eax, eax
    jmp .ret
.L0:
    call f_jr_enter ; jsig >I
    mov [rbp-8], rax
    push jcid_SVGAsJSONSimpleLoader
    push jsize_SVGAsJSONSimpleLoader
    call f_jnew ; jsig II>I
    add rsp, 16
    mov [rbp-16], rax
    push qword [rbp-16]
    call f_SVGAsJSONSimpleLoader__init_0 ; jsig I>I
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
f_SVGAsJSONSimpleLoader__s_getInstance_0: ; jsig >I
    push rbp
    mov rbp, rsp
    sub rsp, 8
    call f_SVGAsJSONSimpleLoader__clinit ; jsig >I
    cmp qword [g_jexc], 0
    je .L0
    xor eax, eax
    jmp .ret
.L0:
    call f_jr_enter ; jsig >I
    mov [rbp-8], rax
    push qword [rbp-8]
    call f_SVGAsJSONSimpleLoader__sget_instance ; jsig >I
    push rax
    call f_jr_fret ; jsig II>I
    add rsp, 16
    jmp .ret
    xor eax, eax
.ret:
    mov rsp, rbp
    pop rbp
    ret
f_SVGAsJSONSimpleLoader__m_load_1__pS: ; jsig II>I
    push rbp
    mov rbp, rsp
    sub rsp, 136
    cmp qword [g_jexc], 0
    je .L0
    xor eax, eax
    jmp .ret
.L0:
    call f_jr_enter ; jsig >I
    mov [rbp-8], rax
    mov rax, [rbp+16]
    mov [rbp-16], rax
    cmp qword [rbp-16], 0
    jne .L1
    push qword [rbp-8]
    push qword [rbp+24]
    call f_SVGAsJSONSimpleLoader__uget_EMPTY_POINTS ; jsig I>I
    add rsp, 8
    push rax
    call f_jr_fret ; jsig II>I
    add rsp, 16
    jmp .ret
.L1:
    call f_jr_lmark ; jsig >I
    mov [rbp-24], rax
.L2:
    call f_jr_lmark ; jsig >I
    mov [rbp-32], rax
    push qword [rbp-16]
    call f_JSONObject__new_c_1 ; jsig I>I
    add rsp, 8
    mov [rbp-40], rax
    push qword [rbp-40]
    call f_jr_lin ; jsig I>I
    add rsp, 8
    push qword [rbp-8]
    call f_jr_st ; jsig I>I
    add rsp, 8
    test rax, rax
    jz .L4
    jmp .L3
.L4:
    push qword [rbp-40]
    push qword [rbp+24]
    call f_SVGAsJSONSimpleLoader__uget_KEY_SVG ; jsig I>I
    add rsp, 8
    push rax
    call f_jm_opt_1__hS__xString ; jsig II>I
    add rsp, 16
    mov [rbp-48], rax
    push qword [rbp-48]
    call f_jr_lin ; jsig I>I
    add rsp, 8
    push qword [rbp-8]
    call f_jr_st ; jsig I>I
    add rsp, 8
    test rax, rax
    jz .L5
    jmp .L3
.L5:
    cmp qword [rbp-48], 0
    jne .L6
    mov rax, [rbp-40]
    jmp .L7
.L6:
    push qword [rbp+24]
    push qword [rbp-48]
    push qword [rbp+24]
    call f_SVGAsJSONSimpleLoader__uget_KEY_SVG ; jsig I>I
    add rsp, 8
    push rax
    call f_jm_asObject_2__hOS__xAny_String__of_org_dallbinary_danimation_dSVGAsJSONSimpleLoader ; jsig III>I
    add rsp, 24
.L7:
    mov [rbp-56], rax
    push qword [rbp-56]
    call f_jr_lin ; jsig I>I
    add rsp, 8
    push qword [rbp-8]
    call f_jr_st ; jsig I>I
    add rsp, 8
    test rax, rax
    jz .L8
    jmp .L3
.L8:
    call f_BasicArrayListD__new_0 ; jsig >I
    mov [rbp-64], rax
    push qword [rbp-64]
    call f_jr_lin ; jsig I>I
    add rsp, 8
    push qword [rbp-8]
    call f_jr_st ; jsig I>I
    add rsp, 8
    test rax, rax
    jz .L9
    jmp .L3
.L9:
    push qword [rbp-56]
    call f_jm_keysAsArray_0 ; jsig I>I
    add rsp, 8
    mov [rbp-72], rax
    push qword [rbp-72]
    call f_jr_lin ; jsig I>I
    add rsp, 8
    push qword [rbp-8]
    call f_jr_st ; jsig I>I
    add rsp, 8
    test rax, rax
    jz .L10
    jmp .L3
.L10:
    push qword [rbp-72]
    call f_jr_alen ; jsig I>I
    add rsp, 8
    mov [rbp-80], rax
    push qword [rbp-8]
    call f_jr_st ; jsig I>I
    add rsp, 8
    test rax, rax
    jz .L11
    jmp .L3
.L11:
    call f_jr_lmark ; jsig >I
    mov [rbp-88], rax
    xor eax, eax
    mov [rbp-96], rax
    call f_jr_lmark ; jsig >I
    mov [rbp-104], rax
    mov rax, 1
    mov [rbp-112], rax
.L12:
    push qword [rbp-104]
    call f_jr_lto ; jsig I>I
    add rsp, 8
    cmp qword [rbp-112], 0
    jnz .L14
    mov rax, [rbp-96]
    add rax, 1
    movsxd rax, eax
    mov [rbp-96], rax
.L14:
    mov qword [rbp-112], 0
    mov rax, [rbp-96]
    cmp rax, [rbp-80]
    jl .L15
    jmp .L13
.L15:
    call f_jr_lmark ; jsig >I
    mov [rbp-120], rax
    push qword [rbp-72]
    push qword [rbp-96]
    call f_jr_aget ; jsig II>I
    add rsp, 16
    push rax
    call f_jcast_String ; jsig I>I
    add rsp, 8
    mov [rbp-128], rax
    push qword [rbp-128]
    call f_jr_lin ; jsig I>I
    add rsp, 8
    push qword [rbp-8]
    call f_jr_st ; jsig I>I
    add rsp, 8
    test rax, rax
    jz .L16
    jmp .L3
.L16:
    push qword [rbp-56]
    push qword [rbp-128]
    call f_jm_opt_1__hS__xString ; jsig II>I
    add rsp, 16
    mov [rbp-136], rax
    push qword [rbp-136]
    call f_jr_lin ; jsig I>I
    add rsp, 8
    push qword [rbp-8]
    call f_jr_st ; jsig I>I
    add rsp, 8
    test rax, rax
    jz .L17
    jmp .L3
.L17:
    push qword [rbp-8]
    push qword [rbp+24]
    call f_SVGAsJSONSimpleLoader__uget_shapeTypeFactory ; jsig I>I
    add rsp, 8
    push rax
    call f_jgetf_KEY_LINE__of_org_dallbinary_danimation_dShapeTypeFactory ; jsig I>I
    add rsp, 8
    push rax
    push qword [rbp-128]
    call f_jm_equals_1__hS ; jsig II>I
    add rsp, 16
    push rax
    call f_jr_cond ; jsig II>I
    add rsp, 16
    test rax, rax
    jz .L18
    push qword [rbp+24]
    push qword [rbp-64]
    push qword [rbp-136]
    push qword [rbp+24]
    call f_SVGAsJSONSimpleLoader__uget_shapeTypeFactory ; jsig I>I
    add rsp, 8
    push rax
    call f_jgetf_LINE__of_org_dallbinary_danimation_dShapeTypeFactory ; jsig I>I
    add rsp, 8
    push rax
    call f_jm_addShapes_3__hOOO__of_org_dallbinary_danimation_dSVGAsJSONSimpleLoader ; jsig IIII>I
    add rsp, 32
    push qword [rbp-8]
    call f_jr_st ; jsig I>I
    add rsp, 8
    test rax, rax
    jz .L19
    jmp .L3
.L19:
    jmp .L20
.L18:
    cmp qword [g_jexc], 0
    je .L21
    jmp .L3
    jmp .L22
.L21:
    push qword [rbp-8]
    push qword [rbp+24]
    call f_SVGAsJSONSimpleLoader__uget_shapeTypeFactory ; jsig I>I
    add rsp, 8
    push rax
    push qword [rbp-128]
    call f_jm_equals_1__hS ; jsig II>I
    add rsp, 16
    push rax
    call f_jr_cond ; jsig II>I
    add rsp, 16
    test rax, rax
    jz .L23
    push qword [rbp+24]
    push qword [rbp-64]
    push qword [rbp-136]
    push qword [rbp+24]
    call f_SVGAsJSONSimpleLoader__uget_shapeTypeFactory ; jsig I>I
    add rsp, 8
    push rax
    call f_jgetf_CIRCLE__of_org_dallbinary_danimation_dShapeTypeFactory ; jsig I>I
    add rsp, 8
    push rax
    call f_jm_addShapes_3__hOOO__of_org_dallbinary_danimation_dSVGAsJSONSimpleLoader ; jsig IIII>I
    add rsp, 32
    push qword [rbp-8]
    call f_jr_st ; jsig I>I
    add rsp, 8
    test rax, rax
    jz .L24
    jmp .L3
.L24:
    jmp .L25
.L23:
    cmp qword [g_jexc], 0
    je .L26
    jmp .L3
    jmp .L27
.L26:
    push qword [rbp-8]
    push qword [rbp+24]
    call f_SVGAsJSONSimpleLoader__uget_shapeTypeFactory ; jsig I>I
    add rsp, 8
    push rax
    call f_jgetf_KEY_RECT__of_org_dallbinary_danimation_dShapeTypeFactory ; jsig I>I
    add rsp, 8
    push rax
    push qword [rbp-128]
    call f_jm_equals_1__hS ; jsig II>I
    add rsp, 16
    test rax, rax
    jnz .L31
    push qword [rbp+24]
    call f_SVGAsJSONSimpleLoader__uget_shapeTypeFactory ; jsig I>I
    add rsp, 8
    push rax
    call f_jgetf_KEY_RECTANGLE__of_org_dallbinary_danimation_dShapeTypeFactory ; jsig I>I
    add rsp, 8
    push rax
    push qword [rbp-128]
    call f_jm_equals_1__hS ; jsig II>I
    add rsp, 16
    test rax, rax
    jz .L29
.L31:
    mov eax, 1
    jmp .L30
.L29:
    xor eax, eax
.L30:
    push rax
    call f_jr_cond ; jsig II>I
    add rsp, 16
    test rax, rax
    jz .L28
    push qword [rbp+24]
    push qword [rbp-64]
    push qword [rbp-136]
    push qword [rbp+24]
    call f_SVGAsJSONSimpleLoader__uget_shapeTypeFactory ; jsig I>I
    add rsp, 8
    push rax
    call f_jgetf_RECTANGLE__of_org_dallbinary_danimation_dShapeTypeFactory ; jsig I>I
    add rsp, 8
    push rax
    call f_jm_addShapes_3__hOOO__of_org_dallbinary_danimation_dSVGAsJSONSimpleLoader ; jsig IIII>I
    add rsp, 32
    push qword [rbp-8]
    call f_jr_st ; jsig I>I
    add rsp, 8
    test rax, rax
    jz .L32
    jmp .L3
.L32:
    jmp .L33
.L28:
    cmp qword [g_jexc], 0
    je .L34
    jmp .L3
.L34:
.L33:
.L27:
.L25:
.L22:
.L20:
    push qword [rbp-120]
    call f_jr_lto ; jsig I>I
    add rsp, 8
    jmp .L12
.L13:
    push qword [rbp-88]
    call f_jr_lto ; jsig I>I
    add rsp, 8
    push qword [rbp+24]
    push qword [rbp-64]
    call f_jm_toPoints_1__hO__xBasicArrayList__of_org_dallbinary_danimation_dSVGAsJSONSimpleLoader ; jsig II>I
    add rsp, 16
    mov [rbp-88], rax
    cmp qword [g_jexc], 0
    je .L35
    push qword [rbp-8]
    call f_jr_tp ; jsig I>I
    add rsp, 8
    jmp .L3
.L35:
    push qword [rbp-8]
    push qword [rbp-88]
    call f_jr_fret ; jsig II>I
    add rsp, 16
    jmp .ret
    jmp .L3
    jmp .L2
.L3:
    push qword [rbp-24]
    call f_jr_lto ; jsig I>I
    add rsp, 8
    cmp qword [g_jexc], 0
    je .L36
    push jcid_JSONException
    call f_jr_catch ; jsig I>I
    add rsp, 8
    test rax, rax
    jz .L36
    call f_jr_excTake ; jsig >I
    mov [rbp-32], rax
    push qword [rbp-32]
    call f_jr_lin ; jsig I>I
    add rsp, 8
    push qword [rbp-8]
    call f_jr_tp ; jsig I>I
    add rsp, 8
    push qword [rbp+24]
    call f_SVGAsJSONSimpleLoader__uget_ERROR_PARSE_SVG_JSON ; jsig I>I
    add rsp, 8
    push rax
    push qword [rbp-32]
    call f_IllegalArgumentException__new_2 ; jsig II>I
    add rsp, 16
    push rax
    call f_jthrow ; jsig I>I
    add rsp, 8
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
    push qword [rbp-24]
    call f_jr_lto ; jsig I>I
    add rsp, 8
.L36:
    cmp qword [g_jexc], 0
    je .L38
    push qword [rbp-8]
    push 0
    call f_jr_fretp ; jsig II>I
    add rsp, 16
    jmp .ret
.L38:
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
f_SVGAsJSONSimpleLoader__m_addShapes_3__pOOO__xBasicArrayList_Any_ShapeType: ; jsig IIII>I
    push rbp
    mov rbp, rsp
    sub rsp, 72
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
    push qword [rbp-24]
    call f_jclass ; jsig I>I
    add rsp, 8
    push rax
    push jcid_JSONArray
    call f_jisa ; jsig II>I
    add rsp, 16
    test rax, rax
    jz .L1
    call f_jr_lmark ; jsig >I
    mov [rbp-40], rax
    push qword [rbp-24]
    call f_jcast_JSONArray ; jsig I>I
    add rsp, 8
    mov [rbp-48], rax
    push qword [rbp-48]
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
    push qword [rbp-48]
    call f_jm_length_0 ; jsig I>I
    add rsp, 8
    mov [rbp-56], rax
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
    xor eax, eax
    mov [rbp-64], rax
    mov rax, 1
    mov [rbp-72], rax
.L4:
    cmp qword [rbp-72], 0
    jnz .L6
    mov rax, [rbp-64]
    add rax, 1
    movsxd rax, eax
    mov [rbp-64], rax
.L6:
    mov qword [rbp-72], 0
    mov rax, [rbp-64]
    cmp rax, [rbp-56]
    jl .L7
    jmp .L5
.L7:
    push qword [rbp+40]
    push qword [rbp-16]
    push qword [rbp-48]
    push qword [rbp-64]
    call f_jm_opt_1__hI__xint ; jsig II>I
    add rsp, 16
    push rax
    push qword [rbp-32]
    call f_jm_addShape_3__hOOO__of_org_dallbinary_danimation_dSVGAsJSONSimpleLoader ; jsig IIII>I
    add rsp, 32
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
    jmp .L4
.L5:
    push qword [rbp-40]
    call f_jr_lto ; jsig I>I
    add rsp, 8
    jmp .L9
.L1:
    push qword [rbp+40]
    push qword [rbp-16]
    push qword [rbp-24]
    push qword [rbp-32]
    call f_jm_addShape_3__hOOO__xBasicArrayList_Any_ShapeType__of_org_dallbinary_danimation_dSVGAsJSONSimpleLoader ; jsig IIII>I
    add rsp, 32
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
f_SVGAsJSONSimpleLoader__m_addShape_3__pOOO__xBasicArrayList_Any_ShapeType: ; jsig IIII>I
    push rbp
    mov rbp, rsp
    sub rsp, 40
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
    push qword [rbp-24]
    push qword [rbp-32]
    call f_jm_getName_0 ; jsig I>I
    add rsp, 8
    push rax
    call f_jm_asObject_2__hOS__xAny_String__of_org_dallbinary_danimation_dSVGAsJSONSimpleLoader ; jsig III>I
    add rsp, 24
    mov [rbp-40], rax
    push qword [rbp-40]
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
    push qword [rbp-8]
    mov rax, [rbp-32]
    push rax
    push qword [rbp+40]
    call f_SVGAsJSONSimpleLoader__uget_shapeTypeFactory ; jsig I>I
    add rsp, 8
    push rax
    call f_jgetf_LINE__of_org_dallbinary_danimation_dShapeTypeFactory ; jsig I>I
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
    jz .L2
    push qword [rbp+40]
    push qword [rbp-16]
    push qword [rbp-40]
    call f_jm_addLine_2__hOO__xBasicArrayList_JSONObject__of_org_dallbinary_danimation_dSVGAsJSONSimpleLoader ; jsig III>I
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
    jmp .L4
.L2:
    cmp qword [g_jexc], 0
    je .L5
    push qword [rbp-8]
    push 0
    call f_jr_fretp ; jsig II>I
    add rsp, 16
    jmp .ret
    jmp .L6
.L5:
    push qword [rbp-8]
    mov rax, [rbp-32]
    push rax
    push qword [rbp+40]
    call f_SVGAsJSONSimpleLoader__uget_shapeTypeFactory ; jsig I>I
    add rsp, 8
    push rax
    call f_jgetf_CIRCLE__of_org_dallbinary_danimation_dShapeTypeFactory ; jsig I>I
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
    jz .L7
    push qword [rbp+40]
    push qword [rbp-16]
    push qword [rbp-40]
    call f_jm_addCircle_2__hOO__xBasicArrayList_JSONObject__of_org_dallbinary_danimation_dSVGAsJSONSimpleLoader ; jsig III>I
    add rsp, 24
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
.L7:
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
    push qword [rbp-16]
    push qword [rbp-40]
    call f_jm_addRectangle_2__hOO__xBasicArrayList_JSONObject__of_org_dallbinary_danimation_dSVGAsJSONSimpleLoader ; jsig III>I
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
.L11:
.L9:
.L6:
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
f_SVGAsJSONSimpleLoader__m_addLine_2__pOO__xBasicArrayList_JSONObject: ; jsig III>I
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
    push qword [rbp+32]
    push qword [rbp-24]
    push qword [rbp+32]
    call f_SVGAsJSONSimpleLoader__uget_KEY_X1 ; jsig I>I
    add rsp, 8
    push rax
    call f_jm_readInt_2__hOS__xJSONObject_String__of_org_dallbinary_danimation_dSVGAsJSONSimpleLoader ; jsig III>I
    add rsp, 24
    push rax
    push qword [rbp+32]
    push qword [rbp-24]
    push qword [rbp+32]
    call f_SVGAsJSONSimpleLoader__uget_KEY_Y1 ; jsig I>I
    add rsp, 8
    push rax
    call f_jm_readInt_2__hOS__xJSONObject_String__of_org_dallbinary_danimation_dSVGAsJSONSimpleLoader ; jsig III>I
    add rsp, 24
    push rax
    call f_jm_addPoint_3__hOII__xBasicArrayList_int_int__of_org_dallbinary_danimation_dSVGAsJSONSimpleLoader ; jsig IIII>I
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
    push qword [rbp+32]
    push qword [rbp-16]
    push qword [rbp+32]
    push qword [rbp-24]
    push qword [rbp+32]
    call f_SVGAsJSONSimpleLoader__uget_KEY_X2 ; jsig I>I
    add rsp, 8
    push rax
    call f_jm_readInt_2__hOS__xJSONObject_String__of_org_dallbinary_danimation_dSVGAsJSONSimpleLoader ; jsig III>I
    add rsp, 24
    push rax
    push qword [rbp+32]
    push qword [rbp-24]
    push qword [rbp+32]
    call f_SVGAsJSONSimpleLoader__uget_KEY_Y2 ; jsig I>I
    add rsp, 8
    push rax
    call f_jm_readInt_2__hOS__xJSONObject_String__of_org_dallbinary_danimation_dSVGAsJSONSimpleLoader ; jsig III>I
    add rsp, 24
    push rax
    call f_jm_addPoint_3__hOII__xBasicArrayList_int_int__of_org_dallbinary_danimation_dSVGAsJSONSimpleLoader ; jsig IIII>I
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
    push qword [rbp+32]
    push qword [rbp-16]
    call f_jm_addSeparator_1__hO__xBasicArrayList__of_org_dallbinary_danimation_dSVGAsJSONSimpleLoader ; jsig II>I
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
f_SVGAsJSONSimpleLoader__m_addCircle_2__pOO__xBasicArrayList_JSONObject: ; jsig III>I
    push rbp
    mov rbp, rsp
    sub rsp, 88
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
    push qword [rbp-24]
    push qword [rbp+32]
    call f_SVGAsJSONSimpleLoader__uget_KEY_CX ; jsig I>I
    add rsp, 8
    push rax
    call f_jm_readInt_2__hOS__xJSONObject_String__of_org_dallbinary_danimation_dSVGAsJSONSimpleLoader ; jsig III>I
    add rsp, 24
    mov [rbp-32], rax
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
    push qword [rbp-24]
    push qword [rbp+32]
    call f_SVGAsJSONSimpleLoader__uget_KEY_CY ; jsig I>I
    add rsp, 8
    push rax
    call f_jm_readInt_2__hOS__xJSONObject_String__of_org_dallbinary_danimation_dSVGAsJSONSimpleLoader ; jsig III>I
    add rsp, 24
    mov [rbp-40], rax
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
    push qword [rbp-24]
    push qword [rbp+32]
    call f_SVGAsJSONSimpleLoader__uget_KEY_R ; jsig I>I
    add rsp, 8
    push rax
    call f_jm_readInt_2__hOS__xJSONObject_String__of_org_dallbinary_danimation_dSVGAsJSONSimpleLoader ; jsig III>I
    add rsp, 24
    mov [rbp-48], rax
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
    xor eax, eax
    mov [rbp-56], rax
    mov rax, 1
    mov [rbp-64], rax
.L4:
    cmp qword [rbp-64], 0
    jnz .L6
    mov rax, [rbp-56]
    add rax, 1
    movsxd rax, eax
    mov [rbp-56], rax
.L6:
    mov qword [rbp-64], 0
    push qword [rbp-8]
    mov rax, [rbp-56]
    push rax
    push qword [rbp+32]
    call f_SVGAsJSONSimpleLoader__uget_CIRCLE_SEGMENTS ; jsig I>I
    add rsp, 8
    mov rcx, rax
    pop rax
    cmp rax, rcx
    setle al
    movzx eax, al
    push rax
    call f_jr_cond ; jsig II>I
    add rsp, 16
    test rax, rax
    jnz .L7
    jmp .L5
.L7:
    call f_Math__sget_PI ; jsig >I
    push rax
    mov rax, 4611686018427387904 ; 2.0
    mov rcx, rax
    pop rax
    movq xmm0, rax
    movq xmm1, rcx
    mulsd xmm0, xmm1
    movq rax, xmm0
    push rax
    mov rax, [rbp-56]
    cvtsi2sd xmm0, rax
    movq rax, xmm0
    mov rcx, rax
    pop rax
    movq xmm0, rax
    movq xmm1, rcx
    mulsd xmm0, xmm1
    movq rax, xmm0
    push rax
    push qword [rbp+32]
    call f_SVGAsJSONSimpleLoader__uget_CIRCLE_SEGMENTS ; jsig I>I
    add rsp, 8
    cvtsi2sd xmm0, rax
    movq rax, xmm0
    mov rcx, rax
    pop rax
    movq xmm0, rax
    movq xmm1, rcx
    divsd xmm0, xmm1
    movq rax, xmm0
    mov [rbp-72], rax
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
    mov rax, [rbp-32]
    cvtsi2sd xmm0, rax
    movq rax, xmm0
    push rax
    push qword [rbp-72]
    call f_Math__s_cos_1 ; jsig I>I
    add rsp, 8
    push rax
    mov rax, [rbp-48]
    cvtsi2sd xmm0, rax
    movq rax, xmm0
    mov rcx, rax
    pop rax
    movq xmm0, rax
    movq xmm1, rcx
    mulsd xmm0, xmm1
    movq rax, xmm0
    mov rcx, rax
    pop rax
    movq xmm0, rax
    movq xmm1, rcx
    addsd xmm0, xmm1
    movq rax, xmm0
    push rax
    call f_Math__s_round_1 ; jsig I>I
    add rsp, 8
    movsxd rax, eax
    mov [rbp-80], rax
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
    mov rax, [rbp-40]
    cvtsi2sd xmm0, rax
    movq rax, xmm0
    push rax
    push qword [rbp-72]
    call f_Math__s_sin_1 ; jsig I>I
    add rsp, 8
    push rax
    mov rax, [rbp-48]
    cvtsi2sd xmm0, rax
    movq rax, xmm0
    mov rcx, rax
    pop rax
    movq xmm0, rax
    movq xmm1, rcx
    mulsd xmm0, xmm1
    movq rax, xmm0
    mov rcx, rax
    pop rax
    movq xmm0, rax
    movq xmm1, rcx
    addsd xmm0, xmm1
    movq rax, xmm0
    push rax
    call f_Math__s_round_1 ; jsig I>I
    add rsp, 8
    movsxd rax, eax
    mov [rbp-88], rax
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
    push qword [rbp+32]
    push qword [rbp-16]
    push qword [rbp-80]
    push qword [rbp-88]
    call f_jm_addPoint_3__hOII__xBasicArrayList_int_int__of_org_dallbinary_danimation_dSVGAsJSONSimpleLoader ; jsig IIII>I
    add rsp, 32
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
    jmp .L4
.L5:
    push qword [rbp+32]
    push qword [rbp-16]
    call f_jm_addSeparator_1__hO__xBasicArrayList__of_org_dallbinary_danimation_dSVGAsJSONSimpleLoader ; jsig II>I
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
f_SVGAsJSONSimpleLoader__m_addRectangle_2__pOO__xBasicArrayList_JSONObject: ; jsig III>I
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
    mov rax, [rbp+24]
    mov [rbp-16], rax
    mov rax, [rbp+16]
    mov [rbp-24], rax
    push qword [rbp+32]
    push qword [rbp-24]
    push qword [rbp+32]
    call f_SVGAsJSONSimpleLoader__uget_KEY_X ; jsig I>I
    add rsp, 8
    push rax
    push 0
    call f_jm_readInt_3__hOSI__xJSONObject_String_int__of_org_dallbinary_danimation_dSVGAsJSONSimpleLoader ; jsig IIII>I
    add rsp, 32
    mov [rbp-32], rax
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
    push qword [rbp-24]
    push qword [rbp+32]
    call f_SVGAsJSONSimpleLoader__uget_KEY_Y ; jsig I>I
    add rsp, 8
    push rax
    push 0
    call f_jm_readInt_3__hOSI__xJSONObject_String_int__of_org_dallbinary_danimation_dSVGAsJSONSimpleLoader ; jsig IIII>I
    add rsp, 32
    mov [rbp-40], rax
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
    push qword [rbp-24]
    push qword [rbp+32]
    call f_SVGAsJSONSimpleLoader__uget_graphicsStrings ; jsig I>I
    add rsp, 8
    push rax
    call f_jgetf_WIDTH__of_org_dallbinary_dgraphics_dGraphicsStrings ; jsig I>I
    add rsp, 8
    push rax
    call f_jm_readInt_2__hOS__xJSONObject_String__of_org_dallbinary_danimation_dSVGAsJSONSimpleLoader ; jsig III>I
    add rsp, 24
    mov [rbp-48], rax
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
    push qword [rbp-24]
    push qword [rbp+32]
    call f_SVGAsJSONSimpleLoader__uget_graphicsStrings ; jsig I>I
    add rsp, 8
    push rax
    call f_jgetf_HEIGHT__of_org_dallbinary_dgraphics_dGraphicsStrings ; jsig I>I
    add rsp, 8
    push rax
    call f_jm_readInt_2__hOS__xJSONObject_String__of_org_dallbinary_danimation_dSVGAsJSONSimpleLoader ; jsig III>I
    add rsp, 24
    mov [rbp-56], rax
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
    push qword [rbp+32]
    push qword [rbp-16]
    push qword [rbp-32]
    push qword [rbp-40]
    call f_jm_addPoint_3__hOII__xBasicArrayList_int_int__of_org_dallbinary_danimation_dSVGAsJSONSimpleLoader ; jsig IIII>I
    add rsp, 32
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
    push qword [rbp+32]
    push qword [rbp-16]
    mov rax, [rbp-32]
    add rax, [rbp-48]
    movsxd rax, eax
    push rax
    push qword [rbp-40]
    call f_jm_addPoint_3__hOII__xBasicArrayList_int_int__of_org_dallbinary_danimation_dSVGAsJSONSimpleLoader ; jsig IIII>I
    add rsp, 32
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
    push qword [rbp+32]
    push qword [rbp-16]
    mov rax, [rbp-32]
    add rax, [rbp-48]
    movsxd rax, eax
    push rax
    mov rax, [rbp-40]
    add rax, [rbp-56]
    movsxd rax, eax
    push rax
    call f_jm_addPoint_3__hOII__xBasicArrayList_int_int__of_org_dallbinary_danimation_dSVGAsJSONSimpleLoader ; jsig IIII>I
    add rsp, 32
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
    push qword [rbp+32]
    push qword [rbp-16]
    push qword [rbp-32]
    mov rax, [rbp-40]
    add rax, [rbp-56]
    movsxd rax, eax
    push rax
    call f_jm_addPoint_3__hOII__xBasicArrayList_int_int__of_org_dallbinary_danimation_dSVGAsJSONSimpleLoader ; jsig IIII>I
    add rsp, 32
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
    push qword [rbp+32]
    push qword [rbp-16]
    push qword [rbp-32]
    push qword [rbp-40]
    call f_jm_addPoint_3__hOII__xBasicArrayList_int_int__of_org_dallbinary_danimation_dSVGAsJSONSimpleLoader ; jsig IIII>I
    add rsp, 32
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
    push qword [rbp+32]
    push qword [rbp-16]
    call f_jm_addSeparator_1__hO__xBasicArrayList__of_org_dallbinary_danimation_dSVGAsJSONSimpleLoader ; jsig II>I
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
f_SVGAsJSONSimpleLoader__m_addPoint_3__pOII__xBasicArrayList_int_int: ; jsig IIII>I
    push rbp
    mov rbp, rsp
    sub rsp, 40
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
    push qword [rbp-16]
    push 2
    call f_jr_newArrayP ; jsig I>I
    add rsp, 8
    mov [rbp-40], rax
    mov rax, [rbp-24]
    mov rcx, [rbp-40]
    mov rcx, [rcx*8+8]
    mov [rcx*8+0], rax
    mov rax, [rbp-32]
    mov rcx, [rbp-40]
    mov rcx, [rcx*8+8]
    mov [rcx*8+8], rax
    mov rax, [rbp-40]
    push rax
    call f_jm_add_1__hA__xintA ; jsig II>I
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
f_SVGAsJSONSimpleLoader__m_addSeparator_1__pO__xBasicArrayList: ; jsig II>I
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
    mov rax, [rbp+16]
    mov [rbp-16], rax
    push qword [rbp-16]
    push 2
    call f_jr_newArrayP ; jsig I>I
    add rsp, 8
    mov [rbp-24], rax
    push qword [rbp+24]
    call f_SVGAsJSONSimpleLoader__uget_SHAPE_SEPARATOR ; jsig I>I
    add rsp, 8
    push rax
    push 0
    call f_jr_aget ; jsig II>I
    add rsp, 16
    mov rcx, [rbp-24]
    mov rcx, [rcx*8+8]
    mov [rcx*8+0], rax
    push qword [rbp+24]
    call f_SVGAsJSONSimpleLoader__uget_SHAPE_SEPARATOR ; jsig I>I
    add rsp, 8
    push rax
    push 1
    call f_jr_aget ; jsig II>I
    add rsp, 16
    mov rcx, [rbp-24]
    mov rcx, [rcx*8+8]
    mov [rcx*8+8], rax
    mov rax, [rbp-24]
    push rax
    call f_jm_add_1__hA__xintA ; jsig II>I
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
f_SVGAsJSONSimpleLoader__m_readInt_2__pOS__xJSONObject_String: ; jsig III>I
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
    mov rax, [rbp+24]
    mov [rbp-16], rax
    mov rax, [rbp+16]
    mov [rbp-24], rax
    push qword [rbp-16]
    push qword [rbp-24]
    call f_jm_get_1__hS__xString ; jsig II>I
    add rsp, 16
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
    cmp qword [rbp-32], 0
    jne .L2
    push qword [rbp+32]
    call f_SVGAsJSONSimpleLoader__uget_ERROR_MISSING_KEY_PREFIX ; jsig I>I
    add rsp, 8
    push rax
    push qword [rbp-24]
    call f_jr_concat ; jsig II>I
    add rsp, 16
    push rax
    call f_IllegalArgumentException__new_1 ; jsig I>I
    add rsp, 8
    push rax
    call f_jthrow ; jsig I>I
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
.L2:
    push qword [rbp-8]
    push qword [rbp+32]
    push qword [rbp-32]
    push qword [rbp-24]
    call f_jm_toInt_2__hOS__xAny_String__of_org_dallbinary_danimation_dSVGAsJSONSimpleLoader ; jsig III>I
    add rsp, 24
    push rax
    call f_jr_fretp ; jsig II>I
    add rsp, 16
    jmp .ret
    xor eax, eax
.ret:
    mov rsp, rbp
    pop rbp
    ret
f_SVGAsJSONSimpleLoader__m_readInt_3__pOSI__xJSONObject_String_int: ; jsig IIII>I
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
    mov rax, [rbp+32]
    mov [rbp-16], rax
    mov rax, [rbp+24]
    mov [rbp-24], rax
    mov rax, [rbp+16]
    mov [rbp-32], rax
    call f_jr_lmark ; jsig >I
    mov [rbp-40], rax
.L1:
    push qword [rbp-8]
    push qword [rbp-16]
    push qword [rbp-24]
    call f_jm_has_1__hS__xString ; jsig II>I
    add rsp, 16
    push rax
    call f_jr_cond ; jsig II>I
    add rsp, 16
    test rax, rax
    jz .L3
    call f_jr_lmark ; jsig >I
    mov [rbp-48], rax
    push qword [rbp-16]
    push qword [rbp-24]
    call f_jm_get_1__hS__xString ; jsig II>I
    add rsp, 16
    mov [rbp-56], rax
    push qword [rbp-56]
    call f_jr_lin ; jsig I>I
    add rsp, 8
    push qword [rbp-8]
    call f_jr_st ; jsig I>I
    add rsp, 8
    test rax, rax
    jz .L4
    jmp .L2
.L4:
    push qword [rbp+40]
    push qword [rbp-56]
    push qword [rbp-24]
    call f_jm_toInt_2__hOS__xAny_String__of_org_dallbinary_danimation_dSVGAsJSONSimpleLoader ; jsig III>I
    add rsp, 24
    mov [rbp-64], rax
    cmp qword [g_jexc], 0
    je .L5
    push qword [rbp-8]
    call f_jr_tp ; jsig I>I
    add rsp, 8
    jmp .L2
.L5:
    push qword [rbp-8]
    push qword [rbp-64]
    call f_jr_fretp ; jsig II>I
    add rsp, 16
    jmp .ret
    jmp .L6
.L3:
    cmp qword [g_jexc], 0
    je .L7
    jmp .L2
.L7:
.L6:
    jmp .L2
    jmp .L1
.L2:
    push qword [rbp-40]
    call f_jr_lto ; jsig I>I
    add rsp, 8
    cmp qword [g_jexc], 0
    je .L8
    push jcid_Exception
    call f_jr_catch ; jsig I>I
    add rsp, 8
    test rax, rax
    jz .L8
    call f_jr_excTake ; jsig >I
    mov [rbp-48], rax
    push qword [rbp-48]
    call f_jr_lin ; jsig I>I
    add rsp, 8
    push qword [rbp-8]
    call f_jr_tp ; jsig I>I
    add rsp, 8
    push qword [rbp-48]
    call f_jm_printStackTrace_0 ; jsig I>I
    add rsp, 8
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
    push qword [rbp-40]
    call f_jr_lto ; jsig I>I
    add rsp, 8
.L8:
    cmp qword [g_jexc], 0
    je .L10
    push qword [rbp-8]
    push 0
    call f_jr_fretp ; jsig II>I
    add rsp, 16
    jmp .ret
.L10:
    push qword [rbp-8]
    push qword [rbp-32]
    call f_jr_fretp ; jsig II>I
    add rsp, 16
    jmp .ret
    xor eax, eax
.ret:
    mov rsp, rbp
    pop rbp
    ret
f_SVGAsJSONSimpleLoader__m_toInt_2__pOS__xAny_String: ; jsig III>I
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
    push qword [rbp-16]
    call f_jclass ; jsig I>I
    add rsp, 8
    push rax
    push jcid_Number
    call f_jisa ; jsig II>I
    add rsp, 16
    test rax, rax
    jz .L1
    push qword [rbp-8]
    push qword [rbp-16]
    call f_jcast_Number ; jsig I>I
    add rsp, 8
    push rax
    call f_jm_doubleValue_0 ; jsig I>I
    add rsp, 8
    push rax
    call f_Math__s_round_1 ; jsig I>I
    add rsp, 8
    movsxd rax, eax
    push rax
    call f_jr_fretp ; jsig II>I
    add rsp, 16
    jmp .ret
.L1:
    push qword [rbp-16]
    call f_jclass ; jsig I>I
    add rsp, 8
    push rax
    push jcid_String
    call f_jisa ; jsig II>I
    add rsp, 16
    test rax, rax
    jz .L2
    push qword [rbp-8]
    push qword [rbp-16]
    call f_jcast_String ; jsig I>I
    add rsp, 8
    push rax
    call f_Double__s_parseDouble_1__hS ; jsig I>I
    add rsp, 8
    push rax
    call f_Math__s_round_1 ; jsig I>I
    add rsp, 8
    movsxd rax, eax
    push rax
    call f_jr_fretp ; jsig II>I
    add rsp, 16
    jmp .ret
.L2:
    push qword [rbp+32]
    call f_SVGAsJSONSimpleLoader__uget_ERROR_INVALID_NUMBER_PREFIX ; jsig I>I
    add rsp, 8
    push rax
    push qword [rbp-24]
    call f_jr_concat ; jsig II>I
    add rsp, 16
    push rax
    call f_IllegalArgumentException__new_1 ; jsig I>I
    add rsp, 8
    push rax
    call f_jthrow ; jsig I>I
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
f_SVGAsJSONSimpleLoader__m_asObject_2__pOS__xAny_String: ; jsig III>I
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
    push qword [rbp-16]
    call f_jclass ; jsig I>I
    add rsp, 8
    push rax
    push jcid_JSONObject
    call f_jisa ; jsig II>I
    add rsp, 16
    test rax, rax
    jz .L1
    push qword [rbp-8]
    push qword [rbp-16]
    call f_jcast_JSONObject ; jsig I>I
    add rsp, 8
    push rax
    call f_jr_fret ; jsig II>I
    add rsp, 16
    jmp .ret
.L1:
    push qword [rbp+32]
    call f_SVGAsJSONSimpleLoader__uget_ERROR_EXPECTED_OBJECT_PREFIX ; jsig I>I
    add rsp, 8
    push rax
    push qword [rbp-24]
    call f_jr_concat ; jsig II>I
    add rsp, 16
    push rax
    call f_IllegalArgumentException__new_1 ; jsig I>I
    add rsp, 8
    push rax
    call f_jthrow ; jsig I>I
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
f_SVGAsJSONSimpleLoader__m_toPoints_1__pO__xBasicArrayList: ; jsig II>I
    push rbp
    mov rbp, rsp
    sub rsp, 72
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
    push qword [rbp-16]
    call f_jm_size_0 ; jsig I>I
    add rsp, 8
    test rax, rax
    sete al
    movzx eax, al
    push rax
    call f_jr_cond ; jsig II>I
    add rsp, 16
    test rax, rax
    jz .L1
    push qword [rbp-8]
    push qword [rbp+24]
    call f_SVGAsJSONSimpleLoader__uget_EMPTY_POINTS ; jsig I>I
    add rsp, 8
    push rax
    call f_jr_fret ; jsig II>I
    add rsp, 16
    jmp .ret
    jmp .L2
.L1:
    cmp qword [g_jexc], 0
    je .L3
    push qword [rbp-8]
    push 0
    call f_jr_fretp ; jsig II>I
    add rsp, 16
    jmp .ret
.L3:
.L2:
    push qword [rbp-16]
    call f_jm_size_0 ; jsig I>I
    add rsp, 8
    push rax
    push 2
    call f_jr_newArray2P ; jsig II>I
    add rsp, 16
    mov [rbp-24], rax
    push qword [rbp-24]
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
    call f_jr_lmark ; jsig >I
    mov [rbp-32], rax
    xor eax, eax
    mov [rbp-40], rax
    call f_jr_lmark ; jsig >I
    mov [rbp-48], rax
    mov rax, 1
    mov [rbp-56], rax
.L5:
    push qword [rbp-48]
    call f_jr_lto ; jsig I>I
    add rsp, 8
    cmp qword [rbp-56], 0
    jnz .L7
    mov rax, [rbp-40]
    add rax, 1
    movsxd rax, eax
    mov [rbp-40], rax
.L7:
    mov qword [rbp-56], 0
    push qword [rbp-8]
    mov rax, [rbp-40]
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
    jnz .L8
    jmp .L6
.L8:
    call f_jr_lmark ; jsig >I
    mov [rbp-64], rax
    push qword [rbp-16]
    push qword [rbp-40]
    call f_jm_get_1__hI__xint ; jsig II>I
    add rsp, 16
    push rax
    call f_jcast_JArray ; jsig I>I
    add rsp, 8
    mov [rbp-72], rax
    push qword [rbp-72]
    call f_jr_lin ; jsig I>I
    add rsp, 8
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
    push qword [rbp-24]
    push qword [rbp-40]
    push qword [rbp-72]
    call f_jr_aset ; jsig III>I
    add rsp, 24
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
    push qword [rbp-64]
    call f_jr_lto ; jsig I>I
    add rsp, 8
    jmp .L5
.L6:
    push qword [rbp-32]
    call f_jr_lto ; jsig I>I
    add rsp, 8
    cmp qword [g_jexc], 0
    je .L11
    push qword [rbp-8]
    push 0
    call f_jr_fretp ; jsig II>I
    add rsp, 16
    jmp .ret
.L11:
    push qword [rbp-8]
    push qword [rbp-24]
    call f_jr_fret ; jsig II>I
    add rsp, 16
    jmp .ret
    xor eax, eax
.ret:
    mov rsp, rbp
    pop rbp
    ret
; jstr 205e851fce7d093da6cd 10 123 34 115 118 103 34 58 32 123 10
; jstr f4e71494e58e36199f12 14 32 32 32 32 34 114 101 99 116 34 58 32 123 10
; jstr f5ebd443028616166e6b 21 32 32 32 32 32 32 32 32 34 119 105 100 116 104 34 58 32 50 48 44 10
; jstr b584cd529b6b76846bcc 27 32 32 32 32 32 32 32 32 34 102 105 108 108 34 58 32 34 35 48 48 56 99 48 48 34 44 10
; jstr 40ad2e4b0d62a924d214 21 32 32 32 32 32 32 32 32 34 104 101 105 103 104 116 34 58 32 50 48 10
; jstr 83c9f358320a17fe6d03 7 32 32 32 32 125 44 10
; jstr 62a73b6c99ec0f8dffc2 43 32 32 32 32 34 120 109 108 110 115 34 58 32 34 104 116 116 112 58 47 47 119 119 119 46 119 51 46 111 114 103 47 50 48 48 48 47 115 118 103 34 44 10
; jstr a03546f18c9e80276d82 17 32 32 32 32 34 119 105 100 116 104 34 58 32 50 48 44 10
; jstr 76b2dcadf6fefd00d3ef 17 32 32 32 32 34 104 101 105 103 104 116 34 58 32 50 48 10
; jstr c7a16eb05290bb25b50f 3 125 125 10
f_SVGAsJSONSimpleLoader__s_main_1__pA: ; jsig I>I
    push rbp
    mov rbp, rsp
    sub rsp, 88
    call f_SVGAsJSONSimpleLoader__clinit ; jsig >I
    cmp qword [g_jexc], 0
    je .L0
    xor eax, eax
    jmp .ret
.L0:
    call f_jr_enter ; jsig >I
    mov [rbp-8], rax
    mov rax, [rbp+16]
    mov [rbp-16], rax
    lea rax, [jlso_205e851fce7d093da6cd]
    shr rax, 3
    push rax
    lea rax, [jlso_f4e71494e58e36199f12]
    shr rax, 3
    push rax
    call f_jr_concat ; jsig II>I
    add rsp, 16
    push rax
    lea rax, [jlso_f5ebd443028616166e6b]
    shr rax, 3
    push rax
    call f_jr_concat ; jsig II>I
    add rsp, 16
    push rax
    lea rax, [jlso_b584cd529b6b76846bcc]
    shr rax, 3
    push rax
    call f_jr_concat ; jsig II>I
    add rsp, 16
    push rax
    lea rax, [jlso_40ad2e4b0d62a924d214]
    shr rax, 3
    push rax
    call f_jr_concat ; jsig II>I
    add rsp, 16
    push rax
    lea rax, [jlso_83c9f358320a17fe6d03]
    shr rax, 3
    push rax
    call f_jr_concat ; jsig II>I
    add rsp, 16
    push rax
    lea rax, [jlso_62a73b6c99ec0f8dffc2]
    shr rax, 3
    push rax
    call f_jr_concat ; jsig II>I
    add rsp, 16
    push rax
    lea rax, [jlso_a03546f18c9e80276d82]
    shr rax, 3
    push rax
    call f_jr_concat ; jsig II>I
    add rsp, 16
    push rax
    lea rax, [jlso_76b2dcadf6fefd00d3ef]
    shr rax, 3
    push rax
    call f_jr_concat ; jsig II>I
    add rsp, 16
    push rax
    lea rax, [jlso_c7a16eb05290bb25b50f]
    shr rax, 3
    push rax
    call f_jr_concat ; jsig II>I
    add rsp, 16
    mov [rbp-24], rax
    push qword [rbp-24]
    call f_jr_lin ; jsig I>I
    add rsp, 8
    push qword [rbp-8]
    call f_jr_tp ; jsig I>I
    add rsp, 8
    call f_SVGAsJSONSimpleLoader__s_getInstance_0 ; jsig >I
    push rax
    push qword [rbp-24]
    call f_jm_load_1__hS__xString ; jsig II>I
    add rsp, 16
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
    call f_StringMaker__new_0 ; jsig >I
    mov [rbp-40], rax
    push qword [rbp-40]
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
    call f_jr_alen ; jsig I>I
    add rsp, 8
    mov [rbp-48], rax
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
    xor eax, eax
    mov [rbp-56], rax
    mov rax, 1
    mov [rbp-64], rax
.L4:
    cmp qword [rbp-64], 0
    jnz .L6
    mov rax, [rbp-56]
    add rax, 1
    movsxd rax, eax
    mov [rbp-56], rax
.L6:
    mov qword [rbp-64], 0
    mov rax, [rbp-56]
    cmp rax, [rbp-48]
    jl .L7
    jmp .L5
.L7:
    push qword [rbp-32]
    push qword [rbp-56]
    call f_jr_aget ; jsig II>I
    add rsp, 16
    push rax
    call f_jr_alen ; jsig I>I
    add rsp, 8
    mov [rbp-72], rax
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
    mov [rbp-80], rax
    mov rax, 1
    mov [rbp-88], rax
.L9:
    cmp qword [rbp-88], 0
    jnz .L11
    mov rax, [rbp-80]
    add rax, 1
    movsxd rax, eax
    mov [rbp-80], rax
.L11:
    mov qword [rbp-88], 0
    mov rax, [rbp-80]
    cmp rax, [rbp-72]
    jl .L12
    jmp .L10
.L12:
    push qword [rbp-40]
    push qword [rbp-32]
    push qword [rbp-56]
    call f_jr_aget ; jsig II>I
    add rsp, 16
    push rax
    push qword [rbp-80]
    call f_jr_aget ; jsig II>I
    add rsp, 16
    push rax
    call f_jm_appendint_1__hI__xint ; jsig II>I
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
    push qword [rbp-40]
    call f_CommonSeps__s_getInstance_0 ; jsig >I
    push rax
    call f_jgetf_COMMA__of_org_dallbinary_dstring_dCommonSeps ; jsig I>I
    add rsp, 8
    push rax
    call f_jm_append_1__hS__xString ; jsig II>I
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
    jmp .L9
.L10:
    jmp .L4
.L5:
    push qword [rbp-40]
    call f_jm_toString_0 ; jsig I>I
    add rsp, 8
    push rax
    call f_jr_println ; jsig I>I
    add rsp, 8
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

