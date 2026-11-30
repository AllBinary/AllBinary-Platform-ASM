section .text
; Generated Code Do Not Modify
; jpackage org.allbinary.game.input
; jclass AndroidAPI12KeyFactory extends AndroidAPI9KeyFactory
f_AndroidAPI12KeyFactory__sget_instance12: ; jsig >I
    push rbp
    mov rbp, rsp
    call f_AndroidAPI12KeyFactory__clinit ; jsig >I
    mov rax, [g_AndroidAPI12KeyFactory__sv_instance12]
    jmp .ret
    xor eax, eax
.ret:
    mov rsp, rbp
    pop rbp
    ret
f_AndroidAPI12KeyFactory__sset_instance12: ; jsig I>I
    push rbp
    mov rbp, rsp
    call f_AndroidAPI12KeyFactory__clinit ; jsig >I
    mov rax, [rbp+16]
    mov [g_AndroidAPI12KeyFactory__sv_instance12], rax
    mov rax, [rbp+16]
    jmp .ret
    xor eax, eax
.ret:
    mov rsp, rbp
    pop rbp
    ret
f_AndroidAPI12KeyFactory__clinit: ; jsig >I
    push rbp
    mov rbp, rsp
    mov rax, [g_AndroidAPI12KeyFactory__sinit]
    mov rcx, 0
    cmp rax, rcx
    setne al
    movzx eax, al
    test rax, rax
    jz .L0
    mov rax, 0
    jmp .ret
.L0:
    mov qword [g_AndroidAPI12KeyFactory__sinit], 1
    call f_AndroidAPI9KeyFactory__clinit ; jsig >I
    call f_NullUtil__s_getInstance_0 ; jsig >I
    push rax
    call f_jgetf_NULL_OBJECT ; jsig I>I
    add rsp, 8
    mov [g_AndroidAPI12KeyFactory__sv_instance12], rax
    mov rax, 0
    jmp .ret
    xor eax, eax
.ret:
    mov rsp, rbp
    pop rbp
    ret
f_AndroidAPI12KeyFactory__initFields: ; jsig I>I
    push rbp
    mov rbp, rsp
    mov rax, 0
    jmp .ret
    xor eax, eax
.ret:
    mov rsp, rbp
    pop rbp
    ret
f_AndroidAPI12KeyFactory__s_getAPI12Instance_0: ; jsig >I
    push rbp
    mov rbp, rsp
    call f_AndroidAPI12KeyFactory__clinit ; jsig >I
    call f_AndroidAPI12KeyFactory__sget_instance12 ; jsig >I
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
    call f_AndroidAPI12KeyFactory__new_0 ; jsig >I
    push rax
    call f_AndroidAPI12KeyFactory__sset_instance12 ; jsig I>I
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
    call f_AndroidAPI12KeyFactory__sget_instance12 ; jsig >I
    jmp .ret
    mov rax, 0
    jmp .ret
    xor eax, eax
.ret:
    mov rsp, rbp
    pop rbp
    ret
