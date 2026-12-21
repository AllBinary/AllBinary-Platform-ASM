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
; jpackage org.allbinary.business.context.modules.storefront
; jclass StoreFront extends Object implements StoreFrontInterface
; jfield StoreFront logUtil commonStrings directory stringUtil abPathUtil name basketName homeHostName homeHostNamePath hostName hostNamePath testHomeHostName testHomeHostNamePath testHostName testHostNamePath imagePath staticPath categoryPath inventoryControl contextConfigurationInterface subStores tagLocation packageLocation ftp ftpPath ftpUserName ftpPassword testFtp testFtpPath testFtpUserName testFtpPassword timeCreated lastModified MINCHAR MINSTORENAMELENGTH MAXCHAR EMPTY_STRING ONE_EMPTY_STRING_ARRAY
f_StoreFront__sget_RESOURCES: ; jsig >I
    push rbp
    mov rbp, rsp
    call f_StoreFront__clinit ; jsig >I
    mov rax, [g_StoreFront__sv_RESOURCES]
    jmp .ret
    xor eax, eax
.ret:
    mov rsp, rbp
    pop rbp
    ret
f_StoreFront__sset_RESOURCES: ; jsig I>I
    push rbp
    mov rbp, rsp
    call f_StoreFront__clinit ; jsig >I
    mov rax, [rbp+16]
    mov [g_StoreFront__sv_RESOURCES], rax
    mov rax, [rbp+16]
    jmp .ret
    xor eax, eax
.ret:
    mov rsp, rbp
    pop rbp
    ret
; jstr a7d581845ba18fee9b74 10 32 82 101 115 111 117 114 99 101 115
f_StoreFront__clinit: ; jsig >I
    push rbp
    mov rbp, rsp
    mov rax, [g_StoreFront__sinit]
    mov rcx, 0
    cmp rax, rcx
    setne al
    movzx eax, al
    test rax, rax
    jz .L0
    mov rax, 0
    jmp .ret
.L0:
    mov qword [g_StoreFront__sinit], 1
    call f_Object__clinit ; jsig >I
    call f_jlit_a7d581845ba18fee9b74 ; jsig >I
    push rax
    call f_jr_str ; jsig I>I
    add rsp, 8
    push rax
    call f_AbPathData__s_getInstance_0 ; jsig >I
    push rax
    call f_jgetf_SEPARATOR ; jsig I>I
    add rsp, 8
    push rax
    call f_jr_concat ; jsig II>I
    add rsp, 16
    mov [g_StoreFront__sv_RESOURCES], rax
    mov rax, 0
    jmp .ret
    xor eax, eax
.ret:
    mov rsp, rbp
    pop rbp
    ret
f_StoreFront__initFields: ; jsig I>I
    push rbp
    mov rbp, rsp
    push qword [rbp+16]
    call f_LogUtil__s_getInstance_0 ; jsig >I
    push rax
    call f_StoreFront__uset_logUtil ; jsig II>I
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
    call f_CommonStrings__s_getInstance_0 ; jsig >I
    push rax
    call f_StoreFront__uset_commonStrings ; jsig II>I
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
    call f_Directory__s_getInstance_0 ; jsig >I
    push rax
    call f_StoreFront__uset_directory ; jsig II>I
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
    call f_StringUtil__s_getInstance_0 ; jsig >I
    push rax
    call f_StoreFront__uset_stringUtil ; jsig II>I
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
    call f_AbPathUtil__s_getInstance_0 ; jsig >I
    push rax
    call f_StoreFront__uset_abPathUtil ; jsig II>I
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
    call f_StoreFront__uget_stringUtil ; jsig I>I
    add rsp, 8
    push rax
    call f_jgetf_EMPTY_STRING ; jsig I>I
    add rsp, 8
    push rax
    call f_StoreFront__uset_name ; jsig II>I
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
    call f_StoreFront__uget_stringUtil ; jsig I>I
    add rsp, 8
    push rax
    call f_jgetf_EMPTY_STRING ; jsig I>I
    add rsp, 8
    push rax
    call f_StoreFront__uset_basketName ; jsig II>I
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
    call f_StoreFront__uget_stringUtil ; jsig I>I
    add rsp, 8
    push rax
    call f_jgetf_EMPTY_STRING ; jsig I>I
    add rsp, 8
    push rax
    call f_StoreFront__uset_homeHostName ; jsig II>I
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
    call f_StoreFront__uget_abPathUtil ; jsig I>I
    add rsp, 8
    push rax
    call f_jgetf_NO_ABPATH ; jsig I>I
    add rsp, 8
    push rax
    call f_StoreFront__uset_homeHostNamePath ; jsig II>I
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
    call f_StoreFront__uget_stringUtil ; jsig I>I
    add rsp, 8
    push rax
    call f_jgetf_EMPTY_STRING ; jsig I>I
    add rsp, 8
    push rax
    call f_StoreFront__uset_hostName ; jsig II>I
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
    call f_StoreFront__uget_abPathUtil ; jsig I>I
    add rsp, 8
    push rax
    call f_jgetf_NO_ABPATH ; jsig I>I
    add rsp, 8
    push rax
    call f_StoreFront__uset_hostNamePath ; jsig II>I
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
    call f_StoreFront__uget_stringUtil ; jsig I>I
    add rsp, 8
    push rax
    call f_jgetf_EMPTY_STRING ; jsig I>I
    add rsp, 8
    push rax
    call f_StoreFront__uset_testHomeHostName ; jsig II>I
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
    call f_StoreFront__uget_abPathUtil ; jsig I>I
    add rsp, 8
    push rax
    call f_jgetf_NO_ABPATH ; jsig I>I
    add rsp, 8
    push rax
    call f_StoreFront__uset_testHomeHostNamePath ; jsig II>I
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
    call f_StoreFront__uget_stringUtil ; jsig I>I
    add rsp, 8
    push rax
    call f_jgetf_EMPTY_STRING ; jsig I>I
    add rsp, 8
    push rax
    call f_StoreFront__uset_testHostName ; jsig II>I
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
    call f_StoreFront__uget_abPathUtil ; jsig I>I
    add rsp, 8
    push rax
    call f_jgetf_NO_ABPATH ; jsig I>I
    add rsp, 8
    push rax
    call f_StoreFront__uset_testHostNamePath ; jsig II>I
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
    call f_StoreFront__uget_abPathUtil ; jsig I>I
    add rsp, 8
    push rax
    call f_jgetf_NO_ABPATH ; jsig I>I
    add rsp, 8
    push rax
    call f_StoreFront__uset_imagePath ; jsig II>I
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
    call f_StoreFront__uget_abPathUtil ; jsig I>I
    add rsp, 8
    push rax
    call f_jgetf_NO_ABPATH ; jsig I>I
    add rsp, 8
    push rax
    call f_StoreFront__uset_staticPath ; jsig II>I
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
    call f_StoreFront__uget_abPathUtil ; jsig I>I
    add rsp, 8
    push rax
    call f_jgetf_NO_ABPATH ; jsig I>I
    add rsp, 8
    push rax
    call f_StoreFront__uset_categoryPath ; jsig II>I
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
    push qword [rbp+16]
    call f_StoreFront__uget_stringUtil ; jsig I>I
    add rsp, 8
    push rax
    call f_jgetf_EMPTY_STRING ; jsig I>I
    add rsp, 8
    push rax
    call f_StoreFront__uset_inventoryControl ; jsig II>I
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
    push qword [rbp+16]
    call f_StoreFront__uget_stringUtil ; jsig I>I
    add rsp, 8
    push rax
    call f_jgetf_EMPTY_STRING ; jsig I>I
    add rsp, 8
    push rax
    call f_StoreFront__uset_subStores ; jsig II>I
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
    push qword [rbp+16]
    call f_StoreFront__uget_stringUtil ; jsig I>I
    add rsp, 8
    push rax
    call f_jgetf_EMPTY_STRING ; jsig I>I
    add rsp, 8
    push rax
    call f_StoreFront__uset_tagLocation ; jsig II>I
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
    push qword [rbp+16]
    call f_StoreFront__uget_stringUtil ; jsig I>I
    add rsp, 8
    push rax
    call f_jgetf_EMPTY_STRING ; jsig I>I
    add rsp, 8
    push rax
    call f_StoreFront__uset_packageLocation ; jsig II>I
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
    push qword [rbp+16]
    call f_StoreFront__uget_stringUtil ; jsig I>I
    add rsp, 8
    push rax
    call f_jgetf_EMPTY_STRING ; jsig I>I
    add rsp, 8
    push rax
    call f_StoreFront__uset_ftp ; jsig II>I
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
    push qword [rbp+16]
    call f_StoreFront__uget_abPathUtil ; jsig I>I
    add rsp, 8
    push rax
    call f_jgetf_NO_ABPATH ; jsig I>I
    add rsp, 8
    push rax
    call f_StoreFront__uset_ftpPath ; jsig II>I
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
    call f_StoreFront__uget_stringUtil ; jsig I>I
    add rsp, 8
    push rax
    call f_jgetf_EMPTY_STRING ; jsig I>I
    add rsp, 8
    push rax
    call f_StoreFront__uset_ftpUserName ; jsig II>I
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
    call f_StoreFront__uget_stringUtil ; jsig I>I
    add rsp, 8
    push rax
    call f_jgetf_EMPTY_STRING ; jsig I>I
    add rsp, 8
    push rax
    call f_StoreFront__uset_ftpPassword ; jsig II>I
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
    push qword [rbp+16]
    push qword [rbp+16]
    call f_StoreFront__uget_stringUtil ; jsig I>I
    add rsp, 8
    push rax
    call f_jgetf_EMPTY_STRING ; jsig I>I
    add rsp, 8
    push rax
    call f_StoreFront__uset_testFtp ; jsig II>I
    add rsp, 16
    mov rax, [g_jexc]
    mov rcx, 0
    cmp rax, rcx
    setne al
    movzx eax, al
    test rax, rax
    jz .L26
    mov rax, 0
    jmp .ret
.L26:
    push qword [rbp+16]
    push qword [rbp+16]
    call f_StoreFront__uget_abPathUtil ; jsig I>I
    add rsp, 8
    push rax
    call f_jgetf_NO_ABPATH ; jsig I>I
    add rsp, 8
    push rax
    call f_StoreFront__uset_testFtpPath ; jsig II>I
    add rsp, 16
    mov rax, [g_jexc]
    mov rcx, 0
    cmp rax, rcx
    setne al
    movzx eax, al
    test rax, rax
    jz .L27
    mov rax, 0
    jmp .ret
.L27:
    push qword [rbp+16]
    push qword [rbp+16]
    call f_StoreFront__uget_stringUtil ; jsig I>I
    add rsp, 8
    push rax
    call f_jgetf_EMPTY_STRING ; jsig I>I
    add rsp, 8
    push rax
    call f_StoreFront__uset_testFtpUserName ; jsig II>I
    add rsp, 16
    mov rax, [g_jexc]
    mov rcx, 0
    cmp rax, rcx
    setne al
    movzx eax, al
    test rax, rax
    jz .L28
    mov rax, 0
    jmp .ret
.L28:
    push qword [rbp+16]
    push qword [rbp+16]
    call f_StoreFront__uget_stringUtil ; jsig I>I
    add rsp, 8
    push rax
    call f_jgetf_EMPTY_STRING ; jsig I>I
    add rsp, 8
    push rax
    call f_StoreFront__uset_testFtpPassword ; jsig II>I
    add rsp, 16
    mov rax, [g_jexc]
    mov rcx, 0
    cmp rax, rcx
    setne al
    movzx eax, al
    test rax, rax
    jz .L29
    mov rax, 0
    jmp .ret
.L29:
    push qword [rbp+16]
    push qword [rbp+16]
    call f_StoreFront__uget_stringUtil ; jsig I>I
    add rsp, 8
    push rax
    call f_jgetf_EMPTY_STRING ; jsig I>I
    add rsp, 8
    push rax
    call f_StoreFront__uset_timeCreated ; jsig II>I
    add rsp, 16
    mov rax, [g_jexc]
    mov rcx, 0
    cmp rax, rcx
    setne al
    movzx eax, al
    test rax, rax
    jz .L30
    mov rax, 0
    jmp .ret
.L30:
    push qword [rbp+16]
    push qword [rbp+16]
    call f_StoreFront__uget_stringUtil ; jsig I>I
    add rsp, 8
    push rax
    call f_jgetf_EMPTY_STRING ; jsig I>I
    add rsp, 8
    push rax
    call f_StoreFront__uset_lastModified ; jsig II>I
    add rsp, 16
    mov rax, [g_jexc]
    mov rcx, 0
    cmp rax, rcx
    setne al
    movzx eax, al
    test rax, rax
    jz .L31
    mov rax, 0
    jmp .ret
.L31:
    push qword [rbp+16]
    push 0
    call f_StoreFront__uset_MINCHAR ; jsig II>I
    add rsp, 16
    mov rax, [g_jexc]
    mov rcx, 0
    cmp rax, rcx
    setne al
    movzx eax, al
    test rax, rax
    jz .L32
    mov rax, 0
    jmp .ret
.L32:
    push qword [rbp+16]
    push 1
    call f_StoreFront__uset_MINSTORENAMELENGTH ; jsig II>I
    add rsp, 16
    mov rax, [g_jexc]
    mov rcx, 0
    cmp rax, rcx
    setne al
    movzx eax, al
    test rax, rax
    jz .L33
    mov rax, 0
    jmp .ret
.L33:
    push qword [rbp+16]
    push 255
    call f_StoreFront__uset_MAXCHAR ; jsig II>I
    add rsp, 16
    mov rax, [g_jexc]
    mov rcx, 0
    cmp rax, rcx
    setne al
    movzx eax, al
    test rax, rax
    jz .L34
    mov rax, 0
    jmp .ret
.L34:
    push qword [rbp+16]
    call f_StringUtil__s_getInstance_0 ; jsig >I
    push rax
    call f_jgetf_EMPTY_STRING ; jsig I>I
    add rsp, 8
    push rax
    call f_StoreFront__uset_EMPTY_STRING ; jsig II>I
    add rsp, 16
    mov rax, [g_jexc]
    mov rcx, 0
    cmp rax, rcx
    setne al
    movzx eax, al
    test rax, rax
    jz .L35
    mov rax, 0
    jmp .ret
.L35:
    push qword [rbp+16]
    call f_StringUtil__s_getInstance_0 ; jsig >I
    push rax
    call f_jgetf_ONE_EMPTY_STRING_ARRAY ; jsig I>I
    add rsp, 8
    push rax
    call f_StoreFront__uset_ONE_EMPTY_STRING_ARRAY ; jsig II>I
    add rsp, 16
    mov rax, [g_jexc]
    mov rcx, 0
    cmp rax, rcx
    setne al
    movzx eax, al
    test rax, rax
    jz .L36
    mov rax, 0
    jmp .ret
.L36:
    mov rax, 0
    jmp .ret
    xor eax, eax
.ret:
    mov rsp, rbp
    pop rbp
    ret
f_StoreFront__init_0: ; jsig I>I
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
    call f_StoreFront__initFields ; jsig I>I
    add rsp, 8
    push qword [rbp+16]
    call f_ContextConfiguration__new_0 ; jsig >I
    push rax
    call f_StoreFront__uset_contextConfigurationInterface ; jsig II>I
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
f_StoreFront__new_0: ; jsig >I
    push rbp
    mov rbp, rsp
    sub rsp, 8
    call f_StoreFront__clinit ; jsig >I
    push jcid_StoreFront
    push jsize_StoreFront
    call f_jnew ; jsig II>I
    add rsp, 16
    mov [rbp-8], rax
    push qword [rbp-8]
    call f_StoreFront__init_0 ; jsig I>I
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
; jstr e7ce1571fafe188fe1a5 108 84 87 66 45 32 110 101 101 100 115 32 117 112 100 97 116 101 32 102 111 114 32 97 100 100 105 110 103 32 97 110 100 32 117 112 100 97 116 105 110 103 32 99 111 110 116 101 120 116 32 99 111 110 102 105 103 117 114 97 116 105 111 110 32 45 32 99 117 114 114 101 110 116 108 121 32 100 101 102 97 117 108 116 115 32 116 111 32 97 100 109 105 110 32 99 111 110 116 101 120 116 32 99 111 110 102 105 103
; jstr 53eb896cf810e0cccd1b 10 83 116 111 114 101 70 114 111 110 116
; jstr 5444e2084d0869fcf552 5 65 100 109 105 110
f_StoreFront__init_1: ; jsig II>I
    push rbp
    mov rbp, rsp
    sub rsp, 8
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
    call f_StoreFront__initFields ; jsig I>I
    add rsp, 8
    push qword [rbp+24]
    push qword [rbp-8]
    call f_RequestParams__new_1 ; jsig I>I
    add rsp, 8
    push rax
    call f_jm_toHashMap_0 ; jsig I>I
    add rsp, 8
    push rax
    call f_jm_getFormData_1__hU__xHashMap ; jsig II>I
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
    call f_LogConfigTypes__sget_LOGGING ; jsig >I
    push rax
    call f_LogConfigTypeFactory__s_getInstance_0 ; jsig >I
    push rax
    call f_jgetf_EMAILLOGGING ; jsig I>I
    add rsp, 8
    push rax
    call f_jm_contains_1__hU ; jsig II>I
    add rsp, 16
    test rax, rax
    setne al
    movzx eax, al
    test rax, rax
    jz .L2
    push qword [rbp+24]
    call f_StoreFront__uget_logUtil ; jsig I>I
    add rsp, 8
    push rax
    call f_jlit_e7ce1571fafe188fe1a5 ; jsig >I
    push rax
    call f_jr_str ; jsig I>I
    add rsp, 8
    push rax
    push qword [rbp+24]
    call f_jlit_53eb896cf810e0cccd1b ; jsig >I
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
    jz .L3
    mov rax, 0
    jmp .ret
.L3:
.L2:
    push qword [rbp+24]
    call f_ContextConfigurationInterfaceFactory__s_getInstance_0 ; jsig >I
    push rax
    call f_jlit_5444e2084d0869fcf552 ; jsig >I
    push rax
    call f_jr_str ; jsig I>I
    add rsp, 8
    push rax
    call f_jm_getInstance_1__hS ; jsig II>I
    add rsp, 16
    push rax
    call f_jm_setContextConfigurationInterface_1__hU__xContextConfigurationInterface ; jsig II>I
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
    mov rax, 0
    jmp .ret
    xor eax, eax
.ret:
    mov rsp, rbp
    pop rbp
    ret
f_StoreFront__new_1: ; jsig I>I
    push rbp
    mov rbp, rsp
    sub rsp, 8
    call f_StoreFront__clinit ; jsig >I
    push jcid_StoreFront
    push jsize_StoreFront
    call f_jnew ; jsig II>I
    add rsp, 16
    mov [rbp-8], rax
    push qword [rbp-8]
    push qword [rbp+16]
    call f_StoreFront__init_1 ; jsig II>I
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
f_StoreFront__init_b_1: ; jsig II>I
    push rbp
    mov rbp, rsp
    sub rsp, 24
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
    call f_StoreFront__initFields ; jsig I>I
    add rsp, 8
    push qword [rbp+24]
    push qword [rbp-8]
    call f_jm_getFormData_1__hO__xHashMap ; jsig II>I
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
    push qword [rbp-8]
    call f_StoreFrontData__s_getInstance_0 ; jsig >I
    push rax
    call f_jgetf_CONFIGURATION ; jsig I>I
    add rsp, 8
    push rax
    call f_jm_get_1__hS ; jsig II>I
    add rsp, 16
    mov [rbp-16], rax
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
    mov rax, [rbp-16]
    mov rcx, 0
    cmp rax, rcx
    sete al
    movzx eax, al
    test rax, rax
    setne al
    movzx eax, al
    test rax, rax
    jz .L3
    push qword [rbp-16]
    call f_DomDocumentHelper__s_create_1__hS ; jsig I>I
    add rsp, 8
    mov [rbp-24], rax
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
    push qword [rbp+24]
    call f_ContextConfigurationInterfaceFactory__s_getInstance_0 ; jsig >I
    push rax
    push qword [rbp-24]
    call f_jm_getInstance_1__hO__xDocument ; jsig II>I
    add rsp, 16
    push rax
    call f_jm_setContextConfigurationInterface_1__hU__xContextConfigurationInterface ; jsig II>I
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
.L3:
    mov rax, 0
    jmp .ret
    xor eax, eax
.ret:
    mov rsp, rbp
    pop rbp
    ret
f_StoreFront__new_b_1: ; jsig I>I
    push rbp
    mov rbp, rsp
    sub rsp, 8
    call f_StoreFront__clinit ; jsig >I
    push jcid_StoreFront
    push jsize_StoreFront
    call f_jnew ; jsig II>I
    add rsp, 16
    mov [rbp-8], rax
    push qword [rbp-8]
    push qword [rbp+16]
    call f_StoreFront__init_b_1 ; jsig II>I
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
f_StoreFront__m_isColumn_1__pS: ; jsig II>I
    push rbp
    mov rbp, rsp
    sub rsp, 8
    mov rax, [rbp+16]
    mov [rbp-8], rax
    push qword [rbp-8]
    call f_StoreFrontData__s_getInstance_0 ; jsig >I
    push rax
    call f_jgetf_NAME ; jsig I>I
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
    jnz .L0
    push qword [rbp-8]
    call f_UserData__sget_MAINEMAIL ; jsig >I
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
.L0:
    test rax, rax
    setne al
    movzx eax, al
    test rax, rax
    jz .L1
    mov rax, 1
    jmp .ret
    jmp .L2
.L1:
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
f_StoreFront__m_createPath_2__pSO__xString_HashMap: ; jsig III>I
    push rbp
    mov rbp, rsp
    sub rsp, 16
    mov rax, [rbp+24]
    mov [rbp-8], rax
    mov rax, [rbp+16]
    mov [rbp-16], rax
    push qword [rbp+32]
    push qword [rbp+32]
    call f_StoreFront__uget_EMPTY_STRING ; jsig I>I
    add rsp, 8
    push rax
    push qword [rbp-8]
    push qword [rbp-16]
    call f_jm_create_3__hSSO__xString_String_HashMap ; jsig IIII>I
    add rsp, 32
    push rax
    call f_StringUtil__s_getInstance_0 ; jsig >I
    push rax
    call f_jgetf_EMPTY_STRING ; jsig I>I
    add rsp, 8
    push rax
    call f_AbPath__new_2 ; jsig II>I
    add rsp, 16
    jmp .ret
    mov rax, 0
    jmp .ret
    xor eax, eax
.ret:
    mov rsp, rbp
    pop rbp
    ret
f_StoreFront__m_createPath_3__pSSO__xString_String_HashMap: ; jsig IIII>I
    push rbp
    mov rbp, rsp
    sub rsp, 24
    mov rax, [rbp+32]
    mov [rbp-8], rax
    mov rax, [rbp+24]
    mov [rbp-16], rax
    mov rax, [rbp+16]
    mov [rbp-24], rax
    push qword [rbp+40]
    push qword [rbp-8]
    push qword [rbp-16]
    push qword [rbp-24]
    call f_jm_create_3__hSSO__xString_String_HashMap ; jsig IIII>I
    add rsp, 32
    push rax
    call f_StringUtil__s_getInstance_0 ; jsig >I
    push rax
    call f_jgetf_EMPTY_STRING ; jsig I>I
    add rsp, 8
    push rax
    call f_AbPath__new_2 ; jsig II>I
    add rsp, 16
    jmp .ret
    mov rax, 0
    jmp .ret
    xor eax, eax
.ret:
    mov rsp, rbp
    pop rbp
    ret
