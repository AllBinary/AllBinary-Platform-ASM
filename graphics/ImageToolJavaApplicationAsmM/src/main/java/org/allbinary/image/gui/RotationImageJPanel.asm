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
; jpackage org.allbinary.image.gui
; jclass RotationImageJPanel extends JPanel implements ImageProcessedVisitor
; jfield RotationImageJPanel logUtil commonStrings imageStrings imageProcessorInput result generateJButton jLabel1 jLabel2 jLabel3 jPanel1 jPanel2 jPanel3 totalAngleJComboBox writeOverOriginalJCheckBox
f_RotationImageJPanel__clinit: ; jsig >I
    push rbp
    mov rbp, rsp
    mov rax, [g_RotationImageJPanel__sinit]
    mov rcx, 0
    cmp rax, rcx
    setne al
    movzx eax, al
    test rax, rax
    jz .L0
    mov rax, 0
    jmp .ret
.L0:
    mov qword [g_RotationImageJPanel__sinit], 1
    call f_JPanel__clinit ; jsig >I
    mov rax, 0
    jmp .ret
    xor eax, eax
.ret:
    mov rsp, rbp
    pop rbp
    ret
f_RotationImageJPanel__initFields: ; jsig I>I
    push rbp
    mov rbp, rsp
    push qword [rbp+16]
    call f_LogUtil__s_getInstance_0 ; jsig >I
    push rax
    call f_RotationImageJPanel__uset_logUtil ; jsig II>I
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
    call f_CommonStrings__s_getInstance_0 ; jsig >I
    push rax
    call f_RotationImageJPanel__uset_commonStrings ; jsig II>I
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
    call f_ImageStrings__s_getInstance_0 ; jsig >I
    push rax
    call f_RotationImageJPanel__uset_imageStrings ; jsig II>I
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
f_RotationImageJPanel__init_1: ; jsig II>I
    push rbp
    mov rbp, rsp
    sub rsp, 8
    mov rax, [rbp+16]
    mov [rbp-8], rax
    push qword [rbp+24]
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
    push qword [rbp+24]
    call f_RotationImageJPanel__initFields ; jsig I>I
    add rsp, 8
    push qword [rbp+24]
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
    push qword [rbp+24]
    push qword [rbp-8]
    call f_RotationImageJPanel__uset_imageProcessorInput ; jsig II>I
    add rsp, 16
    mov rax, 0
    jmp .ret
    xor eax, eax
.ret:
    mov rsp, rbp
    pop rbp
    ret
f_RotationImageJPanel__new_1: ; jsig I>I
    push rbp
    mov rbp, rsp
    sub rsp, 8
    call f_RotationImageJPanel__clinit ; jsig >I
    push jcid_RotationImageJPanel
    push jsize_RotationImageJPanel
    call f_jnew ; jsig II>I
    add rsp, 16
    mov [rbp-8], rax
    push qword [rbp-8]
    push qword [rbp+16]
    call f_RotationImageJPanel__init_1 ; jsig II>I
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
    mov rax, [rbp-8]
    jmp .ret
    xor eax, eax
.ret:
    mov rsp, rbp
    pop rbp
    ret
f_RotationImageJPanel__m_process_0: ; jsig I>I
    push rbp
    mov rbp, rsp
    push qword [rbp+16]
    call f_RotationImageJPanel_1__new_1 ; jsig I>I
    add rsp, 8
    push rax
    call f_jm_start_0 ; jsig I>I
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
    mov rax, 0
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
    sub rsp, 32
    push qword [rbp+16]
    push qword [rbp+16]
    call f_RotationImageJPanel_2__new_1 ; jsig I>I
    add rsp, 8
    push rax
    call f_RotationImageJPanel__uset_jPanel1 ; jsig II>I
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
    call f_RotationImageJPanel__uset_jPanel2 ; jsig II>I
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
    call f_JLabel__new_0 ; jsig >I
    push rax
    call f_RotationImageJPanel__uset_jLabel1 ; jsig II>I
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
    call f_RotationImageJPanel__uset_generateJButton ; jsig II>I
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
    call f_JComboBox__new_0 ; jsig >I
    push rax
    call f_RotationImageJPanel__uset_totalAngleJComboBox ; jsig II>I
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
    call f_JLabel__new_0 ; jsig >I
    push rax
    call f_RotationImageJPanel__uset_jLabel3 ; jsig II>I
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
    call f_JCheckBox__new_0 ; jsig >I
    push rax
    call f_RotationImageJPanel__uset_writeOverOriginalJCheckBox ; jsig II>I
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
    call f_RotationImageJPanel__uset_jPanel3 ; jsig II>I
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
    call f_JLabel__new_0 ; jsig >I
    push rax
    call f_RotationImageJPanel__uset_jLabel2 ; jsig II>I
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
    call f_RotationImageJPanel__uget_jPanel1 ; jsig I>I
    add rsp, 8
    push rax
    call f_GroupLayout__new_1 ; jsig I>I
    add rsp, 8
    mov [rbp-8], rax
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
    call f_RotationImageJPanel__uget_jPanel1 ; jsig I>I
    add rsp, 8
    push rax
    push qword [rbp-8]
    call f_jm_setLayout_1__hO__xGroupLayout ; jsig II>I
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
    push qword [rbp-8]
    push qword [rbp-8]
    call f_org__sget_jdesktop ; jsig >I
    push rax
    call f_jgetf_layout ; jsig I>I
    add rsp, 8
    push rax
    call f_jgetf_GroupLayout ; jsig I>I
    add rsp, 8
    push rax
    call f_jgetf_LEADING ; jsig I>I
    add rsp, 8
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
    push qword [rbp-8]
    push qword [rbp-8]
    call f_org__sget_jdesktop ; jsig >I
    push rax
    call f_jgetf_layout ; jsig I>I
    add rsp, 8
    push rax
    call f_jgetf_GroupLayout ; jsig I>I
    add rsp, 8
    push rax
    call f_jgetf_LEADING ; jsig I>I
    add rsp, 8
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
    call f_RotationImageJPanel__uget_generateJButton ; jsig I>I
    add rsp, 8
    push rax
    call f_jlit_1bd515f525c215f71533 ; jsig >I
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
    jz .L13
    mov rax, 0
    jmp .ret
