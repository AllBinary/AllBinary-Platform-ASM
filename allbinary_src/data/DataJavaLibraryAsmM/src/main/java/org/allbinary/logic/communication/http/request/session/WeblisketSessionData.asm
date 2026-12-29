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
; jpackage org.allbinary.logic.communication.http.request.session

; jclass WeblisketSessionData extends Object
section .data
g_WeblisketSessionData__sinit: dq 0
g_WeblisketSessionData__sv_INVALIDATESESSION: dq 0
section .text
f_WeblisketSessionData__sget_INVALIDATESESSION: ; jsig >I
    push rbp
    mov rbp, rsp
    call f_WeblisketSessionData__clinit ; jsig >I
    push qword [g_WeblisketSessionData__sv_INVALIDATESESSION]
    call f_jr_rd ; jsig I>I
    add rsp, 8
    jmp .ret
    xor eax, eax
.ret:
    mov rsp, rbp
    pop rbp
    ret
f_WeblisketSessionData__sset_INVALIDATESESSION: ; jsig I>I
    push rbp
    mov rbp, rsp
    call f_WeblisketSessionData__clinit ; jsig >I
    cmp qword [g_jexc], 0
    jne .L0
    lea rax, [g_WeblisketSessionData__sv_INVALIDATESESSION]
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
g_WeblisketSessionData__sv_ATTEMPTS: dq 0
section .text
f_WeblisketSessionData__sget_ATTEMPTS: ; jsig >I
    push rbp
    mov rbp, rsp
    call f_WeblisketSessionData__clinit ; jsig >I
    push qword [g_WeblisketSessionData__sv_ATTEMPTS]
    call f_jr_rd ; jsig I>I
    add rsp, 8
    jmp .ret
    xor eax, eax
.ret:
    mov rsp, rbp
    pop rbp
    ret
f_WeblisketSessionData__sset_ATTEMPTS: ; jsig I>I
    push rbp
    mov rbp, rsp
    call f_WeblisketSessionData__clinit ; jsig >I
    cmp qword [g_jexc], 0
    jne .L0
    lea rax, [g_WeblisketSessionData__sv_ATTEMPTS]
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
g_WeblisketSessionData__sv_TIMEOUT: dq 0
section .text
f_WeblisketSessionData__sget_TIMEOUT: ; jsig >I
    push rbp
    mov rbp, rsp
    call f_WeblisketSessionData__clinit ; jsig >I
    push qword [g_WeblisketSessionData__sv_TIMEOUT]
    call f_jr_rd ; jsig I>I
    add rsp, 8
    jmp .ret
    xor eax, eax
.ret:
    mov rsp, rbp
    pop rbp
    ret
f_WeblisketSessionData__sset_TIMEOUT: ; jsig I>I
    push rbp
    mov rbp, rsp
    call f_WeblisketSessionData__clinit ; jsig >I
    cmp qword [g_jexc], 0
    jne .L0
    lea rax, [g_WeblisketSessionData__sv_TIMEOUT]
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
g_WeblisketSessionData__sv_REMOVABLEUSERNAME: dq 0
section .text
f_WeblisketSessionData__sget_REMOVABLEUSERNAME: ; jsig >I
    push rbp
    mov rbp, rsp
    call f_WeblisketSessionData__clinit ; jsig >I
    push qword [g_WeblisketSessionData__sv_REMOVABLEUSERNAME]
    call f_jr_rd ; jsig I>I
    add rsp, 8
    jmp .ret
    xor eax, eax
.ret:
    mov rsp, rbp
    pop rbp
    ret
