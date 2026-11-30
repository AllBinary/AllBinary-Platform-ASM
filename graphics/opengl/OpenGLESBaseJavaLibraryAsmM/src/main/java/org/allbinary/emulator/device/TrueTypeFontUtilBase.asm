section .text
; 
;  * 
;  * AllBinary Open License Version 1 
;  * Copyright (c) 2025 AllBinary 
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
; jpackage org.allbinary.emulator.device
; jclass TrueTypeFontUtilBase extends Object
; jfield TrueTypeFontUtilBase shortPattern patternAsBytes pattern charArray _characterWidth characterArray size lastCapIndex currentFont scale CELLS_PER_ROW fontSize baseCharWidth cellSize textureSize actualCellsPerRow
f_TrueTypeFontUtilBase__clinit: ; jsig >I
    push rbp
    mov rbp, rsp
    mov rax, [g_TrueTypeFontUtilBase__sinit]
    mov rcx, 0
    cmp rax, rcx
    setne al
    movzx eax, al
    test rax, rax
    jz .L0
    mov rax, 0
    jmp .ret
.L0:
    mov qword [g_TrueTypeFontUtilBase__sinit], 1
    call f_Object__clinit ; jsig >I
    mov rax, 0
    jmp .ret
    xor eax, eax
.ret:
    mov rsp, rbp
    pop rbp
    ret
