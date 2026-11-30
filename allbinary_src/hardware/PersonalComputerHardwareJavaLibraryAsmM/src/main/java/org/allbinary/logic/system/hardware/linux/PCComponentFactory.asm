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
; jpackage org.allbinary.logic.system.hardware.linux
; jclass PCComponentFactory extends Object
; jfield PCComponentFactory logUtil componentFactory
f_PCComponentFactory__sget_instance: ; jsig >I
    push rbp
    mov rbp, rsp
    call f_PCComponentFactory__clinit ; jsig >I
    mov rax, [g_PCComponentFactory__sv_instance]
    jmp .ret
    xor eax, eax
.ret:
    mov rsp, rbp
    pop rbp
    ret
f_PCComponentFactory__sset_instance: ; jsig I>I
    push rbp
    mov rbp, rsp
    call f_PCComponentFactory__clinit ; jsig >I
    mov rax, [rbp+16]
    mov [g_PCComponentFactory__sv_instance], rax
    mov rax, [rbp+16]
    jmp .ret
    xor eax, eax
.ret:
    mov rsp, rbp
    pop rbp
    ret
f_PCComponentFactory__clinit: ; jsig >I
    push rbp
    mov rbp, rsp
    mov rax, [g_PCComponentFactory__sinit]
    mov rcx, 0
    cmp rax, rcx
    setne al
    movzx eax, al
    test rax, rax
    jz .L0
    mov rax, 0
    jmp .ret
.L0:
    mov qword [g_PCComponentFactory__sinit], 1
    call f_Object__clinit ; jsig >I
    call f_PCComponentFactory__new_0 ; jsig >I
    mov [g_PCComponentFactory__sv_instance], rax
    mov rax, 0
    jmp .ret
    xor eax, eax
.ret:
    mov rsp, rbp
    pop rbp
    ret
f_PCComponentFactory__initFields: ; jsig I>I
    push rbp
    mov rbp, rsp
    push qword [rbp+16]
    call f_LogUtil__s_getInstance_0 ; jsig >I
    push rax
    call f_PCComponentFactory__uset_logUtil ; jsig II>I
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
    call f_ComponentFactory__s_getInstance_0 ; jsig >I
    push rax
    call f_PCComponentFactory__uset_componentFactory ; jsig II>I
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
f_PCComponentFactory__s_getInstance_0: ; jsig >I
    push rbp
    mov rbp, rsp
    call f_PCComponentFactory__clinit ; jsig >I
    call f_PCComponentFactory__sget_instance ; jsig >I
    jmp .ret
    mov rax, 0
    jmp .ret
    xor eax, eax
.ret:
    mov rsp, rbp
    pop rbp
    ret
f_PCComponentFactory__init_0: ; jsig I>I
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
    call f_PCComponentFactory__initFields ; jsig I>I
    add rsp, 8
    mov rax, 0
    jmp .ret
    xor eax, eax
.ret:
    mov rsp, rbp
    pop rbp
    ret
f_PCComponentFactory__new_0: ; jsig >I
    push rbp
    mov rbp, rsp
    sub rsp, 8
    call f_PCComponentFactory__clinit ; jsig >I
    push jcid_PCComponentFactory
    push jsize_PCComponentFactory
    call f_jnew ; jsig II>I
    add rsp, 16
    mov [rbp-8], rax
    push qword [rbp-8]
    call f_PCComponentFactory__init_0 ; jsig I>I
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
f_PCComponentFactory__m_getInstance_2__pSS: ; jsig III>I
    push rbp
    mov rbp, rsp
    sub rsp, 32
    mov rax, [rbp+24]
    mov [rbp-8], rax
    mov rax, [rbp+16]
    mov [rbp-16], rax
