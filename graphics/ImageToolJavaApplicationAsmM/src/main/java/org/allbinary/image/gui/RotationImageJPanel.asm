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

; jclass RotationImageJPanel extends JPanel implements ImageProcessedVisitor
; jfield RotationImageJPanel logUtil commonStrings imageStrings imageProcessorInput result generateJButton jLabel1 jLabel2 jLabel3 jPanel1 jPanel2 jPanel3 totalAngleJComboBox writeOverOriginalJCheckBox
; jfref RotationImageJPanel logUtil:LogUtil commonStrings:CommonStrings imageStrings:ImageStrings imageProcessorInput:ImageProcessorInput result:BufferedImage generateJButton:JButton jLabel1:JLabel jLabel2:JLabel jLabel3:JLabel jPanel1:JPanel jPanel2:JPanel jPanel3:JPanel totalAngleJComboBox:JComboBox writeOverOriginalJCheckBox:JCheckBox
section .data
g_RotationImageJPanel__sinit: dq 0
section .text
f_RotationImageJPanel__clinit: ; jsig >I
    push rbp
    mov rbp, rsp
    sub rsp, 8
    cmp qword [g_RotationImageJPanel__sinit], 0
    jne .L1
    cmp qword [g_jexc], 0
    je .L0
.L1:
    xor eax, eax
    jmp .ret
.L0:
    mov qword [g_RotationImageJPanel__sinit], 1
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
f_RotationImageJPanel__initFields: ; jsig I>I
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
    call f_RotationImageJPanel__uset_logUtil ; jsig II>I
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
    call f_RotationImageJPanel__uset_commonStrings ; jsig II>I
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
    call f_RotationImageJPanel__uset_imageStrings ; jsig II>I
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
f_RotationImageJPanel__init_1: ; jsig II>I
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
    call f_RotationImageJPanel__initFields ; jsig I>I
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
    call f_jm_initComponents_0__of_org_dallbinary_dimage_dgui_dRotationImageJPanel ; jsig I>I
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
    push qword [rbp+24]
    push qword [rbp-16]
    call f_RotationImageJPanel__uset_imageProcessorInput ; jsig II>I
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
f_RotationImageJPanel__new_1: ; jsig I>I
    push rbp
    mov rbp, rsp
    sub rsp, 16
    call f_RotationImageJPanel__clinit ; jsig >I
    cmp qword [g_jexc], 0
    je .L0
    xor eax, eax
    jmp .ret
.L0:
    call f_jr_enter ; jsig >I
    mov [rbp-8], rax
    push jcid_RotationImageJPanel
    push jsize_RotationImageJPanel
    call f_jnew ; jsig II>I
    add rsp, 16
    mov [rbp-16], rax
    push qword [rbp-16]
    push qword [rbp+16]
    call f_RotationImageJPanel__init_1 ; jsig II>I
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
f_RotationImageJPanel__m_process_0: ; jsig I>I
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
    call f_RotationImageJPanel_1__new_1 ; jsig I>I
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
; jstr 1bd515f525c215f71533 8 71 101 110 101 114 97 116 101
; jstr a32d9867a24beaac6609 3 45 57 48
; jstr 48420d8254a7fa0d43f9 2 57 48
; jstr 79eee2c5511c3cd06675 12 84 111 116 97 108 32 65 110 103 108 101 58
; jstr ee6dcd8f7de80ff629cf 19 87 114 105 116 101 32 79 118 101 114 32 79 114 105 103 105 110 97 108
; jstr 02759d9da9feb5a0b8bd 8 82 101 115 117 108 116 115 58
f_RotationImageJPanel__m_initComponents_0: ; jsig I>I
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
    push qword [rbp+16]
    call f_RotationImageJPanel_2__new_1 ; jsig I>I
    add rsp, 8
    push rax
    call f_RotationImageJPanel__uset_jPanel1 ; jsig II>I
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
    call f_JPanel__new_0 ; jsig >I
    push rax
    call f_RotationImageJPanel__uset_jPanel2 ; jsig II>I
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
    call f_JLabel__new_0 ; jsig >I
    push rax
    call f_RotationImageJPanel__uset_jLabel1 ; jsig II>I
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
    call f_JButton__new_0 ; jsig >I
    push rax
    call f_RotationImageJPanel__uset_generateJButton ; jsig II>I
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
    call f_JComboBox__new_0 ; jsig >I
    push rax
    call f_RotationImageJPanel__uset_totalAngleJComboBox ; jsig II>I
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
    call f_JLabel__new_0 ; jsig >I
    push rax
    call f_RotationImageJPanel__uset_jLabel3 ; jsig II>I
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
    call f_RotationImageJPanel__uset_writeOverOriginalJCheckBox ; jsig II>I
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
    call f_JPanel__new_0 ; jsig >I
    push rax
    call f_RotationImageJPanel__uset_jPanel3 ; jsig II>I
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
    call f_JLabel__new_0 ; jsig >I
    push rax
    call f_RotationImageJPanel__uset_jLabel2 ; jsig II>I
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
    call f_RotationImageJPanel__uget_jPanel1 ; jsig I>I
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
    jz .L10
    push qword [rbp-8]
    push 0
    call f_jr_fretp ; jsig II>I
    add rsp, 16
    jmp .ret