f_TrueTypeFontUtilBase__initFields: ; jsig I>I
    push rbp
    mov rbp, rsp
    push qword [rbp+16]
    push 132
    call f_jr_newArray ; jsig I>I
    add rsp, 8
    push rax
    mov rax, 32
    mov rcx, [rsp]
    push rcx
    push 0
    push rax
    call f_jr_aset ; jsig III>I
    add rsp, 24
    mov rax, 48
    mov rcx, [rsp]
    push rcx
    push 1
    push rax
    call f_jr_aset ; jsig III>I
    add rsp, 24
    mov rax, 49
    mov rcx, [rsp]
    push rcx
    push 2
    push rax
    call f_jr_aset ; jsig III>I
    add rsp, 24
    mov rax, 50
    mov rcx, [rsp]
    push rcx
    push 3
    push rax
    call f_jr_aset ; jsig III>I
    add rsp, 24
    mov rax, 51
    mov rcx, [rsp]
    push rcx
    push 4
    push rax
    call f_jr_aset ; jsig III>I
    add rsp, 24
    mov rax, 52
    mov rcx, [rsp]
    push rcx
    push 5
    push rax
    call f_jr_aset ; jsig III>I
    add rsp, 24
    mov rax, 53
    mov rcx, [rsp]
    push rcx
    push 6
    push rax
    call f_jr_aset ; jsig III>I
    add rsp, 24
    mov rax, 54
    mov rcx, [rsp]
    push rcx
    push 7
    push rax
    call f_jr_aset ; jsig III>I
    add rsp, 24
    mov rax, 55
    mov rcx, [rsp]
    push rcx
    push 8
    push rax
    call f_jr_aset ; jsig III>I
    add rsp, 24
    mov rax, 56
    mov rcx, [rsp]
    push rcx
    push 9
    push rax
    call f_jr_aset ; jsig III>I
    add rsp, 24
    mov rax, 57
    mov rcx, [rsp]
    push rcx
    push 10
    push rax
    call f_jr_aset ; jsig III>I
    add rsp, 24
    mov rax, 65
    mov rcx, [rsp]
    push rcx
    push 11
    push rax
    call f_jr_aset ; jsig III>I
    add rsp, 24
    mov rax, 66
    mov rcx, [rsp]
    push rcx
    push 12
    push rax
    call f_jr_aset ; jsig III>I
    add rsp, 24
    mov rax, 32
    mov rcx, [rsp]
    push rcx
    push 13
    push rax
    call f_jr_aset ; jsig III>I
    add rsp, 24
    mov rax, 32
    mov rcx, [rsp]
    push rcx
    push 14
    push rax
    call f_jr_aset ; jsig III>I
    add rsp, 24
    mov rax, 32
    mov rcx, [rsp]
    push rcx
    push 15
    push rax
    call f_jr_aset ; jsig III>I
    add rsp, 24
    mov rax, 67
    mov rcx, [rsp]
    push rcx
    push 16
    push rax
    call f_jr_aset ; jsig III>I
    add rsp, 24
    mov rax, 68
    mov rcx, [rsp]
    push rcx
    push 17
    push rax
    call f_jr_aset ; jsig III>I
    add rsp, 24
    mov rax, 69
    mov rcx, [rsp]
    push rcx
    push 18
    push rax
    call f_jr_aset ; jsig III>I
    add rsp, 24
    mov rax, 70
    mov rcx, [rsp]
    push rcx
    push 19
    push rax
    call f_jr_aset ; jsig III>I
    add rsp, 24
    mov rax, 71
    mov rcx, [rsp]
    push rcx
    push 20
    push rax
    call f_jr_aset ; jsig III>I
    add rsp, 24
    mov rax, 72
    mov rcx, [rsp]
    push rcx
    push 21
    push rax
    call f_jr_aset ; jsig III>I
    add rsp, 24
    mov rax, 73
    mov rcx, [rsp]
    push rcx
    push 22
    push rax
    call f_jr_aset ; jsig III>I
    add rsp, 24
    mov rax, 74
    mov rcx, [rsp]
    push rcx
    push 23
    push rax
    call f_jr_aset ; jsig III>I
    add rsp, 24
    mov rax, 75
    mov rcx, [rsp]
    push rcx
    push 24
    push rax
    call f_jr_aset ; jsig III>I
    add rsp, 24
    mov rax, 76
    mov rcx, [rsp]
    push rcx
    push 25
    push rax
    call f_jr_aset ; jsig III>I
    add rsp, 24
    mov rax, 77
    mov rcx, [rsp]
    push rcx
    push 26
    push rax
    call f_jr_aset ; jsig III>I
    add rsp, 24
    mov rax, 78
    mov rcx, [rsp]
    push rcx
    push 27
    push rax
    call f_jr_aset ; jsig III>I
    add rsp, 24
    mov rax, 79
    mov rcx, [rsp]
    push rcx
    push 28
    push rax
    call f_jr_aset ; jsig III>I
    add rsp, 24
    mov rax, 32
    mov rcx, [rsp]
    push rcx
    push 29
    push rax
    call f_jr_aset ; jsig III>I
    add rsp, 24
    mov rax, 32
    mov rcx, [rsp]
    push rcx
    push 30
    push rax
    call f_jr_aset ; jsig III>I
    add rsp, 24
    mov rax, 32
    mov rcx, [rsp]
    push rcx
    push 31
    push rax
    call f_jr_aset ; jsig III>I
    add rsp, 24
    mov rax, 80
    mov rcx, [rsp]
    push rcx
    push 32
    push rax
    call f_jr_aset ; jsig III>I
    add rsp, 24
    mov rax, 81
    mov rcx, [rsp]
    push rcx
    push 33
    push rax
    call f_jr_aset ; jsig III>I
    add rsp, 24
    mov rax, 82
    mov rcx, [rsp]
    push rcx
    push 34
    push rax
    call f_jr_aset ; jsig III>I
    add rsp, 24
    mov rax, 83
    mov rcx, [rsp]
    push rcx
    push 35
    push rax
    call f_jr_aset ; jsig III>I
    add rsp, 24
    mov rax, 84
    mov rcx, [rsp]
    push rcx
    push 36
    push rax
    call f_jr_aset ; jsig III>I
    add rsp, 24
    mov rax, 85
    mov rcx, [rsp]
    push rcx
    push 37
    push rax
    call f_jr_aset ; jsig III>I
    add rsp, 24
    mov rax, 86
    mov rcx, [rsp]
    push rcx
    push 38
    push rax
    call f_jr_aset ; jsig III>I
    add rsp, 24
    mov rax, 87
    mov rcx, [rsp]
    push rcx
    push 39
    push rax
    call f_jr_aset ; jsig III>I
    add rsp, 24
    mov rax, 88
    mov rcx, [rsp]
    push rcx
    push 40
    push rax
    call f_jr_aset ; jsig III>I
    add rsp, 24
    mov rax, 89
    mov rcx, [rsp]
    push rcx
    push 41
    push rax
    call f_jr_aset ; jsig III>I
    add rsp, 24
    mov rax, 90
    mov rcx, [rsp]
    push rcx
    push 42
    push rax
    call f_jr_aset ; jsig III>I
    add rsp, 24
    mov rax, 97
    mov rcx, [rsp]
    push rcx
    push 43
    push rax
    call f_jr_aset ; jsig III>I
    add rsp, 24
    mov rax, 98
    mov rcx, [rsp]
    push rcx
    push 44
    push rax
    call f_jr_aset ; jsig III>I
    add rsp, 24
    mov rax, 32
    mov rcx, [rsp]
    push rcx
    push 45
    push rax
    call f_jr_aset ; jsig III>I
    add rsp, 24
    mov rax, 32
    mov rcx, [rsp]
    push rcx
    push 46
    push rax
    call f_jr_aset ; jsig III>I
    add rsp, 24
    mov rax, 32
    mov rcx, [rsp]
    push rcx
    push 47
    push rax
    call f_jr_aset ; jsig III>I
    add rsp, 24
    mov rax, 99
    mov rcx, [rsp]
    push rcx
    push 48
    push rax
    call f_jr_aset ; jsig III>I
    add rsp, 24
    mov rax, 100
    mov rcx, [rsp]
    push rcx
    push 49
    push rax
    call f_jr_aset ; jsig III>I
    add rsp, 24
    mov rax, 101
    mov rcx, [rsp]
    push rcx
    push 50
    push rax
    call f_jr_aset ; jsig III>I
    add rsp, 24
    mov rax, 102
    mov rcx, [rsp]
    push rcx
    push 51
    push rax
    call f_jr_aset ; jsig III>I
    add rsp, 24
    mov rax, 103
    mov rcx, [rsp]
    push rcx
    push 52
    push rax
    call f_jr_aset ; jsig III>I
    add rsp, 24
    mov rax, 104
    mov rcx, [rsp]
    push rcx
    push 53
    push rax
    call f_jr_aset ; jsig III>I
    add rsp, 24
    mov rax, 105
    mov rcx, [rsp]
    push rcx
    push 54
    push rax
    call f_jr_aset ; jsig III>I
    add rsp, 24
    mov rax, 106
    mov rcx, [rsp]
    push rcx
    push 55
    push rax
    call f_jr_aset ; jsig III>I
    add rsp, 24
    mov rax, 107
    mov rcx, [rsp]
    push rcx
    push 56
    push rax
    call f_jr_aset ; jsig III>I
    add rsp, 24
    mov rax, 108
    mov rcx, [rsp]
    push rcx
    push 57
    push rax
    call f_jr_aset ; jsig III>I
    add rsp, 24
    mov rax, 109
    mov rcx, [rsp]
    push rcx
    push 58
    push rax
    call f_jr_aset ; jsig III>I
    add rsp, 24
    mov rax, 110
    mov rcx, [rsp]
    push rcx
    push 59
    push rax
    call f_jr_aset ; jsig III>I
    add rsp, 24
    mov rax, 111
    mov rcx, [rsp]
    push rcx
    push 60
    push rax
    call f_jr_aset ; jsig III>I
    add rsp, 24
    mov rax, 32
    mov rcx, [rsp]
    push rcx
    push 61
    push rax
    call f_jr_aset ; jsig III>I
    add rsp, 24
    mov rax, 32
    mov rcx, [rsp]
    push rcx
    push 62
    push rax
    call f_jr_aset ; jsig III>I
    add rsp, 24
    mov rax, 32
    mov rcx, [rsp]
    push rcx
    push 63
    push rax
    call f_jr_aset ; jsig III>I
    add rsp, 24
    mov rax, 112
    mov rcx, [rsp]
    push rcx
    push 64
    push rax
    call f_jr_aset ; jsig III>I
    add rsp, 24
    mov rax, 113
    mov rcx, [rsp]
    push rcx
    push 65
    push rax
    call f_jr_aset ; jsig III>I
    add rsp, 24
    mov rax, 114
    mov rcx, [rsp]
    push rcx
    push 66
    push rax
    call f_jr_aset ; jsig III>I
    add rsp, 24
    mov rax, 115
    mov rcx, [rsp]
    push rcx
    push 67
    push rax
    call f_jr_aset ; jsig III>I
    add rsp, 24
    mov rax, 116
    mov rcx, [rsp]
    push rcx
    push 68
    push rax
    call f_jr_aset ; jsig III>I
    add rsp, 24
    mov rax, 117
    mov rcx, [rsp]
    push rcx
    push 69
    push rax
    call f_jr_aset ; jsig III>I
    add rsp, 24
    mov rax, 118
    mov rcx, [rsp]
    push rcx
    push 70
    push rax
    call f_jr_aset ; jsig III>I
    add rsp, 24
    mov rax, 119
    mov rcx, [rsp]
    push rcx
    push 71
    push rax
    call f_jr_aset ; jsig III>I
    add rsp, 24
    mov rax, 120
    mov rcx, [rsp]
    push rcx
    push 72
    push rax
    call f_jr_aset ; jsig III>I
    add rsp, 24
    mov rax, 121
    mov rcx, [rsp]
    push rcx
    push 73
    push rax
    call f_jr_aset ; jsig III>I
    add rsp, 24
    mov rax, 122
    mov rcx, [rsp]
    push rcx
    push 74
    push rax
    call f_jr_aset ; jsig III>I
    add rsp, 24
    mov rax, 46
    mov rcx, [rsp]
    push rcx
    push 75
    push rax
    call f_jr_aset ; jsig III>I
    add rsp, 24
    mov rax, 63
    mov rcx, [rsp]
    push rcx
    push 76
    push rax
    call f_jr_aset ; jsig III>I
    add rsp, 24
    mov rax, 32
    mov rcx, [rsp]
    push rcx
    push 77
    push rax
    call f_jr_aset ; jsig III>I
    add rsp, 24
    mov rax, 32
    mov rcx, [rsp]
    push rcx
    push 78
    push rax
    call f_jr_aset ; jsig III>I
    add rsp, 24
    mov rax, 32
    mov rcx, [rsp]
    push rcx
    push 79
    push rax
    call f_jr_aset ; jsig III>I
    add rsp, 24
    mov rax, 33
    mov rcx, [rsp]
    push rcx
    push 80
    push rax
    call f_jr_aset ; jsig III>I
    add rsp, 24
    mov rax, 36
    mov rcx, [rsp]
    push rcx
    push 81
    push rax
    call f_jr_aset ; jsig III>I
    add rsp, 24
    mov rax, 37
    mov rcx, [rsp]
    push rcx
    push 82
    push rax
    call f_jr_aset ; jsig III>I
    add rsp, 24
    mov rax, 96
    mov rcx, [rsp]
    push rcx
    push 83
    push rax
    call f_jr_aset ; jsig III>I
    add rsp, 24
    push -62
    call f_jr_i8 ; jsig I>I
    add rsp, 8
    mov rcx, [rsp]
    push rcx
    push 84
    push rax
    call f_jr_aset ; jsig III>I
    add rsp, 24
    push -84
    call f_jr_i8 ; jsig I>I
    add rsp, 8
    mov rcx, [rsp]
    push rcx
    push 85
    push rax
    call f_jr_aset ; jsig III>I
    add rsp, 24
    push -62
    call f_jr_i8 ; jsig I>I
    add rsp, 8
    mov rcx, [rsp]
    push rcx
    push 86
    push rax
    call f_jr_aset ; jsig III>I
    add rsp, 24
    push -84
    call f_jr_i8 ; jsig I>I
    add rsp, 8
    mov rcx, [rsp]
    push rcx
    push 87
    push rax
    call f_jr_aset ; jsig III>I
    add rsp, 24
    mov rax, 34
    mov rcx, [rsp]
    push rcx
    push 88
    push rax
    call f_jr_aset ; jsig III>I
    add rsp, 24
    push -62
    call f_jr_i8 ; jsig I>I
    add rsp, 8
    mov rcx, [rsp]
    push rcx
    push 89
    push rax
    call f_jr_aset ; jsig III>I
    add rsp, 24
    push -93
    call f_jr_i8 ; jsig I>I
    add rsp, 8
    mov rcx, [rsp]
    push rcx
    push 90
    push rax
    call f_jr_aset ; jsig III>I
    add rsp, 24
    push -62
    call f_jr_i8 ; jsig I>I
    add rsp, 8
    mov rcx, [rsp]
    push rcx
    push 91
    push rax
    call f_jr_aset ; jsig III>I
    add rsp, 24
    push -93
    call f_jr_i8 ; jsig I>I
    add rsp, 8
    mov rcx, [rsp]
    push rcx
    push 92
    push rax
    call f_jr_aset ; jsig III>I
    add rsp, 24
    mov rax, 94
    mov rcx, [rsp]
    push rcx
    push 93
    push rax
    call f_jr_aset ; jsig III>I
    add rsp, 24
    mov rax, 38
    mov rcx, [rsp]
    push rcx
    push 94
    push rax
    call f_jr_aset ; jsig III>I
    add rsp, 24
    mov rax, 42
    mov rcx, [rsp]
    push rcx
    push 95
    push rax
    call f_jr_aset ; jsig III>I
    add rsp, 24
    mov rax, 40
    mov rcx, [rsp]
    push rcx
    push 96
    push rax
    call f_jr_aset ; jsig III>I
    add rsp, 24
    mov rax, 32
    mov rcx, [rsp]
    push rcx
    push 97
    push rax
    call f_jr_aset ; jsig III>I
    add rsp, 24
    mov rax, 32
    mov rcx, [rsp]
    push rcx
    push 98
    push rax
    call f_jr_aset ; jsig III>I
    add rsp, 24
    mov rax, 32
    mov rcx, [rsp]
    push rcx
    push 99
    push rax
    call f_jr_aset ; jsig III>I
    add rsp, 24
    mov rax, 41
    mov rcx, [rsp]
    push rcx
    push 100
    push rax
    call f_jr_aset ; jsig III>I
    add rsp, 24
    mov rax, 95
    mov rcx, [rsp]
    push rcx
    push 101
    push rax
    call f_jr_aset ; jsig III>I
    add rsp, 24
    mov rax, 43
    mov rcx, [rsp]
    push rcx
    push 102
    push rax
    call f_jr_aset ; jsig III>I
    add rsp, 24
    mov rax, 45
    mov rcx, [rsp]
    push rcx
    push 103
    push rax
    call f_jr_aset ; jsig III>I
    add rsp, 24
    mov rax, 61
    mov rcx, [rsp]
    push rcx
    push 104
    push rax
    call f_jr_aset ; jsig III>I
    add rsp, 24
    mov rax, 91
    mov rcx, [rsp]
    push rcx
    push 105
    push rax
    call f_jr_aset ; jsig III>I
    add rsp, 24
    mov rax, 93
    mov rcx, [rsp]
    push rcx
    push 106
    push rax
    call f_jr_aset ; jsig III>I
    add rsp, 24
    mov rax, 123
    mov rcx, [rsp]
    push rcx
    push 107
    push rax
    call f_jr_aset ; jsig III>I
    add rsp, 24
    mov rax, 125
    mov rcx, [rsp]
    push rcx
    push 108
    push rax
    call f_jr_aset ; jsig III>I
    add rsp, 24
    mov rax, 59
    mov rcx, [rsp]
    push rcx
    push 109
    push rax
    call f_jr_aset ; jsig III>I
    add rsp, 24
    mov rax, 39
    mov rcx, [rsp]
    push rcx
    push 110
    push rax
    call f_jr_aset ; jsig III>I
    add rsp, 24
    mov rax, 35
    mov rcx, [rsp]
    push rcx
    push 111
    push rax
    call f_jr_aset ; jsig III>I
    add rsp, 24
    mov rax, 58
    mov rcx, [rsp]
    push rcx
    push 112
    push rax
    call f_jr_aset ; jsig III>I
    add rsp, 24
    mov rax, 32
    mov rcx, [rsp]
    push rcx
    push 113
    push rax
    call f_jr_aset ; jsig III>I
    add rsp, 24
    mov rax, 32
    mov rcx, [rsp]
    push rcx
    push 114
    push rax
    call f_jr_aset ; jsig III>I
    add rsp, 24
    mov rax, 32
    mov rcx, [rsp]
    push rcx
    push 115
    push rax
    call f_jr_aset ; jsig III>I
    add rsp, 24
    mov rax, 64
    mov rcx, [rsp]
    push rcx
    push 116
    push rax
    call f_jr_aset ; jsig III>I
    add rsp, 24
    mov rax, 126
    mov rcx, [rsp]
    push rcx
    push 117
    push rax
    call f_jr_aset ; jsig III>I
    add rsp, 24
    mov rax, 44
    mov rcx, [rsp]
    push rcx
    push 118
    push rax
    call f_jr_aset ; jsig III>I
    add rsp, 24
    mov rax, 47
    mov rcx, [rsp]
    push rcx
    push 119
    push rax
    call f_jr_aset ; jsig III>I
    add rsp, 24
    mov rax, 60
    mov rcx, [rsp]
    push rcx
    push 120
    push rax
    call f_jr_aset ; jsig III>I
    add rsp, 24
    mov rax, 62
    mov rcx, [rsp]
    push rcx
    push 121
    push rax
    call f_jr_aset ; jsig III>I
    add rsp, 24
    mov rax, 92
    mov rcx, [rsp]
    push rcx
    push 122
    push rax
    call f_jr_aset ; jsig III>I
    add rsp, 24
    mov rax, 124
    mov rcx, [rsp]
    push rcx
    push 123
    push rax
    call f_jr_aset ; jsig III>I
    add rsp, 24
    push -62
    call f_jr_i8 ; jsig I>I
    add rsp, 8
    mov rcx, [rsp]
    push rcx
    push 124
    push rax
    call f_jr_aset ; jsig III>I
    add rsp, 24
    push -82
    call f_jr_i8 ; jsig I>I
    add rsp, 8
    mov rcx, [rsp]
    push rcx
    push 125
    push rax
    call f_jr_aset ; jsig III>I
    add rsp, 24
    push -62
    call f_jr_i8 ; jsig I>I
    add rsp, 8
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
    push -62
    call f_jr_i8 ; jsig I>I
    add rsp, 8
    mov rcx, [rsp]
    push rcx
    push 128
    push rax
    call f_jr_aset ; jsig III>I
    add rsp, 24
    push -87
    call f_jr_i8 ; jsig I>I
    add rsp, 8
    mov rcx, [rsp]
    push rcx
    push 129
    push rax
    call f_jr_aset ; jsig III>I
    add rsp, 24
    push -62
    call f_jr_i8 ; jsig I>I
    add rsp, 8
    mov rcx, [rsp]
    push rcx
    push 130
    push rax
    call f_jr_aset ; jsig III>I
    add rsp, 24
    push -87
    call f_jr_i8 ; jsig I>I
    add rsp, 8
    mov rcx, [rsp]
    push rcx
    push 131
    push rax
    call f_jr_aset ; jsig III>I
    add rsp, 24
    pop rax
    push rax
    call f_TrueTypeFontUtilBase__uset_patternAsBytes ; jsig II>I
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
    call f_TrueTypeFontUtilBase__uget_patternAsBytes ; jsig I>I
    add rsp, 8
    push rax
    call f_jr_newString1 ; jsig I>I
    add rsp, 8
    push rax
    call f_TrueTypeFontUtilBase__uset_pattern ; jsig II>I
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
    push 255
    call f_jr_newArray ; jsig I>I
    add rsp, 8
    push rax
    mov rax, 0x0
    mov rcx, [rsp]
    push rcx
    push 0
    push rax
    call f_jr_aset ; jsig III>I
    add rsp, 24
    mov rax, 0x0
    mov rcx, [rsp]
    push rcx
    push 1
    push rax
    call f_jr_aset ; jsig III>I
    add rsp, 24
    mov rax, 0x0
    mov rcx, [rsp]
    push rcx
    push 2
    push rax
    call f_jr_aset ; jsig III>I
    add rsp, 24
    mov rax, 0x0
    mov rcx, [rsp]
    push rcx
    push 3
    push rax
    call f_jr_aset ; jsig III>I
    add rsp, 24
    mov rax, 0x0
    mov rcx, [rsp]
    push rcx
    push 4
    push rax
    call f_jr_aset ; jsig III>I
    add rsp, 24
    mov rax, 0x0
    mov rcx, [rsp]
    push rcx
    push 5
    push rax
    call f_jr_aset ; jsig III>I
    add rsp, 24
    mov rax, 0x0
    mov rcx, [rsp]
    push rcx
    push 6
    push rax
    call f_jr_aset ; jsig III>I
    add rsp, 24
    mov rax, 0x0
    mov rcx, [rsp]
    push rcx
    push 7
    push rax
    call f_jr_aset ; jsig III>I
    add rsp, 24
    mov rax, 0x0
    mov rcx, [rsp]
    push rcx
    push 8
    push rax
    call f_jr_aset ; jsig III>I
    add rsp, 24
    mov rax, 0x0
    mov rcx, [rsp]
    push rcx
    push 9
    push rax
    call f_jr_aset ; jsig III>I
    add rsp, 24
    mov rax, 0x0
    mov rcx, [rsp]
    push rcx
    push 10
    push rax
    call f_jr_aset ; jsig III>I
    add rsp, 24
    mov rax, 0x0
    mov rcx, [rsp]
    push rcx
    push 11
    push rax
    call f_jr_aset ; jsig III>I
    add rsp, 24
    mov rax, 0x0
    mov rcx, [rsp]
    push rcx
    push 12
    push rax
    call f_jr_aset ; jsig III>I
    add rsp, 24
    mov rax, 0x0
    mov rcx, [rsp]
    push rcx
    push 13
    push rax
    call f_jr_aset ; jsig III>I
    add rsp, 24
    mov rax, 0x0
    mov rcx, [rsp]
    push rcx
    push 14
    push rax
    call f_jr_aset ; jsig III>I
    add rsp, 24
    mov rax, 0x0
    mov rcx, [rsp]
    push rcx
    push 15
    push rax
    call f_jr_aset ; jsig III>I
    add rsp, 24
    mov rax, 0x0
    mov rcx, [rsp]
    push rcx
    push 16
    push rax
    call f_jr_aset ; jsig III>I
    add rsp, 24
    mov rax, 0x0
    mov rcx, [rsp]
    push rcx
    push 17
    push rax
    call f_jr_aset ; jsig III>I
    add rsp, 24
    mov rax, 0x0
    mov rcx, [rsp]
    push rcx
    push 18
    push rax
    call f_jr_aset ; jsig III>I
    add rsp, 24
    mov rax, 0x0
    mov rcx, [rsp]
    push rcx
    push 19
    push rax
    call f_jr_aset ; jsig III>I
    add rsp, 24
    mov rax, 0x0
    mov rcx, [rsp]
    push rcx
    push 20
    push rax
    call f_jr_aset ; jsig III>I
    add rsp, 24
    mov rax, 0x0
    mov rcx, [rsp]
    push rcx
    push 21
    push rax
    call f_jr_aset ; jsig III>I
    add rsp, 24
    mov rax, 0x0
    mov rcx, [rsp]
    push rcx
    push 22
    push rax
    call f_jr_aset ; jsig III>I
    add rsp, 24
    mov rax, 0x0
    mov rcx, [rsp]
    push rcx
    push 23
    push rax
    call f_jr_aset ; jsig III>I
    add rsp, 24
    mov rax, 0x0
    mov rcx, [rsp]
    push rcx
    push 24
    push rax
    call f_jr_aset ; jsig III>I
    add rsp, 24
    mov rax, 0x0
    mov rcx, [rsp]
    push rcx
    push 25
    push rax
    call f_jr_aset ; jsig III>I
    add rsp, 24
    mov rax, 0x0
    mov rcx, [rsp]
    push rcx
    push 26
    push rax
    call f_jr_aset ; jsig III>I
    add rsp, 24
    mov rax, 0x0
    mov rcx, [rsp]
    push rcx
    push 27
    push rax
    call f_jr_aset ; jsig III>I
    add rsp, 24
    mov rax, 0x0
    mov rcx, [rsp]
    push rcx
    push 28
    push rax
    call f_jr_aset ; jsig III>I
    add rsp, 24
    mov rax, 0x0
    mov rcx, [rsp]
    push rcx
    push 29
    push rax
    call f_jr_aset ; jsig III>I
    add rsp, 24
    mov rax, 0x0
    mov rcx, [rsp]
    push rcx
    push 30
    push rax
    call f_jr_aset ; jsig III>I
    add rsp, 24
    mov rax, 0x0
    mov rcx, [rsp]
    push rcx
    push 31
    push rax
    call f_jr_aset ; jsig III>I
    add rsp, 24
    mov rax, 0x6f
    mov rcx, [rsp]
    push rcx
    push 32
    push rax
    call f_jr_aset ; jsig III>I
    add rsp, 24
    mov rax, 0x50
    mov rcx, [rsp]
    push rcx
    push 33
    push rax
    call f_jr_aset ; jsig III>I
    add rsp, 24
    mov rax, 0x56
    mov rcx, [rsp]
    push rcx
    push 34
    push rax
    call f_jr_aset ; jsig III>I
    add rsp, 24
    mov rax, 0x6b
    mov rcx, [rsp]
    push rcx
    push 35
    push rax
    call f_jr_aset ; jsig III>I
    add rsp, 24
    mov rax, 0x51
    mov rcx, [rsp]
    push rcx
    push 36
    push rax
    call f_jr_aset ; jsig III>I
    add rsp, 24
    mov rax, 0x52
    mov rcx, [rsp]
    push rcx
    push 37
    push rax
    call f_jr_aset ; jsig III>I
    add rsp, 24
    mov rax, 0x5a
    mov rcx, [rsp]
    push rcx
    push 38
    push rax
    call f_jr_aset ; jsig III>I
    add rsp, 24
    mov rax, 0x6a
    mov rcx, [rsp]
    push rcx
    push 39
    push rax
    call f_jr_aset ; jsig III>I
    add rsp, 24
    mov rax, 0x5c
    mov rcx, [rsp]
    push rcx
    push 40
    push rax
    call f_jr_aset ; jsig III>I
    add rsp, 24
    mov rax, 0x60
    mov rcx, [rsp]
    push rcx
    push 41
    push rax
    call f_jr_aset ; jsig III>I
    add rsp, 24
    mov rax, 0x5b
    mov rcx, [rsp]
    push rcx
    push 42
    push rax
    call f_jr_aset ; jsig III>I
    add rsp, 24
    mov rax, 0x62
    mov rcx, [rsp]
    push rcx
    push 43
    push rax
    call f_jr_aset ; jsig III>I
    add rsp, 24
    mov rax, 0x72
    mov rcx, [rsp]
    push rcx
    push 44
    push rax
    call f_jr_aset ; jsig III>I
    add rsp, 24
    mov rax, 0x63
    mov rcx, [rsp]
    push rcx
    push 45
    push rax
    call f_jr_aset ; jsig III>I
    add rsp, 24
    mov rax, 0x4b
    mov rcx, [rsp]
    push rcx
    push 46
    push rax
    call f_jr_aset ; jsig III>I
    add rsp, 24
    mov rax, 0x73
    mov rcx, [rsp]
    push rcx
    push 47
    push rax
    call f_jr_aset ; jsig III>I
    add rsp, 24
    mov rax, 0x1
    mov rcx, [rsp]
    push rcx
    push 48
    push rax
    call f_jr_aset ; jsig III>I
    add rsp, 24
    mov rax, 0x2
    mov rcx, [rsp]
    push rcx
    push 49
    push rax
    call f_jr_aset ; jsig III>I
    add rsp, 24
    mov rax, 0x3
    mov rcx, [rsp]
    push rcx
    push 50
    push rax
    call f_jr_aset ; jsig III>I
    add rsp, 24
    mov rax, 0x4
    mov rcx, [rsp]
    push rcx
    push 51
    push rax
    call f_jr_aset ; jsig III>I
    add rsp, 24
    mov rax, 0x5
    mov rcx, [rsp]
    push rcx
    push 52
    push rax
    call f_jr_aset ; jsig III>I
    add rsp, 24
    mov rax, 0x6
    mov rcx, [rsp]
    push rcx
    push 53
    push rax
    call f_jr_aset ; jsig III>I
    add rsp, 24
    mov rax, 0x7
    mov rcx, [rsp]
    push rcx
    push 54
    push rax
    call f_jr_aset ; jsig III>I
    add rsp, 24
    mov rax, 0x8
    mov rcx, [rsp]
    push rcx
    push 55
    push rax
    call f_jr_aset ; jsig III>I
    add rsp, 24
    mov rax, 0x9
    mov rcx, [rsp]
    push rcx
    push 56
    push rax
    call f_jr_aset ; jsig III>I
    add rsp, 24
    mov rax, 0xa
    mov rcx, [rsp]
    push rcx
    push 57
    push rax
    call f_jr_aset ; jsig III>I
    add rsp, 24
    mov rax, 0x6c
    mov rcx, [rsp]
    push rcx
    push 58
    push rax
    call f_jr_aset ; jsig III>I
    add rsp, 24
    mov rax, 0x69
    mov rcx, [rsp]
    push rcx
    push 59
    push rax
    call f_jr_aset ; jsig III>I
    add rsp, 24
    mov rax, 0x74
    mov rcx, [rsp]
    push rcx
    push 60
    push rax
    call f_jr_aset ; jsig III>I
    add rsp, 24
    mov rax, 0x64
    mov rcx, [rsp]
    push rcx
    push 61
    push rax
    call f_jr_aset ; jsig III>I
    add rsp, 24
    mov rax, 0x75
    mov rcx, [rsp]
    push rcx
    push 62
    push rax
    call f_jr_aset ; jsig III>I
    add rsp, 24
    mov rax, 0x4c
    mov rcx, [rsp]
    push rcx
    push 63
    push rax
    call f_jr_aset ; jsig III>I
    add rsp, 24
    mov rax, 0x70
    mov rcx, [rsp]
    push rcx
    push 64
    push rax
    call f_jr_aset ; jsig III>I
    add rsp, 24
    mov rax, 0xb
    mov rcx, [rsp]
    push rcx
    push 65
    push rax
    call f_jr_aset ; jsig III>I
    add rsp, 24
    mov rax, 0xc
    mov rcx, [rsp]
    push rcx
    push 66
    push rax
    call f_jr_aset ; jsig III>I
    add rsp, 24
    mov rax, 0x10
    mov rcx, [rsp]
    push rcx
    push 67
    push rax
    call f_jr_aset ; jsig III>I
    add rsp, 24
    mov rax, 0x11
    mov rcx, [rsp]
    push rcx
    push 68
    push rax
    call f_jr_aset ; jsig III>I
    add rsp, 24
    mov rax, 0x12
    mov rcx, [rsp]
    push rcx
    push 69
    push rax
    call f_jr_aset ; jsig III>I
    add rsp, 24
    mov rax, 0x13
    mov rcx, [rsp]
    push rcx
    push 70
    push rax
    call f_jr_aset ; jsig III>I
    add rsp, 24
    mov rax, 0x14
    mov rcx, [rsp]
    push rcx
    push 71
    push rax
    call f_jr_aset ; jsig III>I
    add rsp, 24
    mov rax, 0x15
    mov rcx, [rsp]
    push rcx
    push 72
    push rax
    call f_jr_aset ; jsig III>I
    add rsp, 24
    mov rax, 0x16
    mov rcx, [rsp]
    push rcx
    push 73
    push rax
    call f_jr_aset ; jsig III>I
    add rsp, 24
    mov rax, 0x17
    mov rcx, [rsp]
    push rcx
    push 74
    push rax
    call f_jr_aset ; jsig III>I
    add rsp, 24
    mov rax, 0x18
    mov rcx, [rsp]
    push rcx
    push 75
    push rax
    call f_jr_aset ; jsig III>I
    add rsp, 24
    mov rax, 0x19
    mov rcx, [rsp]
    push rcx
    push 76
    push rax
    call f_jr_aset ; jsig III>I
    add rsp, 24
    mov rax, 0x1a
    mov rcx, [rsp]
    push rcx
    push 77
    push rax
    call f_jr_aset ; jsig III>I
    add rsp, 24
    mov rax, 0x1b
    mov rcx, [rsp]
    push rcx
    push 78
    push rax
    call f_jr_aset ; jsig III>I
    add rsp, 24
    mov rax, 0x1c
    mov rcx, [rsp]
    push rcx
    push 79
    push rax
    call f_jr_aset ; jsig III>I
    add rsp, 24
    mov rax, 0x20
    mov rcx, [rsp]
    push rcx
    push 80
    push rax
    call f_jr_aset ; jsig III>I
    add rsp, 24
    mov rax, 0x21
    mov rcx, [rsp]
    push rcx
    push 81
    push rax
    call f_jr_aset ; jsig III>I
    add rsp, 24
    mov rax, 0x22
    mov rcx, [rsp]
    push rcx
    push 82
    push rax
    call f_jr_aset ; jsig III>I
    add rsp, 24
    mov rax, 0x23
    mov rcx, [rsp]
    push rcx
    push 83
    push rax
    call f_jr_aset ; jsig III>I
    add rsp, 24
    mov rax, 0x24
    mov rcx, [rsp]
    push rcx
    push 84
    push rax
    call f_jr_aset ; jsig III>I
    add rsp, 24
    mov rax, 0x25
    mov rcx, [rsp]
    push rcx
    push 85
    push rax
    call f_jr_aset ; jsig III>I
    add rsp, 24
    mov rax, 0x26
    mov rcx, [rsp]
    push rcx
    push 86
    push rax
    call f_jr_aset ; jsig III>I
    add rsp, 24
    mov rax, 0x27
    mov rcx, [rsp]
    push rcx
    push 87
    push rax
    call f_jr_aset ; jsig III>I
    add rsp, 24
    mov rax, 0x28
    mov rcx, [rsp]
    push rcx
    push 88
    push rax
    call f_jr_aset ; jsig III>I
    add rsp, 24
    mov rax, 0x29
    mov rcx, [rsp]
    push rcx
    push 89
    push rax
    call f_jr_aset ; jsig III>I
    add rsp, 24
    mov rax, 0x2a
    mov rcx, [rsp]
    push rcx
    push 90
    push rax
    call f_jr_aset ; jsig III>I
    add rsp, 24
    mov rax, 0x65
    mov rcx, [rsp]
    push rcx
    push 91
    push rax
    call f_jr_aset ; jsig III>I
    add rsp, 24
    mov rax, 0x76
    mov rcx, [rsp]
    push rcx
    push 92
    push rax
    call f_jr_aset ; jsig III>I
    add rsp, 24
    mov rax, 0x66
    mov rcx, [rsp]
    push rcx
    push 93
    push rax
    call f_jr_aset ; jsig III>I
    add rsp, 24
    mov rax, 0x59
    mov rcx, [rsp]
    push rcx
    push 94
    push rax
    call f_jr_aset ; jsig III>I
    add rsp, 24
    mov rax, 0x61
    mov rcx, [rsp]
    push rcx
    push 95
    push rax
    call f_jr_aset ; jsig III>I
    add rsp, 24
    mov rax, 0x53
    mov rcx, [rsp]
    push rcx
    push 96
    push rax
    call f_jr_aset ; jsig III>I
    add rsp, 24
    mov rax, 0x2b
    mov rcx, [rsp]
    push rcx
    push 97
    push rax
    call f_jr_aset ; jsig III>I
    add rsp, 24
    mov rax, 0x2c
    mov rcx, [rsp]
    push rcx
    push 98
    push rax
    call f_jr_aset ; jsig III>I
    add rsp, 24
    mov rax, 0x30
    mov rcx, [rsp]
    push rcx
    push 99
    push rax
    call f_jr_aset ; jsig III>I
    add rsp, 24
    mov rax, 0x31
    mov rcx, [rsp]
    push rcx
    push 100
    push rax
    call f_jr_aset ; jsig III>I
    add rsp, 24
    mov rax, 0x32
    mov rcx, [rsp]
    push rcx
    push 101
    push rax
    call f_jr_aset ; jsig III>I
    add rsp, 24
    mov rax, 0x33
    mov rcx, [rsp]
    push rcx
    push 102
    push rax
    call f_jr_aset ; jsig III>I
    add rsp, 24
    mov rax, 0x34
    mov rcx, [rsp]
    push rcx
    push 103
    push rax
    call f_jr_aset ; jsig III>I
    add rsp, 24
    mov rax, 0x35
    mov rcx, [rsp]
    push rcx
    push 104
    push rax
    call f_jr_aset ; jsig III>I
    add rsp, 24
    mov rax, 0x36
    mov rcx, [rsp]
    push rcx
    push 105
    push rax
    call f_jr_aset ; jsig III>I
    add rsp, 24
    mov rax, 0x37
    mov rcx, [rsp]
    push rcx
    push 106
    push rax
    call f_jr_aset ; jsig III>I
    add rsp, 24
    mov rax, 0x38
    mov rcx, [rsp]
    push rcx
    push 107
    push rax
    call f_jr_aset ; jsig III>I
    add rsp, 24
    mov rax, 0x39
    mov rcx, [rsp]
    push rcx
    push 108
    push rax
    call f_jr_aset ; jsig III>I
    add rsp, 24
    mov rax, 0x3a
    mov rcx, [rsp]
    push rcx
    push 109
    push rax
    call f_jr_aset ; jsig III>I
    add rsp, 24
    mov rax, 0x3b
    mov rcx, [rsp]
    push rcx
    push 110
    push rax
    call f_jr_aset ; jsig III>I
    add rsp, 24
    mov rax, 0x3c
    mov rcx, [rsp]
    push rcx
    push 111
    push rax
    call f_jr_aset ; jsig III>I
    add rsp, 24
    mov rax, 0x40
    mov rcx, [rsp]
    push rcx
    push 112
    push rax
    call f_jr_aset ; jsig III>I
    add rsp, 24
    mov rax, 0x41
    mov rcx, [rsp]
    push rcx
    push 113
    push rax
    call f_jr_aset ; jsig III>I
    add rsp, 24
    mov rax, 0x42
    mov rcx, [rsp]
    push rcx
    push 114
    push rax
    call f_jr_aset ; jsig III>I
    add rsp, 24
    mov rax, 0x43
    mov rcx, [rsp]
    push rcx
    push 115
    push rax
    call f_jr_aset ; jsig III>I
    add rsp, 24
    mov rax, 0x44
    mov rcx, [rsp]
    push rcx
    push 116
    push rax
    call f_jr_aset ; jsig III>I
    add rsp, 24
    mov rax, 0x45
    mov rcx, [rsp]
    push rcx
    push 117
    push rax
    call f_jr_aset ; jsig III>I
    add rsp, 24
    mov rax, 0x46
    mov rcx, [rsp]
    push rcx
    push 118
    push rax
    call f_jr_aset ; jsig III>I
    add rsp, 24
    mov rax, 0x47
    mov rcx, [rsp]
    push rcx
    push 119
    push rax
    call f_jr_aset ; jsig III>I
    add rsp, 24
    mov rax, 0x48
    mov rcx, [rsp]
    push rcx
    push 120
    push rax
    call f_jr_aset ; jsig III>I
    add rsp, 24
    mov rax, 0x49
    mov rcx, [rsp]
    push rcx
    push 121
    push rax
    call f_jr_aset ; jsig III>I
    add rsp, 24
    mov rax, 0x4a
    mov rcx, [rsp]
    push rcx
    push 122
    push rax
    call f_jr_aset ; jsig III>I
    add rsp, 24
    mov rax, 0x67
    mov rcx, [rsp]
    push rcx
    push 123
    push rax
    call f_jr_aset ; jsig III>I
    add rsp, 24
    mov rax, 0x77
    mov rcx, [rsp]
    push rcx
    push 124
    push rax
    call f_jr_aset ; jsig III>I
    add rsp, 24
    mov rax, 0x68
    mov rcx, [rsp]
    push rcx
    push 125
    push rax
    call f_jr_aset ; jsig III>I
    add rsp, 24
    mov rax, 0x71
    mov rcx, [rsp]
    push rcx
    push 126
    push rax
    call f_jr_aset ; jsig III>I
    add rsp, 24
    mov rax, 0x0
    mov rcx, [rsp]
    push rcx
    push 127
    push rax
    call f_jr_aset ; jsig III>I
    add rsp, 24
    mov rax, 0x0
    mov rcx, [rsp]
    push rcx
    push 128
    push rax
    call f_jr_aset ; jsig III>I
    add rsp, 24
    mov rax, 0x0
    mov rcx, [rsp]
    push rcx
    push 129
    push rax
    call f_jr_aset ; jsig III>I
    add rsp, 24
    mov rax, 0x0
    mov rcx, [rsp]
    push rcx
    push 130
    push rax
    call f_jr_aset ; jsig III>I
    add rsp, 24
    mov rax, 0x0
    mov rcx, [rsp]
    push rcx
    push 131
    push rax
    call f_jr_aset ; jsig III>I
    add rsp, 24
    mov rax, 0x0
    mov rcx, [rsp]
    push rcx
    push 132
    push rax
    call f_jr_aset ; jsig III>I
    add rsp, 24
    mov rax, 0x0
    mov rcx, [rsp]
    push rcx
    push 133
    push rax
    call f_jr_aset ; jsig III>I
    add rsp, 24
    mov rax, 0x0
    mov rcx, [rsp]
    push rcx
    push 134
    push rax
    call f_jr_aset ; jsig III>I
    add rsp, 24
    mov rax, 0x0
    mov rcx, [rsp]
    push rcx
    push 135
    push rax
    call f_jr_aset ; jsig III>I
    add rsp, 24
    mov rax, 0x0
    mov rcx, [rsp]
    push rcx
    push 136
    push rax
    call f_jr_aset ; jsig III>I
    add rsp, 24
    mov rax, 0x0
    mov rcx, [rsp]
    push rcx
    push 137
    push rax
    call f_jr_aset ; jsig III>I
    add rsp, 24
    mov rax, 0x0
    mov rcx, [rsp]
    push rcx
    push 138
    push rax
    call f_jr_aset ; jsig III>I
    add rsp, 24
    mov rax, 0x0
    mov rcx, [rsp]
    push rcx
    push 139
    push rax
    call f_jr_aset ; jsig III>I
    add rsp, 24
    mov rax, 0x0
    mov rcx, [rsp]
    push rcx
    push 140
    push rax
    call f_jr_aset ; jsig III>I
    add rsp, 24
    mov rax, 0x0
    mov rcx, [rsp]
    push rcx
    push 141
    push rax
    call f_jr_aset ; jsig III>I
    add rsp, 24
    mov rax, 0x0
    mov rcx, [rsp]
    push rcx
    push 142
    push rax
    call f_jr_aset ; jsig III>I
    add rsp, 24
    mov rax, 0x0
    mov rcx, [rsp]
    push rcx
    push 143
    push rax
    call f_jr_aset ; jsig III>I
    add rsp, 24
    mov rax, 0x0
    mov rcx, [rsp]
    push rcx
    push 144
    push rax
    call f_jr_aset ; jsig III>I
    add rsp, 24
    mov rax, 0x0
    mov rcx, [rsp]
    push rcx
    push 145
    push rax
    call f_jr_aset ; jsig III>I
    add rsp, 24
    mov rax, 0x0
    mov rcx, [rsp]
    push rcx
    push 146
    push rax
    call f_jr_aset ; jsig III>I
    add rsp, 24
    mov rax, 0x0
    mov rcx, [rsp]
    push rcx
    push 147
    push rax
    call f_jr_aset ; jsig III>I
    add rsp, 24
    mov rax, 0x0
    mov rcx, [rsp]
    push rcx
    push 148
    push rax
    call f_jr_aset ; jsig III>I
    add rsp, 24
    mov rax, 0x0
    mov rcx, [rsp]
    push rcx
    push 149
    push rax
    call f_jr_aset ; jsig III>I
    add rsp, 24
    mov rax, 0x0
    mov rcx, [rsp]
    push rcx
    push 150
    push rax
    call f_jr_aset ; jsig III>I
    add rsp, 24
    mov rax, 0x0
    mov rcx, [rsp]
    push rcx
    push 151
    push rax
    call f_jr_aset ; jsig III>I
    add rsp, 24
    mov rax, 0x0
    mov rcx, [rsp]
    push rcx
    push 152
    push rax
    call f_jr_aset ; jsig III>I
    add rsp, 24
    mov rax, 0x0
    mov rcx, [rsp]
    push rcx
    push 153
    push rax
    call f_jr_aset ; jsig III>I
    add rsp, 24
    mov rax, 0x0
    mov rcx, [rsp]
    push rcx
    push 154
    push rax
    call f_jr_aset ; jsig III>I
    add rsp, 24
    mov rax, 0x0
    mov rcx, [rsp]
    push rcx
    push 155
    push rax
    call f_jr_aset ; jsig III>I
    add rsp, 24
    mov rax, 0x0
    mov rcx, [rsp]
    push rcx
    push 156
    push rax
    call f_jr_aset ; jsig III>I
    add rsp, 24
    mov rax, 0x0
    mov rcx, [rsp]
    push rcx
    push 157
    push rax
    call f_jr_aset ; jsig III>I
    add rsp, 24
    mov rax, 0x0
    mov rcx, [rsp]
    push rcx
    push 158
    push rax
    call f_jr_aset ; jsig III>I
    add rsp, 24
    mov rax, 0x0
    mov rcx, [rsp]
    push rcx
    push 159
    push rax
    call f_jr_aset ; jsig III>I
    add rsp, 24
    mov rax, 0x0
    mov rcx, [rsp]
    push rcx
    push 160
    push rax
    call f_jr_aset ; jsig III>I
    add rsp, 24
    mov rax, 0x0
    mov rcx, [rsp]
    push rcx
    push 161
    push rax
    call f_jr_aset ; jsig III>I
    add rsp, 24
    mov rax, 0x0
    mov rcx, [rsp]
    push rcx
    push 162
    push rax
    call f_jr_aset ; jsig III>I
    add rsp, 24
    mov rax, 0x58
    mov rcx, [rsp]
    push rcx
    push 163
    push rax
    call f_jr_aset ; jsig III>I
    add rsp, 24
    mov rax, 0x0
    mov rcx, [rsp]
    push rcx
    push 164
    push rax
    call f_jr_aset ; jsig III>I
    add rsp, 24
    mov rax, 0x0
    mov rcx, [rsp]
    push rcx
    push 165
    push rax
    call f_jr_aset ; jsig III>I
    add rsp, 24
    mov rax, 0x0
    mov rcx, [rsp]
    push rcx
    push 166
    push rax
    call f_jr_aset ; jsig III>I
    add rsp, 24
    mov rax, 0x0
    mov rcx, [rsp]
    push rcx
    push 167
    push rax
    call f_jr_aset ; jsig III>I
    add rsp, 24
    mov rax, 0x0
    mov rcx, [rsp]
    push rcx
    push 168
    push rax
    call f_jr_aset ; jsig III>I
    add rsp, 24
    mov rax, 0x7b
    mov rcx, [rsp]
    push rcx
    push 169
    push rax
    call f_jr_aset ; jsig III>I
    add rsp, 24
    mov rax, 0x0
    mov rcx, [rsp]
    push rcx
    push 170
    push rax
    call f_jr_aset ; jsig III>I
    add rsp, 24
    mov rax, 0x0
    mov rcx, [rsp]
    push rcx
    push 171
    push rax
    call f_jr_aset ; jsig III>I
    add rsp, 24
    mov rax, 0x55
    mov rcx, [rsp]
    push rcx
    push 172
    push rax
    call f_jr_aset ; jsig III>I
    add rsp, 24
    mov rax, 0x0
    mov rcx, [rsp]
    push rcx
    push 173
    push rax
    call f_jr_aset ; jsig III>I
    add rsp, 24
    mov rax, 0x79
    mov rcx, [rsp]
    push rcx
    push 174
    push rax
    call f_jr_aset ; jsig III>I
    add rsp, 24
    mov rax, 0x0
    mov rcx, [rsp]
    push rcx
    push 175
    push rax
    call f_jr_aset ; jsig III>I
    add rsp, 24
    mov rax, 0x0
    mov rcx, [rsp]
    push rcx
    push 176
    push rax
    call f_jr_aset ; jsig III>I
    add rsp, 24
    mov rax, 0x0
    mov rcx, [rsp]
    push rcx
    push 177
    push rax
    call f_jr_aset ; jsig III>I
    add rsp, 24
    mov rax, 0x0
    mov rcx, [rsp]
    push rcx
    push 178
    push rax
    call f_jr_aset ; jsig III>I
    add rsp, 24
    mov rax, 0x0
    mov rcx, [rsp]
    push rcx
    push 179
    push rax
    call f_jr_aset ; jsig III>I
    add rsp, 24
    mov rax, 0x0
    mov rcx, [rsp]
    push rcx
    push 180
    push rax
    call f_jr_aset ; jsig III>I
    add rsp, 24
    mov rax, 0x0
    mov rcx, [rsp]
    push rcx
    push 181
    push rax
    call f_jr_aset ; jsig III>I
    add rsp, 24
    mov rax, 0x0
    mov rcx, [rsp]
    push rcx
    push 182
    push rax
    call f_jr_aset ; jsig III>I
    add rsp, 24
    mov rax, 0x0
    mov rcx, [rsp]
    push rcx
    push 183
    push rax
    call f_jr_aset ; jsig III>I
    add rsp, 24
    mov rax, 0x0
    mov rcx, [rsp]
    push rcx
    push 184
    push rax
    call f_jr_aset ; jsig III>I
    add rsp, 24
    mov rax, 0x0
    mov rcx, [rsp]
    push rcx
    push 185
    push rax
    call f_jr_aset ; jsig III>I
    add rsp, 24
    mov rax, 0x0
    mov rcx, [rsp]
    push rcx
    push 186
    push rax
    call f_jr_aset ; jsig III>I
    add rsp, 24
    mov rax, 0x0
    mov rcx, [rsp]
    push rcx
    push 187
    push rax
    call f_jr_aset ; jsig III>I
    add rsp, 24
    mov rax, 0x0
    mov rcx, [rsp]
    push rcx
    push 188
    push rax
    call f_jr_aset ; jsig III>I
    add rsp, 24
    mov rax, 0x0
    mov rcx, [rsp]
    push rcx
    push 189
    push rax
    call f_jr_aset ; jsig III>I
    add rsp, 24
    mov rax, 0x0
    mov rcx, [rsp]
    push rcx
    push 190
    push rax
    call f_jr_aset ; jsig III>I
    add rsp, 24
    mov rax, 0x0
    mov rcx, [rsp]
    push rcx
    push 191
    push rax
    call f_jr_aset ; jsig III>I
    add rsp, 24
    mov rax, 0x0
    mov rcx, [rsp]
    push rcx
    push 192
    push rax
    call f_jr_aset ; jsig III>I
    add rsp, 24
    mov rax, 0x0
    mov rcx, [rsp]
    push rcx
    push 193
    push rax
    call f_jr_aset ; jsig III>I
    add rsp, 24
    mov rax, 0x0
    mov rcx, [rsp]
    push rcx
    push 194
    push rax
    call f_jr_aset ; jsig III>I
    add rsp, 24
    mov rax, 0x0
    mov rcx, [rsp]
    push rcx
    push 195
    push rax
    call f_jr_aset ; jsig III>I
    add rsp, 24
    mov rax, 0x0
    mov rcx, [rsp]
    push rcx
    push 196
    push rax
    call f_jr_aset ; jsig III>I
    add rsp, 24
    mov rax, 0x0
    mov rcx, [rsp]
    push rcx
    push 197
    push rax
    call f_jr_aset ; jsig III>I
    add rsp, 24
    mov rax, 0x0
    mov rcx, [rsp]
    push rcx
    push 198
    push rax
    call f_jr_aset ; jsig III>I
    add rsp, 24
    mov rax, 0x0
    mov rcx, [rsp]
    push rcx
    push 199
    push rax
    call f_jr_aset ; jsig III>I
    add rsp, 24
    mov rax, 0x0
    mov rcx, [rsp]
    push rcx
    push 200
    push rax
    call f_jr_aset ; jsig III>I
    add rsp, 24
    mov rax, 0x0
    mov rcx, [rsp]
    push rcx
    push 201
    push rax
    call f_jr_aset ; jsig III>I
    add rsp, 24
    mov rax, 0x0
    mov rcx, [rsp]
    push rcx
    push 202
    push rax
    call f_jr_aset ; jsig III>I
    add rsp, 24
    mov rax, 0x0
    mov rcx, [rsp]
    push rcx
    push 203
    push rax
    call f_jr_aset ; jsig III>I
    add rsp, 24
    mov rax, 0x0
    mov rcx, [rsp]
    push rcx
    push 204
    push rax
    call f_jr_aset ; jsig III>I
    add rsp, 24
    mov rax, 0x0
    mov rcx, [rsp]
    push rcx
    push 205
    push rax
    call f_jr_aset ; jsig III>I
    add rsp, 24
    mov rax, 0x0
    mov rcx, [rsp]
    push rcx
    push 206
    push rax
    call f_jr_aset ; jsig III>I
    add rsp, 24
    mov rax, 0x0
    mov rcx, [rsp]
    push rcx
    push 207
    push rax
    call f_jr_aset ; jsig III>I
    add rsp, 24
    mov rax, 0x0
    mov rcx, [rsp]
    push rcx
    push 208
    push rax
    call f_jr_aset ; jsig III>I
    add rsp, 24
    mov rax, 0x0
    mov rcx, [rsp]
    push rcx
    push 209
    push rax
    call f_jr_aset ; jsig III>I
    add rsp, 24
    mov rax, 0x0
    mov rcx, [rsp]
    push rcx
    push 210
    push rax
    call f_jr_aset ; jsig III>I
    add rsp, 24
    mov rax, 0x0
    mov rcx, [rsp]
    push rcx
    push 211
    push rax
    call f_jr_aset ; jsig III>I
    add rsp, 24
    mov rax, 0x0
    mov rcx, [rsp]
    push rcx
    push 212
    push rax
    call f_jr_aset ; jsig III>I
    add rsp, 24
    mov rax, 0x0
    mov rcx, [rsp]
    push rcx
    push 213
    push rax
    call f_jr_aset ; jsig III>I
    add rsp, 24
    mov rax, 0x0
    mov rcx, [rsp]
    push rcx
    push 214
    push rax
    call f_jr_aset ; jsig III>I
    add rsp, 24
    mov rax, 0x0
    mov rcx, [rsp]
    push rcx
    push 215
    push rax
    call f_jr_aset ; jsig III>I
    add rsp, 24
    mov rax, 0x0
    mov rcx, [rsp]
    push rcx
    push 216
    push rax
    call f_jr_aset ; jsig III>I
    add rsp, 24
    mov rax, 0x0
    mov rcx, [rsp]
    push rcx
    push 217
    push rax
    call f_jr_aset ; jsig III>I
    add rsp, 24
    mov rax, 0x0
    mov rcx, [rsp]
    push rcx
    push 218
    push rax
    call f_jr_aset ; jsig III>I
    add rsp, 24
    mov rax, 0x0
    mov rcx, [rsp]
    push rcx
    push 219
    push rax
    call f_jr_aset ; jsig III>I
    add rsp, 24
    mov rax, 0x0
    mov rcx, [rsp]
    push rcx
    push 220
    push rax
    call f_jr_aset ; jsig III>I
    add rsp, 24
    mov rax, 0x0
    mov rcx, [rsp]
    push rcx
    push 221
    push rax
    call f_jr_aset ; jsig III>I
    add rsp, 24
    mov rax, 0x0
    mov rcx, [rsp]
    push rcx
    push 222
    push rax
    call f_jr_aset ; jsig III>I
    add rsp, 24
    mov rax, 0x0
    mov rcx, [rsp]
    push rcx
    push 223
    push rax
    call f_jr_aset ; jsig III>I
    add rsp, 24
    mov rax, 0x0
    mov rcx, [rsp]
    push rcx
    push 224
    push rax
    call f_jr_aset ; jsig III>I
    add rsp, 24
    mov rax, 0x0
    mov rcx, [rsp]
    push rcx
    push 225
    push rax
    call f_jr_aset ; jsig III>I
    add rsp, 24
    mov rax, 0x0
    mov rcx, [rsp]
    push rcx
    push 226
    push rax
    call f_jr_aset ; jsig III>I
    add rsp, 24
    mov rax, 0x0
    mov rcx, [rsp]
    push rcx
    push 227
    push rax
    call f_jr_aset ; jsig III>I
    add rsp, 24
    mov rax, 0x0
    mov rcx, [rsp]
    push rcx
    push 228
    push rax
    call f_jr_aset ; jsig III>I
    add rsp, 24
    mov rax, 0x0
    mov rcx, [rsp]
    push rcx
    push 229
    push rax
    call f_jr_aset ; jsig III>I
    add rsp, 24
    mov rax, 0x0
    mov rcx, [rsp]
    push rcx
    push 230
    push rax
    call f_jr_aset ; jsig III>I
    add rsp, 24
    mov rax, 0x0
    mov rcx, [rsp]
    push rcx
    push 231
    push rax
    call f_jr_aset ; jsig III>I
    add rsp, 24
    mov rax, 0x0
    mov rcx, [rsp]
    push rcx
    push 232
    push rax
    call f_jr_aset ; jsig III>I
    add rsp, 24
    mov rax, 0x0
    mov rcx, [rsp]
    push rcx
    push 233
    push rax
    call f_jr_aset ; jsig III>I
    add rsp, 24
    mov rax, 0x0
    mov rcx, [rsp]
    push rcx
    push 234
    push rax
    call f_jr_aset ; jsig III>I
    add rsp, 24
    mov rax, 0x0
    mov rcx, [rsp]
    push rcx
    push 235
    push rax
    call f_jr_aset ; jsig III>I
    add rsp, 24
    mov rax, 0x0
    mov rcx, [rsp]
    push rcx
    push 236
    push rax
    call f_jr_aset ; jsig III>I
    add rsp, 24
    mov rax, 0x0
    mov rcx, [rsp]
    push rcx
    push 237
    push rax
    call f_jr_aset ; jsig III>I
    add rsp, 24
    mov rax, 0x0
    mov rcx, [rsp]
    push rcx
    push 238
    push rax
    call f_jr_aset ; jsig III>I
    add rsp, 24
    mov rax, 0x0
    mov rcx, [rsp]
    push rcx
    push 239
    push rax
    call f_jr_aset ; jsig III>I
    add rsp, 24
    mov rax, 0x0
    mov rcx, [rsp]
    push rcx
    push 240
    push rax
    call f_jr_aset ; jsig III>I
    add rsp, 24
    mov rax, 0x0
    mov rcx, [rsp]
    push rcx
    push 241
    push rax
    call f_jr_aset ; jsig III>I
    add rsp, 24
    mov rax, 0x0
    mov rcx, [rsp]
    push rcx
    push 242
    push rax
    call f_jr_aset ; jsig III>I
    add rsp, 24
    mov rax, 0x0
    mov rcx, [rsp]
    push rcx
    push 243
    push rax
    call f_jr_aset ; jsig III>I
    add rsp, 24
    mov rax, 0x0
    mov rcx, [rsp]
    push rcx
    push 244
    push rax
    call f_jr_aset ; jsig III>I
    add rsp, 24
    mov rax, 0x0
    mov rcx, [rsp]
    push rcx
    push 245
    push rax
    call f_jr_aset ; jsig III>I
    add rsp, 24
    mov rax, 0x0
    mov rcx, [rsp]
    push rcx
    push 246
    push rax
    call f_jr_aset ; jsig III>I
    add rsp, 24
    mov rax, 0x0
    mov rcx, [rsp]
    push rcx
    push 247
    push rax
    call f_jr_aset ; jsig III>I
    add rsp, 24
    mov rax, 0x0
    mov rcx, [rsp]
    push rcx
    push 248
    push rax
    call f_jr_aset ; jsig III>I
    add rsp, 24
    mov rax, 0x0
    mov rcx, [rsp]
    push rcx
    push 249
    push rax
    call f_jr_aset ; jsig III>I
    add rsp, 24
    mov rax, 0x0
    mov rcx, [rsp]
    push rcx
    push 250
    push rax
    call f_jr_aset ; jsig III>I
    add rsp, 24
    mov rax, 0x0
    mov rcx, [rsp]
    push rcx
    push 251
    push rax
    call f_jr_aset ; jsig III>I
    add rsp, 24
    mov rax, 0x0
    mov rcx, [rsp]
    push rcx
    push 252
    push rax
    call f_jr_aset ; jsig III>I
    add rsp, 24
    mov rax, 0x0
    mov rcx, [rsp]
    push rcx
    push 253
    push rax
    call f_jr_aset ; jsig III>I
    add rsp, 24
    mov rax, 0x0
    mov rcx, [rsp]
    push rcx
    push 254
    push rax
    call f_jr_aset ; jsig III>I
    add rsp, 24
    pop rax
    push rax
    call f_TrueTypeFontUtilBase__uset_charArray ; jsig II>I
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
    call f_TrueTypeFontUtilBase__uget_pattern ; jsig I>I
    add rsp, 8
    push rax
    call f_jm_length_0 ; jsig I>I
    add rsp, 8
    push rax
    call f_jr_newArray ; jsig I>I
    add rsp, 8
    push rax
    call f_TrueTypeFontUtilBase__uset__characterWidth ; jsig II>I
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
    push 1
    call f_jr_newArray ; jsig I>I
    add rsp, 8
    push rax
    call f_TrueTypeFontUtilBase__uset_characterArray ; jsig II>I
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
    call f_TrueTypeFontUtilBase__uget_pattern ; jsig I>I
    add rsp, 8
    push rax
    call f_jm_length_0 ; jsig I>I
    add rsp, 8
    push rax
    call f_TrueTypeFontUtilBase__uset_size ; jsig II>I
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
    call f_TrueTypeFontUtilBase__uget_pattern ; jsig I>I
    add rsp, 8
    push rax
    push 90
    call f_String__m_indexOfChar_1 ; jsig II>I
    add rsp, 16
    push rax
    call f_TrueTypeFontUtilBase__uset_lastCapIndex ; jsig II>I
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
    call f_Font__s_getDefaultFont_0 ; jsig >I
    push rax
    call f_TrueTypeFontUtilBase__uset_currentFont ; jsig II>I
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
    mov rax, 0
    jmp .ret
    xor eax, eax
