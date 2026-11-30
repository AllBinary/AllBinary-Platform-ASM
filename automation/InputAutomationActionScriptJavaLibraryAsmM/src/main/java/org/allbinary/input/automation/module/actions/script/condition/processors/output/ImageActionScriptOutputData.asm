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
; jpackage org.allbinary.input.automation.module.actions.script.condition.processors.output
; jclass ImageActionScriptOutputData extends Object
f_ImageActionScriptOutputData__sget_NAME: ; jsig >I
    push rbp
    mov rbp, rsp
    call f_ImageActionScriptOutputData__clinit ; jsig >I
    mov rax, [g_ImageActionScriptOutputData__sv_NAME]
    jmp .ret
    xor eax, eax
.ret:
    mov rsp, rbp
    pop rbp
    ret
f_ImageActionScriptOutputData__sset_NAME: ; jsig I>I
    push rbp
    mov rbp, rsp
    call f_ImageActionScriptOutputData__clinit ; jsig >I
    mov rax, [rbp+16]
    mov [g_ImageActionScriptOutputData__sv_NAME], rax
    mov rax, [rbp+16]
    jmp .ret
    xor eax, eax
.ret:
    mov rsp, rbp
    pop rbp
    ret
f_ImageActionScriptOutputData__sget_SAVE: ; jsig >I
    push rbp
    mov rbp, rsp
    call f_ImageActionScriptOutputData__clinit ; jsig >I
    mov rax, [g_ImageActionScriptOutputData__sv_SAVE]
    jmp .ret
    xor eax, eax
.ret:
    mov rsp, rbp
    pop rbp
    ret
f_ImageActionScriptOutputData__sset_SAVE: ; jsig I>I
    push rbp
    mov rbp, rsp
    call f_ImageActionScriptOutputData__clinit ; jsig >I
    mov rax, [rbp+16]
    mov [g_ImageActionScriptOutputData__sv_SAVE], rax
    mov rax, [rbp+16]
    jmp .ret
    xor eax, eax
.ret:
    mov rsp, rbp
    pop rbp
    ret
f_ImageActionScriptOutputData__sget_DISPLAY: ; jsig >I
    push rbp
    mov rbp, rsp
    call f_ImageActionScriptOutputData__clinit ; jsig >I
    mov rax, [g_ImageActionScriptOutputData__sv_DISPLAY]
    jmp .ret
    xor eax, eax
.ret:
    mov rsp, rbp
    pop rbp
    ret
f_ImageActionScriptOutputData__sset_DISPLAY: ; jsig I>I
    push rbp
    mov rbp, rsp
    call f_ImageActionScriptOutputData__clinit ; jsig >I
    mov rax, [rbp+16]
    mov [g_ImageActionScriptOutputData__sv_DISPLAY], rax
    mov rax, [rbp+16]
    jmp .ret
    xor eax, eax
.ret:
    mov rsp, rbp
    pop rbp
    ret
f_ImageActionScriptOutputData__sget_TYPE: ; jsig >I
    push rbp
    mov rbp, rsp
    call f_ImageActionScriptOutputData__clinit ; jsig >I
    mov rax, [g_ImageActionScriptOutputData__sv_TYPE]
    jmp .ret
    xor eax, eax
.ret:
    mov rsp, rbp
    pop rbp
    ret
f_ImageActionScriptOutputData__sset_TYPE: ; jsig I>I
    push rbp
    mov rbp, rsp
    call f_ImageActionScriptOutputData__clinit ; jsig >I
    mov rax, [rbp+16]
    mov [g_ImageActionScriptOutputData__sv_TYPE], rax
    mov rax, [rbp+16]
    jmp .ret
    xor eax, eax
.ret:
    mov rsp, rbp
    pop rbp
    ret
f_ImageActionScriptOutputData__sget_TYPES: ; jsig >I
    push rbp
    mov rbp, rsp
    call f_ImageActionScriptOutputData__clinit ; jsig >I
    mov rax, [g_ImageActionScriptOutputData__sv_TYPES]
    jmp .ret
    xor eax, eax
.ret:
    mov rsp, rbp
    pop rbp
    ret
f_ImageActionScriptOutputData__sset_TYPES: ; jsig I>I
    push rbp
    mov rbp, rsp
    call f_ImageActionScriptOutputData__clinit ; jsig >I
    mov rax, [rbp+16]
    mov [g_ImageActionScriptOutputData__sv_TYPES], rax
    mov rax, [rbp+16]
    jmp .ret
    xor eax, eax
