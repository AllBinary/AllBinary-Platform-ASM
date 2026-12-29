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
; jpackage org.allbinary.image.gui

; jclass MirrorSpriteImageJPanel extends JPanel implements ImageProcessorInputCompositeInterface
; jfield MirrorSpriteImageJPanel logUtil commonStrings imageStrings imageProcessorInput result generateJButton horizontalJCheckBox imageHeightIsFrameSizeJCheckBox jLabel2 jLayeredPane1 jPanel1 jPanel2 jPanel3 verticleJCheckBox writeOverOriginalJCheckBox
; jfref MirrorSpriteImageJPanel logUtil:LogUtil commonStrings:CommonStrings imageStrings:ImageStrings imageProcessorInput:ImageProcessorInput result:BufferedImage generateJButton:JButton horizontalJCheckBox:JCheckBox imageHeightIsFrameSizeJCheckBox:JCheckBox jLabel2:JLabel jLayeredPane1:JLayeredPane jPanel1:JPanel jPanel2:JPanel jPanel3:JPanel verticleJCheckBox:JCheckBox writeOverOriginalJCheckBox:JCheckBox
section .data
g_MirrorSpriteImageJPanel__sinit: dq 0
section .text
f_MirrorSpriteImageJPanel__clinit: ; jsig >I
    push rbp
    mov rbp, rsp
    sub rsp, 8
    cmp qword [g_MirrorSpriteImageJPanel__sinit], 0
    jne .L1
    cmp qword [g_jexc], 0
    je .L0
.L1:
    xor eax, eax
    jmp .ret
.L0:
    mov qword [g_MirrorSpriteImageJPanel__sinit], 1
    cmp qword [g_jexc], 0
    je .L2
    xor eax, eax
    jmp .ret
.L2:
    call f_jr_enter ; jsig >I
    mov [rbp-8], rax
    call f_JPanel__clinit ; jsig >I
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
f_MirrorSpriteImageJPanel__initFields: ; jsig I>I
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
    call f_LogUtil__s_getInstance_0 ; jsig >I
    push rax
    call f_MirrorSpriteImageJPanel__uset_logUtil ; jsig II>I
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
    call f_CommonStrings__s_getInstance_0 ; jsig >I
    push rax
    call f_MirrorSpriteImageJPanel__uset_commonStrings ; jsig II>I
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
    call f_ImageStrings__s_getInstance_0 ; jsig >I
    push rax
    call f_MirrorSpriteImageJPanel__uset_imageStrings ; jsig II>I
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
; jstr 1a53ceb7b79950445593 8 83 116 97 114 116 105 110 103
f_MirrorSpriteImageJPanel__init_1: ; jsig II>I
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
    push qword [rbp+24]
    call f_JPanel__init_0 ; jsig I>I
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
    push qword [rbp+24]
    call f_MirrorSpriteImageJPanel__initFields ; jsig I>I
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
    push qword [rbp+24]
    call f_MirrorSpriteImageJPanel__uget_logUtil ; jsig I>I
    add rsp, 8
    push rax
    lea rax, [jlso_1a53ceb7b79950445593]
    shr rax, 3
    push rax
    push qword [rbp+24]
    push qword [rbp+24]
    call f_MirrorSpriteImageJPanel__uget_commonStrings ; jsig I>I
    add rsp, 8
    push rax
    call f_jgetf_CONSTRUCTOR__of_org_dallbinary_dstring_dCommonStrings ; jsig I>I
    add rsp, 8
    push rax
    call f_jm_putF_3__hSOS ; jsig IIII>I
    add rsp, 32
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
    push qword [rbp+24]
    call f_jm_initComponents_0__of_org_dallbinary_dimage_dgui_dMirrorSpriteImageJPanel ; jsig I>I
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
    push qword [rbp+24]
    push qword [rbp-16]
    call f_MirrorSpriteImageJPanel__uset_imageProcessorInput ; jsig II>I
    add rsp, 16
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
f_MirrorSpriteImageJPanel__new_1: ; jsig I>I
    push rbp
    mov rbp, rsp
    sub rsp, 16
    call f_MirrorSpriteImageJPanel__clinit ; jsig >I
    cmp qword [g_jexc], 0
    je .L0
    xor eax, eax
    jmp .ret
.L0:
    call f_jr_enter ; jsig >I
    mov [rbp-8], rax
    push jcid_MirrorSpriteImageJPanel
    push jsize_MirrorSpriteImageJPanel
    call f_jnew ; jsig II>I
    add rsp, 16
    mov [rbp-16], rax
    push qword [rbp-16]
    push qword [rbp+16]
    call f_MirrorSpriteImageJPanel__init_1 ; jsig II>I
    add rsp, 16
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
f_MirrorSpriteImageJPanel__m_process_0: ; jsig I>I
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
    call f_MirrorSpriteImageJPanel_1__new_1 ; jsig I>I
    add rsp, 8
    push rax
    call f_jm_start_0 ; jsig I>I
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
    push 0
    call f_jr_fretp ; jsig II>I
    add rsp, 16
    jmp .ret
    xor eax, eax
.ret:
    mov rsp, rbp
    pop rbp
    ret
