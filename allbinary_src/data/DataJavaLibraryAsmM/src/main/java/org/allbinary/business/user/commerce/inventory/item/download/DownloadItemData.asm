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
; jpackage org.allbinary.business.user.commerce.inventory.item.download

; jclass DownloadItemData extends Object
section .data
g_DownloadItemData__sinit: dq 0
g_DownloadItemData__sv_NAME: dq 0
section .text
f_DownloadItemData__sget_NAME: ; jsig >I
    push rbp
    mov rbp, rsp
    call f_DownloadItemData__clinit ; jsig >I
    push qword [g_DownloadItemData__sv_NAME]
    call f_jr_rd ; jsig I>I
    add rsp, 8
    jmp .ret
    xor eax, eax
.ret:
    mov rsp, rbp
    pop rbp
    ret
f_DownloadItemData__sset_NAME: ; jsig I>I
    push rbp
    mov rbp, rsp
    call f_DownloadItemData__clinit ; jsig >I
    cmp qword [g_jexc], 0
    jne .L0
    lea rax, [g_DownloadItemData__sv_NAME]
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
g_DownloadItemData__sv_ID: dq 0
section .text
f_DownloadItemData__sget_ID: ; jsig >I
    push rbp
    mov rbp, rsp
    call f_DownloadItemData__clinit ; jsig >I
    push qword [g_DownloadItemData__sv_ID]
    call f_jr_rd ; jsig I>I
    add rsp, 8
    jmp .ret
    xor eax, eax
.ret:
    mov rsp, rbp
    pop rbp
    ret
f_DownloadItemData__sset_ID: ; jsig I>I
    push rbp
    mov rbp, rsp
    call f_DownloadItemData__clinit ; jsig >I
    cmp qword [g_jexc], 0
    jne .L0
    lea rax, [g_DownloadItemData__sv_ID]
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
g_DownloadItemData__sv_SYSTEM: dq 0
section .text
f_DownloadItemData__sget_SYSTEM: ; jsig >I
    push rbp
    mov rbp, rsp
    call f_DownloadItemData__clinit ; jsig >I
    push qword [g_DownloadItemData__sv_SYSTEM]
    call f_jr_rd ; jsig I>I
    add rsp, 8
    jmp .ret
    xor eax, eax
.ret:
    mov rsp, rbp
    pop rbp
    ret
f_DownloadItemData__sset_SYSTEM: ; jsig I>I
    push rbp
    mov rbp, rsp
    call f_DownloadItemData__clinit ; jsig >I
    cmp qword [g_jexc], 0
    jne .L0
    lea rax, [g_DownloadItemData__sv_SYSTEM]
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
g_DownloadItemData__sv_PLATFORM: dq 0
section .text
f_DownloadItemData__sget_PLATFORM: ; jsig >I
    push rbp
    mov rbp, rsp
    call f_DownloadItemData__clinit ; jsig >I
    push qword [g_DownloadItemData__sv_PLATFORM]
    call f_jr_rd ; jsig I>I
    add rsp, 8
    jmp .ret
    xor eax, eax
.ret:
    mov rsp, rbp
    pop rbp
    ret
f_DownloadItemData__sset_PLATFORM: ; jsig I>I
    push rbp
    mov rbp, rsp
    call f_DownloadItemData__clinit ; jsig >I
    cmp qword [g_jexc], 0
    jne .L0
    lea rax, [g_DownloadItemData__sv_PLATFORM]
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
g_DownloadItemData__sv_SPECIAL_NAME: dq 0
section .text
f_DownloadItemData__sget_SPECIAL_NAME: ; jsig >I
    push rbp
    mov rbp, rsp
    call f_DownloadItemData__clinit ; jsig >I
    push qword [g_DownloadItemData__sv_SPECIAL_NAME]
    call f_jr_rd ; jsig I>I
    add rsp, 8
    jmp .ret
    xor eax, eax
