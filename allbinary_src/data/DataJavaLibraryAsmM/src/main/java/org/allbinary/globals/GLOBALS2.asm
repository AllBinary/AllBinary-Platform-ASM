;
; AllBinary Open License Version 1
; Copyright (c) 2011 AllBinary
;
; By agreeing to this license you and any business entity you represent are
; legally bound to the AllBinary Open License Version 1 legal agreement.
;
; You may obtain the AllBinary Open License Version 1 legal agreement from
; AllBinary or the root directory of AllBinary's AllBinary Platform repository.
;
; Created By: Travis Berthelot
;
; Generated Code Do Not Modify
; jpackage org.allbinary.globals

; jclass GLOBALS2 extends Object
section .data
g_GLOBALS2__sinit: dq 0
g_GLOBALS2__sv_GETCURRENTLOCATION: dq 0
section .text
f_GLOBALS2__sget_GETCURRENTLOCATION: ; jsig >I
    push rbp
    mov rbp, rsp
    call f_GLOBALS2__clinit ; jsig >I
    push qword [g_GLOBALS2__sv_GETCURRENTLOCATION]
    call f_jr_rd ; jsig I>I
    add rsp, 8
    jmp .ret
    xor eax, eax
.ret:
    mov rsp, rbp
    pop rbp
    ret
f_GLOBALS2__sset_GETCURRENTLOCATION: ; jsig I>I
    push rbp
    mov rbp, rsp
    call f_GLOBALS2__clinit ; jsig >I
    cmp qword [g_jexc], 0
    jne .L0
    lea rax, [g_GLOBALS2__sv_GETCURRENTLOCATION]
    push rax
    push qword [rbp+16]
    call f_jr_sset ; jsig II>I
    add rsp, 16
.L0:
    mov rax, [rbp+16]
    jmp .ret
    xor eax, eax
.ret:
    mov rsp, rbp
    pop rbp
    ret
section .data
g_GLOBALS2__sv_GETCURRENTHOMELOCATION: dq 0
section .text
f_GLOBALS2__sget_GETCURRENTHOMELOCATION: ; jsig >I
    push rbp
    mov rbp, rsp
    call f_GLOBALS2__clinit ; jsig >I
    push qword [g_GLOBALS2__sv_GETCURRENTHOMELOCATION]
    call f_jr_rd ; jsig I>I
    add rsp, 8
    jmp .ret
    xor eax, eax
.ret:
    mov rsp, rbp
    pop rbp
    ret
f_GLOBALS2__sset_GETCURRENTHOMELOCATION: ; jsig I>I
    push rbp
    mov rbp, rsp
    call f_GLOBALS2__clinit ; jsig >I
    cmp qword [g_jexc], 0
    jne .L0
    lea rax, [g_GLOBALS2__sv_GETCURRENTHOMELOCATION]
    push rax
    push qword [rbp+16]
    call f_jr_sset ; jsig II>I
    add rsp, 16
.L0:
    mov rax, [rbp+16]
    jmp .ret
    xor eax, eax
.ret:
    mov rsp, rbp
    pop rbp
    ret
section .data
g_GLOBALS2__sv_GENERATEALLSTORES: dq 0
section .text
f_GLOBALS2__sget_GENERATEALLSTORES: ; jsig >I
    push rbp
    mov rbp, rsp
    call f_GLOBALS2__clinit ; jsig >I
    push qword [g_GLOBALS2__sv_GENERATEALLSTORES]
    call f_jr_rd ; jsig I>I
    add rsp, 8
    jmp .ret
    xor eax, eax
.ret:
    mov rsp, rbp
    pop rbp
    ret
f_GLOBALS2__sset_GENERATEALLSTORES: ; jsig I>I
    push rbp
    mov rbp, rsp
    call f_GLOBALS2__clinit ; jsig >I
    cmp qword [g_jexc], 0
    jne .L0
    lea rax, [g_GLOBALS2__sv_GENERATEALLSTORES]
    push rax
    push qword [rbp+16]
    call f_jr_sset ; jsig II>I
    add rsp, 16
.L0:
    mov rax, [rbp+16]
    jmp .ret
    xor eax, eax
.ret:
    mov rsp, rbp
    pop rbp
    ret
section .data
g_GLOBALS2__sv_LICENSEAGREEMENT: dq 0
section .text
f_GLOBALS2__sget_LICENSEAGREEMENT: ; jsig >I
    push rbp
    mov rbp, rsp
    call f_GLOBALS2__clinit ; jsig >I
    push qword [g_GLOBALS2__sv_LICENSEAGREEMENT]
    call f_jr_rd ; jsig I>I
    add rsp, 8
    jmp .ret
    xor eax, eax
.ret:
    mov rsp, rbp
    pop rbp
    ret
f_GLOBALS2__sset_LICENSEAGREEMENT: ; jsig I>I
    push rbp
    mov rbp, rsp
    call f_GLOBALS2__clinit ; jsig >I
    cmp qword [g_jexc], 0
    jne .L0
    lea rax, [g_GLOBALS2__sv_LICENSEAGREEMENT]
    push rax
    push qword [rbp+16]
    call f_jr_sset ; jsig II>I
    add rsp, 16
.L0:
    mov rax, [rbp+16]
    jmp .ret
    xor eax, eax
.ret:
    mov rsp, rbp
    pop rbp
    ret
section .data
g_GLOBALS2__sv_CREATEDATABASES: dq 0
section .text
f_GLOBALS2__sget_CREATEDATABASES: ; jsig >I
    push rbp
    mov rbp, rsp
    call f_GLOBALS2__clinit ; jsig >I
    push qword [g_GLOBALS2__sv_CREATEDATABASES]
    call f_jr_rd ; jsig I>I
    add rsp, 8
    jmp .ret
    xor eax, eax
.ret:
    mov rsp, rbp
    pop rbp
    ret
f_GLOBALS2__sset_CREATEDATABASES: ; jsig I>I
    push rbp
    mov rbp, rsp
    call f_GLOBALS2__clinit ; jsig >I
    cmp qword [g_jexc], 0
    jne .L0
    lea rax, [g_GLOBALS2__sv_CREATEDATABASES]
    push rax
    push qword [rbp+16]
    call f_jr_sset ; jsig II>I
    add rsp, 16
.L0:
    mov rax, [rbp+16]
    jmp .ret
    xor eax, eax
.ret:
    mov rsp, rbp
    pop rbp
    ret
section .data
g_GLOBALS2__sv_VIEWNAME: dq 0
section .text
f_GLOBALS2__sget_VIEWNAME: ; jsig >I
    push rbp
    mov rbp, rsp
    call f_GLOBALS2__clinit ; jsig >I
    push qword [g_GLOBALS2__sv_VIEWNAME]
    call f_jr_rd ; jsig I>I
    add rsp, 8
    jmp .ret
    xor eax, eax
.ret:
    mov rsp, rbp
    pop rbp
    ret
f_GLOBALS2__sset_VIEWNAME: ; jsig I>I
    push rbp
    mov rbp, rsp
    call f_GLOBALS2__clinit ; jsig >I
    cmp qword [g_jexc], 0
    jne .L0
    lea rax, [g_GLOBALS2__sv_VIEWNAME]
    push rax
    push qword [rbp+16]
    call f_jr_sset ; jsig II>I
    add rsp, 16
.L0:
    mov rax, [rbp+16]
    jmp .ret
    xor eax, eax
.ret:
    mov rsp, rbp
    pop rbp
    ret
section .data
g_GLOBALS2__sv_SETSHIPPINGTYPE: dq 0
section .text
f_GLOBALS2__sget_SETSHIPPINGTYPE: ; jsig >I
    push rbp
    mov rbp, rsp
    call f_GLOBALS2__clinit ; jsig >I
    push qword [g_GLOBALS2__sv_SETSHIPPINGTYPE]
    call f_jr_rd ; jsig I>I
    add rsp, 8
    jmp .ret
    xor eax, eax
.ret:
    mov rsp, rbp
    pop rbp
    ret
f_GLOBALS2__sset_SETSHIPPINGTYPE: ; jsig I>I
    push rbp
    mov rbp, rsp
    call f_GLOBALS2__clinit ; jsig >I
    cmp qword [g_jexc], 0
    jne .L0
    lea rax, [g_GLOBALS2__sv_SETSHIPPINGTYPE]
    push rax
    push qword [rbp+16]
    call f_jr_sset ; jsig II>I
    add rsp, 16
.L0:
    mov rax, [rbp+16]
    jmp .ret
    xor eax, eax
.ret:
    mov rsp, rbp
    pop rbp
    ret
section .data
g_GLOBALS2__sv_VIEWSUMMARY: dq 0
section .text
f_GLOBALS2__sget_VIEWSUMMARY: ; jsig >I
    push rbp
    mov rbp, rsp
    call f_GLOBALS2__clinit ; jsig >I
    push qword [g_GLOBALS2__sv_VIEWSUMMARY]
    call f_jr_rd ; jsig I>I
    add rsp, 8
    jmp .ret
    xor eax, eax
.ret:
    mov rsp, rbp
    pop rbp
    ret
f_GLOBALS2__sset_VIEWSUMMARY: ; jsig I>I
    push rbp
    mov rbp, rsp
    call f_GLOBALS2__clinit ; jsig >I
    cmp qword [g_jexc], 0
    jne .L0
    lea rax, [g_GLOBALS2__sv_VIEWSUMMARY]
    push rax
    push qword [rbp+16]
    call f_jr_sset ; jsig II>I
    add rsp, 16
.L0:
    mov rax, [rbp+16]
    jmp .ret
    xor eax, eax
.ret:
    mov rsp, rbp
    pop rbp
    ret
section .data
g_GLOBALS2__sv_SET: dq 0
section .text
f_GLOBALS2__sget_SET: ; jsig >I
    push rbp
    mov rbp, rsp
    call f_GLOBALS2__clinit ; jsig >I
    push qword [g_GLOBALS2__sv_SET]
    call f_jr_rd ; jsig I>I
    add rsp, 8
    jmp .ret
    xor eax, eax
.ret:
    mov rsp, rbp
    pop rbp
    ret
f_GLOBALS2__sset_SET: ; jsig I>I
    push rbp
    mov rbp, rsp
    call f_GLOBALS2__clinit ; jsig >I
    cmp qword [g_jexc], 0
    jne .L0
    lea rax, [g_GLOBALS2__sv_SET]
    push rax
    push qword [rbp+16]
    call f_jr_sset ; jsig II>I
    add rsp, 16
.L0:
    mov rax, [rbp+16]
    jmp .ret
    xor eax, eax
.ret:
    mov rsp, rbp
    pop rbp
    ret
section .data
g_GLOBALS2__sv_SELECT: dq 0
section .text
f_GLOBALS2__sget_SELECT: ; jsig >I
    push rbp
    mov rbp, rsp
    call f_GLOBALS2__clinit ; jsig >I
    push qword [g_GLOBALS2__sv_SELECT]
    call f_jr_rd ; jsig I>I
    add rsp, 8
    jmp .ret
    xor eax, eax
.ret:
    mov rsp, rbp
    pop rbp
    ret
f_GLOBALS2__sset_SELECT: ; jsig I>I
    push rbp
    mov rbp, rsp
    call f_GLOBALS2__clinit ; jsig >I
    cmp qword [g_jexc], 0
    jne .L0
    lea rax, [g_GLOBALS2__sv_SELECT]
    push rax
    push qword [rbp+16]
    call f_jr_sset ; jsig II>I
    add rsp, 16
.L0:
    mov rax, [rbp+16]
    jmp .ret
    xor eax, eax
.ret:
    mov rsp, rbp
    pop rbp
    ret
section .data
g_GLOBALS2__sv_SELECTNEW: dq 0
section .text
f_GLOBALS2__sget_SELECTNEW: ; jsig >I
    push rbp
    mov rbp, rsp
    call f_GLOBALS2__clinit ; jsig >I
    push qword [g_GLOBALS2__sv_SELECTNEW]
    call f_jr_rd ; jsig I>I
    add rsp, 8
    jmp .ret
    xor eax, eax
.ret:
    mov rsp, rbp
    pop rbp
    ret
f_GLOBALS2__sset_SELECTNEW: ; jsig I>I
    push rbp
    mov rbp, rsp
    call f_GLOBALS2__clinit ; jsig >I
    cmp qword [g_jexc], 0
    jne .L0
    lea rax, [g_GLOBALS2__sv_SELECTNEW]
    push rax
    push qword [rbp+16]
    call f_jr_sset ; jsig II>I
    add rsp, 16
.L0:
    mov rax, [rbp+16]
    jmp .ret
    xor eax, eax
.ret:
    mov rsp, rbp
    pop rbp
    ret
section .data
g_GLOBALS2__sv_SELECTEXISTING: dq 0
section .text
f_GLOBALS2__sget_SELECTEXISTING: ; jsig >I
    push rbp
    mov rbp, rsp
    call f_GLOBALS2__clinit ; jsig >I
    push qword [g_GLOBALS2__sv_SELECTEXISTING]
    call f_jr_rd ; jsig I>I
    add rsp, 8
    jmp .ret
    xor eax, eax
.ret:
    mov rsp, rbp
    pop rbp
    ret
f_GLOBALS2__sset_SELECTEXISTING: ; jsig I>I
    push rbp
    mov rbp, rsp
    call f_GLOBALS2__clinit ; jsig >I
    cmp qword [g_jexc], 0
    jne .L0
    lea rax, [g_GLOBALS2__sv_SELECTEXISTING]
    push rax
    push qword [rbp+16]
    call f_jr_sset ; jsig II>I
    add rsp, 16
.L0:
    mov rax, [rbp+16]
    jmp .ret
    xor eax, eax
.ret:
    mov rsp, rbp
    pop rbp
    ret
section .data
g_GLOBALS2__sv_PROCESS: dq 0
section .text
f_GLOBALS2__sget_PROCESS: ; jsig >I
    push rbp
    mov rbp, rsp
    call f_GLOBALS2__clinit ; jsig >I
    push qword [g_GLOBALS2__sv_PROCESS]
    call f_jr_rd ; jsig I>I
    add rsp, 8
    jmp .ret
    xor eax, eax
.ret:
    mov rsp, rbp
    pop rbp
    ret
f_GLOBALS2__sset_PROCESS: ; jsig I>I
    push rbp
    mov rbp, rsp
    call f_GLOBALS2__clinit ; jsig >I
    cmp qword [g_jexc], 0
    jne .L0
    lea rax, [g_GLOBALS2__sv_PROCESS]
    push rax
    push qword [rbp+16]
    call f_jr_sset ; jsig II>I
    add rsp, 16
