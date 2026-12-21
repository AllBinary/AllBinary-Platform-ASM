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
; jclass CreateIconImagesJPanel extends JPanel implements ImageProcessorInputCompositeInterface
; jfield CreateIconImagesJPanel logUtil commonStrings imageProcessorInput aboveJButton
f_CreateIconImagesJPanel__clinit: ; jsig >I
    push rbp
    mov rbp, rsp
    mov rax, [g_CreateIconImagesJPanel__sinit]
    mov rcx, 0
    cmp rax, rcx
    setne al
    movzx eax, al
    test rax, rax
    jz .L0
    mov rax, 0
    jmp .ret
.L0:
    mov qword [g_CreateIconImagesJPanel__sinit], 1
    call f_JPanel__clinit ; jsig >I
    mov rax, 0
    jmp .ret
    xor eax, eax
.ret:
    mov rsp, rbp
    pop rbp
    ret
f_CreateIconImagesJPanel__initFields: ; jsig I>I
    push rbp
    mov rbp, rsp
    push qword [rbp+16]
    call f_LogUtil__s_getInstance_0 ; jsig >I
    push rax
    call f_CreateIconImagesJPanel__uset_logUtil ; jsig II>I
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
    call f_CreateIconImagesJPanel__uset_commonStrings ; jsig II>I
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
    mov rax, 0
    jmp .ret
    xor eax, eax
.ret:
    mov rsp, rbp
    pop rbp
    ret
; jstr e40aa8f015d6333e4092 34 116 104 101 114 101 32 105 115 32 110 111 32 65 108 112 104 97 32 99 104 97 110 110 101 108 33 33 33 33 33 33 33 33 33
; jstr e9f700efcb7b14e8bf59 21 65 108 112 104 97 32 99 104 97 110 110 101 108 32 102 111 117 110 100 32 33
f_CreateIconImagesJPanel__init_1: ; jsig II>I
    push rbp
    mov rbp, rsp
    sub rsp, 40
    mov qword [rbp-16], 0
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
    call f_CreateIconImagesJPanel__initFields ; jsig I>I
    add rsp, 8
    push qword [rbp+24]
    call f_CreateIconImagesJPanel__u_initComponents_0 ; jsig I>I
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
    call f_CreateIconImagesJPanel__uset_imageProcessorInput ; jsig II>I
    add rsp, 16
    push 101
    call f_jr_newArray ; jsig I>I
    add rsp, 8
    push rax
    push rcx
    push rdx
    push qword [rbp-16]
    call f_jr_freeArray ; jsig I>I
    add rsp, 8
    pop rdx
    pop rcx
    pop rax
    mov [rbp-16], rax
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
    push qword [rbp-16]
    push 0
    push -1
    call f_jr_strOfLong ; jsig I>I
    add rsp, 8
    push rax
    call f_jr_aset ; jsig III>I
    add rsp, 24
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
    mov rax, 1
    mov [rbp-24], rax
    mov rax, 1
    mov [rbp-32], rax
.L5:
    mov rax, [rbp-32]
    xor eax, 1
    test rax, rax
    jz .L6
    mov rax, [rbp-24]
    mov rcx, 1
    add rax, rcx
    push rax
    call f_ji ; jsig I>I
    add rsp, 8
    mov [rbp-24], rax
.L6:
    mov qword [rbp-32], 0
    mov rax, [rbp-24]
    mov rcx, 100
    cmp rax, rcx
    setl al
    movzx eax, al
    test rax, rax
    setne al
    movzx eax, al
    xor eax, 1
    test rax, rax
    jz .L7
    jmp .L4
.L7:
    push qword [rbp-16]
    push qword [rbp-24]
    push qword [rbp-24]
    call f_jr_strOfLong ; jsig I>I
    add rsp, 8
    push rax
    call f_jr_aset ; jsig III>I
    add rsp, 24
    mov rax, [g_jexc]
    mov rcx, 0
    cmp rax, rcx
    setne al
    movzx eax, al
    test rax, rax
    jz .L8
    jmp .L4
.L8:
    jmp .L5
