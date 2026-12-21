section .text
; 
;  * 
;  * AllBinary Open License Version 1 
;  * Copyright (c) 2006 AllBinary 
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
; jpackage org.allbinary.game.input.form
; jclass PrimaryWaypointHelper extends Object
; jfield PrimaryWaypointHelper waypointLayer
f_PrimaryWaypointHelper__sget_instance: ; jsig >I
    push rbp
    mov rbp, rsp
    call f_PrimaryWaypointHelper__clinit ; jsig >I
    mov rax, [g_PrimaryWaypointHelper__sv_instance]
    jmp .ret
    xor eax, eax
.ret:
    mov rsp, rbp
    pop rbp
    ret
f_PrimaryWaypointHelper__sset_instance: ; jsig I>I
    push rbp
    mov rbp, rsp
    call f_PrimaryWaypointHelper__clinit ; jsig >I
    mov rax, [rbp+16]
    mov [g_PrimaryWaypointHelper__sv_instance], rax
    mov rax, [rbp+16]
    jmp .ret
    xor eax, eax
.ret:
    mov rsp, rbp
    pop rbp
    ret
f_PrimaryWaypointHelper__clinit: ; jsig >I
    push rbp
    mov rbp, rsp
    mov rax, [g_PrimaryWaypointHelper__sinit]
    mov rcx, 0
    cmp rax, rcx
    setne al
    movzx eax, al
    test rax, rax
    jz .L0
    mov rax, 0
    jmp .ret
.L0:
    mov qword [g_PrimaryWaypointHelper__sinit], 1
    call f_Object__clinit ; jsig >I
    call f_PrimaryWaypointHelper__new_0 ; jsig >I
    mov [g_PrimaryWaypointHelper__sv_instance], rax
    mov rax, 0
    jmp .ret
    xor eax, eax
.ret:
    mov rsp, rbp
    pop rbp
    ret
f_PrimaryWaypointHelper__initFields: ; jsig I>I
    push rbp
    mov rbp, rsp
    push qword [rbp+16]
    call f_NullPathFindingLayer__sget_NULL_PATH_FINDING_LAYER ; jsig >I
    push rax
    call f_PrimaryWaypointHelper__uset_waypointLayer ; jsig II>I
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
    mov rax, 0
    jmp .ret
    xor eax, eax
.ret:
    mov rsp, rbp
    pop rbp
    ret
f_PrimaryWaypointHelper__s_getInstance_0: ; jsig >I
    push rbp
    mov rbp, rsp
    call f_PrimaryWaypointHelper__clinit ; jsig >I
    call f_PrimaryWaypointHelper__sget_instance ; jsig >I
    jmp .ret
    mov rax, 0
    jmp .ret
    xor eax, eax
.ret:
    mov rsp, rbp
    pop rbp
    ret
f_PrimaryWaypointHelper__init_0: ; jsig I>I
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
    call f_PrimaryWaypointHelper__initFields ; jsig I>I
    add rsp, 8
    mov rax, 0
    jmp .ret
    xor eax, eax
.ret:
    mov rsp, rbp
    pop rbp
    ret
f_PrimaryWaypointHelper__new_0: ; jsig >I
    push rbp
    mov rbp, rsp
    sub rsp, 8
    call f_PrimaryWaypointHelper__clinit ; jsig >I
    push jcid_PrimaryWaypointHelper
    push jsize_PrimaryWaypointHelper
    call f_jnew ; jsig II>I
    add rsp, 16
    mov [rbp-8], rax
    push qword [rbp-8]
    call f_PrimaryWaypointHelper__init_0 ; jsig I>I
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
f_PrimaryWaypointHelper__m_getWaypointLayer_0: ; jsig I>I
    push rbp
    mov rbp, rsp
    push qword [rbp+16]
    call f_PrimaryWaypointHelper__uget_waypointLayer ; jsig I>I
    add rsp, 8
    jmp .ret
    mov rax, 0
    jmp .ret
    xor eax, eax
.ret:
    mov rsp, rbp
    pop rbp
    ret
f_PrimaryWaypointHelper__m_setWaypointLayer_1__pO__xWaypointLayer: ; jsig II>I
    push rbp
    mov rbp, rsp
    sub rsp, 8
    mov rax, [rbp+16]
    mov [rbp-8], rax
    push qword [rbp+24]
    push qword [rbp-8]
    call f_PrimaryWaypointHelper__uset_waypointLayer ; jsig II>I
    add rsp, 16
    mov rax, 0
    jmp .ret
    xor eax, eax
.ret:
    mov rsp, rbp
    pop rbp
    ret
section .data
g_PrimaryWaypointHelper__sinit: dq 0
g_PrimaryWaypointHelper__sv_instance: dq 0
section .text