; jstr 1ca7b3af93bcd5ae52f0 26 73 109 97 103 101 32 72 101 105 103 104 116 32 73 115 32 70 114 97 109 101 32 83 105 122 101
; jstr eb0f285ae9e00d2023e1 10 72 111 114 105 122 111 110 116 97 108
; jstr 50d410512d2e4583fe0c 8 86 101 114 116 105 99 108 101
; jstr ee6dcd8f7de80ff629cf 19 87 114 105 116 101 32 79 118 101 114 32 79 114 105 103 105 110 97 108
; jstr 1bd515f525c215f71533 8 71 101 110 101 114 97 116 101
; jstr 02759d9da9feb5a0b8bd 8 82 101 115 117 108 116 115 58
f_MirrorSpriteImageJPanel__m_initComponents_0: ; jsig I>I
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
    push qword [rbp+16]
    call f_JLayeredPane__new_0 ; jsig >I
    push rax
    call f_MirrorSpriteImageJPanel__uset_jLayeredPane1 ; jsig II>I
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
    call f_MirrorSpriteImageJPanel_2__new_1 ; jsig I>I
    add rsp, 8
    push rax
    call f_MirrorSpriteImageJPanel__uset_jPanel1 ; jsig II>I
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
    call f_JPanel__new_0 ; jsig >I
    push rax
    call f_MirrorSpriteImageJPanel__uset_jPanel2 ; jsig II>I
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
    call f_JCheckBox__new_0 ; jsig >I
    push rax
    call f_MirrorSpriteImageJPanel__uset_imageHeightIsFrameSizeJCheckBox ; jsig II>I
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
    call f_JCheckBox__new_0 ; jsig >I
    push rax
    call f_MirrorSpriteImageJPanel__uset_horizontalJCheckBox ; jsig II>I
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
    call f_JCheckBox__new_0 ; jsig >I
    push rax
    call f_MirrorSpriteImageJPanel__uset_verticleJCheckBox ; jsig II>I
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
    call f_JCheckBox__new_0 ; jsig >I
    push rax
    call f_MirrorSpriteImageJPanel__uset_writeOverOriginalJCheckBox ; jsig II>I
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
    call f_JButton__new_0 ; jsig >I
    push rax
    call f_MirrorSpriteImageJPanel__uset_generateJButton ; jsig II>I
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
    call f_JPanel__new_0 ; jsig >I
    push rax
    call f_MirrorSpriteImageJPanel__uset_jPanel3 ; jsig II>I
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
    call f_JLabel__new_0 ; jsig >I
    push rax
    call f_MirrorSpriteImageJPanel__uset_jLabel2 ; jsig II>I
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
    call f_MirrorSpriteImageJPanel__uget_jPanel1 ; jsig I>I
    add rsp, 8
    push rax
    call f_GroupLayout__new_1 ; jsig I>I
    add rsp, 8
    mov [rbp-16], rax
    push qword [rbp-16]
    call f_jr_lin ; jsig I>I
    add rsp, 8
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
    call f_MirrorSpriteImageJPanel__uget_jPanel1 ; jsig I>I
    add rsp, 8
    push rax
    push qword [rbp-16]
    call f_jm_setLayout_1__hO__xGroupLayout ; jsig II>I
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
    push qword [rbp-16]
    push qword [rbp-16]
    call f_GroupLayout__sget_LEADING ; jsig >I
    push rax
    call f_jm_createParallelGroup_1__hI ; jsig II>I
    add rsp, 16
    push rax
    push 0
    push 507
    call f_Short__sget_MAX_VALUE ; jsig >I
    push rax
    call f_jm_add_3__hIII ; jsig IIII>I
    add rsp, 32
    push rax
    call f_jm_setHorizontalGroup_1__hU ; jsig II>I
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
    push qword [rbp-16]
    push qword [rbp-16]
    call f_GroupLayout__sget_LEADING ; jsig >I
    push rax
    call f_jm_createParallelGroup_1__hI ; jsig II>I
    add rsp, 16
    push rax
    push 0
    push 230
    call f_Short__sget_MAX_VALUE ; jsig >I
    push rax
    call f_jm_add_3__hIII ; jsig IIII>I
    add rsp, 32
    push rax
    call f_jm_setVerticalGroup_1__hU ; jsig II>I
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
    call f_MirrorSpriteImageJPanel__uget_imageHeightIsFrameSizeJCheckBox ; jsig I>I
    add rsp, 8
    push rax
    push 1
    call f_jm_setSelected_1__hZ ; jsig II>I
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
    call f_MirrorSpriteImageJPanel__uget_imageHeightIsFrameSizeJCheckBox ; jsig I>I
    add rsp, 8
    push rax
    lea rax, [jlso_1ca7b3af93bcd5ae52f0]
    shr rax, 3
    push rax
    call f_jm_setText_1__hS ; jsig II>I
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
    call f_MirrorSpriteImageJPanel__uget_imageHeightIsFrameSizeJCheckBox ; jsig I>I
    add rsp, 8
    push rax
    push 0
    call f_jm_setEnabled_1__hZ ; jsig II>I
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
    call f_MirrorSpriteImageJPanel__uget_imageHeightIsFrameSizeJCheckBox ; jsig I>I
    add rsp, 8
    push rax
    push qword [rbp+16]
    call f_MirrorSpriteImageJPanel_3__new_1 ; jsig I>I
    add rsp, 8
    push rax
    call f_jm_addActionListener_1__hO__xActionListener ; jsig II>I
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
    call f_MirrorSpriteImageJPanel__uget_horizontalJCheckBox ; jsig I>I
    add rsp, 8
    push rax
    push 1
    call f_jm_setSelected_1__hZ ; jsig II>I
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
    call f_MirrorSpriteImageJPanel__uget_horizontalJCheckBox ; jsig I>I
    add rsp, 8
    push rax
    lea rax, [jlso_eb0f285ae9e00d2023e1]
    shr rax, 3
    push rax
    call f_jm_setText_1__hS ; jsig II>I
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
    call f_MirrorSpriteImageJPanel__uget_horizontalJCheckBox ; jsig I>I
    add rsp, 8
    push rax
    push 0
    call f_jm_setEnabled_1__hZ ; jsig II>I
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
    call f_MirrorSpriteImageJPanel__uget_verticleJCheckBox ; jsig I>I
    add rsp, 8
    push rax
    lea rax, [jlso_50d410512d2e4583fe0c]
    shr rax, 3
    push rax
    call f_jm_setText_1__hS ; jsig II>I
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
    call f_MirrorSpriteImageJPanel__uget_verticleJCheckBox ; jsig I>I
    add rsp, 8
    push rax
    push 0
    call f_jm_setEnabled_1__hZ ; jsig II>I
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
    call f_MirrorSpriteImageJPanel__uget_writeOverOriginalJCheckBox ; jsig I>I
    add rsp, 8
    push rax
    lea rax, [jlso_ee6dcd8f7de80ff629cf]
    shr rax, 3
    push rax
    call f_jm_setText_1__hS ; jsig II>I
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
    call f_MirrorSpriteImageJPanel__uget_generateJButton ; jsig I>I
    add rsp, 8
    push rax
    lea rax, [jlso_1bd515f525c215f71533]
    shr rax, 3
    push rax
    call f_jm_setText_1__hS ; jsig II>I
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
    call f_MirrorSpriteImageJPanel__uget_generateJButton ; jsig I>I
    add rsp, 8
    push rax
    push qword [rbp+16]
    call f_MirrorSpriteImageJPanel_4__new_1 ; jsig I>I
    add rsp, 8
    push rax
    call f_jm_addActionListener_1__hO__xActionListener ; jsig II>I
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
    call f_MirrorSpriteImageJPanel__uget_jPanel2 ; jsig I>I
    add rsp, 8
    push rax
    call f_GroupLayout__new_1 ; jsig I>I
    add rsp, 8
    mov [rbp-24], rax
    push qword [rbp-24]
    call f_jr_lin ; jsig I>I
    add rsp, 8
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
    call f_MirrorSpriteImageJPanel__uget_jPanel2 ; jsig I>I
    add rsp, 8
    push rax
    push qword [rbp-24]
    call f_jm_setLayout_1__hO__xGroupLayout ; jsig II>I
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
    push qword [rbp-24]
    push qword [rbp-24]
    call f_GroupLayout__sget_LEADING ; jsig >I
    push rax
    call f_jm_createParallelGroup_1__hI ; jsig II>I
    add rsp, 16
    push rax
    push qword [rbp-24]
    call f_jm_createSequentialGroup_0 ; jsig I>I
    add rsp, 8
    push rax
    call f_GroupLayout__sget_DEFAULT_SIZE ; jsig >I
    push rax
    call f_Short__sget_MAX_VALUE ; jsig >I
    push rax
    call f_jm_addContainerGap_2__hUI ; jsig III>I
    add rsp, 24
    push rax
    push qword [rbp+16]
    call f_MirrorSpriteImageJPanel__uget_verticleJCheckBox ; jsig I>I
    add rsp, 8
    push rax
    call f_jm_add_1__hO__xJCheckBox ; jsig II>I
    add rsp, 16
    push rax
    call f_LayoutStyle__sget_UNRELATED ; jsig >I
    push rax
    call f_jm_addPreferredGap_1__hU ; jsig II>I
    add rsp, 16
    push rax
    push qword [rbp+16]
    call f_MirrorSpriteImageJPanel__uget_horizontalJCheckBox ; jsig I>I
    add rsp, 8
    push rax
    call f_jm_add_1__hO__xJCheckBox ; jsig II>I
    add rsp, 16
    push rax
    call f_LayoutStyle__sget_RELATED ; jsig >I
    push rax
    call f_jm_addPreferredGap_1__hU ; jsig II>I
    add rsp, 16
    push rax
    push qword [rbp+16]
    call f_MirrorSpriteImageJPanel__uget_imageHeightIsFrameSizeJCheckBox ; jsig I>I
    add rsp, 8
    push rax
    call f_jm_add_1__hO__xJCheckBox ; jsig II>I
    add rsp, 16
    push rax
    call f_LayoutStyle__sget_RELATED ; jsig >I
    push rax
    call f_jm_addPreferredGap_1__hU ; jsig II>I
    add rsp, 16
    push rax
    push qword [rbp+16]
    call f_MirrorSpriteImageJPanel__uget_writeOverOriginalJCheckBox ; jsig I>I
    add rsp, 8
    push rax
    call f_jm_add_1__hO__xJCheckBox ; jsig II>I
    add rsp, 16
    push rax
    call f_LayoutStyle__sget_RELATED ; jsig >I
    push rax
    call f_jm_addPreferredGap_1__hU ; jsig II>I
    add rsp, 16
    push rax
    push qword [rbp+16]
    call f_MirrorSpriteImageJPanel__uget_generateJButton ; jsig I>I
    add rsp, 8
    push rax
    call f_jm_add_1__hO__xJButton ; jsig II>I
    add rsp, 16
    push rax
    call f_jm_add_1__hU ; jsig II>I
    add rsp, 16
    push rax
    call f_jm_setHorizontalGroup_1__hU ; jsig II>I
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
    push qword [rbp-24]
    push qword [rbp-24]
    call f_GroupLayout__sget_LEADING ; jsig >I
    push rax
    call f_jm_createParallelGroup_1__hI ; jsig II>I
    add rsp, 16
    push rax
    push qword [rbp-24]
    call f_jm_createSequentialGroup_0 ; jsig I>I
    add rsp, 8
    push rax
    push qword [rbp-24]
    call f_GroupLayout__sget_BASELINE ; jsig >I
    push rax
    call f_jm_createParallelGroup_1__hU ; jsig II>I
    add rsp, 16
    push rax
    push qword [rbp+16]
    call f_MirrorSpriteImageJPanel__uget_imageHeightIsFrameSizeJCheckBox ; jsig I>I
    add rsp, 8
    push rax
    call f_GroupLayout__sget_DEFAULT_SIZE ; jsig >I
    push rax
    call f_GroupLayout__sget_DEFAULT_SIZE ; jsig >I
    push rax
    call f_Short__sget_MAX_VALUE ; jsig >I
    push rax
    call f_jm_add_4__hOUUI ; jsig IIIII>I
    add rsp, 40
    push rax
    push qword [rbp+16]
    call f_MirrorSpriteImageJPanel__uget_horizontalJCheckBox ; jsig I>I
    add rsp, 8
    push rax
    call f_jm_add_1__hO__xJCheckBox ; jsig II>I
    add rsp, 16
    push rax
    push qword [rbp+16]
    call f_MirrorSpriteImageJPanel__uget_verticleJCheckBox ; jsig I>I
    add rsp, 8
    push rax
    call f_jm_add_1__hO__xJCheckBox ; jsig II>I
    add rsp, 16
    push rax
    push qword [rbp+16]
    call f_MirrorSpriteImageJPanel__uget_writeOverOriginalJCheckBox ; jsig I>I
    add rsp, 8
    push rax
    call f_jm_add_1__hO__xJCheckBox ; jsig II>I
    add rsp, 16
    push rax
    push qword [rbp+16]
    call f_MirrorSpriteImageJPanel__uget_generateJButton ; jsig I>I
    add rsp, 8
    push rax
    call f_GroupLayout__sget_PREFERRED_SIZE ; jsig >I
    push rax
    push 25
    call f_GroupLayout__sget_PREFERRED_SIZE ; jsig >I
    push rax
    call f_jm_add_4__hOUIU ; jsig IIIII>I
    add rsp, 40
    push rax
    call f_jm_add_1__hU ; jsig II>I
    add rsp, 16
    push rax
    call f_jm_addContainerGap_0 ; jsig I>I
    add rsp, 8
    push rax
    call f_jm_add_1__hU ; jsig II>I
    add rsp, 16
    push rax
    call f_jm_setVerticalGroup_1__hU ; jsig II>I
    add rsp, 16
    push qword [rbp-8]
    call f_jr_st ; jsig I>I
    add rsp, 8
    test rax, rax
    jz .L30
    push qword [rbp-8]
    push 0
    call f_jr_fretp ; jsig II>I
    add rsp, 16
    jmp .ret
