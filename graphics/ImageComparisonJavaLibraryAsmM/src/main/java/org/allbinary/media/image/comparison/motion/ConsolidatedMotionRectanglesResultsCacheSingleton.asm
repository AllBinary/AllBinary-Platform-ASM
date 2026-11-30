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
; jpackage org.allbinary.media.image.comparison.motion
; jclass ConsolidatedMotionRectanglesResultsCacheSingleton extends Object
; jfield ConsolidatedMotionRectanglesResultsCacheSingleton logUtil
f_ConsolidatedMotionRectanglesResultsCacheSingleton__sget_cacheInterface: ; jsig >I
    push rbp
    mov rbp, rsp
    call f_ConsolidatedMotionRectanglesResultsCacheSingleton__clinit ; jsig >I
    mov rax, [g_ConsolidatedMotionRectanglesResultsCacheSingleton__sv_cacheInterface]
    jmp .ret
    xor eax, eax
.ret:
    mov rsp, rbp
    pop rbp
    ret
f_ConsolidatedMotionRectanglesResultsCacheSingleton__sset_cacheInterface: ; jsig I>I
    push rbp
    mov rbp, rsp
    call f_ConsolidatedMotionRectanglesResultsCacheSingleton__clinit ; jsig >I
    mov rax, [rbp+16]
    mov [g_ConsolidatedMotionRectanglesResultsCacheSingleton__sv_cacheInterface], rax
    mov rax, [rbp+16]
    jmp .ret
    xor eax, eax
.ret:
    mov rsp, rbp
    pop rbp
    ret
; jstr f42c51e765af93c8e3bc 12 83 116 97 116 105 99 32 66 108 111 99 107
; jstr 899d14c62c48664e4a04 37 77 111 116 105 111 110 82 101 99 116 97 110 103 108 101 115 82 101 115 117 108 116 115 67 97 99 104 101 83 105 110 103 108 101 116 111 110
f_ConsolidatedMotionRectanglesResultsCacheSingleton__clinit: ; jsig >I
    push rbp
    mov rbp, rsp
    sub rsp, 40
    mov rax, [g_ConsolidatedMotionRectanglesResultsCacheSingleton__sinit]
    mov rcx, 0
    cmp rax, rcx
    setne al
    movzx eax, al
    test rax, rax
    jz .L0
    mov rax, 0
    jmp .ret
.L0:
    mov qword [g_ConsolidatedMotionRectanglesResultsCacheSingleton__sinit], 1
    call f_Object__clinit ; jsig >I
    mov qword [g_ConsolidatedMotionRectanglesResultsCacheSingleton__sv_cacheInterface], 0
    call f_LogUtil__s_getInstance_0 ; jsig >I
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
    call f_CommonStrings__s_getInstance_0 ; jsig >I
    mov [rbp-16], rax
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
    call f_jlit_f42c51e765af93c8e3bc ; jsig >I
    push rax
    call f_jr_str ; jsig I>I
    add rsp, 8
    mov [rbp-24], rax
    call f_jlit_899d14c62c48664e4a04 ; jsig >I
    push rax
    call f_jr_str ; jsig I>I
    add rsp, 8
    mov [rbp-32], rax
.L4:
    push qword [rbp-8]
    push qword [rbp-16]
    call f_jgetf_START ; jsig I>I
    add rsp, 8
    push rax
    push qword [rbp-32]
    push qword [rbp-24]
    call f_jm_putF_3__hSSS ; jsig IIII>I
    add rsp, 32
    mov rax, [g_jexc]
    mov rcx, 0
    cmp rax, rcx
    setne al
    movzx eax, al
    test rax, rax
    jz .L5
    jmp .L3
.L5:
    call f_CacheTypeFactory__s_getInstance_0 ; jsig >I
    push rax
    call f_jgetf_CACHE ; jsig I>I
    add rsp, 8
    push rax
    call f_CachePolicyFactory__s_getInstance_0 ; jsig >I
    push rax
    call f_jgetf_ONE_MINUTE_FIVE_MAX ; jsig I>I
    add rsp, 8
    push rax
    call f_CacheInterfaceFactory__s_getInstance_2__hUU ; jsig II>I
    add rsp, 16
    push rax
    call f_ConsolidatedMotionRectanglesResultsCacheSingleton__sset_cacheInterface ; jsig I>I
    add rsp, 8
    mov rax, [g_jexc]
    mov rcx, 0
    cmp rax, rcx
    setne al
    movzx eax, al
    test rax, rax
    jz .L6
    jmp .L3
