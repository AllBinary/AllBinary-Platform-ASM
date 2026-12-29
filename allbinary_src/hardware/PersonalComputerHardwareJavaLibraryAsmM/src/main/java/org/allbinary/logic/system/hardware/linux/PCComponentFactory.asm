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
; jpackage org.allbinary.logic.system.hardware.linux

; jclass PCComponentFactory extends Object
; jfield PCComponentFactory logUtil componentFactory
; jfref PCComponentFactory logUtil:LogUtil componentFactory:ComponentFactory
section .data
g_PCComponentFactory__sinit: dq 0
g_PCComponentFactory__sv_instance: dq 0
section .text
f_PCComponentFactory__sget_instance: ; jsig >I
    push rbp
    mov rbp, rsp
    call f_PCComponentFactory__clinit ; jsig >I
    push qword [g_PCComponentFactory__sv_instance]
    call f_jr_rd ; jsig I>I
    add rsp, 8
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
    cmp qword [g_jexc], 0
    jne .L0
    lea rax, [g_PCComponentFactory__sv_instance]
    push rax
    push qword [rbp+16]
    call f_jr_sset ; jsig II>I
    add rsp, 16
.L0:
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
    sub rsp, 8
    cmp qword [g_PCComponentFactory__sinit], 0
    jne .L1
    cmp qword [g_jexc], 0
    je .L0
.L1:
    xor eax, eax
    jmp .ret
.L0:
    mov qword [g_PCComponentFactory__sinit], 1
    cmp qword [g_jexc], 0
    je .L2
    xor eax, eax
    jmp .ret
.L2:
    call f_jr_enter ; jsig >I
    mov [rbp-8], rax
    call f_Object__clinit ; jsig >I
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
    lea rax, [g_PCComponentFactory__sv_instance]
    push rax
    call f_PCComponentFactory__new_0 ; jsig >I
    push rax
    call f_jr_sset ; jsig II>I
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
f_PCComponentFactory__initFields: ; jsig I>I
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
    call f_PCComponentFactory__uset_logUtil ; jsig II>I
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
    call f_ComponentFactory__s_getInstance_0 ; jsig >I
    push rax
    call f_PCComponentFactory__uset_componentFactory ; jsig II>I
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
f_PCComponentFactory__s_getInstance_0: ; jsig >I
    push rbp
    mov rbp, rsp
    sub rsp, 8
    call f_PCComponentFactory__clinit ; jsig >I
    cmp qword [g_jexc], 0
    je .L0
    xor eax, eax
    jmp .ret
.L0:
    call f_jr_enter ; jsig >I
    mov [rbp-8], rax
    push qword [rbp-8]
    call f_PCComponentFactory__sget_instance ; jsig >I
    push rax
    call f_jr_fret ; jsig II>I
    add rsp, 16
    jmp .ret
    xor eax, eax
.ret:
    mov rsp, rbp
    pop rbp
    ret
f_PCComponentFactory__init_0: ; jsig I>I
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
    call f_Object__init_0 ; jsig I>I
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
    call f_PCComponentFactory__initFields ; jsig I>I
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
    push 0
    call f_jr_fretp ; jsig II>I
    add rsp, 16
    jmp .ret
    xor eax, eax
.ret:
    mov rsp, rbp
    pop rbp
    ret
f_PCComponentFactory__new_0: ; jsig >I
    push rbp
    mov rbp, rsp
    sub rsp, 16
    call f_PCComponentFactory__clinit ; jsig >I
    cmp qword [g_jexc], 0
    je .L0
    xor eax, eax
    jmp .ret
.L0:
    call f_jr_enter ; jsig >I
    mov [rbp-8], rax
    push jcid_PCComponentFactory
    push jsize_PCComponentFactory
    call f_jnew ; jsig II>I
    add rsp, 16
    mov [rbp-16], rax
    push qword [rbp-16]
    call f_PCComponentFactory__init_0 ; jsig I>I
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
f_PCComponentFactory__m_getInstance_2__pSS: ; jsig III>I
    push rbp
    mov rbp, rsp
    sub rsp, 64
    cmp qword [g_jexc], 0
    je .L0
    xor eax, eax
    jmp .ret
