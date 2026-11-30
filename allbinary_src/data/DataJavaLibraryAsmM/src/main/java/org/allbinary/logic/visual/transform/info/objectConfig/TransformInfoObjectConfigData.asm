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
; jpackage org.allbinary.logic.visual.transform.info.objectConfig
; jclass TransformInfoObjectConfigData extends Object
; jfield TransformInfoObjectConfigData NAME VARKEY UNCRYPTED_EXTENSION ENCRYPTED_EXTENSION
f_TransformInfoObjectConfigData__sget_instance: ; jsig >I
    push rbp
    mov rbp, rsp
    call f_TransformInfoObjectConfigData__clinit ; jsig >I
    mov rax, [g_TransformInfoObjectConfigData__sv_instance]
    jmp .ret
    xor eax, eax
.ret:
    mov rsp, rbp
    pop rbp
    ret
f_TransformInfoObjectConfigData__sset_instance: ; jsig I>I
    push rbp
    mov rbp, rsp
    call f_TransformInfoObjectConfigData__clinit ; jsig >I
    mov rax, [rbp+16]
    mov [g_TransformInfoObjectConfigData__sv_instance], rax
    mov rax, [rbp+16]
    jmp .ret
    xor eax, eax
.ret:
    mov rsp, rbp
    pop rbp
    ret
f_TransformInfoObjectConfigData__clinit: ; jsig >I
    push rbp
    mov rbp, rsp
    mov rax, [g_TransformInfoObjectConfigData__sinit]
    mov rcx, 0
    cmp rax, rcx
    setne al
    movzx eax, al
    test rax, rax
    jz .L0
    mov rax, 0
    jmp .ret
.L0:
    mov qword [g_TransformInfoObjectConfigData__sinit], 1
    call f_Object__clinit ; jsig >I
    call f_TransformInfoObjectConfigData__new_0 ; jsig >I
    mov [g_TransformInfoObjectConfigData__sv_instance], rax
    mov rax, 0
    jmp .ret
    xor eax, eax
.ret:
    mov rsp, rbp
    pop rbp
    ret
; jstr a9f6864b74481644b018 17 79 66 74 69 67 84 67 79 78 70 73 71 95 78 65 77 69
; jstr d39da613f96695e4bd08 1 36
f_TransformInfoObjectConfigData__initFields: ; jsig I>I
    push rbp
    mov rbp, rsp
    push qword [rbp+16]
    call f_jlit_a9f6864b74481644b018 ; jsig >I
    push rax
    call f_jr_str ; jsig I>I
    add rsp, 8
    push rax
    call f_TransformInfoObjectConfigData__uset_NAME ; jsig II>I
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
    call f_jlit_d39da613f96695e4bd08 ; jsig >I
    push rax
    call f_jr_str ; jsig I>I
    add rsp, 8
    push rax
    call f_TransformInfoObjectConfigData__uset_VARKEY ; jsig II>I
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
    call f_CommonDataFileStrings__s_getInstance_0 ; jsig >I
    push rax
    call f_jgetf_UNCRYPTED_EXTENSION ; jsig I>I
    add rsp, 8
    push rax
    call f_TransformInfoObjectConfigData__uset_UNCRYPTED_EXTENSION ; jsig II>I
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
    call f_CommonDataFileStrings__s_getInstance_0 ; jsig >I
    push rax
    call f_jgetf_ENCRYPTED_EXTENSION ; jsig I>I
    add rsp, 8
    push rax
    call f_TransformInfoObjectConfigData__uset_ENCRYPTED_EXTENSION ; jsig II>I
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
f_TransformInfoObjectConfigData__s_getInstance_0: ; jsig >I
    push rbp
    mov rbp, rsp
    call f_TransformInfoObjectConfigData__clinit ; jsig >I
    call f_TransformInfoObjectConfigData__sget_instance ; jsig >I
    jmp .ret
    mov rax, 0
    jmp .ret
    xor eax, eax
.ret:
    mov rsp, rbp
    pop rbp
    ret
f_TransformInfoObjectConfigData__init_0: ; jsig I>I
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
    call f_TransformInfoObjectConfigData__initFields ; jsig I>I
    add rsp, 8
    mov rax, 0
    jmp .ret
    xor eax, eax
.ret:
    mov rsp, rbp
    pop rbp
    ret
f_TransformInfoObjectConfigData__new_0: ; jsig >I
    push rbp
    mov rbp, rsp
    sub rsp, 8
    call f_TransformInfoObjectConfigData__clinit ; jsig >I
    push jcid_TransformInfoObjectConfigData
    push jsize_TransformInfoObjectConfigData
    call f_jnew ; jsig II>I
    add rsp, 16
    mov [rbp-8], rax
    push qword [rbp-8]
    call f_TransformInfoObjectConfigData__init_0 ; jsig I>I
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
section .data
g_TransformInfoObjectConfigData__sinit: dq 0
g_TransformInfoObjectConfigData__sv_instance: dq 0
section .text

