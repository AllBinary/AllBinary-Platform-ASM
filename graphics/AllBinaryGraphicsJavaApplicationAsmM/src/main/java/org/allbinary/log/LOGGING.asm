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

; jclass LOGGING extends Object
; jfield LOGGING name
; jfref LOGGING name:String
section .data
g_LOGGING__sinit: dq 0
g_LOGGING__sv_logging: dq 0
section .text
f_LOGGING__sget_logging: ; jsig >I
    push rbp
    mov rbp, rsp
    call f_LOGGING__clinit ; jsig >I
    push qword [g_LOGGING__sv_logging]
    call f_jr_rd ; jsig I>I
    add rsp, 8
    jmp .ret
    xor eax, eax
.ret:
    mov rsp, rbp
    pop rbp
    ret
f_LOGGING__sset_logging: ; jsig I>I
    push rbp
    mov rbp, rsp
    call f_LOGGING__clinit ; jsig >I
    cmp qword [g_jexc], 0
    jne .L0
    lea rax, [g_LOGGING__sv_logging]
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
g_LOGGING__sv_GRAPHICSPAINT: dq 0
section .text
f_LOGGING__sget_GRAPHICSPAINT: ; jsig >I
    push rbp
    mov rbp, rsp
    call f_LOGGING__clinit ; jsig >I
    push qword [g_LOGGING__sv_GRAPHICSPAINT]
    call f_jr_rd ; jsig I>I
    add rsp, 8
    jmp .ret
    xor eax, eax
.ret:
    mov rsp, rbp
    pop rbp
    ret
f_LOGGING__sset_GRAPHICSPAINT: ; jsig I>I
    push rbp
    mov rbp, rsp
    call f_LOGGING__clinit ; jsig >I
    cmp qword [g_jexc], 0
    jne .L0
    lea rax, [g_LOGGING__sv_GRAPHICSPAINT]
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
g_LOGGING__sv_GRAPHICSCREATION: dq 0
section .text
f_LOGGING__sget_GRAPHICSCREATION: ; jsig >I
    push rbp
    mov rbp, rsp
    call f_LOGGING__clinit ; jsig >I
    push qword [g_LOGGING__sv_GRAPHICSCREATION]
    call f_jr_rd ; jsig I>I
    add rsp, 8
    jmp .ret
    xor eax, eax
.ret:
    mov rsp, rbp
    pop rbp
    ret
f_LOGGING__sset_GRAPHICSCREATION: ; jsig I>I
    push rbp
    mov rbp, rsp
    call f_LOGGING__clinit ; jsig >I
    cmp qword [g_jexc], 0
    jne .L0
    lea rax, [g_LOGGING__sv_GRAPHICSCREATION]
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
g_LOGGING__sv_GRAPHICSDELETION: dq 0
section .text
f_LOGGING__sget_GRAPHICSDELETION: ; jsig >I
    push rbp
    mov rbp, rsp
    call f_LOGGING__clinit ; jsig >I
    push qword [g_LOGGING__sv_GRAPHICSDELETION]
    call f_jr_rd ; jsig I>I
    add rsp, 8
    jmp .ret
    xor eax, eax
.ret:
    mov rsp, rbp
    pop rbp
    ret
f_LOGGING__sset_GRAPHICSDELETION: ; jsig I>I
    push rbp
    mov rbp, rsp
    call f_LOGGING__clinit ; jsig >I
    cmp qword [g_jexc], 0
    jne .L0
    lea rax, [g_LOGGING__sv_GRAPHICSDELETION]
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
g_LOGGING__sv_LOADINGERROR: dq 0
section .text
f_LOGGING__sget_LOADINGERROR: ; jsig >I
    push rbp
    mov rbp, rsp
    call f_LOGGING__clinit ; jsig >I
    push qword [g_LOGGING__sv_LOADINGERROR]
    call f_jr_rd ; jsig I>I
    add rsp, 8
    jmp .ret
    xor eax, eax
