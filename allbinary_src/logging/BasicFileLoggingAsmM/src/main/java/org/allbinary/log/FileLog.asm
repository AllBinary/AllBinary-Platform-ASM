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
; jpackage org.allbinary.log

; jclass FileLog extends Object
section .data
g_FileLog__sinit: dq 0
g_FileLog__sv_CLASS_LOCK_OBJECT: dq 0
section .text
f_FileLog__sget_CLASS_LOCK_OBJECT: ; jsig >I
    push rbp
    mov rbp, rsp
    call f_FileLog__clinit ; jsig >I
    push qword [g_FileLog__sv_CLASS_LOCK_OBJECT]
    call f_jr_rd ; jsig I>I
    add rsp, 8
    jmp .ret
    xor eax, eax
.ret:
    mov rsp, rbp
    pop rbp
    ret
f_FileLog__sset_CLASS_LOCK_OBJECT: ; jsig I>I
    push rbp
    mov rbp, rsp
    call f_FileLog__clinit ; jsig >I
    cmp qword [g_jexc], 0
    jne .L0
    lea rax, [g_FileLog__sv_CLASS_LOCK_OBJECT]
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
g_FileLog__sv_stringUtil: dq 0
section .text
f_FileLog__sget_stringUtil: ; jsig >I
    push rbp
    mov rbp, rsp
    call f_FileLog__clinit ; jsig >I
    push qword [g_FileLog__sv_stringUtil]
    call f_jr_rd ; jsig I>I
    add rsp, 8
    jmp .ret
    xor eax, eax
.ret:
    mov rsp, rbp
    pop rbp
    ret
f_FileLog__sset_stringUtil: ; jsig I>I
    push rbp
    mov rbp, rsp
    call f_FileLog__clinit ; jsig >I
    cmp qword [g_jexc], 0
    jne .L0
    lea rax, [g_FileLog__sv_stringUtil]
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
g_FileLog__sv_logLength: dq 0
section .text
f_FileLog__sget_logLength: ; jsig >I
    push rbp
    mov rbp, rsp
    call f_FileLog__clinit ; jsig >I
    mov rax, [g_FileLog__sv_logLength]
    jmp .ret
    xor eax, eax
.ret:
    mov rsp, rbp
    pop rbp
    ret
f_FileLog__sset_logLength: ; jsig I>I
    push rbp
    mov rbp, rsp
    call f_FileLog__clinit ; jsig >I
    cmp qword [g_jexc], 0
    jne .L0
    mov rax, [rbp+16]
    mov [g_FileLog__sv_logLength], rax
.L0:
    mov rax, [rbp+16]
    jmp .ret
    xor eax, eax
.ret:
    mov rsp, rbp
    pop rbp
    ret
section .data
g_FileLog__sv_logPath: dq 0
section .text
f_FileLog__sget_logPath: ; jsig >I
    push rbp
    mov rbp, rsp
    call f_FileLog__clinit ; jsig >I
    push qword [g_FileLog__sv_logPath]
    call f_jr_rd ; jsig I>I
    add rsp, 8
    jmp .ret
    xor eax, eax
.ret:
    mov rsp, rbp
    pop rbp
    ret
f_FileLog__sset_logPath: ; jsig I>I
    push rbp
    mov rbp, rsp
    call f_FileLog__clinit ; jsig >I
    cmp qword [g_jexc], 0
    jne .L0
    lea rax, [g_FileLog__sv_logPath]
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
g_FileLog__sv_extension: dq 0
section .text
f_FileLog__sget_extension: ; jsig >I
    push rbp
    mov rbp, rsp
    call f_FileLog__clinit ; jsig >I
    push qword [g_FileLog__sv_extension]
    call f_jr_rd ; jsig I>I
    add rsp, 8
    jmp .ret
    xor eax, eax
.ret:
    mov rsp, rbp
    pop rbp
    ret
f_FileLog__sset_extension: ; jsig I>I
    push rbp
    mov rbp, rsp
    call f_FileLog__clinit ; jsig >I
    cmp qword [g_jexc], 0
    jne .L0
    lea rax, [g_FileLog__sv_extension]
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
g_FileLog__sv_fileName: dq 0
section .text
f_FileLog__sget_fileName: ; jsig >I
    push rbp
    mov rbp, rsp
    call f_FileLog__clinit ; jsig >I
    push qword [g_FileLog__sv_fileName]
    call f_jr_rd ; jsig I>I
    add rsp, 8
    jmp .ret
    xor eax, eax
.ret:
    mov rsp, rbp
    pop rbp
    ret
f_FileLog__sset_fileName: ; jsig I>I
    push rbp
    mov rbp, rsp
    call f_FileLog__clinit ; jsig >I
    cmp qword [g_jexc], 0
    jne .L0
    lea rax, [g_FileLog__sv_fileName]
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
g_FileLog__sv_backupFileName: dq 0
section .text
f_FileLog__sget_backupFileName: ; jsig >I
    push rbp
    mov rbp, rsp
    call f_FileLog__clinit ; jsig >I
    push qword [g_FileLog__sv_backupFileName]
    call f_jr_rd ; jsig I>I
    add rsp, 8
    jmp .ret
    xor eax, eax
.ret:
    mov rsp, rbp
    pop rbp
    ret
f_FileLog__sset_backupFileName: ; jsig I>I
    push rbp
    mov rbp, rsp
    call f_FileLog__clinit ; jsig >I
    cmp qword [g_jexc], 0
    jne .L0
    lea rax, [g_FileLog__sv_backupFileName]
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
g_FileLog__sv_ORG_ALLBINARY: dq 0
section .text
f_FileLog__sget_ORG_ALLBINARY: ; jsig >I
    push rbp
    mov rbp, rsp
    call f_FileLog__clinit ; jsig >I
    push qword [g_FileLog__sv_ORG_ALLBINARY]
    call f_jr_rd ; jsig I>I
    add rsp, 8
    jmp .ret
    xor eax, eax
.ret:
    mov rsp, rbp
    pop rbp
    ret
f_FileLog__sset_ORG_ALLBINARY: ; jsig I>I
    push rbp
    mov rbp, rsp
    call f_FileLog__clinit ; jsig >I
    cmp qword [g_jexc], 0
    jne .L0
    lea rax, [g_FileLog__sv_ORG_ALLBINARY]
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
g_FileLog__sv_firstTime: dq 0
section .text
f_FileLog__sget_firstTime: ; jsig >I
    push rbp
    mov rbp, rsp
    call f_FileLog__clinit ; jsig >I
    mov rax, [g_FileLog__sv_firstTime]
    jmp .ret
    xor eax, eax
.ret:
    mov rsp, rbp
    pop rbp
    ret
f_FileLog__sset_firstTime: ; jsig I>I
    push rbp
    mov rbp, rsp
    call f_FileLog__clinit ; jsig >I
    cmp qword [g_jexc], 0
    jne .L0
    mov rax, [rbp+16]
    mov [g_FileLog__sv_firstTime], rax
.L0:
    mov rax, [rbp+16]
    jmp .ret
    xor eax, eax
.ret:
    mov rsp, rbp
    pop rbp
    ret
section .data
g_FileLog__sv_logFile: dq 0
section .text
f_FileLog__sget_logFile: ; jsig >I
    push rbp
    mov rbp, rsp
    call f_FileLog__clinit ; jsig >I
    push qword [g_FileLog__sv_logFile]
    call f_jr_rd ; jsig I>I
    add rsp, 8
    jmp .ret
    xor eax, eax
.ret:
    mov rsp, rbp
    pop rbp
    ret
