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
; jpackage org.allbinary.logic.io.file
; jclass FileLockUtil extends Object
; jfield FileLockUtil logUtil
f_FileLockUtil__sget_instance: ; jsig >I
    push rbp
    mov rbp, rsp
    call f_FileLockUtil__clinit ; jsig >I
    mov rax, [g_FileLockUtil__sv_instance]
    jmp .ret
    xor eax, eax
.ret:
    mov rsp, rbp
    pop rbp
    ret
f_FileLockUtil__sset_instance: ; jsig I>I
    push rbp
    mov rbp, rsp
    call f_FileLockUtil__clinit ; jsig >I
    mov rax, [rbp+16]
    mov [g_FileLockUtil__sv_instance], rax
    mov rax, [rbp+16]
    jmp .ret
    xor eax, eax
.ret:
    mov rsp, rbp
    pop rbp
    ret
f_FileLockUtil__clinit: ; jsig >I
    push rbp
    mov rbp, rsp
    mov rax, [g_FileLockUtil__sinit]
    mov rcx, 0
    cmp rax, rcx
    setne al
    movzx eax, al
    test rax, rax
    jz .L0
    mov rax, 0
    jmp .ret
.L0:
    mov qword [g_FileLockUtil__sinit], 1
    call f_Object__clinit ; jsig >I
    call f_FileLockUtil__new_0 ; jsig >I
    mov [g_FileLockUtil__sv_instance], rax
    mov rax, 0
    jmp .ret
    xor eax, eax
.ret:
    mov rsp, rbp
    pop rbp
    ret
f_FileLockUtil__initFields: ; jsig I>I
    push rbp
    mov rbp, rsp
    push qword [rbp+16]
    call f_LogUtil__s_getInstance_0 ; jsig >I
    push rax
    call f_FileLockUtil__uset_logUtil ; jsig II>I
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
f_FileLockUtil__s_getInstance_0: ; jsig >I
    push rbp
    mov rbp, rsp
    call f_FileLockUtil__clinit ; jsig >I
    call f_FileLockUtil__sget_instance ; jsig >I
    jmp .ret
    mov rax, 0
    jmp .ret
    xor eax, eax
.ret:
    mov rsp, rbp
    pop rbp
    ret
f_FileLockUtil__init_0: ; jsig I>I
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
    call f_FileLockUtil__initFields ; jsig I>I
    add rsp, 8
    mov rax, 0
    jmp .ret
    xor eax, eax
.ret:
    mov rsp, rbp
    pop rbp
    ret
f_FileLockUtil__new_0: ; jsig >I
    push rbp
    mov rbp, rsp
    sub rsp, 8
    call f_FileLockUtil__clinit ; jsig >I
    push jcid_FileLockUtil
    push jsize_FileLockUtil
    call f_jnew ; jsig II>I
    add rsp, 16
    mov [rbp-8], rax
    push qword [rbp-8]
    call f_FileLockUtil__init_0 ; jsig I>I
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
; jstr 1575bf90e16c9d8595b4 20 70 105 108 101 32 76 111 99 107 32 79 98 116 97 105 110 101 100 58 32
; jstr 340440ad8a9d47a0bd3a 6 103 101 116 65 108 108
; jstr e053e7d2a0c93c0a215c 22 84 111 116 97 108 32 76 111 99 107 115 32 79 98 116 97 105 110 101 100 58 32
; jstr 340440ad8a9d47a0bd3a 6 103 101 116 65 108 108
; jstr e053e7d2a0c93c0a215c 22 84 111 116 97 108 32 76 111 99 107 115 32 79 98 116 97 105 110 101 100 58 32
; jstr 340440ad8a9d47a0bd3a 6 103 101 116 65 108 108
f_FileLockUtil__m_getAll_2__pOZ__xBasicArrayList_boolean: ; jsig III>I
    push rbp
    mov rbp, rsp
    sub rsp, 64
    mov rax, [rbp+24]
    mov [rbp-8], rax
    mov rax, [rbp+16]
    mov [rbp-16], rax
    call f_BasicArrayListD__new_0 ; jsig >I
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
    push qword [rbp-8]
    call f_jm_size_0 ; jsig I>I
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
    mov rax, 0
    mov [rbp-40], rax
    mov rax, 1
    mov [rbp-48], rax
