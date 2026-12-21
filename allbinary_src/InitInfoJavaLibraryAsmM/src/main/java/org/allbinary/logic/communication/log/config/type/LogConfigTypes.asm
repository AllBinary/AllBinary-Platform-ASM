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
; jpackage org.allbinary.logic.communication.log.config.type
; jclass LogConfigTypes extends Object
f_LogConfigTypes__sget_JSP_ERROR_NO_FUNCTION: ; jsig >I
    push rbp
    mov rbp, rsp
    call f_LogConfigTypes__clinit ; jsig >I
    mov rax, [g_LogConfigTypes__sv_JSP_ERROR_NO_FUNCTION]
    jmp .ret
    xor eax, eax
.ret:
    mov rsp, rbp
    pop rbp
    ret
f_LogConfigTypes__sset_JSP_ERROR_NO_FUNCTION: ; jsig I>I
    push rbp
    mov rbp, rsp
    call f_LogConfigTypes__clinit ; jsig >I
    mov rax, [rbp+16]
    mov [g_LogConfigTypes__sv_JSP_ERROR_NO_FUNCTION], rax
    mov rax, [rbp+16]
    jmp .ret
    xor eax, eax
.ret:
    mov rsp, rbp
    pop rbp
    ret
f_LogConfigTypes__sget_LOGGING: ; jsig >I
    push rbp
    mov rbp, rsp
    call f_LogConfigTypes__clinit ; jsig >I
    mov rax, [g_LogConfigTypes__sv_LOGGING]
    jmp .ret
    xor eax, eax
.ret:
    mov rsp, rbp
    pop rbp
    ret
f_LogConfigTypes__sset_LOGGING: ; jsig I>I
    push rbp
    mov rbp, rsp
    call f_LogConfigTypes__clinit ; jsig >I
    mov rax, [rbp+16]
    mov [g_LogConfigTypes__sv_LOGGING], rax
    mov rax, [rbp+16]
    jmp .ret
    xor eax, eax
.ret:
    mov rsp, rbp
    pop rbp
    ret
; jstr 4634ff530a7be6d35330 22 105 110 32 74 83 80 32 78 111 116 32 73 110 32 70 117 110 99 116 105 111 110
f_LogConfigTypes__clinit: ; jsig >I
    push rbp
    mov rbp, rsp
    mov rax, [g_LogConfigTypes__sinit]
    mov rcx, 0
    cmp rax, rcx
    setne al
    movzx eax, al
    test rax, rax
    jz .L0
    mov rax, 0
    jmp .ret
.L0:
    mov qword [g_LogConfigTypes__sinit], 1
    call f_Object__clinit ; jsig >I
    call f_jlit_4634ff530a7be6d35330 ; jsig >I
    push rax
    call f_jr_str ; jsig I>I
    add rsp, 8
    mov [g_LogConfigTypes__sv_JSP_ERROR_NO_FUNCTION], rax
    call f_BasicArrayListD__new_0 ; jsig >I
    mov [g_LogConfigTypes__sv_LOGGING], rax
    call f_LogConfigTypes__s_init_0 ; jsig >I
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
f_LogConfigTypes__initFields: ; jsig I>I
    push rbp
    mov rbp, rsp
    mov rax, 0
    jmp .ret
    xor eax, eax
.ret:
    mov rsp, rbp
    pop rbp
    ret
f_LogConfigTypes__init_0: ; jsig I>I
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
    call f_LogConfigTypes__initFields ; jsig I>I
    add rsp, 8
    mov rax, 0
    jmp .ret
    xor eax, eax
.ret:
    mov rsp, rbp
    pop rbp
    ret
