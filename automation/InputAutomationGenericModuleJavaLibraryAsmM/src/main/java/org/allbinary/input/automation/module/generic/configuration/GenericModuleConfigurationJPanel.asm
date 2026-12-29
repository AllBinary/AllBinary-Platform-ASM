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
; jpackage org.allbinary.input.automation.module.generic.configuration

; jclass GenericModuleConfigurationJPanel extends JPanel implements GenericModuleConfigurationInterface
; jfield GenericModuleConfigurationJPanel logUtil stringUtil commonStrings genericProfiles selectedGenericProfile blankGenericProfileActionsJPanel buttonGroup2 captureComparisonJCheckBox captureMotionAnalysisJCheckBox deleteProfileJButton genericJTabbedPane genericProfilesJList genericProfilesJPanel genericProfilesJScrollPane jLabel1 jLabel2 jLabel3 jPanel1 newProfileJButton newProfileJDialog newProfileNameJLabel newProfileNameJTextField okNewProfileJButton savedCaptureJRadioButton screenCaptureJRadioButton
; jfref GenericModuleConfigurationJPanel logUtil:LogUtil stringUtil:StringUtil commonStrings:CommonStrings genericProfiles:GenericProfiles selectedGenericProfile:GenericProfile blankGenericProfileActionsJPanel:JPanel buttonGroup2:ButtonGroup captureComparisonJCheckBox:JCheckBox captureMotionAnalysisJCheckBox:JCheckBox deleteProfileJButton:JButton genericJTabbedPane:JTabbedPane genericProfilesJList:JList genericProfilesJPanel:JPanel genericProfilesJScrollPane:JScrollPane jLabel1:JLabel jLabel2:JLabel jLabel3:JLabel jPanel1:JPanel newProfileJButton:JButton newProfileJDialog:JDialog newProfileNameJLabel:JLabel newProfileNameJTextField:JTextField okNewProfileJButton:JButton savedCaptureJRadioButton:JRadioButton screenCaptureJRadioButton:JRadioButton
section .data
g_GenericModuleConfigurationJPanel__sinit: dq 0
section .text
f_GenericModuleConfigurationJPanel__clinit: ; jsig >I
    push rbp
    mov rbp, rsp
    sub rsp, 8
    cmp qword [g_GenericModuleConfigurationJPanel__sinit], 0
    jne .L1
    cmp qword [g_jexc], 0
    je .L0
.L1:
    xor eax, eax
    jmp .ret
.L0:
    mov qword [g_GenericModuleConfigurationJPanel__sinit], 1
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
f_GenericModuleConfigurationJPanel__initFields: ; jsig I>I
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
    call f_GenericModuleConfigurationJPanel__uset_logUtil ; jsig II>I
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
    call f_StringUtil__s_getInstance_0 ; jsig >I
    push rax
    call f_GenericModuleConfigurationJPanel__uset_stringUtil ; jsig II>I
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
    call f_CommonStrings__s_getInstance_0 ; jsig >I
    push rax
    call f_GenericModuleConfigurationJPanel__uset_commonStrings ; jsig II>I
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
f_GenericModuleConfigurationJPanel__init_0: ; jsig I>I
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
    push qword [rbp+16]
    call f_GenericModuleConfigurationJPanel__initFields ; jsig I>I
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
    call f_jm_initComponents_0__of_org_dallbinary_dinput_dautomation_dmodule_dgeneric_dconfiguration_dGenericModuleConfigurationJPanel ; jsig I>I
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
    push qword [rbp+16]
    call f_GenericProfiles__sget_DEFAULT_FILE ; jsig >I
    push rax
    call f_GenericProfiles__new_1 ; jsig I>I
    add rsp, 8
    push rax
    call f_jm_setGenericProfiles_1__hO__xGenericProfiles__of_org_dallbinary_dinput_dautomation_dmodule_dgeneric_dconfiguration_dGenericModuleConfigurationJPanel ; jsig II>I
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
    call f_jm_selectFirstElement_0__of_org_dallbinary_dinput_dautomation_dmodule_dgeneric_dconfiguration_dGenericModuleConfigurationJPanel ; jsig I>I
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
f_GenericModuleConfigurationJPanel__new_0: ; jsig >I
    push rbp
    mov rbp, rsp
    sub rsp, 16
    call f_GenericModuleConfigurationJPanel__clinit ; jsig >I
    cmp qword [g_jexc], 0
    je .L0
    xor eax, eax
    jmp .ret
.L0:
    call f_jr_enter ; jsig >I
    mov [rbp-8], rax
    push jcid_GenericModuleConfigurationJPanel
    push jsize_GenericModuleConfigurationJPanel
    call f_jnew ; jsig II>I
    add rsp, 16
    mov [rbp-16], rax
    push qword [rbp-16]
    call f_GenericModuleConfigurationJPanel__init_0 ; jsig I>I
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
; jstr a36a293235e44e2221df 2 79 107
; jstr 5c62ac331c51371315b6 16 78 101 119 32 80 114 111 102 105 108 101 32 78 97 109 101
; jstr 9cb5b7fc1038ce26588a 3 78 101 119
; jstr ce98718a227ac029fb31 21 67 114 101 97 116 101 115 32 97 32 110 101 119 32 112 114 111 102 105 108 101
; jstr c4e50c49ffe8a0dad2db 6 68 101 108 101 116 101
; jstr 33faaea306cfc9ec3942 28 68 101 108 101 116 101 115 32 116 104 101 32 115 101 108 101 99 116 101 100 32 112 114 111 102 105 108 101
; jstr c3eddcc791e061f632b9 15 83 99 114 101 101 110 32 67 97 112 116 117 114 101 115
; jstr 9562b8d0f991e5ecea37 53 82 101 99 111 114 100 115 32 116 104 101 32 115 99 114 101 101 110 32 105 110 116 111 32 109 101 109 111 114 121 32 102 111 114 32 108 111 103 105 99 97 108 32 112 114 111 99 101 115 115 105 110 103
; jstr ccafe19a021f5cf03cc9 15 80 114 111 102 105 108 101 32 79 112 116 105 111 110 115
; jstr 5ec2e6e91c5615849de8 13 80 114 111 99 101 115 115 32 70 114 111 109 58
; jstr 97cb7a24bcc86f6b690f 12 83 97 118 101 100 32 73 109 97 103 101 115
; jstr c529d0a87f37141111b3 91 76 111 97 100 115 32 105 109 97 103 101 115 32 102 114 111 109 32 102 105 108 101 115 32 102 111 114 32 108 111 103 105 99 97 108 32 112 114 111 99 101 115 115 105 110 103 46 32 32 85 115 117 97 108 108 121 32 102 111 114 32 100 101 98 117 103 103 105 110 103 32 121 111 117 114 32 112 114 111 102 105 108 101 32 97 99 116 105 111 110 115
; jstr c4d8077109a9ae769217 15 77 111 116 105 111 110 32 65 110 97 108 121 115 105 115
; jstr 17aa9c46bc854b71294a 61 85 115 101 115 32 105 109 97 103 101 32 99 111 109 112 97 114 105 115 111 110 32 97 110 100 32 99 111 110 116 114 97 105 110 116 115 32 116 111 32 108 111 99 97 116 101 32 109 111 118 105 110 103 32 111 98 106 101 99 116 115
; jstr 1fdba9291a6d77f018ab 10 67 111 109 112 97 114 105 115 111 110
; jstr e55e0b6ea70a0b4f4065 56 67 111 109 112 97 114 101 115 32 116 104 101 32 108 97 115 116 32 116 119 111 32 105 110 112 117 116 32 105 109 97 103 101 115 32 102 111 114 32 109 117 108 116 105 32 105 109 97 103 101 32 108 111 103 105 99
; jstr 911f3e061b77b483fed4 17 73 109 97 103 101 32 80 114 111 99 101 115 115 105 110 103 58
; jstr 188bf3512e492054faef 46 84 117 114 110 115 32 111 110 47 111 102 102 32 118 97 114 105 111 117 115 32 101 120 116 101 110 100 101 100 32 105 109 97 103 101 32 112 114 111 99 101 115 115 105 110 103
; jstr 5f9ea8e3c43fa866750c 8 80 114 111 102 105 108 101 115
; jstr a1507132c00bfcd507f5 7 65 99 116 105 111 110 115
f_GenericModuleConfigurationJPanel__m_initComponents_0: ; jsig I>I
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
    call f_JDialog__new_0 ; jsig >I
    push rax
    call f_GenericModuleConfigurationJPanel__uset_newProfileJDialog ; jsig II>I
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
    call f_JButton__new_0 ; jsig >I
    push rax
    call f_GenericModuleConfigurationJPanel__uset_okNewProfileJButton ; jsig II>I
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
    call f_GenericModuleConfigurationJPanel__uset_newProfileNameJLabel ; jsig II>I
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
    call f_GenericModuleConfigurationJPanel__uset_newProfileNameJTextField ; jsig II>I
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
    call f_ButtonGroup__new_0 ; jsig >I
    push rax
    call f_GenericModuleConfigurationJPanel__uset_buttonGroup2 ; jsig II>I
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
    call f_JTabbedPane__new_0 ; jsig >I
    push rax
    call f_GenericModuleConfigurationJPanel__uset_genericJTabbedPane ; jsig II>I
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
    call f_JPanel__new_0 ; jsig >I
    push rax
    call f_GenericModuleConfigurationJPanel__uset_genericProfilesJPanel ; jsig II>I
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
    call f_JScrollPane__new_0 ; jsig >I
    push rax
    call f_GenericModuleConfigurationJPanel__uset_genericProfilesJScrollPane ; jsig II>I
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
    call f_JList__new_0 ; jsig >I
    push rax
    call f_GenericModuleConfigurationJPanel__uset_genericProfilesJList ; jsig II>I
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
    call f_JButton__new_0 ; jsig >I
    push rax
    call f_GenericModuleConfigurationJPanel__uset_newProfileJButton ; jsig II>I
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
    call f_JButton__new_0 ; jsig >I
    push rax
    call f_GenericModuleConfigurationJPanel__uset_deleteProfileJButton ; jsig II>I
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
    call f_JPanel__new_0 ; jsig >I
    push rax
    call f_GenericModuleConfigurationJPanel__uset_jPanel1 ; jsig II>I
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
    call f_JRadioButton__new_0 ; jsig >I
    push rax
    call f_GenericModuleConfigurationJPanel__uset_screenCaptureJRadioButton ; jsig II>I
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
    call f_GenericModuleConfigurationJPanel__uset_jLabel1 ; jsig II>I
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
    call f_JLabel__new_0 ; jsig >I
    push rax
    call f_GenericModuleConfigurationJPanel__uset_jLabel2 ; jsig II>I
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
    call f_JRadioButton__new_0 ; jsig >I
    push rax
    call f_GenericModuleConfigurationJPanel__uset_savedCaptureJRadioButton ; jsig II>I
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
    call f_JCheckBox__new_0 ; jsig >I
    push rax
    call f_GenericModuleConfigurationJPanel__uset_captureMotionAnalysisJCheckBox ; jsig II>I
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
    call f_JCheckBox__new_0 ; jsig >I
    push rax
    call f_GenericModuleConfigurationJPanel__uset_captureComparisonJCheckBox ; jsig II>I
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
    call f_JLabel__new_0 ; jsig >I
    push rax
    call f_GenericModuleConfigurationJPanel__uset_jLabel3 ; jsig II>I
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
    call f_JPanel__new_0 ; jsig >I
    push rax
    call f_GenericModuleConfigurationJPanel__uset_blankGenericProfileActionsJPanel ; jsig II>I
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
    call f_GenericModuleConfigurationJPanel__uget_newProfileJDialog ; jsig I>I
    add rsp, 8
    push rax
    push 250
    push 150
    call f_Dimension__new_2 ; jsig II>I
    add rsp, 16
    push rax
    call f_jm_setMinimumSize_1__hO__xDimension ; jsig II>I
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
    call f_GenericModuleConfigurationJPanel__uget_newProfileJDialog ; jsig I>I
    add rsp, 8
    push rax
    push 0
    call f_jm_setResizable_1__hZ ; jsig II>I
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
    call f_GenericModuleConfigurationJPanel__uget_okNewProfileJButton ; jsig I>I
    add rsp, 8
    push rax
    lea rax, [jlso_a36a293235e44e2221df]
    shr rax, 3
    push rax
    call f_jm_setText_1__hS ; jsig II>I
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
    call f_GenericModuleConfigurationJPanel__uget_okNewProfileJButton ; jsig I>I
    add rsp, 8
    push rax
    push qword [rbp+16]
    call f_GenericModuleConfigurationJPanel_1__new_1 ; jsig I>I
    add rsp, 8
    push rax
    call f_jm_addActionListener_1__hO__xActionListener ; jsig II>I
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
    call f_GenericModuleConfigurationJPanel__uget_newProfileNameJLabel ; jsig I>I
    add rsp, 8
    push rax
    lea rax, [jlso_5c62ac331c51371315b6]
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
    call f_GenericModuleConfigurationJPanel__uget_newProfileJDialog ; jsig I>I
    add rsp, 8
    push rax
    call f_jm_getContentPane_0 ; jsig I>I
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
    jz .L26
    push qword [rbp-8]
    push 0
    call f_jr_fretp ; jsig II>I
    add rsp, 16
    jmp .ret
