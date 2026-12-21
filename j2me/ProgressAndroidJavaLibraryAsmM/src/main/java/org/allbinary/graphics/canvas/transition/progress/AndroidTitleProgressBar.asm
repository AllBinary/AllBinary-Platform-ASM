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
; jpackage org.allbinary.graphics.canvas.transition.progress
; jclass AndroidTitleProgressBar extends ProgressCanvas
; jfield AndroidTitleProgressBar showTitleProgressBarRunnable dismissTitleProgressBarRunnable progressDialogPortionSetProgressRunnable progressDialogSetProgressRunnable progressActivity portion
f_AndroidTitleProgressBar__clinit: ; jsig >I
    push rbp
    mov rbp, rsp
    mov rax, [g_AndroidTitleProgressBar__sinit]
    mov rcx, 0
    cmp rax, rcx
    setne al
    movzx eax, al
    test rax, rax
    jz .L0
    mov rax, 0
    jmp .ret
.L0:
    mov qword [g_AndroidTitleProgressBar__sinit], 1
    call f_ProgressCanvas__clinit ; jsig >I
    mov rax, 0
    jmp .ret
    xor eax, eax
.ret:
    mov rsp, rbp
    pop rbp
    ret
f_AndroidTitleProgressBar__initFields: ; jsig I>I
    push rbp
    mov rbp, rsp
    push qword [rbp+16]
    push qword [rbp+16]
    push qword [rbp+16]
    call f_AndroidTitleProgressBar_ShowTitleProgressBarRunnable__new_2 ; jsig II>I
    add rsp, 16
    push rax
    call f_AndroidTitleProgressBar__uset_showTitleProgressBarRunnable ; jsig II>I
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
    push qword [rbp+16]
    push qword [rbp+16]
    call f_AndroidTitleProgressBar_DismissTitleProgressBarRunnable__new_2 ; jsig II>I
    add rsp, 16
    push rax
    call f_AndroidTitleProgressBar__uset_dismissTitleProgressBarRunnable ; jsig II>I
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
    push qword [rbp+16]
    push qword [rbp+16]
    call f_AndroidTitleProgressBar_TitleProgressBarPortionSetProgressRunnable__new_2 ; jsig II>I
    add rsp, 16
    push rax
    call f_AndroidTitleProgressBar__uset_progressDialogPortionSetProgressRunnable ; jsig II>I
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
    push qword [rbp+16]
    push qword [rbp+16]
    call f_AndroidTitleProgressBar_TitleProgressBarSetProgressRunnable__new_2 ; jsig II>I
    add rsp, 16
    push rax
    call f_AndroidTitleProgressBar__uset_progressDialogSetProgressRunnable ; jsig II>I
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
    call f_NullProgressActivity__sget_NULL_PROGRESS_ACTIVITY ; jsig >I
    push rax
    call f_AndroidTitleProgressBar__uset_progressActivity ; jsig II>I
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
    push 0
    call f_AndroidTitleProgressBar__uset_portion ; jsig II>I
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
    mov rax, 0
    jmp .ret
    xor eax, eax
.ret:
    mov rsp, rbp
    pop rbp
    ret
f_AndroidTitleProgressBar__init_3: ; jsig IIII>I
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
    call f_ProgressCanvas__init_3 ; jsig IIII>I
    add rsp, 32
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
    push qword [rbp+40]
    call f_AndroidTitleProgressBar__initFields ; jsig I>I
    add rsp, 8
    mov rax, 0
    jmp .ret
    xor eax, eax
.ret:
    mov rsp, rbp
    pop rbp
    ret
f_AndroidTitleProgressBar__new_3: ; jsig III>I
    push rbp
    mov rbp, rsp
    sub rsp, 8
    call f_AndroidTitleProgressBar__clinit ; jsig >I
    push jcid_AndroidTitleProgressBar
    push jsize_AndroidTitleProgressBar
    call f_jnew ; jsig II>I
    add rsp, 16
    mov [rbp-8], rax
    push qword [rbp-8]
    push qword [rbp+32]
    push qword [rbp+24]
    push qword [rbp+16]
    call f_AndroidTitleProgressBar__init_3 ; jsig IIII>I
    add rsp, 32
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
f_AndroidTitleProgressBar__m_init_1__pO__xProgressActivityInterface: ; jsig II>I
    push rbp
    mov rbp, rsp
    sub rsp, 8
    mov rax, [rbp+16]
    mov [rbp-8], rax
    push qword [rbp+24]
    push qword [rbp-8]
    call f_AndroidTitleProgressBar__uset_progressActivity ; jsig II>I
    add rsp, 16
    mov rax, 0
    jmp .ret
    xor eax, eax
.ret:
    mov rsp, rbp
    pop rbp
    ret
f_AndroidTitleProgressBar__m_isInitialized_0: ; jsig I>I
    push rbp
    mov rbp, rsp
    push qword [rbp+16]
    call f_AndroidTitleProgressBar__uget_progressActivity ; jsig I>I
    add rsp, 8
    push rax
    call f_NullProgressActivity__sget_NULL_PROGRESS_ACTIVITY ; jsig >I
    mov rcx, rax
    pop rax
    cmp rax, rcx
    setne al
    movzx eax, al
    test rax, rax
    setne al
    movzx eax, al
    test rax, rax
    jz .L0
    mov rax, 1
    jmp .ret
    jmp .L1
