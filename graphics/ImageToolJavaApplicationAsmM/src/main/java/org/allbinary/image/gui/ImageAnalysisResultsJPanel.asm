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

; jclass ImageAnalysisResultsJPanel extends JPanel
; jfield ImageAnalysisResultsJPanel avgBlueJTextField avgGreenJTextField avgRedJTextField jComboBox1 jLabel1 jLabel10 jLabel11 jLabel12 jLabel13 jLabel2 jLabel3 jLabel4 jLabel5 jLabel6 jLabel7 jLabel8 jLabel9 matchingPixelsJTextField maxBlueJTextField maxGreenJTextField maxRedJTextField minBlueJTextField minGreenJTextField minRedJTextField percentMatchingJTextField totalPixelsJTextField
; jfref ImageAnalysisResultsJPanel avgBlueJTextField:JTextField avgGreenJTextField:JTextField avgRedJTextField:JTextField jComboBox1:JComboBox jLabel1:JLabel jLabel10:JLabel jLabel11:JLabel jLabel12:JLabel jLabel13:JLabel jLabel2:JLabel jLabel3:JLabel jLabel4:JLabel jLabel5:JLabel jLabel6:JLabel jLabel7:JLabel jLabel8:JLabel jLabel9:JLabel matchingPixelsJTextField:JTextField maxBlueJTextField:JTextField maxGreenJTextField:JTextField maxRedJTextField:JTextField minBlueJTextField:JTextField minGreenJTextField:JTextField minRedJTextField:JTextField percentMatchingJTextField:JTextField totalPixelsJTextField:JTextField
section .data
g_ImageAnalysisResultsJPanel__sinit: dq 0
section .text
f_ImageAnalysisResultsJPanel__clinit: ; jsig >I
    push rbp
    mov rbp, rsp
    sub rsp, 8
    cmp qword [g_ImageAnalysisResultsJPanel__sinit], 0
    jne .L1
    cmp qword [g_jexc], 0
    je .L0
.L1:
    xor eax, eax
    jmp .ret
.L0:
    mov qword [g_ImageAnalysisResultsJPanel__sinit], 1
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
f_ImageAnalysisResultsJPanel__initFields: ; jsig I>I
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
f_ImageAnalysisResultsJPanel__init_1: ; jsig II>I
    push rbp
    mov rbp, rsp
    sub rsp, 24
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
    call f_ImageAnalysisResultsJPanel__initFields ; jsig I>I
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
    call f_jm_initComponents_0__of_org_dallbinary_dimage_dgui_dImageAnalysisResultsJPanel ; jsig I>I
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
    push qword [rbp-16]
    push 0
    call f_jr_aget ; jsig II>I
    add rsp, 16
    mov [rbp-24], rax
    push qword [rbp-24]
    call f_jr_lin ; jsig I>I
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
    push qword [rbp-24]
    call f_jm_updateImageColorRangeResults_1__hO__xImageAnalysisResults__of_org_dallbinary_dimage_dgui_dImageAnalysisResultsJPanel ; jsig II>I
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
f_ImageAnalysisResultsJPanel__new_1: ; jsig I>I
    push rbp
    mov rbp, rsp
    sub rsp, 16
    call f_ImageAnalysisResultsJPanel__clinit ; jsig >I
    cmp qword [g_jexc], 0
    je .L0
    xor eax, eax
    jmp .ret
