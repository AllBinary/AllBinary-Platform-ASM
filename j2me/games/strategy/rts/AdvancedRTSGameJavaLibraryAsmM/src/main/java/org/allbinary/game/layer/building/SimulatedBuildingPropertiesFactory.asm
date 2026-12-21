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
; jpackage org.allbinary.game.layer.building
; jclass SimulatedBuildingPropertiesFactory extends BuildingPropertiesFactory
f_SimulatedBuildingPropertiesFactory__sget_instanceC: ; jsig >I
    push rbp
    mov rbp, rsp
    call f_SimulatedBuildingPropertiesFactory__clinit ; jsig >I
    mov rax, [g_SimulatedBuildingPropertiesFactory__sv_instanceC]
    jmp .ret
    xor eax, eax
.ret:
    mov rsp, rbp
    pop rbp
    ret
f_SimulatedBuildingPropertiesFactory__sset_instanceC: ; jsig I>I
    push rbp
    mov rbp, rsp
    call f_SimulatedBuildingPropertiesFactory__clinit ; jsig >I
    mov rax, [rbp+16]
    mov [g_SimulatedBuildingPropertiesFactory__sv_instanceC], rax
    mov rax, [rbp+16]
    jmp .ret
    xor eax, eax
.ret:
    mov rsp, rbp
    pop rbp
    ret
f_SimulatedBuildingPropertiesFactory__clinit: ; jsig >I
    push rbp
    mov rbp, rsp
    mov rax, [g_SimulatedBuildingPropertiesFactory__sinit]
    mov rcx, 0
    cmp rax, rcx
    setne al
    movzx eax, al
    test rax, rax
    jz .L0
    mov rax, 0
    jmp .ret
.L0:
    mov qword [g_SimulatedBuildingPropertiesFactory__sinit], 1
    call f_BuildingPropertiesFactory__clinit ; jsig >I
    call f_SimulatedBuildingPropertiesFactory__new_0 ; jsig >I
    mov [g_SimulatedBuildingPropertiesFactory__sv_instanceC], rax
    mov rax, 0
    jmp .ret
    xor eax, eax
.ret:
    mov rsp, rbp
    pop rbp
    ret
f_SimulatedBuildingPropertiesFactory__initFields: ; jsig I>I
    push rbp
    mov rbp, rsp
    mov rax, 0
    jmp .ret
    xor eax, eax
.ret:
    mov rsp, rbp
    pop rbp
    ret
f_SimulatedBuildingPropertiesFactory__init_0: ; jsig I>I
    push rbp
    mov rbp, rsp
    push qword [rbp+16]
    call f_BuildingPropertiesFactory__init_0 ; jsig I>I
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
    call f_SimulatedBuildingPropertiesFactory__initFields ; jsig I>I
    add rsp, 8
    jmp .ret
    xor eax, eax
.ret:
    mov rsp, rbp
    pop rbp
    ret
f_SimulatedBuildingPropertiesFactory__new_0: ; jsig >I
    push rbp
    mov rbp, rsp
    sub rsp, 8
    call f_SimulatedBuildingPropertiesFactory__clinit ; jsig >I
    push jcid_SimulatedBuildingPropertiesFactory
    push jsize_SimulatedBuildingPropertiesFactory
    call f_jnew ; jsig II>I
    add rsp, 16
    mov [rbp-8], rax
    push qword [rbp-8]
    call f_SimulatedBuildingPropertiesFactory__init_0 ; jsig I>I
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
f_SimulatedBuildingPropertiesFactory__s_getInstance_0: ; jsig >I
    push rbp
    mov rbp, rsp
    call f_SimulatedBuildingPropertiesFactory__clinit ; jsig >I
    call f_SimulatedBuildingPropertiesFactory__sget_instanceC ; jsig >I
    jmp .ret
    mov rax, 0
    jmp .ret
    xor eax, eax
.ret:
    mov rsp, rbp
    pop rbp
    ret
f_SimulatedBuildingPropertiesFactory__m_getEfficiencyPerLevel_1__pO__xBuildingLayer: ; jsig II>I
    push rbp
    mov rbp, rsp
    sub rsp, 8
    mov rax, [rbp+16]
    mov [rbp-8], rax
    mov rax, 0
    jmp .ret
    mov rax, 0
    jmp .ret
    xor eax, eax
.ret:
    mov rsp, rbp
    pop rbp
    ret
f_SimulatedBuildingPropertiesFactory__m_getDamageFloaters_1__pO__xBuildingLayer: ; jsig II>I
    push rbp
    mov rbp, rsp
    sub rsp, 16
    mov rax, [rbp+16]
    mov [rbp-8], rax
    call f_DamageFloaters__s_getInstance_0 ; jsig >I
    mov [rbp-16], rax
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
    push qword [rbp-16]
    call f_SimulatedBuildingPropertiesFactory__uset_damageFloatersPaintableInterface ; jsig II>I
    add rsp, 16
    mov rax, [rbp-16]
    jmp .ret
    mov rax, 0
    jmp .ret
    xor eax, eax
.ret:
    mov rsp, rbp
    pop rbp
    ret
f_SimulatedBuildingPropertiesFactory__m_getHealthBar_1__pO__xBuildingLayer: ; jsig II>I
    push rbp
    mov rbp, rsp
    sub rsp, 8
    mov rax, [rbp+16]
    mov [rbp-8], rax
    call f_NullPaintable__s_getInstance_0 ; jsig >I
    jmp .ret
    mov rax, 0
    jmp .ret
    xor eax, eax
.ret:
    mov rsp, rbp
    pop rbp
    ret
f_SimulatedBuildingPropertiesFactory__m_getHashtable_0: ; jsig I>I
    push rbp
    mov rbp, rsp
    call f_StdUtil__s_getInstance_0 ; jsig >I
    push rax
    call f_jgetf_NULL_TABLE ; jsig I>I
    add rsp, 8
    jmp .ret
    mov rax, 0
    jmp .ret
    xor eax, eax
.ret:
    mov rsp, rbp
    pop rbp
    ret
f_SimulatedBuildingPropertiesFactory__m_getTrackingEvent_1__pO__xBuildingLayer: ; jsig II>I
    push rbp
    mov rbp, rsp
    sub rsp, 8
    mov rax, [rbp+16]
    mov [rbp-8], rax
    call f_TrackingEventHandler__s_getInstance_0 ; jsig >I
    push rax
    call f_TrackingEvent__new_1 ; jsig I>I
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
g_SimulatedBuildingPropertiesFactory__sinit: dq 0
g_SimulatedBuildingPropertiesFactory__sv_instanceC: dq 0
section .text

