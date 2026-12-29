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
; jpackage org.allbinary.graphics.j2me.workarea.canvas.event

; jclass MyCanvasEventService extends Object
section .data
g_MyCanvasEventService__sinit: dq 0
g_MyCanvasEventService__sv_CLASS_LOCK_OBJECT: dq 0
section .text
f_MyCanvasEventService__sget_CLASS_LOCK_OBJECT: ; jsig >I
    push rbp
    mov rbp, rsp
    call f_MyCanvasEventService__clinit ; jsig >I
    push qword [g_MyCanvasEventService__sv_CLASS_LOCK_OBJECT]
    call f_jr_rd ; jsig I>I
    add rsp, 8
    jmp .ret
    xor eax, eax
.ret:
    mov rsp, rbp
    pop rbp
    ret
f_MyCanvasEventService__sset_CLASS_LOCK_OBJECT: ; jsig I>I
    push rbp
    mov rbp, rsp
    call f_MyCanvasEventService__clinit ; jsig >I
    cmp qword [g_jexc], 0
    jne .L0
    lea rax, [g_MyCanvasEventService__sv_CLASS_LOCK_OBJECT]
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
g_MyCanvasEventService__sv_listenerList: dq 0
section .text
f_MyCanvasEventService__sget_listenerList: ; jsig >I
    push rbp
    mov rbp, rsp
    call f_MyCanvasEventService__clinit ; jsig >I
    push qword [g_MyCanvasEventService__sv_listenerList]
    call f_jr_rd ; jsig I>I
    add rsp, 8
    jmp .ret
    xor eax, eax
.ret:
    mov rsp, rbp
    pop rbp
    ret
f_MyCanvasEventService__sset_listenerList: ; jsig I>I
    push rbp
    mov rbp, rsp
    call f_MyCanvasEventService__clinit ; jsig >I
    cmp qword [g_jexc], 0
    jne .L0
    lea rax, [g_MyCanvasEventService__sv_listenerList]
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
g_MyCanvasEventService__sv_DELETE: dq 0
section .text
f_MyCanvasEventService__sget_DELETE: ; jsig >I
    push rbp
    mov rbp, rsp
    call f_MyCanvasEventService__clinit ; jsig >I
    push qword [g_MyCanvasEventService__sv_DELETE]
    call f_jr_rd ; jsig I>I
    add rsp, 8
    jmp .ret
    xor eax, eax
.ret:
    mov rsp, rbp
    pop rbp
    ret
f_MyCanvasEventService__sset_DELETE: ; jsig I>I
    push rbp
    mov rbp, rsp
    call f_MyCanvasEventService__clinit ; jsig >I
    cmp qword [g_jexc], 0
    jne .L0
    lea rax, [g_MyCanvasEventService__sv_DELETE]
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
g_MyCanvasEventService__sv_DUPLICATE: dq 0
section .text
f_MyCanvasEventService__sget_DUPLICATE: ; jsig >I
    push rbp
    mov rbp, rsp
    call f_MyCanvasEventService__clinit ; jsig >I
    push qword [g_MyCanvasEventService__sv_DUPLICATE]
    call f_jr_rd ; jsig I>I
    add rsp, 8
    jmp .ret
    xor eax, eax
.ret:
    mov rsp, rbp
    pop rbp
    ret
f_MyCanvasEventService__sset_DUPLICATE: ; jsig I>I
    push rbp
    mov rbp, rsp
    call f_MyCanvasEventService__clinit ; jsig >I
    cmp qword [g_jexc], 0
    jne .L0
    lea rax, [g_MyCanvasEventService__sv_DUPLICATE]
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
g_MyCanvasEventService__sv_SELECT: dq 0
section .text
f_MyCanvasEventService__sget_SELECT: ; jsig >I
    push rbp
    mov rbp, rsp
    call f_MyCanvasEventService__clinit ; jsig >I
    push qword [g_MyCanvasEventService__sv_SELECT]
    call f_jr_rd ; jsig I>I
    add rsp, 8
    jmp .ret
    xor eax, eax
.ret:
    mov rsp, rbp
    pop rbp
    ret