.L1:
    mov rax, [rbp-8]
    mov rcx, 0
    cmp rax, rcx
    setne al
    movzx eax, al
    test rax, rax
    setne al
    movzx eax, al
    test rax, rax
    jz .L2
    push qword [rbp-8]
    push qword [rbp+32]
    call f_PCComponentFactory__uget_componentFactory ; jsig I>I
    add rsp, 8
    push rax
    call f_jgetf_ETHERNET ; jsig I>I
    add rsp, 8
    push rax
    call f_jm_toString_0 ; jsig I>I
    add rsp, 8
    push rax
    call f_jm_compareTo_1__hS ; jsig II>I
    add rsp, 16
    mov rcx, 0
    cmp rax, rcx
    sete al
    movzx eax, al
    test rax, rax
    setne al
    movzx eax, al
    test rax, rax
    jz .L3
    push qword [rbp-16]
    call f_Ethernet__new_1 ; jsig I>I
    add rsp, 8
    jmp .ret
    jmp .L4
.L3:
    push qword [rbp-8]
    push qword [rbp+32]
    call f_PCComponentFactory__uget_componentFactory ; jsig I>I
    add rsp, 8
    push rax
    call f_jgetf_BRIDGE ; jsig I>I
    add rsp, 8
    push rax
    call f_jm_toString_0 ; jsig I>I
    add rsp, 8
    push rax
    call f_jm_compareTo_1__hS ; jsig II>I
    add rsp, 16
    mov rcx, 0
    cmp rax, rcx
    sete al
    movzx eax, al
    test rax, rax
    setne al
    movzx eax, al
    test rax, rax
    jz .L5
    push qword [rbp-16]
    call f_Bridge__new_1 ; jsig I>I
    add rsp, 8
    jmp .ret
    jmp .L6
.L5:
    push qword [rbp-8]
    push qword [rbp+32]
    call f_PCComponentFactory__uget_componentFactory ; jsig I>I
    add rsp, 8
    push rax
    call f_jgetf_IDE ; jsig I>I
    add rsp, 8
    push rax
    call f_jm_toString_0 ; jsig I>I
    add rsp, 8
    push rax
    call f_jm_compareTo_1__hS ; jsig II>I
    add rsp, 16
    mov rcx, 0
    cmp rax, rcx
    sete al
    movzx eax, al
    test rax, rax
    setne al
    movzx eax, al
    test rax, rax
    jz .L7
    push qword [rbp-16]
    call f_HardDriveController__new_1 ; jsig I>I
    add rsp, 8
    jmp .ret
    jmp .L8
.L7:
    push qword [rbp-8]
    push qword [rbp+32]
    call f_PCComponentFactory__uget_componentFactory ; jsig I>I
    add rsp, 8
    push rax
    call f_jgetf_MULTIMEDIA ; jsig I>I
    add rsp, 8
    push rax
    call f_jm_toString_0 ; jsig I>I
    add rsp, 8
    push rax
    call f_jm_compareTo_1__hS ; jsig II>I
    add rsp, 16
    mov rcx, 0
    cmp rax, rcx
    sete al
    movzx eax, al
    test rax, rax
    setne al
    movzx eax, al
    test rax, rax
    jz .L9
    push qword [rbp-16]
    call f_Media__new_1 ; jsig I>I
    add rsp, 8
    jmp .ret
    jmp .L10
.L9:
    push qword [rbp-8]
    push qword [rbp+32]
    call f_PCComponentFactory__uget_componentFactory ; jsig I>I
    add rsp, 8
    push rax
    call f_jgetf_SCSI ; jsig I>I
    add rsp, 8
    push rax
    call f_jm_toString_0 ; jsig I>I
    add rsp, 8
    push rax
    call f_jm_compareTo_1__hS ; jsig II>I
    add rsp, 16
    mov rcx, 0
    cmp rax, rcx
    sete al
    movzx eax, al
    test rax, rax
    setne al
    movzx eax, al
    test rax, rax
    jz .L11
    push qword [rbp-16]
    call f_HardDriveController__new_1 ; jsig I>I
    add rsp, 8
    jmp .ret
    jmp .L12
.L11:
    push qword [rbp-8]
    push qword [rbp+32]
    call f_PCComponentFactory__uget_componentFactory ; jsig I>I
    add rsp, 8
    push rax
    call f_jgetf_USB ; jsig I>I
    add rsp, 8
    push rax
    call f_jm_toString_0 ; jsig I>I
    add rsp, 8
    push rax
    call f_jm_compareTo_1__hS ; jsig II>I
    add rsp, 16
    mov rcx, 0
    cmp rax, rcx
    sete al
    movzx eax, al
    test rax, rax
    setne al
    movzx eax, al
    test rax, rax
    jz .L13
    push qword [rbp-16]
    call f_Usb__new_1 ; jsig I>I
    add rsp, 8
    jmp .ret
    jmp .L14
