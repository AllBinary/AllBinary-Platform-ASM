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
; jpackage org.allbinary.logic.control.contraints.display.browser
; jclass DisplayInBrowserContraintsData extends Object
f_DisplayInBrowserContraintsData__sget_NAME: ; jsig >I
    push rbp
    mov rbp, rsp
    call f_DisplayInBrowserContraintsData__clinit ; jsig >I
    mov rax, [g_DisplayInBrowserContraintsData__sv_NAME]
    jmp .ret
    xor eax, eax
.ret:
    mov rsp, rbp
    pop rbp
    ret
f_DisplayInBrowserContraintsData__sset_NAME: ; jsig I>I
    push rbp
    mov rbp, rsp
    call f_DisplayInBrowserContraintsData__clinit ; jsig >I
    mov rax, [rbp+16]
    mov [g_DisplayInBrowserContraintsData__sv_NAME], rax
    mov rax, [rbp+16]
    jmp .ret
    xor eax, eax
.ret:
    mov rsp, rbp
    pop rbp
    ret
f_DisplayInBrowserContraintsData__sget_FRAMEABLE: ; jsig >I
    push rbp
    mov rbp, rsp
    call f_DisplayInBrowserContraintsData__clinit ; jsig >I
    mov rax, [g_DisplayInBrowserContraintsData__sv_FRAMEABLE]
    jmp .ret
    xor eax, eax
.ret:
    mov rsp, rbp
    pop rbp
    ret
f_DisplayInBrowserContraintsData__sset_FRAMEABLE: ; jsig I>I
    push rbp
    mov rbp, rsp
    call f_DisplayInBrowserContraintsData__clinit ; jsig >I
    mov rax, [rbp+16]
    mov [g_DisplayInBrowserContraintsData__sv_FRAMEABLE], rax
    mov rax, [rbp+16]
    jmp .ret
    xor eax, eax
.ret:
    mov rsp, rbp
    pop rbp
    ret
f_DisplayInBrowserContraintsData__sget_MOUNTABLE: ; jsig >I
    push rbp
    mov rbp, rsp
    call f_DisplayInBrowserContraintsData__clinit ; jsig >I
    mov rax, [g_DisplayInBrowserContraintsData__sv_MOUNTABLE]
    jmp .ret
    xor eax, eax
.ret:
    mov rsp, rbp
    pop rbp
    ret
f_DisplayInBrowserContraintsData__sset_MOUNTABLE: ; jsig I>I
    push rbp
    mov rbp, rsp
    call f_DisplayInBrowserContraintsData__clinit ; jsig >I
    mov rax, [rbp+16]
    mov [g_DisplayInBrowserContraintsData__sv_MOUNTABLE], rax
    mov rax, [rbp+16]
    jmp .ret
    xor eax, eax
.ret:
    mov rsp, rbp
    pop rbp
    ret
f_DisplayInBrowserContraintsData__sget_QUICKFRAMEABLE: ; jsig >I
    push rbp
    mov rbp, rsp
    call f_DisplayInBrowserContraintsData__clinit ; jsig >I
    mov rax, [g_DisplayInBrowserContraintsData__sv_QUICKFRAMEABLE]
    jmp .ret
    xor eax, eax
.ret:
    mov rsp, rbp
    pop rbp
    ret
f_DisplayInBrowserContraintsData__sset_QUICKFRAMEABLE: ; jsig I>I
    push rbp
    mov rbp, rsp
    call f_DisplayInBrowserContraintsData__clinit ; jsig >I
    mov rax, [rbp+16]
    mov [g_DisplayInBrowserContraintsData__sv_QUICKFRAMEABLE], rax
    mov rax, [rbp+16]
    jmp .ret
    xor eax, eax
.ret:
    mov rsp, rbp
    pop rbp
    ret
f_DisplayInBrowserContraintsData__sget_MOUNTABLELINK: ; jsig >I
    push rbp
    mov rbp, rsp
    call f_DisplayInBrowserContraintsData__clinit ; jsig >I
    mov rax, [g_DisplayInBrowserContraintsData__sv_MOUNTABLELINK]
    jmp .ret
    xor eax, eax
.ret:
    mov rsp, rbp
    pop rbp
    ret
f_DisplayInBrowserContraintsData__sset_MOUNTABLELINK: ; jsig I>I
    push rbp
    mov rbp, rsp
    call f_DisplayInBrowserContraintsData__clinit ; jsig >I
    mov rax, [rbp+16]
    mov [g_DisplayInBrowserContraintsData__sv_MOUNTABLELINK], rax
    mov rax, [rbp+16]
    jmp .ret
    xor eax, eax
