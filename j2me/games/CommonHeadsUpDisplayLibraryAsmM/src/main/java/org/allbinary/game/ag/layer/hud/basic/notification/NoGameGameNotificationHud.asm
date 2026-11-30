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
; jpackage org.allbinary.game.ag.layer.hud.basic.notification
; jclass NoGameGameNotificationHud extends GameNotificationHud
f_NoGameGameNotificationHud__clinit: ; jsig >I
    push rbp
    mov rbp, rsp
    mov rax, [g_NoGameGameNotificationHud__sinit]
    mov rcx, 0
    cmp rax, rcx
    setne al
    movzx eax, al
    test rax, rax
    jz .L0
    mov rax, 0
    jmp .ret
.L0:
    mov qword [g_NoGameGameNotificationHud__sinit], 1
    call f_GameNotificationHud__clinit ; jsig >I
    mov rax, 0
    jmp .ret
    xor eax, eax
.ret:
    mov rsp, rbp
    pop rbp
    ret
f_NoGameGameNotificationHud__initFields: ; jsig I>I
    push rbp
    mov rbp, rsp
    mov rax, 0
    jmp .ret
    xor eax, eax
.ret:
    mov rsp, rbp
    pop rbp
    ret
f_NoGameGameNotificationHud__init_0: ; jsig I>I
    push rbp
    mov rbp, rsp
    push qword [rbp+16]
    call f_BasicHudFactory__s_getInstance_0 ; jsig >I
    push rax
    call f_jgetf_TOPCENTER ; jsig I>I
    add rsp, 8
    push rax
    call f_BasicHudFactory__s_getInstance_0 ; jsig >I
    push rax
    call f_jgetf_HORIZONTAL ; jsig I>I
    add rsp, 8
    push rax
    push 2
    call f_BasicColorFactory__s_getInstance_0 ; jsig >I
    push rax
    call f_jgetf_RED ; jsig I>I
    add rsp, 8
    push rax
    call f_GameNotificationHud__init_4 ; jsig IIIII>I
    add rsp, 40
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
    call f_NoGameGameNotificationHud__initFields ; jsig I>I
    add rsp, 8
    push qword [rbp+16]
    push 40
    call f_NoGameGameNotificationHud__uset_updateMaxWidth ; jsig II>I
    add rsp, 16
    push qword [rbp+16]
    push 14
    call f_NoGameGameNotificationHud__uset_updateMaxHeight ; jsig II>I
    add rsp, 16
    mov rax, 0
    jmp .ret
    xor eax, eax
.ret:
    mov rsp, rbp
    pop rbp
    ret
f_NoGameGameNotificationHud__new_0: ; jsig >I
    push rbp
    mov rbp, rsp
    sub rsp, 8
    call f_NoGameGameNotificationHud__clinit ; jsig >I
    push jcid_NoGameGameNotificationHud
    push jsize_NoGameGameNotificationHud
    call f_jnew ; jsig II>I
    add rsp, 16
    mov [rbp-8], rax
    push qword [rbp-8]
    call f_NoGameGameNotificationHud__init_0 ; jsig I>I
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
section .data
g_NoGameGameNotificationHud__sinit: dq 0
section .text

