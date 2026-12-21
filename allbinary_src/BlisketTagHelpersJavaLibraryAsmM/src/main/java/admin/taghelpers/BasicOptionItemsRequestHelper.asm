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
; jpackage admin.taghelpers
; jclass BasicOptionItemsRequestHelper extends ModifyTable
; jfield BasicOptionItemsRequestHelper logUtil basicItemData request id optionOneTitle defaultOptionItem defaultOptionValue optionItem optionValue timeEntered lastModified
f_BasicOptionItemsRequestHelper__clinit: ; jsig >I
    push rbp
    mov rbp, rsp
    mov rax, [g_BasicOptionItemsRequestHelper__sinit]
    mov rcx, 0
    cmp rax, rcx
    setne al
    movzx eax, al
    test rax, rax
    jz .L0
    mov rax, 0
    jmp .ret
.L0:
    mov qword [g_BasicOptionItemsRequestHelper__sinit], 1
    call f_ModifyTable__clinit ; jsig >I
    mov rax, 0
    jmp .ret
    xor eax, eax
.ret:
    mov rsp, rbp
    pop rbp
    ret
f_BasicOptionItemsRequestHelper__initFields: ; jsig I>I
    push rbp
    mov rbp, rsp
    push qword [rbp+16]
    call f_LogUtil__s_getInstance_0 ; jsig >I
    push rax
    call f_BasicOptionItemsRequestHelper__uset_logUtil ; jsig II>I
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
    call f_BasicItemData__s_getInstance_0 ; jsig >I
    push rax
    call f_BasicOptionItemsRequestHelper__uset_basicItemData ; jsig II>I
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
f_BasicOptionItemsRequestHelper__init_2: ; jsig III>I
    push rbp
    mov rbp, rsp
    sub rsp, 16
    mov rax, [rbp+24]
    mov [rbp-8], rax
    mov rax, [rbp+16]
    mov [rbp-16], rax
    push qword [rbp+32]
    call f_ModifyTable__init_0 ; jsig I>I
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
    push qword [rbp+32]
    call f_BasicOptionItemsRequestHelper__initFields ; jsig I>I
    add rsp, 8
    push qword [rbp+32]
    push qword [rbp-16]
    call f_jm_getRequest_0 ; jsig I>I
    add rsp, 8
    push rax
    call f_BasicOptionItemsRequestHelper__uset_request ; jsig II>I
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
    push qword [rbp+32]
    call f_jm_getFormData_0 ; jsig I>I
    add rsp, 8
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
f_BasicOptionItemsRequestHelper__new_2: ; jsig II>I
    push rbp
    mov rbp, rsp
    sub rsp, 8
    call f_BasicOptionItemsRequestHelper__clinit ; jsig >I
    push jcid_BasicOptionItemsRequestHelper
    push jsize_BasicOptionItemsRequestHelper
    call f_jnew ; jsig II>I
    add rsp, 16
    mov [rbp-8], rax
    push qword [rbp-8]
    push qword [rbp+24]
    push qword [rbp+16]
    call f_BasicOptionItemsRequestHelper__init_2 ; jsig III>I
    add rsp, 24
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
f_BasicOptionItemsRequestHelper__m_getFormData_0: ; jsig I>I
    push rbp
    mov rbp, rsp
    push qword [rbp+16]
    call f_BasicArrayListD__new_0 ; jsig >I
    push rax
    call f_BasicOptionItemsRequestHelper__uset_optionItem ; jsig II>I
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
    call f_BasicArrayListD__new_0 ; jsig >I
    push rax
    call f_BasicOptionItemsRequestHelper__uset_optionValue ; jsig II>I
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
    push qword [rbp+16]
    call f_BasicOptionItemsRequestHelper__uget_request ; jsig I>I
    add rsp, 8
    push rax
    push qword [rbp+16]
    call f_BasicOptionItemsRequestHelper__uget_basicItemData ; jsig I>I
    add rsp, 8
    push rax
    call f_jgetf_ID ; jsig I>I
    add rsp, 8
    push rax
    call f_jm_getParameter_1__hS ; jsig II>I
    add rsp, 16
    push rax
    call f_BasicOptionItemsRequestHelper__uset_id ; jsig II>I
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
    push qword [rbp+16]
    call f_BasicOptionItemsRequestHelper__uget_request ; jsig I>I
    add rsp, 8
    push rax
    call f_BasicOptionItemData__sget_OPTION_ONE_TITLE ; jsig >I
    push rax
    call f_jm_getParameter_1__hS ; jsig II>I
    add rsp, 16
    push rax
    call f_BasicOptionItemsRequestHelper__uset_optionOneTitle ; jsig II>I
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
    push qword [rbp+16]
    call f_BasicOptionItemsRequestHelper__uget_request ; jsig I>I
    add rsp, 8
    push rax
    call f_BasicOptionItemData__sget_DEFAULT_OPTION_ITEM ; jsig >I
    push rax
    call f_jm_getParameter_1__hS ; jsig II>I
    add rsp, 16
    push rax
    call f_BasicOptionItemsRequestHelper__uset_defaultOptionItem ; jsig II>I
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
    push qword [rbp+16]
    call f_BasicOptionItemsRequestHelper__uget_request ; jsig I>I
    add rsp, 8
    push rax
    call f_BasicOptionItemData__sget_DEFAULT_OPTION_VALUE ; jsig >I
    push rax
    call f_jm_getParameter_1__hS ; jsig II>I
    add rsp, 16
    push rax
    call f_BasicOptionItemsRequestHelper__uset_defaultOptionValue ; jsig II>I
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
    call f_BasicOptionItemsRequestHelper__uget_optionItem ; jsig I>I
    add rsp, 8
    push rax
    push qword [rbp+16]
    call f_BasicOptionItemsRequestHelper__uget_request ; jsig I>I
    add rsp, 8
    push rax
    call f_BasicOptionItemData__sget_OPTION_ONE_ONE_ITEM ; jsig >I
    push rax
    call f_jm_getParameter_1__hS ; jsig II>I
    add rsp, 16
    push rax
    call f_jm_add_1__hU ; jsig II>I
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
    call f_BasicOptionItemsRequestHelper__uget_optionValue ; jsig I>I
    add rsp, 8
    push rax
    push qword [rbp+16]
    call f_BasicOptionItemsRequestHelper__uget_request ; jsig I>I
    add rsp, 8
    push rax
    call f_BasicOptionItemData__sget_OPTION_ONE_ONE_VALUE ; jsig >I
    push rax
    call f_jm_getParameter_1__hS ; jsig II>I
    add rsp, 16
    push rax
    call f_jm_add_1__hU ; jsig II>I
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
    call f_BasicOptionItemsRequestHelper__uget_optionItem ; jsig I>I
    add rsp, 8
    push rax
    push qword [rbp+16]
    call f_BasicOptionItemsRequestHelper__uget_request ; jsig I>I
    add rsp, 8
    push rax
    call f_BasicOptionItemData__sget_OPTION_ONE_TWO_ITEM ; jsig >I
    push rax
    call f_jm_getParameter_1__hS ; jsig II>I
    add rsp, 16
    push rax
    call f_jm_add_1__hU ; jsig II>I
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
    call f_BasicOptionItemsRequestHelper__uget_optionValue ; jsig I>I
    add rsp, 8
    push rax
    push qword [rbp+16]
    call f_BasicOptionItemsRequestHelper__uget_request ; jsig I>I
    add rsp, 8
    push rax
    call f_BasicOptionItemData__sget_OPTION_ONE_TWO_VALUE ; jsig >I
    push rax
    call f_jm_getParameter_1__hS ; jsig II>I
    add rsp, 16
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
    mov rax, 0
    jmp .ret
