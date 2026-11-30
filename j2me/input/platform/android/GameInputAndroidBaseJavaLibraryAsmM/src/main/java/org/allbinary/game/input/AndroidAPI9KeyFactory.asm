section .text
; Generated Code Do Not Modify
; jpackage org.allbinary.game.input
; jclass AndroidAPI9KeyFactory extends AndroidKeyFactory
f_AndroidAPI9KeyFactory__sget_instance: ; jsig >I
    push rbp
    mov rbp, rsp
    call f_AndroidAPI9KeyFactory__clinit ; jsig >I
    mov rax, [g_AndroidAPI9KeyFactory__sv_instance]
    jmp .ret
    xor eax, eax
.ret:
    mov rsp, rbp
    pop rbp
    ret
f_AndroidAPI9KeyFactory__sset_instance: ; jsig I>I
    push rbp
    mov rbp, rsp
    call f_AndroidAPI9KeyFactory__clinit ; jsig >I
    mov rax, [rbp+16]
    mov [g_AndroidAPI9KeyFactory__sv_instance], rax
    mov rax, [rbp+16]
    jmp .ret
    xor eax, eax
.ret:
    mov rsp, rbp
    pop rbp
    ret
f_AndroidAPI9KeyFactory__clinit: ; jsig >I
    push rbp
    mov rbp, rsp
    mov rax, [g_AndroidAPI9KeyFactory__sinit]
    mov rcx, 0
    cmp rax, rcx
    setne al
    movzx eax, al
    test rax, rax
    jz .L0
    mov rax, 0
    jmp .ret
.L0:
    mov qword [g_AndroidAPI9KeyFactory__sinit], 1
    call f_AndroidKeyFactory__clinit ; jsig >I
    call f_NullUtil__s_getInstance_0 ; jsig >I
    push rax
    call f_jgetf_NULL_OBJECT ; jsig I>I
    add rsp, 8
    mov [g_AndroidAPI9KeyFactory__sv_instance], rax
    mov rax, 0
    jmp .ret
    xor eax, eax
.ret:
    mov rsp, rbp
    pop rbp
    ret
f_AndroidAPI9KeyFactory__initFields: ; jsig I>I
    push rbp
    mov rbp, rsp
    mov rax, 0
    jmp .ret
    xor eax, eax
.ret:
    mov rsp, rbp
    pop rbp
    ret
f_AndroidAPI9KeyFactory__s_getInstance_0: ; jsig >I
    push rbp
    mov rbp, rsp
    call f_AndroidAPI9KeyFactory__clinit ; jsig >I
    call f_AndroidAPI9KeyFactory__sget_instance ; jsig >I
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
    call f_AndroidAPI9KeyFactory__new_0 ; jsig >I
    push rax
    call f_AndroidAPI9KeyFactory__sset_instance ; jsig I>I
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
    call f_AndroidAPI9KeyFactory__sget_instance ; jsig >I
    jmp .ret
    mov rax, 0
    jmp .ret
    xor eax, eax
.ret:
    mov rsp, rbp
    pop rbp
    ret