f_StoreFront__m_get_2__pSO__xString_HashMap: ; jsig III>I
    push rbp
    mov rbp, rsp
    sub rsp, 16
    mov rax, [rbp+24]
    mov [rbp-8], rax
    mov rax, [rbp+16]
    mov [rbp-16], rax
    push qword [rbp+32]
    push qword [rbp+32]
    call f_StoreFront__uget_EMPTY_STRING ; jsig I>I
    add rsp, 8
    push rax
    push qword [rbp-8]
    push qword [rbp-16]
    call f_jm_create_3__hSSO__xString_String_HashMap ; jsig IIII>I
    add rsp, 32
    jmp .ret
    mov rax, 0
    jmp .ret
    xor eax, eax
.ret:
    mov rsp, rbp
    pop rbp
    ret
f_StoreFront__m_create_3__pSSO__xString_String_HashMap: ; jsig IIII>I
    push rbp
    mov rbp, rsp
    sub rsp, 32
    mov rax, [rbp+32]
    mov [rbp-8], rax
    mov rax, [rbp+24]
    mov [rbp-16], rax
    mov rax, [rbp+16]
    mov [rbp-24], rax
    push qword [rbp-24]
    push qword [rbp-16]
    call f_jm_get_1__hS ; jsig II>I
    add rsp, 16
    mov [rbp-32], rax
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
    call f_StringValidationUtil__s_getInstance_0 ; jsig >I
    push rax
    push qword [rbp-32]
    call f_jm_isEmpty_1__hS ; jsig II>I
    add rsp, 16
    test rax, rax
    setne al
    movzx eax, al
    test rax, rax
    jz .L1
    push qword [rbp+40]
    call f_StoreFront__uget_EMPTY_STRING ; jsig I>I
    add rsp, 8
    jmp .ret
    jmp .L2
.L1:
    push qword [rbp+40]
    push qword [rbp-32]
    call f_jm_isColumn_1__hS ; jsig II>I
    add rsp, 16
    test rax, rax
    setne al
    movzx eax, al
    test rax, rax
    jz .L3
    push qword [rbp-24]
    push qword [rbp-32]
    call f_jm_get_1__hS ; jsig II>I
    add rsp, 16
    push rax
    call f_jr_strOf ; jsig I>I
    add rsp, 8
    push rax
    push qword [rbp-8]
    call f_jr_concat ; jsig II>I
    add rsp, 16
    jmp .ret
    jmp .L4
.L3:
    mov rax, [rbp-32]
    jmp .ret
.L4:
.L2:
    mov rax, 0
    jmp .ret
    xor eax, eax
.ret:
    mov rsp, rbp
    pop rbp
    ret
; jstr 023e68d58c2f941e28e2 9 32 80 114 111 100 117 99 116 115
f_StoreFront__m_getFormData_1__pO__xHashMap: ; jsig II>I
    push rbp
    mov rbp, rsp
    sub rsp, 16
    mov rax, [rbp+16]
    mov [rbp-8], rax
    call f_StoreFrontData__s_getInstance_0 ; jsig >I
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
    push qword [rbp+24]
    push qword [rbp-8]
    push qword [rbp-16]
    call f_jgetf_NAME ; jsig I>I
    add rsp, 8
    push rax
    call f_jm_get_1__hS ; jsig II>I
    add rsp, 16
    push rax
    call f_StoreFront__uset_name ; jsig II>I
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
    push qword [rbp-8]
    push qword [rbp-16]
    call f_jgetf_NAME ; jsig I>I
    add rsp, 8
    push rax
    call f_jm_get_1__hS ; jsig II>I
    add rsp, 16
    push rax
    call f_StoreFront__uset_basketName ; jsig II>I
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
    push qword [rbp+24]
    push qword [rbp-8]
    push qword [rbp-16]
    call f_jgetf_HOMEHOSTNAME ; jsig I>I
    add rsp, 8
    push rax
    call f_jm_get_1__hS ; jsig II>I
    add rsp, 16
    push rax
    call f_StoreFront__uset_homeHostName ; jsig II>I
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
    push qword [rbp+24]
    push qword [rbp+24]
    push qword [rbp-16]
    call f_jgetf_HOMEHOSTNAMEPATH ; jsig I>I
    add rsp, 8
    push rax
    push qword [rbp-8]
    call f_jm_createPath_2__hSO__xString_HashMap ; jsig III>I
    add rsp, 24
    push rax
    call f_StoreFront__uset_homeHostNamePath ; jsig II>I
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
    push qword [rbp+24]
    push qword [rbp-8]
    push qword [rbp-16]
    call f_jgetf_HOSTNAME ; jsig I>I
    add rsp, 8
    push rax
    call f_jm_get_1__hS ; jsig II>I
    add rsp, 16
    push rax
    call f_StoreFront__uset_hostName ; jsig II>I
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
    push qword [rbp+24]
    push qword [rbp+24]
    push qword [rbp-16]
    call f_jgetf_HOSTNAMEPATH ; jsig I>I
    add rsp, 8
    push rax
    push qword [rbp-8]
    call f_jm_createPath_2__hSO__xString_HashMap ; jsig III>I
    add rsp, 24
    push rax
    call f_StoreFront__uset_hostNamePath ; jsig II>I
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
    push qword [rbp+24]
    push qword [rbp-8]
    push qword [rbp-16]
    call f_jgetf_TESTHOMEHOSTNAME ; jsig I>I
    add rsp, 8
    push rax
    call f_jm_get_1__hS ; jsig II>I
    add rsp, 16
    push rax
    call f_StoreFront__uset_testHomeHostName ; jsig II>I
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
    push qword [rbp+24]
    push qword [rbp+24]
    push qword [rbp-16]
    call f_jgetf_TESTHOMEHOSTNAMEPATH ; jsig I>I
    add rsp, 8
    push rax
    push qword [rbp-8]
    call f_jm_createPath_2__hSO__xString_HashMap ; jsig III>I
    add rsp, 24
    push rax
    call f_StoreFront__uset_testHomeHostNamePath ; jsig II>I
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
    push qword [rbp+24]
    push qword [rbp-8]
    push qword [rbp-16]
    call f_jgetf_TESTHOSTNAME ; jsig I>I
    add rsp, 8
    push rax
    call f_jm_get_1__hS ; jsig II>I
    add rsp, 16
    push rax
    call f_StoreFront__uset_testHostName ; jsig II>I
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
    push qword [rbp+24]
    push qword [rbp+24]
    push qword [rbp-16]
    call f_jgetf_TESTHOSTNAMEPATH ; jsig I>I
    add rsp, 8
    push rax
    push qword [rbp-8]
    call f_jm_createPath_2__hSO__xString_HashMap ; jsig III>I
    add rsp, 24
    push rax
    call f_StoreFront__uset_testHostNamePath ; jsig II>I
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
    push qword [rbp+24]
    push qword [rbp+24]
    call f_StoreFront__sget_RESOURCES ; jsig >I
    push rax
    push qword [rbp-16]
    call f_jgetf_IMAGEPATH ; jsig I>I
    add rsp, 8
    push rax
    push qword [rbp-8]
    call f_jm_createPath_3__hSSO__xString_String_HashMap ; jsig IIII>I
    add rsp, 32
    push rax
    call f_StoreFront__uset_imagePath ; jsig II>I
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
    push qword [rbp+24]
    push qword [rbp+24]
    call f_jlit_023e68d58c2f941e28e2 ; jsig >I
    push rax
    call f_jr_str ; jsig I>I
    add rsp, 8
    push rax
    call f_AbPathData__s_getInstance_0 ; jsig >I
    push rax
    call f_jgetf_SEPARATOR ; jsig I>I
    add rsp, 8
    push rax
    call f_jr_concat ; jsig II>I
    add rsp, 16
    push rax
    push qword [rbp-16]
    call f_jgetf_STATICPATH ; jsig I>I
    add rsp, 8
    push rax
    push qword [rbp-8]
    call f_jm_createPath_3__hSSO__xString_String_HashMap ; jsig IIII>I
    add rsp, 32
    push rax
    call f_StoreFront__uset_staticPath ; jsig II>I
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
    push qword [rbp+24]
    push qword [rbp+24]
    call f_StoreFront__sget_RESOURCES ; jsig >I
    push rax
    push qword [rbp-16]
    call f_jgetf_CATEGORYPATH ; jsig I>I
    add rsp, 8
    push rax
    push qword [rbp-8]
    call f_jm_createPath_3__hSSO__xString_String_HashMap ; jsig IIII>I
    add rsp, 32
    push rax
    call f_StoreFront__uset_categoryPath ; jsig II>I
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
    push qword [rbp+24]
    push qword [rbp-8]
    push qword [rbp-16]
    call f_jgetf_INVENTORYCONTROL ; jsig I>I
    add rsp, 8
    push rax
    call f_jm_get_1__hS ; jsig II>I
    add rsp, 16
    push rax
    call f_StoreFront__uset_inventoryControl ; jsig II>I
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
    push qword [rbp+24]
    push qword [rbp-8]
    push qword [rbp-16]
    call f_jgetf_SUBSTORES ; jsig I>I
    add rsp, 8
    push rax
    call f_jm_get_1__hS ; jsig II>I
    add rsp, 16
    push rax
    call f_StoreFront__uset_subStores ; jsig II>I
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
    push qword [rbp+24]
    push qword [rbp-8]
    push qword [rbp-16]
    call f_jgetf_TAGLOCATION ; jsig I>I
    add rsp, 8
    push rax
    call f_jm_get_1__hS ; jsig II>I
    add rsp, 16
    push rax
    call f_StoreFront__uset_tagLocation ; jsig II>I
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
    push qword [rbp+24]
    push qword [rbp-8]
    push qword [rbp-16]
    call f_jgetf_PACKAGELOCATION ; jsig I>I
    add rsp, 8
    push rax
    call f_jm_get_1__hS ; jsig II>I
    add rsp, 16
    push rax
    call f_StoreFront__uset_packageLocation ; jsig II>I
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
    push qword [rbp+24]
    push qword [rbp-8]
    push qword [rbp-16]
    call f_jgetf_FTP ; jsig I>I
    add rsp, 8
    push rax
    call f_jm_get_1__hS ; jsig II>I
    add rsp, 16
    push rax
    call f_StoreFront__uset_ftp ; jsig II>I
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
    push qword [rbp+24]
    push qword [rbp+24]
    push qword [rbp-16]
    call f_jgetf_FTPPATH ; jsig I>I
    add rsp, 8
    push rax
    push qword [rbp-8]
    call f_jm_createPath_2__hSO__xString_HashMap ; jsig III>I
    add rsp, 24
    push rax
    call f_StoreFront__uset_ftpPath ; jsig II>I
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
    push qword [rbp+24]
    push qword [rbp-8]
    push qword [rbp-16]
    call f_jgetf_FTPUSERNAME ; jsig I>I
    add rsp, 8
    push rax
    call f_jm_get_1__hS ; jsig II>I
    add rsp, 16
    push rax
    call f_StoreFront__uset_ftpUserName ; jsig II>I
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
    push qword [rbp+24]
    push qword [rbp-8]
    push qword [rbp-16]
    call f_jgetf_FTPPASSWORD ; jsig I>I
    add rsp, 8
    push rax
    call f_jm_get_1__hS ; jsig II>I
    add rsp, 16
    push rax
    call f_StoreFront__uset_ftpPassword ; jsig II>I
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
    push qword [rbp+24]
    push qword [rbp-8]
    push qword [rbp-16]
    call f_jgetf_TESTFTP ; jsig I>I
    add rsp, 8
    push rax
    call f_jm_get_1__hS ; jsig II>I
    add rsp, 16
    push rax
    call f_StoreFront__uset_testFtp ; jsig II>I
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
    push qword [rbp+24]
    push qword [rbp+24]
    push qword [rbp-16]
    call f_jgetf_TESTFTPPATH ; jsig I>I
    add rsp, 8
    push rax
    push qword [rbp-8]
    call f_jm_createPath_2__hSO__xString_HashMap ; jsig III>I
    add rsp, 24
    push rax
    call f_StoreFront__uset_testFtpPath ; jsig II>I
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
    push qword [rbp+24]
    push qword [rbp-8]
    push qword [rbp-16]
    call f_jgetf_TESTFTPUSERNAME ; jsig I>I
    add rsp, 8
    push rax
    call f_jm_get_1__hS ; jsig II>I
    add rsp, 16
    push rax
    call f_StoreFront__uset_testFtpUserName ; jsig II>I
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
    push qword [rbp+24]
    push qword [rbp-8]
    push qword [rbp-16]
    call f_jgetf_TESTFTPPASSWORD ; jsig I>I
    add rsp, 8
    push rax
    call f_jm_get_1__hS ; jsig II>I
    add rsp, 16
    push rax
    call f_StoreFront__uset_testFtpPassword ; jsig II>I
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
    push qword [rbp+24]
    push qword [rbp-8]
    call f_EntryData__s_getInstance_0 ; jsig >I
    push rax
    call f_jgetf_TIMECREATED ; jsig I>I
    add rsp, 8
    push rax
    call f_jm_get_1__hS ; jsig II>I
    add rsp, 16
    push rax
    call f_StoreFront__uset_timeCreated ; jsig II>I
    add rsp, 16
    mov rax, [g_jexc]
    mov rcx, 0
    cmp rax, rcx
    setne al
    movzx eax, al
    test rax, rax
    jz .L26
    mov rax, 0
    jmp .ret
.L26:
    push qword [rbp+24]
    push qword [rbp-8]
    call f_EntryData__s_getInstance_0 ; jsig >I
    push rax
    call f_jgetf_LASTMODIFIED ; jsig I>I
    add rsp, 8
    push rax
    call f_jm_get_1__hS ; jsig II>I
    add rsp, 16
    push rax
    call f_StoreFront__uset_lastModified ; jsig II>I
    add rsp, 16
    mov rax, [g_jexc]
    mov rcx, 0
    cmp rax, rcx
    setne al
    movzx eax, al
    test rax, rax
    jz .L27
    mov rax, 0
    jmp .ret
.L27:
    mov rax, 0
    jmp .ret
    xor eax, eax
.ret:
    mov rsp, rbp
    pop rbp
    ret
f_StoreFront__m_isNameValid_0: ; jsig I>I
    push rbp
    mov rbp, rsp
    sub rsp, 40
    call f_StringValidationUtil__s_getInstance_0 ; jsig >I
    push rax
    push qword [rbp+16]
    call f_StoreFront__uget_name ; jsig I>I
    add rsp, 8
    push rax
    push qword [rbp+16]
    call f_StoreFront__uget_MINSTORENAMELENGTH ; jsig I>I
    add rsp, 8
    push rax
    push qword [rbp+16]
    call f_StoreFront__uget_MAXCHAR ; jsig I>I
    add rsp, 8
    push rax
    call f_jm_isValidRequired_3__hSII ; jsig IIII>I
    add rsp, 32
    push rax
    call f_jnot ; jsig I>I
    add rsp, 8
    test rax, rax
    setne al
    movzx eax, al
    test rax, rax
    jz .L0
    mov rax, 0
    jmp .ret
    jmp .L1
.L0:
    mov rax, 0
    mov [rbp-8], rax
    push qword [rbp+16]
    call f_StoreFront__uget_name ; jsig I>I
    add rsp, 8
    push rax
    call f_StringEscapeUtils__s_escapeHtml3_1__hS ; jsig I>I
    add rsp, 8
    mov [rbp-16], rax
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
    call f_StoreFront__uget_name ; jsig I>I
    add rsp, 8
    push rax
    push qword [rbp-16]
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
    mov qword [rbp-8], 1
.L3:
    call f_StringValidationUtil__s_getInstance_0 ; jsig >I
    mov [rbp-24], rax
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
    mov [rbp-32], rax
    push qword [rbp-24]
    push qword [rbp+16]
    call f_StoreFront__uget_name ; jsig I>I
    add rsp, 8
    push rax
    call f_jm_containsSpaces_1__hS ; jsig II>I
    add rsp, 16
    test rax, rax
    setne al
    movzx eax, al
    test rax, rax
    jz .L5
    mov qword [rbp-32], 1
.L5:
    mov rax, [rbp-32]
    test rax, rax
    setne al
    movzx eax, al
    test rax, rax
    jnz .L6
    mov rax, [rbp-8]
    test rax, rax
    setne al
    movzx eax, al
.L6:
    test rax, rax
    setne al
    movzx eax, al
    test rax, rax
    jz .L7
    call f_SpecialCharacterUtil__s_getHashMap_0 ; jsig >I
    mov [rbp-40], rax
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
    push qword [rbp-40]
    push 1
    call f_jr_newArray ; jsig I>I
    add rsp, 8
    push rax
    call f_CommonSeps__s_getInstance_0 ; jsig >I
    push rax
    call f_jgetf_SPACE ; jsig I>I
    add rsp, 8
    mov rcx, [rsp]
    push rcx
    push 0
    push rax
    call f_jr_aset ; jsig III>I
    add rsp, 24
    pop rax
    push rax
    push qword [rbp+16]
    call f_StoreFront__uget_ONE_EMPTY_STRING_ARRAY ; jsig I>I
    add rsp, 8
    push rax
    call f_jm_put_2__hAA ; jsig III>I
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
    push qword [rbp+16]
    push qword [rbp-40]
    call f_Replace__new_1 ; jsig I>I
    add rsp, 8
    push rax
    push qword [rbp+16]
    call f_StoreFront__uget_name ; jsig I>I
    add rsp, 8
    push rax
    call f_jm_all_1__hS ; jsig II>I
    add rsp, 16
    push rax
    call f_StoreFront__uset_name ; jsig II>I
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
.L7:
.L1:
    mov rax, 1
    jmp .ret
    mov rax, 0
    jmp .ret
    xor eax, eax
.ret:
    mov rsp, rbp
    pop rbp
    ret
f_StoreFront__m_isValid_0: ; jsig I>I
    push rbp
    mov rbp, rsp
    sub rsp, 16
    mov rax, 1
    mov [rbp-8], rax
    push qword [rbp+16]
    call f_jm_isNameValid_0 ; jsig I>I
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
    call f_StringValidationUtil__s_getInstance_0 ; jsig >I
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
    push qword [rbp-16]
    push qword [rbp+16]
    call f_StoreFront__uget_basketName ; jsig I>I
    add rsp, 8
    push rax
    push qword [rbp+16]
    call f_StoreFront__uget_MINCHAR ; jsig I>I
    add rsp, 8
    push rax
    push qword [rbp+16]
    call f_StoreFront__uget_MAXCHAR ; jsig I>I
    add rsp, 8
    push rax
    call f_jm_isValidRequired_3__hSII ; jsig IIII>I
    add rsp, 32
    push rax
    call f_jnot ; jsig I>I
    add rsp, 8
    test rax, rax
    setne al
    movzx eax, al
    test rax, rax
    jz .L2
    mov qword [rbp-8], 0
.L2:
    push qword [rbp-16]
    push qword [rbp+16]
    call f_StoreFront__uget_homeHostName ; jsig I>I
    add rsp, 8
    push rax
    push qword [rbp+16]
    call f_StoreFront__uget_MINCHAR ; jsig I>I
    add rsp, 8
    push rax
    push qword [rbp+16]
    call f_StoreFront__uget_MAXCHAR ; jsig I>I
    add rsp, 8
    push rax
    call f_jm_isValidRequired_3__hSII ; jsig IIII>I
    add rsp, 32
    push rax
    call f_jnot ; jsig I>I
    add rsp, 8
    test rax, rax
    setne al
    movzx eax, al
    test rax, rax
    jz .L3
    mov qword [rbp-8], 0
.L3:
    push qword [rbp-16]
    push qword [rbp+16]
    call f_StoreFront__uget_homeHostNamePath ; jsig I>I
    add rsp, 8
    push rax
    call f_jm_toString_0 ; jsig I>I
    add rsp, 8
    push rax
    push qword [rbp+16]
    call f_StoreFront__uget_MINCHAR ; jsig I>I
    add rsp, 8
    push rax
    push qword [rbp+16]
    call f_StoreFront__uget_MAXCHAR ; jsig I>I
    add rsp, 8
    push rax
    call f_jm_isValidNotRequired_3__hSII ; jsig IIII>I
    add rsp, 32
    push rax
    call f_jnot ; jsig I>I
    add rsp, 8
    test rax, rax
    setne al
    movzx eax, al
    test rax, rax
    jz .L4
    mov qword [rbp-8], 0
.L4:
    push qword [rbp-16]
    push qword [rbp+16]
    call f_StoreFront__uget_hostName ; jsig I>I
    add rsp, 8
    push rax
    push qword [rbp+16]
    call f_StoreFront__uget_MINCHAR ; jsig I>I
    add rsp, 8
    push rax
    push qword [rbp+16]
    call f_StoreFront__uget_MAXCHAR ; jsig I>I
    add rsp, 8
    push rax
    call f_jm_isValidRequired_3__hSII ; jsig IIII>I
    add rsp, 32
    push rax
    call f_jnot ; jsig I>I
    add rsp, 8
    test rax, rax
    setne al
    movzx eax, al
    test rax, rax
    jz .L5
    mov qword [rbp-8], 0
.L5:
    push qword [rbp-16]
    push qword [rbp+16]
    call f_StoreFront__uget_hostNamePath ; jsig I>I
    add rsp, 8
    push rax
    call f_jm_toString_0 ; jsig I>I
    add rsp, 8
    push rax
    push qword [rbp+16]
    call f_StoreFront__uget_MINCHAR ; jsig I>I
    add rsp, 8
    push rax
    push qword [rbp+16]
    call f_StoreFront__uget_MAXCHAR ; jsig I>I
    add rsp, 8
    push rax
    call f_jm_isValidRequired_3__hSII ; jsig IIII>I
    add rsp, 32
    push rax
    call f_jnot ; jsig I>I
    add rsp, 8
    test rax, rax
    setne al
    movzx eax, al
    test rax, rax
    jz .L6
    mov qword [rbp-8], 0
.L6:
    push qword [rbp-16]
    push qword [rbp+16]
    call f_StoreFront__uget_testHomeHostName ; jsig I>I
    add rsp, 8
    push rax
    push qword [rbp+16]
    call f_StoreFront__uget_MINCHAR ; jsig I>I
    add rsp, 8
    push rax
    push qword [rbp+16]
    call f_StoreFront__uget_MAXCHAR ; jsig I>I
    add rsp, 8
    push rax
    call f_jm_isValidNotRequired_3__hSII ; jsig IIII>I
    add rsp, 32
    push rax
    call f_jnot ; jsig I>I
    add rsp, 8
    test rax, rax
    setne al
    movzx eax, al
    test rax, rax
    jz .L7
    mov qword [rbp-8], 0
.L7:
    push qword [rbp-16]
    push qword [rbp+16]
    call f_StoreFront__uget_testHomeHostNamePath ; jsig I>I
    add rsp, 8
    push rax
    call f_jm_toString_0 ; jsig I>I
    add rsp, 8
    push rax
    push qword [rbp+16]
    call f_StoreFront__uget_MINCHAR ; jsig I>I
    add rsp, 8
    push rax
    push qword [rbp+16]
    call f_StoreFront__uget_MAXCHAR ; jsig I>I
    add rsp, 8
    push rax
    call f_jm_isValidNotRequired_3__hSII ; jsig IIII>I
    add rsp, 32
    push rax
    call f_jnot ; jsig I>I
    add rsp, 8
    test rax, rax
    setne al
    movzx eax, al
    test rax, rax
    jz .L8
    mov qword [rbp-8], 0
.L8:
    push qword [rbp-16]
    push qword [rbp+16]
    call f_StoreFront__uget_testHostName ; jsig I>I
    add rsp, 8
    push rax
    push qword [rbp+16]
    call f_StoreFront__uget_MINCHAR ; jsig I>I
    add rsp, 8
    push rax
    push qword [rbp+16]
    call f_StoreFront__uget_MAXCHAR ; jsig I>I
    add rsp, 8
    push rax
    call f_jm_isValidNotRequired_3__hSII ; jsig IIII>I
    add rsp, 32
    push rax
    call f_jnot ; jsig I>I
    add rsp, 8
    test rax, rax
    setne al
    movzx eax, al
    test rax, rax
    jz .L9
    mov qword [rbp-8], 0
