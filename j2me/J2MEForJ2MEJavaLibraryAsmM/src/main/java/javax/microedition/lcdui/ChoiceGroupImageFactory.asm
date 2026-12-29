;
; AllBinary Open License Version 1
; Copyright (c) 2022 AllBinary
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
; jpackage javax.microedition.lcdui

; jclass ChoiceGroupImageFactory extends Object
; jfield ChoiceGroupImageFactory multiOff multiOn radioOff radioOn midpUtil imgMultiOffO imgMultiOnO imgRadioOffO imgRadioOnO imgMultiOff imgMultiOn imgRadioOff imgRadioOn imageArray
; jfref ChoiceGroupImageFactory multiOff:byte[] multiOn:byte[] radioOff:byte[] radioOn:byte[] midpUtil:MIDPUtil imgMultiOffO:Image imgMultiOnO:Image imgRadioOffO:Image imgRadioOnO:Image imgMultiOff:Image imgMultiOn:Image imgRadioOff:Image imgRadioOn:Image imageArray:Image[]
section .data
g_ChoiceGroupImageFactory__sinit: dq 0
g_ChoiceGroupImageFactory__sv_instance: dq 0
section .text
f_ChoiceGroupImageFactory__sget_instance: ; jsig >I
    push rbp
    mov rbp, rsp
    call f_ChoiceGroupImageFactory__clinit ; jsig >I
    push qword [g_ChoiceGroupImageFactory__sv_instance]
    call f_jr_rd ; jsig I>I
    add rsp, 8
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
    cmp qword [g_jexc], 0
    jne .L0
    lea rax, [g_ChoiceGroupImageFactory__sv_instance]
    push rax
    push qword [rbp+16]
    call f_jr_sset ; jsig II>I
    add rsp, 16
.L0:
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
    sub rsp, 8
    cmp qword [g_ChoiceGroupImageFactory__sinit], 0
    jne .L1
    cmp qword [g_jexc], 0
    je .L0
.L1:
    xor eax, eax
    jmp .ret
