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
; jpackage org.allbinary.business.user
; jclass UserData extends Object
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
    mov rax, [rbp+16]
    mov [g_UserData__sv_MAXLEN], rax
    mov rax, [rbp+16]
    jmp .ret
    xor eax, eax
.ret:
    mov rsp, rbp
    pop rbp
    ret
f_UserData__sget_NAME: ; jsig >I
    push rbp
    mov rbp, rsp
    call f_UserData__clinit ; jsig >I
    mov rax, [g_UserData__sv_NAME]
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
    mov rax, [rbp+16]
    mov [g_UserData__sv_NAME], rax
    mov rax, [rbp+16]
    jmp .ret
    xor eax, eax
.ret:
    mov rsp, rbp
    pop rbp
    ret
f_UserData__sget_USERNAME: ; jsig >I
    push rbp
    mov rbp, rsp
    call f_UserData__clinit ; jsig >I
    mov rax, [g_UserData__sv_USERNAME]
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
    mov rax, [rbp+16]
    mov [g_UserData__sv_USERNAME], rax
    mov rax, [rbp+16]
    jmp .ret
    xor eax, eax
.ret:
    mov rsp, rbp
    pop rbp
    ret
f_UserData__sget_PASSWORD: ; jsig >I
    push rbp
    mov rbp, rsp
    call f_UserData__clinit ; jsig >I
    mov rax, [g_UserData__sv_PASSWORD]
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
    mov rax, [rbp+16]
    mov [g_UserData__sv_PASSWORD], rax
    mov rax, [rbp+16]
    jmp .ret
    xor eax, eax
.ret:
    mov rsp, rbp
    pop rbp
    ret
f_UserData__sget_PREFIXNAME: ; jsig >I
    push rbp
    mov rbp, rsp
    call f_UserData__clinit ; jsig >I
    mov rax, [g_UserData__sv_PREFIXNAME]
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
    mov rax, [rbp+16]
    mov [g_UserData__sv_PREFIXNAME], rax
    mov rax, [rbp+16]
    jmp .ret
    xor eax, eax
.ret:
    mov rsp, rbp
    pop rbp
    ret
f_UserData__sget_FIRSTNAME: ; jsig >I
    push rbp
    mov rbp, rsp
    call f_UserData__clinit ; jsig >I
    mov rax, [g_UserData__sv_FIRSTNAME]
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
    mov rax, [rbp+16]
    mov [g_UserData__sv_FIRSTNAME], rax
    mov rax, [rbp+16]
    jmp .ret
    xor eax, eax
.ret:
    mov rsp, rbp
    pop rbp
    ret
f_UserData__sget_LASTNAME: ; jsig >I
    push rbp
    mov rbp, rsp
    call f_UserData__clinit ; jsig >I
    mov rax, [g_UserData__sv_LASTNAME]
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
    mov rax, [rbp+16]
    mov [g_UserData__sv_LASTNAME], rax
    mov rax, [rbp+16]
    jmp .ret
    xor eax, eax
.ret:
    mov rsp, rbp
    pop rbp
    ret
f_UserData__sget_MIDDLENAME: ; jsig >I
    push rbp
    mov rbp, rsp
    call f_UserData__clinit ; jsig >I
    mov rax, [g_UserData__sv_MIDDLENAME]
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
    mov rax, [rbp+16]
    mov [g_UserData__sv_MIDDLENAME], rax
    mov rax, [rbp+16]
    jmp .ret
    xor eax, eax
.ret:
    mov rsp, rbp
    pop rbp
    ret
f_UserData__sget_SUFFIXNAME: ; jsig >I
    push rbp
    mov rbp, rsp
    call f_UserData__clinit ; jsig >I
    mov rax, [g_UserData__sv_SUFFIXNAME]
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
    mov rax, [rbp+16]
    mov [g_UserData__sv_SUFFIXNAME], rax
    mov rax, [rbp+16]
    jmp .ret
    xor eax, eax
.ret:
    mov rsp, rbp
    pop rbp
    ret
f_UserData__sget_COMPANY: ; jsig >I
    push rbp
    mov rbp, rsp
    call f_UserData__clinit ; jsig >I
    mov rax, [g_UserData__sv_COMPANY]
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
    mov rax, [rbp+16]
    mov [g_UserData__sv_COMPANY], rax
    mov rax, [rbp+16]
    jmp .ret
    xor eax, eax
