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
; jpackage org.allbinary.logic.visual.media
; jclass MediaData extends Object
; jfield MediaData name type extension
f_MediaData__sget_hashMap: ; jsig >I
    push rbp
    mov rbp, rsp
    call f_MediaData__clinit ; jsig >I
    mov rax, [g_MediaData__sv_hashMap]
    jmp .ret
    xor eax, eax
.ret:
    mov rsp, rbp
    pop rbp
    ret
f_MediaData__sset_hashMap: ; jsig I>I
    push rbp
    mov rbp, rsp
    call f_MediaData__clinit ; jsig >I
    mov rax, [rbp+16]
    mov [g_MediaData__sv_hashMap], rax
    mov rax, [rbp+16]
    jmp .ret
    xor eax, eax
.ret:
    mov rsp, rbp
    pop rbp
    ret
f_MediaData__clinit: ; jsig >I
    push rbp
    mov rbp, rsp
    mov rax, [g_MediaData__sinit]
    mov rcx, 0
    cmp rax, rcx
    setne al
    movzx eax, al
    test rax, rax
    jz .L0
    mov rax, 0
    jmp .ret
.L0:
    mov qword [g_MediaData__sinit], 1
    call f_Object__clinit ; jsig >I
    call f_StdUtil__s_getInstance_0 ; jsig >I
    push rax
    call f_jm_createHashMap_0 ; jsig I>I
    add rsp, 8
    mov [g_MediaData__sv_hashMap], rax
    mov rax, 0
    jmp .ret
    xor eax, eax
.ret:
    mov rsp, rbp
    pop rbp
    ret
f_MediaData__initFields: ; jsig I>I
    push rbp
    mov rbp, rsp
    mov rax, 0
    jmp .ret
    xor eax, eax
.ret:
    mov rsp, rbp
    pop rbp
    ret
; jstr 270628ab0d80ee428b35 1 46
f_MediaData__init_1: ; jsig II>I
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
    call f_MediaData__initFields ; jsig I>I
    add rsp, 8
    push qword [rbp+24]
    push qword [rbp-8]
    call f_MediaData__uset_name ; jsig II>I
    add rsp, 16
    push qword [rbp+24]
    call f_jlit_270628ab0d80ee428b35 ; jsig >I
    push rax
    call f_jr_str ; jsig I>I
    add rsp, 8
    push rax
    push qword [rbp+24]
    call f_MediaData__uget_name ; jsig I>I
    add rsp, 8
    push rax
    call f_jr_concat ; jsig II>I
    add rsp, 16
    push rax
    call f_MediaData__uset_extension ; jsig II>I
    add rsp, 16
    push qword [rbp+24]
    call f_MediaTypeData__s_getInstance_0 ; jsig >I
    push rax
    call f_jgetf_NOT_RESIZABLE_MEDIA ; jsig I>I
    add rsp, 8
    push rax
    call f_MediaData__uset_type ; jsig II>I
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
    call f_MediaData__sget_hashMap ; jsig >I
    push rax
    push qword [rbp-8]
    push qword [rbp+24]
    call f_jm_put_2__hSO ; jsig III>I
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
    mov rax, 0
    jmp .ret
    xor eax, eax
.ret:
    mov rsp, rbp
    pop rbp
    ret
f_MediaData__new_1: ; jsig I>I
    push rbp
    mov rbp, rsp
    sub rsp, 8
    call f_MediaData__clinit ; jsig >I
    push jcid_MediaData
    push jsize_MediaData
    call f_jnew ; jsig II>I
    add rsp, 16
    mov [rbp-8], rax
    push qword [rbp-8]
    push qword [rbp+16]
    call f_MediaData__init_1 ; jsig II>I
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
f_MediaData__m_getName_0: ; jsig I>I
    push rbp
    mov rbp, rsp
    push qword [rbp+16]
    call f_MediaData__uget_name ; jsig I>I
    add rsp, 8
    jmp .ret
    mov rax, 0
    jmp .ret
    xor eax, eax
