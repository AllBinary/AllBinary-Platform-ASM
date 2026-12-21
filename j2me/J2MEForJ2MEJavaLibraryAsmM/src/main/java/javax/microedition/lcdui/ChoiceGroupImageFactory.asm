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
; jpackage javax.microedition.lcdui
; jclass ChoiceGroupImageFactory extends Object
; jfield ChoiceGroupImageFactory multiOff multiOn radioOff radioOn midpUtil imgMultiOffO imgMultiOnO imgRadioOffO imgRadioOnO imgMultiOff imgMultiOn imgRadioOff imgRadioOn imageArray
f_ChoiceGroupImageFactory__sget_instance: ; jsig >I
    push rbp
    mov rbp, rsp
    call f_ChoiceGroupImageFactory__clinit ; jsig >I
    mov rax, [g_ChoiceGroupImageFactory__sv_instance]
    jmp .ret
    xor eax, eax
.ret:
    mov rsp, rbp
    pop rbp
    ret
f_ChoiceGroupImageFactory__sset_instance: ; jsig I>I
    push rbp
    mov rbp, rsp
    call f_ChoiceGroupImageFactory__clinit ; jsig >I
    mov rax, [rbp+16]
    mov [g_ChoiceGroupImageFactory__sv_instance], rax
    mov rax, [rbp+16]
    jmp .ret
    xor eax, eax
.ret:
    mov rsp, rbp
    pop rbp
    ret
f_ChoiceGroupImageFactory__clinit: ; jsig >I
    push rbp
    mov rbp, rsp
    mov rax, [g_ChoiceGroupImageFactory__sinit]
    mov rcx, 0
    cmp rax, rcx
    setne al
    movzx eax, al
    test rax, rax
    jz .L0
    mov rax, 0
    jmp .ret
.L0:
    mov qword [g_ChoiceGroupImageFactory__sinit], 1
    call f_Object__clinit ; jsig >I
    call f_ChoiceGroupImageFactory__new_0 ; jsig >I
    mov [g_ChoiceGroupImageFactory__sv_instance], rax
    mov rax, 0
    jmp .ret
    xor eax, eax
.ret:
    mov rsp, rbp
    pop rbp
    ret