.ret:
    mov rsp, rbp
    pop rbp
    ret
; jstr 69b2cb8c8ca20952d2e2 24 73 77 65 71 69 95 65 67 84 73 79 78 95 79 85 84 80 85 84 95 78 65 77 69
; jstr 4792b1d72eb6acb8a83d 29 83 65 86 69 95 73 77 65 71 69 95 65 67 84 73 79 78 95 79 85 84 80 85 84 95 78 65 77 69
; jstr f3eff8c7782101dd7336 32 68 73 83 80 76 65 89 95 73 77 65 71 69 95 65 67 84 73 79 78 95 79 85 84 80 85 84 95 78 65 77 69
; jstr 6029f7953ad5c2558246 29 84 89 80 69 95 73 77 65 71 69 95 65 67 84 73 79 78 95 79 85 84 80 85 84 95 78 65 77 69
; jstr 80e688c64acf1d7dc5fe 30 84 89 80 69 83 95 73 77 65 71 69 95 65 67 84 73 79 78 95 79 85 84 80 85 84 95 78 65 77 69
f_ImageActionScriptOutputData__clinit: ; jsig >I
    push rbp
    mov rbp, rsp
    mov rax, [g_ImageActionScriptOutputData__sinit]
    mov rcx, 0
    cmp rax, rcx
    setne al
    movzx eax, al
    test rax, rax
    jz .L0
    mov rax, 0
    jmp .ret
.L0:
    mov qword [g_ImageActionScriptOutputData__sinit], 1
    call f_Object__clinit ; jsig >I
    call f_jlit_69b2cb8c8ca20952d2e2 ; jsig >I
    push rax
    call f_jr_str ; jsig I>I
    add rsp, 8
    mov [g_ImageActionScriptOutputData__sv_NAME], rax
    call f_jlit_4792b1d72eb6acb8a83d ; jsig >I
    push rax
    call f_jr_str ; jsig I>I
    add rsp, 8
    mov [g_ImageActionScriptOutputData__sv_SAVE], rax
    call f_jlit_f3eff8c7782101dd7336 ; jsig >I
    push rax
    call f_jr_str ; jsig I>I
    add rsp, 8
    mov [g_ImageActionScriptOutputData__sv_DISPLAY], rax
    call f_jlit_6029f7953ad5c2558246 ; jsig >I
    push rax
    call f_jr_str ; jsig I>I
    add rsp, 8
    mov [g_ImageActionScriptOutputData__sv_TYPE], rax
    call f_jlit_80e688c64acf1d7dc5fe ; jsig >I
    push rax
    call f_jr_str ; jsig I>I
    add rsp, 8
    mov [g_ImageActionScriptOutputData__sv_TYPES], rax
    mov rax, 0
    jmp .ret
    xor eax, eax
.ret:
    mov rsp, rbp
    pop rbp
    ret
f_ImageActionScriptOutputData__initFields: ; jsig I>I
    push rbp
    mov rbp, rsp
    mov rax, 0
    jmp .ret
    xor eax, eax
.ret:
    mov rsp, rbp
    pop rbp
    ret
f_ImageActionScriptOutputData__init_0: ; jsig I>I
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
    call f_ImageActionScriptOutputData__initFields ; jsig I>I
    add rsp, 8
    mov rax, 0
    jmp .ret
    xor eax, eax
.ret:
    mov rsp, rbp
    pop rbp
    ret
f_ImageActionScriptOutputData__new_0: ; jsig >I
    push rbp
    mov rbp, rsp
    sub rsp, 8
    call f_ImageActionScriptOutputData__clinit ; jsig >I
    push jcid_ImageActionScriptOutputData
    push jsize_ImageActionScriptOutputData
    call f_jnew ; jsig II>I
    add rsp, 16
    mov [rbp-8], rax
    push qword [rbp-8]
    call f_ImageActionScriptOutputData__init_0 ; jsig I>I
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
g_ImageActionScriptOutputData__sinit: dq 0
g_ImageActionScriptOutputData__sv_NAME: dq 0
g_ImageActionScriptOutputData__sv_SAVE: dq 0
g_ImageActionScriptOutputData__sv_DISPLAY: dq 0
g_ImageActionScriptOutputData__sv_TYPE: dq 0
g_ImageActionScriptOutputData__sv_TYPES: dq 0
section .text