.L0:
    mov rax, [rbp+16]
    jmp .ret
    xor eax, eax
.ret:
    mov rsp, rbp
    pop rbp
    ret
section .data
g_GLOBALS2__sv_LOGINSUCCESS: dq 0
section .text
f_GLOBALS2__sget_LOGINSUCCESS: ; jsig >I
    push rbp
    mov rbp, rsp
    call f_GLOBALS2__clinit ; jsig >I
    push qword [g_GLOBALS2__sv_LOGINSUCCESS]
    call f_jr_rd ; jsig I>I
    add rsp, 8
    jmp .ret
    xor eax, eax
.ret:
    mov rsp, rbp
    pop rbp
    ret
f_GLOBALS2__sset_LOGINSUCCESS: ; jsig I>I
    push rbp
    mov rbp, rsp
    call f_GLOBALS2__clinit ; jsig >I
    cmp qword [g_jexc], 0
    jne .L0
    lea rax, [g_GLOBALS2__sv_LOGINSUCCESS]
    push rax
    push qword [rbp+16]
    call f_jr_sset ; jsig II>I
    add rsp, 16
.L0:
    mov rax, [rbp+16]
    jmp .ret
    xor eax, eax
.ret:
    mov rsp, rbp
    pop rbp
    ret
section .data
g_GLOBALS2__sv_LOGINFAILED: dq 0
section .text
f_GLOBALS2__sget_LOGINFAILED: ; jsig >I
    push rbp
    mov rbp, rsp
    call f_GLOBALS2__clinit ; jsig >I
    push qword [g_GLOBALS2__sv_LOGINFAILED]
    call f_jr_rd ; jsig I>I
    add rsp, 8
    jmp .ret
    xor eax, eax
.ret:
    mov rsp, rbp
    pop rbp
    ret
f_GLOBALS2__sset_LOGINFAILED: ; jsig I>I
    push rbp
    mov rbp, rsp
    call f_GLOBALS2__clinit ; jsig >I
    cmp qword [g_jexc], 0
    jne .L0
    lea rax, [g_GLOBALS2__sv_LOGINFAILED]
    push rax
    push qword [rbp+16]
    call f_jr_sset ; jsig II>I
    add rsp, 16
.L0:
    mov rax, [rbp+16]
    jmp .ret
    xor eax, eax
.ret:
    mov rsp, rbp
    pop rbp
    ret
section .data
g_GLOBALS2__sv_NONE: dq 0
section .text
f_GLOBALS2__sget_NONE: ; jsig >I
    push rbp
    mov rbp, rsp
    call f_GLOBALS2__clinit ; jsig >I
    push qword [g_GLOBALS2__sv_NONE]
    call f_jr_rd ; jsig I>I
    add rsp, 8
    jmp .ret
    xor eax, eax
.ret:
    mov rsp, rbp
    pop rbp
    ret
f_GLOBALS2__sset_NONE: ; jsig I>I
    push rbp
    mov rbp, rsp
    call f_GLOBALS2__clinit ; jsig >I
    cmp qword [g_jexc], 0
    jne .L0
    lea rax, [g_GLOBALS2__sv_NONE]
    push rax
    push qword [rbp+16]
    call f_jr_sset ; jsig II>I
    add rsp, 16
.L0:
    mov rax, [rbp+16]
    jmp .ret
    xor eax, eax
.ret:
    mov rsp, rbp
    pop rbp
    ret
section .data
g_GLOBALS2__sv_TOP: dq 0
section .text
f_GLOBALS2__sget_TOP: ; jsig >I
    push rbp
    mov rbp, rsp
    call f_GLOBALS2__clinit ; jsig >I
    push qword [g_GLOBALS2__sv_TOP]
    call f_jr_rd ; jsig I>I
    add rsp, 8
    jmp .ret
    xor eax, eax
.ret:
    mov rsp, rbp
    pop rbp
    ret
f_GLOBALS2__sset_TOP: ; jsig I>I
    push rbp
    mov rbp, rsp
    call f_GLOBALS2__clinit ; jsig >I
    cmp qword [g_jexc], 0
    jne .L0
    lea rax, [g_GLOBALS2__sv_TOP]
    push rax
    push qword [rbp+16]
    call f_jr_sset ; jsig II>I
    add rsp, 16
.L0:
    mov rax, [rbp+16]
    jmp .ret
    xor eax, eax
.ret:
    mov rsp, rbp
    pop rbp
    ret
section .data
g_GLOBALS2__sv_LEFT: dq 0
section .text
f_GLOBALS2__sget_LEFT: ; jsig >I
    push rbp
    mov rbp, rsp
    call f_GLOBALS2__clinit ; jsig >I
    push qword [g_GLOBALS2__sv_LEFT]
    call f_jr_rd ; jsig I>I
    add rsp, 8
    jmp .ret
    xor eax, eax
.ret:
    mov rsp, rbp
    pop rbp
    ret
f_GLOBALS2__sset_LEFT: ; jsig I>I
    push rbp
    mov rbp, rsp
    call f_GLOBALS2__clinit ; jsig >I
    cmp qword [g_jexc], 0
    jne .L0
    lea rax, [g_GLOBALS2__sv_LEFT]
    push rax
    push qword [rbp+16]
    call f_jr_sset ; jsig II>I
    add rsp, 16
.L0:
    mov rax, [rbp+16]
    jmp .ret
    xor eax, eax
.ret:
    mov rsp, rbp
    pop rbp
    ret
section .data
g_GLOBALS2__sv_RIGHT: dq 0
section .text
f_GLOBALS2__sget_RIGHT: ; jsig >I
    push rbp
    mov rbp, rsp
    call f_GLOBALS2__clinit ; jsig >I
    push qword [g_GLOBALS2__sv_RIGHT]
    call f_jr_rd ; jsig I>I
    add rsp, 8
    jmp .ret
    xor eax, eax
.ret:
    mov rsp, rbp
    pop rbp
    ret
f_GLOBALS2__sset_RIGHT: ; jsig I>I
    push rbp
    mov rbp, rsp
    call f_GLOBALS2__clinit ; jsig >I
    cmp qword [g_jexc], 0
    jne .L0
    lea rax, [g_GLOBALS2__sv_RIGHT]
    push rax
    push qword [rbp+16]
    call f_jr_sset ; jsig II>I
    add rsp, 16
.L0:
    mov rax, [rbp+16]
    jmp .ret
    xor eax, eax
.ret:
    mov rsp, rbp
    pop rbp
    ret
section .data
g_GLOBALS2__sv_BACK: dq 0
section .text
f_GLOBALS2__sget_BACK: ; jsig >I
    push rbp
    mov rbp, rsp
    call f_GLOBALS2__clinit ; jsig >I
    push qword [g_GLOBALS2__sv_BACK]
    call f_jr_rd ; jsig I>I
    add rsp, 8
    jmp .ret
    xor eax, eax
.ret:
    mov rsp, rbp
    pop rbp
    ret
f_GLOBALS2__sset_BACK: ; jsig I>I
    push rbp
    mov rbp, rsp
    call f_GLOBALS2__clinit ; jsig >I
    cmp qword [g_jexc], 0
    jne .L0
    lea rax, [g_GLOBALS2__sv_BACK]
    push rax
    push qword [rbp+16]
    call f_jr_sset ; jsig II>I
    add rsp, 16
.L0:
    mov rax, [rbp+16]
    jmp .ret
    xor eax, eax
.ret:
    mov rsp, rbp
    pop rbp
    ret
section .data
g_GLOBALS2__sv_BOTTOM: dq 0
section .text
f_GLOBALS2__sget_BOTTOM: ; jsig >I
    push rbp
    mov rbp, rsp
    call f_GLOBALS2__clinit ; jsig >I
    push qword [g_GLOBALS2__sv_BOTTOM]
    call f_jr_rd ; jsig I>I
    add rsp, 8
    jmp .ret
    xor eax, eax
.ret:
    mov rsp, rbp
    pop rbp
    ret
f_GLOBALS2__sset_BOTTOM: ; jsig I>I
    push rbp
    mov rbp, rsp
    call f_GLOBALS2__clinit ; jsig >I
    cmp qword [g_jexc], 0
    jne .L0
    lea rax, [g_GLOBALS2__sv_BOTTOM]
    push rax
    push qword [rbp+16]
    call f_jr_sset ; jsig II>I
    add rsp, 16
.L0:
    mov rax, [rbp+16]
    jmp .ret
    xor eax, eax
.ret:
    mov rsp, rbp
    pop rbp
    ret
section .data
g_GLOBALS2__sv_FRONT: dq 0
section .text
f_GLOBALS2__sget_FRONT: ; jsig >I
    push rbp
    mov rbp, rsp
    call f_GLOBALS2__clinit ; jsig >I
    push qword [g_GLOBALS2__sv_FRONT]
    call f_jr_rd ; jsig I>I
    add rsp, 8
    jmp .ret
    xor eax, eax
.ret:
    mov rsp, rbp
    pop rbp
    ret
f_GLOBALS2__sset_FRONT: ; jsig I>I
    push rbp
    mov rbp, rsp
    call f_GLOBALS2__clinit ; jsig >I
    cmp qword [g_jexc], 0
    jne .L0
    lea rax, [g_GLOBALS2__sv_FRONT]
    push rax
    push qword [rbp+16]
    call f_jr_sset ; jsig II>I
    add rsp, 16
.L0:
    mov rax, [rbp+16]
    jmp .ret
    xor eax, eax
.ret:
    mov rsp, rbp
    pop rbp
    ret
section .data
g_GLOBALS2__sv_AUTHORIZE: dq 0
section .text
f_GLOBALS2__sget_AUTHORIZE: ; jsig >I
    push rbp
    mov rbp, rsp
    call f_GLOBALS2__clinit ; jsig >I
    push qword [g_GLOBALS2__sv_AUTHORIZE]
    call f_jr_rd ; jsig I>I
    add rsp, 8
    jmp .ret
    xor eax, eax
.ret:
    mov rsp, rbp
    pop rbp
    ret
f_GLOBALS2__sset_AUTHORIZE: ; jsig I>I
    push rbp
    mov rbp, rsp
    call f_GLOBALS2__clinit ; jsig >I
    cmp qword [g_jexc], 0
    jne .L0
    lea rax, [g_GLOBALS2__sv_AUTHORIZE]
    push rax
    push qword [rbp+16]
    call f_jr_sset ; jsig II>I
    add rsp, 16
.L0:
    mov rax, [rbp+16]
    jmp .ret
    xor eax, eax
.ret:
    mov rsp, rbp
    pop rbp
    ret
section .data
g_GLOBALS2__sv_AUTHORIZEANDEVALBODY: dq 0
section .text
f_GLOBALS2__sget_AUTHORIZEANDEVALBODY: ; jsig >I
    push rbp
    mov rbp, rsp
    call f_GLOBALS2__clinit ; jsig >I
    push qword [g_GLOBALS2__sv_AUTHORIZEANDEVALBODY]
    call f_jr_rd ; jsig I>I
    add rsp, 8
    jmp .ret
    xor eax, eax
.ret:
    mov rsp, rbp
    pop rbp
    ret
f_GLOBALS2__sset_AUTHORIZEANDEVALBODY: ; jsig I>I
    push rbp
    mov rbp, rsp
    call f_GLOBALS2__clinit ; jsig >I
    cmp qword [g_jexc], 0
    jne .L0
    lea rax, [g_GLOBALS2__sv_AUTHORIZEANDEVALBODY]
    push rax
    push qword [rbp+16]
    call f_jr_sset ; jsig II>I
    add rsp, 16
.L0:
    mov rax, [rbp+16]
    jmp .ret
    xor eax, eax
.ret:
    mov rsp, rbp
    pop rbp
    ret
section .data
g_GLOBALS2__sv_AUTHORIZEANDEVALBODYONERROR: dq 0
section .text
f_GLOBALS2__sget_AUTHORIZEANDEVALBODYONERROR: ; jsig >I
    push rbp
    mov rbp, rsp
    call f_GLOBALS2__clinit ; jsig >I
    push qword [g_GLOBALS2__sv_AUTHORIZEANDEVALBODYONERROR]
    call f_jr_rd ; jsig I>I
    add rsp, 8
    jmp .ret
    xor eax, eax
.ret:
    mov rsp, rbp
    pop rbp
    ret
f_GLOBALS2__sset_AUTHORIZEANDEVALBODYONERROR: ; jsig I>I
    push rbp
    mov rbp, rsp
    call f_GLOBALS2__clinit ; jsig >I
    cmp qword [g_jexc], 0
    jne .L0
    lea rax, [g_GLOBALS2__sv_AUTHORIZEANDEVALBODYONERROR]
    push rax
    push qword [rbp+16]
    call f_jr_sset ; jsig II>I
    add rsp, 16
.L0:
    mov rax, [rbp+16]
    jmp .ret
    xor eax, eax
.ret:
    mov rsp, rbp
    pop rbp
    ret
section .data
g_GLOBALS2__sv_AUTHORIZEORDEREVALBODYONERROR: dq 0
section .text
f_GLOBALS2__sget_AUTHORIZEORDEREVALBODYONERROR: ; jsig >I
    push rbp
    mov rbp, rsp
    call f_GLOBALS2__clinit ; jsig >I
    push qword [g_GLOBALS2__sv_AUTHORIZEORDEREVALBODYONERROR]
    call f_jr_rd ; jsig I>I
    add rsp, 8
    jmp .ret
    xor eax, eax
.ret:
    mov rsp, rbp
    pop rbp
    ret
f_GLOBALS2__sset_AUTHORIZEORDEREVALBODYONERROR: ; jsig I>I
    push rbp
    mov rbp, rsp
    call f_GLOBALS2__clinit ; jsig >I
    cmp qword [g_jexc], 0
    jne .L0
    lea rax, [g_GLOBALS2__sv_AUTHORIZEORDEREVALBODYONERROR]
    push rax
    push qword [rbp+16]
    call f_jr_sset ; jsig II>I
    add rsp, 16
.L0:
    mov rax, [rbp+16]
    jmp .ret
    xor eax, eax
.ret:
    mov rsp, rbp
    pop rbp
    ret