.ret:
    mov rsp, rbp
    pop rbp
    ret
f_TrueTypeFontUtilBase__init_1: ; jsig II>I
    push rbp
    mov rbp, rsp
    sub rsp, 24
    mov rax, [rbp+16]
    mov [rbp-8], rax
    push qword [rbp+24]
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
    push qword [rbp+24]
    call f_TrueTypeFontUtilBase__initFields ; jsig I>I
    add rsp, 8
    call f_StringUtil__s_getInstance_0 ; jsig >I
    push rax
    call f_jgetf_EMPTY_STRING ; jsig I>I
    add rsp, 8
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
    call f_AvianUtil__s_isAvian_0 ; jsig >I
    test rax, rax
    setne al
    movzx eax, al
    test rax, rax
    jz .L2
    push 111
    call f_jr_newArray ; jsig I>I
    add rsp, 8
    push rax
    mov rax, 32
    mov rcx, [rsp]
    push rcx
    push 0
    push rax
    call f_jr_aset ; jsig III>I
    add rsp, 24
    mov rax, 48
    mov rcx, [rsp]
    push rcx
    push 1
    push rax
    call f_jr_aset ; jsig III>I
    add rsp, 24
    mov rax, 49
    mov rcx, [rsp]
    push rcx
    push 2
    push rax
    call f_jr_aset ; jsig III>I
    add rsp, 24
    mov rax, 50
    mov rcx, [rsp]
    push rcx
    push 3
    push rax
    call f_jr_aset ; jsig III>I
    add rsp, 24
    mov rax, 51
    mov rcx, [rsp]
    push rcx
    push 4
    push rax
    call f_jr_aset ; jsig III>I
    add rsp, 24
    mov rax, 52
    mov rcx, [rsp]
    push rcx
    push 5
    push rax
    call f_jr_aset ; jsig III>I
    add rsp, 24
    mov rax, 53
    mov rcx, [rsp]
    push rcx
    push 6
    push rax
    call f_jr_aset ; jsig III>I
    add rsp, 24
    mov rax, 54
    mov rcx, [rsp]
    push rcx
    push 7
    push rax
    call f_jr_aset ; jsig III>I
    add rsp, 24
    mov rax, 55
    mov rcx, [rsp]
    push rcx
    push 8
    push rax
    call f_jr_aset ; jsig III>I
    add rsp, 24
    mov rax, 56
    mov rcx, [rsp]
    push rcx
    push 9
    push rax
    call f_jr_aset ; jsig III>I
    add rsp, 24
    mov rax, 57
    mov rcx, [rsp]
    push rcx
    push 10
    push rax
    call f_jr_aset ; jsig III>I
    add rsp, 24
    mov rax, 65
    mov rcx, [rsp]
    push rcx
    push 11
    push rax
    call f_jr_aset ; jsig III>I
    add rsp, 24
    mov rax, 66
    mov rcx, [rsp]
    push rcx
    push 12
    push rax
    call f_jr_aset ; jsig III>I
    add rsp, 24
    mov rax, 67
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
    mov rax, 69
    mov rcx, [rsp]
    push rcx
    push 15
    push rax
    call f_jr_aset ; jsig III>I
    add rsp, 24
    mov rax, 70
    mov rcx, [rsp]
    push rcx
    push 16
    push rax
    call f_jr_aset ; jsig III>I
    add rsp, 24
    mov rax, 71
    mov rcx, [rsp]
    push rcx
    push 17
    push rax
    call f_jr_aset ; jsig III>I
    add rsp, 24
    mov rax, 72
    mov rcx, [rsp]
    push rcx
    push 18
    push rax
    call f_jr_aset ; jsig III>I
    add rsp, 24
    mov rax, 73
    mov rcx, [rsp]
    push rcx
    push 19
    push rax
    call f_jr_aset ; jsig III>I
    add rsp, 24
    mov rax, 74
    mov rcx, [rsp]
    push rcx
    push 20
    push rax
    call f_jr_aset ; jsig III>I
    add rsp, 24
    mov rax, 75
    mov rcx, [rsp]
    push rcx
    push 21
    push rax
    call f_jr_aset ; jsig III>I
    add rsp, 24
    mov rax, 76
    mov rcx, [rsp]
    push rcx
    push 22
    push rax
    call f_jr_aset ; jsig III>I
    add rsp, 24
    mov rax, 77
    mov rcx, [rsp]
    push rcx
    push 23
    push rax
    call f_jr_aset ; jsig III>I
    add rsp, 24
    mov rax, 78
    mov rcx, [rsp]
    push rcx
    push 24
    push rax
    call f_jr_aset ; jsig III>I
    add rsp, 24
    mov rax, 79
    mov rcx, [rsp]
    push rcx
    push 25
    push rax
    call f_jr_aset ; jsig III>I
    add rsp, 24
    mov rax, 80
    mov rcx, [rsp]
    push rcx
    push 26
    push rax
    call f_jr_aset ; jsig III>I
    add rsp, 24
    mov rax, 81
    mov rcx, [rsp]
    push rcx
    push 27
    push rax
    call f_jr_aset ; jsig III>I
    add rsp, 24
    mov rax, 82
    mov rcx, [rsp]
    push rcx
    push 28
    push rax
    call f_jr_aset ; jsig III>I
    add rsp, 24
    mov rax, 83
    mov rcx, [rsp]
    push rcx
    push 29
    push rax
    call f_jr_aset ; jsig III>I
    add rsp, 24
    mov rax, 84
    mov rcx, [rsp]
    push rcx
    push 30
    push rax
    call f_jr_aset ; jsig III>I
    add rsp, 24
    mov rax, 85
    mov rcx, [rsp]
    push rcx
    push 31
    push rax
    call f_jr_aset ; jsig III>I
    add rsp, 24
    mov rax, 86
    mov rcx, [rsp]
    push rcx
    push 32
    push rax
    call f_jr_aset ; jsig III>I
    add rsp, 24
    mov rax, 87
    mov rcx, [rsp]
    push rcx
    push 33
    push rax
    call f_jr_aset ; jsig III>I
    add rsp, 24
    mov rax, 88
    mov rcx, [rsp]
    push rcx
    push 34
    push rax
    call f_jr_aset ; jsig III>I
    add rsp, 24
    mov rax, 89
    mov rcx, [rsp]
    push rcx
    push 35
    push rax
    call f_jr_aset ; jsig III>I
    add rsp, 24
    mov rax, 90
    mov rcx, [rsp]
    push rcx
    push 36
    push rax
    call f_jr_aset ; jsig III>I
    add rsp, 24
    mov rax, 97
    mov rcx, [rsp]
    push rcx
    push 37
    push rax
    call f_jr_aset ; jsig III>I
    add rsp, 24
    mov rax, 98
    mov rcx, [rsp]
    push rcx
    push 38
    push rax
    call f_jr_aset ; jsig III>I
    add rsp, 24
    mov rax, 99
    mov rcx, [rsp]
    push rcx
    push 39
    push rax
    call f_jr_aset ; jsig III>I
    add rsp, 24
    mov rax, 100
    mov rcx, [rsp]
    push rcx
    push 40
    push rax
    call f_jr_aset ; jsig III>I
    add rsp, 24
    mov rax, 101
    mov rcx, [rsp]
    push rcx
    push 41
    push rax
    call f_jr_aset ; jsig III>I
    add rsp, 24
    mov rax, 102
    mov rcx, [rsp]
    push rcx
    push 42
    push rax
    call f_jr_aset ; jsig III>I
    add rsp, 24
    mov rax, 103
    mov rcx, [rsp]
    push rcx
    push 43
    push rax
    call f_jr_aset ; jsig III>I
    add rsp, 24
    mov rax, 104
    mov rcx, [rsp]
    push rcx
    push 44
    push rax
    call f_jr_aset ; jsig III>I
    add rsp, 24
    mov rax, 105
    mov rcx, [rsp]
    push rcx
    push 45
    push rax
    call f_jr_aset ; jsig III>I
    add rsp, 24
    mov rax, 106
    mov rcx, [rsp]
    push rcx
    push 46
    push rax
    call f_jr_aset ; jsig III>I
    add rsp, 24
    mov rax, 107
    mov rcx, [rsp]
    push rcx
    push 47
    push rax
    call f_jr_aset ; jsig III>I
    add rsp, 24
    mov rax, 108
    mov rcx, [rsp]
    push rcx
    push 48
    push rax
    call f_jr_aset ; jsig III>I
    add rsp, 24
    mov rax, 109
    mov rcx, [rsp]
    push rcx
    push 49
    push rax
    call f_jr_aset ; jsig III>I
    add rsp, 24
    mov rax, 110
    mov rcx, [rsp]
    push rcx
    push 50
    push rax
    call f_jr_aset ; jsig III>I
    add rsp, 24
    mov rax, 111
    mov rcx, [rsp]
    push rcx
    push 51
    push rax
    call f_jr_aset ; jsig III>I
    add rsp, 24
    mov rax, 112
    mov rcx, [rsp]
    push rcx
    push 52
    push rax
    call f_jr_aset ; jsig III>I
    add rsp, 24
    mov rax, 113
    mov rcx, [rsp]
    push rcx
    push 53
    push rax
    call f_jr_aset ; jsig III>I
    add rsp, 24
    mov rax, 114
    mov rcx, [rsp]
    push rcx
    push 54
    push rax
    call f_jr_aset ; jsig III>I
    add rsp, 24
    mov rax, 115
    mov rcx, [rsp]
    push rcx
    push 55
    push rax
    call f_jr_aset ; jsig III>I
    add rsp, 24
    mov rax, 116
    mov rcx, [rsp]
    push rcx
    push 56
    push rax
    call f_jr_aset ; jsig III>I
    add rsp, 24
    mov rax, 117
    mov rcx, [rsp]
    push rcx
    push 57
    push rax
    call f_jr_aset ; jsig III>I
    add rsp, 24
    mov rax, 118
    mov rcx, [rsp]
    push rcx
    push 58
    push rax
    call f_jr_aset ; jsig III>I
    add rsp, 24
    mov rax, 119
    mov rcx, [rsp]
    push rcx
    push 59
    push rax
    call f_jr_aset ; jsig III>I
    add rsp, 24
    mov rax, 120
    mov rcx, [rsp]
    push rcx
    push 60
    push rax
    call f_jr_aset ; jsig III>I
    add rsp, 24
    mov rax, 121
    mov rcx, [rsp]
    push rcx
    push 61
    push rax
    call f_jr_aset ; jsig III>I
    add rsp, 24
    mov rax, 122
    mov rcx, [rsp]
    push rcx
    push 62
    push rax
    call f_jr_aset ; jsig III>I
    add rsp, 24
    mov rax, 46
    mov rcx, [rsp]
    push rcx
    push 63
    push rax
    call f_jr_aset ; jsig III>I
    add rsp, 24
    mov rax, 63
    mov rcx, [rsp]
    push rcx
    push 64
    push rax
    call f_jr_aset ; jsig III>I
    add rsp, 24
    mov rax, 33
    mov rcx, [rsp]
    push rcx
    push 65
    push rax
    call f_jr_aset ; jsig III>I
    add rsp, 24
    mov rax, 36
    mov rcx, [rsp]
    push rcx
    push 66
    push rax
    call f_jr_aset ; jsig III>I
    add rsp, 24
    mov rax, 37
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
    push -62
    call f_jr_i8 ; jsig I>I
    add rsp, 8
    mov rcx, [rsp]
    push rcx
    push 69
    push rax
    call f_jr_aset ; jsig III>I
    add rsp, 24
    push -84
    call f_jr_i8 ; jsig I>I
    add rsp, 8
    mov rcx, [rsp]
    push rcx
    push 70
    push rax
    call f_jr_aset ; jsig III>I
    add rsp, 24
    push -62
    call f_jr_i8 ; jsig I>I
    add rsp, 8
    mov rcx, [rsp]
    push rcx
    push 71
    push rax
    call f_jr_aset ; jsig III>I
    add rsp, 24
    push -84
    call f_jr_i8 ; jsig I>I
    add rsp, 8
    mov rcx, [rsp]
    push rcx
    push 72
    push rax
    call f_jr_aset ; jsig III>I
    add rsp, 24
    mov rax, 34
    mov rcx, [rsp]
    push rcx
    push 73
    push rax
    call f_jr_aset ; jsig III>I
    add rsp, 24
    push -62
    call f_jr_i8 ; jsig I>I
    add rsp, 8
    mov rcx, [rsp]
    push rcx
    push 74
    push rax
    call f_jr_aset ; jsig III>I
    add rsp, 24
    push -93
    call f_jr_i8 ; jsig I>I
    add rsp, 8
    mov rcx, [rsp]
    push rcx
    push 75
    push rax
    call f_jr_aset ; jsig III>I
    add rsp, 24
    push -62
    call f_jr_i8 ; jsig I>I
    add rsp, 8
    mov rcx, [rsp]
    push rcx
    push 76
    push rax
    call f_jr_aset ; jsig III>I
    add rsp, 24
    push -93
    call f_jr_i8 ; jsig I>I
    add rsp, 8
    mov rcx, [rsp]
    push rcx
    push 77
    push rax
    call f_jr_aset ; jsig III>I
    add rsp, 24
    mov rax, 94
    mov rcx, [rsp]
    push rcx
    push 78
    push rax
    call f_jr_aset ; jsig III>I
    add rsp, 24
    mov rax, 38
    mov rcx, [rsp]
    push rcx
    push 79
    push rax
    call f_jr_aset ; jsig III>I
    add rsp, 24
    mov rax, 42
    mov rcx, [rsp]
    push rcx
    push 80
    push rax
    call f_jr_aset ; jsig III>I
    add rsp, 24
    mov rax, 40
    mov rcx, [rsp]
    push rcx
    push 81
    push rax
    call f_jr_aset ; jsig III>I
    add rsp, 24
    mov rax, 41
    mov rcx, [rsp]
    push rcx
    push 82
    push rax
    call f_jr_aset ; jsig III>I
    add rsp, 24
    mov rax, 95
    mov rcx, [rsp]
    push rcx
    push 83
    push rax
    call f_jr_aset ; jsig III>I
    add rsp, 24
    mov rax, 43
    mov rcx, [rsp]
    push rcx
    push 84
    push rax
    call f_jr_aset ; jsig III>I
    add rsp, 24
    mov rax, 45
    mov rcx, [rsp]
    push rcx
    push 85
    push rax
    call f_jr_aset ; jsig III>I
    add rsp, 24
    mov rax, 61
    mov rcx, [rsp]
    push rcx
    push 86
    push rax
    call f_jr_aset ; jsig III>I
    add rsp, 24
    mov rax, 91
    mov rcx, [rsp]
    push rcx
    push 87
    push rax
    call f_jr_aset ; jsig III>I
    add rsp, 24
    mov rax, 93
    mov rcx, [rsp]
    push rcx
    push 88
    push rax
    call f_jr_aset ; jsig III>I
    add rsp, 24
    mov rax, 123
    mov rcx, [rsp]
    push rcx
    push 89
    push rax
    call f_jr_aset ; jsig III>I
    add rsp, 24
    mov rax, 125
    mov rcx, [rsp]
    push rcx
    push 90
    push rax
    call f_jr_aset ; jsig III>I
    add rsp, 24
    mov rax, 59
    mov rcx, [rsp]
    push rcx
    push 91
    push rax
    call f_jr_aset ; jsig III>I
    add rsp, 24
    mov rax, 39
    mov rcx, [rsp]
    push rcx
    push 92
    push rax
    call f_jr_aset ; jsig III>I
    add rsp, 24
    mov rax, 35
    mov rcx, [rsp]
    push rcx
    push 93
    push rax
    call f_jr_aset ; jsig III>I
    add rsp, 24
    mov rax, 58
    mov rcx, [rsp]
    push rcx
    push 94
    push rax
    call f_jr_aset ; jsig III>I
    add rsp, 24
    mov rax, 64
    mov rcx, [rsp]
    push rcx
    push 95
    push rax
    call f_jr_aset ; jsig III>I
    add rsp, 24
    mov rax, 126
    mov rcx, [rsp]
    push rcx
    push 96
    push rax
    call f_jr_aset ; jsig III>I
    add rsp, 24
    mov rax, 44
    mov rcx, [rsp]
    push rcx
    push 97
    push rax
    call f_jr_aset ; jsig III>I
    add rsp, 24
    mov rax, 47
    mov rcx, [rsp]
    push rcx
    push 98
    push rax
    call f_jr_aset ; jsig III>I
    add rsp, 24
    mov rax, 60
    mov rcx, [rsp]
    push rcx
    push 99
    push rax
    call f_jr_aset ; jsig III>I
    add rsp, 24
    mov rax, 62
    mov rcx, [rsp]
    push rcx
    push 100
    push rax
    call f_jr_aset ; jsig III>I
    add rsp, 24
    mov rax, 92
    mov rcx, [rsp]
    push rcx
    push 101
    push rax
    call f_jr_aset ; jsig III>I
    add rsp, 24
    mov rax, 124
    mov rcx, [rsp]
    push rcx
    push 102
    push rax
    call f_jr_aset ; jsig III>I
    add rsp, 24
    push -62
    call f_jr_i8 ; jsig I>I
    add rsp, 8
    mov rcx, [rsp]
    push rcx
    push 103
    push rax
    call f_jr_aset ; jsig III>I
    add rsp, 24
    push -82
    call f_jr_i8 ; jsig I>I
    add rsp, 8
    mov rcx, [rsp]
    push rcx
    push 104
    push rax
    call f_jr_aset ; jsig III>I
    add rsp, 24
    push -62
    call f_jr_i8 ; jsig I>I
    add rsp, 8
    mov rcx, [rsp]
    push rcx
    push 105
    push rax
    call f_jr_aset ; jsig III>I
    add rsp, 24
    push -82
    call f_jr_i8 ; jsig I>I
    add rsp, 8
    mov rcx, [rsp]
    push rcx
    push 106
    push rax
    call f_jr_aset ; jsig III>I
    add rsp, 24
    push -62
    call f_jr_i8 ; jsig I>I
    add rsp, 8
    mov rcx, [rsp]
    push rcx
    push 107
    push rax
    call f_jr_aset ; jsig III>I
    add rsp, 24
    push -87
    call f_jr_i8 ; jsig I>I
    add rsp, 8
    mov rcx, [rsp]
    push rcx
    push 108
    push rax
    call f_jr_aset ; jsig III>I
    add rsp, 24
    push -62
    call f_jr_i8 ; jsig I>I
    add rsp, 8
    mov rcx, [rsp]
    push rcx
    push 109
    push rax
    call f_jr_aset ; jsig III>I
    add rsp, 24
    push -87
    call f_jr_i8 ; jsig I>I
    add rsp, 8
    mov rcx, [rsp]
    push rcx
    push 110
    push rax
    call f_jr_aset ; jsig III>I
    add rsp, 24
    pop rax
    mov [rbp-24], rax
    push qword [rbp-24]
    call f_jr_newString1 ; jsig I>I
    add rsp, 8
    mov [rbp-16], rax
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
    jmp .L4