.L3:
    mov rax, [rbp-48]
    xor eax, 1
    test rax, rax
    jz .L4
    mov rax, [rbp-40]
    mov rcx, 1
    add rax, rcx
    push rax
    call f_ji ; jsig I>I
    add rsp, 8
    mov [rbp-40], rax
.L4:
    mov qword [rbp-48], 0
    mov rax, [rbp-40]
    mov rcx, [rbp-32]
    cmp rax, rcx
    setl al
    movzx eax, al
    test rax, rax
    setne al
    movzx eax, al
    xor eax, 1
    test rax, rax
    jz .L5
    jmp .L2
.L5:
    push qword [rbp-8]
    push qword [rbp-40]
    call f_jm_get_1__hI ; jsig II>I
    add rsp, 16
    mov [rbp-56], rax
    mov rax, [g_jexc]
    mov rcx, 0
    cmp rax, rcx
    setne al
    movzx eax, al
    test rax, rax
    jz .L6
    jmp .L2
.L6:
    push qword [rbp+32]
    push qword [rbp-56]
    call f_jm_getLock_1__hO__xAbFile ; jsig II>I
    add rsp, 16
    mov [rbp-64], rax
    mov rax, [g_jexc]
    mov rcx, 0
    cmp rax, rcx
    setne al
    movzx eax, al
    test rax, rax
    jz .L7
    jmp .L2
.L7:
    mov rax, [rbp-64]
    mov rcx, 0
    cmp rax, rcx
    setne al
    movzx eax, al
    test rax, rax
    setne al
    movzx eax, al
    test rax, rax
    jz .L8
    push qword [rbp+32]
    call f_FileLockUtil__uget_logUtil ; jsig I>I
    add rsp, 8
    push rax
    call f_jlit_1575bf90e16c9d8595b4 ; jsig >I
    push rax
    call f_jr_str ; jsig I>I
    add rsp, 8
    push rax
    push qword [rbp-56]
    call f_jm_getAbsolutePath_0 ; jsig I>I
    add rsp, 8
    push rax
    call f_jr_concat ; jsig II>I
    add rsp, 16
    push rax
    push qword [rbp+32]
    call f_jlit_340440ad8a9d47a0bd3a ; jsig >I
    push rax
    call f_jr_str ; jsig I>I
    add rsp, 8
    push rax
    call f_jm_putF_3__hSOS ; jsig IIII>I
    add rsp, 32
    mov rax, [g_jexc]
    mov rcx, 0
    cmp rax, rcx
    setne al
    movzx eax, al
    test rax, rax
    jz .L9
    jmp .L2
.L9:
    push qword [rbp-24]
    push qword [rbp-64]
    call f_jm_add_1__hO__xFileLock ; jsig II>I
    add rsp, 16
    mov rax, [g_jexc]
    mov rcx, 0
    cmp rax, rcx
    setne al
    movzx eax, al
    test rax, rax
    jz .L10
    jmp .L2
.L10:
    jmp .L11
.L8:
    mov rax, [rbp-16]
    test rax, rax
    setne al
    movzx eax, al
    test rax, rax
    jz .L12
    push qword [rbp+32]
    call f_FileLockUtil__uget_logUtil ; jsig I>I
    add rsp, 8
    push rax
    call f_jlit_e053e7d2a0c93c0a215c ; jsig >I
    push rax
    call f_jr_str ; jsig I>I
    add rsp, 8
    push rax
    push qword [rbp-24]
    call f_jm_size_0 ; jsig I>I
    add rsp, 8
    push rax
    call f_jr_strOfLong ; jsig I>I
    add rsp, 8
    push rax
    call f_jr_concat ; jsig II>I
    add rsp, 16
    push rax
    push qword [rbp+32]
    call f_jlit_340440ad8a9d47a0bd3a ; jsig >I
    push rax
    call f_jr_str ; jsig I>I
    add rsp, 8
    push rax
    call f_jm_putF_3__hSOS ; jsig IIII>I
    add rsp, 32
    mov rax, [g_jexc]
    mov rcx, 0
    cmp rax, rcx
    setne al
    movzx eax, al
    test rax, rax
    jz .L13
    jmp .L2
