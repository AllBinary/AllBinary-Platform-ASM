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
; jpackage org.allbinary.business.user

; jclass UserData extends Object
section .data
g_UserData__sinit: dq 0
g_UserData__sv_MAXLEN: dq 0
section .text
f_UserData__sget_MAXLEN: ; jsig >I
    push rbp
    mov rbp, rsp
    call f_UserData__clinit ; jsig >I
    mov rax, [g_UserData__sv_MAXLEN]
    jmp .ret
    xor eax, eax
.ret:
    mov rsp, rbp
    pop rbp
    ret
f_UserData__sset_MAXLEN: ; jsig I>I
    push rbp
    mov rbp, rsp
    call f_UserData__clinit ; jsig >I
    cmp qword [g_jexc], 0
    jne .L0
    mov rax, [rbp+16]
    mov [g_UserData__sv_MAXLEN], rax
.L0:
    mov rax, [rbp+16]
    jmp .ret
    xor eax, eax
.ret:
    mov rsp, rbp
    pop rbp
    ret
section .data
g_UserData__sv_NAME: dq 0
section .text
f_UserData__sget_NAME: ; jsig >I
    push rbp
    mov rbp, rsp
    call f_UserData__clinit ; jsig >I
    push qword [g_UserData__sv_NAME]
    call f_jr_rd ; jsig I>I
    add rsp, 8
    jmp .ret
    xor eax, eax
.ret:
    mov rsp, rbp
    pop rbp
    ret
f_UserData__sset_NAME: ; jsig I>I
    push rbp
    mov rbp, rsp
    call f_UserData__clinit ; jsig >I
    cmp qword [g_jexc], 0
    jne .L0
    lea rax, [g_UserData__sv_NAME]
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
g_UserData__sv_USERNAME: dq 0
section .text
f_UserData__sget_USERNAME: ; jsig >I
    push rbp
    mov rbp, rsp
    call f_UserData__clinit ; jsig >I
    push qword [g_UserData__sv_USERNAME]
    call f_jr_rd ; jsig I>I
    add rsp, 8
    jmp .ret
    xor eax, eax
.ret:
    mov rsp, rbp
    pop rbp
    ret
f_UserData__sset_USERNAME: ; jsig I>I
    push rbp
    mov rbp, rsp
    call f_UserData__clinit ; jsig >I
    cmp qword [g_jexc], 0
    jne .L0
    lea rax, [g_UserData__sv_USERNAME]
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
g_UserData__sv_PASSWORD: dq 0
section .text
f_UserData__sget_PASSWORD: ; jsig >I
    push rbp
    mov rbp, rsp
    call f_UserData__clinit ; jsig >I
    push qword [g_UserData__sv_PASSWORD]
    call f_jr_rd ; jsig I>I
    add rsp, 8
    jmp .ret
    xor eax, eax
.ret:
    mov rsp, rbp
    pop rbp
    ret
f_UserData__sset_PASSWORD: ; jsig I>I
    push rbp
    mov rbp, rsp
    call f_UserData__clinit ; jsig >I
    cmp qword [g_jexc], 0
    jne .L0
    lea rax, [g_UserData__sv_PASSWORD]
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
g_UserData__sv_PREFIXNAME: dq 0
section .text
f_UserData__sget_PREFIXNAME: ; jsig >I
    push rbp
    mov rbp, rsp
    call f_UserData__clinit ; jsig >I
    push qword [g_UserData__sv_PREFIXNAME]
    call f_jr_rd ; jsig I>I
    add rsp, 8
    jmp .ret
    xor eax, eax
.ret:
    mov rsp, rbp
    pop rbp
    ret
f_UserData__sset_PREFIXNAME: ; jsig I>I
    push rbp
    mov rbp, rsp
    call f_UserData__clinit ; jsig >I
    cmp qword [g_jexc], 0
    jne .L0
    lea rax, [g_UserData__sv_PREFIXNAME]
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
g_UserData__sv_FIRSTNAME: dq 0
section .text
f_UserData__sget_FIRSTNAME: ; jsig >I
    push rbp
    mov rbp, rsp
    call f_UserData__clinit ; jsig >I
    push qword [g_UserData__sv_FIRSTNAME]
    call f_jr_rd ; jsig I>I
    add rsp, 8
    jmp .ret
    xor eax, eax
