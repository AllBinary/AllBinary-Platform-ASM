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
; jclass PersistanceStrings extends Object
; jfield PersistanceStrings SAVING NUMBER_OF_RECORDS LOADING_ID LOAD_ALL DELETING_WITH_ID CLOSING_RECORDSTORE NOT_SAVING ERROR_LOADING ERROR_LOADING_ID ID GAME_ACTION_INPUT
f_PersistanceStrings__sget_instance: ; jsig >I
    push rbp
    mov rbp, rsp
    call f_PersistanceStrings__clinit ; jsig >I
    mov rax, [g_PersistanceStrings__sv_instance]
    jmp .ret
    xor eax, eax
.ret:
    mov rsp, rbp
    pop rbp
    ret
f_PersistanceStrings__sset_instance: ; jsig I>I
    push rbp
    mov rbp, rsp
    call f_PersistanceStrings__clinit ; jsig >I
    mov rax, [rbp+16]
    mov [g_PersistanceStrings__sv_instance], rax
    mov rax, [rbp+16]
    jmp .ret
    xor eax, eax
.ret:
    mov rsp, rbp
    pop rbp
    ret
f_PersistanceStrings__clinit: ; jsig >I
    push rbp
    mov rbp, rsp
    mov rax, [g_PersistanceStrings__sinit]
    mov rcx, 0
    cmp rax, rcx
    setne al
    movzx eax, al
    test rax, rax
    jz .L0
    mov rax, 0
    jmp .ret
.L0:
    mov qword [g_PersistanceStrings__sinit], 1
    call f_Object__clinit ; jsig >I
    call f_PersistanceStrings__new_0 ; jsig >I
    mov [g_PersistanceStrings__sv_instance], rax
    mov rax, 0
    jmp .ret
    xor eax, eax
.ret:
    mov rsp, rbp
    pop rbp
    ret
; jstr efc14d861a9870f1f617 8 83 97 118 105 110 103 58 32
; jstr 5953f8cec5ea56e3f759 19 78 117 109 98 101 114 32 111 102 32 114 101 99 111 114 100 115 58 32
; jstr fa0b46134e47dc73d159 22 76 111 97 100 105 110 103 32 100 97 116 97 32 119 105 116 104 32 105 100 58 32
; jstr c4d86ad77a66e4de073e 7 108 111 97 100 65 108 108
; jstr ed4ea0fb47d9a67ebe72 23 68 101 108 101 116 105 110 103 32 100 97 116 97 32 119 105 116 104 32 105 100 58 32
; jstr a32d9b266c7d34740a6b 19 67 108 111 115 105 110 103 32 82 101 99 111 114 100 83 116 111 114 101
; jstr 8c67b39b3114c04889d3 12 78 111 116 32 83 97 118 105 110 103 58 32
; jstr ec7e88909ea62ab9ca38 31 69 114 114 111 114 32 76 111 97 100 105 110 103 32 103 97 109 101 65 99 116 105 111 110 73 110 112 117 116 58 32
; jstr 7e0f569d82b6e9ab1375 18 69 114 114 111 114 32 76 111 97 100 105 110 103 32 105 100 58 32
; jstr 7942659750e2946bc19c 5 32 105 100 58 32
; jstr d401d3040c71955a760a 18 32 71 97 109 101 65 99 116 105 111 110 73 110 112 117 116 58 32
f_PersistanceStrings__initFields: ; jsig I>I
    push rbp
    mov rbp, rsp
    push qword [rbp+16]
    call f_jlit_efc14d861a9870f1f617 ; jsig >I
    push rax
    call f_jr_str ; jsig I>I
    add rsp, 8
    push rax
    call f_PersistanceStrings__uset_SAVING ; jsig II>I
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
    call f_jlit_5953f8cec5ea56e3f759 ; jsig >I
    push rax
    call f_jr_str ; jsig I>I
    add rsp, 8
    push rax
    call f_PersistanceStrings__uset_NUMBER_OF_RECORDS ; jsig II>I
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
    call f_jlit_fa0b46134e47dc73d159 ; jsig >I
    push rax
    call f_jr_str ; jsig I>I
    add rsp, 8
    push rax
    call f_PersistanceStrings__uset_LOADING_ID ; jsig II>I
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
    call f_jlit_c4d86ad77a66e4de073e ; jsig >I
    push rax
    call f_jr_str ; jsig I>I
    add rsp, 8
    push rax
    call f_PersistanceStrings__uset_LOAD_ALL ; jsig II>I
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
    push qword [rbp+16]
    call f_jlit_ed4ea0fb47d9a67ebe72 ; jsig >I
    push rax
    call f_jr_str ; jsig I>I
    add rsp, 8
    push rax
    call f_PersistanceStrings__uset_DELETING_WITH_ID ; jsig II>I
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
    push qword [rbp+16]
    call f_jlit_a32d9b266c7d34740a6b ; jsig >I
    push rax
    call f_jr_str ; jsig I>I
    add rsp, 8
    push rax
    call f_PersistanceStrings__uset_CLOSING_RECORDSTORE ; jsig II>I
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
    push qword [rbp+16]
    call f_jlit_8c67b39b3114c04889d3 ; jsig >I
    push rax
    call f_jr_str ; jsig I>I
    add rsp, 8
    push rax
    call f_PersistanceStrings__uset_NOT_SAVING ; jsig II>I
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
    push qword [rbp+16]
    call f_jlit_ec7e88909ea62ab9ca38 ; jsig >I
    push rax
    call f_jr_str ; jsig I>I
    add rsp, 8
    push rax
    call f_PersistanceStrings__uset_ERROR_LOADING ; jsig II>I
    add rsp, 16
    mov rax, [g_jexc]
    mov rcx, 0
    cmp rax, rcx
    setne al
    movzx eax, al
    test rax, rax
    jz .L7
    mov rax, 0
    jmp .ret