.L9:
    push qword [rbp+16]
    call f_BasicOptionItemsRequestHelper__uget_optionItem ; jsig I>I
    add rsp, 8
    push rax
    push qword [rbp+16]
    call f_BasicOptionItemsRequestHelper__uget_request ; jsig I>I
    add rsp, 8
    push rax
    call f_BasicOptionItemData__sget_OPTION_ONE_THREE_ITEM ; jsig >I
    push rax
    call f_jm_getParameter_1__hS ; jsig II>I
    add rsp, 16
    push rax
    call f_jm_add_1__hU ; jsig II>I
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
    push qword [rbp+16]
    call f_BasicOptionItemsRequestHelper__uget_optionValue ; jsig I>I
    add rsp, 8
    push rax
    push qword [rbp+16]
    call f_BasicOptionItemsRequestHelper__uget_request ; jsig I>I
    add rsp, 8
    push rax
    call f_BasicOptionItemData__sget_OPTION_ONE_THREE_VALUE ; jsig >I
    push rax
    call f_jm_getParameter_1__hS ; jsig II>I
    add rsp, 16
    push rax
    call f_jm_add_1__hU ; jsig II>I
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
    push qword [rbp+16]
    call f_BasicOptionItemsRequestHelper__uget_optionItem ; jsig I>I
    add rsp, 8
    push rax
    push qword [rbp+16]
    call f_BasicOptionItemsRequestHelper__uget_request ; jsig I>I
    add rsp, 8
    push rax
    call f_BasicOptionItemData__sget_OPTION_ONE_FOUR_ITEM ; jsig >I
    push rax
    call f_jm_getParameter_1__hS ; jsig II>I
    add rsp, 16
    push rax
    call f_jm_add_1__hU ; jsig II>I
    add rsp, 16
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
    push qword [rbp+16]
    call f_BasicOptionItemsRequestHelper__uget_optionValue ; jsig I>I
    add rsp, 8
    push rax
    push qword [rbp+16]
    call f_BasicOptionItemsRequestHelper__uget_request ; jsig I>I
    add rsp, 8
    push rax
    call f_BasicOptionItemData__sget_OPTION_ONE_FOUR_VALUE ; jsig >I
    push rax
    call f_jm_getParameter_1__hS ; jsig II>I
    add rsp, 16
    push rax
    call f_jm_add_1__hU ; jsig II>I
    add rsp, 16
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
    call f_BasicOptionItemsRequestHelper__uget_optionItem ; jsig I>I
    add rsp, 8
    push rax
    push qword [rbp+16]
    call f_BasicOptionItemsRequestHelper__uget_request ; jsig I>I
    add rsp, 8
    push rax
    call f_BasicOptionItemData__sget_OPTION_ONE_FIVE_ITEM ; jsig >I
    push rax
    call f_jm_getParameter_1__hS ; jsig II>I
    add rsp, 16
    push rax
    call f_jm_add_1__hU ; jsig II>I
    add rsp, 16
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
    push qword [rbp+16]
    call f_BasicOptionItemsRequestHelper__uget_optionValue ; jsig I>I
    add rsp, 8
    push rax
    push qword [rbp+16]
    call f_BasicOptionItemsRequestHelper__uget_request ; jsig I>I
    add rsp, 8
    push rax
    call f_BasicOptionItemData__sget_OPTION_ONE_FIVE_VALUE ; jsig >I
    push rax
    call f_jm_getParameter_1__hS ; jsig II>I
    add rsp, 16
    push rax
    call f_jm_add_1__hU ; jsig II>I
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
    push qword [rbp+16]
    call f_BasicOptionItemsRequestHelper__uget_optionItem ; jsig I>I
    add rsp, 8
    push rax
    push qword [rbp+16]
    call f_BasicOptionItemsRequestHelper__uget_request ; jsig I>I
    add rsp, 8
    push rax
    call f_BasicOptionItemData__sget_OPTION_ONE_SIX_ITEM ; jsig >I
    push rax
    call f_jm_getParameter_1__hS ; jsig II>I
    add rsp, 16
    push rax
    call f_jm_add_1__hU ; jsig II>I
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
    push qword [rbp+16]
    call f_BasicOptionItemsRequestHelper__uget_optionValue ; jsig I>I
    add rsp, 8
    push rax
    push qword [rbp+16]
    call f_BasicOptionItemsRequestHelper__uget_request ; jsig I>I
    add rsp, 8
    push rax
    call f_BasicOptionItemData__sget_OPTION_ONE_SIX_VALUE ; jsig >I
    push rax
    call f_jm_getParameter_1__hS ; jsig II>I
    add rsp, 16
    push rax
    call f_jm_add_1__hU ; jsig II>I
    add rsp, 16
    mov rax, [g_jexc]
    mov rcx, 0
    cmp rax, rcx
    setne al
    movzx eax, al
    test rax, rax
    jz .L17
    mov rax, 0
    jmp .ret
