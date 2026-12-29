;
; AllBinary Open License Version 1
; Copyright (c) 2025 AllBinary
;
; By agreeing to this license you and any business entity you represent are
; legally bound to the AllBinary Open License Version 1 legal agreement.
;
; You may obtain the AllBinary Open License Version 1 legal agreement from
; AllBinary or the root directory of AllBinary's AllBinary Platform repository.
;
; Created By: Travis Berthelot
;
; Generated Code Do Not Modify
; jpackage org.allbinary.emulator.device

; jclass TrueTypeFontUtilBase extends Object
; jfield TrueTypeFontUtilBase shortPattern patternAsBytes pattern charArray _characterWidth characterArray size lastCapIndex currentFont scale CELLS_PER_ROW fontSize baseCharWidth cellSize textureSize actualCellsPerRow
; jprim TrueTypeFontUtilBase size lastCapIndex scale CELLS_PER_ROW fontSize baseCharWidth cellSize textureSize actualCellsPerRow
; jfref TrueTypeFontUtilBase shortPattern:String patternAsBytes:byte[] pattern:String charArray:short[] _characterWidth:int[] characterArray:char[] currentFont:Font
section .data
g_TrueTypeFontUtilBase__sinit: dq 0
section .text
f_TrueTypeFontUtilBase__clinit: ; jsig >I
    push rbp
    mov rbp, rsp
    sub rsp, 8
    cmp qword [g_TrueTypeFontUtilBase__sinit], 0
    jne .L1
    cmp qword [g_jexc], 0
    je .L0
.L1:
    xor eax, eax
    jmp .ret
.L0:
    mov qword [g_TrueTypeFontUtilBase__sinit], 1
    cmp qword [g_jexc], 0
    je .L2
    xor eax, eax
    jmp .ret
.L2:
    call f_jr_enter ; jsig >I
    mov [rbp-8], rax
    call f_Object__clinit ; jsig >I
    push qword [rbp-8]
    call f_jr_st ; jsig I>I
    add rsp, 8
    test rax, rax
    jz .L3
    push qword [rbp-8]
    push 0
    call f_jr_fretp ; jsig II>I
    add rsp, 16
    jmp .ret
.L3:
    push qword [rbp-8]
    push 0
    call f_jr_fretp ; jsig II>I
    add rsp, 16
    jmp .ret
    xor eax, eax
.ret:
    mov rsp, rbp
    pop rbp
    ret
f_TrueTypeFontUtilBase__initFields: ; jsig I>I
    push rbp
    mov rbp, rsp
    sub rsp, 16
    cmp qword [g_jexc], 0
    je .L0
    xor eax, eax
    jmp .ret
.L0:
    call f_jr_enter ; jsig >I
    mov [rbp-8], rax
    push qword [rbp+16]
    push 132
    call f_jr_newArrayP ; jsig I>I
    add rsp, 8
    mov [rbp-16], rax
    mov rax, 32
    mov rcx, [rbp-16]
    mov rcx, [rcx*8+8]
    mov [rcx*8+0], rax
    mov rax, 48
    mov rcx, [rbp-16]
    mov rcx, [rcx*8+8]
    mov [rcx*8+8], rax
    mov rax, 49
    mov rcx, [rbp-16]
    mov rcx, [rcx*8+8]
    mov [rcx*8+16], rax
    mov rax, 50
    mov rcx, [rbp-16]
    mov rcx, [rcx*8+8]
    mov [rcx*8+24], rax
    mov rax, 51
    mov rcx, [rbp-16]
    mov rcx, [rcx*8+8]
    mov [rcx*8+32], rax
    mov rax, 52
    mov rcx, [rbp-16]
    mov rcx, [rcx*8+8]
    mov [rcx*8+40], rax
    mov rax, 53
    mov rcx, [rbp-16]
    mov rcx, [rcx*8+8]
    mov [rcx*8+48], rax
    mov rax, 54
    mov rcx, [rbp-16]
    mov rcx, [rcx*8+8]
    mov [rcx*8+56], rax
    mov rax, 55
    mov rcx, [rbp-16]
    mov rcx, [rcx*8+8]
    mov [rcx*8+64], rax
    mov rax, 56
    mov rcx, [rbp-16]
    mov rcx, [rcx*8+8]
    mov [rcx*8+72], rax
    mov rax, 57
    mov rcx, [rbp-16]
    mov rcx, [rcx*8+8]
    mov [rcx*8+80], rax
    mov rax, 65
    mov rcx, [rbp-16]
    mov rcx, [rcx*8+8]
    mov [rcx*8+88], rax
    mov rax, 66
    mov rcx, [rbp-16]
    mov rcx, [rcx*8+8]
    mov [rcx*8+96], rax
    mov rax, 32
    mov rcx, [rbp-16]
    mov rcx, [rcx*8+8]
    mov [rcx*8+104], rax
    mov rax, 32
    mov rcx, [rbp-16]
    mov rcx, [rcx*8+8]
    mov [rcx*8+112], rax
    mov rax, 32
    mov rcx, [rbp-16]
    mov rcx, [rcx*8+8]
    mov [rcx*8+120], rax
    mov rax, 67
    mov rcx, [rbp-16]
    mov rcx, [rcx*8+8]
    mov [rcx*8+128], rax
    mov rax, 68
    mov rcx, [rbp-16]
    mov rcx, [rcx*8+8]
    mov [rcx*8+136], rax
    mov rax, 69
    mov rcx, [rbp-16]
    mov rcx, [rcx*8+8]
    mov [rcx*8+144], rax
    mov rax, 70
    mov rcx, [rbp-16]
    mov rcx, [rcx*8+8]
    mov [rcx*8+152], rax
    mov rax, 71
    mov rcx, [rbp-16]
    mov rcx, [rcx*8+8]
    mov [rcx*8+160], rax
    mov rax, 72
    mov rcx, [rbp-16]
    mov rcx, [rcx*8+8]
    mov [rcx*8+168], rax
    mov rax, 73
    mov rcx, [rbp-16]
    mov rcx, [rcx*8+8]
    mov [rcx*8+176], rax
    mov rax, 74
    mov rcx, [rbp-16]
    mov rcx, [rcx*8+8]
    mov [rcx*8+184], rax
    mov rax, 75
    mov rcx, [rbp-16]
    mov rcx, [rcx*8+8]
    mov [rcx*8+192], rax
    mov rax, 76
    mov rcx, [rbp-16]
    mov rcx, [rcx*8+8]
    mov [rcx*8+200], rax
    mov rax, 77
    mov rcx, [rbp-16]
    mov rcx, [rcx*8+8]
    mov [rcx*8+208], rax
    mov rax, 78
    mov rcx, [rbp-16]
    mov rcx, [rcx*8+8]
    mov [rcx*8+216], rax
    mov rax, 79
    mov rcx, [rbp-16]
    mov rcx, [rcx*8+8]
    mov [rcx*8+224], rax
    mov rax, 32
    mov rcx, [rbp-16]
    mov rcx, [rcx*8+8]
    mov [rcx*8+232], rax
    mov rax, 32
    mov rcx, [rbp-16]
    mov rcx, [rcx*8+8]
    mov [rcx*8+240], rax
    mov rax, 32
    mov rcx, [rbp-16]
    mov rcx, [rcx*8+8]
    mov [rcx*8+248], rax
    mov rax, 80
    mov rcx, [rbp-16]
    mov rcx, [rcx*8+8]
    mov [rcx*8+256], rax
    mov rax, 81
    mov rcx, [rbp-16]
    mov rcx, [rcx*8+8]
    mov [rcx*8+264], rax
    mov rax, 82
    mov rcx, [rbp-16]
    mov rcx, [rcx*8+8]
    mov [rcx*8+272], rax
    mov rax, 83
    mov rcx, [rbp-16]
    mov rcx, [rcx*8+8]
    mov [rcx*8+280], rax
    mov rax, 84
    mov rcx, [rbp-16]
    mov rcx, [rcx*8+8]
    mov [rcx*8+288], rax
    mov rax, 85
    mov rcx, [rbp-16]
    mov rcx, [rcx*8+8]
    mov [rcx*8+296], rax
    mov rax, 86
    mov rcx, [rbp-16]
    mov rcx, [rcx*8+8]
    mov [rcx*8+304], rax
    mov rax, 87
    mov rcx, [rbp-16]
    mov rcx, [rcx*8+8]
    mov [rcx*8+312], rax
    mov rax, 88
    mov rcx, [rbp-16]
    mov rcx, [rcx*8+8]
    mov [rcx*8+320], rax
    mov rax, 89
    mov rcx, [rbp-16]
    mov rcx, [rcx*8+8]
    mov [rcx*8+328], rax
    mov rax, 90
    mov rcx, [rbp-16]
    mov rcx, [rcx*8+8]
    mov [rcx*8+336], rax
    mov rax, 97
    mov rcx, [rbp-16]
    mov rcx, [rcx*8+8]
    mov [rcx*8+344], rax
    mov rax, 98
    mov rcx, [rbp-16]
    mov rcx, [rcx*8+8]
    mov [rcx*8+352], rax
    mov rax, 32
    mov rcx, [rbp-16]
    mov rcx, [rcx*8+8]
    mov [rcx*8+360], rax
    mov rax, 32
    mov rcx, [rbp-16]
    mov rcx, [rcx*8+8]
    mov [rcx*8+368], rax
    mov rax, 32
    mov rcx, [rbp-16]
    mov rcx, [rcx*8+8]
    mov [rcx*8+376], rax
    mov rax, 99
    mov rcx, [rbp-16]
    mov rcx, [rcx*8+8]
    mov [rcx*8+384], rax
    mov rax, 100
    mov rcx, [rbp-16]
    mov rcx, [rcx*8+8]
    mov [rcx*8+392], rax
    mov rax, 101
    mov rcx, [rbp-16]
    mov rcx, [rcx*8+8]
    mov [rcx*8+400], rax
    mov rax, 102
    mov rcx, [rbp-16]
    mov rcx, [rcx*8+8]
    mov [rcx*8+408], rax
    mov rax, 103
    mov rcx, [rbp-16]
    mov rcx, [rcx*8+8]
    mov [rcx*8+416], rax
    mov rax, 104
    mov rcx, [rbp-16]
    mov rcx, [rcx*8+8]
    mov [rcx*8+424], rax
    mov rax, 105
    mov rcx, [rbp-16]
    mov rcx, [rcx*8+8]
    mov [rcx*8+432], rax
    mov rax, 106
    mov rcx, [rbp-16]
    mov rcx, [rcx*8+8]
    mov [rcx*8+440], rax
    mov rax, 107
    mov rcx, [rbp-16]
    mov rcx, [rcx*8+8]
    mov [rcx*8+448], rax
    mov rax, 108
    mov rcx, [rbp-16]
    mov rcx, [rcx*8+8]
    mov [rcx*8+456], rax
    mov rax, 109
    mov rcx, [rbp-16]
    mov rcx, [rcx*8+8]
    mov [rcx*8+464], rax
    mov rax, 110
    mov rcx, [rbp-16]
    mov rcx, [rcx*8+8]
    mov [rcx*8+472], rax
    mov rax, 111
    mov rcx, [rbp-16]
    mov rcx, [rcx*8+8]
    mov [rcx*8+480], rax
    mov rax, 32
    mov rcx, [rbp-16]
    mov rcx, [rcx*8+8]
    mov [rcx*8+488], rax
    mov rax, 32
    mov rcx, [rbp-16]
    mov rcx, [rcx*8+8]
    mov [rcx*8+496], rax
    mov rax, 32
    mov rcx, [rbp-16]
    mov rcx, [rcx*8+8]
    mov [rcx*8+504], rax
    mov rax, 112
    mov rcx, [rbp-16]
    mov rcx, [rcx*8+8]
    mov [rcx*8+512], rax
    mov rax, 113
    mov rcx, [rbp-16]
    mov rcx, [rcx*8+8]
    mov [rcx*8+520], rax
    mov rax, 114
    mov rcx, [rbp-16]
    mov rcx, [rcx*8+8]
    mov [rcx*8+528], rax
    mov rax, 115
    mov rcx, [rbp-16]
    mov rcx, [rcx*8+8]
    mov [rcx*8+536], rax
    mov rax, 116
    mov rcx, [rbp-16]
    mov rcx, [rcx*8+8]
    mov [rcx*8+544], rax
    mov rax, 117
    mov rcx, [rbp-16]
    mov rcx, [rcx*8+8]
    mov [rcx*8+552], rax
    mov rax, 118
    mov rcx, [rbp-16]
    mov rcx, [rcx*8+8]
    mov [rcx*8+560], rax
    mov rax, 119
    mov rcx, [rbp-16]
    mov rcx, [rcx*8+8]
    mov [rcx*8+568], rax
    mov rax, 120
    mov rcx, [rbp-16]
    mov rcx, [rcx*8+8]
    mov [rcx*8+576], rax
    mov rax, 121
    mov rcx, [rbp-16]
    mov rcx, [rcx*8+8]
    mov [rcx*8+584], rax
    mov rax, 122
    mov rcx, [rbp-16]
    mov rcx, [rcx*8+8]
    mov [rcx*8+592], rax
    mov rax, 46
    mov rcx, [rbp-16]
    mov rcx, [rcx*8+8]
    mov [rcx*8+600], rax
    mov rax, 63
    mov rcx, [rbp-16]
    mov rcx, [rcx*8+8]
    mov [rcx*8+608], rax
    mov rax, 32
    mov rcx, [rbp-16]
    mov rcx, [rcx*8+8]
    mov [rcx*8+616], rax
    mov rax, 32
    mov rcx, [rbp-16]
    mov rcx, [rcx*8+8]
    mov [rcx*8+624], rax
    mov rax, 32
    mov rcx, [rbp-16]
    mov rcx, [rcx*8+8]
    mov [rcx*8+632], rax
    mov rax, 33
    mov rcx, [rbp-16]
    mov rcx, [rcx*8+8]
    mov [rcx*8+640], rax
    mov rax, 36
    mov rcx, [rbp-16]
    mov rcx, [rcx*8+8]
    mov [rcx*8+648], rax
    mov rax, 37
    mov rcx, [rbp-16]
    mov rcx, [rcx*8+8]
    mov [rcx*8+656], rax
    mov rax, 96
    mov rcx, [rbp-16]
    mov rcx, [rcx*8+8]
    mov [rcx*8+664], rax
    mov rax, -62
    movsx rax, al
    mov rcx, [rbp-16]
    mov rcx, [rcx*8+8]
    mov [rcx*8+672], rax
    mov rax, -84
    movsx rax, al
    mov rcx, [rbp-16]
    mov rcx, [rcx*8+8]
    mov [rcx*8+680], rax
    mov rax, -62
    movsx rax, al
    mov rcx, [rbp-16]
    mov rcx, [rcx*8+8]
    mov [rcx*8+688], rax
    mov rax, -84
    movsx rax, al
    mov rcx, [rbp-16]
    mov rcx, [rcx*8+8]
    mov [rcx*8+696], rax
    mov rax, 34
    mov rcx, [rbp-16]
    mov rcx, [rcx*8+8]
    mov [rcx*8+704], rax
    mov rax, -62
    movsx rax, al
    mov rcx, [rbp-16]
    mov rcx, [rcx*8+8]
    mov [rcx*8+712], rax
    mov rax, -93
    movsx rax, al
    mov rcx, [rbp-16]
    mov rcx, [rcx*8+8]
    mov [rcx*8+720], rax
    mov rax, -62
    movsx rax, al
    mov rcx, [rbp-16]
    mov rcx, [rcx*8+8]
    mov [rcx*8+728], rax
    mov rax, -93
    movsx rax, al
    mov rcx, [rbp-16]
    mov rcx, [rcx*8+8]
    mov [rcx*8+736], rax
    mov rax, 94
    mov rcx, [rbp-16]
    mov rcx, [rcx*8+8]
    mov [rcx*8+744], rax
    mov rax, 38
    mov rcx, [rbp-16]
    mov rcx, [rcx*8+8]
    mov [rcx*8+752], rax
    mov rax, 42
    mov rcx, [rbp-16]
    mov rcx, [rcx*8+8]
    mov [rcx*8+760], rax
    mov rax, 40
    mov rcx, [rbp-16]
    mov rcx, [rcx*8+8]
    mov [rcx*8+768], rax
    mov rax, 32
    mov rcx, [rbp-16]
    mov rcx, [rcx*8+8]
    mov [rcx*8+776], rax
    mov rax, 32
    mov rcx, [rbp-16]
    mov rcx, [rcx*8+8]
    mov [rcx*8+784], rax
    mov rax, 32
    mov rcx, [rbp-16]
    mov rcx, [rcx*8+8]
    mov [rcx*8+792], rax
    mov rax, 41
    mov rcx, [rbp-16]
    mov rcx, [rcx*8+8]
    mov [rcx*8+800], rax
    mov rax, 95
    mov rcx, [rbp-16]
    mov rcx, [rcx*8+8]
    mov [rcx*8+808], rax
    mov rax, 43
    mov rcx, [rbp-16]
    mov rcx, [rcx*8+8]
    mov [rcx*8+816], rax
    mov rax, 45
    mov rcx, [rbp-16]
    mov rcx, [rcx*8+8]
    mov [rcx*8+824], rax
    mov rax, 61
    mov rcx, [rbp-16]
    mov rcx, [rcx*8+8]
    mov [rcx*8+832], rax
    mov rax, 91
    mov rcx, [rbp-16]
    mov rcx, [rcx*8+8]
    mov [rcx*8+840], rax
    mov rax, 93
    mov rcx, [rbp-16]
    mov rcx, [rcx*8+8]
    mov [rcx*8+848], rax
    mov rax, 123
    mov rcx, [rbp-16]
    mov rcx, [rcx*8+8]
    mov [rcx*8+856], rax
    mov rax, 125
    mov rcx, [rbp-16]
    mov rcx, [rcx*8+8]
    mov [rcx*8+864], rax
    mov rax, 59
    mov rcx, [rbp-16]
    mov rcx, [rcx*8+8]
    mov [rcx*8+872], rax
    mov rax, 39
    mov rcx, [rbp-16]
    mov rcx, [rcx*8+8]
    mov [rcx*8+880], rax
    mov rax, 35
    mov rcx, [rbp-16]
    mov rcx, [rcx*8+8]
    mov [rcx*8+888], rax
    mov rax, 58
    mov rcx, [rbp-16]
    mov rcx, [rcx*8+8]
    mov [rcx*8+896], rax
    mov rax, 32
    mov rcx, [rbp-16]
    mov rcx, [rcx*8+8]
    mov [rcx*8+904], rax
    mov rax, 32
    mov rcx, [rbp-16]
    mov rcx, [rcx*8+8]
    mov [rcx*8+912], rax
    mov rax, 32
    mov rcx, [rbp-16]
    mov rcx, [rcx*8+8]
    mov [rcx*8+920], rax
    mov rax, 64
    mov rcx, [rbp-16]
    mov rcx, [rcx*8+8]
    mov [rcx*8+928], rax
    mov rax, 126
    mov rcx, [rbp-16]
    mov rcx, [rcx*8+8]
    mov [rcx*8+936], rax
    mov rax, 44
    mov rcx, [rbp-16]
    mov rcx, [rcx*8+8]
    mov [rcx*8+944], rax
    mov rax, 47
    mov rcx, [rbp-16]
    mov rcx, [rcx*8+8]
    mov [rcx*8+952], rax
    mov rax, 60
    mov rcx, [rbp-16]
    mov rcx, [rcx*8+8]
    mov [rcx*8+960], rax
    mov rax, 62
    mov rcx, [rbp-16]
    mov rcx, [rcx*8+8]
    mov [rcx*8+968], rax
    mov rax, 92
    mov rcx, [rbp-16]
    mov rcx, [rcx*8+8]
    mov [rcx*8+976], rax
    mov rax, 124
    mov rcx, [rbp-16]
    mov rcx, [rcx*8+8]
    mov [rcx*8+984], rax
    mov rax, -62
    movsx rax, al
    mov rcx, [rbp-16]
    mov rcx, [rcx*8+8]
    mov [rcx*8+992], rax
    mov rax, -82
    movsx rax, al
    mov rcx, [rbp-16]
    mov rcx, [rcx*8+8]
    mov [rcx*8+1000], rax
    mov rax, -62
    movsx rax, al
    mov rcx, [rbp-16]
    mov rcx, [rcx*8+8]
    mov [rcx*8+1008], rax
    mov rax, -82
    movsx rax, al
    mov rcx, [rbp-16]
    mov rcx, [rcx*8+8]
    mov [rcx*8+1016], rax
    mov rax, -62
    movsx rax, al
    mov rcx, [rbp-16]
    mov rcx, [rcx*8+8]
    mov [rcx*8+1024], rax
    mov rax, -87
    movsx rax, al
    mov rcx, [rbp-16]
    mov rcx, [rcx*8+8]
    mov [rcx*8+1032], rax
    mov rax, -62
    movsx rax, al
    mov rcx, [rbp-16]
    mov rcx, [rcx*8+8]
    mov [rcx*8+1040], rax
    mov rax, -87
    movsx rax, al
    mov rcx, [rbp-16]
    mov rcx, [rcx*8+8]
    mov [rcx*8+1048], rax
    mov rax, [rbp-16]
    push rax
    call f_TrueTypeFontUtilBase__uset_patternAsBytes ; jsig II>I
    add rsp, 16
    push qword [rbp-8]
    call f_jr_st ; jsig I>I
    add rsp, 8
    test rax, rax
    jz .L1
    push qword [rbp-8]
    push 0
    call f_jr_fretp ; jsig II>I
    add rsp, 16
    jmp .ret
