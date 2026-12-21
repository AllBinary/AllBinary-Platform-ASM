section .text
; 
;  * 
;  * AllBinary Open License Version 1 
;  * Copyright (c) 2022 AllBinary 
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
; jclass CanvasImageJPanel extends JPanel implements ImageProcessedVisitor
; jfield CanvasImageJPanel logUtil commonStrings commonSeps imageStrings imageProcessorInput result generateJButton heightReductionTextField heightReductionTextField1 jLabel4 jLabel5 jLabel6 jLabel7 jLabel8 jPanel1 jPanel2 widthReductionTextField widthReductionTextField1 writeOverOriginalJCheckBox
f_CanvasImageJPanel__clinit: ; jsig >I
    push rbp
    mov rbp, rsp
    mov rax, [g_CanvasImageJPanel__sinit]
    mov rcx, 0
    cmp rax, rcx
    setne al
    movzx eax, al
    test rax, rax
    jz .L0
    mov rax, 0
    jmp .ret
.L0:
    mov qword [g_CanvasImageJPanel__sinit], 1
    call f_JPanel__clinit ; jsig >I
    mov rax, 0
    jmp .ret
    xor eax, eax
.ret:
    mov rsp, rbp
    pop rbp
    ret
f_CanvasImageJPanel__initFields: ; jsig I>I
    push rbp
    mov rbp, rsp
    push qword [rbp+16]
    call f_LogUtil__s_getInstance_0 ; jsig >I
    push rax
    call f_CanvasImageJPanel__uset_logUtil ; jsig II>I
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
    call f_CanvasImageJPanel__uset_commonStrings ; jsig II>I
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
    call f_CommonSeps__s_getInstance_0 ; jsig >I
    push rax
    call f_CanvasImageJPanel__uset_commonSeps ; jsig II>I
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
    call f_ImageStrings__s_getInstance_0 ; jsig >I
    push rax
    call f_CanvasImageJPanel__uset_imageStrings ; jsig II>I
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
    mov rax, 0
    jmp .ret
    xor eax, eax
.ret:
    mov rsp, rbp
    pop rbp
    ret
f_CanvasImageJPanel__init_1: ; jsig II>I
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
    call f_CanvasImageJPanel__initFields ; jsig I>I
    add rsp, 8
    push qword [rbp+24]
    call f_CanvasImageJPanel__u_initComponents_0 ; jsig I>I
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
    call f_CanvasImageJPanel__uset_imageProcessorInput ; jsig II>I
    add rsp, 16
    mov rax, 0
    jmp .ret
    xor eax, eax
.ret:
    mov rsp, rbp
    pop rbp
    ret
f_CanvasImageJPanel__new_1: ; jsig I>I
    push rbp
    mov rbp, rsp
    sub rsp, 8
    call f_CanvasImageJPanel__clinit ; jsig >I
    push jcid_CanvasImageJPanel
    push jsize_CanvasImageJPanel
    call f_jnew ; jsig II>I
    add rsp, 16
    mov [rbp-8], rax
    push qword [rbp-8]
    push qword [rbp+16]
    call f_CanvasImageJPanel__init_1 ; jsig II>I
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
f_CanvasImageJPanel__m_process_0: ; jsig I>I
    push rbp
    mov rbp, rsp
    push qword [rbp+16]
    call f_CanvasImageJPanel_1__new_1 ; jsig I>I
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
; jstr ee6dcd8f7de80ff629cf 19 87 114 105 116 101 32 79 118 101 114 32 79 114 105 103 105 110 97 108
; jstr 1bd515f525c215f71533 8 71 101 110 101 114 97 116 101
; jstr 02759d9da9feb5a0b8bd 8 82 101 115 117 108 116 115 58
; jstr 79f564bb1de95a7abd69 6 82 105 103 104 116 58
; jstr d2bb823243c5ac581de1 6 66 111 116 116 111 109
; jstr b5b273408b7f9cc6fae0 3 84 111 112
; jstr d32740180a9fac04746a 5 76 101 102 116 58
f_CanvasImageJPanel__m_initComponents_0: ; jsig I>I
    push rbp
    mov rbp, rsp
    sub rsp, 24
    push qword [rbp+16]
    call f_JCheckBox__new_0 ; jsig >I
    push rax
    call f_CanvasImageJPanel__uset_writeOverOriginalJCheckBox ; jsig II>I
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
    push qword [rbp+16]
    call f_CanvasImageJPanel_2__new_1 ; jsig I>I
    add rsp, 8
    push rax
    call f_CanvasImageJPanel__uset_jPanel1 ; jsig II>I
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
    call f_CanvasImageJPanel__uset_generateJButton ; jsig II>I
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
    call f_JLabel__new_0 ; jsig >I
    push rax
    call f_CanvasImageJPanel__uset_jLabel4 ; jsig II>I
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
    call f_CanvasImageJPanel__uset_jPanel2 ; jsig II>I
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
    call f_CanvasImageJPanel__uset_jLabel5 ; jsig II>I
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
    call f_CanvasImageJPanel__uset_widthReductionTextField ; jsig II>I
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
    call f_JLabel__new_0 ; jsig >I
    push rax
    call f_CanvasImageJPanel__uset_jLabel6 ; jsig II>I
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
    call f_JTextField__new_0 ; jsig >I
    push rax
    call f_CanvasImageJPanel__uset_heightReductionTextField ; jsig II>I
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
    call f_JTextField__new_0 ; jsig >I
    push rax
    call f_CanvasImageJPanel__uset_widthReductionTextField1 ; jsig II>I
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
    call f_JLabel__new_0 ; jsig >I
    push rax
    call f_CanvasImageJPanel__uset_jLabel7 ; jsig II>I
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
    call f_JLabel__new_0 ; jsig >I
    push rax
    call f_CanvasImageJPanel__uset_jLabel8 ; jsig II>I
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
    call f_JTextField__new_0 ; jsig >I
    push rax
    call f_CanvasImageJPanel__uset_heightReductionTextField1 ; jsig II>I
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
    call f_CanvasImageJPanel__uget_writeOverOriginalJCheckBox ; jsig I>I
    add rsp, 8
    push rax
    push 1
    call f_jm_setSelected_1__hZ ; jsig II>I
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
    call f_CanvasImageJPanel__uget_writeOverOriginalJCheckBox ; jsig I>I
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
    jz .L14
    mov rax, 0
    jmp .ret
.L14:
    push qword [rbp+16]
    call f_CanvasImageJPanel__uget_writeOverOriginalJCheckBox ; jsig I>I
    add rsp, 8
    push rax
    push qword [rbp+16]
    call f_CanvasImageJPanel_3__new_1 ; jsig I>I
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
    jz .L15
    mov rax, 0
    jmp .ret
