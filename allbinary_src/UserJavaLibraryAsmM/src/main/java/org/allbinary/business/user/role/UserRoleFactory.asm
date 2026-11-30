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
; jpackage org.allbinary.business.user.role
; jclass UserRoleFactory extends Object
; jfield UserRoleFactory basicUserRoleFactory INSTALLER ADMINISTRATOR CUSTOMER SUBSCRIBERCUSTOMER WHOLESALECUSTOMER STOREMANAGER PRODUCTMANAGER CUSTOMERMANAGER PAYMENTMANAGER ORDERMANAGER WEBMANAGER REVIEWER SHIPPING ADJUSTER WORKFLOWEDITOR WIZARD VIEWEDITOR
f_UserRoleFactory__sget_instance: ; jsig >I
    push rbp
    mov rbp, rsp
    call f_UserRoleFactory__clinit ; jsig >I
    mov rax, [g_UserRoleFactory__sv_instance]
    jmp .ret
    xor eax, eax
.ret:
    mov rsp, rbp
    pop rbp
    ret
f_UserRoleFactory__sset_instance: ; jsig I>I
    push rbp
    mov rbp, rsp
    call f_UserRoleFactory__clinit ; jsig >I
    mov rax, [rbp+16]
    mov [g_UserRoleFactory__sv_instance], rax
    mov rax, [rbp+16]
    jmp .ret
    xor eax, eax
.ret:
    mov rsp, rbp
    pop rbp
    ret
f_UserRoleFactory__clinit: ; jsig >I
    push rbp
    mov rbp, rsp
    mov rax, [g_UserRoleFactory__sinit]
    mov rcx, 0
    cmp rax, rcx
    setne al
    movzx eax, al
    test rax, rax
    jz .L0
    mov rax, 0
    jmp .ret
.L0:
    mov qword [g_UserRoleFactory__sinit], 1
    call f_Object__clinit ; jsig >I
    call f_UserRoleFactory__new_0 ; jsig >I
    mov [g_UserRoleFactory__sv_instance], rax
    mov rax, 0
    jmp .ret
    xor eax, eax
.ret:
    mov rsp, rbp
    pop rbp
    ret