.L4:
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
    push qword [rbp+24]
    call f_CreateIconImagesJPanel__uget_imageProcessorInput ; jsig I>I
    add rsp, 8
    push rax
    call f_jm_getBufferedImageArray_0 ; jsig I>I
    add rsp, 8
    push rax
    push 0
    call f_jr_aget ; jsig II>I
    add rsp, 16
    push rax
    call f_jm_getAlphaRaster_0 ; jsig I>I
    add rsp, 8
    mov [rbp-40], rax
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
    mov rax, [rbp-40]
    mov rcx, 0
    cmp rax, rcx
    sete al
    movzx eax, al
    test rax, rax
    setne al
    movzx eax, al
    test rax, rax
    jz .L11
    call f_jlit_e40aa8f015d6333e4092 ; jsig >I
    push rax
    call f_jr_str ; jsig I>I
    add rsp, 8
    push rax
    call f_jr_println ; jsig I>I
    add rsp, 8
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
    jmp .L13
.L11:
    call f_jlit_e9f700efcb7b14e8bf59 ; jsig >I
    push rax
    call f_jr_str ; jsig I>I
    add rsp, 8
    push rax
    call f_jr_println ; jsig I>I
    add rsp, 8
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
.L13:
    mov rax, 0
    jmp .ret
    xor eax, eax
.ret:
    push rax
    push qword [rbp-16]
    call f_jr_freeArray ; jsig I>I
    add rsp, 8
    pop rax
    mov rsp, rbp
    pop rbp
    ret
f_CreateIconImagesJPanel__new_1: ; jsig I>I
    push rbp
    mov rbp, rsp
    sub rsp, 8
    call f_CreateIconImagesJPanel__clinit ; jsig >I
    push jcid_CreateIconImagesJPanel
    push jsize_CreateIconImagesJPanel
    call f_jnew ; jsig II>I
    add rsp, 16
    mov [rbp-8], rax
    push qword [rbp-8]
    push qword [rbp+16]
    call f_CreateIconImagesJPanel__init_1 ; jsig II>I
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
f_CreateIconImagesJPanel__m_process_0: ; jsig I>I
    push rbp
    mov rbp, rsp
    push qword [rbp+16]
    call f_CreateIconImagesJPanel_1__new_1 ; jsig I>I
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
f_CreateIconImagesJPanel__m_getImageProcessorInput_0: ; jsig I>I
    push rbp
    mov rbp, rsp
    push qword [rbp+16]
    call f_CreateIconImagesJPanel__uget_imageProcessorInput ; jsig I>I
    add rsp, 8
    jmp .ret
    mov rax, 0
    jmp .ret
    xor eax, eax
.ret:
    mov rsp, rbp
    pop rbp
    ret
f_CreateIconImagesJPanel__m_setImageProcessorInput_1__pO__xImageProcessorInput: ; jsig II>I
    push rbp
    mov rbp, rsp
    sub rsp, 8
    mov rax, [rbp+16]
    mov [rbp-8], rax
    push qword [rbp+24]
    push qword [rbp-8]
    call f_CreateIconImagesJPanel__uset_imageProcessorInput ; jsig II>I
    add rsp, 16
    mov rax, 0
    jmp .ret
    xor eax, eax
.ret:
    mov rsp, rbp
    pop rbp
    ret
; jstr 32ef4ece815499a4b60d 7 80 114 111 99 101 115 115
f_CreateIconImagesJPanel__m_initComponents_0: ; jsig I>I
    push rbp
    mov rbp, rsp
    sub rsp, 8
    push qword [rbp+16]
    call f_JButton__new_0 ; jsig >I
    push rax
    call f_CreateIconImagesJPanel__uset_aboveJButton ; jsig II>I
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
    call f_CreateIconImagesJPanel__uget_aboveJButton ; jsig I>I
    add rsp, 8
    push rax
    call f_jlit_32ef4ece815499a4b60d ; jsig >I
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
    jz .L1
    mov rax, 0
    jmp .ret
.L1:
    push qword [rbp+16]
    call f_CreateIconImagesJPanel__uget_aboveJButton ; jsig I>I
    add rsp, 8
    push rax
    push qword [rbp+16]
    call f_CreateIconImagesJPanel_2__new_1 ; jsig I>I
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
    jz .L2
    mov rax, 0
    jmp .ret
.L2:
    push qword [rbp+16]
    call f_GroupLayout__new_1 ; jsig I>I
    add rsp, 8
    mov [rbp-8], rax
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
    push qword [rbp-8]
    call f_jm_setLayout_1__hO__xGroupLayout ; jsig II>I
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
    push qword [rbp-8]
    call f_jm_createSequentialGroup_0 ; jsig I>I
    add rsp, 8
    push rax
    push qword [rbp+16]
    call f_CreateIconImagesJPanel__uget_aboveJButton ; jsig I>I
    add rsp, 8
    push rax
    call f_jm_addComponent_1__hO__xJButton ; jsig II>I
    add rsp, 16
    push rax
    push 0
    push 335
    call f_Short__sget_MAX_VALUE ; jsig >I
    push rax
    call f_jm_addGap_3__hIII ; jsig IIII>I
    add rsp, 32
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
    jz .L5
    mov rax, 0
    jmp .ret