.ret:
    mov rsp, rbp
    pop rbp
    ret
f_DownloadItemData__sset_SPECIAL_NAME: ; jsig I>I
    push rbp
    mov rbp, rsp
    call f_DownloadItemData__clinit ; jsig >I
    cmp qword [g_jexc], 0
    jne .L0
    lea rax, [g_DownloadItemData__sv_SPECIAL_NAME]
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
g_DownloadItemData__sv_VERSION: dq 0
section .text
f_DownloadItemData__sget_VERSION: ; jsig >I
    push rbp
    mov rbp, rsp
    call f_DownloadItemData__clinit ; jsig >I
    push qword [g_DownloadItemData__sv_VERSION]
    call f_jr_rd ; jsig I>I
    add rsp, 8
    jmp .ret
    xor eax, eax
.ret:
    mov rsp, rbp
    pop rbp
    ret
f_DownloadItemData__sset_VERSION: ; jsig I>I
    push rbp
    mov rbp, rsp
    call f_DownloadItemData__clinit ; jsig >I
    cmp qword [g_jexc], 0
    jne .L0
    lea rax, [g_DownloadItemData__sv_VERSION]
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
g_DownloadItemData__sv_CHANGES: dq 0
section .text
f_DownloadItemData__sget_CHANGES: ; jsig >I
    push rbp
    mov rbp, rsp
    call f_DownloadItemData__clinit ; jsig >I
    push qword [g_DownloadItemData__sv_CHANGES]
    call f_jr_rd ; jsig I>I
    add rsp, 8
    jmp .ret
    xor eax, eax
.ret:
    mov rsp, rbp
    pop rbp
    ret
f_DownloadItemData__sset_CHANGES: ; jsig I>I
    push rbp
    mov rbp, rsp
    call f_DownloadItemData__clinit ; jsig >I
    cmp qword [g_jexc], 0
    jne .L0
    lea rax, [g_DownloadItemData__sv_CHANGES]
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
g_DownloadItemData__sv_LICENSE_FILE: dq 0
section .text
f_DownloadItemData__sget_LICENSE_FILE: ; jsig >I
    push rbp
    mov rbp, rsp
    call f_DownloadItemData__clinit ; jsig >I
    push qword [g_DownloadItemData__sv_LICENSE_FILE]
    call f_jr_rd ; jsig I>I
    add rsp, 8
    jmp .ret
    xor eax, eax
.ret:
    mov rsp, rbp
    pop rbp
    ret
f_DownloadItemData__sset_LICENSE_FILE: ; jsig I>I
    push rbp
    mov rbp, rsp
    call f_DownloadItemData__clinit ; jsig >I
    cmp qword [g_jexc], 0
    jne .L0
    lea rax, [g_DownloadItemData__sv_LICENSE_FILE]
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
g_DownloadItemData__sv_FILE: dq 0
section .text
f_DownloadItemData__sget_FILE: ; jsig >I
    push rbp
    mov rbp, rsp
    call f_DownloadItemData__clinit ; jsig >I
    push qword [g_DownloadItemData__sv_FILE]
    call f_jr_rd ; jsig I>I
    add rsp, 8
    jmp .ret
    xor eax, eax
.ret:
    mov rsp, rbp
    pop rbp
    ret
f_DownloadItemData__sset_FILE: ; jsig I>I
    push rbp
    mov rbp, rsp
    call f_DownloadItemData__clinit ; jsig >I
    cmp qword [g_jexc], 0
    jne .L0
    lea rax, [g_DownloadItemData__sv_FILE]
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
g_DownloadItemData__sv_EXTRA_FILES: dq 0
section .text
f_DownloadItemData__sget_EXTRA_FILES: ; jsig >I
    push rbp
    mov rbp, rsp
    call f_DownloadItemData__clinit ; jsig >I
    push qword [g_DownloadItemData__sv_EXTRA_FILES]
    call f_jr_rd ; jsig I>I
    add rsp, 8
    jmp .ret
    xor eax, eax