.L10:
    push qword [rbp+16]
    call f_RotationImageJPanel__uget_jPanel1 ; jsig I>I
    add rsp, 8
    push rax
    push qword [rbp-16]
    call f_jm_setLayout_1__hO__xGroupLayout ; jsig II>I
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
    push qword [rbp-16]
    push qword [rbp-16]
    call f_GroupLayout__sget_LEADING ; jsig >I
    push rax
    call f_jm_createParallelGroup_1__hI ; jsig II>I
    add rsp, 16
    push rax
    push 0
    push 436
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
    push 227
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
    jz .L13
    push qword [rbp-8]
    push 0
    call f_jr_fretp ; jsig II>I
    add rsp, 16
    jmp .ret
.L13:
    push qword [rbp+16]
    call f_RotationImageJPanel__uget_generateJButton ; jsig I>I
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
    jz .L14
    push qword [rbp-8]
    push 0
    call f_jr_fretp ; jsig II>I
    add rsp, 16
    jmp .ret
.L14:
    push qword [rbp+16]
    call f_RotationImageJPanel__uget_generateJButton ; jsig I>I
    add rsp, 8
    push rax
    push qword [rbp+16]
    call f_RotationImageJPanel_3__new_1 ; jsig I>I
    add rsp, 8
    push rax
    call f_jm_addActionListener_1__hO__xActionListener ; jsig II>I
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
    call f_RotationImageJPanel__uget_totalAngleJComboBox ; jsig I>I
    add rsp, 8
    push rax
    push 4
    call f_jr_newArrayR ; jsig I>I
    add rsp, 8
    mov [rbp-24], rax
    push qword [rbp-24]
    push 0
    push qword [rbp+16]
    call f_RotationImageJPanel__uget_commonStrings ; jsig I>I
    add rsp, 8
    push rax
    call f_jgetf_UP__of_org_dallbinary_dstring_dCommonStrings ; jsig I>I
    add rsp, 8
    push rax
    call f_jr_elementSet ; jsig III>I
    add rsp, 24
    push qword [rbp-24]
    push 1
    push qword [rbp+16]
    call f_RotationImageJPanel__uget_commonStrings ; jsig I>I
    add rsp, 8
    push rax
    call f_jgetf_DOWN__of_org_dallbinary_dstring_dCommonStrings ; jsig I>I
    add rsp, 8
    push rax
    call f_jr_elementSet ; jsig III>I
    add rsp, 24
    push qword [rbp-24]
    push 2
    lea rax, [jlso_a32d9867a24beaac6609]
    shr rax, 3
    push rax
    call f_jr_elementSet ; jsig III>I
    add rsp, 24
    push qword [rbp-24]
    push 3
    lea rax, [jlso_48420d8254a7fa0d43f9]
    shr rax, 3
    push rax
    call f_jr_elementSet ; jsig III>I
    add rsp, 24
    mov rax, [rbp-24]
    push rax
    call f_DefaultComboBoxModel__new_1 ; jsig I>I
    add rsp, 8
    push rax
    call f_jm_setModel_1__hO__xDefaultComboBoxModel ; jsig II>I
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
    call f_RotationImageJPanel__uget_totalAngleJComboBox ; jsig I>I
    add rsp, 8
    push rax
    push qword [rbp+16]
    call f_RotationImageJPanel_4__new_1 ; jsig I>I
    add rsp, 8
    push rax
    call f_jm_addActionListener_1__hO__xActionListener ; jsig II>I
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
    call f_RotationImageJPanel__uget_jLabel3 ; jsig I>I
    add rsp, 8
    push rax
    lea rax, [jlso_79eee2c5511c3cd06675]
    shr rax, 3
    push rax
    call f_jm_setText_1__hS ; jsig II>I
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
    call f_RotationImageJPanel__uget_writeOverOriginalJCheckBox ; jsig I>I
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
    jz .L19
    push qword [rbp-8]
    push 0
    call f_jr_fretp ; jsig II>I
    add rsp, 16
    jmp .ret