f_MyCanvasEventService__sset_SELECT: ; jsig I>I
    push rbp
    mov rbp, rsp
    call f_MyCanvasEventService__clinit ; jsig >I
    cmp qword [g_jexc], 0
    jne .L0
    lea rax, [g_MyCanvasEventService__sv_SELECT]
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
g_MyCanvasEventService__sv_ROTATE: dq 0
section .text
f_MyCanvasEventService__sget_ROTATE: ; jsig >I
    push rbp
    mov rbp, rsp
    call f_MyCanvasEventService__clinit ; jsig >I
    push qword [g_MyCanvasEventService__sv_ROTATE]
    call f_jr_rd ; jsig I>I
    add rsp, 8
    jmp .ret
    xor eax, eax
.ret:
    mov rsp, rbp
    pop rbp
    ret
f_MyCanvasEventService__sset_ROTATE: ; jsig I>I
    push rbp
    mov rbp, rsp
    call f_MyCanvasEventService__clinit ; jsig >I
    cmp qword [g_jexc], 0
    jne .L0
    lea rax, [g_MyCanvasEventService__sv_ROTATE]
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
g_MyCanvasEventService__sv_EXPLODE: dq 0
section .text
f_MyCanvasEventService__sget_EXPLODE: ; jsig >I
    push rbp
    mov rbp, rsp
    call f_MyCanvasEventService__clinit ; jsig >I
    push qword [g_MyCanvasEventService__sv_EXPLODE]
    call f_jr_rd ; jsig I>I
    add rsp, 8
    jmp .ret
    xor eax, eax
.ret:
    mov rsp, rbp
    pop rbp
    ret
f_MyCanvasEventService__sset_EXPLODE: ; jsig I>I
    push rbp
    mov rbp, rsp
    call f_MyCanvasEventService__clinit ; jsig >I
    cmp qword [g_jexc], 0
    jne .L0
    lea rax, [g_MyCanvasEventService__sv_EXPLODE]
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
g_MyCanvasEventService__sv_AUTOEXPLODE: dq 0
section .text
f_MyCanvasEventService__sget_AUTOEXPLODE: ; jsig >I
    push rbp
    mov rbp, rsp
    call f_MyCanvasEventService__clinit ; jsig >I
    push qword [g_MyCanvasEventService__sv_AUTOEXPLODE]
    call f_jr_rd ; jsig I>I
    add rsp, 8
    jmp .ret
    xor eax, eax
.ret:
    mov rsp, rbp
    pop rbp
    ret
f_MyCanvasEventService__sset_AUTOEXPLODE: ; jsig I>I
    push rbp
    mov rbp, rsp
    call f_MyCanvasEventService__clinit ; jsig >I
    cmp qword [g_jexc], 0
    jne .L0
    lea rax, [g_MyCanvasEventService__sv_AUTOEXPLODE]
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
g_MyCanvasEventService__sv_CENTER: dq 0
section .text
f_MyCanvasEventService__sget_CENTER: ; jsig >I
    push rbp
    mov rbp, rsp
    call f_MyCanvasEventService__clinit ; jsig >I
    push qword [g_MyCanvasEventService__sv_CENTER]
    call f_jr_rd ; jsig I>I
    add rsp, 8
    jmp .ret
    xor eax, eax
.ret:
    mov rsp, rbp
    pop rbp
    ret
f_MyCanvasEventService__sset_CENTER: ; jsig I>I
    push rbp
    mov rbp, rsp
    call f_MyCanvasEventService__clinit ; jsig >I
    cmp qword [g_jexc], 0
    jne .L0
    lea rax, [g_MyCanvasEventService__sv_CENTER]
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
; jstr 1b85f341c1c5e1dca5c2 6 100 101 108 101 116 101
; jstr fa4ee170eb67fd71db8f 9 100 117 112 108 105 99 97 116 101
; jstr d59fbeeb9d604eca8a46 6 115 101 108 101 99 116
; jstr 8c78c32d1e4720364a0a 6 114 111 116 97 116 101
; jstr 1e4a2e0c20e1ae6bb859 7 101 120 112 108 111 100 101
; jstr 88f5f43b6482706e0584 11 97 117 116 111 69 120 112 108 111 100 101
; jstr 83fe6ae161795fb137bd 6 99 101 110 116 101 114
f_MyCanvasEventService__clinit: ; jsig >I
    push rbp
    mov rbp, rsp
    sub rsp, 8
    cmp qword [g_MyCanvasEventService__sinit], 0
    jne .L1
    cmp qword [g_jexc], 0
    je .L0