.L30:
    push qword [rbp+16]
    call f_MirrorSpriteImageJPanel__uget_jLabel2 ; jsig I>I
    add rsp, 8
    push rax
    lea rax, [jlso_02759d9da9feb5a0b8bd]
    shr rax, 3
    push rax
    call f_jm_setText_1__hS ; jsig II>I
    add rsp, 16
    push qword [rbp-8]
    call f_jr_st ; jsig I>I
    add rsp, 8
    test rax, rax
    jz .L31
    push qword [rbp-8]
    push 0
    call f_jr_fretp ; jsig II>I
    add rsp, 16
    jmp .ret
.L31:
    push qword [rbp+16]
    call f_MirrorSpriteImageJPanel__uget_jPanel3 ; jsig I>I
    add rsp, 8
    push rax
    call f_GroupLayout__new_1 ; jsig I>I
    add rsp, 8
    mov [rbp-32], rax
    push qword [rbp-32]
    call f_jr_lin ; jsig I>I
    add rsp, 8
    push qword [rbp-8]
    call f_jr_st ; jsig I>I
    add rsp, 8
    test rax, rax
    jz .L32
    push qword [rbp-8]
    push 0
    call f_jr_fretp ; jsig II>I
    add rsp, 16
    jmp .ret
.L32:
    push qword [rbp+16]
    call f_MirrorSpriteImageJPanel__uget_jPanel3 ; jsig I>I
    add rsp, 8
    push rax
    push qword [rbp-32]
    call f_jm_setLayout_1__hO__xGroupLayout ; jsig II>I
    add rsp, 16
    push qword [rbp-8]
    call f_jr_st ; jsig I>I
    add rsp, 8
    test rax, rax
    jz .L33
    push qword [rbp-8]
    push 0
    call f_jr_fretp ; jsig II>I
    add rsp, 16
    jmp .ret