.L9:
    push qword [rbp-16]
    push qword [rbp+16]
    call f_StoreFront__uget_testHostNamePath ; jsig I>I
    add rsp, 8
    push rax
    call f_jm_toString_0 ; jsig I>I
    add rsp, 8
    push rax
    push qword [rbp+16]
    call f_StoreFront__uget_MINCHAR ; jsig I>I
    add rsp, 8
    push rax
    push qword [rbp+16]
    call f_StoreFront__uget_MAXCHAR ; jsig I>I
    add rsp, 8
    push rax
    call f_jm_isValidNotRequired_3__hSII ; jsig IIII>I
    add rsp, 32
    push rax
    call f_jnot ; jsig I>I
    add rsp, 8
    test rax, rax
    setne al
    movzx eax, al
    test rax, rax
    jz .L10
    mov qword [rbp-8], 0
.L10:
    push qword [rbp-16]
    push qword [rbp+16]
    call f_StoreFront__uget_imagePath ; jsig I>I
    add rsp, 8
    push rax
    call f_jm_toString_0 ; jsig I>I
    add rsp, 8
    push rax
    push qword [rbp+16]
    call f_StoreFront__uget_MINCHAR ; jsig I>I
    add rsp, 8
    push rax
    push qword [rbp+16]
    call f_StoreFront__uget_MAXCHAR ; jsig I>I
    add rsp, 8
    push rax
    call f_jm_isValidRequired_3__hSII ; jsig IIII>I
    add rsp, 32
    push rax
    call f_jnot ; jsig I>I
    add rsp, 8
    test rax, rax
    setne al
    movzx eax, al
    test rax, rax
    jz .L11
    mov qword [rbp-8], 0
.L11:
    push qword [rbp-16]
    push qword [rbp+16]
    call f_StoreFront__uget_staticPath ; jsig I>I
    add rsp, 8
    push rax
    call f_jm_toString_0 ; jsig I>I
    add rsp, 8
    push rax
    push qword [rbp+16]
    call f_StoreFront__uget_MINCHAR ; jsig I>I
    add rsp, 8
    push rax
    push qword [rbp+16]
    call f_StoreFront__uget_MAXCHAR ; jsig I>I
    add rsp, 8
    push rax
    call f_jm_isValidRequired_3__hSII ; jsig IIII>I
    add rsp, 32
    push rax
    call f_jnot ; jsig I>I
    add rsp, 8
    test rax, rax
    setne al
    movzx eax, al
    test rax, rax
    jz .L12
    mov qword [rbp-8], 0
.L12:
    push qword [rbp-16]
    push qword [rbp+16]
    call f_StoreFront__uget_categoryPath ; jsig I>I
    add rsp, 8
    push rax
    call f_jm_toString_0 ; jsig I>I
    add rsp, 8
    push rax
    push qword [rbp+16]
    call f_StoreFront__uget_MINCHAR ; jsig I>I
    add rsp, 8
    push rax
    push qword [rbp+16]
    call f_StoreFront__uget_MAXCHAR ; jsig I>I
    add rsp, 8
    push rax
    call f_jm_isValidRequired_3__hSII ; jsig IIII>I
    add rsp, 32
    push rax
    call f_jnot ; jsig I>I
    add rsp, 8
    test rax, rax
    setne al
    movzx eax, al
    test rax, rax
    jz .L13
    mov qword [rbp-8], 0
.L13:
    push qword [rbp-16]
    push qword [rbp+16]
    call f_StoreFront__uget_inventoryControl ; jsig I>I
    add rsp, 8
    push rax
    push qword [rbp+16]
    call f_StoreFront__uget_MINCHAR ; jsig I>I
    add rsp, 8
    push rax
    push qword [rbp+16]
    call f_StoreFront__uget_MAXCHAR ; jsig I>I
    add rsp, 8
    push rax
    call f_jm_isValidRequired_3__hSII ; jsig IIII>I
    add rsp, 32
    push rax
    call f_jnot ; jsig I>I
    add rsp, 8
    test rax, rax
    setne al
    movzx eax, al
    test rax, rax
    jz .L14
    mov qword [rbp-8], 0
.L14:
    push qword [rbp-16]
    push qword [rbp+16]
    call f_StoreFront__uget_subStores ; jsig I>I
    add rsp, 8
    push rax
    push qword [rbp+16]
    call f_StoreFront__uget_MINCHAR ; jsig I>I
    add rsp, 8
    push rax
    push qword [rbp+16]
    call f_StoreFront__uget_MAXCHAR ; jsig I>I
    add rsp, 8
    push rax
    call f_jm_isValidNotRequired_3__hSII ; jsig IIII>I
    add rsp, 32
    push rax
    call f_jnot ; jsig I>I
    add rsp, 8
    test rax, rax
    setne al
    movzx eax, al
    test rax, rax
    jz .L15
    mov qword [rbp-8], 0
.L15:
    push qword [rbp-16]
    push qword [rbp+16]
    call f_StoreFront__uget_tagLocation ; jsig I>I
    add rsp, 8
    push rax
    push qword [rbp+16]
    call f_StoreFront__uget_MINCHAR ; jsig I>I
    add rsp, 8
    push rax
    push qword [rbp+16]
    call f_StoreFront__uget_MAXCHAR ; jsig I>I
    add rsp, 8
    push rax
    call f_jm_isValidNotRequired_3__hSII ; jsig IIII>I
    add rsp, 32
    push rax
    call f_jnot ; jsig I>I
    add rsp, 8
    test rax, rax
    setne al
    movzx eax, al
    test rax, rax
    jz .L16
    mov qword [rbp-8], 0
.L16:
    push qword [rbp-16]
    push qword [rbp+16]
    call f_StoreFront__uget_packageLocation ; jsig I>I
    add rsp, 8
    push rax
    push qword [rbp+16]
    call f_StoreFront__uget_MINCHAR ; jsig I>I
    add rsp, 8
    push rax
    push qword [rbp+16]
    call f_StoreFront__uget_MAXCHAR ; jsig I>I
    add rsp, 8
    push rax
    call f_jm_isValidRequired_3__hSII ; jsig IIII>I
    add rsp, 32
    push rax
    call f_jnot ; jsig I>I
    add rsp, 8
    test rax, rax
    setne al
    movzx eax, al
    test rax, rax
    jz .L17
    mov qword [rbp-8], 0
.L17:
    push qword [rbp-16]
    push qword [rbp+16]
    call f_StoreFront__uget_ftp ; jsig I>I
    add rsp, 8
    push rax
    push qword [rbp+16]
    call f_StoreFront__uget_MINCHAR ; jsig I>I
    add rsp, 8
    push rax
    push qword [rbp+16]
    call f_StoreFront__uget_MAXCHAR ; jsig I>I
    add rsp, 8
    push rax
    call f_jm_isValidNotRequired_3__hSII ; jsig IIII>I
    add rsp, 32
    push rax
    call f_jnot ; jsig I>I
    add rsp, 8
    test rax, rax
    setne al
    movzx eax, al
    test rax, rax
    jz .L18
    mov qword [rbp-8], 0
.L18:
    push qword [rbp-16]
    push qword [rbp+16]
    call f_StoreFront__uget_ftpPath ; jsig I>I
    add rsp, 8
    push rax
    call f_jm_toString_0 ; jsig I>I
    add rsp, 8
    push rax
    push qword [rbp+16]
    call f_StoreFront__uget_MINCHAR ; jsig I>I
    add rsp, 8
    push rax
    push qword [rbp+16]
    call f_StoreFront__uget_MAXCHAR ; jsig I>I
    add rsp, 8
    push rax
    call f_jm_isValidNotRequired_3__hSII ; jsig IIII>I
    add rsp, 32
    push rax
    call f_jnot ; jsig I>I
    add rsp, 8
    test rax, rax
    setne al
    movzx eax, al
    test rax, rax
    jz .L19
    mov qword [rbp-8], 0
.L19:
    push qword [rbp-16]
    push qword [rbp+16]
    call f_StoreFront__uget_ftpUserName ; jsig I>I
    add rsp, 8
    push rax
    push qword [rbp+16]
    call f_StoreFront__uget_MINCHAR ; jsig I>I
    add rsp, 8
    push rax
    push qword [rbp+16]
    call f_StoreFront__uget_MAXCHAR ; jsig I>I
    add rsp, 8
    push rax
    call f_jm_isValidNotRequired_3__hSII ; jsig IIII>I
    add rsp, 32
    push rax
    call f_jnot ; jsig I>I
    add rsp, 8
    test rax, rax
    setne al
    movzx eax, al
    test rax, rax
    jz .L20
    mov qword [rbp-8], 0
.L20:
    push qword [rbp-16]
    push qword [rbp+16]
    call f_StoreFront__uget_ftpPassword ; jsig I>I
    add rsp, 8
    push rax
    push qword [rbp+16]
    call f_StoreFront__uget_MINCHAR ; jsig I>I
    add rsp, 8
    push rax
    push qword [rbp+16]
    call f_StoreFront__uget_MAXCHAR ; jsig I>I
    add rsp, 8
    push rax
    call f_jm_isValidNotRequired_3__hSII ; jsig IIII>I
    add rsp, 32
    push rax
    call f_jnot ; jsig I>I
    add rsp, 8
    test rax, rax
    setne al
    movzx eax, al
    test rax, rax
    jz .L21
    mov qword [rbp-8], 0
.L21:
    push qword [rbp-16]
    push qword [rbp+16]
    call f_StoreFront__uget_testFtp ; jsig I>I
    add rsp, 8
    push rax
    push qword [rbp+16]
    call f_StoreFront__uget_MINCHAR ; jsig I>I
    add rsp, 8
    push rax
    push qword [rbp+16]
    call f_StoreFront__uget_MAXCHAR ; jsig I>I
    add rsp, 8
    push rax
    call f_jm_isValidNotRequired_3__hSII ; jsig IIII>I
    add rsp, 32
    push rax
    call f_jnot ; jsig I>I
    add rsp, 8
    test rax, rax
    setne al
    movzx eax, al
    test rax, rax
    jz .L22
    mov qword [rbp-8], 0
.L22:
    push qword [rbp-16]
    push qword [rbp+16]
    call f_StoreFront__uget_testFtpPath ; jsig I>I
    add rsp, 8
    push rax
    call f_jm_toString_0 ; jsig I>I
    add rsp, 8
    push rax
    push qword [rbp+16]
    call f_StoreFront__uget_MINCHAR ; jsig I>I
    add rsp, 8
    push rax
    push qword [rbp+16]
    call f_StoreFront__uget_MAXCHAR ; jsig I>I
    add rsp, 8
    push rax
    call f_jm_isValidNotRequired_3__hSII ; jsig IIII>I
    add rsp, 32
    push rax
    call f_jnot ; jsig I>I
    add rsp, 8
    test rax, rax
    setne al
    movzx eax, al
    test rax, rax
    jz .L23
    mov qword [rbp-8], 0
.L23:
    push qword [rbp-16]
    push qword [rbp+16]
    call f_StoreFront__uget_testFtpUserName ; jsig I>I
    add rsp, 8
    push rax
    push qword [rbp+16]
    call f_StoreFront__uget_MINCHAR ; jsig I>I
    add rsp, 8
    push rax
    push qword [rbp+16]
    call f_StoreFront__uget_MAXCHAR ; jsig I>I
    add rsp, 8
    push rax
    call f_jm_isValidNotRequired_3__hSII ; jsig IIII>I
    add rsp, 32
    push rax
    call f_jnot ; jsig I>I
    add rsp, 8
    test rax, rax
    setne al
    movzx eax, al
    test rax, rax
    jz .L24
    mov qword [rbp-8], 0
.L24:
    push qword [rbp-16]
    push qword [rbp+16]
    call f_StoreFront__uget_testFtpPassword ; jsig I>I
    add rsp, 8
    push rax
    push qword [rbp+16]
    call f_StoreFront__uget_MINCHAR ; jsig I>I
    add rsp, 8
    push rax
    push qword [rbp+16]
    call f_StoreFront__uget_MAXCHAR ; jsig I>I
    add rsp, 8
    push rax
    call f_jm_isValidNotRequired_3__hSII ; jsig IIII>I
    add rsp, 32
    push rax
    call f_jnot ; jsig I>I
    add rsp, 8
    test rax, rax
    setne al
    movzx eax, al
    test rax, rax
    jz .L25
    mov qword [rbp-8], 0
.L25:
    push qword [rbp-8]
    call f_jm_booleanValue_0 ; jsig I>I
    add rsp, 8
    mov rcx, 1
    cmp rax, rcx
    sete al
    movzx eax, al
    test rax, rax
    setne al
    movzx eax, al
    test rax, rax
    jz .L26
    mov rax, 1
    jmp .ret
    jmp .L27
.L26:
    mov rax, 0
    jmp .ret
.L27:
    mov rax, 0
    jmp .ret
    xor eax, eax
.ret:
    mov rsp, rbp
    pop rbp
    ret
; jstr ea1e4a406a7f1b683ec1 27 78 97 109 101 32 105 115 32 105 110 118 97 108 105 100 46 32 77 117 115 116 32 98 101 32 60 32
; jstr 7f06c0d3fcf537a0cfdd 24 32 97 110 100 32 62 32 48 32 99 104 97 114 97 99 116 101 114 115 46 60 98 114 62
f_StoreFront__m_nameValidationInfo_0: ; jsig I>I
    push rbp
    mov rbp, rsp
    sub rsp, 16
    call f_StringValidationUtil__s_getInstance_0 ; jsig >I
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
    call f_StoreFront__uget_name ; jsig I>I
    add rsp, 8
    push rax
    push qword [rbp+16]
    call f_StoreFront__uget_MINCHAR ; jsig I>I
    add rsp, 8
    push rax
    push qword [rbp+16]
    call f_StoreFront__uget_MAXCHAR ; jsig I>I
    add rsp, 8
    push rax
    call f_jm_isValidRequired_3__hSII ; jsig IIII>I
    add rsp, 32
    push rax
    call f_jnot ; jsig I>I
    add rsp, 8
    test rax, rax
    setne al
    movzx eax, al
    test rax, rax
    jz .L1
    call f_StringMaker__new_0 ; jsig >I
    mov [rbp-16], rax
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
    push qword [rbp-16]
    call f_jlit_ea1e4a406a7f1b683ec1 ; jsig >I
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
    jz .L3
    mov rax, 0
    jmp .ret
.L3:
    push qword [rbp-16]
    push qword [rbp+16]
    call f_StoreFront__uget_MAXCHAR ; jsig I>I
    add rsp, 8
    push rax
    call f_jm_appendint_1__hI ; jsig II>I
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
    push qword [rbp-16]
    call f_jlit_7f06c0d3fcf537a0cfdd ; jsig >I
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
    jz .L5
    mov rax, 0
    jmp .ret
.L5:
    push qword [rbp-16]
    call f_jm_toString_0 ; jsig I>I
    add rsp, 8
    jmp .ret
.L1:
    push qword [rbp+16]
    call f_StoreFront__uget_EMPTY_STRING ; jsig I>I
    add rsp, 8
    jmp .ret
    mov rax, 0
    jmp .ret
    xor eax, eax
.ret:
    mov rsp, rbp
    pop rbp
    ret
; jstr 97fd95f836392eb02d31 34 66 97 115 107 101 116 32 110 97 109 101 32 105 115 32 105 110 118 97 108 105 100 46 32 77 117 115 116 32 98 101 32 60 32
; jstr 7f06c0d3fcf537a0cfdd 24 32 97 110 100 32 62 32 48 32 99 104 97 114 97 99 116 101 114 115 46 60 98 114 62
; jstr c44990d9144c4a842af4 37 72 111 109 101 32 104 111 115 116 32 110 97 109 101 32 105 115 32 105 110 118 97 108 105 100 46 32 77 117 115 116 32 98 101 32 60 32
; jstr 7f06c0d3fcf537a0cfdd 24 32 97 110 100 32 62 32 48 32 99 104 97 114 97 99 116 101 114 115 46 60 98 114 62
; jstr 43c9704dede0befeaa9a 42 72 111 109 101 32 104 111 115 116 32 110 97 109 101 32 112 97 116 104 32 105 115 32 105 110 118 97 108 105 100 46 32 77 117 115 116 32 98 101 32 60 32
; jstr 7f06c0d3fcf537a0cfdd 24 32 97 110 100 32 62 32 48 32 99 104 97 114 97 99 116 101 114 115 46 60 98 114 62
; jstr 1f7af461af700a62565e 32 72 111 115 116 32 110 97 109 101 32 105 115 32 105 110 118 97 108 105 100 46 32 77 117 115 116 32 98 101 32 60 32
; jstr 7f06c0d3fcf537a0cfdd 24 32 97 110 100 32 62 32 48 32 99 104 97 114 97 99 116 101 114 115 46 60 98 114 62
; jstr 571cfbc543a538f37d5b 37 72 111 115 116 32 110 97 109 101 32 112 97 116 104 32 105 115 32 105 110 118 97 108 105 100 46 32 77 117 115 116 32 98 101 32 60 32
; jstr 7f06c0d3fcf537a0cfdd 24 32 97 110 100 32 62 32 48 32 99 104 97 114 97 99 116 101 114 115 46 60 98 114 62
; jstr 838f9fe9e32191b261b5 42 84 101 115 116 32 104 111 109 101 32 104 111 115 116 32 110 97 109 101 32 105 115 32 105 110 118 97 108 105 100 46 32 77 117 115 116 32 98 101 32 60 32
; jstr 7f06c0d3fcf537a0cfdd 24 32 97 110 100 32 62 32 48 32 99 104 97 114 97 99 116 101 114 115 46 60 98 114 62
; jstr a31d6469a8d907abb63f 47 84 101 115 116 32 104 111 109 101 32 104 111 115 116 32 110 97 109 101 32 112 97 116 104 32 105 115 32 105 110 118 97 108 105 100 46 32 77 117 115 116 32 98 101 32 60 32
; jstr 7f06c0d3fcf537a0cfdd 24 32 97 110 100 32 62 32 48 32 99 104 97 114 97 99 116 101 114 115 46 60 98 114 62
; jstr fb23ec8605726e4aa48c 37 84 101 115 116 32 104 111 115 116 32 110 97 109 101 32 105 115 32 105 110 118 97 108 105 100 46 32 77 117 115 116 32 98 101 32 60 32
; jstr 7f06c0d3fcf537a0cfdd 24 32 97 110 100 32 62 32 48 32 99 104 97 114 97 99 116 101 114 115 46 60 98 114 62
; jstr 733fe979c54e6b792977 42 84 101 115 116 32 104 111 115 116 32 110 97 109 101 32 112 97 116 104 32 105 115 32 105 110 118 97 108 105 100 46 32 77 117 115 116 32 98 101 32 60 32
; jstr 7f06c0d3fcf537a0cfdd 24 32 97 110 100 32 62 32 48 32 99 104 97 114 97 99 116 101 114 115 46 60 98 114 62
; jstr 452d858e7f912f80989f 33 73 109 97 103 101 32 112 97 116 104 32 105 115 32 105 110 118 97 108 105 100 46 32 77 117 115 116 32 98 101 32 60 32
; jstr 7f06c0d3fcf537a0cfdd 24 32 97 110 100 32 62 32 48 32 99 104 97 114 97 99 116 101 114 115 46 60 98 114 62
; jstr 0b34b6d066697244eb29 34 83 116 97 116 105 99 32 112 97 116 104 32 105 115 32 105 110 118 97 108 105 100 46 32 77 117 115 116 32 98 101 32 60 32
; jstr 7f06c0d3fcf537a0cfdd 24 32 97 110 100 32 62 32 48 32 99 104 97 114 97 99 116 101 114 115 46 60 98 114 62
; jstr ee59b6350ace8e94dea4 36 67 97 116 101 103 111 114 121 32 112 97 116 104 32 105 115 32 105 110 118 97 108 105 100 46 32 77 117 115 116 32 98 101 32 60 32
; jstr 7f06c0d3fcf537a0cfdd 24 32 97 110 100 32 62 32 48 32 99 104 97 114 97 99 116 101 114 115 46 60 98 114 62
; jstr 88ac573ba8d309f706bc 40 73 110 118 101 110 116 111 114 121 32 99 111 110 116 114 111 108 32 105 115 32 105 110 118 97 108 105 100 46 32 77 117 115 116 32 98 101 32 60 32
; jstr 7f06c0d3fcf537a0cfdd 24 32 97 110 100 32 62 32 48 32 99 104 97 114 97 99 116 101 114 115 46 60 98 114 62
; jstr ddb1b6153ee32b29e71c 33 83 117 98 32 115 116 111 114 101 115 32 105 115 32 105 110 118 97 108 105 100 46 32 77 117 115 116 32 98 101 32 60 32
; jstr 7f06c0d3fcf537a0cfdd 24 32 97 110 100 32 62 32 48 32 99 104 97 114 97 99 116 101 114 115 46 60 98 114 62
; jstr 580dc244fb82593a852a 35 84 97 103 32 108 111 99 97 116 105 111 110 32 105 115 32 105 110 118 97 108 105 100 46 32 77 117 115 116 32 98 101 32 60 32
; jstr 7f06c0d3fcf537a0cfdd 24 32 97 110 100 32 62 32 48 32 99 104 97 114 97 99 116 101 114 115 46 60 98 114 62
; jstr 5b3f7a144069feee5ca5 39 80 97 99 107 97 103 101 32 108 111 99 97 116 105 111 110 32 105 115 32 105 110 118 97 108 105 100 46 32 77 117 115 116 32 98 101 32 60 32
; jstr 7f06c0d3fcf537a0cfdd 24 32 97 110 100 32 62 32 48 32 99 104 97 114 97 99 116 101 114 115 46 60 98 114 62
; jstr 524e9aecb3f2847dcdf6 26 70 116 112 32 105 115 32 105 110 118 97 108 105 100 46 32 77 117 115 116 32 98 101 32 60 32
; jstr 7f06c0d3fcf537a0cfdd 24 32 97 110 100 32 62 32 48 32 99 104 97 114 97 99 116 101 114 115 46 60 98 114 62
; jstr 9b5ae3dd475691a21b16 31 70 116 112 32 112 97 116 104 32 105 115 32 105 110 118 97 108 105 100 46 32 77 117 115 116 32 98 101 32 60 32
; jstr 7f06c0d3fcf537a0cfdd 24 32 97 110 100 32 62 32 48 32 99 104 97 114 97 99 116 101 114 115 46 60 98 114 62
; jstr 9a4ceab1ebc85526ff1c 35 70 116 112 32 117 115 101 114 110 97 109 101 32 105 115 32 105 110 118 97 108 105 100 46 32 77 117 115 116 32 98 101 32 60 32
; jstr 7f06c0d3fcf537a0cfdd 24 32 97 110 100 32 62 32 48 32 99 104 97 114 97 99 116 101 114 115 46 60 98 114 62
; jstr c832685431bdab815aa8 35 70 116 112 32 112 97 115 115 119 111 114 100 32 105 115 32 105 110 118 97 108 105 100 46 32 77 117 115 116 32 98 101 32 60 32
; jstr 7f06c0d3fcf537a0cfdd 24 32 97 110 100 32 62 32 48 32 99 104 97 114 97 99 116 101 114 115 46 60 98 114 62
; jstr 6d35305efc24dbe58b4a 31 84 101 115 116 32 102 116 112 32 105 115 32 105 110 118 97 108 105 100 46 32 77 117 115 116 32 98 101 32 60 32
; jstr 7f06c0d3fcf537a0cfdd 24 32 97 110 100 32 62 32 48 32 99 104 97 114 97 99 116 101 114 115 46 60 98 114 62
; jstr 5bb27c6fa4ea90b0da6e 36 84 101 115 116 32 102 116 112 32 80 97 116 104 32 105 115 32 105 110 118 97 108 105 100 46 32 77 117 115 116 32 98 101 32 60 32
; jstr 7f06c0d3fcf537a0cfdd 24 32 97 110 100 32 62 32 48 32 99 104 97 114 97 99 116 101 114 115 46 60 98 114 62
; jstr 9a7f15b137d77a46d75b 40 84 101 115 116 32 102 116 112 32 117 115 101 114 110 97 109 101 32 105 115 32 105 110 118 97 108 105 100 46 32 77 117 115 116 32 98 101 32 60 32
; jstr 7f06c0d3fcf537a0cfdd 24 32 97 110 100 32 62 32 48 32 99 104 97 114 97 99 116 101 114 115 46 60 98 114 62
; jstr bfaf0bd35c91214f4c8e 40 84 101 115 116 32 102 116 112 32 112 97 115 115 119 111 114 100 32 105 115 32 105 110 118 97 108 105 100 46 32 77 117 115 116 32 98 101 32 60 32
; jstr 7f06c0d3fcf537a0cfdd 24 32 97 110 100 32 62 32 48 32 99 104 97 114 97 99 116 101 114 115 46 60 98 114 62
; jstr 58b2ebb80fbccc5aa005 40 70 97 105 108 101 100 32 116 111 32 103 101 110 101 114 97 116 101 32 118 97 108 105 100 97 116 105 111 110 32 101 114 114 111 114 32 105 110 102 111
; jstr 1b8ca7cb41b8f2233fbb 16 118 97 108 105 100 97 116 105 111 110 73 110 102 111 40 41
; jstr 131cb1af1cee80bec676 21 69 114 114 111 114 32 86 97 108 105 100 97 116 105 110 103 32 70 111 114 109
f_StoreFront__m_validationInfo_0: ; jsig I>I
    push rbp
    mov rbp, rsp
    sub rsp, 32
