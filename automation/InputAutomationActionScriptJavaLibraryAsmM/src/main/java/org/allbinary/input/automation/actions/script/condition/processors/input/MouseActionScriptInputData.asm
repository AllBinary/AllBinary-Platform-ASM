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
; jpackage org.allbinary.input.automation.actions.script.condition.processors.input
; jclass MouseActionScriptInputData extends Object
f_MouseActionScriptInputData__sget_NAME: ; jsig >I
    push rbp
    mov rbp, rsp
    call f_MouseActionScriptInputData__clinit ; jsig >I
    mov rax, [g_MouseActionScriptInputData__sv_NAME]
    jmp .ret
    xor eax, eax
.ret:
    mov rsp, rbp
    pop rbp
    ret
f_MouseActionScriptInputData__sset_NAME: ; jsig I>I
    push rbp
    mov rbp, rsp
    call f_MouseActionScriptInputData__clinit ; jsig >I
    mov rax, [rbp+16]
    mov [g_MouseActionScriptInputData__sv_NAME], rax
    mov rax, [rbp+16]
    jmp .ret
    xor eax, eax
.ret:
    mov rsp, rbp
    pop rbp
    ret
f_MouseActionScriptInputData__sget_BUTTONS: ; jsig >I
    push rbp
    mov rbp, rsp
    call f_MouseActionScriptInputData__clinit ; jsig >I
    mov rax, [g_MouseActionScriptInputData__sv_BUTTONS]
    jmp .ret
    xor eax, eax
.ret:
    mov rsp, rbp
    pop rbp
    ret
f_MouseActionScriptInputData__sset_BUTTONS: ; jsig I>I
    push rbp
    mov rbp, rsp
    call f_MouseActionScriptInputData__clinit ; jsig >I
    mov rax, [rbp+16]
    mov [g_MouseActionScriptInputData__sv_BUTTONS], rax
    mov rax, [rbp+16]
    jmp .ret
    xor eax, eax
.ret:
    mov rsp, rbp
    pop rbp
    ret
f_MouseActionScriptInputData__sget_MOVE: ; jsig >I
    push rbp
    mov rbp, rsp
    call f_MouseActionScriptInputData__clinit ; jsig >I
    mov rax, [g_MouseActionScriptInputData__sv_MOVE]
    jmp .ret
    xor eax, eax
.ret:
    mov rsp, rbp
    pop rbp
    ret
f_MouseActionScriptInputData__sset_MOVE: ; jsig I>I
    push rbp
    mov rbp, rsp
    call f_MouseActionScriptInputData__clinit ; jsig >I
    mov rax, [rbp+16]
    mov [g_MouseActionScriptInputData__sv_MOVE], rax
    mov rax, [rbp+16]
    jmp .ret
    xor eax, eax
.ret:
    mov rsp, rbp
    pop rbp
    ret
f_MouseActionScriptInputData__sget_MOVE_X: ; jsig >I
    push rbp
    mov rbp, rsp
    call f_MouseActionScriptInputData__clinit ; jsig >I
    mov rax, [g_MouseActionScriptInputData__sv_MOVE_X]
    jmp .ret
    xor eax, eax
.ret:
    mov rsp, rbp
    pop rbp
    ret
f_MouseActionScriptInputData__sset_MOVE_X: ; jsig I>I
    push rbp
    mov rbp, rsp
    call f_MouseActionScriptInputData__clinit ; jsig >I
    mov rax, [rbp+16]
    mov [g_MouseActionScriptInputData__sv_MOVE_X], rax
    mov rax, [rbp+16]
    jmp .ret
    xor eax, eax
.ret:
    mov rsp, rbp
    pop rbp
    ret
f_MouseActionScriptInputData__sget_MOVE_Y: ; jsig >I
    push rbp
    mov rbp, rsp
    call f_MouseActionScriptInputData__clinit ; jsig >I
    mov rax, [g_MouseActionScriptInputData__sv_MOVE_Y]
    jmp .ret
    xor eax, eax
.ret:
    mov rsp, rbp
    pop rbp
    ret
f_MouseActionScriptInputData__sset_MOVE_Y: ; jsig I>I
    push rbp
    mov rbp, rsp
    call f_MouseActionScriptInputData__clinit ; jsig >I
    mov rax, [rbp+16]
    mov [g_MouseActionScriptInputData__sv_MOVE_Y], rax
    mov rax, [rbp+16]
    jmp .ret
    xor eax, eax
