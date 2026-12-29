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

; jclass ImageUnifierJPanel extends JPanel implements ImageProcessorInputCompositeInterface
; jfield ImageUnifierJPanel logUtil commonStrings imageStrings imagesRatioUtil imageProcessorInput icon imageUnifierProperties result isImageFillIn avgRatioJTextField cellHeightJTextField cellRatioJTextField cellWidthJTextField columnsJTextField downJButton fudgeItJButton imageJList jButton1 jButton2 jButtonOrder jLabel1 jLabel2 jLabel3 jLabel4 jLabel5 jLabel6 jPanel1 jScrollPane1 jScrollPane2 rowsJTextField upJButton
; jprim ImageUnifierJPanel isImageFillIn
; jfref ImageUnifierJPanel logUtil:LogUtil commonStrings:CommonStrings imageStrings:ImageStrings imagesRatioUtil:ImagesRatioUtil imageProcessorInput:ImageProcessorInput icon:ImageIconUnique[] imageUnifierProperties:ImageUnifierProperties result:BufferedImage avgRatioJTextField:JTextField cellHeightJTextField:JTextField cellRatioJTextField:JTextField cellWidthJTextField:JTextField columnsJTextField:JTextField downJButton:JButton fudgeItJButton:JButton imageJList:JList jButton1:JButton jButton2:JButton jButtonOrder:JButton jLabel1:JLabel jLabel2:JLabel jLabel3:JLabel jLabel4:JLabel jLabel5:JLabel jLabel6:JLabel jPanel1:JPanel jScrollPane1:JScrollPane jScrollPane2:JScrollPane rowsJTextField:JTextField upJButton:JButton
section .data
g_ImageUnifierJPanel__sinit: dq 0
section .text
f_ImageUnifierJPanel__clinit: ; jsig >I
    push rbp
    mov rbp, rsp
    sub rsp, 8
    cmp qword [g_ImageUnifierJPanel__sinit], 0
    jne .L1
    cmp qword [g_jexc], 0
    je .L0
.L1:
    xor eax, eax
    jmp .ret
.L0:
    mov qword [g_ImageUnifierJPanel__sinit], 1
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
f_ImageUnifierJPanel__initFields: ; jsig I>I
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
    call f_ImageUnifierJPanel__uset_logUtil ; jsig II>I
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
    call f_ImageUnifierJPanel__uset_commonStrings ; jsig II>I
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
    call f_ImageUnifierJPanel__uset_imageStrings ; jsig II>I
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
    call f_ImagesRatioUtil__s_getInstance_0 ; jsig >I
    push rax
    call f_ImageUnifierJPanel__uset_imagesRatioUtil ; jsig II>I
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
    push 1
    call f_ImageUnifierJPanel__uset_isImageFillIn ; jsig II>I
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
f_ImageUnifierJPanel__init_1: ; jsig II>I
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
    call f_ImageUnifierJPanel__initFields ; jsig I>I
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
    call f_jm_initComponents_0__of_org_dallbinary_dimage_dgui_dImageUnifierJPanel ; jsig I>I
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
    call f_jm_setImageProcessorInput_1__hO__xImageProcessorInput ; jsig II>I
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
f_ImageUnifierJPanel__new_1: ; jsig I>I
    push rbp
    mov rbp, rsp
    sub rsp, 16
    call f_ImageUnifierJPanel__clinit ; jsig >I
    cmp qword [g_jexc], 0
    je .L0
    xor eax, eax
    jmp .ret
.L0:
    call f_jr_enter ; jsig >I
    mov [rbp-8], rax
    push jcid_ImageUnifierJPanel
    push jsize_ImageUnifierJPanel
    call f_jnew ; jsig II>I
    add rsp, 16
    mov [rbp-16], rax
    push qword [rbp-16]
    push qword [rbp+16]
    call f_ImageUnifierJPanel__init_1 ; jsig II>I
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
f_ImageUnifierJPanel__m_init_0: ; jsig I>I
    push rbp
    mov rbp, rsp
    sub rsp, 136
    cmp qword [g_jexc], 0
    je .L0
    xor eax, eax
    jmp .ret
.L0:
    call f_jr_enter ; jsig >I
    mov [rbp-8], rax
    call f_jr_lmark ; jsig >I
    mov [rbp-16], rax
.L1:
    call f_jr_lmark ; jsig >I
    mov [rbp-24], rax
    push qword [rbp+16]
    call f_jm_getImageProcessorInput_0 ; jsig I>I
    add rsp, 8
    mov [rbp-32], rax
    push qword [rbp-32]
    call f_jr_lin ; jsig I>I
    add rsp, 8
    push qword [rbp-8]
    call f_jr_st ; jsig I>I
    add rsp, 8
    test rax, rax
    jz .L3
    jmp .L2
.L3:
    push qword [rbp-32]
    call f_jm_getBufferedImageArray_0 ; jsig I>I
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
    jmp .L2
.L4:
    push qword [rbp+16]
    push qword [rbp-40]
    call f_jr_alen ; jsig I>I
    add rsp, 8
    push rax
    call f_jr_newArrayR ; jsig I>I
    add rsp, 8
    push rax
    call f_ImageUnifierJPanel__uset_icon ; jsig II>I
    add rsp, 16
    push qword [rbp-8]
    call f_jr_st ; jsig I>I
    add rsp, 8
    test rax, rax
    jz .L5
    jmp .L2
.L5:
    call f_DefaultListModel__new_0 ; jsig >I
    mov [rbp-48], rax
    push qword [rbp-48]
    call f_jr_lin ; jsig I>I
    add rsp, 8
    push qword [rbp-8]
    call f_jr_st ; jsig I>I
    add rsp, 8
    test rax, rax
    jz .L6
    jmp .L2
.L6:
    call f_jr_lmark ; jsig >I
    mov [rbp-56], rax
    xor eax, eax
    mov [rbp-64], rax
    call f_jr_lmark ; jsig >I
    mov [rbp-72], rax
    mov rax, 1
    mov [rbp-80], rax
.L7:
    push qword [rbp-72]
    call f_jr_lto ; jsig I>I
    add rsp, 8
    cmp qword [rbp-80], 0
    jnz .L9
    mov rax, [rbp-64]
    add rax, 1
    movsxd rax, eax
    mov [rbp-64], rax
.L9:
    mov qword [rbp-80], 0
    push qword [rbp-8]
    mov rax, [rbp-64]
    push rax
    push qword [rbp-40]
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
    jnz .L10
    jmp .L8
.L10:
    call f_jr_lmark ; jsig >I
    mov [rbp-88], rax
    push qword [rbp-40]
    push qword [rbp-64]
    call f_jr_aget ; jsig II>I
    add rsp, 16
    push rax
    call f_jm_getWidth_0 ; jsig I>I
    add rsp, 8
    cvtsi2sd xmm0, rax
    movq rax, xmm0
    mov [rbp-96], rax
    push qword [rbp-8]
    call f_jr_st ; jsig I>I
    add rsp, 8
    test rax, rax
    jz .L11
    jmp .L2
.L11:
    push qword [rbp-40]
    push qword [rbp-64]
    call f_jr_aget ; jsig II>I
    add rsp, 16
    push rax
    call f_jm_getHeight_0 ; jsig I>I
    add rsp, 8
    cvtsi2sd xmm0, rax
    movq rax, xmm0
    mov [rbp-104], rax
    push qword [rbp-8]
    call f_jr_st ; jsig I>I
    add rsp, 8
    test rax, rax
    jz .L12
    jmp .L2
.L12:
    mov rax, 52
    mov [rbp-112], rax
    mov rax, [rbp-96]
    mov rcx, [rbp-104]
    movq xmm0, rax
    movq xmm1, rcx
    divsd xmm0, xmm1
    movq rax, xmm0
    mov [rbp-120], rax
    mov rax, [rbp-112]
    cvtsi2sd xmm0, rax
    movq rax, xmm0
    mov rcx, [rbp-120]
    movq xmm0, rax
    movq xmm1, rcx
    divsd xmm0, xmm1
    movq rax, xmm0
    push rax
    call f_jr_d2i ; jsig I>I
    add rsp, 8
    mov [rbp-128], rax
    call f_ImageUtil__s_getInstance_0 ; jsig >I
    push rax
    push qword [rbp-40]
    push qword [rbp-64]
    call f_jr_aget ; jsig II>I
    add rsp, 16
    push rax
    push qword [rbp-112]
    push qword [rbp-128]
    push 1
    call f_jm_createBufferedImage_4__hOIIZ ; jsig IIIII>I
    add rsp, 40
    mov [rbp-136], rax
    push qword [rbp-136]
    call f_jr_lin ; jsig I>I
    add rsp, 8
    push qword [rbp-8]
    call f_jr_st ; jsig I>I
    add rsp, 8
    test rax, rax
    jz .L13
    jmp .L2
.L13:
    push qword [rbp+16]
    call f_ImageUnifierJPanel__uget_icon ; jsig I>I
    add rsp, 8
    push rax
    push qword [rbp-64]
    push qword [rbp-136]
    push qword [rbp-64]
    call f_ImageIconUnique__new_2 ; jsig II>I
    add rsp, 16
    push rax
    call f_jr_aset ; jsig III>I
    add rsp, 24
    push qword [rbp-8]
    call f_jr_st ; jsig I>I
    add rsp, 8
    test rax, rax
    jz .L14
    jmp .L2
.L14:
    push qword [rbp-48]
    push qword [rbp+16]
    call f_ImageUnifierJPanel__uget_icon ; jsig I>I
    add rsp, 8
    push rax
    push qword [rbp-64]
    call f_jr_aget ; jsig II>I
    add rsp, 16
    push rax
    call f_jm_addElement_1__hO ; jsig II>I
    add rsp, 16
    push qword [rbp-8]
    call f_jr_st ; jsig I>I
    add rsp, 8
    test rax, rax
    jz .L15
    jmp .L2
.L15:
    push qword [rbp-88]
    call f_jr_lto ; jsig I>I
    add rsp, 8
    jmp .L7
.L8:
    push qword [rbp-56]
    call f_jr_lto ; jsig I>I
    add rsp, 8
    cmp qword [g_jexc], 0
    je .L16
    jmp .L2
.L16:
    push qword [rbp+16]
    call f_ImageUnifierJPanel__uget_imageJList ; jsig I>I
    add rsp, 8
    push rax
    push qword [rbp-48]
    call f_jm_setModel_1__hO__xDefaultListModel ; jsig II>I
    add rsp, 16
    push qword [rbp-8]
    call f_jr_st ; jsig I>I
    add rsp, 8
    test rax, rax
    jz .L17
    jmp .L2
.L17:
    push qword [rbp+16]
    call f_jm_updateOnPropertiesChange_0__of_org_dallbinary_dimage_dgui_dImageUnifierJPanel ; jsig I>I
    add rsp, 8
    push qword [rbp-8]
    call f_jr_st ; jsig I>I
    add rsp, 8
    test rax, rax
    jz .L18
    jmp .L2
.L18:
    push qword [rbp-24]
    call f_jr_lto ; jsig I>I
    add rsp, 8
    jmp .L2
    jmp .L1
.L2:
    push qword [rbp-16]
    call f_jr_lto ; jsig I>I
    add rsp, 8
    cmp qword [g_jexc], 0
    je .L19
    push jcid_Exception
    call f_jr_catch ; jsig I>I
    add rsp, 8
    test rax, rax
    jz .L19
    call f_jr_excTake ; jsig >I
    mov [rbp-24], rax
    push qword [rbp-24]
    call f_jr_lin ; jsig I>I
    add rsp, 8
    push qword [rbp-8]
    call f_jr_tp ; jsig I>I
    add rsp, 8
    push qword [rbp+16]
    call f_ImageUnifierJPanel__uget_logUtil ; jsig I>I
    add rsp, 8
    push rax
    push qword [rbp+16]
    call f_ImageUnifierJPanel__uget_commonStrings ; jsig I>I
    add rsp, 8
    push rax
    call f_jgetf_EXCEPTION__of_org_dallbinary_dstring_dCommonStrings ; jsig I>I
    add rsp, 8
    push rax
    push qword [rbp+16]
    push qword [rbp+16]
    call f_ImageUnifierJPanel__uget_commonStrings ; jsig I>I
    add rsp, 8
    push rax
    call f_jgetf_INIT__of_org_dallbinary_dstring_dCommonStrings ; jsig I>I
    add rsp, 8
    push rax
    push qword [rbp-24]
    call f_jm_put_4__hSOSO ; jsig IIIII>I
    add rsp, 40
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
    push qword [rbp-16]
    call f_jr_lto ; jsig I>I
    add rsp, 8
.L19:
    cmp qword [g_jexc], 0
    je .L21
    push qword [rbp-8]
    push 0
    call f_jr_fretp ; jsig II>I
    add rsp, 16
    jmp .ret
.L21:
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
; jstr f34ffa22dacdda48dca0 11 117 112 100 97 116 101 73 109 97 103 101
f_ImageUnifierJPanel__m_updateImage_0: ; jsig I>I
    push rbp
    mov rbp, rsp
    sub rsp, 96
    cmp qword [g_jexc], 0
    je .L0
    xor eax, eax
    jmp .ret
.L0:
    call f_jr_enter ; jsig >I
    mov [rbp-8], rax
    call f_jr_lmark ; jsig >I
    mov [rbp-16], rax
.L1:
    call f_jr_lmark ; jsig >I
    mov [rbp-24], rax
    push qword [rbp+16]
    call f_jm_getImageProcessorInput_0 ; jsig I>I
    add rsp, 8
    push rax
    call f_jm_getBufferedImageArray_0 ; jsig I>I
    add rsp, 8
    mov [rbp-32], rax
    push qword [rbp-32]
    call f_jr_lin ; jsig I>I
    add rsp, 8
    push qword [rbp-8]
    call f_jr_st ; jsig I>I
    add rsp, 8
    test rax, rax
    jz .L3
    jmp .L2
.L3:
    push qword [rbp-32]
    call f_jr_alen ; jsig I>I
    add rsp, 8
    push rax
    call f_jr_newArrayR ; jsig I>I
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
    jmp .L2
.L4:
    call f_jr_lmark ; jsig >I
    mov [rbp-48], rax
    xor eax, eax
    mov [rbp-56], rax
    call f_jr_lmark ; jsig >I
    mov [rbp-64], rax
    mov rax, 1
    mov [rbp-72], rax
.L5:
    push qword [rbp-64]
    call f_jr_lto ; jsig I>I
    add rsp, 8
    cmp qword [rbp-72], 0
    jnz .L7
    mov rax, [rbp-56]
    add rax, 1
    movsxd rax, eax
    mov [rbp-56], rax
