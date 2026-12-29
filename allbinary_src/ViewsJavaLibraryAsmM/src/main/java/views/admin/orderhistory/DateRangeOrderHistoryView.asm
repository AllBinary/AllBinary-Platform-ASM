;
; AllBinary Open License Version 1
; Copyright (c) 2011 AllBinary
;
; By agreeing to this license you and any business entity you represent are
; legally bound to the AllBinary Open License Version 1 legal agreement.
;
; You may obtain the AllBinary Open License Version 1 legal agreement from
; AllBinary or the root directory of AllBinary's AllBinary Platform repository.
;
; Created By: Travis Berthelot
;
; Generated Code Do Not Modify
; jpackage views.admin.orderhistory

; jclass DateRangeOrderHistoryView extends HttpStoreComponentView implements ValidationComponentInterface DomNodeInterface
; jfield DateRangeOrderHistoryView logUtil VIEWALLORDERS VIEWORDERSINLASTHOUR VIEWORDERSINLASTDAY VIEWORDERSINLASTWEEK VIEWORDERSINLAST30DAYS request shipped partiallyShipped processing preprocessing cancelled dateType toDate fromDate fromYear fromMonth fromDay fromHour toYear toMonth toDay toHour command ON MAXLEN
; jprim DateRangeOrderHistoryView MAXLEN
; jfref DateRangeOrderHistoryView logUtil:LogUtil VIEWALLORDERS:String VIEWORDERSINLASTHOUR:String VIEWORDERSINLASTDAY:String VIEWORDERSINLASTWEEK:String VIEWORDERSINLAST30DAYS:String request:HttpServletRequest shipped:String partiallyShipped:String processing:String preprocessing:String cancelled:String dateType:String toDate:String fromDate:String fromYear:String fromMonth:String fromDay:String fromHour:String toYear:String toMonth:String toDay:String toHour:String command:String ON:String
section .data
g_DateRangeOrderHistoryView__sinit: dq 0
section .text
f_DateRangeOrderHistoryView__clinit: ; jsig >I
    push rbp
    mov rbp, rsp
    sub rsp, 8
    cmp qword [g_DateRangeOrderHistoryView__sinit], 0
    jne .L1
    cmp qword [g_jexc], 0
    je .L0
.L1:
    xor eax, eax
    jmp .ret
.L0:
    mov qword [g_DateRangeOrderHistoryView__sinit], 1
    cmp qword [g_jexc], 0
    je .L2
    xor eax, eax
    jmp .ret
.L2:
    call f_jr_enter ; jsig >I
    mov [rbp-8], rax
    call f_HttpStoreComponentView__clinit ; jsig >I
    push qword [rbp-8]
    call f_jr_st ; jsig I>I
    add rsp, 8
    test rax, rax
    jz .L3
    push qword [rbp-8]
    push 0
    call f_jr_fretp ; jsig II>I
    add rsp, 16
    jmp .ret
.L3:
    push qword [rbp-8]
    push 0
    call f_jr_fretp ; jsig II>I
    add rsp, 16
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
    sub rsp, 8
    cmp qword [g_jexc], 0
    je .L0
    xor eax, eax
    jmp .ret
.L0:
    call f_jr_enter ; jsig >I
    mov [rbp-8], rax
    push qword [rbp+16]
    call f_LogUtil__s_getInstance_0 ; jsig >I
    push rax
    call f_DateRangeOrderHistoryView__uset_logUtil ; jsig II>I
    add rsp, 16
    push qword [rbp-8]
    call f_jr_st ; jsig I>I
    add rsp, 8
    test rax, rax
    jz .L1
    push qword [rbp-8]
    push 0
    call f_jr_fretp ; jsig II>I
    add rsp, 16
    jmp .ret
.L1:
    push qword [rbp+16]
    lea rax, [jlso_ced41c7ced42a1ec7166]
    shr rax, 3
    push rax
    call f_DateRangeOrderHistoryView__uset_VIEWALLORDERS ; jsig II>I
    add rsp, 16
    push qword [rbp-8]
    call f_jr_st ; jsig I>I
    add rsp, 8
    test rax, rax
    jz .L2
    push qword [rbp-8]
    push 0
    call f_jr_fretp ; jsig II>I
    add rsp, 16
    jmp .ret
.L2:
    push qword [rbp+16]
    lea rax, [jlso_840f300d7dae5254f66a]
    shr rax, 3
    push rax
    call f_DateRangeOrderHistoryView__uset_VIEWORDERSINLASTHOUR ; jsig II>I
    add rsp, 16
    push qword [rbp-8]
    call f_jr_st ; jsig I>I
    add rsp, 8
    test rax, rax
    jz .L3
    push qword [rbp-8]
    push 0
    call f_jr_fretp ; jsig II>I
    add rsp, 16
    jmp .ret
.L3:
    push qword [rbp+16]
    lea rax, [jlso_ce37f92b650272c51eb0]
    shr rax, 3
    push rax
    call f_DateRangeOrderHistoryView__uset_VIEWORDERSINLASTDAY ; jsig II>I
    add rsp, 16
    push qword [rbp-8]
    call f_jr_st ; jsig I>I
    add rsp, 8
    test rax, rax
    jz .L4
    push qword [rbp-8]
    push 0
    call f_jr_fretp ; jsig II>I
    add rsp, 16
    jmp .ret
.L4:
    push qword [rbp+16]
    lea rax, [jlso_57d9ddbcaa0f5006c4fb]
    shr rax, 3
    push rax
    call f_DateRangeOrderHistoryView__uset_VIEWORDERSINLASTWEEK ; jsig II>I
    add rsp, 16
    push qword [rbp-8]
    call f_jr_st ; jsig I>I
    add rsp, 8
    test rax, rax
    jz .L5
    push qword [rbp-8]
    push 0
    call f_jr_fretp ; jsig II>I
    add rsp, 16
    jmp .ret
.L5:
    push qword [rbp+16]
    lea rax, [jlso_1c0098daf04b6ec3a0da]
    shr rax, 3
    push rax
    call f_DateRangeOrderHistoryView__uset_VIEWORDERSINLAST30DAYS ; jsig II>I
    add rsp, 16
    push qword [rbp-8]
    call f_jr_st ; jsig I>I
    add rsp, 8
    test rax, rax
    jz .L6
    push qword [rbp-8]
    push 0
    call f_jr_fretp ; jsig II>I
    add rsp, 16
    jmp .ret
.L6:
    push qword [rbp+16]
    lea rax, [jlso_75dc21ccc718618b26ff]
    shr rax, 3
    push rax
    call f_DateRangeOrderHistoryView__uset_ON ; jsig II>I
    add rsp, 16
    push qword [rbp-8]
    call f_jr_st ; jsig I>I
    add rsp, 8
    test rax, rax
    jz .L7
    push qword [rbp-8]
    push 0
    call f_jr_fretp ; jsig II>I
    add rsp, 16
    jmp .ret
.L7:
    push qword [rbp+16]
    push 15
    call f_DateRangeOrderHistoryView__uset_MAXLEN ; jsig II>I
    add rsp, 16
    push qword [rbp-8]
    call f_jr_st ; jsig I>I
    add rsp, 8
    test rax, rax
    jz .L8
    push qword [rbp-8]
    push 0
    call f_jr_fretp ; jsig II>I
    add rsp, 16
    jmp .ret
.L8:
    push qword [rbp-8]
    push 0
    call f_jr_fretp ; jsig II>I
    add rsp, 16
    jmp .ret
    xor eax, eax
.ret:
    mov rsp, rbp
    pop rbp
    ret
f_DateRangeOrderHistoryView__init_1: ; jsig II>I
    push rbp
    mov rbp, rsp
    sub rsp, 16
    cmp qword [g_jexc], 0
    je .L0
    xor eax, eax
    jmp .ret
.L0:
    call f_jr_enter ; jsig >I
    mov [rbp-8], rax
    mov rax, [rbp+16]
    mov [rbp-16], rax
    push qword [rbp+24]
    push qword [rbp-16]
    call f_HttpStoreComponentView__init_1 ; jsig II>I
    add rsp, 16
    push qword [rbp-8]
    call f_jr_st ; jsig I>I
    add rsp, 8
    test rax, rax
    jz .L1
    push qword [rbp-8]
    push 0
    call f_jr_fretp ; jsig II>I
    add rsp, 16
    jmp .ret
.L1:
    push qword [rbp+24]
    call f_DateRangeOrderHistoryView__initFields ; jsig I>I
    add rsp, 8
    push qword [rbp-8]
    call f_jr_st ; jsig I>I
    add rsp, 8
    test rax, rax
    jz .L2
    push qword [rbp-8]
    push 0
    call f_jr_fretp ; jsig II>I
    add rsp, 16
    jmp .ret
.L2:
    push qword [rbp+24]
    push qword [rbp+24]
    call f_jm_getPageContext_0 ; jsig I>I
    add rsp, 8
    push rax
    call f_jm_getRequest_0 ; jsig I>I
    add rsp, 8
    push rax
    call f_jcast_HttpServletRequest ; jsig I>I
    add rsp, 8
    push rax
    call f_DateRangeOrderHistoryView__uset_request ; jsig II>I
    add rsp, 16
    push qword [rbp-8]
    call f_jr_st ; jsig I>I
    add rsp, 8
    test rax, rax
    jz .L3
    push qword [rbp-8]
    push 0
    call f_jr_fretp ; jsig II>I
    add rsp, 16
    jmp .ret
.L3:
    push qword [rbp+24]
    call f_jm_getFormData_0__of_views_dadmin_dorderhistory_dDateRangeOrderHistoryView ; jsig I>I
    add rsp, 8
    push qword [rbp-8]
    call f_jr_st ; jsig I>I
    add rsp, 8
    test rax, rax
    jz .L4
    push qword [rbp-8]
    push 0
    call f_jr_fretp ; jsig II>I
    add rsp, 16
    jmp .ret
.L4:
    push qword [rbp-8]
    push 0
    call f_jr_fretp ; jsig II>I
    add rsp, 16
    jmp .ret
    xor eax, eax
.ret:
    mov rsp, rbp
    pop rbp
    ret
f_DateRangeOrderHistoryView__new_1: ; jsig I>I
    push rbp
    mov rbp, rsp
    sub rsp, 16
    call f_DateRangeOrderHistoryView__clinit ; jsig >I
    cmp qword [g_jexc], 0
    je .L0
    xor eax, eax
    jmp .ret
.L0:
    call f_jr_enter ; jsig >I
    mov [rbp-8], rax
    push jcid_DateRangeOrderHistoryView
    push jsize_DateRangeOrderHistoryView
    call f_jnew ; jsig II>I
    add rsp, 16
    mov [rbp-16], rax
    push qword [rbp-16]
    push qword [rbp+16]
    call f_DateRangeOrderHistoryView__init_1 ; jsig II>I
    add rsp, 16
    cmp qword [g_jexc], 0
    je .L1
    push qword [rbp-8]
    push 0
    call f_jr_fretp ; jsig II>I
    add rsp, 16
    jmp .ret
.L1:
    push qword [rbp-8]
    push qword [rbp-16]
    call f_jr_fret ; jsig II>I
    add rsp, 16
    jmp .ret
    xor eax, eax
.ret:
    mov rsp, rbp
    pop rbp
    ret
f_DateRangeOrderHistoryView__m_getFormData_0: ; jsig I>I
    push rbp
    mov rbp, rsp
    sub rsp, 8
    cmp qword [g_jexc], 0
    je .L0
    xor eax, eax
    jmp .ret