.ret:
    mov rsp, rbp
    pop rbp
    ret
f_LOGGING__sset_LOADINGERROR: ; jsig I>I
    push rbp
    mov rbp, rsp
    call f_LOGGING__clinit ; jsig >I
    cmp qword [g_jexc], 0
    jne .L0
    lea rax, [g_LOGGING__sv_LOADINGERROR]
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
g_LOGGING__sv_MENUEVENT: dq 0
section .text
f_LOGGING__sget_MENUEVENT: ; jsig >I
    push rbp
    mov rbp, rsp
    call f_LOGGING__clinit ; jsig >I
    push qword [g_LOGGING__sv_MENUEVENT]
    call f_jr_rd ; jsig I>I
    add rsp, 8
    jmp .ret
    xor eax, eax
.ret:
    mov rsp, rbp
    pop rbp
    ret
f_LOGGING__sset_MENUEVENT: ; jsig I>I
    push rbp
    mov rbp, rsp
    call f_LOGGING__clinit ; jsig >I
    cmp qword [g_jexc], 0
    jne .L0
    lea rax, [g_LOGGING__sv_MENUEVENT]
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
g_LOGGING__sv_MOUSEEVENT: dq 0
section .text
f_LOGGING__sget_MOUSEEVENT: ; jsig >I
    push rbp
    mov rbp, rsp
    call f_LOGGING__clinit ; jsig >I
    push qword [g_LOGGING__sv_MOUSEEVENT]
    call f_jr_rd ; jsig I>I
    add rsp, 8
    jmp .ret
    xor eax, eax
.ret:
    mov rsp, rbp
    pop rbp
    ret
f_LOGGING__sset_MOUSEEVENT: ; jsig I>I
    push rbp
    mov rbp, rsp
    call f_LOGGING__clinit ; jsig >I
    cmp qword [g_jexc], 0
    jne .L0
    lea rax, [g_LOGGING__sv_MOUSEEVENT]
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
g_LOGGING__sv_KEYEVENT: dq 0
section .text
f_LOGGING__sget_KEYEVENT: ; jsig >I
    push rbp
    mov rbp, rsp
    call f_LOGGING__clinit ; jsig >I
    push qword [g_LOGGING__sv_KEYEVENT]
    call f_jr_rd ; jsig I>I
    add rsp, 8
    jmp .ret
    xor eax, eax
.ret:
    mov rsp, rbp
    pop rbp
    ret
f_LOGGING__sset_KEYEVENT: ; jsig I>I
    push rbp
    mov rbp, rsp
    call f_LOGGING__clinit ; jsig >I
    cmp qword [g_jexc], 0
    jne .L0
    lea rax, [g_LOGGING__sv_KEYEVENT]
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
g_LOGGING__sv_ACTIONEVENT: dq 0
section .text
f_LOGGING__sget_ACTIONEVENT: ; jsig >I
    push rbp
    mov rbp, rsp
    call f_LOGGING__clinit ; jsig >I
    push qword [g_LOGGING__sv_ACTIONEVENT]
    call f_jr_rd ; jsig I>I
    add rsp, 8
    jmp .ret
    xor eax, eax
.ret:
    mov rsp, rbp
    pop rbp
    ret
f_LOGGING__sset_ACTIONEVENT: ; jsig I>I
    push rbp
    mov rbp, rsp
    call f_LOGGING__clinit ; jsig >I
    cmp qword [g_jexc], 0
    jne .L0
    lea rax, [g_LOGGING__sv_ACTIONEVENT]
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
g_LOGGING__sv_ADJUSTMENTEVENT: dq 0
section .text
f_LOGGING__sget_ADJUSTMENTEVENT: ; jsig >I
    push rbp
    mov rbp, rsp
    call f_LOGGING__clinit ; jsig >I
    push qword [g_LOGGING__sv_ADJUSTMENTEVENT]
    call f_jr_rd ; jsig I>I
    add rsp, 8
    jmp .ret
    xor eax, eax