.L13:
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
    call f_RotationImageJPanel__uget_totalAngleJComboBox ; jsig I>I
    add rsp, 8
    push rax
    push 4
    call f_jr_newArray ; jsig I>I
    add rsp, 8
    push rax
    push qword [rbp+16]
    call f_RotationImageJPanel__uget_commonStrings ; jsig I>I
    add rsp, 8
    push rax
    call f_jgetf_UP ; jsig I>I
    add rsp, 8
    mov rcx, [rsp]
    push rcx
    push 0
    push rax
    call f_jr_aset ; jsig III>I
    add rsp, 24
    push qword [rbp+16]
    call f_RotationImageJPanel__uget_commonStrings ; jsig I>I
    add rsp, 8
    push rax
    call f_jgetf_DOWN ; jsig I>I
    add rsp, 8
    mov rcx, [rsp]
    push rcx
    push 1
    push rax
    call f_jr_aset ; jsig III>I
    add rsp, 24
    call f_jlit_a32d9867a24beaac6609 ; jsig >I
    push rax
    call f_jr_str ; jsig I>I
    add rsp, 8
    mov rcx, [rsp]
    push rcx
    push 2
    push rax
    call f_jr_aset ; jsig III>I
    add rsp, 24
    call f_jlit_48420d8254a7fa0d43f9 ; jsig >I
    push rax
    call f_jr_str ; jsig I>I
    add rsp, 8
    mov rcx, [rsp]
    push rcx
    push 3
    push rax
    call f_jr_aset ; jsig III>I
    add rsp, 24
    pop rax
    push rax
    call f_DefaultComboBoxModel__new_1 ; jsig I>I
    add rsp, 8
    push rax
    call f_jm_setModel_1__hO__xDefaultComboBoxModel ; jsig II>I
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
    call f_RotationImageJPanel__uget_totalAngleJComboBox ; jsig I>I
    add rsp, 8
    push rax
    push qword [rbp+16]
    call f_RotationImageJPanel_4__new_1 ; jsig I>I
    add rsp, 8
    push rax
    call f_jm_addActionListener_1__hO__xActionListener ; jsig II>I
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
    call f_RotationImageJPanel__uget_jLabel3 ; jsig I>I
    add rsp, 8
    push rax
    call f_jlit_79eee2c5511c3cd06675 ; jsig >I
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
    jz .L17
    mov rax, 0
    jmp .ret