.L1:
    push qword [rbp+16]
    push qword [rbp+16]
    call f_TrueTypeFontUtilBase__uget_patternAsBytes ; jsig I>I
    add rsp, 8
    push rax
    push 0
    push -1
    push 0
    call f_jr_newStringBytes ; jsig IIII>I
    add rsp, 32
    push rax
    call f_TrueTypeFontUtilBase__uset_pattern ; jsig II>I
    add rsp, 16
    push qword [rbp-8]
    call f_jr_st ; jsig I>I
    add rsp, 8
    test rax, rax
    jz .L2
    push qword [rbp-8]
    push 0
    call f_jr_fretp ; jsig II>I
    add rsp, 16
    jmp .ret
.L2:
    push qword [rbp+16]
    push 255
    call f_jr_newArrayP ; jsig I>I
    add rsp, 8
    mov [rbp-16], rax
    xor eax, eax
    mov rcx, [rbp-16]
    mov rcx, [rcx*8+8]
    mov [rcx*8+0], rax
    xor eax, eax
    mov rcx, [rbp-16]
    mov rcx, [rcx*8+8]
    mov [rcx*8+8], rax
    xor eax, eax
    mov rcx, [rbp-16]
    mov rcx, [rcx*8+8]
    mov [rcx*8+16], rax
    xor eax, eax
    mov rcx, [rbp-16]
    mov rcx, [rcx*8+8]
    mov [rcx*8+24], rax
    xor eax, eax
    mov rcx, [rbp-16]
    mov rcx, [rcx*8+8]
    mov [rcx*8+32], rax
    xor eax, eax
    mov rcx, [rbp-16]
    mov rcx, [rcx*8+8]
    mov [rcx*8+40], rax
    xor eax, eax
    mov rcx, [rbp-16]
    mov rcx, [rcx*8+8]
    mov [rcx*8+48], rax
    xor eax, eax
    mov rcx, [rbp-16]
    mov rcx, [rcx*8+8]
    mov [rcx*8+56], rax
    xor eax, eax
    mov rcx, [rbp-16]
    mov rcx, [rcx*8+8]
    mov [rcx*8+64], rax
    xor eax, eax
    mov rcx, [rbp-16]
    mov rcx, [rcx*8+8]
    mov [rcx*8+72], rax
    xor eax, eax
    mov rcx, [rbp-16]
    mov rcx, [rcx*8+8]
    mov [rcx*8+80], rax
    xor eax, eax
    mov rcx, [rbp-16]
    mov rcx, [rcx*8+8]
    mov [rcx*8+88], rax
    xor eax, eax
    mov rcx, [rbp-16]
    mov rcx, [rcx*8+8]
    mov [rcx*8+96], rax
    xor eax, eax
    mov rcx, [rbp-16]
    mov rcx, [rcx*8+8]
    mov [rcx*8+104], rax
    xor eax, eax
    mov rcx, [rbp-16]
    mov rcx, [rcx*8+8]
    mov [rcx*8+112], rax
    xor eax, eax
    mov rcx, [rbp-16]
    mov rcx, [rcx*8+8]
    mov [rcx*8+120], rax
    xor eax, eax
    mov rcx, [rbp-16]
    mov rcx, [rcx*8+8]
    mov [rcx*8+128], rax
    xor eax, eax
    mov rcx, [rbp-16]
    mov rcx, [rcx*8+8]
    mov [rcx*8+136], rax
    xor eax, eax
    mov rcx, [rbp-16]
    mov rcx, [rcx*8+8]
    mov [rcx*8+144], rax
    xor eax, eax
    mov rcx, [rbp-16]
    mov rcx, [rcx*8+8]
    mov [rcx*8+152], rax
    xor eax, eax
    mov rcx, [rbp-16]
    mov rcx, [rcx*8+8]
    mov [rcx*8+160], rax
    xor eax, eax
    mov rcx, [rbp-16]
    mov rcx, [rcx*8+8]
    mov [rcx*8+168], rax
    xor eax, eax
    mov rcx, [rbp-16]
    mov rcx, [rcx*8+8]
    mov [rcx*8+176], rax
    xor eax, eax
    mov rcx, [rbp-16]
    mov rcx, [rcx*8+8]
    mov [rcx*8+184], rax
    xor eax, eax
    mov rcx, [rbp-16]
    mov rcx, [rcx*8+8]
    mov [rcx*8+192], rax
    xor eax, eax
    mov rcx, [rbp-16]
    mov rcx, [rcx*8+8]
    mov [rcx*8+200], rax
    xor eax, eax
    mov rcx, [rbp-16]
    mov rcx, [rcx*8+8]
    mov [rcx*8+208], rax
    xor eax, eax
    mov rcx, [rbp-16]
    mov rcx, [rcx*8+8]
    mov [rcx*8+216], rax
    xor eax, eax
    mov rcx, [rbp-16]
    mov rcx, [rcx*8+8]
    mov [rcx*8+224], rax
    xor eax, eax
    mov rcx, [rbp-16]
    mov rcx, [rcx*8+8]
    mov [rcx*8+232], rax
    xor eax, eax
    mov rcx, [rbp-16]
    mov rcx, [rcx*8+8]
    mov [rcx*8+240], rax
    xor eax, eax
    mov rcx, [rbp-16]
    mov rcx, [rcx*8+8]
    mov [rcx*8+248], rax
    mov rax, 111
    mov rcx, [rbp-16]
    mov rcx, [rcx*8+8]
    mov [rcx*8+256], rax
    mov rax, 80
    mov rcx, [rbp-16]
    mov rcx, [rcx*8+8]
    mov [rcx*8+264], rax
    mov rax, 86
    mov rcx, [rbp-16]
    mov rcx, [rcx*8+8]
    mov [rcx*8+272], rax
    mov rax, 107
    mov rcx, [rbp-16]
    mov rcx, [rcx*8+8]
    mov [rcx*8+280], rax
    mov rax, 81
    mov rcx, [rbp-16]
    mov rcx, [rcx*8+8]
    mov [rcx*8+288], rax
    mov rax, 82
    mov rcx, [rbp-16]
    mov rcx, [rcx*8+8]
    mov [rcx*8+296], rax
    mov rax, 90
    mov rcx, [rbp-16]
    mov rcx, [rcx*8+8]
    mov [rcx*8+304], rax
    mov rax, 106
    mov rcx, [rbp-16]
    mov rcx, [rcx*8+8]
    mov [rcx*8+312], rax
    mov rax, 92
    mov rcx, [rbp-16]
    mov rcx, [rcx*8+8]
    mov [rcx*8+320], rax
    mov rax, 96
    mov rcx, [rbp-16]
    mov rcx, [rcx*8+8]
    mov [rcx*8+328], rax
    mov rax, 91
    mov rcx, [rbp-16]
    mov rcx, [rcx*8+8]
    mov [rcx*8+336], rax
    mov rax, 98
    mov rcx, [rbp-16]
    mov rcx, [rcx*8+8]
    mov [rcx*8+344], rax
    mov rax, 114
    mov rcx, [rbp-16]
    mov rcx, [rcx*8+8]
    mov [rcx*8+352], rax
    mov rax, 99
    mov rcx, [rbp-16]
    mov rcx, [rcx*8+8]
    mov [rcx*8+360], rax
    mov rax, 75
    mov rcx, [rbp-16]
    mov rcx, [rcx*8+8]
    mov [rcx*8+368], rax
    mov rax, 115
    mov rcx, [rbp-16]
    mov rcx, [rcx*8+8]
    mov [rcx*8+376], rax
    mov rax, 1
    mov rcx, [rbp-16]
    mov rcx, [rcx*8+8]
    mov [rcx*8+384], rax
    mov rax, 2
    mov rcx, [rbp-16]
    mov rcx, [rcx*8+8]
    mov [rcx*8+392], rax
    mov rax, 3
    mov rcx, [rbp-16]
    mov rcx, [rcx*8+8]
    mov [rcx*8+400], rax
    mov rax, 4
    mov rcx, [rbp-16]
    mov rcx, [rcx*8+8]
    mov [rcx*8+408], rax
    mov rax, 5
    mov rcx, [rbp-16]
    mov rcx, [rcx*8+8]
    mov [rcx*8+416], rax
    mov rax, 6
    mov rcx, [rbp-16]
    mov rcx, [rcx*8+8]
    mov [rcx*8+424], rax
    mov rax, 7
    mov rcx, [rbp-16]
    mov rcx, [rcx*8+8]
    mov [rcx*8+432], rax
    mov rax, 8
    mov rcx, [rbp-16]
    mov rcx, [rcx*8+8]
    mov [rcx*8+440], rax
    mov rax, 9
    mov rcx, [rbp-16]
    mov rcx, [rcx*8+8]
    mov [rcx*8+448], rax
    mov rax, 10
    mov rcx, [rbp-16]
    mov rcx, [rcx*8+8]
    mov [rcx*8+456], rax
    mov rax, 108
    mov rcx, [rbp-16]
    mov rcx, [rcx*8+8]
    mov [rcx*8+464], rax
    mov rax, 105
    mov rcx, [rbp-16]
    mov rcx, [rcx*8+8]
    mov [rcx*8+472], rax
    mov rax, 116
    mov rcx, [rbp-16]
    mov rcx, [rcx*8+8]
    mov [rcx*8+480], rax
    mov rax, 100
    mov rcx, [rbp-16]
    mov rcx, [rcx*8+8]
    mov [rcx*8+488], rax
    mov rax, 117
    mov rcx, [rbp-16]
    mov rcx, [rcx*8+8]
    mov [rcx*8+496], rax
    mov rax, 76
    mov rcx, [rbp-16]
    mov rcx, [rcx*8+8]
    mov [rcx*8+504], rax
    mov rax, 112
    mov rcx, [rbp-16]
    mov rcx, [rcx*8+8]
    mov [rcx*8+512], rax
    mov rax, 11
    mov rcx, [rbp-16]
    mov rcx, [rcx*8+8]
    mov [rcx*8+520], rax
    mov rax, 12
    mov rcx, [rbp-16]
    mov rcx, [rcx*8+8]
    mov [rcx*8+528], rax
    mov rax, 16
    mov rcx, [rbp-16]
    mov rcx, [rcx*8+8]
    mov [rcx*8+536], rax
    mov rax, 17
    mov rcx, [rbp-16]
    mov rcx, [rcx*8+8]
    mov [rcx*8+544], rax
    mov rax, 18
    mov rcx, [rbp-16]
    mov rcx, [rcx*8+8]
    mov [rcx*8+552], rax
    mov rax, 19
    mov rcx, [rbp-16]
    mov rcx, [rcx*8+8]
    mov [rcx*8+560], rax
    mov rax, 20
    mov rcx, [rbp-16]
    mov rcx, [rcx*8+8]
    mov [rcx*8+568], rax
    mov rax, 21
    mov rcx, [rbp-16]
    mov rcx, [rcx*8+8]
    mov [rcx*8+576], rax
    mov rax, 22
    mov rcx, [rbp-16]
    mov rcx, [rcx*8+8]
    mov [rcx*8+584], rax
    mov rax, 23
    mov rcx, [rbp-16]
    mov rcx, [rcx*8+8]
    mov [rcx*8+592], rax
    mov rax, 24
    mov rcx, [rbp-16]
    mov rcx, [rcx*8+8]
    mov [rcx*8+600], rax
    mov rax, 25
    mov rcx, [rbp-16]
    mov rcx, [rcx*8+8]
    mov [rcx*8+608], rax
    mov rax, 26
    mov rcx, [rbp-16]
    mov rcx, [rcx*8+8]
    mov [rcx*8+616], rax
    mov rax, 27
    mov rcx, [rbp-16]
    mov rcx, [rcx*8+8]
    mov [rcx*8+624], rax
    mov rax, 28
    mov rcx, [rbp-16]
    mov rcx, [rcx*8+8]
    mov [rcx*8+632], rax
    mov rax, 32
    mov rcx, [rbp-16]
    mov rcx, [rcx*8+8]
    mov [rcx*8+640], rax
    mov rax, 33
    mov rcx, [rbp-16]
    mov rcx, [rcx*8+8]
    mov [rcx*8+648], rax
    mov rax, 34
    mov rcx, [rbp-16]
    mov rcx, [rcx*8+8]
    mov [rcx*8+656], rax
    mov rax, 35
    mov rcx, [rbp-16]
    mov rcx, [rcx*8+8]
    mov [rcx*8+664], rax
    mov rax, 36
    mov rcx, [rbp-16]
    mov rcx, [rcx*8+8]
    mov [rcx*8+672], rax
    mov rax, 37
    mov rcx, [rbp-16]
    mov rcx, [rcx*8+8]
    mov [rcx*8+680], rax
    mov rax, 38
    mov rcx, [rbp-16]
    mov rcx, [rcx*8+8]
    mov [rcx*8+688], rax
    mov rax, 39
    mov rcx, [rbp-16]
    mov rcx, [rcx*8+8]
    mov [rcx*8+696], rax
    mov rax, 40
    mov rcx, [rbp-16]
    mov rcx, [rcx*8+8]
    mov [rcx*8+704], rax
    mov rax, 41
    mov rcx, [rbp-16]
    mov rcx, [rcx*8+8]
    mov [rcx*8+712], rax
    mov rax, 42
    mov rcx, [rbp-16]
    mov rcx, [rcx*8+8]
    mov [rcx*8+720], rax
    mov rax, 101
    mov rcx, [rbp-16]
    mov rcx, [rcx*8+8]
    mov [rcx*8+728], rax
    mov rax, 118
    mov rcx, [rbp-16]
    mov rcx, [rcx*8+8]
    mov [rcx*8+736], rax
    mov rax, 102
    mov rcx, [rbp-16]
    mov rcx, [rcx*8+8]
    mov [rcx*8+744], rax
    mov rax, 89
    mov rcx, [rbp-16]
    mov rcx, [rcx*8+8]
    mov [rcx*8+752], rax
    mov rax, 97
    mov rcx, [rbp-16]
    mov rcx, [rcx*8+8]
    mov [rcx*8+760], rax
    mov rax, 83
    mov rcx, [rbp-16]
    mov rcx, [rcx*8+8]
    mov [rcx*8+768], rax
    mov rax, 43
    mov rcx, [rbp-16]
    mov rcx, [rcx*8+8]
    mov [rcx*8+776], rax
    mov rax, 44
    mov rcx, [rbp-16]
    mov rcx, [rcx*8+8]
    mov [rcx*8+784], rax
    mov rax, 48
    mov rcx, [rbp-16]
    mov rcx, [rcx*8+8]
    mov [rcx*8+792], rax
    mov rax, 49
    mov rcx, [rbp-16]
    mov rcx, [rcx*8+8]
    mov [rcx*8+800], rax
    mov rax, 50
    mov rcx, [rbp-16]
    mov rcx, [rcx*8+8]
    mov [rcx*8+808], rax
    mov rax, 51
    mov rcx, [rbp-16]
    mov rcx, [rcx*8+8]
    mov [rcx*8+816], rax
    mov rax, 52
    mov rcx, [rbp-16]
    mov rcx, [rcx*8+8]
    mov [rcx*8+824], rax
    mov rax, 53
    mov rcx, [rbp-16]
    mov rcx, [rcx*8+8]
    mov [rcx*8+832], rax
    mov rax, 54
    mov rcx, [rbp-16]
    mov rcx, [rcx*8+8]
    mov [rcx*8+840], rax
    mov rax, 55
    mov rcx, [rbp-16]
    mov rcx, [rcx*8+8]
    mov [rcx*8+848], rax
    mov rax, 56
    mov rcx, [rbp-16]
    mov rcx, [rcx*8+8]
    mov [rcx*8+856], rax
    mov rax, 57
    mov rcx, [rbp-16]
    mov rcx, [rcx*8+8]
    mov [rcx*8+864], rax
    mov rax, 58
    mov rcx, [rbp-16]
    mov rcx, [rcx*8+8]
    mov [rcx*8+872], rax
    mov rax, 59
    mov rcx, [rbp-16]
    mov rcx, [rcx*8+8]
    mov [rcx*8+880], rax
    mov rax, 60
    mov rcx, [rbp-16]
    mov rcx, [rcx*8+8]
    mov [rcx*8+888], rax
    mov rax, 64
    mov rcx, [rbp-16]
    mov rcx, [rcx*8+8]
    mov [rcx*8+896], rax
    mov rax, 65
    mov rcx, [rbp-16]
    mov rcx, [rcx*8+8]
    mov [rcx*8+904], rax
    mov rax, 66
    mov rcx, [rbp-16]
    mov rcx, [rcx*8+8]
    mov [rcx*8+912], rax
    mov rax, 67
    mov rcx, [rbp-16]
    mov rcx, [rcx*8+8]
    mov [rcx*8+920], rax
    mov rax, 68
    mov rcx, [rbp-16]
    mov rcx, [rcx*8+8]
    mov [rcx*8+928], rax
    mov rax, 69
    mov rcx, [rbp-16]
    mov rcx, [rcx*8+8]
    mov [rcx*8+936], rax
    mov rax, 70
    mov rcx, [rbp-16]
    mov rcx, [rcx*8+8]
    mov [rcx*8+944], rax
    mov rax, 71
    mov rcx, [rbp-16]
    mov rcx, [rcx*8+8]
    mov [rcx*8+952], rax
    mov rax, 72
    mov rcx, [rbp-16]
    mov rcx, [rcx*8+8]
    mov [rcx*8+960], rax
    mov rax, 73
    mov rcx, [rbp-16]
    mov rcx, [rcx*8+8]
    mov [rcx*8+968], rax
    mov rax, 74
    mov rcx, [rbp-16]
    mov rcx, [rcx*8+8]
    mov [rcx*8+976], rax
    mov rax, 103
    mov rcx, [rbp-16]
    mov rcx, [rcx*8+8]
    mov [rcx*8+984], rax
    mov rax, 119
    mov rcx, [rbp-16]
    mov rcx, [rcx*8+8]
    mov [rcx*8+992], rax
    mov rax, 104
    mov rcx, [rbp-16]
    mov rcx, [rcx*8+8]
    mov [rcx*8+1000], rax
    mov rax, 113
    mov rcx, [rbp-16]
    mov rcx, [rcx*8+8]
    mov [rcx*8+1008], rax
    xor eax, eax
    mov rcx, [rbp-16]
    mov rcx, [rcx*8+8]
    mov [rcx*8+1016], rax
    xor eax, eax
    mov rcx, [rbp-16]
    mov rcx, [rcx*8+8]
    mov [rcx*8+1024], rax
    xor eax, eax
    mov rcx, [rbp-16]
    mov rcx, [rcx*8+8]
    mov [rcx*8+1032], rax
    xor eax, eax
    mov rcx, [rbp-16]
    mov rcx, [rcx*8+8]
    mov [rcx*8+1040], rax
    xor eax, eax
    mov rcx, [rbp-16]
    mov rcx, [rcx*8+8]
    mov [rcx*8+1048], rax
    xor eax, eax
    mov rcx, [rbp-16]
    mov rcx, [rcx*8+8]
    mov [rcx*8+1056], rax
    xor eax, eax
    mov rcx, [rbp-16]
    mov rcx, [rcx*8+8]
    mov [rcx*8+1064], rax
    xor eax, eax
    mov rcx, [rbp-16]
    mov rcx, [rcx*8+8]
    mov [rcx*8+1072], rax
    xor eax, eax
    mov rcx, [rbp-16]
    mov rcx, [rcx*8+8]
    mov [rcx*8+1080], rax
    xor eax, eax
    mov rcx, [rbp-16]
    mov rcx, [rcx*8+8]
    mov [rcx*8+1088], rax
    xor eax, eax
    mov rcx, [rbp-16]
    mov rcx, [rcx*8+8]
    mov [rcx*8+1096], rax
    xor eax, eax
    mov rcx, [rbp-16]
    mov rcx, [rcx*8+8]
    mov [rcx*8+1104], rax
    xor eax, eax
    mov rcx, [rbp-16]
    mov rcx, [rcx*8+8]
    mov [rcx*8+1112], rax
    xor eax, eax
    mov rcx, [rbp-16]
    mov rcx, [rcx*8+8]
    mov [rcx*8+1120], rax
    xor eax, eax
    mov rcx, [rbp-16]
    mov rcx, [rcx*8+8]
    mov [rcx*8+1128], rax
    xor eax, eax
    mov rcx, [rbp-16]
    mov rcx, [rcx*8+8]
    mov [rcx*8+1136], rax
    xor eax, eax
    mov rcx, [rbp-16]
    mov rcx, [rcx*8+8]
    mov [rcx*8+1144], rax
    xor eax, eax
    mov rcx, [rbp-16]
    mov rcx, [rcx*8+8]
    mov [rcx*8+1152], rax
    xor eax, eax
    mov rcx, [rbp-16]
    mov rcx, [rcx*8+8]
    mov [rcx*8+1160], rax
    xor eax, eax
    mov rcx, [rbp-16]
    mov rcx, [rcx*8+8]
    mov [rcx*8+1168], rax
    xor eax, eax
    mov rcx, [rbp-16]
    mov rcx, [rcx*8+8]
    mov [rcx*8+1176], rax
    xor eax, eax
    mov rcx, [rbp-16]
    mov rcx, [rcx*8+8]
    mov [rcx*8+1184], rax
    xor eax, eax
    mov rcx, [rbp-16]
    mov rcx, [rcx*8+8]
    mov [rcx*8+1192], rax
    xor eax, eax
    mov rcx, [rbp-16]
    mov rcx, [rcx*8+8]
    mov [rcx*8+1200], rax
    xor eax, eax
    mov rcx, [rbp-16]
    mov rcx, [rcx*8+8]
    mov [rcx*8+1208], rax
    xor eax, eax
    mov rcx, [rbp-16]
    mov rcx, [rcx*8+8]
    mov [rcx*8+1216], rax
    xor eax, eax
    mov rcx, [rbp-16]
    mov rcx, [rcx*8+8]
    mov [rcx*8+1224], rax
    xor eax, eax
    mov rcx, [rbp-16]
    mov rcx, [rcx*8+8]
    mov [rcx*8+1232], rax
    xor eax, eax
    mov rcx, [rbp-16]
    mov rcx, [rcx*8+8]
    mov [rcx*8+1240], rax
    xor eax, eax
    mov rcx, [rbp-16]
    mov rcx, [rcx*8+8]
    mov [rcx*8+1248], rax
    xor eax, eax
    mov rcx, [rbp-16]
    mov rcx, [rcx*8+8]
    mov [rcx*8+1256], rax
    xor eax, eax
    mov rcx, [rbp-16]
    mov rcx, [rcx*8+8]
    mov [rcx*8+1264], rax
    xor eax, eax
    mov rcx, [rbp-16]
    mov rcx, [rcx*8+8]
    mov [rcx*8+1272], rax
    xor eax, eax
    mov rcx, [rbp-16]
    mov rcx, [rcx*8+8]
    mov [rcx*8+1280], rax
    xor eax, eax
    mov rcx, [rbp-16]
    mov rcx, [rcx*8+8]
    mov [rcx*8+1288], rax
    xor eax, eax
    mov rcx, [rbp-16]
    mov rcx, [rcx*8+8]
    mov [rcx*8+1296], rax
    mov rax, 88
    mov rcx, [rbp-16]
    mov rcx, [rcx*8+8]
    mov [rcx*8+1304], rax
    xor eax, eax
    mov rcx, [rbp-16]
    mov rcx, [rcx*8+8]
    mov [rcx*8+1312], rax
    xor eax, eax
    mov rcx, [rbp-16]
    mov rcx, [rcx*8+8]
    mov [rcx*8+1320], rax
    xor eax, eax
    mov rcx, [rbp-16]
    mov rcx, [rcx*8+8]
    mov [rcx*8+1328], rax
    xor eax, eax
    mov rcx, [rbp-16]
    mov rcx, [rcx*8+8]
    mov [rcx*8+1336], rax
    xor eax, eax
    mov rcx, [rbp-16]
    mov rcx, [rcx*8+8]
    mov [rcx*8+1344], rax
    mov rax, 123
    mov rcx, [rbp-16]
    mov rcx, [rcx*8+8]
    mov [rcx*8+1352], rax
    xor eax, eax
    mov rcx, [rbp-16]
    mov rcx, [rcx*8+8]
    mov [rcx*8+1360], rax
    xor eax, eax
    mov rcx, [rbp-16]
    mov rcx, [rcx*8+8]
    mov [rcx*8+1368], rax
    mov rax, 85
    mov rcx, [rbp-16]
    mov rcx, [rcx*8+8]
    mov [rcx*8+1376], rax
    xor eax, eax
    mov rcx, [rbp-16]
    mov rcx, [rcx*8+8]
    mov [rcx*8+1384], rax
    mov rax, 121
    mov rcx, [rbp-16]
    mov rcx, [rcx*8+8]
    mov [rcx*8+1392], rax
    xor eax, eax
    mov rcx, [rbp-16]
    mov rcx, [rcx*8+8]
    mov [rcx*8+1400], rax
    xor eax, eax
    mov rcx, [rbp-16]
    mov rcx, [rcx*8+8]
    mov [rcx*8+1408], rax
    xor eax, eax
    mov rcx, [rbp-16]
    mov rcx, [rcx*8+8]
    mov [rcx*8+1416], rax
    xor eax, eax
    mov rcx, [rbp-16]
    mov rcx, [rcx*8+8]
    mov [rcx*8+1424], rax
    xor eax, eax
    mov rcx, [rbp-16]
    mov rcx, [rcx*8+8]
    mov [rcx*8+1432], rax
    xor eax, eax
    mov rcx, [rbp-16]
    mov rcx, [rcx*8+8]
    mov [rcx*8+1440], rax
    xor eax, eax
    mov rcx, [rbp-16]
    mov rcx, [rcx*8+8]
    mov [rcx*8+1448], rax
    xor eax, eax
    mov rcx, [rbp-16]
    mov rcx, [rcx*8+8]
    mov [rcx*8+1456], rax
    xor eax, eax
    mov rcx, [rbp-16]
    mov rcx, [rcx*8+8]
    mov [rcx*8+1464], rax
    xor eax, eax
    mov rcx, [rbp-16]
    mov rcx, [rcx*8+8]
    mov [rcx*8+1472], rax
    xor eax, eax
    mov rcx, [rbp-16]
    mov rcx, [rcx*8+8]
    mov [rcx*8+1480], rax
    xor eax, eax
    mov rcx, [rbp-16]
    mov rcx, [rcx*8+8]
    mov [rcx*8+1488], rax
    xor eax, eax
    mov rcx, [rbp-16]
    mov rcx, [rcx*8+8]
    mov [rcx*8+1496], rax
    xor eax, eax
    mov rcx, [rbp-16]
    mov rcx, [rcx*8+8]
    mov [rcx*8+1504], rax
    xor eax, eax
    mov rcx, [rbp-16]
    mov rcx, [rcx*8+8]
    mov [rcx*8+1512], rax
    xor eax, eax
    mov rcx, [rbp-16]
    mov rcx, [rcx*8+8]
    mov [rcx*8+1520], rax
    xor eax, eax
    mov rcx, [rbp-16]
    mov rcx, [rcx*8+8]
    mov [rcx*8+1528], rax
    xor eax, eax
    mov rcx, [rbp-16]
    mov rcx, [rcx*8+8]
    mov [rcx*8+1536], rax
    xor eax, eax
    mov rcx, [rbp-16]
    mov rcx, [rcx*8+8]
    mov [rcx*8+1544], rax
    xor eax, eax
    mov rcx, [rbp-16]
    mov rcx, [rcx*8+8]
    mov [rcx*8+1552], rax
    xor eax, eax
    mov rcx, [rbp-16]
    mov rcx, [rcx*8+8]
    mov [rcx*8+1560], rax
    xor eax, eax
    mov rcx, [rbp-16]
    mov rcx, [rcx*8+8]
    mov [rcx*8+1568], rax
    xor eax, eax
    mov rcx, [rbp-16]
    mov rcx, [rcx*8+8]
    mov [rcx*8+1576], rax
    xor eax, eax
    mov rcx, [rbp-16]
    mov rcx, [rcx*8+8]
    mov [rcx*8+1584], rax
    xor eax, eax
    mov rcx, [rbp-16]
    mov rcx, [rcx*8+8]
    mov [rcx*8+1592], rax
    xor eax, eax
    mov rcx, [rbp-16]
    mov rcx, [rcx*8+8]
    mov [rcx*8+1600], rax
    xor eax, eax
    mov rcx, [rbp-16]
    mov rcx, [rcx*8+8]
    mov [rcx*8+1608], rax
    xor eax, eax
    mov rcx, [rbp-16]
    mov rcx, [rcx*8+8]
    mov [rcx*8+1616], rax
    xor eax, eax
    mov rcx, [rbp-16]
    mov rcx, [rcx*8+8]
    mov [rcx*8+1624], rax
    xor eax, eax
    mov rcx, [rbp-16]
    mov rcx, [rcx*8+8]
    mov [rcx*8+1632], rax
    xor eax, eax
    mov rcx, [rbp-16]
    mov rcx, [rcx*8+8]
    mov [rcx*8+1640], rax
    xor eax, eax
    mov rcx, [rbp-16]
    mov rcx, [rcx*8+8]
    mov [rcx*8+1648], rax
    xor eax, eax
    mov rcx, [rbp-16]
    mov rcx, [rcx*8+8]
    mov [rcx*8+1656], rax
    xor eax, eax
    mov rcx, [rbp-16]
    mov rcx, [rcx*8+8]
    mov [rcx*8+1664], rax
    xor eax, eax
    mov rcx, [rbp-16]
    mov rcx, [rcx*8+8]
    mov [rcx*8+1672], rax
    xor eax, eax
    mov rcx, [rbp-16]
    mov rcx, [rcx*8+8]
    mov [rcx*8+1680], rax
    xor eax, eax
    mov rcx, [rbp-16]
    mov rcx, [rcx*8+8]
    mov [rcx*8+1688], rax
    xor eax, eax
    mov rcx, [rbp-16]
    mov rcx, [rcx*8+8]
    mov [rcx*8+1696], rax
    xor eax, eax
    mov rcx, [rbp-16]
    mov rcx, [rcx*8+8]
    mov [rcx*8+1704], rax
    xor eax, eax
    mov rcx, [rbp-16]
    mov rcx, [rcx*8+8]
    mov [rcx*8+1712], rax
    xor eax, eax
    mov rcx, [rbp-16]
    mov rcx, [rcx*8+8]
    mov [rcx*8+1720], rax
    xor eax, eax
    mov rcx, [rbp-16]
    mov rcx, [rcx*8+8]
    mov [rcx*8+1728], rax
    xor eax, eax
    mov rcx, [rbp-16]
    mov rcx, [rcx*8+8]
    mov [rcx*8+1736], rax
    xor eax, eax
    mov rcx, [rbp-16]
    mov rcx, [rcx*8+8]
    mov [rcx*8+1744], rax
    xor eax, eax
    mov rcx, [rbp-16]
    mov rcx, [rcx*8+8]
    mov [rcx*8+1752], rax
    xor eax, eax
    mov rcx, [rbp-16]
    mov rcx, [rcx*8+8]
    mov [rcx*8+1760], rax
    xor eax, eax
    mov rcx, [rbp-16]
    mov rcx, [rcx*8+8]
    mov [rcx*8+1768], rax
    xor eax, eax
    mov rcx, [rbp-16]
    mov rcx, [rcx*8+8]
    mov [rcx*8+1776], rax
    xor eax, eax
    mov rcx, [rbp-16]
    mov rcx, [rcx*8+8]
    mov [rcx*8+1784], rax
    xor eax, eax
    mov rcx, [rbp-16]
    mov rcx, [rcx*8+8]
    mov [rcx*8+1792], rax
    xor eax, eax
    mov rcx, [rbp-16]
    mov rcx, [rcx*8+8]
    mov [rcx*8+1800], rax
    xor eax, eax
    mov rcx, [rbp-16]
    mov rcx, [rcx*8+8]
    mov [rcx*8+1808], rax
    xor eax, eax
    mov rcx, [rbp-16]
    mov rcx, [rcx*8+8]
    mov [rcx*8+1816], rax
    xor eax, eax
    mov rcx, [rbp-16]
    mov rcx, [rcx*8+8]
    mov [rcx*8+1824], rax
    xor eax, eax
    mov rcx, [rbp-16]
    mov rcx, [rcx*8+8]
    mov [rcx*8+1832], rax
    xor eax, eax
    mov rcx, [rbp-16]
    mov rcx, [rcx*8+8]
    mov [rcx*8+1840], rax
    xor eax, eax
    mov rcx, [rbp-16]
    mov rcx, [rcx*8+8]
    mov [rcx*8+1848], rax
    xor eax, eax
    mov rcx, [rbp-16]
    mov rcx, [rcx*8+8]
    mov [rcx*8+1856], rax
    xor eax, eax
    mov rcx, [rbp-16]
    mov rcx, [rcx*8+8]
    mov [rcx*8+1864], rax
    xor eax, eax
    mov rcx, [rbp-16]
    mov rcx, [rcx*8+8]
    mov [rcx*8+1872], rax
    xor eax, eax
    mov rcx, [rbp-16]
    mov rcx, [rcx*8+8]
    mov [rcx*8+1880], rax
    xor eax, eax
    mov rcx, [rbp-16]
    mov rcx, [rcx*8+8]
    mov [rcx*8+1888], rax
    xor eax, eax
    mov rcx, [rbp-16]
    mov rcx, [rcx*8+8]
    mov [rcx*8+1896], rax
    xor eax, eax
    mov rcx, [rbp-16]
    mov rcx, [rcx*8+8]
    mov [rcx*8+1904], rax
    xor eax, eax
    mov rcx, [rbp-16]
    mov rcx, [rcx*8+8]
    mov [rcx*8+1912], rax
    xor eax, eax
    mov rcx, [rbp-16]
    mov rcx, [rcx*8+8]
    mov [rcx*8+1920], rax
    xor eax, eax
    mov rcx, [rbp-16]
    mov rcx, [rcx*8+8]
    mov [rcx*8+1928], rax
    xor eax, eax
    mov rcx, [rbp-16]
    mov rcx, [rcx*8+8]
    mov [rcx*8+1936], rax
    xor eax, eax
    mov rcx, [rbp-16]
    mov rcx, [rcx*8+8]
    mov [rcx*8+1944], rax
    xor eax, eax
    mov rcx, [rbp-16]
    mov rcx, [rcx*8+8]
    mov [rcx*8+1952], rax
    xor eax, eax
    mov rcx, [rbp-16]
    mov rcx, [rcx*8+8]
    mov [rcx*8+1960], rax
    xor eax, eax
    mov rcx, [rbp-16]
    mov rcx, [rcx*8+8]
    mov [rcx*8+1968], rax
    xor eax, eax
    mov rcx, [rbp-16]
    mov rcx, [rcx*8+8]
    mov [rcx*8+1976], rax
    xor eax, eax
    mov rcx, [rbp-16]
    mov rcx, [rcx*8+8]
    mov [rcx*8+1984], rax
    xor eax, eax
    mov rcx, [rbp-16]
    mov rcx, [rcx*8+8]
    mov [rcx*8+1992], rax
    xor eax, eax
    mov rcx, [rbp-16]
    mov rcx, [rcx*8+8]
    mov [rcx*8+2000], rax
    xor eax, eax
    mov rcx, [rbp-16]
    mov rcx, [rcx*8+8]
    mov [rcx*8+2008], rax
    xor eax, eax
    mov rcx, [rbp-16]
    mov rcx, [rcx*8+8]
    mov [rcx*8+2016], rax
    xor eax, eax
    mov rcx, [rbp-16]
    mov rcx, [rcx*8+8]
    mov [rcx*8+2024], rax
    xor eax, eax
    mov rcx, [rbp-16]
    mov rcx, [rcx*8+8]
    mov [rcx*8+2032], rax
    mov rax, [rbp-16]
    push rax
    call f_TrueTypeFontUtilBase__uset_charArray ; jsig II>I
    add rsp, 16
    push qword [rbp-8]
    call f_jr_st ; jsig I>I
    add rsp, 8
    test rax, rax
    jz .L3
    push qword [rbp-8]
    push 0
    call f_jr_fretp ; jsig II>I
    add rsp, 16
    jmp .ret