.L7:
    mov qword [rbp-72], 0
    push qword [rbp-8]
    mov rax, [rbp-56]
    push rax
    push qword [rbp-32]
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
    jnz .L8
    jmp .L6
.L8:
    call f_jr_lmark ; jsig >I
    mov [rbp-80], rax
    push qword [rbp+16]
    call f_ImageUnifierJPanel__uget_imageJList ; jsig I>I
    add rsp, 8
    push rax
    call f_jm_getModel_0 ; jsig I>I
    add rsp, 8
    push rax
    push qword [rbp-56]
    call f_jm_getElementAt_1__hI ; jsig II>I
    add rsp, 16
    push rax
    call f_jcast_ImageIconUnique ; jsig I>I
    add rsp, 8
    mov [rbp-88], rax
    push qword [rbp-88]
    call f_jr_lin ; jsig I>I
    add rsp, 8
    push qword [rbp-8]
    call f_jr_st ; jsig I>I
    add rsp, 8
    test rax, rax
    jz .L9
    jmp .L2
.L9:
    call f_ImageUtil__s_getInstance_0 ; jsig >I
    push rax
    push qword [rbp-32]
    push qword [rbp-88]
    call f_jm_getId_0 ; jsig I>I
    add rsp, 8
    push rax
    call f_jr_aget ; jsig II>I
    add rsp, 16
    push rax
    push qword [rbp+16]
    call f_ImageUnifierJPanel__uget_imageUnifierProperties ; jsig I>I
    add rsp, 8
    push rax
    call f_jm_getImageUnifierCell_0 ; jsig I>I
    add rsp, 8
    push rax
    call f_jm_getWidth_0 ; jsig I>I
    add rsp, 8
    push rax
    call f_jr_unbox ; jsig I>I
    add rsp, 8
    push rax
    push qword [rbp+16]
    call f_ImageUnifierJPanel__uget_imageUnifierProperties ; jsig I>I
    add rsp, 8
    push rax
    call f_jm_getImageUnifierCell_0 ; jsig I>I
    add rsp, 8
    push rax
    call f_jm_getHeight_0 ; jsig I>I
    add rsp, 8
    push rax
    call f_jr_unbox ; jsig I>I
    add rsp, 8
    push rax
    push 0
    call f_jm_createBufferedImage_4__hOIIZ ; jsig IIIII>I
    add rsp, 40
    mov [rbp-96], rax
    push qword [rbp-96]
    call f_jr_lin ; jsig I>I
    add rsp, 8
    push qword [rbp-8]
    call f_jr_st ; jsig I>I
    add rsp, 8
    test rax, rax
    jz .L10
    jmp .L2
.L10:
    push qword [rbp-40]
    push qword [rbp-56]
    push qword [rbp-96]
    call f_jr_aset ; jsig III>I
    add rsp, 24
    push qword [rbp-8]
    call f_jr_st ; jsig I>I
    add rsp, 8
    test rax, rax
    jz .L11
    jmp .L2
.L11:
    push qword [rbp-80]
    call f_jr_lto ; jsig I>I
    add rsp, 8
    jmp .L5
.L6:
    push qword [rbp-48]
    call f_jr_lto ; jsig I>I
    add rsp, 8
    cmp qword [g_jexc], 0
    je .L12
    jmp .L2
.L12:
    push qword [rbp+16]
    call f_ImageUnifierJPanel__uget_imageUnifierProperties ; jsig I>I
    add rsp, 8
    push rax
    call f_jm_getRows_0 ; jsig I>I
    add rsp, 8
    push rax
    call f_jr_unbox ; jsig I>I
    add rsp, 8
    push rax
    push qword [rbp+16]
    call f_ImageUnifierJPanel__uget_imageUnifierProperties ; jsig I>I
    add rsp, 8
    push rax
    call f_jm_getColumns_0 ; jsig I>I
    add rsp, 8
    push rax
    call f_jr_unbox ; jsig I>I
    add rsp, 8
    mov rcx, rax
    pop rax
    imul rax, rcx
    movsxd rax, eax
    mov [rbp-48], rax
    push qword [rbp-8]
    call f_jr_st ; jsig I>I
    add rsp, 8
    test rax, rax
    jz .L13
    jmp .L2
.L13:
    push qword [rbp+16]
    call f_ImageUnifierJPanel__uget_imagesRatioUtil ; jsig I>I
    add rsp, 8
    push rax
    push qword [rbp-40]
    push qword [rbp-48]
    call f_jm_getAverage_2__hAI__xBufferedImageA_int ; jsig III>I
    add rsp, 24
    mov [rbp-56], rax
    push qword [rbp-8]
    call f_jr_st ; jsig I>I
    add rsp, 8
    test rax, rax
    jz .L14
    jmp .L2
.L14:
    push qword [rbp-56]
    call f_Double__new_1 ; jsig I>I
    add rsp, 8
    push rax
    call f_jm_toString_0 ; jsig I>I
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
    jz .L15
    jmp .L2
.L15:
    push qword [rbp-8]
    push qword [rbp-64]
    call f_jm_length_0 ; jsig I>I
    add rsp, 8
    cmp rax, 4
    setg al
    movzx eax, al
    push rax
    call f_jr_cond ; jsig II>I
    add rsp, 16
    test rax, rax
    jz .L16
    push qword [rbp-72]
    lea rax, [rbp-64]
    push rax
    push qword [rbp-64]
    push 0
    push 4
    call f_jm_substring_2__hII ; jsig III>I
    add rsp, 24
    push rax
    call f_jr_lset ; jsig III>I
    add rsp, 24
    push qword [rbp-8]
    call f_jr_st ; jsig I>I
    add rsp, 8
    test rax, rax
    jz .L17
    jmp .L2
.L17:
    jmp .L18
.L16:
    cmp qword [g_jexc], 0
    je .L19
    jmp .L2
.L19:
.L18:
    push qword [rbp+16]
    call f_ImageUnifierJPanel__uget_avgRatioJTextField ; jsig I>I
    add rsp, 8
    push rax
    push qword [rbp-64]
    call f_jm_setText_1__hS ; jsig II>I
    add rsp, 16
    push qword [rbp-8]
    call f_jr_st ; jsig I>I
    add rsp, 8
    test rax, rax
    jz .L20
    jmp .L2
.L20:
    push qword [rbp+16]
    call f_ImageUnifierJPanel__uget_fudgeItJButton ; jsig I>I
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
    jmp .L2
.L21:
    push qword [rbp-8]
    push qword [rbp+16]
    call f_ImageUnifierJPanel__uget_imagesRatioUtil ; jsig I>I
    add rsp, 8
    push rax
    push qword [rbp-40]
    push qword [rbp-48]
    call f_jm_isEqual_2__hAI__xBufferedImageA_int ; jsig III>I
    add rsp, 24
    test rax, rax
    sete al
    movzx eax, al
    push rax
    call f_jr_cond ; jsig II>I
    add rsp, 16
    test rax, rax
    jz .L22
    push qword [rbp-8]
    push qword [rbp+16]
    call f_ImageUnifierJPanel__uget_isImageFillIn ; jsig I>I
    add rsp, 8
    push rax
    call f_jr_cond ; jsig II>I
    add rsp, 16
    test rax, rax
    jz .L23
    push qword [rbp+16]
    call f_ImageUnifierJPanel__uget_fudgeItJButton ; jsig I>I
    add rsp, 8
    push rax
    push 1
    call f_jm_setEnabled_1__hZ ; jsig II>I
    add rsp, 16
    push qword [rbp-8]
    call f_jr_st ; jsig I>I
    add rsp, 8
    test rax, rax
    jz .L24
    jmp .L2
.L24:
.L23:
    jmp .L25
.L22:
    cmp qword [g_jexc], 0
    je .L26
    jmp .L2
.L26:
.L25:
    push qword [rbp+16]
    push qword [rbp-40]
    call f_jm_updateImage_1__hA__xBufferedImageA__of_org_dallbinary_dimage_dgui_dImageUnifierJPanel ; jsig II>I
    add rsp, 16
    push qword [rbp-8]
    call f_jr_st ; jsig I>I
    add rsp, 8
    test rax, rax
    jz .L27
    jmp .L2
.L27:
    push qword [rbp-24]
    call f_jr_lto ; jsig I>I
    add rsp, 8
    jmp .L2
    jmp .L1
.L2:
    push qword [rbp-16]
    call f_jr_lto ; jsig I>I
    add rsp, 8
    cmp qword [g_jexc], 0
    je .L28
    push jcid_Exception
    call f_jr_catch ; jsig I>I
    add rsp, 8
    test rax, rax
    jz .L28
    call f_jr_excTake ; jsig >I
    mov [rbp-24], rax
    push qword [rbp-24]
    call f_jr_lin ; jsig I>I
    add rsp, 8
    push qword [rbp-8]
    call f_jr_tp ; jsig I>I
    add rsp, 8
    push qword [rbp+16]
    call f_ImageUnifierJPanel__uget_logUtil ; jsig I>I
    add rsp, 8
    push rax
    push qword [rbp+16]
    call f_ImageUnifierJPanel__uget_commonStrings ; jsig I>I
    add rsp, 8
    push rax
    call f_jgetf_EXCEPTION__of_org_dallbinary_dstring_dCommonStrings ; jsig I>I
    add rsp, 8
    push rax
    push qword [rbp+16]
    lea rax, [jlso_f34ffa22dacdda48dca0]
    shr rax, 3
    push rax
    push qword [rbp-24]
    call f_jm_put_4__hSOSO ; jsig IIIII>I
    add rsp, 40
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
    push qword [rbp-16]
    call f_jr_lto ; jsig I>I
    add rsp, 8
.L28:
    cmp qword [g_jexc], 0
    je .L30
    push qword [rbp-8]
    push 0
    call f_jr_fretp ; jsig II>I
    add rsp, 16
    jmp .ret
.L30:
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
; jstr 6fee6cce9845bafd3b7c 27 117 112 100 97 116 101 73 109 97 103 101 87 105 116 104 70 117 100 103 101 100 73 109 97 103 101 115
f_ImageUnifierJPanel__m_updateImageWithFudgedImages_0: ; jsig I>I
    push rbp
    mov rbp, rsp
    sub rsp, 96
    cmp qword [g_jexc], 0
    je .L0
    xor eax, eax
    jmp .ret
.L0:
    call f_jr_enter ; jsig >I
    mov [rbp-8], rax
    call f_jr_lmark ; jsig >I
    mov [rbp-16], rax
.L1:
    call f_jr_lmark ; jsig >I
    mov [rbp-24], rax
    push qword [rbp+16]
    call f_jm_getImageProcessorInput_0 ; jsig I>I
    add rsp, 8
    push rax
    call f_jm_getBufferedImageArray_0 ; jsig I>I
    add rsp, 8
    mov [rbp-32], rax
    push qword [rbp-32]
    call f_jr_lin ; jsig I>I
    add rsp, 8
    push qword [rbp-8]
    call f_jr_st ; jsig I>I
    add rsp, 8
    test rax, rax
    jz .L3
    jmp .L2
.L3:
    push qword [rbp-32]
    call f_jr_alen ; jsig I>I
    add rsp, 8
    push rax
    call f_jr_newArrayR ; jsig I>I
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
    jmp .L2
.L4:
    call f_jr_lmark ; jsig >I
    mov [rbp-48], rax
    xor eax, eax
    mov [rbp-56], rax
    call f_jr_lmark ; jsig >I
    mov [rbp-64], rax
    mov rax, 1
    mov [rbp-72], rax
.L5:
    push qword [rbp-64]
    call f_jr_lto ; jsig I>I
    add rsp, 8
    cmp qword [rbp-72], 0
    jnz .L7
    mov rax, [rbp-56]
    add rax, 1
    movsxd rax, eax
    mov [rbp-56], rax
.L7:
    mov qword [rbp-72], 0
    push qword [rbp-8]
    mov rax, [rbp-56]
    push rax
    push qword [rbp-32]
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
    jnz .L8
    jmp .L6
.L8:
    call f_jr_lmark ; jsig >I
    mov [rbp-80], rax
    push qword [rbp+16]
    call f_ImageUnifierJPanel__uget_imageJList ; jsig I>I
    add rsp, 8
    push rax
    call f_jm_getModel_0 ; jsig I>I
    add rsp, 8
    push rax
    push qword [rbp-56]
    call f_jm_getElementAt_1__hI ; jsig II>I
    add rsp, 16
    push rax
    call f_jcast_ImageIconUnique ; jsig I>I
    add rsp, 8
    mov [rbp-88], rax
    push qword [rbp-88]
    call f_jr_lin ; jsig I>I
    add rsp, 8
    push qword [rbp-8]
    call f_jr_st ; jsig I>I
    add rsp, 8
    test rax, rax
    jz .L9
    jmp .L2
.L9:
    call f_ImageUtil__s_getInstance_0 ; jsig >I
    push rax
    push qword [rbp-32]
    push qword [rbp-88]
    call f_jm_getId_0 ; jsig I>I
    add rsp, 8
    push rax
    call f_jr_aget ; jsig II>I
    add rsp, 16
    push rax
    push qword [rbp+16]
    call f_ImageUnifierJPanel__uget_imageUnifierProperties ; jsig I>I
    add rsp, 8
    push rax
    call f_jm_getImageUnifierCell_0 ; jsig I>I
    add rsp, 8
    push rax
    call f_jm_getWidth_0 ; jsig I>I
    add rsp, 8
    push rax
    call f_jr_unbox ; jsig I>I
    add rsp, 8
    push rax
    push qword [rbp+16]
    call f_ImageUnifierJPanel__uget_imageUnifierProperties ; jsig I>I
    add rsp, 8
    push rax
    call f_jm_getImageUnifierCell_0 ; jsig I>I
    add rsp, 8
    push rax
    call f_jm_getHeight_0 ; jsig I>I
    add rsp, 8
    push rax
    call f_jr_unbox ; jsig I>I
    add rsp, 8
    push rax
    push 0
    call f_jm_createBufferedImage_4__hOIIZ ; jsig IIIII>I
    add rsp, 40
    mov [rbp-96], rax
    push qword [rbp-96]
    call f_jr_lin ; jsig I>I
    add rsp, 8
    push qword [rbp-8]
    call f_jr_st ; jsig I>I
    add rsp, 8
    test rax, rax
    jz .L10
    jmp .L2