.L2:
    push 103
    call f_jr_newArray ; jsig I>I
    add rsp, 8
    push rax
    mov rax, 32
    mov rcx, [rsp]
    push rcx
    push 0
    push rax
    call f_jr_aset ; jsig III>I
    add rsp, 24
    mov rax, 48
    mov rcx, [rsp]
    push rcx
    push 1
    push rax
    call f_jr_aset ; jsig III>I
    add rsp, 24
    mov rax, 49
    mov rcx, [rsp]
    push rcx
    push 2
    push rax
    call f_jr_aset ; jsig III>I
    add rsp, 24
    mov rax, 50
    mov rcx, [rsp]
    push rcx
    push 3
    push rax
    call f_jr_aset ; jsig III>I
    add rsp, 24
    mov rax, 51
    mov rcx, [rsp]
    push rcx
    push 4
    push rax
    call f_jr_aset ; jsig III>I
    add rsp, 24
    mov rax, 52
    mov rcx, [rsp]
    push rcx
    push 5
    push rax
    call f_jr_aset ; jsig III>I
    add rsp, 24
    mov rax, 53
    mov rcx, [rsp]
    push rcx
    push 6
    push rax
    call f_jr_aset ; jsig III>I
    add rsp, 24
    mov rax, 54
    mov rcx, [rsp]
    push rcx
    push 7
    push rax
    call f_jr_aset ; jsig III>I
    add rsp, 24
    mov rax, 55
    mov rcx, [rsp]
    push rcx
    push 8
    push rax
    call f_jr_aset ; jsig III>I
    add rsp, 24
    mov rax, 56
    mov rcx, [rsp]
    push rcx
    push 9
    push rax
    call f_jr_aset ; jsig III>I
    add rsp, 24
    mov rax, 57
    mov rcx, [rsp]
    push rcx
    push 10
    push rax
    call f_jr_aset ; jsig III>I
    add rsp, 24
    mov rax, 65
    mov rcx, [rsp]
    push rcx
    push 11
    push rax
    call f_jr_aset ; jsig III>I
    add rsp, 24
    mov rax, 66
    mov rcx, [rsp]
    push rcx
    push 12
    push rax
    call f_jr_aset ; jsig III>I
    add rsp, 24
    mov rax, 67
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
    mov rax, 69
    mov rcx, [rsp]
    push rcx
    push 15
    push rax
    call f_jr_aset ; jsig III>I
    add rsp, 24
    mov rax, 70
    mov rcx, [rsp]
    push rcx
    push 16
    push rax
    call f_jr_aset ; jsig III>I
    add rsp, 24
    mov rax, 71
    mov rcx, [rsp]
    push rcx
    push 17
    push rax
    call f_jr_aset ; jsig III>I
    add rsp, 24
    mov rax, 72
    mov rcx, [rsp]
    push rcx
    push 18
    push rax
    call f_jr_aset ; jsig III>I
    add rsp, 24
    mov rax, 73
    mov rcx, [rsp]
    push rcx
    push 19
    push rax
    call f_jr_aset ; jsig III>I
    add rsp, 24
    mov rax, 74
    mov rcx, [rsp]
    push rcx
    push 20
    push rax
    call f_jr_aset ; jsig III>I
    add rsp, 24
    mov rax, 75
    mov rcx, [rsp]
    push rcx
    push 21
    push rax
    call f_jr_aset ; jsig III>I
    add rsp, 24
    mov rax, 76
    mov rcx, [rsp]
    push rcx
    push 22
    push rax
    call f_jr_aset ; jsig III>I
    add rsp, 24
    mov rax, 77
    mov rcx, [rsp]
    push rcx
    push 23
    push rax
    call f_jr_aset ; jsig III>I
    add rsp, 24
    mov rax, 78
    mov rcx, [rsp]
    push rcx
    push 24
    push rax
    call f_jr_aset ; jsig III>I
    add rsp, 24
    mov rax, 79
    mov rcx, [rsp]
    push rcx
    push 25
    push rax
    call f_jr_aset ; jsig III>I
    add rsp, 24
    mov rax, 80
    mov rcx, [rsp]
    push rcx
    push 26
    push rax
    call f_jr_aset ; jsig III>I
    add rsp, 24
    mov rax, 81
    mov rcx, [rsp]
    push rcx
    push 27
    push rax
    call f_jr_aset ; jsig III>I
    add rsp, 24
    mov rax, 82
    mov rcx, [rsp]
    push rcx
    push 28
    push rax
    call f_jr_aset ; jsig III>I
    add rsp, 24
    mov rax, 83
    mov rcx, [rsp]
    push rcx
    push 29
    push rax
    call f_jr_aset ; jsig III>I
    add rsp, 24
    mov rax, 84
    mov rcx, [rsp]
    push rcx
    push 30
    push rax
    call f_jr_aset ; jsig III>I
    add rsp, 24
    mov rax, 85
    mov rcx, [rsp]
    push rcx
    push 31
    push rax
    call f_jr_aset ; jsig III>I
    add rsp, 24
    mov rax, 86
    mov rcx, [rsp]
    push rcx
    push 32
    push rax
    call f_jr_aset ; jsig III>I
    add rsp, 24
    mov rax, 87
    mov rcx, [rsp]
    push rcx
    push 33
    push rax
    call f_jr_aset ; jsig III>I
    add rsp, 24
    mov rax, 88
    mov rcx, [rsp]
    push rcx
    push 34
    push rax
    call f_jr_aset ; jsig III>I
    add rsp, 24
    mov rax, 89
    mov rcx, [rsp]
    push rcx
    push 35
    push rax
    call f_jr_aset ; jsig III>I
    add rsp, 24
    mov rax, 90
    mov rcx, [rsp]
    push rcx
    push 36
    push rax
    call f_jr_aset ; jsig III>I
    add rsp, 24
    mov rax, 97
    mov rcx, [rsp]
    push rcx
    push 37
    push rax
    call f_jr_aset ; jsig III>I
    add rsp, 24
    mov rax, 98
    mov rcx, [rsp]
    push rcx
    push 38
    push rax
    call f_jr_aset ; jsig III>I
    add rsp, 24
    mov rax, 99
    mov rcx, [rsp]
    push rcx
    push 39
    push rax
    call f_jr_aset ; jsig III>I
    add rsp, 24
    mov rax, 100
    mov rcx, [rsp]
    push rcx
    push 40
    push rax
    call f_jr_aset ; jsig III>I
    add rsp, 24
    mov rax, 101
    mov rcx, [rsp]
    push rcx
    push 41
    push rax
    call f_jr_aset ; jsig III>I
    add rsp, 24
    mov rax, 102
    mov rcx, [rsp]
    push rcx
    push 42
    push rax
    call f_jr_aset ; jsig III>I
    add rsp, 24
    mov rax, 103
    mov rcx, [rsp]
    push rcx
    push 43
    push rax
    call f_jr_aset ; jsig III>I
    add rsp, 24
    mov rax, 104
    mov rcx, [rsp]
    push rcx
    push 44
    push rax
    call f_jr_aset ; jsig III>I
    add rsp, 24
    mov rax, 105
    mov rcx, [rsp]
    push rcx
    push 45
    push rax
    call f_jr_aset ; jsig III>I
    add rsp, 24
    mov rax, 106
    mov rcx, [rsp]
    push rcx
    push 46
    push rax
    call f_jr_aset ; jsig III>I
    add rsp, 24
    mov rax, 107
    mov rcx, [rsp]
    push rcx
    push 47
    push rax
    call f_jr_aset ; jsig III>I
    add rsp, 24
    mov rax, 108
    mov rcx, [rsp]
    push rcx
    push 48
    push rax
    call f_jr_aset ; jsig III>I
    add rsp, 24
    mov rax, 109
    mov rcx, [rsp]
    push rcx
    push 49
    push rax
    call f_jr_aset ; jsig III>I
    add rsp, 24
    mov rax, 110
    mov rcx, [rsp]
    push rcx
    push 50
    push rax
    call f_jr_aset ; jsig III>I
    add rsp, 24
    mov rax, 111
    mov rcx, [rsp]
    push rcx
    push 51
    push rax
    call f_jr_aset ; jsig III>I
    add rsp, 24
    mov rax, 112
    mov rcx, [rsp]
    push rcx
    push 52
    push rax
    call f_jr_aset ; jsig III>I
    add rsp, 24
    mov rax, 113
    mov rcx, [rsp]
    push rcx
    push 53
    push rax
    call f_jr_aset ; jsig III>I
    add rsp, 24
    mov rax, 114
    mov rcx, [rsp]
    push rcx
    push 54
    push rax
    call f_jr_aset ; jsig III>I
    add rsp, 24
    mov rax, 115
    mov rcx, [rsp]
    push rcx
    push 55
    push rax
    call f_jr_aset ; jsig III>I
    add rsp, 24
    mov rax, 116
    mov rcx, [rsp]
    push rcx
    push 56
    push rax
    call f_jr_aset ; jsig III>I
    add rsp, 24
    mov rax, 117
    mov rcx, [rsp]
    push rcx
    push 57
    push rax
    call f_jr_aset ; jsig III>I
    add rsp, 24
    mov rax, 118
    mov rcx, [rsp]
    push rcx
    push 58
    push rax
    call f_jr_aset ; jsig III>I
    add rsp, 24
    mov rax, 119
    mov rcx, [rsp]
    push rcx
    push 59
    push rax
    call f_jr_aset ; jsig III>I
    add rsp, 24
    mov rax, 120
    mov rcx, [rsp]
    push rcx
    push 60
    push rax
    call f_jr_aset ; jsig III>I
    add rsp, 24
    mov rax, 121
    mov rcx, [rsp]
    push rcx
    push 61
    push rax
    call f_jr_aset ; jsig III>I
    add rsp, 24
    mov rax, 122
    mov rcx, [rsp]
    push rcx
    push 62
    push rax
    call f_jr_aset ; jsig III>I
    add rsp, 24
    mov rax, 46
    mov rcx, [rsp]
    push rcx
    push 63
    push rax
    call f_jr_aset ; jsig III>I
    add rsp, 24
    mov rax, 63
    mov rcx, [rsp]
    push rcx
    push 64
    push rax
    call f_jr_aset ; jsig III>I
    add rsp, 24
    mov rax, 33
    mov rcx, [rsp]
    push rcx
    push 65
    push rax
    call f_jr_aset ; jsig III>I
    add rsp, 24
    mov rax, 36
    mov rcx, [rsp]
    push rcx
    push 66
    push rax
    call f_jr_aset ; jsig III>I
    add rsp, 24
    mov rax, 37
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
    push -62
    call f_jr_i8 ; jsig I>I
    add rsp, 8
    mov rcx, [rsp]
    push rcx
    push 69
    push rax
    call f_jr_aset ; jsig III>I
    add rsp, 24
    push -84
    call f_jr_i8 ; jsig I>I
    add rsp, 8
    mov rcx, [rsp]
    push rcx
    push 70
    push rax
    call f_jr_aset ; jsig III>I
    add rsp, 24
    mov rax, 34
    mov rcx, [rsp]
    push rcx
    push 71
    push rax
    call f_jr_aset ; jsig III>I
    add rsp, 24
    push -62
    call f_jr_i8 ; jsig I>I
    add rsp, 8
    mov rcx, [rsp]
    push rcx
    push 72
    push rax
    call f_jr_aset ; jsig III>I
    add rsp, 24
    push -93
    call f_jr_i8 ; jsig I>I
    add rsp, 8
    mov rcx, [rsp]
    push rcx
    push 73
    push rax
    call f_jr_aset ; jsig III>I
    add rsp, 24
    mov rax, 94
    mov rcx, [rsp]
    push rcx
    push 74
    push rax
    call f_jr_aset ; jsig III>I
    add rsp, 24
    mov rax, 38
    mov rcx, [rsp]
    push rcx
    push 75
    push rax
    call f_jr_aset ; jsig III>I
    add rsp, 24
    mov rax, 42
    mov rcx, [rsp]
    push rcx
    push 76
    push rax
    call f_jr_aset ; jsig III>I
    add rsp, 24
    mov rax, 40
    mov rcx, [rsp]
    push rcx
    push 77
    push rax
    call f_jr_aset ; jsig III>I
    add rsp, 24
    mov rax, 41
    mov rcx, [rsp]
    push rcx
    push 78
    push rax
    call f_jr_aset ; jsig III>I
    add rsp, 24
    mov rax, 95
    mov rcx, [rsp]
    push rcx
    push 79
    push rax
    call f_jr_aset ; jsig III>I
    add rsp, 24
    mov rax, 43
    mov rcx, [rsp]
    push rcx
    push 80
    push rax
    call f_jr_aset ; jsig III>I
    add rsp, 24
    mov rax, 45
    mov rcx, [rsp]
    push rcx
    push 81
    push rax
    call f_jr_aset ; jsig III>I
    add rsp, 24
    mov rax, 61
    mov rcx, [rsp]
    push rcx
    push 82
    push rax
    call f_jr_aset ; jsig III>I
    add rsp, 24
    mov rax, 91
    mov rcx, [rsp]
    push rcx
    push 83
    push rax
    call f_jr_aset ; jsig III>I
    add rsp, 24
    mov rax, 93
    mov rcx, [rsp]
    push rcx
    push 84
    push rax
    call f_jr_aset ; jsig III>I
    add rsp, 24
    mov rax, 123
    mov rcx, [rsp]
    push rcx
    push 85
    push rax
    call f_jr_aset ; jsig III>I
    add rsp, 24
    mov rax, 125
    mov rcx, [rsp]
    push rcx
    push 86
    push rax
    call f_jr_aset ; jsig III>I
    add rsp, 24
    mov rax, 59
    mov rcx, [rsp]
    push rcx
    push 87
    push rax
    call f_jr_aset ; jsig III>I
    add rsp, 24
    mov rax, 39
    mov rcx, [rsp]
    push rcx
    push 88
    push rax
    call f_jr_aset ; jsig III>I
    add rsp, 24
    mov rax, 35
    mov rcx, [rsp]
    push rcx
    push 89
    push rax
    call f_jr_aset ; jsig III>I
    add rsp, 24
    mov rax, 58
    mov rcx, [rsp]
    push rcx
    push 90
    push rax
    call f_jr_aset ; jsig III>I
    add rsp, 24
    mov rax, 64
    mov rcx, [rsp]
    push rcx
    push 91
    push rax
    call f_jr_aset ; jsig III>I
    add rsp, 24
    mov rax, 126
    mov rcx, [rsp]
    push rcx
    push 92
    push rax
    call f_jr_aset ; jsig III>I
    add rsp, 24
    mov rax, 44
    mov rcx, [rsp]
    push rcx
    push 93
    push rax
    call f_jr_aset ; jsig III>I
    add rsp, 24
    mov rax, 47
    mov rcx, [rsp]
    push rcx
    push 94
    push rax
    call f_jr_aset ; jsig III>I
    add rsp, 24
    mov rax, 60
    mov rcx, [rsp]
    push rcx
    push 95
    push rax
    call f_jr_aset ; jsig III>I
    add rsp, 24
    mov rax, 62
    mov rcx, [rsp]
    push rcx
    push 96
    push rax
    call f_jr_aset ; jsig III>I
    add rsp, 24
    mov rax, 92
    mov rcx, [rsp]
    push rcx
    push 97
    push rax
    call f_jr_aset ; jsig III>I
    add rsp, 24
    mov rax, 124
    mov rcx, [rsp]
    push rcx
    push 98
    push rax
    call f_jr_aset ; jsig III>I
    add rsp, 24
    push -62
    call f_jr_i8 ; jsig I>I
    add rsp, 8
    mov rcx, [rsp]
    push rcx
    push 99
    push rax
    call f_jr_aset ; jsig III>I
    add rsp, 24
    push -82
    call f_jr_i8 ; jsig I>I
    add rsp, 8
    mov rcx, [rsp]
    push rcx
    push 100
    push rax
    call f_jr_aset ; jsig III>I
    add rsp, 24
    push -62
    call f_jr_i8 ; jsig I>I
    add rsp, 8
    mov rcx, [rsp]
    push rcx
    push 101
    push rax
    call f_jr_aset ; jsig III>I
    add rsp, 24
    push -87
    call f_jr_i8 ; jsig I>I
    add rsp, 8
    mov rcx, [rsp]
    push rcx
    push 102
    push rax
    call f_jr_aset ; jsig III>I
    add rsp, 24
    pop rax
    mov [rbp-24], rax
    push qword [rbp-24]
    call f_jr_newString1 ; jsig I>I
    add rsp, 8
    mov [rbp-16], rax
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
.L4:
    push qword [rbp+24]
    push qword [rbp-16]
    call f_TrueTypeFontUtilBase__uset_shortPattern ; jsig II>I
    add rsp, 16
    push qword [rbp+24]
    push qword [rbp-8]
    call f_TrueTypeFontUtilBase__uset_scale ; jsig II>I
    add rsp, 16
    push qword [rbp+24]
    push 16
    call f_TrueTypeFontUtilBase__uset_CELLS_PER_ROW ; jsig II>I
    add rsp, 16
    push qword [rbp+24]
    mov rax, 20
    mov rcx, 6
    add rax, rcx
    push rax
    call f_ji ; jsig I>I
    add rsp, 8
    push rax
    push qword [rbp+24]
    call f_TrueTypeFontUtilBase__uget_scale ; jsig I>I
    add rsp, 8
    mov rcx, rax
    pop rax
    imul rax, rcx
    push rax
    call f_ji ; jsig I>I
    add rsp, 8
    push rax
    call f_TrueTypeFontUtilBase__uset_fontSize ; jsig II>I
    add rsp, 16
    push qword [rbp+24]
    push qword [rbp+24]
    call f_TrueTypeFontUtilBase__uget_fontSize ; jsig I>I
    add rsp, 8
    push rax
    mov rax, 6
    push rax
    push qword [rbp+24]
    call f_TrueTypeFontUtilBase__uget_scale ; jsig I>I
    add rsp, 8
    mov rcx, rax
    pop rax
    imul rax, rcx
    push rax
    call f_ji ; jsig I>I
    add rsp, 8
    mov rcx, rax
    pop rax
    add rax, rcx
    push rax
    call f_ji ; jsig I>I
    add rsp, 8
    push rax
    call f_TrueTypeFontUtilBase__uset_baseCharWidth ; jsig II>I
    add rsp, 16
    push qword [rbp+24]
    push qword [rbp+24]
    call f_TrueTypeFontUtilBase__uget_fontSize ; jsig I>I
    add rsp, 8
    push rax
    mov rax, 6
    push rax
    push qword [rbp+24]
    call f_TrueTypeFontUtilBase__uget_scale ; jsig I>I
    add rsp, 8
    mov rcx, rax
    pop rax
    imul rax, rcx
    push rax
    call f_ji ; jsig I>I
    add rsp, 8
    mov rcx, rax
    pop rax
    add rax, rcx
    push rax
    call f_ji ; jsig I>I
    add rsp, 8
    push rax
    call f_TrueTypeFontUtilBase__uset_cellSize ; jsig II>I
    add rsp, 16
    push qword [rbp+24]
    push qword [rbp+24]
    push qword [rbp+24]
    call f_TrueTypeFontUtilBase__uget_CELLS_PER_ROW ; jsig I>I
    add rsp, 8
    push rax
    push qword [rbp+24]
    call f_TrueTypeFontUtilBase__uget_cellSize ; jsig I>I
    add rsp, 8
    mov rcx, rax
    pop rax
    imul rax, rcx
    push rax
    call f_ji ; jsig I>I
    add rsp, 8
    push rax
    call f_jm_getAsTextureSize_1__hI ; jsig II>I
    add rsp, 16
    push rax
    call f_TrueTypeFontUtilBase__uset_textureSize ; jsig II>I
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
    push qword [rbp+24]
    call f_TrueTypeFontUtilBase__uget_textureSize ; jsig I>I
    add rsp, 8
    push rax
    push qword [rbp+24]
    call f_TrueTypeFontUtilBase__uget_cellSize ; jsig I>I
    add rsp, 8
    push rax
    call f_jidiv ; jsig II>I
    add rsp, 16
    push rax
    call f_TrueTypeFontUtilBase__uset_actualCellsPerRow ; jsig II>I
    add rsp, 16
    mov rax, 0
    jmp .ret
    xor eax, eax
