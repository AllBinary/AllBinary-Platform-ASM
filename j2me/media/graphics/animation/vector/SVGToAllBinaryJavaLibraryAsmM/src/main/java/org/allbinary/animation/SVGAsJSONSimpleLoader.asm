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
; jpackage org.allbinary.animation
; jclass SVGAsJSONSimpleLoader extends Object
; jfield SVGAsJSONSimpleLoader graphicsStrings shapeTypeFactory KEY_SVG KEY_X1 KEY_Y1 KEY_X2 KEY_Y2 KEY_CX KEY_CY KEY_R KEY_X KEY_Y ERROR_PARSE_SVG_JSON ERROR_MISSING_KEY_PREFIX ERROR_INVALID_NUMBER_PREFIX ERROR_EXPECTED_OBJECT_PREFIX EMPTY_POINTS SHAPE_SEPARATOR CIRCLE_SEGMENTS
f_SVGAsJSONSimpleLoader__sget_instance: ; jsig >I
    push rbp
    mov rbp, rsp
    call f_SVGAsJSONSimpleLoader__clinit ; jsig >I
    mov rax, [g_SVGAsJSONSimpleLoader__sv_instance]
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
    mov rax, [rbp+16]
    mov [g_SVGAsJSONSimpleLoader__sv_instance], rax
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
    mov rax, [g_SVGAsJSONSimpleLoader__sinit]
    mov rcx, 0
    cmp rax, rcx
    setne al
    movzx eax, al
    test rax, rax
    jz .L0
    mov rax, 0
    jmp .ret
.L0:
    mov qword [g_SVGAsJSONSimpleLoader__sinit], 1
    call f_Object__clinit ; jsig >I
    call f_SVGAsJSONSimpleLoader__new_0 ; jsig >I
    mov [g_SVGAsJSONSimpleLoader__sv_instance], rax
    mov rax, 0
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
    push qword [rbp+16]
    call f_GraphicsStrings__s_getInstance_0 ; jsig >I
    push rax
    call f_SVGAsJSONSimpleLoader__uset_graphicsStrings ; jsig II>I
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
    call f_ShapeTypeFactory__s_getInstance_0 ; jsig >I
    push rax
    call f_SVGAsJSONSimpleLoader__uset_shapeTypeFactory ; jsig II>I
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
    call f_jlit_9ea60519dfe8afee878a ; jsig >I
    push rax
    call f_jr_str ; jsig I>I
    add rsp, 8
    push rax
    call f_SVGAsJSONSimpleLoader__uset_KEY_SVG ; jsig II>I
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
    call f_jlit_7b13bbdfe75a1f20f78a ; jsig >I
    push rax
    call f_jr_str ; jsig I>I
    add rsp, 8
    push rax
    call f_SVGAsJSONSimpleLoader__uset_KEY_X1 ; jsig II>I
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
    call f_jlit_825c6dbc64cb21043167 ; jsig >I
    push rax
    call f_jr_str ; jsig I>I
    add rsp, 8
    push rax
    call f_SVGAsJSONSimpleLoader__uset_KEY_Y1 ; jsig II>I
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
    push qword [rbp+16]
    call f_jlit_8cb817d7a90f6dafa08e ; jsig >I
    push rax
    call f_jr_str ; jsig I>I
    add rsp, 8
    push rax
    call f_SVGAsJSONSimpleLoader__uset_KEY_X2 ; jsig II>I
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
    push qword [rbp+16]
    call f_jlit_5ecc02e605f72baa4c53 ; jsig >I
    push rax
    call f_jr_str ; jsig I>I
    add rsp, 8
    push rax
    call f_SVGAsJSONSimpleLoader__uset_KEY_Y2 ; jsig II>I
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
    push qword [rbp+16]
    call f_jlit_e0b11202e361720c8af7 ; jsig >I
    push rax
    call f_jr_str ; jsig I>I
    add rsp, 8
    push rax
    call f_SVGAsJSONSimpleLoader__uset_KEY_CX ; jsig II>I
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
    push qword [rbp+16]
    call f_jlit_e2b4ba9addf90b70072a ; jsig >I
    push rax
    call f_jr_str ; jsig I>I
    add rsp, 8
    push rax
    call f_SVGAsJSONSimpleLoader__uset_KEY_CY ; jsig II>I
    add rsp, 16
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
    push qword [rbp+16]
    call f_jlit_625befee7ca7b72872b5 ; jsig >I
    push rax
    call f_jr_str ; jsig I>I
    add rsp, 8
    push rax
    call f_SVGAsJSONSimpleLoader__uset_KEY_R ; jsig II>I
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
    push qword [rbp+16]
    call f_PositionStrings__s_getInstance_0 ; jsig >I
    push rax
    call f_jgetf_X ; jsig I>I
    add rsp, 8
    push rax
    call f_SVGAsJSONSimpleLoader__uset_KEY_X ; jsig II>I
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
    push qword [rbp+16]
    call f_PositionStrings__s_getInstance_0 ; jsig >I
    push rax
    call f_jgetf_Y ; jsig I>I
    add rsp, 8
    push rax
    call f_SVGAsJSONSimpleLoader__uset_KEY_Y ; jsig II>I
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
    push qword [rbp+16]
    call f_jlit_6c4220aff6df3c213cba ; jsig >I
    push rax
    call f_jr_str ; jsig I>I
    add rsp, 8
    push rax
    call f_SVGAsJSONSimpleLoader__uset_ERROR_PARSE_SVG_JSON ; jsig II>I
    add rsp, 16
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
    push qword [rbp+16]
    call f_jlit_f2de08560cba3fe591d9 ; jsig >I
    push rax
    call f_jr_str ; jsig I>I
    add rsp, 8
    push rax
    call f_SVGAsJSONSimpleLoader__uset_ERROR_MISSING_KEY_PREFIX ; jsig II>I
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
    push qword [rbp+16]
    call f_jlit_e467546db97fe8c9bc5b ; jsig >I
    push rax
    call f_jr_str ; jsig I>I
    add rsp, 8
    push rax
    call f_SVGAsJSONSimpleLoader__uset_ERROR_INVALID_NUMBER_PREFIX ; jsig II>I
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
    push qword [rbp+16]
    call f_jlit_180912d46343da063be8 ; jsig >I
    push rax
    call f_jr_str ; jsig I>I
    add rsp, 8
    push rax
    call f_SVGAsJSONSimpleLoader__uset_ERROR_EXPECTED_OBJECT_PREFIX ; jsig II>I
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
    push qword [rbp+16]
    call f_PrimitiveIntUtil__s_getTwoDimensionalArrayInstance_0 ; jsig >I
    push rax
    call f_SVGAsJSONSimpleLoader__uset_EMPTY_POINTS ; jsig II>I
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
    push qword [rbp+16]
    push 2
    call f_jr_newArray ; jsig I>I
    add rsp, 8
    push rax
    mov rax, 1000
    mov rcx, [rsp]
    push rcx
    push 0
    push rax
    call f_jr_aset ; jsig III>I
    add rsp, 24
    mov rax, 1000
    mov rcx, [rsp]
    push rcx
    push 1
    push rax
    call f_jr_aset ; jsig III>I
    add rsp, 24
    pop rax
    push rax
    call f_SVGAsJSONSimpleLoader__uset_SHAPE_SEPARATOR ; jsig II>I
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
    push qword [rbp+16]
    push 16
    call f_SVGAsJSONSimpleLoader__uset_CIRCLE_SEGMENTS ; jsig II>I
    add rsp, 16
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
    mov rax, 0
    jmp .ret
    xor eax, eax