f_LogConfigTypes__new_0: ; jsig >I
    push rbp
    mov rbp, rsp
    sub rsp, 8
    call f_LogConfigTypes__clinit ; jsig >I
    push jcid_LogConfigTypes
    push jsize_LogConfigTypes
    call f_jnew ; jsig II>I
    add rsp, 16
    mov [rbp-8], rax
    push qword [rbp-8]
    call f_LogConfigTypes__init_0 ; jsig I>I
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
; jstr 4273a20fd478b4ad275a 25 73 110 105 116 105 97 108 105 122 101 32 76 111 103 99 111 110 102 105 103 84 121 112 101 115
; jstr b4e9cd4d76463151ce06 14 76 111 103 67 111 110 102 105 103 84 121 112 101 115
; jstr a089df1990628c84af91 6 105 110 105 116 40 41
; jstr b51d7ff5466bc3c21859 23 78 117 109 98 101 114 32 79 102 32 76 111 103 32 67 111 110 102 105 103 115 58 32
; jstr b4e9cd4d76463151ce06 14 76 111 103 67 111 110 102 105 103 84 121 112 101 115
; jstr a089df1990628c84af91 6 105 110 105 116 40 41
; jstr b7160deec1639d30f1f3 33 78 117 109 98 101 114 32 79 102 32 76 111 103 32 67 111 110 102 105 103 32 84 121 112 101 32 78 97 109 101 115 58 32
; jstr b4e9cd4d76463151ce06 14 76 111 103 67 111 110 102 105 103 84 121 112 101 115
; jstr a089df1990628c84af91 6 105 110 105 116 40 41
; jstr 28200b04d07855da67d4 35 85 110 97 98 108 101 32 116 111 32 105 110 105 116 105 97 108 105 122 101 32 76 111 103 67 111 110 102 105 103 84 121 112 101 115
; jstr b4e9cd4d76463151ce06 14 76 111 103 67 111 110 102 105 103 84 121 112 101 115
; jstr a089df1990628c84af91 6 105 110 105 116 40 41
f_LogConfigTypes__s_init_0: ; jsig >I
    push rbp
    mov rbp, rsp
    sub rsp, 24
    call f_LogConfigTypes__clinit ; jsig >I
.L1:
    call f_jlit_4273a20fd478b4ad275a ; jsig >I
    push rax
    call f_jr_str ; jsig I>I
    add rsp, 8
    push rax
    call f_jlit_b4e9cd4d76463151ce06 ; jsig >I
    push rax
    call f_jr_str ; jsig I>I
    add rsp, 8
    push rax
    call f_jlit_a089df1990628c84af91 ; jsig >I
    push rax
    call f_jr_str ; jsig I>I
    add rsp, 8
    push rax
    call f_PreLogUtil__s_put_3__hSSS ; jsig III>I
    add rsp, 24
    mov rax, [g_jexc]
    mov rcx, 0
    cmp rax, rcx
    setne al
    movzx eax, al
    test rax, rax
    jz .L2
    jmp .L0
.L2:
    call f_LogConfigTypeFactory__s_getInstance_0 ; jsig >I
    mov rax, [g_jexc]
    mov rcx, 0
    cmp rax, rcx
    setne al
    movzx eax, al
    test rax, rax
    jz .L3
    jmp .L0
.L3:
    call f_LoggingInitInfo__new_0 ; jsig >I
    mov [rbp-8], rax
    mov rax, [g_jexc]
    mov rcx, 0
    cmp rax, rcx
    setne al
    movzx eax, al
    test rax, rax
    jz .L4
    jmp .L0
.L4:
    push qword [rbp-8]
    call f_jm_getTypeList_0 ; jsig I>I
    add rsp, 8
    mov [rbp-16], rax
    mov rax, [g_jexc]
    mov rcx, 0
    cmp rax, rcx
    setne al
    movzx eax, al
    test rax, rax
    jz .L5
    jmp .L0
