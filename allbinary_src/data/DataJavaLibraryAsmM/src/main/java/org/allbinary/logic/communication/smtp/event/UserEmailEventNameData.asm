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
; jpackage org.allbinary.logic.communication.smtp.event

; jclass UserEmailEventNameData extends Object
; jfield UserEmailEventNameData lockObject eventNameId eventHandlerName
; jprim UserEmailEventNameData eventNameId
; jfref UserEmailEventNameData lockObject:Any eventHandlerName:String
section .data
g_UserEmailEventNameData__sinit: dq 0
g_UserEmailEventNameData__sv_CLASS_LOCK_OBJECT: dq 0
section .text
f_UserEmailEventNameData__sget_CLASS_LOCK_OBJECT: ; jsig >I
    push rbp
    mov rbp, rsp
    call f_UserEmailEventNameData__clinit ; jsig >I
    push qword [g_UserEmailEventNameData__sv_CLASS_LOCK_OBJECT]
    call f_jr_rd ; jsig I>I
    add rsp, 8
    jmp .ret
    xor eax, eax
.ret:
    mov rsp, rbp
    pop rbp
    ret
f_UserEmailEventNameData__sset_CLASS_LOCK_OBJECT: ; jsig I>I
    push rbp
    mov rbp, rsp
    call f_UserEmailEventNameData__clinit ; jsig >I
    cmp qword [g_jexc], 0
    jne .L0
    lea rax, [g_UserEmailEventNameData__sv_CLASS_LOCK_OBJECT]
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
section .data
g_UserEmailEventNameData__sv_userNameEvenNameHashMap: dq 0
section .text
f_UserEmailEventNameData__sget_userNameEvenNameHashMap: ; jsig >I
    push rbp
    mov rbp, rsp
    call f_UserEmailEventNameData__clinit ; jsig >I
    push qword [g_UserEmailEventNameData__sv_userNameEvenNameHashMap]
    call f_jr_rd ; jsig I>I
    add rsp, 8
    jmp .ret
    xor eax, eax
.ret:
    mov rsp, rbp
    pop rbp
    ret
f_UserEmailEventNameData__sset_userNameEvenNameHashMap: ; jsig I>I
    push rbp
    mov rbp, rsp
    call f_UserEmailEventNameData__clinit ; jsig >I
    cmp qword [g_jexc], 0
    jne .L0
    lea rax, [g_UserEmailEventNameData__sv_userNameEvenNameHashMap]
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
section .data
g_UserEmailEventNameData__sv_nextId: dq 0
section .text
f_UserEmailEventNameData__sget_nextId: ; jsig >I
    push rbp
    mov rbp, rsp
    call f_UserEmailEventNameData__clinit ; jsig >I
    mov rax, [g_UserEmailEventNameData__sv_nextId]
    jmp .ret
    xor eax, eax
.ret:
    mov rsp, rbp
    pop rbp
    ret
f_UserEmailEventNameData__sset_nextId: ; jsig I>I
    push rbp
    mov rbp, rsp
    call f_UserEmailEventNameData__clinit ; jsig >I
    cmp qword [g_jexc], 0
    jne .L0
    mov rax, [rbp+16]
    mov [g_UserEmailEventNameData__sv_nextId], rax
.L0:
    mov rax, [rbp+16]
    jmp .ret
    xor eax, eax
.ret:
    mov rsp, rbp
    pop rbp
    ret
section .data
g_UserEmailEventNameData__sv_INSTALLER: dq 0
section .text
f_UserEmailEventNameData__sget_INSTALLER: ; jsig >I
    push rbp
    mov rbp, rsp
    call f_UserEmailEventNameData__clinit ; jsig >I
    push qword [g_UserEmailEventNameData__sv_INSTALLER]
    call f_jr_rd ; jsig I>I
    add rsp, 8
    jmp .ret
    xor eax, eax
.ret:
    mov rsp, rbp
    pop rbp
    ret
f_UserEmailEventNameData__sset_INSTALLER: ; jsig I>I
    push rbp
    mov rbp, rsp
    call f_UserEmailEventNameData__clinit ; jsig >I
    cmp qword [g_jexc], 0
    jne .L0
    lea rax, [g_UserEmailEventNameData__sv_INSTALLER]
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
section .data
g_UserEmailEventNameData__sv_EXCEPTION: dq 0
section .text
f_UserEmailEventNameData__sget_EXCEPTION: ; jsig >I
    push rbp
    mov rbp, rsp
    call f_UserEmailEventNameData__clinit ; jsig >I
    push qword [g_UserEmailEventNameData__sv_EXCEPTION]
    call f_jr_rd ; jsig I>I
    add rsp, 8
    jmp .ret
    xor eax, eax
.ret:
    mov rsp, rbp
    pop rbp
    ret
f_UserEmailEventNameData__sset_EXCEPTION: ; jsig I>I
    push rbp
    mov rbp, rsp
    call f_UserEmailEventNameData__clinit ; jsig >I
    cmp qword [g_jexc], 0
    jne .L0
    lea rax, [g_UserEmailEventNameData__sv_EXCEPTION]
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
section .data
g_UserEmailEventNameData__sv_LOGGEDEXCEPTION: dq 0
section .text
f_UserEmailEventNameData__sget_LOGGEDEXCEPTION: ; jsig >I
    push rbp
    mov rbp, rsp
    call f_UserEmailEventNameData__clinit ; jsig >I
    push qword [g_UserEmailEventNameData__sv_LOGGEDEXCEPTION]
    call f_jr_rd ; jsig I>I
    add rsp, 8
    jmp .ret
    xor eax, eax
.ret:
    mov rsp, rbp
    pop rbp
    ret
