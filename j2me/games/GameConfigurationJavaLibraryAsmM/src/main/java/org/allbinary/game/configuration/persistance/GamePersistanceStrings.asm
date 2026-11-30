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
; jpackage org.allbinary.game.configuration.persistance
; jclass GamePersistanceStrings extends Object
; jfield GamePersistanceStrings SAVED_GAME_RECORD_ID SAVED_GAME_CONFIGURATION_RECORD_ID DEFAULT_INPUT_MAPPING_RECORD_ID SAVED_INPUT_CONFIGURATION_RECORD_ID
f_GamePersistanceStrings__sget_instance: ; jsig >I
    push rbp
    mov rbp, rsp
    call f_GamePersistanceStrings__clinit ; jsig >I
    mov rax, [g_GamePersistanceStrings__sv_instance]
    jmp .ret
    xor eax, eax
.ret:
    mov rsp, rbp
    pop rbp
    ret
f_GamePersistanceStrings__sset_instance: ; jsig I>I
    push rbp
    mov rbp, rsp
    call f_GamePersistanceStrings__clinit ; jsig >I
    mov rax, [rbp+16]
    mov [g_GamePersistanceStrings__sv_instance], rax
    mov rax, [rbp+16]
    jmp .ret
    xor eax, eax
.ret:
    mov rsp, rbp
    pop rbp
    ret
f_GamePersistanceStrings__clinit: ; jsig >I
    push rbp
    mov rbp, rsp
    mov rax, [g_GamePersistanceStrings__sinit]
    mov rcx, 0
    cmp rax, rcx
    setne al
    movzx eax, al
    test rax, rax
    jz .L0
    mov rax, 0
    jmp .ret
.L0:
    mov qword [g_GamePersistanceStrings__sinit], 1
    call f_Object__clinit ; jsig >I
    call f_GamePersistanceStrings__new_0 ; jsig >I
    mov [g_GamePersistanceStrings__sv_instance], rax
    mov rax, 0
    jmp .ret
    xor eax, eax
.ret:
    mov rsp, rbp
    pop rbp
    ret
; jstr 8ee4012bd8ab6b9bdca5 3 95 83 71
; jstr 84870859b7c0e89b0371 4 95 83 71 67
; jstr c602b96dd8237d8c5d24 4 95 68 73 77
; jstr 33d99ca70dbd095b6b85 4 95 83 73 67
f_GamePersistanceStrings__initFields: ; jsig I>I
    push rbp
    mov rbp, rsp
    push qword [rbp+16]
    call f_jlit_8ee4012bd8ab6b9bdca5 ; jsig >I
    push rax
    call f_jr_str ; jsig I>I
    add rsp, 8
    push rax
    call f_GamePersistanceStrings__uset_SAVED_GAME_RECORD_ID ; jsig II>I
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
    call f_jlit_84870859b7c0e89b0371 ; jsig >I
    push rax
    call f_jr_str ; jsig I>I
    add rsp, 8
    push rax
    call f_GamePersistanceStrings__uset_SAVED_GAME_CONFIGURATION_RECORD_ID ; jsig II>I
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
    call f_jlit_c602b96dd8237d8c5d24 ; jsig >I
    push rax
    call f_jr_str ; jsig I>I
    add rsp, 8
    push rax
    call f_GamePersistanceStrings__uset_DEFAULT_INPUT_MAPPING_RECORD_ID ; jsig II>I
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
    push qword [rbp+16]
    call f_jlit_33d99ca70dbd095b6b85 ; jsig >I
    push rax
    call f_jr_str ; jsig I>I
    add rsp, 8
    push rax
    call f_GamePersistanceStrings__uset_SAVED_INPUT_CONFIGURATION_RECORD_ID ; jsig II>I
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
f_GamePersistanceStrings__init_0: ; jsig I>I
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
    call f_GamePersistanceStrings__initFields ; jsig I>I
    add rsp, 8
    jmp .ret
    xor eax, eax
.ret:
    mov rsp, rbp
    pop rbp
    ret
f_GamePersistanceStrings__new_0: ; jsig >I
    push rbp
    mov rbp, rsp
    sub rsp, 8
    call f_GamePersistanceStrings__clinit ; jsig >I
    push jcid_GamePersistanceStrings
    push jsize_GamePersistanceStrings
    call f_jnew ; jsig II>I
    add rsp, 16
    mov [rbp-8], rax
    push qword [rbp-8]
    call f_GamePersistanceStrings__init_0 ; jsig I>I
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
f_GamePersistanceStrings__s_getInstance_0: ; jsig >I
    push rbp
    mov rbp, rsp
    call f_GamePersistanceStrings__clinit ; jsig >I
    call f_GamePersistanceStrings__sget_instance ; jsig >I
    jmp .ret
    mov rax, 0
    jmp .ret
    xor eax, eax
.ret:
    mov rsp, rbp
    pop rbp
    ret
section .data
g_GamePersistanceStrings__sinit: dq 0
g_GamePersistanceStrings__sv_instance: dq 0
section .text

