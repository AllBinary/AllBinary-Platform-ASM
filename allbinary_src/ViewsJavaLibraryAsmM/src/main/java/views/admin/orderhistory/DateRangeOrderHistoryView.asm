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
; jpackage views.admin.orderhistory
; jclass DateRangeOrderHistoryView extends HttpStoreComponentView implements ValidationComponentInterface DomNodeInterface
; jfield DateRangeOrderHistoryView logUtil VIEWALLORDERS VIEWORDERSINLASTHOUR VIEWORDERSINLASTDAY VIEWORDERSINLASTWEEK VIEWORDERSINLAST30DAYS request shipped partiallyShipped processing preprocessing cancelled dateType toDate fromDate fromYear fromMonth fromDay fromHour toYear toMonth toDay toHour command ON MAXLEN
f_DateRangeOrderHistoryView__clinit: ; jsig >I
    push rbp
    mov rbp, rsp
    mov rax, [g_DateRangeOrderHistoryView__sinit]
    mov rcx, 0
    cmp rax, rcx
    setne al
    movzx eax, al
    test rax, rax
    jz .L0
    mov rax, 0
    jmp .ret
.L0:
    mov qword [g_DateRangeOrderHistoryView__sinit], 1
    call f_HttpStoreComponentView__clinit ; jsig >I
    mov rax, 0
    jmp .ret
    xor eax, eax
.ret:
    mov rsp, rbp
    pop rbp
    ret
; jstr ced41c7ced42a1ec7166 8 86 105 101 119 32 65 108 108
; jstr 840f300d7dae5254f66a 9 76 97 115 116 32 72 111 117 114
; jstr ce37f92b650272c51eb0 8 76 97 115 116 32 68 97 121
; jstr 57d9ddbcaa0f5006c4fb 9 76 97 115 116 32 87 101 101 107
; jstr 1c0098daf04b6ec3a0da 7 51 48 32 68 97 121 115
; jstr 75dc21ccc718618b26ff 2 111 110
f_DateRangeOrderHistoryView__initFields: ; jsig I>I
    push rbp
    mov rbp, rsp
    push qword [rbp+16]
    call f_LogUtil__s_getInstance_0 ; jsig >I
    push rax
    call f_DateRangeOrderHistoryView__uset_logUtil ; jsig II>I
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
    call f_jlit_ced41c7ced42a1ec7166 ; jsig >I
    push rax
    call f_jr_str ; jsig I>I
    add rsp, 8
    push rax
    call f_DateRangeOrderHistoryView__uset_VIEWALLORDERS ; jsig II>I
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
    call f_jlit_840f300d7dae5254f66a ; jsig >I
    push rax
    call f_jr_str ; jsig I>I
    add rsp, 8
    push rax
    call f_DateRangeOrderHistoryView__uset_VIEWORDERSINLASTHOUR ; jsig II>I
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
    call f_jlit_ce37f92b650272c51eb0 ; jsig >I
    push rax
    call f_jr_str ; jsig I>I
    add rsp, 8
    push rax
    call f_DateRangeOrderHistoryView__uset_VIEWORDERSINLASTDAY ; jsig II>I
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
    call f_jlit_57d9ddbcaa0f5006c4fb ; jsig >I
    push rax
    call f_jr_str ; jsig I>I
    add rsp, 8
    push rax
    call f_DateRangeOrderHistoryView__uset_VIEWORDERSINLASTWEEK ; jsig II>I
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
    call f_jlit_1c0098daf04b6ec3a0da ; jsig >I
    push rax
    call f_jr_str ; jsig I>I
    add rsp, 8
    push rax
    call f_DateRangeOrderHistoryView__uset_VIEWORDERSINLAST30DAYS ; jsig II>I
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
    call f_jlit_75dc21ccc718618b26ff ; jsig >I
    push rax
    call f_jr_str ; jsig I>I
    add rsp, 8
    push rax
    call f_DateRangeOrderHistoryView__uset_ON ; jsig II>I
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
    push 15
    call f_DateRangeOrderHistoryView__uset_MAXLEN ; jsig II>I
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
    mov rax, 0
    jmp .ret
    xor eax, eax
.ret:
    mov rsp, rbp
    pop rbp
    ret
f_DateRangeOrderHistoryView__init_1: ; jsig II>I
    push rbp
    mov rbp, rsp
    sub rsp, 8
    mov rax, [rbp+16]
    mov [rbp-8], rax
    push qword [rbp+24]
    push qword [rbp-8]
    call f_HttpStoreComponentView__init_1 ; jsig II>I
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
    push qword [rbp+24]
    call f_DateRangeOrderHistoryView__initFields ; jsig I>I
    add rsp, 8
    push qword [rbp+24]
    push qword [rbp+24]
    call f_jm_getPageContext_0 ; jsig I>I
    add rsp, 8
    push rax
    call f_jm_getRequest_0 ; jsig I>I
    add rsp, 8
    push rax
    call f_DateRangeOrderHistoryView__uset_request ; jsig II>I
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
    push qword [rbp+24]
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
f_DateRangeOrderHistoryView__new_1: ; jsig I>I
    push rbp
    mov rbp, rsp
    sub rsp, 8
    call f_DateRangeOrderHistoryView__clinit ; jsig >I
    push jcid_DateRangeOrderHistoryView
    push jsize_DateRangeOrderHistoryView
    call f_jnew ; jsig II>I
    add rsp, 16
    mov [rbp-8], rax
    push qword [rbp-8]
    push qword [rbp+16]
    call f_DateRangeOrderHistoryView__init_1 ; jsig II>I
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
f_DateRangeOrderHistoryView__m_getFormData_0: ; jsig I>I
    push rbp
    mov rbp, rsp
    push qword [rbp+16]
    push qword [rbp+16]
    call f_DateRangeOrderHistoryView__uget_request ; jsig I>I
    add rsp, 8
    push rax
    call f_OrderHistoryData__sget_DATETYPE ; jsig >I
    push rax
    call f_jm_getParameter_1__hS ; jsig II>I
    add rsp, 16
    push rax
    call f_DateRangeOrderHistoryView__uset_dateType ; jsig II>I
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
    push qword [rbp+16]
    call f_DateRangeOrderHistoryView__uget_request ; jsig I>I
    add rsp, 8
    push rax
    call f_OrderHistoryData__sget_PREPROCESSINGNAME ; jsig >I
    push rax
    call f_jm_getParameter_1__hS ; jsig II>I
    add rsp, 16
    push rax
    call f_DateRangeOrderHistoryView__uset_preprocessing ; jsig II>I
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
    call f_DateRangeOrderHistoryView__uget_request ; jsig I>I
    add rsp, 8
    push rax
    call f_OrderHistoryData__sget_SHIPPEDNAME ; jsig >I
    push rax
    call f_jm_getParameter_1__hS ; jsig II>I
    add rsp, 16
    push rax
    call f_DateRangeOrderHistoryView__uset_shipped ; jsig II>I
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
    call f_DateRangeOrderHistoryView__uget_request ; jsig I>I
    add rsp, 8
    push rax
    call f_OrderHistoryData__sget_PARTIALLYSHIPPEDNAME ; jsig >I
    push rax
    call f_jm_getParameter_1__hS ; jsig II>I
    add rsp, 16
    push rax
    call f_DateRangeOrderHistoryView__uset_partiallyShipped ; jsig II>I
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
    call f_DateRangeOrderHistoryView__uget_request ; jsig I>I
    add rsp, 8
    push rax
    call f_OrderHistoryData__sget_PROCESSINGNAME ; jsig >I
    push rax
    call f_jm_getParameter_1__hS ; jsig II>I
    add rsp, 16
    push rax
    call f_DateRangeOrderHistoryView__uset_processing ; jsig II>I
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
    call f_DateRangeOrderHistoryView__uget_request ; jsig I>I
    add rsp, 8
    push rax
    call f_OrderHistoryData__sget_CANCELLEDNAME ; jsig >I
    push rax
    call f_jm_getParameter_1__hS ; jsig II>I
    add rsp, 16
    push rax
    call f_DateRangeOrderHistoryView__uset_cancelled ; jsig II>I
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
    push qword [rbp+16]
    call f_DateRangeOrderHistoryView__uget_request ; jsig I>I
    add rsp, 8
    push rax
    call f_OrderHistoryData__sget_FROMYEAR ; jsig >I
    push rax
    call f_jm_getParameter_1__hS ; jsig II>I
    add rsp, 16
    push rax
    call f_DateRangeOrderHistoryView__uset_fromYear ; jsig II>I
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
    push qword [rbp+16]
    call f_DateRangeOrderHistoryView__uget_request ; jsig I>I
    add rsp, 8
    push rax
    call f_OrderHistoryData__sget_FROMMONTH ; jsig >I
    push rax
    call f_jm_getParameter_1__hS ; jsig II>I
    add rsp, 16
    push rax
    call f_DateRangeOrderHistoryView__uset_fromMonth ; jsig II>I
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
    push qword [rbp+16]
    call f_DateRangeOrderHistoryView__uget_request ; jsig I>I
    add rsp, 8
    push rax
    call f_OrderHistoryData__sget_FROMDAY ; jsig >I
    push rax
    call f_jm_getParameter_1__hS ; jsig II>I
    add rsp, 16
    push rax
    call f_DateRangeOrderHistoryView__uset_fromDay ; jsig II>I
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
    push qword [rbp+16]
    call f_DateRangeOrderHistoryView__uget_request ; jsig I>I
    add rsp, 8
    push rax
    call f_OrderHistoryData__sget_FROMHOUR ; jsig >I
    push rax
    call f_jm_getParameter_1__hS ; jsig II>I
    add rsp, 16
    push rax
    call f_DateRangeOrderHistoryView__uset_fromHour ; jsig II>I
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
    push qword [rbp+16]
    call f_DateRangeOrderHistoryView__uget_request ; jsig I>I
    add rsp, 8
    push rax
    call f_OrderHistoryData__sget_TOYEAR ; jsig >I
    push rax
    call f_jm_getParameter_1__hS ; jsig II>I
    add rsp, 16
    push rax
    call f_DateRangeOrderHistoryView__uset_toYear ; jsig II>I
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
    push qword [rbp+16]
    call f_DateRangeOrderHistoryView__uget_request ; jsig I>I
    add rsp, 8
    push rax
    call f_OrderHistoryData__sget_TOMONTH ; jsig >I
    push rax
    call f_jm_getParameter_1__hS ; jsig II>I
    add rsp, 16
    push rax
    call f_DateRangeOrderHistoryView__uset_toMonth ; jsig II>I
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
    push qword [rbp+16]
    call f_DateRangeOrderHistoryView__uget_request ; jsig I>I
    add rsp, 8
    push rax
    call f_OrderHistoryData__sget_TODAY ; jsig >I
    push rax
    call f_jm_getParameter_1__hS ; jsig II>I
    add rsp, 16
    push rax
    call f_DateRangeOrderHistoryView__uset_toDay ; jsig II>I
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
    push qword [rbp+16]
    call f_DateRangeOrderHistoryView__uget_request ; jsig I>I
    add rsp, 8
    push rax
    call f_OrderHistoryData__sget_TOHOUR ; jsig >I
    push rax
    call f_jm_getParameter_1__hS ; jsig II>I
    add rsp, 16
    push rax
    call f_DateRangeOrderHistoryView__uset_toHour ; jsig II>I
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
    push qword [rbp+16]
    call f_DateRangeOrderHistoryView__uget_request ; jsig I>I
    add rsp, 8
    push rax
    call f_GLOBALS2__sget_ADMINCOMMAND ; jsig >I
    push rax
    call f_jm_getParameter_1__hS ; jsig II>I
    add rsp, 16
    push rax
    call f_DateRangeOrderHistoryView__uset_command ; jsig II>I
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
    mov rax, 0
    jmp .ret
    xor eax, eax