.ret:
    mov rsp, rbp
    pop rbp
    ret
f_UserData__sset_FIRSTNAME: ; jsig I>I
    push rbp
    mov rbp, rsp
    call f_UserData__clinit ; jsig >I
    cmp qword [g_jexc], 0
    jne .L0
    lea rax, [g_UserData__sv_FIRSTNAME]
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
g_UserData__sv_LASTNAME: dq 0
section .text
f_UserData__sget_LASTNAME: ; jsig >I
    push rbp
    mov rbp, rsp
    call f_UserData__clinit ; jsig >I
    push qword [g_UserData__sv_LASTNAME]
    call f_jr_rd ; jsig I>I
    add rsp, 8
    jmp .ret
    xor eax, eax
.ret:
    mov rsp, rbp
    pop rbp
    ret
f_UserData__sset_LASTNAME: ; jsig I>I
    push rbp
    mov rbp, rsp
    call f_UserData__clinit ; jsig >I
    cmp qword [g_jexc], 0
    jne .L0
    lea rax, [g_UserData__sv_LASTNAME]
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
g_UserData__sv_MIDDLENAME: dq 0
section .text
f_UserData__sget_MIDDLENAME: ; jsig >I
    push rbp
    mov rbp, rsp
    call f_UserData__clinit ; jsig >I
    push qword [g_UserData__sv_MIDDLENAME]
    call f_jr_rd ; jsig I>I
    add rsp, 8
    jmp .ret
    xor eax, eax
.ret:
    mov rsp, rbp
    pop rbp
    ret
f_UserData__sset_MIDDLENAME: ; jsig I>I
    push rbp
    mov rbp, rsp
    call f_UserData__clinit ; jsig >I
    cmp qword [g_jexc], 0
    jne .L0
    lea rax, [g_UserData__sv_MIDDLENAME]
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
g_UserData__sv_SUFFIXNAME: dq 0
section .text
f_UserData__sget_SUFFIXNAME: ; jsig >I
    push rbp
    mov rbp, rsp
    call f_UserData__clinit ; jsig >I
    push qword [g_UserData__sv_SUFFIXNAME]
    call f_jr_rd ; jsig I>I
    add rsp, 8
    jmp .ret
    xor eax, eax
.ret:
    mov rsp, rbp
    pop rbp
    ret
f_UserData__sset_SUFFIXNAME: ; jsig I>I
    push rbp
    mov rbp, rsp
    call f_UserData__clinit ; jsig >I
    cmp qword [g_jexc], 0
    jne .L0
    lea rax, [g_UserData__sv_SUFFIXNAME]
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
g_UserData__sv_COMPANY: dq 0
section .text
f_UserData__sget_COMPANY: ; jsig >I
    push rbp
    mov rbp, rsp
    call f_UserData__clinit ; jsig >I
    push qword [g_UserData__sv_COMPANY]
    call f_jr_rd ; jsig I>I
    add rsp, 8
    jmp .ret
    xor eax, eax
.ret:
    mov rsp, rbp
    pop rbp
    ret
f_UserData__sset_COMPANY: ; jsig I>I
    push rbp
    mov rbp, rsp
    call f_UserData__clinit ; jsig >I
    cmp qword [g_jexc], 0
    jne .L0
    lea rax, [g_UserData__sv_COMPANY]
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
g_UserData__sv_POSITIONATCOMPANY: dq 0
section .text
f_UserData__sget_POSITIONATCOMPANY: ; jsig >I
    push rbp
    mov rbp, rsp
    call f_UserData__clinit ; jsig >I
    push qword [g_UserData__sv_POSITIONATCOMPANY]
    call f_jr_rd ; jsig I>I
    add rsp, 8
    jmp .ret
    xor eax, eax
.ret:
    mov rsp, rbp
    pop rbp
    ret
