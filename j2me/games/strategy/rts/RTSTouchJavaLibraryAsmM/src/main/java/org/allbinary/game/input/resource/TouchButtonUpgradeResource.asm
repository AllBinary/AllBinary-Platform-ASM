section .text
; 
;  * 
;  * AllBinary Open License Version 1 
;  * Copyright (c) 2007 AllBinary 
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
; jpackage org.allbinary.game.input.resource
; jclass TouchButtonUpgradeResource extends TouchButtonResource
f_TouchButtonUpgradeResource__sget_instance: ; jsig >I
    push rbp
    mov rbp, rsp
    call f_TouchButtonUpgradeResource__clinit ; jsig >I
    mov rax, [g_TouchButtonUpgradeResource__sv_instance]
    jmp .ret
    xor eax, eax
.ret:
    mov rsp, rbp
    pop rbp
    ret
f_TouchButtonUpgradeResource__sset_instance: ; jsig I>I
    push rbp
    mov rbp, rsp
    call f_TouchButtonUpgradeResource__clinit ; jsig >I
    mov rax, [rbp+16]
    mov [g_TouchButtonUpgradeResource__sv_instance], rax
    mov rax, [rbp+16]
    jmp .ret
    xor eax, eax
.ret:
    mov rsp, rbp
    pop rbp
    ret
f_TouchButtonUpgradeResource__clinit: ; jsig >I
    push rbp
    mov rbp, rsp
    mov rax, [g_TouchButtonUpgradeResource__sinit]
    mov rcx, 0
    cmp rax, rcx
    setne al
    movzx eax, al
    test rax, rax
    jz .L0
    mov rax, 0
    jmp .ret
.L0:
    mov qword [g_TouchButtonUpgradeResource__sinit], 1
    call f_TouchButtonResource__clinit ; jsig >I
    call f_TouchButtonUpgradeResource__new_0 ; jsig >I
    mov [g_TouchButtonUpgradeResource__sv_instance], rax
    mov rax, 0
    jmp .ret
    xor eax, eax
.ret:
    mov rsp, rbp
    pop rbp
    ret
f_TouchButtonUpgradeResource__initFields: ; jsig I>I
    push rbp
    mov rbp, rsp
    mov rax, 0
    jmp .ret
    xor eax, eax
.ret:
    mov rsp, rbp
    pop rbp
    ret
f_TouchButtonUpgradeResource__s_getInstance_0: ; jsig >I
    push rbp
    mov rbp, rsp
    call f_TouchButtonUpgradeResource__clinit ; jsig >I
    call f_TouchButtonUpgradeResource__sget_instance ; jsig >I
    jmp .ret
    mov rax, 0
    jmp .ret
    xor eax, eax
.ret:
    mov rsp, rbp
    pop rbp
    ret
; jstr 892eab1ee4aed0b59d66 34 47 116 111 117 99 104 95 98 117 116 116 111 110 95 117 112 103 114 97 100 101 95 54 52 95 98 121 95 54 52 46 112 110 103
; jstr f8e9f1d82b59a0217ec6 39 47 116 111 117 99 104 95 98 117 116 116 111 110 95 117 112 103 114 97 100 101 95 104 105 110 116 95 54 52 95 98 121 95 54 52 46 112 110 103
f_TouchButtonUpgradeResource__init_0: ; jsig I>I
    push rbp
    mov rbp, rsp
    push qword [rbp+16]
    call f_jlit_892eab1ee4aed0b59d66 ; jsig >I
    push rax
    call f_jr_str ; jsig I>I
    add rsp, 8
    push rax
    call f_jlit_f8e9f1d82b59a0217ec6 ; jsig >I
    push rax
    call f_jr_str ; jsig I>I
    add rsp, 8
    push rax
    call f_TouchButtonResource__init_2 ; jsig III>I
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
    push qword [rbp+16]
    call f_TouchButtonUpgradeResource__initFields ; jsig I>I
    add rsp, 8
    mov rax, 0
    jmp .ret
    xor eax, eax
.ret:
    mov rsp, rbp
    pop rbp
    ret
f_TouchButtonUpgradeResource__new_0: ; jsig >I
    push rbp
    mov rbp, rsp
    sub rsp, 8
    call f_TouchButtonUpgradeResource__clinit ; jsig >I
    push jcid_TouchButtonUpgradeResource
    push jsize_TouchButtonUpgradeResource
    call f_jnew ; jsig II>I
    add rsp, 16
    mov [rbp-8], rax
    push qword [rbp-8]
    call f_TouchButtonUpgradeResource__init_0 ; jsig I>I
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
section .data
g_TouchButtonUpgradeResource__sinit: dq 0
g_TouchButtonUpgradeResource__sv_instance: dq 0
section .text