.L26:
    push qword [rbp+16]
    call f_GenericModuleConfigurationJPanel__uget_newProfileJDialog ; jsig I>I
    add rsp, 8
    push rax
    call f_jm_getContentPane_0 ; jsig I>I
    add rsp, 8
    push rax
    push qword [rbp-16]
    call f_jm_setLayout_1__hO__xGroupLayout ; jsig II>I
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
    push 80
    push 80
    push 80
    call f_jm_addGap_3__hIII ; jsig IIII>I
    add rsp, 32
    push rax
    push qword [rbp+16]
    call f_GenericModuleConfigurationJPanel__uget_newProfileNameJLabel ; jsig I>I
    add rsp, 8
    push rax
    call f_jm_addComponent_1__hO__xJLabel ; jsig II>I
    add rsp, 16
    push rax
    call f_jm_addGroup_1__hO ; jsig II>I
    add rsp, 16
    push rax
    push qword [rbp-16]
    call f_jm_createSequentialGroup_0 ; jsig I>I
    add rsp, 8
    push rax
    push 30
    push 30
    push 30
    call f_jm_addGap_3__hIII ; jsig IIII>I
    add rsp, 32
    push rax
    push qword [rbp+16]
    call f_GenericModuleConfigurationJPanel__uget_newProfileNameJTextField ; jsig I>I
    add rsp, 8
    push rax
    call f_GroupLayout__sget_PREFERRED_SIZE ; jsig >I
    push rax
    push 180
    call f_GroupLayout__sget_PREFERRED_SIZE ; jsig >I
    push rax
    call f_jm_addComponent_4__hOIII__xJTextField_int_int_int ; jsig IIIII>I
    add rsp, 40
    push rax
    call f_jm_addGroup_1__hO ; jsig II>I
    add rsp, 16
    push rax
    push qword [rbp-16]
    call f_jm_createSequentialGroup_0 ; jsig I>I
    add rsp, 8
    push rax
    push 100
    push 100
    push 100
    call f_jm_addGap_3__hIII ; jsig IIII>I
    add rsp, 32
    push rax
    push qword [rbp+16]
    call f_GenericModuleConfigurationJPanel__uget_okNewProfileJButton ; jsig I>I
    add rsp, 8
    push rax
    call f_jm_addComponent_1__hO__xJButton ; jsig II>I
    add rsp, 16
    push rax
    call f_jm_addGroup_1__hO ; jsig II>I
    add rsp, 16
    push rax
    call f_jm_addGroup_1__hO ; jsig II>I
    add rsp, 16
    push rax
    push 35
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
    jz .L28
    push qword [rbp-8]
    push 0
    call f_jr_fretp ; jsig II>I
    add rsp, 16
    jmp .ret
.L28:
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
    push 10
    push 10
    push 10
    call f_jm_addGap_3__hIII ; jsig IIII>I
    add rsp, 32
    push rax
    push qword [rbp+16]
    call f_GenericModuleConfigurationJPanel__uget_newProfileNameJLabel ; jsig I>I
    add rsp, 8
    push rax
    call f_jm_addComponent_1__hO__xJLabel ; jsig II>I
    add rsp, 16
    push rax
    push 16
    push 16
    push 16
    call f_jm_addGap_3__hIII ; jsig IIII>I
    add rsp, 32
    push rax
    push qword [rbp+16]
    call f_GenericModuleConfigurationJPanel__uget_newProfileNameJTextField ; jsig I>I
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
    push 20
    push 20
    push 20
    call f_jm_addGap_3__hIII ; jsig IIII>I
    add rsp, 32
    push rax
    push qword [rbp+16]
    call f_GenericModuleConfigurationJPanel__uget_okNewProfileJButton ; jsig I>I
    add rsp, 8
    push rax
    call f_jm_addComponent_1__hO__xJButton ; jsig II>I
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
    jz .L29
    push qword [rbp-8]
    push 0
    call f_jr_fretp ; jsig II>I
    add rsp, 16
    jmp .ret
.L29:
    push qword [rbp+16]
    push 1
    push 0
    call f_GridLayout__new_2 ; jsig II>I
    add rsp, 16
    push rax
    call f_GenericModuleConfigurationJPanel__u_setLayout_1__hO__xGridLayout ; jsig II>I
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
    push 400
    push 300
    call f_Dimension__new_2 ; jsig II>I
    add rsp, 16
    push rax
    call f_GenericModuleConfigurationJPanel__u_setMinimumSize_1__hO__xDimension ; jsig II>I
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
    push 700
    push 700
    call f_Dimension__new_2 ; jsig II>I
    add rsp, 16
    push rax
    call f_GenericModuleConfigurationJPanel__u_setPreferredSize_1__hO__xDimension ; jsig II>I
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
    call f_GenericModuleConfigurationJPanel__uget_genericJTabbedPane ; jsig I>I
    add rsp, 8
    push rax
    push qword [rbp+16]
    call f_GenericModuleConfigurationJPanel__uget_stringUtil ; jsig I>I
    add rsp, 8
    push rax
    call f_jgetf_EMPTY_STRING__of_org_dallbinary_dlogic_dstring_dStringUtil ; jsig I>I
    add rsp, 8
    push rax
    call f_jm_setToolTipText_1__hS ; jsig II>I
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
    call f_GenericModuleConfigurationJPanel__uget_genericJTabbedPane ; jsig I>I
    add rsp, 8
    push rax
    push 800
    push 600
    call f_Dimension__new_2 ; jsig II>I
    add rsp, 16
    push rax
    call f_jm_setMinimumSize_1__hO__xDimension ; jsig II>I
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
    call f_GenericModuleConfigurationJPanel__uget_genericProfilesJPanel ; jsig I>I
    add rsp, 8
    push rax
    push 400
    push 300
    call f_Dimension__new_2 ; jsig II>I
    add rsp, 16
    push rax
    call f_jm_setMinimumSize_1__hO__xDimension ; jsig II>I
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
    call f_GenericModuleConfigurationJPanel__uget_genericProfilesJPanel ; jsig I>I
    add rsp, 8
    push rax
    push 0
    push 0
    call f_Dimension__new_2 ; jsig II>I
    add rsp, 16
    push rax
    call f_jm_setPreferredSize_1__hO__xDimension ; jsig II>I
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
    call f_GenericModuleConfigurationJPanel__uget_genericProfilesJList ; jsig I>I
    add rsp, 8
    push rax
    push qword [rbp+16]
    call f_GenericModuleConfigurationJPanel_2__new_1 ; jsig I>I
    add rsp, 8
    push rax
    call f_jm_addListSelectionListener_1__hO__xListSelectionListener ; jsig II>I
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
    call f_GenericModuleConfigurationJPanel__uget_genericProfilesJScrollPane ; jsig I>I
    add rsp, 8
    push rax
    push qword [rbp+16]
    call f_GenericModuleConfigurationJPanel__uget_genericProfilesJList ; jsig I>I
    add rsp, 8
    push rax
    call f_jm_setViewportView_1__hO ; jsig II>I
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
    call f_GenericModuleConfigurationJPanel__uget_newProfileJButton ; jsig I>I
    add rsp, 8
    push rax
    lea rax, [jlso_9cb5b7fc1038ce26588a]
    shr rax, 3
    push rax
    call f_jm_setText_1__hS ; jsig II>I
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
    call f_GenericModuleConfigurationJPanel__uget_newProfileJButton ; jsig I>I
    add rsp, 8
    push rax
    lea rax, [jlso_ce98718a227ac029fb31]
    shr rax, 3
    push rax
    call f_jm_setToolTipText_1__hS ; jsig II>I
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
    call f_GenericModuleConfigurationJPanel__uget_newProfileJButton ; jsig I>I
    add rsp, 8
    push rax
    push qword [rbp+16]
    call f_GenericModuleConfigurationJPanel_3__new_1 ; jsig I>I
    add rsp, 8
    push rax
    call f_jm_addActionListener_1__hO__xActionListener ; jsig II>I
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
    call f_GenericModuleConfigurationJPanel__uget_deleteProfileJButton ; jsig I>I
    add rsp, 8
    push rax
    lea rax, [jlso_c4e50c49ffe8a0dad2db]
    shr rax, 3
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
    call f_GenericModuleConfigurationJPanel__uget_deleteProfileJButton ; jsig I>I
    add rsp, 8
    push rax
    lea rax, [jlso_33faaea306cfc9ec3942]
    shr rax, 3
    push rax
    call f_jm_setToolTipText_1__hS ; jsig II>I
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
    call f_GenericModuleConfigurationJPanel__uget_deleteProfileJButton ; jsig I>I
    add rsp, 8
    push rax
    push qword [rbp+16]
    call f_GenericModuleConfigurationJPanel_4__new_1 ; jsig I>I
    add rsp, 8
    push rax
    call f_jm_addActionListener_1__hO__xActionListener ; jsig II>I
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
    call f_GenericModuleConfigurationJPanel__uget_jPanel1 ; jsig I>I
    add rsp, 8
    push rax
    push 1000
    push 100
    call f_Dimension__new_2 ; jsig II>I
    add rsp, 16
    push rax
    call f_jm_setPreferredSize_1__hO__xDimension ; jsig II>I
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
    call f_GenericModuleConfigurationJPanel__uget_screenCaptureJRadioButton ; jsig I>I
    add rsp, 8
    push rax
    lea rax, [jlso_c3eddcc791e061f632b9]
    shr rax, 3
    push rax
    call f_jm_setText_1__hS ; jsig II>I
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
    call f_GenericModuleConfigurationJPanel__uget_screenCaptureJRadioButton ; jsig I>I
    add rsp, 8
    push rax
    lea rax, [jlso_9562b8d0f991e5ecea37]
    shr rax, 3
    push rax
    call f_jm_setToolTipText_1__hS ; jsig II>I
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
    call f_GenericModuleConfigurationJPanel__uget_screenCaptureJRadioButton ; jsig I>I
    add rsp, 8
    push rax
    push 0
    push 0
    push 0
    push 0
    call f_BorderFactory__s_createEmptyBorder_4__hIIII ; jsig IIII>I
    add rsp, 32
    push rax
    call f_jm_setBorder_1__hO__xBorder ; jsig II>I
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
    call f_GenericModuleConfigurationJPanel__uget_screenCaptureJRadioButton ; jsig I>I
    add rsp, 8
    push rax
    push 0
    push 0
    push 0
    push 0
    call f_Insets__new_4 ; jsig IIII>I
    add rsp, 32
    push rax
    call f_jm_setMargin_1__hO__xInsets ; jsig II>I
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
    call f_GenericModuleConfigurationJPanel__uget_screenCaptureJRadioButton ; jsig I>I
    add rsp, 8
    push rax
    push qword [rbp+16]
    call f_GenericModuleConfigurationJPanel_5__new_1 ; jsig I>I
    add rsp, 8
    push rax
    call f_jm_addActionListener_1__hO__xActionListener ; jsig II>I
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
    call f_GenericModuleConfigurationJPanel__uget_jLabel1 ; jsig I>I
    add rsp, 8
    push rax
    lea rax, [jlso_ccafe19a021f5cf03cc9]
    shr rax, 3
    push rax
    call f_jm_setText_1__hS ; jsig II>I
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
    call f_GenericModuleConfigurationJPanel__uget_jLabel2 ; jsig I>I
    add rsp, 8
    push rax
    lea rax, [jlso_5ec2e6e91c5615849de8]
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
    call f_GenericModuleConfigurationJPanel__uget_savedCaptureJRadioButton ; jsig I>I
    add rsp, 8
    push rax
    lea rax, [jlso_97cb7a24bcc86f6b690f]
    shr rax, 3
    push rax
    call f_jm_setText_1__hS ; jsig II>I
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
    call f_GenericModuleConfigurationJPanel__uget_savedCaptureJRadioButton ; jsig I>I
    add rsp, 8
    push rax
    lea rax, [jlso_c529d0a87f37141111b3]
    shr rax, 3
    push rax
    call f_jm_setToolTipText_1__hS ; jsig II>I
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
    call f_GenericModuleConfigurationJPanel__uget_savedCaptureJRadioButton ; jsig I>I
    add rsp, 8
    push rax
    push 0
    push 0
    push 0
    push 0
    call f_BorderFactory__s_createEmptyBorder_4__hIIII ; jsig IIII>I
    add rsp, 32
    push rax
    call f_jm_setBorder_1__hO__xBorder ; jsig II>I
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
    call f_GenericModuleConfigurationJPanel__uget_savedCaptureJRadioButton ; jsig I>I
    add rsp, 8
    push rax
    push 0
    push 0
    push 0
    push 0
    call f_Insets__new_4 ; jsig IIII>I
    add rsp, 32
    push rax
    call f_jm_setMargin_1__hO__xInsets ; jsig II>I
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
    call f_GenericModuleConfigurationJPanel__uget_savedCaptureJRadioButton ; jsig I>I
    add rsp, 8
    push rax
    push qword [rbp+16]
    call f_GenericModuleConfigurationJPanel_6__new_1 ; jsig I>I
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
    call f_GenericModuleConfigurationJPanel__uget_captureMotionAnalysisJCheckBox ; jsig I>I
    add rsp, 8
    push rax
    lea rax, [jlso_c4d8077109a9ae769217]
    shr rax, 3
    push rax
    call f_jm_setText_1__hS ; jsig II>I
    add rsp, 16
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
    call f_GenericModuleConfigurationJPanel__uget_captureMotionAnalysisJCheckBox ; jsig I>I
    add rsp, 8
    push rax
    lea rax, [jlso_17aa9c46bc854b71294a]
    shr rax, 3
    push rax
    call f_jm_setToolTipText_1__hS ; jsig II>I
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
    push qword [rbp+16]
    call f_GenericModuleConfigurationJPanel__uget_captureMotionAnalysisJCheckBox ; jsig I>I
    add rsp, 8
    push rax
    push 0
    push 0
    push 0
    push 0
    call f_BorderFactory__s_createEmptyBorder_4__hIIII ; jsig IIII>I
    add rsp, 32
    push rax
    call f_jm_setBorder_1__hO__xBorder ; jsig II>I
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
    push qword [rbp+16]
    call f_GenericModuleConfigurationJPanel__uget_captureMotionAnalysisJCheckBox ; jsig I>I
    add rsp, 8
    push rax
    push 0
    push 0
    push 0
    push 0
    call f_Insets__new_4 ; jsig IIII>I
    add rsp, 32
    push rax
    call f_jm_setMargin_1__hO__xInsets ; jsig II>I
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
    call f_GenericModuleConfigurationJPanel__uget_captureMotionAnalysisJCheckBox ; jsig I>I
    add rsp, 8
    push rax
    push qword [rbp+16]
    call f_GenericModuleConfigurationJPanel_7__new_1 ; jsig I>I
    add rsp, 8
    push rax
    call f_jm_addActionListener_1__hO__xActionListener ; jsig II>I
    add rsp, 16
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
    call f_GenericModuleConfigurationJPanel__uget_captureComparisonJCheckBox ; jsig I>I
    add rsp, 8
    push rax
    lea rax, [jlso_1fdba9291a6d77f018ab]
    shr rax, 3
    push rax
    call f_jm_setText_1__hS ; jsig II>I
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
    push qword [rbp+16]
    call f_GenericModuleConfigurationJPanel__uget_captureComparisonJCheckBox ; jsig I>I
    add rsp, 8
    push rax
    lea rax, [jlso_e55e0b6ea70a0b4f4065]
    shr rax, 3
    push rax
    call f_jm_setToolTipText_1__hS ; jsig II>I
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
    push qword [rbp+16]
    call f_GenericModuleConfigurationJPanel__uget_captureComparisonJCheckBox ; jsig I>I
    add rsp, 8
    push rax
    push 0
    push 0
    push 0
    push 0
    call f_BorderFactory__s_createEmptyBorder_4__hIIII ; jsig IIII>I
    add rsp, 32
    push rax
    call f_jm_setBorder_1__hO__xBorder ; jsig II>I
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
    push qword [rbp+16]
    call f_GenericModuleConfigurationJPanel__uget_captureComparisonJCheckBox ; jsig I>I
    add rsp, 8
    push rax
    push 0
    push 0
    push 0
    push 0
    call f_Insets__new_4 ; jsig IIII>I
    add rsp, 32
    push rax
    call f_jm_setMargin_1__hO__xInsets ; jsig II>I
    add rsp, 16
    push qword [rbp-8]
    call f_jr_st ; jsig I>I
    add rsp, 8
    test rax, rax
    jz .L66
    push qword [rbp-8]
    push 0
    call f_jr_fretp ; jsig II>I
    add rsp, 16
    jmp .ret