.ret:
    mov rsp, rbp
    pop rbp
    ret
f_DownloadItemData__sset_EXTRA_FILES: ; jsig I>I
    push rbp
    mov rbp, rsp
    call f_DownloadItemData__clinit ; jsig >I
    cmp qword [g_jexc], 0
    jne .L0
    lea rax, [g_DownloadItemData__sv_EXTRA_FILES]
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
g_DownloadItemData__sv_SIZE: dq 0
section .text
f_DownloadItemData__sget_SIZE: ; jsig >I
    push rbp
    mov rbp, rsp
    call f_DownloadItemData__clinit ; jsig >I
    push qword [g_DownloadItemData__sv_SIZE]
    call f_jr_rd ; jsig I>I
    add rsp, 8
    jmp .ret
    xor eax, eax
.ret:
    mov rsp, rbp
    pop rbp
    ret
f_DownloadItemData__sset_SIZE: ; jsig I>I
    push rbp
    mov rbp, rsp
    call f_DownloadItemData__clinit ; jsig >I
    cmp qword [g_jexc], 0
    jne .L0
    lea rax, [g_DownloadItemData__sv_SIZE]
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
g_DownloadItemData__sv_VALID_TIME: dq 0
section .text
f_DownloadItemData__sget_VALID_TIME: ; jsig >I
    push rbp
    mov rbp, rsp
    call f_DownloadItemData__clinit ; jsig >I
    push qword [g_DownloadItemData__sv_VALID_TIME]
    call f_jr_rd ; jsig I>I
    add rsp, 8
    jmp .ret
    xor eax, eax
.ret:
    mov rsp, rbp
    pop rbp
    ret
f_DownloadItemData__sset_VALID_TIME: ; jsig I>I
    push rbp
    mov rbp, rsp
    call f_DownloadItemData__clinit ; jsig >I
    cmp qword [g_jexc], 0
    jne .L0
    lea rax, [g_DownloadItemData__sv_VALID_TIME]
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
g_DownloadItemData__sv_VALID_TIME_YEARS: dq 0
section .text
f_DownloadItemData__sget_VALID_TIME_YEARS: ; jsig >I
    push rbp
    mov rbp, rsp
    call f_DownloadItemData__clinit ; jsig >I
    push qword [g_DownloadItemData__sv_VALID_TIME_YEARS]
    call f_jr_rd ; jsig I>I
    add rsp, 8
    jmp .ret
    xor eax, eax
.ret:
    mov rsp, rbp
    pop rbp
    ret
f_DownloadItemData__sset_VALID_TIME_YEARS: ; jsig I>I
    push rbp
    mov rbp, rsp
    call f_DownloadItemData__clinit ; jsig >I
    cmp qword [g_jexc], 0
    jne .L0
    lea rax, [g_DownloadItemData__sv_VALID_TIME_YEARS]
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
g_DownloadItemData__sv_VALID_TIME_MONTHS: dq 0
section .text
f_DownloadItemData__sget_VALID_TIME_MONTHS: ; jsig >I
    push rbp
    mov rbp, rsp
    call f_DownloadItemData__clinit ; jsig >I
    push qword [g_DownloadItemData__sv_VALID_TIME_MONTHS]
    call f_jr_rd ; jsig I>I
    add rsp, 8
    jmp .ret
    xor eax, eax
.ret:
    mov rsp, rbp
    pop rbp
    ret
f_DownloadItemData__sset_VALID_TIME_MONTHS: ; jsig I>I
    push rbp
    mov rbp, rsp
    call f_DownloadItemData__clinit ; jsig >I
    cmp qword [g_jexc], 0
    jne .L0
    lea rax, [g_DownloadItemData__sv_VALID_TIME_MONTHS]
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
g_DownloadItemData__sv_VALID_TIME_DAYS: dq 0
section .text
f_DownloadItemData__sget_VALID_TIME_DAYS: ; jsig >I
    push rbp
    mov rbp, rsp
    call f_DownloadItemData__clinit ; jsig >I
    push qword [g_DownloadItemData__sv_VALID_TIME_DAYS]
    call f_jr_rd ; jsig I>I
    add rsp, 8
    jmp .ret
    xor eax, eax