.ret:
    mov rsp, rbp
    pop rbp
    ret
f_LOGGING__sset_ADJUSTMENTEVENT: ; jsig I>I
    push rbp
    mov rbp, rsp
    call f_LOGGING__clinit ; jsig >I
    cmp qword [g_jexc], 0
    jne .L0
    lea rax, [g_LOGGING__sv_ADJUSTMENTEVENT]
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
g_LOGGING__sv_COMPONENTEVENT: dq 0
section .text
f_LOGGING__sget_COMPONENTEVENT: ; jsig >I
    push rbp
    mov rbp, rsp
    call f_LOGGING__clinit ; jsig >I
    push qword [g_LOGGING__sv_COMPONENTEVENT]
    call f_jr_rd ; jsig I>I
    add rsp, 8
    jmp .ret
    xor eax, eax
.ret:
    mov rsp, rbp
    pop rbp
    ret
f_LOGGING__sset_COMPONENTEVENT: ; jsig I>I
    push rbp
    mov rbp, rsp
    call f_LOGGING__clinit ; jsig >I
    cmp qword [g_jexc], 0
    jne .L0
    lea rax, [g_LOGGING__sv_COMPONENTEVENT]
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
g_LOGGING__sv_CONTAINEREVENT: dq 0
section .text
f_LOGGING__sget_CONTAINEREVENT: ; jsig >I
    push rbp
    mov rbp, rsp
    call f_LOGGING__clinit ; jsig >I
    push qword [g_LOGGING__sv_CONTAINEREVENT]
    call f_jr_rd ; jsig I>I
    add rsp, 8
    jmp .ret
    xor eax, eax
.ret:
    mov rsp, rbp
    pop rbp
    ret
f_LOGGING__sset_CONTAINEREVENT: ; jsig I>I
    push rbp
    mov rbp, rsp
    call f_LOGGING__clinit ; jsig >I
    cmp qword [g_jexc], 0
    jne .L0
    lea rax, [g_LOGGING__sv_CONTAINEREVENT]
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
g_LOGGING__sv_FOCUSEVENT: dq 0
section .text
f_LOGGING__sget_FOCUSEVENT: ; jsig >I
    push rbp
    mov rbp, rsp
    call f_LOGGING__clinit ; jsig >I
    push qword [g_LOGGING__sv_FOCUSEVENT]
    call f_jr_rd ; jsig I>I
    add rsp, 8
    jmp .ret
    xor eax, eax
.ret:
    mov rsp, rbp
    pop rbp
    ret
f_LOGGING__sset_FOCUSEVENT: ; jsig I>I
    push rbp
    mov rbp, rsp
    call f_LOGGING__clinit ; jsig >I
    cmp qword [g_jexc], 0
    jne .L0
    lea rax, [g_LOGGING__sv_FOCUSEVENT]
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
g_LOGGING__sv_HIERARCHYEVENT: dq 0
section .text
f_LOGGING__sget_HIERARCHYEVENT: ; jsig >I
    push rbp
    mov rbp, rsp
    call f_LOGGING__clinit ; jsig >I
    push qword [g_LOGGING__sv_HIERARCHYEVENT]
    call f_jr_rd ; jsig I>I
    add rsp, 8
    jmp .ret
    xor eax, eax
.ret:
    mov rsp, rbp
    pop rbp
    ret
f_LOGGING__sset_HIERARCHYEVENT: ; jsig I>I
    push rbp
    mov rbp, rsp
    call f_LOGGING__clinit ; jsig >I
    cmp qword [g_jexc], 0
    jne .L0
    lea rax, [g_LOGGING__sv_HIERARCHYEVENT]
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
g_LOGGING__sv_INPUTEVENT: dq 0
section .text
f_LOGGING__sget_INPUTEVENT: ; jsig >I
    push rbp
    mov rbp, rsp
    call f_LOGGING__clinit ; jsig >I
    push qword [g_LOGGING__sv_INPUTEVENT]
    call f_jr_rd ; jsig I>I
    add rsp, 8
    jmp .ret
    xor eax, eax