f_FileLog__sset_logFile: ; jsig I>I
    push rbp
    mov rbp, rsp
    call f_FileLog__clinit ; jsig >I
    cmp qword [g_jexc], 0
    jne .L0
    lea rax, [g_FileLog__sv_logFile]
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
g_FileLog__sv_logFileBak: dq 0
section .text
f_FileLog__sget_logFileBak: ; jsig >I
    push rbp
    mov rbp, rsp
    call f_FileLog__clinit ; jsig >I
    push qword [g_FileLog__sv_logFileBak]
    call f_jr_rd ; jsig I>I
    add rsp, 8
    jmp .ret
    xor eax, eax
.ret:
    mov rsp, rbp
    pop rbp
    ret
f_FileLog__sset_logFileBak: ; jsig I>I
    push rbp
    mov rbp, rsp
    call f_FileLog__clinit ; jsig >I
    cmp qword [g_jexc], 0
    jne .L0
    lea rax, [g_FileLog__sv_logFileBak]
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
g_FileLog__sv_fileOut: dq 0
section .text
f_FileLog__sget_fileOut: ; jsig >I
    push rbp
    mov rbp, rsp
    call f_FileLog__clinit ; jsig >I
    push qword [g_FileLog__sv_fileOut]
    call f_jr_rd ; jsig I>I
    add rsp, 8
    jmp .ret
    xor eax, eax
.ret:
    mov rsp, rbp
    pop rbp
    ret
f_FileLog__sset_fileOut: ; jsig I>I
    push rbp
    mov rbp, rsp
    call f_FileLog__clinit ; jsig >I
    cmp qword [g_jexc], 0
    jne .L0
    lea rax, [g_FileLog__sv_fileOut]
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
g_FileLog__sv_backupIndex: dq 0
section .text
f_FileLog__sget_backupIndex: ; jsig >I
    push rbp
    mov rbp, rsp
    call f_FileLog__clinit ; jsig >I
    mov rax, [g_FileLog__sv_backupIndex]
    jmp .ret
    xor eax, eax
.ret:
    mov rsp, rbp
    pop rbp
    ret
f_FileLog__sset_backupIndex: ; jsig I>I
    push rbp
    mov rbp, rsp
    call f_FileLog__clinit ; jsig >I
    cmp qword [g_jexc], 0
    jne .L0
    mov rax, [rbp+16]
    mov [g_FileLog__sv_backupIndex], rax
.L0:
    mov rax, [rbp+16]
    jmp .ret
    xor eax, eax
.ret:
    mov rsp, rbp
    pop rbp
    ret
; jstr a2abd92ff60a30eb9e2c 7 103 58 92 108 111 103 92
; jstr 330d61c3141e0f4a8dc1 3 100 97 116
; jstr 8aff6c35ce671f5b5310 4 108 111 103 46
; jstr d97d3d6d2cc1135b30c5 4 46 98 97 107
; jstr d167195c8da661db2403 15 111 114 103 46 97 108 108 98 105 110 97 114 121 58 32
f_FileLog__clinit: ; jsig >I
    push rbp
    mov rbp, rsp
    sub rsp, 8
    cmp qword [g_FileLog__sinit], 0
    jne .L1
    cmp qword [g_jexc], 0
    je .L0
.L1:
    xor eax, eax
    jmp .ret
.L0:
    mov qword [g_FileLog__sinit], 1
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
    lea rax, [g_FileLog__sv_CLASS_LOCK_OBJECT]
    push rax
    call f_Object__new_0 ; jsig >I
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
    lea rax, [g_FileLog__sv_stringUtil]
    push rax
    call f_StringUtil__s_getInstance_0 ; jsig >I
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
    mov qword [g_FileLog__sv_logLength], 33000000
    lea rax, [g_FileLog__sv_logPath]
    push rax
    lea rax, [jlso_a2abd92ff60a30eb9e2c]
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
    lea rax, [g_FileLog__sv_extension]
    push rax
    lea rax, [jlso_330d61c3141e0f4a8dc1]
    shr rax, 3
    push rax
    call f_jr_newString1 ; jsig I>I
    add rsp, 8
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
    lea rax, [g_FileLog__sv_fileName]
    push rax
    lea rax, [jlso_8aff6c35ce671f5b5310]
    shr rax, 3
    push rax
    call f_FileLog__sget_extension ; jsig >I
    push rax
    call f_jr_concat ; jsig II>I
    add rsp, 16
    push rax
    call f_jr_newString1 ; jsig I>I
    add rsp, 8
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
    lea rax, [g_FileLog__sv_backupFileName]
    push rax
    call f_FileLog__sget_fileName ; jsig >I
    push rax
    lea rax, [jlso_d97d3d6d2cc1135b30c5]
    shr rax, 3
    push rax
    call f_jm_concat_1__hS ; jsig II>I
    add rsp, 16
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
    lea rax, [g_FileLog__sv_ORG_ALLBINARY]
    push rax
    lea rax, [jlso_d167195c8da661db2403]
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
    mov qword [g_FileLog__sv_firstTime], 1
    lea rax, [g_FileLog__sv_logFile]
    push rax
    call f_FileLog__sget_logPath ; jsig >I
    push rax
    call f_FileLog__sget_fileName ; jsig >I
    push rax
    call f_File__new_2 ; jsig II>I
    add rsp, 16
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
f_FileLog__initFields: ; jsig I>I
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
f_FileLog__init_0: ; jsig I>I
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
    call f_FileLog__initFields ; jsig I>I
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
f_FileLog__new_0: ; jsig >I
    push rbp
    mov rbp, rsp
    sub rsp, 16
    call f_FileLog__clinit ; jsig >I
    cmp qword [g_jexc], 0
    je .L0
    xor eax, eax
    jmp .ret
.L0:
    call f_jr_enter ; jsig >I
    mov [rbp-8], rax
    push jcid_FileLog
    push jsize_FileLog
    call f_jnew ; jsig II>I
    add rsp, 16
    mov [rbp-16], rax
    push qword [rbp-16]
    call f_FileLog__init_0 ; jsig I>I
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
; jstr 19bdf0a956f48ba2c177 2 114 119
; jstr 71b91c6fb87c75f0a487 20 69 114 114 111 114 32 67 114 101 97 116 105 110 103 32 76 111 103 58 32
f_FileLog__s_createLogFile_0: ; jsig >I
    push rbp
    mov rbp, rsp
    sub rsp, 48
    call f_FileLog__clinit ; jsig >I
    cmp qword [g_jexc], 0
    je .L0
    xor eax, eax
    jmp .ret
.L0:
    call f_jr_enter ; jsig >I
    mov [rbp-8], rax
    call f_jr_lmark ; jsig >I
    mov [rbp-16], rax
    call f_FileLog__sget_CLASS_LOCK_OBJECT ; jsig >I
    push rax
    call f_jr_unnull ; jsig I>I
    add rsp, 8
    mov [rbp-24], rax
    push qword [rbp-24]
    call f_jr_lin ; jsig I>I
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
    push qword [rbp-24]
    call f_jr_lock ; jsig I>I
    add rsp, 8
    call f_jr_lmark ; jsig >I
    mov [rbp-32], rax
.L2:
    push 0
    call f_FileLog__uget_logPath ; jsig I>I
    add rsp, 8
    push rax
    push 0
    call f_FileLog__uget_fileName ; jsig I>I
    add rsp, 8
    push rax
    call f_File__new_2 ; jsig II>I
    add rsp, 16
    push rax
    call f_FileLog__sset_logFile ; jsig I>I
    add rsp, 8
    push qword [rbp-8]
    call f_jr_st ; jsig I>I
    add rsp, 8
    test rax, rax
    jz .L4
    jmp .L3