.L1:
    call f_StringValidationUtil__s_getInstance_0 ; jsig >I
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
    push qword [rbp+16]
    call f_jm_nameValidationInfo_0 ; jsig I>I
    add rsp, 8
    push rax
    call f_jm_append_1__hO ; jsig II>I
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
    push qword [rbp-8]
    push qword [rbp+16]
    call f_StoreFront__uget_basketName ; jsig I>I
    add rsp, 8
    push rax
    push qword [rbp+16]
    call f_StoreFront__uget_MINCHAR ; jsig I>I
    add rsp, 8
    push rax
    push qword [rbp+16]
    call f_StoreFront__uget_MAXCHAR ; jsig I>I
    add rsp, 8
    push rax
    call f_jm_isValidRequired_3__hSII ; jsig IIII>I
    add rsp, 32
    push rax
    call f_jnot ; jsig I>I
    add rsp, 8
    test rax, rax
    setne al
    movzx eax, al
    test rax, rax
    jz .L5
    push qword [rbp-16]
    call f_jlit_97fd95f836392eb02d31 ; jsig >I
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
    push qword [rbp+16]
    call f_StoreFront__uget_MAXCHAR ; jsig I>I
    add rsp, 8
    push rax
    call f_jm_appendint_1__hI ; jsig II>I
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
    call f_jlit_7f06c0d3fcf537a0cfdd ; jsig >I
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
.L5:
    push qword [rbp-8]
    push qword [rbp+16]
    call f_StoreFront__uget_homeHostName ; jsig I>I
    add rsp, 8
    push rax
    push qword [rbp+16]
    call f_StoreFront__uget_MINCHAR ; jsig I>I
    add rsp, 8
    push rax
    push qword [rbp+16]
    call f_StoreFront__uget_MAXCHAR ; jsig I>I
    add rsp, 8
    push rax
    call f_jm_isValidRequired_3__hSII ; jsig IIII>I
    add rsp, 32
    push rax
    call f_jnot ; jsig I>I
    add rsp, 8
    test rax, rax
    setne al
    movzx eax, al
    test rax, rax
    jz .L9
    push qword [rbp-16]
    call f_jlit_c44990d9144c4a842af4 ; jsig >I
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
    jz .L10
    jmp .L0
.L10:
    push qword [rbp-16]
    push qword [rbp+16]
    call f_StoreFront__uget_MAXCHAR ; jsig I>I
    add rsp, 8
    push rax
    call f_jm_appendint_1__hI ; jsig II>I
    add rsp, 16
    mov rax, [g_jexc]
    mov rcx, 0
    cmp rax, rcx
    setne al
    movzx eax, al
    test rax, rax
    jz .L11
    jmp .L0
.L11:
    push qword [rbp-16]
    call f_jlit_7f06c0d3fcf537a0cfdd ; jsig >I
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
.L9:
    push qword [rbp-8]
    push qword [rbp+16]
    call f_StoreFront__uget_homeHostNamePath ; jsig I>I
    add rsp, 8
    push rax
    call f_jm_toString_0 ; jsig I>I
    add rsp, 8
    push rax
    push qword [rbp+16]
    call f_StoreFront__uget_MINCHAR ; jsig I>I
    add rsp, 8
    push rax
    push qword [rbp+16]
    call f_StoreFront__uget_MAXCHAR ; jsig I>I
    add rsp, 8
    push rax
    call f_jm_isValidNotRequired_3__hSII ; jsig IIII>I
    add rsp, 32
    push rax
    call f_jnot ; jsig I>I
    add rsp, 8
    test rax, rax
    setne al
    movzx eax, al
    test rax, rax
    jz .L13
    push qword [rbp-16]
    call f_jlit_43c9704dede0befeaa9a ; jsig >I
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
    jz .L14
    jmp .L0
.L14:
    push qword [rbp-16]
    push qword [rbp+16]
    call f_StoreFront__uget_MAXCHAR ; jsig I>I
    add rsp, 8
    push rax
    call f_jm_appendint_1__hI ; jsig II>I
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
    push qword [rbp-16]
    call f_jlit_7f06c0d3fcf537a0cfdd ; jsig >I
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
    jz .L16
    jmp .L0
.L16:
.L13:
    push qword [rbp-8]
    push qword [rbp+16]
    call f_StoreFront__uget_hostName ; jsig I>I
    add rsp, 8
    push rax
    push qword [rbp+16]
    call f_StoreFront__uget_MINCHAR ; jsig I>I
    add rsp, 8
    push rax
    push qword [rbp+16]
    call f_StoreFront__uget_MAXCHAR ; jsig I>I
    add rsp, 8
    push rax
    call f_jm_isValidRequired_3__hSII ; jsig IIII>I
    add rsp, 32
    push rax
    call f_jnot ; jsig I>I
    add rsp, 8
    test rax, rax
    setne al
    movzx eax, al
    test rax, rax
    jz .L17
    push qword [rbp-16]
    call f_jlit_1f7af461af700a62565e ; jsig >I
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
    jz .L18
    jmp .L0
.L18:
    push qword [rbp-16]
    push qword [rbp+16]
    call f_StoreFront__uget_MAXCHAR ; jsig I>I
    add rsp, 8
    push rax
    call f_jm_appendint_1__hI ; jsig II>I
    add rsp, 16
    mov rax, [g_jexc]
    mov rcx, 0
    cmp rax, rcx
    setne al
    movzx eax, al
    test rax, rax
    jz .L19
    jmp .L0
.L19:
    push qword [rbp-16]
    call f_jlit_7f06c0d3fcf537a0cfdd ; jsig >I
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
    jz .L20
    jmp .L0
.L20:
.L17:
    push qword [rbp-8]
    push qword [rbp+16]
    call f_StoreFront__uget_hostNamePath ; jsig I>I
    add rsp, 8
    push rax
    call f_jm_toString_0 ; jsig I>I
    add rsp, 8
    push rax
    push qword [rbp+16]
    call f_StoreFront__uget_MINCHAR ; jsig I>I
    add rsp, 8
    push rax
    push qword [rbp+16]
    call f_StoreFront__uget_MAXCHAR ; jsig I>I
    add rsp, 8
    push rax
    call f_jm_isValidRequired_3__hSII ; jsig IIII>I
    add rsp, 32
    push rax
    call f_jnot ; jsig I>I
    add rsp, 8
    test rax, rax
    setne al
    movzx eax, al
    test rax, rax
    jz .L21
    push qword [rbp-16]
    call f_jlit_571cfbc543a538f37d5b ; jsig >I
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
    jz .L22
    jmp .L0
.L22:
    push qword [rbp-16]
    push qword [rbp+16]
    call f_StoreFront__uget_MAXCHAR ; jsig I>I
    add rsp, 8
    push rax
    call f_jm_appendint_1__hI ; jsig II>I
    add rsp, 16
    mov rax, [g_jexc]
    mov rcx, 0
    cmp rax, rcx
    setne al
    movzx eax, al
    test rax, rax
    jz .L23
    jmp .L0
.L23:
    push qword [rbp-16]
    call f_jlit_7f06c0d3fcf537a0cfdd ; jsig >I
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
    jz .L24
    jmp .L0
.L24:
.L21:
    push qword [rbp-8]
    push qword [rbp+16]
    call f_StoreFront__uget_testHomeHostName ; jsig I>I
    add rsp, 8
    push rax
    push qword [rbp+16]
    call f_StoreFront__uget_MINCHAR ; jsig I>I
    add rsp, 8
    push rax
    push qword [rbp+16]
    call f_StoreFront__uget_MAXCHAR ; jsig I>I
    add rsp, 8
    push rax
    call f_jm_isValidNotRequired_3__hSII ; jsig IIII>I
    add rsp, 32
    push rax
    call f_jnot ; jsig I>I
    add rsp, 8
    test rax, rax
    setne al
    movzx eax, al
    test rax, rax
    jz .L25
    push qword [rbp-16]
    call f_jlit_838f9fe9e32191b261b5 ; jsig >I
    push rax
    call f_jr_str ; jsig I>I
    add rsp, 8
    push rax
    push qword [rbp+16]
    call f_StoreFront__uget_MAXCHAR ; jsig I>I
    add rsp, 8
    push rax
    call f_jr_strOfLong ; jsig I>I
    add rsp, 8
    push rax
    call f_jr_concat ; jsig II>I
    add rsp, 16
    push rax
    call f_jlit_7f06c0d3fcf537a0cfdd ; jsig >I
    push rax
    call f_jr_str ; jsig I>I
    add rsp, 8
    push rax
    call f_jr_concat ; jsig II>I
    add rsp, 16
    push rax
    call f_jm_append_1__hS ; jsig II>I
    add rsp, 16
    mov rax, [g_jexc]
    mov rcx, 0
    cmp rax, rcx
    setne al
    movzx eax, al
    test rax, rax
    jz .L26
    jmp .L0
.L26:
.L25:
    push qword [rbp-8]
    push qword [rbp+16]
    call f_StoreFront__uget_testHomeHostNamePath ; jsig I>I
    add rsp, 8
    push rax
    call f_jm_toString_0 ; jsig I>I
    add rsp, 8
    push rax
    push qword [rbp+16]
    call f_StoreFront__uget_MINCHAR ; jsig I>I
    add rsp, 8
    push rax
    push qword [rbp+16]
    call f_StoreFront__uget_MAXCHAR ; jsig I>I
    add rsp, 8
    push rax
    call f_jm_isValidNotRequired_3__hSII ; jsig IIII>I
    add rsp, 32
    push rax
    call f_jnot ; jsig I>I
    add rsp, 8
    test rax, rax
    setne al
    movzx eax, al
    test rax, rax
    jz .L27
    push qword [rbp-16]
    call f_jlit_a31d6469a8d907abb63f ; jsig >I
    push rax
    call f_jr_str ; jsig I>I
    add rsp, 8
    push rax
    push qword [rbp+16]
    call f_StoreFront__uget_MAXCHAR ; jsig I>I
    add rsp, 8
    push rax
    call f_jr_strOfLong ; jsig I>I
    add rsp, 8
    push rax
    call f_jr_concat ; jsig II>I
    add rsp, 16
    push rax
    call f_jlit_7f06c0d3fcf537a0cfdd ; jsig >I
    push rax
    call f_jr_str ; jsig I>I
    add rsp, 8
    push rax
    call f_jr_concat ; jsig II>I
    add rsp, 16
    push rax
    call f_jm_append_1__hS ; jsig II>I
    add rsp, 16
    mov rax, [g_jexc]
    mov rcx, 0
    cmp rax, rcx
    setne al
    movzx eax, al
    test rax, rax
    jz .L28
    jmp .L0
.L28:
.L27:
    push qword [rbp-8]
    push qword [rbp+16]
    call f_StoreFront__uget_testHostName ; jsig I>I
    add rsp, 8
    push rax
    push qword [rbp+16]
    call f_StoreFront__uget_MINCHAR ; jsig I>I
    add rsp, 8
    push rax
    push qword [rbp+16]
    call f_StoreFront__uget_MAXCHAR ; jsig I>I
    add rsp, 8
    push rax
    call f_jm_isValidNotRequired_3__hSII ; jsig IIII>I
    add rsp, 32
    push rax
    call f_jnot ; jsig I>I
    add rsp, 8
    test rax, rax
    setne al
    movzx eax, al
    test rax, rax
    jz .L29
    push qword [rbp-16]
    call f_jlit_fb23ec8605726e4aa48c ; jsig >I
    push rax
    call f_jr_str ; jsig I>I
    add rsp, 8
    push rax
    push qword [rbp+16]
    call f_StoreFront__uget_MAXCHAR ; jsig I>I
    add rsp, 8
    push rax
    call f_jr_strOfLong ; jsig I>I
    add rsp, 8
    push rax
    call f_jr_concat ; jsig II>I
    add rsp, 16
    push rax
    call f_jlit_7f06c0d3fcf537a0cfdd ; jsig >I
    push rax
    call f_jr_str ; jsig I>I
    add rsp, 8
    push rax
    call f_jr_concat ; jsig II>I
    add rsp, 16
    push rax
    call f_jm_append_1__hS ; jsig II>I
    add rsp, 16
    mov rax, [g_jexc]
    mov rcx, 0
    cmp rax, rcx
    setne al
    movzx eax, al
    test rax, rax
    jz .L30
    jmp .L0
.L30:
.L29:
    push qword [rbp-8]
    push qword [rbp+16]
    call f_StoreFront__uget_testHostNamePath ; jsig I>I
    add rsp, 8
    push rax
    call f_jm_toString_0 ; jsig I>I
    add rsp, 8
    push rax
    push qword [rbp+16]
    call f_StoreFront__uget_MINCHAR ; jsig I>I
    add rsp, 8
    push rax
    push qword [rbp+16]
    call f_StoreFront__uget_MAXCHAR ; jsig I>I
    add rsp, 8
    push rax
    call f_jm_isValidNotRequired_3__hSII ; jsig IIII>I
    add rsp, 32
    push rax
    call f_jnot ; jsig I>I
    add rsp, 8
    test rax, rax
    setne al
    movzx eax, al
    test rax, rax
    jz .L31
    push qword [rbp-16]
    call f_jlit_733fe979c54e6b792977 ; jsig >I
    push rax
    call f_jr_str ; jsig I>I
    add rsp, 8
    push rax
    push qword [rbp+16]
    call f_StoreFront__uget_MAXCHAR ; jsig I>I
    add rsp, 8
    push rax
    call f_jr_strOfLong ; jsig I>I
    add rsp, 8
    push rax
    call f_jr_concat ; jsig II>I
    add rsp, 16
    push rax
    call f_jlit_7f06c0d3fcf537a0cfdd ; jsig >I
    push rax
    call f_jr_str ; jsig I>I
    add rsp, 8
    push rax
    call f_jr_concat ; jsig II>I
    add rsp, 16
    push rax
    call f_jm_append_1__hS ; jsig II>I
    add rsp, 16
    mov rax, [g_jexc]
    mov rcx, 0
    cmp rax, rcx
    setne al
    movzx eax, al
    test rax, rax
    jz .L32
    jmp .L0
.L32:
.L31:
    push qword [rbp-8]
    push qword [rbp+16]
    call f_StoreFront__uget_imagePath ; jsig I>I
    add rsp, 8
    push rax
    call f_jm_toString_0 ; jsig I>I
    add rsp, 8
    push rax
    push qword [rbp+16]
    call f_StoreFront__uget_MINCHAR ; jsig I>I
    add rsp, 8
    push rax
    push qword [rbp+16]
    call f_StoreFront__uget_MAXCHAR ; jsig I>I
    add rsp, 8
    push rax
    call f_jm_isValidRequired_3__hSII ; jsig IIII>I
    add rsp, 32
    push rax
    call f_jnot ; jsig I>I
    add rsp, 8
    test rax, rax
    setne al
    movzx eax, al
    test rax, rax
    jz .L33
    push qword [rbp-16]
    call f_jlit_452d858e7f912f80989f ; jsig >I
    push rax
    call f_jr_str ; jsig I>I
    add rsp, 8
    push rax
    push qword [rbp+16]
    call f_StoreFront__uget_MAXCHAR ; jsig I>I
    add rsp, 8
    push rax
    call f_jr_strOfLong ; jsig I>I
    add rsp, 8
    push rax
    call f_jr_concat ; jsig II>I
    add rsp, 16
    push rax
    call f_jlit_7f06c0d3fcf537a0cfdd ; jsig >I
    push rax
    call f_jr_str ; jsig I>I
    add rsp, 8
    push rax
    call f_jr_concat ; jsig II>I
    add rsp, 16
    push rax
    call f_jm_append_1__hS ; jsig II>I
    add rsp, 16
    mov rax, [g_jexc]
    mov rcx, 0
    cmp rax, rcx
    setne al
    movzx eax, al
    test rax, rax
    jz .L34
    jmp .L0
.L34:
.L33:
    push qword [rbp-8]
    push qword [rbp+16]
    call f_StoreFront__uget_staticPath ; jsig I>I
    add rsp, 8
    push rax
    call f_jm_toString_0 ; jsig I>I
    add rsp, 8
    push rax
    push qword [rbp+16]
    call f_StoreFront__uget_MINCHAR ; jsig I>I
    add rsp, 8
    push rax
    push qword [rbp+16]
    call f_StoreFront__uget_MAXCHAR ; jsig I>I
    add rsp, 8
    push rax
    call f_jm_isValidRequired_3__hSII ; jsig IIII>I
    add rsp, 32
    push rax
    call f_jnot ; jsig I>I
    add rsp, 8
    test rax, rax
    setne al
    movzx eax, al
    test rax, rax
    jz .L35
    push qword [rbp-16]
    call f_jlit_0b34b6d066697244eb29 ; jsig >I
    push rax
    call f_jr_str ; jsig I>I
    add rsp, 8
    push rax
    push qword [rbp+16]
    call f_StoreFront__uget_MAXCHAR ; jsig I>I
    add rsp, 8
    push rax
    call f_jr_strOfLong ; jsig I>I
    add rsp, 8
    push rax
    call f_jr_concat ; jsig II>I
    add rsp, 16
    push rax
    call f_jlit_7f06c0d3fcf537a0cfdd ; jsig >I
    push rax
    call f_jr_str ; jsig I>I
    add rsp, 8
    push rax
    call f_jr_concat ; jsig II>I
    add rsp, 16
    push rax
    call f_jm_append_1__hS ; jsig II>I
    add rsp, 16
    mov rax, [g_jexc]
    mov rcx, 0
    cmp rax, rcx
    setne al
    movzx eax, al
    test rax, rax
    jz .L36
    jmp .L0
.L36:
.L35:
    push qword [rbp-8]
    push qword [rbp+16]
    call f_StoreFront__uget_categoryPath ; jsig I>I
    add rsp, 8
    push rax
    call f_jm_toString_0 ; jsig I>I
    add rsp, 8
    push rax
    push qword [rbp+16]
    call f_StoreFront__uget_MINCHAR ; jsig I>I
    add rsp, 8
    push rax
    push qword [rbp+16]
    call f_StoreFront__uget_MAXCHAR ; jsig I>I
    add rsp, 8
    push rax
    call f_jm_isValidRequired_3__hSII ; jsig IIII>I
    add rsp, 32
    push rax
    call f_jnot ; jsig I>I
    add rsp, 8
    test rax, rax
    setne al
    movzx eax, al
    test rax, rax
    jz .L37
    push qword [rbp-16]
    call f_jlit_ee59b6350ace8e94dea4 ; jsig >I
    push rax
    call f_jr_str ; jsig I>I
    add rsp, 8
    push rax
    push qword [rbp+16]
    call f_StoreFront__uget_MAXCHAR ; jsig I>I
    add rsp, 8
    push rax
    call f_jr_strOfLong ; jsig I>I
    add rsp, 8
    push rax
    call f_jr_concat ; jsig II>I
    add rsp, 16
    push rax
    call f_jlit_7f06c0d3fcf537a0cfdd ; jsig >I
    push rax
    call f_jr_str ; jsig I>I
    add rsp, 8
    push rax
    call f_jr_concat ; jsig II>I
    add rsp, 16
    push rax
    call f_jm_append_1__hS ; jsig II>I
    add rsp, 16
    mov rax, [g_jexc]
    mov rcx, 0
    cmp rax, rcx
    setne al
    movzx eax, al
    test rax, rax
    jz .L38
    jmp .L0