.L0:
    call f_jr_enter ; jsig >I
    mov [rbp-8], rax
    push jcid_ImageAnalysisResultsJPanel
    push jsize_ImageAnalysisResultsJPanel
    call f_jnew ; jsig II>I
    add rsp, 16
    mov [rbp-16], rax
    push qword [rbp-16]
    push qword [rbp+16]
    call f_ImageAnalysisResultsJPanel__init_1 ; jsig II>I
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
; jstr 39e53d6ae27e30052648 16 77 97 116 99 104 105 110 103 32 80 105 120 101 108 115 58
; jstr c9792a8ea404014e82d9 13 84 111 116 97 108 32 80 105 120 101 108 115 58
; jstr ec84a3856a4928c8cdcb 17 80 101 114 99 101 110 116 32 77 97 116 99 104 105 110 103 58
; jstr c8aa11ddb4484b934ec9 6 73 109 97 103 101 58
; jstr 1da0e83e2ae63b27a85a 12 65 118 101 114 97 103 101 32 82 101 100 58
; jstr 5c886533048dfdd740a2 14 65 118 101 114 97 103 101 32 71 114 101 101 110 58
; jstr 4632cd631e4cb62e0cec 13 65 118 101 114 97 103 101 32 66 108 117 101 58
; jstr 7709f730091135630e23 8 77 105 110 32 82 101 100 58
; jstr 0229ce08600a0944f23d 10 77 105 110 32 71 114 101 101 110 58
; jstr d48c2742854f121e095d 9 77 105 110 32 66 108 117 101 58
; jstr 9fdba319dbee003bac8c 8 77 97 120 32 82 101 100 58
; jstr 3e79467b5789c7c01296 10 77 97 120 32 71 114 101 101 110 58
; jstr 152e39b38c300ba1cc14 9 77 97 120 32 66 108 117 101 58
f_ImageAnalysisResultsJPanel__m_initComponents_0: ; jsig I>I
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
    push qword [rbp+16]
    call f_JLabel__new_0 ; jsig >I
    push rax
    call f_ImageAnalysisResultsJPanel__uset_jLabel1 ; jsig II>I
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
    call f_JLabel__new_0 ; jsig >I
    push rax
    call f_ImageAnalysisResultsJPanel__uset_jLabel2 ; jsig II>I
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
    call f_ImageAnalysisResultsJPanel__uset_jLabel3 ; jsig II>I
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
    call f_JTextField__new_0 ; jsig >I
    push rax
    call f_ImageAnalysisResultsJPanel__uset_percentMatchingJTextField ; jsig II>I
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
    call f_JTextField__new_0 ; jsig >I
    push rax
    call f_ImageAnalysisResultsJPanel__uset_totalPixelsJTextField ; jsig II>I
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
    call f_JTextField__new_0 ; jsig >I
    push rax
    call f_ImageAnalysisResultsJPanel__uset_matchingPixelsJTextField ; jsig II>I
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
    call f_JComboBox__new_0 ; jsig >I
    push rax
    call f_ImageAnalysisResultsJPanel__uset_jComboBox1 ; jsig II>I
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
    call f_JLabel__new_0 ; jsig >I
    push rax
    call f_ImageAnalysisResultsJPanel__uset_jLabel4 ; jsig II>I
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
    call f_ImageAnalysisResultsJPanel__uset_jLabel5 ; jsig II>I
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
    call f_ImageAnalysisResultsJPanel__uset_jLabel6 ; jsig II>I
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
    call f_JLabel__new_0 ; jsig >I
    push rax
    call f_ImageAnalysisResultsJPanel__uset_jLabel7 ; jsig II>I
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
    call f_JTextField__new_0 ; jsig >I
    push rax
    call f_ImageAnalysisResultsJPanel__uset_avgRedJTextField ; jsig II>I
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
    call f_JTextField__new_0 ; jsig >I
    push rax
    call f_ImageAnalysisResultsJPanel__uset_avgGreenJTextField ; jsig II>I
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
    call f_JTextField__new_0 ; jsig >I
    push rax
    call f_ImageAnalysisResultsJPanel__uset_avgBlueJTextField ; jsig II>I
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
    call f_JTextField__new_0 ; jsig >I
    push rax
    call f_ImageAnalysisResultsJPanel__uset_minGreenJTextField ; jsig II>I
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
    call f_JLabel__new_0 ; jsig >I
    push rax
    call f_ImageAnalysisResultsJPanel__uset_jLabel8 ; jsig II>I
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
    call f_JLabel__new_0 ; jsig >I
    push rax
    call f_ImageAnalysisResultsJPanel__uset_jLabel9 ; jsig II>I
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
    call f_JLabel__new_0 ; jsig >I
    push rax
    call f_ImageAnalysisResultsJPanel__uset_jLabel10 ; jsig II>I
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
    call f_JTextField__new_0 ; jsig >I
    push rax
    call f_ImageAnalysisResultsJPanel__uset_minRedJTextField ; jsig II>I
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
    call f_JTextField__new_0 ; jsig >I
    push rax
    call f_ImageAnalysisResultsJPanel__uset_minBlueJTextField ; jsig II>I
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
    call f_JLabel__new_0 ; jsig >I
    push rax
    call f_ImageAnalysisResultsJPanel__uset_jLabel11 ; jsig II>I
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
    call f_JLabel__new_0 ; jsig >I
    push rax
    call f_ImageAnalysisResultsJPanel__uset_jLabel12 ; jsig II>I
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
    call f_JLabel__new_0 ; jsig >I
    push rax
    call f_ImageAnalysisResultsJPanel__uset_jLabel13 ; jsig II>I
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
    call f_JTextField__new_0 ; jsig >I
    push rax
    call f_ImageAnalysisResultsJPanel__uset_maxRedJTextField ; jsig II>I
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
    call f_JTextField__new_0 ; jsig >I
    push rax
    call f_ImageAnalysisResultsJPanel__uset_maxGreenJTextField ; jsig II>I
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
    call f_JTextField__new_0 ; jsig >I
    push rax
    call f_ImageAnalysisResultsJPanel__uset_maxBlueJTextField ; jsig II>I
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
    call f_ImageAnalysisResultsJPanel__uget_jLabel1 ; jsig I>I
    add rsp, 8
    push rax
    lea rax, [jlso_39e53d6ae27e30052648]
    shr rax, 3
    push rax
    call f_jm_setText_1__hS ; jsig II>I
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
    push qword [rbp+16]
    call f_ImageAnalysisResultsJPanel__uget_jLabel2 ; jsig I>I
    add rsp, 8
    push rax
    lea rax, [jlso_c9792a8ea404014e82d9]
    shr rax, 3
    push rax
    call f_jm_setText_1__hS ; jsig II>I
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
    call f_ImageAnalysisResultsJPanel__uget_jLabel3 ; jsig I>I
    add rsp, 8
    push rax
    lea rax, [jlso_ec84a3856a4928c8cdcb]
    shr rax, 3
    push rax
    call f_jm_setText_1__hS ; jsig II>I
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
    push qword [rbp+16]
    call f_ImageAnalysisResultsJPanel__uget_percentMatchingJTextField ; jsig I>I
    add rsp, 8
    push rax
    push 0
    call f_jm_setEditable_1__hZ ; jsig II>I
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
    call f_ImageAnalysisResultsJPanel__uget_totalPixelsJTextField ; jsig I>I
    add rsp, 8
    push rax
    push 0
    call f_jm_setEditable_1__hZ ; jsig II>I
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
    call f_ImageAnalysisResultsJPanel__uget_matchingPixelsJTextField ; jsig I>I
    add rsp, 8
    push rax
    push 0
    call f_jm_setEditable_1__hZ ; jsig II>I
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
    push qword [rbp+16]
    call f_ImageAnalysisResultsJPanel__uget_jComboBox1 ; jsig I>I
    add rsp, 8
    push rax
    push 1
    call f_jr_newArrayR ; jsig I>I
    add rsp, 8
    mov [rbp-16], rax
    push qword [rbp-16]
    push 0
    call f_CommonPhoneStrings__s_getInstance_0 ; jsig >I
    push rax
    call f_jgetf_ONE__of_org_dallbinary_dstring_dCommonPhoneStrings ; jsig I>I
    add rsp, 8
    push rax
    call f_jr_elementSet ; jsig III>I
    add rsp, 24
    mov rax, [rbp-16]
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
    jz .L33
    push qword [rbp-8]
    push 0
    call f_jr_fretp ; jsig II>I
    add rsp, 16
    jmp .ret