f_ChoiceGroupImageFactory__initFields: ; jsig I>I
    push rbp
    mov rbp, rsp
    push qword [rbp+16]
    push 105
    call f_jr_newArray ; jsig I>I
    add rsp, 8
    push rax
    push -119
    call f_jr_i8 ; jsig I>I
    add rsp, 8
    mov rcx, [rsp]
    push rcx
    push 0
    push rax
    call f_jr_aset ; jsig III>I
    add rsp, 24
    mov rax, 80
    mov rcx, [rsp]
    push rcx
    push 1
    push rax
    call f_jr_aset ; jsig III>I
    add rsp, 24
    mov rax, 78
    mov rcx, [rsp]
    push rcx
    push 2
    push rax
    call f_jr_aset ; jsig III>I
    add rsp, 24
    mov rax, 71
    mov rcx, [rsp]
    push rcx
    push 3
    push rax
    call f_jr_aset ; jsig III>I
    add rsp, 24
    mov rax, 13
    mov rcx, [rsp]
    push rcx
    push 4
    push rax
    call f_jr_aset ; jsig III>I
    add rsp, 24
    mov rax, 10
    mov rcx, [rsp]
    push rcx
    push 5
    push rax
    call f_jr_aset ; jsig III>I
    add rsp, 24
    mov rax, 26
    mov rcx, [rsp]
    push rcx
    push 6
    push rax
    call f_jr_aset ; jsig III>I
    add rsp, 24
    mov rax, 10
    mov rcx, [rsp]
    push rcx
    push 7
    push rax
    call f_jr_aset ; jsig III>I
    add rsp, 24
    mov rax, 0
    mov rcx, [rsp]
    push rcx
    push 8
    push rax
    call f_jr_aset ; jsig III>I
    add rsp, 24
    mov rax, 0
    mov rcx, [rsp]
    push rcx
    push 9
    push rax
    call f_jr_aset ; jsig III>I
    add rsp, 24
    mov rax, 0
    mov rcx, [rsp]
    push rcx
    push 10
    push rax
    call f_jr_aset ; jsig III>I
    add rsp, 24
    mov rax, 13
    mov rcx, [rsp]
    push rcx
    push 11
    push rax
    call f_jr_aset ; jsig III>I
    add rsp, 24
    mov rax, 73
    mov rcx, [rsp]
    push rcx
    push 12
    push rax
    call f_jr_aset ; jsig III>I
    add rsp, 24
    mov rax, 72
    mov rcx, [rsp]
    push rcx
    push 13
    push rax
    call f_jr_aset ; jsig III>I
    add rsp, 24
    mov rax, 68
    mov rcx, [rsp]
    push rcx
    push 14
    push rax
    call f_jr_aset ; jsig III>I
    add rsp, 24
    mov rax, 82
    mov rcx, [rsp]
    push rcx
    push 15
    push rax
    call f_jr_aset ; jsig III>I
    add rsp, 24
    mov rax, 0
    mov rcx, [rsp]
    push rcx
    push 16
    push rax
    call f_jr_aset ; jsig III>I
    add rsp, 24
    mov rax, 0
    mov rcx, [rsp]
    push rcx
    push 17
    push rax
    call f_jr_aset ; jsig III>I
    add rsp, 24
    mov rax, 0
    mov rcx, [rsp]
    push rcx
    push 18
    push rax
    call f_jr_aset ; jsig III>I
    add rsp, 24
    mov rax, 10
    mov rcx, [rsp]
    push rcx
    push 19
    push rax
    call f_jr_aset ; jsig III>I
    add rsp, 24
    mov rax, 0
    mov rcx, [rsp]
    push rcx
    push 20
    push rax
    call f_jr_aset ; jsig III>I
    add rsp, 24
    mov rax, 0
    mov rcx, [rsp]
    push rcx
    push 21
    push rax
    call f_jr_aset ; jsig III>I
    add rsp, 24
    mov rax, 0
    mov rcx, [rsp]
    push rcx
    push 22
    push rax
    call f_jr_aset ; jsig III>I
    add rsp, 24
    mov rax, 11
    mov rcx, [rsp]
    push rcx
    push 23
    push rax
    call f_jr_aset ; jsig III>I
    add rsp, 24
    mov rax, 2
    mov rcx, [rsp]
    push rcx
    push 24
    push rax
    call f_jr_aset ; jsig III>I
    add rsp, 24
    mov rax, 3
    mov rcx, [rsp]
    push rcx
    push 25
    push rax
    call f_jr_aset ; jsig III>I
    add rsp, 24
    mov rax, 0
    mov rcx, [rsp]
    push rcx
    push 26
    push rax
    call f_jr_aset ; jsig III>I
    add rsp, 24
    mov rax, 0
    mov rcx, [rsp]
    push rcx
    push 27
    push rax
    call f_jr_aset ; jsig III>I
    add rsp, 24
    mov rax, 0
    mov rcx, [rsp]
    push rcx
    push 28
    push rax
    call f_jr_aset ; jsig III>I
    add rsp, 24
    mov rax, 59
    mov rcx, [rsp]
    push rcx
    push 29
    push rax
    call f_jr_aset ; jsig III>I
    add rsp, 24
    mov rax, 0
    mov rcx, [rsp]
    push rcx
    push 30
    push rax
    call f_jr_aset ; jsig III>I
    add rsp, 24
    push -12
    call f_jr_i8 ; jsig I>I
    add rsp, 8
    mov rcx, [rsp]
    push rcx
    push 31
    push rax
    call f_jr_aset ; jsig III>I
    add rsp, 24
    push -117
    call f_jr_i8 ; jsig I>I
    add rsp, 8
    mov rcx, [rsp]
    push rcx
    push 32
    push rax
    call f_jr_aset ; jsig III>I
    add rsp, 24
    mov rax, 0
    mov rcx, [rsp]
    push rcx
    push 33
    push rax
    call f_jr_aset ; jsig III>I
    add rsp, 24
    mov rax, 0
    mov rcx, [rsp]
    push rcx
    push 34
    push rax
    call f_jr_aset ; jsig III>I
    add rsp, 24
    mov rax, 0
    mov rcx, [rsp]
    push rcx
    push 35
    push rax
    call f_jr_aset ; jsig III>I
    add rsp, 24
    mov rax, 6
    mov rcx, [rsp]
    push rcx
    push 36
    push rax
    call f_jr_aset ; jsig III>I
    add rsp, 24
    mov rax, 80
    mov rcx, [rsp]
    push rcx
    push 37
    push rax
    call f_jr_aset ; jsig III>I
    add rsp, 24
    mov rax, 76
    mov rcx, [rsp]
    push rcx
    push 38
    push rax
    call f_jr_aset ; jsig III>I
    add rsp, 24
    mov rax, 84
    mov rcx, [rsp]
    push rcx
    push 39
    push rax
    call f_jr_aset ; jsig III>I
    add rsp, 24
    mov rax, 69
    mov rcx, [rsp]
    push rcx
    push 40
    push rax
    call f_jr_aset ; jsig III>I
    add rsp, 24
    push -1
    call f_jr_i8 ; jsig I>I
    add rsp, 8
    mov rcx, [rsp]
    push rcx
    push 41
    push rax
    call f_jr_aset ; jsig III>I
    add rsp, 24
    push -1
    call f_jr_i8 ; jsig I>I
    add rsp, 8
    mov rcx, [rsp]
    push rcx
    push 42
    push rax
    call f_jr_aset ; jsig III>I
    add rsp, 24
    push -1
    call f_jr_i8 ; jsig I>I
    add rsp, 8
    mov rcx, [rsp]
    push rcx
    push 43
    push rax
    call f_jr_aset ; jsig III>I
    add rsp, 24
    push -69
    call f_jr_i8 ; jsig I>I
    add rsp, 8
    mov rcx, [rsp]
    push rcx
    push 44
    push rax
    call f_jr_aset ; jsig III>I
    add rsp, 24
    push -69
    call f_jr_i8 ; jsig I>I
    add rsp, 8
    mov rcx, [rsp]
    push rcx
    push 45
    push rax
    call f_jr_aset ; jsig III>I
    add rsp, 24
    push -69
    call f_jr_i8 ; jsig I>I
    add rsp, 8
    mov rcx, [rsp]
    push rcx
    push 46
    push rax
    call f_jr_aset ; jsig III>I
    add rsp, 24
    push -57
    call f_jr_i8 ; jsig I>I
    add rsp, 8
    mov rcx, [rsp]
    push rcx
    push 47
    push rax
    call f_jr_aset ; jsig III>I
    add rsp, 24
    mov rax, 75
    mov rcx, [rsp]
    push rcx
    push 48
    push rax
    call f_jr_aset ; jsig III>I
    add rsp, 24
    push -33
    call f_jr_i8 ; jsig I>I
    add rsp, 8
    mov rcx, [rsp]
    push rcx
    push 49
    push rax
    call f_jr_aset ; jsig III>I
    add rsp, 24
    push -8
    call f_jr_i8 ; jsig I>I
    add rsp, 8
    mov rcx, [rsp]
    push rcx
    push 50
    push rax
    call f_jr_aset ; jsig III>I
    add rsp, 24
    mov rax, 0
    mov rcx, [rsp]
    push rcx
    push 51
    push rax
    call f_jr_aset ; jsig III>I
    add rsp, 24
    mov rax, 0
    mov rcx, [rsp]
    push rcx
    push 52
    push rax
    call f_jr_aset ; jsig III>I
    add rsp, 24
    mov rax, 0
    mov rcx, [rsp]
    push rcx
    push 53
    push rax
    call f_jr_aset ; jsig III>I
    add rsp, 24
    mov rax, 30
    mov rcx, [rsp]
    push rcx
    push 54
    push rax
    call f_jr_aset ; jsig III>I
    add rsp, 24
    mov rax, 73
    mov rcx, [rsp]
    push rcx
    push 55
    push rax
    call f_jr_aset ; jsig III>I
    add rsp, 24
    mov rax, 68
    mov rcx, [rsp]
    push rcx
    push 56
    push rax
    call f_jr_aset ; jsig III>I
    add rsp, 24
    mov rax, 65
    mov rcx, [rsp]
    push rcx
    push 57
    push rax
    call f_jr_aset ; jsig III>I
    add rsp, 24
    mov rax, 84
    mov rcx, [rsp]
    push rcx
    push 58
    push rax
    call f_jr_aset ; jsig III>I
    add rsp, 24
    mov rax, 120
    mov rcx, [rsp]
    push rcx
    push 59
    push rax
    call f_jr_aset ; jsig III>I
    add rsp, 24
    push -38
    call f_jr_i8 ; jsig I>I
    add rsp, 8
    mov rcx, [rsp]
    push rcx
    push 60
    push rax
    call f_jr_aset ; jsig III>I
    add rsp, 24
    mov rax, 99
    mov rcx, [rsp]
    push rcx
    push 61
    push rax
    call f_jr_aset ; jsig III>I
    add rsp, 24
    mov rax, 96
    mov rcx, [rsp]
    push rcx
    push 62
    push rax
    call f_jr_aset ; jsig III>I
    add rsp, 24
    mov rax, 96
    mov rcx, [rsp]
    push rcx
    push 63
    push rax
    call f_jr_aset ; jsig III>I
    add rsp, 24
    mov rax, 96
    mov rcx, [rsp]
    push rcx
    push 64
    push rax
    call f_jr_aset ; jsig III>I
    add rsp, 24
    mov rax, 96
    mov rcx, [rsp]
    push rcx
    push 65
    push rax
    call f_jr_aset ; jsig III>I
    add rsp, 24
    mov rax, 12
    mov rcx, [rsp]
    push rcx
    push 66
    push rax
    call f_jr_aset ; jsig III>I
    add rsp, 24
    mov rax, 101
    mov rcx, [rsp]
    push rcx
    push 67
    push rax
    call f_jr_aset ; jsig III>I
    add rsp, 24
    push -8
    call f_jr_i8 ; jsig I>I
    add rsp, 8
    mov rcx, [rsp]
    push rcx
    push 68
    push rax
    call f_jr_aset ; jsig III>I
    add rsp, 24
    push -51
    call f_jr_i8 ; jsig I>I
    add rsp, 8
    mov rcx, [rsp]
    push rcx
    push 69
    push rax
    call f_jr_aset ; jsig III>I
    add rsp, 24
    push -32
    call f_jr_i8 ; jsig I>I
    add rsp, 8
    mov rcx, [rsp]
    push rcx
    push 70
    push rax
    call f_jr_aset ; jsig III>I
    add rsp, 24
    push -64
    call f_jr_i8 ; jsig I>I
    add rsp, 8
    mov rcx, [rsp]
    push rcx
    push 71
    push rax
    call f_jr_aset ; jsig III>I
    add rsp, 24
    mov rax, 32
    mov rcx, [rsp]
    push rcx
    push 72
    push rax
    call f_jr_aset ; jsig III>I
    add rsp, 24
    push -64
    call f_jr_i8 ; jsig I>I
    add rsp, 8
    mov rcx, [rsp]
    push rcx
    push 73
    push rax
    call f_jr_aset ; jsig III>I
    add rsp, 24
    push -60
    call f_jr_i8 ; jsig I>I
    add rsp, 8
    mov rcx, [rsp]
    push rcx
    push 74
    push rax
    call f_jr_aset ; jsig III>I
    add rsp, 24
    push -64
    call f_jr_i8 ; jsig I>I
    add rsp, 8
    mov rcx, [rsp]
    push rcx
    push 75
    push rax
    call f_jr_aset ; jsig III>I
    add rsp, 24
    push -64
    call f_jr_i8 ; jsig I>I
    add rsp, 8
    mov rcx, [rsp]
    push rcx
    push 76
    push rax
    call f_jr_aset ; jsig III>I
    add rsp, 24
    push -128
    call f_jr_i8 ; jsig I>I
    add rsp, 8
    mov rcx, [rsp]
    push rcx
    push 77
    push rax
    call f_jr_aset ; jsig III>I
    add rsp, 24
    mov rax, 11
    mov rcx, [rsp]
    push rcx
    push 78
    push rax
    call f_jr_aset ; jsig III>I
    add rsp, 24
    mov rax, 51
    mov rcx, [rsp]
    push rcx
    push 79
    push rax
    call f_jr_aset ; jsig III>I
    add rsp, 24
    push -122
    call f_jr_i8 ; jsig I>I
    add rsp, 8
    mov rcx, [rsp]
    push rcx
    push 80
    push rax
    call f_jr_aset ; jsig III>I
    add rsp, 24
    mov rax, 50
    mov rcx, [rsp]
    push rcx
    push 81
    push rax
    call f_jr_aset ; jsig III>I
    add rsp, 24
    push -4
    call f_jr_i8 ; jsig I>I
    add rsp, 8
    mov rcx, [rsp]
    push rcx
    push 82
    push rax
    call f_jr_aset ; jsig III>I
    add rsp, 24
    mov rax, 6
    mov rcx, [rsp]
    push rcx
    push 83
    push rax
    call f_jr_aset ; jsig III>I
    add rsp, 24
    mov rax, 0
    mov rcx, [rsp]
    push rcx
    push 84
    push rax
    call f_jr_aset ; jsig III>I
    add rsp, 24
    mov rax, 63
    mov rcx, [rsp]
    push rcx
    push 85
    push rax
    call f_jr_aset ; jsig III>I
    add rsp, 24
    mov rax, 116
    mov rcx, [rsp]
    push rcx
    push 86
    push rax
    call f_jr_aset ; jsig III>I
    add rsp, 24
    mov rax, 3
    mov rcx, [rsp]
    push rcx
    push 87
    push rax
    call f_jr_aset ; jsig III>I
    add rsp, 24
    mov rax, 1
    mov rcx, [rsp]
    push rcx
    push 88
    push rax
    call f_jr_aset ; jsig III>I
    add rsp, 24
    mov rax, 53
    mov rcx, [rsp]
    push rcx
    push 89
    push rax
    call f_jr_aset ; jsig III>I
    add rsp, 24
    push -108
    call f_jr_i8 ; jsig I>I
    add rsp, 8
    mov rcx, [rsp]
    push rcx
    push 90
    push rax
    call f_jr_aset ; jsig III>I
    add rsp, 24
    mov rax, 39
    mov rcx, [rsp]
    push rcx
    push 91
    push rax
    call f_jr_aset ; jsig III>I
    add rsp, 24
    push -26
    call f_jr_i8 ; jsig I>I
    add rsp, 8
    mov rcx, [rsp]
    push rcx
    push 92
    push rax
    call f_jr_aset ; jsig III>I
    add rsp, 24
    mov rax, 0
    mov rcx, [rsp]
    push rcx
    push 93
    push rax
    call f_jr_aset ; jsig III>I
    add rsp, 24
    mov rax, 0
    mov rcx, [rsp]
    push rcx
    push 94
    push rax
    call f_jr_aset ; jsig III>I
    add rsp, 24
    mov rax, 0
    mov rcx, [rsp]
    push rcx
    push 95
    push rax
    call f_jr_aset ; jsig III>I
    add rsp, 24
    mov rax, 0
    mov rcx, [rsp]
    push rcx
    push 96
    push rax
    call f_jr_aset ; jsig III>I
    add rsp, 24
    mov rax, 73
    mov rcx, [rsp]
    push rcx
    push 97
    push rax
    call f_jr_aset ; jsig III>I
    add rsp, 24
    mov rax, 69
    mov rcx, [rsp]
    push rcx
    push 98
    push rax
    call f_jr_aset ; jsig III>I
    add rsp, 24
    mov rax, 78
    mov rcx, [rsp]
    push rcx
    push 99
    push rax
    call f_jr_aset ; jsig III>I
    add rsp, 24
    mov rax, 68
    mov rcx, [rsp]
    push rcx
    push 100
    push rax
    call f_jr_aset ; jsig III>I
    add rsp, 24
    push -82
    call f_jr_i8 ; jsig I>I
    add rsp, 8
    mov rcx, [rsp]
    push rcx
    push 101
    push rax
    call f_jr_aset ; jsig III>I
    add rsp, 24
    mov rax, 66
    mov rcx, [rsp]
    push rcx
    push 102
    push rax
    call f_jr_aset ; jsig III>I
    add rsp, 24
    mov rax, 96
    mov rcx, [rsp]
    push rcx
    push 103
    push rax
    call f_jr_aset ; jsig III>I
    add rsp, 24
    push -126
    call f_jr_i8 ; jsig I>I
    add rsp, 8
    mov rcx, [rsp]
    push rcx
    push 104
    push rax
    call f_jr_aset ; jsig III>I
    add rsp, 24
    pop rax
    push rax
    call f_ChoiceGroupImageFactory__uset_multiOff ; jsig II>I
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
    push 134
    call f_jr_newArray ; jsig I>I
    add rsp, 8
    push rax
    push -119
    call f_jr_i8 ; jsig I>I
    add rsp, 8
    mov rcx, [rsp]
    push rcx
    push 0
    push rax
    call f_jr_aset ; jsig III>I
    add rsp, 24
    mov rax, 80
    mov rcx, [rsp]
    push rcx
    push 1
    push rax
    call f_jr_aset ; jsig III>I
    add rsp, 24
    mov rax, 78
    mov rcx, [rsp]
    push rcx
    push 2
    push rax
    call f_jr_aset ; jsig III>I
    add rsp, 24
    mov rax, 71
    mov rcx, [rsp]
    push rcx
    push 3
    push rax
    call f_jr_aset ; jsig III>I
    add rsp, 24
    mov rax, 13
    mov rcx, [rsp]
    push rcx
    push 4
    push rax
    call f_jr_aset ; jsig III>I
    add rsp, 24
    mov rax, 10
    mov rcx, [rsp]
    push rcx
    push 5
    push rax
    call f_jr_aset ; jsig III>I
    add rsp, 24
    mov rax, 26
    mov rcx, [rsp]
    push rcx
    push 6
    push rax
    call f_jr_aset ; jsig III>I
    add rsp, 24
    mov rax, 10
    mov rcx, [rsp]
    push rcx
    push 7
    push rax
    call f_jr_aset ; jsig III>I
    add rsp, 24
    mov rax, 0
    mov rcx, [rsp]
    push rcx
    push 8
    push rax
    call f_jr_aset ; jsig III>I
    add rsp, 24
    mov rax, 0
    mov rcx, [rsp]
    push rcx
    push 9
    push rax
    call f_jr_aset ; jsig III>I
    add rsp, 24
    mov rax, 0
    mov rcx, [rsp]
    push rcx
    push 10
    push rax
    call f_jr_aset ; jsig III>I
    add rsp, 24
    mov rax, 13
    mov rcx, [rsp]
    push rcx
    push 11
    push rax
    call f_jr_aset ; jsig III>I
    add rsp, 24
    mov rax, 73
    mov rcx, [rsp]
    push rcx
    push 12
    push rax
    call f_jr_aset ; jsig III>I
    add rsp, 24
    mov rax, 72
    mov rcx, [rsp]
    push rcx
    push 13
    push rax
    call f_jr_aset ; jsig III>I
    add rsp, 24
    mov rax, 68
    mov rcx, [rsp]
    push rcx
    push 14
    push rax
    call f_jr_aset ; jsig III>I
    add rsp, 24
    mov rax, 82
    mov rcx, [rsp]
    push rcx
    push 15
    push rax
    call f_jr_aset ; jsig III>I
    add rsp, 24
    mov rax, 0
    mov rcx, [rsp]
    push rcx
    push 16
    push rax
    call f_jr_aset ; jsig III>I
    add rsp, 24
    mov rax, 0
    mov rcx, [rsp]
    push rcx
    push 17
    push rax
    call f_jr_aset ; jsig III>I
    add rsp, 24
    mov rax, 0
    mov rcx, [rsp]
    push rcx
    push 18
    push rax
    call f_jr_aset ; jsig III>I
    add rsp, 24
    mov rax, 10
    mov rcx, [rsp]
    push rcx
    push 19
    push rax
    call f_jr_aset ; jsig III>I
    add rsp, 24
    mov rax, 0
    mov rcx, [rsp]
    push rcx
    push 20
    push rax
    call f_jr_aset ; jsig III>I
    add rsp, 24
    mov rax, 0
    mov rcx, [rsp]
    push rcx
    push 21
    push rax
    call f_jr_aset ; jsig III>I
    add rsp, 24
    mov rax, 0
    mov rcx, [rsp]
    push rcx
    push 22
    push rax
    call f_jr_aset ; jsig III>I
    add rsp, 24
    mov rax, 11
    mov rcx, [rsp]
    push rcx
    push 23
    push rax
    call f_jr_aset ; jsig III>I
    add rsp, 24
    mov rax, 2
    mov rcx, [rsp]
    push rcx
    push 24
    push rax
    call f_jr_aset ; jsig III>I
    add rsp, 24
    mov rax, 3
    mov rcx, [rsp]
    push rcx
    push 25
    push rax
    call f_jr_aset ; jsig III>I
    add rsp, 24
    mov rax, 0
    mov rcx, [rsp]
    push rcx
    push 26
    push rax
    call f_jr_aset ; jsig III>I
    add rsp, 24
    mov rax, 0
    mov rcx, [rsp]
    push rcx
    push 27
    push rax
    call f_jr_aset ; jsig III>I
    add rsp, 24
    mov rax, 0
    mov rcx, [rsp]
    push rcx
    push 28
    push rax
    call f_jr_aset ; jsig III>I
    add rsp, 24
    mov rax, 59
    mov rcx, [rsp]
    push rcx
    push 29
    push rax
    call f_jr_aset ; jsig III>I
    add rsp, 24
    mov rax, 0
    mov rcx, [rsp]
    push rcx
    push 30
    push rax
    call f_jr_aset ; jsig III>I
    add rsp, 24
    push -12
    call f_jr_i8 ; jsig I>I
    add rsp, 8
    mov rcx, [rsp]
    push rcx
    push 31
    push rax
    call f_jr_aset ; jsig III>I
    add rsp, 24
    push -117
    call f_jr_i8 ; jsig I>I
    add rsp, 8
    mov rcx, [rsp]
    push rcx
    push 32
    push rax
    call f_jr_aset ; jsig III>I
    add rsp, 24
    mov rax, 0
    mov rcx, [rsp]
    push rcx
    push 33
    push rax
    call f_jr_aset ; jsig III>I
    add rsp, 24
    mov rax, 0
    mov rcx, [rsp]
    push rcx
    push 34
    push rax
    call f_jr_aset ; jsig III>I
    add rsp, 24
    mov rax, 0
    mov rcx, [rsp]
    push rcx
    push 35
    push rax
    call f_jr_aset ; jsig III>I
    add rsp, 24
    mov rax, 12
    mov rcx, [rsp]
    push rcx
    push 36
    push rax
    call f_jr_aset ; jsig III>I
    add rsp, 24
    mov rax, 80
    mov rcx, [rsp]
    push rcx
    push 37
    push rax
    call f_jr_aset ; jsig III>I
    add rsp, 24
    mov rax, 76
    mov rcx, [rsp]
    push rcx
    push 38
    push rax
    call f_jr_aset ; jsig III>I
    add rsp, 24
    mov rax, 84
    mov rcx, [rsp]
    push rcx
    push 39
    push rax
    call f_jr_aset ; jsig III>I
    add rsp, 24
    mov rax, 69
    mov rcx, [rsp]
    push rcx
    push 40
    push rax
    call f_jr_aset ; jsig III>I
    add rsp, 24
    push -1
    call f_jr_i8 ; jsig I>I
    add rsp, 8
    mov rcx, [rsp]
    push rcx
    push 41
    push rax
    call f_jr_aset ; jsig III>I
    add rsp, 24
    push -1
    call f_jr_i8 ; jsig I>I
    add rsp, 8
    mov rcx, [rsp]
    push rcx
    push 42
    push rax
    call f_jr_aset ; jsig III>I
    add rsp, 24
    push -1
    call f_jr_i8 ; jsig I>I
    add rsp, 8
    mov rcx, [rsp]
    push rcx
    push 43
    push rax
    call f_jr_aset ; jsig III>I
    add rsp, 24
    push -69
    call f_jr_i8 ; jsig I>I
    add rsp, 8
    mov rcx, [rsp]
    push rcx
    push 44
    push rax
    call f_jr_aset ; jsig III>I
    add rsp, 24
    push -69
    call f_jr_i8 ; jsig I>I
    add rsp, 8
    mov rcx, [rsp]
    push rcx
    push 45
    push rax
    call f_jr_aset ; jsig III>I
    add rsp, 24
    push -69
    call f_jr_i8 ; jsig I>I
    add rsp, 8
    mov rcx, [rsp]
    push rcx
    push 46
    push rax
    call f_jr_aset ; jsig III>I
    add rsp, 24
    mov rax, 106
    mov rcx, [rsp]
    push rcx
    push 47
    push rax
    call f_jr_aset ; jsig III>I
    add rsp, 24
    mov rax, 106
    mov rcx, [rsp]
    push rcx
    push 48
    push rax
    call f_jr_aset ; jsig III>I
    add rsp, 24
    mov rax, 106
    mov rcx, [rsp]
    push rcx
    push 49
    push rax
    call f_jr_aset ; jsig III>I
    add rsp, 24
    mov rax, 2
    mov rcx, [rsp]
    push rcx
    push 50
    push rax
    call f_jr_aset ; jsig III>I
    add rsp, 24
    mov rax, 2
    mov rcx, [rsp]
    push rcx
    push 51
    push rax
    call f_jr_aset ; jsig III>I
    add rsp, 24
    mov rax, 2
    mov rcx, [rsp]
    push rcx
    push 52
    push rax
    call f_jr_aset ; jsig III>I
    add rsp, 24
    mov rax, 106
    mov rcx, [rsp]
    push rcx
    push 53
    push rax
    call f_jr_aset ; jsig III>I
    add rsp, 24
    push -103
    call f_jr_i8 ; jsig I>I
    add rsp, 8
    mov rcx, [rsp]
    push rcx
    push 54
    push rax
    call f_jr_aset ; jsig III>I
    add rsp, 24
    mov rax, 14
    mov rcx, [rsp]
    push rcx
    push 55
    push rax
    call f_jr_aset ; jsig III>I
    add rsp, 24
    push -47
    call f_jr_i8 ; jsig I>I
    add rsp, 8
    mov rcx, [rsp]
    push rcx
    push 56
    push rax
    call f_jr_aset ; jsig III>I
    add rsp, 24
    mov rax, 0
    mov rcx, [rsp]
    push rcx
    push 57
    push rax
    call f_jr_aset ; jsig III>I
    add rsp, 24
    mov rax, 0
    mov rcx, [rsp]
    push rcx
    push 58
    push rax
    call f_jr_aset ; jsig III>I
    add rsp, 24
    mov rax, 0
    mov rcx, [rsp]
    push rcx
    push 59
    push rax
    call f_jr_aset ; jsig III>I
    add rsp, 24
    mov rax, 53
    mov rcx, [rsp]
    push rcx
    push 60
    push rax
    call f_jr_aset ; jsig III>I
    add rsp, 24
    mov rax, 73
    mov rcx, [rsp]
    push rcx
    push 61
    push rax
    call f_jr_aset ; jsig III>I
    add rsp, 24
    mov rax, 68
    mov rcx, [rsp]
    push rcx
    push 62
    push rax
    call f_jr_aset ; jsig III>I
    add rsp, 24
    mov rax, 65
    mov rcx, [rsp]
    push rcx
    push 63
    push rax
    call f_jr_aset ; jsig III>I
    add rsp, 24
    mov rax, 84
    mov rcx, [rsp]
    push rcx
    push 64
    push rax
    call f_jr_aset ; jsig III>I
    add rsp, 24
    mov rax, 120
    mov rcx, [rsp]
    push rcx
    push 65
    push rax
    call f_jr_aset ; jsig III>I
    add rsp, 24
    push -38
    call f_jr_i8 ; jsig I>I
    add rsp, 8
    mov rcx, [rsp]
    push rcx
    push 66
    push rax
    call f_jr_aset ; jsig III>I
    add rsp, 24
    mov rax, 99
    mov rcx, [rsp]
    push rcx
    push 67
    push rax
    call f_jr_aset ; jsig III>I
    add rsp, 24
    mov rax, 96
    mov rcx, [rsp]
    push rcx
    push 68
    push rax
    call f_jr_aset ; jsig III>I
    add rsp, 24
    mov rax, 96
    mov rcx, [rsp]
    push rcx
    push 69
    push rax
    call f_jr_aset ; jsig III>I
    add rsp, 24
    mov rax, 124
    mov rcx, [rsp]
    push rcx
    push 70
    push rax
    call f_jr_aset ; jsig III>I
    add rsp, 24
    push -64
    call f_jr_i8 ; jsig I>I
    add rsp, 8
    mov rcx, [rsp]
    push rcx
    push 71
    push rax
    call f_jr_aset ; jsig III>I
    add rsp, 24
    push -16
    call f_jr_i8 ; jsig I>I
    add rsp, 8
    mov rcx, [rsp]
    push rcx
    push 72
    push rax
    call f_jr_aset ; jsig III>I
    add rsp, 24
    push -1
    call f_jr_i8 ; jsig I>I
    add rsp, 8
    mov rcx, [rsp]
    push rcx
    push 73
    push rax
    call f_jr_aset ; jsig III>I
    add rsp, 24
    push -77
    call f_jr_i8 ; jsig I>I
    add rsp, 8
    mov rcx, [rsp]
    push rcx
    push 74
    push rax
    call f_jr_aset ; jsig III>I
    add rsp, 24
    mov rax, 3
    mov rcx, [rsp]
    push rcx
    push 75
    push rax
    call f_jr_aset ; jsig III>I
    add rsp, 24
    push -45
    call f_jr_i8 ; jsig I>I
    add rsp, 8
    mov rcx, [rsp]
    push rcx
    push 76
    push rax
    call f_jr_aset ; jsig III>I
    add rsp, 24
    mov rax, 65
    mov rcx, [rsp]
    push rcx
    push 77
    push rax
    call f_jr_aset ; jsig III>I
    add rsp, 24
    push -111
    call f_jr_i8 ; jsig I>I
    add rsp, 8
    mov rcx, [rsp]
    push rcx
    push 78
    push rax
    call f_jr_aset ; jsig III>I
    add rsp, 24
    mov rax, 15
    mov rcx, [rsp]
    push rcx
    push 79
    push rax
    call f_jr_aset ; jsig III>I
    add rsp, 24
    mov rax, 76
    mov rcx, [rsp]
    push rcx
    push 80
    push rax
    call f_jr_aset ; jsig III>I
    add rsp, 24
    mov rax, 12
    mov rcx, [rsp]
    push rcx
    push 81
    push rax
    call f_jr_aset ; jsig III>I
    add rsp, 24
    mov rax, 108
    mov rcx, [rsp]
    push rcx
    push 82
    push rax
    call f_jr_aset ; jsig III>I
    add rsp, 24
    mov rax, 12
    mov rcx, [rsp]
    push rcx
    push 83
    push rax
    call f_jr_aset ; jsig III>I
    add rsp, 24
    mov rax, 76
    mov rcx, [rsp]
    push rcx
    push 84
    push rax
    call f_jr_aset ; jsig III>I
    add rsp, 24
    mov rax, 12
    mov rcx, [rsp]
    push rcx
    push 85
    push rax
    call f_jr_aset ; jsig III>I
    add rsp, 24
    push -4
    call f_jr_i8 ; jsig I>I
    add rsp, 8
    mov rcx, [rsp]
    push rcx
    push 86
    push rax
    call f_jr_aset ; jsig III>I
    add rsp, 24
    mov rax, 12
    mov rcx, [rsp]
    push rcx
    push 87
    push rax
    call f_jr_aset ; jsig III>I
    add rsp, 24
    mov rax, 76
    mov rcx, [rsp]
    push rcx
    push 88
    push rax
    call f_jr_aset ; jsig III>I
    add rsp, 24
    mov rax, 12
    mov rcx, [rsp]
    push rcx
    push 89
    push rax
    call f_jr_aset ; jsig III>I
    add rsp, 24
    mov rax, 18
    mov rcx, [rsp]
    push rcx
    push 90
    push rax
    call f_jr_aset ; jsig III>I
    add rsp, 24
    mov rax, 12
    mov rcx, [rsp]
    push rcx
    push 91
    push rax
    call f_jr_aset ; jsig III>I
    add rsp, 24
    mov rax, 76
    mov rcx, [rsp]
    push rcx
    push 92
    push rax
    call f_jr_aset ; jsig III>I
    add rsp, 24
    push -68
    call f_jr_i8 ; jsig I>I
    add rsp, 8
    mov rcx, [rsp]
    push rcx
    push 93
    push rax
    call f_jr_aset ; jsig III>I
    add rsp, 24
    mov rax, 127
    mov rcx, [rsp]
    push rcx
    push 94
    push rax
    call f_jr_aset ; jsig III>I
    add rsp, 24
    mov rax, 24
    mov rcx, [rsp]
    push rcx
    push 95
    push rax
    call f_jr_aset ; jsig III>I
    add rsp, 24
    push -104
    call f_jr_i8 ; jsig I>I
    add rsp, 8
    mov rcx, [rsp]
    push rcx
    push 96
    push rax
    call f_jr_aset ; jsig III>I
    add rsp, 24
    mov rax, 126
    mov rcx, [rsp]
    push rcx
    push 97
    push rax
    call f_jr_aset ; jsig III>I
    add rsp, 24
    mov rax, 45
    mov rcx, [rsp]
    push rcx
    push 98
    push rax
    call f_jr_aset ; jsig III>I
    add rsp, 24
    mov rax, 96
    mov rcx, [rsp]
    push rcx
    push 99
    push rax
    call f_jr_aset ; jsig III>I
    add rsp, 24
    mov rax, 96
    mov rcx, [rsp]
    push rcx
    push 100
    push rax
    call f_jr_aset ; jsig III>I
    add rsp, 24
    push -7
    call f_jr_i8 ; jsig I>I
    add rsp, 8
    mov rcx, [rsp]
    push rcx
    push 101
    push rax
    call f_jr_aset ; jsig III>I
    add rsp, 24
    push -11
    call f_jr_i8 ; jsig I>I
    add rsp, 8
    mov rcx, [rsp]
    push rcx
    push 102
    push rax
    call f_jr_aset ; jsig III>I
    add rsp, 24
    push -109
    call f_jr_i8 ; jsig I>I
    add rsp, 8
    mov rcx, [rsp]
    push rcx
    push 103
    push rax
    call f_jr_aset ; jsig III>I
    add rsp, 24
    push -127
    call f_jr_i8 ; jsig I>I
    add rsp, 8
    mov rcx, [rsp]
    push rcx
    push 104
    push rax
    call f_jr_aset ; jsig III>I
    add rsp, 24
    push -23
    call f_jr_i8 ; jsig I>I
    add rsp, 8
    mov rcx, [rsp]
    push rcx
    push 105
    push rax
    call f_jr_aset ; jsig III>I
    add rsp, 24
    push -65
    call f_jr_i8 ; jsig I>I
    add rsp, 8
    mov rcx, [rsp]
    push rcx
    push 106
    push rax
    call f_jr_aset ; jsig III>I
    add rsp, 24
    mov rax, 3
    mov rcx, [rsp]
    push rcx
    push 107
    push rax
    call f_jr_aset ; jsig III>I
    add rsp, 24
    mov rax, 3
    mov rcx, [rsp]
    push rcx
    push 108
    push rax
    call f_jr_aset ; jsig III>I
    add rsp, 24
    push -29
    call f_jr_i8 ; jsig I>I
    add rsp, 8
    mov rcx, [rsp]
    push rcx
    push 109
    push rax
    call f_jr_aset ; jsig III>I
    add rsp, 24
    mov rax, 127
    mov rcx, [rsp]
    push rcx
    push 110
    push rax
    call f_jr_aset ; jsig III>I
    add rsp, 24
    push -122
    call f_jr_i8 ; jsig I>I
    add rsp, 8
    mov rcx, [rsp]
    push rcx
    push 111
    push rax
    call f_jr_aset ; jsig III>I
    add rsp, 24
    push -113
    call f_jr_i8 ; jsig I>I
    add rsp, 8
    mov rcx, [rsp]
    push rcx
    push 112
    push rax
    call f_jr_aset ; jsig III>I
    add rsp, 24
    mov rax, 0
    mov rcx, [rsp]
    push rcx
    push 113
    push rax
    call f_jr_aset ; jsig III>I
    add rsp, 24
    mov rax, 5
    mov rcx, [rsp]
    push rcx
    push 114
    push rax
    call f_jr_aset ; jsig III>I
    add rsp, 24
    mov rax, 37
    mov rcx, [rsp]
    push rcx
    push 115
    push rax
    call f_jr_aset ; jsig III>I
    add rsp, 24
    mov rax, 12
    mov rcx, [rsp]
    push rcx
    push 116
    push rax
    call f_jr_aset ; jsig III>I
    add rsp, 24
    push -34
    call f_jr_i8 ; jsig I>I
    add rsp, 8
    mov rcx, [rsp]
    push rcx
    push 117
    push rax
    call f_jr_aset ; jsig III>I
    add rsp, 24
    mov rax, 1
    mov rcx, [rsp]
    push rcx
    push 118
    push rax
    call f_jr_aset ; jsig III>I
    add rsp, 24
    push -99
    call f_jr_i8 ; jsig I>I
    add rsp, 8
    mov rcx, [rsp]
    push rcx
    push 119
    push rax
    call f_jr_aset ; jsig III>I
    add rsp, 24
    push -83
    call f_jr_i8 ; jsig I>I
    add rsp, 8
    mov rcx, [rsp]
    push rcx
    push 120
    push rax
    call f_jr_aset ; jsig III>I
    add rsp, 24
    mov rax, 100
    mov rcx, [rsp]
    push rcx
    push 121
    push rax
    call f_jr_aset ; jsig III>I
    add rsp, 24
    mov rax, 0
    mov rcx, [rsp]
    push rcx
    push 122
    push rax
    call f_jr_aset ; jsig III>I
    add rsp, 24
    mov rax, 0
    mov rcx, [rsp]
    push rcx
    push 123
    push rax
    call f_jr_aset ; jsig III>I
    add rsp, 24
    mov rax, 0
    mov rcx, [rsp]
    push rcx
    push 124
    push rax
    call f_jr_aset ; jsig III>I
    add rsp, 24
    mov rax, 0
    mov rcx, [rsp]
    push rcx
    push 125
    push rax
    call f_jr_aset ; jsig III>I
    add rsp, 24
    mov rax, 73
    mov rcx, [rsp]
    push rcx
    push 126
    push rax
    call f_jr_aset ; jsig III>I
    add rsp, 24
    mov rax, 69
    mov rcx, [rsp]
    push rcx
    push 127
    push rax
    call f_jr_aset ; jsig III>I
    add rsp, 24
    mov rax, 78
    mov rcx, [rsp]
    push rcx
    push 128
    push rax
    call f_jr_aset ; jsig III>I
    add rsp, 24
    mov rax, 68
    mov rcx, [rsp]
    push rcx
    push 129
    push rax
    call f_jr_aset ; jsig III>I
    add rsp, 24
    push -82
    call f_jr_i8 ; jsig I>I
    add rsp, 8
    mov rcx, [rsp]
    push rcx
    push 130
    push rax
    call f_jr_aset ; jsig III>I
    add rsp, 24
    mov rax, 66
    mov rcx, [rsp]
    push rcx
    push 131
    push rax
    call f_jr_aset ; jsig III>I
    add rsp, 24
    mov rax, 96
    mov rcx, [rsp]
    push rcx
    push 132
    push rax
    call f_jr_aset ; jsig III>I
    add rsp, 24
    push -126
    call f_jr_i8 ; jsig I>I
    add rsp, 8
    mov rcx, [rsp]
    push rcx
    push 133
    push rax
    call f_jr_aset ; jsig III>I
    add rsp, 24
    pop rax
    push rax
    call f_ChoiceGroupImageFactory__uset_multiOn ; jsig II>I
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
    push 120
    call f_jr_newArray ; jsig I>I
    add rsp, 8
    push rax
    push -119
    call f_jr_i8 ; jsig I>I
    add rsp, 8
    mov rcx, [rsp]
    push rcx
    push 0
    push rax
    call f_jr_aset ; jsig III>I
    add rsp, 24
    mov rax, 80
    mov rcx, [rsp]
    push rcx
    push 1
    push rax
    call f_jr_aset ; jsig III>I
    add rsp, 24
    mov rax, 78
    mov rcx, [rsp]
    push rcx
    push 2
    push rax
    call f_jr_aset ; jsig III>I
    add rsp, 24
    mov rax, 71
    mov rcx, [rsp]
    push rcx
    push 3
    push rax
    call f_jr_aset ; jsig III>I
    add rsp, 24
    mov rax, 13
    mov rcx, [rsp]
    push rcx
    push 4
    push rax
    call f_jr_aset ; jsig III>I
    add rsp, 24
    mov rax, 10
    mov rcx, [rsp]
    push rcx
    push 5
    push rax
    call f_jr_aset ; jsig III>I
    add rsp, 24
    mov rax, 26
    mov rcx, [rsp]
    push rcx
    push 6
    push rax
    call f_jr_aset ; jsig III>I
    add rsp, 24
    mov rax, 10
    mov rcx, [rsp]
    push rcx
    push 7
    push rax
    call f_jr_aset ; jsig III>I
    add rsp, 24
    mov rax, 0
    mov rcx, [rsp]
    push rcx
    push 8
    push rax
    call f_jr_aset ; jsig III>I
    add rsp, 24
    mov rax, 0
    mov rcx, [rsp]
    push rcx
    push 9
    push rax
    call f_jr_aset ; jsig III>I
    add rsp, 24
    mov rax, 0
    mov rcx, [rsp]
    push rcx
    push 10
    push rax
    call f_jr_aset ; jsig III>I
    add rsp, 24
    mov rax, 13
    mov rcx, [rsp]
    push rcx
    push 11
    push rax
    call f_jr_aset ; jsig III>I
    add rsp, 24
    mov rax, 73
    mov rcx, [rsp]
    push rcx
    push 12
    push rax
    call f_jr_aset ; jsig III>I
    add rsp, 24
    mov rax, 72
    mov rcx, [rsp]
    push rcx
    push 13
    push rax
    call f_jr_aset ; jsig III>I
    add rsp, 24
    mov rax, 68
    mov rcx, [rsp]
    push rcx
    push 14
    push rax
    call f_jr_aset ; jsig III>I
    add rsp, 24
    mov rax, 82
    mov rcx, [rsp]
    push rcx
    push 15
    push rax
    call f_jr_aset ; jsig III>I
    add rsp, 24
    mov rax, 0
    mov rcx, [rsp]
    push rcx
    push 16
    push rax
    call f_jr_aset ; jsig III>I
    add rsp, 24
    mov rax, 0
    mov rcx, [rsp]
    push rcx
    push 17
    push rax
    call f_jr_aset ; jsig III>I
    add rsp, 24
    mov rax, 0
    mov rcx, [rsp]
    push rcx
    push 18
    push rax
    call f_jr_aset ; jsig III>I
    add rsp, 24
    mov rax, 11
    mov rcx, [rsp]
    push rcx
    push 19
    push rax
    call f_jr_aset ; jsig III>I
    add rsp, 24
    mov rax, 0
    mov rcx, [rsp]
    push rcx
    push 20
    push rax
    call f_jr_aset ; jsig III>I
    add rsp, 24
    mov rax, 0
    mov rcx, [rsp]
    push rcx
    push 21
    push rax
    call f_jr_aset ; jsig III>I
    add rsp, 24
    mov rax, 0
    mov rcx, [rsp]
    push rcx
    push 22
    push rax
    call f_jr_aset ; jsig III>I
    add rsp, 24
    mov rax, 11
    mov rcx, [rsp]
    push rcx
    push 23
    push rax
    call f_jr_aset ; jsig III>I
    add rsp, 24
    mov rax, 2
    mov rcx, [rsp]
    push rcx
    push 24
    push rax
    call f_jr_aset ; jsig III>I
    add rsp, 24
    mov rax, 3
    mov rcx, [rsp]
    push rcx
    push 25
    push rax
    call f_jr_aset ; jsig III>I
    add rsp, 24
    mov rax, 0
    mov rcx, [rsp]
    push rcx
    push 26
    push rax
    call f_jr_aset ; jsig III>I
    add rsp, 24
    mov rax, 0
    mov rcx, [rsp]
    push rcx
    push 27
    push rax
    call f_jr_aset ; jsig III>I
    add rsp, 24
    mov rax, 0
    mov rcx, [rsp]
    push rcx
    push 28
    push rax
    call f_jr_aset ; jsig III>I
    add rsp, 24
    push -44
    call f_jr_i8 ; jsig I>I
    add rsp, 8
    mov rcx, [rsp]
    push rcx
    push 29
    push rax
    call f_jr_aset ; jsig III>I
    add rsp, 24
    push -62
    call f_jr_i8 ; jsig I>I
    add rsp, 8
    mov rcx, [rsp]
    push rcx
    push 30
    push rax
    call f_jr_aset ; jsig III>I
    add rsp, 24
    push -97
    call f_jr_i8 ; jsig I>I
    add rsp, 8
    mov rcx, [rsp]
    push rcx
    push 31
    push rax
    call f_jr_aset ; jsig III>I
    add rsp, 24
    push -75
    call f_jr_i8 ; jsig I>I
    add rsp, 8
    mov rcx, [rsp]
    push rcx
    push 32
    push rax
    call f_jr_aset ; jsig III>I
    add rsp, 24
    mov rax, 0
    mov rcx, [rsp]
    push rcx
    push 33
    push rax
    call f_jr_aset ; jsig III>I
    add rsp, 24
    mov rax, 0
    mov rcx, [rsp]
    push rcx
    push 34
    push rax
    call f_jr_aset ; jsig III>I
    add rsp, 24
    mov rax, 0
    mov rcx, [rsp]
    push rcx
    push 35
    push rax
    call f_jr_aset ; jsig III>I
    add rsp, 24
    mov rax, 9
    mov rcx, [rsp]
    push rcx
    push 36
    push rax
    call f_jr_aset ; jsig III>I
    add rsp, 24
    mov rax, 80
    mov rcx, [rsp]
    push rcx
    push 37
    push rax
    call f_jr_aset ; jsig III>I
    add rsp, 24
    mov rax, 76
    mov rcx, [rsp]
    push rcx
    push 38
    push rax
    call f_jr_aset ; jsig III>I
    add rsp, 24
    mov rax, 84
    mov rcx, [rsp]
    push rcx
    push 39
    push rax
    call f_jr_aset ; jsig III>I
    add rsp, 24
    mov rax, 69
    mov rcx, [rsp]
    push rcx
    push 40
    push rax
    call f_jr_aset ; jsig III>I
    add rsp, 24
    push -1
    call f_jr_i8 ; jsig I>I
    add rsp, 8
    mov rcx, [rsp]
    push rcx
    push 41
    push rax
    call f_jr_aset ; jsig III>I
    add rsp, 24
    push -1
    call f_jr_i8 ; jsig I>I
    add rsp, 8
    mov rcx, [rsp]
    push rcx
    push 42
    push rax
    call f_jr_aset ; jsig III>I
    add rsp, 24
    push -1
    call f_jr_i8 ; jsig I>I
    add rsp, 8
    mov rcx, [rsp]
    push rcx
    push 43
    push rax
    call f_jr_aset ; jsig III>I
    add rsp, 24
    push -69
    call f_jr_i8 ; jsig I>I
    add rsp, 8
    mov rcx, [rsp]
    push rcx
    push 44
    push rax
    call f_jr_aset ; jsig III>I
    add rsp, 24
    push -69
    call f_jr_i8 ; jsig I>I
    add rsp, 8
    mov rcx, [rsp]
    push rcx
    push 45
    push rax
    call f_jr_aset ; jsig III>I
    add rsp, 24
    push -69
    call f_jr_i8 ; jsig I>I
    add rsp, 8
    mov rcx, [rsp]
    push rcx
    push 46
    push rax
    call f_jr_aset ; jsig III>I
    add rsp, 24
    mov rax, 106
    mov rcx, [rsp]
    push rcx
    push 47
    push rax
    call f_jr_aset ; jsig III>I
    add rsp, 24
    mov rax, 106
    mov rcx, [rsp]
    push rcx
    push 48
    push rax
    call f_jr_aset ; jsig III>I
    add rsp, 24
    mov rax, 106
    mov rcx, [rsp]
    push rcx
    push 49
    push rax
    call f_jr_aset ; jsig III>I
    add rsp, 24
    push -44
    call f_jr_i8 ; jsig I>I
    add rsp, 8
    mov rcx, [rsp]
    push rcx
    push 50
    push rax
    call f_jr_aset ; jsig III>I
    add rsp, 24
    mov rax, 13
    mov rcx, [rsp]
    push rcx
    push 51
    push rax
    call f_jr_aset ; jsig III>I
    add rsp, 24
    push -1
    call f_jr_i8 ; jsig I>I
    add rsp, 8
    mov rcx, [rsp]
    push rcx
    push 52
    push rax
    call f_jr_aset ; jsig III>I
    add rsp, 24
    push -24
    call f_jr_i8 ; jsig I>I
    add rsp, 8
    mov rcx, [rsp]
    push rcx
    push 53
    push rax
    call f_jr_aset ; jsig III>I
    add rsp, 24
    mov rax, 0
    mov rcx, [rsp]
    push rcx
    push 54
    push rax
    call f_jr_aset ; jsig III>I
    add rsp, 24
    mov rax, 0
    mov rcx, [rsp]
    push rcx
    push 55
    push rax
    call f_jr_aset ; jsig III>I
    add rsp, 24
    mov rax, 0
    mov rcx, [rsp]
    push rcx
    push 56
    push rax
    call f_jr_aset ; jsig III>I
    add rsp, 24
    mov rax, 42
    mov rcx, [rsp]
    push rcx
    push 57
    push rax
    call f_jr_aset ; jsig III>I
    add rsp, 24
    mov rax, 73
    mov rcx, [rsp]
    push rcx
    push 58
    push rax
    call f_jr_aset ; jsig III>I
    add rsp, 24
    mov rax, 68
    mov rcx, [rsp]
    push rcx
    push 59
    push rax
    call f_jr_aset ; jsig III>I
    add rsp, 24
    mov rax, 65
    mov rcx, [rsp]
    push rcx
    push 60
    push rax
    call f_jr_aset ; jsig III>I
    add rsp, 24
    mov rax, 84
    mov rcx, [rsp]
    push rcx
    push 61
    push rax
    call f_jr_aset ; jsig III>I
    add rsp, 24
    mov rax, 120
    mov rcx, [rsp]
    push rcx
    push 62
    push rax
    call f_jr_aset ; jsig III>I
    add rsp, 24
    push -38
    call f_jr_i8 ; jsig I>I
    add rsp, 8
    mov rcx, [rsp]
    push rcx
    push 63
    push rax
    call f_jr_aset ; jsig III>I
    add rsp, 24
    mov rax, 99
    mov rcx, [rsp]
    push rcx
    push 64
    push rax
    call f_jr_aset ; jsig III>I
    add rsp, 24
    mov rax, 96
    mov rcx, [rsp]
    push rcx
    push 65
    push rax
    call f_jr_aset ; jsig III>I
    add rsp, 24
    mov rax, 90
    mov rcx, [rsp]
    push rcx
    push 66
    push rax
    call f_jr_aset ; jsig III>I
    add rsp, 24
    push -59
    call f_jr_i8 ; jsig I>I
    add rsp, 8
    mov rcx, [rsp]
    push rcx
    push 67
    push rax
    call f_jr_aset ; jsig III>I
    add rsp, 24
    push -64
    call f_jr_i8 ; jsig I>I
    add rsp, 8
    mov rcx, [rsp]
    push rcx
    push 68
    push rax
    call f_jr_aset ; jsig III>I
    add rsp, 24
    mov rax, 32
    mov rcx, [rsp]
    push rcx
    push 69
    push rax
    call f_jr_aset ; jsig III>I
    add rsp, 24
    push -63
    call f_jr_i8 ; jsig I>I
    add rsp, 8
    mov rcx, [rsp]
    push rcx
    push 70
    push rax
    call f_jr_aset ; jsig III>I
    add rsp, 24
    mov rax, 48
    mov rcx, [rsp]
    push rcx
    push 71
    push rax
    call f_jr_aset ; jsig III>I
    add rsp, 24
    push -127
    call f_jr_i8 ; jsig I>I
    add rsp, 8
    mov rcx, [rsp]
    push rcx
    push 72
    push rax
    call f_jr_aset ; jsig III>I
    add rsp, 24
    mov rax, 65
    mov rcx, [rsp]
    push rcx
    push 73
    push rax
    call f_jr_aset ; jsig III>I
    add rsp, 24
    push -127
    call f_jr_i8 ; jsig I>I
    add rsp, 8
    mov rcx, [rsp]
    push rcx
    push 74
    push rax
    call f_jr_aset ; jsig III>I
    add rsp, 24
    mov rax, 65
    mov rcx, [rsp]
    push rcx
    push 75
    push rax
    call f_jr_aset ; jsig III>I
    add rsp, 24
    push -127
    call f_jr_i8 ; jsig I>I
    add rsp, 8
    mov rcx, [rsp]
    push rcx
    push 76
    push rax
    call f_jr_aset ; jsig III>I
    add rsp, 24
    mov rax, 41
    mov rcx, [rsp]
    push rcx
    push 77
    push rax
    call f_jr_aset ; jsig III>I
    add rsp, 24
    push -127
    call f_jr_i8 ; jsig I>I
    add rsp, 8
    mov rcx, [rsp]
    push rcx
    push 78
    push rax
    call f_jr_aset ; jsig III>I
    add rsp, 24
    push -31
    call f_jr_i8 ; jsig I>I
    add rsp, 8
    mov rcx, [rsp]
    push rcx
    push 79
    push rax
    call f_jr_aset ; jsig III>I
    add rsp, 24
    mov rax, 5
    mov rcx, [rsp]
    push rcx
    push 80
    push rax
    call f_jr_aset ; jsig III>I
    add rsp, 24
    mov rax, 19
    mov rcx, [rsp]
    push rcx
    push 81
    push rax
    call f_jr_aset ; jsig III>I
    add rsp, 24
    mov rax, 3
    mov rcx, [rsp]
    push rcx
    push 82
    push rax
    call f_jr_aset ; jsig III>I
    add rsp, 24
    mov rax, 3
    mov rcx, [rsp]
    push rcx
    push 83
    push rax
    call f_jr_aset ; jsig III>I
    add rsp, 24
    mov rax, 3
    mov rcx, [rsp]
    push rcx
    push 84
    push rax
    call f_jr_aset ; jsig III>I
    add rsp, 24
    mov rax, 50
    mov rcx, [rsp]
    push rcx
    push 85
    push rax
    call f_jr_aset ; jsig III>I
    add rsp, 24
    mov rax, 102
    mov rcx, [rsp]
    push rcx
    push 86
    push rax
    call f_jr_aset ; jsig III>I
    add rsp, 24
    mov rax, 80
    mov rcx, [rsp]
    push rcx
    push 87
    push rax
    call f_jr_aset ; jsig III>I
    add rsp, 24
    mov rax, 96
    mov rcx, [rsp]
    push rcx
    push 88
    push rax
    call f_jr_aset ; jsig III>I
    add rsp, 24
    mov rax, 80
    mov rcx, [rsp]
    push rcx
    push 89
    push rax
    call f_jr_aset ; jsig III>I
    add rsp, 24
    mov rax, 96
    mov rcx, [rsp]
    push rcx
    push 90
    push rax
    call f_jr_aset ; jsig III>I
    add rsp, 24
    push -6
    call f_jr_i8 ; jsig I>I
    add rsp, 8
    mov rcx, [rsp]
    push rcx
    push 91
    push rax
    call f_jr_aset ; jsig III>I
    add rsp, 24
    push -63
    call f_jr_i8 ; jsig I>I
    add rsp, 8
    mov rcx, [rsp]
    push rcx
    push 92
    push rax
    call f_jr_aset ; jsig III>I
    add rsp, 24
    mov rax, 80
    mov rcx, [rsp]
    push rcx
    push 93
    push rax
    call f_jr_aset ; jsig III>I
    add rsp, 24
    push -64
    call f_jr_i8 ; jsig I>I
    add rsp, 8
    mov rcx, [rsp]
    push rcx
    push 94
    push rax
    call f_jr_aset ; jsig III>I
    add rsp, 24
    push -64
    call f_jr_i8 ; jsig I>I
    add rsp, 8
    mov rcx, [rsp]
    push rcx
    push 95
    push rax
    call f_jr_aset ; jsig III>I
    add rsp, 24
    push -76
    call f_jr_i8 ; jsig I>I
    add rsp, 8
    mov rcx, [rsp]
    push rcx
    push 96
    push rax
    call f_jr_aset ; jsig III>I
    add rsp, 24
    push -118
    call f_jr_i8 ; jsig I>I
    add rsp, 8
    mov rcx, [rsp]
    push rcx
    push 97
    push rax
    call f_jr_aset ; jsig III>I
    add rsp, 24
    mov rax, 1
    mov rcx, [rsp]
    push rcx
    push 98
    push rax
    call f_jr_aset ; jsig III>I
    add rsp, 24
    mov rax, 0
    mov rcx, [rsp]
    push rcx
    push 99
    push rax
    call f_jr_aset ; jsig III>I
    add rsp, 24
    mov rax, 113
    mov rcx, [rsp]
    push rcx
    push 100
    push rax
    call f_jr_aset ; jsig III>I
    add rsp, 24
    mov rax, 24
    mov rcx, [rsp]
    push rcx
    push 101
    push rax
    call f_jr_aset ; jsig III>I
    add rsp, 24
    mov rax, 5
    mov rcx, [rsp]
    push rcx
    push 102
    push rax
    call f_jr_aset ; jsig III>I
    add rsp, 24
    mov rax, 61
    mov rcx, [rsp]
    push rcx
    push 103
    push rax
    call f_jr_aset ; jsig III>I
    add rsp, 24
    mov rax, 73
    mov rcx, [rsp]
    push rcx
    push 104
    push rax
    call f_jr_aset ; jsig III>I
    add rsp, 24
    push -68
    call f_jr_i8 ; jsig I>I
    add rsp, 8
    mov rcx, [rsp]
    push rcx
    push 105
    push rax
    call f_jr_aset ; jsig III>I
    add rsp, 24
    push -100
    call f_jr_i8 ; jsig I>I
    add rsp, 8
    mov rcx, [rsp]
    push rcx
    push 106
    push rax
    call f_jr_aset ; jsig III>I
    add rsp, 24
    mov rax, 98
    mov rcx, [rsp]
    push rcx
    push 107
    push rax
    call f_jr_aset ; jsig III>I
    add rsp, 24
    mov rax, 0
    mov rcx, [rsp]
    push rcx
    push 108
    push rax
    call f_jr_aset ; jsig III>I
    add rsp, 24
    mov rax, 0
    mov rcx, [rsp]
    push rcx
    push 109
    push rax
    call f_jr_aset ; jsig III>I
    add rsp, 24
    mov rax, 0
    mov rcx, [rsp]
    push rcx
    push 110
    push rax
    call f_jr_aset ; jsig III>I
    add rsp, 24
    mov rax, 0
    mov rcx, [rsp]
    push rcx
    push 111
    push rax
    call f_jr_aset ; jsig III>I
    add rsp, 24
    mov rax, 73
    mov rcx, [rsp]
    push rcx
    push 112
    push rax
    call f_jr_aset ; jsig III>I
    add rsp, 24
    mov rax, 69
    mov rcx, [rsp]
    push rcx
    push 113
    push rax
    call f_jr_aset ; jsig III>I
    add rsp, 24
    mov rax, 78
    mov rcx, [rsp]
    push rcx
    push 114
    push rax
    call f_jr_aset ; jsig III>I
    add rsp, 24
    mov rax, 68
    mov rcx, [rsp]
    push rcx
    push 115
    push rax
    call f_jr_aset ; jsig III>I
    add rsp, 24
    push -82
    call f_jr_i8 ; jsig I>I
    add rsp, 8
    mov rcx, [rsp]
    push rcx
    push 116
    push rax
    call f_jr_aset ; jsig III>I
    add rsp, 24
    mov rax, 66
    mov rcx, [rsp]
    push rcx
    push 117
    push rax
    call f_jr_aset ; jsig III>I
    add rsp, 24
    mov rax, 96
    mov rcx, [rsp]
    push rcx
    push 118
    push rax
    call f_jr_aset ; jsig III>I
    add rsp, 24
    push -126
    call f_jr_i8 ; jsig I>I
    add rsp, 8
    mov rcx, [rsp]
    push rcx
    push 119
    push rax
    call f_jr_aset ; jsig III>I
    add rsp, 24
    pop rax
    push rax
    call f_ChoiceGroupImageFactory__uset_radioOff ; jsig II>I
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
    push 131
    call f_jr_newArray ; jsig I>I
    add rsp, 8
    push rax
    push -119
    call f_jr_i8 ; jsig I>I
    add rsp, 8
    mov rcx, [rsp]
    push rcx
    push 0
    push rax
    call f_jr_aset ; jsig III>I
    add rsp, 24
    mov rax, 80
    mov rcx, [rsp]
    push rcx
    push 1
    push rax
    call f_jr_aset ; jsig III>I
    add rsp, 24
    mov rax, 78
    mov rcx, [rsp]
    push rcx
    push 2
    push rax
    call f_jr_aset ; jsig III>I
    add rsp, 24
    mov rax, 71
    mov rcx, [rsp]
    push rcx
    push 3
    push rax
    call f_jr_aset ; jsig III>I
    add rsp, 24
    mov rax, 13
    mov rcx, [rsp]
    push rcx
    push 4
    push rax
    call f_jr_aset ; jsig III>I
    add rsp, 24
    mov rax, 10
    mov rcx, [rsp]
    push rcx
    push 5
    push rax
    call f_jr_aset ; jsig III>I
    add rsp, 24
    mov rax, 26
    mov rcx, [rsp]
    push rcx
    push 6
    push rax
    call f_jr_aset ; jsig III>I
    add rsp, 24
    mov rax, 10
    mov rcx, [rsp]
    push rcx
    push 7
    push rax
    call f_jr_aset ; jsig III>I
    add rsp, 24
    mov rax, 0
    mov rcx, [rsp]
    push rcx
    push 8
    push rax
    call f_jr_aset ; jsig III>I
    add rsp, 24
    mov rax, 0
    mov rcx, [rsp]
    push rcx
    push 9
    push rax
    call f_jr_aset ; jsig III>I
    add rsp, 24
    mov rax, 0
    mov rcx, [rsp]
    push rcx
    push 10
    push rax
    call f_jr_aset ; jsig III>I
    add rsp, 24
    mov rax, 13
    mov rcx, [rsp]
    push rcx
    push 11
    push rax
    call f_jr_aset ; jsig III>I
    add rsp, 24
    mov rax, 73
    mov rcx, [rsp]
    push rcx
    push 12
    push rax
    call f_jr_aset ; jsig III>I
    add rsp, 24
    mov rax, 72
    mov rcx, [rsp]
    push rcx
    push 13
    push rax
    call f_jr_aset ; jsig III>I
    add rsp, 24
    mov rax, 68
    mov rcx, [rsp]
    push rcx
    push 14
    push rax
    call f_jr_aset ; jsig III>I
    add rsp, 24
    mov rax, 82
    mov rcx, [rsp]
    push rcx
    push 15
    push rax
    call f_jr_aset ; jsig III>I
    add rsp, 24
    mov rax, 0
    mov rcx, [rsp]
    push rcx
    push 16
    push rax
    call f_jr_aset ; jsig III>I
    add rsp, 24
    mov rax, 0
    mov rcx, [rsp]
    push rcx
    push 17
    push rax
    call f_jr_aset ; jsig III>I
    add rsp, 24
    mov rax, 0
    mov rcx, [rsp]
    push rcx
    push 18
    push rax
    call f_jr_aset ; jsig III>I
    add rsp, 24
    mov rax, 11
    mov rcx, [rsp]
    push rcx
    push 19
    push rax
    call f_jr_aset ; jsig III>I
    add rsp, 24
    mov rax, 0
    mov rcx, [rsp]
    push rcx
    push 20
    push rax
    call f_jr_aset ; jsig III>I
    add rsp, 24
    mov rax, 0
    mov rcx, [rsp]
    push rcx
    push 21
    push rax
    call f_jr_aset ; jsig III>I
    add rsp, 24
    mov rax, 0
    mov rcx, [rsp]
    push rcx
    push 22
    push rax
    call f_jr_aset ; jsig III>I
    add rsp, 24
    mov rax, 11
    mov rcx, [rsp]
    push rcx
    push 23
    push rax
    call f_jr_aset ; jsig III>I
    add rsp, 24
    mov rax, 2
    mov rcx, [rsp]
    push rcx
    push 24
    push rax
    call f_jr_aset ; jsig III>I
    add rsp, 24
    mov rax, 3
    mov rcx, [rsp]
    push rcx
    push 25
    push rax
    call f_jr_aset ; jsig III>I
    add rsp, 24
    mov rax, 0
    mov rcx, [rsp]
    push rcx
    push 26
    push rax
    call f_jr_aset ; jsig III>I
    add rsp, 24
    mov rax, 0
    mov rcx, [rsp]
    push rcx
    push 27
    push rax
    call f_jr_aset ; jsig III>I
    add rsp, 24
    mov rax, 0
    mov rcx, [rsp]
    push rcx
    push 28
    push rax
    call f_jr_aset ; jsig III>I
    add rsp, 24
    push -44
    call f_jr_i8 ; jsig I>I
    add rsp, 8
    mov rcx, [rsp]
    push rcx
    push 29
    push rax
    call f_jr_aset ; jsig III>I
    add rsp, 24
    push -62
    call f_jr_i8 ; jsig I>I
    add rsp, 8
    mov rcx, [rsp]
    push rcx
    push 30
    push rax
    call f_jr_aset ; jsig III>I
    add rsp, 24
    push -97
    call f_jr_i8 ; jsig I>I
    add rsp, 8
    mov rcx, [rsp]
    push rcx
    push 31
    push rax
    call f_jr_aset ; jsig III>I
    add rsp, 24
    push -75
    call f_jr_i8 ; jsig I>I
    add rsp, 8
    mov rcx, [rsp]
    push rcx
    push 32
    push rax
    call f_jr_aset ; jsig III>I
    add rsp, 24
    mov rax, 0
    mov rcx, [rsp]
    push rcx
    push 33
    push rax
    call f_jr_aset ; jsig III>I
    add rsp, 24
    mov rax, 0
    mov rcx, [rsp]
    push rcx
    push 34
    push rax
    call f_jr_aset ; jsig III>I
    add rsp, 24
    mov rax, 0
    mov rcx, [rsp]
    push rcx
    push 35
    push rax
    call f_jr_aset ; jsig III>I
    add rsp, 24
    mov rax, 12
    mov rcx, [rsp]
    push rcx
    push 36
    push rax
    call f_jr_aset ; jsig III>I
    add rsp, 24
    mov rax, 80
    mov rcx, [rsp]
    push rcx
    push 37
    push rax
    call f_jr_aset ; jsig III>I
    add rsp, 24
    mov rax, 76
    mov rcx, [rsp]
    push rcx
    push 38
    push rax
    call f_jr_aset ; jsig III>I
    add rsp, 24
    mov rax, 84
    mov rcx, [rsp]
    push rcx
    push 39
    push rax
    call f_jr_aset ; jsig III>I
    add rsp, 24
    mov rax, 69
    mov rcx, [rsp]
    push rcx
    push 40
    push rax
    call f_jr_aset ; jsig III>I
    add rsp, 24
    push -1
    call f_jr_i8 ; jsig I>I
    add rsp, 8
    mov rcx, [rsp]
    push rcx
    push 41
    push rax
    call f_jr_aset ; jsig III>I
    add rsp, 24
    push -1
    call f_jr_i8 ; jsig I>I
    add rsp, 8
    mov rcx, [rsp]
    push rcx
    push 42
    push rax
    call f_jr_aset ; jsig III>I
    add rsp, 24
    push -1
    call f_jr_i8 ; jsig I>I
    add rsp, 8
    mov rcx, [rsp]
    push rcx
    push 43
    push rax
    call f_jr_aset ; jsig III>I
    add rsp, 24
    push -69
    call f_jr_i8 ; jsig I>I
    add rsp, 8
    mov rcx, [rsp]
    push rcx
    push 44
    push rax
    call f_jr_aset ; jsig III>I
    add rsp, 24
    push -69
    call f_jr_i8 ; jsig I>I
    add rsp, 8
    mov rcx, [rsp]
    push rcx
    push 45
    push rax
    call f_jr_aset ; jsig III>I
    add rsp, 24
    push -69
    call f_jr_i8 ; jsig I>I
    add rsp, 8
    mov rcx, [rsp]
    push rcx
    push 46
    push rax
    call f_jr_aset ; jsig III>I
    add rsp, 24
    mov rax, 106
    mov rcx, [rsp]
    push rcx
    push 47
    push rax
    call f_jr_aset ; jsig III>I
    add rsp, 24
    mov rax, 106
    mov rcx, [rsp]
    push rcx
    push 48
    push rax
    call f_jr_aset ; jsig III>I
    add rsp, 24
    mov rax, 106
    mov rcx, [rsp]
    push rcx
    push 49
    push rax
    call f_jr_aset ; jsig III>I
    add rsp, 24
    mov rax, 2
    mov rcx, [rsp]
    push rcx
    push 50
    push rax
    call f_jr_aset ; jsig III>I
    add rsp, 24
    mov rax, 2
    mov rcx, [rsp]
    push rcx
    push 51
    push rax
    call f_jr_aset ; jsig III>I
    add rsp, 24
    mov rax, 2
    mov rcx, [rsp]
    push rcx
    push 52
    push rax
    call f_jr_aset ; jsig III>I
    add rsp, 24
    mov rax, 106
    mov rcx, [rsp]
    push rcx
    push 53
    push rax
    call f_jr_aset ; jsig III>I
    add rsp, 24
    push -103
    call f_jr_i8 ; jsig I>I
    add rsp, 8
    mov rcx, [rsp]
    push rcx
    push 54
    push rax
    call f_jr_aset ; jsig III>I
    add rsp, 24
    mov rax, 14
    mov rcx, [rsp]
    push rcx
    push 55
    push rax
    call f_jr_aset ; jsig III>I
    add rsp, 24
    push -47
    call f_jr_i8 ; jsig I>I
    add rsp, 8
    mov rcx, [rsp]
    push rcx
    push 56
    push rax
    call f_jr_aset ; jsig III>I
    add rsp, 24
    mov rax, 0
    mov rcx, [rsp]
    push rcx
    push 57
    push rax
    call f_jr_aset ; jsig III>I
    add rsp, 24
    mov rax, 0
    mov rcx, [rsp]
    push rcx
    push 58
    push rax
    call f_jr_aset ; jsig III>I
    add rsp, 24
    mov rax, 0
    mov rcx, [rsp]
    push rcx
    push 59
    push rax
    call f_jr_aset ; jsig III>I
    add rsp, 24
    mov rax, 50
    mov rcx, [rsp]
    push rcx
    push 60
    push rax
    call f_jr_aset ; jsig III>I
    add rsp, 24
    mov rax, 73
    mov rcx, [rsp]
    push rcx
    push 61
    push rax
    call f_jr_aset ; jsig III>I
    add rsp, 24
    mov rax, 68
    mov rcx, [rsp]
    push rcx
    push 62
    push rax
    call f_jr_aset ; jsig III>I
    add rsp, 24
    mov rax, 65
    mov rcx, [rsp]
    push rcx
    push 63
    push rax
    call f_jr_aset ; jsig III>I
    add rsp, 24
    mov rax, 84
    mov rcx, [rsp]
    push rcx
    push 64
    push rax
    call f_jr_aset ; jsig III>I
    add rsp, 24
    mov rax, 120
    mov rcx, [rsp]
    push rcx
    push 65
    push rax
    call f_jr_aset ; jsig III>I
    add rsp, 24
    push -38
    call f_jr_i8 ; jsig I>I
    add rsp, 8
    mov rcx, [rsp]
    push rcx
    push 66
    push rax
    call f_jr_aset ; jsig III>I
    add rsp, 24
    mov rax, 5
    mov rcx, [rsp]
    push rcx
    push 67
    push rax
    call f_jr_aset ; jsig III>I
    add rsp, 24
    push -63
    call f_jr_i8 ; jsig I>I
    add rsp, 8
    mov rcx, [rsp]
    push rcx
    push 68
    push rax
    call f_jr_aset ; jsig III>I
    add rsp, 24
    mov rax, 65
    mov rcx, [rsp]
    push rcx
    push 69
    push rax
    call f_jr_aset ; jsig III>I
    add rsp, 24
    mov rax, 13
    mov rcx, [rsp]
    push rcx
    push 70
    push rax
    call f_jr_aset ; jsig III>I
    add rsp, 24
    mov rax, 0
    mov rcx, [rsp]
    push rcx
    push 71
    push rax
    call f_jr_aset ; jsig III>I
    add rsp, 24
    mov rax, 32
    mov rcx, [rsp]
    push rcx
    push 72
    push rax
    call f_jr_aset ; jsig III>I
    add rsp, 24
    mov rax, 12
    mov rcx, [rsp]
    push rcx
    push 73
    push rax
    call f_jr_aset ; jsig III>I
    add rsp, 24
    mov rax, 4
    mov rcx, [rsp]
    push rcx
    push 74
    push rax
    call f_jr_aset ; jsig III>I
    add rsp, 24
    push -63
    call f_jr_i8 ; jsig I>I
    add rsp, 8
    mov rcx, [rsp]
    push rcx
    push 75
    push rax
    call f_jr_aset ; jsig III>I
    add rsp, 24
    push -19
    call f_jr_i8 ; jsig I>I
    add rsp, 8
    mov rcx, [rsp]
    push rcx
    push 76
    push rax
    call f_jr_aset ; jsig III>I
    add rsp, 24
    push -11
    call f_jr_i8 ; jsig I>I
    add rsp, 8
    mov rcx, [rsp]
    push rcx
    push 77
    push rax
    call f_jr_aset ; jsig III>I
    add rsp, 24
    push -117
    call f_jr_i8 ; jsig I>I
    add rsp, 8
    mov rcx, [rsp]
    push rcx
    push 78
    push rax
    call f_jr_aset ; jsig III>I
    add rsp, 24
    mov rax, 1
    mov rcx, [rsp]
    push rcx
    push 79
    push rax
    call f_jr_aset ; jsig III>I
    add rsp, 24
    mov rax, 18
    mov rcx, [rsp]
    push rcx
    push 80
    push rax
    call f_jr_aset ; jsig III>I
    add rsp, 24
    mov rax, 68
    mov rcx, [rsp]
    push rcx
    push 81
    push rax
    call f_jr_aset ; jsig III>I
    add rsp, 24
    push -100
    call f_jr_i8 ; jsig I>I
    add rsp, 8
    mov rcx, [rsp]
    push rcx
    push 82
    push rax
    call f_jr_aset ; jsig III>I
    add rsp, 24
    mov rax, 10
    mov rcx, [rsp]
    push rcx
    push 83
    push rax
    call f_jr_aset ; jsig III>I
    add rsp, 24
    mov rax, 52
    mov rcx, [rsp]
    push rcx
    push 84
    push rax
    call f_jr_aset ; jsig III>I
    add rsp, 24
    mov rax, 19
    mov rcx, [rsp]
    push rcx
    push 85
    push rax
    call f_jr_aset ; jsig III>I
    add rsp, 24
    mov rax, 94
    mov rcx, [rsp]
    push rcx
    push 86
    push rax
    call f_jr_aset ; jsig III>I
    add rsp, 24
    mov rax, 72
    mov rcx, [rsp]
    push rcx
    push 87
    push rax
    call f_jr_aset ; jsig III>I
    add rsp, 24
    mov rax, 64
    mov rcx, [rsp]
    push rcx
    push 88
    push rax
    call f_jr_aset ; jsig III>I
    add rsp, 24
    mov rax, 17
    mov rcx, [rsp]
    push rcx
    push 89
    push rax
    call f_jr_aset ; jsig III>I
    add rsp, 24
    mov rax, 101
    mov rcx, [rsp]
    push rcx
    push 90
    push rax
    call f_jr_aset ; jsig III>I
    add rsp, 24
    push -122
    call f_jr_i8 ; jsig I>I
    add rsp, 8
    mov rcx, [rsp]
    push rcx
    push 91
    push rax
    call f_jr_aset ; jsig III>I
    add rsp, 24
    mov rax, 44
    mov rcx, [rsp]
    push rcx
    push 92
    push rax
    call f_jr_aset ; jsig III>I
    add rsp, 24
    push -44
    call f_jr_i8 ; jsig I>I
    add rsp, 8
    mov rcx, [rsp]
    push rcx
    push 93
    push rax
    call f_jr_aset ; jsig III>I
    add rsp, 24
    push -29
    call f_jr_i8 ; jsig I>I
    add rsp, 8
    mov rcx, [rsp]
    push rcx
    push 94
    push rax
    call f_jr_aset ; jsig III>I
    add rsp, 24
    mov rax, 98
    mov rcx, [rsp]
    push rcx
    push 95
    push rax
    call f_jr_aset ; jsig III>I
    add rsp, 24
    push -52
    call f_jr_i8 ; jsig I>I
    add rsp, 8
    mov rcx, [rsp]
    push rcx
    push 96
    push rax
    call f_jr_aset ; jsig III>I
    add rsp, 24
    mov rax, 89
    mov rcx, [rsp]
    push rcx
    push 97
    push rax
    call f_jr_aset ; jsig III>I
    add rsp, 24
    mov rax, 77
    mov rcx, [rsp]
    push rcx
    push 98
    push rax
    call f_jr_aset ; jsig III>I
    add rsp, 24
    push -102
    call f_jr_i8 ; jsig I>I
    add rsp, 8
    mov rcx, [rsp]
    push rcx
    push 99
    push rax
    call f_jr_aset ; jsig III>I
    add rsp, 24
    mov rax, 40
    mov rcx, [rsp]
    push rcx
    push 100
    push rax
    call f_jr_aset ; jsig III>I
    add rsp, 24
    mov rax, 2
    mov rcx, [rsp]
    push rcx
    push 101
    push rax
    call f_jr_aset ; jsig III>I
    add rsp, 24
    mov rax, 85
    mov rcx, [rsp]
    push rcx
    push 102
    push rax
    call f_jr_aset ; jsig III>I
    add rsp, 24
    push -95
    call f_jr_i8 ; jsig I>I
    add rsp, 8
    mov rcx, [rsp]
    push rcx
    push 103
    push rax
    call f_jr_aset ; jsig III>I
    add rsp, 24
    push -73
    call f_jr_i8 ; jsig I>I
    add rsp, 8
    mov rcx, [rsp]
    push rcx
    push 104
    push rax
    call f_jr_aset ; jsig III>I
    add rsp, 24
    push -63
    call f_jr_i8 ; jsig I>I
    add rsp, 8
    mov rcx, [rsp]
    push rcx
    push 105
    push rax
    call f_jr_aset ; jsig III>I
    add rsp, 24
    push -104
    call f_jr_i8 ; jsig I>I
    add rsp, 8
    mov rcx, [rsp]
    push rcx
    push 106
    push rax
    call f_jr_aset ; jsig III>I
    add rsp, 24
    push -63
    call f_jr_i8 ; jsig I>I
    add rsp, 8
    mov rcx, [rsp]
    push rcx
    push 107
    push rax
    call f_jr_aset ; jsig III>I
    add rsp, 24
    mov rax, 37
    mov rcx, [rsp]
    push rcx
    push 108
    push rax
    call f_jr_aset ; jsig III>I
    add rsp, 24
    push -117
    call f_jr_i8 ; jsig I>I
    add rsp, 8
    mov rcx, [rsp]
    push rcx
    push 109
    push rax
    call f_jr_aset ; jsig III>I
    add rsp, 24
    mov rax, 15
    mov rcx, [rsp]
    push rcx
    push 110
    push rax
    call f_jr_aset ; jsig III>I
    add rsp, 24
    push -40
    call f_jr_i8 ; jsig I>I
    add rsp, 8
    mov rcx, [rsp]
    push rcx
    push 111
    push rax
    call f_jr_aset ; jsig III>I
    add rsp, 24
    mov rax, 119
    mov rcx, [rsp]
    push rcx
    push 112
    push rax
    call f_jr_aset ; jsig III>I
    add rsp, 24
    mov rax, 10
    mov rcx, [rsp]
    push rcx
    push 113
    push rax
    call f_jr_aset ; jsig III>I
    add rsp, 24
    mov rax, 41
    mov rcx, [rsp]
    push rcx
    push 114
    push rax
    call f_jr_aset ; jsig III>I
    add rsp, 24
    mov rax, 78
    mov rcx, [rsp]
    push rcx
    push 115
    push rax
    call f_jr_aset ; jsig III>I
    add rsp, 24
    mov rax, 26
    mov rcx, [rsp]
    push rcx
    push 116
    push rax
    call f_jr_aset ; jsig III>I
    add rsp, 24
    push -79
    call f_jr_i8 ; jsig I>I
    add rsp, 8
    mov rcx, [rsp]
    push rcx
    push 117
    push rax
    call f_jr_aset ; jsig III>I
    add rsp, 24
    mov rax, 59
    mov rcx, [rsp]
    push rcx
    push 118
    push rax
    call f_jr_aset ; jsig III>I
    add rsp, 24
    mov rax, 0
    mov rcx, [rsp]
    push rcx
    push 119
    push rax
    call f_jr_aset ; jsig III>I
    add rsp, 24
    mov rax, 0
    mov rcx, [rsp]
    push rcx
    push 120
    push rax
    call f_jr_aset ; jsig III>I
    add rsp, 24
    mov rax, 0
    mov rcx, [rsp]
    push rcx
    push 121
    push rax
    call f_jr_aset ; jsig III>I
    add rsp, 24
    mov rax, 0
    mov rcx, [rsp]
    push rcx
    push 122
    push rax
    call f_jr_aset ; jsig III>I
    add rsp, 24
    mov rax, 73
    mov rcx, [rsp]
    push rcx
    push 123
    push rax
    call f_jr_aset ; jsig III>I
    add rsp, 24
    mov rax, 69
    mov rcx, [rsp]
    push rcx
    push 124
    push rax
    call f_jr_aset ; jsig III>I
    add rsp, 24
    mov rax, 78
    mov rcx, [rsp]
    push rcx
    push 125
    push rax
    call f_jr_aset ; jsig III>I
    add rsp, 24
    mov rax, 68
    mov rcx, [rsp]
    push rcx
    push 126
    push rax
    call f_jr_aset ; jsig III>I
    add rsp, 24
    push -82
    call f_jr_i8 ; jsig I>I
    add rsp, 8
    mov rcx, [rsp]
    push rcx
    push 127
    push rax
    call f_jr_aset ; jsig III>I
    add rsp, 24
    mov rax, 66
    mov rcx, [rsp]
    push rcx
    push 128
    push rax
    call f_jr_aset ; jsig III>I
    add rsp, 24
    mov rax, 96
    mov rcx, [rsp]
    push rcx
    push 129
    push rax
    call f_jr_aset ; jsig III>I
    add rsp, 24
    push -126
    call f_jr_i8 ; jsig I>I
    add rsp, 8
    mov rcx, [rsp]
    push rcx
    push 130
    push rax
    call f_jr_aset ; jsig III>I
    add rsp, 24
    pop rax
    push rax
    call f_ChoiceGroupImageFactory__uset_radioOn ; jsig II>I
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
    call f_MIDPUtil__s_getInstance_0 ; jsig >I
    push rax
    call f_ChoiceGroupImageFactory__uset_midpUtil ; jsig II>I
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
    push qword [rbp+16]
    call f_ChoiceGroupImageFactory__uget_midpUtil ; jsig I>I
    add rsp, 8
    push rax
    push qword [rbp+16]
    call f_ChoiceGroupImageFactory__uget_multiOff ; jsig I>I
    add rsp, 8
    push rax
    push 0
    push qword [rbp+16]
    call f_ChoiceGroupImageFactory__uget_multiOff ; jsig I>I
    add rsp, 8
    push rax
    call f_jr_alen ; jsig I>I
    add rsp, 8
    push rax
    call f_jm_createImageFromByteArray_3__hAII ; jsig IIII>I
    add rsp, 32
    push rax
    call f_ChoiceGroupImageFactory__uset_imgMultiOffO ; jsig II>I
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
    push qword [rbp+16]
    call f_ChoiceGroupImageFactory__uget_midpUtil ; jsig I>I
    add rsp, 8
    push rax
    push qword [rbp+16]
    call f_ChoiceGroupImageFactory__uget_multiOn ; jsig I>I
    add rsp, 8
    push rax
    push 0
    push qword [rbp+16]
    call f_ChoiceGroupImageFactory__uget_multiOn ; jsig I>I
    add rsp, 8
    push rax
    call f_jr_alen ; jsig I>I
    add rsp, 8
    push rax
    call f_jm_createImageFromByteArray_3__hAII ; jsig IIII>I
    add rsp, 32
    push rax
    call f_ChoiceGroupImageFactory__uset_imgMultiOnO ; jsig II>I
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
    push qword [rbp+16]
    call f_ChoiceGroupImageFactory__uget_midpUtil ; jsig I>I
    add rsp, 8
    push rax
    push qword [rbp+16]
    call f_ChoiceGroupImageFactory__uget_radioOff ; jsig I>I
    add rsp, 8
    push rax
    push 0
    push qword [rbp+16]
    call f_ChoiceGroupImageFactory__uget_radioOff ; jsig I>I
    add rsp, 8
    push rax
    call f_jr_alen ; jsig I>I
    add rsp, 8
    push rax
    call f_jm_createImageFromByteArray_3__hAII ; jsig IIII>I
    add rsp, 32
    push rax
    call f_ChoiceGroupImageFactory__uset_imgRadioOffO ; jsig II>I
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
    push qword [rbp+16]
    call f_ChoiceGroupImageFactory__uget_midpUtil ; jsig I>I
    add rsp, 8
    push rax
    push qword [rbp+16]
    call f_ChoiceGroupImageFactory__uget_radioOn ; jsig I>I
    add rsp, 8
    push rax
    push 0
    push qword [rbp+16]
    call f_ChoiceGroupImageFactory__uget_radioOn ; jsig I>I
    add rsp, 8
    push rax
    call f_jr_alen ; jsig I>I
    add rsp, 8
    push rax
    call f_jm_createImageFromByteArray_3__hAII ; jsig IIII>I
    add rsp, 32
    push rax
    call f_ChoiceGroupImageFactory__uset_imgRadioOnO ; jsig II>I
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
    call f_ChoiceGroupImageFactory__uget_imgMultiOffO ; jsig I>I
    add rsp, 8
    push rax
    call f_ChoiceGroupImageFactory__uset_imgMultiOff ; jsig II>I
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
    call f_ChoiceGroupImageFactory__uget_imgMultiOnO ; jsig I>I
    add rsp, 8
    push rax
    call f_ChoiceGroupImageFactory__uset_imgMultiOn ; jsig II>I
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
    push qword [rbp+16]
    push qword [rbp+16]
    call f_ChoiceGroupImageFactory__uget_imgRadioOffO ; jsig I>I
    add rsp, 8
    push rax
    call f_ChoiceGroupImageFactory__uset_imgRadioOff ; jsig II>I
    add rsp, 16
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
    push qword [rbp+16]
    call f_ChoiceGroupImageFactory__uget_imgRadioOnO ; jsig I>I
    add rsp, 8
    push rax
    call f_ChoiceGroupImageFactory__uset_imgRadioOn ; jsig II>I
    add rsp, 16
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
    push 4
    call f_jr_newArray ; jsig I>I
    add rsp, 8
    push rax
    push qword [rbp+16]
    call f_ChoiceGroupImageFactory__uget_imgMultiOff ; jsig I>I
    add rsp, 8
    mov rcx, [rsp]
    push rcx
    push 0
    push rax
    call f_jr_aset ; jsig III>I
    add rsp, 24
    push qword [rbp+16]
    call f_ChoiceGroupImageFactory__uget_imgMultiOn ; jsig I>I
    add rsp, 8
    mov rcx, [rsp]
    push rcx
    push 1
    push rax
    call f_jr_aset ; jsig III>I
    add rsp, 24
    push qword [rbp+16]
    call f_ChoiceGroupImageFactory__uget_imgRadioOff ; jsig I>I
    add rsp, 8
    mov rcx, [rsp]
    push rcx
    push 2
    push rax
    call f_jr_aset ; jsig III>I
    add rsp, 24
    push qword [rbp+16]
    call f_ChoiceGroupImageFactory__uget_imgRadioOn ; jsig I>I
    add rsp, 8
    mov rcx, [rsp]
    push rcx
    push 3
    push rax
    call f_jr_aset ; jsig III>I
    add rsp, 24
    pop rax
    push rax
    call f_ChoiceGroupImageFactory__uset_imageArray ; jsig II>I
    add rsp, 16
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
    mov rax, 0
    jmp .ret
    xor eax, eax