f_WeblisketSessionData__sset_REMOVABLEUSERNAME: ; jsig I>I
    push rbp
    mov rbp, rsp
    call f_WeblisketSessionData__clinit ; jsig >I
    cmp qword [g_jexc], 0
    jne .L0
    lea rax, [g_WeblisketSessionData__sv_REMOVABLEUSERNAME]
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
g_WeblisketSessionData__sv_REMOVABLEPASSWORD: dq 0
section .text
f_WeblisketSessionData__sget_REMOVABLEPASSWORD: ; jsig >I
    push rbp
    mov rbp, rsp
    call f_WeblisketSessionData__clinit ; jsig >I
    push qword [g_WeblisketSessionData__sv_REMOVABLEPASSWORD]
    call f_jr_rd ; jsig I>I
    add rsp, 8
    jmp .ret
    xor eax, eax
.ret:
    mov rsp, rbp
    pop rbp
    ret
f_WeblisketSessionData__sset_REMOVABLEPASSWORD: ; jsig I>I
    push rbp
    mov rbp, rsp
    call f_WeblisketSessionData__clinit ; jsig >I
    cmp qword [g_jexc], 0
    jne .L0
    lea rax, [g_WeblisketSessionData__sv_REMOVABLEPASSWORD]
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
g_WeblisketSessionData__sv_REMOVABLENEWPASSWORD: dq 0
section .text
f_WeblisketSessionData__sget_REMOVABLENEWPASSWORD: ; jsig >I
    push rbp
    mov rbp, rsp
    call f_WeblisketSessionData__clinit ; jsig >I
    push qword [g_WeblisketSessionData__sv_REMOVABLENEWPASSWORD]
    call f_jr_rd ; jsig I>I
    add rsp, 8
    jmp .ret
    xor eax, eax
.ret:
    mov rsp, rbp
    pop rbp
    ret
f_WeblisketSessionData__sset_REMOVABLENEWPASSWORD: ; jsig I>I
    push rbp
    mov rbp, rsp
    call f_WeblisketSessionData__clinit ; jsig >I
    cmp qword [g_jexc], 0
    jne .L0
    lea rax, [g_WeblisketSessionData__sv_REMOVABLENEWPASSWORD]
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
g_WeblisketSessionData__sv_REMOVABLEREENTERNEWPASSWORD: dq 0
section .text
f_WeblisketSessionData__sget_REMOVABLEREENTERNEWPASSWORD: ; jsig >I
    push rbp
    mov rbp, rsp
    call f_WeblisketSessionData__clinit ; jsig >I
    push qword [g_WeblisketSessionData__sv_REMOVABLEREENTERNEWPASSWORD]
    call f_jr_rd ; jsig I>I
    add rsp, 8
    jmp .ret
    xor eax, eax
.ret:
    mov rsp, rbp
    pop rbp
    ret
f_WeblisketSessionData__sset_REMOVABLEREENTERNEWPASSWORD: ; jsig I>I
    push rbp
    mov rbp, rsp
    call f_WeblisketSessionData__clinit ; jsig >I
    cmp qword [g_jexc], 0
    jne .L0
    lea rax, [g_WeblisketSessionData__sv_REMOVABLEREENTERNEWPASSWORD]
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
g_WeblisketSessionData__sv_AUTHENTICATED: dq 0
section .text
f_WeblisketSessionData__sget_AUTHENTICATED: ; jsig >I
    push rbp
    mov rbp, rsp
    call f_WeblisketSessionData__clinit ; jsig >I
    push qword [g_WeblisketSessionData__sv_AUTHENTICATED]
    call f_jr_rd ; jsig I>I
    add rsp, 8
    jmp .ret
    xor eax, eax
.ret:
    mov rsp, rbp
    pop rbp
    ret