.L15:
    push qword [rbp+16]
    call f_CanvasImageJPanel__uget_jPanel1 ; jsig I>I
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
    jz .L16
    mov rax, 0
    jmp .ret
.L16:
    push qword [rbp+16]
    call f_CanvasImageJPanel__uget_jPanel1 ; jsig I>I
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
    jz .L17
    mov rax, 0
    jmp .ret
.L17:
    push qword [rbp-8]
    push qword [rbp-8]
    call f_GroupLayout__sget_Alignment ; jsig >I
    push rax
    call f_jgetf_LEADING ; jsig I>I
    add rsp, 8
    push rax
    call f_jm_createParallelGroup_1__hI ; jsig II>I
    add rsp, 16
    push rax
    push 0
    push 0
    call f_Short__sget_MAX_VALUE ; jsig >I
    push rax
    call f_jm_addGap_3__hIII ; jsig IIII>I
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
    jz .L18
    mov rax, 0
    jmp .ret
.L18:
    push qword [rbp-8]
    push qword [rbp-8]
    call f_GroupLayout__sget_Alignment ; jsig >I
    push rax
    call f_jgetf_LEADING ; jsig I>I
    add rsp, 8
    push rax
    call f_jm_createParallelGroup_1__hI ; jsig II>I
    add rsp, 16
    push rax
    push 0
    push 196
    call f_Short__sget_MAX_VALUE ; jsig >I
    push rax
    call f_jm_addGap_3__hIII ; jsig IIII>I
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
    jz .L19
    mov rax, 0
    jmp .ret
.L19:
    push qword [rbp+16]
    call f_CanvasImageJPanel__uget_generateJButton ; jsig I>I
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
    jz .L20
    mov rax, 0
    jmp .ret
.L20:
    push qword [rbp+16]
    call f_CanvasImageJPanel__uget_generateJButton ; jsig I>I
    add rsp, 8
    push rax
    push qword [rbp+16]
    call f_CanvasImageJPanel_4__new_1 ; jsig I>I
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
    jz .L21
    mov rax, 0
    jmp .ret
.L21:
    push qword [rbp+16]
    call f_CanvasImageJPanel__uget_jLabel4 ; jsig I>I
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
    jz .L22
    mov rax, 0
    jmp .ret
.L22:
    push qword [rbp+16]
    call f_CanvasImageJPanel__uget_jLabel5 ; jsig I>I
    add rsp, 8
    push rax
    call f_jlit_79f564bb1de95a7abd69 ; jsig >I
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
    call f_CanvasImageJPanel__uget_widthReductionTextField ; jsig I>I
    add rsp, 8
    push rax
    call f_CommonPhoneStrings__s_getInstance_0 ; jsig >I
    push rax
    call f_jgetf_ZERO ; jsig I>I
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
    jz .L24
    mov rax, 0
    jmp .ret
.L24:
    push qword [rbp+16]
    call f_CanvasImageJPanel__uget_widthReductionTextField ; jsig I>I
    add rsp, 8
    push rax
    push qword [rbp+16]
    call f_CanvasImageJPanel_5__new_1 ; jsig I>I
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
    jz .L25
    mov rax, 0
    jmp .ret
.L25:
    push qword [rbp+16]
    call f_CanvasImageJPanel__uget_jLabel6 ; jsig I>I
    add rsp, 8
    push rax
    call f_jlit_d2bb823243c5ac581de1 ; jsig >I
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
    jz .L26
    mov rax, 0
    jmp .ret
.L26:
    push qword [rbp+16]
    call f_CanvasImageJPanel__uget_heightReductionTextField ; jsig I>I
    add rsp, 8
    push rax
    call f_CommonPhoneStrings__s_getInstance_0 ; jsig >I
    push rax
    call f_jgetf_ZERO ; jsig I>I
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
    call f_CanvasImageJPanel__uget_widthReductionTextField1 ; jsig I>I
    add rsp, 8
    push rax
    call f_CommonPhoneStrings__s_getInstance_0 ; jsig >I
    push rax
    call f_jgetf_ZERO ; jsig I>I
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
    jz .L28
    mov rax, 0
    jmp .ret
.L28:
    push qword [rbp+16]
    call f_CanvasImageJPanel__uget_widthReductionTextField1 ; jsig I>I
    add rsp, 8
    push rax
    push qword [rbp+16]
    call f_CanvasImageJPanel_6__new_1 ; jsig I>I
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
    jz .L29
    mov rax, 0
    jmp .ret
.L29:
    push qword [rbp+16]
    call f_CanvasImageJPanel__uget_jLabel7 ; jsig I>I
    add rsp, 8
    push rax
    call f_jlit_b5b273408b7f9cc6fae0 ; jsig >I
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
    jz .L30
    mov rax, 0
    jmp .ret
.L30:
    push qword [rbp+16]
    call f_CanvasImageJPanel__uget_jLabel8 ; jsig I>I
    add rsp, 8
    push rax
    call f_jlit_d32740180a9fac04746a ; jsig >I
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
    jz .L31
    mov rax, 0
    jmp .ret
.L31:
    push qword [rbp+16]
    call f_CanvasImageJPanel__uget_heightReductionTextField1 ; jsig I>I
    add rsp, 8
    push rax
    call f_CommonPhoneStrings__s_getInstance_0 ; jsig >I
    push rax
    call f_jgetf_ZERO ; jsig I>I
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
    call f_CanvasImageJPanel__uget_jPanel2 ; jsig I>I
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
    jz .L33
    mov rax, 0
    jmp .ret
.L33:
    push qword [rbp+16]
    call f_CanvasImageJPanel__uget_jPanel2 ; jsig I>I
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
    jz .L34
    mov rax, 0
    jmp .ret