.ret:
    mov rsp, rbp
    pop rbp
    ret
f_SVGAsJSONSimpleLoader__init_0: ; jsig I>I
    push rbp
    mov rbp, rsp
    push qword [rbp+16]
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
    push qword [rbp+16]
    call f_SVGAsJSONSimpleLoader__initFields ; jsig I>I
    add rsp, 8
    jmp .ret
    xor eax, eax
.ret:
    mov rsp, rbp
    pop rbp
    ret
f_SVGAsJSONSimpleLoader__new_0: ; jsig >I
    push rbp
    mov rbp, rsp
    sub rsp, 8
    call f_SVGAsJSONSimpleLoader__clinit ; jsig >I
    push jcid_SVGAsJSONSimpleLoader
    push jsize_SVGAsJSONSimpleLoader
    call f_jnew ; jsig II>I
    add rsp, 16
    mov [rbp-8], rax
    push qword [rbp-8]
    call f_SVGAsJSONSimpleLoader__init_0 ; jsig I>I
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
f_SVGAsJSONSimpleLoader__s_getInstance_0: ; jsig >I
    push rbp
    mov rbp, rsp
    call f_SVGAsJSONSimpleLoader__clinit ; jsig >I
    call f_SVGAsJSONSimpleLoader__sget_instance ; jsig >I
    jmp .ret
    mov rax, 0
    jmp .ret
    xor eax, eax
.ret:
    mov rsp, rbp
    pop rbp
    ret
f_SVGAsJSONSimpleLoader__m_load_1__pS: ; jsig II>I
    push rbp
    mov rbp, rsp
    sub rsp, 104
    mov rax, [rbp+16]
    mov [rbp-8], rax
    mov rax, [rbp-8]
    mov rcx, 0
    cmp rax, rcx
    sete al
    movzx eax, al
    test rax, rax
    setne al
    movzx eax, al
    test rax, rax
    jz .L0
    push qword [rbp+24]
    call f_SVGAsJSONSimpleLoader__uget_EMPTY_POINTS ; jsig I>I
    add rsp, 8
    jmp .ret
.L0:
.L2:
    push qword [rbp-8]
    call f_JSONObject__new_c_1 ; jsig I>I
    add rsp, 8
    mov [rbp-16], rax
    mov rax, [g_jexc]
    mov rcx, 0
    cmp rax, rcx
    setne al
    movzx eax, al
    test rax, rax
    jz .L3
    jmp .L1
.L3:
    push qword [rbp-16]
    push qword [rbp+24]
    call f_SVGAsJSONSimpleLoader__uget_KEY_SVG ; jsig I>I
    add rsp, 8
    push rax
    call f_jm_opt_1__hS ; jsig II>I
    add rsp, 16
    mov [rbp-24], rax
    mov rax, [g_jexc]
    mov rcx, 0
    cmp rax, rcx
    setne al
    movzx eax, al
    test rax, rax
    jz .L4
    jmp .L1
.L4:
    mov rax, [rbp-24]
    mov rcx, 0
    cmp rax, rcx
    sete al
    movzx eax, al
    test rax, rax
    setne al
    movzx eax, al
    test rax, rax
    jz .L5
    mov rax, [rbp-16]
    jmp .L6
.L5:
    push qword [rbp+24]
    push qword [rbp-24]
    push qword [rbp+24]
    call f_SVGAsJSONSimpleLoader__uget_KEY_SVG ; jsig I>I
    add rsp, 8
    push rax
    call f_jm_asObject_2__hOS__xAny_String ; jsig III>I
    add rsp, 24
.L6:
    mov [rbp-32], rax
    mov rax, [g_jexc]
    mov rcx, 0
    cmp rax, rcx
    setne al
    movzx eax, al
    test rax, rax
    jz .L7
    jmp .L1
.L7:
    call f_BasicArrayListD__new_0 ; jsig >I
    mov [rbp-40], rax
    mov rax, [g_jexc]
    mov rcx, 0
    cmp rax, rcx
    setne al
    movzx eax, al
    test rax, rax
    jz .L8
    jmp .L1
.L8:
    push qword [rbp-32]
    call f_jm_keysAsArray_0 ; jsig I>I
    add rsp, 8
    mov [rbp-48], rax
    mov rax, [g_jexc]
    mov rcx, 0
    cmp rax, rcx
    setne al
    movzx eax, al
    test rax, rax
    jz .L9
    jmp .L1
.L9:
    push qword [rbp-48]
    call f_jr_alen ; jsig I>I
    add rsp, 8
    mov [rbp-56], rax
    mov rax, 0
    mov [rbp-64], rax
    mov rax, 1
    mov [rbp-72], rax
.L11:
    mov rax, [rbp-72]
    xor eax, 1
    test rax, rax
    jz .L12
    mov rax, [rbp-64]
    mov rcx, 1
    add rax, rcx
    push rax
    call f_ji ; jsig I>I
    add rsp, 8
    mov [rbp-64], rax
.L12:
    mov qword [rbp-72], 0
    mov rax, [rbp-64]
    mov rcx, [rbp-56]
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
    push qword [rbp-48]
    push qword [rbp-64]
    call f_jr_aget ; jsig II>I
    add rsp, 16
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
    push qword [rbp-32]
    push qword [rbp-80]
    call f_jm_opt_1__hS ; jsig II>I
    add rsp, 16
    mov [rbp-88], rax
    mov rax, [g_jexc]
    mov rcx, 0
    cmp rax, rcx
    setne al
    movzx eax, al
    test rax, rax
    jz .L15
    jmp .L10
