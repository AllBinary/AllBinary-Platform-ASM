section .text
; Generated Code Do Not Modify
; jpackage org.allbinary.android
; jclass ViewSwapper extends Object
; jfield ViewSwapper rootViewId activity currentMainViewId mainViewArray topViewArray
f_ViewSwapper__sget_NULL_VIEW_ARRAY: ; jsig >I
    push rbp
    mov rbp, rsp
    call f_ViewSwapper__clinit ; jsig >I
    mov rax, [g_ViewSwapper__sv_NULL_VIEW_ARRAY]
    jmp .ret
    xor eax, eax
.ret:
    mov rsp, rbp
    pop rbp
    ret
f_ViewSwapper__sset_NULL_VIEW_ARRAY: ; jsig I>I
    push rbp
    mov rbp, rsp
    call f_ViewSwapper__clinit ; jsig >I
    mov rax, [rbp+16]
    mov [g_ViewSwapper__sv_NULL_VIEW_ARRAY], rax
    mov rax, [rbp+16]
    jmp .ret
    xor eax, eax
.ret:
    mov rsp, rbp
    pop rbp
    ret
f_ViewSwapper__clinit: ; jsig >I
    push rbp
    mov rbp, rsp
    mov rax, [g_ViewSwapper__sinit]
    mov rcx, 0
    cmp rax, rcx
    setne al
    movzx eax, al
    test rax, rax
    jz .L0
    mov rax, 0
    jmp .ret
.L0:
    mov qword [g_ViewSwapper__sinit], 1
    call f_Object__clinit ; jsig >I
    push 0
    call f_jr_newArray ; jsig I>I
    add rsp, 8
    mov [g_ViewSwapper__sv_NULL_VIEW_ARRAY], rax
    mov rax, 0
    jmp .ret
    xor eax, eax
.ret:
    mov rsp, rbp
    pop rbp
    ret
f_ViewSwapper__initFields: ; jsig I>I
    push rbp
    mov rbp, rsp
    push qword [rbp+16]
    push -1
    call f_ViewSwapper__uset_currentMainViewId ; jsig II>I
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
    call f_ViewSwapper__sget_NULL_VIEW_ARRAY ; jsig >I
    push rax
    call f_ViewSwapper__uset_mainViewArray ; jsig II>I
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
    call f_ViewSwapper__sget_NULL_VIEW_ARRAY ; jsig >I
    push rax
    call f_ViewSwapper__uset_topViewArray ; jsig II>I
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
f_ViewSwapper__init_2: ; jsig III>I
    push rbp
    mov rbp, rsp
    sub rsp, 16
    mov rax, [rbp+24]
    mov [rbp-8], rax
    mov rax, [rbp+16]
    mov [rbp-16], rax
    push qword [rbp+32]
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
    push qword [rbp+32]
    call f_ViewSwapper__initFields ; jsig I>I
    add rsp, 8
    push qword [rbp+32]
    push qword [rbp-8]
    call f_ViewSwapper__uset_activity ; jsig II>I
    add rsp, 16
    push qword [rbp+32]
    push qword [rbp-16]
    call f_ViewSwapper__uset_rootViewId ; jsig II>I
    add rsp, 16
    mov rax, 0
    jmp .ret
    xor eax, eax
.ret:
    mov rsp, rbp
    pop rbp
    ret
f_ViewSwapper__new_2: ; jsig II>I
    push rbp
    mov rbp, rsp
    sub rsp, 8
    call f_ViewSwapper__clinit ; jsig >I
    push jcid_ViewSwapper
    push jsize_ViewSwapper
    call f_jnew ; jsig II>I
    add rsp, 16
    mov [rbp-8], rax
    push qword [rbp-8]
    push qword [rbp+24]
    push qword [rbp+16]
    call f_ViewSwapper__init_2 ; jsig III>I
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
    mov rax, [rbp-8]
    jmp .ret
    xor eax, eax
