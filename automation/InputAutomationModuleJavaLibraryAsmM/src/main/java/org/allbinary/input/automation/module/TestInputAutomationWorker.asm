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
; jpackage org.allbinary.input.automation.module
; jclass TestInputAutomationWorker extends Object
; jfield TestInputAutomationWorker captureWorker imageComparisonWorker motionRectanglesWorker changedPixelsImageComparisonResultsWorker saveMotionRectanglesAsImagesWorker moveMouseToFirstMotionRectanglesResultsWorker
f_TestInputAutomationWorker__clinit: ; jsig >I
    push rbp
    mov rbp, rsp
    mov rax, [g_TestInputAutomationWorker__sinit]
    mov rcx, 0
    cmp rax, rcx
    setne al
    movzx eax, al
    test rax, rax
    jz .L0
    mov rax, 0
    jmp .ret
.L0:
    mov qword [g_TestInputAutomationWorker__sinit], 1
    call f_Object__clinit ; jsig >I
    mov rax, 0
    jmp .ret
    xor eax, eax
.ret:
    mov rsp, rbp
    pop rbp
    ret
f_TestInputAutomationWorker__initFields: ; jsig I>I
    push rbp
    mov rbp, rsp
    mov rax, 0
    jmp .ret
    xor eax, eax
.ret:
    mov rsp, rbp
    pop rbp
    ret
f_TestInputAutomationWorker__init_0: ; jsig I>I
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
    call f_TestInputAutomationWorker__initFields ; jsig I>I
    add rsp, 8
    push qword [rbp+16]
    call f_ScreenCaptureImagesWorker__new_0 ; jsig >I
    push rax
    call f_TestInputAutomationWorker__uset_captureWorker ; jsig II>I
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
    call f_SaveImageComparisonWorker__new_0 ; jsig >I
    push rax
    call f_TestInputAutomationWorker__uset_changedPixelsImageComparisonResultsWorker ; jsig II>I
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
    call f_SaveMotionRectanglesResultsWorker__new_0 ; jsig >I
    push rax
    call f_TestInputAutomationWorker__uset_saveMotionRectanglesAsImagesWorker ; jsig II>I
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
    call f_TestInputForMotionRectanglesResultsWorker__new_0 ; jsig >I
    push rax
    call f_TestInputAutomationWorker__uset_moveMouseToFirstMotionRectanglesResultsWorker ; jsig II>I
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
    call f_TestInputAutomationWorker__uget_motionRectanglesWorker ; jsig I>I
    add rsp, 8
    push rax
    push qword [rbp+16]
    call f_TestInputAutomationWorker__uget_saveMotionRectanglesAsImagesWorker ; jsig I>I
    add rsp, 8
    push rax
    call f_jm_addListenerInterface_1__hO ; jsig II>I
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
    call f_TestInputAutomationWorker__uget_motionRectanglesWorker ; jsig I>I
    add rsp, 8
    push rax
    push qword [rbp+16]
    call f_TestInputAutomationWorker__uget_moveMouseToFirstMotionRectanglesResultsWorker ; jsig I>I
    add rsp, 8
    push rax
    call f_jm_addListenerInterface_1__hO ; jsig II>I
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
    call f_TestInputAutomationWorker__uget_imageComparisonWorker ; jsig I>I
    add rsp, 8
    push rax
    push qword [rbp+16]
    call f_TestInputAutomationWorker__uget_changedPixelsImageComparisonResultsWorker ; jsig I>I
    add rsp, 8
    push rax
    call f_jm_addListenerInterface_1__hO ; jsig II>I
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
    call f_TestInputAutomationWorker__uget_imageComparisonWorker ; jsig I>I
    add rsp, 8
    push rax
    push qword [rbp+16]
    call f_TestInputAutomationWorker__uget_motionRectanglesWorker ; jsig I>I
    add rsp, 8
    push rax
    call f_jm_addListenerInterface_1__hO ; jsig II>I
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
    call f_TestInputAutomationWorker__uget_captureWorker ; jsig I>I
    add rsp, 8
    push rax
    push qword [rbp+16]
    call f_TestInputAutomationWorker__uget_imageComparisonWorker ; jsig I>I
    add rsp, 8
    push rax
    call f_jm_addListenerInterface_1__hO ; jsig II>I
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
    mov rax, 0
    jmp .ret
    xor eax, eax
.ret:
    mov rsp, rbp
    pop rbp
    ret
f_TestInputAutomationWorker__new_0: ; jsig >I
    push rbp
    mov rbp, rsp
    sub rsp, 8
    call f_TestInputAutomationWorker__clinit ; jsig >I
    push jcid_TestInputAutomationWorker
    push jsize_TestInputAutomationWorker
    call f_jnew ; jsig II>I
    add rsp, 16
    mov [rbp-8], rax
    push qword [rbp-8]
    call f_TestInputAutomationWorker__init_0 ; jsig I>I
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
g_TestInputAutomationWorker__sinit: dq 0
section .text