.L3:
    push qword [rbp+16]
    push qword [rbp+16]
    call f_TrueTypeFontUtilBase__uget_pattern ; jsig I>I
    add rsp, 8
    push rax
    call f_jm_length_0 ; jsig I>I
    add rsp, 8
    push rax
    call f_jr_newArrayP ; jsig I>I
    add rsp, 8
    push rax
    call f_TrueTypeFontUtilBase__uset__characterWidth ; jsig II>I
    add rsp, 16
    push qword [rbp-8]
    call f_jr_st ; jsig I>I
    add rsp, 8
    test rax, rax
    jz .L4
    push qword [rbp-8]
    push 0
    call f_jr_fretp ; jsig II>I
    add rsp, 16
    jmp .ret
.L4:
    push qword [rbp+16]
    push 1
    call f_jr_newArrayP ; jsig I>I
    add rsp, 8
    push rax
    call f_TrueTypeFontUtilBase__uset_characterArray ; jsig II>I
    add rsp, 16
    push qword [rbp-8]
    call f_jr_st ; jsig I>I
    add rsp, 8
    test rax, rax
    jz .L5
    push qword [rbp-8]
    push 0
    call f_jr_fretp ; jsig II>I
    add rsp, 16
    jmp .ret
.L5:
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
    push qword [rbp-8]
    call f_jr_st ; jsig I>I
    add rsp, 8
    test rax, rax
    jz .L6
    push qword [rbp-8]
    push 0
    call f_jr_fretp ; jsig II>I
    add rsp, 16
    jmp .ret