f_UserData__sset_POSITIONATCOMPANY: ; jsig I>I
    push rbp
    mov rbp, rsp
    call f_UserData__clinit ; jsig >I
    cmp qword [g_jexc], 0
    jne .L0
    lea rax, [g_UserData__sv_POSITIONATCOMPANY]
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
g_UserData__sv_MAINEMAIL: dq 0
section .text
f_UserData__sget_MAINEMAIL: ; jsig >I
    push rbp
    mov rbp, rsp
    call f_UserData__clinit ; jsig >I
    push qword [g_UserData__sv_MAINEMAIL]
    call f_jr_rd ; jsig I>I
    add rsp, 8
    jmp .ret
    xor eax, eax
.ret:
    mov rsp, rbp
    pop rbp
    ret
f_UserData__sset_MAINEMAIL: ; jsig I>I
    push rbp
    mov rbp, rsp
    call f_UserData__clinit ; jsig >I
    cmp qword [g_jexc], 0
    jne .L0
    lea rax, [g_UserData__sv_MAINEMAIL]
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
g_UserData__sv_SECONDARYEMAIL: dq 0
section .text
f_UserData__sget_SECONDARYEMAIL: ; jsig >I
    push rbp
    mov rbp, rsp
    call f_UserData__clinit ; jsig >I
    push qword [g_UserData__sv_SECONDARYEMAIL]
    call f_jr_rd ; jsig I>I
    add rsp, 8
    jmp .ret
    xor eax, eax
.ret:
    mov rsp, rbp
    pop rbp
    ret
f_UserData__sset_SECONDARYEMAIL: ; jsig I>I
    push rbp
    mov rbp, rsp
    call f_UserData__clinit ; jsig >I
    cmp qword [g_jexc], 0
    jne .L0
    lea rax, [g_UserData__sv_SECONDARYEMAIL]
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
g_UserData__sv_HOMEPHONE: dq 0
section .text
f_UserData__sget_HOMEPHONE: ; jsig >I
    push rbp
    mov rbp, rsp
    call f_UserData__clinit ; jsig >I
    push qword [g_UserData__sv_HOMEPHONE]
    call f_jr_rd ; jsig I>I
    add rsp, 8
    jmp .ret
    xor eax, eax
.ret:
    mov rsp, rbp
    pop rbp
    ret
f_UserData__sset_HOMEPHONE: ; jsig I>I
    push rbp
    mov rbp, rsp
    call f_UserData__clinit ; jsig >I
    cmp qword [g_jexc], 0
    jne .L0
    lea rax, [g_UserData__sv_HOMEPHONE]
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
g_UserData__sv_CELLPHONE: dq 0
section .text
f_UserData__sget_CELLPHONE: ; jsig >I
    push rbp
    mov rbp, rsp
    call f_UserData__clinit ; jsig >I
    push qword [g_UserData__sv_CELLPHONE]
    call f_jr_rd ; jsig I>I
    add rsp, 8
    jmp .ret
    xor eax, eax
.ret:
    mov rsp, rbp
    pop rbp
    ret
f_UserData__sset_CELLPHONE: ; jsig I>I
    push rbp
    mov rbp, rsp
    call f_UserData__clinit ; jsig >I
    cmp qword [g_jexc], 0
    jne .L0
    lea rax, [g_UserData__sv_CELLPHONE]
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
g_UserData__sv_WORKPHONE: dq 0
section .text
f_UserData__sget_WORKPHONE: ; jsig >I
    push rbp
    mov rbp, rsp
    call f_UserData__clinit ; jsig >I
    push qword [g_UserData__sv_WORKPHONE]
    call f_jr_rd ; jsig I>I
    add rsp, 8
    jmp .ret
    xor eax, eax
.ret:
    mov rsp, rbp
    pop rbp
    ret
