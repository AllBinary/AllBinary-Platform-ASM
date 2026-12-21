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
; jpackage org.allbinary.data.generator
; jclass UniqueIdGenerator extends Object implements IdGeneratorInterface
; jfield UniqueIdGenerator logUtil newFile id
f_UniqueIdGenerator__sget_EXT: ; jsig >I
    push rbp
    mov rbp, rsp
    call f_UniqueIdGenerator__clinit ; jsig >I
    mov rax, [g_UniqueIdGenerator__sv_EXT]
    jmp .ret
    xor eax, eax
.ret:
    mov rsp, rbp
    pop rbp
    ret
f_UniqueIdGenerator__sset_EXT: ; jsig I>I
    push rbp
    mov rbp, rsp
    call f_UniqueIdGenerator__clinit ; jsig >I
    mov rax, [rbp+16]
    mov [g_UniqueIdGenerator__sv_EXT], rax
    mov rax, [rbp+16]
    jmp .ret
    xor eax, eax
.ret:
    mov rsp, rbp
    pop rbp
    ret
; jstr e26bbe9e29e314c02c78 4 46 117 110 113
f_UniqueIdGenerator__clinit: ; jsig >I
    push rbp
    mov rbp, rsp
    mov rax, [g_UniqueIdGenerator__sinit]
    mov rcx, 0
    cmp rax, rcx
    setne al
    movzx eax, al
    test rax, rax
    jz .L0
    mov rax, 0
    jmp .ret
.L0:
    mov qword [g_UniqueIdGenerator__sinit], 1
    call f_Object__clinit ; jsig >I
    call f_jlit_e26bbe9e29e314c02c78 ; jsig >I
    push rax
    call f_jr_str ; jsig I>I
    add rsp, 8
    mov [g_UniqueIdGenerator__sv_EXT], rax
    mov rax, 0
    jmp .ret
    xor eax, eax
.ret:
    mov rsp, rbp
    pop rbp
    ret
f_UniqueIdGenerator__initFields: ; jsig I>I
    push rbp
    mov rbp, rsp
    push qword [rbp+16]
    call f_LogUtil__s_getInstance_0 ; jsig >I
    push rax
    call f_UniqueIdGenerator__uset_logUtil ; jsig II>I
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
    push 0
    call f_UniqueIdGenerator__uset_id ; jsig II>I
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
    mov rax, 0
    jmp .ret
    xor eax, eax
.ret:
    mov rsp, rbp
    pop rbp
    ret
f_UniqueIdGenerator__init_0: ; jsig I>I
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
    call f_UniqueIdGenerator__initFields ; jsig I>I
    add rsp, 8
    mov rax, 0
    jmp .ret
    xor eax, eax
.ret:
    mov rsp, rbp
    pop rbp
    ret
f_UniqueIdGenerator__new_0: ; jsig >I
    push rbp
    mov rbp, rsp
    sub rsp, 8
    call f_UniqueIdGenerator__clinit ; jsig >I
    push jcid_UniqueIdGenerator
    push jsize_UniqueIdGenerator
    call f_jnew ; jsig II>I
    add rsp, 16
    mov [rbp-8], rax
    push qword [rbp-8]
    call f_UniqueIdGenerator__init_0 ; jsig I>I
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
; jstr 1eae30236159109e74f1 10 105 110 105 116 105 97 108 105 122 101
f_UniqueIdGenerator__m_initialize_1__pI: ; jsig II>I
    push rbp
    mov rbp, rsp
    sub rsp, 32
    mov rax, [rbp+16]
    mov [rbp-8], rax
.L1:
    push qword [rbp+24]
    call f_UniqueIdGenerator__uget_newFile ; jsig I>I
    add rsp, 8
    push rax
    call f_jm_createNewFile_0 ; jsig I>I
    add rsp, 8
    mov rax, [g_jexc]
    mov rcx, 0
    cmp rax, rcx
    setne al
    movzx eax, al
    test rax, rax
    jz .L2
    jmp .L0
.L2:
    call f_DataOutputStreamFactory__s_getInstance_0 ; jsig >I
    push rax
    push qword [rbp+24]
    call f_UniqueIdGenerator__uget_newFile ; jsig I>I
    add rsp, 8
    push rax
    call f_jm_getInstanceForAbFile_1__hO ; jsig II>I
    add rsp, 16
    mov [rbp-16], rax
    mov rax, [g_jexc]
    mov rcx, 0
    cmp rax, rcx
    setne al
    movzx eax, al
    test rax, rax
    jz .L3
    jmp .L0
.L3:
    push qword [rbp-16]
    push qword [rbp-8]
    call f_jm_writeLong_1__hI ; jsig II>I
    add rsp, 16
    mov rax, [g_jexc]
    mov rcx, 0
    cmp rax, rcx
    setne al
    movzx eax, al
    test rax, rax
    jz .L4
    jmp .L0