.L17:
    push qword [rbp+16]
    call f_BasicOptionItemsRequestHelper__uget_optionItem ; jsig I>I
    add rsp, 8
    push rax
    push qword [rbp+16]
    call f_BasicOptionItemsRequestHelper__uget_request ; jsig I>I
    add rsp, 8
    push rax
    call f_BasicOptionItemData__sget_OPTION_ONE_SEVEN_ITEM ; jsig >I
    push rax
    call f_jm_getParameter_1__hS ; jsig II>I
    add rsp, 16
    push rax
    call f_jm_add_1__hU ; jsig II>I
    add rsp, 16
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
    push qword [rbp+16]
    call f_BasicOptionItemsRequestHelper__uget_optionValue ; jsig I>I
    add rsp, 8
    push rax
    push qword [rbp+16]
    call f_BasicOptionItemsRequestHelper__uget_request ; jsig I>I
    add rsp, 8
    push rax
    call f_BasicOptionItemData__sget_OPTION_ONE_SEVEN_VALUE ; jsig >I
    push rax
    call f_jm_getParameter_1__hS ; jsig II>I
    add rsp, 16
    push rax
    call f_jm_add_1__hU ; jsig II>I
    add rsp, 16
    mov rax, [g_jexc]
    mov rcx, 0
    cmp rax, rcx
    setne al
    movzx eax, al
    test rax, rax
    jz .L19
    mov rax, 0
    jmp .ret
.L19:
    push qword [rbp+16]
    call f_BasicOptionItemsRequestHelper__uget_optionItem ; jsig I>I
    add rsp, 8
    push rax
    push qword [rbp+16]
    call f_BasicOptionItemsRequestHelper__uget_request ; jsig I>I
    add rsp, 8
    push rax
    call f_BasicOptionItemData__sget_OPTION_ONE_EIGHT_ITEM ; jsig >I
    push rax
    call f_jm_getParameter_1__hS ; jsig II>I
    add rsp, 16
    push rax
    call f_jm_add_1__hU ; jsig II>I
    add rsp, 16
    mov rax, [g_jexc]
    mov rcx, 0
    cmp rax, rcx
    setne al
    movzx eax, al
    test rax, rax
    jz .L20
    mov rax, 0
    jmp .ret
.L20:
    push qword [rbp+16]
    call f_BasicOptionItemsRequestHelper__uget_optionValue ; jsig I>I
    add rsp, 8
    push rax
    push qword [rbp+16]
    call f_BasicOptionItemsRequestHelper__uget_request ; jsig I>I
    add rsp, 8
    push rax
    call f_BasicOptionItemData__sget_OPTION_ONE_EIGHT_VALUE ; jsig >I
    push rax
    call f_jm_getParameter_1__hS ; jsig II>I
    add rsp, 16
    push rax
    call f_jm_add_1__hU ; jsig II>I
    add rsp, 16
    mov rax, [g_jexc]
    mov rcx, 0
    cmp rax, rcx
    setne al
    movzx eax, al
    test rax, rax
    jz .L21
    mov rax, 0
    jmp .ret
.L21:
    push qword [rbp+16]
    call f_BasicOptionItemsRequestHelper__uget_optionItem ; jsig I>I
    add rsp, 8
    push rax
    push qword [rbp+16]
    call f_BasicOptionItemsRequestHelper__uget_request ; jsig I>I
    add rsp, 8
    push rax
    call f_BasicOptionItemData__sget_OPTION_ONE_NINE_ITEM ; jsig >I
    push rax
    call f_jm_getParameter_1__hS ; jsig II>I
    add rsp, 16
    push rax
    call f_jm_add_1__hU ; jsig II>I
    add rsp, 16
    mov rax, [g_jexc]
    mov rcx, 0
    cmp rax, rcx
    setne al
    movzx eax, al
    test rax, rax
    jz .L22
    mov rax, 0
    jmp .ret
.L22:
    push qword [rbp+16]
    call f_BasicOptionItemsRequestHelper__uget_optionValue ; jsig I>I
    add rsp, 8
    push rax
    push qword [rbp+16]
    call f_BasicOptionItemsRequestHelper__uget_request ; jsig I>I
    add rsp, 8
    push rax
    call f_BasicOptionItemData__sget_OPTION_ONE_NINE_VALUE ; jsig >I
    push rax
    call f_jm_getParameter_1__hS ; jsig II>I
    add rsp, 16
    push rax
    call f_jm_add_1__hU ; jsig II>I
    add rsp, 16
    mov rax, [g_jexc]
    mov rcx, 0
    cmp rax, rcx
    setne al
    movzx eax, al
    test rax, rax
    jz .L23
    mov rax, 0
    jmp .ret
.L23:
    push qword [rbp+16]
    push qword [rbp+16]
    call f_BasicOptionItemsRequestHelper__uget_request ; jsig I>I
    add rsp, 8
    push rax
    call f_EntryData__s_getInstance_0 ; jsig >I
    push rax
    call f_jgetf_TIMECREATED ; jsig I>I
    add rsp, 8
    push rax
    call f_jm_getParameter_1__hS ; jsig II>I
    add rsp, 16
    push rax
    call f_BasicOptionItemsRequestHelper__uset_timeEntered ; jsig II>I
    add rsp, 16
    mov rax, [g_jexc]
    mov rcx, 0
    cmp rax, rcx
    setne al
    movzx eax, al
    test rax, rax
    jz .L24
    mov rax, 0
    jmp .ret
.L24:
    push qword [rbp+16]
    push qword [rbp+16]
    call f_BasicOptionItemsRequestHelper__uget_request ; jsig I>I
    add rsp, 8
    push rax
    call f_EntryData__s_getInstance_0 ; jsig >I
    push rax
    call f_jgetf_LASTMODIFIED ; jsig I>I
    add rsp, 8
    push rax
    call f_jm_getParameter_1__hS ; jsig II>I
    add rsp, 16
    push rax
    call f_BasicOptionItemsRequestHelper__uset_lastModified ; jsig II>I
    add rsp, 16
    mov rax, [g_jexc]
    mov rcx, 0
    cmp rax, rcx
    setne al
    movzx eax, al
    test rax, rax
    jz .L25
    mov rax, 0
    jmp .ret
