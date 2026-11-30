section .text
; 
;  * 
;  * AllBinary Open License Version 1 
;  * Copyright (c) 2022 AllBinary 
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
; jpackage org.allbinary.game.layer
; jclass SWTUtil extends Object
f_SWTUtil__sget_isSWT: ; jsig >I
    push rbp
    mov rbp, rsp
    call f_SWTUtil__clinit ; jsig >I
    mov rax, [g_SWTUtil__sv_isSWT]
    jmp .ret
    xor eax, eax
.ret:
    mov rsp, rbp
    pop rbp
    ret
f_SWTUtil__sset_isSWT: ; jsig I>I
    push rbp
    mov rbp, rsp
    call f_SWTUtil__clinit ; jsig >I
    mov rax, [rbp+16]
    mov [g_SWTUtil__sv_isSWT], rax
    mov rax, [rbp+16]
    jmp .ret
    xor eax, eax
.ret:
    mov rsp, rbp
    pop rbp
    ret
f_SWTUtil__sget_SWT: ; jsig >I
    push rbp
    mov rbp, rsp
    call f_SWTUtil__clinit ; jsig >I
    mov rax, [g_SWTUtil__sv_SWT]
    jmp .ret
    xor eax, eax
.ret:
    mov rsp, rbp
    pop rbp
    ret
f_SWTUtil__sset_SWT: ; jsig I>I
    push rbp
    mov rbp, rsp
    call f_SWTUtil__clinit ; jsig >I
    mov rax, [rbp+16]
    mov [g_SWTUtil__sv_SWT], rax
    mov rax, [rbp+16]
    jmp .ret
    xor eax, eax
.ret:
    mov rsp, rbp
    pop rbp
    ret
; jstr 33c14863282709bb3295 3 83 87 84
f_SWTUtil__clinit: ; jsig >I
    push rbp
    mov rbp, rsp
    mov rax, [g_SWTUtil__sinit]
    mov rcx, 0
    cmp rax, rcx
    setne al
    movzx eax, al
    test rax, rax
    jz .L0
    mov rax, 0
    jmp .ret
.L0:
    mov qword [g_SWTUtil__sinit], 1
    call f_Object__clinit ; jsig >I
    mov qword [g_SWTUtil__sv_isSWT], 0
    call f_jlit_33c14863282709bb3295 ; jsig >I
    push rax
    call f_jr_str ; jsig I>I
    add rsp, 8
    mov [g_SWTUtil__sv_SWT], rax
    mov rax, 0
    jmp .ret
    xor eax, eax
.ret:
    mov rsp, rbp
    pop rbp
    ret
f_SWTUtil__initFields: ; jsig I>I
    push rbp
    mov rbp, rsp
    mov rax, 0
    jmp .ret
    xor eax, eax
.ret:
    mov rsp, rbp
    pop rbp
    ret
f_SWTUtil__init_0: ; jsig I>I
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
    call f_SWTUtil__initFields ; jsig I>I
    add rsp, 8
    jmp .ret
    xor eax, eax
.ret:
    mov rsp, rbp
    pop rbp
    ret
f_SWTUtil__new_0: ; jsig >I
    push rbp
    mov rbp, rsp
    sub rsp, 8
    call f_SWTUtil__clinit ; jsig >I
    push jcid_SWTUtil
    push jsize_SWTUtil
    call f_jnew ; jsig II>I
    add rsp, 16
    mov [rbp-8], rax
    push qword [rbp-8]
    call f_SWTUtil__init_0 ; jsig I>I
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
g_SWTUtil__sinit: dq 0
g_SWTUtil__sv_isSWT: dq 0
g_SWTUtil__sv_SWT: dq 0
section .text