.L10:
    push qword [rbp-40]
    push qword [rbp-56]
    push qword [rbp-96]
    call f_jr_aset ; jsig III>I
    add rsp, 24
    push qword [rbp-8]
    call f_jr_st ; jsig I>I
    add rsp, 8
    test rax, rax
    jz .L11
    jmp .L2
.L11:
    push qword [rbp-80]
    call f_jr_lto ; jsig I>I
    add rsp, 8
    jmp .L5
.L6:
    push qword [rbp-48]
    call f_jr_lto ; jsig I>I
    add rsp, 8
    cmp qword [g_jexc], 0
    je .L12
    jmp .L2
.L12:
    push qword [rbp+16]
    call f_ImageUnifierJPanel__uget_imageUnifierProperties ; jsig I>I
    add rsp, 8
    push rax
    call f_jm_getRows_0 ; jsig I>I
    add rsp, 8
    push rax
    call f_jr_unbox ; jsig I>I
    add rsp, 8
    push rax
    push qword [rbp+16]
    call f_ImageUnifierJPanel__uget_imageUnifierProperties ; jsig I>I
    add rsp, 8
    push rax
    call f_jm_getColumns_0 ; jsig I>I
    add rsp, 8
    push rax
    call f_jr_unbox ; jsig I>I
    add rsp, 8
    mov rcx, rax
    pop rax
    imul rax, rcx
    movsxd rax, eax
    mov [rbp-48], rax
    push qword [rbp-8]
    call f_jr_st ; jsig I>I
    add rsp, 8
    test rax, rax
    jz .L13
    jmp .L2
.L13:
    push qword [rbp+16]
    call f_ImageUnifierJPanel__uget_imagesRatioUtil ; jsig I>I
    add rsp, 8
    push rax
    push qword [rbp-40]
    push qword [rbp-48]
    call f_jm_getAverage_2__hAI__xBufferedImageA_int ; jsig III>I
    add rsp, 24
    mov [rbp-56], rax
    push qword [rbp-8]
    call f_jr_st ; jsig I>I
    add rsp, 8
    test rax, rax
    jz .L14
    jmp .L2
.L14:
    push qword [rbp+16]
    call f_ImageUnifierJPanel__uget_imagesRatioUtil ; jsig I>I
    add rsp, 8
    push rax
    push qword [rbp-40]
    push qword [rbp-48]
    push qword [rbp-56]
    call f_jm_fudge_3__hAID__xBufferedImageA_int_double ; jsig IIII>I
    add rsp, 32
    mov [rbp-64], rax
    push qword [rbp-64]
    call f_jr_lin ; jsig I>I
    add rsp, 8
    push qword [rbp-8]
    call f_jr_st ; jsig I>I
    add rsp, 8
    test rax, rax
    jz .L15
    jmp .L2
.L15:
    push qword [rbp+16]
    push qword [rbp-64]
    call f_jm_updateImage_1__hA__xBufferedImageA__of_org_dallbinary_dimage_dgui_dImageUnifierJPanel ; jsig II>I
    add rsp, 16
    push qword [rbp-8]
    call f_jr_st ; jsig I>I
    add rsp, 8
    test rax, rax
    jz .L16
    jmp .L2
.L16:
    push qword [rbp-24]
    call f_jr_lto ; jsig I>I
    add rsp, 8
    jmp .L2
    jmp .L1
.L2:
    push qword [rbp-16]
    call f_jr_lto ; jsig I>I
    add rsp, 8
    cmp qword [g_jexc], 0
    je .L17
    push jcid_Exception
    call f_jr_catch ; jsig I>I
    add rsp, 8
    test rax, rax
    jz .L17
    call f_jr_excTake ; jsig >I
    mov [rbp-24], rax
    push qword [rbp-24]
    call f_jr_lin ; jsig I>I
    add rsp, 8
    push qword [rbp-8]
    call f_jr_tp ; jsig I>I
    add rsp, 8
    push qword [rbp+16]
    call f_ImageUnifierJPanel__uget_logUtil ; jsig I>I
    add rsp, 8
    push rax
    push qword [rbp+16]
    call f_ImageUnifierJPanel__uget_commonStrings ; jsig I>I
    add rsp, 8
    push rax
    call f_jgetf_EXCEPTION__of_org_dallbinary_dstring_dCommonStrings ; jsig I>I
    add rsp, 8
    push rax
    push qword [rbp+16]
    lea rax, [jlso_6fee6cce9845bafd3b7c]
    shr rax, 3
    push rax
    push qword [rbp-24]
    call f_jm_put_4__hSOSO ; jsig IIIII>I
    add rsp, 40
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
    push qword [rbp-16]
    call f_jr_lto ; jsig I>I
    add rsp, 8
.L17:
    cmp qword [g_jexc], 0
    je .L19
    push qword [rbp-8]
    push 0
    call f_jr_fretp ; jsig II>I
    add rsp, 16
    jmp .ret
.L19:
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
f_ImageUnifierJPanel__m_updateImage_1__pA__xBufferedImageA: ; jsig II>I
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
    push qword [rbp+24]
    call f_ImageUnifierUtil__s_getInstance_0 ; jsig >I
    push rax
    push qword [rbp-16]
    push qword [rbp+24]
    call f_ImageUnifierJPanel__uget_imageUnifierProperties ; jsig I>I
    add rsp, 8
    push rax
    call f_jm_getImage_2__hAO ; jsig III>I
    add rsp, 24
    push rax
    call f_ImageUnifierJPanel__uset_result ; jsig II>I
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
    push qword [rbp+24]
    call f_ImageUnifierJPanel__uget_result ; jsig I>I
    add rsp, 8
    push rax
    call f_ImageIcon__new_1 ; jsig I>I
    add rsp, 8
    mov [rbp-24], rax
    push qword [rbp-24]
    call f_jr_lin ; jsig I>I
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
    push qword [rbp-24]
    call f_JLabel__new_1 ; jsig I>I
    add rsp, 8
    mov [rbp-32], rax
    push qword [rbp-32]
    call f_jr_lin ; jsig I>I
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
    call f_ImageUnifierJPanel__uget_jScrollPane2 ; jsig I>I
    add rsp, 8
    push rax
    call f_jm_getViewport_0 ; jsig I>I
    add rsp, 8
    push rax
    push qword [rbp-32]
    call f_jm_add_1__hO__xJLabel ; jsig II>I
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
    push qword [rbp+24]
    call f_jm_updateUI_0 ; jsig I>I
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
f_ImageUnifierJPanel__m_updateOnPropertiesChange_0: ; jsig I>I
    push rbp
    mov rbp, rsp
    sub rsp, 48
    cmp qword [g_jexc], 0
    je .L0
    xor eax, eax
    jmp .ret
.L0:
    call f_jr_enter ; jsig >I
    mov [rbp-8], rax
    push qword [rbp-8]
    push qword [rbp+16]
    call f_ImageUnifierJPanel__uget_rowsJTextField ; jsig I>I
    add rsp, 8
    push rax
    call f_jm_getText_0 ; jsig I>I
    add rsp, 8
    push rax
    call f_jm_length_0 ; jsig I>I
    add rsp, 8
    test rax, rax
    jle .L2
    push qword [rbp+16]
    call f_ImageUnifierJPanel__uget_columnsJTextField ; jsig I>I
    add rsp, 8
    push rax
    call f_jm_getText_0 ; jsig I>I
    add rsp, 8
    push rax
    call f_jm_length_0 ; jsig I>I
    add rsp, 8
    test rax, rax
    jle .L2
    push qword [rbp+16]
    call f_ImageUnifierJPanel__uget_cellWidthJTextField ; jsig I>I
    add rsp, 8
    push rax
    call f_jm_getText_0 ; jsig I>I
    add rsp, 8
    push rax
    call f_jm_length_0 ; jsig I>I
    add rsp, 8
    test rax, rax
    jle .L2
    push qword [rbp+16]
    call f_ImageUnifierJPanel__uget_cellHeightJTextField ; jsig I>I
    add rsp, 8
    push rax
    call f_jm_getText_0 ; jsig I>I
    add rsp, 8
    push rax
    call f_jm_length_0 ; jsig I>I
    add rsp, 8
    test rax, rax
    jle .L2
    mov eax, 1
    jmp .L3
.L2:
    xor eax, eax
.L3:
    push rax
    call f_jr_cond ; jsig II>I
    add rsp, 16
    test rax, rax
    jz .L1
    call f_jr_lmark ; jsig >I
    mov [rbp-16], rax
    push qword [rbp+16]
    call f_ImageUnifierProperties__new_0 ; jsig >I
    push rax
    call f_ImageUnifierJPanel__uset_imageUnifierProperties ; jsig II>I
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
    call f_ImageUnifierJPanel__uget_imageUnifierProperties ; jsig I>I
    add rsp, 8
    push rax
    push qword [rbp+16]
    call f_ImageUnifierJPanel__uget_rowsJTextField ; jsig I>I
    add rsp, 8
    push rax
    call f_jm_getText_0 ; jsig I>I
    add rsp, 8
    push rax
    call f_Integer__s_valueOfString_1 ; jsig I>I
    add rsp, 8
    push rax
    call f_jm_setRows_1__hO__xInteger ; jsig II>I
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
    call f_ImageUnifierJPanel__uget_imageUnifierProperties ; jsig I>I
    add rsp, 8
    push rax
    push qword [rbp+16]
    call f_ImageUnifierJPanel__uget_columnsJTextField ; jsig I>I
    add rsp, 8
    push rax
    call f_jm_getText_0 ; jsig I>I
    add rsp, 8
    push rax
    call f_Integer__s_valueOfString_1 ; jsig I>I
    add rsp, 8
    push rax
    call f_jm_setColumns_1__hO__xInteger ; jsig II>I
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
    call f_ImageUnifierJPanel__uget_cellWidthJTextField ; jsig I>I
    add rsp, 8
    push rax
    call f_jm_getText_0 ; jsig I>I
    add rsp, 8
    push rax
    call f_Integer__s_valueOfString_1 ; jsig I>I
    add rsp, 8
    push rax
    push qword [rbp+16]
    call f_ImageUnifierJPanel__uget_cellHeightJTextField ; jsig I>I
    add rsp, 8
    push rax
    call f_jm_getText_0 ; jsig I>I
    add rsp, 8
    push rax
    call f_Integer__s_valueOfString_1 ; jsig I>I
    add rsp, 8
    push rax
    call f_ImageUnifierCell__new_2 ; jsig II>I
    add rsp, 16
    mov [rbp-24], rax
    push qword [rbp-24]
    call f_jr_lin ; jsig I>I
    add rsp, 8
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
    call f_ImageUnifierJPanel__uget_imageUnifierProperties ; jsig I>I
    add rsp, 8
    push rax
    push qword [rbp-24]
    call f_jm_setImageUnifierCell_1__hO__xImageUnifierCell ; jsig II>I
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
    push qword [rbp-24]
    call f_jm_getWidth_0 ; jsig I>I
    add rsp, 8
    push rax
    call f_jr_unbox ; jsig I>I
    add rsp, 8
    cvtsi2sd xmm0, rax
    movq rax, xmm0
    push rax
    push qword [rbp-24]
    call f_jm_getHeight_0 ; jsig I>I
    add rsp, 8
    push rax
    call f_jr_unbox ; jsig I>I
    add rsp, 8
    cvtsi2sd xmm0, rax
    movq rax, xmm0
    mov rcx, rax
    pop rax
    movq xmm0, rax
    movq xmm1, rcx
    divsd xmm0, xmm1
    movq rax, xmm0
    mov [rbp-32], rax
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
    push qword [rbp-32]
    call f_Double__new_1 ; jsig I>I
    add rsp, 8
    push rax
    call f_jm_toString_0 ; jsig I>I
    add rsp, 8
    mov [rbp-40], rax
    push qword [rbp-40]
    call f_jr_lin ; jsig I>I
    add rsp, 8
    mov [rbp-48], rax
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
    push qword [rbp-8]
    push qword [rbp-40]
    call f_jm_length_0 ; jsig I>I
    add rsp, 8
    cmp rax, 4
    setg al
    movzx eax, al
    push rax
    call f_jr_cond ; jsig II>I
    add rsp, 16
    test rax, rax
    jz .L11
    push qword [rbp-48]
    lea rax, [rbp-40]
    push rax
    push qword [rbp-40]
    push 0
    push 4
    call f_jm_substring_2__hII ; jsig III>I
    add rsp, 24
    push rax
    call f_jr_lset ; jsig III>I
    add rsp, 24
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
    jmp .L13
.L11:
    cmp qword [g_jexc], 0
    je .L14
    push qword [rbp-8]
    push 0
    call f_jr_fretp ; jsig II>I
    add rsp, 16
    jmp .ret
.L14:
.L13:
    push qword [rbp+16]
    call f_ImageUnifierJPanel__uget_cellRatioJTextField ; jsig I>I
    add rsp, 8
    push rax
    push qword [rbp-40]
    call f_jm_setText_1__hS ; jsig II>I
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
    call f_jm_updateImage_0__of_org_dallbinary_dimage_dgui_dImageUnifierJPanel ; jsig I>I
    add rsp, 8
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
    push qword [rbp-16]
    call f_jr_lto ; jsig I>I
    add rsp, 8
    jmp .L17
.L1:
    cmp qword [g_jexc], 0
    je .L18
    push qword [rbp-8]
    push 0
    call f_jr_fretp ; jsig II>I
    add rsp, 16
    jmp .ret
