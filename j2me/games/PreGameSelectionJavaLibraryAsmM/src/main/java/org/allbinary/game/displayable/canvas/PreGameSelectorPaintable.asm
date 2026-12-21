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
; jpackage org.allbinary.game.displayable.canvas
; jclass PreGameSelectorPaintable extends InitUpdatePaintable
; jfield PreGameSelectorPaintable title canvasDrawLineString preGameScrollSelectionForm
f_PreGameSelectorPaintable__clinit: ; jsig >I
    push rbp
    mov rbp, rsp
    mov rax, [g_PreGameSelectorPaintable__sinit]
    mov rcx, 0
    cmp rax, rcx
    setne al
    movzx eax, al
    test rax, rax
    jz .L0
    mov rax, 0
    jmp .ret
.L0:
    mov qword [g_PreGameSelectorPaintable__sinit], 1
    call f_InitUpdatePaintable__clinit ; jsig >I
    mov rax, 0
    jmp .ret
    xor eax, eax
.ret:
    mov rsp, rbp
    pop rbp
    ret
f_PreGameSelectorPaintable__initFields: ; jsig I>I
    push rbp
    mov rbp, rsp
    mov rax, 0
    jmp .ret
    xor eax, eax
.ret:
    mov rsp, rbp
    pop rbp
    ret
f_PreGameSelectorPaintable__init_2: ; jsig III>I
    push rbp
    mov rbp, rsp
    sub rsp, 24
    mov rax, [rbp+24]
    mov [rbp-8], rax
    mov rax, [rbp+16]
    mov [rbp-16], rax
    push qword [rbp+32]
    call f_InitUpdatePaintable__init_0 ; jsig I>I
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
    push qword [rbp+32]
    call f_PreGameSelectorPaintable__initFields ; jsig I>I
    add rsp, 8
    push qword [rbp+32]
    push qword [rbp-8]
    call f_PreGameSelectorPaintable__uset_title ; jsig II>I
    add rsp, 16
    call f_DisplayInfoSingleton__s_getInstance_0 ; jsig >I
    mov [rbp-24], rax
    mov rax, [g_jexc]
    mov rcx, 0
    cmp rax, rcx
    setne al
    movzx eax, al
    test rax, rax
    jz .L1
    mov rax, 0
    jmp .ret
.L1:
    push qword [rbp+32]
    push qword [rbp-24]
    call f_jm_getLastHalfWidth_0 ; jsig I>I
    add rsp, 8
    push rax
    push 0
    call f_CanvasDrawLineString__new_2 ; jsig II>I
    add rsp, 16
    push rax
    call f_PreGameSelectorPaintable__uset_canvasDrawLineString ; jsig II>I
    add rsp, 16
    mov rax, [g_jexc]
    mov rcx, 0
    cmp rax, rcx
    setne al
    movzx eax, al
    test rax, rax
    jz .L2
    mov rax, 0
    jmp .ret
.L2:
    push qword [rbp+32]
    push qword [rbp-16]
    call f_PreGameSelectorPaintable__uset_preGameScrollSelectionForm ; jsig II>I
    add rsp, 16
    mov rax, 0
    jmp .ret
    xor eax, eax
.ret:
    mov rsp, rbp
    pop rbp
    ret
f_PreGameSelectorPaintable__new_2: ; jsig II>I
    push rbp
    mov rbp, rsp
    sub rsp, 8
    call f_PreGameSelectorPaintable__clinit ; jsig >I
    push jcid_PreGameSelectorPaintable
    push jsize_PreGameSelectorPaintable
    call f_jnew ; jsig II>I
    add rsp, 16
    mov [rbp-8], rax
    push qword [rbp-8]
    push qword [rbp+24]
    push qword [rbp+16]
    call f_PreGameSelectorPaintable__init_2 ; jsig III>I
    add rsp, 24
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
f_PreGameSelectorPaintable__m_update_0: ; jsig I>I
    push rbp
    mov rbp, rsp
    sub rsp, 8
    call f_DisplayInfoSingleton__s_getInstance_0 ; jsig >I
    mov [rbp-8], rax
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
    push qword [rbp-8]
    call f_jm_getLastHalfWidth_0 ; jsig I>I
    add rsp, 8
    push rax
    push 0
    call f_CanvasDrawLineString__new_2 ; jsig II>I
    add rsp, 16
    push rax
    call f_PreGameSelectorPaintable__uset_canvasDrawLineString ; jsig II>I
    add rsp, 16
    mov rax, [g_jexc]
    mov rcx, 0
    cmp rax, rcx
    setne al
    movzx eax, al
    test rax, rax
    jz .L1
    mov rax, 0
    jmp .ret
.L1:
    mov rax, 0
    jmp .ret
    xor eax, eax
.ret:
    mov rsp, rbp
    pop rbp
    ret
f_PreGameSelectorPaintable__m_paint_1__pO__xGraphics: ; jsig II>I
    push rbp
    mov rbp, rsp
    sub rsp, 8
    mov rax, [rbp+16]
    mov [rbp-8], rax
    push qword [rbp-8]
    call f_BasicColorFactory__s_getInstance_0 ; jsig >I
    push rax
    call f_jgetf_WHITE ; jsig I>I
    add rsp, 8
    push rax
    call f_jm_intValue_0 ; jsig I>I
    add rsp, 8
    push rax
    call f_jm_setColor_1__hI ; jsig II>I
    add rsp, 16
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
    push qword [rbp+24]
    call f_PreGameSelectorPaintable__uget_canvasDrawLineString ; jsig I>I
    add rsp, 8
    push rax
    push qword [rbp-8]
    push qword [rbp+24]
    call f_PreGameSelectorPaintable__uget_title ; jsig I>I
    add rsp, 8
    push rax
    push 0
    call f_jm_paint_3__hOSI__xGraphics_String_int ; jsig IIII>I
    add rsp, 32
    mov rax, [g_jexc]
    mov rcx, 0
    cmp rax, rcx
    setne al
    movzx eax, al
    test rax, rax
    jz .L1
    mov rax, 0
    jmp .ret
.L1:
    push qword [rbp+24]
    call f_jm_getPreGameSelectionForm_0 ; jsig I>I
    add rsp, 8
    push rax
    push qword [rbp-8]
    call f_jm_paint_1__hO__xGraphics ; jsig II>I
    add rsp, 16
    mov rax, [g_jexc]
    mov rcx, 0
    cmp rax, rcx
    setne al
    movzx eax, al
    test rax, rax
    jz .L2
    mov rax, 0
    jmp .ret
.L2:
    mov rax, 0
    jmp .ret
    xor eax, eax
.ret:
    mov rsp, rbp
    pop rbp
    ret
f_PreGameSelectorPaintable__m_getPreGameSelectionForm_0: ; jsig I>I
    push rbp
    mov rbp, rsp
    push qword [rbp+16]
    call f_PreGameSelectorPaintable__uget_preGameScrollSelectionForm ; jsig I>I
    add rsp, 8
    jmp .ret
    mov rax, 0
    jmp .ret
    xor eax, eax
.ret:
    mov rsp, rbp
    pop rbp
    ret
section .data
g_PreGameSelectorPaintable__sinit: dq 0
section .text