.L4:
    push qword [rbp-8]
    call f_FileLog__sget_firstTime ; jsig >I
    test rax, rax
    sete al
    movzx eax, al
    push rax
    call f_jr_cond ; jsig II>I
    add rsp, 16
    test rax, rax
    jz .L5
    push 0
    call f_FileLog__uget_logFile ; jsig I>I
    add rsp, 8
    push rax
    call f_FileWriter__new_1 ; jsig I>I
    add rsp, 8
    push rax
    call f_BufferedWriter__new_1 ; jsig I>I
    add rsp, 8
    push rax
    call f_FileLog__sset_fileOut ; jsig I>I
    add rsp, 8
    push qword [rbp-8]
    call f_jr_st ; jsig I>I
    add rsp, 8
    test rax, rax
    jz .L6
    jmp .L3
.L6:
    jmp .L7
.L5:
    cmp qword [g_jexc], 0
    je .L8
    jmp .L3
    jmp .L9
.L8:
    call f_jr_lmark ; jsig >I
    mov [rbp-40], rax
    push 0
    call f_FileLog__sset_firstTime ; jsig I>I
    add rsp, 8
    push qword [rbp-8]
    call f_jr_st ; jsig I>I
    add rsp, 8
    test rax, rax
    jz .L10
    jmp .L3
.L10:
    push 0
    call f_FileLog__uget_logFile ; jsig I>I
    add rsp, 8
    push rax
    lea rax, [jlso_19bdf0a956f48ba2c177]
    shr rax, 3
    push rax
    call f_RandomAccessFile__new_2 ; jsig II>I
    add rsp, 16
    mov [rbp-48], rax
    push qword [rbp-48]
    call f_jr_lin ; jsig I>I
    add rsp, 8
    push qword [rbp-8]
    call f_jr_st ; jsig I>I
    add rsp, 8
    test rax, rax
    jz .L11
    jmp .L3
.L11:
    push qword [rbp-48]
    push qword [rbp-48]
    call f_jm_length_0 ; jsig I>I
    add rsp, 8
    push rax
    call f_jm_seek_1__hL ; jsig II>I
    add rsp, 16
    push qword [rbp-8]
    call f_jr_st ; jsig I>I
    add rsp, 8
    test rax, rax
    jz .L12
    jmp .L3
.L12:
    push qword [rbp-48]
    call f_jm_getFD_0 ; jsig I>I
    add rsp, 8
    push rax
    call f_FileWriter__new_1 ; jsig I>I
    add rsp, 8
    push rax
    call f_BufferedWriter__new_1 ; jsig I>I
    add rsp, 8
    push rax
    call f_FileLog__sset_fileOut ; jsig I>I
    add rsp, 8
    push qword [rbp-8]
    call f_jr_st ; jsig I>I
    add rsp, 8
    test rax, rax
    jz .L13
    jmp .L3
.L13:
    push qword [rbp-40]
    call f_jr_lto ; jsig I>I
    add rsp, 8
.L9:
.L7:
    call f_FileLog__sget_logFile ; jsig >I
    push rax
    call f_jm_canWrite_0 ; jsig I>I
    add rsp, 8
    mov [rbp-40], rax
    push qword [rbp-8]
    call f_jr_st ; jsig I>I
    add rsp, 8
    test rax, rax
    jz .L14
    jmp .L3
.L14:
    mov rax, [rbp-40]
    mov [rbp-48], rax
    cmp qword [g_jexc], 0
    je .L15
    push qword [rbp-8]
    call f_jr_tp ; jsig I>I
    add rsp, 8
    jmp .L3
.L15:
    push qword [rbp-8]
    push qword [rbp-48]
    call f_jr_fretp ; jsig II>I
    add rsp, 16
    jmp .ret
    jmp .L3
    jmp .L2
.L3:
    push qword [rbp-32]
    call f_jr_lto ; jsig I>I
    add rsp, 8
    cmp qword [g_jexc], 0
    je .L16
    push jcid_Exception
    call f_jr_catch ; jsig I>I
    add rsp, 8
    test rax, rax
    jz .L16
    call f_jr_excTake ; jsig >I
    mov [rbp-40], rax
    push qword [rbp-40]
    call f_jr_lin ; jsig I>I
    add rsp, 8
    push qword [rbp-8]
    call f_jr_tp ; jsig I>I
    add rsp, 8
    lea rax, [jlso_71b91c6fb87c75f0a487]
    shr rax, 3
    push rax
    push qword [rbp-40]
    call f_jr_strOf ; jsig I>I
    add rsp, 8
    push rax
    call f_jr_concat ; jsig II>I
    add rsp, 16
    push rax
    call f_jr_println ; jsig I>I
    add rsp, 8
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
    xor eax, eax
    mov [rbp-48], rax
    cmp qword [g_jexc], 0
    je .L18
    push qword [rbp-8]
    call f_jr_tp ; jsig I>I
    add rsp, 8
    push qword [rbp-8]
    push 0
    call f_jr_fretp ; jsig II>I
    add rsp, 16
    jmp .ret
.L18:
    push qword [rbp-8]
    push qword [rbp-48]
    call f_jr_fretp ; jsig II>I
    add rsp, 16
    jmp .ret
.L16:
    cmp qword [g_jexc], 0
    je .L19
    push qword [rbp-8]
    push 0
    call f_jr_fretp ; jsig II>I
    add rsp, 16
    jmp .ret
.L19:
    push qword [rbp-16]
    call f_jr_lto ; jsig I>I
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
; jstr d41d8cd98f00b204e980 0
; jstr 474a4855fc08e0ea619b 23 69 114 114 111 114 32 67 114 101 97 116 105 110 103 32 66 97 99 107 117 112 58 32
f_FileLog__s_createLogFileBackup_0: ; jsig >I
    push rbp
    mov rbp, rsp
    sub rsp, 88
    call f_FileLog__clinit ; jsig >I
    cmp qword [g_jexc], 0
    je .L0
    xor eax, eax
    jmp .ret
.L0:
    call f_jr_enter ; jsig >I
    mov [rbp-8], rax
    call f_jr_lmark ; jsig >I
    mov [rbp-16], rax
    call f_FileLog__sget_CLASS_LOCK_OBJECT ; jsig >I
    push rax
    call f_jr_unnull ; jsig I>I
    add rsp, 8
    mov [rbp-24], rax
    push qword [rbp-24]
    call f_jr_lin ; jsig I>I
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
    push qword [rbp-24]
    call f_jr_lock ; jsig I>I
    add rsp, 8
    call f_jr_lmark ; jsig >I
    mov [rbp-32], rax
.L2:
    call f_jr_lmark ; jsig >I
    mov [rbp-40], rax
    call f_StringMaker__new_0 ; jsig >I
    mov [rbp-48], rax
    push qword [rbp-48]
    call f_jr_lin ; jsig I>I
    add rsp, 8
    push qword [rbp-8]
    call f_jr_st ; jsig I>I
    add rsp, 8
    test rax, rax
    jz .L4
    jmp .L3