.L19:
    push qword [rbp+16]
    call f_RotationImageJPanel__uget_jPanel2 ; jsig I>I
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
    jz .L20
    push qword [rbp-8]
    push 0
    call f_jr_fretp ; jsig II>I
    add rsp, 16
    jmp .ret
.L20:
    push qword [rbp+16]
    call f_RotationImageJPanel__uget_jPanel2 ; jsig I>I
    add rsp, 8
    push rax
    push qword [rbp-24]
    call f_jm_setLayout_1__hO__xGroupLayout ; jsig II>I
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
    push 8
    push 8
    push 8
    call f_jm_add_3__hIII ; jsig IIII>I
    add rsp, 32
    push rax
    push qword [rbp+16]
    call f_RotationImageJPanel__uget_jLabel1 ; jsig I>I
    add rsp, 8
    push rax
    call f_jm_add_1__hO__xJLabel ; jsig II>I
    add rsp, 16
    push rax
    call f_LayoutStyle__sget_RELATED ; jsig >I
    push rax
    call f_jm_addPreferredGap_1__hU ; jsig II>I
    add rsp, 16
    push rax
    push qword [rbp+16]
    call f_RotationImageJPanel__uget_jLabel3 ; jsig I>I
    add rsp, 8
    push rax
    call f_jm_add_1__hO__xJLabel ; jsig II>I
    add rsp, 16
    push rax
    call f_LayoutStyle__sget_RELATED ; jsig >I
    push rax
    call f_jm_addPreferredGap_1__hU ; jsig II>I
    add rsp, 16
    push rax
    push qword [rbp+16]
    call f_RotationImageJPanel__uget_totalAngleJComboBox ; jsig I>I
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
    call f_RotationImageJPanel__uget_writeOverOriginalJCheckBox ; jsig I>I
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
    call f_RotationImageJPanel__uget_generateJButton ; jsig I>I
    add rsp, 8
    push rax
    call f_jm_add_1__hO__xJButton ; jsig II>I
    add rsp, 16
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
    jz .L22
    push qword [rbp-8]
    push 0
    call f_jr_fretp ; jsig II>I
    add rsp, 16
    jmp .ret