.ret:
    mov rsp, rbp
    pop rbp
    ret
f_LOGGING__sset_INPUTEVENT: ; jsig I>I
    push rbp
    mov rbp, rsp
    call f_LOGGING__clinit ; jsig >I
    cmp qword [g_jexc], 0
    jne .L0
    lea rax, [g_LOGGING__sv_INPUTEVENT]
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
g_LOGGING__sv_INVOCATIONEVENT: dq 0
section .text
f_LOGGING__sget_INVOCATIONEVENT: ; jsig >I
    push rbp
    mov rbp, rsp
    call f_LOGGING__clinit ; jsig >I
    push qword [g_LOGGING__sv_INVOCATIONEVENT]
    call f_jr_rd ; jsig I>I
    add rsp, 8
    jmp .ret
    xor eax, eax
.ret:
    mov rsp, rbp
    pop rbp
    ret
f_LOGGING__sset_INVOCATIONEVENT: ; jsig I>I
    push rbp
    mov rbp, rsp
    call f_LOGGING__clinit ; jsig >I
    cmp qword [g_jexc], 0
    jne .L0
    lea rax, [g_LOGGING__sv_INVOCATIONEVENT]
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
g_LOGGING__sv_ITEMEVENT: dq 0
section .text
f_LOGGING__sget_ITEMEVENT: ; jsig >I
    push rbp
    mov rbp, rsp
    call f_LOGGING__clinit ; jsig >I
    push qword [g_LOGGING__sv_ITEMEVENT]
    call f_jr_rd ; jsig I>I
    add rsp, 8
    jmp .ret
    xor eax, eax
.ret:
    mov rsp, rbp
    pop rbp
    ret
f_LOGGING__sset_ITEMEVENT: ; jsig I>I
    push rbp
    mov rbp, rsp
    call f_LOGGING__clinit ; jsig >I
    cmp qword [g_jexc], 0
    jne .L0
    lea rax, [g_LOGGING__sv_ITEMEVENT]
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
g_LOGGING__sv_PAINTEVENT: dq 0
section .text
f_LOGGING__sget_PAINTEVENT: ; jsig >I
    push rbp
    mov rbp, rsp
    call f_LOGGING__clinit ; jsig >I
    push qword [g_LOGGING__sv_PAINTEVENT]
    call f_jr_rd ; jsig I>I
    add rsp, 8
    jmp .ret
    xor eax, eax
.ret:
    mov rsp, rbp
    pop rbp
    ret
f_LOGGING__sset_PAINTEVENT: ; jsig I>I
    push rbp
    mov rbp, rsp
    call f_LOGGING__clinit ; jsig >I
    cmp qword [g_jexc], 0
    jne .L0
    lea rax, [g_LOGGING__sv_PAINTEVENT]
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
g_LOGGING__sv_TEXTEVENT: dq 0
section .text
f_LOGGING__sget_TEXTEVENT: ; jsig >I
    push rbp
    mov rbp, rsp
    call f_LOGGING__clinit ; jsig >I
    push qword [g_LOGGING__sv_TEXTEVENT]
    call f_jr_rd ; jsig I>I
    add rsp, 8
    jmp .ret
    xor eax, eax
.ret:
    mov rsp, rbp
    pop rbp
    ret
f_LOGGING__sset_TEXTEVENT: ; jsig I>I
    push rbp
    mov rbp, rsp
    call f_LOGGING__clinit ; jsig >I
    cmp qword [g_jexc], 0
    jne .L0
    lea rax, [g_LOGGING__sv_TEXTEVENT]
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
g_LOGGING__sv_WINDOWEVENT: dq 0
section .text
f_LOGGING__sget_WINDOWEVENT: ; jsig >I
    push rbp
    mov rbp, rsp
    call f_LOGGING__clinit ; jsig >I
    push qword [g_LOGGING__sv_WINDOWEVENT]
    call f_jr_rd ; jsig I>I
    add rsp, 8
    jmp .ret
    xor eax, eax