f_UserEmailEventNameData__sset_LOGGEDEXCEPTION: ; jsig I>I
    push rbp
    mov rbp, rsp
    call f_UserEmailEventNameData__clinit ; jsig >I
    cmp qword [g_jexc], 0
    jne .L0
    lea rax, [g_UserEmailEventNameData__sv_LOGGEDEXCEPTION]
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
section .data
g_UserEmailEventNameData__sv_ERROR: dq 0
section .text
f_UserEmailEventNameData__sget_ERROR: ; jsig >I
    push rbp
    mov rbp, rsp
    call f_UserEmailEventNameData__clinit ; jsig >I
    push qword [g_UserEmailEventNameData__sv_ERROR]
    call f_jr_rd ; jsig I>I
    add rsp, 8
    jmp .ret
    xor eax, eax
.ret:
    mov rsp, rbp
    pop rbp
    ret
f_UserEmailEventNameData__sset_ERROR: ; jsig I>I
    push rbp
    mov rbp, rsp
    call f_UserEmailEventNameData__clinit ; jsig >I
    cmp qword [g_jexc], 0
    jne .L0
    lea rax, [g_UserEmailEventNameData__sv_ERROR]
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
section .data
g_UserEmailEventNameData__sv_OUTOFMEMORY: dq 0
section .text
f_UserEmailEventNameData__sget_OUTOFMEMORY: ; jsig >I
    push rbp
    mov rbp, rsp
    call f_UserEmailEventNameData__clinit ; jsig >I
    push qword [g_UserEmailEventNameData__sv_OUTOFMEMORY]
    call f_jr_rd ; jsig I>I
    add rsp, 8
    jmp .ret
    xor eax, eax
.ret:
    mov rsp, rbp
    pop rbp
    ret
f_UserEmailEventNameData__sset_OUTOFMEMORY: ; jsig I>I
    push rbp
    mov rbp, rsp
    call f_UserEmailEventNameData__clinit ; jsig >I
    cmp qword [g_jexc], 0
    jne .L0
    lea rax, [g_UserEmailEventNameData__sv_OUTOFMEMORY]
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
section .data
g_UserEmailEventNameData__sv_ADMINGENERATINGSTATICPAGES: dq 0
section .text
f_UserEmailEventNameData__sget_ADMINGENERATINGSTATICPAGES: ; jsig >I
    push rbp
    mov rbp, rsp
    call f_UserEmailEventNameData__clinit ; jsig >I
    push qword [g_UserEmailEventNameData__sv_ADMINGENERATINGSTATICPAGES]
    call f_jr_rd ; jsig I>I
    add rsp, 8
    jmp .ret
    xor eax, eax
.ret:
    mov rsp, rbp
    pop rbp
    ret
f_UserEmailEventNameData__sset_ADMINGENERATINGSTATICPAGES: ; jsig I>I
    push rbp
    mov rbp, rsp
    call f_UserEmailEventNameData__clinit ; jsig >I
    cmp qword [g_jexc], 0
    jne .L0
    lea rax, [g_UserEmailEventNameData__sv_ADMINGENERATINGSTATICPAGES]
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
section .data
g_UserEmailEventNameData__sv_STOREERROROCCURRED: dq 0
section .text
f_UserEmailEventNameData__sget_STOREERROROCCURRED: ; jsig >I
    push rbp
    mov rbp, rsp
    call f_UserEmailEventNameData__clinit ; jsig >I
    push qword [g_UserEmailEventNameData__sv_STOREERROROCCURRED]
    call f_jr_rd ; jsig I>I
    add rsp, 8
    jmp .ret
    xor eax, eax
.ret:
    mov rsp, rbp
    pop rbp
    ret
f_UserEmailEventNameData__sset_STOREERROROCCURRED: ; jsig I>I
    push rbp
    mov rbp, rsp
    call f_UserEmailEventNameData__clinit ; jsig >I
    cmp qword [g_jexc], 0
    jne .L0
    lea rax, [g_UserEmailEventNameData__sv_STOREERROROCCURRED]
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
section .data
g_UserEmailEventNameData__sv_STOREOUTOFMEMORY: dq 0
section .text
f_UserEmailEventNameData__sget_STOREOUTOFMEMORY: ; jsig >I
    push rbp
    mov rbp, rsp
    call f_UserEmailEventNameData__clinit ; jsig >I
    push qword [g_UserEmailEventNameData__sv_STOREOUTOFMEMORY]
    call f_jr_rd ; jsig I>I
    add rsp, 8
    jmp .ret
    xor eax, eax
.ret:
    mov rsp, rbp
    pop rbp
    ret
f_UserEmailEventNameData__sset_STOREOUTOFMEMORY: ; jsig I>I
    push rbp
    mov rbp, rsp
    call f_UserEmailEventNameData__clinit ; jsig >I
    cmp qword [g_jexc], 0
    jne .L0
    lea rax, [g_UserEmailEventNameData__sv_STOREOUTOFMEMORY]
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
section .data
g_UserEmailEventNameData__sv_STORECREATED: dq 0
section .text
f_UserEmailEventNameData__sget_STORECREATED: ; jsig >I
    push rbp
    mov rbp, rsp
    call f_UserEmailEventNameData__clinit ; jsig >I
    push qword [g_UserEmailEventNameData__sv_STORECREATED]
    call f_jr_rd ; jsig I>I
    add rsp, 8
    jmp .ret
    xor eax, eax
.ret:
    mov rsp, rbp
    pop rbp
    ret