.L0:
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
f_AndroidTitleProgressBar__m_start_0: ; jsig I>I
    push rbp
    mov rbp, rsp
    sub rsp, 8
.L1:
    push qword [rbp+16]
    call f_AndroidTitleProgressBar__uget_logUtil ; jsig I>I
    add rsp, 8
    push rax
    push qword [rbp+16]
    call f_AndroidTitleProgressBar__uget_commonStrings ; jsig I>I
    add rsp, 8
    push rax
    call f_jgetf_START ; jsig I>I
    add rsp, 8
    push rax
    push qword [rbp+16]
    push qword [rbp+16]
    call f_AndroidTitleProgressBar__uget_commonStrings ; jsig I>I
    add rsp, 8
    push rax
    call f_jgetf_START_METHOD_NAME ; jsig I>I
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
    jz .L2
    jmp .L0
.L2:
    push qword [rbp+16]
    call f_ProgressCanvas__m_start_0 ; jsig I>I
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
    push qword [rbp+16]
    call f_AndroidTitleProgressBar__uget_progressActivity ; jsig I>I
    add rsp, 8
    push rax
    push qword [rbp+16]
    call f_AndroidTitleProgressBar__uget_showTitleProgressBarRunnable ; jsig I>I
    add rsp, 8
    push rax
    call f_jm_runOnUiThread_1__hO ; jsig II>I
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
    mov [rbp-8], rax
    mov qword [g_jexc], 0
    push qword [rbp+16]
    call f_AndroidTitleProgressBar__uget_logUtil ; jsig I>I
    add rsp, 8
    push rax
    push qword [rbp+16]
    call f_AndroidTitleProgressBar__uget_commonStrings ; jsig I>I
    add rsp, 8
    push rax
    call f_jgetf_EXCEPTION ; jsig I>I
    add rsp, 8
    push rax
    push qword [rbp+16]
    push qword [rbp+16]
    call f_AndroidTitleProgressBar__uget_commonStrings ; jsig I>I
    add rsp, 8
    push rax
    call f_jgetf_START_METHOD_NAME ; jsig I>I
    add rsp, 8
    push rax
    push qword [rbp-8]
    call f_jm_put_4__hSOSU ; jsig IIIII>I
    add rsp, 40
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
f_AndroidTitleProgressBar__m_end_0: ; jsig I>I
    push rbp
    mov rbp, rsp
    sub rsp, 8
.L1:
    push qword [rbp+16]
    call f_AndroidTitleProgressBar__uget_logUtil ; jsig I>I
    add rsp, 8
    push rax
    push qword [rbp+16]
    call f_AndroidTitleProgressBar__uget_commonStrings ; jsig I>I
    add rsp, 8
    push rax
    call f_jgetf_START ; jsig I>I
    add rsp, 8
    push rax
    push qword [rbp+16]
    push qword [rbp+16]
    call f_AndroidTitleProgressBar__uget_commonStrings ; jsig I>I
    add rsp, 8
    push rax
    call f_jgetf_END_METHOD_NAME ; jsig I>I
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
    jz .L2
    jmp .L0
.L2:
    push qword [rbp+16]
    call f_AndroidTitleProgressBar__uget_progressActivity ; jsig I>I
    add rsp, 8
    push rax
    push qword [rbp+16]
    call f_AndroidTitleProgressBar__uget_dismissTitleProgressBarRunnable ; jsig I>I
    add rsp, 8
    push rax
    call f_jm_runOnUiThread_1__hO ; jsig II>I
    add rsp, 16
    mov rax, [g_jexc]
    mov rcx, 0
    cmp rax, rcx
    setne al
    movzx eax, al
    test rax, rax
    jz .L3
    jmp .L0
.L3:
    push qword [rbp+16]
    call f_ProgressCanvas__m_end_0 ; jsig I>I
    add rsp, 8
    mov rax, [g_jexc]
    mov rcx, 0
    cmp rax, rcx
    setne al
    movzx eax, al
    test rax, rax
    jz .L4
    jmp .L0
.L4:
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
    mov [rbp-8], rax
    mov qword [g_jexc], 0
    push qword [rbp+16]
    call f_AndroidTitleProgressBar__uget_logUtil ; jsig I>I
    add rsp, 8
    push rax
    push qword [rbp+16]
    call f_AndroidTitleProgressBar__uget_commonStrings ; jsig I>I
    add rsp, 8
    push rax
    call f_jgetf_EXCEPTION ; jsig I>I
    add rsp, 8
    push rax
    push qword [rbp+16]
    push qword [rbp+16]
    call f_AndroidTitleProgressBar__uget_commonStrings ; jsig I>I
    add rsp, 8
    push rax
    call f_jgetf_END_METHOD_NAME ; jsig I>I
    add rsp, 8
    push rax
    push qword [rbp-8]
    call f_jm_put_4__hSOSU ; jsig IIIII>I
    add rsp, 40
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
f_AndroidTitleProgressBar__m_addPortion_3__pISI: ; jsig IIII>I
    push rbp
    mov rbp, rsp
    sub rsp, 32
    mov rax, [rbp+32]
    mov [rbp-8], rax
    mov rax, [rbp+24]
    mov [rbp-16], rax
    mov rax, [rbp+16]
    mov [rbp-24], rax
