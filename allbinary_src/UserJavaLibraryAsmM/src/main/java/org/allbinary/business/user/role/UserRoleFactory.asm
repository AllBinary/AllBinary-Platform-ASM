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
; jpackage org.allbinary.business.user.role

; jclass UserRoleFactory extends Object
; jfield UserRoleFactory basicUserRoleFactory INSTALLER ADMINISTRATOR CUSTOMER SUBSCRIBERCUSTOMER WHOLESALECUSTOMER STOREMANAGER PRODUCTMANAGER CUSTOMERMANAGER PAYMENTMANAGER ORDERMANAGER WEBMANAGER REVIEWER SHIPPING ADJUSTER WORKFLOWEDITOR WIZARD VIEWEDITOR
; jfref UserRoleFactory basicUserRoleFactory:BasicUserRoleFactory INSTALLER:UserRole ADMINISTRATOR:UserRole CUSTOMER:UserRole SUBSCRIBERCUSTOMER:UserRole WHOLESALECUSTOMER:UserRole STOREMANAGER:UserRole PRODUCTMANAGER:UserRole CUSTOMERMANAGER:UserRole PAYMENTMANAGER:UserRole ORDERMANAGER:UserRole WEBMANAGER:UserRole REVIEWER:UserRole SHIPPING:UserRole ADJUSTER:UserRole WORKFLOWEDITOR:UserRole WIZARD:UserRole VIEWEDITOR:UserRole
section .data
g_UserRoleFactory__sinit: dq 0
g_UserRoleFactory__sv_instance: dq 0
section .text
f_UserRoleFactory__sget_instance: ; jsig >I
    push rbp
    mov rbp, rsp
    call f_UserRoleFactory__clinit ; jsig >I
    push qword [g_UserRoleFactory__sv_instance]
    call f_jr_rd ; jsig I>I
    add rsp, 8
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
    cmp qword [g_jexc], 0
    jne .L0
    lea rax, [g_UserRoleFactory__sv_instance]
    push rax
    push qword [rbp+16]
    call f_jr_sset ; jsig II>I
    add rsp, 16
.L0:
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
    sub rsp, 8
    cmp qword [g_UserRoleFactory__sinit], 0
    jne .L1
    cmp qword [g_jexc], 0
    je .L0
.L1:
    xor eax, eax
    jmp .ret
.L0:
    mov qword [g_UserRoleFactory__sinit], 1
    cmp qword [g_jexc], 0
    je .L2
    xor eax, eax
    jmp .ret