.ret:
    mov rsp, rbp
    pop rbp
    ret
f_DownloadItemData__sset_VALID_TIME_DAYS: ; jsig I>I
    push rbp
    mov rbp, rsp
    call f_DownloadItemData__clinit ; jsig >I
    cmp qword [g_jexc], 0
    jne .L0
    lea rax, [g_DownloadItemData__sv_VALID_TIME_DAYS]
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
g_DownloadItemData__sv_VALID_TIME_HOURS: dq 0
section .text
f_DownloadItemData__sget_VALID_TIME_HOURS: ; jsig >I
    push rbp
    mov rbp, rsp
    call f_DownloadItemData__clinit ; jsig >I
    push qword [g_DownloadItemData__sv_VALID_TIME_HOURS]
    call f_jr_rd ; jsig I>I
    add rsp, 8
    jmp .ret
    xor eax, eax
.ret:
    mov rsp, rbp
    pop rbp
    ret
f_DownloadItemData__sset_VALID_TIME_HOURS: ; jsig I>I
    push rbp
    mov rbp, rsp
    call f_DownloadItemData__clinit ; jsig >I
    cmp qword [g_jexc], 0
    jne .L0
    lea rax, [g_DownloadItemData__sv_VALID_TIME_HOURS]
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
g_DownloadItemData__sv_VALID_TIME_MINUTES: dq 0
section .text
f_DownloadItemData__sget_VALID_TIME_MINUTES: ; jsig >I
    push rbp
    mov rbp, rsp
    call f_DownloadItemData__clinit ; jsig >I
    push qword [g_DownloadItemData__sv_VALID_TIME_MINUTES]
    call f_jr_rd ; jsig I>I
    add rsp, 8
    jmp .ret
    xor eax, eax
.ret:
    mov rsp, rbp
    pop rbp
    ret
f_DownloadItemData__sset_VALID_TIME_MINUTES: ; jsig I>I
    push rbp
    mov rbp, rsp
    call f_DownloadItemData__clinit ; jsig >I
    cmp qword [g_jexc], 0
    jne .L0
    lea rax, [g_DownloadItemData__sv_VALID_TIME_MINUTES]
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
g_DownloadItemData__sv_VALID_TIME_SECONDS: dq 0
section .text
f_DownloadItemData__sget_VALID_TIME_SECONDS: ; jsig >I
    push rbp
    mov rbp, rsp
    call f_DownloadItemData__clinit ; jsig >I
    push qword [g_DownloadItemData__sv_VALID_TIME_SECONDS]
    call f_jr_rd ; jsig I>I
    add rsp, 8
    jmp .ret
    xor eax, eax
.ret:
    mov rsp, rbp
    pop rbp
    ret
f_DownloadItemData__sset_VALID_TIME_SECONDS: ; jsig I>I
    push rbp
    mov rbp, rsp
    call f_DownloadItemData__clinit ; jsig >I
    cmp qword [g_jexc], 0
    jne .L0
    lea rax, [g_DownloadItemData__sv_VALID_TIME_SECONDS]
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
g_DownloadItemData__sv_RETRIES: dq 0
section .text
f_DownloadItemData__sget_RETRIES: ; jsig >I
    push rbp
    mov rbp, rsp
    call f_DownloadItemData__clinit ; jsig >I
    push qword [g_DownloadItemData__sv_RETRIES]
    call f_jr_rd ; jsig I>I
    add rsp, 8
    jmp .ret
    xor eax, eax
.ret:
    mov rsp, rbp
    pop rbp
    ret