.ret:
    mov rsp, rbp
    pop rbp
    ret
f_ViewSwapper__m_setMainViews_1__pA__xViewA: ; jsig II>I
    push rbp
    mov rbp, rsp
    sub rsp, 8
    mov rax, [rbp+16]
    mov [rbp-8], rax
    push qword [rbp+24]
    push qword [rbp-8]
    call f_ViewSwapper__uset_mainViewArray ; jsig II>I
    add rsp, 16
    mov rax, 0
    jmp .ret
    xor eax, eax
.ret:
    mov rsp, rbp
    pop rbp
    ret
f_ViewSwapper__m_setTopViewArray_1__pA__xViewA: ; jsig II>I
    push rbp
    mov rbp, rsp
    sub rsp, 8
    mov rax, [rbp+16]
    mov [rbp-8], rax
    push qword [rbp+24]
    push qword [rbp-8]
    call f_ViewSwapper__uset_topViewArray ; jsig II>I
    add rsp, 16
    mov rax, 0
    jmp .ret
    xor eax, eax
.ret:
    mov rsp, rbp
    pop rbp
    ret
f_ViewSwapper__m_setMainView_1__pI: ; jsig II>I
    push rbp
    mov rbp, rsp
    sub rsp, 56
    mov rax, [rbp+16]
    mov [rbp-8], rax
    push qword [rbp+24]
    call f_ViewSwapper__uget_activity ; jsig I>I
    add rsp, 8
    push rax
    push qword [rbp+24]
    call f_ViewSwapper__uget_rootViewId ; jsig I>I
    add rsp, 8
    push rax
    call f_jm_findViewById_1__hI ; jsig II>I
    add rsp, 16
    mov [rbp-16], rax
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
    push rax
    push qword [rbp+24]
    call f_ViewSwapper__uget_currentMainViewId ; jsig I>I
    add rsp, 8
    mov rcx, rax
    pop rax
    cmp rax, rcx
    setne al
    movzx eax, al
    test rax, rax
    setne al
    movzx eax, al
    test rax, rax
    jz .L1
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
    push qword [rbp+24]
    call f_ViewSwapper__uget_topViewArray ; jsig I>I
    add rsp, 8
    push rax
    call f_jr_alen ; jsig I>I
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
    push qword [rbp-16]
    push qword [rbp+24]
    call f_ViewSwapper__uget_topViewArray ; jsig I>I
    add rsp, 8
    push rax
    push qword [rbp-24]
    call f_jr_aget ; jsig II>I
    add rsp, 16
    push rax
    call f_jm_removeView_1__hO ; jsig II>I
    add rsp, 16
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
    mov rax, 0
    mov [rbp-24], rax
    mov rax, 1
    mov [rbp-40], rax
.L9:
    mov rax, [rbp-40]
    xor eax, 1
    test rax, rax
    jz .L10
    mov rax, [rbp-24]
    mov rcx, 1
    add rax, rcx
    push rax
    call f_ji ; jsig I>I
    add rsp, 8
    mov [rbp-24], rax
.L10:
    mov qword [rbp-40], 0
    mov rax, [rbp-24]
    push rax
    push qword [rbp+24]
    call f_ViewSwapper__uget_mainViewArray ; jsig I>I
    add rsp, 8
    push rax
    call f_jr_alen ; jsig I>I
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
    jz .L11
    jmp .L8
.L11:
    mov rax, [rbp-8]
    push rax
    push qword [rbp+24]
    call f_ViewSwapper__uget_mainViewArray ; jsig I>I
    add rsp, 8
    push rax
    push qword [rbp-24]
    call f_jr_aget ; jsig II>I
    add rsp, 16
    push rax
    call f_jm_getId_0 ; jsig I>I
    add rsp, 8
    mov rcx, rax
    pop rax
    cmp rax, rcx
    setne al
    movzx eax, al
    test rax, rax
    setne al
    movzx eax, al
    test rax, rax
    jz .L12
    push qword [rbp-16]
    push qword [rbp+24]
    call f_ViewSwapper__uget_mainViewArray ; jsig I>I
    add rsp, 8
    push rax
    push qword [rbp-24]
    call f_jr_aget ; jsig II>I
    add rsp, 16
    push rax
    call f_jm_removeView_1__hO ; jsig II>I
    add rsp, 16
    mov rax, [g_jexc]
    mov rcx, 0
    cmp rax, rcx
    setne al
    movzx eax, al
    test rax, rax
    jz .L13
    jmp .L8
