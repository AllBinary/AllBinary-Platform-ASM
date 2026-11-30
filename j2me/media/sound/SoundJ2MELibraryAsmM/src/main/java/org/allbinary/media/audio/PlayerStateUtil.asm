section .text
; 
;  * 
;  * AllBinary Open License Version 1 
;  * Copyright (c) 2022 AllBinary 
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
; jpackage org.allbinary.media.audio
; jclass PlayerStateUtil extends Object
; jfield PlayerStateUtil commonStrings UNREALIZED REALIZED PREFETCHED STARTED CLOSED
f_PlayerStateUtil__sget_instance: ; jsig >I
    push rbp
    mov rbp, rsp
    call f_PlayerStateUtil__clinit ; jsig >I
    mov rax, [g_PlayerStateUtil__sv_instance]
    jmp .ret
    xor eax, eax
.ret:
    mov rsp, rbp
    pop rbp
    ret
f_PlayerStateUtil__sset_instance: ; jsig I>I
    push rbp
    mov rbp, rsp
    call f_PlayerStateUtil__clinit ; jsig >I
    mov rax, [rbp+16]
    mov [g_PlayerStateUtil__sv_instance], rax
    mov rax, [rbp+16]
    jmp .ret
    xor eax, eax
.ret:
    mov rsp, rbp
    pop rbp
    ret
f_PlayerStateUtil__clinit: ; jsig >I
    push rbp
    mov rbp, rsp
    mov rax, [g_PlayerStateUtil__sinit]
    mov rcx, 0
    cmp rax, rcx
    setne al
    movzx eax, al
    test rax, rax
    jz .L0
    mov rax, 0
    jmp .ret
.L0:
    mov qword [g_PlayerStateUtil__sinit], 1
    call f_Object__clinit ; jsig >I
    call f_PlayerStateUtil__new_0 ; jsig >I
    mov [g_PlayerStateUtil__sv_instance], rax
    mov rax, 0
    jmp .ret
    xor eax, eax
.ret:
    mov rsp, rbp
    pop rbp
    ret
; jstr f9db607bdd5605ce24b2 10 85 78 82 69 65 76 73 90 69 68
; jstr 026598a71ca84b147dd1 8 82 69 65 76 73 90 69 68
; jstr a44438ae58e78073cfbb 10 80 82 69 70 69 84 67 72 69 68
; jstr 7831d01cf01bc1ddab34 7 83 84 65 82 84 69 68
; jstr b8dcad9291bf20c002b2 6 67 76 79 83 69 68
f_PlayerStateUtil__initFields: ; jsig I>I
    push rbp
    mov rbp, rsp
    push qword [rbp+16]
    call f_CommonStrings__s_getInstance_0 ; jsig >I
    push rax
    call f_PlayerStateUtil__uset_commonStrings ; jsig II>I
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
    call f_jlit_f9db607bdd5605ce24b2 ; jsig >I
    push rax
    call f_jr_str ; jsig I>I
    add rsp, 8
    push rax
    call f_PlayerStateUtil__uset_UNREALIZED ; jsig II>I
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
    call f_jlit_026598a71ca84b147dd1 ; jsig >I
    push rax
    call f_jr_str ; jsig I>I
    add rsp, 8
    push rax
    call f_PlayerStateUtil__uset_REALIZED ; jsig II>I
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
    call f_jlit_a44438ae58e78073cfbb ; jsig >I
    push rax
    call f_jr_str ; jsig I>I
    add rsp, 8
    push rax
    call f_PlayerStateUtil__uset_PREFETCHED ; jsig II>I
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
    call f_jlit_7831d01cf01bc1ddab34 ; jsig >I
    push rax
    call f_jr_str ; jsig I>I
    add rsp, 8
    push rax
    call f_PlayerStateUtil__uset_STARTED ; jsig II>I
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
    call f_jlit_b8dcad9291bf20c002b2 ; jsig >I
    push rax
    call f_jr_str ; jsig I>I
    add rsp, 8
    push rax
    call f_PlayerStateUtil__uset_CLOSED ; jsig II>I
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
    mov rax, 0
    jmp .ret
    xor eax, eax
.ret:
    mov rsp, rbp
    pop rbp
    ret