.L66:
    push qword [rbp+16]
    call f_GenericModuleConfigurationJPanel__uget_captureComparisonJCheckBox ; jsig I>I
    add rsp, 8
    push rax
    push qword [rbp+16]
    call f_GenericModuleConfigurationJPanel_8__new_1 ; jsig I>I
    add rsp, 8
    push rax
    call f_jm_addActionListener_1__hO__xActionListener ; jsig II>I
    add rsp, 16
    push qword [rbp-8]
    call f_jr_st ; jsig I>I
    add rsp, 8
    test rax, rax
    jz .L67
    push qword [rbp-8]
    push 0
    call f_jr_fretp ; jsig II>I
    add rsp, 16
    jmp .ret
.L67:
    push qword [rbp+16]
    call f_GenericModuleConfigurationJPanel__uget_jLabel3 ; jsig I>I
    add rsp, 8
    push rax
    lea rax, [jlso_911f3e061b77b483fed4]
    shr rax, 3
    push rax
    call f_jm_setText_1__hS ; jsig II>I
    add rsp, 16
    push qword [rbp-8]
    call f_jr_st ; jsig I>I
    add rsp, 8
    test rax, rax
    jz .L68
    push qword [rbp-8]
    push 0
    call f_jr_fretp ; jsig II>I
    add rsp, 16
    jmp .ret
.L68:
    push qword [rbp+16]
    call f_GenericModuleConfigurationJPanel__uget_jLabel3 ; jsig I>I
    add rsp, 8
    push rax
    lea rax, [jlso_188bf3512e492054faef]
    shr rax, 3
    push rax
    call f_jm_setToolTipText_1__hS ; jsig II>I
    add rsp, 16
    push qword [rbp-8]
    call f_jr_st ; jsig I>I
    add rsp, 8
    test rax, rax
    jz .L69
    push qword [rbp-8]
    push 0
    call f_jr_fretp ; jsig II>I
    add rsp, 16
    jmp .ret
.L69:
    push qword [rbp+16]
    call f_GenericModuleConfigurationJPanel__uget_jPanel1 ; jsig I>I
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
    jz .L70
    push qword [rbp-8]
    push 0
    call f_jr_fretp ; jsig II>I
    add rsp, 16
    jmp .ret
.L70:
    push qword [rbp+16]
    call f_GenericModuleConfigurationJPanel__uget_jPanel1 ; jsig I>I
    add rsp, 8
    push rax
    push qword [rbp-24]
    call f_jm_setLayout_1__hO__xGroupLayout ; jsig II>I
    add rsp, 16
    push qword [rbp-8]
    call f_jr_st ; jsig I>I
    add rsp, 8
    test rax, rax
    jz .L71
    push qword [rbp-8]
    push 0
    call f_jr_fretp ; jsig II>I
    add rsp, 16
    jmp .ret
.L71:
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
    call f_GenericModuleConfigurationJPanel__uget_screenCaptureJRadioButton ; jsig I>I
    add rsp, 8
    push rax
    call f_jm_addComponent_1__hO__xJRadioButton ; jsig II>I
    add rsp, 16
    push rax
    push qword [rbp+16]
    call f_GenericModuleConfigurationJPanel__uget_jLabel1 ; jsig I>I
    add rsp, 8
    push rax
    call f_jm_addComponent_1__hO__xJLabel ; jsig II>I
    add rsp, 16
    push rax
    push qword [rbp+16]
    call f_GenericModuleConfigurationJPanel__uget_jLabel2 ; jsig I>I
    add rsp, 8
    push rax
    call f_jm_addComponent_1__hO__xJLabel ; jsig II>I
    add rsp, 16
    push rax
    push qword [rbp+16]
    call f_GenericModuleConfigurationJPanel__uget_savedCaptureJRadioButton ; jsig I>I
    add rsp, 8
    push rax
    call f_jm_addComponent_1__hO__xJRadioButton ; jsig II>I
    add rsp, 16
    push rax
    push qword [rbp+16]
    call f_GenericModuleConfigurationJPanel__uget_captureMotionAnalysisJCheckBox ; jsig I>I
    add rsp, 8
    push rax
    call f_jm_addComponent_1__hO__xJCheckBox ; jsig II>I
    add rsp, 16
    push rax
    push qword [rbp+16]
    call f_GenericModuleConfigurationJPanel__uget_captureComparisonJCheckBox ; jsig I>I
    add rsp, 8
    push rax
    call f_jm_addComponent_1__hO__xJCheckBox ; jsig II>I
    add rsp, 16
    push rax
    push qword [rbp+16]
    call f_GenericModuleConfigurationJPanel__uget_jLabel3 ; jsig I>I
    add rsp, 8
    push rax
    call f_jm_addComponent_1__hO__xJLabel ; jsig II>I
    add rsp, 16
    push rax
    call f_jm_addGroup_1__hO ; jsig II>I
    add rsp, 16
    push rax
    push 22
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
    jz .L72
    push qword [rbp-8]
    push 0
    call f_jr_fretp ; jsig II>I
    add rsp, 16
    jmp .ret
.L72:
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
    call f_GenericModuleConfigurationJPanel__uget_jLabel1 ; jsig I>I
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
    call f_GenericModuleConfigurationJPanel__uget_jLabel2 ; jsig I>I
    add rsp, 8
    push rax
    call f_jm_addComponent_1__hO__xJLabel ; jsig II>I
    add rsp, 16
    push rax
    push 7
    push 7
    push 7
    call f_jm_addGap_3__hIII ; jsig IIII>I
    add rsp, 32
    push rax
    push qword [rbp+16]
    call f_GenericModuleConfigurationJPanel__uget_screenCaptureJRadioButton ; jsig I>I
    add rsp, 8
    push rax
    call f_jm_addComponent_1__hO__xJRadioButton ; jsig II>I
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
    call f_GenericModuleConfigurationJPanel__uget_savedCaptureJRadioButton ; jsig I>I
    add rsp, 8
    push rax
    call f_jm_addComponent_1__hO__xJRadioButton ; jsig II>I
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
    call f_GenericModuleConfigurationJPanel__uget_jLabel3 ; jsig I>I
    add rsp, 8
    push rax
    call f_jm_addComponent_1__hO__xJLabel ; jsig II>I
    add rsp, 16
    push rax
    push 7
    push 7
    push 7
    call f_jm_addGap_3__hIII ; jsig IIII>I
    add rsp, 32
    push rax
    push qword [rbp+16]
    call f_GenericModuleConfigurationJPanel__uget_captureComparisonJCheckBox ; jsig I>I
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
    call f_GenericModuleConfigurationJPanel__uget_captureMotionAnalysisJCheckBox ; jsig I>I
    add rsp, 8
    push rax
    call f_jm_addComponent_1__hO__xJCheckBox ; jsig II>I
    add rsp, 16
    push rax
    push 106
    call f_Short__sget_MAX_VALUE ; jsig >I
    push rax
    call f_jm_addContainerGap_2__hII ; jsig III>I
    add rsp, 24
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
    jz .L73
    push qword [rbp-8]
    push 0
    call f_jr_fretp ; jsig II>I
    add rsp, 16
    jmp .ret
.L73:
    push qword [rbp+16]
    call f_GenericModuleConfigurationJPanel__uget_genericProfilesJPanel ; jsig I>I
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
    jz .L74
    push qword [rbp-8]
    push 0
    call f_jr_fretp ; jsig II>I
    add rsp, 16
    jmp .ret
.L74:
    push qword [rbp+16]
    call f_GenericModuleConfigurationJPanel__uget_genericProfilesJPanel ; jsig I>I
    add rsp, 8
    push rax
    push qword [rbp-32]
    call f_jm_setLayout_1__hO__xGroupLayout ; jsig II>I
    add rsp, 16
    push qword [rbp-8]
    call f_jr_st ; jsig I>I
    add rsp, 8
    test rax, rax
    jz .L75
    push qword [rbp-8]
    push 0
    call f_jr_fretp ; jsig II>I
    add rsp, 16
    jmp .ret
.L75:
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
    call f_GenericModuleConfigurationJPanel__uget_newProfileJButton ; jsig I>I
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
    call f_GenericModuleConfigurationJPanel__uget_deleteProfileJButton ; jsig I>I
    add rsp, 8
    push rax
    call f_jm_addComponent_1__hO__xJButton ; jsig II>I
    add rsp, 16
    push rax
    call f_jm_addGroup_1__hO ; jsig II>I
    add rsp, 16
    push rax
    push qword [rbp-32]
    call f_jm_createSequentialGroup_0 ; jsig I>I
    add rsp, 8
    push rax
    push qword [rbp+16]
    call f_GenericModuleConfigurationJPanel__uget_genericProfilesJScrollPane ; jsig I>I
    add rsp, 8
    push rax
    call f_GroupLayout__sget_PREFERRED_SIZE ; jsig >I
    push rax
    call f_GroupLayout__sget_DEFAULT_SIZE ; jsig >I
    push rax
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
    call f_GenericModuleConfigurationJPanel__uget_jPanel1 ; jsig I>I
    add rsp, 8
    push rax
    call f_GroupLayout__sget_DEFAULT_SIZE ; jsig >I
    push rax
    push 119
    call f_Short__sget_MAX_VALUE ; jsig >I
    push rax
    call f_jm_addComponent_4__hOIII__xJPanel_int_int_short ; jsig IIIII>I
    add rsp, 40
    push rax
    call f_jm_addGroup_1__hO ; jsig II>I
    add rsp, 16
    push rax
    call f_jm_addGroup_1__hO ; jsig II>I
    add rsp, 16
    push rax
    call f_jm_addContainerGap_0 ; jsig I>I
    add rsp, 8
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
    jz .L76
    push qword [rbp-8]
    push 0
    call f_jr_fretp ; jsig II>I
    add rsp, 16
    jmp .ret
.L76:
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
    push qword [rbp-32]
    call f_GroupLayout__sget_Alignment ; jsig >I
    push rax
    call f_jgetf_BASELINE ; jsig I>I
    add rsp, 8
    push rax
    call f_jm_createParallelGroup_1__hU ; jsig II>I
    add rsp, 16
    push rax
    push qword [rbp+16]
    call f_GenericModuleConfigurationJPanel__uget_newProfileJButton ; jsig I>I
    add rsp, 8
    push rax
    call f_jm_addComponent_1__hO__xJButton ; jsig II>I
    add rsp, 16
    push rax
    push qword [rbp+16]
    call f_GenericModuleConfigurationJPanel__uget_deleteProfileJButton ; jsig I>I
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
    push qword [rbp-32]
    call f_GroupLayout__sget_Alignment ; jsig >I
    push rax
    call f_jgetf_LEADING ; jsig I>I
    add rsp, 8
    push rax
    call f_jm_createParallelGroup_1__hI ; jsig II>I
    add rsp, 16
    push rax
    push qword [rbp+16]
    call f_GenericModuleConfigurationJPanel__uget_jPanel1 ; jsig I>I
    add rsp, 8
    push rax
    call f_GroupLayout__sget_DEFAULT_SIZE ; jsig >I
    push rax
    push 246
    call f_Short__sget_MAX_VALUE ; jsig >I
    push rax
    call f_jm_addComponent_4__hOIII__xJPanel_int_int_short ; jsig IIIII>I
    add rsp, 40
    push rax
    push qword [rbp+16]
    call f_GenericModuleConfigurationJPanel__uget_genericProfilesJScrollPane ; jsig I>I
    add rsp, 8
    push rax
    call f_GroupLayout__sget_DEFAULT_SIZE ; jsig >I
    push rax
    push 246
    call f_Short__sget_MAX_VALUE ; jsig >I
    push rax
    call f_jm_addComponent_4__hOIII__xJScrollPane_int_int_short ; jsig IIIII>I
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
    jz .L77
    push qword [rbp-8]
    push 0
    call f_jr_fretp ; jsig II>I
    add rsp, 16
    jmp .ret
.L77:
    push qword [rbp+16]
    call f_GenericModuleConfigurationJPanel__uget_genericJTabbedPane ; jsig I>I
    add rsp, 8
    push rax
    lea rax, [jlso_5f9ea8e3c43fa866750c]
    shr rax, 3
    push rax
    push qword [rbp+16]
    call f_GenericModuleConfigurationJPanel__uget_genericProfilesJPanel ; jsig I>I
    add rsp, 8
    push rax
    call f_jm_addTab_2__hSO__xString_JPanel ; jsig III>I
    add rsp, 24
    push qword [rbp-8]
    call f_jr_st ; jsig I>I
    add rsp, 8
    test rax, rax
    jz .L78
    push qword [rbp-8]
    push 0
    call f_jr_fretp ; jsig II>I
    add rsp, 16
    jmp .ret
