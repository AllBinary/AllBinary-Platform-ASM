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
; jpackage org.allbinary.logic.communication.http.request

; jclass NameSpaceRequestParamData extends Object
section .data
g_NameSpaceRequestParamData__sinit: dq 0
g_NameSpaceRequestParamData__sv_NAME: dq 0
section .text
f_NameSpaceRequestParamData__sget_NAME: ; jsig >I
    push rbp
    mov rbp, rsp
    call f_NameSpaceRequestParamData__clinit ; jsig >I
    push qword [g_NameSpaceRequestParamData__sv_NAME]
    call f_jr_rd ; jsig I>I
    add rsp, 8
    jmp .ret
    xor eax, eax
.ret:
    mov rsp, rbp
    pop rbp
    ret
f_NameSpaceRequestParamData__sset_NAME: ; jsig I>I
    push rbp
    mov rbp, rsp
    call f_NameSpaceRequestParamData__clinit ; jsig >I
    cmp qword [g_jexc], 0
    jne .L0
    lea rax, [g_NameSpaceRequestParamData__sv_NAME]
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
g_NameSpaceRequestParamData__sv_VALUE: dq 0
section .text
f_NameSpaceRequestParamData__sget_VALUE: ; jsig >I
    push rbp
    mov rbp, rsp
    call f_NameSpaceRequestParamData__clinit ; jsig >I
    push qword [g_NameSpaceRequestParamData__sv_VALUE]
    call f_jr_rd ; jsig I>I
    add rsp, 8
    jmp .ret
    xor eax, eax
.ret:
    mov rsp, rbp
    pop rbp
    ret
f_NameSpaceRequestParamData__sset_VALUE: ; jsig I>I
    push rbp
    mov rbp, rsp
    call f_NameSpaceRequestParamData__clinit ; jsig >I
    cmp qword [g_jexc], 0
    jne .L0
    lea rax, [g_NameSpaceRequestParamData__sv_VALUE]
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
g_NameSpaceRequestParamData__sv_PROPERTIES: dq 0
section .text
f_NameSpaceRequestParamData__sget_PROPERTIES: ; jsig >I
    push rbp
    mov rbp, rsp
    call f_NameSpaceRequestParamData__clinit ; jsig >I
    push qword [g_NameSpaceRequestParamData__sv_PROPERTIES]
    call f_jr_rd ; jsig I>I
    add rsp, 8
    jmp .ret
    xor eax, eax
.ret:
    mov rsp, rbp
    pop rbp
    ret
f_NameSpaceRequestParamData__sset_PROPERTIES: ; jsig I>I
    push rbp
    mov rbp, rsp
    call f_NameSpaceRequestParamData__clinit ; jsig >I
    cmp qword [g_jexc], 0
    jne .L0
    lea rax, [g_NameSpaceRequestParamData__sv_PROPERTIES]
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
g_NameSpaceRequestParamData__sv_SEP: dq 0
section .text
f_NameSpaceRequestParamData__sget_SEP: ; jsig >I
    push rbp
    mov rbp, rsp
    call f_NameSpaceRequestParamData__clinit ; jsig >I
    push qword [g_NameSpaceRequestParamData__sv_SEP]
    call f_jr_rd ; jsig I>I
    add rsp, 8
    jmp .ret
    xor eax, eax
.ret:
    mov rsp, rbp
    pop rbp
    ret
f_NameSpaceRequestParamData__sset_SEP: ; jsig I>I
    push rbp
    mov rbp, rsp
    call f_NameSpaceRequestParamData__clinit ; jsig >I
    cmp qword [g_jexc], 0
    jne .L0
    lea rax, [g_NameSpaceRequestParamData__sv_SEP]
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
g_NameSpaceRequestParamData__sv_PROPERTIESSEPARATOR: dq 0
section .text
f_NameSpaceRequestParamData__sget_PROPERTIESSEPARATOR: ; jsig >I
    push rbp
    mov rbp, rsp
    call f_NameSpaceRequestParamData__clinit ; jsig >I
    push qword [g_NameSpaceRequestParamData__sv_PROPERTIESSEPARATOR]
    call f_jr_rd ; jsig I>I
    add rsp, 8
    jmp .ret
    xor eax, eax
.ret:
    mov rsp, rbp
    pop rbp
    ret