.L0:
    call f_jr_enter ; jsig >I
    mov [rbp-8], rax
    mov rax, [rbp+24]
    mov [rbp-16], rax
    mov rax, [rbp+16]
    mov [rbp-24], rax
    call f_jr_lmark ; jsig >I
    mov [rbp-32], rax
.L1:
    cmp qword [rbp-16], 0
    je .L3
    push qword [rbp-8]
    push qword [rbp-16]
    push qword [rbp+32]
    call f_PCComponentFactory__uget_componentFactory ; jsig I>I
    add rsp, 8
    push rax
    call f_jgetf_ETHERNET__of_org_dallbinary_dlogic_dsystem_dhardware_dcomponents_dComponentFactory ; jsig I>I
    add rsp, 8
    push rax
    call f_jm_toString_0 ; jsig I>I
    add rsp, 8
    push rax
    call f_jm_compareTo_1__hS ; jsig II>I
    add rsp, 16
    test rax, rax
    sete al
    movzx eax, al
    push rax
    call f_jr_cond ; jsig II>I
    add rsp, 16
    test rax, rax
    jz .L4
    push qword [rbp-24]
    call f_Ethernet__new_1 ; jsig I>I
    add rsp, 8
    push rax
    call f_jcast_HardwareComponentInterface ; jsig I>I
    add rsp, 8
    mov [rbp-40], rax
    cmp qword [g_jexc], 0
    je .L5
    push qword [rbp-8]
    call f_jr_tp ; jsig I>I
    add rsp, 8
    jmp .L2
.L5:
    push qword [rbp-8]
    push qword [rbp-40]
    call f_jr_fret ; jsig II>I
    add rsp, 16
    jmp .ret
    jmp .L6
.L4:
    cmp qword [g_jexc], 0
    je .L7
    jmp .L2
    jmp .L8
.L7:
    push qword [rbp-8]
    push qword [rbp-16]
    push qword [rbp+32]
    call f_PCComponentFactory__uget_componentFactory ; jsig I>I
    add rsp, 8
    push rax
    call f_jgetf_BRIDGE__of_org_dallbinary_dlogic_dsystem_dhardware_dcomponents_dComponentFactory ; jsig I>I
    add rsp, 8
    push rax
    call f_jm_toString_0 ; jsig I>I
    add rsp, 8
    push rax
    call f_jm_compareTo_1__hS ; jsig II>I
    add rsp, 16
    test rax, rax
    sete al
    movzx eax, al
    push rax
    call f_jr_cond ; jsig II>I
    add rsp, 16
    test rax, rax
    jz .L9
    push qword [rbp-24]
    call f_Bridge__new_1 ; jsig I>I
    add rsp, 8
    push rax
    call f_jcast_HardwareComponentInterface ; jsig I>I
    add rsp, 8
    mov [rbp-40], rax
    cmp qword [g_jexc], 0
    je .L10
    push qword [rbp-8]
    call f_jr_tp ; jsig I>I
    add rsp, 8
    jmp .L2
.L10:
    push qword [rbp-8]
    push qword [rbp-40]
    call f_jr_fret ; jsig II>I
    add rsp, 16
    jmp .ret
    jmp .L11
.L9:
    cmp qword [g_jexc], 0
    je .L12
    jmp .L2
    jmp .L13
.L12:
    push qword [rbp-8]
    push qword [rbp-16]
    push qword [rbp+32]
    call f_PCComponentFactory__uget_componentFactory ; jsig I>I
    add rsp, 8
    push rax
    call f_jgetf_IDE__of_org_dallbinary_dlogic_dsystem_dhardware_dcomponents_dComponentFactory ; jsig I>I
    add rsp, 8
    push rax
    call f_jm_toString_0 ; jsig I>I
    add rsp, 8
    push rax
    call f_jm_compareTo_1__hS ; jsig II>I
    add rsp, 16
    test rax, rax
    sete al
    movzx eax, al
    push rax
    call f_jr_cond ; jsig II>I
    add rsp, 16
    test rax, rax
    jz .L14
    push qword [rbp-24]
    call f_HardDriveController__new_1 ; jsig I>I
    add rsp, 8
    push rax
    call f_jcast_HardwareComponentInterface ; jsig I>I
    add rsp, 8
    mov [rbp-40], rax
    cmp qword [g_jexc], 0
    je .L15
    push qword [rbp-8]
    call f_jr_tp ; jsig I>I
    add rsp, 8
    jmp .L2