.ret:
    mov rsp, rbp
    pop rbp
    ret
f_UserData__sget_POSITIONATCOMPANY: ; jsig >I
    push rbp
    mov rbp, rsp
    call f_UserData__clinit ; jsig >I
    mov rax, [g_UserData__sv_POSITIONATCOMPANY]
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
    mov rax, [rbp+16]
    mov [g_UserData__sv_POSITIONATCOMPANY], rax
    mov rax, [rbp+16]
    jmp .ret
    xor eax, eax
.ret:
    mov rsp, rbp
    pop rbp
    ret
f_UserData__sget_MAINEMAIL: ; jsig >I
    push rbp
    mov rbp, rsp
    call f_UserData__clinit ; jsig >I
    mov rax, [g_UserData__sv_MAINEMAIL]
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
    mov rax, [rbp+16]
    mov [g_UserData__sv_MAINEMAIL], rax
    mov rax, [rbp+16]
    jmp .ret
    xor eax, eax
.ret:
    mov rsp, rbp
    pop rbp
    ret
f_UserData__sget_SECONDARYEMAIL: ; jsig >I
    push rbp
    mov rbp, rsp
    call f_UserData__clinit ; jsig >I
    mov rax, [g_UserData__sv_SECONDARYEMAIL]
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
    mov rax, [rbp+16]
    mov [g_UserData__sv_SECONDARYEMAIL], rax
    mov rax, [rbp+16]
    jmp .ret
    xor eax, eax
.ret:
    mov rsp, rbp
    pop rbp
    ret
f_UserData__sget_HOMEPHONE: ; jsig >I
    push rbp
    mov rbp, rsp
    call f_UserData__clinit ; jsig >I
    mov rax, [g_UserData__sv_HOMEPHONE]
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
    mov rax, [rbp+16]
    mov [g_UserData__sv_HOMEPHONE], rax
    mov rax, [rbp+16]
    jmp .ret
    xor eax, eax
.ret:
    mov rsp, rbp
    pop rbp
    ret
f_UserData__sget_CELLPHONE: ; jsig >I
    push rbp
    mov rbp, rsp
    call f_UserData__clinit ; jsig >I
    mov rax, [g_UserData__sv_CELLPHONE]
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
    mov rax, [rbp+16]
    mov [g_UserData__sv_CELLPHONE], rax
    mov rax, [rbp+16]
    jmp .ret
    xor eax, eax
.ret:
    mov rsp, rbp
    pop rbp
    ret
f_UserData__sget_WORKPHONE: ; jsig >I
    push rbp
    mov rbp, rsp
    call f_UserData__clinit ; jsig >I
    mov rax, [g_UserData__sv_WORKPHONE]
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
    mov rax, [rbp+16]
    mov [g_UserData__sv_WORKPHONE], rax
    mov rax, [rbp+16]
    jmp .ret
    xor eax, eax
.ret:
    mov rsp, rbp
    pop rbp
    ret
f_UserData__sget_OTHERCONTACT: ; jsig >I
    push rbp
    mov rbp, rsp
    call f_UserData__clinit ; jsig >I
    mov rax, [g_UserData__sv_OTHERCONTACT]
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
    mov rax, [rbp+16]
    mov [g_UserData__sv_OTHERCONTACT], rax
    mov rax, [rbp+16]
    jmp .ret
    xor eax, eax
.ret:
    mov rsp, rbp
    pop rbp
    ret
f_UserData__sget_ELECTRONICDEVICE: ; jsig >I
    push rbp
    mov rbp, rsp
    call f_UserData__clinit ; jsig >I
    mov rax, [g_UserData__sv_ELECTRONICDEVICE]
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
    mov rax, [rbp+16]
    mov [g_UserData__sv_ELECTRONICDEVICE], rax
    mov rax, [rbp+16]
    jmp .ret
    xor eax, eax
.ret:
    mov rsp, rbp
    pop rbp
    ret
f_UserData__sget_FAX: ; jsig >I
    push rbp
    mov rbp, rsp
    call f_UserData__clinit ; jsig >I
    mov rax, [g_UserData__sv_FAX]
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
    mov rax, [rbp+16]
    mov [g_UserData__sv_FAX], rax
    mov rax, [rbp+16]
    jmp .ret
    xor eax, eax