.L33:
    push qword [rbp-32]
    push qword [rbp-32]
    call f_GroupLayout__sget_LEADING ; jsig >I
    push rax
    call f_jm_createParallelGroup_1__hI ; jsig II>I
    add rsp, 16
    push rax
    push qword [rbp-32]
    call f_jm_createSequentialGroup_0 ; jsig I>I
    add rsp, 8
    push rax
    push qword [rbp+16]
    call f_MirrorSpriteImageJPanel__uget_jLabel2 ; jsig I>I
    add rsp, 8
    push rax
    call f_jm_add_1__hO__xJLabel ; jsig II>I
    add rsp, 16
    push rax
    push 448
    call f_Short__sget_MAX_VALUE ; jsig >I
    push rax
    call f_jm_addContainerGap_2__hII ; jsig III>I
    add rsp, 24
    push rax
    call f_jm_add_1__hU ; jsig II>I
    add rsp, 16
    push rax
    call f_jm_setHorizontalGroup_1__hU ; jsig II>I
    add rsp, 16
    push qword [rbp-8]
    call f_jr_st ; jsig I>I
    add rsp, 8
    test rax, rax
    jz .L34
    push qword [rbp-8]
    push 0
    call f_jr_fretp ; jsig II>I
    add rsp, 16
    jmp .ret
.L34:
    push qword [rbp-32]
    push qword [rbp-32]
    call f_GroupLayout__sget_LEADING ; jsig >I
    push rax
    call f_jm_createParallelGroup_1__hI ; jsig II>I
    add rsp, 16
    push rax
    push qword [rbp+16]
    call f_MirrorSpriteImageJPanel__uget_jLabel2 ; jsig I>I
    add rsp, 8
    push rax
    call f_jm_add_1__hO__xJLabel ; jsig II>I
    add rsp, 16
    push rax
    call f_jm_setVerticalGroup_1__hU ; jsig II>I
    add rsp, 16
    push qword [rbp-8]
    call f_jr_st ; jsig I>I
    add rsp, 8
    test rax, rax
    jz .L35
    push qword [rbp-8]
    push 0
    call f_jr_fretp ; jsig II>I
    add rsp, 16
    jmp .ret
.L35:
    push qword [rbp+16]
    call f_GroupLayout__new_1 ; jsig I>I
    add rsp, 8
    mov [rbp-40], rax
    push qword [rbp-40]
    call f_jr_lin ; jsig I>I
    add rsp, 8
    push qword [rbp-8]
    call f_jr_st ; jsig I>I
    add rsp, 8
    test rax, rax
    jz .L36
    push qword [rbp-8]
    push 0
    call f_jr_fretp ; jsig II>I
    add rsp, 16
    jmp .ret
.L36:
    push qword [rbp+16]
    push qword [rbp-40]
    call f_jm_setLayout_1__hO__xGroupLayout ; jsig II>I
    add rsp, 16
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
    push qword [rbp-40]
    push qword [rbp-40]
    call f_GroupLayout__sget_LEADING ; jsig >I
    push rax
    call f_jm_createParallelGroup_1__hI ; jsig II>I
    add rsp, 16
    push rax
    call f_GroupLayout__sget_TRAILING ; jsig >I
    push rax
    push qword [rbp-40]
    call f_jm_createSequentialGroup_0 ; jsig I>I
    add rsp, 8
    push rax
    call f_jm_addContainerGap_0 ; jsig I>I
    add rsp, 8
    push rax
    push qword [rbp+16]
    call f_MirrorSpriteImageJPanel__uget_jPanel3 ; jsig I>I
    add rsp, 8
    push rax
    call f_GroupLayout__sget_DEFAULT_SIZE ; jsig >I
    push rax
    call f_GroupLayout__sget_DEFAULT_SIZE ; jsig >I
    push rax
    call f_Short__sget_MAX_VALUE ; jsig >I
    push rax
    call f_jm_add_4__hOUUI ; jsig IIIII>I
    add rsp, 40
    push rax
    call f_jm_addContainerGap_0 ; jsig I>I
    add rsp, 8
    push rax
    call f_jm_add_2__hIU ; jsig III>I
    add rsp, 24
    push rax
    push qword [rbp+16]
    call f_MirrorSpriteImageJPanel__uget_jPanel1 ; jsig I>I
    add rsp, 8
    push rax
    call f_GroupLayout__sget_DEFAULT_SIZE ; jsig >I
    push rax
    call f_GroupLayout__sget_DEFAULT_SIZE ; jsig >I
    push rax
    call f_Short__sget_MAX_VALUE ; jsig >I
    push rax
    call f_jm_add_4__hOUUI ; jsig IIIII>I
    add rsp, 40
    push rax
    push qword [rbp-40]
    call f_jm_createSequentialGroup_0 ; jsig I>I
    add rsp, 8
    push rax
    push qword [rbp+16]
    call f_MirrorSpriteImageJPanel__uget_jPanel2 ; jsig I>I
    add rsp, 8
    push rax
    call f_GroupLayout__sget_PREFERRED_SIZE ; jsig >I
    push rax
    call f_GroupLayout__sget_DEFAULT_SIZE ; jsig >I
    push rax
    call f_GroupLayout__sget_PREFERRED_SIZE ; jsig >I
    push rax
    call f_jm_add_4__hOUUU ; jsig IIIII>I
    add rsp, 40
    push rax
    call f_GroupLayout__sget_DEFAULT_SIZE ; jsig >I
    push rax
    call f_Short__sget_MAX_VALUE ; jsig >I
    push rax
    call f_jm_addContainerGap_2__hUI ; jsig III>I
    add rsp, 24
    push rax
    call f_jm_add_1__hU ; jsig II>I
    add rsp, 16
    push rax
    call f_jm_setHorizontalGroup_1__hU ; jsig II>I
    add rsp, 16
    push qword [rbp-8]
    call f_jr_st ; jsig I>I
    add rsp, 8
    test rax, rax
    jz .L38
    push qword [rbp-8]
    push 0
    call f_jr_fretp ; jsig II>I
    add rsp, 16
    jmp .ret
.L38:
    push qword [rbp-40]
    push qword [rbp-40]
    call f_GroupLayout__sget_LEADING ; jsig >I
    push rax
    call f_jm_createParallelGroup_1__hI ; jsig II>I
    add rsp, 16
    push rax
    push qword [rbp-40]
    call f_jm_createSequentialGroup_0 ; jsig I>I
    add rsp, 8
    push rax
    push qword [rbp+16]
    call f_MirrorSpriteImageJPanel__uget_jPanel2 ; jsig I>I
    add rsp, 8
    push rax
    call f_GroupLayout__sget_PREFERRED_SIZE ; jsig >I
    push rax
    push 25
    call f_GroupLayout__sget_PREFERRED_SIZE ; jsig >I
    push rax
    call f_jm_add_4__hOUIU ; jsig IIIII>I
    add rsp, 40
    push rax
    call f_LayoutStyle__sget_RELATED ; jsig >I
    push rax
    call f_jm_addPreferredGap_1__hU ; jsig II>I
    add rsp, 16
    push rax
    push qword [rbp+16]
    call f_MirrorSpriteImageJPanel__uget_jPanel3 ; jsig I>I
    add rsp, 8
    push rax
    call f_GroupLayout__sget_PREFERRED_SIZE ; jsig >I
    push rax
    call f_GroupLayout__sget_DEFAULT_SIZE ; jsig >I
    push rax
    call f_GroupLayout__sget_PREFERRED_SIZE ; jsig >I
    push rax
    call f_jm_add_4__hOUUU ; jsig IIIII>I
    add rsp, 40
    push rax
    call f_LayoutStyle__sget_RELATED ; jsig >I
    push rax
    call f_jm_addPreferredGap_1__hU ; jsig II>I
    add rsp, 16
    push rax
    push qword [rbp+16]
    call f_MirrorSpriteImageJPanel__uget_jPanel1 ; jsig I>I
    add rsp, 8
    push rax
    call f_GroupLayout__sget_DEFAULT_SIZE ; jsig >I
    push rax
    call f_GroupLayout__sget_DEFAULT_SIZE ; jsig >I
    push rax
    call f_Short__sget_MAX_VALUE ; jsig >I
    push rax
    call f_jm_add_4__hOUUI ; jsig IIIII>I
    add rsp, 40
    push rax
    call f_jm_add_1__hU ; jsig II>I
    add rsp, 16
    push rax
    call f_jm_setVerticalGroup_1__hU ; jsig II>I
    add rsp, 16
    push qword [rbp-8]
    call f_jr_st ; jsig I>I
    add rsp, 8
    test rax, rax
    jz .L39
    push qword [rbp-8]
    push 0
    call f_jr_fretp ; jsig II>I
    add rsp, 16
    jmp .ret