section .data
g_GLOBALS2__sv_AUTHORIZEFORMEVALBODYONERROR: dq 0
section .text
f_GLOBALS2__sget_AUTHORIZEFORMEVALBODYONERROR: ; jsig >I
    push rbp
    mov rbp, rsp
    call f_GLOBALS2__clinit ; jsig >I
    push qword [g_GLOBALS2__sv_AUTHORIZEFORMEVALBODYONERROR]
    call f_jr_rd ; jsig I>I
    add rsp, 8
    jmp .ret
    xor eax, eax
.ret:
    mov rsp, rbp
    pop rbp
    ret
f_GLOBALS2__sset_AUTHORIZEFORMEVALBODYONERROR: ; jsig I>I
    push rbp
    mov rbp, rsp
    call f_GLOBALS2__clinit ; jsig >I
    cmp qword [g_jexc], 0
    jne .L0
    lea rax, [g_GLOBALS2__sv_AUTHORIZEFORMEVALBODYONERROR]
    push rax
    push qword [rbp+16]
    call f_jr_sset ; jsig II>I
    add rsp, 16
.L0:
    mov rax, [rbp+16]
    jmp .ret
    xor eax, eax
.ret:
    mov rsp, rbp
    pop rbp
    ret
section .data
g_GLOBALS2__sv_AUTHORIZEORDERANDSKIPBODY: dq 0
section .text
f_GLOBALS2__sget_AUTHORIZEORDERANDSKIPBODY: ; jsig >I
    push rbp
    mov rbp, rsp
    call f_GLOBALS2__clinit ; jsig >I
    push qword [g_GLOBALS2__sv_AUTHORIZEORDERANDSKIPBODY]
    call f_jr_rd ; jsig I>I
    add rsp, 8
    jmp .ret
    xor eax, eax
.ret:
    mov rsp, rbp
    pop rbp
    ret
f_GLOBALS2__sset_AUTHORIZEORDERANDSKIPBODY: ; jsig I>I
    push rbp
    mov rbp, rsp
    call f_GLOBALS2__clinit ; jsig >I
    cmp qword [g_jexc], 0
    jne .L0
    lea rax, [g_GLOBALS2__sv_AUTHORIZEORDERANDSKIPBODY]
    push rax
    push qword [rbp+16]
    call f_jr_sset ; jsig II>I
    add rsp, 16
.L0:
    mov rax, [rbp+16]
    jmp .ret
    xor eax, eax
.ret:
    mov rsp, rbp
    pop rbp
    ret
section .data
g_GLOBALS2__sv_AUTHORIZEORDERANDEVALBODY: dq 0
section .text
f_GLOBALS2__sget_AUTHORIZEORDERANDEVALBODY: ; jsig >I
    push rbp
    mov rbp, rsp
    call f_GLOBALS2__clinit ; jsig >I
    push qword [g_GLOBALS2__sv_AUTHORIZEORDERANDEVALBODY]
    call f_jr_rd ; jsig I>I
    add rsp, 8
    jmp .ret
    xor eax, eax
.ret:
    mov rsp, rbp
    pop rbp
    ret
f_GLOBALS2__sset_AUTHORIZEORDERANDEVALBODY: ; jsig I>I
    push rbp
    mov rbp, rsp
    call f_GLOBALS2__clinit ; jsig >I
    cmp qword [g_jexc], 0
    jne .L0
    lea rax, [g_GLOBALS2__sv_AUTHORIZEORDERANDEVALBODY]
    push rax
    push qword [rbp+16]
    call f_jr_sset ; jsig II>I
    add rsp, 16
.L0:
    mov rax, [rbp+16]
    jmp .ret
    xor eax, eax
.ret:
    mov rsp, rbp
    pop rbp
    ret
section .data
g_GLOBALS2__sv_EDITPRICING: dq 0
section .text
f_GLOBALS2__sget_EDITPRICING: ; jsig >I
    push rbp
    mov rbp, rsp
    call f_GLOBALS2__clinit ; jsig >I
    push qword [g_GLOBALS2__sv_EDITPRICING]
    call f_jr_rd ; jsig I>I
    add rsp, 8
    jmp .ret
    xor eax, eax
.ret:
    mov rsp, rbp
    pop rbp
    ret
f_GLOBALS2__sset_EDITPRICING: ; jsig I>I
    push rbp
    mov rbp, rsp
    call f_GLOBALS2__clinit ; jsig >I
    cmp qword [g_jexc], 0
    jne .L0
    lea rax, [g_GLOBALS2__sv_EDITPRICING]
    push rax
    push qword [rbp+16]
    call f_jr_sset ; jsig II>I
    add rsp, 16
.L0:
    mov rax, [rbp+16]
    jmp .ret
    xor eax, eax
.ret:
    mov rsp, rbp
    pop rbp
    ret
section .data
g_GLOBALS2__sv_UPDATEPRICING: dq 0
section .text
f_GLOBALS2__sget_UPDATEPRICING: ; jsig >I
    push rbp
    mov rbp, rsp
    call f_GLOBALS2__clinit ; jsig >I
    push qword [g_GLOBALS2__sv_UPDATEPRICING]
    call f_jr_rd ; jsig I>I
    add rsp, 8
    jmp .ret
    xor eax, eax
.ret:
    mov rsp, rbp
    pop rbp
    ret
f_GLOBALS2__sset_UPDATEPRICING: ; jsig I>I
    push rbp
    mov rbp, rsp
    call f_GLOBALS2__clinit ; jsig >I
    cmp qword [g_jexc], 0
    jne .L0
    lea rax, [g_GLOBALS2__sv_UPDATEPRICING]
    push rax
    push qword [rbp+16]
    call f_jr_sset ; jsig II>I
    add rsp, 16
.L0:
    mov rax, [rbp+16]
    jmp .ret
    xor eax, eax
.ret:
    mov rsp, rbp
    pop rbp
    ret
section .data
g_GLOBALS2__sv_SETPAYMENTMETHOD: dq 0
section .text
f_GLOBALS2__sget_SETPAYMENTMETHOD: ; jsig >I
    push rbp
    mov rbp, rsp
    call f_GLOBALS2__clinit ; jsig >I
    push qword [g_GLOBALS2__sv_SETPAYMENTMETHOD]
    call f_jr_rd ; jsig I>I
    add rsp, 8
    jmp .ret
    xor eax, eax
.ret:
    mov rsp, rbp
    pop rbp
    ret
f_GLOBALS2__sset_SETPAYMENTMETHOD: ; jsig I>I
    push rbp
    mov rbp, rsp
    call f_GLOBALS2__clinit ; jsig >I
    cmp qword [g_jexc], 0
    jne .L0
    lea rax, [g_GLOBALS2__sv_SETPAYMENTMETHOD]
    push rax
    push qword [rbp+16]
    call f_jr_sset ; jsig II>I
    add rsp, 16
.L0:
    mov rax, [rbp+16]
    jmp .ret
    xor eax, eax
.ret:
    mov rsp, rbp
    pop rbp
    ret
section .data
g_GLOBALS2__sv_BACKUP: dq 0
section .text
f_GLOBALS2__sget_BACKUP: ; jsig >I
    push rbp
    mov rbp, rsp
    call f_GLOBALS2__clinit ; jsig >I
    push qword [g_GLOBALS2__sv_BACKUP]
    call f_jr_rd ; jsig I>I
    add rsp, 8
    jmp .ret
    xor eax, eax
.ret:
    mov rsp, rbp
    pop rbp
    ret
f_GLOBALS2__sset_BACKUP: ; jsig I>I
    push rbp
    mov rbp, rsp
    call f_GLOBALS2__clinit ; jsig >I
    cmp qword [g_jexc], 0
    jne .L0
    lea rax, [g_GLOBALS2__sv_BACKUP]
    push rax
    push qword [rbp+16]
    call f_jr_sset ; jsig II>I
    add rsp, 16
.L0:
    mov rax, [rbp+16]
    jmp .ret
    xor eax, eax
.ret:
    mov rsp, rbp
    pop rbp
    ret
section .data
g_GLOBALS2__sv_RESTORE: dq 0
section .text
f_GLOBALS2__sget_RESTORE: ; jsig >I
    push rbp
    mov rbp, rsp
    call f_GLOBALS2__clinit ; jsig >I
    push qword [g_GLOBALS2__sv_RESTORE]
    call f_jr_rd ; jsig I>I
    add rsp, 8
    jmp .ret
    xor eax, eax
.ret:
    mov rsp, rbp
    pop rbp
    ret
f_GLOBALS2__sset_RESTORE: ; jsig I>I
    push rbp
    mov rbp, rsp
    call f_GLOBALS2__clinit ; jsig >I
    cmp qword [g_jexc], 0
    jne .L0
    lea rax, [g_GLOBALS2__sv_RESTORE]
    push rax
    push qword [rbp+16]
    call f_jr_sset ; jsig II>I
    add rsp, 16
.L0:
    mov rax, [rbp+16]
    jmp .ret
    xor eax, eax
.ret:
    mov rsp, rbp
    pop rbp
    ret
section .data
g_GLOBALS2__sv_SUMMARY: dq 0
section .text
f_GLOBALS2__sget_SUMMARY: ; jsig >I
    push rbp
    mov rbp, rsp
    call f_GLOBALS2__clinit ; jsig >I
    push qword [g_GLOBALS2__sv_SUMMARY]
    call f_jr_rd ; jsig I>I
    add rsp, 8
    jmp .ret
    xor eax, eax
.ret:
    mov rsp, rbp
    pop rbp
    ret
f_GLOBALS2__sset_SUMMARY: ; jsig I>I
    push rbp
    mov rbp, rsp
    call f_GLOBALS2__clinit ; jsig >I
    cmp qword [g_jexc], 0
    jne .L0
    lea rax, [g_GLOBALS2__sv_SUMMARY]
    push rax
    push qword [rbp+16]
    call f_jr_sset ; jsig II>I
    add rsp, 16
.L0:
    mov rax, [rbp+16]
    jmp .ret
    xor eax, eax
.ret:
    mov rsp, rbp
    pop rbp
    ret
section .data
g_GLOBALS2__sv_DESCRIPTION: dq 0
section .text
f_GLOBALS2__sget_DESCRIPTION: ; jsig >I
    push rbp
    mov rbp, rsp
    call f_GLOBALS2__clinit ; jsig >I
    push qword [g_GLOBALS2__sv_DESCRIPTION]
    call f_jr_rd ; jsig I>I
    add rsp, 8
    jmp .ret
    xor eax, eax
.ret:
    mov rsp, rbp
    pop rbp
    ret
f_GLOBALS2__sset_DESCRIPTION: ; jsig I>I
    push rbp
    mov rbp, rsp
    call f_GLOBALS2__clinit ; jsig >I
    cmp qword [g_jexc], 0
    jne .L0
    lea rax, [g_GLOBALS2__sv_DESCRIPTION]
    push rax
    push qword [rbp+16]
    call f_jr_sset ; jsig II>I
    add rsp, 16
.L0:
    mov rax, [rbp+16]
    jmp .ret
    xor eax, eax
.ret:
    mov rsp, rbp
    pop rbp
    ret
section .data
g_GLOBALS2__sv_IMG: dq 0
section .text
f_GLOBALS2__sget_IMG: ; jsig >I
    push rbp
    mov rbp, rsp
    call f_GLOBALS2__clinit ; jsig >I
    push qword [g_GLOBALS2__sv_IMG]
    call f_jr_rd ; jsig I>I
    add rsp, 8
    jmp .ret
    xor eax, eax
.ret:
    mov rsp, rbp
    pop rbp
    ret
f_GLOBALS2__sset_IMG: ; jsig I>I
    push rbp
    mov rbp, rsp
    call f_GLOBALS2__clinit ; jsig >I
    cmp qword [g_jexc], 0
    jne .L0
    lea rax, [g_GLOBALS2__sv_IMG]
    push rax
    push qword [rbp+16]
    call f_jr_sset ; jsig II>I
    add rsp, 16
.L0:
    mov rax, [rbp+16]
    jmp .ret
    xor eax, eax
.ret:
    mov rsp, rbp
    pop rbp
    ret
section .data
g_GLOBALS2__sv_HREF: dq 0
section .text
f_GLOBALS2__sget_HREF: ; jsig >I
    push rbp
    mov rbp, rsp
    call f_GLOBALS2__clinit ; jsig >I
    push qword [g_GLOBALS2__sv_HREF]
    call f_jr_rd ; jsig I>I
    add rsp, 8
    jmp .ret
    xor eax, eax
.ret:
    mov rsp, rbp
    pop rbp
    ret
f_GLOBALS2__sset_HREF: ; jsig I>I
    push rbp
    mov rbp, rsp
    call f_GLOBALS2__clinit ; jsig >I
    cmp qword [g_jexc], 0
    jne .L0
    lea rax, [g_GLOBALS2__sv_HREF]
    push rax
    push qword [rbp+16]
    call f_jr_sset ; jsig II>I
    add rsp, 16
.L0:
    mov rax, [rbp+16]
    jmp .ret
    xor eax, eax
.ret:
    mov rsp, rbp
    pop rbp
    ret
section .data
g_GLOBALS2__sv_KEYWORD: dq 0
section .text
f_GLOBALS2__sget_KEYWORD: ; jsig >I
    push rbp
    mov rbp, rsp
    call f_GLOBALS2__clinit ; jsig >I
    push qword [g_GLOBALS2__sv_KEYWORD]
    call f_jr_rd ; jsig I>I
    add rsp, 8
    jmp .ret
    xor eax, eax
.ret:
    mov rsp, rbp
    pop rbp
    ret
f_GLOBALS2__sset_KEYWORD: ; jsig I>I
    push rbp
    mov rbp, rsp
    call f_GLOBALS2__clinit ; jsig >I
    cmp qword [g_jexc], 0
    jne .L0
    lea rax, [g_GLOBALS2__sv_KEYWORD]
    push rax
    push qword [rbp+16]
    call f_jr_sset ; jsig II>I
    add rsp, 16
.L0:
    mov rax, [rbp+16]
    jmp .ret
    xor eax, eax
.ret:
    mov rsp, rbp
    pop rbp
    ret
section .data
g_GLOBALS2__sv_TYPE: dq 0
section .text
f_GLOBALS2__sget_TYPE: ; jsig >I
    push rbp
    mov rbp, rsp
    call f_GLOBALS2__clinit ; jsig >I
    push qword [g_GLOBALS2__sv_TYPE]
    call f_jr_rd ; jsig I>I
    add rsp, 8
    jmp .ret
    xor eax, eax
.ret:
    mov rsp, rbp
    pop rbp
    ret