.L2:
    call f_jr_enter ; jsig >I
    mov [rbp-8], rax
    call f_Object__clinit ; jsig >I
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
    lea rax, [g_UserRoleFactory__sv_instance]
    push rax
    call f_UserRoleFactory__new_0 ; jsig >I
    push rax
    call f_jr_sset ; jsig II>I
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
f_UserRoleFactory__initFields: ; jsig I>I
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
    call f_BasicUserRoleFactory__s_getInstance_0 ; jsig >I
    push rax
    call f_UserRoleFactory__uset_basicUserRoleFactory ; jsig II>I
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
    call f_UserRoleFactory__uget_basicUserRoleFactory ; jsig I>I
    add rsp, 8
    push rax
    call f_jgetf_INSTALLER__of_org_dallbinary_dbusiness_duser_drole_dBasicUserRoleFactory ; jsig I>I
    add rsp, 8
    push rax
    push 0
    call f_UserRoleB__new_2 ; jsig II>I
    add rsp, 16
    push rax
    call f_UserRoleFactory__uset_INSTALLER ; jsig II>I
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
    call f_UserRoleFactory__uget_basicUserRoleFactory ; jsig I>I
    add rsp, 8
    push rax
    call f_jgetf_ADMINISTRATOR__of_org_dallbinary_dbusiness_duser_drole_dBasicUserRoleFactory ; jsig I>I
    add rsp, 8
    push rax
    call f_AdminUserFactory__new_0 ; jsig >I
    push rax
    call f_UserRoleB__new_2 ; jsig II>I
    add rsp, 16
    push rax
    call f_UserRoleFactory__uset_ADMINISTRATOR ; jsig II>I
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
    call f_UserRoleFactory__uget_basicUserRoleFactory ; jsig I>I
    add rsp, 8
    push rax
    call f_jgetf_CUSTOMER__of_org_dallbinary_dbusiness_duser_drole_dBasicUserRoleFactory ; jsig I>I
    add rsp, 8
    push rax
    call f_UserFactory__new_0 ; jsig >I
    push rax
    call f_UserRoleB__new_2 ; jsig II>I
    add rsp, 16
    push rax
    call f_UserRoleFactory__uset_CUSTOMER ; jsig II>I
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
    call f_UserRoleFactory__uget_basicUserRoleFactory ; jsig I>I
    add rsp, 8
    push rax
    call f_jgetf_SUBSCRIBERCUSTOMER__of_org_dallbinary_dbusiness_duser_drole_dBasicUserRoleFactory ; jsig I>I
    add rsp, 8
    push rax
    call f_SubscriberUserFactory__new_0 ; jsig >I
    push rax
    call f_UserRoleB__new_2 ; jsig II>I
    add rsp, 16
    push rax
    call f_UserRoleFactory__uset_SUBSCRIBERCUSTOMER ; jsig II>I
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
    call f_UserRoleFactory__uget_basicUserRoleFactory ; jsig I>I
    add rsp, 8
    push rax
    call f_jgetf_WHOLESALECUSTOMER__of_org_dallbinary_dbusiness_duser_drole_dBasicUserRoleFactory ; jsig I>I
    add rsp, 8
    push rax
    call f_WholesaleUserFactory__new_0 ; jsig >I
    push rax
    call f_UserRoleB__new_2 ; jsig II>I
    add rsp, 16
    push rax
    call f_UserRoleFactory__uset_WHOLESALECUSTOMER ; jsig II>I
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
    call f_UserRoleFactory__uget_basicUserRoleFactory ; jsig I>I
    add rsp, 8
    push rax
    call f_jgetf_STOREMANAGER__of_org_dallbinary_dbusiness_duser_drole_dBasicUserRoleFactory ; jsig I>I
    add rsp, 8
    push rax
    call f_StoreAdminUserFactory__new_0 ; jsig >I
    push rax
    call f_UserRoleB__new_2 ; jsig II>I
    add rsp, 16
    push rax
    call f_UserRoleFactory__uset_STOREMANAGER ; jsig II>I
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
    call f_UserRoleFactory__uget_basicUserRoleFactory ; jsig I>I
    add rsp, 8
    push rax
    call f_jgetf_PRODUCTMANAGER__of_org_dallbinary_dbusiness_duser_drole_dBasicUserRoleFactory ; jsig I>I
    add rsp, 8
    push rax
    call f_ProductStoreAdminUserFactory__new_0 ; jsig >I
    push rax
    call f_UserRoleB__new_2 ; jsig II>I
    add rsp, 16
    push rax
    call f_UserRoleFactory__uset_PRODUCTMANAGER ; jsig II>I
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
    call f_UserRoleFactory__uget_basicUserRoleFactory ; jsig I>I
    add rsp, 8
    push rax
    call f_jgetf_CUSTOMERMANAGER__of_org_dallbinary_dbusiness_duser_drole_dBasicUserRoleFactory ; jsig I>I
    add rsp, 8
    push rax
    call f_CustomerStoreAdminUserFactory__new_0 ; jsig >I
    push rax
    call f_UserRoleB__new_2 ; jsig II>I
    add rsp, 16
    push rax
    call f_UserRoleFactory__uset_CUSTOMERMANAGER ; jsig II>I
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
    call f_UserRoleFactory__uget_basicUserRoleFactory ; jsig I>I
    add rsp, 8
    push rax
    call f_jgetf_PAYMENTMANAGER__of_org_dallbinary_dbusiness_duser_drole_dBasicUserRoleFactory ; jsig I>I
    add rsp, 8
    push rax
    call f_PaymentStoreAdminUserFactory__new_0 ; jsig >I
    push rax
    call f_UserRoleB__new_2 ; jsig II>I
    add rsp, 16
    push rax
    call f_UserRoleFactory__uset_PAYMENTMANAGER ; jsig II>I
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
    call f_UserRoleFactory__uget_basicUserRoleFactory ; jsig I>I
    add rsp, 8
    push rax
    call f_jgetf_ORDERMANAGER__of_org_dallbinary_dbusiness_duser_drole_dBasicUserRoleFactory ; jsig I>I
    add rsp, 8
    push rax
    call f_OrderStoreAdminUserFactory__new_0 ; jsig >I
    push rax
    call f_UserRoleB__new_2 ; jsig II>I
    add rsp, 16
    push rax
    call f_UserRoleFactory__uset_ORDERMANAGER ; jsig II>I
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
    call f_UserRoleFactory__uget_basicUserRoleFactory ; jsig I>I
    add rsp, 8
    push rax
    call f_jgetf_WEBMANAGER__of_org_dallbinary_dbusiness_duser_drole_dBasicUserRoleFactory ; jsig I>I
    add rsp, 8
    push rax
    call f_WebStoreAdminUserFactory__new_0 ; jsig >I
    push rax
    call f_UserRoleB__new_2 ; jsig II>I
    add rsp, 16
    push rax
    call f_UserRoleFactory__uset_WEBMANAGER ; jsig II>I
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
    call f_UserRoleFactory__uget_basicUserRoleFactory ; jsig I>I
    add rsp, 8
    push rax
    call f_jgetf_REVIEWER__of_org_dallbinary_dbusiness_duser_drole_dBasicUserRoleFactory ; jsig I>I
    add rsp, 8
    push rax
    call f_ReviewOrderStoreAdminUserFactory__new_0 ; jsig >I
    push rax
    call f_UserRoleB__new_2 ; jsig II>I
    add rsp, 16
    push rax
    call f_UserRoleFactory__uset_REVIEWER ; jsig II>I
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
    call f_UserRoleFactory__uget_basicUserRoleFactory ; jsig I>I
    add rsp, 8
    push rax
    call f_jgetf_SHIPPING__of_org_dallbinary_dbusiness_duser_drole_dBasicUserRoleFactory ; jsig I>I
    add rsp, 8
    push rax
    call f_ShipOrderStoreAdminUserFactory__new_0 ; jsig >I
    push rax
    call f_UserRoleB__new_2 ; jsig II>I
    add rsp, 16
    push rax
    call f_UserRoleFactory__uset_SHIPPING ; jsig II>I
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
    call f_UserRoleFactory__uget_basicUserRoleFactory ; jsig I>I
    add rsp, 8
    push rax
    call f_jgetf_ADJUSTER__of_org_dallbinary_dbusiness_duser_drole_dBasicUserRoleFactory ; jsig I>I
    add rsp, 8
    push rax
    call f_AdjustOrderStoreAdminUserFactory__new_0 ; jsig >I
    push rax
    call f_UserRoleB__new_2 ; jsig II>I
    add rsp, 16
    push rax
    call f_UserRoleFactory__uset_ADJUSTER ; jsig II>I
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
    push qword [rbp+16]
    push qword [rbp+16]
    call f_UserRoleFactory__uget_basicUserRoleFactory ; jsig I>I
    add rsp, 8
    push rax
    call f_jgetf_WORKFLOWEDITOR__of_org_dallbinary_dbusiness_duser_drole_dBasicUserRoleFactory ; jsig I>I
    add rsp, 8
    push rax
    call f_WorkflowEditorWebStoreAdminUserFactory__new_0 ; jsig >I
    push rax
    call f_UserRoleB__new_2 ; jsig II>I
    add rsp, 16
    push rax
    call f_UserRoleFactory__uset_WORKFLOWEDITOR ; jsig II>I
    add rsp, 16
    push qword [rbp-8]
    call f_jr_st ; jsig I>I
    add rsp, 8
    test rax, rax
    jz .L16
    push qword [rbp-8]
    push 0
    call f_jr_fretp ; jsig II>I
    add rsp, 16
    jmp .ret