.L15:
    push qword [rbp-8]
    push qword [rbp-40]
    call f_jr_fret ; jsig II>I
    add rsp, 16
    jmp .ret
    jmp .L16
.L14:
    cmp qword [g_jexc], 0
    je .L17
    jmp .L2
    jmp .L18
.L17:
    push qword [rbp-8]
    push qword [rbp-16]
    push qword [rbp+32]
    call f_PCComponentFactory__uget_componentFactory ; jsig I>I
    add rsp, 8
    push rax
    call f_jgetf_MULTIMEDIA__of_org_dallbinary_dlogic_dsystem_dhardware_dcomponents_dComponentFactory ; jsig I>I
    add rsp, 8
    push rax
    call f_jm_toString_0 ; jsig I>I
    add rsp, 8
    push rax
    call f_jm_compareTo_1__hS ; jsig II>I
    add rsp, 16
    test rax, rax
    sete al
    movzx eax, al
    push rax
    call f_jr_cond ; jsig II>I
    add rsp, 16
    test rax, rax
    jz .L19
    push qword [rbp-24]
    call f_Media__new_1 ; jsig I>I
    add rsp, 8
    push rax
    call f_jcast_HardwareComponentInterface ; jsig I>I
    add rsp, 8
    mov [rbp-40], rax
    cmp qword [g_jexc], 0
    je .L20
    push qword [rbp-8]
    call f_jr_tp ; jsig I>I
    add rsp, 8
    jmp .L2
.L20:
    push qword [rbp-8]
    push qword [rbp-40]
    call f_jr_fret ; jsig II>I
    add rsp, 16
    jmp .ret
    jmp .L21
.L19:
    cmp qword [g_jexc], 0
    je .L22
    jmp .L2
    jmp .L23
.L22:
    push qword [rbp-8]
    push qword [rbp-16]
    push qword [rbp+32]
    call f_PCComponentFactory__uget_componentFactory ; jsig I>I
    add rsp, 8
    push rax
    call f_jgetf_SCSI__of_org_dallbinary_dlogic_dsystem_dhardware_dcomponents_dComponentFactory ; jsig I>I
    add rsp, 8
    push rax
    call f_jm_toString_0 ; jsig I>I
    add rsp, 8
    push rax
    call f_jm_compareTo_1__hS ; jsig II>I
    add rsp, 16
    test rax, rax
    sete al
    movzx eax, al
    push rax
    call f_jr_cond ; jsig II>I
    add rsp, 16
    test rax, rax
    jz .L24
    push qword [rbp-24]
    call f_HardDriveController__new_1 ; jsig I>I
    add rsp, 8
    push rax
    call f_jcast_HardwareComponentInterface ; jsig I>I
    add rsp, 8
    mov [rbp-40], rax
    cmp qword [g_jexc], 0
    je .L25
    push qword [rbp-8]
    call f_jr_tp ; jsig I>I
    add rsp, 8
    jmp .L2
.L25:
    push qword [rbp-8]
    push qword [rbp-40]
    call f_jr_fret ; jsig II>I
    add rsp, 16
    jmp .ret
    jmp .L26
.L24:
    cmp qword [g_jexc], 0
    je .L27
    jmp .L2
    jmp .L28