.L1:
    xor eax, eax
    jmp .ret
.L0:
    mov qword [g_MyCanvasEventService__sinit], 1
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
    lea rax, [g_MyCanvasEventService__sv_CLASS_LOCK_OBJECT]
    push rax
    call f_SynchObject__new_0 ; jsig >I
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
    lea rax, [g_MyCanvasEventService__sv_listenerList]
    push rax
    call f_EventListenerList__new_0 ; jsig >I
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
    lea rax, [g_MyCanvasEventService__sv_DELETE]
    push rax
    lea rax, [jlso_1b85f341c1c5e1dca5c2]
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
    lea rax, [g_MyCanvasEventService__sv_DUPLICATE]
    push rax
    lea rax, [jlso_fa4ee170eb67fd71db8f]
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
    lea rax, [g_MyCanvasEventService__sv_SELECT]
    push rax
    lea rax, [jlso_d59fbeeb9d604eca8a46]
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
    lea rax, [g_MyCanvasEventService__sv_ROTATE]
    push rax
    lea rax, [jlso_8c78c32d1e4720364a0a]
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
    lea rax, [g_MyCanvasEventService__sv_EXPLODE]
    push rax
    lea rax, [jlso_1e4a2e0c20e1ae6bb859]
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
    lea rax, [g_MyCanvasEventService__sv_AUTOEXPLODE]
    push rax
    lea rax, [jlso_88f5f43b6482706e0584]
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
    lea rax, [g_MyCanvasEventService__sv_CENTER]
    push rax
    lea rax, [jlso_83fe6ae161795fb137bd]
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
f_MyCanvasEventService__initFields: ; jsig I>I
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
f_MyCanvasEventService__init_0: ; jsig I>I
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
    call f_MyCanvasEventService__initFields ; jsig I>I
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
f_MyCanvasEventService__new_0: ; jsig >I
    push rbp
    mov rbp, rsp
    sub rsp, 16
    call f_MyCanvasEventService__clinit ; jsig >I
    cmp qword [g_jexc], 0
    je .L0
    xor eax, eax
    jmp .ret
.L0:
    call f_jr_enter ; jsig >I
    mov [rbp-8], rax
    push jcid_MyCanvasEventService
    push jsize_MyCanvasEventService
    call f_jnew ; jsig II>I
    add rsp, 16
    mov [rbp-16], rax
    push qword [rbp-16]
    call f_MyCanvasEventService__init_0 ; jsig I>I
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
f_MyCanvasEventService__s_addListener_1__pO: ; jsig I>I
    push rbp
    mov rbp, rsp
    sub rsp, 32
    call f_MyCanvasEventService__clinit ; jsig >I
    cmp qword [g_jexc], 0
    je .L0
    xor eax, eax
    jmp .ret
.L0:
    call f_jr_enter ; jsig >I
    mov [rbp-8], rax
    mov rax, [rbp+16]
    mov [rbp-16], rax
    call f_jr_lmark ; jsig >I
    mov [rbp-24], rax
    call f_MyCanvasEventService__sget_CLASS_LOCK_OBJECT ; jsig >I
    push rax
    call f_jr_unnull ; jsig I>I
    add rsp, 8
    mov [rbp-32], rax
    push qword [rbp-32]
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
    push qword [rbp-32]
    call f_jr_lock ; jsig I>I
    add rsp, 8
    call f_MyCanvasEventService__sget_listenerList ; jsig >I
    push rax
    push qword [rbp-16]
    call f_Object__m_getClass_0 ; jsig I>I
    add rsp, 8
    push rax
    push qword [rbp-16]
    call f_jcast_EventListener ; jsig I>I
    add rsp, 8
    push rax
    call f_jm_add_2__hOO__xClass_EventListener ; jsig III>I
    add rsp, 24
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
    push qword [rbp-24]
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
f_MyCanvasEventService__s_removeListener_1__pO: ; jsig I>I
    push rbp
    mov rbp, rsp
    sub rsp, 32
    call f_MyCanvasEventService__clinit ; jsig >I
    cmp qword [g_jexc], 0
    je .L0
    xor eax, eax
    jmp .ret