.L0:
    call f_jr_enter ; jsig >I
    mov [rbp-8], rax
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
    push qword [rbp-8]
    call f_jr_st ; jsig I>I
    add rsp, 8
    test rax, rax
    jz .L1
    push qword [rbp-8]
    push 0
    call f_jr_fretp ; jsig II>I
    add rsp, 16
    jmp .ret
.L1:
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
    push qword [rbp-8]
    call f_jr_st ; jsig I>I
    add rsp, 8
    test rax, rax
    jz .L2
    push qword [rbp-8]
    push 0
    call f_jr_fretp ; jsig II>I
    add rsp, 16
    jmp .ret
.L2:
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
    push qword [rbp-8]
    call f_jr_st ; jsig I>I
    add rsp, 8
    test rax, rax
    jz .L3
    push qword [rbp-8]
    push 0
    call f_jr_fretp ; jsig II>I
    add rsp, 16
    jmp .ret
.L3:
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
    push qword [rbp-8]
    call f_jr_st ; jsig I>I
    add rsp, 8
    test rax, rax
    jz .L4
    push qword [rbp-8]
    push 0
    call f_jr_fretp ; jsig II>I
    add rsp, 16
    jmp .ret
.L4:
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
    push qword [rbp-8]
    call f_jr_st ; jsig I>I
    add rsp, 8
    test rax, rax
    jz .L5
    push qword [rbp-8]
    push 0
    call f_jr_fretp ; jsig II>I
    add rsp, 16
    jmp .ret
.L5:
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
    push qword [rbp-8]
    call f_jr_st ; jsig I>I
    add rsp, 8
    test rax, rax
    jz .L6
    push qword [rbp-8]
    push 0
    call f_jr_fretp ; jsig II>I
    add rsp, 16
    jmp .ret
.L6:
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
    push qword [rbp-8]
    call f_jr_st ; jsig I>I
    add rsp, 8
    test rax, rax
    jz .L7
    push qword [rbp-8]
    push 0
    call f_jr_fretp ; jsig II>I
    add rsp, 16
    jmp .ret
.L7:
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
    push qword [rbp-8]
    call f_jr_st ; jsig I>I
    add rsp, 8
    test rax, rax
    jz .L8
    push qword [rbp-8]
    push 0
    call f_jr_fretp ; jsig II>I
    add rsp, 16
    jmp .ret
.L8:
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
    push qword [rbp-8]
    call f_jr_st ; jsig I>I
    add rsp, 8
    test rax, rax
    jz .L9
    push qword [rbp-8]
    push 0
    call f_jr_fretp ; jsig II>I
    add rsp, 16
    jmp .ret
.L9:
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
    push qword [rbp-8]
    call f_jr_st ; jsig I>I
    add rsp, 8
    test rax, rax
    jz .L10
    push qword [rbp-8]
    push 0
    call f_jr_fretp ; jsig II>I
    add rsp, 16
    jmp .ret
.L10:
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
    push qword [rbp-8]
    call f_jr_st ; jsig I>I
    add rsp, 8
    test rax, rax
    jz .L11
    push qword [rbp-8]
    push 0
    call f_jr_fretp ; jsig II>I
    add rsp, 16
    jmp .ret
.L11:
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
    push qword [rbp-8]
    call f_jr_st ; jsig I>I
    add rsp, 8
    test rax, rax
    jz .L12
    push qword [rbp-8]
    push 0
    call f_jr_fretp ; jsig II>I
    add rsp, 16
    jmp .ret
.L12:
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
    push qword [rbp-8]
    call f_jr_st ; jsig I>I
    add rsp, 8
    test rax, rax
    jz .L13
    push qword [rbp-8]
    push 0
    call f_jr_fretp ; jsig II>I
    add rsp, 16
    jmp .ret
.L13:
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
    push qword [rbp-8]
    call f_jr_st ; jsig I>I
    add rsp, 8
    test rax, rax
    jz .L14
    push qword [rbp-8]
    push 0
    call f_jr_fretp ; jsig II>I
    add rsp, 16
    jmp .ret
.L14:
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
    push qword [rbp-8]
    call f_jr_st ; jsig I>I
    add rsp, 8
    test rax, rax
    jz .L15
    push qword [rbp-8]
    push 0
    call f_jr_fretp ; jsig II>I
    add rsp, 16
    jmp .ret
.L15:
    push qword [rbp-8]
    push 0
    call f_jr_fretp ; jsig II>I
    add rsp, 16
    jmp .ret
    xor eax, eax
.ret:
    mov rsp, rbp
    pop rbp
    ret
f_DateRangeOrderHistoryView__m_addDomNodeInterfaces_0: ; jsig I>I
    push rbp
    mov rbp, rsp
    sub rsp, 8
    cmp qword [g_jexc], 0
    je .L0
    xor eax, eax
    jmp .ret
.L0:
    call f_jr_enter ; jsig >I
    mov [rbp-8], rax
    push qword [rbp+16]
    push qword [rbp+16]
    call f_jcast_DomNodeInterface ; jsig I>I
    add rsp, 8
    push rax
    call f_jm_addDomNodeInterface_1__hO__xDomNodeInterface ; jsig II>I
    add rsp, 16
    push qword [rbp-8]
    call f_jr_st ; jsig I>I
    add rsp, 8
    test rax, rax
    jz .L1
    push qword [rbp-8]
    push 0
    call f_jr_fretp ; jsig II>I
    add rsp, 16
    jmp .ret
.L1:
    push qword [rbp-8]
    push 0
    call f_jr_fretp ; jsig II>I
    add rsp, 16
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
    sub rsp, 24
    cmp qword [g_jexc], 0
    je .L0
    xor eax, eax
    jmp .ret
.L0:
    call f_jr_enter ; jsig >I
    mov [rbp-8], rax
    call f_jr_lmark ; jsig >I
    mov [rbp-16], rax
.L1:
    push qword [rbp+16]
    call f_jm_addDomNodeInterfaces_0 ; jsig I>I
    add rsp, 8
    push qword [rbp-8]
    call f_jr_st ; jsig I>I
    add rsp, 8
    test rax, rax
    jz .L3
    jmp .L2
.L3:
    push qword [rbp+16]
    call f_HttpStoreComponentView__m_view_0 ; jsig I>I
    add rsp, 8
    mov [rbp-24], rax
    cmp qword [g_jexc], 0
    je .L4
    push qword [rbp-8]
    call f_jr_tp ; jsig I>I
    add rsp, 8
    jmp .L2
.L4:
    push qword [rbp-8]
    push qword [rbp-24]
    call f_jr_fret ; jsig II>I
    add rsp, 16
    jmp .ret
    jmp .L2
    jmp .L1
.L2:
    push qword [rbp-16]
    call f_jr_lto ; jsig I>I
    add rsp, 8
    cmp qword [g_jexc], 0
    je .L5
    push jcid_Exception
    call f_jr_catch ; jsig I>I
    add rsp, 8
    test rax, rax
    jz .L5
    call f_jr_excTake ; jsig >I
    mov [rbp-24], rax
    push qword [rbp-24]
    call f_jr_lin ; jsig I>I
    add rsp, 8
    push qword [rbp-8]
    call f_jr_tp ; jsig I>I
    add rsp, 8
    push qword [rbp-8]
    call f_LogConfigTypes__sget_LOGGING ; jsig >I
    push rax
    call f_LogConfigTypeFactory__s_getInstance_0 ; jsig >I
    push rax
    call f_jgetf_TAGHELPERERROR__of_org_dallbinary_dlogic_dcommunication_dlog_dconfig_dtype_dLogConfigTypeFactory ; jsig I>I
    add rsp, 8
    push rax
    call f_jm_contains_1__hO ; jsig II>I
    add rsp, 16
    push rax
    call f_jr_cond ; jsig II>I
    add rsp, 16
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
    call f_jgetf_EXCEPTION__of_org_dallbinary_dstring_dCommonStrings ; jsig I>I
    add rsp, 8
    push rax
    push qword [rbp+16]
    lea rax, [jlso_6080306ba09febb0f7cd]
    shr rax, 3
    push rax
    push qword [rbp-24]
    call f_jm_put_4__hSOSO ; jsig IIIII>I
    add rsp, 40
    push qword [rbp-8]
    call f_jr_st ; jsig I>I
    add rsp, 8
    test rax, rax
    jz .L7
    push qword [rbp-8]
    push 0
    call f_jr_fretp ; jsig II>I
    add rsp, 16
    jmp .ret
.L7:
    jmp .L8
.L6:
    cmp qword [g_jexc], 0
    je .L9
    push qword [rbp-8]
    push 0
    call f_jr_fretp ; jsig II>I
    add rsp, 16
    jmp .ret
.L9:
.L8:
    push qword [rbp-24]
    call f_jthrow ; jsig I>I
    add rsp, 8
    push qword [rbp-8]
    call f_jr_st ; jsig I>I
    add rsp, 8
    test rax, rax
    jz .L10
    push qword [rbp-8]
    push 0
    call f_jr_fretp ; jsig II>I
    add rsp, 16
    jmp .ret
.L10:
    push qword [rbp-16]
    call f_jr_lto ; jsig I>I
    add rsp, 8
.L5:
    cmp qword [g_jexc], 0
    je .L11
    push qword [rbp-8]
    push 0
    call f_jr_fretp ; jsig II>I
    add rsp, 16
    jmp .ret
.L11:
    push qword [rbp-8]
    push 0
    call f_jr_fretp ; jsig II>I
    add rsp, 16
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
; jstr c44ec5fdc6339d60beb3 31 65 100 100 105 110 103 32 80 97 114 116 105 97 108 108 121 32 83 104 105 112 112 101 100 32 79 114 100 101 114 115
; jstr 8d40faa5a496a4710b64 9 116 111 68 111 109 78 111 100 101
; jstr 3ae336053fde3c54968a 24 65 100 100 105 110 103 32 80 114 111 99 101 115 115 105 110 103 32 79 114 100 101 114 115
; jstr d01bd5f07ff592f74b46 23 65 100 100 105 110 103 32 67 97 110 99 101 108 108 101 100 32 79 114 100 101 114 115
f_DateRangeOrderHistoryView__m_toXmlNode_1__pO__xDocument: ; jsig II>I
    push rbp
    mov rbp, rsp
    sub rsp, 112
    cmp qword [g_jexc], 0
    je .L0
    xor eax, eax
    jmp .ret
.L0:
    call f_jr_enter ; jsig >I
    mov [rbp-8], rax
    mov rax, [rbp+16]
    mov [rbp-16], rax
    call f_jr_lmark ; jsig >I
    mov [rbp-24], rax
.L1:
    call f_jr_lmark ; jsig >I
    mov [rbp-32], rax
    push qword [rbp-8]
    call f_LogConfigTypes__sget_LOGGING ; jsig >I
    push rax
    call f_LogConfigTypeFactory__s_getInstance_0 ; jsig >I
    push rax
    call f_jgetf_VIEW__of_org_dallbinary_dlogic_dcommunication_dlog_dconfig_dtype_dLogConfigTypeFactory ; jsig I>I
    add rsp, 8
    push rax
    call f_jm_contains_1__hO ; jsig II>I
    add rsp, 16
    push rax
    call f_jr_cond ; jsig II>I
    add rsp, 16
    test rax, rax
    jz .L3
    call f_jr_lmark ; jsig >I
    mov [rbp-40], rax
    call f_StringMaker__new_0 ; jsig >I
    mov [rbp-48], rax
    push qword [rbp-48]
    call f_jr_lin ; jsig I>I
    add rsp, 8
    push qword [rbp-8]
    call f_jr_st ; jsig I>I
    add rsp, 8
    test rax, rax
    jz .L4
    jmp .L2