.L1:
    push qword [rbp+40]
    push qword [rbp-8]
    push qword [rbp-16]
    push qword [rbp-24]
    call f_ProgressCanvas__m_addPortion_3__hISI ; jsig IIII>I
    add rsp, 32
    mov rax, [g_jexc]
    mov rcx, 0
    cmp rax, rcx
    setne al
    movzx eax, al
    test rax, rax
    jz .L2
    jmp .L0
.L2:
    push qword [rbp+40]
    push qword [rbp-8]
    call f_AndroidTitleProgressBar__uset_portion ; jsig II>I
    add rsp, 16
    push qword [rbp+40]
    call f_AndroidTitleProgressBar__uget_progressActivity ; jsig I>I
    add rsp, 8
    push rax
    push qword [rbp+40]
    call f_AndroidTitleProgressBar__uget_progressDialogPortionSetProgressRunnable ; jsig I>I
    add rsp, 8
    push rax
    call f_jm_runOnUiThread_1__hO ; jsig II>I
    add rsp, 16
    mov rax, [g_jexc]
    mov rcx, 0
    cmp rax, rcx
    setne al
    movzx eax, al
    test rax, rax
    jz .L3
    jmp .L0
.L3:
    jmp .L0
    jmp .L1
.L0:
    mov rax, [g_jexc]
    mov rcx, 0
    cmp rax, rcx
    setne al
    movzx eax, al
    test rax, rax
    jz .L4
    push jcid_Exception
    call f_jr_catch ; jsig I>B
    add rsp, 8
.L4:
    test rax, rax
    jz .L5
    mov rax, [g_jexc]
    mov [rbp-32], rax
    mov qword [g_jexc], 0
    push qword [rbp+40]
    call f_AndroidTitleProgressBar__uget_logUtil ; jsig I>I
    add rsp, 8
    push rax
    push qword [rbp+40]
    call f_AndroidTitleProgressBar__uget_commonStrings ; jsig I>I
    add rsp, 8
    push rax
    call f_jgetf_EXCEPTION ; jsig I>I
    add rsp, 8
    push rax
    push qword [rbp+40]
    push qword [rbp+40]
    call f_AndroidTitleProgressBar__uget_ADD_PORTION ; jsig I>I
    add rsp, 8
    push rax
    push qword [rbp-32]
    call f_jm_put_4__hSOUU ; jsig IIIII>I
    add rsp, 40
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
.L5:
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
f_AndroidTitleProgressBar__m_addNormalPortion_2__pIS: ; jsig III>I
    push rbp
    mov rbp, rsp
    sub rsp, 24
    mov rax, [rbp+24]
    mov [rbp-8], rax
    mov rax, [rbp+16]
    mov [rbp-16], rax
.L1:
    push qword [rbp+32]
    push qword [rbp-8]
    push qword [rbp-16]
    call f_ProgressCanvas__m_addNormalPortion_2__hIS ; jsig III>I
    add rsp, 24
    mov rax, [g_jexc]
    mov rcx, 0
    cmp rax, rcx
    setne al
    movzx eax, al
    test rax, rax
    jz .L2
    jmp .L0
.L2:
    push qword [rbp+32]
    push qword [rbp-8]
    call f_AndroidTitleProgressBar__uset_portion ; jsig II>I
    add rsp, 16
    push qword [rbp+32]
    call f_AndroidTitleProgressBar__uget_progressActivity ; jsig I>I
    add rsp, 8
    push rax
    push qword [rbp+32]
    call f_AndroidTitleProgressBar__uget_progressDialogPortionSetProgressRunnable ; jsig I>I
    add rsp, 8
    push rax
    call f_jm_runOnUiThread_1__hO ; jsig II>I
    add rsp, 16
    mov rax, [g_jexc]
    mov rcx, 0
    cmp rax, rcx
    setne al
    movzx eax, al
    test rax, rax
    jz .L3
    jmp .L0
.L3:
    jmp .L0
    jmp .L1
.L0:
    mov rax, [g_jexc]
    mov rcx, 0
    cmp rax, rcx
    setne al
    movzx eax, al
    test rax, rax
    jz .L4
    push jcid_Exception
    call f_jr_catch ; jsig I>B
    add rsp, 8
.L4:
    test rax, rax
    jz .L5
    mov rax, [g_jexc]
    mov [rbp-24], rax
    mov qword [g_jexc], 0
    push qword [rbp+32]
    call f_AndroidTitleProgressBar__uget_logUtil ; jsig I>I
    add rsp, 8
    push rax
    push qword [rbp+32]
    call f_AndroidTitleProgressBar__uget_commonStrings ; jsig I>I
    add rsp, 8
    push rax
    call f_jgetf_EXCEPTION ; jsig I>I
    add rsp, 8
    push rax
    push qword [rbp+32]
    push qword [rbp+32]
    call f_AndroidTitleProgressBar__uget_ADD_PORTION ; jsig I>I
    add rsp, 8
    push rax
    push qword [rbp-24]
    call f_jm_put_4__hSOUU ; jsig IIIII>I
    add rsp, 40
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
.L5:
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
; jstr 6b73774edaf01fc242dd 8 115 101 116 86 97 108 117 101
f_AndroidTitleProgressBar__m_setValue_1__pI: ; jsig II>I
    push rbp
    mov rbp, rsp
    sub rsp, 16
    mov rax, [rbp+16]
    mov [rbp-8], rax