.L18:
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
; jstr fb33eb5a480190851221 4 83 97 118 101
; jstr eefc319184bd4fce570e 2 85 112
; jstr c675e6b15e5c5d21a871 4 68 111 119 110
; jstr 821040999ad99a0b1d02 9 70 117 100 103 101 32 73 116 33
; jstr dbd2a215fdb7596de396 8 67 111 108 117 109 110 115 58
; jstr d462ba4dc52cca9b7c55 5 82 111 119 115 58
; jstr 5a2dcd94a4970606e0f7 11 67 101 108 108 32 87 105 100 116 104 58
; jstr 6194308905cda3890e6c 3 50 48 48
; jstr 54a1181a2e13c9ebd33f 12 67 101 108 108 32 72 101 105 103 104 116 58
; jstr cd3f3a017906b7cc2c6a 3 49 53 48
; jstr 1f2104c3a63f4f0a3118 11 67 101 108 108 32 82 97 116 105 111 58
; jstr bbd6d513b11eed3d5672 16 65 118 103 32 73 109 97 103 101 32 82 97 116 105 111 58
; jstr 67e30cdfbbe2287449d7 5 79 114 100 101 114
f_ImageUnifierJPanel__m_initComponents_0: ; jsig I>I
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
    call f_CommonPhoneStrings__s_getInstance_0 ; jsig >I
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
    push qword [rbp+16]
    call f_JScrollPane__new_0 ; jsig >I
    push rax
    call f_ImageUnifierJPanel__uset_jScrollPane1 ; jsig II>I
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
    call f_JList__new_0 ; jsig >I
    push rax
    call f_ImageUnifierJPanel__uset_imageJList ; jsig II>I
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
    call f_JScrollPane__new_0 ; jsig >I
    push rax
    call f_ImageUnifierJPanel__uset_jScrollPane2 ; jsig II>I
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
    call f_JPanel__new_0 ; jsig >I
    push rax
    call f_ImageUnifierJPanel__uset_jPanel1 ; jsig II>I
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
    call f_JButton__new_0 ; jsig >I
    push rax
    call f_ImageUnifierJPanel__uset_jButton1 ; jsig II>I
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
    call f_JButton__new_0 ; jsig >I
    push rax
    call f_ImageUnifierJPanel__uset_upJButton ; jsig II>I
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
    call f_ImageUnifierJPanel__uset_downJButton ; jsig II>I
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
    call f_JButton__new_0 ; jsig >I
    push rax
    call f_ImageUnifierJPanel__uset_fudgeItJButton ; jsig II>I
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
    call f_ImageUnifierJPanel__uset_jLabel2 ; jsig II>I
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
    call f_JTextField__new_0 ; jsig >I
    push rax
    call f_ImageUnifierJPanel__uset_columnsJTextField ; jsig II>I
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
    call f_JLabel__new_0 ; jsig >I
    push rax
    call f_ImageUnifierJPanel__uset_jLabel1 ; jsig II>I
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
    call f_ImageUnifierJPanel__uset_rowsJTextField ; jsig II>I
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
    call f_JLabel__new_0 ; jsig >I
    push rax
    call f_ImageUnifierJPanel__uset_jLabel3 ; jsig II>I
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
    call f_ImageUnifierJPanel__uset_cellWidthJTextField ; jsig II>I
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
    call f_ImageUnifierJPanel__uset_jLabel4 ; jsig II>I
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
    call f_JTextField__new_0 ; jsig >I
    push rax
    call f_ImageUnifierJPanel__uset_cellHeightJTextField ; jsig II>I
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
    call f_ImageUnifierJPanel__uset_jLabel5 ; jsig II>I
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
    call f_ImageUnifierJPanel__uset_cellRatioJTextField ; jsig II>I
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
    call f_JLabel__new_0 ; jsig >I
    push rax
    call f_ImageUnifierJPanel__uset_jLabel6 ; jsig II>I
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
    call f_JTextField__new_0 ; jsig >I
    push rax
    call f_ImageUnifierJPanel__uset_avgRatioJTextField ; jsig II>I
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
    call f_JButton__new_0 ; jsig >I
    push rax
    call f_ImageUnifierJPanel__uset_jButton2 ; jsig II>I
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
    call f_JButton__new_0 ; jsig >I
    push rax
    call f_ImageUnifierJPanel__uset_jButtonOrder ; jsig II>I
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
    push 500
    push 375
    call f_Dimension__new_2 ; jsig II>I
    add rsp, 16
    push rax
    call f_ImageUnifierJPanel__u_setMinimumSize_1__hO__xDimension ; jsig II>I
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
    push 0
    push 0
    call f_Dimension__new_2 ; jsig II>I
    add rsp, 16
    push rax
    call f_ImageUnifierJPanel__u_setPreferredSize_1__hO__xDimension ; jsig II>I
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
    call f_ImageUnifierJPanel__uget_imageJList ; jsig I>I
    add rsp, 8
    push rax
    push 50
    push 0
    call f_Dimension__new_2 ; jsig II>I
    add rsp, 16
    push rax
    call f_jm_setMinimumSize_1__hO__xDimension ; jsig II>I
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
    call f_ImageUnifierJPanel__uget_jScrollPane1 ; jsig I>I
    add rsp, 8
    push rax
    push qword [rbp+16]
    call f_ImageUnifierJPanel__uget_imageJList ; jsig I>I
    add rsp, 8
    push rax
    call f_jm_setViewportView_1__hO ; jsig II>I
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
    call f_ImageUnifierJPanel__uget_jButton1 ; jsig I>I
    add rsp, 8
    push rax
    lea rax, [jlso_fb33eb5a480190851221]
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
    call f_ImageUnifierJPanel__uget_jButton1 ; jsig I>I
    add rsp, 8
    push rax
    push qword [rbp+16]
    call f_ImageUnifierJPanel_1__new_1 ; jsig I>I
    add rsp, 8
    push rax
    call f_jm_addActionListener_1__hO__xActionListener ; jsig II>I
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
    call f_ImageUnifierJPanel__uget_upJButton ; jsig I>I
    add rsp, 8
    push rax
    lea rax, [jlso_eefc319184bd4fce570e]
    shr rax, 3
    push rax
    call f_jm_setText_1__hS ; jsig II>I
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
    call f_ImageUnifierJPanel__uget_upJButton ; jsig I>I
    add rsp, 8
    push rax
    push qword [rbp+16]
    call f_ImageUnifierJPanel_2__new_1 ; jsig I>I
    add rsp, 8
    push rax
    call f_jm_addActionListener_1__hO__xActionListener ; jsig II>I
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
    call f_ImageUnifierJPanel__uget_downJButton ; jsig I>I
    add rsp, 8
    push rax
    lea rax, [jlso_c675e6b15e5c5d21a871]
    shr rax, 3
    push rax
    call f_jm_setText_1__hS ; jsig II>I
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
    call f_ImageUnifierJPanel__uget_downJButton ; jsig I>I
    add rsp, 8
    push rax
    push qword [rbp+16]
    call f_ImageUnifierJPanel_3__new_1 ; jsig I>I
    add rsp, 8
    push rax
    call f_jm_addActionListener_1__hO__xActionListener ; jsig II>I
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
    call f_ImageUnifierJPanel__uget_fudgeItJButton ; jsig I>I
    add rsp, 8
    push rax
    lea rax, [jlso_821040999ad99a0b1d02]
    shr rax, 3
    push rax
    call f_jm_setText_1__hS ; jsig II>I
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
    call f_ImageUnifierJPanel__uget_fudgeItJButton ; jsig I>I
    add rsp, 8
    push rax
    push qword [rbp+16]
    call f_ImageUnifierJPanel_4__new_1 ; jsig I>I
    add rsp, 8
    push rax
    call f_jm_addActionListener_1__hO__xActionListener ; jsig II>I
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
    call f_ImageUnifierJPanel__uget_jLabel2 ; jsig I>I
    add rsp, 8
    push rax
    lea rax, [jlso_dbd2a215fdb7596de396]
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
    call f_ImageUnifierJPanel__uget_columnsJTextField ; jsig I>I
    add rsp, 8
    push rax
    push qword [rbp-16]
    call f_jgetf_TWO__of_org_dallbinary_dstring_dCommonPhoneStrings ; jsig I>I
    add rsp, 8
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
    call f_ImageUnifierJPanel__uget_columnsJTextField ; jsig I>I
    add rsp, 8
    push rax
    push qword [rbp+16]
    call f_ImageUnifierJPanel_5__new_1 ; jsig I>I
    add rsp, 8
    push rax
    call f_jm_addActionListener_1__hO__xActionListener ; jsig II>I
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
    call f_ImageUnifierJPanel__uget_columnsJTextField ; jsig I>I
    add rsp, 8
    push rax
    push qword [rbp+16]
    call f_ImageUnifierJPanel_6__new_1 ; jsig I>I
    add rsp, 8
    push rax
    call f_jm_addPropertyChangeListener_1__hO__xPropertyChangeListener ; jsig II>I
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
    call f_ImageUnifierJPanel__uget_columnsJTextField ; jsig I>I
    add rsp, 8
    push rax
    push qword [rbp+16]
    call f_ImageUnifierJPanel_7__new_1 ; jsig I>I
    add rsp, 8
    push rax
    call f_jm_addKeyListener_1__hO__xKeyAdapter ; jsig II>I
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
    call f_ImageUnifierJPanel__uget_jLabel1 ; jsig I>I
    add rsp, 8
    push rax
    lea rax, [jlso_d462ba4dc52cca9b7c55]
    shr rax, 3
    push rax
    call f_jm_setText_1__hS ; jsig II>I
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
    call f_ImageUnifierJPanel__uget_rowsJTextField ; jsig I>I
    add rsp, 8
    push rax
    push qword [rbp-16]
    call f_jgetf_TWO__of_org_dallbinary_dstring_dCommonPhoneStrings ; jsig I>I
    add rsp, 8
    push rax
    call f_jm_setText_1__hS ; jsig II>I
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
    call f_ImageUnifierJPanel__uget_rowsJTextField ; jsig I>I
    add rsp, 8
    push rax
    push qword [rbp+16]
    call f_ImageUnifierJPanel_8__new_1 ; jsig I>I
    add rsp, 8
    push rax
    call f_jm_addActionListener_1__hO__xActionListener ; jsig II>I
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
    call f_ImageUnifierJPanel__uget_jLabel3 ; jsig I>I
    add rsp, 8
    push rax
    lea rax, [jlso_5a2dcd94a4970606e0f7]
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
    call f_ImageUnifierJPanel__uget_cellWidthJTextField ; jsig I>I
    add rsp, 8
    push rax
    lea rax, [jlso_6194308905cda3890e6c]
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
    call f_ImageUnifierJPanel__uget_cellWidthJTextField ; jsig I>I
    add rsp, 8
    push rax
    push qword [rbp+16]
    call f_ImageUnifierJPanel_9__new_1 ; jsig I>I
    add rsp, 8
    push rax
    call f_jm_addActionListener_1__hO__xActionListener ; jsig II>I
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
    call f_ImageUnifierJPanel__uget_jLabel4 ; jsig I>I
    add rsp, 8
    push rax
    lea rax, [jlso_54a1181a2e13c9ebd33f]
    shr rax, 3
    push rax
    call f_jm_setText_1__hS ; jsig II>I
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
    call f_ImageUnifierJPanel__uget_cellHeightJTextField ; jsig I>I
    add rsp, 8
    push rax
    lea rax, [jlso_cd3f3a017906b7cc2c6a]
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
    call f_ImageUnifierJPanel__uget_cellHeightJTextField ; jsig I>I
    add rsp, 8
    push rax
    push qword [rbp+16]
    call f_ImageUnifierJPanel_10__new_1 ; jsig I>I
    add rsp, 8
    push rax
    call f_jm_addActionListener_1__hO__xActionListener ; jsig II>I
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
    call f_ImageUnifierJPanel__uget_jLabel5 ; jsig I>I
    add rsp, 8
    push rax
    lea rax, [jlso_1f2104c3a63f4f0a3118]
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
    call f_ImageUnifierJPanel__uget_cellRatioJTextField ; jsig I>I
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
    call f_ImageUnifierJPanel__uget_jLabel6 ; jsig I>I
    add rsp, 8
    push rax
    lea rax, [jlso_bbd6d513b11eed3d5672]
    shr rax, 3
    push rax
    call f_jm_setText_1__hS ; jsig II>I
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
    call f_ImageUnifierJPanel__uget_avgRatioJTextField ; jsig I>I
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
    call f_ImageUnifierJPanel__uget_jButton2 ; jsig I>I
    add rsp, 8
    push rax
    push qword [rbp+16]
    call f_ImageUnifierJPanel__uget_commonStrings ; jsig I>I
    add rsp, 8
    push rax
    call f_jgetf_UPDATE__of_org_dallbinary_dstring_dCommonStrings ; jsig I>I
    add rsp, 8
    push rax
    call f_jm_setText_1__hS ; jsig II>I
    add rsp, 16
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
    call f_ImageUnifierJPanel__uget_jButton2 ; jsig I>I
    add rsp, 8
    push rax
    push qword [rbp+16]
    call f_ImageUnifierJPanel_11__new_1 ; jsig I>I
    add rsp, 8
    push rax
    call f_jm_addActionListener_1__hO__xActionListener ; jsig II>I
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
    push qword [rbp+16]
    call f_ImageUnifierJPanel__uget_jButtonOrder ; jsig I>I
    add rsp, 8
    push rax
    lea rax, [jlso_67e30cdfbbe2287449d7]
    shr rax, 3
    push rax
    call f_jm_setText_1__hS ; jsig II>I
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
    push qword [rbp+16]
    call f_ImageUnifierJPanel__uget_jButtonOrder ; jsig I>I
    add rsp, 8
    push rax
    push qword [rbp+16]
    call f_ImageUnifierJPanel_12__new_1 ; jsig I>I
    add rsp, 8
    push rax
    call f_jm_addActionListener_1__hO__xActionListener ; jsig II>I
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
    push qword [rbp+16]
    call f_ImageUnifierJPanel__uget_jPanel1 ; jsig I>I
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
    jz .L58
    push qword [rbp-8]
    push 0
    call f_jr_fretp ; jsig II>I
    add rsp, 16
    jmp .ret
.L58:
    push qword [rbp+16]
    call f_ImageUnifierJPanel__uget_jPanel1 ; jsig I>I
    add rsp, 8
    push rax
    push qword [rbp-24]
    call f_jm_setLayout_1__hO__xGroupLayout ; jsig II>I
    add rsp, 16
    push qword [rbp-8]
    call f_jr_st ; jsig I>I
    add rsp, 8
    test rax, rax
    jz .L59
    push qword [rbp-8]
    push 0
    call f_jr_fretp ; jsig II>I
    add rsp, 16
    jmp .ret