.L0:
    call f_jr_enter ; jsig >I
    mov [rbp-8], rax
    mov rax, [rbp+16]
    mov [rbp-16], rax
    call f_jr_lmark ; jsig >I
    mov [rbp-24], rax
    call f_MyCanvasEventService__sget_CLASS_LOCK_OBJECT ; jsig >I
    push rax
    call f_jr_unnull ; jsig I>I
    add rsp, 8
    mov [rbp-32], rax
    push qword [rbp-32]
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
    push qword [rbp-32]
    call f_jr_lock ; jsig I>I
    add rsp, 8
    call f_MyCanvasEventService__sget_listenerList ; jsig >I
    push rax
    push qword [rbp-16]
    call f_Object__m_getClass_0 ; jsig I>I
    add rsp, 8
    push rax
    push qword [rbp-16]
    call f_jcast_EventListener ; jsig I>I
    add rsp, 8
    push rax
    call f_jm_remove_2__hOO__xClass_EventListener ; jsig III>I
    add rsp, 24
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
    push qword [rbp-24]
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
f_MyCanvasEventService__s_fire_1__pO: ; jsig I>I
    push rbp
    mov rbp, rsp
    sub rsp, 64
    call f_MyCanvasEventService__clinit ; jsig >I
    cmp qword [g_jexc], 0
    je .L0
    xor eax, eax
    jmp .ret
.L0:
    call f_jr_enter ; jsig >I
    mov [rbp-8], rax
    mov rax, [rbp+16]
    mov [rbp-16], rax
    call f_jr_lmark ; jsig >I
    mov [rbp-24], rax
    call f_MyCanvasEventService__sget_CLASS_LOCK_OBJECT ; jsig >I
    push rax
    call f_jr_unnull ; jsig I>I
    add rsp, 8
    mov [rbp-32], rax
    push qword [rbp-32]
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
    push qword [rbp-32]
    call f_jr_lock ; jsig I>I
    add rsp, 8
    call f_jr_lmark ; jsig >I
    mov [rbp-40], rax
    push 0
    call f_MyCanvasEventService__uget_listenerList ; jsig I>I
    add rsp, 8
    push rax
    call f_jm_getListenerList_0 ; jsig I>I
    add rsp, 8
    mov [rbp-48], rax
    push qword [rbp-48]
    call f_jr_lin ; jsig I>I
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
    xor eax, eax
    mov [rbp-56], rax
    mov rax, 1
    mov [rbp-64], rax
.L3:
    cmp qword [rbp-64], 0
    jnz .L5
    mov rax, [rbp-56]
    add rax, 2
    movsxd rax, eax
    mov [rbp-56], rax
.L5:
    mov qword [rbp-64], 0
    push qword [rbp-8]
    mov rax, [rbp-56]
    push rax
    push qword [rbp-48]
    call f_jr_alen ; jsig I>I
    add rsp, 8
    mov rcx, rax
    pop rax
    cmp rax, rcx
    setl al
    movzx eax, al
    push rax
    call f_jr_cond ; jsig II>I
    add rsp, 16
    test rax, rax
    jnz .L6
    jmp .L4
.L6:
    push qword [rbp-8]
    push qword [rbp-48]
    push qword [rbp-56]
    call f_jr_aget ; jsig II>I
    add rsp, 16
    push rax
    push qword [rbp-48]
    mov rax, [rbp-56]
    add rax, 1
    movsxd rax, eax
    push rax
    call f_jr_aget ; jsig II>I
    add rsp, 16
    push rax
    call f_Object__m_getClass_0 ; jsig I>I
    add rsp, 8
    mov rcx, rax
    pop rax
    cmp rax, rcx
    sete al
    movzx eax, al
    push rax
    call f_jr_cond ; jsig II>I
    add rsp, 16
    test rax, rax
    jz .L7
    push qword [rbp-8]
    push qword [rbp-16]
    call f_jm_getCommand_0 ; jsig I>I
    add rsp, 8
    push rax
    call f_MyCanvasEventService__sget_DELETE ; jsig >I
    push rax
    call f_jm_compareTo_1__hS ; jsig II>I
    add rsp, 16
    test rax, rax
    sete al
    movzx eax, al
    push rax
    call f_jr_cond ; jsig II>I
    add rsp, 16
    test rax, rax
    jz .L8
    push qword [rbp-48]
    mov rax, [rbp-56]
    add rax, 1
    movsxd rax, eax
    push rax
    call f_jr_aget ; jsig II>I
    add rsp, 16
    push rax
    call f_jcast_MyCanvasEventListener ; jsig I>I
    add rsp, 8
    push rax
    push qword [rbp-16]
    call f_jm_delete_1__hO__xMyCanvasEvent ; jsig II>I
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
    jmp .L10