f_DownloadItemData__sset_RETRIES: ; jsig I>I
    push rbp
    mov rbp, rsp
    call f_DownloadItemData__clinit ; jsig >I
    cmp qword [g_jexc], 0
    jne .L0
    lea rax, [g_DownloadItemData__sv_RETRIES]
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
; jstr 97e8c5eba0693ec39dab 17 68 79 87 78 76 79 65 68 73 84 69 77 95 78 65 77 69
; jstr f8966af7e2a7a2f498d0 15 68 79 87 78 76 79 65 68 73 84 69 77 95 73 68
; jstr 55e727c5db3167bc90a4 19 68 79 87 78 76 79 65 68 73 84 69 77 95 83 89 83 84 69 77
; jstr ab1571ecb55e01a26640 21 68 79 87 78 76 79 65 68 73 84 69 77 95 80 76 65 84 70 79 82 77
; jstr bf1bafe79bbfde421295 25 68 79 87 78 76 79 65 68 73 84 69 77 95 83 80 69 67 73 65 76 95 78 65 77 69
; jstr 95fb15afefc1018528dc 20 68 79 87 78 76 79 65 68 73 84 69 77 95 86 69 82 83 73 79 78
; jstr 4bf4b4c986b8d5ba3d14 20 68 79 87 78 76 79 65 68 73 84 69 77 95 67 72 65 78 71 69 83
; jstr 8583198fc346b56bf51f 25 68 79 87 78 76 79 65 68 73 84 69 77 95 76 73 67 69 78 83 69 95 70 73 76 69
; jstr 1bbbdb4cf67ec823e707 17 68 79 87 78 76 79 65 68 73 84 69 77 95 70 73 76 69
; jstr 084bb2816bcd07706736 24 68 79 87 78 76 79 65 68 73 84 69 77 95 69 88 84 82 65 95 70 73 76 69 83
; jstr 7858544337b4f04e2189 17 68 79 87 78 76 79 65 68 73 84 69 77 95 83 73 90 69
; jstr ddfacad4a16fa4d11381 23 68 79 87 78 76 79 65 68 73 84 69 77 95 86 65 76 73 68 95 84 73 77 69
; jstr e685c2a7415f75a08a66 28 68 79 87 78 76 79 65 68 73 84 69 77 95 86 65 76 73 68 95 84 73 77 69 95 89 69 65 82
; jstr 1bd7b18fa4fd65f1ba3e 29 68 79 87 78 76 79 65 68 73 84 69 77 95 86 65 76 73 68 95 84 73 77 69 95 77 79 78 84 72
; jstr 0cdc7f0f6f786f4bc772 27 68 79 87 78 76 79 65 68 73 84 69 77 95 86 65 76 73 68 95 84 73 77 69 95 68 65 89
; jstr 8de7103010296d88800f 28 68 79 87 78 76 79 65 68 73 84 69 77 95 86 65 76 73 68 95 84 73 77 69 95 72 79 85 82
; jstr 0ac34027e7a597d1b5f6 31 68 79 87 78 76 79 65 68 73 84 69 77 95 86 65 76 73 68 95 84 73 77 69 95 77 73 78 85 84 69 83
; jstr 3bd926417e6487374af6 31 68 79 87 78 76 79 65 68 73 84 69 77 95 86 65 76 73 68 95 84 73 77 69 95 83 69 67 79 78 68 83
; jstr e106af629b070ba1231a 20 68 79 87 78 76 79 65 68 73 84 69 77 95 82 69 84 82 73 69 83
f_DownloadItemData__clinit: ; jsig >I
    push rbp
    mov rbp, rsp
    sub rsp, 8
    cmp qword [g_DownloadItemData__sinit], 0
    jne .L1
    cmp qword [g_jexc], 0
    je .L0
.L1:
    xor eax, eax
    jmp .ret