.L27:
    push qword [rbp-8]
    push qword [rbp-16]
    push qword [rbp+32]
    call f_PCComponentFactory__uget_componentFactory ; jsig I>I
    add rsp, 8
    push rax
    call f_jgetf_USB__of_org_dallbinary_dlogic_dsystem_dhardware_dcomponents_dComponentFactory ; jsig I>I
    add rsp, 8
    push rax
    call f_jm_toString_0 ; jsig I>I
    add rsp, 8
    push rax
    call f_jm_compareTo_1__hS ; jsig II>I
    add rsp, 16
    test rax, rax
    sete al
    movzx eax, al
    push rax
    call f_jr_cond ; jsig II>I
    add rsp, 16
    test rax, rax
    jz .L29
    push qword [rbp-24]
    call f_Usb__new_1 ; jsig I>I
    add rsp, 8
    push rax
    call f_jcast_HardwareComponentInterface ; jsig I>I
    add rsp, 8
    mov [rbp-40], rax
    cmp qword [g_jexc], 0
    je .L30
    push qword [rbp-8]
    call f_jr_tp ; jsig I>I
    add rsp, 8
    jmp .L2
.L30:
    push qword [rbp-8]
    push qword [rbp-40]
    call f_jr_fret ; jsig II>I
    add rsp, 16
    jmp .ret
    jmp .L31
.L29:
    cmp qword [g_jexc], 0
    je .L32
    jmp .L2
    jmp .L33
.L32:
    push qword [rbp-8]
    push qword [rbp-16]
    push qword [rbp+32]
    call f_PCComponentFactory__uget_componentFactory ; jsig I>I
    add rsp, 8
    push rax
    call f_jgetf_VGA__of_org_dallbinary_dlogic_dsystem_dhardware_dcomponents_dComponentFactory ; jsig I>I
    add rsp, 8
    push rax
    call f_jm_toString_0 ; jsig I>I
    add rsp, 8
    push rax
    call f_jm_compareTo_1__hS ; jsig II>I
    add rsp, 16
    test rax, rax
    sete al
    movzx eax, al
    push rax
    call f_jr_cond ; jsig II>I
    add rsp, 16
    test rax, rax
    jz .L34
    push qword [rbp-24]
    call f_Video__new_1 ; jsig I>I
    add rsp, 8
    push rax
    call f_jcast_HardwareComponentInterface ; jsig I>I
    add rsp, 8
    mov [rbp-40], rax
    cmp qword [g_jexc], 0
    je .L35
    push qword [rbp-8]
    call f_jr_tp ; jsig I>I
    add rsp, 8
    jmp .L2
.L35:
    push qword [rbp-8]
    push qword [rbp-40]
    call f_jr_fret ; jsig II>I
    add rsp, 16
    jmp .ret
    jmp .L36
.L34:
    cmp qword [g_jexc], 0
    je .L37
    jmp .L2
    jmp .L38
.L37:
    push qword [rbp-8]
    push qword [rbp-16]
    push qword [rbp+32]
    call f_PCComponentFactory__uget_componentFactory ; jsig I>I
    add rsp, 8
    push rax
    call f_jgetf_PCI__of_org_dallbinary_dlogic_dsystem_dhardware_dcomponents_dComponentFactory ; jsig I>I
    add rsp, 8
    push rax
    call f_jm_toString_0 ; jsig I>I
    add rsp, 8
    push rax
    call f_jm_compareTo_1__hS ; jsig II>I
    add rsp, 16
    test rax, rax
    sete al
    movzx eax, al
    push rax
    call f_jr_cond ; jsig II>I
    add rsp, 16
    test rax, rax
    jz .L39
    push qword [rbp-24]
    call f_PCI__new_1 ; jsig I>I
    add rsp, 8
    push rax
    call f_jcast_HardwareComponentInterface ; jsig I>I
    add rsp, 8
    mov [rbp-40], rax
    cmp qword [g_jexc], 0
    je .L40
    push qword [rbp-8]
    call f_jr_tp ; jsig I>I
    add rsp, 8
    jmp .L2
.L40:
    push qword [rbp-8]
    push qword [rbp-40]
    call f_jr_fret ; jsig II>I
    add rsp, 16
    jmp .ret
    jmp .L41
.L39:
    cmp qword [g_jexc], 0
    je .L42
    jmp .L2
.L42:
.L41:
.L38:
.L36:
.L33:
.L31:
.L28:
.L26:
.L23:
.L21:
.L18:
.L16:
.L13:
.L11:
.L8:
.L6:
.L3:
    push qword [rbp-24]
    call f_Unknown__new_1 ; jsig I>I
    add rsp, 8
    push rax
    call f_jcast_HardwareComponentInterface ; jsig I>I
    add rsp, 8
    mov [rbp-40], rax
    cmp qword [g_jexc], 0
    je .L43
    push qword [rbp-8]
    call f_jr_tp ; jsig I>I
    add rsp, 8
    jmp .L2