.L34:
    push qword [rbp-16]
    push qword [rbp-16]
    call f_GroupLayout__sget_Alignment ; jsig >I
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
    call f_jm_addContainerGap_0 ; jsig I>I
    add rsp, 8
    push rax
    push qword [rbp+16]
    call f_CanvasImageJPanel__uget_jLabel8 ; jsig I>I
    add rsp, 8
    push rax
    call f_jm_addComponent_1__hO__xJLabel ; jsig II>I
    add rsp, 16
    push rax
    call f_LayoutStyle__sget_ComponentPlacement ; jsig >I
    push rax
    call f_jgetf_RELATED ; jsig I>I
    add rsp, 8
    push rax
    call f_jm_addPreferredGap_1__hU ; jsig II>I
    add rsp, 16
    push rax
    push qword [rbp+16]
    call f_CanvasImageJPanel__uget_widthReductionTextField1 ; jsig I>I
    add rsp, 8
    push rax
    call f_GroupLayout__sget_PREFERRED_SIZE ; jsig >I
    push rax
    push 41
    call f_GroupLayout__sget_PREFERRED_SIZE ; jsig >I
    push rax
    call f_jm_addComponent_4__hOIII__xJTextField_int_int_int ; jsig IIIII>I
    add rsp, 40
    push rax
    call f_LayoutStyle__sget_ComponentPlacement ; jsig >I
    push rax
    call f_jgetf_RELATED ; jsig I>I
    add rsp, 8
    push rax
    call f_jm_addPreferredGap_1__hU ; jsig II>I
    add rsp, 16
    push rax
    push qword [rbp+16]
    call f_CanvasImageJPanel__uget_jLabel5 ; jsig I>I
    add rsp, 8
    push rax
    call f_jm_addComponent_1__hO__xJLabel ; jsig II>I
    add rsp, 16
    push rax
    call f_LayoutStyle__sget_ComponentPlacement ; jsig >I
    push rax
    call f_jgetf_RELATED ; jsig I>I
    add rsp, 8
    push rax
    call f_jm_addPreferredGap_1__hU ; jsig II>I
    add rsp, 16
    push rax
    push qword [rbp+16]
    call f_CanvasImageJPanel__uget_widthReductionTextField ; jsig I>I
    add rsp, 8
    push rax
    call f_GroupLayout__sget_PREFERRED_SIZE ; jsig >I
    push rax
    push 41
    call f_GroupLayout__sget_PREFERRED_SIZE ; jsig >I
    push rax
    call f_jm_addComponent_4__hOIII__xJTextField_int_int_int ; jsig IIIII>I
    add rsp, 40
    push rax
    call f_LayoutStyle__sget_ComponentPlacement ; jsig >I
    push rax
    call f_jgetf_RELATED ; jsig I>I
    add rsp, 8
    push rax
    call f_jm_addPreferredGap_1__hU ; jsig II>I
    add rsp, 16
    push rax
    push qword [rbp+16]
    call f_CanvasImageJPanel__uget_jLabel7 ; jsig I>I
    add rsp, 8
    push rax
    call f_jm_addComponent_1__hO__xJLabel ; jsig II>I
    add rsp, 16
    push rax
    call f_LayoutStyle__sget_ComponentPlacement ; jsig >I
    push rax
    call f_jgetf_RELATED ; jsig I>I
    add rsp, 8
    push rax
    call f_jm_addPreferredGap_1__hU ; jsig II>I
    add rsp, 16
    push rax
    push qword [rbp+16]
    call f_CanvasImageJPanel__uget_heightReductionTextField1 ; jsig I>I
    add rsp, 8
    push rax
    call f_GroupLayout__sget_PREFERRED_SIZE ; jsig >I
    push rax
    push 46
    call f_GroupLayout__sget_PREFERRED_SIZE ; jsig >I
    push rax
    call f_jm_addComponent_4__hOIII__xJTextField_int_int_int ; jsig IIIII>I
    add rsp, 40
    push rax
    call f_LayoutStyle__sget_ComponentPlacement ; jsig >I
    push rax
    call f_jgetf_RELATED ; jsig I>I
    add rsp, 8
    push rax
    call f_jm_addPreferredGap_1__hU ; jsig II>I
    add rsp, 16
    push rax
    push qword [rbp+16]
    call f_CanvasImageJPanel__uget_jLabel6 ; jsig I>I
    add rsp, 8
    push rax
    call f_jm_addComponent_1__hO__xJLabel ; jsig II>I
    add rsp, 16
    push rax
    call f_LayoutStyle__sget_ComponentPlacement ; jsig >I
    push rax
    call f_jgetf_RELATED ; jsig I>I
    add rsp, 8
    push rax
    call f_jm_addPreferredGap_1__hU ; jsig II>I
    add rsp, 16
    push rax
    push qword [rbp+16]
    call f_CanvasImageJPanel__uget_heightReductionTextField ; jsig I>I
    add rsp, 8
    push rax
    call f_GroupLayout__sget_PREFERRED_SIZE ; jsig >I
    push rax
    push 46
    call f_GroupLayout__sget_PREFERRED_SIZE ; jsig >I
    push rax
    call f_jm_addComponent_4__hOIII__xJTextField_int_int_int ; jsig IIIII>I
    add rsp, 40
    push rax
    push 140
    call f_Short__sget_MAX_VALUE ; jsig >I
    push rax
    call f_jm_addContainerGap_2__hII ; jsig III>I
    add rsp, 24
    push rax
    call f_jm_addGroup_1__hU ; jsig II>I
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
    jz .L35
    mov rax, 0
    jmp .ret
