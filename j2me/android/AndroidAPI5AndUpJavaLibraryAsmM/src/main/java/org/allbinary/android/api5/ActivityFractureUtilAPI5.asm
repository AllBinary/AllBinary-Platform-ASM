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
; jpackage org.allbinary.android.api5
; jclass ActivityFractureUtilAPI5 extends ActivityFractureUtilAPI1
; jfield ActivityFractureUtilAPI5 FEATURE_TOUCHSCREEN_MULTITOUCH FEATURE_TOUCHSCREEN FEATURE_TOUCHSCREEN_MULTITOUCH_DISTINCT
f_ActivityFractureUtilAPI5__sget_instance5: ; jsig >I
    push rbp
    mov rbp, rsp
    call f_ActivityFractureUtilAPI5__clinit ; jsig >I
    mov rax, [g_ActivityFractureUtilAPI5__sv_instance5]
    jmp .ret
    xor eax, eax
.ret:
    mov rsp, rbp
    pop rbp
    ret
f_ActivityFractureUtilAPI5__sset_instance5: ; jsig I>I
    push rbp
    mov rbp, rsp
    call f_ActivityFractureUtilAPI5__clinit ; jsig >I
    mov rax, [rbp+16]
    mov [g_ActivityFractureUtilAPI5__sv_instance5], rax
    mov rax, [rbp+16]
    jmp .ret
    xor eax, eax
.ret:
    mov rsp, rbp
    pop rbp
    ret
f_ActivityFractureUtilAPI5__clinit: ; jsig >I
    push rbp
    mov rbp, rsp
    mov rax, [g_ActivityFractureUtilAPI5__sinit]
    mov rcx, 0
    cmp rax, rcx
    setne al
    movzx eax, al
    test rax, rax
    jz .L0
    mov rax, 0
    jmp .ret
.L0:
    mov qword [g_ActivityFractureUtilAPI5__sinit], 1
    call f_ActivityFractureUtilAPI1__clinit ; jsig >I
    call f_ActivityFractureUtilAPI5__new_0 ; jsig >I
    mov [g_ActivityFractureUtilAPI5__sv_instance5], rax
    mov rax, 0
    jmp .ret
    xor eax, eax
.ret:
    mov rsp, rbp
    pop rbp
    ret
; jstr dfad03a55f9b7e8536ee 39 97 110 100 114 111 105 100 46 104 97 114 100 119 97 114 101 46 116 111 117 99 104 115 99 114 101 101 110 46 109 117 108 116 105 116 111 117 99 104
; jstr 4d996c847f488a2df158 28 97 110 100 114 111 105 100 46 104 97 114 100 119 97 114 101 46 116 111 117 99 104 115 99 114 101 101 110
; jstr 3491d8c3ccbc2c986746 48 97 110 100 114 111 105 100 46 104 97 114 100 119 97 114 101 46 116 111 117 99 104 115 99 114 101 101 110 46 109 117 108 116 105 116 111 117 99 104 46 100 105 115 116 105 110 99 116
f_ActivityFractureUtilAPI5__initFields: ; jsig I>I
    push rbp
    mov rbp, rsp
    push qword [rbp+16]
    call f_jlit_dfad03a55f9b7e8536ee ; jsig >I
    push rax
    call f_jr_str ; jsig I>I
    add rsp, 8
    push rax
    call f_ActivityFractureUtilAPI5__uset_FEATURE_TOUCHSCREEN_MULTITOUCH ; jsig II>I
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
    call f_jlit_4d996c847f488a2df158 ; jsig >I
    push rax
    call f_jr_str ; jsig I>I
    add rsp, 8
    push rax
    call f_ActivityFractureUtilAPI5__uset_FEATURE_TOUCHSCREEN ; jsig II>I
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
    call f_jlit_3491d8c3ccbc2c986746 ; jsig >I
    push rax
    call f_jr_str ; jsig I>I
    add rsp, 8
    push rax
    call f_ActivityFractureUtilAPI5__uset_FEATURE_TOUCHSCREEN_MULTITOUCH_DISTINCT ; jsig II>I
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
    mov rax, 0
    jmp .ret
    xor eax, eax
.ret:
    mov rsp, rbp
    pop rbp
    ret
f_ActivityFractureUtilAPI5__init_0: ; jsig I>I
    push rbp
    mov rbp, rsp
    push qword [rbp+16]
    call f_ActivityFractureUtilAPI1__init_0 ; jsig I>I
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
    call f_ActivityFractureUtilAPI5__initFields ; jsig I>I
    add rsp, 8
    jmp .ret
    xor eax, eax
.ret:
    mov rsp, rbp
    pop rbp
    ret
f_ActivityFractureUtilAPI5__new_0: ; jsig >I
    push rbp
    mov rbp, rsp
    sub rsp, 8
    call f_ActivityFractureUtilAPI5__clinit ; jsig >I
    push jcid_ActivityFractureUtilAPI5
    push jsize_ActivityFractureUtilAPI5
    call f_jnew ; jsig II>I
    add rsp, 16
    mov [rbp-8], rax
    push qword [rbp-8]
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
    mov rax, [rbp-8]
    jmp .ret
    xor eax, eax
.ret:
    mov rsp, rbp
    pop rbp
    ret