.L43:
    push qword [rbp-8]
    push qword [rbp-40]
    call f_jr_fret ; jsig II>I
    add rsp, 16
    jmp .ret
    jmp .L2
    jmp .L1
.L2:
    push qword [rbp-32]
    call f_jr_lto ; jsig I>I
    add rsp, 8
    cmp qword [g_jexc], 0
    je .L44
    push jcid_Exception
    call f_jr_catch ; jsig I>I
    add rsp, 8
    test rax, rax
    jz .L44
    call f_jr_excTake ; jsig >I
    mov [rbp-40], rax
    push qword [rbp-40]
    call f_jr_lin ; jsig I>I
    add rsp, 8
    push qword [rbp-8]
    call f_jr_tp ; jsig I>I
    add rsp, 8
    call f_jr_lmark ; jsig >I
    mov [rbp-48], rax
    call f_CommonStrings__s_getInstance_0 ; jsig >I
    mov [rbp-56], rax
    push qword [rbp-56]
    call f_jr_lin ; jsig I>I
    add rsp, 8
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
    call f_LogConfigTypes__sget_LOGGING ; jsig >I
    push rax
    call f_LogConfigTypeFactory__s_getInstance_0 ; jsig >I
    push rax
    call f_jgetf_FACTORYERROR__of_org_dallbinary_dlogic_dcommunication_dlog_dconfig_dtype_dLogConfigTypeFactory ; jsig I>I
    add rsp, 8
    push rax
    call f_jm_contains_1__hO ; jsig II>I
    add rsp, 16
    push rax
    call f_jr_cond ; jsig II>I
    add rsp, 16
    test rax, rax
    jz .L46
    push qword [rbp+32]
    call f_PCComponentFactory__uget_logUtil ; jsig I>I
    add rsp, 8
    push rax
    push qword [rbp-56]
    call f_jgetf_EXCEPTION__of_org_dallbinary_dstring_dCommonStrings ; jsig I>I
    add rsp, 8
    push rax
    push qword [rbp+32]
    push qword [rbp-56]
    call f_jgetf_GET_INSTANCE__of_org_dallbinary_dstring_dCommonStrings ; jsig I>I
    add rsp, 8
    push rax
    push qword [rbp-40]
    call f_jm_put_4__hSOSO ; jsig IIIII>I
    add rsp, 40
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
    jmp .L48
.L46:
    cmp qword [g_jexc], 0
    je .L49
    push qword [rbp-8]
    push 0
    call f_jr_fretp ; jsig II>I
    add rsp, 16
    jmp .ret
.L49:
.L48:
    push qword [rbp-56]
    call f_jgetf_EXCEPTION__of_org_dallbinary_dstring_dCommonStrings ; jsig I>I
    add rsp, 8
    push rax
    call f_Unknown__new_1 ; jsig I>I
    add rsp, 8
    mov [rbp-64], rax
    cmp qword [g_jexc], 0
    je .L50
    push qword [rbp-8]
    call f_jr_tp ; jsig I>I
    add rsp, 8
    push qword [rbp-8]
    push 0
    call f_jr_fretp ; jsig II>I
    add rsp, 16
    jmp .ret
.L50:
    push qword [rbp-8]
    push qword [rbp-64]
    call f_jr_fret ; jsig II>I
    add rsp, 16
    jmp .ret
.L44:
    cmp qword [g_jexc], 0
    je .L51
    push qword [rbp-8]
    push 0
    call f_jr_fretp ; jsig II>I
    add rsp, 16
    jmp .ret