.L4:
    jmp .L0
    jmp .L1
.L0:
    mov rax, [g_jexc]
    mov rcx, 0
    cmp rax, rcx
    setne al
    movzx eax, al
    test rax, rax
    jz .L5
    push jcid_Exception
    call f_jr_catch ; jsig I>B
    add rsp, 8
.L5:
    test rax, rax
    jz .L6
    mov rax, [g_jexc]
    mov [rbp-24], rax
    mov qword [g_jexc], 0
    call f_LogConfigTypes__sget_LOGGING ; jsig >I
    push rax
    call f_LogConfigTypeFactory__s_getInstance_0 ; jsig >I
    push rax
    call f_jgetf_IDLOGGING ; jsig I>I
    add rsp, 8
    push rax
    call f_jm_contains_1__hU ; jsig II>I
    add rsp, 16
    test rax, rax
    setne al
    movzx eax, al
    test rax, rax
    jz .L7
    call f_CommonStrings__s_getInstance_0 ; jsig >I
    mov [rbp-32], rax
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
    push qword [rbp+24]
    call f_UniqueIdGenerator__uget_logUtil ; jsig I>I
    add rsp, 8
    push rax
    push qword [rbp-32]
    call f_jgetf_EXCEPTION ; jsig I>I
    add rsp, 8
    push rax
    push qword [rbp+24]
    call f_jlit_1eae30236159109e74f1 ; jsig >I
    push rax
    call f_jr_str ; jsig I>I
    add rsp, 8
    push rax
    push qword [rbp-24]
    call f_jm_put_4__hSOSU ; jsig IIIII>I
    add rsp, 40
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
.L7:
.L6:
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
f_UniqueIdGenerator__m_setFile_2__pSS: ; jsig III>I
    push rbp
    mov rbp, rsp
    sub rsp, 16
    mov rax, [rbp+24]
    mov [rbp-8], rax
    mov rax, [rbp+16]
    mov [rbp-16], rax
    push qword [rbp+32]
    push qword [rbp-8]
    call f_AbFile__s_createAbFile_1__hS ; jsig I>I
    add rsp, 8
    push rax
    call f_UniqueIdGenerator__uset_newFile ; jsig II>I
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
; jstr ea16df8e8d94d0166aba 7 103 101 116 78 101 120 116
; jstr af57223e36cdc7bfce5b 5 69 114 114 111 114
f_UniqueIdGenerator__m_getNext_0: ; jsig I>I
    push rbp
    mov rbp, rsp
    sub rsp, 72
    mov rax, 0
    mov [rbp-8], rax
    mov rax, 0
    mov [rbp-16], rax
.L1:
    push qword [rbp+16]
    call f_UniqueIdGenerator__uget_newFile ; jsig I>I
    add rsp, 8
    push rax
    call f_AbFileInputStream__s_createFromAbFile_1__hO ; jsig I>I
    add rsp, 8
    mov [rbp-24], rax
    mov rax, [g_jexc]
    mov rcx, 0
    cmp rax, rcx
    setne al
    movzx eax, al
    test rax, rax
    jz .L2
    jmp .L0
.L2:
    push qword [rbp-24]
    call f_AbDataInputStream__new_1 ; jsig I>I
    add rsp, 8
    mov [rbp-8], rax
    mov rax, [g_jexc]
    mov rcx, 0
    cmp rax, rcx
    setne al
    movzx eax, al
    test rax, rax
    jz .L3
    jmp .L0
.L3:
    push qword [rbp+16]
    push qword [rbp-8]
    call f_jm_readLong_0 ; jsig I>I
    add rsp, 8
    push rax
    call f_UniqueIdGenerator__uset_id ; jsig II>I
    add rsp, 16
    mov rax, [g_jexc]
    mov rcx, 0
    cmp rax, rcx
    setne al
    movzx eax, al
    test rax, rax
    jz .L4
    jmp .L0
.L4:
    push qword [rbp+16]
    call f_UniqueIdGenerator__uget_newFile ; jsig I>I
    add rsp, 8
    push rax
    call f_AbFileOutputStream__s_createFromAbFile_1__hO ; jsig I>I
    add rsp, 8
    mov [rbp-32], rax
    mov rax, [g_jexc]
    mov rcx, 0
    cmp rax, rcx
    setne al
    movzx eax, al
    test rax, rax
    jz .L5
    jmp .L0
.L5:
    push qword [rbp-32]
    call f_AbDataOutputStream__new_1 ; jsig I>I
    add rsp, 8
    mov [rbp-16], rax
    mov rax, [g_jexc]
    mov rcx, 0
    cmp rax, rcx
    setne al
    movzx eax, al
    test rax, rax
    jz .L6
    jmp .L0