.L5:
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
    push qword [rbp-8]
    call f_jm_createSequentialGroup_0 ; jsig I>I
    add rsp, 8
    push rax
    call f_jm_addContainerGap_0 ; jsig I>I
    add rsp, 8
    push rax
    push qword [rbp+16]
    call f_CreateIconImagesJPanel__uget_aboveJButton ; jsig I>I
    add rsp, 8
    push rax
    call f_jm_addComponent_1__hO__xJButton ; jsig II>I
    add rsp, 16
    push rax
    push 286
    call f_Short__sget_MAX_VALUE ; jsig >I
    push rax
    call f_jm_addContainerGap_2__hII ; jsig III>I
    add rsp, 24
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
    jz .L6
    mov rax, 0
    jmp .ret
.L6:
    mov rax, 0
    jmp .ret
    xor eax, eax
.ret:
    mov rsp, rbp
    pop rbp
    ret
f_CreateIconImagesJPanel__m_aboveJButtonActionPerformed_1__pO__xActionEvent: ; jsig II>I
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
; jclass CreateIconImagesJPanel_1 extends Thread
; jfield CreateIconImagesJPanel_1 jouter
; jouter CreateIconImagesJPanel_1 CreateIconImagesJPanel
f_CreateIconImagesJPanel_1__clinit: ; jsig >I
    push rbp
    mov rbp, rsp
    mov rax, 0
    jmp .ret
    xor eax, eax
.ret:
    mov rsp, rbp
    pop rbp
    ret
f_CreateIconImagesJPanel_1__initFields: ; jsig I>I
    push rbp
    mov rbp, rsp
    mov rax, 0
    jmp .ret
    xor eax, eax
.ret:
    mov rsp, rbp
    pop rbp
    ret
f_CreateIconImagesJPanel_1__new_1: ; jsig I>I
    push rbp
    mov rbp, rsp
    sub rsp, 8
    push jcid_CreateIconImagesJPanel_1
    push jsize_CreateIconImagesJPanel_1
    call f_jnew ; jsig II>I
    add rsp, 16
    mov [rbp-8], rax
    push qword [rbp-8]
    push qword [rbp+16]
    call f_CreateIconImagesJPanel_1__uset_jouter ; jsig II>I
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
    call f_CreateIconImagesJPanel_1__initFields ; jsig I>I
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
; jstr 331756b995ea0fb8ec3c 13 97 110 100 114 111 105 100 45 105 99 111 110 45
; jstr ea710105efa0ae65671b 9 105 111 115 45 105 99 111 110 45
f_CreateIconImagesJPanel_1__m_run_0: ; jsig I>I
    push rbp
    mov rbp, rsp
    sub rsp, 184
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
    call f_ImageUtil__s_getInstance_0 ; jsig >I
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
    call f_StringMaker__new_0 ; jsig >I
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
    call f_CreateIconImagesJPanel_1__uget_jouter ; jsig I>I
    add rsp, 8
    push rax
    call f_jm_getImageProcessorInput_0 ; jsig I>I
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
    push qword [rbp-32]
    call f_jm_getFiles_0 ; jsig I>I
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
    call f_BasicArrayListD__new_0 ; jsig >I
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
    call f_BasicArrayListD__new_0 ; jsig >I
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
    push qword [rbp-48]
    push 864
    call f_jm_add_1__hI ; jsig II>I
    add rsp, 16
    mov rax, [g_jexc]
    mov rcx, 0
    cmp rax, rcx
    setne al
    movzx eax, al
    test rax, rax
    jz .L9
    jmp .L1
.L9:
    push qword [rbp-56]
    push 864
    call f_jm_add_1__hI ; jsig II>I
    add rsp, 16
    mov rax, [g_jexc]
    mov rcx, 0
    cmp rax, rcx
    setne al
    movzx eax, al
    test rax, rax
    jz .L10
    jmp .L1