.L51:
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
f_PCComponentFactory__m_getComponentType_1__pS: ; jsig II>I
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
    push qword [rbp-16]
    push qword [rbp+24]
    call f_PCComponentFactory__uget_componentFactory ; jsig I>I
    add rsp, 8
    push rax
    call f_jgetf_ETHERNET__of_org_dallbinary_dlogic_dsystem_dhardware_dcomponents_dComponentFactory ; jsig I>I
    add rsp, 8
    push rax
    call f_jm_toString_0 ; jsig I>I
    add rsp, 8
    push rax
    call f_jm_indexOf_1__hS ; jsig II>I
    add rsp, 16
    test rax, rax
    setge al
    movzx eax, al
    push rax
    call f_jr_cond ; jsig II>I
    add rsp, 16
    test rax, rax
    jz .L1
    push qword [rbp-8]
    push qword [rbp+24]
    call f_PCComponentFactory__uget_componentFactory ; jsig I>I
    add rsp, 8
    push rax
    call f_jgetf_ETHERNET__of_org_dallbinary_dlogic_dsystem_dhardware_dcomponents_dComponentFactory ; jsig I>I
    add rsp, 8
    push rax
    call f_jm_toString_0 ; jsig I>I
    add rsp, 8
    push rax
    call f_jr_fret ; jsig II>I
    add rsp, 16
    jmp .ret
    jmp .L2
.L1:
    cmp qword [g_jexc], 0
    je .L3
    push qword [rbp-8]
    push 0
    call f_jr_fretp ; jsig II>I
    add rsp, 16
    jmp .ret
    jmp .L4
.L3:
    push qword [rbp-8]
    push qword [rbp-16]
    push qword [rbp+24]
    call f_PCComponentFactory__uget_componentFactory ; jsig I>I
    add rsp, 8
    push rax
    call f_jgetf_BRIDGE__of_org_dallbinary_dlogic_dsystem_dhardware_dcomponents_dComponentFactory ; jsig I>I
    add rsp, 8
    push rax
    call f_jm_toString_0 ; jsig I>I
    add rsp, 8
    push rax
    call f_jm_indexOf_1__hS ; jsig II>I
    add rsp, 16
    test rax, rax
    setge al
    movzx eax, al
    push rax
    call f_jr_cond ; jsig II>I
    add rsp, 16
    test rax, rax
    jz .L5
    push qword [rbp-8]
    push qword [rbp+24]
    call f_PCComponentFactory__uget_componentFactory ; jsig I>I
    add rsp, 8
    push rax
    call f_jgetf_BRIDGE__of_org_dallbinary_dlogic_dsystem_dhardware_dcomponents_dComponentFactory ; jsig I>I
    add rsp, 8
    push rax
    call f_jm_toString_0 ; jsig I>I
    add rsp, 8
    push rax
    call f_jr_fret ; jsig II>I
    add rsp, 16
    jmp .ret
    jmp .L6
.L5:
    cmp qword [g_jexc], 0
    je .L7
    push qword [rbp-8]
    push 0
    call f_jr_fretp ; jsig II>I
    add rsp, 16
    jmp .ret
    jmp .L8
.L7:
    push qword [rbp-8]
    push qword [rbp-16]
    push qword [rbp+24]
    call f_PCComponentFactory__uget_componentFactory ; jsig I>I
    add rsp, 8
    push rax
    call f_jgetf_IDE__of_org_dallbinary_dlogic_dsystem_dhardware_dcomponents_dComponentFactory ; jsig I>I
    add rsp, 8
    push rax
    call f_jm_toString_0 ; jsig I>I
    add rsp, 8
    push rax
    call f_jm_indexOf_1__hS ; jsig II>I
    add rsp, 16
    test rax, rax
    setge al
    movzx eax, al
    push rax
    call f_jr_cond ; jsig II>I
    add rsp, 16
    test rax, rax
    jz .L9
    push qword [rbp-8]
    push qword [rbp+24]
    call f_PCComponentFactory__uget_componentFactory ; jsig I>I
    add rsp, 8
    push rax
    call f_jgetf_IDE__of_org_dallbinary_dlogic_dsystem_dhardware_dcomponents_dComponentFactory ; jsig I>I
    add rsp, 8
    push rax
    call f_jm_toString_0 ; jsig I>I
    add rsp, 8
    push rax
    call f_jr_fret ; jsig II>I
    add rsp, 16
    jmp .ret
    jmp .L10