f_GLOBALS2__sset_TYPE: ; jsig I>I
    push rbp
    mov rbp, rsp
    call f_GLOBALS2__clinit ; jsig >I
    cmp qword [g_jexc], 0
    jne .L0
    lea rax, [g_GLOBALS2__sv_TYPE]
    push rax
    push qword [rbp+16]
    call f_jr_sset ; jsig II>I
    add rsp, 16
.L0:
    mov rax, [rbp+16]
    jmp .ret
    xor eax, eax
.ret:
    mov rsp, rbp
    pop rbp
    ret
section .data
g_GLOBALS2__sv_DATA: dq 0
section .text
f_GLOBALS2__sget_DATA: ; jsig >I
    push rbp
    mov rbp, rsp
    call f_GLOBALS2__clinit ; jsig >I
    push qword [g_GLOBALS2__sv_DATA]
    call f_jr_rd ; jsig I>I
    add rsp, 8
    jmp .ret
    xor eax, eax
.ret:
    mov rsp, rbp
    pop rbp
    ret
f_GLOBALS2__sset_DATA: ; jsig I>I
    push rbp
    mov rbp, rsp
    call f_GLOBALS2__clinit ; jsig >I
    cmp qword [g_jexc], 0
    jne .L0
    lea rax, [g_GLOBALS2__sv_DATA]
    push rax
    push qword [rbp+16]
    call f_jr_sset ; jsig II>I
    add rsp, 16
.L0:
    mov rax, [rbp+16]
    jmp .ret
    xor eax, eax
.ret:
    mov rsp, rbp
    pop rbp
    ret
section .data
g_GLOBALS2__sv_NUM: dq 0
section .text
f_GLOBALS2__sget_NUM: ; jsig >I
    push rbp
    mov rbp, rsp
    call f_GLOBALS2__clinit ; jsig >I
    push qword [g_GLOBALS2__sv_NUM]
    call f_jr_rd ; jsig I>I
    add rsp, 8
    jmp .ret
    xor eax, eax
.ret:
    mov rsp, rbp
    pop rbp
    ret
f_GLOBALS2__sset_NUM: ; jsig I>I
    push rbp
    mov rbp, rsp
    call f_GLOBALS2__clinit ; jsig >I
    cmp qword [g_jexc], 0
    jne .L0
    lea rax, [g_GLOBALS2__sv_NUM]
    push rax
    push qword [rbp+16]
    call f_jr_sset ; jsig II>I
    add rsp, 16
.L0:
    mov rax, [rbp+16]
    jmp .ret
    xor eax, eax
.ret:
    mov rsp, rbp
    pop rbp
    ret
section .data
g_GLOBALS2__sv_PRICE: dq 0
section .text
f_GLOBALS2__sget_PRICE: ; jsig >I
    push rbp
    mov rbp, rsp
    call f_GLOBALS2__clinit ; jsig >I
    push qword [g_GLOBALS2__sv_PRICE]
    call f_jr_rd ; jsig I>I
    add rsp, 8
    jmp .ret
    xor eax, eax
.ret:
    mov rsp, rbp
    pop rbp
    ret
f_GLOBALS2__sset_PRICE: ; jsig I>I
    push rbp
    mov rbp, rsp
    call f_GLOBALS2__clinit ; jsig >I
    cmp qword [g_jexc], 0
    jne .L0
    lea rax, [g_GLOBALS2__sv_PRICE]
    push rax
    push qword [rbp+16]
    call f_jr_sset ; jsig II>I
    add rsp, 16
.L0:
    mov rax, [rbp+16]
    jmp .ret
    xor eax, eax
.ret:
    mov rsp, rbp
    pop rbp
    ret
section .data
g_GLOBALS2__sv_REGISTER: dq 0
section .text
f_GLOBALS2__sget_REGISTER: ; jsig >I
    push rbp
    mov rbp, rsp
    call f_GLOBALS2__clinit ; jsig >I
    push qword [g_GLOBALS2__sv_REGISTER]
    call f_jr_rd ; jsig I>I
    add rsp, 8
    jmp .ret
    xor eax, eax
.ret:
    mov rsp, rbp
    pop rbp
    ret
f_GLOBALS2__sset_REGISTER: ; jsig I>I
    push rbp
    mov rbp, rsp
    call f_GLOBALS2__clinit ; jsig >I
    cmp qword [g_jexc], 0
    jne .L0
    lea rax, [g_GLOBALS2__sv_REGISTER]
    push rax
    push qword [rbp+16]
    call f_jr_sset ; jsig II>I
    add rsp, 16
.L0:
    mov rax, [rbp+16]
    jmp .ret
    xor eax, eax
.ret:
    mov rsp, rbp
    pop rbp
    ret
section .data
g_GLOBALS2__sv_CHECKOUT: dq 0
section .text
f_GLOBALS2__sget_CHECKOUT: ; jsig >I
    push rbp
    mov rbp, rsp
    call f_GLOBALS2__clinit ; jsig >I
    push qword [g_GLOBALS2__sv_CHECKOUT]
    call f_jr_rd ; jsig I>I
    add rsp, 8
    jmp .ret
    xor eax, eax
.ret:
    mov rsp, rbp
    pop rbp
    ret
f_GLOBALS2__sset_CHECKOUT: ; jsig I>I
    push rbp
    mov rbp, rsp
    call f_GLOBALS2__clinit ; jsig >I
    cmp qword [g_jexc], 0
    jne .L0
    lea rax, [g_GLOBALS2__sv_CHECKOUT]
    push rax
    push qword [rbp+16]
    call f_jr_sset ; jsig II>I
    add rsp, 16
.L0:
    mov rax, [rbp+16]
    jmp .ret
    xor eax, eax
.ret:
    mov rsp, rbp
    pop rbp
    ret
section .data
g_GLOBALS2__sv_ADMINCOMMAND: dq 0
section .text
f_GLOBALS2__sget_ADMINCOMMAND: ; jsig >I
    push rbp
    mov rbp, rsp
    call f_GLOBALS2__clinit ; jsig >I
    push qword [g_GLOBALS2__sv_ADMINCOMMAND]
    call f_jr_rd ; jsig I>I
    add rsp, 8
    jmp .ret
    xor eax, eax
.ret:
    mov rsp, rbp
    pop rbp
    ret
f_GLOBALS2__sset_ADMINCOMMAND: ; jsig I>I
    push rbp
    mov rbp, rsp
    call f_GLOBALS2__clinit ; jsig >I
    cmp qword [g_jexc], 0
    jne .L0
    lea rax, [g_GLOBALS2__sv_ADMINCOMMAND]
    push rax
    push qword [rbp+16]
    call f_jr_sset ; jsig II>I
    add rsp, 16
.L0:
    mov rax, [rbp+16]
    jmp .ret
    xor eax, eax
.ret:
    mov rsp, rbp
    pop rbp
    ret
section .data
g_GLOBALS2__sv_PROCESSBODYIFNOTAUTHENTICATED: dq 0
section .text
f_GLOBALS2__sget_PROCESSBODYIFNOTAUTHENTICATED: ; jsig >I
    push rbp
    mov rbp, rsp
    call f_GLOBALS2__clinit ; jsig >I
    push qword [g_GLOBALS2__sv_PROCESSBODYIFNOTAUTHENTICATED]
    call f_jr_rd ; jsig I>I
    add rsp, 8
    jmp .ret
    xor eax, eax
.ret:
    mov rsp, rbp
    pop rbp
    ret
f_GLOBALS2__sset_PROCESSBODYIFNOTAUTHENTICATED: ; jsig I>I
    push rbp
    mov rbp, rsp
    call f_GLOBALS2__clinit ; jsig >I
    cmp qword [g_jexc], 0
    jne .L0
    lea rax, [g_GLOBALS2__sv_PROCESSBODYIFNOTAUTHENTICATED]
    push rax
    push qword [rbp+16]
    call f_jr_sset ; jsig II>I
    add rsp, 16
.L0:
    mov rax, [rbp+16]
    jmp .ret
    xor eax, eax
.ret:
    mov rsp, rbp
    pop rbp
    ret
section .data
g_GLOBALS2__sv_PROCESSBODYIFAUTHENTICATED: dq 0
section .text
f_GLOBALS2__sget_PROCESSBODYIFAUTHENTICATED: ; jsig >I
    push rbp
    mov rbp, rsp
    call f_GLOBALS2__clinit ; jsig >I
    push qword [g_GLOBALS2__sv_PROCESSBODYIFAUTHENTICATED]
    call f_jr_rd ; jsig I>I
    add rsp, 8
    jmp .ret
    xor eax, eax
.ret:
    mov rsp, rbp
    pop rbp
    ret
f_GLOBALS2__sset_PROCESSBODYIFAUTHENTICATED: ; jsig I>I
    push rbp
    mov rbp, rsp
    call f_GLOBALS2__clinit ; jsig >I
    cmp qword [g_jexc], 0
    jne .L0
    lea rax, [g_GLOBALS2__sv_PROCESSBODYIFAUTHENTICATED]
    push rax
    push qword [rbp+16]
    call f_jr_sset ; jsig II>I
    add rsp, 16
.L0:
    mov rax, [rbp+16]
    jmp .ret
    xor eax, eax
.ret:
    mov rsp, rbp
    pop rbp
    ret
section .data
g_GLOBALS2__sv_PROCESSTRANSACTION: dq 0
section .text
f_GLOBALS2__sget_PROCESSTRANSACTION: ; jsig >I
    push rbp
    mov rbp, rsp
    call f_GLOBALS2__clinit ; jsig >I
    push qword [g_GLOBALS2__sv_PROCESSTRANSACTION]
    call f_jr_rd ; jsig I>I
    add rsp, 8
    jmp .ret
    xor eax, eax
.ret:
    mov rsp, rbp
    pop rbp
    ret
f_GLOBALS2__sset_PROCESSTRANSACTION: ; jsig I>I
    push rbp
    mov rbp, rsp
    call f_GLOBALS2__clinit ; jsig >I
    cmp qword [g_jexc], 0
    jne .L0
    lea rax, [g_GLOBALS2__sv_PROCESSTRANSACTION]
    push rax
    push qword [rbp+16]
    call f_jr_sset ; jsig II>I
    add rsp, 16
.L0:
    mov rax, [rbp+16]
    jmp .ret
    xor eax, eax
.ret:
    mov rsp, rbp
    pop rbp
    ret
section .data
g_GLOBALS2__sv_NEWPASSWORD: dq 0
section .text
f_GLOBALS2__sget_NEWPASSWORD: ; jsig >I
    push rbp
    mov rbp, rsp
    call f_GLOBALS2__clinit ; jsig >I
    push qword [g_GLOBALS2__sv_NEWPASSWORD]
    call f_jr_rd ; jsig I>I
    add rsp, 8
    jmp .ret
    xor eax, eax
.ret:
    mov rsp, rbp
    pop rbp
    ret
f_GLOBALS2__sset_NEWPASSWORD: ; jsig I>I
    push rbp
    mov rbp, rsp
    call f_GLOBALS2__clinit ; jsig >I
    cmp qword [g_jexc], 0
    jne .L0
    lea rax, [g_GLOBALS2__sv_NEWPASSWORD]
    push rax
    push qword [rbp+16]
    call f_jr_sset ; jsig II>I
    add rsp, 16
.L0:
    mov rax, [rbp+16]
    jmp .ret
    xor eax, eax
.ret:
    mov rsp, rbp
    pop rbp
    ret
section .data
g_GLOBALS2__sv_CHANGEPASSWORD: dq 0
section .text
f_GLOBALS2__sget_CHANGEPASSWORD: ; jsig >I
    push rbp
    mov rbp, rsp
    call f_GLOBALS2__clinit ; jsig >I
    push qword [g_GLOBALS2__sv_CHANGEPASSWORD]
    call f_jr_rd ; jsig I>I
    add rsp, 8
    jmp .ret
    xor eax, eax
.ret:
    mov rsp, rbp
    pop rbp
    ret
f_GLOBALS2__sset_CHANGEPASSWORD: ; jsig I>I
    push rbp
    mov rbp, rsp
    call f_GLOBALS2__clinit ; jsig >I
    cmp qword [g_jexc], 0
    jne .L0
    lea rax, [g_GLOBALS2__sv_CHANGEPASSWORD]
    push rax
    push qword [rbp+16]
    call f_jr_sset ; jsig II>I
    add rsp, 16
.L0:
    mov rax, [rbp+16]
    jmp .ret
    xor eax, eax
.ret:
    mov rsp, rbp
    pop rbp
    ret
section .data
g_GLOBALS2__sv_JDBCDRIVER: dq 0
section .text
f_GLOBALS2__sget_JDBCDRIVER: ; jsig >I
    push rbp
    mov rbp, rsp
    call f_GLOBALS2__clinit ; jsig >I
    push qword [g_GLOBALS2__sv_JDBCDRIVER]
    call f_jr_rd ; jsig I>I
    add rsp, 8
    jmp .ret
    xor eax, eax
.ret:
    mov rsp, rbp
    pop rbp
    ret
f_GLOBALS2__sset_JDBCDRIVER: ; jsig I>I
    push rbp
    mov rbp, rsp
    call f_GLOBALS2__clinit ; jsig >I
    cmp qword [g_jexc], 0
    jne .L0
    lea rax, [g_GLOBALS2__sv_JDBCDRIVER]
    push rax
    push qword [rbp+16]
    call f_jr_sset ; jsig II>I
    add rsp, 16
.L0:
    mov rax, [rbp+16]
    jmp .ret
    xor eax, eax
.ret:
    mov rsp, rbp
    pop rbp
    ret
section .data
g_GLOBALS2__sv_WEBAPPPATH: dq 0
section .text
f_GLOBALS2__sget_WEBAPPPATH: ; jsig >I
    push rbp
    mov rbp, rsp
    call f_GLOBALS2__clinit ; jsig >I
    push qword [g_GLOBALS2__sv_WEBAPPPATH]
    call f_jr_rd ; jsig I>I
    add rsp, 8
    jmp .ret
    xor eax, eax
.ret:
    mov rsp, rbp
    pop rbp
    ret
f_GLOBALS2__sset_WEBAPPPATH: ; jsig I>I
    push rbp
    mov rbp, rsp
    call f_GLOBALS2__clinit ; jsig >I
    cmp qword [g_jexc], 0
    jne .L0
    lea rax, [g_GLOBALS2__sv_WEBAPPPATH]
    push rax
    push qword [rbp+16]
    call f_jr_sset ; jsig II>I
    add rsp, 16