.ret:
    mov rsp, rbp
    pop rbp
    ret
f_MediaData__m_getType_0: ; jsig I>I
    push rbp
    mov rbp, rsp
    push qword [rbp+16]
    call f_MediaData__uget_type ; jsig I>I
    add rsp, 8
    jmp .ret
    mov rax, 0
    jmp .ret
    xor eax, eax
.ret:
    mov rsp, rbp
    pop rbp
    ret
f_MediaData__m_getExtension_0: ; jsig I>I
    push rbp
    mov rbp, rsp
    push qword [rbp+16]
    call f_MediaData__uget_extension ; jsig I>I
    add rsp, 8
    jmp .ret
    mov rax, 0
    jmp .ret
    xor eax, eax
.ret:
    mov rsp, rbp
    pop rbp
    ret
f_MediaData__m_isConvertableTo_1__pO__xMediaData: ; jsig II>I
    push rbp
    mov rbp, rsp
    sub rsp, 8
    mov rax, [rbp+16]
    mov [rbp-8], rax
    mov rax, [rbp+24]
    push rax
    call f_MediaDataFactory__s_getInstance_0 ; jsig >I
    push rax
    call f_jgetf_GIF ; jsig I>I
    add rsp, 8
    mov rcx, rax
    pop rax
    cmp rax, rcx
    sete al
    movzx eax, al
    test rax, rax
    setne al
    movzx eax, al
    test rax, rax
    jz .L0
    mov rax, [rbp-8]
    push rax
    call f_MediaDataFactory__s_getInstance_0 ; jsig >I
    push rax
    call f_jgetf_JPG ; jsig I>I
    add rsp, 8
    mov rcx, rax
    pop rax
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
.L1:
    mov rax, 0
    jmp .ret
    mov rax, 0
    jmp .ret
    xor eax, eax
.ret:
    mov rsp, rbp
    pop rbp
    ret
f_MediaData__m_toString_0: ; jsig I>I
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
; jstr 85126841527850b1428e 17 78 111 32 83 117 99 104 32 77 101 100 105 97 68 97 116 97
f_MediaData__s_get_1__pS: ; jsig I>I
    push rbp
    mov rbp, rsp
    sub rsp, 16
    call f_MediaData__clinit ; jsig >I
    mov rax, [rbp+16]
    mov [rbp-8], rax
    call f_MediaData__sget_hashMap ; jsig >I
    push rax
    push qword [rbp-8]
    call f_jm_get_1__hS ; jsig II>I
    add rsp, 16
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
    mov rax, [rbp-16]
    mov rcx, 0
    cmp rax, rcx
    setne al
    movzx eax, al
    test rax, rax
    setne al
    movzx eax, al
    test rax, rax
    jz .L1
    mov rax, [rbp-16]
    jmp .ret
    jmp .L2
.L1:
    call f_jlit_85126841527850b1428e ; jsig >I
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
    mov rax, 0
    jmp .ret
.L3:
.L2:
    mov rax, 0
    jmp .ret
    xor eax, eax
.ret:
    mov rsp, rbp
    pop rbp
    ret
f_MediaData__s_getDefault_0: ; jsig >I
    push rbp
    mov rbp, rsp
    call f_MediaData__clinit ; jsig >I
    call f_MediaDataFactory__s_getInstance_0 ; jsig >I
    push rax
    call f_jgetf_JPG ; jsig I>I
    add rsp, 8
    jmp .ret
    mov rax, 0
    jmp .ret
    xor eax, eax
.ret:
    mov rsp, rbp
    pop rbp
    ret
f_MediaData__s_toHashMap_0: ; jsig >I
    push rbp
    mov rbp, rsp
    call f_MediaData__clinit ; jsig >I
    call f_MediaData__sget_hashMap ; jsig >I
    jmp .ret
    mov rax, 0
    jmp .ret
    xor eax, eax
.ret:
    mov rsp, rbp
    pop rbp
    ret
section .data
g_MediaData__sinit: dq 0
g_MediaData__sv_hashMap: dq 0
section .text