.ret:
    mov rsp, rbp
    pop rbp
    ret
f_DateRangeOrderHistoryView__m_addDomNodeInterfaces_0: ; jsig I>I
    push rbp
    mov rbp, rsp
    push qword [rbp+16]
    push qword [rbp+16]
    call f_jm_addDomNodeInterface_1__hO__xDomNodeInterface ; jsig II>I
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
; jstr 6080306ba09febb0f7cd 6 118 105 101 119 40 41
f_DateRangeOrderHistoryView__m_view_0: ; jsig I>I
    push rbp
    mov rbp, rsp
    sub rsp, 16
.L1:
    push qword [rbp+16]
    call f_jm_addDomNodeInterfaces_0 ; jsig I>I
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
    push qword [rbp+16]
    call f_HttpStoreComponentView__m_view_0 ; jsig I>I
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
    mov rax, [rbp-8]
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
    mov [rbp-16], rax
    mov qword [g_jexc], 0
    call f_LogConfigTypes__sget_LOGGING ; jsig >I
    push rax
    call f_LogConfigTypeFactory__s_getInstance_0 ; jsig >I
    push rax
    call f_jgetf_TAGHELPERERROR ; jsig I>I
    add rsp, 8
    push rax
    call f_jm_contains_1__hU ; jsig II>I
    add rsp, 16
    test rax, rax
    setne al
    movzx eax, al
    test rax, rax
    jz .L6
    push qword [rbp+16]
    call f_DateRangeOrderHistoryView__uget_logUtil ; jsig I>I
    add rsp, 8
    push rax
    push qword [rbp+16]
    call f_DateRangeOrderHistoryView__uget_commonStrings ; jsig I>I
    add rsp, 8
    push rax
    call f_jgetf_EXCEPTION ; jsig I>I
    add rsp, 8
    push rax
    push qword [rbp+16]
    call f_jlit_6080306ba09febb0f7cd ; jsig >I
    push rax
    call f_jr_str ; jsig I>I
    add rsp, 8
    push rax
    push qword [rbp-16]
    call f_jm_put_4__hSOSU ; jsig IIIII>I
    add rsp, 40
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
.L6:
    push qword [rbp-16]
    call f_jthrow ; jsig I>I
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
.L5:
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
    mov rax, 0
    jmp .ret
    xor eax, eax
.ret:
    mov rsp, rbp
    pop rbp
    ret
; jstr efd22a1df1b135336edd 36 65 116 116 101 109 112 116 32 116 111 32 86 105 101 119 32 111 114 100 101 114 115 32 105 110 32 40 102 114 111 109 68 97 116 101 61
; jstr 464eccbaa9979291de7f 8 44 116 111 68 97 116 101 61
; jstr 05eb90c569a088ef318b 12 41 32 97 110 100 32 115 116 97 116 117 115
; jstr ff60c592e56c33390bf3 4 118 105 101 119
; jstr bf43c630964ca40132a8 27 65 100 100 105 110 103 32 80 114 101 112 114 111 99 101 115 115 105 110 103 32 79 114 100 101 114 115
; jstr 54c2c814e0bd60a822e1 9 116 111 88 109 108 78 111 100 101
; jstr 5e5a5a0ecf88ceb0c70e 21 65 100 100 105 110 103 32 83 104 105 112 112 101 100 32 79 114 100 101 114 115
; jstr 54c2c814e0bd60a822e1 9 116 111 88 109 108 78 111 100 101
; jstr c44ec5fdc6339d60beb3 31 65 100 100 105 110 103 32 80 97 114 116 105 97 108 108 121 32 83 104 105 112 112 101 100 32 79 114 100 101 114 115
; jstr 8d40faa5a496a4710b64 9 116 111 68 111 109 78 111 100 101
; jstr 3ae336053fde3c54968a 24 65 100 100 105 110 103 32 80 114 111 99 101 115 115 105 110 103 32 79 114 100 101 114 115
; jstr 54c2c814e0bd60a822e1 9 116 111 88 109 108 78 111 100 101
; jstr d01bd5f07ff592f74b46 23 65 100 100 105 110 103 32 67 97 110 99 101 108 108 101 100 32 79 114 100 101 114 115
; jstr ff60c592e56c33390bf3 4 118 105 101 119
; jstr 54c2c814e0bd60a822e1 9 116 111 88 109 108 78 111 100 101
f_DateRangeOrderHistoryView__m_toXmlNode_1__pO__xDocument: ; jsig II>I
    push rbp
    mov rbp, rsp
    sub rsp, 112
    mov rax, [rbp+16]
    mov [rbp-8], rax
.L1:
    call f_LogConfigTypes__sget_LOGGING ; jsig >I
    push rax
    call f_LogConfigTypeFactory__s_getInstance_0 ; jsig >I
    push rax
    call f_jgetf_VIEW ; jsig I>I
    add rsp, 8
    push rax
    call f_jm_contains_1__hU ; jsig II>I
    add rsp, 16
    test rax, rax
    setne al
    movzx eax, al
    test rax, rax
    jz .L2
    call f_StringMaker__new_0 ; jsig >I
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
    call f_jlit_efd22a1df1b135336edd ; jsig >I
    push rax
    call f_jr_str ; jsig I>I
    add rsp, 8
    push rax
    call f_jm_append_1__hS ; jsig II>I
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
    push qword [rbp-16]
    push qword [rbp+24]
    call f_DateRangeOrderHistoryView__uget_fromDate ; jsig I>I
    add rsp, 8
    push rax
    call f_jm_append_1__hS ; jsig II>I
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
    push qword [rbp-16]
    call f_jlit_464eccbaa9979291de7f ; jsig >I
    push rax
    call f_jr_str ; jsig I>I
    add rsp, 8
    push rax
    call f_jm_append_1__hS ; jsig II>I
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
    push qword [rbp-16]
    push qword [rbp+24]
    call f_DateRangeOrderHistoryView__uget_toDate ; jsig I>I
    add rsp, 8
    push rax
    call f_jm_append_1__hS ; jsig II>I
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
    push qword [rbp-16]
    call f_jlit_05eb90c569a088ef318b ; jsig >I
    push rax
    call f_jr_str ; jsig I>I
    add rsp, 8
    push rax
    call f_jm_append_1__hS ; jsig II>I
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
    push qword [rbp+24]
    call f_DateRangeOrderHistoryView__uget_logUtil ; jsig I>I
    add rsp, 8
    push rax
    push qword [rbp-16]
    call f_jm_toString_0 ; jsig I>I
    add rsp, 8
    push rax
    push qword [rbp+24]
    call f_jlit_ff60c592e56c33390bf3 ; jsig >I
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
    jmp .L0
.L9:
.L2:
    push qword [rbp-8]
    call f_OrderData__sget_ORDERS ; jsig >I
    push rax
    call f_jm_createElement_1__hS ; jsig II>I
    add rsp, 16
    mov [rbp-24], rax
    mov rax, [g_jexc]
    mov rcx, 0
    cmp rax, rcx
    setne al
    movzx eax, al
    test rax, rax
    jz .L10
    jmp .L0
.L10:
    push qword [rbp+24]
    call f_DateRangeOrderHistoryView__uget_preprocessing ; jsig I>I
    add rsp, 8
    mov rcx, 0
    cmp rax, rcx
    setne al
    movzx eax, al
    test rax, rax
    setne al
    movzx eax, al
    test rax, rax
    jz .L11
    push qword [rbp+24]
    call f_DateRangeOrderHistoryView__uget_preprocessing ; jsig I>I
    add rsp, 8
    push rax
    push qword [rbp+24]
    call f_DateRangeOrderHistoryView__uget_ON ; jsig I>I
    add rsp, 8
    push rax
    call f_jm_compareTo_1__hS ; jsig II>I
    add rsp, 16
    mov rcx, 0
    cmp rax, rcx
    sete al
    movzx eax, al
    test rax, rax
    setne al
    movzx eax, al