.L4:
    push 0
    call f_FileLog__uget_logPath ; jsig I>I
    add rsp, 8
    push rax
    push qword [rbp-48]
    push 0
    call f_FileLog__uget_backupFileName ; jsig I>I
    add rsp, 8
    push rax
    call f_jm_append_1__hS__xString ; jsig II>I
    add rsp, 16
    push rax
    call f_CommonSeps__s_getInstance_0 ; jsig >I
    push rax
    call f_jgetf_PERIOD__of_org_dallbinary_dstring_dCommonSeps ; jsig I>I
    add rsp, 8
    push rax
    call f_jm_append_1__hS__xString ; jsig II>I
    add rsp, 16
    push rax
    push 0
    call f_FileLog__uget_backupIndex ; jsig I>I
    add rsp, 8
    push rax
    call f_jm_appendint_1__hI__xint ; jsig II>I
    add rsp, 16
    push rax
    call f_jm_toString_0 ; jsig I>I
    add rsp, 8
    push rax
    call f_File__new_2 ; jsig II>I
    add rsp, 16
    push rax
    call f_FileLog__sset_logFileBak ; jsig I>I
    add rsp, 8
    push qword [rbp-8]
    call f_jr_st ; jsig I>I
    add rsp, 8
    test rax, rax
    jz .L5
    jmp .L3
.L5:
.L6:
    push qword [rbp-8]
    call f_FileLog__sget_logFileBak ; jsig >I
    push rax
    call f_jm_isFile_0 ; jsig I>I
    add rsp, 8
    push rax
    call f_jr_cond ; jsig II>I
    add rsp, 16
    test rax, rax
    jnz .L8
    jmp .L7
.L8:
    call f_FileLog__sget_backupIndex ; jsig >I
    add rax, 1
    movsxd rax, eax
    push rax
    call f_FileLog__sset_backupIndex ; jsig I>I
    add rsp, 8
    push qword [rbp-8]
    call f_jr_st ; jsig I>I
    add rsp, 8
    test rax, rax
    jz .L9
    jmp .L3
.L9:
    push qword [rbp-48]
    push 0
    push qword [rbp-48]
    call f_jm_length_0 ; jsig I>I
    add rsp, 8
    push rax
    call f_jm_delete_2__hII__xint_int ; jsig III>I
    add rsp, 24
    push qword [rbp-8]
    call f_jr_st ; jsig I>I
    add rsp, 8
    test rax, rax
    jz .L10
    jmp .L3
.L10:
    push 0
    call f_FileLog__uget_logPath ; jsig I>I
    add rsp, 8
    push rax
    push qword [rbp-48]
    push 0
    call f_FileLog__uget_backupFileName ; jsig I>I
    add rsp, 8
    push rax
    call f_jm_append_1__hS__xString ; jsig II>I
    add rsp, 16
    push rax
    call f_CommonSeps__s_getInstance_0 ; jsig >I
    push rax
    call f_jgetf_PERIOD__of_org_dallbinary_dstring_dCommonSeps ; jsig I>I
    add rsp, 8
    push rax
    call f_jm_append_1__hS__xString ; jsig II>I
    add rsp, 16
    push rax
    push 0
    call f_FileLog__uget_backupIndex ; jsig I>I
    add rsp, 8
    push rax
    call f_jm_appendint_1__hI__xint ; jsig II>I
    add rsp, 16
    push rax
    call f_jm_toString_0 ; jsig I>I
    add rsp, 8
    push rax
    call f_File__new_2 ; jsig II>I
    add rsp, 16
    push rax
    call f_FileLog__sset_logFileBak ; jsig I>I
    add rsp, 8
    push qword [rbp-8]
    call f_jr_st ; jsig I>I
    add rsp, 8
    test rax, rax
    jz .L11
    jmp .L3
.L11:
    jmp .L6
.L7:
    cmp qword [g_jexc], 0
    je .L12
    jmp .L3
.L12:
    lea rax, [jlso_d41d8cd98f00b204e980]
    shr rax, 3
    mov [rbp-56], rax
    push qword [rbp-56]
    call f_jr_lin ; jsig I>I
    add rsp, 8
    mov [rbp-64], rax
    push 0
    call f_FileLog__uget_logFileBak ; jsig I>I
    add rsp, 8
    push rax
    call f_FileWriter__new_1 ; jsig I>I
    add rsp, 8
    push rax
    call f_BufferedWriter__new_1 ; jsig I>I
    add rsp, 8
    mov [rbp-72], rax
    push qword [rbp-72]
    call f_jr_lin ; jsig I>I
    add rsp, 8
    push qword [rbp-8]
    call f_jr_st ; jsig I>I
    add rsp, 8
    test rax, rax
    jz .L13
    jmp .L3
.L13:
    push 0
    call f_FileLog__uget_logFile ; jsig I>I
    add rsp, 8
    push rax
    call f_FileReader__new_1 ; jsig I>I
    add rsp, 8
    push rax
    call f_BufferedReader__new_1 ; jsig I>I
    add rsp, 8
    mov [rbp-80], rax
    push qword [rbp-80]
    call f_jr_lin ; jsig I>I
    add rsp, 8
    push qword [rbp-8]
    call f_jr_st ; jsig I>I
    add rsp, 8
    test rax, rax
    jz .L14
    jmp .L3
.L14:
.L15:
    push qword [rbp-8]
    push qword [rbp-80]
    call f_jm_ready_0 ; jsig I>I
    add rsp, 8
    push rax
    call f_jr_cond ; jsig II>I
    add rsp, 16
    test rax, rax
    jnz .L17
    jmp .L16
.L17:
    push qword [rbp-64]
    lea rax, [rbp-56]
    push rax
    push qword [rbp-80]
    call f_jm_readLine_0 ; jsig I>I
    add rsp, 8
    push rax
    call f_jr_lset ; jsig III>I
    add rsp, 24
    push qword [rbp-8]
    call f_jr_st ; jsig I>I
    add rsp, 8
    test rax, rax
    jz .L18
    jmp .L3
.L18:
    push qword [rbp-72]
    push qword [rbp-56]
    push 0
    push qword [rbp-56]
    call f_jm_length_0 ; jsig I>I
    add rsp, 8
    push rax
    call f_jm_write_3__hSII ; jsig IIII>I
    add rsp, 32
    push qword [rbp-8]
    call f_jr_st ; jsig I>I
    add rsp, 8
    test rax, rax
    jz .L19
    jmp .L3
.L19:
    push qword [rbp-72]
    call f_jm_newLine_0 ; jsig I>I
    add rsp, 8
    push qword [rbp-8]
    call f_jr_st ; jsig I>I
    add rsp, 8
    test rax, rax
    jz .L20
    jmp .L3
.L20:
    jmp .L15
.L16:
    cmp qword [g_jexc], 0
    je .L21
    jmp .L3
.L21:
    push qword [rbp-72]
    call f_jm_flush_0 ; jsig I>I
    add rsp, 8
    push qword [rbp-8]
    call f_jr_st ; jsig I>I
    add rsp, 8
    test rax, rax
    jz .L22
    jmp .L3
.L22:
    push qword [rbp-72]
    call f_jm_close_0 ; jsig I>I
    add rsp, 8
    push qword [rbp-8]
    call f_jr_st ; jsig I>I
    add rsp, 8
    test rax, rax
    jz .L23
    jmp .L3
.L23:
    push qword [rbp-80]
    call f_jm_close_0 ; jsig I>I
    add rsp, 8
    push qword [rbp-8]
    call f_jr_st ; jsig I>I
    add rsp, 8
    test rax, rax
    jz .L24
    jmp .L3
.L24:
    call f_FileLog__sget_logFile ; jsig >I
    push rax
    call f_jm_delete_0 ; jsig I>I
    add rsp, 8
    push qword [rbp-8]
    call f_jr_st ; jsig I>I
    add rsp, 8
    test rax, rax
    jz .L25
    jmp .L3