; jstr de5274be76bd9ad16a1d 9 66 85 84 84 79 78 32 76 49
; jstr ccf3274f84e6e7e38aae 9 66 85 84 84 79 78 32 82 49
; jstr ab77cc46aa07e32393a2 13 66 85 84 84 79 78 32 84 72 85 77 66 82
; jstr 39057f1d128a26b5e9c7 13 66 85 84 84 79 78 32 84 72 85 77 66 76
; jstr 22360f4fb4888dadd000 12 66 85 84 84 79 78 32 83 84 65 82 84
; jstr f12cfe63e76701bac12e 11 66 85 84 84 79 78 32 77 79 68 69
; jstr 35b1db95c4815744fe8f 8 66 85 84 84 79 78 32 66
; jstr 4e5f00c5d506eeb900de 8 66 85 84 84 79 78 32 65
; jstr ed674634b883bd368184 8 66 85 84 84 79 78 32 88
; jstr c8046f93f1e7d9f79fb7 8 66 85 84 84 79 78 32 89
; jstr 5d27bddd92d5025b95d6 9 66 85 84 84 79 78 32 76 50
; jstr a3c53afbe38ee3a8a132 9 66 85 84 84 79 78 32 82 50
; jstr 19c98ade8ffd24f6265d 13 66 85 84 84 79 78 32 83 69 76 69 67 84
; jstr be62b44edab6db807d1d 8 66 85 84 84 79 78 32 67
; jstr 5458bbe67fe69de5b4f4 8 66 85 84 84 79 78 32 90
f_AndroidAPI9KeyFactory__init_0: ; jsig I>I
    push rbp
    mov rbp, rsp
    push qword [rbp+16]
    call f_AndroidKeyFactory__init_0 ; jsig I>I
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
    call f_AndroidAPI9KeyFactory__initFields ; jsig I>I
    add rsp, 8
    push qword [rbp+16]
    call f_KeyEvent__sget_KEYCODE_BUTTON_L1 ; jsig >I
    push rax
    call f_jlit_de5274be76bd9ad16a1d ; jsig >I
    push rax
    call f_jr_str ; jsig I>I
    add rsp, 8
    push rax
    call f_AndroidGameKey__new_2 ; jsig II>I
    add rsp, 16
    push rax
    call f_AndroidAPI9KeyFactory__uset_KEYCODE_BUTTON_L1 ; jsig II>I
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
    call f_KeyEvent__sget_KEYCODE_BUTTON_R1 ; jsig >I
    push rax
    call f_jlit_ccf3274f84e6e7e38aae ; jsig >I
    push rax
    call f_jr_str ; jsig I>I
    add rsp, 8
    push rax
    call f_AndroidGameKey__new_2 ; jsig II>I
    add rsp, 16
    push rax
    call f_AndroidAPI9KeyFactory__uset_KEYCODE_BUTTON_R1 ; jsig II>I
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
    call f_KeyEvent__sget_KEYCODE_BUTTON_THUMBR ; jsig >I
    push rax
    call f_jlit_ab77cc46aa07e32393a2 ; jsig >I
    push rax
    call f_jr_str ; jsig I>I
    add rsp, 8
    push rax
    call f_AndroidGameKey__new_2 ; jsig II>I
    add rsp, 16
    push rax
    call f_AndroidAPI9KeyFactory__uset_KEYCODE_BUTTON_THUMBR ; jsig II>I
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
    call f_KeyEvent__sget_KEYCODE_BUTTON_THUMBL ; jsig >I
    push rax
    call f_jlit_39057f1d128a26b5e9c7 ; jsig >I
    push rax
    call f_jr_str ; jsig I>I
    add rsp, 8
    push rax
    call f_AndroidGameKey__new_2 ; jsig II>I
    add rsp, 16
    push rax
    call f_AndroidAPI9KeyFactory__uset_KEYCODE_BUTTON_THUMBL ; jsig II>I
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
    call f_KeyEvent__sget_KEYCODE_BUTTON_START ; jsig >I
    push rax
    call f_jlit_22360f4fb4888dadd000 ; jsig >I
    push rax
    call f_jr_str ; jsig I>I
    add rsp, 8
    push rax
    call f_AndroidGameKey__new_2 ; jsig II>I
    add rsp, 16
    push rax
    call f_AndroidAPI9KeyFactory__uset_KEYCODE_BUTTON_START ; jsig II>I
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
    call f_KeyEvent__sget_KEYCODE_BUTTON_MODE ; jsig >I
    push rax
    call f_jlit_f12cfe63e76701bac12e ; jsig >I
    push rax
    call f_jr_str ; jsig I>I
    add rsp, 8
    push rax
    call f_AndroidGameKey__new_2 ; jsig II>I
    add rsp, 16
    push rax
    call f_AndroidAPI9KeyFactory__uset_KEYCODE_BUTTON_MODE ; jsig II>I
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
    call f_KeyEvent__sget_KEYCODE_BUTTON_B ; jsig >I
    push rax
    call f_jlit_35b1db95c4815744fe8f ; jsig >I
    push rax
    call f_jr_str ; jsig I>I
    add rsp, 8
    push rax
    call f_AndroidGameKey__new_2 ; jsig II>I
    add rsp, 16
    push rax
    call f_AndroidAPI9KeyFactory__uset_KEYCODE_BUTTON_B ; jsig II>I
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
    call f_KeyEvent__sget_KEYCODE_BUTTON_A ; jsig >I
    push rax
    call f_jlit_4e5f00c5d506eeb900de ; jsig >I
    push rax
    call f_jr_str ; jsig I>I
    add rsp, 8
    push rax
    call f_AndroidGameKey__new_2 ; jsig II>I
    add rsp, 16
    push rax
    call f_AndroidAPI9KeyFactory__uset_KEYCODE_BUTTON_A ; jsig II>I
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
    call f_KeyEvent__sget_KEYCODE_BUTTON_X ; jsig >I
    push rax
    call f_jlit_ed674634b883bd368184 ; jsig >I
    push rax
    call f_jr_str ; jsig I>I
    add rsp, 8
    push rax
    call f_AndroidGameKey__new_2 ; jsig II>I
    add rsp, 16
    push rax
    call f_AndroidAPI9KeyFactory__uset_KEYCODE_BUTTON_X ; jsig II>I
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
    call f_KeyEvent__sget_KEYCODE_BUTTON_Y ; jsig >I
    push rax
    call f_jlit_c8046f93f1e7d9f79fb7 ; jsig >I
    push rax
    call f_jr_str ; jsig I>I
    add rsp, 8
    push rax
    call f_AndroidGameKey__new_2 ; jsig II>I
    add rsp, 16
    push rax
    call f_AndroidAPI9KeyFactory__uset_KEYCODE_BUTTON_Y ; jsig II>I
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
    call f_KeyEvent__sget_KEYCODE_BUTTON_L2 ; jsig >I
    push rax
    call f_jlit_5d27bddd92d5025b95d6 ; jsig >I
    push rax
    call f_jr_str ; jsig I>I
    add rsp, 8
    push rax
    call f_AndroidGameKey__new_2 ; jsig II>I
    add rsp, 16
    push rax
    call f_AndroidAPI9KeyFactory__uset_KEYCODE_BUTTON_L2 ; jsig II>I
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
    call f_KeyEvent__sget_KEYCODE_BUTTON_R2 ; jsig >I
    push rax
    call f_jlit_a3c53afbe38ee3a8a132 ; jsig >I
    push rax
    call f_jr_str ; jsig I>I
    add rsp, 8
    push rax
    call f_AndroidGameKey__new_2 ; jsig II>I
    add rsp, 16
    push rax
    call f_AndroidAPI9KeyFactory__uset_KEYCODE_BUTTON_R2 ; jsig II>I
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
    call f_KeyEvent__sget_KEYCODE_BUTTON_SELECT ; jsig >I
    push rax
    call f_jlit_19c98ade8ffd24f6265d ; jsig >I
    push rax
    call f_jr_str ; jsig I>I
    add rsp, 8
    push rax
    call f_AndroidGameKey__new_2 ; jsig II>I
    add rsp, 16
    push rax
    call f_AndroidAPI9KeyFactory__uset_KEYCODE_BUTTON_SELECT ; jsig II>I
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
    call f_KeyEvent__sget_KEYCODE_BUTTON_C ; jsig >I
    push rax
    call f_jlit_be62b44edab6db807d1d ; jsig >I
    push rax
    call f_jr_str ; jsig I>I
    add rsp, 8
    push rax
    call f_AndroidGameKey__new_2 ; jsig II>I
    add rsp, 16
    push rax
    call f_AndroidAPI9KeyFactory__uset_KEYCODE_BUTTON_C ; jsig II>I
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
    call f_KeyEvent__sget_KEYCODE_BUTTON_Z ; jsig >I
    push rax
    call f_jlit_5458bbe67fe69de5b4f4 ; jsig >I
    push rax
    call f_jr_str ; jsig I>I
    add rsp, 8
    push rax
    call f_AndroidGameKey__new_2 ; jsig II>I
    add rsp, 16
    push rax
    call f_AndroidAPI9KeyFactory__uset_KEYCODE_BUTTON_Z ; jsig II>I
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
    mov rax, 0
    jmp .ret
    xor eax, eax
.ret:
    mov rsp, rbp
    pop rbp
    ret
f_AndroidAPI9KeyFactory__new_0: ; jsig >I
    push rbp
    mov rbp, rsp
    sub rsp, 8
    call f_AndroidAPI9KeyFactory__clinit ; jsig >I
    push jcid_AndroidAPI9KeyFactory
    push jsize_AndroidAPI9KeyFactory
    call f_jnew ; jsig II>I
    add rsp, 16
    mov [rbp-8], rax
    push qword [rbp-8]
    call f_AndroidAPI9KeyFactory__init_0 ; jsig I>I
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
section .data
g_AndroidAPI9KeyFactory__sinit: dq 0
g_AndroidAPI9KeyFactory__sv_instance: dq 0
section .text

