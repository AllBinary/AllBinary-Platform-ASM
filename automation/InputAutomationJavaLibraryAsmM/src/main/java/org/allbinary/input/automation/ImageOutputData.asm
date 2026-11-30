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
; jpackage org.allbinary.input.automation
; jclass ImageOutputData extends Object
f_ImageOutputData__sget_SAVE_PATH: ; jsig >I
    push rbp
    mov rbp, rsp
    call f_ImageOutputData__clinit ; jsig >I
    mov rax, [g_ImageOutputData__sv_SAVE_PATH]
    jmp .ret
    xor eax, eax
.ret:
    mov rsp, rbp
    pop rbp
    ret
f_ImageOutputData__sset_SAVE_PATH: ; jsig I>I
    push rbp
    mov rbp, rsp
    call f_ImageOutputData__clinit ; jsig >I
    mov rax, [rbp+16]
    mov [g_ImageOutputData__sv_SAVE_PATH], rax
    mov rax, [rbp+16]
    jmp .ret
    xor eax, eax
.ret:
    mov rsp, rbp
    pop rbp
    ret
; jstr ddcc83a3418ef2074309 8 117 115 101 114 46 100 105 114
; jstr 1be97d4a23fe1a2be9c7 5 115 97 118 101 115
f_ImageOutputData__clinit: ; jsig >I
    push rbp
    mov rbp, rsp
    mov rax, [g_ImageOutputData__sinit]
    mov rcx, 0
    cmp rax, rcx
    setne al
    movzx eax, al
    test rax, rax
    jz .L0
    mov rax, 0
    jmp .ret
.L0:
    mov qword [g_ImageOutputData__sinit], 1
    call f_Object__clinit ; jsig >I
    call f_StringMaker__new_0 ; jsig >I
    push rax
    call f_jlit_ddcc83a3418ef2074309 ; jsig >I
    push rax
    call f_jr_str ; jsig I>I
    add rsp, 8
    push rax
    call f_System__s_getProperty_1__hS ; jsig I>I
    add rsp, 8
    push rax
    call f_jm_append_1__hS ; jsig II>I
    add rsp, 16
    push rax
    call f_FilePathData__s_getInstance_0 ; jsig >I
    push rax
    call f_jgetf_SEPARATORCHAR ; jsig I>I
    add rsp, 8
    push rax
    call f_jm_appendchar_1__hC ; jsig II>I
    add rsp, 16
    push rax
    call f_jlit_1be97d4a23fe1a2be9c7 ; jsig >I
    push rax
    call f_jr_str ; jsig I>I
    add rsp, 8
    push rax
    call f_jm_append_1__hS ; jsig II>I
    add rsp, 16
    push rax
    call f_FilePathData__s_getInstance_0 ; jsig >I
    push rax
    call f_jgetf_SEPARATORCHAR ; jsig I>I
    add rsp, 8
    push rax
    call f_jm_appendchar_1__hC ; jsig II>I
    add rsp, 16
    push rax
    call f_jm_toString_0 ; jsig I>I
    add rsp, 8
    mov [g_ImageOutputData__sv_SAVE_PATH], rax
    mov rax, 0
    jmp .ret
    xor eax, eax
.ret:
    mov rsp, rbp
    pop rbp
    ret
f_ImageOutputData__initFields: ; jsig I>I
    push rbp
    mov rbp, rsp
    mov rax, 0
    jmp .ret
    xor eax, eax
.ret:
    mov rsp, rbp
    pop rbp
    ret
f_ImageOutputData__init_0: ; jsig I>I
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
    call f_ImageOutputData__initFields ; jsig I>I
    add rsp, 8
    mov rax, 0
    jmp .ret
    xor eax, eax
.ret:
    mov rsp, rbp
    pop rbp
    ret
f_ImageOutputData__new_0: ; jsig >I
    push rbp
    mov rbp, rsp
    sub rsp, 8
    call f_ImageOutputData__clinit ; jsig >I
    push jcid_ImageOutputData
    push jsize_ImageOutputData
    call f_jnew ; jsig II>I
    add rsp, 16
    mov [rbp-8], rax
    push qword [rbp-8]
    call f_ImageOutputData__init_0 ; jsig I>I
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
g_ImageOutputData__sinit: dq 0
g_ImageOutputData__sv_SAVE_PATH: dq 0
section .text

