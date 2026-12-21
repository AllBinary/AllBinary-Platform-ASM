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
; jpackage org.allbinary.canvas
; jclass ProfilingRefreshHelper extends AndroidGameStatistics
; jfield ProfilingRefreshHelper firstTime bestFrameProcessingTime worstFrameProcessingTime frameProcessingTimeElapsed
f_ProfilingRefreshHelper__sget_instance: ; jsig >I
    push rbp
    mov rbp, rsp
    call f_ProfilingRefreshHelper__clinit ; jsig >I
    mov rax, [g_ProfilingRefreshHelper__sv_instance]
    jmp .ret
    xor eax, eax
.ret:
    mov rsp, rbp
    pop rbp
    ret
f_ProfilingRefreshHelper__sset_instance: ; jsig I>I
    push rbp
    mov rbp, rsp
    call f_ProfilingRefreshHelper__clinit ; jsig >I
    mov rax, [rbp+16]
    mov [g_ProfilingRefreshHelper__sv_instance], rax
    mov rax, [rbp+16]
    jmp .ret
    xor eax, eax
.ret:
    mov rsp, rbp
    pop rbp
    ret
f_ProfilingRefreshHelper__clinit: ; jsig >I
    push rbp
    mov rbp, rsp
    mov rax, [g_ProfilingRefreshHelper__sinit]
    mov rcx, 0
    cmp rax, rcx
    setne al
    movzx eax, al
    test rax, rax
    jz .L0
    mov rax, 0
    jmp .ret
.L0:
    mov qword [g_ProfilingRefreshHelper__sinit], 1
    call f_AndroidGameStatistics__clinit ; jsig >I
    call f_ProfilingRefreshHelper__new_0 ; jsig >I
    mov [g_ProfilingRefreshHelper__sv_instance], rax
    mov rax, 0
    jmp .ret
    xor eax, eax
.ret:
    mov rsp, rbp
    pop rbp
    ret
f_ProfilingRefreshHelper__initFields: ; jsig I>I
    push rbp
    mov rbp, rsp
    push qword [rbp+16]
    push 1
    call f_ProfilingRefreshHelper__uset_firstTime ; jsig II>I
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
f_ProfilingRefreshHelper__s_getInstance_0: ; jsig >I
    push rbp
    mov rbp, rsp
    call f_ProfilingRefreshHelper__clinit ; jsig >I
    call f_ProfilingRefreshHelper__sget_instance ; jsig >I
    jmp .ret
    mov rax, 0
    jmp .ret
    xor eax, eax
.ret:
    mov rsp, rbp
    pop rbp
    ret
f_ProfilingRefreshHelper__init_0: ; jsig I>I
    push rbp
    mov rbp, rsp
    push qword [rbp+16]
    call f_AndroidGameStatistics__init_0 ; jsig I>I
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
    call f_ProfilingRefreshHelper__initFields ; jsig I>I
    add rsp, 8
    mov rax, 0
    jmp .ret
    xor eax, eax
.ret:
    mov rsp, rbp
    pop rbp
    ret
f_ProfilingRefreshHelper__new_0: ; jsig >I
    push rbp
    mov rbp, rsp
    sub rsp, 8
    call f_ProfilingRefreshHelper__clinit ; jsig >I
    push jcid_ProfilingRefreshHelper
    push jsize_ProfilingRefreshHelper
    call f_jnew ; jsig II>I
    add rsp, 16
    mov [rbp-8], rax
    push qword [rbp-8]
    call f_ProfilingRefreshHelper__init_0 ; jsig I>I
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
f_ProfilingRefreshHelper__m_initView_1__pO__xView: ; jsig II>I
    push rbp
    mov rbp, rsp
    sub rsp, 8
    mov rax, [rbp+16]
    mov [rbp-8], rax
    push qword [rbp+24]
    push qword [rbp-8]
    call f_AndroidGameStatistics__m_initView_1__hO__xView ; jsig II>I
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
    push qword [rbp+24]
    push qword [rbp+24]
    call f_jm_getTimeDelayHelper_0 ; jsig I>I
    add rsp, 8
    push rax
    call f_jm_getStartTime_0 ; jsig I>I
    add rsp, 8
    push rax
    call f_ProfilingRefreshHelper__uset_frameProcessingTimeElapsed ; jsig II>I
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
    call f_Integer__sget_MAX_VALUE ; jsig >I
    push rax
    call f_ProfilingRefreshHelper__uset_bestFrameProcessingTime ; jsig II>I
    add rsp, 16
    push qword [rbp+24]
    push 0
    call f_ProfilingRefreshHelper__uset_worstFrameProcessingTime ; jsig II>I
    add rsp, 16
    mov rax, 0
    jmp .ret
    xor eax, eax
.ret:
    mov rsp, rbp
    pop rbp
    ret