.L59:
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
    call f_GroupLayout__sget_Alignment ; jsig >I
    push rax
    call f_jgetf_TRAILING ; jsig I>I
    add rsp, 8
    push rax
    push qword [rbp-24]
    call f_jm_createSequentialGroup_0 ; jsig I>I
    add rsp, 8
    push rax
    call f_jm_addContainerGap_0 ; jsig I>I
    add rsp, 8
    push rax
    push qword [rbp-24]
    call f_GroupLayout__sget_Alignment ; jsig >I
    push rax
    call f_jgetf_TRAILING ; jsig I>I
    add rsp, 8
    push rax
    call f_jm_createParallelGroup_1__hI ; jsig II>I
    add rsp, 16
    push rax
    push qword [rbp+16]
    call f_ImageUnifierJPanel__uget_jButton1 ; jsig I>I
    add rsp, 8
    push rax
    call f_GroupLayout__sget_DEFAULT_SIZE ; jsig >I
    push rax
    push 151
    call f_Short__sget_MAX_VALUE ; jsig >I
    push rax
    call f_jm_addComponent_4__hOIII__xJButton_int_int_short ; jsig IIIII>I
    add rsp, 40
    push rax
    push qword [rbp-24]
    call f_jm_createSequentialGroup_0 ; jsig I>I
    add rsp, 8
    push rax
    push qword [rbp+16]
    call f_ImageUnifierJPanel__uget_upJButton ; jsig I>I
    add rsp, 8
    push rax
    call f_GroupLayout__sget_PREFERRED_SIZE ; jsig >I
    push rax
    push 71
    call f_GroupLayout__sget_PREFERRED_SIZE ; jsig >I
    push rax
    call f_jm_addComponent_4__hOIII__xJButton_int_int_int ; jsig IIIII>I
    add rsp, 40
    push rax
    call f_LayoutStyle__sget_ComponentPlacement ; jsig >I
    push rax
    call f_jgetf_RELATED ; jsig I>I
    add rsp, 8
    push rax
    push 10
    call f_Short__sget_MAX_VALUE ; jsig >I
    push rax
    call f_jm_addPreferredGap_3__hUII ; jsig IIII>I
    add rsp, 32
    push rax
    push qword [rbp+16]
    call f_ImageUnifierJPanel__uget_downJButton ; jsig I>I
    add rsp, 8
    push rax
    call f_GroupLayout__sget_PREFERRED_SIZE ; jsig >I
    push rax
    push 70
    call f_GroupLayout__sget_PREFERRED_SIZE ; jsig >I
    push rax
    call f_jm_addComponent_4__hOIII__xJButton_int_int_int ; jsig IIIII>I
    add rsp, 40
    push rax
    call f_jm_addGroup_1__hO ; jsig II>I
    add rsp, 16
    push rax
    push qword [rbp+16]
    call f_ImageUnifierJPanel__uget_fudgeItJButton ; jsig I>I
    add rsp, 8
    push rax
    call f_GroupLayout__sget_Alignment ; jsig >I
    push rax
    call f_jgetf_LEADING ; jsig I>I
    add rsp, 8
    push rax
    call f_GroupLayout__sget_DEFAULT_SIZE ; jsig >I
    push rax
    push 151
    call f_Short__sget_MAX_VALUE ; jsig >I
    push rax
    call f_jm_addComponent_5__hOIIII__xJButton_int_int_int_short ; jsig IIIIII>I
    add rsp, 48
    push rax
    call f_GroupLayout__sget_Alignment ; jsig >I
    push rax
    call f_jgetf_LEADING ; jsig I>I
    add rsp, 8
    push rax
    push qword [rbp-24]
    call f_jm_createSequentialGroup_0 ; jsig I>I
    add rsp, 8
    push rax
    push qword [rbp+16]
    call f_ImageUnifierJPanel__uget_jLabel3 ; jsig I>I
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
    push 99
    call f_GroupLayout__sget_PREFERRED_SIZE ; jsig >I
    push rax
    call f_jm_addPreferredGap_3__hUII ; jsig IIII>I
    add rsp, 32
    push rax
    call f_jm_addGroup_2__hIO ; jsig III>I
    add rsp, 24
    push rax
    call f_GroupLayout__sget_Alignment ; jsig >I
    push rax
    call f_jgetf_LEADING ; jsig I>I
    add rsp, 8
    push rax
    push qword [rbp-24]
    call f_jm_createSequentialGroup_0 ; jsig I>I
    add rsp, 8
    push rax
    push qword [rbp+16]
    call f_ImageUnifierJPanel__uget_jLabel4 ; jsig I>I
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
    push 96
    call f_GroupLayout__sget_PREFERRED_SIZE ; jsig >I
    push rax
    call f_jm_addPreferredGap_3__hUII ; jsig IIII>I
    add rsp, 32
    push rax
    call f_jm_addGroup_2__hIO ; jsig III>I
    add rsp, 24
    push rax
    push qword [rbp+16]
    call f_ImageUnifierJPanel__uget_avgRatioJTextField ; jsig I>I
    add rsp, 8
    push rax
    call f_GroupLayout__sget_Alignment ; jsig >I
    push rax
    call f_jgetf_LEADING ; jsig I>I
    add rsp, 8
    push rax
    call f_GroupLayout__sget_DEFAULT_SIZE ; jsig >I
    push rax
    push 151
    call f_Short__sget_MAX_VALUE ; jsig >I
    push rax
    call f_jm_addComponent_5__hOIIII__xJTextField_int_int_int_short ; jsig IIIIII>I
    add rsp, 48
    push rax
    push qword [rbp+16]
    call f_ImageUnifierJPanel__uget_jLabel6 ; jsig I>I
    add rsp, 8
    push rax
    call f_GroupLayout__sget_Alignment ; jsig >I
    push rax
    call f_jgetf_LEADING ; jsig I>I
    add rsp, 8
    push rax
    call f_GroupLayout__sget_DEFAULT_SIZE ; jsig >I
    push rax
    push 151
    call f_Short__sget_MAX_VALUE ; jsig >I
    push rax
    call f_jm_addComponent_5__hOIIII__xJLabel_int_int_int_short ; jsig IIIIII>I
    add rsp, 48
    push rax
    push qword [rbp+16]
    call f_ImageUnifierJPanel__uget_cellRatioJTextField ; jsig I>I
    add rsp, 8
    push rax
    call f_GroupLayout__sget_Alignment ; jsig >I
    push rax
    call f_jgetf_LEADING ; jsig I>I
    add rsp, 8
    push rax
    call f_GroupLayout__sget_DEFAULT_SIZE ; jsig >I
    push rax
    push 151
    call f_Short__sget_MAX_VALUE ; jsig >I
    push rax
    call f_jm_addComponent_5__hOIIII__xJTextField_int_int_int_short ; jsig IIIIII>I
    add rsp, 48
    push rax
    push qword [rbp+16]
    call f_ImageUnifierJPanel__uget_jLabel5 ; jsig I>I
    add rsp, 8
    push rax
    call f_GroupLayout__sget_Alignment ; jsig >I
    push rax
    call f_jgetf_LEADING ; jsig I>I
    add rsp, 8
    push rax
    call f_GroupLayout__sget_DEFAULT_SIZE ; jsig >I
    push rax
    push 151
    call f_Short__sget_MAX_VALUE ; jsig >I
    push rax
    call f_jm_addComponent_5__hOIIII__xJLabel_int_int_int_short ; jsig IIIIII>I
    add rsp, 48
    push rax
    push qword [rbp+16]
    call f_ImageUnifierJPanel__uget_cellHeightJTextField ; jsig I>I
    add rsp, 8
    push rax
    call f_GroupLayout__sget_Alignment ; jsig >I
    push rax
    call f_jgetf_LEADING ; jsig I>I
    add rsp, 8
    push rax
    call f_GroupLayout__sget_DEFAULT_SIZE ; jsig >I
    push rax
    push 151
    call f_Short__sget_MAX_VALUE ; jsig >I
    push rax
    call f_jm_addComponent_5__hOIIII__xJTextField_int_int_int_short ; jsig IIIIII>I
    add rsp, 48
    push rax
    push qword [rbp+16]
    call f_ImageUnifierJPanel__uget_cellWidthJTextField ; jsig I>I
    add rsp, 8
    push rax
    call f_GroupLayout__sget_Alignment ; jsig >I
    push rax
    call f_jgetf_LEADING ; jsig I>I
    add rsp, 8
    push rax
    call f_GroupLayout__sget_DEFAULT_SIZE ; jsig >I
    push rax
    push 151
    call f_Short__sget_MAX_VALUE ; jsig >I
    push rax
    call f_jm_addComponent_5__hOIIII__xJTextField_int_int_int_short ; jsig IIIIII>I
    add rsp, 48
    push rax
    push qword [rbp+16]
    call f_ImageUnifierJPanel__uget_jButton2 ; jsig I>I
    add rsp, 8
    push rax
    call f_GroupLayout__sget_Alignment ; jsig >I
    push rax
    call f_jgetf_LEADING ; jsig I>I
    add rsp, 8
    push rax
    call f_GroupLayout__sget_DEFAULT_SIZE ; jsig >I
    push rax
    push 151
    call f_Short__sget_MAX_VALUE ; jsig >I
    push rax
    call f_jm_addComponent_5__hOIIII__xJButton_int_int_int_short ; jsig IIIIII>I
    add rsp, 48
    push rax
    call f_GroupLayout__sget_Alignment ; jsig >I
    push rax
    call f_jgetf_LEADING ; jsig I>I
    add rsp, 8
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
    call f_ImageUnifierJPanel__uget_jLabel2 ; jsig I>I
    add rsp, 8
    push rax
    call f_jm_addComponent_1__hO__xJLabel ; jsig II>I
    add rsp, 16
    push rax
    push qword [rbp+16]
    call f_ImageUnifierJPanel__uget_jLabel1 ; jsig I>I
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
    call f_ImageUnifierJPanel__uget_rowsJTextField ; jsig I>I
    add rsp, 8
    push rax
    call f_GroupLayout__sget_DEFAULT_SIZE ; jsig >I
    push rax
    push 103
    call f_Short__sget_MAX_VALUE ; jsig >I
    push rax
    call f_jm_addComponent_4__hOIII__xJTextField_int_int_short ; jsig IIIII>I
    add rsp, 40
    push rax
    push qword [rbp-24]
    call f_jm_createSequentialGroup_0 ; jsig I>I
    add rsp, 8
    push rax
    push qword [rbp+16]
    call f_ImageUnifierJPanel__uget_columnsJTextField ; jsig I>I
    add rsp, 8
    push rax
    call f_GroupLayout__sget_DEFAULT_SIZE ; jsig >I
    push rax
    push 102
    call f_Short__sget_MAX_VALUE ; jsig >I
    push rax
    call f_jm_addComponent_4__hOIII__xJTextField_int_int_short ; jsig IIIII>I
    add rsp, 40
    push rax
    push 1
    push 1
    push 1
    call f_jm_addGap_3__hIII ; jsig IIII>I
    add rsp, 32
    push rax
    call f_jm_addGroup_1__hO ; jsig II>I
    add rsp, 16
    push rax
    call f_jm_addGroup_1__hO ; jsig II>I
    add rsp, 16
    push rax
    call f_jm_addGroup_2__hIO ; jsig III>I
    add rsp, 24
    push rax
    push qword [rbp+16]
    call f_ImageUnifierJPanel__uget_jButtonOrder ; jsig I>I
    add rsp, 8
    push rax
    call f_GroupLayout__sget_DEFAULT_SIZE ; jsig >I
    push rax
    push 151
    call f_Short__sget_MAX_VALUE ; jsig >I
    push rax
    call f_jm_addComponent_4__hOIII__xJButton_int_int_short ; jsig IIIII>I
    add rsp, 40
    push rax
    call f_jm_addGroup_1__hO ; jsig II>I
    add rsp, 16
    push rax
    call f_jm_addContainerGap_0 ; jsig I>I
    add rsp, 8
    push rax
    call f_jm_addGroup_2__hIO ; jsig III>I
    add rsp, 24
    push rax
    call f_jm_setHorizontalGroup_1__hO ; jsig II>I
    add rsp, 16
    push qword [rbp-8]
    call f_jr_st ; jsig I>I
    add rsp, 8
    test rax, rax
    jz .L60
    push qword [rbp-8]
    push 0
    call f_jr_fretp ; jsig II>I
    add rsp, 16
    jmp .ret
.L60:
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
    call f_jm_addContainerGap_0 ; jsig I>I
    add rsp, 8
    push rax
    push qword [rbp+16]
    call f_ImageUnifierJPanel__uget_jButton1 ; jsig I>I
    add rsp, 8
    push rax
    call f_jm_addComponent_1__hO__xJButton ; jsig II>I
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
    push qword [rbp-24]
    call f_GroupLayout__sget_Alignment ; jsig >I
    push rax
    call f_jgetf_BASELINE ; jsig I>I
    add rsp, 8
    push rax
    call f_jm_createParallelGroup_1__hU ; jsig II>I
    add rsp, 16
    push rax
    push qword [rbp+16]
    call f_ImageUnifierJPanel__uget_upJButton ; jsig I>I
    add rsp, 8
    push rax
    call f_jm_addComponent_1__hO__xJButton ; jsig II>I
    add rsp, 16
    push rax
    push qword [rbp+16]
    call f_ImageUnifierJPanel__uget_downJButton ; jsig I>I
    add rsp, 8
    push rax
    call f_jm_addComponent_1__hO__xJButton ; jsig II>I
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
    push qword [rbp+16]
    call f_ImageUnifierJPanel__uget_jButtonOrder ; jsig I>I
    add rsp, 8
    push rax
    call f_jm_addComponent_1__hO__xJButton ; jsig II>I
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
    call f_ImageUnifierJPanel__uget_fudgeItJButton ; jsig I>I
    add rsp, 8
    push rax
    call f_jm_addComponent_1__hO__xJButton ; jsig II>I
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
    push qword [rbp-24]
    call f_GroupLayout__sget_Alignment ; jsig >I
    push rax
    call f_jgetf_BASELINE ; jsig I>I
    add rsp, 8
    push rax
    call f_jm_createParallelGroup_1__hU ; jsig II>I
    add rsp, 16
    push rax
    push qword [rbp+16]
    call f_ImageUnifierJPanel__uget_jLabel2 ; jsig I>I
    add rsp, 8
    push rax
    call f_jm_addComponent_1__hO__xJLabel ; jsig II>I
    add rsp, 16
    push rax
    push qword [rbp+16]
    call f_ImageUnifierJPanel__uget_columnsJTextField ; jsig I>I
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
    push qword [rbp-24]
    call f_GroupLayout__sget_Alignment ; jsig >I
    push rax
    call f_jgetf_BASELINE ; jsig I>I
    add rsp, 8
    push rax
    call f_jm_createParallelGroup_1__hU ; jsig II>I
    add rsp, 16
    push rax
    push qword [rbp+16]
    call f_ImageUnifierJPanel__uget_jLabel1 ; jsig I>I
    add rsp, 8
    push rax
    call f_jm_addComponent_1__hO__xJLabel ; jsig II>I
    add rsp, 16
    push rax
    push qword [rbp+16]
    call f_ImageUnifierJPanel__uget_rowsJTextField ; jsig I>I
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
    push qword [rbp+16]
    call f_ImageUnifierJPanel__uget_jLabel3 ; jsig I>I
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
    call f_ImageUnifierJPanel__uget_cellWidthJTextField ; jsig I>I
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
    call f_LayoutStyle__sget_ComponentPlacement ; jsig >I
    push rax
    call f_jgetf_RELATED ; jsig I>I
    add rsp, 8
    push rax
    call f_jm_addPreferredGap_1__hU ; jsig II>I
    add rsp, 16
    push rax
    push qword [rbp+16]
    call f_ImageUnifierJPanel__uget_jLabel4 ; jsig I>I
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
    call f_ImageUnifierJPanel__uget_cellHeightJTextField ; jsig I>I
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
    call f_LayoutStyle__sget_ComponentPlacement ; jsig >I
    push rax
    call f_jgetf_RELATED ; jsig I>I
    add rsp, 8
    push rax
    call f_jm_addPreferredGap_1__hU ; jsig II>I
    add rsp, 16
    push rax
    push qword [rbp+16]
    call f_ImageUnifierJPanel__uget_jButton2 ; jsig I>I
    add rsp, 8
    push rax
    call f_jm_addComponent_1__hO__xJButton ; jsig II>I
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
    call f_ImageUnifierJPanel__uget_jLabel5 ; jsig I>I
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
    call f_GroupLayout__sget_DEFAULT_SIZE ; jsig >I
    push rax
    call f_Short__sget_MAX_VALUE ; jsig >I
    push rax
    call f_jm_addPreferredGap_3__hUII ; jsig IIII>I
    add rsp, 32
    push rax
    push qword [rbp+16]
    call f_ImageUnifierJPanel__uget_cellRatioJTextField ; jsig I>I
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
    push 7
    push 7
    push 7
    call f_jm_addGap_3__hIII ; jsig IIII>I
    add rsp, 32
    push rax
    push qword [rbp+16]
    call f_ImageUnifierJPanel__uget_jLabel6 ; jsig I>I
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
    call f_ImageUnifierJPanel__uget_avgRatioJTextField ; jsig I>I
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
    push 66
    push 66
    push 66
    call f_jm_addGap_3__hIII ; jsig IIII>I
    add rsp, 32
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
    jz .L61
    push qword [rbp-8]
    push 0
    call f_jr_fretp ; jsig II>I
    add rsp, 16
    jmp .ret