.L4:
    push qword [rbp-48]
    lea rax, [jlso_efd22a1df1b135336edd]
    shr rax, 3
    push rax
    call f_jm_append_1__hS__xString ; jsig II>I
    add rsp, 16
    push qword [rbp-8]
    call f_jr_st ; jsig I>I
    add rsp, 8
    test rax, rax
    jz .L5
    jmp .L2
.L5:
    push qword [rbp-48]
    push qword [rbp+24]
    call f_DateRangeOrderHistoryView__uget_fromDate ; jsig I>I
    add rsp, 8
    push rax
    call f_jm_append_1__hS__xString ; jsig II>I
    add rsp, 16
    push qword [rbp-8]
    call f_jr_st ; jsig I>I
    add rsp, 8
    test rax, rax
    jz .L6
    jmp .L2
.L6:
    push qword [rbp-48]
    lea rax, [jlso_464eccbaa9979291de7f]
    shr rax, 3
    push rax
    call f_jm_append_1__hS__xString ; jsig II>I
    add rsp, 16
    push qword [rbp-8]
    call f_jr_st ; jsig I>I
    add rsp, 8
    test rax, rax
    jz .L7
    jmp .L2
.L7:
    push qword [rbp-48]
    push qword [rbp+24]
    call f_DateRangeOrderHistoryView__uget_toDate ; jsig I>I
    add rsp, 8
    push rax
    call f_jm_append_1__hS__xString ; jsig II>I
    add rsp, 16
    push qword [rbp-8]
    call f_jr_st ; jsig I>I
    add rsp, 8
    test rax, rax
    jz .L8
    jmp .L2
.L8:
    push qword [rbp-48]
    lea rax, [jlso_05eb90c569a088ef318b]
    shr rax, 3
    push rax
    call f_jm_append_1__hS__xString ; jsig II>I
    add rsp, 16
    push qword [rbp-8]
    call f_jr_st ; jsig I>I
    add rsp, 8
    test rax, rax
    jz .L9
    jmp .L2
.L9:
    push qword [rbp+24]
    call f_DateRangeOrderHistoryView__uget_logUtil ; jsig I>I
    add rsp, 8
    push rax
    push qword [rbp-48]
    call f_jm_toString_0 ; jsig I>I
    add rsp, 8
    push rax
    push qword [rbp+24]
    lea rax, [jlso_ff60c592e56c33390bf3]
    shr rax, 3
    push rax
    call f_jm_putF_3__hSOS ; jsig IIII>I
    add rsp, 32
    push qword [rbp-8]
    call f_jr_st ; jsig I>I
    add rsp, 8
    test rax, rax
    jz .L10
    jmp .L2
.L10:
    push qword [rbp-40]
    call f_jr_lto ; jsig I>I
    add rsp, 8
    jmp .L11
.L3:
    cmp qword [g_jexc], 0
    je .L12
    jmp .L2
.L12:
.L11:
    push qword [rbp-16]
    call f_OrderData__sget_ORDERS ; jsig >I
    push rax
    call f_jm_createElement_1__hS ; jsig II>I
    add rsp, 16
    mov [rbp-40], rax
    push qword [rbp-40]
    call f_jr_lin ; jsig I>I
    add rsp, 8
    push qword [rbp-8]
    call f_jr_st ; jsig I>I
    add rsp, 8
    test rax, rax
    jz .L13
    jmp .L2
.L13:
    push qword [rbp-8]
    push qword [rbp+24]
    call f_DateRangeOrderHistoryView__uget_preprocessing ; jsig I>I
    add rsp, 8
    test rax, rax
    je .L15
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
    test rax, rax
    jne .L15
    mov eax, 1
    jmp .L16
.L15:
    xor eax, eax
.L16:
    push rax
    call f_jr_cond ; jsig II>I
    add rsp, 16
    test rax, rax
    jz .L14
    call f_jr_lmark ; jsig >I
    mov [rbp-48], rax
    push qword [rbp-8]
    call f_LogConfigTypes__sget_LOGGING ; jsig >I
    push rax
    call f_LogConfigTypeFactory__s_getInstance_0 ; jsig >I
    push rax
    call f_jgetf_VIEW__of_org_dallbinary_dlogic_dcommunication_dlog_dconfig_dtype_dLogConfigTypeFactory ; jsig I>I
    add rsp, 8
    push rax
    call f_jm_contains_1__hO ; jsig II>I
    add rsp, 16
    push rax
    call f_jr_cond ; jsig II>I
    add rsp, 16
    test rax, rax
    jz .L17
    push qword [rbp+24]
    call f_DateRangeOrderHistoryView__uget_logUtil ; jsig I>I
    add rsp, 8
    push rax
    lea rax, [jlso_bf43c630964ca40132a8]
    shr rax, 3
    push rax
    push qword [rbp+24]
    lea rax, [jlso_54c2c814e0bd60a822e1]
    shr rax, 3
    push rax
    call f_jm_putF_3__hSOS ; jsig IIII>I
    add rsp, 32
    push qword [rbp-8]
    call f_jr_st ; jsig I>I
    add rsp, 8
    test rax, rax
    jz .L18
    jmp .L2
.L18:
    jmp .L19
.L17:
    cmp qword [g_jexc], 0
    je .L20
    jmp .L2
.L20:
.L19:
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
    call f_jm_getOrders_3__hSSS__xString_String_String ; jsig IIII>I
    add rsp, 32
    mov [rbp-56], rax
    push qword [rbp-56]
    call f_jr_lin ; jsig I>I
    add rsp, 8
    push qword [rbp-8]
    call f_jr_st ; jsig I>I
    add rsp, 8
    test rax, rax
    jz .L21
    jmp .L2
.L21:
    push qword [rbp-56]
    call f_jm_size_0 ; jsig I>I
    add rsp, 8
    mov [rbp-64], rax
    push qword [rbp-8]
    call f_jr_st ; jsig I>I
    add rsp, 8
    test rax, rax
    jz .L22
    jmp .L2
.L22:
    call f_jr_lmark ; jsig >I
    mov [rbp-72], rax
    xor eax, eax
    mov [rbp-80], rax
    call f_jr_lmark ; jsig >I
    mov [rbp-88], rax
    mov rax, 1
    mov [rbp-96], rax
.L23:
    push qword [rbp-88]
    call f_jr_lto ; jsig I>I
    add rsp, 8
    cmp qword [rbp-96], 0
    jnz .L25
    mov rax, [rbp-80]
    add rax, 1
    movsxd rax, eax
    mov [rbp-80], rax
.L25:
    mov qword [rbp-96], 0
    mov rax, [rbp-80]
    cmp rax, [rbp-64]
    jl .L26
    jmp .L24
.L26:
    call f_jr_lmark ; jsig >I
    mov [rbp-104], rax
    push qword [rbp-56]
    push qword [rbp-80]
    call f_jm_get_1__hI__xint ; jsig II>I
    add rsp, 16
    push rax
    call f_jcast_OrderHistory ; jsig I>I
    add rsp, 8
    mov [rbp-112], rax
    push qword [rbp-112]
    call f_jr_lin ; jsig I>I
    add rsp, 8
    push qword [rbp-8]
    call f_jr_st ; jsig I>I
    add rsp, 8
    test rax, rax
    jz .L27
    jmp .L2
.L27:
    push qword [rbp-40]
    push qword [rbp-112]
    push qword [rbp-16]
    call f_jm_toXmlNode_1__hO__xDocument ; jsig II>I
    add rsp, 16
    push rax
    call f_jm_appendChild_1__hO ; jsig II>I
    add rsp, 16
    push qword [rbp-8]
    call f_jr_st ; jsig I>I
    add rsp, 8
    test rax, rax
    jz .L28
    jmp .L2
.L28:
    push qword [rbp-104]
    call f_jr_lto ; jsig I>I
    add rsp, 8
    jmp .L23
.L24:
    push qword [rbp-72]
    call f_jr_lto ; jsig I>I
    add rsp, 8
    push qword [rbp-48]
    call f_jr_lto ; jsig I>I
    add rsp, 8
    jmp .L29
.L14:
    cmp qword [g_jexc], 0
    je .L30
    jmp .L2
.L30:
.L29:
    push qword [rbp-8]
    push qword [rbp+24]
    call f_DateRangeOrderHistoryView__uget_shipped ; jsig I>I
    add rsp, 8
    test rax, rax
    je .L32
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
    test rax, rax
    jne .L32
    mov eax, 1
    jmp .L33
.L32:
    xor eax, eax
.L33:
    push rax
    call f_jr_cond ; jsig II>I
    add rsp, 16
    test rax, rax
    jz .L31
    call f_jr_lmark ; jsig >I
    mov [rbp-48], rax
    push qword [rbp-8]
    call f_LogConfigTypes__sget_LOGGING ; jsig >I
    push rax
    call f_LogConfigTypeFactory__s_getInstance_0 ; jsig >I
    push rax
    call f_jgetf_VIEW__of_org_dallbinary_dlogic_dcommunication_dlog_dconfig_dtype_dLogConfigTypeFactory ; jsig I>I
    add rsp, 8
    push rax
    call f_jm_contains_1__hO ; jsig II>I
    add rsp, 16
    push rax
    call f_jr_cond ; jsig II>I
    add rsp, 16
    test rax, rax
    jz .L34
    push qword [rbp+24]
    call f_DateRangeOrderHistoryView__uget_logUtil ; jsig I>I
    add rsp, 8
    push rax
    lea rax, [jlso_5e5a5a0ecf88ceb0c70e]
    shr rax, 3
    push rax
    push qword [rbp+24]
    lea rax, [jlso_54c2c814e0bd60a822e1]
    shr rax, 3
    push rax
    call f_jm_putF_3__hSOS ; jsig IIII>I
    add rsp, 32
    push qword [rbp-8]
    call f_jr_st ; jsig I>I
    add rsp, 8
    test rax, rax
    jz .L35
    jmp .L2
.L35:
    jmp .L36
.L34:
    cmp qword [g_jexc], 0
    je .L37
    jmp .L2
.L37:
.L36:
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
    call f_jm_getOrders_3__hSSS__xString_String_String ; jsig IIII>I
    add rsp, 32
    mov [rbp-56], rax
    push qword [rbp-56]
    call f_jr_lin ; jsig I>I
    add rsp, 8
    push qword [rbp-8]
    call f_jr_st ; jsig I>I
    add rsp, 8
    test rax, rax
    jz .L38
    jmp .L2
.L38:
    push qword [rbp-56]
    call f_jm_size_0 ; jsig I>I
    add rsp, 8
    mov [rbp-64], rax
    push qword [rbp-8]
    call f_jr_st ; jsig I>I
    add rsp, 8
    test rax, rax
    jz .L39
    jmp .L2
.L39:
    call f_jr_lmark ; jsig >I
    mov [rbp-72], rax
    xor eax, eax
    mov [rbp-80], rax
    call f_jr_lmark ; jsig >I
    mov [rbp-88], rax
    mov rax, 1
    mov [rbp-96], rax
.L40:
    push qword [rbp-88]
    call f_jr_lto ; jsig I>I
    add rsp, 8
    cmp qword [rbp-96], 0
    jnz .L42
    mov rax, [rbp-80]
    add rax, 1
    movsxd rax, eax
    mov [rbp-80], rax