.L15:
    push qword [rbp+24]
    call f_SVGAsJSONSimpleLoader__uget_shapeTypeFactory ; jsig I>I
    add rsp, 8
    push rax
    call f_jgetf_KEY_LINE ; jsig I>I
    add rsp, 8
    push rax
    push qword [rbp-80]
    call f_jm_equals_1__hS ; jsig II>I
    add rsp, 16
    test rax, rax
    setne al
    movzx eax, al
    test rax, rax
    jz .L16
    push qword [rbp+24]
    push qword [rbp-40]
    push qword [rbp-88]
    push qword [rbp+24]
    call f_SVGAsJSONSimpleLoader__uget_shapeTypeFactory ; jsig I>I
    add rsp, 8
    push rax
    call f_jgetf_LINE ; jsig I>I
    add rsp, 8
    push rax
    call f_jm_addShapes_3__hOOU ; jsig IIII>I
    add rsp, 32
    mov rax, [g_jexc]
    mov rcx, 0
    cmp rax, rcx
    setne al
    movzx eax, al
    test rax, rax
    jz .L17
    jmp .L10
.L17:
    jmp .L18
.L16:
    push qword [rbp+24]
    call f_SVGAsJSONSimpleLoader__uget_shapeTypeFactory ; jsig I>I
    add rsp, 8
    push rax
    push qword [rbp-80]
    call f_jm_equals_1__hS ; jsig II>I
    add rsp, 16
    test rax, rax
    setne al
    movzx eax, al
    test rax, rax
    jz .L19
    push qword [rbp+24]
    push qword [rbp-40]
    push qword [rbp-88]
    push qword [rbp+24]
    call f_SVGAsJSONSimpleLoader__uget_shapeTypeFactory ; jsig I>I
    add rsp, 8
    push rax
    call f_jgetf_CIRCLE ; jsig I>I
    add rsp, 8
    push rax
    call f_jm_addShapes_3__hOOU ; jsig IIII>I
    add rsp, 32
    mov rax, [g_jexc]
    mov rcx, 0
    cmp rax, rcx
    setne al
    movzx eax, al
    test rax, rax
    jz .L20
    jmp .L10
.L20:
    jmp .L21
.L19:
    push qword [rbp+24]
    call f_SVGAsJSONSimpleLoader__uget_shapeTypeFactory ; jsig I>I
    add rsp, 8
    push rax
    call f_jgetf_KEY_RECT ; jsig I>I
    add rsp, 8
    push rax
    push qword [rbp-80]
    call f_jm_equals_1__hS ; jsig II>I
    add rsp, 16
    test rax, rax
    setne al
    movzx eax, al
    test rax, rax
    jnz .L22
    push qword [rbp+24]
    call f_SVGAsJSONSimpleLoader__uget_shapeTypeFactory ; jsig I>I
    add rsp, 8
    push rax
    call f_jgetf_KEY_RECTANGLE ; jsig I>I
    add rsp, 8
    push rax
    push qword [rbp-80]
    call f_jm_equals_1__hS ; jsig II>I
    add rsp, 16
    test rax, rax
    setne al
    movzx eax, al
.L22:
    test rax, rax
    setne al
    movzx eax, al
    test rax, rax
    jz .L23
    push qword [rbp+24]
    push qword [rbp-40]
    push qword [rbp-88]
    push qword [rbp+24]
    call f_SVGAsJSONSimpleLoader__uget_shapeTypeFactory ; jsig I>I
    add rsp, 8
    push rax
    call f_jgetf_RECTANGLE ; jsig I>I
    add rsp, 8
    push rax
    call f_jm_addShapes_3__hOOU ; jsig IIII>I
    add rsp, 32
    mov rax, [g_jexc]
    mov rcx, 0
    cmp rax, rcx
    setne al
    movzx eax, al
    test rax, rax
    jz .L24
    jmp .L10
.L24:
.L23:
.L21:
.L18:
    jmp .L11
.L10:
    mov rax, [g_jexc]
    mov rcx, 0
    cmp rax, rcx
    setne al
    movzx eax, al
    test rax, rax
    jz .L25
    jmp .L1
.L25:
    push qword [rbp+24]
    push qword [rbp-40]
    call f_jm_toPoints_1__hO__xBasicArrayList ; jsig II>I
    add rsp, 16
    mov [rbp-96], rax
    mov rax, [g_jexc]
    mov rcx, 0
    cmp rax, rcx
    setne al
    movzx eax, al
    test rax, rax
    jz .L26
    jmp .L1
.L26:
    mov rax, [rbp-96]
    jmp .ret
    jmp .L1
    jmp .L2
.L1:
    mov rax, [g_jexc]
    mov rcx, 0
    cmp rax, rcx
    setne al
    movzx eax, al
    test rax, rax
    jz .L27
    push jcid_JSONException
    call f_jr_catch ; jsig I>B
    add rsp, 8
.L27:
    test rax, rax
    jz .L28
    mov rax, [g_jexc]
    mov [rbp-104], rax
    mov qword [g_jexc], 0
    push qword [rbp+24]
    call f_SVGAsJSONSimpleLoader__uget_ERROR_PARSE_SVG_JSON ; jsig I>I
    add rsp, 8
    push rax
    push qword [rbp-104]
    call f_IllegalArgumentException__new_2 ; jsig II>I
    add rsp, 16
    push rax
    call f_jthrow ; jsig I>I
    add rsp, 8
    mov rax, [g_jexc]
    mov rcx, 0
    cmp rax, rcx
    setne al
    movzx eax, al
    test rax, rax
    jz .L29
    mov rax, 0
    jmp .ret
.L29:
.L28:
    mov rax, [g_jexc]
    mov rcx, 0
    cmp rax, rcx
    setne al
    movzx eax, al
    test rax, rax
    jz .L30
    mov rax, 0
    jmp .ret
.L30:
    mov rax, 0
    jmp .ret
    xor eax, eax
.ret:
    mov rsp, rbp
    pop rbp
    ret
f_SVGAsJSONSimpleLoader__m_addShapes_3__pOOO__xBasicArrayList_Any_ShapeType: ; jsig IIII>I
    push rbp
    mov rbp, rsp
    sub rsp, 56
    mov rax, [rbp+32]
    mov [rbp-8], rax
    mov rax, [rbp+24]
    mov [rbp-16], rax
    mov rax, [rbp+16]
    mov [rbp-24], rax
    push qword [rbp-16]
    call f_jclass ; jsig I>I
    add rsp, 8
    push rax
    push jcid_JSONArray
    call f_jisa ; jsig II>B
    add rsp, 16
    test rax, rax
    setne al
    movzx eax, al
    test rax, rax
    jz .L0
    mov rax, [rbp-16]
    mov [rbp-32], rax
    push qword [rbp-32]
    call f_jm_length_0 ; jsig I>I
    add rsp, 8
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
    mov rax, 0
    mov [rbp-48], rax
    mov rax, 1
    mov [rbp-56], rax