.L33:
    push qword [rbp+16]
    call f_ImageAnalysisResultsJPanel__uget_jComboBox1 ; jsig I>I
    add rsp, 8
    push rax
    push 0
    call f_jm_setEnabled_1__hZ ; jsig II>I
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
    push qword [rbp+16]
    call f_ImageAnalysisResultsJPanel__uget_jLabel4 ; jsig I>I
    add rsp, 8
    push rax
    lea rax, [jlso_c8aa11ddb4484b934ec9]
    shr rax, 3
    push rax
    call f_jm_setText_1__hS ; jsig II>I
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
    call f_ImageAnalysisResultsJPanel__uget_jLabel5 ; jsig I>I
    add rsp, 8
    push rax
    lea rax, [jlso_1da0e83e2ae63b27a85a]
    shr rax, 3
    push rax
    call f_jm_setText_1__hS ; jsig II>I
    add rsp, 16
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
    call f_ImageAnalysisResultsJPanel__uget_jLabel6 ; jsig I>I
    add rsp, 8
    push rax
    lea rax, [jlso_5c886533048dfdd740a2]
    shr rax, 3
    push rax
    call f_jm_setText_1__hS ; jsig II>I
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
    push qword [rbp+16]
    call f_ImageAnalysisResultsJPanel__uget_jLabel7 ; jsig I>I
    add rsp, 8
    push rax
    lea rax, [jlso_4632cd631e4cb62e0cec]
    shr rax, 3
    push rax
    call f_jm_setText_1__hS ; jsig II>I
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
    push qword [rbp+16]
    call f_ImageAnalysisResultsJPanel__uget_avgRedJTextField ; jsig I>I
    add rsp, 8
    push rax
    push 0
    call f_jm_setEditable_1__hZ ; jsig II>I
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
    push qword [rbp+16]
    call f_ImageAnalysisResultsJPanel__uget_avgGreenJTextField ; jsig I>I
    add rsp, 8
    push rax
    push 0
    call f_jm_setEditable_1__hZ ; jsig II>I
    add rsp, 16
    push qword [rbp-8]
    call f_jr_st ; jsig I>I
    add rsp, 8
    test rax, rax
    jz .L40
    push qword [rbp-8]
    push 0
    call f_jr_fretp ; jsig II>I
    add rsp, 16
    jmp .ret
.L40:
    push qword [rbp+16]
    call f_ImageAnalysisResultsJPanel__uget_avgBlueJTextField ; jsig I>I
    add rsp, 8
    push rax
    push 0
    call f_jm_setEditable_1__hZ ; jsig II>I
    add rsp, 16
    push qword [rbp-8]
    call f_jr_st ; jsig I>I
    add rsp, 8
    test rax, rax
    jz .L41
    push qword [rbp-8]
    push 0
    call f_jr_fretp ; jsig II>I
    add rsp, 16
    jmp .ret
.L41:
    push qword [rbp+16]
    call f_ImageAnalysisResultsJPanel__uget_minGreenJTextField ; jsig I>I
    add rsp, 8
    push rax
    push 0
    call f_jm_setEditable_1__hZ ; jsig II>I
    add rsp, 16
    push qword [rbp-8]
    call f_jr_st ; jsig I>I
    add rsp, 8
    test rax, rax
    jz .L42
    push qword [rbp-8]
    push 0
    call f_jr_fretp ; jsig II>I
    add rsp, 16
    jmp .ret
.L42:
    push qword [rbp+16]
    call f_ImageAnalysisResultsJPanel__uget_jLabel8 ; jsig I>I
    add rsp, 8
    push rax
    lea rax, [jlso_7709f730091135630e23]
    shr rax, 3
    push rax
    call f_jm_setText_1__hS ; jsig II>I
    add rsp, 16
    push qword [rbp-8]
    call f_jr_st ; jsig I>I
    add rsp, 8
    test rax, rax
    jz .L43
    push qword [rbp-8]
    push 0
    call f_jr_fretp ; jsig II>I
    add rsp, 16
    jmp .ret
.L43:
    push qword [rbp+16]
    call f_ImageAnalysisResultsJPanel__uget_jLabel9 ; jsig I>I
    add rsp, 8
    push rax
    lea rax, [jlso_0229ce08600a0944f23d]
    shr rax, 3
    push rax
    call f_jm_setText_1__hS ; jsig II>I
    add rsp, 16
    push qword [rbp-8]
    call f_jr_st ; jsig I>I
    add rsp, 8
    test rax, rax
    jz .L44
    push qword [rbp-8]
    push 0
    call f_jr_fretp ; jsig II>I
    add rsp, 16
    jmp .ret
.L44:
    push qword [rbp+16]
    call f_ImageAnalysisResultsJPanel__uget_jLabel10 ; jsig I>I
    add rsp, 8
    push rax
    lea rax, [jlso_d48c2742854f121e095d]
    shr rax, 3
    push rax
    call f_jm_setText_1__hS ; jsig II>I
    add rsp, 16
    push qword [rbp-8]
    call f_jr_st ; jsig I>I
    add rsp, 8
    test rax, rax
    jz .L45
    push qword [rbp-8]
    push 0
    call f_jr_fretp ; jsig II>I
    add rsp, 16
    jmp .ret
.L45:
    push qword [rbp+16]
    call f_ImageAnalysisResultsJPanel__uget_minRedJTextField ; jsig I>I
    add rsp, 8
    push rax
    push 0
    call f_jm_setEditable_1__hZ ; jsig II>I
    add rsp, 16
    push qword [rbp-8]
    call f_jr_st ; jsig I>I
    add rsp, 8
    test rax, rax
    jz .L46
    push qword [rbp-8]
    push 0
    call f_jr_fretp ; jsig II>I
    add rsp, 16
    jmp .ret
.L46:
    push qword [rbp+16]
    call f_ImageAnalysisResultsJPanel__uget_minBlueJTextField ; jsig I>I
    add rsp, 8
    push rax
    push 0
    call f_jm_setEditable_1__hZ ; jsig II>I
    add rsp, 16
    push qword [rbp-8]
    call f_jr_st ; jsig I>I
    add rsp, 8
    test rax, rax
    jz .L47
    push qword [rbp-8]
    push 0
    call f_jr_fretp ; jsig II>I
    add rsp, 16
    jmp .ret