.L0:
    mov qword [g_DownloadItemData__sinit], 1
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
    lea rax, [g_DownloadItemData__sv_NAME]
    push rax
    lea rax, [jlso_97e8c5eba0693ec39dab]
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
    lea rax, [g_DownloadItemData__sv_ID]
    push rax
    lea rax, [jlso_f8966af7e2a7a2f498d0]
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
    lea rax, [g_DownloadItemData__sv_SYSTEM]
    push rax
    lea rax, [jlso_55e727c5db3167bc90a4]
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
    lea rax, [g_DownloadItemData__sv_PLATFORM]
    push rax
    lea rax, [jlso_ab1571ecb55e01a26640]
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
    lea rax, [g_DownloadItemData__sv_SPECIAL_NAME]
    push rax
    lea rax, [jlso_bf1bafe79bbfde421295]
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
    lea rax, [g_DownloadItemData__sv_VERSION]
    push rax
    lea rax, [jlso_95fb15afefc1018528dc]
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
    lea rax, [g_DownloadItemData__sv_CHANGES]
    push rax
    lea rax, [jlso_4bf4b4c986b8d5ba3d14]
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
    lea rax, [g_DownloadItemData__sv_LICENSE_FILE]
    push rax
    lea rax, [jlso_8583198fc346b56bf51f]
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
    lea rax, [g_DownloadItemData__sv_FILE]
    push rax
    lea rax, [jlso_1bbbdb4cf67ec823e707]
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
    lea rax, [g_DownloadItemData__sv_EXTRA_FILES]
    push rax
    lea rax, [jlso_084bb2816bcd07706736]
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
    lea rax, [g_DownloadItemData__sv_SIZE]
    push rax
    lea rax, [jlso_7858544337b4f04e2189]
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
    lea rax, [g_DownloadItemData__sv_VALID_TIME]
    push rax
    lea rax, [jlso_ddfacad4a16fa4d11381]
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
    lea rax, [g_DownloadItemData__sv_VALID_TIME_YEARS]
    push rax
    lea rax, [jlso_e685c2a7415f75a08a66]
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
    lea rax, [g_DownloadItemData__sv_VALID_TIME_MONTHS]
    push rax
    lea rax, [jlso_1bd7b18fa4fd65f1ba3e]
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
    lea rax, [g_DownloadItemData__sv_VALID_TIME_DAYS]
    push rax
    lea rax, [jlso_0cdc7f0f6f786f4bc772]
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
    lea rax, [g_DownloadItemData__sv_VALID_TIME_HOURS]
    push rax
    lea rax, [jlso_8de7103010296d88800f]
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
    lea rax, [g_DownloadItemData__sv_VALID_TIME_MINUTES]
    push rax
    lea rax, [jlso_0ac34027e7a597d1b5f6]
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
    lea rax, [g_DownloadItemData__sv_VALID_TIME_SECONDS]
    push rax
    lea rax, [jlso_3bd926417e6487374af6]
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
    lea rax, [g_DownloadItemData__sv_RETRIES]
    push rax
    lea rax, [jlso_e106af629b070ba1231a]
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
f_DownloadItemData__initFields: ; jsig I>I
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
f_DownloadItemData__init_0: ; jsig I>I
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
    call f_DownloadItemData__initFields ; jsig I>I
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
f_DownloadItemData__new_0: ; jsig >I
    push rbp
    mov rbp, rsp
    sub rsp, 16
    call f_DownloadItemData__clinit ; jsig >I
    cmp qword [g_jexc], 0
    je .L0
    xor eax, eax
    jmp .ret
.L0:
    call f_jr_enter ; jsig >I
    mov [rbp-8], rax
    push jcid_DownloadItemData
    push jsize_DownloadItemData
    call f_jnew ; jsig II>I
    add rsp, 16
    mov [rbp-16], rax
    push qword [rbp-16]
    call f_DownloadItemData__init_0 ; jsig I>I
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