.L61:
    push qword [rbp+16]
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
    jz .L62
    push qword [rbp-8]
    push 0
    call f_jr_fretp ; jsig II>I
    add rsp, 16
    jmp .ret
.L62:
    push qword [rbp+16]
    push qword [rbp-32]
    call f_jm_setLayout_1__hO__xGroupLayout ; jsig II>I
    add rsp, 16
    push qword [rbp-8]
    call f_jr_st ; jsig I>I
    add rsp, 8
    test rax, rax
    jz .L63
    push qword [rbp-8]
    push 0
    call f_jr_fretp ; jsig II>I
    add rsp, 16
    jmp .ret
.L63:
    push qword [rbp-32]
    push qword [rbp-32]
    call f_GroupLayout__sget_Alignment ; jsig >I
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
    call f_ImageUnifierJPanel__uget_jScrollPane1 ; jsig I>I
    add rsp, 8
    push rax
    call f_GroupLayout__sget_PREFERRED_SIZE ; jsig >I
    push rax
    push 84
    call f_GroupLayout__sget_PREFERRED_SIZE ; jsig >I
    push rax
    call f_jm_addComponent_4__hOIII__xJScrollPane_int_int_int ; jsig IIIII>I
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
    call f_ImageUnifierJPanel__uget_jPanel1 ; jsig I>I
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
    push qword [rbp+16]
    call f_ImageUnifierJPanel__uget_jScrollPane2 ; jsig I>I
    add rsp, 8
    push rax
    call f_GroupLayout__sget_DEFAULT_SIZE ; jsig >I
    push rax
    push 527
    call f_Short__sget_MAX_VALUE ; jsig >I
    push rax
    call f_jm_addComponent_4__hOIII__xJScrollPane_int_int_short ; jsig IIIII>I
    add rsp, 40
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
    jz .L64
    push qword [rbp-8]
    push 0
    call f_jr_fretp ; jsig II>I
    add rsp, 16
    jmp .ret
.L64:
    push qword [rbp-32]
    push qword [rbp-32]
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
    push qword [rbp-32]
    call f_jm_createSequentialGroup_0 ; jsig I>I
    add rsp, 8
    push rax
    push qword [rbp-32]
    call f_GroupLayout__sget_Alignment ; jsig >I
    push rax
    call f_jgetf_TRAILING ; jsig I>I
    add rsp, 8
    push rax
    call f_jm_createParallelGroup_1__hI ; jsig II>I
    add rsp, 16
    push rax
    push qword [rbp+16]
    call f_ImageUnifierJPanel__uget_jPanel1 ; jsig I>I
    add rsp, 8
    push rax
    call f_GroupLayout__sget_Alignment ; jsig >I
    push rax
    call f_jgetf_LEADING ; jsig I>I
    add rsp, 8
    push rax
    push 0
    push 445
    call f_Short__sget_MAX_VALUE ; jsig >I
    push rax
    call f_jm_addComponent_5__hOIIII__xJPanel_int_int_int_short ; jsig IIIIII>I
    add rsp, 48
    push rax
    push qword [rbp+16]
    call f_ImageUnifierJPanel__uget_jScrollPane2 ; jsig I>I
    add rsp, 8
    push rax
    call f_GroupLayout__sget_Alignment ; jsig >I
    push rax
    call f_jgetf_LEADING ; jsig I>I
    add rsp, 8
    push rax
    call f_GroupLayout__sget_DEFAULT_SIZE ; jsig >I
    push rax
    push 445
    call f_Short__sget_MAX_VALUE ; jsig >I
    push rax
    call f_jm_addComponent_5__hOIIII__xJScrollPane_int_int_int_short ; jsig IIIIII>I
    add rsp, 48
    push rax
    push qword [rbp+16]
    call f_ImageUnifierJPanel__uget_jScrollPane1 ; jsig I>I
    add rsp, 8
    push rax
    call f_GroupLayout__sget_Alignment ; jsig >I
    push rax
    call f_jgetf_LEADING ; jsig I>I
    add rsp, 8
    push rax
    call f_GroupLayout__sget_DEFAULT_SIZE ; jsig >I
    push rax
    push 445
    call f_Short__sget_MAX_VALUE ; jsig >I
    push rax
    call f_jm_addComponent_5__hOIIII__xJScrollPane_int_int_int_short ; jsig IIIIII>I
    add rsp, 48
    push rax
    call f_jm_addGroup_1__hO ; jsig II>I
    add rsp, 16
    push rax
    call f_jm_addContainerGap_0 ; jsig I>I
    add rsp, 8
    push rax
    call f_jm_addGroup_2__hIO ; jsig III>I
    add rsp, 24
    push rax
    call f_jm_setVerticalGroup_1__hO ; jsig II>I
    add rsp, 16
    push qword [rbp-8]
    call f_jr_st ; jsig I>I
    add rsp, 8
    test rax, rax
    jz .L65
    push qword [rbp-8]
    push 0
    call f_jr_fretp ; jsig II>I
    add rsp, 16
    jmp .ret
.L65:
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
f_ImageUnifierJPanel__m_jButton2ActionPerformed_1__pO__xActionEvent: ; jsig II>I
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
    call f_jm_updateOnPropertiesChange_0__of_org_dallbinary_dimage_dgui_dImageUnifierJPanel ; jsig I>I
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
f_ImageUnifierJPanel__m_columnsJTextFieldKeyPressed_1__pO__xAwtKeyEvent: ; jsig II>I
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
f_ImageUnifierJPanel__m_columnsJTextFieldKeyTyped_1__pO__xAwtKeyEvent: ; jsig II>I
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
f_ImageUnifierJPanel__m_columnsJTextFieldPropertyChange_1__pO__xPropertyChangeEvent: ; jsig II>I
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
f_ImageUnifierJPanel__m_fudgeItJButtonActionPerformed_1__pO__xActionEvent: ; jsig II>I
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
    call f_jm_updateImageWithFudgedImages_0__of_org_dallbinary_dimage_dgui_dImageUnifierJPanel ; jsig I>I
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
f_ImageUnifierJPanel__m_cellHeightJTextFieldActionPerformed_1__pO__xActionEvent: ; jsig II>I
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
    call f_jm_updateOnPropertiesChange_0__of_org_dallbinary_dimage_dgui_dImageUnifierJPanel ; jsig I>I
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
f_ImageUnifierJPanel__m_cellWidthJTextFieldActionPerformed_1__pO__xActionEvent: ; jsig II>I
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
    call f_jm_updateOnPropertiesChange_0__of_org_dallbinary_dimage_dgui_dImageUnifierJPanel ; jsig I>I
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
f_ImageUnifierJPanel__m_columnsJTextFieldActionPerformed_1__pO__xActionEvent: ; jsig II>I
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
    call f_jm_updateOnPropertiesChange_0__of_org_dallbinary_dimage_dgui_dImageUnifierJPanel ; jsig I>I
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
f_ImageUnifierJPanel__m_rowsJTextFieldActionPerformed_1__pO__xActionEvent: ; jsig II>I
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
    call f_jm_updateOnPropertiesChange_0__of_org_dallbinary_dimage_dgui_dImageUnifierJPanel ; jsig I>I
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
; jstr 72faec485a6c59883aba 4 95 66 121 95
; jstr 65e5c87709d4daec0329 8 95 85 110 105 102 105 101 100
; jstr 8e504f86aaae41530b03 15 78 101 119 32 70 105 108 101 32 80 97 116 104 58 32
; jstr 5756fbc3285c114cdeac 23 106 66 117 116 116 111 110 49 65 99 116 105 111 110 80 101 114 102 111 114 109 101 100
f_ImageUnifierJPanel__m_jButton1ActionPerformed_1__pO__xActionEvent: ; jsig II>I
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
    mov rax, [rbp+16]
    mov [rbp-16], rax
    call f_jr_lmark ; jsig >I
    mov [rbp-24], rax
.L1:
    call f_jr_lmark ; jsig >I
    mov [rbp-32], rax
    push qword [rbp+24]
    call f_ImageUnifierJPanel__uget_imageProcessorInput ; jsig I>I
    add rsp, 8
    push rax
    call f_jm_getFiles_0 ; jsig I>I
    add rsp, 8
    mov [rbp-40], rax
    push qword [rbp-40]
    call f_jr_lin ; jsig I>I
    add rsp, 8
    push qword [rbp-8]
    call f_jr_st ; jsig I>I
    add rsp, 8
    test rax, rax
    jz .L3
    jmp .L2
.L3:
    push qword [rbp-40]
    push 0
    call f_jr_aget ; jsig II>I
    add rsp, 16
    mov [rbp-48], rax
    push qword [rbp-48]
    call f_jr_lin ; jsig I>I
    add rsp, 8
    push qword [rbp-8]
    call f_jr_st ; jsig I>I
    add rsp, 8
    test rax, rax
    jz .L4
    jmp .L2
.L4:
    push qword [rbp-48]
    call f_jm_getAbsolutePath_0 ; jsig I>I
    add rsp, 8
    mov [rbp-56], rax
    push qword [rbp-56]
    call f_jr_lin ; jsig I>I
    add rsp, 8
    mov [rbp-64], rax
    push qword [rbp-8]
    call f_jr_st ; jsig I>I
    add rsp, 8
    test rax, rax
    jz .L5
    jmp .L2
.L5:
    push qword [rbp-56]
    push qword [rbp+24]
    call f_ImageUnifierJPanel__uget_imageStrings ; jsig I>I
    add rsp, 8
    push rax
    call f_jgetf_PNG_EXTENSION__of_org_dallbinary_dmedia_dimage_dImageStrings ; jsig I>I
    add rsp, 8
    push rax
    call f_jm_indexOf_1__hS ; jsig II>I
    add rsp, 16
    mov [rbp-72], rax
    push qword [rbp-8]
    call f_jr_st ; jsig I>I
    add rsp, 8
    test rax, rax
    jz .L6
    jmp .L2
.L6:
    push qword [rbp-64]
    lea rax, [rbp-56]
    push rax
    call f_StringMaker__new_0 ; jsig >I
    push rax
    push qword [rbp-56]
    push 0
    push qword [rbp-72]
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
    push qword [rbp+24]
    call f_ImageUnifierJPanel__uget_imageUnifierProperties ; jsig I>I
    add rsp, 8
    push rax
    call f_jm_getColumns_0 ; jsig I>I
    add rsp, 8
    push rax
    call f_jr_unbox ; jsig I>I
    add rsp, 8
    push rax
    call f_jm_appendint_1__hI__xint ; jsig II>I
    add rsp, 16
    push rax
    lea rax, [jlso_72faec485a6c59883aba]
    shr rax, 3
    push rax
    call f_jm_append_1__hS__xString ; jsig II>I
    add rsp, 16
    push rax
    push qword [rbp+24]
    call f_ImageUnifierJPanel__uget_imageUnifierProperties ; jsig I>I
    add rsp, 8
    push rax
    call f_jm_getRows_0 ; jsig I>I
    add rsp, 8
    push rax
    call f_jr_unbox ; jsig I>I
    add rsp, 8
    push rax
    call f_jm_appendint_1__hI__xint ; jsig II>I
    add rsp, 16
    push rax
    lea rax, [jlso_65e5c87709d4daec0329]
    shr rax, 3
    push rax
    call f_jm_append_1__hS__xString ; jsig II>I
    add rsp, 16
    push rax
    push qword [rbp+24]
    call f_ImageUnifierJPanel__uget_imageStrings ; jsig I>I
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
    jz .L7
    jmp .L2
.L7:
    push qword [rbp+24]
    call f_ImageUnifierJPanel__uget_logUtil ; jsig I>I
    add rsp, 8
    push rax
    lea rax, [jlso_8e504f86aaae41530b03]
    shr rax, 3
    push rax
    push qword [rbp-56]
    call f_jr_concat ; jsig II>I
    add rsp, 16
    push rax
    push qword [rbp+24]
    call f_StringUtil__s_getInstance_0 ; jsig >I
    push rax
    call f_jgetf_EMPTY_STRING__of_org_dallbinary_dlogic_dstring_dStringUtil ; jsig I>I
    add rsp, 8
    push rax
    call f_jm_putF_3__hSOS ; jsig IIII>I
    add rsp, 32
    push qword [rbp-8]
    call f_jr_st ; jsig I>I
    add rsp, 8
    test rax, rax
    jz .L8
    jmp .L2