.L17:
    push qword [rbp+16]
    call f_RotationImageJPanel__uget_writeOverOriginalJCheckBox ; jsig I>I
    add rsp, 8
    push rax
    call f_jlit_ee6dcd8f7de80ff629cf ; jsig >I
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
    call f_RotationImageJPanel__uget_jPanel2 ; jsig I>I
    add rsp, 8
    push rax
    call f_GroupLayout__new_1 ; jsig I>I
    add rsp, 8
    mov [rbp-16], rax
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
    call f_RotationImageJPanel__uget_jPanel2 ; jsig I>I
    add rsp, 8
    push rax
    push qword [rbp-16]
    call f_jm_setLayout_1__hO__xGroupLayout ; jsig II>I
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
    push qword [rbp-16]
    push qword [rbp-16]
    call f_org__sget_jdesktop ; jsig >I
    push rax
    call f_jgetf_layout ; jsig I>I
    add rsp, 8
    push rax
    call f_jgetf_GroupLayout ; jsig I>I
    add rsp, 8
    push rax
    call f_jgetf_LEADING ; jsig I>I
    add rsp, 8
    push rax
    call f_jm_createParallelGroup_1__hI ; jsig II>I
    add rsp, 16
    push rax
    push qword [rbp-16]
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
    call f_org__sget_jdesktop ; jsig >I
    push rax
    call f_jgetf_layout ; jsig I>I
    add rsp, 8
    push rax
    call f_jgetf_LayoutStyle ; jsig I>I
    add rsp, 8
    push rax
    call f_jgetf_RELATED ; jsig I>I
    add rsp, 8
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
    call f_org__sget_jdesktop ; jsig >I
    push rax
    call f_jgetf_layout ; jsig I>I
    add rsp, 8
    push rax
    call f_jgetf_LayoutStyle ; jsig I>I
    add rsp, 8
    push rax
    call f_jgetf_RELATED ; jsig I>I
    add rsp, 8
    push rax
    call f_jm_addPreferredGap_1__hU ; jsig II>I
    add rsp, 16
    push rax
    push qword [rbp+16]
    call f_RotationImageJPanel__uget_totalAngleJComboBox ; jsig I>I
    add rsp, 8
    push rax
    call f_org__sget_jdesktop ; jsig >I
    push rax
    call f_jgetf_layout ; jsig I>I
    add rsp, 8
    push rax
    call f_jgetf_GroupLayout ; jsig I>I
    add rsp, 8
    push rax
    call f_jgetf_PREFERRED_SIZE ; jsig I>I
    add rsp, 8
    push rax
    call f_org__sget_jdesktop ; jsig >I
    push rax
    call f_jgetf_layout ; jsig I>I
    add rsp, 8
    push rax
    call f_jgetf_GroupLayout ; jsig I>I
    add rsp, 8
    push rax
    call f_jgetf_DEFAULT_SIZE ; jsig I>I
    add rsp, 8
    push rax
    call f_org__sget_jdesktop ; jsig >I
    push rax
    call f_jgetf_layout ; jsig I>I
    add rsp, 8
    push rax
    call f_jgetf_GroupLayout ; jsig I>I
    add rsp, 8
    push rax
    call f_jgetf_PREFERRED_SIZE ; jsig I>I
    add rsp, 8
    push rax
    call f_jm_add_4__hOUUU ; jsig IIIII>I
    add rsp, 40
    push rax
    call f_org__sget_jdesktop ; jsig >I
    push rax
    call f_jgetf_layout ; jsig I>I
    add rsp, 8
    push rax
    call f_jgetf_LayoutStyle ; jsig I>I
    add rsp, 8
    push rax
    call f_jgetf_RELATED ; jsig I>I
    add rsp, 8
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
    call f_org__sget_jdesktop ; jsig >I
    push rax
    call f_jgetf_layout ; jsig I>I
    add rsp, 8
    push rax
    call f_jgetf_LayoutStyle ; jsig I>I
    add rsp, 8
    push rax
    call f_jgetf_RELATED ; jsig I>I
    add rsp, 8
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
    call f_org__sget_jdesktop ; jsig >I
    push rax
    call f_jgetf_layout ; jsig I>I
    add rsp, 8
    push rax
    call f_jgetf_GroupLayout ; jsig I>I
    add rsp, 8
    push rax
    call f_jgetf_DEFAULT_SIZE ; jsig I>I
    add rsp, 8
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
    push qword [rbp-16]
    push qword [rbp-16]
    call f_org__sget_jdesktop ; jsig >I
    push rax
    call f_jgetf_layout ; jsig I>I
    add rsp, 8
    push rax
    call f_jgetf_GroupLayout ; jsig I>I
    add rsp, 8
    push rax
    call f_jgetf_LEADING ; jsig I>I
    add rsp, 8
    push rax
    call f_jm_createParallelGroup_1__hI ; jsig II>I
    add rsp, 16
    push rax
    push qword [rbp-16]
    call f_org__sget_jdesktop ; jsig >I
    push rax
    call f_jgetf_layout ; jsig I>I
    add rsp, 8
    push rax
    call f_jgetf_GroupLayout ; jsig I>I
    add rsp, 8
    push rax
    call f_jgetf_BASELINE ; jsig I>I
    add rsp, 8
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
    call f_org__sget_jdesktop ; jsig >I
    push rax
    call f_jgetf_layout ; jsig I>I
    add rsp, 8
    push rax
    call f_jgetf_GroupLayout ; jsig I>I
    add rsp, 8
    push rax
    call f_jgetf_PREFERRED_SIZE ; jsig I>I
    add rsp, 8
    push rax
    call f_org__sget_jdesktop ; jsig >I
    push rax
    call f_jgetf_layout ; jsig I>I
    add rsp, 8
    push rax
    call f_jgetf_GroupLayout ; jsig I>I
    add rsp, 8
    push rax
    call f_jgetf_DEFAULT_SIZE ; jsig I>I
    add rsp, 8
    push rax
    call f_org__sget_jdesktop ; jsig >I
    push rax
    call f_jgetf_layout ; jsig I>I
    add rsp, 8
    push rax
    call f_jgetf_GroupLayout ; jsig I>I
    add rsp, 8
    push rax
    call f_jgetf_PREFERRED_SIZE ; jsig I>I
    add rsp, 8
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
    call f_RotationImageJPanel__uget_jLabel2 ; jsig I>I
    add rsp, 8
    push rax
    call f_jlit_02759d9da9feb5a0b8bd ; jsig >I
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
    jz .L23
    mov rax, 0
    jmp .ret