.ret:
    mov rsp, rbp
    pop rbp
    ret
f_ChoiceGroupImageFactory__init_0: ; jsig I>I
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
    call f_ChoiceGroupImageFactory__initFields ; jsig I>I
    add rsp, 8
    jmp .ret
    xor eax, eax
.ret:
    mov rsp, rbp
    pop rbp
    ret
f_ChoiceGroupImageFactory__new_0: ; jsig >I
    push rbp
    mov rbp, rsp
    sub rsp, 8
    call f_ChoiceGroupImageFactory__clinit ; jsig >I
    push jcid_ChoiceGroupImageFactory
    push jsize_ChoiceGroupImageFactory
    call f_jnew ; jsig II>I
    add rsp, 16
    mov [rbp-8], rax
    push qword [rbp-8]
    call f_ChoiceGroupImageFactory__init_0 ; jsig I>I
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
f_ChoiceGroupImageFactory__s_getInstance_0: ; jsig >I
    push rbp
    mov rbp, rsp
    call f_ChoiceGroupImageFactory__clinit ; jsig >I
    call f_ChoiceGroupImageFactory__sget_instance ; jsig >I
    jmp .ret
    mov rax, 0
    jmp .ret
    xor eax, eax
.ret:
    mov rsp, rbp
    pop rbp
    ret
