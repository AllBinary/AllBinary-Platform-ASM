section .text
; Generated Code Do Not Modify
; jpackage org.allbinary.business.advertisement
; jclass AppNameLicensingAdConfiguration extends AdConfiguration
f_AppNameLicensingAdConfiguration__clinit: ; jsig >I
    push rbp
    mov rbp, rsp
    mov rax, [g_AppNameLicensingAdConfiguration__sinit]
    mov rcx, 0
    cmp rax, rcx
    setne al
    movzx eax, al
    test rax, rax
    jz .L0
    mov rax, 0
    jmp .ret
.L0:
    mov qword [g_AppNameLicensingAdConfiguration__sinit], 1
    call f_AdConfiguration__clinit ; jsig >I
    mov rax, 0
    jmp .ret
    xor eax, eax
.ret:
    mov rsp, rbp
    pop rbp
    ret
f_AppNameLicensingAdConfiguration__initFields: ; jsig I>I
    push rbp
    mov rbp, rsp
    mov rax, 0
    jmp .ret
    xor eax, eax
.ret:
    mov rsp, rbp
    pop rbp
    ret
f_AppNameLicensingAdConfiguration__init_0: ; jsig I>I
    push rbp
    mov rbp, rsp
    push qword [rbp+16]
    push 3
    call f_jr_newArray ; jsig I>I
    add rsp, 8
    push rax
    call f_StringUtil__s_getInstance_0 ; jsig >I
    push rax
    call f_jgetf_EMPTY_STRING ; jsig I>I
    add rsp, 8
    mov rcx, [rsp]
    push rcx
    push 0
    push rax
    call f_jr_aset ; jsig III>I
    add rsp, 24
    call f_StringUtil__s_getInstance_0 ; jsig >I
    push rax
    call f_jgetf_EMPTY_STRING ; jsig I>I
    add rsp, 8
    mov rcx, [rsp]
    push rcx
    push 1
    push rax
    call f_jr_aset ; jsig III>I
    add rsp, 24
    call f_StringUtil__s_getInstance_0 ; jsig >I
    push rax
    call f_jgetf_EMPTY_STRING ; jsig I>I
    add rsp, 8
    mov rcx, [rsp]
    push rcx
    push 2
    push rax
    call f_jr_aset ; jsig III>I
    add rsp, 24
    pop rax
    push rax
    call f_AdConfiguration__init_1 ; jsig II>I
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
    call f_AppNameLicensingAdConfiguration__initFields ; jsig I>I
    add rsp, 8
    mov rax, 0
    jmp .ret
    xor eax, eax
.ret:
    mov rsp, rbp
    pop rbp
    ret
f_AppNameLicensingAdConfiguration__new_0: ; jsig >I
    push rbp
    mov rbp, rsp
    sub rsp, 8
    call f_AppNameLicensingAdConfiguration__clinit ; jsig >I
    push jcid_AppNameLicensingAdConfiguration
    push jsize_AppNameLicensingAdConfiguration
    call f_jnew ; jsig II>I
    add rsp, 16
    mov [rbp-8], rax
    push qword [rbp-8]
    call f_AppNameLicensingAdConfiguration__init_0 ; jsig I>I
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
g_AppNameLicensingAdConfiguration__sinit: dq 0
section .text

