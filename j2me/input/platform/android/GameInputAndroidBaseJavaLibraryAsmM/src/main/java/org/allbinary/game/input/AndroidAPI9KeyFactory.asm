; Generated Code Do Not Modify
; jpackage org.allbinary.game.input

; jclass AndroidAPI9KeyFactory extends AndroidKeyFactory
section .data
g_AndroidAPI9KeyFactory__sinit: dq 0
g_AndroidAPI9KeyFactory__sv_instance: dq 0
section .text
f_AndroidAPI9KeyFactory__sget_instance: ; jsig >I
    push rbp
    mov rbp, rsp
    call f_AndroidAPI9KeyFactory__clinit ; jsig >I
    push qword [g_AndroidAPI9KeyFactory__sv_instance]
    call f_jr_rd ; jsig I>I
    add rsp, 8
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
    cmp qword [g_jexc], 0
    jne .L0
    lea rax, [g_AndroidAPI9KeyFactory__sv_instance]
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
f_AndroidAPI9KeyFactory__clinit: ; jsig >I
    push rbp
    mov rbp, rsp
    sub rsp, 8
    cmp qword [g_AndroidAPI9KeyFactory__sinit], 0
    jne .L1
    cmp qword [g_jexc], 0
    je .L0
.L1:
    xor eax, eax
    jmp .ret
.L0:
    mov qword [g_AndroidAPI9KeyFactory__sinit], 1
    cmp qword [g_jexc], 0
    je .L2
    xor eax, eax
    jmp .ret
.L2:
    call f_jr_enter ; jsig >I
    mov [rbp-8], rax
    call f_AndroidKeyFactory__clinit ; jsig >I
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
    lea rax, [g_AndroidAPI9KeyFactory__sv_instance]
    push rax
    call f_NullUtil__s_getInstance_0 ; jsig >I
    push rax
    call f_jgetf_NULL_OBJECT__of_org_dallbinary_dlogic_dNullUtil ; jsig I>I
    add rsp, 8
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
f_AndroidAPI9KeyFactory__initFields: ; jsig I>I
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
f_AndroidAPI9KeyFactory__s_getInstance_0: ; jsig >I
    push rbp
    mov rbp, rsp
    sub rsp, 8
    call f_AndroidAPI9KeyFactory__clinit ; jsig >I
    cmp qword [g_jexc], 0
    je .L0
    xor eax, eax
    jmp .ret
.L0:
    call f_jr_enter ; jsig >I
    mov [rbp-8], rax
    push qword [rbp-8]
    call f_AndroidAPI9KeyFactory__sget_instance ; jsig >I
    push rax
    call f_NullUtil__s_getInstance_0 ; jsig >I
    push rax
    call f_jgetf_NULL_OBJECT__of_org_dallbinary_dlogic_dNullUtil ; jsig I>I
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
    jz .L1
    call f_AndroidAPI9KeyFactory__new_0 ; jsig >I
    push rax
    call f_AndroidAPI9KeyFactory__sset_instance ; jsig I>I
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
    jmp .L3
.L1:
    cmp qword [g_jexc], 0
    je .L4
    push qword [rbp-8]
    push 0
    call f_jr_fretp ; jsig II>I
    add rsp, 16
    jmp .ret
.L4:
.L3:
    push qword [rbp-8]
    call f_AndroidAPI9KeyFactory__sget_instance ; jsig >I
    push rax
    call f_jcast_AndroidAPI9KeyFactory ; jsig I>I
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
    sub rsp, 8
    cmp qword [g_jexc], 0
    je .L0
    xor eax, eax
    jmp .ret
