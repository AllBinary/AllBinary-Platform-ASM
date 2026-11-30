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
; jpackage org.allbinary.media.graphics.geography.map.racetrack
; jclass FinalPositionRaceTrackFactory extends Object
f_FinalPositionRaceTrackFactory__sget_FIRST_POSITION: ; jsig >I
    push rbp
    mov rbp, rsp
    call f_FinalPositionRaceTrackFactory__clinit ; jsig >I
    mov rax, [g_FinalPositionRaceTrackFactory__sv_FIRST_POSITION]
    jmp .ret
    xor eax, eax
.ret:
    mov rsp, rbp
    pop rbp
    ret
f_FinalPositionRaceTrackFactory__sset_FIRST_POSITION: ; jsig I>I
    push rbp
    mov rbp, rsp
    call f_FinalPositionRaceTrackFactory__clinit ; jsig >I
    mov rax, [rbp+16]
    mov [g_FinalPositionRaceTrackFactory__sv_FIRST_POSITION], rax
    mov rax, [rbp+16]
    jmp .ret
    xor eax, eax
.ret:
    mov rsp, rbp
    pop rbp
    ret
f_FinalPositionRaceTrackFactory__sget_index: ; jsig >I
    push rbp
    mov rbp, rsp
    call f_FinalPositionRaceTrackFactory__clinit ; jsig >I
    mov rax, [g_FinalPositionRaceTrackFactory__sv_index]
    jmp .ret
    xor eax, eax
.ret:
    mov rsp, rbp
    pop rbp
    ret
f_FinalPositionRaceTrackFactory__sset_index: ; jsig I>I
    push rbp
    mov rbp, rsp
    call f_FinalPositionRaceTrackFactory__clinit ; jsig >I
    mov rax, [rbp+16]
    mov [g_FinalPositionRaceTrackFactory__sv_index], rax
    mov rax, [rbp+16]
    jmp .ret
    xor eax, eax
.ret:
    mov rsp, rbp
    pop rbp
    ret
f_FinalPositionRaceTrackFactory__clinit: ; jsig >I
    push rbp
    mov rbp, rsp
    mov rax, [g_FinalPositionRaceTrackFactory__sinit]
    mov rcx, 0
    cmp rax, rcx
    setne al
    movzx eax, al
    test rax, rax
    jz .L0
    mov rax, 0
    jmp .ret
.L0:
    mov qword [g_FinalPositionRaceTrackFactory__sinit], 1
    call f_Object__clinit ; jsig >I
    mov qword [g_FinalPositionRaceTrackFactory__sv_FIRST_POSITION], 1
    call f_FinalPositionRaceTrackFactory__sget_FIRST_POSITION ; jsig >I
    mov [g_FinalPositionRaceTrackFactory__sv_index], rax
    mov rax, 0
    jmp .ret
    xor eax, eax
.ret:
    mov rsp, rbp
    pop rbp
    ret
f_FinalPositionRaceTrackFactory__initFields: ; jsig I>I
    push rbp
    mov rbp, rsp
    mov rax, 0
    jmp .ret
    xor eax, eax
.ret:
    mov rsp, rbp
    pop rbp
    ret
f_FinalPositionRaceTrackFactory__init_0: ; jsig I>I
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
    call f_FinalPositionRaceTrackFactory__initFields ; jsig I>I
    add rsp, 8
    mov rax, 0
    jmp .ret
    xor eax, eax
.ret:
    mov rsp, rbp
    pop rbp
    ret
f_FinalPositionRaceTrackFactory__new_0: ; jsig >I
    push rbp
    mov rbp, rsp
    sub rsp, 8
    call f_FinalPositionRaceTrackFactory__clinit ; jsig >I
    push jcid_FinalPositionRaceTrackFactory
    push jsize_FinalPositionRaceTrackFactory
    call f_jnew ; jsig II>I
    add rsp, 16
    mov [rbp-8], rax
    push qword [rbp-8]
    call f_FinalPositionRaceTrackFactory__init_0 ; jsig I>I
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
f_FinalPositionRaceTrackFactory__s_getInstance_0: ; jsig >I
    push rbp
    mov rbp, rsp
    call f_FinalPositionRaceTrackFactory__clinit ; jsig >I
    call f_FinalPositionRaceTrackFactory__sget_index ; jsig >I
    mov rcx, 1
    add rax, rcx
    push rax
    call f_ji ; jsig I>I
    add rsp, 8
    push rax
    call f_FinalPositionRaceTrackFactory__sset_index ; jsig I>I
    add rsp, 8
    mov rcx, 1
    sub rax, rcx
    push rax
    call f_ji ; jsig I>I
    add rsp, 8
    jmp .ret
    mov rax, 0
    jmp .ret
    xor eax, eax
.ret:
    mov rsp, rbp
    pop rbp
    ret
f_FinalPositionRaceTrackFactory__s_reset_0: ; jsig >I
    push rbp
    mov rbp, rsp
    call f_FinalPositionRaceTrackFactory__clinit ; jsig >I
    call f_FinalPositionRaceTrackFactory__sget_FIRST_POSITION ; jsig >I
    push rax
    call f_FinalPositionRaceTrackFactory__sset_index ; jsig I>I
    add rsp, 8
    mov rax, 0
    jmp .ret
    xor eax, eax
.ret:
    mov rsp, rbp
    pop rbp
    ret
section .data
g_FinalPositionRaceTrackFactory__sinit: dq 0
g_FinalPositionRaceTrackFactory__sv_FIRST_POSITION: dq 0
g_FinalPositionRaceTrackFactory__sv_index: dq 0
section .text