.L35:
    push qword [rbp-16]
    push qword [rbp-16]
    call f_GroupLayout__sget_Alignment ; jsig >I
    push rax
    call f_jgetf_LEADING ; jsig I>I
    add rsp, 8
    push rax
    call f_jm_createParallelGroup_1__hI ; jsig II>I
    add rsp, 16
    push rax
    call f_GroupLayout__sget_Alignment ; jsig >I
    push rax
    call f_jgetf_TRAILING ; jsig I>I
    add rsp, 8
    push rax
    push qword [rbp-16]
    call f_jm_createSequentialGroup_0 ; jsig I>I
    add rsp, 8
    push rax
    push 0
    push 16
    call f_Short__sget_MAX_VALUE ; jsig >I
    push rax
    call f_jm_addGap_3__hIII ; jsig IIII>I
    add rsp, 32
    push rax
    push qword [rbp-16]
    call f_GroupLayout__sget_Alignment ; jsig >I
    push rax
    call f_jgetf_LEADING ; jsig I>I
    add rsp, 8
    push rax
    call f_jm_createParallelGroup_1__hI ; jsig II>I
    add rsp, 16
    push rax
    push qword [rbp-16]
    call f_GroupLayout__sget_Alignment ; jsig >I
    push rax
    call f_jgetf_BASELINE ; jsig I>I
    add rsp, 8
    push rax
    call f_jm_createParallelGroup_1__hU ; jsig II>I
    add rsp, 16
    push rax
    push qword [rbp+16]
    call f_CanvasImageJPanel__uget_jLabel6 ; jsig I>I
    add rsp, 8
    push rax
    call f_jm_addComponent_1__hO__xJLabel ; jsig II>I
    add rsp, 16
    push rax
    push qword [rbp+16]
    call f_CanvasImageJPanel__uget_heightReductionTextField ; jsig I>I
    add rsp, 8
    push rax
    call f_GroupLayout__sget_PREFERRED_SIZE ; jsig >I
    push rax
    call f_GroupLayout__sget_DEFAULT_SIZE ; jsig >I
    push rax
    call f_GroupLayout__sget_PREFERRED_SIZE ; jsig >I
    push rax
    call f_jm_addComponent_4__hOIII__xJTextField_int_int_int ; jsig IIIII>I
    add rsp, 40
    push rax
    call f_jm_addGroup_1__hU ; jsig II>I
    add rsp, 16
    push rax
    push qword [rbp-16]
    call f_GroupLayout__sget_Alignment ; jsig >I
    push rax
    call f_jgetf_BASELINE ; jsig I>I
    add rsp, 8
    push rax
    call f_jm_createParallelGroup_1__hU ; jsig II>I
    add rsp, 16
    push rax
    push qword [rbp+16]
    call f_CanvasImageJPanel__uget_jLabel8 ; jsig I>I
    add rsp, 8
    push rax
    call f_jm_addComponent_1__hO__xJLabel ; jsig II>I
    add rsp, 16
    push rax
    push qword [rbp+16]
    call f_CanvasImageJPanel__uget_widthReductionTextField1 ; jsig I>I
    add rsp, 8
    push rax
    call f_GroupLayout__sget_PREFERRED_SIZE ; jsig >I
    push rax
    push 22
    call f_GroupLayout__sget_PREFERRED_SIZE ; jsig >I
    push rax
    call f_jm_addComponent_4__hOIII__xJTextField_int_int_int ; jsig IIIII>I
    add rsp, 40
    push rax
    push qword [rbp+16]
    call f_CanvasImageJPanel__uget_jLabel7 ; jsig I>I
    add rsp, 8
    push rax
    call f_jm_addComponent_1__hO__xJLabel ; jsig II>I
    add rsp, 16
    push rax
    push qword [rbp+16]
    call f_CanvasImageJPanel__uget_heightReductionTextField1 ; jsig I>I
    add rsp, 8
    push rax
    call f_GroupLayout__sget_PREFERRED_SIZE ; jsig >I
    push rax
    call f_GroupLayout__sget_DEFAULT_SIZE ; jsig >I
    push rax
    call f_GroupLayout__sget_PREFERRED_SIZE ; jsig >I
    push rax
    call f_jm_addComponent_4__hOIII__xJTextField_int_int_int ; jsig IIIII>I
    add rsp, 40
    push rax
    call f_jm_addGroup_1__hU ; jsig II>I
    add rsp, 16
    push rax
    push qword [rbp-16]
    call f_GroupLayout__sget_Alignment ; jsig >I
    push rax
    call f_jgetf_BASELINE ; jsig I>I
    add rsp, 8
    push rax
    call f_jm_createParallelGroup_1__hU ; jsig II>I
    add rsp, 16
    push rax
    push qword [rbp+16]
    call f_CanvasImageJPanel__uget_jLabel5 ; jsig I>I
    add rsp, 8
    push rax
    call f_jm_addComponent_1__hO__xJLabel ; jsig II>I
    add rsp, 16
    push rax
    push qword [rbp+16]
    call f_CanvasImageJPanel__uget_widthReductionTextField ; jsig I>I
    add rsp, 8
    push rax
    call f_GroupLayout__sget_PREFERRED_SIZE ; jsig >I
    push rax
    push 22
    call f_GroupLayout__sget_PREFERRED_SIZE ; jsig >I
    push rax
    call f_jm_addComponent_4__hOIII__xJTextField_int_int_int ; jsig IIIII>I
    add rsp, 40
    push rax
    call f_jm_addGroup_1__hU ; jsig II>I
    add rsp, 16
    push rax
    call f_jm_addGroup_1__hU ; jsig II>I
    add rsp, 16
    push rax
    call f_jm_addGroup_2__hIU ; jsig III>I
    add rsp, 24
    push rax
    call f_jm_setVerticalGroup_1__hU ; jsig II>I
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
    call f_GroupLayout__new_1 ; jsig I>I
    add rsp, 8
    mov [rbp-24], rax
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
    push qword [rbp-24]
    call f_jm_setLayout_1__hO__xGroupLayout ; jsig II>I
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
    push qword [rbp-24]
    push qword [rbp-24]
    call f_GroupLayout__sget_Alignment ; jsig >I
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
    call f_CanvasImageJPanel__uget_jPanel2 ; jsig I>I
    add rsp, 8
    push rax
    call f_GroupLayout__sget_DEFAULT_SIZE ; jsig >I
    push rax
    call f_GroupLayout__sget_DEFAULT_SIZE ; jsig >I
    push rax
    call f_Short__sget_MAX_VALUE ; jsig >I
    push rax
    call f_jm_addComponent_4__hOIII__xJPanel_int_int_short ; jsig IIIII>I
    add rsp, 40
    push rax
    push 78
    push 78
    push 78
    call f_jm_addGap_3__hIII ; jsig IIII>I
    add rsp, 32
    push rax
    call f_jm_addGroup_1__hU ; jsig II>I
    add rsp, 16
    push rax
    push qword [rbp-24]
    call f_jm_createSequentialGroup_0 ; jsig I>I
    add rsp, 8
    push rax
    push qword [rbp-24]
    call f_GroupLayout__sget_Alignment ; jsig >I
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
    call f_jm_addContainerGap_0 ; jsig I>I
    add rsp, 8
    push rax
    push qword [rbp+16]
    call f_CanvasImageJPanel__uget_jPanel1 ; jsig I>I
    add rsp, 8
    push rax
    call f_GroupLayout__sget_DEFAULT_SIZE ; jsig >I
    push rax
    call f_GroupLayout__sget_DEFAULT_SIZE ; jsig >I
    push rax
    call f_Short__sget_MAX_VALUE ; jsig >I
    push rax
    call f_jm_addComponent_4__hOIII__xJPanel_int_int_short ; jsig IIIII>I
    add rsp, 40
    push rax
    call f_jm_addGroup_1__hU ; jsig II>I
    add rsp, 16
    push rax
    push qword [rbp-24]
    call f_jm_createSequentialGroup_0 ; jsig I>I
    add rsp, 8
    push rax
    push qword [rbp-24]
    call f_GroupLayout__sget_Alignment ; jsig >I
    push rax
    call f_jgetf_LEADING ; jsig I>I
    add rsp, 8
    push rax
    call f_jm_createParallelGroup_1__hI ; jsig II>I
    add rsp, 16
    push rax
    push qword [rbp+16]
    call f_CanvasImageJPanel__uget_jLabel4 ; jsig I>I
    add rsp, 8
    push rax
    call f_jm_addComponent_1__hO__xJLabel ; jsig II>I
    add rsp, 16
    push rax
    push qword [rbp-24]
    call f_jm_createSequentialGroup_0 ; jsig I>I
    add rsp, 8
    push rax
    push qword [rbp+16]
    call f_CanvasImageJPanel__uget_writeOverOriginalJCheckBox ; jsig I>I
    add rsp, 8
    push rax
    call f_jm_addComponent_1__hO__xJCheckBox ; jsig II>I
    add rsp, 16
    push rax
    call f_LayoutStyle__sget_ComponentPlacement ; jsig >I
    push rax
    call f_jgetf_RELATED ; jsig I>I
    add rsp, 8
    push rax
    call f_jm_addPreferredGap_1__hU ; jsig II>I
    add rsp, 16
    push rax
    push qword [rbp+16]
    call f_CanvasImageJPanel__uget_generateJButton ; jsig I>I
    add rsp, 8
    push rax
    call f_jm_addComponent_1__hO__xJButton ; jsig II>I
    add rsp, 16
    push rax
    call f_jm_addGroup_1__hU ; jsig II>I
    add rsp, 16
    push rax
    call f_jm_addGroup_1__hU ; jsig II>I
    add rsp, 16
    push rax
    push 0
    push 0
    call f_Short__sget_MAX_VALUE ; jsig >I
    push rax
    call f_jm_addGap_3__hIII ; jsig IIII>I
    add rsp, 32
    push rax
    call f_jm_addGroup_1__hU ; jsig II>I
    add rsp, 16
    push rax
    call f_jm_addGroup_1__hU ; jsig II>I
    add rsp, 16
    push rax
    call f_jm_addContainerGap_0 ; jsig I>I
    add rsp, 8
    push rax
    call f_jm_addGroup_1__hU ; jsig II>I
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
    jz .L39
    mov rax, 0
    jmp .ret