.L0:
    call f_jr_enter ; jsig >I
    mov [rbp-8], rax
    push qword [rbp+16]
    call f_AndroidKeyFactory__init_0 ; jsig I>I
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
    call f_AndroidAPI9KeyFactory__initFields ; jsig I>I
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
    push qword [rbp+16]
    call f_KeyEvent__sget_KEYCODE_BUTTON_L1 ; jsig >I
    push rax
    lea rax, [jlso_de5274be76bd9ad16a1d]
    shr rax, 3
    push rax
    call f_AndroidGameKey__new_2 ; jsig II>I
    add rsp, 16
    push rax
    call f_AndroidAPI9KeyFactory__uset_KEYCODE_BUTTON_L1 ; jsig II>I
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
    call f_KeyEvent__sget_KEYCODE_BUTTON_R1 ; jsig >I
    push rax
    lea rax, [jlso_ccf3274f84e6e7e38aae]
    shr rax, 3
    push rax
    call f_AndroidGameKey__new_2 ; jsig II>I
    add rsp, 16
    push rax
    call f_AndroidAPI9KeyFactory__uset_KEYCODE_BUTTON_R1 ; jsig II>I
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
    call f_KeyEvent__sget_KEYCODE_BUTTON_THUMBR ; jsig >I
    push rax
    lea rax, [jlso_ab77cc46aa07e32393a2]
    shr rax, 3
    push rax
    call f_AndroidGameKey__new_2 ; jsig II>I
    add rsp, 16
    push rax
    call f_AndroidAPI9KeyFactory__uset_KEYCODE_BUTTON_THUMBR ; jsig II>I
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
    call f_KeyEvent__sget_KEYCODE_BUTTON_THUMBL ; jsig >I
    push rax
    lea rax, [jlso_39057f1d128a26b5e9c7]
    shr rax, 3
    push rax
    call f_AndroidGameKey__new_2 ; jsig II>I
    add rsp, 16
    push rax
    call f_AndroidAPI9KeyFactory__uset_KEYCODE_BUTTON_THUMBL ; jsig II>I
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
    call f_KeyEvent__sget_KEYCODE_BUTTON_START ; jsig >I
    push rax
    lea rax, [jlso_22360f4fb4888dadd000]
    shr rax, 3
    push rax
    call f_AndroidGameKey__new_2 ; jsig II>I
    add rsp, 16
    push rax
    call f_AndroidAPI9KeyFactory__uset_KEYCODE_BUTTON_START ; jsig II>I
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
    call f_KeyEvent__sget_KEYCODE_BUTTON_MODE ; jsig >I
    push rax
    lea rax, [jlso_f12cfe63e76701bac12e]
    shr rax, 3
    push rax
    call f_AndroidGameKey__new_2 ; jsig II>I
    add rsp, 16
    push rax
    call f_AndroidAPI9KeyFactory__uset_KEYCODE_BUTTON_MODE ; jsig II>I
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
    call f_KeyEvent__sget_KEYCODE_BUTTON_B ; jsig >I
    push rax
    lea rax, [jlso_35b1db95c4815744fe8f]
    shr rax, 3
    push rax
    call f_AndroidGameKey__new_2 ; jsig II>I
    add rsp, 16
    push rax
    call f_AndroidAPI9KeyFactory__uset_KEYCODE_BUTTON_B ; jsig II>I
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
    call f_KeyEvent__sget_KEYCODE_BUTTON_A ; jsig >I
    push rax
    lea rax, [jlso_4e5f00c5d506eeb900de]
    shr rax, 3
    push rax
    call f_AndroidGameKey__new_2 ; jsig II>I
    add rsp, 16
    push rax
    call f_AndroidAPI9KeyFactory__uset_KEYCODE_BUTTON_A ; jsig II>I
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
    call f_KeyEvent__sget_KEYCODE_BUTTON_X ; jsig >I
    push rax
    lea rax, [jlso_ed674634b883bd368184]
    shr rax, 3
    push rax
    call f_AndroidGameKey__new_2 ; jsig II>I
    add rsp, 16
    push rax
    call f_AndroidAPI9KeyFactory__uset_KEYCODE_BUTTON_X ; jsig II>I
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
    call f_KeyEvent__sget_KEYCODE_BUTTON_Y ; jsig >I
    push rax
    lea rax, [jlso_c8046f93f1e7d9f79fb7]
    shr rax, 3
    push rax
    call f_AndroidGameKey__new_2 ; jsig II>I
    add rsp, 16
    push rax
    call f_AndroidAPI9KeyFactory__uset_KEYCODE_BUTTON_Y ; jsig II>I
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
    call f_KeyEvent__sget_KEYCODE_BUTTON_L2 ; jsig >I
    push rax
    lea rax, [jlso_5d27bddd92d5025b95d6]
    shr rax, 3
    push rax
    call f_AndroidGameKey__new_2 ; jsig II>I
    add rsp, 16
    push rax
    call f_AndroidAPI9KeyFactory__uset_KEYCODE_BUTTON_L2 ; jsig II>I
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
    call f_KeyEvent__sget_KEYCODE_BUTTON_R2 ; jsig >I
    push rax
    lea rax, [jlso_a3c53afbe38ee3a8a132]
    shr rax, 3
    push rax
    call f_AndroidGameKey__new_2 ; jsig II>I
    add rsp, 16
    push rax
    call f_AndroidAPI9KeyFactory__uset_KEYCODE_BUTTON_R2 ; jsig II>I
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
    call f_KeyEvent__sget_KEYCODE_BUTTON_SELECT ; jsig >I
    push rax
    lea rax, [jlso_19c98ade8ffd24f6265d]
    shr rax, 3
    push rax
    call f_AndroidGameKey__new_2 ; jsig II>I
    add rsp, 16
    push rax
    call f_AndroidAPI9KeyFactory__uset_KEYCODE_BUTTON_SELECT ; jsig II>I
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
    call f_KeyEvent__sget_KEYCODE_BUTTON_C ; jsig >I
    push rax
    lea rax, [jlso_be62b44edab6db807d1d]
    shr rax, 3
    push rax
    call f_AndroidGameKey__new_2 ; jsig II>I
    add rsp, 16
    push rax
    call f_AndroidAPI9KeyFactory__uset_KEYCODE_BUTTON_C ; jsig II>I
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
    call f_KeyEvent__sget_KEYCODE_BUTTON_Z ; jsig >I
    push rax
    lea rax, [jlso_5458bbe67fe69de5b4f4]
    shr rax, 3
    push rax
    call f_AndroidGameKey__new_2 ; jsig II>I
    add rsp, 16
    push rax
    call f_AndroidAPI9KeyFactory__uset_KEYCODE_BUTTON_Z ; jsig II>I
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
f_AndroidAPI9KeyFactory__new_0: ; jsig >I
    push rbp
    mov rbp, rsp
    sub rsp, 16
    call f_AndroidAPI9KeyFactory__clinit ; jsig >I
    cmp qword [g_jexc], 0
    je .L0
    xor eax, eax
    jmp .ret
.L0:
    call f_jr_enter ; jsig >I
    mov [rbp-8], rax
    push jcid_AndroidAPI9KeyFactory
    push jsize_AndroidAPI9KeyFactory
    call f_jnew ; jsig II>I
    add rsp, 16
    mov [rbp-16], rax
    push qword [rbp-16]
    call f_AndroidAPI9KeyFactory__init_0 ; jsig I>I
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