.L38:
.L37:
    push qword [rbp-8]
    push qword [rbp+16]
    call f_StoreFront__uget_inventoryControl ; jsig I>I
    add rsp, 8
    push rax
    push qword [rbp+16]
    call f_StoreFront__uget_MINCHAR ; jsig I>I
    add rsp, 8
    push rax
    push qword [rbp+16]
    call f_StoreFront__uget_MAXCHAR ; jsig I>I
    add rsp, 8
    push rax
    call f_jm_isValidRequired_3__hSII ; jsig IIII>I
    add rsp, 32
    push rax
    call f_jnot ; jsig I>I
    add rsp, 8
    test rax, rax
    setne al
    movzx eax, al
    test rax, rax
    jz .L39
    push qword [rbp-16]
    call f_jlit_88ac573ba8d309f706bc ; jsig >I
    push rax
    call f_jr_str ; jsig I>I
    add rsp, 8
    push rax
    push qword [rbp+16]
    call f_StoreFront__uget_MAXCHAR ; jsig I>I
    add rsp, 8
    push rax
    call f_jr_strOfLong ; jsig I>I
    add rsp, 8
    push rax
    call f_jr_concat ; jsig II>I
    add rsp, 16
    push rax
    call f_jlit_7f06c0d3fcf537a0cfdd ; jsig >I
    push rax
    call f_jr_str ; jsig I>I
    add rsp, 8
    push rax
    call f_jr_concat ; jsig II>I
    add rsp, 16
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
.L39:
    push qword [rbp-8]
    push qword [rbp+16]
    call f_StoreFront__uget_subStores ; jsig I>I
    add rsp, 8
    push rax
    push qword [rbp+16]
    call f_StoreFront__uget_MINCHAR ; jsig I>I
    add rsp, 8
    push rax
    push qword [rbp+16]
    call f_StoreFront__uget_MAXCHAR ; jsig I>I
    add rsp, 8
    push rax
    call f_jm_isValidNotRequired_3__hSII ; jsig IIII>I
    add rsp, 32
    push rax
    call f_jnot ; jsig I>I
    add rsp, 8
    test rax, rax
    setne al
    movzx eax, al
    test rax, rax
    jz .L41
    push qword [rbp-16]
    call f_jlit_ddb1b6153ee32b29e71c ; jsig >I
    push rax
    call f_jr_str ; jsig I>I
    add rsp, 8
    push rax
    push qword [rbp+16]
    call f_StoreFront__uget_MAXCHAR ; jsig I>I
    add rsp, 8
    push rax
    call f_jr_strOfLong ; jsig I>I
    add rsp, 8
    push rax
    call f_jr_concat ; jsig II>I
    add rsp, 16
    push rax
    call f_jlit_7f06c0d3fcf537a0cfdd ; jsig >I
    push rax
    call f_jr_str ; jsig I>I
    add rsp, 8
    push rax
    call f_jr_concat ; jsig II>I
    add rsp, 16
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
.L41:
    push qword [rbp-8]
    push qword [rbp+16]
    call f_StoreFront__uget_tagLocation ; jsig I>I
    add rsp, 8
    push rax
    push qword [rbp+16]
    call f_StoreFront__uget_MINCHAR ; jsig I>I
    add rsp, 8
    push rax
    push qword [rbp+16]
    call f_StoreFront__uget_MAXCHAR ; jsig I>I
    add rsp, 8
    push rax
    call f_jm_isValidNotRequired_3__hSII ; jsig IIII>I
    add rsp, 32
    push rax
    call f_jnot ; jsig I>I
    add rsp, 8
    test rax, rax
    setne al
    movzx eax, al
    test rax, rax
    jz .L43
    push qword [rbp-16]
    call f_jlit_580dc244fb82593a852a ; jsig >I
    push rax
    call f_jr_str ; jsig I>I
    add rsp, 8
    push rax
    push qword [rbp+16]
    call f_StoreFront__uget_MAXCHAR ; jsig I>I
    add rsp, 8
    push rax
    call f_jr_strOfLong ; jsig I>I
    add rsp, 8
    push rax
    call f_jr_concat ; jsig II>I
    add rsp, 16
    push rax
    call f_jlit_7f06c0d3fcf537a0cfdd ; jsig >I
    push rax
    call f_jr_str ; jsig I>I
    add rsp, 8
    push rax
    call f_jr_concat ; jsig II>I
    add rsp, 16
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
.L43:
    push qword [rbp-8]
    push qword [rbp+16]
    call f_StoreFront__uget_packageLocation ; jsig I>I
    add rsp, 8
    push rax
    push qword [rbp+16]
    call f_StoreFront__uget_MINCHAR ; jsig I>I
    add rsp, 8
    push rax
    push qword [rbp+16]
    call f_StoreFront__uget_MAXCHAR ; jsig I>I
    add rsp, 8
    push rax
    call f_jm_isValidRequired_3__hSII ; jsig IIII>I
    add rsp, 32
    push rax
    call f_jnot ; jsig I>I
    add rsp, 8
    test rax, rax
    setne al
    movzx eax, al
    test rax, rax
    jz .L45
    push qword [rbp-16]
    call f_jlit_5b3f7a144069feee5ca5 ; jsig >I
    push rax
    call f_jr_str ; jsig I>I
    add rsp, 8
    push rax
    push qword [rbp+16]
    call f_StoreFront__uget_MAXCHAR ; jsig I>I
    add rsp, 8
    push rax
    call f_jr_strOfLong ; jsig I>I
    add rsp, 8
    push rax
    call f_jr_concat ; jsig II>I
    add rsp, 16
    push rax
    call f_jlit_7f06c0d3fcf537a0cfdd ; jsig >I
    push rax
    call f_jr_str ; jsig I>I
    add rsp, 8
    push rax
    call f_jr_concat ; jsig II>I
    add rsp, 16
    push rax
    call f_jm_append_1__hS ; jsig II>I
    add rsp, 16
    mov rax, [g_jexc]
    mov rcx, 0
    cmp rax, rcx
    setne al
    movzx eax, al
    test rax, rax
    jz .L46
    jmp .L0
.L46:
.L45:
    push qword [rbp-8]
    push qword [rbp+16]
    call f_StoreFront__uget_ftp ; jsig I>I
    add rsp, 8
    push rax
    push qword [rbp+16]
    call f_StoreFront__uget_MINCHAR ; jsig I>I
    add rsp, 8
    push rax
    push qword [rbp+16]
    call f_StoreFront__uget_MAXCHAR ; jsig I>I
    add rsp, 8
    push rax
    call f_jm_isValidNotRequired_3__hSII ; jsig IIII>I
    add rsp, 32
    push rax
    call f_jnot ; jsig I>I
    add rsp, 8
    test rax, rax
    setne al
    movzx eax, al
    test rax, rax
    jz .L47
    push qword [rbp-16]
    call f_jlit_524e9aecb3f2847dcdf6 ; jsig >I
    push rax
    call f_jr_str ; jsig I>I
    add rsp, 8
    push rax
    push qword [rbp+16]
    call f_StoreFront__uget_MAXCHAR ; jsig I>I
    add rsp, 8
    push rax
    call f_jr_strOfLong ; jsig I>I
    add rsp, 8
    push rax
    call f_jr_concat ; jsig II>I
    add rsp, 16
    push rax
    call f_jlit_7f06c0d3fcf537a0cfdd ; jsig >I
    push rax
    call f_jr_str ; jsig I>I
    add rsp, 8
    push rax
    call f_jr_concat ; jsig II>I
    add rsp, 16
    push rax
    call f_jm_append_1__hS ; jsig II>I
    add rsp, 16
    mov rax, [g_jexc]
    mov rcx, 0
    cmp rax, rcx
    setne al
    movzx eax, al
    test rax, rax
    jz .L48
    jmp .L0
.L48:
.L47:
    push qword [rbp-8]
    push qword [rbp+16]
    call f_StoreFront__uget_ftpPath ; jsig I>I
    add rsp, 8
    push rax
    call f_jm_toString_0 ; jsig I>I
    add rsp, 8
    push rax
    push qword [rbp+16]
    call f_StoreFront__uget_MINCHAR ; jsig I>I
    add rsp, 8
    push rax
    push qword [rbp+16]
    call f_StoreFront__uget_MAXCHAR ; jsig I>I
    add rsp, 8
    push rax
    call f_jm_isValidNotRequired_3__hSII ; jsig IIII>I
    add rsp, 32
    push rax
    call f_jnot ; jsig I>I
    add rsp, 8
    test rax, rax
    setne al
    movzx eax, al
    test rax, rax
    jz .L49
    push qword [rbp-16]
    call f_jlit_9b5ae3dd475691a21b16 ; jsig >I
    push rax
    call f_jr_str ; jsig I>I
    add rsp, 8
    push rax
    push qword [rbp+16]
    call f_StoreFront__uget_MAXCHAR ; jsig I>I
    add rsp, 8
    push rax
    call f_jr_strOfLong ; jsig I>I
    add rsp, 8
    push rax
    call f_jr_concat ; jsig II>I
    add rsp, 16
    push rax
    call f_jlit_7f06c0d3fcf537a0cfdd ; jsig >I
    push rax
    call f_jr_str ; jsig I>I
    add rsp, 8
    push rax
    call f_jr_concat ; jsig II>I
    add rsp, 16
    push rax
    call f_jm_append_1__hS ; jsig II>I
    add rsp, 16
    mov rax, [g_jexc]
    mov rcx, 0
    cmp rax, rcx
    setne al
    movzx eax, al
    test rax, rax
    jz .L50
    jmp .L0
.L50:
.L49:
    push qword [rbp-8]
    push qword [rbp+16]
    call f_StoreFront__uget_ftpUserName ; jsig I>I
    add rsp, 8
    push rax
    push qword [rbp+16]
    call f_StoreFront__uget_MINCHAR ; jsig I>I
    add rsp, 8
    push rax
    push qword [rbp+16]
    call f_StoreFront__uget_MAXCHAR ; jsig I>I
    add rsp, 8
    push rax
    call f_jm_isValidNotRequired_3__hSII ; jsig IIII>I
    add rsp, 32
    push rax
    call f_jnot ; jsig I>I
    add rsp, 8
    test rax, rax
    setne al
    movzx eax, al
    test rax, rax
    jz .L51
    push qword [rbp-16]
    call f_jlit_9a4ceab1ebc85526ff1c ; jsig >I
    push rax
    call f_jr_str ; jsig I>I
    add rsp, 8
    push rax
    push qword [rbp+16]
    call f_StoreFront__uget_MAXCHAR ; jsig I>I
    add rsp, 8
    push rax
    call f_jr_strOfLong ; jsig I>I
    add rsp, 8
    push rax
    call f_jr_concat ; jsig II>I
    add rsp, 16
    push rax
    call f_jlit_7f06c0d3fcf537a0cfdd ; jsig >I
    push rax
    call f_jr_str ; jsig I>I
    add rsp, 8
    push rax
    call f_jr_concat ; jsig II>I
    add rsp, 16
    push rax
    call f_jm_append_1__hS ; jsig II>I
    add rsp, 16
    mov rax, [g_jexc]
    mov rcx, 0
    cmp rax, rcx
    setne al
    movzx eax, al
    test rax, rax
    jz .L52
    jmp .L0
.L52:
.L51:
    push qword [rbp-8]
    push qword [rbp+16]
    call f_StoreFront__uget_ftpPassword ; jsig I>I
    add rsp, 8
    push rax
    push qword [rbp+16]
    call f_StoreFront__uget_MINCHAR ; jsig I>I
    add rsp, 8
    push rax
    push qword [rbp+16]
    call f_StoreFront__uget_MAXCHAR ; jsig I>I
    add rsp, 8
    push rax
    call f_jm_isValidNotRequired_3__hSII ; jsig IIII>I
    add rsp, 32
    push rax
    call f_jnot ; jsig I>I
    add rsp, 8
    test rax, rax
    setne al
    movzx eax, al
    test rax, rax
    jz .L53
    push qword [rbp-16]
    call f_jlit_c832685431bdab815aa8 ; jsig >I
    push rax
    call f_jr_str ; jsig I>I
    add rsp, 8
    push rax
    push qword [rbp+16]
    call f_StoreFront__uget_MAXCHAR ; jsig I>I
    add rsp, 8
    push rax
    call f_jr_strOfLong ; jsig I>I
    add rsp, 8
    push rax
    call f_jr_concat ; jsig II>I
    add rsp, 16
    push rax
    call f_jlit_7f06c0d3fcf537a0cfdd ; jsig >I
    push rax
    call f_jr_str ; jsig I>I
    add rsp, 8
    push rax
    call f_jr_concat ; jsig II>I
    add rsp, 16
    push rax
    call f_jm_append_1__hS ; jsig II>I
    add rsp, 16
    mov rax, [g_jexc]
    mov rcx, 0
    cmp rax, rcx
    setne al
    movzx eax, al
    test rax, rax
    jz .L54
    jmp .L0
.L54:
.L53:
    push qword [rbp-8]
    push qword [rbp+16]
    call f_StoreFront__uget_testFtp ; jsig I>I
    add rsp, 8
    push rax
    push qword [rbp+16]
    call f_StoreFront__uget_MINCHAR ; jsig I>I
    add rsp, 8
    push rax
    push qword [rbp+16]
    call f_StoreFront__uget_MAXCHAR ; jsig I>I
    add rsp, 8
    push rax
    call f_jm_isValidNotRequired_3__hSII ; jsig IIII>I
    add rsp, 32
    push rax
    call f_jnot ; jsig I>I
    add rsp, 8
    test rax, rax
    setne al
    movzx eax, al
    test rax, rax
    jz .L55
    push qword [rbp-16]
    call f_jlit_6d35305efc24dbe58b4a ; jsig >I
    push rax
    call f_jr_str ; jsig I>I
    add rsp, 8
    push rax
    push qword [rbp+16]
    call f_StoreFront__uget_MAXCHAR ; jsig I>I
    add rsp, 8
    push rax
    call f_jr_strOfLong ; jsig I>I
    add rsp, 8
    push rax
    call f_jr_concat ; jsig II>I
    add rsp, 16
    push rax
    call f_jlit_7f06c0d3fcf537a0cfdd ; jsig >I
    push rax
    call f_jr_str ; jsig I>I
    add rsp, 8
    push rax
    call f_jr_concat ; jsig II>I
    add rsp, 16
    push rax
    call f_jm_append_1__hS ; jsig II>I
    add rsp, 16
    mov rax, [g_jexc]
    mov rcx, 0
    cmp rax, rcx
    setne al
    movzx eax, al
    test rax, rax
    jz .L56
    jmp .L0
.L56:
.L55:
    push qword [rbp-8]
    push qword [rbp+16]
    call f_StoreFront__uget_testFtpPath ; jsig I>I
    add rsp, 8
    push rax
    call f_jm_toString_0 ; jsig I>I
    add rsp, 8
    push rax
    push qword [rbp+16]
    call f_StoreFront__uget_MINCHAR ; jsig I>I
    add rsp, 8
    push rax
    push qword [rbp+16]
    call f_StoreFront__uget_MAXCHAR ; jsig I>I
    add rsp, 8
    push rax
    call f_jm_isValidNotRequired_3__hSII ; jsig IIII>I
    add rsp, 32
    push rax
    call f_jnot ; jsig I>I
    add rsp, 8
    test rax, rax
    setne al
    movzx eax, al
    test rax, rax
    jz .L57
    push qword [rbp-16]
    call f_jlit_5bb27c6fa4ea90b0da6e ; jsig >I
    push rax
    call f_jr_str ; jsig I>I
    add rsp, 8
    push rax
    push qword [rbp+16]
    call f_StoreFront__uget_MAXCHAR ; jsig I>I
    add rsp, 8
    push rax
    call f_jr_strOfLong ; jsig I>I
    add rsp, 8
    push rax
    call f_jr_concat ; jsig II>I
    add rsp, 16
    push rax
    call f_jlit_7f06c0d3fcf537a0cfdd ; jsig >I
    push rax
    call f_jr_str ; jsig I>I
    add rsp, 8
    push rax
    call f_jr_concat ; jsig II>I
    add rsp, 16
    push rax
    call f_jm_append_1__hS ; jsig II>I
    add rsp, 16
    mov rax, [g_jexc]
    mov rcx, 0
    cmp rax, rcx
    setne al
    movzx eax, al
    test rax, rax
    jz .L58
    jmp .L0
.L58:
.L57:
    push qword [rbp-8]
    push qword [rbp+16]
    call f_StoreFront__uget_testFtpUserName ; jsig I>I
    add rsp, 8
    push rax
    push qword [rbp+16]
    call f_StoreFront__uget_MINCHAR ; jsig I>I
    add rsp, 8
    push rax
    push qword [rbp+16]
    call f_StoreFront__uget_MAXCHAR ; jsig I>I
    add rsp, 8
    push rax
    call f_jm_isValidNotRequired_3__hSII ; jsig IIII>I
    add rsp, 32
    push rax
    call f_jnot ; jsig I>I
    add rsp, 8
    test rax, rax
    setne al
    movzx eax, al
    test rax, rax
    jz .L59
    push qword [rbp-16]
    call f_jlit_9a7f15b137d77a46d75b ; jsig >I
    push rax
    call f_jr_str ; jsig I>I
    add rsp, 8
    push rax
    push qword [rbp+16]
    call f_StoreFront__uget_MAXCHAR ; jsig I>I
    add rsp, 8
    push rax
    call f_jr_strOfLong ; jsig I>I
    add rsp, 8
    push rax
    call f_jr_concat ; jsig II>I
    add rsp, 16
    push rax
    call f_jlit_7f06c0d3fcf537a0cfdd ; jsig >I
    push rax
    call f_jr_str ; jsig I>I
    add rsp, 8
    push rax
    call f_jr_concat ; jsig II>I
    add rsp, 16
    push rax
    call f_jm_append_1__hS ; jsig II>I
    add rsp, 16
    mov rax, [g_jexc]
    mov rcx, 0
    cmp rax, rcx
    setne al
    movzx eax, al
    test rax, rax
    jz .L60
    jmp .L0
.L60:
.L59:
    push qword [rbp-8]
    push qword [rbp+16]
    call f_StoreFront__uget_testFtpPassword ; jsig I>I
    add rsp, 8
    push rax
    push qword [rbp+16]
    call f_StoreFront__uget_MINCHAR ; jsig I>I
    add rsp, 8
    push rax
    push qword [rbp+16]
    call f_StoreFront__uget_MAXCHAR ; jsig I>I
    add rsp, 8
    push rax
    call f_jm_isValidNotRequired_3__hSII ; jsig IIII>I
    add rsp, 32
    push rax
    call f_jnot ; jsig I>I
    add rsp, 8
    test rax, rax
    setne al
    movzx eax, al
    test rax, rax
    jz .L61
    push qword [rbp-16]
    call f_jlit_bfaf0bd35c91214f4c8e ; jsig >I
    push rax
    call f_jr_str ; jsig I>I
    add rsp, 8
    push rax
    push qword [rbp+16]
    call f_StoreFront__uget_MAXCHAR ; jsig I>I
    add rsp, 8
    push rax
    call f_jr_strOfLong ; jsig I>I
    add rsp, 8
    push rax
    call f_jr_concat ; jsig II>I
    add rsp, 16
    push rax
    call f_jlit_7f06c0d3fcf537a0cfdd ; jsig >I
    push rax
    call f_jr_str ; jsig I>I
    add rsp, 8
    push rax
    call f_jr_concat ; jsig II>I
    add rsp, 16
    push rax
    call f_jm_append_1__hS ; jsig II>I
    add rsp, 16
    mov rax, [g_jexc]
    mov rcx, 0
    cmp rax, rcx
    setne al
    movzx eax, al
    test rax, rax
    jz .L62
    jmp .L0
.L62:
.L61:
    push qword [rbp-16]
    call f_jm_toString_0 ; jsig I>I
    add rsp, 8
    mov [rbp-24], rax
    mov rax, [g_jexc]
    mov rcx, 0
    cmp rax, rcx
    setne al
    movzx eax, al
    test rax, rax
    jz .L63
    jmp .L0
.L63:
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
    jz .L64
    push jcid_Exception
    call f_jr_catch ; jsig I>B
    add rsp, 8
.L64:
    test rax, rax
    jz .L65
    mov rax, [g_jexc]
    mov [rbp-32], rax
    mov qword [g_jexc], 0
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
    jz .L66
    push qword [rbp+16]
    call f_StoreFront__uget_logUtil ; jsig I>I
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
    push qword [rbp-32]
    call f_jm_put_4__hSOSU ; jsig IIIII>I
    add rsp, 40
    mov rax, [g_jexc]
    mov rcx, 0
    cmp rax, rcx
    setne al
    movzx eax, al
    test rax, rax
    jz .L67
    mov rax, 0
    jmp .ret
.L67:
.L66:
    call f_jlit_131cb1af1cee80bec676 ; jsig >I
    push rax
    call f_jr_str ; jsig I>I
    add rsp, 8
    jmp .ret
.L65:
    mov rax, [g_jexc]
    mov rcx, 0
    cmp rax, rcx
    setne al
    movzx eax, al
    test rax, rax
    jz .L68
    mov rax, 0
    jmp .ret
.L68:
    mov rax, 0
    jmp .ret
    xor eax, eax
.ret:
    mov rsp, rbp
    pop rbp
    ret
f_StoreFront__m_getTestHtmlPath_0: ; jsig I>I
    push rbp
    mov rbp, rsp
    call f_URLGLOBALS__s_getTestHtmlPath_0 ; jsig >I
    push rax
    push qword [rbp+16]
    call f_jm_getCurrentHostNamePath_0 ; jsig I>I
    add rsp, 8
    push rax
    call f_jladd ; jsig II>I
    add rsp, 16
    jmp .ret
    mov rax, 0
    jmp .ret
    xor eax, eax
.ret:
    mov rsp, rbp
    pop rbp
    ret
f_StoreFront__m_getCurrentHostName_0: ; jsig I>I
    push rbp
    mov rbp, rsp
    sub rsp, 8
    push qword [rbp+16]
    call f_StoreFront__uget_EMPTY_STRING ; jsig I>I
    add rsp, 8
    mov [rbp-8], rax
    call f_URLGLOBALS__s_isTestingMode_0 ; jsig >I
    test rax, rax
    setne al
    movzx eax, al
    test rax, rax
    jz .L0
    push qword [rbp+16]
    call f_jm_getTestHostName_0 ; jsig I>I
    add rsp, 8
    mov [rbp-8], rax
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
    jmp .L2
.L0:
    push qword [rbp+16]
    call f_jm_getHostName_0 ; jsig I>I
    add rsp, 8
    mov [rbp-8], rax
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
.L2:
    mov rax, [rbp-8]
    jmp .ret
    mov rax, 0
    jmp .ret
    xor eax, eax
.ret:
    mov rsp, rbp
    pop rbp
    ret
f_StoreFront__m_getCurrentHostNamePath_0: ; jsig I>I
    push rbp
    mov rbp, rsp
    sub rsp, 8
    push qword [rbp+16]
    call f_StoreFront__uget_EMPTY_STRING ; jsig I>I
    add rsp, 8
    mov [rbp-8], rax
    call f_URLGLOBALS__s_isTestingMode_0 ; jsig >I
    test rax, rax
    setne al
    movzx eax, al
    test rax, rax
    jz .L0
    push qword [rbp+16]
    call f_jm_getTestHostNamePath_0 ; jsig I>I
    add rsp, 8
    mov [rbp-8], rax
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
    jmp .L2
.L0:
    push qword [rbp+16]
    call f_jm_getHostNamePath_0 ; jsig I>I
    add rsp, 8
    mov [rbp-8], rax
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
.L2:
    mov rax, [rbp-8]
    jmp .ret
    mov rax, 0
    jmp .ret
    xor eax, eax
.ret:
    mov rsp, rbp
    pop rbp
    ret
f_StoreFront__m_getCurrentHomeHostName_0: ; jsig I>I
    push rbp
    mov rbp, rsp
    sub rsp, 8
    push qword [rbp+16]
    call f_StoreFront__uget_EMPTY_STRING ; jsig I>I
    add rsp, 8
    mov [rbp-8], rax
    call f_URLGLOBALS__s_isTestingMode_0 ; jsig >I
    test rax, rax
    setne al
    movzx eax, al
    test rax, rax
    jz .L0
    push qword [rbp+16]
    call f_jm_getTestHomeHostName_0 ; jsig I>I
    add rsp, 8
    mov [rbp-8], rax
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
    jmp .L2
.L0:
    push qword [rbp+16]
    call f_jm_getHomeHostName_0 ; jsig I>I
    add rsp, 8
    mov [rbp-8], rax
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
.L2:
    mov rax, [rbp-8]
    jmp .ret
    mov rax, 0
    jmp .ret
    xor eax, eax
.ret:
    mov rsp, rbp
    pop rbp
    ret
f_StoreFront__m_getCurrentHomeHostNamePath_0: ; jsig I>I
    push rbp
    mov rbp, rsp
    sub rsp, 8
    push qword [rbp+16]
    call f_StoreFront__uget_EMPTY_STRING ; jsig I>I
    add rsp, 8
    mov [rbp-8], rax
    call f_URLGLOBALS__s_isTestingMode_0 ; jsig >I
    test rax, rax
    setne al
    movzx eax, al
    test rax, rax
    jz .L0
    push qword [rbp+16]
    call f_jm_getTestHomeHostNamePath_0 ; jsig I>I
    add rsp, 8
    mov [rbp-8], rax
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
    jmp .L2
.L0:
    push qword [rbp+16]
    call f_jm_getHomeHostNamePath_0 ; jsig I>I
    add rsp, 8
    mov [rbp-8], rax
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
.L2:
    mov rax, [rbp-8]
    jmp .ret
    mov rax, 0
    jmp .ret
    xor eax, eax
.ret:
    mov rsp, rbp
    pop rbp
    ret
f_StoreFront__m_getName_0: ; jsig I>I
    push rbp
    mov rbp, rsp
    push qword [rbp+16]
    call f_StoreFront__uget_name ; jsig I>I
    add rsp, 8
    jmp .ret
    mov rax, 0
    jmp .ret
    xor eax, eax
.ret:
    mov rsp, rbp
    pop rbp
    ret
f_StoreFront__m_getBasketName_0: ; jsig I>I
    push rbp
    mov rbp, rsp
    push qword [rbp+16]
    call f_StoreFront__uget_basketName ; jsig I>I
    add rsp, 8
    jmp .ret
    mov rax, 0
    jmp .ret
    xor eax, eax
