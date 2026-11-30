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
; jpackage org.allbinary.logic.system.hardware.components
; jclass ComponentFactory extends Object
; jfield ComponentFactory VGA IDE SCSI BRIDGE ETHERNET USB MULTIMEDIA PCI RAID SMBUS PIC Class UNKNOWN
f_ComponentFactory__sget_instance: ; jsig >I
    push rbp
    mov rbp, rsp
    call f_ComponentFactory__clinit ; jsig >I
    mov rax, [g_ComponentFactory__sv_instance]
    jmp .ret
    xor eax, eax
.ret:
    mov rsp, rbp
    pop rbp
    ret
f_ComponentFactory__sset_instance: ; jsig I>I
    push rbp
    mov rbp, rsp
    call f_ComponentFactory__clinit ; jsig >I
    mov rax, [rbp+16]
    mov [g_ComponentFactory__sv_instance], rax
    mov rax, [rbp+16]
    jmp .ret
    xor eax, eax
.ret:
    mov rsp, rbp
    pop rbp
    ret
f_ComponentFactory__clinit: ; jsig >I
    push rbp
    mov rbp, rsp
    mov rax, [g_ComponentFactory__sinit]
    mov rcx, 0
    cmp rax, rcx
    setne al
    movzx eax, al
    test rax, rax
    jz .L0
    mov rax, 0
    jmp .ret
.L0:
    mov qword [g_ComponentFactory__sinit], 1
    call f_Object__clinit ; jsig >I
    call f_ComponentFactory__new_0 ; jsig >I
    mov [g_ComponentFactory__sv_instance], rax
    mov rax, 0
    jmp .ret
    xor eax, eax
.ret:
    mov rsp, rbp
    pop rbp
    ret