f_WeblisketSessionData__sset_AUTHENTICATED: ; jsig I>I
    push rbp
    mov rbp, rsp
    call f_WeblisketSessionData__clinit ; jsig >I
    cmp qword [g_jexc], 0
    jne .L0
    lea rax, [g_WeblisketSessionData__sv_AUTHENTICATED]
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
; jstr c264f9adabb957882d44 26 83 69 83 83 73 79 78 95 73 78 86 65 76 73 68 65 84 69 95 83 69 83 83 73 79 78
; jstr fbb128dea51fa97700f9 16 83 69 83 83 73 79 78 95 65 84 84 69 77 80 84 83
; jstr aa8dda00f246b9811a04 15 83 69 83 83 73 79 78 95 84 73 77 69 79 85 84
; jstr 97f076983737693b8b25 27 83 69 83 83 73 79 78 95 82 69 77 79 86 65 66 76 69 95 85 83 69 82 95 78 65 77 69
; jstr 55dfc6495a2057e9c732 26 83 69 83 83 73 79 78 95 82 69 77 79 86 65 66 76 69 95 80 65 83 83 87 79 82 68
; jstr e99fb2f3754bd5498939 30 83 69 83 83 73 79 78 95 82 69 77 79 86 65 66 76 69 95 78 69 87 95 80 65 83 83 87 79 82 68
; jstr 3f6c23442909b7ea3c98 38 83 69 83 83 73 79 78 95 82 69 77 79 86 65 66 76 69 95 82 69 69 78 84 69 82 95 78 69 87 95 80 65 83 83 87 79 82 68
; jstr 023f051115b47bbd6b05 21 83 69 83 83 73 79 78 95 65 85 84 72 69 78 84 73 67 65 84 69 68
f_WeblisketSessionData__clinit: ; jsig >I
    push rbp
    mov rbp, rsp
    sub rsp, 8
    cmp qword [g_WeblisketSessionData__sinit], 0
    jne .L1
    cmp qword [g_jexc], 0
    je .L0
.L1:
    xor eax, eax
    jmp .ret
.L0:
    mov qword [g_WeblisketSessionData__sinit], 1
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
    lea rax, [g_WeblisketSessionData__sv_INVALIDATESESSION]
    push rax
    lea rax, [jlso_c264f9adabb957882d44]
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
    lea rax, [g_WeblisketSessionData__sv_ATTEMPTS]
    push rax
    lea rax, [jlso_fbb128dea51fa97700f9]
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
    lea rax, [g_WeblisketSessionData__sv_TIMEOUT]
    push rax
    lea rax, [jlso_aa8dda00f246b9811a04]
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
    lea rax, [g_WeblisketSessionData__sv_REMOVABLEUSERNAME]
    push rax
    lea rax, [jlso_97f076983737693b8b25]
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
    lea rax, [g_WeblisketSessionData__sv_REMOVABLEPASSWORD]
    push rax
    lea rax, [jlso_55dfc6495a2057e9c732]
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
    lea rax, [g_WeblisketSessionData__sv_REMOVABLENEWPASSWORD]
    push rax
    lea rax, [jlso_e99fb2f3754bd5498939]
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
    lea rax, [g_WeblisketSessionData__sv_REMOVABLEREENTERNEWPASSWORD]
    push rax
    lea rax, [jlso_3f6c23442909b7ea3c98]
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
    lea rax, [g_WeblisketSessionData__sv_AUTHENTICATED]
    push rax
    lea rax, [jlso_023f051115b47bbd6b05]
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
f_WeblisketSessionData__initFields: ; jsig I>I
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
f_WeblisketSessionData__init_0: ; jsig I>I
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
    call f_WeblisketSessionData__initFields ; jsig I>I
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
f_WeblisketSessionData__new_0: ; jsig >I
    push rbp
    mov rbp, rsp
    sub rsp, 16
    call f_WeblisketSessionData__clinit ; jsig >I
    cmp qword [g_jexc], 0
    je .L0
    xor eax, eax
    jmp .ret
.L0:
    call f_jr_enter ; jsig >I
    mov [rbp-8], rax
    push jcid_WeblisketSessionData
    push jsize_WeblisketSessionData
    call f_jnew ; jsig II>I
    add rsp, 16
    mov [rbp-16], rax
    push qword [rbp-16]
    call f_WeblisketSessionData__init_0 ; jsig I>I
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