.L78:
    push qword [rbp+16]
    call f_GenericModuleConfigurationJPanel__uget_blankGenericProfileActionsJPanel ; jsig I>I
    add rsp, 8
    push rax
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
    jz .L79
    push qword [rbp-8]
    push 0
    call f_jr_fretp ; jsig II>I
    add rsp, 16
    jmp .ret
.L79:
    push qword [rbp+16]
    call f_GenericModuleConfigurationJPanel__uget_blankGenericProfileActionsJPanel ; jsig I>I
    add rsp, 8
    push rax
    push qword [rbp-40]
    call f_jm_setLayout_1__hO__xGroupLayout ; jsig II>I
    add rsp, 16
    push qword [rbp-8]
    call f_jr_st ; jsig I>I
    add rsp, 8
    test rax, rax
    jz .L80
    push qword [rbp-8]
    push 0
    call f_jr_fretp ; jsig II>I
    add rsp, 16
    jmp .ret
.L80:
    push qword [rbp-40]
    push qword [rbp-40]
    call f_GroupLayout__sget_Alignment ; jsig >I
    push rax
    call f_jgetf_LEADING ; jsig I>I
    add rsp, 8
    push rax
    call f_jm_createParallelGroup_1__hI ; jsig II>I
    add rsp, 16
    push rax
    push 0
    push 395
    call f_Short__sget_MAX_VALUE ; jsig >I
    push rax
    call f_jm_addGap_3__hIII ; jsig IIII>I
    add rsp, 32
    push rax
    call f_jm_setHorizontalGroup_1__hO ; jsig II>I
    add rsp, 16
    push qword [rbp-8]
    call f_jr_st ; jsig I>I
    add rsp, 8
    test rax, rax
    jz .L81
    push qword [rbp-8]
    push 0
    call f_jr_fretp ; jsig II>I
    add rsp, 16
    jmp .ret
.L81:
    push qword [rbp-40]
    push qword [rbp-40]
    call f_GroupLayout__sget_Alignment ; jsig >I
    push rax
    call f_jgetf_LEADING ; jsig I>I
    add rsp, 8
    push rax
    call f_jm_createParallelGroup_1__hI ; jsig II>I
    add rsp, 16
    push rax
    push 0
    push 275
    call f_Short__sget_MAX_VALUE ; jsig >I
    push rax
    call f_jm_addGap_3__hIII ; jsig IIII>I
    add rsp, 32
    push rax
    call f_jm_setVerticalGroup_1__hO ; jsig II>I
    add rsp, 16
    push qword [rbp-8]
    call f_jr_st ; jsig I>I
    add rsp, 8
    test rax, rax
    jz .L82
    push qword [rbp-8]
    push 0
    call f_jr_fretp ; jsig II>I
    add rsp, 16
    jmp .ret
.L82:
    push qword [rbp+16]
    call f_GenericModuleConfigurationJPanel__uget_genericJTabbedPane ; jsig I>I
    add rsp, 8
    push rax
    lea rax, [jlso_a1507132c00bfcd507f5]
    shr rax, 3
    push rax
    push qword [rbp+16]
    call f_GenericModuleConfigurationJPanel__uget_blankGenericProfileActionsJPanel ; jsig I>I
    add rsp, 8
    push rax
    call f_jm_addTab_2__hSO__xString_JPanel ; jsig III>I
    add rsp, 24
    push qword [rbp-8]
    call f_jr_st ; jsig I>I
    add rsp, 8
    test rax, rax
    jz .L83
    push qword [rbp-8]
    push 0
    call f_jr_fretp ; jsig II>I
    add rsp, 16
    jmp .ret
.L83:
    push qword [rbp+16]
    push qword [rbp+16]
    call f_GenericModuleConfigurationJPanel__uget_genericJTabbedPane ; jsig I>I
    add rsp, 8
    push rax
    call f_GenericModuleConfigurationJPanel__u_add_1__hO ; jsig II>I
    add rsp, 16
    push qword [rbp-8]
    call f_jr_st ; jsig I>I
    add rsp, 8
    test rax, rax
    jz .L84
    push qword [rbp-8]
    push 0
    call f_jr_fretp ; jsig II>I
    add rsp, 16
    jmp .ret
.L84:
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
; jstr c2a8deaf6039501af907 8 83 101 108 101 99 116 101 100
; jstr b4c0f6f3b5b4f5e43f2e 39 115 97 118 101 100 67 97 112 116 117 114 101 74 82 97 100 105 111 66 117 116 116 111 110 65 99 116 105 111 110 80 101 114 102 111 114 109 101 100
f_GenericModuleConfigurationJPanel__m_savedCaptureJRadioButtonActionPerformed_1__pO__xActionEvent: ; jsig II>I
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
    call f_jr_lmark ; jsig >I
    mov [rbp-24], rax
.L1:
    push qword [rbp-8]
    push qword [rbp+24]
    call f_GenericModuleConfigurationJPanel__uget_savedCaptureJRadioButton ; jsig I>I
    add rsp, 8
    push rax
    call f_jm_isSelected_0 ; jsig I>I
    add rsp, 8
    push rax
    call f_jr_cond ; jsig II>I
    add rsp, 16
    test rax, rax
    jz .L3
    push qword [rbp+24]
    call f_GenericModuleConfigurationJPanel__uget_logUtil ; jsig I>I
    add rsp, 8
    push rax
    lea rax, [jlso_c2a8deaf6039501af907]
    shr rax, 3
    push rax
    push qword [rbp+24]
    lea rax, [jlso_b4c0f6f3b5b4f5e43f2e]
    shr rax, 3
    push rax
    call f_jm_putF_3__hSOS ; jsig IIII>I
    add rsp, 32
    push qword [rbp-8]
    call f_jr_st ; jsig I>I
    add rsp, 8
    test rax, rax
    jz .L4
    jmp .L2
.L4:
    push qword [rbp+24]
    call f_jm_getSelectedGenericProfile_0 ; jsig I>I
    add rsp, 8
    push rax
    call f_GenericProfileDataWorkerType__sget_SAVED_CAPTURE ; jsig >I
    push rax
    call f_jm_add_1__hO ; jsig II>I
    add rsp, 16
    push qword [rbp-8]
    call f_jr_st ; jsig I>I
    add rsp, 8
    test rax, rax
    jz .L5
    jmp .L2
.L5:
    push qword [rbp+24]
    call f_jm_getSelectedGenericProfile_0 ; jsig I>I
    add rsp, 8
    push rax
    call f_GenericProfileDataWorkerType__sget_SCREEN_CAPTURE ; jsig >I
    push rax
    call f_jm_remove_1__hO ; jsig II>I
    add rsp, 16
    push qword [rbp-8]
    call f_jr_st ; jsig I>I
    add rsp, 8
    test rax, rax
    jz .L6
    jmp .L2
.L6:
    push qword [rbp+24]
    call f_GenericModuleConfigurationJPanel__uget_screenCaptureJRadioButton ; jsig I>I
    add rsp, 8
    push rax
    push 0
    call f_jm_setSelected_1__hZ ; jsig II>I
    add rsp, 16
    push qword [rbp-8]
    call f_jr_st ; jsig I>I
    add rsp, 8
    test rax, rax
    jz .L7
    jmp .L2
.L7:
    push qword [rbp+24]
    call f_jm_getGenericProfiles_0__of_org_dallbinary_dinput_dautomation_dmodule_dgeneric_dconfiguration_dGenericModuleConfigurationJPanel ; jsig I>I
    add rsp, 8
    push rax
    call f_jm_save_0 ; jsig I>I
    add rsp, 8
    push qword [rbp-8]
    call f_jr_st ; jsig I>I
    add rsp, 8
    test rax, rax
    jz .L8
    jmp .L2
.L8:
    jmp .L9
.L3:
    cmp qword [g_jexc], 0
    je .L10
    jmp .L2
.L10:
.L9:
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
    call f_GenericModuleConfigurationJPanel__uget_logUtil ; jsig I>I
    add rsp, 8
    push rax
    push qword [rbp+24]
    call f_GenericModuleConfigurationJPanel__uget_commonStrings ; jsig I>I
    add rsp, 8
    push rax
    call f_jgetf_EXCEPTION__of_org_dallbinary_dstring_dCommonStrings ; jsig I>I
    add rsp, 8
    push rax
    push qword [rbp+24]
    lea rax, [jlso_b4c0f6f3b5b4f5e43f2e]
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
; jstr c2a8deaf6039501af907 8 83 101 108 101 99 116 101 100
; jstr 8e6b7f3fec5344ee9b2d 40 115 99 114 101 101 110 67 97 112 116 117 114 101 74 82 97 100 105 111 66 117 116 116 111 110 65 99 116 105 111 110 80 101 114 102 111 114 109 101 100
f_GenericModuleConfigurationJPanel__m_screenCaptureJRadioButtonActionPerformed_1__pO__xActionEvent: ; jsig II>I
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
    call f_jr_lmark ; jsig >I
    mov [rbp-24], rax
.L1:
    push qword [rbp-8]
    push qword [rbp+24]
    call f_GenericModuleConfigurationJPanel__uget_screenCaptureJRadioButton ; jsig I>I
    add rsp, 8
    push rax
    call f_jm_isSelected_0 ; jsig I>I
    add rsp, 8
    push rax
    call f_jr_cond ; jsig II>I
    add rsp, 16
    test rax, rax
    jz .L3
    push qword [rbp+24]
    call f_GenericModuleConfigurationJPanel__uget_logUtil ; jsig I>I
    add rsp, 8
    push rax
    lea rax, [jlso_c2a8deaf6039501af907]
    shr rax, 3
    push rax
    push qword [rbp+24]
    lea rax, [jlso_8e6b7f3fec5344ee9b2d]
    shr rax, 3
    push rax
    call f_jm_putF_3__hSOS ; jsig IIII>I
    add rsp, 32
    push qword [rbp-8]
    call f_jr_st ; jsig I>I
    add rsp, 8
    test rax, rax
    jz .L4
    jmp .L2
.L4:
    push qword [rbp+24]
    call f_jm_getSelectedGenericProfile_0 ; jsig I>I
    add rsp, 8
    push rax
    call f_GenericProfileDataWorkerType__sget_SCREEN_CAPTURE ; jsig >I
    push rax
    call f_jm_add_1__hO ; jsig II>I
    add rsp, 16
    push qword [rbp-8]
    call f_jr_st ; jsig I>I
    add rsp, 8
    test rax, rax
    jz .L5
    jmp .L2
.L5:
    push qword [rbp+24]
    call f_jm_getSelectedGenericProfile_0 ; jsig I>I
    add rsp, 8
    push rax
    call f_GenericProfileDataWorkerType__sget_SAVED_CAPTURE ; jsig >I
    push rax
    call f_jm_remove_1__hO ; jsig II>I
    add rsp, 16
    push qword [rbp-8]
    call f_jr_st ; jsig I>I
    add rsp, 8
    test rax, rax
    jz .L6
    jmp .L2
.L6:
    push qword [rbp+24]
    call f_GenericModuleConfigurationJPanel__uget_savedCaptureJRadioButton ; jsig I>I
    add rsp, 8
    push rax
    push 0
    call f_jm_setSelected_1__hZ ; jsig II>I
    add rsp, 16
    push qword [rbp-8]
    call f_jr_st ; jsig I>I
    add rsp, 8
    test rax, rax
    jz .L7
    jmp .L2
.L7:
    push qword [rbp+24]
    call f_jm_getGenericProfiles_0__of_org_dallbinary_dinput_dautomation_dmodule_dgeneric_dconfiguration_dGenericModuleConfigurationJPanel ; jsig I>I
    add rsp, 8
    push rax
    call f_jm_save_0 ; jsig I>I
    add rsp, 8
    push qword [rbp-8]
    call f_jr_st ; jsig I>I
    add rsp, 8
    test rax, rax
    jz .L8
    jmp .L2
.L8:
    jmp .L9
.L3:
    cmp qword [g_jexc], 0
    je .L10
    jmp .L2
.L10:
.L9:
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
    call f_GenericModuleConfigurationJPanel__uget_logUtil ; jsig I>I
    add rsp, 8
    push rax
    push qword [rbp+24]
    call f_GenericModuleConfigurationJPanel__uget_commonStrings ; jsig I>I
    add rsp, 8
    push rax
    call f_jgetf_EXCEPTION__of_org_dallbinary_dstring_dCommonStrings ; jsig I>I
    add rsp, 8
    push rax
    push qword [rbp+24]
    lea rax, [jlso_8e6b7f3fec5344ee9b2d]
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
; jstr ba4a3b22629dab73c1ae 41 99 97 112 116 117 114 101 67 111 109 112 97 114 105 115 111 110 74 67 104 101 99 107 66 111 120 65 99 116 105 111 110 80 101 114 102 111 114 109 101 100
f_GenericModuleConfigurationJPanel__m_captureMotionAnalysisJCheckBoxActionPerformed_1__pO__xActionEvent: ; jsig II>I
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
    call f_jr_lmark ; jsig >I
    mov [rbp-24], rax
.L1:
    push qword [rbp-8]
    push qword [rbp+24]
    call f_GenericModuleConfigurationJPanel__uget_captureMotionAnalysisJCheckBox ; jsig I>I
    add rsp, 8
    push rax
    call f_jm_isSelected_0 ; jsig I>I
    add rsp, 8
    push rax
    call f_jr_cond ; jsig II>I
    add rsp, 16
    test rax, rax
    jz .L3
    push qword [rbp+24]
    call f_jm_getSelectedGenericProfile_0 ; jsig I>I
    add rsp, 8
    push rax
    call f_GenericProfileDataWorkerType__sget_MOTION ; jsig >I
    push rax
    call f_jm_add_1__hO ; jsig II>I
    add rsp, 16
    push qword [rbp-8]
    call f_jr_st ; jsig I>I
    add rsp, 8
    test rax, rax
    jz .L4
    jmp .L2