f_NameSpaceRequestParamData__sset_PROPERTIESSEPARATOR: ; jsig I>I
    push rbp
    mov rbp, rsp
    call f_NameSpaceRequestParamData__clinit ; jsig >I
    cmp qword [g_jexc], 0
    jne .L0
    lea rax, [g_NameSpaceRequestParamData__sv_PROPERTIESSEPARATOR]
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
g_NameSpaceRequestParamData__sv_DOCUMENT: dq 0
section .text
f_NameSpaceRequestParamData__sget_DOCUMENT: ; jsig >I
    push rbp
    mov rbp, rsp
    call f_NameSpaceRequestParamData__clinit ; jsig >I
    push qword [g_NameSpaceRequestParamData__sv_DOCUMENT]
    call f_jr_rd ; jsig I>I
    add rsp, 8
    jmp .ret
    xor eax, eax
.ret:
    mov rsp, rbp
    pop rbp
    ret
f_NameSpaceRequestParamData__sset_DOCUMENT: ; jsig I>I
    push rbp
    mov rbp, rsp
    call f_NameSpaceRequestParamData__clinit ; jsig >I
    cmp qword [g_jexc], 0
    jne .L0
    lea rax, [g_NameSpaceRequestParamData__sv_DOCUMENT]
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
; jstr aeb9006294a78d395272 26 78 65 77 69 83 80 65 67 69 95 82 69 81 85 69 83 84 68 65 84 65 95 78 65 77 69
; jstr c5da34d2984e87e696e8 11 73 78 80 85 84 95 86 65 76 85 69
; jstr 11c357e09ea8c4cd9e5b 12 95 80 82 79 80 69 82 84 73 69 83 95
; jstr cbfaabffe8e1237b3c98 5 95 68 79 84 95
; jstr b85e9920c860c0da3700 9 95 80 82 79 80 68 79 84 95
; jstr 9ac37fbfb3ae1fdbc97b 30 78 65 77 69 83 80 65 67 69 95 82 69 81 85 69 83 84 68 65 84 65 95 68 79 67 85 77 69 78 84
f_NameSpaceRequestParamData__clinit: ; jsig >I
    push rbp
    mov rbp, rsp
    sub rsp, 8
    cmp qword [g_NameSpaceRequestParamData__sinit], 0
    jne .L1
    cmp qword [g_jexc], 0
    je .L0
.L1:
    xor eax, eax
    jmp .ret
.L0:
    mov qword [g_NameSpaceRequestParamData__sinit], 1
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
    lea rax, [g_NameSpaceRequestParamData__sv_NAME]
    push rax
    lea rax, [jlso_aeb9006294a78d395272]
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
    lea rax, [g_NameSpaceRequestParamData__sv_VALUE]
    push rax
    lea rax, [jlso_c5da34d2984e87e696e8]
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
    lea rax, [g_NameSpaceRequestParamData__sv_PROPERTIES]
    push rax
    lea rax, [jlso_11c357e09ea8c4cd9e5b]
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
    lea rax, [g_NameSpaceRequestParamData__sv_SEP]
    push rax
    lea rax, [jlso_cbfaabffe8e1237b3c98]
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
    lea rax, [g_NameSpaceRequestParamData__sv_PROPERTIESSEPARATOR]
    push rax
    lea rax, [jlso_b85e9920c860c0da3700]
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
    lea rax, [g_NameSpaceRequestParamData__sv_DOCUMENT]
    push rax
    lea rax, [jlso_9ac37fbfb3ae1fdbc97b]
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
f_NameSpaceRequestParamData__initFields: ; jsig I>I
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
f_NameSpaceRequestParamData__init_0: ; jsig I>I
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
    call f_NameSpaceRequestParamData__initFields ; jsig I>I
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
f_NameSpaceRequestParamData__new_0: ; jsig >I
    push rbp
    mov rbp, rsp
    sub rsp, 16
    call f_NameSpaceRequestParamData__clinit ; jsig >I
    cmp qword [g_jexc], 0
    je .L0
    xor eax, eax
    jmp .ret
.L0:
    call f_jr_enter ; jsig >I
    mov [rbp-8], rax
    push jcid_NameSpaceRequestParamData
    push jsize_NameSpaceRequestParamData
    call f_jnew ; jsig II>I
    add rsp, 16
    mov [rbp-16], rax
    push qword [rbp-16]
    call f_NameSpaceRequestParamData__init_0 ; jsig I>I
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

