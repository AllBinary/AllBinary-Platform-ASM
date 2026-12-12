section .text
; Generated Code Do Not Modify
; jpackage org.allbinary.graphics.form
; jclass PaintableForm extends ABCustomForm
; jfield PaintableForm canvasStrings rectangle x y formType
f_PaintableForm__sget_NULL_PAINTABLE_FORM: ; jsig >I
    push rbp
    mov rbp, rsp
    call f_PaintableForm__clinit ; jsig >I
    mov rax, [g_PaintableForm__sv_NULL_PAINTABLE_FORM]
    jmp .ret
    xor eax, eax
.ret:
    mov rsp, rbp
    pop rbp
    ret
f_PaintableForm__sset_NULL_PAINTABLE_FORM: ; jsig I>I
    push rbp
    mov rbp, rsp
    call f_PaintableForm__clinit ; jsig >I
    mov rax, [rbp+16]
    mov [g_PaintableForm__sv_NULL_PAINTABLE_FORM], rax
    mov rax, [rbp+16]
    jmp .ret
    xor eax, eax
.ret:
    mov rsp, rbp
    pop rbp
    ret
f_PaintableForm__clinit: ; jsig >I
    push rbp
    mov rbp, rsp
    mov rax, [g_PaintableForm__sinit]
    mov rcx, 0
    cmp rax, rcx
    setne al
    movzx eax, al
    test rax, rax
    jz .L0
    mov rax, 0
    jmp .ret
.L0:
    mov qword [g_PaintableForm__sinit], 1
    call f_ABCustomForm__clinit ; jsig >I
    call f_NullUtil__s_getInstance_0 ; jsig >I
    push rax
    call f_jgetf_NULL_OBJECT ; jsig I>I
    add rsp, 8
    mov [g_PaintableForm__sv_NULL_PAINTABLE_FORM], rax
    mov rax, 0
    jmp .ret
    xor eax, eax
.ret:
    mov rsp, rbp
    pop rbp
    ret
f_PaintableForm__initFields: ; jsig I>I
    push rbp
    mov rbp, rsp
    push qword [rbp+16]
    call f_CanvasStrings__s_getInstance_0 ; jsig >I
    push rax
    call f_PaintableForm__uset_canvasStrings ; jsig II>I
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
    call f_RectangleFactory__sget_SINGLETON ; jsig >I
    push rax
    call f_PaintableForm__uset_rectangle ; jsig II>I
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
    call f_FormTypeFactory__s_getInstance_0 ; jsig >I
    push rax
    call f_jgetf_NULL_FORM_TYPE ; jsig I>I
    add rsp, 8
    push rax
    call f_PaintableForm__uset_formType ; jsig II>I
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
f_PaintableForm__s_getNullPaintableForm_0: ; jsig >I
    push rbp
    mov rbp, rsp
    call f_PaintableForm__clinit ; jsig >I
    call f_PaintableForm__sget_NULL_PAINTABLE_FORM ; jsig >I
    push rax
    call f_NullUtil__s_getInstance_0 ; jsig >I
    push rax
    call f_jgetf_NULL_OBJECT ; jsig I>I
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
    jz .L0
    call f_StringUtil__s_getInstance_0 ; jsig >I
    push rax
    call f_jgetf_EMPTY_STRING ; jsig I>I
    add rsp, 8
    push rax
    push 0
    call f_jr_newArray ; jsig I>I
    add rsp, 8
    push rax
    call f_BasicColorFactory__s_getInstance_0 ; jsig >I
    push rax
    call f_jgetf_BLACK ; jsig I>I
    add rsp, 8
    push rax
    call f_BasicColorFactory__s_getInstance_0 ; jsig >I
    push rax
    call f_jgetf_WHITE ; jsig I>I
    add rsp, 8
    push rax
    call f_PaintableForm__new_4 ; jsig IIII>I
    add rsp, 32
    push rax
    call f_PaintableForm__sset_NULL_PAINTABLE_FORM ; jsig I>I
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
.L0:
    call f_PaintableForm__sget_NULL_PAINTABLE_FORM ; jsig >I
    jmp .ret
    mov rax, 0
    jmp .ret
    xor eax, eax
.ret:
    mov rsp, rbp
    pop rbp
    ret
f_PaintableForm__init_4: ; jsig IIIII>I
    push rbp
    mov rbp, rsp
    sub rsp, 32
    mov rax, [rbp+40]
    mov [rbp-8], rax
    mov rax, [rbp+32]
    mov [rbp-16], rax
    mov rax, [rbp+24]
    mov [rbp-24], rax
    mov rax, [rbp+16]
    mov [rbp-32], rax
    push qword [rbp+48]
    push qword [rbp-8]
    push qword [rbp-16]
    push qword [rbp-24]
    push qword [rbp-32]
    call f_ABCustomForm__init_4 ; jsig IIIII>I
    add rsp, 40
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
    push qword [rbp+48]
    call f_PaintableForm__initFields ; jsig I>I
    add rsp, 8
    push qword [rbp+48]
    push 0
    call f_jm_setSelectedIndex_1__hI ; jsig II>I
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
f_PaintableForm__new_4: ; jsig IIII>I
    push rbp
    mov rbp, rsp
    sub rsp, 8
    call f_PaintableForm__clinit ; jsig >I
    push jcid_PaintableForm
    push jsize_PaintableForm
    call f_jnew ; jsig II>I
    add rsp, 16
    mov [rbp-8], rax
    push qword [rbp-8]
    push qword [rbp+40]
    push qword [rbp+32]
    push qword [rbp+24]
    push qword [rbp+16]
    call f_PaintableForm__init_4 ; jsig IIIII>I
    add rsp, 40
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
f_PaintableForm__m_init_2__pOO__xRectangle_FormType: ; jsig III>I
    push rbp
    mov rbp, rsp
    sub rsp, 24
    mov rax, [rbp+24]
    mov [rbp-8], rax
    mov rax, [rbp+16]
    mov [rbp-16], rax
    push qword [rbp+32]
    push qword [rbp-8]
    call f_PaintableForm__uset_rectangle ; jsig II>I
    add rsp, 16
    push qword [rbp+32]
    call f_PaintableForm__uget_rectangle ; jsig I>I
    add rsp, 8
    push rax
    call f_jm_getPoint_0 ; jsig I>I
    add rsp, 8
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
    push qword [rbp-24]
    call f_jm_getX_0 ; jsig I>I
    add rsp, 8
    push rax
    call f_PaintableForm__uset_x ; jsig II>I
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
    push qword [rbp+32]
    push qword [rbp-24]
    call f_jm_getY_0 ; jsig I>I
    add rsp, 8
    push rax
    call f_PaintableForm__uset_y ; jsig II>I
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
    push qword [rbp+32]
    push qword [rbp-16]
    call f_PaintableForm__uset_formType ; jsig II>I
    add rsp, 16
    mov rax, 0
    jmp .ret
    xor eax, eax
.ret:
    mov rsp, rbp
    pop rbp
    ret
f_PaintableForm__m_getWidth_0: ; jsig I>I
    push rbp
    mov rbp, rsp
    push qword [rbp+16]
    call f_PaintableForm__uget_rectangle ; jsig I>I
    add rsp, 8
    push rax
    call f_jm_getWidth_0 ; jsig I>I
    add rsp, 8
    jmp .ret
    mov rax, 0
    jmp .ret
    xor eax, eax
.ret:
    mov rsp, rbp
    pop rbp
    ret
section .data
g_PaintableForm__sinit: dq 0
g_PaintableForm__sv_NULL_PAINTABLE_FORM: dq 0
section .text

