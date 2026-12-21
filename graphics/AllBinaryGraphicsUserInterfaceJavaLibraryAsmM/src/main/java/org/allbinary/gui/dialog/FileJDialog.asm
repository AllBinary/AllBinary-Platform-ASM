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
; jpackage org.allbinary.gui.dialog
; jclass FileJDialog extends JDialog
; jfield FileJDialog logUtil finishedListenerInterface jFileChooser1
f_FileJDialog__clinit: ; jsig >I
    push rbp
    mov rbp, rsp
    mov rax, [g_FileJDialog__sinit]
    mov rcx, 0
    cmp rax, rcx
    setne al
    movzx eax, al
    test rax, rax
    jz .L0
    mov rax, 0
    jmp .ret
.L0:
    mov qword [g_FileJDialog__sinit], 1
    call f_JDialog__clinit ; jsig >I
    mov rax, 0
    jmp .ret
    xor eax, eax
.ret:
    mov rsp, rbp
    pop rbp
    ret
f_FileJDialog__initFields: ; jsig I>I
    push rbp
    mov rbp, rsp
    push qword [rbp+16]
    call f_LogUtil__s_getInstance_0 ; jsig >I
    push rax
    call f_FileJDialog__uset_logUtil ; jsig II>I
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
f_FileJDialog__init_0: ; jsig I>I
    push rbp
    mov rbp, rsp
    push qword [rbp+16]
    call f_JDialog__init_0 ; jsig I>I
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
    call f_FileJDialog__initFields ; jsig I>I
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
    push qword [rbp+16]
    call f_jm_getJFileChooser1_0 ; jsig I>I
    add rsp, 8
    push rax
    push 1
    call f_jm_setMultiSelectionEnabled_1__hZ ; jsig II>I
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
f_FileJDialog__new_0: ; jsig >I
    push rbp
    mov rbp, rsp
    sub rsp, 8
    call f_FileJDialog__clinit ; jsig >I
    push jcid_FileJDialog
    push jsize_FileJDialog
    call f_jnew ; jsig II>I
    add rsp, 16
    mov [rbp-8], rax
    push qword [rbp-8]
    call f_FileJDialog__init_0 ; jsig I>I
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
f_FileJDialog__init_2: ; jsig III>I
    push rbp
    mov rbp, rsp
    sub rsp, 16
    mov rax, [rbp+24]
    mov [rbp-8], rax
    mov rax, [rbp+16]
    mov [rbp-16], rax
    push qword [rbp+32]
    push qword [rbp-8]
    push qword [rbp-16]
    call f_JDialog__init_2 ; jsig III>I
    add rsp, 24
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
    push qword [rbp+32]
    call f_FileJDialog__initFields ; jsig I>I
    add rsp, 8
    push qword [rbp+32]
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
    push qword [rbp+32]
    call f_jm_getJFileChooser1_0 ; jsig I>I
    add rsp, 8
    push rax
    push 1
    call f_jm_setMultiSelectionEnabled_1__hZ ; jsig II>I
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
f_FileJDialog__new_2: ; jsig II>I
    push rbp
    mov rbp, rsp
    sub rsp, 8
    call f_FileJDialog__clinit ; jsig >I
    push jcid_FileJDialog
    push jsize_FileJDialog
    call f_jnew ; jsig II>I
    add rsp, 16
    mov [rbp-8], rax
    push qword [rbp-8]
    push qword [rbp+24]
    push qword [rbp+16]
    call f_FileJDialog__init_2 ; jsig III>I
    add rsp, 24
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
f_FileJDialog__m_addFinishedListener_1__pO__xFileJDialogListenerInterface: ; jsig II>I
    push rbp
    mov rbp, rsp
    sub rsp, 8
    mov rax, [rbp+16]
    mov [rbp-8], rax
    push qword [rbp+24]
    push qword [rbp-8]
    call f_FileJDialog__uset_finishedListenerInterface ; jsig II>I
    add rsp, 16
    mov rax, 0
    jmp .ret
    xor eax, eax
.ret:
    mov rsp, rbp
    pop rbp
    ret
f_FileJDialog__m_initComponents_0: ; jsig I>I
    push rbp
    mov rbp, rsp
    sub rsp, 8
    push qword [rbp+16]
    call f_JFileChooser__new_0 ; jsig >I
    push rax
    call f_FileJDialog__uset_jFileChooser1 ; jsig II>I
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
    call f_WindowConstants__sget_DISPOSE_ON_CLOSE ; jsig >I
    push rax
    call f_FileJDialog__u_setDefaultCloseOperation_1__hI ; jsig II>I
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
    call f_FileJDialog__uget_jFileChooser1 ; jsig I>I
    add rsp, 8
    push rax
    push qword [rbp+16]
    call f_FileJDialog_1__new_1 ; jsig I>I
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
    call f_FileJDialog__u_getContentPane_0 ; jsig I>I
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
    jz .L3
    mov rax, 0
    jmp .ret