.L8:
    cmp qword [g_jexc], 0
    je .L11
    push qword [rbp-8]
    push 0
    call f_jr_fretp ; jsig II>I
    add rsp, 16
    jmp .ret
    jmp .L12
.L11:
    push qword [rbp-8]
    push qword [rbp-16]
    call f_jm_getCommand_0 ; jsig I>I
    add rsp, 8
    push rax
    call f_MyCanvasEventService__sget_DUPLICATE ; jsig >I
    push rax
    call f_jm_compareTo_1__hS ; jsig II>I
    add rsp, 16
    test rax, rax
    sete al
    movzx eax, al
    push rax
    call f_jr_cond ; jsig II>I
    add rsp, 16
    test rax, rax
    jz .L13
    push qword [rbp-48]
    mov rax, [rbp-56]
    add rax, 1
    movsxd rax, eax
    push rax
    call f_jr_aget ; jsig II>I
    add rsp, 16
    push rax
    call f_jcast_MyCanvasEventListener ; jsig I>I
    add rsp, 8
    push rax
    push qword [rbp-16]
    call f_jm_duplicate_1__hO__xMyCanvasEvent ; jsig II>I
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
    jmp .L15
.L13:
    cmp qword [g_jexc], 0
    je .L16
    push qword [rbp-8]
    push 0
    call f_jr_fretp ; jsig II>I
    add rsp, 16
    jmp .ret
    jmp .L17
.L16:
    push qword [rbp-8]
    push qword [rbp-16]
    call f_jm_getCommand_0 ; jsig I>I
    add rsp, 8
    push rax
    call f_MyCanvasEventService__sget_SELECT ; jsig >I
    push rax
    call f_jm_compareTo_1__hS ; jsig II>I
    add rsp, 16
    test rax, rax
    sete al
    movzx eax, al
    push rax
    call f_jr_cond ; jsig II>I
    add rsp, 16
    test rax, rax
    jz .L18
    push qword [rbp-48]
    mov rax, [rbp-56]
    add rax, 1
    movsxd rax, eax
    push rax
    call f_jr_aget ; jsig II>I
    add rsp, 16
    push rax
    call f_jcast_MyCanvasEventListener ; jsig I>I
    add rsp, 8
    push rax
    push qword [rbp-16]
    call f_jm_select_1__hO__xMyCanvasEvent ; jsig II>I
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
    jmp .L20
.L18:
    cmp qword [g_jexc], 0
    je .L21
    push qword [rbp-8]
    push 0
    call f_jr_fretp ; jsig II>I
    add rsp, 16
    jmp .ret
    jmp .L22
.L21:
    push qword [rbp-8]
    push qword [rbp-16]
    call f_jm_getCommand_0 ; jsig I>I
    add rsp, 8
    push rax
    call f_MyCanvasEventService__sget_ROTATE ; jsig >I
    push rax
    call f_jm_compareTo_1__hS ; jsig II>I
    add rsp, 16
    test rax, rax
    sete al
    movzx eax, al
    push rax
    call f_jr_cond ; jsig II>I
    add rsp, 16
    test rax, rax
    jz .L23
    push qword [rbp-48]
    mov rax, [rbp-56]
    add rax, 1
    movsxd rax, eax
    push rax
    call f_jr_aget ; jsig II>I
    add rsp, 16
    push rax
    call f_jcast_MyCanvasEventListener ; jsig I>I
    add rsp, 8
    push rax
    push qword [rbp-16]
    call f_jm_rotate_1__hO__xMyCanvasEvent ; jsig II>I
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
    jmp .L25
.L23:
    cmp qword [g_jexc], 0
    je .L26
    push qword [rbp-8]
    push 0
    call f_jr_fretp ; jsig II>I
    add rsp, 16
    jmp .ret
    jmp .L27