.L25:
    mov rax, 0
    jmp .ret
    xor eax, eax
.ret:
    mov rsp, rbp
    pop rbp
    ret
f_BasicOptionItemsRequestHelper__m_getHashMap_0: ; jsig I>I
    push rbp
    mov rbp, rsp
    sub rsp, 24
    call f_StdUtil__s_getInstance_0 ; jsig >I
    push rax
    call f_jm_createHashMap_0 ; jsig I>I
    add rsp, 8
    mov [rbp-8], rax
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
    push qword [rbp+16]
    call f_BasicOptionItemsRequestHelper__uget_basicItemData ; jsig I>I
    add rsp, 8
    push rax
    call f_jgetf_ID ; jsig I>I
    add rsp, 8
    push rax
    push qword [rbp+16]
    call f_BasicOptionItemsRequestHelper__uget_id ; jsig I>I
    add rsp, 8
    push rax
    call f_jm_put_2__hSS ; jsig III>I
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
    push qword [rbp-8]
    call f_BasicOptionItemData__sget_OPTION_ONE_ONE_ITEM ; jsig >I
    push rax
    push qword [rbp+16]
    call f_BasicOptionItemsRequestHelper__uget_optionItem ; jsig I>I
    add rsp, 8
    push rax
    push 0
    call f_jm_get_1__hI ; jsig II>I
    add rsp, 16
    push rax
    call f_jm_put_2__hSU__xString_Any ; jsig III>I
    add rsp, 24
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
    push qword [rbp-8]
    call f_BasicOptionItemData__sget_OPTION_ONE_ONE_VALUE ; jsig >I
    push rax
    push qword [rbp+16]
    call f_BasicOptionItemsRequestHelper__uget_optionValue ; jsig I>I
    add rsp, 8
    push rax
    push 0
    call f_jm_get_1__hI ; jsig II>I
    add rsp, 16
    push rax
    call f_jm_put_2__hSU__xString_Any ; jsig III>I
    add rsp, 24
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
    call f_BasicOptionItemData__sget_OPTION_ONE_TWO_ITEM ; jsig >I
    push rax
    push qword [rbp+16]
    call f_BasicOptionItemsRequestHelper__uget_optionItem ; jsig I>I
    add rsp, 8
    push rax
    push 1
    call f_jm_get_1__hI ; jsig II>I
    add rsp, 16
    push rax
    call f_jm_put_2__hSU__xString_Any ; jsig III>I
    add rsp, 24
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
    push qword [rbp-8]
    call f_BasicOptionItemData__sget_OPTION_ONE_TWO_VALUE ; jsig >I
    push rax
    push qword [rbp+16]
    call f_BasicOptionItemsRequestHelper__uget_optionValue ; jsig I>I
    add rsp, 8
    push rax
    push 1
    call f_jm_get_1__hI ; jsig II>I
    add rsp, 16
    push rax
    call f_jm_put_2__hSU__xString_Any ; jsig III>I
    add rsp, 24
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
    push qword [rbp-8]
    call f_BasicOptionItemData__sget_OPTION_ONE_THREE_ITEM ; jsig >I
    push rax
    push qword [rbp+16]
    call f_BasicOptionItemsRequestHelper__uget_optionItem ; jsig I>I
    add rsp, 8
    push rax
    push 2
    call f_jm_get_1__hI ; jsig II>I
    add rsp, 16
    push rax
    call f_jm_put_2__hSU__xString_Any ; jsig III>I
    add rsp, 24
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
    push qword [rbp-8]
    call f_BasicOptionItemData__sget_OPTION_ONE_THREE_VALUE ; jsig >I
    push rax
    push qword [rbp+16]
    call f_BasicOptionItemsRequestHelper__uget_optionValue ; jsig I>I
    add rsp, 8
    push rax
    push 2
    call f_jm_get_1__hI ; jsig II>I
    add rsp, 16
    push rax
    call f_jm_put_2__hSU__xString_Any ; jsig III>I
    add rsp, 24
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
    call f_BasicOptionItemData__sget_OPTION_ONE_FOUR_ITEM ; jsig >I
    push rax
    push qword [rbp+16]
    call f_BasicOptionItemsRequestHelper__uget_optionItem ; jsig I>I
    add rsp, 8
    push rax
    push 3
    call f_jm_get_1__hI ; jsig II>I
    add rsp, 16
    push rax
    call f_jm_put_2__hSU__xString_Any ; jsig III>I
    add rsp, 24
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
    push qword [rbp-8]
    call f_BasicOptionItemData__sget_OPTION_ONE_FOUR_VALUE ; jsig >I
    push rax
    push qword [rbp+16]
    call f_BasicOptionItemsRequestHelper__uget_optionValue ; jsig I>I
    add rsp, 8
    push rax
    push 3
    call f_jm_get_1__hI ; jsig II>I
    add rsp, 16
    push rax
    call f_jm_put_2__hSU__xString_Any ; jsig III>I
    add rsp, 24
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
    push qword [rbp-8]
    call f_BasicOptionItemData__sget_OPTION_ONE_FIVE_ITEM ; jsig >I
    push rax
    push qword [rbp+16]
    call f_BasicOptionItemsRequestHelper__uget_optionItem ; jsig I>I
    add rsp, 8
    push rax
    push 4
    call f_jm_get_1__hI ; jsig II>I
    add rsp, 16
    push rax
    call f_jm_put_2__hSU__xString_Any ; jsig III>I
    add rsp, 24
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
    push qword [rbp-8]
    call f_BasicOptionItemData__sget_OPTION_ONE_FIVE_VALUE ; jsig >I
    push rax
    push qword [rbp+16]
    call f_BasicOptionItemsRequestHelper__uget_optionValue ; jsig I>I
    add rsp, 8
    push rax
    push 4
    call f_jm_get_1__hI ; jsig II>I
    add rsp, 16
    push rax
    call f_jm_put_2__hSU__xString_Any ; jsig III>I
    add rsp, 24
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
    push qword [rbp-8]
    call f_BasicOptionItemData__sget_OPTION_ONE_SIX_ITEM ; jsig >I
    push rax
    push qword [rbp+16]
    call f_BasicOptionItemsRequestHelper__uget_optionItem ; jsig I>I
    add rsp, 8
    push rax
    push 5
    call f_jm_get_1__hI ; jsig II>I
    add rsp, 16
    push rax
    call f_jm_put_2__hSU__xString_Any ; jsig III>I
    add rsp, 24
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
    push qword [rbp-8]
    call f_BasicOptionItemData__sget_OPTION_ONE_SIX_VALUE ; jsig >I
    push rax
    push qword [rbp+16]
    call f_BasicOptionItemsRequestHelper__uget_optionValue ; jsig I>I
    add rsp, 8
    push rax
    push 5
    call f_jm_get_1__hI ; jsig II>I
    add rsp, 16
    push rax
    call f_jm_put_2__hSU__xString_Any ; jsig III>I
    add rsp, 24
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
    push qword [rbp-8]
    call f_BasicOptionItemData__sget_OPTION_ONE_SEVEN_ITEM ; jsig >I
    push rax
    push qword [rbp+16]
    call f_BasicOptionItemsRequestHelper__uget_optionItem ; jsig I>I
    add rsp, 8
    push rax
    push 6
    call f_jm_get_1__hI ; jsig II>I
    add rsp, 16
    push rax
    call f_jm_put_2__hSU__xString_Any ; jsig III>I
    add rsp, 24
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
    push qword [rbp-8]
    call f_BasicOptionItemData__sget_OPTION_ONE_SEVEN_VALUE ; jsig >I
    push rax
    push qword [rbp+16]
    call f_BasicOptionItemsRequestHelper__uget_optionValue ; jsig I>I
    add rsp, 8
    push rax
    push 6
    call f_jm_get_1__hI ; jsig II>I
    add rsp, 16
    push rax
    call f_jm_put_2__hSU__xString_Any ; jsig III>I
    add rsp, 24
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
    push qword [rbp-8]
    call f_BasicOptionItemData__sget_OPTION_ONE_EIGHT_ITEM ; jsig >I
    push rax
    push qword [rbp+16]
    call f_BasicOptionItemsRequestHelper__uget_optionItem ; jsig I>I
    add rsp, 8
    push rax
    push 7
    call f_jm_get_1__hI ; jsig II>I
    add rsp, 16
    push rax
    call f_jm_put_2__hSU__xString_Any ; jsig III>I
    add rsp, 24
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
    push qword [rbp-8]
    call f_BasicOptionItemData__sget_OPTION_ONE_EIGHT_VALUE ; jsig >I
    push rax
    push qword [rbp+16]
    call f_BasicOptionItemsRequestHelper__uget_optionValue ; jsig I>I
    add rsp, 8
    push rax
    push 7
    call f_jm_get_1__hI ; jsig II>I
    add rsp, 16
    push rax
    call f_jm_put_2__hSU__xString_Any ; jsig III>I
    add rsp, 24
    mov rax, [g_jexc]
    mov rcx, 0
    cmp rax, rcx
    setne al
    movzx eax, al
    test rax, rax
    jz .L17
    mov rax, 0
    jmp .ret