.L13:
    mov rax, [rbp-24]
    jmp .ret
.L12:
.L11:
    jmp .L3
.L2:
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
    push qword [rbp+32]
    call f_FileLockUtil__uget_logUtil ; jsig I>I
    add rsp, 8
    push rax
    call f_jlit_e053e7d2a0c93c0a215c ; jsig >I
    push rax
    call f_jr_str ; jsig I>I
    add rsp, 8
    push rax
    push qword [rbp-24]
    call f_jm_size_0 ; jsig I>I
    add rsp, 8
    push rax
    call f_jr_strOfLong ; jsig I>I
    add rsp, 8
    push rax
    call f_jr_concat ; jsig II>I
    add rsp, 16
    push rax
    push qword [rbp+32]
    call f_jlit_340440ad8a9d47a0bd3a ; jsig >I
    push rax
    call f_jr_str ; jsig I>I
    add rsp, 8
    push rax
    call f_jm_putF_3__hSOS ; jsig IIII>I
    add rsp, 32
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
    mov rax, [rbp-24]
    jmp .ret
    mov rax, 0
    jmp .ret
    xor eax, eax
.ret:
    mov rsp, rbp
    pop rbp
    ret
f_FileLockUtil__m_getAllPossible_1__pO__xBasicArrayList: ; jsig II>I
    push rbp
    mov rbp, rsp
    sub rsp, 8
    mov rax, [rbp+16]
    mov [rbp-8], rax
    push qword [rbp+24]
    push qword [rbp-8]
    push 0
    call f_jm_getAll_2__hOZ__xBasicArrayList_boolean ; jsig III>I
    add rsp, 24
    jmp .ret
    mov rax, 0
    jmp .ret
    xor eax, eax
.ret:
    mov rsp, rbp
    pop rbp
    ret
f_FileLockUtil__m_getAllOrNone_1__pO__xBasicArrayList: ; jsig II>I
    push rbp
    mov rbp, rsp
    sub rsp, 16
    mov rax, [rbp+16]
    mov [rbp-8], rax
    push qword [rbp+24]
    push qword [rbp-8]
    push 1
    call f_jm_getAll_2__hOZ__xBasicArrayList_boolean ; jsig III>I
    add rsp, 24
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
    push qword [rbp-8]
    call f_jm_size_0 ; jsig I>I
    add rsp, 8
    push rax
    push qword [rbp-16]
    call f_jm_size_0 ; jsig I>I
    add rsp, 8
    mov rcx, rax
    pop rax
    cmp rax, rcx
    setne al
    movzx eax, al
    test rax, rax
    setne al
    movzx eax, al
    test rax, rax
    jz .L1
    call f_BasicArrayListD__new_0 ; jsig >I
    jmp .ret
    jmp .L2
.L1:
    mov rax, [rbp-16]
    jmp .ret
.L2:
    mov rax, 0
    jmp .ret
    xor eax, eax
.ret:
    mov rsp, rbp
    pop rbp
    ret
; jstr 0093cc5a04a5236f5211 22 69 120 99 101 112 116 105 111 110 32 114 101 116 117 114 110 115 32 110 117 108 108
; jstr e2ca4c063116f3095298 7 103 101 116 76 111 99 107
f_FileLockUtil__m_getLock_1__pO__xAbFile: ; jsig II>I
    push rbp
    mov rbp, rsp
    sub rsp, 32
    mov rax, [rbp+16]
    mov [rbp-8], rax
.L1:
    push qword [rbp+24]
    push qword [rbp-8]
    push 1
    call f_AbFileOutputStream__s_createFromAbFileAppend_2__hOZ__xAbFile_boolean ; jsig II>I
    add rsp, 16
    push rax
    call f_jm_getLock_1__hU__xAbFileOutputStream ; jsig II>I
    add rsp, 16
    mov [rbp-16], rax
    mov rax, [g_jexc]
    mov rcx, 0
    cmp rax, rcx
    setne al
    movzx eax, al
    test rax, rax
    jz .L2
    jmp .L0
.L2:
    mov rax, [rbp-16]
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
    jz .L3
    push jcid_Exception
    call f_jr_catch ; jsig I>B
    add rsp, 8