.L1:
    push qword [rbp+24]
    push qword [rbp-8]
    call f_ProgressCanvas__m_setValue_1__hI ; jsig II>I
    add rsp, 16
    mov rax, [g_jexc]
    mov rcx, 0
    cmp rax, rcx
    setne al
    movzx eax, al
    test rax, rax
    jz .L2
    jmp .L0
.L2:
    push qword [rbp+24]
    call f_AndroidTitleProgressBar__uget_progressActivity ; jsig I>I
    add rsp, 8
    push rax
    push qword [rbp+24]
    call f_AndroidTitleProgressBar__uget_progressDialogSetProgressRunnable ; jsig I>I
    add rsp, 8
    push rax
    call f_jm_runOnUiThread_1__hO ; jsig II>I
    add rsp, 16
    mov rax, [g_jexc]
    mov rcx, 0
    cmp rax, rcx
    setne al
    movzx eax, al
    test rax, rax
    jz .L3
    jmp .L0
.L3:
    jmp .L0
    jmp .L1
.L0:
    mov rax, [g_jexc]
    mov rcx, 0
    cmp rax, rcx
    setne al
    movzx eax, al
    test rax, rax
    jz .L4
    push jcid_Exception
    call f_jr_catch ; jsig I>B
    add rsp, 8
.L4:
    test rax, rax
    jz .L5
    mov rax, [g_jexc]
    mov [rbp-16], rax
    mov qword [g_jexc], 0
    push qword [rbp+24]
    call f_AndroidTitleProgressBar__uget_logUtil ; jsig I>I
    add rsp, 8
    push rax
    push qword [rbp+24]
    call f_AndroidTitleProgressBar__uget_commonStrings ; jsig I>I
    add rsp, 8
    push rax
    call f_jgetf_EXCEPTION ; jsig I>I
    add rsp, 8
    push rax
    push qword [rbp+24]
    call f_jlit_6b73774edaf01fc242dd ; jsig >I
    push rax
    call f_jr_str ; jsig I>I
    add rsp, 8
    push rax
    push qword [rbp-16]
    call f_jm_put_4__hSOSU ; jsig IIIII>I
    add rsp, 40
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
.L5:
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
f_AndroidTitleProgressBar__m_waitUntilDisplayed_0: ; jsig I>I
    push rbp
    mov rbp, rsp
    mov rax, 0
    jmp .ret
    xor eax, eax
.ret:
    mov rsp, rbp
    pop rbp
    ret
f_AndroidTitleProgressBar__m_paint_1__pO__xGraphics: ; jsig II>I
    push rbp
    mov rbp, rsp
    sub rsp, 8
    mov rax, [rbp+16]
    mov [rbp-8], rax
    mov rax, 0
    jmp .ret
    xor eax, eax
.ret:
    mov rsp, rbp
    pop rbp
    ret
; jclass AndroidTitleProgressBar_TitleProgressBarSetProgressRunnable extends Object implements Runnable
; jfield AndroidTitleProgressBar_TitleProgressBarSetProgressRunnable jouter androidTitleProgressBar
; jouter AndroidTitleProgressBar_TitleProgressBarSetProgressRunnable AndroidTitleProgressBar
f_AndroidTitleProgressBar_TitleProgressBarSetProgressRunnable__clinit: ; jsig >I
    push rbp
    mov rbp, rsp
    mov rax, [g_AndroidTitleProgressBar_TitleProgressBarSetProgressRunnable__sinit]
    mov rcx, 0
    cmp rax, rcx
    setne al
    movzx eax, al
    test rax, rax
    jz .L0
    mov rax, 0
    jmp .ret
.L0:
    mov qword [g_AndroidTitleProgressBar_TitleProgressBarSetProgressRunnable__sinit], 1
    call f_Object__clinit ; jsig >I
    mov rax, 0
    jmp .ret
    xor eax, eax
.ret:
    mov rsp, rbp
    pop rbp
    ret
f_AndroidTitleProgressBar_TitleProgressBarSetProgressRunnable__initFields: ; jsig I>I
    push rbp
    mov rbp, rsp
    mov rax, 0
    jmp .ret
    xor eax, eax
.ret:
    mov rsp, rbp
    pop rbp
    ret
f_AndroidTitleProgressBar_TitleProgressBarSetProgressRunnable__init_2: ; jsig III>I
    push rbp
    mov rbp, rsp
    sub rsp, 8
    push qword [rbp+32]
    push qword [rbp+24]
    call f_AndroidTitleProgressBar_TitleProgressBarSetProgressRunnable__uset_jouter ; jsig II>I
    add rsp, 16
    mov rax, [rbp+16]
    mov [rbp-8], rax
    push qword [rbp+32]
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
    push qword [rbp+32]
    call f_AndroidTitleProgressBar_TitleProgressBarSetProgressRunnable__initFields ; jsig I>I
    add rsp, 8
    push qword [rbp+32]
    push qword [rbp-8]
    call f_AndroidTitleProgressBar_TitleProgressBarSetProgressRunnable__uset_androidTitleProgressBar ; jsig II>I
    add rsp, 16
    mov rax, 0
    jmp .ret
    xor eax, eax
