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
; jpackage org.allbinary.game.init
; jclass GameInitializationUtil extends Object
; jfield GameInitializationUtil EVENT
f_GameInitializationUtil__sget_instance: ; jsig >I
    push rbp
    mov rbp, rsp
    call f_GameInitializationUtil__clinit ; jsig >I
    mov rax, [g_GameInitializationUtil__sv_instance]
    jmp .ret
    xor eax, eax
.ret:
    mov rsp, rbp
    pop rbp
    ret
f_GameInitializationUtil__sset_instance: ; jsig I>I
    push rbp
    mov rbp, rsp
    call f_GameInitializationUtil__clinit ; jsig >I
    mov rax, [rbp+16]
    mov [g_GameInitializationUtil__sv_instance], rax
    mov rax, [rbp+16]
    jmp .ret
    xor eax, eax
.ret:
    mov rsp, rbp
    pop rbp
    ret
f_GameInitializationUtil__clinit: ; jsig >I
    push rbp
    mov rbp, rsp
    mov rax, [g_GameInitializationUtil__sinit]
    mov rcx, 0
    cmp rax, rcx
    setne al
    movzx eax, al
    test rax, rax
    jz .L0
    mov rax, 0
    jmp .ret
.L0:
    mov qword [g_GameInitializationUtil__sinit], 1
    call f_Object__clinit ; jsig >I
    call f_GameInitializationUtil__new_0 ; jsig >I
    mov [g_GameInitializationUtil__sv_instance], rax
    mov rax, 0
    jmp .ret
    xor eax, eax
.ret:
    mov rsp, rbp
    pop rbp
    ret
f_GameInitializationUtil__initFields: ; jsig I>I
    push rbp
    mov rbp, rsp
    push qword [rbp+16]
    push qword [rbp+16]
    call f_GameInitializedEvent__new_1 ; jsig I>I
    add rsp, 8
    push rax
    call f_GameInitializationUtil__uset_EVENT ; jsig II>I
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
f_GameInitializationUtil__init_0: ; jsig I>I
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
    call f_GameInitializationUtil__initFields ; jsig I>I
    add rsp, 8
    jmp .ret
    xor eax, eax
.ret:
    mov rsp, rbp
    pop rbp
    ret
f_GameInitializationUtil__new_0: ; jsig >I
    push rbp
    mov rbp, rsp
    sub rsp, 8
    call f_GameInitializationUtil__clinit ; jsig >I
    push jcid_GameInitializationUtil
    push jsize_GameInitializationUtil
    call f_jnew ; jsig II>I
    add rsp, 16
    mov [rbp-8], rax
    push qword [rbp-8]
    call f_GameInitializationUtil__init_0 ; jsig I>I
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
; jstr e9b241ff52511f4852e7 28 78 111 32 76 111 97 100 105 110 103 32 70 101 97 116 117 114 101 32 65 118 97 105 108 97 98 108 101
f_GameInitializationUtil__m_initDemo_3__pOOO__xAbeClientInformationInterface_MyCanvas_BasicBuildGameInitializerFactory: ; jsig IIII>I
    push rbp
    mov rbp, rsp
    sub rsp, 56
    mov rax, [rbp+32]
    mov [rbp-8], rax
    mov rax, [rbp+24]
    mov [rbp-16], rax
    mov rax, [rbp+16]
    mov [rbp-24], rax
    call f_MainFeatureFactory__s_getInstance_0 ; jsig >I
    mov [rbp-32], rax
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
    call f_ChangedGameFeatureListener__s_getInstance_0 ; jsig >I
    push rax
    push qword [rbp-32]
    call f_jgetf_STATIC ; jsig I>I
    add rsp, 8
    push rax
    call f_jm_isChangedFeature_1__hU ; jsig II>I
    add rsp, 16
    test rax, rax
    setne al
    movzx eax, al
    test rax, rax
    jz .L1
    push qword [rbp-24]
    call f_jm_getInstance_0 ; jsig I>I
    add rsp, 8
    mov [rbp-40], rax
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
    call f_Features__s_getInstance_0 ; jsig >I
    mov [rbp-48], rax
    mov rax, [g_jexc]
    mov rcx, 0
    cmp rax, rcx
    setne al
    movzx eax, al
    test rax, rax
    jz .L3
    mov rax, 0
    jmp .ret