.L3:
    mov rax, [rbp-56]
    xor eax, 1
    test rax, rax
    jz .L4
    mov rax, [rbp-48]
    mov rcx, 1
    add rax, rcx
    push rax
    call f_ji ; jsig I>I
    add rsp, 8
    mov [rbp-48], rax
.L4:
    mov qword [rbp-56], 0
    mov rax, [rbp-48]
    mov rcx, [rbp-40]
    cmp rax, rcx
    setl al
    movzx eax, al
    test rax, rax
    setne al
    movzx eax, al
    xor eax, 1
    test rax, rax
    jz .L5
    jmp .L2
.L5:
    push qword [rbp+40]
    push qword [rbp-8]
    push qword [rbp-32]
    push qword [rbp-48]
    call f_jm_opt_1__hI ; jsig II>I
    add rsp, 16
    push rax
    push qword [rbp-24]
    call f_jm_addShape_3__hOUO__xBasicArrayList_Any_ShapeType ; jsig IIII>I
    add rsp, 32
    mov rax, [g_jexc]
    mov rcx, 0
    cmp rax, rcx
    setne al
    movzx eax, al
    test rax, rax
    jz .L6
    jmp .L2
.L6:
    jmp .L3
.L2:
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
    jmp .L8
.L0:
    push qword [rbp+40]
    push qword [rbp-8]
    push qword [rbp-16]
    push qword [rbp-24]
    call f_jm_addShape_3__hOOO__xBasicArrayList_Any_ShapeType ; jsig IIII>I
    add rsp, 32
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
.L8:
    mov rax, 0
    jmp .ret
    xor eax, eax
.ret:
    mov rsp, rbp
    pop rbp
    ret
f_SVGAsJSONSimpleLoader__m_addShape_3__pOOO__xBasicArrayList_Any_ShapeType: ; jsig IIII>I
    push rbp
    mov rbp, rsp
    sub rsp, 32
    mov rax, [rbp+32]
    mov [rbp-8], rax
    mov rax, [rbp+24]
    mov [rbp-16], rax
    mov rax, [rbp+16]
    mov [rbp-24], rax
    push qword [rbp+40]
    push qword [rbp-16]
    push qword [rbp-24]
    call f_jm_getName_0 ; jsig I>I
    add rsp, 8
    push rax
    call f_jm_asObject_2__hOS__xAny_String ; jsig III>I
    add rsp, 24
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
    mov rax, [rbp-24]
    push rax
    push qword [rbp+40]
    call f_SVGAsJSONSimpleLoader__uget_shapeTypeFactory ; jsig I>I
    add rsp, 8
    push rax
    call f_jgetf_LINE ; jsig I>I
    add rsp, 8
    mov rcx, rax
    pop rax
    cmp rax, rcx
    sete al
    movzx eax, al
    test rax, rax
    setne al
    movzx eax, al
    test rax, rax
    jz .L1
    push qword [rbp+40]
    push qword [rbp-8]
    push qword [rbp-32]
    call f_jm_addLine_2__hOO__xBasicArrayList_JSONObject ; jsig III>I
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
    jmp .L3
.L1:
    mov rax, [rbp-24]
    push rax
    push qword [rbp+40]
    call f_SVGAsJSONSimpleLoader__uget_shapeTypeFactory ; jsig I>I
    add rsp, 8
    push rax
    call f_jgetf_CIRCLE ; jsig I>I
    add rsp, 8
    mov rcx, rax
    pop rax
    cmp rax, rcx
    sete al
    movzx eax, al
    test rax, rax
    setne al
    movzx eax, al
    test rax, rax
    jz .L4
    push qword [rbp+40]
    push qword [rbp-8]
    push qword [rbp-32]
    call f_jm_addCircle_2__hOO__xBasicArrayList_JSONObject ; jsig III>I
    add rsp, 24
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
    jmp .L6
.L4:
    push qword [rbp+40]
    push qword [rbp-8]
    push qword [rbp-32]
    call f_jm_addRectangle_2__hOO__xBasicArrayList_JSONObject ; jsig III>I
    add rsp, 24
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
.L6:
.L3:
    mov rax, 0
    jmp .ret
    xor eax, eax
.ret:
    mov rsp, rbp
    pop rbp
    ret
f_SVGAsJSONSimpleLoader__m_addLine_2__pOO__xBasicArrayList_JSONObject: ; jsig III>I
    push rbp
    mov rbp, rsp
    sub rsp, 16
    mov rax, [rbp+24]
    mov [rbp-8], rax
    mov rax, [rbp+16]
    mov [rbp-16], rax
    push qword [rbp+32]
    push qword [rbp-8]
    push qword [rbp+32]
    push qword [rbp-16]
    push qword [rbp+32]
    call f_SVGAsJSONSimpleLoader__uget_KEY_X1 ; jsig I>I
    add rsp, 8
    push rax
    call f_jm_readInt_2__hOS__xJSONObject_String ; jsig III>I
    add rsp, 24
    push rax
    push qword [rbp+32]
    push qword [rbp-16]
    push qword [rbp+32]
    call f_SVGAsJSONSimpleLoader__uget_KEY_Y1 ; jsig I>I
    add rsp, 8
    push rax
    call f_jm_readInt_2__hOS__xJSONObject_String ; jsig III>I
    add rsp, 24
    push rax
    call f_jm_addPoint_3__hOII__xBasicArrayList_int_int ; jsig IIII>I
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
    push qword [rbp+32]
    push qword [rbp-8]
    push qword [rbp+32]
    push qword [rbp-16]
    push qword [rbp+32]
    call f_SVGAsJSONSimpleLoader__uget_KEY_X2 ; jsig I>I
    add rsp, 8
    push rax
    call f_jm_readInt_2__hOS__xJSONObject_String ; jsig III>I
    add rsp, 24
    push rax
    push qword [rbp+32]
    push qword [rbp-16]
    push qword [rbp+32]
    call f_SVGAsJSONSimpleLoader__uget_KEY_Y2 ; jsig I>I
    add rsp, 8
    push rax
    call f_jm_readInt_2__hOS__xJSONObject_String ; jsig III>I
    add rsp, 24
    push rax
    call f_jm_addPoint_3__hOII__xBasicArrayList_int_int ; jsig IIII>I
    add rsp, 32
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
    call f_jm_addSeparator_1__hO__xBasicArrayList ; jsig II>I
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
f_SVGAsJSONSimpleLoader__m_addCircle_2__pOO__xBasicArrayList_JSONObject: ; jsig III>I
    push rbp
    mov rbp, rsp
    sub rsp, 80
    mov rax, [rbp+24]
    mov [rbp-8], rax
    mov rax, [rbp+16]
    mov [rbp-16], rax
    push qword [rbp+32]
    push qword [rbp-16]
    push qword [rbp+32]
    call f_SVGAsJSONSimpleLoader__uget_KEY_CX ; jsig I>I
    add rsp, 8
    push rax
    call f_jm_readInt_2__hOS__xJSONObject_String ; jsig III>I
    add rsp, 24
    mov [rbp-24], rax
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
    push qword [rbp-16]
    push qword [rbp+32]
    call f_SVGAsJSONSimpleLoader__uget_KEY_CY ; jsig I>I
    add rsp, 8
    push rax
    call f_jm_readInt_2__hOS__xJSONObject_String ; jsig III>I
    add rsp, 24
    mov [rbp-32], rax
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
    push qword [rbp-16]
    push qword [rbp+32]
    call f_SVGAsJSONSimpleLoader__uget_KEY_R ; jsig I>I
    add rsp, 8
    push rax
    call f_jm_readInt_2__hOS__xJSONObject_String ; jsig III>I
    add rsp, 24
    mov [rbp-40], rax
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
    mov rax, 1
    mov [rbp-56], rax
