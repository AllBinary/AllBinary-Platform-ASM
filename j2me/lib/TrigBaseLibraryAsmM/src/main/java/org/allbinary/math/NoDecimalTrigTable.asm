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
; jpackage org.allbinary.math
; jclass NoDecimalTrigTable extends Object
; jfield NoDecimalTrigTable mathUtil noDecimalSin noDecimalCos noDecimalTan SCALE
f_NoDecimalTrigTable__sget_instance: ; jsig >I
    push rbp
    mov rbp, rsp
    call f_NoDecimalTrigTable__clinit ; jsig >I
    mov rax, [g_NoDecimalTrigTable__sv_instance]
    jmp .ret
    xor eax, eax
.ret:
    mov rsp, rbp
    pop rbp
    ret
f_NoDecimalTrigTable__sset_instance: ; jsig I>I
    push rbp
    mov rbp, rsp
    call f_NoDecimalTrigTable__clinit ; jsig >I
    mov rax, [rbp+16]
    mov [g_NoDecimalTrigTable__sv_instance], rax
    mov rax, [rbp+16]
    jmp .ret
    xor eax, eax
.ret:
    mov rsp, rbp
    pop rbp
    ret
f_NoDecimalTrigTable__clinit: ; jsig >I
    push rbp
    mov rbp, rsp
    mov rax, [g_NoDecimalTrigTable__sinit]
    mov rcx, 0
    cmp rax, rcx
    setne al
    movzx eax, al
    test rax, rax
    jz .L0
    mov rax, 0
    jmp .ret
.L0:
    mov qword [g_NoDecimalTrigTable__sinit], 1
    call f_Object__clinit ; jsig >I
    call f_NoDecimalTrigTable__new_0 ; jsig >I
    mov [g_NoDecimalTrigTable__sv_instance], rax
    mov rax, 0
    jmp .ret
    xor eax, eax
.ret:
    mov rsp, rbp
    pop rbp
    ret
f_NoDecimalTrigTable__initFields: ; jsig I>I
    push rbp
    mov rbp, rsp
    push qword [rbp+16]
    call f_MathUtil__s_getInstance_0 ; jsig >I
    push rax
    call f_NoDecimalTrigTable__uset_mathUtil ; jsig II>I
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
    push 10000
    call f_NoDecimalTrigTable__uset_SCALE ; jsig II>I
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
f_NoDecimalTrigTable__s_getInstance_0: ; jsig >I
    push rbp
    mov rbp, rsp
    call f_NoDecimalTrigTable__clinit ; jsig >I
    call f_NoDecimalTrigTable__sget_instance ; jsig >I
    jmp .ret
    mov rax, 0
    jmp .ret
    xor eax, eax
.ret:
    mov rsp, rbp
    pop rbp
    ret
f_NoDecimalTrigTable__init_0: ; jsig I>I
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
    call f_NoDecimalTrigTable__initFields ; jsig I>I
    add rsp, 8
    call f_AngleFactory__s_getInstance_0 ; jsig >I
    push rax
    call f_jgetf_TOTAL_ANGLE ; jsig I>I
    add rsp, 8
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
    call f_Integer__sget_MAX_VALUE ; jsig >I
    mov [rbp-16], rax
    push qword [rbp+16]
    push qword [rbp-8]
    call f_jr_newArray ; jsig I>I
    add rsp, 8
    push rax
    call f_NoDecimalTrigTable__uset_noDecimalSin ; jsig II>I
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
    push qword [rbp-8]
    call f_jr_newArray ; jsig I>I
    add rsp, 8
    push rax
    call f_NoDecimalTrigTable__uset_noDecimalCos ; jsig II>I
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
    mov rax, [rbp-8]
    mov rcx, 1
    add rax, rcx
    push rax
    call f_ji ; jsig I>I
    add rsp, 8
    push rax
    call f_jr_newArray ; jsig I>I
    add rsp, 8
    push rax
    call f_NoDecimalTrigTable__uset_noDecimalTan ; jsig II>I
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
    call f_NoDecimalTrigTable__uget_noDecimalSin ; jsig I>I
    add rsp, 8
    push rax
    push 0
    push 0
    call f_jr_aset ; jsig III>I
    add rsp, 24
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
    call f_NoDecimalTrigTable__uget_noDecimalSin ; jsig I>I
    add rsp, 8
    push rax
    push 1
    push 174
    call f_jr_aset ; jsig III>I
    add rsp, 24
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
    call f_NoDecimalTrigTable__uget_noDecimalSin ; jsig I>I
    add rsp, 8
    push rax
    push 2
    push 348
    call f_jr_aset ; jsig III>I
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
    push qword [rbp+16]
    call f_NoDecimalTrigTable__uget_noDecimalSin ; jsig I>I
    add rsp, 8
    push rax
    push 3
    push 523
    call f_jr_aset ; jsig III>I
    add rsp, 24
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
    call f_NoDecimalTrigTable__uget_noDecimalSin ; jsig I>I
    add rsp, 8
    push rax
    push 4
    push 697
    call f_jr_aset ; jsig III>I
    add rsp, 24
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
    call f_NoDecimalTrigTable__uget_noDecimalSin ; jsig I>I
    add rsp, 8
    push rax
    push 5
    push 871
    call f_jr_aset ; jsig III>I
    add rsp, 24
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
    push qword [rbp+16]
    call f_NoDecimalTrigTable__uget_noDecimalSin ; jsig I>I
    add rsp, 8
    push rax
    push 6
    push 1045
    call f_jr_aset ; jsig III>I
    add rsp, 24
    mov rax, [g_jexc]
    mov rcx, 0
    cmp rax, rcx
    setne al
    movzx eax, al
    test rax, rax
    jz .L11
    mov rax, 0
    jmp .ret
.L11:
    push qword [rbp+16]
    call f_NoDecimalTrigTable__uget_noDecimalSin ; jsig I>I
    add rsp, 8
    push rax
    push 7
    push 1218
    call f_jr_aset ; jsig III>I
    add rsp, 24
    mov rax, [g_jexc]
    mov rcx, 0
    cmp rax, rcx
    setne al
    movzx eax, al
    test rax, rax
    jz .L12
    mov rax, 0
    jmp .ret
.L12:
    push qword [rbp+16]
    call f_NoDecimalTrigTable__uget_noDecimalSin ; jsig I>I
    add rsp, 8
    push rax
    push 8
    push 1391
    call f_jr_aset ; jsig III>I
    add rsp, 24
    mov rax, [g_jexc]
    mov rcx, 0
    cmp rax, rcx
    setne al
    movzx eax, al
    test rax, rax
    jz .L13
    mov rax, 0
    jmp .ret
.L13:
    push qword [rbp+16]
    call f_NoDecimalTrigTable__uget_noDecimalSin ; jsig I>I
    add rsp, 8
    push rax
    push 9
    push 1564
    call f_jr_aset ; jsig III>I
    add rsp, 24
    mov rax, [g_jexc]
    mov rcx, 0
    cmp rax, rcx
    setne al
    movzx eax, al
    test rax, rax
    jz .L14
    mov rax, 0
    jmp .ret
.L14:
    push qword [rbp+16]
    call f_NoDecimalTrigTable__uget_noDecimalSin ; jsig I>I
    add rsp, 8
    push rax
    push 10
    push 1736
    call f_jr_aset ; jsig III>I
    add rsp, 24
    mov rax, [g_jexc]
    mov rcx, 0
    cmp rax, rcx
    setne al
    movzx eax, al
    test rax, rax
    jz .L15
    mov rax, 0
    jmp .ret
.L15:
    push qword [rbp+16]
    call f_NoDecimalTrigTable__uget_noDecimalSin ; jsig I>I
    add rsp, 8
    push rax
    push 11
    push 1908
    call f_jr_aset ; jsig III>I
    add rsp, 24
    mov rax, [g_jexc]
    mov rcx, 0
    cmp rax, rcx
    setne al
    movzx eax, al
    test rax, rax
    jz .L16
    mov rax, 0
    jmp .ret
.L16:
    push qword [rbp+16]
    call f_NoDecimalTrigTable__uget_noDecimalSin ; jsig I>I
    add rsp, 8
    push rax
    push 12
    push 2079
    call f_jr_aset ; jsig III>I
    add rsp, 24
    mov rax, [g_jexc]
    mov rcx, 0
    cmp rax, rcx
    setne al
    movzx eax, al
    test rax, rax
    jz .L17
    mov rax, 0
    jmp .ret
.L17:
    push qword [rbp+16]
    call f_NoDecimalTrigTable__uget_noDecimalSin ; jsig I>I
    add rsp, 8
    push rax
    push 13
    push 2249
    call f_jr_aset ; jsig III>I
    add rsp, 24
    mov rax, [g_jexc]
    mov rcx, 0
    cmp rax, rcx
    setne al
    movzx eax, al
    test rax, rax
    jz .L18
    mov rax, 0
    jmp .ret
.L18:
    push qword [rbp+16]
    call f_NoDecimalTrigTable__uget_noDecimalSin ; jsig I>I
    add rsp, 8
    push rax
    push 14
    push 2419
    call f_jr_aset ; jsig III>I
    add rsp, 24
    mov rax, [g_jexc]
    mov rcx, 0
    cmp rax, rcx
    setne al
    movzx eax, al
    test rax, rax
    jz .L19
    mov rax, 0
    jmp .ret
.L19:
    push qword [rbp+16]
    call f_NoDecimalTrigTable__uget_noDecimalSin ; jsig I>I
    add rsp, 8
    push rax
    push 15
    push 2588
    call f_jr_aset ; jsig III>I
    add rsp, 24
    mov rax, [g_jexc]
    mov rcx, 0
    cmp rax, rcx
    setne al
    movzx eax, al
    test rax, rax
    jz .L20
    mov rax, 0
    jmp .ret
.L20:
    push qword [rbp+16]
    call f_NoDecimalTrigTable__uget_noDecimalSin ; jsig I>I
    add rsp, 8
    push rax
    push 16
    push 2756
    call f_jr_aset ; jsig III>I
    add rsp, 24
    mov rax, [g_jexc]
    mov rcx, 0
    cmp rax, rcx
    setne al
    movzx eax, al
    test rax, rax
    jz .L21
    mov rax, 0
    jmp .ret
.L21:
    push qword [rbp+16]
    call f_NoDecimalTrigTable__uget_noDecimalSin ; jsig I>I
    add rsp, 8
    push rax
    push 17
    push 2923
    call f_jr_aset ; jsig III>I
    add rsp, 24
    mov rax, [g_jexc]
    mov rcx, 0
    cmp rax, rcx
    setne al
    movzx eax, al
    test rax, rax
    jz .L22
    mov rax, 0
    jmp .ret
.L22:
    push qword [rbp+16]
    call f_NoDecimalTrigTable__uget_noDecimalSin ; jsig I>I
    add rsp, 8
    push rax
    push 18
    push 3090
    call f_jr_aset ; jsig III>I
    add rsp, 24
    mov rax, [g_jexc]
    mov rcx, 0
    cmp rax, rcx
    setne al
    movzx eax, al
    test rax, rax
    jz .L23
    mov rax, 0
    jmp .ret
.L23:
    push qword [rbp+16]
    call f_NoDecimalTrigTable__uget_noDecimalSin ; jsig I>I
    add rsp, 8
    push rax
    push 19
    push 3255
    call f_jr_aset ; jsig III>I
    add rsp, 24
    mov rax, [g_jexc]
    mov rcx, 0
    cmp rax, rcx
    setne al
    movzx eax, al
    test rax, rax
    jz .L24
    mov rax, 0
    jmp .ret
.L24:
    push qword [rbp+16]
    call f_NoDecimalTrigTable__uget_noDecimalSin ; jsig I>I
    add rsp, 8
    push rax
    push 20
    push 3420
    call f_jr_aset ; jsig III>I
    add rsp, 24
    mov rax, [g_jexc]
    mov rcx, 0
    cmp rax, rcx
    setne al
    movzx eax, al
    test rax, rax
    jz .L25
    mov rax, 0
    jmp .ret
.L25:
    push qword [rbp+16]
    call f_NoDecimalTrigTable__uget_noDecimalSin ; jsig I>I
    add rsp, 8
    push rax
    push 21
    push 3583
    call f_jr_aset ; jsig III>I
    add rsp, 24
    mov rax, [g_jexc]
    mov rcx, 0
    cmp rax, rcx
    setne al
    movzx eax, al
    test rax, rax
    jz .L26
    mov rax, 0
    jmp .ret
.L26:
    push qword [rbp+16]
    call f_NoDecimalTrigTable__uget_noDecimalSin ; jsig I>I
    add rsp, 8
    push rax
    push 22
    push 3746
    call f_jr_aset ; jsig III>I
    add rsp, 24
    mov rax, [g_jexc]
    mov rcx, 0
    cmp rax, rcx
    setne al
    movzx eax, al
    test rax, rax
    jz .L27
    mov rax, 0
    jmp .ret
.L27:
    push qword [rbp+16]
    call f_NoDecimalTrigTable__uget_noDecimalSin ; jsig I>I
    add rsp, 8
    push rax
    push 23
    push 3907
    call f_jr_aset ; jsig III>I
    add rsp, 24
    mov rax, [g_jexc]
    mov rcx, 0
    cmp rax, rcx
    setne al
    movzx eax, al
    test rax, rax
    jz .L28
    mov rax, 0
    jmp .ret
.L28:
    push qword [rbp+16]
    call f_NoDecimalTrigTable__uget_noDecimalSin ; jsig I>I
    add rsp, 8
    push rax
    push 24
    push 4067
    call f_jr_aset ; jsig III>I
    add rsp, 24
    mov rax, [g_jexc]
    mov rcx, 0
    cmp rax, rcx
    setne al
    movzx eax, al
    test rax, rax
    jz .L29
    mov rax, 0
    jmp .ret
.L29:
    push qword [rbp+16]
    call f_NoDecimalTrigTable__uget_noDecimalSin ; jsig I>I
    add rsp, 8
    push rax
    push 25
    push 4226
    call f_jr_aset ; jsig III>I
    add rsp, 24
    mov rax, [g_jexc]
    mov rcx, 0
    cmp rax, rcx
    setne al
    movzx eax, al
    test rax, rax
    jz .L30
    mov rax, 0
    jmp .ret
.L30:
    push qword [rbp+16]
    call f_NoDecimalTrigTable__uget_noDecimalSin ; jsig I>I
    add rsp, 8
    push rax
    push 26
    push 4383
    call f_jr_aset ; jsig III>I
    add rsp, 24
    mov rax, [g_jexc]
    mov rcx, 0
    cmp rax, rcx
    setne al
    movzx eax, al
    test rax, rax
    jz .L31
    mov rax, 0
    jmp .ret
.L31:
    push qword [rbp+16]
    call f_NoDecimalTrigTable__uget_noDecimalSin ; jsig I>I
    add rsp, 8
    push rax
    push 27
    push 4539
    call f_jr_aset ; jsig III>I
    add rsp, 24
    mov rax, [g_jexc]
    mov rcx, 0
    cmp rax, rcx
    setne al
    movzx eax, al
    test rax, rax
    jz .L32
    mov rax, 0
    jmp .ret
.L32:
    push qword [rbp+16]
    call f_NoDecimalTrigTable__uget_noDecimalSin ; jsig I>I
    add rsp, 8
    push rax
    push 28
    push 4694
    call f_jr_aset ; jsig III>I
    add rsp, 24
    mov rax, [g_jexc]
    mov rcx, 0
    cmp rax, rcx
    setne al
    movzx eax, al
    test rax, rax
    jz .L33
    mov rax, 0
    jmp .ret
.L33:
    push qword [rbp+16]
    call f_NoDecimalTrigTable__uget_noDecimalSin ; jsig I>I
    add rsp, 8
    push rax
    push 29
    push 4848
    call f_jr_aset ; jsig III>I
    add rsp, 24
    mov rax, [g_jexc]
    mov rcx, 0
    cmp rax, rcx
    setne al
    movzx eax, al
    test rax, rax
    jz .L34
    mov rax, 0
    jmp .ret
.L34:
    push qword [rbp+16]
    call f_NoDecimalTrigTable__uget_noDecimalSin ; jsig I>I
    add rsp, 8
    push rax
    push 30
    push 4999
    call f_jr_aset ; jsig III>I
    add rsp, 24
    mov rax, [g_jexc]
    mov rcx, 0
    cmp rax, rcx
    setne al
    movzx eax, al
    test rax, rax
    jz .L35
    mov rax, 0
    jmp .ret
.L35:
    push qword [rbp+16]
    call f_NoDecimalTrigTable__uget_noDecimalSin ; jsig I>I
    add rsp, 8
    push rax
    push 31
    push 5150
    call f_jr_aset ; jsig III>I
    add rsp, 24
    mov rax, [g_jexc]
    mov rcx, 0
    cmp rax, rcx
    setne al
    movzx eax, al
    test rax, rax
    jz .L36
    mov rax, 0
    jmp .ret
.L36:
    push qword [rbp+16]
    call f_NoDecimalTrigTable__uget_noDecimalSin ; jsig I>I
    add rsp, 8
    push rax
    push 32
    push 5299
    call f_jr_aset ; jsig III>I
    add rsp, 24
    mov rax, [g_jexc]
    mov rcx, 0
    cmp rax, rcx
    setne al
    movzx eax, al
    test rax, rax
    jz .L37
    mov rax, 0
    jmp .ret
.L37:
    push qword [rbp+16]
    call f_NoDecimalTrigTable__uget_noDecimalSin ; jsig I>I
    add rsp, 8
    push rax
    push 33
    push 5446
    call f_jr_aset ; jsig III>I
    add rsp, 24
    mov rax, [g_jexc]
    mov rcx, 0
    cmp rax, rcx
    setne al
    movzx eax, al
    test rax, rax
    jz .L38
    mov rax, 0
    jmp .ret
.L38:
    push qword [rbp+16]
    call f_NoDecimalTrigTable__uget_noDecimalSin ; jsig I>I
    add rsp, 8
    push rax
    push 34
    push 5591
    call f_jr_aset ; jsig III>I
    add rsp, 24
    mov rax, [g_jexc]
    mov rcx, 0
    cmp rax, rcx
    setne al
    movzx eax, al
    test rax, rax
    jz .L39
    mov rax, 0
    jmp .ret
.L39:
    push qword [rbp+16]
    call f_NoDecimalTrigTable__uget_noDecimalSin ; jsig I>I
    add rsp, 8
    push rax
    push 35
    push 5735
    call f_jr_aset ; jsig III>I
    add rsp, 24
    mov rax, [g_jexc]
    mov rcx, 0
    cmp rax, rcx
    setne al
    movzx eax, al
    test rax, rax
    jz .L40
    mov rax, 0
    jmp .ret
.L40:
    push qword [rbp+16]
    call f_NoDecimalTrigTable__uget_noDecimalSin ; jsig I>I
    add rsp, 8
    push rax
    push 36
    push 5877
    call f_jr_aset ; jsig III>I
    add rsp, 24
    mov rax, [g_jexc]
    mov rcx, 0
    cmp rax, rcx
    setne al
    movzx eax, al
    test rax, rax
    jz .L41
    mov rax, 0
    jmp .ret
.L41:
    push qword [rbp+16]
    call f_NoDecimalTrigTable__uget_noDecimalSin ; jsig I>I
    add rsp, 8
    push rax
    push 37
    push 6018
    call f_jr_aset ; jsig III>I
    add rsp, 24
    mov rax, [g_jexc]
    mov rcx, 0
    cmp rax, rcx
    setne al
    movzx eax, al
    test rax, rax
    jz .L42
    mov rax, 0
    jmp .ret
.L42:
    push qword [rbp+16]
    call f_NoDecimalTrigTable__uget_noDecimalSin ; jsig I>I
    add rsp, 8
    push rax
    push 38
    push 6156
    call f_jr_aset ; jsig III>I
    add rsp, 24
    mov rax, [g_jexc]
    mov rcx, 0
    cmp rax, rcx
    setne al
    movzx eax, al
    test rax, rax
    jz .L43
    mov rax, 0
    jmp .ret
.L43:
    push qword [rbp+16]
    call f_NoDecimalTrigTable__uget_noDecimalSin ; jsig I>I
    add rsp, 8
    push rax
    push 39
    push 6293
    call f_jr_aset ; jsig III>I
    add rsp, 24
    mov rax, [g_jexc]
    mov rcx, 0
    cmp rax, rcx
    setne al
    movzx eax, al
    test rax, rax
    jz .L44
    mov rax, 0
    jmp .ret
.L44:
    push qword [rbp+16]
    call f_NoDecimalTrigTable__uget_noDecimalSin ; jsig I>I
    add rsp, 8
    push rax
    push 40
    push 6427
    call f_jr_aset ; jsig III>I
    add rsp, 24
    mov rax, [g_jexc]
    mov rcx, 0
    cmp rax, rcx
    setne al
    movzx eax, al
    test rax, rax
    jz .L45
    mov rax, 0
    jmp .ret
.L45:
    push qword [rbp+16]
    call f_NoDecimalTrigTable__uget_noDecimalSin ; jsig I>I
    add rsp, 8
    push rax
    push 41
    push 6560
    call f_jr_aset ; jsig III>I
    add rsp, 24
    mov rax, [g_jexc]
    mov rcx, 0
    cmp rax, rcx
    setne al
    movzx eax, al
    test rax, rax
    jz .L46
    mov rax, 0
    jmp .ret
.L46:
    push qword [rbp+16]
    call f_NoDecimalTrigTable__uget_noDecimalSin ; jsig I>I
    add rsp, 8
    push rax
    push 42
    push 6691
    call f_jr_aset ; jsig III>I
    add rsp, 24
    mov rax, [g_jexc]
    mov rcx, 0
    cmp rax, rcx
    setne al
    movzx eax, al
    test rax, rax
    jz .L47
    mov rax, 0
    jmp .ret
.L47:
    push qword [rbp+16]
    call f_NoDecimalTrigTable__uget_noDecimalSin ; jsig I>I
    add rsp, 8
    push rax
    push 43
    push 6819
    call f_jr_aset ; jsig III>I
    add rsp, 24
    mov rax, [g_jexc]
    mov rcx, 0
    cmp rax, rcx
    setne al
    movzx eax, al
    test rax, rax
    jz .L48
    mov rax, 0
    jmp .ret
.L48:
    push qword [rbp+16]
    call f_NoDecimalTrigTable__uget_noDecimalSin ; jsig I>I
    add rsp, 8
    push rax
    push 44
    push 6946
    call f_jr_aset ; jsig III>I
    add rsp, 24
    mov rax, [g_jexc]
    mov rcx, 0
    cmp rax, rcx
    setne al
    movzx eax, al
    test rax, rax
    jz .L49
    mov rax, 0
    jmp .ret
.L49:
    push qword [rbp+16]
    call f_NoDecimalTrigTable__uget_noDecimalSin ; jsig I>I
    add rsp, 8
    push rax
    push 45
    push 7071
    call f_jr_aset ; jsig III>I
    add rsp, 24
    mov rax, [g_jexc]
    mov rcx, 0
    cmp rax, rcx
    setne al
    movzx eax, al
    test rax, rax
    jz .L50
    mov rax, 0
    jmp .ret
.L50:
    push qword [rbp+16]
    call f_NoDecimalTrigTable__uget_noDecimalSin ; jsig I>I
    add rsp, 8
    push rax
    push 46
    push 7193
    call f_jr_aset ; jsig III>I
    add rsp, 24
    mov rax, [g_jexc]
    mov rcx, 0
    cmp rax, rcx
    setne al
    movzx eax, al
    test rax, rax
    jz .L51
    mov rax, 0
    jmp .ret
.L51:
    push qword [rbp+16]
    call f_NoDecimalTrigTable__uget_noDecimalSin ; jsig I>I
    add rsp, 8
    push rax
    push 47
    push 7313
    call f_jr_aset ; jsig III>I
    add rsp, 24
    mov rax, [g_jexc]
    mov rcx, 0
    cmp rax, rcx
    setne al
    movzx eax, al
    test rax, rax
    jz .L52
    mov rax, 0
    jmp .ret
.L52:
    push qword [rbp+16]
    call f_NoDecimalTrigTable__uget_noDecimalSin ; jsig I>I
    add rsp, 8
    push rax
    push 48
    push 7431
    call f_jr_aset ; jsig III>I
    add rsp, 24
    mov rax, [g_jexc]
    mov rcx, 0
    cmp rax, rcx
    setne al
    movzx eax, al
    test rax, rax
    jz .L53
    mov rax, 0
    jmp .ret
.L53:
    push qword [rbp+16]
    call f_NoDecimalTrigTable__uget_noDecimalSin ; jsig I>I
    add rsp, 8
    push rax
    push 49
    push 7547
    call f_jr_aset ; jsig III>I
    add rsp, 24
    mov rax, [g_jexc]
    mov rcx, 0
    cmp rax, rcx
    setne al
    movzx eax, al
    test rax, rax
    jz .L54
    mov rax, 0
    jmp .ret
.L54:
    push qword [rbp+16]
    call f_NoDecimalTrigTable__uget_noDecimalSin ; jsig I>I
    add rsp, 8
    push rax
    push 50
    push 7660
    call f_jr_aset ; jsig III>I
    add rsp, 24
    mov rax, [g_jexc]
    mov rcx, 0
    cmp rax, rcx
    setne al
    movzx eax, al
    test rax, rax
    jz .L55
    mov rax, 0
    jmp .ret
.L55:
    push qword [rbp+16]
    call f_NoDecimalTrigTable__uget_noDecimalSin ; jsig I>I
    add rsp, 8
    push rax
    push 51
    push 7771
    call f_jr_aset ; jsig III>I
    add rsp, 24
    mov rax, [g_jexc]
    mov rcx, 0
    cmp rax, rcx
    setne al
    movzx eax, al
    test rax, rax
    jz .L56
    mov rax, 0
    jmp .ret
.L56:
    push qword [rbp+16]
    call f_NoDecimalTrigTable__uget_noDecimalSin ; jsig I>I
    add rsp, 8
    push rax
    push 52
    push 7880
    call f_jr_aset ; jsig III>I
    add rsp, 24
    mov rax, [g_jexc]
    mov rcx, 0
    cmp rax, rcx
    setne al
    movzx eax, al
    test rax, rax
    jz .L57
    mov rax, 0
    jmp .ret
.L57:
    push qword [rbp+16]
    call f_NoDecimalTrigTable__uget_noDecimalSin ; jsig I>I
    add rsp, 8
    push rax
    push 53
    push 7986
    call f_jr_aset ; jsig III>I
    add rsp, 24
    mov rax, [g_jexc]
    mov rcx, 0
    cmp rax, rcx
    setne al
    movzx eax, al
    test rax, rax
    jz .L58
    mov rax, 0
    jmp .ret
.L58:
    push qword [rbp+16]
    call f_NoDecimalTrigTable__uget_noDecimalSin ; jsig I>I
    add rsp, 8
    push rax
    push 54
    push 8090
    call f_jr_aset ; jsig III>I
    add rsp, 24
    mov rax, [g_jexc]
    mov rcx, 0
    cmp rax, rcx
    setne al
    movzx eax, al
    test rax, rax
    jz .L59
    mov rax, 0
    jmp .ret
.L59:
    push qword [rbp+16]
    call f_NoDecimalTrigTable__uget_noDecimalSin ; jsig I>I
    add rsp, 8
    push rax
    push 55
    push 8191
    call f_jr_aset ; jsig III>I
    add rsp, 24
    mov rax, [g_jexc]
    mov rcx, 0
    cmp rax, rcx
    setne al
    movzx eax, al
    test rax, rax
    jz .L60
    mov rax, 0
    jmp .ret
.L60:
    push qword [rbp+16]
    call f_NoDecimalTrigTable__uget_noDecimalSin ; jsig I>I
    add rsp, 8
    push rax
    push 56
    push 8290
    call f_jr_aset ; jsig III>I
    add rsp, 24
    mov rax, [g_jexc]
    mov rcx, 0
    cmp rax, rcx
    setne al
    movzx eax, al
    test rax, rax
    jz .L61
    mov rax, 0
    jmp .ret
.L61:
    push qword [rbp+16]
    call f_NoDecimalTrigTable__uget_noDecimalSin ; jsig I>I
    add rsp, 8
    push rax
    push 57
    push 8386
    call f_jr_aset ; jsig III>I
    add rsp, 24
    mov rax, [g_jexc]
    mov rcx, 0
    cmp rax, rcx
    setne al
    movzx eax, al
    test rax, rax
    jz .L62
    mov rax, 0
    jmp .ret
.L62:
    push qword [rbp+16]
    call f_NoDecimalTrigTable__uget_noDecimalSin ; jsig I>I
    add rsp, 8
    push rax
    push 58
    push 8480
    call f_jr_aset ; jsig III>I
    add rsp, 24
    mov rax, [g_jexc]
    mov rcx, 0
    cmp rax, rcx
    setne al
    movzx eax, al
    test rax, rax
    jz .L63
    mov rax, 0
    jmp .ret
.L63:
    push qword [rbp+16]
    call f_NoDecimalTrigTable__uget_noDecimalSin ; jsig I>I
    add rsp, 8
    push rax
    push 59
    push 8571
    call f_jr_aset ; jsig III>I
    add rsp, 24
    mov rax, [g_jexc]
    mov rcx, 0
    cmp rax, rcx
    setne al
    movzx eax, al
    test rax, rax
    jz .L64
    mov rax, 0
    jmp .ret
.L64:
    push qword [rbp+16]
    call f_NoDecimalTrigTable__uget_noDecimalSin ; jsig I>I
    add rsp, 8
    push rax
    push 60
    push 8660
    call f_jr_aset ; jsig III>I
    add rsp, 24
    mov rax, [g_jexc]
    mov rcx, 0
    cmp rax, rcx
    setne al
    movzx eax, al
    test rax, rax
    jz .L65
    mov rax, 0
    jmp .ret
.L65:
    push qword [rbp+16]
    call f_NoDecimalTrigTable__uget_noDecimalSin ; jsig I>I
    add rsp, 8
    push rax
    push 61
    push 8746
    call f_jr_aset ; jsig III>I
    add rsp, 24
    mov rax, [g_jexc]
    mov rcx, 0
    cmp rax, rcx
    setne al
    movzx eax, al
    test rax, rax
    jz .L66
    mov rax, 0
    jmp .ret
.L66:
    push qword [rbp+16]
    call f_NoDecimalTrigTable__uget_noDecimalSin ; jsig I>I
    add rsp, 8
    push rax
    push 62
    push 8829
    call f_jr_aset ; jsig III>I
    add rsp, 24
    mov rax, [g_jexc]
    mov rcx, 0
    cmp rax, rcx
    setne al
    movzx eax, al
    test rax, rax
    jz .L67
    mov rax, 0
    jmp .ret
.L67:
    push qword [rbp+16]
    call f_NoDecimalTrigTable__uget_noDecimalSin ; jsig I>I
    add rsp, 8
    push rax
    push 63
    push 8910
    call f_jr_aset ; jsig III>I
    add rsp, 24
    mov rax, [g_jexc]
    mov rcx, 0
    cmp rax, rcx
    setne al
    movzx eax, al
    test rax, rax
    jz .L68
    mov rax, 0
    jmp .ret
.L68:
    push qword [rbp+16]
    call f_NoDecimalTrigTable__uget_noDecimalSin ; jsig I>I
    add rsp, 8
    push rax
    push 64
    push 8987
    call f_jr_aset ; jsig III>I
    add rsp, 24
    mov rax, [g_jexc]
    mov rcx, 0
    cmp rax, rcx
    setne al
    movzx eax, al
    test rax, rax
    jz .L69
    mov rax, 0
    jmp .ret
.L69:
    push qword [rbp+16]
    call f_NoDecimalTrigTable__uget_noDecimalSin ; jsig I>I
    add rsp, 8
    push rax
    push 65
    push 9063
    call f_jr_aset ; jsig III>I
    add rsp, 24
    mov rax, [g_jexc]
    mov rcx, 0
    cmp rax, rcx
    setne al
    movzx eax, al
    test rax, rax
    jz .L70
    mov rax, 0
    jmp .ret
.L70:
    push qword [rbp+16]
    call f_NoDecimalTrigTable__uget_noDecimalSin ; jsig I>I
    add rsp, 8
    push rax
    push 66
    push 9135
    call f_jr_aset ; jsig III>I
    add rsp, 24
    mov rax, [g_jexc]
    mov rcx, 0
    cmp rax, rcx
    setne al
    movzx eax, al
    test rax, rax
    jz .L71
    mov rax, 0
    jmp .ret
.L71:
    push qword [rbp+16]
    call f_NoDecimalTrigTable__uget_noDecimalSin ; jsig I>I
    add rsp, 8
    push rax
    push 67
    push 9205
    call f_jr_aset ; jsig III>I
    add rsp, 24
    mov rax, [g_jexc]
    mov rcx, 0
    cmp rax, rcx
    setne al
    movzx eax, al
    test rax, rax
    jz .L72
    mov rax, 0
    jmp .ret
.L72:
    push qword [rbp+16]
    call f_NoDecimalTrigTable__uget_noDecimalSin ; jsig I>I
    add rsp, 8
    push rax
    push 68
    push 9271
    call f_jr_aset ; jsig III>I
    add rsp, 24
    mov rax, [g_jexc]
    mov rcx, 0
    cmp rax, rcx
    setne al
    movzx eax, al
    test rax, rax
    jz .L73
    mov rax, 0
    jmp .ret
.L73:
    push qword [rbp+16]
    call f_NoDecimalTrigTable__uget_noDecimalSin ; jsig I>I
    add rsp, 8
    push rax
    push 69
    push 9335
    call f_jr_aset ; jsig III>I
    add rsp, 24
    mov rax, [g_jexc]
    mov rcx, 0
    cmp rax, rcx
    setne al
    movzx eax, al
    test rax, rax
    jz .L74
    mov rax, 0
    jmp .ret
.L74:
    push qword [rbp+16]
    call f_NoDecimalTrigTable__uget_noDecimalSin ; jsig I>I
    add rsp, 8
    push rax
    push 70
    push 9396
    call f_jr_aset ; jsig III>I
    add rsp, 24
    mov rax, [g_jexc]
    mov rcx, 0
    cmp rax, rcx
    setne al
    movzx eax, al
    test rax, rax
    jz .L75
    mov rax, 0
    jmp .ret
.L75:
    push qword [rbp+16]
    call f_NoDecimalTrigTable__uget_noDecimalSin ; jsig I>I
    add rsp, 8
    push rax
    push 71
    push 9455
    call f_jr_aset ; jsig III>I
    add rsp, 24
    mov rax, [g_jexc]
    mov rcx, 0
    cmp rax, rcx
    setne al
    movzx eax, al
    test rax, rax
    jz .L76
    mov rax, 0
    jmp .ret
.L76:
    push qword [rbp+16]
    call f_NoDecimalTrigTable__uget_noDecimalSin ; jsig I>I
    add rsp, 8
    push rax
    push 72
    push 9510
    call f_jr_aset ; jsig III>I
    add rsp, 24
    mov rax, [g_jexc]
    mov rcx, 0
    cmp rax, rcx
    setne al
    movzx eax, al
    test rax, rax
    jz .L77
    mov rax, 0
    jmp .ret
.L77:
    push qword [rbp+16]
    call f_NoDecimalTrigTable__uget_noDecimalSin ; jsig I>I
    add rsp, 8
    push rax
    push 73
    push 9563
    call f_jr_aset ; jsig III>I
    add rsp, 24
    mov rax, [g_jexc]
    mov rcx, 0
    cmp rax, rcx
    setne al
    movzx eax, al
    test rax, rax
    jz .L78
    mov rax, 0
    jmp .ret
.L78:
    push qword [rbp+16]
    call f_NoDecimalTrigTable__uget_noDecimalSin ; jsig I>I
    add rsp, 8
    push rax
    push 74
    push 9612
    call f_jr_aset ; jsig III>I
    add rsp, 24
    mov rax, [g_jexc]
    mov rcx, 0
    cmp rax, rcx
    setne al
    movzx eax, al
    test rax, rax
    jz .L79
    mov rax, 0
    jmp .ret
.L79:
    push qword [rbp+16]
    call f_NoDecimalTrigTable__uget_noDecimalSin ; jsig I>I
    add rsp, 8
    push rax
    push 75
    push 9659
    call f_jr_aset ; jsig III>I
    add rsp, 24
    mov rax, [g_jexc]
    mov rcx, 0
    cmp rax, rcx
    setne al
    movzx eax, al
    test rax, rax
    jz .L80
    mov rax, 0
    jmp .ret
.L80:
    push qword [rbp+16]
    call f_NoDecimalTrigTable__uget_noDecimalSin ; jsig I>I
    add rsp, 8
    push rax
    push 76
    push 9702
    call f_jr_aset ; jsig III>I
    add rsp, 24
    mov rax, [g_jexc]
    mov rcx, 0
    cmp rax, rcx
    setne al
    movzx eax, al
    test rax, rax
    jz .L81
    mov rax, 0
    jmp .ret
.L81:
    push qword [rbp+16]
    call f_NoDecimalTrigTable__uget_noDecimalSin ; jsig I>I
    add rsp, 8
    push rax
    push 77
    push 9743
    call f_jr_aset ; jsig III>I
    add rsp, 24
    mov rax, [g_jexc]
    mov rcx, 0
    cmp rax, rcx
    setne al
    movzx eax, al
    test rax, rax
    jz .L82
    mov rax, 0
    jmp .ret
.L82:
    push qword [rbp+16]
    call f_NoDecimalTrigTable__uget_noDecimalSin ; jsig I>I
    add rsp, 8
    push rax
    push 78
    push 9781
    call f_jr_aset ; jsig III>I
    add rsp, 24
    mov rax, [g_jexc]
    mov rcx, 0
    cmp rax, rcx
    setne al
    movzx eax, al
    test rax, rax
    jz .L83
    mov rax, 0
    jmp .ret
.L83:
    push qword [rbp+16]
    call f_NoDecimalTrigTable__uget_noDecimalSin ; jsig I>I
    add rsp, 8
    push rax
    push 79
    push 9816
    call f_jr_aset ; jsig III>I
    add rsp, 24
    mov rax, [g_jexc]
    mov rcx, 0
    cmp rax, rcx
    setne al
    movzx eax, al
    test rax, rax
    jz .L84
    mov rax, 0
    jmp .ret
.L84:
    push qword [rbp+16]
    call f_NoDecimalTrigTable__uget_noDecimalSin ; jsig I>I
    add rsp, 8
    push rax
    push 80
    push 9848
    call f_jr_aset ; jsig III>I
    add rsp, 24
    mov rax, [g_jexc]
    mov rcx, 0
    cmp rax, rcx
    setne al
    movzx eax, al
    test rax, rax
    jz .L85
    mov rax, 0
    jmp .ret
.L85:
    push qword [rbp+16]
    call f_NoDecimalTrigTable__uget_noDecimalSin ; jsig I>I
    add rsp, 8
    push rax
    push 81
    push 9876
    call f_jr_aset ; jsig III>I
    add rsp, 24
    mov rax, [g_jexc]
    mov rcx, 0
    cmp rax, rcx
    setne al
    movzx eax, al
    test rax, rax
    jz .L86
    mov rax, 0
    jmp .ret
.L86:
    push qword [rbp+16]
    call f_NoDecimalTrigTable__uget_noDecimalSin ; jsig I>I
    add rsp, 8
    push rax
    push 82
    push 9902
    call f_jr_aset ; jsig III>I
    add rsp, 24
    mov rax, [g_jexc]
    mov rcx, 0
    cmp rax, rcx
    setne al
    movzx eax, al
    test rax, rax
    jz .L87
    mov rax, 0
    jmp .ret
.L87:
    push qword [rbp+16]
    call f_NoDecimalTrigTable__uget_noDecimalSin ; jsig I>I
    add rsp, 8
    push rax
    push 83
    push 9925
    call f_jr_aset ; jsig III>I
    add rsp, 24
    mov rax, [g_jexc]
    mov rcx, 0
    cmp rax, rcx
    setne al
    movzx eax, al
    test rax, rax
    jz .L88
    mov rax, 0
    jmp .ret
.L88:
    push qword [rbp+16]
    call f_NoDecimalTrigTable__uget_noDecimalSin ; jsig I>I
    add rsp, 8
    push rax
    push 84
    push 9945
    call f_jr_aset ; jsig III>I
    add rsp, 24
    mov rax, [g_jexc]
    mov rcx, 0
    cmp rax, rcx
    setne al
    movzx eax, al
    test rax, rax
    jz .L89
    mov rax, 0
    jmp .ret
.L89:
    push qword [rbp+16]
    call f_NoDecimalTrigTable__uget_noDecimalSin ; jsig I>I
    add rsp, 8
    push rax
    push 85
    push 9961
    call f_jr_aset ; jsig III>I
    add rsp, 24
    mov rax, [g_jexc]
    mov rcx, 0
    cmp rax, rcx
    setne al
    movzx eax, al
    test rax, rax
    jz .L90
    mov rax, 0
    jmp .ret
.L90:
    push qword [rbp+16]
    call f_NoDecimalTrigTable__uget_noDecimalSin ; jsig I>I
    add rsp, 8
    push rax
    push 86
    push 9975
    call f_jr_aset ; jsig III>I
    add rsp, 24
    mov rax, [g_jexc]
    mov rcx, 0
    cmp rax, rcx
    setne al
    movzx eax, al
    test rax, rax
    jz .L91
    mov rax, 0
    jmp .ret
.L91:
    push qword [rbp+16]
    call f_NoDecimalTrigTable__uget_noDecimalSin ; jsig I>I
    add rsp, 8
    push rax
    push 87
    push 9986
    call f_jr_aset ; jsig III>I
    add rsp, 24
    mov rax, [g_jexc]
    mov rcx, 0
    cmp rax, rcx
    setne al
    movzx eax, al
    test rax, rax
    jz .L92
    mov rax, 0
    jmp .ret
.L92:
    push qword [rbp+16]
    call f_NoDecimalTrigTable__uget_noDecimalSin ; jsig I>I
    add rsp, 8
    push rax
    push 88
    push 9993
    call f_jr_aset ; jsig III>I
    add rsp, 24
    mov rax, [g_jexc]
    mov rcx, 0
    cmp rax, rcx
    setne al
    movzx eax, al
    test rax, rax
    jz .L93
    mov rax, 0
    jmp .ret
.L93:
    push qword [rbp+16]
    call f_NoDecimalTrigTable__uget_noDecimalSin ; jsig I>I
    add rsp, 8
    push rax
    push 89
    push 9998
    call f_jr_aset ; jsig III>I
    add rsp, 24
    mov rax, [g_jexc]
    mov rcx, 0
    cmp rax, rcx
    setne al
    movzx eax, al
    test rax, rax
    jz .L94
    mov rax, 0
    jmp .ret
.L94:
    push qword [rbp+16]
    call f_NoDecimalTrigTable__uget_noDecimalSin ; jsig I>I
    add rsp, 8
    push rax
    push 90
    push 10000
    call f_jr_aset ; jsig III>I
    add rsp, 24
    mov rax, [g_jexc]
    mov rcx, 0
    cmp rax, rcx
    setne al
    movzx eax, al
    test rax, rax
    jz .L95
    mov rax, 0
    jmp .ret
.L95:
    push qword [rbp+16]
    call f_NoDecimalTrigTable__uget_noDecimalSin ; jsig I>I
    add rsp, 8
    push rax
    push 91
    push 9998
    call f_jr_aset ; jsig III>I
    add rsp, 24
    mov rax, [g_jexc]
    mov rcx, 0
    cmp rax, rcx
    setne al
    movzx eax, al
    test rax, rax
    jz .L96
    mov rax, 0
    jmp .ret
.L96:
    push qword [rbp+16]
    call f_NoDecimalTrigTable__uget_noDecimalSin ; jsig I>I
    add rsp, 8
    push rax
    push 92
    push 9993
    call f_jr_aset ; jsig III>I
    add rsp, 24
    mov rax, [g_jexc]
    mov rcx, 0
    cmp rax, rcx
    setne al
    movzx eax, al
    test rax, rax
    jz .L97
    mov rax, 0
    jmp .ret
.L97:
    push qword [rbp+16]
    call f_NoDecimalTrigTable__uget_noDecimalSin ; jsig I>I
    add rsp, 8
    push rax
    push 93
    push 9986
    call f_jr_aset ; jsig III>I
    add rsp, 24
    mov rax, [g_jexc]
    mov rcx, 0
    cmp rax, rcx
    setne al
    movzx eax, al
    test rax, rax
    jz .L98
    mov rax, 0
    jmp .ret
.L98:
    push qword [rbp+16]
    call f_NoDecimalTrigTable__uget_noDecimalSin ; jsig I>I
    add rsp, 8
    push rax
    push 94
    push 9975
    call f_jr_aset ; jsig III>I
    add rsp, 24
    mov rax, [g_jexc]
    mov rcx, 0
    cmp rax, rcx
    setne al
    movzx eax, al
    test rax, rax
    jz .L99
    mov rax, 0
    jmp .ret
.L99:
    push qword [rbp+16]
    call f_NoDecimalTrigTable__uget_noDecimalSin ; jsig I>I
    add rsp, 8
    push rax
    push 95
    push 9961
    call f_jr_aset ; jsig III>I
    add rsp, 24
    mov rax, [g_jexc]
    mov rcx, 0
    cmp rax, rcx
    setne al
    movzx eax, al
    test rax, rax
    jz .L100
    mov rax, 0
    jmp .ret
.L100:
    push qword [rbp+16]
    call f_NoDecimalTrigTable__uget_noDecimalSin ; jsig I>I
    add rsp, 8
    push rax
    push 96
    push 9945
    call f_jr_aset ; jsig III>I
    add rsp, 24
    mov rax, [g_jexc]
    mov rcx, 0
    cmp rax, rcx
    setne al
    movzx eax, al
    test rax, rax
    jz .L101
    mov rax, 0
    jmp .ret
.L101:
    push qword [rbp+16]
    call f_NoDecimalTrigTable__uget_noDecimalSin ; jsig I>I
    add rsp, 8
    push rax
    push 97
    push 9925
    call f_jr_aset ; jsig III>I
    add rsp, 24
    mov rax, [g_jexc]
    mov rcx, 0
    cmp rax, rcx
    setne al
    movzx eax, al
    test rax, rax
    jz .L102
    mov rax, 0
    jmp .ret
.L102:
    push qword [rbp+16]
    call f_NoDecimalTrigTable__uget_noDecimalSin ; jsig I>I
    add rsp, 8
    push rax
    push 98
    push 9902
    call f_jr_aset ; jsig III>I
    add rsp, 24
    mov rax, [g_jexc]
    mov rcx, 0
    cmp rax, rcx
    setne al
    movzx eax, al
    test rax, rax
    jz .L103
    mov rax, 0
    jmp .ret
.L103:
    push qword [rbp+16]
    call f_NoDecimalTrigTable__uget_noDecimalSin ; jsig I>I
    add rsp, 8
    push rax
    push 99
    push 9876
    call f_jr_aset ; jsig III>I
    add rsp, 24
    mov rax, [g_jexc]
    mov rcx, 0
    cmp rax, rcx
    setne al
    movzx eax, al
    test rax, rax
    jz .L104
    mov rax, 0
    jmp .ret
.L104:
    push qword [rbp+16]
    call f_NoDecimalTrigTable__uget_noDecimalSin ; jsig I>I
    add rsp, 8
    push rax
    push 100
    push 9848
    call f_jr_aset ; jsig III>I
    add rsp, 24
    mov rax, [g_jexc]
    mov rcx, 0
    cmp rax, rcx
    setne al
    movzx eax, al
    test rax, rax
    jz .L105
    mov rax, 0
    jmp .ret
.L105:
    push qword [rbp+16]
    call f_NoDecimalTrigTable__uget_noDecimalSin ; jsig I>I
    add rsp, 8
    push rax
    push 101
    push 9816
    call f_jr_aset ; jsig III>I
    add rsp, 24
    mov rax, [g_jexc]
    mov rcx, 0
    cmp rax, rcx
    setne al
    movzx eax, al
    test rax, rax
    jz .L106
    mov rax, 0
    jmp .ret
.L106:
    push qword [rbp+16]
    call f_NoDecimalTrigTable__uget_noDecimalSin ; jsig I>I
    add rsp, 8
    push rax
    push 102
    push 9781
    call f_jr_aset ; jsig III>I
    add rsp, 24
    mov rax, [g_jexc]
    mov rcx, 0
    cmp rax, rcx
    setne al
    movzx eax, al
    test rax, rax
    jz .L107
    mov rax, 0
    jmp .ret
.L107:
    push qword [rbp+16]
    call f_NoDecimalTrigTable__uget_noDecimalSin ; jsig I>I
    add rsp, 8
    push rax
    push 103
    push 9743
    call f_jr_aset ; jsig III>I
    add rsp, 24
    mov rax, [g_jexc]
    mov rcx, 0
    cmp rax, rcx
    setne al
    movzx eax, al
    test rax, rax
    jz .L108
    mov rax, 0
    jmp .ret
.L108:
    push qword [rbp+16]
    call f_NoDecimalTrigTable__uget_noDecimalSin ; jsig I>I
    add rsp, 8
    push rax
    push 104
    push 9702
    call f_jr_aset ; jsig III>I
    add rsp, 24
    mov rax, [g_jexc]
    mov rcx, 0
    cmp rax, rcx
    setne al
    movzx eax, al
    test rax, rax
    jz .L109
    mov rax, 0
    jmp .ret
.L109:
    push qword [rbp+16]
    call f_NoDecimalTrigTable__uget_noDecimalSin ; jsig I>I
    add rsp, 8
    push rax
    push 105
    push 9659
    call f_jr_aset ; jsig III>I
    add rsp, 24
    mov rax, [g_jexc]
    mov rcx, 0
    cmp rax, rcx
    setne al
    movzx eax, al
    test rax, rax
    jz .L110
    mov rax, 0
    jmp .ret
.L110:
    push qword [rbp+16]
    call f_NoDecimalTrigTable__uget_noDecimalSin ; jsig I>I
    add rsp, 8
    push rax
    push 106
    push 9612
    call f_jr_aset ; jsig III>I
    add rsp, 24
    mov rax, [g_jexc]
    mov rcx, 0
    cmp rax, rcx
    setne al
    movzx eax, al
    test rax, rax
    jz .L111
    mov rax, 0
    jmp .ret
.L111:
    push qword [rbp+16]
    call f_NoDecimalTrigTable__uget_noDecimalSin ; jsig I>I
    add rsp, 8
    push rax
    push 107
    push 9563
    call f_jr_aset ; jsig III>I
    add rsp, 24
    mov rax, [g_jexc]
    mov rcx, 0
    cmp rax, rcx
    setne al
    movzx eax, al
    test rax, rax
    jz .L112
    mov rax, 0
    jmp .ret
.L112:
    push qword [rbp+16]
    call f_NoDecimalTrigTable__uget_noDecimalSin ; jsig I>I
    add rsp, 8
    push rax
    push 108
    push 9510
    call f_jr_aset ; jsig III>I
    add rsp, 24
    mov rax, [g_jexc]
    mov rcx, 0
    cmp rax, rcx
    setne al
    movzx eax, al
    test rax, rax
    jz .L113
    mov rax, 0
    jmp .ret
.L113:
    push qword [rbp+16]
    call f_NoDecimalTrigTable__uget_noDecimalSin ; jsig I>I
    add rsp, 8
    push rax
    push 109
    push 9455
    call f_jr_aset ; jsig III>I
    add rsp, 24
    mov rax, [g_jexc]
    mov rcx, 0
    cmp rax, rcx
    setne al
    movzx eax, al
    test rax, rax
    jz .L114
    mov rax, 0
    jmp .ret
.L114:
    push qword [rbp+16]
    call f_NoDecimalTrigTable__uget_noDecimalSin ; jsig I>I
    add rsp, 8
    push rax
    push 110
    push 9396
    call f_jr_aset ; jsig III>I
    add rsp, 24
    mov rax, [g_jexc]
    mov rcx, 0
    cmp rax, rcx
    setne al
    movzx eax, al
    test rax, rax
    jz .L115
    mov rax, 0
    jmp .ret
.L115:
    push qword [rbp+16]
    call f_NoDecimalTrigTable__uget_noDecimalSin ; jsig I>I
    add rsp, 8
    push rax
    push 111
    push 9335
    call f_jr_aset ; jsig III>I
    add rsp, 24
    mov rax, [g_jexc]
    mov rcx, 0
    cmp rax, rcx
    setne al
    movzx eax, al
    test rax, rax
    jz .L116
    mov rax, 0
    jmp .ret
.L116:
    push qword [rbp+16]
    call f_NoDecimalTrigTable__uget_noDecimalSin ; jsig I>I
    add rsp, 8
    push rax
    push 112
    push 9271
    call f_jr_aset ; jsig III>I
    add rsp, 24
    mov rax, [g_jexc]
    mov rcx, 0
    cmp rax, rcx
    setne al
    movzx eax, al
    test rax, rax
    jz .L117
    mov rax, 0
    jmp .ret
.L117:
    push qword [rbp+16]
    call f_NoDecimalTrigTable__uget_noDecimalSin ; jsig I>I
    add rsp, 8
    push rax
    push 113
    push 9205
    call f_jr_aset ; jsig III>I
    add rsp, 24
    mov rax, [g_jexc]
    mov rcx, 0
    cmp rax, rcx
    setne al
    movzx eax, al
    test rax, rax
    jz .L118
    mov rax, 0
    jmp .ret
.L118:
    push qword [rbp+16]
    call f_NoDecimalTrigTable__uget_noDecimalSin ; jsig I>I
    add rsp, 8
    push rax
    push 114
    push 9135
    call f_jr_aset ; jsig III>I
    add rsp, 24
    mov rax, [g_jexc]
    mov rcx, 0
    cmp rax, rcx
    setne al
    movzx eax, al
    test rax, rax
    jz .L119
    mov rax, 0
    jmp .ret
.L119:
    push qword [rbp+16]
    call f_NoDecimalTrigTable__uget_noDecimalSin ; jsig I>I
    add rsp, 8
    push rax
    push 115
    push 9063
    call f_jr_aset ; jsig III>I
    add rsp, 24
    mov rax, [g_jexc]
    mov rcx, 0
    cmp rax, rcx
    setne al
    movzx eax, al
    test rax, rax
    jz .L120
    mov rax, 0
    jmp .ret
.L120:
    push qword [rbp+16]
    call f_NoDecimalTrigTable__uget_noDecimalSin ; jsig I>I
    add rsp, 8
    push rax
    push 116
    push 8987
    call f_jr_aset ; jsig III>I
    add rsp, 24
    mov rax, [g_jexc]
    mov rcx, 0
    cmp rax, rcx
    setne al
    movzx eax, al
    test rax, rax
    jz .L121
    mov rax, 0
    jmp .ret
.L121:
    push qword [rbp+16]
    call f_NoDecimalTrigTable__uget_noDecimalSin ; jsig I>I
    add rsp, 8
    push rax
    push 117
    push 8910
    call f_jr_aset ; jsig III>I
    add rsp, 24
    mov rax, [g_jexc]
    mov rcx, 0
    cmp rax, rcx
    setne al
    movzx eax, al
    test rax, rax
    jz .L122
    mov rax, 0
    jmp .ret
.L122:
    push qword [rbp+16]
    call f_NoDecimalTrigTable__uget_noDecimalSin ; jsig I>I
    add rsp, 8
    push rax
    push 118
    push 8829
    call f_jr_aset ; jsig III>I
    add rsp, 24
    mov rax, [g_jexc]
    mov rcx, 0
    cmp rax, rcx
    setne al
    movzx eax, al
    test rax, rax
    jz .L123
    mov rax, 0
    jmp .ret
.L123:
    push qword [rbp+16]
    call f_NoDecimalTrigTable__uget_noDecimalSin ; jsig I>I
    add rsp, 8
    push rax
    push 119
    push 8746
    call f_jr_aset ; jsig III>I
    add rsp, 24
    mov rax, [g_jexc]
    mov rcx, 0
    cmp rax, rcx
    setne al
    movzx eax, al
    test rax, rax
    jz .L124
    mov rax, 0
    jmp .ret
.L124:
    push qword [rbp+16]
    call f_NoDecimalTrigTable__uget_noDecimalSin ; jsig I>I
    add rsp, 8
    push rax
    push 120
    push 8660
    call f_jr_aset ; jsig III>I
    add rsp, 24
    mov rax, [g_jexc]
    mov rcx, 0
    cmp rax, rcx
    setne al
    movzx eax, al
    test rax, rax
    jz .L125
    mov rax, 0
    jmp .ret
.L125:
    push qword [rbp+16]
    call f_NoDecimalTrigTable__uget_noDecimalSin ; jsig I>I
    add rsp, 8
    push rax
    push 121
    push 8571
    call f_jr_aset ; jsig III>I
    add rsp, 24
    mov rax, [g_jexc]
    mov rcx, 0
    cmp rax, rcx
    setne al
    movzx eax, al
    test rax, rax
    jz .L126
    mov rax, 0
    jmp .ret
.L126:
    push qword [rbp+16]
    call f_NoDecimalTrigTable__uget_noDecimalSin ; jsig I>I
    add rsp, 8
    push rax
    push 122
    push 8480
    call f_jr_aset ; jsig III>I
    add rsp, 24
    mov rax, [g_jexc]
    mov rcx, 0
    cmp rax, rcx
    setne al
    movzx eax, al
    test rax, rax
    jz .L127
    mov rax, 0
    jmp .ret
.L127:
    push qword [rbp+16]
    call f_NoDecimalTrigTable__uget_noDecimalSin ; jsig I>I
    add rsp, 8
    push rax
    push 123
    push 8386
    call f_jr_aset ; jsig III>I
    add rsp, 24
    mov rax, [g_jexc]
    mov rcx, 0
    cmp rax, rcx
    setne al
    movzx eax, al
    test rax, rax
    jz .L128
    mov rax, 0
    jmp .ret
.L128:
    push qword [rbp+16]
    call f_NoDecimalTrigTable__uget_noDecimalSin ; jsig I>I
    add rsp, 8
    push rax
    push 124
    push 8290
    call f_jr_aset ; jsig III>I
    add rsp, 24
    mov rax, [g_jexc]
    mov rcx, 0
    cmp rax, rcx
    setne al
    movzx eax, al
    test rax, rax
    jz .L129
    mov rax, 0
    jmp .ret
.L129:
    push qword [rbp+16]
    call f_NoDecimalTrigTable__uget_noDecimalSin ; jsig I>I
    add rsp, 8
    push rax
    push 125
    push 8191
    call f_jr_aset ; jsig III>I
    add rsp, 24
    mov rax, [g_jexc]
    mov rcx, 0
    cmp rax, rcx
    setne al
    movzx eax, al
    test rax, rax
    jz .L130
    mov rax, 0
    jmp .ret
.L130:
    push qword [rbp+16]
    call f_NoDecimalTrigTable__uget_noDecimalSin ; jsig I>I
    add rsp, 8
    push rax
    push 126
    push 8090
    call f_jr_aset ; jsig III>I
    add rsp, 24
    mov rax, [g_jexc]
    mov rcx, 0
    cmp rax, rcx
    setne al
    movzx eax, al
    test rax, rax
    jz .L131
    mov rax, 0
    jmp .ret
.L131:
    push qword [rbp+16]
    call f_NoDecimalTrigTable__uget_noDecimalSin ; jsig I>I
    add rsp, 8
    push rax
    push 127
    push 7986
    call f_jr_aset ; jsig III>I
    add rsp, 24
    mov rax, [g_jexc]
    mov rcx, 0
    cmp rax, rcx
    setne al
    movzx eax, al
    test rax, rax
    jz .L132
    mov rax, 0
    jmp .ret
.L132:
    push qword [rbp+16]
    call f_NoDecimalTrigTable__uget_noDecimalSin ; jsig I>I
    add rsp, 8
    push rax
    push 128
    push 7880
    call f_jr_aset ; jsig III>I
    add rsp, 24
    mov rax, [g_jexc]
    mov rcx, 0
    cmp rax, rcx
    setne al
    movzx eax, al
    test rax, rax
    jz .L133
    mov rax, 0
    jmp .ret
.L133:
    push qword [rbp+16]
    call f_NoDecimalTrigTable__uget_noDecimalSin ; jsig I>I
    add rsp, 8
    push rax
    push 129
    push 7771
    call f_jr_aset ; jsig III>I
    add rsp, 24
    mov rax, [g_jexc]
    mov rcx, 0
    cmp rax, rcx
    setne al
    movzx eax, al
    test rax, rax
    jz .L134
    mov rax, 0
    jmp .ret
.L134:
    push qword [rbp+16]
    call f_NoDecimalTrigTable__uget_noDecimalSin ; jsig I>I
    add rsp, 8
    push rax
    push 130
    push 7660
    call f_jr_aset ; jsig III>I
    add rsp, 24
    mov rax, [g_jexc]
    mov rcx, 0
    cmp rax, rcx
    setne al
    movzx eax, al
    test rax, rax
    jz .L135
    mov rax, 0
    jmp .ret
.L135:
    push qword [rbp+16]
    call f_NoDecimalTrigTable__uget_noDecimalSin ; jsig I>I
    add rsp, 8
    push rax
    push 131
    push 7547
    call f_jr_aset ; jsig III>I
    add rsp, 24
    mov rax, [g_jexc]
    mov rcx, 0
    cmp rax, rcx
    setne al
    movzx eax, al
    test rax, rax
    jz .L136
    mov rax, 0
    jmp .ret
.L136:
    push qword [rbp+16]
    call f_NoDecimalTrigTable__uget_noDecimalSin ; jsig I>I
    add rsp, 8
    push rax
    push 132
    push 7431
    call f_jr_aset ; jsig III>I
    add rsp, 24
    mov rax, [g_jexc]
    mov rcx, 0
    cmp rax, rcx
    setne al
    movzx eax, al
    test rax, rax
    jz .L137
    mov rax, 0
    jmp .ret
.L137:
    push qword [rbp+16]
    call f_NoDecimalTrigTable__uget_noDecimalSin ; jsig I>I
    add rsp, 8
    push rax
    push 133
    push 7313
    call f_jr_aset ; jsig III>I
    add rsp, 24
    mov rax, [g_jexc]
    mov rcx, 0
    cmp rax, rcx
    setne al
    movzx eax, al
    test rax, rax
    jz .L138
    mov rax, 0
    jmp .ret
.L138:
    push qword [rbp+16]
    call f_NoDecimalTrigTable__uget_noDecimalSin ; jsig I>I
    add rsp, 8
    push rax
    push 134
    push 7193
    call f_jr_aset ; jsig III>I
    add rsp, 24
    mov rax, [g_jexc]
    mov rcx, 0
    cmp rax, rcx
    setne al
    movzx eax, al
    test rax, rax
    jz .L139
    mov rax, 0
    jmp .ret
.L139:
    push qword [rbp+16]
    call f_NoDecimalTrigTable__uget_noDecimalSin ; jsig I>I
    add rsp, 8
    push rax
    push 135
    push 7071
    call f_jr_aset ; jsig III>I
    add rsp, 24
    mov rax, [g_jexc]
    mov rcx, 0
    cmp rax, rcx
    setne al
    movzx eax, al
    test rax, rax
    jz .L140
    mov rax, 0
    jmp .ret
.L140:
    push qword [rbp+16]
    call f_NoDecimalTrigTable__uget_noDecimalSin ; jsig I>I
    add rsp, 8
    push rax
    push 136
    push 6946
    call f_jr_aset ; jsig III>I
    add rsp, 24
    mov rax, [g_jexc]
    mov rcx, 0
    cmp rax, rcx
    setne al
    movzx eax, al
    test rax, rax
    jz .L141
    mov rax, 0
    jmp .ret
.L141:
    push qword [rbp+16]
    call f_NoDecimalTrigTable__uget_noDecimalSin ; jsig I>I
    add rsp, 8
    push rax
    push 137
    push 6819
    call f_jr_aset ; jsig III>I
    add rsp, 24
    mov rax, [g_jexc]
    mov rcx, 0
    cmp rax, rcx
    setne al
    movzx eax, al
    test rax, rax
    jz .L142
    mov rax, 0
    jmp .ret
.L142:
    push qword [rbp+16]
    call f_NoDecimalTrigTable__uget_noDecimalSin ; jsig I>I
    add rsp, 8
    push rax
    push 138
    push 6691
    call f_jr_aset ; jsig III>I
    add rsp, 24
    mov rax, [g_jexc]
    mov rcx, 0
    cmp rax, rcx
    setne al
    movzx eax, al
    test rax, rax
    jz .L143
    mov rax, 0
    jmp .ret
.L143:
    push qword [rbp+16]
    call f_NoDecimalTrigTable__uget_noDecimalSin ; jsig I>I
    add rsp, 8
    push rax
    push 139
    push 6560
    call f_jr_aset ; jsig III>I
    add rsp, 24
    mov rax, [g_jexc]
    mov rcx, 0
    cmp rax, rcx
    setne al
    movzx eax, al
    test rax, rax
    jz .L144
    mov rax, 0
    jmp .ret
.L144:
    push qword [rbp+16]
    call f_NoDecimalTrigTable__uget_noDecimalSin ; jsig I>I
    add rsp, 8
    push rax
    push 140
    push 6427
    call f_jr_aset ; jsig III>I
    add rsp, 24
    mov rax, [g_jexc]
    mov rcx, 0
    cmp rax, rcx
    setne al
    movzx eax, al
    test rax, rax
    jz .L145
    mov rax, 0
    jmp .ret
.L145:
    push qword [rbp+16]
    call f_NoDecimalTrigTable__uget_noDecimalSin ; jsig I>I
    add rsp, 8
    push rax
    push 141
    push 6293
    call f_jr_aset ; jsig III>I
    add rsp, 24
    mov rax, [g_jexc]
    mov rcx, 0
    cmp rax, rcx
    setne al
    movzx eax, al
    test rax, rax
    jz .L146
    mov rax, 0
    jmp .ret
.L146:
    push qword [rbp+16]
    call f_NoDecimalTrigTable__uget_noDecimalSin ; jsig I>I
    add rsp, 8
    push rax
    push 142
    push 6156
    call f_jr_aset ; jsig III>I
    add rsp, 24
    mov rax, [g_jexc]
    mov rcx, 0
    cmp rax, rcx
    setne al
    movzx eax, al
    test rax, rax
    jz .L147
    mov rax, 0
    jmp .ret
.L147:
    push qword [rbp+16]
    call f_NoDecimalTrigTable__uget_noDecimalSin ; jsig I>I
    add rsp, 8
    push rax
    push 143
    push 6018
    call f_jr_aset ; jsig III>I
    add rsp, 24
    mov rax, [g_jexc]
    mov rcx, 0
    cmp rax, rcx
    setne al
    movzx eax, al
    test rax, rax
    jz .L148
    mov rax, 0
    jmp .ret
.L148:
    push qword [rbp+16]
    call f_NoDecimalTrigTable__uget_noDecimalSin ; jsig I>I
    add rsp, 8
    push rax
    push 144
    push 5877
    call f_jr_aset ; jsig III>I
    add rsp, 24
    mov rax, [g_jexc]
    mov rcx, 0
    cmp rax, rcx
    setne al
    movzx eax, al
    test rax, rax
    jz .L149
    mov rax, 0
    jmp .ret
.L149:
    push qword [rbp+16]
    call f_NoDecimalTrigTable__uget_noDecimalSin ; jsig I>I
    add rsp, 8
    push rax
    push 145
    push 5735
    call f_jr_aset ; jsig III>I
    add rsp, 24
    mov rax, [g_jexc]
    mov rcx, 0
    cmp rax, rcx
    setne al
    movzx eax, al
    test rax, rax
    jz .L150
    mov rax, 0
    jmp .ret
.L150:
    push qword [rbp+16]
    call f_NoDecimalTrigTable__uget_noDecimalSin ; jsig I>I
    add rsp, 8
    push rax
    push 146
    push 5591
    call f_jr_aset ; jsig III>I
    add rsp, 24
    mov rax, [g_jexc]
    mov rcx, 0
    cmp rax, rcx
    setne al
    movzx eax, al
    test rax, rax
    jz .L151
    mov rax, 0
    jmp .ret
.L151:
    push qword [rbp+16]
    call f_NoDecimalTrigTable__uget_noDecimalSin ; jsig I>I
    add rsp, 8
    push rax
    push 147
    push 5446
    call f_jr_aset ; jsig III>I
    add rsp, 24
    mov rax, [g_jexc]
    mov rcx, 0
    cmp rax, rcx
    setne al
    movzx eax, al
    test rax, rax
    jz .L152
    mov rax, 0
    jmp .ret
.L152:
    push qword [rbp+16]
    call f_NoDecimalTrigTable__uget_noDecimalSin ; jsig I>I
    add rsp, 8
    push rax
    push 148
    push 5299
    call f_jr_aset ; jsig III>I
    add rsp, 24
    mov rax, [g_jexc]
    mov rcx, 0
    cmp rax, rcx
    setne al
    movzx eax, al
    test rax, rax
    jz .L153
    mov rax, 0
    jmp .ret
.L153:
    push qword [rbp+16]
    call f_NoDecimalTrigTable__uget_noDecimalSin ; jsig I>I
    add rsp, 8
    push rax
    push 149
    push 5150
    call f_jr_aset ; jsig III>I
    add rsp, 24
    mov rax, [g_jexc]
    mov rcx, 0
    cmp rax, rcx
    setne al
    movzx eax, al
    test rax, rax
    jz .L154
    mov rax, 0
    jmp .ret
.L154:
    push qword [rbp+16]
    call f_NoDecimalTrigTable__uget_noDecimalSin ; jsig I>I
    add rsp, 8
    push rax
    push 150
    push 4999
    call f_jr_aset ; jsig III>I
    add rsp, 24
    mov rax, [g_jexc]
    mov rcx, 0
    cmp rax, rcx
    setne al
    movzx eax, al
    test rax, rax
    jz .L155
    mov rax, 0
    jmp .ret
.L155:
    push qword [rbp+16]
    call f_NoDecimalTrigTable__uget_noDecimalSin ; jsig I>I
    add rsp, 8
    push rax
    push 151
    push 4848
    call f_jr_aset ; jsig III>I
    add rsp, 24
    mov rax, [g_jexc]
    mov rcx, 0
    cmp rax, rcx
    setne al
    movzx eax, al
    test rax, rax
    jz .L156
    mov rax, 0
    jmp .ret
.L156:
    push qword [rbp+16]
    call f_NoDecimalTrigTable__uget_noDecimalSin ; jsig I>I
    add rsp, 8
    push rax
    push 152
    push 4694
    call f_jr_aset ; jsig III>I
    add rsp, 24
    mov rax, [g_jexc]
    mov rcx, 0
    cmp rax, rcx
    setne al
    movzx eax, al
    test rax, rax
    jz .L157
    mov rax, 0
    jmp .ret
.L157:
    push qword [rbp+16]
    call f_NoDecimalTrigTable__uget_noDecimalSin ; jsig I>I
    add rsp, 8
    push rax
    push 153
    push 4539
    call f_jr_aset ; jsig III>I
    add rsp, 24
    mov rax, [g_jexc]
    mov rcx, 0
    cmp rax, rcx
    setne al
    movzx eax, al
    test rax, rax
    jz .L158
    mov rax, 0
    jmp .ret
.L158:
    push qword [rbp+16]
    call f_NoDecimalTrigTable__uget_noDecimalSin ; jsig I>I
    add rsp, 8
    push rax
    push 154
    push 4383
    call f_jr_aset ; jsig III>I
    add rsp, 24
    mov rax, [g_jexc]
    mov rcx, 0
    cmp rax, rcx
    setne al
    movzx eax, al
    test rax, rax
    jz .L159
    mov rax, 0
    jmp .ret
.L159:
    push qword [rbp+16]
    call f_NoDecimalTrigTable__uget_noDecimalSin ; jsig I>I
    add rsp, 8
    push rax
    push 155
    push 4226
    call f_jr_aset ; jsig III>I
    add rsp, 24
    mov rax, [g_jexc]
    mov rcx, 0
    cmp rax, rcx
    setne al
    movzx eax, al
    test rax, rax
    jz .L160
    mov rax, 0
    jmp .ret
.L160:
    push qword [rbp+16]
    call f_NoDecimalTrigTable__uget_noDecimalSin ; jsig I>I
    add rsp, 8
    push rax
    push 156
    push 4067
    call f_jr_aset ; jsig III>I
    add rsp, 24
    mov rax, [g_jexc]
    mov rcx, 0
    cmp rax, rcx
    setne al
    movzx eax, al
    test rax, rax
    jz .L161
    mov rax, 0
    jmp .ret
.L161:
    push qword [rbp+16]
    call f_NoDecimalTrigTable__uget_noDecimalSin ; jsig I>I
    add rsp, 8
    push rax
    push 157
    push 3907
    call f_jr_aset ; jsig III>I
    add rsp, 24
    mov rax, [g_jexc]
    mov rcx, 0
    cmp rax, rcx
    setne al
    movzx eax, al
    test rax, rax
    jz .L162
    mov rax, 0
    jmp .ret
.L162:
    push qword [rbp+16]
    call f_NoDecimalTrigTable__uget_noDecimalSin ; jsig I>I
    add rsp, 8
    push rax
    push 158
    push 3746
    call f_jr_aset ; jsig III>I
    add rsp, 24
    mov rax, [g_jexc]
    mov rcx, 0
    cmp rax, rcx
    setne al
    movzx eax, al
    test rax, rax
    jz .L163
    mov rax, 0
    jmp .ret
.L163:
    push qword [rbp+16]
    call f_NoDecimalTrigTable__uget_noDecimalSin ; jsig I>I
    add rsp, 8
    push rax
    push 159
    push 3583
    call f_jr_aset ; jsig III>I
    add rsp, 24
    mov rax, [g_jexc]
    mov rcx, 0
    cmp rax, rcx
    setne al
    movzx eax, al
    test rax, rax
    jz .L164
    mov rax, 0
    jmp .ret
.L164:
    push qword [rbp+16]
    call f_NoDecimalTrigTable__uget_noDecimalSin ; jsig I>I
    add rsp, 8
    push rax
    push 160
    push 3420
    call f_jr_aset ; jsig III>I
    add rsp, 24
    mov rax, [g_jexc]
    mov rcx, 0
    cmp rax, rcx
    setne al
    movzx eax, al
    test rax, rax
    jz .L165
    mov rax, 0
    jmp .ret
.L165:
    push qword [rbp+16]
    call f_NoDecimalTrigTable__uget_noDecimalSin ; jsig I>I
    add rsp, 8
    push rax
    push 161
    push 3255
    call f_jr_aset ; jsig III>I
    add rsp, 24
    mov rax, [g_jexc]
    mov rcx, 0
    cmp rax, rcx
    setne al
    movzx eax, al
    test rax, rax
    jz .L166
    mov rax, 0
    jmp .ret
.L166:
    push qword [rbp+16]
    call f_NoDecimalTrigTable__uget_noDecimalSin ; jsig I>I
    add rsp, 8
    push rax
    push 162
    push 3090
    call f_jr_aset ; jsig III>I
    add rsp, 24
    mov rax, [g_jexc]
    mov rcx, 0
    cmp rax, rcx
    setne al
    movzx eax, al
    test rax, rax
    jz .L167
    mov rax, 0
    jmp .ret
.L167:
    push qword [rbp+16]
    call f_NoDecimalTrigTable__uget_noDecimalSin ; jsig I>I
    add rsp, 8
    push rax
    push 163
    push 2923
    call f_jr_aset ; jsig III>I
    add rsp, 24
    mov rax, [g_jexc]
    mov rcx, 0
    cmp rax, rcx
    setne al
    movzx eax, al
    test rax, rax
    jz .L168
    mov rax, 0
    jmp .ret
.L168:
    push qword [rbp+16]
    call f_NoDecimalTrigTable__uget_noDecimalSin ; jsig I>I
    add rsp, 8
    push rax
    push 164
    push 2756
    call f_jr_aset ; jsig III>I
    add rsp, 24
    mov rax, [g_jexc]
    mov rcx, 0
    cmp rax, rcx
    setne al
    movzx eax, al
    test rax, rax
    jz .L169
    mov rax, 0
    jmp .ret
.L169:
    push qword [rbp+16]
    call f_NoDecimalTrigTable__uget_noDecimalSin ; jsig I>I
    add rsp, 8
    push rax
    push 165
    push 2588
    call f_jr_aset ; jsig III>I
    add rsp, 24
    mov rax, [g_jexc]
    mov rcx, 0
    cmp rax, rcx
    setne al
    movzx eax, al
    test rax, rax
    jz .L170
    mov rax, 0
    jmp .ret
.L170:
    push qword [rbp+16]
    call f_NoDecimalTrigTable__uget_noDecimalSin ; jsig I>I
    add rsp, 8
    push rax
    push 166
    push 2419
    call f_jr_aset ; jsig III>I
    add rsp, 24
    mov rax, [g_jexc]
    mov rcx, 0
    cmp rax, rcx
    setne al
    movzx eax, al
    test rax, rax
    jz .L171
    mov rax, 0
    jmp .ret
.L171:
    push qword [rbp+16]
    call f_NoDecimalTrigTable__uget_noDecimalSin ; jsig I>I
    add rsp, 8
    push rax
    push 167
    push 2249
    call f_jr_aset ; jsig III>I
    add rsp, 24
    mov rax, [g_jexc]
    mov rcx, 0
    cmp rax, rcx
    setne al
    movzx eax, al
    test rax, rax
    jz .L172
    mov rax, 0
    jmp .ret
.L172:
    push qword [rbp+16]
    call f_NoDecimalTrigTable__uget_noDecimalSin ; jsig I>I
    add rsp, 8
    push rax
    push 168
    push 2079
    call f_jr_aset ; jsig III>I
    add rsp, 24
    mov rax, [g_jexc]
    mov rcx, 0
    cmp rax, rcx
    setne al
    movzx eax, al
    test rax, rax
    jz .L173
    mov rax, 0
    jmp .ret
.L173:
    push qword [rbp+16]
    call f_NoDecimalTrigTable__uget_noDecimalSin ; jsig I>I
    add rsp, 8
    push rax
    push 169
    push 1908
    call f_jr_aset ; jsig III>I
    add rsp, 24
    mov rax, [g_jexc]
    mov rcx, 0
    cmp rax, rcx
    setne al
    movzx eax, al
    test rax, rax
    jz .L174
    mov rax, 0
    jmp .ret
.L174:
    push qword [rbp+16]
    call f_NoDecimalTrigTable__uget_noDecimalSin ; jsig I>I
    add rsp, 8
    push rax
    push 170
    push 1736
    call f_jr_aset ; jsig III>I
    add rsp, 24
    mov rax, [g_jexc]
    mov rcx, 0
    cmp rax, rcx
    setne al
    movzx eax, al
    test rax, rax
    jz .L175
    mov rax, 0
    jmp .ret
.L175:
    push qword [rbp+16]
    call f_NoDecimalTrigTable__uget_noDecimalSin ; jsig I>I
    add rsp, 8
    push rax
    push 171
    push 1564
    call f_jr_aset ; jsig III>I
    add rsp, 24
    mov rax, [g_jexc]
    mov rcx, 0
    cmp rax, rcx
    setne al
    movzx eax, al
    test rax, rax
    jz .L176
    mov rax, 0
    jmp .ret
.L176:
    push qword [rbp+16]
    call f_NoDecimalTrigTable__uget_noDecimalSin ; jsig I>I
    add rsp, 8
    push rax
    push 172
    push 1391
    call f_jr_aset ; jsig III>I
    add rsp, 24
    mov rax, [g_jexc]
    mov rcx, 0
    cmp rax, rcx
    setne al
    movzx eax, al
    test rax, rax
    jz .L177
    mov rax, 0
    jmp .ret
.L177:
    push qword [rbp+16]
    call f_NoDecimalTrigTable__uget_noDecimalSin ; jsig I>I
    add rsp, 8
    push rax
    push 173
    push 1218
    call f_jr_aset ; jsig III>I
    add rsp, 24
    mov rax, [g_jexc]
    mov rcx, 0
    cmp rax, rcx
    setne al
    movzx eax, al
    test rax, rax
    jz .L178
    mov rax, 0
    jmp .ret
.L178:
    push qword [rbp+16]
    call f_NoDecimalTrigTable__uget_noDecimalSin ; jsig I>I
    add rsp, 8
    push rax
    push 174
    push 1045
    call f_jr_aset ; jsig III>I
    add rsp, 24
    mov rax, [g_jexc]
    mov rcx, 0
    cmp rax, rcx
    setne al
    movzx eax, al
    test rax, rax
    jz .L179
    mov rax, 0
    jmp .ret
.L179:
    push qword [rbp+16]
    call f_NoDecimalTrigTable__uget_noDecimalSin ; jsig I>I
    add rsp, 8
    push rax
    push 175
    push 871
    call f_jr_aset ; jsig III>I
    add rsp, 24
    mov rax, [g_jexc]
    mov rcx, 0
    cmp rax, rcx
    setne al
    movzx eax, al
    test rax, rax
    jz .L180
    mov rax, 0
    jmp .ret
.L180:
    push qword [rbp+16]
    call f_NoDecimalTrigTable__uget_noDecimalSin ; jsig I>I
    add rsp, 8
    push rax
    push 176
    push 697
    call f_jr_aset ; jsig III>I
    add rsp, 24
    mov rax, [g_jexc]
    mov rcx, 0
    cmp rax, rcx
    setne al
    movzx eax, al
    test rax, rax
    jz .L181
    mov rax, 0
    jmp .ret
.L181:
    push qword [rbp+16]
    call f_NoDecimalTrigTable__uget_noDecimalSin ; jsig I>I
    add rsp, 8
    push rax
    push 177
    push 523
    call f_jr_aset ; jsig III>I
    add rsp, 24
    mov rax, [g_jexc]
    mov rcx, 0
    cmp rax, rcx
    setne al
    movzx eax, al
    test rax, rax
    jz .L182
    mov rax, 0
    jmp .ret
.L182:
    push qword [rbp+16]
    call f_NoDecimalTrigTable__uget_noDecimalSin ; jsig I>I
    add rsp, 8
    push rax
    push 178
    push 348
    call f_jr_aset ; jsig III>I
    add rsp, 24
    mov rax, [g_jexc]
    mov rcx, 0
    cmp rax, rcx
    setne al
    movzx eax, al
    test rax, rax
    jz .L183
    mov rax, 0
    jmp .ret
.L183:
    push qword [rbp+16]
    call f_NoDecimalTrigTable__uget_noDecimalSin ; jsig I>I
    add rsp, 8
    push rax
    push 179
    push 174
    call f_jr_aset ; jsig III>I
    add rsp, 24
    mov rax, [g_jexc]
    mov rcx, 0
    cmp rax, rcx
    setne al
    movzx eax, al
    test rax, rax
    jz .L184
    mov rax, 0
    jmp .ret
.L184:
    push qword [rbp+16]
    call f_NoDecimalTrigTable__uget_noDecimalSin ; jsig I>I
    add rsp, 8
    push rax
    push 180
    push 0
    call f_jr_aset ; jsig III>I
    add rsp, 24
    mov rax, [g_jexc]
    mov rcx, 0
    cmp rax, rcx
    setne al
    movzx eax, al
    test rax, rax
    jz .L185
    mov rax, 0
    jmp .ret
.L185:
    push qword [rbp+16]
    call f_NoDecimalTrigTable__uget_noDecimalSin ; jsig I>I
    add rsp, 8
    push rax
    push 181
    push -174
    call f_jr_aset ; jsig III>I
    add rsp, 24
    mov rax, [g_jexc]
    mov rcx, 0
    cmp rax, rcx
    setne al
    movzx eax, al
    test rax, rax
    jz .L186
    mov rax, 0
    jmp .ret
.L186:
    push qword [rbp+16]
    call f_NoDecimalTrigTable__uget_noDecimalSin ; jsig I>I
    add rsp, 8
    push rax
    push 182
    push -348
    call f_jr_aset ; jsig III>I
    add rsp, 24
    mov rax, [g_jexc]
    mov rcx, 0
    cmp rax, rcx
    setne al
    movzx eax, al
    test rax, rax
    jz .L187
    mov rax, 0
    jmp .ret
.L187:
    push qword [rbp+16]
    call f_NoDecimalTrigTable__uget_noDecimalSin ; jsig I>I
    add rsp, 8
    push rax
    push 183
    push -523
    call f_jr_aset ; jsig III>I
    add rsp, 24
    mov rax, [g_jexc]
    mov rcx, 0
    cmp rax, rcx
    setne al
    movzx eax, al
    test rax, rax
    jz .L188
    mov rax, 0
    jmp .ret
.L188:
    push qword [rbp+16]
    call f_NoDecimalTrigTable__uget_noDecimalSin ; jsig I>I
    add rsp, 8
    push rax
    push 184
    push -697
    call f_jr_aset ; jsig III>I
    add rsp, 24
    mov rax, [g_jexc]
    mov rcx, 0
    cmp rax, rcx
    setne al
    movzx eax, al
    test rax, rax
    jz .L189
    mov rax, 0
    jmp .ret
.L189:
    push qword [rbp+16]
    call f_NoDecimalTrigTable__uget_noDecimalSin ; jsig I>I
    add rsp, 8
    push rax
    push 185
    push -871
    call f_jr_aset ; jsig III>I
    add rsp, 24
    mov rax, [g_jexc]
    mov rcx, 0
    cmp rax, rcx
    setne al
    movzx eax, al
    test rax, rax
    jz .L190
    mov rax, 0
    jmp .ret
.L190:
    push qword [rbp+16]
    call f_NoDecimalTrigTable__uget_noDecimalSin ; jsig I>I
    add rsp, 8
    push rax
    push 186
    push -1045
    call f_jr_aset ; jsig III>I
    add rsp, 24
    mov rax, [g_jexc]
    mov rcx, 0
    cmp rax, rcx
    setne al
    movzx eax, al
    test rax, rax
    jz .L191
    mov rax, 0
    jmp .ret
.L191:
    push qword [rbp+16]
    call f_NoDecimalTrigTable__uget_noDecimalSin ; jsig I>I
    add rsp, 8
    push rax
    push 187
    push -1218
    call f_jr_aset ; jsig III>I
    add rsp, 24
    mov rax, [g_jexc]
    mov rcx, 0
    cmp rax, rcx
    setne al
    movzx eax, al
    test rax, rax
    jz .L192
    mov rax, 0
    jmp .ret
.L192:
    push qword [rbp+16]
    call f_NoDecimalTrigTable__uget_noDecimalSin ; jsig I>I
    add rsp, 8
    push rax
    push 188
    push -1391
    call f_jr_aset ; jsig III>I
    add rsp, 24
    mov rax, [g_jexc]
    mov rcx, 0
    cmp rax, rcx
    setne al
    movzx eax, al
    test rax, rax
    jz .L193
    mov rax, 0
    jmp .ret
.L193:
    push qword [rbp+16]
    call f_NoDecimalTrigTable__uget_noDecimalSin ; jsig I>I
    add rsp, 8
    push rax
    push 189
    push -1564
    call f_jr_aset ; jsig III>I
    add rsp, 24
    mov rax, [g_jexc]
    mov rcx, 0
    cmp rax, rcx
    setne al
    movzx eax, al
    test rax, rax
    jz .L194
    mov rax, 0
    jmp .ret
.L194:
    push qword [rbp+16]
    call f_NoDecimalTrigTable__uget_noDecimalSin ; jsig I>I
    add rsp, 8
    push rax
    push 190
    push -1736
    call f_jr_aset ; jsig III>I
    add rsp, 24
    mov rax, [g_jexc]
    mov rcx, 0
    cmp rax, rcx
    setne al
    movzx eax, al
    test rax, rax
    jz .L195
    mov rax, 0
    jmp .ret
.L195:
    push qword [rbp+16]
    call f_NoDecimalTrigTable__uget_noDecimalSin ; jsig I>I
    add rsp, 8
    push rax
    push 191
    push -1908
    call f_jr_aset ; jsig III>I
    add rsp, 24
    mov rax, [g_jexc]
    mov rcx, 0
    cmp rax, rcx
    setne al
    movzx eax, al
    test rax, rax
    jz .L196
    mov rax, 0
    jmp .ret
.L196:
    push qword [rbp+16]
    call f_NoDecimalTrigTable__uget_noDecimalSin ; jsig I>I
    add rsp, 8
    push rax
    push 192
    push -2079
    call f_jr_aset ; jsig III>I
    add rsp, 24
    mov rax, [g_jexc]
    mov rcx, 0
    cmp rax, rcx
    setne al
    movzx eax, al
    test rax, rax
    jz .L197
    mov rax, 0
    jmp .ret
.L197:
    push qword [rbp+16]
    call f_NoDecimalTrigTable__uget_noDecimalSin ; jsig I>I
    add rsp, 8
    push rax
    push 193
    push -2249
    call f_jr_aset ; jsig III>I
    add rsp, 24
    mov rax, [g_jexc]
    mov rcx, 0
    cmp rax, rcx
    setne al
    movzx eax, al
    test rax, rax
    jz .L198
    mov rax, 0
    jmp .ret
.L198:
    push qword [rbp+16]
    call f_NoDecimalTrigTable__uget_noDecimalSin ; jsig I>I
    add rsp, 8
    push rax
    push 194
    push -2419
    call f_jr_aset ; jsig III>I
    add rsp, 24
    mov rax, [g_jexc]
    mov rcx, 0
    cmp rax, rcx
    setne al
    movzx eax, al
    test rax, rax
    jz .L199
    mov rax, 0
    jmp .ret
.L199:
    push qword [rbp+16]
    call f_NoDecimalTrigTable__uget_noDecimalSin ; jsig I>I
    add rsp, 8
    push rax
    push 195
    push -2588
    call f_jr_aset ; jsig III>I
    add rsp, 24
    mov rax, [g_jexc]
    mov rcx, 0
    cmp rax, rcx
    setne al
    movzx eax, al
    test rax, rax
    jz .L200
    mov rax, 0
    jmp .ret
.L200:
    push qword [rbp+16]
    call f_NoDecimalTrigTable__uget_noDecimalSin ; jsig I>I
    add rsp, 8
    push rax
    push 196
    push -2756
    call f_jr_aset ; jsig III>I
    add rsp, 24
    mov rax, [g_jexc]
    mov rcx, 0
    cmp rax, rcx
    setne al
    movzx eax, al
    test rax, rax
    jz .L201
    mov rax, 0
    jmp .ret
.L201:
    push qword [rbp+16]
    call f_NoDecimalTrigTable__uget_noDecimalSin ; jsig I>I
    add rsp, 8
    push rax
    push 197
    push -2923
    call f_jr_aset ; jsig III>I
    add rsp, 24
    mov rax, [g_jexc]
    mov rcx, 0
    cmp rax, rcx
    setne al
    movzx eax, al
    test rax, rax
    jz .L202
    mov rax, 0
    jmp .ret
.L202:
    push qword [rbp+16]
    call f_NoDecimalTrigTable__uget_noDecimalSin ; jsig I>I
    add rsp, 8
    push rax
    push 198
    push -3090
    call f_jr_aset ; jsig III>I
    add rsp, 24
    mov rax, [g_jexc]
    mov rcx, 0
    cmp rax, rcx
    setne al
    movzx eax, al
    test rax, rax
    jz .L203
    mov rax, 0
    jmp .ret
.L203:
    push qword [rbp+16]
    call f_NoDecimalTrigTable__uget_noDecimalSin ; jsig I>I
    add rsp, 8
    push rax
    push 199
    push -3255
    call f_jr_aset ; jsig III>I
    add rsp, 24
    mov rax, [g_jexc]
    mov rcx, 0
    cmp rax, rcx
    setne al
    movzx eax, al
    test rax, rax
    jz .L204
    mov rax, 0
    jmp .ret
.L204:
    push qword [rbp+16]
    call f_NoDecimalTrigTable__uget_noDecimalSin ; jsig I>I
    add rsp, 8
    push rax
    push 200
    push -3420
    call f_jr_aset ; jsig III>I
    add rsp, 24
    mov rax, [g_jexc]
    mov rcx, 0
    cmp rax, rcx
    setne al
    movzx eax, al
    test rax, rax
    jz .L205
    mov rax, 0
    jmp .ret
.L205:
    push qword [rbp+16]
    call f_NoDecimalTrigTable__uget_noDecimalSin ; jsig I>I
    add rsp, 8
    push rax
    push 201
    push -3583
    call f_jr_aset ; jsig III>I
    add rsp, 24
    mov rax, [g_jexc]
    mov rcx, 0
    cmp rax, rcx
    setne al
    movzx eax, al
    test rax, rax
    jz .L206
    mov rax, 0
    jmp .ret
.L206:
    push qword [rbp+16]
    call f_NoDecimalTrigTable__uget_noDecimalSin ; jsig I>I
    add rsp, 8
    push rax
    push 202
    push -3746
    call f_jr_aset ; jsig III>I
    add rsp, 24
    mov rax, [g_jexc]
    mov rcx, 0
    cmp rax, rcx
    setne al
    movzx eax, al
    test rax, rax
    jz .L207
    mov rax, 0
    jmp .ret
.L207:
    push qword [rbp+16]
    call f_NoDecimalTrigTable__uget_noDecimalSin ; jsig I>I
    add rsp, 8
    push rax
    push 203
    push -3907
    call f_jr_aset ; jsig III>I
    add rsp, 24
    mov rax, [g_jexc]
    mov rcx, 0
    cmp rax, rcx
    setne al
    movzx eax, al
    test rax, rax
    jz .L208
    mov rax, 0
    jmp .ret
.L208:
    push qword [rbp+16]
    call f_NoDecimalTrigTable__uget_noDecimalSin ; jsig I>I
    add rsp, 8
    push rax
    push 204
    push -4067
    call f_jr_aset ; jsig III>I
    add rsp, 24
    mov rax, [g_jexc]
    mov rcx, 0
    cmp rax, rcx
    setne al
    movzx eax, al
    test rax, rax
    jz .L209
    mov rax, 0
    jmp .ret
.L209:
    push qword [rbp+16]
    call f_NoDecimalTrigTable__uget_noDecimalSin ; jsig I>I
    add rsp, 8
    push rax
    push 205
    push -4226
    call f_jr_aset ; jsig III>I
    add rsp, 24
    mov rax, [g_jexc]
    mov rcx, 0
    cmp rax, rcx
    setne al
    movzx eax, al
    test rax, rax
    jz .L210
    mov rax, 0
    jmp .ret
.L210:
    push qword [rbp+16]
    call f_NoDecimalTrigTable__uget_noDecimalSin ; jsig I>I
    add rsp, 8
    push rax
    push 206
    push -4383
    call f_jr_aset ; jsig III>I
    add rsp, 24
    mov rax, [g_jexc]
    mov rcx, 0
    cmp rax, rcx
    setne al
    movzx eax, al
    test rax, rax
    jz .L211
    mov rax, 0
    jmp .ret
.L211:
    push qword [rbp+16]
    call f_NoDecimalTrigTable__uget_noDecimalSin ; jsig I>I
    add rsp, 8
    push rax
    push 207
    push -4539
    call f_jr_aset ; jsig III>I
    add rsp, 24
    mov rax, [g_jexc]
    mov rcx, 0
    cmp rax, rcx
    setne al
    movzx eax, al
    test rax, rax
    jz .L212
    mov rax, 0
    jmp .ret
.L212:
    push qword [rbp+16]
    call f_NoDecimalTrigTable__uget_noDecimalSin ; jsig I>I
    add rsp, 8
    push rax
    push 208
    push -4694
    call f_jr_aset ; jsig III>I
    add rsp, 24
    mov rax, [g_jexc]
    mov rcx, 0
    cmp rax, rcx
    setne al
    movzx eax, al
    test rax, rax
    jz .L213
    mov rax, 0
    jmp .ret
.L213:
    push qword [rbp+16]
    call f_NoDecimalTrigTable__uget_noDecimalSin ; jsig I>I
    add rsp, 8
    push rax
    push 209
    push -4848
    call f_jr_aset ; jsig III>I
    add rsp, 24
    mov rax, [g_jexc]
    mov rcx, 0
    cmp rax, rcx
    setne al
    movzx eax, al
    test rax, rax
    jz .L214
    mov rax, 0
    jmp .ret
.L214:
    push qword [rbp+16]
    call f_NoDecimalTrigTable__uget_noDecimalSin ; jsig I>I
    add rsp, 8
    push rax
    push 210
    push -5000
    call f_jr_aset ; jsig III>I
    add rsp, 24
    mov rax, [g_jexc]
    mov rcx, 0
    cmp rax, rcx
    setne al
    movzx eax, al
    test rax, rax
    jz .L215
    mov rax, 0
    jmp .ret
.L215:
    push qword [rbp+16]
    call f_NoDecimalTrigTable__uget_noDecimalSin ; jsig I>I
    add rsp, 8
    push rax
    push 211
    push -5150
    call f_jr_aset ; jsig III>I
    add rsp, 24
    mov rax, [g_jexc]
    mov rcx, 0
    cmp rax, rcx
    setne al
    movzx eax, al
    test rax, rax
    jz .L216
    mov rax, 0
    jmp .ret
.L216:
    push qword [rbp+16]
    call f_NoDecimalTrigTable__uget_noDecimalSin ; jsig I>I
    add rsp, 8
    push rax
    push 212
    push -5299
    call f_jr_aset ; jsig III>I
    add rsp, 24
    mov rax, [g_jexc]
    mov rcx, 0
    cmp rax, rcx
    setne al
    movzx eax, al
    test rax, rax
    jz .L217
    mov rax, 0
    jmp .ret
.L217:
    push qword [rbp+16]
    call f_NoDecimalTrigTable__uget_noDecimalSin ; jsig I>I
    add rsp, 8
    push rax
    push 213
    push -5446
    call f_jr_aset ; jsig III>I
    add rsp, 24
    mov rax, [g_jexc]
    mov rcx, 0
    cmp rax, rcx
    setne al
    movzx eax, al
    test rax, rax
    jz .L218
    mov rax, 0
    jmp .ret
.L218:
    push qword [rbp+16]
    call f_NoDecimalTrigTable__uget_noDecimalSin ; jsig I>I
    add rsp, 8
    push rax
    push 214
    push -5591
    call f_jr_aset ; jsig III>I
    add rsp, 24
    mov rax, [g_jexc]
    mov rcx, 0
    cmp rax, rcx
    setne al
    movzx eax, al
    test rax, rax
    jz .L219
    mov rax, 0
    jmp .ret
.L219:
    push qword [rbp+16]
    call f_NoDecimalTrigTable__uget_noDecimalSin ; jsig I>I
    add rsp, 8
    push rax
    push 215
    push -5735
    call f_jr_aset ; jsig III>I
    add rsp, 24
    mov rax, [g_jexc]
    mov rcx, 0
    cmp rax, rcx
    setne al
    movzx eax, al
    test rax, rax
    jz .L220
    mov rax, 0
    jmp .ret
.L220:
    push qword [rbp+16]
    call f_NoDecimalTrigTable__uget_noDecimalSin ; jsig I>I
    add rsp, 8
    push rax
    push 216
    push -5877
    call f_jr_aset ; jsig III>I
    add rsp, 24
    mov rax, [g_jexc]
    mov rcx, 0
    cmp rax, rcx
    setne al
    movzx eax, al
    test rax, rax
    jz .L221
    mov rax, 0
    jmp .ret
.L221:
    push qword [rbp+16]
    call f_NoDecimalTrigTable__uget_noDecimalSin ; jsig I>I
    add rsp, 8
    push rax
    push 217
    push -6018
    call f_jr_aset ; jsig III>I
    add rsp, 24
    mov rax, [g_jexc]
    mov rcx, 0
    cmp rax, rcx
    setne al
    movzx eax, al
    test rax, rax
    jz .L222
    mov rax, 0
    jmp .ret
.L222:
    push qword [rbp+16]
    call f_NoDecimalTrigTable__uget_noDecimalSin ; jsig I>I
    add rsp, 8
    push rax
    push 218
    push -6156
    call f_jr_aset ; jsig III>I
    add rsp, 24
    mov rax, [g_jexc]
    mov rcx, 0
    cmp rax, rcx
    setne al
    movzx eax, al
    test rax, rax
    jz .L223
    mov rax, 0
    jmp .ret
.L223:
    push qword [rbp+16]
    call f_NoDecimalTrigTable__uget_noDecimalSin ; jsig I>I
    add rsp, 8
    push rax
    push 219
    push -6293
    call f_jr_aset ; jsig III>I
    add rsp, 24
    mov rax, [g_jexc]
    mov rcx, 0
    cmp rax, rcx
    setne al
    movzx eax, al
    test rax, rax
    jz .L224
    mov rax, 0
    jmp .ret
.L224:
    push qword [rbp+16]
    call f_NoDecimalTrigTable__uget_noDecimalSin ; jsig I>I
    add rsp, 8
    push rax
    push 220
    push -6427
    call f_jr_aset ; jsig III>I
    add rsp, 24
    mov rax, [g_jexc]
    mov rcx, 0
    cmp rax, rcx
    setne al
    movzx eax, al
    test rax, rax
    jz .L225
    mov rax, 0
    jmp .ret
.L225:
    push qword [rbp+16]
    call f_NoDecimalTrigTable__uget_noDecimalSin ; jsig I>I
    add rsp, 8
    push rax
    push 221
    push -6560
    call f_jr_aset ; jsig III>I
    add rsp, 24
    mov rax, [g_jexc]
    mov rcx, 0
    cmp rax, rcx
    setne al
    movzx eax, al
    test rax, rax
    jz .L226
    mov rax, 0
    jmp .ret
.L226:
    push qword [rbp+16]
    call f_NoDecimalTrigTable__uget_noDecimalSin ; jsig I>I
    add rsp, 8
    push rax
    push 222
    push -6691
    call f_jr_aset ; jsig III>I
    add rsp, 24
    mov rax, [g_jexc]
    mov rcx, 0
    cmp rax, rcx
    setne al
    movzx eax, al
    test rax, rax
    jz .L227
    mov rax, 0
    jmp .ret
.L227:
    push qword [rbp+16]
    call f_NoDecimalTrigTable__uget_noDecimalSin ; jsig I>I
    add rsp, 8
    push rax
    push 223
    push -6819
    call f_jr_aset ; jsig III>I
    add rsp, 24
    mov rax, [g_jexc]
    mov rcx, 0
    cmp rax, rcx
    setne al
    movzx eax, al
    test rax, rax
    jz .L228
    mov rax, 0
    jmp .ret
.L228:
    push qword [rbp+16]
    call f_NoDecimalTrigTable__uget_noDecimalSin ; jsig I>I
    add rsp, 8
    push rax
    push 224
    push -6946
    call f_jr_aset ; jsig III>I
    add rsp, 24
    mov rax, [g_jexc]
    mov rcx, 0
    cmp rax, rcx
    setne al
    movzx eax, al
    test rax, rax
    jz .L229
    mov rax, 0
    jmp .ret
.L229:
    push qword [rbp+16]
    call f_NoDecimalTrigTable__uget_noDecimalSin ; jsig I>I
    add rsp, 8
    push rax
    push 225
    push -7071
    call f_jr_aset ; jsig III>I
    add rsp, 24
    mov rax, [g_jexc]
    mov rcx, 0
    cmp rax, rcx
    setne al
    movzx eax, al
    test rax, rax
    jz .L230
    mov rax, 0
    jmp .ret
.L230:
    push qword [rbp+16]
    call f_NoDecimalTrigTable__uget_noDecimalSin ; jsig I>I
    add rsp, 8
    push rax
    push 226
    push -7193
    call f_jr_aset ; jsig III>I
    add rsp, 24
    mov rax, [g_jexc]
    mov rcx, 0
    cmp rax, rcx
    setne al
    movzx eax, al
    test rax, rax
    jz .L231
    mov rax, 0
    jmp .ret
.L231:
    push qword [rbp+16]
    call f_NoDecimalTrigTable__uget_noDecimalSin ; jsig I>I
    add rsp, 8
    push rax
    push 227
    push -7313
    call f_jr_aset ; jsig III>I
    add rsp, 24
    mov rax, [g_jexc]
    mov rcx, 0
    cmp rax, rcx
    setne al
    movzx eax, al
    test rax, rax
    jz .L232
    mov rax, 0
    jmp .ret
.L232:
    push qword [rbp+16]
    call f_NoDecimalTrigTable__uget_noDecimalSin ; jsig I>I
    add rsp, 8
    push rax
    push 228
    push -7431
    call f_jr_aset ; jsig III>I
    add rsp, 24
    mov rax, [g_jexc]
    mov rcx, 0
    cmp rax, rcx
    setne al
    movzx eax, al
    test rax, rax
    jz .L233
    mov rax, 0
    jmp .ret
.L233:
    push qword [rbp+16]
    call f_NoDecimalTrigTable__uget_noDecimalSin ; jsig I>I
    add rsp, 8
    push rax
    push 229
    push -7547
    call f_jr_aset ; jsig III>I
    add rsp, 24
    mov rax, [g_jexc]
    mov rcx, 0
    cmp rax, rcx
    setne al
    movzx eax, al
    test rax, rax
    jz .L234
    mov rax, 0
    jmp .ret
.L234:
    push qword [rbp+16]
    call f_NoDecimalTrigTable__uget_noDecimalSin ; jsig I>I
    add rsp, 8
    push rax
    push 230
    push -7660
    call f_jr_aset ; jsig III>I
    add rsp, 24
    mov rax, [g_jexc]
    mov rcx, 0
    cmp rax, rcx
    setne al
    movzx eax, al
    test rax, rax
    jz .L235
    mov rax, 0
    jmp .ret
.L235:
    push qword [rbp+16]
    call f_NoDecimalTrigTable__uget_noDecimalSin ; jsig I>I
    add rsp, 8
    push rax
    push 231
    push -7771
    call f_jr_aset ; jsig III>I
    add rsp, 24
    mov rax, [g_jexc]
    mov rcx, 0
    cmp rax, rcx
    setne al
    movzx eax, al
    test rax, rax
    jz .L236
    mov rax, 0
    jmp .ret
.L236:
    push qword [rbp+16]
    call f_NoDecimalTrigTable__uget_noDecimalSin ; jsig I>I
    add rsp, 8
    push rax
    push 232
    push -7880
    call f_jr_aset ; jsig III>I
    add rsp, 24
    mov rax, [g_jexc]
    mov rcx, 0
    cmp rax, rcx
    setne al
    movzx eax, al
    test rax, rax
    jz .L237
    mov rax, 0
    jmp .ret
.L237:
    push qword [rbp+16]
    call f_NoDecimalTrigTable__uget_noDecimalSin ; jsig I>I
    add rsp, 8
    push rax
    push 233
    push -7986
    call f_jr_aset ; jsig III>I
    add rsp, 24
    mov rax, [g_jexc]
    mov rcx, 0
    cmp rax, rcx
    setne al
    movzx eax, al
    test rax, rax
    jz .L238
    mov rax, 0
    jmp .ret
.L238:
    push qword [rbp+16]
    call f_NoDecimalTrigTable__uget_noDecimalSin ; jsig I>I
    add rsp, 8
    push rax
    push 234
    push -8090
    call f_jr_aset ; jsig III>I
    add rsp, 24
    mov rax, [g_jexc]
    mov rcx, 0
    cmp rax, rcx
    setne al
    movzx eax, al
    test rax, rax
    jz .L239
    mov rax, 0
    jmp .ret
.L239:
    push qword [rbp+16]
    call f_NoDecimalTrigTable__uget_noDecimalSin ; jsig I>I
    add rsp, 8
    push rax
    push 235
    push -8191
    call f_jr_aset ; jsig III>I
    add rsp, 24
    mov rax, [g_jexc]
    mov rcx, 0
    cmp rax, rcx
    setne al
    movzx eax, al
    test rax, rax
    jz .L240
    mov rax, 0
    jmp .ret
.L240:
    push qword [rbp+16]
    call f_NoDecimalTrigTable__uget_noDecimalSin ; jsig I>I
    add rsp, 8
    push rax
    push 236
    push -8290
    call f_jr_aset ; jsig III>I
    add rsp, 24
    mov rax, [g_jexc]
    mov rcx, 0
    cmp rax, rcx
    setne al
    movzx eax, al
    test rax, rax
    jz .L241
    mov rax, 0
    jmp .ret
.L241:
    push qword [rbp+16]
    call f_NoDecimalTrigTable__uget_noDecimalSin ; jsig I>I
    add rsp, 8
    push rax
    push 237
    push -8386
    call f_jr_aset ; jsig III>I
    add rsp, 24
    mov rax, [g_jexc]
    mov rcx, 0
    cmp rax, rcx
    setne al
    movzx eax, al
    test rax, rax
    jz .L242
    mov rax, 0
    jmp .ret
.L242:
    push qword [rbp+16]
    call f_NoDecimalTrigTable__uget_noDecimalSin ; jsig I>I
    add rsp, 8
    push rax
    push 238
    push -8480
    call f_jr_aset ; jsig III>I
    add rsp, 24
    mov rax, [g_jexc]
    mov rcx, 0
    cmp rax, rcx
    setne al
    movzx eax, al
    test rax, rax
    jz .L243
    mov rax, 0
    jmp .ret
.L243:
    push qword [rbp+16]
    call f_NoDecimalTrigTable__uget_noDecimalSin ; jsig I>I
    add rsp, 8
    push rax
    push 239
    push -8571
    call f_jr_aset ; jsig III>I
    add rsp, 24
    mov rax, [g_jexc]
    mov rcx, 0
    cmp rax, rcx
    setne al
    movzx eax, al
    test rax, rax
    jz .L244
    mov rax, 0
    jmp .ret
.L244:
    push qword [rbp+16]
    call f_NoDecimalTrigTable__uget_noDecimalSin ; jsig I>I
    add rsp, 8
    push rax
    push 240
    push -8660
    call f_jr_aset ; jsig III>I
    add rsp, 24
    mov rax, [g_jexc]
    mov rcx, 0
    cmp rax, rcx
    setne al
    movzx eax, al
    test rax, rax
    jz .L245
    mov rax, 0
    jmp .ret
.L245:
    push qword [rbp+16]
    call f_NoDecimalTrigTable__uget_noDecimalSin ; jsig I>I
    add rsp, 8
    push rax
    push 241
    push -8746
    call f_jr_aset ; jsig III>I
    add rsp, 24
    mov rax, [g_jexc]
    mov rcx, 0
    cmp rax, rcx
    setne al
    movzx eax, al
    test rax, rax
    jz .L246
    mov rax, 0
    jmp .ret
.L246:
    push qword [rbp+16]
    call f_NoDecimalTrigTable__uget_noDecimalSin ; jsig I>I
    add rsp, 8
    push rax
    push 242
    push -8829
    call f_jr_aset ; jsig III>I
    add rsp, 24
    mov rax, [g_jexc]
    mov rcx, 0
    cmp rax, rcx
    setne al
    movzx eax, al
    test rax, rax
    jz .L247
    mov rax, 0
    jmp .ret
.L247:
    push qword [rbp+16]
    call f_NoDecimalTrigTable__uget_noDecimalSin ; jsig I>I
    add rsp, 8
    push rax
    push 243
    push -8910
    call f_jr_aset ; jsig III>I
    add rsp, 24
    mov rax, [g_jexc]
    mov rcx, 0
    cmp rax, rcx
    setne al
    movzx eax, al
    test rax, rax
    jz .L248
    mov rax, 0
    jmp .ret
.L248:
    push qword [rbp+16]
    call f_NoDecimalTrigTable__uget_noDecimalSin ; jsig I>I
    add rsp, 8
    push rax
    push 244
    push -8987
    call f_jr_aset ; jsig III>I
    add rsp, 24
    mov rax, [g_jexc]
    mov rcx, 0
    cmp rax, rcx
    setne al
    movzx eax, al
    test rax, rax
    jz .L249
    mov rax, 0
    jmp .ret
.L249:
    push qword [rbp+16]
    call f_NoDecimalTrigTable__uget_noDecimalSin ; jsig I>I
    add rsp, 8
    push rax
    push 245
    push -9063
    call f_jr_aset ; jsig III>I
    add rsp, 24
    mov rax, [g_jexc]
    mov rcx, 0
    cmp rax, rcx
    setne al
    movzx eax, al
    test rax, rax
    jz .L250
    mov rax, 0
    jmp .ret
.L250:
    push qword [rbp+16]
    call f_NoDecimalTrigTable__uget_noDecimalSin ; jsig I>I
    add rsp, 8
    push rax
    push 246
    push -9135
    call f_jr_aset ; jsig III>I
    add rsp, 24
    mov rax, [g_jexc]
    mov rcx, 0
    cmp rax, rcx
    setne al
    movzx eax, al
    test rax, rax
    jz .L251
    mov rax, 0
    jmp .ret
.L251:
    push qword [rbp+16]
    call f_NoDecimalTrigTable__uget_noDecimalSin ; jsig I>I
    add rsp, 8
    push rax
    push 247
    push -9205
    call f_jr_aset ; jsig III>I
    add rsp, 24
    mov rax, [g_jexc]
    mov rcx, 0
    cmp rax, rcx
    setne al
    movzx eax, al
    test rax, rax
    jz .L252
    mov rax, 0
    jmp .ret
.L252:
    push qword [rbp+16]
    call f_NoDecimalTrigTable__uget_noDecimalSin ; jsig I>I
    add rsp, 8
    push rax
    push 248
    push -9271
    call f_jr_aset ; jsig III>I
    add rsp, 24
    mov rax, [g_jexc]
    mov rcx, 0
    cmp rax, rcx
    setne al
    movzx eax, al
    test rax, rax
    jz .L253
    mov rax, 0
    jmp .ret
.L253:
    push qword [rbp+16]
    call f_NoDecimalTrigTable__uget_noDecimalSin ; jsig I>I
    add rsp, 8
    push rax
    push 249
    push -9335
    call f_jr_aset ; jsig III>I
    add rsp, 24
    mov rax, [g_jexc]
    mov rcx, 0
    cmp rax, rcx
    setne al
    movzx eax, al
    test rax, rax
    jz .L254
    mov rax, 0
    jmp .ret
.L254:
    push qword [rbp+16]
    call f_NoDecimalTrigTable__uget_noDecimalSin ; jsig I>I
    add rsp, 8
    push rax
    push 250
    push -9396
    call f_jr_aset ; jsig III>I
    add rsp, 24
    mov rax, [g_jexc]
    mov rcx, 0
    cmp rax, rcx
    setne al
    movzx eax, al
    test rax, rax
    jz .L255
    mov rax, 0
    jmp .ret
.L255:
    push qword [rbp+16]
    call f_NoDecimalTrigTable__uget_noDecimalSin ; jsig I>I
    add rsp, 8
    push rax
    push 251
    push -9455
    call f_jr_aset ; jsig III>I
    add rsp, 24
    mov rax, [g_jexc]
    mov rcx, 0
    cmp rax, rcx
    setne al
    movzx eax, al
    test rax, rax
    jz .L256
    mov rax, 0
    jmp .ret
.L256:
    push qword [rbp+16]
    call f_NoDecimalTrigTable__uget_noDecimalSin ; jsig I>I
    add rsp, 8
    push rax
    push 252
    push -9510
    call f_jr_aset ; jsig III>I
    add rsp, 24
    mov rax, [g_jexc]
    mov rcx, 0
    cmp rax, rcx
    setne al
    movzx eax, al
    test rax, rax
    jz .L257
    mov rax, 0
    jmp .ret
.L257:
    push qword [rbp+16]
    call f_NoDecimalTrigTable__uget_noDecimalSin ; jsig I>I
    add rsp, 8
    push rax
    push 253
    push -9563
    call f_jr_aset ; jsig III>I
    add rsp, 24
    mov rax, [g_jexc]
    mov rcx, 0
    cmp rax, rcx
    setne al
    movzx eax, al
    test rax, rax
    jz .L258
    mov rax, 0
    jmp .ret
.L258:
    push qword [rbp+16]
    call f_NoDecimalTrigTable__uget_noDecimalSin ; jsig I>I
    add rsp, 8
    push rax
    push 254
    push -9612
    call f_jr_aset ; jsig III>I
    add rsp, 24
    mov rax, [g_jexc]
    mov rcx, 0
    cmp rax, rcx
    setne al
    movzx eax, al
    test rax, rax
    jz .L259
    mov rax, 0
    jmp .ret
.L259:
    push qword [rbp+16]
    call f_NoDecimalTrigTable__uget_noDecimalSin ; jsig I>I
    add rsp, 8
    push rax
    push 255
    push -9659
    call f_jr_aset ; jsig III>I
    add rsp, 24
    mov rax, [g_jexc]
    mov rcx, 0
    cmp rax, rcx
    setne al
    movzx eax, al
    test rax, rax
    jz .L260
    mov rax, 0
    jmp .ret
.L260:
    push qword [rbp+16]
    call f_NoDecimalTrigTable__uget_noDecimalSin ; jsig I>I
    add rsp, 8
    push rax
    push 256
    push -9702
    call f_jr_aset ; jsig III>I
    add rsp, 24
    mov rax, [g_jexc]
    mov rcx, 0
    cmp rax, rcx
    setne al
    movzx eax, al
    test rax, rax
    jz .L261
    mov rax, 0
    jmp .ret
.L261:
    push qword [rbp+16]
    call f_NoDecimalTrigTable__uget_noDecimalSin ; jsig I>I
    add rsp, 8
    push rax
    push 257
    push -9743
    call f_jr_aset ; jsig III>I
    add rsp, 24
    mov rax, [g_jexc]
    mov rcx, 0
    cmp rax, rcx
    setne al
    movzx eax, al
    test rax, rax
    jz .L262
    mov rax, 0
    jmp .ret
.L262:
    push qword [rbp+16]
    call f_NoDecimalTrigTable__uget_noDecimalSin ; jsig I>I
    add rsp, 8
    push rax
    push 258
    push -9781
    call f_jr_aset ; jsig III>I
    add rsp, 24
    mov rax, [g_jexc]
    mov rcx, 0
    cmp rax, rcx
    setne al
    movzx eax, al
    test rax, rax
    jz .L263
    mov rax, 0
    jmp .ret
.L263:
    push qword [rbp+16]
    call f_NoDecimalTrigTable__uget_noDecimalSin ; jsig I>I
    add rsp, 8
    push rax
    push 259
    push -9816
    call f_jr_aset ; jsig III>I
    add rsp, 24
    mov rax, [g_jexc]
    mov rcx, 0
    cmp rax, rcx
    setne al
    movzx eax, al
    test rax, rax
    jz .L264
    mov rax, 0
    jmp .ret
.L264:
    push qword [rbp+16]
    call f_NoDecimalTrigTable__uget_noDecimalSin ; jsig I>I
    add rsp, 8
    push rax
    push 260
    push -9848
    call f_jr_aset ; jsig III>I
    add rsp, 24
    mov rax, [g_jexc]
    mov rcx, 0
    cmp rax, rcx
    setne al
    movzx eax, al
    test rax, rax
    jz .L265
    mov rax, 0
    jmp .ret
.L265:
    push qword [rbp+16]
    call f_NoDecimalTrigTable__uget_noDecimalSin ; jsig I>I
    add rsp, 8
    push rax
    push 261
    push -9876
    call f_jr_aset ; jsig III>I
    add rsp, 24
    mov rax, [g_jexc]
    mov rcx, 0
    cmp rax, rcx
    setne al
    movzx eax, al
    test rax, rax
    jz .L266
    mov rax, 0
    jmp .ret
.L266:
    push qword [rbp+16]
    call f_NoDecimalTrigTable__uget_noDecimalSin ; jsig I>I
    add rsp, 8
    push rax
    push 262
    push -9902
    call f_jr_aset ; jsig III>I
    add rsp, 24
    mov rax, [g_jexc]
    mov rcx, 0
    cmp rax, rcx
    setne al
    movzx eax, al
    test rax, rax
    jz .L267
    mov rax, 0
    jmp .ret
.L267:
    push qword [rbp+16]
    call f_NoDecimalTrigTable__uget_noDecimalSin ; jsig I>I
    add rsp, 8
    push rax
    push 263
    push -9925
    call f_jr_aset ; jsig III>I
    add rsp, 24
    mov rax, [g_jexc]
    mov rcx, 0
    cmp rax, rcx
    setne al
    movzx eax, al
    test rax, rax
    jz .L268
    mov rax, 0
    jmp .ret
.L268:
    push qword [rbp+16]
    call f_NoDecimalTrigTable__uget_noDecimalSin ; jsig I>I
    add rsp, 8
    push rax
    push 264
    push -9945
    call f_jr_aset ; jsig III>I
    add rsp, 24
    mov rax, [g_jexc]
    mov rcx, 0
    cmp rax, rcx
    setne al
    movzx eax, al
    test rax, rax
    jz .L269
    mov rax, 0
    jmp .ret
.L269:
    push qword [rbp+16]
    call f_NoDecimalTrigTable__uget_noDecimalSin ; jsig I>I
    add rsp, 8
    push rax
    push 265
    push -9961
    call f_jr_aset ; jsig III>I
    add rsp, 24
    mov rax, [g_jexc]
    mov rcx, 0
    cmp rax, rcx
    setne al
    movzx eax, al
    test rax, rax
    jz .L270
    mov rax, 0
    jmp .ret
.L270:
    push qword [rbp+16]
    call f_NoDecimalTrigTable__uget_noDecimalSin ; jsig I>I
    add rsp, 8
    push rax
    push 266
    push -9975
    call f_jr_aset ; jsig III>I
    add rsp, 24
    mov rax, [g_jexc]
    mov rcx, 0
    cmp rax, rcx
    setne al
    movzx eax, al
    test rax, rax
    jz .L271
    mov rax, 0
    jmp .ret
.L271:
    push qword [rbp+16]
    call f_NoDecimalTrigTable__uget_noDecimalSin ; jsig I>I
    add rsp, 8
    push rax
    push 267
    push -9986
    call f_jr_aset ; jsig III>I
    add rsp, 24
    mov rax, [g_jexc]
    mov rcx, 0
    cmp rax, rcx
    setne al
    movzx eax, al
    test rax, rax
    jz .L272
    mov rax, 0
    jmp .ret
.L272:
    push qword [rbp+16]
    call f_NoDecimalTrigTable__uget_noDecimalSin ; jsig I>I
    add rsp, 8
    push rax
    push 268
    push -9993
    call f_jr_aset ; jsig III>I
    add rsp, 24
    mov rax, [g_jexc]
    mov rcx, 0
    cmp rax, rcx
    setne al
    movzx eax, al
    test rax, rax
    jz .L273
    mov rax, 0
    jmp .ret
.L273:
    push qword [rbp+16]
    call f_NoDecimalTrigTable__uget_noDecimalSin ; jsig I>I
    add rsp, 8
    push rax
    push 269
    push -9998
    call f_jr_aset ; jsig III>I
    add rsp, 24
    mov rax, [g_jexc]
    mov rcx, 0
    cmp rax, rcx
    setne al
    movzx eax, al
    test rax, rax
    jz .L274
    mov rax, 0
    jmp .ret
.L274:
    push qword [rbp+16]
    call f_NoDecimalTrigTable__uget_noDecimalSin ; jsig I>I
    add rsp, 8
    push rax
    push 270
    push -10000
    call f_jr_aset ; jsig III>I
    add rsp, 24
    mov rax, [g_jexc]
    mov rcx, 0
    cmp rax, rcx
    setne al
    movzx eax, al
    test rax, rax
    jz .L275
    mov rax, 0
    jmp .ret
.L275:
    push qword [rbp+16]
    call f_NoDecimalTrigTable__uget_noDecimalSin ; jsig I>I
    add rsp, 8
    push rax
    push 271
    push -9998
    call f_jr_aset ; jsig III>I
    add rsp, 24
    mov rax, [g_jexc]
    mov rcx, 0
    cmp rax, rcx
    setne al
    movzx eax, al
    test rax, rax
    jz .L276
    mov rax, 0
    jmp .ret
.L276:
    push qword [rbp+16]
    call f_NoDecimalTrigTable__uget_noDecimalSin ; jsig I>I
    add rsp, 8
    push rax
    push 272
    push -9993
    call f_jr_aset ; jsig III>I
    add rsp, 24
    mov rax, [g_jexc]
    mov rcx, 0
    cmp rax, rcx
    setne al
    movzx eax, al
    test rax, rax
    jz .L277
    mov rax, 0
    jmp .ret
.L277:
    push qword [rbp+16]
    call f_NoDecimalTrigTable__uget_noDecimalSin ; jsig I>I
    add rsp, 8
    push rax
    push 273
    push -9986
    call f_jr_aset ; jsig III>I
    add rsp, 24
    mov rax, [g_jexc]
    mov rcx, 0
    cmp rax, rcx
    setne al
    movzx eax, al
    test rax, rax
    jz .L278
    mov rax, 0
    jmp .ret
.L278:
    push qword [rbp+16]
    call f_NoDecimalTrigTable__uget_noDecimalSin ; jsig I>I
    add rsp, 8
    push rax
    push 274
    push -9975
    call f_jr_aset ; jsig III>I
    add rsp, 24
    mov rax, [g_jexc]
    mov rcx, 0
    cmp rax, rcx
    setne al
    movzx eax, al
    test rax, rax
    jz .L279
    mov rax, 0
    jmp .ret
.L279:
    push qword [rbp+16]
    call f_NoDecimalTrigTable__uget_noDecimalSin ; jsig I>I
    add rsp, 8
    push rax
    push 275
    push -9961
    call f_jr_aset ; jsig III>I
    add rsp, 24
    mov rax, [g_jexc]
    mov rcx, 0
    cmp rax, rcx
    setne al
    movzx eax, al
    test rax, rax
    jz .L280
    mov rax, 0
    jmp .ret
.L280:
    push qword [rbp+16]
    call f_NoDecimalTrigTable__uget_noDecimalSin ; jsig I>I
    add rsp, 8
    push rax
    push 276
    push -9945
    call f_jr_aset ; jsig III>I
    add rsp, 24
    mov rax, [g_jexc]
    mov rcx, 0
    cmp rax, rcx
    setne al
    movzx eax, al
    test rax, rax
    jz .L281
    mov rax, 0
    jmp .ret
.L281:
    push qword [rbp+16]
    call f_NoDecimalTrigTable__uget_noDecimalSin ; jsig I>I
    add rsp, 8
    push rax
    push 277
    push -9925
    call f_jr_aset ; jsig III>I
    add rsp, 24
    mov rax, [g_jexc]
    mov rcx, 0
    cmp rax, rcx
    setne al
    movzx eax, al
    test rax, rax
    jz .L282
    mov rax, 0
    jmp .ret
.L282:
    push qword [rbp+16]
    call f_NoDecimalTrigTable__uget_noDecimalSin ; jsig I>I
    add rsp, 8
    push rax
    push 278
    push -9902
    call f_jr_aset ; jsig III>I
    add rsp, 24
    mov rax, [g_jexc]
    mov rcx, 0
    cmp rax, rcx
    setne al
    movzx eax, al
    test rax, rax
    jz .L283
    mov rax, 0
    jmp .ret
.L283:
    push qword [rbp+16]
    call f_NoDecimalTrigTable__uget_noDecimalSin ; jsig I>I
    add rsp, 8
    push rax
    push 279
    push -9876
    call f_jr_aset ; jsig III>I
    add rsp, 24
    mov rax, [g_jexc]
    mov rcx, 0
    cmp rax, rcx
    setne al
    movzx eax, al
    test rax, rax
    jz .L284
    mov rax, 0
    jmp .ret
.L284:
    push qword [rbp+16]
    call f_NoDecimalTrigTable__uget_noDecimalSin ; jsig I>I
    add rsp, 8
    push rax
    push 280
    push -9848
    call f_jr_aset ; jsig III>I
    add rsp, 24
    mov rax, [g_jexc]
    mov rcx, 0
    cmp rax, rcx
    setne al
    movzx eax, al
    test rax, rax
    jz .L285
    mov rax, 0
    jmp .ret
.L285:
    push qword [rbp+16]
    call f_NoDecimalTrigTable__uget_noDecimalSin ; jsig I>I
    add rsp, 8
    push rax
    push 281
    push -9816
    call f_jr_aset ; jsig III>I
    add rsp, 24
    mov rax, [g_jexc]
    mov rcx, 0
    cmp rax, rcx
    setne al
    movzx eax, al
    test rax, rax
    jz .L286
    mov rax, 0
    jmp .ret
.L286:
    push qword [rbp+16]
    call f_NoDecimalTrigTable__uget_noDecimalSin ; jsig I>I
    add rsp, 8
    push rax
    push 282
    push -9781
    call f_jr_aset ; jsig III>I
    add rsp, 24
    mov rax, [g_jexc]
    mov rcx, 0
    cmp rax, rcx
    setne al
    movzx eax, al
    test rax, rax
    jz .L287
    mov rax, 0
    jmp .ret
.L287:
    push qword [rbp+16]
    call f_NoDecimalTrigTable__uget_noDecimalSin ; jsig I>I
    add rsp, 8
    push rax
    push 283
    push -9743
    call f_jr_aset ; jsig III>I
    add rsp, 24
    mov rax, [g_jexc]
    mov rcx, 0
    cmp rax, rcx
    setne al
    movzx eax, al
    test rax, rax
    jz .L288
    mov rax, 0
    jmp .ret
.L288:
    push qword [rbp+16]
    call f_NoDecimalTrigTable__uget_noDecimalSin ; jsig I>I
    add rsp, 8
    push rax
    push 284
    push -9702
    call f_jr_aset ; jsig III>I
    add rsp, 24
    mov rax, [g_jexc]
    mov rcx, 0
    cmp rax, rcx
    setne al
    movzx eax, al
    test rax, rax
    jz .L289
    mov rax, 0
    jmp .ret
.L289:
    push qword [rbp+16]
    call f_NoDecimalTrigTable__uget_noDecimalSin ; jsig I>I
    add rsp, 8
    push rax
    push 285
    push -9659
    call f_jr_aset ; jsig III>I
    add rsp, 24
    mov rax, [g_jexc]
    mov rcx, 0
    cmp rax, rcx
    setne al
    movzx eax, al
    test rax, rax
    jz .L290
    mov rax, 0
    jmp .ret
.L290:
    push qword [rbp+16]
    call f_NoDecimalTrigTable__uget_noDecimalSin ; jsig I>I
    add rsp, 8
    push rax
    push 286
    push -9612
    call f_jr_aset ; jsig III>I
    add rsp, 24
    mov rax, [g_jexc]
    mov rcx, 0
    cmp rax, rcx
    setne al
    movzx eax, al
    test rax, rax
    jz .L291
    mov rax, 0
    jmp .ret
.L291:
    push qword [rbp+16]
    call f_NoDecimalTrigTable__uget_noDecimalSin ; jsig I>I
    add rsp, 8
    push rax
    push 287
    push -9563
    call f_jr_aset ; jsig III>I
    add rsp, 24
    mov rax, [g_jexc]
    mov rcx, 0
    cmp rax, rcx
    setne al
    movzx eax, al
    test rax, rax
    jz .L292
    mov rax, 0
    jmp .ret
.L292:
    push qword [rbp+16]
    call f_NoDecimalTrigTable__uget_noDecimalSin ; jsig I>I
    add rsp, 8
    push rax
    push 288
    push -9510
    call f_jr_aset ; jsig III>I
    add rsp, 24
    mov rax, [g_jexc]
    mov rcx, 0
    cmp rax, rcx
    setne al
    movzx eax, al
    test rax, rax
    jz .L293
    mov rax, 0
    jmp .ret
.L293:
    push qword [rbp+16]
    call f_NoDecimalTrigTable__uget_noDecimalSin ; jsig I>I
    add rsp, 8
    push rax
    push 289
    push -9455
    call f_jr_aset ; jsig III>I
    add rsp, 24
    mov rax, [g_jexc]
    mov rcx, 0
    cmp rax, rcx
    setne al
    movzx eax, al
    test rax, rax
    jz .L294
    mov rax, 0
    jmp .ret
.L294:
    push qword [rbp+16]
    call f_NoDecimalTrigTable__uget_noDecimalSin ; jsig I>I
    add rsp, 8
    push rax
    push 290
    push -9396
    call f_jr_aset ; jsig III>I
    add rsp, 24
    mov rax, [g_jexc]
    mov rcx, 0
    cmp rax, rcx
    setne al
    movzx eax, al
    test rax, rax
    jz .L295
    mov rax, 0
    jmp .ret
.L295:
    push qword [rbp+16]
    call f_NoDecimalTrigTable__uget_noDecimalSin ; jsig I>I
    add rsp, 8
    push rax
    push 291
    push -9335
    call f_jr_aset ; jsig III>I
    add rsp, 24
    mov rax, [g_jexc]
    mov rcx, 0
    cmp rax, rcx
    setne al
    movzx eax, al
    test rax, rax
    jz .L296
    mov rax, 0
    jmp .ret
.L296:
    push qword [rbp+16]
    call f_NoDecimalTrigTable__uget_noDecimalSin ; jsig I>I
    add rsp, 8
    push rax
    push 292
    push -9271
    call f_jr_aset ; jsig III>I
    add rsp, 24
    mov rax, [g_jexc]
    mov rcx, 0
    cmp rax, rcx
    setne al
    movzx eax, al
    test rax, rax
    jz .L297
    mov rax, 0
    jmp .ret
.L297:
    push qword [rbp+16]
    call f_NoDecimalTrigTable__uget_noDecimalSin ; jsig I>I
    add rsp, 8
    push rax
    push 293
    push -9205
    call f_jr_aset ; jsig III>I
    add rsp, 24
    mov rax, [g_jexc]
    mov rcx, 0
    cmp rax, rcx
    setne al
    movzx eax, al
    test rax, rax
    jz .L298
    mov rax, 0
    jmp .ret
.L298:
    push qword [rbp+16]
    call f_NoDecimalTrigTable__uget_noDecimalSin ; jsig I>I
    add rsp, 8
    push rax
    push 294
    push -9135
    call f_jr_aset ; jsig III>I
    add rsp, 24
    mov rax, [g_jexc]
    mov rcx, 0
    cmp rax, rcx
    setne al
    movzx eax, al
    test rax, rax
    jz .L299
    mov rax, 0
    jmp .ret
.L299:
    push qword [rbp+16]
    call f_NoDecimalTrigTable__uget_noDecimalSin ; jsig I>I
    add rsp, 8
    push rax
    push 295
    push -9063
    call f_jr_aset ; jsig III>I
    add rsp, 24
    mov rax, [g_jexc]
    mov rcx, 0
    cmp rax, rcx
    setne al
    movzx eax, al
    test rax, rax
    jz .L300
    mov rax, 0
    jmp .ret
.L300:
    push qword [rbp+16]
    call f_NoDecimalTrigTable__uget_noDecimalSin ; jsig I>I
    add rsp, 8
    push rax
    push 296
    push -8987
    call f_jr_aset ; jsig III>I
    add rsp, 24
    mov rax, [g_jexc]
    mov rcx, 0
    cmp rax, rcx
    setne al
    movzx eax, al
    test rax, rax
    jz .L301
    mov rax, 0
    jmp .ret
.L301:
    push qword [rbp+16]
    call f_NoDecimalTrigTable__uget_noDecimalSin ; jsig I>I
    add rsp, 8
    push rax
    push 297
    push -8910
    call f_jr_aset ; jsig III>I
    add rsp, 24
    mov rax, [g_jexc]
    mov rcx, 0
    cmp rax, rcx
    setne al
    movzx eax, al
    test rax, rax
    jz .L302
    mov rax, 0
    jmp .ret
.L302:
    push qword [rbp+16]
    call f_NoDecimalTrigTable__uget_noDecimalSin ; jsig I>I
    add rsp, 8
    push rax
    push 298
    push -8829
    call f_jr_aset ; jsig III>I
    add rsp, 24
    mov rax, [g_jexc]
    mov rcx, 0
    cmp rax, rcx
    setne al
    movzx eax, al
    test rax, rax
    jz .L303
    mov rax, 0
    jmp .ret
.L303:
    push qword [rbp+16]
    call f_NoDecimalTrigTable__uget_noDecimalSin ; jsig I>I
    add rsp, 8
    push rax
    push 299
    push -8746
    call f_jr_aset ; jsig III>I
    add rsp, 24
    mov rax, [g_jexc]
    mov rcx, 0
    cmp rax, rcx
    setne al
    movzx eax, al
    test rax, rax
    jz .L304
    mov rax, 0
    jmp .ret
.L304:
    push qword [rbp+16]
    call f_NoDecimalTrigTable__uget_noDecimalSin ; jsig I>I
    add rsp, 8
    push rax
    push 300
    push -8660
    call f_jr_aset ; jsig III>I
    add rsp, 24
    mov rax, [g_jexc]
    mov rcx, 0
    cmp rax, rcx
    setne al
    movzx eax, al
    test rax, rax
    jz .L305
    mov rax, 0
    jmp .ret
.L305:
    push qword [rbp+16]
    call f_NoDecimalTrigTable__uget_noDecimalSin ; jsig I>I
    add rsp, 8
    push rax
    push 301
    push -8571
    call f_jr_aset ; jsig III>I
    add rsp, 24
    mov rax, [g_jexc]
    mov rcx, 0
    cmp rax, rcx
    setne al
    movzx eax, al
    test rax, rax
    jz .L306
    mov rax, 0
    jmp .ret
.L306:
    push qword [rbp+16]
    call f_NoDecimalTrigTable__uget_noDecimalSin ; jsig I>I
    add rsp, 8
    push rax
    push 302
    push -8480
    call f_jr_aset ; jsig III>I
    add rsp, 24
    mov rax, [g_jexc]
    mov rcx, 0
    cmp rax, rcx
    setne al
    movzx eax, al
    test rax, rax
    jz .L307
    mov rax, 0
    jmp .ret
.L307:
    push qword [rbp+16]
    call f_NoDecimalTrigTable__uget_noDecimalSin ; jsig I>I
    add rsp, 8
    push rax
    push 303
    push -8386
    call f_jr_aset ; jsig III>I
    add rsp, 24
    mov rax, [g_jexc]
    mov rcx, 0
    cmp rax, rcx
    setne al
    movzx eax, al
    test rax, rax
    jz .L308
    mov rax, 0
    jmp .ret
.L308:
    push qword [rbp+16]
    call f_NoDecimalTrigTable__uget_noDecimalSin ; jsig I>I
    add rsp, 8
    push rax
    push 304
    push -8290
    call f_jr_aset ; jsig III>I
    add rsp, 24
    mov rax, [g_jexc]
    mov rcx, 0
    cmp rax, rcx
    setne al
    movzx eax, al
    test rax, rax
    jz .L309
    mov rax, 0
    jmp .ret
.L309:
    push qword [rbp+16]
    call f_NoDecimalTrigTable__uget_noDecimalSin ; jsig I>I
    add rsp, 8
    push rax
    push 305
    push -8191
    call f_jr_aset ; jsig III>I
    add rsp, 24
    mov rax, [g_jexc]
    mov rcx, 0
    cmp rax, rcx
    setne al
    movzx eax, al
    test rax, rax
    jz .L310
    mov rax, 0
    jmp .ret
.L310:
    push qword [rbp+16]
    call f_NoDecimalTrigTable__uget_noDecimalSin ; jsig I>I
    add rsp, 8
    push rax
    push 306
    push -8090
    call f_jr_aset ; jsig III>I
    add rsp, 24
    mov rax, [g_jexc]
    mov rcx, 0
    cmp rax, rcx
    setne al
    movzx eax, al
    test rax, rax
    jz .L311
    mov rax, 0
    jmp .ret
.L311:
    push qword [rbp+16]
    call f_NoDecimalTrigTable__uget_noDecimalSin ; jsig I>I
    add rsp, 8
    push rax
    push 307
    push -7986
    call f_jr_aset ; jsig III>I
    add rsp, 24
    mov rax, [g_jexc]
    mov rcx, 0
    cmp rax, rcx
    setne al
    movzx eax, al
    test rax, rax
    jz .L312
    mov rax, 0
    jmp .ret
.L312:
    push qword [rbp+16]
    call f_NoDecimalTrigTable__uget_noDecimalSin ; jsig I>I
    add rsp, 8
    push rax
    push 308
    push -7880
    call f_jr_aset ; jsig III>I
    add rsp, 24
    mov rax, [g_jexc]
    mov rcx, 0
    cmp rax, rcx
    setne al
    movzx eax, al
    test rax, rax
    jz .L313
    mov rax, 0
    jmp .ret
.L313:
    push qword [rbp+16]
    call f_NoDecimalTrigTable__uget_noDecimalSin ; jsig I>I
    add rsp, 8
    push rax
    push 309
    push -7771
    call f_jr_aset ; jsig III>I
    add rsp, 24
    mov rax, [g_jexc]
    mov rcx, 0
    cmp rax, rcx
    setne al
    movzx eax, al
    test rax, rax
    jz .L314
    mov rax, 0
    jmp .ret
.L314:
    push qword [rbp+16]
    call f_NoDecimalTrigTable__uget_noDecimalSin ; jsig I>I
    add rsp, 8
    push rax
    push 310
    push -7660
    call f_jr_aset ; jsig III>I
    add rsp, 24
    mov rax, [g_jexc]
    mov rcx, 0
    cmp rax, rcx
    setne al
    movzx eax, al
    test rax, rax
    jz .L315
    mov rax, 0
    jmp .ret
.L315:
    push qword [rbp+16]
    call f_NoDecimalTrigTable__uget_noDecimalSin ; jsig I>I
    add rsp, 8
    push rax
    push 311
    push -7547
    call f_jr_aset ; jsig III>I
    add rsp, 24
    mov rax, [g_jexc]
    mov rcx, 0
    cmp rax, rcx
    setne al
    movzx eax, al
    test rax, rax
    jz .L316
    mov rax, 0
    jmp .ret
.L316:
    push qword [rbp+16]
    call f_NoDecimalTrigTable__uget_noDecimalSin ; jsig I>I
    add rsp, 8
    push rax
    push 312
    push -7431
    call f_jr_aset ; jsig III>I
    add rsp, 24
    mov rax, [g_jexc]
    mov rcx, 0
    cmp rax, rcx
    setne al
    movzx eax, al
    test rax, rax
    jz .L317
    mov rax, 0
    jmp .ret
.L317:
    push qword [rbp+16]
    call f_NoDecimalTrigTable__uget_noDecimalSin ; jsig I>I
    add rsp, 8
    push rax
    push 313
    push -7313
    call f_jr_aset ; jsig III>I
    add rsp, 24
    mov rax, [g_jexc]
    mov rcx, 0
    cmp rax, rcx
    setne al
    movzx eax, al
    test rax, rax
    jz .L318
    mov rax, 0
    jmp .ret
.L318:
    push qword [rbp+16]
    call f_NoDecimalTrigTable__uget_noDecimalSin ; jsig I>I
    add rsp, 8
    push rax
    push 314
    push -7193
    call f_jr_aset ; jsig III>I
    add rsp, 24
    mov rax, [g_jexc]
    mov rcx, 0
    cmp rax, rcx
    setne al
    movzx eax, al
    test rax, rax
    jz .L319
    mov rax, 0
    jmp .ret
.L319:
    push qword [rbp+16]
    call f_NoDecimalTrigTable__uget_noDecimalSin ; jsig I>I
    add rsp, 8
    push rax
    push 315
    push -7071
    call f_jr_aset ; jsig III>I
    add rsp, 24
    mov rax, [g_jexc]
    mov rcx, 0
    cmp rax, rcx
    setne al
    movzx eax, al
    test rax, rax
    jz .L320
    mov rax, 0
    jmp .ret
.L320:
    push qword [rbp+16]
    call f_NoDecimalTrigTable__uget_noDecimalSin ; jsig I>I
    add rsp, 8
    push rax
    push 316
    push -6946
    call f_jr_aset ; jsig III>I
    add rsp, 24
    mov rax, [g_jexc]
    mov rcx, 0
    cmp rax, rcx
    setne al
    movzx eax, al
    test rax, rax
    jz .L321
    mov rax, 0
    jmp .ret
.L321:
    push qword [rbp+16]
    call f_NoDecimalTrigTable__uget_noDecimalSin ; jsig I>I
    add rsp, 8
    push rax
    push 317
    push -6819
    call f_jr_aset ; jsig III>I
    add rsp, 24
    mov rax, [g_jexc]
    mov rcx, 0
    cmp rax, rcx
    setne al
    movzx eax, al
    test rax, rax
    jz .L322
    mov rax, 0
    jmp .ret
.L322:
    push qword [rbp+16]
    call f_NoDecimalTrigTable__uget_noDecimalSin ; jsig I>I
    add rsp, 8
    push rax
    push 318
    push -6691
    call f_jr_aset ; jsig III>I
    add rsp, 24
    mov rax, [g_jexc]
    mov rcx, 0
    cmp rax, rcx
    setne al
    movzx eax, al
    test rax, rax
    jz .L323
    mov rax, 0
    jmp .ret
.L323:
    push qword [rbp+16]
    call f_NoDecimalTrigTable__uget_noDecimalSin ; jsig I>I
    add rsp, 8
    push rax
    push 319
    push -6560
    call f_jr_aset ; jsig III>I
    add rsp, 24
    mov rax, [g_jexc]
    mov rcx, 0
    cmp rax, rcx
    setne al
    movzx eax, al
    test rax, rax
    jz .L324
    mov rax, 0
    jmp .ret
.L324:
    push qword [rbp+16]
    call f_NoDecimalTrigTable__uget_noDecimalSin ; jsig I>I
    add rsp, 8
    push rax
    push 320
    push -6427
    call f_jr_aset ; jsig III>I
    add rsp, 24
    mov rax, [g_jexc]
    mov rcx, 0
    cmp rax, rcx
    setne al
    movzx eax, al
    test rax, rax
    jz .L325
    mov rax, 0
    jmp .ret
.L325:
    push qword [rbp+16]
    call f_NoDecimalTrigTable__uget_noDecimalSin ; jsig I>I
    add rsp, 8
    push rax
    push 321
    push -6293
    call f_jr_aset ; jsig III>I
    add rsp, 24
    mov rax, [g_jexc]
    mov rcx, 0
    cmp rax, rcx
    setne al
    movzx eax, al
    test rax, rax
    jz .L326
    mov rax, 0
    jmp .ret
.L326:
    push qword [rbp+16]
    call f_NoDecimalTrigTable__uget_noDecimalSin ; jsig I>I
    add rsp, 8
    push rax
    push 322
    push -6156
    call f_jr_aset ; jsig III>I
    add rsp, 24
    mov rax, [g_jexc]
    mov rcx, 0
    cmp rax, rcx
    setne al
    movzx eax, al
    test rax, rax
    jz .L327
    mov rax, 0
    jmp .ret
.L327:
    push qword [rbp+16]
    call f_NoDecimalTrigTable__uget_noDecimalSin ; jsig I>I
    add rsp, 8
    push rax
    push 323
    push -6018
    call f_jr_aset ; jsig III>I
    add rsp, 24
    mov rax, [g_jexc]
    mov rcx, 0
    cmp rax, rcx
    setne al
    movzx eax, al
    test rax, rax
    jz .L328
    mov rax, 0
    jmp .ret
.L328:
    push qword [rbp+16]
    call f_NoDecimalTrigTable__uget_noDecimalSin ; jsig I>I
    add rsp, 8
    push rax
    push 324
    push -5877
    call f_jr_aset ; jsig III>I
    add rsp, 24
    mov rax, [g_jexc]
    mov rcx, 0
    cmp rax, rcx
    setne al
    movzx eax, al
    test rax, rax
    jz .L329
    mov rax, 0
    jmp .ret
.L329:
    push qword [rbp+16]
    call f_NoDecimalTrigTable__uget_noDecimalSin ; jsig I>I
    add rsp, 8
    push rax
    push 325
    push -5735
    call f_jr_aset ; jsig III>I
    add rsp, 24
    mov rax, [g_jexc]
    mov rcx, 0
    cmp rax, rcx
    setne al
    movzx eax, al
    test rax, rax
    jz .L330
    mov rax, 0
    jmp .ret
.L330:
    push qword [rbp+16]
    call f_NoDecimalTrigTable__uget_noDecimalSin ; jsig I>I
    add rsp, 8
    push rax
    push 326
    push -5591
    call f_jr_aset ; jsig III>I
    add rsp, 24
    mov rax, [g_jexc]
    mov rcx, 0
    cmp rax, rcx
    setne al
    movzx eax, al
    test rax, rax
    jz .L331
    mov rax, 0
    jmp .ret
.L331:
    push qword [rbp+16]
    call f_NoDecimalTrigTable__uget_noDecimalSin ; jsig I>I
    add rsp, 8
    push rax
    push 327
    push -5446
    call f_jr_aset ; jsig III>I
    add rsp, 24
    mov rax, [g_jexc]
    mov rcx, 0
    cmp rax, rcx
    setne al
    movzx eax, al
    test rax, rax
    jz .L332
    mov rax, 0
    jmp .ret
.L332:
    push qword [rbp+16]
    call f_NoDecimalTrigTable__uget_noDecimalSin ; jsig I>I
    add rsp, 8
    push rax
    push 328
    push -5299
    call f_jr_aset ; jsig III>I
    add rsp, 24
    mov rax, [g_jexc]
    mov rcx, 0
    cmp rax, rcx
    setne al
    movzx eax, al
    test rax, rax
    jz .L333
    mov rax, 0
    jmp .ret
.L333:
    push qword [rbp+16]
    call f_NoDecimalTrigTable__uget_noDecimalSin ; jsig I>I
    add rsp, 8
    push rax
    push 329
    push -5150
    call f_jr_aset ; jsig III>I
    add rsp, 24
    mov rax, [g_jexc]
    mov rcx, 0
    cmp rax, rcx
    setne al
    movzx eax, al
    test rax, rax
    jz .L334
    mov rax, 0
    jmp .ret
.L334:
    push qword [rbp+16]
    call f_NoDecimalTrigTable__uget_noDecimalSin ; jsig I>I
    add rsp, 8
    push rax
    push 330
    push -5000
    call f_jr_aset ; jsig III>I
    add rsp, 24
    mov rax, [g_jexc]
    mov rcx, 0
    cmp rax, rcx
    setne al
    movzx eax, al
    test rax, rax
    jz .L335
    mov rax, 0
    jmp .ret
.L335:
    push qword [rbp+16]
    call f_NoDecimalTrigTable__uget_noDecimalSin ; jsig I>I
    add rsp, 8
    push rax
    push 331
    push -4848
    call f_jr_aset ; jsig III>I
    add rsp, 24
    mov rax, [g_jexc]
    mov rcx, 0
    cmp rax, rcx
    setne al
    movzx eax, al
    test rax, rax
    jz .L336
    mov rax, 0
    jmp .ret
.L336:
    push qword [rbp+16]
    call f_NoDecimalTrigTable__uget_noDecimalSin ; jsig I>I
    add rsp, 8
    push rax
    push 332
    push -4694
    call f_jr_aset ; jsig III>I
    add rsp, 24
    mov rax, [g_jexc]
    mov rcx, 0
    cmp rax, rcx
    setne al
    movzx eax, al
    test rax, rax
    jz .L337
    mov rax, 0
    jmp .ret
.L337:
    push qword [rbp+16]
    call f_NoDecimalTrigTable__uget_noDecimalSin ; jsig I>I
    add rsp, 8
    push rax
    push 333
    push -4539
    call f_jr_aset ; jsig III>I
    add rsp, 24
    mov rax, [g_jexc]
    mov rcx, 0
    cmp rax, rcx
    setne al
    movzx eax, al
    test rax, rax
    jz .L338
    mov rax, 0
    jmp .ret
.L338:
    push qword [rbp+16]
    call f_NoDecimalTrigTable__uget_noDecimalSin ; jsig I>I
    add rsp, 8
    push rax
    push 334
    push -4383
    call f_jr_aset ; jsig III>I
    add rsp, 24
    mov rax, [g_jexc]
    mov rcx, 0
    cmp rax, rcx
    setne al
    movzx eax, al
    test rax, rax
    jz .L339
    mov rax, 0
    jmp .ret
.L339:
    push qword [rbp+16]
    call f_NoDecimalTrigTable__uget_noDecimalSin ; jsig I>I
    add rsp, 8
    push rax
    push 335
    push -4226
    call f_jr_aset ; jsig III>I
    add rsp, 24
    mov rax, [g_jexc]
    mov rcx, 0
    cmp rax, rcx
    setne al
    movzx eax, al
    test rax, rax
    jz .L340
    mov rax, 0
    jmp .ret
.L340:
    push qword [rbp+16]
    call f_NoDecimalTrigTable__uget_noDecimalSin ; jsig I>I
    add rsp, 8
    push rax
    push 336
    push -4067
    call f_jr_aset ; jsig III>I
    add rsp, 24
    mov rax, [g_jexc]
    mov rcx, 0
    cmp rax, rcx
    setne al
    movzx eax, al
    test rax, rax
    jz .L341
    mov rax, 0
    jmp .ret
.L341:
    push qword [rbp+16]
    call f_NoDecimalTrigTable__uget_noDecimalSin ; jsig I>I
    add rsp, 8
    push rax
    push 337
    push -3907
    call f_jr_aset ; jsig III>I
    add rsp, 24
    mov rax, [g_jexc]
    mov rcx, 0
    cmp rax, rcx
    setne al
    movzx eax, al
    test rax, rax
    jz .L342
    mov rax, 0
    jmp .ret
.L342:
    push qword [rbp+16]
    call f_NoDecimalTrigTable__uget_noDecimalSin ; jsig I>I
    add rsp, 8
    push rax
    push 338
    push -3746
    call f_jr_aset ; jsig III>I
    add rsp, 24
    mov rax, [g_jexc]
    mov rcx, 0
    cmp rax, rcx
    setne al
    movzx eax, al
    test rax, rax
    jz .L343
    mov rax, 0
    jmp .ret
.L343:
    push qword [rbp+16]
    call f_NoDecimalTrigTable__uget_noDecimalSin ; jsig I>I
    add rsp, 8
    push rax
    push 339
    push -3583
    call f_jr_aset ; jsig III>I
    add rsp, 24
    mov rax, [g_jexc]
    mov rcx, 0
    cmp rax, rcx
    setne al
    movzx eax, al
    test rax, rax
    jz .L344
    mov rax, 0
    jmp .ret
.L344:
    push qword [rbp+16]
    call f_NoDecimalTrigTable__uget_noDecimalSin ; jsig I>I
    add rsp, 8
    push rax
    push 340
    push -3420
    call f_jr_aset ; jsig III>I
    add rsp, 24
    mov rax, [g_jexc]
    mov rcx, 0
    cmp rax, rcx
    setne al
    movzx eax, al
    test rax, rax
    jz .L345
    mov rax, 0
    jmp .ret
.L345:
    push qword [rbp+16]
    call f_NoDecimalTrigTable__uget_noDecimalSin ; jsig I>I
    add rsp, 8
    push rax
    push 341
    push -3255
    call f_jr_aset ; jsig III>I
    add rsp, 24
    mov rax, [g_jexc]
    mov rcx, 0
    cmp rax, rcx
    setne al
    movzx eax, al
    test rax, rax
    jz .L346
    mov rax, 0
    jmp .ret
.L346:
    push qword [rbp+16]
    call f_NoDecimalTrigTable__uget_noDecimalSin ; jsig I>I
    add rsp, 8
    push rax
    push 342
    push -3090
    call f_jr_aset ; jsig III>I
    add rsp, 24
    mov rax, [g_jexc]
    mov rcx, 0
    cmp rax, rcx
    setne al
    movzx eax, al
    test rax, rax
    jz .L347
    mov rax, 0
    jmp .ret
.L347:
    push qword [rbp+16]
    call f_NoDecimalTrigTable__uget_noDecimalSin ; jsig I>I
    add rsp, 8
    push rax
    push 343
    push -2923
    call f_jr_aset ; jsig III>I
    add rsp, 24
    mov rax, [g_jexc]
    mov rcx, 0
    cmp rax, rcx
    setne al
    movzx eax, al
    test rax, rax
    jz .L348
    mov rax, 0
    jmp .ret
.L348:
    push qword [rbp+16]
    call f_NoDecimalTrigTable__uget_noDecimalSin ; jsig I>I
    add rsp, 8
    push rax
    push 344
    push -2756
    call f_jr_aset ; jsig III>I
    add rsp, 24
    mov rax, [g_jexc]
    mov rcx, 0
    cmp rax, rcx
    setne al
    movzx eax, al
    test rax, rax
    jz .L349
    mov rax, 0
    jmp .ret
.L349:
    push qword [rbp+16]
    call f_NoDecimalTrigTable__uget_noDecimalSin ; jsig I>I
    add rsp, 8
    push rax
    push 345
    push -2588
    call f_jr_aset ; jsig III>I
    add rsp, 24
    mov rax, [g_jexc]
    mov rcx, 0
    cmp rax, rcx
    setne al
    movzx eax, al
    test rax, rax
    jz .L350
    mov rax, 0
    jmp .ret
.L350:
    push qword [rbp+16]
    call f_NoDecimalTrigTable__uget_noDecimalSin ; jsig I>I
    add rsp, 8
    push rax
    push 346
    push -2419
    call f_jr_aset ; jsig III>I
    add rsp, 24
    mov rax, [g_jexc]
    mov rcx, 0
    cmp rax, rcx
    setne al
    movzx eax, al
    test rax, rax
    jz .L351
    mov rax, 0
    jmp .ret
.L351:
    push qword [rbp+16]
    call f_NoDecimalTrigTable__uget_noDecimalSin ; jsig I>I
    add rsp, 8
    push rax
    push 347
    push -2249
    call f_jr_aset ; jsig III>I
    add rsp, 24
    mov rax, [g_jexc]
    mov rcx, 0
    cmp rax, rcx
    setne al
    movzx eax, al
    test rax, rax
    jz .L352
    mov rax, 0
    jmp .ret
.L352:
    push qword [rbp+16]
    call f_NoDecimalTrigTable__uget_noDecimalSin ; jsig I>I
    add rsp, 8
    push rax
    push 348
    push -2079
    call f_jr_aset ; jsig III>I
    add rsp, 24
    mov rax, [g_jexc]
    mov rcx, 0
    cmp rax, rcx
    setne al
    movzx eax, al
    test rax, rax
    jz .L353
    mov rax, 0
    jmp .ret
.L353:
    push qword [rbp+16]
    call f_NoDecimalTrigTable__uget_noDecimalSin ; jsig I>I
    add rsp, 8
    push rax
    push 349
    push -1908
    call f_jr_aset ; jsig III>I
    add rsp, 24
    mov rax, [g_jexc]
    mov rcx, 0
    cmp rax, rcx
    setne al
    movzx eax, al
    test rax, rax
    jz .L354
    mov rax, 0
    jmp .ret
.L354:
    push qword [rbp+16]
    call f_NoDecimalTrigTable__uget_noDecimalSin ; jsig I>I
    add rsp, 8
    push rax
    push 350
    push -1736
    call f_jr_aset ; jsig III>I
    add rsp, 24
    mov rax, [g_jexc]
    mov rcx, 0
    cmp rax, rcx
    setne al
    movzx eax, al
    test rax, rax
    jz .L355
    mov rax, 0
    jmp .ret
.L355:
    push qword [rbp+16]
    call f_NoDecimalTrigTable__uget_noDecimalSin ; jsig I>I
    add rsp, 8
    push rax
    push 351
    push -1564
    call f_jr_aset ; jsig III>I
    add rsp, 24
    mov rax, [g_jexc]
    mov rcx, 0
    cmp rax, rcx
    setne al
    movzx eax, al
    test rax, rax
    jz .L356
    mov rax, 0
    jmp .ret
.L356:
    push qword [rbp+16]
    call f_NoDecimalTrigTable__uget_noDecimalSin ; jsig I>I
    add rsp, 8
    push rax
    push 352
    push -1391
    call f_jr_aset ; jsig III>I
    add rsp, 24
    mov rax, [g_jexc]
    mov rcx, 0
    cmp rax, rcx
    setne al
    movzx eax, al
    test rax, rax
    jz .L357
    mov rax, 0
    jmp .ret
.L357:
    push qword [rbp+16]
    call f_NoDecimalTrigTable__uget_noDecimalSin ; jsig I>I
    add rsp, 8
    push rax
    push 353
    push -1218
    call f_jr_aset ; jsig III>I
    add rsp, 24
    mov rax, [g_jexc]
    mov rcx, 0
    cmp rax, rcx
    setne al
    movzx eax, al
    test rax, rax
    jz .L358
    mov rax, 0
    jmp .ret
.L358:
    push qword [rbp+16]
    call f_NoDecimalTrigTable__uget_noDecimalSin ; jsig I>I
    add rsp, 8
    push rax
    push 354
    push -1045
    call f_jr_aset ; jsig III>I
    add rsp, 24
    mov rax, [g_jexc]
    mov rcx, 0
    cmp rax, rcx
    setne al
    movzx eax, al
    test rax, rax
    jz .L359
    mov rax, 0
    jmp .ret
.L359:
    push qword [rbp+16]
    call f_NoDecimalTrigTable__uget_noDecimalSin ; jsig I>I
    add rsp, 8
    push rax
    push 355
    push -871
    call f_jr_aset ; jsig III>I
    add rsp, 24
    mov rax, [g_jexc]
    mov rcx, 0
    cmp rax, rcx
    setne al
    movzx eax, al
    test rax, rax
    jz .L360
    mov rax, 0
    jmp .ret
.L360:
    push qword [rbp+16]
    call f_NoDecimalTrigTable__uget_noDecimalSin ; jsig I>I
    add rsp, 8
    push rax
    push 356
    push -697
    call f_jr_aset ; jsig III>I
    add rsp, 24
    mov rax, [g_jexc]
    mov rcx, 0
    cmp rax, rcx
    setne al
    movzx eax, al
    test rax, rax
    jz .L361
    mov rax, 0
    jmp .ret
.L361:
    push qword [rbp+16]
    call f_NoDecimalTrigTable__uget_noDecimalSin ; jsig I>I
    add rsp, 8
    push rax
    push 357
    push -523
    call f_jr_aset ; jsig III>I
    add rsp, 24
    mov rax, [g_jexc]
    mov rcx, 0
    cmp rax, rcx
    setne al
    movzx eax, al
    test rax, rax
    jz .L362
    mov rax, 0
    jmp .ret
.L362:
    push qword [rbp+16]
    call f_NoDecimalTrigTable__uget_noDecimalSin ; jsig I>I
    add rsp, 8
    push rax
    push 358
    push -348
    call f_jr_aset ; jsig III>I
    add rsp, 24
    mov rax, [g_jexc]
    mov rcx, 0
    cmp rax, rcx
    setne al
    movzx eax, al
    test rax, rax
    jz .L363
    mov rax, 0
    jmp .ret
.L363:
    push qword [rbp+16]
    call f_NoDecimalTrigTable__uget_noDecimalSin ; jsig I>I
    add rsp, 8
    push rax
    push 359
    push -174
    call f_jr_aset ; jsig III>I
    add rsp, 24
    mov rax, [g_jexc]
    mov rcx, 0
    cmp rax, rcx
    setne al
    movzx eax, al
    test rax, rax
    jz .L364
    mov rax, 0
    jmp .ret
.L364:
    push qword [rbp+16]
    call f_NoDecimalTrigTable__uget_noDecimalCos ; jsig I>I
    add rsp, 8
    push rax
    push 0
    push 10000
    call f_jr_aset ; jsig III>I
    add rsp, 24
    mov rax, [g_jexc]
    mov rcx, 0
    cmp rax, rcx
    setne al
    movzx eax, al
    test rax, rax
    jz .L365
    mov rax, 0
    jmp .ret
.L365:
    push qword [rbp+16]
    call f_NoDecimalTrigTable__uget_noDecimalCos ; jsig I>I
    add rsp, 8
    push rax
    push 1
    push 9998
    call f_jr_aset ; jsig III>I
    add rsp, 24
    mov rax, [g_jexc]
    mov rcx, 0
    cmp rax, rcx
    setne al
    movzx eax, al
    test rax, rax
    jz .L366
    mov rax, 0
    jmp .ret
.L366:
    push qword [rbp+16]
    call f_NoDecimalTrigTable__uget_noDecimalCos ; jsig I>I
    add rsp, 8
    push rax
    push 2
    push 9993
    call f_jr_aset ; jsig III>I
    add rsp, 24
    mov rax, [g_jexc]
    mov rcx, 0
    cmp rax, rcx
    setne al
    movzx eax, al
    test rax, rax
    jz .L367
    mov rax, 0
    jmp .ret
.L367:
    push qword [rbp+16]
    call f_NoDecimalTrigTable__uget_noDecimalCos ; jsig I>I
    add rsp, 8
    push rax
    push 3
    push 9986
    call f_jr_aset ; jsig III>I
    add rsp, 24
    mov rax, [g_jexc]
    mov rcx, 0
    cmp rax, rcx
    setne al
    movzx eax, al
    test rax, rax
    jz .L368
    mov rax, 0
    jmp .ret
.L368:
    push qword [rbp+16]
    call f_NoDecimalTrigTable__uget_noDecimalCos ; jsig I>I
    add rsp, 8
    push rax
    push 4
    push 9975
    call f_jr_aset ; jsig III>I
    add rsp, 24
    mov rax, [g_jexc]
    mov rcx, 0
    cmp rax, rcx
    setne al
    movzx eax, al
    test rax, rax
    jz .L369
    mov rax, 0
    jmp .ret
.L369:
    push qword [rbp+16]
    call f_NoDecimalTrigTable__uget_noDecimalCos ; jsig I>I
    add rsp, 8
    push rax
    push 5
    push 9961
    call f_jr_aset ; jsig III>I
    add rsp, 24
    mov rax, [g_jexc]
    mov rcx, 0
    cmp rax, rcx
    setne al
    movzx eax, al
    test rax, rax
    jz .L370
    mov rax, 0
    jmp .ret
.L370:
    push qword [rbp+16]
    call f_NoDecimalTrigTable__uget_noDecimalCos ; jsig I>I
    add rsp, 8
    push rax
    push 6
    push 9945
    call f_jr_aset ; jsig III>I
    add rsp, 24
    mov rax, [g_jexc]
    mov rcx, 0
    cmp rax, rcx
    setne al
    movzx eax, al
    test rax, rax
    jz .L371
    mov rax, 0
    jmp .ret
.L371:
    push qword [rbp+16]
    call f_NoDecimalTrigTable__uget_noDecimalCos ; jsig I>I
    add rsp, 8
    push rax
    push 7
    push 9925
    call f_jr_aset ; jsig III>I
    add rsp, 24
    mov rax, [g_jexc]
    mov rcx, 0
    cmp rax, rcx
    setne al
    movzx eax, al
    test rax, rax
    jz .L372
    mov rax, 0
    jmp .ret
.L372:
    push qword [rbp+16]
    call f_NoDecimalTrigTable__uget_noDecimalCos ; jsig I>I
    add rsp, 8
    push rax
    push 8
    push 9902
    call f_jr_aset ; jsig III>I
    add rsp, 24
    mov rax, [g_jexc]
    mov rcx, 0
    cmp rax, rcx
    setne al
    movzx eax, al
    test rax, rax
    jz .L373
    mov rax, 0
    jmp .ret
.L373:
    push qword [rbp+16]
    call f_NoDecimalTrigTable__uget_noDecimalCos ; jsig I>I
    add rsp, 8
    push rax
    push 9
    push 9876
    call f_jr_aset ; jsig III>I
    add rsp, 24
    mov rax, [g_jexc]
    mov rcx, 0
    cmp rax, rcx
    setne al
    movzx eax, al
    test rax, rax
    jz .L374
    mov rax, 0
    jmp .ret
.L374:
    push qword [rbp+16]
    call f_NoDecimalTrigTable__uget_noDecimalCos ; jsig I>I
    add rsp, 8
    push rax
    push 10
    push 9848
    call f_jr_aset ; jsig III>I
    add rsp, 24
    mov rax, [g_jexc]
    mov rcx, 0
    cmp rax, rcx
    setne al
    movzx eax, al
    test rax, rax
    jz .L375
    mov rax, 0
    jmp .ret
.L375:
    push qword [rbp+16]
    call f_NoDecimalTrigTable__uget_noDecimalCos ; jsig I>I
    add rsp, 8
    push rax
    push 11
    push 9816
    call f_jr_aset ; jsig III>I
    add rsp, 24
    mov rax, [g_jexc]
    mov rcx, 0
    cmp rax, rcx
    setne al
    movzx eax, al
    test rax, rax
    jz .L376
    mov rax, 0
    jmp .ret
.L376:
    push qword [rbp+16]
    call f_NoDecimalTrigTable__uget_noDecimalCos ; jsig I>I
    add rsp, 8
    push rax
    push 12
    push 9781
    call f_jr_aset ; jsig III>I
    add rsp, 24
    mov rax, [g_jexc]
    mov rcx, 0
    cmp rax, rcx
    setne al
    movzx eax, al
    test rax, rax
    jz .L377
    mov rax, 0
    jmp .ret
.L377:
    push qword [rbp+16]
    call f_NoDecimalTrigTable__uget_noDecimalCos ; jsig I>I
    add rsp, 8
    push rax
    push 13
    push 9743
    call f_jr_aset ; jsig III>I
    add rsp, 24
    mov rax, [g_jexc]
    mov rcx, 0
    cmp rax, rcx
    setne al
    movzx eax, al
    test rax, rax
    jz .L378
    mov rax, 0
    jmp .ret
.L378:
    push qword [rbp+16]
    call f_NoDecimalTrigTable__uget_noDecimalCos ; jsig I>I
    add rsp, 8
    push rax
    push 14
    push 9702
    call f_jr_aset ; jsig III>I
    add rsp, 24
    mov rax, [g_jexc]
    mov rcx, 0
    cmp rax, rcx
    setne al
    movzx eax, al
    test rax, rax
    jz .L379
    mov rax, 0
    jmp .ret
.L379:
    push qword [rbp+16]
    call f_NoDecimalTrigTable__uget_noDecimalCos ; jsig I>I
    add rsp, 8
    push rax
    push 15
    push 9659
    call f_jr_aset ; jsig III>I
    add rsp, 24
    mov rax, [g_jexc]
    mov rcx, 0
    cmp rax, rcx
    setne al
    movzx eax, al
    test rax, rax
    jz .L380
    mov rax, 0
    jmp .ret
.L380:
    push qword [rbp+16]
    call f_NoDecimalTrigTable__uget_noDecimalCos ; jsig I>I
    add rsp, 8
    push rax
    push 16
    push 9612
    call f_jr_aset ; jsig III>I
    add rsp, 24
    mov rax, [g_jexc]
    mov rcx, 0
    cmp rax, rcx
    setne al
    movzx eax, al
    test rax, rax
    jz .L381
    mov rax, 0
    jmp .ret
.L381:
    push qword [rbp+16]
    call f_NoDecimalTrigTable__uget_noDecimalCos ; jsig I>I
    add rsp, 8
    push rax
    push 17
    push 9563
    call f_jr_aset ; jsig III>I
    add rsp, 24
    mov rax, [g_jexc]
    mov rcx, 0
    cmp rax, rcx
    setne al
    movzx eax, al
    test rax, rax
    jz .L382
    mov rax, 0
    jmp .ret
.L382:
    push qword [rbp+16]
    call f_NoDecimalTrigTable__uget_noDecimalCos ; jsig I>I
    add rsp, 8
    push rax
    push 18
    push 9510
    call f_jr_aset ; jsig III>I
    add rsp, 24
    mov rax, [g_jexc]
    mov rcx, 0
    cmp rax, rcx
    setne al
    movzx eax, al
    test rax, rax
    jz .L383
    mov rax, 0
    jmp .ret
.L383:
    push qword [rbp+16]
    call f_NoDecimalTrigTable__uget_noDecimalCos ; jsig I>I
    add rsp, 8
    push rax
    push 19
    push 9455
    call f_jr_aset ; jsig III>I
    add rsp, 24
    mov rax, [g_jexc]
    mov rcx, 0
    cmp rax, rcx
    setne al
    movzx eax, al
    test rax, rax
    jz .L384
    mov rax, 0
    jmp .ret
.L384:
    push qword [rbp+16]
    call f_NoDecimalTrigTable__uget_noDecimalCos ; jsig I>I
    add rsp, 8
    push rax
    push 20
    push 9396
    call f_jr_aset ; jsig III>I
    add rsp, 24
    mov rax, [g_jexc]
    mov rcx, 0
    cmp rax, rcx
    setne al
    movzx eax, al
    test rax, rax
    jz .L385
    mov rax, 0
    jmp .ret
.L385:
    push qword [rbp+16]
    call f_NoDecimalTrigTable__uget_noDecimalCos ; jsig I>I
    add rsp, 8
    push rax
    push 21
    push 9335
    call f_jr_aset ; jsig III>I
    add rsp, 24
    mov rax, [g_jexc]
    mov rcx, 0
    cmp rax, rcx
    setne al
    movzx eax, al
    test rax, rax
    jz .L386
    mov rax, 0
    jmp .ret
.L386:
    push qword [rbp+16]
    call f_NoDecimalTrigTable__uget_noDecimalCos ; jsig I>I
    add rsp, 8
    push rax
    push 22
    push 9271
    call f_jr_aset ; jsig III>I
    add rsp, 24
    mov rax, [g_jexc]
    mov rcx, 0
    cmp rax, rcx
    setne al
    movzx eax, al
    test rax, rax
    jz .L387
    mov rax, 0
    jmp .ret
.L387:
    push qword [rbp+16]
    call f_NoDecimalTrigTable__uget_noDecimalCos ; jsig I>I
    add rsp, 8
    push rax
    push 23
    push 9205
    call f_jr_aset ; jsig III>I
    add rsp, 24
    mov rax, [g_jexc]
    mov rcx, 0
    cmp rax, rcx
    setne al
    movzx eax, al
    test rax, rax
    jz .L388
    mov rax, 0
    jmp .ret
.L388:
    push qword [rbp+16]
    call f_NoDecimalTrigTable__uget_noDecimalCos ; jsig I>I
    add rsp, 8
    push rax
    push 24
    push 9135
    call f_jr_aset ; jsig III>I
    add rsp, 24
    mov rax, [g_jexc]
    mov rcx, 0
    cmp rax, rcx
    setne al
    movzx eax, al
    test rax, rax
    jz .L389
    mov rax, 0
    jmp .ret
.L389:
    push qword [rbp+16]
    call f_NoDecimalTrigTable__uget_noDecimalCos ; jsig I>I
    add rsp, 8
    push rax
    push 25
    push 9063
    call f_jr_aset ; jsig III>I
    add rsp, 24
    mov rax, [g_jexc]
    mov rcx, 0
    cmp rax, rcx
    setne al
    movzx eax, al
    test rax, rax
    jz .L390
    mov rax, 0
    jmp .ret
.L390:
    push qword [rbp+16]
    call f_NoDecimalTrigTable__uget_noDecimalCos ; jsig I>I
    add rsp, 8
    push rax
    push 26
    push 8987
    call f_jr_aset ; jsig III>I
    add rsp, 24
    mov rax, [g_jexc]
    mov rcx, 0
    cmp rax, rcx
    setne al
    movzx eax, al
    test rax, rax
    jz .L391
    mov rax, 0
    jmp .ret
.L391:
    push qword [rbp+16]
    call f_NoDecimalTrigTable__uget_noDecimalCos ; jsig I>I
    add rsp, 8
    push rax
    push 27
    push 8910
    call f_jr_aset ; jsig III>I
    add rsp, 24
    mov rax, [g_jexc]
    mov rcx, 0
    cmp rax, rcx
    setne al
    movzx eax, al
    test rax, rax
    jz .L392
    mov rax, 0
    jmp .ret
.L392:
    push qword [rbp+16]
    call f_NoDecimalTrigTable__uget_noDecimalCos ; jsig I>I
    add rsp, 8
    push rax
    push 28
    push 8829
    call f_jr_aset ; jsig III>I
    add rsp, 24
    mov rax, [g_jexc]
    mov rcx, 0
    cmp rax, rcx
    setne al
    movzx eax, al
    test rax, rax
    jz .L393
    mov rax, 0
    jmp .ret
.L393:
    push qword [rbp+16]
    call f_NoDecimalTrigTable__uget_noDecimalCos ; jsig I>I
    add rsp, 8
    push rax
    push 29
    push 8746
    call f_jr_aset ; jsig III>I
    add rsp, 24
    mov rax, [g_jexc]
    mov rcx, 0
    cmp rax, rcx
    setne al
    movzx eax, al
    test rax, rax
    jz .L394
    mov rax, 0
    jmp .ret
.L394:
    push qword [rbp+16]
    call f_NoDecimalTrigTable__uget_noDecimalCos ; jsig I>I
    add rsp, 8
    push rax
    push 30
    push 8660
    call f_jr_aset ; jsig III>I
    add rsp, 24
    mov rax, [g_jexc]
    mov rcx, 0
    cmp rax, rcx
    setne al
    movzx eax, al
    test rax, rax
    jz .L395
    mov rax, 0
    jmp .ret
.L395:
    push qword [rbp+16]
    call f_NoDecimalTrigTable__uget_noDecimalCos ; jsig I>I
    add rsp, 8
    push rax
    push 31
    push 8571
    call f_jr_aset ; jsig III>I
    add rsp, 24
    mov rax, [g_jexc]
    mov rcx, 0
    cmp rax, rcx
    setne al
    movzx eax, al
    test rax, rax
    jz .L396
    mov rax, 0
    jmp .ret
.L396:
    push qword [rbp+16]
    call f_NoDecimalTrigTable__uget_noDecimalCos ; jsig I>I
    add rsp, 8
    push rax
    push 32
    push 8480
    call f_jr_aset ; jsig III>I
    add rsp, 24
    mov rax, [g_jexc]
    mov rcx, 0
    cmp rax, rcx
    setne al
    movzx eax, al
    test rax, rax
    jz .L397
    mov rax, 0
    jmp .ret
.L397:
    push qword [rbp+16]
    call f_NoDecimalTrigTable__uget_noDecimalCos ; jsig I>I
    add rsp, 8
    push rax
    push 33
    push 8386
    call f_jr_aset ; jsig III>I
    add rsp, 24
    mov rax, [g_jexc]
    mov rcx, 0
    cmp rax, rcx
    setne al
    movzx eax, al
    test rax, rax
    jz .L398
    mov rax, 0
    jmp .ret
.L398:
    push qword [rbp+16]
    call f_NoDecimalTrigTable__uget_noDecimalCos ; jsig I>I
    add rsp, 8
    push rax
    push 34
    push 8290
    call f_jr_aset ; jsig III>I
    add rsp, 24
    mov rax, [g_jexc]
    mov rcx, 0
    cmp rax, rcx
    setne al
    movzx eax, al
    test rax, rax
    jz .L399
    mov rax, 0
    jmp .ret
.L399:
    push qword [rbp+16]
    call f_NoDecimalTrigTable__uget_noDecimalCos ; jsig I>I
    add rsp, 8
    push rax
    push 35
    push 8191
    call f_jr_aset ; jsig III>I
    add rsp, 24
    mov rax, [g_jexc]
    mov rcx, 0
    cmp rax, rcx
    setne al
    movzx eax, al
    test rax, rax
    jz .L400
    mov rax, 0
    jmp .ret
.L400:
    push qword [rbp+16]
    call f_NoDecimalTrigTable__uget_noDecimalCos ; jsig I>I
    add rsp, 8
    push rax
    push 36
    push 8090
    call f_jr_aset ; jsig III>I
    add rsp, 24
    mov rax, [g_jexc]
    mov rcx, 0
    cmp rax, rcx
    setne al
    movzx eax, al
    test rax, rax
    jz .L401
    mov rax, 0
    jmp .ret
.L401:
    push qword [rbp+16]
    call f_NoDecimalTrigTable__uget_noDecimalCos ; jsig I>I
    add rsp, 8
    push rax
    push 37
    push 7986
    call f_jr_aset ; jsig III>I
    add rsp, 24
    mov rax, [g_jexc]
    mov rcx, 0
    cmp rax, rcx
    setne al
    movzx eax, al
    test rax, rax
    jz .L402
    mov rax, 0
    jmp .ret
.L402:
    push qword [rbp+16]
    call f_NoDecimalTrigTable__uget_noDecimalCos ; jsig I>I
    add rsp, 8
    push rax
    push 38
    push 7880
    call f_jr_aset ; jsig III>I
    add rsp, 24
    mov rax, [g_jexc]
    mov rcx, 0
    cmp rax, rcx
    setne al
    movzx eax, al
    test rax, rax
    jz .L403
    mov rax, 0
    jmp .ret
.L403:
    push qword [rbp+16]
    call f_NoDecimalTrigTable__uget_noDecimalCos ; jsig I>I
    add rsp, 8
    push rax
    push 39
    push 7771
    call f_jr_aset ; jsig III>I
    add rsp, 24
    mov rax, [g_jexc]
    mov rcx, 0
    cmp rax, rcx
    setne al
    movzx eax, al
    test rax, rax
    jz .L404
    mov rax, 0
    jmp .ret
.L404:
    push qword [rbp+16]
    call f_NoDecimalTrigTable__uget_noDecimalCos ; jsig I>I
    add rsp, 8
    push rax
    push 40
    push 7660
    call f_jr_aset ; jsig III>I
    add rsp, 24
    mov rax, [g_jexc]
    mov rcx, 0
    cmp rax, rcx
    setne al
    movzx eax, al
    test rax, rax
    jz .L405
    mov rax, 0
    jmp .ret
.L405:
    push qword [rbp+16]
    call f_NoDecimalTrigTable__uget_noDecimalCos ; jsig I>I
    add rsp, 8
    push rax
    push 41
    push 7547
    call f_jr_aset ; jsig III>I
    add rsp, 24
    mov rax, [g_jexc]
    mov rcx, 0
    cmp rax, rcx
    setne al
    movzx eax, al
    test rax, rax
    jz .L406
    mov rax, 0
    jmp .ret
.L406:
    push qword [rbp+16]
    call f_NoDecimalTrigTable__uget_noDecimalCos ; jsig I>I
    add rsp, 8
    push rax
    push 42
    push 7431
    call f_jr_aset ; jsig III>I
    add rsp, 24
    mov rax, [g_jexc]
    mov rcx, 0
    cmp rax, rcx
    setne al
    movzx eax, al
    test rax, rax
    jz .L407
    mov rax, 0
    jmp .ret
.L407:
    push qword [rbp+16]
    call f_NoDecimalTrigTable__uget_noDecimalCos ; jsig I>I
    add rsp, 8
    push rax
    push 43
    push 7313
    call f_jr_aset ; jsig III>I
    add rsp, 24
    mov rax, [g_jexc]
    mov rcx, 0
    cmp rax, rcx
    setne al
    movzx eax, al
    test rax, rax
    jz .L408
    mov rax, 0
    jmp .ret
.L408:
    push qword [rbp+16]
    call f_NoDecimalTrigTable__uget_noDecimalCos ; jsig I>I
    add rsp, 8
    push rax
    push 44
    push 7193
    call f_jr_aset ; jsig III>I
    add rsp, 24
    mov rax, [g_jexc]
    mov rcx, 0
    cmp rax, rcx
    setne al
    movzx eax, al
    test rax, rax
    jz .L409
    mov rax, 0
    jmp .ret
.L409:
    push qword [rbp+16]
    call f_NoDecimalTrigTable__uget_noDecimalCos ; jsig I>I
    add rsp, 8
    push rax
    push 45
    push 7071
    call f_jr_aset ; jsig III>I
    add rsp, 24
    mov rax, [g_jexc]
    mov rcx, 0
    cmp rax, rcx
    setne al
    movzx eax, al
    test rax, rax
    jz .L410
    mov rax, 0
    jmp .ret
.L410:
    push qword [rbp+16]
    call f_NoDecimalTrigTable__uget_noDecimalCos ; jsig I>I
    add rsp, 8
    push rax
    push 46
    push 6946
    call f_jr_aset ; jsig III>I
    add rsp, 24
    mov rax, [g_jexc]
    mov rcx, 0
    cmp rax, rcx
    setne al
    movzx eax, al
    test rax, rax
    jz .L411
    mov rax, 0
    jmp .ret
.L411:
    push qword [rbp+16]
    call f_NoDecimalTrigTable__uget_noDecimalCos ; jsig I>I
    add rsp, 8
    push rax
    push 47
    push 6819
    call f_jr_aset ; jsig III>I
    add rsp, 24
    mov rax, [g_jexc]
    mov rcx, 0
    cmp rax, rcx
    setne al
    movzx eax, al
    test rax, rax
    jz .L412
    mov rax, 0
    jmp .ret
.L412:
    push qword [rbp+16]
    call f_NoDecimalTrigTable__uget_noDecimalCos ; jsig I>I
    add rsp, 8
    push rax
    push 48
    push 6691
    call f_jr_aset ; jsig III>I
    add rsp, 24
    mov rax, [g_jexc]
    mov rcx, 0
    cmp rax, rcx
    setne al
    movzx eax, al
    test rax, rax
    jz .L413
    mov rax, 0
    jmp .ret
.L413:
    push qword [rbp+16]
    call f_NoDecimalTrigTable__uget_noDecimalCos ; jsig I>I
    add rsp, 8
    push rax
    push 49
    push 6560
    call f_jr_aset ; jsig III>I
    add rsp, 24
    mov rax, [g_jexc]
    mov rcx, 0
    cmp rax, rcx
    setne al
    movzx eax, al
    test rax, rax
    jz .L414
    mov rax, 0
    jmp .ret
.L414:
    push qword [rbp+16]
    call f_NoDecimalTrigTable__uget_noDecimalCos ; jsig I>I
    add rsp, 8
    push rax
    push 50
    push 6427
    call f_jr_aset ; jsig III>I
    add rsp, 24
    mov rax, [g_jexc]
    mov rcx, 0
    cmp rax, rcx
    setne al
    movzx eax, al
    test rax, rax
    jz .L415
    mov rax, 0
    jmp .ret
.L415:
    push qword [rbp+16]
    call f_NoDecimalTrigTable__uget_noDecimalCos ; jsig I>I
    add rsp, 8
    push rax
    push 51
    push 6293
    call f_jr_aset ; jsig III>I
    add rsp, 24
    mov rax, [g_jexc]
    mov rcx, 0
    cmp rax, rcx
    setne al
    movzx eax, al
    test rax, rax
    jz .L416
    mov rax, 0
    jmp .ret
.L416:
    push qword [rbp+16]
    call f_NoDecimalTrigTable__uget_noDecimalCos ; jsig I>I
    add rsp, 8
    push rax
    push 52
    push 6156
    call f_jr_aset ; jsig III>I
    add rsp, 24
    mov rax, [g_jexc]
    mov rcx, 0
    cmp rax, rcx
    setne al
    movzx eax, al
    test rax, rax
    jz .L417
    mov rax, 0
    jmp .ret
.L417:
    push qword [rbp+16]
    call f_NoDecimalTrigTable__uget_noDecimalCos ; jsig I>I
    add rsp, 8
    push rax
    push 53
    push 6018
    call f_jr_aset ; jsig III>I
    add rsp, 24
    mov rax, [g_jexc]
    mov rcx, 0
    cmp rax, rcx
    setne al
    movzx eax, al
    test rax, rax
    jz .L418
    mov rax, 0
    jmp .ret
.L418:
    push qword [rbp+16]
    call f_NoDecimalTrigTable__uget_noDecimalCos ; jsig I>I
    add rsp, 8
    push rax
    push 54
    push 5877
    call f_jr_aset ; jsig III>I
    add rsp, 24
    mov rax, [g_jexc]
    mov rcx, 0
    cmp rax, rcx
    setne al
    movzx eax, al
    test rax, rax
    jz .L419
    mov rax, 0
    jmp .ret
.L419:
    push qword [rbp+16]
    call f_NoDecimalTrigTable__uget_noDecimalCos ; jsig I>I
    add rsp, 8
    push rax
    push 55
    push 5735
    call f_jr_aset ; jsig III>I
    add rsp, 24
    mov rax, [g_jexc]
    mov rcx, 0
    cmp rax, rcx
    setne al
    movzx eax, al
    test rax, rax
    jz .L420
    mov rax, 0
    jmp .ret
.L420:
    push qword [rbp+16]
    call f_NoDecimalTrigTable__uget_noDecimalCos ; jsig I>I
    add rsp, 8
    push rax
    push 56
    push 5591
    call f_jr_aset ; jsig III>I
    add rsp, 24
    mov rax, [g_jexc]
    mov rcx, 0
    cmp rax, rcx
    setne al
    movzx eax, al
    test rax, rax
    jz .L421
    mov rax, 0
    jmp .ret
.L421:
    push qword [rbp+16]
    call f_NoDecimalTrigTable__uget_noDecimalCos ; jsig I>I
    add rsp, 8
    push rax
    push 57
    push 5446
    call f_jr_aset ; jsig III>I
    add rsp, 24
    mov rax, [g_jexc]
    mov rcx, 0
    cmp rax, rcx
    setne al
    movzx eax, al
    test rax, rax
    jz .L422
    mov rax, 0
    jmp .ret
.L422:
    push qword [rbp+16]
    call f_NoDecimalTrigTable__uget_noDecimalCos ; jsig I>I
    add rsp, 8
    push rax
    push 58
    push 5299
    call f_jr_aset ; jsig III>I
    add rsp, 24
    mov rax, [g_jexc]
    mov rcx, 0
    cmp rax, rcx
    setne al
    movzx eax, al
    test rax, rax
    jz .L423
    mov rax, 0
    jmp .ret
.L423:
    push qword [rbp+16]
    call f_NoDecimalTrigTable__uget_noDecimalCos ; jsig I>I
    add rsp, 8
    push rax
    push 59
    push 5150
    call f_jr_aset ; jsig III>I
    add rsp, 24
    mov rax, [g_jexc]
    mov rcx, 0
    cmp rax, rcx
    setne al
    movzx eax, al
    test rax, rax
    jz .L424
    mov rax, 0
    jmp .ret
.L424:
    push qword [rbp+16]
    call f_NoDecimalTrigTable__uget_noDecimalCos ; jsig I>I
    add rsp, 8
    push rax
    push 60
    push 5000
    call f_jr_aset ; jsig III>I
    add rsp, 24
    mov rax, [g_jexc]
    mov rcx, 0
    cmp rax, rcx
    setne al
    movzx eax, al
    test rax, rax
    jz .L425
    mov rax, 0
    jmp .ret
.L425:
    push qword [rbp+16]
    call f_NoDecimalTrigTable__uget_noDecimalCos ; jsig I>I
    add rsp, 8
    push rax
    push 61
    push 4848
    call f_jr_aset ; jsig III>I
    add rsp, 24
    mov rax, [g_jexc]
    mov rcx, 0
    cmp rax, rcx
    setne al
    movzx eax, al
    test rax, rax
    jz .L426
    mov rax, 0
    jmp .ret
.L426:
    push qword [rbp+16]
    call f_NoDecimalTrigTable__uget_noDecimalCos ; jsig I>I
    add rsp, 8
    push rax
    push 62
    push 4694
    call f_jr_aset ; jsig III>I
    add rsp, 24
    mov rax, [g_jexc]
    mov rcx, 0
    cmp rax, rcx
    setne al
    movzx eax, al
    test rax, rax
    jz .L427
    mov rax, 0
    jmp .ret
.L427:
    push qword [rbp+16]
    call f_NoDecimalTrigTable__uget_noDecimalCos ; jsig I>I
    add rsp, 8
    push rax
    push 63
    push 4539
    call f_jr_aset ; jsig III>I
    add rsp, 24
    mov rax, [g_jexc]
    mov rcx, 0
    cmp rax, rcx
    setne al
    movzx eax, al
    test rax, rax
    jz .L428
    mov rax, 0
    jmp .ret
.L428:
    push qword [rbp+16]
    call f_NoDecimalTrigTable__uget_noDecimalCos ; jsig I>I
    add rsp, 8
    push rax
    push 64
    push 4383
    call f_jr_aset ; jsig III>I
    add rsp, 24
    mov rax, [g_jexc]
    mov rcx, 0
    cmp rax, rcx
    setne al
    movzx eax, al
    test rax, rax
    jz .L429
    mov rax, 0
    jmp .ret
.L429:
    push qword [rbp+16]
    call f_NoDecimalTrigTable__uget_noDecimalCos ; jsig I>I
    add rsp, 8
    push rax
    push 65
    push 4226
    call f_jr_aset ; jsig III>I
    add rsp, 24
    mov rax, [g_jexc]
    mov rcx, 0
    cmp rax, rcx
    setne al
    movzx eax, al
    test rax, rax
    jz .L430
    mov rax, 0
    jmp .ret
.L430:
    push qword [rbp+16]
    call f_NoDecimalTrigTable__uget_noDecimalCos ; jsig I>I
    add rsp, 8
    push rax
    push 66
    push 4067
    call f_jr_aset ; jsig III>I
    add rsp, 24
    mov rax, [g_jexc]
    mov rcx, 0
    cmp rax, rcx
    setne al
    movzx eax, al
    test rax, rax
    jz .L431
    mov rax, 0
    jmp .ret
.L431:
    push qword [rbp+16]
    call f_NoDecimalTrigTable__uget_noDecimalCos ; jsig I>I
    add rsp, 8
    push rax
    push 67
    push 3907
    call f_jr_aset ; jsig III>I
    add rsp, 24
    mov rax, [g_jexc]
    mov rcx, 0
    cmp rax, rcx
    setne al
    movzx eax, al
    test rax, rax
    jz .L432
    mov rax, 0
    jmp .ret
.L432:
    push qword [rbp+16]
    call f_NoDecimalTrigTable__uget_noDecimalCos ; jsig I>I
    add rsp, 8
    push rax
    push 68
    push 3746
    call f_jr_aset ; jsig III>I
    add rsp, 24
    mov rax, [g_jexc]
    mov rcx, 0
    cmp rax, rcx
    setne al
    movzx eax, al
    test rax, rax
    jz .L433
    mov rax, 0
    jmp .ret
.L433:
    push qword [rbp+16]
    call f_NoDecimalTrigTable__uget_noDecimalCos ; jsig I>I
    add rsp, 8
    push rax
    push 69
    push 3583
    call f_jr_aset ; jsig III>I
    add rsp, 24
    mov rax, [g_jexc]
    mov rcx, 0
    cmp rax, rcx
    setne al
    movzx eax, al
    test rax, rax
    jz .L434
    mov rax, 0
    jmp .ret
.L434:
    push qword [rbp+16]
    call f_NoDecimalTrigTable__uget_noDecimalCos ; jsig I>I
    add rsp, 8
    push rax
    push 70
    push 3420
    call f_jr_aset ; jsig III>I
    add rsp, 24
    mov rax, [g_jexc]
    mov rcx, 0
    cmp rax, rcx
    setne al
    movzx eax, al
    test rax, rax
    jz .L435
    mov rax, 0
    jmp .ret
.L435:
    push qword [rbp+16]
    call f_NoDecimalTrigTable__uget_noDecimalCos ; jsig I>I
    add rsp, 8
    push rax
    push 71
    push 3255
    call f_jr_aset ; jsig III>I
    add rsp, 24
    mov rax, [g_jexc]
    mov rcx, 0
    cmp rax, rcx
    setne al
    movzx eax, al
    test rax, rax
    jz .L436
    mov rax, 0
    jmp .ret
.L436:
    push qword [rbp+16]
    call f_NoDecimalTrigTable__uget_noDecimalCos ; jsig I>I
    add rsp, 8
    push rax
    push 72
    push 3090
    call f_jr_aset ; jsig III>I
    add rsp, 24
    mov rax, [g_jexc]
    mov rcx, 0
    cmp rax, rcx
    setne al
    movzx eax, al
    test rax, rax
    jz .L437
    mov rax, 0
    jmp .ret
.L437:
    push qword [rbp+16]
    call f_NoDecimalTrigTable__uget_noDecimalCos ; jsig I>I
    add rsp, 8
    push rax
    push 73
    push 2923
    call f_jr_aset ; jsig III>I
    add rsp, 24
    mov rax, [g_jexc]
    mov rcx, 0
    cmp rax, rcx
    setne al
    movzx eax, al
    test rax, rax
    jz .L438
    mov rax, 0
    jmp .ret
.L438:
    push qword [rbp+16]
    call f_NoDecimalTrigTable__uget_noDecimalCos ; jsig I>I
    add rsp, 8
    push rax
    push 74
    push 2756
    call f_jr_aset ; jsig III>I
    add rsp, 24
    mov rax, [g_jexc]
    mov rcx, 0
    cmp rax, rcx
    setne al
    movzx eax, al
    test rax, rax
    jz .L439
    mov rax, 0
    jmp .ret
.L439:
    push qword [rbp+16]
    call f_NoDecimalTrigTable__uget_noDecimalCos ; jsig I>I
    add rsp, 8
    push rax
    push 75
    push 2588
    call f_jr_aset ; jsig III>I
    add rsp, 24
    mov rax, [g_jexc]
    mov rcx, 0
    cmp rax, rcx
    setne al
    movzx eax, al
    test rax, rax
    jz .L440
    mov rax, 0
    jmp .ret
.L440:
    push qword [rbp+16]
    call f_NoDecimalTrigTable__uget_noDecimalCos ; jsig I>I
    add rsp, 8
    push rax
    push 76
    push 2419
    call f_jr_aset ; jsig III>I
    add rsp, 24
    mov rax, [g_jexc]
    mov rcx, 0
    cmp rax, rcx
    setne al
    movzx eax, al
    test rax, rax
    jz .L441
    mov rax, 0
    jmp .ret
.L441:
    push qword [rbp+16]
    call f_NoDecimalTrigTable__uget_noDecimalCos ; jsig I>I
    add rsp, 8
    push rax
    push 77
    push 2249
    call f_jr_aset ; jsig III>I
    add rsp, 24
    mov rax, [g_jexc]
    mov rcx, 0
    cmp rax, rcx
    setne al
    movzx eax, al
    test rax, rax
    jz .L442
    mov rax, 0
    jmp .ret
.L442:
    push qword [rbp+16]
    call f_NoDecimalTrigTable__uget_noDecimalCos ; jsig I>I
    add rsp, 8
    push rax
    push 78
    push 2079
    call f_jr_aset ; jsig III>I
    add rsp, 24
    mov rax, [g_jexc]
    mov rcx, 0
    cmp rax, rcx
    setne al
    movzx eax, al
    test rax, rax
    jz .L443
    mov rax, 0
    jmp .ret
.L443:
    push qword [rbp+16]
    call f_NoDecimalTrigTable__uget_noDecimalCos ; jsig I>I
    add rsp, 8
    push rax
    push 79
    push 1908
    call f_jr_aset ; jsig III>I
    add rsp, 24
    mov rax, [g_jexc]
    mov rcx, 0
    cmp rax, rcx
    setne al
    movzx eax, al
    test rax, rax
    jz .L444
    mov rax, 0
    jmp .ret
.L444:
    push qword [rbp+16]
    call f_NoDecimalTrigTable__uget_noDecimalCos ; jsig I>I
    add rsp, 8
    push rax
    push 80
    push 1736
    call f_jr_aset ; jsig III>I
    add rsp, 24
    mov rax, [g_jexc]
    mov rcx, 0
    cmp rax, rcx
    setne al
    movzx eax, al
    test rax, rax
    jz .L445
    mov rax, 0
    jmp .ret
.L445:
    push qword [rbp+16]
    call f_NoDecimalTrigTable__uget_noDecimalCos ; jsig I>I
    add rsp, 8
    push rax
    push 81
    push 1564
    call f_jr_aset ; jsig III>I
    add rsp, 24
    mov rax, [g_jexc]
    mov rcx, 0
    cmp rax, rcx
    setne al
    movzx eax, al
    test rax, rax
    jz .L446
    mov rax, 0
    jmp .ret
.L446:
    push qword [rbp+16]
    call f_NoDecimalTrigTable__uget_noDecimalCos ; jsig I>I
    add rsp, 8
    push rax
    push 82
    push 1391
    call f_jr_aset ; jsig III>I
    add rsp, 24
    mov rax, [g_jexc]
    mov rcx, 0
    cmp rax, rcx
    setne al
    movzx eax, al
    test rax, rax
    jz .L447
    mov rax, 0
    jmp .ret
.L447:
    push qword [rbp+16]
    call f_NoDecimalTrigTable__uget_noDecimalCos ; jsig I>I
    add rsp, 8
    push rax
    push 83
    push 1218
    call f_jr_aset ; jsig III>I
    add rsp, 24
    mov rax, [g_jexc]
    mov rcx, 0
    cmp rax, rcx
    setne al
    movzx eax, al
    test rax, rax
    jz .L448
    mov rax, 0
    jmp .ret
.L448:
    push qword [rbp+16]
    call f_NoDecimalTrigTable__uget_noDecimalCos ; jsig I>I
    add rsp, 8
    push rax
    push 84
    push 1045
    call f_jr_aset ; jsig III>I
    add rsp, 24
    mov rax, [g_jexc]
    mov rcx, 0
    cmp rax, rcx
    setne al
    movzx eax, al
    test rax, rax
    jz .L449
    mov rax, 0
    jmp .ret
.L449:
    push qword [rbp+16]
    call f_NoDecimalTrigTable__uget_noDecimalCos ; jsig I>I
    add rsp, 8
    push rax
    push 85
    push 871
    call f_jr_aset ; jsig III>I
    add rsp, 24
    mov rax, [g_jexc]
    mov rcx, 0
    cmp rax, rcx
    setne al
    movzx eax, al
    test rax, rax
    jz .L450
    mov rax, 0
    jmp .ret
.L450:
    push qword [rbp+16]
    call f_NoDecimalTrigTable__uget_noDecimalCos ; jsig I>I
    add rsp, 8
    push rax
    push 86
    push 697
    call f_jr_aset ; jsig III>I
    add rsp, 24
    mov rax, [g_jexc]
    mov rcx, 0
    cmp rax, rcx
    setne al
    movzx eax, al
    test rax, rax
    jz .L451
    mov rax, 0
    jmp .ret
.L451:
    push qword [rbp+16]
    call f_NoDecimalTrigTable__uget_noDecimalCos ; jsig I>I
    add rsp, 8
    push rax
    push 87
    push 523
    call f_jr_aset ; jsig III>I
    add rsp, 24
    mov rax, [g_jexc]
    mov rcx, 0
    cmp rax, rcx
    setne al
    movzx eax, al
    test rax, rax
    jz .L452
    mov rax, 0
    jmp .ret
.L452:
    push qword [rbp+16]
    call f_NoDecimalTrigTable__uget_noDecimalCos ; jsig I>I
    add rsp, 8
    push rax
    push 88
    push 348
    call f_jr_aset ; jsig III>I
    add rsp, 24
    mov rax, [g_jexc]
    mov rcx, 0
    cmp rax, rcx
    setne al
    movzx eax, al
    test rax, rax
    jz .L453
    mov rax, 0
    jmp .ret
.L453:
    push qword [rbp+16]
    call f_NoDecimalTrigTable__uget_noDecimalCos ; jsig I>I
    add rsp, 8
    push rax
    push 89
    push 174
    call f_jr_aset ; jsig III>I
    add rsp, 24
    mov rax, [g_jexc]
    mov rcx, 0
    cmp rax, rcx
    setne al
    movzx eax, al
    test rax, rax
    jz .L454
    mov rax, 0
    jmp .ret
.L454:
    push qword [rbp+16]
    call f_NoDecimalTrigTable__uget_noDecimalCos ; jsig I>I
    add rsp, 8
    push rax
    push 90
    push 0
    call f_jr_aset ; jsig III>I
    add rsp, 24
    mov rax, [g_jexc]
    mov rcx, 0
    cmp rax, rcx
    setne al
    movzx eax, al
    test rax, rax
    jz .L455
    mov rax, 0
    jmp .ret
.L455:
    push qword [rbp+16]
    call f_NoDecimalTrigTable__uget_noDecimalCos ; jsig I>I
    add rsp, 8
    push rax
    push 91
    push -174
    call f_jr_aset ; jsig III>I
    add rsp, 24
    mov rax, [g_jexc]
    mov rcx, 0
    cmp rax, rcx
    setne al
    movzx eax, al
    test rax, rax
    jz .L456
    mov rax, 0
    jmp .ret
.L456:
    push qword [rbp+16]
    call f_NoDecimalTrigTable__uget_noDecimalCos ; jsig I>I
    add rsp, 8
    push rax
    push 92
    push -348
    call f_jr_aset ; jsig III>I
    add rsp, 24
    mov rax, [g_jexc]
    mov rcx, 0
    cmp rax, rcx
    setne al
    movzx eax, al
    test rax, rax
    jz .L457
    mov rax, 0
    jmp .ret
.L457:
    push qword [rbp+16]
    call f_NoDecimalTrigTable__uget_noDecimalCos ; jsig I>I
    add rsp, 8
    push rax
    push 93
    push -523
    call f_jr_aset ; jsig III>I
    add rsp, 24
    mov rax, [g_jexc]
    mov rcx, 0
    cmp rax, rcx
    setne al
    movzx eax, al
    test rax, rax
    jz .L458
    mov rax, 0
    jmp .ret
.L458:
    push qword [rbp+16]
    call f_NoDecimalTrigTable__uget_noDecimalCos ; jsig I>I
    add rsp, 8
    push rax
    push 94
    push -697
    call f_jr_aset ; jsig III>I
    add rsp, 24
    mov rax, [g_jexc]
    mov rcx, 0
    cmp rax, rcx
    setne al
    movzx eax, al
    test rax, rax
    jz .L459
    mov rax, 0
    jmp .ret
.L459:
    push qword [rbp+16]
    call f_NoDecimalTrigTable__uget_noDecimalCos ; jsig I>I
    add rsp, 8
    push rax
    push 95
    push -871
    call f_jr_aset ; jsig III>I
    add rsp, 24
    mov rax, [g_jexc]
    mov rcx, 0
    cmp rax, rcx
    setne al
    movzx eax, al
    test rax, rax
    jz .L460
    mov rax, 0
    jmp .ret
.L460:
    push qword [rbp+16]
    call f_NoDecimalTrigTable__uget_noDecimalCos ; jsig I>I
    add rsp, 8
    push rax
    push 96
    push -1045
    call f_jr_aset ; jsig III>I
    add rsp, 24
    mov rax, [g_jexc]
    mov rcx, 0
    cmp rax, rcx
    setne al
    movzx eax, al
    test rax, rax
    jz .L461
    mov rax, 0
    jmp .ret
.L461:
    push qword [rbp+16]
    call f_NoDecimalTrigTable__uget_noDecimalCos ; jsig I>I
    add rsp, 8
    push rax
    push 97
    push -1218
    call f_jr_aset ; jsig III>I
    add rsp, 24
    mov rax, [g_jexc]
    mov rcx, 0
    cmp rax, rcx
    setne al
    movzx eax, al
    test rax, rax
    jz .L462
    mov rax, 0
    jmp .ret
.L462:
    push qword [rbp+16]
    call f_NoDecimalTrigTable__uget_noDecimalCos ; jsig I>I
    add rsp, 8
    push rax
    push 98
    push -1391
    call f_jr_aset ; jsig III>I
    add rsp, 24
    mov rax, [g_jexc]
    mov rcx, 0
    cmp rax, rcx
    setne al
    movzx eax, al
    test rax, rax
    jz .L463
    mov rax, 0
    jmp .ret
.L463:
    push qword [rbp+16]
    call f_NoDecimalTrigTable__uget_noDecimalCos ; jsig I>I
    add rsp, 8
    push rax
    push 99
    push -1564
    call f_jr_aset ; jsig III>I
    add rsp, 24
    mov rax, [g_jexc]
    mov rcx, 0
    cmp rax, rcx
    setne al
    movzx eax, al
    test rax, rax
    jz .L464
    mov rax, 0
    jmp .ret
.L464:
    push qword [rbp+16]
    call f_NoDecimalTrigTable__uget_noDecimalCos ; jsig I>I
    add rsp, 8
    push rax
    push 100
    push -1736
    call f_jr_aset ; jsig III>I
    add rsp, 24
    mov rax, [g_jexc]
    mov rcx, 0
    cmp rax, rcx
    setne al
    movzx eax, al
    test rax, rax
    jz .L465
    mov rax, 0
    jmp .ret
.L465:
    push qword [rbp+16]
    call f_NoDecimalTrigTable__uget_noDecimalCos ; jsig I>I
    add rsp, 8
    push rax
    push 101
    push -1908
    call f_jr_aset ; jsig III>I
    add rsp, 24
    mov rax, [g_jexc]
    mov rcx, 0
    cmp rax, rcx
    setne al
    movzx eax, al
    test rax, rax
    jz .L466
    mov rax, 0
    jmp .ret
.L466:
    push qword [rbp+16]
    call f_NoDecimalTrigTable__uget_noDecimalCos ; jsig I>I
    add rsp, 8
    push rax
    push 102
    push -2079
    call f_jr_aset ; jsig III>I
    add rsp, 24
    mov rax, [g_jexc]
    mov rcx, 0
    cmp rax, rcx
    setne al
    movzx eax, al
    test rax, rax
    jz .L467
    mov rax, 0
    jmp .ret
.L467:
    push qword [rbp+16]
    call f_NoDecimalTrigTable__uget_noDecimalCos ; jsig I>I
    add rsp, 8
    push rax
    push 103
    push -2249
    call f_jr_aset ; jsig III>I
    add rsp, 24
    mov rax, [g_jexc]
    mov rcx, 0
    cmp rax, rcx
    setne al
    movzx eax, al
    test rax, rax
    jz .L468
    mov rax, 0
    jmp .ret
.L468:
    push qword [rbp+16]
    call f_NoDecimalTrigTable__uget_noDecimalCos ; jsig I>I
    add rsp, 8
    push rax
    push 104
    push -2419
    call f_jr_aset ; jsig III>I
    add rsp, 24
    mov rax, [g_jexc]
    mov rcx, 0
    cmp rax, rcx
    setne al
    movzx eax, al
    test rax, rax
    jz .L469
    mov rax, 0
    jmp .ret
.L469:
    push qword [rbp+16]
    call f_NoDecimalTrigTable__uget_noDecimalCos ; jsig I>I
    add rsp, 8
    push rax
    push 105
    push -2588
    call f_jr_aset ; jsig III>I
    add rsp, 24
    mov rax, [g_jexc]
    mov rcx, 0
    cmp rax, rcx
    setne al
    movzx eax, al
    test rax, rax
    jz .L470
    mov rax, 0
    jmp .ret
.L470:
    push qword [rbp+16]
    call f_NoDecimalTrigTable__uget_noDecimalCos ; jsig I>I
    add rsp, 8
    push rax
    push 106
    push -2756
    call f_jr_aset ; jsig III>I
    add rsp, 24
    mov rax, [g_jexc]
    mov rcx, 0
    cmp rax, rcx
    setne al
    movzx eax, al
    test rax, rax
    jz .L471
    mov rax, 0
    jmp .ret
.L471:
    push qword [rbp+16]
    call f_NoDecimalTrigTable__uget_noDecimalCos ; jsig I>I
    add rsp, 8
    push rax
    push 107
    push -2923
    call f_jr_aset ; jsig III>I
    add rsp, 24
    mov rax, [g_jexc]
    mov rcx, 0
    cmp rax, rcx
    setne al
    movzx eax, al
    test rax, rax
    jz .L472
    mov rax, 0
    jmp .ret
.L472:
    push qword [rbp+16]
    call f_NoDecimalTrigTable__uget_noDecimalCos ; jsig I>I
    add rsp, 8
    push rax
    push 108
    push -3090
    call f_jr_aset ; jsig III>I
    add rsp, 24
    mov rax, [g_jexc]
    mov rcx, 0
    cmp rax, rcx
    setne al
    movzx eax, al
    test rax, rax
    jz .L473
    mov rax, 0
    jmp .ret
.L473:
    push qword [rbp+16]
    call f_NoDecimalTrigTable__uget_noDecimalCos ; jsig I>I
    add rsp, 8
    push rax
    push 109
    push -3255
    call f_jr_aset ; jsig III>I
    add rsp, 24
    mov rax, [g_jexc]
    mov rcx, 0
    cmp rax, rcx
    setne al
    movzx eax, al
    test rax, rax
    jz .L474
    mov rax, 0
    jmp .ret
.L474:
    push qword [rbp+16]
    call f_NoDecimalTrigTable__uget_noDecimalCos ; jsig I>I
    add rsp, 8
    push rax
    push 110
    push -3420
    call f_jr_aset ; jsig III>I
    add rsp, 24
    mov rax, [g_jexc]
    mov rcx, 0
    cmp rax, rcx
    setne al
    movzx eax, al
    test rax, rax
    jz .L475
    mov rax, 0
    jmp .ret
.L475:
    push qword [rbp+16]
    call f_NoDecimalTrigTable__uget_noDecimalCos ; jsig I>I
    add rsp, 8
    push rax
    push 111
    push -3583
    call f_jr_aset ; jsig III>I
    add rsp, 24
    mov rax, [g_jexc]
    mov rcx, 0
    cmp rax, rcx
    setne al
    movzx eax, al
    test rax, rax
    jz .L476
    mov rax, 0
    jmp .ret
.L476:
    push qword [rbp+16]
    call f_NoDecimalTrigTable__uget_noDecimalCos ; jsig I>I
    add rsp, 8
    push rax
    push 112
    push -3746
    call f_jr_aset ; jsig III>I
    add rsp, 24
    mov rax, [g_jexc]
    mov rcx, 0
    cmp rax, rcx
    setne al
    movzx eax, al
    test rax, rax
    jz .L477
    mov rax, 0
    jmp .ret
.L477:
    push qword [rbp+16]
    call f_NoDecimalTrigTable__uget_noDecimalCos ; jsig I>I
    add rsp, 8
    push rax
    push 113
    push -3907
    call f_jr_aset ; jsig III>I
    add rsp, 24
    mov rax, [g_jexc]
    mov rcx, 0
    cmp rax, rcx
    setne al
    movzx eax, al
    test rax, rax
    jz .L478
    mov rax, 0
    jmp .ret
.L478:
    push qword [rbp+16]
    call f_NoDecimalTrigTable__uget_noDecimalCos ; jsig I>I
    add rsp, 8
    push rax
    push 114
    push -4067
    call f_jr_aset ; jsig III>I
    add rsp, 24
    mov rax, [g_jexc]
    mov rcx, 0
    cmp rax, rcx
    setne al
    movzx eax, al
    test rax, rax
    jz .L479
    mov rax, 0
    jmp .ret
.L479:
    push qword [rbp+16]
    call f_NoDecimalTrigTable__uget_noDecimalCos ; jsig I>I
    add rsp, 8
    push rax
    push 115
    push -4226
    call f_jr_aset ; jsig III>I
    add rsp, 24
    mov rax, [g_jexc]
    mov rcx, 0
    cmp rax, rcx
    setne al
    movzx eax, al
    test rax, rax
    jz .L480
    mov rax, 0
    jmp .ret
.L480:
    push qword [rbp+16]
    call f_NoDecimalTrigTable__uget_noDecimalCos ; jsig I>I
    add rsp, 8
    push rax
    push 116
    push -4383
    call f_jr_aset ; jsig III>I
    add rsp, 24
    mov rax, [g_jexc]
    mov rcx, 0
    cmp rax, rcx
    setne al
    movzx eax, al
    test rax, rax
    jz .L481
    mov rax, 0
    jmp .ret
.L481:
    push qword [rbp+16]
    call f_NoDecimalTrigTable__uget_noDecimalCos ; jsig I>I
    add rsp, 8
    push rax
    push 117
    push -4539
    call f_jr_aset ; jsig III>I
    add rsp, 24
    mov rax, [g_jexc]
    mov rcx, 0
    cmp rax, rcx
    setne al
    movzx eax, al
    test rax, rax
    jz .L482
    mov rax, 0
    jmp .ret
.L482:
    push qword [rbp+16]
    call f_NoDecimalTrigTable__uget_noDecimalCos ; jsig I>I
    add rsp, 8
    push rax
    push 118
    push -4694
    call f_jr_aset ; jsig III>I
    add rsp, 24
    mov rax, [g_jexc]
    mov rcx, 0
    cmp rax, rcx
    setne al
    movzx eax, al
    test rax, rax
    jz .L483
    mov rax, 0
    jmp .ret
.L483:
    push qword [rbp+16]
    call f_NoDecimalTrigTable__uget_noDecimalCos ; jsig I>I
    add rsp, 8
    push rax
    push 119
    push -4848
    call f_jr_aset ; jsig III>I
    add rsp, 24
    mov rax, [g_jexc]
    mov rcx, 0
    cmp rax, rcx
    setne al
    movzx eax, al
    test rax, rax
    jz .L484
    mov rax, 0
    jmp .ret
.L484:
    push qword [rbp+16]
    call f_NoDecimalTrigTable__uget_noDecimalCos ; jsig I>I
    add rsp, 8
    push rax
    push 120
    push -4999
    call f_jr_aset ; jsig III>I
    add rsp, 24
    mov rax, [g_jexc]
    mov rcx, 0
    cmp rax, rcx
    setne al
    movzx eax, al
    test rax, rax
    jz .L485
    mov rax, 0
    jmp .ret
.L485:
    push qword [rbp+16]
    call f_NoDecimalTrigTable__uget_noDecimalCos ; jsig I>I
    add rsp, 8
    push rax
    push 121
    push -5150
    call f_jr_aset ; jsig III>I
    add rsp, 24
    mov rax, [g_jexc]
    mov rcx, 0
    cmp rax, rcx
    setne al
    movzx eax, al
    test rax, rax
    jz .L486
    mov rax, 0
    jmp .ret
.L486:
    push qword [rbp+16]
    call f_NoDecimalTrigTable__uget_noDecimalCos ; jsig I>I
    add rsp, 8
    push rax
    push 122
    push -5299
    call f_jr_aset ; jsig III>I
    add rsp, 24
    mov rax, [g_jexc]
    mov rcx, 0
    cmp rax, rcx
    setne al
    movzx eax, al
    test rax, rax
    jz .L487
    mov rax, 0
    jmp .ret
.L487:
    push qword [rbp+16]
    call f_NoDecimalTrigTable__uget_noDecimalCos ; jsig I>I
    add rsp, 8
    push rax
    push 123
    push -5446
    call f_jr_aset ; jsig III>I
    add rsp, 24
    mov rax, [g_jexc]
    mov rcx, 0
    cmp rax, rcx
    setne al
    movzx eax, al
    test rax, rax
    jz .L488
    mov rax, 0
    jmp .ret
.L488:
    push qword [rbp+16]
    call f_NoDecimalTrigTable__uget_noDecimalCos ; jsig I>I
    add rsp, 8
    push rax
    push 124
    push -5591
    call f_jr_aset ; jsig III>I
    add rsp, 24
    mov rax, [g_jexc]
    mov rcx, 0
    cmp rax, rcx
    setne al
    movzx eax, al
    test rax, rax
    jz .L489
    mov rax, 0
    jmp .ret
.L489:
    push qword [rbp+16]
    call f_NoDecimalTrigTable__uget_noDecimalCos ; jsig I>I
    add rsp, 8
    push rax
    push 125
    push -5735
    call f_jr_aset ; jsig III>I
    add rsp, 24
    mov rax, [g_jexc]
    mov rcx, 0
    cmp rax, rcx
    setne al
    movzx eax, al
    test rax, rax
    jz .L490
    mov rax, 0
    jmp .ret
.L490:
    push qword [rbp+16]
    call f_NoDecimalTrigTable__uget_noDecimalCos ; jsig I>I
    add rsp, 8
    push rax
    push 126
    push -5877
    call f_jr_aset ; jsig III>I
    add rsp, 24
    mov rax, [g_jexc]
    mov rcx, 0
    cmp rax, rcx
    setne al
    movzx eax, al
    test rax, rax
    jz .L491
    mov rax, 0
    jmp .ret
.L491:
    push qword [rbp+16]
    call f_NoDecimalTrigTable__uget_noDecimalCos ; jsig I>I
    add rsp, 8
    push rax
    push 127
    push -6018
    call f_jr_aset ; jsig III>I
    add rsp, 24
    mov rax, [g_jexc]
    mov rcx, 0
    cmp rax, rcx
    setne al
    movzx eax, al
    test rax, rax
    jz .L492
    mov rax, 0
    jmp .ret
.L492:
    push qword [rbp+16]
    call f_NoDecimalTrigTable__uget_noDecimalCos ; jsig I>I
    add rsp, 8
    push rax
    push 128
    push -6156
    call f_jr_aset ; jsig III>I
    add rsp, 24
    mov rax, [g_jexc]
    mov rcx, 0
    cmp rax, rcx
    setne al
    movzx eax, al
    test rax, rax
    jz .L493
    mov rax, 0
    jmp .ret
.L493:
    push qword [rbp+16]
    call f_NoDecimalTrigTable__uget_noDecimalCos ; jsig I>I
    add rsp, 8
    push rax
    push 129
    push -6293
    call f_jr_aset ; jsig III>I
    add rsp, 24
    mov rax, [g_jexc]
    mov rcx, 0
    cmp rax, rcx
    setne al
    movzx eax, al
    test rax, rax
    jz .L494
    mov rax, 0
    jmp .ret
.L494:
    push qword [rbp+16]
    call f_NoDecimalTrigTable__uget_noDecimalCos ; jsig I>I
    add rsp, 8
    push rax
    push 130
    push -6427
    call f_jr_aset ; jsig III>I
    add rsp, 24
    mov rax, [g_jexc]
    mov rcx, 0
    cmp rax, rcx
    setne al
    movzx eax, al
    test rax, rax
    jz .L495
    mov rax, 0
    jmp .ret
.L495:
    push qword [rbp+16]
    call f_NoDecimalTrigTable__uget_noDecimalCos ; jsig I>I
    add rsp, 8
    push rax
    push 131
    push -6560
    call f_jr_aset ; jsig III>I
    add rsp, 24
    mov rax, [g_jexc]
    mov rcx, 0
    cmp rax, rcx
    setne al
    movzx eax, al
    test rax, rax
    jz .L496
    mov rax, 0
    jmp .ret
.L496:
    push qword [rbp+16]
    call f_NoDecimalTrigTable__uget_noDecimalCos ; jsig I>I
    add rsp, 8
    push rax
    push 132
    push -6691
    call f_jr_aset ; jsig III>I
    add rsp, 24
    mov rax, [g_jexc]
    mov rcx, 0
    cmp rax, rcx
    setne al
    movzx eax, al
    test rax, rax
    jz .L497
    mov rax, 0
    jmp .ret
.L497:
    push qword [rbp+16]
    call f_NoDecimalTrigTable__uget_noDecimalCos ; jsig I>I
    add rsp, 8
    push rax
    push 133
    push -6819
    call f_jr_aset ; jsig III>I
    add rsp, 24
    mov rax, [g_jexc]
    mov rcx, 0
    cmp rax, rcx
    setne al
    movzx eax, al
    test rax, rax
    jz .L498
    mov rax, 0
    jmp .ret
.L498:
    push qword [rbp+16]
    call f_NoDecimalTrigTable__uget_noDecimalCos ; jsig I>I
    add rsp, 8
    push rax
    push 134
    push -6946
    call f_jr_aset ; jsig III>I
    add rsp, 24
    mov rax, [g_jexc]
    mov rcx, 0
    cmp rax, rcx
    setne al
    movzx eax, al
    test rax, rax
    jz .L499
    mov rax, 0
    jmp .ret
.L499:
    push qword [rbp+16]
    call f_NoDecimalTrigTable__uget_noDecimalCos ; jsig I>I
    add rsp, 8
    push rax
    push 135
    push -7071
    call f_jr_aset ; jsig III>I
    add rsp, 24
    mov rax, [g_jexc]
    mov rcx, 0
    cmp rax, rcx
    setne al
    movzx eax, al
    test rax, rax
    jz .L500
    mov rax, 0
    jmp .ret
.L500:
    push qword [rbp+16]
    call f_NoDecimalTrigTable__uget_noDecimalCos ; jsig I>I
    add rsp, 8
    push rax
    push 136
    push -7193
    call f_jr_aset ; jsig III>I
    add rsp, 24
    mov rax, [g_jexc]
    mov rcx, 0
    cmp rax, rcx
    setne al
    movzx eax, al
    test rax, rax
    jz .L501
    mov rax, 0
    jmp .ret
.L501:
    push qword [rbp+16]
    call f_NoDecimalTrigTable__uget_noDecimalCos ; jsig I>I
    add rsp, 8
    push rax
    push 137
    push -7313
    call f_jr_aset ; jsig III>I
    add rsp, 24
    mov rax, [g_jexc]
    mov rcx, 0
    cmp rax, rcx
    setne al
    movzx eax, al
    test rax, rax
    jz .L502
    mov rax, 0
    jmp .ret
.L502:
    push qword [rbp+16]
    call f_NoDecimalTrigTable__uget_noDecimalCos ; jsig I>I
    add rsp, 8
    push rax
    push 138
    push -7431
    call f_jr_aset ; jsig III>I
    add rsp, 24
    mov rax, [g_jexc]
    mov rcx, 0
    cmp rax, rcx
    setne al
    movzx eax, al
    test rax, rax
    jz .L503
    mov rax, 0
    jmp .ret
.L503:
    push qword [rbp+16]
    call f_NoDecimalTrigTable__uget_noDecimalCos ; jsig I>I
    add rsp, 8
    push rax
    push 139
    push -7547
    call f_jr_aset ; jsig III>I
    add rsp, 24
    mov rax, [g_jexc]
    mov rcx, 0
    cmp rax, rcx
    setne al
    movzx eax, al
    test rax, rax
    jz .L504
    mov rax, 0
    jmp .ret
.L504:
    push qword [rbp+16]
    call f_NoDecimalTrigTable__uget_noDecimalCos ; jsig I>I
    add rsp, 8
    push rax
    push 140
    push -7660
    call f_jr_aset ; jsig III>I
    add rsp, 24
    mov rax, [g_jexc]
    mov rcx, 0
    cmp rax, rcx
    setne al
    movzx eax, al
    test rax, rax
    jz .L505
    mov rax, 0
    jmp .ret
.L505:
    push qword [rbp+16]
    call f_NoDecimalTrigTable__uget_noDecimalCos ; jsig I>I
    add rsp, 8
    push rax
    push 141
    push -7771
    call f_jr_aset ; jsig III>I
    add rsp, 24
    mov rax, [g_jexc]
    mov rcx, 0
    cmp rax, rcx
    setne al
    movzx eax, al
    test rax, rax
    jz .L506
    mov rax, 0
    jmp .ret
.L506:
    push qword [rbp+16]
    call f_NoDecimalTrigTable__uget_noDecimalCos ; jsig I>I
    add rsp, 8
    push rax
    push 142
    push -7880
    call f_jr_aset ; jsig III>I
    add rsp, 24
    mov rax, [g_jexc]
    mov rcx, 0
    cmp rax, rcx
    setne al
    movzx eax, al
    test rax, rax
    jz .L507
    mov rax, 0
    jmp .ret
.L507:
    push qword [rbp+16]
    call f_NoDecimalTrigTable__uget_noDecimalCos ; jsig I>I
    add rsp, 8
    push rax
    push 143
    push -7986
    call f_jr_aset ; jsig III>I
    add rsp, 24
    mov rax, [g_jexc]
    mov rcx, 0
    cmp rax, rcx
    setne al
    movzx eax, al
    test rax, rax
    jz .L508
    mov rax, 0
    jmp .ret
.L508:
    push qword [rbp+16]
    call f_NoDecimalTrigTable__uget_noDecimalCos ; jsig I>I
    add rsp, 8
    push rax
    push 144
    push -8090
    call f_jr_aset ; jsig III>I
    add rsp, 24
    mov rax, [g_jexc]
    mov rcx, 0
    cmp rax, rcx
    setne al
    movzx eax, al
    test rax, rax
    jz .L509
    mov rax, 0
    jmp .ret
.L509:
    push qword [rbp+16]
    call f_NoDecimalTrigTable__uget_noDecimalCos ; jsig I>I
    add rsp, 8
    push rax
    push 145
    push -8191
    call f_jr_aset ; jsig III>I
    add rsp, 24
    mov rax, [g_jexc]
    mov rcx, 0
    cmp rax, rcx
    setne al
    movzx eax, al
    test rax, rax
    jz .L510
    mov rax, 0
    jmp .ret
.L510:
    push qword [rbp+16]
    call f_NoDecimalTrigTable__uget_noDecimalCos ; jsig I>I
    add rsp, 8
    push rax
    push 146
    push -8290
    call f_jr_aset ; jsig III>I
    add rsp, 24
    mov rax, [g_jexc]
    mov rcx, 0
    cmp rax, rcx
    setne al
    movzx eax, al
    test rax, rax
    jz .L511
    mov rax, 0
    jmp .ret
.L511:
    push qword [rbp+16]
    call f_NoDecimalTrigTable__uget_noDecimalCos ; jsig I>I
    add rsp, 8
    push rax
    push 147
    push -8386
    call f_jr_aset ; jsig III>I
    add rsp, 24
    mov rax, [g_jexc]
    mov rcx, 0
    cmp rax, rcx
    setne al
    movzx eax, al
    test rax, rax
    jz .L512
    mov rax, 0
    jmp .ret
.L512:
    push qword [rbp+16]
    call f_NoDecimalTrigTable__uget_noDecimalCos ; jsig I>I
    add rsp, 8
    push rax
    push 148
    push -8480
    call f_jr_aset ; jsig III>I
    add rsp, 24
    mov rax, [g_jexc]
    mov rcx, 0
    cmp rax, rcx
    setne al
    movzx eax, al
    test rax, rax
    jz .L513
    mov rax, 0
    jmp .ret
.L513:
    push qword [rbp+16]
    call f_NoDecimalTrigTable__uget_noDecimalCos ; jsig I>I
    add rsp, 8
    push rax
    push 149
    push -8571
    call f_jr_aset ; jsig III>I
    add rsp, 24
    mov rax, [g_jexc]
    mov rcx, 0
    cmp rax, rcx
    setne al
    movzx eax, al
    test rax, rax
    jz .L514
    mov rax, 0
    jmp .ret
.L514:
    push qword [rbp+16]
    call f_NoDecimalTrigTable__uget_noDecimalCos ; jsig I>I
    add rsp, 8
    push rax
    push 150
    push -8660
    call f_jr_aset ; jsig III>I
    add rsp, 24
    mov rax, [g_jexc]
    mov rcx, 0
    cmp rax, rcx
    setne al
    movzx eax, al
    test rax, rax
    jz .L515
    mov rax, 0
    jmp .ret
.L515:
    push qword [rbp+16]
    call f_NoDecimalTrigTable__uget_noDecimalCos ; jsig I>I
    add rsp, 8
    push rax
    push 151
    push -8746
    call f_jr_aset ; jsig III>I
    add rsp, 24
    mov rax, [g_jexc]
    mov rcx, 0
    cmp rax, rcx
    setne al
    movzx eax, al
    test rax, rax
    jz .L516
    mov rax, 0
    jmp .ret
.L516:
    push qword [rbp+16]
    call f_NoDecimalTrigTable__uget_noDecimalCos ; jsig I>I
    add rsp, 8
    push rax
    push 152
    push -8829
    call f_jr_aset ; jsig III>I
    add rsp, 24
    mov rax, [g_jexc]
    mov rcx, 0
    cmp rax, rcx
    setne al
    movzx eax, al
    test rax, rax
    jz .L517
    mov rax, 0
    jmp .ret
.L517:
    push qword [rbp+16]
    call f_NoDecimalTrigTable__uget_noDecimalCos ; jsig I>I
    add rsp, 8
    push rax
    push 153
    push -8910
    call f_jr_aset ; jsig III>I
    add rsp, 24
    mov rax, [g_jexc]
    mov rcx, 0
    cmp rax, rcx
    setne al
    movzx eax, al
    test rax, rax
    jz .L518
    mov rax, 0
    jmp .ret
.L518:
    push qword [rbp+16]
    call f_NoDecimalTrigTable__uget_noDecimalCos ; jsig I>I
    add rsp, 8
    push rax
    push 154
    push -8987
    call f_jr_aset ; jsig III>I
    add rsp, 24
    mov rax, [g_jexc]
    mov rcx, 0
    cmp rax, rcx
    setne al
    movzx eax, al
    test rax, rax
    jz .L519
    mov rax, 0
    jmp .ret
.L519:
    push qword [rbp+16]
    call f_NoDecimalTrigTable__uget_noDecimalCos ; jsig I>I
    add rsp, 8
    push rax
    push 155
    push -9063
    call f_jr_aset ; jsig III>I
    add rsp, 24
    mov rax, [g_jexc]
    mov rcx, 0
    cmp rax, rcx
    setne al
    movzx eax, al
    test rax, rax
    jz .L520
    mov rax, 0
    jmp .ret
.L520:
    push qword [rbp+16]
    call f_NoDecimalTrigTable__uget_noDecimalCos ; jsig I>I
    add rsp, 8
    push rax
    push 156
    push -9135
    call f_jr_aset ; jsig III>I
    add rsp, 24
    mov rax, [g_jexc]
    mov rcx, 0
    cmp rax, rcx
    setne al
    movzx eax, al
    test rax, rax
    jz .L521
    mov rax, 0
    jmp .ret
.L521:
    push qword [rbp+16]
    call f_NoDecimalTrigTable__uget_noDecimalCos ; jsig I>I
    add rsp, 8
    push rax
    push 157
    push -9205
    call f_jr_aset ; jsig III>I
    add rsp, 24
    mov rax, [g_jexc]
    mov rcx, 0
    cmp rax, rcx
    setne al
    movzx eax, al
    test rax, rax
    jz .L522
    mov rax, 0
    jmp .ret
.L522:
    push qword [rbp+16]
    call f_NoDecimalTrigTable__uget_noDecimalCos ; jsig I>I
    add rsp, 8
    push rax
    push 158
    push -9271
    call f_jr_aset ; jsig III>I
    add rsp, 24
    mov rax, [g_jexc]
    mov rcx, 0
    cmp rax, rcx
    setne al
    movzx eax, al
    test rax, rax
    jz .L523
    mov rax, 0
    jmp .ret
.L523:
    push qword [rbp+16]
    call f_NoDecimalTrigTable__uget_noDecimalCos ; jsig I>I
    add rsp, 8
    push rax
    push 159
    push -9335
    call f_jr_aset ; jsig III>I
    add rsp, 24
    mov rax, [g_jexc]
    mov rcx, 0
    cmp rax, rcx
    setne al
    movzx eax, al
    test rax, rax
    jz .L524
    mov rax, 0
    jmp .ret
.L524:
    push qword [rbp+16]
    call f_NoDecimalTrigTable__uget_noDecimalCos ; jsig I>I
    add rsp, 8
    push rax
    push 160
    push -9396
    call f_jr_aset ; jsig III>I
    add rsp, 24
    mov rax, [g_jexc]
    mov rcx, 0
    cmp rax, rcx
    setne al
    movzx eax, al
    test rax, rax
    jz .L525
    mov rax, 0
    jmp .ret
.L525:
    push qword [rbp+16]
    call f_NoDecimalTrigTable__uget_noDecimalCos ; jsig I>I
    add rsp, 8
    push rax
    push 161
    push -9455
    call f_jr_aset ; jsig III>I
    add rsp, 24
    mov rax, [g_jexc]
    mov rcx, 0
    cmp rax, rcx
    setne al
    movzx eax, al
    test rax, rax
    jz .L526
    mov rax, 0
    jmp .ret
.L526:
    push qword [rbp+16]
    call f_NoDecimalTrigTable__uget_noDecimalCos ; jsig I>I
    add rsp, 8
    push rax
    push 162
    push -9510
    call f_jr_aset ; jsig III>I
    add rsp, 24
    mov rax, [g_jexc]
    mov rcx, 0
    cmp rax, rcx
    setne al
    movzx eax, al
    test rax, rax
    jz .L527
    mov rax, 0
    jmp .ret
.L527:
    push qword [rbp+16]
    call f_NoDecimalTrigTable__uget_noDecimalCos ; jsig I>I
    add rsp, 8
    push rax
    push 163
    push -9563
    call f_jr_aset ; jsig III>I
    add rsp, 24
    mov rax, [g_jexc]
    mov rcx, 0
    cmp rax, rcx
    setne al
    movzx eax, al
    test rax, rax
    jz .L528
    mov rax, 0
    jmp .ret
.L528:
    push qword [rbp+16]
    call f_NoDecimalTrigTable__uget_noDecimalCos ; jsig I>I
    add rsp, 8
    push rax
    push 164
    push -9612
    call f_jr_aset ; jsig III>I
    add rsp, 24
    mov rax, [g_jexc]
    mov rcx, 0
    cmp rax, rcx
    setne al
    movzx eax, al
    test rax, rax
    jz .L529
    mov rax, 0
    jmp .ret
.L529:
    push qword [rbp+16]
    call f_NoDecimalTrigTable__uget_noDecimalCos ; jsig I>I
    add rsp, 8
    push rax
    push 165
    push -9659
    call f_jr_aset ; jsig III>I
    add rsp, 24
    mov rax, [g_jexc]
    mov rcx, 0
    cmp rax, rcx
    setne al
    movzx eax, al
    test rax, rax
    jz .L530
    mov rax, 0
    jmp .ret
.L530:
    push qword [rbp+16]
    call f_NoDecimalTrigTable__uget_noDecimalCos ; jsig I>I
    add rsp, 8
    push rax
    push 166
    push -9702
    call f_jr_aset ; jsig III>I
    add rsp, 24
    mov rax, [g_jexc]
    mov rcx, 0
    cmp rax, rcx
    setne al
    movzx eax, al
    test rax, rax
    jz .L531
    mov rax, 0
    jmp .ret
.L531:
    push qword [rbp+16]
    call f_NoDecimalTrigTable__uget_noDecimalCos ; jsig I>I
    add rsp, 8
    push rax
    push 167
    push -9743
    call f_jr_aset ; jsig III>I
    add rsp, 24
    mov rax, [g_jexc]
    mov rcx, 0
    cmp rax, rcx
    setne al
    movzx eax, al
    test rax, rax
    jz .L532
    mov rax, 0
    jmp .ret
.L532:
    push qword [rbp+16]
    call f_NoDecimalTrigTable__uget_noDecimalCos ; jsig I>I
    add rsp, 8
    push rax
    push 168
    push -9781
    call f_jr_aset ; jsig III>I
    add rsp, 24
    mov rax, [g_jexc]
    mov rcx, 0
    cmp rax, rcx
    setne al
    movzx eax, al
    test rax, rax
    jz .L533
    mov rax, 0
    jmp .ret
.L533:
    push qword [rbp+16]
    call f_NoDecimalTrigTable__uget_noDecimalCos ; jsig I>I
    add rsp, 8
    push rax
    push 169
    push -9816
    call f_jr_aset ; jsig III>I
    add rsp, 24
    mov rax, [g_jexc]
    mov rcx, 0
    cmp rax, rcx
    setne al
    movzx eax, al
    test rax, rax
    jz .L534
    mov rax, 0
    jmp .ret
.L534:
    push qword [rbp+16]
    call f_NoDecimalTrigTable__uget_noDecimalCos ; jsig I>I
    add rsp, 8
    push rax
    push 170
    push -9848
    call f_jr_aset ; jsig III>I
    add rsp, 24
    mov rax, [g_jexc]
    mov rcx, 0
    cmp rax, rcx
    setne al
    movzx eax, al
    test rax, rax
    jz .L535
    mov rax, 0
    jmp .ret
.L535:
    push qword [rbp+16]
    call f_NoDecimalTrigTable__uget_noDecimalCos ; jsig I>I
    add rsp, 8
    push rax
    push 171
    push -9876
    call f_jr_aset ; jsig III>I
    add rsp, 24
    mov rax, [g_jexc]
    mov rcx, 0
    cmp rax, rcx
    setne al
    movzx eax, al
    test rax, rax
    jz .L536
    mov rax, 0
    jmp .ret
.L536:
    push qword [rbp+16]
    call f_NoDecimalTrigTable__uget_noDecimalCos ; jsig I>I
    add rsp, 8
    push rax
    push 172
    push -9902
    call f_jr_aset ; jsig III>I
    add rsp, 24
    mov rax, [g_jexc]
    mov rcx, 0
    cmp rax, rcx
    setne al
    movzx eax, al
    test rax, rax
    jz .L537
    mov rax, 0
    jmp .ret
.L537:
    push qword [rbp+16]
    call f_NoDecimalTrigTable__uget_noDecimalCos ; jsig I>I
    add rsp, 8
    push rax
    push 173
    push -9925
    call f_jr_aset ; jsig III>I
    add rsp, 24
    mov rax, [g_jexc]
    mov rcx, 0
    cmp rax, rcx
    setne al
    movzx eax, al
    test rax, rax
    jz .L538
    mov rax, 0
    jmp .ret
.L538:
    push qword [rbp+16]
    call f_NoDecimalTrigTable__uget_noDecimalCos ; jsig I>I
    add rsp, 8
    push rax
    push 174
    push -9945
    call f_jr_aset ; jsig III>I
    add rsp, 24
    mov rax, [g_jexc]
    mov rcx, 0
    cmp rax, rcx
    setne al
    movzx eax, al
    test rax, rax
    jz .L539
    mov rax, 0
    jmp .ret
.L539:
    push qword [rbp+16]
    call f_NoDecimalTrigTable__uget_noDecimalCos ; jsig I>I
    add rsp, 8
    push rax
    push 175
    push -9961
    call f_jr_aset ; jsig III>I
    add rsp, 24
    mov rax, [g_jexc]
    mov rcx, 0
    cmp rax, rcx
    setne al
    movzx eax, al
    test rax, rax
    jz .L540
    mov rax, 0
    jmp .ret
.L540:
    push qword [rbp+16]
    call f_NoDecimalTrigTable__uget_noDecimalCos ; jsig I>I
    add rsp, 8
    push rax
    push 176
    push -9975
    call f_jr_aset ; jsig III>I
    add rsp, 24
    mov rax, [g_jexc]
    mov rcx, 0
    cmp rax, rcx
    setne al
    movzx eax, al
    test rax, rax
    jz .L541
    mov rax, 0
    jmp .ret
.L541:
    push qword [rbp+16]
    call f_NoDecimalTrigTable__uget_noDecimalCos ; jsig I>I
    add rsp, 8
    push rax
    push 177
    push -9986
    call f_jr_aset ; jsig III>I
    add rsp, 24
    mov rax, [g_jexc]
    mov rcx, 0
    cmp rax, rcx
    setne al
    movzx eax, al
    test rax, rax
    jz .L542
    mov rax, 0
    jmp .ret
.L542:
    push qword [rbp+16]
    call f_NoDecimalTrigTable__uget_noDecimalCos ; jsig I>I
    add rsp, 8
    push rax
    push 178
    push -9993
    call f_jr_aset ; jsig III>I
    add rsp, 24
    mov rax, [g_jexc]
    mov rcx, 0
    cmp rax, rcx
    setne al
    movzx eax, al
    test rax, rax
    jz .L543
    mov rax, 0
    jmp .ret
.L543:
    push qword [rbp+16]
    call f_NoDecimalTrigTable__uget_noDecimalCos ; jsig I>I
    add rsp, 8
    push rax
    push 179
    push -9998
    call f_jr_aset ; jsig III>I
    add rsp, 24
    mov rax, [g_jexc]
    mov rcx, 0
    cmp rax, rcx
    setne al
    movzx eax, al
    test rax, rax
    jz .L544
    mov rax, 0
    jmp .ret
.L544:
    push qword [rbp+16]
    call f_NoDecimalTrigTable__uget_noDecimalCos ; jsig I>I
    add rsp, 8
    push rax
    push 180
    push -10000
    call f_jr_aset ; jsig III>I
    add rsp, 24
    mov rax, [g_jexc]
    mov rcx, 0
    cmp rax, rcx
    setne al
    movzx eax, al
    test rax, rax
    jz .L545
    mov rax, 0
    jmp .ret
.L545:
    push qword [rbp+16]
    call f_NoDecimalTrigTable__uget_noDecimalCos ; jsig I>I
    add rsp, 8
    push rax
    push 181
    push -9998
    call f_jr_aset ; jsig III>I
    add rsp, 24
    mov rax, [g_jexc]
    mov rcx, 0
    cmp rax, rcx
    setne al
    movzx eax, al
    test rax, rax
    jz .L546
    mov rax, 0
    jmp .ret
.L546:
    push qword [rbp+16]
    call f_NoDecimalTrigTable__uget_noDecimalCos ; jsig I>I
    add rsp, 8
    push rax
    push 182
    push -9993
    call f_jr_aset ; jsig III>I
    add rsp, 24
    mov rax, [g_jexc]
    mov rcx, 0
    cmp rax, rcx
    setne al
    movzx eax, al
    test rax, rax
    jz .L547
    mov rax, 0
    jmp .ret
.L547:
    push qword [rbp+16]
    call f_NoDecimalTrigTable__uget_noDecimalCos ; jsig I>I
    add rsp, 8
    push rax
    push 183
    push -9986
    call f_jr_aset ; jsig III>I
    add rsp, 24
    mov rax, [g_jexc]
    mov rcx, 0
    cmp rax, rcx
    setne al
    movzx eax, al
    test rax, rax
    jz .L548
    mov rax, 0
    jmp .ret
.L548:
    push qword [rbp+16]
    call f_NoDecimalTrigTable__uget_noDecimalCos ; jsig I>I
    add rsp, 8
    push rax
    push 184
    push -9975
    call f_jr_aset ; jsig III>I
    add rsp, 24
    mov rax, [g_jexc]
    mov rcx, 0
    cmp rax, rcx
    setne al
    movzx eax, al
    test rax, rax
    jz .L549
    mov rax, 0
    jmp .ret
.L549:
    push qword [rbp+16]
    call f_NoDecimalTrigTable__uget_noDecimalCos ; jsig I>I
    add rsp, 8
    push rax
    push 185
    push -9961
    call f_jr_aset ; jsig III>I
    add rsp, 24
    mov rax, [g_jexc]
    mov rcx, 0
    cmp rax, rcx
    setne al
    movzx eax, al
    test rax, rax
    jz .L550
    mov rax, 0
    jmp .ret
.L550:
    push qword [rbp+16]
    call f_NoDecimalTrigTable__uget_noDecimalCos ; jsig I>I
    add rsp, 8
    push rax
    push 186
    push -9945
    call f_jr_aset ; jsig III>I
    add rsp, 24
    mov rax, [g_jexc]
    mov rcx, 0
    cmp rax, rcx
    setne al
    movzx eax, al
    test rax, rax
    jz .L551
    mov rax, 0
    jmp .ret
.L551:
    push qword [rbp+16]
    call f_NoDecimalTrigTable__uget_noDecimalCos ; jsig I>I
    add rsp, 8
    push rax
    push 187
    push -9925
    call f_jr_aset ; jsig III>I
    add rsp, 24
    mov rax, [g_jexc]
    mov rcx, 0
    cmp rax, rcx
    setne al
    movzx eax, al
    test rax, rax
    jz .L552
    mov rax, 0
    jmp .ret
.L552:
    push qword [rbp+16]
    call f_NoDecimalTrigTable__uget_noDecimalCos ; jsig I>I
    add rsp, 8
    push rax
    push 188
    push -9902
    call f_jr_aset ; jsig III>I
    add rsp, 24
    mov rax, [g_jexc]
    mov rcx, 0
    cmp rax, rcx
    setne al
    movzx eax, al
    test rax, rax
    jz .L553
    mov rax, 0
    jmp .ret
.L553:
    push qword [rbp+16]
    call f_NoDecimalTrigTable__uget_noDecimalCos ; jsig I>I
    add rsp, 8
    push rax
    push 189
    push -9876
    call f_jr_aset ; jsig III>I
    add rsp, 24
    mov rax, [g_jexc]
    mov rcx, 0
    cmp rax, rcx
    setne al
    movzx eax, al
    test rax, rax
    jz .L554
    mov rax, 0
    jmp .ret
.L554:
    push qword [rbp+16]
    call f_NoDecimalTrigTable__uget_noDecimalCos ; jsig I>I
    add rsp, 8
    push rax
    push 190
    push -9848
    call f_jr_aset ; jsig III>I
    add rsp, 24
    mov rax, [g_jexc]
    mov rcx, 0
    cmp rax, rcx
    setne al
    movzx eax, al
    test rax, rax
    jz .L555
    mov rax, 0
    jmp .ret
.L555:
    push qword [rbp+16]
    call f_NoDecimalTrigTable__uget_noDecimalCos ; jsig I>I
    add rsp, 8
    push rax
    push 191
    push -9816
    call f_jr_aset ; jsig III>I
    add rsp, 24
    mov rax, [g_jexc]
    mov rcx, 0
    cmp rax, rcx
    setne al
    movzx eax, al
    test rax, rax
    jz .L556
    mov rax, 0
    jmp .ret
.L556:
    push qword [rbp+16]
    call f_NoDecimalTrigTable__uget_noDecimalCos ; jsig I>I
    add rsp, 8
    push rax
    push 192
    push -9781
    call f_jr_aset ; jsig III>I
    add rsp, 24
    mov rax, [g_jexc]
    mov rcx, 0
    cmp rax, rcx
    setne al
    movzx eax, al
    test rax, rax
    jz .L557
    mov rax, 0
    jmp .ret
.L557:
    push qword [rbp+16]
    call f_NoDecimalTrigTable__uget_noDecimalCos ; jsig I>I
    add rsp, 8
    push rax
    push 193
    push -9743
    call f_jr_aset ; jsig III>I
    add rsp, 24
    mov rax, [g_jexc]
    mov rcx, 0
    cmp rax, rcx
    setne al
    movzx eax, al
    test rax, rax
    jz .L558
    mov rax, 0
    jmp .ret
.L558:
    push qword [rbp+16]
    call f_NoDecimalTrigTable__uget_noDecimalCos ; jsig I>I
    add rsp, 8
    push rax
    push 194
    push -9702
    call f_jr_aset ; jsig III>I
    add rsp, 24
    mov rax, [g_jexc]
    mov rcx, 0
    cmp rax, rcx
    setne al
    movzx eax, al
    test rax, rax
    jz .L559
    mov rax, 0
    jmp .ret
.L559:
    push qword [rbp+16]
    call f_NoDecimalTrigTable__uget_noDecimalCos ; jsig I>I
    add rsp, 8
    push rax
    push 195
    push -9659
    call f_jr_aset ; jsig III>I
    add rsp, 24
    mov rax, [g_jexc]
    mov rcx, 0
    cmp rax, rcx
    setne al
    movzx eax, al
    test rax, rax
    jz .L560
    mov rax, 0
    jmp .ret
.L560:
    push qword [rbp+16]
    call f_NoDecimalTrigTable__uget_noDecimalCos ; jsig I>I
    add rsp, 8
    push rax
    push 196
    push -9612
    call f_jr_aset ; jsig III>I
    add rsp, 24
    mov rax, [g_jexc]
    mov rcx, 0
    cmp rax, rcx
    setne al
    movzx eax, al
    test rax, rax
    jz .L561
    mov rax, 0
    jmp .ret
.L561:
    push qword [rbp+16]
    call f_NoDecimalTrigTable__uget_noDecimalCos ; jsig I>I
    add rsp, 8
    push rax
    push 197
    push -9563
    call f_jr_aset ; jsig III>I
    add rsp, 24
    mov rax, [g_jexc]
    mov rcx, 0
    cmp rax, rcx
    setne al
    movzx eax, al
    test rax, rax
    jz .L562
    mov rax, 0
    jmp .ret
.L562:
    push qword [rbp+16]
    call f_NoDecimalTrigTable__uget_noDecimalCos ; jsig I>I
    add rsp, 8
    push rax
    push 198
    push -9510
    call f_jr_aset ; jsig III>I
    add rsp, 24
    mov rax, [g_jexc]
    mov rcx, 0
    cmp rax, rcx
    setne al
    movzx eax, al
    test rax, rax
    jz .L563
    mov rax, 0
    jmp .ret
.L563:
    push qword [rbp+16]
    call f_NoDecimalTrigTable__uget_noDecimalCos ; jsig I>I
    add rsp, 8
    push rax
    push 199
    push -9455
    call f_jr_aset ; jsig III>I
    add rsp, 24
    mov rax, [g_jexc]
    mov rcx, 0
    cmp rax, rcx
    setne al
    movzx eax, al
    test rax, rax
    jz .L564
    mov rax, 0
    jmp .ret
.L564:
    push qword [rbp+16]
    call f_NoDecimalTrigTable__uget_noDecimalCos ; jsig I>I
    add rsp, 8
    push rax
    push 200
    push -9396
    call f_jr_aset ; jsig III>I
    add rsp, 24
    mov rax, [g_jexc]
    mov rcx, 0
    cmp rax, rcx
    setne al
    movzx eax, al
    test rax, rax
    jz .L565
    mov rax, 0
    jmp .ret
.L565:
    push qword [rbp+16]
    call f_NoDecimalTrigTable__uget_noDecimalCos ; jsig I>I
    add rsp, 8
    push rax
    push 201
    push -9335
    call f_jr_aset ; jsig III>I
    add rsp, 24
    mov rax, [g_jexc]
    mov rcx, 0
    cmp rax, rcx
    setne al
    movzx eax, al
    test rax, rax
    jz .L566
    mov rax, 0
    jmp .ret
.L566:
    push qword [rbp+16]
    call f_NoDecimalTrigTable__uget_noDecimalCos ; jsig I>I
    add rsp, 8
    push rax
    push 202
    push -9271
    call f_jr_aset ; jsig III>I
    add rsp, 24
    mov rax, [g_jexc]
    mov rcx, 0
    cmp rax, rcx
    setne al
    movzx eax, al
    test rax, rax
    jz .L567
    mov rax, 0
    jmp .ret
.L567:
    push qword [rbp+16]
    call f_NoDecimalTrigTable__uget_noDecimalCos ; jsig I>I
    add rsp, 8
    push rax
    push 203
    push -9205
    call f_jr_aset ; jsig III>I
    add rsp, 24
    mov rax, [g_jexc]
    mov rcx, 0
    cmp rax, rcx
    setne al
    movzx eax, al
    test rax, rax
    jz .L568
    mov rax, 0
    jmp .ret
.L568:
    push qword [rbp+16]
    call f_NoDecimalTrigTable__uget_noDecimalCos ; jsig I>I
    add rsp, 8
    push rax
    push 204
    push -9135
    call f_jr_aset ; jsig III>I
    add rsp, 24
    mov rax, [g_jexc]
    mov rcx, 0
    cmp rax, rcx
    setne al
    movzx eax, al
    test rax, rax
    jz .L569
    mov rax, 0
    jmp .ret
.L569:
    push qword [rbp+16]
    call f_NoDecimalTrigTable__uget_noDecimalCos ; jsig I>I
    add rsp, 8
    push rax
    push 205
    push -9063
    call f_jr_aset ; jsig III>I
    add rsp, 24
    mov rax, [g_jexc]
    mov rcx, 0
    cmp rax, rcx
    setne al
    movzx eax, al
    test rax, rax
    jz .L570
    mov rax, 0
    jmp .ret
.L570:
    push qword [rbp+16]
    call f_NoDecimalTrigTable__uget_noDecimalCos ; jsig I>I
    add rsp, 8
    push rax
    push 206
    push -8987
    call f_jr_aset ; jsig III>I
    add rsp, 24
    mov rax, [g_jexc]
    mov rcx, 0
    cmp rax, rcx
    setne al
    movzx eax, al
    test rax, rax
    jz .L571
    mov rax, 0
    jmp .ret
.L571:
    push qword [rbp+16]
    call f_NoDecimalTrigTable__uget_noDecimalCos ; jsig I>I
    add rsp, 8
    push rax
    push 207
    push -8910
    call f_jr_aset ; jsig III>I
    add rsp, 24
    mov rax, [g_jexc]
    mov rcx, 0
    cmp rax, rcx
    setne al
    movzx eax, al
    test rax, rax
    jz .L572
    mov rax, 0
    jmp .ret
.L572:
    push qword [rbp+16]
    call f_NoDecimalTrigTable__uget_noDecimalCos ; jsig I>I
    add rsp, 8
    push rax
    push 208
    push -8829
    call f_jr_aset ; jsig III>I
    add rsp, 24
    mov rax, [g_jexc]
    mov rcx, 0
    cmp rax, rcx
    setne al
    movzx eax, al
    test rax, rax
    jz .L573
    mov rax, 0
    jmp .ret
.L573:
    push qword [rbp+16]
    call f_NoDecimalTrigTable__uget_noDecimalCos ; jsig I>I
    add rsp, 8
    push rax
    push 209
    push -8746
    call f_jr_aset ; jsig III>I
    add rsp, 24
    mov rax, [g_jexc]
    mov rcx, 0
    cmp rax, rcx
    setne al
    movzx eax, al
    test rax, rax
    jz .L574
    mov rax, 0
    jmp .ret
.L574:
    push qword [rbp+16]
    call f_NoDecimalTrigTable__uget_noDecimalCos ; jsig I>I
    add rsp, 8
    push rax
    push 210
    push -8660
    call f_jr_aset ; jsig III>I
    add rsp, 24
    mov rax, [g_jexc]
    mov rcx, 0
    cmp rax, rcx
    setne al
    movzx eax, al
    test rax, rax
    jz .L575
    mov rax, 0
    jmp .ret
.L575:
    push qword [rbp+16]
    call f_NoDecimalTrigTable__uget_noDecimalCos ; jsig I>I
    add rsp, 8
    push rax
    push 211
    push -8571
    call f_jr_aset ; jsig III>I
    add rsp, 24
    mov rax, [g_jexc]
    mov rcx, 0
    cmp rax, rcx
    setne al
    movzx eax, al
    test rax, rax
    jz .L576
    mov rax, 0
    jmp .ret
.L576:
    push qword [rbp+16]
    call f_NoDecimalTrigTable__uget_noDecimalCos ; jsig I>I
    add rsp, 8
    push rax
    push 212
    push -8480
    call f_jr_aset ; jsig III>I
    add rsp, 24
    mov rax, [g_jexc]
    mov rcx, 0
    cmp rax, rcx
    setne al
    movzx eax, al
    test rax, rax
    jz .L577
    mov rax, 0
    jmp .ret
.L577:
    push qword [rbp+16]
    call f_NoDecimalTrigTable__uget_noDecimalCos ; jsig I>I
    add rsp, 8
    push rax
    push 213
    push -8386
    call f_jr_aset ; jsig III>I
    add rsp, 24
    mov rax, [g_jexc]
    mov rcx, 0
    cmp rax, rcx
    setne al
    movzx eax, al
    test rax, rax
    jz .L578
    mov rax, 0
    jmp .ret
.L578:
    push qword [rbp+16]
    call f_NoDecimalTrigTable__uget_noDecimalCos ; jsig I>I
    add rsp, 8
    push rax
    push 214
    push -8290
    call f_jr_aset ; jsig III>I
    add rsp, 24
    mov rax, [g_jexc]
    mov rcx, 0
    cmp rax, rcx
    setne al
    movzx eax, al
    test rax, rax
    jz .L579
    mov rax, 0
    jmp .ret
.L579:
    push qword [rbp+16]
    call f_NoDecimalTrigTable__uget_noDecimalCos ; jsig I>I
    add rsp, 8
    push rax
    push 215
    push -8191
    call f_jr_aset ; jsig III>I
    add rsp, 24
    mov rax, [g_jexc]
    mov rcx, 0
    cmp rax, rcx
    setne al
    movzx eax, al
    test rax, rax
    jz .L580
    mov rax, 0
    jmp .ret
.L580:
    push qword [rbp+16]
    call f_NoDecimalTrigTable__uget_noDecimalCos ; jsig I>I
    add rsp, 8
    push rax
    push 216
    push -8090
    call f_jr_aset ; jsig III>I
    add rsp, 24
    mov rax, [g_jexc]
    mov rcx, 0
    cmp rax, rcx
    setne al
    movzx eax, al
    test rax, rax
    jz .L581
    mov rax, 0
    jmp .ret
.L581:
    push qword [rbp+16]
    call f_NoDecimalTrigTable__uget_noDecimalCos ; jsig I>I
    add rsp, 8
    push rax
    push 217
    push -7986
    call f_jr_aset ; jsig III>I
    add rsp, 24
    mov rax, [g_jexc]
    mov rcx, 0
    cmp rax, rcx
    setne al
    movzx eax, al
    test rax, rax
    jz .L582
    mov rax, 0
    jmp .ret
.L582:
    push qword [rbp+16]
    call f_NoDecimalTrigTable__uget_noDecimalCos ; jsig I>I
    add rsp, 8
    push rax
    push 218
    push -7880
    call f_jr_aset ; jsig III>I
    add rsp, 24
    mov rax, [g_jexc]
    mov rcx, 0
    cmp rax, rcx
    setne al
    movzx eax, al
    test rax, rax
    jz .L583
    mov rax, 0
    jmp .ret
.L583:
    push qword [rbp+16]
    call f_NoDecimalTrigTable__uget_noDecimalCos ; jsig I>I
    add rsp, 8
    push rax
    push 219
    push -7771
    call f_jr_aset ; jsig III>I
    add rsp, 24
    mov rax, [g_jexc]
    mov rcx, 0
    cmp rax, rcx
    setne al
    movzx eax, al
    test rax, rax
    jz .L584
    mov rax, 0
    jmp .ret
.L584:
    push qword [rbp+16]
    call f_NoDecimalTrigTable__uget_noDecimalCos ; jsig I>I
    add rsp, 8
    push rax
    push 220
    push -7660
    call f_jr_aset ; jsig III>I
    add rsp, 24
    mov rax, [g_jexc]
    mov rcx, 0
    cmp rax, rcx
    setne al
    movzx eax, al
    test rax, rax
    jz .L585
    mov rax, 0
    jmp .ret
.L585:
    push qword [rbp+16]
    call f_NoDecimalTrigTable__uget_noDecimalCos ; jsig I>I
    add rsp, 8
    push rax
    push 221
    push -7547
    call f_jr_aset ; jsig III>I
    add rsp, 24
    mov rax, [g_jexc]
    mov rcx, 0
    cmp rax, rcx
    setne al
    movzx eax, al
    test rax, rax
    jz .L586
    mov rax, 0
    jmp .ret
.L586:
    push qword [rbp+16]
    call f_NoDecimalTrigTable__uget_noDecimalCos ; jsig I>I
    add rsp, 8
    push rax
    push 222
    push -7431
    call f_jr_aset ; jsig III>I
    add rsp, 24
    mov rax, [g_jexc]
    mov rcx, 0
    cmp rax, rcx
    setne al
    movzx eax, al
    test rax, rax
    jz .L587
    mov rax, 0
    jmp .ret
.L587:
    push qword [rbp+16]
    call f_NoDecimalTrigTable__uget_noDecimalCos ; jsig I>I
    add rsp, 8
    push rax
    push 223
    push -7313
    call f_jr_aset ; jsig III>I
    add rsp, 24
    mov rax, [g_jexc]
    mov rcx, 0
    cmp rax, rcx
    setne al
    movzx eax, al
    test rax, rax
    jz .L588
    mov rax, 0
    jmp .ret
.L588:
    push qword [rbp+16]
    call f_NoDecimalTrigTable__uget_noDecimalCos ; jsig I>I
    add rsp, 8
    push rax
    push 224
    push -7193
    call f_jr_aset ; jsig III>I
    add rsp, 24
    mov rax, [g_jexc]
    mov rcx, 0
    cmp rax, rcx
    setne al
    movzx eax, al
    test rax, rax
    jz .L589
    mov rax, 0
    jmp .ret
.L589:
    push qword [rbp+16]
    call f_NoDecimalTrigTable__uget_noDecimalCos ; jsig I>I
    add rsp, 8
    push rax
    push 225
    push -7071
    call f_jr_aset ; jsig III>I
    add rsp, 24
    mov rax, [g_jexc]
    mov rcx, 0
    cmp rax, rcx
    setne al
    movzx eax, al
    test rax, rax
    jz .L590
    mov rax, 0
    jmp .ret
.L590:
    push qword [rbp+16]
    call f_NoDecimalTrigTable__uget_noDecimalCos ; jsig I>I
    add rsp, 8
    push rax
    push 226
    push -6946
    call f_jr_aset ; jsig III>I
    add rsp, 24
    mov rax, [g_jexc]
    mov rcx, 0
    cmp rax, rcx
    setne al
    movzx eax, al
    test rax, rax
    jz .L591
    mov rax, 0
    jmp .ret
.L591:
    push qword [rbp+16]
    call f_NoDecimalTrigTable__uget_noDecimalCos ; jsig I>I
    add rsp, 8
    push rax
    push 227
    push -6819
    call f_jr_aset ; jsig III>I
    add rsp, 24
    mov rax, [g_jexc]
    mov rcx, 0
    cmp rax, rcx
    setne al
    movzx eax, al
    test rax, rax
    jz .L592
    mov rax, 0
    jmp .ret
.L592:
    push qword [rbp+16]
    call f_NoDecimalTrigTable__uget_noDecimalCos ; jsig I>I
    add rsp, 8
    push rax
    push 228
    push -6691
    call f_jr_aset ; jsig III>I
    add rsp, 24
    mov rax, [g_jexc]
    mov rcx, 0
    cmp rax, rcx
    setne al
    movzx eax, al
    test rax, rax
    jz .L593
    mov rax, 0
    jmp .ret
.L593:
    push qword [rbp+16]
    call f_NoDecimalTrigTable__uget_noDecimalCos ; jsig I>I
    add rsp, 8
    push rax
    push 229
    push -6560
    call f_jr_aset ; jsig III>I
    add rsp, 24
    mov rax, [g_jexc]
    mov rcx, 0
    cmp rax, rcx
    setne al
    movzx eax, al
    test rax, rax
    jz .L594
    mov rax, 0
    jmp .ret
.L594:
    push qword [rbp+16]
    call f_NoDecimalTrigTable__uget_noDecimalCos ; jsig I>I
    add rsp, 8
    push rax
    push 230
    push -6427
    call f_jr_aset ; jsig III>I
    add rsp, 24
    mov rax, [g_jexc]
    mov rcx, 0
    cmp rax, rcx
    setne al
    movzx eax, al
    test rax, rax
    jz .L595
    mov rax, 0
    jmp .ret
.L595:
    push qword [rbp+16]
    call f_NoDecimalTrigTable__uget_noDecimalCos ; jsig I>I
    add rsp, 8
    push rax
    push 231
    push -6293
    call f_jr_aset ; jsig III>I
    add rsp, 24
    mov rax, [g_jexc]
    mov rcx, 0
    cmp rax, rcx
    setne al
    movzx eax, al
    test rax, rax
    jz .L596
    mov rax, 0
    jmp .ret
.L596:
    push qword [rbp+16]
    call f_NoDecimalTrigTable__uget_noDecimalCos ; jsig I>I
    add rsp, 8
    push rax
    push 232
    push -6156
    call f_jr_aset ; jsig III>I
    add rsp, 24
    mov rax, [g_jexc]
    mov rcx, 0
    cmp rax, rcx
    setne al
    movzx eax, al
    test rax, rax
    jz .L597
    mov rax, 0
    jmp .ret
.L597:
    push qword [rbp+16]
    call f_NoDecimalTrigTable__uget_noDecimalCos ; jsig I>I
    add rsp, 8
    push rax
    push 233
    push -6018
    call f_jr_aset ; jsig III>I
    add rsp, 24
    mov rax, [g_jexc]
    mov rcx, 0
    cmp rax, rcx
    setne al
    movzx eax, al
    test rax, rax
    jz .L598
    mov rax, 0
    jmp .ret
.L598:
    push qword [rbp+16]
    call f_NoDecimalTrigTable__uget_noDecimalCos ; jsig I>I
    add rsp, 8
    push rax
    push 234
    push -5877
    call f_jr_aset ; jsig III>I
    add rsp, 24
    mov rax, [g_jexc]
    mov rcx, 0
    cmp rax, rcx
    setne al
    movzx eax, al
    test rax, rax
    jz .L599
    mov rax, 0
    jmp .ret
.L599:
    push qword [rbp+16]
    call f_NoDecimalTrigTable__uget_noDecimalCos ; jsig I>I
    add rsp, 8
    push rax
    push 235
    push -5735
    call f_jr_aset ; jsig III>I
    add rsp, 24
    mov rax, [g_jexc]
    mov rcx, 0
    cmp rax, rcx
    setne al
    movzx eax, al
    test rax, rax
    jz .L600
    mov rax, 0
    jmp .ret
.L600:
    push qword [rbp+16]
    call f_NoDecimalTrigTable__uget_noDecimalCos ; jsig I>I
    add rsp, 8
    push rax
    push 236
    push -5591
    call f_jr_aset ; jsig III>I
    add rsp, 24
    mov rax, [g_jexc]
    mov rcx, 0
    cmp rax, rcx
    setne al
    movzx eax, al
    test rax, rax
    jz .L601
    mov rax, 0
    jmp .ret
.L601:
    push qword [rbp+16]
    call f_NoDecimalTrigTable__uget_noDecimalCos ; jsig I>I
    add rsp, 8
    push rax
    push 237
    push -5446
    call f_jr_aset ; jsig III>I
    add rsp, 24
    mov rax, [g_jexc]
    mov rcx, 0
    cmp rax, rcx
    setne al
    movzx eax, al
    test rax, rax
    jz .L602
    mov rax, 0
    jmp .ret
.L602:
    push qword [rbp+16]
    call f_NoDecimalTrigTable__uget_noDecimalCos ; jsig I>I
    add rsp, 8
    push rax
    push 238
    push -5299
    call f_jr_aset ; jsig III>I
    add rsp, 24
    mov rax, [g_jexc]
    mov rcx, 0
    cmp rax, rcx
    setne al
    movzx eax, al
    test rax, rax
    jz .L603
    mov rax, 0
    jmp .ret
.L603:
    push qword [rbp+16]
    call f_NoDecimalTrigTable__uget_noDecimalCos ; jsig I>I
    add rsp, 8
    push rax
    push 239
    push -5150
    call f_jr_aset ; jsig III>I
    add rsp, 24
    mov rax, [g_jexc]
    mov rcx, 0
    cmp rax, rcx
    setne al
    movzx eax, al
    test rax, rax
    jz .L604
    mov rax, 0
    jmp .ret
.L604:
    push qword [rbp+16]
    call f_NoDecimalTrigTable__uget_noDecimalCos ; jsig I>I
    add rsp, 8
    push rax
    push 240
    push -5000
    call f_jr_aset ; jsig III>I
    add rsp, 24
    mov rax, [g_jexc]
    mov rcx, 0
    cmp rax, rcx
    setne al
    movzx eax, al
    test rax, rax
    jz .L605
    mov rax, 0
    jmp .ret
.L605:
    push qword [rbp+16]
    call f_NoDecimalTrigTable__uget_noDecimalCos ; jsig I>I
    add rsp, 8
    push rax
    push 241
    push -4848
    call f_jr_aset ; jsig III>I
    add rsp, 24
    mov rax, [g_jexc]
    mov rcx, 0
    cmp rax, rcx
    setne al
    movzx eax, al
    test rax, rax
    jz .L606
    mov rax, 0
    jmp .ret
.L606:
    push qword [rbp+16]
    call f_NoDecimalTrigTable__uget_noDecimalCos ; jsig I>I
    add rsp, 8
    push rax
    push 242
    push -4694
    call f_jr_aset ; jsig III>I
    add rsp, 24
    mov rax, [g_jexc]
    mov rcx, 0
    cmp rax, rcx
    setne al
    movzx eax, al
    test rax, rax
    jz .L607
    mov rax, 0
    jmp .ret
.L607:
    push qword [rbp+16]
    call f_NoDecimalTrigTable__uget_noDecimalCos ; jsig I>I
    add rsp, 8
    push rax
    push 243
    push -4539
    call f_jr_aset ; jsig III>I
    add rsp, 24
    mov rax, [g_jexc]
    mov rcx, 0
    cmp rax, rcx
    setne al
    movzx eax, al
    test rax, rax
    jz .L608
    mov rax, 0
    jmp .ret
.L608:
    push qword [rbp+16]
    call f_NoDecimalTrigTable__uget_noDecimalCos ; jsig I>I
    add rsp, 8
    push rax
    push 244
    push -4383
    call f_jr_aset ; jsig III>I
    add rsp, 24
    mov rax, [g_jexc]
    mov rcx, 0
    cmp rax, rcx
    setne al
    movzx eax, al
    test rax, rax
    jz .L609
    mov rax, 0
    jmp .ret
.L609:
    push qword [rbp+16]
    call f_NoDecimalTrigTable__uget_noDecimalCos ; jsig I>I
    add rsp, 8
    push rax
    push 245
    push -4226
    call f_jr_aset ; jsig III>I
    add rsp, 24
    mov rax, [g_jexc]
    mov rcx, 0
    cmp rax, rcx
    setne al
    movzx eax, al
    test rax, rax
    jz .L610
    mov rax, 0
    jmp .ret
.L610:
    push qword [rbp+16]
    call f_NoDecimalTrigTable__uget_noDecimalCos ; jsig I>I
    add rsp, 8
    push rax
    push 246
    push -4067
    call f_jr_aset ; jsig III>I
    add rsp, 24
    mov rax, [g_jexc]
    mov rcx, 0
    cmp rax, rcx
    setne al
    movzx eax, al
    test rax, rax
    jz .L611
    mov rax, 0
    jmp .ret
.L611:
    push qword [rbp+16]
    call f_NoDecimalTrigTable__uget_noDecimalCos ; jsig I>I
    add rsp, 8
    push rax
    push 247
    push -3907
    call f_jr_aset ; jsig III>I
    add rsp, 24
    mov rax, [g_jexc]
    mov rcx, 0
    cmp rax, rcx
    setne al
    movzx eax, al
    test rax, rax
    jz .L612
    mov rax, 0
    jmp .ret
.L612:
    push qword [rbp+16]
    call f_NoDecimalTrigTable__uget_noDecimalCos ; jsig I>I
    add rsp, 8
    push rax
    push 248
    push -3746
    call f_jr_aset ; jsig III>I
    add rsp, 24
    mov rax, [g_jexc]
    mov rcx, 0
    cmp rax, rcx
    setne al
    movzx eax, al
    test rax, rax
    jz .L613
    mov rax, 0
    jmp .ret
.L613:
    push qword [rbp+16]
    call f_NoDecimalTrigTable__uget_noDecimalCos ; jsig I>I
    add rsp, 8
    push rax
    push 249
    push -3583
    call f_jr_aset ; jsig III>I
    add rsp, 24
    mov rax, [g_jexc]
    mov rcx, 0
    cmp rax, rcx
    setne al
    movzx eax, al
    test rax, rax
    jz .L614
    mov rax, 0
    jmp .ret
.L614:
    push qword [rbp+16]
    call f_NoDecimalTrigTable__uget_noDecimalCos ; jsig I>I
    add rsp, 8
    push rax
    push 250
    push -3420
    call f_jr_aset ; jsig III>I
    add rsp, 24
    mov rax, [g_jexc]
    mov rcx, 0
    cmp rax, rcx
    setne al
    movzx eax, al
    test rax, rax
    jz .L615
    mov rax, 0
    jmp .ret
.L615:
    push qword [rbp+16]
    call f_NoDecimalTrigTable__uget_noDecimalCos ; jsig I>I
    add rsp, 8
    push rax
    push 251
    push -3255
    call f_jr_aset ; jsig III>I
    add rsp, 24
    mov rax, [g_jexc]
    mov rcx, 0
    cmp rax, rcx
    setne al
    movzx eax, al
    test rax, rax
    jz .L616
    mov rax, 0
    jmp .ret
.L616:
    push qword [rbp+16]
    call f_NoDecimalTrigTable__uget_noDecimalCos ; jsig I>I
    add rsp, 8
    push rax
    push 252
    push -3090
    call f_jr_aset ; jsig III>I
    add rsp, 24
    mov rax, [g_jexc]
    mov rcx, 0
    cmp rax, rcx
    setne al
    movzx eax, al
    test rax, rax
    jz .L617
    mov rax, 0
    jmp .ret
.L617:
    push qword [rbp+16]
    call f_NoDecimalTrigTable__uget_noDecimalCos ; jsig I>I
    add rsp, 8
    push rax
    push 253
    push -2923
    call f_jr_aset ; jsig III>I
    add rsp, 24
    mov rax, [g_jexc]
    mov rcx, 0
    cmp rax, rcx
    setne al
    movzx eax, al
    test rax, rax
    jz .L618
    mov rax, 0
    jmp .ret
.L618:
    push qword [rbp+16]
    call f_NoDecimalTrigTable__uget_noDecimalCos ; jsig I>I
    add rsp, 8
    push rax
    push 254
    push -2756
    call f_jr_aset ; jsig III>I
    add rsp, 24
    mov rax, [g_jexc]
    mov rcx, 0
    cmp rax, rcx
    setne al
    movzx eax, al
    test rax, rax
    jz .L619
    mov rax, 0
    jmp .ret
.L619:
    push qword [rbp+16]
    call f_NoDecimalTrigTable__uget_noDecimalCos ; jsig I>I
    add rsp, 8
    push rax
    push 255
    push -2588
    call f_jr_aset ; jsig III>I
    add rsp, 24
    mov rax, [g_jexc]
    mov rcx, 0
    cmp rax, rcx
    setne al
    movzx eax, al
    test rax, rax
    jz .L620
    mov rax, 0
    jmp .ret
.L620:
    push qword [rbp+16]
    call f_NoDecimalTrigTable__uget_noDecimalCos ; jsig I>I
    add rsp, 8
    push rax
    push 256
    push -2419
    call f_jr_aset ; jsig III>I
    add rsp, 24
    mov rax, [g_jexc]
    mov rcx, 0
    cmp rax, rcx
    setne al
    movzx eax, al
    test rax, rax
    jz .L621
    mov rax, 0
    jmp .ret
.L621:
    push qword [rbp+16]
    call f_NoDecimalTrigTable__uget_noDecimalCos ; jsig I>I
    add rsp, 8
    push rax
    push 257
    push -2249
    call f_jr_aset ; jsig III>I
    add rsp, 24
    mov rax, [g_jexc]
    mov rcx, 0
    cmp rax, rcx
    setne al
    movzx eax, al
    test rax, rax
    jz .L622
    mov rax, 0
    jmp .ret
.L622:
    push qword [rbp+16]
    call f_NoDecimalTrigTable__uget_noDecimalCos ; jsig I>I
    add rsp, 8
    push rax
    push 258
    push -2079
    call f_jr_aset ; jsig III>I
    add rsp, 24
    mov rax, [g_jexc]
    mov rcx, 0
    cmp rax, rcx
    setne al
    movzx eax, al
    test rax, rax
    jz .L623
    mov rax, 0
    jmp .ret
.L623:
    push qword [rbp+16]
    call f_NoDecimalTrigTable__uget_noDecimalCos ; jsig I>I
    add rsp, 8
    push rax
    push 259
    push -1908
    call f_jr_aset ; jsig III>I
    add rsp, 24
    mov rax, [g_jexc]
    mov rcx, 0
    cmp rax, rcx
    setne al
    movzx eax, al
    test rax, rax
    jz .L624
    mov rax, 0
    jmp .ret
.L624:
    push qword [rbp+16]
    call f_NoDecimalTrigTable__uget_noDecimalCos ; jsig I>I
    add rsp, 8
    push rax
    push 260
    push -1736
    call f_jr_aset ; jsig III>I
    add rsp, 24
    mov rax, [g_jexc]
    mov rcx, 0
    cmp rax, rcx
    setne al
    movzx eax, al
    test rax, rax
    jz .L625
    mov rax, 0
    jmp .ret
.L625:
    push qword [rbp+16]
    call f_NoDecimalTrigTable__uget_noDecimalCos ; jsig I>I
    add rsp, 8
    push rax
    push 261
    push -1564
    call f_jr_aset ; jsig III>I
    add rsp, 24
    mov rax, [g_jexc]
    mov rcx, 0
    cmp rax, rcx
    setne al
    movzx eax, al
    test rax, rax
    jz .L626
    mov rax, 0
    jmp .ret
.L626:
    push qword [rbp+16]
    call f_NoDecimalTrigTable__uget_noDecimalCos ; jsig I>I
    add rsp, 8
    push rax
    push 262
    push -1391
    call f_jr_aset ; jsig III>I
    add rsp, 24
    mov rax, [g_jexc]
    mov rcx, 0
    cmp rax, rcx
    setne al
    movzx eax, al
    test rax, rax
    jz .L627
    mov rax, 0
    jmp .ret
.L627:
    push qword [rbp+16]
    call f_NoDecimalTrigTable__uget_noDecimalCos ; jsig I>I
    add rsp, 8
    push rax
    push 263
    push -1218
    call f_jr_aset ; jsig III>I
    add rsp, 24
    mov rax, [g_jexc]
    mov rcx, 0
    cmp rax, rcx
    setne al
    movzx eax, al
    test rax, rax
    jz .L628
    mov rax, 0
    jmp .ret
.L628:
    push qword [rbp+16]
    call f_NoDecimalTrigTable__uget_noDecimalCos ; jsig I>I
    add rsp, 8
    push rax
    push 264
    push -1045
    call f_jr_aset ; jsig III>I
    add rsp, 24
    mov rax, [g_jexc]
    mov rcx, 0
    cmp rax, rcx
    setne al
    movzx eax, al
    test rax, rax
    jz .L629
    mov rax, 0
    jmp .ret
.L629:
    push qword [rbp+16]
    call f_NoDecimalTrigTable__uget_noDecimalCos ; jsig I>I
    add rsp, 8
    push rax
    push 265
    push -871
    call f_jr_aset ; jsig III>I
    add rsp, 24
    mov rax, [g_jexc]
    mov rcx, 0
    cmp rax, rcx
    setne al
    movzx eax, al
    test rax, rax
    jz .L630
    mov rax, 0
    jmp .ret
.L630:
    push qword [rbp+16]
    call f_NoDecimalTrigTable__uget_noDecimalCos ; jsig I>I
    add rsp, 8
    push rax
    push 266
    push -697
    call f_jr_aset ; jsig III>I
    add rsp, 24
    mov rax, [g_jexc]
    mov rcx, 0
    cmp rax, rcx
    setne al
    movzx eax, al
    test rax, rax
    jz .L631
    mov rax, 0
    jmp .ret
.L631:
    push qword [rbp+16]
    call f_NoDecimalTrigTable__uget_noDecimalCos ; jsig I>I
    add rsp, 8
    push rax
    push 267
    push -523
    call f_jr_aset ; jsig III>I
    add rsp, 24
    mov rax, [g_jexc]
    mov rcx, 0
    cmp rax, rcx
    setne al
    movzx eax, al
    test rax, rax
    jz .L632
    mov rax, 0
    jmp .ret
.L632:
    push qword [rbp+16]
    call f_NoDecimalTrigTable__uget_noDecimalCos ; jsig I>I
    add rsp, 8
    push rax
    push 268
    push -348
    call f_jr_aset ; jsig III>I
    add rsp, 24
    mov rax, [g_jexc]
    mov rcx, 0
    cmp rax, rcx
    setne al
    movzx eax, al
    test rax, rax
    jz .L633
    mov rax, 0
    jmp .ret
.L633:
    push qword [rbp+16]
    call f_NoDecimalTrigTable__uget_noDecimalCos ; jsig I>I
    add rsp, 8
    push rax
    push 269
    push -174
    call f_jr_aset ; jsig III>I
    add rsp, 24
    mov rax, [g_jexc]
    mov rcx, 0
    cmp rax, rcx
    setne al
    movzx eax, al
    test rax, rax
    jz .L634
    mov rax, 0
    jmp .ret
.L634:
    push qword [rbp+16]
    call f_NoDecimalTrigTable__uget_noDecimalCos ; jsig I>I
    add rsp, 8
    push rax
    push 270
    push 0
    call f_jr_aset ; jsig III>I
    add rsp, 24
    mov rax, [g_jexc]
    mov rcx, 0
    cmp rax, rcx
    setne al
    movzx eax, al
    test rax, rax
    jz .L635
    mov rax, 0
    jmp .ret
.L635:
    push qword [rbp+16]
    call f_NoDecimalTrigTable__uget_noDecimalCos ; jsig I>I
    add rsp, 8
    push rax
    push 271
    push 174
    call f_jr_aset ; jsig III>I
    add rsp, 24
    mov rax, [g_jexc]
    mov rcx, 0
    cmp rax, rcx
    setne al
    movzx eax, al
    test rax, rax
    jz .L636
    mov rax, 0
    jmp .ret
.L636:
    push qword [rbp+16]
    call f_NoDecimalTrigTable__uget_noDecimalCos ; jsig I>I
    add rsp, 8
    push rax
    push 272
    push 348
    call f_jr_aset ; jsig III>I
    add rsp, 24
    mov rax, [g_jexc]
    mov rcx, 0
    cmp rax, rcx
    setne al
    movzx eax, al
    test rax, rax
    jz .L637
    mov rax, 0
    jmp .ret
.L637:
    push qword [rbp+16]
    call f_NoDecimalTrigTable__uget_noDecimalCos ; jsig I>I
    add rsp, 8
    push rax
    push 273
    push 523
    call f_jr_aset ; jsig III>I
    add rsp, 24
    mov rax, [g_jexc]
    mov rcx, 0
    cmp rax, rcx
    setne al
    movzx eax, al
    test rax, rax
    jz .L638
    mov rax, 0
    jmp .ret
.L638:
    push qword [rbp+16]
    call f_NoDecimalTrigTable__uget_noDecimalCos ; jsig I>I
    add rsp, 8
    push rax
    push 274
    push 697
    call f_jr_aset ; jsig III>I
    add rsp, 24
    mov rax, [g_jexc]
    mov rcx, 0
    cmp rax, rcx
    setne al
    movzx eax, al
    test rax, rax
    jz .L639
    mov rax, 0
    jmp .ret
.L639:
    push qword [rbp+16]
    call f_NoDecimalTrigTable__uget_noDecimalCos ; jsig I>I
    add rsp, 8
    push rax
    push 275
    push 871
    call f_jr_aset ; jsig III>I
    add rsp, 24
    mov rax, [g_jexc]
    mov rcx, 0
    cmp rax, rcx
    setne al
    movzx eax, al
    test rax, rax
    jz .L640
    mov rax, 0
    jmp .ret
.L640:
    push qword [rbp+16]
    call f_NoDecimalTrigTable__uget_noDecimalCos ; jsig I>I
    add rsp, 8
    push rax
    push 276
    push 1045
    call f_jr_aset ; jsig III>I
    add rsp, 24
    mov rax, [g_jexc]
    mov rcx, 0
    cmp rax, rcx
    setne al
    movzx eax, al
    test rax, rax
    jz .L641
    mov rax, 0
    jmp .ret
.L641:
    push qword [rbp+16]
    call f_NoDecimalTrigTable__uget_noDecimalCos ; jsig I>I
    add rsp, 8
    push rax
    push 277
    push 1218
    call f_jr_aset ; jsig III>I
    add rsp, 24
    mov rax, [g_jexc]
    mov rcx, 0
    cmp rax, rcx
    setne al
    movzx eax, al
    test rax, rax
    jz .L642
    mov rax, 0
    jmp .ret
.L642:
    push qword [rbp+16]
    call f_NoDecimalTrigTable__uget_noDecimalCos ; jsig I>I
    add rsp, 8
    push rax
    push 278
    push 1391
    call f_jr_aset ; jsig III>I
    add rsp, 24
    mov rax, [g_jexc]
    mov rcx, 0
    cmp rax, rcx
    setne al
    movzx eax, al
    test rax, rax
    jz .L643
    mov rax, 0
    jmp .ret
.L643:
    push qword [rbp+16]
    call f_NoDecimalTrigTable__uget_noDecimalCos ; jsig I>I
    add rsp, 8
    push rax
    push 279
    push 1564
    call f_jr_aset ; jsig III>I
    add rsp, 24
    mov rax, [g_jexc]
    mov rcx, 0
    cmp rax, rcx
    setne al
    movzx eax, al
    test rax, rax
    jz .L644
    mov rax, 0
    jmp .ret
.L644:
    push qword [rbp+16]
    call f_NoDecimalTrigTable__uget_noDecimalCos ; jsig I>I
    add rsp, 8
    push rax
    push 280
    push 1736
    call f_jr_aset ; jsig III>I
    add rsp, 24
    mov rax, [g_jexc]
    mov rcx, 0
    cmp rax, rcx
    setne al
    movzx eax, al
    test rax, rax
    jz .L645
    mov rax, 0
    jmp .ret
.L645:
    push qword [rbp+16]
    call f_NoDecimalTrigTable__uget_noDecimalCos ; jsig I>I
    add rsp, 8
    push rax
    push 281
    push 1908
    call f_jr_aset ; jsig III>I
    add rsp, 24
    mov rax, [g_jexc]
    mov rcx, 0
    cmp rax, rcx
    setne al
    movzx eax, al
    test rax, rax
    jz .L646
    mov rax, 0
    jmp .ret
.L646:
    push qword [rbp+16]
    call f_NoDecimalTrigTable__uget_noDecimalCos ; jsig I>I
    add rsp, 8
    push rax
    push 282
    push 2079
    call f_jr_aset ; jsig III>I
    add rsp, 24
    mov rax, [g_jexc]
    mov rcx, 0
    cmp rax, rcx
    setne al
    movzx eax, al
    test rax, rax
    jz .L647
    mov rax, 0
    jmp .ret
.L647:
    push qword [rbp+16]
    call f_NoDecimalTrigTable__uget_noDecimalCos ; jsig I>I
    add rsp, 8
    push rax
    push 283
    push 2249
    call f_jr_aset ; jsig III>I
    add rsp, 24
    mov rax, [g_jexc]
    mov rcx, 0
    cmp rax, rcx
    setne al
    movzx eax, al
    test rax, rax
    jz .L648
    mov rax, 0
    jmp .ret
.L648:
    push qword [rbp+16]
    call f_NoDecimalTrigTable__uget_noDecimalCos ; jsig I>I
    add rsp, 8
    push rax
    push 284
    push 2419
    call f_jr_aset ; jsig III>I
    add rsp, 24
    mov rax, [g_jexc]
    mov rcx, 0
    cmp rax, rcx
    setne al
    movzx eax, al
    test rax, rax
    jz .L649
    mov rax, 0
    jmp .ret
.L649:
    push qword [rbp+16]
    call f_NoDecimalTrigTable__uget_noDecimalCos ; jsig I>I
    add rsp, 8
    push rax
    push 285
    push 2588
    call f_jr_aset ; jsig III>I
    add rsp, 24
    mov rax, [g_jexc]
    mov rcx, 0
    cmp rax, rcx
    setne al
    movzx eax, al
    test rax, rax
    jz .L650
    mov rax, 0
    jmp .ret
.L650:
    push qword [rbp+16]
    call f_NoDecimalTrigTable__uget_noDecimalCos ; jsig I>I
    add rsp, 8
    push rax
    push 286
    push 2756
    call f_jr_aset ; jsig III>I
    add rsp, 24
    mov rax, [g_jexc]
    mov rcx, 0
    cmp rax, rcx
    setne al
    movzx eax, al
    test rax, rax
    jz .L651
    mov rax, 0
    jmp .ret
.L651:
    push qword [rbp+16]
    call f_NoDecimalTrigTable__uget_noDecimalCos ; jsig I>I
    add rsp, 8
    push rax
    push 287
    push 2923
    call f_jr_aset ; jsig III>I
    add rsp, 24
    mov rax, [g_jexc]
    mov rcx, 0
    cmp rax, rcx
    setne al
    movzx eax, al
    test rax, rax
    jz .L652
    mov rax, 0
    jmp .ret
.L652:
    push qword [rbp+16]
    call f_NoDecimalTrigTable__uget_noDecimalCos ; jsig I>I
    add rsp, 8
    push rax
    push 288
    push 3090
    call f_jr_aset ; jsig III>I
    add rsp, 24
    mov rax, [g_jexc]
    mov rcx, 0
    cmp rax, rcx
    setne al
    movzx eax, al
    test rax, rax
    jz .L653
    mov rax, 0
    jmp .ret
.L653:
    push qword [rbp+16]
    call f_NoDecimalTrigTable__uget_noDecimalCos ; jsig I>I
    add rsp, 8
    push rax
    push 289
    push 3255
    call f_jr_aset ; jsig III>I
    add rsp, 24
    mov rax, [g_jexc]
    mov rcx, 0
    cmp rax, rcx
    setne al
    movzx eax, al
    test rax, rax
    jz .L654
    mov rax, 0
    jmp .ret
.L654:
    push qword [rbp+16]
    call f_NoDecimalTrigTable__uget_noDecimalCos ; jsig I>I
    add rsp, 8
    push rax
    push 290
    push 3420
    call f_jr_aset ; jsig III>I
    add rsp, 24
    mov rax, [g_jexc]
    mov rcx, 0
    cmp rax, rcx
    setne al
    movzx eax, al
    test rax, rax
    jz .L655
    mov rax, 0
    jmp .ret
.L655:
    push qword [rbp+16]
    call f_NoDecimalTrigTable__uget_noDecimalCos ; jsig I>I
    add rsp, 8
    push rax
    push 291
    push 3583
    call f_jr_aset ; jsig III>I
    add rsp, 24
    mov rax, [g_jexc]
    mov rcx, 0
    cmp rax, rcx
    setne al
    movzx eax, al
    test rax, rax
    jz .L656
    mov rax, 0
    jmp .ret
.L656:
    push qword [rbp+16]
    call f_NoDecimalTrigTable__uget_noDecimalCos ; jsig I>I
    add rsp, 8
    push rax
    push 292
    push 3746
    call f_jr_aset ; jsig III>I
    add rsp, 24
    mov rax, [g_jexc]
    mov rcx, 0
    cmp rax, rcx
    setne al
    movzx eax, al
    test rax, rax
    jz .L657
    mov rax, 0
    jmp .ret
.L657:
    push qword [rbp+16]
    call f_NoDecimalTrigTable__uget_noDecimalCos ; jsig I>I
    add rsp, 8
    push rax
    push 293
    push 3907
    call f_jr_aset ; jsig III>I
    add rsp, 24
    mov rax, [g_jexc]
    mov rcx, 0
    cmp rax, rcx
    setne al
    movzx eax, al
    test rax, rax
    jz .L658
    mov rax, 0
    jmp .ret
.L658:
    push qword [rbp+16]
    call f_NoDecimalTrigTable__uget_noDecimalCos ; jsig I>I
    add rsp, 8
    push rax
    push 294
    push 4067
    call f_jr_aset ; jsig III>I
    add rsp, 24
    mov rax, [g_jexc]
    mov rcx, 0
    cmp rax, rcx
    setne al
    movzx eax, al
    test rax, rax
    jz .L659
    mov rax, 0
    jmp .ret
.L659:
    push qword [rbp+16]
    call f_NoDecimalTrigTable__uget_noDecimalCos ; jsig I>I
    add rsp, 8
    push rax
    push 295
    push 4226
    call f_jr_aset ; jsig III>I
    add rsp, 24
    mov rax, [g_jexc]
    mov rcx, 0
    cmp rax, rcx
    setne al
    movzx eax, al
    test rax, rax
    jz .L660
    mov rax, 0
    jmp .ret
.L660:
    push qword [rbp+16]
    call f_NoDecimalTrigTable__uget_noDecimalCos ; jsig I>I
    add rsp, 8
    push rax
    push 296
    push 4383
    call f_jr_aset ; jsig III>I
    add rsp, 24
    mov rax, [g_jexc]
    mov rcx, 0
    cmp rax, rcx
    setne al
    movzx eax, al
    test rax, rax
    jz .L661
    mov rax, 0
    jmp .ret
.L661:
    push qword [rbp+16]
    call f_NoDecimalTrigTable__uget_noDecimalCos ; jsig I>I
    add rsp, 8
    push rax
    push 297
    push 4539
    call f_jr_aset ; jsig III>I
    add rsp, 24
    mov rax, [g_jexc]
    mov rcx, 0
    cmp rax, rcx
    setne al
    movzx eax, al
    test rax, rax
    jz .L662
    mov rax, 0
    jmp .ret
.L662:
    push qword [rbp+16]
    call f_NoDecimalTrigTable__uget_noDecimalCos ; jsig I>I
    add rsp, 8
    push rax
    push 298
    push 4694
    call f_jr_aset ; jsig III>I
    add rsp, 24
    mov rax, [g_jexc]
    mov rcx, 0
    cmp rax, rcx
    setne al
    movzx eax, al
    test rax, rax
    jz .L663
    mov rax, 0
    jmp .ret
.L663:
    push qword [rbp+16]
    call f_NoDecimalTrigTable__uget_noDecimalCos ; jsig I>I
    add rsp, 8
    push rax
    push 299
    push 4848
    call f_jr_aset ; jsig III>I
    add rsp, 24
    mov rax, [g_jexc]
    mov rcx, 0
    cmp rax, rcx
    setne al
    movzx eax, al
    test rax, rax
    jz .L664
    mov rax, 0
    jmp .ret
.L664:
    push qword [rbp+16]
    call f_NoDecimalTrigTable__uget_noDecimalCos ; jsig I>I
    add rsp, 8
    push rax
    push 300
    push 5000
    call f_jr_aset ; jsig III>I
    add rsp, 24
    mov rax, [g_jexc]
    mov rcx, 0
    cmp rax, rcx
    setne al
    movzx eax, al
    test rax, rax
    jz .L665
    mov rax, 0
    jmp .ret
.L665:
    push qword [rbp+16]
    call f_NoDecimalTrigTable__uget_noDecimalCos ; jsig I>I
    add rsp, 8
    push rax
    push 301
    push 5150
    call f_jr_aset ; jsig III>I
    add rsp, 24
    mov rax, [g_jexc]
    mov rcx, 0
    cmp rax, rcx
    setne al
    movzx eax, al
    test rax, rax
    jz .L666
    mov rax, 0
    jmp .ret
.L666:
    push qword [rbp+16]
    call f_NoDecimalTrigTable__uget_noDecimalCos ; jsig I>I
    add rsp, 8
    push rax
    push 302
    push 5299
    call f_jr_aset ; jsig III>I
    add rsp, 24
    mov rax, [g_jexc]
    mov rcx, 0
    cmp rax, rcx
    setne al
    movzx eax, al
    test rax, rax
    jz .L667
    mov rax, 0
    jmp .ret
.L667:
    push qword [rbp+16]
    call f_NoDecimalTrigTable__uget_noDecimalCos ; jsig I>I
    add rsp, 8
    push rax
    push 303
    push 5446
    call f_jr_aset ; jsig III>I
    add rsp, 24
    mov rax, [g_jexc]
    mov rcx, 0
    cmp rax, rcx
    setne al
    movzx eax, al
    test rax, rax
    jz .L668
    mov rax, 0
    jmp .ret
.L668:
    push qword [rbp+16]
    call f_NoDecimalTrigTable__uget_noDecimalCos ; jsig I>I
    add rsp, 8
    push rax
    push 304
    push 5591
    call f_jr_aset ; jsig III>I
    add rsp, 24
    mov rax, [g_jexc]
    mov rcx, 0
    cmp rax, rcx
    setne al
    movzx eax, al
    test rax, rax
    jz .L669
    mov rax, 0
    jmp .ret
.L669:
    push qword [rbp+16]
    call f_NoDecimalTrigTable__uget_noDecimalCos ; jsig I>I
    add rsp, 8
    push rax
    push 305
    push 5735
    call f_jr_aset ; jsig III>I
    add rsp, 24
    mov rax, [g_jexc]
    mov rcx, 0
    cmp rax, rcx
    setne al
    movzx eax, al
    test rax, rax
    jz .L670
    mov rax, 0
    jmp .ret
.L670:
    push qword [rbp+16]
    call f_NoDecimalTrigTable__uget_noDecimalCos ; jsig I>I
    add rsp, 8
    push rax
    push 306
    push 5877
    call f_jr_aset ; jsig III>I
    add rsp, 24
    mov rax, [g_jexc]
    mov rcx, 0
    cmp rax, rcx
    setne al
    movzx eax, al
    test rax, rax
    jz .L671
    mov rax, 0
    jmp .ret
.L671:
    push qword [rbp+16]
    call f_NoDecimalTrigTable__uget_noDecimalCos ; jsig I>I
    add rsp, 8
    push rax
    push 307
    push 6018
    call f_jr_aset ; jsig III>I
    add rsp, 24
    mov rax, [g_jexc]
    mov rcx, 0
    cmp rax, rcx
    setne al
    movzx eax, al
    test rax, rax
    jz .L672
    mov rax, 0
    jmp .ret
.L672:
    push qword [rbp+16]
    call f_NoDecimalTrigTable__uget_noDecimalCos ; jsig I>I
    add rsp, 8
    push rax
    push 308
    push 6156
    call f_jr_aset ; jsig III>I
    add rsp, 24
    mov rax, [g_jexc]
    mov rcx, 0
    cmp rax, rcx
    setne al
    movzx eax, al
    test rax, rax
    jz .L673
    mov rax, 0
    jmp .ret
.L673:
    push qword [rbp+16]
    call f_NoDecimalTrigTable__uget_noDecimalCos ; jsig I>I
    add rsp, 8
    push rax
    push 309
    push 6293
    call f_jr_aset ; jsig III>I
    add rsp, 24
    mov rax, [g_jexc]
    mov rcx, 0
    cmp rax, rcx
    setne al
    movzx eax, al
    test rax, rax
    jz .L674
    mov rax, 0
    jmp .ret
.L674:
    push qword [rbp+16]
    call f_NoDecimalTrigTable__uget_noDecimalCos ; jsig I>I
    add rsp, 8
    push rax
    push 310
    push 6427
    call f_jr_aset ; jsig III>I
    add rsp, 24
    mov rax, [g_jexc]
    mov rcx, 0
    cmp rax, rcx
    setne al
    movzx eax, al
    test rax, rax
    jz .L675
    mov rax, 0
    jmp .ret
.L675:
    push qword [rbp+16]
    call f_NoDecimalTrigTable__uget_noDecimalCos ; jsig I>I
    add rsp, 8
    push rax
    push 311
    push 6560
    call f_jr_aset ; jsig III>I
    add rsp, 24
    mov rax, [g_jexc]
    mov rcx, 0
    cmp rax, rcx
    setne al
    movzx eax, al
    test rax, rax
    jz .L676
    mov rax, 0
    jmp .ret
.L676:
    push qword [rbp+16]
    call f_NoDecimalTrigTable__uget_noDecimalCos ; jsig I>I
    add rsp, 8
    push rax
    push 312
    push 6691
    call f_jr_aset ; jsig III>I
    add rsp, 24
    mov rax, [g_jexc]
    mov rcx, 0
    cmp rax, rcx
    setne al
    movzx eax, al
    test rax, rax
    jz .L677
    mov rax, 0
    jmp .ret
.L677:
    push qword [rbp+16]
    call f_NoDecimalTrigTable__uget_noDecimalCos ; jsig I>I
    add rsp, 8
    push rax
    push 313
    push 6819
    call f_jr_aset ; jsig III>I
    add rsp, 24
    mov rax, [g_jexc]
    mov rcx, 0
    cmp rax, rcx
    setne al
    movzx eax, al
    test rax, rax
    jz .L678
    mov rax, 0
    jmp .ret
.L678:
    push qword [rbp+16]
    call f_NoDecimalTrigTable__uget_noDecimalCos ; jsig I>I
    add rsp, 8
    push rax
    push 314
    push 6946
    call f_jr_aset ; jsig III>I
    add rsp, 24
    mov rax, [g_jexc]
    mov rcx, 0
    cmp rax, rcx
    setne al
    movzx eax, al
    test rax, rax
    jz .L679
    mov rax, 0
    jmp .ret
.L679:
    push qword [rbp+16]
    call f_NoDecimalTrigTable__uget_noDecimalCos ; jsig I>I
    add rsp, 8
    push rax
    push 315
    push 7071
    call f_jr_aset ; jsig III>I
    add rsp, 24
    mov rax, [g_jexc]
    mov rcx, 0
    cmp rax, rcx
    setne al
    movzx eax, al
    test rax, rax
    jz .L680
    mov rax, 0
    jmp .ret
.L680:
    push qword [rbp+16]
    call f_NoDecimalTrigTable__uget_noDecimalCos ; jsig I>I
    add rsp, 8
    push rax
    push 316
    push 7193
    call f_jr_aset ; jsig III>I
    add rsp, 24
    mov rax, [g_jexc]
    mov rcx, 0
    cmp rax, rcx
    setne al
    movzx eax, al
    test rax, rax
    jz .L681
    mov rax, 0
    jmp .ret
.L681:
    push qword [rbp+16]
    call f_NoDecimalTrigTable__uget_noDecimalCos ; jsig I>I
    add rsp, 8
    push rax
    push 317
    push 7313
    call f_jr_aset ; jsig III>I
    add rsp, 24
    mov rax, [g_jexc]
    mov rcx, 0
    cmp rax, rcx
    setne al
    movzx eax, al
    test rax, rax
    jz .L682
    mov rax, 0
    jmp .ret
.L682:
    push qword [rbp+16]
    call f_NoDecimalTrigTable__uget_noDecimalCos ; jsig I>I
    add rsp, 8
    push rax
    push 318
    push 7431
    call f_jr_aset ; jsig III>I
    add rsp, 24
    mov rax, [g_jexc]
    mov rcx, 0
    cmp rax, rcx
    setne al
    movzx eax, al
    test rax, rax
    jz .L683
    mov rax, 0
    jmp .ret
.L683:
    push qword [rbp+16]
    call f_NoDecimalTrigTable__uget_noDecimalCos ; jsig I>I
    add rsp, 8
    push rax
    push 319
    push 7547
    call f_jr_aset ; jsig III>I
    add rsp, 24
    mov rax, [g_jexc]
    mov rcx, 0
    cmp rax, rcx
    setne al
    movzx eax, al
    test rax, rax
    jz .L684
    mov rax, 0
    jmp .ret
.L684:
    push qword [rbp+16]
    call f_NoDecimalTrigTable__uget_noDecimalCos ; jsig I>I
    add rsp, 8
    push rax
    push 320
    push 7660
    call f_jr_aset ; jsig III>I
    add rsp, 24
    mov rax, [g_jexc]
    mov rcx, 0
    cmp rax, rcx
    setne al
    movzx eax, al
    test rax, rax
    jz .L685
    mov rax, 0
    jmp .ret
.L685:
    push qword [rbp+16]
    call f_NoDecimalTrigTable__uget_noDecimalCos ; jsig I>I
    add rsp, 8
    push rax
    push 321
    push 7771
    call f_jr_aset ; jsig III>I
    add rsp, 24
    mov rax, [g_jexc]
    mov rcx, 0
    cmp rax, rcx
    setne al
    movzx eax, al
    test rax, rax
    jz .L686
    mov rax, 0
    jmp .ret
.L686:
    push qword [rbp+16]
    call f_NoDecimalTrigTable__uget_noDecimalCos ; jsig I>I
    add rsp, 8
    push rax
    push 322
    push 7880
    call f_jr_aset ; jsig III>I
    add rsp, 24
    mov rax, [g_jexc]
    mov rcx, 0
    cmp rax, rcx
    setne al
    movzx eax, al
    test rax, rax
    jz .L687
    mov rax, 0
    jmp .ret
.L687:
    push qword [rbp+16]
    call f_NoDecimalTrigTable__uget_noDecimalCos ; jsig I>I
    add rsp, 8
    push rax
    push 323
    push 7986
    call f_jr_aset ; jsig III>I
    add rsp, 24
    mov rax, [g_jexc]
    mov rcx, 0
    cmp rax, rcx
    setne al
    movzx eax, al
    test rax, rax
    jz .L688
    mov rax, 0
    jmp .ret
.L688:
    push qword [rbp+16]
    call f_NoDecimalTrigTable__uget_noDecimalCos ; jsig I>I
    add rsp, 8
    push rax
    push 324
    push 8090
    call f_jr_aset ; jsig III>I
    add rsp, 24
    mov rax, [g_jexc]
    mov rcx, 0
    cmp rax, rcx
    setne al
    movzx eax, al
    test rax, rax
    jz .L689
    mov rax, 0
    jmp .ret
.L689:
    push qword [rbp+16]
    call f_NoDecimalTrigTable__uget_noDecimalCos ; jsig I>I
    add rsp, 8
    push rax
    push 325
    push 8191
    call f_jr_aset ; jsig III>I
    add rsp, 24
    mov rax, [g_jexc]
    mov rcx, 0
    cmp rax, rcx
    setne al
    movzx eax, al
    test rax, rax
    jz .L690
    mov rax, 0
    jmp .ret
.L690:
    push qword [rbp+16]
    call f_NoDecimalTrigTable__uget_noDecimalCos ; jsig I>I
    add rsp, 8
    push rax
    push 326
    push 8290
    call f_jr_aset ; jsig III>I
    add rsp, 24
    mov rax, [g_jexc]
    mov rcx, 0
    cmp rax, rcx
    setne al
    movzx eax, al
    test rax, rax
    jz .L691
    mov rax, 0
    jmp .ret
.L691:
    push qword [rbp+16]
    call f_NoDecimalTrigTable__uget_noDecimalCos ; jsig I>I
    add rsp, 8
    push rax
    push 327
    push 8386
    call f_jr_aset ; jsig III>I
    add rsp, 24
    mov rax, [g_jexc]
    mov rcx, 0
    cmp rax, rcx
    setne al
    movzx eax, al
    test rax, rax
    jz .L692
    mov rax, 0
    jmp .ret
.L692:
    push qword [rbp+16]
    call f_NoDecimalTrigTable__uget_noDecimalCos ; jsig I>I
    add rsp, 8
    push rax
    push 328
    push 8480
    call f_jr_aset ; jsig III>I
    add rsp, 24
    mov rax, [g_jexc]
    mov rcx, 0
    cmp rax, rcx
    setne al
    movzx eax, al
    test rax, rax
    jz .L693
    mov rax, 0
    jmp .ret
.L693:
    push qword [rbp+16]
    call f_NoDecimalTrigTable__uget_noDecimalCos ; jsig I>I
    add rsp, 8
    push rax
    push 329
    push 8571
    call f_jr_aset ; jsig III>I
    add rsp, 24
    mov rax, [g_jexc]
    mov rcx, 0
    cmp rax, rcx
    setne al
    movzx eax, al
    test rax, rax
    jz .L694
    mov rax, 0
    jmp .ret
.L694:
    push qword [rbp+16]
    call f_NoDecimalTrigTable__uget_noDecimalCos ; jsig I>I
    add rsp, 8
    push rax
    push 330
    push 8660
    call f_jr_aset ; jsig III>I
    add rsp, 24
    mov rax, [g_jexc]
    mov rcx, 0
    cmp rax, rcx
    setne al
    movzx eax, al
    test rax, rax
    jz .L695
    mov rax, 0
    jmp .ret
.L695:
    push qword [rbp+16]
    call f_NoDecimalTrigTable__uget_noDecimalCos ; jsig I>I
    add rsp, 8
    push rax
    push 331
    push 8746
    call f_jr_aset ; jsig III>I
    add rsp, 24
    mov rax, [g_jexc]
    mov rcx, 0
    cmp rax, rcx
    setne al
    movzx eax, al
    test rax, rax
    jz .L696
    mov rax, 0
    jmp .ret
.L696:
    push qword [rbp+16]
    call f_NoDecimalTrigTable__uget_noDecimalCos ; jsig I>I
    add rsp, 8
    push rax
    push 332
    push 8829
    call f_jr_aset ; jsig III>I
    add rsp, 24
    mov rax, [g_jexc]
    mov rcx, 0
    cmp rax, rcx
    setne al
    movzx eax, al
    test rax, rax
    jz .L697
    mov rax, 0
    jmp .ret
.L697:
    push qword [rbp+16]
    call f_NoDecimalTrigTable__uget_noDecimalCos ; jsig I>I
    add rsp, 8
    push rax
    push 333
    push 8910
    call f_jr_aset ; jsig III>I
    add rsp, 24
    mov rax, [g_jexc]
    mov rcx, 0
    cmp rax, rcx
    setne al
    movzx eax, al
    test rax, rax
    jz .L698
    mov rax, 0
    jmp .ret
.L698:
    push qword [rbp+16]
    call f_NoDecimalTrigTable__uget_noDecimalCos ; jsig I>I
    add rsp, 8
    push rax
    push 334
    push 8987
    call f_jr_aset ; jsig III>I
    add rsp, 24
    mov rax, [g_jexc]
    mov rcx, 0
    cmp rax, rcx
    setne al
    movzx eax, al
    test rax, rax
    jz .L699
    mov rax, 0
    jmp .ret
.L699:
    push qword [rbp+16]
    call f_NoDecimalTrigTable__uget_noDecimalCos ; jsig I>I
    add rsp, 8
    push rax
    push 335
    push 9063
    call f_jr_aset ; jsig III>I
    add rsp, 24
    mov rax, [g_jexc]
    mov rcx, 0
    cmp rax, rcx
    setne al
    movzx eax, al
    test rax, rax
    jz .L700
    mov rax, 0
    jmp .ret
.L700:
    push qword [rbp+16]
    call f_NoDecimalTrigTable__uget_noDecimalCos ; jsig I>I
    add rsp, 8
    push rax
    push 336
    push 9135
    call f_jr_aset ; jsig III>I
    add rsp, 24
    mov rax, [g_jexc]
    mov rcx, 0
    cmp rax, rcx
    setne al
    movzx eax, al
    test rax, rax
    jz .L701
    mov rax, 0
    jmp .ret
.L701:
    push qword [rbp+16]
    call f_NoDecimalTrigTable__uget_noDecimalCos ; jsig I>I
    add rsp, 8
    push rax
    push 337
    push 9205
    call f_jr_aset ; jsig III>I
    add rsp, 24
    mov rax, [g_jexc]
    mov rcx, 0
    cmp rax, rcx
    setne al
    movzx eax, al
    test rax, rax
    jz .L702
    mov rax, 0
    jmp .ret
.L702:
    push qword [rbp+16]
    call f_NoDecimalTrigTable__uget_noDecimalCos ; jsig I>I
    add rsp, 8
    push rax
    push 338
    push 9271
    call f_jr_aset ; jsig III>I
    add rsp, 24
    mov rax, [g_jexc]
    mov rcx, 0
    cmp rax, rcx
    setne al
    movzx eax, al
    test rax, rax
    jz .L703
    mov rax, 0
    jmp .ret
.L703:
    push qword [rbp+16]
    call f_NoDecimalTrigTable__uget_noDecimalCos ; jsig I>I
    add rsp, 8
    push rax
    push 339
    push 9335
    call f_jr_aset ; jsig III>I
    add rsp, 24
    mov rax, [g_jexc]
    mov rcx, 0
    cmp rax, rcx
    setne al
    movzx eax, al
    test rax, rax
    jz .L704
    mov rax, 0
    jmp .ret
.L704:
    push qword [rbp+16]
    call f_NoDecimalTrigTable__uget_noDecimalCos ; jsig I>I
    add rsp, 8
    push rax
    push 340
    push 9396
    call f_jr_aset ; jsig III>I
    add rsp, 24
    mov rax, [g_jexc]
    mov rcx, 0
    cmp rax, rcx
    setne al
    movzx eax, al
    test rax, rax
    jz .L705
    mov rax, 0
    jmp .ret
.L705:
    push qword [rbp+16]
    call f_NoDecimalTrigTable__uget_noDecimalCos ; jsig I>I
    add rsp, 8
    push rax
    push 341
    push 9455
    call f_jr_aset ; jsig III>I
    add rsp, 24
    mov rax, [g_jexc]
    mov rcx, 0
    cmp rax, rcx
    setne al
    movzx eax, al
    test rax, rax
    jz .L706
    mov rax, 0
    jmp .ret
.L706:
    push qword [rbp+16]
    call f_NoDecimalTrigTable__uget_noDecimalCos ; jsig I>I
    add rsp, 8
    push rax
    push 342
    push 9510
    call f_jr_aset ; jsig III>I
    add rsp, 24
    mov rax, [g_jexc]
    mov rcx, 0
    cmp rax, rcx
    setne al
    movzx eax, al
    test rax, rax
    jz .L707
    mov rax, 0
    jmp .ret
.L707:
    push qword [rbp+16]
    call f_NoDecimalTrigTable__uget_noDecimalCos ; jsig I>I
    add rsp, 8
    push rax
    push 343
    push 9563
    call f_jr_aset ; jsig III>I
    add rsp, 24
    mov rax, [g_jexc]
    mov rcx, 0
    cmp rax, rcx
    setne al
    movzx eax, al
    test rax, rax
    jz .L708
    mov rax, 0
    jmp .ret
.L708:
    push qword [rbp+16]
    call f_NoDecimalTrigTable__uget_noDecimalCos ; jsig I>I
    add rsp, 8
    push rax
    push 344
    push 9612
    call f_jr_aset ; jsig III>I
    add rsp, 24
    mov rax, [g_jexc]
    mov rcx, 0
    cmp rax, rcx
    setne al
    movzx eax, al
    test rax, rax
    jz .L709
    mov rax, 0
    jmp .ret
.L709:
    push qword [rbp+16]
    call f_NoDecimalTrigTable__uget_noDecimalCos ; jsig I>I
    add rsp, 8
    push rax
    push 345
    push 9659
    call f_jr_aset ; jsig III>I
    add rsp, 24
    mov rax, [g_jexc]
    mov rcx, 0
    cmp rax, rcx
    setne al
    movzx eax, al
    test rax, rax
    jz .L710
    mov rax, 0
    jmp .ret
.L710:
    push qword [rbp+16]
    call f_NoDecimalTrigTable__uget_noDecimalCos ; jsig I>I
    add rsp, 8
    push rax
    push 346
    push 9702
    call f_jr_aset ; jsig III>I
    add rsp, 24
    mov rax, [g_jexc]
    mov rcx, 0
    cmp rax, rcx
    setne al
    movzx eax, al
    test rax, rax
    jz .L711
    mov rax, 0
    jmp .ret
.L711:
    push qword [rbp+16]
    call f_NoDecimalTrigTable__uget_noDecimalCos ; jsig I>I
    add rsp, 8
    push rax
    push 347
    push 9743
    call f_jr_aset ; jsig III>I
    add rsp, 24
    mov rax, [g_jexc]
    mov rcx, 0
    cmp rax, rcx
    setne al
    movzx eax, al
    test rax, rax
    jz .L712
    mov rax, 0
    jmp .ret
.L712:
    push qword [rbp+16]
    call f_NoDecimalTrigTable__uget_noDecimalCos ; jsig I>I
    add rsp, 8
    push rax
    push 348
    push 9781
    call f_jr_aset ; jsig III>I
    add rsp, 24
    mov rax, [g_jexc]
    mov rcx, 0
    cmp rax, rcx
    setne al
    movzx eax, al
    test rax, rax
    jz .L713
    mov rax, 0
    jmp .ret
.L713:
    push qword [rbp+16]
    call f_NoDecimalTrigTable__uget_noDecimalCos ; jsig I>I
    add rsp, 8
    push rax
    push 349
    push 9816
    call f_jr_aset ; jsig III>I
    add rsp, 24
    mov rax, [g_jexc]
    mov rcx, 0
    cmp rax, rcx
    setne al
    movzx eax, al
    test rax, rax
    jz .L714
    mov rax, 0
    jmp .ret
.L714:
    push qword [rbp+16]
    call f_NoDecimalTrigTable__uget_noDecimalCos ; jsig I>I
    add rsp, 8
    push rax
    push 350
    push 9848
    call f_jr_aset ; jsig III>I
    add rsp, 24
    mov rax, [g_jexc]
    mov rcx, 0
    cmp rax, rcx
    setne al
    movzx eax, al
    test rax, rax
    jz .L715
    mov rax, 0
    jmp .ret
.L715:
    push qword [rbp+16]
    call f_NoDecimalTrigTable__uget_noDecimalCos ; jsig I>I
    add rsp, 8
    push rax
    push 351
    push 9876
    call f_jr_aset ; jsig III>I
    add rsp, 24
    mov rax, [g_jexc]
    mov rcx, 0
    cmp rax, rcx
    setne al
    movzx eax, al
    test rax, rax
    jz .L716
    mov rax, 0
    jmp .ret
.L716:
    push qword [rbp+16]
    call f_NoDecimalTrigTable__uget_noDecimalCos ; jsig I>I
    add rsp, 8
    push rax
    push 352
    push 9902
    call f_jr_aset ; jsig III>I
    add rsp, 24
    mov rax, [g_jexc]
    mov rcx, 0
    cmp rax, rcx
    setne al
    movzx eax, al
    test rax, rax
    jz .L717
    mov rax, 0
    jmp .ret
.L717:
    push qword [rbp+16]
    call f_NoDecimalTrigTable__uget_noDecimalCos ; jsig I>I
    add rsp, 8
    push rax
    push 353
    push 9925
    call f_jr_aset ; jsig III>I
    add rsp, 24
    mov rax, [g_jexc]
    mov rcx, 0
    cmp rax, rcx
    setne al
    movzx eax, al
    test rax, rax
    jz .L718
    mov rax, 0
    jmp .ret
.L718:
    push qword [rbp+16]
    call f_NoDecimalTrigTable__uget_noDecimalCos ; jsig I>I
    add rsp, 8
    push rax
    push 354
    push 9945
    call f_jr_aset ; jsig III>I
    add rsp, 24
    mov rax, [g_jexc]
    mov rcx, 0
    cmp rax, rcx
    setne al
    movzx eax, al
    test rax, rax
    jz .L719
    mov rax, 0
    jmp .ret
.L719:
    push qword [rbp+16]
    call f_NoDecimalTrigTable__uget_noDecimalCos ; jsig I>I
    add rsp, 8
    push rax
    push 355
    push 9961
    call f_jr_aset ; jsig III>I
    add rsp, 24
    mov rax, [g_jexc]
    mov rcx, 0
    cmp rax, rcx
    setne al
    movzx eax, al
    test rax, rax
    jz .L720
    mov rax, 0
    jmp .ret
.L720:
    push qword [rbp+16]
    call f_NoDecimalTrigTable__uget_noDecimalCos ; jsig I>I
    add rsp, 8
    push rax
    push 356
    push 9975
    call f_jr_aset ; jsig III>I
    add rsp, 24
    mov rax, [g_jexc]
    mov rcx, 0
    cmp rax, rcx
    setne al
    movzx eax, al
    test rax, rax
    jz .L721
    mov rax, 0
    jmp .ret
.L721:
    push qword [rbp+16]
    call f_NoDecimalTrigTable__uget_noDecimalCos ; jsig I>I
    add rsp, 8
    push rax
    push 357
    push 9986
    call f_jr_aset ; jsig III>I
    add rsp, 24
    mov rax, [g_jexc]
    mov rcx, 0
    cmp rax, rcx
    setne al
    movzx eax, al
    test rax, rax
    jz .L722
    mov rax, 0
    jmp .ret
.L722:
    push qword [rbp+16]
    call f_NoDecimalTrigTable__uget_noDecimalCos ; jsig I>I
    add rsp, 8
    push rax
    push 358
    push 9993
    call f_jr_aset ; jsig III>I
    add rsp, 24
    mov rax, [g_jexc]
    mov rcx, 0
    cmp rax, rcx
    setne al
    movzx eax, al
    test rax, rax
    jz .L723
    mov rax, 0
    jmp .ret
.L723:
    push qword [rbp+16]
    call f_NoDecimalTrigTable__uget_noDecimalCos ; jsig I>I
    add rsp, 8
    push rax
    push 359
    push 9998
    call f_jr_aset ; jsig III>I
    add rsp, 24
    mov rax, [g_jexc]
    mov rcx, 0
    cmp rax, rcx
    setne al
    movzx eax, al
    test rax, rax
    jz .L724
    mov rax, 0
    jmp .ret
.L724:
    push qword [rbp+16]
    call f_NoDecimalTrigTable__uget_noDecimalTan ; jsig I>I
    add rsp, 8
    push rax
    push 0
    push 0
    call f_jr_aset ; jsig III>I
    add rsp, 24
    mov rax, [g_jexc]
    mov rcx, 0
    cmp rax, rcx
    setne al
    movzx eax, al
    test rax, rax
    jz .L725
    mov rax, 0
    jmp .ret
.L725:
    push qword [rbp+16]
    call f_NoDecimalTrigTable__uget_noDecimalTan ; jsig I>I
    add rsp, 8
    push rax
    push 1
    push 174
    call f_jr_aset ; jsig III>I
    add rsp, 24
    mov rax, [g_jexc]
    mov rcx, 0
    cmp rax, rcx
    setne al
    movzx eax, al
    test rax, rax
    jz .L726
    mov rax, 0
    jmp .ret
.L726:
    push qword [rbp+16]
    call f_NoDecimalTrigTable__uget_noDecimalTan ; jsig I>I
    add rsp, 8
    push rax
    push 2
    push 349
    call f_jr_aset ; jsig III>I
    add rsp, 24
    mov rax, [g_jexc]
    mov rcx, 0
    cmp rax, rcx
    setne al
    movzx eax, al
    test rax, rax
    jz .L727
    mov rax, 0
    jmp .ret
.L727:
    push qword [rbp+16]
    call f_NoDecimalTrigTable__uget_noDecimalTan ; jsig I>I
    add rsp, 8
    push rax
    push 3
    push 524
    call f_jr_aset ; jsig III>I
    add rsp, 24
    mov rax, [g_jexc]
    mov rcx, 0
    cmp rax, rcx
    setne al
    movzx eax, al
    test rax, rax
    jz .L728
    mov rax, 0
    jmp .ret
.L728:
    push qword [rbp+16]
    call f_NoDecimalTrigTable__uget_noDecimalTan ; jsig I>I
    add rsp, 8
    push rax
    push 4
    push 699
    call f_jr_aset ; jsig III>I
    add rsp, 24
    mov rax, [g_jexc]
    mov rcx, 0
    cmp rax, rcx
    setne al
    movzx eax, al
    test rax, rax
    jz .L729
    mov rax, 0
    jmp .ret
.L729:
    push qword [rbp+16]
    call f_NoDecimalTrigTable__uget_noDecimalTan ; jsig I>I
    add rsp, 8
    push rax
    push 5
    push 874
    call f_jr_aset ; jsig III>I
    add rsp, 24
    mov rax, [g_jexc]
    mov rcx, 0
    cmp rax, rcx
    setne al
    movzx eax, al
    test rax, rax
    jz .L730
    mov rax, 0
    jmp .ret
.L730:
    push qword [rbp+16]
    call f_NoDecimalTrigTable__uget_noDecimalTan ; jsig I>I
    add rsp, 8
    push rax
    push 6
    push 1051
    call f_jr_aset ; jsig III>I
    add rsp, 24
    mov rax, [g_jexc]
    mov rcx, 0
    cmp rax, rcx
    setne al
    movzx eax, al
    test rax, rax
    jz .L731
    mov rax, 0
    jmp .ret
.L731:
    push qword [rbp+16]
    call f_NoDecimalTrigTable__uget_noDecimalTan ; jsig I>I
    add rsp, 8
    push rax
    push 7
    push 1227
    call f_jr_aset ; jsig III>I
    add rsp, 24
    mov rax, [g_jexc]
    mov rcx, 0
    cmp rax, rcx
    setne al
    movzx eax, al
    test rax, rax
    jz .L732
    mov rax, 0
    jmp .ret
.L732:
    push qword [rbp+16]
    call f_NoDecimalTrigTable__uget_noDecimalTan ; jsig I>I
    add rsp, 8
    push rax
    push 8
    push 1405
    call f_jr_aset ; jsig III>I
    add rsp, 24
    mov rax, [g_jexc]
    mov rcx, 0
    cmp rax, rcx
    setne al
    movzx eax, al
    test rax, rax
    jz .L733
    mov rax, 0
    jmp .ret
.L733:
    push qword [rbp+16]
    call f_NoDecimalTrigTable__uget_noDecimalTan ; jsig I>I
    add rsp, 8
    push rax
    push 9
    push 1583
    call f_jr_aset ; jsig III>I
    add rsp, 24
    mov rax, [g_jexc]
    mov rcx, 0
    cmp rax, rcx
    setne al
    movzx eax, al
    test rax, rax
    jz .L734
    mov rax, 0
    jmp .ret
.L734:
    push qword [rbp+16]
    call f_NoDecimalTrigTable__uget_noDecimalTan ; jsig I>I
    add rsp, 8
    push rax
    push 10
    push 1763
    call f_jr_aset ; jsig III>I
    add rsp, 24
    mov rax, [g_jexc]
    mov rcx, 0
    cmp rax, rcx
    setne al
    movzx eax, al
    test rax, rax
    jz .L735
    mov rax, 0
    jmp .ret
.L735:
    push qword [rbp+16]
    call f_NoDecimalTrigTable__uget_noDecimalTan ; jsig I>I
    add rsp, 8
    push rax
    push 11
    push 1943
    call f_jr_aset ; jsig III>I
    add rsp, 24
    mov rax, [g_jexc]
    mov rcx, 0
    cmp rax, rcx
    setne al
    movzx eax, al
    test rax, rax
    jz .L736
    mov rax, 0
    jmp .ret
.L736:
    push qword [rbp+16]
    call f_NoDecimalTrigTable__uget_noDecimalTan ; jsig I>I
    add rsp, 8
    push rax
    push 12
    push 2125
    call f_jr_aset ; jsig III>I
    add rsp, 24
    mov rax, [g_jexc]
    mov rcx, 0
    cmp rax, rcx
    setne al
    movzx eax, al
    test rax, rax
    jz .L737
    mov rax, 0
    jmp .ret
.L737:
    push qword [rbp+16]
    call f_NoDecimalTrigTable__uget_noDecimalTan ; jsig I>I
    add rsp, 8
    push rax
    push 13
    push 2308
    call f_jr_aset ; jsig III>I
    add rsp, 24
    mov rax, [g_jexc]
    mov rcx, 0
    cmp rax, rcx
    setne al
    movzx eax, al
    test rax, rax
    jz .L738
    mov rax, 0
    jmp .ret
.L738:
    push qword [rbp+16]
    call f_NoDecimalTrigTable__uget_noDecimalTan ; jsig I>I
    add rsp, 8
    push rax
    push 14
    push 2493
    call f_jr_aset ; jsig III>I
    add rsp, 24
    mov rax, [g_jexc]
    mov rcx, 0
    cmp rax, rcx
    setne al
    movzx eax, al
    test rax, rax
    jz .L739
    mov rax, 0
    jmp .ret
.L739:
    push qword [rbp+16]
    call f_NoDecimalTrigTable__uget_noDecimalTan ; jsig I>I
    add rsp, 8
    push rax
    push 15
    push 2679
    call f_jr_aset ; jsig III>I
    add rsp, 24
    mov rax, [g_jexc]
    mov rcx, 0
    cmp rax, rcx
    setne al
    movzx eax, al
    test rax, rax
    jz .L740
    mov rax, 0
    jmp .ret
.L740:
    push qword [rbp+16]
    call f_NoDecimalTrigTable__uget_noDecimalTan ; jsig I>I
    add rsp, 8
    push rax
    push 16
    push 2867
    call f_jr_aset ; jsig III>I
    add rsp, 24
    mov rax, [g_jexc]
    mov rcx, 0
    cmp rax, rcx
    setne al
    movzx eax, al
    test rax, rax
    jz .L741
    mov rax, 0
    jmp .ret
.L741:
    push qword [rbp+16]
    call f_NoDecimalTrigTable__uget_noDecimalTan ; jsig I>I
    add rsp, 8
    push rax
    push 17
    push 3057
    call f_jr_aset ; jsig III>I
    add rsp, 24
    mov rax, [g_jexc]
    mov rcx, 0
    cmp rax, rcx
    setne al
    movzx eax, al
    test rax, rax
    jz .L742
    mov rax, 0
    jmp .ret
.L742:
    push qword [rbp+16]
    call f_NoDecimalTrigTable__uget_noDecimalTan ; jsig I>I
    add rsp, 8
    push rax
    push 18
    push 3249
    call f_jr_aset ; jsig III>I
    add rsp, 24
    mov rax, [g_jexc]
    mov rcx, 0
    cmp rax, rcx
    setne al
    movzx eax, al
    test rax, rax
    jz .L743
    mov rax, 0
    jmp .ret
.L743:
    push qword [rbp+16]
    call f_NoDecimalTrigTable__uget_noDecimalTan ; jsig I>I
    add rsp, 8
    push rax
    push 19
    push 3443
    call f_jr_aset ; jsig III>I
    add rsp, 24
    mov rax, [g_jexc]
    mov rcx, 0
    cmp rax, rcx
    setne al
    movzx eax, al
    test rax, rax
    jz .L744
    mov rax, 0
    jmp .ret
.L744:
    push qword [rbp+16]
    call f_NoDecimalTrigTable__uget_noDecimalTan ; jsig I>I
    add rsp, 8
    push rax
    push 20
    push 3639
    call f_jr_aset ; jsig III>I
    add rsp, 24
    mov rax, [g_jexc]
    mov rcx, 0
    cmp rax, rcx
    setne al
    movzx eax, al
    test rax, rax
    jz .L745
    mov rax, 0
    jmp .ret
.L745:
    push qword [rbp+16]
    call f_NoDecimalTrigTable__uget_noDecimalTan ; jsig I>I
    add rsp, 8
    push rax
    push 21
    push 3838
    call f_jr_aset ; jsig III>I
    add rsp, 24
    mov rax, [g_jexc]
    mov rcx, 0
    cmp rax, rcx
    setne al
    movzx eax, al
    test rax, rax
    jz .L746
    mov rax, 0
    jmp .ret
.L746:
    push qword [rbp+16]
    call f_NoDecimalTrigTable__uget_noDecimalTan ; jsig I>I
    add rsp, 8
    push rax
    push 22
    push 4040
    call f_jr_aset ; jsig III>I
    add rsp, 24
    mov rax, [g_jexc]
    mov rcx, 0
    cmp rax, rcx
    setne al
    movzx eax, al
    test rax, rax
    jz .L747
    mov rax, 0
    jmp .ret
.L747:
    push qword [rbp+16]
    call f_NoDecimalTrigTable__uget_noDecimalTan ; jsig I>I
    add rsp, 8
    push rax
    push 23
    push 4244
    call f_jr_aset ; jsig III>I
    add rsp, 24
    mov rax, [g_jexc]
    mov rcx, 0
    cmp rax, rcx
    setne al
    movzx eax, al
    test rax, rax
    jz .L748
    mov rax, 0
    jmp .ret
.L748:
    push qword [rbp+16]
    call f_NoDecimalTrigTable__uget_noDecimalTan ; jsig I>I
    add rsp, 8
    push rax
    push 24
    push 4452
    call f_jr_aset ; jsig III>I
    add rsp, 24
    mov rax, [g_jexc]
    mov rcx, 0
    cmp rax, rcx
    setne al
    movzx eax, al
    test rax, rax
    jz .L749
    mov rax, 0
    jmp .ret
.L749:
    push qword [rbp+16]
    call f_NoDecimalTrigTable__uget_noDecimalTan ; jsig I>I
    add rsp, 8
    push rax
    push 25
    push 4663
    call f_jr_aset ; jsig III>I
    add rsp, 24
    mov rax, [g_jexc]
    mov rcx, 0
    cmp rax, rcx
    setne al
    movzx eax, al
    test rax, rax
    jz .L750
    mov rax, 0
    jmp .ret
.L750:
    push qword [rbp+16]
    call f_NoDecimalTrigTable__uget_noDecimalTan ; jsig I>I
    add rsp, 8
    push rax
    push 26
    push 4877
    call f_jr_aset ; jsig III>I
    add rsp, 24
    mov rax, [g_jexc]
    mov rcx, 0
    cmp rax, rcx
    setne al
    movzx eax, al
    test rax, rax
    jz .L751
    mov rax, 0
    jmp .ret
.L751:
    push qword [rbp+16]
    call f_NoDecimalTrigTable__uget_noDecimalTan ; jsig I>I
    add rsp, 8
    push rax
    push 27
    push 5095
    call f_jr_aset ; jsig III>I
    add rsp, 24
    mov rax, [g_jexc]
    mov rcx, 0
    cmp rax, rcx
    setne al
    movzx eax, al
    test rax, rax
    jz .L752
    mov rax, 0
    jmp .ret
.L752:
    push qword [rbp+16]
    call f_NoDecimalTrigTable__uget_noDecimalTan ; jsig I>I
    add rsp, 8
    push rax
    push 28
    push 5317
    call f_jr_aset ; jsig III>I
    add rsp, 24
    mov rax, [g_jexc]
    mov rcx, 0
    cmp rax, rcx
    setne al
    movzx eax, al
    test rax, rax
    jz .L753
    mov rax, 0
    jmp .ret
.L753:
    push qword [rbp+16]
    call f_NoDecimalTrigTable__uget_noDecimalTan ; jsig I>I
    add rsp, 8
    push rax
    push 29
    push 5543
    call f_jr_aset ; jsig III>I
    add rsp, 24
    mov rax, [g_jexc]
    mov rcx, 0
    cmp rax, rcx
    setne al
    movzx eax, al
    test rax, rax
    jz .L754
    mov rax, 0
    jmp .ret
.L754:
    push qword [rbp+16]
    call f_NoDecimalTrigTable__uget_noDecimalTan ; jsig I>I
    add rsp, 8
    push rax
    push 30
    push 5773
    call f_jr_aset ; jsig III>I
    add rsp, 24
    mov rax, [g_jexc]
    mov rcx, 0
    cmp rax, rcx
    setne al
    movzx eax, al
    test rax, rax
    jz .L755
    mov rax, 0
    jmp .ret
.L755:
    push qword [rbp+16]
    call f_NoDecimalTrigTable__uget_noDecimalTan ; jsig I>I
    add rsp, 8
    push rax
    push 31
    push 6008
    call f_jr_aset ; jsig III>I
    add rsp, 24
    mov rax, [g_jexc]
    mov rcx, 0
    cmp rax, rcx
    setne al
    movzx eax, al
    test rax, rax
    jz .L756
    mov rax, 0
    jmp .ret
.L756:
    push qword [rbp+16]
    call f_NoDecimalTrigTable__uget_noDecimalTan ; jsig I>I
    add rsp, 8
    push rax
    push 32
    push 6248
    call f_jr_aset ; jsig III>I
    add rsp, 24
    mov rax, [g_jexc]
    mov rcx, 0
    cmp rax, rcx
    setne al
    movzx eax, al
    test rax, rax
    jz .L757
    mov rax, 0
    jmp .ret
.L757:
    push qword [rbp+16]
    call f_NoDecimalTrigTable__uget_noDecimalTan ; jsig I>I
    add rsp, 8
    push rax
    push 33
    push 6494
    call f_jr_aset ; jsig III>I
    add rsp, 24
    mov rax, [g_jexc]
    mov rcx, 0
    cmp rax, rcx
    setne al
    movzx eax, al
    test rax, rax
    jz .L758
    mov rax, 0
    jmp .ret
.L758:
    push qword [rbp+16]
    call f_NoDecimalTrigTable__uget_noDecimalTan ; jsig I>I
    add rsp, 8
    push rax
    push 34
    push 6745
    call f_jr_aset ; jsig III>I
    add rsp, 24
    mov rax, [g_jexc]
    mov rcx, 0
    cmp rax, rcx
    setne al
    movzx eax, al
    test rax, rax
    jz .L759
    mov rax, 0
    jmp .ret
.L759:
    push qword [rbp+16]
    call f_NoDecimalTrigTable__uget_noDecimalTan ; jsig I>I
    add rsp, 8
    push rax
    push 35
    push 7002
    call f_jr_aset ; jsig III>I
    add rsp, 24
    mov rax, [g_jexc]
    mov rcx, 0
    cmp rax, rcx
    setne al
    movzx eax, al
    test rax, rax
    jz .L760
    mov rax, 0
    jmp .ret
.L760:
    push qword [rbp+16]
    call f_NoDecimalTrigTable__uget_noDecimalTan ; jsig I>I
    add rsp, 8
    push rax
    push 36
    push 7265
    call f_jr_aset ; jsig III>I
    add rsp, 24
    mov rax, [g_jexc]
    mov rcx, 0
    cmp rax, rcx
    setne al
    movzx eax, al
    test rax, rax
    jz .L761
    mov rax, 0
    jmp .ret
.L761:
    push qword [rbp+16]
    call f_NoDecimalTrigTable__uget_noDecimalTan ; jsig I>I
    add rsp, 8
    push rax
    push 37
    push 7535
    call f_jr_aset ; jsig III>I
    add rsp, 24
    mov rax, [g_jexc]
    mov rcx, 0
    cmp rax, rcx
    setne al
    movzx eax, al
    test rax, rax
    jz .L762
    mov rax, 0
    jmp .ret
.L762:
    push qword [rbp+16]
    call f_NoDecimalTrigTable__uget_noDecimalTan ; jsig I>I
    add rsp, 8
    push rax
    push 38
    push 7812
    call f_jr_aset ; jsig III>I
    add rsp, 24
    mov rax, [g_jexc]
    mov rcx, 0
    cmp rax, rcx
    setne al
    movzx eax, al
    test rax, rax
    jz .L763
    mov rax, 0
    jmp .ret
.L763:
    push qword [rbp+16]
    call f_NoDecimalTrigTable__uget_noDecimalTan ; jsig I>I
    add rsp, 8
    push rax
    push 39
    push 8097
    call f_jr_aset ; jsig III>I
    add rsp, 24
    mov rax, [g_jexc]
    mov rcx, 0
    cmp rax, rcx
    setne al
    movzx eax, al
    test rax, rax
    jz .L764
    mov rax, 0
    jmp .ret
.L764:
    push qword [rbp+16]
    call f_NoDecimalTrigTable__uget_noDecimalTan ; jsig I>I
    add rsp, 8
    push rax
    push 40
    push 8390
    call f_jr_aset ; jsig III>I
    add rsp, 24
    mov rax, [g_jexc]
    mov rcx, 0
    cmp rax, rcx
    setne al
    movzx eax, al
    test rax, rax
    jz .L765
    mov rax, 0
    jmp .ret
.L765:
    push qword [rbp+16]
    call f_NoDecimalTrigTable__uget_noDecimalTan ; jsig I>I
    add rsp, 8
    push rax
    push 41
    push 8692
    call f_jr_aset ; jsig III>I
    add rsp, 24
    mov rax, [g_jexc]
    mov rcx, 0
    cmp rax, rcx
    setne al
    movzx eax, al
    test rax, rax
    jz .L766
    mov rax, 0
    jmp .ret
.L766:
    push qword [rbp+16]
    call f_NoDecimalTrigTable__uget_noDecimalTan ; jsig I>I
    add rsp, 8
    push rax
    push 42
    push 9004
    call f_jr_aset ; jsig III>I
    add rsp, 24
    mov rax, [g_jexc]
    mov rcx, 0
    cmp rax, rcx
    setne al
    movzx eax, al
    test rax, rax
    jz .L767
    mov rax, 0
    jmp .ret
.L767:
    push qword [rbp+16]
    call f_NoDecimalTrigTable__uget_noDecimalTan ; jsig I>I
    add rsp, 8
    push rax
    push 43
    push 9325
    call f_jr_aset ; jsig III>I
    add rsp, 24
    mov rax, [g_jexc]
    mov rcx, 0
    cmp rax, rcx
    setne al
    movzx eax, al
    test rax, rax
    jz .L768
    mov rax, 0
    jmp .ret
.L768:
    push qword [rbp+16]
    call f_NoDecimalTrigTable__uget_noDecimalTan ; jsig I>I
    add rsp, 8
    push rax
    push 44
    push 9656
    call f_jr_aset ; jsig III>I
    add rsp, 24
    mov rax, [g_jexc]
    mov rcx, 0
    cmp rax, rcx
    setne al
    movzx eax, al
    test rax, rax
    jz .L769
    mov rax, 0
    jmp .ret
.L769:
    push qword [rbp+16]
    call f_NoDecimalTrigTable__uget_noDecimalTan ; jsig I>I
    add rsp, 8
    push rax
    push 45
    push 9999
    call f_jr_aset ; jsig III>I
    add rsp, 24
    mov rax, [g_jexc]
    mov rcx, 0
    cmp rax, rcx
    setne al
    movzx eax, al
    test rax, rax
    jz .L770
    mov rax, 0
    jmp .ret
.L770:
    push qword [rbp+16]
    call f_NoDecimalTrigTable__uget_noDecimalTan ; jsig I>I
    add rsp, 8
    push rax
    push 46
    push 10355
    call f_jr_aset ; jsig III>I
    add rsp, 24
    mov rax, [g_jexc]
    mov rcx, 0
    cmp rax, rcx
    setne al
    movzx eax, al
    test rax, rax
    jz .L771
    mov rax, 0
    jmp .ret
.L771:
    push qword [rbp+16]
    call f_NoDecimalTrigTable__uget_noDecimalTan ; jsig I>I
    add rsp, 8
    push rax
    push 47
    push 10723
    call f_jr_aset ; jsig III>I
    add rsp, 24
    mov rax, [g_jexc]
    mov rcx, 0
    cmp rax, rcx
    setne al
    movzx eax, al
    test rax, rax
    jz .L772
    mov rax, 0
    jmp .ret
.L772:
    push qword [rbp+16]
    call f_NoDecimalTrigTable__uget_noDecimalTan ; jsig I>I
    add rsp, 8
    push rax
    push 48
    push 11106
    call f_jr_aset ; jsig III>I
    add rsp, 24
    mov rax, [g_jexc]
    mov rcx, 0
    cmp rax, rcx
    setne al
    movzx eax, al
    test rax, rax
    jz .L773
    mov rax, 0
    jmp .ret
.L773:
    push qword [rbp+16]
    call f_NoDecimalTrigTable__uget_noDecimalTan ; jsig I>I
    add rsp, 8
    push rax
    push 49
    push 11503
    call f_jr_aset ; jsig III>I
    add rsp, 24
    mov rax, [g_jexc]
    mov rcx, 0
    cmp rax, rcx
    setne al
    movzx eax, al
    test rax, rax
    jz .L774
    mov rax, 0
    jmp .ret
.L774:
    push qword [rbp+16]
    call f_NoDecimalTrigTable__uget_noDecimalTan ; jsig I>I
    add rsp, 8
    push rax
    push 50
    push 11917
    call f_jr_aset ; jsig III>I
    add rsp, 24
    mov rax, [g_jexc]
    mov rcx, 0
    cmp rax, rcx
    setne al
    movzx eax, al
    test rax, rax
    jz .L775
    mov rax, 0
    jmp .ret
.L775:
    push qword [rbp+16]
    call f_NoDecimalTrigTable__uget_noDecimalTan ; jsig I>I
    add rsp, 8
    push rax
    push 51
    push 12348
    call f_jr_aset ; jsig III>I
    add rsp, 24
    mov rax, [g_jexc]
    mov rcx, 0
    cmp rax, rcx
    setne al
    movzx eax, al
    test rax, rax
    jz .L776
    mov rax, 0
    jmp .ret
.L776:
    push qword [rbp+16]
    call f_NoDecimalTrigTable__uget_noDecimalTan ; jsig I>I
    add rsp, 8
    push rax
    push 52
    push 12799
    call f_jr_aset ; jsig III>I
    add rsp, 24
    mov rax, [g_jexc]
    mov rcx, 0
    cmp rax, rcx
    setne al
    movzx eax, al
    test rax, rax
    jz .L777
    mov rax, 0
    jmp .ret
.L777:
    push qword [rbp+16]
    call f_NoDecimalTrigTable__uget_noDecimalTan ; jsig I>I
    add rsp, 8
    push rax
    push 53
    push 13270
    call f_jr_aset ; jsig III>I
    add rsp, 24
    mov rax, [g_jexc]
    mov rcx, 0
    cmp rax, rcx
    setne al
    movzx eax, al
    test rax, rax
    jz .L778
    mov rax, 0
    jmp .ret
.L778:
    push qword [rbp+16]
    call f_NoDecimalTrigTable__uget_noDecimalTan ; jsig I>I
    add rsp, 8
    push rax
    push 54
    push 13763
    call f_jr_aset ; jsig III>I
    add rsp, 24
    mov rax, [g_jexc]
    mov rcx, 0
    cmp rax, rcx
    setne al
    movzx eax, al
    test rax, rax
    jz .L779
    mov rax, 0
    jmp .ret
.L779:
    push qword [rbp+16]
    call f_NoDecimalTrigTable__uget_noDecimalTan ; jsig I>I
    add rsp, 8
    push rax
    push 55
    push 14281
    call f_jr_aset ; jsig III>I
    add rsp, 24
    mov rax, [g_jexc]
    mov rcx, 0
    cmp rax, rcx
    setne al
    movzx eax, al
    test rax, rax
    jz .L780
    mov rax, 0
    jmp .ret
.L780:
    push qword [rbp+16]
    call f_NoDecimalTrigTable__uget_noDecimalTan ; jsig I>I
    add rsp, 8
    push rax
    push 56
    push 14825
    call f_jr_aset ; jsig III>I
    add rsp, 24
    mov rax, [g_jexc]
    mov rcx, 0
    cmp rax, rcx
    setne al
    movzx eax, al
    test rax, rax
    jz .L781
    mov rax, 0
    jmp .ret
.L781:
    push qword [rbp+16]
    call f_NoDecimalTrigTable__uget_noDecimalTan ; jsig I>I
    add rsp, 8
    push rax
    push 57
    push 15398
    call f_jr_aset ; jsig III>I
    add rsp, 24
    mov rax, [g_jexc]
    mov rcx, 0
    cmp rax, rcx
    setne al
    movzx eax, al
    test rax, rax
    jz .L782
    mov rax, 0
    jmp .ret
.L782:
    push qword [rbp+16]
    call f_NoDecimalTrigTable__uget_noDecimalTan ; jsig I>I
    add rsp, 8
    push rax
    push 58
    push 16003
    call f_jr_aset ; jsig III>I
    add rsp, 24
    mov rax, [g_jexc]
    mov rcx, 0
    cmp rax, rcx
    setne al
    movzx eax, al
    test rax, rax
    jz .L783
    mov rax, 0
    jmp .ret
.L783:
    push qword [rbp+16]
    call f_NoDecimalTrigTable__uget_noDecimalTan ; jsig I>I
    add rsp, 8
    push rax
    push 59
    push 16642
    call f_jr_aset ; jsig III>I
    add rsp, 24
    mov rax, [g_jexc]
    mov rcx, 0
    cmp rax, rcx
    setne al
    movzx eax, al
    test rax, rax
    jz .L784
    mov rax, 0
    jmp .ret
.L784:
    push qword [rbp+16]
    call f_NoDecimalTrigTable__uget_noDecimalTan ; jsig I>I
    add rsp, 8
    push rax
    push 60
    push 17320
    call f_jr_aset ; jsig III>I
    add rsp, 24
    mov rax, [g_jexc]
    mov rcx, 0
    cmp rax, rcx
    setne al
    movzx eax, al
    test rax, rax
    jz .L785
    mov rax, 0
    jmp .ret
.L785:
    push qword [rbp+16]
    call f_NoDecimalTrigTable__uget_noDecimalTan ; jsig I>I
    add rsp, 8
    push rax
    push 61
    push 18040
    call f_jr_aset ; jsig III>I
    add rsp, 24
    mov rax, [g_jexc]
    mov rcx, 0
    cmp rax, rcx
    setne al
    movzx eax, al
    test rax, rax
    jz .L786
    mov rax, 0
    jmp .ret
.L786:
    push qword [rbp+16]
    call f_NoDecimalTrigTable__uget_noDecimalTan ; jsig I>I
    add rsp, 8
    push rax
    push 62
    push 18807
    call f_jr_aset ; jsig III>I
    add rsp, 24
    mov rax, [g_jexc]
    mov rcx, 0
    cmp rax, rcx
    setne al
    movzx eax, al
    test rax, rax
    jz .L787
    mov rax, 0
    jmp .ret
.L787:
    push qword [rbp+16]
    call f_NoDecimalTrigTable__uget_noDecimalTan ; jsig I>I
    add rsp, 8
    push rax
    push 63
    push 19626
    call f_jr_aset ; jsig III>I
    add rsp, 24
    mov rax, [g_jexc]
    mov rcx, 0
    cmp rax, rcx
    setne al
    movzx eax, al
    test rax, rax
    jz .L788
    mov rax, 0
    jmp .ret
.L788:
    push qword [rbp+16]
    call f_NoDecimalTrigTable__uget_noDecimalTan ; jsig I>I
    add rsp, 8
    push rax
    push 64
    push 20503
    call f_jr_aset ; jsig III>I
    add rsp, 24
    mov rax, [g_jexc]
    mov rcx, 0
    cmp rax, rcx
    setne al
    movzx eax, al
    test rax, rax
    jz .L789
    mov rax, 0
    jmp .ret
.L789:
    push qword [rbp+16]
    call f_NoDecimalTrigTable__uget_noDecimalTan ; jsig I>I
    add rsp, 8
    push rax
    push 65
    push 21445
    call f_jr_aset ; jsig III>I
    add rsp, 24
    mov rax, [g_jexc]
    mov rcx, 0
    cmp rax, rcx
    setne al
    movzx eax, al
    test rax, rax
    jz .L790
    mov rax, 0
    jmp .ret
.L790:
    push qword [rbp+16]
    call f_NoDecimalTrigTable__uget_noDecimalTan ; jsig I>I
    add rsp, 8
    push rax
    push 66
    push 22460
    call f_jr_aset ; jsig III>I
    add rsp, 24
    mov rax, [g_jexc]
    mov rcx, 0
    cmp rax, rcx
    setne al
    movzx eax, al
    test rax, rax
    jz .L791
    mov rax, 0
    jmp .ret
.L791:
    push qword [rbp+16]
    call f_NoDecimalTrigTable__uget_noDecimalTan ; jsig I>I
    add rsp, 8
    push rax
    push 67
    push 23558
    call f_jr_aset ; jsig III>I
    add rsp, 24
    mov rax, [g_jexc]
    mov rcx, 0
    cmp rax, rcx
    setne al
    movzx eax, al
    test rax, rax
    jz .L792
    mov rax, 0
    jmp .ret
.L792:
    push qword [rbp+16]
    call f_NoDecimalTrigTable__uget_noDecimalTan ; jsig I>I
    add rsp, 8
    push rax
    push 68
    push 24750
    call f_jr_aset ; jsig III>I
    add rsp, 24
    mov rax, [g_jexc]
    mov rcx, 0
    cmp rax, rcx
    setne al
    movzx eax, al
    test rax, rax
    jz .L793
    mov rax, 0
    jmp .ret
.L793:
    push qword [rbp+16]
    call f_NoDecimalTrigTable__uget_noDecimalTan ; jsig I>I
    add rsp, 8
    push rax
    push 69
    push 26050
    call f_jr_aset ; jsig III>I
    add rsp, 24
    mov rax, [g_jexc]
    mov rcx, 0
    cmp rax, rcx
    setne al
    movzx eax, al
    test rax, rax
    jz .L794
    mov rax, 0
    jmp .ret
.L794:
    push qword [rbp+16]
    call f_NoDecimalTrigTable__uget_noDecimalTan ; jsig I>I
    add rsp, 8
    push rax
    push 70
    push 27474
    call f_jr_aset ; jsig III>I
    add rsp, 24
    mov rax, [g_jexc]
    mov rcx, 0
    cmp rax, rcx
    setne al
    movzx eax, al
    test rax, rax
    jz .L795
    mov rax, 0
    jmp .ret
.L795:
    push qword [rbp+16]
    call f_NoDecimalTrigTable__uget_noDecimalTan ; jsig I>I
    add rsp, 8
    push rax
    push 71
    push 29042
    call f_jr_aset ; jsig III>I
    add rsp, 24
    mov rax, [g_jexc]
    mov rcx, 0
    cmp rax, rcx
    setne al
    movzx eax, al
    test rax, rax
    jz .L796
    mov rax, 0
    jmp .ret
.L796:
    push qword [rbp+16]
    call f_NoDecimalTrigTable__uget_noDecimalTan ; jsig I>I
    add rsp, 8
    push rax
    push 72
    push 30776
    call f_jr_aset ; jsig III>I
    add rsp, 24
    mov rax, [g_jexc]
    mov rcx, 0
    cmp rax, rcx
    setne al
    movzx eax, al
    test rax, rax
    jz .L797
    mov rax, 0
    jmp .ret
.L797:
    push qword [rbp+16]
    call f_NoDecimalTrigTable__uget_noDecimalTan ; jsig I>I
    add rsp, 8
    push rax
    push 73
    push 32708
    call f_jr_aset ; jsig III>I
    add rsp, 24
    mov rax, [g_jexc]
    mov rcx, 0
    cmp rax, rcx
    setne al
    movzx eax, al
    test rax, rax
    jz .L798
    mov rax, 0
    jmp .ret
.L798:
    push qword [rbp+16]
    call f_NoDecimalTrigTable__uget_noDecimalTan ; jsig I>I
    add rsp, 8
    push rax
    push 74
    push 34874
    call f_jr_aset ; jsig III>I
    add rsp, 24
    mov rax, [g_jexc]
    mov rcx, 0
    cmp rax, rcx
    setne al
    movzx eax, al
    test rax, rax
    jz .L799
    mov rax, 0
    jmp .ret
.L799:
    push qword [rbp+16]
    call f_NoDecimalTrigTable__uget_noDecimalTan ; jsig I>I
    add rsp, 8
    push rax
    push 75
    push 37320
    call f_jr_aset ; jsig III>I
    add rsp, 24
    mov rax, [g_jexc]
    mov rcx, 0
    cmp rax, rcx
    setne al
    movzx eax, al
    test rax, rax
    jz .L800
    mov rax, 0
    jmp .ret
.L800:
    push qword [rbp+16]
    call f_NoDecimalTrigTable__uget_noDecimalTan ; jsig I>I
    add rsp, 8
    push rax
    push 76
    push 40107
    call f_jr_aset ; jsig III>I
    add rsp, 24
    mov rax, [g_jexc]
    mov rcx, 0
    cmp rax, rcx
    setne al
    movzx eax, al
    test rax, rax
    jz .L801
    mov rax, 0
    jmp .ret
.L801:
    push qword [rbp+16]
    call f_NoDecimalTrigTable__uget_noDecimalTan ; jsig I>I
    add rsp, 8
    push rax
    push 77
    push 43314
    call f_jr_aset ; jsig III>I
    add rsp, 24
    mov rax, [g_jexc]
    mov rcx, 0
    cmp rax, rcx
    setne al
    movzx eax, al
    test rax, rax
    jz .L802
    mov rax, 0
    jmp .ret
.L802:
    push qword [rbp+16]
    call f_NoDecimalTrigTable__uget_noDecimalTan ; jsig I>I
    add rsp, 8
    push rax
    push 78
    push 47046
    call f_jr_aset ; jsig III>I
    add rsp, 24
    mov rax, [g_jexc]
    mov rcx, 0
    cmp rax, rcx
    setne al
    movzx eax, al
    test rax, rax
    jz .L803
    mov rax, 0
    jmp .ret
.L803:
    push qword [rbp+16]
    call f_NoDecimalTrigTable__uget_noDecimalTan ; jsig I>I
    add rsp, 8
    push rax
    push 79
    push 51445
    call f_jr_aset ; jsig III>I
    add rsp, 24
    mov rax, [g_jexc]
    mov rcx, 0
    cmp rax, rcx
    setne al
    movzx eax, al
    test rax, rax
    jz .L804
    mov rax, 0
    jmp .ret
.L804:
    push qword [rbp+16]
    call f_NoDecimalTrigTable__uget_noDecimalTan ; jsig I>I
    add rsp, 8
    push rax
    push 80
    push 56712
    call f_jr_aset ; jsig III>I
    add rsp, 24
    mov rax, [g_jexc]
    mov rcx, 0
    cmp rax, rcx
    setne al
    movzx eax, al
    test rax, rax
    jz .L805
    mov rax, 0
    jmp .ret
.L805:
    push qword [rbp+16]
    call f_NoDecimalTrigTable__uget_noDecimalTan ; jsig I>I
    add rsp, 8
    push rax
    push 81
    push 63137
    call f_jr_aset ; jsig III>I
    add rsp, 24
    mov rax, [g_jexc]
    mov rcx, 0
    cmp rax, rcx
    setne al
    movzx eax, al
    test rax, rax
    jz .L806
    mov rax, 0
    jmp .ret
.L806:
    push qword [rbp+16]
    call f_NoDecimalTrigTable__uget_noDecimalTan ; jsig I>I
    add rsp, 8
    push rax
    push 82
    push 71153
    call f_jr_aset ; jsig III>I
    add rsp, 24
    mov rax, [g_jexc]
    mov rcx, 0
    cmp rax, rcx
    setne al
    movzx eax, al
    test rax, rax
    jz .L807
    mov rax, 0
    jmp .ret
.L807:
    push qword [rbp+16]
    call f_NoDecimalTrigTable__uget_noDecimalTan ; jsig I>I
    add rsp, 8
    push rax
    push 83
    push 81443
    call f_jr_aset ; jsig III>I
    add rsp, 24
    mov rax, [g_jexc]
    mov rcx, 0
    cmp rax, rcx
    setne al
    movzx eax, al
    test rax, rax
    jz .L808
    mov rax, 0
    jmp .ret
.L808:
    push qword [rbp+16]
    call f_NoDecimalTrigTable__uget_noDecimalTan ; jsig I>I
    add rsp, 8
    push rax
    push 84
    push 95143
    call f_jr_aset ; jsig III>I
    add rsp, 24
    mov rax, [g_jexc]
    mov rcx, 0
    cmp rax, rcx
    setne al
    movzx eax, al
    test rax, rax
    jz .L809
    mov rax, 0
    jmp .ret
.L809:
    push qword [rbp+16]
    call f_NoDecimalTrigTable__uget_noDecimalTan ; jsig I>I
    add rsp, 8
    push rax
    push 85
    push 114300
    call f_jr_aset ; jsig III>I
    add rsp, 24
    mov rax, [g_jexc]
    mov rcx, 0
    cmp rax, rcx
    setne al
    movzx eax, al
    test rax, rax
    jz .L810
    mov rax, 0
    jmp .ret
.L810:
    push qword [rbp+16]
    call f_NoDecimalTrigTable__uget_noDecimalTan ; jsig I>I
    add rsp, 8
    push rax
    push 86
    push 143006
    call f_jr_aset ; jsig III>I
    add rsp, 24
    mov rax, [g_jexc]
    mov rcx, 0
    cmp rax, rcx
    setne al
    movzx eax, al
    test rax, rax
    jz .L811
    mov rax, 0
    jmp .ret
.L811:
    push qword [rbp+16]
    call f_NoDecimalTrigTable__uget_noDecimalTan ; jsig I>I
    add rsp, 8
    push rax
    push 87
    push 190811
    call f_jr_aset ; jsig III>I
    add rsp, 24
    mov rax, [g_jexc]
    mov rcx, 0
    cmp rax, rcx
    setne al
    movzx eax, al
    test rax, rax
    jz .L812
    mov rax, 0
    jmp .ret
.L812:
    push qword [rbp+16]
    call f_NoDecimalTrigTable__uget_noDecimalTan ; jsig I>I
    add rsp, 8
    push rax
    push 88
    push 286362
    call f_jr_aset ; jsig III>I
    add rsp, 24
    mov rax, [g_jexc]
    mov rcx, 0
    cmp rax, rcx
    setne al
    movzx eax, al
    test rax, rax
    jz .L813
    mov rax, 0
    jmp .ret
.L813:
    push qword [rbp+16]
    call f_NoDecimalTrigTable__uget_noDecimalTan ; jsig I>I
    add rsp, 8
    push rax
    push 89
    push 572899
    call f_jr_aset ; jsig III>I
    add rsp, 24
    mov rax, [g_jexc]
    mov rcx, 0
    cmp rax, rcx
    setne al
    movzx eax, al
    test rax, rax
    jz .L814
    mov rax, 0
    jmp .ret
.L814:
    push qword [rbp+16]
    call f_NoDecimalTrigTable__uget_noDecimalTan ; jsig I>I
    add rsp, 8
    push rax
    push 90
    push qword [rbp-16]
    call f_jr_aset ; jsig III>I
    add rsp, 24
    mov rax, [g_jexc]
    mov rcx, 0
    cmp rax, rcx
    setne al
    movzx eax, al
    test rax, rax
    jz .L815
    mov rax, 0
    jmp .ret
.L815:
    push qword [rbp+16]
    call f_NoDecimalTrigTable__uget_noDecimalTan ; jsig I>I
    add rsp, 8
    push rax
    push 91
    push -572899
    call f_jr_aset ; jsig III>I
    add rsp, 24
    mov rax, [g_jexc]
    mov rcx, 0
    cmp rax, rcx
    setne al
    movzx eax, al
    test rax, rax
    jz .L816
    mov rax, 0
    jmp .ret
.L816:
    push qword [rbp+16]
    call f_NoDecimalTrigTable__uget_noDecimalTan ; jsig I>I
    add rsp, 8
    push rax
    push 92
    push -286362
    call f_jr_aset ; jsig III>I
    add rsp, 24
    mov rax, [g_jexc]
    mov rcx, 0
    cmp rax, rcx
    setne al
    movzx eax, al
    test rax, rax
    jz .L817
    mov rax, 0
    jmp .ret
.L817:
    push qword [rbp+16]
    call f_NoDecimalTrigTable__uget_noDecimalTan ; jsig I>I
    add rsp, 8
    push rax
    push 93
    push -190811
    call f_jr_aset ; jsig III>I
    add rsp, 24
    mov rax, [g_jexc]
    mov rcx, 0
    cmp rax, rcx
    setne al
    movzx eax, al
    test rax, rax
    jz .L818
    mov rax, 0
    jmp .ret
.L818:
    push qword [rbp+16]
    call f_NoDecimalTrigTable__uget_noDecimalTan ; jsig I>I
    add rsp, 8
    push rax
    push 94
    push -143006
    call f_jr_aset ; jsig III>I
    add rsp, 24
    mov rax, [g_jexc]
    mov rcx, 0
    cmp rax, rcx
    setne al
    movzx eax, al
    test rax, rax
    jz .L819
    mov rax, 0
    jmp .ret
.L819:
    push qword [rbp+16]
    call f_NoDecimalTrigTable__uget_noDecimalTan ; jsig I>I
    add rsp, 8
    push rax
    push 95
    push -114300
    call f_jr_aset ; jsig III>I
    add rsp, 24
    mov rax, [g_jexc]
    mov rcx, 0
    cmp rax, rcx
    setne al
    movzx eax, al
    test rax, rax
    jz .L820
    mov rax, 0
    jmp .ret
.L820:
    push qword [rbp+16]
    call f_NoDecimalTrigTable__uget_noDecimalTan ; jsig I>I
    add rsp, 8
    push rax
    push 96
    push -95143
    call f_jr_aset ; jsig III>I
    add rsp, 24
    mov rax, [g_jexc]
    mov rcx, 0
    cmp rax, rcx
    setne al
    movzx eax, al
    test rax, rax
    jz .L821
    mov rax, 0
    jmp .ret
.L821:
    push qword [rbp+16]
    call f_NoDecimalTrigTable__uget_noDecimalTan ; jsig I>I
    add rsp, 8
    push rax
    push 97
    push -81443
    call f_jr_aset ; jsig III>I
    add rsp, 24
    mov rax, [g_jexc]
    mov rcx, 0
    cmp rax, rcx
    setne al
    movzx eax, al
    test rax, rax
    jz .L822
    mov rax, 0
    jmp .ret
.L822:
    push qword [rbp+16]
    call f_NoDecimalTrigTable__uget_noDecimalTan ; jsig I>I
    add rsp, 8
    push rax
    push 98
    push -71153
    call f_jr_aset ; jsig III>I
    add rsp, 24
    mov rax, [g_jexc]
    mov rcx, 0
    cmp rax, rcx
    setne al
    movzx eax, al
    test rax, rax
    jz .L823
    mov rax, 0
    jmp .ret
.L823:
    push qword [rbp+16]
    call f_NoDecimalTrigTable__uget_noDecimalTan ; jsig I>I
    add rsp, 8
    push rax
    push 99
    push -63137
    call f_jr_aset ; jsig III>I
    add rsp, 24
    mov rax, [g_jexc]
    mov rcx, 0
    cmp rax, rcx
    setne al
    movzx eax, al
    test rax, rax
    jz .L824
    mov rax, 0
    jmp .ret
.L824:
    push qword [rbp+16]
    call f_NoDecimalTrigTable__uget_noDecimalTan ; jsig I>I
    add rsp, 8
    push rax
    push 100
    push -56712
    call f_jr_aset ; jsig III>I
    add rsp, 24
    mov rax, [g_jexc]
    mov rcx, 0
    cmp rax, rcx
    setne al
    movzx eax, al
    test rax, rax
    jz .L825
    mov rax, 0
    jmp .ret
.L825:
    push qword [rbp+16]
    call f_NoDecimalTrigTable__uget_noDecimalTan ; jsig I>I
    add rsp, 8
    push rax
    push 101
    push -51445
    call f_jr_aset ; jsig III>I
    add rsp, 24
    mov rax, [g_jexc]
    mov rcx, 0
    cmp rax, rcx
    setne al
    movzx eax, al
    test rax, rax
    jz .L826
    mov rax, 0
    jmp .ret
.L826:
    push qword [rbp+16]
    call f_NoDecimalTrigTable__uget_noDecimalTan ; jsig I>I
    add rsp, 8
    push rax
    push 102
    push -47046
    call f_jr_aset ; jsig III>I
    add rsp, 24
    mov rax, [g_jexc]
    mov rcx, 0
    cmp rax, rcx
    setne al
    movzx eax, al
    test rax, rax
    jz .L827
    mov rax, 0
    jmp .ret
.L827:
    push qword [rbp+16]
    call f_NoDecimalTrigTable__uget_noDecimalTan ; jsig I>I
    add rsp, 8
    push rax
    push 103
    push -43314
    call f_jr_aset ; jsig III>I
    add rsp, 24
    mov rax, [g_jexc]
    mov rcx, 0
    cmp rax, rcx
    setne al
    movzx eax, al
    test rax, rax
    jz .L828
    mov rax, 0
    jmp .ret
.L828:
    push qword [rbp+16]
    call f_NoDecimalTrigTable__uget_noDecimalTan ; jsig I>I
    add rsp, 8
    push rax
    push 104
    push -40107
    call f_jr_aset ; jsig III>I
    add rsp, 24
    mov rax, [g_jexc]
    mov rcx, 0
    cmp rax, rcx
    setne al
    movzx eax, al
    test rax, rax
    jz .L829
    mov rax, 0
    jmp .ret
.L829:
    push qword [rbp+16]
    call f_NoDecimalTrigTable__uget_noDecimalTan ; jsig I>I
    add rsp, 8
    push rax
    push 105
    push -37320
    call f_jr_aset ; jsig III>I
    add rsp, 24
    mov rax, [g_jexc]
    mov rcx, 0
    cmp rax, rcx
    setne al
    movzx eax, al
    test rax, rax
    jz .L830
    mov rax, 0
    jmp .ret
.L830:
    push qword [rbp+16]
    call f_NoDecimalTrigTable__uget_noDecimalTan ; jsig I>I
    add rsp, 8
    push rax
    push 106
    push -34874
    call f_jr_aset ; jsig III>I
    add rsp, 24
    mov rax, [g_jexc]
    mov rcx, 0
    cmp rax, rcx
    setne al
    movzx eax, al
    test rax, rax
    jz .L831
    mov rax, 0
    jmp .ret
.L831:
    push qword [rbp+16]
    call f_NoDecimalTrigTable__uget_noDecimalTan ; jsig I>I
    add rsp, 8
    push rax
    push 107
    push -32708
    call f_jr_aset ; jsig III>I
    add rsp, 24
    mov rax, [g_jexc]
    mov rcx, 0
    cmp rax, rcx
    setne al
    movzx eax, al
    test rax, rax
    jz .L832
    mov rax, 0
    jmp .ret
.L832:
    push qword [rbp+16]
    call f_NoDecimalTrigTable__uget_noDecimalTan ; jsig I>I
    add rsp, 8
    push rax
    push 108
    push -30776
    call f_jr_aset ; jsig III>I
    add rsp, 24
    mov rax, [g_jexc]
    mov rcx, 0
    cmp rax, rcx
    setne al
    movzx eax, al
    test rax, rax
    jz .L833
    mov rax, 0
    jmp .ret
.L833:
    push qword [rbp+16]
    call f_NoDecimalTrigTable__uget_noDecimalTan ; jsig I>I
    add rsp, 8
    push rax
    push 109
    push -29042
    call f_jr_aset ; jsig III>I
    add rsp, 24
    mov rax, [g_jexc]
    mov rcx, 0
    cmp rax, rcx
    setne al
    movzx eax, al
    test rax, rax
    jz .L834
    mov rax, 0
    jmp .ret
.L834:
    push qword [rbp+16]
    call f_NoDecimalTrigTable__uget_noDecimalTan ; jsig I>I
    add rsp, 8
    push rax
    push 110
    push -27474
    call f_jr_aset ; jsig III>I
    add rsp, 24
    mov rax, [g_jexc]
    mov rcx, 0
    cmp rax, rcx
    setne al
    movzx eax, al
    test rax, rax
    jz .L835
    mov rax, 0
    jmp .ret
.L835:
    push qword [rbp+16]
    call f_NoDecimalTrigTable__uget_noDecimalTan ; jsig I>I
    add rsp, 8
    push rax
    push 111
    push -26050
    call f_jr_aset ; jsig III>I
    add rsp, 24
    mov rax, [g_jexc]
    mov rcx, 0
    cmp rax, rcx
    setne al
    movzx eax, al
    test rax, rax
    jz .L836
    mov rax, 0
    jmp .ret
.L836:
    push qword [rbp+16]
    call f_NoDecimalTrigTable__uget_noDecimalTan ; jsig I>I
    add rsp, 8
    push rax
    push 112
    push -24750
    call f_jr_aset ; jsig III>I
    add rsp, 24
    mov rax, [g_jexc]
    mov rcx, 0
    cmp rax, rcx
    setne al
    movzx eax, al
    test rax, rax
    jz .L837
    mov rax, 0
    jmp .ret
.L837:
    push qword [rbp+16]
    call f_NoDecimalTrigTable__uget_noDecimalTan ; jsig I>I
    add rsp, 8
    push rax
    push 113
    push -23558
    call f_jr_aset ; jsig III>I
    add rsp, 24
    mov rax, [g_jexc]
    mov rcx, 0
    cmp rax, rcx
    setne al
    movzx eax, al
    test rax, rax
    jz .L838
    mov rax, 0
    jmp .ret
.L838:
    push qword [rbp+16]
    call f_NoDecimalTrigTable__uget_noDecimalTan ; jsig I>I
    add rsp, 8
    push rax
    push 114
    push -22460
    call f_jr_aset ; jsig III>I
    add rsp, 24
    mov rax, [g_jexc]
    mov rcx, 0
    cmp rax, rcx
    setne al
    movzx eax, al
    test rax, rax
    jz .L839
    mov rax, 0
    jmp .ret
.L839:
    push qword [rbp+16]
    call f_NoDecimalTrigTable__uget_noDecimalTan ; jsig I>I
    add rsp, 8
    push rax
    push 115
    push -21445
    call f_jr_aset ; jsig III>I
    add rsp, 24
    mov rax, [g_jexc]
    mov rcx, 0
    cmp rax, rcx
    setne al
    movzx eax, al
    test rax, rax
    jz .L840
    mov rax, 0
    jmp .ret
.L840:
    push qword [rbp+16]
    call f_NoDecimalTrigTable__uget_noDecimalTan ; jsig I>I
    add rsp, 8
    push rax
    push 116
    push -20503
    call f_jr_aset ; jsig III>I
    add rsp, 24
    mov rax, [g_jexc]
    mov rcx, 0
    cmp rax, rcx
    setne al
    movzx eax, al
    test rax, rax
    jz .L841
    mov rax, 0
    jmp .ret
.L841:
    push qword [rbp+16]
    call f_NoDecimalTrigTable__uget_noDecimalTan ; jsig I>I
    add rsp, 8
    push rax
    push 117
    push -19626
    call f_jr_aset ; jsig III>I
    add rsp, 24
    mov rax, [g_jexc]
    mov rcx, 0
    cmp rax, rcx
    setne al
    movzx eax, al
    test rax, rax
    jz .L842
    mov rax, 0
    jmp .ret
.L842:
    push qword [rbp+16]
    call f_NoDecimalTrigTable__uget_noDecimalTan ; jsig I>I
    add rsp, 8
    push rax
    push 118
    push -18807
    call f_jr_aset ; jsig III>I
    add rsp, 24
    mov rax, [g_jexc]
    mov rcx, 0
    cmp rax, rcx
    setne al
    movzx eax, al
    test rax, rax
    jz .L843
    mov rax, 0
    jmp .ret
.L843:
    push qword [rbp+16]
    call f_NoDecimalTrigTable__uget_noDecimalTan ; jsig I>I
    add rsp, 8
    push rax
    push 119
    push -18040
    call f_jr_aset ; jsig III>I
    add rsp, 24
    mov rax, [g_jexc]
    mov rcx, 0
    cmp rax, rcx
    setne al
    movzx eax, al
    test rax, rax
    jz .L844
    mov rax, 0
    jmp .ret
.L844:
    push qword [rbp+16]
    call f_NoDecimalTrigTable__uget_noDecimalTan ; jsig I>I
    add rsp, 8
    push rax
    push 120
    push -17320
    call f_jr_aset ; jsig III>I
    add rsp, 24
    mov rax, [g_jexc]
    mov rcx, 0
    cmp rax, rcx
    setne al
    movzx eax, al
    test rax, rax
    jz .L845
    mov rax, 0
    jmp .ret
.L845:
    push qword [rbp+16]
    call f_NoDecimalTrigTable__uget_noDecimalTan ; jsig I>I
    add rsp, 8
    push rax
    push 121
    push -16642
    call f_jr_aset ; jsig III>I
    add rsp, 24
    mov rax, [g_jexc]
    mov rcx, 0
    cmp rax, rcx
    setne al
    movzx eax, al
    test rax, rax
    jz .L846
    mov rax, 0
    jmp .ret
.L846:
    push qword [rbp+16]
    call f_NoDecimalTrigTable__uget_noDecimalTan ; jsig I>I
    add rsp, 8
    push rax
    push 122
    push -16003
    call f_jr_aset ; jsig III>I
    add rsp, 24
    mov rax, [g_jexc]
    mov rcx, 0
    cmp rax, rcx
    setne al
    movzx eax, al
    test rax, rax
    jz .L847
    mov rax, 0
    jmp .ret
.L847:
    push qword [rbp+16]
    call f_NoDecimalTrigTable__uget_noDecimalTan ; jsig I>I
    add rsp, 8
    push rax
    push 123
    push -15398
    call f_jr_aset ; jsig III>I
    add rsp, 24
    mov rax, [g_jexc]
    mov rcx, 0
    cmp rax, rcx
    setne al
    movzx eax, al
    test rax, rax
    jz .L848
    mov rax, 0
    jmp .ret
.L848:
    push qword [rbp+16]
    call f_NoDecimalTrigTable__uget_noDecimalTan ; jsig I>I
    add rsp, 8
    push rax
    push 124
    push -14825
    call f_jr_aset ; jsig III>I
    add rsp, 24
    mov rax, [g_jexc]
    mov rcx, 0
    cmp rax, rcx
    setne al
    movzx eax, al
    test rax, rax
    jz .L849
    mov rax, 0
    jmp .ret
.L849:
    push qword [rbp+16]
    call f_NoDecimalTrigTable__uget_noDecimalTan ; jsig I>I
    add rsp, 8
    push rax
    push 125
    push -14281
    call f_jr_aset ; jsig III>I
    add rsp, 24
    mov rax, [g_jexc]
    mov rcx, 0
    cmp rax, rcx
    setne al
    movzx eax, al
    test rax, rax
    jz .L850
    mov rax, 0
    jmp .ret
.L850:
    push qword [rbp+16]
    call f_NoDecimalTrigTable__uget_noDecimalTan ; jsig I>I
    add rsp, 8
    push rax
    push 126
    push -13763
    call f_jr_aset ; jsig III>I
    add rsp, 24
    mov rax, [g_jexc]
    mov rcx, 0
    cmp rax, rcx
    setne al
    movzx eax, al
    test rax, rax
    jz .L851
    mov rax, 0
    jmp .ret
.L851:
    push qword [rbp+16]
    call f_NoDecimalTrigTable__uget_noDecimalTan ; jsig I>I
    add rsp, 8
    push rax
    push 127
    push -13270
    call f_jr_aset ; jsig III>I
    add rsp, 24
    mov rax, [g_jexc]
    mov rcx, 0
    cmp rax, rcx
    setne al
    movzx eax, al
    test rax, rax
    jz .L852
    mov rax, 0
    jmp .ret
.L852:
    push qword [rbp+16]
    call f_NoDecimalTrigTable__uget_noDecimalTan ; jsig I>I
    add rsp, 8
    push rax
    push 128
    push -12799
    call f_jr_aset ; jsig III>I
    add rsp, 24
    mov rax, [g_jexc]
    mov rcx, 0
    cmp rax, rcx
    setne al
    movzx eax, al
    test rax, rax
    jz .L853
    mov rax, 0
    jmp .ret
.L853:
    push qword [rbp+16]
    call f_NoDecimalTrigTable__uget_noDecimalTan ; jsig I>I
    add rsp, 8
    push rax
    push 129
    push -12348
    call f_jr_aset ; jsig III>I
    add rsp, 24
    mov rax, [g_jexc]
    mov rcx, 0
    cmp rax, rcx
    setne al
    movzx eax, al
    test rax, rax
    jz .L854
    mov rax, 0
    jmp .ret
.L854:
    push qword [rbp+16]
    call f_NoDecimalTrigTable__uget_noDecimalTan ; jsig I>I
    add rsp, 8
    push rax
    push 130
    push -11917
    call f_jr_aset ; jsig III>I
    add rsp, 24
    mov rax, [g_jexc]
    mov rcx, 0
    cmp rax, rcx
    setne al
    movzx eax, al
    test rax, rax
    jz .L855
    mov rax, 0
    jmp .ret
.L855:
    push qword [rbp+16]
    call f_NoDecimalTrigTable__uget_noDecimalTan ; jsig I>I
    add rsp, 8
    push rax
    push 131
    push -11503
    call f_jr_aset ; jsig III>I
    add rsp, 24
    mov rax, [g_jexc]
    mov rcx, 0
    cmp rax, rcx
    setne al
    movzx eax, al
    test rax, rax
    jz .L856
    mov rax, 0
    jmp .ret
.L856:
    push qword [rbp+16]
    call f_NoDecimalTrigTable__uget_noDecimalTan ; jsig I>I
    add rsp, 8
    push rax
    push 132
    push -11106
    call f_jr_aset ; jsig III>I
    add rsp, 24
    mov rax, [g_jexc]
    mov rcx, 0
    cmp rax, rcx
    setne al
    movzx eax, al
    test rax, rax
    jz .L857
    mov rax, 0
    jmp .ret
.L857:
    push qword [rbp+16]
    call f_NoDecimalTrigTable__uget_noDecimalTan ; jsig I>I
    add rsp, 8
    push rax
    push 133
    push -10723
    call f_jr_aset ; jsig III>I
    add rsp, 24
    mov rax, [g_jexc]
    mov rcx, 0
    cmp rax, rcx
    setne al
    movzx eax, al
    test rax, rax
    jz .L858
    mov rax, 0
    jmp .ret
.L858:
    push qword [rbp+16]
    call f_NoDecimalTrigTable__uget_noDecimalTan ; jsig I>I
    add rsp, 8
    push rax
    push 134
    push -10355
    call f_jr_aset ; jsig III>I
    add rsp, 24
    mov rax, [g_jexc]
    mov rcx, 0
    cmp rax, rcx
    setne al
    movzx eax, al
    test rax, rax
    jz .L859
    mov rax, 0
    jmp .ret
.L859:
    push qword [rbp+16]
    call f_NoDecimalTrigTable__uget_noDecimalTan ; jsig I>I
    add rsp, 8
    push rax
    push 135
    push -10000
    call f_jr_aset ; jsig III>I
    add rsp, 24
    mov rax, [g_jexc]
    mov rcx, 0
    cmp rax, rcx
    setne al
    movzx eax, al
    test rax, rax
    jz .L860
    mov rax, 0
    jmp .ret
.L860:
    push qword [rbp+16]
    call f_NoDecimalTrigTable__uget_noDecimalTan ; jsig I>I
    add rsp, 8
    push rax
    push 136
    push -9656
    call f_jr_aset ; jsig III>I
    add rsp, 24
    mov rax, [g_jexc]
    mov rcx, 0
    cmp rax, rcx
    setne al
    movzx eax, al
    test rax, rax
    jz .L861
    mov rax, 0
    jmp .ret
.L861:
    push qword [rbp+16]
    call f_NoDecimalTrigTable__uget_noDecimalTan ; jsig I>I
    add rsp, 8
    push rax
    push 137
    push -9325
    call f_jr_aset ; jsig III>I
    add rsp, 24
    mov rax, [g_jexc]
    mov rcx, 0
    cmp rax, rcx
    setne al
    movzx eax, al
    test rax, rax
    jz .L862
    mov rax, 0
    jmp .ret
.L862:
    push qword [rbp+16]
    call f_NoDecimalTrigTable__uget_noDecimalTan ; jsig I>I
    add rsp, 8
    push rax
    push 138
    push -9004
    call f_jr_aset ; jsig III>I
    add rsp, 24
    mov rax, [g_jexc]
    mov rcx, 0
    cmp rax, rcx
    setne al
    movzx eax, al
    test rax, rax
    jz .L863
    mov rax, 0
    jmp .ret
.L863:
    push qword [rbp+16]
    call f_NoDecimalTrigTable__uget_noDecimalTan ; jsig I>I
    add rsp, 8
    push rax
    push 139
    push -8692
    call f_jr_aset ; jsig III>I
    add rsp, 24
    mov rax, [g_jexc]
    mov rcx, 0
    cmp rax, rcx
    setne al
    movzx eax, al
    test rax, rax
    jz .L864
    mov rax, 0
    jmp .ret
.L864:
    push qword [rbp+16]
    call f_NoDecimalTrigTable__uget_noDecimalTan ; jsig I>I
    add rsp, 8
    push rax
    push 140
    push -8390
    call f_jr_aset ; jsig III>I
    add rsp, 24
    mov rax, [g_jexc]
    mov rcx, 0
    cmp rax, rcx
    setne al
    movzx eax, al
    test rax, rax
    jz .L865
    mov rax, 0
    jmp .ret
.L865:
    push qword [rbp+16]
    call f_NoDecimalTrigTable__uget_noDecimalTan ; jsig I>I
    add rsp, 8
    push rax
    push 141
    push -8097
    call f_jr_aset ; jsig III>I
    add rsp, 24
    mov rax, [g_jexc]
    mov rcx, 0
    cmp rax, rcx
    setne al
    movzx eax, al
    test rax, rax
    jz .L866
    mov rax, 0
    jmp .ret
.L866:
    push qword [rbp+16]
    call f_NoDecimalTrigTable__uget_noDecimalTan ; jsig I>I
    add rsp, 8
    push rax
    push 142
    push -7812
    call f_jr_aset ; jsig III>I
    add rsp, 24
    mov rax, [g_jexc]
    mov rcx, 0
    cmp rax, rcx
    setne al
    movzx eax, al
    test rax, rax
    jz .L867
    mov rax, 0
    jmp .ret
.L867:
    push qword [rbp+16]
    call f_NoDecimalTrigTable__uget_noDecimalTan ; jsig I>I
    add rsp, 8
    push rax
    push 143
    push -7535
    call f_jr_aset ; jsig III>I
    add rsp, 24
    mov rax, [g_jexc]
    mov rcx, 0
    cmp rax, rcx
    setne al
    movzx eax, al
    test rax, rax
    jz .L868
    mov rax, 0
    jmp .ret
.L868:
    push qword [rbp+16]
    call f_NoDecimalTrigTable__uget_noDecimalTan ; jsig I>I
    add rsp, 8
    push rax
    push 144
    push -7265
    call f_jr_aset ; jsig III>I
    add rsp, 24
    mov rax, [g_jexc]
    mov rcx, 0
    cmp rax, rcx
    setne al
    movzx eax, al
    test rax, rax
    jz .L869
    mov rax, 0
    jmp .ret
.L869:
    push qword [rbp+16]
    call f_NoDecimalTrigTable__uget_noDecimalTan ; jsig I>I
    add rsp, 8
    push rax
    push 145
    push -7002
    call f_jr_aset ; jsig III>I
    add rsp, 24
    mov rax, [g_jexc]
    mov rcx, 0
    cmp rax, rcx
    setne al
    movzx eax, al
    test rax, rax
    jz .L870
    mov rax, 0
    jmp .ret
.L870:
    push qword [rbp+16]
    call f_NoDecimalTrigTable__uget_noDecimalTan ; jsig I>I
    add rsp, 8
    push rax
    push 146
    push -6745
    call f_jr_aset ; jsig III>I
    add rsp, 24
    mov rax, [g_jexc]
    mov rcx, 0
    cmp rax, rcx
    setne al
    movzx eax, al
    test rax, rax
    jz .L871
    mov rax, 0
    jmp .ret
.L871:
    push qword [rbp+16]
    call f_NoDecimalTrigTable__uget_noDecimalTan ; jsig I>I
    add rsp, 8
    push rax
    push 147
    push -6494
    call f_jr_aset ; jsig III>I
    add rsp, 24
    mov rax, [g_jexc]
    mov rcx, 0
    cmp rax, rcx
    setne al
    movzx eax, al
    test rax, rax
    jz .L872
    mov rax, 0
    jmp .ret
.L872:
    push qword [rbp+16]
    call f_NoDecimalTrigTable__uget_noDecimalTan ; jsig I>I
    add rsp, 8
    push rax
    push 148
    push -6248
    call f_jr_aset ; jsig III>I
    add rsp, 24
    mov rax, [g_jexc]
    mov rcx, 0
    cmp rax, rcx
    setne al
    movzx eax, al
    test rax, rax
    jz .L873
    mov rax, 0
    jmp .ret
.L873:
    push qword [rbp+16]
    call f_NoDecimalTrigTable__uget_noDecimalTan ; jsig I>I
    add rsp, 8
    push rax
    push 149
    push -6008
    call f_jr_aset ; jsig III>I
    add rsp, 24
    mov rax, [g_jexc]
    mov rcx, 0
    cmp rax, rcx
    setne al
    movzx eax, al
    test rax, rax
    jz .L874
    mov rax, 0
    jmp .ret
.L874:
    push qword [rbp+16]
    call f_NoDecimalTrigTable__uget_noDecimalTan ; jsig I>I
    add rsp, 8
    push rax
    push 150
    push -5773
    call f_jr_aset ; jsig III>I
    add rsp, 24
    mov rax, [g_jexc]
    mov rcx, 0
    cmp rax, rcx
    setne al
    movzx eax, al
    test rax, rax
    jz .L875
    mov rax, 0
    jmp .ret
.L875:
    push qword [rbp+16]
    call f_NoDecimalTrigTable__uget_noDecimalTan ; jsig I>I
    add rsp, 8
    push rax
    push 151
    push -5543
    call f_jr_aset ; jsig III>I
    add rsp, 24
    mov rax, [g_jexc]
    mov rcx, 0
    cmp rax, rcx
    setne al
    movzx eax, al
    test rax, rax
    jz .L876
    mov rax, 0
    jmp .ret
.L876:
    push qword [rbp+16]
    call f_NoDecimalTrigTable__uget_noDecimalTan ; jsig I>I
    add rsp, 8
    push rax
    push 152
    push -5317
    call f_jr_aset ; jsig III>I
    add rsp, 24
    mov rax, [g_jexc]
    mov rcx, 0
    cmp rax, rcx
    setne al
    movzx eax, al
    test rax, rax
    jz .L877
    mov rax, 0
    jmp .ret
.L877:
    push qword [rbp+16]
    call f_NoDecimalTrigTable__uget_noDecimalTan ; jsig I>I
    add rsp, 8
    push rax
    push 153
    push -5095
    call f_jr_aset ; jsig III>I
    add rsp, 24
    mov rax, [g_jexc]
    mov rcx, 0
    cmp rax, rcx
    setne al
    movzx eax, al
    test rax, rax
    jz .L878
    mov rax, 0
    jmp .ret
.L878:
    push qword [rbp+16]
    call f_NoDecimalTrigTable__uget_noDecimalTan ; jsig I>I
    add rsp, 8
    push rax
    push 154
    push -4877
    call f_jr_aset ; jsig III>I
    add rsp, 24
    mov rax, [g_jexc]
    mov rcx, 0
    cmp rax, rcx
    setne al
    movzx eax, al
    test rax, rax
    jz .L879
    mov rax, 0
    jmp .ret
.L879:
    push qword [rbp+16]
    call f_NoDecimalTrigTable__uget_noDecimalTan ; jsig I>I
    add rsp, 8
    push rax
    push 155
    push -4663
    call f_jr_aset ; jsig III>I
    add rsp, 24
    mov rax, [g_jexc]
    mov rcx, 0
    cmp rax, rcx
    setne al
    movzx eax, al
    test rax, rax
    jz .L880
    mov rax, 0
    jmp .ret
.L880:
    push qword [rbp+16]
    call f_NoDecimalTrigTable__uget_noDecimalTan ; jsig I>I
    add rsp, 8
    push rax
    push 156
    push -4452
    call f_jr_aset ; jsig III>I
    add rsp, 24
    mov rax, [g_jexc]
    mov rcx, 0
    cmp rax, rcx
    setne al
    movzx eax, al
    test rax, rax
    jz .L881
    mov rax, 0
    jmp .ret
.L881:
    push qword [rbp+16]
    call f_NoDecimalTrigTable__uget_noDecimalTan ; jsig I>I
    add rsp, 8
    push rax
    push 157
    push -4244
    call f_jr_aset ; jsig III>I
    add rsp, 24
    mov rax, [g_jexc]
    mov rcx, 0
    cmp rax, rcx
    setne al
    movzx eax, al
    test rax, rax
    jz .L882
    mov rax, 0
    jmp .ret
.L882:
    push qword [rbp+16]
    call f_NoDecimalTrigTable__uget_noDecimalTan ; jsig I>I
    add rsp, 8
    push rax
    push 158
    push -4040
    call f_jr_aset ; jsig III>I
    add rsp, 24
    mov rax, [g_jexc]
    mov rcx, 0
    cmp rax, rcx
    setne al
    movzx eax, al
    test rax, rax
    jz .L883
    mov rax, 0
    jmp .ret
.L883:
    push qword [rbp+16]
    call f_NoDecimalTrigTable__uget_noDecimalTan ; jsig I>I
    add rsp, 8
    push rax
    push 159
    push -3838
    call f_jr_aset ; jsig III>I
    add rsp, 24
    mov rax, [g_jexc]
    mov rcx, 0
    cmp rax, rcx
    setne al
    movzx eax, al
    test rax, rax
    jz .L884
    mov rax, 0
    jmp .ret
.L884:
    push qword [rbp+16]
    call f_NoDecimalTrigTable__uget_noDecimalTan ; jsig I>I
    add rsp, 8
    push rax
    push 160
    push -3639
    call f_jr_aset ; jsig III>I
    add rsp, 24
    mov rax, [g_jexc]
    mov rcx, 0
    cmp rax, rcx
    setne al
    movzx eax, al
    test rax, rax
    jz .L885
    mov rax, 0
    jmp .ret
.L885:
    push qword [rbp+16]
    call f_NoDecimalTrigTable__uget_noDecimalTan ; jsig I>I
    add rsp, 8
    push rax
    push 161
    push -3443
    call f_jr_aset ; jsig III>I
    add rsp, 24
    mov rax, [g_jexc]
    mov rcx, 0
    cmp rax, rcx
    setne al
    movzx eax, al
    test rax, rax
    jz .L886
    mov rax, 0
    jmp .ret
.L886:
    push qword [rbp+16]
    call f_NoDecimalTrigTable__uget_noDecimalTan ; jsig I>I
    add rsp, 8
    push rax
    push 162
    push -3249
    call f_jr_aset ; jsig III>I
    add rsp, 24
    mov rax, [g_jexc]
    mov rcx, 0
    cmp rax, rcx
    setne al
    movzx eax, al
    test rax, rax
    jz .L887
    mov rax, 0
    jmp .ret
.L887:
    push qword [rbp+16]
    call f_NoDecimalTrigTable__uget_noDecimalTan ; jsig I>I
    add rsp, 8
    push rax
    push 163
    push -3057
    call f_jr_aset ; jsig III>I
    add rsp, 24
    mov rax, [g_jexc]
    mov rcx, 0
    cmp rax, rcx
    setne al
    movzx eax, al
    test rax, rax
    jz .L888
    mov rax, 0
    jmp .ret
.L888:
    push qword [rbp+16]
    call f_NoDecimalTrigTable__uget_noDecimalTan ; jsig I>I
    add rsp, 8
    push rax
    push 164
    push -2867
    call f_jr_aset ; jsig III>I
    add rsp, 24
    mov rax, [g_jexc]
    mov rcx, 0
    cmp rax, rcx
    setne al
    movzx eax, al
    test rax, rax
    jz .L889
    mov rax, 0
    jmp .ret
.L889:
    push qword [rbp+16]
    call f_NoDecimalTrigTable__uget_noDecimalTan ; jsig I>I
    add rsp, 8
    push rax
    push 165
    push -2679
    call f_jr_aset ; jsig III>I
    add rsp, 24
    mov rax, [g_jexc]
    mov rcx, 0
    cmp rax, rcx
    setne al
    movzx eax, al
    test rax, rax
    jz .L890
    mov rax, 0
    jmp .ret
.L890:
    push qword [rbp+16]
    call f_NoDecimalTrigTable__uget_noDecimalTan ; jsig I>I
    add rsp, 8
    push rax
    push 166
    push -2493
    call f_jr_aset ; jsig III>I
    add rsp, 24
    mov rax, [g_jexc]
    mov rcx, 0
    cmp rax, rcx
    setne al
    movzx eax, al
    test rax, rax
    jz .L891
    mov rax, 0
    jmp .ret
.L891:
    push qword [rbp+16]
    call f_NoDecimalTrigTable__uget_noDecimalTan ; jsig I>I
    add rsp, 8
    push rax
    push 167
    push -2308
    call f_jr_aset ; jsig III>I
    add rsp, 24
    mov rax, [g_jexc]
    mov rcx, 0
    cmp rax, rcx
    setne al
    movzx eax, al
    test rax, rax
    jz .L892
    mov rax, 0
    jmp .ret
.L892:
    push qword [rbp+16]
    call f_NoDecimalTrigTable__uget_noDecimalTan ; jsig I>I
    add rsp, 8
    push rax
    push 168
    push -2125
    call f_jr_aset ; jsig III>I
    add rsp, 24
    mov rax, [g_jexc]
    mov rcx, 0
    cmp rax, rcx
    setne al
    movzx eax, al
    test rax, rax
    jz .L893
    mov rax, 0
    jmp .ret
.L893:
    push qword [rbp+16]
    call f_NoDecimalTrigTable__uget_noDecimalTan ; jsig I>I
    add rsp, 8
    push rax
    push 169
    push -1943
    call f_jr_aset ; jsig III>I
    add rsp, 24
    mov rax, [g_jexc]
    mov rcx, 0
    cmp rax, rcx
    setne al
    movzx eax, al
    test rax, rax
    jz .L894
    mov rax, 0
    jmp .ret
.L894:
    push qword [rbp+16]
    call f_NoDecimalTrigTable__uget_noDecimalTan ; jsig I>I
    add rsp, 8
    push rax
    push 170
    push -1763
    call f_jr_aset ; jsig III>I
    add rsp, 24
    mov rax, [g_jexc]
    mov rcx, 0
    cmp rax, rcx
    setne al
    movzx eax, al
    test rax, rax
    jz .L895
    mov rax, 0
    jmp .ret
.L895:
    push qword [rbp+16]
    call f_NoDecimalTrigTable__uget_noDecimalTan ; jsig I>I
    add rsp, 8
    push rax
    push 171
    push -1583
    call f_jr_aset ; jsig III>I
    add rsp, 24
    mov rax, [g_jexc]
    mov rcx, 0
    cmp rax, rcx
    setne al
    movzx eax, al
    test rax, rax
    jz .L896
    mov rax, 0
    jmp .ret
.L896:
    push qword [rbp+16]
    call f_NoDecimalTrigTable__uget_noDecimalTan ; jsig I>I
    add rsp, 8
    push rax
    push 172
    push -1405
    call f_jr_aset ; jsig III>I
    add rsp, 24
    mov rax, [g_jexc]
    mov rcx, 0
    cmp rax, rcx
    setne al
    movzx eax, al
    test rax, rax
    jz .L897
    mov rax, 0
    jmp .ret
.L897:
    push qword [rbp+16]
    call f_NoDecimalTrigTable__uget_noDecimalTan ; jsig I>I
    add rsp, 8
    push rax
    push 173
    push -1227
    call f_jr_aset ; jsig III>I
    add rsp, 24
    mov rax, [g_jexc]
    mov rcx, 0
    cmp rax, rcx
    setne al
    movzx eax, al
    test rax, rax
    jz .L898
    mov rax, 0
    jmp .ret
.L898:
    push qword [rbp+16]
    call f_NoDecimalTrigTable__uget_noDecimalTan ; jsig I>I
    add rsp, 8
    push rax
    push 174
    push -1051
    call f_jr_aset ; jsig III>I
    add rsp, 24
    mov rax, [g_jexc]
    mov rcx, 0
    cmp rax, rcx
    setne al
    movzx eax, al
    test rax, rax
    jz .L899
    mov rax, 0
    jmp .ret
.L899:
    push qword [rbp+16]
    call f_NoDecimalTrigTable__uget_noDecimalTan ; jsig I>I
    add rsp, 8
    push rax
    push 175
    push -874
    call f_jr_aset ; jsig III>I
    add rsp, 24
    mov rax, [g_jexc]
    mov rcx, 0
    cmp rax, rcx
    setne al
    movzx eax, al
    test rax, rax
    jz .L900
    mov rax, 0
    jmp .ret
.L900:
    push qword [rbp+16]
    call f_NoDecimalTrigTable__uget_noDecimalTan ; jsig I>I
    add rsp, 8
    push rax
    push 176
    push -699
    call f_jr_aset ; jsig III>I
    add rsp, 24
    mov rax, [g_jexc]
    mov rcx, 0
    cmp rax, rcx
    setne al
    movzx eax, al
    test rax, rax
    jz .L901
    mov rax, 0
    jmp .ret
.L901:
    push qword [rbp+16]
    call f_NoDecimalTrigTable__uget_noDecimalTan ; jsig I>I
    add rsp, 8
    push rax
    push 177
    push -524
    call f_jr_aset ; jsig III>I
    add rsp, 24
    mov rax, [g_jexc]
    mov rcx, 0
    cmp rax, rcx
    setne al
    movzx eax, al
    test rax, rax
    jz .L902
    mov rax, 0
    jmp .ret
.L902:
    push qword [rbp+16]
    call f_NoDecimalTrigTable__uget_noDecimalTan ; jsig I>I
    add rsp, 8
    push rax
    push 178
    push -349
    call f_jr_aset ; jsig III>I
    add rsp, 24
    mov rax, [g_jexc]
    mov rcx, 0
    cmp rax, rcx
    setne al
    movzx eax, al
    test rax, rax
    jz .L903
    mov rax, 0
    jmp .ret
.L903:
    push qword [rbp+16]
    call f_NoDecimalTrigTable__uget_noDecimalTan ; jsig I>I
    add rsp, 8
    push rax
    push 179
    push -174
    call f_jr_aset ; jsig III>I
    add rsp, 24
    mov rax, [g_jexc]
    mov rcx, 0
    cmp rax, rcx
    setne al
    movzx eax, al
    test rax, rax
    jz .L904
    mov rax, 0
    jmp .ret
.L904:
    push qword [rbp+16]
    call f_NoDecimalTrigTable__uget_noDecimalTan ; jsig I>I
    add rsp, 8
    push rax
    push 180
    push 0
    call f_jr_aset ; jsig III>I
    add rsp, 24
    mov rax, [g_jexc]
    mov rcx, 0
    cmp rax, rcx
    setne al
    movzx eax, al
    test rax, rax
    jz .L905
    mov rax, 0
    jmp .ret
.L905:
    push qword [rbp+16]
    call f_NoDecimalTrigTable__uget_noDecimalTan ; jsig I>I
    add rsp, 8
    push rax
    push 181
    push 174
    call f_jr_aset ; jsig III>I
    add rsp, 24
    mov rax, [g_jexc]
    mov rcx, 0
    cmp rax, rcx
    setne al
    movzx eax, al
    test rax, rax
    jz .L906
    mov rax, 0
    jmp .ret
.L906:
    push qword [rbp+16]
    call f_NoDecimalTrigTable__uget_noDecimalTan ; jsig I>I
    add rsp, 8
    push rax
    push 182
    push 349
    call f_jr_aset ; jsig III>I
    add rsp, 24
    mov rax, [g_jexc]
    mov rcx, 0
    cmp rax, rcx
    setne al
    movzx eax, al
    test rax, rax
    jz .L907
    mov rax, 0
    jmp .ret
.L907:
    push qword [rbp+16]
    call f_NoDecimalTrigTable__uget_noDecimalTan ; jsig I>I
    add rsp, 8
    push rax
    push 183
    push 524
    call f_jr_aset ; jsig III>I
    add rsp, 24
    mov rax, [g_jexc]
    mov rcx, 0
    cmp rax, rcx
    setne al
    movzx eax, al
    test rax, rax
    jz .L908
    mov rax, 0
    jmp .ret
.L908:
    push qword [rbp+16]
    call f_NoDecimalTrigTable__uget_noDecimalTan ; jsig I>I
    add rsp, 8
    push rax
    push 184
    push 699
    call f_jr_aset ; jsig III>I
    add rsp, 24
    mov rax, [g_jexc]
    mov rcx, 0
    cmp rax, rcx
    setne al
    movzx eax, al
    test rax, rax
    jz .L909
    mov rax, 0
    jmp .ret
.L909:
    push qword [rbp+16]
    call f_NoDecimalTrigTable__uget_noDecimalTan ; jsig I>I
    add rsp, 8
    push rax
    push 185
    push 874
    call f_jr_aset ; jsig III>I
    add rsp, 24
    mov rax, [g_jexc]
    mov rcx, 0
    cmp rax, rcx
    setne al
    movzx eax, al
    test rax, rax
    jz .L910
    mov rax, 0
    jmp .ret
.L910:
    push qword [rbp+16]
    call f_NoDecimalTrigTable__uget_noDecimalTan ; jsig I>I
    add rsp, 8
    push rax
    push 186
    push 1051
    call f_jr_aset ; jsig III>I
    add rsp, 24
    mov rax, [g_jexc]
    mov rcx, 0
    cmp rax, rcx
    setne al
    movzx eax, al
    test rax, rax
    jz .L911
    mov rax, 0
    jmp .ret
.L911:
    push qword [rbp+16]
    call f_NoDecimalTrigTable__uget_noDecimalTan ; jsig I>I
    add rsp, 8
    push rax
    push 187
    push 1227
    call f_jr_aset ; jsig III>I
    add rsp, 24
    mov rax, [g_jexc]
    mov rcx, 0
    cmp rax, rcx
    setne al
    movzx eax, al
    test rax, rax
    jz .L912
    mov rax, 0
    jmp .ret
.L912:
    push qword [rbp+16]
    call f_NoDecimalTrigTable__uget_noDecimalTan ; jsig I>I
    add rsp, 8
    push rax
    push 188
    push 1405
    call f_jr_aset ; jsig III>I
    add rsp, 24
    mov rax, [g_jexc]
    mov rcx, 0
    cmp rax, rcx
    setne al
    movzx eax, al
    test rax, rax
    jz .L913
    mov rax, 0
    jmp .ret
.L913:
    push qword [rbp+16]
    call f_NoDecimalTrigTable__uget_noDecimalTan ; jsig I>I
    add rsp, 8
    push rax
    push 189
    push 1583
    call f_jr_aset ; jsig III>I
    add rsp, 24
    mov rax, [g_jexc]
    mov rcx, 0
    cmp rax, rcx
    setne al
    movzx eax, al
    test rax, rax
    jz .L914
    mov rax, 0
    jmp .ret
.L914:
    push qword [rbp+16]
    call f_NoDecimalTrigTable__uget_noDecimalTan ; jsig I>I
    add rsp, 8
    push rax
    push 190
    push 1763
    call f_jr_aset ; jsig III>I
    add rsp, 24
    mov rax, [g_jexc]
    mov rcx, 0
    cmp rax, rcx
    setne al
    movzx eax, al
    test rax, rax
    jz .L915
    mov rax, 0
    jmp .ret
.L915:
    push qword [rbp+16]
    call f_NoDecimalTrigTable__uget_noDecimalTan ; jsig I>I
    add rsp, 8
    push rax
    push 191
    push 1943
    call f_jr_aset ; jsig III>I
    add rsp, 24
    mov rax, [g_jexc]
    mov rcx, 0
    cmp rax, rcx
    setne al
    movzx eax, al
    test rax, rax
    jz .L916
    mov rax, 0
    jmp .ret
.L916:
    push qword [rbp+16]
    call f_NoDecimalTrigTable__uget_noDecimalTan ; jsig I>I
    add rsp, 8
    push rax
    push 192
    push 2125
    call f_jr_aset ; jsig III>I
    add rsp, 24
    mov rax, [g_jexc]
    mov rcx, 0
    cmp rax, rcx
    setne al
    movzx eax, al
    test rax, rax
    jz .L917
    mov rax, 0
    jmp .ret
.L917:
    push qword [rbp+16]
    call f_NoDecimalTrigTable__uget_noDecimalTan ; jsig I>I
    add rsp, 8
    push rax
    push 193
    push 2308
    call f_jr_aset ; jsig III>I
    add rsp, 24
    mov rax, [g_jexc]
    mov rcx, 0
    cmp rax, rcx
    setne al
    movzx eax, al
    test rax, rax
    jz .L918
    mov rax, 0
    jmp .ret
.L918:
    push qword [rbp+16]
    call f_NoDecimalTrigTable__uget_noDecimalTan ; jsig I>I
    add rsp, 8
    push rax
    push 194
    push 2493
    call f_jr_aset ; jsig III>I
    add rsp, 24
    mov rax, [g_jexc]
    mov rcx, 0
    cmp rax, rcx
    setne al
    movzx eax, al
    test rax, rax
    jz .L919
    mov rax, 0
    jmp .ret
.L919:
    push qword [rbp+16]
    call f_NoDecimalTrigTable__uget_noDecimalTan ; jsig I>I
    add rsp, 8
    push rax
    push 195
    push 2679
    call f_jr_aset ; jsig III>I
    add rsp, 24
    mov rax, [g_jexc]
    mov rcx, 0
    cmp rax, rcx
    setne al
    movzx eax, al
    test rax, rax
    jz .L920
    mov rax, 0
    jmp .ret
.L920:
    push qword [rbp+16]
    call f_NoDecimalTrigTable__uget_noDecimalTan ; jsig I>I
    add rsp, 8
    push rax
    push 196
    push 2867
    call f_jr_aset ; jsig III>I
    add rsp, 24
    mov rax, [g_jexc]
    mov rcx, 0
    cmp rax, rcx
    setne al
    movzx eax, al
    test rax, rax
    jz .L921
    mov rax, 0
    jmp .ret
.L921:
    push qword [rbp+16]
    call f_NoDecimalTrigTable__uget_noDecimalTan ; jsig I>I
    add rsp, 8
    push rax
    push 197
    push 3057
    call f_jr_aset ; jsig III>I
    add rsp, 24
    mov rax, [g_jexc]
    mov rcx, 0
    cmp rax, rcx
    setne al
    movzx eax, al
    test rax, rax
    jz .L922
    mov rax, 0
    jmp .ret
.L922:
    push qword [rbp+16]
    call f_NoDecimalTrigTable__uget_noDecimalTan ; jsig I>I
    add rsp, 8
    push rax
    push 198
    push 3249
    call f_jr_aset ; jsig III>I
    add rsp, 24
    mov rax, [g_jexc]
    mov rcx, 0
    cmp rax, rcx
    setne al
    movzx eax, al
    test rax, rax
    jz .L923
    mov rax, 0
    jmp .ret
.L923:
    push qword [rbp+16]
    call f_NoDecimalTrigTable__uget_noDecimalTan ; jsig I>I
    add rsp, 8
    push rax
    push 199
    push 3443
    call f_jr_aset ; jsig III>I
    add rsp, 24
    mov rax, [g_jexc]
    mov rcx, 0
    cmp rax, rcx
    setne al
    movzx eax, al
    test rax, rax
    jz .L924
    mov rax, 0
    jmp .ret
.L924:
    push qword [rbp+16]
    call f_NoDecimalTrigTable__uget_noDecimalTan ; jsig I>I
    add rsp, 8
    push rax
    push 200
    push 3639
    call f_jr_aset ; jsig III>I
    add rsp, 24
    mov rax, [g_jexc]
    mov rcx, 0
    cmp rax, rcx
    setne al
    movzx eax, al
    test rax, rax
    jz .L925
    mov rax, 0
    jmp .ret
.L925:
    push qword [rbp+16]
    call f_NoDecimalTrigTable__uget_noDecimalTan ; jsig I>I
    add rsp, 8
    push rax
    push 201
    push 3838
    call f_jr_aset ; jsig III>I
    add rsp, 24
    mov rax, [g_jexc]
    mov rcx, 0
    cmp rax, rcx
    setne al
    movzx eax, al
    test rax, rax
    jz .L926
    mov rax, 0
    jmp .ret
.L926:
    push qword [rbp+16]
    call f_NoDecimalTrigTable__uget_noDecimalTan ; jsig I>I
    add rsp, 8
    push rax
    push 202
    push 4040
    call f_jr_aset ; jsig III>I
    add rsp, 24
    mov rax, [g_jexc]
    mov rcx, 0
    cmp rax, rcx
    setne al
    movzx eax, al
    test rax, rax
    jz .L927
    mov rax, 0
    jmp .ret
.L927:
    push qword [rbp+16]
    call f_NoDecimalTrigTable__uget_noDecimalTan ; jsig I>I
    add rsp, 8
    push rax
    push 203
    push 4244
    call f_jr_aset ; jsig III>I
    add rsp, 24
    mov rax, [g_jexc]
    mov rcx, 0
    cmp rax, rcx
    setne al
    movzx eax, al
    test rax, rax
    jz .L928
    mov rax, 0
    jmp .ret
.L928:
    push qword [rbp+16]
    call f_NoDecimalTrigTable__uget_noDecimalTan ; jsig I>I
    add rsp, 8
    push rax
    push 204
    push 4452
    call f_jr_aset ; jsig III>I
    add rsp, 24
    mov rax, [g_jexc]
    mov rcx, 0
    cmp rax, rcx
    setne al
    movzx eax, al
    test rax, rax
    jz .L929
    mov rax, 0
    jmp .ret
.L929:
    push qword [rbp+16]
    call f_NoDecimalTrigTable__uget_noDecimalTan ; jsig I>I
    add rsp, 8
    push rax
    push 205
    push 4663
    call f_jr_aset ; jsig III>I
    add rsp, 24
    mov rax, [g_jexc]
    mov rcx, 0
    cmp rax, rcx
    setne al
    movzx eax, al
    test rax, rax
    jz .L930
    mov rax, 0
    jmp .ret
.L930:
    push qword [rbp+16]
    call f_NoDecimalTrigTable__uget_noDecimalTan ; jsig I>I
    add rsp, 8
    push rax
    push 206
    push 4877
    call f_jr_aset ; jsig III>I
    add rsp, 24
    mov rax, [g_jexc]
    mov rcx, 0
    cmp rax, rcx
    setne al
    movzx eax, al
    test rax, rax
    jz .L931
    mov rax, 0
    jmp .ret
.L931:
    push qword [rbp+16]
    call f_NoDecimalTrigTable__uget_noDecimalTan ; jsig I>I
    add rsp, 8
    push rax
    push 207
    push 5095
    call f_jr_aset ; jsig III>I
    add rsp, 24
    mov rax, [g_jexc]
    mov rcx, 0
    cmp rax, rcx
    setne al
    movzx eax, al
    test rax, rax
    jz .L932
    mov rax, 0
    jmp .ret
.L932:
    push qword [rbp+16]
    call f_NoDecimalTrigTable__uget_noDecimalTan ; jsig I>I
    add rsp, 8
    push rax
    push 208
    push 5317
    call f_jr_aset ; jsig III>I
    add rsp, 24
    mov rax, [g_jexc]
    mov rcx, 0
    cmp rax, rcx
    setne al
    movzx eax, al
    test rax, rax
    jz .L933
    mov rax, 0
    jmp .ret
.L933:
    push qword [rbp+16]
    call f_NoDecimalTrigTable__uget_noDecimalTan ; jsig I>I
    add rsp, 8
    push rax
    push 209
    push 5543
    call f_jr_aset ; jsig III>I
    add rsp, 24
    mov rax, [g_jexc]
    mov rcx, 0
    cmp rax, rcx
    setne al
    movzx eax, al
    test rax, rax
    jz .L934
    mov rax, 0
    jmp .ret
.L934:
    push qword [rbp+16]
    call f_NoDecimalTrigTable__uget_noDecimalTan ; jsig I>I
    add rsp, 8
    push rax
    push 210
    push 5773
    call f_jr_aset ; jsig III>I
    add rsp, 24
    mov rax, [g_jexc]
    mov rcx, 0
    cmp rax, rcx
    setne al
    movzx eax, al
    test rax, rax
    jz .L935
    mov rax, 0
    jmp .ret
.L935:
    push qword [rbp+16]
    call f_NoDecimalTrigTable__uget_noDecimalTan ; jsig I>I
    add rsp, 8
    push rax
    push 211
    push 6008
    call f_jr_aset ; jsig III>I
    add rsp, 24
    mov rax, [g_jexc]
    mov rcx, 0
    cmp rax, rcx
    setne al
    movzx eax, al
    test rax, rax
    jz .L936
    mov rax, 0
    jmp .ret
.L936:
    push qword [rbp+16]
    call f_NoDecimalTrigTable__uget_noDecimalTan ; jsig I>I
    add rsp, 8
    push rax
    push 212
    push 6248
    call f_jr_aset ; jsig III>I
    add rsp, 24
    mov rax, [g_jexc]
    mov rcx, 0
    cmp rax, rcx
    setne al
    movzx eax, al
    test rax, rax
    jz .L937
    mov rax, 0
    jmp .ret
.L937:
    push qword [rbp+16]
    call f_NoDecimalTrigTable__uget_noDecimalTan ; jsig I>I
    add rsp, 8
    push rax
    push 213
    push 6494
    call f_jr_aset ; jsig III>I
    add rsp, 24
    mov rax, [g_jexc]
    mov rcx, 0
    cmp rax, rcx
    setne al
    movzx eax, al
    test rax, rax
    jz .L938
    mov rax, 0
    jmp .ret
.L938:
    push qword [rbp+16]
    call f_NoDecimalTrigTable__uget_noDecimalTan ; jsig I>I
    add rsp, 8
    push rax
    push 214
    push 6745
    call f_jr_aset ; jsig III>I
    add rsp, 24
    mov rax, [g_jexc]
    mov rcx, 0
    cmp rax, rcx
    setne al
    movzx eax, al
    test rax, rax
    jz .L939
    mov rax, 0
    jmp .ret
.L939:
    push qword [rbp+16]
    call f_NoDecimalTrigTable__uget_noDecimalTan ; jsig I>I
    add rsp, 8
    push rax
    push 215
    push 7002
    call f_jr_aset ; jsig III>I
    add rsp, 24
    mov rax, [g_jexc]
    mov rcx, 0
    cmp rax, rcx
    setne al
    movzx eax, al
    test rax, rax
    jz .L940
    mov rax, 0
    jmp .ret
.L940:
    push qword [rbp+16]
    call f_NoDecimalTrigTable__uget_noDecimalTan ; jsig I>I
    add rsp, 8
    push rax
    push 216
    push 7265
    call f_jr_aset ; jsig III>I
    add rsp, 24
    mov rax, [g_jexc]
    mov rcx, 0
    cmp rax, rcx
    setne al
    movzx eax, al
    test rax, rax
    jz .L941
    mov rax, 0
    jmp .ret
.L941:
    push qword [rbp+16]
    call f_NoDecimalTrigTable__uget_noDecimalTan ; jsig I>I
    add rsp, 8
    push rax
    push 217
    push 7535
    call f_jr_aset ; jsig III>I
    add rsp, 24
    mov rax, [g_jexc]
    mov rcx, 0
    cmp rax, rcx
    setne al
    movzx eax, al
    test rax, rax
    jz .L942
    mov rax, 0
    jmp .ret
.L942:
    push qword [rbp+16]
    call f_NoDecimalTrigTable__uget_noDecimalTan ; jsig I>I
    add rsp, 8
    push rax
    push 218
    push 7812
    call f_jr_aset ; jsig III>I
    add rsp, 24
    mov rax, [g_jexc]
    mov rcx, 0
    cmp rax, rcx
    setne al
    movzx eax, al
    test rax, rax
    jz .L943
    mov rax, 0
    jmp .ret
.L943:
    push qword [rbp+16]
    call f_NoDecimalTrigTable__uget_noDecimalTan ; jsig I>I
    add rsp, 8
    push rax
    push 219
    push 8097
    call f_jr_aset ; jsig III>I
    add rsp, 24
    mov rax, [g_jexc]
    mov rcx, 0
    cmp rax, rcx
    setne al
    movzx eax, al
    test rax, rax
    jz .L944
    mov rax, 0
    jmp .ret
.L944:
    push qword [rbp+16]
    call f_NoDecimalTrigTable__uget_noDecimalTan ; jsig I>I
    add rsp, 8
    push rax
    push 220
    push 8390
    call f_jr_aset ; jsig III>I
    add rsp, 24
    mov rax, [g_jexc]
    mov rcx, 0
    cmp rax, rcx
    setne al
    movzx eax, al
    test rax, rax
    jz .L945
    mov rax, 0
    jmp .ret
.L945:
    push qword [rbp+16]
    call f_NoDecimalTrigTable__uget_noDecimalTan ; jsig I>I
    add rsp, 8
    push rax
    push 221
    push 8692
    call f_jr_aset ; jsig III>I
    add rsp, 24
    mov rax, [g_jexc]
    mov rcx, 0
    cmp rax, rcx
    setne al
    movzx eax, al
    test rax, rax
    jz .L946
    mov rax, 0
    jmp .ret
.L946:
    push qword [rbp+16]
    call f_NoDecimalTrigTable__uget_noDecimalTan ; jsig I>I
    add rsp, 8
    push rax
    push 222
    push 9004
    call f_jr_aset ; jsig III>I
    add rsp, 24
    mov rax, [g_jexc]
    mov rcx, 0
    cmp rax, rcx
    setne al
    movzx eax, al
    test rax, rax
    jz .L947
    mov rax, 0
    jmp .ret
.L947:
    push qword [rbp+16]
    call f_NoDecimalTrigTable__uget_noDecimalTan ; jsig I>I
    add rsp, 8
    push rax
    push 223
    push 9325
    call f_jr_aset ; jsig III>I
    add rsp, 24
    mov rax, [g_jexc]
    mov rcx, 0
    cmp rax, rcx
    setne al
    movzx eax, al
    test rax, rax
    jz .L948
    mov rax, 0
    jmp .ret
.L948:
    push qword [rbp+16]
    call f_NoDecimalTrigTable__uget_noDecimalTan ; jsig I>I
    add rsp, 8
    push rax
    push 224
    push 9656
    call f_jr_aset ; jsig III>I
    add rsp, 24
    mov rax, [g_jexc]
    mov rcx, 0
    cmp rax, rcx
    setne al
    movzx eax, al
    test rax, rax
    jz .L949
    mov rax, 0
    jmp .ret
.L949:
    push qword [rbp+16]
    call f_NoDecimalTrigTable__uget_noDecimalTan ; jsig I>I
    add rsp, 8
    push rax
    push 225
    push 9999
    call f_jr_aset ; jsig III>I
    add rsp, 24
    mov rax, [g_jexc]
    mov rcx, 0
    cmp rax, rcx
    setne al
    movzx eax, al
    test rax, rax
    jz .L950
    mov rax, 0
    jmp .ret
.L950:
    push qword [rbp+16]
    call f_NoDecimalTrigTable__uget_noDecimalTan ; jsig I>I
    add rsp, 8
    push rax
    push 226
    push 10355
    call f_jr_aset ; jsig III>I
    add rsp, 24
    mov rax, [g_jexc]
    mov rcx, 0
    cmp rax, rcx
    setne al
    movzx eax, al
    test rax, rax
    jz .L951
    mov rax, 0
    jmp .ret
.L951:
    push qword [rbp+16]
    call f_NoDecimalTrigTable__uget_noDecimalTan ; jsig I>I
    add rsp, 8
    push rax
    push 227
    push 10723
    call f_jr_aset ; jsig III>I
    add rsp, 24
    mov rax, [g_jexc]
    mov rcx, 0
    cmp rax, rcx
    setne al
    movzx eax, al
    test rax, rax
    jz .L952
    mov rax, 0
    jmp .ret
.L952:
    push qword [rbp+16]
    call f_NoDecimalTrigTable__uget_noDecimalTan ; jsig I>I
    add rsp, 8
    push rax
    push 228
    push 11106
    call f_jr_aset ; jsig III>I
    add rsp, 24
    mov rax, [g_jexc]
    mov rcx, 0
    cmp rax, rcx
    setne al
    movzx eax, al
    test rax, rax
    jz .L953
    mov rax, 0
    jmp .ret
.L953:
    push qword [rbp+16]
    call f_NoDecimalTrigTable__uget_noDecimalTan ; jsig I>I
    add rsp, 8
    push rax
    push 229
    push 11503
    call f_jr_aset ; jsig III>I
    add rsp, 24
    mov rax, [g_jexc]
    mov rcx, 0
    cmp rax, rcx
    setne al
    movzx eax, al
    test rax, rax
    jz .L954
    mov rax, 0
    jmp .ret
.L954:
    push qword [rbp+16]
    call f_NoDecimalTrigTable__uget_noDecimalTan ; jsig I>I
    add rsp, 8
    push rax
    push 230
    push 11917
    call f_jr_aset ; jsig III>I
    add rsp, 24
    mov rax, [g_jexc]
    mov rcx, 0
    cmp rax, rcx
    setne al
    movzx eax, al
    test rax, rax
    jz .L955
    mov rax, 0
    jmp .ret
.L955:
    push qword [rbp+16]
    call f_NoDecimalTrigTable__uget_noDecimalTan ; jsig I>I
    add rsp, 8
    push rax
    push 231
    push 12348
    call f_jr_aset ; jsig III>I
    add rsp, 24
    mov rax, [g_jexc]
    mov rcx, 0
    cmp rax, rcx
    setne al
    movzx eax, al
    test rax, rax
    jz .L956
    mov rax, 0
    jmp .ret
.L956:
    push qword [rbp+16]
    call f_NoDecimalTrigTable__uget_noDecimalTan ; jsig I>I
    add rsp, 8
    push rax
    push 232
    push 12799
    call f_jr_aset ; jsig III>I
    add rsp, 24
    mov rax, [g_jexc]
    mov rcx, 0
    cmp rax, rcx
    setne al
    movzx eax, al
    test rax, rax
    jz .L957
    mov rax, 0
    jmp .ret
.L957:
    push qword [rbp+16]
    call f_NoDecimalTrigTable__uget_noDecimalTan ; jsig I>I
    add rsp, 8
    push rax
    push 233
    push 13270
    call f_jr_aset ; jsig III>I
    add rsp, 24
    mov rax, [g_jexc]
    mov rcx, 0
    cmp rax, rcx
    setne al
    movzx eax, al
    test rax, rax
    jz .L958
    mov rax, 0
    jmp .ret
.L958:
    push qword [rbp+16]
    call f_NoDecimalTrigTable__uget_noDecimalTan ; jsig I>I
    add rsp, 8
    push rax
    push 234
    push 13763
    call f_jr_aset ; jsig III>I
    add rsp, 24
    mov rax, [g_jexc]
    mov rcx, 0
    cmp rax, rcx
    setne al
    movzx eax, al
    test rax, rax
    jz .L959
    mov rax, 0
    jmp .ret
.L959:
    push qword [rbp+16]
    call f_NoDecimalTrigTable__uget_noDecimalTan ; jsig I>I
    add rsp, 8
    push rax
    push 235
    push 14281
    call f_jr_aset ; jsig III>I
    add rsp, 24
    mov rax, [g_jexc]
    mov rcx, 0
    cmp rax, rcx
    setne al
    movzx eax, al
    test rax, rax
    jz .L960
    mov rax, 0
    jmp .ret
.L960:
    push qword [rbp+16]
    call f_NoDecimalTrigTable__uget_noDecimalTan ; jsig I>I
    add rsp, 8
    push rax
    push 236
    push 14825
    call f_jr_aset ; jsig III>I
    add rsp, 24
    mov rax, [g_jexc]
    mov rcx, 0
    cmp rax, rcx
    setne al
    movzx eax, al
    test rax, rax
    jz .L961
    mov rax, 0
    jmp .ret
.L961:
    push qword [rbp+16]
    call f_NoDecimalTrigTable__uget_noDecimalTan ; jsig I>I
    add rsp, 8
    push rax
    push 237
    push 15398
    call f_jr_aset ; jsig III>I
    add rsp, 24
    mov rax, [g_jexc]
    mov rcx, 0
    cmp rax, rcx
    setne al
    movzx eax, al
    test rax, rax
    jz .L962
    mov rax, 0
    jmp .ret
.L962:
    push qword [rbp+16]
    call f_NoDecimalTrigTable__uget_noDecimalTan ; jsig I>I
    add rsp, 8
    push rax
    push 238
    push 16003
    call f_jr_aset ; jsig III>I
    add rsp, 24
    mov rax, [g_jexc]
    mov rcx, 0
    cmp rax, rcx
    setne al
    movzx eax, al
    test rax, rax
    jz .L963
    mov rax, 0
    jmp .ret
.L963:
    push qword [rbp+16]
    call f_NoDecimalTrigTable__uget_noDecimalTan ; jsig I>I
    add rsp, 8
    push rax
    push 239
    push 16642
    call f_jr_aset ; jsig III>I
    add rsp, 24
    mov rax, [g_jexc]
    mov rcx, 0
    cmp rax, rcx
    setne al
    movzx eax, al
    test rax, rax
    jz .L964
    mov rax, 0
    jmp .ret
.L964:
    push qword [rbp+16]
    call f_NoDecimalTrigTable__uget_noDecimalTan ; jsig I>I
    add rsp, 8
    push rax
    push 240
    push 17320
    call f_jr_aset ; jsig III>I
    add rsp, 24
    mov rax, [g_jexc]
    mov rcx, 0
    cmp rax, rcx
    setne al
    movzx eax, al
    test rax, rax
    jz .L965
    mov rax, 0
    jmp .ret
.L965:
    push qword [rbp+16]
    call f_NoDecimalTrigTable__uget_noDecimalTan ; jsig I>I
    add rsp, 8
    push rax
    push 241
    push 18040
    call f_jr_aset ; jsig III>I
    add rsp, 24
    mov rax, [g_jexc]
    mov rcx, 0
    cmp rax, rcx
    setne al
    movzx eax, al
    test rax, rax
    jz .L966
    mov rax, 0
    jmp .ret
.L966:
    push qword [rbp+16]
    call f_NoDecimalTrigTable__uget_noDecimalTan ; jsig I>I
    add rsp, 8
    push rax
    push 242
    push 18807
    call f_jr_aset ; jsig III>I
    add rsp, 24
    mov rax, [g_jexc]
    mov rcx, 0
    cmp rax, rcx
    setne al
    movzx eax, al
    test rax, rax
    jz .L967
    mov rax, 0
    jmp .ret
.L967:
    push qword [rbp+16]
    call f_NoDecimalTrigTable__uget_noDecimalTan ; jsig I>I
    add rsp, 8
    push rax
    push 243
    push 19626
    call f_jr_aset ; jsig III>I
    add rsp, 24
    mov rax, [g_jexc]
    mov rcx, 0
    cmp rax, rcx
    setne al
    movzx eax, al
    test rax, rax
    jz .L968
    mov rax, 0
    jmp .ret
.L968:
    push qword [rbp+16]
    call f_NoDecimalTrigTable__uget_noDecimalTan ; jsig I>I
    add rsp, 8
    push rax
    push 244
    push 20503
    call f_jr_aset ; jsig III>I
    add rsp, 24
    mov rax, [g_jexc]
    mov rcx, 0
    cmp rax, rcx
    setne al
    movzx eax, al
    test rax, rax
    jz .L969
    mov rax, 0
    jmp .ret
.L969:
    push qword [rbp+16]
    call f_NoDecimalTrigTable__uget_noDecimalTan ; jsig I>I
    add rsp, 8
    push rax
    push 245
    push 21445
    call f_jr_aset ; jsig III>I
    add rsp, 24
    mov rax, [g_jexc]
    mov rcx, 0
    cmp rax, rcx
    setne al
    movzx eax, al
    test rax, rax
    jz .L970
    mov rax, 0
    jmp .ret
.L970:
    push qword [rbp+16]
    call f_NoDecimalTrigTable__uget_noDecimalTan ; jsig I>I
    add rsp, 8
    push rax
    push 246
    push 22460
    call f_jr_aset ; jsig III>I
    add rsp, 24
    mov rax, [g_jexc]
    mov rcx, 0
    cmp rax, rcx
    setne al
    movzx eax, al
    test rax, rax
    jz .L971
    mov rax, 0
    jmp .ret
.L971:
    push qword [rbp+16]
    call f_NoDecimalTrigTable__uget_noDecimalTan ; jsig I>I
    add rsp, 8
    push rax
    push 247
    push 23558
    call f_jr_aset ; jsig III>I
    add rsp, 24
    mov rax, [g_jexc]
    mov rcx, 0
    cmp rax, rcx
    setne al
    movzx eax, al
    test rax, rax
    jz .L972
    mov rax, 0
    jmp .ret
.L972:
    push qword [rbp+16]
    call f_NoDecimalTrigTable__uget_noDecimalTan ; jsig I>I
    add rsp, 8
    push rax
    push 248
    push 24750
    call f_jr_aset ; jsig III>I
    add rsp, 24
    mov rax, [g_jexc]
    mov rcx, 0
    cmp rax, rcx
    setne al
    movzx eax, al
    test rax, rax
    jz .L973
    mov rax, 0
    jmp .ret
.L973:
    push qword [rbp+16]
    call f_NoDecimalTrigTable__uget_noDecimalTan ; jsig I>I
    add rsp, 8
    push rax
    push 249
    push 26050
    call f_jr_aset ; jsig III>I
    add rsp, 24
    mov rax, [g_jexc]
    mov rcx, 0
    cmp rax, rcx
    setne al
    movzx eax, al
    test rax, rax
    jz .L974
    mov rax, 0
    jmp .ret
.L974:
    push qword [rbp+16]
    call f_NoDecimalTrigTable__uget_noDecimalTan ; jsig I>I
    add rsp, 8
    push rax
    push 250
    push 27474
    call f_jr_aset ; jsig III>I
    add rsp, 24
    mov rax, [g_jexc]
    mov rcx, 0
    cmp rax, rcx
    setne al
    movzx eax, al
    test rax, rax
    jz .L975
    mov rax, 0
    jmp .ret
.L975:
    push qword [rbp+16]
    call f_NoDecimalTrigTable__uget_noDecimalTan ; jsig I>I
    add rsp, 8
    push rax
    push 251
    push 29042
    call f_jr_aset ; jsig III>I
    add rsp, 24
    mov rax, [g_jexc]
    mov rcx, 0
    cmp rax, rcx
    setne al
    movzx eax, al
    test rax, rax
    jz .L976
    mov rax, 0
    jmp .ret
.L976:
    push qword [rbp+16]
    call f_NoDecimalTrigTable__uget_noDecimalTan ; jsig I>I
    add rsp, 8
    push rax
    push 252
    push 30776
    call f_jr_aset ; jsig III>I
    add rsp, 24
    mov rax, [g_jexc]
    mov rcx, 0
    cmp rax, rcx
    setne al
    movzx eax, al
    test rax, rax
    jz .L977
    mov rax, 0
    jmp .ret
.L977:
    push qword [rbp+16]
    call f_NoDecimalTrigTable__uget_noDecimalTan ; jsig I>I
    add rsp, 8
    push rax
    push 253
    push 32708
    call f_jr_aset ; jsig III>I
    add rsp, 24
    mov rax, [g_jexc]
    mov rcx, 0
    cmp rax, rcx
    setne al
    movzx eax, al
    test rax, rax
    jz .L978
    mov rax, 0
    jmp .ret
.L978:
    push qword [rbp+16]
    call f_NoDecimalTrigTable__uget_noDecimalTan ; jsig I>I
    add rsp, 8
    push rax
    push 254
    push 34874
    call f_jr_aset ; jsig III>I
    add rsp, 24
    mov rax, [g_jexc]
    mov rcx, 0
    cmp rax, rcx
    setne al
    movzx eax, al
    test rax, rax
    jz .L979
    mov rax, 0
    jmp .ret
.L979:
    push qword [rbp+16]
    call f_NoDecimalTrigTable__uget_noDecimalTan ; jsig I>I
    add rsp, 8
    push rax
    push 255
    push 37320
    call f_jr_aset ; jsig III>I
    add rsp, 24
    mov rax, [g_jexc]
    mov rcx, 0
    cmp rax, rcx
    setne al
    movzx eax, al
    test rax, rax
    jz .L980
    mov rax, 0
    jmp .ret
.L980:
    push qword [rbp+16]
    call f_NoDecimalTrigTable__uget_noDecimalTan ; jsig I>I
    add rsp, 8
    push rax
    push 256
    push 40107
    call f_jr_aset ; jsig III>I
    add rsp, 24
    mov rax, [g_jexc]
    mov rcx, 0
    cmp rax, rcx
    setne al
    movzx eax, al
    test rax, rax
    jz .L981
    mov rax, 0
    jmp .ret
.L981:
    push qword [rbp+16]
    call f_NoDecimalTrigTable__uget_noDecimalTan ; jsig I>I
    add rsp, 8
    push rax
    push 257
    push 43314
    call f_jr_aset ; jsig III>I
    add rsp, 24
    mov rax, [g_jexc]
    mov rcx, 0
    cmp rax, rcx
    setne al
    movzx eax, al
    test rax, rax
    jz .L982
    mov rax, 0
    jmp .ret
.L982:
    push qword [rbp+16]
    call f_NoDecimalTrigTable__uget_noDecimalTan ; jsig I>I
    add rsp, 8
    push rax
    push 258
    push 47046
    call f_jr_aset ; jsig III>I
    add rsp, 24
    mov rax, [g_jexc]
    mov rcx, 0
    cmp rax, rcx
    setne al
    movzx eax, al
    test rax, rax
    jz .L983
    mov rax, 0
    jmp .ret
.L983:
    push qword [rbp+16]
    call f_NoDecimalTrigTable__uget_noDecimalTan ; jsig I>I
    add rsp, 8
    push rax
    push 259
    push 51445
    call f_jr_aset ; jsig III>I
    add rsp, 24
    mov rax, [g_jexc]
    mov rcx, 0
    cmp rax, rcx
    setne al
    movzx eax, al
    test rax, rax
    jz .L984
    mov rax, 0
    jmp .ret
.L984:
    push qword [rbp+16]
    call f_NoDecimalTrigTable__uget_noDecimalTan ; jsig I>I
    add rsp, 8
    push rax
    push 260
    push 56712
    call f_jr_aset ; jsig III>I
    add rsp, 24
    mov rax, [g_jexc]
    mov rcx, 0
    cmp rax, rcx
    setne al
    movzx eax, al
    test rax, rax
    jz .L985
    mov rax, 0
    jmp .ret
.L985:
    push qword [rbp+16]
    call f_NoDecimalTrigTable__uget_noDecimalTan ; jsig I>I
    add rsp, 8
    push rax
    push 261
    push 63137
    call f_jr_aset ; jsig III>I
    add rsp, 24
    mov rax, [g_jexc]
    mov rcx, 0
    cmp rax, rcx
    setne al
    movzx eax, al
    test rax, rax
    jz .L986
    mov rax, 0
    jmp .ret
.L986:
    push qword [rbp+16]
    call f_NoDecimalTrigTable__uget_noDecimalTan ; jsig I>I
    add rsp, 8
    push rax
    push 262
    push 71153
    call f_jr_aset ; jsig III>I
    add rsp, 24
    mov rax, [g_jexc]
    mov rcx, 0
    cmp rax, rcx
    setne al
    movzx eax, al
    test rax, rax
    jz .L987
    mov rax, 0
    jmp .ret
.L987:
    push qword [rbp+16]
    call f_NoDecimalTrigTable__uget_noDecimalTan ; jsig I>I
    add rsp, 8
    push rax
    push 263
    push 81443
    call f_jr_aset ; jsig III>I
    add rsp, 24
    mov rax, [g_jexc]
    mov rcx, 0
    cmp rax, rcx
    setne al
    movzx eax, al
    test rax, rax
    jz .L988
    mov rax, 0
    jmp .ret
.L988:
    push qword [rbp+16]
    call f_NoDecimalTrigTable__uget_noDecimalTan ; jsig I>I
    add rsp, 8
    push rax
    push 264
    push 95143
    call f_jr_aset ; jsig III>I
    add rsp, 24
    mov rax, [g_jexc]
    mov rcx, 0
    cmp rax, rcx
    setne al
    movzx eax, al
    test rax, rax
    jz .L989
    mov rax, 0
    jmp .ret
.L989:
    push qword [rbp+16]
    call f_NoDecimalTrigTable__uget_noDecimalTan ; jsig I>I
    add rsp, 8
    push rax
    push 265
    push 114300
    call f_jr_aset ; jsig III>I
    add rsp, 24
    mov rax, [g_jexc]
    mov rcx, 0
    cmp rax, rcx
    setne al
    movzx eax, al
    test rax, rax
    jz .L990
    mov rax, 0
    jmp .ret
.L990:
    push qword [rbp+16]
    call f_NoDecimalTrigTable__uget_noDecimalTan ; jsig I>I
    add rsp, 8
    push rax
    push 266
    push 143006
    call f_jr_aset ; jsig III>I
    add rsp, 24
    mov rax, [g_jexc]
    mov rcx, 0
    cmp rax, rcx
    setne al
    movzx eax, al
    test rax, rax
    jz .L991
    mov rax, 0
    jmp .ret
.L991:
    push qword [rbp+16]
    call f_NoDecimalTrigTable__uget_noDecimalTan ; jsig I>I
    add rsp, 8
    push rax
    push 267
    push 190811
    call f_jr_aset ; jsig III>I
    add rsp, 24
    mov rax, [g_jexc]
    mov rcx, 0
    cmp rax, rcx
    setne al
    movzx eax, al
    test rax, rax
    jz .L992
    mov rax, 0
    jmp .ret
.L992:
    push qword [rbp+16]
    call f_NoDecimalTrigTable__uget_noDecimalTan ; jsig I>I
    add rsp, 8
    push rax
    push 268
    push 286362
    call f_jr_aset ; jsig III>I
    add rsp, 24
    mov rax, [g_jexc]
    mov rcx, 0
    cmp rax, rcx
    setne al
    movzx eax, al
    test rax, rax
    jz .L993
    mov rax, 0
    jmp .ret
.L993:
    push qword [rbp+16]
    call f_NoDecimalTrigTable__uget_noDecimalTan ; jsig I>I
    add rsp, 8
    push rax
    push 269
    push 572899
    call f_jr_aset ; jsig III>I
    add rsp, 24
    mov rax, [g_jexc]
    mov rcx, 0
    cmp rax, rcx
    setne al
    movzx eax, al
    test rax, rax
    jz .L994
    mov rax, 0
    jmp .ret
.L994:
    push qword [rbp+16]
    call f_NoDecimalTrigTable__uget_noDecimalTan ; jsig I>I
    add rsp, 8
    push rax
    push 270
    push qword [rbp-16]
    call f_jr_aset ; jsig III>I
    add rsp, 24
    mov rax, [g_jexc]
    mov rcx, 0
    cmp rax, rcx
    setne al
    movzx eax, al
    test rax, rax
    jz .L995
    mov rax, 0
    jmp .ret
.L995:
    push qword [rbp+16]
    call f_NoDecimalTrigTable__uget_noDecimalTan ; jsig I>I
    add rsp, 8
    push rax
    push 271
    push -572899
    call f_jr_aset ; jsig III>I
    add rsp, 24
    mov rax, [g_jexc]
    mov rcx, 0
    cmp rax, rcx
    setne al
    movzx eax, al
    test rax, rax
    jz .L996
    mov rax, 0
    jmp .ret
.L996:
    push qword [rbp+16]
    call f_NoDecimalTrigTable__uget_noDecimalTan ; jsig I>I
    add rsp, 8
    push rax
    push 272
    push -286362
    call f_jr_aset ; jsig III>I
    add rsp, 24
    mov rax, [g_jexc]
    mov rcx, 0
    cmp rax, rcx
    setne al
    movzx eax, al
    test rax, rax
    jz .L997
    mov rax, 0
    jmp .ret
.L997:
    push qword [rbp+16]
    call f_NoDecimalTrigTable__uget_noDecimalTan ; jsig I>I
    add rsp, 8
    push rax
    push 273
    push -190811
    call f_jr_aset ; jsig III>I
    add rsp, 24
    mov rax, [g_jexc]
    mov rcx, 0
    cmp rax, rcx
    setne al
    movzx eax, al
    test rax, rax
    jz .L998
    mov rax, 0
    jmp .ret
.L998:
    push qword [rbp+16]
    call f_NoDecimalTrigTable__uget_noDecimalTan ; jsig I>I
    add rsp, 8
    push rax
    push 274
    push -143006
    call f_jr_aset ; jsig III>I
    add rsp, 24
    mov rax, [g_jexc]
    mov rcx, 0
    cmp rax, rcx
    setne al
    movzx eax, al
    test rax, rax
    jz .L999
    mov rax, 0
    jmp .ret
.L999:
    push qword [rbp+16]
    call f_NoDecimalTrigTable__uget_noDecimalTan ; jsig I>I
    add rsp, 8
    push rax
    push 275
    push -114300
    call f_jr_aset ; jsig III>I
    add rsp, 24
    mov rax, [g_jexc]
    mov rcx, 0
    cmp rax, rcx
    setne al
    movzx eax, al
    test rax, rax
    jz .L1000
    mov rax, 0
    jmp .ret
.L1000:
    push qword [rbp+16]
    call f_NoDecimalTrigTable__uget_noDecimalTan ; jsig I>I
    add rsp, 8
    push rax
    push 276
    push -95143
    call f_jr_aset ; jsig III>I
    add rsp, 24
    mov rax, [g_jexc]
    mov rcx, 0
    cmp rax, rcx
    setne al
    movzx eax, al
    test rax, rax
    jz .L1001
    mov rax, 0
    jmp .ret
.L1001:
    push qword [rbp+16]
    call f_NoDecimalTrigTable__uget_noDecimalTan ; jsig I>I
    add rsp, 8
    push rax
    push 277
    push -81443
    call f_jr_aset ; jsig III>I
    add rsp, 24
    mov rax, [g_jexc]
    mov rcx, 0
    cmp rax, rcx
    setne al
    movzx eax, al
    test rax, rax
    jz .L1002
    mov rax, 0
    jmp .ret
.L1002:
    push qword [rbp+16]
    call f_NoDecimalTrigTable__uget_noDecimalTan ; jsig I>I
    add rsp, 8
    push rax
    push 278
    push -71153
    call f_jr_aset ; jsig III>I
    add rsp, 24
    mov rax, [g_jexc]
    mov rcx, 0
    cmp rax, rcx
    setne al
    movzx eax, al
    test rax, rax
    jz .L1003
    mov rax, 0
    jmp .ret
.L1003:
    push qword [rbp+16]
    call f_NoDecimalTrigTable__uget_noDecimalTan ; jsig I>I
    add rsp, 8
    push rax
    push 279
    push -63137
    call f_jr_aset ; jsig III>I
    add rsp, 24
    mov rax, [g_jexc]
    mov rcx, 0
    cmp rax, rcx
    setne al
    movzx eax, al
    test rax, rax
    jz .L1004
    mov rax, 0
    jmp .ret
.L1004:
    push qword [rbp+16]
    call f_NoDecimalTrigTable__uget_noDecimalTan ; jsig I>I
    add rsp, 8
    push rax
    push 280
    push -56712
    call f_jr_aset ; jsig III>I
    add rsp, 24
    mov rax, [g_jexc]
    mov rcx, 0
    cmp rax, rcx
    setne al
    movzx eax, al
    test rax, rax
    jz .L1005
    mov rax, 0
    jmp .ret
.L1005:
    push qword [rbp+16]
    call f_NoDecimalTrigTable__uget_noDecimalTan ; jsig I>I
    add rsp, 8
    push rax
    push 281
    push -51445
    call f_jr_aset ; jsig III>I
    add rsp, 24
    mov rax, [g_jexc]
    mov rcx, 0
    cmp rax, rcx
    setne al
    movzx eax, al
    test rax, rax
    jz .L1006
    mov rax, 0
    jmp .ret
.L1006:
    push qword [rbp+16]
    call f_NoDecimalTrigTable__uget_noDecimalTan ; jsig I>I
    add rsp, 8
    push rax
    push 282
    push -47046
    call f_jr_aset ; jsig III>I
    add rsp, 24
    mov rax, [g_jexc]
    mov rcx, 0
    cmp rax, rcx
    setne al
    movzx eax, al
    test rax, rax
    jz .L1007
    mov rax, 0
    jmp .ret
.L1007:
    push qword [rbp+16]
    call f_NoDecimalTrigTable__uget_noDecimalTan ; jsig I>I
    add rsp, 8
    push rax
    push 283
    push -43314
    call f_jr_aset ; jsig III>I
    add rsp, 24
    mov rax, [g_jexc]
    mov rcx, 0
    cmp rax, rcx
    setne al
    movzx eax, al
    test rax, rax
    jz .L1008
    mov rax, 0
    jmp .ret
.L1008:
    push qword [rbp+16]
    call f_NoDecimalTrigTable__uget_noDecimalTan ; jsig I>I
    add rsp, 8
    push rax
    push 284
    push -40107
    call f_jr_aset ; jsig III>I
    add rsp, 24
    mov rax, [g_jexc]
    mov rcx, 0
    cmp rax, rcx
    setne al
    movzx eax, al
    test rax, rax
    jz .L1009
    mov rax, 0
    jmp .ret
.L1009:
    push qword [rbp+16]
    call f_NoDecimalTrigTable__uget_noDecimalTan ; jsig I>I
    add rsp, 8
    push rax
    push 285
    push -37320
    call f_jr_aset ; jsig III>I
    add rsp, 24
    mov rax, [g_jexc]
    mov rcx, 0
    cmp rax, rcx
    setne al
    movzx eax, al
    test rax, rax
    jz .L1010
    mov rax, 0
    jmp .ret
.L1010:
    push qword [rbp+16]
    call f_NoDecimalTrigTable__uget_noDecimalTan ; jsig I>I
    add rsp, 8
    push rax
    push 286
    push -34874
    call f_jr_aset ; jsig III>I
    add rsp, 24
    mov rax, [g_jexc]
    mov rcx, 0
    cmp rax, rcx
    setne al
    movzx eax, al
    test rax, rax
    jz .L1011
    mov rax, 0
    jmp .ret
.L1011:
    push qword [rbp+16]
    call f_NoDecimalTrigTable__uget_noDecimalTan ; jsig I>I
    add rsp, 8
    push rax
    push 287
    push -32708
    call f_jr_aset ; jsig III>I
    add rsp, 24
    mov rax, [g_jexc]
    mov rcx, 0
    cmp rax, rcx
    setne al
    movzx eax, al
    test rax, rax
    jz .L1012
    mov rax, 0
    jmp .ret
.L1012:
    push qword [rbp+16]
    call f_NoDecimalTrigTable__uget_noDecimalTan ; jsig I>I
    add rsp, 8
    push rax
    push 288
    push -30776
    call f_jr_aset ; jsig III>I
    add rsp, 24
    mov rax, [g_jexc]
    mov rcx, 0
    cmp rax, rcx
    setne al
    movzx eax, al
    test rax, rax
    jz .L1013
    mov rax, 0
    jmp .ret
.L1013:
    push qword [rbp+16]
    call f_NoDecimalTrigTable__uget_noDecimalTan ; jsig I>I
    add rsp, 8
    push rax
    push 289
    push -29042
    call f_jr_aset ; jsig III>I
    add rsp, 24
    mov rax, [g_jexc]
    mov rcx, 0
    cmp rax, rcx
    setne al
    movzx eax, al
    test rax, rax
    jz .L1014
    mov rax, 0
    jmp .ret
.L1014:
    push qword [rbp+16]
    call f_NoDecimalTrigTable__uget_noDecimalTan ; jsig I>I
    add rsp, 8
    push rax
    push 290
    push -27474
    call f_jr_aset ; jsig III>I
    add rsp, 24
    mov rax, [g_jexc]
    mov rcx, 0
    cmp rax, rcx
    setne al
    movzx eax, al
    test rax, rax
    jz .L1015
    mov rax, 0
    jmp .ret
.L1015:
    push qword [rbp+16]
    call f_NoDecimalTrigTable__uget_noDecimalTan ; jsig I>I
    add rsp, 8
    push rax
    push 291
    push -26050
    call f_jr_aset ; jsig III>I
    add rsp, 24
    mov rax, [g_jexc]
    mov rcx, 0
    cmp rax, rcx
    setne al
    movzx eax, al
    test rax, rax
    jz .L1016
    mov rax, 0
    jmp .ret
.L1016:
    push qword [rbp+16]
    call f_NoDecimalTrigTable__uget_noDecimalTan ; jsig I>I
    add rsp, 8
    push rax
    push 292
    push -24750
    call f_jr_aset ; jsig III>I
    add rsp, 24
    mov rax, [g_jexc]
    mov rcx, 0
    cmp rax, rcx
    setne al
    movzx eax, al
    test rax, rax
    jz .L1017
    mov rax, 0
    jmp .ret
.L1017:
    push qword [rbp+16]
    call f_NoDecimalTrigTable__uget_noDecimalTan ; jsig I>I
    add rsp, 8
    push rax
    push 293
    push -23558
    call f_jr_aset ; jsig III>I
    add rsp, 24
    mov rax, [g_jexc]
    mov rcx, 0
    cmp rax, rcx
    setne al
    movzx eax, al
    test rax, rax
    jz .L1018
    mov rax, 0
    jmp .ret
.L1018:
    push qword [rbp+16]
    call f_NoDecimalTrigTable__uget_noDecimalTan ; jsig I>I
    add rsp, 8
    push rax
    push 294
    push -22460
    call f_jr_aset ; jsig III>I
    add rsp, 24
    mov rax, [g_jexc]
    mov rcx, 0
    cmp rax, rcx
    setne al
    movzx eax, al
    test rax, rax
    jz .L1019
    mov rax, 0
    jmp .ret
.L1019:
    push qword [rbp+16]
    call f_NoDecimalTrigTable__uget_noDecimalTan ; jsig I>I
    add rsp, 8
    push rax
    push 295
    push -21445
    call f_jr_aset ; jsig III>I
    add rsp, 24
    mov rax, [g_jexc]
    mov rcx, 0
    cmp rax, rcx
    setne al
    movzx eax, al
    test rax, rax
    jz .L1020
    mov rax, 0
    jmp .ret
.L1020:
    push qword [rbp+16]
    call f_NoDecimalTrigTable__uget_noDecimalTan ; jsig I>I
    add rsp, 8
    push rax
    push 296
    push -20503
    call f_jr_aset ; jsig III>I
    add rsp, 24
    mov rax, [g_jexc]
    mov rcx, 0
    cmp rax, rcx
    setne al
    movzx eax, al
    test rax, rax
    jz .L1021
    mov rax, 0
    jmp .ret
.L1021:
    push qword [rbp+16]
    call f_NoDecimalTrigTable__uget_noDecimalTan ; jsig I>I
    add rsp, 8
    push rax
    push 297
    push -19626
    call f_jr_aset ; jsig III>I
    add rsp, 24
    mov rax, [g_jexc]
    mov rcx, 0
    cmp rax, rcx
    setne al
    movzx eax, al
    test rax, rax
    jz .L1022
    mov rax, 0
    jmp .ret
.L1022:
    push qword [rbp+16]
    call f_NoDecimalTrigTable__uget_noDecimalTan ; jsig I>I
    add rsp, 8
    push rax
    push 298
    push -18807
    call f_jr_aset ; jsig III>I
    add rsp, 24
    mov rax, [g_jexc]
    mov rcx, 0
    cmp rax, rcx
    setne al
    movzx eax, al
    test rax, rax
    jz .L1023
    mov rax, 0
    jmp .ret
.L1023:
    push qword [rbp+16]
    call f_NoDecimalTrigTable__uget_noDecimalTan ; jsig I>I
    add rsp, 8
    push rax
    push 299
    push -18040
    call f_jr_aset ; jsig III>I
    add rsp, 24
    mov rax, [g_jexc]
    mov rcx, 0
    cmp rax, rcx
    setne al
    movzx eax, al
    test rax, rax
    jz .L1024
    mov rax, 0
    jmp .ret
.L1024:
    push qword [rbp+16]
    call f_NoDecimalTrigTable__uget_noDecimalTan ; jsig I>I
    add rsp, 8
    push rax
    push 300
    push -17320
    call f_jr_aset ; jsig III>I
    add rsp, 24
    mov rax, [g_jexc]
    mov rcx, 0
    cmp rax, rcx
    setne al
    movzx eax, al
    test rax, rax
    jz .L1025
    mov rax, 0
    jmp .ret
.L1025:
    push qword [rbp+16]
    call f_NoDecimalTrigTable__uget_noDecimalTan ; jsig I>I
    add rsp, 8
    push rax
    push 301
    push -16642
    call f_jr_aset ; jsig III>I
    add rsp, 24
    mov rax, [g_jexc]
    mov rcx, 0
    cmp rax, rcx
    setne al
    movzx eax, al
    test rax, rax
    jz .L1026
    mov rax, 0
    jmp .ret
.L1026:
    push qword [rbp+16]
    call f_NoDecimalTrigTable__uget_noDecimalTan ; jsig I>I
    add rsp, 8
    push rax
    push 302
    push -16003
    call f_jr_aset ; jsig III>I
    add rsp, 24
    mov rax, [g_jexc]
    mov rcx, 0
    cmp rax, rcx
    setne al
    movzx eax, al
    test rax, rax
    jz .L1027
    mov rax, 0
    jmp .ret
.L1027:
    push qword [rbp+16]
    call f_NoDecimalTrigTable__uget_noDecimalTan ; jsig I>I
    add rsp, 8
    push rax
    push 303
    push -15398
    call f_jr_aset ; jsig III>I
    add rsp, 24
    mov rax, [g_jexc]
    mov rcx, 0
    cmp rax, rcx
    setne al
    movzx eax, al
    test rax, rax
    jz .L1028
    mov rax, 0
    jmp .ret
.L1028:
    push qword [rbp+16]
    call f_NoDecimalTrigTable__uget_noDecimalTan ; jsig I>I
    add rsp, 8
    push rax
    push 304
    push -14825
    call f_jr_aset ; jsig III>I
    add rsp, 24
    mov rax, [g_jexc]
    mov rcx, 0
    cmp rax, rcx
    setne al
    movzx eax, al
    test rax, rax
    jz .L1029
    mov rax, 0
    jmp .ret
.L1029:
    push qword [rbp+16]
    call f_NoDecimalTrigTable__uget_noDecimalTan ; jsig I>I
    add rsp, 8
    push rax
    push 305
    push -14281
    call f_jr_aset ; jsig III>I
    add rsp, 24
    mov rax, [g_jexc]
    mov rcx, 0
    cmp rax, rcx
    setne al
    movzx eax, al
    test rax, rax
    jz .L1030
    mov rax, 0
    jmp .ret
.L1030:
    push qword [rbp+16]
    call f_NoDecimalTrigTable__uget_noDecimalTan ; jsig I>I
    add rsp, 8
    push rax
    push 306
    push -13763
    call f_jr_aset ; jsig III>I
    add rsp, 24
    mov rax, [g_jexc]
    mov rcx, 0
    cmp rax, rcx
    setne al
    movzx eax, al
    test rax, rax
    jz .L1031
    mov rax, 0
    jmp .ret
.L1031:
    push qword [rbp+16]
    call f_NoDecimalTrigTable__uget_noDecimalTan ; jsig I>I
    add rsp, 8
    push rax
    push 307
    push -13270
    call f_jr_aset ; jsig III>I
    add rsp, 24
    mov rax, [g_jexc]
    mov rcx, 0
    cmp rax, rcx
    setne al
    movzx eax, al
    test rax, rax
    jz .L1032
    mov rax, 0
    jmp .ret
.L1032:
    push qword [rbp+16]
    call f_NoDecimalTrigTable__uget_noDecimalTan ; jsig I>I
    add rsp, 8
    push rax
    push 308
    push -12799
    call f_jr_aset ; jsig III>I
    add rsp, 24
    mov rax, [g_jexc]
    mov rcx, 0
    cmp rax, rcx
    setne al
    movzx eax, al
    test rax, rax
    jz .L1033
    mov rax, 0
    jmp .ret
.L1033:
    push qword [rbp+16]
    call f_NoDecimalTrigTable__uget_noDecimalTan ; jsig I>I
    add rsp, 8
    push rax
    push 309
    push -12348
    call f_jr_aset ; jsig III>I
    add rsp, 24
    mov rax, [g_jexc]
    mov rcx, 0
    cmp rax, rcx
    setne al
    movzx eax, al
    test rax, rax
    jz .L1034
    mov rax, 0
    jmp .ret
.L1034:
    push qword [rbp+16]
    call f_NoDecimalTrigTable__uget_noDecimalTan ; jsig I>I
    add rsp, 8
    push rax
    push 310
    push -11917
    call f_jr_aset ; jsig III>I
    add rsp, 24
    mov rax, [g_jexc]
    mov rcx, 0
    cmp rax, rcx
    setne al
    movzx eax, al
    test rax, rax
    jz .L1035
    mov rax, 0
    jmp .ret
.L1035:
    push qword [rbp+16]
    call f_NoDecimalTrigTable__uget_noDecimalTan ; jsig I>I
    add rsp, 8
    push rax
    push 311
    push -11503
    call f_jr_aset ; jsig III>I
    add rsp, 24
    mov rax, [g_jexc]
    mov rcx, 0
    cmp rax, rcx
    setne al
    movzx eax, al
    test rax, rax
    jz .L1036
    mov rax, 0
    jmp .ret
.L1036:
    push qword [rbp+16]
    call f_NoDecimalTrigTable__uget_noDecimalTan ; jsig I>I
    add rsp, 8
    push rax
    push 312
    push -11106
    call f_jr_aset ; jsig III>I
    add rsp, 24
    mov rax, [g_jexc]
    mov rcx, 0
    cmp rax, rcx
    setne al
    movzx eax, al
    test rax, rax
    jz .L1037
    mov rax, 0
    jmp .ret
.L1037:
    push qword [rbp+16]
    call f_NoDecimalTrigTable__uget_noDecimalTan ; jsig I>I
    add rsp, 8
    push rax
    push 313
    push -10723
    call f_jr_aset ; jsig III>I
    add rsp, 24
    mov rax, [g_jexc]
    mov rcx, 0
    cmp rax, rcx
    setne al
    movzx eax, al
    test rax, rax
    jz .L1038
    mov rax, 0
    jmp .ret
.L1038:
    push qword [rbp+16]
    call f_NoDecimalTrigTable__uget_noDecimalTan ; jsig I>I
    add rsp, 8
    push rax
    push 314
    push -10355
    call f_jr_aset ; jsig III>I
    add rsp, 24
    mov rax, [g_jexc]
    mov rcx, 0
    cmp rax, rcx
    setne al
    movzx eax, al
    test rax, rax
    jz .L1039
    mov rax, 0
    jmp .ret
.L1039:
    push qword [rbp+16]
    call f_NoDecimalTrigTable__uget_noDecimalTan ; jsig I>I
    add rsp, 8
    push rax
    push 315
    push -10000
    call f_jr_aset ; jsig III>I
    add rsp, 24
    mov rax, [g_jexc]
    mov rcx, 0
    cmp rax, rcx
    setne al
    movzx eax, al
    test rax, rax
    jz .L1040
    mov rax, 0
    jmp .ret
.L1040:
    push qword [rbp+16]
    call f_NoDecimalTrigTable__uget_noDecimalTan ; jsig I>I
    add rsp, 8
    push rax
    push 316
    push -9656
    call f_jr_aset ; jsig III>I
    add rsp, 24
    mov rax, [g_jexc]
    mov rcx, 0
    cmp rax, rcx
    setne al
    movzx eax, al
    test rax, rax
    jz .L1041
    mov rax, 0
    jmp .ret
.L1041:
    push qword [rbp+16]
    call f_NoDecimalTrigTable__uget_noDecimalTan ; jsig I>I
    add rsp, 8
    push rax
    push 317
    push -9325
    call f_jr_aset ; jsig III>I
    add rsp, 24
    mov rax, [g_jexc]
    mov rcx, 0
    cmp rax, rcx
    setne al
    movzx eax, al
    test rax, rax
    jz .L1042
    mov rax, 0
    jmp .ret
.L1042:
    push qword [rbp+16]
    call f_NoDecimalTrigTable__uget_noDecimalTan ; jsig I>I
    add rsp, 8
    push rax
    push 318
    push -9004
    call f_jr_aset ; jsig III>I
    add rsp, 24
    mov rax, [g_jexc]
    mov rcx, 0
    cmp rax, rcx
    setne al
    movzx eax, al
    test rax, rax
    jz .L1043
    mov rax, 0
    jmp .ret
.L1043:
    push qword [rbp+16]
    call f_NoDecimalTrigTable__uget_noDecimalTan ; jsig I>I
    add rsp, 8
    push rax
    push 319
    push -8692
    call f_jr_aset ; jsig III>I
    add rsp, 24
    mov rax, [g_jexc]
    mov rcx, 0
    cmp rax, rcx
    setne al
    movzx eax, al
    test rax, rax
    jz .L1044
    mov rax, 0
    jmp .ret
.L1044:
    push qword [rbp+16]
    call f_NoDecimalTrigTable__uget_noDecimalTan ; jsig I>I
    add rsp, 8
    push rax
    push 320
    push -8390
    call f_jr_aset ; jsig III>I
    add rsp, 24
    mov rax, [g_jexc]
    mov rcx, 0
    cmp rax, rcx
    setne al
    movzx eax, al
    test rax, rax
    jz .L1045
    mov rax, 0
    jmp .ret
.L1045:
    push qword [rbp+16]
    call f_NoDecimalTrigTable__uget_noDecimalTan ; jsig I>I
    add rsp, 8
    push rax
    push 321
    push -8097
    call f_jr_aset ; jsig III>I
    add rsp, 24
    mov rax, [g_jexc]
    mov rcx, 0
    cmp rax, rcx
    setne al
    movzx eax, al
    test rax, rax
    jz .L1046
    mov rax, 0
    jmp .ret
.L1046:
    push qword [rbp+16]
    call f_NoDecimalTrigTable__uget_noDecimalTan ; jsig I>I
    add rsp, 8
    push rax
    push 322
    push -7812
    call f_jr_aset ; jsig III>I
    add rsp, 24
    mov rax, [g_jexc]
    mov rcx, 0
    cmp rax, rcx
    setne al
    movzx eax, al
    test rax, rax
    jz .L1047
    mov rax, 0
    jmp .ret
.L1047:
    push qword [rbp+16]
    call f_NoDecimalTrigTable__uget_noDecimalTan ; jsig I>I
    add rsp, 8
    push rax
    push 323
    push -7535
    call f_jr_aset ; jsig III>I
    add rsp, 24
    mov rax, [g_jexc]
    mov rcx, 0
    cmp rax, rcx
    setne al
    movzx eax, al
    test rax, rax
    jz .L1048
    mov rax, 0
    jmp .ret
.L1048:
    push qword [rbp+16]
    call f_NoDecimalTrigTable__uget_noDecimalTan ; jsig I>I
    add rsp, 8
    push rax
    push 324
    push -7265
    call f_jr_aset ; jsig III>I
    add rsp, 24
    mov rax, [g_jexc]
    mov rcx, 0
    cmp rax, rcx
    setne al
    movzx eax, al
    test rax, rax
    jz .L1049
    mov rax, 0
    jmp .ret
.L1049:
    push qword [rbp+16]
    call f_NoDecimalTrigTable__uget_noDecimalTan ; jsig I>I
    add rsp, 8
    push rax
    push 325
    push -7002
    call f_jr_aset ; jsig III>I
    add rsp, 24
    mov rax, [g_jexc]
    mov rcx, 0
    cmp rax, rcx
    setne al
    movzx eax, al
    test rax, rax
    jz .L1050
    mov rax, 0
    jmp .ret
.L1050:
    push qword [rbp+16]
    call f_NoDecimalTrigTable__uget_noDecimalTan ; jsig I>I
    add rsp, 8
    push rax
    push 326
    push -6745
    call f_jr_aset ; jsig III>I
    add rsp, 24
    mov rax, [g_jexc]
    mov rcx, 0
    cmp rax, rcx
    setne al
    movzx eax, al
    test rax, rax
    jz .L1051
    mov rax, 0
    jmp .ret
.L1051:
    push qword [rbp+16]
    call f_NoDecimalTrigTable__uget_noDecimalTan ; jsig I>I
    add rsp, 8
    push rax
    push 327
    push -6494
    call f_jr_aset ; jsig III>I
    add rsp, 24
    mov rax, [g_jexc]
    mov rcx, 0
    cmp rax, rcx
    setne al
    movzx eax, al
    test rax, rax
    jz .L1052
    mov rax, 0
    jmp .ret
.L1052:
    push qword [rbp+16]
    call f_NoDecimalTrigTable__uget_noDecimalTan ; jsig I>I
    add rsp, 8
    push rax
    push 328
    push -6248
    call f_jr_aset ; jsig III>I
    add rsp, 24
    mov rax, [g_jexc]
    mov rcx, 0
    cmp rax, rcx
    setne al
    movzx eax, al
    test rax, rax
    jz .L1053
    mov rax, 0
    jmp .ret
.L1053:
    push qword [rbp+16]
    call f_NoDecimalTrigTable__uget_noDecimalTan ; jsig I>I
    add rsp, 8
    push rax
    push 329
    push -6008
    call f_jr_aset ; jsig III>I
    add rsp, 24
    mov rax, [g_jexc]
    mov rcx, 0
    cmp rax, rcx
    setne al
    movzx eax, al
    test rax, rax
    jz .L1054
    mov rax, 0
    jmp .ret
.L1054:
    push qword [rbp+16]
    call f_NoDecimalTrigTable__uget_noDecimalTan ; jsig I>I
    add rsp, 8
    push rax
    push 330
    push -5773
    call f_jr_aset ; jsig III>I
    add rsp, 24
    mov rax, [g_jexc]
    mov rcx, 0
    cmp rax, rcx
    setne al
    movzx eax, al
    test rax, rax
    jz .L1055
    mov rax, 0
    jmp .ret
.L1055:
    push qword [rbp+16]
    call f_NoDecimalTrigTable__uget_noDecimalTan ; jsig I>I
    add rsp, 8
    push rax
    push 331
    push -5543
    call f_jr_aset ; jsig III>I
    add rsp, 24
    mov rax, [g_jexc]
    mov rcx, 0
    cmp rax, rcx
    setne al
    movzx eax, al
    test rax, rax
    jz .L1056
    mov rax, 0
    jmp .ret
.L1056:
    push qword [rbp+16]
    call f_NoDecimalTrigTable__uget_noDecimalTan ; jsig I>I
    add rsp, 8
    push rax
    push 332
    push -5317
    call f_jr_aset ; jsig III>I
    add rsp, 24
    mov rax, [g_jexc]
    mov rcx, 0
    cmp rax, rcx
    setne al
    movzx eax, al
    test rax, rax
    jz .L1057
    mov rax, 0
    jmp .ret
.L1057:
    push qword [rbp+16]
    call f_NoDecimalTrigTable__uget_noDecimalTan ; jsig I>I
    add rsp, 8
    push rax
    push 333
    push -5095
    call f_jr_aset ; jsig III>I
    add rsp, 24
    mov rax, [g_jexc]
    mov rcx, 0
    cmp rax, rcx
    setne al
    movzx eax, al
    test rax, rax
    jz .L1058
    mov rax, 0
    jmp .ret
.L1058:
    push qword [rbp+16]
    call f_NoDecimalTrigTable__uget_noDecimalTan ; jsig I>I
    add rsp, 8
    push rax
    push 334
    push -4877
    call f_jr_aset ; jsig III>I
    add rsp, 24
    mov rax, [g_jexc]
    mov rcx, 0
    cmp rax, rcx
    setne al
    movzx eax, al
    test rax, rax
    jz .L1059
    mov rax, 0
    jmp .ret
.L1059:
    push qword [rbp+16]
    call f_NoDecimalTrigTable__uget_noDecimalTan ; jsig I>I
    add rsp, 8
    push rax
    push 335
    push -4663
    call f_jr_aset ; jsig III>I
    add rsp, 24
    mov rax, [g_jexc]
    mov rcx, 0
    cmp rax, rcx
    setne al
    movzx eax, al
    test rax, rax
    jz .L1060
    mov rax, 0
    jmp .ret
.L1060:
    push qword [rbp+16]
    call f_NoDecimalTrigTable__uget_noDecimalTan ; jsig I>I
    add rsp, 8
    push rax
    push 336
    push -4452
    call f_jr_aset ; jsig III>I
    add rsp, 24
    mov rax, [g_jexc]
    mov rcx, 0
    cmp rax, rcx
    setne al
    movzx eax, al
    test rax, rax
    jz .L1061
    mov rax, 0
    jmp .ret
.L1061:
    push qword [rbp+16]
    call f_NoDecimalTrigTable__uget_noDecimalTan ; jsig I>I
    add rsp, 8
    push rax
    push 337
    push -4244
    call f_jr_aset ; jsig III>I
    add rsp, 24
    mov rax, [g_jexc]
    mov rcx, 0
    cmp rax, rcx
    setne al
    movzx eax, al
    test rax, rax
    jz .L1062
    mov rax, 0
    jmp .ret
.L1062:
    push qword [rbp+16]
    call f_NoDecimalTrigTable__uget_noDecimalTan ; jsig I>I
    add rsp, 8
    push rax
    push 338
    push -4040
    call f_jr_aset ; jsig III>I
    add rsp, 24
    mov rax, [g_jexc]
    mov rcx, 0
    cmp rax, rcx
    setne al
    movzx eax, al
    test rax, rax
    jz .L1063
    mov rax, 0
    jmp .ret
.L1063:
    push qword [rbp+16]
    call f_NoDecimalTrigTable__uget_noDecimalTan ; jsig I>I
    add rsp, 8
    push rax
    push 339
    push -3838
    call f_jr_aset ; jsig III>I
    add rsp, 24
    mov rax, [g_jexc]
    mov rcx, 0
    cmp rax, rcx
    setne al
    movzx eax, al
    test rax, rax
    jz .L1064
    mov rax, 0
    jmp .ret
.L1064:
    push qword [rbp+16]
    call f_NoDecimalTrigTable__uget_noDecimalTan ; jsig I>I
    add rsp, 8
    push rax
    push 340
    push -3639
    call f_jr_aset ; jsig III>I
    add rsp, 24
    mov rax, [g_jexc]
    mov rcx, 0
    cmp rax, rcx
    setne al
    movzx eax, al
    test rax, rax
    jz .L1065
    mov rax, 0
    jmp .ret
.L1065:
    push qword [rbp+16]
    call f_NoDecimalTrigTable__uget_noDecimalTan ; jsig I>I
    add rsp, 8
    push rax
    push 341
    push -3443
    call f_jr_aset ; jsig III>I
    add rsp, 24
    mov rax, [g_jexc]
    mov rcx, 0
    cmp rax, rcx
    setne al
    movzx eax, al
    test rax, rax
    jz .L1066
    mov rax, 0
    jmp .ret
.L1066:
    push qword [rbp+16]
    call f_NoDecimalTrigTable__uget_noDecimalTan ; jsig I>I
    add rsp, 8
    push rax
    push 342
    push -3249
    call f_jr_aset ; jsig III>I
    add rsp, 24
    mov rax, [g_jexc]
    mov rcx, 0
    cmp rax, rcx
    setne al
    movzx eax, al
    test rax, rax
    jz .L1067
    mov rax, 0
    jmp .ret
.L1067:
    push qword [rbp+16]
    call f_NoDecimalTrigTable__uget_noDecimalTan ; jsig I>I
    add rsp, 8
    push rax
    push 343
    push -3057
    call f_jr_aset ; jsig III>I
    add rsp, 24
    mov rax, [g_jexc]
    mov rcx, 0
    cmp rax, rcx
    setne al
    movzx eax, al
    test rax, rax
    jz .L1068
    mov rax, 0
    jmp .ret
.L1068:
    push qword [rbp+16]
    call f_NoDecimalTrigTable__uget_noDecimalTan ; jsig I>I
    add rsp, 8
    push rax
    push 344
    push -2867
    call f_jr_aset ; jsig III>I
    add rsp, 24
    mov rax, [g_jexc]
    mov rcx, 0
    cmp rax, rcx
    setne al
    movzx eax, al
    test rax, rax
    jz .L1069
    mov rax, 0
    jmp .ret
.L1069:
    push qword [rbp+16]
    call f_NoDecimalTrigTable__uget_noDecimalTan ; jsig I>I
    add rsp, 8
    push rax
    push 345
    push -2679
    call f_jr_aset ; jsig III>I
    add rsp, 24
    mov rax, [g_jexc]
    mov rcx, 0
    cmp rax, rcx
    setne al
    movzx eax, al
    test rax, rax
    jz .L1070
    mov rax, 0
    jmp .ret
.L1070:
    push qword [rbp+16]
    call f_NoDecimalTrigTable__uget_noDecimalTan ; jsig I>I
    add rsp, 8
    push rax
    push 346
    push -2493
    call f_jr_aset ; jsig III>I
    add rsp, 24
    mov rax, [g_jexc]
    mov rcx, 0
    cmp rax, rcx
    setne al
    movzx eax, al
    test rax, rax
    jz .L1071
    mov rax, 0
    jmp .ret
.L1071:
    push qword [rbp+16]
    call f_NoDecimalTrigTable__uget_noDecimalTan ; jsig I>I
    add rsp, 8
    push rax
    push 347
    push -2308
    call f_jr_aset ; jsig III>I
    add rsp, 24
    mov rax, [g_jexc]
    mov rcx, 0
    cmp rax, rcx
    setne al
    movzx eax, al
    test rax, rax
    jz .L1072
    mov rax, 0
    jmp .ret
.L1072:
    push qword [rbp+16]
    call f_NoDecimalTrigTable__uget_noDecimalTan ; jsig I>I
    add rsp, 8
    push rax
    push 348
    push -2125
    call f_jr_aset ; jsig III>I
    add rsp, 24
    mov rax, [g_jexc]
    mov rcx, 0
    cmp rax, rcx
    setne al
    movzx eax, al
    test rax, rax
    jz .L1073
    mov rax, 0
    jmp .ret
.L1073:
    push qword [rbp+16]
    call f_NoDecimalTrigTable__uget_noDecimalTan ; jsig I>I
    add rsp, 8
    push rax
    push 349
    push -1943
    call f_jr_aset ; jsig III>I
    add rsp, 24
    mov rax, [g_jexc]
    mov rcx, 0
    cmp rax, rcx
    setne al
    movzx eax, al
    test rax, rax
    jz .L1074
    mov rax, 0
    jmp .ret
.L1074:
    push qword [rbp+16]
    call f_NoDecimalTrigTable__uget_noDecimalTan ; jsig I>I
    add rsp, 8
    push rax
    push 350
    push -1763
    call f_jr_aset ; jsig III>I
    add rsp, 24
    mov rax, [g_jexc]
    mov rcx, 0
    cmp rax, rcx
    setne al
    movzx eax, al
    test rax, rax
    jz .L1075
    mov rax, 0
    jmp .ret
.L1075:
    push qword [rbp+16]
    call f_NoDecimalTrigTable__uget_noDecimalTan ; jsig I>I
    add rsp, 8
    push rax
    push 351
    push -1583
    call f_jr_aset ; jsig III>I
    add rsp, 24
    mov rax, [g_jexc]
    mov rcx, 0
    cmp rax, rcx
    setne al
    movzx eax, al
    test rax, rax
    jz .L1076
    mov rax, 0
    jmp .ret
.L1076:
    push qword [rbp+16]
    call f_NoDecimalTrigTable__uget_noDecimalTan ; jsig I>I
    add rsp, 8
    push rax
    push 352
    push -1405
    call f_jr_aset ; jsig III>I
    add rsp, 24
    mov rax, [g_jexc]
    mov rcx, 0
    cmp rax, rcx
    setne al
    movzx eax, al
    test rax, rax
    jz .L1077
    mov rax, 0
    jmp .ret
.L1077:
    push qword [rbp+16]
    call f_NoDecimalTrigTable__uget_noDecimalTan ; jsig I>I
    add rsp, 8
    push rax
    push 353
    push -1227
    call f_jr_aset ; jsig III>I
    add rsp, 24
    mov rax, [g_jexc]
    mov rcx, 0
    cmp rax, rcx
    setne al
    movzx eax, al
    test rax, rax
    jz .L1078
    mov rax, 0
    jmp .ret
.L1078:
    push qword [rbp+16]
    call f_NoDecimalTrigTable__uget_noDecimalTan ; jsig I>I
    add rsp, 8
    push rax
    push 354
    push -1051
    call f_jr_aset ; jsig III>I
    add rsp, 24
    mov rax, [g_jexc]
    mov rcx, 0
    cmp rax, rcx
    setne al
    movzx eax, al
    test rax, rax
    jz .L1079
    mov rax, 0
    jmp .ret
.L1079:
    push qword [rbp+16]
    call f_NoDecimalTrigTable__uget_noDecimalTan ; jsig I>I
    add rsp, 8
    push rax
    push 355
    push -874
    call f_jr_aset ; jsig III>I
    add rsp, 24
    mov rax, [g_jexc]
    mov rcx, 0
    cmp rax, rcx
    setne al
    movzx eax, al
    test rax, rax
    jz .L1080
    mov rax, 0
    jmp .ret
.L1080:
    push qword [rbp+16]
    call f_NoDecimalTrigTable__uget_noDecimalTan ; jsig I>I
    add rsp, 8
    push rax
    push 356
    push -699
    call f_jr_aset ; jsig III>I
    add rsp, 24
    mov rax, [g_jexc]
    mov rcx, 0
    cmp rax, rcx
    setne al
    movzx eax, al
    test rax, rax
    jz .L1081
    mov rax, 0
    jmp .ret
.L1081:
    push qword [rbp+16]
    call f_NoDecimalTrigTable__uget_noDecimalTan ; jsig I>I
    add rsp, 8
    push rax
    push 357
    push -524
    call f_jr_aset ; jsig III>I
    add rsp, 24
    mov rax, [g_jexc]
    mov rcx, 0
    cmp rax, rcx
    setne al
    movzx eax, al
    test rax, rax
    jz .L1082
    mov rax, 0
    jmp .ret
.L1082:
    push qword [rbp+16]
    call f_NoDecimalTrigTable__uget_noDecimalTan ; jsig I>I
    add rsp, 8
    push rax
    push 358
    push -349
    call f_jr_aset ; jsig III>I
    add rsp, 24
    mov rax, [g_jexc]
    mov rcx, 0
    cmp rax, rcx
    setne al
    movzx eax, al
    test rax, rax
    jz .L1083
    mov rax, 0
    jmp .ret
.L1083:
    push qword [rbp+16]
    call f_NoDecimalTrigTable__uget_noDecimalTan ; jsig I>I
    add rsp, 8
    push rax
    push 359
    push -174
    call f_jr_aset ; jsig III>I
    add rsp, 24
    mov rax, [g_jexc]
    mov rcx, 0
    cmp rax, rcx
    setne al
    movzx eax, al
    test rax, rax
    jz .L1084
    mov rax, 0
    jmp .ret
.L1084:
    push qword [rbp+16]
    call f_NoDecimalTrigTable__uget_noDecimalTan ; jsig I>I
    add rsp, 8
    push rax
    push 0
    push -174
    call f_jr_aset ; jsig III>I
    add rsp, 24
    mov rax, [g_jexc]
    mov rcx, 0
    cmp rax, rcx
    setne al
    movzx eax, al
    test rax, rax
    jz .L1085
    mov rax, 0
    jmp .ret
.L1085:
    mov rax, 0
    jmp .ret
    xor eax, eax
.ret:
    mov rsp, rbp
    pop rbp
    ret
f_NoDecimalTrigTable__new_0: ; jsig >I
    push rbp
    mov rbp, rsp
    sub rsp, 8
    call f_NoDecimalTrigTable__clinit ; jsig >I
    push jcid_NoDecimalTrigTable
    push jsize_NoDecimalTrigTable
    call f_jnew ; jsig II>I
    add rsp, 16
    mov [rbp-8], rax
    push qword [rbp-8]
    call f_NoDecimalTrigTable__init_0 ; jsig I>I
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
f_NoDecimalTrigTable__m_sin_1__pI: ; jsig II>I
    push rbp
    mov rbp, rsp
    sub rsp, 8
    mov rax, [rbp+16]
    mov [rbp-8], rax
    push qword [rbp+24]
    call f_NoDecimalTrigTable__uget_noDecimalSin ; jsig I>I
    add rsp, 8
    push rax
    push qword [rbp-8]
    call f_jr_aget ; jsig II>I
    add rsp, 16
    jmp .ret
    mov rax, 0
    jmp .ret
    xor eax, eax
.ret:
    mov rsp, rbp
    pop rbp
    ret
f_NoDecimalTrigTable__m_cos_1__pI: ; jsig II>I
    push rbp
    mov rbp, rsp
    sub rsp, 8
    mov rax, [rbp+16]
    mov [rbp-8], rax
    push qword [rbp+24]
    call f_NoDecimalTrigTable__uget_noDecimalCos ; jsig I>I
    add rsp, 8
    push rax
    push qword [rbp-8]
    call f_jr_aget ; jsig II>I
    add rsp, 16
    jmp .ret
    mov rax, 0
    jmp .ret
    xor eax, eax
.ret:
    mov rsp, rbp
    pop rbp
    ret
f_NoDecimalTrigTable__m_tan_1__pI: ; jsig II>I
    push rbp
    mov rbp, rsp
    sub rsp, 8
    mov rax, [rbp+16]
    mov [rbp-8], rax
    push qword [rbp+24]
    call f_NoDecimalTrigTable__uget_noDecimalTan ; jsig I>I
    add rsp, 8
    push rax
    push qword [rbp-8]
    call f_jr_aget ; jsig II>I
    add rsp, 16
    jmp .ret
    mov rax, 0
    jmp .ret
    xor eax, eax
.ret:
    mov rsp, rbp
    pop rbp
    ret
; jstr e38371ac738f291df992 15 73 110 118 97 108 105 100 32 82 97 116 105 111 58 32
f_NoDecimalTrigTable__m_antiTan_2__pII: ; jsig III>I
    push rbp
    mov rbp, rsp
    sub rsp, 96
    mov rax, [rbp+24]
    mov [rbp-8], rax
    mov rax, [rbp+16]
    mov [rbp-16], rax
    call f_Integer__sget_MAX_VALUE ; jsig >I
    mov [rbp-24], rax
    call f_Integer__sget_MIN_VALUE ; jsig >I
    mov [rbp-32], rax
    push qword [rbp-24]
    push 1
    call f_jlsub ; jsig II>I
    add rsp, 16
    mov [rbp-40], rax
    mov rax, [rbp-16]
    mov rcx, 0
    cmp rax, rcx
    setne al
    movzx eax, al
    test rax, rax
    setne al
    movzx eax, al
    test rax, rax
    jz .L0
    mov rax, [rbp-8]
    mov [rbp-48], rax
    push qword [rbp+32]
    call f_NoDecimalTrigTable__uget_SCALE ; jsig I>I
    add rsp, 8
    push rax
    push qword [rbp-48]
    call f_jlmul ; jsig II>I
    add rsp, 16
    push rax
    push qword [rbp-16]
    call f_jldiv ; jsig II>I
    add rsp, 16
    mov [rbp-40], rax
    mov rax, [rbp-8]
    mov rcx, 0
    cmp rax, rcx
    setle al
    movzx eax, al
    test rax, rax
    setne al
    movzx eax, al
    test rax, rax
    jz .L1
    mov rax, [rbp-16]
    mov rcx, 0
    cmp rax, rcx
    setl al
    movzx eax, al
    test rax, rax
    setne al
    movzx eax, al
.L1:
    test rax, rax
    setne al
    movzx eax, al
    test rax, rax
    jz .L2
    push qword [rbp+32]
    call f_NoDecimalTrigTable__uget_mathUtil ; jsig I>I
    add rsp, 8
    push rax
    push qword [rbp-40]
    call f_jm_abslong_1__hL ; jsig II>I
    add rsp, 16
    mov [rbp-40], rax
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
.L2:
.L0:
    mov rax, [rbp-8]
    mov rcx, 0
    cmp rax, rcx
    setge al
    movzx eax, al
    test rax, rax
    setne al
    movzx eax, al
    test rax, rax
    jz .L4
    mov rax, [rbp-16]
    mov rcx, 0
    cmp rax, rcx
    setl al
    movzx eax, al
    test rax, rax
    setne al
    movzx eax, al
.L4:
    test rax, rax
    setne al
    movzx eax, al
    test rax, rax
    jz .L5
    mov rax, 180
    mov [rbp-56], rax
    mov rax, 1
    mov [rbp-64], rax
.L7:
    mov rax, [rbp-64]
    xor eax, 1
    test rax, rax
    jz .L8
    mov rax, [rbp-56]
    mov rcx, 1
    sub rax, rcx
    push rax
    call f_ji ; jsig I>I
    add rsp, 8
    mov [rbp-56], rax
.L8:
    mov qword [rbp-64], 0
    mov rax, [rbp-56]
    mov rcx, 90
    cmp rax, rcx
    setg al
    movzx eax, al
    test rax, rax
    setne al
    movzx eax, al
    xor eax, 1
    test rax, rax
    jz .L9
    jmp .L6
.L9:
    mov rax, [rbp-40]
    push rax
    push qword [rbp+32]
    call f_NoDecimalTrigTable__uget_noDecimalTan ; jsig I>I
    add rsp, 8
    push rax
    push qword [rbp-56]
    call f_jr_aget ; jsig II>I
    add rsp, 16
    mov rcx, rax
    pop rax
    cmp rax, rcx
    setle al
    movzx eax, al
    test rax, rax
    setne al
    movzx eax, al
    test rax, rax
    jz .L10
    mov rax, [rbp-40]
    push rax
    push qword [rbp+32]
    call f_NoDecimalTrigTable__uget_noDecimalTan ; jsig I>I
    add rsp, 8
    push rax
    mov rax, [rbp-56]
    mov rcx, 1
    sub rax, rcx
    push rax
    call f_ji ; jsig I>I
    add rsp, 8
    push rax
    call f_jr_aget ; jsig II>I
    add rsp, 16
    mov rcx, rax
    pop rax
    cmp rax, rcx
    setg al
    movzx eax, al
    test rax, rax
    setne al
    movzx eax, al
    test rax, rax
    jz .L11
    push qword [rbp-56]
    call f_jr_i16 ; jsig I>I
    add rsp, 8
    jmp .ret
    jmp .L12
.L11:
    push qword [rbp+32]
    call f_NoDecimalTrigTable__uget_noDecimalTan ; jsig I>I
    add rsp, 8
    push rax
    mov rax, [rbp-56]
    mov rcx, 1
    sub rax, rcx
    push rax
    call f_ji ; jsig I>I
    add rsp, 8
    push rax
    call f_jr_aget ; jsig II>I
    add rsp, 16
    mov rcx, [rbp-24]
    cmp rax, rcx
    sete al
    movzx eax, al
    test rax, rax
    setne al
    movzx eax, al
    test rax, rax
    jz .L13
    mov rax, [rbp-40]
    mov rcx, [rbp-32]
    cmp rax, rcx
    setg al
    movzx eax, al
    test rax, rax
    setne al
    movzx eax, al
.L13:
    test rax, rax
    setne al
    movzx eax, al
    test rax, rax
    jz .L14
    push qword [rbp-56]
    call f_jr_i16 ; jsig I>I
    add rsp, 8
    jmp .ret
.L14:
.L12:
.L10:
    jmp .L7
.L6:
    mov rax, [g_jexc]
    mov rcx, 0
    cmp rax, rcx
    setne al
    movzx eax, al
    test rax, rax
    jz .L15
    mov rax, 0
    jmp .ret
.L15:
    jmp .L16
.L5:
    mov rax, [rbp-8]
    mov rcx, 0
    cmp rax, rcx
    setl al
    movzx eax, al
    test rax, rax
    setne al
    movzx eax, al
    test rax, rax
    jz .L17
    mov rax, [rbp-16]
    mov rcx, 0
    cmp rax, rcx
    setle al
    movzx eax, al
    test rax, rax
    setne al
    movzx eax, al
.L17:
    test rax, rax
    setne al
    movzx eax, al
    test rax, rax
    jz .L18
    mov rax, 270
    mov [rbp-56], rax
    mov rax, 1
    mov [rbp-72], rax
.L20:
    mov rax, [rbp-72]
    xor eax, 1
    test rax, rax
    jz .L21
    mov rax, [rbp-56]
    mov rcx, 1
    sub rax, rcx
    push rax
    call f_ji ; jsig I>I
    add rsp, 8
    mov [rbp-56], rax
.L21:
    mov qword [rbp-72], 0
    mov rax, [rbp-56]
    mov rcx, 180
    cmp rax, rcx
    setg al
    movzx eax, al
    test rax, rax
    setne al
    movzx eax, al
    xor eax, 1
    test rax, rax
    jz .L22
    jmp .L19
.L22:
    mov rax, [rbp-40]
    push rax
    push qword [rbp+32]
    call f_NoDecimalTrigTable__uget_noDecimalTan ; jsig I>I
    add rsp, 8
    push rax
    push qword [rbp-56]
    call f_jr_aget ; jsig II>I
    add rsp, 16
    mov rcx, rax
    pop rax
    cmp rax, rcx
    setl al
    movzx eax, al
    test rax, rax
    setne al
    movzx eax, al
    test rax, rax
    jz .L23
    mov rax, [rbp-40]
    push rax
    push qword [rbp+32]
    call f_NoDecimalTrigTable__uget_noDecimalTan ; jsig I>I
    add rsp, 8
    push rax
    mov rax, [rbp-56]
    mov rcx, 1
    sub rax, rcx
    push rax
    call f_ji ; jsig I>I
    add rsp, 8
    push rax
    call f_jr_aget ; jsig II>I
    add rsp, 16
    mov rcx, rax
    pop rax
    cmp rax, rcx
    setge al
    movzx eax, al
    test rax, rax
    setne al
    movzx eax, al
.L23:
    test rax, rax
    setne al
    movzx eax, al
    test rax, rax
    jz .L24
    push qword [rbp-56]
    call f_jr_i16 ; jsig I>I
    add rsp, 8
    jmp .ret
.L24:
    jmp .L20
.L19:
    mov rax, [g_jexc]
    mov rcx, 0
    cmp rax, rcx
    setne al
    movzx eax, al
    test rax, rax
    jz .L25
    mov rax, 0
    jmp .ret
.L25:
    jmp .L26
.L18:
    mov rax, [rbp-8]
    mov rcx, 0
    cmp rax, rcx
    setl al
    movzx eax, al
    test rax, rax
    setne al
    movzx eax, al
    test rax, rax
    jz .L27
    mov rax, [rbp-16]
    mov rcx, 0
    cmp rax, rcx
    setg al
    movzx eax, al
    test rax, rax
    setne al
    movzx eax, al
.L27:
    test rax, rax
    setne al
    movzx eax, al
    test rax, rax
    jz .L28
    push qword [rbp+32]
    call f_NoDecimalTrigTable__uget_noDecimalTan ; jsig I>I
    add rsp, 8
    push rax
    call f_jr_alen ; jsig I>I
    add rsp, 8
    mov rcx, 1
    sub rax, rcx
    push rax
    call f_ji ; jsig I>I
    add rsp, 8
    mov [rbp-56], rax
    mov rax, 1
    mov [rbp-80], rax
.L30:
    mov rax, [rbp-80]
    xor eax, 1
    test rax, rax
    jz .L31
    mov rax, [rbp-56]
    mov rcx, 1
    sub rax, rcx
    push rax
    call f_ji ; jsig I>I
    add rsp, 8
    mov [rbp-56], rax
.L31:
    mov qword [rbp-80], 0
    mov rax, [rbp-56]
    mov rcx, 270
    cmp rax, rcx
    setg al
    movzx eax, al
    test rax, rax
    setne al
    movzx eax, al
    xor eax, 1
    test rax, rax
    jz .L32
    jmp .L29
.L32:
    mov rax, [rbp-40]
    push rax
    push qword [rbp+32]
    call f_NoDecimalTrigTable__uget_noDecimalTan ; jsig I>I
    add rsp, 8
    push rax
    push qword [rbp-56]
    call f_jr_aget ; jsig II>I
    add rsp, 16
    mov rcx, rax
    pop rax
    cmp rax, rcx
    setl al
    movzx eax, al
    test rax, rax
    setne al
    movzx eax, al
    test rax, rax
    jz .L33
    mov rax, [rbp-40]
    push rax
    push qword [rbp+32]
    call f_NoDecimalTrigTable__uget_noDecimalTan ; jsig I>I
    add rsp, 8
    push rax
    mov rax, [rbp-56]
    mov rcx, 1
    sub rax, rcx
    push rax
    call f_ji ; jsig I>I
    add rsp, 8
    push rax
    call f_jr_aget ; jsig II>I
    add rsp, 16
    mov rcx, rax
    pop rax
    cmp rax, rcx
    setge al
    movzx eax, al
    test rax, rax
    setne al
    movzx eax, al
    test rax, rax
    jz .L34
    push qword [rbp-56]
    call f_jr_i16 ; jsig I>I
    add rsp, 8
    jmp .ret
    jmp .L35
.L34:
    push qword [rbp+32]
    call f_NoDecimalTrigTable__uget_noDecimalTan ; jsig I>I
    add rsp, 8
    push rax
    mov rax, [rbp-56]
    mov rcx, 1
    sub rax, rcx
    push rax
    call f_ji ; jsig I>I
    add rsp, 8
    push rax
    call f_jr_aget ; jsig II>I
    add rsp, 16
    mov rcx, [rbp-24]
    cmp rax, rcx
    sete al
    movzx eax, al
    test rax, rax
    setne al
    movzx eax, al
    test rax, rax
    jz .L36
    mov rax, [rbp-40]
    mov rcx, [rbp-32]
    cmp rax, rcx
    setge al
    movzx eax, al
    test rax, rax
    setne al
    movzx eax, al
.L36:
    test rax, rax
    setne al
    movzx eax, al
    test rax, rax
    jz .L37
    push qword [rbp-56]
    call f_jr_i16 ; jsig I>I
    add rsp, 8
    jmp .ret
.L37:
.L35:
.L33:
    jmp .L30
.L29:
    mov rax, [g_jexc]
    mov rcx, 0
    cmp rax, rcx
    setne al
    movzx eax, al
    test rax, rax
    jz .L38
    mov rax, 0
    jmp .ret
.L38:
    jmp .L39
.L28:
    mov rax, [rbp-8]
    mov rcx, 0
    cmp rax, rcx
    setge al
    movzx eax, al
    test rax, rax
    setne al
    movzx eax, al
    test rax, rax
    jz .L40
    mov rax, [rbp-16]
    mov rcx, 0
    cmp rax, rcx
    setge al
    movzx eax, al
    test rax, rax
    setne al
    movzx eax, al
.L40:
    test rax, rax
    setne al
    movzx eax, al
    test rax, rax
    jz .L41
    mov rax, 90
    mov [rbp-56], rax
    mov rax, 1
    mov [rbp-88], rax
.L43:
    mov rax, [rbp-88]
    xor eax, 1
    test rax, rax
    jz .L44
    mov rax, [rbp-56]
    mov rcx, 1
    sub rax, rcx
    push rax
    call f_ji ; jsig I>I
    add rsp, 8
    mov [rbp-56], rax
.L44:
    mov qword [rbp-88], 0
    mov rax, [rbp-56]
    mov rcx, 0
    cmp rax, rcx
    setg al
    movzx eax, al
    test rax, rax
    setne al
    movzx eax, al
    xor eax, 1
    test rax, rax
    jz .L45
    jmp .L42
.L45:
    mov rax, [rbp-40]
    push rax
    push qword [rbp+32]
    call f_NoDecimalTrigTable__uget_noDecimalTan ; jsig I>I
    add rsp, 8
    push rax
    push qword [rbp-56]
    call f_jr_aget ; jsig II>I
    add rsp, 16
    mov rcx, rax
    pop rax
    cmp rax, rcx
    setl al
    movzx eax, al
    test rax, rax
    setne al
    movzx eax, al
    test rax, rax
    jz .L46
    mov rax, [rbp-40]
    push rax
    push qword [rbp+32]
    call f_NoDecimalTrigTable__uget_noDecimalTan ; jsig I>I
    add rsp, 8
    push rax
    mov rax, [rbp-56]
    mov rcx, 1
    sub rax, rcx
    push rax
    call f_ji ; jsig I>I
    add rsp, 8
    push rax
    call f_jr_aget ; jsig II>I
    add rsp, 16
    mov rcx, rax
    pop rax
    cmp rax, rcx
    setge al
    movzx eax, al
    test rax, rax
    setne al
    movzx eax, al
.L46:
    test rax, rax
    setne al
    movzx eax, al
    test rax, rax
    jz .L47
    push qword [rbp-56]
    call f_jr_i16 ; jsig I>I
    add rsp, 8
    jmp .ret
.L47:
    jmp .L43
.L42:
    mov rax, [g_jexc]
    mov rcx, 0
    cmp rax, rcx
    setne al
    movzx eax, al
    test rax, rax
    jz .L48
    mov rax, 0
    jmp .ret
.L48:
.L41:
.L39:
.L26:
.L16:
    call f_StringMaker__new_0 ; jsig >I
    mov [rbp-96], rax
    mov rax, [g_jexc]
    mov rcx, 0
    cmp rax, rcx
    setne al
    movzx eax, al
    test rax, rax
    jz .L49
    mov rax, 0
    jmp .ret
.L49:
    push qword [rbp-96]
    call f_jlit_e38371ac738f291df992 ; jsig >I
    push rax
    call f_jr_str ; jsig I>I
    add rsp, 8
    push rax
    call f_jm_append_1__hS ; jsig II>I
    add rsp, 16
    mov rax, [g_jexc]
    mov rcx, 0
    cmp rax, rcx
    setne al
    movzx eax, al
    test rax, rax
    jz .L50
    mov rax, 0
    jmp .ret
.L50:
    push qword [rbp-96]
    push qword [rbp-40]
    call f_jm_appendlong_1__hL ; jsig II>I
    add rsp, 16
    mov rax, [g_jexc]
    mov rcx, 0
    cmp rax, rcx
    setne al
    movzx eax, al
    test rax, rax
    jz .L51
    mov rax, 0
    jmp .ret
.L51:
    push qword [rbp-96]
    call f_CommonSeps__s_getInstance_0 ; jsig >I
    push rax
    call f_jgetf_SPACE ; jsig I>I
    add rsp, 8
    push rax
    call f_jm_append_1__hS ; jsig II>I
    add rsp, 16
    mov rax, [g_jexc]
    mov rcx, 0
    cmp rax, rcx
    setne al
    movzx eax, al
    test rax, rax
    jz .L52
    mov rax, 0
    jmp .ret
.L52:
    push qword [rbp-96]
    call f_PositionStrings__s_getInstance_0 ; jsig >I
    push rax
    call f_jgetf_DX_LABEL ; jsig I>I
    add rsp, 8
    push rax
    call f_jm_append_1__hS ; jsig II>I
    add rsp, 16
    mov rax, [g_jexc]
    mov rcx, 0
    cmp rax, rcx
    setne al
    movzx eax, al
    test rax, rax
    jz .L53
    mov rax, 0
    jmp .ret
.L53:
    push qword [rbp-96]
    push qword [rbp-8]
    call f_jm_appendint_1__hI ; jsig II>I
    add rsp, 16
    mov rax, [g_jexc]
    mov rcx, 0
    cmp rax, rcx
    setne al
    movzx eax, al
    test rax, rax
    jz .L54
    mov rax, 0
    jmp .ret
.L54:
    push qword [rbp-96]
    call f_CommonSeps__s_getInstance_0 ; jsig >I
    push rax
    call f_jgetf_SPACE ; jsig I>I
    add rsp, 8
    push rax
    call f_jm_append_1__hS ; jsig II>I
    add rsp, 16
    mov rax, [g_jexc]
    mov rcx, 0
    cmp rax, rcx
    setne al
    movzx eax, al
    test rax, rax
    jz .L55
    mov rax, 0
    jmp .ret
.L55:
    push qword [rbp-96]
    call f_PositionStrings__s_getInstance_0 ; jsig >I
    push rax
    call f_jgetf_DX_LABEL ; jsig I>I
    add rsp, 8
    push rax
    call f_jm_append_1__hS ; jsig II>I
    add rsp, 16
    mov rax, [g_jexc]
    mov rcx, 0
    cmp rax, rcx
    setne al
    movzx eax, al
    test rax, rax
    jz .L56
    mov rax, 0
    jmp .ret
.L56:
    push qword [rbp-96]
    push qword [rbp-16]
    call f_jm_appendint_1__hI ; jsig II>I
    add rsp, 16
    mov rax, [g_jexc]
    mov rcx, 0
    cmp rax, rcx
    setne al
    movzx eax, al
    test rax, rax
    jz .L57
    mov rax, 0
    jmp .ret
.L57:
    push qword [rbp-96]
    call f_jm_toString_0 ; jsig I>I
    add rsp, 8
    push rax
    call f_Exception__new_1 ; jsig I>I
    add rsp, 8
    push rax
    call f_jthrow ; jsig I>I
    add rsp, 8
    mov rax, [g_jexc]
    mov rcx, 0
    cmp rax, rcx
    setne al
    movzx eax, al
    test rax, rax
    jz .L58
    mov rax, 0
    jmp .ret
.L58:
    mov rax, 0
    jmp .ret
    xor eax, eax
.ret:
    mov rsp, rbp
    pop rbp
    ret
; jstr 67c1f30191dddb991a70 12 97 110 116 105 84 97 110 68 101 98 117 103
; jstr f096daea9bbd148b179d 18 32 84 97 114 103 101 116 105 110 103 32 97 110 103 108 101 58 32
; jstr 548c8e575f2b1760a1ee 9 115 99 114 101 101 110 88 58 32
; jstr 16f372857731e10d560d 10 32 115 99 114 101 101 110 89 58 32
; jstr e6b5ffc6e9faf826fe13 10 32 116 97 114 103 101 116 88 58 32
; jstr b403ffccb654808d5152 10 32 116 97 114 103 101 116 89 58 32
; jstr 1bc5d4ddbc524ccbb6d9 9 32 105 110 100 101 120 50 58 32
f_NoDecimalTrigTable__m_antiTanDebug_4__pIIII: ; jsig IIIII>I
    push rbp
    mov rbp, rsp
    sub rsp, 160
    mov qword [rbp-96], 0
    mov qword [rbp-104], 0
    mov rax, [rbp+40]
    mov [rbp-8], rax
    mov rax, [rbp+32]
    mov [rbp-16], rax
    mov rax, [rbp+24]
    mov [rbp-24], rax
    mov rax, [rbp+16]
    mov [rbp-32], rax
    call f_jlit_67c1f30191dddb991a70 ; jsig >I
    push rax
    call f_jr_str ; jsig I>I
    add rsp, 8
    mov [rbp-40], rax
    call f_jlit_f096daea9bbd148b179d ; jsig >I
    push rax
    call f_jr_str ; jsig I>I
    add rsp, 8
    mov [rbp-48], rax
    call f_StringMaker__new_0 ; jsig >I
    mov [rbp-56], rax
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
    push qword [rbp-56]
    call f_jlit_548c8e575f2b1760a1ee ; jsig >I
    push rax
    call f_jr_str ; jsig I>I
    add rsp, 8
    push rax
    call f_jm_append_1__hS ; jsig II>I
    add rsp, 16
    push rax
    push qword [rbp-8]
    call f_jm_appendint_1__hI ; jsig II>I
    add rsp, 16
    push rax
    call f_jlit_16f372857731e10d560d ; jsig >I
    push rax
    call f_jr_str ; jsig I>I
    add rsp, 8
    push rax
    call f_jm_append_1__hS ; jsig II>I
    add rsp, 16
    push rax
    push qword [rbp-16]
    call f_jm_appendint_1__hI ; jsig II>I
    add rsp, 16
    push rax
    call f_jlit_e6b5ffc6e9faf826fe13 ; jsig >I
    push rax
    call f_jr_str ; jsig I>I
    add rsp, 8
    push rax
    call f_jm_append_1__hS ; jsig II>I
    add rsp, 16
    push rax
    push qword [rbp-24]
    call f_jm_appendint_1__hI ; jsig II>I
    add rsp, 16
    push rax
    call f_jlit_b403ffccb654808d5152 ; jsig >I
    push rax
    call f_jr_str ; jsig I>I
    add rsp, 8
    push rax
    call f_jm_append_1__hS ; jsig II>I
    add rsp, 16
    push rax
    push qword [rbp-32]
    call f_jm_appendint_1__hI ; jsig II>I
    add rsp, 16
    push rax
    call f_jm_toString_0 ; jsig I>I
    add rsp, 8
    push rax
    push qword [rbp+48]
    push qword [rbp-40]
    call f_PreLogUtil__s_put_3__hSOS ; jsig III>I
    add rsp, 24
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
    mov rcx, [rbp-24]
    sub rax, rcx
    push rax
    call f_ji ; jsig I>I
    add rsp, 8
    mov [rbp-64], rax
    mov rax, 0
    mov rcx, [rbp-32]
    sub rax, rcx
    push rax
    call f_ji ; jsig I>I
    add rsp, 8
    mov [rbp-72], rax
    mov rax, 0
    mov rcx, [rbp-8]
    sub rax, rcx
    push rax
    call f_ji ; jsig I>I
    add rsp, 8
    mov [rbp-80], rax
    mov rax, 0
    mov rcx, [rbp-16]
    sub rax, rcx
    push rax
    call f_ji ; jsig I>I
    add rsp, 8
    mov [rbp-88], rax
    push 4
    call f_jr_newArray ; jsig I>I
    add rsp, 8
    push rax
    push rcx
    push rdx
    push qword [rbp-96]
    call f_jr_freeArray ; jsig I>I
    add rsp, 8
    pop rdx
    pop rcx
    pop rax
    mov [rbp-96], rax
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
    push qword [rbp-96]
    push 0
    mov rax, [rbp-8]
    mov rcx, [rbp-24]
    sub rax, rcx
    push rax
    call f_ji ; jsig I>I
    add rsp, 8
    push rax
    call f_jr_aset ; jsig III>I
    add rsp, 24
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
    push qword [rbp-96]
    push 1
    mov rax, [rbp-8]
    mov rcx, [rbp-64]
    sub rax, rcx
    push rax
    call f_ji ; jsig I>I
    add rsp, 8
    push rax
    call f_jr_aset ; jsig III>I
    add rsp, 24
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
    push qword [rbp-96]
    push 2
    mov rax, [rbp-80]
    mov rcx, [rbp-24]
    sub rax, rcx
    push rax
    call f_ji ; jsig I>I
    add rsp, 8
    push rax
    call f_jr_aset ; jsig III>I
    add rsp, 24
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
    push qword [rbp-96]
    push 3
    mov rax, [rbp-80]
    mov rcx, [rbp-64]
    sub rax, rcx
    push rax
    call f_ji ; jsig I>I
    add rsp, 8
    push rax
    call f_jr_aset ; jsig III>I
    add rsp, 24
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
    push 4
    call f_jr_newArray ; jsig I>I
    add rsp, 8
    push rax
    push rcx
    push rdx
    push qword [rbp-104]
    call f_jr_freeArray ; jsig I>I
    add rsp, 8
    pop rdx
    pop rcx
    pop rax
    mov [rbp-104], rax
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
    push qword [rbp-104]
    push 0
    mov rax, [rbp-16]
    mov rcx, [rbp-32]
    sub rax, rcx
    push rax
    call f_ji ; jsig I>I
    add rsp, 8
    push rax
    call f_jr_aset ; jsig III>I
    add rsp, 24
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
    push qword [rbp-104]
    push 1
    mov rax, [rbp-16]
    mov rcx, [rbp-72]
    sub rax, rcx
    push rax
    call f_ji ; jsig I>I
    add rsp, 8
    push rax
    call f_jr_aset ; jsig III>I
    add rsp, 24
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
    push qword [rbp-104]
    push 2
    mov rax, [rbp-88]
    mov rcx, [rbp-32]
    sub rax, rcx
    push rax
    call f_ji ; jsig I>I
    add rsp, 8
    push rax
    call f_jr_aset ; jsig III>I
    add rsp, 24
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
    push qword [rbp-104]
    push 3
    mov rax, [rbp-88]
    mov rcx, [rbp-72]
    sub rax, rcx
    push rax
    call f_ji ; jsig I>I
    add rsp, 8
    push rax
    call f_jr_aset ; jsig III>I
    add rsp, 24
    mov rax, [g_jexc]
    mov rcx, 0
    cmp rax, rcx
    setne al
    movzx eax, al
    test rax, rax
    jz .L11
    mov rax, 0
    jmp .ret
.L11:
    mov rax, 0
    mov [rbp-112], rax
    call f_AngleFactory__s_getInstance_0 ; jsig >I
    mov [rbp-120], rax
    mov rax, [g_jexc]
    mov rcx, 0
    cmp rax, rcx
    setne al
    movzx eax, al
    test rax, rax
    jz .L12
    mov rax, 0
    jmp .ret
.L12:
    mov rax, 0
    mov [rbp-128], rax
    mov rax, 0
    mov [rbp-136], rax
    mov rax, 1
    mov [rbp-144], rax
.L14:
    mov rax, [rbp-144]
    xor eax, 1
    test rax, rax
    jz .L15
    mov rax, [rbp-136]
    mov rcx, 1
    add rax, rcx
    push rax
    call f_ji ; jsig I>I
    add rsp, 8
    mov [rbp-136], rax
.L15:
    mov qword [rbp-144], 0
    mov rax, [rbp-136]
    push rax
    push qword [rbp-96]
    call f_jr_alen ; jsig I>I
    add rsp, 8
    mov rcx, rax
    pop rax
    cmp rax, rcx
    setl al
    movzx eax, al
    test rax, rax
    setne al
    movzx eax, al
    xor eax, 1
    test rax, rax
    jz .L16
    jmp .L13
.L16:
    mov rax, 0
    mov [rbp-152], rax
    mov rax, 1
    mov [rbp-160], rax
.L18:
    mov rax, [rbp-160]
    xor eax, 1
    test rax, rax
    jz .L19
    mov rax, [rbp-152]
    mov rcx, 1
    add rax, rcx
    push rax
    call f_ji ; jsig I>I
    add rsp, 8
    mov [rbp-152], rax
.L19:
    mov qword [rbp-160], 0
    mov rax, [rbp-152]
    push rax
    push qword [rbp-104]
    call f_jr_alen ; jsig I>I
    add rsp, 8
    mov rcx, rax
    pop rax
    cmp rax, rcx
    setl al
    movzx eax, al
    test rax, rax
    setne al
    movzx eax, al
    xor eax, 1
    test rax, rax
    jz .L20
    jmp .L17
.L20:
    push qword [rbp+48]
    push qword [rbp-96]
    push qword [rbp-136]
    call f_jr_aget ; jsig II>I
    add rsp, 16
    push rax
    push qword [rbp-104]
    push qword [rbp-152]
    call f_jr_aget ; jsig II>I
    add rsp, 16
    push rax
    call f_jm_antiTan_2__hII ; jsig III>I
    add rsp, 24
    mov [rbp-112], rax
    mov rax, [g_jexc]
    mov rcx, 0
    cmp rax, rcx
    setne al
    movzx eax, al
    test rax, rax
    jz .L21
    jmp .L17
.L21:
    push qword [rbp-120]
    push qword [rbp-112]
    call f_jm_getAt_1__hI ; jsig II>I
    add rsp, 16
    mov [rbp-128], rax
    mov rax, [g_jexc]
    mov rcx, 0
    cmp rax, rcx
    setne al
    movzx eax, al
    test rax, rax
    jz .L22
    jmp .L17
.L22:
    push qword [rbp-56]
    push 0
    push qword [rbp-56]
    call f_jm_length_0 ; jsig I>I
    add rsp, 8
    push rax
    call f_jm_delete_2__hII ; jsig III>I
    add rsp, 24
    mov rax, [g_jexc]
    mov rcx, 0
    cmp rax, rcx
    setne al
    movzx eax, al
    test rax, rax
    jz .L23
    jmp .L17
.L23:
    push qword [rbp-56]
    call f_CommonLabels__s_getInstance_0 ; jsig >I
    push rax
    call f_jgetf_INDEX_LABEL ; jsig I>I
    add rsp, 8
    push rax
    call f_jm_append_1__hS ; jsig II>I
    add rsp, 16
    push rax
    push qword [rbp-136]
    call f_jm_appendint_1__hI ; jsig II>I
    add rsp, 16
    push rax
    call f_jlit_1bc5d4ddbc524ccbb6d9 ; jsig >I
    push rax
    call f_jr_str ; jsig I>I
    add rsp, 8
    push rax
    call f_jm_append_1__hS ; jsig II>I
    add rsp, 16
    push rax
    push qword [rbp-152]
    call f_jm_appendint_1__hI ; jsig II>I
    add rsp, 16
    push rax
    call f_PositionStrings__s_getInstance_0 ; jsig >I
    push rax
    call f_jgetf_DX_LABEL ; jsig I>I
    add rsp, 8
    push rax
    call f_jm_append_1__hS ; jsig II>I
    add rsp, 16
    push rax
    push qword [rbp-96]
    push qword [rbp-136]
    call f_jr_aget ; jsig II>I
    add rsp, 16
    push rax
    call f_jm_appendint_1__hI ; jsig II>I
    add rsp, 16
    push rax
    call f_PositionStrings__s_getInstance_0 ; jsig >I
    push rax
    call f_jgetf_DY_LABEL ; jsig I>I
    add rsp, 8
    push rax
    call f_jm_append_1__hS ; jsig II>I
    add rsp, 16
    push rax
    push qword [rbp-104]
    push qword [rbp-152]
    call f_jr_aget ; jsig II>I
    add rsp, 16
    push rax
    call f_jm_appendint_1__hI ; jsig II>I
    add rsp, 16
    push rax
    push qword [rbp-48]
    call f_jm_append_1__hS ; jsig II>I
    add rsp, 16
    push rax
    push qword [rbp-112]
    call f_jm_appendshort_1__hI ; jsig II>I
    add rsp, 16
    push rax
    call f_CommonSeps__s_getInstance_0 ; jsig >I
    push rax
    call f_jgetf_EQUALS ; jsig I>I
    add rsp, 8
    push rax
    call f_jm_append_1__hS ; jsig II>I
    add rsp, 16
    push rax
    push qword [rbp-128]
    call f_jm_getValue_0 ; jsig I>I
    add rsp, 8
    push rax
    call f_jm_appendshort_1__hI ; jsig II>I
    add rsp, 16
    push rax
    call f_jm_toString_0 ; jsig I>I
    add rsp, 8
    push rax
    push qword [rbp+48]
    push qword [rbp-40]
    call f_PreLogUtil__s_put_3__hSOS ; jsig III>I
    add rsp, 24
    mov rax, [g_jexc]
    mov rcx, 0
    cmp rax, rcx
    setne al
    movzx eax, al
    test rax, rax
    jz .L24
    jmp .L17
.L24:
    jmp .L18
.L17:
    mov rax, [g_jexc]
    mov rcx, 0
    cmp rax, rcx
    setne al
    movzx eax, al
    test rax, rax
    jz .L25
    jmp .L13
.L25:
    jmp .L14
.L13:
    mov rax, [g_jexc]
    mov rcx, 0
    cmp rax, rcx
    setne al
    movzx eax, al
    test rax, rax
    jz .L26
    mov rax, 0
    jmp .ret
.L26:
    push qword [rbp+48]
    push qword [rbp-96]
    push 0
    call f_jr_aget ; jsig II>I
    add rsp, 16
    push rax
    push qword [rbp-104]
    push 0
    call f_jr_aget ; jsig II>I
    add rsp, 16
    push rax
    call f_jm_antiTan_2__hII ; jsig III>I
    add rsp, 24
    mov [rbp-112], rax
    mov rax, [g_jexc]
    mov rcx, 0
    cmp rax, rcx
    setne al
    movzx eax, al
    test rax, rax
    jz .L27
    mov rax, 0
    jmp .ret
.L27:
    mov rax, [rbp-112]
    jmp .ret
    mov rax, 0
    jmp .ret
    xor eax, eax
.ret:
    push rax
    push qword [rbp-96]
    call f_jr_freeArray ; jsig I>I
    add rsp, 8
    push qword [rbp-104]
    call f_jr_freeArray ; jsig I>I
    add rsp, 8
    pop rax
    mov rsp, rbp
    pop rbp
    ret
section .data
g_NoDecimalTrigTable__sinit: dq 0
g_NoDecimalTrigTable__sv_instance: dq 0
section .text