.L39:
    push qword [rbp-24]
    push qword [rbp-24]
    call f_GroupLayout__sget_Alignment ; jsig >I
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
    call f_CanvasImageJPanel__uget_jPanel2 ; jsig I>I
    add rsp, 8
    push rax
    call f_GroupLayout__sget_PREFERRED_SIZE ; jsig >I
    push rax
    call f_GroupLayout__sget_DEFAULT_SIZE ; jsig >I
    push rax
    call f_GroupLayout__sget_PREFERRED_SIZE ; jsig >I
    push rax
    call f_jm_addComponent_4__hOIII__xJPanel_int_int_int ; jsig IIIII>I
    add rsp, 40
    push rax
    call f_LayoutStyle__sget_ComponentPlacement ; jsig >I
    push rax
    call f_jgetf_RELATED ; jsig I>I
    add rsp, 8
    push rax
    call f_jm_addPreferredGap_1__hU ; jsig II>I
    add rsp, 16
    push rax
    push qword [rbp-24]
    call f_GroupLayout__sget_Alignment ; jsig >I
    push rax
    call f_jgetf_LEADING ; jsig I>I
    add rsp, 8
    push rax
    call f_jm_createParallelGroup_1__hI ; jsig II>I
    add rsp, 16
    push rax
    push qword [rbp+16]
    call f_CanvasImageJPanel__uget_generateJButton ; jsig I>I
    add rsp, 8
    push rax
    call f_jm_addComponent_1__hO__xJButton ; jsig II>I
    add rsp, 16
    push rax
    push qword [rbp+16]
    call f_CanvasImageJPanel__uget_writeOverOriginalJCheckBox ; jsig I>I
    add rsp, 8
    push rax
    call f_jm_addComponent_1__hO__xJCheckBox ; jsig II>I
    add rsp, 16
    push rax
    call f_jm_addGroup_1__hU ; jsig II>I
    add rsp, 16
    push rax
    call f_LayoutStyle__sget_ComponentPlacement ; jsig >I
    push rax
    call f_jgetf_RELATED ; jsig I>I
    add rsp, 8
    push rax
    call f_jm_addPreferredGap_1__hU ; jsig II>I
    add rsp, 16
    push rax
    push qword [rbp+16]
    call f_CanvasImageJPanel__uget_jLabel4 ; jsig I>I
    add rsp, 8
    push rax
    call f_jm_addComponent_1__hO__xJLabel ; jsig II>I
    add rsp, 16
    push rax
    call f_LayoutStyle__sget_ComponentPlacement ; jsig >I
    push rax
    call f_jgetf_RELATED ; jsig I>I
    add rsp, 8
    push rax
    call f_jm_addPreferredGap_1__hU ; jsig II>I
    add rsp, 16
    push rax
    push qword [rbp+16]
    call f_CanvasImageJPanel__uget_jPanel1 ; jsig I>I
    add rsp, 8
    push rax
    call f_GroupLayout__sget_DEFAULT_SIZE ; jsig >I
    push rax
    call f_GroupLayout__sget_DEFAULT_SIZE ; jsig >I
    push rax
    call f_Short__sget_MAX_VALUE ; jsig >I
    push rax
    call f_jm_addComponent_4__hOIII__xJPanel_int_int_short ; jsig IIIII>I
    add rsp, 40
    push rax
    call f_jm_addGroup_1__hU ; jsig II>I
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
    jz .L40
    mov rax, 0
    jmp .ret
.L40:
    mov rax, 0
    jmp .ret
    xor eax, eax
.ret:
    mov rsp, rbp
    pop rbp
    ret
f_CanvasImageJPanel__m_writeOverOriginalJCheckBoxActionPerformed_1__pO__xActionEvent: ; jsig II>I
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
f_CanvasImageJPanel__m_generateJButtonActionPerformed_1__pO__xActionEvent: ; jsig II>I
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
f_CanvasImageJPanel__m_widthReductionTextFieldActionPerformed_1__pO__xActionEvent: ; jsig II>I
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
f_CanvasImageJPanel__m_widthReductionTextField1ActionPerformed_1__pO__xActionEvent: ; jsig II>I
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
f_CanvasImageJPanel__m_getImageProcessorInput_0: ; jsig I>I
    push rbp
    mov rbp, rsp
    push qword [rbp+16]
    call f_CanvasImageJPanel__uget_imageProcessorInput ; jsig I>I
    add rsp, 8
    jmp .ret
    mov rax, 0
    jmp .ret
    xor eax, eax
.ret:
    mov rsp, rbp
    pop rbp
    ret
f_CanvasImageJPanel__m_setImageProcessorInput_1__pO__xImageProcessorInput: ; jsig II>I
    push rbp
    mov rbp, rsp
    sub rsp, 8
    mov rax, [rbp+16]
    mov [rbp-8], rax
    push qword [rbp+24]
    push qword [rbp-8]
    call f_CanvasImageJPanel__uset_imageProcessorInput ; jsig II>I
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
f_CanvasImageJPanel__m_visit_3__pOSI__xBufferedImage_String_int: ; jsig IIII>I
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
    call f_CanvasImageJPanel__uget_logUtil ; jsig I>I
    add rsp, 8
    push rax
    push qword [rbp+40]
    call f_CanvasImageJPanel__uget_commonStrings ; jsig I>I
    add rsp, 8
    push rax
    call f_jgetf_VISIT ; jsig I>I
    add rsp, 8
    push rax
    push qword [rbp+40]
    push qword [rbp+40]
    call f_CanvasImageJPanel__uget_commonStrings ; jsig I>I
    add rsp, 8
    push rax
    call f_jgetf_VISIT ; jsig I>I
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
    jz .L0
    mov rax, 0
    jmp .ret