.L4:
    jmp .L5
.L3:
    cmp qword [g_jexc], 0
    je .L6
    jmp .L2
    jmp .L7
.L6:
    push qword [rbp+24]
    call f_jm_getSelectedGenericProfile_0 ; jsig I>I
    add rsp, 8
    push rax
    call f_GenericProfileDataWorkerType__sget_MOTION ; jsig >I
    push rax
    call f_jm_remove_1__hO ; jsig II>I
    add rsp, 16
    push qword [rbp-8]
    call f_jr_st ; jsig I>I
    add rsp, 8
    test rax, rax
    jz .L8
    jmp .L2
.L8:
.L7:
.L5:
    push qword [rbp+24]
    call f_jm_getGenericProfiles_0__of_org_dallbinary_dinput_dautomation_dmodule_dgeneric_dconfiguration_dGenericModuleConfigurationJPanel ; jsig I>I
    add rsp, 8
    push rax
    call f_jm_save_0 ; jsig I>I
    add rsp, 8
    push qword [rbp-8]
    call f_jr_st ; jsig I>I
    add rsp, 8
    test rax, rax
    jz .L9
    jmp .L2
.L9:
    jmp .L2
    jmp .L1
.L2:
    push qword [rbp-24]
    call f_jr_lto ; jsig I>I
    add rsp, 8
    cmp qword [g_jexc], 0
    je .L10
    push jcid_Exception
    call f_jr_catch ; jsig I>I
    add rsp, 8
    test rax, rax
    jz .L10
    call f_jr_excTake ; jsig >I
    mov [rbp-32], rax
    push qword [rbp-32]
    call f_jr_lin ; jsig I>I
    add rsp, 8
    push qword [rbp-8]
    call f_jr_tp ; jsig I>I
    add rsp, 8
    push qword [rbp+24]
    call f_GenericModuleConfigurationJPanel__uget_logUtil ; jsig I>I
    add rsp, 8
    push rax
    push qword [rbp+24]
    call f_GenericModuleConfigurationJPanel__uget_commonStrings ; jsig I>I
    add rsp, 8
    push rax
    call f_jgetf_EXCEPTION__of_org_dallbinary_dstring_dCommonStrings ; jsig I>I
    add rsp, 8
    push rax
    push qword [rbp+24]
    lea rax, [jlso_ba4a3b22629dab73c1ae]
    shr rax, 3
    push rax
    push qword [rbp-32]
    call f_jm_put_4__hSOSO ; jsig IIIII>I
    add rsp, 40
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
    push qword [rbp-24]
    call f_jr_lto ; jsig I>I
    add rsp, 8
.L10:
    cmp qword [g_jexc], 0
    je .L12
    push qword [rbp-8]
    push 0
    call f_jr_fretp ; jsig II>I
    add rsp, 16
    jmp .ret
.L12:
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
; jstr ba4a3b22629dab73c1ae 41 99 97 112 116 117 114 101 67 111 109 112 97 114 105 115 111 110 74 67 104 101 99 107 66 111 120 65 99 116 105 111 110 80 101 114 102 111 114 109 101 100
f_GenericModuleConfigurationJPanel__m_captureComparisonJCheckBoxActionPerformed_1__pO__xActionEvent: ; jsig II>I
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
    call f_jr_lmark ; jsig >I
    mov [rbp-24], rax
.L1:
    push qword [rbp-8]
    push qword [rbp+24]
    call f_GenericModuleConfigurationJPanel__uget_captureComparisonJCheckBox ; jsig I>I
    add rsp, 8
    push rax
    call f_jm_isSelected_0 ; jsig I>I
    add rsp, 8
    push rax
    call f_jr_cond ; jsig II>I
    add rsp, 16
    test rax, rax
    jz .L3
    push qword [rbp+24]
    call f_jm_getSelectedGenericProfile_0 ; jsig I>I
    add rsp, 8
    push rax
    call f_GenericProfileDataWorkerType__sget_COMPARISON ; jsig >I
    push rax
    call f_jm_add_1__hO ; jsig II>I
    add rsp, 16
    push qword [rbp-8]
    call f_jr_st ; jsig I>I
    add rsp, 8
    test rax, rax
    jz .L4
    jmp .L2
.L4:
    jmp .L5
.L3:
    cmp qword [g_jexc], 0
    je .L6
    jmp .L2
    jmp .L7
.L6:
    push qword [rbp+24]
    call f_jm_getSelectedGenericProfile_0 ; jsig I>I
    add rsp, 8
    push rax
    call f_GenericProfileDataWorkerType__sget_COMPARISON ; jsig >I
    push rax
    call f_jm_remove_1__hO ; jsig II>I
    add rsp, 16
    push qword [rbp-8]
    call f_jr_st ; jsig I>I
    add rsp, 8
    test rax, rax
    jz .L8
    jmp .L2
.L8:
.L7:
.L5:
    push qword [rbp+24]
    call f_jm_getGenericProfiles_0__of_org_dallbinary_dinput_dautomation_dmodule_dgeneric_dconfiguration_dGenericModuleConfigurationJPanel ; jsig I>I
    add rsp, 8
    push rax
    call f_jm_save_0 ; jsig I>I
    add rsp, 8
    push qword [rbp-8]
    call f_jr_st ; jsig I>I
    add rsp, 8
    test rax, rax
    jz .L9
    jmp .L2
.L9:
    jmp .L2
    jmp .L1
.L2:
    push qword [rbp-24]
    call f_jr_lto ; jsig I>I
    add rsp, 8
    cmp qword [g_jexc], 0
    je .L10
    push jcid_Exception
    call f_jr_catch ; jsig I>I
    add rsp, 8
    test rax, rax
    jz .L10
    call f_jr_excTake ; jsig >I
    mov [rbp-32], rax
    push qword [rbp-32]
    call f_jr_lin ; jsig I>I
    add rsp, 8
    push qword [rbp-8]
    call f_jr_tp ; jsig I>I
    add rsp, 8
    push qword [rbp+24]
    call f_GenericModuleConfigurationJPanel__uget_logUtil ; jsig I>I
    add rsp, 8
    push rax
    push qword [rbp+24]
    call f_GenericModuleConfigurationJPanel__uget_commonStrings ; jsig I>I
    add rsp, 8
    push rax
    call f_jgetf_EXCEPTION__of_org_dallbinary_dstring_dCommonStrings ; jsig I>I
    add rsp, 8
    push rax
    push qword [rbp+24]
    lea rax, [jlso_ba4a3b22629dab73c1ae]
    shr rax, 3
    push rax
    push qword [rbp-32]
    call f_jm_put_4__hSOSO ; jsig IIIII>I
    add rsp, 40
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
    push qword [rbp-24]
    call f_jr_lto ; jsig I>I
    add rsp, 8
.L10:
    cmp qword [g_jexc], 0
    je .L12
    push qword [rbp-8]
    push 0
    call f_jr_fretp ; jsig II>I
    add rsp, 16
    jmp .ret
.L12:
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
; jstr f885616a4d6fc9faa89b 36 83 101 116 116 105 110 103 32 67 111 110 102 105 103 117 114 97 116 105 111 110 32 80 114 111 102 105 108 101 32 74 80 97 110 101 108
; jstr 37363790467804067065 15 117 112 100 97 116 101 80 114 111 102 105 108 101 85 73
; jstr 0dd7803274fbefee25f2 26 78 117 108 108 32 67 111 110 102 105 103 117 114 97 116 105 111 110 32 80 114 111 102 105 108 101
f_GenericModuleConfigurationJPanel__m_updateProfileUI_1__pS: ; jsig II>I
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
    mov rax, [rbp+16]
    mov [rbp-16], rax
    push qword [rbp+24]
    call f_jm_getBlankGenericProfileActionsJPanel_0 ; jsig I>I
    add rsp, 8
    push rax
    call f_jm_removeAll_0 ; jsig I>I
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
    cmp qword [rbp-16], 0
    je .L2
    call f_jr_lmark ; jsig >I
    mov [rbp-24], rax
    call f_GenericProfileActionsJPanel__new_0 ; jsig >I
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
    push qword [rbp+24]
    call f_jm_getGenericProfiles_0__of_org_dallbinary_dinput_dautomation_dmodule_dgeneric_dconfiguration_dGenericModuleConfigurationJPanel ; jsig I>I
    add rsp, 8
    push rax
    push qword [rbp-16]
    call f_jm_get_1__hS__xString ; jsig II>I
    add rsp, 16
    push rax
    call f_jm_setSelectedGenericProfile_1__hO ; jsig II>I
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
    call f_jm_getSelectedGenericProfile_0 ; jsig I>I
    add rsp, 8
    push rax
    push qword [rbp-32]
    push qword [rbp-16]
    call f_GenericProfileActions__new_2 ; jsig II>I
    add rsp, 16
    push rax
    call f_jm_setGenericProfileActions_1__hO__xGenericProfileActions ; jsig II>I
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
    push qword [rbp-32]
    push qword [rbp+24]
    call f_jm_getSelectedGenericProfile_0 ; jsig I>I
    add rsp, 8
    push rax
    call f_jm_getGenericProfileActions_0 ; jsig I>I
    add rsp, 8
    push rax
    call f_jm_setGenericProfileActions_1__hO ; jsig II>I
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
    push qword [rbp-32]
    call f_jm_selectFirstElement_0 ; jsig I>I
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
    push qword [rbp+24]
    call f_jm_getBlankGenericProfileActionsJPanel_0 ; jsig I>I
    add rsp, 8
    push rax
    call f_jm_getLayout_0 ; jsig I>I
    add rsp, 8
    push rax
    call f_jcast_GroupLayout ; jsig I>I
    add rsp, 8
    mov [rbp-40], rax
    push qword [rbp-40]
    call f_jr_lin ; jsig I>I
    add rsp, 8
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
    push qword [rbp-40]
    push qword [rbp-40]
    call f_GroupLayout__sget_Alignment ; jsig >I
    push rax
    call f_jgetf_LEADING ; jsig I>I
    add rsp, 8
    push rax
    call f_jm_createParallelGroup_1__hI ; jsig II>I
    add rsp, 16
    push rax
    push 0
    push 395
    call f_Short__sget_MAX_VALUE ; jsig >I
    push rax
    call f_jm_addGap_3__hIII ; jsig IIII>I
    add rsp, 32
    push rax
    push qword [rbp-32]
    call f_GroupLayout__sget_PREFERRED_SIZE ; jsig >I
    push rax
    call f_GroupLayout__sget_DEFAULT_SIZE ; jsig >I
    push rax
    call f_GroupLayout__sget_PREFERRED_SIZE ; jsig >I
    push rax
    call f_jm_addComponent_4__hOIII__xGenericProfileActionsJPanel_int_int_int ; jsig IIIII>I
    add rsp, 40
    push rax
    call f_jm_setHorizontalGroup_1__hO ; jsig II>I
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
    push qword [rbp-40]
    push qword [rbp-40]
    call f_GroupLayout__sget_Alignment ; jsig >I
    push rax
    call f_jgetf_LEADING ; jsig I>I
    add rsp, 8
    push rax
    call f_jm_createParallelGroup_1__hI ; jsig II>I
    add rsp, 16
    push rax
    push 0
    push 256
    call f_Short__sget_MAX_VALUE ; jsig >I
    push rax
    call f_jm_addGap_3__hIII ; jsig IIII>I
    add rsp, 32
    push rax
    push qword [rbp-32]
    call f_GroupLayout__sget_PREFERRED_SIZE ; jsig >I
    push rax
    call f_GroupLayout__sget_DEFAULT_SIZE ; jsig >I
    push rax
    call f_GroupLayout__sget_PREFERRED_SIZE ; jsig >I
    push rax
    call f_jm_addComponent_4__hOIII__xGenericProfileActionsJPanel_int_int_int ; jsig IIIII>I
    add rsp, 40
    push rax
    call f_jm_setVerticalGroup_1__hO ; jsig II>I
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
    call f_jm_updateProfileOptions_0__of_org_dallbinary_dinput_dautomation_dmodule_dgeneric_dconfiguration_dGenericModuleConfigurationJPanel ; jsig I>I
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
    push qword [rbp+24]
    call f_GenericModuleConfigurationJPanel__uget_logUtil ; jsig I>I
    add rsp, 8
    push rax
    lea rax, [jlso_f885616a4d6fc9faa89b]
    shr rax, 3
    push rax
    push qword [rbp+24]
    lea rax, [jlso_37363790467804067065]
    shr rax, 3
    push rax
    call f_jm_putF_3__hSOS ; jsig IIII>I
    add rsp, 32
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
    jmp .L13