.L10:
    call f_jlit_331756b995ea0fb8ec3c ; jsig >I
    push rax
    call f_jr_str ; jsig I>I
    add rsp, 8
    mov [rbp-64], rax
    call f_jlit_ea710105efa0ae65671b ; jsig >I
    push rax
    call f_jr_str ; jsig I>I
    add rsp, 8
    mov [rbp-72], rax
    push qword [rbp-48]
    call f_jm_size_0 ; jsig I>I
    add rsp, 8
    mov [rbp-80], rax
    mov rax, [g_jexc]
    mov rcx, 0
    cmp rax, rcx
    setne al
    movzx eax, al
    test rax, rax
    jz .L11
    jmp .L1
.L11:
    mov rax, 0
    mov [rbp-88], rax
    mov rax, 0
    mov [rbp-96], rax
    mov rax, 0
    mov [rbp-104], rax
    mov rax, 1
    mov [rbp-112], rax
.L13:
    mov rax, [rbp-112]
    xor eax, 1
    test rax, rax
    jz .L14
    mov rax, [rbp-104]
    mov rcx, 1
    add rax, rcx
    push rax
    call f_ji ; jsig I>I
    add rsp, 8
    mov [rbp-104], rax
.L14:
    mov qword [rbp-112], 0
    mov rax, [rbp-104]
    mov rcx, [rbp-80]
    cmp rax, rcx
    setl al
    movzx eax, al
    test rax, rax
    setne al
    movzx eax, al
    xor eax, 1
    test rax, rax
    jz .L15
    jmp .L12
.L15:
    push qword [rbp-48]
    push qword [rbp-104]
    call f_jm_get_1__hI ; jsig II>I
    add rsp, 16
    push rax
    call f_jm_intValue_0 ; jsig I>I
    add rsp, 8
    mov [rbp-88], rax
    mov rax, [g_jexc]
    mov rcx, 0
    cmp rax, rcx
    setne al
    movzx eax, al
    test rax, rax
    jz .L16
    jmp .L12
.L16:
    push qword [rbp-56]
    push qword [rbp-104]
    call f_jm_get_1__hI ; jsig II>I
    add rsp, 16
    push rax
    call f_jm_intValue_0 ; jsig I>I
    add rsp, 8
    mov [rbp-96], rax
    mov rax, [g_jexc]
    mov rcx, 0
    cmp rax, rcx
    setne al
    movzx eax, al
    test rax, rax
    jz .L17
    jmp .L12
.L17:
    push qword [rbp-16]
    push qword [rbp-32]
    call f_jm_getBufferedImageArray_0 ; jsig I>I
    add rsp, 8
    push rax
    push qword [rbp-88]
    push qword [rbp-96]
    push 1
    call f_jm_createBufferedImage3_4__hUIIZ__xBufferedImageA_int_int_boolean ; jsig IIIII>I
    add rsp, 40
    mov [rbp-120], rax
    mov rax, [g_jexc]
    mov rcx, 0
    cmp rax, rcx
    setne al
    movzx eax, al
    test rax, rax
    jz .L18
    jmp .L12
.L18:
    call f_ImagePersistanceUtil__s_getInstance_0 ; jsig >I
    mov [rbp-128], rax
    mov rax, [g_jexc]
    mov rcx, 0
    cmp rax, rcx
    setne al
    movzx eax, al
    test rax, rax
    jz .L19
    jmp .L12
.L19:
    mov rax, 0
    mov [rbp-136], rax
    mov rax, 1
    mov [rbp-144], rax
.L21:
    mov rax, [rbp-144]
    xor eax, 1
    test rax, rax
    jz .L22
    mov rax, [rbp-136]
    mov rcx, 1
    add rax, rcx
    push rax
    call f_ji ; jsig I>I
    add rsp, 8
    mov [rbp-136], rax
.L22:
    mov qword [rbp-144], 0
    mov rax, [rbp-136]
    push rax
    push qword [rbp-120]
    call f_jr_alen ; jsig I>I
    add rsp, 8
    mov rcx, rax
    pop rax
    cmp rax, rcx
    setl al
    movzx eax, al
    test rax, rax
    setne al
    movzx eax, al
    xor eax, 1
    test rax, rax
    jz .L23
    jmp .L20
.L23:
    push qword [rbp-40]
    push qword [rbp-136]
    call f_jr_aget ; jsig II>I
    add rsp, 16
    push rax
    call f_jm_getAbsolutePath_0 ; jsig I>I
    add rsp, 8
    mov [rbp-152], rax
    mov rax, [g_jexc]
    mov rcx, 0
    cmp rax, rcx
    setne al
    movzx eax, al
    test rax, rax
    jz .L24
    jmp .L20