.L3:
    push qword [rbp+16]
    call f_FileJDialog__u_getContentPane_0 ; jsig I>I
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
    jz .L4
    mov rax, 0
    jmp .ret
.L4:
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
    call f_jm_createParallelGroup_1__hU ; jsig II>I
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
    push qword [rbp-8]
    call f_jm_createSequentialGroup_0 ; jsig I>I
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
    call f_jm_addContainerGap_2__hUI ; jsig III>I
    add rsp, 24
    push rax
    push qword [rbp+16]
    call f_FileJDialog__uget_jFileChooser1 ; jsig I>I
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
    call f_jm_addContainerGap_0 ; jsig I>I
    add rsp, 8
    push rax
    call f_jm_add_2__hUU ; jsig III>I
    add rsp, 24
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
    call f_jm_createParallelGroup_1__hU ; jsig II>I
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
    call f_FileJDialog__uget_jFileChooser1 ; jsig I>I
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
    push 357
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
    call f_jm_add_4__hOUIU ; jsig IIIII>I
    add rsp, 40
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
    push qword [rbp+16]
    call f_FileJDialog__u_pack_0 ; jsig I>I
    add rsp, 8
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
    mov rax, 0
    jmp .ret
    xor eax, eax
.ret:
    mov rsp, rbp
    pop rbp
    ret
; jstr 1821bf416b391296fe04 25 83 116 97 114 116 105 110 103 32 65 99 116 105 111 110 32 67 111 109 109 97 110 100 58 32
; jstr d2dd9bc75466e186d7a6 15 65 99 116 105 111 110 80 101 114 102 111 114 109 101 100
f_FileJDialog__m_jFileChooser1ActionPerformed_1__pO__xActionEvent: ; jsig II>I
    push rbp
    mov rbp, rsp
    sub rsp, 16
    mov rax, [rbp+16]
    mov [rbp-8], rax
    push qword [rbp+24]
    call f_FileJDialog__uget_logUtil ; jsig I>I
    add rsp, 8
    push rax
    call f_jlit_1821bf416b391296fe04 ; jsig >I
    push rax
    call f_jr_str ; jsig I>I
    add rsp, 8
    push rax
    push qword [rbp-8]
    call f_jm_getActionCommand_0 ; jsig I>I
    add rsp, 8
    push rax
    call f_jr_concat ; jsig II>I
    add rsp, 16
    push rax
    push qword [rbp+24]
    call f_jlit_d2dd9bc75466e186d7a6 ; jsig >I
    push rax
    call f_jr_str ; jsig I>I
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
    push qword [rbp+24]
    call f_jm_getJFileChooser1_0 ; jsig I>I
    add rsp, 8
    push rax
    call f_jm_getSelectedFiles_0 ; jsig I>I
    add rsp, 8
    mov [rbp-16], rax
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
    push qword [rbp-8]
    call f_jm_getActionCommand_0 ; jsig I>I
    add rsp, 8
    push rax
    push qword [rbp+24]
    call f_jm_getJFileChooser1_0 ; jsig I>I
    add rsp, 8
    push rax
    call f_jgetf_CANCEL_SELECTION ; jsig I>I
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
    jz .L2
    push qword [rbp+24]
    push 0
    call f_jm_setVisible_1__hZ ; jsig II>I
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
.L2:
    push qword [rbp-8]
    call f_jm_getActionCommand_0 ; jsig I>I
    add rsp, 8
    push rax
    push qword [rbp+24]
    call f_jm_getJFileChooser1_0 ; jsig I>I
    add rsp, 8
    push rax
    call f_jgetf_APPROVE_SELECTION ; jsig I>I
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
    jz .L4
    mov rax, [rbp-16]
    mov rcx, 0
    cmp rax, rcx
    setne al
    movzx eax, al
    test rax, rax
    setne al
    movzx eax, al
    test rax, rax
    jz .L5
    push qword [rbp-16]
    call f_jr_alen ; jsig I>I
    add rsp, 8
    mov rcx, 0
    cmp rax, rcx
    setg al
    movzx eax, al
    test rax, rax
    setne al
    movzx eax, al
.L5:
    test rax, rax
    setne al
    movzx eax, al
    test rax, rax
    jz .L6
    push qword [rbp+24]
    call f_FileJDialog__uget_finishedListenerInterface ; jsig I>I
    add rsp, 8
    push rax
    push qword [rbp-16]
    call f_jm_onFiles_1__hA__xFileA ; jsig II>I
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
.L6:
.L4:
    mov rax, 0
    jmp .ret
    xor eax, eax