; jstr 7fb266fdaec51651f610 3 86 71 65
; jstr 0a66418f7cb7f7c9bf23 3 73 68 69
; jstr aff75f976d7524207eeb 4 83 67 83 73
; jstr 56d4709ddea0ca67bd62 6 98 114 105 100 103 101
; jstr f0824aa394b8e1878a21 8 69 116 104 101 114 110 101 116
; jstr 6a53cac1812cba05d489 3 85 83 66
; jstr 3911281eaa736de711e9 10 77 117 108 116 105 109 101 100 105 97
; jstr b0fdd74390f5f367bebf 3 80 67 73
; jstr ef232cab0c970a52db7c 4 82 65 73 68
; jstr cf30440fb9e6f06863d3 5 83 77 66 117 115
; jstr 9680a640a99e8536d758 3 80 73 67
; jstr 7833bf6ca9b5efa7e18e 5 67 108 97 115 115
f_ComponentFactory__initFields: ; jsig I>I
    push rbp
    mov rbp, rsp
    push qword [rbp+16]
    call f_jlit_7fb266fdaec51651f610 ; jsig >I
    push rax
    call f_jr_str ; jsig I>I
    add rsp, 8
    push rax
    call f_Component__new_1 ; jsig I>I
    add rsp, 8
    push rax
    call f_ComponentFactory__uset_VGA ; jsig II>I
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
    call f_jlit_0a66418f7cb7f7c9bf23 ; jsig >I
    push rax
    call f_jr_str ; jsig I>I
    add rsp, 8
    push rax
    call f_Component__new_1 ; jsig I>I
    add rsp, 8
    push rax
    call f_ComponentFactory__uset_IDE ; jsig II>I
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
    call f_jlit_aff75f976d7524207eeb ; jsig >I
    push rax
    call f_jr_str ; jsig I>I
    add rsp, 8
    push rax
    call f_Component__new_1 ; jsig I>I
    add rsp, 8
    push rax
    call f_ComponentFactory__uset_SCSI ; jsig II>I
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
    call f_jlit_56d4709ddea0ca67bd62 ; jsig >I
    push rax
    call f_jr_str ; jsig I>I
    add rsp, 8
    push rax
    call f_Component__new_1 ; jsig I>I
    add rsp, 8
    push rax
    call f_ComponentFactory__uset_BRIDGE ; jsig II>I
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
    call f_jlit_f0824aa394b8e1878a21 ; jsig >I
    push rax
    call f_jr_str ; jsig I>I
    add rsp, 8
    push rax
    call f_Component__new_1 ; jsig I>I
    add rsp, 8
    push rax
    call f_ComponentFactory__uset_ETHERNET ; jsig II>I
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
    call f_jlit_6a53cac1812cba05d489 ; jsig >I
    push rax
    call f_jr_str ; jsig I>I
    add rsp, 8
    push rax
    call f_Component__new_1 ; jsig I>I
    add rsp, 8
    push rax
    call f_ComponentFactory__uset_USB ; jsig II>I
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
    call f_jlit_3911281eaa736de711e9 ; jsig >I
    push rax
    call f_jr_str ; jsig I>I
    add rsp, 8
    push rax
    call f_Component__new_1 ; jsig I>I
    add rsp, 8
    push rax
    call f_ComponentFactory__uset_MULTIMEDIA ; jsig II>I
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
    call f_jlit_b0fdd74390f5f367bebf ; jsig >I
    push rax
    call f_jr_str ; jsig I>I
    add rsp, 8
    push rax
    call f_Component__new_1 ; jsig I>I
    add rsp, 8
    push rax
    call f_ComponentFactory__uset_PCI ; jsig II>I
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
    call f_jlit_ef232cab0c970a52db7c ; jsig >I
    push rax
    call f_jr_str ; jsig I>I
    add rsp, 8
    push rax
    call f_Component__new_1 ; jsig I>I
    add rsp, 8
    push rax
    call f_ComponentFactory__uset_RAID ; jsig II>I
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
    call f_jlit_cf30440fb9e6f06863d3 ; jsig >I
    push rax
    call f_jr_str ; jsig I>I
    add rsp, 8
    push rax
    call f_Component__new_1 ; jsig I>I
    add rsp, 8
    push rax
    call f_ComponentFactory__uset_SMBUS ; jsig II>I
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
    call f_jlit_9680a640a99e8536d758 ; jsig >I
    push rax
    call f_jr_str ; jsig I>I
    add rsp, 8
    push rax
    call f_Component__new_1 ; jsig I>I
    add rsp, 8
    push rax
    call f_ComponentFactory__uset_PIC ; jsig II>I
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
    call f_jlit_7833bf6ca9b5efa7e18e ; jsig >I
    push rax
    call f_jr_str ; jsig I>I
    add rsp, 8
    push rax
    call f_Component__new_1 ; jsig I>I
    add rsp, 8
    push rax
    call f_ComponentFactory__uset_Class ; jsig II>I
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
    call f_CommonStrings__s_getInstance_0 ; jsig >I
    push rax
    call f_jgetf_UNKNOWN ; jsig I>I
    add rsp, 8
    push rax
    call f_Component__new_1 ; jsig I>I
    add rsp, 8
    push rax
    call f_ComponentFactory__uset_UNKNOWN ; jsig II>I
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
    mov rax, 0
    jmp .ret
    xor eax, eax
.ret:
    mov rsp, rbp
    pop rbp
    ret
f_ComponentFactory__init_0: ; jsig I>I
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
    call f_ComponentFactory__initFields ; jsig I>I
    add rsp, 8
    jmp .ret
    xor eax, eax
.ret:
    mov rsp, rbp
    pop rbp
    ret
f_ComponentFactory__new_0: ; jsig >I
    push rbp
    mov rbp, rsp
    sub rsp, 8
    call f_ComponentFactory__clinit ; jsig >I
    push jcid_ComponentFactory
    push jsize_ComponentFactory
    call f_jnew ; jsig II>I
    add rsp, 16
    mov [rbp-8], rax
    push qword [rbp-8]
    call f_ComponentFactory__init_0 ; jsig I>I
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
f_ComponentFactory__s_getInstance_0: ; jsig >I
    push rbp
    mov rbp, rsp
    call f_ComponentFactory__clinit ; jsig >I
    call f_ComponentFactory__sget_instance ; jsig >I
    jmp .ret
    mov rax, 0
    jmp .ret
    xor eax, eax
.ret:
    mov rsp, rbp
    pop rbp
    ret
section .data
g_ComponentFactory__sinit: dq 0
g_ComponentFactory__sv_instance: dq 0
section .text