.L25:
    mov rax, 1
    mov [rbp-88], rax
    cmp qword [g_jexc], 0
    je .L26
    push qword [rbp-8]
    call f_jr_tp ; jsig I>I
    add rsp, 8
    jmp .L3
.L26:
    push qword [rbp-8]
    push qword [rbp-88]
    call f_jr_fretp ; jsig II>I
    add rsp, 16
    jmp .ret
    jmp .L3
    jmp .L2
.L3:
    push qword [rbp-32]
    call f_jr_lto ; jsig I>I
    add rsp, 8
    cmp qword [g_jexc], 0
    je .L27
    push jcid_Exception
    call f_jr_catch ; jsig I>I
    add rsp, 8
    test rax, rax
    jz .L27
    call f_jr_excTake ; jsig >I
    mov [rbp-40], rax
    push qword [rbp-40]
    call f_jr_lin ; jsig I>I
    add rsp, 8
    push qword [rbp-8]
    call f_jr_tp ; jsig I>I
    add rsp, 8
    lea rax, [jlso_474a4855fc08e0ea619b]
    shr rax, 3
    push rax
    push qword [rbp-40]
    call f_jr_strOf ; jsig I>I
    add rsp, 8
    push rax
    call f_jr_concat ; jsig II>I
    add rsp, 16
    push rax
    call f_jr_println ; jsig I>I
    add rsp, 8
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
    xor eax, eax
    mov [rbp-48], rax
    cmp qword [g_jexc], 0
    je .L29
    push qword [rbp-8]
    call f_jr_tp ; jsig I>I
    add rsp, 8
    push qword [rbp-8]
    push 0
    call f_jr_fretp ; jsig II>I
    add rsp, 16
    jmp .ret
.L29:
    push qword [rbp-8]
    push qword [rbp-48]
    call f_jr_fretp ; jsig II>I
    add rsp, 16
    jmp .ret
.L27:
    cmp qword [g_jexc], 0
    je .L30
    push qword [rbp-8]
    push 0
    call f_jr_fretp ; jsig II>I
    add rsp, 16
    jmp .ret
.L30:
    push qword [rbp-16]
    call f_jr_lto ; jsig I>I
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
f_FileLog__s_put_3__pSOS: ; jsig III>I
    push rbp
    mov rbp, rsp
    sub rsp, 64
    call f_FileLog__clinit ; jsig >I
    cmp qword [g_jexc], 0
    je .L0
    xor eax, eax
    jmp .ret
.L0:
    call f_jr_enter ; jsig >I
    mov [rbp-8], rax
    mov rax, [rbp+32]
    mov [rbp-16], rax
    push qword [rbp-16]
    call f_jr_lin ; jsig I>I
    add rsp, 8
    mov [rbp-24], rax
    mov rax, [rbp+24]
    mov [rbp-32], rax
    mov rax, [rbp+16]
    mov [rbp-40], rax
    push qword [rbp-40]
    call f_jr_lin ; jsig I>I
    add rsp, 8
    mov [rbp-48], rax
    call f_jr_lmark ; jsig >I
    mov [rbp-56], rax
    call f_FileLog__sget_CLASS_LOCK_OBJECT ; jsig >I
    push rax
    call f_jr_unnull ; jsig I>I
    add rsp, 8
    mov [rbp-64], rax
    push qword [rbp-64]
    call f_jr_lin ; jsig I>I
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
    push qword [rbp-64]
    call f_jr_lock ; jsig I>I
    add rsp, 8
    push qword [rbp-8]
    push qword [rbp-16]
    push qword [rbp-32]
    push qword [rbp-40]
    push 0
    call f_FileLog__s_put_4__hSOSN ; jsig IIII>I
    add rsp, 32
    push rax
    call f_jr_fret ; jsig II>I
    add rsp, 16
    jmp .ret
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
; jstr df28002b32a8ae198a71 23 76 111 103 32 70 105 108 101 32 67 114 101 97 116 105 111 110 32 69 114 114 111 114
; jstr 1903283dac726d433544 29 67 111 117 108 100 110 39 116 32 67 114 101 97 116 101 32 97 32 66 97 99 107 117 112 32 102 105 108 101
; jstr 8dfdd94fc8cfef0eecb1 7 69 114 114 111 114 58 32
f_FileLog__s_put_4__pSOSO: ; jsig IIII>I
    push rbp
    mov rbp, rsp
    sub rsp, 128
    call f_FileLog__clinit ; jsig >I
    cmp qword [g_jexc], 0
    je .L0
    xor eax, eax
    jmp .ret
.L0:
    call f_jr_enter ; jsig >I
    mov [rbp-8], rax
    mov rax, [rbp+40]
    mov [rbp-16], rax
    push qword [rbp-16]
    call f_jr_lin ; jsig I>I
    add rsp, 8
    mov [rbp-24], rax
    mov rax, [rbp+32]
    mov [rbp-32], rax
    mov rax, [rbp+24]
    mov [rbp-40], rax
    push qword [rbp-40]
    call f_jr_lin ; jsig I>I
    add rsp, 8
    mov [rbp-48], rax
    mov rax, [rbp+16]
    mov [rbp-56], rax
    call f_jr_lmark ; jsig >I
    mov [rbp-64], rax
    call f_FileLog__sget_CLASS_LOCK_OBJECT ; jsig >I
    push rax
    call f_jr_unnull ; jsig I>I
    add rsp, 8
    mov [rbp-72], rax
    push qword [rbp-72]
    call f_jr_lin ; jsig I>I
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
    push qword [rbp-72]
    call f_jr_lock ; jsig I>I
    add rsp, 8
    call f_jr_lmark ; jsig >I
    mov [rbp-80], rax
.L2:
    call f_jr_lmark ; jsig >I
    mov [rbp-88], rax
    push qword [rbp-8]
    call f_FileLog__sget_firstTime ; jsig >I
    cmp rax, 1
    sete al
    movzx eax, al
    push rax
    call f_jr_cond ; jsig II>I
    add rsp, 16
    test rax, rax
    jz .L4
    call f_FileLog__s_createLogFileBackup_0 ; jsig >I
    push qword [rbp-8]
    call f_jr_st ; jsig I>I
    add rsp, 8
    test rax, rax
    jz .L5
    jmp .L3
.L5:
    push qword [rbp-8]
    call f_FileLog__s_createLogFile_0 ; jsig >I
    test rax, rax
    sete al
    movzx eax, al
    push rax
    call f_jr_cond ; jsig II>I
    add rsp, 16
    test rax, rax
    jz .L6
    lea rax, [jlso_df28002b32a8ae198a71]
    shr rax, 3
    push rax
    call f_jr_newString1 ; jsig I>I
    add rsp, 8
    mov [rbp-96], rax
    cmp qword [g_jexc], 0
    je .L7
    push qword [rbp-8]
    call f_jr_tp ; jsig I>I
    add rsp, 8
    jmp .L3
.L7:
    push qword [rbp-8]
    push qword [rbp-96]
    call f_jr_fret ; jsig II>I
    add rsp, 16
    jmp .ret
    jmp .L8
.L6:
    cmp qword [g_jexc], 0
    je .L9
    jmp .L3
.L9:
.L8:
    jmp .L10
.L4:
    cmp qword [g_jexc], 0
    je .L11
    jmp .L3
.L11:
.L10:
    call f_FileLog__sget_logFile ; jsig >I
    push rax
    call f_jm_length_0 ; jsig I>I
    add rsp, 8
    mov [rbp-96], rax
    push qword [rbp-8]
    call f_jr_st ; jsig I>I
    add rsp, 8
    test rax, rax
    jz .L12
    jmp .L3