.L0:
    mov qword [g_ChoiceGroupImageFactory__sinit], 1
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
    lea rax, [g_ChoiceGroupImageFactory__sv_instance]
    push rax
    call f_ChoiceGroupImageFactory__new_0 ; jsig >I
    push rax
    call f_jr_sset ; jsig II>I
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
f_ChoiceGroupImageFactory__initFields: ; jsig I>I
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
    push 105
    call f_jr_newArrayP ; jsig I>I
    add rsp, 8
    mov [rbp-16], rax
    mov rax, -119
    movsx rax, al
    mov rcx, [rbp-16]
    mov rcx, [rcx*8+8]
    mov [rcx*8+0], rax
    mov rax, 80
    mov rcx, [rbp-16]
    mov rcx, [rcx*8+8]
    mov [rcx*8+8], rax
    mov rax, 78
    mov rcx, [rbp-16]
    mov rcx, [rcx*8+8]
    mov [rcx*8+16], rax
    mov rax, 71
    mov rcx, [rbp-16]
    mov rcx, [rcx*8+8]
    mov [rcx*8+24], rax
    mov rax, 13
    mov rcx, [rbp-16]
    mov rcx, [rcx*8+8]
    mov [rcx*8+32], rax
    mov rax, 10
    mov rcx, [rbp-16]
    mov rcx, [rcx*8+8]
    mov [rcx*8+40], rax
    mov rax, 26
    mov rcx, [rbp-16]
    mov rcx, [rcx*8+8]
    mov [rcx*8+48], rax
    mov rax, 10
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
    mov rax, 13
    mov rcx, [rbp-16]
    mov rcx, [rcx*8+8]
    mov [rcx*8+88], rax
    mov rax, 73
    mov rcx, [rbp-16]
    mov rcx, [rcx*8+8]
    mov [rcx*8+96], rax
    mov rax, 72
    mov rcx, [rbp-16]
    mov rcx, [rcx*8+8]
    mov [rcx*8+104], rax
    mov rax, 68
    mov rcx, [rbp-16]
    mov rcx, [rcx*8+8]
    mov [rcx*8+112], rax
    mov rax, 82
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
    mov rax, 10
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
    mov rax, 11
    mov rcx, [rbp-16]
    mov rcx, [rcx*8+8]
    mov [rcx*8+184], rax
    mov rax, 2
    mov rcx, [rbp-16]
    mov rcx, [rcx*8+8]
    mov [rcx*8+192], rax
    mov rax, 3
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
    mov rax, 59
    mov rcx, [rbp-16]
    mov rcx, [rcx*8+8]
    mov [rcx*8+232], rax
    xor eax, eax
    mov rcx, [rbp-16]
    mov rcx, [rcx*8+8]
    mov [rcx*8+240], rax
    mov rax, -12
    movsx rax, al
    mov rcx, [rbp-16]
    mov rcx, [rcx*8+8]
    mov [rcx*8+248], rax
    mov rax, -117
    movsx rax, al
    mov rcx, [rbp-16]
    mov rcx, [rcx*8+8]
    mov [rcx*8+256], rax
    xor eax, eax
    mov rcx, [rbp-16]
    mov rcx, [rcx*8+8]
    mov [rcx*8+264], rax
    xor eax, eax
    mov rcx, [rbp-16]
    mov rcx, [rcx*8+8]
    mov [rcx*8+272], rax
    xor eax, eax
    mov rcx, [rbp-16]
    mov rcx, [rcx*8+8]
    mov [rcx*8+280], rax
    mov rax, 6
    mov rcx, [rbp-16]
    mov rcx, [rcx*8+8]
    mov [rcx*8+288], rax
    mov rax, 80
    mov rcx, [rbp-16]
    mov rcx, [rcx*8+8]
    mov [rcx*8+296], rax
    mov rax, 76
    mov rcx, [rbp-16]
    mov rcx, [rcx*8+8]
    mov [rcx*8+304], rax
    mov rax, 84
    mov rcx, [rbp-16]
    mov rcx, [rcx*8+8]
    mov [rcx*8+312], rax
    mov rax, 69
    mov rcx, [rbp-16]
    mov rcx, [rcx*8+8]
    mov [rcx*8+320], rax
    mov rax, -1
    movsx rax, al
    mov rcx, [rbp-16]
    mov rcx, [rcx*8+8]
    mov [rcx*8+328], rax
    mov rax, -1
    movsx rax, al
    mov rcx, [rbp-16]
    mov rcx, [rcx*8+8]
    mov [rcx*8+336], rax
    mov rax, -1
    movsx rax, al
    mov rcx, [rbp-16]
    mov rcx, [rcx*8+8]
    mov [rcx*8+344], rax
    mov rax, -69
    movsx rax, al
    mov rcx, [rbp-16]
    mov rcx, [rcx*8+8]
    mov [rcx*8+352], rax
    mov rax, -69
    movsx rax, al
    mov rcx, [rbp-16]
    mov rcx, [rcx*8+8]
    mov [rcx*8+360], rax
    mov rax, -69
    movsx rax, al
    mov rcx, [rbp-16]
    mov rcx, [rcx*8+8]
    mov [rcx*8+368], rax
    mov rax, -57
    movsx rax, al
    mov rcx, [rbp-16]
    mov rcx, [rcx*8+8]
    mov [rcx*8+376], rax
    mov rax, 75
    mov rcx, [rbp-16]
    mov rcx, [rcx*8+8]
    mov [rcx*8+384], rax
    mov rax, -33
    movsx rax, al
    mov rcx, [rbp-16]
    mov rcx, [rcx*8+8]
    mov [rcx*8+392], rax
    mov rax, -8
    movsx rax, al
    mov rcx, [rbp-16]
    mov rcx, [rcx*8+8]
    mov [rcx*8+400], rax
    xor eax, eax
    mov rcx, [rbp-16]
    mov rcx, [rcx*8+8]
    mov [rcx*8+408], rax
    xor eax, eax
    mov rcx, [rbp-16]
    mov rcx, [rcx*8+8]
    mov [rcx*8+416], rax
    xor eax, eax
    mov rcx, [rbp-16]
    mov rcx, [rcx*8+8]
    mov [rcx*8+424], rax
    mov rax, 30
    mov rcx, [rbp-16]
    mov rcx, [rcx*8+8]
    mov [rcx*8+432], rax
    mov rax, 73
    mov rcx, [rbp-16]
    mov rcx, [rcx*8+8]
    mov [rcx*8+440], rax
    mov rax, 68
    mov rcx, [rbp-16]
    mov rcx, [rcx*8+8]
    mov [rcx*8+448], rax
    mov rax, 65
    mov rcx, [rbp-16]
    mov rcx, [rcx*8+8]
    mov [rcx*8+456], rax
    mov rax, 84
    mov rcx, [rbp-16]
    mov rcx, [rcx*8+8]
    mov [rcx*8+464], rax
    mov rax, 120
    mov rcx, [rbp-16]
    mov rcx, [rcx*8+8]
    mov [rcx*8+472], rax
    mov rax, -38
    movsx rax, al
    mov rcx, [rbp-16]
    mov rcx, [rcx*8+8]
    mov [rcx*8+480], rax
    mov rax, 99
    mov rcx, [rbp-16]
    mov rcx, [rcx*8+8]
    mov [rcx*8+488], rax
    mov rax, 96
    mov rcx, [rbp-16]
    mov rcx, [rcx*8+8]
    mov [rcx*8+496], rax
    mov rax, 96
    mov rcx, [rbp-16]
    mov rcx, [rcx*8+8]
    mov [rcx*8+504], rax
    mov rax, 96
    mov rcx, [rbp-16]
    mov rcx, [rcx*8+8]
    mov [rcx*8+512], rax
    mov rax, 96
    mov rcx, [rbp-16]
    mov rcx, [rcx*8+8]
    mov [rcx*8+520], rax
    mov rax, 12
    mov rcx, [rbp-16]
    mov rcx, [rcx*8+8]
    mov [rcx*8+528], rax
    mov rax, 101
    mov rcx, [rbp-16]
    mov rcx, [rcx*8+8]
    mov [rcx*8+536], rax
    mov rax, -8
    movsx rax, al
    mov rcx, [rbp-16]
    mov rcx, [rcx*8+8]
    mov [rcx*8+544], rax
    mov rax, -51
    movsx rax, al
    mov rcx, [rbp-16]
    mov rcx, [rcx*8+8]
    mov [rcx*8+552], rax
    mov rax, -32
    movsx rax, al
    mov rcx, [rbp-16]
    mov rcx, [rcx*8+8]
    mov [rcx*8+560], rax
    mov rax, -64
    movsx rax, al
    mov rcx, [rbp-16]
    mov rcx, [rcx*8+8]
    mov [rcx*8+568], rax
    mov rax, 32
    mov rcx, [rbp-16]
    mov rcx, [rcx*8+8]
    mov [rcx*8+576], rax
    mov rax, -64
    movsx rax, al
    mov rcx, [rbp-16]
    mov rcx, [rcx*8+8]
    mov [rcx*8+584], rax
    mov rax, -60
    movsx rax, al
    mov rcx, [rbp-16]
    mov rcx, [rcx*8+8]
    mov [rcx*8+592], rax
    mov rax, -64
    movsx rax, al
    mov rcx, [rbp-16]
    mov rcx, [rcx*8+8]
    mov [rcx*8+600], rax
    mov rax, -64
    movsx rax, al
    mov rcx, [rbp-16]
    mov rcx, [rcx*8+8]
    mov [rcx*8+608], rax
    mov rax, -128
    movsx rax, al
    mov rcx, [rbp-16]
    mov rcx, [rcx*8+8]
    mov [rcx*8+616], rax
    mov rax, 11
    mov rcx, [rbp-16]
    mov rcx, [rcx*8+8]
    mov [rcx*8+624], rax
    mov rax, 51
    mov rcx, [rbp-16]
    mov rcx, [rcx*8+8]
    mov [rcx*8+632], rax
    mov rax, -122
    movsx rax, al
    mov rcx, [rbp-16]
    mov rcx, [rcx*8+8]
    mov [rcx*8+640], rax
    mov rax, 50
    mov rcx, [rbp-16]
    mov rcx, [rcx*8+8]
    mov [rcx*8+648], rax
    mov rax, -4
    movsx rax, al
    mov rcx, [rbp-16]
    mov rcx, [rcx*8+8]
    mov [rcx*8+656], rax
    mov rax, 6
    mov rcx, [rbp-16]
    mov rcx, [rcx*8+8]
    mov [rcx*8+664], rax
    xor eax, eax
    mov rcx, [rbp-16]
    mov rcx, [rcx*8+8]
    mov [rcx*8+672], rax
    mov rax, 63
    mov rcx, [rbp-16]
    mov rcx, [rcx*8+8]
    mov [rcx*8+680], rax
    mov rax, 116
    mov rcx, [rbp-16]
    mov rcx, [rcx*8+8]
    mov [rcx*8+688], rax
    mov rax, 3
    mov rcx, [rbp-16]
    mov rcx, [rcx*8+8]
    mov [rcx*8+696], rax
    mov rax, 1
    mov rcx, [rbp-16]
    mov rcx, [rcx*8+8]
    mov [rcx*8+704], rax
    mov rax, 53
    mov rcx, [rbp-16]
    mov rcx, [rcx*8+8]
    mov [rcx*8+712], rax
    mov rax, -108
    movsx rax, al
    mov rcx, [rbp-16]
    mov rcx, [rcx*8+8]
    mov [rcx*8+720], rax
    mov rax, 39
    mov rcx, [rbp-16]
    mov rcx, [rcx*8+8]
    mov [rcx*8+728], rax
    mov rax, -26
    movsx rax, al
    mov rcx, [rbp-16]
    mov rcx, [rcx*8+8]
    mov [rcx*8+736], rax
    xor eax, eax
    mov rcx, [rbp-16]
    mov rcx, [rcx*8+8]
    mov [rcx*8+744], rax
    xor eax, eax
    mov rcx, [rbp-16]
    mov rcx, [rcx*8+8]
    mov [rcx*8+752], rax
    xor eax, eax
    mov rcx, [rbp-16]
    mov rcx, [rcx*8+8]
    mov [rcx*8+760], rax
    xor eax, eax
    mov rcx, [rbp-16]
    mov rcx, [rcx*8+8]
    mov [rcx*8+768], rax
    mov rax, 73
    mov rcx, [rbp-16]
    mov rcx, [rcx*8+8]
    mov [rcx*8+776], rax
    mov rax, 69
    mov rcx, [rbp-16]
    mov rcx, [rcx*8+8]
    mov [rcx*8+784], rax
    mov rax, 78
    mov rcx, [rbp-16]
    mov rcx, [rcx*8+8]
    mov [rcx*8+792], rax
    mov rax, 68
    mov rcx, [rbp-16]
    mov rcx, [rcx*8+8]
    mov [rcx*8+800], rax
    mov rax, -82
    movsx rax, al
    mov rcx, [rbp-16]
    mov rcx, [rcx*8+8]
    mov [rcx*8+808], rax
    mov rax, 66
    mov rcx, [rbp-16]
    mov rcx, [rcx*8+8]
    mov [rcx*8+816], rax
    mov rax, 96
    mov rcx, [rbp-16]
    mov rcx, [rcx*8+8]
    mov [rcx*8+824], rax
    mov rax, -126
    movsx rax, al
    mov rcx, [rbp-16]
    mov rcx, [rcx*8+8]
    mov [rcx*8+832], rax
    mov rax, [rbp-16]
    push rax
    call f_ChoiceGroupImageFactory__uset_multiOff ; jsig II>I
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
    push 134
    call f_jr_newArrayP ; jsig I>I
    add rsp, 8
    mov [rbp-16], rax
    mov rax, -119
    movsx rax, al
    mov rcx, [rbp-16]
    mov rcx, [rcx*8+8]
    mov [rcx*8+0], rax
    mov rax, 80
    mov rcx, [rbp-16]
    mov rcx, [rcx*8+8]
    mov [rcx*8+8], rax
    mov rax, 78
    mov rcx, [rbp-16]
    mov rcx, [rcx*8+8]
    mov [rcx*8+16], rax
    mov rax, 71
    mov rcx, [rbp-16]
    mov rcx, [rcx*8+8]
    mov [rcx*8+24], rax
    mov rax, 13
    mov rcx, [rbp-16]
    mov rcx, [rcx*8+8]
    mov [rcx*8+32], rax
    mov rax, 10
    mov rcx, [rbp-16]
    mov rcx, [rcx*8+8]
    mov [rcx*8+40], rax
    mov rax, 26
    mov rcx, [rbp-16]
    mov rcx, [rcx*8+8]
    mov [rcx*8+48], rax
    mov rax, 10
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
    mov rax, 13
    mov rcx, [rbp-16]
    mov rcx, [rcx*8+8]
    mov [rcx*8+88], rax
    mov rax, 73
    mov rcx, [rbp-16]
    mov rcx, [rcx*8+8]
    mov [rcx*8+96], rax
    mov rax, 72
    mov rcx, [rbp-16]
    mov rcx, [rcx*8+8]
    mov [rcx*8+104], rax
    mov rax, 68
    mov rcx, [rbp-16]
    mov rcx, [rcx*8+8]
    mov [rcx*8+112], rax
    mov rax, 82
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
    mov rax, 10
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
    mov rax, 11
    mov rcx, [rbp-16]
    mov rcx, [rcx*8+8]
    mov [rcx*8+184], rax
    mov rax, 2
    mov rcx, [rbp-16]
    mov rcx, [rcx*8+8]
    mov [rcx*8+192], rax
    mov rax, 3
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
    mov rax, 59
    mov rcx, [rbp-16]
    mov rcx, [rcx*8+8]
    mov [rcx*8+232], rax
    xor eax, eax
    mov rcx, [rbp-16]
    mov rcx, [rcx*8+8]
    mov [rcx*8+240], rax
    mov rax, -12
    movsx rax, al
    mov rcx, [rbp-16]
    mov rcx, [rcx*8+8]
    mov [rcx*8+248], rax
    mov rax, -117
    movsx rax, al
    mov rcx, [rbp-16]
    mov rcx, [rcx*8+8]
    mov [rcx*8+256], rax
    xor eax, eax
    mov rcx, [rbp-16]
    mov rcx, [rcx*8+8]
    mov [rcx*8+264], rax
    xor eax, eax
    mov rcx, [rbp-16]
    mov rcx, [rcx*8+8]
    mov [rcx*8+272], rax
    xor eax, eax
    mov rcx, [rbp-16]
    mov rcx, [rcx*8+8]
    mov [rcx*8+280], rax
    mov rax, 12
    mov rcx, [rbp-16]
    mov rcx, [rcx*8+8]
    mov [rcx*8+288], rax
    mov rax, 80
    mov rcx, [rbp-16]
    mov rcx, [rcx*8+8]
    mov [rcx*8+296], rax
    mov rax, 76
    mov rcx, [rbp-16]
    mov rcx, [rcx*8+8]
    mov [rcx*8+304], rax
    mov rax, 84
    mov rcx, [rbp-16]
    mov rcx, [rcx*8+8]
    mov [rcx*8+312], rax
    mov rax, 69
    mov rcx, [rbp-16]
    mov rcx, [rcx*8+8]
    mov [rcx*8+320], rax
    mov rax, -1
    movsx rax, al
    mov rcx, [rbp-16]
    mov rcx, [rcx*8+8]
    mov [rcx*8+328], rax
    mov rax, -1
    movsx rax, al
    mov rcx, [rbp-16]
    mov rcx, [rcx*8+8]
    mov [rcx*8+336], rax
    mov rax, -1
    movsx rax, al
    mov rcx, [rbp-16]
    mov rcx, [rcx*8+8]
    mov [rcx*8+344], rax
    mov rax, -69
    movsx rax, al
    mov rcx, [rbp-16]
    mov rcx, [rcx*8+8]
    mov [rcx*8+352], rax
    mov rax, -69
    movsx rax, al
    mov rcx, [rbp-16]
    mov rcx, [rcx*8+8]
    mov [rcx*8+360], rax
    mov rax, -69
    movsx rax, al
    mov rcx, [rbp-16]
    mov rcx, [rcx*8+8]
    mov [rcx*8+368], rax
    mov rax, 106
    mov rcx, [rbp-16]
    mov rcx, [rcx*8+8]
    mov [rcx*8+376], rax
    mov rax, 106
    mov rcx, [rbp-16]
    mov rcx, [rcx*8+8]
    mov [rcx*8+384], rax
    mov rax, 106
    mov rcx, [rbp-16]
    mov rcx, [rcx*8+8]
    mov [rcx*8+392], rax
    mov rax, 2
    mov rcx, [rbp-16]
    mov rcx, [rcx*8+8]
    mov [rcx*8+400], rax
    mov rax, 2
    mov rcx, [rbp-16]
    mov rcx, [rcx*8+8]
    mov [rcx*8+408], rax
    mov rax, 2
    mov rcx, [rbp-16]
    mov rcx, [rcx*8+8]
    mov [rcx*8+416], rax
    mov rax, 106
    mov rcx, [rbp-16]
    mov rcx, [rcx*8+8]
    mov [rcx*8+424], rax
    mov rax, -103
    movsx rax, al
    mov rcx, [rbp-16]
    mov rcx, [rcx*8+8]
    mov [rcx*8+432], rax
    mov rax, 14
    mov rcx, [rbp-16]
    mov rcx, [rcx*8+8]
    mov [rcx*8+440], rax
    mov rax, -47
    movsx rax, al
    mov rcx, [rbp-16]
    mov rcx, [rcx*8+8]
    mov [rcx*8+448], rax
    xor eax, eax
    mov rcx, [rbp-16]
    mov rcx, [rcx*8+8]
    mov [rcx*8+456], rax
    xor eax, eax
    mov rcx, [rbp-16]
    mov rcx, [rcx*8+8]
    mov [rcx*8+464], rax
    xor eax, eax
    mov rcx, [rbp-16]
    mov rcx, [rcx*8+8]
    mov [rcx*8+472], rax
    mov rax, 53
    mov rcx, [rbp-16]
    mov rcx, [rcx*8+8]
    mov [rcx*8+480], rax
    mov rax, 73
    mov rcx, [rbp-16]
    mov rcx, [rcx*8+8]
    mov [rcx*8+488], rax
    mov rax, 68
    mov rcx, [rbp-16]
    mov rcx, [rcx*8+8]
    mov [rcx*8+496], rax
    mov rax, 65
    mov rcx, [rbp-16]
    mov rcx, [rcx*8+8]
    mov [rcx*8+504], rax
    mov rax, 84
    mov rcx, [rbp-16]
    mov rcx, [rcx*8+8]
    mov [rcx*8+512], rax
    mov rax, 120
    mov rcx, [rbp-16]
    mov rcx, [rcx*8+8]
    mov [rcx*8+520], rax
    mov rax, -38
    movsx rax, al
    mov rcx, [rbp-16]
    mov rcx, [rcx*8+8]
    mov [rcx*8+528], rax
    mov rax, 99
    mov rcx, [rbp-16]
    mov rcx, [rcx*8+8]
    mov [rcx*8+536], rax
    mov rax, 96
    mov rcx, [rbp-16]
    mov rcx, [rcx*8+8]
    mov [rcx*8+544], rax
    mov rax, 96
    mov rcx, [rbp-16]
    mov rcx, [rcx*8+8]
    mov [rcx*8+552], rax
    mov rax, 124
    mov rcx, [rbp-16]
    mov rcx, [rcx*8+8]
    mov [rcx*8+560], rax
    mov rax, -64
    movsx rax, al
    mov rcx, [rbp-16]
    mov rcx, [rcx*8+8]
    mov [rcx*8+568], rax
    mov rax, -16
    movsx rax, al
    mov rcx, [rbp-16]
    mov rcx, [rcx*8+8]
    mov [rcx*8+576], rax
    mov rax, -1
    movsx rax, al
    mov rcx, [rbp-16]
    mov rcx, [rcx*8+8]
    mov [rcx*8+584], rax
    mov rax, -77
    movsx rax, al
    mov rcx, [rbp-16]
    mov rcx, [rcx*8+8]
    mov [rcx*8+592], rax
    mov rax, 3
    mov rcx, [rbp-16]
    mov rcx, [rcx*8+8]
    mov [rcx*8+600], rax
    mov rax, -45
    movsx rax, al
    mov rcx, [rbp-16]
    mov rcx, [rcx*8+8]
    mov [rcx*8+608], rax
    mov rax, 65
    mov rcx, [rbp-16]
    mov rcx, [rcx*8+8]
    mov [rcx*8+616], rax
    mov rax, -111
    movsx rax, al
    mov rcx, [rbp-16]
    mov rcx, [rcx*8+8]
    mov [rcx*8+624], rax
    mov rax, 15
    mov rcx, [rbp-16]
    mov rcx, [rcx*8+8]
    mov [rcx*8+632], rax
    mov rax, 76
    mov rcx, [rbp-16]
    mov rcx, [rcx*8+8]
    mov [rcx*8+640], rax
    mov rax, 12
    mov rcx, [rbp-16]
    mov rcx, [rcx*8+8]
    mov [rcx*8+648], rax
    mov rax, 108
    mov rcx, [rbp-16]
    mov rcx, [rcx*8+8]
    mov [rcx*8+656], rax
    mov rax, 12
    mov rcx, [rbp-16]
    mov rcx, [rcx*8+8]
    mov [rcx*8+664], rax
    mov rax, 76
    mov rcx, [rbp-16]
    mov rcx, [rcx*8+8]
    mov [rcx*8+672], rax
    mov rax, 12
    mov rcx, [rbp-16]
    mov rcx, [rcx*8+8]
    mov [rcx*8+680], rax
    mov rax, -4
    movsx rax, al
    mov rcx, [rbp-16]
    mov rcx, [rcx*8+8]
    mov [rcx*8+688], rax
    mov rax, 12
    mov rcx, [rbp-16]
    mov rcx, [rcx*8+8]
    mov [rcx*8+696], rax
    mov rax, 76
    mov rcx, [rbp-16]
    mov rcx, [rcx*8+8]
    mov [rcx*8+704], rax
    mov rax, 12
    mov rcx, [rbp-16]
    mov rcx, [rcx*8+8]
    mov [rcx*8+712], rax
    mov rax, 18
    mov rcx, [rbp-16]
    mov rcx, [rcx*8+8]
    mov [rcx*8+720], rax
    mov rax, 12
    mov rcx, [rbp-16]
    mov rcx, [rcx*8+8]
    mov [rcx*8+728], rax
    mov rax, 76
    mov rcx, [rbp-16]
    mov rcx, [rcx*8+8]
    mov [rcx*8+736], rax
    mov rax, -68
    movsx rax, al
    mov rcx, [rbp-16]
    mov rcx, [rcx*8+8]
    mov [rcx*8+744], rax
    mov rax, 127
    mov rcx, [rbp-16]
    mov rcx, [rcx*8+8]
    mov [rcx*8+752], rax
    mov rax, 24
    mov rcx, [rbp-16]
    mov rcx, [rcx*8+8]
    mov [rcx*8+760], rax
    mov rax, -104
    movsx rax, al
    mov rcx, [rbp-16]
    mov rcx, [rcx*8+8]
    mov [rcx*8+768], rax
    mov rax, 126
    mov rcx, [rbp-16]
    mov rcx, [rcx*8+8]
    mov [rcx*8+776], rax
    mov rax, 45
    mov rcx, [rbp-16]
    mov rcx, [rcx*8+8]
    mov [rcx*8+784], rax
    mov rax, 96
    mov rcx, [rbp-16]
    mov rcx, [rcx*8+8]
    mov [rcx*8+792], rax
    mov rax, 96
    mov rcx, [rbp-16]
    mov rcx, [rcx*8+8]
    mov [rcx*8+800], rax
    mov rax, -7
    movsx rax, al
    mov rcx, [rbp-16]
    mov rcx, [rcx*8+8]
    mov [rcx*8+808], rax
    mov rax, -11
    movsx rax, al
    mov rcx, [rbp-16]
    mov rcx, [rcx*8+8]
    mov [rcx*8+816], rax
    mov rax, -109
    movsx rax, al
    mov rcx, [rbp-16]
    mov rcx, [rcx*8+8]
    mov [rcx*8+824], rax
    mov rax, -127
    movsx rax, al
    mov rcx, [rbp-16]
    mov rcx, [rcx*8+8]
    mov [rcx*8+832], rax
    mov rax, -23
    movsx rax, al
    mov rcx, [rbp-16]
    mov rcx, [rcx*8+8]
    mov [rcx*8+840], rax
    mov rax, -65
    movsx rax, al
    mov rcx, [rbp-16]
    mov rcx, [rcx*8+8]
    mov [rcx*8+848], rax
    mov rax, 3
    mov rcx, [rbp-16]
    mov rcx, [rcx*8+8]
    mov [rcx*8+856], rax
    mov rax, 3
    mov rcx, [rbp-16]
    mov rcx, [rcx*8+8]
    mov [rcx*8+864], rax
    mov rax, -29
    movsx rax, al
    mov rcx, [rbp-16]
    mov rcx, [rcx*8+8]
    mov [rcx*8+872], rax
    mov rax, 127
    mov rcx, [rbp-16]
    mov rcx, [rcx*8+8]
    mov [rcx*8+880], rax
    mov rax, -122
    movsx rax, al
    mov rcx, [rbp-16]
    mov rcx, [rcx*8+8]
    mov [rcx*8+888], rax
    mov rax, -113
    movsx rax, al
    mov rcx, [rbp-16]
    mov rcx, [rcx*8+8]
    mov [rcx*8+896], rax
    xor eax, eax
    mov rcx, [rbp-16]
    mov rcx, [rcx*8+8]
    mov [rcx*8+904], rax
    mov rax, 5
    mov rcx, [rbp-16]
    mov rcx, [rcx*8+8]
    mov [rcx*8+912], rax
    mov rax, 37
    mov rcx, [rbp-16]
    mov rcx, [rcx*8+8]
    mov [rcx*8+920], rax
    mov rax, 12
    mov rcx, [rbp-16]
    mov rcx, [rcx*8+8]
    mov [rcx*8+928], rax
    mov rax, -34
    movsx rax, al
    mov rcx, [rbp-16]
    mov rcx, [rcx*8+8]
    mov [rcx*8+936], rax
    mov rax, 1
    mov rcx, [rbp-16]
    mov rcx, [rcx*8+8]
    mov [rcx*8+944], rax
    mov rax, -99
    movsx rax, al
    mov rcx, [rbp-16]
    mov rcx, [rcx*8+8]
    mov [rcx*8+952], rax
    mov rax, -83
    movsx rax, al
    mov rcx, [rbp-16]
    mov rcx, [rcx*8+8]
    mov [rcx*8+960], rax
    mov rax, 100
    mov rcx, [rbp-16]
    mov rcx, [rcx*8+8]
    mov [rcx*8+968], rax
    xor eax, eax
    mov rcx, [rbp-16]
    mov rcx, [rcx*8+8]
    mov [rcx*8+976], rax
    xor eax, eax
    mov rcx, [rbp-16]
    mov rcx, [rcx*8+8]
    mov [rcx*8+984], rax
    xor eax, eax
    mov rcx, [rbp-16]
    mov rcx, [rcx*8+8]
    mov [rcx*8+992], rax
    xor eax, eax
    mov rcx, [rbp-16]
    mov rcx, [rcx*8+8]
    mov [rcx*8+1000], rax
    mov rax, 73
    mov rcx, [rbp-16]
    mov rcx, [rcx*8+8]
    mov [rcx*8+1008], rax
    mov rax, 69
    mov rcx, [rbp-16]
    mov rcx, [rcx*8+8]
    mov [rcx*8+1016], rax
    mov rax, 78
    mov rcx, [rbp-16]
    mov rcx, [rcx*8+8]
    mov [rcx*8+1024], rax
    mov rax, 68
    mov rcx, [rbp-16]
    mov rcx, [rcx*8+8]
    mov [rcx*8+1032], rax
    mov rax, -82
    movsx rax, al
    mov rcx, [rbp-16]
    mov rcx, [rcx*8+8]
    mov [rcx*8+1040], rax
    mov rax, 66
    mov rcx, [rbp-16]
    mov rcx, [rcx*8+8]
    mov [rcx*8+1048], rax
    mov rax, 96
    mov rcx, [rbp-16]
    mov rcx, [rcx*8+8]
    mov [rcx*8+1056], rax
    mov rax, -126
    movsx rax, al
    mov rcx, [rbp-16]
    mov rcx, [rcx*8+8]
    mov [rcx*8+1064], rax
    mov rax, [rbp-16]
    push rax
    call f_ChoiceGroupImageFactory__uset_multiOn ; jsig II>I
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
    push 120
    call f_jr_newArrayP ; jsig I>I
    add rsp, 8
    mov [rbp-16], rax
    mov rax, -119
    movsx rax, al
    mov rcx, [rbp-16]
    mov rcx, [rcx*8+8]
    mov [rcx*8+0], rax
    mov rax, 80
    mov rcx, [rbp-16]
    mov rcx, [rcx*8+8]
    mov [rcx*8+8], rax
    mov rax, 78
    mov rcx, [rbp-16]
    mov rcx, [rcx*8+8]
    mov [rcx*8+16], rax
    mov rax, 71
    mov rcx, [rbp-16]
    mov rcx, [rcx*8+8]
    mov [rcx*8+24], rax
    mov rax, 13
    mov rcx, [rbp-16]
    mov rcx, [rcx*8+8]
    mov [rcx*8+32], rax
    mov rax, 10
    mov rcx, [rbp-16]
    mov rcx, [rcx*8+8]
    mov [rcx*8+40], rax
    mov rax, 26
    mov rcx, [rbp-16]
    mov rcx, [rcx*8+8]
    mov [rcx*8+48], rax
    mov rax, 10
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
    mov rax, 13
    mov rcx, [rbp-16]
    mov rcx, [rcx*8+8]
    mov [rcx*8+88], rax
    mov rax, 73
    mov rcx, [rbp-16]
    mov rcx, [rcx*8+8]
    mov [rcx*8+96], rax
    mov rax, 72
    mov rcx, [rbp-16]
    mov rcx, [rcx*8+8]
    mov [rcx*8+104], rax
    mov rax, 68
    mov rcx, [rbp-16]
    mov rcx, [rcx*8+8]
    mov [rcx*8+112], rax
    mov rax, 82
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
    mov rax, 11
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
    mov rax, 11
    mov rcx, [rbp-16]
    mov rcx, [rcx*8+8]
    mov [rcx*8+184], rax
    mov rax, 2
    mov rcx, [rbp-16]
    mov rcx, [rcx*8+8]
    mov [rcx*8+192], rax
    mov rax, 3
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
    mov rax, -44
    movsx rax, al
    mov rcx, [rbp-16]
    mov rcx, [rcx*8+8]
    mov [rcx*8+232], rax
    mov rax, -62
    movsx rax, al
    mov rcx, [rbp-16]
    mov rcx, [rcx*8+8]
    mov [rcx*8+240], rax
    mov rax, -97
    movsx rax, al
    mov rcx, [rbp-16]
    mov rcx, [rcx*8+8]
    mov [rcx*8+248], rax
    mov rax, -75
    movsx rax, al
    mov rcx, [rbp-16]
    mov rcx, [rcx*8+8]
    mov [rcx*8+256], rax
    xor eax, eax
    mov rcx, [rbp-16]
    mov rcx, [rcx*8+8]
    mov [rcx*8+264], rax
    xor eax, eax
    mov rcx, [rbp-16]
    mov rcx, [rcx*8+8]
    mov [rcx*8+272], rax
    xor eax, eax
    mov rcx, [rbp-16]
    mov rcx, [rcx*8+8]
    mov [rcx*8+280], rax
    mov rax, 9
    mov rcx, [rbp-16]
    mov rcx, [rcx*8+8]
    mov [rcx*8+288], rax
    mov rax, 80
    mov rcx, [rbp-16]
    mov rcx, [rcx*8+8]
    mov [rcx*8+296], rax
    mov rax, 76
    mov rcx, [rbp-16]
    mov rcx, [rcx*8+8]
    mov [rcx*8+304], rax
    mov rax, 84
    mov rcx, [rbp-16]
    mov rcx, [rcx*8+8]
    mov [rcx*8+312], rax
    mov rax, 69
    mov rcx, [rbp-16]
    mov rcx, [rcx*8+8]
    mov [rcx*8+320], rax
    mov rax, -1
    movsx rax, al
    mov rcx, [rbp-16]
    mov rcx, [rcx*8+8]
    mov [rcx*8+328], rax
    mov rax, -1
    movsx rax, al
    mov rcx, [rbp-16]
    mov rcx, [rcx*8+8]
    mov [rcx*8+336], rax
    mov rax, -1
    movsx rax, al
    mov rcx, [rbp-16]
    mov rcx, [rcx*8+8]
    mov [rcx*8+344], rax
    mov rax, -69
    movsx rax, al
    mov rcx, [rbp-16]
    mov rcx, [rcx*8+8]
    mov [rcx*8+352], rax
    mov rax, -69
    movsx rax, al
    mov rcx, [rbp-16]
    mov rcx, [rcx*8+8]
    mov [rcx*8+360], rax
    mov rax, -69
    movsx rax, al
    mov rcx, [rbp-16]
    mov rcx, [rcx*8+8]
    mov [rcx*8+368], rax
    mov rax, 106
    mov rcx, [rbp-16]
    mov rcx, [rcx*8+8]
    mov [rcx*8+376], rax
    mov rax, 106
    mov rcx, [rbp-16]
    mov rcx, [rcx*8+8]
    mov [rcx*8+384], rax
    mov rax, 106
    mov rcx, [rbp-16]
    mov rcx, [rcx*8+8]
    mov [rcx*8+392], rax
    mov rax, -44
    movsx rax, al
    mov rcx, [rbp-16]
    mov rcx, [rcx*8+8]
    mov [rcx*8+400], rax
    mov rax, 13
    mov rcx, [rbp-16]
    mov rcx, [rcx*8+8]
    mov [rcx*8+408], rax
    mov rax, -1
    movsx rax, al
    mov rcx, [rbp-16]
    mov rcx, [rcx*8+8]
    mov [rcx*8+416], rax
    mov rax, -24
    movsx rax, al
    mov rcx, [rbp-16]
    mov rcx, [rcx*8+8]
    mov [rcx*8+424], rax
    xor eax, eax
    mov rcx, [rbp-16]
    mov rcx, [rcx*8+8]
    mov [rcx*8+432], rax
    xor eax, eax
    mov rcx, [rbp-16]
    mov rcx, [rcx*8+8]
    mov [rcx*8+440], rax
    xor eax, eax
    mov rcx, [rbp-16]
    mov rcx, [rcx*8+8]
    mov [rcx*8+448], rax
    mov rax, 42
    mov rcx, [rbp-16]
    mov rcx, [rcx*8+8]
    mov [rcx*8+456], rax
    mov rax, 73
    mov rcx, [rbp-16]
    mov rcx, [rcx*8+8]
    mov [rcx*8+464], rax
    mov rax, 68
    mov rcx, [rbp-16]
    mov rcx, [rcx*8+8]
    mov [rcx*8+472], rax
    mov rax, 65
    mov rcx, [rbp-16]
    mov rcx, [rcx*8+8]
    mov [rcx*8+480], rax
    mov rax, 84
    mov rcx, [rbp-16]
    mov rcx, [rcx*8+8]
    mov [rcx*8+488], rax
    mov rax, 120
    mov rcx, [rbp-16]
    mov rcx, [rcx*8+8]
    mov [rcx*8+496], rax
    mov rax, -38
    movsx rax, al
    mov rcx, [rbp-16]
    mov rcx, [rcx*8+8]
    mov [rcx*8+504], rax
    mov rax, 99
    mov rcx, [rbp-16]
    mov rcx, [rcx*8+8]
    mov [rcx*8+512], rax
    mov rax, 96
    mov rcx, [rbp-16]
    mov rcx, [rcx*8+8]
    mov [rcx*8+520], rax
    mov rax, 90
    mov rcx, [rbp-16]
    mov rcx, [rcx*8+8]
    mov [rcx*8+528], rax
    mov rax, -59
    movsx rax, al
    mov rcx, [rbp-16]
    mov rcx, [rcx*8+8]
    mov [rcx*8+536], rax
    mov rax, -64
    movsx rax, al
    mov rcx, [rbp-16]
    mov rcx, [rcx*8+8]
    mov [rcx*8+544], rax
    mov rax, 32
    mov rcx, [rbp-16]
    mov rcx, [rcx*8+8]
    mov [rcx*8+552], rax
    mov rax, -63
    movsx rax, al
    mov rcx, [rbp-16]
    mov rcx, [rcx*8+8]
    mov [rcx*8+560], rax
    mov rax, 48
    mov rcx, [rbp-16]
    mov rcx, [rcx*8+8]
    mov [rcx*8+568], rax
    mov rax, -127
    movsx rax, al
    mov rcx, [rbp-16]
    mov rcx, [rcx*8+8]
    mov [rcx*8+576], rax
    mov rax, 65
    mov rcx, [rbp-16]
    mov rcx, [rcx*8+8]
    mov [rcx*8+584], rax
    mov rax, -127
    movsx rax, al
    mov rcx, [rbp-16]
    mov rcx, [rcx*8+8]
    mov [rcx*8+592], rax
    mov rax, 65
    mov rcx, [rbp-16]
    mov rcx, [rcx*8+8]
    mov [rcx*8+600], rax
    mov rax, -127
    movsx rax, al
    mov rcx, [rbp-16]
    mov rcx, [rcx*8+8]
    mov [rcx*8+608], rax
    mov rax, 41
    mov rcx, [rbp-16]
    mov rcx, [rcx*8+8]
    mov [rcx*8+616], rax
    mov rax, -127
    movsx rax, al
    mov rcx, [rbp-16]
    mov rcx, [rcx*8+8]
    mov [rcx*8+624], rax
    mov rax, -31
    movsx rax, al
    mov rcx, [rbp-16]
    mov rcx, [rcx*8+8]
    mov [rcx*8+632], rax
    mov rax, 5
    mov rcx, [rbp-16]
    mov rcx, [rcx*8+8]
    mov [rcx*8+640], rax
    mov rax, 19
    mov rcx, [rbp-16]
    mov rcx, [rcx*8+8]
    mov [rcx*8+648], rax
    mov rax, 3
    mov rcx, [rbp-16]
    mov rcx, [rcx*8+8]
    mov [rcx*8+656], rax
    mov rax, 3
    mov rcx, [rbp-16]
    mov rcx, [rcx*8+8]
    mov [rcx*8+664], rax
    mov rax, 3
    mov rcx, [rbp-16]
    mov rcx, [rcx*8+8]
    mov [rcx*8+672], rax
    mov rax, 50
    mov rcx, [rbp-16]
    mov rcx, [rcx*8+8]
    mov [rcx*8+680], rax
    mov rax, 102
    mov rcx, [rbp-16]
    mov rcx, [rcx*8+8]
    mov [rcx*8+688], rax
    mov rax, 80
    mov rcx, [rbp-16]
    mov rcx, [rcx*8+8]
    mov [rcx*8+696], rax
    mov rax, 96
    mov rcx, [rbp-16]
    mov rcx, [rcx*8+8]
    mov [rcx*8+704], rax
    mov rax, 80
    mov rcx, [rbp-16]
    mov rcx, [rcx*8+8]
    mov [rcx*8+712], rax
    mov rax, 96
    mov rcx, [rbp-16]
    mov rcx, [rcx*8+8]
    mov [rcx*8+720], rax
    mov rax, -6
    movsx rax, al
    mov rcx, [rbp-16]
    mov rcx, [rcx*8+8]
    mov [rcx*8+728], rax
    mov rax, -63
    movsx rax, al
    mov rcx, [rbp-16]
    mov rcx, [rcx*8+8]
    mov [rcx*8+736], rax
    mov rax, 80
    mov rcx, [rbp-16]
    mov rcx, [rcx*8+8]
    mov [rcx*8+744], rax
    mov rax, -64
    movsx rax, al
    mov rcx, [rbp-16]
    mov rcx, [rcx*8+8]
    mov [rcx*8+752], rax
    mov rax, -64
    movsx rax, al
    mov rcx, [rbp-16]
    mov rcx, [rcx*8+8]
    mov [rcx*8+760], rax
    mov rax, -76
    movsx rax, al
    mov rcx, [rbp-16]
    mov rcx, [rcx*8+8]
    mov [rcx*8+768], rax
    mov rax, -118
    movsx rax, al
    mov rcx, [rbp-16]
    mov rcx, [rcx*8+8]
    mov [rcx*8+776], rax
    mov rax, 1
    mov rcx, [rbp-16]
    mov rcx, [rcx*8+8]
    mov [rcx*8+784], rax
    xor eax, eax
    mov rcx, [rbp-16]
    mov rcx, [rcx*8+8]
    mov [rcx*8+792], rax
    mov rax, 113
    mov rcx, [rbp-16]
    mov rcx, [rcx*8+8]
    mov [rcx*8+800], rax
    mov rax, 24
    mov rcx, [rbp-16]
    mov rcx, [rcx*8+8]
    mov [rcx*8+808], rax
    mov rax, 5
    mov rcx, [rbp-16]
    mov rcx, [rcx*8+8]
    mov [rcx*8+816], rax
    mov rax, 61
    mov rcx, [rbp-16]
    mov rcx, [rcx*8+8]
    mov [rcx*8+824], rax
    mov rax, 73
    mov rcx, [rbp-16]
    mov rcx, [rcx*8+8]
    mov [rcx*8+832], rax
    mov rax, -68
    movsx rax, al
    mov rcx, [rbp-16]
    mov rcx, [rcx*8+8]
    mov [rcx*8+840], rax
    mov rax, -100
    movsx rax, al
    mov rcx, [rbp-16]
    mov rcx, [rcx*8+8]
    mov [rcx*8+848], rax
    mov rax, 98
    mov rcx, [rbp-16]
    mov rcx, [rcx*8+8]
    mov [rcx*8+856], rax
    xor eax, eax
    mov rcx, [rbp-16]
    mov rcx, [rcx*8+8]
    mov [rcx*8+864], rax
    xor eax, eax
    mov rcx, [rbp-16]
    mov rcx, [rcx*8+8]
    mov [rcx*8+872], rax
    xor eax, eax
    mov rcx, [rbp-16]
    mov rcx, [rcx*8+8]
    mov [rcx*8+880], rax
    xor eax, eax
    mov rcx, [rbp-16]
    mov rcx, [rcx*8+8]
    mov [rcx*8+888], rax
    mov rax, 73
    mov rcx, [rbp-16]
    mov rcx, [rcx*8+8]
    mov [rcx*8+896], rax
    mov rax, 69
    mov rcx, [rbp-16]
    mov rcx, [rcx*8+8]
    mov [rcx*8+904], rax
    mov rax, 78
    mov rcx, [rbp-16]
    mov rcx, [rcx*8+8]
    mov [rcx*8+912], rax
    mov rax, 68
    mov rcx, [rbp-16]
    mov rcx, [rcx*8+8]
    mov [rcx*8+920], rax
    mov rax, -82
    movsx rax, al
    mov rcx, [rbp-16]
    mov rcx, [rcx*8+8]
    mov [rcx*8+928], rax
    mov rax, 66
    mov rcx, [rbp-16]
    mov rcx, [rcx*8+8]
    mov [rcx*8+936], rax
    mov rax, 96
    mov rcx, [rbp-16]
    mov rcx, [rcx*8+8]
    mov [rcx*8+944], rax
    mov rax, -126
    movsx rax, al
    mov rcx, [rbp-16]
    mov rcx, [rcx*8+8]
    mov [rcx*8+952], rax
    mov rax, [rbp-16]
    push rax
    call f_ChoiceGroupImageFactory__uset_radioOff ; jsig II>I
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
    push 131
    call f_jr_newArrayP ; jsig I>I
    add rsp, 8
    mov [rbp-16], rax
    mov rax, -119
    movsx rax, al
    mov rcx, [rbp-16]
    mov rcx, [rcx*8+8]
    mov [rcx*8+0], rax
    mov rax, 80
    mov rcx, [rbp-16]
    mov rcx, [rcx*8+8]
    mov [rcx*8+8], rax
    mov rax, 78
    mov rcx, [rbp-16]
    mov rcx, [rcx*8+8]
    mov [rcx*8+16], rax
    mov rax, 71
    mov rcx, [rbp-16]
    mov rcx, [rcx*8+8]
    mov [rcx*8+24], rax
    mov rax, 13
    mov rcx, [rbp-16]
    mov rcx, [rcx*8+8]
    mov [rcx*8+32], rax
    mov rax, 10
    mov rcx, [rbp-16]
    mov rcx, [rcx*8+8]
    mov [rcx*8+40], rax
    mov rax, 26
    mov rcx, [rbp-16]
    mov rcx, [rcx*8+8]
    mov [rcx*8+48], rax
    mov rax, 10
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
    mov rax, 13
    mov rcx, [rbp-16]
    mov rcx, [rcx*8+8]
    mov [rcx*8+88], rax
    mov rax, 73
    mov rcx, [rbp-16]
    mov rcx, [rcx*8+8]
    mov [rcx*8+96], rax
    mov rax, 72
    mov rcx, [rbp-16]
    mov rcx, [rcx*8+8]
    mov [rcx*8+104], rax
    mov rax, 68
    mov rcx, [rbp-16]
    mov rcx, [rcx*8+8]
    mov [rcx*8+112], rax
    mov rax, 82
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
    mov rax, 11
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
    mov rax, 11
    mov rcx, [rbp-16]
    mov rcx, [rcx*8+8]
    mov [rcx*8+184], rax
    mov rax, 2
    mov rcx, [rbp-16]
    mov rcx, [rcx*8+8]
    mov [rcx*8+192], rax
    mov rax, 3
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
    mov rax, -44
    movsx rax, al
    mov rcx, [rbp-16]
    mov rcx, [rcx*8+8]
    mov [rcx*8+232], rax
    mov rax, -62
    movsx rax, al
    mov rcx, [rbp-16]
    mov rcx, [rcx*8+8]
    mov [rcx*8+240], rax
    mov rax, -97
    movsx rax, al
    mov rcx, [rbp-16]
    mov rcx, [rcx*8+8]
    mov [rcx*8+248], rax
    mov rax, -75
    movsx rax, al
    mov rcx, [rbp-16]
    mov rcx, [rcx*8+8]
    mov [rcx*8+256], rax
    xor eax, eax
    mov rcx, [rbp-16]
    mov rcx, [rcx*8+8]
    mov [rcx*8+264], rax
    xor eax, eax
    mov rcx, [rbp-16]
    mov rcx, [rcx*8+8]
    mov [rcx*8+272], rax
    xor eax, eax
    mov rcx, [rbp-16]
    mov rcx, [rcx*8+8]
    mov [rcx*8+280], rax
    mov rax, 12
    mov rcx, [rbp-16]
    mov rcx, [rcx*8+8]
    mov [rcx*8+288], rax
    mov rax, 80
    mov rcx, [rbp-16]
    mov rcx, [rcx*8+8]
    mov [rcx*8+296], rax
    mov rax, 76
    mov rcx, [rbp-16]
    mov rcx, [rcx*8+8]
    mov [rcx*8+304], rax
    mov rax, 84
    mov rcx, [rbp-16]
    mov rcx, [rcx*8+8]
    mov [rcx*8+312], rax
    mov rax, 69
    mov rcx, [rbp-16]
    mov rcx, [rcx*8+8]
    mov [rcx*8+320], rax
    mov rax, -1
    movsx rax, al
    mov rcx, [rbp-16]
    mov rcx, [rcx*8+8]
    mov [rcx*8+328], rax
    mov rax, -1
    movsx rax, al
    mov rcx, [rbp-16]
    mov rcx, [rcx*8+8]
    mov [rcx*8+336], rax
    mov rax, -1
    movsx rax, al
    mov rcx, [rbp-16]
    mov rcx, [rcx*8+8]
    mov [rcx*8+344], rax
    mov rax, -69
    movsx rax, al
    mov rcx, [rbp-16]
    mov rcx, [rcx*8+8]
    mov [rcx*8+352], rax
    mov rax, -69
    movsx rax, al
    mov rcx, [rbp-16]
    mov rcx, [rcx*8+8]
    mov [rcx*8+360], rax
    mov rax, -69
    movsx rax, al
    mov rcx, [rbp-16]
    mov rcx, [rcx*8+8]
    mov [rcx*8+368], rax
    mov rax, 106
    mov rcx, [rbp-16]
    mov rcx, [rcx*8+8]
    mov [rcx*8+376], rax
    mov rax, 106
    mov rcx, [rbp-16]
    mov rcx, [rcx*8+8]
    mov [rcx*8+384], rax
    mov rax, 106
    mov rcx, [rbp-16]
    mov rcx, [rcx*8+8]
    mov [rcx*8+392], rax
    mov rax, 2
    mov rcx, [rbp-16]
    mov rcx, [rcx*8+8]
    mov [rcx*8+400], rax
    mov rax, 2
    mov rcx, [rbp-16]
    mov rcx, [rcx*8+8]
    mov [rcx*8+408], rax
    mov rax, 2
    mov rcx, [rbp-16]
    mov rcx, [rcx*8+8]
    mov [rcx*8+416], rax
    mov rax, 106
    mov rcx, [rbp-16]
    mov rcx, [rcx*8+8]
    mov [rcx*8+424], rax
    mov rax, -103
    movsx rax, al
    mov rcx, [rbp-16]
    mov rcx, [rcx*8+8]
    mov [rcx*8+432], rax
    mov rax, 14
    mov rcx, [rbp-16]
    mov rcx, [rcx*8+8]
    mov [rcx*8+440], rax
    mov rax, -47
    movsx rax, al
    mov rcx, [rbp-16]
    mov rcx, [rcx*8+8]
    mov [rcx*8+448], rax
    xor eax, eax
    mov rcx, [rbp-16]
    mov rcx, [rcx*8+8]
    mov [rcx*8+456], rax
    xor eax, eax
    mov rcx, [rbp-16]
    mov rcx, [rcx*8+8]
    mov [rcx*8+464], rax
    xor eax, eax
    mov rcx, [rbp-16]
    mov rcx, [rcx*8+8]
    mov [rcx*8+472], rax
    mov rax, 50
    mov rcx, [rbp-16]
    mov rcx, [rcx*8+8]
    mov [rcx*8+480], rax
    mov rax, 73
    mov rcx, [rbp-16]
    mov rcx, [rcx*8+8]
    mov [rcx*8+488], rax
    mov rax, 68
    mov rcx, [rbp-16]
    mov rcx, [rcx*8+8]
    mov [rcx*8+496], rax
    mov rax, 65
    mov rcx, [rbp-16]
    mov rcx, [rcx*8+8]
    mov [rcx*8+504], rax
    mov rax, 84
    mov rcx, [rbp-16]
    mov rcx, [rcx*8+8]
    mov [rcx*8+512], rax
    mov rax, 120
    mov rcx, [rbp-16]
    mov rcx, [rcx*8+8]
    mov [rcx*8+520], rax
    mov rax, -38
    movsx rax, al
    mov rcx, [rbp-16]
    mov rcx, [rcx*8+8]
    mov [rcx*8+528], rax
    mov rax, 5
    mov rcx, [rbp-16]
    mov rcx, [rcx*8+8]
    mov [rcx*8+536], rax
    mov rax, -63
    movsx rax, al
    mov rcx, [rbp-16]
    mov rcx, [rcx*8+8]
    mov [rcx*8+544], rax
    mov rax, 65
    mov rcx, [rbp-16]
    mov rcx, [rcx*8+8]
    mov [rcx*8+552], rax
    mov rax, 13
    mov rcx, [rbp-16]
    mov rcx, [rcx*8+8]
    mov [rcx*8+560], rax
    xor eax, eax
    mov rcx, [rbp-16]
    mov rcx, [rcx*8+8]
    mov [rcx*8+568], rax
    mov rax, 32
    mov rcx, [rbp-16]
    mov rcx, [rcx*8+8]
    mov [rcx*8+576], rax
    mov rax, 12
    mov rcx, [rbp-16]
    mov rcx, [rcx*8+8]
    mov [rcx*8+584], rax
    mov rax, 4
    mov rcx, [rbp-16]
    mov rcx, [rcx*8+8]
    mov [rcx*8+592], rax
    mov rax, -63
    movsx rax, al
    mov rcx, [rbp-16]
    mov rcx, [rcx*8+8]
    mov [rcx*8+600], rax
    mov rax, -19
    movsx rax, al
    mov rcx, [rbp-16]
    mov rcx, [rcx*8+8]
    mov [rcx*8+608], rax
    mov rax, -11
    movsx rax, al
    mov rcx, [rbp-16]
    mov rcx, [rcx*8+8]
    mov [rcx*8+616], rax
    mov rax, -117
    movsx rax, al
    mov rcx, [rbp-16]
    mov rcx, [rcx*8+8]
    mov [rcx*8+624], rax
    mov rax, 1
    mov rcx, [rbp-16]
    mov rcx, [rcx*8+8]
    mov [rcx*8+632], rax
    mov rax, 18
    mov rcx, [rbp-16]
    mov rcx, [rcx*8+8]
    mov [rcx*8+640], rax
    mov rax, 68
    mov rcx, [rbp-16]
    mov rcx, [rcx*8+8]
    mov [rcx*8+648], rax
    mov rax, -100
    movsx rax, al
    mov rcx, [rbp-16]
    mov rcx, [rcx*8+8]
    mov [rcx*8+656], rax
    mov rax, 10
    mov rcx, [rbp-16]
    mov rcx, [rcx*8+8]
    mov [rcx*8+664], rax
    mov rax, 52
    mov rcx, [rbp-16]
    mov rcx, [rcx*8+8]
    mov [rcx*8+672], rax
    mov rax, 19
    mov rcx, [rbp-16]
    mov rcx, [rcx*8+8]
    mov [rcx*8+680], rax
    mov rax, 94
    mov rcx, [rbp-16]
    mov rcx, [rcx*8+8]
    mov [rcx*8+688], rax
    mov rax, 72
    mov rcx, [rbp-16]
    mov rcx, [rcx*8+8]
    mov [rcx*8+696], rax
    mov rax, 64
    mov rcx, [rbp-16]
    mov rcx, [rcx*8+8]
    mov [rcx*8+704], rax
    mov rax, 17
    mov rcx, [rbp-16]
    mov rcx, [rcx*8+8]
    mov [rcx*8+712], rax
    mov rax, 101
    mov rcx, [rbp-16]
    mov rcx, [rcx*8+8]
    mov [rcx*8+720], rax
    mov rax, -122
    movsx rax, al
    mov rcx, [rbp-16]
    mov rcx, [rcx*8+8]
    mov [rcx*8+728], rax
    mov rax, 44
    mov rcx, [rbp-16]
    mov rcx, [rcx*8+8]
    mov [rcx*8+736], rax
    mov rax, -44
    movsx rax, al
    mov rcx, [rbp-16]
    mov rcx, [rcx*8+8]
    mov [rcx*8+744], rax
    mov rax, -29
    movsx rax, al
    mov rcx, [rbp-16]
    mov rcx, [rcx*8+8]
    mov [rcx*8+752], rax
    mov rax, 98
    mov rcx, [rbp-16]
    mov rcx, [rcx*8+8]
    mov [rcx*8+760], rax
    mov rax, -52
    movsx rax, al
    mov rcx, [rbp-16]
    mov rcx, [rcx*8+8]
    mov [rcx*8+768], rax
    mov rax, 89
    mov rcx, [rbp-16]
    mov rcx, [rcx*8+8]
    mov [rcx*8+776], rax
    mov rax, 77
    mov rcx, [rbp-16]
    mov rcx, [rcx*8+8]
    mov [rcx*8+784], rax
    mov rax, -102
    movsx rax, al
    mov rcx, [rbp-16]
    mov rcx, [rcx*8+8]
    mov [rcx*8+792], rax
    mov rax, 40
    mov rcx, [rbp-16]
    mov rcx, [rcx*8+8]
    mov [rcx*8+800], rax
    mov rax, 2
    mov rcx, [rbp-16]
    mov rcx, [rcx*8+8]
    mov [rcx*8+808], rax
    mov rax, 85
    mov rcx, [rbp-16]
    mov rcx, [rcx*8+8]
    mov [rcx*8+816], rax
    mov rax, -95
    movsx rax, al
    mov rcx, [rbp-16]
    mov rcx, [rcx*8+8]
    mov [rcx*8+824], rax
    mov rax, -73
    movsx rax, al
    mov rcx, [rbp-16]
    mov rcx, [rcx*8+8]
    mov [rcx*8+832], rax
    mov rax, -63
    movsx rax, al
    mov rcx, [rbp-16]
    mov rcx, [rcx*8+8]
    mov [rcx*8+840], rax
    mov rax, -104
    movsx rax, al
    mov rcx, [rbp-16]
    mov rcx, [rcx*8+8]
    mov [rcx*8+848], rax
    mov rax, -63
    movsx rax, al
    mov rcx, [rbp-16]
    mov rcx, [rcx*8+8]
    mov [rcx*8+856], rax
    mov rax, 37
    mov rcx, [rbp-16]
    mov rcx, [rcx*8+8]
    mov [rcx*8+864], rax
    mov rax, -117
    movsx rax, al
    mov rcx, [rbp-16]
    mov rcx, [rcx*8+8]
    mov [rcx*8+872], rax
    mov rax, 15
    mov rcx, [rbp-16]
    mov rcx, [rcx*8+8]
    mov [rcx*8+880], rax
    mov rax, -40
    movsx rax, al
    mov rcx, [rbp-16]
    mov rcx, [rcx*8+8]
    mov [rcx*8+888], rax
    mov rax, 119
    mov rcx, [rbp-16]
    mov rcx, [rcx*8+8]
    mov [rcx*8+896], rax
    mov rax, 10
    mov rcx, [rbp-16]
    mov rcx, [rcx*8+8]
    mov [rcx*8+904], rax
    mov rax, 41
    mov rcx, [rbp-16]
    mov rcx, [rcx*8+8]
    mov [rcx*8+912], rax
    mov rax, 78
    mov rcx, [rbp-16]
    mov rcx, [rcx*8+8]
    mov [rcx*8+920], rax
    mov rax, 26
    mov rcx, [rbp-16]
    mov rcx, [rcx*8+8]
    mov [rcx*8+928], rax
    mov rax, -79
    movsx rax, al
    mov rcx, [rbp-16]
    mov rcx, [rcx*8+8]
    mov [rcx*8+936], rax
    mov rax, 59
    mov rcx, [rbp-16]
    mov rcx, [rcx*8+8]
    mov [rcx*8+944], rax
    xor eax, eax
    mov rcx, [rbp-16]
    mov rcx, [rcx*8+8]
    mov [rcx*8+952], rax
    xor eax, eax
    mov rcx, [rbp-16]
    mov rcx, [rcx*8+8]
    mov [rcx*8+960], rax
    xor eax, eax
    mov rcx, [rbp-16]
    mov rcx, [rcx*8+8]
    mov [rcx*8+968], rax
    xor eax, eax
    mov rcx, [rbp-16]
    mov rcx, [rcx*8+8]
    mov [rcx*8+976], rax
    mov rax, 73
    mov rcx, [rbp-16]
    mov rcx, [rcx*8+8]
    mov [rcx*8+984], rax
    mov rax, 69
    mov rcx, [rbp-16]
    mov rcx, [rcx*8+8]
    mov [rcx*8+992], rax
    mov rax, 78
    mov rcx, [rbp-16]
    mov rcx, [rcx*8+8]
    mov [rcx*8+1000], rax
    mov rax, 68
    mov rcx, [rbp-16]
    mov rcx, [rcx*8+8]
    mov [rcx*8+1008], rax
    mov rax, -82
    movsx rax, al
    mov rcx, [rbp-16]
    mov rcx, [rcx*8+8]
    mov [rcx*8+1016], rax
    mov rax, 66
    mov rcx, [rbp-16]
    mov rcx, [rcx*8+8]
    mov [rcx*8+1024], rax
    mov rax, 96
    mov rcx, [rbp-16]
    mov rcx, [rcx*8+8]
    mov [rcx*8+1032], rax
    mov rax, -126
    movsx rax, al
    mov rcx, [rbp-16]
    mov rcx, [rcx*8+8]
    mov [rcx*8+1040], rax
    mov rax, [rbp-16]
    push rax
    call f_ChoiceGroupImageFactory__uset_radioOn ; jsig II>I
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
    call f_MIDPUtil__s_getInstance_0 ; jsig >I
    push rax
    call f_ChoiceGroupImageFactory__uset_midpUtil ; jsig II>I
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
    call f_jm_createImageFromByteArray_3__hAII__xbyteA_int_int ; jsig IIII>I
    add rsp, 32
    push rax
    call f_ChoiceGroupImageFactory__uset_imgMultiOffO ; jsig II>I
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
    call f_jm_createImageFromByteArray_3__hAII__xbyteA_int_int ; jsig IIII>I
    add rsp, 32
    push rax
    call f_ChoiceGroupImageFactory__uset_imgMultiOnO ; jsig II>I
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
    call f_jm_createImageFromByteArray_3__hAII__xbyteA_int_int ; jsig IIII>I
    add rsp, 32
    push rax
    call f_ChoiceGroupImageFactory__uset_imgRadioOffO ; jsig II>I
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
    call f_jm_createImageFromByteArray_3__hAII__xbyteA_int_int ; jsig IIII>I
    add rsp, 32
    push rax
    call f_ChoiceGroupImageFactory__uset_imgRadioOnO ; jsig II>I
    add rsp, 16
    push qword [rbp-8]
    call f_jr_st ; jsig I>I
    add rsp, 8
    test rax, rax
    jz .L9
    push qword [rbp-8]
    push 0
    call f_jr_fretp ; jsig II>I
    add rsp, 16
    jmp .ret