.L9:
    cmp qword [g_jexc], 0
    je .L11
    push qword [rbp-8]
    push 0
    call f_jr_fretp ; jsig II>I
    add rsp, 16
    jmp .ret
    jmp .L12
.L11:
    push qword [rbp-8]
    push qword [rbp-16]
    push qword [rbp+24]
    call f_PCComponentFactory__uget_componentFactory ; jsig I>I
    add rsp, 8
    push rax
    call f_jgetf_MULTIMEDIA__of_org_dallbinary_dlogic_dsystem_dhardware_dcomponents_dComponentFactory ; jsig I>I
    add rsp, 8
    push rax
    call f_jm_toString_0 ; jsig I>I
    add rsp, 8
    push rax
    call f_jm_indexOf_1__hS ; jsig II>I
    add rsp, 16
    test rax, rax
    setge al
    movzx eax, al
    push rax
    call f_jr_cond ; jsig II>I
    add rsp, 16
    test rax, rax
    jz .L13
    push qword [rbp-8]
    push qword [rbp+24]
    call f_PCComponentFactory__uget_componentFactory ; jsig I>I
    add rsp, 8
    push rax
    call f_jgetf_MULTIMEDIA__of_org_dallbinary_dlogic_dsystem_dhardware_dcomponents_dComponentFactory ; jsig I>I
    add rsp, 8
    push rax
    call f_jm_toString_0 ; jsig I>I
    add rsp, 8
    push rax
    call f_jr_fret ; jsig II>I
    add rsp, 16
    jmp .ret
    jmp .L14
.L13:
    cmp qword [g_jexc], 0
    je .L15
    push qword [rbp-8]
    push 0
    call f_jr_fretp ; jsig II>I
    add rsp, 16
    jmp .ret
    jmp .L16
.L15:
    push qword [rbp-8]
    push qword [rbp-16]
    push qword [rbp+24]
    call f_PCComponentFactory__uget_componentFactory ; jsig I>I
    add rsp, 8
    push rax
    call f_jgetf_SCSI__of_org_dallbinary_dlogic_dsystem_dhardware_dcomponents_dComponentFactory ; jsig I>I
    add rsp, 8
    push rax
    call f_jm_toString_0 ; jsig I>I
    add rsp, 8
    push rax
    call f_jm_indexOf_1__hS ; jsig II>I
    add rsp, 16
    test rax, rax
    setge al
    movzx eax, al
    push rax
    call f_jr_cond ; jsig II>I
    add rsp, 16
    test rax, rax
    jz .L17
    push qword [rbp-8]
    push qword [rbp+24]
    call f_PCComponentFactory__uget_componentFactory ; jsig I>I
    add rsp, 8
    push rax
    call f_jgetf_SCSI__of_org_dallbinary_dlogic_dsystem_dhardware_dcomponents_dComponentFactory ; jsig I>I
    add rsp, 8
    push rax
    call f_jm_toString_0 ; jsig I>I
    add rsp, 8
    push rax
    call f_jr_fret ; jsig II>I
    add rsp, 16
    jmp .ret
    jmp .L18
.L17:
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
    push qword [rbp-16]
    push qword [rbp+24]
    call f_PCComponentFactory__uget_componentFactory ; jsig I>I
    add rsp, 8
    push rax
    call f_jgetf_USB__of_org_dallbinary_dlogic_dsystem_dhardware_dcomponents_dComponentFactory ; jsig I>I
    add rsp, 8
    push rax
    call f_jm_toString_0 ; jsig I>I
    add rsp, 8
    push rax
    call f_jm_indexOf_1__hS ; jsig II>I
    add rsp, 16
    test rax, rax
    setge al
    movzx eax, al
    push rax
    call f_jr_cond ; jsig II>I
    add rsp, 16
    test rax, rax
    jz .L21
    push qword [rbp-8]
    push qword [rbp+24]
    call f_PCComponentFactory__uget_componentFactory ; jsig I>I
    add rsp, 8
    push rax
    call f_jgetf_USB__of_org_dallbinary_dlogic_dsystem_dhardware_dcomponents_dComponentFactory ; jsig I>I
    add rsp, 8
    push rax
    call f_jm_toString_0 ; jsig I>I
    add rsp, 8
    push rax
    call f_jr_fret ; jsig II>I
    add rsp, 16
    jmp .ret
    jmp .L22