.L6:
    push qword [rbp-8]
    push qword [rbp-16]
    call f_jgetf_END ; jsig I>I
    add rsp, 8
    push rax
    push qword [rbp-32]
    push qword [rbp-24]
    call f_jm_putF_3__hSSS ; jsig IIII>I
    add rsp, 32
    mov rax, [g_jexc]
    mov rcx, 0
    cmp rax, rcx
    setne al
    movzx eax, al
    test rax, rax
    jz .L7
    jmp .L3
.L7:
    jmp .L3
    jmp .L4
.L3:
    mov rax, [g_jexc]
    mov rcx, 0
    cmp rax, rcx
    setne al
    movzx eax, al
    test rax, rax
    jz .L8
    push jcid_Exception
    call f_jr_catch ; jsig I>B
    add rsp, 8
.L8:
    test rax, rax
    jz .L9
    mov rax, [g_jexc]
    mov [rbp-40], rax
    mov qword [g_jexc], 0
    push qword [rbp-8]
    push qword [rbp-16]
    call f_jgetf_EXCEPTION ; jsig I>I
    add rsp, 8
    push rax
    push qword [rbp-32]
    push qword [rbp-24]
    push qword [rbp-40]
    call f_jm_put_4__hSSSU ; jsig IIIII>I
    add rsp, 40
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
.L9:
    mov rax, [g_jexc]
    mov rcx, 0
    cmp rax, rcx
    setne al
    movzx eax, al
    test rax, rax
    jz .L11
    mov rax, 0
    jmp .ret
.L11:
    mov rax, 0
    jmp .ret
    xor eax, eax
.ret:
    mov rsp, rbp
    pop rbp
    ret
f_ConsolidatedMotionRectanglesResultsCacheSingleton__initFields: ; jsig I>I
    push rbp
    mov rbp, rsp
    push qword [rbp+16]
    call f_LogUtil__s_getInstance_0 ; jsig >I
    push rax
    call f_ConsolidatedMotionRectanglesResultsCacheSingleton__uset_logUtil ; jsig II>I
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
f_ConsolidatedMotionRectanglesResultsCacheSingleton__init_0: ; jsig I>I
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
    call f_ConsolidatedMotionRectanglesResultsCacheSingleton__initFields ; jsig I>I
    add rsp, 8
    mov rax, 0
    jmp .ret
    xor eax, eax
.ret:
    mov rsp, rbp
    pop rbp
    ret
f_ConsolidatedMotionRectanglesResultsCacheSingleton__new_0: ; jsig >I
    push rbp
    mov rbp, rsp
    sub rsp, 8
    call f_ConsolidatedMotionRectanglesResultsCacheSingleton__clinit ; jsig >I
    push jcid_ConsolidatedMotionRectanglesResultsCacheSingleton
    push jsize_ConsolidatedMotionRectanglesResultsCacheSingleton
    call f_jnew ; jsig II>I
    add rsp, 16
    mov [rbp-8], rax
    push qword [rbp-8]
    call f_ConsolidatedMotionRectanglesResultsCacheSingleton__init_0 ; jsig I>I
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
f_ConsolidatedMotionRectanglesResultsCacheSingleton__s_getInstance_0: ; jsig >I
    push rbp
    mov rbp, rsp
    call f_ConsolidatedMotionRectanglesResultsCacheSingleton__clinit ; jsig >I
    call f_ConsolidatedMotionRectanglesResultsCacheSingleton__sget_cacheInterface ; jsig >I
    jmp .ret
    mov rax, 0
    jmp .ret
    xor eax, eax
.ret:
    mov rsp, rbp
    pop rbp
    ret
section .data
g_ConsolidatedMotionRectanglesResultsCacheSingleton__sinit: dq 0
g_ConsolidatedMotionRectanglesResultsCacheSingleton__sv_cacheInterface: dq 0
section .text