.L0:
    mov rax, [rbp+16]
    jmp .ret
    xor eax, eax
.ret:
    mov rsp, rbp
    pop rbp
    ret
section .data
g_GLOBALS2__sv_AMOUNTVALUE: dq 0
section .text
f_GLOBALS2__sget_AMOUNTVALUE: ; jsig >I
    push rbp
    mov rbp, rsp
    call f_GLOBALS2__clinit ; jsig >I
    push qword [g_GLOBALS2__sv_AMOUNTVALUE]
    call f_jr_rd ; jsig I>I
    add rsp, 8
    jmp .ret
    xor eax, eax
.ret:
    mov rsp, rbp
    pop rbp
    ret
f_GLOBALS2__sset_AMOUNTVALUE: ; jsig I>I
    push rbp
    mov rbp, rsp
    call f_GLOBALS2__clinit ; jsig >I
    cmp qword [g_jexc], 0
    jne .L0
    lea rax, [g_GLOBALS2__sv_AMOUNTVALUE]
    push rax
    push qword [rbp+16]
    call f_jr_sset ; jsig II>I
    add rsp, 16
.L0:
    mov rax, [rbp+16]
    jmp .ret
    xor eax, eax
.ret:
    mov rsp, rbp
    pop rbp
    ret
section .data
g_GLOBALS2__sv_GETORDERIDFROMSESSION: dq 0
section .text
f_GLOBALS2__sget_GETORDERIDFROMSESSION: ; jsig >I
    push rbp
    mov rbp, rsp
    call f_GLOBALS2__clinit ; jsig >I
    push qword [g_GLOBALS2__sv_GETORDERIDFROMSESSION]
    call f_jr_rd ; jsig I>I
    add rsp, 8
    jmp .ret
    xor eax, eax
.ret:
    mov rsp, rbp
    pop rbp
    ret
f_GLOBALS2__sset_GETORDERIDFROMSESSION: ; jsig I>I
    push rbp
    mov rbp, rsp
    call f_GLOBALS2__clinit ; jsig >I
    cmp qword [g_jexc], 0
    jne .L0
    lea rax, [g_GLOBALS2__sv_GETORDERIDFROMSESSION]
    push rax
    push qword [rbp+16]
    call f_jr_sset ; jsig II>I
    add rsp, 16
.L0:
    mov rax, [rbp+16]
    jmp .ret
    xor eax, eax
.ret:
    mov rsp, rbp
    pop rbp
    ret
section .data
g_GLOBALS2__sv_SETUPPAYMENTMETHODS: dq 0
section .text
f_GLOBALS2__sget_SETUPPAYMENTMETHODS: ; jsig >I
    push rbp
    mov rbp, rsp
    call f_GLOBALS2__clinit ; jsig >I
    push qword [g_GLOBALS2__sv_SETUPPAYMENTMETHODS]
    call f_jr_rd ; jsig I>I
    add rsp, 8
    jmp .ret
    xor eax, eax
.ret:
    mov rsp, rbp
    pop rbp
    ret
f_GLOBALS2__sset_SETUPPAYMENTMETHODS: ; jsig I>I
    push rbp
    mov rbp, rsp
    call f_GLOBALS2__clinit ; jsig >I
    cmp qword [g_jexc], 0
    jne .L0
    lea rax, [g_GLOBALS2__sv_SETUPPAYMENTMETHODS]
    push rax
    push qword [rbp+16]
    call f_jr_sset ; jsig II>I
    add rsp, 16
.L0:
    mov rax, [rbp+16]
    jmp .ret
    xor eax, eax
.ret:
    mov rsp, rbp
    pop rbp
    ret
section .data
g_GLOBALS2__sv_CANCELSTOREFRONT: dq 0
section .text
f_GLOBALS2__sget_CANCELSTOREFRONT: ; jsig >I
    push rbp
    mov rbp, rsp
    call f_GLOBALS2__clinit ; jsig >I
    push qword [g_GLOBALS2__sv_CANCELSTOREFRONT]
    call f_jr_rd ; jsig I>I
    add rsp, 8
    jmp .ret
    xor eax, eax
.ret:
    mov rsp, rbp
    pop rbp
    ret
f_GLOBALS2__sset_CANCELSTOREFRONT: ; jsig I>I
    push rbp
    mov rbp, rsp
    call f_GLOBALS2__clinit ; jsig >I
    cmp qword [g_jexc], 0
    jne .L0
    lea rax, [g_GLOBALS2__sv_CANCELSTOREFRONT]
    push rax
    push qword [rbp+16]
    call f_jr_sset ; jsig II>I
    add rsp, 16
.L0:
    mov rax, [rbp+16]
    jmp .ret
    xor eax, eax
.ret:
    mov rsp, rbp
    pop rbp
    ret
section .data
g_GLOBALS2__sv_ADJUST: dq 0
section .text
f_GLOBALS2__sget_ADJUST: ; jsig >I
    push rbp
    mov rbp, rsp
    call f_GLOBALS2__clinit ; jsig >I
    push qword [g_GLOBALS2__sv_ADJUST]
    call f_jr_rd ; jsig I>I
    add rsp, 8
    jmp .ret
    xor eax, eax
.ret:
    mov rsp, rbp
    pop rbp
    ret
f_GLOBALS2__sset_ADJUST: ; jsig I>I
    push rbp
    mov rbp, rsp
    call f_GLOBALS2__clinit ; jsig >I
    cmp qword [g_jexc], 0
    jne .L0
    lea rax, [g_GLOBALS2__sv_ADJUST]
    push rax
    push qword [rbp+16]
    call f_jr_sset ; jsig II>I
    add rsp, 16
.L0:
    mov rax, [rbp+16]
    jmp .ret
    xor eax, eax
.ret:
    mov rsp, rbp
    pop rbp
    ret
section .data
g_GLOBALS2__sv_ISASUBSET: dq 0
section .text
f_GLOBALS2__sget_ISASUBSET: ; jsig >I
    push rbp
    mov rbp, rsp
    call f_GLOBALS2__clinit ; jsig >I
    push qword [g_GLOBALS2__sv_ISASUBSET]
    call f_jr_rd ; jsig I>I
    add rsp, 8
    jmp .ret
    xor eax, eax
.ret:
    mov rsp, rbp
    pop rbp
    ret
f_GLOBALS2__sset_ISASUBSET: ; jsig I>I
    push rbp
    mov rbp, rsp
    call f_GLOBALS2__clinit ; jsig >I
    cmp qword [g_jexc], 0
    jne .L0
    lea rax, [g_GLOBALS2__sv_ISASUBSET]
    push rax
    push qword [rbp+16]
    call f_jr_sset ; jsig II>I
    add rsp, 16
.L0:
    mov rax, [rbp+16]
    jmp .ret
    xor eax, eax
.ret:
    mov rsp, rbp
    pop rbp
    ret
section .data
g_GLOBALS2__sv_NOTASUBSET: dq 0
section .text
f_GLOBALS2__sget_NOTASUBSET: ; jsig >I
    push rbp
    mov rbp, rsp
    call f_GLOBALS2__clinit ; jsig >I
    push qword [g_GLOBALS2__sv_NOTASUBSET]
    call f_jr_rd ; jsig I>I
    add rsp, 8
    jmp .ret
    xor eax, eax
.ret:
    mov rsp, rbp
    pop rbp
    ret
f_GLOBALS2__sset_NOTASUBSET: ; jsig I>I
    push rbp
    mov rbp, rsp
    call f_GLOBALS2__clinit ; jsig >I
    cmp qword [g_jexc], 0
    jne .L0
    lea rax, [g_GLOBALS2__sv_NOTASUBSET]
    push rax
    push qword [rbp+16]
    call f_jr_sset ; jsig II>I
    add rsp, 16
.L0:
    mov rax, [rbp+16]
    jmp .ret
    xor eax, eax
.ret:
    mov rsp, rbp
    pop rbp
    ret
section .data
g_GLOBALS2__sv_GENERATE: dq 0
section .text
f_GLOBALS2__sget_GENERATE: ; jsig >I
    push rbp
    mov rbp, rsp
    call f_GLOBALS2__clinit ; jsig >I
    push qword [g_GLOBALS2__sv_GENERATE]
    call f_jr_rd ; jsig I>I
    add rsp, 8
    jmp .ret
    xor eax, eax
.ret:
    mov rsp, rbp
    pop rbp
    ret
f_GLOBALS2__sset_GENERATE: ; jsig I>I
    push rbp
    mov rbp, rsp
    call f_GLOBALS2__clinit ; jsig >I
    cmp qword [g_jexc], 0
    jne .L0
    lea rax, [g_GLOBALS2__sv_GENERATE]
    push rax
    push qword [rbp+16]
    call f_jr_sset ; jsig II>I
    add rsp, 16
.L0:
    mov rax, [rbp+16]
    jmp .ret
    xor eax, eax
.ret:
    mov rsp, rbp
    pop rbp
    ret
section .data
g_GLOBALS2__sv_VIEW: dq 0
section .text
f_GLOBALS2__sget_VIEW: ; jsig >I
    push rbp
    mov rbp, rsp
    call f_GLOBALS2__clinit ; jsig >I
    push qword [g_GLOBALS2__sv_VIEW]
    call f_jr_rd ; jsig I>I
    add rsp, 8
    jmp .ret
    xor eax, eax
.ret:
    mov rsp, rbp
    pop rbp
    ret
f_GLOBALS2__sset_VIEW: ; jsig I>I
    push rbp
    mov rbp, rsp
    call f_GLOBALS2__clinit ; jsig >I
    cmp qword [g_jexc], 0
    jne .L0
    lea rax, [g_GLOBALS2__sv_VIEW]
    push rax
    push qword [rbp+16]
    call f_jr_sset ; jsig II>I
    add rsp, 16
.L0:
    mov rax, [rbp+16]
    jmp .ret
    xor eax, eax
.ret:
    mov rsp, rbp
    pop rbp
    ret
section .data
g_GLOBALS2__sv_EDIT: dq 0
section .text
f_GLOBALS2__sget_EDIT: ; jsig >I
    push rbp
    mov rbp, rsp
    call f_GLOBALS2__clinit ; jsig >I
    push qword [g_GLOBALS2__sv_EDIT]
    call f_jr_rd ; jsig I>I
    add rsp, 8
    jmp .ret
    xor eax, eax
.ret:
    mov rsp, rbp
    pop rbp
    ret
f_GLOBALS2__sset_EDIT: ; jsig I>I
    push rbp
    mov rbp, rsp
    call f_GLOBALS2__clinit ; jsig >I
    cmp qword [g_jexc], 0
    jne .L0
    lea rax, [g_GLOBALS2__sv_EDIT]
    push rax
    push qword [rbp+16]
    call f_jr_sset ; jsig II>I
    add rsp, 16
.L0:
    mov rax, [rbp+16]
    jmp .ret
    xor eax, eax
.ret:
    mov rsp, rbp
    pop rbp
    ret
section .data
g_GLOBALS2__sv_NEW: dq 0
section .text
f_GLOBALS2__sget_NEW: ; jsig >I
    push rbp
    mov rbp, rsp
    call f_GLOBALS2__clinit ; jsig >I
    push qword [g_GLOBALS2__sv_NEW]
    call f_jr_rd ; jsig I>I
    add rsp, 8
    jmp .ret
    xor eax, eax
.ret:
    mov rsp, rbp
    pop rbp
    ret
f_GLOBALS2__sset_NEW: ; jsig I>I
    push rbp
    mov rbp, rsp
    call f_GLOBALS2__clinit ; jsig >I
    cmp qword [g_jexc], 0
    jne .L0
    lea rax, [g_GLOBALS2__sv_NEW]
    push rax
    push qword [rbp+16]
    call f_jr_sset ; jsig II>I
    add rsp, 16
.L0:
    mov rax, [rbp+16]
    jmp .ret
    xor eax, eax
.ret:
    mov rsp, rbp
    pop rbp
    ret
section .data
g_GLOBALS2__sv_SEARCH: dq 0
section .text
f_GLOBALS2__sget_SEARCH: ; jsig >I
    push rbp
    mov rbp, rsp
    call f_GLOBALS2__clinit ; jsig >I
    push qword [g_GLOBALS2__sv_SEARCH]
    call f_jr_rd ; jsig I>I
    add rsp, 8
    jmp .ret
    xor eax, eax
.ret:
    mov rsp, rbp
    pop rbp
    ret
f_GLOBALS2__sset_SEARCH: ; jsig I>I
    push rbp
    mov rbp, rsp
    call f_GLOBALS2__clinit ; jsig >I
    cmp qword [g_jexc], 0
    jne .L0
    lea rax, [g_GLOBALS2__sv_SEARCH]
    push rax
    push qword [rbp+16]
    call f_jr_sset ; jsig II>I
    add rsp, 16
.L0:
    mov rax, [rbp+16]
    jmp .ret
    xor eax, eax
.ret:
    mov rsp, rbp
    pop rbp
    ret