.ret:
    mov rsp, rbp
    pop rbp
    ret
f_AndroidTitleProgressBar_TitleProgressBarSetProgressRunnable__new_2: ; jsig II>I
    push rbp
    mov rbp, rsp
    sub rsp, 8
    call f_AndroidTitleProgressBar_TitleProgressBarSetProgressRunnable__clinit ; jsig >I
    push jcid_AndroidTitleProgressBar_TitleProgressBarSetProgressRunnable
    push jsize_AndroidTitleProgressBar_TitleProgressBarSetProgressRunnable
    call f_jnew ; jsig II>I
    add rsp, 16
    mov [rbp-8], rax
    push qword [rbp-8]
    push qword [rbp+24]
    push qword [rbp+16]
    call f_AndroidTitleProgressBar_TitleProgressBarSetProgressRunnable__init_2 ; jsig III>I
    add rsp, 24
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
f_AndroidTitleProgressBar_TitleProgressBarSetProgressRunnable__m_run_0: ; jsig I>I
    push rbp
    mov rbp, rsp
    sub rsp, 32
    call f_LogUtil__s_getInstance_0 ; jsig >I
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
    call f_CommonStrings__s_getInstance_0 ; jsig >I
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
.L3:
    push qword [rbp+16]
    call f_AndroidTitleProgressBar_TitleProgressBarSetProgressRunnable__uget_androidTitleProgressBar ; jsig I>I
    add rsp, 8
    push rax
    call f_jm_getValue_0 ; jsig I>I
    add rsp, 8
    push rax
    call f_jr_d2i ; jsig I>I
    add rsp, 8
    mov [rbp-24], rax
    mov rax, [g_jexc]
    mov rcx, 0
    cmp rax, rcx
    setne al
    movzx eax, al
    test rax, rax
    jz .L4
    jmp .L2
.L4:
    push qword [rbp+16]
    call f_AndroidTitleProgressBar_TitleProgressBarSetProgressRunnable__uget_androidTitleProgressBar ; jsig I>I
    add rsp, 8
    push rax
    call f_jgetf_progressActivity ; jsig I>I
    add rsp, 8
    push rax
    push qword [rbp-24]
    call f_jm_onTitleProgressBarSetProgress_1__hI ; jsig II>I
    add rsp, 16
    mov rax, [g_jexc]
    mov rcx, 0
    cmp rax, rcx
    setne al
    movzx eax, al
    test rax, rax
    jz .L5
    jmp .L2
.L5:
    jmp .L2
    jmp .L3
.L2:
    mov rax, [g_jexc]
    mov rcx, 0
    cmp rax, rcx
    setne al
    movzx eax, al
    test rax, rax
    jz .L6
    push jcid_Exception
    call f_jr_catch ; jsig I>B
    add rsp, 8
.L6:
    test rax, rax
    jz .L7
    mov rax, [g_jexc]
    mov [rbp-32], rax
    mov qword [g_jexc], 0
    push qword [rbp-8]
    push qword [rbp-16]
    call f_jgetf_EXCEPTION ; jsig I>I
    add rsp, 8
    push rax
    push qword [rbp+16]
    push qword [rbp-16]
    call f_jgetf_RUN ; jsig I>I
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
    jz .L8
    mov rax, 0
    jmp .ret
.L8:
.L7:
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
    mov rax, 0
    jmp .ret
    xor eax, eax
.ret:
    mov rsp, rbp
    pop rbp
    ret
; jclass AndroidTitleProgressBar_TitleProgressBarPortionSetProgressRunnable extends Object implements Runnable
; jfield AndroidTitleProgressBar_TitleProgressBarPortionSetProgressRunnable jouter androidTitleProgressBar
; jouter AndroidTitleProgressBar_TitleProgressBarPortionSetProgressRunnable AndroidTitleProgressBar
f_AndroidTitleProgressBar_TitleProgressBarPortionSetProgressRunnable__clinit: ; jsig >I
    push rbp
    mov rbp, rsp
    mov rax, [g_AndroidTitleProgressBar_TitleProgressBarPortionSetProgressRunnable__sinit]
    mov rcx, 0
    cmp rax, rcx
    setne al
    movzx eax, al
    test rax, rax
    jz .L0
    mov rax, 0
    jmp .ret
.L0:
    mov qword [g_AndroidTitleProgressBar_TitleProgressBarPortionSetProgressRunnable__sinit], 1
    call f_Object__clinit ; jsig >I
    mov rax, 0
    jmp .ret
    xor eax, eax
.ret:
    mov rsp, rbp
    pop rbp
    ret
f_AndroidTitleProgressBar_TitleProgressBarPortionSetProgressRunnable__initFields: ; jsig I>I
    push rbp
    mov rbp, rsp
    mov rax, 0
    jmp .ret
    xor eax, eax
.ret:
    mov rsp, rbp
    pop rbp
    ret
