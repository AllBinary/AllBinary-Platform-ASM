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
; jpackage org.allbinary.graphics.j2me.workarea.properties
; jclass PropertiesJPanel extends JPanel
; jfield PropertiesJPanel rotateJButton copyVerticalJButton leftJButton rotateJPanel angleJTextField workAreaPropertiesJPanel modifierJPanel upJButton jPanel8 downJButton jPanel7 rightJButton copyHorizontalJButton
f_PropertiesJPanel__clinit: ; jsig >I
    push rbp
    mov rbp, rsp
    mov rax, [g_PropertiesJPanel__sinit]
    mov rcx, 0
    cmp rax, rcx
    setne al
    movzx eax, al
    test rax, rax
    jz .L0
    mov rax, 0
    jmp .ret
.L0:
    mov qword [g_PropertiesJPanel__sinit], 1
    call f_JPanel__clinit ; jsig >I
    mov rax, 0
    jmp .ret
    xor eax, eax
.ret:
    mov rsp, rbp
    pop rbp
    ret
f_PropertiesJPanel__initFields: ; jsig I>I
    push rbp
    mov rbp, rsp
    mov rax, 0
    jmp .ret
    xor eax, eax
.ret:
    mov rsp, rbp
    pop rbp
    ret
f_PropertiesJPanel__init_0: ; jsig I>I
    push rbp
    mov rbp, rsp
    push qword [rbp+16]
    call f_JPanel__init_0 ; jsig I>I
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
    call f_PropertiesJPanel__initFields ; jsig I>I
    add rsp, 8
    push qword [rbp+16]
    call f_jm_initComponents_0 ; jsig I>I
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
f_PropertiesJPanel__new_0: ; jsig >I
    push rbp
    mov rbp, rsp
    sub rsp, 8
    call f_PropertiesJPanel__clinit ; jsig >I
    push jcid_PropertiesJPanel
    push jsize_PropertiesJPanel
    call f_jnew ; jsig II>I
    add rsp, 16
    mov [rbp-8], rax
    push qword [rbp-8]
    call f_PropertiesJPanel__init_0 ; jsig I>I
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
f_PropertiesJPanel__m_set_1__pO__xJPanel: ; jsig II>I
    push rbp
    mov rbp, rsp
    sub rsp, 8
    mov rax, [rbp+16]
    mov [rbp-8], rax
    push qword [rbp+24]
    call f_PropertiesJPanel__uget_workAreaPropertiesJPanel ; jsig I>I
    add rsp, 8
    push rax
    push qword [rbp-8]
    call f_jm_add_1__hO__xJPanel ; jsig II>I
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
    push qword [rbp+24]
    call f_jm_repaint_0 ; jsig I>I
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
; jstr 2939898c600cfe117a30 6 68 105 97 108 111 103
; jstr e17e66ba92638d9b8ec0 13 67 111 112 121 32 86 101 114 116 105 99 97 108
; jstr 2939898c600cfe117a30 6 68 105 97 108 111 103
; jstr 5ffa51dd694f5b02597c 15 67 111 112 121 32 72 111 114 105 122 111 110 116 97 108
; jstr 2939898c600cfe117a30 6 68 105 97 108 111 103
; jstr 56cbdf4b2554e2a156a5 6 82 111 116 97 116 101
; jstr bd44cb9b95969428837a 5 65 110 103 108 101
; jstr 2939898c600cfe117a30 6 68 105 97 108 111 103
; jstr eefc319184bd4fce570e 2 85 112
; jstr 2939898c600cfe117a30 6 68 105 97 108 111 103
; jstr c675e6b15e5c5d21a871 4 68 111 119 110
; jstr 2939898c600cfe117a30 6 68 105 97 108 111 103
; jstr 6861eefc7e645ef24ca7 4 76 101 102 116
; jstr 2939898c600cfe117a30 6 68 105 97 108 111 103
; jstr f8241dd6e8e5f7836553 5 82 105 103 104 116
f_PropertiesJPanel__m_initComponents_0: ; jsig I>I
    push rbp
    mov rbp, rsp
    push qword [rbp+16]
    call f_JPanel__new_0 ; jsig >I
    push rax
    call f_PropertiesJPanel__uset_workAreaPropertiesJPanel ; jsig II>I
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
    call f_JPanel__new_0 ; jsig >I
    push rax
    call f_PropertiesJPanel__uset_modifierJPanel ; jsig II>I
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
    call f_JButton__new_0 ; jsig >I
    push rax
    call f_PropertiesJPanel__uset_copyVerticalJButton ; jsig II>I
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
    call f_JButton__new_0 ; jsig >I
    push rax
    call f_PropertiesJPanel__uset_copyHorizontalJButton ; jsig II>I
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
    call f_JPanel__new_0 ; jsig >I
    push rax
    call f_PropertiesJPanel__uset_rotateJPanel ; jsig II>I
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
    call f_JButton__new_0 ; jsig >I
    push rax
    call f_PropertiesJPanel__uset_rotateJButton ; jsig II>I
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
    call f_JTextField__new_0 ; jsig >I
    push rax
    call f_PropertiesJPanel__uset_angleJTextField ; jsig II>I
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
    call f_JPanel__new_0 ; jsig >I
    push rax
    call f_PropertiesJPanel__uset_jPanel7 ; jsig II>I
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
    call f_JButton__new_0 ; jsig >I
    push rax
    call f_PropertiesJPanel__uset_upJButton ; jsig II>I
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
    call f_JButton__new_0 ; jsig >I
    push rax
    call f_PropertiesJPanel__uset_downJButton ; jsig II>I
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
    call f_JPanel__new_0 ; jsig >I
    push rax
    call f_PropertiesJPanel__uset_jPanel8 ; jsig II>I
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
    call f_JButton__new_0 ; jsig >I
    push rax
    call f_PropertiesJPanel__uset_leftJButton ; jsig II>I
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
    call f_JButton__new_0 ; jsig >I
    push rax
    call f_PropertiesJPanel__uset_rightJButton ; jsig II>I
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
    push 2
    push 1
    call f_GridLayout__new_2 ; jsig II>I
    add rsp, 16
    push rax
    call f_PropertiesJPanel__u_setLayout_1__hO__xGridLayout ; jsig II>I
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
    call f_PropertiesJPanel__uget_workAreaPropertiesJPanel ; jsig I>I
    add rsp, 8
    push rax
    call f_GridLayout__new_0 ; jsig >I
    push rax
    call f_jm_setLayout_1__hO__xGridLayout ; jsig II>I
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
    push qword [rbp+16]
    call f_PropertiesJPanel__uget_workAreaPropertiesJPanel ; jsig I>I
    add rsp, 8
    push rax
    call f_PropertiesJPanel__u_add_1__hO ; jsig II>I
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
    call f_PropertiesJPanel__uget_modifierJPanel ; jsig I>I
    add rsp, 8
    push rax
    push 6
    push 0
    call f_GridLayout__new_2 ; jsig II>I
    add rsp, 16
    push rax
    call f_jm_setLayout_1__hO__xGridLayout ; jsig II>I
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
    call f_PropertiesJPanel__uget_copyVerticalJButton ; jsig I>I
    add rsp, 8
    push rax
    call f_jlit_2939898c600cfe117a30 ; jsig >I
    push rax
    call f_jr_str ; jsig I>I
    add rsp, 8
    push rax
    push 0
    push 10
    call f_Font__new_3 ; jsig III>I
    add rsp, 24
    push rax
    call f_jm_setFont_1__hO__xFont ; jsig II>I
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
    call f_PropertiesJPanel__uget_copyVerticalJButton ; jsig I>I
    add rsp, 8
    push rax
    call f_jlit_e17e66ba92638d9b8ec0 ; jsig >I
    push rax
    call f_jr_str ; jsig I>I
    add rsp, 8
    push rax
    call f_jm_setText_1__hS ; jsig II>I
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
    push qword [rbp+16]
    call f_PropertiesJPanel__uget_modifierJPanel ; jsig I>I
    add rsp, 8
    push rax
    push qword [rbp+16]
    call f_PropertiesJPanel__uget_copyVerticalJButton ; jsig I>I
    add rsp, 8
    push rax
    call f_jm_add_1__hO ; jsig II>I
    add rsp, 16
    mov rax, [g_jexc]
    mov rcx, 0
    cmp rax, rcx
    setne al
    movzx eax, al
    test rax, rax
    jz .L19
    mov rax, 0
    jmp .ret