.ret:
    mov rsp, rbp
    pop rbp
    ret
f_TrueTypeFontUtilBase__new_1: ; jsig I>I
    push rbp
    mov rbp, rsp
    sub rsp, 8
    call f_TrueTypeFontUtilBase__clinit ; jsig >I
    push jcid_TrueTypeFontUtilBase
    push jsize_TrueTypeFontUtilBase
    call f_jnew ; jsig II>I
    add rsp, 16
    mov [rbp-8], rax
    push qword [rbp-8]
    push qword [rbp+16]
    call f_TrueTypeFontUtilBase__init_1 ; jsig II>I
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
    mov rax, [rbp-8]
    jmp .ret
    xor eax, eax
.ret:
    mov rsp, rbp
    pop rbp
    ret
f_TrueTypeFontUtilBase__m_getAsTextureSize_1__pI: ; jsig II>I
    push rbp
    mov rbp, rsp
    sub rsp, 8
    mov rax, [rbp+16]
    mov [rbp-8], rax
    mov rax, [rbp-8]
    mov rcx, 64
    cmp rax, rcx
    setle al
    movzx eax, al
    test rax, rax
    setne al
    movzx eax, al
    test rax, rax
    jz .L0
    mov qword [rbp-8], 64
    jmp .L1
.L0:
    mov rax, [rbp-8]
    mov rcx, 128
    cmp rax, rcx
    setle al
    movzx eax, al
    test rax, rax
    setne al
    movzx eax, al
    test rax, rax
    jz .L2
    mov qword [rbp-8], 128
    jmp .L3