.L17:
    push qword [rbp-8]
    call f_BasicOptionItemData__sget_OPTION_ONE_NINE_ITEM ; jsig >I
    push rax
    push qword [rbp+16]
    call f_BasicOptionItemsRequestHelper__uget_optionItem ; jsig I>I
    add rsp, 8
    push rax
    push 8
    call f_jm_get_1__hI ; jsig II>I
    add rsp, 16
    push rax
    call f_jm_put_2__hSU__xString_Any ; jsig III>I
    add rsp, 24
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
    push qword [rbp-8]
    call f_BasicOptionItemData__sget_OPTION_ONE_NINE_VALUE ; jsig >I
    push rax
    push qword [rbp+16]
    call f_BasicOptionItemsRequestHelper__uget_optionValue ; jsig I>I
    add rsp, 8
    push rax
    push 8
    call f_jm_get_1__hI ; jsig II>I
    add rsp, 16
    push rax
    call f_jm_put_2__hSU__xString_Any ; jsig III>I
    add rsp, 24
    mov rax, [g_jexc]
    mov rcx, 0
    cmp rax, rcx
    setne al
    movzx eax, al
    test rax, rax
    jz .L19
    mov rax, 0
    jmp .ret
.L19:
    call f_Calendar__s_getInstance_0 ; jsig >I
    mov [rbp-16], rax
    mov rax, [g_jexc]
    mov rcx, 0
    cmp rax, rcx
    setne al
    movzx eax, al
    test rax, rax
    jz .L20
    mov rax, 0
    jmp .ret
.L20:
    push qword [rbp-16]
    call f_jm_getTimeInMillis_0 ; jsig I>I
    add rsp, 8
    push rax
    call f_Long__new_1 ; jsig I>I
    add rsp, 8
    push rax
    call f_jm_toString_0 ; jsig I>I
    add rsp, 8
    push rax
    call f_jr_newString1 ; jsig I>I
    add rsp, 8
    mov [rbp-24], rax
    mov rax, [g_jexc]
    mov rcx, 0
    cmp rax, rcx
    setne al
    movzx eax, al
    test rax, rax
    jz .L21
    mov rax, 0
    jmp .ret
.L21:
    push qword [rbp-8]
    call f_EntryData__s_getInstance_0 ; jsig >I
    push rax
    call f_jgetf_LASTMODIFIED ; jsig I>I
    add rsp, 8
    push rax
    push qword [rbp-24]
    call f_jm_put_2__hSS ; jsig III>I
    add rsp, 24
    mov rax, [g_jexc]
    mov rcx, 0
    cmp rax, rcx
    setne al
    movzx eax, al
    test rax, rax
    jz .L22
    mov rax, 0
    jmp .ret
.L22:
    mov rax, [rbp-8]
    jmp .ret
    mov rax, 0
    jmp .ret
    xor eax, eax
.ret:
    mov rsp, rbp
    pop rbp
    ret
