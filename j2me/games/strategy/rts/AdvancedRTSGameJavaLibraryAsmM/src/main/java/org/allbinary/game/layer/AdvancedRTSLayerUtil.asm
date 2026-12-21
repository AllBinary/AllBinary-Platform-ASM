section .text
; 
;  * 
;  * AllBinary Open License Version 1 
;  * Copyright (c) 2002 AllBinary 
;  *  
;  * By agreeing to this license you and any business entity you represent are 
;  * legally bound to the AllBinary Open License Version 1 legal agreement. 
;  *  
;  * You may obtain the AllBinary Open License Version 1 legal agreement from 
;  * AllBinary or the root directory of AllBinary's AllBinary Platform repository. 
;  *  
;  * Created By: Travis Berthelot  
;  
; Generated Code Do Not Modify
; jpackage org.allbinary.game.layer
; jclass AdvancedRTSLayerUtil extends Object
f_AdvancedRTSLayerUtil__sget_instance: ; jsig >I
    push rbp
    mov rbp, rsp
    call f_AdvancedRTSLayerUtil__clinit ; jsig >I
    mov rax, [g_AdvancedRTSLayerUtil__sv_instance]
    jmp .ret
    xor eax, eax
.ret:
    mov rsp, rbp
    pop rbp
    ret
f_AdvancedRTSLayerUtil__sset_instance: ; jsig I>I
    push rbp
    mov rbp, rsp
    call f_AdvancedRTSLayerUtil__clinit ; jsig >I
    mov rax, [rbp+16]
    mov [g_AdvancedRTSLayerUtil__sv_instance], rax
    mov rax, [rbp+16]
    jmp .ret
    xor eax, eax
.ret:
    mov rsp, rbp
    pop rbp
    ret
f_AdvancedRTSLayerUtil__clinit: ; jsig >I
    push rbp
    mov rbp, rsp
    mov rax, [g_AdvancedRTSLayerUtil__sinit]
    mov rcx, 0
    cmp rax, rcx
    setne al
    movzx eax, al
    test rax, rax
    jz .L0
    mov rax, 0
    jmp .ret
.L0:
    mov qword [g_AdvancedRTSLayerUtil__sinit], 1
    call f_Object__clinit ; jsig >I
    call f_AdvancedRTSLayerUtil__new_0 ; jsig >I
    mov [g_AdvancedRTSLayerUtil__sv_instance], rax
    mov rax, 0
    jmp .ret
    xor eax, eax
.ret:
    mov rsp, rbp
    pop rbp
    ret
f_AdvancedRTSLayerUtil__initFields: ; jsig I>I
    push rbp
    mov rbp, rsp
    mov rax, 0
    jmp .ret
    xor eax, eax
.ret:
    mov rsp, rbp
    pop rbp
    ret
f_AdvancedRTSLayerUtil__init_0: ; jsig I>I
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
    call f_AdvancedRTSLayerUtil__initFields ; jsig I>I
    add rsp, 8
    jmp .ret
    xor eax, eax
.ret:
    mov rsp, rbp
    pop rbp
    ret
f_AdvancedRTSLayerUtil__new_0: ; jsig >I
    push rbp
    mov rbp, rsp
    sub rsp, 8
    call f_AdvancedRTSLayerUtil__clinit ; jsig >I
    push jcid_AdvancedRTSLayerUtil
    push jsize_AdvancedRTSLayerUtil
    call f_jnew ; jsig II>I
    add rsp, 16
    mov [rbp-8], rax
    push qword [rbp-8]
    call f_AdvancedRTSLayerUtil__init_0 ; jsig I>I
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
f_AdvancedRTSLayerUtil__s_getInstance_0: ; jsig >I
    push rbp
    mov rbp, rsp
    call f_AdvancedRTSLayerUtil__clinit ; jsig >I
    call f_AdvancedRTSLayerUtil__sget_instance ; jsig >I
    jmp .ret
    mov rax, 0
    jmp .ret
    xor eax, eax
.ret:
    mov rsp, rbp
    pop rbp
    ret
f_AdvancedRTSLayerUtil__m_createFakeRTSLayerHashtable_1__pO__xBaseRaceTrackGeographicMap: ; jsig II>I
    push rbp
    mov rbp, rsp
    sub rsp, 16
    mov rax, [rbp+16]
    mov [rbp-8], rax
    call f_RTSLayerUtil__s_getInstance_0 ; jsig >I
    push rax
    push qword [rbp-8]
    call f_jm_createFakeRTSLayerHashtable_1__hO__xBaseRaceTrackGeographicMap ; jsig II>I
    add rsp, 16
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
    push qword [rbp-16]
    call f_WorkWaypoint__sget_ID ; jsig >I
    push rax
    call f_SmallIntegerSingletonFactory__s_getInstance_0 ; jsig >I
    push rax
    push 50
    call f_jm_getAt_1__hI ; jsig II>I
    add rsp, 16
    push rax
    call f_jm_put_2__hUU ; jsig III>I
    add rsp, 24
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
    mov rax, [rbp-16]
    jmp .ret
    mov rax, 0
    jmp .ret
    xor eax, eax
.ret:
    mov rsp, rbp
    pop rbp
    ret
section .data
g_AdvancedRTSLayerUtil__sinit: dq 0
g_AdvancedRTSLayerUtil__sv_instance: dq 0
section .text