f_AndroidTitleProgressBar_TitleProgressBarPortionSetProgressRunnable__init_2: ; jsig III>I
    push rbp
    mov rbp, rsp
    sub rsp, 8
    push qword [rbp+32]
    push qword [rbp+24]
    call f_AndroidTitleProgressBar_TitleProgressBarPortionSetProgressRunnable__uset_jouter ; jsig II>I
    add rsp, 16
    mov rax, [rbp+16]
    mov [rbp-8], rax
    push qword [rbp+32]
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
    push qword [rbp+32]
    call f_AndroidTitleProgressBar_TitleProgressBarPortionSetProgressRunnable__initFields ; jsig I>I
    add rsp, 8
    push qword [rbp+32]
    push qword [rbp-8]
    call f_AndroidTitleProgressBar_TitleProgressBarPortionSetProgressRunnable__uset_androidTitleProgressBar ; jsig II>I
    add rsp, 16
    mov rax, 0
    jmp .ret
    xor eax, eax
.ret:
    mov rsp, rbp
    pop rbp
    ret
f_AndroidTitleProgressBar_TitleProgressBarPortionSetProgressRunnable__new_2: ; jsig II>I
    push rbp
    mov rbp, rsp
    sub rsp, 8
    call f_AndroidTitleProgressBar_TitleProgressBarPortionSetProgressRunnable__clinit ; jsig >I
    push jcid_AndroidTitleProgressBar_TitleProgressBarPortionSetProgressRunnable
    push jsize_AndroidTitleProgressBar_TitleProgressBarPortionSetProgressRunnable
    call f_jnew ; jsig II>I
    add rsp, 16
    mov [rbp-8], rax
    push qword [rbp-8]
    push qword [rbp+24]
    push qword [rbp+16]
    call f_AndroidTitleProgressBar_TitleProgressBarPortionSetProgressRunnable__init_2 ; jsig III>I
    add rsp, 24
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
f_AndroidTitleProgressBar_TitleProgressBarPortionSetProgressRunnable__m_run_0: ; jsig I>I
    push rbp
    mov rbp, rsp
    sub rsp, 32
    call f_LogUtil__s_getInstance_0 ; jsig >I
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
    call f_CommonStrings__s_getInstance_0 ; jsig >I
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
.L3:
    push qword [rbp+16]
    call f_AndroidTitleProgressBar_TitleProgressBarPortionSetProgressRunnable__uget_androidTitleProgressBar ; jsig I>I
    add rsp, 8
    push rax
    call f_jm_getValue_0 ; jsig I>I
    add rsp, 8
    push rax
    push qword [rbp+16]
    call f_AndroidTitleProgressBar_TitleProgressBarPortionSetProgressRunnable__uget_androidTitleProgressBar ; jsig I>I
    add rsp, 8
    push rax
    call f_jm_getMaxValue_0 ; jsig I>I
    add rsp, 8
    push rax
    push qword [rbp+16]
    call f_AndroidTitleProgressBar_TitleProgressBarPortionSetProgressRunnable__uget_androidTitleProgressBar ; jsig I>I
    add rsp, 8
    push rax
    call f_jgetf_portion ; jsig I>I
    add rsp, 8
    mov rcx, rax
    pop rax
    movq xmm0, rax
    movq xmm1, rcx
    divsd xmm0, xmm1
    movq rax, xmm0
    push rax
    call f_jd2f ; jsig I>I
    add rsp, 8
    mov rcx, rax
    pop rax
    movq xmm0, rax
    movq xmm1, rcx
    addsd xmm0, xmm1
    movq rax, xmm0
    push rax
    call f_jd2f ; jsig I>I
    add rsp, 8
    push rax
    call f_ji ; jsig I>I
    add rsp, 8
    mov [rbp-24], rax
    mov rax, [g_jexc]
    mov rcx, 0
    cmp rax, rcx
    setne al
    movzx eax, al
    test rax, rax
    jz .L4
    jmp .L2
.L4:
    push qword [rbp+16]
    call f_AndroidTitleProgressBar_TitleProgressBarPortionSetProgressRunnable__uget_androidTitleProgressBar ; jsig I>I
    add rsp, 8
    push rax
    call f_jgetf_progressActivity ; jsig I>I
    add rsp, 8
    push rax
    push qword [rbp-24]
    call f_jm_onTitleProgressBarSetProgress_1__hI ; jsig II>I
    add rsp, 16
    mov rax, [g_jexc]
    mov rcx, 0
    cmp rax, rcx
    setne al
    movzx eax, al
    test rax, rax
    jz .L5
    jmp .L2
.L5:
    jmp .L2
    jmp .L3
.L2:
    mov rax, [g_jexc]
    mov rcx, 0
    cmp rax, rcx
    setne al
    movzx eax, al
    test rax, rax
    jz .L6
    push jcid_Exception
    call f_jr_catch ; jsig I>B
    add rsp, 8
.L6:
    test rax, rax
    jz .L7
    mov rax, [g_jexc]
    mov [rbp-32], rax
    mov qword [g_jexc], 0
    push qword [rbp-8]
    push qword [rbp-16]
    call f_jgetf_EXCEPTION ; jsig I>I
    add rsp, 8
    push rax
    push qword [rbp+16]
    push qword [rbp-16]
    call f_jgetf_RUN ; jsig I>I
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
    jz .L8
    mov rax, 0
    jmp .ret
.L8:
.L7:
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
    mov rax, 0
    jmp .ret
    xor eax, eax
.ret:
    mov rsp, rbp
    pop rbp
    ret