.L39:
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
f_MirrorSpriteImageJPanel__m_generateJButtonActionPerformed_1__pO__xActionEvent: ; jsig II>I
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
    push qword [rbp+24]
    call f_jm_process_0 ; jsig I>I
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
    push 0
    call f_jr_fretp ; jsig II>I
    add rsp, 16
    jmp .ret
    xor eax, eax
.ret:
    mov rsp, rbp
    pop rbp
    ret
f_MirrorSpriteImageJPanel__m_imageHeightIsFrameSizeJCheckBoxActionPerformed_1__pO__xActionEvent: ; jsig II>I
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
    push 0
    call f_jr_fretp ; jsig II>I
    add rsp, 16
    jmp .ret
    xor eax, eax
.ret:
    mov rsp, rbp
    pop rbp
    ret
f_MirrorSpriteImageJPanel__m_getImageProcessorInput_0: ; jsig I>I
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
    push qword [rbp+16]
    call f_MirrorSpriteImageJPanel__uget_imageProcessorInput ; jsig I>I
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
f_MirrorSpriteImageJPanel__m_setImageProcessorInput_1__pO__xImageProcessorInput: ; jsig II>I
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
    push qword [rbp+24]
    push qword [rbp-16]
    call f_MirrorSpriteImageJPanel__uset_imageProcessorInput ; jsig II>I
    add rsp, 16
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

; jclass MirrorSpriteImageJPanel_1 extends Thread
; jfield MirrorSpriteImageJPanel_1 jouter
; jfref MirrorSpriteImageJPanel_1 jouter:MirrorSpriteImageJPanel
; jouter MirrorSpriteImageJPanel_1 MirrorSpriteImageJPanel
f_MirrorSpriteImageJPanel_1__clinit: ; jsig >I
    push rbp
    mov rbp, rsp
    xor eax, eax
    jmp .ret
    xor eax, eax
.ret:
    mov rsp, rbp
    pop rbp
    ret
f_MirrorSpriteImageJPanel_1__initFields: ; jsig I>I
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
f_MirrorSpriteImageJPanel_1__new_1: ; jsig I>I
    push rbp
    mov rbp, rsp
    sub rsp, 16
    call f_Thread__clinit ; jsig >I
    cmp qword [g_jexc], 0
    je .L0
    xor eax, eax
    jmp .ret
.L0:
    call f_jr_enter ; jsig >I
    mov [rbp-8], rax
    push jcid_MirrorSpriteImageJPanel_1
    push jsize_MirrorSpriteImageJPanel_1
    call f_jnew ; jsig II>I
    add rsp, 16
    mov [rbp-16], rax
    push qword [rbp-16]
    push qword [rbp+16]
    call f_MirrorSpriteImageJPanel_1__uset_jouter ; jsig II>I
    add rsp, 16
    push qword [rbp-16]
    call f_Thread__init_0 ; jsig I>I
    add rsp, 8
    cmp qword [g_jexc], 0
    je .L1
    push qword [rbp-8]
    push 0
    call f_jr_fretp ; jsig II>I
    add rsp, 16
    jmp .ret
.L1:
    push qword [rbp-16]
    call f_MirrorSpriteImageJPanel_1__initFields ; jsig I>I
    add rsp, 8
    cmp qword [g_jexc], 0
    je .L2
    push qword [rbp-8]
    push 0
    call f_jr_fretp ; jsig II>I
    add rsp, 16
    jmp .ret
.L2:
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
; jstr f7bad3797e26d7d3beb9 7 95 109 105 114 114 111 114
; jstr 74b8ef98fbccdf4a707b 14 82 101 110 97 109 101 100 32 70 105 108 101 58 32
; jstr f7140518dbd0003ebf39 6 70 105 108 101 58 32
; jstr 921d6e3407d2d836a289 8 32 87 114 111 116 101 58 32
f_MirrorSpriteImageJPanel_1__m_run_0: ; jsig I>I
    push rbp
    mov rbp, rsp
    sub rsp, 152
    cmp qword [g_jexc], 0
    je .L0
    xor eax, eax
    jmp .ret
.L0:
    call f_jr_enter ; jsig >I
    mov [rbp-8], rax
    call f_LogUtil__s_getInstance_0 ; jsig >I
    mov [rbp-16], rax
    push qword [rbp-16]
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
    call f_jr_lmark ; jsig >I
    mov [rbp-24], rax
.L2:
    call f_jr_lmark ; jsig >I
    mov [rbp-32], rax
    xor eax, eax
    mov [rbp-40], rax
    push qword [rbp-40]
    call f_jr_lin ; jsig I>I
    add rsp, 8
    mov [rbp-48], rax
    push qword [rbp+16]
    call f_MirrorSpriteImageJPanel_1__uget_jouter ; jsig I>I
    add rsp, 8
    push rax
    call f_jm_getImageProcessorInput_0 ; jsig I>I
    add rsp, 8
    mov [rbp-56], rax
    push qword [rbp-56]
    call f_jr_lin ; jsig I>I
    add rsp, 8
    push qword [rbp-8]
    call f_jr_st ; jsig I>I
    add rsp, 8
    test rax, rax
    jz .L4
    jmp .L3
.L4:
    push qword [rbp-56]
    call f_jm_getBufferedImageArray_0 ; jsig I>I
    add rsp, 8
    mov [rbp-64], rax
    push qword [rbp-64]
    call f_jr_lin ; jsig I>I
    add rsp, 8
    push qword [rbp-8]
    call f_jr_st ; jsig I>I
    add rsp, 8
    test rax, rax
    jz .L5
    jmp .L3
.L5:
    call f_jr_lmark ; jsig >I
    mov [rbp-72], rax
    xor eax, eax
    mov [rbp-80], rax
    call f_jr_lmark ; jsig >I
    mov [rbp-88], rax
    mov rax, 1
    mov [rbp-96], rax
.L6:
    push qword [rbp-88]
    call f_jr_lto ; jsig I>I
    add rsp, 8
    cmp qword [rbp-96], 0
    jnz .L8
    mov rax, [rbp-80]
    add rax, 1
    movsxd rax, eax
    mov [rbp-80], rax