.L11:
    test rax, rax
    setne al
    movzx eax, al
    test rax, rax
    jz .L12
    call f_LogConfigTypes__sget_LOGGING ; jsig >I
    push rax
    call f_LogConfigTypeFactory__s_getInstance_0 ; jsig >I
    push rax
    call f_jgetf_VIEW ; jsig I>I
    add rsp, 8
    push rax
    call f_jm_contains_1__hU ; jsig II>I
    add rsp, 16
    test rax, rax
    setne al
    movzx eax, al
    test rax, rax
    jz .L13
    push qword [rbp+24]
    call f_DateRangeOrderHistoryView__uget_logUtil ; jsig I>I
    add rsp, 8
    push rax
    call f_jlit_bf43c630964ca40132a8 ; jsig >I
    push rax
    call f_jr_str ; jsig I>I
    add rsp, 8
    push rax
    push qword [rbp+24]
    call f_jlit_54c2c814e0bd60a822e1 ; jsig >I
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
    jz .L14
    jmp .L0
.L14:
.L13:
    call f_OrderHistoryEntityFactory__s_getInstance_0 ; jsig >I
    push rax
    call f_OrderHistoryData__sget_PREPROCESSING ; jsig >I
    push rax
    push qword [rbp+24]
    call f_DateRangeOrderHistoryView__uget_fromDate ; jsig I>I
    add rsp, 8
    push rax
    push qword [rbp+24]
    call f_DateRangeOrderHistoryView__uget_toDate ; jsig I>I
    add rsp, 8
    push rax
    call f_jm_getOrders_3__hSSS ; jsig IIII>I
    add rsp, 32
    mov [rbp-32], rax
    mov rax, [g_jexc]
    mov rcx, 0
    cmp rax, rcx
    setne al
    movzx eax, al
    test rax, rax
    jz .L15
    jmp .L0
.L15:
    push qword [rbp-32]
    call f_jm_size_0 ; jsig I>I
    add rsp, 8
    mov [rbp-40], rax
    mov rax, [g_jexc]
    mov rcx, 0
    cmp rax, rcx
    setne al
    movzx eax, al
    test rax, rax
    jz .L16
    jmp .L0
.L16:
    mov rax, 0
    mov [rbp-48], rax
    mov rax, 1
    mov [rbp-56], rax
.L18:
    mov rax, [rbp-56]
    xor eax, 1
    test rax, rax
    jz .L19
    mov rax, [rbp-48]
    mov rcx, 1
    add rax, rcx
    push rax
    call f_ji ; jsig I>I
    add rsp, 8
    mov [rbp-48], rax
.L19:
    mov qword [rbp-56], 0
    mov rax, [rbp-48]
    mov rcx, [rbp-40]
    cmp rax, rcx
    setl al
    movzx eax, al
    test rax, rax
    setne al
    movzx eax, al
    xor eax, 1
    test rax, rax
    jz .L20
    jmp .L17
.L20:
    push qword [rbp-32]
    push qword [rbp-48]
    call f_jm_get_1__hI ; jsig II>I
    add rsp, 16
    mov [rbp-64], rax
    mov rax, [g_jexc]
    mov rcx, 0
    cmp rax, rcx
    setne al
    movzx eax, al
    test rax, rax
    jz .L21
    jmp .L17
.L21:
    push qword [rbp-24]
    push qword [rbp-64]
    push qword [rbp-8]
    call f_jm_toXmlNode_1__hO__xDocument ; jsig II>I
    add rsp, 16
    push rax
    call f_jm_appendChild_1__hU__xNode ; jsig II>I
    add rsp, 16
    mov rax, [g_jexc]
    mov rcx, 0
    cmp rax, rcx
    setne al
    movzx eax, al
    test rax, rax
    jz .L22
    jmp .L17
.L22:
    jmp .L18
.L17:
    mov rax, [g_jexc]
    mov rcx, 0
    cmp rax, rcx
    setne al
    movzx eax, al
    test rax, rax
    jz .L23
    jmp .L0
.L23:
.L12:
    push qword [rbp+24]
    call f_DateRangeOrderHistoryView__uget_shipped ; jsig I>I
    add rsp, 8
    mov rcx, 0
    cmp rax, rcx
    setne al
    movzx eax, al
    test rax, rax
    setne al
    movzx eax, al
    test rax, rax
    jz .L24
    push qword [rbp+24]
    call f_DateRangeOrderHistoryView__uget_shipped ; jsig I>I
    add rsp, 8
    push rax
    push qword [rbp+24]
    call f_DateRangeOrderHistoryView__uget_ON ; jsig I>I
    add rsp, 8
    push rax
    call f_jm_compareTo_1__hS ; jsig II>I
    add rsp, 16
    mov rcx, 0
    cmp rax, rcx
    sete al
    movzx eax, al
    test rax, rax
    setne al
    movzx eax, al
.L24:
    test rax, rax
    setne al
    movzx eax, al
    test rax, rax
    jz .L25
    call f_LogConfigTypes__sget_LOGGING ; jsig >I
    push rax
    call f_LogConfigTypeFactory__s_getInstance_0 ; jsig >I
    push rax
    call f_jgetf_VIEW ; jsig I>I
    add rsp, 8
    push rax
    call f_jm_contains_1__hU ; jsig II>I
    add rsp, 16
    test rax, rax
    setne al
    movzx eax, al
    test rax, rax
    jz .L26
    push qword [rbp+24]
    call f_DateRangeOrderHistoryView__uget_logUtil ; jsig I>I
    add rsp, 8
    push rax
    call f_jlit_5e5a5a0ecf88ceb0c70e ; jsig >I
    push rax
    call f_jr_str ; jsig I>I
    add rsp, 8
    push rax
    push qword [rbp+24]
    call f_jlit_54c2c814e0bd60a822e1 ; jsig >I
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
    jz .L27
    jmp .L0
.L27:
.L26:
    call f_OrderHistoryEntityFactory__s_getInstance_0 ; jsig >I
    push rax
    call f_OrderHistoryData__sget_SHIPPED ; jsig >I
    push rax
    push qword [rbp+24]
    call f_DateRangeOrderHistoryView__uget_fromDate ; jsig I>I
    add rsp, 8
    push rax
    push qword [rbp+24]
    call f_DateRangeOrderHistoryView__uget_toDate ; jsig I>I
    add rsp, 8
    push rax
    call f_jm_getOrders_3__hSSS ; jsig IIII>I
    add rsp, 32
    mov [rbp-32], rax
    mov rax, [g_jexc]
    mov rcx, 0
    cmp rax, rcx
    setne al
    movzx eax, al
    test rax, rax
    jz .L28
    jmp .L0
.L28:
    push qword [rbp-32]
    call f_jm_size_0 ; jsig I>I
    add rsp, 8
    mov [rbp-40], rax
    mov rax, [g_jexc]
    mov rcx, 0
    cmp rax, rcx
    setne al
    movzx eax, al
    test rax, rax
    jz .L29
    jmp .L0
.L29:
    mov rax, 0
    mov [rbp-48], rax
    mov rax, 1
    mov [rbp-72], rax
.L31:
    mov rax, [rbp-72]
    xor eax, 1
    test rax, rax
    jz .L32
    mov rax, [rbp-48]
    mov rcx, 1
    add rax, rcx
    push rax
    call f_ji ; jsig I>I
    add rsp, 8
    mov [rbp-48], rax
.L32:
    mov qword [rbp-72], 0
    mov rax, [rbp-48]
    mov rcx, [rbp-40]
    cmp rax, rcx
    setl al
    movzx eax, al
    test rax, rax
    setne al
    movzx eax, al
    xor eax, 1
    test rax, rax
    jz .L33
    jmp .L30
.L33:
    push qword [rbp-32]
    push qword [rbp-48]
    call f_jm_get_1__hI ; jsig II>I
    add rsp, 16
    mov [rbp-64], rax
    mov rax, [g_jexc]
    mov rcx, 0
    cmp rax, rcx
    setne al
    movzx eax, al
    test rax, rax
    jz .L34
    jmp .L30
.L34:
    push qword [rbp-24]
    push qword [rbp-64]
    push qword [rbp-8]
    call f_jm_toXmlNode_1__hO__xDocument ; jsig II>I
    add rsp, 16
    push rax
    call f_jm_appendChild_1__hU__xNode ; jsig II>I
    add rsp, 16
    mov rax, [g_jexc]
    mov rcx, 0
    cmp rax, rcx
    setne al
    movzx eax, al
    test rax, rax
    jz .L35
    jmp .L30
.L35:
    jmp .L31
.L30:
    mov rax, [g_jexc]
    mov rcx, 0
    cmp rax, rcx
    setne al
    movzx eax, al
    test rax, rax
    jz .L36
    jmp .L0
.L36:
.L25:
    push qword [rbp+24]
    call f_DateRangeOrderHistoryView__uget_partiallyShipped ; jsig I>I
    add rsp, 8
    mov rcx, 0
    cmp rax, rcx
    setne al
    movzx eax, al
    test rax, rax
    setne al
    movzx eax, al
    test rax, rax
    jz .L37
    push qword [rbp+24]
    call f_DateRangeOrderHistoryView__uget_partiallyShipped ; jsig I>I
    add rsp, 8
    push rax
    push qword [rbp+24]
    call f_DateRangeOrderHistoryView__uget_ON ; jsig I>I
    add rsp, 8
    push rax
    call f_jm_compareTo_1__hS ; jsig II>I
    add rsp, 16
    mov rcx, 0
    cmp rax, rcx
    sete al
    movzx eax, al
    test rax, rax
    setne al
    movzx eax, al
.L37:
    test rax, rax
    setne al
    movzx eax, al
    test rax, rax
    jz .L38
    call f_LogConfigTypes__sget_LOGGING ; jsig >I
    push rax
    call f_LogConfigTypeFactory__s_getInstance_0 ; jsig >I
    push rax
    call f_jgetf_VIEW ; jsig I>I
    add rsp, 8
    push rax
    call f_jm_contains_1__hU ; jsig II>I
    add rsp, 16
    test rax, rax
    setne al
    movzx eax, al
    test rax, rax
    jz .L39
    push qword [rbp+24]
    call f_DateRangeOrderHistoryView__uget_logUtil ; jsig I>I
    add rsp, 8
    push rax
    call f_jlit_c44ec5fdc6339d60beb3 ; jsig >I
    push rax
    call f_jr_str ; jsig I>I
    add rsp, 8
    push rax
    push qword [rbp+24]
    call f_jlit_8d40faa5a496a4710b64 ; jsig >I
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
    jz .L40
    jmp .L0
