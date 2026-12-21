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
; jclass DefaultGameInitializationListener extends Object implements GameInitializedListenerInterface
; jfield DefaultGameInitializationListener logUtil swtJOGLProcessor firstTime
f_DefaultGameInitializationListener__clinit: ; jsig >I
    push rbp
    mov rbp, rsp
    mov rax, [g_DefaultGameInitializationListener__sinit]
    mov rcx, 0
    cmp rax, rcx
    setne al
    movzx eax, al
    test rax, rax
    jz .L0
    mov rax, 0
    jmp .ret
.L0:
    mov qword [g_DefaultGameInitializationListener__sinit], 1
    call f_Object__clinit ; jsig >I
    mov rax, 0
    jmp .ret
    xor eax, eax
.ret:
    mov rsp, rbp
    pop rbp
    ret
f_DefaultGameInitializationListener__initFields: ; jsig I>I
    push rbp
    mov rbp, rsp
    push qword [rbp+16]
    call f_LogUtil__s_getInstance_0 ; jsig >I
    push rax
    call f_DefaultGameInitializationListener__uset_logUtil ; jsig II>I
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
    push qword [rbp+16]
    call f_SWTJOGLProcessor__s_getInstance_0 ; jsig >I
    push rax
    call f_DefaultGameInitializationListener__uset_swtJOGLProcessor ; jsig II>I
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
    push qword [rbp+16]
    push 1
    call f_DefaultGameInitializationListener__uset_firstTime ; jsig II>I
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
f_DefaultGameInitializationListener__init_0: ; jsig I>I
    push rbp
    mov rbp, rsp
    sub rsp, 8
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
    call f_DefaultGameInitializationListener__initFields ; jsig I>I
    add rsp, 8
    call f_GameInitializedEventHandler__s_getInstance_0 ; jsig >I
    mov [rbp-8], rax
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
    push qword [rbp-8]
    call f_jm_removeAllListeners_0 ; jsig I>I
    add rsp, 8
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
    push qword [rbp-8]
    push qword [rbp+16]
    call f_jm_addListenerInterface_1__hO__xGameInitializedListenerInterface ; jsig II>I
    add rsp, 16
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
    mov rax, 0
    jmp .ret
    xor eax, eax
.ret:
    mov rsp, rbp
    pop rbp
    ret
f_DefaultGameInitializationListener__new_0: ; jsig >I
    push rbp
    mov rbp, rsp
    sub rsp, 8
    call f_DefaultGameInitializationListener__clinit ; jsig >I
    push jcid_DefaultGameInitializationListener
    push jsize_DefaultGameInitializationListener
    call f_jnew ; jsig II>I
    add rsp, 16
    mov [rbp-8], rax
    push qword [rbp-8]
    call f_DefaultGameInitializationListener__init_0 ; jsig I>I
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
f_DefaultGameInitializationListener__m_onEvent_1__pO__xAllBinaryEventObject: ; jsig II>I
    push rbp
    mov rbp, rsp
    sub rsp, 8
    mov rax, [rbp+16]
    mov [rbp-8], rax
    call f_EventStrings__s_getInstance_0 ; jsig >I
    push rax
    call f_jgetf_PERFORMANCE_MESSAGE ; jsig I>I
    add rsp, 8
    push rax
    push qword [rbp+24]
    call f_ForcedLogUtil__s_log_2__hSO ; jsig II>I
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
; jstr b86d241cc8034a80f287 17 111 110 71 97 109 101 73 110 105 116 105 97 108 105 122 101 100
f_DefaultGameInitializationListener__m_onGameInitialized_1__pO__xGameInitializedEvent: ; jsig II>I
    push rbp
    mov rbp, rsp
    sub rsp, 32
    mov rax, [rbp+16]
    mov [rbp-8], rax
    call f_jlit_b86d241cc8034a80f287 ; jsig >I
    push rax
    call f_jr_str ; jsig I>I
    add rsp, 8
    mov [rbp-16], rax
    call f_CommonStrings__s_getInstance_0 ; jsig >I
    mov [rbp-24], rax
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
.L2:
    push qword [rbp+24]
    call f_DefaultGameInitializationListener__uget_logUtil ; jsig I>I
    add rsp, 8
    push rax
    push qword [rbp-24]
    call f_jgetf_START ; jsig I>I
    add rsp, 8
    push rax
    push qword [rbp+24]
    push qword [rbp-16]
    call f_jm_putF_3__hSOS ; jsig IIII>I
    add rsp, 32
    mov rax, [g_jexc]
    mov rcx, 0
    cmp rax, rcx
    setne al
    movzx eax, al
    test rax, rax
    jz .L3
    jmp .L1
