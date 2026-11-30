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
; jclass RaceTrackGameFeature extends GameFeature
f_RaceTrackGameFeature__sget_MINI_MAP: ; jsig >I
    push rbp
    mov rbp, rsp
    call f_RaceTrackGameFeature__clinit ; jsig >I
    mov rax, [g_RaceTrackGameFeature__sv_MINI_MAP]
    jmp .ret
    xor eax, eax
.ret:
    mov rsp, rbp
    pop rbp
    ret
f_RaceTrackGameFeature__sset_MINI_MAP: ; jsig I>I
    push rbp
    mov rbp, rsp
    call f_RaceTrackGameFeature__clinit ; jsig >I
    mov rax, [rbp+16]
    mov [g_RaceTrackGameFeature__sv_MINI_MAP], rax
    mov rax, [rbp+16]
    jmp .ret
    xor eax, eax
.ret:
    mov rsp, rbp
    pop rbp
    ret
f_RaceTrackGameFeature__sget_AUTO_FINISH_AI: ; jsig >I
    push rbp
    mov rbp, rsp
    call f_RaceTrackGameFeature__clinit ; jsig >I
    mov rax, [g_RaceTrackGameFeature__sv_AUTO_FINISH_AI]
    jmp .ret
    xor eax, eax
.ret:
    mov rsp, rbp
    pop rbp
    ret
f_RaceTrackGameFeature__sset_AUTO_FINISH_AI: ; jsig I>I
    push rbp
    mov rbp, rsp
    call f_RaceTrackGameFeature__clinit ; jsig >I
    mov rax, [rbp+16]
    mov [g_RaceTrackGameFeature__sv_AUTO_FINISH_AI], rax
    mov rax, [rbp+16]
    jmp .ret
    xor eax, eax
.ret:
    mov rsp, rbp
    pop rbp
    ret
; jstr e0afa234270ca3f125c8 8 77 105 110 105 32 77 97 112
; jstr e086810e7ffee7b05a01 14 65 117 116 111 32 70 105 110 105 115 104 32 65 73
f_RaceTrackGameFeature__clinit: ; jsig >I
    push rbp
    mov rbp, rsp
    mov rax, [g_RaceTrackGameFeature__sinit]
    mov rcx, 0
    cmp rax, rcx
    setne al
    movzx eax, al
    test rax, rax
    jz .L0
    mov rax, 0
    jmp .ret
.L0:
    mov qword [g_RaceTrackGameFeature__sinit], 1
    call f_GameFeature__clinit ; jsig >I
    call f_jlit_e0afa234270ca3f125c8 ; jsig >I
    push rax
    call f_jr_str ; jsig I>I
    add rsp, 8
    push rax
    call f_RaceTrackGameFeature__new_1 ; jsig I>I
    add rsp, 8
    mov [g_RaceTrackGameFeature__sv_MINI_MAP], rax
    call f_jlit_e086810e7ffee7b05a01 ; jsig >I
    push rax
    call f_jr_str ; jsig I>I
    add rsp, 8
    push rax
    call f_RaceTrackGameFeature__new_1 ; jsig I>I
    add rsp, 8
    mov [g_RaceTrackGameFeature__sv_AUTO_FINISH_AI], rax
    mov rax, 0
    jmp .ret
    xor eax, eax
.ret:
    mov rsp, rbp
    pop rbp
    ret
f_RaceTrackGameFeature__initFields: ; jsig I>I
    push rbp
    mov rbp, rsp
    mov rax, 0
    jmp .ret
    xor eax, eax
.ret:
    mov rsp, rbp
    pop rbp
    ret
f_RaceTrackGameFeature__init_1: ; jsig II>I
    push rbp
    mov rbp, rsp
    sub rsp, 8
    mov rax, [rbp+16]
    mov [rbp-8], rax
    push qword [rbp+24]
    push qword [rbp-8]
    call f_GameFeature__init_1 ; jsig II>I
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
    call f_RaceTrackGameFeature__initFields ; jsig I>I
    add rsp, 8
    mov rax, 0
    jmp .ret
    xor eax, eax
.ret:
    mov rsp, rbp
    pop rbp
    ret
f_RaceTrackGameFeature__new_1: ; jsig I>I
    push rbp
    mov rbp, rsp
    sub rsp, 8
    call f_RaceTrackGameFeature__clinit ; jsig >I
    push jcid_RaceTrackGameFeature
    push jsize_RaceTrackGameFeature
    call f_jnew ; jsig II>I
    add rsp, 16
    mov [rbp-8], rax
    push qword [rbp-8]
    push qword [rbp+16]
    call f_RaceTrackGameFeature__init_1 ; jsig II>I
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
    mov rax, [rbp-8]
    jmp .ret
    xor eax, eax
.ret:
    mov rsp, rbp
    pop rbp
    ret
section .data
g_RaceTrackGameFeature__sinit: dq 0
g_RaceTrackGameFeature__sv_MINI_MAP: dq 0
g_RaceTrackGameFeature__sv_AUTO_FINISH_AI: dq 0
section .text