.L40:
.L39:
    call f_OrderHistoryEntityFactory__s_getInstance_0 ; jsig >I
    push rax
    call f_OrderHistoryData__sget_PARTIALLYSHIPPED ; jsig >I
    push rax
    push qword [rbp+24]
    call f_DateRangeOrderHistoryView__uget_fromDate ; jsig I>I
    add rsp, 8
    push rax
    push qword [rbp+24]
    call f_DateRangeOrderHistoryView__uget_toDate ; jsig I>I
    add rsp, 8
    push rax
    call f_jm_getOrders_3__hSSS ; jsig IIII>I
    add rsp, 32
    mov [rbp-32], rax
    mov rax, [g_jexc]
    mov rcx, 0
    cmp rax, rcx
    setne al
    movzx eax, al
    test rax, rax
    jz .L41
    jmp .L0
.L41:
    push qword [rbp-32]
    call f_jm_size_0 ; jsig I>I
    add rsp, 8
    mov [rbp-40], rax
    mov rax, [g_jexc]
    mov rcx, 0
    cmp rax, rcx
    setne al
    movzx eax, al
    test rax, rax
    jz .L42
    jmp .L0
.L42:
    mov rax, 0
    mov [rbp-48], rax
    mov rax, 1
    mov [rbp-80], rax
.L44:
    mov rax, [rbp-80]
    xor eax, 1
    test rax, rax
    jz .L45
    mov rax, [rbp-48]
    mov rcx, 1
    add rax, rcx
    push rax
    call f_ji ; jsig I>I
    add rsp, 8
    mov [rbp-48], rax
.L45:
    mov qword [rbp-80], 0
    mov rax, [rbp-48]
    mov rcx, [rbp-40]
    cmp rax, rcx
    setl al
    movzx eax, al
    test rax, rax
    setne al
    movzx eax, al
    xor eax, 1
    test rax, rax
    jz .L46
    jmp .L43
.L46:
    push qword [rbp-32]
    push qword [rbp-48]
    call f_jm_get_1__hI ; jsig II>I
    add rsp, 16
    mov [rbp-64], rax
    mov rax, [g_jexc]
    mov rcx, 0
    cmp rax, rcx
    setne al
    movzx eax, al
    test rax, rax
    jz .L47
    jmp .L43
.L47:
    push qword [rbp-24]
    push qword [rbp-64]
    push qword [rbp-8]
    call f_jm_toXmlNode_1__hO__xDocument ; jsig II>I
    add rsp, 16
    push rax
    call f_jm_appendChild_1__hU__xNode ; jsig II>I
    add rsp, 16
    mov rax, [g_jexc]
    mov rcx, 0
    cmp rax, rcx
    setne al
    movzx eax, al
    test rax, rax
    jz .L48
    jmp .L43
.L48:
    jmp .L44
.L43:
    mov rax, [g_jexc]
    mov rcx, 0
    cmp rax, rcx
    setne al
    movzx eax, al
    test rax, rax
    jz .L49
    jmp .L0
.L49:
.L38:
    push qword [rbp+24]
    call f_DateRangeOrderHistoryView__uget_processing ; jsig I>I
    add rsp, 8
    mov rcx, 0
    cmp rax, rcx
    setne al
    movzx eax, al
    test rax, rax
    setne al
    movzx eax, al
    test rax, rax
    jz .L50
    push qword [rbp+24]
    call f_DateRangeOrderHistoryView__uget_processing ; jsig I>I
    add rsp, 8
    push rax
    push qword [rbp+24]
    call f_DateRangeOrderHistoryView__uget_ON ; jsig I>I
    add rsp, 8
    push rax
    call f_jm_compareTo_1__hS ; jsig II>I
    add rsp, 16
    mov rcx, 0
    cmp rax, rcx
    sete al
    movzx eax, al
    test rax, rax
    setne al
    movzx eax, al
.L50:
    test rax, rax
    setne al
    movzx eax, al
    test rax, rax
    jz .L51
    call f_LogConfigTypes__sget_LOGGING ; jsig >I
    push rax
    call f_LogConfigTypeFactory__s_getInstance_0 ; jsig >I
    push rax
    call f_jgetf_VIEW ; jsig I>I
    add rsp, 8
    push rax
    call f_jm_contains_1__hU ; jsig II>I
    add rsp, 16
    test rax, rax
    setne al
    movzx eax, al
    test rax, rax
    jz .L52
    push qword [rbp+24]
    call f_DateRangeOrderHistoryView__uget_logUtil ; jsig I>I
    add rsp, 8
    push rax
    call f_jlit_3ae336053fde3c54968a ; jsig >I
    push rax
    call f_jr_str ; jsig I>I
    add rsp, 8
    push rax
    push qword [rbp+24]
    call f_jlit_54c2c814e0bd60a822e1 ; jsig >I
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
    jz .L53
    jmp .L0
.L53:
.L52:
    call f_OrderHistoryEntityFactory__s_getInstance_0 ; jsig >I
    push rax
    call f_OrderHistoryData__sget_PROCESSING ; jsig >I
    push rax
    push qword [rbp+24]
    call f_DateRangeOrderHistoryView__uget_fromDate ; jsig I>I
    add rsp, 8
    push rax
    push qword [rbp+24]
    call f_DateRangeOrderHistoryView__uget_toDate ; jsig I>I
    add rsp, 8
    push rax
    call f_jm_getOrders_3__hSSS ; jsig IIII>I
    add rsp, 32
    mov [rbp-32], rax
    mov rax, [g_jexc]
    mov rcx, 0
    cmp rax, rcx
    setne al
    movzx eax, al
    test rax, rax
    jz .L54
    jmp .L0
.L54:
    push qword [rbp-32]
    call f_jm_size_0 ; jsig I>I
    add rsp, 8
    mov [rbp-40], rax
    mov rax, [g_jexc]
    mov rcx, 0
    cmp rax, rcx
    setne al
    movzx eax, al
    test rax, rax
    jz .L55
    jmp .L0
.L55:
    mov rax, 0
    mov [rbp-48], rax
    mov rax, 1
    mov [rbp-88], rax
.L57:
    mov rax, [rbp-88]
    xor eax, 1
    test rax, rax
    jz .L58
    mov rax, [rbp-48]
    mov rcx, 1
    add rax, rcx
    push rax
    call f_ji ; jsig I>I
    add rsp, 8
    mov [rbp-48], rax
.L58:
    mov qword [rbp-88], 0
    mov rax, [rbp-48]
    mov rcx, [rbp-40]
    cmp rax, rcx
    setl al
    movzx eax, al
    test rax, rax
    setne al
    movzx eax, al
    xor eax, 1
    test rax, rax
    jz .L59
    jmp .L56
.L59:
    push qword [rbp-32]
    push qword [rbp-48]
    call f_jm_get_1__hI ; jsig II>I
    add rsp, 16
    mov [rbp-64], rax
    mov rax, [g_jexc]
    mov rcx, 0
    cmp rax, rcx
    setne al
    movzx eax, al
    test rax, rax
    jz .L60
    jmp .L56
.L60:
    push qword [rbp-24]
    push qword [rbp-64]
    push qword [rbp-8]
    call f_jm_toXmlNode_1__hO__xDocument ; jsig II>I
    add rsp, 16
    push rax
    call f_jm_appendChild_1__hU__xNode ; jsig II>I
    add rsp, 16
    mov rax, [g_jexc]
    mov rcx, 0
    cmp rax, rcx
    setne al
    movzx eax, al
    test rax, rax
    jz .L61
    jmp .L56
.L61:
    jmp .L57
.L56:
    mov rax, [g_jexc]
    mov rcx, 0
    cmp rax, rcx
    setne al
    movzx eax, al
    test rax, rax
    jz .L62
    jmp .L0
.L62:
.L51:
    push qword [rbp+24]
    call f_DateRangeOrderHistoryView__uget_cancelled ; jsig I>I
    add rsp, 8
    mov rcx, 0
    cmp rax, rcx
    setne al
    movzx eax, al
    test rax, rax
    setne al
    movzx eax, al
    test rax, rax
    jz .L63
    push qword [rbp+24]
    call f_DateRangeOrderHistoryView__uget_cancelled ; jsig I>I
    add rsp, 8
    push rax
    push qword [rbp+24]
    call f_DateRangeOrderHistoryView__uget_ON ; jsig I>I
    add rsp, 8
    push rax
    call f_jm_compareTo_1__hS ; jsig II>I
    add rsp, 16
    mov rcx, 0
    cmp rax, rcx
    sete al
    movzx eax, al
    test rax, rax
    setne al
    movzx eax, al
.L63:
    test rax, rax
    setne al
    movzx eax, al
    test rax, rax
    jz .L64
    call f_LogConfigTypes__sget_LOGGING ; jsig >I
    push rax
    call f_LogConfigTypeFactory__s_getInstance_0 ; jsig >I
    push rax
    call f_jgetf_VIEW ; jsig I>I
    add rsp, 8
    push rax
    call f_jm_contains_1__hU ; jsig II>I
    add rsp, 16
    test rax, rax
    setne al
    movzx eax, al
    test rax, rax
    jz .L65
    push qword [rbp+24]
    call f_DateRangeOrderHistoryView__uget_logUtil ; jsig I>I
    add rsp, 8
    push rax
    call f_jlit_d01bd5f07ff592f74b46 ; jsig >I
    push rax
    call f_jr_str ; jsig I>I
    add rsp, 8
    push rax
    push qword [rbp+24]
    call f_jlit_ff60c592e56c33390bf3 ; jsig >I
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
    jz .L66
    jmp .L0