.L19:
    push qword [rbp+16]
    call f_PropertiesJPanel__uget_copyHorizontalJButton ; jsig I>I
    add rsp, 8
    push rax
    call f_jlit_2939898c600cfe117a30 ; jsig >I
    push rax
    call f_jr_str ; jsig I>I
    add rsp, 8
    push rax
    push 0
    push 10
    call f_Font__new_3 ; jsig III>I
    add rsp, 24
    push rax
    call f_jm_setFont_1__hO__xFont ; jsig II>I
    add rsp, 16
    mov rax, [g_jexc]
    mov rcx, 0
    cmp rax, rcx
    setne al
    movzx eax, al
    test rax, rax
    jz .L20
    mov rax, 0
    jmp .ret
.L20:
    push qword [rbp+16]
    call f_PropertiesJPanel__uget_copyHorizontalJButton ; jsig I>I
    add rsp, 8
    push rax
    call f_jlit_5ffa51dd694f5b02597c ; jsig >I
    push rax
    call f_jr_str ; jsig I>I
    add rsp, 8
    push rax
    call f_jm_setText_1__hS ; jsig II>I
    add rsp, 16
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
    push qword [rbp+16]
    call f_PropertiesJPanel__uget_modifierJPanel ; jsig I>I
    add rsp, 8
    push rax
    push qword [rbp+16]
    call f_PropertiesJPanel__uget_copyHorizontalJButton ; jsig I>I
    add rsp, 8
    push rax
    call f_jm_add_1__hO ; jsig II>I
    add rsp, 16
    mov rax, [g_jexc]
    mov rcx, 0
    cmp rax, rcx
    setne al
    movzx eax, al
    test rax, rax
    jz .L22
    mov rax, 0
    jmp .ret