.L2:
    push qword [rbp+24]
    call f_GenericModuleConfigurationJPanel__uget_logUtil ; jsig I>I
    add rsp, 8
    push rax
    lea rax, [jlso_0dd7803274fbefee25f2]
    shr rax, 3
    push rax
    push qword [rbp+24]
    lea rax, [jlso_37363790467804067065]
    shr rax, 3
    push rax
    call f_jm_putF_3__hSOS ; jsig IIII>I
    add rsp, 32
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
f_GenericModuleConfigurationJPanel__m_selectFirstElement_0: ; jsig I>I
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
    call f_GenericModuleConfigurationJPanel__uget_genericProfilesJList ; jsig I>I
    add rsp, 8
    push rax
    push qword [rbp+16]
    call f_jm_getGenericProfiles_0__of_org_dallbinary_dinput_dautomation_dmodule_dgeneric_dconfiguration_dGenericModuleConfigurationJPanel ; jsig I>I
    add rsp, 8
    push rax
    call f_jm_getDefaultListModelHelper_0 ; jsig I>I
    add rsp, 8
    push rax
    call f_jm_getListModel_0 ; jsig I>I
    add rsp, 8
    push rax
    call f_jm_setModel_1__hO ; jsig II>I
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
    push qword [rbp+16]
    call f_GenericModuleConfigurationJPanel__uget_genericProfilesJList ; jsig I>I
    add rsp, 8
    push rax
    call f_jm_getModel_0 ; jsig I>I
    add rsp, 8
    push rax
    call f_jm_getSize_0 ; jsig I>I
    add rsp, 8
    test rax, rax
    setg al
    movzx eax, al
    push rax
    call f_jr_cond ; jsig II>I
    add rsp, 16
    test rax, rax
    jz .L2
    push qword [rbp+16]
    call f_GenericModuleConfigurationJPanel__uget_genericProfilesJList ; jsig I>I
    add rsp, 8
    push rax
    push qword [rbp+16]
    call f_GenericModuleConfigurationJPanel__uget_genericProfilesJList ; jsig I>I
    add rsp, 8
    push rax
    call f_jm_getModel_0 ; jsig I>I
    add rsp, 8
    push rax
    push 0
    call f_jm_getElementAt_1__hI ; jsig II>I
    add rsp, 16
    push rax
    push 1
    call f_jm_setSelectedValue_2__hOZ ; jsig III>I
    add rsp, 24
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
    push qword [rbp+16]
    call f_GenericModuleConfigurationJPanel__uget_genericProfilesJList ; jsig I>I
    add rsp, 8
    push rax
    call f_jm_getModel_0 ; jsig I>I
    add rsp, 8
    push rax
    push 0
    call f_jm_getElementAt_1__hI ; jsig II>I
    add rsp, 16
    push rax
    call f_jcast_String ; jsig I>I
    add rsp, 8
    push rax
    call f_jm_updateProfileUI_1__hS__xString__of_org_dallbinary_dinput_dautomation_dmodule_dgeneric_dconfiguration_dGenericModuleConfigurationJPanel ; jsig II>I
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
    jmp .L5
.L2:
    cmp qword [g_jexc], 0
    je .L6
    push qword [rbp-8]
    push 0
    call f_jr_fretp ; jsig II>I
    add rsp, 16
    jmp .ret
.L6:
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
; jstr 49e972019b6c4917b40c 20 117 112 100 97 116 101 80 114 111 102 105 108 101 79 112 116 105 111 110 115
; jstr 1634e41acf327819fb7b 35 32 104 97 115 32 71 101 110 101 114 105 99 80 114 111 102 105 108 101 68 97 116 97 87 111 114 107 101 114 84 121 112 101 58 32
; jstr 4916dbe6d0115ef35309 23 83 99 114 101 101 110 32 67 97 112 116 117 114 101 32 83 101 108 101 99 116 101 100
; jstr 211a0abc0ceddc261215 22 83 97 118 101 100 32 67 97 112 116 117 114 101 32 83 101 108 101 99 116 101 100
; jstr 3d4cc3c4c6dccfec2250 23 67 104 101 99 107 105 110 103 32 67 111 109 112 97 114 105 115 111 110 32 66 111 120
; jstr f6eabd4f44a892f0ec0d 19 67 104 101 99 107 105 110 103 32 77 111 116 105 111 110 32 66 111 120
f_GenericModuleConfigurationJPanel__m_updateProfileOptions_0: ; jsig I>I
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
    push qword [rbp+16]
    call f_GenericModuleConfigurationJPanel__uget_logUtil ; jsig I>I
    add rsp, 8
    push rax
    push qword [rbp+16]
    call f_GenericModuleConfigurationJPanel__uget_commonStrings ; jsig I>I
    add rsp, 8
    push rax
    call f_jgetf_START__of_org_dallbinary_dstring_dCommonStrings ; jsig I>I
    add rsp, 8
    push rax
    push qword [rbp+16]
    lea rax, [jlso_49e972019b6c4917b40c]
    shr rax, 3
    push rax
    call f_jm_putF_3__hSOS ; jsig IIII>I
    add rsp, 32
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
    call f_jm_getSelectedGenericProfile_0 ; jsig I>I
    add rsp, 8
    mov [rbp-16], rax
    push qword [rbp-16]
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
    push qword [rbp-16]
    call f_jm_getGenericProfileDataWorkerTypeVector_0 ; jsig I>I
    add rsp, 8
    mov [rbp-24], rax
    push qword [rbp-24]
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
    push qword [rbp+16]
    call f_GenericModuleConfigurationJPanel__uget_screenCaptureJRadioButton ; jsig I>I
    add rsp, 8
    push rax
    push 0
    call f_jm_setSelected_1__hZ ; jsig II>I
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
    call f_GenericModuleConfigurationJPanel__uget_savedCaptureJRadioButton ; jsig I>I
    add rsp, 8
    push rax
    push 0
    call f_jm_setSelected_1__hZ ; jsig II>I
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
    call f_GenericModuleConfigurationJPanel__uget_captureComparisonJCheckBox ; jsig I>I
    add rsp, 8
    push rax
    push 0
    call f_jm_setSelected_1__hZ ; jsig II>I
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
    call f_GenericModuleConfigurationJPanel__uget_captureMotionAnalysisJCheckBox ; jsig I>I
    add rsp, 8
    push rax
    push 0
    call f_jm_setSelected_1__hZ ; jsig II>I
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
    push qword [rbp-24]
    call f_jm_size_0 ; jsig I>I
    add rsp, 8
    mov [rbp-32], rax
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
    call f_jr_lmark ; jsig >I
    mov [rbp-40], rax
    xor eax, eax
    mov [rbp-48], rax
    call f_jr_lmark ; jsig >I
    mov [rbp-56], rax
    mov rax, 1
    mov [rbp-64], rax
.L9:
    push qword [rbp-56]
    call f_jr_lto ; jsig I>I
    add rsp, 8
    cmp qword [rbp-64], 0
    jnz .L11
    mov rax, [rbp-48]
    add rax, 1
    movsxd rax, eax
    mov [rbp-48], rax
.L11:
    mov qword [rbp-64], 0
    mov rax, [rbp-48]
    cmp rax, [rbp-32]
    jl .L12
    jmp .L10
.L12:
    call f_jr_lmark ; jsig >I
    mov [rbp-72], rax
    push qword [rbp-24]
    push qword [rbp-48]
    call f_jm_get_1__hI__xint ; jsig II>I
    add rsp, 16
    push rax
    call f_jcast_GenericProfileDataWorkerType ; jsig I>I
    add rsp, 8
    mov [rbp-80], rax
    push qword [rbp-80]
    call f_jr_lin ; jsig I>I
    add rsp, 8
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
    call f_GenericModuleConfigurationJPanel__uget_logUtil ; jsig I>I
    add rsp, 8
    push rax
    push qword [rbp-16]
    call f_jm_getName_0 ; jsig I>I
    add rsp, 8
    push rax
    lea rax, [jlso_1634e41acf327819fb7b]
    shr rax, 3
    push rax
    call f_jr_concat ; jsig II>I
    add rsp, 16
    push rax
    push qword [rbp-80]
    call f_jm_toString_0 ; jsig I>I
    add rsp, 8
    push rax
    call f_jr_concat ; jsig II>I
    add rsp, 16
    push rax
    push qword [rbp+16]
    lea rax, [jlso_49e972019b6c4917b40c]
    shr rax, 3
    push rax
    call f_jm_putF_3__hSOS ; jsig IIII>I
    add rsp, 32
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
    mov rax, [rbp-80]
    push rax
    call f_GenericProfileDataWorkerType__sget_SCREEN_CAPTURE ; jsig >I
    mov rcx, rax
    pop rax
    cmp rax, rcx
    sete al
    movzx eax, al
    push rax
    call f_jr_cond ; jsig II>I
    add rsp, 16
    test rax, rax
    jz .L15
    push qword [rbp+16]
    call f_GenericModuleConfigurationJPanel__uget_logUtil ; jsig I>I
    add rsp, 8
    push rax
    lea rax, [jlso_4916dbe6d0115ef35309]
    shr rax, 3
    push rax
    push qword [rbp+16]
    lea rax, [jlso_49e972019b6c4917b40c]
    shr rax, 3
    push rax
    call f_jm_putF_3__hSOS ; jsig IIII>I
    add rsp, 32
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
    call f_GenericModuleConfigurationJPanel__uget_screenCaptureJRadioButton ; jsig I>I
    add rsp, 8
    push rax
    push 1
    call f_jm_setSelected_1__hZ ; jsig II>I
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
    jmp .L18
.L15:
    cmp qword [g_jexc], 0
    je .L19
    push qword [rbp-8]
    push 0
    call f_jr_fretp ; jsig II>I
    add rsp, 16
    jmp .ret
    jmp .L20
.L19:
    push qword [rbp-8]
    mov rax, [rbp-80]
    push rax
    call f_GenericProfileDataWorkerType__sget_SAVED_CAPTURE ; jsig >I
    mov rcx, rax
    pop rax
    cmp rax, rcx
    sete al
    movzx eax, al
    push rax
    call f_jr_cond ; jsig II>I
    add rsp, 16
    test rax, rax
    jz .L21
    push qword [rbp+16]
    call f_GenericModuleConfigurationJPanel__uget_logUtil ; jsig I>I
    add rsp, 8
    push rax
    lea rax, [jlso_211a0abc0ceddc261215]
    shr rax, 3
    push rax
    push qword [rbp+16]
    lea rax, [jlso_49e972019b6c4917b40c]
    shr rax, 3
    push rax
    call f_jm_putF_3__hSOS ; jsig IIII>I
    add rsp, 32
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
    call f_GenericModuleConfigurationJPanel__uget_savedCaptureJRadioButton ; jsig I>I
    add rsp, 8
    push rax
    push 1
    call f_jm_setSelected_1__hZ ; jsig II>I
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
    jmp .L24
.L21:
    cmp qword [g_jexc], 0
    je .L25
    push qword [rbp-8]
    push 0
    call f_jr_fretp ; jsig II>I
    add rsp, 16
    jmp .ret
    jmp .L26
.L25:
    push qword [rbp-8]
    mov rax, [rbp-80]
    push rax
    call f_GenericProfileDataWorkerType__sget_COMPARISON ; jsig >I
    mov rcx, rax
    pop rax
    cmp rax, rcx
    sete al
    movzx eax, al
    push rax
    call f_jr_cond ; jsig II>I
    add rsp, 16
    test rax, rax
    jz .L27
    push qword [rbp+16]
    call f_GenericModuleConfigurationJPanel__uget_logUtil ; jsig I>I
    add rsp, 8
    push rax
    lea rax, [jlso_3d4cc3c4c6dccfec2250]
    shr rax, 3
    push rax
    push qword [rbp+16]
    lea rax, [jlso_49e972019b6c4917b40c]
    shr rax, 3
    push rax
    call f_jm_putF_3__hSOS ; jsig IIII>I
    add rsp, 32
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
    call f_GenericModuleConfigurationJPanel__uget_captureComparisonJCheckBox ; jsig I>I
    add rsp, 8
    push rax
    push 1
    call f_jm_setSelected_1__hZ ; jsig II>I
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
    jmp .L30
.L27:
    cmp qword [g_jexc], 0
    je .L31
    push qword [rbp-8]
    push 0
    call f_jr_fretp ; jsig II>I
    add rsp, 16
    jmp .ret
    jmp .L32
.L31:
    push qword [rbp-8]
    mov rax, [rbp-80]
    push rax
    call f_GenericProfileDataWorkerType__sget_MOTION ; jsig >I
    mov rcx, rax
    pop rax
    cmp rax, rcx
    sete al
    movzx eax, al
    push rax
    call f_jr_cond ; jsig II>I
    add rsp, 16
    test rax, rax
    jz .L33
    push qword [rbp+16]
    call f_GenericModuleConfigurationJPanel__uget_logUtil ; jsig I>I
    add rsp, 8
    push rax
    lea rax, [jlso_f6eabd4f44a892f0ec0d]
    shr rax, 3
    push rax
    push qword [rbp+16]
    lea rax, [jlso_49e972019b6c4917b40c]
    shr rax, 3
    push rax
    call f_jm_putF_3__hSOS ; jsig IIII>I
    add rsp, 32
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
    call f_GenericModuleConfigurationJPanel__uget_captureMotionAnalysisJCheckBox ; jsig I>I
    add rsp, 8
    push rax
    push 1
    call f_jm_setSelected_1__hZ ; jsig II>I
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
    jmp .L36
.L33:
    cmp qword [g_jexc], 0
    je .L37
    push qword [rbp-8]
    push 0
    call f_jr_fretp ; jsig II>I
    add rsp, 16
    jmp .ret
.L37:
.L36:
.L32:
.L30:
.L26:
.L24:
.L20:
.L18:
    push qword [rbp-72]
    call f_jr_lto ; jsig I>I
    add rsp, 8
    jmp .L9
.L10:
    push qword [rbp-40]
    call f_jr_lto ; jsig I>I
    add rsp, 8
    push qword [rbp-8]
    push qword [rbp+16]
    call f_GenericModuleConfigurationJPanel__uget_screenCaptureJRadioButton ; jsig I>I
    add rsp, 8
    push rax
    call f_jm_isSelected_0 ; jsig I>I
    add rsp, 8
    test rax, rax
    jnz .L39
    push qword [rbp+16]
    call f_GenericModuleConfigurationJPanel__uget_savedCaptureJRadioButton ; jsig I>I
    add rsp, 8
    push rax
    call f_jm_isSelected_0 ; jsig I>I
    add rsp, 8
    test rax, rax
    jnz .L39
    mov eax, 1
    jmp .L40
.L39:
    xor eax, eax
.L40:
    push rax
    call f_jr_cond ; jsig II>I
    add rsp, 16
    test rax, rax
    jz .L38
    push qword [rbp+16]
    call f_GenericModuleConfigurationJPanel__uget_screenCaptureJRadioButton ; jsig I>I
    add rsp, 8
    push rax
    push 1
    call f_jm_setSelected_1__hZ ; jsig II>I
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
    call f_jm_getSelectedGenericProfile_0 ; jsig I>I
    add rsp, 8
    push rax
    call f_GenericProfileDataWorkerType__sget_SCREEN_CAPTURE ; jsig >I
    push rax
    call f_jm_add_1__hO ; jsig II>I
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
    jmp .L43