.L8:
    mov qword [rbp-96], 0
    push qword [rbp-8]
    mov rax, [rbp-80]
    push rax
    push qword [rbp-64]
    call f_jr_alen ; jsig I>I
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
    jnz .L9
    jmp .L7
.L9:
    call f_jr_lmark ; jsig >I
    mov [rbp-104], rax
    push qword [rbp-48]
    lea rax, [rbp-40]
    push rax
    call f_MirrorImageUtil__s_getInstance_0 ; jsig >I
    push rax
    push qword [rbp-64]
    push qword [rbp-80]
    call f_jr_aget ; jsig II>I
    add rsp, 16
    push rax
    push qword [rbp+16]
    call f_MirrorSpriteImageJPanel_1__uget_jouter ; jsig I>I
    add rsp, 8
    push rax
    call f_jgetf_verticleJCheckBox__of_org_dallbinary_dimage_dgui_dMirrorSpriteImageJPanel ; jsig I>I
    add rsp, 8
    push rax
    call f_jm_isSelected_0 ; jsig I>I
    add rsp, 8
    push rax
    push qword [rbp+16]
    call f_MirrorSpriteImageJPanel_1__uget_jouter ; jsig I>I
    add rsp, 8
    push rax
    call f_jgetf_horizontalJCheckBox__of_org_dallbinary_dimage_dgui_dMirrorSpriteImageJPanel ; jsig I>I
    add rsp, 8
    push rax
    call f_jm_isSelected_0 ; jsig I>I
    add rsp, 8
    push rax
    call f_jm_getImages_3__hOZZ ; jsig IIII>I
    add rsp, 32
    push rax
    call f_jr_lset ; jsig III>I
    add rsp, 24
    push qword [rbp-8]
    call f_jr_st ; jsig I>I
    add rsp, 8
    test rax, rax
    jz .L10
    jmp .L3
.L10:
    push qword [rbp+16]
    call f_MirrorSpriteImageJPanel_1__uget_jouter ; jsig I>I
    add rsp, 8
    push rax
    call f_BufferedImageUtil2__s_getInstance_0 ; jsig >I
    push rax
    push qword [rbp-40]
    call f_jm_createSpriteImage_1__hA__xBufferedImageA ; jsig II>I
    add rsp, 16
    push rax
    call f_jsetf_result__of_org_dallbinary_dimage_dgui_dMirrorSpriteImageJPanel ; jsig II>I
    add rsp, 16
    push qword [rbp-8]
    call f_jr_st ; jsig I>I
    add rsp, 8
    test rax, rax
    jz .L11
    jmp .L3
.L11:
    push qword [rbp+16]
    call f_MirrorSpriteImageJPanel_1__uget_jouter ; jsig I>I
    add rsp, 8
    push rax
    call f_jm_getParent_0 ; jsig I>I
    add rsp, 8
    push rax
    call f_jm_repaint_0 ; jsig I>I
    add rsp, 8
    push qword [rbp-8]
    call f_jr_st ; jsig I>I
    add rsp, 8
    test rax, rax
    jz .L12
    jmp .L3
.L12:
    push qword [rbp-56]
    call f_jm_getFiles_0 ; jsig I>I
    add rsp, 8
    push rax
    push qword [rbp-80]
    call f_jr_aget ; jsig II>I
    add rsp, 16
    mov [rbp-112], rax
    push qword [rbp-112]
    call f_jr_lin ; jsig I>I
    add rsp, 8
    mov [rbp-120], rax
    push qword [rbp-8]
    call f_jr_st ; jsig I>I
    add rsp, 8
    test rax, rax
    jz .L13
    jmp .L3
.L13:
    push qword [rbp-8]
    push qword [rbp+16]
    call f_MirrorSpriteImageJPanel_1__uget_jouter ; jsig I>I
    add rsp, 8
    push rax
    call f_jgetf_writeOverOriginalJCheckBox__of_org_dallbinary_dimage_dgui_dMirrorSpriteImageJPanel ; jsig I>I
    add rsp, 8
    push rax
    call f_jm_isSelected_0 ; jsig I>I
    add rsp, 8
    test rax, rax
    sete al
    movzx eax, al
    push rax
    call f_jr_cond ; jsig II>I
    add rsp, 16
    test rax, rax
    jz .L14
    call f_jr_lmark ; jsig >I
    mov [rbp-128], rax
    push qword [rbp-112]
    call f_jm_getAbsolutePath_0 ; jsig I>I
    add rsp, 8
    mov [rbp-136], rax
    push qword [rbp-136]
    call f_jr_lin ; jsig I>I
    add rsp, 8
    mov [rbp-144], rax
    push qword [rbp-8]
    call f_jr_st ; jsig I>I
    add rsp, 8
    test rax, rax
    jz .L15
    jmp .L3
.L15:
    push qword [rbp-136]
    push qword [rbp+16]
    call f_MirrorSpriteImageJPanel_1__uget_imageStrings ; jsig I>I
    add rsp, 8
    push rax
    call f_jgetf_PNG_EXTENSION__of_org_dallbinary_dmedia_dimage_dImageStrings ; jsig I>I
    add rsp, 8
    push rax
    call f_jm_indexOf_1__hS ; jsig II>I
    add rsp, 16
    mov [rbp-152], rax
    push qword [rbp-8]
    call f_jr_st ; jsig I>I
    add rsp, 8
    test rax, rax
    jz .L16
    jmp .L3
.L16:
    push qword [rbp-144]
    lea rax, [rbp-136]
    push rax
    push qword [rbp-136]
    push 0
    push qword [rbp-152]
    call f_jm_substring_2__hII ; jsig III>I
    add rsp, 24
    push rax
    lea rax, [jlso_f7bad3797e26d7d3beb9]
    shr rax, 3
    push rax
    call f_jr_concat ; jsig II>I
    add rsp, 16
    push rax
    push qword [rbp+16]
    call f_MirrorSpriteImageJPanel_1__uget_imageStrings ; jsig I>I
    add rsp, 8
    push rax
    call f_jgetf_PNG_EXTENSION__of_org_dallbinary_dmedia_dimage_dImageStrings ; jsig I>I
    add rsp, 8
    push rax
    call f_jr_concat ; jsig II>I
    add rsp, 16
    push rax
    call f_jr_lset ; jsig III>I
    add rsp, 24
    push qword [rbp-8]
    call f_jr_st ; jsig I>I
    add rsp, 8
    test rax, rax
    jz .L17
    jmp .L3
.L17:
    push qword [rbp-16]
    lea rax, [jlso_74b8ef98fbccdf4a707b]
    shr rax, 3
    push rax
    push qword [rbp-136]
    call f_jr_concat ; jsig II>I
    add rsp, 16
    push rax
    push qword [rbp+16]
    push qword [rbp+16]
    call f_MirrorSpriteImageJPanel_1__uget_commonStrings ; jsig I>I
    add rsp, 8
    push rax
    call f_jgetf_RUN__of_org_dallbinary_dstring_dCommonStrings ; jsig I>I
    add rsp, 8
    push rax
    call f_jm_putF_3__hSOS ; jsig IIII>I
    add rsp, 32
    push qword [rbp-8]
    call f_jr_st ; jsig I>I
    add rsp, 8
    test rax, rax
    jz .L18
    jmp .L3
