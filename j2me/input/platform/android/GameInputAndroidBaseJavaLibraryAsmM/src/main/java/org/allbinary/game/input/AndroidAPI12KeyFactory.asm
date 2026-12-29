; Generated Code Do Not Modify
; jpackage org.allbinary.game.input

; jclass AndroidAPI12KeyFactory extends AndroidAPI9KeyFactory
section .data
g_AndroidAPI12KeyFactory__sinit: dq 0
g_AndroidAPI12KeyFactory__sv_instance12: dq 0
section .text
f_AndroidAPI12KeyFactory__sget_instance12: ; jsig >I
    push rbp
    mov rbp, rsp
    call f_AndroidAPI12KeyFactory__clinit ; jsig >I
    push qword [g_AndroidAPI12KeyFactory__sv_instance12]
    call f_jr_rd ; jsig I>I
    add rsp, 8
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
    cmp qword [g_jexc], 0
    jne .L0
    lea rax, [g_AndroidAPI12KeyFactory__sv_instance12]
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
f_AndroidAPI12KeyFactory__clinit: ; jsig >I
    push rbp
    mov rbp, rsp
    sub rsp, 8
    cmp qword [g_AndroidAPI12KeyFactory__sinit], 0
    jne .L1
    cmp qword [g_jexc], 0
    je .L0
.L1:
    xor eax, eax
    jmp .ret
.L0:
    mov qword [g_AndroidAPI12KeyFactory__sinit], 1
    cmp qword [g_jexc], 0
    je .L2
    xor eax, eax
    jmp .ret
.L2:
    call f_jr_enter ; jsig >I
    mov [rbp-8], rax
    call f_AndroidAPI9KeyFactory__clinit ; jsig >I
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
    lea rax, [g_AndroidAPI12KeyFactory__sv_instance12]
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
f_AndroidAPI12KeyFactory__initFields: ; jsig I>I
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
f_AndroidAPI12KeyFactory__s_getAPI12Instance_0: ; jsig >I
    push rbp
    mov rbp, rsp
    sub rsp, 8
    call f_AndroidAPI12KeyFactory__clinit ; jsig >I
    cmp qword [g_jexc], 0
    je .L0
    xor eax, eax
    jmp .ret
.L0:
    call f_jr_enter ; jsig >I
    mov [rbp-8], rax
    push qword [rbp-8]
    call f_AndroidAPI12KeyFactory__sget_instance12 ; jsig >I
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
    call f_AndroidAPI12KeyFactory__new_0 ; jsig >I
    push rax
    call f_AndroidAPI12KeyFactory__sset_instance12 ; jsig I>I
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
    call f_AndroidAPI12KeyFactory__sget_instance12 ; jsig >I
    push rax
    call f_jcast_AndroidAPI12KeyFactory ; jsig I>I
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
    sub rsp, 8
    cmp qword [g_jexc], 0
    je .L0
    xor eax, eax
    jmp .ret