.L8:
    push qword [rbp-56]
    call f_File__new_1 ; jsig I>I
    add rsp, 8
    mov [rbp-80], rax
    push qword [rbp-80]
    call f_jr_lin ; jsig I>I
    add rsp, 8
    push qword [rbp-8]
    call f_jr_st ; jsig I>I
    add rsp, 8
    test rax, rax
    jz .L9
    jmp .L2
.L9:
    call f_ImagePersistanceUtil__s_getInstance_0 ; jsig >I
    push rax
    push qword [rbp-80]
    call f_FileWrapperUtil__s_wrapFile_1__hO__xFile ; jsig I>I
    add rsp, 8
    push rax
    push qword [rbp+24]
    call f_ImageUnifierJPanel__uget_result ; jsig I>I
    add rsp, 8
    push rax
    call f_jm_saveWithBatik_2__hOO ; jsig III>I
    add rsp, 24
    push qword [rbp-8]
    call f_jr_st ; jsig I>I
    add rsp, 8
    test rax, rax
    jz .L10
    jmp .L2
.L10:
    push qword [rbp-32]
    call f_jr_lto ; jsig I>I
    add rsp, 8
    jmp .L2
    jmp .L1
.L2:
    push qword [rbp-24]
    call f_jr_lto ; jsig I>I
    add rsp, 8
    cmp qword [g_jexc], 0
    je .L11
    push jcid_Exception
    call f_jr_catch ; jsig I>I
    add rsp, 8
    test rax, rax
    jz .L11
    call f_jr_excTake ; jsig >I
    mov [rbp-32], rax
    push qword [rbp-32]
    call f_jr_lin ; jsig I>I
    add rsp, 8
    push qword [rbp-8]
    call f_jr_tp ; jsig I>I
    add rsp, 8
    push qword [rbp+24]
    call f_ImageUnifierJPanel__uget_logUtil ; jsig I>I
    add rsp, 8
    push rax
    push qword [rbp+24]
    call f_ImageUnifierJPanel__uget_commonStrings ; jsig I>I
    add rsp, 8
    push rax
    call f_jgetf_EXCEPTION__of_org_dallbinary_dstring_dCommonStrings ; jsig I>I
    add rsp, 8
    push rax
    push qword [rbp+24]
    lea rax, [jlso_5756fbc3285c114cdeac]
    shr rax, 3
    push rax
    push qword [rbp-32]
    call f_jm_put_4__hSOSO ; jsig IIIII>I
    add rsp, 40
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
    push qword [rbp-24]
    call f_jr_lto ; jsig I>I
    add rsp, 8
.L11:
    cmp qword [g_jexc], 0
    je .L13
    push qword [rbp-8]
    push 0
    call f_jr_fretp ; jsig II>I
    add rsp, 16
    jmp .ret
.L13:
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
f_ImageUnifierJPanel__m_downJButtonActionPerformed_1__pO__xActionEvent: ; jsig II>I
    push rbp
    mov rbp, rsp
    sub rsp, 48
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
    call f_ImageUnifierJPanel__uget_imageJList ; jsig I>I
    add rsp, 8
    push rax
    call f_jm_getSelectedIndex_0 ; jsig I>I
    add rsp, 8
    mov [rbp-24], rax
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
    call f_ImageUnifierJPanel__uget_imageJList ; jsig I>I
    add rsp, 8
    push rax
    call f_jm_getModel_0 ; jsig I>I
    add rsp, 8
    push rax
    call f_jcast_DefaultListModel ; jsig I>I
    add rsp, 8
    mov [rbp-32], rax
    push qword [rbp-32]
    call f_jr_lin ; jsig I>I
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
    push qword [rbp-8]
    cmp qword [rbp-24], 0
    jl .L4
    mov rax, [rbp-24]
    add rax, 1
    movsxd rax, eax
    push rax
    push qword [rbp-32]
    call f_jm_size_0 ; jsig I>I
    add rsp, 8
    mov rcx, rax
    pop rax
    cmp rax, rcx
    jge .L4
    mov eax, 1
    jmp .L5
.L4:
    xor eax, eax
.L5:
    push rax
    call f_jr_cond ; jsig II>I
    add rsp, 16
    test rax, rax
    jz .L3
    call f_jr_lmark ; jsig >I
    mov [rbp-40], rax
    push qword [rbp-32]
    push qword [rbp-24]
    call f_jm_remove_1__hI ; jsig II>I
    add rsp, 16
    push rax
    call f_jcast_ImageIconUnique ; jsig I>I
    add rsp, 8
    mov [rbp-48], rax
    push qword [rbp-48]
    call f_jr_lin ; jsig I>I
    add rsp, 8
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
    push qword [rbp-32]
    push qword [rbp-48]
    mov rax, [rbp-24]
    add rax, 1
    movsxd rax, eax
    push rax
    call f_jm_insertElementAt_2__hOI__xImageIconUnique_int ; jsig III>I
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
    push qword [rbp+24]
    call f_ImageUnifierJPanel__uget_imageJList ; jsig I>I
    add rsp, 8
    push rax
    mov rax, [rbp-24]
    add rax, 1
    movsxd rax, eax
    push rax
    call f_jm_setSelectedIndex_1__hI ; jsig II>I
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
    call f_jm_updateImage_0__of_org_dallbinary_dimage_dgui_dImageUnifierJPanel ; jsig I>I
    add rsp, 8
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
    push qword [rbp-40]
    call f_jr_lto ; jsig I>I
    add rsp, 8
    jmp .L10
.L3:
    cmp qword [g_jexc], 0
    je .L11
    push qword [rbp-8]
    push 0
    call f_jr_fretp ; jsig II>I
    add rsp, 16
    jmp .ret
.L11:
.L10:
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
f_ImageUnifierJPanel__m_upJButtonActionPerformed_1__pO__xActionEvent: ; jsig II>I
    push rbp
    mov rbp, rsp
    sub rsp, 48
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
    call f_ImageUnifierJPanel__uget_imageJList ; jsig I>I
    add rsp, 8
    push rax
    call f_jm_getSelectedIndex_0 ; jsig I>I
    add rsp, 8
    mov [rbp-24], rax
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
    cmp qword [rbp-24], 0
    jle .L2
    call f_jr_lmark ; jsig >I
    mov [rbp-32], rax
    push qword [rbp+24]
    call f_ImageUnifierJPanel__uget_imageJList ; jsig I>I
    add rsp, 8
    push rax
    call f_jm_getModel_0 ; jsig I>I
    add rsp, 8
    push rax
    call f_jcast_DefaultListModel ; jsig I>I
    add rsp, 8
    mov [rbp-40], rax
    push qword [rbp-40]
    call f_jr_lin ; jsig I>I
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
    push qword [rbp-40]
    push qword [rbp-24]
    call f_jm_remove_1__hI ; jsig II>I
    add rsp, 16
    push rax
    call f_jcast_ImageIconUnique ; jsig I>I
    add rsp, 8
    mov [rbp-48], rax
    push qword [rbp-48]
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
    push qword [rbp-40]
    push qword [rbp-48]
    mov rax, [rbp-24]
    sub rax, 1
    movsxd rax, eax
    push rax
    call f_jm_insertElementAt_2__hOI__xImageIconUnique_int ; jsig III>I
    add rsp, 24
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
    call f_ImageUnifierJPanel__uget_imageJList ; jsig I>I
    add rsp, 8
    push rax
    mov rax, [rbp-24]
    sub rax, 1
    movsxd rax, eax
    push rax
    call f_jm_setSelectedIndex_1__hI ; jsig II>I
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
    call f_jm_updateImage_0__of_org_dallbinary_dimage_dgui_dImageUnifierJPanel ; jsig I>I
    add rsp, 8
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
    push qword [rbp-32]
    call f_jr_lto ; jsig I>I
    add rsp, 8
.L2:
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
f_ImageUnifierJPanel__m_jButtonOrderActionPerformed_1__pO__xActionEvent: ; jsig II>I
    push rbp
    mov rbp, rsp
    sub rsp, 88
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
    call f_ImageUnifierJPanel__uget_imageJList ; jsig I>I
    add rsp, 8
    push rax
    call f_jm_getModel_0 ; jsig I>I
    add rsp, 8
    push rax
    call f_jcast_DefaultListModel ; jsig I>I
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
    push qword [rbp-24]
    call f_jm_size_0 ; jsig I>I
    add rsp, 8
    mov [rbp-32], rax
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
    mov rax, [rbp-32]
    sub rax, 1
    movsxd rax, eax
    mov [rbp-40], rax
    call f_jr_lmark ; jsig >I
    mov [rbp-48], rax
    mov rax, [rbp-40]
    mov [rbp-56], rax
    call f_jr_lmark ; jsig >I
    mov [rbp-64], rax
    mov rax, 1
    mov [rbp-72], rax
.L3:
    push qword [rbp-64]
    call f_jr_lto ; jsig I>I
    add rsp, 8
    cmp qword [rbp-72], 0
    jnz .L5
    mov rax, [rbp-56]
    sub rax, 1
    movsxd rax, eax
    mov [rbp-56], rax
.L5:
    mov qword [rbp-72], 0
    cmp qword [rbp-56], 0
    jge .L6
    jmp .L4
.L6:
    call f_jr_lmark ; jsig >I
    mov [rbp-80], rax
    push qword [rbp-24]
    push qword [rbp-40]
    call f_jm_remove_1__hI ; jsig II>I
    add rsp, 16
    push rax
    call f_jcast_ImageIconUnique ; jsig I>I
    add rsp, 8
    mov [rbp-88], rax
    push qword [rbp-88]
    call f_jr_lin ; jsig I>I
    add rsp, 8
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
    push qword [rbp-88]
    mov rax, [rbp-40]
    sub rax, [rbp-56]
    movsxd rax, eax
    push rax
    call f_jm_insertElementAt_2__hOI__xImageIconUnique_int ; jsig III>I
    add rsp, 24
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
    push qword [rbp-80]
    call f_jr_lto ; jsig I>I
    add rsp, 8
    jmp .L3
.L4:
    push qword [rbp-48]
    call f_jr_lto ; jsig I>I
    add rsp, 8
    cmp qword [rbp-32], 0
    jle .L9
    push qword [rbp+24]
    call f_ImageUnifierJPanel__uget_imageJList ; jsig I>I
    add rsp, 8
    push rax
    push 0
    call f_jm_setSelectedIndex_1__hI ; jsig II>I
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
    call f_jm_updateImage_0__of_org_dallbinary_dimage_dgui_dImageUnifierJPanel ; jsig I>I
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
.L9:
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
f_ImageUnifierJPanel__m_getImageProcessorInput_0: ; jsig I>I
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
    call f_ImageUnifierJPanel__uget_imageProcessorInput ; jsig I>I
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
f_ImageUnifierJPanel__m_setImageProcessorInput_1__pO__xImageProcessorInput: ; jsig II>I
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
    call f_ImageUnifierJPanel__uset_imageProcessorInput ; jsig II>I
    add rsp, 16
    push qword [rbp+24]
    call f_jm_init_0 ; jsig I>I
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

; jclass ImageUnifierJPanel_1 extends ActionListener
; jfield ImageUnifierJPanel_1 jouter
; jfref ImageUnifierJPanel_1 jouter:ImageUnifierJPanel
; jouter ImageUnifierJPanel_1 ImageUnifierJPanel
f_ImageUnifierJPanel_1__clinit: ; jsig >I
    push rbp
    mov rbp, rsp
    xor eax, eax
    jmp .ret
    xor eax, eax
.ret:
    mov rsp, rbp
    pop rbp
    ret
f_ImageUnifierJPanel_1__initFields: ; jsig I>I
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
f_ImageUnifierJPanel_1__new_1: ; jsig I>I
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
    push jcid_ImageUnifierJPanel_1
    push jsize_ImageUnifierJPanel_1
    call f_jnew ; jsig II>I
    add rsp, 16
    mov [rbp-16], rax
    push qword [rbp-16]
    push qword [rbp+16]
    call f_ImageUnifierJPanel_1__uset_jouter ; jsig II>I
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
    call f_ImageUnifierJPanel_1__initFields ; jsig I>I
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
f_ImageUnifierJPanel_1__m_actionPerformed_1__pO__xActionEvent: ; jsig II>I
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
    call f_ImageUnifierJPanel_1__u_jButton1ActionPerformed_1__hO__xActionEvent__of_org_dallbinary_dimage_dgui_dImageUnifierJPanel ; jsig II>I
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

; jclass ImageUnifierJPanel_2 extends ActionListener
; jfield ImageUnifierJPanel_2 jouter
; jfref ImageUnifierJPanel_2 jouter:ImageUnifierJPanel
; jouter ImageUnifierJPanel_2 ImageUnifierJPanel
f_ImageUnifierJPanel_2__clinit: ; jsig >I
    push rbp
    mov rbp, rsp
    xor eax, eax
    jmp .ret
    xor eax, eax
.ret:
    mov rsp, rbp
    pop rbp
    ret
f_ImageUnifierJPanel_2__initFields: ; jsig I>I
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
f_ImageUnifierJPanel_2__new_1: ; jsig I>I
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
    push jcid_ImageUnifierJPanel_2
    push jsize_ImageUnifierJPanel_2
    call f_jnew ; jsig II>I
    add rsp, 16
    mov [rbp-16], rax
    push qword [rbp-16]
    push qword [rbp+16]
    call f_ImageUnifierJPanel_2__uset_jouter ; jsig II>I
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
    call f_ImageUnifierJPanel_2__initFields ; jsig I>I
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
f_ImageUnifierJPanel_2__m_actionPerformed_1__pO__xActionEvent: ; jsig II>I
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
    call f_ImageUnifierJPanel_2__u_upJButtonActionPerformed_1__hO__xActionEvent__of_org_dallbinary_dimage_dgui_dImageUnifierJPanel ; jsig II>I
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

; jclass ImageUnifierJPanel_3 extends ActionListener
; jfield ImageUnifierJPanel_3 jouter
; jfref ImageUnifierJPanel_3 jouter:ImageUnifierJPanel
; jouter ImageUnifierJPanel_3 ImageUnifierJPanel
f_ImageUnifierJPanel_3__clinit: ; jsig >I
    push rbp
    mov rbp, rsp
    xor eax, eax
    jmp .ret
    xor eax, eax
.ret:
    mov rsp, rbp
    pop rbp
    ret
