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
; jpackage org.allbinary.graphics.j2me.workarea
; jclass WorkAreaDom extends Object
; jfield WorkAreaDom name canvasNodeList
f_WorkAreaDom__sget_WORKAREA: ; jsig >I
    push rbp
    mov rbp, rsp
    call f_WorkAreaDom__clinit ; jsig >I
    mov rax, [g_WorkAreaDom__sv_WORKAREA]
    jmp .ret
    xor eax, eax
.ret:
    mov rsp, rbp
    pop rbp
    ret
f_WorkAreaDom__sset_WORKAREA: ; jsig I>I
    push rbp
    mov rbp, rsp
    call f_WorkAreaDom__clinit ; jsig >I
    mov rax, [rbp+16]
    mov [g_WorkAreaDom__sv_WORKAREA], rax
    mov rax, [rbp+16]
    jmp .ret
    xor eax, eax
.ret:
    mov rsp, rbp
    pop rbp
    ret
f_WorkAreaDom__sget_NAME: ; jsig >I
    push rbp
    mov rbp, rsp
    call f_WorkAreaDom__clinit ; jsig >I
    mov rax, [g_WorkAreaDom__sv_NAME]
    jmp .ret
    xor eax, eax
.ret:
    mov rsp, rbp
    pop rbp
    ret
f_WorkAreaDom__sset_NAME: ; jsig I>I
    push rbp
    mov rbp, rsp
    call f_WorkAreaDom__clinit ; jsig >I
    mov rax, [rbp+16]
    mov [g_WorkAreaDom__sv_NAME], rax
    mov rax, [rbp+16]
    jmp .ret
    xor eax, eax
.ret:
    mov rsp, rbp
    pop rbp
    ret
f_WorkAreaDom__sget_FRAMES: ; jsig >I
    push rbp
    mov rbp, rsp
    call f_WorkAreaDom__clinit ; jsig >I
    mov rax, [g_WorkAreaDom__sv_FRAMES]
    jmp .ret
    xor eax, eax
.ret:
    mov rsp, rbp
    pop rbp
    ret
f_WorkAreaDom__sset_FRAMES: ; jsig I>I
    push rbp
    mov rbp, rsp
    call f_WorkAreaDom__clinit ; jsig >I
    mov rax, [rbp+16]
    mov [g_WorkAreaDom__sv_FRAMES], rax
    mov rax, [rbp+16]
    jmp .ret
    xor eax, eax
.ret:
    mov rsp, rbp
    pop rbp
    ret
; jstr 08d0ab8b58982ac8cecd 8 119 111 114 107 65 114 101 97
; jstr 6d3180078c082563a803 4 110 97 109 101
; jstr cc09be81aa83b97b6ebe 6 102 114 97 109 101 115
f_WorkAreaDom__clinit: ; jsig >I
    push rbp
    mov rbp, rsp
    mov rax, [g_WorkAreaDom__sinit]
    mov rcx, 0
    cmp rax, rcx
    setne al
    movzx eax, al
    test rax, rax
    jz .L0
    mov rax, 0
    jmp .ret
.L0:
    mov qword [g_WorkAreaDom__sinit], 1
    call f_Object__clinit ; jsig >I
    call f_jlit_08d0ab8b58982ac8cecd ; jsig >I
    push rax
    call f_jr_str ; jsig I>I
    add rsp, 8
    mov [g_WorkAreaDom__sv_WORKAREA], rax
    call f_jlit_6d3180078c082563a803 ; jsig >I
    push rax
    call f_jr_str ; jsig I>I
    add rsp, 8
    mov [g_WorkAreaDom__sv_NAME], rax
    call f_jlit_cc09be81aa83b97b6ebe ; jsig >I
    push rax
    call f_jr_str ; jsig I>I
    add rsp, 8
    mov [g_WorkAreaDom__sv_FRAMES], rax
    mov rax, 0
    jmp .ret
    xor eax, eax
.ret:
    mov rsp, rbp
    pop rbp
    ret
f_WorkAreaDom__initFields: ; jsig I>I
    push rbp
    mov rbp, rsp
    mov rax, 0
    jmp .ret
    xor eax, eax
.ret:
    mov rsp, rbp
    pop rbp
    ret