.ret:
    mov rsp, rbp
    pop rbp
    ret
f_UserData__sget_SECRET: ; jsig >I
    push rbp
    mov rbp, rsp
    call f_UserData__clinit ; jsig >I
    mov rax, [g_UserData__sv_SECRET]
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
    mov rax, [rbp+16]
    mov [g_UserData__sv_SECRET], rax
    mov rax, [rbp+16]
    jmp .ret
    xor eax, eax
.ret:
    mov rsp, rbp
    pop rbp
    ret
f_UserData__sget_PERMISSIONS: ; jsig >I
    push rbp
    mov rbp, rsp
    call f_UserData__clinit ; jsig >I
    mov rax, [g_UserData__sv_PERMISSIONS]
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
    mov rax, [rbp+16]
    mov [g_UserData__sv_PERMISSIONS], rax
    mov rax, [rbp+16]
    jmp .ret
    xor eax, eax
.ret:
    mov rsp, rbp
    pop rbp
    ret
f_UserData__sget_CONFIGURATION: ; jsig >I
    push rbp
    mov rbp, rsp
    call f_UserData__clinit ; jsig >I
    mov rax, [g_UserData__sv_CONFIGURATION]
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
    mov rax, [rbp+16]
    mov [g_UserData__sv_CONFIGURATION], rax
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
    mov rax, [g_UserData__sinit]
    mov rcx, 0
    cmp rax, rcx
    setne al
    movzx eax, al
    test rax, rax
    jz .L0
    mov rax, 0
    jmp .ret
.L0:
    mov qword [g_UserData__sinit], 1
    call f_Object__clinit ; jsig >I
    mov qword [g_UserData__sv_MAXLEN], 250
    call f_jlit_23ebc886703398b57677 ; jsig >I
    push rax
    call f_jr_str ; jsig I>I
    add rsp, 8
    mov [g_UserData__sv_NAME], rax
    call f_jlit_6df791c755189bc443b0 ; jsig >I
    push rax
    call f_jr_str ; jsig I>I
    add rsp, 8
    mov [g_UserData__sv_USERNAME], rax
    call f_jlit_98c1063bca2bd300b77b ; jsig >I
    push rax
    call f_jr_str ; jsig I>I
    add rsp, 8
    mov [g_UserData__sv_PASSWORD], rax
    call f_jlit_22adc35c195972a688e1 ; jsig >I
    push rax
    call f_jr_str ; jsig I>I
    add rsp, 8
    mov [g_UserData__sv_PREFIXNAME], rax
    call f_jlit_9e6a1985298443507e64 ; jsig >I
    push rax
    call f_jr_str ; jsig I>I
    add rsp, 8
    mov [g_UserData__sv_FIRSTNAME], rax
    call f_jlit_1fe667db112a5f90a7fe ; jsig >I
    push rax
    call f_jr_str ; jsig I>I
    add rsp, 8
    mov [g_UserData__sv_LASTNAME], rax
    call f_jlit_37ab05088183d3199e95 ; jsig >I
    push rax
    call f_jr_str ; jsig I>I
    add rsp, 8
    mov [g_UserData__sv_MIDDLENAME], rax
    call f_jlit_8c32d9c6c3b14e1189bc ; jsig >I
    push rax
    call f_jr_str ; jsig I>I
    add rsp, 8
    mov [g_UserData__sv_SUFFIXNAME], rax
    call f_jlit_dec21b047c61b1b8ecbd ; jsig >I
    push rax
    call f_jr_str ; jsig I>I
    add rsp, 8
    mov [g_UserData__sv_COMPANY], rax
    call f_jlit_bc9ca3d2c1126e1c0fcb ; jsig >I
    push rax
    call f_jr_str ; jsig I>I
    add rsp, 8
    mov [g_UserData__sv_POSITIONATCOMPANY], rax
    call f_jlit_d438a436f20a602c0f36 ; jsig >I
    push rax
    call f_jr_str ; jsig I>I
    add rsp, 8
    mov [g_UserData__sv_MAINEMAIL], rax
    call f_jlit_c0922c3a3a90e1abacf5 ; jsig >I
    push rax
    call f_jr_str ; jsig I>I
    add rsp, 8
    mov [g_UserData__sv_SECONDARYEMAIL], rax
    call f_jlit_699f87e8972fa3d58bb7 ; jsig >I
    push rax
    call f_jr_str ; jsig I>I
    add rsp, 8
    mov [g_UserData__sv_HOMEPHONE], rax
    call f_jlit_14033514ce646b3a41c2 ; jsig >I
    push rax
    call f_jr_str ; jsig I>I
    add rsp, 8
    mov [g_UserData__sv_CELLPHONE], rax
    call f_jlit_99304b4cf7b5f0393edd ; jsig >I
    push rax
    call f_jr_str ; jsig I>I
    add rsp, 8
    mov [g_UserData__sv_WORKPHONE], rax
    call f_jlit_5051f5bc6dbfa6f1f14e ; jsig >I
    push rax
    call f_jr_str ; jsig I>I
    add rsp, 8
    mov [g_UserData__sv_OTHERCONTACT], rax
    call f_jlit_3fb27aa19ec5e6f7ffc5 ; jsig >I
    push rax
    call f_jr_str ; jsig I>I
    add rsp, 8
    mov [g_UserData__sv_ELECTRONICDEVICE], rax
    call f_jlit_3f7a27d76edf5faeda41 ; jsig >I
    push rax
    call f_jr_str ; jsig I>I
    add rsp, 8
    mov [g_UserData__sv_FAX], rax
    call f_jlit_d27a4bccaa386516f08b ; jsig >I
    push rax
    call f_jr_str ; jsig I>I
    add rsp, 8
    mov [g_UserData__sv_SECRET], rax
    call f_jlit_a9ad9fe5eccb4d3a025b ; jsig >I
    push rax
    call f_jr_str ; jsig I>I
    add rsp, 8
    mov [g_UserData__sv_PERMISSIONS], rax
    call f_jlit_b33299f5db68f9bd306b ; jsig >I
    push rax
    call f_jr_str ; jsig I>I
    add rsp, 8
    mov [g_UserData__sv_CONFIGURATION], rax
    mov rax, 0
    jmp .ret
    xor eax, eax