.L42:
    mov qword [rbp-96], 0
    mov rax, [rbp-80]
    cmp rax, [rbp-64]
    jl .L43
    jmp .L41
.L43:
    call f_jr_lmark ; jsig >I
    mov [rbp-104], rax
    push qword [rbp-56]
    push qword [rbp-80]
    call f_jm_get_1__hI__xint ; jsig II>I
    add rsp, 16
    push rax
    call f_jcast_OrderHistory ; jsig I>I
    add rsp, 8
    mov [rbp-112], rax
    push qword [rbp-112]
    call f_jr_lin ; jsig I>I
    add rsp, 8
    push qword [rbp-8]
    call f_jr_st ; jsig I>I
    add rsp, 8
    test rax, rax
    jz .L44
    jmp .L2
.L44:
    push qword [rbp-40]
    push qword [rbp-112]
    push qword [rbp-16]
    call f_jm_toXmlNode_1__hO__xDocument ; jsig II>I
    add rsp, 16
    push rax
    call f_jm_appendChild_1__hO ; jsig II>I
    add rsp, 16
    push qword [rbp-8]
    call f_jr_st ; jsig I>I
    add rsp, 8
    test rax, rax
    jz .L45
    jmp .L2
.L45:
    push qword [rbp-104]
    call f_jr_lto ; jsig I>I
    add rsp, 8
    jmp .L40
.L41:
    push qword [rbp-72]
    call f_jr_lto ; jsig I>I
    add rsp, 8
    push qword [rbp-48]
    call f_jr_lto ; jsig I>I
    add rsp, 8
    jmp .L46
.L31:
    cmp qword [g_jexc], 0
    je .L47
    jmp .L2
.L47:
.L46:
    push qword [rbp-8]
    push qword [rbp+24]
    call f_DateRangeOrderHistoryView__uget_partiallyShipped ; jsig I>I
    add rsp, 8
    test rax, rax
    je .L49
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
    test rax, rax
    jne .L49
    mov eax, 1
    jmp .L50
.L49:
    xor eax, eax
.L50:
    push rax
    call f_jr_cond ; jsig II>I
    add rsp, 16
    test rax, rax
    jz .L48
    call f_jr_lmark ; jsig >I
    mov [rbp-48], rax
    push qword [rbp-8]
    call f_LogConfigTypes__sget_LOGGING ; jsig >I
    push rax
    call f_LogConfigTypeFactory__s_getInstance_0 ; jsig >I
    push rax
    call f_jgetf_VIEW__of_org_dallbinary_dlogic_dcommunication_dlog_dconfig_dtype_dLogConfigTypeFactory ; jsig I>I
    add rsp, 8
    push rax
    call f_jm_contains_1__hO ; jsig II>I
    add rsp, 16
    push rax
    call f_jr_cond ; jsig II>I
    add rsp, 16
    test rax, rax
    jz .L51
    push qword [rbp+24]
    call f_DateRangeOrderHistoryView__uget_logUtil ; jsig I>I
    add rsp, 8
    push rax
    lea rax, [jlso_c44ec5fdc6339d60beb3]
    shr rax, 3
    push rax
    push qword [rbp+24]
    lea rax, [jlso_8d40faa5a496a4710b64]
    shr rax, 3
    push rax
    call f_jm_putF_3__hSOS ; jsig IIII>I
    add rsp, 32
    push qword [rbp-8]
    call f_jr_st ; jsig I>I
    add rsp, 8
    test rax, rax
    jz .L52
    jmp .L2
.L52:
    jmp .L53
.L51:
    cmp qword [g_jexc], 0
    je .L54
    jmp .L2
.L54:
.L53:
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
    call f_jm_getOrders_3__hSSS__xString_String_String ; jsig IIII>I
    add rsp, 32
    mov [rbp-56], rax
    push qword [rbp-56]
    call f_jr_lin ; jsig I>I
    add rsp, 8
    push qword [rbp-8]
    call f_jr_st ; jsig I>I
    add rsp, 8
    test rax, rax
    jz .L55
    jmp .L2
.L55:
    push qword [rbp-56]
    call f_jm_size_0 ; jsig I>I
    add rsp, 8
    mov [rbp-64], rax
    push qword [rbp-8]
    call f_jr_st ; jsig I>I
    add rsp, 8
    test rax, rax
    jz .L56
    jmp .L2
.L56:
    call f_jr_lmark ; jsig >I
    mov [rbp-72], rax
    xor eax, eax
    mov [rbp-80], rax
    call f_jr_lmark ; jsig >I
    mov [rbp-88], rax
    mov rax, 1
    mov [rbp-96], rax
.L57:
    push qword [rbp-88]
    call f_jr_lto ; jsig I>I
    add rsp, 8
    cmp qword [rbp-96], 0
    jnz .L59
    mov rax, [rbp-80]
    add rax, 1
    movsxd rax, eax
    mov [rbp-80], rax
.L59:
    mov qword [rbp-96], 0
    mov rax, [rbp-80]
    cmp rax, [rbp-64]
    jl .L60
    jmp .L58
.L60:
    call f_jr_lmark ; jsig >I
    mov [rbp-104], rax
    push qword [rbp-56]
    push qword [rbp-80]
    call f_jm_get_1__hI__xint ; jsig II>I
    add rsp, 16
    push rax
    call f_jcast_OrderHistory ; jsig I>I
    add rsp, 8
    mov [rbp-112], rax
    push qword [rbp-112]
    call f_jr_lin ; jsig I>I
    add rsp, 8
    push qword [rbp-8]
    call f_jr_st ; jsig I>I
    add rsp, 8
    test rax, rax
    jz .L61
    jmp .L2
.L61:
    push qword [rbp-40]
    push qword [rbp-112]
    push qword [rbp-16]
    call f_jm_toXmlNode_1__hO__xDocument ; jsig II>I
    add rsp, 16
    push rax
    call f_jm_appendChild_1__hO ; jsig II>I
    add rsp, 16
    push qword [rbp-8]
    call f_jr_st ; jsig I>I
    add rsp, 8
    test rax, rax
    jz .L62
    jmp .L2
.L62:
    push qword [rbp-104]
    call f_jr_lto ; jsig I>I
    add rsp, 8
    jmp .L57
.L58:
    push qword [rbp-72]
    call f_jr_lto ; jsig I>I
    add rsp, 8
    push qword [rbp-48]
    call f_jr_lto ; jsig I>I
    add rsp, 8
    jmp .L63
.L48:
    cmp qword [g_jexc], 0
    je .L64
    jmp .L2
.L64:
.L63:
    push qword [rbp-8]
    push qword [rbp+24]
    call f_DateRangeOrderHistoryView__uget_processing ; jsig I>I
    add rsp, 8
    test rax, rax
    je .L66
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
    test rax, rax
    jne .L66
    mov eax, 1
    jmp .L67
.L66:
    xor eax, eax
.L67:
    push rax
    call f_jr_cond ; jsig II>I
    add rsp, 16
    test rax, rax
    jz .L65
    call f_jr_lmark ; jsig >I
    mov [rbp-48], rax
    push qword [rbp-8]
    call f_LogConfigTypes__sget_LOGGING ; jsig >I
    push rax
    call f_LogConfigTypeFactory__s_getInstance_0 ; jsig >I
    push rax
    call f_jgetf_VIEW__of_org_dallbinary_dlogic_dcommunication_dlog_dconfig_dtype_dLogConfigTypeFactory ; jsig I>I
    add rsp, 8
    push rax
    call f_jm_contains_1__hO ; jsig II>I
    add rsp, 16
    push rax
    call f_jr_cond ; jsig II>I
    add rsp, 16
    test rax, rax
    jz .L68
    push qword [rbp+24]
    call f_DateRangeOrderHistoryView__uget_logUtil ; jsig I>I
    add rsp, 8
    push rax
    lea rax, [jlso_3ae336053fde3c54968a]
    shr rax, 3
    push rax
    push qword [rbp+24]
    lea rax, [jlso_54c2c814e0bd60a822e1]
    shr rax, 3
    push rax
    call f_jm_putF_3__hSOS ; jsig IIII>I
    add rsp, 32
    push qword [rbp-8]
    call f_jr_st ; jsig I>I
    add rsp, 8
    test rax, rax
    jz .L69
    jmp .L2
.L69:
    jmp .L70
.L68:
    cmp qword [g_jexc], 0
    je .L71
    jmp .L2
.L71:
.L70:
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
    call f_jm_getOrders_3__hSSS__xString_String_String ; jsig IIII>I
    add rsp, 32
    mov [rbp-56], rax
    push qword [rbp-56]
    call f_jr_lin ; jsig I>I
    add rsp, 8
    push qword [rbp-8]
    call f_jr_st ; jsig I>I
    add rsp, 8
    test rax, rax
    jz .L72
    jmp .L2
.L72:
    push qword [rbp-56]
    call f_jm_size_0 ; jsig I>I
    add rsp, 8
    mov [rbp-64], rax
    push qword [rbp-8]
    call f_jr_st ; jsig I>I
    add rsp, 8
    test rax, rax
    jz .L73
    jmp .L2
.L73:
    call f_jr_lmark ; jsig >I
    mov [rbp-72], rax
    xor eax, eax
    mov [rbp-80], rax
    call f_jr_lmark ; jsig >I
    mov [rbp-88], rax
    mov rax, 1
    mov [rbp-96], rax
.L74:
    push qword [rbp-88]
    call f_jr_lto ; jsig I>I
    add rsp, 8
    cmp qword [rbp-96], 0
    jnz .L76
    mov rax, [rbp-80]
    add rax, 1
    movsxd rax, eax
    mov [rbp-80], rax
.L76:
    mov qword [rbp-96], 0
    mov rax, [rbp-80]
    cmp rax, [rbp-64]
    jl .L77
    jmp .L75
.L77:
    call f_jr_lmark ; jsig >I
    mov [rbp-104], rax
    push qword [rbp-56]
    push qword [rbp-80]
    call f_jm_get_1__hI__xint ; jsig II>I
    add rsp, 16
    push rax
    call f_jcast_OrderHistory ; jsig I>I
    add rsp, 8
    mov [rbp-112], rax
    push qword [rbp-112]
    call f_jr_lin ; jsig I>I
    add rsp, 8
    push qword [rbp-8]
    call f_jr_st ; jsig I>I
    add rsp, 8
    test rax, rax
    jz .L78
    jmp .L2
.L78:
    push qword [rbp-40]
    push qword [rbp-112]
    push qword [rbp-16]
    call f_jm_toXmlNode_1__hO__xDocument ; jsig II>I
    add rsp, 16
    push rax
    call f_jm_appendChild_1__hO ; jsig II>I
    add rsp, 16
    push qword [rbp-8]
    call f_jr_st ; jsig I>I
    add rsp, 8
    test rax, rax
    jz .L79
    jmp .L2
.L79:
    push qword [rbp-104]
    call f_jr_lto ; jsig I>I
    add rsp, 8
    jmp .L74
.L75:
    push qword [rbp-72]
    call f_jr_lto ; jsig I>I
    add rsp, 8
    push qword [rbp-48]
    call f_jr_lto ; jsig I>I
    add rsp, 8
    jmp .L80
.L65:
    cmp qword [g_jexc], 0
    je .L81
    jmp .L2
.L81:
.L80:
    push qword [rbp-8]
    push qword [rbp+24]
    call f_DateRangeOrderHistoryView__uget_cancelled ; jsig I>I
    add rsp, 8
    test rax, rax
    je .L83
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
    test rax, rax
    jne .L83
    mov eax, 1
    jmp .L84