; jstr f235eccd5bc59fa52b72 22 83 117 99 99 101 115 115 102 117 108 108 121 32 105 110 115 101 114 116 101 100 32
; jstr 3438f22973eb60b36743 17 32 105 110 116 111 32 105 116 101 109 115 32 116 97 98 108 101
; jstr 90f51d2511b08461bf0f 8 105 110 115 101 114 116 40 41
; jstr 30f8764552b70b11036b 17 70 97 105 108 101 100 32 116 111 32 105 110 115 101 114 116 32
; jstr 3438f22973eb60b36743 17 32 105 110 116 111 32 105 116 101 109 115 32 116 97 98 108 101
; jstr db224780db715752037a 9 105 110 115 101 114 116 115 40 41
f_BasicOptionItemsRequestHelper__m_insert_0: ; jsig I>I
    push rbp
    mov rbp, rsp
    sub rsp, 80
.L1:
    call f_Calendar__s_getInstance_0 ; jsig >I
    mov [rbp-8], rax
    mov rax, [g_jexc]
    mov rcx, 0
    cmp rax, rcx
    setne al
    movzx eax, al
    test rax, rax
    jz .L2
    jmp .L0
.L2:
    push qword [rbp-8]
    call f_jm_getTimeInMillis_0 ; jsig I>I
    add rsp, 8
    push rax
    call f_Long__new_1 ; jsig I>I
    add rsp, 8
    push rax
    call f_jm_toString_0 ; jsig I>I
    add rsp, 8
    push rax
    call f_jr_newString1 ; jsig I>I
    add rsp, 8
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
    call f_BasicArrayListD__new_0 ; jsig >I
    mov [rbp-24], rax
    mov rax, [g_jexc]
    mov rcx, 0
    cmp rax, rcx
    setne al
    movzx eax, al
    test rax, rax
    jz .L4
    jmp .L0
.L4:
    push qword [rbp-24]
    push qword [rbp+16]
    call f_BasicOptionItemsRequestHelper__uget_id ; jsig I>I
    add rsp, 8
    push rax
    call f_jm_add_1__hS ; jsig II>I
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
    push qword [rbp+16]
    call f_BasicOptionItemsRequestHelper__uget_optionValue ; jsig I>I
    add rsp, 8
    push rax
    call f_jm_size_0 ; jsig I>I
    add rsp, 8
    mov [rbp-32], rax
    mov rax, [g_jexc]
    mov rcx, 0
    cmp rax, rcx
    setne al
    movzx eax, al
    test rax, rax
    jz .L6
    jmp .L0
.L6:
    mov rax, 0
    mov [rbp-40], rax
    mov rax, 1
    mov [rbp-48], rax
.L8:
    mov rax, [rbp-48]
    xor eax, 1
    test rax, rax
    jz .L9
    mov rax, [rbp-40]
    mov rcx, 1
    add rax, rcx
    push rax
    call f_ji ; jsig I>I
    add rsp, 8
    mov [rbp-40], rax
.L9:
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
    jz .L10
    jmp .L7
.L10:
    push qword [rbp-24]
    push qword [rbp+16]
    call f_BasicOptionItemsRequestHelper__uget_optionValue ; jsig I>I
    add rsp, 8
    push rax
    push qword [rbp-40]
    call f_jm_get_1__hI ; jsig II>I
    add rsp, 16
    push rax
    call f_jm_add_1__hU__xAny ; jsig II>I
    add rsp, 16
    mov rax, [g_jexc]
    mov rcx, 0
    cmp rax, rcx
    setne al
    movzx eax, al
    test rax, rax
    jz .L11
    jmp .L7
.L11:
    push qword [rbp-24]
    push qword [rbp+16]
    call f_BasicOptionItemsRequestHelper__uget_optionItem ; jsig I>I
    add rsp, 8
    push rax
    push qword [rbp-40]
    call f_jm_get_1__hI ; jsig II>I
    add rsp, 16
    push rax
    call f_jm_add_1__hU__xAny ; jsig II>I
    add rsp, 16
    mov rax, [g_jexc]
    mov rcx, 0
    cmp rax, rcx
    setne al
    movzx eax, al
    test rax, rax
    jz .L12
    jmp .L7
.L12:
    jmp .L8
.L7:
    mov rax, [g_jexc]
    mov rcx, 0
    cmp rax, rcx
    setne al
    movzx eax, al
    test rax, rax
    jz .L13
    jmp .L0
.L13:
    push qword [rbp-24]
    push qword [rbp-16]
    call f_jm_add_1__hS ; jsig II>I
    add rsp, 16
    mov rax, [g_jexc]
    mov rcx, 0
    cmp rax, rcx
    setne al
    movzx eax, al
    test rax, rax
    jz .L14
    jmp .L0
.L14:
    push qword [rbp-24]
    push qword [rbp-16]
    call f_jm_add_1__hS ; jsig II>I
    add rsp, 16
    mov rax, [g_jexc]
    mov rcx, 0
    cmp rax, rcx
    setne al
    movzx eax, al
    test rax, rax
    jz .L15
    jmp .L0
.L15:
    call f_BasicOptionItemsEntityFactory__s_getInstance_0 ; jsig >I
    push rax
    call f_jm_getBasicOptionItemsEntityInstance_0 ; jsig I>I
    add rsp, 8
    push rax
    push qword [rbp-24]
    call f_jm_insert_1__hO__xBasicArrayList ; jsig II>I
    add rsp, 16
    mov rax, [g_jexc]
    mov rcx, 0
    cmp rax, rcx
    setne al
    movzx eax, al
    test rax, rax
    jz .L16
    jmp .L0
.L16:
    call f_jlit_f235eccd5bc59fa52b72 ; jsig >I
    push rax
    call f_jr_str ; jsig I>I
    add rsp, 8
    push rax
    push qword [rbp+16]
    call f_BasicOptionItemsRequestHelper__uget_id ; jsig I>I
    add rsp, 8
    push rax
    call f_jr_concat ; jsig II>I
    add rsp, 16
    push rax
    call f_jlit_3438f22973eb60b36743 ; jsig >I
    push rax
    call f_jr_str ; jsig I>I
    add rsp, 8
    push rax
    call f_jr_concat ; jsig II>I
    add rsp, 16
    mov [rbp-56], rax
    call f_LogConfigTypes__sget_LOGGING ; jsig >I
    push rax
    call f_LogConfigTypeFactory__s_getInstance_0 ; jsig >I
    push rax
    call f_jgetf_SQLTAGS ; jsig I>I
    add rsp, 8
    push rax
    call f_jm_contains_1__hU ; jsig II>I
    add rsp, 16
    test rax, rax
    setne al
    movzx eax, al
    test rax, rax
    jz .L17
    push qword [rbp+16]
    call f_BasicOptionItemsRequestHelper__uget_logUtil ; jsig I>I
    add rsp, 8
    push rax
    push qword [rbp-56]
    push qword [rbp+16]
    call f_jlit_90f51d2511b08461bf0f ; jsig >I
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
    jz .L18
    jmp .L0