.L22:
    push qword [rbp-24]
    push qword [rbp-24]
    call f_GroupLayout__sget_LEADING ; jsig >I
    push rax
    call f_jm_createParallelGroup_1__hI ; jsig II>I
    add rsp, 16
    push rax
    push qword [rbp-24]
    call f_GroupLayout__sget_BASELINE ; jsig >I
    push rax
    call f_jm_createParallelGroup_1__hU ; jsig II>I
    add rsp, 16
    push rax
    push qword [rbp+16]
    call f_RotationImageJPanel__uget_jLabel1 ; jsig I>I
    add rsp, 8
    push rax
    call f_jm_add_1__hO__xJLabel ; jsig II>I
    add rsp, 16
    push rax
    push qword [rbp+16]
    call f_RotationImageJPanel__uget_generateJButton ; jsig I>I
    add rsp, 8
    push rax
    call f_jm_add_1__hO__xJButton ; jsig II>I
    add rsp, 16
    push rax
    push qword [rbp+16]
    call f_RotationImageJPanel__uget_totalAngleJComboBox ; jsig I>I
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
    push qword [rbp+16]
    call f_RotationImageJPanel__uget_jLabel3 ; jsig I>I
    add rsp, 8
    push rax
    call f_jm_add_1__hO__xJLabel ; jsig II>I
    add rsp, 16
    push rax
    push qword [rbp+16]
    call f_RotationImageJPanel__uget_writeOverOriginalJCheckBox ; jsig I>I
    add rsp, 8
    push rax
    call f_jm_add_1__hO__xJCheckBox ; jsig II>I
    add rsp, 16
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
    jz .L23
    push qword [rbp-8]
    push 0
    call f_jr_fretp ; jsig II>I
    add rsp, 16
    jmp .ret
.L23:
    push qword [rbp+16]
    call f_RotationImageJPanel__uget_jLabel2 ; jsig I>I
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
    jz .L24
    push qword [rbp-8]
    push 0
    call f_jr_fretp ; jsig II>I
    add rsp, 16
    jmp .ret
.L24:
    push qword [rbp+16]
    call f_RotationImageJPanel__uget_jPanel3 ; jsig I>I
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
    jz .L25
    push qword [rbp-8]
    push 0
    call f_jr_fretp ; jsig II>I
    add rsp, 16
    jmp .ret
.L25:
    push qword [rbp+16]
    call f_RotationImageJPanel__uget_jPanel3 ; jsig I>I
    add rsp, 8
    push rax
    push qword [rbp-32]
    call f_jm_setLayout_1__hO__xGroupLayout ; jsig II>I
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
    call f_RotationImageJPanel__uget_jLabel2 ; jsig I>I
    add rsp, 8
    push rax
    call f_jm_add_1__hO__xJLabel ; jsig II>I
    add rsp, 16
    push rax
    push 377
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
    jz .L27
    push qword [rbp-8]
    push 0
    call f_jr_fretp ; jsig II>I
    add rsp, 16
    jmp .ret
.L27:
    push qword [rbp-32]
    push qword [rbp-32]
    call f_GroupLayout__sget_LEADING ; jsig >I
    push rax
    call f_jm_createParallelGroup_1__hI ; jsig II>I
    add rsp, 16
    push rax
    push qword [rbp+16]
    call f_RotationImageJPanel__uget_jLabel2 ; jsig I>I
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
    jz .L28
    push qword [rbp-8]
    push 0
    call f_jr_fretp ; jsig II>I
    add rsp, 16
    jmp .ret
.L28:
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
    jz .L29
    push qword [rbp-8]
    push 0
    call f_jr_fretp ; jsig II>I
    add rsp, 16
    jmp .ret