f_ActivityFractureUtilAPI5__s_getInstance_0: ; jsig >I
    push rbp
    mov rbp, rsp
    call f_ActivityFractureUtilAPI5__clinit ; jsig >I
    call f_ActivityFractureUtilAPI5__sget_instance5 ; jsig >I
    jmp .ret
    mov rax, 0
    jmp .ret
    xor eax, eax
.ret:
    mov rsp, rbp
    pop rbp
    ret
f_ActivityFractureUtilAPI5__m_process_1__pO__xActivity: ; jsig II>I
    push rbp
    mov rbp, rsp
    sub rsp, 32
    mov rax, [rbp+16]
    mov [rbp-8], rax
    call f_TouchScreenFactory__s_getInstance_0 ; jsig >I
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
    call f_TouchScreenTypeFactory__s_getInstance_0 ; jsig >I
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
    push qword [rbp-16]
    push qword [rbp+24]
    push qword [rbp-8]
    call f_jm_isTouch_1__hO__xActivity ; jsig II>I
    add rsp, 16
    push rax
    call f_jm_setTouch_1__hZ ; jsig II>I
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
    push qword [rbp-16]
    push qword [rbp+24]
    push qword [rbp-8]
    call f_jm_isMultiTouch_1__hO__xActivity ; jsig II>I
    add rsp, 16
    push rax
    call f_jm_setMultiTouch_1__hZ ; jsig II>I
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
    push qword [rbp+24]
    push qword [rbp-8]
    call f_jm_isMultiTouchDistinct_1__hO__xActivity ; jsig II>I
    add rsp, 16
    push rax
    call f_jm_setMultiTouchDistinct_1__hZ ; jsig II>I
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
    push qword [rbp-24]
    push qword [rbp-8]
    call f_jm_update_1__hO__xActivity ; jsig II>I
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
    call f_CommonStrings__s_getInstance_0 ; jsig >I
    mov [rbp-32], rax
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
    call f_jm_toString_0 ; jsig I>I
    add rsp, 8
    push rax
    push qword [rbp+24]
    push qword [rbp-32]
    call f_jgetf_PROCESS ; jsig I>I
    add rsp, 8
    push rax
    call f_PreLogUtil__s_put_3__hSOS ; jsig III>I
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
    mov rax, 0
    jmp .ret
    xor eax, eax
.ret:
    mov rsp, rbp
    pop rbp
    ret
f_ActivityFractureUtilAPI5__m_isTouch_1__pO__xActivity: ; jsig II>I
    push rbp
    mov rbp, rsp
    sub rsp, 8
    mov rax, [rbp+16]
    mov [rbp-8], rax
    push qword [rbp+24]
    push qword [rbp-8]
    push qword [rbp+24]
    call f_ActivityFractureUtilAPI5__uget_FEATURE_TOUCHSCREEN ; jsig I>I
    add rsp, 8
    push rax
    call f_jm_isFeature_2__hOS__xActivity_String ; jsig III>I
    add rsp, 24
    jmp .ret
    mov rax, 0
    jmp .ret
    xor eax, eax
.ret:
    mov rsp, rbp
    pop rbp
    ret
f_ActivityFractureUtilAPI5__m_isMultiTouch_1__pO__xActivity: ; jsig II>I
    push rbp
    mov rbp, rsp
    sub rsp, 8
    mov rax, [rbp+16]
    mov [rbp-8], rax
    push qword [rbp+24]
    push qword [rbp-8]
    push qword [rbp+24]
    call f_ActivityFractureUtilAPI5__uget_FEATURE_TOUCHSCREEN_MULTITOUCH ; jsig I>I
    add rsp, 8
    push rax
    call f_jm_isFeature_2__hOS__xActivity_String ; jsig III>I
    add rsp, 24
    jmp .ret
    mov rax, 0
    jmp .ret
    xor eax, eax
.ret:
    mov rsp, rbp
    pop rbp
    ret
f_ActivityFractureUtilAPI5__m_isMultiTouchDistinct_1__pO__xActivity: ; jsig II>I
    push rbp
    mov rbp, rsp
    sub rsp, 8
    mov rax, [rbp+16]
    mov [rbp-8], rax
    push qword [rbp+24]
    push qword [rbp-8]
    push qword [rbp+24]
    call f_ActivityFractureUtilAPI5__uget_FEATURE_TOUCHSCREEN_MULTITOUCH_DISTINCT ; jsig I>I
    add rsp, 8
    push rax
    call f_jm_isFeature_2__hOS__xActivity_String ; jsig III>I
    add rsp, 24
    jmp .ret
    mov rax, 0
    jmp .ret
    xor eax, eax
.ret:
    mov rsp, rbp
    pop rbp
    ret
f_ActivityFractureUtilAPI5__m_isFeature_2__pOS__xActivity_String: ; jsig III>I
    push rbp
    mov rbp, rsp
    sub rsp, 16
    mov rax, [rbp+24]
    mov [rbp-8], rax
    mov rax, [rbp+16]
    mov [rbp-16], rax
    push qword [rbp-8]
    call f_jm_getPackageManager_0 ; jsig I>I
    add rsp, 8
    push rax
    push qword [rbp-16]
    call f_jm_hasSystemFeature_1__hS ; jsig II>I
    add rsp, 16
    jmp .ret
    mov rax, 0
    jmp .ret
    xor eax, eax
.ret:
    mov rsp, rbp
    pop rbp
    ret
section .data
g_ActivityFractureUtilAPI5__sinit: dq 0
g_ActivityFractureUtilAPI5__sv_instance5: dq 0
section .text