.L47:
    push qword [rbp+16]
    call f_ImageAnalysisResultsJPanel__uget_jLabel11 ; jsig I>I
    add rsp, 8
    push rax
    lea rax, [jlso_9fdba319dbee003bac8c]
    shr rax, 3
    push rax
    call f_jm_setText_1__hS ; jsig II>I
    add rsp, 16
    push qword [rbp-8]
    call f_jr_st ; jsig I>I
    add rsp, 8
    test rax, rax
    jz .L48
    push qword [rbp-8]
    push 0
    call f_jr_fretp ; jsig II>I
    add rsp, 16
    jmp .ret
.L48:
    push qword [rbp+16]
    call f_ImageAnalysisResultsJPanel__uget_jLabel12 ; jsig I>I
    add rsp, 8
    push rax
    lea rax, [jlso_3e79467b5789c7c01296]
    shr rax, 3
    push rax
    call f_jm_setText_1__hS ; jsig II>I
    add rsp, 16
    push qword [rbp-8]
    call f_jr_st ; jsig I>I
    add rsp, 8
    test rax, rax
    jz .L49
    push qword [rbp-8]
    push 0
    call f_jr_fretp ; jsig II>I
    add rsp, 16
    jmp .ret
.L49:
    push qword [rbp+16]
    call f_ImageAnalysisResultsJPanel__uget_jLabel13 ; jsig I>I
    add rsp, 8
    push rax
    lea rax, [jlso_152e39b38c300ba1cc14]
    shr rax, 3
    push rax
    call f_jm_setText_1__hS ; jsig II>I
    add rsp, 16
    push qword [rbp-8]
    call f_jr_st ; jsig I>I
    add rsp, 8
    test rax, rax
    jz .L50
    push qword [rbp-8]
    push 0
    call f_jr_fretp ; jsig II>I
    add rsp, 16
    jmp .ret
.L50:
    push qword [rbp+16]
    call f_ImageAnalysisResultsJPanel__uget_maxRedJTextField ; jsig I>I
    add rsp, 8
    push rax
    push 0
    call f_jm_setEditable_1__hZ ; jsig II>I
    add rsp, 16
    push qword [rbp-8]
    call f_jr_st ; jsig I>I
    add rsp, 8
    test rax, rax
    jz .L51
    push qword [rbp-8]
    push 0
    call f_jr_fretp ; jsig II>I
    add rsp, 16
    jmp .ret
.L51:
    push qword [rbp+16]
    call f_ImageAnalysisResultsJPanel__uget_maxGreenJTextField ; jsig I>I
    add rsp, 8
    push rax
    push 0
    call f_jm_setEditable_1__hZ ; jsig II>I
    add rsp, 16
    push qword [rbp-8]
    call f_jr_st ; jsig I>I
    add rsp, 8
    test rax, rax
    jz .L52
    push qword [rbp-8]
    push 0
    call f_jr_fretp ; jsig II>I
    add rsp, 16
    jmp .ret
.L52:
    push qword [rbp+16]
    call f_ImageAnalysisResultsJPanel__uget_maxBlueJTextField ; jsig I>I
    add rsp, 8
    push rax
    push 0
    call f_jm_setEditable_1__hZ ; jsig II>I
    add rsp, 16
    push qword [rbp-8]
    call f_jr_st ; jsig I>I
    add rsp, 8
    test rax, rax
    jz .L53
    push qword [rbp-8]
    push 0
    call f_jr_fretp ; jsig II>I
    add rsp, 16
    jmp .ret
.L53:
    push qword [rbp+16]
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
    jz .L54
    push qword [rbp-8]
    push 0
    call f_jr_fretp ; jsig II>I
    add rsp, 16
    jmp .ret
.L54:
    push qword [rbp+16]
    push qword [rbp-16]
    call f_jm_setLayout_1__hO__xGroupLayout ; jsig II>I
    add rsp, 16
    push qword [rbp-8]
    call f_jr_st ; jsig I>I
    add rsp, 8
    test rax, rax
    jz .L55
    push qword [rbp-8]
    push 0
    call f_jr_fretp ; jsig II>I
    add rsp, 16
    jmp .ret