.L13:
    push qword [rbp-8]
    push qword [rbp+32]
    call f_PCComponentFactory__uget_componentFactory ; jsig I>I
    add rsp, 8
    push rax
    call f_jgetf_VGA ; jsig I>I
    add rsp, 8
    push rax
    call f_jm_toString_0 ; jsig I>I
    add rsp, 8
    push rax
    call f_jm_compareTo_1__hS ; jsig II>I
    add rsp, 16
    mov rcx, 0
    cmp rax, rcx
    sete al
    movzx eax, al
    test rax, rax
    setne al
    movzx eax, al
    test rax, rax
    jz .L15
    push qword [rbp-16]
    call f_Video__new_1 ; jsig I>I
    add rsp, 8
    jmp .ret
    jmp .L16
.L15:
    push qword [rbp-8]
    push qword [rbp+32]
    call f_PCComponentFactory__uget_componentFactory ; jsig I>I
    add rsp, 8
    push rax
    call f_jgetf_PCI ; jsig I>I
    add rsp, 8
    push rax
    call f_jm_toString_0 ; jsig I>I
    add rsp, 8
    push rax
    call f_jm_compareTo_1__hS ; jsig II>I
    add rsp, 16
    mov rcx, 0
    cmp rax, rcx
    sete al
    movzx eax, al
    test rax, rax
    setne al
    movzx eax, al
    test rax, rax
    jz .L17
    push qword [rbp-16]
    call f_PCI__new_1 ; jsig I>I
    add rsp, 8
    jmp .ret
.L17:
.L16:
.L14:
.L12:
.L10:
.L8:
.L6:
.L4:
.L2:
    push qword [rbp-16]
    call f_Unknown__new_1 ; jsig I>I
    add rsp, 8
    jmp .ret
    jmp .L0
    jmp .L1
.L0:
    mov rax, [g_jexc]
    mov rcx, 0
    cmp rax, rcx
    setne al
    movzx eax, al
    test rax, rax
    jz .L18
    push jcid_Exception
    call f_jr_catch ; jsig I>B
    add rsp, 8
.L18:
    test rax, rax
    jz .L19
    mov rax, [g_jexc]
    mov [rbp-24], rax
    mov qword [g_jexc], 0
    call f_CommonStrings__s_getInstance_0 ; jsig >I
    mov [rbp-32], rax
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
    call f_LogConfigTypes__sget_LOGGING ; jsig >I
    push rax
    call f_LogConfigTypeFactory__s_getInstance_0 ; jsig >I
    push rax
    call f_jgetf_FACTORYERROR ; jsig I>I
    add rsp, 8
    push rax
    call f_jm_contains_1__hU ; jsig II>I
    add rsp, 16
    test rax, rax
    setne al
    movzx eax, al
    test rax, rax
    jz .L21
    push qword [rbp+32]
    call f_PCComponentFactory__uget_logUtil ; jsig I>I
    add rsp, 8
    push rax
    push qword [rbp-32]
    call f_jgetf_EXCEPTION ; jsig I>I
    add rsp, 8
    push rax
    push qword [rbp+32]
    push qword [rbp-32]
    call f_jgetf_GET_INSTANCE ; jsig I>I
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
    jz .L22
    mov rax, 0
    jmp .ret
.L22:
.L21:
    push qword [rbp-32]
    call f_jgetf_EXCEPTION ; jsig I>I
    add rsp, 8
    push rax
    call f_Unknown__new_1 ; jsig I>I
    add rsp, 8
    jmp .ret
.L19:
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
    mov rax, 0
    jmp .ret
    xor eax, eax
.ret:
    mov rsp, rbp
    pop rbp
    ret