; jclass AndroidTitleProgressBar_ShowTitleProgressBarRunnable extends Object implements Runnable
; jfield AndroidTitleProgressBar_ShowTitleProgressBarRunnable jouter androidTitleProgressBar
; jouter AndroidTitleProgressBar_ShowTitleProgressBarRunnable AndroidTitleProgressBar
f_AndroidTitleProgressBar_ShowTitleProgressBarRunnable__clinit: ; jsig >I
    push rbp
    mov rbp, rsp
    mov rax, [g_AndroidTitleProgressBar_ShowTitleProgressBarRunnable__sinit]
    mov rcx, 0
    cmp rax, rcx
    setne al
    movzx eax, al
    test rax, rax
    jz .L0
    mov rax, 0
    jmp .ret
.L0:
    mov qword [g_AndroidTitleProgressBar_ShowTitleProgressBarRunnable__sinit], 1
    call f_Object__clinit ; jsig >I
    mov rax, 0
    jmp .ret
    xor eax, eax
.ret:
    mov rsp, rbp
    pop rbp
    ret
f_AndroidTitleProgressBar_ShowTitleProgressBarRunnable__initFields: ; jsig I>I
    push rbp
    mov rbp, rsp
    mov rax, 0
    jmp .ret
    xor eax, eax
.ret:
    mov rsp, rbp
    pop rbp
    ret
f_AndroidTitleProgressBar_ShowTitleProgressBarRunnable__init_2: ; jsig III>I
    push rbp
    mov rbp, rsp
    sub rsp, 8
    push qword [rbp+32]
    push qword [rbp+24]
    call f_AndroidTitleProgressBar_ShowTitleProgressBarRunnable__uset_jouter ; jsig II>I
    add rsp, 16
    mov rax, [rbp+16]
    mov [rbp-8], rax
    push qword [rbp+32]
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
    push qword [rbp+32]
    call f_AndroidTitleProgressBar_ShowTitleProgressBarRunnable__initFields ; jsig I>I
    add rsp, 8
    push qword [rbp+32]
    push qword [rbp-8]
    call f_AndroidTitleProgressBar_ShowTitleProgressBarRunnable__uset_androidTitleProgressBar ; jsig II>I
    add rsp, 16
    mov rax, 0
    jmp .ret
    xor eax, eax
.ret:
    mov rsp, rbp
    pop rbp
    ret
f_AndroidTitleProgressBar_ShowTitleProgressBarRunnable__new_2: ; jsig II>I
    push rbp
    mov rbp, rsp
    sub rsp, 8
    call f_AndroidTitleProgressBar_ShowTitleProgressBarRunnable__clinit ; jsig >I
    push jcid_AndroidTitleProgressBar_ShowTitleProgressBarRunnable
    push jsize_AndroidTitleProgressBar_ShowTitleProgressBarRunnable
    call f_jnew ; jsig II>I
    add rsp, 16
    mov [rbp-8], rax
    push qword [rbp-8]
    push qword [rbp+24]
    push qword [rbp+16]
    call f_AndroidTitleProgressBar_ShowTitleProgressBarRunnable__init_2 ; jsig III>I
    add rsp, 24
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
f_AndroidTitleProgressBar_ShowTitleProgressBarRunnable__m_run_0: ; jsig I>I
    push rbp
    mov rbp, rsp
    sub rsp, 32
    call f_LogUtil__s_getInstance_0 ; jsig >I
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
    call f_CommonStrings__s_getInstance_0 ; jsig >I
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
.L3:
    push qword [rbp+16]
    call f_AndroidTitleProgressBar_ShowTitleProgressBarRunnable__uget_androidTitleProgressBar ; jsig I>I
    add rsp, 8
    push rax
    call f_jm_getMaxValue_0 ; jsig I>I
    add rsp, 8
    push rax
    call f_jr_d2i ; jsig I>I
    add rsp, 8
    mov [rbp-24], rax
    mov rax, [g_jexc]
    mov rcx, 0
    cmp rax, rcx
    setne al
    movzx eax, al
    test rax, rax
    jz .L4
    jmp .L2
.L4:
    push qword [rbp+16]
    call f_AndroidTitleProgressBar_ShowTitleProgressBarRunnable__uget_androidTitleProgressBar ; jsig I>I
    add rsp, 8
    push rax
    call f_jgetf_progressActivity ; jsig I>I
    add rsp, 8
    push rax
    push qword [rbp-24]
    push 0
    call f_jm_onShowTitleProgressBar_2__hIZ ; jsig III>I
    add rsp, 24
    mov rax, [g_jexc]
    mov rcx, 0
    cmp rax, rcx
    setne al
    movzx eax, al
    test rax, rax
    jz .L5
    jmp .L2
.L5:
    jmp .L2
    jmp .L3
.L2:
    mov rax, [g_jexc]
    mov rcx, 0
    cmp rax, rcx
    setne al
    movzx eax, al
    test rax, rax
    jz .L6
    push jcid_Exception
    call f_jr_catch ; jsig I>B
    add rsp, 8
.L6:
    test rax, rax
    jz .L7
    mov rax, [g_jexc]
    mov [rbp-32], rax
    mov qword [g_jexc], 0
    push qword [rbp-8]
    push qword [rbp-16]
    call f_jgetf_EXCEPTION ; jsig I>I
    add rsp, 8
    push rax
    push qword [rbp+16]
    push qword [rbp-16]
    call f_jgetf_RUN ; jsig I>I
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
    jz .L8
    mov rax, 0
    jmp .ret