.L0:
    push qword [rbp+40]
    push qword [rbp-8]
    call f_CanvasImageJPanel__uset_result ; jsig II>I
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
    jz .L1
    mov rax, 0
    jmp .ret
.L1:
    push qword [rbp+40]
    call f_CanvasImageJPanel__uget_imageProcessorInput ; jsig I>I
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
    jz .L2
    mov rax, 0
    jmp .ret
.L2:
    push qword [rbp+40]
    call f_CanvasImageJPanel__uget_writeOverOriginalJCheckBox ; jsig I>I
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
    jz .L3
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
    jz .L4
    mov rax, 0
    jmp .ret
.L4:
    push qword [rbp-40]
    push qword [rbp+40]
    call f_CanvasImageJPanel__uget_imageStrings ; jsig I>I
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
    jz .L5
    mov rax, 0
    jmp .ret
.L5:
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
    push qword [rbp+40]
    call f_CanvasImageJPanel__uget_commonSeps ; jsig I>I
    add rsp, 8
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
    call f_CanvasImageJPanel__uget_imageStrings ; jsig I>I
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
    jz .L6
    mov rax, 0
    jmp .ret
.L6:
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
    jz .L7
    mov rax, 0
    jmp .ret
.L7:
.L3:
    push qword [rbp+40]
    call f_CanvasImageJPanel__uget_result ; jsig I>I
    add rsp, 8
    push rax
    push qword [rbp+40]
    call f_CanvasImageJPanel__uget_imageStrings ; jsig I>I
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
    jz .L8
    mov rax, 0
    jmp .ret
.L8:
    push qword [rbp+40]
    call f_CanvasImageJPanel__uget_logUtil ; jsig I>I
    add rsp, 8
    push rax
    call f_StringMaker__new_0 ; jsig >I
    push rax
    call f_jlit_f7140518dbd0003ebf39 ; jsig >I
    push rax
    call f_jr_str ; jsig I>I
    add rsp, 8
    push rax
    call f_jm_append_1__hS ; jsig II>I
    add rsp, 16
    push rax
    call f_StringUtil__s_getInstance_0 ; jsig >I
    push rax
    push qword [rbp-32]
    call f_jm_toString_1__hO__xFile ; jsig II>I
    add rsp, 16
    push rax
    call f_jm_append_1__hS ; jsig II>I
    add rsp, 16
    push rax
    call f_jlit_921d6e3407d2d836a289 ; jsig >I
    push rax
    call f_jr_str ; jsig I>I
    add rsp, 8
    push rax
    call f_jm_append_1__hS ; jsig II>I
    add rsp, 16
    push rax
    push qword [rbp-56]
    call f_jm_appendboolean_1__hZ ; jsig II>I
    add rsp, 16
    push rax
    call f_jm_toString_0 ; jsig I>I
    add rsp, 8
    push rax
    push qword [rbp+40]
    push qword [rbp+40]
    call f_CanvasImageJPanel__uget_commonStrings ; jsig I>I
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
    jz .L9
    mov rax, 0
    jmp .ret
.L9:
    mov rax, 0
    jmp .ret
    xor eax, eax
.ret:
    mov rsp, rbp
    pop rbp
    ret
; jclass CanvasImageJPanel_1 extends Thread
; jfield CanvasImageJPanel_1 jouter
; jouter CanvasImageJPanel_1 CanvasImageJPanel
f_CanvasImageJPanel_1__clinit: ; jsig >I
    push rbp
    mov rbp, rsp
    mov rax, 0
    jmp .ret
    xor eax, eax
.ret:
    mov rsp, rbp
    pop rbp
    ret
f_CanvasImageJPanel_1__initFields: ; jsig I>I
    push rbp
    mov rbp, rsp
    mov rax, 0
    jmp .ret
    xor eax, eax
.ret:
    mov rsp, rbp
    pop rbp
    ret
f_CanvasImageJPanel_1__new_1: ; jsig I>I
    push rbp
    mov rbp, rsp
    sub rsp, 8
    push jcid_CanvasImageJPanel_1
    push jsize_CanvasImageJPanel_1
    call f_jnew ; jsig II>I
    add rsp, 16
    mov [rbp-8], rax
    push qword [rbp-8]
    push qword [rbp+16]
    call f_CanvasImageJPanel_1__uset_jouter ; jsig II>I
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
    call f_CanvasImageJPanel_1__initFields ; jsig I>I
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
f_CanvasImageJPanel_1__m_run_0: ; jsig I>I
    push rbp
    mov rbp, rsp
    sub rsp, 64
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
    call f_CanvasTrimUtil__s_getInstance_0 ; jsig >I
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
    call f_CanvasExpandUtil__s_getInstance_0 ; jsig >I
    mov [rbp-24], rax
    mov rax, [g_jexc]
    mov rcx, 0
    cmp rax, rcx
    setne al
    movzx eax, al
    test rax, rax
    jz .L4
    jmp .L1
.L4:
    push qword [rbp+16]
    call f_CanvasImageJPanel_1__uget_widthReductionTextField1 ; jsig I>I
    add rsp, 8
    push rax
    call f_jm_getText_0 ; jsig I>I
    add rsp, 8
    push rax
    call f_Integer__s_valueOfString_1 ; jsig I>I
    add rsp, 8
    mov [rbp-32], rax
    mov rax, [g_jexc]
    mov rcx, 0
    cmp rax, rcx
    setne al
    movzx eax, al
    test rax, rax
    jz .L5
    jmp .L1
.L5:
    push qword [rbp+16]
    call f_CanvasImageJPanel_1__uget_heightReductionTextField1 ; jsig I>I
    add rsp, 8
    push rax
    call f_jm_getText_0 ; jsig I>I
    add rsp, 8
    push rax
    call f_Integer__s_valueOfString_1 ; jsig I>I
    add rsp, 8
    mov [rbp-40], rax
    mov rax, [g_jexc]
    mov rcx, 0
    cmp rax, rcx
    setne al
    movzx eax, al
    test rax, rax
    jz .L6
    jmp .L1
.L6:
    push qword [rbp+16]
    call f_CanvasImageJPanel_1__uget_widthReductionTextField ; jsig I>I
    add rsp, 8
    push rax
    call f_jm_getText_0 ; jsig I>I
    add rsp, 8
    push rax
    call f_Integer__s_valueOfString_1 ; jsig I>I
    add rsp, 8
    mov [rbp-48], rax
    mov rax, [g_jexc]
    mov rcx, 0
    cmp rax, rcx
    setne al
    movzx eax, al
    test rax, rax
    jz .L7
    jmp .L1