.L6:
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
    push qword [rbp-8]
    call f_jr_st ; jsig I>I
    add rsp, 8
    test rax, rax
    jz .L7
    push qword [rbp-8]
    push 0
    call f_jr_fretp ; jsig II>I
    add rsp, 16
    jmp .ret
.L7:
    push qword [rbp+16]
    call f_Font__s_getDefaultFont_0 ; jsig >I
    push rax
    call f_TrueTypeFontUtilBase__uset_currentFont ; jsig II>I
    add rsp, 16
    push qword [rbp-8]
    call f_jr_st ; jsig I>I
    add rsp, 8
    test rax, rax
    jz .L8
    push qword [rbp-8]
    push 0
    call f_jr_fretp ; jsig II>I
    add rsp, 16
    jmp .ret
.L8:
    push qword [rbp-8]
    push 0
    call f_jr_fretp ; jsig II>I
    add rsp, 16
    jmp .ret
    xor eax, eax
.ret:
    mov rsp, rbp
    pop rbp
    ret
f_TrueTypeFontUtilBase__init_1: ; jsig II>I
    push rbp
    mov rbp, rsp
    sub rsp, 48
    cmp qword [g_jexc], 0
    je .L0
    xor eax, eax
    jmp .ret
.L0:
    call f_jr_enter ; jsig >I
    mov [rbp-8], rax
    mov rax, [rbp+16]
    mov [rbp-16], rax
    push qword [rbp+24]
    call f_Object__init_0 ; jsig I>I
    add rsp, 8
    push qword [rbp-8]
    call f_jr_st ; jsig I>I
    add rsp, 8
    test rax, rax
    jz .L1
    push qword [rbp-8]
    push 0
    call f_jr_fretp ; jsig II>I
    add rsp, 16
    jmp .ret