.L8:
.L7:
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
    mov rax, 0
    jmp .ret
    xor eax, eax
.ret:
    mov rsp, rbp
    pop rbp
    ret
; jclass AndroidTitleProgressBar_DismissTitleProgressBarRunnable extends Object implements Runnable
; jfield AndroidTitleProgressBar_DismissTitleProgressBarRunnable jouter androidTitleProgressBar
; jouter AndroidTitleProgressBar_DismissTitleProgressBarRunnable AndroidTitleProgressBar
f_AndroidTitleProgressBar_DismissTitleProgressBarRunnable__clinit: ; jsig >I
    push rbp
    mov rbp, rsp
    mov rax, [g_AndroidTitleProgressBar_DismissTitleProgressBarRunnable__sinit]
    mov rcx, 0
    cmp rax, rcx
    setne al
    movzx eax, al
    test rax, rax
    jz .L0
    mov rax, 0
    jmp .ret
.L0:
    mov qword [g_AndroidTitleProgressBar_DismissTitleProgressBarRunnable__sinit], 1
    call f_Object__clinit ; jsig >I
    mov rax, 0
    jmp .ret
    xor eax, eax
.ret:
    mov rsp, rbp
    pop rbp
    ret
f_AndroidTitleProgressBar_DismissTitleProgressBarRunnable__initFields: ; jsig I>I
    push rbp
    mov rbp, rsp
    mov rax, 0
    jmp .ret
    xor eax, eax
.ret:
    mov rsp, rbp
    pop rbp
    ret
f_AndroidTitleProgressBar_DismissTitleProgressBarRunnable__init_2: ; jsig III>I
    push rbp
    mov rbp, rsp
    sub rsp, 8
    push qword [rbp+32]
    push qword [rbp+24]
    call f_AndroidTitleProgressBar_DismissTitleProgressBarRunnable__uset_jouter ; jsig II>I
    add rsp, 16
    mov rax, [rbp+16]
    mov [rbp-8], rax
    push qword [rbp+32]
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
    push qword [rbp+32]
    call f_AndroidTitleProgressBar_DismissTitleProgressBarRunnable__initFields ; jsig I>I
    add rsp, 8
    push qword [rbp+32]
    push qword [rbp-8]
    call f_AndroidTitleProgressBar_DismissTitleProgressBarRunnable__uset_androidTitleProgressBar ; jsig II>I
    add rsp, 16
    mov rax, 0
    jmp .ret
    xor eax, eax
.ret:
    mov rsp, rbp
    pop rbp
    ret
f_AndroidTitleProgressBar_DismissTitleProgressBarRunnable__new_2: ; jsig II>I
    push rbp
    mov rbp, rsp
    sub rsp, 8
    call f_AndroidTitleProgressBar_DismissTitleProgressBarRunnable__clinit ; jsig >I
    push jcid_AndroidTitleProgressBar_DismissTitleProgressBarRunnable
    push jsize_AndroidTitleProgressBar_DismissTitleProgressBarRunnable
    call f_jnew ; jsig II>I
    add rsp, 16
    mov [rbp-8], rax
    push qword [rbp-8]
    push qword [rbp+24]
    push qword [rbp+16]
    call f_AndroidTitleProgressBar_DismissTitleProgressBarRunnable__init_2 ; jsig III>I
    add rsp, 24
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
f_AndroidTitleProgressBar_DismissTitleProgressBarRunnable__m_run_0: ; jsig I>I
    push rbp
    mov rbp, rsp
    sub rsp, 24
    call f_LogUtil__s_getInstance_0 ; jsig >I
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
    call f_CommonStrings__s_getInstance_0 ; jsig >I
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
.L3:
    push qword [rbp+16]
    call f_AndroidTitleProgressBar_DismissTitleProgressBarRunnable__uget_androidTitleProgressBar ; jsig I>I
    add rsp, 8
    push rax
    call f_jgetf_progressActivity ; jsig I>I
    add rsp, 8
    push rax
    call f_jm_onDismissTitleProgressBar_0 ; jsig I>I
    add rsp, 8
    mov rax, [g_jexc]
    mov rcx, 0
    cmp rax, rcx
    setne al
    movzx eax, al
    test rax, rax
    jz .L4
    jmp .L2
.L4:
    jmp .L2
    jmp .L3
.L2:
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
    mov [rbp-24], rax
    mov qword [g_jexc], 0
    push qword [rbp-8]
    push qword [rbp-16]
    call f_jgetf_EXCEPTION ; jsig I>I
    add rsp, 8
    push rax
    push qword [rbp+16]
    push qword [rbp-16]
    call f_jgetf_RUN ; jsig I>I
    add rsp, 8
    push rax
    push qword [rbp-24]
    call f_jm_put_4__hSOSU ; jsig IIIII>I
    add rsp, 40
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
section .data
g_AndroidTitleProgressBar__sinit: dq 0
g_AndroidTitleProgressBar_TitleProgressBarSetProgressRunnable__sinit: dq 0
g_AndroidTitleProgressBar_TitleProgressBarPortionSetProgressRunnable__sinit: dq 0
g_AndroidTitleProgressBar_ShowTitleProgressBarRunnable__sinit: dq 0
g_AndroidTitleProgressBar_DismissTitleProgressBarRunnable__sinit: dq 0
section .text