.L6:
    push qword [rbp-16]
    push qword [rbp+16]
    call f_UniqueIdGenerator__uget_id ; jsig I>I
    add rsp, 8
    push rax
    push 1
    call f_jladd ; jsig II>I
    add rsp, 16
    push rax
    call f_jm_writeLong_1__hL ; jsig II>I
    add rsp, 16
    mov rax, [g_jexc]
    mov rcx, 0
    cmp rax, rcx
    setne al
    movzx eax, al
    test rax, rax
    jz .L7
    jmp .L0
.L7:
    push qword [rbp+16]
    call f_UniqueIdGenerator__uget_id ; jsig I>I
    add rsp, 8
    push rax
    call f_Long__new_1 ; jsig I>I
    add rsp, 8
    mov [rbp-40], rax
    mov rax, [g_jexc]
    mov rcx, 0
    cmp rax, rcx
    setne al
    movzx eax, al
    test rax, rax
    jz .L8
    jmp .L0
.L8:
    push qword [rbp-40]
    call f_jm_toString_0 ; jsig I>I
    add rsp, 8
    mov [rbp-48], rax
    mov rax, [g_jexc]
    mov rcx, 0
    cmp rax, rcx
    setne al
    movzx eax, al
    test rax, rax
    jz .L9
    jmp .L0
.L9:
    mov rax, [rbp-48]
    jmp .ret
    jmp .L0
    jmp .L1
.L0:
    mov rax, [g_jexc]
    mov rcx, 0
    cmp rax, rcx
    setne al
    movzx eax, al
    test rax, rax
    jz .L10
    push jcid_Exception
    call f_jr_catch ; jsig I>B
    add rsp, 8
.L10:
    test rax, rax
    jz .L11
    mov rax, [g_jexc]
    mov [rbp-56], rax
    mov qword [g_jexc], 0
    call f_LogConfigTypes__sget_LOGGING ; jsig >I
    push rax
    call f_LogConfigTypeFactory__s_getInstance_0 ; jsig >I
    push rax
    call f_jgetf_IDLOGGING ; jsig I>I
    add rsp, 8
    push rax
    call f_jm_contains_1__hU ; jsig II>I
    add rsp, 16
    test rax, rax
    setne al
    movzx eax, al
    test rax, rax
    jz .L12
    call f_CommonStrings__s_getInstance_0 ; jsig >I
    mov [rbp-64], rax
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
    push qword [rbp+16]
    call f_UniqueIdGenerator__uget_logUtil ; jsig I>I
    add rsp, 8
    push rax
    push qword [rbp-64]
    call f_jgetf_EXCEPTION ; jsig I>I
    add rsp, 8
    push rax
    push qword [rbp+16]
    call f_jlit_ea16df8e8d94d0166aba ; jsig >I
    push rax
    call f_jr_str ; jsig I>I
    add rsp, 8
    push rax
    push qword [rbp-56]
    call f_jm_put_4__hSOSU ; jsig IIIII>I
    add rsp, 40
    mov rax, [g_jexc]
    mov rcx, 0
    cmp rax, rcx
    setne al
    movzx eax, al
    test rax, rax
    jz .L14
    mov rax, 0
    jmp .ret
.L14:
.L12:
    call f_jlit_af57223e36cdc7bfce5b ; jsig >I
    push rax
    call f_jr_str ; jsig I>I
    add rsp, 8
    jmp .ret
.L11:
    mov rax, [g_jexc]
    mov [rbp-72], rax
    mov qword [g_jexc], 0
    call f_StreamUtil__s_getInstance_0 ; jsig >I
    push rax
    push qword [rbp-8]
    call f_jm_close_1__hO__xAbDataInputStream ; jsig II>I
    add rsp, 16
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
    call f_StreamUtil__s_getInstance_0 ; jsig >I
    push rax
    push qword [rbp-16]
    call f_jm_close_1__hO__xAbDataOutputStream ; jsig II>I
    add rsp, 16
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
    mov rax, [g_jexc]
    mov rcx, 0
    cmp rax, rcx
    sete al
    movzx eax, al
    test rax, rax
    jz .L17
    mov rax, [rbp-72]
    mov [g_jexc], rax
.L17:
    mov rax, [g_jexc]
    mov rcx, 0
    cmp rax, rcx
    setne al
    movzx eax, al
    test rax, rax
    jz .L18
    mov rax, 0
    jmp .ret
.L18:
    mov rax, 0
    jmp .ret
    xor eax, eax
.ret:
    mov rsp, rbp
    pop rbp
    ret
section .data
g_UniqueIdGenerator__sinit: dq 0
g_UniqueIdGenerator__sv_EXT: dq 0
section .text