f_UserRoleFactory__initFields: ; jsig I>I
    push rbp
    mov rbp, rsp
    push qword [rbp+16]
    call f_BasicUserRoleFactory__s_getInstance_0 ; jsig >I
    push rax
    call f_UserRoleFactory__uset_basicUserRoleFactory ; jsig II>I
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
    call f_UserRoleFactory__uget_basicUserRoleFactory ; jsig I>I
    add rsp, 8
    push rax
    call f_jgetf_INSTALLER ; jsig I>I
    add rsp, 8
    push rax
    push 0
    call f_UserRoleB__new_2 ; jsig II>I
    add rsp, 16
    push rax
    call f_UserRoleFactory__uset_INSTALLER ; jsig II>I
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
    call f_UserRoleFactory__uget_basicUserRoleFactory ; jsig I>I
    add rsp, 8
    push rax
    call f_jgetf_ADMINISTRATOR ; jsig I>I
    add rsp, 8
    push rax
    call f_AdminUserFactory__new_0 ; jsig >I
    push rax
    call f_UserRoleB__new_2 ; jsig II>I
    add rsp, 16
    push rax
    call f_UserRoleFactory__uset_ADMINISTRATOR ; jsig II>I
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
    call f_UserRoleFactory__uget_basicUserRoleFactory ; jsig I>I
    add rsp, 8
    push rax
    call f_jgetf_CUSTOMER ; jsig I>I
    add rsp, 8
    push rax
    call f_UserFactory__new_0 ; jsig >I
    push rax
    call f_UserRoleB__new_2 ; jsig II>I
    add rsp, 16
    push rax
    call f_UserRoleFactory__uset_CUSTOMER ; jsig II>I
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
    call f_UserRoleFactory__uget_basicUserRoleFactory ; jsig I>I
    add rsp, 8
    push rax
    call f_jgetf_SUBSCRIBERCUSTOMER ; jsig I>I
    add rsp, 8
    push rax
    call f_SubscriberUserFactory__new_0 ; jsig >I
    push rax
    call f_UserRoleB__new_2 ; jsig II>I
    add rsp, 16
    push rax
    call f_UserRoleFactory__uset_SUBSCRIBERCUSTOMER ; jsig II>I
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
    call f_UserRoleFactory__uget_basicUserRoleFactory ; jsig I>I
    add rsp, 8
    push rax
    call f_jgetf_WHOLESALECUSTOMER ; jsig I>I
    add rsp, 8
    push rax
    call f_WholesaleUserFactory__new_0 ; jsig >I
    push rax
    call f_UserRoleB__new_2 ; jsig II>I
    add rsp, 16
    push rax
    call f_UserRoleFactory__uset_WHOLESALECUSTOMER ; jsig II>I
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
    call f_UserRoleFactory__uget_basicUserRoleFactory ; jsig I>I
    add rsp, 8
    push rax
    call f_jgetf_STOREMANAGER ; jsig I>I
    add rsp, 8
    push rax
    call f_StoreAdminUserFactory__new_0 ; jsig >I
    push rax
    call f_UserRoleB__new_2 ; jsig II>I
    add rsp, 16
    push rax
    call f_UserRoleFactory__uset_STOREMANAGER ; jsig II>I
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
    call f_UserRoleFactory__uget_basicUserRoleFactory ; jsig I>I
    add rsp, 8
    push rax
    call f_jgetf_PRODUCTMANAGER ; jsig I>I
    add rsp, 8
    push rax
    call f_ProductStoreAdminUserFactory__new_0 ; jsig >I
    push rax
    call f_UserRoleB__new_2 ; jsig II>I
    add rsp, 16
    push rax
    call f_UserRoleFactory__uset_PRODUCTMANAGER ; jsig II>I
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
    call f_UserRoleFactory__uget_basicUserRoleFactory ; jsig I>I
    add rsp, 8
    push rax
    call f_jgetf_CUSTOMERMANAGER ; jsig I>I
    add rsp, 8
    push rax
    call f_CustomerStoreAdminUserFactory__new_0 ; jsig >I
    push rax
    call f_UserRoleB__new_2 ; jsig II>I
    add rsp, 16
    push rax
    call f_UserRoleFactory__uset_CUSTOMERMANAGER ; jsig II>I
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
    call f_UserRoleFactory__uget_basicUserRoleFactory ; jsig I>I
    add rsp, 8
    push rax
    call f_jgetf_PAYMENTMANAGER ; jsig I>I
    add rsp, 8
    push rax
    call f_PaymentStoreAdminUserFactory__new_0 ; jsig >I
    push rax
    call f_UserRoleB__new_2 ; jsig II>I
    add rsp, 16
    push rax
    call f_UserRoleFactory__uset_PAYMENTMANAGER ; jsig II>I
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
    call f_UserRoleFactory__uget_basicUserRoleFactory ; jsig I>I
    add rsp, 8
    push rax
    call f_jgetf_ORDERMANAGER ; jsig I>I
    add rsp, 8
    push rax
    call f_OrderStoreAdminUserFactory__new_0 ; jsig >I
    push rax
    call f_UserRoleB__new_2 ; jsig II>I
    add rsp, 16
    push rax
    call f_UserRoleFactory__uset_ORDERMANAGER ; jsig II>I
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
    call f_UserRoleFactory__uget_basicUserRoleFactory ; jsig I>I
    add rsp, 8
    push rax
    call f_jgetf_WEBMANAGER ; jsig I>I
    add rsp, 8
    push rax
    call f_WebStoreAdminUserFactory__new_0 ; jsig >I
    push rax
    call f_UserRoleB__new_2 ; jsig II>I
    add rsp, 16
    push rax
    call f_UserRoleFactory__uset_WEBMANAGER ; jsig II>I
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
    call f_UserRoleFactory__uget_basicUserRoleFactory ; jsig I>I
    add rsp, 8
    push rax
    call f_jgetf_REVIEWER ; jsig I>I
    add rsp, 8
    push rax
    call f_ReviewOrderStoreAdminUserFactory__new_0 ; jsig >I
    push rax
    call f_UserRoleB__new_2 ; jsig II>I
    add rsp, 16
    push rax
    call f_UserRoleFactory__uset_REVIEWER ; jsig II>I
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
    call f_UserRoleFactory__uget_basicUserRoleFactory ; jsig I>I
    add rsp, 8
    push rax
    call f_jgetf_SHIPPING ; jsig I>I
    add rsp, 8
    push rax
    call f_ShipOrderStoreAdminUserFactory__new_0 ; jsig >I
    push rax
    call f_UserRoleB__new_2 ; jsig II>I
    add rsp, 16
    push rax
    call f_UserRoleFactory__uset_SHIPPING ; jsig II>I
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
    call f_UserRoleFactory__uget_basicUserRoleFactory ; jsig I>I
    add rsp, 8
    push rax
    call f_jgetf_ADJUSTER ; jsig I>I
    add rsp, 8
    push rax
    call f_AdjustOrderStoreAdminUserFactory__new_0 ; jsig >I
    push rax
    call f_UserRoleB__new_2 ; jsig II>I
    add rsp, 16
    push rax
    call f_UserRoleFactory__uset_ADJUSTER ; jsig II>I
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
    push qword [rbp+16]
    call f_UserRoleFactory__uget_basicUserRoleFactory ; jsig I>I
    add rsp, 8
    push rax
    call f_jgetf_WORKFLOWEDITOR ; jsig I>I
    add rsp, 8
    push rax
    call f_WorkflowEditorWebStoreAdminUserFactory__new_0 ; jsig >I
    push rax
    call f_UserRoleB__new_2 ; jsig II>I
    add rsp, 16
    push rax
    call f_UserRoleFactory__uset_WORKFLOWEDITOR ; jsig II>I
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
    push qword [rbp+16]
    call f_UserRoleFactory__uget_basicUserRoleFactory ; jsig I>I
    add rsp, 8
    push rax
    call f_jgetf_WIZARD ; jsig I>I
    add rsp, 8
    push rax
    call f_WizardWebStoreAdminUserFactory__new_0 ; jsig >I
    push rax
    call f_UserRoleB__new_2 ; jsig II>I
    add rsp, 16
    push rax
    call f_UserRoleFactory__uset_WIZARD ; jsig II>I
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
    push qword [rbp+16]
    call f_UserRoleFactory__uget_basicUserRoleFactory ; jsig I>I
    add rsp, 8
    push rax
    call f_jgetf_VIEWEDITOR ; jsig I>I
    add rsp, 8
    push rax
    call f_ViewEditorWebStoreAdminUserFactory__new_0 ; jsig >I
    push rax
    call f_UserRoleB__new_2 ; jsig II>I
    add rsp, 16
    push rax
    call f_UserRoleFactory__uset_VIEWEDITOR ; jsig II>I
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
    mov rax, 0
    jmp .ret
    xor eax, eax