.L22:
    push qword [rbp+16]
    call f_PropertiesJPanel__uget_rotateJPanel ; jsig I>I
    add rsp, 8
    push rax
    push 1
    push 2
    call f_GridLayout__new_2 ; jsig II>I
    add rsp, 16
    push rax
    call f_jm_setLayout_1__hO__xGridLayout ; jsig II>I
    add rsp, 16
    mov rax, [g_jexc]
    mov rcx, 0
    cmp rax, rcx
    setne al
    movzx eax, al
    test rax, rax
    jz .L23
    mov rax, 0
    jmp .ret
.L23:
    push qword [rbp+16]
    call f_PropertiesJPanel__uget_rotateJButton ; jsig I>I
    add rsp, 8
    push rax
    call f_jlit_2939898c600cfe117a30 ; jsig >I
    push rax
    call f_jr_str ; jsig I>I
    add rsp, 8
    push rax
    push 0
    push 10
    call f_Font__new_3 ; jsig III>I
    add rsp, 24
    push rax
    call f_jm_setFont_1__hO__xFont ; jsig II>I
    add rsp, 16
    mov rax, [g_jexc]
    mov rcx, 0
    cmp rax, rcx
    setne al
    movzx eax, al
    test rax, rax
    jz .L24
    mov rax, 0
    jmp .ret
.L24:
    push qword [rbp+16]
    call f_PropertiesJPanel__uget_rotateJButton ; jsig I>I
    add rsp, 8
    push rax
    call f_jlit_56cbdf4b2554e2a156a5 ; jsig >I
    push rax
    call f_jr_str ; jsig I>I
    add rsp, 8
    push rax
    call f_jm_setText_1__hS ; jsig II>I
    add rsp, 16
    mov rax, [g_jexc]
    mov rcx, 0
    cmp rax, rcx
    setne al
    movzx eax, al
    test rax, rax
    jz .L25
    mov rax, 0
    jmp .ret