f_ChoiceGroupImageFactory__m_getImageArray_0: ; jsig I>I
    push rbp
    mov rbp, rsp
    push qword [rbp+16]
    call f_ChoiceGroupImageFactory__uget_imageArray ; jsig I>I
    add rsp, 8
    jmp .ret
    mov rax, 0
    jmp .ret
    xor eax, eax
.ret:
    mov rsp, rbp
    pop rbp
    ret
f_ChoiceGroupImageFactory__m_init_1__pA__xImageA: ; jsig II>I
    push rbp
    mov rbp, rsp
    sub rsp, 8
    mov rax, [rbp+16]
    mov [rbp-8], rax
    push qword [rbp+24]
    push qword [rbp-8]
    push 0
    call f_jr_aget ; jsig II>I
    add rsp, 16
    push rax
    call f_ChoiceGroupImageFactory__uset_imgMultiOff ; jsig II>I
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
    call f_ChoiceGroupImageFactory__uget_imageArray ; jsig I>I
    add rsp, 8
    push rax
    push 0
    push qword [rbp+24]
    call f_ChoiceGroupImageFactory__uget_imgMultiOff ; jsig I>I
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
    jz .L1
    mov rax, 0
    jmp .ret
.L1:
    push qword [rbp+24]
    push qword [rbp-8]
    push 1
    call f_jr_aget ; jsig II>I
    add rsp, 16
    push rax
    call f_ChoiceGroupImageFactory__uset_imgMultiOn ; jsig II>I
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
    push qword [rbp+24]
    call f_ChoiceGroupImageFactory__uget_imageArray ; jsig I>I
    add rsp, 8
    push rax
    push 1
    push qword [rbp+24]
    call f_ChoiceGroupImageFactory__uget_imgMultiOn ; jsig I>I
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
    push qword [rbp+24]
    push qword [rbp-8]
    push 2
    call f_jr_aget ; jsig II>I
    add rsp, 16
    push rax
    call f_ChoiceGroupImageFactory__uset_imgRadioOff ; jsig II>I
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
    push qword [rbp+24]
    call f_ChoiceGroupImageFactory__uget_imageArray ; jsig I>I
    add rsp, 8
    push rax
    push 2
    push qword [rbp+24]
    call f_ChoiceGroupImageFactory__uget_imgRadioOff ; jsig I>I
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
    push qword [rbp+24]
    push qword [rbp-8]
    push 3
    call f_jr_aget ; jsig II>I
    add rsp, 16
    push rax
    call f_ChoiceGroupImageFactory__uset_imgRadioOn ; jsig II>I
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
    push qword [rbp+24]
    call f_ChoiceGroupImageFactory__uget_imageArray ; jsig I>I
    add rsp, 8
    push rax
    push 3
    push qword [rbp+24]
    call f_ChoiceGroupImageFactory__uget_imgRadioOn ; jsig I>I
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
section .data
g_ChoiceGroupImageFactory__sinit: dq 0
g_ChoiceGroupImageFactory__sv_instance: dq 0
section .text