.L26:
    push qword [rbp-8]
    push qword [rbp-16]
    call f_jm_getCommand_0 ; jsig I>I
    add rsp, 8
    push rax
    call f_MyCanvasEventService__sget_EXPLODE ; jsig >I
    push rax
    call f_jm_compareTo_1__hS ; jsig II>I
    add rsp, 16
    test rax, rax
    sete al
    movzx eax, al
    push rax
    call f_jr_cond ; jsig II>I
    add rsp, 16
    test rax, rax
    jz .L28
    push qword [rbp-48]
    mov rax, [rbp-56]
    add rax, 1
    movsxd rax, eax
    push rax
    call f_jr_aget ; jsig II>I
    add rsp, 16
    push rax
    call f_jcast_MyCanvasEventListener ; jsig I>I
    add rsp, 8
    push rax
    push qword [rbp-16]
    call f_jm_explode_1__hO__xMyCanvasEvent ; jsig II>I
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
    jmp .L30
.L28:
    cmp qword [g_jexc], 0
    je .L31
    push qword [rbp-8]
    push 0
    call f_jr_fretp ; jsig II>I
    add rsp, 16
    jmp .ret
    jmp .L32
.L31:
    push qword [rbp-8]
    push qword [rbp-16]
    call f_jm_getCommand_0 ; jsig I>I
    add rsp, 8
    push rax
    call f_MyCanvasEventService__sget_AUTOEXPLODE ; jsig >I
    push rax
    call f_jm_compareTo_1__hS ; jsig II>I
    add rsp, 16
    test rax, rax
    sete al
    movzx eax, al
    push rax
    call f_jr_cond ; jsig II>I
    add rsp, 16
    test rax, rax
    jz .L33
    push qword [rbp-48]
    mov rax, [rbp-56]
    add rax, 1
    movsxd rax, eax
    push rax
    call f_jr_aget ; jsig II>I
    add rsp, 16
    push rax
    call f_jcast_MyCanvasEventListener ; jsig I>I
    add rsp, 8
    push rax
    push qword [rbp-16]
    call f_jm_autoExplode_1__hO__xMyCanvasEvent ; jsig II>I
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
    jmp .L35
.L33:
    cmp qword [g_jexc], 0
    je .L36
    push qword [rbp-8]
    push 0
    call f_jr_fretp ; jsig II>I
    add rsp, 16
    jmp .ret
    jmp .L37
.L36:
    push qword [rbp-8]
    push qword [rbp-16]
    call f_jm_getCommand_0 ; jsig I>I
    add rsp, 8
    push rax
    call f_MyCanvasEventService__sget_CENTER ; jsig >I
    push rax
    call f_jm_compareTo_1__hS ; jsig II>I
    add rsp, 16
    test rax, rax
    sete al
    movzx eax, al
    push rax
    call f_jr_cond ; jsig II>I
    add rsp, 16
    test rax, rax
    jz .L38
    push qword [rbp-48]
    mov rax, [rbp-56]
    add rax, 1
    movsxd rax, eax
    push rax
    call f_jr_aget ; jsig II>I
    add rsp, 16
    push rax
    call f_jcast_MyCanvasEventListener ; jsig I>I
    add rsp, 8
    push rax
    push qword [rbp-16]
    call f_jm_center_1__hO__xMyCanvasEvent ; jsig II>I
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
    jmp .L40
.L38:
    cmp qword [g_jexc], 0
    je .L41
    push qword [rbp-8]
    push 0
    call f_jr_fretp ; jsig II>I
    add rsp, 16
    jmp .ret
.L41:
.L40:
.L37:
.L35:
.L32:
.L30:
.L27:
.L25:
.L22:
.L20:
.L17:
.L15:
.L12:
.L10:
    jmp .L42
.L7:
    cmp qword [g_jexc], 0
    je .L43
    push qword [rbp-8]
    push 0
    call f_jr_fretp ; jsig II>I
    add rsp, 16
    jmp .ret
.L43:
.L42:
    jmp .L3
.L4:
    cmp qword [g_jexc], 0
    je .L44
    push qword [rbp-8]
    push 0
    call f_jr_fretp ; jsig II>I
    add rsp, 16
    jmp .ret
.L44:
    push qword [rbp-40]
    call f_jr_lto ; jsig I>I
    add rsp, 8
    push qword [rbp-24]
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