.ret:
    mov rsp, rbp
    pop rbp
    ret
f_StoreFront__m_getHomeHostName_0: ; jsig I>I
    push rbp
    mov rbp, rsp
    push qword [rbp+16]
    call f_StoreFront__uget_homeHostName ; jsig I>I
    add rsp, 8
    jmp .ret
    mov rax, 0
    jmp .ret
    xor eax, eax
.ret:
    mov rsp, rbp
    pop rbp
    ret
f_StoreFront__m_getHomeHostNamePath_0: ; jsig I>I
    push rbp
    mov rbp, rsp
    push qword [rbp+16]
    call f_StoreFront__uget_homeHostNamePath ; jsig I>I
    add rsp, 8
    push rax
    call f_jm_toString_0 ; jsig I>I
    add rsp, 8
    jmp .ret
    mov rax, 0
    jmp .ret
    xor eax, eax
.ret:
    mov rsp, rbp
    pop rbp
    ret
f_StoreFront__m_getHostName_0: ; jsig I>I
    push rbp
    mov rbp, rsp
    push qword [rbp+16]
    call f_StoreFront__uget_hostName ; jsig I>I
    add rsp, 8
    jmp .ret
    mov rax, 0
    jmp .ret
    xor eax, eax
.ret:
    mov rsp, rbp
    pop rbp
    ret
f_StoreFront__m_getHostNamePath_0: ; jsig I>I
    push rbp
    mov rbp, rsp
    push qword [rbp+16]
    call f_StoreFront__uget_hostNamePath ; jsig I>I
    add rsp, 8
    push rax
    call f_jm_toString_0 ; jsig I>I
    add rsp, 8
    jmp .ret
    mov rax, 0
    jmp .ret
    xor eax, eax
.ret:
    mov rsp, rbp
    pop rbp
    ret
f_StoreFront__m_getTestHomeHostName_0: ; jsig I>I
    push rbp
    mov rbp, rsp
    push qword [rbp+16]
    call f_StoreFront__uget_testHomeHostName ; jsig I>I
    add rsp, 8
    jmp .ret
    mov rax, 0
    jmp .ret
    xor eax, eax
.ret:
    mov rsp, rbp
    pop rbp
    ret
f_StoreFront__m_getTestHomeHostNamePath_0: ; jsig I>I
    push rbp
    mov rbp, rsp
    push qword [rbp+16]
    call f_StoreFront__uget_testHomeHostNamePath ; jsig I>I
    add rsp, 8
    push rax
    call f_jm_toString_0 ; jsig I>I
    add rsp, 8
    jmp .ret
    mov rax, 0
    jmp .ret
    xor eax, eax
.ret:
    mov rsp, rbp
    pop rbp
    ret
f_StoreFront__m_getTestHostName_0: ; jsig I>I
    push rbp
    mov rbp, rsp
    push qword [rbp+16]
    call f_StoreFront__uget_testHostName ; jsig I>I
    add rsp, 8
    jmp .ret
    mov rax, 0
    jmp .ret
    xor eax, eax
.ret:
    mov rsp, rbp
    pop rbp
    ret
f_StoreFront__m_getTestHostNamePath_0: ; jsig I>I
    push rbp
    mov rbp, rsp
    push qword [rbp+16]
    call f_StoreFront__uget_testHostNamePath ; jsig I>I
    add rsp, 8
    push rax
    call f_jm_toString_0 ; jsig I>I
    add rsp, 8
    jmp .ret
    mov rax, 0
    jmp .ret
    xor eax, eax
.ret:
    mov rsp, rbp
    pop rbp
    ret
f_StoreFront__m_getStaticPath_0: ; jsig I>I
    push rbp
    mov rbp, rsp
    push qword [rbp+16]
    call f_StoreFront__uget_staticPath ; jsig I>I
    add rsp, 8
    push rax
    call f_jm_toString_0 ; jsig I>I
    add rsp, 8
    jmp .ret
    mov rax, 0
    jmp .ret
    xor eax, eax
.ret:
    mov rsp, rbp
    pop rbp
    ret
f_StoreFront__m_getCategoryPath_0: ; jsig I>I
    push rbp
    mov rbp, rsp
    push qword [rbp+16]
    call f_StoreFront__uget_categoryPath ; jsig I>I
    add rsp, 8
    push rax
    call f_jm_toString_0 ; jsig I>I
    add rsp, 8
    jmp .ret
    mov rax, 0
    jmp .ret
    xor eax, eax
.ret:
    mov rsp, rbp
    pop rbp
    ret
f_StoreFront__m_getInventoryControl_0: ; jsig I>I
    push rbp
    mov rbp, rsp
    push qword [rbp+16]
    call f_StoreFront__uget_inventoryControl ; jsig I>I
    add rsp, 8
    jmp .ret
    mov rax, 0
    jmp .ret
    xor eax, eax
.ret:
    mov rsp, rbp
    pop rbp
    ret
f_StoreFront__m_getSubStores_0: ; jsig I>I
    push rbp
    mov rbp, rsp
    sub rsp, 32
.L1:
    call f_CommonSeps__s_getInstance_0 ; jsig >I
    push rax
    call f_jgetf_SEMICOLON ; jsig I>I
    add rsp, 8
    push rax
    call f_Tokenizer__new_1 ; jsig I>I
    add rsp, 8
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
    push qword [rbp+16]
    call f_StoreFront__uget_subStores ; jsig I>I
    add rsp, 8
    push rax
    call f_BasicArrayListD__new_0 ; jsig >I
    push rax
    call f_jm_getTokensFromString_2__hSO__xString_BasicArrayListD ; jsig III>I
    add rsp, 24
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
    mov rax, [rbp-16]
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
    jz .L5
    push jcid_Exception
    call f_jr_catch ; jsig I>B
    add rsp, 8
.L5:
    test rax, rax
    jz .L6
    mov rax, [g_jexc]
    mov [rbp-32], rax
    mov qword [g_jexc], 0
    push qword [rbp-32]
    call f_jthrow ; jsig I>I
    add rsp, 8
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
    mov rax, 0
    jmp .ret
    xor eax, eax
.ret:
    mov rsp, rbp
    pop rbp
    ret
f_StoreFront__m_getTagLocation_0: ; jsig I>I
    push rbp
    mov rbp, rsp
    push qword [rbp+16]
    call f_StoreFront__uget_tagLocation ; jsig I>I
    add rsp, 8
    jmp .ret
    mov rax, 0
    jmp .ret
    xor eax, eax
.ret:
    mov rsp, rbp
    pop rbp
    ret
f_StoreFront__m_getPackageLocation_0: ; jsig I>I
    push rbp
    mov rbp, rsp
    push qword [rbp+16]
    call f_StoreFront__uget_packageLocation ; jsig I>I
    add rsp, 8
    jmp .ret
    mov rax, 0
    jmp .ret
    xor eax, eax
.ret:
    mov rsp, rbp
    pop rbp
    ret
f_StoreFront__m_getFtp_0: ; jsig I>I
    push rbp
    mov rbp, rsp
    push qword [rbp+16]
    call f_StoreFront__uget_ftp ; jsig I>I
    add rsp, 8
    jmp .ret
    mov rax, 0
    jmp .ret
    xor eax, eax
.ret:
    mov rsp, rbp
    pop rbp
    ret
f_StoreFront__m_getFtpUserName_0: ; jsig I>I
    push rbp
    mov rbp, rsp
    push qword [rbp+16]
    call f_StoreFront__uget_ftpUserName ; jsig I>I
    add rsp, 8
    jmp .ret
    mov rax, 0
    jmp .ret
    xor eax, eax
.ret:
    mov rsp, rbp
    pop rbp
    ret
f_StoreFront__m_getFtpPassword_0: ; jsig I>I
    push rbp
    mov rbp, rsp
    push qword [rbp+16]
    call f_StoreFront__uget_ftpPassword ; jsig I>I
    add rsp, 8
    jmp .ret
    mov rax, 0
    jmp .ret
    xor eax, eax
.ret:
    mov rsp, rbp
    pop rbp
    ret
f_StoreFront__m_getTestFtp_0: ; jsig I>I
    push rbp
    mov rbp, rsp
    push qword [rbp+16]
    call f_StoreFront__uget_testFtp ; jsig I>I
    add rsp, 8
    jmp .ret
    mov rax, 0
    jmp .ret
    xor eax, eax
.ret:
    mov rsp, rbp
    pop rbp
    ret
f_StoreFront__m_getTestFtpUserName_0: ; jsig I>I
    push rbp
    mov rbp, rsp
    push qword [rbp+16]
    call f_StoreFront__uget_testFtpUserName ; jsig I>I
    add rsp, 8
    jmp .ret
    mov rax, 0
    jmp .ret
    xor eax, eax
.ret:
    mov rsp, rbp
    pop rbp
    ret
f_StoreFront__m_getTestFtpPassword_0: ; jsig I>I
    push rbp
    mov rbp, rsp
    push qword [rbp+16]
    call f_StoreFront__uget_testFtpPassword ; jsig I>I
    add rsp, 8
    jmp .ret
    mov rax, 0
    jmp .ret
    xor eax, eax
.ret:
    mov rsp, rbp
    pop rbp
    ret
f_StoreFront__m_getFtpPath_0: ; jsig I>I
    push rbp
    mov rbp, rsp
    push qword [rbp+16]
    call f_StoreFront__uget_ftpPath ; jsig I>I
    add rsp, 8
    push rax
    call f_jm_toString_0 ; jsig I>I
    add rsp, 8
    jmp .ret
    mov rax, 0
    jmp .ret
    xor eax, eax
.ret:
    mov rsp, rbp
    pop rbp
    ret
f_StoreFront__m_getTestFtpPath_0: ; jsig I>I
    push rbp
    mov rbp, rsp
    push qword [rbp+16]
    call f_StoreFront__uget_testFtpPath ; jsig I>I
    add rsp, 8
    push rax
    call f_jm_toString_0 ; jsig I>I
    add rsp, 8
    jmp .ret
    mov rax, 0
    jmp .ret
    xor eax, eax
.ret:
    mov rsp, rbp
    pop rbp
    ret
f_StoreFront__m_getTimeCreated_0: ; jsig I>I
    push rbp
    mov rbp, rsp
    push qword [rbp+16]
    call f_StoreFront__uget_timeCreated ; jsig I>I
    add rsp, 8
    jmp .ret
    mov rax, 0
    jmp .ret
    xor eax, eax
.ret:
    mov rsp, rbp
    pop rbp
    ret
f_StoreFront__m_getLastModified_0: ; jsig I>I
    push rbp
    mov rbp, rsp
    push qword [rbp+16]
    call f_StoreFront__uget_lastModified ; jsig I>I
    add rsp, 8
    jmp .ret
    mov rax, 0
    jmp .ret
    xor eax, eax
.ret:
    mov rsp, rbp
    pop rbp
    ret
f_StoreFront__m_setName_1__pS: ; jsig II>I
    push rbp
    mov rbp, rsp
    sub rsp, 8
    mov rax, [rbp+16]
    mov [rbp-8], rax
    push qword [rbp+24]
    push qword [rbp-8]
    call f_StoreFront__uset_name ; jsig II>I
    add rsp, 16
    mov rax, 0
    jmp .ret
    xor eax, eax
.ret:
    mov rsp, rbp
    pop rbp
    ret
f_StoreFront__m_setBasketName_1__pS: ; jsig II>I
    push rbp
    mov rbp, rsp
    sub rsp, 8
    mov rax, [rbp+16]
    mov [rbp-8], rax
    push qword [rbp+24]
    push qword [rbp-8]
    call f_StoreFront__uset_basketName ; jsig II>I
    add rsp, 16
    mov rax, 0
    jmp .ret
    xor eax, eax
.ret:
    mov rsp, rbp
    pop rbp
    ret
f_StoreFront__m_setHomeHostName_1__pS: ; jsig II>I
    push rbp
    mov rbp, rsp
    sub rsp, 8
    mov rax, [rbp+16]
    mov [rbp-8], rax
    push qword [rbp+24]
    push qword [rbp-8]
    call f_StoreFront__uset_homeHostName ; jsig II>I
    add rsp, 16
    mov rax, 0
    jmp .ret
    xor eax, eax
.ret:
    mov rsp, rbp
    pop rbp
    ret
f_StoreFront__m_setHomeHostNamePath_1__pS: ; jsig II>I
    push rbp
    mov rbp, rsp
    sub rsp, 8
    mov rax, [rbp+16]
    mov [rbp-8], rax
    push qword [rbp+24]
    push qword [rbp-8]
    call f_StringUtil__s_getInstance_0 ; jsig >I
    push rax
    call f_jgetf_EMPTY_STRING ; jsig I>I
    add rsp, 8
    push rax
    call f_AbPath__new_2 ; jsig II>I
    add rsp, 16
    push rax
    call f_StoreFront__uset_homeHostNamePath ; jsig II>I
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
f_StoreFront__m_setHostName_1__pS: ; jsig II>I
    push rbp
    mov rbp, rsp
    sub rsp, 8
    mov rax, [rbp+16]
    mov [rbp-8], rax
    push qword [rbp+24]
    push qword [rbp-8]
    call f_StoreFront__uset_hostName ; jsig II>I
    add rsp, 16
    mov rax, 0
    jmp .ret
    xor eax, eax
.ret:
    mov rsp, rbp
    pop rbp
    ret
f_StoreFront__m_setHostNamePath_1__pS: ; jsig II>I
    push rbp
    mov rbp, rsp
    sub rsp, 8
    mov rax, [rbp+16]
    mov [rbp-8], rax
    push qword [rbp+24]
    push qword [rbp-8]
    call f_StringUtil__s_getInstance_0 ; jsig >I
    push rax
    call f_jgetf_EMPTY_STRING ; jsig I>I
    add rsp, 8
    push rax
    call f_AbPath__new_2 ; jsig II>I
    add rsp, 16
    push rax
    call f_StoreFront__uset_hostNamePath ; jsig II>I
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
f_StoreFront__m_setTestHomeHostName_1__pS: ; jsig II>I
    push rbp
    mov rbp, rsp
    sub rsp, 8
    mov rax, [rbp+16]
    mov [rbp-8], rax
    push qword [rbp+24]
    push qword [rbp-8]
    call f_StoreFront__uset_testHomeHostName ; jsig II>I
    add rsp, 16
    mov rax, 0
    jmp .ret
    xor eax, eax
.ret:
    mov rsp, rbp
    pop rbp
    ret
f_StoreFront__m_setTestHomeHostNamePath_1__pS: ; jsig II>I
    push rbp
    mov rbp, rsp
    sub rsp, 8
    mov rax, [rbp+16]
    mov [rbp-8], rax
    push qword [rbp+24]
    push qword [rbp-8]
    call f_StringUtil__s_getInstance_0 ; jsig >I
    push rax
    call f_jgetf_EMPTY_STRING ; jsig I>I
    add rsp, 8
    push rax
    call f_AbPath__new_2 ; jsig II>I
    add rsp, 16
    push rax
    call f_StoreFront__uset_testHomeHostNamePath ; jsig II>I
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
f_StoreFront__m_setTestHostName_1__pS: ; jsig II>I
    push rbp
    mov rbp, rsp
    sub rsp, 8
    mov rax, [rbp+16]
    mov [rbp-8], rax
    push qword [rbp+24]
    push qword [rbp-8]
    call f_StoreFront__uset_testHostName ; jsig II>I
    add rsp, 16
    mov rax, 0
    jmp .ret
    xor eax, eax
.ret:
    mov rsp, rbp
    pop rbp
    ret
f_StoreFront__m_setTestHostNamePath_1__pS: ; jsig II>I
    push rbp
    mov rbp, rsp
    sub rsp, 8
    mov rax, [rbp+16]
    mov [rbp-8], rax
    push qword [rbp+24]
    push qword [rbp-8]
    call f_StringUtil__s_getInstance_0 ; jsig >I
    push rax
    call f_jgetf_EMPTY_STRING ; jsig I>I
    add rsp, 8
    push rax
    call f_AbPath__new_2 ; jsig II>I
    add rsp, 16
    push rax
    call f_StoreFront__uset_testHostNamePath ; jsig II>I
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
f_StoreFront__m_setImagePath_1__pS: ; jsig II>I
    push rbp
    mov rbp, rsp
    sub rsp, 8
    mov rax, [rbp+16]
    mov [rbp-8], rax
    push qword [rbp+24]
    push qword [rbp-8]
    call f_StringUtil__s_getInstance_0 ; jsig >I
    push rax
    call f_jgetf_EMPTY_STRING ; jsig I>I
    add rsp, 8
    push rax
    call f_AbPath__new_2 ; jsig II>I
    add rsp, 16
    push rax
    call f_StoreFront__uset_imagePath ; jsig II>I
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
f_StoreFront__m_setStaticPath_1__pS: ; jsig II>I
    push rbp
    mov rbp, rsp
    sub rsp, 8
    mov rax, [rbp+16]
    mov [rbp-8], rax
    push qword [rbp+24]
    push qword [rbp-8]
    call f_StringUtil__s_getInstance_0 ; jsig >I
    push rax
    call f_jgetf_EMPTY_STRING ; jsig I>I
    add rsp, 8
    push rax
    call f_AbPath__new_2 ; jsig II>I
    add rsp, 16
    push rax
    call f_StoreFront__uset_staticPath ; jsig II>I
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
f_StoreFront__m_setCategoryPath_1__pS: ; jsig II>I
    push rbp
    mov rbp, rsp
    sub rsp, 8
    mov rax, [rbp+16]
    mov [rbp-8], rax
    push qword [rbp+24]
    push qword [rbp-8]
    call f_StringUtil__s_getInstance_0 ; jsig >I
    push rax
    call f_jgetf_EMPTY_STRING ; jsig I>I
    add rsp, 8
    push rax
    call f_AbPath__new_2 ; jsig II>I
    add rsp, 16
    push rax
    call f_StoreFront__uset_categoryPath ; jsig II>I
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
f_StoreFront__m_setSubStores_1__pS: ; jsig II>I
    push rbp
    mov rbp, rsp
    sub rsp, 8
    mov rax, [rbp+16]
    mov [rbp-8], rax
    push qword [rbp+24]
    push qword [rbp-8]
    call f_StoreFront__uset_subStores ; jsig II>I
    add rsp, 16
    mov rax, 0
    jmp .ret
    xor eax, eax
.ret:
    mov rsp, rbp
    pop rbp
    ret
f_StoreFront__m_setTagLocation_1__pS: ; jsig II>I
    push rbp
    mov rbp, rsp
    sub rsp, 8
    mov rax, [rbp+16]
    mov [rbp-8], rax
    push qword [rbp+24]
    push qword [rbp-8]
    call f_StoreFront__uset_tagLocation ; jsig II>I
    add rsp, 16
    mov rax, 0
    jmp .ret
    xor eax, eax
.ret:
    mov rsp, rbp
    pop rbp
    ret
f_StoreFront__m_setPackageLocation_1__pS: ; jsig II>I
    push rbp
    mov rbp, rsp
    sub rsp, 8
    mov rax, [rbp+16]
    mov [rbp-8], rax
    push qword [rbp+24]
    push qword [rbp-8]
    call f_StoreFront__uset_packageLocation ; jsig II>I
    add rsp, 16
    mov rax, 0
    jmp .ret
    xor eax, eax
.ret:
    mov rsp, rbp
    pop rbp
    ret
f_StoreFront__m_setInventoryControl_1__pS: ; jsig II>I
    push rbp
    mov rbp, rsp
    sub rsp, 8
    mov rax, [rbp+16]
    mov [rbp-8], rax
    push qword [rbp+24]
    push qword [rbp-8]
    call f_StoreFront__uset_inventoryControl ; jsig II>I
    add rsp, 16
    mov rax, 0
    jmp .ret
    xor eax, eax
.ret:
    mov rsp, rbp
    pop rbp
    ret
f_StoreFront__m_getPackageLocation_1__pS: ; jsig II>I
    push rbp
    mov rbp, rsp
    sub rsp, 8
    mov rax, [rbp+16]
    mov [rbp-8], rax
    push qword [rbp+24]
    push qword [rbp-8]
    call f_StoreFront__uset_packageLocation ; jsig II>I
    add rsp, 16
    mov rax, 0
    jmp .ret
    xor eax, eax
.ret:
    mov rsp, rbp
    pop rbp
    ret
f_StoreFront__m_setFtp_1__pS: ; jsig II>I
    push rbp
    mov rbp, rsp
    sub rsp, 8
    mov rax, [rbp+16]
    mov [rbp-8], rax
    push qword [rbp+24]
    push qword [rbp-8]
    call f_StoreFront__uset_ftp ; jsig II>I
    add rsp, 16
    mov rax, 0
    jmp .ret
    xor eax, eax
.ret:
    mov rsp, rbp
    pop rbp
    ret
f_StoreFront__m_setFtpUserName_1__pS: ; jsig II>I
    push rbp
    mov rbp, rsp
    sub rsp, 8
    mov rax, [rbp+16]
    mov [rbp-8], rax
    push qword [rbp+24]
    push qword [rbp-8]
    call f_StoreFront__uset_ftpUserName ; jsig II>I
    add rsp, 16
    mov rax, 0
    jmp .ret
    xor eax, eax
.ret:
    mov rsp, rbp
    pop rbp
    ret
f_StoreFront__m_setFtpPassword_1__pS: ; jsig II>I
    push rbp
    mov rbp, rsp
    sub rsp, 8
    mov rax, [rbp+16]
    mov [rbp-8], rax
    push qword [rbp+24]
    push qword [rbp-8]
    call f_StoreFront__uset_ftpPassword ; jsig II>I
    add rsp, 16
    mov rax, 0
    jmp .ret
    xor eax, eax
.ret:
    mov rsp, rbp
    pop rbp
    ret
f_StoreFront__m_setTestFtp_1__pS: ; jsig II>I
    push rbp
    mov rbp, rsp
    sub rsp, 8
    mov rax, [rbp+16]
    mov [rbp-8], rax
    push qword [rbp+24]
    push qword [rbp-8]
    call f_StoreFront__uset_testFtp ; jsig II>I
    add rsp, 16
    mov rax, 0
    jmp .ret
    xor eax, eax
.ret:
    mov rsp, rbp
    pop rbp
    ret
f_StoreFront__m_setTestFtpUserName_1__pS: ; jsig II>I
    push rbp
    mov rbp, rsp
    sub rsp, 8
    mov rax, [rbp+16]
    mov [rbp-8], rax
    push qword [rbp+24]
    push qword [rbp-8]
    call f_StoreFront__uset_testFtpUserName ; jsig II>I
    add rsp, 16
    mov rax, 0
    jmp .ret
    xor eax, eax
.ret:
    mov rsp, rbp
    pop rbp
    ret
f_StoreFront__m_setTestFtpPassword_1__pS: ; jsig II>I
    push rbp
    mov rbp, rsp
    sub rsp, 8
    mov rax, [rbp+16]
    mov [rbp-8], rax
    push qword [rbp+24]
    push qword [rbp-8]
    call f_StoreFront__uset_testFtpPassword ; jsig II>I
    add rsp, 16
    mov rax, 0
    jmp .ret
    xor eax, eax
.ret:
    mov rsp, rbp
    pop rbp
    ret
f_StoreFront__m_setTimeCreated_1__pS: ; jsig II>I
    push rbp
    mov rbp, rsp
    sub rsp, 8
    mov rax, [rbp+16]
    mov [rbp-8], rax
    push qword [rbp+24]
    push qword [rbp-8]
    call f_StoreFront__uset_timeCreated ; jsig II>I
    add rsp, 16
    mov rax, 0
    jmp .ret
    xor eax, eax
.ret:
    mov rsp, rbp
    pop rbp
    ret
