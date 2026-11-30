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
; jpackage org.allbinary.business.user.commerce.inventory.item.special
; jclass SpecialItemData extends Object
f_SpecialItemData__sget_START_TIME: ; jsig >I
    push rbp
    mov rbp, rsp
    call f_SpecialItemData__clinit ; jsig >I
    mov rax, [g_SpecialItemData__sv_START_TIME]
    jmp .ret
    xor eax, eax
.ret:
    mov rsp, rbp
    pop rbp
    ret
f_SpecialItemData__sset_START_TIME: ; jsig I>I
    push rbp
    mov rbp, rsp
    call f_SpecialItemData__clinit ; jsig >I
    mov rax, [rbp+16]
    mov [g_SpecialItemData__sv_START_TIME], rax
    mov rax, [rbp+16]
    jmp .ret
    xor eax, eax
.ret:
    mov rsp, rbp
    pop rbp
    ret
f_SpecialItemData__sget_END_TIME: ; jsig >I
    push rbp
    mov rbp, rsp
    call f_SpecialItemData__clinit ; jsig >I
    mov rax, [g_SpecialItemData__sv_END_TIME]
    jmp .ret
    xor eax, eax
.ret:
    mov rsp, rbp
    pop rbp
    ret
f_SpecialItemData__sset_END_TIME: ; jsig I>I
    push rbp
    mov rbp, rsp
    call f_SpecialItemData__clinit ; jsig >I
    mov rax, [rbp+16]
    mov [g_SpecialItemData__sv_END_TIME], rax
    mov rax, [rbp+16]
    jmp .ret
    xor eax, eax
.ret:
    mov rsp, rbp
    pop rbp
    ret
; jstr b69faaaf95bcb6125dea 22 83 80 69 67 73 65 76 73 84 69 77 95 83 84 65 82 84 95 84 73 77 69
; jstr 1bffc4fa35c493dfa874 20 83 80 69 67 73 65 76 73 84 69 77 95 69 78 68 95 84 73 77 69
f_SpecialItemData__clinit: ; jsig >I
    push rbp
    mov rbp, rsp
    mov rax, [g_SpecialItemData__sinit]
    mov rcx, 0
    cmp rax, rcx
    setne al
    movzx eax, al
    test rax, rax
    jz .L0
    mov rax, 0
    jmp .ret
.L0:
    mov qword [g_SpecialItemData__sinit], 1
    call f_Object__clinit ; jsig >I
    call f_jlit_b69faaaf95bcb6125dea ; jsig >I
    push rax
    call f_jr_str ; jsig I>I
    add rsp, 8
    mov [g_SpecialItemData__sv_START_TIME], rax
    call f_jlit_1bffc4fa35c493dfa874 ; jsig >I
    push rax
    call f_jr_str ; jsig I>I
    add rsp, 8
    mov [g_SpecialItemData__sv_END_TIME], rax
    mov rax, 0
    jmp .ret
    xor eax, eax
.ret:
    mov rsp, rbp
    pop rbp
    ret
f_SpecialItemData__initFields: ; jsig I>I
    push rbp
    mov rbp, rsp
    mov rax, 0
    jmp .ret
    xor eax, eax
.ret:
    mov rsp, rbp
    pop rbp
    ret
f_SpecialItemData__init_0: ; jsig I>I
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
    call f_SpecialItemData__initFields ; jsig I>I
    add rsp, 8
    jmp .ret
    xor eax, eax
.ret:
    mov rsp, rbp
    pop rbp
    ret
f_SpecialItemData__new_0: ; jsig >I
    push rbp
    mov rbp, rsp
    sub rsp, 8
    call f_SpecialItemData__clinit ; jsig >I
    push jcid_SpecialItemData
    push jsize_SpecialItemData
    call f_jnew ; jsig II>I
    add rsp, 16
    mov [rbp-8], rax
    push qword [rbp-8]
    call f_SpecialItemData__init_0 ; jsig I>I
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
g_SpecialItemData__sinit: dq 0
g_SpecialItemData__sv_START_TIME: dq 0
g_SpecialItemData__sv_END_TIME: dq 0
section .text