.L4:
    mov rax, [rbp-56]
    xor eax, 1
    test rax, rax
    jz .L5
    mov rax, [rbp-48]
    mov rcx, 1
    add rax, rcx
    push rax
    call f_ji ; jsig I>I
    add rsp, 8
    mov [rbp-48], rax
.L5:
    mov qword [rbp-56], 0
    mov rax, [rbp-48]
    push rax
    push qword [rbp+32]
    call f_SVGAsJSONSimpleLoader__uget_CIRCLE_SEGMENTS ; jsig I>I
    add rsp, 8
    mov rcx, rax
    pop rax
    cmp rax, rcx
    setle al
    movzx eax, al
    test rax, rax
    setne al
    movzx eax, al
    xor eax, 1
    test rax, rax
    jz .L6
    jmp .L3
.L6:
    call f_Math__sget_PI ; jsig >I
    mov rcx, __?float64?__(2.0)
    movq xmm0, rax
    movq xmm1, rcx
    mulsd xmm0, xmm1
    movq rax, xmm0
    push rax
    push qword [rbp-48]
    call f_jl2d ; jsig I>I
    add rsp, 8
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
    push rax
    call f_jl2d ; jsig I>I
    add rsp, 8
    mov rcx, rax
    pop rax
    movq xmm0, rax
    movq xmm1, rcx
    divsd xmm0, xmm1
    movq rax, xmm0
    mov [rbp-64], rax
    push qword [rbp-24]
    call f_jl2d ; jsig I>I
    add rsp, 8
    push rax
    push qword [rbp-64]
    call f_Math__s_cos_1 ; jsig I>I
    add rsp, 8
    push rax
    push qword [rbp-40]
    call f_jl2d ; jsig I>I
    add rsp, 8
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
    push rax
    call f_ji ; jsig I>I
    add rsp, 8
    mov [rbp-72], rax
    mov rax, [g_jexc]
    mov rcx, 0
    cmp rax, rcx
    setne al
    movzx eax, al
    test rax, rax
    jz .L7
    jmp .L3
.L7:
    push qword [rbp-32]
    call f_jl2d ; jsig I>I
    add rsp, 8
    push rax
    push qword [rbp-64]
    call f_Math__s_sin_1 ; jsig I>I
    add rsp, 8
    push rax
    push qword [rbp-40]
    call f_jl2d ; jsig I>I
    add rsp, 8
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
    push rax
    call f_ji ; jsig I>I
    add rsp, 8
    mov [rbp-80], rax
    mov rax, [g_jexc]
    mov rcx, 0
    cmp rax, rcx
    setne al
    movzx eax, al
    test rax, rax
    jz .L8
    jmp .L3
.L8:
    push qword [rbp+32]
    push qword [rbp-8]
    push qword [rbp-72]
    push qword [rbp-80]
    call f_jm_addPoint_3__hOII__xBasicArrayList_int_int ; jsig IIII>I
    add rsp, 32
    mov rax, [g_jexc]
    mov rcx, 0
    cmp rax, rcx
    setne al
    movzx eax, al
    test rax, rax
    jz .L9
    jmp .L3
.L9:
    jmp .L4
.L3:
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
    push qword [rbp-8]
    call f_jm_addSeparator_1__hO__xBasicArrayList ; jsig II>I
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
    mov rax, 0
    jmp .ret
    xor eax, eax
.ret:
    mov rsp, rbp
    pop rbp
    ret
f_SVGAsJSONSimpleLoader__m_addRectangle_2__pOO__xBasicArrayList_JSONObject: ; jsig III>I
    push rbp
    mov rbp, rsp
    sub rsp, 48
    mov rax, [rbp+24]
    mov [rbp-8], rax
    mov rax, [rbp+16]
    mov [rbp-16], rax
    push qword [rbp+32]
    push qword [rbp-16]
    push qword [rbp+32]
    call f_SVGAsJSONSimpleLoader__uget_KEY_X ; jsig I>I
    add rsp, 8
    push rax
    push 0
    call f_jm_readInt_3__hOSI__xJSONObject_String_int ; jsig IIII>I
    add rsp, 32
    mov [rbp-24], rax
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
    push qword [rbp-16]
    push qword [rbp+32]
    call f_SVGAsJSONSimpleLoader__uget_KEY_Y ; jsig I>I
    add rsp, 8
    push rax
    push 0
    call f_jm_readInt_3__hOSI__xJSONObject_String_int ; jsig IIII>I
    add rsp, 32
    mov [rbp-32], rax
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
    push qword [rbp-16]
    push qword [rbp+32]
    call f_SVGAsJSONSimpleLoader__uget_graphicsStrings ; jsig I>I
    add rsp, 8
    push rax
    call f_jgetf_WIDTH ; jsig I>I
    add rsp, 8
    push rax
    call f_jm_readInt_2__hOS__xJSONObject_String ; jsig III>I
    add rsp, 24
    mov [rbp-40], rax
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
    push qword [rbp+32]
    push qword [rbp-16]
    push qword [rbp+32]
    call f_SVGAsJSONSimpleLoader__uget_graphicsStrings ; jsig I>I
    add rsp, 8
    push rax
    call f_jgetf_HEIGHT ; jsig I>I
    add rsp, 8
    push rax
    call f_jm_readInt_2__hOS__xJSONObject_String ; jsig III>I
    add rsp, 24
    mov [rbp-48], rax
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
    push qword [rbp+32]
    push qword [rbp-8]
    push qword [rbp-24]
    push qword [rbp-32]
    call f_jm_addPoint_3__hOII__xBasicArrayList_int_int ; jsig IIII>I
    add rsp, 32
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
    push qword [rbp+32]
    push qword [rbp-8]
    mov rax, [rbp-24]
    mov rcx, [rbp-40]
    add rax, rcx
    push rax
    call f_ji ; jsig I>I
    add rsp, 8
    push rax
    push qword [rbp-32]
    call f_jm_addPoint_3__hOII__xBasicArrayList_int_int ; jsig IIII>I
    add rsp, 32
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
    push qword [rbp+32]
    push qword [rbp-8]
    mov rax, [rbp-24]
    mov rcx, [rbp-40]
    add rax, rcx
    push rax
    call f_ji ; jsig I>I
    add rsp, 8
    push rax
    mov rax, [rbp-32]
    mov rcx, [rbp-48]
    add rax, rcx
    push rax
    call f_ji ; jsig I>I
    add rsp, 8
    push rax
    call f_jm_addPoint_3__hOII__xBasicArrayList_int_int ; jsig IIII>I
    add rsp, 32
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
    push qword [rbp-8]
    push qword [rbp-24]
    mov rax, [rbp-32]
    mov rcx, [rbp-48]
    add rax, rcx
    push rax
    call f_ji ; jsig I>I
    add rsp, 8
    push rax
    call f_jm_addPoint_3__hOII__xBasicArrayList_int_int ; jsig IIII>I
    add rsp, 32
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
    push qword [rbp+32]
    push qword [rbp-8]
    push qword [rbp-24]
    push qword [rbp-32]
    call f_jm_addPoint_3__hOII__xBasicArrayList_int_int ; jsig IIII>I
    add rsp, 32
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
    push qword [rbp+32]
    push qword [rbp-8]
    call f_jm_addSeparator_1__hO__xBasicArrayList ; jsig II>I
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
    mov rax, 0
    jmp .ret
    xor eax, eax