.L66:
.L65:
    call f_OrderHistoryEntityFactory__s_getInstance_0 ; jsig >I
    push rax
    call f_OrderHistoryData__sget_CANCELLED ; jsig >I
    push rax
    push qword [rbp+24]
    call f_DateRangeOrderHistoryView__uget_fromDate ; jsig I>I
    add rsp, 8
    push rax
    push qword [rbp+24]
    call f_DateRangeOrderHistoryView__uget_toDate ; jsig I>I
    add rsp, 8
    push rax
    call f_jm_getOrders_3__hSSS ; jsig IIII>I
    add rsp, 32
    mov [rbp-32], rax
    mov rax, [g_jexc]
    mov rcx, 0
    cmp rax, rcx
    setne al
    movzx eax, al
    test rax, rax
    jz .L67
    jmp .L0
.L67:
    push qword [rbp-32]
    call f_jm_size_0 ; jsig I>I
    add rsp, 8
    mov [rbp-40], rax
    mov rax, [g_jexc]
    mov rcx, 0
    cmp rax, rcx
    setne al
    movzx eax, al
    test rax, rax
    jz .L68
    jmp .L0
.L68:
    mov rax, 0
    mov [rbp-48], rax
    mov rax, 1
    mov [rbp-96], rax
.L70:
    mov rax, [rbp-96]
    xor eax, 1
    test rax, rax
    jz .L71
    mov rax, [rbp-48]
    mov rcx, 1
    add rax, rcx
    push rax
    call f_ji ; jsig I>I
    add rsp, 8
    mov [rbp-48], rax
.L71:
    mov qword [rbp-96], 0
    mov rax, [rbp-48]
    mov rcx, [rbp-40]
    cmp rax, rcx
    setl al
    movzx eax, al
    test rax, rax
    setne al
    movzx eax, al
    xor eax, 1
    test rax, rax
    jz .L72
    jmp .L69
.L72:
    push qword [rbp-32]
    push qword [rbp-48]
    call f_jm_get_1__hI ; jsig II>I
    add rsp, 16
    mov [rbp-64], rax
    mov rax, [g_jexc]
    mov rcx, 0
    cmp rax, rcx
    setne al
    movzx eax, al
    test rax, rax
    jz .L73
    jmp .L69
.L73:
    push qword [rbp-24]
    push qword [rbp-64]
    push qword [rbp-8]
    call f_jm_toXmlNode_1__hO__xDocument ; jsig II>I
    add rsp, 16
    push rax
    call f_jm_appendChild_1__hU__xNode ; jsig II>I
    add rsp, 16
    mov rax, [g_jexc]
    mov rcx, 0
    cmp rax, rcx
    setne al
    movzx eax, al
    test rax, rax
    jz .L74
    jmp .L69
.L74:
    jmp .L70
.L69:
    mov rax, [g_jexc]
    mov rcx, 0
    cmp rax, rcx
    setne al
    movzx eax, al
    test rax, rax
    jz .L75
    jmp .L0
.L75:
.L64:
    push qword [rbp-24]
    push qword [rbp-8]
    call f_OrderHistoryData__sget_PREPROCESSINGNAME ; jsig >I
    push rax
    call f_OrderHistoryData__sget_PREPROCESSING ; jsig >I
    push rax
    call f_ModDomHelper__s_createNameValueNodes_3__hOSS__xDocument_String_String ; jsig III>I
    add rsp, 24
    push rax
    call f_jm_appendChild_1__hU__xNode ; jsig II>I
    add rsp, 16
    mov rax, [g_jexc]
    mov rcx, 0
    cmp rax, rcx
    setne al
    movzx eax, al
    test rax, rax
    jz .L76
    jmp .L0
.L76:
    push qword [rbp-24]
    push qword [rbp-8]
    call f_OrderHistoryData__sget_PROCESSINGNAME ; jsig >I
    push rax
    call f_OrderHistoryData__sget_PROCESSING ; jsig >I
    push rax
    call f_ModDomHelper__s_createNameValueNodes_3__hOSS__xDocument_String_String ; jsig III>I
    add rsp, 24
    push rax
    call f_jm_appendChild_1__hU__xNode ; jsig II>I
    add rsp, 16
    mov rax, [g_jexc]
    mov rcx, 0
    cmp rax, rcx
    setne al
    movzx eax, al
    test rax, rax
    jz .L77
    jmp .L0
.L77:
    push qword [rbp-24]
    push qword [rbp-8]
    call f_OrderHistoryData__sget_CANCELLEDNAME ; jsig >I
    push rax
    call f_OrderHistoryData__sget_CANCELLED ; jsig >I
    push rax
    call f_ModDomHelper__s_createNameValueNodes_3__hOSS__xDocument_String_String ; jsig III>I
    add rsp, 24
    push rax
    call f_jm_appendChild_1__hU__xNode ; jsig II>I
    add rsp, 16
    mov rax, [g_jexc]
    mov rcx, 0
    cmp rax, rcx
    setne al
    movzx eax, al
    test rax, rax
    jz .L78
    jmp .L0
.L78:
    push qword [rbp-24]
    push qword [rbp-8]
    call f_OrderHistoryData__sget_PARTIALLYSHIPPEDNAME ; jsig >I
    push rax
    call f_OrderHistoryData__sget_PARTIALLYSHIPPED ; jsig >I
    push rax
    call f_ModDomHelper__s_createNameValueNodes_3__hOSS__xDocument_String_String ; jsig III>I
    add rsp, 24
    push rax
    call f_jm_appendChild_1__hU__xNode ; jsig II>I
    add rsp, 16
    mov rax, [g_jexc]
    mov rcx, 0
    cmp rax, rcx
    setne al
    movzx eax, al
    test rax, rax
    jz .L79
    jmp .L0
.L79:
    push qword [rbp-24]
    push qword [rbp-8]
    call f_OrderHistoryData__sget_SHIPPEDNAME ; jsig >I
    push rax
    call f_OrderHistoryData__sget_SHIPPED ; jsig >I
    push rax
    call f_ModDomHelper__s_createNameValueNodes_3__hOSS__xDocument_String_String ; jsig III>I
    add rsp, 24
    push rax
    call f_jm_appendChild_1__hU__xNode ; jsig II>I
    add rsp, 16
    mov rax, [g_jexc]
    mov rcx, 0
    cmp rax, rcx
    setne al
    movzx eax, al
    test rax, rax
    jz .L80
    jmp .L0
.L80:
    push qword [rbp-24]
    push qword [rbp-8]
    call f_GLOBALS2__sget_VIEWNAME ; jsig >I
    push rax
    call f_GLOBALS2__sget_VIEW ; jsig >I
    push rax
    call f_ModDomHelper__s_createNameValueNodes_3__hOSU ; jsig III>I
    add rsp, 24
    push rax
    call f_jm_appendChild_1__hU__xNode ; jsig II>I
    add rsp, 16
    mov rax, [g_jexc]
    mov rcx, 0
    cmp rax, rcx
    setne al
    movzx eax, al
    test rax, rax
    jz .L81
    jmp .L0
.L81:
    mov rax, [rbp-24]
    mov [rbp-104], rax
    mov rax, [g_jexc]
    mov rcx, 0
    cmp rax, rcx
    setne al
    movzx eax, al
    test rax, rax
    jz .L82
    jmp .L0
.L82:
    mov rax, [rbp-104]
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
    jz .L83
    push jcid_Exception
    call f_jr_catch ; jsig I>B
    add rsp, 8
.L83:
    test rax, rax
    jz .L84
    mov rax, [g_jexc]
    mov [rbp-112], rax
    mov qword [g_jexc], 0
    call f_LogConfigTypes__sget_LOGGING ; jsig >I
    push rax
    call f_LogConfigTypeFactory__s_getInstance_0 ; jsig >I
    push rax
    call f_jgetf_XSLLOGGINGERROR ; jsig I>I
    add rsp, 8
    push rax
    call f_jm_contains_1__hU ; jsig II>I
    add rsp, 16
    test rax, rax
    setne al
    movzx eax, al
    test rax, rax
    jz .L85
    push qword [rbp+24]
    call f_DateRangeOrderHistoryView__uget_logUtil ; jsig I>I
    add rsp, 8
    push rax
    push qword [rbp+24]
    call f_DateRangeOrderHistoryView__uget_commonStrings ; jsig I>I
    add rsp, 8
    push rax
    call f_jgetf_FAILURE ; jsig I>I
    add rsp, 8
    push rax
    push qword [rbp+24]
    call f_jlit_54c2c814e0bd60a822e1 ; jsig >I
    push rax
    call f_jr_str ; jsig I>I
    add rsp, 8
    push rax
    push qword [rbp-112]
    call f_jm_put_4__hSOSU ; jsig IIIII>I
    add rsp, 40
    mov rax, [g_jexc]
    mov rcx, 0
    cmp rax, rcx
    setne al
    movzx eax, al
    test rax, rax
    jz .L86
    mov rax, 0
    jmp .ret
.L86:
.L85:
    mov rax, 0
    jmp .ret
.L84:
    mov rax, [g_jexc]
    mov rcx, 0
    cmp rax, rcx
    setne al
    movzx eax, al
    test rax, rax
    jz .L87
    mov rax, 0
    jmp .ret
.L87:
    mov rax, 0
    jmp .ret
    xor eax, eax
.ret:
    mov rsp, rbp
    pop rbp
    ret
; jstr efd22a1df1b135336edd 36 65 116 116 101 109 112 116 32 116 111 32 86 105 101 119 32 111 114 100 101 114 115 32 105 110 32 40 102 114 111 109 68 97 116 101 61
; jstr 464eccbaa9979291de7f 8 44 116 111 68 97 116 101 61
; jstr bd89b0f8193f8c54fe2f 1 41
; jstr ba9b3206e42a927e8c28 23 69 120 99 101 112 116 105 111 110 32 105 110 32 118 97 108 105 100 97 116 105 111 110
f_DateRangeOrderHistoryView__m_isValid_0: ; jsig I>I
    push rbp
    mov rbp, rsp
    sub rsp, 104