.L83:
    xor eax, eax
.L84:
    push rax
    call f_jr_cond ; jsig II>I
    add rsp, 16
    test rax, rax
    jz .L82
    call f_jr_lmark ; jsig >I
    mov [rbp-48], rax
    push qword [rbp-8]
    call f_LogConfigTypes__sget_LOGGING ; jsig >I
    push rax
    call f_LogConfigTypeFactory__s_getInstance_0 ; jsig >I
    push rax
    call f_jgetf_VIEW__of_org_dallbinary_dlogic_dcommunication_dlog_dconfig_dtype_dLogConfigTypeFactory ; jsig I>I
    add rsp, 8
    push rax
    call f_jm_contains_1__hO ; jsig II>I
    add rsp, 16
    push rax
    call f_jr_cond ; jsig II>I
    add rsp, 16
    test rax, rax
    jz .L85
    push qword [rbp+24]
    call f_DateRangeOrderHistoryView__uget_logUtil ; jsig I>I
    add rsp, 8
    push rax
    lea rax, [jlso_d01bd5f07ff592f74b46]
    shr rax, 3
    push rax
    push qword [rbp+24]
    lea rax, [jlso_ff60c592e56c33390bf3]
    shr rax, 3
    push rax
    call f_jm_putF_3__hSOS ; jsig IIII>I
    add rsp, 32
    push qword [rbp-8]
    call f_jr_st ; jsig I>I
    add rsp, 8
    test rax, rax
    jz .L86
    jmp .L2
.L86:
    jmp .L87
.L85:
    cmp qword [g_jexc], 0
    je .L88
    jmp .L2
.L88:
.L87:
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
    call f_jm_getOrders_3__hSSS__xString_String_String ; jsig IIII>I
    add rsp, 32
    mov [rbp-56], rax
    push qword [rbp-56]
    call f_jr_lin ; jsig I>I
    add rsp, 8
    push qword [rbp-8]
    call f_jr_st ; jsig I>I
    add rsp, 8
    test rax, rax
    jz .L89
    jmp .L2
.L89:
    push qword [rbp-56]
    call f_jm_size_0 ; jsig I>I
    add rsp, 8
    mov [rbp-64], rax
    push qword [rbp-8]
    call f_jr_st ; jsig I>I
    add rsp, 8
    test rax, rax
    jz .L90
    jmp .L2
.L90:
    call f_jr_lmark ; jsig >I
    mov [rbp-72], rax
    xor eax, eax
    mov [rbp-80], rax
    call f_jr_lmark ; jsig >I
    mov [rbp-88], rax
    mov rax, 1
    mov [rbp-96], rax
.L91:
    push qword [rbp-88]
    call f_jr_lto ; jsig I>I
    add rsp, 8
    cmp qword [rbp-96], 0
    jnz .L93
    mov rax, [rbp-80]
    add rax, 1
    movsxd rax, eax
    mov [rbp-80], rax
.L93:
    mov qword [rbp-96], 0
    mov rax, [rbp-80]
    cmp rax, [rbp-64]
    jl .L94
    jmp .L92
.L94:
    call f_jr_lmark ; jsig >I
    mov [rbp-104], rax
    push qword [rbp-56]
    push qword [rbp-80]
    call f_jm_get_1__hI__xint ; jsig II>I
    add rsp, 16
    push rax
    call f_jcast_OrderHistory ; jsig I>I
    add rsp, 8
    mov [rbp-112], rax
    push qword [rbp-112]
    call f_jr_lin ; jsig I>I
    add rsp, 8
    push qword [rbp-8]
    call f_jr_st ; jsig I>I
    add rsp, 8
    test rax, rax
    jz .L95
    jmp .L2
.L95:
    push qword [rbp-40]
    push qword [rbp-112]
    push qword [rbp-16]
    call f_jm_toXmlNode_1__hO__xDocument ; jsig II>I
    add rsp, 16
    push rax
    call f_jm_appendChild_1__hO ; jsig II>I
    add rsp, 16
    push qword [rbp-8]
    call f_jr_st ; jsig I>I
    add rsp, 8
    test rax, rax
    jz .L96
    jmp .L2
.L96:
    push qword [rbp-104]
    call f_jr_lto ; jsig I>I
    add rsp, 8
    jmp .L91
.L92:
    push qword [rbp-72]
    call f_jr_lto ; jsig I>I
    add rsp, 8
    push qword [rbp-48]
    call f_jr_lto ; jsig I>I
    add rsp, 8
    jmp .L97
.L82:
    cmp qword [g_jexc], 0
    je .L98
    jmp .L2
.L98:
.L97:
    push qword [rbp-40]
    push qword [rbp-16]
    call f_OrderHistoryData__sget_PREPROCESSINGNAME ; jsig >I
    push rax
    call f_OrderHistoryData__sget_PREPROCESSING ; jsig >I
    push rax
    call f_ModDomHelper__s_createNameValueNodes_3__hOSS__xDocument_String_String ; jsig III>I
    add rsp, 24
    push rax
    call f_jm_appendChild_1__hO__xNode ; jsig II>I
    add rsp, 16
    push qword [rbp-8]
    call f_jr_st ; jsig I>I
    add rsp, 8
    test rax, rax
    jz .L99
    jmp .L2
.L99:
    push qword [rbp-40]
    push qword [rbp-16]
    call f_OrderHistoryData__sget_PROCESSINGNAME ; jsig >I
    push rax
    call f_OrderHistoryData__sget_PROCESSING ; jsig >I
    push rax
    call f_ModDomHelper__s_createNameValueNodes_3__hOSS__xDocument_String_String ; jsig III>I
    add rsp, 24
    push rax
    call f_jm_appendChild_1__hO__xNode ; jsig II>I
    add rsp, 16
    push qword [rbp-8]
    call f_jr_st ; jsig I>I
    add rsp, 8
    test rax, rax
    jz .L100
    jmp .L2
.L100:
    push qword [rbp-40]
    push qword [rbp-16]
    call f_OrderHistoryData__sget_CANCELLEDNAME ; jsig >I
    push rax
    call f_OrderHistoryData__sget_CANCELLED ; jsig >I
    push rax
    call f_ModDomHelper__s_createNameValueNodes_3__hOSS__xDocument_String_String ; jsig III>I
    add rsp, 24
    push rax
    call f_jm_appendChild_1__hO__xNode ; jsig II>I
    add rsp, 16
    push qword [rbp-8]
    call f_jr_st ; jsig I>I
    add rsp, 8
    test rax, rax
    jz .L101
    jmp .L2
.L101:
    push qword [rbp-40]
    push qword [rbp-16]
    call f_OrderHistoryData__sget_PARTIALLYSHIPPEDNAME ; jsig >I
    push rax
    call f_OrderHistoryData__sget_PARTIALLYSHIPPED ; jsig >I
    push rax
    call f_ModDomHelper__s_createNameValueNodes_3__hOSS__xDocument_String_String ; jsig III>I
    add rsp, 24
    push rax
    call f_jm_appendChild_1__hO__xNode ; jsig II>I
    add rsp, 16
    push qword [rbp-8]
    call f_jr_st ; jsig I>I
    add rsp, 8
    test rax, rax
    jz .L102
    jmp .L2
.L102:
    push qword [rbp-40]
    push qword [rbp-16]
    call f_OrderHistoryData__sget_SHIPPEDNAME ; jsig >I
    push rax
    call f_OrderHistoryData__sget_SHIPPED ; jsig >I
    push rax
    call f_ModDomHelper__s_createNameValueNodes_3__hOSS__xDocument_String_String ; jsig III>I
    add rsp, 24
    push rax
    call f_jm_appendChild_1__hO__xNode ; jsig II>I
    add rsp, 16
    push qword [rbp-8]
    call f_jr_st ; jsig I>I
    add rsp, 8
    test rax, rax
    jz .L103
    jmp .L2
.L103:
    push qword [rbp-40]
    push qword [rbp-16]
    call f_GLOBALS2__sget_VIEWNAME ; jsig >I
    push rax
    call f_GLOBALS2__sget_VIEW ; jsig >I
    push rax
    call f_ModDomHelper__s_createNameValueNodes_3__hOSS__xDocument_String_String ; jsig III>I
    add rsp, 24
    push rax
    call f_jm_appendChild_1__hO__xNode ; jsig II>I
    add rsp, 16
    push qword [rbp-8]
    call f_jr_st ; jsig I>I
    add rsp, 8
    test rax, rax
    jz .L104
    jmp .L2
.L104:
    mov rax, [rbp-40]
    mov [rbp-48], rax
    cmp qword [g_jexc], 0
    je .L105
    push qword [rbp-8]
    call f_jr_tp ; jsig I>I
    add rsp, 8
    jmp .L2
.L105:
    push qword [rbp-8]
    push qword [rbp-48]
    call f_jr_fret ; jsig II>I
    add rsp, 16
    jmp .ret
    jmp .L2
    jmp .L1
.L2:
    push qword [rbp-24]
    call f_jr_lto ; jsig I>I
    add rsp, 8
    cmp qword [g_jexc], 0
    je .L106
    push jcid_Exception
    call f_jr_catch ; jsig I>I
    add rsp, 8
    test rax, rax
    jz .L106
    call f_jr_excTake ; jsig >I
    mov [rbp-32], rax
    push qword [rbp-32]
    call f_jr_lin ; jsig I>I
    add rsp, 8
    push qword [rbp-8]
    call f_jr_tp ; jsig I>I
    add rsp, 8
    push qword [rbp-8]
    call f_LogConfigTypes__sget_LOGGING ; jsig >I
    push rax
    call f_LogConfigTypeFactory__s_getInstance_0 ; jsig >I
    push rax
    call f_jgetf_XSLLOGGINGERROR__of_org_dallbinary_dlogic_dcommunication_dlog_dconfig_dtype_dLogConfigTypeFactory ; jsig I>I
    add rsp, 8
    push rax
    call f_jm_contains_1__hO ; jsig II>I
    add rsp, 16
    push rax
    call f_jr_cond ; jsig II>I
    add rsp, 16
    test rax, rax
    jz .L107
    push qword [rbp+24]
    call f_DateRangeOrderHistoryView__uget_logUtil ; jsig I>I
    add rsp, 8
    push rax
    push qword [rbp+24]
    call f_DateRangeOrderHistoryView__uget_commonStrings ; jsig I>I
    add rsp, 8
    push rax
    call f_jgetf_FAILURE__of_org_dallbinary_dstring_dCommonStrings ; jsig I>I
    add rsp, 8
    push rax
    push qword [rbp+24]
    lea rax, [jlso_54c2c814e0bd60a822e1]
    shr rax, 3
    push rax
    push qword [rbp-32]
    call f_jm_put_4__hSOSO ; jsig IIIII>I
    add rsp, 40
    push qword [rbp-8]
    call f_jr_st ; jsig I>I
    add rsp, 8
    test rax, rax
    jz .L108
    push qword [rbp-8]
    push 0
    call f_jr_fretp ; jsig II>I
    add rsp, 16
    jmp .ret
.L108:
    jmp .L109
.L107:
    cmp qword [g_jexc], 0
    je .L110
    push qword [rbp-8]
    push 0
    call f_jr_fretp ; jsig II>I
    add rsp, 16
    jmp .ret
.L110:
.L109:
    xor eax, eax
    mov [rbp-40], rax
    cmp qword [g_jexc], 0
    je .L111
    push qword [rbp-8]
    call f_jr_tp ; jsig I>I
    add rsp, 8
    push qword [rbp-8]
    push 0
    call f_jr_fretp ; jsig II>I
    add rsp, 16
    jmp .ret