.L12:
    push qword [rbp-8]
    mov rax, [rbp-96]
    push rax
    call f_FileLog__sget_logLength ; jsig >I
    mov rcx, rax
    pop rax
    cmp rax, rcx
    setg al
    movzx eax, al
    push rax
    call f_jr_cond ; jsig II>I
    add rsp, 16
    test rax, rax
    jz .L13
    push qword [rbp-8]
    call f_FileLog__s_createLogFileBackup_0 ; jsig >I
    test rax, rax
    jz .L17
    call f_FileLog__s_createLogFile_0 ; jsig >I
    test rax, rax
    jne .L15
.L17:
    mov eax, 1
    jmp .L16
.L15:
    xor eax, eax
.L16:
    push rax
    call f_jr_cond ; jsig II>I
    add rsp, 16
    test rax, rax
    jz .L14
    lea rax, [jlso_1903283dac726d433544]
    shr rax, 3
    push rax
    call f_jr_newString1 ; jsig I>I
    add rsp, 8
    mov [rbp-104], rax
    cmp qword [g_jexc], 0
    je .L18
    push qword [rbp-8]
    call f_jr_tp ; jsig I>I
    add rsp, 8
    jmp .L3
.L18:
    push qword [rbp-8]
    push qword [rbp-104]
    call f_jr_fret ; jsig II>I
    add rsp, 16
    jmp .ret
    jmp .L19
.L14:
    cmp qword [g_jexc], 0
    je .L20
    jmp .L3
.L20:
.L19:
    jmp .L21
.L13:
    cmp qword [g_jexc], 0
    je .L22
    jmp .L3
.L22:
.L21:
    push 0
    call f_FileLog__uget_stringUtil ; jsig I>I
    add rsp, 8
    push rax
    call f_jgetf_NULL_STRING__of_org_dallbinary_dlogic_dstring_dStringUtil ; jsig I>I
    add rsp, 8
    push rax
    call f_jr_newString1 ; jsig I>I
    add rsp, 8
    mov [rbp-104], rax
    push qword [rbp-104]
    call f_jr_lin ; jsig I>I
    add rsp, 8
    mov [rbp-112], rax
    push qword [rbp-8]
    call f_jr_st ; jsig I>I
    add rsp, 8
    test rax, rax
    jz .L23
    jmp .L3
.L23:
    cmp qword [rbp-40], 0
    jne .L24
    push qword [rbp-48]
    lea rax, [rbp-40]
    push rax
    call f_FileLog__sget_stringUtil ; jsig >I
    push rax
    call f_jgetf_NULL_STRING__of_org_dallbinary_dlogic_dstring_dStringUtil ; jsig I>I
    add rsp, 8
    push rax
    call f_jr_newString1 ; jsig I>I
    add rsp, 8
    push rax
    call f_jr_lset ; jsig III>I
    add rsp, 24
    push qword [rbp-8]
    call f_jr_st ; jsig I>I
    add rsp, 8
    test rax, rax
    jz .L25
    jmp .L3
.L25:
.L24:
    cmp qword [rbp-16], 0
    jne .L26
    push qword [rbp-24]
    lea rax, [rbp-16]
    push rax
    call f_FileLog__sget_stringUtil ; jsig >I
    push rax
    call f_jgetf_NULL_STRING__of_org_dallbinary_dlogic_dstring_dStringUtil ; jsig I>I
    add rsp, 8
    push rax
    call f_jr_newString1 ; jsig I>I
    add rsp, 8
    push rax
    call f_jr_lset ; jsig III>I
    add rsp, 24
    push qword [rbp-8]
    call f_jr_st ; jsig I>I
    add rsp, 8
    test rax, rax
    jz .L27
    jmp .L3
.L27:
.L26:
    push qword [rbp-8]
    push qword [rbp-32]
    call f_Object__m_getClass_0 ; jsig I>I
    add rsp, 8
    push rax
    call f_Class__m_getName_0 ; jsig I>I
    add rsp, 8
    test rax, rax
    setne al
    movzx eax, al
    push rax
    call f_jr_cond ; jsig II>I
    add rsp, 16
    test rax, rax
    jz .L28
    push qword [rbp-112]
    lea rax, [rbp-104]
    push rax
    push qword [rbp-32]
    call f_Object__m_getClass_0 ; jsig I>I
    add rsp, 8
    push rax
    call f_Class__m_getName_0 ; jsig I>I
    add rsp, 8
    push rax
    call f_jr_newString1 ; jsig I>I
    add rsp, 8
    push rax
    call f_jr_lset ; jsig III>I
    add rsp, 24
    push qword [rbp-8]
    call f_jr_st ; jsig I>I
    add rsp, 8
    test rax, rax
    jz .L29
    jmp .L3
.L29:
    jmp .L30
.L28:
    cmp qword [g_jexc], 0
    je .L31
    jmp .L3
.L31:
.L30:
    call f_LogFormatUtil__s_getInstance_0 ; jsig >I
    push rax
    push qword [rbp-104]
    push qword [rbp-40]
    push qword [rbp-16]
    push qword [rbp-56]
    call f_jm_get_4__hSSSO__xString_String_String_Throwable ; jsig IIIII>I
    add rsp, 40
    mov [rbp-120], rax
    push qword [rbp-120]
    call f_jr_lin ; jsig I>I
    add rsp, 8
    push qword [rbp-8]
    call f_jr_st ; jsig I>I
    add rsp, 8
    test rax, rax
    jz .L32
    jmp .L3
.L32:
    call f_FileLog__sget_fileOut ; jsig >I
    push rax
    push qword [rbp-120]
    push 0
    push qword [rbp-120]
    call f_jm_length_0 ; jsig I>I
    add rsp, 8
    push rax
    call f_jm_write_3__hSII ; jsig IIII>I
    add rsp, 32
    push qword [rbp-8]
    call f_jr_st ; jsig I>I
    add rsp, 8
    test rax, rax
    jz .L33
    jmp .L3
.L33:
    call f_FileLog__sget_fileOut ; jsig >I
    push rax
    call f_jm_newLine_0 ; jsig I>I
    add rsp, 8
    push qword [rbp-8]
    call f_jr_st ; jsig I>I
    add rsp, 8
    test rax, rax
    jz .L34
    jmp .L3
.L34:
    call f_FileLog__sget_fileOut ; jsig >I
    push rax
    call f_jm_flush_0 ; jsig I>I
    add rsp, 8
    push qword [rbp-8]
    call f_jr_st ; jsig I>I
    add rsp, 8
    test rax, rax
    jz .L35
    jmp .L3
.L35:
    call f_FileLog__sget_ORG_ALLBINARY ; jsig >I
    push rax
    push qword [rbp-120]
    call f_jr_concat ; jsig II>I
    add rsp, 16
    push rax
    call f_jr_newString1 ; jsig I>I
    add rsp, 8
    mov [rbp-128], rax
    cmp qword [g_jexc], 0
    je .L36
    push qword [rbp-8]
    call f_jr_tp ; jsig I>I
    add rsp, 8
    jmp .L3
.L36:
    push qword [rbp-8]
    push qword [rbp-128]
    call f_jr_fret ; jsig II>I
    add rsp, 16
    jmp .ret
    jmp .L3
    jmp .L2