.L7:
    push qword [rbp+16]
    call f_jlit_7e0f569d82b6e9ab1375 ; jsig >I
    push rax
    call f_jr_str ; jsig I>I
    add rsp, 8
    push rax
    call f_PersistanceStrings__uset_ERROR_LOADING_ID ; jsig II>I
    add rsp, 16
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
    push qword [rbp+16]
    call f_jlit_7942659750e2946bc19c ; jsig >I
    push rax
    call f_jr_str ; jsig I>I
    add rsp, 8
    push rax
    call f_PersistanceStrings__uset_ID ; jsig II>I
    add rsp, 16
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
    push qword [rbp+16]
    call f_jlit_d401d3040c71955a760a ; jsig >I
    push rax
    call f_jr_str ; jsig I>I
    add rsp, 8
    push rax
    call f_PersistanceStrings__uset_GAME_ACTION_INPUT ; jsig II>I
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
    mov rax, 0
    jmp .ret
    xor eax, eax
.ret:
    mov rsp, rbp
    pop rbp
    ret
f_PersistanceStrings__init_0: ; jsig I>I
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
    call f_PersistanceStrings__initFields ; jsig I>I
    add rsp, 8
    jmp .ret
    xor eax, eax
.ret:
    mov rsp, rbp
    pop rbp
    ret
f_PersistanceStrings__new_0: ; jsig >I
    push rbp
    mov rbp, rsp
    sub rsp, 8
    call f_PersistanceStrings__clinit ; jsig >I
    push jcid_PersistanceStrings
    push jsize_PersistanceStrings
    call f_jnew ; jsig II>I
    add rsp, 16
    mov [rbp-8], rax
    push qword [rbp-8]
    call f_PersistanceStrings__init_0 ; jsig I>I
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
f_PersistanceStrings__s_getInstance_0: ; jsig >I
    push rbp
    mov rbp, rsp
    call f_PersistanceStrings__clinit ; jsig >I
    call f_PersistanceStrings__sget_instance ; jsig >I
    jmp .ret
    mov rax, 0
    jmp .ret
    xor eax, eax
.ret:
    mov rsp, rbp
    pop rbp
    ret
section .data
g_PersistanceStrings__sinit: dq 0
g_PersistanceStrings__sv_instance: dq 0
section .text