.L1:
    mov rax, 1
    mov [rbp-8], rax
    push qword [rbp+16]
    call f_DateRangeOrderHistoryView__uget_dateType ; jsig I>I
    add rsp, 8
    mov rcx, 0
    cmp rax, rcx
    sete al
    movzx eax, al
    test rax, rax
    setne al
    movzx eax, al
    test rax, rax
    jnz .L3
    push qword [rbp+16]
    call f_DateRangeOrderHistoryView__uget_dateType ; jsig I>I
    add rsp, 8
    push rax
    call f_OrderHistoryData__sget_TYPELONG ; jsig >I
    push rax
    call f_jm_compareTo_1__hS ; jsig II>I
    add rsp, 16
    mov rcx, 0
    cmp rax, rcx
    setne al
    movzx eax, al
    test rax, rax
    setne al
    movzx eax, al
    test rax, rax
    jz .L2
    push qword [rbp+16]
    call f_DateRangeOrderHistoryView__uget_dateType ; jsig I>I
    add rsp, 8
    push rax
    call f_OrderHistoryData__sget_TYPECAESAR ; jsig >I
    push rax
    call f_jm_compareTo_1__hS ; jsig II>I
    add rsp, 16
    mov rcx, 0
    cmp rax, rcx
    setne al
    movzx eax, al
    test rax, rax
    setne al
    movzx eax, al
.L2:
    test rax, rax
    setne al
    movzx eax, al
.L3:
    test rax, rax
    setne al
    movzx eax, al
    test rax, rax
    jz .L4
    mov qword [rbp-8], 0
.L4:
    push qword [rbp+16]
    call f_DateRangeOrderHistoryView__uget_dateType ; jsig I>I
    add rsp, 8
    mov rcx, 0
    cmp rax, rcx
    setne al
    movzx eax, al
    test rax, rax
    setne al
    movzx eax, al
    test rax, rax
    jz .L5
    push qword [rbp+16]
    call f_DateRangeOrderHistoryView__uget_dateType ; jsig I>I
    add rsp, 8
    push rax
    call f_OrderHistoryData__sget_TYPELONG ; jsig >I
    push rax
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
    jz .L6
    call f_Calendar__s_getInstance_0 ; jsig >I
    mov [rbp-16], rax
    mov rax, [g_jexc]
    mov rcx, 0
    cmp rax, rcx
    setne al
    movzx eax, al
    test rax, rax
    jz .L7
    jmp .L0
.L7:
    push qword [rbp-16]
    call f_jm_getTimeInMillis_0 ; jsig I>I
    add rsp, 8
    mov [rbp-24], rax
    mov rax, [g_jexc]
    mov rcx, 0
    cmp rax, rcx
    setne al
    movzx eax, al
    test rax, rax
    jz .L8
    jmp .L0
.L8:
    call f_StringUtil__s_getInstance_0 ; jsig >I
    push rax
    call f_jgetf_EMPTY_STRING ; jsig I>I
    add rsp, 8
    mov [rbp-32], rax
    mov rax, [g_jexc]
    mov rcx, 0
    cmp rax, rcx
    setne al
    movzx eax, al
    test rax, rax
    jz .L9
    jmp .L0
.L9:
    push qword [rbp+16]
    call f_DateRangeOrderHistoryView__uget_command ; jsig I>I
    add rsp, 8
    push rax
    push qword [rbp+16]
    call f_DateRangeOrderHistoryView__uget_VIEWORDERSINLASTHOUR ; jsig I>I
    add rsp, 8
    push rax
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
    jz .L10
    push 60
    push 60
    call f_jlmul ; jsig II>I
    add rsp, 16
    push rax
    push 1000
    call f_jlmul ; jsig II>I
    add rsp, 16
    mov [rbp-40], rax
    push qword [rbp-40]
    call f_Long__new_1 ; jsig I>I
    add rsp, 8
    push rax
    call f_jm_toString_0 ; jsig I>I
    add rsp, 8
    mov [rbp-32], rax
    mov rax, [g_jexc]
    mov rcx, 0
    cmp rax, rcx
    setne al
    movzx eax, al
    test rax, rax
    jz .L11
    jmp .L0
.L11:
    jmp .L12
.L10:
    push qword [rbp+16]
    call f_DateRangeOrderHistoryView__uget_command ; jsig I>I
    add rsp, 8
    push rax
    push qword [rbp+16]
    call f_DateRangeOrderHistoryView__uget_VIEWORDERSINLASTDAY ; jsig I>I
    add rsp, 8
    push rax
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
    jz .L13
    push 24
    push 60
    call f_jlmul ; jsig II>I
    add rsp, 16
    push rax
    push 60
    call f_jlmul ; jsig II>I
    add rsp, 16
    push rax
    push 1000
    call f_jlmul ; jsig II>I
    add rsp, 16
    mov [rbp-48], rax
    push qword [rbp-48]
    call f_Long__new_1 ; jsig I>I
    add rsp, 8
    push rax
    call f_jm_toString_0 ; jsig I>I
    add rsp, 8
    mov [rbp-32], rax
    mov rax, [g_jexc]
    mov rcx, 0
    cmp rax, rcx
    setne al
    movzx eax, al
    test rax, rax
    jz .L14
    jmp .L0
.L14:
    jmp .L15
.L13:
    push qword [rbp+16]
    call f_DateRangeOrderHistoryView__uget_command ; jsig I>I
    add rsp, 8
    push rax
    push qword [rbp+16]
    call f_DateRangeOrderHistoryView__uget_VIEWORDERSINLASTWEEK ; jsig I>I
    add rsp, 8
    push rax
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
    jz .L16
    push 7
    push 24
    call f_jlmul ; jsig II>I
    add rsp, 16
    push rax
    push 60
    call f_jlmul ; jsig II>I
    add rsp, 16
    push rax
    push 60
    call f_jlmul ; jsig II>I
    add rsp, 16
    push rax
    push 1000
    call f_jlmul ; jsig II>I
    add rsp, 16
    mov [rbp-56], rax
    push qword [rbp-56]
    call f_Long__new_1 ; jsig I>I
    add rsp, 8
    push rax
    call f_jm_toString_0 ; jsig I>I
    add rsp, 8
    mov [rbp-32], rax
    mov rax, [g_jexc]
    mov rcx, 0
    cmp rax, rcx
    setne al
    movzx eax, al
    test rax, rax
    jz .L17
    jmp .L0
.L17:
    jmp .L18
.L16:
    push qword [rbp+16]
    call f_DateRangeOrderHistoryView__uget_command ; jsig I>I
    add rsp, 8
    push rax
    push qword [rbp+16]
    call f_DateRangeOrderHistoryView__uget_VIEWORDERSINLAST30DAYS ; jsig I>I
    add rsp, 8
    push rax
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
    jz .L19
    push 30
    push 24
    call f_jlmul ; jsig II>I
    add rsp, 16
    push rax
    push 60
    call f_jlmul ; jsig II>I
    add rsp, 16
    push rax
    push 60
    call f_jlmul ; jsig II>I
    add rsp, 16
    push rax
    push 1000
    call f_jlmul ; jsig II>I
    add rsp, 16
    mov [rbp-64], rax
    push qword [rbp-64]
    call f_Long__new_1 ; jsig I>I
    add rsp, 8
    push rax
    call f_jm_toString_0 ; jsig I>I
    add rsp, 8
    mov [rbp-32], rax
    mov rax, [g_jexc]
    mov rcx, 0
    cmp rax, rcx
    setne al
    movzx eax, al
    test rax, rax
    jz .L20
    jmp .L0
.L20:
    jmp .L21
.L19:
    push qword [rbp+16]
    call f_DateRangeOrderHistoryView__uget_command ; jsig I>I
    add rsp, 8
    push rax
    push qword [rbp+16]
    call f_DateRangeOrderHistoryView__uget_VIEWALLORDERS ; jsig I>I
    add rsp, 8
    push rax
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
    jz .L22
    push qword [rbp-24]
    call f_Long__new_1 ; jsig I>I
    add rsp, 8
    push rax
    call f_jm_toString_0 ; jsig I>I
    add rsp, 8
    mov [rbp-32], rax
    mov rax, [g_jexc]
    mov rcx, 0
    cmp rax, rcx
    setne al
    movzx eax, al
    test rax, rax
    jz .L23
    jmp .L0
.L23:
.L22:
.L21:
.L18:
.L15:
.L12:
    push qword [rbp-32]
    call f_Long__new_1 ; jsig I>I
    add rsp, 8
    push rax
    call f_jm_longValue_0 ; jsig I>I
    add rsp, 8
    mov [rbp-72], rax
    mov rax, [g_jexc]
    mov rcx, 0
    cmp rax, rcx
    setne al
    movzx eax, al
    test rax, rax
    jz .L24
    jmp .L0
.L24:
    push qword [rbp+16]
    push qword [rbp-24]
    push qword [rbp-72]
    call f_jlsub ; jsig II>I
    add rsp, 16
    push rax
    call f_Long__new_1 ; jsig I>I
    add rsp, 8
    push rax
    call f_jm_toString_0 ; jsig I>I
    add rsp, 8
    push rax
    call f_DateRangeOrderHistoryView__uset_fromDate ; jsig II>I
    add rsp, 16
    mov rax, [g_jexc]
    mov rcx, 0
    cmp rax, rcx
    setne al
    movzx eax, al
    test rax, rax
    jz .L25
    jmp .L0
.L25:
    push qword [rbp-24]
    call f_Long__new_1 ; jsig I>I
    add rsp, 8
    push rax
    call f_jm_toString_0 ; jsig I>I
    add rsp, 8
    push rax
    call f_jr_newString1 ; jsig I>I
    add rsp, 8
    mov [rbp-80], rax
    mov rax, [g_jexc]
    mov rcx, 0
    cmp rax, rcx
    setne al
    movzx eax, al
    test rax, rax
    jz .L26
    jmp .L0
.L26:
    push qword [rbp+16]
    push qword [rbp-80]
    call f_DateRangeOrderHistoryView__uset_toDate ; jsig II>I
    add rsp, 16
    jmp .L27