.ret:
    mov rsp, rbp
    pop rbp
    ret
f_LOGGING__sset_WINDOWEVENT: ; jsig I>I
    push rbp
    mov rbp, rsp
    call f_LOGGING__clinit ; jsig >I
    cmp qword [g_jexc], 0
    jne .L0
    lea rax, [g_LOGGING__sv_WINDOWEVENT]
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
; jstr 4ba80c6d2c204c70e998 14 71 114 97 112 104 105 99 115 32 80 97 105 110 116
; jstr aff97b3089c037ececc6 17 71 114 97 112 104 105 99 115 32 67 114 101 97 116 105 111 110
; jstr e891c2cb98489816ba87 17 71 114 97 112 104 105 99 115 32 68 101 108 101 116 105 111 110
; jstr 24567674b93b26bf66e4 13 76 111 97 100 105 110 103 32 69 114 114 111 114
; jstr f46de245cab3e1668da4 17 77 101 110 117 32 65 99 116 105 111 110 32 69 118 101 110 116
; jstr 481486b60a285c992856 18 77 111 117 115 101 32 65 99 116 105 111 110 32 69 118 101 110 116
; jstr df97b5b0f97bd545fee6 21 75 101 121 98 111 97 114 100 32 65 99 116 105 111 110 32 69 118 101 110 116
; jstr 5644bf1433814a50f49c 12 65 99 116 105 111 110 32 69 118 101 110 116
; jstr c59fd6c00ccc93dc4763 23 65 100 106 117 115 116 109 101 110 116 32 65 99 116 105 111 110 32 69 118 101 110 116
; jstr 6bafbccfe1d35336d84f 22 67 111 109 112 111 110 101 110 116 32 65 99 116 105 111 110 32 69 118 101 110 116
; jstr 654926ab01eff28bb0e4 22 67 111 110 116 97 105 110 101 114 32 65 99 116 105 111 110 32 69 118 101 110 116
; jstr 9511020c3b827cd0d02c 18 70 111 99 117 115 32 65 99 116 105 111 110 32 69 118 101 110 116
; jstr c752d22a6e92be6000a7 22 72 105 101 114 97 114 99 104 121 32 65 99 116 105 111 110 32 69 118 101 110 116
; jstr 2527e67f849d9f7025f2 18 73 110 112 117 116 32 65 99 116 105 111 110 32 69 118 101 110 116
; jstr 6d7c51e74fd9b622d016 23 73 110 118 111 99 97 116 105 111 110 32 65 99 116 105 111 110 32 69 118 101 110 116
; jstr 6080cfc68517e122e5a2 17 73 116 101 109 32 65 99 116 105 111 110 32 69 118 101 110 116
; jstr 15552dbacb79171b4159 18 80 97 105 110 116 32 65 99 116 105 111 110 32 69 118 101 110 116
; jstr d1349669c7e3788617ef 17 84 101 120 116 32 65 99 116 105 111 110 32 69 118 101 110 116
; jstr f488503f6d39da44c30f 19 87 105 110 100 111 119 32 65 99 116 105 111 110 32 69 118 101 110 116
f_LOGGING__clinit: ; jsig >I
    push rbp
    mov rbp, rsp
    sub rsp, 8
    cmp qword [g_LOGGING__sinit], 0
    jne .L1
    cmp qword [g_jexc], 0
    je .L0
.L1:
    xor eax, eax
    jmp .ret