.L29:
    push qword [rbp+16]
    push qword [rbp-40]
    call f_jm_setLayout_1__hO__xGroupLayout ; jsig II>I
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
    push qword [rbp-40]
    push qword [rbp-40]
    call f_GroupLayout__sget_LEADING ; jsig >I
    push rax
    call f_jm_createParallelGroup_1__hI ; jsig II>I
    add rsp, 16
    push rax
    call f_GroupLayout__sget_TRAILING ; jsig >I
    push rax
    push qword [rbp+16]
    call f_RotationImageJPanel__uget_jPanel2 ; jsig I>I
    add rsp, 8
    push rax
    call f_GroupLayout__sget_DEFAULT_SIZE ; jsig >I
    push rax
    call f_GroupLayout__sget_DEFAULT_SIZE ; jsig >I
    push rax
    call f_Short__sget_MAX_VALUE ; jsig >I
    push rax
    call f_jm_add_5__hIOUUI ; jsig IIIIII>I
    add rsp, 48
    push rax
    push qword [rbp-40]
    call f_jm_createSequentialGroup_0 ; jsig I>I
    add rsp, 8
    push rax
    call f_jm_addContainerGap_0 ; jsig I>I
    add rsp, 8
    push rax
    push qword [rbp+16]
    call f_RotationImageJPanel__uget_jPanel3 ; jsig I>I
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
    call f_jm_add_1__hU ; jsig II>I
    add rsp, 16
    push rax
    push qword [rbp+16]
    call f_RotationImageJPanel__uget_jPanel1 ; jsig I>I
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
    call f_jm_setHorizontalGroup_1__hU ; jsig II>I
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
    call f_RotationImageJPanel__uget_jPanel2 ; jsig I>I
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
    call f_LayoutStyle__sget_UNRELATED ; jsig >I
    push rax
    call f_jm_addPreferredGap_1__hU ; jsig II>I
    add rsp, 16
    push rax
    push qword [rbp+16]
    call f_RotationImageJPanel__uget_jPanel3 ; jsig I>I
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
    call f_RotationImageJPanel__uget_jPanel1 ; jsig I>I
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
    jz .L32
    push qword [rbp-8]
    push 0
    call f_jr_fretp ; jsig II>I
    add rsp, 16
    jmp .ret
.L32:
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
f_RotationImageJPanel__m_generateJButtonActionPerformed_1__pO__xActionEvent: ; jsig II>I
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
f_RotationImageJPanel__m_totalAngleJComboBoxActionPerformed_1__pO__xActionEvent: ; jsig II>I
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
f_RotationImageJPanel__m_getImageProcessorInput_0: ; jsig I>I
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
    call f_RotationImageJPanel__uget_imageProcessorInput ; jsig I>I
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
f_RotationImageJPanel__m_setImageProcessorInput_1__pO__xImageProcessorInput: ; jsig II>I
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
    call f_RotationImageJPanel__uset_imageProcessorInput ; jsig II>I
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
; jstr f7140518dbd0003ebf39 6 70 105 108 101 58 32
; jstr 921d6e3407d2d836a289 8 32 87 114 111 116 101 58 32
f_RotationImageJPanel__m_visit_3__pOSI__xBufferedImage_String_int: ; jsig IIII>I
    push rbp
    mov rbp, rsp
    sub rsp, 80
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
    push qword [rbp-16]
    call f_RotationImageJPanel__uset_result ; jsig II>I
    add rsp, 16
    push qword [rbp+40]
    call f_jm_getParent_0 ; jsig I>I
    add rsp, 8
    push rax
    call f_jm_repaint_0 ; jsig I>I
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
    push qword [rbp+40]
    call f_RotationImageJPanel__uget_imageProcessorInput ; jsig I>I
    add rsp, 8
    push rax
    call f_jm_getFiles_0 ; jsig I>I
    add rsp, 8
    push rax
    push qword [rbp-32]
    call f_jr_aget ; jsig II>I
    add rsp, 16
    mov [rbp-40], rax
    push qword [rbp-40]
    call f_jr_lin ; jsig I>I
    add rsp, 8
    mov [rbp-48], rax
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
    push qword [rbp+40]
    call f_RotationImageJPanel__uget_writeOverOriginalJCheckBox ; jsig I>I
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
    jz .L3
    call f_jr_lmark ; jsig >I
    mov [rbp-56], rax
    push qword [rbp-40]
    call f_jm_getAbsolutePath_0 ; jsig I>I
    add rsp, 8
    mov [rbp-64], rax
    push qword [rbp-64]
    call f_jr_lin ; jsig I>I
    add rsp, 8
    mov [rbp-72], rax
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
    push qword [rbp-64]
    push qword [rbp+40]
    call f_RotationImageJPanel__uget_imageStrings ; jsig I>I
    add rsp, 8
    push rax
    call f_jgetf_PNG_EXTENSION__of_org_dallbinary_dmedia_dimage_dImageStrings ; jsig I>I
    add rsp, 8
    push rax
    call f_jm_indexOf_1__hS ; jsig II>I
    add rsp, 16
    mov [rbp-80], rax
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
    push qword [rbp-72]
    lea rax, [rbp-64]
    push rax
    call f_StringMaker__new_0 ; jsig >I
    push rax
    push qword [rbp-64]
    push 0
    push qword [rbp-80]
    call f_jm_substring_2__hII ; jsig III>I
    add rsp, 24
    push rax
    call f_jm_append_1__hS__xString ; jsig II>I
    add rsp, 16
    push rax
    call f_CommonSeps__s_getInstance_0 ; jsig >I
    push rax
    call f_jgetf_UNDERSCORE__of_org_dallbinary_dstring_dCommonSeps ; jsig I>I
    add rsp, 8
    push rax
    call f_jm_append_1__hS__xString ; jsig II>I
    add rsp, 16
    push rax
    push qword [rbp-24]
    call f_jm_append_1__hS__xString ; jsig II>I
    add rsp, 16
    push rax
    push qword [rbp+40]
    call f_RotationImageJPanel__uget_imageStrings ; jsig I>I
    add rsp, 8
    push rax
    call f_jgetf_PNG_EXTENSION__of_org_dallbinary_dmedia_dimage_dImageStrings ; jsig I>I
    add rsp, 8
    push rax
    call f_jm_append_1__hS__xString ; jsig II>I
    add rsp, 16
    push rax
    call f_jm_toString_0 ; jsig I>I
    add rsp, 8
    push rax
    call f_jr_lset ; jsig III>I
    add rsp, 24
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
    push qword [rbp-48]
    lea rax, [rbp-40]
    push rax
    push qword [rbp-64]
    call f_File__new_1 ; jsig I>I
    add rsp, 8
    push rax
    call f_jr_lset ; jsig III>I
    add rsp, 24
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
    push qword [rbp-56]
    call f_jr_lto ; jsig I>I
    add rsp, 8
    jmp .L8