; jstr c1c3b73e8ded2f1d4bfa 27 87 114 111 110 103 32 78 117 109 98 101 114 32 111 102 32 87 111 114 107 65 114 101 97 115 58 32
; jstr e4477ff0affd09d4eaf5 23 119 111 114 107 65 114 101 97 32 78 111 100 101 32 78 111 116 32 70 111 117 110 100
f_WorkAreaDom__init_1: ; jsig II>I
    push rbp
    mov rbp, rsp
    sub rsp, 48
    mov rax, [rbp+16]
    mov [rbp-8], rax
    push qword [rbp+24]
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
    push qword [rbp+24]
    call f_WorkAreaDom__initFields ; jsig I>I
    add rsp, 8
    push qword [rbp-8]
    push qword [rbp+24]
    call f_WorkAreaDom__uget_WORKAREA ; jsig I>I
    add rsp, 8
    push rax
    call f_jm_getElementsByTagName_1__hS ; jsig II>I
    add rsp, 16
    mov [rbp-16], rax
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
    mov rax, [rbp-16]
    mov rcx, 0
    cmp rax, rcx
    setne al
    movzx eax, al
    test rax, rax
    setne al
    movzx eax, al
    test rax, rax
    jz .L2
    push qword [rbp-16]
    call f_jm_getLength_0 ; jsig I>I
    add rsp, 8
    mov [rbp-24], rax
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
    mov rax, [rbp-24]
    mov rcx, 1
    cmp rax, rcx
    sete al
    movzx eax, al
    test rax, rax
    setne al
    movzx eax, al
    test rax, rax
    jz .L4
    push qword [rbp-16]
    call f_jm_getLength_0 ; jsig I>I
    add rsp, 8
    mov [rbp-32], rax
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
    call f_DomHelper__s_getInstance_0 ; jsig >I
    push rax
    push qword [rbp+24]
    call f_WorkAreaDom__uget_NAME ; jsig I>I
    add rsp, 8
    push rax
    push qword [rbp-16]
    push 0
    call f_jm_item_1__hI ; jsig II>I
    add rsp, 16
    push rax
    call f_jm_getChildNodes_0 ; jsig I>I
    add rsp, 8
    push rax
    call f_jm_searchNodeList_2__hSU ; jsig III>I
    add rsp, 24
    mov [rbp-40], rax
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
    push qword [rbp-40]
    call f_jm_getFirstChild_0 ; jsig I>I
    add rsp, 8
    mov [rbp-48], rax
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
    push qword [rbp+24]
    push qword [rbp-48]
    call f_jm_getNodeValue_0 ; jsig I>I
    add rsp, 8
    push rax
    call f_WorkAreaDom__uset_name ; jsig II>I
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
    jmp .L9
.L4:
    call f_jlit_c1c3b73e8ded2f1d4bfa ; jsig >I
    push rax
    call f_jr_str ; jsig I>I
    add rsp, 8
    push rax
    push qword [rbp-24]
    call f_jr_strOfLong ; jsig I>I
    add rsp, 8
    push rax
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
    jz .L10
    mov rax, 0
    jmp .ret
.L10:
.L9:
    push qword [rbp+24]
    call f_DomHelper__s_getInstance_0 ; jsig >I
    push rax
    call f_WorkAreaDom__sget_FRAMES ; jsig >I
    push rax
    push qword [rbp-16]
    push 0
    call f_jm_item_1__hI ; jsig II>I
    add rsp, 16
    push rax
    call f_jm_getChildNodes_0 ; jsig I>I
    add rsp, 8
    push rax
    call f_jm_getChildrenWithoutTextNodes_2__hSU ; jsig III>I
    add rsp, 24
    push rax
    call f_WorkAreaDom__uset_canvasNodeList ; jsig II>I
    add rsp, 16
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
    jmp .L12
.L2:
    call f_jlit_e4477ff0affd09d4eaf5 ; jsig >I
    push rax
    call f_jr_str ; jsig I>I
    add rsp, 8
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
.L12:
    mov rax, 0
    jmp .ret
    xor eax, eax
.ret:
    mov rsp, rbp
    pop rbp
    ret
f_WorkAreaDom__new_1: ; jsig I>I
    push rbp
    mov rbp, rsp
    sub rsp, 8
    call f_WorkAreaDom__clinit ; jsig >I
    push jcid_WorkAreaDom
    push jsize_WorkAreaDom
    call f_jnew ; jsig II>I
    add rsp, 16
    mov [rbp-8], rax
    push qword [rbp-8]
    push qword [rbp+16]
    call f_WorkAreaDom__init_1 ; jsig II>I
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
    mov rax, [rbp-8]
    jmp .ret
    xor eax, eax
.ret:
    mov rsp, rbp
    pop rbp
    ret
f_WorkAreaDom__m_getName_0: ; jsig I>I
    push rbp
    mov rbp, rsp
    push qword [rbp+16]
    call f_WorkAreaDom__uget_name ; jsig I>I
    add rsp, 8
    jmp .ret
    mov rax, 0
    jmp .ret
    xor eax, eax
.ret:
    mov rsp, rbp
    pop rbp
    ret
f_WorkAreaDom__m_getCanvasNodes_0: ; jsig I>I
    push rbp
    mov rbp, rsp
    push qword [rbp+16]
    call f_WorkAreaDom__uget_canvasNodeList ; jsig I>I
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
g_WorkAreaDom__sinit: dq 0
g_WorkAreaDom__sv_WORKAREA: dq 0
g_WorkAreaDom__sv_NAME: dq 0
g_WorkAreaDom__sv_FRAMES: dq 0
section .text