f_UserEmailEventNameData__sset_STORECREATED: ; jsig I>I
    push rbp
    mov rbp, rsp
    call f_UserEmailEventNameData__clinit ; jsig >I
    cmp qword [g_jexc], 0
    jne .L0
    lea rax, [g_UserEmailEventNameData__sv_STORECREATED]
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
section .data
g_UserEmailEventNameData__sv_STOREOPENED: dq 0
section .text
f_UserEmailEventNameData__sget_STOREOPENED: ; jsig >I
    push rbp
    mov rbp, rsp
    call f_UserEmailEventNameData__clinit ; jsig >I
    push qword [g_UserEmailEventNameData__sv_STOREOPENED]
    call f_jr_rd ; jsig I>I
    add rsp, 8
    jmp .ret
    xor eax, eax
.ret:
    mov rsp, rbp
    pop rbp
    ret
f_UserEmailEventNameData__sset_STOREOPENED: ; jsig I>I
    push rbp
    mov rbp, rsp
    call f_UserEmailEventNameData__clinit ; jsig >I
    cmp qword [g_jexc], 0
    jne .L0
    lea rax, [g_UserEmailEventNameData__sv_STOREOPENED]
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
section .data
g_UserEmailEventNameData__sv_STORECLOSED: dq 0
section .text
f_UserEmailEventNameData__sget_STORECLOSED: ; jsig >I
    push rbp
    mov rbp, rsp
    call f_UserEmailEventNameData__clinit ; jsig >I
    push qword [g_UserEmailEventNameData__sv_STORECLOSED]
    call f_jr_rd ; jsig I>I
    add rsp, 8
    jmp .ret
    xor eax, eax
.ret:
    mov rsp, rbp
    pop rbp
    ret
f_UserEmailEventNameData__sset_STORECLOSED: ; jsig I>I
    push rbp
    mov rbp, rsp
    call f_UserEmailEventNameData__clinit ; jsig >I
    cmp qword [g_jexc], 0
    jne .L0
    lea rax, [g_UserEmailEventNameData__sv_STORECLOSED]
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
section .data
g_UserEmailEventNameData__sv_STOREGENERATINGSTATICPAGES: dq 0
section .text
f_UserEmailEventNameData__sget_STOREGENERATINGSTATICPAGES: ; jsig >I
    push rbp
    mov rbp, rsp
    call f_UserEmailEventNameData__clinit ; jsig >I
    push qword [g_UserEmailEventNameData__sv_STOREGENERATINGSTATICPAGES]
    call f_jr_rd ; jsig I>I
    add rsp, 8
    jmp .ret
    xor eax, eax
.ret:
    mov rsp, rbp
    pop rbp
    ret
f_UserEmailEventNameData__sset_STOREGENERATINGSTATICPAGES: ; jsig I>I
    push rbp
    mov rbp, rsp
    call f_UserEmailEventNameData__clinit ; jsig >I
    cmp qword [g_jexc], 0
    jne .L0
    lea rax, [g_UserEmailEventNameData__sv_STOREGENERATINGSTATICPAGES]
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
section .data
g_UserEmailEventNameData__sv_PRODUCTISOUT: dq 0
section .text
f_UserEmailEventNameData__sget_PRODUCTISOUT: ; jsig >I
    push rbp
    mov rbp, rsp
    call f_UserEmailEventNameData__clinit ; jsig >I
    push qword [g_UserEmailEventNameData__sv_PRODUCTISOUT]
    call f_jr_rd ; jsig I>I
    add rsp, 8
    jmp .ret
    xor eax, eax
.ret:
    mov rsp, rbp
    pop rbp
    ret
f_UserEmailEventNameData__sset_PRODUCTISOUT: ; jsig I>I
    push rbp
    mov rbp, rsp
    call f_UserEmailEventNameData__clinit ; jsig >I
    cmp qword [g_jexc], 0
    jne .L0
    lea rax, [g_UserEmailEventNameData__sv_PRODUCTISOUT]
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
section .data
g_UserEmailEventNameData__sv_PRODUCTISAVAILABLE: dq 0
section .text
f_UserEmailEventNameData__sget_PRODUCTISAVAILABLE: ; jsig >I
    push rbp
    mov rbp, rsp
    call f_UserEmailEventNameData__clinit ; jsig >I
    push qword [g_UserEmailEventNameData__sv_PRODUCTISAVAILABLE]
    call f_jr_rd ; jsig I>I
    add rsp, 8
    jmp .ret
    xor eax, eax
.ret:
    mov rsp, rbp
    pop rbp
    ret
f_UserEmailEventNameData__sset_PRODUCTISAVAILABLE: ; jsig I>I
    push rbp
    mov rbp, rsp
    call f_UserEmailEventNameData__clinit ; jsig >I
    cmp qword [g_jexc], 0
    jne .L0
    lea rax, [g_UserEmailEventNameData__sv_PRODUCTISAVAILABLE]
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
section .data
g_UserEmailEventNameData__sv_PRODUCTISOLD: dq 0
section .text
f_UserEmailEventNameData__sget_PRODUCTISOLD: ; jsig >I
    push rbp
    mov rbp, rsp
    call f_UserEmailEventNameData__clinit ; jsig >I
    push qword [g_UserEmailEventNameData__sv_PRODUCTISOLD]
    call f_jr_rd ; jsig I>I
    add rsp, 8
    jmp .ret
    xor eax, eax
.ret:
    mov rsp, rbp
    pop rbp
    ret
f_UserEmailEventNameData__sset_PRODUCTISOLD: ; jsig I>I
    push rbp
    mov rbp, rsp
    call f_UserEmailEventNameData__clinit ; jsig >I
    cmp qword [g_jexc], 0
    jne .L0
    lea rax, [g_UserEmailEventNameData__sv_PRODUCTISOLD]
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
section .data
g_UserEmailEventNameData__sv_PRODUCTISONSALE: dq 0
section .text
f_UserEmailEventNameData__sget_PRODUCTISONSALE: ; jsig >I
    push rbp
    mov rbp, rsp
    call f_UserEmailEventNameData__clinit ; jsig >I
    push qword [g_UserEmailEventNameData__sv_PRODUCTISONSALE]
    call f_jr_rd ; jsig I>I
    add rsp, 8
    jmp .ret
    xor eax, eax