.L6:
    push qword [rbp+16]
    call f_DateRangeOrderHistoryView__uget_dateType ; jsig I>I
    add rsp, 8
    push rax
    call f_OrderHistoryData__sget_TYPECAESAR ; jsig >I
    push rax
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
    jz .L28
    call f_Calendar__s_getInstance_0 ; jsig >I
    mov [rbp-16], rax
    mov rax, [g_jexc]
    mov rcx, 0
    cmp rax, rcx
    setne al
    movzx eax, al
    test rax, rax
    jz .L29
    jmp .L0
.L29:
    call f_TimeUtil__s_getInstance_0 ; jsig >I
    push rax
    push qword [rbp-16]
    push qword [rbp+16]
    call f_DateRangeOrderHistoryView__uget_fromYear ; jsig I>I
    add rsp, 8
    push rax
    push qword [rbp+16]
    call f_DateRangeOrderHistoryView__uget_fromMonth ; jsig I>I
    add rsp, 8
    push rax
    push qword [rbp+16]
    call f_DateRangeOrderHistoryView__uget_fromDay ; jsig I>I
    add rsp, 8
    push rax
    push qword [rbp+16]
    call f_DateRangeOrderHistoryView__uget_fromHour ; jsig I>I
    add rsp, 8
    push rax
    call f_jm_setCalendar_5__hOSSSS__xCalendar_String_String_String_String ; jsig IIIIII>I
    add rsp, 48
    mov rax, [g_jexc]
    mov rcx, 0
    cmp rax, rcx
    setne al
    movzx eax, al
    test rax, rax
    jz .L30
    jmp .L0
.L30:
    push qword [rbp+16]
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
    call f_DateRangeOrderHistoryView__uset_fromDate ; jsig II>I
    add rsp, 16
    mov rax, [g_jexc]
    mov rcx, 0
    cmp rax, rcx
    setne al
    movzx eax, al
    test rax, rax
    jz .L31
    jmp .L0
.L31:
    call f_TimeUtil__s_getInstance_0 ; jsig >I
    push rax
    push qword [rbp-16]
    push qword [rbp+16]
    call f_DateRangeOrderHistoryView__uget_toYear ; jsig I>I
    add rsp, 8
    push rax
    push qword [rbp+16]
    call f_DateRangeOrderHistoryView__uget_toMonth ; jsig I>I
    add rsp, 8
    push rax
    push qword [rbp+16]
    call f_DateRangeOrderHistoryView__uget_toDay ; jsig I>I
    add rsp, 8
    push rax
    push qword [rbp+16]
    call f_DateRangeOrderHistoryView__uget_toHour ; jsig I>I
    add rsp, 8
    push rax
    call f_jm_setCalendar_5__hOSSSS__xCalendar_String_String_String_String ; jsig IIIIII>I
    add rsp, 48
    mov rax, [g_jexc]
    mov rcx, 0
    cmp rax, rcx
    setne al
    movzx eax, al
    test rax, rax
    jz .L32
    jmp .L0
.L32:
    push qword [rbp+16]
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
    call f_DateRangeOrderHistoryView__uset_toDate ; jsig II>I
    add rsp, 16
    mov rax, [g_jexc]
    mov rcx, 0
    cmp rax, rcx
    setne al
    movzx eax, al
    test rax, rax
    jz .L33
    jmp .L0
.L33:
.L28:
.L27:
    call f_StringValidationUtil__s_getInstance_0 ; jsig >I
    push rax
    push qword [rbp+16]
    call f_DateRangeOrderHistoryView__uget_toDate ; jsig I>I
    add rsp, 8
    push rax
    call f_jm_isEmpty_1__hS ; jsig II>I
    add rsp, 16
    test rax, rax
    setne al
    movzx eax, al
    test rax, rax
    jnz .L34
    push qword [rbp+16]
    call f_DateRangeOrderHistoryView__uget_toDate ; jsig I>I
    add rsp, 8
    push rax
    call f_jm_length_0 ; jsig I>I
    add rsp, 8
    push rax
    push qword [rbp+16]
    call f_DateRangeOrderHistoryView__uget_MAXLEN ; jsig I>I
    add rsp, 8
    mov rcx, rax
    pop rax
    cmp rax, rcx
    setg al
    movzx eax, al
    test rax, rax
    setne al
    movzx eax, al
.L34:
    test rax, rax
    setne al
    movzx eax, al
    test rax, rax
    jz .L35
    mov qword [rbp-8], 0
.L35:
    call f_StringValidationUtil__s_getInstance_0 ; jsig >I
    push rax
    push qword [rbp+16]
    call f_DateRangeOrderHistoryView__uget_fromDate ; jsig I>I
    add rsp, 8
    push rax
    call f_jm_isEmpty_1__hS ; jsig II>I
    add rsp, 16
    test rax, rax
    setne al
    movzx eax, al
    test rax, rax
    jnz .L36
    push qword [rbp+16]
    call f_DateRangeOrderHistoryView__uget_fromDate ; jsig I>I
    add rsp, 8
    push rax
    call f_jm_length_0 ; jsig I>I
    add rsp, 8
    push rax
    push qword [rbp+16]
    call f_DateRangeOrderHistoryView__uget_MAXLEN ; jsig I>I
    add rsp, 8
    mov rcx, rax
    pop rax
    cmp rax, rcx
    setg al
    movzx eax, al
    test rax, rax
    setne al
    movzx eax, al
.L36:
    test rax, rax
    setne al
    movzx eax, al
    test rax, rax
    jz .L37
    mov qword [rbp-8], 0
.L37:
.L5:
    call f_LogConfigTypes__sget_LOGGING ; jsig >I
    push rax
    call f_LogConfigTypeFactory__s_getInstance_0 ; jsig >I
    push rax
    call f_jgetf_VIEW ; jsig I>I
    add rsp, 8
    push rax
    call f_jm_contains_1__hU ; jsig II>I
    add rsp, 16
    test rax, rax
    setne al
    movzx eax, al
    test rax, rax
    jz .L38
    call f_StringMaker__new_0 ; jsig >I
    mov [rbp-88], rax
    mov rax, [g_jexc]
    mov rcx, 0
    cmp rax, rcx
    setne al
    movzx eax, al
    test rax, rax
    jz .L39
    jmp .L0
.L39:
    push qword [rbp-88]
    call f_jlit_efd22a1df1b135336edd ; jsig >I
    push rax
    call f_jr_str ; jsig I>I
    add rsp, 8
    push rax
    call f_jm_append_1__hS ; jsig II>I
    add rsp, 16
    mov rax, [g_jexc]
    mov rcx, 0
    cmp rax, rcx
    setne al
    movzx eax, al
    test rax, rax
    jz .L40
    jmp .L0
.L40:
    push qword [rbp-88]
    push qword [rbp+16]
    call f_DateRangeOrderHistoryView__uget_fromDate ; jsig I>I
    add rsp, 8
    push rax
    call f_jm_append_1__hS ; jsig II>I
    add rsp, 16
    mov rax, [g_jexc]
    mov rcx, 0
    cmp rax, rcx
    setne al
    movzx eax, al
    test rax, rax
    jz .L41
    jmp .L0
.L41:
    push qword [rbp-88]
    call f_jlit_464eccbaa9979291de7f ; jsig >I
    push rax
    call f_jr_str ; jsig I>I
    add rsp, 8
    push rax
    call f_jm_append_1__hS ; jsig II>I
    add rsp, 16
    mov rax, [g_jexc]
    mov rcx, 0
    cmp rax, rcx
    setne al
    movzx eax, al
    test rax, rax
    jz .L42
    jmp .L0
.L42:
    push qword [rbp-88]
    push qword [rbp+16]
    call f_DateRangeOrderHistoryView__uget_toDate ; jsig I>I
    add rsp, 8
    push rax
    call f_jm_append_1__hS ; jsig II>I
    add rsp, 16
    mov rax, [g_jexc]
    mov rcx, 0
    cmp rax, rcx
    setne al
    movzx eax, al
    test rax, rax
    jz .L43
    jmp .L0
.L43:
    push qword [rbp-88]
    call f_jlit_bd89b0f8193f8c54fe2f ; jsig >I
    push rax
    call f_jr_str ; jsig I>I
    add rsp, 8
    push rax
    call f_jm_append_1__hS ; jsig II>I
    add rsp, 16
    mov rax, [g_jexc]
    mov rcx, 0
    cmp rax, rcx
    setne al
    movzx eax, al
    test rax, rax
    jz .L44
    jmp .L0
.L44:
    push qword [rbp+16]
    call f_DateRangeOrderHistoryView__uget_logUtil ; jsig I>I
    add rsp, 8
    push rax
    push qword [rbp-88]
    call f_jm_toString_0 ; jsig I>I
    add rsp, 8
    push rax
    push qword [rbp+16]
    push qword [rbp+16]
    call f_DateRangeOrderHistoryView__uget_commonStrings ; jsig I>I
    add rsp, 8
    push rax
    call f_jgetf_IS_VALID ; jsig I>I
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
    jz .L45
    jmp .L0
.L45:
.L38:
    mov rax, [rbp-8]
    mov [rbp-96], rax
    mov rax, [g_jexc]
    mov rcx, 0
    cmp rax, rcx
    setne al
    movzx eax, al
    test rax, rax
    jz .L46
    jmp .L0
.L46:
    mov rax, [rbp-96]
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
    jz .L47
    push jcid_Exception
    call f_jr_catch ; jsig I>B
    add rsp, 8