.L21:
    cmp qword [g_jexc], 0
    je .L23
    push qword [rbp-8]
    push 0
    call f_jr_fretp ; jsig II>I
    add rsp, 16
    jmp .ret
    jmp .L24
.L23:
    push qword [rbp-8]
    push qword [rbp-16]
    push qword [rbp+24]
    call f_PCComponentFactory__uget_componentFactory ; jsig I>I
    add rsp, 8
    push rax
    call f_jgetf_VGA__of_org_dallbinary_dlogic_dsystem_dhardware_dcomponents_dComponentFactory ; jsig I>I
    add rsp, 8
    push rax
    call f_jm_toString_0 ; jsig I>I
    add rsp, 8
    push rax
    call f_jm_indexOf_1__hS ; jsig II>I
    add rsp, 16
    test rax, rax
    setge al
    movzx eax, al
    push rax
    call f_jr_cond ; jsig II>I
    add rsp, 16
    test rax, rax
    jz .L25
    push qword [rbp-8]
    push qword [rbp+24]
    call f_PCComponentFactory__uget_componentFactory ; jsig I>I
    add rsp, 8
    push rax
    call f_jgetf_VGA__of_org_dallbinary_dlogic_dsystem_dhardware_dcomponents_dComponentFactory ; jsig I>I
    add rsp, 8
    push rax
    call f_jm_toString_0 ; jsig I>I
    add rsp, 8
    push rax
    call f_jr_fret ; jsig II>I
    add rsp, 16
    jmp .ret
    jmp .L26
.L25:
    cmp qword [g_jexc], 0
    je .L27
    push qword [rbp-8]
    push 0
    call f_jr_fretp ; jsig II>I
    add rsp, 16
    jmp .ret
    jmp .L28
.L27:
    push qword [rbp-8]
    push qword [rbp-16]
    push qword [rbp+24]
    call f_PCComponentFactory__uget_componentFactory ; jsig I>I
    add rsp, 8
    push rax
    call f_jgetf_PCI__of_org_dallbinary_dlogic_dsystem_dhardware_dcomponents_dComponentFactory ; jsig I>I
    add rsp, 8
    push rax
    call f_jm_toString_0 ; jsig I>I
    add rsp, 8
    push rax
    call f_jm_compareTo_1__hS ; jsig II>I
    add rsp, 16
    test rax, rax
    sete al
    movzx eax, al
    push rax
    call f_jr_cond ; jsig II>I
    add rsp, 16
    test rax, rax
    jz .L29
    push qword [rbp-8]
    push qword [rbp+24]
    call f_PCComponentFactory__uget_componentFactory ; jsig I>I
    add rsp, 8
    push rax
    call f_jgetf_PCI__of_org_dallbinary_dlogic_dsystem_dhardware_dcomponents_dComponentFactory ; jsig I>I
    add rsp, 8
    push rax
    call f_jm_toString_0 ; jsig I>I
    add rsp, 8
    push rax
    call f_jr_fret ; jsig II>I
    add rsp, 16
    jmp .ret
    jmp .L30
.L29:
    cmp qword [g_jexc], 0
    je .L31
    push qword [rbp-8]
    push 0
    call f_jr_fretp ; jsig II>I
    add rsp, 16
    jmp .ret
.L31:
.L30:
.L28:
.L26:
.L24:
.L22:
.L20:
.L18:
.L16:
.L14:
.L12:
.L10:
.L8:
.L6:
.L4:
.L2:
    push qword [rbp-8]
    push qword [rbp+24]
    call f_PCComponentFactory__uget_componentFactory ; jsig I>I
    add rsp, 8
    push rax
    call f_jgetf_UNKNOWN__of_org_dallbinary_dlogic_dsystem_dhardware_dcomponents_dComponentFactory ; jsig I>I
    add rsp, 8
    push rax
    call f_jm_toString_0 ; jsig I>I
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