.ret:
    mov rsp, rbp
    pop rbp
    ret
f_SVGAsJSONSimpleLoader__m_addPoint_3__pOII__xBasicArrayList_int_int: ; jsig IIII>I
    push rbp
    mov rbp, rsp
    sub rsp, 24
    mov rax, [rbp+32]
    mov [rbp-8], rax
    mov rax, [rbp+24]
    mov [rbp-16], rax
    mov rax, [rbp+16]
    mov [rbp-24], rax
    push qword [rbp-8]
    push 2
    call f_jr_newArray ; jsig I>I
    add rsp, 8
    push rax
    mov rax, [rbp-16]
    mov rcx, [rsp]
    push rcx
    push 0
    push rax
    call f_jr_aset ; jsig III>I
    add rsp, 24
    mov rax, [rbp-24]
    mov rcx, [rsp]
    push rcx
    push 1
    push rax
    call f_jr_aset ; jsig III>I
    add rsp, 24
    pop rax
    push rax
    call f_jm_add_1__hA__xintA ; jsig II>I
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
f_SVGAsJSONSimpleLoader__m_addSeparator_1__pO__xBasicArrayList: ; jsig II>I
    push rbp
    mov rbp, rsp
    sub rsp, 8
    mov rax, [rbp+16]
    mov [rbp-8], rax
    push qword [rbp-8]
    push 2
    call f_jr_newArray ; jsig I>I
    add rsp, 8
    push rax
    push qword [rbp+24]
    call f_SVGAsJSONSimpleLoader__uget_SHAPE_SEPARATOR ; jsig I>I
    add rsp, 8
    push rax
    push 0
    call f_jr_aget ; jsig II>I
    add rsp, 16
    mov rcx, [rsp]
    push rcx
    push 0
    push rax
    call f_jr_aset ; jsig III>I
    add rsp, 24
    push qword [rbp+24]
    call f_SVGAsJSONSimpleLoader__uget_SHAPE_SEPARATOR ; jsig I>I
    add rsp, 8
    push rax
    push 1
    call f_jr_aget ; jsig II>I
    add rsp, 16
    mov rcx, [rsp]
    push rcx
    push 1
    push rax
    call f_jr_aset ; jsig III>I
    add rsp, 24
    pop rax
    push rax
    call f_jm_add_1__hA__xintA ; jsig II>I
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
f_SVGAsJSONSimpleLoader__m_readInt_2__pOS__xJSONObject_String: ; jsig III>I
    push rbp
    mov rbp, rsp
    sub rsp, 24
    mov rax, [rbp+24]
    mov [rbp-8], rax
    mov rax, [rbp+16]
    mov [rbp-16], rax
    push qword [rbp-8]
    push qword [rbp-16]
    call f_jm_get_1__hS ; jsig II>I
    add rsp, 16
    mov [rbp-24], rax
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
    mov rax, [rbp-24]
    mov rcx, 0
    cmp rax, rcx
    sete al
    movzx eax, al
    test rax, rax
    setne al
    movzx eax, al
    test rax, rax
    jz .L1
    push qword [rbp+32]
    call f_SVGAsJSONSimpleLoader__uget_ERROR_MISSING_KEY_PREFIX ; jsig I>I
    add rsp, 8
    push rax
    push qword [rbp-16]
    call f_jr_concat ; jsig II>I
    add rsp, 16
    push rax
    call f_IllegalArgumentException__new_1 ; jsig I>I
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
    jz .L2
    mov rax, 0
    jmp .ret
.L2:
.L1:
    push qword [rbp+32]
    push qword [rbp-24]
    push qword [rbp-16]
    call f_jm_toInt_2__hOS__xAny_String ; jsig III>I
    add rsp, 24
    jmp .ret
    mov rax, 0
    jmp .ret
    xor eax, eax
.ret:
    mov rsp, rbp
    pop rbp
    ret
f_SVGAsJSONSimpleLoader__m_readInt_3__pOSI__xJSONObject_String_int: ; jsig IIII>I
    push rbp
    mov rbp, rsp
    sub rsp, 48
    mov rax, [rbp+32]
    mov [rbp-8], rax
    mov rax, [rbp+24]
    mov [rbp-16], rax
    mov rax, [rbp+16]
    mov [rbp-24], rax
.L1:
    push qword [rbp-8]
    push qword [rbp-16]
    call f_jm_has_1__hS ; jsig II>I
    add rsp, 16
    test rax, rax
    setne al
    movzx eax, al
    test rax, rax
    jz .L2
    push qword [rbp-8]
    push qword [rbp-16]
    call f_jm_get_1__hS ; jsig II>I
    add rsp, 16
    mov [rbp-32], rax
    mov rax, [g_jexc]
    mov rcx, 0
    cmp rax, rcx
    setne al
    movzx eax, al
    test rax, rax
    jz .L3
    jmp .L0