.L9:
    push qword [rbp+16]
    push qword [rbp+16]
    call f_ChoiceGroupImageFactory__uget_imgMultiOffO ; jsig I>I
    add rsp, 8
    push rax
    call f_ChoiceGroupImageFactory__uset_imgMultiOff ; jsig II>I
    add rsp, 16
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
    push qword [rbp+16]
    push qword [rbp+16]
    call f_ChoiceGroupImageFactory__uget_imgMultiOnO ; jsig I>I
    add rsp, 8
    push rax
    call f_ChoiceGroupImageFactory__uset_imgMultiOn ; jsig II>I
    add rsp, 16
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
    push qword [rbp+16]
    push qword [rbp+16]
    call f_ChoiceGroupImageFactory__uget_imgRadioOffO ; jsig I>I
    add rsp, 8
    push rax
    call f_ChoiceGroupImageFactory__uset_imgRadioOff ; jsig II>I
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
    push qword [rbp+16]
    push qword [rbp+16]
    call f_ChoiceGroupImageFactory__uget_imgRadioOnO ; jsig I>I
    add rsp, 8
    push rax
    call f_ChoiceGroupImageFactory__uset_imgRadioOn ; jsig II>I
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
    push qword [rbp+16]
    push 4
    call f_jr_newArrayR ; jsig I>I
    add rsp, 8
    mov [rbp-16], rax
    push qword [rbp-16]
    push 0
    push qword [rbp+16]
    call f_ChoiceGroupImageFactory__uget_imgMultiOff ; jsig I>I
    add rsp, 8
    push rax
    call f_jr_elementSet ; jsig III>I
    add rsp, 24
    push qword [rbp-16]
    push 1
    push qword [rbp+16]
    call f_ChoiceGroupImageFactory__uget_imgMultiOn ; jsig I>I
    add rsp, 8
    push rax
    call f_jr_elementSet ; jsig III>I
    add rsp, 24
    push qword [rbp-16]
    push 2
    push qword [rbp+16]
    call f_ChoiceGroupImageFactory__uget_imgRadioOff ; jsig I>I
    add rsp, 8
    push rax
    call f_jr_elementSet ; jsig III>I
    add rsp, 24
    push qword [rbp-16]
    push 3
    push qword [rbp+16]
    call f_ChoiceGroupImageFactory__uget_imgRadioOn ; jsig I>I
    add rsp, 8
    push rax
    call f_jr_elementSet ; jsig III>I
    add rsp, 24
    mov rax, [rbp-16]
    push rax
    call f_ChoiceGroupImageFactory__uset_imageArray ; jsig II>I
    add rsp, 16
    push qword [rbp-8]
    call f_jr_st ; jsig I>I
    add rsp, 8
    test rax, rax
    jz .L14
    push qword [rbp-8]
    push 0
    call f_jr_fretp ; jsig II>I
    add rsp, 16
    jmp .ret
