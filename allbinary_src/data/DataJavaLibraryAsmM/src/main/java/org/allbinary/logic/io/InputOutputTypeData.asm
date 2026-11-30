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
; jpackage org.allbinary.logic.io
; jclass InputOutputTypeData extends Object
; jfield InputOutputTypeData NAME FILE RESPONSE DB JSP JSP_FRAGMENT PHP ASP PL DEFAULT DEFAULT_FRAGMENT
f_InputOutputTypeData__sget_instance: ; jsig >I
    push rbp
    mov rbp, rsp
    call f_InputOutputTypeData__clinit ; jsig >I
    mov rax, [g_InputOutputTypeData__sv_instance]
    jmp .ret
    xor eax, eax
.ret:
    mov rsp, rbp
    pop rbp
    ret
f_InputOutputTypeData__sset_instance: ; jsig I>I
    push rbp
    mov rbp, rsp
    call f_InputOutputTypeData__clinit ; jsig >I
    mov rax, [rbp+16]
    mov [g_InputOutputTypeData__sv_instance], rax
    mov rax, [rbp+16]
    jmp .ret
    xor eax, eax
.ret:
    mov rsp, rbp
    pop rbp
    ret
f_InputOutputTypeData__clinit: ; jsig >I
    push rbp
    mov rbp, rsp
    mov rax, [g_InputOutputTypeData__sinit]
    mov rcx, 0
    cmp rax, rcx
    setne al
    movzx eax, al
    test rax, rax
    jz .L0
    mov rax, 0
    jmp .ret
.L0:
    mov qword [g_InputOutputTypeData__sinit], 1
    call f_Object__clinit ; jsig >I
    call f_InputOutputTypeData__new_0 ; jsig >I
    mov [g_InputOutputTypeData__sv_instance], rax
    mov rax, 0
    jmp .ret
    xor eax, eax
.ret:
    mov rsp, rbp
    pop rbp
    ret
; jstr 27079b1e9683d04d8245 22 73 78 80 85 84 95 79 85 84 80 85 84 95 84 89 80 69 95 78 65 77 69
; jstr 47e8a6afdf39195fa2f1 22 73 78 80 85 84 95 79 85 84 80 85 84 95 84 89 80 69 95 70 73 76 69
; jstr d80bddf022d2408054ea 26 73 78 80 85 84 95 79 85 84 80 85 84 95 84 89 80 69 95 82 69 83 80 79 78 83 69
; jstr 37cb2424a5002fd97682 20 73 78 80 85 84 95 79 85 84 80 85 84 95 84 89 80 69 95 68 66
; jstr 66390c504ca3c8a87135 3 106 115 112
; jstr bc69bbda921d9e843708 4 106 115 112 102
; jstr d0b5aff75eb4f3d4a426 3 112 104 112
; jstr c6f66fa959c9273072ea 3 97 115 112
; jstr 8a2260350ca9d2c9e5d4 2 112 108
f_InputOutputTypeData__initFields: ; jsig I>I
    push rbp
    mov rbp, rsp
    push qword [rbp+16]
    call f_jlit_27079b1e9683d04d8245 ; jsig >I
    push rax
    call f_jr_str ; jsig I>I
    add rsp, 8
    push rax
    call f_InputOutputTypeData__uset_NAME ; jsig II>I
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
    call f_jlit_47e8a6afdf39195fa2f1 ; jsig >I
    push rax
    call f_jr_str ; jsig I>I
    add rsp, 8
    push rax
    call f_InputOutputTypeData__uset_FILE ; jsig II>I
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
    call f_jlit_d80bddf022d2408054ea ; jsig >I
    push rax
    call f_jr_str ; jsig I>I
    add rsp, 8
    push rax
    call f_InputOutputTypeData__uset_RESPONSE ; jsig II>I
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
    call f_jlit_37cb2424a5002fd97682 ; jsig >I
    push rax
    call f_jr_str ; jsig I>I
    add rsp, 8
    push rax
    call f_InputOutputTypeData__uset_DB ; jsig II>I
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
    call f_jlit_66390c504ca3c8a87135 ; jsig >I
    push rax
    call f_jr_str ; jsig I>I
    add rsp, 8
    push rax
    call f_InputOutputTypeData__uset_JSP ; jsig II>I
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
    call f_jlit_bc69bbda921d9e843708 ; jsig >I
    push rax
    call f_jr_str ; jsig I>I
    add rsp, 8
    push rax
    call f_InputOutputTypeData__uset_JSP_FRAGMENT ; jsig II>I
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
    call f_jlit_d0b5aff75eb4f3d4a426 ; jsig >I
    push rax
    call f_jr_str ; jsig I>I
    add rsp, 8
    push rax
    call f_InputOutputTypeData__uset_PHP ; jsig II>I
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
    call f_jlit_c6f66fa959c9273072ea ; jsig >I
    push rax
    call f_jr_str ; jsig I>I
    add rsp, 8
    push rax
    call f_InputOutputTypeData__uset_ASP ; jsig II>I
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
    call f_jlit_8a2260350ca9d2c9e5d4 ; jsig >I
    push rax
    call f_jr_str ; jsig I>I
    add rsp, 8
    push rax
    call f_InputOutputTypeData__uset_PL ; jsig II>I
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
    push qword [rbp+16]
    call f_InputOutputTypeData__uget_JSP ; jsig I>I
    add rsp, 8
    push rax
    call f_InputOutputTypeData__uset_DEFAULT ; jsig II>I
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
    push qword [rbp+16]
    push qword [rbp+16]
    call f_InputOutputTypeData__uget_JSP_FRAGMENT ; jsig I>I
    add rsp, 8
    push rax
    call f_InputOutputTypeData__uset_DEFAULT_FRAGMENT ; jsig II>I
    add rsp, 16
    mov rax, [g_jexc]
    mov rcx, 0
    cmp rax, rcx
    setne al
    movzx eax, al
    test rax, rax
    jz .L10
    mov rax, 0
    jmp .ret
.L10:
    mov rax, 0
    jmp .ret
    xor eax, eax
.ret:
    mov rsp, rbp
    pop rbp
    ret
f_InputOutputTypeData__s_getInstance_0: ; jsig >I
    push rbp
    mov rbp, rsp
    call f_InputOutputTypeData__clinit ; jsig >I
    call f_InputOutputTypeData__sget_instance ; jsig >I
    jmp .ret
    mov rax, 0
    jmp .ret
    xor eax, eax
.ret:
    mov rsp, rbp
    pop rbp
    ret
f_InputOutputTypeData__init_0: ; jsig I>I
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
    call f_InputOutputTypeData__initFields ; jsig I>I
    add rsp, 8
    mov rax, 0
    jmp .ret
    xor eax, eax
.ret:
    mov rsp, rbp
    pop rbp
    ret
f_InputOutputTypeData__new_0: ; jsig >I
    push rbp
    mov rbp, rsp
    sub rsp, 8
    call f_InputOutputTypeData__clinit ; jsig >I
    push jcid_InputOutputTypeData
    push jsize_InputOutputTypeData
    call f_jnew ; jsig II>I
    add rsp, 16
    mov [rbp-8], rax
    push qword [rbp-8]
    call f_InputOutputTypeData__init_0 ; jsig I>I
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
g_InputOutputTypeData__sinit: dq 0
g_InputOutputTypeData__sv_instance: dq 0
section .text