.L0:
    call f_jr_enter ; jsig >I
    mov [rbp-8], rax
    push qword [rbp+16]
    call f_AndroidAPI9KeyFactory__init_0 ; jsig I>I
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
    call f_AndroidAPI12KeyFactory__initFields ; jsig I>I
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
    call f_KeyEvent__sget_KEYCODE_BUTTON_1 ; jsig >I
    push rax
    lea rax, [jlso_d9969e8367dd5dc8fe9c]
    shr rax, 3
    push rax
    call f_AndroidGameKey__new_2 ; jsig II>I
    add rsp, 16
    push rax
    call f_AndroidAPI12KeyFactory__uset_KEYCODE_BUTTON_1 ; jsig II>I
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
    call f_KeyEvent__sget_KEYCODE_BUTTON_10 ; jsig >I
    push rax
    lea rax, [jlso_4dbcc62049903eceb899]
    shr rax, 3
    push rax
    call f_AndroidGameKey__new_2 ; jsig II>I
    add rsp, 16
    push rax
    call f_AndroidAPI12KeyFactory__uset_KEYCODE_BUTTON_10 ; jsig II>I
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
    call f_KeyEvent__sget_KEYCODE_BUTTON_11 ; jsig >I
    push rax
    lea rax, [jlso_08bc9cf9dd6552e7f438]
    shr rax, 3
    push rax
    call f_AndroidGameKey__new_2 ; jsig II>I
    add rsp, 16
    push rax
    call f_AndroidAPI12KeyFactory__uset_KEYCODE_BUTTON_11 ; jsig II>I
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
    call f_KeyEvent__sget_KEYCODE_BUTTON_12 ; jsig >I
    push rax
    lea rax, [jlso_f95e0dded90403476fc8]
    shr rax, 3
    push rax
    call f_AndroidGameKey__new_2 ; jsig II>I
    add rsp, 16
    push rax
    call f_AndroidAPI12KeyFactory__uset_KEYCODE_BUTTON_12 ; jsig II>I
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
    call f_KeyEvent__sget_KEYCODE_BUTTON_13 ; jsig >I
    push rax
    lea rax, [jlso_d11aeea219ae2adedc94]
    shr rax, 3
    push rax
    call f_AndroidGameKey__new_2 ; jsig II>I
    add rsp, 16
    push rax
    call f_AndroidAPI12KeyFactory__uset_KEYCODE_BUTTON_13 ; jsig II>I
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
    call f_KeyEvent__sget_KEYCODE_BUTTON_14 ; jsig >I
    push rax
    lea rax, [jlso_2e875bdc3c43670bfad2]
    shr rax, 3
    push rax
    call f_AndroidGameKey__new_2 ; jsig II>I
    add rsp, 16
    push rax
    call f_AndroidAPI12KeyFactory__uset_KEYCODE_BUTTON_14 ; jsig II>I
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
    call f_KeyEvent__sget_KEYCODE_BUTTON_15 ; jsig >I
    push rax
    lea rax, [jlso_d8d889479f45f53c7279]
    shr rax, 3
    push rax
    call f_AndroidGameKey__new_2 ; jsig II>I
    add rsp, 16
    push rax
    call f_AndroidAPI12KeyFactory__uset_KEYCODE_BUTTON_15 ; jsig II>I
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
    call f_KeyEvent__sget_KEYCODE_BUTTON_16 ; jsig >I
    push rax
    lea rax, [jlso_7053fb553956f0641ae9]
    shr rax, 3
    push rax
    call f_AndroidGameKey__new_2 ; jsig II>I
    add rsp, 16
    push rax
    call f_AndroidAPI12KeyFactory__uset_KEYCODE_BUTTON_16 ; jsig II>I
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
    call f_KeyEvent__sget_KEYCODE_BUTTON_2 ; jsig >I
    push rax
    lea rax, [jlso_ccbe3bbfa04baeeb06d4]
    shr rax, 3
    push rax
    call f_AndroidGameKey__new_2 ; jsig II>I
    add rsp, 16
    push rax
    call f_AndroidAPI12KeyFactory__uset_KEYCODE_BUTTON_2 ; jsig II>I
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
    call f_KeyEvent__sget_KEYCODE_BUTTON_3 ; jsig >I
    push rax
    lea rax, [jlso_149a60b0ff1390b3a4c5]
    shr rax, 3
    push rax
    call f_AndroidGameKey__new_2 ; jsig II>I
    add rsp, 16
    push rax
    call f_AndroidAPI12KeyFactory__uset_KEYCODE_BUTTON_3 ; jsig II>I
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
    call f_KeyEvent__sget_KEYCODE_BUTTON_4 ; jsig >I
    push rax
    lea rax, [jlso_0b1c8b5ab3f38482fc8a]
    shr rax, 3
    push rax
    call f_AndroidGameKey__new_2 ; jsig II>I
    add rsp, 16
    push rax
    call f_AndroidAPI12KeyFactory__uset_KEYCODE_BUTTON_4 ; jsig II>I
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
    call f_KeyEvent__sget_KEYCODE_BUTTON_5 ; jsig >I
    push rax
    lea rax, [jlso_172e49900ef3c76c8296]
    shr rax, 3
    push rax
    call f_AndroidGameKey__new_2 ; jsig II>I
    add rsp, 16
    push rax
    call f_AndroidAPI12KeyFactory__uset_KEYCODE_BUTTON_5 ; jsig II>I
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
    call f_KeyEvent__sget_KEYCODE_BUTTON_6 ; jsig >I
    push rax
    lea rax, [jlso_cc2a609163fd6e972978]
    shr rax, 3
    push rax
    call f_AndroidGameKey__new_2 ; jsig II>I
    add rsp, 16
    push rax
    call f_AndroidAPI12KeyFactory__uset_KEYCODE_BUTTON_6 ; jsig II>I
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
    call f_KeyEvent__sget_KEYCODE_BUTTON_7 ; jsig >I
    push rax
    lea rax, [jlso_dd5019288bc593aefa9c]
    shr rax, 3
    push rax
    call f_AndroidGameKey__new_2 ; jsig II>I
    add rsp, 16
    push rax
    call f_AndroidAPI12KeyFactory__uset_KEYCODE_BUTTON_7 ; jsig II>I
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
    call f_KeyEvent__sget_KEYCODE_BUTTON_8 ; jsig >I
    push rax
    lea rax, [jlso_65d3f4cf018de57544c7]
    shr rax, 3
    push rax
    call f_AndroidGameKey__new_2 ; jsig II>I
    add rsp, 16
    push rax
    call f_AndroidAPI12KeyFactory__uset_KEYCODE_BUTTON_8 ; jsig II>I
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
    call f_KeyEvent__sget_KEYCODE_BUTTON_9 ; jsig >I
    push rax
    lea rax, [jlso_5d378515c6a346fe7a08]
    shr rax, 3
    push rax
    call f_AndroidGameKey__new_2 ; jsig II>I
    add rsp, 16
    push rax
    call f_AndroidAPI12KeyFactory__uset_KEYCODE_BUTTON_9 ; jsig II>I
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
f_AndroidAPI12KeyFactory__new_0: ; jsig >I
    push rbp
    mov rbp, rsp
    sub rsp, 16
    call f_AndroidAPI12KeyFactory__clinit ; jsig >I
    cmp qword [g_jexc], 0
    je .L0
    xor eax, eax
    jmp .ret
.L0:
    call f_jr_enter ; jsig >I
    mov [rbp-8], rax
    push jcid_AndroidAPI12KeyFactory
    push jsize_AndroidAPI12KeyFactory
    call f_jnew ; jsig II>I
    add rsp, 16
    mov [rbp-16], rax
    push qword [rbp-16]
    call f_AndroidAPI12KeyFactory__init_0 ; jsig I>I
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