.L3:
    cmp qword [g_jexc], 0
    je .L9
    push qword [rbp-8]
    push 0
    call f_jr_fretp ; jsig II>I
    add rsp, 16
    jmp .ret
.L9:
.L8:
    push qword [rbp+40]
    call f_RotationImageJPanel__uget_result ; jsig I>I
    add rsp, 8
    push rax
    call f_jcast_RenderedImage ; jsig I>I
    add rsp, 8
    push rax
    push qword [rbp+40]
    call f_RotationImageJPanel__uget_imageStrings ; jsig I>I
    add rsp, 8
    push rax
    call f_jgetf_PNG__of_org_dallbinary_dmedia_dimage_dImageStrings ; jsig I>I
    add rsp, 8
    push rax
    push qword [rbp-40]
    call f_ImageIO__s_write_3__hOSO__xRenderedImage_String_File ; jsig III>I
    add rsp, 24
    mov [rbp-56], rax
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
    push qword [rbp+40]
    call f_RotationImageJPanel__uget_logUtil ; jsig I>I
    add rsp, 8
    push rax
    lea rax, [jlso_f7140518dbd0003ebf39]
    shr rax, 3
    push rax
    push qword [rbp-40]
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
    push qword [rbp-56]
    call f_jr_strOfBool ; jsig I>I
    add rsp, 8
    push rax
    call f_jr_concat ; jsig II>I
    add rsp, 16
    push rax
    push qword [rbp+40]
    push qword [rbp+40]
    call f_RotationImageJPanel__uget_commonStrings ; jsig I>I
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
    jz .L11
    push qword [rbp-8]
    push 0
    call f_jr_fretp ; jsig II>I
    add rsp, 16
    jmp .ret
.L11:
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

; jclass RotationImageJPanel_1 extends Thread
; jfield RotationImageJPanel_1 jouter
; jfref RotationImageJPanel_1 jouter:RotationImageJPanel
; jouter RotationImageJPanel_1 RotationImageJPanel
f_RotationImageJPanel_1__clinit: ; jsig >I
    push rbp
    mov rbp, rsp
    xor eax, eax
    jmp .ret
    xor eax, eax