.L16:
    push qword [rbp+16]
    push qword [rbp+16]
    call f_UserRoleFactory__uget_basicUserRoleFactory ; jsig I>I
    add rsp, 8
    push rax
    call f_jgetf_WIZARD__of_org_dallbinary_dbusiness_duser_drole_dBasicUserRoleFactory ; jsig I>I
    add rsp, 8
    push rax
    call f_WizardWebStoreAdminUserFactory__new_0 ; jsig >I
    push rax
    call f_UserRoleB__new_2 ; jsig II>I
    add rsp, 16
    push rax
    call f_UserRoleFactory__uset_WIZARD ; jsig II>I
    add rsp, 16
    push qword [rbp-8]
    call f_jr_st ; jsig I>I
    add rsp, 8
    test rax, rax
    jz .L17
    push qword [rbp-8]
    push 0
    call f_jr_fretp ; jsig II>I
    add rsp, 16
    jmp .ret
.L17:
    push qword [rbp+16]
    push qword [rbp+16]
    call f_UserRoleFactory__uget_basicUserRoleFactory ; jsig I>I
    add rsp, 8
    push rax
    call f_jgetf_VIEWEDITOR__of_org_dallbinary_dbusiness_duser_drole_dBasicUserRoleFactory ; jsig I>I
    add rsp, 8
    push rax
    call f_ViewEditorWebStoreAdminUserFactory__new_0 ; jsig >I
    push rax
    call f_UserRoleB__new_2 ; jsig II>I
    add rsp, 16
    push rax
    call f_UserRoleFactory__uset_VIEWEDITOR ; jsig II>I
    add rsp, 16
    push qword [rbp-8]
    call f_jr_st ; jsig I>I
    add rsp, 8
    test rax, rax
    jz .L18
    push qword [rbp-8]
    push 0
    call f_jr_fretp ; jsig II>I
    add rsp, 16
    jmp .ret