.ret:
    mov rsp, rbp
    pop rbp
    ret
f_UserEmailEventNameData__sset_PRODUCTISONSALE: ; jsig I>I
    push rbp
    mov rbp, rsp
    call f_UserEmailEventNameData__clinit ; jsig >I
    cmp qword [g_jexc], 0
    jne .L0
    lea rax, [g_UserEmailEventNameData__sv_PRODUCTISONSALE]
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
section .data
g_UserEmailEventNameData__sv_PRODUCTSALEISOVER: dq 0
section .text
f_UserEmailEventNameData__sget_PRODUCTSALEISOVER: ; jsig >I
    push rbp
    mov rbp, rsp
    call f_UserEmailEventNameData__clinit ; jsig >I
    push qword [g_UserEmailEventNameData__sv_PRODUCTSALEISOVER]
    call f_jr_rd ; jsig I>I
    add rsp, 8
    jmp .ret
    xor eax, eax
.ret:
    mov rsp, rbp
    pop rbp
    ret
f_UserEmailEventNameData__sset_PRODUCTSALEISOVER: ; jsig I>I
    push rbp
    mov rbp, rsp
    call f_UserEmailEventNameData__clinit ; jsig >I
    cmp qword [g_jexc], 0
    jne .L0
    lea rax, [g_UserEmailEventNameData__sv_PRODUCTSALEISOVER]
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
section .data
g_UserEmailEventNameData__sv_ORDERPREPROCESSING: dq 0
section .text
f_UserEmailEventNameData__sget_ORDERPREPROCESSING: ; jsig >I
    push rbp
    mov rbp, rsp
    call f_UserEmailEventNameData__clinit ; jsig >I
    push qword [g_UserEmailEventNameData__sv_ORDERPREPROCESSING]
    call f_jr_rd ; jsig I>I
    add rsp, 8
    jmp .ret
    xor eax, eax
.ret:
    mov rsp, rbp
    pop rbp
    ret
f_UserEmailEventNameData__sset_ORDERPREPROCESSING: ; jsig I>I
    push rbp
    mov rbp, rsp
    call f_UserEmailEventNameData__clinit ; jsig >I
    cmp qword [g_jexc], 0
    jne .L0
    lea rax, [g_UserEmailEventNameData__sv_ORDERPREPROCESSING]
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
section .data
g_UserEmailEventNameData__sv_ORDERPROCESSING: dq 0
section .text
f_UserEmailEventNameData__sget_ORDERPROCESSING: ; jsig >I
    push rbp
    mov rbp, rsp
    call f_UserEmailEventNameData__clinit ; jsig >I
    push qword [g_UserEmailEventNameData__sv_ORDERPROCESSING]
    call f_jr_rd ; jsig I>I
    add rsp, 8
    jmp .ret
    xor eax, eax
.ret:
    mov rsp, rbp
    pop rbp
    ret
f_UserEmailEventNameData__sset_ORDERPROCESSING: ; jsig I>I
    push rbp
    mov rbp, rsp
    call f_UserEmailEventNameData__clinit ; jsig >I
    cmp qword [g_jexc], 0
    jne .L0
    lea rax, [g_UserEmailEventNameData__sv_ORDERPROCESSING]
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
section .data
g_UserEmailEventNameData__sv_ORDERCANCELLED: dq 0
section .text
f_UserEmailEventNameData__sget_ORDERCANCELLED: ; jsig >I
    push rbp
    mov rbp, rsp
    call f_UserEmailEventNameData__clinit ; jsig >I
    push qword [g_UserEmailEventNameData__sv_ORDERCANCELLED]
    call f_jr_rd ; jsig I>I
    add rsp, 8
    jmp .ret
    xor eax, eax
.ret:
    mov rsp, rbp
    pop rbp
    ret
f_UserEmailEventNameData__sset_ORDERCANCELLED: ; jsig I>I
    push rbp
    mov rbp, rsp
    call f_UserEmailEventNameData__clinit ; jsig >I
    cmp qword [g_jexc], 0
    jne .L0
    lea rax, [g_UserEmailEventNameData__sv_ORDERCANCELLED]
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
section .data
g_UserEmailEventNameData__sv_ORDERPARTIALLYSHIPPED: dq 0
section .text
f_UserEmailEventNameData__sget_ORDERPARTIALLYSHIPPED: ; jsig >I
    push rbp
    mov rbp, rsp
    call f_UserEmailEventNameData__clinit ; jsig >I
    push qword [g_UserEmailEventNameData__sv_ORDERPARTIALLYSHIPPED]
    call f_jr_rd ; jsig I>I
    add rsp, 8
    jmp .ret
    xor eax, eax
.ret:
    mov rsp, rbp
    pop rbp
    ret
f_UserEmailEventNameData__sset_ORDERPARTIALLYSHIPPED: ; jsig I>I
    push rbp
    mov rbp, rsp
    call f_UserEmailEventNameData__clinit ; jsig >I
    cmp qword [g_jexc], 0
    jne .L0
    lea rax, [g_UserEmailEventNameData__sv_ORDERPARTIALLYSHIPPED]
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
section .data
g_UserEmailEventNameData__sv_ORDERSHIPPED: dq 0
section .text
f_UserEmailEventNameData__sget_ORDERSHIPPED: ; jsig >I
    push rbp
    mov rbp, rsp
    call f_UserEmailEventNameData__clinit ; jsig >I
    push qword [g_UserEmailEventNameData__sv_ORDERSHIPPED]
    call f_jr_rd ; jsig I>I
    add rsp, 8
    jmp .ret
    xor eax, eax
