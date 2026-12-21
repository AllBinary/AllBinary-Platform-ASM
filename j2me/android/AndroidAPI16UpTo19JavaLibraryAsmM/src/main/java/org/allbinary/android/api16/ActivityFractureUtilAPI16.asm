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
; jpackage org.allbinary.android.api16
; jclass ActivityFractureUtilAPI16 extends ActivityFractureUtilAPI5
f_ActivityFractureUtilAPI16__sget_instance16: ; jsig >I
    push rbp
    mov rbp, rsp
    call f_ActivityFractureUtilAPI16__clinit ; jsig >I
    mov rax, [g_ActivityFractureUtilAPI16__sv_instance16]
    jmp .ret
    xor eax, eax
.ret:
    mov rsp, rbp
    pop rbp
    ret
f_ActivityFractureUtilAPI16__sset_instance16: ; jsig I>I
    push rbp
    mov rbp, rsp
    call f_ActivityFractureUtilAPI16__clinit ; jsig >I
    mov rax, [rbp+16]
    mov [g_ActivityFractureUtilAPI16__sv_instance16], rax
    mov rax, [rbp+16]
    jmp .ret
    xor eax, eax
.ret:
    mov rsp, rbp
    pop rbp
    ret
f_ActivityFractureUtilAPI16__clinit: ; jsig >I
    push rbp
    mov rbp, rsp
    mov rax, [g_ActivityFractureUtilAPI16__sinit]
    mov rcx, 0
    cmp rax, rcx
    setne al
    movzx eax, al
    test rax, rax
    jz .L0
    mov rax, 0
    jmp .ret
.L0:
    mov qword [g_ActivityFractureUtilAPI16__sinit], 1
    call f_ActivityFractureUtilAPI5__clinit ; jsig >I
    call f_ActivityFractureUtilAPI16__new_0 ; jsig >I
    mov [g_ActivityFractureUtilAPI16__sv_instance16], rax
    mov rax, 0
    jmp .ret
    xor eax, eax
.ret:
    mov rsp, rbp
    pop rbp
    ret
f_ActivityFractureUtilAPI16__initFields: ; jsig I>I
    push rbp
    mov rbp, rsp
    mov rax, 0
    jmp .ret
    xor eax, eax
.ret:
    mov rsp, rbp
    pop rbp
    ret
f_ActivityFractureUtilAPI16__init_0: ; jsig I>I
    push rbp
    mov rbp, rsp
    push qword [rbp+16]
    call f_ActivityFractureUtilAPI5__init_0 ; jsig I>I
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
    call f_ActivityFractureUtilAPI16__initFields ; jsig I>I
    add rsp, 8
    jmp .ret
    xor eax, eax
.ret:
    mov rsp, rbp
    pop rbp
    ret
f_ActivityFractureUtilAPI16__new_0: ; jsig >I
    push rbp
    mov rbp, rsp
    sub rsp, 8
    call f_ActivityFractureUtilAPI16__clinit ; jsig >I
    push jcid_ActivityFractureUtilAPI16
    push jsize_ActivityFractureUtilAPI16
    call f_jnew ; jsig II>I
    add rsp, 16
    mov [rbp-8], rax
    push qword [rbp-8]
    call f_ActivityFractureUtilAPI16__init_0 ; jsig I>I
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
f_ActivityFractureUtilAPI16__s_getInstance_0: ; jsig >I
    push rbp
    mov rbp, rsp
    call f_ActivityFractureUtilAPI16__clinit ; jsig >I
    call f_ActivityFractureUtilAPI16__sget_instance16 ; jsig >I
    jmp .ret
    mov rax, 0
    jmp .ret
    xor eax, eax
.ret:
    mov rsp, rbp
    pop rbp
    ret
f_ActivityFractureUtilAPI16__m_setFullScreen_1__pO__xActivity: ; jsig II>I
    push rbp
    mov rbp, rsp
    sub rsp, 24
    mov rax, [rbp+16]
    mov [rbp-8], rax
    push qword [rbp-8]
    call f_jm_getWindow_0 ; jsig I>I
    add rsp, 8
    push rax
    call f_jm_getDecorView_0 ; jsig I>I
    add rsp, 8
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
    call f_View__sget_SYSTEM_UI_FLAG_HIDE_NAVIGATION ; jsig >I
    push rax
    call f_View__sget_SYSTEM_UI_FLAG_FULLSCREEN ; jsig >I
    mov rcx, rax
    pop rax
    or rax, rcx
    mov [rbp-24], rax
    push qword [rbp-16]
    push qword [rbp-24]
    call f_jm_setSystemUiVisibility_1__hI ; jsig II>I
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
section .data
g_ActivityFractureUtilAPI16__sinit: dq 0
g_ActivityFractureUtilAPI16__sv_instance16: dq 0
section .text