.L18:
.L17:
    mov rax, [rbp-56]
    mov [rbp-64], rax
    mov rax, [g_jexc]
    mov rcx, 0
    cmp rax, rcx
    setne al
    movzx eax, al
    test rax, rax
    jz .L19
    jmp .L0
.L19:
    mov rax, [rbp-64]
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
    jz .L20
    push jcid_Exception
    call f_jr_catch ; jsig I>B
    add rsp, 8
.L20:
    test rax, rax
    jz .L21
    mov rax, [g_jexc]
    mov [rbp-72], rax
    mov qword [g_jexc], 0
    call f_jlit_30f8764552b70b11036b ; jsig >I
    push rax
    call f_jr_str ; jsig I>I
    add rsp, 8
    push rax
    push qword [rbp+16]
    call f_BasicOptionItemsRequestHelper__uget_id ; jsig I>I
    add rsp, 8
    push rax
    call f_jr_concat ; jsig II>I
    add rsp, 16
    push rax
    call f_jlit_3438f22973eb60b36743 ; jsig >I
    push rax
    call f_jr_str ; jsig I>I
    add rsp, 8
    push rax
    call f_jr_concat ; jsig II>I
    add rsp, 16
    mov [rbp-80], rax
    call f_LogConfigTypes__sget_LOGGING ; jsig >I
    push rax
    call f_LogConfigTypeFactory__s_getInstance_0 ; jsig >I
    push rax
    call f_jgetf_SQLTAGSERROR ; jsig I>I
    add rsp, 8
    push rax
    call f_jm_contains_1__hU ; jsig II>I
    add rsp, 16
    test rax, rax
    setne al
    movzx eax, al
    test rax, rax
    jz .L22
    push qword [rbp+16]
    call f_BasicOptionItemsRequestHelper__uget_logUtil ; jsig I>I
    add rsp, 8
    push rax
    push qword [rbp+16]
    call f_BasicOptionItemsRequestHelper__uget_commonStrings ; jsig I>I
    add rsp, 8
    push rax
    call f_jgetf_EXCEPTION ; jsig I>I
    add rsp, 8
    push rax
    push qword [rbp+16]
    call f_jlit_db224780db715752037a ; jsig >I
    push rax
    call f_jr_str ; jsig I>I
    add rsp, 8
    push rax
    push qword [rbp-72]
    call f_jm_put_4__hSOSU ; jsig IIIII>I
    add rsp, 40
    mov rax, [g_jexc]
    mov rcx, 0
    cmp rax, rcx
    setne al
    movzx eax, al
    test rax, rax
    jz .L23
    mov rax, 0
    jmp .ret
.L23:
.L22:
    mov rax, [rbp-80]
    jmp .ret
.L21:
    mov rax, [g_jexc]
    mov rcx, 0
    cmp rax, rcx
    setne al
    movzx eax, al
    test rax, rax
    jz .L24
    mov rax, 0
    jmp .ret
.L24:
    mov rax, 0
    jmp .ret
    xor eax, eax
.ret:
    mov rsp, rbp
    pop rbp
    ret
; jstr 9450281c91ac88953c26 20 83 117 99 99 101 115 115 102 117 108 108 121 32 100 101 108 101 116 101 100
; jstr ca18c6b7ff7e0bf2e923 8 100 101 108 101 116 101 40 41
; jstr c8401f85620e53218de1 16 70 97 105 108 101 100 32 116 111 32 100 101 108 101 116 101
; jstr ca18c6b7ff7e0bf2e923 8 100 101 108 101 116 101 40 41
f_BasicOptionItemsRequestHelper__m_delete_0: ; jsig I>I
    push rbp
    mov rbp, rsp
    sub rsp, 32
.L1:
    call f_BasicOptionItemsEntityFactory__s_getInstance_0 ; jsig >I
    push rax
    call f_jm_getBasicOptionItemsEntityInstance_0 ; jsig I>I
    add rsp, 8
    push rax
    push qword [rbp+16]
    call f_BasicOptionItemsRequestHelper__uget_id ; jsig I>I
    add rsp, 8
    push rax
    call f_jm_delete_1__hS ; jsig II>I
    add rsp, 16
    mov rax, [g_jexc]
    mov rcx, 0
    cmp rax, rcx
    setne al
    movzx eax, al
    test rax, rax
    jz .L2
    jmp .L0
.L2:
    call f_jlit_9450281c91ac88953c26 ; jsig >I
    push rax
    call f_jr_str ; jsig I>I
    add rsp, 8
    mov [rbp-8], rax
    call f_LogConfigTypes__sget_LOGGING ; jsig >I
    push rax
    call f_LogConfigTypeFactory__s_getInstance_0 ; jsig >I
    push rax
    call f_jgetf_SQLTAGS ; jsig I>I
    add rsp, 8
    push rax
    call f_jm_contains_1__hU ; jsig II>I
    add rsp, 16
    test rax, rax
    setne al
    movzx eax, al
    test rax, rax
    jz .L3
    push qword [rbp+16]
    call f_BasicOptionItemsRequestHelper__uget_logUtil ; jsig I>I
    add rsp, 8
    push rax
    push qword [rbp-8]
    push qword [rbp+16]
    call f_jlit_ca18c6b7ff7e0bf2e923 ; jsig >I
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
    jz .L4
    jmp .L0
.L4:
.L3:
    mov rax, [rbp-8]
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
    jz .L6
    push jcid_Exception
    call f_jr_catch ; jsig I>B
    add rsp, 8
