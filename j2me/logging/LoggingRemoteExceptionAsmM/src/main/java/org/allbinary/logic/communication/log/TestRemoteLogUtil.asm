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
; jpackage org.allbinary.logic.communication.log
; jclass TestRemoteLogUtil extends Object
f_TestRemoteLogUtil__sget_PATH: ; jsig >I
    push rbp
    mov rbp, rsp
    call f_TestRemoteLogUtil__clinit ; jsig >I
    mov rax, [g_TestRemoteLogUtil__sv_PATH]
    jmp .ret
    xor eax, eax
.ret:
    mov rsp, rbp
    pop rbp
    ret
f_TestRemoteLogUtil__sset_PATH: ; jsig I>I
    push rbp
    mov rbp, rsp
    call f_TestRemoteLogUtil__clinit ; jsig >I
    mov rax, [rbp+16]
    mov [g_TestRemoteLogUtil__sv_PATH], rax
    mov rax, [rbp+16]
    jmp .ret
    xor eax, eax
.ret:
    mov rsp, rbp
    pop rbp
    ret
; jstr 448cecc07ca08f6e3450 50 71 58 92 109 110 116 92 98 99 92 109 121 100 101 118 92 119 111 114 107 92 97 108 108 98 105 110 97 114 121 95 115 114 99 92 108 105 99 101 110 115 105 110 103 92 100 97 116 97 92
f_TestRemoteLogUtil__clinit: ; jsig >I
    push rbp
    mov rbp, rsp
    mov rax, [g_TestRemoteLogUtil__sinit]
    mov rcx, 0
    cmp rax, rcx
    setne al
    movzx eax, al
    test rax, rax
    jz .L0
    mov rax, 0
    jmp .ret
.L0:
    mov qword [g_TestRemoteLogUtil__sinit], 1
    call f_Object__clinit ; jsig >I
    call f_jlit_448cecc07ca08f6e3450 ; jsig >I
    push rax
    call f_jr_str ; jsig I>I
    add rsp, 8
    mov [g_TestRemoteLogUtil__sv_PATH], rax
    mov rax, 0
    jmp .ret
    xor eax, eax
.ret:
    mov rsp, rbp
    pop rbp
    ret
f_TestRemoteLogUtil__initFields: ; jsig I>I
    push rbp
    mov rbp, rsp
    mov rax, 0
    jmp .ret
    xor eax, eax
.ret:
    mov rsp, rbp
    pop rbp
    ret
; jstr e70d5571fe3ff326d927 4 84 101 115 116
; jstr db28223d30cbbafd568d 9 84 101 115 116 67 108 97 115 115
; jstr 518bc52d600d4c0de09b 17 80 114 101 116 101 110 100 32 69 120 99 101 112 116 105 111 110
f_TestRemoteLogUtil__init_0: ; jsig I>I
    push rbp
    mov rbp, rsp
    sub rsp, 16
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
    call f_TestRemoteLogUtil__initFields ; jsig I>I
    add rsp, 8
    call f_Globals__s_getInstance_0 ; jsig >I
    push rax
    push qword [rbp+16]
    call f_Object__m_getClass_0 ; jsig I>I
    add rsp, 8
    push rax
    call f_jm_getClassLoader_0 ; jsig I>I
    add rsp, 8
    push rax
    call f_TestRemoteLogUtil__sget_PATH ; jsig >I
    push rax
    call f_jm_init_2__hUS ; jsig III>I
    add rsp, 24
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
    call f_LogUtil__s_getInstance_0 ; jsig >I
    mov [rbp-8], rax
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
    call f_CommonStrings__s_getInstance_0 ; jsig >I
    mov [rbp-16], rax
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
    push qword [rbp-8]
    push qword [rbp-16]
    call f_jgetf_EXCEPTION ; jsig I>I
    add rsp, 8
    push rax
    call f_jlit_e70d5571fe3ff326d927 ; jsig >I
    push rax
    call f_jr_str ; jsig I>I
    add rsp, 8
    push rax
    call f_jlit_db28223d30cbbafd568d ; jsig >I
    push rax
    call f_jr_str ; jsig I>I
    add rsp, 8
    push rax
    call f_jlit_518bc52d600d4c0de09b ; jsig >I
    push rax
    call f_jr_str ; jsig I>I
    add rsp, 8
    push rax
    call f_Exception__new_1 ; jsig I>I
    add rsp, 8
    push rax
    call f_jm_put_4__hSSSO__xString_String_String_Exception ; jsig IIIII>I
    add rsp, 40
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
    mov rax, 0
    jmp .ret
    xor eax, eax
.ret:
    mov rsp, rbp
    pop rbp
    ret
f_TestRemoteLogUtil__new_0: ; jsig >I
    push rbp
    mov rbp, rsp
    sub rsp, 8
    call f_TestRemoteLogUtil__clinit ; jsig >I
    push jcid_TestRemoteLogUtil
    push jsize_TestRemoteLogUtil
    call f_jnew ; jsig II>I
    add rsp, 16
    mov [rbp-8], rax
    push qword [rbp-8]
    call f_TestRemoteLogUtil__init_0 ; jsig I>I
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
f_TestRemoteLogUtil__s_main_1__pA: ; jsig I>I
    push rbp
    mov rbp, rsp
    sub rsp, 8
    call f_TestRemoteLogUtil__clinit ; jsig >I
    mov rax, [rbp+16]
    mov [rbp-8], rax
    call f_TestRemoteLogUtil__new_0 ; jsig >I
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
section .data
g_TestRemoteLogUtil__sinit: dq 0
g_TestRemoteLogUtil__sv_PATH: dq 0
section .text