.L111:
    push qword [rbp-8]
    push qword [rbp-40]
    call f_jr_fret ; jsig II>I
    add rsp, 16
    jmp .ret
.L106:
    cmp qword [g_jexc], 0
    je .L112
    push qword [rbp-8]
    push 0
    call f_jr_fretp ; jsig II>I
    add rsp, 16
    jmp .ret
.L112:
    push qword [rbp-8]
    push 0
    call f_jr_fretp ; jsig II>I
    add rsp, 16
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
    sub rsp, 96
    cmp qword [g_jexc], 0
    je .L0
    xor eax, eax
    jmp .ret
.L0:
    call f_jr_enter ; jsig >I
    mov [rbp-8], rax
    call f_jr_lmark ; jsig >I
    mov [rbp-16], rax
.L1:
    call f_jr_lmark ; jsig >I
    mov [rbp-24], rax
    call f_Boolean__sget_TRUE ; jsig >I
    mov [rbp-32], rax
    push qword [rbp-32]
    call f_jr_lin ; jsig I>I
    add rsp, 8
    mov [rbp-40], rax
    push qword [rbp-8]
    call f_jr_st ; jsig I>I
    add rsp, 8
    test rax, rax
    jz .L3
    jmp .L2
.L3:
    push qword [rbp-8]
    push qword [rbp+16]
    call f_DateRangeOrderHistoryView__uget_dateType ; jsig I>I
    add rsp, 8
    test rax, rax
    je .L7
    push qword [rbp+16]
    call f_DateRangeOrderHistoryView__uget_dateType ; jsig I>I
    add rsp, 8
    push rax
    call f_OrderHistoryData__sget_TYPELONG ; jsig >I
    push rax
    call f_jm_compareTo_1__hS ; jsig II>I
    add rsp, 16
    test rax, rax
    je .L5
    push qword [rbp+16]
    call f_DateRangeOrderHistoryView__uget_dateType ; jsig I>I
    add rsp, 8
    push rax
    call f_OrderHistoryData__sget_TYPECAESAR ; jsig >I
    push rax
    call f_jm_compareTo_1__hS ; jsig II>I
    add rsp, 16
    test rax, rax
    je .L5
.L7:
    mov eax, 1
    jmp .L6
.L5:
    xor eax, eax
.L6:
    push rax
    call f_jr_cond ; jsig II>I
    add rsp, 16
    test rax, rax
    jz .L4
    push qword [rbp-40]
    lea rax, [rbp-32]
    push rax
    call f_Boolean__sget_FALSE ; jsig >I
    push rax
    call f_jr_lset ; jsig III>I
    add rsp, 24
    push qword [rbp-8]
    call f_jr_st ; jsig I>I
    add rsp, 8
    test rax, rax
    jz .L8
    jmp .L2
.L8:
    jmp .L9
.L4:
    cmp qword [g_jexc], 0
    je .L10
    jmp .L2
.L10:
.L9:
    push qword [rbp-8]
    push qword [rbp+16]
    call f_DateRangeOrderHistoryView__uget_dateType ; jsig I>I
    add rsp, 8
    test rax, rax
    setne al
    movzx eax, al
    push rax
    call f_jr_cond ; jsig II>I
    add rsp, 16
    test rax, rax
    jz .L11
    push qword [rbp-8]
    push qword [rbp+16]
    call f_DateRangeOrderHistoryView__uget_dateType ; jsig I>I
    add rsp, 8
    push rax
    call f_OrderHistoryData__sget_TYPELONG ; jsig >I
    push rax
    call f_jm_compareTo_1__hS ; jsig II>I
    add rsp, 16
    test rax, rax
    sete al
    movzx eax, al
    push rax
    call f_jr_cond ; jsig II>I
    add rsp, 16
    test rax, rax
    jz .L12
    call f_jr_lmark ; jsig >I
    mov [rbp-48], rax
    call f_Calendar__s_getInstance_0 ; jsig >I
    mov [rbp-56], rax
    push qword [rbp-56]
    call f_jr_lin ; jsig I>I
    add rsp, 8
    push qword [rbp-8]
    call f_jr_st ; jsig I>I
    add rsp, 8
    test rax, rax
    jz .L13
    jmp .L2
.L13:
    push qword [rbp-56]
    call f_jm_getTimeInMillis_0 ; jsig I>I
    add rsp, 8
    mov [rbp-64], rax
    push qword [rbp-8]
    call f_jr_st ; jsig I>I
    add rsp, 8
    test rax, rax
    jz .L14
    jmp .L2
.L14:
    call f_StringUtil__s_getInstance_0 ; jsig >I
    push rax
    call f_jgetf_EMPTY_STRING__of_org_dallbinary_dlogic_dstring_dStringUtil ; jsig I>I
    add rsp, 8
    mov [rbp-72], rax
    push qword [rbp-72]
    call f_jr_lin ; jsig I>I
    add rsp, 8
    mov [rbp-80], rax
    push qword [rbp-8]
    call f_jr_st ; jsig I>I
    add rsp, 8
    test rax, rax
    jz .L15
    jmp .L2
.L15:
    push qword [rbp-8]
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
    test rax, rax
    sete al
    movzx eax, al
    push rax
    call f_jr_cond ; jsig II>I
    add rsp, 16
    test rax, rax
    jz .L16
    mov rax, 60
    imul rax, rax, 60
    imul rax, rax, 1000
    mov [rbp-88], rax
    push qword [rbp-80]
    lea rax, [rbp-72]
    push rax
    push qword [rbp-88]
    call f_Long__new_1 ; jsig I>I
    add rsp, 8
    push rax
    call f_jm_toString_0 ; jsig I>I
    add rsp, 8
    push rax
    call f_jr_lset ; jsig III>I
    add rsp, 24
    push qword [rbp-8]
    call f_jr_st ; jsig I>I
    add rsp, 8
    test rax, rax
    jz .L17
    jmp .L2
.L17:
    jmp .L18
.L16:
    cmp qword [g_jexc], 0
    je .L19
    jmp .L2
    jmp .L20
.L19:
    push qword [rbp-8]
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
    test rax, rax
    sete al
    movzx eax, al
    push rax
    call f_jr_cond ; jsig II>I
    add rsp, 16
    test rax, rax
    jz .L21
    mov rax, 24
    imul rax, rax, 60
    imul rax, rax, 60
    imul rax, rax, 1000
    mov [rbp-88], rax
    push qword [rbp-80]
    lea rax, [rbp-72]
    push rax
    push qword [rbp-88]
    call f_Long__new_1 ; jsig I>I
    add rsp, 8
    push rax
    call f_jm_toString_0 ; jsig I>I
    add rsp, 8
    push rax
    call f_jr_lset ; jsig III>I
    add rsp, 24
    push qword [rbp-8]
    call f_jr_st ; jsig I>I
    add rsp, 8
    test rax, rax
    jz .L22
    jmp .L2
.L22:
    jmp .L23
.L21:
    cmp qword [g_jexc], 0
    je .L24
    jmp .L2
    jmp .L25
.L24:
    push qword [rbp-8]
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
    test rax, rax
    sete al
    movzx eax, al
    push rax
    call f_jr_cond ; jsig II>I
    add rsp, 16
    test rax, rax
    jz .L26
    mov rax, 7
    imul rax, rax, 24
    imul rax, rax, 60
    imul rax, rax, 60
    imul rax, rax, 1000
    mov [rbp-88], rax
    push qword [rbp-80]
    lea rax, [rbp-72]
    push rax
    push qword [rbp-88]
    call f_Long__new_1 ; jsig I>I
    add rsp, 8
    push rax
    call f_jm_toString_0 ; jsig I>I
    add rsp, 8
    push rax
    call f_jr_lset ; jsig III>I
    add rsp, 24
    push qword [rbp-8]
    call f_jr_st ; jsig I>I
    add rsp, 8
    test rax, rax
    jz .L27
    jmp .L2
.L27:
    jmp .L28
.L26:
    cmp qword [g_jexc], 0
    je .L29
    jmp .L2
    jmp .L30
.L29:
    push qword [rbp-8]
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
    test rax, rax
    sete al
    movzx eax, al
    push rax
    call f_jr_cond ; jsig II>I
    add rsp, 16
    test rax, rax
    jz .L31
    mov rax, 30
    imul rax, rax, 24
    imul rax, rax, 60
    imul rax, rax, 60
    imul rax, rax, 1000
    mov [rbp-88], rax
    push qword [rbp-80]
    lea rax, [rbp-72]
    push rax
    push qword [rbp-88]
    call f_Long__new_1 ; jsig I>I
    add rsp, 8
    push rax
    call f_jm_toString_0 ; jsig I>I
    add rsp, 8
    push rax
    call f_jr_lset ; jsig III>I
    add rsp, 24
    push qword [rbp-8]
    call f_jr_st ; jsig I>I
    add rsp, 8
    test rax, rax
    jz .L32
    jmp .L2
.L32:
    jmp .L33
.L31:
    cmp qword [g_jexc], 0
    je .L34
    jmp .L2
    jmp .L35
.L34:
    push qword [rbp-8]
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
    test rax, rax
    sete al
    movzx eax, al
    push rax
    call f_jr_cond ; jsig II>I
    add rsp, 16
    test rax, rax
    jz .L36
    push qword [rbp-80]
    lea rax, [rbp-72]
    push rax
    push qword [rbp-64]
    call f_Long__new_1 ; jsig I>I
    add rsp, 8
    push rax
    call f_jm_toString_0 ; jsig I>I
    add rsp, 8
    push rax
    call f_jr_lset ; jsig III>I
    add rsp, 24
    push qword [rbp-8]
    call f_jr_st ; jsig I>I
    add rsp, 8
    test rax, rax
    jz .L37
    jmp .L2
.L37:
    jmp .L38
.L36:
    cmp qword [g_jexc], 0
    je .L39
    jmp .L2
.L39:
.L38:
.L35:
.L33:
.L30:
.L28:
.L25:
.L23:
.L20:
.L18:
    push qword [rbp-72]
    call f_Long__s_valueOfString_1 ; jsig I>I
    add rsp, 8
    push rax
    call f_jm_longValue_0 ; jsig I>I
    add rsp, 8
    mov [rbp-88], rax
    push qword [rbp-8]
    call f_jr_st ; jsig I>I
    add rsp, 8
    test rax, rax
    jz .L40
    jmp .L2
.L40:
    push qword [rbp+16]
    mov rax, [rbp-64]
    sub rax, [rbp-88]
    push rax
    call f_Long__new_1 ; jsig I>I
    add rsp, 8
    push rax
    call f_jm_toString_0 ; jsig I>I
    add rsp, 8
    push rax
    call f_DateRangeOrderHistoryView__uset_fromDate ; jsig II>I
    add rsp, 16
    push qword [rbp-8]
    call f_jr_st ; jsig I>I
    add rsp, 8
    test rax, rax
    jz .L41
    jmp .L2
.L41:
    push qword [rbp-64]
    call f_Long__new_1 ; jsig I>I
    add rsp, 8
    push rax
    call f_jm_toString_0 ; jsig I>I
    add rsp, 8
    push rax
    call f_jr_newString1 ; jsig I>I
    add rsp, 8
    mov [rbp-96], rax
    push qword [rbp-96]
    call f_jr_lin ; jsig I>I
    add rsp, 8
    push qword [rbp-8]
    call f_jr_st ; jsig I>I
    add rsp, 8
    test rax, rax
    jz .L42
    jmp .L2