.L3:
.L5:
    push qword [rbp+24]
    call f_DefaultGameInitializationListener__uget_swtJOGLProcessor ; jsig I>I
    add rsp, 8
    push rax
    call f_jm_isHolderCreated_0 ; jsig I>I
    add rsp, 8
    push rax
    call f_jnot ; jsig I>I
    add rsp, 8
    test rax, rax
    setne al
    movzx eax, al
    test rax, rax
    jz .L4
    push qword [rbp+24]
    call f_DefaultGameInitializationListener__uget_logUtil ; jsig I>I
    add rsp, 8
    push rax
    push qword [rbp-24]
    call f_jgetf_UPDATE ; jsig I>I
    add rsp, 8
    push rax
    push qword [rbp+24]
    push qword [rbp-16]
    call f_jm_putF_3__hSOS ; jsig IIII>I
    add rsp, 32
    mov rax, [g_jexc]
    mov rcx, 0
    cmp rax, rcx
    setne al
    movzx eax, al
    test rax, rax
    jz .L6
    jmp .L4
.L6:
    push 20
    call f_Thread__s_sleep_1__hI ; jsig I>I
    add rsp, 8
    mov rax, [g_jexc]
    mov rcx, 0
    cmp rax, rcx
    setne al
    movzx eax, al
    test rax, rax
    jz .L7
    jmp .L4
.L7:
    jmp .L5
.L4:
    mov rax, [g_jexc]
    mov rcx, 0
    cmp rax, rcx
    setne al
    movzx eax, al
    test rax, rax
    jz .L8
    jmp .L1
.L8:
    call f_FeatureResourceInitializationUtil__s_getInstance_0 ; jsig >I
    push rax
    push qword [rbp-8]
    call f_jm_getLevel_0 ; jsig I>I
    add rsp, 8
    push rax
    call f_jm_init_1__hI ; jsig II>I
    add rsp, 16
    mov rax, [g_jexc]
    mov rcx, 0
    cmp rax, rcx
    setne al
    movzx eax, al
    test rax, rax
    jz .L9
    jmp .L1
.L9:
    push qword [rbp+24]
    call f_DefaultGameInitializationListener__uget_firstTime ; jsig I>I
    add rsp, 8
    test rax, rax
    setne al
    movzx eax, al
    test rax, rax
    jz .L10
    push qword [rbp+24]
    push 0
    call f_DefaultGameInitializationListener__uset_firstTime ; jsig II>I
    add rsp, 16
    jmp .L11
.L10:
    push qword [rbp+24]
    call f_DefaultGameInitializationListener__uget_swtJOGLProcessor ; jsig I>I
    add rsp, 8
    push rax
    call f_jm_onSurfaceChanged_0 ; jsig I>I
    add rsp, 8
    mov rax, [g_jexc]
    mov rcx, 0
    cmp rax, rcx
    setne al
    movzx eax, al
    test rax, rax
    jz .L12
    jmp .L1
.L12:
.L11:
    jmp .L1
    jmp .L2
.L1:
    mov rax, [g_jexc]
    mov rcx, 0
    cmp rax, rcx
    setne al
    movzx eax, al
    test rax, rax
    jz .L13
    push jcid_Exception
    call f_jr_catch ; jsig I>B
    add rsp, 8
.L13:
    test rax, rax
    jz .L14
    mov rax, [g_jexc]
    mov [rbp-32], rax
    mov qword [g_jexc], 0
    push qword [rbp+24]
    call f_DefaultGameInitializationListener__uget_logUtil ; jsig I>I
    add rsp, 8
    push rax
    push qword [rbp-24]
    call f_jgetf_EXCEPTION ; jsig I>I
    add rsp, 8
    push rax
    push qword [rbp+24]
    push qword [rbp-16]
    push qword [rbp-32]
    call f_jm_put_4__hSOSU ; jsig IIIII>I
    add rsp, 40
    mov rax, [g_jexc]
    mov rcx, 0
    cmp rax, rcx
    setne al
    movzx eax, al
    test rax, rax
    jz .L15
    mov rax, 0
    jmp .ret
.L15:
.L14:
    mov rax, [g_jexc]
    mov rcx, 0
    cmp rax, rcx
    setne al
    movzx eax, al
    test rax, rax
    jz .L16
    mov rax, 0
    jmp .ret
.L16:
    mov rax, 0
    jmp .ret
    xor eax, eax
.ret:
    mov rsp, rbp
    pop rbp
    ret
section .data
g_DefaultGameInitializationListener__sinit: dq 0
section .text