.ret:
    mov rsp, rbp
    pop rbp
    ret
; jstr 4ddf917e376f3ff0ec1f 30 68 73 83 80 76 65 89 66 82 79 87 83 69 82 67 79 78 83 84 82 65 73 78 84 83 95 78 65 77 69
; jstr a290883f32015ba36382 35 68 73 83 80 76 65 89 66 82 79 87 83 69 82 67 79 78 83 84 82 65 73 78 84 83 95 70 82 65 77 69 65 66 76 69
; jstr 11a8078a511465f4e89f 35 68 73 83 80 76 65 89 66 82 79 87 83 69 82 67 79 78 83 84 82 65 73 78 84 83 95 77 79 85 78 84 65 66 76 69
; jstr 7605e9dfd03381359855 40 68 73 83 80 76 65 89 66 82 79 87 83 69 82 67 79 78 83 84 82 65 73 78 84 83 95 81 85 73 67 75 70 82 65 77 69 65 66 76 69
; jstr 05337ff3d4803744b432 39 68 73 83 80 76 65 89 66 82 79 87 83 69 82 67 79 78 83 84 82 65 73 78 84 83 95 77 79 85 78 84 65 66 76 69 76 73 78 75
f_DisplayInBrowserContraintsData__clinit: ; jsig >I
    push rbp
    mov rbp, rsp
    mov rax, [g_DisplayInBrowserContraintsData__sinit]
    mov rcx, 0
    cmp rax, rcx
    setne al
    movzx eax, al
    test rax, rax
    jz .L0
    mov rax, 0
    jmp .ret
.L0:
    mov qword [g_DisplayInBrowserContraintsData__sinit], 1
    call f_Object__clinit ; jsig >I
    call f_jlit_4ddf917e376f3ff0ec1f ; jsig >I
    push rax
    call f_jr_str ; jsig I>I
    add rsp, 8
    mov [g_DisplayInBrowserContraintsData__sv_NAME], rax
    call f_jlit_a290883f32015ba36382 ; jsig >I
    push rax
    call f_jr_str ; jsig I>I
    add rsp, 8
    mov [g_DisplayInBrowserContraintsData__sv_FRAMEABLE], rax
    call f_jlit_11a8078a511465f4e89f ; jsig >I
    push rax
    call f_jr_str ; jsig I>I
    add rsp, 8
    mov [g_DisplayInBrowserContraintsData__sv_MOUNTABLE], rax
    call f_jlit_7605e9dfd03381359855 ; jsig >I
    push rax
    call f_jr_str ; jsig I>I
    add rsp, 8
    mov [g_DisplayInBrowserContraintsData__sv_QUICKFRAMEABLE], rax
    call f_jlit_05337ff3d4803744b432 ; jsig >I
    push rax
    call f_jr_str ; jsig I>I
    add rsp, 8
    mov [g_DisplayInBrowserContraintsData__sv_MOUNTABLELINK], rax
    mov rax, 0
    jmp .ret
    xor eax, eax
.ret:
    mov rsp, rbp
    pop rbp
    ret
f_DisplayInBrowserContraintsData__initFields: ; jsig I>I
    push rbp
    mov rbp, rsp
    mov rax, 0
    jmp .ret
    xor eax, eax
.ret:
    mov rsp, rbp
    pop rbp
    ret
f_DisplayInBrowserContraintsData__init_0: ; jsig I>I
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
    call f_DisplayInBrowserContraintsData__initFields ; jsig I>I
    add rsp, 8
    mov rax, 0
    jmp .ret
    xor eax, eax
.ret:
    mov rsp, rbp
    pop rbp
    ret
f_DisplayInBrowserContraintsData__new_0: ; jsig >I
    push rbp
    mov rbp, rsp
    sub rsp, 8
    call f_DisplayInBrowserContraintsData__clinit ; jsig >I
    push jcid_DisplayInBrowserContraintsData
    push jsize_DisplayInBrowserContraintsData
    call f_jnew ; jsig II>I
    add rsp, 16
    mov [rbp-8], rax
    push qword [rbp-8]
    call f_DisplayInBrowserContraintsData__init_0 ; jsig I>I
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
g_DisplayInBrowserContraintsData__sinit: dq 0
g_DisplayInBrowserContraintsData__sv_NAME: dq 0
g_DisplayInBrowserContraintsData__sv_FRAMEABLE: dq 0
g_DisplayInBrowserContraintsData__sv_MOUNTABLE: dq 0
g_DisplayInBrowserContraintsData__sv_QUICKFRAMEABLE: dq 0
g_DisplayInBrowserContraintsData__sv_MOUNTABLELINK: dq 0
section .text