; jstr 353afd0a7dd499202465 20 71 101 116 32 67 117 114 114 101 110 116 32 76 111 99 97 116 105 111 110
; jstr 41defc2b3adb298e7bd8 25 71 101 116 32 67 117 114 114 101 110 116 32 72 111 109 101 32 76 111 99 97 116 105 111 110
; jstr 39f4f15ea918f967eca8 19 71 101 110 101 114 97 116 101 32 65 108 108 32 83 116 111 114 101 115
; jstr 8983d689c34318b0b4ab 17 76 105 99 101 110 115 101 32 65 103 114 101 101 109 101 110 116
; jstr d8e4c1d242c641656bce 16 67 114 101 97 116 101 32 68 97 116 97 98 97 115 101 115
; jstr 7faf78968d990fff143d 9 86 73 69 87 95 78 65 77 69
; jstr 44e9df0fc3740f3e8279 17 83 101 116 32 83 104 105 112 112 105 110 103 32 84 121 112 101
; jstr 4c70ea2c4dfb6c47222d 12 86 105 101 119 32 83 117 109 109 97 114 121
; jstr d3ead10faa4a794d2c52 3 83 101 116
; jstr ec3227fbe27d675ed080 6 83 101 108 101 99 116
; jstr d2c8a674ae39de91358c 10 83 101 108 101 99 116 32 78 101 119
; jstr 79e57741f72de234943b 15 83 101 108 101 99 116 32 69 120 105 115 116 105 110 103
; jstr 32ef4ece815499a4b60d 7 80 114 111 99 101 115 115
; jstr 112c67eb8b6f9fd30768 16 76 111 103 105 110 32 83 117 99 99 101 115 115 102 117 108
; jstr aacdb92feee841259e95 12 76 111 103 105 110 32 70 97 105 108 101 100
; jstr 94b29531397ac5799dc6 4 78 111 110 101
; jstr b5b273408b7f9cc6fae0 3 84 111 112
; jstr 6861eefc7e645ef24ca7 4 76 101 102 116
; jstr f8241dd6e8e5f7836553 5 82 105 103 104 116
; jstr 9395769c03c331911430 4 66 97 99 107
; jstr d2bb823243c5ac581de1 6 66 111 116 116 111 109
; jstr 79f9e5cdcdbd43b87ed6 5 70 114 111 110 116
; jstr 11fcdf771cc54967aabe 9 65 117 116 104 111 114 105 122 101
; jstr 1ff1e68bc16eabca4659 23 65 117 116 104 111 114 105 122 101 32 65 78 68 32 69 86 65 76 32 66 79 68 89
; jstr 7ed35de6d65a0da402f3 32 65 117 116 104 111 114 105 122 101 32 65 78 68 32 69 86 65 76 32 66 79 68 89 32 79 110 32 69 114 114 111 114
; jstr 21b33a19cb74f15de7e9 29 65 117 116 104 111 114 105 122 101 32 79 114 100 101 114 32 69 118 97 108 32 79 110 32 69 114 114 111 114
; jstr ed0347a8e554665db9a7 28 65 117 116 104 111 114 105 122 101 32 70 111 114 109 32 69 118 97 108 32 79 110 32 69 114 114 111 114
; jstr bc76d048f341d27a3942 20 65 117 116 104 111 114 105 122 101 32 79 114 100 101 114 32 83 107 105 112
; jstr 6367e72281d820189417 20 65 117 116 104 111 114 105 122 101 32 79 114 100 101 114 32 69 118 97 108
; jstr f58e2d6692d84aee3631 12 69 100 105 116 32 80 114 105 99 105 110 103
; jstr d36a2fc6921316f76e9c 14 85 112 100 97 116 101 32 80 114 105 99 105 110 103
; jstr a44e7d7573b81d0d2689 18 83 101 116 32 80 97 121 109 101 110 116 32 77 101 116 104 111 100
; jstr 0446f987ca45da3d4a94 6 66 97 99 107 117 112
; jstr 68991a4ab6ba3cacd679 7 82 101 115 116 111 114 101
; jstr df36df3eda49fec411a0 7 83 117 109 109 97 114 121
; jstr de7d9bcd8c083d068438 11 68 101 115 99 114 105 112 116 105 111 110
; jstr cd9619344722251335f5 3 105 109 103
; jstr 1abfb8bc75d6e216e1f8 4 104 114 101 102
; jstr bb48cda9e5a3b8c217f0 7 107 101 121 119 111 114 100
; jstr c05a96a6d028405c10bd 4 84 89 80 69
; jstr 76427661615ef96464d1 4 68 65 84 65
; jstr 22acb9bb283af6fc29c9 3 78 85 77
; jstr db344e1e25ae9f740255 5 80 82 73 67 69
; jstr 6c8740704447d26cbf17 8 82 101 103 105 115 116 101 114
; jstr f6b1b4f2f9ad47f11fa9 8 67 104 101 99 107 111 117 116
; jstr 6d1b4dbe35bef6679eb9 12 65 100 109 105 110 67 111 109 109 97 110 100
; jstr 2fd1bcde254e8f7023b4 17 78 111 116 32 65 117 116 104 101 110 116 105 99 97 116 101 100
; jstr c8a5aa0180fc3918d2fb 13 65 117 116 104 101 110 116 105 99 97 116 101 100
; jstr 6c5684d9bd3a433ad52b 19 80 114 111 99 101 115 115 32 84 114 97 110 115 97 99 116 105 111 110
; jstr 0b83139d85dc5a6caa58 12 78 101 119 32 80 97 115 115 119 111 114 100
; jstr 6aec485c793acae7c1d4 15 67 104 97 110 103 101 32 80 97 115 115 119 111 114 100
; jstr 531a1df548baf81b5825 11 74 100 98 99 32 68 114 105 118 101 114
; jstr f493373c8c0541272328 11 87 101 98 97 112 112 32 80 97 116 104
; jstr 35a675a9e1002fb4b7e9 12 65 109 111 117 110 116 32 86 97 108 117 101
; jstr 3eadf2993cd4d2df7dc4 25 71 101 116 32 79 114 100 101 114 32 73 100 32 70 114 111 109 32 83 101 115 115 105 111 110
; jstr d72787526fb2f81b09ad 21 83 101 116 117 112 32 80 97 121 109 101 110 116 32 77 101 116 104 111 100 115
; jstr 1a9166f4741960d64723 18 67 97 110 99 101 108 32 83 116 111 114 101 32 70 114 111 110 116
; jstr fcb5e0477fcd1261a076 6 65 100 106 117 115 116
; jstr d62be2fa53b7d7a3532f 11 73 115 32 97 32 83 117 98 115 101 116
; jstr 7cdb1e085137badce1f3 12 78 111 116 32 97 32 83 117 98 115 101 116
; jstr 1bd515f525c215f71533 8 71 101 110 101 114 97 116 101
; jstr 93821a63eb0bedeedfa3 4 86 105 101 119
; jstr f525d889371896f488cf 4 69 100 105 116
; jstr 9cb5b7fc1038ce26588a 3 78 101 119
; jstr 069b241df892ccb86d91 6 83 101 97 114 99 104
f_GLOBALS2__clinit: ; jsig >I
    push rbp
    mov rbp, rsp
    sub rsp, 8
    cmp qword [g_GLOBALS2__sinit], 0
    jne .L1
    cmp qword [g_jexc], 0
    je .L0
.L1:
    xor eax, eax
    jmp .ret
.L0:
    mov qword [g_GLOBALS2__sinit], 1
    cmp qword [g_jexc], 0
    je .L2
    xor eax, eax
    jmp .ret
.L2:
    call f_jr_enter ; jsig >I
    mov [rbp-8], rax
    call f_Object__clinit ; jsig >I
    push qword [rbp-8]
    call f_jr_st ; jsig I>I
    add rsp, 8
    test rax, rax
    jz .L3
    push qword [rbp-8]
    push 0
    call f_jr_fretp ; jsig II>I
    add rsp, 16
    jmp .ret
.L3:
    lea rax, [g_GLOBALS2__sv_GETCURRENTLOCATION]
    push rax
    lea rax, [jlso_353afd0a7dd499202465]
    shr rax, 3
    push rax
    call f_jr_sset ; jsig II>I
    add rsp, 16
    push qword [rbp-8]
    call f_jr_st ; jsig I>I
    add rsp, 8
    test rax, rax
    jz .L4
    push qword [rbp-8]
    push 0
    call f_jr_fretp ; jsig II>I
    add rsp, 16
    jmp .ret
.L4:
    lea rax, [g_GLOBALS2__sv_GETCURRENTHOMELOCATION]
    push rax
    lea rax, [jlso_41defc2b3adb298e7bd8]
    shr rax, 3
    push rax
    call f_jr_sset ; jsig II>I
    add rsp, 16
    push qword [rbp-8]
    call f_jr_st ; jsig I>I
    add rsp, 8
    test rax, rax
    jz .L5
    push qword [rbp-8]
    push 0
    call f_jr_fretp ; jsig II>I
    add rsp, 16
    jmp .ret
.L5:
    lea rax, [g_GLOBALS2__sv_GENERATEALLSTORES]
    push rax
    lea rax, [jlso_39f4f15ea918f967eca8]
    shr rax, 3
    push rax
    call f_jr_sset ; jsig II>I
    add rsp, 16
    push qword [rbp-8]
    call f_jr_st ; jsig I>I
    add rsp, 8
    test rax, rax
    jz .L6
    push qword [rbp-8]
    push 0
    call f_jr_fretp ; jsig II>I
    add rsp, 16
    jmp .ret
.L6:
    lea rax, [g_GLOBALS2__sv_LICENSEAGREEMENT]
    push rax
    lea rax, [jlso_8983d689c34318b0b4ab]
    shr rax, 3
    push rax
    call f_jr_sset ; jsig II>I
    add rsp, 16
    push qword [rbp-8]
    call f_jr_st ; jsig I>I
    add rsp, 8
    test rax, rax
    jz .L7
    push qword [rbp-8]
    push 0
    call f_jr_fretp ; jsig II>I
    add rsp, 16
    jmp .ret
.L7:
    lea rax, [g_GLOBALS2__sv_CREATEDATABASES]
    push rax
    lea rax, [jlso_d8e4c1d242c641656bce]
    shr rax, 3
    push rax
    call f_jr_sset ; jsig II>I
    add rsp, 16
    push qword [rbp-8]
    call f_jr_st ; jsig I>I
    add rsp, 8
    test rax, rax
    jz .L8
    push qword [rbp-8]
    push 0
    call f_jr_fretp ; jsig II>I
    add rsp, 16
    jmp .ret
.L8:
    lea rax, [g_GLOBALS2__sv_VIEWNAME]
    push rax
    lea rax, [jlso_7faf78968d990fff143d]
    shr rax, 3
    push rax
    call f_jr_sset ; jsig II>I
    add rsp, 16
    push qword [rbp-8]
    call f_jr_st ; jsig I>I
    add rsp, 8
    test rax, rax
    jz .L9
    push qword [rbp-8]
    push 0
    call f_jr_fretp ; jsig II>I
    add rsp, 16
    jmp .ret
.L9:
    lea rax, [g_GLOBALS2__sv_SETSHIPPINGTYPE]
    push rax
    lea rax, [jlso_44e9df0fc3740f3e8279]
    shr rax, 3
    push rax
    call f_jr_sset ; jsig II>I
    add rsp, 16
    push qword [rbp-8]
    call f_jr_st ; jsig I>I
    add rsp, 8
    test rax, rax
    jz .L10
    push qword [rbp-8]
    push 0
    call f_jr_fretp ; jsig II>I
    add rsp, 16
    jmp .ret
.L10:
    lea rax, [g_GLOBALS2__sv_VIEWSUMMARY]
    push rax
    lea rax, [jlso_4c70ea2c4dfb6c47222d]
    shr rax, 3
    push rax
    call f_jr_sset ; jsig II>I
    add rsp, 16
    push qword [rbp-8]
    call f_jr_st ; jsig I>I
    add rsp, 8
    test rax, rax
    jz .L11
    push qword [rbp-8]
    push 0
    call f_jr_fretp ; jsig II>I
    add rsp, 16
    jmp .ret
.L11:
    lea rax, [g_GLOBALS2__sv_SET]
    push rax
    lea rax, [jlso_d3ead10faa4a794d2c52]
    shr rax, 3
    push rax
    call f_jr_sset ; jsig II>I
    add rsp, 16
    push qword [rbp-8]
    call f_jr_st ; jsig I>I
    add rsp, 8
    test rax, rax
    jz .L12
    push qword [rbp-8]
    push 0
    call f_jr_fretp ; jsig II>I
    add rsp, 16
    jmp .ret
.L12:
    lea rax, [g_GLOBALS2__sv_SELECT]
    push rax
    lea rax, [jlso_ec3227fbe27d675ed080]
    shr rax, 3
    push rax
    call f_jr_sset ; jsig II>I
    add rsp, 16
    push qword [rbp-8]
    call f_jr_st ; jsig I>I
    add rsp, 8
    test rax, rax
    jz .L13
    push qword [rbp-8]
    push 0
    call f_jr_fretp ; jsig II>I
    add rsp, 16
    jmp .ret
.L13:
    lea rax, [g_GLOBALS2__sv_SELECTNEW]
    push rax
    lea rax, [jlso_d2c8a674ae39de91358c]
    shr rax, 3
    push rax
    call f_jr_sset ; jsig II>I
    add rsp, 16
    push qword [rbp-8]
    call f_jr_st ; jsig I>I
    add rsp, 8
    test rax, rax
    jz .L14
    push qword [rbp-8]
    push 0
    call f_jr_fretp ; jsig II>I
    add rsp, 16
    jmp .ret
.L14:
    lea rax, [g_GLOBALS2__sv_SELECTEXISTING]
    push rax
    lea rax, [jlso_79e57741f72de234943b]
    shr rax, 3
    push rax
    call f_jr_sset ; jsig II>I
    add rsp, 16
    push qword [rbp-8]
    call f_jr_st ; jsig I>I
    add rsp, 8
    test rax, rax
    jz .L15
    push qword [rbp-8]
    push 0
    call f_jr_fretp ; jsig II>I
    add rsp, 16
    jmp .ret
.L15:
    lea rax, [g_GLOBALS2__sv_PROCESS]
    push rax
    lea rax, [jlso_32ef4ece815499a4b60d]
    shr rax, 3
    push rax
    call f_jr_sset ; jsig II>I
    add rsp, 16
    push qword [rbp-8]
    call f_jr_st ; jsig I>I
    add rsp, 8
    test rax, rax
    jz .L16
    push qword [rbp-8]
    push 0
    call f_jr_fretp ; jsig II>I
    add rsp, 16
    jmp .ret
.L16:
    lea rax, [g_GLOBALS2__sv_LOGINSUCCESS]
    push rax
    lea rax, [jlso_112c67eb8b6f9fd30768]
    shr rax, 3
    push rax
    call f_jr_sset ; jsig II>I
    add rsp, 16
    push qword [rbp-8]
    call f_jr_st ; jsig I>I
    add rsp, 8
    test rax, rax
    jz .L17
    push qword [rbp-8]
    push 0
    call f_jr_fretp ; jsig II>I
    add rsp, 16
    jmp .ret
.L17:
    lea rax, [g_GLOBALS2__sv_LOGINFAILED]
    push rax
    lea rax, [jlso_aacdb92feee841259e95]
    shr rax, 3
    push rax
    call f_jr_sset ; jsig II>I
    add rsp, 16
    push qword [rbp-8]
    call f_jr_st ; jsig I>I
    add rsp, 8
    test rax, rax
    jz .L18
    push qword [rbp-8]
    push 0
    call f_jr_fretp ; jsig II>I
    add rsp, 16
    jmp .ret