.L24:
    push qword [rbp-152]
    push 92
    call f_String__m_lastIndexOfChar_1 ; jsig II>I
    add rsp, 16
    mov [rbp-160], rax
    mov rax, [g_jexc]
    mov rcx, 0
    cmp rax, rcx
    setne al
    movzx eax, al
    test rax, rax
    jz .L25
    jmp .L20
.L25:
    push qword [rbp-152]
    push 0
    mov rax, [rbp-160]
    mov rcx, 1
    add rax, rcx
    push rax
    call f_ji ; jsig I>I
    add rsp, 8
    push rax
    call f_jm_substring_2__hII ; jsig III>I
    add rsp, 24
    mov [rbp-168], rax
    mov rax, [g_jexc]
    mov rcx, 0
    cmp rax, rcx
    setne al
    movzx eax, al
    test rax, rax
    jz .L26
    jmp .L20
.L26:
    push qword [rbp-24]
    push 0
    push qword [rbp-24]
    call f_jm_length_0 ; jsig I>I
    add rsp, 8
    push rax
    call f_jm_delete_2__hII ; jsig III>I
    add rsp, 24
    mov rax, [g_jexc]
    mov rcx, 0
    cmp rax, rcx
    setne al
    movzx eax, al
    test rax, rax
    jz .L27
    jmp .L20
.L27:
    push qword [rbp-24]
    push qword [rbp-168]
    call f_jm_append_1__hS ; jsig II>I
    add rsp, 16
    push rax
    push qword [rbp-64]
    call f_jm_append_1__hS ; jsig II>I
    add rsp, 16
    push rax
    push qword [rbp-88]
    call f_jm_appendint_1__hI ; jsig II>I
    add rsp, 16
    push rax
    call f_CanvasStrings__s_getInstance_0 ; jsig >I
    push rax
    call f_jgetf__PNG ; jsig I>I
    add rsp, 8
    push rax
    call f_jm_append_1__hS ; jsig II>I
    add rsp, 16
    mov rax, [g_jexc]
    mov rcx, 0
    cmp rax, rcx
    setne al
    movzx eax, al
    test rax, rax
    jz .L28
    jmp .L20
.L28:
    push qword [rbp-24]
    call f_jm_toString_0 ; jsig I>I
    add rsp, 8
    mov [rbp-176], rax
    mov rax, [g_jexc]
    mov rcx, 0
    cmp rax, rcx
    setne al
    movzx eax, al
    test rax, rax
    jz .L29
    jmp .L20
.L29:
    push qword [rbp-128]
    push qword [rbp-176]
    call f_AbFile__s_createAbFile_1__hS ; jsig I>I
    add rsp, 8
    push rax
    push qword [rbp-120]
    push qword [rbp-136]
    call f_jr_aget ; jsig II>I
    add rsp, 16
    push rax
    call f_jm_saveWithBatik_2__hUO ; jsig III>I
    add rsp, 24
    mov rax, [g_jexc]
    mov rcx, 0
    cmp rax, rcx
    setne al
    movzx eax, al
    test rax, rax
    jz .L30
    jmp .L20
.L30:
    push qword [rbp-24]
    push 0
    push qword [rbp-24]
    call f_jm_length_0 ; jsig I>I
    add rsp, 8
    push rax
    call f_jm_delete_2__hII ; jsig III>I
    add rsp, 24
    mov rax, [g_jexc]
    mov rcx, 0
    cmp rax, rcx
    setne al
    movzx eax, al
    test rax, rax
    jz .L31
    jmp .L20
.L31:
    push qword [rbp-24]
    push qword [rbp-168]
    call f_jm_append_1__hS ; jsig II>I
    add rsp, 16
    push rax
    push qword [rbp-72]
    call f_jm_append_1__hS ; jsig II>I
    add rsp, 16
    push rax
    push qword [rbp-88]
    call f_jm_appendint_1__hI ; jsig II>I
    add rsp, 16
    push rax
    call f_CanvasStrings__s_getInstance_0 ; jsig >I
    push rax
    call f_jgetf__PNG ; jsig I>I
    add rsp, 8
    push rax
    call f_jm_append_1__hS ; jsig II>I
    add rsp, 16
    mov rax, [g_jexc]
    mov rcx, 0
    cmp rax, rcx
    setne al
    movzx eax, al
    test rax, rax
    jz .L32
    jmp .L20
.L32:
    push qword [rbp-24]
    call f_jm_toString_0 ; jsig I>I
    add rsp, 8
    mov [rbp-176], rax
    mov rax, [g_jexc]
    mov rcx, 0
    cmp rax, rcx
    setne al
    movzx eax, al
    test rax, rax
    jz .L33
    jmp .L20
