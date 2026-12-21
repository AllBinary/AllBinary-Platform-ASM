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
; jpackage org.allbinary.android.api30
; jclass ActivityFractureUtilAPI30 extends ActivityFractureUtilAPI5
f_ActivityFractureUtilAPI30__sget_instance30: ; jsig >I
    push rbp
    mov rbp, rsp
    call f_ActivityFractureUtilAPI30__clinit ; jsig >I
    mov rax, [g_ActivityFractureUtilAPI30__sv_instance30]
    jmp .ret
    xor eax, eax
.ret:
    mov rsp, rbp
    pop rbp
    ret
f_ActivityFractureUtilAPI30__sset_instance30: ; jsig I>I
    push rbp
    mov rbp, rsp
    call f_ActivityFractureUtilAPI30__clinit ; jsig >I
    mov rax, [rbp+16]
    mov [g_ActivityFractureUtilAPI30__sv_instance30], rax
    mov rax, [rbp+16]
    jmp .ret
    xor eax, eax
.ret:
    mov rsp, rbp
    pop rbp
    ret
f_ActivityFractureUtilAPI30__clinit: ; jsig >I
    push rbp
    mov rbp, rsp
    mov rax, [g_ActivityFractureUtilAPI30__sinit]
    mov rcx, 0
    cmp rax, rcx
    setne al
    movzx eax, al
    test rax, rax
    jz .L0
    mov rax, 0
    jmp .ret
.L0:
    mov qword [g_ActivityFractureUtilAPI30__sinit], 1
    call f_ActivityFractureUtilAPI5__clinit ; jsig >I
    call f_ActivityFractureUtilAPI30__new_0 ; jsig >I
    mov [g_ActivityFractureUtilAPI30__sv_instance30], rax
    mov rax, 0
    jmp .ret
    xor eax, eax
.ret:
    mov rsp, rbp
    pop rbp
    ret
f_ActivityFractureUtilAPI30__initFields: ; jsig I>I
    push rbp
    mov rbp, rsp
    mov rax, 0
    jmp .ret
    xor eax, eax
.ret:
    mov rsp, rbp
    pop rbp
    ret
f_ActivityFractureUtilAPI30__init_0: ; jsig I>I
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
    call f_ActivityFractureUtilAPI30__initFields ; jsig I>I
    add rsp, 8
    jmp .ret
    xor eax, eax
.ret:
    mov rsp, rbp
    pop rbp
    ret
f_ActivityFractureUtilAPI30__new_0: ; jsig >I
    push rbp
    mov rbp, rsp
    sub rsp, 8
    call f_ActivityFractureUtilAPI30__clinit ; jsig >I
    push jcid_ActivityFractureUtilAPI30
    push jsize_ActivityFractureUtilAPI30
    call f_jnew ; jsig II>I
    add rsp, 16
    mov [rbp-8], rax
    push qword [rbp-8]
    call f_ActivityFractureUtilAPI30__init_0 ; jsig I>I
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
f_ActivityFractureUtilAPI30__s_getInstance_0: ; jsig >I
    push rbp
    mov rbp, rsp
    call f_ActivityFractureUtilAPI30__clinit ; jsig >I
    call f_ActivityFractureUtilAPI30__sget_instance30 ; jsig >I
    jmp .ret
    mov rax, 0
    jmp .ret
    xor eax, eax
.ret:
    mov rsp, rbp
    pop rbp
    ret
f_ActivityFractureUtilAPI30__m_setFullScreen_1__pO__xActivity: ; jsig II>I
    push rbp
    mov rbp, rsp
    sub rsp, 24
    mov rax, [rbp+16]
    mov [rbp-8], rax
    push qword [rbp-8]
    call f_jm_getWindow_0 ; jsig I>I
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
    push qword [rbp-16]
    push qword [rbp-16]
    call f_jm_getDecorView_0 ; jsig I>I
    add rsp, 8
    push rax
    call f_WindowCompat__s_getInsetsController_2__hOU ; jsig II>I
    add rsp, 16
    mov [rbp-24], rax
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
    push qword [rbp-24]
    call f_WindowInsetsCompat__sget_Type ; jsig >I
    push rax
    call f_jm_systemBars_0 ; jsig I>I
    add rsp, 8
    push rax
    call f_jm_hide_1__hU ; jsig II>I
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
    push qword [rbp-24]
    call f_WindowInsetsControllerCompat__sget_BEHAVIOR_SHOW_TRANSIENT_BARS_BY_SWIPE ; jsig >I
    push rax
    call f_jm_setSystemBarsBehavior_1__hU ; jsig II>I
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
section .data
g_ActivityFractureUtilAPI30__sinit: dq 0
g_ActivityFractureUtilAPI30__sv_instance30: dq 0
section .text