.L18:
    push qword [rbp-120]
    lea rax, [rbp-112]
    push rax
    push qword [rbp-136]
    call f_File__new_1 ; jsig I>I
    add rsp, 8
    push rax
    call f_jr_lset ; jsig III>I
    add rsp, 24
    push qword [rbp-8]
    call f_jr_st ; jsig I>I
    add rsp, 8
    test rax, rax
    jz .L19
    jmp .L3
.L19:
    push qword [rbp-128]
    call f_jr_lto ; jsig I>I
    add rsp, 8
    jmp .L20
.L14:
    cmp qword [g_jexc], 0
    je .L21
    jmp .L3
.L21:
.L20:
    push qword [rbp+16]
    call f_MirrorSpriteImageJPanel_1__uget_jouter ; jsig I>I
    add rsp, 8
    push rax
    call f_jgetf_result__of_org_dallbinary_dimage_dgui_dMirrorSpriteImageJPanel ; jsig I>I
    add rsp, 8
    push rax
    call f_jcast_RenderedImage ; jsig I>I
    add rsp, 8
    push rax
    push qword [rbp+16]
    call f_MirrorSpriteImageJPanel_1__uget_imageStrings ; jsig I>I
    add rsp, 8
    push rax
    call f_jgetf_PNG__of_org_dallbinary_dmedia_dimage_dImageStrings ; jsig I>I
    add rsp, 8
    push rax
    push qword [rbp-112]
    call f_ImageIO__s_write_3__hOSO__xRenderedImage_String_File ; jsig III>I
    add rsp, 24
    mov [rbp-128], rax
    push qword [rbp-8]
    call f_jr_st ; jsig I>I
    add rsp, 8
    test rax, rax
    jz .L22
    jmp .L3
.L22:
    push qword [rbp-16]
    lea rax, [jlso_f7140518dbd0003ebf39]
    shr rax, 3
    push rax
    push qword [rbp-112]
    call f_jr_strOf ; jsig I>I
    add rsp, 8
    push rax
    call f_jr_concat ; jsig II>I
    add rsp, 16
    push rax
    lea rax, [jlso_921d6e3407d2d836a289]
    shr rax, 3
    push rax
    call f_jr_concat ; jsig II>I
    add rsp, 16
    push rax
    push qword [rbp-128]
    call f_jr_strOfBool ; jsig I>I
    add rsp, 8
    push rax
    call f_jr_concat ; jsig II>I
    add rsp, 16
    push rax
    push qword [rbp+16]
    push qword [rbp+16]
    call f_MirrorSpriteImageJPanel_1__uget_commonStrings ; jsig I>I
    add rsp, 8
    push rax
    call f_jgetf_RUN__of_org_dallbinary_dstring_dCommonStrings ; jsig I>I
    add rsp, 8
    push rax
    call f_jm_putF_3__hSOS ; jsig IIII>I
    add rsp, 32
    push qword [rbp-8]
    call f_jr_st ; jsig I>I
    add rsp, 8
    test rax, rax
    jz .L23
    jmp .L3
.L23:
    push qword [rbp-104]
    call f_jr_lto ; jsig I>I
    add rsp, 8
    jmp .L6
.L7:
    push qword [rbp-72]
    call f_jr_lto ; jsig I>I
    add rsp, 8
    cmp qword [g_jexc], 0
    je .L24
    jmp .L3
.L24:
    push qword [rbp-32]
    call f_jr_lto ; jsig I>I
    add rsp, 8
    jmp .L3
    jmp .L2
.L3:
    push qword [rbp-24]
    call f_jr_lto ; jsig I>I
    add rsp, 8
    cmp qword [g_jexc], 0
    je .L25
    push jcid_Exception
    call f_jr_catch ; jsig I>I
    add rsp, 8
    test rax, rax
    jz .L25
    call f_jr_excTake ; jsig >I
    mov [rbp-32], rax
    push qword [rbp-32]
    call f_jr_lin ; jsig I>I
    add rsp, 8
    push qword [rbp-8]
    call f_jr_tp ; jsig I>I
    add rsp, 8
    push qword [rbp-16]
    push qword [rbp+16]
    call f_MirrorSpriteImageJPanel_1__uget_commonStrings ; jsig I>I
    add rsp, 8
    push rax
    call f_jgetf_EXCEPTION__of_org_dallbinary_dstring_dCommonStrings ; jsig I>I
    add rsp, 8
    push rax
    push qword [rbp+16]
    push qword [rbp+16]
    call f_MirrorSpriteImageJPanel_1__uget_commonStrings ; jsig I>I
    add rsp, 8
    push rax
    call f_jgetf_RUN__of_org_dallbinary_dstring_dCommonStrings ; jsig I>I
    add rsp, 8
    push rax
    push qword [rbp-32]
    call f_jm_put_4__hSOSO ; jsig IIIII>I
    add rsp, 40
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
    push qword [rbp-24]
    call f_jr_lto ; jsig I>I
    add rsp, 8
.L25:
    cmp qword [g_jexc], 0
    je .L27
    push qword [rbp-8]
    push 0
    call f_jr_fretp ; jsig II>I
    add rsp, 16
    jmp .ret
.L27:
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

; jclass MirrorSpriteImageJPanel_2 extends JPanel
; jfield MirrorSpriteImageJPanel_2 jouter
; jfref MirrorSpriteImageJPanel_2 jouter:MirrorSpriteImageJPanel
; jouter MirrorSpriteImageJPanel_2 MirrorSpriteImageJPanel
f_MirrorSpriteImageJPanel_2__clinit: ; jsig >I
    push rbp
    mov rbp, rsp
    xor eax, eax
    jmp .ret
    xor eax, eax
.ret:
    mov rsp, rbp
    pop rbp
    ret
f_MirrorSpriteImageJPanel_2__initFields: ; jsig I>I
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
f_MirrorSpriteImageJPanel_2__new_1: ; jsig I>I
    push rbp
    mov rbp, rsp
    sub rsp, 16
    call f_JPanel__clinit ; jsig >I
    cmp qword [g_jexc], 0
    je .L0
    xor eax, eax
    jmp .ret
.L0:
    call f_jr_enter ; jsig >I
    mov [rbp-8], rax
    push jcid_MirrorSpriteImageJPanel_2
    push jsize_MirrorSpriteImageJPanel_2
    call f_jnew ; jsig II>I
    add rsp, 16
    mov [rbp-16], rax
    push qword [rbp-16]
    push qword [rbp+16]
    call f_MirrorSpriteImageJPanel_2__uset_jouter ; jsig II>I
    add rsp, 16
    push qword [rbp-16]
    call f_JPanel__init_0 ; jsig I>I
    add rsp, 8
    cmp qword [g_jexc], 0
    je .L1
    push qword [rbp-8]
    push 0
    call f_jr_fretp ; jsig II>I
    add rsp, 16
    jmp .ret
.L1:
    push qword [rbp-16]
    call f_MirrorSpriteImageJPanel_2__initFields ; jsig I>I
    add rsp, 8
    cmp qword [g_jexc], 0
    je .L2
    push qword [rbp-8]
    push 0
    call f_jr_fretp ; jsig II>I
    add rsp, 16
    jmp .ret