.L3:
    push qword [rbp+40]
    push qword [rbp-32]
    push qword [rbp-16]
    call f_jm_toInt_2__hOS__xAny_String ; jsig III>I
    add rsp, 24
    mov [rbp-40], rax
    mov rax, [g_jexc]
    mov rcx, 0
    cmp rax, rcx
    setne al
    movzx eax, al
    test rax, rax
    jz .L4
    jmp .L0
.L4:
    mov rax, [rbp-40]
    jmp .ret
.L2:
    jmp .L0
    jmp .L1
.L0:
    mov rax, [g_jexc]
    mov rcx, 0
    cmp rax, rcx
    setne al
    movzx eax, al
    test rax, rax
    jz .L5
    push jcid_Exception
    call f_jr_catch ; jsig I>B
    add rsp, 8
.L5:
    test rax, rax
    jz .L6
    mov rax, [g_jexc]
    mov [rbp-48], rax
    mov qword [g_jexc], 0
    push qword [rbp-48]
    call f_jm_printStackTrace_0 ; jsig I>I
    add rsp, 8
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
.L6:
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
    mov rax, [rbp-24]
    jmp .ret
    mov rax, 0
    jmp .ret
    xor eax, eax
.ret:
    mov rsp, rbp
    pop rbp
    ret
f_SVGAsJSONSimpleLoader__m_toInt_2__pOS__xAny_String: ; jsig III>I
    push rbp
    mov rbp, rsp
    sub rsp, 16
    mov rax, [rbp+24]
    mov [rbp-8], rax
    mov rax, [rbp+16]
    mov [rbp-16], rax
    push qword [rbp-8]
    call f_jclass ; jsig I>I
    add rsp, 8
    push rax
    push jcid_Number
    call f_jisa ; jsig II>B
    add rsp, 16
    test rax, rax
    setne al
    movzx eax, al
    test rax, rax
    jz .L0
    push qword [rbp-8]
    call f_jm_doubleValue_0 ; jsig I>I
    add rsp, 8
    push rax
    call f_Math__s_round_1 ; jsig I>I
    add rsp, 8
    push rax
    call f_ji ; jsig I>I
    add rsp, 8
    jmp .ret
.L0:
    push qword [rbp-8]
    call f_jclass ; jsig I>I
    add rsp, 8
    push rax
    push jcid_String
    call f_jisa ; jsig II>B
    add rsp, 16
    test rax, rax
    setne al
    movzx eax, al
    test rax, rax
    jz .L1
    push qword [rbp-8]
    call f_Double__s_parseDouble_1__hO__xString ; jsig I>I
    add rsp, 8
    push rax
    call f_Math__s_round_1 ; jsig I>I
    add rsp, 8
    push rax
    call f_ji ; jsig I>I
    add rsp, 8
    jmp .ret
.L1:
    push qword [rbp+32]
    call f_SVGAsJSONSimpleLoader__uget_ERROR_INVALID_NUMBER_PREFIX ; jsig I>I
    add rsp, 8
    push rax
    push qword [rbp-16]
    call f_jr_concat ; jsig II>I
    add rsp, 16
    push rax
    call f_IllegalArgumentException__new_1 ; jsig I>I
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
f_SVGAsJSONSimpleLoader__m_asObject_2__pOS__xAny_String: ; jsig III>I
    push rbp
    mov rbp, rsp
    sub rsp, 16
    mov rax, [rbp+24]
    mov [rbp-8], rax
    mov rax, [rbp+16]
    mov [rbp-16], rax
    push qword [rbp-8]
    call f_jclass ; jsig I>I
    add rsp, 8
    push rax
    push jcid_JSONObject
    call f_jisa ; jsig II>B
    add rsp, 16
    test rax, rax
    setne al
    movzx eax, al
    test rax, rax
    jz .L0
    mov rax, [rbp-8]
    jmp .ret
.L0:
    push qword [rbp+32]
    call f_SVGAsJSONSimpleLoader__uget_ERROR_EXPECTED_OBJECT_PREFIX ; jsig I>I
    add rsp, 8
    push rax
    push qword [rbp-16]
    call f_jr_concat ; jsig II>I
    add rsp, 16
    push rax
    call f_IllegalArgumentException__new_1 ; jsig I>I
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
f_SVGAsJSONSimpleLoader__m_toPoints_1__pO__xBasicArrayList: ; jsig II>I
    push rbp
    mov rbp, rsp
    sub rsp, 40
    mov rax, [rbp+16]
    mov [rbp-8], rax
    push qword [rbp-8]
    call f_jm_size_0 ; jsig I>I
    add rsp, 8
    mov rcx, 0
    cmp rax, rcx
    sete al
    movzx eax, al
    test rax, rax
    setne al
    movzx eax, al
    test rax, rax
    jz .L0
    push qword [rbp+24]
    call f_SVGAsJSONSimpleLoader__uget_EMPTY_POINTS ; jsig I>I
    add rsp, 8
    jmp .ret
.L0:
    push qword [rbp-8]
    call f_jm_size_0 ; jsig I>I
    add rsp, 8
    push rax
    push 2
    call f_jr_newArray2 ; jsig II>I
    add rsp, 16
    mov [rbp-16], rax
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
    mov [rbp-24], rax
    mov rax, 1
    mov [rbp-32], rax
.L3:
    mov rax, [rbp-32]
    xor eax, 1
    test rax, rax
    jz .L4
    mov rax, [rbp-24]
    mov rcx, 1
    add rax, rcx
    push rax
    call f_ji ; jsig I>I
    add rsp, 8
    mov [rbp-24], rax
.L4:
    mov qword [rbp-32], 0
    mov rax, [rbp-24]
    push rax
    push qword [rbp-8]
    call f_jm_size_0 ; jsig I>I
    add rsp, 8
    mov rcx, rax
    pop rax
    cmp rax, rcx
    setl al
    movzx eax, al
    test rax, rax
    setne al
    movzx eax, al
    xor eax, 1
    test rax, rax
    jz .L5
    jmp .L2
.L5:
    push qword [rbp-8]
    push qword [rbp-24]
    call f_jm_get_1__hI ; jsig II>I
    add rsp, 16
    mov [rbp-40], rax
    mov rax, [g_jexc]
    mov rcx, 0
    cmp rax, rcx
    setne al
    movzx eax, al
    test rax, rax
    jz .L6
    jmp .L2
.L6:
    push qword [rbp-16]
    push qword [rbp-24]
    push qword [rbp-40]
    call f_jr_aset ; jsig III>I
    add rsp, 24
    mov rax, [g_jexc]
    mov rcx, 0
    cmp rax, rcx
    setne al
    movzx eax, al
    test rax, rax
    jz .L7
    jmp .L2
