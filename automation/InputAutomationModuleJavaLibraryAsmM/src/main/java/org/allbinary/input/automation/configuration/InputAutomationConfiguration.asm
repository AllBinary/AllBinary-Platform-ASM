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
; jpackage org.allbinary.input.automation.configuration
; jclass InputAutomationConfiguration extends Object
; jfield InputAutomationConfiguration logUtil installed inputAutomationModuleConfigurationList
f_InputAutomationConfiguration__sget_FILENAME: ; jsig >I
    push rbp
    mov rbp, rsp
    call f_InputAutomationConfiguration__clinit ; jsig >I
    mov rax, [g_InputAutomationConfiguration__sv_FILENAME]
    jmp .ret
    xor eax, eax
.ret:
    mov rsp, rbp
    pop rbp
    ret
f_InputAutomationConfiguration__sset_FILENAME: ; jsig I>I
    push rbp
    mov rbp, rsp
    call f_InputAutomationConfiguration__clinit ; jsig >I
    mov rax, [rbp+16]
    mov [g_InputAutomationConfiguration__sv_FILENAME], rax
    mov rax, [rbp+16]
    jmp .ret
    xor eax, eax
.ret:
    mov rsp, rbp
    pop rbp
    ret
; jstr fd19ca9d314bc768d142 25 73 110 112 117 116 65 117 116 111 109 97 116 105 111 110 67 111 110 102 105 103 46 120 109 108
f_InputAutomationConfiguration__clinit: ; jsig >I
    push rbp
    mov rbp, rsp
    mov rax, [g_InputAutomationConfiguration__sinit]
    mov rcx, 0
    cmp rax, rcx
    setne al
    movzx eax, al
    test rax, rax
    jz .L0
    mov rax, 0
    jmp .ret
.L0:
    mov qword [g_InputAutomationConfiguration__sinit], 1
    call f_Object__clinit ; jsig >I
    call f_jlit_fd19ca9d314bc768d142 ; jsig >I
    push rax
    call f_jr_str ; jsig I>I
    add rsp, 8
    mov [g_InputAutomationConfiguration__sv_FILENAME], rax
    mov rax, 0
    jmp .ret
    xor eax, eax
.ret:
    mov rsp, rbp
    pop rbp
    ret
f_InputAutomationConfiguration__initFields: ; jsig I>I
    push rbp
    mov rbp, rsp
    push qword [rbp+16]
    call f_LogUtil__s_getInstance_0 ; jsig >I
    push rax
    call f_InputAutomationConfiguration__uset_logUtil ; jsig II>I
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
f_InputAutomationConfiguration__init_0: ; jsig I>I
    push rbp
    mov rbp, rsp
    push qword [rbp+16]
    call f_Object__init_0 ; jsig I>I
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
    call f_InputAutomationConfiguration__initFields ; jsig I>I
    add rsp, 8
    mov rax, 0
    jmp .ret
    xor eax, eax
.ret:
    mov rsp, rbp
    pop rbp
    ret
f_InputAutomationConfiguration__new_0: ; jsig >I
    push rbp
    mov rbp, rsp
    sub rsp, 8
    call f_InputAutomationConfiguration__clinit ; jsig >I
    push jcid_InputAutomationConfiguration
    push jsize_InputAutomationConfiguration
    call f_jnew ; jsig II>I
    add rsp, 16
    mov [rbp-8], rax
    push qword [rbp-8]
    call f_InputAutomationConfiguration__init_0 ; jsig I>I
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
f_InputAutomationConfiguration__s_getFile_0: ; jsig >I
    push rbp
    mov rbp, rsp
    call f_InputAutomationConfiguration__clinit ; jsig >I
    push 0
    call f_InputAutomationConfiguration__uget_FILENAME ; jsig I>I
    add rsp, 8
    push rax
    call f_File__new_1 ; jsig I>I
    add rsp, 8
    jmp .ret
    mov rax, 0
    jmp .ret
    xor eax, eax
.ret:
    mov rsp, rbp
    pop rbp
    ret
f_InputAutomationConfiguration__m_isInstalled_0: ; jsig I>I
    push rbp
    mov rbp, rsp
    push qword [rbp+16]
    call f_InputAutomationConfiguration__uget_installed ; jsig I>I
    add rsp, 8
    jmp .ret
    mov rax, 0
    jmp .ret
    xor eax, eax
.ret:
    mov rsp, rbp
    pop rbp
    ret