.L7:
    push qword [rbp+16]
    call f_CanvasImageJPanel_1__uget_heightReductionTextField ; jsig I>I
    add rsp, 8
    push rax
    call f_jm_getText_0 ; jsig I>I
    add rsp, 8
    push rax
    call f_Integer__s_valueOfString_1 ; jsig I>I
    add rsp, 8
    mov [rbp-56], rax
    mov rax, [g_jexc]
    mov rcx, 0
    cmp rax, rcx
    setne al
    movzx eax, al
    test rax, rax
    jz .L8
    jmp .L1
.L8:
    mov rax, [rbp-32]
    mov rcx, 0
    cmp rax, rcx
    setle al
    movzx eax, al
    test rax, rax
    setne al
    movzx eax, al
    test rax, rax
    jnz .L9
    mov rax, [rbp-40]
    mov rcx, 0
    cmp rax, rcx
    setle al
    movzx eax, al
    test rax, rax
    setne al
    movzx eax, al
.L9:
    test rax, rax
    setne al
    movzx eax, al
    test rax, rax
    jnz .L10
    mov rax, [rbp-48]
    mov rcx, 0
    cmp rax, rcx
    setle al
    movzx eax, al
    test rax, rax
    setne al
    movzx eax, al
.L10:
    test rax, rax
    setne al
    movzx eax, al
    test rax, rax
    jnz .L11
    mov rax, [rbp-56]
    mov rcx, 0
    cmp rax, rcx
    setle al
    movzx eax, al
    test rax, rax
    setne al
    movzx eax, al
.L11:
    test rax, rax
    setne al
    movzx eax, al
    test rax, rax
    jz .L12
    push qword [rbp-16]
    push qword [rbp+16]
    call f_CanvasImageJPanel_1__uget_jouter ; jsig I>I
    add rsp, 8
    push rax
    call f_jm_getImageProcessorInput_0 ; jsig I>I
    add rsp, 8
    push rax
    mov rax, 0
    mov rcx, [rbp-32]
    sub rax, rcx
    push rax
    call f_ji ; jsig I>I
    add rsp, 8
    push rax
    mov rax, 0
    mov rcx, [rbp-40]
    sub rax, rcx
    push rax
    call f_ji ; jsig I>I
    add rsp, 8
    push rax
    mov rax, 0
    mov rcx, [rbp-48]
    sub rax, rcx
    push rax
    call f_ji ; jsig I>I
    add rsp, 8
    push rax
    mov rax, 0
    mov rcx, [rbp-56]
    sub rax, rcx
    push rax
    call f_ji ; jsig I>I
    add rsp, 8
    push rax
    push qword [rbp+16]
    call f_CanvasImageJPanel_1__uget_jouter ; jsig I>I
    add rsp, 8
    push rax
    call f_jm_process_6__hUIIIIO ; jsig IIIIIII>I
    add rsp, 56
    mov rax, [g_jexc]
    mov rcx, 0
    cmp rax, rcx
    setne al
    movzx eax, al
    test rax, rax
    jz .L13
    jmp .L1
.L13:
    jmp .L14
.L12:
    push qword [rbp-24]
    push qword [rbp+16]
    call f_CanvasImageJPanel_1__uget_jouter ; jsig I>I
    add rsp, 8
    push rax
    call f_jm_getImageProcessorInput_0 ; jsig I>I
    add rsp, 8
    push rax
    push qword [rbp-32]
    push qword [rbp-40]
    push qword [rbp+16]
    call f_CanvasImageJPanel_1__uget_jouter ; jsig I>I
    add rsp, 8
    push rax
    call f_jm_process_4__hUIIO ; jsig IIIII>I
    add rsp, 40
    mov rax, [g_jexc]
    mov rcx, 0
    cmp rax, rcx
    setne al
    movzx eax, al
    test rax, rax
    jz .L15
    jmp .L1
.L15:
.L14:
    jmp .L1
    jmp .L2
.L1:
    mov rax, [g_jexc]
    mov rcx, 0
    cmp rax, rcx
    setne al
    movzx eax, al
    test rax, rax
    jz .L16
    push jcid_Exception
    call f_jr_catch ; jsig I>B
    add rsp, 8
.L16:
    test rax, rax
    jz .L17
    mov rax, [g_jexc]
    mov [rbp-64], rax
    mov qword [g_jexc], 0
    push qword [rbp-8]
    push qword [rbp+16]
    call f_CanvasImageJPanel_1__uget_commonStrings ; jsig I>I
    add rsp, 8
    push rax
    call f_jgetf_EXCEPTION ; jsig I>I
    add rsp, 8
    push rax
    push qword [rbp+16]
    push qword [rbp+16]
    call f_CanvasImageJPanel_1__uget_commonStrings ; jsig I>I
    add rsp, 8
    push rax
    call f_jgetf_RUN ; jsig I>I
    add rsp, 8
    push rax
    push qword [rbp-64]
    call f_jm_put_4__hSOSU ; jsig IIIII>I
    add rsp, 40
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
.L17:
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
    mov rax, 0
    jmp .ret
    xor eax, eax
.ret:
    mov rsp, rbp
    pop rbp
    ret
; jclass CanvasImageJPanel_2 extends JPanel
; jfield CanvasImageJPanel_2 jouter
; jouter CanvasImageJPanel_2 CanvasImageJPanel
f_CanvasImageJPanel_2__clinit: ; jsig >I
    push rbp
    mov rbp, rsp
    mov rax, 0
    jmp .ret
    xor eax, eax
.ret:
    mov rsp, rbp
    pop rbp
    ret
f_CanvasImageJPanel_2__initFields: ; jsig I>I
    push rbp
    mov rbp, rsp
    mov rax, 0
    jmp .ret
    xor eax, eax
.ret:
    mov rsp, rbp
    pop rbp
    ret
f_CanvasImageJPanel_2__new_1: ; jsig I>I
    push rbp
    mov rbp, rsp
    sub rsp, 8
    push jcid_CanvasImageJPanel_2
    push jsize_CanvasImageJPanel_2
    call f_jnew ; jsig II>I
    add rsp, 16
    mov [rbp-8], rax
    push qword [rbp-8]
    push qword [rbp+16]
    call f_CanvasImageJPanel_2__uset_jouter ; jsig II>I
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
    call f_CanvasImageJPanel_2__initFields ; jsig I>I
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
f_CanvasImageJPanel_2__m_paint_1__pO__xGraphics: ; jsig II>I
    push rbp
    mov rbp, rsp
    sub rsp, 8
    mov rax, [rbp+16]
    mov [rbp-8], rax
    push qword [rbp+24]
    call f_CanvasImageJPanel_2__uget_result ; jsig I>I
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
    call f_CanvasImageJPanel_2__uget_result ; jsig I>I
    add rsp, 8
    push rax
    push 0
    push 0
    push qword [rbp+24]
    call f_CanvasImageJPanel_2__uget_result ; jsig I>I
    add rsp, 8
    push rax
    push 0
    call f_jm_getWidth_1__hN ; jsig II>I
    add rsp, 16
    push rax
    push qword [rbp+24]
    call f_CanvasImageJPanel_2__uget_result ; jsig I>I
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
; jclass CanvasImageJPanel_3 extends ActionListener
; jfield CanvasImageJPanel_3 jouter
; jouter CanvasImageJPanel_3 CanvasImageJPanel
f_CanvasImageJPanel_3__clinit: ; jsig >I
    push rbp
    mov rbp, rsp
    mov rax, 0
    jmp .ret
    xor eax, eax