.ret:
    mov rsp, rbp
    pop rbp
    ret
f_RotationImageJPanel_1__initFields: ; jsig I>I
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
f_RotationImageJPanel_1__new_1: ; jsig I>I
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
    push jcid_RotationImageJPanel_1
    push jsize_RotationImageJPanel_1
    call f_jnew ; jsig II>I
    add rsp, 16
    mov [rbp-16], rax
    push qword [rbp-16]
    push qword [rbp+16]
    call f_RotationImageJPanel_1__uset_jouter ; jsig II>I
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
    call f_RotationImageJPanel_1__initFields ; jsig I>I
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
f_RotationImageJPanel_1__m_run_0: ; jsig I>I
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
    push qword [rbp+16]
    call f_RotationImageJPanel_1__uget_jouter ; jsig I>I
    add rsp, 8
    push rax
    call f_jgetf_totalAngleJComboBox__of_org_dallbinary_dimage_dgui_dRotationImageJPanel ; jsig I>I
    add rsp, 8
    push rax
    call f_jm_getSelectedItem_0 ; jsig I>I
    add rsp, 8
    push rax
    call f_jcast_String ; jsig I>I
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
    call f_ImageArrayRotationUtil__s_getInstance_0 ; jsig >I
    push rax
    push qword [rbp+16]
    call f_RotationImageJPanel_1__uget_jouter ; jsig I>I
    add rsp, 8
    push rax
    call f_jm_getImageProcessorInput_0 ; jsig I>I
    add rsp, 8
    push rax
    push qword [rbp-40]
    push qword [rbp+16]
    call f_RotationImageJPanel_1__uget_jouter ; jsig I>I
    add rsp, 8
    push rax
    call f_jm_process_3__hOSO ; jsig IIII>I
    add rsp, 32
    push qword [rbp-8]
    call f_jr_st ; jsig I>I
    add rsp, 8
    test rax, rax
    jz .L5
    jmp .L3
.L5:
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
    je .L6
    push jcid_Exception
    call f_jr_catch ; jsig I>I
    add rsp, 8
    test rax, rax
    jz .L6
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
    call f_RotationImageJPanel_1__uget_commonStrings ; jsig I>I
    add rsp, 8
    push rax
    call f_jgetf_EXCEPTION__of_org_dallbinary_dstring_dCommonStrings ; jsig I>I
    add rsp, 8
    push rax
    push qword [rbp+16]
    push qword [rbp+16]
    call f_RotationImageJPanel_1__uget_commonStrings ; jsig I>I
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
    jz .L7
    push qword [rbp-8]
    push 0
    call f_jr_fretp ; jsig II>I
    add rsp, 16
    jmp .ret
.L7:
    push qword [rbp-24]
    call f_jr_lto ; jsig I>I
    add rsp, 8
.L6:
    cmp qword [g_jexc], 0
    je .L8
    push qword [rbp-8]
    push 0
    call f_jr_fretp ; jsig II>I
    add rsp, 16
    jmp .ret
.L8:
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

; jclass RotationImageJPanel_2 extends JPanel
; jfield RotationImageJPanel_2 jouter
; jfref RotationImageJPanel_2 jouter:RotationImageJPanel
; jouter RotationImageJPanel_2 RotationImageJPanel
f_RotationImageJPanel_2__clinit: ; jsig >I
    push rbp
    mov rbp, rsp
    xor eax, eax
    jmp .ret
    xor eax, eax
.ret:
    mov rsp, rbp
    pop rbp
    ret