.L1:
    push qword [rbp+24]
    call f_TrueTypeFontUtilBase__initFields ; jsig I>I
    add rsp, 8
    push qword [rbp-8]
    call f_jr_st ; jsig I>I
    add rsp, 8
    test rax, rax
    jz .L2
    push qword [rbp-8]
    push 0
    call f_jr_fretp ; jsig II>I
    add rsp, 16
    jmp .ret
.L2:
    call f_StringUtil__s_getInstance_0 ; jsig >I
    push rax
    call f_jgetf_EMPTY_STRING__of_org_dallbinary_dlogic_dstring_dStringUtil ; jsig I>I
    add rsp, 8
    mov [rbp-24], rax
    push qword [rbp-24]
    call f_jr_lin ; jsig I>I
    add rsp, 8
    mov [rbp-32], rax
    push qword [rbp-8]
    call f_jr_st ; jsig I>I
    add rsp, 8
    test rax, rax
    jz .L3
    push qword [rbp-8]
    push 0
    call f_jr_fretp ; jsig II>I
    add rsp, 16
    jmp .ret
.L3:
    push qword [rbp-8]
    call f_AvianUtil__s_isAvian_0 ; jsig >I
    push rax
    call f_jr_cond ; jsig II>I
    add rsp, 16
    test rax, rax
    jz .L4
    call f_jr_lmark ; jsig >I
    mov [rbp-40], rax
    push 111
    call f_jr_newArrayP ; jsig I>I
    add rsp, 8
    mov [rbp-48], rax
    mov rax, 32
    mov rcx, [rbp-48]
    mov rcx, [rcx*8+8]
    mov [rcx*8+0], rax
    mov rax, 48
    mov rcx, [rbp-48]
    mov rcx, [rcx*8+8]
    mov [rcx*8+8], rax
    mov rax, 49
    mov rcx, [rbp-48]
    mov rcx, [rcx*8+8]
    mov [rcx*8+16], rax
    mov rax, 50
    mov rcx, [rbp-48]
    mov rcx, [rcx*8+8]
    mov [rcx*8+24], rax
    mov rax, 51
    mov rcx, [rbp-48]
    mov rcx, [rcx*8+8]
    mov [rcx*8+32], rax
    mov rax, 52
    mov rcx, [rbp-48]
    mov rcx, [rcx*8+8]
    mov [rcx*8+40], rax
    mov rax, 53
    mov rcx, [rbp-48]
    mov rcx, [rcx*8+8]
    mov [rcx*8+48], rax
    mov rax, 54
    mov rcx, [rbp-48]
    mov rcx, [rcx*8+8]
    mov [rcx*8+56], rax
    mov rax, 55
    mov rcx, [rbp-48]
    mov rcx, [rcx*8+8]
    mov [rcx*8+64], rax
    mov rax, 56
    mov rcx, [rbp-48]
    mov rcx, [rcx*8+8]
    mov [rcx*8+72], rax
    mov rax, 57
    mov rcx, [rbp-48]
    mov rcx, [rcx*8+8]
    mov [rcx*8+80], rax
    mov rax, 65
    mov rcx, [rbp-48]
    mov rcx, [rcx*8+8]
    mov [rcx*8+88], rax
    mov rax, 66
    mov rcx, [rbp-48]
    mov rcx, [rcx*8+8]
    mov [rcx*8+96], rax
    mov rax, 67
    mov rcx, [rbp-48]
    mov rcx, [rcx*8+8]
    mov [rcx*8+104], rax
    mov rax, 68
    mov rcx, [rbp-48]
    mov rcx, [rcx*8+8]
    mov [rcx*8+112], rax
    mov rax, 69
    mov rcx, [rbp-48]
    mov rcx, [rcx*8+8]
    mov [rcx*8+120], rax
    mov rax, 70
    mov rcx, [rbp-48]
    mov rcx, [rcx*8+8]
    mov [rcx*8+128], rax
    mov rax, 71
    mov rcx, [rbp-48]
    mov rcx, [rcx*8+8]
    mov [rcx*8+136], rax
    mov rax, 72
    mov rcx, [rbp-48]
    mov rcx, [rcx*8+8]
    mov [rcx*8+144], rax
    mov rax, 73
    mov rcx, [rbp-48]
    mov rcx, [rcx*8+8]
    mov [rcx*8+152], rax
    mov rax, 74
    mov rcx, [rbp-48]
    mov rcx, [rcx*8+8]
    mov [rcx*8+160], rax
    mov rax, 75
    mov rcx, [rbp-48]
    mov rcx, [rcx*8+8]
    mov [rcx*8+168], rax
    mov rax, 76
    mov rcx, [rbp-48]
    mov rcx, [rcx*8+8]
    mov [rcx*8+176], rax
    mov rax, 77
    mov rcx, [rbp-48]
    mov rcx, [rcx*8+8]
    mov [rcx*8+184], rax
    mov rax, 78
    mov rcx, [rbp-48]
    mov rcx, [rcx*8+8]
    mov [rcx*8+192], rax
    mov rax, 79
    mov rcx, [rbp-48]
    mov rcx, [rcx*8+8]
    mov [rcx*8+200], rax
    mov rax, 80
    mov rcx, [rbp-48]
    mov rcx, [rcx*8+8]
    mov [rcx*8+208], rax
    mov rax, 81
    mov rcx, [rbp-48]
    mov rcx, [rcx*8+8]
    mov [rcx*8+216], rax
    mov rax, 82
    mov rcx, [rbp-48]
    mov rcx, [rcx*8+8]
    mov [rcx*8+224], rax
    mov rax, 83
    mov rcx, [rbp-48]
    mov rcx, [rcx*8+8]
    mov [rcx*8+232], rax
    mov rax, 84
    mov rcx, [rbp-48]
    mov rcx, [rcx*8+8]
    mov [rcx*8+240], rax
    mov rax, 85
    mov rcx, [rbp-48]
    mov rcx, [rcx*8+8]
    mov [rcx*8+248], rax
    mov rax, 86
    mov rcx, [rbp-48]
    mov rcx, [rcx*8+8]
    mov [rcx*8+256], rax
    mov rax, 87
    mov rcx, [rbp-48]
    mov rcx, [rcx*8+8]
    mov [rcx*8+264], rax
    mov rax, 88
    mov rcx, [rbp-48]
    mov rcx, [rcx*8+8]
    mov [rcx*8+272], rax
    mov rax, 89
    mov rcx, [rbp-48]
    mov rcx, [rcx*8+8]
    mov [rcx*8+280], rax
    mov rax, 90
    mov rcx, [rbp-48]
    mov rcx, [rcx*8+8]
    mov [rcx*8+288], rax
    mov rax, 97
    mov rcx, [rbp-48]
    mov rcx, [rcx*8+8]
    mov [rcx*8+296], rax
    mov rax, 98
    mov rcx, [rbp-48]
    mov rcx, [rcx*8+8]
    mov [rcx*8+304], rax
    mov rax, 99
    mov rcx, [rbp-48]
    mov rcx, [rcx*8+8]
    mov [rcx*8+312], rax
    mov rax, 100
    mov rcx, [rbp-48]
    mov rcx, [rcx*8+8]
    mov [rcx*8+320], rax
    mov rax, 101
    mov rcx, [rbp-48]
    mov rcx, [rcx*8+8]
    mov [rcx*8+328], rax
    mov rax, 102
    mov rcx, [rbp-48]
    mov rcx, [rcx*8+8]
    mov [rcx*8+336], rax
    mov rax, 103
    mov rcx, [rbp-48]
    mov rcx, [rcx*8+8]
    mov [rcx*8+344], rax
    mov rax, 104
    mov rcx, [rbp-48]
    mov rcx, [rcx*8+8]
    mov [rcx*8+352], rax
    mov rax, 105
    mov rcx, [rbp-48]
    mov rcx, [rcx*8+8]
    mov [rcx*8+360], rax
    mov rax, 106
    mov rcx, [rbp-48]
    mov rcx, [rcx*8+8]
    mov [rcx*8+368], rax
    mov rax, 107
    mov rcx, [rbp-48]
    mov rcx, [rcx*8+8]
    mov [rcx*8+376], rax
    mov rax, 108
    mov rcx, [rbp-48]
    mov rcx, [rcx*8+8]
    mov [rcx*8+384], rax
    mov rax, 109
    mov rcx, [rbp-48]
    mov rcx, [rcx*8+8]
    mov [rcx*8+392], rax
    mov rax, 110
    mov rcx, [rbp-48]
    mov rcx, [rcx*8+8]
    mov [rcx*8+400], rax
    mov rax, 111
    mov rcx, [rbp-48]
    mov rcx, [rcx*8+8]
    mov [rcx*8+408], rax
    mov rax, 112
    mov rcx, [rbp-48]
    mov rcx, [rcx*8+8]
    mov [rcx*8+416], rax
    mov rax, 113
    mov rcx, [rbp-48]
    mov rcx, [rcx*8+8]
    mov [rcx*8+424], rax
    mov rax, 114
    mov rcx, [rbp-48]
    mov rcx, [rcx*8+8]
    mov [rcx*8+432], rax
    mov rax, 115
    mov rcx, [rbp-48]
    mov rcx, [rcx*8+8]
    mov [rcx*8+440], rax
    mov rax, 116
    mov rcx, [rbp-48]
    mov rcx, [rcx*8+8]
    mov [rcx*8+448], rax
    mov rax, 117
    mov rcx, [rbp-48]
    mov rcx, [rcx*8+8]
    mov [rcx*8+456], rax
    mov rax, 118
    mov rcx, [rbp-48]
    mov rcx, [rcx*8+8]
    mov [rcx*8+464], rax
    mov rax, 119
    mov rcx, [rbp-48]
    mov rcx, [rcx*8+8]
    mov [rcx*8+472], rax
    mov rax, 120
    mov rcx, [rbp-48]
    mov rcx, [rcx*8+8]
    mov [rcx*8+480], rax
    mov rax, 121
    mov rcx, [rbp-48]
    mov rcx, [rcx*8+8]
    mov [rcx*8+488], rax
    mov rax, 122
    mov rcx, [rbp-48]
    mov rcx, [rcx*8+8]
    mov [rcx*8+496], rax
    mov rax, 46
    mov rcx, [rbp-48]
    mov rcx, [rcx*8+8]
    mov [rcx*8+504], rax
    mov rax, 63
    mov rcx, [rbp-48]
    mov rcx, [rcx*8+8]
    mov [rcx*8+512], rax
    mov rax, 33
    mov rcx, [rbp-48]
    mov rcx, [rcx*8+8]
    mov [rcx*8+520], rax
    mov rax, 36
    mov rcx, [rbp-48]
    mov rcx, [rcx*8+8]
    mov [rcx*8+528], rax
    mov rax, 37
    mov rcx, [rbp-48]
    mov rcx, [rcx*8+8]
    mov [rcx*8+536], rax
    mov rax, 96
    mov rcx, [rbp-48]
    mov rcx, [rcx*8+8]
    mov [rcx*8+544], rax
    mov rax, -62
    movsx rax, al
    mov rcx, [rbp-48]
    mov rcx, [rcx*8+8]
    mov [rcx*8+552], rax
    mov rax, -84
    movsx rax, al
    mov rcx, [rbp-48]
    mov rcx, [rcx*8+8]
    mov [rcx*8+560], rax
    mov rax, -62
    movsx rax, al
    mov rcx, [rbp-48]
    mov rcx, [rcx*8+8]
    mov [rcx*8+568], rax
    mov rax, -84
    movsx rax, al
    mov rcx, [rbp-48]
    mov rcx, [rcx*8+8]
    mov [rcx*8+576], rax
    mov rax, 34
    mov rcx, [rbp-48]
    mov rcx, [rcx*8+8]
    mov [rcx*8+584], rax
    mov rax, -62
    movsx rax, al
    mov rcx, [rbp-48]
    mov rcx, [rcx*8+8]
    mov [rcx*8+592], rax
    mov rax, -93
    movsx rax, al
    mov rcx, [rbp-48]
    mov rcx, [rcx*8+8]
    mov [rcx*8+600], rax
    mov rax, -62
    movsx rax, al
    mov rcx, [rbp-48]
    mov rcx, [rcx*8+8]
    mov [rcx*8+608], rax
    mov rax, -93
    movsx rax, al
    mov rcx, [rbp-48]
    mov rcx, [rcx*8+8]
    mov [rcx*8+616], rax
    mov rax, 94
    mov rcx, [rbp-48]
    mov rcx, [rcx*8+8]
    mov [rcx*8+624], rax
    mov rax, 38
    mov rcx, [rbp-48]
    mov rcx, [rcx*8+8]
    mov [rcx*8+632], rax
    mov rax, 42
    mov rcx, [rbp-48]
    mov rcx, [rcx*8+8]
    mov [rcx*8+640], rax
    mov rax, 40
    mov rcx, [rbp-48]
    mov rcx, [rcx*8+8]
    mov [rcx*8+648], rax
    mov rax, 41
    mov rcx, [rbp-48]
    mov rcx, [rcx*8+8]
    mov [rcx*8+656], rax
    mov rax, 95
    mov rcx, [rbp-48]
    mov rcx, [rcx*8+8]
    mov [rcx*8+664], rax
    mov rax, 43
    mov rcx, [rbp-48]
    mov rcx, [rcx*8+8]
    mov [rcx*8+672], rax
    mov rax, 45
    mov rcx, [rbp-48]
    mov rcx, [rcx*8+8]
    mov [rcx*8+680], rax
    mov rax, 61
    mov rcx, [rbp-48]
    mov rcx, [rcx*8+8]
    mov [rcx*8+688], rax
    mov rax, 91
    mov rcx, [rbp-48]
    mov rcx, [rcx*8+8]
    mov [rcx*8+696], rax
    mov rax, 93
    mov rcx, [rbp-48]
    mov rcx, [rcx*8+8]
    mov [rcx*8+704], rax
    mov rax, 123
    mov rcx, [rbp-48]
    mov rcx, [rcx*8+8]
    mov [rcx*8+712], rax
    mov rax, 125
    mov rcx, [rbp-48]
    mov rcx, [rcx*8+8]
    mov [rcx*8+720], rax
    mov rax, 59
    mov rcx, [rbp-48]
    mov rcx, [rcx*8+8]
    mov [rcx*8+728], rax
    mov rax, 39
    mov rcx, [rbp-48]
    mov rcx, [rcx*8+8]
    mov [rcx*8+736], rax
    mov rax, 35
    mov rcx, [rbp-48]
    mov rcx, [rcx*8+8]
    mov [rcx*8+744], rax
    mov rax, 58
    mov rcx, [rbp-48]
    mov rcx, [rcx*8+8]
    mov [rcx*8+752], rax
    mov rax, 64
    mov rcx, [rbp-48]
    mov rcx, [rcx*8+8]
    mov [rcx*8+760], rax
    mov rax, 126
    mov rcx, [rbp-48]
    mov rcx, [rcx*8+8]
    mov [rcx*8+768], rax
    mov rax, 44
    mov rcx, [rbp-48]
    mov rcx, [rcx*8+8]
    mov [rcx*8+776], rax
    mov rax, 47
    mov rcx, [rbp-48]
    mov rcx, [rcx*8+8]
    mov [rcx*8+784], rax
    mov rax, 60
    mov rcx, [rbp-48]
    mov rcx, [rcx*8+8]
    mov [rcx*8+792], rax
    mov rax, 62
    mov rcx, [rbp-48]
    mov rcx, [rcx*8+8]
    mov [rcx*8+800], rax
    mov rax, 92
    mov rcx, [rbp-48]
    mov rcx, [rcx*8+8]
    mov [rcx*8+808], rax
    mov rax, 124
    mov rcx, [rbp-48]
    mov rcx, [rcx*8+8]
    mov [rcx*8+816], rax
    mov rax, -62
    movsx rax, al
    mov rcx, [rbp-48]
    mov rcx, [rcx*8+8]
    mov [rcx*8+824], rax
    mov rax, -82
    movsx rax, al
    mov rcx, [rbp-48]
    mov rcx, [rcx*8+8]
    mov [rcx*8+832], rax
    mov rax, -62
    movsx rax, al
    mov rcx, [rbp-48]
    mov rcx, [rcx*8+8]
    mov [rcx*8+840], rax
    mov rax, -82
    movsx rax, al
    mov rcx, [rbp-48]
    mov rcx, [rcx*8+8]
    mov [rcx*8+848], rax
    mov rax, -62
    movsx rax, al
    mov rcx, [rbp-48]
    mov rcx, [rcx*8+8]
    mov [rcx*8+856], rax
    mov rax, -87
    movsx rax, al
    mov rcx, [rbp-48]
    mov rcx, [rcx*8+8]
    mov [rcx*8+864], rax
    mov rax, -62
    movsx rax, al
    mov rcx, [rbp-48]
    mov rcx, [rcx*8+8]
    mov [rcx*8+872], rax
    mov rax, -87
    movsx rax, al
    mov rcx, [rbp-48]
    mov rcx, [rcx*8+8]
    mov [rcx*8+880], rax
    mov rax, [rbp-48]
    mov [rbp-48], rax
    push qword [rbp-48]
    call f_jr_lin ; jsig I>I
    add rsp, 8
    push qword [rbp-8]
    call f_jr_st ; jsig I>I
    add rsp, 8
    test rax, rax
    jz .L5
    push qword [rbp-8]
    push 0
    call f_jr_fretp ; jsig II>I
    add rsp, 16
    jmp .ret