.ret:
    mov rsp, rbp
    pop rbp
    ret
f_CanvasImageJPanel_3__initFields: ; jsig I>I
    push rbp
    mov rbp, rsp
    mov rax, 0
    jmp .ret
    xor eax, eax
.ret:
    mov rsp, rbp
    pop rbp
    ret
f_CanvasImageJPanel_3__new_1: ; jsig I>I
    push rbp
    mov rbp, rsp
    sub rsp, 8
    push jcid_CanvasImageJPanel_3
    push jsize_CanvasImageJPanel_3
    call f_jnew ; jsig II>I
    add rsp, 16
    mov [rbp-8], rax
    push qword [rbp-8]
    push qword [rbp+16]
    call f_CanvasImageJPanel_3__uset_jouter ; jsig II>I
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
    call f_CanvasImageJPanel_3__initFields ; jsig I>I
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
f_CanvasImageJPanel_3__m_actionPerformed_1__pO__xActionEvent: ; jsig II>I
    push rbp
    mov rbp, rsp
    sub rsp, 8
    mov rax, [rbp+16]
    mov [rbp-8], rax
    push qword [rbp+24]
    push qword [rbp-8]
    call f_CanvasImageJPanel_3__u_writeOverOriginalJCheckBoxActionPerformed_1__hU__xActionEvent ; jsig II>I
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
; jclass CanvasImageJPanel_4 extends ActionListener
; jfield CanvasImageJPanel_4 jouter
; jouter CanvasImageJPanel_4 CanvasImageJPanel
f_CanvasImageJPanel_4__clinit: ; jsig >I
    push rbp
    mov rbp, rsp
    mov rax, 0
    jmp .ret
    xor eax, eax
.ret:
    mov rsp, rbp
    pop rbp
    ret
f_CanvasImageJPanel_4__initFields: ; jsig I>I
    push rbp
    mov rbp, rsp
    mov rax, 0
    jmp .ret
    xor eax, eax
.ret:
    mov rsp, rbp
    pop rbp
    ret
f_CanvasImageJPanel_4__new_1: ; jsig I>I
    push rbp
    mov rbp, rsp
    sub rsp, 8
    push jcid_CanvasImageJPanel_4
    push jsize_CanvasImageJPanel_4
    call f_jnew ; jsig II>I
    add rsp, 16
    mov [rbp-8], rax
    push qword [rbp-8]
    push qword [rbp+16]
    call f_CanvasImageJPanel_4__uset_jouter ; jsig II>I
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
    call f_CanvasImageJPanel_4__initFields ; jsig I>I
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
f_CanvasImageJPanel_4__m_actionPerformed_1__pO__xActionEvent: ; jsig II>I
    push rbp
    mov rbp, rsp
    sub rsp, 8
    mov rax, [rbp+16]
    mov [rbp-8], rax
    push qword [rbp+24]
    push qword [rbp-8]
    call f_CanvasImageJPanel_4__u_generateJButtonActionPerformed_1__hU__xActionEvent ; jsig II>I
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
; jclass CanvasImageJPanel_5 extends ActionListener
; jfield CanvasImageJPanel_5 jouter
; jouter CanvasImageJPanel_5 CanvasImageJPanel
f_CanvasImageJPanel_5__clinit: ; jsig >I
    push rbp
    mov rbp, rsp
    mov rax, 0
    jmp .ret
    xor eax, eax
.ret:
    mov rsp, rbp
    pop rbp
    ret
f_CanvasImageJPanel_5__initFields: ; jsig I>I
    push rbp
    mov rbp, rsp
    mov rax, 0
    jmp .ret
    xor eax, eax
.ret:
    mov rsp, rbp
    pop rbp
    ret
f_CanvasImageJPanel_5__new_1: ; jsig I>I
    push rbp
    mov rbp, rsp
    sub rsp, 8
    push jcid_CanvasImageJPanel_5
    push jsize_CanvasImageJPanel_5
    call f_jnew ; jsig II>I
    add rsp, 16
    mov [rbp-8], rax
    push qword [rbp-8]
    push qword [rbp+16]
    call f_CanvasImageJPanel_5__uset_jouter ; jsig II>I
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
    call f_CanvasImageJPanel_5__initFields ; jsig I>I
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
f_CanvasImageJPanel_5__m_actionPerformed_1__pO__xActionEvent: ; jsig II>I
    push rbp
    mov rbp, rsp
    sub rsp, 8
    mov rax, [rbp+16]
    mov [rbp-8], rax
    push qword [rbp+24]
    push qword [rbp-8]
    call f_CanvasImageJPanel_5__u_widthReductionTextFieldActionPerformed_1__hU__xActionEvent ; jsig II>I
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
; jclass CanvasImageJPanel_6 extends ActionListener
; jfield CanvasImageJPanel_6 jouter
; jouter CanvasImageJPanel_6 CanvasImageJPanel
f_CanvasImageJPanel_6__clinit: ; jsig >I
    push rbp
    mov rbp, rsp
    mov rax, 0
    jmp .ret
    xor eax, eax
.ret:
    mov rsp, rbp
    pop rbp
    ret
f_CanvasImageJPanel_6__initFields: ; jsig I>I
    push rbp
    mov rbp, rsp
    mov rax, 0
    jmp .ret
    xor eax, eax
.ret:
    mov rsp, rbp
    pop rbp
    ret
f_CanvasImageJPanel_6__new_1: ; jsig I>I
    push rbp
    mov rbp, rsp
    sub rsp, 8
    push jcid_CanvasImageJPanel_6
    push jsize_CanvasImageJPanel_6
    call f_jnew ; jsig II>I
    add rsp, 16
    mov [rbp-8], rax
    push qword [rbp-8]
    push qword [rbp+16]
    call f_CanvasImageJPanel_6__uset_jouter ; jsig II>I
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
    call f_CanvasImageJPanel_6__initFields ; jsig I>I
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
f_CanvasImageJPanel_6__m_actionPerformed_1__pO__xActionEvent: ; jsig II>I
    push rbp
    mov rbp, rsp
    sub rsp, 8
    mov rax, [rbp+16]
    mov [rbp-8], rax
    push qword [rbp+24]
    push qword [rbp-8]
    call f_CanvasImageJPanel_6__u_widthReductionTextField1ActionPerformed_1__hU__xActionEvent ; jsig II>I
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
g_CanvasImageJPanel__sinit: dq 0
section .text