.L33:
    push qword [rbp-128]
    push qword [rbp-176]
    call f_AbFile__s_createAbFile_1__hS ; jsig I>I
    add rsp, 8
    push rax
    push qword [rbp-120]
    push qword [rbp-136]
    call f_jr_aget ; jsig II>I
    add rsp, 16
    push rax
    call f_jm_saveWithBatik_2__hUO ; jsig III>I
    add rsp, 24
    mov rax, [g_jexc]
    mov rcx, 0
    cmp rax, rcx
    setne al
    movzx eax, al
    test rax, rax
    jz .L34
    jmp .L20
.L34:
    jmp .L21
.L20:
    mov rax, [g_jexc]
    mov rcx, 0
    cmp rax, rcx
    setne al
    movzx eax, al
    test rax, rax
    jz .L35
    jmp .L12
.L35:
    jmp .L13
.L12:
    mov rax, [g_jexc]
    mov rcx, 0
    cmp rax, rcx
    setne al
    movzx eax, al
    test rax, rax
    jz .L36
    jmp .L1
.L36:
    push qword [rbp+16]
    call f_CreateIconImagesJPanel_1__uget_jouter ; jsig I>I
    add rsp, 8
    push rax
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
    jz .L37
    jmp .L1
.L37:
    jmp .L1
    jmp .L2
.L1:
    mov rax, [g_jexc]
    mov rcx, 0
    cmp rax, rcx
    setne al
    movzx eax, al
    test rax, rax
    jz .L38
    push jcid_Exception
    call f_jr_catch ; jsig I>B
    add rsp, 8
.L38:
    test rax, rax
    jz .L39
    mov rax, [g_jexc]
    mov [rbp-184], rax
    mov qword [g_jexc], 0
    push qword [rbp-8]
    push qword [rbp+16]
    call f_CreateIconImagesJPanel_1__uget_commonStrings ; jsig I>I
    add rsp, 8
    push rax
    call f_jgetf_EXCEPTION ; jsig I>I
    add rsp, 8
    push rax
    push qword [rbp+16]
    push qword [rbp+16]
    call f_CreateIconImagesJPanel_1__uget_commonStrings ; jsig I>I
    add rsp, 8
    push rax
    call f_jgetf_RUN ; jsig I>I
    add rsp, 8
    push rax
    push qword [rbp-184]
    call f_jm_put_4__hSOSU ; jsig IIIII>I
    add rsp, 40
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
.L39:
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
    mov rax, 0
    jmp .ret
    xor eax, eax
.ret:
    mov rsp, rbp
    pop rbp
    ret
; jclass CreateIconImagesJPanel_2 extends ActionListener
; jfield CreateIconImagesJPanel_2 jouter
; jouter CreateIconImagesJPanel_2 CreateIconImagesJPanel
f_CreateIconImagesJPanel_2__clinit: ; jsig >I
    push rbp
    mov rbp, rsp
    mov rax, 0
    jmp .ret
    xor eax, eax
.ret:
    mov rsp, rbp
    pop rbp
    ret
f_CreateIconImagesJPanel_2__initFields: ; jsig I>I
    push rbp
    mov rbp, rsp
    mov rax, 0
    jmp .ret
    xor eax, eax
.ret:
    mov rsp, rbp
    pop rbp
    ret
f_CreateIconImagesJPanel_2__new_1: ; jsig I>I
    push rbp
    mov rbp, rsp
    sub rsp, 8
    push jcid_CreateIconImagesJPanel_2
    push jsize_CreateIconImagesJPanel_2
    call f_jnew ; jsig II>I
    add rsp, 16
    mov [rbp-8], rax
    push qword [rbp-8]
    push qword [rbp+16]
    call f_CreateIconImagesJPanel_2__uset_jouter ; jsig II>I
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
    call f_CreateIconImagesJPanel_2__initFields ; jsig I>I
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
f_CreateIconImagesJPanel_2__m_actionPerformed_1__pO__xActionEvent: ; jsig II>I
    push rbp
    mov rbp, rsp
    sub rsp, 8
    mov rax, [rbp+16]
    mov [rbp-8], rax
    push qword [rbp+24]
    push qword [rbp-8]
    call f_CreateIconImagesJPanel_2__u_aboveJButtonActionPerformed_1__hU__xActionEvent ; jsig II>I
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
g_CreateIconImagesJPanel__sinit: dq 0
section .text