.L2:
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
f_MirrorSpriteImageJPanel_2__m_paint_1__pO__xGraphics: ; jsig II>I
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
    push qword [rbp+24]
    call f_MirrorSpriteImageJPanel_2__uget_jouter ; jsig I>I
    add rsp, 8
    push rax
    call f_jgetf_result__of_org_dallbinary_dimage_dgui_dMirrorSpriteImageJPanel ; jsig I>I
    add rsp, 8
    test rax, rax
    setne al
    movzx eax, al
    push rax
    call f_jr_cond ; jsig II>I
    add rsp, 16
    test rax, rax
    jz .L1
    push qword [rbp-16]
    push qword [rbp+24]
    call f_MirrorSpriteImageJPanel_2__uget_jouter ; jsig I>I
    add rsp, 8
    push rax
    call f_jgetf_result__of_org_dallbinary_dimage_dgui_dMirrorSpriteImageJPanel ; jsig I>I
    add rsp, 8
    push rax
    push 0
    push 0
    push qword [rbp+24]
    call f_MirrorSpriteImageJPanel_2__uget_jouter ; jsig I>I
    add rsp, 8
    push rax
    call f_jgetf_result__of_org_dallbinary_dimage_dgui_dMirrorSpriteImageJPanel ; jsig I>I
    add rsp, 8
    push rax
    push 0
    call f_jm_getWidth_1__hN ; jsig II>I
    add rsp, 16
    push rax
    push qword [rbp+24]
    call f_MirrorSpriteImageJPanel_2__uget_jouter ; jsig I>I
    add rsp, 8
    push rax
    call f_jgetf_result__of_org_dallbinary_dimage_dgui_dMirrorSpriteImageJPanel ; jsig I>I
    add rsp, 8
    push rax
    push 0
    call f_jm_getHeight_1__hN ; jsig II>I
    add rsp, 16
    push rax
    push 0
    call f_jm_drawImage_6__hOIIIIN ; jsig IIIIIII>I
    add rsp, 56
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
    push 0
    call f_jr_fretp ; jsig II>I
    add rsp, 16
    jmp .ret
    xor eax, eax
.ret:
    mov rsp, rbp
    pop rbp
    ret

; jclass MirrorSpriteImageJPanel_3 extends ActionListener
; jfield MirrorSpriteImageJPanel_3 jouter
; jfref MirrorSpriteImageJPanel_3 jouter:MirrorSpriteImageJPanel
; jouter MirrorSpriteImageJPanel_3 MirrorSpriteImageJPanel
f_MirrorSpriteImageJPanel_3__clinit: ; jsig >I
    push rbp
    mov rbp, rsp
    xor eax, eax
    jmp .ret
    xor eax, eax
.ret:
    mov rsp, rbp
    pop rbp
    ret
f_MirrorSpriteImageJPanel_3__initFields: ; jsig I>I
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
f_MirrorSpriteImageJPanel_3__new_1: ; jsig I>I
    push rbp
    mov rbp, rsp
    sub rsp, 16
    call f_ActionListener__clinit ; jsig >I
    cmp qword [g_jexc], 0
    je .L0
    xor eax, eax
    jmp .ret
.L0:
    call f_jr_enter ; jsig >I
    mov [rbp-8], rax
    push jcid_MirrorSpriteImageJPanel_3
    push jsize_MirrorSpriteImageJPanel_3
    call f_jnew ; jsig II>I
    add rsp, 16
    mov [rbp-16], rax
    push qword [rbp-16]
    push qword [rbp+16]
    call f_MirrorSpriteImageJPanel_3__uset_jouter ; jsig II>I
    add rsp, 16
    push qword [rbp-16]
    call f_ActionListener__init_0 ; jsig I>I
    add rsp, 8
    cmp qword [g_jexc], 0
    je .L1
    push qword [rbp-8]
    push 0
    call f_jr_fretp ; jsig II>I
    add rsp, 16
    jmp .ret
.L1:
    push qword [rbp-16]
    call f_MirrorSpriteImageJPanel_3__initFields ; jsig I>I
    add rsp, 8
    cmp qword [g_jexc], 0
    je .L2
    push qword [rbp-8]
    push 0
    call f_jr_fretp ; jsig II>I
    add rsp, 16
    jmp .ret
.L2:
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
f_MirrorSpriteImageJPanel_3__m_actionPerformed_1__pO__xActionEvent: ; jsig II>I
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
    push qword [rbp+24]
    push qword [rbp-16]
    call f_MirrorSpriteImageJPanel_3__u_imageHeightIsFrameSizeJCheckBoxActionPerformed_1__hO__xActionEvent__of_org_dallbinary_dimage_dgui_dMirrorSpriteImageJPanel ; jsig II>I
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

; jclass MirrorSpriteImageJPanel_4 extends ActionListener
; jfield MirrorSpriteImageJPanel_4 jouter
; jfref MirrorSpriteImageJPanel_4 jouter:MirrorSpriteImageJPanel
; jouter MirrorSpriteImageJPanel_4 MirrorSpriteImageJPanel
f_MirrorSpriteImageJPanel_4__clinit: ; jsig >I
    push rbp
    mov rbp, rsp
    xor eax, eax
    jmp .ret
    xor eax, eax
.ret:
    mov rsp, rbp
    pop rbp
    ret
f_MirrorSpriteImageJPanel_4__initFields: ; jsig I>I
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
f_MirrorSpriteImageJPanel_4__new_1: ; jsig I>I
    push rbp
    mov rbp, rsp
    sub rsp, 16
    call f_ActionListener__clinit ; jsig >I
    cmp qword [g_jexc], 0
    je .L0
    xor eax, eax
    jmp .ret
.L0:
    call f_jr_enter ; jsig >I
    mov [rbp-8], rax
    push jcid_MirrorSpriteImageJPanel_4
    push jsize_MirrorSpriteImageJPanel_4
    call f_jnew ; jsig II>I
    add rsp, 16
    mov [rbp-16], rax
    push qword [rbp-16]
    push qword [rbp+16]
    call f_MirrorSpriteImageJPanel_4__uset_jouter ; jsig II>I
    add rsp, 16
    push qword [rbp-16]
    call f_ActionListener__init_0 ; jsig I>I
    add rsp, 8
    cmp qword [g_jexc], 0
    je .L1
    push qword [rbp-8]
    push 0
    call f_jr_fretp ; jsig II>I
    add rsp, 16
    jmp .ret
.L1:
    push qword [rbp-16]
    call f_MirrorSpriteImageJPanel_4__initFields ; jsig I>I
    add rsp, 8
    cmp qword [g_jexc], 0
    je .L2
    push qword [rbp-8]
    push 0
    call f_jr_fretp ; jsig II>I
    add rsp, 16
    jmp .ret
.L2:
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
f_MirrorSpriteImageJPanel_4__m_actionPerformed_1__pO__xActionEvent: ; jsig II>I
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
    push qword [rbp+24]
    push qword [rbp-16]
    call f_MirrorSpriteImageJPanel_4__u_generateJButtonActionPerformed_1__hO__xActionEvent__of_org_dallbinary_dimage_dgui_dMirrorSpriteImageJPanel ; jsig II>I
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