.L6:
    test rax, rax
    jz .L7
    mov rax, [g_jexc]
    mov [rbp-24], rax
    mov qword [g_jexc], 0
    call f_jlit_c8401f85620e53218de1 ; jsig >I
    push rax
    call f_jr_str ; jsig I>I
    add rsp, 8
    mov [rbp-32], rax
    call f_LogConfigTypes__sget_LOGGING ; jsig >I
    push rax
    call f_LogConfigTypeFactory__s_getInstance_0 ; jsig >I
    push rax
    call f_jgetf_SQLTAGSERROR ; jsig I>I
    add rsp, 8
    push rax
    call f_jm_contains_1__hU ; jsig II>I
    add rsp, 16
    test rax, rax
    setne al
    movzx eax, al
    test rax, rax
    jz .L8
    push qword [rbp+16]
    call f_BasicOptionItemsRequestHelper__uget_logUtil ; jsig I>I
    add rsp, 8
    push rax
    push qword [rbp+16]
    call f_BasicOptionItemsRequestHelper__uget_commonStrings ; jsig I>I
    add rsp, 8
    push rax
    call f_jgetf_EXCEPTION ; jsig I>I
    add rsp, 8
    push rax
    push qword [rbp+16]
    call f_jlit_ca18c6b7ff7e0bf2e923 ; jsig >I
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
.L8:
    mov rax, [rbp-32]
    jmp .ret
.L7:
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
; jstr d834d2c603d65dac139a 25 85 112 100 97 116 101 32 80 114 105 99 105 110 103 32 83 117 99 99 101 115 115 102 117 108
; jstr 8d46c0eba03b9e90bdab 8 117 112 100 97 116 101 40 41
; jstr 88ec6e7b5b9c2b1f265b 18 70 97 105 108 101 100 32 116 111 32 117 112 100 97 116 101 58 32
; jstr 8d46c0eba03b9e90bdab 8 117 112 100 97 116 101 40 41
f_BasicOptionItemsRequestHelper__m_update_0: ; jsig I>I
    push rbp
    mov rbp, rsp
    sub rsp, 40
.L1:
    call f_jlit_d834d2c603d65dac139a ; jsig >I
    push rax
    call f_jr_str ; jsig I>I
    add rsp, 8
    mov [rbp-8], rax
    push qword [rbp+16]
    call f_jm_getHashMap_0 ; jsig I>I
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
    call f_BasicOptionItemsEntityFactory__s_getInstance_0 ; jsig >I
    push rax
    call f_jm_getBasicOptionItemsEntityInstance_0 ; jsig I>I
    add rsp, 8
    push rax
    push qword [rbp-16]
    call f_jm_update_1__hO__xHashMap ; jsig II>I
    add rsp, 16
    mov rax, [g_jexc]
    mov rcx, 0
    cmp rax, rcx
    setne al
    movzx eax, al
    test rax, rax
    jz .L3
    jmp .L0
.L3:
    call f_LogConfigTypes__sget_LOGGING ; jsig >I
    push rax
    call f_LogConfigTypeFactory__s_getInstance_0 ; jsig >I
    push rax
    call f_jgetf_SQLTAGS ; jsig I>I
    add rsp, 8
    push rax
    call f_jm_contains_1__hU ; jsig II>I
    add rsp, 16
    test rax, rax
    setne al
    movzx eax, al
    test rax, rax
    jz .L4
    push qword [rbp+16]
    call f_BasicOptionItemsRequestHelper__uget_logUtil ; jsig I>I
    add rsp, 8
    push rax
    call f_StringMaker__new_0 ; jsig >I
    push rax
    push qword [rbp+16]
    call f_BasicOptionItemsRequestHelper__uget_id ; jsig I>I
    add rsp, 8
    push rax
    call f_jm_append_1__hS ; jsig II>I
    add rsp, 16
    push rax
    call f_CommonSeps__s_getInstance_0 ; jsig >I
    push rax
    call f_jgetf_SPACE ; jsig I>I
    add rsp, 8
    push rax
    call f_jm_append_1__hS ; jsig II>I
    add rsp, 16
    push rax
    push qword [rbp-8]
    call f_jm_append_1__hS ; jsig II>I
    add rsp, 16
    push rax
    call f_jm_toString_0 ; jsig I>I
    add rsp, 8
    push rax
    push qword [rbp+16]
    call f_jlit_8d46c0eba03b9e90bdab ; jsig >I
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
    jz .L5
    jmp .L0
.L5:
.L4:
    mov rax, [rbp-8]
    mov [rbp-24], rax
    mov rax, [g_jexc]
    mov rcx, 0
    cmp rax, rcx
    setne al
    movzx eax, al
    test rax, rax
    jz .L6
    jmp .L0
.L6:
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
    jz .L7
    push jcid_Exception
    call f_jr_catch ; jsig I>B
    add rsp, 8
.L7:
    test rax, rax
    jz .L8
    mov rax, [g_jexc]
    mov [rbp-32], rax
    mov qword [g_jexc], 0
    call f_jlit_88ec6e7b5b9c2b1f265b ; jsig >I
    push rax
    call f_jr_str ; jsig I>I
    add rsp, 8
    push rax
    push qword [rbp+16]
    call f_BasicOptionItemsRequestHelper__uget_id ; jsig I>I
    add rsp, 8
    push rax
    call f_jr_concat ; jsig II>I
    add rsp, 16
    mov [rbp-40], rax
    call f_LogConfigTypes__sget_LOGGING ; jsig >I
    push rax
    call f_LogConfigTypeFactory__s_getInstance_0 ; jsig >I
    push rax
    call f_jgetf_SQLTAGSERROR ; jsig I>I
    add rsp, 8
    push rax
    call f_jm_contains_1__hU ; jsig II>I
    add rsp, 16
    test rax, rax
    setne al
    movzx eax, al
    test rax, rax
    jz .L9
    push qword [rbp+16]
    call f_BasicOptionItemsRequestHelper__uget_logUtil ; jsig I>I
    add rsp, 8
    push rax
    push qword [rbp+16]
    call f_BasicOptionItemsRequestHelper__uget_commonStrings ; jsig I>I
    add rsp, 8
    push rax
    call f_jgetf_EXCEPTION ; jsig I>I
    add rsp, 8
    push rax
    push qword [rbp+16]
    call f_jlit_8d46c0eba03b9e90bdab ; jsig >I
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
    jz .L10
    mov rax, 0
    jmp .ret
.L10:
.L9:
    mov rax, [rbp-40]
    jmp .ret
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
g_BasicOptionItemsRequestHelper__sinit: dq 0
section .text