.L25:
    push qword [rbp+16]
    call f_PropertiesJPanel__uget_rotateJPanel ; jsig I>I
    add rsp, 8
    push rax
    push qword [rbp+16]
    call f_PropertiesJPanel__uget_rotateJButton ; jsig I>I
    add rsp, 8
    push rax
    call f_jm_add_1__hO ; jsig II>I
    add rsp, 16
    mov rax, [g_jexc]
    mov rcx, 0
    cmp rax, rcx
    setne al
    movzx eax, al
    test rax, rax
    jz .L26
    mov rax, 0
    jmp .ret
.L26:
    push qword [rbp+16]
    call f_PropertiesJPanel__uget_angleJTextField ; jsig I>I
    add rsp, 8
    push rax
    call f_jlit_bd44cb9b95969428837a ; jsig >I
    push rax
    call f_jr_str ; jsig I>I
    add rsp, 8
    push rax
    call f_jm_setText_1__hS ; jsig II>I
    add rsp, 16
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
    push qword [rbp+16]
    call f_PropertiesJPanel__uget_rotateJPanel ; jsig I>I
    add rsp, 8
    push rax
    push qword [rbp+16]
    call f_PropertiesJPanel__uget_angleJTextField ; jsig I>I
    add rsp, 8
    push rax
    call f_jm_add_1__hO ; jsig II>I
    add rsp, 16
    mov rax, [g_jexc]
    mov rcx, 0
    cmp rax, rcx
    setne al
    movzx eax, al
    test rax, rax
    jz .L28
    mov rax, 0
    jmp .ret
.L28:
    push qword [rbp+16]
    call f_PropertiesJPanel__uget_modifierJPanel ; jsig I>I
    add rsp, 8
    push rax
    push qword [rbp+16]
    call f_PropertiesJPanel__uget_rotateJPanel ; jsig I>I
    add rsp, 8
    push rax
    call f_jm_add_1__hO ; jsig II>I
    add rsp, 16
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
    push qword [rbp+16]
    call f_PropertiesJPanel__uget_jPanel7 ; jsig I>I
    add rsp, 8
    push rax
    push 1
    push 2
    call f_GridLayout__new_2 ; jsig II>I
    add rsp, 16
    push rax
    call f_jm_setLayout_1__hO__xGridLayout ; jsig II>I
    add rsp, 16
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
    push qword [rbp+16]
    call f_PropertiesJPanel__uget_upJButton ; jsig I>I
    add rsp, 8
    push rax
    call f_jlit_2939898c600cfe117a30 ; jsig >I
    push rax
    call f_jr_str ; jsig I>I
    add rsp, 8
    push rax
    push 0
    push 10
    call f_Font__new_3 ; jsig III>I
    add rsp, 24
    push rax
    call f_jm_setFont_1__hO__xFont ; jsig II>I
    add rsp, 16
    mov rax, [g_jexc]
    mov rcx, 0
    cmp rax, rcx
    setne al
    movzx eax, al
    test rax, rax
    jz .L31
    mov rax, 0
    jmp .ret
.L31:
    push qword [rbp+16]
    call f_PropertiesJPanel__uget_upJButton ; jsig I>I
    add rsp, 8
    push rax
    call f_jlit_eefc319184bd4fce570e ; jsig >I
    push rax
    call f_jr_str ; jsig I>I
    add rsp, 8
    push rax
    call f_jm_setText_1__hS ; jsig II>I
    add rsp, 16
    mov rax, [g_jexc]
    mov rcx, 0
    cmp rax, rcx
    setne al
    movzx eax, al
    test rax, rax
    jz .L32
    mov rax, 0
    jmp .ret
.L32:
    push qword [rbp+16]
    call f_PropertiesJPanel__uget_jPanel7 ; jsig I>I
    add rsp, 8
    push rax
    push qword [rbp+16]
    call f_PropertiesJPanel__uget_upJButton ; jsig I>I
    add rsp, 8
    push rax
    call f_jm_add_1__hO ; jsig II>I
    add rsp, 16
    mov rax, [g_jexc]
    mov rcx, 0
    cmp rax, rcx
    setne al
    movzx eax, al
    test rax, rax
    jz .L33
    mov rax, 0
    jmp .ret