.L0:
    mov qword [g_LOGGING__sinit], 1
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
    lea rax, [g_LOGGING__sv_logging]
    push rax
    call f_BasicArrayListD__new_0 ; jsig >I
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
    lea rax, [g_LOGGING__sv_GRAPHICSPAINT]
    push rax
    lea rax, [jlso_4ba80c6d2c204c70e998]
    shr rax, 3
    push rax
    call f_LOGGING__new_1 ; jsig I>I
    add rsp, 8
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
    lea rax, [g_LOGGING__sv_GRAPHICSCREATION]
    push rax
    lea rax, [jlso_aff97b3089c037ececc6]
    shr rax, 3
    push rax
    call f_LOGGING__new_1 ; jsig I>I
    add rsp, 8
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
    lea rax, [g_LOGGING__sv_GRAPHICSDELETION]
    push rax
    lea rax, [jlso_e891c2cb98489816ba87]
    shr rax, 3
    push rax
    call f_LOGGING__new_1 ; jsig I>I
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
    lea rax, [g_LOGGING__sv_LOADINGERROR]
    push rax
    lea rax, [jlso_24567674b93b26bf66e4]
    shr rax, 3
    push rax
    call f_LOGGING__new_1 ; jsig I>I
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
    lea rax, [g_LOGGING__sv_MENUEVENT]
    push rax
    lea rax, [jlso_f46de245cab3e1668da4]
    shr rax, 3
    push rax
    call f_LOGGING__new_1 ; jsig I>I
    add rsp, 8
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
    lea rax, [g_LOGGING__sv_MOUSEEVENT]
    push rax
    lea rax, [jlso_481486b60a285c992856]
    shr rax, 3
    push rax
    call f_LOGGING__new_1 ; jsig I>I
    add rsp, 8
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
    lea rax, [g_LOGGING__sv_KEYEVENT]
    push rax
    lea rax, [jlso_df97b5b0f97bd545fee6]
    shr rax, 3
    push rax
    call f_LOGGING__new_1 ; jsig I>I
    add rsp, 8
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
    lea rax, [g_LOGGING__sv_ACTIONEVENT]
    push rax
    lea rax, [jlso_5644bf1433814a50f49c]
    shr rax, 3
    push rax
    call f_LOGGING__new_1 ; jsig I>I
    add rsp, 8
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
    lea rax, [g_LOGGING__sv_ADJUSTMENTEVENT]
    push rax
    lea rax, [jlso_c59fd6c00ccc93dc4763]
    shr rax, 3
    push rax
    call f_LOGGING__new_1 ; jsig I>I
    add rsp, 8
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
    lea rax, [g_LOGGING__sv_COMPONENTEVENT]
    push rax
    lea rax, [jlso_6bafbccfe1d35336d84f]
    shr rax, 3
    push rax
    call f_LOGGING__new_1 ; jsig I>I
    add rsp, 8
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
    lea rax, [g_LOGGING__sv_CONTAINEREVENT]
    push rax
    lea rax, [jlso_654926ab01eff28bb0e4]
    shr rax, 3
    push rax
    call f_LOGGING__new_1 ; jsig I>I
    add rsp, 8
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
    lea rax, [g_LOGGING__sv_FOCUSEVENT]
    push rax
    lea rax, [jlso_9511020c3b827cd0d02c]
    shr rax, 3
    push rax
    call f_LOGGING__new_1 ; jsig I>I
    add rsp, 8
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
    lea rax, [g_LOGGING__sv_HIERARCHYEVENT]
    push rax
    lea rax, [jlso_c752d22a6e92be6000a7]
    shr rax, 3
    push rax
    call f_LOGGING__new_1 ; jsig I>I
    add rsp, 8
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
    lea rax, [g_LOGGING__sv_INPUTEVENT]
    push rax
    lea rax, [jlso_2527e67f849d9f7025f2]
    shr rax, 3
    push rax
    call f_LOGGING__new_1 ; jsig I>I
    add rsp, 8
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
    lea rax, [g_LOGGING__sv_INVOCATIONEVENT]
    push rax
    lea rax, [jlso_6d7c51e74fd9b622d016]
    shr rax, 3
    push rax
    call f_LOGGING__new_1 ; jsig I>I
    add rsp, 8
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
    lea rax, [g_LOGGING__sv_ITEMEVENT]
    push rax
    lea rax, [jlso_6080cfc68517e122e5a2]
    shr rax, 3
    push rax
    call f_LOGGING__new_1 ; jsig I>I
    add rsp, 8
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
    lea rax, [g_LOGGING__sv_PAINTEVENT]
    push rax
    lea rax, [jlso_15552dbacb79171b4159]
    shr rax, 3
    push rax
    call f_LOGGING__new_1 ; jsig I>I
    add rsp, 8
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
    lea rax, [g_LOGGING__sv_TEXTEVENT]
    push rax
    lea rax, [jlso_d1349669c7e3788617ef]
    shr rax, 3
    push rax
    call f_LOGGING__new_1 ; jsig I>I
    add rsp, 8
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
    lea rax, [g_LOGGING__sv_WINDOWEVENT]
    push rax
    lea rax, [jlso_f488503f6d39da44c30f]
    shr rax, 3
    push rax
    call f_LOGGING__new_1 ; jsig I>I
    add rsp, 8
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
f_LOGGING__initFields: ; jsig I>I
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
f_LOGGING__init_1: ; jsig II>I
    push rbp
    mov rbp, rsp
    sub rsp, 16
    cmp qword [g_jexc], 0
    je .L0
    xor eax, eax
    jmp .ret