.ret:
    mov rsp, rbp
    pop rbp
    ret
f_UserEmailEventNameData__sset_ORDERSHIPPED: ; jsig I>I
    push rbp
    mov rbp, rsp
    call f_UserEmailEventNameData__clinit ; jsig >I
    cmp qword [g_jexc], 0
    jne .L0
    lea rax, [g_UserEmailEventNameData__sv_ORDERSHIPPED]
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
section .data
g_UserEmailEventNameData__sv_QUOTEREQUEST: dq 0
section .text
f_UserEmailEventNameData__sget_QUOTEREQUEST: ; jsig >I
    push rbp
    mov rbp, rsp
    call f_UserEmailEventNameData__clinit ; jsig >I
    push qword [g_UserEmailEventNameData__sv_QUOTEREQUEST]
    call f_jr_rd ; jsig I>I
    add rsp, 8
    jmp .ret
    xor eax, eax
.ret:
    mov rsp, rbp
    pop rbp
    ret
f_UserEmailEventNameData__sset_QUOTEREQUEST: ; jsig I>I
    push rbp
    mov rbp, rsp
    call f_UserEmailEventNameData__clinit ; jsig >I
    cmp qword [g_jexc], 0
    jne .L0
    lea rax, [g_UserEmailEventNameData__sv_QUOTEREQUEST]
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
section .data
g_UserEmailEventNameData__sv_NEWPASSWORD: dq 0
section .text
f_UserEmailEventNameData__sget_NEWPASSWORD: ; jsig >I
    push rbp
    mov rbp, rsp
    call f_UserEmailEventNameData__clinit ; jsig >I
    push qword [g_UserEmailEventNameData__sv_NEWPASSWORD]
    call f_jr_rd ; jsig I>I
    add rsp, 8
    jmp .ret
    xor eax, eax
.ret:
    mov rsp, rbp
    pop rbp
    ret
f_UserEmailEventNameData__sset_NEWPASSWORD: ; jsig I>I
    push rbp
    mov rbp, rsp
    call f_UserEmailEventNameData__clinit ; jsig >I
    cmp qword [g_jexc], 0
    jne .L0
    lea rax, [g_UserEmailEventNameData__sv_NEWPASSWORD]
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
; jstr c51979f6ab20d5ec2898 9 73 110 115 116 97 108 108 101 114
; jstr 82eed2f6a2917b2822bf 9 69 120 99 101 112 116 105 111 110
; jstr 030c86ed2cfb83bd5d25 16 76 111 103 103 101 100 32 69 120 99 101 112 116 105 111 110
; jstr af57223e36cdc7bfce5b 5 69 114 114 111 114
; jstr 572734cc607270b64bbb 19 79 117 116 32 79 102 32 77 101 109 111 114 121 32 69 114 114 111 114
; jstr daa71a1240f73bdf0168 29 65 100 109 105 110 32 71 101 110 101 114 97 116 105 110 103 32 83 116 97 116 105 99 32 80 97 103 101 115
; jstr 9878da4147dea2a9e186 20 83 116 111 114 101 32 69 114 114 111 114 32 79 99 99 117 114 114 101 100
; jstr 03258b235008c3f2cfef 25 83 116 111 114 101 32 79 117 116 32 79 102 32 77 101 109 111 114 121 32 69 114 114 111 114
; jstr 6653455585580410ca14 13 83 116 111 114 101 32 67 114 101 97 116 101 100
; jstr e2cd5087cdaba7691ef3 12 83 116 111 114 101 32 79 112 101 110 101 100
; jstr d1c69418c450b6c4d4d0 12 83 116 111 114 101 32 67 108 111 115 101 100
; jstr 783e8fdbb35675646155 29 83 116 111 114 101 32 71 101 110 101 114 97 116 105 110 103 32 83 116 97 116 105 99 32 80 97 103 101 115
; jstr 07e00f0eedad2e2291c8 14 80 114 111 100 117 99 116 32 73 115 32 79 117 116
; jstr 5ef1f69e5466bf96f1c0 20 80 114 111 100 117 99 116 32 73 115 32 65 118 97 105 108 97 98 108 101
; jstr 6c66dcba9070a77ac4c2 14 80 114 111 100 117 99 116 32 73 115 32 79 108 100
; jstr bc943fd4c27cbb79d5ab 18 80 114 111 100 117 99 116 32 73 115 32 79 110 32 83 97 108 101
; jstr af765c73341e69c23883 20 80 114 111 100 117 99 116 32 83 97 108 101 32 73 115 32 79 118 101 114
; jstr 2aaa24adea3c6a8a5419 13 81 117 111 116 101 32 82 101 113 117 101 115 116
; jstr 0b83139d85dc5a6caa58 12 78 101 119 32 80 97 115 115 119 111 114 100
f_UserEmailEventNameData__clinit: ; jsig >I
    push rbp
    mov rbp, rsp
    sub rsp, 8
    cmp qword [g_UserEmailEventNameData__sinit], 0
    jne .L1
    cmp qword [g_jexc], 0
    je .L0
.L1:
    xor eax, eax
    jmp .ret
