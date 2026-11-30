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
; jpackage org.allbinary.thirdparty.store
; jclass ThirdPartyMessageFactory extends Object
; jfield ThirdPartyMessageFactory AUTHORIZED NOT_AUTHORIZED LINKAGE_ERROR
f_ThirdPartyMessageFactory__sget_instance: ; jsig >I
    push rbp
    mov rbp, rsp
    call f_ThirdPartyMessageFactory__clinit ; jsig >I
    mov rax, [g_ThirdPartyMessageFactory__sv_instance]
    jmp .ret
    xor eax, eax
.ret:
    mov rsp, rbp
    pop rbp
    ret
f_ThirdPartyMessageFactory__sset_instance: ; jsig I>I
    push rbp
    mov rbp, rsp
    call f_ThirdPartyMessageFactory__clinit ; jsig >I
    mov rax, [rbp+16]
    mov [g_ThirdPartyMessageFactory__sv_instance], rax
    mov rax, [rbp+16]
    jmp .ret
    xor eax, eax
.ret:
    mov rsp, rbp
    pop rbp
    ret
f_ThirdPartyMessageFactory__clinit: ; jsig >I
    push rbp
    mov rbp, rsp
    mov rax, [g_ThirdPartyMessageFactory__sinit]
    mov rcx, 0
    cmp rax, rcx
    setne al
    movzx eax, al
    test rax, rax
    jz .L0
    mov rax, 0
    jmp .ret
.L0:
    mov qword [g_ThirdPartyMessageFactory__sinit], 1
    call f_Object__clinit ; jsig >I
    call f_ThirdPartyMessageFactory__new_0 ; jsig >I
    mov [g_ThirdPartyMessageFactory__sv_instance], rax
    mov rax, 0
    jmp .ret
    xor eax, eax
.ret:
    mov rsp, rbp
    pop rbp
    ret
; jstr 48d5fde43c1cc3b291d6 10 65 117 116 104 111 114 105 122 101 100
; jstr 5f6c04cc350696a0f04b 14 78 111 116 32 65 117 116 104 111 114 105 122 101 100
; jstr 5b61a6a613c6e4535656 13 76 105 110 107 97 103 101 32 69 114 114 111 114
f_ThirdPartyMessageFactory__initFields: ; jsig I>I
    push rbp
    mov rbp, rsp
    push qword [rbp+16]
    call f_jlit_48d5fde43c1cc3b291d6 ; jsig >I
    push rax
    call f_jr_str ; jsig I>I
    add rsp, 8
    push rax
    call f_ThirdPartyMessageFactory__uset_AUTHORIZED ; jsig II>I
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
    call f_jlit_5f6c04cc350696a0f04b ; jsig >I
    push rax
    call f_jr_str ; jsig I>I
    add rsp, 8
    push rax
    call f_ThirdPartyMessageFactory__uset_NOT_AUTHORIZED ; jsig II>I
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
    call f_jlit_5b61a6a613c6e4535656 ; jsig >I
    push rax
    call f_jr_str ; jsig I>I
    add rsp, 8
    push rax
    call f_ThirdPartyMessageFactory__uset_LINKAGE_ERROR ; jsig II>I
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
f_ThirdPartyMessageFactory__init_0: ; jsig I>I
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
    call f_ThirdPartyMessageFactory__initFields ; jsig I>I
    add rsp, 8
    jmp .ret
    xor eax, eax
.ret:
    mov rsp, rbp
    pop rbp
    ret
f_ThirdPartyMessageFactory__new_0: ; jsig >I
    push rbp
    mov rbp, rsp
    sub rsp, 8
    call f_ThirdPartyMessageFactory__clinit ; jsig >I
    push jcid_ThirdPartyMessageFactory
    push jsize_ThirdPartyMessageFactory
    call f_jnew ; jsig II>I
    add rsp, 16
    mov [rbp-8], rax
    push qword [rbp-8]
    call f_ThirdPartyMessageFactory__init_0 ; jsig I>I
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
f_ThirdPartyMessageFactory__s_getInstance_0: ; jsig >I
    push rbp
    mov rbp, rsp
    call f_ThirdPartyMessageFactory__clinit ; jsig >I
    call f_ThirdPartyMessageFactory__sget_instance ; jsig >I
    jmp .ret
    mov rax, 0
    jmp .ret
    xor eax, eax
.ret:
    mov rsp, rbp
    pop rbp
    ret
section .data
g_ThirdPartyMessageFactory__sinit: dq 0
g_ThirdPartyMessageFactory__sv_instance: dq 0
section .text