.ret:
    mov rsp, rbp
    pop rbp
    ret
; jstr c6326eec446e2878230a 23 77 79 85 83 69 95 65 67 84 73 79 78 95 73 78 80 85 84 95 78 65 77 69
; jstr 2e310e28bef9ea698277 26 77 79 85 83 69 95 65 67 84 73 79 78 95 73 78 80 85 84 95 66 85 84 84 79 78 83
; jstr 18f65c8211363b33e668 23 77 79 85 83 69 95 65 67 84 73 79 78 95 73 78 80 85 84 95 77 79 86 69
; jstr 820ec66857c8de49f959 25 77 79 85 83 69 95 65 67 84 73 79 78 95 73 78 80 85 84 95 77 79 86 69 95 88
; jstr 773c5fd90087d53420f5 25 77 79 85 83 69 95 65 67 84 73 79 78 95 73 78 80 85 84 95 77 79 86 69 95 89
f_MouseActionScriptInputData__clinit: ; jsig >I
    push rbp
    mov rbp, rsp
    mov rax, [g_MouseActionScriptInputData__sinit]
    mov rcx, 0
    cmp rax, rcx
    setne al
    movzx eax, al
    test rax, rax
    jz .L0
    mov rax, 0
    jmp .ret
.L0:
    mov qword [g_MouseActionScriptInputData__sinit], 1
    call f_Object__clinit ; jsig >I
    call f_jlit_c6326eec446e2878230a ; jsig >I
    push rax
    call f_jr_str ; jsig I>I
    add rsp, 8
    mov [g_MouseActionScriptInputData__sv_NAME], rax
    call f_jlit_2e310e28bef9ea698277 ; jsig >I
    push rax
    call f_jr_str ; jsig I>I
    add rsp, 8
    mov [g_MouseActionScriptInputData__sv_BUTTONS], rax
    call f_jlit_18f65c8211363b33e668 ; jsig >I
    push rax
    call f_jr_str ; jsig I>I
    add rsp, 8
    mov [g_MouseActionScriptInputData__sv_MOVE], rax
    call f_jlit_820ec66857c8de49f959 ; jsig >I
    push rax
    call f_jr_str ; jsig I>I
    add rsp, 8
    mov [g_MouseActionScriptInputData__sv_MOVE_X], rax
    call f_jlit_773c5fd90087d53420f5 ; jsig >I
    push rax
    call f_jr_str ; jsig I>I
    add rsp, 8
    mov [g_MouseActionScriptInputData__sv_MOVE_Y], rax
    mov rax, 0
    jmp .ret
    xor eax, eax
.ret:
    mov rsp, rbp
    pop rbp
    ret
f_MouseActionScriptInputData__initFields: ; jsig I>I
    push rbp
    mov rbp, rsp
    mov rax, 0
    jmp .ret
    xor eax, eax
.ret:
    mov rsp, rbp
    pop rbp
    ret
f_MouseActionScriptInputData__init_0: ; jsig I>I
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
    call f_MouseActionScriptInputData__initFields ; jsig I>I
    add rsp, 8
    mov rax, 0
    jmp .ret
    xor eax, eax
.ret:
    mov rsp, rbp
    pop rbp
    ret
f_MouseActionScriptInputData__new_0: ; jsig >I
    push rbp
    mov rbp, rsp
    sub rsp, 8
    call f_MouseActionScriptInputData__clinit ; jsig >I
    push jcid_MouseActionScriptInputData
    push jsize_MouseActionScriptInputData
    call f_jnew ; jsig II>I
    add rsp, 16
    mov [rbp-8], rax
    push qword [rbp-8]
    call f_MouseActionScriptInputData__init_0 ; jsig I>I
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
g_MouseActionScriptInputData__sinit: dq 0
g_MouseActionScriptInputData__sv_NAME: dq 0
g_MouseActionScriptInputData__sv_BUTTONS: dq 0
g_MouseActionScriptInputData__sv_MOVE: dq 0
g_MouseActionScriptInputData__sv_MOVE_X: dq 0
g_MouseActionScriptInputData__sv_MOVE_Y: dq 0
section .text