.L3:
    test rax, rax
    jz .L4
    mov rax, [g_jexc]
    mov [rbp-24], rax
    mov qword [g_jexc], 0
    push qword [rbp+24]
    call f_FileLockUtil__uget_logUtil ; jsig I>I
    add rsp, 8
    push rax
    call f_jlit_0093cc5a04a5236f5211 ; jsig >I
    push rax
    call f_jr_str ; jsig I>I
    add rsp, 8
    push rax
    push qword [rbp+24]
    call f_jlit_e2ca4c063116f3095298 ; jsig >I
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
    jz .L5
    mov rax, 0
    jmp .ret
.L5:
    mov rax, 0
    jmp .ret
.L4:
    mov rax, [g_jexc]
    mov [rbp-32], rax
    mov qword [g_jexc], 0
    mov rax, [g_jexc]
    mov rcx, 0
    cmp rax, rcx
    sete al
    movzx eax, al
    test rax, rax
    jz .L6
    mov rax, [rbp-32]
    mov [g_jexc], rax
.L6:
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
    mov rax, 0
    jmp .ret
    xor eax, eax
.ret:
    mov rsp, rbp
    pop rbp
    ret
; jstr 0093cc5a04a5236f5211 22 69 120 99 101 112 116 105 111 110 32 114 101 116 117 114 110 115 32 110 117 108 108
; jstr e2ca4c063116f3095298 7 103 101 116 76 111 99 107
; jstr 5bd0ea358282ad6fe17b 34 70 105 110 97 108 108 121 32 45 32 67 108 111 115 105 110 103 32 70 105 108 101 79 117 116 112 117 116 83 116 114 101 97 109
; jstr e2ca4c063116f3095298 7 103 101 116 76 111 99 107
f_FileLockUtil__m_getLock_1__pO__xAbFileOutputStream: ; jsig II>I
    push rbp
    mov rbp, rsp
    sub rsp, 40
    mov rax, [rbp+16]
    mov [rbp-8], rax
.L1:
    push qword [rbp+24]
    push qword [rbp-8]
    call f_jm_getChannel_0 ; jsig I>I
    add rsp, 8
    push rax
    call f_jm_getLock_1__hU__xFileChannel ; jsig II>I
    add rsp, 16
    mov [rbp-16], rax
    mov rax, [g_jexc]
    mov rcx, 0
    cmp rax, rcx
    setne al
    movzx eax, al
    test rax, rax
    jz .L2
    jmp .L0
.L2:
    mov rax, [rbp-16]
    mov [rbp-24], rax
    mov rax, [g_jexc]
    mov rcx, 0
    cmp rax, rcx
    setne al
    movzx eax, al
    test rax, rax
    jz .L3
    jmp .L0
.L3:
    mov rax, [rbp-24]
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
    jz .L4
    push jcid_Exception
    call f_jr_catch ; jsig I>B
    add rsp, 8
.L4:
    test rax, rax
    jz .L5
    mov rax, [g_jexc]
    mov [rbp-32], rax
    mov qword [g_jexc], 0
    push qword [rbp+24]
    call f_FileLockUtil__uget_logUtil ; jsig I>I
    add rsp, 8
    push rax
    call f_jlit_0093cc5a04a5236f5211 ; jsig >I
    push rax
    call f_jr_str ; jsig I>I
    add rsp, 8
    push rax
    push qword [rbp+24]
    call f_jlit_e2ca4c063116f3095298 ; jsig >I
    push rax
    call f_jr_str ; jsig I>I
    add rsp, 8
    push rax
    push qword [rbp-32]
    call f_jm_put_4__hSOSU ; jsig IIIII>I
    add rsp, 40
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
    mov rax, 0
    jmp .ret
