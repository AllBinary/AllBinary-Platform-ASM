section .text
; 
;  * 
;  * AllBinary Open License Version 1 
;  * Copyright (c) 2025 AllBinary 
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
; jpackage org.allbinary.game.input
; jclass NullPlayerGameInputComposite extends Object implements PlayerGameInputCompositeInterface
f_NullPlayerGameInputComposite__sget_NULL_PLAYER_GAME_INPUT_COMPOSITE: ; jsig >I
    push rbp
    mov rbp, rsp
    call f_NullPlayerGameInputComposite__clinit ; jsig >I
    mov rax, [g_NullPlayerGameInputComposite__sv_NULL_PLAYER_GAME_INPUT_COMPOSITE]
    jmp .ret
    xor eax, eax
.ret:
    mov rsp, rbp
    pop rbp
    ret
f_NullPlayerGameInputComposite__sset_NULL_PLAYER_GAME_INPUT_COMPOSITE: ; jsig I>I
    push rbp
    mov rbp, rsp
    call f_NullPlayerGameInputComposite__clinit ; jsig >I
    mov rax, [rbp+16]
    mov [g_NullPlayerGameInputComposite__sv_NULL_PLAYER_GAME_INPUT_COMPOSITE], rax
    mov rax, [rbp+16]
    jmp .ret
    xor eax, eax
.ret:
    mov rsp, rbp
    pop rbp
    ret
f_NullPlayerGameInputComposite__clinit: ; jsig >I
    push rbp
    mov rbp, rsp
    mov rax, [g_NullPlayerGameInputComposite__sinit]
    mov rcx, 0
    cmp rax, rcx
    setne al
    movzx eax, al
    test rax, rax
    jz .L0
    mov rax, 0
    jmp .ret
.L0:
    mov qword [g_NullPlayerGameInputComposite__sinit], 1
    call f_Object__clinit ; jsig >I
    call f_NullPlayerGameInputComposite__new_0 ; jsig >I
    mov [g_NullPlayerGameInputComposite__sv_NULL_PLAYER_GAME_INPUT_COMPOSITE], rax
    mov rax, 0
    jmp .ret
    xor eax, eax
.ret:
    mov rsp, rbp
    pop rbp
    ret
f_NullPlayerGameInputComposite__initFields: ; jsig I>I
    push rbp
    mov rbp, rsp
    mov rax, 0
    jmp .ret
    xor eax, eax
.ret:
    mov rsp, rbp
    pop rbp
    ret
f_NullPlayerGameInputComposite__init_0: ; jsig I>I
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
    call f_NullPlayerGameInputComposite__initFields ; jsig I>I
    add rsp, 8
    jmp .ret
    xor eax, eax
.ret:
    mov rsp, rbp
    pop rbp
    ret
f_NullPlayerGameInputComposite__new_0: ; jsig >I
    push rbp
    mov rbp, rsp
    sub rsp, 8
    call f_NullPlayerGameInputComposite__clinit ; jsig >I
    push jcid_NullPlayerGameInputComposite
    push jsize_NullPlayerGameInputComposite
    call f_jnew ; jsig II>I
    add rsp, 16
    mov [rbp-8], rax
    push qword [rbp-8]
    call f_NullPlayerGameInputComposite__init_0 ; jsig I>I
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
f_NullPlayerGameInputComposite__m_getName_0: ; jsig I>I
    push rbp
    mov rbp, rsp
    call f_StringUtil__s_getInstance_0 ; jsig >I
    push rax
    call f_jgetf_EMPTY_STRING ; jsig I>I
    add rsp, 8
    jmp .ret
    mov rax, 0
    jmp .ret
    xor eax, eax
.ret:
    mov rsp, rbp
    pop rbp
    ret
f_NullPlayerGameInputComposite__m_processInput_1__pO__xAllBinaryLayerManager: ; jsig II>I
    push rbp
    mov rbp, rsp
    sub rsp, 8
    mov rax, [rbp+16]
    mov [rbp-8], rax
    mov rax, 0
    jmp .ret
    xor eax, eax
.ret:
    mov rsp, rbp
    pop rbp
    ret
f_NullPlayerGameInputComposite__m_initInputProcessors_0: ; jsig I>I
    push rbp
    mov rbp, rsp
    mov rax, 0
    jmp .ret
    xor eax, eax
.ret:
    mov rsp, rbp
    pop rbp
    ret
f_NullPlayerGameInputComposite__m_getPlayerGameInput_0: ; jsig I>I
    push rbp
    mov rbp, rsp
    call f_NoPlayerGameInput__s_getInstance_0 ; jsig >I
    jmp .ret
    mov rax, 0
    jmp .ret
    xor eax, eax
.ret:
    mov rsp, rbp
    pop rbp
    ret
section .data
g_NullPlayerGameInputComposite__sinit: dq 0
g_NullPlayerGameInputComposite__sv_NULL_PLAYER_GAME_INPUT_COMPOSITE: dq 0
section .text

