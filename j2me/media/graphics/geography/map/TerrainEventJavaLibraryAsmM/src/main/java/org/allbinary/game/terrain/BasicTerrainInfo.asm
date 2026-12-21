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
; jpackage org.allbinary.game.terrain
; jclass BasicTerrainInfo extends Object
; jfield BasicTerrainInfo angle
f_BasicTerrainInfo__sget_NULL_BASIC_TERRAIN_INFO: ; jsig >I
    push rbp
    mov rbp, rsp
    call f_BasicTerrainInfo__clinit ; jsig >I
    mov rax, [g_BasicTerrainInfo__sv_NULL_BASIC_TERRAIN_INFO]
    jmp .ret
    xor eax, eax
.ret:
    mov rsp, rbp
    pop rbp
    ret
f_BasicTerrainInfo__sset_NULL_BASIC_TERRAIN_INFO: ; jsig I>I
    push rbp
    mov rbp, rsp
    call f_BasicTerrainInfo__clinit ; jsig >I
    mov rax, [rbp+16]
    mov [g_BasicTerrainInfo__sv_NULL_BASIC_TERRAIN_INFO], rax
    mov rax, [rbp+16]
    jmp .ret
    xor eax, eax
.ret:
    mov rsp, rbp
    pop rbp
    ret
f_BasicTerrainInfo__clinit: ; jsig >I
    push rbp
    mov rbp, rsp
    mov rax, [g_BasicTerrainInfo__sinit]
    mov rcx, 0
    cmp rax, rcx
    setne al
    movzx eax, al
    test rax, rax
    jz .L0
    mov rax, 0
    jmp .ret
.L0:
    mov qword [g_BasicTerrainInfo__sinit], 1
    call f_Object__clinit ; jsig >I
    call f_AngleFactory__s_getInstance_0 ; jsig >I
    push rax
    call f_jgetf_NOT_ANGLE ; jsig I>I
    add rsp, 8
    push rax
    call f_BasicTerrainInfo__new_1 ; jsig I>I
    add rsp, 8
    mov [g_BasicTerrainInfo__sv_NULL_BASIC_TERRAIN_INFO], rax
    mov rax, 0
    jmp .ret
    xor eax, eax
.ret:
    mov rsp, rbp
    pop rbp
    ret
f_BasicTerrainInfo__initFields: ; jsig I>I
    push rbp
    mov rbp, rsp
    mov rax, 0
    jmp .ret
    xor eax, eax
.ret:
    mov rsp, rbp
    pop rbp
    ret
f_BasicTerrainInfo__init_1: ; jsig II>I
    push rbp
    mov rbp, rsp
    sub rsp, 8
    mov rax, [rbp+16]
    mov [rbp-8], rax
    push qword [rbp+24]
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
    push qword [rbp+24]
    call f_BasicTerrainInfo__initFields ; jsig I>I
    add rsp, 8
    push qword [rbp+24]
    push qword [rbp-8]
    call f_BasicTerrainInfo__uset_angle ; jsig II>I
    add rsp, 16
    mov rax, 0
    jmp .ret
    xor eax, eax
.ret:
    mov rsp, rbp
    pop rbp
    ret
f_BasicTerrainInfo__new_1: ; jsig I>I
    push rbp
    mov rbp, rsp
    sub rsp, 8
    call f_BasicTerrainInfo__clinit ; jsig >I
    push jcid_BasicTerrainInfo
    push jsize_BasicTerrainInfo
    call f_jnew ; jsig II>I
    add rsp, 16
    mov [rbp-8], rax
    push qword [rbp-8]
    push qword [rbp+16]
    call f_BasicTerrainInfo__init_1 ; jsig II>I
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
f_BasicTerrainInfo__m_getAngle_0: ; jsig I>I
    push rbp
    mov rbp, rsp
    push qword [rbp+16]
    call f_BasicTerrainInfo__uget_angle ; jsig I>I
    add rsp, 8
    jmp .ret
    mov rax, 0
    jmp .ret
    xor eax, eax
.ret:
    mov rsp, rbp
    pop rbp
    ret
f_BasicTerrainInfo__m_setAngle_1__pO__xAngle: ; jsig II>I
    push rbp
    mov rbp, rsp
    sub rsp, 8
    mov rax, [rbp+16]
    mov [rbp-8], rax
    push qword [rbp+24]
    push qword [rbp-8]
    call f_BasicTerrainInfo__uset_angle ; jsig II>I
    add rsp, 16
    mov rax, 0
    jmp .ret
    xor eax, eax
.ret:
    mov rsp, rbp
    pop rbp
    ret
section .data
g_BasicTerrainInfo__sinit: dq 0
g_BasicTerrainInfo__sv_NULL_BASIC_TERRAIN_INFO: dq 0
section .text