f_PCComponentFactory__m_getComponentType_1__pS: ; jsig II>I
    push rbp
    mov rbp, rsp
    sub rsp, 8
    mov rax, [rbp+16]
    mov [rbp-8], rax
    push qword [rbp-8]
    push qword [rbp+24]
    call f_PCComponentFactory__uget_componentFactory ; jsig I>I
    add rsp, 8
    push rax
    call f_jgetf_ETHERNET ; jsig I>I
    add rsp, 8
    push rax
    call f_jm_toString_0 ; jsig I>I
    add rsp, 8
    push rax
    call f_jm_indexOf_1__hS ; jsig II>I
    add rsp, 16
    mov rcx, 0
    cmp rax, rcx
    setge al
    movzx eax, al
    test rax, rax
    setne al
    movzx eax, al
    test rax, rax
    jz .L0
    push qword [rbp+24]
    call f_PCComponentFactory__uget_componentFactory ; jsig I>I
    add rsp, 8
    push rax
    call f_jgetf_ETHERNET ; jsig I>I
    add rsp, 8
    push rax
    call f_jm_toString_0 ; jsig I>I
    add rsp, 8
    jmp .ret
    jmp .L1
.L0:
    push qword [rbp-8]
    push qword [rbp+24]
    call f_PCComponentFactory__uget_componentFactory ; jsig I>I
    add rsp, 8
    push rax
    call f_jgetf_BRIDGE ; jsig I>I
    add rsp, 8
    push rax
    call f_jm_toString_0 ; jsig I>I
    add rsp, 8
    push rax
    call f_jm_indexOf_1__hS ; jsig II>I
    add rsp, 16
    mov rcx, 0
    cmp rax, rcx
    setge al
    movzx eax, al
    test rax, rax
    setne al
    movzx eax, al
    test rax, rax
    jz .L2
    push qword [rbp+24]
    call f_PCComponentFactory__uget_componentFactory ; jsig I>I
    add rsp, 8
    push rax
    call f_jgetf_BRIDGE ; jsig I>I
    add rsp, 8
    push rax
    call f_jm_toString_0 ; jsig I>I
    add rsp, 8
    jmp .ret
    jmp .L3
.L2:
    push qword [rbp-8]
    push qword [rbp+24]
    call f_PCComponentFactory__uget_componentFactory ; jsig I>I
    add rsp, 8
    push rax
    call f_jgetf_IDE ; jsig I>I
    add rsp, 8
    push rax
    call f_jm_toString_0 ; jsig I>I
    add rsp, 8
    push rax
    call f_jm_indexOf_1__hS ; jsig II>I
    add rsp, 16
    mov rcx, 0
    cmp rax, rcx
    setge al
    movzx eax, al
    test rax, rax
    setne al
    movzx eax, al
    test rax, rax
    jz .L4
    push qword [rbp+24]
    call f_PCComponentFactory__uget_componentFactory ; jsig I>I
    add rsp, 8
    push rax
    call f_jgetf_IDE ; jsig I>I
    add rsp, 8
    push rax
    call f_jm_toString_0 ; jsig I>I
    add rsp, 8
    jmp .ret
    jmp .L5
.L4:
    push qword [rbp-8]
    push qword [rbp+24]
    call f_PCComponentFactory__uget_componentFactory ; jsig I>I
    add rsp, 8
    push rax
    call f_jgetf_MULTIMEDIA ; jsig I>I
    add rsp, 8
    push rax
    call f_jm_toString_0 ; jsig I>I
    add rsp, 8
    push rax
    call f_jm_indexOf_1__hS ; jsig II>I
    add rsp, 16
    mov rcx, 0
    cmp rax, rcx
    setge al
    movzx eax, al
    test rax, rax
    setne al
    movzx eax, al
    test rax, rax
    jz .L6
    push qword [rbp+24]
    call f_PCComponentFactory__uget_componentFactory ; jsig I>I
    add rsp, 8
    push rax
    call f_jgetf_MULTIMEDIA ; jsig I>I
    add rsp, 8
    push rax
    call f_jm_toString_0 ; jsig I>I
    add rsp, 8
    jmp .ret
    jmp .L7