.L3:
    push qword [rbp-48]
    push qword [rbp-32]
    call f_jgetf_LOAD_ALL ; jsig I>I
    add rsp, 8
    push rax
    call f_jm_isFeature_1__hU ; jsig II>I
    add rsp, 16
    test rax, rax
    setne al
    movzx eax, al
    test rax, rax
    jz .L4
    push qword [rbp+40]
    push qword [rbp-8]
    push qword [rbp-16]
    push qword [rbp-24]
    call f_jm_initGame_3__hOOO__xAbeClientInformationInterface_MyCanvas_BasicBuildGameInitializerFactory ; jsig IIII>I
    add rsp, 32
    mov rax, [g_jexc]
    mov rcx, 0
    cmp rax, rcx
    setne al
    movzx eax, al
    test rax, rax
    jz .L5
    mov rax, 0
    jmp .ret
.L5:
    jmp .L6
.L4:
    push qword [rbp-48]
    push qword [rbp-32]
    call f_jgetf_LOAD_ONDEMAND ; jsig I>I
    add rsp, 8
    push rax
    call f_jm_isFeature_1__hU ; jsig II>I
    add rsp, 16
    test rax, rax
    setne al
    movzx eax, al
    test rax, rax
    jz .L7
    call f_ResourceLoadingLevelFactory__s_getInstance_0 ; jsig >I
    mov [rbp-56], rax
    mov rax, [g_jexc]
    mov rcx, 0
    cmp rax, rcx
    setne al
    movzx eax, al
    test rax, rax
    jz .L8
    mov rax, 0
    jmp .ret
.L8:
    push qword [rbp-40]
    push qword [rbp-8]
    push qword [rbp-16]
    call f_jm_getCustomCommandListener_0 ; jsig I>I
    add rsp, 8
    push rax
    push qword [rbp-56]
    call f_jgetf_LOAD_EARLY ; jsig I>I
    add rsp, 8
    push rax
    call f_jm_getLevel_0 ; jsig I>I
    add rsp, 8
    push rax
    call f_jm_init_3__hOUI__xAbeClientInformationInterface_CommandListener_int ; jsig IIII>I
    add rsp, 32
    mov rax, [g_jexc]
    mov rcx, 0
    cmp rax, rcx
    setne al
    movzx eax, al
    test rax, rax
    jz .L9
    mov rax, 0
    jmp .ret
.L9:
    push qword [rbp+40]
    call f_GameInitializationUtil__uget_EVENT ; jsig I>I
    add rsp, 8
    push rax
    push qword [rbp-56]
    call f_jgetf_LOAD_EARLY ; jsig I>I
    add rsp, 8
    push rax
    call f_jm_setResourceLoadingLevel_1__hU ; jsig II>I
    add rsp, 16
    mov rax, [g_jexc]
    mov rcx, 0
    cmp rax, rcx
    setne al
    movzx eax, al
    test rax, rax
    jz .L10
    mov rax, 0
    jmp .ret
.L10:
    jmp .L11
.L7:
    call f_jlit_e9b241ff52511f4852e7 ; jsig >I
    push rax
    call f_jr_str ; jsig I>I
    add rsp, 8
    push rax
    call f_Exception__new_1 ; jsig I>I
    add rsp, 8
    push rax
    call f_jthrow ; jsig I>I
    add rsp, 8
    mov rax, [g_jexc]
    mov rcx, 0
    cmp rax, rcx
    setne al
    movzx eax, al
    test rax, rax
    jz .L12
    mov rax, 0
    jmp .ret
.L12:
.L11:
.L6:
    call f_GameInitializedEventHandler__s_getInstance_0 ; jsig >I
    push rax
    push qword [rbp+40]
    call f_GameInitializationUtil__uget_EVENT ; jsig I>I
    add rsp, 8
    push rax
    call f_jm_fireEvent_1__hO ; jsig II>I
    add rsp, 16
    mov rax, [g_jexc]
    mov rcx, 0
    cmp rax, rcx
    setne al
    movzx eax, al
    test rax, rax
    jz .L13
    mov rax, 0
    jmp .ret
.L13:
.L1:
    mov rax, 0
    jmp .ret
    xor eax, eax
.ret:
    mov rsp, rbp
    pop rbp
    ret