f_ImageUnifierJPanel_3__initFields: ; jsig I>I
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
f_ImageUnifierJPanel_3__new_1: ; jsig I>I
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
    push jcid_ImageUnifierJPanel_3
    push jsize_ImageUnifierJPanel_3
    call f_jnew ; jsig II>I
    add rsp, 16
    mov [rbp-16], rax
    push qword [rbp-16]
    push qword [rbp+16]
    call f_ImageUnifierJPanel_3__uset_jouter ; jsig II>I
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
    call f_ImageUnifierJPanel_3__initFields ; jsig I>I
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
f_ImageUnifierJPanel_3__m_actionPerformed_1__pO__xActionEvent: ; jsig II>I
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
    call f_ImageUnifierJPanel_3__u_downJButtonActionPerformed_1__hO__xActionEvent__of_org_dallbinary_dimage_dgui_dImageUnifierJPanel ; jsig II>I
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

; jclass ImageUnifierJPanel_4 extends ActionListener
; jfield ImageUnifierJPanel_4 jouter
; jfref ImageUnifierJPanel_4 jouter:ImageUnifierJPanel
; jouter ImageUnifierJPanel_4 ImageUnifierJPanel
f_ImageUnifierJPanel_4__clinit: ; jsig >I
    push rbp
    mov rbp, rsp
    xor eax, eax
    jmp .ret
    xor eax, eax
.ret:
    mov rsp, rbp
    pop rbp
    ret
f_ImageUnifierJPanel_4__initFields: ; jsig I>I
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
f_ImageUnifierJPanel_4__new_1: ; jsig I>I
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
    push jcid_ImageUnifierJPanel_4
    push jsize_ImageUnifierJPanel_4
    call f_jnew ; jsig II>I
    add rsp, 16
    mov [rbp-16], rax
    push qword [rbp-16]
    push qword [rbp+16]
    call f_ImageUnifierJPanel_4__uset_jouter ; jsig II>I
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
    call f_ImageUnifierJPanel_4__initFields ; jsig I>I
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
f_ImageUnifierJPanel_4__m_actionPerformed_1__pO__xActionEvent: ; jsig II>I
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
    call f_ImageUnifierJPanel_4__u_fudgeItJButtonActionPerformed_1__hO__xActionEvent__of_org_dallbinary_dimage_dgui_dImageUnifierJPanel ; jsig II>I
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

; jclass ImageUnifierJPanel_5 extends ActionListener
; jfield ImageUnifierJPanel_5 jouter
; jfref ImageUnifierJPanel_5 jouter:ImageUnifierJPanel
; jouter ImageUnifierJPanel_5 ImageUnifierJPanel
f_ImageUnifierJPanel_5__clinit: ; jsig >I
    push rbp
    mov rbp, rsp
    xor eax, eax
    jmp .ret
    xor eax, eax
.ret:
    mov rsp, rbp
    pop rbp
    ret
f_ImageUnifierJPanel_5__initFields: ; jsig I>I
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
f_ImageUnifierJPanel_5__new_1: ; jsig I>I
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
    push jcid_ImageUnifierJPanel_5
    push jsize_ImageUnifierJPanel_5
    call f_jnew ; jsig II>I
    add rsp, 16
    mov [rbp-16], rax
    push qword [rbp-16]
    push qword [rbp+16]
    call f_ImageUnifierJPanel_5__uset_jouter ; jsig II>I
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
    call f_ImageUnifierJPanel_5__initFields ; jsig I>I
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
f_ImageUnifierJPanel_5__m_actionPerformed_1__pO__xActionEvent: ; jsig II>I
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
    call f_ImageUnifierJPanel_5__u_columnsJTextFieldActionPerformed_1__hO__xActionEvent__of_org_dallbinary_dimage_dgui_dImageUnifierJPanel ; jsig II>I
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

; jclass ImageUnifierJPanel_6 extends PropertyChangeListener
; jfield ImageUnifierJPanel_6 jouter
; jfref ImageUnifierJPanel_6 jouter:ImageUnifierJPanel
; jouter ImageUnifierJPanel_6 ImageUnifierJPanel
f_ImageUnifierJPanel_6__clinit: ; jsig >I
    push rbp
    mov rbp, rsp
    xor eax, eax
    jmp .ret
    xor eax, eax
.ret:
    mov rsp, rbp
    pop rbp
    ret
f_ImageUnifierJPanel_6__initFields: ; jsig I>I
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
f_ImageUnifierJPanel_6__new_1: ; jsig I>I
    push rbp
    mov rbp, rsp
    sub rsp, 16
    call f_PropertyChangeListener__clinit ; jsig >I
    cmp qword [g_jexc], 0
    je .L0
    xor eax, eax
    jmp .ret
.L0:
    call f_jr_enter ; jsig >I
    mov [rbp-8], rax
    push jcid_ImageUnifierJPanel_6
    push jsize_ImageUnifierJPanel_6
    call f_jnew ; jsig II>I
    add rsp, 16
    mov [rbp-16], rax
    push qword [rbp-16]
    push qword [rbp+16]
    call f_ImageUnifierJPanel_6__uset_jouter ; jsig II>I
    add rsp, 16
    push qword [rbp-16]
    call f_PropertyChangeListener__init_0 ; jsig I>I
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
    call f_ImageUnifierJPanel_6__initFields ; jsig I>I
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
f_ImageUnifierJPanel_6__m_propertyChange_1__pO__xPropertyChangeEvent: ; jsig II>I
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
    call f_ImageUnifierJPanel_6__u_columnsJTextFieldPropertyChange_1__hO__xActionEvent__of_org_dallbinary_dimage_dgui_dImageUnifierJPanel ; jsig II>I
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

; jclass ImageUnifierJPanel_7 extends KeyAdapter
; jfield ImageUnifierJPanel_7 jouter
; jfref ImageUnifierJPanel_7 jouter:ImageUnifierJPanel
; jouter ImageUnifierJPanel_7 ImageUnifierJPanel
f_ImageUnifierJPanel_7__clinit: ; jsig >I
    push rbp
    mov rbp, rsp
    xor eax, eax
    jmp .ret
    xor eax, eax
.ret:
    mov rsp, rbp
    pop rbp
    ret
f_ImageUnifierJPanel_7__initFields: ; jsig I>I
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
f_ImageUnifierJPanel_7__new_1: ; jsig I>I
    push rbp
    mov rbp, rsp
    sub rsp, 16
    call f_KeyAdapter__clinit ; jsig >I
    cmp qword [g_jexc], 0
    je .L0
    xor eax, eax
    jmp .ret
.L0:
    call f_jr_enter ; jsig >I
    mov [rbp-8], rax
    push jcid_ImageUnifierJPanel_7
    push jsize_ImageUnifierJPanel_7
    call f_jnew ; jsig II>I
    add rsp, 16
    mov [rbp-16], rax
    push qword [rbp-16]
    push qword [rbp+16]
    call f_ImageUnifierJPanel_7__uset_jouter ; jsig II>I
    add rsp, 16
    push qword [rbp-16]
    call f_KeyAdapter__init_0 ; jsig I>I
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
    call f_ImageUnifierJPanel_7__initFields ; jsig I>I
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
f_ImageUnifierJPanel_7__m_keyPressed_1__pO__xAwtKeyEvent: ; jsig II>I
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
    call f_ImageUnifierJPanel_7__u_columnsJTextFieldKeyPressed_1__hO__xActionEvent__of_org_dallbinary_dimage_dgui_dImageUnifierJPanel ; jsig II>I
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
f_ImageUnifierJPanel_7__m_keyTyped_1__pO__xAwtKeyEvent: ; jsig II>I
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
    call f_ImageUnifierJPanel_7__u_columnsJTextFieldKeyTyped_1__hO__xActionEvent__of_org_dallbinary_dimage_dgui_dImageUnifierJPanel ; jsig II>I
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

; jclass ImageUnifierJPanel_8 extends ActionListener
; jfield ImageUnifierJPanel_8 jouter
; jfref ImageUnifierJPanel_8 jouter:ImageUnifierJPanel
; jouter ImageUnifierJPanel_8 ImageUnifierJPanel
f_ImageUnifierJPanel_8__clinit: ; jsig >I
    push rbp
    mov rbp, rsp
    xor eax, eax
    jmp .ret
    xor eax, eax
.ret:
    mov rsp, rbp
    pop rbp
    ret
f_ImageUnifierJPanel_8__initFields: ; jsig I>I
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
f_ImageUnifierJPanel_8__new_1: ; jsig I>I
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
    push jcid_ImageUnifierJPanel_8
    push jsize_ImageUnifierJPanel_8
    call f_jnew ; jsig II>I
    add rsp, 16
    mov [rbp-16], rax
    push qword [rbp-16]
    push qword [rbp+16]
    call f_ImageUnifierJPanel_8__uset_jouter ; jsig II>I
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
    call f_ImageUnifierJPanel_8__initFields ; jsig I>I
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
f_ImageUnifierJPanel_8__m_actionPerformed_1__pO__xActionEvent: ; jsig II>I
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
    call f_ImageUnifierJPanel_8__u_rowsJTextFieldActionPerformed_1__hO__xActionEvent__of_org_dallbinary_dimage_dgui_dImageUnifierJPanel ; jsig II>I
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

; jclass ImageUnifierJPanel_9 extends ActionListener
; jfield ImageUnifierJPanel_9 jouter
; jfref ImageUnifierJPanel_9 jouter:ImageUnifierJPanel
; jouter ImageUnifierJPanel_9 ImageUnifierJPanel
f_ImageUnifierJPanel_9__clinit: ; jsig >I
    push rbp
    mov rbp, rsp
    xor eax, eax
    jmp .ret
    xor eax, eax
.ret:
    mov rsp, rbp
    pop rbp
    ret
f_ImageUnifierJPanel_9__initFields: ; jsig I>I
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
f_ImageUnifierJPanel_9__new_1: ; jsig I>I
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
    push jcid_ImageUnifierJPanel_9
    push jsize_ImageUnifierJPanel_9
    call f_jnew ; jsig II>I
    add rsp, 16
    mov [rbp-16], rax
    push qword [rbp-16]
    push qword [rbp+16]
    call f_ImageUnifierJPanel_9__uset_jouter ; jsig II>I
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
    call f_ImageUnifierJPanel_9__initFields ; jsig I>I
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
f_ImageUnifierJPanel_9__m_actionPerformed_1__pO__xActionEvent: ; jsig II>I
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
    call f_ImageUnifierJPanel_9__u_cellWidthJTextFieldActionPerformed_1__hO__xActionEvent__of_org_dallbinary_dimage_dgui_dImageUnifierJPanel ; jsig II>I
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

; jclass ImageUnifierJPanel_10 extends ActionListener
; jfield ImageUnifierJPanel_10 jouter
; jfref ImageUnifierJPanel_10 jouter:ImageUnifierJPanel
; jouter ImageUnifierJPanel_10 ImageUnifierJPanel
f_ImageUnifierJPanel_10__clinit: ; jsig >I
    push rbp
    mov rbp, rsp
    xor eax, eax
    jmp .ret
    xor eax, eax
.ret:
    mov rsp, rbp
    pop rbp
    ret
f_ImageUnifierJPanel_10__initFields: ; jsig I>I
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
f_ImageUnifierJPanel_10__new_1: ; jsig I>I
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
    push jcid_ImageUnifierJPanel_10
    push jsize_ImageUnifierJPanel_10
    call f_jnew ; jsig II>I
    add rsp, 16
    mov [rbp-16], rax
    push qword [rbp-16]
    push qword [rbp+16]
    call f_ImageUnifierJPanel_10__uset_jouter ; jsig II>I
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
    call f_ImageUnifierJPanel_10__initFields ; jsig I>I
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
f_ImageUnifierJPanel_10__m_actionPerformed_1__pO__xActionEvent: ; jsig II>I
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
    call f_ImageUnifierJPanel_10__u_cellHeightJTextFieldActionPerformed_1__hO__xActionEvent__of_org_dallbinary_dimage_dgui_dImageUnifierJPanel ; jsig II>I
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

; jclass ImageUnifierJPanel_11 extends ActionListener
; jfield ImageUnifierJPanel_11 jouter
; jfref ImageUnifierJPanel_11 jouter:ImageUnifierJPanel
; jouter ImageUnifierJPanel_11 ImageUnifierJPanel
f_ImageUnifierJPanel_11__clinit: ; jsig >I
    push rbp
    mov rbp, rsp
    xor eax, eax
    jmp .ret
    xor eax, eax
.ret:
    mov rsp, rbp
    pop rbp
    ret
f_ImageUnifierJPanel_11__initFields: ; jsig I>I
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
f_ImageUnifierJPanel_11__new_1: ; jsig I>I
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
    push jcid_ImageUnifierJPanel_11
    push jsize_ImageUnifierJPanel_11
    call f_jnew ; jsig II>I
    add rsp, 16
    mov [rbp-16], rax
    push qword [rbp-16]
    push qword [rbp+16]
    call f_ImageUnifierJPanel_11__uset_jouter ; jsig II>I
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
    call f_ImageUnifierJPanel_11__initFields ; jsig I>I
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
f_ImageUnifierJPanel_11__m_actionPerformed_1__pO__xActionEvent: ; jsig II>I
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
    call f_ImageUnifierJPanel_11__u_jButton2ActionPerformed_1__hO__xActionEvent__of_org_dallbinary_dimage_dgui_dImageUnifierJPanel ; jsig II>I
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

; jclass ImageUnifierJPanel_12 extends ActionListener
; jfield ImageUnifierJPanel_12 jouter
; jfref ImageUnifierJPanel_12 jouter:ImageUnifierJPanel
; jouter ImageUnifierJPanel_12 ImageUnifierJPanel
f_ImageUnifierJPanel_12__clinit: ; jsig >I
    push rbp
    mov rbp, rsp
    xor eax, eax
    jmp .ret
    xor eax, eax
.ret:
    mov rsp, rbp
    pop rbp
    ret
f_ImageUnifierJPanel_12__initFields: ; jsig I>I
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
f_ImageUnifierJPanel_12__new_1: ; jsig I>I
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
    push jcid_ImageUnifierJPanel_12
    push jsize_ImageUnifierJPanel_12
    call f_jnew ; jsig II>I
    add rsp, 16
    mov [rbp-16], rax
    push qword [rbp-16]
    push qword [rbp+16]
    call f_ImageUnifierJPanel_12__uset_jouter ; jsig II>I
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
    call f_ImageUnifierJPanel_12__initFields ; jsig I>I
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
f_ImageUnifierJPanel_12__m_actionPerformed_1__pO__xActionEvent: ; jsig II>I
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
    call f_ImageUnifierJPanel_12__u_jButtonOrderActionPerformed_1__hO__xActionEvent__of_org_dallbinary_dimage_dgui_dImageUnifierJPanel ; jsig II>I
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