.L6:
    push qword [rbp-8]
    push qword [rbp+24]
    call f_PCComponentFactory__uget_componentFactory ; jsig I>I
    add rsp, 8
    push rax
    call f_jgetf_SCSI ; jsig I>I
    add rsp, 8
    push rax
    call f_jm_toString_0 ; jsig I>I
    add rsp, 8
    push rax
    call f_jm_indexOf_1__hS ; jsig II>I
    add rsp, 16
    mov rcx, 0
    cmp rax, rcx
    setge al
    movzx eax, al
    test rax, rax
    setne al
    movzx eax, al
    test rax, rax
    jz .L8
    push qword [rbp+24]
    call f_PCComponentFactory__uget_componentFactory ; jsig I>I
    add rsp, 8
    push rax
    call f_jgetf_SCSI ; jsig I>I
    add rsp, 8
    push rax
    call f_jm_toString_0 ; jsig I>I
    add rsp, 8
    jmp .ret
    jmp .L9
.L8:
    push qword [rbp-8]
    push qword [rbp+24]
    call f_PCComponentFactory__uget_componentFactory ; jsig I>I
    add rsp, 8
    push rax
    call f_jgetf_USB ; jsig I>I
    add rsp, 8
    push rax
    call f_jm_toString_0 ; jsig I>I
    add rsp, 8
    push rax
    call f_jm_indexOf_1__hS ; jsig II>I
    add rsp, 16
    mov rcx, 0
    cmp rax, rcx
    setge al
    movzx eax, al
    test rax, rax
    setne al
    movzx eax, al
    test rax, rax
    jz .L10
    push qword [rbp+24]
    call f_PCComponentFactory__uget_componentFactory ; jsig I>I
    add rsp, 8
    push rax
    call f_jgetf_USB ; jsig I>I
    add rsp, 8
    push rax
    call f_jm_toString_0 ; jsig I>I
    add rsp, 8
    jmp .ret
    jmp .L11
.L10:
    push qword [rbp-8]
    push qword [rbp+24]
    call f_PCComponentFactory__uget_componentFactory ; jsig I>I
    add rsp, 8
    push rax
    call f_jgetf_VGA ; jsig I>I
    add rsp, 8
    push rax
    call f_jm_toString_0 ; jsig I>I
    add rsp, 8
    push rax
    call f_jm_indexOf_1__hS ; jsig II>I
    add rsp, 16
    mov rcx, 0
    cmp rax, rcx
    setge al
    movzx eax, al
    test rax, rax
    setne al
    movzx eax, al
    test rax, rax
    jz .L12
    push qword [rbp+24]
    call f_PCComponentFactory__uget_componentFactory ; jsig I>I
    add rsp, 8
    push rax
    call f_jgetf_VGA ; jsig I>I
    add rsp, 8
    push rax
    call f_jm_toString_0 ; jsig I>I
    add rsp, 8
    jmp .ret
    jmp .L13
.L12:
    push qword [rbp-8]
    push qword [rbp+24]
    call f_PCComponentFactory__uget_componentFactory ; jsig I>I
    add rsp, 8
    push rax
    call f_jgetf_PCI ; jsig I>I
    add rsp, 8
    push rax
    call f_jm_toString_0 ; jsig I>I
    add rsp, 8
    push rax
    call f_jm_compareTo_1__hS ; jsig II>I
    add rsp, 16
    mov rcx, 0
    cmp rax, rcx
    sete al
    movzx eax, al
    test rax, rax
    setne al
    movzx eax, al
    test rax, rax
    jz .L14
    push qword [rbp+24]
    call f_PCComponentFactory__uget_componentFactory ; jsig I>I
    add rsp, 8
    push rax
    call f_jgetf_PCI ; jsig I>I
    add rsp, 8
    push rax
    call f_jm_toString_0 ; jsig I>I
    add rsp, 8
    jmp .ret
.L14:
.L13:
.L11:
.L9:
.L7:
.L5:
.L3:
.L1:
    push qword [rbp+24]
    call f_PCComponentFactory__uget_componentFactory ; jsig I>I
    add rsp, 8
    push rax
    call f_jgetf_UNKNOWN ; jsig I>I
    add rsp, 8
    push rax
    call f_jm_toString_0 ; jsig I>I
    add rsp, 8
    jmp .ret
    mov rax, 0
    jmp .ret
    xor eax, eax
.ret:
    mov rsp, rbp
    pop rbp
    ret
section .data
g_PCComponentFactory__sinit: dq 0
g_PCComponentFactory__sv_instance: dq 0
section .text