.L0:
    mov qword [g_UserEmailEventNameData__sinit], 1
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
    lea rax, [g_UserEmailEventNameData__sv_CLASS_LOCK_OBJECT]
    push rax
    call f_Object__new_0 ; jsig >I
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
    lea rax, [g_UserEmailEventNameData__sv_userNameEvenNameHashMap]
    push rax
    call f_StdUtil__s_getInstance_0 ; jsig >I
    push rax
    call f_jm_createHashMap_0 ; jsig I>I
    add rsp, 8
    push rax
    call f_jr_sset ; jsig II>I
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
    mov qword [g_UserEmailEventNameData__sv_nextId], 0
    lea rax, [g_UserEmailEventNameData__sv_INSTALLER]
    push rax
    lea rax, [jlso_c51979f6ab20d5ec2898]
    shr rax, 3
    push rax
    call f_UserEmailEventNameData__new_1 ; jsig I>I
    add rsp, 8
    push rax
    call f_jr_sset ; jsig II>I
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
    lea rax, [g_UserEmailEventNameData__sv_EXCEPTION]
    push rax
    lea rax, [jlso_82eed2f6a2917b2822bf]
    shr rax, 3
    push rax
    call f_UserEmailEventNameData__new_1 ; jsig I>I
    add rsp, 8
    push rax
    call f_jr_sset ; jsig II>I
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
    lea rax, [g_UserEmailEventNameData__sv_LOGGEDEXCEPTION]
    push rax
    lea rax, [jlso_030c86ed2cfb83bd5d25]
    shr rax, 3
    push rax
    call f_UserEmailEventNameData__new_1 ; jsig I>I
    add rsp, 8
    push rax
    call f_jr_sset ; jsig II>I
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
    lea rax, [g_UserEmailEventNameData__sv_ERROR]
    push rax
    lea rax, [jlso_af57223e36cdc7bfce5b]
    shr rax, 3
    push rax
    call f_UserEmailEventNameData__new_1 ; jsig I>I
    add rsp, 8
    push rax
    call f_jr_sset ; jsig II>I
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
    lea rax, [g_UserEmailEventNameData__sv_OUTOFMEMORY]
    push rax
    lea rax, [jlso_572734cc607270b64bbb]
    shr rax, 3
    push rax
    call f_UserEmailEventNameData__new_1 ; jsig I>I
    add rsp, 8
    push rax
    call f_jr_sset ; jsig II>I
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
    lea rax, [g_UserEmailEventNameData__sv_ADMINGENERATINGSTATICPAGES]
    push rax
    lea rax, [jlso_daa71a1240f73bdf0168]
    shr rax, 3
    push rax
    call f_UserEmailEventNameData__new_1 ; jsig I>I
    add rsp, 8
    push rax
    call f_jr_sset ; jsig II>I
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
    lea rax, [g_UserEmailEventNameData__sv_STOREERROROCCURRED]
    push rax
    lea rax, [jlso_9878da4147dea2a9e186]
    shr rax, 3
    push rax
    call f_UserEmailEventNameData__new_1 ; jsig I>I
    add rsp, 8
    push rax
    call f_jr_sset ; jsig II>I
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
    lea rax, [g_UserEmailEventNameData__sv_STOREOUTOFMEMORY]
    push rax
    lea rax, [jlso_03258b235008c3f2cfef]
    shr rax, 3
    push rax
    call f_UserEmailEventNameData__new_1 ; jsig I>I
    add rsp, 8
    push rax
    call f_jr_sset ; jsig II>I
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
    lea rax, [g_UserEmailEventNameData__sv_STORECREATED]
    push rax
    lea rax, [jlso_6653455585580410ca14]
    shr rax, 3
    push rax
    call f_UserEmailEventNameData__new_1 ; jsig I>I
    add rsp, 8
    push rax
    call f_jr_sset ; jsig II>I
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
    lea rax, [g_UserEmailEventNameData__sv_STOREOPENED]
    push rax
    lea rax, [jlso_e2cd5087cdaba7691ef3]
    shr rax, 3
    push rax
    call f_UserEmailEventNameData__new_1 ; jsig I>I
    add rsp, 8
    push rax
    call f_jr_sset ; jsig II>I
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
    lea rax, [g_UserEmailEventNameData__sv_STORECLOSED]
    push rax
    lea rax, [jlso_d1c69418c450b6c4d4d0]
    shr rax, 3
    push rax
    call f_UserEmailEventNameData__new_1 ; jsig I>I
    add rsp, 8
    push rax
    call f_jr_sset ; jsig II>I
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
    lea rax, [g_UserEmailEventNameData__sv_STOREGENERATINGSTATICPAGES]
    push rax
    lea rax, [jlso_783e8fdbb35675646155]
    shr rax, 3
    push rax
    call f_UserEmailEventNameData__new_1 ; jsig I>I
    add rsp, 8
    push rax
    call f_jr_sset ; jsig II>I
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
    lea rax, [g_UserEmailEventNameData__sv_PRODUCTISOUT]
    push rax
    lea rax, [jlso_07e00f0eedad2e2291c8]
    shr rax, 3
    push rax
    call f_UserEmailEventNameData__new_1 ; jsig I>I
    add rsp, 8
    push rax
    call f_jr_sset ; jsig II>I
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
    lea rax, [g_UserEmailEventNameData__sv_PRODUCTISAVAILABLE]
    push rax
    lea rax, [jlso_5ef1f69e5466bf96f1c0]
    shr rax, 3
    push rax
    call f_UserEmailEventNameData__new_1 ; jsig I>I
    add rsp, 8
    push rax
    call f_jr_sset ; jsig II>I
    add rsp, 16
    push qword [rbp-8]
    call f_jr_st ; jsig I>I
    add rsp, 8
    test rax, rax
    jz .L19
    push qword [rbp-8]
    push 0
    call f_jr_fretp ; jsig II>I
    add rsp, 16
    jmp .ret