.L3:
    push qword [rbp-80]
    call f_jr_lto ; jsig I>I
    add rsp, 8
    cmp qword [g_jexc], 0
    je .L37
    push jcid_Exception
    call f_jr_catch ; jsig I>I
    add rsp, 8
    test rax, rax
    jz .L37
    call f_jr_excTake ; jsig >I
    mov [rbp-88], rax
    push qword [rbp-88]
    call f_jr_lin ; jsig I>I
    add rsp, 8
    push qword [rbp-8]
    call f_jr_tp ; jsig I>I
    add rsp, 8
    lea rax, [jlso_8dfdd94fc8cfef0eecb1]
    shr rax, 3
    push rax
    push qword [rbp-88]
    call f_jr_strOf ; jsig I>I
    add rsp, 8
    push rax
    call f_jr_concat ; jsig II>I
    add rsp, 16
    push rax
    call f_jr_newString1 ; jsig I>I
    add rsp, 8
    mov [rbp-96], rax
    cmp qword [g_jexc], 0
    je .L38
    push qword [rbp-8]
    call f_jr_tp ; jsig I>I
    add rsp, 8
    push qword [rbp-8]
    push 0
    call f_jr_fretp ; jsig II>I
    add rsp, 16
    jmp .ret
.L38:
    push qword [rbp-8]
    push qword [rbp-96]
    call f_jr_fret ; jsig II>I
    add rsp, 16
    jmp .ret
.L37:
    cmp qword [g_jexc], 0
    je .L39
    push qword [rbp-8]
    push 0
    call f_jr_fretp ; jsig II>I
    add rsp, 16
    jmp .ret
.L39:
    push qword [rbp-64]
    call f_jr_lto ; jsig I>I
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
f_FileLog__s_put_3__pSSS: ; jsig III>I
    push rbp
    mov rbp, rsp
    sub rsp, 72
    call f_FileLog__clinit ; jsig >I
    cmp qword [g_jexc], 0
    je .L0
    xor eax, eax
    jmp .ret
.L0:
    call f_jr_enter ; jsig >I
    mov [rbp-8], rax
    mov rax, [rbp+32]
    mov [rbp-16], rax
    push qword [rbp-16]
    call f_jr_lin ; jsig I>I
    add rsp, 8
    mov [rbp-24], rax
    mov rax, [rbp+24]
    mov [rbp-32], rax
    push qword [rbp-32]
    call f_jr_lin ; jsig I>I
    add rsp, 8
    mov [rbp-40], rax
    mov rax, [rbp+16]
    mov [rbp-48], rax
    push qword [rbp-48]
    call f_jr_lin ; jsig I>I
    add rsp, 8
    mov [rbp-56], rax
    call f_jr_lmark ; jsig >I
    mov [rbp-64], rax
    call f_FileLog__sget_CLASS_LOCK_OBJECT ; jsig >I
    push rax
    call f_jr_unnull ; jsig I>I
    add rsp, 8
    mov [rbp-72], rax
    push qword [rbp-72]
    call f_jr_lin ; jsig I>I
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
    push qword [rbp-72]
    call f_jr_lock ; jsig I>I
    add rsp, 8
    push qword [rbp-8]
    push qword [rbp-16]
    push qword [rbp-32]
    push qword [rbp-48]
    push 0
    call f_FileLog__s_put_4__hSSSN ; jsig IIII>I
    add rsp, 32
    push rax
    call f_jr_fret ; jsig II>I
    add rsp, 16
    jmp .ret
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
; jstr df28002b32a8ae198a71 23 76 111 103 32 70 105 108 101 32 67 114 101 97 116 105 111 110 32 69 114 114 111 114
; jstr 1903283dac726d433544 29 67 111 117 108 100 110 39 116 32 67 114 101 97 116 101 32 97 32 66 97 99 107 117 112 32 102 105 108 101
; jstr 8dfdd94fc8cfef0eecb1 7 69 114 114 111 114 58 32
f_FileLog__s_put_4__pSSSO: ; jsig IIII>I
    push rbp
    mov rbp, rsp
    sub rsp, 120
    call f_FileLog__clinit ; jsig >I
    cmp qword [g_jexc], 0
    je .L0
    xor eax, eax
    jmp .ret
.L0:
    call f_jr_enter ; jsig >I
    mov [rbp-8], rax
    mov rax, [rbp+40]
    mov [rbp-16], rax
    push qword [rbp-16]
    call f_jr_lin ; jsig I>I
    add rsp, 8
    mov [rbp-24], rax
    mov rax, [rbp+32]
    mov [rbp-32], rax
    push qword [rbp-32]
    call f_jr_lin ; jsig I>I
    add rsp, 8
    mov [rbp-40], rax
    mov rax, [rbp+24]
    mov [rbp-48], rax
    push qword [rbp-48]
    call f_jr_lin ; jsig I>I
    add rsp, 8
    mov [rbp-56], rax
    mov rax, [rbp+16]
    mov [rbp-64], rax
    call f_jr_lmark ; jsig >I
    mov [rbp-72], rax
    call f_FileLog__sget_CLASS_LOCK_OBJECT ; jsig >I
    push rax
    call f_jr_unnull ; jsig I>I
    add rsp, 8
    mov [rbp-80], rax
    push qword [rbp-80]
    call f_jr_lin ; jsig I>I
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
    push qword [rbp-80]
    call f_jr_lock ; jsig I>I
    add rsp, 8
    call f_jr_lmark ; jsig >I
    mov [rbp-88], rax
.L2:
    call f_jr_lmark ; jsig >I
    mov [rbp-96], rax
    push qword [rbp-8]
    call f_FileLog__sget_firstTime ; jsig >I
    cmp rax, 1
    sete al
    movzx eax, al
    push rax
    call f_jr_cond ; jsig II>I
    add rsp, 16
    test rax, rax
    jz .L4
    call f_FileLog__s_createLogFileBackup_0 ; jsig >I
    push qword [rbp-8]
    call f_jr_st ; jsig I>I
    add rsp, 8
    test rax, rax
    jz .L5
    jmp .L3
.L5:
    push qword [rbp-8]
    call f_FileLog__s_createLogFile_0 ; jsig >I
    test rax, rax
    sete al
    movzx eax, al
    push rax
    call f_jr_cond ; jsig II>I
    add rsp, 16
    test rax, rax
    jz .L6
    lea rax, [jlso_df28002b32a8ae198a71]
    shr rax, 3
    push rax
    call f_jr_newString1 ; jsig I>I
    add rsp, 8
    mov [rbp-104], rax
    cmp qword [g_jexc], 0
    je .L7
    push qword [rbp-8]
    call f_jr_tp ; jsig I>I
    add rsp, 8
    jmp .L3
.L7:
    push qword [rbp-8]
    push qword [rbp-104]
    call f_jr_fret ; jsig II>I
    add rsp, 16
    jmp .ret
    jmp .L8
.L6:
    cmp qword [g_jexc], 0
    je .L9
    jmp .L3
.L9:
.L8:
    jmp .L10
.L4:
    cmp qword [g_jexc], 0
    je .L11
    jmp .L3
.L11:
.L10:
    call f_FileLog__sget_logFile ; jsig >I
    push rax
    call f_jm_length_0 ; jsig I>I
    add rsp, 8
    mov [rbp-104], rax
    push qword [rbp-8]
    call f_jr_st ; jsig I>I
    add rsp, 8
    test rax, rax
    jz .L12
    jmp .L3
.L12:
    push qword [rbp-8]
    mov rax, [rbp-104]
    push rax
    call f_FileLog__sget_logLength ; jsig >I
    mov rcx, rax
    pop rax
    cmp rax, rcx
    setg al
    movzx eax, al
    push rax
    call f_jr_cond ; jsig II>I
    add rsp, 16
    test rax, rax
    jz .L13
    push qword [rbp-8]
    call f_FileLog__s_createLogFileBackup_0 ; jsig >I
    test rax, rax
    jz .L17
    call f_FileLog__s_createLogFile_0 ; jsig >I
    test rax, rax
    jne .L15