.L42:
    push qword [rbp+16]
    push qword [rbp-96]
    call f_DateRangeOrderHistoryView__uset_toDate ; jsig II>I
    add rsp, 16
    push qword [rbp-48]
    call f_jr_lto ; jsig I>I
    add rsp, 8
    jmp .L43
.L12:
    cmp qword [g_jexc], 0
    je .L44
    jmp .L2
    jmp .L45
.L44:
    push qword [rbp-8]
    push qword [rbp+16]
    call f_DateRangeOrderHistoryView__uget_dateType ; jsig I>I
    add rsp, 8
    push rax
    call f_OrderHistoryData__sget_TYPECAESAR ; jsig >I
    push rax
    call f_jm_compareTo_1__hS ; jsig II>I
    add rsp, 16
    test rax, rax
    sete al
    movzx eax, al
    push rax
    call f_jr_cond ; jsig II>I
    add rsp, 16
    test rax, rax
    jz .L46
    call f_jr_lmark ; jsig >I
    mov [rbp-48], rax
    call f_Calendar__s_getInstance_0 ; jsig >I
    mov [rbp-56], rax
    push qword [rbp-56]
    call f_jr_lin ; jsig I>I
    add rsp, 8
    push qword [rbp-8]
    call f_jr_st ; jsig I>I
    add rsp, 8
    test rax, rax
    jz .L47
    jmp .L2
.L47:
    call f_TimeUtil__s_getInstance_0 ; jsig >I
    push rax
    push qword [rbp-56]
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
    push qword [rbp-8]
    call f_jr_st ; jsig I>I
    add rsp, 8
    test rax, rax
    jz .L48
    jmp .L2
.L48:
    push qword [rbp+16]
    push qword [rbp-56]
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
    push qword [rbp-8]
    call f_jr_st ; jsig I>I
    add rsp, 8
    test rax, rax
    jz .L49
    jmp .L2
.L49:
    call f_TimeUtil__s_getInstance_0 ; jsig >I
    push rax
    push qword [rbp-56]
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
    push qword [rbp-8]
    call f_jr_st ; jsig I>I
    add rsp, 8
    test rax, rax
    jz .L50
    jmp .L2
.L50:
    push qword [rbp+16]
    push qword [rbp-56]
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
    push qword [rbp-8]
    call f_jr_st ; jsig I>I
    add rsp, 8
    test rax, rax
    jz .L51
    jmp .L2
.L51:
    push qword [rbp-48]
    call f_jr_lto ; jsig I>I
    add rsp, 8
    jmp .L52
.L46:
    cmp qword [g_jexc], 0
    je .L53
    jmp .L2
.L53:
.L52:
.L45:
.L43:
    push qword [rbp-8]
    call f_StringValidationUtil__s_getInstance_0 ; jsig >I
    push rax
    push qword [rbp+16]
    call f_DateRangeOrderHistoryView__uget_toDate ; jsig I>I
    add rsp, 8
    push rax
    call f_jm_isEmpty_1__hS__xString ; jsig II>I
    add rsp, 16
    test rax, rax
    jnz .L57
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
    jle .L55
.L57:
    mov eax, 1
    jmp .L56
.L55:
    xor eax, eax
.L56:
    push rax
    call f_jr_cond ; jsig II>I
    add rsp, 16
    test rax, rax
    jz .L54
    push qword [rbp-40]
    lea rax, [rbp-32]
    push rax
    call f_Boolean__sget_FALSE ; jsig >I
    push rax
    call f_jr_lset ; jsig III>I
    add rsp, 24
    push qword [rbp-8]
    call f_jr_st ; jsig I>I
    add rsp, 8
    test rax, rax
    jz .L58
    jmp .L2
.L58:
    jmp .L59
.L54:
    cmp qword [g_jexc], 0
    je .L60
    jmp .L2
.L60:
.L59:
    push qword [rbp-8]
    call f_StringValidationUtil__s_getInstance_0 ; jsig >I
    push rax
    push qword [rbp+16]
    call f_DateRangeOrderHistoryView__uget_fromDate ; jsig I>I
    add rsp, 8
    push rax
    call f_jm_isEmpty_1__hS__xString ; jsig II>I
    add rsp, 16
    test rax, rax
    jnz .L64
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
    jle .L62
.L64:
    mov eax, 1
    jmp .L63
.L62:
    xor eax, eax
.L63:
    push rax
    call f_jr_cond ; jsig II>I
    add rsp, 16
    test rax, rax
    jz .L61
    push qword [rbp-40]
    lea rax, [rbp-32]
    push rax
    call f_Boolean__sget_FALSE ; jsig >I
    push rax
    call f_jr_lset ; jsig III>I
    add rsp, 24
    push qword [rbp-8]
    call f_jr_st ; jsig I>I
    add rsp, 8
    test rax, rax
    jz .L65
    jmp .L2
.L65:
    jmp .L66
.L61:
    cmp qword [g_jexc], 0
    je .L67
    jmp .L2
.L67:
.L66:
.L11:
    push qword [rbp-8]
    call f_LogConfigTypes__sget_LOGGING ; jsig >I
    push rax
    call f_LogConfigTypeFactory__s_getInstance_0 ; jsig >I
    push rax
    call f_jgetf_VIEW__of_org_dallbinary_dlogic_dcommunication_dlog_dconfig_dtype_dLogConfigTypeFactory ; jsig I>I
    add rsp, 8
    push rax
    call f_jm_contains_1__hO ; jsig II>I
    add rsp, 16
    push rax
    call f_jr_cond ; jsig II>I
    add rsp, 16
    test rax, rax
    jz .L68
    call f_jr_lmark ; jsig >I
    mov [rbp-48], rax
    call f_StringMaker__new_0 ; jsig >I
    mov [rbp-56], rax
    push qword [rbp-56]
    call f_jr_lin ; jsig I>I
    add rsp, 8
    push qword [rbp-8]
    call f_jr_st ; jsig I>I
    add rsp, 8
    test rax, rax
    jz .L69
    jmp .L2
.L69:
    push qword [rbp-56]
    lea rax, [jlso_efd22a1df1b135336edd]
    shr rax, 3
    push rax
    call f_jm_append_1__hS__xString ; jsig II>I
    add rsp, 16
    push qword [rbp-8]
    call f_jr_st ; jsig I>I
    add rsp, 8
    test rax, rax
    jz .L70
    jmp .L2
.L70:
    push qword [rbp-56]
    push qword [rbp+16]
    call f_DateRangeOrderHistoryView__uget_fromDate ; jsig I>I
    add rsp, 8
    push rax
    call f_jm_append_1__hS__xString ; jsig II>I
    add rsp, 16
    push qword [rbp-8]
    call f_jr_st ; jsig I>I
    add rsp, 8
    test rax, rax
    jz .L71
    jmp .L2
.L71:
    push qword [rbp-56]
    lea rax, [jlso_464eccbaa9979291de7f]
    shr rax, 3
    push rax
    call f_jm_append_1__hS__xString ; jsig II>I
    add rsp, 16
    push qword [rbp-8]
    call f_jr_st ; jsig I>I
    add rsp, 8
    test rax, rax
    jz .L72
    jmp .L2
.L72:
    push qword [rbp-56]
    push qword [rbp+16]
    call f_DateRangeOrderHistoryView__uget_toDate ; jsig I>I
    add rsp, 8
    push rax
    call f_jm_append_1__hS__xString ; jsig II>I
    add rsp, 16
    push qword [rbp-8]
    call f_jr_st ; jsig I>I
    add rsp, 8
    test rax, rax
    jz .L73
    jmp .L2
.L73:
    push qword [rbp-56]
    lea rax, [jlso_bd89b0f8193f8c54fe2f]
    shr rax, 3
    push rax
    call f_jm_append_1__hS__xString ; jsig II>I
    add rsp, 16
    push qword [rbp-8]
    call f_jr_st ; jsig I>I
    add rsp, 8
    test rax, rax
    jz .L74
    jmp .L2
.L74:
    push qword [rbp+16]
    call f_DateRangeOrderHistoryView__uget_logUtil ; jsig I>I
    add rsp, 8
    push rax
    push qword [rbp-56]
    call f_jm_toString_0 ; jsig I>I
    add rsp, 8
    push rax
    push qword [rbp+16]
    push qword [rbp+16]
    call f_DateRangeOrderHistoryView__uget_commonStrings ; jsig I>I
    add rsp, 8
    push rax
    call f_jgetf_IS_VALID__of_org_dallbinary_dstring_dCommonStrings ; jsig I>I
    add rsp, 8
    push rax
    call f_jm_putF_3__hSOS ; jsig IIII>I
    add rsp, 32
    push qword [rbp-8]
    call f_jr_st ; jsig I>I
    add rsp, 8
    test rax, rax
    jz .L75
    jmp .L2
.L75:
    push qword [rbp-48]
    call f_jr_lto ; jsig I>I
    add rsp, 8
    jmp .L76
.L68:
    cmp qword [g_jexc], 0
    je .L77
    jmp .L2
.L77:
.L76:
    mov rax, [rbp-32]
    mov [rbp-48], rax
    cmp qword [g_jexc], 0
    je .L78
    push qword [rbp-8]
    call f_jr_tp ; jsig I>I
    add rsp, 8
    jmp .L2
.L78:
    push qword [rbp-8]
    push qword [rbp-48]
    call f_jr_fret ; jsig II>I
    add rsp, 16
    jmp .ret
    jmp .L2
    jmp .L1
.L2:
    push qword [rbp-16]
    call f_jr_lto ; jsig I>I
    add rsp, 8
    cmp qword [g_jexc], 0
    je .L79
    push jcid_Exception
    call f_jr_catch ; jsig I>I
    add rsp, 8
    test rax, rax
    jz .L79
    call f_jr_excTake ; jsig >I
    mov [rbp-24], rax
    push qword [rbp-24]
    call f_jr_lin ; jsig I>I
    add rsp, 8
    push qword [rbp-8]
    call f_jr_tp ; jsig I>I
    add rsp, 8
    push qword [rbp-8]
    call f_LogConfigTypes__sget_LOGGING ; jsig >I
    push rax
    call f_LogConfigTypeFactory__s_getInstance_0 ; jsig >I
    push rax
    call f_jgetf_VIEW__of_org_dallbinary_dlogic_dcommunication_dlog_dconfig_dtype_dLogConfigTypeFactory ; jsig I>I
    add rsp, 8
    push rax
    call f_jm_contains_1__hO ; jsig II>I
    add rsp, 16
    push rax
    call f_jr_cond ; jsig II>I
    add rsp, 16
    test rax, rax
    jz .L80
    push qword [rbp+16]
    call f_DateRangeOrderHistoryView__uget_logUtil ; jsig I>I
    add rsp, 8
    push rax
    lea rax, [jlso_ba9b3206e42a927e8c28]
    shr rax, 3
    push rax
    push qword [rbp+16]
    push qword [rbp+16]
    call f_DateRangeOrderHistoryView__uget_commonStrings ; jsig I>I
    add rsp, 8
    push rax
    call f_jgetf_IS_VALID__of_org_dallbinary_dstring_dCommonStrings ; jsig I>I
    add rsp, 8
    push rax
    push qword [rbp-24]
    call f_jm_put_4__hSOSO ; jsig IIIII>I
    add rsp, 40
    push qword [rbp-8]
    call f_jr_st ; jsig I>I
    add rsp, 8
    test rax, rax
    jz .L81
    push qword [rbp-8]
    push 0
    call f_jr_fretp ; jsig II>I
    add rsp, 16
    jmp .ret