.ret:
    mov rsp, rbp
    pop rbp
    ret
f_UserData__initFields: ; jsig I>I
    push rbp
    mov rbp, rsp
    mov rax, 0
    jmp .ret
    xor eax, eax
.ret:
    mov rsp, rbp
    pop rbp
    ret
f_UserData__init_0: ; jsig I>I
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
    call f_UserData__initFields ; jsig I>I
    add rsp, 8
    mov rax, 0
    jmp .ret
    xor eax, eax
.ret:
    mov rsp, rbp
    pop rbp
    ret
f_UserData__new_0: ; jsig >I
    push rbp
    mov rbp, rsp
    sub rsp, 8
    call f_UserData__clinit ; jsig >I
    push jcid_UserData
    push jsize_UserData
    call f_jnew ; jsig II>I
    add rsp, 16
    mov [rbp-8], rax
    push qword [rbp-8]
    call f_UserData__init_0 ; jsig I>I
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
g_UserData__sinit: dq 0
g_UserData__sv_MAXLEN: dq 0
g_UserData__sv_NAME: dq 0
g_UserData__sv_USERNAME: dq 0
g_UserData__sv_PASSWORD: dq 0
g_UserData__sv_PREFIXNAME: dq 0
g_UserData__sv_FIRSTNAME: dq 0
g_UserData__sv_LASTNAME: dq 0
g_UserData__sv_MIDDLENAME: dq 0
g_UserData__sv_SUFFIXNAME: dq 0
g_UserData__sv_COMPANY: dq 0
g_UserData__sv_POSITIONATCOMPANY: dq 0
g_UserData__sv_MAINEMAIL: dq 0
g_UserData__sv_SECONDARYEMAIL: dq 0
g_UserData__sv_HOMEPHONE: dq 0
g_UserData__sv_CELLPHONE: dq 0
g_UserData__sv_WORKPHONE: dq 0
g_UserData__sv_OTHERCONTACT: dq 0
g_UserData__sv_ELECTRONICDEVICE: dq 0
g_UserData__sv_FAX: dq 0
g_UserData__sv_SECRET: dq 0
g_UserData__sv_PERMISSIONS: dq 0
g_UserData__sv_CONFIGURATION: dq 0
section .text