.L38:
    cmp qword [g_jexc], 0
    je .L44
    push qword [rbp-8]
    push 0
    call f_jr_fretp ; jsig II>I
    add rsp, 16
    jmp .ret
.L44:
.L43:
    push qword [rbp+16]
    call f_GenericModuleConfigurationJPanel__uget_logUtil ; jsig I>I
    add rsp, 8
    push rax
    push qword [rbp+16]
    call f_GenericModuleConfigurationJPanel__uget_commonStrings ; jsig I>I
    add rsp, 8
    push rax
    call f_jgetf_END__of_org_dallbinary_dstring_dCommonStrings ; jsig I>I
    add rsp, 8
    push rax
    push qword [rbp+16]
    lea rax, [jlso_49e972019b6c4917b40c]
    shr rax, 3
    push rax
    call f_jm_putF_3__hSOS ; jsig IIII>I
    add rsp, 32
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
f_GenericModuleConfigurationJPanel__m_getBlankGenericProfileActionsJPanel_0: ; jsig I>I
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
    call f_GenericModuleConfigurationJPanel__uget_blankGenericProfileActionsJPanel ; jsig I>I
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
f_GenericModuleConfigurationJPanel__m_setBlankGenericProfileActionsJPanel_1__pO__xJPanel: ; jsig II>I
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
    call f_GenericModuleConfigurationJPanel__uset_blankGenericProfileActionsJPanel ; jsig II>I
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
f_GenericModuleConfigurationJPanel__m_getGenericProfiles_0: ; jsig I>I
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
    call f_GenericModuleConfigurationJPanel__uget_genericProfiles ; jsig I>I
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
f_GenericModuleConfigurationJPanel__m_setGenericProfiles_1__pO__xGenericProfiles: ; jsig II>I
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
    call f_GenericModuleConfigurationJPanel__uset_genericProfiles ; jsig II>I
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
f_GenericModuleConfigurationJPanel__m_getSelectedGenericProfile_0: ; jsig I>I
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
    call f_GenericModuleConfigurationJPanel__uget_selectedGenericProfile ; jsig I>I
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
f_GenericModuleConfigurationJPanel__m_setSelectedGenericProfile_1__pO__xGenericProfile: ; jsig II>I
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
    call f_GenericModuleConfigurationJPanel__uset_selectedGenericProfile ; jsig II>I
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
; jstr 316d4992e8f74afa557a 32 103 101 110 101 114 105 99 80 114 111 102 105 108 101 115 74 76 105 115 116 86 97 108 117 101 67 104 97 110 103 101 100
f_GenericModuleConfigurationJPanel__m_genericProfilesJListValueChanged_1__pO__xListSelectionEvent: ; jsig II>I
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
    mov rax, [rbp+16]
    mov [rbp-16], rax
    call f_jr_lmark ; jsig >I
    mov [rbp-24], rax
.L1:
    call f_jr_lmark ; jsig >I
    mov [rbp-32], rax
    push qword [rbp+24]
    call f_GenericModuleConfigurationJPanel__uget_genericProfilesJList ; jsig I>I
    add rsp, 8
    push rax
    call f_jm_getSelectedValue_0 ; jsig I>I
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
    jz .L3
    jmp .L2
.L3:
    push qword [rbp+24]
    push qword [rbp-40]
    call f_jm_updateProfileUI_1__hS__xString__of_org_dallbinary_dinput_dautomation_dmodule_dgeneric_dconfiguration_dGenericModuleConfigurationJPanel ; jsig II>I
    add rsp, 16
    push qword [rbp-8]
    call f_jr_st ; jsig I>I
    add rsp, 8
    test rax, rax
    jz .L4
    jmp .L2
.L4:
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
    je .L5
    push jcid_Exception
    call f_jr_catch ; jsig I>I
    add rsp, 8
    test rax, rax
    jz .L5
    call f_jr_excTake ; jsig >I
    mov [rbp-32], rax
    push qword [rbp-32]
    call f_jr_lin ; jsig I>I
    add rsp, 8
    push qword [rbp-8]
    call f_jr_tp ; jsig I>I
    add rsp, 8
    push qword [rbp+24]
    call f_GenericModuleConfigurationJPanel__uget_logUtil ; jsig I>I
    add rsp, 8
    push rax
    push qword [rbp+24]
    call f_GenericModuleConfigurationJPanel__uget_commonStrings ; jsig I>I
    add rsp, 8
    push rax
    call f_jgetf_EXCEPTION__of_org_dallbinary_dstring_dCommonStrings ; jsig I>I
    add rsp, 8
    push rax
    push qword [rbp+24]
    lea rax, [jlso_316d4992e8f74afa557a]
    shr rax, 3
    push rax
    push qword [rbp-32]
    call f_jm_put_4__hSOSO ; jsig IIIII>I
    add rsp, 40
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
    push qword [rbp-24]
    call f_jr_lto ; jsig I>I
    add rsp, 8
.L5:
    cmp qword [g_jexc], 0
    je .L7
    push qword [rbp-8]
    push 0
    call f_jr_fretp ; jsig II>I
    add rsp, 16
    jmp .ret
.L7:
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
; jstr dd360559bff54f8ef111 35 100 101 108 101 116 101 80 114 111 102 105 108 101 74 66 117 116 116 111 110 65 99 116 105 111 110 80 101 114 102 111 114 109 101 100
f_GenericModuleConfigurationJPanel__m_deleteProfileJButtonActionPerformed_1__pO__xActionEvent: ; jsig II>I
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
    call f_jr_lmark ; jsig >I
    mov [rbp-24], rax
.L1:
    call f_jr_lmark ; jsig >I
    mov [rbp-32], rax
    push qword [rbp+24]
    call f_GenericModuleConfigurationJPanel__uget_genericProfilesJList ; jsig I>I
    add rsp, 8
    push rax
    call f_jm_getSelectedValues_0 ; jsig I>I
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
    call f_jr_lmark ; jsig >I
    mov [rbp-48], rax
    xor eax, eax
    mov [rbp-56], rax
    call f_jr_lmark ; jsig >I
    mov [rbp-64], rax
    mov rax, 1
    mov [rbp-72], rax
.L4:
    push qword [rbp-64]
    call f_jr_lto ; jsig I>I
    add rsp, 8
    cmp qword [rbp-72], 0
    jnz .L6
    mov rax, [rbp-56]
    add rax, 1
    movsxd rax, eax
    mov [rbp-56], rax
.L6:
    mov qword [rbp-72], 0
    push qword [rbp-8]
    mov rax, [rbp-56]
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
    jnz .L7
    jmp .L5
.L7:
    call f_jr_lmark ; jsig >I
    mov [rbp-80], rax
    push qword [rbp-40]
    push qword [rbp-56]
    call f_jr_aget ; jsig II>I
    add rsp, 16
    push rax
    call f_jcast_String ; jsig I>I
    add rsp, 8
    mov [rbp-88], rax
    push qword [rbp-88]
    call f_jr_lin ; jsig I>I
    add rsp, 8
    push qword [rbp-8]
    call f_jr_st ; jsig I>I
    add rsp, 8
    test rax, rax
    jz .L8
    jmp .L2
.L8:
    push qword [rbp+24]
    call f_jm_getGenericProfiles_0__of_org_dallbinary_dinput_dautomation_dmodule_dgeneric_dconfiguration_dGenericModuleConfigurationJPanel ; jsig I>I
    add rsp, 8
    push rax
    push qword [rbp-88]
    call f_jm_remove_1__hS__xString ; jsig II>I
    add rsp, 16
    push qword [rbp-8]
    call f_jr_st ; jsig I>I
    add rsp, 8
    test rax, rax
    jz .L9
    jmp .L2
.L9:
    push qword [rbp-80]
    call f_jr_lto ; jsig I>I
    add rsp, 8
    jmp .L4
.L5:
    push qword [rbp-48]
    call f_jr_lto ; jsig I>I
    add rsp, 8
    cmp qword [g_jexc], 0
    je .L10
    jmp .L2
.L10:
    push qword [rbp+24]
    call f_jm_selectFirstElement_0__of_org_dallbinary_dinput_dautomation_dmodule_dgeneric_dconfiguration_dGenericModuleConfigurationJPanel ; jsig I>I
    add rsp, 8
    push qword [rbp-8]
    call f_jr_st ; jsig I>I
    add rsp, 8
    test rax, rax
    jz .L11
    jmp .L2
.L11:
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
    je .L12
    push jcid_Exception
    call f_jr_catch ; jsig I>I
    add rsp, 8
    test rax, rax
    jz .L12
    call f_jr_excTake ; jsig >I
    mov [rbp-32], rax
    push qword [rbp-32]
    call f_jr_lin ; jsig I>I
    add rsp, 8
    push qword [rbp-8]
    call f_jr_tp ; jsig I>I
    add rsp, 8
    push qword [rbp+24]
    call f_GenericModuleConfigurationJPanel__uget_logUtil ; jsig I>I
    add rsp, 8
    push rax
    push qword [rbp+24]
    call f_GenericModuleConfigurationJPanel__uget_commonStrings ; jsig I>I
    add rsp, 8
    push rax
    call f_jgetf_EXCEPTION__of_org_dallbinary_dstring_dCommonStrings ; jsig I>I
    add rsp, 8
    push rax
    push qword [rbp+24]
    lea rax, [jlso_dd360559bff54f8ef111]
    shr rax, 3
    push rax
    push qword [rbp-32]
    call f_jm_put_4__hSOSO ; jsig IIIII>I
    add rsp, 40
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
    push qword [rbp-24]
    call f_jr_lto ; jsig I>I
    add rsp, 8
.L12:
    cmp qword [g_jexc], 0
    je .L14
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
; jstr 36990b8f6e7621294da7 34 111 107 78 101 119 80 114 111 102 105 108 101 74 66 117 116 116 111 110 65 99 116 105 111 110 80 101 114 102 111 114 109 101 100
f_GenericModuleConfigurationJPanel__m_okNewProfileJButtonActionPerformed_1__pO__xActionEvent: ; jsig II>I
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
    mov rax, [rbp+16]
    mov [rbp-16], rax
    call f_jr_lmark ; jsig >I
    mov [rbp-24], rax
.L1:
    call f_jr_lmark ; jsig >I
    mov [rbp-32], rax
    push qword [rbp+24]
    call f_GenericModuleConfigurationJPanel__uget_newProfileNameJTextField ; jsig I>I
    add rsp, 8
    push rax
    call f_jm_getText_0 ; jsig I>I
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
    push qword [rbp+24]
    call f_jm_getGenericProfiles_0__of_org_dallbinary_dinput_dautomation_dmodule_dgeneric_dconfiguration_dGenericModuleConfigurationJPanel ; jsig I>I
    add rsp, 8
    push rax
    push qword [rbp-40]
    call f_jm_add_1__hS__xString ; jsig II>I
    add rsp, 16
    push qword [rbp-8]
    call f_jr_st ; jsig I>I
    add rsp, 8
    test rax, rax
    jz .L4
    jmp .L2
.L4:
    push qword [rbp+24]
    call f_GenericModuleConfigurationJPanel__uget_genericProfilesJList ; jsig I>I
    add rsp, 8
    push rax
    push qword [rbp+24]
    call f_jm_getGenericProfiles_0__of_org_dallbinary_dinput_dautomation_dmodule_dgeneric_dconfiguration_dGenericModuleConfigurationJPanel ; jsig I>I
    add rsp, 8
    push rax
    call f_jm_getDefaultListModelHelper_0 ; jsig I>I
    add rsp, 8
    push rax
    call f_jm_getListModel_0 ; jsig I>I
    add rsp, 8
    push rax
    call f_jm_setModel_1__hO ; jsig II>I
    add rsp, 16
    push qword [rbp-8]
    call f_jr_st ; jsig I>I
    add rsp, 8
    test rax, rax
    jz .L5
    jmp .L2
.L5:
    push qword [rbp+24]
    call f_GenericModuleConfigurationJPanel__uget_genericProfilesJList ; jsig I>I
    add rsp, 8
    push rax
    push qword [rbp-40]
    push 1
    call f_jm_setSelectedValue_2__hSZ ; jsig III>I
    add rsp, 24
    push qword [rbp-8]
    call f_jr_st ; jsig I>I
    add rsp, 8
    test rax, rax
    jz .L6
    jmp .L2
.L6:
    push qword [rbp+24]
    call f_GenericModuleConfigurationJPanel__uget_newProfileJDialog ; jsig I>I
    add rsp, 8
    push rax
    push 0
    call f_jm_setVisible_1__hZ ; jsig II>I
    add rsp, 16
    push qword [rbp-8]
    call f_jr_st ; jsig I>I
    add rsp, 8
    test rax, rax
    jz .L7
    jmp .L2
.L7:
    push qword [rbp+24]
    push qword [rbp-40]
    call f_jm_updateProfileUI_1__hS__xString__of_org_dallbinary_dinput_dautomation_dmodule_dgeneric_dconfiguration_dGenericModuleConfigurationJPanel ; jsig II>I
    add rsp, 16
    push qword [rbp-8]
    call f_jr_st ; jsig I>I
    add rsp, 8
    test rax, rax
    jz .L8
    jmp .L2
.L8:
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
    je .L9
    push jcid_Exception
    call f_jr_catch ; jsig I>I
    add rsp, 8
    test rax, rax
    jz .L9
    call f_jr_excTake ; jsig >I
    mov [rbp-32], rax
    push qword [rbp-32]
    call f_jr_lin ; jsig I>I
    add rsp, 8
    push qword [rbp-8]
    call f_jr_tp ; jsig I>I
    add rsp, 8
    push qword [rbp+24]
    call f_GenericModuleConfigurationJPanel__uget_logUtil ; jsig I>I
    add rsp, 8
    push rax
    push qword [rbp+24]
    call f_GenericModuleConfigurationJPanel__uget_commonStrings ; jsig I>I
    add rsp, 8
    push rax
    call f_jgetf_EXCEPTION__of_org_dallbinary_dstring_dCommonStrings ; jsig I>I
    add rsp, 8
    push rax
    push qword [rbp+24]
    lea rax, [jlso_36990b8f6e7621294da7]
    shr rax, 3
    push rax
    push qword [rbp-32]
    call f_jm_put_4__hSOSO ; jsig IIIII>I
    add rsp, 40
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
    push qword [rbp-24]
    call f_jr_lto ; jsig I>I
    add rsp, 8