.L2:
    mov rax, [rbp-8]
    mov rcx, 256
    cmp rax, rcx
    setle al
    movzx eax, al
    test rax, rax
    setne al
    movzx eax, al
    test rax, rax
    jz .L4
    mov qword [rbp-8], 256
    jmp .L5
.L4:
    mov rax, [rbp-8]
    mov rcx, 512
    cmp rax, rcx
    setle al
    movzx eax, al
    test rax, rax
    setne al
    movzx eax, al
    test rax, rax
    jz .L6
    mov qword [rbp-8], 512
    jmp .L7
.L6:
    mov rax, [rbp-8]
    mov rcx, 1024
    cmp rax, rcx
    setle al
    movzx eax, al
    test rax, rax
    setne al
    movzx eax, al
    test rax, rax
    jz .L8
    mov qword [rbp-8], 1024
.L8:
.L7:
.L5:
.L3:
.L1:
    mov rax, [rbp-8]
    jmp .ret
    mov rax, 0
    jmp .ret
    xor eax, eax
.ret:
    mov rsp, rbp
    pop rbp
    ret
f_TrueTypeFontUtilBase__m_getCellSize_1__pI: ; jsig II>I
    push rbp
    mov rbp, rsp
    sub rsp, 8
    mov rax, [rbp+16]
    mov [rbp-8], rax
    mov rax, [rbp-8]
    mov rcx, 16
    cmp rax, rcx
    setle al
    movzx eax, al
    test rax, rax
    setne al
    movzx eax, al
    test rax, rax
    jz .L0
    mov qword [rbp-8], 16
    jmp .L1