.L5:
    push qword [rbp-32]
    lea rax, [rbp-24]
    push rax
    push qword [rbp-48]
    push 0
    push -1
    push 0
    call f_jr_newStringBytes ; jsig IIII>I
    add rsp, 32
    push rax
    call f_jr_lset ; jsig III>I
    add rsp, 24
    push qword [rbp-8]
    call f_jr_st ; jsig I>I
    add rsp, 8
    test rax, rax
    jz .L6
    push qword [rbp-8]
    push 0
    call f_jr_fretp ; jsig II>I
    add rsp, 16
    jmp .ret
.L6:
    push qword [rbp-40]
    call f_jr_lto ; jsig I>I
    add rsp, 8
    jmp .L7
.L4:
    cmp qword [g_jexc], 0
    je .L8
    push qword [rbp-8]
    push 0
    call f_jr_fretp ; jsig II>I
    add rsp, 16
    jmp .ret
    jmp .L9
.L8:
    call f_jr_lmark ; jsig >I
    mov [rbp-40], rax
    push 103
    call f_jr_newArrayP ; jsig I>I
    add rsp, 8
    mov [rbp-48], rax
    mov rax, 32
    mov rcx, [rbp-48]
    mov rcx, [rcx*8+8]
    mov [rcx*8+0], rax
    mov rax, 48
    mov rcx, [rbp-48]
    mov rcx, [rcx*8+8]
    mov [rcx*8+8], rax
    mov rax, 49
    mov rcx, [rbp-48]
    mov rcx, [rcx*8+8]
    mov [rcx*8+16], rax
    mov rax, 50
    mov rcx, [rbp-48]
    mov rcx, [rcx*8+8]
    mov [rcx*8+24], rax
    mov rax, 51
    mov rcx, [rbp-48]
    mov rcx, [rcx*8+8]
    mov [rcx*8+32], rax
    mov rax, 52
    mov rcx, [rbp-48]
    mov rcx, [rcx*8+8]
    mov [rcx*8+40], rax
    mov rax, 53
    mov rcx, [rbp-48]
    mov rcx, [rcx*8+8]
    mov [rcx*8+48], rax
    mov rax, 54
    mov rcx, [rbp-48]
    mov rcx, [rcx*8+8]
    mov [rcx*8+56], rax
    mov rax, 55
    mov rcx, [rbp-48]
    mov rcx, [rcx*8+8]
    mov [rcx*8+64], rax
    mov rax, 56
    mov rcx, [rbp-48]
    mov rcx, [rcx*8+8]
    mov [rcx*8+72], rax
    mov rax, 57
    mov rcx, [rbp-48]
    mov rcx, [rcx*8+8]
    mov [rcx*8+80], rax
    mov rax, 65
    mov rcx, [rbp-48]
    mov rcx, [rcx*8+8]
    mov [rcx*8+88], rax
    mov rax, 66
    mov rcx, [rbp-48]
    mov rcx, [rcx*8+8]
    mov [rcx*8+96], rax
    mov rax, 67
    mov rcx, [rbp-48]
    mov rcx, [rcx*8+8]
    mov [rcx*8+104], rax
    mov rax, 68
    mov rcx, [rbp-48]
    mov rcx, [rcx*8+8]
    mov [rcx*8+112], rax
    mov rax, 69
    mov rcx, [rbp-48]
    mov rcx, [rcx*8+8]
    mov [rcx*8+120], rax
    mov rax, 70
    mov rcx, [rbp-48]
    mov rcx, [rcx*8+8]
    mov [rcx*8+128], rax
    mov rax, 71
    mov rcx, [rbp-48]
    mov rcx, [rcx*8+8]
    mov [rcx*8+136], rax
    mov rax, 72
    mov rcx, [rbp-48]
    mov rcx, [rcx*8+8]
    mov [rcx*8+144], rax
    mov rax, 73
    mov rcx, [rbp-48]
    mov rcx, [rcx*8+8]
    mov [rcx*8+152], rax
    mov rax, 74
    mov rcx, [rbp-48]
    mov rcx, [rcx*8+8]
    mov [rcx*8+160], rax
    mov rax, 75
    mov rcx, [rbp-48]
    mov rcx, [rcx*8+8]
    mov [rcx*8+168], rax
    mov rax, 76
    mov rcx, [rbp-48]
    mov rcx, [rcx*8+8]
    mov [rcx*8+176], rax
    mov rax, 77
    mov rcx, [rbp-48]
    mov rcx, [rcx*8+8]
    mov [rcx*8+184], rax
    mov rax, 78
    mov rcx, [rbp-48]
    mov rcx, [rcx*8+8]
    mov [rcx*8+192], rax
    mov rax, 79
    mov rcx, [rbp-48]
    mov rcx, [rcx*8+8]
    mov [rcx*8+200], rax
    mov rax, 80
    mov rcx, [rbp-48]
    mov rcx, [rcx*8+8]
    mov [rcx*8+208], rax
    mov rax, 81
    mov rcx, [rbp-48]
    mov rcx, [rcx*8+8]
    mov [rcx*8+216], rax
    mov rax, 82
    mov rcx, [rbp-48]
    mov rcx, [rcx*8+8]
    mov [rcx*8+224], rax
    mov rax, 83
    mov rcx, [rbp-48]
    mov rcx, [rcx*8+8]
    mov [rcx*8+232], rax
    mov rax, 84
    mov rcx, [rbp-48]
    mov rcx, [rcx*8+8]
    mov [rcx*8+240], rax
    mov rax, 85
    mov rcx, [rbp-48]
    mov rcx, [rcx*8+8]
    mov [rcx*8+248], rax
    mov rax, 86
    mov rcx, [rbp-48]
    mov rcx, [rcx*8+8]
    mov [rcx*8+256], rax
    mov rax, 87
    mov rcx, [rbp-48]
    mov rcx, [rcx*8+8]
    mov [rcx*8+264], rax
    mov rax, 88
    mov rcx, [rbp-48]
    mov rcx, [rcx*8+8]
    mov [rcx*8+272], rax
    mov rax, 89
    mov rcx, [rbp-48]
    mov rcx, [rcx*8+8]
    mov [rcx*8+280], rax
    mov rax, 90
    mov rcx, [rbp-48]
    mov rcx, [rcx*8+8]
    mov [rcx*8+288], rax
    mov rax, 97
    mov rcx, [rbp-48]
    mov rcx, [rcx*8+8]
    mov [rcx*8+296], rax
    mov rax, 98
    mov rcx, [rbp-48]
    mov rcx, [rcx*8+8]
    mov [rcx*8+304], rax
    mov rax, 99
    mov rcx, [rbp-48]
    mov rcx, [rcx*8+8]
    mov [rcx*8+312], rax
    mov rax, 100
    mov rcx, [rbp-48]
    mov rcx, [rcx*8+8]
    mov [rcx*8+320], rax
    mov rax, 101
    mov rcx, [rbp-48]
    mov rcx, [rcx*8+8]
    mov [rcx*8+328], rax
    mov rax, 102
    mov rcx, [rbp-48]
    mov rcx, [rcx*8+8]
    mov [rcx*8+336], rax
    mov rax, 103
    mov rcx, [rbp-48]
    mov rcx, [rcx*8+8]
    mov [rcx*8+344], rax
    mov rax, 104
    mov rcx, [rbp-48]
    mov rcx, [rcx*8+8]
    mov [rcx*8+352], rax
    mov rax, 105
    mov rcx, [rbp-48]
    mov rcx, [rcx*8+8]
    mov [rcx*8+360], rax
    mov rax, 106
    mov rcx, [rbp-48]
    mov rcx, [rcx*8+8]
    mov [rcx*8+368], rax
    mov rax, 107
    mov rcx, [rbp-48]
    mov rcx, [rcx*8+8]
    mov [rcx*8+376], rax
    mov rax, 108
    mov rcx, [rbp-48]
    mov rcx, [rcx*8+8]
    mov [rcx*8+384], rax
    mov rax, 109
    mov rcx, [rbp-48]
    mov rcx, [rcx*8+8]
    mov [rcx*8+392], rax
    mov rax, 110
    mov rcx, [rbp-48]
    mov rcx, [rcx*8+8]
    mov [rcx*8+400], rax
    mov rax, 111
    mov rcx, [rbp-48]
    mov rcx, [rcx*8+8]
    mov [rcx*8+408], rax
    mov rax, 112
    mov rcx, [rbp-48]
    mov rcx, [rcx*8+8]
    mov [rcx*8+416], rax
    mov rax, 113
    mov rcx, [rbp-48]
    mov rcx, [rcx*8+8]
    mov [rcx*8+424], rax
    mov rax, 114
    mov rcx, [rbp-48]
    mov rcx, [rcx*8+8]
    mov [rcx*8+432], rax
    mov rax, 115
    mov rcx, [rbp-48]
    mov rcx, [rcx*8+8]
    mov [rcx*8+440], rax
    mov rax, 116
    mov rcx, [rbp-48]
    mov rcx, [rcx*8+8]
    mov [rcx*8+448], rax
    mov rax, 117
    mov rcx, [rbp-48]
    mov rcx, [rcx*8+8]
    mov [rcx*8+456], rax
    mov rax, 118
    mov rcx, [rbp-48]
    mov rcx, [rcx*8+8]
    mov [rcx*8+464], rax
    mov rax, 119
    mov rcx, [rbp-48]
    mov rcx, [rcx*8+8]
    mov [rcx*8+472], rax
    mov rax, 120
    mov rcx, [rbp-48]
    mov rcx, [rcx*8+8]
    mov [rcx*8+480], rax
    mov rax, 121
    mov rcx, [rbp-48]
    mov rcx, [rcx*8+8]
    mov [rcx*8+488], rax
    mov rax, 122
    mov rcx, [rbp-48]
    mov rcx, [rcx*8+8]
    mov [rcx*8+496], rax
    mov rax, 46
    mov rcx, [rbp-48]
    mov rcx, [rcx*8+8]
    mov [rcx*8+504], rax
    mov rax, 63
    mov rcx, [rbp-48]
    mov rcx, [rcx*8+8]
    mov [rcx*8+512], rax
    mov rax, 33
    mov rcx, [rbp-48]
    mov rcx, [rcx*8+8]
    mov [rcx*8+520], rax
    mov rax, 36
    mov rcx, [rbp-48]
    mov rcx, [rcx*8+8]
    mov [rcx*8+528], rax
    mov rax, 37
    mov rcx, [rbp-48]
    mov rcx, [rcx*8+8]
    mov [rcx*8+536], rax
    mov rax, 96
    mov rcx, [rbp-48]
    mov rcx, [rcx*8+8]
    mov [rcx*8+544], rax
    mov rax, -62
    movsx rax, al
    mov rcx, [rbp-48]
    mov rcx, [rcx*8+8]
    mov [rcx*8+552], rax
    mov rax, -84
    movsx rax, al
    mov rcx, [rbp-48]
    mov rcx, [rcx*8+8]
    mov [rcx*8+560], rax
    mov rax, 34
    mov rcx, [rbp-48]
    mov rcx, [rcx*8+8]
    mov [rcx*8+568], rax
    mov rax, -62
    movsx rax, al
    mov rcx, [rbp-48]
    mov rcx, [rcx*8+8]
    mov [rcx*8+576], rax
    mov rax, -93
    movsx rax, al
    mov rcx, [rbp-48]
    mov rcx, [rcx*8+8]
    mov [rcx*8+584], rax
    mov rax, 94
    mov rcx, [rbp-48]
    mov rcx, [rcx*8+8]
    mov [rcx*8+592], rax
    mov rax, 38
    mov rcx, [rbp-48]
    mov rcx, [rcx*8+8]
    mov [rcx*8+600], rax
    mov rax, 42
    mov rcx, [rbp-48]
    mov rcx, [rcx*8+8]
    mov [rcx*8+608], rax
    mov rax, 40
    mov rcx, [rbp-48]
    mov rcx, [rcx*8+8]
    mov [rcx*8+616], rax
    mov rax, 41
    mov rcx, [rbp-48]
    mov rcx, [rcx*8+8]
    mov [rcx*8+624], rax
    mov rax, 95
    mov rcx, [rbp-48]
    mov rcx, [rcx*8+8]
    mov [rcx*8+632], rax
    mov rax, 43
    mov rcx, [rbp-48]
    mov rcx, [rcx*8+8]
    mov [rcx*8+640], rax
    mov rax, 45
    mov rcx, [rbp-48]
    mov rcx, [rcx*8+8]
    mov [rcx*8+648], rax
    mov rax, 61
    mov rcx, [rbp-48]
    mov rcx, [rcx*8+8]
    mov [rcx*8+656], rax
    mov rax, 91
    mov rcx, [rbp-48]
    mov rcx, [rcx*8+8]
    mov [rcx*8+664], rax
    mov rax, 93
    mov rcx, [rbp-48]
    mov rcx, [rcx*8+8]
    mov [rcx*8+672], rax
    mov rax, 123
    mov rcx, [rbp-48]
    mov rcx, [rcx*8+8]
    mov [rcx*8+680], rax
    mov rax, 125
    mov rcx, [rbp-48]
    mov rcx, [rcx*8+8]
    mov [rcx*8+688], rax
    mov rax, 59
    mov rcx, [rbp-48]
    mov rcx, [rcx*8+8]
    mov [rcx*8+696], rax
    mov rax, 39
    mov rcx, [rbp-48]
    mov rcx, [rcx*8+8]
    mov [rcx*8+704], rax
    mov rax, 35
    mov rcx, [rbp-48]
    mov rcx, [rcx*8+8]
    mov [rcx*8+712], rax
    mov rax, 58
    mov rcx, [rbp-48]
    mov rcx, [rcx*8+8]
    mov [rcx*8+720], rax
    mov rax, 64
    mov rcx, [rbp-48]
    mov rcx, [rcx*8+8]
    mov [rcx*8+728], rax
    mov rax, 126
    mov rcx, [rbp-48]
    mov rcx, [rcx*8+8]
    mov [rcx*8+736], rax
    mov rax, 44
    mov rcx, [rbp-48]
    mov rcx, [rcx*8+8]
    mov [rcx*8+744], rax
    mov rax, 47
    mov rcx, [rbp-48]
    mov rcx, [rcx*8+8]
    mov [rcx*8+752], rax
    mov rax, 60
    mov rcx, [rbp-48]
    mov rcx, [rcx*8+8]
    mov [rcx*8+760], rax
    mov rax, 62
    mov rcx, [rbp-48]
    mov rcx, [rcx*8+8]
    mov [rcx*8+768], rax
    mov rax, 92
    mov rcx, [rbp-48]
    mov rcx, [rcx*8+8]
    mov [rcx*8+776], rax
    mov rax, 124
    mov rcx, [rbp-48]
    mov rcx, [rcx*8+8]
    mov [rcx*8+784], rax
    mov rax, -62
    movsx rax, al
    mov rcx, [rbp-48]
    mov rcx, [rcx*8+8]
    mov [rcx*8+792], rax
    mov rax, -82
    movsx rax, al
    mov rcx, [rbp-48]
    mov rcx, [rcx*8+8]
    mov [rcx*8+800], rax
    mov rax, -62
    movsx rax, al
    mov rcx, [rbp-48]
    mov rcx, [rcx*8+8]
    mov [rcx*8+808], rax
    mov rax, -87
    movsx rax, al
    mov rcx, [rbp-48]
    mov rcx, [rcx*8+8]
    mov [rcx*8+816], rax
    mov rax, [rbp-48]
    mov [rbp-48], rax
    push qword [rbp-48]
    call f_jr_lin ; jsig I>I
    add rsp, 8
    push qword [rbp-8]
    call f_jr_st ; jsig I>I
    add rsp, 8
    test rax, rax
    jz .L10
    push qword [rbp-8]
    push 0
    call f_jr_fretp ; jsig II>I
    add rsp, 16
    jmp .ret
