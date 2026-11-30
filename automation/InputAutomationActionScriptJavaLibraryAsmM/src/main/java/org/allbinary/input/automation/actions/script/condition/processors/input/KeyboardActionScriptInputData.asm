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
; jclass KeyboardActionScriptInputData extends Object
f_KeyboardActionScriptInputData__sget_NAME: ; jsig >I
    push rbp
    mov rbp, rsp
    call f_KeyboardActionScriptInputData__clinit ; jsig >I
    mov rax, [g_KeyboardActionScriptInputData__sv_NAME]
    jmp .ret
    xor eax, eax
.ret:
    mov rsp, rbp
    pop rbp
    ret
f_KeyboardActionScriptInputData__sset_NAME: ; jsig I>I
    push rbp
    mov rbp, rsp
    call f_KeyboardActionScriptInputData__clinit ; jsig >I
    mov rax, [rbp+16]
    mov [g_KeyboardActionScriptInputData__sv_NAME], rax
    mov rax, [rbp+16]
    jmp .ret
    xor eax, eax
.ret:
    mov rsp, rbp
    pop rbp
    ret
f_KeyboardActionScriptInputData__sget_KEY: ; jsig >I
    push rbp
    mov rbp, rsp
    call f_KeyboardActionScriptInputData__clinit ; jsig >I
    mov rax, [g_KeyboardActionScriptInputData__sv_KEY]
    jmp .ret
    xor eax, eax
.ret:
    mov rsp, rbp
    pop rbp
    ret
f_KeyboardActionScriptInputData__sset_KEY: ; jsig I>I
    push rbp
    mov rbp, rsp
    call f_KeyboardActionScriptInputData__clinit ; jsig >I
    mov rax, [rbp+16]
    mov [g_KeyboardActionScriptInputData__sv_KEY], rax
    mov rax, [rbp+16]
    jmp .ret
    xor eax, eax
.ret:
    mov rsp, rbp
    pop rbp
    ret
f_KeyboardActionScriptInputData__sget_DELAY_BETWEEN_KEYS: ; jsig >I
    push rbp
    mov rbp, rsp
    call f_KeyboardActionScriptInputData__clinit ; jsig >I
    mov rax, [g_KeyboardActionScriptInputData__sv_DELAY_BETWEEN_KEYS]
    jmp .ret
    xor eax, eax
.ret:
    mov rsp, rbp
    pop rbp
    ret
f_KeyboardActionScriptInputData__sset_DELAY_BETWEEN_KEYS: ; jsig I>I
    push rbp
    mov rbp, rsp
    call f_KeyboardActionScriptInputData__clinit ; jsig >I
    mov rax, [rbp+16]
    mov [g_KeyboardActionScriptInputData__sv_DELAY_BETWEEN_KEYS], rax
    mov rax, [rbp+16]
    jmp .ret
    xor eax, eax
.ret:
    mov rsp, rbp
    pop rbp
    ret
f_KeyboardActionScriptInputData__sget_PRESS: ; jsig >I
    push rbp
    mov rbp, rsp
    call f_KeyboardActionScriptInputData__clinit ; jsig >I
    mov rax, [g_KeyboardActionScriptInputData__sv_PRESS]
    jmp .ret
    xor eax, eax
.ret:
    mov rsp, rbp
    pop rbp
    ret
f_KeyboardActionScriptInputData__sset_PRESS: ; jsig I>I
    push rbp
    mov rbp, rsp
    call f_KeyboardActionScriptInputData__clinit ; jsig >I
    mov rax, [rbp+16]
    mov [g_KeyboardActionScriptInputData__sv_PRESS], rax
    mov rax, [rbp+16]
    jmp .ret
    xor eax, eax
.ret:
    mov rsp, rbp
    pop rbp
    ret
f_KeyboardActionScriptInputData__sget_RELEASE: ; jsig >I
    push rbp
    mov rbp, rsp
    call f_KeyboardActionScriptInputData__clinit ; jsig >I
    mov rax, [g_KeyboardActionScriptInputData__sv_RELEASE]
    jmp .ret
    xor eax, eax
.ret:
    mov rsp, rbp
    pop rbp
    ret
f_KeyboardActionScriptInputData__sset_RELEASE: ; jsig I>I
    push rbp
    mov rbp, rsp
    call f_KeyboardActionScriptInputData__clinit ; jsig >I
    mov rax, [rbp+16]
    mov [g_KeyboardActionScriptInputData__sv_RELEASE], rax
    mov rax, [rbp+16]
    jmp .ret
    xor eax, eax