f_StoreFront__m_setLastModified_1__pS: ; jsig II>I
    push rbp
    mov rbp, rsp
    sub rsp, 8
    mov rax, [rbp+16]
    mov [rbp-8], rax
    push qword [rbp+24]
    push qword [rbp-8]
    call f_StoreFront__uset_lastModified ; jsig II>I
    add rsp, 16
    mov rax, 0
    jmp .ret
    xor eax, eax
.ret:
    mov rsp, rbp
    pop rbp
    ret
f_StoreFront__m_setFtpPath_1__pS: ; jsig II>I
    push rbp
    mov rbp, rsp
    sub rsp, 8
    mov rax, [rbp+16]
    mov [rbp-8], rax
    push qword [rbp+24]
    push qword [rbp-8]
    call f_StringUtil__s_getInstance_0 ; jsig >I
    push rax
    call f_jgetf_EMPTY_STRING ; jsig I>I
    add rsp, 8
    push rax
    call f_AbPath__new_2 ; jsig II>I
    add rsp, 16
    push rax
    call f_StoreFront__uset_ftpPath ; jsig II>I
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
f_StoreFront__m_setTestFtpPath_1__pS: ; jsig II>I
    push rbp
    mov rbp, rsp
    sub rsp, 8
    mov rax, [rbp+16]
    mov [rbp-8], rax
    push qword [rbp+24]
    push qword [rbp-8]
    call f_StringUtil__s_getInstance_0 ; jsig >I
    push rax
    call f_jgetf_EMPTY_STRING ; jsig I>I
    add rsp, 8
    push rax
    call f_AbPath__new_2 ; jsig II>I
    add rsp, 16
    push rax
    call f_StoreFront__uset_testFtpPath ; jsig II>I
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
f_StoreFront__m_createDirectories_0: ; jsig I>I
    push rbp
    mov rbp, rsp
    sub rsp, 8
    call f_URLGLOBALS__s_getWebappPath_0 ; jsig >I
    push rax
    push qword [rbp+16]
    call f_jm_getCurrentHomeHostNamePath_0 ; jsig I>I
    add rsp, 8
    push rax
    call f_jr_strOf ; jsig I>I
    add rsp, 8
    push rax
    call f_jr_concat ; jsig II>I
    add rsp, 16
    push rax
    call f_StringUtil__s_getInstance_0 ; jsig >I
    push rax
    call f_jgetf_EMPTY_STRING ; jsig I>I
    add rsp, 8
    push rax
    call f_AbPath__new_2 ; jsig II>I
    add rsp, 16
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
    push qword [rbp+16]
    call f_StoreFront__uget_directory ; jsig I>I
    add rsp, 8
    push rax
    push qword [rbp-8]
    call f_jm_create_1__hO__xAbPath ; jsig II>I
    add rsp, 16
    push rax
    call f_jnot ; jsig I>I
    add rsp, 8
    test rax, rax
    setne al
    movzx eax, al
    test rax, rax
    jz .L1
    mov rax, 0
    jmp .ret
.L1:
    push qword [rbp+16]
    call f_StoreFront__uget_directory ; jsig I>I
    add rsp, 8
    push rax
    push qword [rbp-8]
    push qword [rbp+16]
    call f_jm_getCategoryPath_0 ; jsig I>I
    add rsp, 8
    push rax
    call f_jladd ; jsig II>I
    add rsp, 16
    push rax
    call f_StringUtil__s_getInstance_0 ; jsig >I
    push rax
    call f_jgetf_EMPTY_STRING ; jsig I>I
    add rsp, 8
    push rax
    call f_AbPath__new_2 ; jsig II>I
    add rsp, 16
    push rax
    call f_jm_create_1__hO__xAbPath ; jsig II>I
    add rsp, 16
    push rax
    call f_jnot ; jsig I>I
    add rsp, 8
    test rax, rax
    setne al
    movzx eax, al
    test rax, rax
    jz .L2
    mov rax, 0
    jmp .ret
.L2:
    push qword [rbp+16]
    call f_StoreFront__uget_directory ; jsig I>I
    add rsp, 8
    push rax
    push qword [rbp-8]
    push qword [rbp+16]
    call f_jm_getStaticPath_0 ; jsig I>I
    add rsp, 8
    push rax
    call f_jladd ; jsig II>I
    add rsp, 16
    push rax
    call f_StringUtil__s_getInstance_0 ; jsig >I
    push rax
    call f_jgetf_EMPTY_STRING ; jsig I>I
    add rsp, 8
    push rax
    call f_AbPath__new_2 ; jsig II>I
    add rsp, 16
    push rax
    call f_jm_create_1__hO__xAbPath ; jsig II>I
    add rsp, 16
    push rax
    call f_jnot ; jsig I>I
    add rsp, 8
    test rax, rax
    setne al
    movzx eax, al
    test rax, rax
    jz .L3
    mov rax, 0
    jmp .ret
.L3:
    mov rax, 1
    jmp .ret
    mov rax, 0
    jmp .ret
    xor eax, eax
.ret:
    mov rsp, rbp
    pop rbp
    ret
; jstr 01dd133f468bec4a4dff 34 85 110 97 98 108 101 32 116 111 32 99 114 101 97 116 101 32 115 116 111 114 101 32 100 105 114 101 99 116 111 114 105 101 115
; jstr b30fdfe78c6e47d10dab 7 115 112 101 99 105 97 108
; jstr 756e4876829cfe94d7e5 39 85 110 97 98 108 101 32 116 111 32 99 114 101 97 116 101 32 115 116 111 114 101 32 118 105 101 119 32 100 105 114 101 99 116 111 114 121 58 32
; jstr 1855d41a84d6044c9744 9 105 110 115 116 97 108 108 40 41
f_StoreFront__m_install_2__pII: ; jsig III>I
    push rbp
    mov rbp, rsp
    sub rsp, 96
    mov rax, [rbp+24]
    mov [rbp-8], rax
    mov rax, [rbp+16]
    mov [rbp-16], rax
.L1:
    push qword [rbp+32]
    call f_jm_createDirectories_0 ; jsig I>I
    add rsp, 8
    push rax
    call f_jnot ; jsig I>I
    add rsp, 8
    test rax, rax
    setne al
    movzx eax, al
    test rax, rax
    jz .L2
    call f_jlit_01dd133f468bec4a4dff ; jsig >I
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
    jz .L3
    jmp .L0
.L3:
.L2:
    call f_StringMaker__new_0 ; jsig >I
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
    push 0
    push qword [rbp-24]
    call f_jm_length_0 ; jsig I>I
    add rsp, 8
    push rax
    call f_jm_delete_2__hII ; jsig III>I
    add rsp, 24
    mov rax, [g_jexc]
    mov rcx, 0
    cmp rax, rcx
    setne al
    movzx eax, al
    test rax, rax
    jz .L5
    jmp .L0
.L5:
    push qword [rbp-24]
    call f_URLGLOBALS__s_getMainPath_0 ; jsig >I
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
    push qword [rbp-24]
    call f_FREEBLISKET_PATH_GLOBALS__s_getInstance_0 ; jsig >I
    push rax
    call f_jgetf_XSLPATH ; jsig I>I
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
    push qword [rbp-24]
    call f_jm_toString_0 ; jsig I>I
    add rsp, 8
    mov [rbp-32], rax
    mov rax, [g_jexc]
    mov rcx, 0
    cmp rax, rcx
    setne al
    movzx eax, al
    test rax, rax
    jz .L8
    jmp .L0
.L8:
    push qword [rbp-24]
    push 0
    push qword [rbp-24]
    call f_jm_length_0 ; jsig I>I
    add rsp, 8
    push rax
    call f_jm_delete_2__hII ; jsig III>I
    add rsp, 24
    mov rax, [g_jexc]
    mov rcx, 0
    cmp rax, rcx
    setne al
    movzx eax, al
    test rax, rax
    jz .L9
    jmp .L0
.L9:
    push qword [rbp-24]
    push qword [rbp-32]
    call f_jm_append_1__hS ; jsig II>I
    add rsp, 16
    mov rax, [g_jexc]
    mov rcx, 0
    cmp rax, rcx
    setne al
    movzx eax, al
    test rax, rax
    jz .L10
    jmp .L0
.L10:
    push qword [rbp-24]
    call f_FREEBLISKET_PATH_GLOBALS__s_getInstance_0 ; jsig >I
    push rax
    call f_jgetf_INSTALLPATH ; jsig I>I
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
    jz .L11
    jmp .L0
.L11:
    push qword [rbp-24]
    call f_jm_toString_0 ; jsig I>I
    add rsp, 8
    push rax
    call f_StringUtil__s_getInstance_0 ; jsig >I
    push rax
    call f_jgetf_EMPTY_STRING ; jsig I>I
    add rsp, 8
    push rax
    call f_AbPath__new_2 ; jsig II>I
    add rsp, 16
    mov [rbp-40], rax
    mov rax, [g_jexc]
    mov rcx, 0
    cmp rax, rcx
    setne al
    movzx eax, al
    test rax, rax
    jz .L12
    jmp .L0
.L12:
    push qword [rbp-24]
    push 0
    push qword [rbp-24]
    call f_jm_length_0 ; jsig I>I
    add rsp, 8
    push rax
    call f_jm_delete_2__hII ; jsig III>I
    add rsp, 24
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
    push qword [rbp-32]
    call f_jm_append_1__hS ; jsig II>I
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
    call f_jlit_b30fdfe78c6e47d10dab ; jsig >I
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
    jz .L15
    jmp .L0
.L15:
    push qword [rbp-24]
    call f_AbPathData__s_getInstance_0 ; jsig >I
    push rax
    call f_jgetf_SEPARATOR ; jsig I>I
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
    jz .L16
    jmp .L0
.L16:
    push qword [rbp-24]
    call f_jm_toString_0 ; jsig I>I
    add rsp, 8
    push rax
    call f_StringUtil__s_getInstance_0 ; jsig >I
    push rax
    call f_jgetf_EMPTY_STRING ; jsig I>I
    add rsp, 8
    push rax
    call f_AbPath__new_2 ; jsig II>I
    add rsp, 16
    mov [rbp-48], rax
    mov rax, [g_jexc]
    mov rcx, 0
    cmp rax, rcx
    setne al
    movzx eax, al
    test rax, rax
    jz .L17
    jmp .L0
.L17:
    push qword [rbp-24]
    push 0
    push qword [rbp-24]
    call f_jm_length_0 ; jsig I>I
    add rsp, 8
    push rax
    call f_jm_delete_2__hII ; jsig III>I
    add rsp, 24
    mov rax, [g_jexc]
    mov rcx, 0
    cmp rax, rcx
    setne al
    movzx eax, al
    test rax, rax
    jz .L18
    jmp .L0
.L18:
    push qword [rbp-24]
    push qword [rbp-32]
    call f_jm_append_1__hS ; jsig II>I
    add rsp, 16
    mov rax, [g_jexc]
    mov rcx, 0
    cmp rax, rcx
    setne al
    movzx eax, al
    test rax, rax
    jz .L19
    jmp .L0
.L19:
    push qword [rbp-24]
    push qword [rbp+32]
    call f_jm_getName_0 ; jsig I>I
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
    jz .L20
    jmp .L0
.L20:
    push qword [rbp-24]
    call f_AbPathData__s_getInstance_0 ; jsig >I
    push rax
    call f_jgetf_SEPARATOR ; jsig I>I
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
    jz .L21
    jmp .L0
.L21:
    push qword [rbp-24]
    call f_jm_toString_0 ; jsig I>I
    add rsp, 8
    push rax
    call f_StringUtil__s_getInstance_0 ; jsig >I
    push rax
    call f_jgetf_EMPTY_STRING ; jsig I>I
    add rsp, 8
    push rax
    call f_AbPath__new_2 ; jsig II>I
    add rsp, 16
    mov [rbp-56], rax
    mov rax, [g_jexc]
    mov rcx, 0
    cmp rax, rcx
    setne al
    movzx eax, al
    test rax, rax
    jz .L22
    jmp .L0
.L22:
    mov rax, [rbp-8]
    mov rcx, 0
    cmp rax, rcx
    sete al
    movzx eax, al
    test rax, rax
    setne al
    movzx eax, al
    test rax, rax
    jz .L23
    push qword [rbp+32]
    call f_StoreFront__uget_directory ; jsig I>I
    add rsp, 8
    push rax
    push qword [rbp-56]
    call f_jm_create_1__hO__xAbPath ; jsig II>I
    add rsp, 16
    push rax
    call f_jnot ; jsig I>I
    add rsp, 8
    test rax, rax
    setne al
    movzx eax, al
    test rax, rax
    jz .L24
    call f_jlit_756e4876829cfe94d7e5 ; jsig >I
    push rax
    call f_jr_str ; jsig I>I
    add rsp, 8
    push rax
    push qword [rbp-56]
    call f_jm_toString_0 ; jsig I>I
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
    jz .L25
    jmp .L0
.L25:
.L24:
.L23:
    mov rax, [rbp-16]
    mov rcx, 85
    imul rax, rcx
    push rax
    call f_ji ; jsig I>I
    add rsp, 8
    push rax
    push 100
    call f_jidiv ; jsig II>I
    add rsp, 16
    mov [rbp-64], rax
    mov rax, [rbp-16]
    mov rcx, 93
    imul rax, rcx
    push rax
    call f_ji ; jsig I>I
    add rsp, 8
    push rax
    push 100
    call f_jidiv ; jsig II>I
    add rsp, 16
    mov [rbp-72], rax
    mov rax, [rbp-8]
    mov rcx, [rbp-64]
    cmp rax, rcx
    setl al
    movzx eax, al
    test rax, rax
    setne al
    movzx eax, al
    test rax, rax
    jz .L26
    push qword [rbp-48]
    call f_AbFile__s_createAbFileFromAbPath_1__hO__xAbPath ; jsig I>I
    add rsp, 8
    mov [rbp-80], rax
    mov rax, [g_jexc]
    mov rcx, 0
    cmp rax, rcx
    setne al
    movzx eax, al
    test rax, rax
    jz .L27
    jmp .L0
.L27:
    push qword [rbp-80]
    call f_jm_isDirectory_0 ; jsig I>I
    add rsp, 8
    test rax, rax
    setne al
    movzx eax, al
    test rax, rax
    jz .L28
    push qword [rbp-64]
    push 2
    call f_jidiv ; jsig II>I
    add rsp, 16
    mov [rbp-88], rax
    mov rax, [rbp-8]
    mov rcx, [rbp-88]
    cmp rax, rcx
    setl al
    movzx eax, al
    test rax, rax
    setne al
    movzx eax, al
    test rax, rax
    jz .L29
    push qword [rbp+32]
    push qword [rbp-48]
    push qword [rbp-56]
    push qword [rbp-8]
    push qword [rbp-88]
    call f_jm_installViews_4__hOOII__xAbPath_AbPath_int_int ; jsig IIIII>I
    add rsp, 40
    mov rax, [g_jexc]
    mov rcx, 0
    cmp rax, rcx
    setne al
    movzx eax, al
    test rax, rax
    jz .L30
    jmp .L0
.L30:
    jmp .L31
.L29:
    mov rax, [rbp-8]
    mov rcx, [rbp-64]
    cmp rax, rcx
    setl al
    movzx eax, al
    test rax, rax
    setne al
    movzx eax, al
    test rax, rax
    jz .L32
    push qword [rbp+32]
    push qword [rbp-40]
    push qword [rbp-56]
    mov rax, [rbp-8]
    mov rcx, [rbp-88]
    sub rax, rcx
    push rax
    call f_ji ; jsig I>I
    add rsp, 8
    push rax
    mov rax, [rbp-64]
    mov rcx, [rbp-88]
    sub rax, rcx
    push rax
    call f_ji ; jsig I>I
    add rsp, 8
    push rax
    call f_jm_installViews_4__hOOII__xAbPath_AbPath_int_int ; jsig IIIII>I
    add rsp, 40
    mov rax, [g_jexc]
    mov rcx, 0
    cmp rax, rcx
    setne al
    movzx eax, al
    test rax, rax
    jz .L33
    jmp .L0
.L33:
.L32:
.L31:
    jmp .L34
.L28:
    push qword [rbp+32]
    push qword [rbp-40]
    push qword [rbp-56]
    push qword [rbp-8]
    push qword [rbp-64]
    call f_jm_installViews_4__hOOII__xAbPath_AbPath_int_int ; jsig IIIII>I
    add rsp, 40
    mov rax, [g_jexc]
    mov rcx, 0
    cmp rax, rcx
    setne al
    movzx eax, al
    test rax, rax
    jz .L35
    jmp .L0
.L35:
.L34:
    jmp .L36
.L26:
    mov rax, [rbp-8]
    mov rcx, [rbp-72]
    cmp rax, rcx
    setl al
    movzx eax, al
    test rax, rax
    setne al
    movzx eax, al
    test rax, rax
    jz .L37
    push qword [rbp+32]
    push qword [rbp-40]
    mov rax, [rbp-8]
    mov rcx, [rbp-64]
    sub rax, rcx
    push rax
    call f_ji ; jsig I>I
    add rsp, 8
    push rax
    mov rax, [rbp-72]
    mov rcx, [rbp-64]
    sub rax, rcx
    push rax
    call f_ji ; jsig I>I
    add rsp, 8
    push rax
    call f_jm_installResources_3__hOII__xAbPath_int_int ; jsig IIII>I
    add rsp, 32
    mov rax, [g_jexc]
    mov rcx, 0
    cmp rax, rcx
    setne al
    movzx eax, al
    test rax, rax
    jz .L38
    jmp .L0
.L38:
    jmp .L39
.L37:
    push qword [rbp+32]
    push qword [rbp-40]
    mov rax, [rbp-8]
    mov rcx, [rbp-72]
    sub rax, rcx
    push rax
    call f_ji ; jsig I>I
    add rsp, 8
    push rax
    mov rax, [rbp-16]
    mov rcx, [rbp-72]
    sub rax, rcx
    push rax
    call f_ji ; jsig I>I
    add rsp, 8
    push rax
    call f_jm_installMedia_3__hOII__xAbPath_int_int ; jsig IIII>I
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
.L36:
    jmp .L0
    jmp .L1
.L0:
    mov rax, [g_jexc]
    mov rcx, 0
    cmp rax, rcx
    setne al
    movzx eax, al
    test rax, rax
    jz .L41
    push jcid_Exception
    call f_jr_catch ; jsig I>B
    add rsp, 8
.L41:
    test rax, rax
    jz .L42
    mov rax, [g_jexc]
    mov [rbp-96], rax
    mov qword [g_jexc], 0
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
    jz .L43
    push qword [rbp+32]
    call f_StoreFront__uget_logUtil ; jsig I>I
    add rsp, 8
    push rax
    push qword [rbp+32]
    call f_StoreFront__uget_commonStrings ; jsig I>I
    add rsp, 8
    push rax
    call f_jgetf_EXCEPTION ; jsig I>I
    add rsp, 8
    push rax
    push qword [rbp+32]
    call f_jlit_1855d41a84d6044c9744 ; jsig >I
    push rax
    call f_jr_str ; jsig I>I
    add rsp, 8
    push rax
    push qword [rbp-96]
    call f_jm_put_4__hSOSU ; jsig IIIII>I
    add rsp, 40
    mov rax, [g_jexc]
    mov rcx, 0
    cmp rax, rcx
    setne al
    movzx eax, al
    test rax, rax
    jz .L44
    mov rax, 0
    jmp .ret
.L44:
.L43:
    push qword [rbp-96]
    call f_jthrow ; jsig I>I
    add rsp, 8
    mov rax, [g_jexc]
    mov rcx, 0
    cmp rax, rcx
    setne al
    movzx eax, al
    test rax, rax
    jz .L45
    mov rax, 0
    jmp .ret
.L45:
.L42:
    mov rax, [g_jexc]
    mov rcx, 0
    cmp rax, rcx
    setne al
    movzx eax, al
    test rax, rax
    jz .L46
    mov rax, 0
    jmp .ret
.L46:
    mov rax, 0
    jmp .ret
    xor eax, eax
.ret:
    mov rsp, rbp
    pop rbp
    ret
f_StoreFront__m_installViews_4__pOOII__xAbPath_AbPath_int_int: ; jsig IIIII>I
    push rbp
    mov rbp, rsp
    sub rsp, 32
    mov rax, [rbp+40]
    mov [rbp-8], rax
    mov rax, [rbp+32]
    mov [rbp-16], rax
    mov rax, [rbp+24]
    mov [rbp-24], rax
    mov rax, [rbp+16]
    mov [rbp-32], rax
    call f_FileUtil__s_getInstance_0 ; jsig >I
    push rax
    push qword [rbp-8]
    push qword [rbp-16]
    push 1
    push 0
    push qword [rbp-24]
    push qword [rbp-32]
    call f_jm_copyDirectoryPortion_6__hOOZZII__xAbPath_AbPath_boolean_boolean_int_int ; jsig IIIIIII>I
    add rsp, 56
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
; jstr fe4edfa3f17ef5f22553 9 82 101 115 111 117 114 99 101 115
f_StoreFront__m_installResources_3__pOII__xAbPath_int_int: ; jsig IIII>I
    push rbp
    mov rbp, rsp
    sub rsp, 48
    mov rax, [rbp+32]
    mov [rbp-8], rax
    mov rax, [rbp+24]
    mov [rbp-16], rax
    mov rax, [rbp+16]
    mov [rbp-24], rax
    call f_StringMaker__new_0 ; jsig >I
    mov [rbp-32], rax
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
    push qword [rbp-32]
    push qword [rbp-8]
    call f_jm_toString_0 ; jsig I>I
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
    jz .L1
    mov rax, 0
    jmp .ret
.L1:
    push qword [rbp-32]
    call f_AbPathData__s_getInstance_0 ; jsig >I
    push rax
    call f_jgetf_SEPARATOR ; jsig I>I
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
    jz .L2
    mov rax, 0
    jmp .ret
.L2:
    push qword [rbp-32]
    call f_jlit_fe4edfa3f17ef5f22553 ; jsig >I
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
    jz .L3
    mov rax, 0
    jmp .ret
.L3:
    push qword [rbp-32]
    call f_AbPathData__s_getInstance_0 ; jsig >I
    push rax
    call f_jgetf_SEPARATOR ; jsig I>I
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
    mov rax, 0
    jmp .ret
.L4:
    push qword [rbp-32]
    call f_jm_toString_0 ; jsig I>I
    add rsp, 8
    push rax
    call f_StringUtil__s_getInstance_0 ; jsig >I
    push rax
    call f_jgetf_EMPTY_STRING ; jsig I>I
    add rsp, 8
    push rax
    call f_AbPath__new_2 ; jsig II>I
    add rsp, 16
    mov [rbp-40], rax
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
    push qword [rbp-32]
    push 0
    push qword [rbp-32]
    call f_jm_length_0 ; jsig I>I
    add rsp, 8
    push rax
    call f_jm_delete_2__hII ; jsig III>I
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
    push qword [rbp-32]
    call f_URLGLOBALS__s_getMainPath_0 ; jsig >I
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
    mov rax, 0
    jmp .ret
.L7:
    push qword [rbp-32]
    push qword [rbp+40]
    call f_jm_getCurrentHomeHostNamePath_0 ; jsig I>I
    add rsp, 8
    push rax
    call f_jm_append_1__hO ; jsig II>I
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
    push qword [rbp-32]
    call f_AbPathData__s_getInstance_0 ; jsig >I
    push rax
    call f_jgetf_SEPARATOR ; jsig I>I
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
    mov rax, 0
    jmp .ret