f_PlayerStateUtil__init_0: ; jsig I>I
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
    call f_PlayerStateUtil__initFields ; jsig I>I
    add rsp, 8
    jmp .ret
    xor eax, eax
.ret:
    mov rsp, rbp
    pop rbp
    ret
f_PlayerStateUtil__new_0: ; jsig >I
    push rbp
    mov rbp, rsp
    sub rsp, 8
    call f_PlayerStateUtil__clinit ; jsig >I
    push jcid_PlayerStateUtil
    push jsize_PlayerStateUtil
    call f_jnew ; jsig II>I
    add rsp, 16
    mov [rbp-8], rax
    push qword [rbp-8]
    call f_PlayerStateUtil__init_0 ; jsig I>I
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
f_PlayerStateUtil__s_getInstance_0: ; jsig >I
    push rbp
    mov rbp, rsp
    call f_PlayerStateUtil__clinit ; jsig >I
    call f_PlayerStateUtil__sget_instance ; jsig >I
    jmp .ret
    mov rax, 0
    jmp .ret
    xor eax, eax
.ret:
    mov rsp, rbp
    pop rbp
    ret
f_PlayerStateUtil__m_convert_1__pI: ; jsig II>I
    push rbp
    mov rbp, rsp
    sub rsp, 8
    mov rax, [rbp+16]
    mov [rbp-8], rax
    mov rax, [rbp-8]
    push rax
    call f_Player__sget_UNREALIZED ; jsig >I
    mov rcx, rax
    pop rax
    cmp rax, rcx
    sete al
    movzx eax, al
    test rax, rax
    setne al
    movzx eax, al
    test rax, rax
    jz .L0
    push qword [rbp+24]
    call f_PlayerStateUtil__uget_UNREALIZED ; jsig I>I
    add rsp, 8
    jmp .ret
    jmp .L1
.L0:
    mov rax, [rbp-8]
    push rax
    call f_Player__sget_REALIZED ; jsig >I
    mov rcx, rax
    pop rax
    cmp rax, rcx
    sete al
    movzx eax, al
    test rax, rax
    setne al
    movzx eax, al
    test rax, rax
    jz .L2
    push qword [rbp+24]
    call f_PlayerStateUtil__uget_REALIZED ; jsig I>I
    add rsp, 8
    jmp .ret
    jmp .L3
.L2:
    mov rax, [rbp-8]
    push rax
    call f_Player__sget_PREFETCHED ; jsig >I
    mov rcx, rax
    pop rax
    cmp rax, rcx
    sete al
    movzx eax, al
    test rax, rax
    setne al
    movzx eax, al
    test rax, rax
    jz .L4
    push qword [rbp+24]
    call f_PlayerStateUtil__uget_PREFETCHED ; jsig I>I
    add rsp, 8
    jmp .ret
    jmp .L5
.L4:
    mov rax, [rbp-8]
    push rax
    call f_Player__sget_STARTED ; jsig >I
    mov rcx, rax
    pop rax
    cmp rax, rcx
    sete al
    movzx eax, al
    test rax, rax
    setne al
    movzx eax, al
    test rax, rax
    jz .L6
    push qword [rbp+24]
    call f_PlayerStateUtil__uget_STARTED ; jsig I>I
    add rsp, 8
    jmp .ret
    jmp .L7
.L6:
    mov rax, [rbp-8]
    push rax
    call f_Player__sget_CLOSED ; jsig >I
    mov rcx, rax
    pop rax
    cmp rax, rcx
    sete al
    movzx eax, al
    test rax, rax
    setne al
    movzx eax, al
    test rax, rax
    jz .L8
    push qword [rbp+24]
    call f_PlayerStateUtil__uget_CLOSED ; jsig I>I
    add rsp, 8
    jmp .ret
.L8:
.L7:
.L5:
.L3:
.L1:
    push qword [rbp+24]
    call f_PlayerStateUtil__uget_commonStrings ; jsig I>I
    add rsp, 8
    push rax
    call f_jgetf_UNKNOWN ; jsig I>I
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
g_PlayerStateUtil__sinit: dq 0
g_PlayerStateUtil__sv_instance: dq 0
section .text