; jstr 3ad2d79d94de4d996cb2 11 73 110 115 116 97 108 108 101 100 58 32
; jstr 9354a0bceb49d33e3f67 11 115 101 116 73 110 116 97 108 108 101 100
f_InputAutomationConfiguration__m_setInstalled_1__pZ: ; jsig II>I
    push rbp
    mov rbp, rsp
    sub rsp, 8
    mov rax, [rbp+16]
    mov [rbp-8], rax
    push qword [rbp+24]
    push qword [rbp-8]
    call f_InputAutomationConfiguration__uset_installed ; jsig II>I
    add rsp, 16
    push qword [rbp+24]
    call f_InputAutomationConfiguration__uget_logUtil ; jsig I>I
    add rsp, 8
    push rax
    call f_jlit_3ad2d79d94de4d996cb2 ; jsig >I
    push rax
    call f_jr_str ; jsig I>I
    add rsp, 8
    push rax
    push qword [rbp-8]
    call f_jr_strOfBool ; jsig I>I
    add rsp, 8
    push rax
    call f_jr_concat ; jsig II>I
    add rsp, 16
    push rax
    push qword [rbp+24]
    call f_jlit_9354a0bceb49d33e3f67 ; jsig >I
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
    mov rax, 0
    jmp .ret
    xor eax, eax
.ret:
    mov rsp, rbp
    pop rbp
    ret
f_InputAutomationConfiguration__m_getInputAutomationModuleConfigurationList_0: ; jsig I>I
    push rbp
    mov rbp, rsp
    push qword [rbp+16]
    call f_InputAutomationConfiguration__uget_inputAutomationModuleConfigurationList ; jsig I>I
    add rsp, 8
    jmp .ret
    mov rax, 0
    jmp .ret
    xor eax, eax
.ret:
    mov rsp, rbp
    pop rbp
    ret
; jstr 8c68e144684df0b35b96 8 46 98 97 107 46 120 109 108
; jstr 3974a5d0c2d02b7357f6 28 73 110 112 117 116 65 117 116 111 109 97 116 105 111 110 67 111 110 102 105 103 117 114 97 116 105 111 110
f_InputAutomationConfiguration__m_save_0: ; jsig I>I
    push rbp
    mov rbp, rsp
    sub rsp, 32
    call f_DomDocumentHelper__s_create_0 ; jsig >I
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
    push qword [rbp+16]
    call f_InputAutomationConfiguration__uget_FILENAME ; jsig I>I
    add rsp, 8
    push rax
    call f_File__new_1 ; jsig I>I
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
    call f_FileUtil__s_getInstance_0 ; jsig >I
    push rax
    push qword [rbp-16]
    call f_jm_getAbsolutePath_0 ; jsig I>I
    add rsp, 8
    push rax
    call f_StringUtil__s_getInstance_0 ; jsig >I
    push rax
    call f_jgetf_EMPTY_STRING ; jsig I>I
    add rsp, 8
    push rax
    call f_AbPath__new_2 ; jsig II>I
    add rsp, 16
    push rax
    push qword [rbp-16]
    call f_jm_getAbsolutePath_0 ; jsig I>I
    add rsp, 8
    push rax
    call f_jlit_8c68e144684df0b35b96 ; jsig >I
    push rax
    call f_jr_str ; jsig I>I
    add rsp, 8
    push rax
    call f_jr_concat ; jsig II>I
    add rsp, 16
    push rax
    call f_StringUtil__s_getInstance_0 ; jsig >I
    push rax
    call f_jgetf_EMPTY_STRING ; jsig I>I
    add rsp, 8
    push rax
    call f_AbPath__new_2 ; jsig II>I
    add rsp, 16
    push rax
    call f_jm_copy_2__hOO ; jsig III>I
    add rsp, 24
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
    call f_jlit_3974a5d0c2d02b7357f6 ; jsig >I
    push rax
    call f_jr_str ; jsig I>I
    add rsp, 8
    push rax
    call f_JAXBContext__s_newInstance_1__hU ; jsig I>I
    add rsp, 8
    mov [rbp-24], rax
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
    push qword [rbp-24]
    call f_jm_createMarshaller_0 ; jsig I>I
    add rsp, 8
    mov [rbp-32], rax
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
    push qword [rbp-32]
    call f_Marshaller__sget_JAXB_FORMATTED_OUTPUT ; jsig >I
    push rax
    push 1
    call f_jm_setProperty_2__hUZ ; jsig III>I
    add rsp, 24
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
    push qword [rbp-32]
    push qword [rbp+16]
    push qword [rbp-8]
    call f_jm_marshal_2__hOO ; jsig III>I
    add rsp, 24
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
    push qword [rbp-16]
    call f_FileWrapperUtil__s_wrapFile_1__hO ; jsig I>I
    add rsp, 8
    push rax
    push qword [rbp-8]
    call f_DomDocumentFileHelper__s_save_2__hUO ; jsig II>I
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
    mov rax, 0
    jmp .ret
    xor eax, eax
.ret:
    mov rsp, rbp
    pop rbp
    ret
section .data
g_InputAutomationConfiguration__sinit: dq 0
g_InputAutomationConfiguration__sv_FILENAME: dq 0
section .text