f_UserData__sset_WORKPHONE: ; jsig I>I
    push rbp
    mov rbp, rsp
    call f_UserData__clinit ; jsig >I
    cmp qword [g_jexc], 0
    jne .L0
    lea rax, [g_UserData__sv_WORKPHONE]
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
g_UserData__sv_OTHERCONTACT: dq 0
section .text
f_UserData__sget_OTHERCONTACT: ; jsig >I
    push rbp
    mov rbp, rsp
    call f_UserData__clinit ; jsig >I
    push qword [g_UserData__sv_OTHERCONTACT]
    call f_jr_rd ; jsig I>I
    add rsp, 8
    jmp .ret
    xor eax, eax
.ret:
    mov rsp, rbp
    pop rbp
    ret
f_UserData__sset_OTHERCONTACT: ; jsig I>I
    push rbp
    mov rbp, rsp
    call f_UserData__clinit ; jsig >I
    cmp qword [g_jexc], 0
    jne .L0
    lea rax, [g_UserData__sv_OTHERCONTACT]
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
g_UserData__sv_ELECTRONICDEVICE: dq 0
section .text
f_UserData__sget_ELECTRONICDEVICE: ; jsig >I
    push rbp
    mov rbp, rsp
    call f_UserData__clinit ; jsig >I
    push qword [g_UserData__sv_ELECTRONICDEVICE]
    call f_jr_rd ; jsig I>I
    add rsp, 8
    jmp .ret
    xor eax, eax
.ret:
    mov rsp, rbp
    pop rbp
    ret
f_UserData__sset_ELECTRONICDEVICE: ; jsig I>I
    push rbp
    mov rbp, rsp
    call f_UserData__clinit ; jsig >I
    cmp qword [g_jexc], 0
    jne .L0
    lea rax, [g_UserData__sv_ELECTRONICDEVICE]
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
g_UserData__sv_FAX: dq 0
section .text
f_UserData__sget_FAX: ; jsig >I
    push rbp
    mov rbp, rsp
    call f_UserData__clinit ; jsig >I
    push qword [g_UserData__sv_FAX]
    call f_jr_rd ; jsig I>I
    add rsp, 8
    jmp .ret
    xor eax, eax
.ret:
    mov rsp, rbp
    pop rbp
    ret
f_UserData__sset_FAX: ; jsig I>I
    push rbp
    mov rbp, rsp
    call f_UserData__clinit ; jsig >I
    cmp qword [g_jexc], 0
    jne .L0
    lea rax, [g_UserData__sv_FAX]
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
g_UserData__sv_SECRET: dq 0
section .text
f_UserData__sget_SECRET: ; jsig >I
    push rbp
    mov rbp, rsp
    call f_UserData__clinit ; jsig >I
    push qword [g_UserData__sv_SECRET]
    call f_jr_rd ; jsig I>I
    add rsp, 8
    jmp .ret
    xor eax, eax
.ret:
    mov rsp, rbp
    pop rbp
    ret
f_UserData__sset_SECRET: ; jsig I>I
    push rbp
    mov rbp, rsp
    call f_UserData__clinit ; jsig >I
    cmp qword [g_jexc], 0
    jne .L0
    lea rax, [g_UserData__sv_SECRET]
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
g_UserData__sv_PERMISSIONS: dq 0
section .text
f_UserData__sget_PERMISSIONS: ; jsig >I
    push rbp
    mov rbp, rsp
    call f_UserData__clinit ; jsig >I
    push qword [g_UserData__sv_PERMISSIONS]
    call f_jr_rd ; jsig I>I
    add rsp, 8
    jmp .ret
    xor eax, eax
.ret:
    mov rsp, rbp
    pop rbp
    ret
f_UserData__sset_PERMISSIONS: ; jsig I>I
    push rbp
    mov rbp, rsp
    call f_UserData__clinit ; jsig >I
    cmp qword [g_jexc], 0
    jne .L0
    lea rax, [g_UserData__sv_PERMISSIONS]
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
g_UserData__sv_CONFIGURATION: dq 0
section .text
f_UserData__sget_CONFIGURATION: ; jsig >I
    push rbp
    mov rbp, rsp
    call f_UserData__clinit ; jsig >I
    push qword [g_UserData__sv_CONFIGURATION]
    call f_jr_rd ; jsig I>I
    add rsp, 8
    jmp .ret
    xor eax, eax