.L19:
    lea rax, [g_UserEmailEventNameData__sv_PRODUCTISOLD]
    push rax
    lea rax, [jlso_6c66dcba9070a77ac4c2]
    shr rax, 3
    push rax
    call f_UserEmailEventNameData__new_1 ; jsig I>I
    add rsp, 8
    push rax
    call f_jr_sset ; jsig II>I
    add rsp, 16
    push qword [rbp-8]
    call f_jr_st ; jsig I>I
    add rsp, 8
    test rax, rax
    jz .L20
    push qword [rbp-8]
    push 0
    call f_jr_fretp ; jsig II>I
    add rsp, 16
    jmp .ret
.L20:
    lea rax, [g_UserEmailEventNameData__sv_PRODUCTISONSALE]
    push rax
    lea rax, [jlso_bc943fd4c27cbb79d5ab]
    shr rax, 3
    push rax
    call f_UserEmailEventNameData__new_1 ; jsig I>I
    add rsp, 8
    push rax
    call f_jr_sset ; jsig II>I
    add rsp, 16
    push qword [rbp-8]
    call f_jr_st ; jsig I>I
    add rsp, 8
    test rax, rax
    jz .L21
    push qword [rbp-8]
    push 0
    call f_jr_fretp ; jsig II>I
    add rsp, 16
    jmp .ret
.L21:
    lea rax, [g_UserEmailEventNameData__sv_PRODUCTSALEISOVER]
    push rax
    lea rax, [jlso_af765c73341e69c23883]
    shr rax, 3
    push rax
    call f_UserEmailEventNameData__new_1 ; jsig I>I
    add rsp, 8
    push rax
    call f_jr_sset ; jsig II>I
    add rsp, 16
    push qword [rbp-8]
    call f_jr_st ; jsig I>I
    add rsp, 8
    test rax, rax
    jz .L22
    push qword [rbp-8]
    push 0
    call f_jr_fretp ; jsig II>I
    add rsp, 16
    jmp .ret
.L22:
    lea rax, [g_UserEmailEventNameData__sv_ORDERPREPROCESSING]
    push rax
    call f_OrderHistoryData__sget_PREPROCESSING ; jsig >I
    push rax
    call f_UserEmailEventNameData__new_1 ; jsig I>I
    add rsp, 8
    push rax
    call f_jr_sset ; jsig II>I
    add rsp, 16
    push qword [rbp-8]
    call f_jr_st ; jsig I>I
    add rsp, 8
    test rax, rax
    jz .L23
    push qword [rbp-8]
    push 0
    call f_jr_fretp ; jsig II>I
    add rsp, 16
    jmp .ret
.L23:
    lea rax, [g_UserEmailEventNameData__sv_ORDERPROCESSING]
    push rax
    call f_OrderHistoryData__sget_PROCESSING ; jsig >I
    push rax
    call f_UserEmailEventNameData__new_1 ; jsig I>I
    add rsp, 8
    push rax
    call f_jr_sset ; jsig II>I
    add rsp, 16
    push qword [rbp-8]
    call f_jr_st ; jsig I>I
    add rsp, 8
    test rax, rax
    jz .L24
    push qword [rbp-8]
    push 0
    call f_jr_fretp ; jsig II>I
    add rsp, 16
    jmp .ret
.L24:
    lea rax, [g_UserEmailEventNameData__sv_ORDERCANCELLED]
    push rax
    call f_OrderHistoryData__sget_CANCELLED ; jsig >I
    push rax
    call f_UserEmailEventNameData__new_1 ; jsig I>I
    add rsp, 8
    push rax
    call f_jr_sset ; jsig II>I
    add rsp, 16
    push qword [rbp-8]
    call f_jr_st ; jsig I>I
    add rsp, 8
    test rax, rax
    jz .L25
    push qword [rbp-8]
    push 0
    call f_jr_fretp ; jsig II>I
    add rsp, 16
    jmp .ret
.L25:
    lea rax, [g_UserEmailEventNameData__sv_ORDERPARTIALLYSHIPPED]
    push rax
    call f_OrderHistoryData__sget_PARTIALLYSHIPPED ; jsig >I
    push rax
    call f_UserEmailEventNameData__new_1 ; jsig I>I
    add rsp, 8
    push rax
    call f_jr_sset ; jsig II>I
    add rsp, 16
    push qword [rbp-8]
    call f_jr_st ; jsig I>I
    add rsp, 8
    test rax, rax
    jz .L26
    push qword [rbp-8]
    push 0
    call f_jr_fretp ; jsig II>I
    add rsp, 16
    jmp .ret
.L26:
    lea rax, [g_UserEmailEventNameData__sv_ORDERSHIPPED]
    push rax
    call f_OrderHistoryData__sget_SHIPPED ; jsig >I
    push rax
    call f_UserEmailEventNameData__new_1 ; jsig I>I
    add rsp, 8
    push rax
    call f_jr_sset ; jsig II>I
    add rsp, 16
    push qword [rbp-8]
    call f_jr_st ; jsig I>I
    add rsp, 8
    test rax, rax
    jz .L27
    push qword [rbp-8]
    push 0
    call f_jr_fretp ; jsig II>I
    add rsp, 16
    jmp .ret
.L27:
    lea rax, [g_UserEmailEventNameData__sv_QUOTEREQUEST]
    push rax
    lea rax, [jlso_2aaa24adea3c6a8a5419]
    shr rax, 3
    push rax
    call f_UserEmailEventNameData__new_1 ; jsig I>I
    add rsp, 8
    push rax
    call f_jr_sset ; jsig II>I
    add rsp, 16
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
    lea rax, [g_UserEmailEventNameData__sv_NEWPASSWORD]
    push rax
    lea rax, [jlso_0b83139d85dc5a6caa58]
    shr rax, 3
    push rax
    call f_UserEmailEventNameData__new_1 ; jsig I>I
    add rsp, 8
    push rax
    call f_jr_sset ; jsig II>I
    add rsp, 16
    push qword [rbp-8]
    call f_jr_st ; jsig I>I
    add rsp, 8
    test rax, rax
    jz .L29
    push qword [rbp-8]
    push 0
    call f_jr_fretp ; jsig II>I
    add rsp, 16
    jmp .ret