.L14:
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
f_ChoiceGroupImageFactory__init_0: ; jsig I>I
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
    push qword [rbp+16]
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
    push qword [rbp+16]
    call f_ChoiceGroupImageFactory__initFields ; jsig I>I
    add rsp, 8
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
f_ChoiceGroupImageFactory__new_0: ; jsig >I
    push rbp
    mov rbp, rsp
    sub rsp, 16
    call f_ChoiceGroupImageFactory__clinit ; jsig >I
    cmp qword [g_jexc], 0
    je .L0
    xor eax, eax
    jmp .ret
.L0:
    call f_jr_enter ; jsig >I
    mov [rbp-8], rax
    push jcid_ChoiceGroupImageFactory
    push jsize_ChoiceGroupImageFactory
    call f_jnew ; jsig II>I
    add rsp, 16
    mov [rbp-16], rax
    push qword [rbp-16]
    call f_ChoiceGroupImageFactory__init_0 ; jsig I>I
    add rsp, 8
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
f_ChoiceGroupImageFactory__s_getInstance_0: ; jsig >I
    push rbp
    mov rbp, rsp
    sub rsp, 8
    call f_ChoiceGroupImageFactory__clinit ; jsig >I
    cmp qword [g_jexc], 0
    je .L0
    xor eax, eax
    jmp .ret
