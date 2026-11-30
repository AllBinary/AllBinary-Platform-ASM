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
; jpackage org.allbinary.input.automation.robot
; jclass TempInputRobotNames extends Object
f_TempInputRobotNames__sget_LOW_NAME: ; jsig >I
    push rbp
    mov rbp, rsp
    call f_TempInputRobotNames__clinit ; jsig >I
    mov rax, [g_TempInputRobotNames__sv_LOW_NAME]
    jmp .ret
    xor eax, eax
.ret:
    mov rsp, rbp
    pop rbp
    ret
f_TempInputRobotNames__sset_LOW_NAME: ; jsig I>I
    push rbp
    mov rbp, rsp
    call f_TempInputRobotNames__clinit ; jsig >I
    mov rax, [rbp+16]
    mov [g_TempInputRobotNames__sv_LOW_NAME], rax
    mov rax, [rbp+16]
    jmp .ret
    xor eax, eax
.ret:
    mov rsp, rbp
    pop rbp
    ret
f_TempInputRobotNames__sget_SYS_NAME: ; jsig >I
    push rbp
    mov rbp, rsp
    call f_TempInputRobotNames__clinit ; jsig >I
    mov rax, [g_TempInputRobotNames__sv_SYS_NAME]
    jmp .ret
    xor eax, eax
.ret:
    mov rsp, rbp
    pop rbp
    ret
f_TempInputRobotNames__sset_SYS_NAME: ; jsig I>I
    push rbp
    mov rbp, rsp
    call f_TempInputRobotNames__clinit ; jsig >I
    mov rax, [rbp+16]
    mov [g_TempInputRobotNames__sv_SYS_NAME], rax
    mov rax, [rbp+16]
    jmp .ret
    xor eax, eax
.ret:
    mov rsp, rbp
    pop rbp
    ret
f_TempInputRobotNames__sget_DX_NAME: ; jsig >I
    push rbp
    mov rbp, rsp
    call f_TempInputRobotNames__clinit ; jsig >I
    mov rax, [g_TempInputRobotNames__sv_DX_NAME]
    jmp .ret
    xor eax, eax
.ret:
    mov rsp, rbp
    pop rbp
    ret
f_TempInputRobotNames__sset_DX_NAME: ; jsig I>I
    push rbp
    mov rbp, rsp
    call f_TempInputRobotNames__clinit ; jsig >I
    mov rax, [rbp+16]
    mov [g_TempInputRobotNames__sv_DX_NAME], rax
    mov rax, [rbp+16]
    jmp .ret
    xor eax, eax
.ret:
    mov rsp, rbp
    pop rbp
    ret
; jstr 3d0979f1b942dfa0f274 9 76 111 119 32 76 101 118 101 108
; jstr fb3fc766ae3f89f2f786 14 83 121 115 116 101 109 32 68 114 105 118 101 114 115
; jstr 5dacd3db68402318a791 7 68 105 114 101 99 116 88
f_TempInputRobotNames__clinit: ; jsig >I
    push rbp
    mov rbp, rsp
    mov rax, [g_TempInputRobotNames__sinit]
    mov rcx, 0
    cmp rax, rcx
    setne al
    movzx eax, al
    test rax, rax
    jz .L0
    mov rax, 0
    jmp .ret
.L0:
    mov qword [g_TempInputRobotNames__sinit], 1
    call f_Object__clinit ; jsig >I
    call f_jlit_3d0979f1b942dfa0f274 ; jsig >I
    push rax
    call f_jr_str ; jsig I>I
    add rsp, 8
    mov [g_TempInputRobotNames__sv_LOW_NAME], rax
    call f_jlit_fb3fc766ae3f89f2f786 ; jsig >I
    push rax
    call f_jr_str ; jsig I>I
    add rsp, 8
    mov [g_TempInputRobotNames__sv_SYS_NAME], rax
    call f_jlit_5dacd3db68402318a791 ; jsig >I
    push rax
    call f_jr_str ; jsig I>I
    add rsp, 8
    mov [g_TempInputRobotNames__sv_DX_NAME], rax
    mov rax, 0
    jmp .ret
    xor eax, eax
.ret:
    mov rsp, rbp
    pop rbp
    ret
f_TempInputRobotNames__initFields: ; jsig I>I
    push rbp
    mov rbp, rsp
    mov rax, 0
    jmp .ret
    xor eax, eax
.ret:
    mov rsp, rbp
    pop rbp
    ret
f_TempInputRobotNames__init_0: ; jsig I>I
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
    call f_TempInputRobotNames__initFields ; jsig I>I
    add rsp, 8
    mov rax, 0
    jmp .ret
    xor eax, eax
.ret:
    mov rsp, rbp
    pop rbp
    ret
f_TempInputRobotNames__new_0: ; jsig >I
    push rbp
    mov rbp, rsp
    sub rsp, 8
    call f_TempInputRobotNames__clinit ; jsig >I
    push jcid_TempInputRobotNames
    push jsize_TempInputRobotNames
    call f_jnew ; jsig II>I
    add rsp, 16
    mov [rbp-8], rax
    push qword [rbp-8]
    call f_TempInputRobotNames__init_0 ; jsig I>I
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
g_TempInputRobotNames__sinit: dq 0
g_TempInputRobotNames__sv_LOW_NAME: dq 0
g_TempInputRobotNames__sv_SYS_NAME: dq 0
g_TempInputRobotNames__sv_DX_NAME: dq 0
section .text