.L23:
    push qword [rbp+16]
    call f_RotationImageJPanel__uget_jPanel3 ; jsig I>I
    add rsp, 8
    push rax
    call f_GroupLayout__new_1 ; jsig I>I
    add rsp, 8
    mov [rbp-24], rax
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
    call f_RotationImageJPanel__uget_jPanel3 ; jsig I>I
    add rsp, 8
    push rax
    push qword [rbp-24]
    call f_jm_setLayout_1__hO__xGroupLayout ; jsig II>I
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
    push qword [rbp-24]
    push qword [rbp-24]
    call f_org__sget_jdesktop ; jsig >I
    push rax
    call f_jgetf_layout ; jsig I>I
    add rsp, 8
    push rax
    call f_jgetf_GroupLayout ; jsig I>I
    add rsp, 8
    push rax
    call f_jgetf_LEADING ; jsig I>I
    add rsp, 8
    push rax
    call f_jm_createParallelGroup_1__hI ; jsig II>I
    add rsp, 16
    push rax
    push qword [rbp-24]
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
    push qword [rbp-24]
    push qword [rbp-24]
    call f_org__sget_jdesktop ; jsig >I
    push rax
    call f_jgetf_layout ; jsig I>I
    add rsp, 8
    push rax
    call f_jgetf_GroupLayout ; jsig I>I
    add rsp, 8
    push rax
    call f_jgetf_LEADING ; jsig I>I
    add rsp, 8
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
    call f_GroupLayout__new_1 ; jsig I>I
    add rsp, 8
    mov [rbp-32], rax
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
    push qword [rbp-32]
    call f_jm_setLayout_1__hO__xGroupLayout ; jsig II>I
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
    push qword [rbp-32]
    push qword [rbp-32]
    call f_org__sget_jdesktop ; jsig >I
    push rax
    call f_jgetf_layout ; jsig I>I
    add rsp, 8
    push rax
    call f_jgetf_GroupLayout ; jsig I>I
    add rsp, 8
    push rax
    call f_jgetf_LEADING ; jsig I>I
    add rsp, 8
    push rax
    call f_jm_createParallelGroup_1__hI ; jsig II>I
    add rsp, 16
    push rax
    call f_org__sget_jdesktop ; jsig >I
    push rax
    call f_jgetf_layout ; jsig I>I
    add rsp, 8
    push rax
    call f_jgetf_GroupLayout ; jsig I>I
    add rsp, 8
    push rax
    call f_jgetf_TRAILING ; jsig I>I
    add rsp, 8
    push rax
    push qword [rbp+16]
    call f_RotationImageJPanel__uget_jPanel2 ; jsig I>I
    add rsp, 8
    push rax
    call f_org__sget_jdesktop ; jsig >I
    push rax
    call f_jgetf_layout ; jsig I>I
    add rsp, 8
    push rax
    call f_jgetf_GroupLayout ; jsig I>I
    add rsp, 8
    push rax
    call f_jgetf_DEFAULT_SIZE ; jsig I>I
    add rsp, 8
    push rax
    call f_org__sget_jdesktop ; jsig >I
    push rax
    call f_jgetf_layout ; jsig I>I
    add rsp, 8
    push rax
    call f_jgetf_GroupLayout ; jsig I>I
    add rsp, 8
    push rax
    call f_jgetf_DEFAULT_SIZE ; jsig I>I
    add rsp, 8
    push rax
    call f_Short__sget_MAX_VALUE ; jsig >I
    push rax
    call f_jm_add_5__hIOUUI ; jsig IIIIII>I
    add rsp, 48
    push rax
    push qword [rbp-32]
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
    call f_org__sget_jdesktop ; jsig >I
    push rax
    call f_jgetf_layout ; jsig I>I
    add rsp, 8
    push rax
    call f_jgetf_GroupLayout ; jsig I>I
    add rsp, 8
    push rax
    call f_jgetf_DEFAULT_SIZE ; jsig I>I
    add rsp, 8
    push rax
    call f_org__sget_jdesktop ; jsig >I
    push rax
    call f_jgetf_layout ; jsig I>I
    add rsp, 8
    push rax
    call f_jgetf_GroupLayout ; jsig I>I
    add rsp, 8
    push rax
    call f_jgetf_DEFAULT_SIZE ; jsig I>I
    add rsp, 8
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
    call f_org__sget_jdesktop ; jsig >I
    push rax
    call f_jgetf_layout ; jsig I>I
    add rsp, 8
    push rax
    call f_jgetf_GroupLayout ; jsig I>I
    add rsp, 8
    push rax
    call f_jgetf_DEFAULT_SIZE ; jsig I>I
    add rsp, 8
    push rax
    call f_org__sget_jdesktop ; jsig >I
    push rax
    call f_jgetf_layout ; jsig I>I
    add rsp, 8
    push rax
    call f_jgetf_GroupLayout ; jsig I>I
    add rsp, 8
    push rax
    call f_jgetf_DEFAULT_SIZE ; jsig I>I
    add rsp, 8
    push rax
    call f_Short__sget_MAX_VALUE ; jsig >I
    push rax
    call f_jm_add_4__hOUUI ; jsig IIIII>I
    add rsp, 40
    push rax
    call f_jm_setHorizontalGroup_1__hU ; jsig II>I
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
    push qword [rbp-32]
    push qword [rbp-32]
    call f_org__sget_jdesktop ; jsig >I
    push rax
    call f_jgetf_layout ; jsig I>I
    add rsp, 8
    push rax
    call f_jgetf_GroupLayout ; jsig I>I
    add rsp, 8
    push rax
    call f_jgetf_LEADING ; jsig I>I
    add rsp, 8
    push rax
    call f_jm_createParallelGroup_1__hI ; jsig II>I
    add rsp, 16
    push rax
    push qword [rbp-32]
    call f_jm_createSequentialGroup_0 ; jsig I>I
    add rsp, 8
    push rax
    push qword [rbp+16]
    call f_RotationImageJPanel__uget_jPanel2 ; jsig I>I
    add rsp, 8
    push rax
    call f_org__sget_jdesktop ; jsig >I
    push rax
    call f_jgetf_layout ; jsig I>I
    add rsp, 8
    push rax
    call f_jgetf_GroupLayout ; jsig I>I
    add rsp, 8
    push rax
    call f_jgetf_PREFERRED_SIZE ; jsig I>I
    add rsp, 8
    push rax
    call f_org__sget_jdesktop ; jsig >I
    push rax
    call f_jgetf_layout ; jsig I>I
    add rsp, 8
    push rax
    call f_jgetf_GroupLayout ; jsig I>I
    add rsp, 8
    push rax
    call f_jgetf_DEFAULT_SIZE ; jsig I>I
    add rsp, 8
    push rax
    call f_org__sget_jdesktop ; jsig >I
    push rax
    call f_jgetf_layout ; jsig I>I
    add rsp, 8
    push rax
    call f_jgetf_GroupLayout ; jsig I>I
    add rsp, 8
    push rax
    call f_jgetf_PREFERRED_SIZE ; jsig I>I
    add rsp, 8
    push rax
    call f_jm_add_4__hOUUU ; jsig IIIII>I
    add rsp, 40
    push rax
    call f_org__sget_jdesktop ; jsig >I
    push rax
    call f_jgetf_layout ; jsig I>I
    add rsp, 8
    push rax
    call f_jgetf_LayoutStyle ; jsig I>I
    add rsp, 8
    push rax
    call f_jgetf_UNRELATED ; jsig I>I
    add rsp, 8
    push rax
    call f_jm_addPreferredGap_1__hU ; jsig II>I
    add rsp, 16
    push rax
    push qword [rbp+16]
    call f_RotationImageJPanel__uget_jPanel3 ; jsig I>I
    add rsp, 8
    push rax
    call f_org__sget_jdesktop ; jsig >I
    push rax
    call f_jgetf_layout ; jsig I>I
    add rsp, 8
    push rax
    call f_jgetf_GroupLayout ; jsig I>I
    add rsp, 8
    push rax
    call f_jgetf_PREFERRED_SIZE ; jsig I>I
    add rsp, 8
    push rax
    call f_org__sget_jdesktop ; jsig >I
    push rax
    call f_jgetf_layout ; jsig I>I
    add rsp, 8
    push rax
    call f_jgetf_GroupLayout ; jsig I>I
    add rsp, 8
    push rax
    call f_jgetf_DEFAULT_SIZE ; jsig I>I
    add rsp, 8
    push rax
    call f_org__sget_jdesktop ; jsig >I
    push rax
    call f_jgetf_layout ; jsig I>I
    add rsp, 8
    push rax
    call f_jgetf_GroupLayout ; jsig I>I
    add rsp, 8
    push rax
    call f_jgetf_PREFERRED_SIZE ; jsig I>I
    add rsp, 8
    push rax
    call f_jm_add_4__hOUUU ; jsig IIIII>I
    add rsp, 40
    push rax
    call f_org__sget_jdesktop ; jsig >I
    push rax
    call f_jgetf_layout ; jsig I>I
    add rsp, 8
    push rax
    call f_jgetf_LayoutStyle ; jsig I>I
    add rsp, 8
    push rax
    call f_jgetf_RELATED ; jsig I>I
    add rsp, 8
    push rax
    call f_jm_addPreferredGap_1__hU ; jsig II>I
    add rsp, 16
    push rax
    push qword [rbp+16]
    call f_RotationImageJPanel__uget_jPanel1 ; jsig I>I
    add rsp, 8
    push rax
    call f_org__sget_jdesktop ; jsig >I
    push rax
    call f_jgetf_layout ; jsig I>I
    add rsp, 8
    push rax
    call f_jgetf_GroupLayout ; jsig I>I
    add rsp, 8
    push rax
    call f_jgetf_DEFAULT_SIZE ; jsig I>I
    add rsp, 8
    push rax
    call f_org__sget_jdesktop ; jsig >I
    push rax
    call f_jgetf_layout ; jsig I>I
    add rsp, 8
    push rax
    call f_jgetf_GroupLayout ; jsig I>I
    add rsp, 8
    push rax
    call f_jgetf_DEFAULT_SIZE ; jsig I>I
    add rsp, 8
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
    mov rax, 0
    jmp .ret
    xor eax, eax