.ret:
    mov rsp, rbp
    pop rbp
    ret
f_UserData__sset_CONFIGURATION: ; jsig I>I
    push rbp
    mov rbp, rsp
    call f_UserData__clinit ; jsig >I
    cmp qword [g_jexc], 0
    jne .L0
    lea rax, [g_UserData__sv_CONFIGURATION]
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
; jstr 23ebc886703398b57677 9 85 83 69 82 95 78 65 77 69
; jstr 6df791c755189bc443b0 18 67 85 83 84 79 77 69 82 95 85 83 69 82 95 78 65 77 69
; jstr 98c1063bca2bd300b77b 17 67 85 83 84 79 77 69 82 95 80 65 83 83 87 79 82 68
; jstr 22adc35c195972a688e1 20 67 85 83 84 79 77 69 82 95 80 82 69 70 73 88 95 78 65 77 69
; jstr 9e6a1985298443507e64 19 67 85 83 84 79 77 69 82 95 70 73 82 83 84 95 78 65 77 69
; jstr 1fe667db112a5f90a7fe 18 67 85 83 84 79 77 69 82 95 76 65 83 84 95 78 65 77 69
; jstr 37ab05088183d3199e95 20 67 85 83 84 79 77 69 82 95 77 73 68 68 76 69 95 78 65 77 69
; jstr 8c32d9c6c3b14e1189bc 20 67 85 83 84 79 77 69 82 95 83 85 70 70 73 88 95 78 65 77 69
; jstr dec21b047c61b1b8ecbd 16 67 85 83 84 79 77 69 82 95 67 79 77 80 65 78 89
; jstr bc9ca3d2c1126e1c0fcb 28 67 85 83 84 79 77 69 82 95 80 79 83 73 84 73 79 78 95 65 84 95 67 79 77 80 65 78 89
; jstr d438a436f20a602c0f36 19 67 85 83 84 79 77 69 82 95 77 65 73 78 95 69 77 65 73 76
; jstr c0922c3a3a90e1abacf5 24 67 85 83 84 79 77 69 82 95 83 69 67 79 78 68 65 82 89 95 69 77 65 73 76
; jstr 699f87e8972fa3d58bb7 19 67 85 83 84 79 77 69 82 95 72 79 77 69 95 80 72 79 78 69
; jstr 14033514ce646b3a41c2 19 67 85 83 84 79 77 69 82 95 67 69 76 76 95 80 72 79 78 69
; jstr 99304b4cf7b5f0393edd 19 67 85 83 84 79 77 69 82 95 87 79 82 75 95 80 72 79 78 69
; jstr 5051f5bc6dbfa6f1f14e 22 67 85 83 84 79 77 69 82 95 79 84 72 69 82 95 67 79 78 84 65 67 84
; jstr 3fb27aa19ec5e6f7ffc5 26 67 85 83 84 79 77 69 82 95 69 76 69 67 84 82 79 78 73 67 95 68 69 86 73 67 69
; jstr 3f7a27d76edf5faeda41 12 67 85 83 84 79 77 69 82 95 70 65 88
; jstr d27a4bccaa386516f08b 15 67 85 83 84 79 77 69 82 95 83 69 67 82 69 84
; jstr a9ad9fe5eccb4d3a025b 20 67 85 83 84 79 77 69 82 95 80 69 82 77 73 83 83 73 79 78 83
; jstr b33299f5db68f9bd306b 22 67 85 83 84 79 77 69 82 95 67 79 78 70 73 71 85 82 65 84 73 79 78
f_UserData__clinit: ; jsig >I
    push rbp
    mov rbp, rsp
    sub rsp, 8
    cmp qword [g_UserData__sinit], 0
    jne .L1
    cmp qword [g_jexc], 0
    je .L0
.L1:
    xor eax, eax
    jmp .ret