.L5:
    call f_jlit_b51d7ff5466bc3c21859 ; jsig >I
    push rax
    call f_jr_str ; jsig I>I
    add rsp, 8
    push rax
    push qword [rbp-8]
    call f_jm_getNumberOfLogConfigs_0 ; jsig I>I
    add rsp, 8
    push rax
    call f_jr_strOfLong ; jsig I>I
    add rsp, 8
    push rax
    call f_jr_concat ; jsig II>I
    add rsp, 16
    push rax
    call f_jlit_b4e9cd4d76463151ce06 ; jsig >I
    push rax
    call f_jr_str ; jsig I>I
    add rsp, 8
    push rax
    call f_jlit_a089df1990628c84af91 ; jsig >I
    push rax
    call f_jr_str ; jsig I>I
    add rsp, 8
    push rax
    call f_PreLogUtil__s_put_3__hSSS ; jsig III>I
    add rsp, 24
    mov rax, [g_jexc]
    mov rcx, 0
    cmp rax, rcx
    setne al
    movzx eax, al
    test rax, rax
    jz .L6
    jmp .L0
.L6:
    call f_jlit_b7160deec1639d30f1f3 ; jsig >I
    push rax
    call f_jr_str ; jsig I>I
    add rsp, 8
    push rax
    push qword [rbp-16]
    call f_jm_size_0 ; jsig I>I
    add rsp, 8
    push rax
    call f_jr_strOfLong ; jsig I>I
    add rsp, 8
    push rax
    call f_jr_concat ; jsig II>I
    add rsp, 16
    push rax
    call f_jlit_b4e9cd4d76463151ce06 ; jsig >I
    push rax
    call f_jr_str ; jsig I>I
    add rsp, 8
    push rax
    call f_jlit_a089df1990628c84af91 ; jsig >I
    push rax
    call f_jr_str ; jsig I>I
    add rsp, 8
    push rax
    call f_PreLogUtil__s_put_3__hSSS ; jsig III>I
    add rsp, 24
    mov rax, [g_jexc]
    mov rcx, 0
    cmp rax, rcx
    setne al
    movzx eax, al
    test rax, rax
    jz .L7
    jmp .L0
.L7:
    call f_LogConfigTypes__sget_LOGGING ; jsig >I
    push rax
    push qword [rbp-16]
    call f_jm_addAllList_1__hO__xBasicArrayList ; jsig II>I
    add rsp, 16
    mov rax, [g_jexc]
    mov rcx, 0
    cmp rax, rcx
    setne al
    movzx eax, al
    test rax, rax
    jz .L8
    jmp .L0
.L8:
    call f_LogConfigTypes__sget_LOGGING ; jsig >I
    push rax
    call f_LogConfigTypeFactory__s_getInstance_0 ; jsig >I
    push rax
    call f_jgetf_NETBEANS_MODULE ; jsig I>I
    add rsp, 8
    push rax
    call f_jm_add_1__hU ; jsig II>I
    add rsp, 16
    mov rax, [g_jexc]
    mov rcx, 0
    cmp rax, rcx
    setne al
    movzx eax, al
    test rax, rax
    jz .L9
    jmp .L0
.L9:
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
    mov [rbp-24], rax
    mov qword [g_jexc], 0
    call f_jlit_28200b04d07855da67d4 ; jsig >I
    push rax
    call f_jr_str ; jsig I>I
    add rsp, 8
    push rax
    call f_jlit_b4e9cd4d76463151ce06 ; jsig >I
    push rax
    call f_jr_str ; jsig I>I
    add rsp, 8
    push rax
    call f_jlit_a089df1990628c84af91 ; jsig >I
    push rax
    call f_jr_str ; jsig I>I
    add rsp, 8
    push rax
    push qword [rbp-24]
    call f_PreLogUtil__s_putSE_4__hSSSU ; jsig IIII>I
    add rsp, 32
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
    mov rax, 0
    jmp .ret
    xor eax, eax
.ret:
    mov rsp, rbp
    pop rbp
    ret
