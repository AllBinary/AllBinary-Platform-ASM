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
; jpackage org.allbinary.graphics.displayable.screen
; jclass WebCommandProcessor extends Object
; jfield WebCommandProcessor logUtil aboutCommandProcessor WEB_VIEW_ACTIVITY list
f_WebCommandProcessor__sget_instance: ; jsig >I
    push rbp
    mov rbp, rsp
    call f_WebCommandProcessor__clinit ; jsig >I
    mov rax, [g_WebCommandProcessor__sv_instance]
    jmp .ret
    xor eax, eax
.ret:
    mov rsp, rbp
    pop rbp
    ret
f_WebCommandProcessor__sset_instance: ; jsig I>I
    push rbp
    mov rbp, rsp
    call f_WebCommandProcessor__clinit ; jsig >I
    mov rax, [rbp+16]
    mov [g_WebCommandProcessor__sv_instance], rax
    mov rax, [rbp+16]
    jmp .ret
    xor eax, eax
.ret:
    mov rsp, rbp
    pop rbp
    ret
f_WebCommandProcessor__clinit: ; jsig >I
    push rbp
    mov rbp, rsp
    mov rax, [g_WebCommandProcessor__sinit]
    mov rcx, 0
    cmp rax, rcx
    setne al
    movzx eax, al
    test rax, rax
    jz .L0
    mov rax, 0
    jmp .ret
.L0:
    mov qword [g_WebCommandProcessor__sinit], 1
    call f_Object__clinit ; jsig >I
    call f_WebCommandProcessor__new_0 ; jsig >I
    mov [g_WebCommandProcessor__sv_instance], rax
    mov rax, 0
    jmp .ret
    xor eax, eax
.ret:
    mov rsp, rbp
    pop rbp
    ret
; jstr d5393284bef3efe51ea1 46 111 114 103 46 97 108 108 98 105 110 97 114 121 46 97 110 100 114 111 105 100 46 97 99 116 105 118 105 116 121 46 87 101 98 86 105 101 119 65 99 116 105 118 105 116 121
f_WebCommandProcessor__initFields: ; jsig I>I
    push rbp
    mov rbp, rsp
    push qword [rbp+16]
    call f_LogUtil__s_getInstance_0 ; jsig >I
    push rax
    call f_WebCommandProcessor__uset_logUtil ; jsig II>I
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
    call f_AboutCommandProcessor__s_getInstance_0 ; jsig >I
    push rax
    call f_WebCommandProcessor__uset_aboutCommandProcessor ; jsig II>I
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
    call f_jlit_d5393284bef3efe51ea1 ; jsig >I
    push rax
    call f_jr_str ; jsig I>I
    add rsp, 8
    push rax
    call f_WebCommandProcessor__uset_WEB_VIEW_ACTIVITY ; jsig II>I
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
    call f_BasicArrayListD__new_0 ; jsig >I
    push rax
    call f_WebCommandProcessor__uset_list ; jsig II>I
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
f_WebCommandProcessor__init_0: ; jsig I>I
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
    call f_WebCommandProcessor__initFields ; jsig I>I
    add rsp, 8
    jmp .ret
    xor eax, eax
.ret:
    mov rsp, rbp
    pop rbp
    ret
f_WebCommandProcessor__new_0: ; jsig >I
    push rbp
    mov rbp, rsp
    sub rsp, 8
    call f_WebCommandProcessor__clinit ; jsig >I
    push jcid_WebCommandProcessor
    push jsize_WebCommandProcessor
    call f_jnew ; jsig II>I
    add rsp, 16
    mov [rbp-8], rax
    push qword [rbp-8]
    call f_WebCommandProcessor__init_0 ; jsig I>I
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
f_WebCommandProcessor__s_getInstance_0: ; jsig >I
    push rbp
    mov rbp, rsp
    call f_WebCommandProcessor__clinit ; jsig >I
    call f_WebCommandProcessor__sget_instance ; jsig >I
    jmp .ret
    mov rax, 0
    jmp .ret
    xor eax, eax
.ret:
    mov rsp, rbp
    pop rbp
    ret