.ret:
    mov rsp, rbp
    pop rbp
    ret
f_RotationImageJPanel__m_generateJButtonActionPerformed_1__pO__xActionEvent: ; jsig II>I
    push rbp
    mov rbp, rsp
    sub rsp, 8
    mov rax, [rbp+16]
    mov [rbp-8], rax
    push qword [rbp+24]
    call f_jm_process_0 ; jsig I>I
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
    mov rax, 0
    jmp .ret
    xor eax, eax
.ret:
    mov rsp, rbp
    pop rbp
    ret
f_RotationImageJPanel__m_totalAngleJComboBoxActionPerformed_1__pO__xActionEvent: ; jsig II>I
    push rbp
    mov rbp, rsp
    sub rsp, 8
    mov rax, [rbp+16]
    mov [rbp-8], rax
    mov rax, 0
    jmp .ret
    xor eax, eax
.ret:
    mov rsp, rbp
    pop rbp
    ret
f_RotationImageJPanel__m_getImageProcessorInput_0: ; jsig I>I
    push rbp
    mov rbp, rsp
    push qword [rbp+16]
    call f_RotationImageJPanel__uget_imageProcessorInput ; jsig I>I
    add rsp, 8
    jmp .ret
    mov rax, 0
    jmp .ret
    xor eax, eax