.L10:
    push qword [rbp-32]
    lea rax, [rbp-24]
    push rax
    push qword [rbp-48]
    push 0
    push -1
    push 0
    call f_jr_newStringBytes ; jsig IIII>I
    add rsp, 32
    push rax
    call f_jr_lset ; jsig III>I
    add rsp, 24
    push qword [rbp-8]
    call f_jr_st ; jsig I>I
    add rsp, 8
    test rax, rax
    jz .L11
    push qword [rbp-8]
    push 0
    call f_jr_fretp ; jsig II>I
    add rsp, 16
    jmp .ret
.L11:
    push qword [rbp-40]
    call f_jr_lto ; jsig I>I
    add rsp, 8
.L9:
.L7:
    push qword [rbp+24]
    push qword [rbp-24]
    call f_TrueTypeFontUtilBase__uset_shortPattern ; jsig II>I
    add rsp, 16
    push qword [rbp+24]
    push qword [rbp-16]
    call f_TrueTypeFontUtilBase__uset_scale ; jsig II>I
    add rsp, 16
    push qword [rbp+24]
    push 16
    call f_TrueTypeFontUtilBase__uset_CELLS_PER_ROW ; jsig II>I
    add rsp, 16
    push qword [rbp+24]
    mov rax, 20
    add rax, 6
    movsxd rax, eax
    push rax
    push qword [rbp+24]
    call f_TrueTypeFontUtilBase__uget_scale ; jsig I>I
    add rsp, 8
    mov rcx, rax
    pop rax
    imul rax, rcx
    movsxd rax, eax
    push rax
    call f_TrueTypeFontUtilBase__uset_fontSize ; jsig II>I
    add rsp, 16
    push qword [rbp-8]
    call f_jr_tp ; jsig I>I
    add rsp, 8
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
    movsxd rax, eax
    mov rcx, rax
    pop rax
    add rax, rcx
    movsxd rax, eax
    push rax
    call f_TrueTypeFontUtilBase__uset_baseCharWidth ; jsig II>I
    add rsp, 16
    push qword [rbp-8]
    call f_jr_tp ; jsig I>I
    add rsp, 8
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
    movsxd rax, eax
    mov rcx, rax
    pop rax
    add rax, rcx
    movsxd rax, eax
    push rax
    call f_TrueTypeFontUtilBase__uset_cellSize ; jsig II>I
    add rsp, 16
    push qword [rbp-8]
    call f_jr_tp ; jsig I>I
    add rsp, 8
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
    movsxd rax, eax
    push rax
    call f_jm_getAsTextureSize_1__hI__xint ; jsig II>I
    add rsp, 16
    push rax
    call f_TrueTypeFontUtilBase__uset_textureSize ; jsig II>I
    add rsp, 16
    push qword [rbp-8]
    call f_jr_st ; jsig I>I
    add rsp, 8
    test rax, rax
    jz .L12
    push qword [rbp-8]
    push 0
    call f_jr_fretp ; jsig II>I
    add rsp, 16
    jmp .ret