.L55:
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
    push qword [rbp-16]
    call f_GroupLayout__sget_Alignment ; jsig >I
    push rax
    call f_jgetf_LEADING ; jsig I>I
    add rsp, 8
    push rax
    call f_jm_createParallelGroup_1__hI ; jsig II>I
    add rsp, 16
    push rax
    push qword [rbp+16]
    call f_ImageAnalysisResultsJPanel__uget_jLabel3 ; jsig I>I
    add rsp, 8
    push rax
    call f_jm_addComponent_1__hO__xJLabel ; jsig II>I
    add rsp, 16
    push rax
    push qword [rbp+16]
    call f_ImageAnalysisResultsJPanel__uget_jLabel2 ; jsig I>I
    add rsp, 8
    push rax
    call f_jm_addComponent_1__hO__xJLabel ; jsig II>I
    add rsp, 16
    push rax
    push qword [rbp+16]
    call f_ImageAnalysisResultsJPanel__uget_jLabel1 ; jsig I>I
    add rsp, 8
    push rax
    call f_jm_addComponent_1__hO__xJLabel ; jsig II>I
    add rsp, 16
    push rax
    push qword [rbp+16]
    call f_ImageAnalysisResultsJPanel__uget_jLabel5 ; jsig I>I
    add rsp, 8
    push rax
    call f_jm_addComponent_1__hO__xJLabel ; jsig II>I
    add rsp, 16
    push rax
    push qword [rbp+16]
    call f_ImageAnalysisResultsJPanel__uget_jLabel6 ; jsig I>I
    add rsp, 8
    push rax
    call f_jm_addComponent_1__hO__xJLabel ; jsig II>I
    add rsp, 16
    push rax
    push qword [rbp+16]
    call f_ImageAnalysisResultsJPanel__uget_jLabel7 ; jsig I>I
    add rsp, 8
    push rax
    call f_jm_addComponent_1__hO__xJLabel ; jsig II>I
    add rsp, 16
    push rax
    push qword [rbp+16]
    call f_ImageAnalysisResultsJPanel__uget_jLabel4 ; jsig I>I
    add rsp, 8
    push rax
    call f_jm_addComponent_1__hO__xJLabel ; jsig II>I
    add rsp, 16
    push rax
    call f_jm_addGroup_1__hO ; jsig II>I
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
    push qword [rbp-16]
    call f_GroupLayout__sget_Alignment ; jsig >I
    push rax
    call f_jgetf_LEADING ; jsig I>I
    add rsp, 8
    push rax
    call f_jm_createParallelGroup_1__hI ; jsig II>I
    add rsp, 16
    push rax
    push qword [rbp+16]
    call f_ImageAnalysisResultsJPanel__uget_jComboBox1 ; jsig I>I
    add rsp, 8
    push rax
    call f_GroupLayout__sget_PREFERRED_SIZE ; jsig >I
    push rax
    push 81
    call f_GroupLayout__sget_PREFERRED_SIZE ; jsig >I
    push rax
    call f_jm_addComponent_4__hOIII__xJComboBox_int_int_int ; jsig IIIII>I
    add rsp, 40
    push rax
    push qword [rbp+16]
    call f_ImageAnalysisResultsJPanel__uget_avgBlueJTextField ; jsig I>I
    add rsp, 8
    push rax
    call f_GroupLayout__sget_DEFAULT_SIZE ; jsig >I
    push rax
    push 81
    call f_Short__sget_MAX_VALUE ; jsig >I
    push rax
    call f_jm_addComponent_4__hOIII__xJTextField_int_int_short ; jsig IIIII>I
    add rsp, 40
    push rax
    push qword [rbp+16]
    call f_ImageAnalysisResultsJPanel__uget_avgGreenJTextField ; jsig I>I
    add rsp, 8
    push rax
    call f_GroupLayout__sget_DEFAULT_SIZE ; jsig >I
    push rax
    push 81
    call f_Short__sget_MAX_VALUE ; jsig >I
    push rax
    call f_jm_addComponent_4__hOIII__xJTextField_int_int_short ; jsig IIIII>I
    add rsp, 40
    push rax
    push qword [rbp+16]
    call f_ImageAnalysisResultsJPanel__uget_avgRedJTextField ; jsig I>I
    add rsp, 8
    push rax
    call f_GroupLayout__sget_DEFAULT_SIZE ; jsig >I
    push rax
    push 81
    call f_Short__sget_MAX_VALUE ; jsig >I
    push rax
    call f_jm_addComponent_4__hOIII__xJTextField_int_int_short ; jsig IIIII>I
    add rsp, 40
    push rax
    push qword [rbp+16]
    call f_ImageAnalysisResultsJPanel__uget_totalPixelsJTextField ; jsig I>I
    add rsp, 8
    push rax
    call f_GroupLayout__sget_DEFAULT_SIZE ; jsig >I
    push rax
    push 81
    call f_Short__sget_MAX_VALUE ; jsig >I
    push rax
    call f_jm_addComponent_4__hOIII__xJTextField_int_int_short ; jsig IIIII>I
    add rsp, 40
    push rax
    push qword [rbp+16]
    call f_ImageAnalysisResultsJPanel__uget_percentMatchingJTextField ; jsig I>I
    add rsp, 8
    push rax
    call f_GroupLayout__sget_DEFAULT_SIZE ; jsig >I
    push rax
    push 81
    call f_Short__sget_MAX_VALUE ; jsig >I
    push rax
    call f_jm_addComponent_4__hOIII__xJTextField_int_int_short ; jsig IIIII>I
    add rsp, 40
    push rax
    push qword [rbp+16]
    call f_ImageAnalysisResultsJPanel__uget_matchingPixelsJTextField ; jsig I>I
    add rsp, 8
    push rax
    call f_GroupLayout__sget_DEFAULT_SIZE ; jsig >I
    push rax
    push 81
    call f_Short__sget_MAX_VALUE ; jsig >I
    push rax
    call f_jm_addComponent_4__hOIII__xJTextField_int_int_short ; jsig IIIII>I
    add rsp, 40
    push rax
    call f_jm_addGroup_1__hO ; jsig II>I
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
    push qword [rbp-16]
    call f_GroupLayout__sget_Alignment ; jsig >I
    push rax
    call f_jgetf_LEADING ; jsig I>I
    add rsp, 8
    push rax
    call f_jm_createParallelGroup_1__hI ; jsig II>I
    add rsp, 16
    push rax
    push qword [rbp+16]
    call f_ImageAnalysisResultsJPanel__uget_jLabel12 ; jsig I>I
    add rsp, 8
    push rax
    call f_jm_addComponent_1__hO__xJLabel ; jsig II>I
    add rsp, 16
    push rax
    push qword [rbp+16]
    call f_ImageAnalysisResultsJPanel__uget_jLabel13 ; jsig I>I
    add rsp, 8
    push rax
    call f_jm_addComponent_1__hO__xJLabel ; jsig II>I
    add rsp, 16
    push rax
    push qword [rbp+16]
    call f_ImageAnalysisResultsJPanel__uget_jLabel8 ; jsig I>I
    add rsp, 8
    push rax
    call f_jm_addComponent_1__hO__xJLabel ; jsig II>I
    add rsp, 16
    push rax
    push qword [rbp+16]
    call f_ImageAnalysisResultsJPanel__uget_jLabel9 ; jsig I>I
    add rsp, 8
    push rax
    call f_jm_addComponent_1__hO__xJLabel ; jsig II>I
    add rsp, 16
    push rax
    push qword [rbp+16]
    call f_ImageAnalysisResultsJPanel__uget_jLabel10 ; jsig I>I
    add rsp, 8
    push rax
    call f_jm_addComponent_1__hO__xJLabel ; jsig II>I
    add rsp, 16
    push rax
    push qword [rbp+16]
    call f_ImageAnalysisResultsJPanel__uget_jLabel11 ; jsig I>I
    add rsp, 8
    push rax
    call f_jm_addComponent_1__hO__xJLabel ; jsig II>I
    add rsp, 16
    push rax
    call f_jm_addGroup_1__hO ; jsig II>I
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
    push qword [rbp-16]
    call f_GroupLayout__sget_Alignment ; jsig >I
    push rax
    call f_jgetf_LEADING ; jsig I>I
    add rsp, 8
    push rax
    call f_jm_createParallelGroup_1__hI ; jsig II>I
    add rsp, 16
    push rax
    push qword [rbp+16]
    call f_ImageAnalysisResultsJPanel__uget_minRedJTextField ; jsig I>I
    add rsp, 8
    push rax
    call f_GroupLayout__sget_PREFERRED_SIZE ; jsig >I
    push rax
    push 82
    call f_GroupLayout__sget_PREFERRED_SIZE ; jsig >I
    push rax
    call f_jm_addComponent_4__hOIII__xJTextField_int_int_int ; jsig IIIII>I
    add rsp, 40
    push rax
    push qword [rbp+16]
    call f_ImageAnalysisResultsJPanel__uget_maxGreenJTextField ; jsig I>I
    add rsp, 8
    push rax
    call f_GroupLayout__sget_PREFERRED_SIZE ; jsig >I
    push rax
    push 82
    call f_GroupLayout__sget_PREFERRED_SIZE ; jsig >I
    push rax
    call f_jm_addComponent_4__hOIII__xJTextField_int_int_int ; jsig IIIII>I
    add rsp, 40
    push rax
    push qword [rbp+16]
    call f_ImageAnalysisResultsJPanel__uget_minGreenJTextField ; jsig I>I
    add rsp, 8
    push rax
    call f_GroupLayout__sget_PREFERRED_SIZE ; jsig >I
    push rax
    push 82
    call f_GroupLayout__sget_PREFERRED_SIZE ; jsig >I
    push rax
    call f_jm_addComponent_4__hOIII__xJTextField_int_int_int ; jsig IIIII>I
    add rsp, 40
    push rax
    push qword [rbp+16]
    call f_ImageAnalysisResultsJPanel__uget_minBlueJTextField ; jsig I>I
    add rsp, 8
    push rax
    call f_GroupLayout__sget_PREFERRED_SIZE ; jsig >I
    push rax
    push 82
    call f_GroupLayout__sget_PREFERRED_SIZE ; jsig >I
    push rax
    call f_jm_addComponent_4__hOIII__xJTextField_int_int_int ; jsig IIIII>I
    add rsp, 40
    push rax
    push qword [rbp+16]
    call f_ImageAnalysisResultsJPanel__uget_maxRedJTextField ; jsig I>I
    add rsp, 8
    push rax
    call f_GroupLayout__sget_PREFERRED_SIZE ; jsig >I
    push rax
    push 82
    call f_GroupLayout__sget_PREFERRED_SIZE ; jsig >I
    push rax
    call f_jm_addComponent_4__hOIII__xJTextField_int_int_int ; jsig IIIII>I
    add rsp, 40
    push rax
    push qword [rbp+16]
    call f_ImageAnalysisResultsJPanel__uget_maxBlueJTextField ; jsig I>I
    add rsp, 8
    push rax
    call f_GroupLayout__sget_PREFERRED_SIZE ; jsig >I
    push rax
    push 82
    call f_GroupLayout__sget_PREFERRED_SIZE ; jsig >I
    push rax
    call f_jm_addComponent_4__hOIII__xJTextField_int_int_int ; jsig IIIII>I
    add rsp, 40
    push rax
    call f_jm_addGroup_1__hO ; jsig II>I
    add rsp, 16
    push rax
    push 18
    call f_Short__sget_MAX_VALUE ; jsig >I
    push rax
    call f_jm_addContainerGap_2__hII ; jsig III>I
    add rsp, 24
    push rax
    call f_jm_addGroup_1__hO ; jsig II>I
    add rsp, 16
    push rax
    call f_jm_setHorizontalGroup_1__hO ; jsig II>I
    add rsp, 16
    push qword [rbp-8]
    call f_jr_st ; jsig I>I
    add rsp, 8
    test rax, rax
    jz .L56
    push qword [rbp-8]
    push 0
    call f_jr_fretp ; jsig II>I
    add rsp, 16
    jmp .ret
