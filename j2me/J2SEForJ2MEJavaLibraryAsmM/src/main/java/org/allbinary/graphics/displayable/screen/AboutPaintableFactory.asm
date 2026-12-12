section .text
; 
;  *
;  * AllBinary Open License Version 1
;  * Copyright (c) 2022 AllBinary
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
; jpackage org.allbinary.graphics.displayable.screen
; jclass AboutPaintableFactory extends Object
; jfield AboutPaintableFactory paintableArray
f_AboutPaintableFactory__sget_instance: ; jsig >I
    push rbp
    mov rbp, rsp
    call f_AboutPaintableFactory__clinit ; jsig >I
    mov rax, [g_AboutPaintableFactory__sv_instance]
    jmp .ret
    xor eax, eax
.ret:
    mov rsp, rbp
    pop rbp
    ret
f_AboutPaintableFactory__sset_instance: ; jsig I>I
    push rbp
    mov rbp, rsp
    call f_AboutPaintableFactory__clinit ; jsig >I
    mov rax, [rbp+16]
    mov [g_AboutPaintableFactory__sv_instance], rax
    mov rax, [rbp+16]
    jmp .ret
    xor eax, eax
.ret:
    mov rsp, rbp
    pop rbp
    ret
f_AboutPaintableFactory__clinit: ; jsig >I
    push rbp
    mov rbp, rsp
    mov rax, [g_AboutPaintableFactory__sinit]
    mov rcx, 0
    cmp rax, rcx
    setne al
    movzx eax, al
    test rax, rax
    jz .L0
    mov rax, 0
    jmp .ret
.L0:
    mov qword [g_AboutPaintableFactory__sinit], 1
    call f_Object__clinit ; jsig >I
    call f_AboutPaintableFactory__new_0 ; jsig >I
    mov [g_AboutPaintableFactory__sv_instance], rax
    mov rax, 0
    jmp .ret
    xor eax, eax
.ret:
    mov rsp, rbp
    pop rbp
    ret
f_AboutPaintableFactory__initFields: ; jsig I>I
    push rbp
    mov rbp, rsp
    push qword [rbp+16]
    push 1
    call f_jr_newArray ; jsig I>I
    add rsp, 8
    push rax
    call f_NullPaintable__s_getInstance_0 ; jsig >I
    mov rcx, [rsp]
    push rcx
    push 0
    push rax
    call f_jr_aset ; jsig III>I
    add rsp, 24
    pop rax
    push rax
    call f_AboutPaintableFactory__uset_paintableArray ; jsig II>I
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
f_AboutPaintableFactory__s_getInstance_0: ; jsig >I
    push rbp
    mov rbp, rsp
    call f_AboutPaintableFactory__clinit ; jsig >I
    call f_AboutPaintableFactory__sget_instance ; jsig >I
    jmp .ret
    mov rax, 0
    jmp .ret
    xor eax, eax
.ret:
    mov rsp, rbp
    pop rbp
    ret
; jstr c5c8ecc0b105b8f0e36c 14 66 117 105 108 116 32 119 105 116 104 32 116 104 101
; jstr 5bc16626a29ecc4924e3 18 65 108 108 66 105 110 97 114 121 32 80 108 97 116 102 111 114 109
; jstr 1eca7602cdd5ca0b98b6 22 67 111 109 109 101 110 116 115 32 111 114 32 81 117 101 115 116 105 111 110 115 58
; jstr 3e12e9e2bf67b73aa45c 21 115 117 112 112 111 114 116 64 97 108 108 98 105 110 97 114 121 46 99 111 109
; jstr abe8ae2389e1b860c52f 13 68 101 118 101 108 111 112 101 100 32 66 121 58
; jstr e70c855a557ce186ff3e 16 84 114 97 118 105 115 32 66 101 114 116 104 101 108 111 116
f_AboutPaintableFactory__init_0: ; jsig I>I
    push rbp
    mov rbp, rsp
    sub rsp, 16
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
    call f_AboutPaintableFactory__initFields ; jsig I>I
    add rsp, 8
    push 5
    call f_jr_newArray ; jsig I>I
    add rsp, 8
    push rax
    call f_jlit_c5c8ecc0b105b8f0e36c ; jsig >I
    push rax
    call f_jr_str ; jsig I>I
    add rsp, 8
    mov rcx, [rsp]
    push rcx
    push 0
    push rax
    call f_jr_aset ; jsig III>I
    add rsp, 24
    call f_jlit_5bc16626a29ecc4924e3 ; jsig >I
    push rax
    call f_jr_str ; jsig I>I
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
    call f_jlit_1eca7602cdd5ca0b98b6 ; jsig >I
    push rax
    call f_jr_str ; jsig I>I
    add rsp, 8
    mov rcx, [rsp]
    push rcx
    push 3
    push rax
    call f_jr_aset ; jsig III>I
    add rsp, 24
    call f_jlit_3e12e9e2bf67b73aa45c ; jsig >I
    push rax
    call f_jr_str ; jsig I>I
    add rsp, 8
    mov rcx, [rsp]
    push rcx
    push 4
    push rax
    call f_jr_aset ; jsig III>I
    add rsp, 24
    pop rax
    mov [rbp-8], rax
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
    push 2
    call f_jr_newArray ; jsig I>I
    add rsp, 8
    push rax
    call f_jlit_abe8ae2389e1b860c52f ; jsig >I
    push rax
    call f_jr_str ; jsig I>I
    add rsp, 8
    mov rcx, [rsp]
    push rcx
    push 0
    push rax
    call f_jr_aset ; jsig III>I
    add rsp, 24
    call f_jlit_e70c855a557ce186ff3e ; jsig >I
    push rax
    call f_jr_str ; jsig I>I
    add rsp, 8
    mov rcx, [rsp]
    push rcx
    push 1
    push rax
    call f_jr_aset ; jsig III>I
    add rsp, 24
    pop rax
    mov [rbp-16], rax
    push qword [rbp+16]
    push qword [rbp-8]
    push qword [rbp-16]
    call f_AboutPaintable__s_getInstance_2__hAA__xStringA_StringA ; jsig II>I
    add rsp, 16
    push rax
    call f_jm_getPaintableArrayInstance_0 ; jsig I>I
    add rsp, 8
    push rax
    call f_AboutPaintableFactory__uset_paintableArray ; jsig II>I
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
f_AboutPaintableFactory__new_0: ; jsig >I
    push rbp
    mov rbp, rsp
    sub rsp, 8
    call f_AboutPaintableFactory__clinit ; jsig >I
    push jcid_AboutPaintableFactory
    push jsize_AboutPaintableFactory
    call f_jnew ; jsig II>I
    add rsp, 16
    mov [rbp-8], rax
    push qword [rbp-8]
    call f_AboutPaintableFactory__init_0 ; jsig I>I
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
g_AboutPaintableFactory__sinit: dq 0
g_AboutPaintableFactory__sv_instance: dq 0
section .text