; jstr d9969e8367dd5dc8fe9c 8 66 85 84 84 79 78 32 49
; jstr 4dbcc62049903eceb899 9 66 85 84 84 79 78 32 49 48
; jstr 08bc9cf9dd6552e7f438 9 66 85 84 84 79 78 32 49 49
; jstr f95e0dded90403476fc8 9 66 85 84 84 79 78 32 49 50
; jstr d11aeea219ae2adedc94 9 66 85 84 84 79 78 32 49 51
; jstr 2e875bdc3c43670bfad2 9 66 85 84 84 79 78 32 49 52
; jstr d8d889479f45f53c7279 9 66 85 84 84 79 78 32 49 53
; jstr 7053fb553956f0641ae9 9 66 85 84 84 79 78 32 49 54
; jstr ccbe3bbfa04baeeb06d4 8 66 85 84 84 79 78 32 50
; jstr 149a60b0ff1390b3a4c5 8 66 85 84 84 79 78 32 51
; jstr 0b1c8b5ab3f38482fc8a 8 66 85 84 84 79 78 32 52
; jstr 172e49900ef3c76c8296 8 66 85 84 84 79 78 32 53
; jstr cc2a609163fd6e972978 8 66 85 84 84 79 78 32 54
; jstr dd5019288bc593aefa9c 8 66 85 84 84 79 78 32 55
; jstr 65d3f4cf018de57544c7 8 66 85 84 84 79 78 32 56
; jstr 5d378515c6a346fe7a08 8 66 85 84 84 79 78 32 57
f_AndroidAPI12KeyFactory__init_0: ; jsig I>I
    push rbp
    mov rbp, rsp
    push qword [rbp+16]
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
    push qword [rbp+16]
    call f_AndroidAPI12KeyFactory__initFields ; jsig I>I
    add rsp, 8
    push qword [rbp+16]
    call f_KeyEvent__sget_KEYCODE_BUTTON_1 ; jsig >I
    push rax
    call f_jlit_d9969e8367dd5dc8fe9c ; jsig >I
    push rax
    call f_jr_str ; jsig I>I
    add rsp, 8
    push rax
    call f_AndroidGameKey__new_2 ; jsig II>I
    add rsp, 16
    push rax
    call f_AndroidAPI12KeyFactory__uset_KEYCODE_BUTTON_1 ; jsig II>I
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
    call f_KeyEvent__sget_KEYCODE_BUTTON_10 ; jsig >I
    push rax
    call f_jlit_4dbcc62049903eceb899 ; jsig >I
    push rax
    call f_jr_str ; jsig I>I
    add rsp, 8
    push rax
    call f_AndroidGameKey__new_2 ; jsig II>I
    add rsp, 16
    push rax
    call f_AndroidAPI12KeyFactory__uset_KEYCODE_BUTTON_10 ; jsig II>I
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
    call f_KeyEvent__sget_KEYCODE_BUTTON_11 ; jsig >I
    push rax
    call f_jlit_08bc9cf9dd6552e7f438 ; jsig >I
    push rax
    call f_jr_str ; jsig I>I
    add rsp, 8
    push rax
    call f_AndroidGameKey__new_2 ; jsig II>I
    add rsp, 16
    push rax
    call f_AndroidAPI12KeyFactory__uset_KEYCODE_BUTTON_11 ; jsig II>I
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
    call f_KeyEvent__sget_KEYCODE_BUTTON_12 ; jsig >I
    push rax
    call f_jlit_f95e0dded90403476fc8 ; jsig >I
    push rax
    call f_jr_str ; jsig I>I
    add rsp, 8
    push rax
    call f_AndroidGameKey__new_2 ; jsig II>I
    add rsp, 16
    push rax
    call f_AndroidAPI12KeyFactory__uset_KEYCODE_BUTTON_12 ; jsig II>I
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
    call f_KeyEvent__sget_KEYCODE_BUTTON_13 ; jsig >I
    push rax
    call f_jlit_d11aeea219ae2adedc94 ; jsig >I
    push rax
    call f_jr_str ; jsig I>I
    add rsp, 8
    push rax
    call f_AndroidGameKey__new_2 ; jsig II>I
    add rsp, 16
    push rax
    call f_AndroidAPI12KeyFactory__uset_KEYCODE_BUTTON_13 ; jsig II>I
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
    call f_KeyEvent__sget_KEYCODE_BUTTON_14 ; jsig >I
    push rax
    call f_jlit_2e875bdc3c43670bfad2 ; jsig >I
    push rax
    call f_jr_str ; jsig I>I
    add rsp, 8
    push rax
    call f_AndroidGameKey__new_2 ; jsig II>I
    add rsp, 16
    push rax
    call f_AndroidAPI12KeyFactory__uset_KEYCODE_BUTTON_14 ; jsig II>I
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
    call f_KeyEvent__sget_KEYCODE_BUTTON_15 ; jsig >I
    push rax
    call f_jlit_d8d889479f45f53c7279 ; jsig >I
    push rax
    call f_jr_str ; jsig I>I
    add rsp, 8
    push rax
    call f_AndroidGameKey__new_2 ; jsig II>I
    add rsp, 16
    push rax
    call f_AndroidAPI12KeyFactory__uset_KEYCODE_BUTTON_15 ; jsig II>I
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
    call f_KeyEvent__sget_KEYCODE_BUTTON_16 ; jsig >I
    push rax
    call f_jlit_7053fb553956f0641ae9 ; jsig >I
    push rax
    call f_jr_str ; jsig I>I
    add rsp, 8
    push rax
    call f_AndroidGameKey__new_2 ; jsig II>I
    add rsp, 16
    push rax
    call f_AndroidAPI12KeyFactory__uset_KEYCODE_BUTTON_16 ; jsig II>I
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
    call f_KeyEvent__sget_KEYCODE_BUTTON_2 ; jsig >I
    push rax
    call f_jlit_ccbe3bbfa04baeeb06d4 ; jsig >I
    push rax
    call f_jr_str ; jsig I>I
    add rsp, 8
    push rax
    call f_AndroidGameKey__new_2 ; jsig II>I
    add rsp, 16
    push rax
    call f_AndroidAPI12KeyFactory__uset_KEYCODE_BUTTON_2 ; jsig II>I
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
    call f_KeyEvent__sget_KEYCODE_BUTTON_3 ; jsig >I
    push rax
    call f_jlit_149a60b0ff1390b3a4c5 ; jsig >I
    push rax
    call f_jr_str ; jsig I>I
    add rsp, 8
    push rax
    call f_AndroidGameKey__new_2 ; jsig II>I
    add rsp, 16
    push rax
    call f_AndroidAPI12KeyFactory__uset_KEYCODE_BUTTON_3 ; jsig II>I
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
    call f_KeyEvent__sget_KEYCODE_BUTTON_4 ; jsig >I
    push rax
    call f_jlit_0b1c8b5ab3f38482fc8a ; jsig >I
    push rax
    call f_jr_str ; jsig I>I
    add rsp, 8
    push rax
    call f_AndroidGameKey__new_2 ; jsig II>I
    add rsp, 16
    push rax
    call f_AndroidAPI12KeyFactory__uset_KEYCODE_BUTTON_4 ; jsig II>I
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
    call f_KeyEvent__sget_KEYCODE_BUTTON_5 ; jsig >I
    push rax
    call f_jlit_172e49900ef3c76c8296 ; jsig >I
    push rax
    call f_jr_str ; jsig I>I
    add rsp, 8
    push rax
    call f_AndroidGameKey__new_2 ; jsig II>I
    add rsp, 16
    push rax
    call f_AndroidAPI12KeyFactory__uset_KEYCODE_BUTTON_5 ; jsig II>I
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
    call f_KeyEvent__sget_KEYCODE_BUTTON_6 ; jsig >I
    push rax
    call f_jlit_cc2a609163fd6e972978 ; jsig >I
    push rax
    call f_jr_str ; jsig I>I
    add rsp, 8
    push rax
    call f_AndroidGameKey__new_2 ; jsig II>I
    add rsp, 16
    push rax
    call f_AndroidAPI12KeyFactory__uset_KEYCODE_BUTTON_6 ; jsig II>I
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
    call f_KeyEvent__sget_KEYCODE_BUTTON_7 ; jsig >I
    push rax
    call f_jlit_dd5019288bc593aefa9c ; jsig >I
    push rax
    call f_jr_str ; jsig I>I
    add rsp, 8
    push rax
    call f_AndroidGameKey__new_2 ; jsig II>I
    add rsp, 16
    push rax
    call f_AndroidAPI12KeyFactory__uset_KEYCODE_BUTTON_7 ; jsig II>I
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
    call f_KeyEvent__sget_KEYCODE_BUTTON_8 ; jsig >I
    push rax
    call f_jlit_65d3f4cf018de57544c7 ; jsig >I
    push rax
    call f_jr_str ; jsig I>I
    add rsp, 8
    push rax
    call f_AndroidGameKey__new_2 ; jsig II>I
    add rsp, 16
    push rax
    call f_AndroidAPI12KeyFactory__uset_KEYCODE_BUTTON_8 ; jsig II>I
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
    call f_KeyEvent__sget_KEYCODE_BUTTON_9 ; jsig >I
    push rax
    call f_jlit_5d378515c6a346fe7a08 ; jsig >I
    push rax
    call f_jr_str ; jsig I>I
    add rsp, 8
    push rax
    call f_AndroidGameKey__new_2 ; jsig II>I
    add rsp, 16
    push rax
    call f_AndroidAPI12KeyFactory__uset_KEYCODE_BUTTON_9 ; jsig II>I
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
    mov rax, 0
    jmp .ret
    xor eax, eax
.ret:
    mov rsp, rbp
    pop rbp
    ret
f_AndroidAPI12KeyFactory__new_0: ; jsig >I
    push rbp
    mov rbp, rsp
    sub rsp, 8
    call f_AndroidAPI12KeyFactory__clinit ; jsig >I
    push jcid_AndroidAPI12KeyFactory
    push jsize_AndroidAPI12KeyFactory
    call f_jnew ; jsig II>I
    add rsp, 16
    mov [rbp-8], rax
    push qword [rbp-8]
    call f_AndroidAPI12KeyFactory__init_0 ; jsig I>I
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
g_AndroidAPI12KeyFactory__sinit: dq 0
g_AndroidAPI12KeyFactory__sv_instance12: dq 0
section .text