.ret:
    mov rsp, rbp
    pop rbp
    ret
; jstr 963b151cb8653c84d9f2 21 75 69 89 95 65 67 84 73 79 78 95 73 78 80 85 84 95 78 65 77 69
; jstr 7201c26cfbfd719a9b16 20 75 69 89 95 65 67 84 73 79 78 95 73 78 80 85 84 95 75 69 89
; jstr 82772a2eaa17cba444e0 35 75 69 89 95 65 67 84 73 79 78 95 73 78 80 85 84 95 68 69 76 65 89 95 66 69 84 87 69 69 78 95 75 69 89 83
; jstr 3d499bef46ae4291e38c 22 75 69 89 95 65 67 84 73 79 78 95 73 78 80 85 84 95 80 82 69 83 83
; jstr 3444aa343e9de99f8ae4 24 75 69 89 95 65 67 84 73 79 78 95 73 78 80 85 84 95 82 69 76 69 65 83 69
f_KeyboardActionScriptInputData__clinit: ; jsig >I
    push rbp
    mov rbp, rsp
    mov rax, [g_KeyboardActionScriptInputData__sinit]
    mov rcx, 0
    cmp rax, rcx
    setne al
    movzx eax, al
    test rax, rax
    jz .L0
    mov rax, 0
    jmp .ret
.L0:
    mov qword [g_KeyboardActionScriptInputData__sinit], 1
    call f_Object__clinit ; jsig >I
    call f_jlit_963b151cb8653c84d9f2 ; jsig >I
    push rax
    call f_jr_str ; jsig I>I
    add rsp, 8
    mov [g_KeyboardActionScriptInputData__sv_NAME], rax
    call f_jlit_7201c26cfbfd719a9b16 ; jsig >I
    push rax
    call f_jr_str ; jsig I>I
    add rsp, 8
    mov [g_KeyboardActionScriptInputData__sv_KEY], rax
    call f_jlit_82772a2eaa17cba444e0 ; jsig >I
    push rax
    call f_jr_str ; jsig I>I
    add rsp, 8
    mov [g_KeyboardActionScriptInputData__sv_DELAY_BETWEEN_KEYS], rax
    call f_jlit_3d499bef46ae4291e38c ; jsig >I
    push rax
    call f_jr_str ; jsig I>I
    add rsp, 8
    mov [g_KeyboardActionScriptInputData__sv_PRESS], rax
    call f_jlit_3444aa343e9de99f8ae4 ; jsig >I
    push rax
    call f_jr_str ; jsig I>I
    add rsp, 8
    mov [g_KeyboardActionScriptInputData__sv_RELEASE], rax
    mov rax, 0
    jmp .ret
    xor eax, eax
.ret:
    mov rsp, rbp
    pop rbp
    ret
f_KeyboardActionScriptInputData__initFields: ; jsig I>I
    push rbp
    mov rbp, rsp
    mov rax, 0
    jmp .ret
    xor eax, eax
.ret:
    mov rsp, rbp
    pop rbp
    ret
f_KeyboardActionScriptInputData__init_0: ; jsig I>I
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
    call f_KeyboardActionScriptInputData__initFields ; jsig I>I
    add rsp, 8
    mov rax, 0
    jmp .ret
    xor eax, eax
.ret:
    mov rsp, rbp
    pop rbp
    ret
f_KeyboardActionScriptInputData__new_0: ; jsig >I
    push rbp
    mov rbp, rsp
    sub rsp, 8
    call f_KeyboardActionScriptInputData__clinit ; jsig >I
    push jcid_KeyboardActionScriptInputData
    push jsize_KeyboardActionScriptInputData
    call f_jnew ; jsig II>I
    add rsp, 16
    mov [rbp-8], rax
    push qword [rbp-8]
    call f_KeyboardActionScriptInputData__init_0 ; jsig I>I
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
g_KeyboardActionScriptInputData__sinit: dq 0
g_KeyboardActionScriptInputData__sv_NAME: dq 0
g_KeyboardActionScriptInputData__sv_KEY: dq 0
g_KeyboardActionScriptInputData__sv_DELAY_BETWEEN_KEYS: dq 0
g_KeyboardActionScriptInputData__sv_PRESS: dq 0
g_KeyboardActionScriptInputData__sv_RELEASE: dq 0
section .text