f_RotationImageJPanel_2__initFields: ; jsig I>I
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
f_RotationImageJPanel_2__new_1: ; jsig I>I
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
    push jcid_RotationImageJPanel_2
    push jsize_RotationImageJPanel_2
    call f_jnew ; jsig II>I
    add rsp, 16
    mov [rbp-16], rax
    push qword [rbp-16]
    push qword [rbp+16]
    call f_RotationImageJPanel_2__uset_jouter ; jsig II>I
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
    call f_RotationImageJPanel_2__initFields ; jsig I>I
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
f_RotationImageJPanel_2__m_paint_1__pO__xGraphics: ; jsig II>I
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
    call f_RotationImageJPanel_2__uget_jouter ; jsig I>I
    add rsp, 8
    push rax
    call f_jgetf_result__of_org_dallbinary_dimage_dgui_dRotationImageJPanel ; jsig I>I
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
    call f_RotationImageJPanel_2__uget_jouter ; jsig I>I
    add rsp, 8
    push rax
    call f_jgetf_result__of_org_dallbinary_dimage_dgui_dRotationImageJPanel ; jsig I>I
    add rsp, 8
    push rax
    push 0
    push 0
    push qword [rbp+24]
    call f_RotationImageJPanel_2__uget_jouter ; jsig I>I
    add rsp, 8
    push rax
    call f_jgetf_result__of_org_dallbinary_dimage_dgui_dRotationImageJPanel ; jsig I>I
    add rsp, 8
    push rax
    push 0
    call f_jm_getWidth_1__hN ; jsig II>I
    add rsp, 16
    push rax
    push qword [rbp+24]
    call f_RotationImageJPanel_2__uget_jouter ; jsig I>I
    add rsp, 8
    push rax
    call f_jgetf_result__of_org_dallbinary_dimage_dgui_dRotationImageJPanel ; jsig I>I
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

; jclass RotationImageJPanel_3 extends ActionListener
; jfield RotationImageJPanel_3 jouter
; jfref RotationImageJPanel_3 jouter:RotationImageJPanel
; jouter RotationImageJPanel_3 RotationImageJPanel
f_RotationImageJPanel_3__clinit: ; jsig >I
    push rbp
    mov rbp, rsp
    xor eax, eax
    jmp .ret
    xor eax, eax
.ret:
    mov rsp, rbp
    pop rbp
    ret
f_RotationImageJPanel_3__initFields: ; jsig I>I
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
f_RotationImageJPanel_3__new_1: ; jsig I>I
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
    push jcid_RotationImageJPanel_3
    push jsize_RotationImageJPanel_3
    call f_jnew ; jsig II>I
    add rsp, 16
    mov [rbp-16], rax
    push qword [rbp-16]
    push qword [rbp+16]
    call f_RotationImageJPanel_3__uset_jouter ; jsig II>I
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
    call f_RotationImageJPanel_3__initFields ; jsig I>I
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
f_RotationImageJPanel_3__m_actionPerformed_1__pO__xActionEvent: ; jsig II>I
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
    call f_RotationImageJPanel_3__u_generateJButtonActionPerformed_1__hO__xActionEvent__of_org_dallbinary_dimage_dgui_dRotationImageJPanel ; jsig II>I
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

; jclass RotationImageJPanel_4 extends ActionListener
; jfield RotationImageJPanel_4 jouter
; jfref RotationImageJPanel_4 jouter:RotationImageJPanel
; jouter RotationImageJPanel_4 RotationImageJPanel
f_RotationImageJPanel_4__clinit: ; jsig >I
    push rbp
    mov rbp, rsp
    xor eax, eax
    jmp .ret
    xor eax, eax
.ret:
    mov rsp, rbp
    pop rbp
    ret
f_RotationImageJPanel_4__initFields: ; jsig I>I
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
f_RotationImageJPanel_4__new_1: ; jsig I>I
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
    push jcid_RotationImageJPanel_4
    push jsize_RotationImageJPanel_4
    call f_jnew ; jsig II>I
    add rsp, 16
    mov [rbp-16], rax
    push qword [rbp-16]
    push qword [rbp+16]
    call f_RotationImageJPanel_4__uset_jouter ; jsig II>I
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
    call f_RotationImageJPanel_4__initFields ; jsig I>I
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
f_RotationImageJPanel_4__m_actionPerformed_1__pO__xActionEvent: ; jsig II>I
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
    call f_RotationImageJPanel_4__u_totalAngleJComboBoxActionPerformed_1__hO__xActionEvent__of_org_dallbinary_dimage_dgui_dRotationImageJPanel ; jsig II>I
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