.L0:
    mov qword [g_UserData__sinit], 1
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
    mov qword [g_UserData__sv_MAXLEN], 250
    lea rax, [g_UserData__sv_NAME]
    push rax
    lea rax, [jlso_23ebc886703398b57677]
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
    lea rax, [g_UserData__sv_USERNAME]
    push rax
    lea rax, [jlso_6df791c755189bc443b0]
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
    lea rax, [g_UserData__sv_PASSWORD]
    push rax
    lea rax, [jlso_98c1063bca2bd300b77b]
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
    lea rax, [g_UserData__sv_PREFIXNAME]
    push rax
    lea rax, [jlso_22adc35c195972a688e1]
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
    lea rax, [g_UserData__sv_FIRSTNAME]
    push rax
    lea rax, [jlso_9e6a1985298443507e64]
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
    lea rax, [g_UserData__sv_LASTNAME]
    push rax
    lea rax, [jlso_1fe667db112a5f90a7fe]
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
    lea rax, [g_UserData__sv_MIDDLENAME]
    push rax
    lea rax, [jlso_37ab05088183d3199e95]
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
    lea rax, [g_UserData__sv_SUFFIXNAME]
    push rax
    lea rax, [jlso_8c32d9c6c3b14e1189bc]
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
    lea rax, [g_UserData__sv_COMPANY]
    push rax
    lea rax, [jlso_dec21b047c61b1b8ecbd]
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
    lea rax, [g_UserData__sv_POSITIONATCOMPANY]
    push rax
    lea rax, [jlso_bc9ca3d2c1126e1c0fcb]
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
    lea rax, [g_UserData__sv_MAINEMAIL]
    push rax
    lea rax, [jlso_d438a436f20a602c0f36]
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
    lea rax, [g_UserData__sv_SECONDARYEMAIL]
    push rax
    lea rax, [jlso_c0922c3a3a90e1abacf5]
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
    lea rax, [g_UserData__sv_HOMEPHONE]
    push rax
    lea rax, [jlso_699f87e8972fa3d58bb7]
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
    lea rax, [g_UserData__sv_CELLPHONE]
    push rax
    lea rax, [jlso_14033514ce646b3a41c2]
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
    lea rax, [g_UserData__sv_WORKPHONE]
    push rax
    lea rax, [jlso_99304b4cf7b5f0393edd]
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
    lea rax, [g_UserData__sv_OTHERCONTACT]
    push rax
    lea rax, [jlso_5051f5bc6dbfa6f1f14e]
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
    lea rax, [g_UserData__sv_ELECTRONICDEVICE]
    push rax
    lea rax, [jlso_3fb27aa19ec5e6f7ffc5]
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
    lea rax, [g_UserData__sv_FAX]
    push rax
    lea rax, [jlso_3f7a27d76edf5faeda41]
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
    lea rax, [g_UserData__sv_SECRET]
    push rax
    lea rax, [jlso_d27a4bccaa386516f08b]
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
    lea rax, [g_UserData__sv_PERMISSIONS]
    push rax
    lea rax, [jlso_a9ad9fe5eccb4d3a025b]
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
    lea rax, [g_UserData__sv_CONFIGURATION]
    push rax
    lea rax, [jlso_b33299f5db68f9bd306b]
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
f_UserData__initFields: ; jsig I>I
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
f_UserData__init_0: ; jsig I>I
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
    call f_UserData__initFields ; jsig I>I
    add rsp, 8
    push qword [rbp-8]
    call f_jr_st ; jsig I>I
    add rsp, 8
    test rax, rax
    jz .L2
    push qword [rbp-8]
    push 0
    call f_jr_fretp ; jsig II>I
    add rsp, 16
    jmp .ret
.L2:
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
f_UserData__new_0: ; jsig >I
    push rbp
    mov rbp, rsp
    sub rsp, 16
    call f_UserData__clinit ; jsig >I
    cmp qword [g_jexc], 0
    je .L0
    xor eax, eax
    jmp .ret
.L0:
    call f_jr_enter ; jsig >I
    mov [rbp-8], rax
    push jcid_UserData
    push jsize_UserData
    call f_jnew ; jsig II>I
    add rsp, 16
    mov [rbp-16], rax
    push qword [rbp-16]
    call f_UserData__init_0 ; jsig I>I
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