.L81:
    jmp .L82
.L80:
    cmp qword [g_jexc], 0
    je .L83
    push qword [rbp-8]
    push 0
    call f_jr_fretp ; jsig II>I
    add rsp, 16
    jmp .ret
.L83:
.L82:
    call f_Boolean__sget_FALSE ; jsig >I
    mov [rbp-32], rax
    cmp qword [g_jexc], 0
    je .L84
    push qword [rbp-8]
    call f_jr_tp ; jsig I>I
    add rsp, 8
    push qword [rbp-8]
    push 0
    call f_jr_fretp ; jsig II>I
    add rsp, 16
    jmp .ret
.L84:
    push qword [rbp-8]
    push qword [rbp-32]
    call f_jr_fret ; jsig II>I
    add rsp, 16
    jmp .ret
.L79:
    cmp qword [g_jexc], 0
    je .L85
    push qword [rbp-8]
    push 0
    call f_jr_fretp ; jsig II>I
    add rsp, 16
    jmp .ret
.L85:
    push qword [rbp-8]
    push 0
    call f_jr_fretp ; jsig II>I
    add rsp, 16
    jmp .ret
    xor eax, eax
.ret:
    mov rsp, rbp
    pop rbp
    ret
f_DateRangeOrderHistoryView__m_toValidationInfoDoc_0: ; jsig I>I
    push rbp
    mov rbp, rsp
    sub rsp, 8
    cmp qword [g_jexc], 0
    je .L0
    xor eax, eax
    jmp .ret
.L0:
    call f_jr_enter ; jsig >I
    mov [rbp-8], rax
    push qword [rbp-8]
    push 0
    call f_jr_fret ; jsig II>I
    add rsp, 16
    jmp .ret
    xor eax, eax
.ret:
    mov rsp, rbp
    pop rbp
    ret
f_DateRangeOrderHistoryView__m_toValidationInfoNode_1__pO__xDocument: ; jsig II>I
    push rbp
    mov rbp, rsp
    sub rsp, 16
    cmp qword [g_jexc], 0
    je .L0
    xor eax, eax
    jmp .ret
.L0:
    call f_jr_enter ; jsig >I
    mov [rbp-8], rax
    mov rax, [rbp+16]
    mov [rbp-16], rax
    push qword [rbp-8]
    push 0
    call f_jr_fret ; jsig II>I
    add rsp, 16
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
    sub rsp, 40
    cmp qword [g_jexc], 0
    je .L0
    xor eax, eax
    jmp .ret
.L0:
    call f_jr_enter ; jsig >I
    mov [rbp-8], rax
    call f_jr_lmark ; jsig >I
    mov [rbp-16], rax
.L1:
    call f_jr_lmark ; jsig >I
    mov [rbp-24], rax
    call f_StringMaker__new_0 ; jsig >I
    mov [rbp-32], rax
    push qword [rbp-32]
    call f_jr_lin ; jsig I>I
    add rsp, 8
    push qword [rbp-8]
    call f_jr_st ; jsig I>I
    add rsp, 8
    test rax, rax
    jz .L3
    jmp .L2
.L3:
    push qword [rbp-8]
    push qword [rbp+16]
    call f_DateRangeOrderHistoryView__uget_dateType ; jsig I>I
    add rsp, 8
    test rax, rax
    je .L7
    push qword [rbp+16]
    call f_DateRangeOrderHistoryView__uget_dateType ; jsig I>I
    add rsp, 8
    push rax
    call f_OrderHistoryData__sget_TYPELONG ; jsig >I
    push rax
    call f_jm_compareTo_1__hS ; jsig II>I
    add rsp, 16
    test rax, rax
    je .L5
    push qword [rbp+16]
    call f_DateRangeOrderHistoryView__uget_dateType ; jsig I>I
    add rsp, 8
    push rax
    call f_OrderHistoryData__sget_TYPECAESAR ; jsig >I
    push rax
    call f_jm_compareTo_1__hS ; jsig II>I
    add rsp, 16
    test rax, rax
    je .L5
.L7:
    mov eax, 1
    jmp .L6
.L5:
    xor eax, eax
.L6:
    push rax
    call f_jr_cond ; jsig II>I
    add rsp, 16
    test rax, rax
    jz .L4
    push qword [rbp-32]
    lea rax, [jlso_4a559d1fb5e14da6f8af]
    shr rax, 3
    push rax
    call f_jm_append_1__hS__xString ; jsig II>I
    add rsp, 16
    push qword [rbp-8]
    call f_jr_st ; jsig I>I
    add rsp, 8
    test rax, rax
    jz .L8
    jmp .L2
.L8:
    jmp .L9
.L4:
    cmp qword [g_jexc], 0
    je .L10
    jmp .L2
.L10:
.L9:
    push qword [rbp-8]
    call f_StringValidationUtil__s_getInstance_0 ; jsig >I
    push rax
    push qword [rbp+16]
    call f_DateRangeOrderHistoryView__uget_toDate ; jsig I>I
    add rsp, 8
    push rax
    call f_jm_isEmpty_1__hS__xString ; jsig II>I
    add rsp, 16
    test rax, rax
    jnz .L14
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
    jle .L12
.L14:
    mov eax, 1
    jmp .L13
.L12:
    xor eax, eax
.L13:
    push rax
    call f_jr_cond ; jsig II>I
    add rsp, 16
    test rax, rax
    jz .L11
    push qword [rbp-32]
    lea rax, [jlso_d2368fa4ca39bfdac30a]
    shr rax, 3
    push rax
    call f_jm_append_1__hS__xString ; jsig II>I
    add rsp, 16
    push qword [rbp-8]
    call f_jr_st ; jsig I>I
    add rsp, 8
    test rax, rax
    jz .L15
    jmp .L2
.L15:
    jmp .L16
.L11:
    cmp qword [g_jexc], 0
    je .L17
    jmp .L2
.L17:
.L16:
    push qword [rbp-8]
    call f_StringValidationUtil__s_getInstance_0 ; jsig >I
    push rax
    push qword [rbp+16]
    call f_DateRangeOrderHistoryView__uget_fromDate ; jsig I>I
    add rsp, 8
    push rax
    call f_jm_isEmpty_1__hS__xString ; jsig II>I
    add rsp, 16
    test rax, rax
    jnz .L21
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
    jle .L19
.L21:
    mov eax, 1
    jmp .L20
.L19:
    xor eax, eax
.L20:
    push rax
    call f_jr_cond ; jsig II>I
    add rsp, 16
    test rax, rax
    jz .L18
    push qword [rbp-32]
    lea rax, [jlso_18405a6d18e34d9a4e68]
    shr rax, 3
    push rax
    call f_jm_append_1__hS__xString ; jsig II>I
    add rsp, 16
    push qword [rbp-8]
    call f_jr_st ; jsig I>I
    add rsp, 8
    test rax, rax
    jz .L22
    jmp .L2
.L22:
    jmp .L23
.L18:
    cmp qword [g_jexc], 0
    je .L24
    jmp .L2
.L24:
.L23:
    push qword [rbp-32]
    call f_jm_toString_0 ; jsig I>I
    add rsp, 8
    mov [rbp-40], rax
    cmp qword [g_jexc], 0
    je .L25
    push qword [rbp-8]
    call f_jr_tp ; jsig I>I
    add rsp, 8
    jmp .L2
.L25:
    push qword [rbp-8]
    push qword [rbp-40]
    call f_jr_fret ; jsig II>I
    add rsp, 16
    jmp .ret
    jmp .L2
    jmp .L1
.L2:
    push qword [rbp-16]
    call f_jr_lto ; jsig I>I
    add rsp, 8
    cmp qword [g_jexc], 0
    je .L26
    push jcid_Exception
    call f_jr_catch ; jsig I>I
    add rsp, 8
    test rax, rax
    jz .L26
    call f_jr_excTake ; jsig >I
    mov [rbp-24], rax
    push qword [rbp-24]
    call f_jr_lin ; jsig I>I
    add rsp, 8
    push qword [rbp-8]
    call f_jr_tp ; jsig I>I
    add rsp, 8
    push qword [rbp-8]
    call f_LogConfigTypes__sget_LOGGING ; jsig >I
    push rax
    call f_LogConfigTypeFactory__s_getInstance_0 ; jsig >I
    push rax
    call f_jgetf_VIEWERROR__of_org_dallbinary_dlogic_dcommunication_dlog_dconfig_dtype_dLogConfigTypeFactory ; jsig I>I
    add rsp, 8
    push rax
    call f_jm_contains_1__hO ; jsig II>I
    add rsp, 16
    push rax
    call f_jr_cond ; jsig II>I
    add rsp, 16
    test rax, rax
    jz .L27
    push qword [rbp+16]
    call f_DateRangeOrderHistoryView__uget_logUtil ; jsig I>I
    add rsp, 8
    push rax
    lea rax, [jlso_58b2ebb80fbccc5aa005]
    shr rax, 3
    push rax
    push qword [rbp+16]
    lea rax, [jlso_1b8ca7cb41b8f2233fbb]
    shr rax, 3
    push rax
    push qword [rbp-24]
    call f_jm_put_4__hSOSO ; jsig IIIII>I
    add rsp, 40
    push qword [rbp-8]
    call f_jr_st ; jsig I>I
    add rsp, 8
    test rax, rax
    jz .L28
    push qword [rbp-8]
    push 0
    call f_jr_fretp ; jsig II>I
    add rsp, 16
    jmp .ret
.L28:
    jmp .L29
.L27:
    cmp qword [g_jexc], 0
    je .L30
    push qword [rbp-8]
    push 0
    call f_jr_fretp ; jsig II>I
    add rsp, 16
    jmp .ret
.L30:
.L29:
    lea rax, [jlso_cecfced3ac391c3b7e45]
    shr rax, 3
    mov [rbp-32], rax
    cmp qword [g_jexc], 0
    je .L31
    push qword [rbp-8]
    call f_jr_tp ; jsig I>I
    add rsp, 8
    push qword [rbp-8]
    push 0
    call f_jr_fretp ; jsig II>I
    add rsp, 16
    jmp .ret
.L31:
    push qword [rbp-8]
    push qword [rbp-32]
    call f_jr_fret ; jsig II>I
    add rsp, 16
    jmp .ret
.L26:
    cmp qword [g_jexc], 0
    je .L32
    push qword [rbp-8]
    push 0
    call f_jr_fretp ; jsig II>I
    add rsp, 16
    jmp .ret
.L32:
    push qword [rbp-8]
    push 0
    call f_jr_fretp ; jsig II>I
    add rsp, 16
    jmp .ret
    xor eax, eax
.ret:
    mov rsp, rbp
    pop rbp
    ret
f_DateRangeOrderHistoryView__m_getTransformInfoInterface_0: ; jsig I>I
    push rbp
    mov rbp, rsp
    sub rsp, 8
    cmp qword [g_jexc], 0
    je .L0
    xor eax, eax
    jmp .ret
.L0:
    call f_jr_enter ; jsig >I
    mov [rbp-8], rax
    push qword [rbp-8]
    push qword [rbp+16]
    call f_HttpStoreComponentView__m_getTransformInfoInterface_0 ; jsig I>I
    add rsp, 8
    push rax
    call f_jr_fret ; jsig II>I
    add rsp, 16
    jmp .ret
    xor eax, eax
.ret:
    mov rsp, rbp
    pop rbp
    ret