.ret:
    mov rsp, rbp
    pop rbp
    ret
f_RotationImageJPanel__m_setImageProcessorInput_1__pO__xImageProcessorInput: ; jsig II>I
    push rbp
    mov rbp, rsp
    sub rsp, 8
    mov rax, [rbp+16]
    mov [rbp-8], rax
    push qword [rbp+24]
    push qword [rbp-8]
    call f_RotationImageJPanel__uset_imageProcessorInput ; jsig II>I
    add rsp, 16
    mov rax, 0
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
    sub rsp, 56
    mov rax, [rbp+32]
    mov [rbp-8], rax
    mov rax, [rbp+24]
    mov [rbp-16], rax
    mov rax, [rbp+16]
    mov [rbp-24], rax
    push qword [rbp+40]
    push qword [rbp-8]
    call f_RotationImageJPanel__uset_result ; jsig II>I
    add rsp, 16
    push qword [rbp+40]
    call f_jm_getParent_0 ; jsig I>I
    add rsp, 8
    push rax
    call f_jm_repaint_0 ; jsig I>I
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
    push qword [rbp+40]
    call f_RotationImageJPanel__uget_imageProcessorInput ; jsig I>I
    add rsp, 8
    push rax
    call f_jm_getFiles_0 ; jsig I>I
    add rsp, 8
    push rax
    push qword [rbp-24]
    call f_jr_aget ; jsig II>I
    add rsp, 16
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
    push qword [rbp+40]
    call f_RotationImageJPanel__uget_writeOverOriginalJCheckBox ; jsig I>I
    add rsp, 8
    push rax
    call f_jm_isSelected_0 ; jsig I>I
    add rsp, 8
    push rax
    call f_jnot ; jsig I>I
    add rsp, 8
    test rax, rax
    setne al
    movzx eax, al
    test rax, rax
    jz .L2
    push qword [rbp-32]
    call f_jm_getAbsolutePath_0 ; jsig I>I
    add rsp, 8
    mov [rbp-40], rax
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
    push qword [rbp-40]
    push qword [rbp+40]
    call f_RotationImageJPanel__uget_imageStrings ; jsig I>I
    add rsp, 8
    push rax
    call f_jgetf_PNG_EXTENSION ; jsig I>I
    add rsp, 8
    push rax
    call f_jm_indexOf_1__hS ; jsig II>I
    add rsp, 16
    mov [rbp-48], rax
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
    call f_StringMaker__new_0 ; jsig >I
    push rax
    push qword [rbp-40]
    push 0
    push qword [rbp-48]
    call f_jm_substring_2__hII ; jsig III>I
    add rsp, 24
    push rax
    call f_jm_append_1__hS ; jsig II>I
    add rsp, 16
    push rax
    call f_CommonSeps__s_getInstance_0 ; jsig >I
    push rax
    call f_jgetf_UNDERSCORE ; jsig I>I
    add rsp, 8
    push rax
    call f_jm_append_1__hS ; jsig II>I
    add rsp, 16
    push rax
    push qword [rbp-16]
    call f_jm_append_1__hS ; jsig II>I
    add rsp, 16
    push rax
    push qword [rbp+40]
    call f_RotationImageJPanel__uget_imageStrings ; jsig I>I
    add rsp, 8
    push rax
    call f_jgetf_PNG_EXTENSION ; jsig I>I
    add rsp, 8
    push rax
    call f_jm_append_1__hS ; jsig II>I
    add rsp, 16
    push rax
    call f_jm_toString_0 ; jsig I>I
    add rsp, 8
    mov [rbp-40], rax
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
    push qword [rbp-40]
    call f_File__new_1 ; jsig I>I
    add rsp, 8
    mov [rbp-32], rax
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
.L2:
    push qword [rbp+40]
    call f_RotationImageJPanel__uget_result ; jsig I>I
    add rsp, 8
    push rax
    push qword [rbp+40]
    call f_RotationImageJPanel__uget_imageStrings ; jsig I>I
    add rsp, 8
    push rax
    call f_jgetf_PNG ; jsig I>I
    add rsp, 8
    push rax
    push qword [rbp-32]
    call f_ImageIO__s_write_3__hOSO__xRenderedImage_String_File ; jsig III>I
    add rsp, 24
    mov [rbp-56], rax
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
    push qword [rbp+40]
    call f_RotationImageJPanel__uget_logUtil ; jsig I>I
    add rsp, 8
    push rax
    call f_jlit_f7140518dbd0003ebf39 ; jsig >I
    push rax
    call f_jr_str ; jsig I>I
    add rsp, 8
    push rax
    push qword [rbp-32]
    call f_jr_strOf ; jsig I>I
    add rsp, 8
    push rax
    call f_jr_concat ; jsig II>I
    add rsp, 16
    push rax
    call f_jlit_921d6e3407d2d836a289 ; jsig >I
    push rax
    call f_jr_str ; jsig I>I
    add rsp, 8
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
    call f_jgetf_RUN ; jsig I>I
    add rsp, 8
    push rax
    call f_jm_putF_3__hSOS ; jsig IIII>I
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
    mov rax, 0
    jmp .ret
    xor eax, eax