.ret:
    mov rsp, rbp
    pop rbp
    ret
f_UserRoleFactory__init_0: ; jsig I>I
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
    call f_UserRoleFactory__initFields ; jsig I>I
    add rsp, 8
    jmp .ret
    xor eax, eax
.ret:
    mov rsp, rbp
    pop rbp
    ret
f_UserRoleFactory__new_0: ; jsig >I
    push rbp
    mov rbp, rsp
    sub rsp, 8
    call f_UserRoleFactory__clinit ; jsig >I
    push jcid_UserRoleFactory
    push jsize_UserRoleFactory
    call f_jnew ; jsig II>I
    add rsp, 16
    mov [rbp-8], rax
    push qword [rbp-8]
    call f_UserRoleFactory__init_0 ; jsig I>I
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
f_UserRoleFactory__s_getInstance_0: ; jsig >I
    push rbp
    mov rbp, rsp
    call f_UserRoleFactory__clinit ; jsig >I
    call f_UserRoleFactory__sget_instance ; jsig >I
    jmp .ret
    mov rax, 0
    jmp .ret
    xor eax, eax
.ret:
    mov rsp, rbp
    pop rbp
    ret
section .data
g_UserRoleFactory__sinit: dq 0
g_UserRoleFactory__sv_instance: dq 0
section .text