f_GameInitializationUtil__m_initGame_3__pOOO__xAbeClientInformationInterface_MyCanvas_BasicBuildGameInitializerFactory: ; jsig IIII>I
    push rbp
    mov rbp, rsp
    sub rsp, 40
    mov rax, [rbp+32]
    mov [rbp-8], rax
    mov rax, [rbp+24]
    mov [rbp-16], rax
    mov rax, [rbp+16]
    mov [rbp-24], rax
    call f_ChangedGameFeatureListener__s_getInstance_0 ; jsig >I
    push rax
    call f_MainFeatureFactory__s_getInstance_0 ; jsig >I
    push rax
    call f_jgetf_STATIC ; jsig I>I
    add rsp, 8
    push rax
    call f_jm_isChangedFeature_1__hU ; jsig II>I
    add rsp, 16
    test rax, rax
    setne al
    movzx eax, al
    test rax, rax
    jz .L0
    push qword [rbp-24]
    call f_jm_getInstance_0 ; jsig I>I
    add rsp, 8
    mov [rbp-32], rax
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
    call f_ResourceLoadingLevelFactory__s_getInstance_0 ; jsig >I
    mov [rbp-40], rax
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
    push qword [rbp-32]
    push qword [rbp-8]
    push qword [rbp-16]
    call f_jm_getCustomCommandListener_0 ; jsig I>I
    add rsp, 8
    push rax
    push qword [rbp-40]
    call f_jgetf_LOAD_ALL ; jsig I>I
    add rsp, 8
    push rax
    call f_jm_getLevel_0 ; jsig I>I
    add rsp, 8
    push rax
    call f_jm_init_3__hOUI__xAbeClientInformationInterface_CommandListener_int ; jsig IIII>I
    add rsp, 32
    mov rax, [g_jexc]
    mov rcx, 0
    cmp rax, rcx
    setne al
    movzx eax, al
    test rax, rax
    jz .L3
    mov rax, 0
    jmp .ret
.L3:
    push qword [rbp+40]
    call f_GameInitializationUtil__uget_EVENT ; jsig I>I
    add rsp, 8
    push rax
    push qword [rbp-40]
    call f_jgetf_LOAD_ALL ; jsig I>I
    add rsp, 8
    push rax
    call f_jm_setResourceLoadingLevel_1__hU ; jsig II>I
    add rsp, 16
    mov rax, [g_jexc]
    mov rcx, 0
    cmp rax, rcx
    setne al
    movzx eax, al
    test rax, rax
    jz .L4
    mov rax, 0
    jmp .ret
.L4:
    call f_GameInitializedEventHandler__s_getInstance_0 ; jsig >I
    push rax
    push qword [rbp+40]
    call f_GameInitializationUtil__uget_EVENT ; jsig I>I
    add rsp, 8
    push rax
    call f_jm_fireEvent_1__hO ; jsig II>I
    add rsp, 16
    mov rax, [g_jexc]
    mov rcx, 0
    cmp rax, rcx
    setne al
    movzx eax, al
    test rax, rax
    jz .L5
    mov rax, 0
    jmp .ret
.L5:
    call f_ChangedGameFeatureListener__s_getInstance_0 ; jsig >I
    push rax
    call f_MainFeatureFactory__s_getInstance_0 ; jsig >I
    push rax
    call f_jgetf_STATIC ; jsig I>I
    add rsp, 8
    push rax
    call f_jm_remove_1__hU ; jsig II>I
    add rsp, 16
    mov rax, [g_jexc]
    mov rcx, 0
    cmp rax, rcx
    setne al
    movzx eax, al
    test rax, rax
    jz .L6
    mov rax, 0
    jmp .ret
.L6:
.L0:
    mov rax, 0
    jmp .ret
    xor eax, eax
.ret:
    mov rsp, rbp
    pop rbp
    ret
f_GameInitializationUtil__s_getInstance_0: ; jsig >I
    push rbp
    mov rbp, rsp
    call f_GameInitializationUtil__clinit ; jsig >I
    call f_GameInitializationUtil__sget_instance ; jsig >I
    jmp .ret
    mov rax, 0
    jmp .ret
    xor eax, eax
.ret:
    mov rsp, rbp
    pop rbp
    ret
section .data
g_GameInitializationUtil__sinit: dq 0
g_GameInitializationUtil__sv_instance: dq 0
section .text