.ret:
    mov rsp, rbp
    pop rbp
    ret
; jclass RotationImageJPanel_1 extends Thread
; jfield RotationImageJPanel_1 jouter
; jouter RotationImageJPanel_1 RotationImageJPanel
f_RotationImageJPanel_1__clinit: ; jsig >I
    push rbp
    mov rbp, rsp
    mov rax, 0
    jmp .ret
    xor eax, eax
.ret:
    mov rsp, rbp
    pop rbp
    ret
f_RotationImageJPanel_1__initFields: ; jsig I>I
    push rbp
    mov rbp, rsp
    mov rax, 0
    jmp .ret
    xor eax, eax
.ret:
    mov rsp, rbp
    pop rbp
    ret
f_RotationImageJPanel_1__new_1: ; jsig I>I
    push rbp
    mov rbp, rsp
    sub rsp, 8
    push jcid_RotationImageJPanel_1
    push jsize_RotationImageJPanel_1
    call f_jnew ; jsig II>I
    add rsp, 16
    mov [rbp-8], rax
    push qword [rbp-8]
    push qword [rbp+16]
    call f_RotationImageJPanel_1__uset_jouter ; jsig II>I
    add rsp, 16
    push qword [rbp-8]
    call f_Thread__init_0 ; jsig I>I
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
    push qword [rbp-8]
    call f_RotationImageJPanel_1__initFields ; jsig I>I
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
    mov rax, [rbp-8]
    jmp .ret
    xor eax, eax
.ret:
    mov rsp, rbp
    pop rbp
    ret
f_RotationImageJPanel_1__m_run_0: ; jsig I>I
    push rbp
    mov rbp, rsp
    sub rsp, 24
    call f_LogUtil__s_getInstance_0 ; jsig >I
    mov [rbp-8], rax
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
.L2:
    push qword [rbp+16]
    call f_RotationImageJPanel_1__uget_totalAngleJComboBox ; jsig I>I
    add rsp, 8
    push rax
    call f_jm_getSelectedItem_0 ; jsig I>I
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
    call f_ImageArrayRotationUtil__s_getInstance_0 ; jsig >I
    push rax
    push qword [rbp+16]
    call f_RotationImageJPanel_1__uget_jouter ; jsig I>I
    add rsp, 8
    push rax
    call f_jm_getImageProcessorInput_0 ; jsig I>I
    add rsp, 8
    push rax
    push qword [rbp-16]
    push qword [rbp+16]
    call f_RotationImageJPanel_1__uget_jouter ; jsig I>I
    add rsp, 8
    push rax
    call f_jm_process_3__hUSO ; jsig IIII>I
    add rsp, 32
    mov rax, [g_jexc]
    mov rcx, 0
    cmp rax, rcx
    setne al
    movzx eax, al
    test rax, rax
    jz .L4
    jmp .L1
.L4:
    jmp .L1
    jmp .L2
.L1:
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
    mov [rbp-24], rax
    mov qword [g_jexc], 0
    push qword [rbp-8]
    push qword [rbp+16]
    call f_RotationImageJPanel_1__uget_commonStrings ; jsig I>I
    add rsp, 8
    push rax
    call f_jgetf_EXCEPTION ; jsig I>I
    add rsp, 8
    push rax
    push qword [rbp+16]
    push qword [rbp+16]
    call f_RotationImageJPanel_1__uget_commonStrings ; jsig I>I
    add rsp, 8
    push rax
    call f_jgetf_RUN ; jsig I>I
    add rsp, 8
    push rax
    push qword [rbp-24]
    call f_jm_put_4__hSOSU ; jsig IIIII>I
    add rsp, 40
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
    mov rax, 0
    jmp .ret
    xor eax, eax
.ret:
    mov rsp, rbp
    pop rbp
    ret
; jclass RotationImageJPanel_2 extends JPanel
; jfield RotationImageJPanel_2 jouter
; jouter RotationImageJPanel_2 RotationImageJPanel
f_RotationImageJPanel_2__clinit: ; jsig >I
    push rbp
    mov rbp, rsp
    mov rax, 0
    jmp .ret
    xor eax, eax
.ret:
    mov rsp, rbp
    pop rbp
    ret
f_RotationImageJPanel_2__initFields: ; jsig I>I
    push rbp
    mov rbp, rsp
    mov rax, 0
    jmp .ret
    xor eax, eax
.ret:
    mov rsp, rbp
    pop rbp
    ret
f_RotationImageJPanel_2__new_1: ; jsig I>I
    push rbp
    mov rbp, rsp
    sub rsp, 8
    push jcid_RotationImageJPanel_2
    push jsize_RotationImageJPanel_2
    call f_jnew ; jsig II>I
    add rsp, 16
    mov [rbp-8], rax
    push qword [rbp-8]
    push qword [rbp+16]
    call f_RotationImageJPanel_2__uset_jouter ; jsig II>I
    add rsp, 16
    push qword [rbp-8]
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
    push qword [rbp-8]
    call f_RotationImageJPanel_2__initFields ; jsig I>I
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
    mov rax, [rbp-8]
    jmp .ret
    xor eax, eax
.ret:
    mov rsp, rbp
    pop rbp
    ret