.L7:
    jmp .L3
.L2:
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
    mov rax, [rbp-16]
    jmp .ret
    mov rax, 0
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
    sub rsp, 80
    call f_SVGAsJSONSimpleLoader__clinit ; jsig >I
    mov rax, [rbp+16]
    mov [rbp-8], rax
    call f_jlit_205e851fce7d093da6cd ; jsig >I
    push rax
    call f_jr_str ; jsig I>I
    add rsp, 8
    push rax
    call f_jlit_f4e71494e58e36199f12 ; jsig >I
    push rax
    call f_jr_str ; jsig I>I
    add rsp, 8
    push rax
    call f_jr_concat ; jsig II>I
    add rsp, 16
    push rax
    call f_jlit_f5ebd443028616166e6b ; jsig >I
    push rax
    call f_jr_str ; jsig I>I
    add rsp, 8
    push rax
    call f_jr_concat ; jsig II>I
    add rsp, 16
    push rax
    call f_jlit_b584cd529b6b76846bcc ; jsig >I
    push rax
    call f_jr_str ; jsig I>I
    add rsp, 8
    push rax
    call f_jr_concat ; jsig II>I
    add rsp, 16
    push rax
    call f_jlit_40ad2e4b0d62a924d214 ; jsig >I
    push rax
    call f_jr_str ; jsig I>I
    add rsp, 8
    push rax
    call f_jr_concat ; jsig II>I
    add rsp, 16
    push rax
    call f_jlit_83c9f358320a17fe6d03 ; jsig >I
    push rax
    call f_jr_str ; jsig I>I
    add rsp, 8
    push rax
    call f_jr_concat ; jsig II>I
    add rsp, 16
    push rax
    call f_jlit_62a73b6c99ec0f8dffc2 ; jsig >I
    push rax
    call f_jr_str ; jsig I>I
    add rsp, 8
    push rax
    call f_jr_concat ; jsig II>I
    add rsp, 16
    push rax
    call f_jlit_a03546f18c9e80276d82 ; jsig >I
    push rax
    call f_jr_str ; jsig I>I
    add rsp, 8
    push rax
    call f_jr_concat ; jsig II>I
    add rsp, 16
    push rax
    call f_jlit_76b2dcadf6fefd00d3ef ; jsig >I
    push rax
    call f_jr_str ; jsig I>I
    add rsp, 8
    push rax
    call f_jr_concat ; jsig II>I
    add rsp, 16
    push rax
    call f_jlit_c7a16eb05290bb25b50f ; jsig >I
    push rax
    call f_jr_str ; jsig I>I
    add rsp, 8
    push rax
    call f_jr_concat ; jsig II>I
    add rsp, 16
    mov [rbp-16], rax
    call f_SVGAsJSONSimpleLoader__s_getInstance_0 ; jsig >I
    push rax
    push qword [rbp-16]
    call f_jm_load_1__hS ; jsig II>I
    add rsp, 16
    mov [rbp-24], rax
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
    call f_StringMaker__new_0 ; jsig >I
    mov [rbp-32], rax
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
    push qword [rbp-24]
    call f_jr_alen ; jsig I>I
    add rsp, 8
    mov [rbp-40], rax
    mov rax, 0
    mov [rbp-48], rax
    mov rax, 1
    mov [rbp-56], rax
.L3:
    mov rax, [rbp-56]
    xor eax, 1
    test rax, rax
    jz .L4
    mov rax, [rbp-48]
    mov rcx, 1
    add rax, rcx
    push rax
    call f_ji ; jsig I>I
    add rsp, 8
    mov [rbp-48], rax
.L4:
    mov qword [rbp-56], 0
    mov rax, [rbp-48]
    mov rcx, [rbp-40]
    cmp rax, rcx
    setl al
    movzx eax, al
    test rax, rax
    setne al
    movzx eax, al
    xor eax, 1
    test rax, rax
    jz .L5
    jmp .L2
.L5:
    push qword [rbp-24]
    push qword [rbp-48]
    call f_jr_aget ; jsig II>I
    add rsp, 16
    push rax
    call f_jr_alen ; jsig I>I
    add rsp, 8
    mov [rbp-64], rax
    mov rax, [g_jexc]
    mov rcx, 0
    cmp rax, rcx
    setne al
    movzx eax, al
    test rax, rax
    jz .L6
    jmp .L2
.L6:
    mov rax, 0
    mov [rbp-72], rax
    mov rax, 1
    mov [rbp-80], rax
.L8:
    mov rax, [rbp-80]
    xor eax, 1
    test rax, rax
    jz .L9
    mov rax, [rbp-72]
    mov rcx, 1
    add rax, rcx
    push rax
    call f_ji ; jsig I>I
    add rsp, 8
    mov [rbp-72], rax
.L9:
    mov qword [rbp-80], 0
    mov rax, [rbp-72]
    mov rcx, [rbp-64]
    cmp rax, rcx
    setl al
    movzx eax, al
    test rax, rax
    setne al
    movzx eax, al
    xor eax, 1
    test rax, rax
    jz .L10
    jmp .L7
.L10:
    push qword [rbp-32]
    push qword [rbp-24]
    push qword [rbp-48]
    call f_jr_aget ; jsig II>I
    add rsp, 16
    push rax
    push qword [rbp-72]
    call f_jr_aget ; jsig II>I
    add rsp, 16
    push rax
    call f_ji ; jsig I>I
    add rsp, 8
    push rax
    call f_jm_appendint_1__hU ; jsig II>I
    add rsp, 16
    mov rax, [g_jexc]
    mov rcx, 0
    cmp rax, rcx
    setne al
    movzx eax, al
    test rax, rax
    jz .L11
    jmp .L7
.L11:
    push qword [rbp-32]
    call f_CommonSeps__s_getInstance_0 ; jsig >I
    push rax
    call f_jgetf_COMMA ; jsig I>I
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
    jz .L12
    jmp .L7
.L12:
    jmp .L8
.L7:
    mov rax, [g_jexc]
    mov rcx, 0
    cmp rax, rcx
    setne al
    movzx eax, al
    test rax, rax
    jz .L13
    jmp .L2
.L13:
    jmp .L3
.L2:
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
    push qword [rbp-32]
    call f_jm_toString_0 ; jsig I>I
    add rsp, 8
    push rax
    call f_jr_println ; jsig I>I
    add rsp, 8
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
    mov rax, 0
    jmp .ret
    xor eax, eax
.ret:
    mov rsp, rbp
    pop rbp
    ret
section .data
g_SVGAsJSONSimpleLoader__sinit: dq 0
g_SVGAsJSONSimpleLoader__sv_instance: dq 0
section .text