.L9:
    cmp qword [g_jexc], 0
    je .L11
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
f_GenericModuleConfigurationJPanel__m_newProfileJButtonActionPerformed_1__pO__xActionEvent: ; jsig II>I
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
    call f_GenericModuleConfigurationJPanel__uget_newProfileJDialog ; jsig I>I
    add rsp, 8
    push rax
    push 1
    call f_jm_setVisible_1__hZ ; jsig II>I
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

; jclass GenericModuleConfigurationJPanel_1 extends ActionListener
; jfield GenericModuleConfigurationJPanel_1 jouter
; jfref GenericModuleConfigurationJPanel_1 jouter:GenericModuleConfigurationJPanel
; jouter GenericModuleConfigurationJPanel_1 GenericModuleConfigurationJPanel
f_GenericModuleConfigurationJPanel_1__clinit: ; jsig >I
    push rbp
    mov rbp, rsp
    xor eax, eax
    jmp .ret
    xor eax, eax
.ret:
    mov rsp, rbp
    pop rbp
    ret
f_GenericModuleConfigurationJPanel_1__initFields: ; jsig I>I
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
f_GenericModuleConfigurationJPanel_1__new_1: ; jsig I>I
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
    push jcid_GenericModuleConfigurationJPanel_1
    push jsize_GenericModuleConfigurationJPanel_1
    call f_jnew ; jsig II>I
    add rsp, 16
    mov [rbp-16], rax
    push qword [rbp-16]
    push qword [rbp+16]
    call f_GenericModuleConfigurationJPanel_1__uset_jouter ; jsig II>I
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
    call f_GenericModuleConfigurationJPanel_1__initFields ; jsig I>I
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
f_GenericModuleConfigurationJPanel_1__m_actionPerformed_1__pO__xActionEvent: ; jsig II>I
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
    call f_GenericModuleConfigurationJPanel_1__u_okNewProfileJButtonActionPerformed_1__hO__xActionEvent__of_org_dallbinary_dinput_dautomation_dmodule_dgeneric_dconfiguration_dGenericModuleConfigurationJPanel ; jsig II>I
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

; jclass GenericModuleConfigurationJPanel_2 extends ListSelectionListener
; jfield GenericModuleConfigurationJPanel_2 jouter
; jfref GenericModuleConfigurationJPanel_2 jouter:GenericModuleConfigurationJPanel
; jouter GenericModuleConfigurationJPanel_2 GenericModuleConfigurationJPanel
f_GenericModuleConfigurationJPanel_2__clinit: ; jsig >I
    push rbp
    mov rbp, rsp
    xor eax, eax
    jmp .ret
    xor eax, eax
.ret:
    mov rsp, rbp
    pop rbp
    ret
f_GenericModuleConfigurationJPanel_2__initFields: ; jsig I>I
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
f_GenericModuleConfigurationJPanel_2__new_1: ; jsig I>I
    push rbp
    mov rbp, rsp
    sub rsp, 16
    call f_ListSelectionListener__clinit ; jsig >I
    cmp qword [g_jexc], 0
    je .L0
    xor eax, eax
    jmp .ret
.L0:
    call f_jr_enter ; jsig >I
    mov [rbp-8], rax
    push jcid_GenericModuleConfigurationJPanel_2
    push jsize_GenericModuleConfigurationJPanel_2
    call f_jnew ; jsig II>I
    add rsp, 16
    mov [rbp-16], rax
    push qword [rbp-16]
    push qword [rbp+16]
    call f_GenericModuleConfigurationJPanel_2__uset_jouter ; jsig II>I
    add rsp, 16
    push qword [rbp-16]
    call f_ListSelectionListener__init_0 ; jsig I>I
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
    call f_GenericModuleConfigurationJPanel_2__initFields ; jsig I>I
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
f_GenericModuleConfigurationJPanel_2__m_valueChanged_1__pO__xListSelectionEvent: ; jsig II>I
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
    call f_GenericModuleConfigurationJPanel_2__u_genericProfilesJListValueChanged_1__hO__xActionEvent__of_org_dallbinary_dinput_dautomation_dmodule_dgeneric_dconfiguration_dGenericModuleConfigurationJPanel ; jsig II>I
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

; jclass GenericModuleConfigurationJPanel_3 extends ActionListener
; jfield GenericModuleConfigurationJPanel_3 jouter
; jfref GenericModuleConfigurationJPanel_3 jouter:GenericModuleConfigurationJPanel
; jouter GenericModuleConfigurationJPanel_3 GenericModuleConfigurationJPanel
f_GenericModuleConfigurationJPanel_3__clinit: ; jsig >I
    push rbp
    mov rbp, rsp
    xor eax, eax
    jmp .ret
    xor eax, eax
.ret:
    mov rsp, rbp
    pop rbp
    ret
f_GenericModuleConfigurationJPanel_3__initFields: ; jsig I>I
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
f_GenericModuleConfigurationJPanel_3__new_1: ; jsig I>I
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
    push jcid_GenericModuleConfigurationJPanel_3
    push jsize_GenericModuleConfigurationJPanel_3
    call f_jnew ; jsig II>I
    add rsp, 16
    mov [rbp-16], rax
    push qword [rbp-16]
    push qword [rbp+16]
    call f_GenericModuleConfigurationJPanel_3__uset_jouter ; jsig II>I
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
    call f_GenericModuleConfigurationJPanel_3__initFields ; jsig I>I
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
f_GenericModuleConfigurationJPanel_3__m_actionPerformed_1__pO__xActionEvent: ; jsig II>I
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
    call f_GenericModuleConfigurationJPanel_3__u_newProfileJButtonActionPerformed_1__hO__xActionEvent__of_org_dallbinary_dinput_dautomation_dmodule_dgeneric_dconfiguration_dGenericModuleConfigurationJPanel ; jsig II>I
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

; jclass GenericModuleConfigurationJPanel_4 extends ActionListener
; jfield GenericModuleConfigurationJPanel_4 jouter
; jfref GenericModuleConfigurationJPanel_4 jouter:GenericModuleConfigurationJPanel
; jouter GenericModuleConfigurationJPanel_4 GenericModuleConfigurationJPanel
f_GenericModuleConfigurationJPanel_4__clinit: ; jsig >I
    push rbp
    mov rbp, rsp
    xor eax, eax
    jmp .ret
    xor eax, eax
.ret:
    mov rsp, rbp
    pop rbp
    ret
f_GenericModuleConfigurationJPanel_4__initFields: ; jsig I>I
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
f_GenericModuleConfigurationJPanel_4__new_1: ; jsig I>I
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
    push jcid_GenericModuleConfigurationJPanel_4
    push jsize_GenericModuleConfigurationJPanel_4
    call f_jnew ; jsig II>I
    add rsp, 16
    mov [rbp-16], rax
    push qword [rbp-16]
    push qword [rbp+16]
    call f_GenericModuleConfigurationJPanel_4__uset_jouter ; jsig II>I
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
    call f_GenericModuleConfigurationJPanel_4__initFields ; jsig I>I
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
f_GenericModuleConfigurationJPanel_4__m_actionPerformed_1__pO__xActionEvent: ; jsig II>I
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
    call f_GenericModuleConfigurationJPanel_4__u_deleteProfileJButtonActionPerformed_1__hO__xActionEvent__of_org_dallbinary_dinput_dautomation_dmodule_dgeneric_dconfiguration_dGenericModuleConfigurationJPanel ; jsig II>I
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

; jclass GenericModuleConfigurationJPanel_5 extends ActionListener
; jfield GenericModuleConfigurationJPanel_5 jouter
; jfref GenericModuleConfigurationJPanel_5 jouter:GenericModuleConfigurationJPanel
; jouter GenericModuleConfigurationJPanel_5 GenericModuleConfigurationJPanel
f_GenericModuleConfigurationJPanel_5__clinit: ; jsig >I
    push rbp
    mov rbp, rsp
    xor eax, eax
    jmp .ret
    xor eax, eax
.ret:
    mov rsp, rbp
    pop rbp
    ret
f_GenericModuleConfigurationJPanel_5__initFields: ; jsig I>I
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
f_GenericModuleConfigurationJPanel_5__new_1: ; jsig I>I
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
    push jcid_GenericModuleConfigurationJPanel_5
    push jsize_GenericModuleConfigurationJPanel_5
    call f_jnew ; jsig II>I
    add rsp, 16
    mov [rbp-16], rax
    push qword [rbp-16]
    push qword [rbp+16]
    call f_GenericModuleConfigurationJPanel_5__uset_jouter ; jsig II>I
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
    call f_GenericModuleConfigurationJPanel_5__initFields ; jsig I>I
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
f_GenericModuleConfigurationJPanel_5__m_actionPerformed_1__pO__xActionEvent: ; jsig II>I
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
    call f_GenericModuleConfigurationJPanel_5__u_screenCaptureJRadioButtonActionPerformed_1__hO__xActionEvent__of_org_dallbinary_dinput_dautomation_dmodule_dgeneric_dconfiguration_dGenericModuleConfigurationJPanel ; jsig II>I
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

; jclass GenericModuleConfigurationJPanel_6 extends ActionListener
; jfield GenericModuleConfigurationJPanel_6 jouter
; jfref GenericModuleConfigurationJPanel_6 jouter:GenericModuleConfigurationJPanel
; jouter GenericModuleConfigurationJPanel_6 GenericModuleConfigurationJPanel
f_GenericModuleConfigurationJPanel_6__clinit: ; jsig >I
    push rbp
    mov rbp, rsp
    xor eax, eax
    jmp .ret
    xor eax, eax
.ret:
    mov rsp, rbp
    pop rbp
    ret
f_GenericModuleConfigurationJPanel_6__initFields: ; jsig I>I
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
f_GenericModuleConfigurationJPanel_6__new_1: ; jsig I>I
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
    push jcid_GenericModuleConfigurationJPanel_6
    push jsize_GenericModuleConfigurationJPanel_6
    call f_jnew ; jsig II>I
    add rsp, 16
    mov [rbp-16], rax
    push qword [rbp-16]
    push qword [rbp+16]
    call f_GenericModuleConfigurationJPanel_6__uset_jouter ; jsig II>I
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
    call f_GenericModuleConfigurationJPanel_6__initFields ; jsig I>I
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
f_GenericModuleConfigurationJPanel_6__m_actionPerformed_1__pO__xActionEvent: ; jsig II>I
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
    call f_GenericModuleConfigurationJPanel_6__u_savedCaptureJRadioButtonActionPerformed_1__hO__xActionEvent__of_org_dallbinary_dinput_dautomation_dmodule_dgeneric_dconfiguration_dGenericModuleConfigurationJPanel ; jsig II>I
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

; jclass GenericModuleConfigurationJPanel_7 extends ActionListener
; jfield GenericModuleConfigurationJPanel_7 jouter
; jfref GenericModuleConfigurationJPanel_7 jouter:GenericModuleConfigurationJPanel
; jouter GenericModuleConfigurationJPanel_7 GenericModuleConfigurationJPanel
f_GenericModuleConfigurationJPanel_7__clinit: ; jsig >I
    push rbp
    mov rbp, rsp
    xor eax, eax
    jmp .ret
    xor eax, eax
.ret:
    mov rsp, rbp
    pop rbp
    ret
f_GenericModuleConfigurationJPanel_7__initFields: ; jsig I>I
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
f_GenericModuleConfigurationJPanel_7__new_1: ; jsig I>I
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
    push jcid_GenericModuleConfigurationJPanel_7
    push jsize_GenericModuleConfigurationJPanel_7
    call f_jnew ; jsig II>I
    add rsp, 16
    mov [rbp-16], rax
    push qword [rbp-16]
    push qword [rbp+16]
    call f_GenericModuleConfigurationJPanel_7__uset_jouter ; jsig II>I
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
    call f_GenericModuleConfigurationJPanel_7__initFields ; jsig I>I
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
f_GenericModuleConfigurationJPanel_7__m_actionPerformed_1__pO__xActionEvent: ; jsig II>I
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
    call f_GenericModuleConfigurationJPanel_7__u_captureMotionAnalysisJCheckBoxActionPerformed_1__hO__xActionEvent__of_org_dallbinary_dinput_dautomation_dmodule_dgeneric_dconfiguration_dGenericModuleConfigurationJPanel ; jsig II>I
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

; jclass GenericModuleConfigurationJPanel_8 extends ActionListener
; jfield GenericModuleConfigurationJPanel_8 jouter
; jfref GenericModuleConfigurationJPanel_8 jouter:GenericModuleConfigurationJPanel
; jouter GenericModuleConfigurationJPanel_8 GenericModuleConfigurationJPanel
f_GenericModuleConfigurationJPanel_8__clinit: ; jsig >I
    push rbp
    mov rbp, rsp
    xor eax, eax
    jmp .ret
    xor eax, eax
.ret:
    mov rsp, rbp
    pop rbp
    ret
f_GenericModuleConfigurationJPanel_8__initFields: ; jsig I>I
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
f_GenericModuleConfigurationJPanel_8__new_1: ; jsig I>I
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
    push jcid_GenericModuleConfigurationJPanel_8
    push jsize_GenericModuleConfigurationJPanel_8
    call f_jnew ; jsig II>I
    add rsp, 16
    mov [rbp-16], rax
    push qword [rbp-16]
    push qword [rbp+16]
    call f_GenericModuleConfigurationJPanel_8__uset_jouter ; jsig II>I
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
    call f_GenericModuleConfigurationJPanel_8__initFields ; jsig I>I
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
f_GenericModuleConfigurationJPanel_8__m_actionPerformed_1__pO__xActionEvent: ; jsig II>I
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
    call f_GenericModuleConfigurationJPanel_8__u_captureComparisonJCheckBoxActionPerformed_1__hO__xActionEvent__of_org_dallbinary_dinput_dautomation_dmodule_dgeneric_dconfiguration_dGenericModuleConfigurationJPanel ; jsig II>I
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