.L12:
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
    push qword [rbp-8]
    call f_jr_st ; jsig I>I
    add rsp, 8
    test rax, rax
    jz .L13
    push qword [rbp-8]
    push 0
    call f_jr_fretp ; jsig II>I
    add rsp, 16
    jmp .ret
.L13:
    push qword [rbp-8]
    push 0
    call f_jr_fretp ; jsig II>I
    add rsp, 16
    jmp .ret
    xor eax, eax
.ret:
    mov rsp, rbp
    pop rbp
    ret
f_TrueTypeFontUtilBase__new_1: ; jsig I>I
    push rbp
    mov rbp, rsp
    sub rsp, 16
    call f_TrueTypeFontUtilBase__clinit ; jsig >I
    cmp qword [g_jexc], 0
    je .L0
    xor eax, eax
    jmp .ret
.L0:
    call f_jr_enter ; jsig >I
    mov [rbp-8], rax
    push jcid_TrueTypeFontUtilBase
    push jsize_TrueTypeFontUtilBase
    call f_jnew ; jsig II>I
    add rsp, 16
    mov [rbp-16], rax
    push qword [rbp-16]
    push qword [rbp+16]
    call f_TrueTypeFontUtilBase__init_1 ; jsig II>I
    add rsp, 16
    cmp qword [g_jexc], 0
    je .L1
    push qword [rbp-8]
    push 0
    call f_jr_fretp ; jsig II>I
    add rsp, 16
    jmp .ret
.L1:
    push qword [rbp-8]
    push qword [rbp-16]
    call f_jr_fret ; jsig II>I
    add rsp, 16
    jmp .ret
    xor eax, eax
.ret:
    mov rsp, rbp
    pop rbp
    ret
f_TrueTypeFontUtilBase__m_getAsTextureSize_1__pI: ; jsig II>I
    push rbp
    mov rbp, rsp
    sub rsp, 16
    cmp qword [g_jexc], 0
    je .L0
    xor eax, eax
    jmp .ret
.L0:
    call f_jr_enter ; jsig >I
    mov [rbp-8], rax
    mov rax, [rbp+16]
    mov [rbp-16], rax
    cmp qword [rbp-16], 64
    jg .L1
    mov qword [rbp-16], 64
    jmp .L2
.L1:
    cmp qword [rbp-16], 128
    jg .L3
    mov qword [rbp-16], 128
    jmp .L4
.L3:
    cmp qword [rbp-16], 256
    jg .L5
    mov qword [rbp-16], 256
    jmp .L6
.L5:
    cmp qword [rbp-16], 512
    jg .L7
    mov qword [rbp-16], 512
    jmp .L8
.L7:
    cmp qword [rbp-16], 1024
    jg .L9
    mov qword [rbp-16], 1024
.L9:
.L8:
.L6:
.L4:
.L2:
    push qword [rbp-8]
    push qword [rbp-16]
    call f_jr_fretp ; jsig II>I
    add rsp, 16
    jmp .ret
    xor eax, eax
.ret:
    mov rsp, rbp
    pop rbp
    ret
f_TrueTypeFontUtilBase__m_getCellSize_1__pI: ; jsig II>I
    push rbp
    mov rbp, rsp
    sub rsp, 16
    cmp qword [g_jexc], 0
    je .L0
    xor eax, eax
    jmp .ret
.L0:
    call f_jr_enter ; jsig >I
    mov [rbp-8], rax
    mov rax, [rbp+16]
    mov [rbp-16], rax
    cmp qword [rbp-16], 16
    jg .L1
    mov qword [rbp-16], 16
    jmp .L2
.L1:
    cmp qword [rbp-16], 32
    jg .L3
    mov qword [rbp-16], 32
    jmp .L4
.L3:
    cmp qword [rbp-16], 64
    jg .L5
    mov qword [rbp-16], 64
    jmp .L6
.L5:
    cmp qword [rbp-16], 128
    jg .L7
    mov qword [rbp-16], 128
    jmp .L8
.L7:
    cmp qword [rbp-16], 256
    jg .L9
    mov qword [rbp-16], 256
.L9:
.L8:
.L6:
.L4:
.L2:
    push qword [rbp-8]
    push qword [rbp-16]
    call f_jr_fretp ; jsig II>I
    add rsp, 16
    jmp .ret
    xor eax, eax
.ret:
    mov rsp, rbp
    pop rbp
    ret
f_TrueTypeFontUtilBase__m_getYOffset_0: ; jsig I>I
    push rbp
    mov rbp, rsp
    sub rsp, 8
    cmp qword [g_jexc], 0
    je .L0
    xor eax, eax
    jmp .ret
.L0:
    call f_jr_enter ; jsig >I
    mov [rbp-8], rax
    push qword [rbp-8]
    push qword [rbp+16]
    call f_TrueTypeFontUtilBase__uget_scale ; jsig I>I
    add rsp, 8
    sub rax, 1
    movsxd rax, eax
    push rax
    push qword [rbp+16]
    call f_TrueTypeFontUtilBase__uget_cellSize ; jsig I>I
    add rsp, 8
    mov rcx, rax
    pop rax
    imul rax, rcx
    movsxd rax, eax
    push rax
    call f_jr_fretp ; jsig II>I
    add rsp, 16
    jmp .ret
    xor eax, eax
.ret:
    mov rsp, rbp
    pop rbp
    ret