.L29:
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
f_UserEmailEventNameData__initFields: ; jsig I>I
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
    call f_Object__new_0 ; jsig >I
    push rax
    call f_UserEmailEventNameData__uset_lockObject ; jsig II>I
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
f_UserEmailEventNameData__init_1: ; jsig II>I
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
    push qword [rbp+24]
    call f_UserEmailEventNameData__initFields ; jsig I>I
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
    push qword [rbp-16]
    call f_UserEmailEventNameData__uset_eventHandlerName ; jsig II>I
    add rsp, 16
    push qword [rbp+24]
    call f_jm_initNextId_0__of_org_dallbinary_dlogic_dcommunication_dsmtp_devent_dUserEmailEventNameData ; jsig I>I
    add rsp, 8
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
    call f_UserEmailEventNameData__sget_userNameEvenNameHashMap ; jsig >I
    push rax
    push qword [rbp+24]
    call f_UserEmailEventNameData__uget_eventHandlerName ; jsig I>I
    add rsp, 8
    push rax
    push qword [rbp+24]
    call f_jm_put_2__hSO ; jsig III>I
    add rsp, 24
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
f_UserEmailEventNameData__new_1: ; jsig I>I
    push rbp
    mov rbp, rsp
    sub rsp, 16
    call f_UserEmailEventNameData__clinit ; jsig >I
    cmp qword [g_jexc], 0
    je .L0
    xor eax, eax
    jmp .ret
.L0:
    call f_jr_enter ; jsig >I
    mov [rbp-8], rax
    push jcid_UserEmailEventNameData
    push jsize_UserEmailEventNameData
    call f_jnew ; jsig II>I
    add rsp, 16
    mov [rbp-16], rax
    push qword [rbp-16]
    push qword [rbp+16]
    call f_UserEmailEventNameData__init_1 ; jsig II>I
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
f_UserEmailEventNameData__m_initNextId_0: ; jsig I>I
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
    push qword [rbp+16]
    call f_UserEmailEventNameData__uget_lockObject ; jsig I>I
    add rsp, 8
    push rax
    call f_jr_unnull ; jsig I>I
    add rsp, 8
    mov [rbp-24], rax
    push qword [rbp-24]
    call f_jr_lin ; jsig I>I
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
    push qword [rbp-24]
    call f_jr_lock ; jsig I>I
    add rsp, 8
    push qword [rbp+16]
    call f_UserEmailEventNameData__sget_nextId ; jsig >I
    push rax
    call f_UserEmailEventNameData__uset_eventNameId ; jsig II>I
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
    call f_UserEmailEventNameData__sget_nextId ; jsig >I
    add rax, 1
    movsxd rax, eax
    push rax
    call f_UserEmailEventNameData__sset_nextId ; jsig I>I
    add rsp, 8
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
    push qword [rbp-16]
    call f_jr_lto ; jsig I>I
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
f_UserEmailEventNameData__m_isEvent_1__pS: ; jsig II>I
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
    call f_UserEmailEventNameData__sget_userNameEvenNameHashMap ; jsig >I
    push rax
    push qword [rbp-16]
    call f_jm_containsKey_1__hS ; jsig II>I
    add rsp, 16
    push rax
    call f_jr_fretp ; jsig II>I
    add rsp, 16
    jmp .ret
    xor eax, eax
.ret:
    mov rsp, rbp
    pop rbp
    ret
f_UserEmailEventNameData__s_getInstance_1__pS: ; jsig I>I
    push rbp
    mov rbp, rsp
    sub rsp, 48
    call f_UserEmailEventNameData__clinit ; jsig >I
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
    call f_UserEmailEventNameData__sget_CLASS_LOCK_OBJECT ; jsig >I
    push rax
    call f_jr_unnull ; jsig I>I
    add rsp, 8
    mov [rbp-32], rax
    push qword [rbp-32]
    call f_jr_lin ; jsig I>I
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
    push qword [rbp-32]
    call f_jr_lock ; jsig I>I
    add rsp, 8
    call f_jr_lmark ; jsig >I
    mov [rbp-40], rax
    call f_UserEmailEventNameData__sget_userNameEvenNameHashMap ; jsig >I
    push rax
    push qword [rbp-16]
    call f_jm_get_1__hS ; jsig II>I
    add rsp, 16
    push rax
    call f_jcast_UserEmailEventNameData ; jsig I>I
    add rsp, 8
    mov [rbp-48], rax
    push qword [rbp-48]
    call f_jr_lin ; jsig I>I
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
    cmp qword [rbp-48], 0
    jne .L3
    call f_Exception__new_0 ; jsig >I
    push rax
    call f_jthrow ; jsig I>I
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
    jmp .L5
.L3:
    push qword [rbp-8]
    push qword [rbp-48]
    call f_jr_fret ; jsig II>I
    add rsp, 16
    jmp .ret
.L5:
    push qword [rbp-40]
    call f_jr_lto ; jsig I>I
    add rsp, 8
    push qword [rbp-24]
    call f_jr_lto ; jsig I>I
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
f_UserEmailEventNameData__m_toString_0: ; jsig I>I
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
    call f_UserEmailEventNameData__uget_eventHandlerName ; jsig I>I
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