f_RotationImageJPanel_2__m_paint_1__pO__xGraphics: ; jsig II>I
    push rbp
    mov rbp, rsp
    sub rsp, 8
    mov rax, [rbp+16]
    mov [rbp-8], rax
    push qword [rbp+24]
    call f_RotationImageJPanel_2__uget_result ; jsig I>I
    add rsp, 8
    mov rcx, 0
    cmp rax, rcx
    setne al
    movzx eax, al
    test rax, rax
    setne al
    movzx eax, al
    test rax, rax
    jz .L0
    push qword [rbp-8]
    push qword [rbp+24]
    call f_RotationImageJPanel_2__uget_result ; jsig I>I
    add rsp, 8
    push rax
    push 0
    push 0
    push qword [rbp+24]
    call f_RotationImageJPanel_2__uget_result ; jsig I>I
    add rsp, 8
    push rax
    push 0
    call f_jm_getWidth_1__hN ; jsig II>I
    add rsp, 16
    push rax
    push qword [rbp+24]
    call f_RotationImageJPanel_2__uget_result ; jsig I>I
    add rsp, 8
    push rax
    push 0
    call f_jm_getHeight_1__hN ; jsig II>I
    add rsp, 16
    push rax
    push 0
    call f_jm_drawImage_6__hUIIIIN ; jsig IIIIIII>I
    add rsp, 56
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
    mov rax, 0
    jmp .ret
    xor eax, eax
.ret:
    mov rsp, rbp
    pop rbp
    ret
; jclass RotationImageJPanel_3 extends ActionListener
; jfield RotationImageJPanel_3 jouter
; jouter RotationImageJPanel_3 RotationImageJPanel
f_RotationImageJPanel_3__clinit: ; jsig >I
    push rbp
    mov rbp, rsp
    mov rax, 0
    jmp .ret
    xor eax, eax
.ret:
    mov rsp, rbp
    pop rbp
    ret
f_RotationImageJPanel_3__initFields: ; jsig I>I
    push rbp
    mov rbp, rsp
    mov rax, 0
    jmp .ret
    xor eax, eax
.ret:
    mov rsp, rbp
    pop rbp
    ret
f_RotationImageJPanel_3__new_1: ; jsig I>I
    push rbp
    mov rbp, rsp
    sub rsp, 8
    push jcid_RotationImageJPanel_3
    push jsize_RotationImageJPanel_3
    call f_jnew ; jsig II>I
    add rsp, 16
    mov [rbp-8], rax
    push qword [rbp-8]
    push qword [rbp+16]
    call f_RotationImageJPanel_3__uset_jouter ; jsig II>I
    add rsp, 16
    push qword [rbp-8]
    call f_ActionListener__init_0 ; jsig I>I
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
    push qword [rbp-8]
    call f_RotationImageJPanel_3__initFields ; jsig I>I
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
    mov rax, [rbp-8]
    jmp .ret
    xor eax, eax
.ret:
    mov rsp, rbp
    pop rbp
    ret
f_RotationImageJPanel_3__m_actionPerformed_1__pO__xActionEvent: ; jsig II>I
    push rbp
    mov rbp, rsp
    sub rsp, 8
    mov rax, [rbp+16]
    mov [rbp-8], rax
    push qword [rbp+24]
    push qword [rbp-8]
    call f_RotationImageJPanel_3__u_generateJButtonActionPerformed_1__hU__xActionEvent ; jsig II>I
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
; jclass RotationImageJPanel_4 extends ActionListener
; jfield RotationImageJPanel_4 jouter
; jouter RotationImageJPanel_4 RotationImageJPanel
f_RotationImageJPanel_4__clinit: ; jsig >I
    push rbp
    mov rbp, rsp
    mov rax, 0
    jmp .ret
    xor eax, eax
.ret:
    mov rsp, rbp
    pop rbp
    ret
f_RotationImageJPanel_4__initFields: ; jsig I>I
    push rbp
    mov rbp, rsp
    mov rax, 0
    jmp .ret
    xor eax, eax
.ret:
    mov rsp, rbp
    pop rbp
    ret
f_RotationImageJPanel_4__new_1: ; jsig I>I
    push rbp
    mov rbp, rsp
    sub rsp, 8
    push jcid_RotationImageJPanel_4
    push jsize_RotationImageJPanel_4
    call f_jnew ; jsig II>I
    add rsp, 16
    mov [rbp-8], rax
    push qword [rbp-8]
    push qword [rbp+16]
    call f_RotationImageJPanel_4__uset_jouter ; jsig II>I
    add rsp, 16
    push qword [rbp-8]
    call f_ActionListener__init_0 ; jsig I>I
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
    push qword [rbp-8]
    call f_RotationImageJPanel_4__initFields ; jsig I>I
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
    mov rax, [rbp-8]
    jmp .ret
    xor eax, eax
.ret:
    mov rsp, rbp
    pop rbp
    ret
f_RotationImageJPanel_4__m_actionPerformed_1__pO__xActionEvent: ; jsig II>I
    push rbp
    mov rbp, rsp
    sub rsp, 8
    mov rax, [rbp+16]
    mov [rbp-8], rax
    push qword [rbp+24]
    push qword [rbp-8]
    call f_RotationImageJPanel_4__u_totalAngleJComboBoxActionPerformed_1__hU__xActionEvent ; jsig II>I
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
section .data
g_RotationImageJPanel__sinit: dq 0
section .text