.L47:
    test rax, rax
    jz .L48
    mov rax, [g_jexc]
    mov [rbp-104], rax
    mov qword [g_jexc], 0
    call f_LogConfigTypes__sget_LOGGING ; jsig >I
    push rax
    call f_LogConfigTypeFactory__s_getInstance_0 ; jsig >I
    push rax
    call f_jgetf_VIEW ; jsig I>I
    add rsp, 8
    push rax
    call f_jm_contains_1__hU ; jsig II>I
    add rsp, 16
    test rax, rax
    setne al
    movzx eax, al
    test rax, rax
    jz .L49
    push qword [rbp+16]
    call f_DateRangeOrderHistoryView__uget_logUtil ; jsig I>I
    add rsp, 8
    push rax
    call f_jlit_ba9b3206e42a927e8c28 ; jsig >I
    push rax
    call f_jr_str ; jsig I>I
    add rsp, 8
    push rax
    push qword [rbp+16]
    push qword [rbp+16]
    call f_DateRangeOrderHistoryView__uget_commonStrings ; jsig I>I
    add rsp, 8
    push rax
    call f_jgetf_IS_VALID ; jsig I>I
    add rsp, 8
    push rax
    push qword [rbp-104]
    call f_jm_put_4__hSOSU ; jsig IIIII>I
    add rsp, 40
    mov rax, [g_jexc]
    mov rcx, 0
    cmp rax, rcx
    setne al
    movzx eax, al
    test rax, rax
    jz .L50
    mov rax, 0
    jmp .ret
.L50:
.L49:
    mov rax, 0
    jmp .ret
.L48:
    mov rax, [g_jexc]
    mov rcx, 0
    cmp rax, rcx
    setne al
    movzx eax, al
    test rax, rax
    jz .L51
    mov rax, 0
    jmp .ret
.L51:
    mov rax, 0
    jmp .ret
    xor eax, eax
.ret:
    mov rsp, rbp
    pop rbp
    ret
f_DateRangeOrderHistoryView__m_toValidationInfoDoc_0: ; jsig I>I
    push rbp
    mov rbp, rsp
    mov rax, 0
    jmp .ret
    mov rax, 0
    jmp .ret
    xor eax, eax
.ret:
    mov rsp, rbp
    pop rbp
    ret
f_DateRangeOrderHistoryView__m_toValidationInfoNode_1__pO__xDocument: ; jsig II>I
    push rbp
    mov rbp, rsp
    sub rsp, 8
    mov rax, [rbp+16]
    mov [rbp-8], rax
    mov rax, 0
    jmp .ret
    mov rax, 0
    jmp .ret
    xor eax, eax
.ret:
    mov rsp, rbp
    pop rbp
    ret
; jstr 4a559d1fb5e14da6f8af 23 68 65 84 69 84 89 80 69 32 110 111 116 32 114 101 99 111 103 110 105 122 101 100
; jstr d2368fa4ca39bfdac30a 15 73 110 118 97 108 105 100 32 84 111 32 68 97 116 101
; jstr 18405a6d18e34d9a4e68 17 73 110 118 97 108 105 100 32 70 114 111 109 32 68 97 116 101
; jstr 58b2ebb80fbccc5aa005 40 70 97 105 108 101 100 32 116 111 32 103 101 110 101 114 97 116 101 32 118 97 108 105 100 97 116 105 111 110 32 101 114 114 111 114 32 105 110 102 111
; jstr 1b8ca7cb41b8f2233fbb 16 118 97 108 105 100 97 116 105 111 110 73 110 102 111 40 41
; jstr cecfced3ac391c3b7e45 29 69 114 114 111 114 32 71 101 116 116 105 110 103 32 86 97 108 105 100 97 116 105 111 110 32 73 110 102 111
f_DateRangeOrderHistoryView__m_validationInfo_0: ; jsig I>I
    push rbp
    mov rbp, rsp
    sub rsp, 24
.L1:
    call f_StringMaker__new_0 ; jsig >I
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
    push qword [rbp+16]
    call f_DateRangeOrderHistoryView__uget_dateType ; jsig I>I
    add rsp, 8
    mov rcx, 0
    cmp rax, rcx
    sete al
    movzx eax, al
    test rax, rax
    setne al
    movzx eax, al
    test rax, rax
    jnz .L4
    push qword [rbp+16]
    call f_DateRangeOrderHistoryView__uget_dateType ; jsig I>I
    add rsp, 8
    push rax
    call f_OrderHistoryData__sget_TYPELONG ; jsig >I
    push rax
    call f_jm_compareTo_1__hS ; jsig II>I
    add rsp, 16
    mov rcx, 0
    cmp rax, rcx
    setne al
    movzx eax, al
    test rax, rax
    setne al
    movzx eax, al
    test rax, rax
    jz .L3
    push qword [rbp+16]
    call f_DateRangeOrderHistoryView__uget_dateType ; jsig I>I
    add rsp, 8
    push rax
    call f_OrderHistoryData__sget_TYPECAESAR ; jsig >I
    push rax
    call f_jm_compareTo_1__hS ; jsig II>I
    add rsp, 16
    mov rcx, 0
    cmp rax, rcx
    setne al
    movzx eax, al
    test rax, rax
    setne al
    movzx eax, al
.L3:
    test rax, rax
    setne al
    movzx eax, al
.L4:
    test rax, rax
    setne al
    movzx eax, al
    test rax, rax
    jz .L5
    push qword [rbp-8]
    call f_jlit_4a559d1fb5e14da6f8af ; jsig >I
    push rax
    call f_jr_str ; jsig I>I
    add rsp, 8
    push rax
    call f_jm_append_1__hS ; jsig II>I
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
.L5:
    call f_StringValidationUtil__s_getInstance_0 ; jsig >I
    push rax
    push qword [rbp+16]
    call f_DateRangeOrderHistoryView__uget_toDate ; jsig I>I
    add rsp, 8
    push rax
    call f_jm_isEmpty_1__hS ; jsig II>I
    add rsp, 16
    test rax, rax
    setne al
    movzx eax, al
    test rax, rax
    jnz .L7
    push qword [rbp+16]
    call f_DateRangeOrderHistoryView__uget_toDate ; jsig I>I
    add rsp, 8
    push rax
    call f_jm_length_0 ; jsig I>I
    add rsp, 8
    push rax
    push qword [rbp+16]
    call f_DateRangeOrderHistoryView__uget_MAXLEN ; jsig I>I
    add rsp, 8
    mov rcx, rax
    pop rax
    cmp rax, rcx
    setg al
    movzx eax, al
    test rax, rax
    setne al
    movzx eax, al
.L7:
    test rax, rax
    setne al
    movzx eax, al
    test rax, rax
    jz .L8
    push qword [rbp-8]
    call f_jlit_d2368fa4ca39bfdac30a ; jsig >I
    push rax
    call f_jr_str ; jsig I>I
    add rsp, 8
    push rax
    call f_jm_append_1__hS ; jsig II>I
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
.L8:
    call f_StringValidationUtil__s_getInstance_0 ; jsig >I
    push rax
    push qword [rbp+16]
    call f_DateRangeOrderHistoryView__uget_fromDate ; jsig I>I
    add rsp, 8
    push rax
    call f_jm_isEmpty_1__hS ; jsig II>I
    add rsp, 16
    test rax, rax
    setne al
    movzx eax, al
    test rax, rax
    jnz .L10
    push qword [rbp+16]
    call f_DateRangeOrderHistoryView__uget_fromDate ; jsig I>I
    add rsp, 8
    push rax
    call f_jm_length_0 ; jsig I>I
    add rsp, 8
    push rax
    push qword [rbp+16]
    call f_DateRangeOrderHistoryView__uget_MAXLEN ; jsig I>I
    add rsp, 8
    mov rcx, rax
    pop rax
    cmp rax, rcx
    setg al
    movzx eax, al
    test rax, rax
    setne al
    movzx eax, al
.L10:
    test rax, rax
    setne al
    movzx eax, al
    test rax, rax
    jz .L11
    push qword [rbp-8]
    call f_jlit_18405a6d18e34d9a4e68 ; jsig >I
    push rax
    call f_jr_str ; jsig I>I
    add rsp, 8
    push rax
    call f_jm_append_1__hS ; jsig II>I
    add rsp, 16
    mov rax, [g_jexc]
    mov rcx, 0
    cmp rax, rcx
    setne al
    movzx eax, al
    test rax, rax
    jz .L12
    jmp .L0
.L12:
.L11:
    push qword [rbp-8]
    call f_jm_toString_0 ; jsig I>I
    add rsp, 8
    mov [rbp-16], rax
    mov rax, [g_jexc]
    mov rcx, 0
    cmp rax, rcx
    setne al
    movzx eax, al
    test rax, rax
    jz .L13
    jmp .L0
.L13:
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
    jz .L14
    push jcid_Exception
    call f_jr_catch ; jsig I>B
    add rsp, 8
.L14:
    test rax, rax
    jz .L15
    mov rax, [g_jexc]
    mov [rbp-24], rax
    mov qword [g_jexc], 0
    call f_LogConfigTypes__sget_LOGGING ; jsig >I
    push rax
    call f_LogConfigTypeFactory__s_getInstance_0 ; jsig >I
    push rax
    call f_jgetf_VIEWERROR ; jsig I>I
    add rsp, 8
    push rax
    call f_jm_contains_1__hU ; jsig II>I
    add rsp, 16
    test rax, rax
    setne al
    movzx eax, al
    test rax, rax
    jz .L16
    push qword [rbp+16]
    call f_DateRangeOrderHistoryView__uget_logUtil ; jsig I>I
    add rsp, 8
    push rax
    call f_jlit_58b2ebb80fbccc5aa005 ; jsig >I
    push rax
    call f_jr_str ; jsig I>I
    add rsp, 8
    push rax
    push qword [rbp+16]
    call f_jlit_1b8ca7cb41b8f2233fbb ; jsig >I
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
    jz .L17
    mov rax, 0
    jmp .ret
.L17:
.L16:
    call f_jlit_cecfced3ac391c3b7e45 ; jsig >I
    push rax
    call f_jr_str ; jsig I>I
    add rsp, 8
    jmp .ret
.L15:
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
f_DateRangeOrderHistoryView__m_getTransformInfoInterface_0: ; jsig I>I
    push rbp
    mov rbp, rsp
    push qword [rbp+16]
    call f_HttpStoreComponentView__m_getTransformInfoInterface_0 ; jsig I>I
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
g_DateRangeOrderHistoryView__sinit: dq 0
section .text

