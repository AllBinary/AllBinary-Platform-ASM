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
; jclass TimeIntervalActionScriptConditionData extends Object
f_TimeIntervalActionScriptConditionData__sget_NAME: ; jsig >I
    push rbp
    mov rbp, rsp
    call f_TimeIntervalActionScriptConditionData__clinit ; jsig >I
    mov rax, [g_TimeIntervalActionScriptConditionData__sv_NAME]
    jmp .ret
    xor eax, eax
.ret:
    mov rsp, rbp
    pop rbp
    ret
f_TimeIntervalActionScriptConditionData__sset_NAME: ; jsig I>I
    push rbp
    mov rbp, rsp
    call f_TimeIntervalActionScriptConditionData__clinit ; jsig >I
    mov rax, [rbp+16]
    mov [g_TimeIntervalActionScriptConditionData__sv_NAME], rax
    mov rax, [rbp+16]
    jmp .ret
    xor eax, eax
.ret:
    mov rsp, rbp
    pop rbp
    ret
f_TimeIntervalActionScriptConditionData__sget_TIME: ; jsig >I
    push rbp
    mov rbp, rsp
    call f_TimeIntervalActionScriptConditionData__clinit ; jsig >I
    mov rax, [g_TimeIntervalActionScriptConditionData__sv_TIME]
    jmp .ret
    xor eax, eax
.ret:
    mov rsp, rbp
    pop rbp
    ret
f_TimeIntervalActionScriptConditionData__sset_TIME: ; jsig I>I
    push rbp
    mov rbp, rsp
    call f_TimeIntervalActionScriptConditionData__clinit ; jsig >I
    mov rax, [rbp+16]
    mov [g_TimeIntervalActionScriptConditionData__sv_TIME], rax
    mov rax, [rbp+16]
    jmp .ret
    xor eax, eax
.ret:
    mov rsp, rbp
    pop rbp
    ret
; jstr 18daa33e126ed4a5ada3 35 84 73 77 69 95 73 78 84 69 82 86 65 76 95 65 67 84 73 79 78 95 67 79 78 68 73 84 73 79 78 95 78 65 77 69
; jstr 7c573a46e6367c55f3fa 35 84 73 77 69 95 73 78 84 69 82 86 65 76 95 65 67 84 73 79 78 95 67 79 78 68 73 84 73 79 78 95 84 73 77 69
f_TimeIntervalActionScriptConditionData__clinit: ; jsig >I
    push rbp
    mov rbp, rsp
    mov rax, [g_TimeIntervalActionScriptConditionData__sinit]
    mov rcx, 0
    cmp rax, rcx
    setne al
    movzx eax, al
    test rax, rax
    jz .L0
    mov rax, 0
    jmp .ret
.L0:
    mov qword [g_TimeIntervalActionScriptConditionData__sinit], 1
    call f_Object__clinit ; jsig >I
    call f_jlit_18daa33e126ed4a5ada3 ; jsig >I
    push rax
    call f_jr_str ; jsig I>I
    add rsp, 8
    mov [g_TimeIntervalActionScriptConditionData__sv_NAME], rax
    call f_jlit_7c573a46e6367c55f3fa ; jsig >I
    push rax
    call f_jr_str ; jsig I>I
    add rsp, 8
    mov [g_TimeIntervalActionScriptConditionData__sv_TIME], rax
    mov rax, 0
    jmp .ret
    xor eax, eax
.ret:
    mov rsp, rbp
    pop rbp
    ret
f_TimeIntervalActionScriptConditionData__initFields: ; jsig I>I
    push rbp
    mov rbp, rsp
    mov rax, 0
    jmp .ret
    xor eax, eax
.ret:
    mov rsp, rbp
    pop rbp
    ret
f_TimeIntervalActionScriptConditionData__init_0: ; jsig I>I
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
    call f_TimeIntervalActionScriptConditionData__initFields ; jsig I>I
    add rsp, 8
    mov rax, 0
    jmp .ret
    xor eax, eax
.ret:
    mov rsp, rbp
    pop rbp
    ret
f_TimeIntervalActionScriptConditionData__new_0: ; jsig >I
    push rbp
    mov rbp, rsp
    sub rsp, 8
    call f_TimeIntervalActionScriptConditionData__clinit ; jsig >I
    push jcid_TimeIntervalActionScriptConditionData
    push jsize_TimeIntervalActionScriptConditionData
    call f_jnew ; jsig II>I
    add rsp, 16
    mov [rbp-8], rax
    push qword [rbp-8]
    call f_TimeIntervalActionScriptConditionData__init_0 ; jsig I>I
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
g_TimeIntervalActionScriptConditionData__sinit: dq 0
g_TimeIntervalActionScriptConditionData__sv_NAME: dq 0
g_TimeIntervalActionScriptConditionData__sv_TIME: dq 0
section .text

