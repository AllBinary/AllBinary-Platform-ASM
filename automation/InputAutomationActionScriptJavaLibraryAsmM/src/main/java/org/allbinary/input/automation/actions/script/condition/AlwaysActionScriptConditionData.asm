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
; jpackage org.allbinary.input.automation.actions.script.condition
; jclass AlwaysActionScriptConditionData extends Object
f_AlwaysActionScriptConditionData__sget_NAME: ; jsig >I
    push rbp
    mov rbp, rsp
    call f_AlwaysActionScriptConditionData__clinit ; jsig >I
    mov rax, [g_AlwaysActionScriptConditionData__sv_NAME]
    jmp .ret
    xor eax, eax
.ret:
    mov rsp, rbp
    pop rbp
    ret
f_AlwaysActionScriptConditionData__sset_NAME: ; jsig I>I
    push rbp
    mov rbp, rsp
    call f_AlwaysActionScriptConditionData__clinit ; jsig >I
    mov rax, [rbp+16]
    mov [g_AlwaysActionScriptConditionData__sv_NAME], rax
    mov rax, [rbp+16]
    jmp .ret
    xor eax, eax
.ret:
    mov rsp, rbp
    pop rbp
    ret
f_AlwaysActionScriptConditionData__sget_IS_ON: ; jsig >I
    push rbp
    mov rbp, rsp
    call f_AlwaysActionScriptConditionData__clinit ; jsig >I
    mov rax, [g_AlwaysActionScriptConditionData__sv_IS_ON]
    jmp .ret
    xor eax, eax
.ret:
    mov rsp, rbp
    pop rbp
    ret
f_AlwaysActionScriptConditionData__sset_IS_ON: ; jsig I>I
    push rbp
    mov rbp, rsp
    call f_AlwaysActionScriptConditionData__clinit ; jsig >I
    mov rax, [rbp+16]
    mov [g_AlwaysActionScriptConditionData__sv_IS_ON], rax
    mov rax, [rbp+16]
    jmp .ret
    xor eax, eax
.ret:
    mov rsp, rbp
    pop rbp
    ret
; jstr eb366f9bc28f337271e7 28 65 76 87 65 89 83 95 65 67 84 73 79 78 95 67 79 78 68 73 84 73 79 78 95 78 65 77 69
; jstr a4c15c228a0d8738d6c3 29 65 76 87 65 89 83 95 65 67 84 73 79 78 95 67 79 78 68 73 84 73 79 78 95 73 83 95 79 78
f_AlwaysActionScriptConditionData__clinit: ; jsig >I
    push rbp
    mov rbp, rsp
    mov rax, [g_AlwaysActionScriptConditionData__sinit]
    mov rcx, 0
    cmp rax, rcx
    setne al
    movzx eax, al
    test rax, rax
    jz .L0
    mov rax, 0
    jmp .ret
.L0:
    mov qword [g_AlwaysActionScriptConditionData__sinit], 1
    call f_Object__clinit ; jsig >I
    call f_jlit_eb366f9bc28f337271e7 ; jsig >I
    push rax
    call f_jr_str ; jsig I>I
    add rsp, 8
    mov [g_AlwaysActionScriptConditionData__sv_NAME], rax
    call f_jlit_a4c15c228a0d8738d6c3 ; jsig >I
    push rax
    call f_jr_str ; jsig I>I
    add rsp, 8
    mov [g_AlwaysActionScriptConditionData__sv_IS_ON], rax
    mov rax, 0
    jmp .ret
    xor eax, eax
.ret:
    mov rsp, rbp
    pop rbp
    ret
f_AlwaysActionScriptConditionData__initFields: ; jsig I>I
    push rbp
    mov rbp, rsp
    mov rax, 0
    jmp .ret
    xor eax, eax
.ret:
    mov rsp, rbp
    pop rbp
    ret
f_AlwaysActionScriptConditionData__init_0: ; jsig I>I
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
    call f_AlwaysActionScriptConditionData__initFields ; jsig I>I
    add rsp, 8
    mov rax, 0
    jmp .ret
    xor eax, eax
.ret:
    mov rsp, rbp
    pop rbp
    ret
f_AlwaysActionScriptConditionData__new_0: ; jsig >I
    push rbp
    mov rbp, rsp
    sub rsp, 8
    call f_AlwaysActionScriptConditionData__clinit ; jsig >I
    push jcid_AlwaysActionScriptConditionData
    push jsize_AlwaysActionScriptConditionData
    call f_jnew ; jsig II>I
    add rsp, 16
    mov [rbp-8], rax
    push qword [rbp-8]
    call f_AlwaysActionScriptConditionData__init_0 ; jsig I>I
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
g_AlwaysActionScriptConditionData__sinit: dq 0
g_AlwaysActionScriptConditionData__sv_NAME: dq 0
g_AlwaysActionScriptConditionData__sv_IS_ON: dq 0
section .text