.L5:
    mov rax, [g_jexc]
    mov [rbp-40], rax
    mov qword [g_jexc], 0
    push qword [rbp+24]
    call f_FileLockUtil__uget_logUtil ; jsig I>I
    add rsp, 8
    push rax
    call f_jlit_5bd0ea358282ad6fe17b ; jsig >I
    push rax
    call f_jr_str ; jsig I>I
    add rsp, 8
    push rax
    push qword [rbp+24]
    call f_jlit_e2ca4c063116f3095298 ; jsig >I
    push rax
    call f_jr_str ; jsig I>I
    add rsp, 8
    push rax
    call f_jm_putF_3__hSOS ; jsig IIII>I
    add rsp, 32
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
    call f_StreamUtil__s_getInstance_0 ; jsig >I
    push rax
    push qword [rbp-8]
    call f_jm_close_1__hO__xAbFileOutputStream ; jsig II>I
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
    mov rax, [g_jexc]
    mov rcx, 0
    cmp rax, rcx
    sete al
    movzx eax, al
    test rax, rax
    jz .L9
    mov rax, [rbp-40]
    mov [g_jexc], rax
.L9:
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
; jstr 0093cc5a04a5236f5211 22 69 120 99 101 112 116 105 111 110 32 114 101 116 117 114 110 115 32 110 117 108 108
; jstr e2ca4c063116f3095298 7 103 101 116 76 111 99 107
; jstr 04986511bcaf0a485d95 29 70 105 110 97 108 108 121 32 45 32 67 108 111 115 105 110 103 32 70 105 108 101 67 104 97 110 110 101 108
; jstr e2ca4c063116f3095298 7 103 101 116 76 111 99 107
f_FileLockUtil__m_getLock_1__pO__xFileChannel: ; jsig II>I
    push rbp
    mov rbp, rsp
    sub rsp, 40
    mov rax, [rbp+16]
    mov [rbp-8], rax
.L1:
    push qword [rbp-8]
    call f_jm_tryLock_0 ; jsig I>I
    add rsp, 8
    mov [rbp-16], rax
    mov rax, [g_jexc]
    mov rcx, 0
    cmp rax, rcx
    setne al
    movzx eax, al
    test rax, rax
    jz .L2
    jmp .L0
.L2:
    mov rax, [rbp-16]
    mov [rbp-24], rax
    mov rax, [g_jexc]
    mov rcx, 0
    cmp rax, rcx
    setne al
    movzx eax, al
    test rax, rax
    jz .L3
    jmp .L0
.L3:
    mov rax, [rbp-24]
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
    jz .L4
    push jcid_Exception
    call f_jr_catch ; jsig I>B
    add rsp, 8
.L4:
    test rax, rax
    jz .L5
    mov rax, [g_jexc]
    mov [rbp-32], rax
    mov qword [g_jexc], 0
    push qword [rbp+24]
    call f_FileLockUtil__uget_logUtil ; jsig I>I
    add rsp, 8
    push rax
    call f_jlit_0093cc5a04a5236f5211 ; jsig >I
    push rax
    call f_jr_str ; jsig I>I
    add rsp, 8
    push rax
    push qword [rbp+24]
    call f_jlit_e2ca4c063116f3095298 ; jsig >I
    push rax
    call f_jr_str ; jsig I>I
    add rsp, 8
    push rax
    push qword [rbp-32]
    call f_jm_put_4__hSOSU ; jsig IIIII>I
    add rsp, 40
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
    mov rax, 0
    jmp .ret
.L5:
    mov rax, [g_jexc]
    mov [rbp-40], rax
    mov qword [g_jexc], 0
    push qword [rbp+24]
    call f_FileLockUtil__uget_logUtil ; jsig I>I
    add rsp, 8
    push rax
    call f_jlit_04986511bcaf0a485d95 ; jsig >I
    push rax
    call f_jr_str ; jsig I>I
    add rsp, 8
    push rax
    push qword [rbp+24]
    call f_jlit_e2ca4c063116f3095298 ; jsig >I
    push rax
    call f_jr_str ; jsig I>I
    add rsp, 8
    push rax
    call f_jm_putF_3__hSOS ; jsig IIII>I
    add rsp, 32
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
    push qword [rbp-8]
    call f_jm_close_0 ; jsig I>I
    add rsp, 8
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
    mov rax, [g_jexc]
    mov rcx, 0
    cmp rax, rcx
    sete al
    movzx eax, al
    test rax, rax
    jz .L9
    mov rax, [rbp-40]
    mov [g_jexc], rax
.L9:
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
section .data
g_FileLockUtil__sinit: dq 0
g_FileLockUtil__sv_instance: dq 0
section .text