.L56:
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
    call f_ImageAnalysisResultsJPanel__uget_jLabel4 ; jsig I>I
    add rsp, 8
    push rax
    call f_jm_addComponent_1__hO__xJLabel ; jsig II>I
    add rsp, 16
    push rax
    push qword [rbp+16]
    call f_ImageAnalysisResultsJPanel__uget_jComboBox1 ; jsig I>I
    add rsp, 8
    push rax
    call f_GroupLayout__sget_PREFERRED_SIZE ; jsig >I
    push rax
    call f_GroupLayout__sget_DEFAULT_SIZE ; jsig >I
    push rax
    call f_GroupLayout__sget_PREFERRED_SIZE ; jsig >I
    push rax
    call f_jm_addComponent_4__hOIII__xJComboBox_int_int_int ; jsig IIIII>I
    add rsp, 40
    push rax
    call f_jm_addGroup_1__hO ; jsig II>I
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
    call f_ImageAnalysisResultsJPanel__uget_jLabel1 ; jsig I>I
    add rsp, 8
    push rax
    call f_jm_addComponent_1__hO__xJLabel ; jsig II>I
    add rsp, 16
    push rax
    push qword [rbp+16]
    call f_ImageAnalysisResultsJPanel__uget_matchingPixelsJTextField ; jsig I>I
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
    push qword [rbp+16]
    call f_ImageAnalysisResultsJPanel__uget_jLabel8 ; jsig I>I
    add rsp, 8
    push rax
    call f_jm_addComponent_1__hO__xJLabel ; jsig II>I
    add rsp, 16
    push rax
    push qword [rbp+16]
    call f_ImageAnalysisResultsJPanel__uget_minRedJTextField ; jsig I>I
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
    call f_jm_addGroup_1__hO ; jsig II>I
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
    call f_ImageAnalysisResultsJPanel__uget_jLabel2 ; jsig I>I
    add rsp, 8
    push rax
    call f_jm_addComponent_1__hO__xJLabel ; jsig II>I
    add rsp, 16
    push rax
    push qword [rbp+16]
    call f_ImageAnalysisResultsJPanel__uget_totalPixelsJTextField ; jsig I>I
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
    push qword [rbp+16]
    call f_ImageAnalysisResultsJPanel__uget_jLabel9 ; jsig I>I
    add rsp, 8
    push rax
    call f_jm_addComponent_1__hO__xJLabel ; jsig II>I
    add rsp, 16
    push rax
    push qword [rbp+16]
    call f_ImageAnalysisResultsJPanel__uget_minGreenJTextField ; jsig I>I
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
    call f_jm_addGroup_1__hO ; jsig II>I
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
    call f_ImageAnalysisResultsJPanel__uget_jLabel3 ; jsig I>I
    add rsp, 8
    push rax
    call f_jm_addComponent_1__hO__xJLabel ; jsig II>I
    add rsp, 16
    push rax
    push qword [rbp+16]
    call f_ImageAnalysisResultsJPanel__uget_percentMatchingJTextField ; jsig I>I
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
    push qword [rbp+16]
    call f_ImageAnalysisResultsJPanel__uget_jLabel10 ; jsig I>I
    add rsp, 8
    push rax
    call f_jm_addComponent_1__hO__xJLabel ; jsig II>I
    add rsp, 16
    push rax
    push qword [rbp+16]
    call f_ImageAnalysisResultsJPanel__uget_minBlueJTextField ; jsig I>I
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
    call f_jm_addGroup_1__hO ; jsig II>I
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
    call f_ImageAnalysisResultsJPanel__uget_jLabel5 ; jsig I>I
    add rsp, 8
    push rax
    call f_jm_addComponent_1__hO__xJLabel ; jsig II>I
    add rsp, 16
    push rax
    push qword [rbp+16]
    call f_ImageAnalysisResultsJPanel__uget_avgRedJTextField ; jsig I>I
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
    push qword [rbp+16]
    call f_ImageAnalysisResultsJPanel__uget_jLabel11 ; jsig I>I
    add rsp, 8
    push rax
    call f_jm_addComponent_1__hO__xJLabel ; jsig II>I
    add rsp, 16
    push rax
    push qword [rbp+16]
    call f_ImageAnalysisResultsJPanel__uget_maxRedJTextField ; jsig I>I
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
    call f_jm_addGroup_1__hO ; jsig II>I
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
    call f_ImageAnalysisResultsJPanel__uget_jLabel6 ; jsig I>I
    add rsp, 8
    push rax
    call f_jm_addComponent_1__hO__xJLabel ; jsig II>I
    add rsp, 16
    push rax
    push qword [rbp+16]
    call f_ImageAnalysisResultsJPanel__uget_avgGreenJTextField ; jsig I>I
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
    push qword [rbp+16]
    call f_ImageAnalysisResultsJPanel__uget_maxGreenJTextField ; jsig I>I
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
    push qword [rbp+16]
    call f_ImageAnalysisResultsJPanel__uget_jLabel12 ; jsig I>I
    add rsp, 8
    push rax
    call f_jm_addComponent_1__hO__xJLabel ; jsig II>I
    add rsp, 16
    push rax
    call f_jm_addGroup_1__hO ; jsig II>I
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
    call f_ImageAnalysisResultsJPanel__uget_jLabel7 ; jsig I>I
    add rsp, 8
    push rax
    call f_jm_addComponent_1__hO__xJLabel ; jsig II>I
    add rsp, 16
    push rax
    push qword [rbp+16]
    call f_ImageAnalysisResultsJPanel__uget_avgBlueJTextField ; jsig I>I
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
    push qword [rbp+16]
    call f_ImageAnalysisResultsJPanel__uget_jLabel13 ; jsig I>I
    add rsp, 8
    push rax
    call f_jm_addComponent_1__hO__xJLabel ; jsig II>I
    add rsp, 16
    push rax
    push qword [rbp+16]
    call f_ImageAnalysisResultsJPanel__uget_maxBlueJTextField ; jsig I>I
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
    call f_jm_addGroup_1__hO ; jsig II>I
    add rsp, 16
    push rax
    call f_jm_addGroup_1__hO ; jsig II>I
    add rsp, 16
    push rax
    call f_jm_setVerticalGroup_1__hO ; jsig II>I
    add rsp, 16
    push qword [rbp-8]
    call f_jr_st ; jsig I>I
    add rsp, 8
    test rax, rax
    jz .L57
    push qword [rbp-8]
    push 0
    call f_jr_fretp ; jsig II>I
    add rsp, 16
    jmp .ret