.L13:
.L12:
    jmp .L9
.L8:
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
    mov rax, 0
    mov [rbp-24], rax
    mov rax, 1
    mov [rbp-48], rax
.L16:
    mov rax, [rbp-48]
    xor eax, 1
    test rax, rax
    jz .L17
    mov rax, [rbp-24]
    mov rcx, 1
    add rax, rcx
    push rax
    call f_ji ; jsig I>I
    add rsp, 8
    mov [rbp-24], rax
.L17:
    mov qword [rbp-48], 0
    mov rax, [rbp-24]
    push rax
    push qword [rbp+24]
    call f_ViewSwapper__uget_mainViewArray ; jsig I>I
    add rsp, 8
    push rax
    call f_jr_alen ; jsig I>I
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
    jz .L18
    jmp .L15
.L18:
    mov rax, [rbp-8]
    push rax
    push qword [rbp+24]
    call f_ViewSwapper__uget_mainViewArray ; jsig I>I
    add rsp, 8
    push rax
    push qword [rbp-24]
    call f_jr_aget ; jsig II>I
    add rsp, 16
    push rax
    call f_jm_getId_0 ; jsig I>I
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
    jz .L19
    push qword [rbp-16]
    push qword [rbp+24]
    call f_ViewSwapper__uget_mainViewArray ; jsig I>I
    add rsp, 8
    push rax
    push qword [rbp-24]
    call f_jr_aget ; jsig II>I
    add rsp, 16
    push rax
    call f_jm_addView_1__hO ; jsig II>I
    add rsp, 16
    mov rax, [g_jexc]
    mov rcx, 0
    cmp rax, rcx
    setne al
    movzx eax, al
    test rax, rax
    jz .L20
    jmp .L15
.L20:
    push qword [rbp+24]
    push qword [rbp-8]
    call f_ViewSwapper__uset_currentMainViewId ; jsig II>I
    add rsp, 16
.L19:
    jmp .L16
.L15:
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
    mov rax, 0
    mov [rbp-24], rax
    mov rax, 1
    mov [rbp-56], rax
.L23:
    mov rax, [rbp-56]
    xor eax, 1
    test rax, rax
    jz .L24
    mov rax, [rbp-24]
    mov rcx, 1
    add rax, rcx
    push rax
    call f_ji ; jsig I>I
    add rsp, 8
    mov [rbp-24], rax
.L24:
    mov qword [rbp-56], 0
    mov rax, [rbp-24]
    push rax
    push qword [rbp+24]
    call f_ViewSwapper__uget_topViewArray ; jsig I>I
    add rsp, 8
    push rax
    call f_jr_alen ; jsig I>I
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
    jz .L25
    jmp .L22
.L25:
    push qword [rbp-16]
    push qword [rbp+24]
    call f_ViewSwapper__uget_topViewArray ; jsig I>I
    add rsp, 8
    push rax
    push qword [rbp-24]
    call f_jr_aget ; jsig II>I
    add rsp, 16
    push rax
    call f_jm_addView_1__hO ; jsig II>I
    add rsp, 16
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
.L1:
    mov rax, 0
    jmp .ret
    xor eax, eax
.ret:
    mov rsp, rbp
    pop rbp
    ret
section .data
g_ViewSwapper__sinit: dq 0
g_ViewSwapper__sv_NULL_VIEW_ARRAY: dq 0
section .text