; jstr 2f87bba8eb4a1e523cce 7 112 114 111 99 101 115 115
f_WebCommandProcessor__m_process_3__pOOO__xCommandListener_Command_Canvas: ; jsig IIII>I
    push rbp
    mov rbp, rsp
    sub rsp, 56
    mov rax, [rbp+32]
    mov [rbp-8], rax
    mov rax, [rbp+24]
    mov [rbp-16], rax
    mov rax, [rbp+16]
    mov [rbp-24], rax
.L1:
    push qword [rbp+40]
    call f_WebCommandProcessor__uget_aboutCommandProcessor ; jsig I>I
    add rsp, 8
    push rax
    call f_jm_getContext_0 ; jsig I>I
    add rsp, 8
    mov [rbp-32], rax
    mov rax, [g_jexc]
    mov rcx, 0
    cmp rax, rcx
    setne al
    movzx eax, al
    test rax, rax
    jz .L2
    jmp .L0
.L2:
    push qword [rbp-32]
    call f_TsUtil__s_getInstance_0 ; jsig >I
    push rax
    push qword [rbp+40]
    call f_jm_getClassClassLoader_1__hO ; jsig II>I
    add rsp, 16
    push rax
    push qword [rbp+40]
    call f_WebCommandProcessor__uget_WEB_VIEW_ACTIVITY ; jsig I>I
    add rsp, 8
    push rax
    call f_jm_loadClass_1__hS ; jsig II>I
    add rsp, 16
    push rax
    call f_Intent__new_2 ; jsig II>I
    add rsp, 16
    mov [rbp-40], rax
    mov rax, [g_jexc]
    mov rcx, 0
    cmp rax, rcx
    setne al
    movzx eax, al
    test rax, rax
    jz .L3
    jmp .L0
.L3:
    push qword [rbp-40]
    push qword [rbp+40]
    call f_WebCommandProcessor__uget_aboutCommandProcessor ; jsig I>I
    add rsp, 8
    push rax
    call f_jgetf_URL ; jsig I>I
    add rsp, 8
    push rax
    push qword [rbp+40]
    call f_WebCommandProcessor__uget_list ; jsig I>I
    add rsp, 8
    push rax
    push 0
    call f_jm_removeAt_1__hI ; jsig II>I
    add rsp, 16
    push rax
    call f_jm_putExtra_2__hSO__xString_String ; jsig III>I
    add rsp, 24
    mov rax, [g_jexc]
    mov rcx, 0
    cmp rax, rcx
    setne al
    movzx eax, al
    test rax, rax
    jz .L4
    jmp .L0
.L4:
    push qword [rbp-40]
    call f_Intent__sget_FLAG_ACTIVITY_NEW_TASK ; jsig >I
    push rax
    call f_jm_setFlags_1__hU ; jsig II>I
    add rsp, 16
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
    push qword [rbp-40]
    call f_jm_startActivity_1__hO__xIntent ; jsig II>I
    add rsp, 16
    mov rax, [g_jexc]
    mov rcx, 0
    cmp rax, rcx
    setne al
    movzx eax, al
    test rax, rax
    jz .L6
    jmp .L0
.L6:
    jmp .L0
    jmp .L1
.L0:
    mov rax, [g_jexc]
    mov rcx, 0
    cmp rax, rcx
    setne al
    movzx eax, al
    test rax, rax
    jz .L7
    push jcid_ClassNotFoundException
    call f_jr_catch ; jsig I>B
    add rsp, 8
.L7:
    test rax, rax
    jz .L8
    mov rax, [g_jexc]
    mov [rbp-48], rax
    mov qword [g_jexc], 0
    call f_CommonStrings__s_getInstance_0 ; jsig >I
    mov [rbp-56], rax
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
    push qword [rbp+40]
    call f_WebCommandProcessor__uget_logUtil ; jsig I>I
    add rsp, 8
    push rax
    push qword [rbp-56]
    call f_jgetf_EXCEPTION ; jsig I>I
    add rsp, 8
    push rax
    push qword [rbp+40]
    call f_jlit_2f87bba8eb4a1e523cce ; jsig >I
    push rax
    call f_jr_str ; jsig I>I
    add rsp, 8
    push rax
    push qword [rbp-48]
    call f_jm_put_4__hSOSU ; jsig IIIII>I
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
.L8:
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
section .data
g_WebCommandProcessor__sinit: dq 0
g_WebCommandProcessor__sv_instance: dq 0
section .text