.L33:
    push qword [rbp+16]
    call f_PropertiesJPanel__uget_downJButton ; jsig I>I
    add rsp, 8
    push rax
    call f_jlit_2939898c600cfe117a30 ; jsig >I
    push rax
    call f_jr_str ; jsig I>I
    add rsp, 8
    push rax
    push 0
    push 10
    call f_Font__new_3 ; jsig III>I
    add rsp, 24
    push rax
    call f_jm_setFont_1__hO__xFont ; jsig II>I
    add rsp, 16
    mov rax, [g_jexc]
    mov rcx, 0
    cmp rax, rcx
    setne al
    movzx eax, al
    test rax, rax
    jz .L34
    mov rax, 0
    jmp .ret
.L34:
    push qword [rbp+16]
    call f_PropertiesJPanel__uget_downJButton ; jsig I>I
    add rsp, 8
    push rax
    call f_jlit_c675e6b15e5c5d21a871 ; jsig >I
    push rax
    call f_jr_str ; jsig I>I
    add rsp, 8
    push rax
    call f_jm_setText_1__hS ; jsig II>I
    add rsp, 16
    mov rax, [g_jexc]
    mov rcx, 0
    cmp rax, rcx
    setne al
    movzx eax, al
    test rax, rax
    jz .L35
    mov rax, 0
    jmp .ret
.L35:
    push qword [rbp+16]
    call f_PropertiesJPanel__uget_jPanel7 ; jsig I>I
    add rsp, 8
    push rax
    push qword [rbp+16]
    call f_PropertiesJPanel__uget_downJButton ; jsig I>I
    add rsp, 8
    push rax
    call f_jm_add_1__hO ; jsig II>I
    add rsp, 16
    mov rax, [g_jexc]
    mov rcx, 0
    cmp rax, rcx
    setne al
    movzx eax, al
    test rax, rax
    jz .L36
    mov rax, 0
    jmp .ret
.L36:
    push qword [rbp+16]
    call f_PropertiesJPanel__uget_modifierJPanel ; jsig I>I
    add rsp, 8
    push rax
    push qword [rbp+16]
    call f_PropertiesJPanel__uget_jPanel7 ; jsig I>I
    add rsp, 8
    push rax
    call f_jm_add_1__hO ; jsig II>I
    add rsp, 16
    mov rax, [g_jexc]
    mov rcx, 0
    cmp rax, rcx
    setne al
    movzx eax, al
    test rax, rax
    jz .L37
    mov rax, 0
    jmp .ret
.L37:
    push qword [rbp+16]
    call f_PropertiesJPanel__uget_jPanel8 ; jsig I>I
    add rsp, 8
    push rax
    push 1
    push 2
    call f_GridLayout__new_2 ; jsig II>I
    add rsp, 16
    push rax
    call f_jm_setLayout_1__hO__xGridLayout ; jsig II>I
    add rsp, 16
    mov rax, [g_jexc]
    mov rcx, 0
    cmp rax, rcx
    setne al
    movzx eax, al
    test rax, rax
    jz .L38
    mov rax, 0
    jmp .ret
.L38:
    push qword [rbp+16]
    call f_PropertiesJPanel__uget_leftJButton ; jsig I>I
    add rsp, 8
    push rax
    call f_jlit_2939898c600cfe117a30 ; jsig >I
    push rax
    call f_jr_str ; jsig I>I
    add rsp, 8
    push rax
    push 0
    push 10
    call f_Font__new_3 ; jsig III>I
    add rsp, 24
    push rax
    call f_jm_setFont_1__hO__xFont ; jsig II>I
    add rsp, 16
    mov rax, [g_jexc]
    mov rcx, 0
    cmp rax, rcx
    setne al
    movzx eax, al
    test rax, rax
    jz .L39
    mov rax, 0
    jmp .ret