.L9:
    push qword [rbp-32]
    push qword [rbp+40]
    call f_jm_getCategoryPath_0 ; jsig I>I
    add rsp, 8
    push rax
    call f_jm_append_1__hO ; jsig II>I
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
    push qword [rbp-32]
    call f_jm_toString_0 ; jsig I>I
    add rsp, 8
    push rax
    call f_StringUtil__s_getInstance_0 ; jsig >I
    push rax
    call f_jgetf_EMPTY_STRING ; jsig I>I
    add rsp, 8
    push rax
    call f_AbPath__new_2 ; jsig II>I
    add rsp, 16
    mov [rbp-48], rax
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
    call f_FileUtil__s_getInstance_0 ; jsig >I
    push rax
    push qword [rbp-40]
    push qword [rbp-48]
    push 1
    push 0
    push qword [rbp-16]
    push qword [rbp-24]
    call f_jm_copyDirectoryPortion_6__hOOZZII__xAbPath_AbPath_boolean_boolean_int_int ; jsig IIIIIII>I
    add rsp, 56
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
    mov rax, 0
    jmp .ret
    xor eax, eax
.ret:
    mov rsp, rbp
    pop rbp
    ret
; jstr 3ad3fbb45ca42a197770 6 105 109 97 103 101 115
f_StoreFront__m_installMedia_3__pOII__xAbPath_int_int: ; jsig IIII>I
    push rbp
    mov rbp, rsp
    sub rsp, 48
    mov rax, [rbp+32]
    mov [rbp-8], rax
    mov rax, [rbp+24]
    mov [rbp-16], rax
    mov rax, [rbp+16]
    mov [rbp-24], rax
    call f_StringMaker__new_0 ; jsig >I
    mov [rbp-32], rax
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
    push qword [rbp-32]
    push qword [rbp-8]
    call f_jm_toString_0 ; jsig I>I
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
    jz .L1
    mov rax, 0
    jmp .ret
.L1:
    push qword [rbp-32]
    call f_AbPathData__s_getInstance_0 ; jsig >I
    push rax
    call f_jgetf_SEPARATOR ; jsig I>I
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
    jz .L2
    mov rax, 0
    jmp .ret
.L2:
    push qword [rbp-32]
    call f_FREEBLISKET_PATH_GLOBALS__s_getInstance_0 ; jsig >I
    push rax
    call f_jgetf_TEMPLATEPATH ; jsig I>I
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
    jz .L3
    mov rax, 0
    jmp .ret
.L3:
    push qword [rbp-32]
    call f_jlit_3ad3fbb45ca42a197770 ; jsig >I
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
    mov rax, 0
    jmp .ret
.L4:
    push qword [rbp-32]
    call f_AbPathData__s_getInstance_0 ; jsig >I
    push rax
    call f_jgetf_SEPARATOR ; jsig I>I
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
    mov rax, 0
    jmp .ret
.L5:
    push qword [rbp-32]
    call f_jm_toString_0 ; jsig I>I
    add rsp, 8
    push rax
    call f_StringUtil__s_getInstance_0 ; jsig >I
    push rax
    call f_jgetf_EMPTY_STRING ; jsig I>I
    add rsp, 8
    push rax
    call f_AbPath__new_2 ; jsig II>I
    add rsp, 16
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
    call f_URLGLOBALS__s_getWebappPath_0 ; jsig >I
    push rax
    push qword [rbp+40]
    call f_jm_getCurrentHomeHostNamePath_0 ; jsig I>I
    add rsp, 8
    push rax
    call f_jr_strOf ; jsig I>I
    add rsp, 8
    push rax
    call f_jr_concat ; jsig II>I
    add rsp, 16
    push rax
    call f_StringUtil__s_getInstance_0 ; jsig >I
    push rax
    call f_jgetf_EMPTY_STRING ; jsig I>I
    add rsp, 8
    push rax
    call f_AbPath__new_2 ; jsig II>I
    add rsp, 16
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
    call f_FileUtil__s_getInstance_0 ; jsig >I
    push rax
    push qword [rbp-40]
    push qword [rbp-48]
    push 1
    push 0
    push qword [rbp-16]
    push qword [rbp-24]
    call f_jm_copyDirectoryPortion_6__hOOZZII__xAbPath_AbPath_boolean_boolean_int_int ; jsig IIIIIII>I
    add rsp, 56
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
    mov rax, 0
    jmp .ret
    xor eax, eax
.ret:
    mov rsp, rbp
    pop rbp
    ret
f_StoreFront__m_toVector_0: ; jsig I>I
    push rbp
    mov rbp, rsp
    sub rsp, 32
    call f_BasicArrayListD__new_0 ; jsig >I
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
    call f_StoreFront__uget_name ; jsig I>I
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
    jz .L1
    mov rax, 0
    jmp .ret
.L1:
    push qword [rbp-8]
    push qword [rbp+16]
    call f_StoreFront__uget_homeHostName ; jsig I>I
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
    jz .L2
    mov rax, 0
    jmp .ret
.L2:
    push qword [rbp-8]
    push qword [rbp+16]
    call f_StoreFront__uget_homeHostNamePath ; jsig I>I
    add rsp, 8
    push rax
    call f_jm_toString_0 ; jsig I>I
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
    jz .L3
    mov rax, 0
    jmp .ret
.L3:
    push qword [rbp-8]
    push qword [rbp+16]
    call f_StoreFront__uget_hostName ; jsig I>I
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
    jz .L4
    mov rax, 0
    jmp .ret
.L4:
    push qword [rbp-8]
    push qword [rbp+16]
    call f_StoreFront__uget_hostNamePath ; jsig I>I
    add rsp, 8
    push rax
    call f_jm_toString_0 ; jsig I>I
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
    mov rax, 0
    jmp .ret
.L5:
    push qword [rbp-8]
    push qword [rbp+16]
    call f_StoreFront__uget_testHomeHostName ; jsig I>I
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
    jz .L6
    mov rax, 0
    jmp .ret
.L6:
    push qword [rbp-8]
    push qword [rbp+16]
    call f_StoreFront__uget_testHomeHostNamePath ; jsig I>I
    add rsp, 8
    push rax
    call f_jm_toString_0 ; jsig I>I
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
    jz .L7
    mov rax, 0
    jmp .ret
.L7:
    push qword [rbp-8]
    push qword [rbp+16]
    call f_StoreFront__uget_testHostName ; jsig I>I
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
    jz .L8
    mov rax, 0
    jmp .ret
.L8:
    push qword [rbp-8]
    push qword [rbp+16]
    call f_StoreFront__uget_testHostNamePath ; jsig I>I
    add rsp, 8
    push rax
    call f_jm_toString_0 ; jsig I>I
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
    jz .L9
    mov rax, 0
    jmp .ret
.L9:
    push qword [rbp-8]
    push qword [rbp+16]
    call f_StoreFront__uget_imagePath ; jsig I>I
    add rsp, 8
    push rax
    call f_jm_toString_0 ; jsig I>I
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
    jz .L10
    mov rax, 0
    jmp .ret
.L10:
    push qword [rbp-8]
    push qword [rbp+16]
    call f_StoreFront__uget_staticPath ; jsig I>I
    add rsp, 8
    push rax
    call f_jm_toString_0 ; jsig I>I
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
    jz .L11
    mov rax, 0
    jmp .ret
.L11:
    push qword [rbp-8]
    push qword [rbp+16]
    call f_StoreFront__uget_categoryPath ; jsig I>I
    add rsp, 8
    push rax
    call f_jm_toString_0 ; jsig I>I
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
    jz .L12
    mov rax, 0
    jmp .ret
.L12:
    push qword [rbp-8]
    push qword [rbp+16]
    call f_StoreFront__uget_inventoryControl ; jsig I>I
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
    jz .L13
    mov rax, 0
    jmp .ret
.L13:
    push qword [rbp+16]
    call f_jm_getContextConfigurationInterface_0 ; jsig I>I
    add rsp, 8
    push rax
    call f_ContextConfigurationDomDocumentMapping__new_1 ; jsig I>I
    add rsp, 8
    mov [rbp-16], rax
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
    push qword [rbp-16]
    call f_jm_toDomDocumentString_0 ; jsig I>I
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
    jz .L15
    mov rax, 0
    jmp .ret
.L15:
    push qword [rbp-8]
    push qword [rbp+16]
    call f_StoreFront__uget_subStores ; jsig I>I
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
    jz .L16
    mov rax, 0
    jmp .ret
.L16:
    push qword [rbp-8]
    push qword [rbp+16]
    call f_StoreFront__uget_tagLocation ; jsig I>I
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
    jz .L17
    mov rax, 0
    jmp .ret
.L17:
    push qword [rbp-8]
    push qword [rbp+16]
    call f_StoreFront__uget_packageLocation ; jsig I>I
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
    jz .L18
    mov rax, 0
    jmp .ret
.L18:
    push qword [rbp-8]
    push qword [rbp+16]
    call f_StoreFront__uget_ftp ; jsig I>I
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
    jz .L19
    mov rax, 0
    jmp .ret
.L19:
    push qword [rbp-8]
    push qword [rbp+16]
    call f_StoreFront__uget_ftpPath ; jsig I>I
    add rsp, 8
    push rax
    call f_jm_toString_0 ; jsig I>I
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
    jz .L20
    mov rax, 0
    jmp .ret
.L20:
    push qword [rbp-8]
    push qword [rbp+16]
    call f_StoreFront__uget_ftpUserName ; jsig I>I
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
    jz .L21
    mov rax, 0
    jmp .ret
.L21:
    push qword [rbp-8]
    push qword [rbp+16]
    call f_StoreFront__uget_ftpPassword ; jsig I>I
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
    jz .L22
    mov rax, 0
    jmp .ret
.L22:
    push qword [rbp-8]
    push qword [rbp+16]
    call f_StoreFront__uget_testFtp ; jsig I>I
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
    jz .L23
    mov rax, 0
    jmp .ret
.L23:
    push qword [rbp-8]
    push qword [rbp+16]
    call f_StoreFront__uget_testFtpPath ; jsig I>I
    add rsp, 8
    push rax
    call f_jm_toString_0 ; jsig I>I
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
    jz .L24
    mov rax, 0
    jmp .ret
.L24:
    push qword [rbp-8]
    push qword [rbp+16]
    call f_StoreFront__uget_testFtpUserName ; jsig I>I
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
    jz .L25
    mov rax, 0
    jmp .ret
.L25:
    push qword [rbp-8]
    push qword [rbp+16]
    call f_StoreFront__uget_testFtpPassword ; jsig I>I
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
    jz .L26
    mov rax, 0
    jmp .ret
.L26:
    call f_Calendar__s_getInstance_0 ; jsig >I
    mov [rbp-24], rax
    mov rax, [g_jexc]
    mov rcx, 0
    cmp rax, rcx
    setne al
    movzx eax, al
    test rax, rax
    jz .L27
    mov rax, 0
    jmp .ret
.L27:
    push qword [rbp-24]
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
    mov [rbp-32], rax
    mov rax, [g_jexc]
    mov rcx, 0
    cmp rax, rcx
    setne al
    movzx eax, al
    test rax, rax
    jz .L28
    mov rax, 0
    jmp .ret
.L28:
    push qword [rbp-8]
    push qword [rbp-32]
    call f_jm_add_1__hS ; jsig II>I
    add rsp, 16
    mov rax, [g_jexc]
    mov rcx, 0
    cmp rax, rcx
    setne al
    movzx eax, al
    test rax, rax
    jz .L29
    mov rax, 0
    jmp .ret
.L29:
    push qword [rbp-8]
    push qword [rbp-32]
    call f_jm_add_1__hS ; jsig II>I
    add rsp, 16
    mov rax, [g_jexc]
    mov rcx, 0
    cmp rax, rcx
    setne al
    movzx eax, al
    test rax, rax
    jz .L30
    mov rax, 0
    jmp .ret
.L30:
    mov rax, [rbp-8]
    jmp .ret
    mov rax, 0
    jmp .ret
    xor eax, eax
.ret:
    mov rsp, rbp
    pop rbp
    ret
f_StoreFront__m_toHashMap_0: ; jsig I>I
    push rbp
    mov rbp, rsp
    sub rsp, 40
    call f_StoreFrontData__s_getInstance_0 ; jsig >I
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
    call f_StdUtil__s_getInstance_0 ; jsig >I
    push rax
    call f_jm_createHashMap_0 ; jsig I>I
    add rsp, 8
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
    push qword [rbp-16]
    push qword [rbp-8]
    call f_jgetf_NAME ; jsig I>I
    add rsp, 8
    push rax
    push qword [rbp+16]
    call f_StoreFront__uget_name ; jsig I>I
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
    jz .L2
    mov rax, 0
    jmp .ret
.L2:
    push qword [rbp-16]
    push qword [rbp-8]
    call f_jgetf_HOMEHOSTNAME ; jsig I>I
    add rsp, 8
    push rax
    push qword [rbp+16]
    call f_StoreFront__uget_homeHostName ; jsig I>I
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
    jz .L3
    mov rax, 0
    jmp .ret
.L3:
    push qword [rbp-16]
    push qword [rbp-8]
    call f_jgetf_HOMEHOSTNAMEPATH ; jsig I>I
    add rsp, 8
    push rax
    push qword [rbp+16]
    call f_StoreFront__uget_homeHostNamePath ; jsig I>I
    add rsp, 8
    push rax
    call f_jm_toString_0 ; jsig I>I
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
    jz .L4
    mov rax, 0
    jmp .ret
.L4:
    push qword [rbp-16]
    push qword [rbp-8]
    call f_jgetf_HOSTNAME ; jsig I>I
    add rsp, 8
    push rax
    push qword [rbp+16]
    call f_StoreFront__uget_hostName ; jsig I>I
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
    jz .L5
    mov rax, 0
    jmp .ret
.L5:
    push qword [rbp-16]
    push qword [rbp-8]
    call f_jgetf_HOSTNAMEPATH ; jsig I>I
    add rsp, 8
    push rax
    push qword [rbp+16]
    call f_StoreFront__uget_hostNamePath ; jsig I>I
    add rsp, 8
    push rax
    call f_jm_toString_0 ; jsig I>I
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
    jz .L6
    mov rax, 0
    jmp .ret
.L6:
    push qword [rbp-16]
    push qword [rbp-8]
    call f_jgetf_TESTHOMEHOSTNAME ; jsig I>I
    add rsp, 8
    push rax
    push qword [rbp+16]
    call f_StoreFront__uget_testHomeHostName ; jsig I>I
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
    jz .L7
    mov rax, 0
    jmp .ret
.L7:
    push qword [rbp-16]
    push qword [rbp-8]
    call f_jgetf_TESTHOMEHOSTNAMEPATH ; jsig I>I
    add rsp, 8
    push rax
    push qword [rbp+16]
    call f_StoreFront__uget_testHomeHostNamePath ; jsig I>I
    add rsp, 8
    push rax
    call f_jm_toString_0 ; jsig I>I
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
    jz .L8
    mov rax, 0
    jmp .ret
.L8:
    push qword [rbp-16]
    push qword [rbp-8]
    call f_jgetf_TESTHOSTNAME ; jsig I>I
    add rsp, 8
    push rax
    push qword [rbp+16]
    call f_StoreFront__uget_testHostName ; jsig I>I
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
    jz .L9
    mov rax, 0
    jmp .ret
.L9:
    push qword [rbp-16]
    push qword [rbp-8]
    call f_jgetf_TESTHOSTNAMEPATH ; jsig I>I
    add rsp, 8
    push rax
    push qword [rbp+16]
    call f_StoreFront__uget_testHostNamePath ; jsig I>I
    add rsp, 8
    push rax
    call f_jm_toString_0 ; jsig I>I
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
    jz .L10
    mov rax, 0
    jmp .ret
.L10:
    push qword [rbp-16]
    push qword [rbp-8]
    call f_jgetf_IMAGEPATH ; jsig I>I
    add rsp, 8
    push rax
    push qword [rbp+16]
    call f_StoreFront__uget_imagePath ; jsig I>I
    add rsp, 8
    push rax
    call f_jm_toString_0 ; jsig I>I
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
    jz .L11
    mov rax, 0
    jmp .ret
.L11:
    push qword [rbp-16]
    push qword [rbp-8]
    call f_jgetf_STATICPATH ; jsig I>I
    add rsp, 8
    push rax
    push qword [rbp+16]
    call f_StoreFront__uget_staticPath ; jsig I>I
    add rsp, 8
    push rax
    call f_jm_toString_0 ; jsig I>I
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
    jz .L12
    mov rax, 0
    jmp .ret
.L12:
    push qword [rbp-16]
    push qword [rbp-8]
    call f_jgetf_CATEGORYPATH ; jsig I>I
    add rsp, 8
    push rax
    push qword [rbp+16]
    call f_StoreFront__uget_categoryPath ; jsig I>I
    add rsp, 8
    push rax
    call f_jm_toString_0 ; jsig I>I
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
    jz .L13
    mov rax, 0
    jmp .ret
.L13:
    push qword [rbp-16]
    push qword [rbp-8]
    call f_jgetf_INVENTORYCONTROL ; jsig I>I
    add rsp, 8
    push rax
    push qword [rbp+16]
    call f_StoreFront__uget_inventoryControl ; jsig I>I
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
    jz .L14
    mov rax, 0
    jmp .ret
.L14:
    push qword [rbp+16]
    call f_jm_getContextConfigurationInterface_0 ; jsig I>I
    add rsp, 8
    push rax
    call f_ContextConfigurationDomDocumentMapping__new_1 ; jsig I>I
    add rsp, 8
    mov [rbp-24], rax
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
    push qword [rbp-16]
    push qword [rbp-8]
    call f_jgetf_CONFIGURATION ; jsig I>I
    add rsp, 8
    push rax
    push qword [rbp-24]
    call f_jm_toDomDocumentString_0 ; jsig I>I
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
    jz .L16
    mov rax, 0
    jmp .ret
.L16:
    push qword [rbp-16]
    push qword [rbp-8]
    call f_jgetf_SUBSTORES ; jsig I>I
    add rsp, 8
    push rax
    push qword [rbp+16]
    call f_StoreFront__uget_subStores ; jsig I>I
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
    jz .L17
    mov rax, 0
    jmp .ret
.L17:
    push qword [rbp-16]
    push qword [rbp-8]
    call f_jgetf_TAGLOCATION ; jsig I>I
    add rsp, 8
    push rax
    push qword [rbp+16]
    call f_StoreFront__uget_tagLocation ; jsig I>I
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
    jz .L18
    mov rax, 0
    jmp .ret
.L18:
    push qword [rbp-16]
    push qword [rbp-8]
    call f_jgetf_PACKAGELOCATION ; jsig I>I
    add rsp, 8
    push rax
    push qword [rbp+16]
    call f_StoreFront__uget_packageLocation ; jsig I>I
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
    jz .L19
    mov rax, 0
    jmp .ret
.L19:
    push qword [rbp-16]
    push qword [rbp-8]
    call f_jgetf_FTP ; jsig I>I
    add rsp, 8
    push rax
    push qword [rbp+16]
    call f_StoreFront__uget_ftp ; jsig I>I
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
    jz .L20
    mov rax, 0
    jmp .ret
.L20:
    push qword [rbp-16]
    push qword [rbp-8]
    call f_jgetf_FTPPATH ; jsig I>I
    add rsp, 8
    push rax
    push qword [rbp+16]
    call f_StoreFront__uget_ftpPath ; jsig I>I
    add rsp, 8
    push rax
    call f_jm_toString_0 ; jsig I>I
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
    jz .L21
    mov rax, 0
    jmp .ret
.L21:
    push qword [rbp-16]
    push qword [rbp-8]
    call f_jgetf_FTPUSERNAME ; jsig I>I
    add rsp, 8
    push rax
    push qword [rbp+16]
    call f_StoreFront__uget_ftpUserName ; jsig I>I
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
    jz .L22
    mov rax, 0
    jmp .ret
.L22:
    push qword [rbp-16]
    push qword [rbp-8]
    call f_jgetf_FTPPASSWORD ; jsig I>I
    add rsp, 8
    push rax
    push qword [rbp+16]
    call f_StoreFront__uget_ftpPassword ; jsig I>I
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
    jz .L23
    mov rax, 0
    jmp .ret
.L23:
    push qword [rbp-16]
    push qword [rbp-8]
    call f_jgetf_TESTFTP ; jsig I>I
    add rsp, 8
    push rax
    push qword [rbp+16]
    call f_StoreFront__uget_testFtp ; jsig I>I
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
    jz .L24
    mov rax, 0
    jmp .ret
.L24:
    push qword [rbp-16]
    push qword [rbp-8]
    call f_jgetf_TESTFTPPATH ; jsig I>I
    add rsp, 8
    push rax
    push qword [rbp+16]
    call f_StoreFront__uget_testFtpPath ; jsig I>I
    add rsp, 8
    push rax
    call f_jm_toString_0 ; jsig I>I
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
    jz .L25
    mov rax, 0
    jmp .ret
.L25:
    push qword [rbp-16]
    push qword [rbp-8]
    call f_jgetf_TESTFTPUSERNAME ; jsig I>I
    add rsp, 8
    push rax
    push qword [rbp+16]
    call f_StoreFront__uget_testFtpUserName ; jsig I>I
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
    jz .L26
    mov rax, 0
    jmp .ret
.L26:
    push qword [rbp-16]
    push qword [rbp-8]
    call f_jgetf_TESTFTPPASSWORD ; jsig I>I
    add rsp, 8
    push rax
    push qword [rbp+16]
    call f_StoreFront__uget_testFtpPassword ; jsig I>I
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
    jz .L27
    mov rax, 0
    jmp .ret
.L27:
    call f_Calendar__s_getInstance_0 ; jsig >I
    mov [rbp-32], rax
    mov rax, [g_jexc]
    mov rcx, 0
    cmp rax, rcx
    setne al
    movzx eax, al
    test rax, rax
    jz .L28
    mov rax, 0
    jmp .ret
.L28:
    push qword [rbp-32]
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
    mov [rbp-40], rax
    mov rax, [g_jexc]
    mov rcx, 0
    cmp rax, rcx
    setne al
    movzx eax, al
    test rax, rax
    jz .L29
    mov rax, 0
    jmp .ret
.L29:
    push qword [rbp-16]
    call f_EntryData__s_getInstance_0 ; jsig >I
    push rax
    call f_jgetf_LASTMODIFIED ; jsig I>I
    add rsp, 8
    push rax
    push qword [rbp-40]
    call f_jm_put_2__hSS ; jsig III>I
    add rsp, 24
    mov rax, [g_jexc]
    mov rcx, 0
    cmp rax, rcx
    setne al
    movzx eax, al
    test rax, rax
    jz .L30
    mov rax, 0
    jmp .ret
.L30:
    mov rax, [rbp-16]
    jmp .ret
    mov rax, 0
    jmp .ret
    xor eax, eax
.ret:
    mov rsp, rbp
    pop rbp
    ret
f_StoreFront__m_getKey_0: ; jsig I>I
    push rbp
    mov rbp, rsp
    push qword [rbp+16]
    call f_jm_getName_0 ; jsig I>I
    add rsp, 8
    jmp .ret
    mov rax, 0
    jmp .ret
    xor eax, eax
.ret:
    mov rsp, rbp
    pop rbp
    ret
f_StoreFront__m_getContextConfigurationInterface_0: ; jsig I>I
    push rbp
    mov rbp, rsp
    push qword [rbp+16]
    call f_StoreFront__uget_contextConfigurationInterface ; jsig I>I
    add rsp, 8
    jmp .ret
    mov rax, 0
    jmp .ret
    xor eax, eax
.ret:
    mov rsp, rbp
    pop rbp
    ret
f_StoreFront__m_setContextConfigurationInterface_1__pO__xContextConfigurationInterface: ; jsig II>I
    push rbp
    mov rbp, rsp
    sub rsp, 8
    mov rax, [rbp+16]
    mov [rbp-8], rax
    push qword [rbp+24]
    push qword [rbp-8]
    call f_StoreFront__uset_contextConfigurationInterface ; jsig II>I
    add rsp, 16
    mov rax, 0
    jmp .ret
    xor eax, eax
.ret:
    mov rsp, rbp
    pop rbp
    ret
section .data
g_StoreFront__sinit: dq 0
g_StoreFront__sv_RESOURCES: dq 0
section .text