f_ProfilingRefreshHelper__m_nextFrame_0: ; jsig I>I
    push rbp
    mov rbp, rsp
    push qword [rbp+16]
    call f_System__s_currentTimeMillis_0 ; jsig >I
    push rax
    push qword [rbp+16]
    call f_ProfilingRefreshHelper__uget_frameProcessingTimeElapsed ; jsig I>I
    add rsp, 8
    push rax
    call f_jlsub ; jsig II>I
    add rsp, 16
    push rax
    call f_ProfilingRefreshHelper__uset_frameProcessingTimeElapsed ; jsig II>I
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
    call f_ProfilingRefreshHelper__uget_firstTime ; jsig I>I
    add rsp, 8
    mov rcx, 1
    cmp rax, rcx
    setne al
    movzx eax, al
    test rax, rax
    setne al
    movzx eax, al
    test rax, rax
    jz .L1
    push qword [rbp+16]
    call f_ProfilingRefreshHelper__uget_frameProcessingTimeElapsed ; jsig I>I
    add rsp, 8
    push rax
    push qword [rbp+16]
    call f_ProfilingRefreshHelper__uget_worstFrameProcessingTime ; jsig I>I
    add rsp, 8
    mov rcx, rax
    pop rax
    cmp rax, rcx
    setg al
    movzx eax, al
    test rax, rax
    setne al
    movzx eax, al
    test rax, rax
    jz .L2
    push qword [rbp+16]
    push qword [rbp+16]
    call f_ProfilingRefreshHelper__uget_frameProcessingTimeElapsed ; jsig I>I
    add rsp, 8
    push rax
    call f_ji ; jsig I>I
    add rsp, 8
    push rax
    call f_ProfilingRefreshHelper__uset_worstFrameProcessingTime ; jsig II>I
    add rsp, 16
.L2:
    push qword [rbp+16]
    call f_ProfilingRefreshHelper__uget_frameProcessingTimeElapsed ; jsig I>I
    add rsp, 8
    push rax
    push qword [rbp+16]
    call f_ProfilingRefreshHelper__uget_bestFrameProcessingTime ; jsig I>I
    add rsp, 8
    mov rcx, rax
    pop rax
    cmp rax, rcx
    setl al
    movzx eax, al
    test rax, rax
    setne al
    movzx eax, al
    test rax, rax
    jz .L3
    push qword [rbp+16]
    push qword [rbp+16]
    call f_ProfilingRefreshHelper__uget_frameProcessingTimeElapsed ; jsig I>I
    add rsp, 8
    push rax
    call f_ji ; jsig I>I
    add rsp, 8
    push rax
    call f_ProfilingRefreshHelper__uset_bestFrameProcessingTime ; jsig II>I
    add rsp, 16
.L3:
    jmp .L4
.L1:
    push qword [rbp+16]
    push 0
    call f_ProfilingRefreshHelper__uset_firstTime ; jsig II>I
    add rsp, 16
.L4:
    push qword [rbp+16]
    call f_AndroidGameStatistics__m_nextFrame_0 ; jsig I>I
    add rsp, 8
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
    mov rax, 0
    jmp .ret
    xor eax, eax
.ret:
    mov rsp, rbp
    pop rbp
    ret
; jstr 58b6ae651de7ecfa121c 8 32 87 111 114 115 116 58 32
; jstr a6171bce144832060d15 7 32 66 101 115 116 58 32
f_ProfilingRefreshHelper__m_toString_0: ; jsig I>I
    push rbp
    mov rbp, rsp
    call f_StringMaker__new_0 ; jsig >I
    push rax
    push qword [rbp+16]
    call f_AndroidGameStatistics__m_toString_0 ; jsig I>I
    add rsp, 8
    push rax
    call f_jm_append_1__hS ; jsig II>I
    add rsp, 16
    push rax
    call f_jlit_58b6ae651de7ecfa121c ; jsig >I
    push rax
    call f_jr_str ; jsig I>I
    add rsp, 8
    push rax
    call f_jm_append_1__hS ; jsig II>I
    add rsp, 16
    push rax
    push qword [rbp+16]
    call f_ProfilingRefreshHelper__uget_worstFrameProcessingTime ; jsig I>I
    add rsp, 8
    push rax
    call f_jm_appendint_1__hI ; jsig II>I
    add rsp, 16
    push rax
    call f_jlit_a6171bce144832060d15 ; jsig >I
    push rax
    call f_jr_str ; jsig I>I
    add rsp, 8
    push rax
    call f_jm_append_1__hS ; jsig II>I
    add rsp, 16
    push rax
    push qword [rbp+16]
    call f_ProfilingRefreshHelper__uget_bestFrameProcessingTime ; jsig I>I
    add rsp, 8
    push rax
    call f_jm_appendint_1__hI ; jsig II>I
    add rsp, 16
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
section .data
g_ProfilingRefreshHelper__sinit: dq 0
g_ProfilingRefreshHelper__sv_instance: dq 0
section .text