.L17:
    mov eax, 1
    jmp .L16
.L15:
    xor eax, eax
.L16:
    push rax
    call f_jr_cond ; jsig II>I
    add rsp, 16
    test rax, rax
    jz .L14
    lea rax, [jlso_1903283dac726d433544]
    shr rax, 3
    push rax
    call f_jr_newString1 ; jsig I>I
    add rsp, 8
    mov [rbp-112], rax
    cmp qword [g_jexc], 0
    je .L18
    push qword [rbp-8]
    call f_jr_tp ; jsig I>I
    add rsp, 8
    jmp .L3
.L18:
    push qword [rbp-8]
    push qword [rbp-112]
    call f_jr_fret ; jsig II>I
    add rsp, 16
    jmp .ret
    jmp .L19
.L14:
    cmp qword [g_jexc], 0
    je .L20
    jmp .L3
.L20:
.L19:
    jmp .L21
.L13:
    cmp qword [g_jexc], 0
    je .L22
    jmp .L3
.L22:
.L21:
    cmp qword [rbp-48], 0
    jne .L23
    push qword [rbp-56]
    lea rax, [rbp-48]
    push rax
    call f_FileLog__sget_stringUtil ; jsig >I
    push rax
    call f_jgetf_NULL_STRING__of_org_dallbinary_dlogic_dstring_dStringUtil ; jsig I>I
    add rsp, 8
    push rax
    call f_jr_newString1 ; jsig I>I
    add rsp, 8
    push rax
    call f_jr_lset ; jsig III>I
    add rsp, 24
    push qword [rbp-8]
    call f_jr_st ; jsig I>I
    add rsp, 8
    test rax, rax
    jz .L24
    jmp .L3
.L24:
.L23:
    cmp qword [rbp-16], 0
    jne .L25
    push qword [rbp-24]
    lea rax, [rbp-16]
    push rax
    call f_FileLog__sget_stringUtil ; jsig >I
    push rax
    call f_jgetf_NULL_STRING__of_org_dallbinary_dlogic_dstring_dStringUtil ; jsig I>I
    add rsp, 8
    push rax
    call f_jr_newString1 ; jsig I>I
    add rsp, 8
    push rax
    call f_jr_lset ; jsig III>I
    add rsp, 24
    push qword [rbp-8]
    call f_jr_st ; jsig I>I
    add rsp, 8
    test rax, rax
    jz .L26
    jmp .L3
.L26:
.L25:
    call f_LogFormatUtil__s_getInstance_0 ; jsig >I
    push rax
    push qword [rbp-32]
    push qword [rbp-48]
    push qword [rbp-16]
    push qword [rbp-64]
    call f_jm_get_4__hSSSO__xString_String_String_Exception ; jsig IIIII>I
    add rsp, 40
    mov [rbp-112], rax
    push qword [rbp-112]
    call f_jr_lin ; jsig I>I
    add rsp, 8
    push qword [rbp-8]
    call f_jr_st ; jsig I>I
    add rsp, 8
    test rax, rax
    jz .L27
    jmp .L3
.L27:
    call f_FileLog__sget_fileOut ; jsig >I
    push rax
    push qword [rbp-112]
    push 0
    push qword [rbp-112]
    call f_jm_length_0 ; jsig I>I
    add rsp, 8
    push rax
    call f_jm_write_3__hSII ; jsig IIII>I
    add rsp, 32
    push qword [rbp-8]
    call f_jr_st ; jsig I>I
    add rsp, 8
    test rax, rax
    jz .L28
    jmp .L3
.L28:
    call f_FileLog__sget_fileOut ; jsig >I
    push rax
    call f_jm_newLine_0 ; jsig I>I
    add rsp, 8
    push qword [rbp-8]
    call f_jr_st ; jsig I>I
    add rsp, 8
    test rax, rax
    jz .L29
    jmp .L3
.L29:
    call f_FileLog__sget_fileOut ; jsig >I
    push rax
    call f_jm_flush_0 ; jsig I>I
    add rsp, 8
    push qword [rbp-8]
    call f_jr_st ; jsig I>I
    add rsp, 8
    test rax, rax
    jz .L30
    jmp .L3
.L30:
    call f_FileLog__sget_ORG_ALLBINARY ; jsig >I
    push rax
    push qword [rbp-112]
    call f_jr_concat ; jsig II>I
    add rsp, 16
    push rax
    call f_jr_newString1 ; jsig I>I
    add rsp, 8
    mov [rbp-120], rax
    cmp qword [g_jexc], 0
    je .L31
    push qword [rbp-8]
    call f_jr_tp ; jsig I>I
    add rsp, 8
    jmp .L3
.L31:
    push qword [rbp-8]
    push qword [rbp-120]
    call f_jr_fret ; jsig II>I
    add rsp, 16
    jmp .ret
    jmp .L3
    jmp .L2
.L3:
    push qword [rbp-88]
    call f_jr_lto ; jsig I>I
    add rsp, 8
    cmp qword [g_jexc], 0
    je .L32
    push jcid_Exception
    call f_jr_catch ; jsig I>I
    add rsp, 8
    test rax, rax
    jz .L32
    call f_jr_excTake ; jsig >I
    mov [rbp-96], rax
    push qword [rbp-96]
    call f_jr_lin ; jsig I>I
    add rsp, 8
    push qword [rbp-8]
    call f_jr_tp ; jsig I>I
    add rsp, 8
    lea rax, [jlso_8dfdd94fc8cfef0eecb1]
    shr rax, 3
    push rax
    push qword [rbp-96]
    call f_jr_strOf ; jsig I>I
    add rsp, 8
    push rax
    call f_jr_concat ; jsig II>I
    add rsp, 16
    push rax
    call f_jr_newString1 ; jsig I>I
    add rsp, 8
    mov [rbp-104], rax
    cmp qword [g_jexc], 0
    je .L33
    push qword [rbp-8]
    call f_jr_tp ; jsig I>I
    add rsp, 8
    push qword [rbp-8]
    push 0
    call f_jr_fretp ; jsig II>I
    add rsp, 16
    jmp .ret
.L33:
    push qword [rbp-8]
    push qword [rbp-104]
    call f_jr_fret ; jsig II>I
    add rsp, 16
    jmp .ret
.L32:
    cmp qword [g_jexc], 0
    je .L34
    push qword [rbp-8]
    push 0
    call f_jr_fretp ; jsig II>I
    add rsp, 16
    jmp .ret
.L34:
    push qword [rbp-72]
    call f_jr_lto ; jsig I>I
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
f_FileLog__s_getFilePath_0: ; jsig >I
    push rbp
    mov rbp, rsp
    sub rsp, 8
    call f_FileLog__clinit ; jsig >I
    cmp qword [g_jexc], 0
    je .L0
    xor eax, eax
    jmp .ret
.L0:
    call f_jr_enter ; jsig >I
    mov [rbp-8], rax
    push qword [rbp-8]
    call f_FileLog__sget_logPath ; jsig >I
    push rax
    call f_FileLog__sget_fileName ; jsig >I
    push rax
    call f_jr_concat ; jsig II>I
    add rsp, 16
    push rax
    call f_jr_fret ; jsig II>I
    add rsp, 16
    jmp .ret
    xor eax, eax
.ret:
    mov rsp, rbp
    pop rbp
    ret