; jstr 7e502f68b8869c022fc2 23 78 111 32 83 117 99 104 32 76 111 103 67 111 110 102 105 103 84 121 112 101 58 32
f_LogConfigTypes__s_getInstance_1__pO: ; jsig I>I
    push rbp
    mov rbp, rsp
    sub rsp, 80
    call f_LogConfigTypes__clinit ; jsig >I
    mov rax, [rbp+16]
    mov [rbp-8], rax
    call f_LogConfigTypeData__s_getInstance_0 ; jsig >I
    push rax
    call f_jgetf_NAME ; jsig I>I
    add rsp, 8
    push rax
    push qword [rbp-8]
    call f_jm_getChildNodes_0 ; jsig I>I
    add rsp, 8
    push rax
    call f_DomSearchHelper__s_getNode_2__hSU ; jsig II>I
    add rsp, 16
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
    push qword [rbp-16]
    call f_DomNodeHelper__s_getTextNodeValue_1__hO__xNode ; jsig I>I
    add rsp, 8
    mov [rbp-24], rax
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
    call f_LogConfigTypeData__s_getInstance_0 ; jsig >I
    push rax
    call f_jgetf_DESCRIPTION ; jsig I>I
    add rsp, 8
    push rax
    push qword [rbp-8]
    call f_jm_getChildNodes_0 ; jsig I>I
    add rsp, 8
    push rax
    call f_DomSearchHelper__s_getNodeNoThrow_2__hSU ; jsig II>I
    add rsp, 16
    mov [rbp-32], rax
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
    mov rax, [rbp-32]
    mov rcx, 0
    cmp rax, rcx
    setne al
    movzx eax, al
    test rax, rax
    setne al
    movzx eax, al
    test rax, rax
    jz .L3
    push qword [rbp-32]
    call f_DomNodeHelper__s_getTextNodeValue_1__hO__xNode ; jsig I>I
    add rsp, 8
    mov [rbp-40], rax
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
.L3:
    call f_LogConfigType__sget_availableLogConfigTypes ; jsig >I
    mov [rbp-48], rax
    push qword [rbp-48]
    call f_jm_size_0 ; jsig I>I
    add rsp, 8
    mov [rbp-56], rax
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
    mov [rbp-64], rax
    mov rax, 0
    mov [rbp-72], rax
    mov rax, 1
    mov [rbp-80], rax
.L7:
    mov rax, [rbp-80]
    xor eax, 1
    test rax, rax
    jz .L8
    mov rax, [rbp-72]
    mov rcx, 1
    add rax, rcx
    push rax
    call f_ji ; jsig I>I
    add rsp, 8
    mov [rbp-72], rax
.L8:
    mov qword [rbp-80], 0
    mov rax, [rbp-72]
    mov rcx, [rbp-56]
    cmp rax, rcx
    setl al
    movzx eax, al
    test rax, rax
    setne al
    movzx eax, al
    xor eax, 1
    test rax, rax
    jz .L9
    jmp .L6
.L9:
    push qword [rbp-48]
    push qword [rbp-72]
    call f_jm_get_1__hI ; jsig II>I
    add rsp, 16
    mov [rbp-64], rax
    mov rax, [g_jexc]
    mov rcx, 0
    cmp rax, rcx
    setne al
    movzx eax, al
    test rax, rax
    jz .L10
    jmp .L6
.L10:
    push qword [rbp-64]
    call f_jm_getName_0 ; jsig I>I
    add rsp, 8
    push rax
    push qword [rbp-24]
    call f_jm_compareTo_1__hS ; jsig II>I
    add rsp, 16
    mov rcx, 0
    cmp rax, rcx
    sete al
    movzx eax, al
    test rax, rax
    setne al
    movzx eax, al
    test rax, rax
    jz .L11
    mov rax, [rbp-64]
    jmp .ret
.L11:
    jmp .L7
.L6:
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
    call f_jlit_7e502f68b8869c022fc2 ; jsig >I
    push rax
    call f_jr_str ; jsig I>I
    add rsp, 8
    push rax
    push qword [rbp-24]
    call f_jr_concat ; jsig II>I
    add rsp, 16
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
    jz .L13
    mov rax, 0
    jmp .ret
.L13:
    mov rax, 0
    jmp .ret
    xor eax, eax
.ret:
    mov rsp, rbp
    pop rbp
    ret
section .data
g_LogConfigTypes__sinit: dq 0
g_LogConfigTypes__sv_JSP_ERROR_NO_FUNCTION: dq 0
g_LogConfigTypes__sv_LOGGING: dq 0
section .text