.L18:
    lea rax, [g_GLOBALS2__sv_NONE]
    push rax
    lea rax, [jlso_94b29531397ac5799dc6]
    shr rax, 3
    push rax
    call f_jr_sset ; jsig II>I
    add rsp, 16
    push qword [rbp-8]
    call f_jr_st ; jsig I>I
    add rsp, 8
    test rax, rax
    jz .L19
    push qword [rbp-8]
    push 0
    call f_jr_fretp ; jsig II>I
    add rsp, 16
    jmp .ret
.L19:
    lea rax, [g_GLOBALS2__sv_TOP]
    push rax
    lea rax, [jlso_b5b273408b7f9cc6fae0]
    shr rax, 3
    push rax
    call f_jr_sset ; jsig II>I
    add rsp, 16
    push qword [rbp-8]
    call f_jr_st ; jsig I>I
    add rsp, 8
    test rax, rax
    jz .L20
    push qword [rbp-8]
    push 0
    call f_jr_fretp ; jsig II>I
    add rsp, 16
    jmp .ret
.L20:
    lea rax, [g_GLOBALS2__sv_LEFT]
    push rax
    lea rax, [jlso_6861eefc7e645ef24ca7]
    shr rax, 3
    push rax
    call f_jr_sset ; jsig II>I
    add rsp, 16
    push qword [rbp-8]
    call f_jr_st ; jsig I>I
    add rsp, 8
    test rax, rax
    jz .L21
    push qword [rbp-8]
    push 0
    call f_jr_fretp ; jsig II>I
    add rsp, 16
    jmp .ret
.L21:
    lea rax, [g_GLOBALS2__sv_RIGHT]
    push rax
    lea rax, [jlso_f8241dd6e8e5f7836553]
    shr rax, 3
    push rax
    call f_jr_sset ; jsig II>I
    add rsp, 16
    push qword [rbp-8]
    call f_jr_st ; jsig I>I
    add rsp, 8
    test rax, rax
    jz .L22
    push qword [rbp-8]
    push 0
    call f_jr_fretp ; jsig II>I
    add rsp, 16
    jmp .ret
.L22:
    lea rax, [g_GLOBALS2__sv_BACK]
    push rax
    lea rax, [jlso_9395769c03c331911430]
    shr rax, 3
    push rax
    call f_jr_sset ; jsig II>I
    add rsp, 16
    push qword [rbp-8]
    call f_jr_st ; jsig I>I
    add rsp, 8
    test rax, rax
    jz .L23
    push qword [rbp-8]
    push 0
    call f_jr_fretp ; jsig II>I
    add rsp, 16
    jmp .ret
.L23:
    lea rax, [g_GLOBALS2__sv_BOTTOM]
    push rax
    lea rax, [jlso_d2bb823243c5ac581de1]
    shr rax, 3
    push rax
    call f_jr_sset ; jsig II>I
    add rsp, 16
    push qword [rbp-8]
    call f_jr_st ; jsig I>I
    add rsp, 8
    test rax, rax
    jz .L24
    push qword [rbp-8]
    push 0
    call f_jr_fretp ; jsig II>I
    add rsp, 16
    jmp .ret
.L24:
    lea rax, [g_GLOBALS2__sv_FRONT]
    push rax
    lea rax, [jlso_79f9e5cdcdbd43b87ed6]
    shr rax, 3
    push rax
    call f_jr_sset ; jsig II>I
    add rsp, 16
    push qword [rbp-8]
    call f_jr_st ; jsig I>I
    add rsp, 8
    test rax, rax
    jz .L25
    push qword [rbp-8]
    push 0
    call f_jr_fretp ; jsig II>I
    add rsp, 16
    jmp .ret
.L25:
    lea rax, [g_GLOBALS2__sv_AUTHORIZE]
    push rax
    lea rax, [jlso_11fcdf771cc54967aabe]
    shr rax, 3
    push rax
    call f_jr_sset ; jsig II>I
    add rsp, 16
    push qword [rbp-8]
    call f_jr_st ; jsig I>I
    add rsp, 8
    test rax, rax
    jz .L26
    push qword [rbp-8]
    push 0
    call f_jr_fretp ; jsig II>I
    add rsp, 16
    jmp .ret
.L26:
    lea rax, [g_GLOBALS2__sv_AUTHORIZEANDEVALBODY]
    push rax
    lea rax, [jlso_1ff1e68bc16eabca4659]
    shr rax, 3
    push rax
    call f_jr_sset ; jsig II>I
    add rsp, 16
    push qword [rbp-8]
    call f_jr_st ; jsig I>I
    add rsp, 8
    test rax, rax
    jz .L27
    push qword [rbp-8]
    push 0
    call f_jr_fretp ; jsig II>I
    add rsp, 16
    jmp .ret
.L27:
    lea rax, [g_GLOBALS2__sv_AUTHORIZEANDEVALBODYONERROR]
    push rax
    lea rax, [jlso_7ed35de6d65a0da402f3]
    shr rax, 3
    push rax
    call f_jr_sset ; jsig II>I
    add rsp, 16
    push qword [rbp-8]
    call f_jr_st ; jsig I>I
    add rsp, 8
    test rax, rax
    jz .L28
    push qword [rbp-8]
    push 0
    call f_jr_fretp ; jsig II>I
    add rsp, 16
    jmp .ret
.L28:
    lea rax, [g_GLOBALS2__sv_AUTHORIZEORDEREVALBODYONERROR]
    push rax
    lea rax, [jlso_21b33a19cb74f15de7e9]
    shr rax, 3
    push rax
    call f_jr_sset ; jsig II>I
    add rsp, 16
    push qword [rbp-8]
    call f_jr_st ; jsig I>I
    add rsp, 8
    test rax, rax
    jz .L29
    push qword [rbp-8]
    push 0
    call f_jr_fretp ; jsig II>I
    add rsp, 16
    jmp .ret
.L29:
    lea rax, [g_GLOBALS2__sv_AUTHORIZEFORMEVALBODYONERROR]
    push rax
    lea rax, [jlso_ed0347a8e554665db9a7]
    shr rax, 3
    push rax
    call f_jr_sset ; jsig II>I
    add rsp, 16
    push qword [rbp-8]
    call f_jr_st ; jsig I>I
    add rsp, 8
    test rax, rax
    jz .L30
    push qword [rbp-8]
    push 0
    call f_jr_fretp ; jsig II>I
    add rsp, 16
    jmp .ret
.L30:
    lea rax, [g_GLOBALS2__sv_AUTHORIZEORDERANDSKIPBODY]
    push rax
    lea rax, [jlso_bc76d048f341d27a3942]
    shr rax, 3
    push rax
    call f_jr_sset ; jsig II>I
    add rsp, 16
    push qword [rbp-8]
    call f_jr_st ; jsig I>I
    add rsp, 8
    test rax, rax
    jz .L31
    push qword [rbp-8]
    push 0
    call f_jr_fretp ; jsig II>I
    add rsp, 16
    jmp .ret
.L31:
    lea rax, [g_GLOBALS2__sv_AUTHORIZEORDERANDEVALBODY]
    push rax
    lea rax, [jlso_6367e72281d820189417]
    shr rax, 3
    push rax
    call f_jr_sset ; jsig II>I
    add rsp, 16
    push qword [rbp-8]
    call f_jr_st ; jsig I>I
    add rsp, 8
    test rax, rax
    jz .L32
    push qword [rbp-8]
    push 0
    call f_jr_fretp ; jsig II>I
    add rsp, 16
    jmp .ret
.L32:
    lea rax, [g_GLOBALS2__sv_EDITPRICING]
    push rax
    lea rax, [jlso_f58e2d6692d84aee3631]
    shr rax, 3
    push rax
    call f_jr_sset ; jsig II>I
    add rsp, 16
    push qword [rbp-8]
    call f_jr_st ; jsig I>I
    add rsp, 8
    test rax, rax
    jz .L33
    push qword [rbp-8]
    push 0
    call f_jr_fretp ; jsig II>I
    add rsp, 16
    jmp .ret
.L33:
    lea rax, [g_GLOBALS2__sv_UPDATEPRICING]
    push rax
    lea rax, [jlso_d36a2fc6921316f76e9c]
    shr rax, 3
    push rax
    call f_jr_sset ; jsig II>I
    add rsp, 16
    push qword [rbp-8]
    call f_jr_st ; jsig I>I
    add rsp, 8
    test rax, rax
    jz .L34
    push qword [rbp-8]
    push 0
    call f_jr_fretp ; jsig II>I
    add rsp, 16
    jmp .ret
.L34:
    lea rax, [g_GLOBALS2__sv_SETPAYMENTMETHOD]
    push rax
    lea rax, [jlso_a44e7d7573b81d0d2689]
    shr rax, 3
    push rax
    call f_jr_sset ; jsig II>I
    add rsp, 16
    push qword [rbp-8]
    call f_jr_st ; jsig I>I
    add rsp, 8
    test rax, rax
    jz .L35
    push qword [rbp-8]
    push 0
    call f_jr_fretp ; jsig II>I
    add rsp, 16
    jmp .ret
.L35:
    lea rax, [g_GLOBALS2__sv_BACKUP]
    push rax
    lea rax, [jlso_0446f987ca45da3d4a94]
    shr rax, 3
    push rax
    call f_jr_sset ; jsig II>I
    add rsp, 16
    push qword [rbp-8]
    call f_jr_st ; jsig I>I
    add rsp, 8
    test rax, rax
    jz .L36
    push qword [rbp-8]
    push 0
    call f_jr_fretp ; jsig II>I
    add rsp, 16
    jmp .ret
.L36:
    lea rax, [g_GLOBALS2__sv_RESTORE]
    push rax
    lea rax, [jlso_68991a4ab6ba3cacd679]
    shr rax, 3
    push rax
    call f_jr_sset ; jsig II>I
    add rsp, 16
    push qword [rbp-8]
    call f_jr_st ; jsig I>I
    add rsp, 8
    test rax, rax
    jz .L37
    push qword [rbp-8]
    push 0
    call f_jr_fretp ; jsig II>I
    add rsp, 16
    jmp .ret
.L37:
    lea rax, [g_GLOBALS2__sv_SUMMARY]
    push rax
    lea rax, [jlso_df36df3eda49fec411a0]
    shr rax, 3
    push rax
    call f_jr_sset ; jsig II>I
    add rsp, 16
    push qword [rbp-8]
    call f_jr_st ; jsig I>I
    add rsp, 8
    test rax, rax
    jz .L38
    push qword [rbp-8]
    push 0
    call f_jr_fretp ; jsig II>I
    add rsp, 16
    jmp .ret
.L38:
    lea rax, [g_GLOBALS2__sv_DESCRIPTION]
    push rax
    lea rax, [jlso_de7d9bcd8c083d068438]
    shr rax, 3
    push rax
    call f_jr_sset ; jsig II>I
    add rsp, 16
    push qword [rbp-8]
    call f_jr_st ; jsig I>I
    add rsp, 8
    test rax, rax
    jz .L39
    push qword [rbp-8]
    push 0
    call f_jr_fretp ; jsig II>I
    add rsp, 16
    jmp .ret
.L39:
    lea rax, [g_GLOBALS2__sv_IMG]
    push rax
    lea rax, [jlso_cd9619344722251335f5]
    shr rax, 3
    push rax
    call f_jr_sset ; jsig II>I
    add rsp, 16
    push qword [rbp-8]
    call f_jr_st ; jsig I>I
    add rsp, 8
    test rax, rax
    jz .L40
    push qword [rbp-8]
    push 0
    call f_jr_fretp ; jsig II>I
    add rsp, 16
    jmp .ret
.L40:
    lea rax, [g_GLOBALS2__sv_HREF]
    push rax
    lea rax, [jlso_1abfb8bc75d6e216e1f8]
    shr rax, 3
    push rax
    call f_jr_sset ; jsig II>I
    add rsp, 16
    push qword [rbp-8]
    call f_jr_st ; jsig I>I
    add rsp, 8
    test rax, rax
    jz .L41
    push qword [rbp-8]
    push 0
    call f_jr_fretp ; jsig II>I
    add rsp, 16
    jmp .ret
.L41:
    lea rax, [g_GLOBALS2__sv_KEYWORD]
    push rax
    lea rax, [jlso_bb48cda9e5a3b8c217f0]
    shr rax, 3
    push rax
    call f_jr_sset ; jsig II>I
    add rsp, 16
    push qword [rbp-8]
    call f_jr_st ; jsig I>I
    add rsp, 8
    test rax, rax
    jz .L42
    push qword [rbp-8]
    push 0
    call f_jr_fretp ; jsig II>I
    add rsp, 16
    jmp .ret
.L42:
    lea rax, [g_GLOBALS2__sv_TYPE]
    push rax
    lea rax, [jlso_c05a96a6d028405c10bd]
    shr rax, 3
    push rax
    call f_jr_sset ; jsig II>I
    add rsp, 16
    push qword [rbp-8]
    call f_jr_st ; jsig I>I
    add rsp, 8
    test rax, rax
    jz .L43
    push qword [rbp-8]
    push 0
    call f_jr_fretp ; jsig II>I
    add rsp, 16
    jmp .ret
.L43:
    lea rax, [g_GLOBALS2__sv_DATA]
    push rax
    lea rax, [jlso_76427661615ef96464d1]
    shr rax, 3
    push rax
    call f_jr_sset ; jsig II>I
    add rsp, 16
    push qword [rbp-8]
    call f_jr_st ; jsig I>I
    add rsp, 8
    test rax, rax
    jz .L44
    push qword [rbp-8]
    push 0
    call f_jr_fretp ; jsig II>I
    add rsp, 16
    jmp .ret
.L44:
    lea rax, [g_GLOBALS2__sv_NUM]
    push rax
    lea rax, [jlso_22acb9bb283af6fc29c9]
    shr rax, 3
    push rax
    call f_jr_sset ; jsig II>I
    add rsp, 16
    push qword [rbp-8]
    call f_jr_st ; jsig I>I
    add rsp, 8
    test rax, rax
    jz .L45
    push qword [rbp-8]
    push 0
    call f_jr_fretp ; jsig II>I
    add rsp, 16
    jmp .ret
.L45:
    lea rax, [g_GLOBALS2__sv_PRICE]
    push rax
    lea rax, [jlso_db344e1e25ae9f740255]
    shr rax, 3
    push rax
    call f_jr_sset ; jsig II>I
    add rsp, 16
    push qword [rbp-8]
    call f_jr_st ; jsig I>I
    add rsp, 8
    test rax, rax
    jz .L46
    push qword [rbp-8]
    push 0
    call f_jr_fretp ; jsig II>I
    add rsp, 16
    jmp .ret