.L18:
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
f_UserRoleFactory__init_0: ; jsig I>I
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
    call f_Object__init_0 ; jsig I>I
    add rsp, 8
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
    call f_UserRoleFactory__initFields ; jsig I>I
    add rsp, 8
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
f_UserRoleFactory__new_0: ; jsig >I
    push rbp
    mov rbp, rsp
    sub rsp, 16
    call f_UserRoleFactory__clinit ; jsig >I
    cmp qword [g_jexc], 0
    je .L0
    xor eax, eax
    jmp .ret
.L0:
    call f_jr_enter ; jsig >I
    mov [rbp-8], rax
    push jcid_UserRoleFactory
    push jsize_UserRoleFactory
    call f_jnew ; jsig II>I
    add rsp, 16
    mov [rbp-16], rax
    push qword [rbp-16]
    call f_UserRoleFactory__init_0 ; jsig I>I
    add rsp, 8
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
f_UserRoleFactory__s_getInstance_0: ; jsig >I
    push rbp
    mov rbp, rsp
    sub rsp, 8
    call f_UserRoleFactory__clinit ; jsig >I
    cmp qword [g_jexc], 0
    je .L0
    xor eax, eax
    jmp .ret
.L0:
    call f_jr_enter ; jsig >I
    mov [rbp-8], rax
    push qword [rbp-8]
    call f_UserRoleFactory__sget_instance ; jsig >I
    push rax
    call f_jr_fret ; jsig II>I
    add rsp, 16
    jmp .ret
    xor eax, eax
.ret:
    mov rsp, rbp
    pop rbp
    ret