.L0:
    mov rax, [rbp-8]
    mov rcx, 32
    cmp rax, rcx
    setle al
    movzx eax, al
    test rax, rax
    setne al
    movzx eax, al
    test rax, rax
    jz .L2
    mov qword [rbp-8], 32
    jmp .L3
.L2:
    mov rax, [rbp-8]
    mov rcx, 64
    cmp rax, rcx
    setle al
    movzx eax, al
    test rax, rax
    setne al
    movzx eax, al
    test rax, rax
    jz .L4
    mov qword [rbp-8], 64
    jmp .L5
.L4:
    mov rax, [rbp-8]
    mov rcx, 128
    cmp rax, rcx
    setle al
    movzx eax, al
    test rax, rax
    setne al
    movzx eax, al
    test rax, rax
    jz .L6
    mov qword [rbp-8], 128
    jmp .L7
.L6:
    mov rax, [rbp-8]
    mov rcx, 256
    cmp rax, rcx
    setle al
    movzx eax, al
    test rax, rax
    setne al
    movzx eax, al
    test rax, rax
    jz .L8
    mov qword [rbp-8], 256
.L8:
.L7:
.L5:
.L3:
.L1:
    mov rax, [rbp-8]
    jmp .ret
    mov rax, 0
    jmp .ret
    xor eax, eax
.ret:
    mov rsp, rbp
    pop rbp
    ret
f_TrueTypeFontUtilBase__m_getYOffset_0: ; jsig I>I
    push rbp
    mov rbp, rsp
    push qword [rbp+16]
    call f_TrueTypeFontUtilBase__uget_scale ; jsig I>I
    add rsp, 8
    mov rcx, 1
    sub rax, rcx
    push rax
    call f_ji ; jsig I>I
    add rsp, 8
    push rax
    push qword [rbp+16]
    call f_TrueTypeFontUtilBase__uget_cellSize ; jsig I>I
    add rsp, 8
    mov rcx, rax
    pop rax
    imul rax, rcx
    push rax
    call f_ji ; jsig I>I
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
g_TrueTypeFontUtilBase__sinit: dq 0
section .text