.L46:
    lea rax, [g_GLOBALS2__sv_REGISTER]
    push rax
    lea rax, [jlso_6c8740704447d26cbf17]
    shr rax, 3
    push rax
    call f_jr_sset ; jsig II>I
    add rsp, 16
    push qword [rbp-8]
    call f_jr_st ; jsig I>I
    add rsp, 8
    test rax, rax
    jz .L47
    push qword [rbp-8]
    push 0
    call f_jr_fretp ; jsig II>I
    add rsp, 16
    jmp .ret
.L47:
    lea rax, [g_GLOBALS2__sv_CHECKOUT]
    push rax
    lea rax, [jlso_f6b1b4f2f9ad47f11fa9]
    shr rax, 3
    push rax
    call f_jr_sset ; jsig II>I
    add rsp, 16
    push qword [rbp-8]
    call f_jr_st ; jsig I>I
    add rsp, 8
    test rax, rax
    jz .L48
    push qword [rbp-8]
    push 0
    call f_jr_fretp ; jsig II>I
    add rsp, 16
    jmp .ret
.L48:
    lea rax, [g_GLOBALS2__sv_ADMINCOMMAND]
    push rax
    lea rax, [jlso_6d1b4dbe35bef6679eb9]
    shr rax, 3
    push rax
    call f_jr_sset ; jsig II>I
    add rsp, 16
    push qword [rbp-8]
    call f_jr_st ; jsig I>I
    add rsp, 8
    test rax, rax
    jz .L49
    push qword [rbp-8]
    push 0
    call f_jr_fretp ; jsig II>I
    add rsp, 16
    jmp .ret
.L49:
    lea rax, [g_GLOBALS2__sv_PROCESSBODYIFNOTAUTHENTICATED]
    push rax
    lea rax, [jlso_2fd1bcde254e8f7023b4]
    shr rax, 3
    push rax
    call f_jr_sset ; jsig II>I
    add rsp, 16
    push qword [rbp-8]
    call f_jr_st ; jsig I>I
    add rsp, 8
    test rax, rax
    jz .L50
    push qword [rbp-8]
    push 0
    call f_jr_fretp ; jsig II>I
    add rsp, 16
    jmp .ret
.L50:
    lea rax, [g_GLOBALS2__sv_PROCESSBODYIFAUTHENTICATED]
    push rax
    lea rax, [jlso_c8a5aa0180fc3918d2fb]
    shr rax, 3
    push rax
    call f_jr_sset ; jsig II>I
    add rsp, 16
    push qword [rbp-8]
    call f_jr_st ; jsig I>I
    add rsp, 8
    test rax, rax
    jz .L51
    push qword [rbp-8]
    push 0
    call f_jr_fretp ; jsig II>I
    add rsp, 16
    jmp .ret
.L51:
    lea rax, [g_GLOBALS2__sv_PROCESSTRANSACTION]
    push rax
    lea rax, [jlso_6c5684d9bd3a433ad52b]
    shr rax, 3
    push rax
    call f_jr_sset ; jsig II>I
    add rsp, 16
    push qword [rbp-8]
    call f_jr_st ; jsig I>I
    add rsp, 8
    test rax, rax
    jz .L52
    push qword [rbp-8]
    push 0
    call f_jr_fretp ; jsig II>I
    add rsp, 16
    jmp .ret
.L52:
    lea rax, [g_GLOBALS2__sv_NEWPASSWORD]
    push rax
    lea rax, [jlso_0b83139d85dc5a6caa58]
    shr rax, 3
    push rax
    call f_jr_sset ; jsig II>I
    add rsp, 16
    push qword [rbp-8]
    call f_jr_st ; jsig I>I
    add rsp, 8
    test rax, rax
    jz .L53
    push qword [rbp-8]
    push 0
    call f_jr_fretp ; jsig II>I
    add rsp, 16
    jmp .ret
.L53:
    lea rax, [g_GLOBALS2__sv_CHANGEPASSWORD]
    push rax
    lea rax, [jlso_6aec485c793acae7c1d4]
    shr rax, 3
    push rax
    call f_jr_sset ; jsig II>I
    add rsp, 16
    push qword [rbp-8]
    call f_jr_st ; jsig I>I
    add rsp, 8
    test rax, rax
    jz .L54
    push qword [rbp-8]
    push 0
    call f_jr_fretp ; jsig II>I
    add rsp, 16
    jmp .ret
.L54:
    lea rax, [g_GLOBALS2__sv_JDBCDRIVER]
    push rax
    lea rax, [jlso_531a1df548baf81b5825]
    shr rax, 3
    push rax
    call f_jr_sset ; jsig II>I
    add rsp, 16
    push qword [rbp-8]
    call f_jr_st ; jsig I>I
    add rsp, 8
    test rax, rax
    jz .L55
    push qword [rbp-8]
    push 0
    call f_jr_fretp ; jsig II>I
    add rsp, 16
    jmp .ret
.L55:
    lea rax, [g_GLOBALS2__sv_WEBAPPPATH]
    push rax
    lea rax, [jlso_f493373c8c0541272328]
    shr rax, 3
    push rax
    call f_jr_sset ; jsig II>I
    add rsp, 16
    push qword [rbp-8]
    call f_jr_st ; jsig I>I
    add rsp, 8
    test rax, rax
    jz .L56
    push qword [rbp-8]
    push 0
    call f_jr_fretp ; jsig II>I
    add rsp, 16
    jmp .ret
.L56:
    lea rax, [g_GLOBALS2__sv_AMOUNTVALUE]
    push rax
    lea rax, [jlso_35a675a9e1002fb4b7e9]
    shr rax, 3
    push rax
    call f_jr_sset ; jsig II>I
    add rsp, 16
    push qword [rbp-8]
    call f_jr_st ; jsig I>I
    add rsp, 8
    test rax, rax
    jz .L57
    push qword [rbp-8]
    push 0
    call f_jr_fretp ; jsig II>I
    add rsp, 16
    jmp .ret
.L57:
    lea rax, [g_GLOBALS2__sv_GETORDERIDFROMSESSION]
    push rax
    lea rax, [jlso_3eadf2993cd4d2df7dc4]
    shr rax, 3
    push rax
    call f_jr_sset ; jsig II>I
    add rsp, 16
    push qword [rbp-8]
    call f_jr_st ; jsig I>I
    add rsp, 8
    test rax, rax
    jz .L58
    push qword [rbp-8]
    push 0
    call f_jr_fretp ; jsig II>I
    add rsp, 16
    jmp .ret
.L58:
    lea rax, [g_GLOBALS2__sv_SETUPPAYMENTMETHODS]
    push rax
    lea rax, [jlso_d72787526fb2f81b09ad]
    shr rax, 3
    push rax
    call f_jr_sset ; jsig II>I
    add rsp, 16
    push qword [rbp-8]
    call f_jr_st ; jsig I>I
    add rsp, 8
    test rax, rax
    jz .L59
    push qword [rbp-8]
    push 0
    call f_jr_fretp ; jsig II>I
    add rsp, 16
    jmp .ret
.L59:
    lea rax, [g_GLOBALS2__sv_CANCELSTOREFRONT]
    push rax
    lea rax, [jlso_1a9166f4741960d64723]
    shr rax, 3
    push rax
    call f_jr_sset ; jsig II>I
    add rsp, 16
    push qword [rbp-8]
    call f_jr_st ; jsig I>I
    add rsp, 8
    test rax, rax
    jz .L60
    push qword [rbp-8]
    push 0
    call f_jr_fretp ; jsig II>I
    add rsp, 16
    jmp .ret
.L60:
    lea rax, [g_GLOBALS2__sv_ADJUST]
    push rax
    lea rax, [jlso_fcb5e0477fcd1261a076]
    shr rax, 3
    push rax
    call f_jr_sset ; jsig II>I
    add rsp, 16
    push qword [rbp-8]
    call f_jr_st ; jsig I>I
    add rsp, 8
    test rax, rax
    jz .L61
    push qword [rbp-8]
    push 0
    call f_jr_fretp ; jsig II>I
    add rsp, 16
    jmp .ret
.L61:
    lea rax, [g_GLOBALS2__sv_ISASUBSET]
    push rax
    lea rax, [jlso_d62be2fa53b7d7a3532f]
    shr rax, 3
    push rax
    call f_jr_sset ; jsig II>I
    add rsp, 16
    push qword [rbp-8]
    call f_jr_st ; jsig I>I
    add rsp, 8
    test rax, rax
    jz .L62
    push qword [rbp-8]
    push 0
    call f_jr_fretp ; jsig II>I
    add rsp, 16
    jmp .ret
.L62:
    lea rax, [g_GLOBALS2__sv_NOTASUBSET]
    push rax
    lea rax, [jlso_7cdb1e085137badce1f3]
    shr rax, 3
    push rax
    call f_jr_sset ; jsig II>I
    add rsp, 16
    push qword [rbp-8]
    call f_jr_st ; jsig I>I
    add rsp, 8
    test rax, rax
    jz .L63
    push qword [rbp-8]
    push 0
    call f_jr_fretp ; jsig II>I
    add rsp, 16
    jmp .ret
.L63:
    lea rax, [g_GLOBALS2__sv_GENERATE]
    push rax
    lea rax, [jlso_1bd515f525c215f71533]
    shr rax, 3
    push rax
    call f_jr_sset ; jsig II>I
    add rsp, 16
    push qword [rbp-8]
    call f_jr_st ; jsig I>I
    add rsp, 8
    test rax, rax
    jz .L64
    push qword [rbp-8]
    push 0
    call f_jr_fretp ; jsig II>I
    add rsp, 16
    jmp .ret
.L64:
    lea rax, [g_GLOBALS2__sv_VIEW]
    push rax
    lea rax, [jlso_93821a63eb0bedeedfa3]
    shr rax, 3
    push rax
    call f_jr_sset ; jsig II>I
    add rsp, 16
    push qword [rbp-8]
    call f_jr_st ; jsig I>I
    add rsp, 8
    test rax, rax
    jz .L65
    push qword [rbp-8]
    push 0
    call f_jr_fretp ; jsig II>I
    add rsp, 16
    jmp .ret
.L65:
    lea rax, [g_GLOBALS2__sv_EDIT]
    push rax
    lea rax, [jlso_f525d889371896f488cf]
    shr rax, 3
    push rax
    call f_jr_sset ; jsig II>I
    add rsp, 16
    push qword [rbp-8]
    call f_jr_st ; jsig I>I
    add rsp, 8
    test rax, rax
    jz .L66
    push qword [rbp-8]
    push 0
    call f_jr_fretp ; jsig II>I
    add rsp, 16
    jmp .ret
.L66:
    lea rax, [g_GLOBALS2__sv_NEW]
    push rax
    lea rax, [jlso_9cb5b7fc1038ce26588a]
    shr rax, 3
    push rax
    call f_jr_sset ; jsig II>I
    add rsp, 16
    push qword [rbp-8]
    call f_jr_st ; jsig I>I
    add rsp, 8
    test rax, rax
    jz .L67
    push qword [rbp-8]
    push 0
    call f_jr_fretp ; jsig II>I
    add rsp, 16
    jmp .ret
.L67:
    lea rax, [g_GLOBALS2__sv_SEARCH]
    push rax
    lea rax, [jlso_069b241df892ccb86d91]
    shr rax, 3
    push rax
    call f_jr_sset ; jsig II>I
    add rsp, 16
    push qword [rbp-8]
    call f_jr_st ; jsig I>I
    add rsp, 8
    test rax, rax
    jz .L68
    push qword [rbp-8]
    push 0
    call f_jr_fretp ; jsig II>I
    add rsp, 16
    jmp .ret
.L68:
    push qword [rbp-8]
    push 0
    call f_jr_fretp ; jsig II>I
    add rsp, 16
    jmp .ret
    xor eax, eax
.ret:
    mov rsp, rbp
    pop rbp
    ret
f_GLOBALS2__initFields: ; jsig I>I
    push rbp
    mov rbp, rsp
    sub rsp, 8
    cmp qword [g_jexc], 0
    je .L0
    xor eax, eax
    jmp .ret
.L0:
    call f_jr_enter ; jsig >I
    mov [rbp-8], rax
    push qword [rbp-8]
    push 0
    call f_jr_fretp ; jsig II>I
    add rsp, 16
    jmp .ret
    xor eax, eax
.ret:
    mov rsp, rbp
    pop rbp
    ret
f_GLOBALS2__init_0: ; jsig I>I
    push rbp
    mov rbp, rsp
    sub rsp, 8
    cmp qword [g_jexc], 0
    je .L0
    xor eax, eax
    jmp .ret
.L0:
    call f_jr_enter ; jsig >I
    mov [rbp-8], rax
    push qword [rbp+16]
    call f_Object__init_0 ; jsig I>I
    add rsp, 8
    push qword [rbp-8]
    call f_jr_st ; jsig I>I
    add rsp, 8
    test rax, rax
    jz .L1
    push qword [rbp-8]
    push 0
    call f_jr_fretp ; jsig II>I
    add rsp, 16
    jmp .ret
.L1:
    push qword [rbp+16]
    call f_GLOBALS2__initFields ; jsig I>I
    add rsp, 8
    push qword [rbp-8]
    push 0
    call f_jr_fretp ; jsig II>I
    add rsp, 16
    jmp .ret
    xor eax, eax
.ret:
    mov rsp, rbp
    pop rbp
    ret
f_GLOBALS2__new_0: ; jsig >I
    push rbp
    mov rbp, rsp
    sub rsp, 16
    call f_GLOBALS2__clinit ; jsig >I
    cmp qword [g_jexc], 0
    je .L0
    xor eax, eax
    jmp .ret
.L0:
    call f_jr_enter ; jsig >I
    mov [rbp-8], rax
    push jcid_GLOBALS2
    push jsize_GLOBALS2
    call f_jnew ; jsig II>I
    add rsp, 16
    mov [rbp-16], rax
    push qword [rbp-16]
    call f_GLOBALS2__init_0 ; jsig I>I
    add rsp, 8
    cmp qword [g_jexc], 0
    je .L1
    push qword [rbp-8]
    push 0
    call f_jr_fretp ; jsig II>I
    add rsp, 16
    jmp .ret
.L1:
    push qword [rbp-8]
    push qword [rbp-16]
    call f_jr_fret ; jsig II>I
    add rsp, 16
    jmp .ret
    xor eax, eax
.ret:
    mov rsp, rbp
    pop rbp
    ret