.L57:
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
f_ImageAnalysisResultsJPanel__m_updateImageColorRangeResults_1__pO__xImageAnalysisResults: ; jsig II>I
    push rbp
    mov rbp, rsp
    sub rsp, 32
    cmp qword [g_jexc], 0
    je .L0
    xor eax, eax
    jmp .ret
.L0:
    call f_jr_enter ; jsig >I
    mov [rbp-8], rax
    mov rax, [rbp+16]
    mov [rbp-16], rax
    push qword [rbp-16]
    call f_jm_getImageColorRangeResults_0 ; jsig I>I
    add rsp, 8
    mov [rbp-24], rax
    push qword [rbp-24]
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
    push qword [rbp+24]
    call f_ImageAnalysisResultsJPanel__uget_matchingPixelsJTextField ; jsig I>I
    add rsp, 8
    push rax
    push qword [rbp-24]
    call f_jm_getMatchingPixelsChecked_0 ; jsig I>I
    add rsp, 8
    push rax
    call f_Long__new_1 ; jsig I>I
    add rsp, 8
    push rax
    call f_jm_toString_0 ; jsig I>I
    add rsp, 8
    push rax
    call f_jm_setText_1__hS ; jsig II>I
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
    push qword [rbp+24]
    call f_ImageAnalysisResultsJPanel__uget_totalPixelsJTextField ; jsig I>I
    add rsp, 8
    push rax
    push qword [rbp-24]
    call f_jm_getTotalPixelsChecked_0 ; jsig I>I
    add rsp, 8
    push rax
    call f_Long__new_1 ; jsig I>I
    add rsp, 8
    push rax
    call f_jm_toString_0 ; jsig I>I
    add rsp, 8
    push rax
    call f_jm_setText_1__hS ; jsig II>I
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
    push qword [rbp+24]
    call f_ImageAnalysisResultsJPanel__uget_percentMatchingJTextField ; jsig I>I
    add rsp, 8
    push rax
    push qword [rbp-24]
    call f_jm_getPercent_0 ; jsig I>I
    add rsp, 8
    push rax
    call f_Float__new_1 ; jsig I>I
    add rsp, 8
    push rax
    call f_jm_toString_0 ; jsig I>I
    add rsp, 8
    push rax
    call f_jm_setText_1__hS ; jsig II>I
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
    push qword [rbp-16]
    call f_jm_getImageColorResults_0 ; jsig I>I
    add rsp, 8
    mov [rbp-32], rax
    push qword [rbp-32]
    call f_jr_lin ; jsig I>I
    add rsp, 8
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
    push qword [rbp+24]
    call f_ImageAnalysisResultsJPanel__uget_avgRedJTextField ; jsig I>I
    add rsp, 8
    push rax
    push qword [rbp-32]
    call f_jm_getColorAverage_0 ; jsig I>I
    add rsp, 8
    push rax
    call f_jm_getAvgRed_0 ; jsig I>I
    add rsp, 8
    push rax
    call f_Float__new_1 ; jsig I>I
    add rsp, 8
    push rax
    call f_jm_toString_0 ; jsig I>I
    add rsp, 8
    push rax
    call f_jm_setText_1__hS ; jsig II>I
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
    push qword [rbp+24]
    call f_ImageAnalysisResultsJPanel__uget_avgGreenJTextField ; jsig I>I
    add rsp, 8
    push rax
    push qword [rbp-32]
    call f_jm_getColorAverage_0 ; jsig I>I
    add rsp, 8
    push rax
    call f_jm_getAvgGreen_0 ; jsig I>I
    add rsp, 8
    push rax
    call f_Float__new_1 ; jsig I>I
    add rsp, 8
    push rax
    call f_jm_toString_0 ; jsig I>I
    add rsp, 8
    push rax
    call f_jm_setText_1__hS ; jsig II>I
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
    push qword [rbp+24]
    call f_ImageAnalysisResultsJPanel__uget_avgBlueJTextField ; jsig I>I
    add rsp, 8
    push rax
    push qword [rbp-32]
    call f_jm_getColorAverage_0 ; jsig I>I
    add rsp, 8
    push rax
    call f_jm_getAvgBlue_0 ; jsig I>I
    add rsp, 8
    push rax
    call f_Float__new_1 ; jsig I>I
    add rsp, 8
    push rax
    call f_jm_toString_0 ; jsig I>I
    add rsp, 8
    push rax
    call f_jm_setText_1__hS ; jsig II>I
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
    push qword [rbp+24]
    call f_ImageAnalysisResultsJPanel__uget_minRedJTextField ; jsig I>I
    add rsp, 8
    push rax
    push qword [rbp-32]
    call f_jm_getColorRange_0 ; jsig I>I
    add rsp, 8
    push rax
    call f_jm_getMinRed_0 ; jsig I>I
    add rsp, 8
    push rax
    call f_Long__new_1 ; jsig I>I
    add rsp, 8
    push rax
    call f_jm_toString_0 ; jsig I>I
    add rsp, 8
    push rax
    call f_jm_setText_1__hS ; jsig II>I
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
    push qword [rbp+24]
    call f_ImageAnalysisResultsJPanel__uget_minGreenJTextField ; jsig I>I
    add rsp, 8
    push rax
    push qword [rbp-32]
    call f_jm_getColorRange_0 ; jsig I>I
    add rsp, 8
    push rax
    call f_jm_getMinGreen_0 ; jsig I>I
    add rsp, 8
    push rax
    call f_Long__new_1 ; jsig I>I
    add rsp, 8
    push rax
    call f_jm_toString_0 ; jsig I>I
    add rsp, 8
    push rax
    call f_jm_setText_1__hS ; jsig II>I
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
    push qword [rbp+24]
    call f_ImageAnalysisResultsJPanel__uget_minBlueJTextField ; jsig I>I
    add rsp, 8
    push rax
    push qword [rbp-32]
    call f_jm_getColorRange_0 ; jsig I>I
    add rsp, 8
    push rax
    call f_jm_getMinBlue_0 ; jsig I>I
    add rsp, 8
    push rax
    call f_Long__new_1 ; jsig I>I
    add rsp, 8
    push rax
    call f_jm_toString_0 ; jsig I>I
    add rsp, 8
    push rax
    call f_jm_setText_1__hS ; jsig II>I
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
    push qword [rbp+24]
    call f_ImageAnalysisResultsJPanel__uget_maxRedJTextField ; jsig I>I
    add rsp, 8
    push rax
    push qword [rbp-32]
    call f_jm_getColorRange_0 ; jsig I>I
    add rsp, 8
    push rax
    call f_jm_getMaxRed_0 ; jsig I>I
    add rsp, 8
    push rax
    call f_Long__new_1 ; jsig I>I
    add rsp, 8
    push rax
    call f_jm_toString_0 ; jsig I>I
    add rsp, 8
    push rax
    call f_jm_setText_1__hS ; jsig II>I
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
    push qword [rbp+24]
    call f_ImageAnalysisResultsJPanel__uget_maxGreenJTextField ; jsig I>I
    add rsp, 8
    push rax
    push qword [rbp-32]
    call f_jm_getColorRange_0 ; jsig I>I
    add rsp, 8
    push rax
    call f_jm_getMaxGreen_0 ; jsig I>I
    add rsp, 8
    push rax
    call f_Long__new_1 ; jsig I>I
    add rsp, 8
    push rax
    call f_jm_toString_0 ; jsig I>I
    add rsp, 8
    push rax
    call f_jm_setText_1__hS ; jsig II>I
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
    push qword [rbp+24]
    call f_ImageAnalysisResultsJPanel__uget_maxBlueJTextField ; jsig I>I
    add rsp, 8
    push rax
    push qword [rbp-32]
    call f_jm_getColorRange_0 ; jsig I>I
    add rsp, 8
    push rax
    call f_jm_getMaxBlue_0 ; jsig I>I
    add rsp, 8
    push rax
    call f_Long__new_1 ; jsig I>I
    add rsp, 8
    push rax
    call f_jm_toString_0 ; jsig I>I
    add rsp, 8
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

