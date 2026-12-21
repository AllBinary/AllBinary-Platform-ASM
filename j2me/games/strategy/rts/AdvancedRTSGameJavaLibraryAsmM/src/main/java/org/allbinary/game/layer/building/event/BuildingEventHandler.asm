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
; jpackage org.allbinary.game.layer.building.event
; jclass BuildingEventHandler extends BasicEventHandler
f_BuildingEventHandler__sget_eventHandler: ; jsig >I
    push rbp
    mov rbp, rsp
    call f_BuildingEventHandler__clinit ; jsig >I
    mov rax, [g_BuildingEventHandler__sv_eventHandler]
    jmp .ret
    xor eax, eax
.ret:
    mov rsp, rbp
    pop rbp
    ret
f_BuildingEventHandler__sset_eventHandler: ; jsig I>I
    push rbp
    mov rbp, rsp
    call f_BuildingEventHandler__clinit ; jsig >I
    mov rax, [rbp+16]
    mov [g_BuildingEventHandler__sv_eventHandler], rax
    mov rax, [rbp+16]
    jmp .ret
    xor eax, eax
.ret:
    mov rsp, rbp
    pop rbp
    ret
f_BuildingEventHandler__clinit: ; jsig >I
    push rbp
    mov rbp, rsp
    mov rax, [g_BuildingEventHandler__sinit]
    mov rcx, 0
    cmp rax, rcx
    setne al
    movzx eax, al
    test rax, rax
    jz .L0
    mov rax, 0
    jmp .ret
.L0:
    mov qword [g_BuildingEventHandler__sinit], 1
    call f_BasicEventHandler__clinit ; jsig >I
    call f_BuildingEventHandler__new_0 ; jsig >I
    mov [g_BuildingEventHandler__sv_eventHandler], rax
    mov rax, 0
    jmp .ret
    xor eax, eax
.ret:
    mov rsp, rbp
    pop rbp
    ret
f_BuildingEventHandler__initFields: ; jsig I>I
    push rbp
    mov rbp, rsp
    mov rax, 0
    jmp .ret
    xor eax, eax
.ret:
    mov rsp, rbp
    pop rbp
    ret
f_BuildingEventHandler__init_0: ; jsig I>I
    push rbp
    mov rbp, rsp
    push qword [rbp+16]
    call f_BasicEventHandler__init_0 ; jsig I>I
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
    call f_BuildingEventHandler__initFields ; jsig I>I
    add rsp, 8
    mov rax, 0
    jmp .ret
    xor eax, eax
.ret:
    mov rsp, rbp
    pop rbp
    ret
f_BuildingEventHandler__new_0: ; jsig >I
    push rbp
    mov rbp, rsp
    sub rsp, 8
    call f_BuildingEventHandler__clinit ; jsig >I
    push jcid_BuildingEventHandler
    push jsize_BuildingEventHandler
    call f_jnew ; jsig II>I
    add rsp, 16
    mov [rbp-8], rax
    push qword [rbp-8]
    call f_BuildingEventHandler__init_0 ; jsig I>I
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
f_BuildingEventHandler__s_getInstance_0: ; jsig >I
    push rbp
    mov rbp, rsp
    call f_BuildingEventHandler__clinit ; jsig >I
    call f_BuildingEventHandler__sget_eventHandler ; jsig >I
    jmp .ret
    mov rax, 0
    jmp .ret
    xor eax, eax
.ret:
    mov rsp, rbp
    pop rbp
    ret
f_BuildingEventHandler__m_process_2__pOO__xAllBinaryEventObject_EventListenerInterface: ; jsig III>I
    push rbp
    mov rbp, rsp
    sub rsp, 24
    mov rax, [rbp+24]
    mov [rbp-8], rax
    mov rax, [rbp+16]
    mov [rbp-16], rax
    mov rax, [rbp-16]
    mov [rbp-24], rax
    push qword [rbp-24]
    push qword [rbp-8]
    call f_jm_onBuildingEvent_1__hO__xRTSLayerEvent ; jsig II>I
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
section .data
g_BuildingEventHandler__sinit: dq 0
g_BuildingEventHandler__sv_eventHandler: dq 0
section .text