.ret:
    mov rsp, rbp
    pop rbp
    ret
f_FileJDialog__s_main_1__pA: ; jsig I>I
    push rbp
    mov rbp, rsp
    sub rsp, 8
    call f_FileJDialog__clinit ; jsig >I
    mov rax, [rbp+16]
    mov [rbp-8], rax
    push 0
    call f_FileJDialog_2__new_1 ; jsig I>I
    add rsp, 8
    push rax
    call f_EventQueue__s_invokeLater_1__hO__xARunnable ; jsig I>I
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
f_FileJDialog__m_getJFileChooser1_0: ; jsig I>I
    push rbp
    mov rbp, rsp
    push qword [rbp+16]
    call f_FileJDialog__uget_jFileChooser1 ; jsig I>I
    add rsp, 8
    jmp .ret
    mov rax, 0
    jmp .ret
    xor eax, eax
.ret:
    mov rsp, rbp
    pop rbp
    ret
f_FileJDialog__m_setJFileChooser1_1__pO__xJFileChooser: ; jsig II>I
    push rbp
    mov rbp, rsp
    sub rsp, 8
    mov rax, [rbp+16]
    mov [rbp-8], rax
    push qword [rbp+24]
    push qword [rbp-8]
    call f_FileJDialog__uset_jFileChooser1 ; jsig II>I
    add rsp, 16
    mov rax, 0
    jmp .ret
    xor eax, eax
.ret:
    mov rsp, rbp
    pop rbp
    ret
; jclass FileJDialog_1 extends ActionListener
; jfield FileJDialog_1 jouter
; jouter FileJDialog_1 FileJDialog
f_FileJDialog_1__clinit: ; jsig >I
    push rbp
    mov rbp, rsp
    mov rax, 0
    jmp .ret
    xor eax, eax
.ret:
    mov rsp, rbp
    pop rbp
    ret
f_FileJDialog_1__initFields: ; jsig I>I
    push rbp
    mov rbp, rsp
    mov rax, 0
    jmp .ret
    xor eax, eax
.ret:
    mov rsp, rbp
    pop rbp
    ret
f_FileJDialog_1__new_1: ; jsig I>I
    push rbp
    mov rbp, rsp
    sub rsp, 8
    push jcid_FileJDialog_1
    push jsize_FileJDialog_1
    call f_jnew ; jsig II>I
    add rsp, 16
    mov [rbp-8], rax
    push qword [rbp-8]
    push qword [rbp+16]
    call f_FileJDialog_1__uset_jouter ; jsig II>I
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
    call f_FileJDialog_1__initFields ; jsig I>I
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
f_FileJDialog_1__m_actionPerformed_1__pO__xActionEvent: ; jsig II>I
    push rbp
    mov rbp, rsp
    sub rsp, 8
    mov rax, [rbp+16]
    mov [rbp-8], rax
    push qword [rbp+24]
    push qword [rbp-8]
    call f_FileJDialog_1__u_jFileChooser1ActionPerformed_1__hU__xActionEvent ; jsig II>I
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
; jclass FileJDialog_2 extends ARunnable
; jfield FileJDialog_2 jouter
; jouter FileJDialog_2 FileJDialog
f_FileJDialog_2__clinit: ; jsig >I
    push rbp
    mov rbp, rsp
    mov rax, 0
    jmp .ret
    xor eax, eax
.ret:
    mov rsp, rbp
    pop rbp
    ret
f_FileJDialog_2__initFields: ; jsig I>I
    push rbp
    mov rbp, rsp
    mov rax, 0
    jmp .ret
    xor eax, eax
.ret:
    mov rsp, rbp
    pop rbp
    ret
f_FileJDialog_2__new_1: ; jsig I>I
    push rbp
    mov rbp, rsp
    sub rsp, 8
    push jcid_FileJDialog_2
    push jsize_FileJDialog_2
    call f_jnew ; jsig II>I
    add rsp, 16
    mov [rbp-8], rax
    push qword [rbp-8]
    push qword [rbp+16]
    call f_FileJDialog_2__uset_jouter ; jsig II>I
    add rsp, 16
    push qword [rbp-8]
    call f_ARunnable__init_0 ; jsig I>I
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
    call f_FileJDialog_2__initFields ; jsig I>I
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
f_FileJDialog_2__m_run_0: ; jsig I>I
    push rbp
    mov rbp, rsp
    call f_JFrame__new_0 ; jsig >I
    push rax
    push 1
    call f_FileJDialog__new_2 ; jsig II>I
    add rsp, 16
    push rax
    push 1
    call f_jm_setVisible_1__hZ ; jsig II>I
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
g_FileJDialog__sinit: dq 0
section .text