.L0:
    call f_jr_enter ; jsig >I
    mov [rbp-8], rax
    mov rax, [rbp+16]
    mov [rbp-16], rax
    push qword [rbp+24]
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
    push qword [rbp+24]
    call f_LOGGING__initFields ; jsig I>I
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
    push qword [rbp+24]
    push qword [rbp-16]
    call f_LOGGING__uset_name ; jsig II>I
    add rsp, 16
    call f_LOGGING__sget_logging ; jsig >I
    push rax
    push qword [rbp-16]
    call f_jm_add_1__hS ; jsig II>I
    add rsp, 16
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
f_LOGGING__new_1: ; jsig I>I
    push rbp
    mov rbp, rsp
    sub rsp, 16
    call f_LOGGING__clinit ; jsig >I
    cmp qword [g_jexc], 0
    je .L0
    xor eax, eax
    jmp .ret
.L0:
    call f_jr_enter ; jsig >I
    mov [rbp-8], rax
    push jcid_LOGGING
    push jsize_LOGGING
    call f_jnew ; jsig II>I
    add rsp, 16
    mov [rbp-16], rax
    push qword [rbp-16]
    push qword [rbp+16]
    call f_LOGGING__init_1 ; jsig II>I
    add rsp, 16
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
f_LOGGING__s_contains_1__pO: ; jsig I>I
    push rbp
    mov rbp, rsp
    sub rsp, 16
    call f_LOGGING__clinit ; jsig >I
    cmp qword [g_jexc], 0
    je .L0
    xor eax, eax
    jmp .ret
.L0:
    call f_jr_enter ; jsig >I
    mov [rbp-8], rax
    mov rax, [rbp+16]
    mov [rbp-16], rax
    push qword [rbp-8]
    call f_LOGGING__sget_logging ; jsig >I
    push rax
    push qword [rbp-16]
    call f_jm_toString_0 ; jsig I>I
    add rsp, 8
    push rax
    call f_jm_contains_1__hS ; jsig II>I
    add rsp, 16
    push rax
    call f_jr_fretp ; jsig II>I
    add rsp, 16
    jmp .ret
    xor eax, eax
.ret:
    mov rsp, rbp
    pop rbp
    ret
f_LOGGING__m_toString_0: ; jsig I>I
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
    push qword [rbp+16]
    call f_LOGGING__uget_name ; jsig I>I
    add rsp, 8
    push rax
    call f_jr_fret ; jsig II>I
    add rsp, 16
    jmp .ret
    xor eax, eax
.ret:
    mov rsp, rbp
    pop rbp
    ret