.L39:
    push qword [rbp+16]
    call f_PropertiesJPanel__uget_leftJButton ; jsig I>I
    add rsp, 8
    push rax
    call f_jlit_6861eefc7e645ef24ca7 ; jsig >I
    push rax
    call f_jr_str ; jsig I>I
    add rsp, 8
    push rax
    call f_jm_setText_1__hS ; jsig II>I
    add rsp, 16
    mov rax, [g_jexc]
    mov rcx, 0
    cmp rax, rcx
    setne al
    movzx eax, al
    test rax, rax
    jz .L40
    mov rax, 0
    jmp .ret
.L40:
    push qword [rbp+16]
    call f_PropertiesJPanel__uget_jPanel8 ; jsig I>I
    add rsp, 8
    push rax
    push qword [rbp+16]
    call f_PropertiesJPanel__uget_leftJButton ; jsig I>I
    add rsp, 8
    push rax
    call f_jm_add_1__hO ; jsig II>I
    add rsp, 16
    mov rax, [g_jexc]
    mov rcx, 0
    cmp rax, rcx
    setne al
    movzx eax, al
    test rax, rax
    jz .L41
    mov rax, 0
    jmp .ret
.L41:
    push qword [rbp+16]
    call f_PropertiesJPanel__uget_rightJButton ; jsig I>I
    add rsp, 8
    push rax
    call f_jlit_2939898c600cfe117a30 ; jsig >I
    push rax
    call f_jr_str ; jsig I>I
    add rsp, 8
    push rax
    push 0
    push 10
    call f_Font__new_3 ; jsig III>I
    add rsp, 24
    push rax
    call f_jm_setFont_1__hO__xFont ; jsig II>I
    add rsp, 16
    mov rax, [g_jexc]
    mov rcx, 0
    cmp rax, rcx
    setne al
    movzx eax, al
    test rax, rax
    jz .L42
    mov rax, 0
    jmp .ret
.L42:
    push qword [rbp+16]
    call f_PropertiesJPanel__uget_rightJButton ; jsig I>I
    add rsp, 8
    push rax
    call f_jlit_f8241dd6e8e5f7836553 ; jsig >I
    push rax
    call f_jr_str ; jsig I>I
    add rsp, 8
    push rax
    call f_jm_setText_1__hS ; jsig II>I
    add rsp, 16
    mov rax, [g_jexc]
    mov rcx, 0
    cmp rax, rcx
    setne al
    movzx eax, al
    test rax, rax
    jz .L43
    mov rax, 0
    jmp .ret
.L43:
    push qword [rbp+16]
    call f_PropertiesJPanel__uget_jPanel8 ; jsig I>I
    add rsp, 8
    push rax
    push qword [rbp+16]
    call f_PropertiesJPanel__uget_rightJButton ; jsig I>I
    add rsp, 8
    push rax
    call f_jm_add_1__hO ; jsig II>I
    add rsp, 16
    mov rax, [g_jexc]
    mov rcx, 0
    cmp rax, rcx
    setne al
    movzx eax, al
    test rax, rax
    jz .L44
    mov rax, 0
    jmp .ret
.L44:
    push qword [rbp+16]
    call f_PropertiesJPanel__uget_modifierJPanel ; jsig I>I
    add rsp, 8
    push rax
    push qword [rbp+16]
    call f_PropertiesJPanel__uget_jPanel8 ; jsig I>I
    add rsp, 8
    push rax
    call f_jm_add_1__hO ; jsig II>I
    add rsp, 16
    mov rax, [g_jexc]
    mov rcx, 0
    cmp rax, rcx
    setne al
    movzx eax, al
    test rax, rax
    jz .L45
    mov rax, 0
    jmp .ret
.L45:
    push qword [rbp+16]
    push qword [rbp+16]
    call f_PropertiesJPanel__uget_modifierJPanel ; jsig I>I
    add rsp, 8
    push rax
    call f_PropertiesJPanel__u_add_1__hO ; jsig II>I
    add rsp, 16
    mov rax, [g_jexc]
    mov rcx, 0
    cmp rax, rcx
    setne al
    movzx eax, al
    test rax, rax
    jz .L46
    mov rax, 0
    jmp .ret
.L46:
    mov rax, 0
    jmp .ret
    xor eax, eax
.ret:
    mov rsp, rbp
    pop rbp
    ret
section .data
g_PropertiesJPanel__sinit: dq 0
section .text