.L0:
    call f_jr_enter ; jsig >I
    mov [rbp-8], rax
    push qword [rbp-8]
    call f_ChoiceGroupImageFactory__sget_instance ; jsig >I
    push rax
    call f_jr_fret ; jsig II>I
    add rsp, 16
    jmp .ret
    xor eax, eax
.ret:
    mov rsp, rbp
    pop rbp
    ret
f_ChoiceGroupImageFactory__m_getImageArray_0: ; jsig I>I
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
    call f_ChoiceGroupImageFactory__uget_imageArray ; jsig I>I
    add rsp, 8
    push rax
    call f_jr_fret ; jsig II>I
    add rsp, 16
    jmp .ret
    xor eax, eax
.ret:
    mov rsp, rbp
    pop rbp
    ret
f_ChoiceGroupImageFactory__m_init_1__pA__xImageA: ; jsig II>I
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
    push qword [rbp+24]
    push qword [rbp-16]
    push 0
    call f_jr_aget ; jsig II>I
    add rsp, 16
    push rax
    call f_ChoiceGroupImageFactory__uset_imgMultiOff ; jsig II>I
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
    push qword [rbp+24]
    push qword [rbp-16]
    push 1
    call f_jr_aget ; jsig II>I
    add rsp, 16
    push rax
    call f_ChoiceGroupImageFactory__uset_imgMultiOn ; jsig II>I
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
    push qword [rbp+24]
    push qword [rbp-16]
    push 2
    call f_jr_aget ; jsig II>I
    add rsp, 16
    push rax
    call f_ChoiceGroupImageFactory__uset_imgRadioOff ; jsig II>I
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
    push qword [rbp+24]
    push qword [rbp-16]
    push 3
    call f_jr_aget ; jsig II>I
    add rsp, 16
    push rax
    call f_ChoiceGroupImageFactory__uset_imgRadioOn ; jsig II>I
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

