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
; jpackage org.allbinary.emulator.device
; jclass TrueTypeFontUtil extends TrueTypeFontUtilBase
; jfield TrueTypeFontUtil preResourceImageUtil widthFloatArray fontImage widthScale
f_TrueTypeFontUtil__sget_instance: ; jsig >I
    push rbp
    mov rbp, rsp
    call f_TrueTypeFontUtil__clinit ; jsig >I
    mov rax, [g_TrueTypeFontUtil__sv_instance]
    jmp .ret
    xor eax, eax
.ret:
    mov rsp, rbp
    pop rbp
    ret
f_TrueTypeFontUtil__sset_instance: ; jsig I>I
    push rbp
    mov rbp, rsp
    call f_TrueTypeFontUtil__clinit ; jsig >I
    mov rax, [rbp+16]
    mov [g_TrueTypeFontUtil__sv_instance], rax
    mov rax, [rbp+16]
    jmp .ret
    xor eax, eax
.ret:
    mov rsp, rbp
    pop rbp
    ret
f_TrueTypeFontUtil__clinit: ; jsig >I
    push rbp
    mov rbp, rsp
    mov rax, [g_TrueTypeFontUtil__sinit]
    mov rcx, 0
    cmp rax, rcx
    setne al
    movzx eax, al
    test rax, rax
    jz .L0
    mov rax, 0
    jmp .ret
.L0:
    mov qword [g_TrueTypeFontUtil__sinit], 1
    call f_TrueTypeFontUtilBase__clinit ; jsig >I
    call f_TrueTypeFontUtil__new_0 ; jsig >I
    mov [g_TrueTypeFontUtil__sv_instance], rax
    mov rax, 0
    jmp .ret
    xor eax, eax
.ret:
    mov rsp, rbp
    pop rbp
    ret
f_TrueTypeFontUtil__initFields: ; jsig I>I
    push rbp
    mov rbp, rsp
    push qword [rbp+16]
    call f_PreResourceImageUtil__s_getInstance_0 ; jsig >I
    push rax
    call f_TrueTypeFontUtil__uset_preResourceImageUtil ; jsig II>I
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
    call f_OpenGLESImage__sget_NULL_OPENGL_IMAGE ; jsig >I
    push rax
    call f_TrueTypeFontUtil__uset_fontImage ; jsig II>I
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
f_TrueTypeFontUtil__s_getInstance_0: ; jsig >I
    push rbp
    mov rbp, rsp
    call f_TrueTypeFontUtil__clinit ; jsig >I
    call f_TrueTypeFontUtil__sget_instance ; jsig >I
    jmp .ret
    mov rax, 0
    jmp .ret
    xor eax, eax
.ret:
    mov rsp, rbp
    pop rbp
    ret
f_TrueTypeFontUtil__init_0: ; jsig I>I
    push rbp
    mov rbp, rsp
    push qword [rbp+16]
    push 2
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
    push qword [rbp+16]
    call f_TrueTypeFontUtil__initFields ; jsig I>I
    add rsp, 8
    call f_AvianUtil__s_isAvian_0 ; jsig >I
    test rax, rax
    setne al
    movzx eax, al
    test rax, rax
    jz .L1
    push qword [rbp+16]
    push 111
    call f_jr_newArray ; jsig I>I
    add rsp, 8
    push rax
    mov rax, __?float64?__(1504.0)
    mov rcx, [rsp]
    push rcx
    push 0
    push rax
    call f_jr_aset ; jsig III>I
    add rsp, 24
    mov rax, __?float64?__(967.0)
    mov rcx, [rsp]
    push rcx
    push 1
    push rax
    call f_jr_aset ; jsig III>I
    add rsp, 24
    mov rax, __?float64?__(527.0)
    mov rcx, [rsp]
    push rcx
    push 2
    push rax
    call f_jr_aset ; jsig III>I
    add rsp, 24
    mov rax, __?float64?__(961.0)
    mov rcx, [rsp]
    push rcx
    push 3
    push rax
    call f_jr_aset ; jsig III>I
    add rsp, 24
    mov rax, __?float64?__(957.0)
    mov rcx, [rsp]
    push rcx
    push 4
    push rax
    call f_jr_aset ; jsig III>I
    add rsp, 24
    mov rax, __?float64?__(1087.0)
    mov rcx, [rsp]
    push rcx
    push 5
    push rax
    call f_jr_aset ; jsig III>I
    add rsp, 24
    mov rax, __?float64?__(920.0)
    mov rcx, [rsp]
    push rcx
    push 6
    push rax
    call f_jr_aset ; jsig III>I
    add rsp, 24
    mov rax, __?float64?__(954.0)
    mov rcx, [rsp]
    push rcx
    push 7
    push rax
    call f_jr_aset ; jsig III>I
    add rsp, 24
    mov rax, __?float64?__(973.0)
    mov rcx, [rsp]
    push rcx
    push 8
    push rax
    call f_jr_aset ; jsig III>I
    add rsp, 24
    mov rax, __?float64?__(961.0)
    mov rcx, [rsp]
    push rcx
    push 9
    push rax
    call f_jr_aset ; jsig III>I
    add rsp, 24
    mov rax, __?float64?__(955.0)
    mov rcx, [rsp]
    push rcx
    push 10
    push rax
    call f_jr_aset ; jsig III>I
    add rsp, 24
    mov rax, __?float64?__(1296.0)
    mov rcx, [rsp]
    push rcx
    push 11
    push rax
    call f_jr_aset ; jsig III>I
    add rsp, 24
    mov rax, __?float64?__(1013.0)
    mov rcx, [rsp]
    push rcx
    push 12
    push rax
    call f_jr_aset ; jsig III>I
    add rsp, 24
    mov rax, __?float64?__(1106.0)
    mov rcx, [rsp]
    push rcx
    push 13
    push rax
    call f_jr_aset ; jsig III>I
    add rsp, 24
    mov rax, __?float64?__(1167.0)
    mov rcx, [rsp]
    push rcx
    push 14
    push rax
    call f_jr_aset ; jsig III>I
    add rsp, 24
    mov rax, __?float64?__(815.0)
    mov rcx, [rsp]
    push rcx
    push 15
    push rax
    call f_jr_aset ; jsig III>I
    add rsp, 24
    mov rax, __?float64?__(815.0)
    mov rcx, [rsp]
    push rcx
    push 16
    push rax
    call f_jr_aset ; jsig III>I
    add rsp, 24
    mov rax, __?float64?__(1216.0)
    mov rcx, [rsp]
    push rcx
    push 17
    push rax
    call f_jr_aset ; jsig III>I
    add rsp, 24
    mov rax, __?float64?__(1110.0)
    mov rcx, [rsp]
    push rcx
    push 18
    push rax
    call f_jr_aset ; jsig III>I
    add rsp, 24
    mov rax, __?float64?__(170.0)
    mov rcx, [rsp]
    push rcx
    push 19
    push rax
    call f_jr_aset ; jsig III>I
    add rsp, 24
    mov rax, __?float64?__(520.0)
    mov rcx, [rsp]
    push rcx
    push 20
    push rax
    call f_jr_aset ; jsig III>I
    add rsp, 24
    mov rax, __?float64?__(1056.0)
    mov rcx, [rsp]
    push rcx
    push 21
    push rax
    call f_jr_aset ; jsig III>I
    add rsp, 24
    mov rax, __?float64?__(815.0)
    mov rcx, [rsp]
    push rcx
    push 22
    push rax
    call f_jr_aset ; jsig III>I
    add rsp, 24
    mov rax, __?float64?__(1448.0)
    mov rcx, [rsp]
    push rcx
    push 23
    push rax
    call f_jr_aset ; jsig III>I
    add rsp, 24
    mov rax, __?float64?__(1142.0)
    mov rcx, [rsp]
    push rcx
    push 24
    push rax
    call f_jr_aset ; jsig III>I
    add rsp, 24
    mov rax, __?float64?__(1345.0)
    mov rcx, [rsp]
    push rcx
    push 25
    push rax
    call f_jr_aset ; jsig III>I
    add rsp, 24
    mov rax, __?float64?__(927.0)
    mov rcx, [rsp]
    push rcx
    push 26
    push rax
    call f_jr_aset ; jsig III>I
    add rsp, 24
    mov rax, __?float64?__(1345.0)
    mov rcx, [rsp]
    push rcx
    push 27
    push rax
    call f_jr_aset ; jsig III>I
    add rsp, 24
    mov rax, __?float64?__(1030.0)
    mov rcx, [rsp]
    push rcx
    push 28
    push rax
    call f_jr_aset ; jsig III>I
    add rsp, 24
    mov rax, __?float64?__(920.0)
    mov rcx, [rsp]
    push rcx
    push 29
    push rax
    call f_jr_aset ; jsig III>I
    add rsp, 24
    mov rax, __?float64?__(1096.0)
    mov rcx, [rsp]
    push rcx
    push 30
    push rax
    call f_jr_aset ; jsig III>I
    add rsp, 24
    mov rax, __?float64?__(1119.0)
    mov rcx, [rsp]
    push rcx
    push 31
    push rax
    call f_jr_aset ; jsig III>I
    add rsp, 24
    mov rax, __?float64?__(1219.0)
    mov rcx, [rsp]
    push rcx
    push 32
    push rax
    call f_jr_aset ; jsig III>I
    add rsp, 24
    mov rax, __?float64?__(1841.0)
    mov rcx, [rsp]
    push rcx
    push 33
    push rax
    call f_jr_aset ; jsig III>I
    add rsp, 24
    mov rax, __?float64?__(1166.0)
    mov rcx, [rsp]
    push rcx
    push 34
    push rax
    call f_jr_aset ; jsig III>I
    add rsp, 24
    mov rax, __?float64?__(1147.0)
    mov rcx, [rsp]
    push rcx
    push 35
    push rax
    call f_jr_aset ; jsig III>I
    add rsp, 24
    mov rax, __?float64?__(1005.0)
    mov rcx, [rsp]
    push rcx
    push 36
    push rax
    call f_jr_aset ; jsig III>I
    add rsp, 24
    mov rax, __?float64?__(879.0)
    mov rcx, [rsp]
    push rcx
    push 37
    push rax
    call f_jr_aset ; jsig III>I
    add rsp, 24
    mov rax, __?float64?__(965.0)
    mov rcx, [rsp]
    push rcx
    push 38
    push rax
    call f_jr_aset ; jsig III>I
    add rsp, 24
    mov rax, __?float64?__(792.0)
    mov rcx, [rsp]
    push rcx
    push 39
    push rax
    call f_jr_aset ; jsig III>I
    add rsp, 24
    mov rax, __?float64?__(964.0)
    mov rcx, [rsp]
    push rcx
    push 40
    push rax
    call f_jr_aset ; jsig III>I
    add rsp, 24
    mov rax, __?float64?__(927.0)
    mov rcx, [rsp]
    push rcx
    push 41
    push rax
    call f_jr_aset ; jsig III>I
    add rsp, 24
    mov rax, __?float64?__(753.0)
    mov rcx, [rsp]
    push rcx
    push 42
    push rax
    call f_jr_aset ; jsig III>I
    add rsp, 24
    mov rax, __?float64?__(1034.0)
    mov rcx, [rsp]
    push rcx
    push 43
    push rax
    call f_jr_aset ; jsig III>I
    add rsp, 24
    mov rax, __?float64?__(916.0)
    mov rcx, [rsp]
    push rcx
    push 44
    push rax
    call f_jr_aset ; jsig III>I
    add rsp, 24
    mov rax, __?float64?__(196.0)
    mov rcx, [rsp]
    push rcx
    push 45
    push rax
    call f_jr_aset ; jsig III>I
    add rsp, 24
    mov rax, __?float64?__(469.0)
    mov rcx, [rsp]
    push rcx
    push 46
    push rax
    call f_jr_aset ; jsig III>I
    add rsp, 24
    mov rax, __?float64?__(877.0)
    mov rcx, [rsp]
    push rcx
    push 47
    push rax
    call f_jr_aset ; jsig III>I
    add rsp, 24
    mov rax, __?float64?__(166.0)
    mov rcx, [rsp]
    push rcx
    push 48
    push rax
    call f_jr_aset ; jsig III>I
    add rsp, 24
    mov rax, __?float64?__(1563.0)
    mov rcx, [rsp]
    push rcx
    push 49
    push rax
    call f_jr_aset ; jsig III>I
    add rsp, 24
    mov rax, __?float64?__(916.0)
    mov rcx, [rsp]
    push rcx
    push 50
    push rax
    call f_jr_aset ; jsig III>I
    add rsp, 24
    mov rax, __?float64?__(1007.0)
    mov rcx, [rsp]
    push rcx
    push 51
    push rax
    call f_jr_aset ; jsig III>I
    add rsp, 24
    mov rax, __?float64?__(965.0)
    mov rcx, [rsp]
    push rcx
    push 52
    push rax
    call f_jr_aset ; jsig III>I
    add rsp, 24
    mov rax, __?float64?__(964.0)
    mov rcx, [rsp]
    push rcx
    push 53
    push rax
    call f_jr_aset ; jsig III>I
    add rsp, 24
    mov rax, __?float64?__(631.0)
    mov rcx, [rsp]
    push rcx
    push 54
    push rax
    call f_jr_aset ; jsig III>I
    add rsp, 24
    mov rax, __?float64?__(777.0)
    mov rcx, [rsp]
    push rcx
    push 55
    push rax
    call f_jr_aset ; jsig III>I
    add rsp, 24
    mov rax, __?float64?__(649.0)
    mov rcx, [rsp]
    push rcx
    push 56
    push rax
    call f_jr_aset ; jsig III>I
    add rsp, 24
    mov rax, __?float64?__(917.0)
    mov rcx, [rsp]
    push rcx
    push 57
    push rax
    call f_jr_aset ; jsig III>I
    add rsp, 24
    mov rax, __?float64?__(1026.0)
    mov rcx, [rsp]
    push rcx
    push 58
    push rax
    call f_jr_aset ; jsig III>I
    add rsp, 24
    mov rax, __?float64?__(1548.0)
    mov rcx, [rsp]
    push rcx
    push 59
    push rax
    call f_jr_aset ; jsig III>I
    add rsp, 24
    mov rax, __?float64?__(993.0)
    mov rcx, [rsp]
    push rcx
    push 60
    push rax
    call f_jr_aset ; jsig III>I
    add rsp, 24
    mov rax, __?float64?__(1028.0)
    mov rcx, [rsp]
    push rcx
    push 61
    push rax
    call f_jr_aset ; jsig III>I
    add rsp, 24
    mov rax, __?float64?__(795.0)
    mov rcx, [rsp]
    push rcx
    push 62
    push rax
    call f_jr_aset ; jsig III>I
    add rsp, 24
    mov rax, __?float64?__(241.0)
    mov rcx, [rsp]
    push rcx
    push 63
    push rax
    call f_jr_aset ; jsig III>I
    add rsp, 24
    mov rax, __?float64?__(798.0)
    mov rcx, [rsp]
    push rcx
    push 64
    push rax
    call f_jr_aset ; jsig III>I
    add rsp, 24
    mov rax, __?float64?__(241.0)
    mov rcx, [rsp]
    push rcx
    push 65
    push rax
    call f_jr_aset ; jsig III>I
    add rsp, 24
    mov rax, __?float64?__(905.0)
    mov rcx, [rsp]
    push rcx
    push 66
    push rax
    call f_jr_aset ; jsig III>I
    add rsp, 24
    mov rax, __?float64?__(1477.0)
    mov rcx, [rsp]
    push rcx
    push 67
    push rax
    call f_jr_aset ; jsig III>I
    add rsp, 24
    mov rax, __?float64?__(393.0)
    mov rcx, [rsp]
    push rcx
    push 68
    push rax
    call f_jr_aset ; jsig III>I
    add rsp, 24
    mov rax, __?float64?__(961.0)
    mov rcx, [rsp]
    push rcx
    push 69
    push rax
    call f_jr_aset ; jsig III>I
    add rsp, 24
    mov rax, __?float64?__(961.0)
    mov rcx, [rsp]
    push rcx
    push 70
    push rax
    call f_jr_aset ; jsig III>I
    add rsp, 24
    mov rax, __?float64?__(961.0)
    mov rcx, [rsp]
    push rcx
    push 71
    push rax
    call f_jr_aset ; jsig III>I
    add rsp, 24
    mov rax, __?float64?__(961.0)
    mov rcx, [rsp]
    push rcx
    push 72
    push rax
    call f_jr_aset ; jsig III>I
    add rsp, 24
    mov rax, __?float64?__(555.0)
    mov rcx, [rsp]
    push rcx
    push 73
    push rax
    call f_jr_aset ; jsig III>I
    add rsp, 24
    mov rax, __?float64?__(1029.0)
    mov rcx, [rsp]
    push rcx
    push 74
    push rax
    call f_jr_aset ; jsig III>I
    add rsp, 24
    mov rax, __?float64?__(1010.0)
    mov rcx, [rsp]
    push rcx
    push 75
    push rax
    call f_jr_aset ; jsig III>I
    add rsp, 24
    mov rax, __?float64?__(1378.0)
    mov rcx, [rsp]
    push rcx
    push 76
    push rax
    call f_jr_aset ; jsig III>I
    add rsp, 24
    mov rax, __?float64?__(952.0)
    mov rcx, [rsp]
    push rcx
    push 77
    push rax
    call f_jr_aset ; jsig III>I
    add rsp, 24
    mov rax, __?float64?__(952.0)
    mov rcx, [rsp]
    push rcx
    push 78
    push rax
    call f_jr_aset ; jsig III>I
    add rsp, 24
    mov rax, __?float64?__(952.0)
    mov rcx, [rsp]
    push rcx
    push 79
    push rax
    call f_jr_aset ; jsig III>I
    add rsp, 24
    mov rax, __?float64?__(952.0)
    mov rcx, [rsp]
    push rcx
    push 80
    push rax
    call f_jr_aset ; jsig III>I
    add rsp, 24
    mov rax, __?float64?__(463.0)
    mov rcx, [rsp]
    push rcx
    push 81
    push rax
    call f_jr_aset ; jsig III>I
    add rsp, 24
    mov rax, __?float64?__(463.0)
    mov rcx, [rsp]
    push rcx
    push 82
    push rax
    call f_jr_aset ; jsig III>I
    add rsp, 24
    mov rax, __?float64?__(926.0)
    mov rcx, [rsp]
    push rcx
    push 83
    push rax
    call f_jr_aset ; jsig III>I
    add rsp, 24
    mov rax, __?float64?__(961.0)
    mov rcx, [rsp]
    push rcx
    push 84
    push rax
    call f_jr_aset ; jsig III>I
    add rsp, 24
    mov rax, __?float64?__(491.0)
    mov rcx, [rsp]
    push rcx
    push 85
    push rax
    call f_jr_aset ; jsig III>I
    add rsp, 24
    mov rax, __?float64?__(930.0)
    mov rcx, [rsp]
    push rcx
    push 86
    push rax
    call f_jr_aset ; jsig III>I
    add rsp, 24
    mov rax, __?float64?__(457.0)
    mov rcx, [rsp]
    push rcx
    push 87
    push rax
    call f_jr_aset ; jsig III>I
    add rsp, 24
    mov rax, __?float64?__(457.0)
    mov rcx, [rsp]
    push rcx
    push 88
    push rax
    call f_jr_aset ; jsig III>I
    add rsp, 24
    mov rax, __?float64?__(644.0)
    mov rcx, [rsp]
    push rcx
    push 89
    push rax
    call f_jr_aset ; jsig III>I
    add rsp, 24
    mov rax, __?float64?__(643.0)
    mov rcx, [rsp]
    push rcx
    push 90
    push rax
    call f_jr_aset ; jsig III>I
    add rsp, 24
    mov rax, __?float64?__(326.0)
    mov rcx, [rsp]
    push rcx
    push 91
    push rax
    call f_jr_aset ; jsig III>I
    add rsp, 24
    mov rax, __?float64?__(186.0)
    mov rcx, [rsp]
    push rcx
    push 92
    push rax
    call f_jr_aset ; jsig III>I
    add rsp, 24
    mov rax, __?float64?__(1219.0)
    mov rcx, [rsp]
    push rcx
    push 93
    push rax
    call f_jr_aset ; jsig III>I
    add rsp, 24
    mov rax, __?float64?__(241.0)
    mov rcx, [rsp]
    push rcx
    push 94
    push rax
    call f_jr_aset ; jsig III>I
    add rsp, 24
    mov rax, __?float64?__(1599.0)
    mov rcx, [rsp]
    push rcx
    push 95
    push rax
    call f_jr_aset ; jsig III>I
    add rsp, 24
    mov rax, __?float64?__(961.0)
    mov rcx, [rsp]
    push rcx
    push 96
    push rax
    call f_jr_aset ; jsig III>I
    add rsp, 24
    mov rax, __?float64?__(302.0)
    mov rcx, [rsp]
    push rcx
    push 97
    push rax
    call f_jr_aset ; jsig III>I
    add rsp, 24
    mov rax, __?float64?__(711.0)
    mov rcx, [rsp]
    push rcx
    push 98
    push rax
    call f_jr_aset ; jsig III>I
    add rsp, 24
    mov rax, __?float64?__(961.0)
    mov rcx, [rsp]
    push rcx
    push 99
    push rax
    call f_jr_aset ; jsig III>I
    add rsp, 24
    mov rax, __?float64?__(961.0)
    mov rcx, [rsp]
    push rcx
    push 100
    push rax
    call f_jr_aset ; jsig III>I
    add rsp, 24
    mov rax, __?float64?__(710.0)
    mov rcx, [rsp]
    push rcx
    push 101
    push rax
    call f_jr_aset ; jsig III>I
    add rsp, 24
    mov rax, __?float64?__(141.0)
    mov rcx, [rsp]
    push rcx
    push 102
    push rax
    call f_jr_aset ; jsig III>I
    add rsp, 24
    mov rax, __?float64?__(1504.0)
    mov rcx, [rsp]
    push rcx
    push 103
    push rax
    call f_jr_aset ; jsig III>I
    add rsp, 24
    mov rax, __?float64?__(1504.0)
    mov rcx, [rsp]
    push rcx
    push 104
    push rax
    call f_jr_aset ; jsig III>I
    add rsp, 24
    mov rax, __?float64?__(1504.0)
    mov rcx, [rsp]
    push rcx
    push 105
    push rax
    call f_jr_aset ; jsig III>I
    add rsp, 24
    mov rax, __?float64?__(1504.0)
    mov rcx, [rsp]
    push rcx
    push 106
    push rax
    call f_jr_aset ; jsig III>I
    add rsp, 24
    mov rax, __?float64?__(1504.0)
    mov rcx, [rsp]
    push rcx
    push 107
    push rax
    call f_jr_aset ; jsig III>I
    add rsp, 24
    mov rax, __?float64?__(1504.0)
    mov rcx, [rsp]
    push rcx
    push 108
    push rax
    call f_jr_aset ; jsig III>I
    add rsp, 24
    mov rax, __?float64?__(1504.0)
    mov rcx, [rsp]
    push rcx
    push 109
    push rax
    call f_jr_aset ; jsig III>I
    add rsp, 24
    mov rax, __?float64?__(1504.0)
    mov rcx, [rsp]
    push rcx
    push 110
    push rax
    call f_jr_aset ; jsig III>I
    add rsp, 24
    pop rax
    push rax
    call f_TrueTypeFontUtil__uset_widthFloatArray ; jsig II>I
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
    jmp .L3
.L1:
    push qword [rbp+16]
    push 99
    call f_jr_newArray ; jsig I>I
    add rsp, 8
    push rax
    mov rax, __?float64?__(1504.0)
    mov rcx, [rsp]
    push rcx
    push 0
    push rax
    call f_jr_aset ; jsig III>I
    add rsp, 24
    mov rax, __?float64?__(967.0)
    mov rcx, [rsp]
    push rcx
    push 1
    push rax
    call f_jr_aset ; jsig III>I
    add rsp, 24
    mov rax, __?float64?__(527.0)
    mov rcx, [rsp]
    push rcx
    push 2
    push rax
    call f_jr_aset ; jsig III>I
    add rsp, 24
    mov rax, __?float64?__(961.0)
    mov rcx, [rsp]
    push rcx
    push 3
    push rax
    call f_jr_aset ; jsig III>I
    add rsp, 24
    mov rax, __?float64?__(957.0)
    mov rcx, [rsp]
    push rcx
    push 4
    push rax
    call f_jr_aset ; jsig III>I
    add rsp, 24
    mov rax, __?float64?__(1087.0)
    mov rcx, [rsp]
    push rcx
    push 5
    push rax
    call f_jr_aset ; jsig III>I
    add rsp, 24
    mov rax, __?float64?__(920.0)
    mov rcx, [rsp]
    push rcx
    push 6
    push rax
    call f_jr_aset ; jsig III>I
    add rsp, 24
    mov rax, __?float64?__(954.0)
    mov rcx, [rsp]
    push rcx
    push 7
    push rax
    call f_jr_aset ; jsig III>I
    add rsp, 24
    mov rax, __?float64?__(973.0)
    mov rcx, [rsp]
    push rcx
    push 8
    push rax
    call f_jr_aset ; jsig III>I
    add rsp, 24
    mov rax, __?float64?__(961.0)
    mov rcx, [rsp]
    push rcx
    push 9
    push rax
    call f_jr_aset ; jsig III>I
    add rsp, 24
    mov rax, __?float64?__(955.0)
    mov rcx, [rsp]
    push rcx
    push 10
    push rax
    call f_jr_aset ; jsig III>I
    add rsp, 24
    mov rax, __?float64?__(1296.0)
    mov rcx, [rsp]
    push rcx
    push 11
    push rax
    call f_jr_aset ; jsig III>I
    add rsp, 24
    mov rax, __?float64?__(1013.0)
    mov rcx, [rsp]
    push rcx
    push 12
    push rax
    call f_jr_aset ; jsig III>I
    add rsp, 24
    mov rax, __?float64?__(1106.0)
    mov rcx, [rsp]
    push rcx
    push 13
    push rax
    call f_jr_aset ; jsig III>I
    add rsp, 24
    mov rax, __?float64?__(1167.0)
    mov rcx, [rsp]
    push rcx
    push 14
    push rax
    call f_jr_aset ; jsig III>I
    add rsp, 24
    mov rax, __?float64?__(815.0)
    mov rcx, [rsp]
    push rcx
    push 15
    push rax
    call f_jr_aset ; jsig III>I
    add rsp, 24
    mov rax, __?float64?__(815.0)
    mov rcx, [rsp]
    push rcx
    push 16
    push rax
    call f_jr_aset ; jsig III>I
    add rsp, 24
    mov rax, __?float64?__(1216.0)
    mov rcx, [rsp]
    push rcx
    push 17
    push rax
    call f_jr_aset ; jsig III>I
    add rsp, 24
    mov rax, __?float64?__(1110.0)
    mov rcx, [rsp]
    push rcx
    push 18
    push rax
    call f_jr_aset ; jsig III>I
    add rsp, 24
    mov rax, __?float64?__(170.0)
    mov rcx, [rsp]
    push rcx
    push 19
    push rax
    call f_jr_aset ; jsig III>I
    add rsp, 24
    mov rax, __?float64?__(520.0)
    mov rcx, [rsp]
    push rcx
    push 20
    push rax
    call f_jr_aset ; jsig III>I
    add rsp, 24
    mov rax, __?float64?__(1056.0)
    mov rcx, [rsp]
    push rcx
    push 21
    push rax
    call f_jr_aset ; jsig III>I
    add rsp, 24
    mov rax, __?float64?__(815.0)
    mov rcx, [rsp]
    push rcx
    push 22
    push rax
    call f_jr_aset ; jsig III>I
    add rsp, 24
    mov rax, __?float64?__(1448.0)
    mov rcx, [rsp]
    push rcx
    push 23
    push rax
    call f_jr_aset ; jsig III>I
    add rsp, 24
    mov rax, __?float64?__(1142.0)
    mov rcx, [rsp]
    push rcx
    push 24
    push rax
    call f_jr_aset ; jsig III>I
    add rsp, 24
    mov rax, __?float64?__(1345.0)
    mov rcx, [rsp]
    push rcx
    push 25
    push rax
    call f_jr_aset ; jsig III>I
    add rsp, 24
    mov rax, __?float64?__(927.0)
    mov rcx, [rsp]
    push rcx
    push 26
    push rax
    call f_jr_aset ; jsig III>I
    add rsp, 24
    mov rax, __?float64?__(1345.0)
    mov rcx, [rsp]
    push rcx
    push 27
    push rax
    call f_jr_aset ; jsig III>I
    add rsp, 24
    mov rax, __?float64?__(1030.0)
    mov rcx, [rsp]
    push rcx
    push 28
    push rax
    call f_jr_aset ; jsig III>I
    add rsp, 24
    mov rax, __?float64?__(920.0)
    mov rcx, [rsp]
    push rcx
    push 29
    push rax
    call f_jr_aset ; jsig III>I
    add rsp, 24
    mov rax, __?float64?__(1096.0)
    mov rcx, [rsp]
    push rcx
    push 30
    push rax
    call f_jr_aset ; jsig III>I
    add rsp, 24
    mov rax, __?float64?__(1119.0)
    mov rcx, [rsp]
    push rcx
    push 31
    push rax
    call f_jr_aset ; jsig III>I
    add rsp, 24
    mov rax, __?float64?__(1219.0)
    mov rcx, [rsp]
    push rcx
    push 32
    push rax
    call f_jr_aset ; jsig III>I
    add rsp, 24
    mov rax, __?float64?__(1841.0)
    mov rcx, [rsp]
    push rcx
    push 33
    push rax
    call f_jr_aset ; jsig III>I
    add rsp, 24
    mov rax, __?float64?__(1166.0)
    mov rcx, [rsp]
    push rcx
    push 34
    push rax
    call f_jr_aset ; jsig III>I
    add rsp, 24
    mov rax, __?float64?__(1147.0)
    mov rcx, [rsp]
    push rcx
    push 35
    push rax
    call f_jr_aset ; jsig III>I
    add rsp, 24
    mov rax, __?float64?__(1005.0)
    mov rcx, [rsp]
    push rcx
    push 36
    push rax
    call f_jr_aset ; jsig III>I
    add rsp, 24
    mov rax, __?float64?__(879.0)
    mov rcx, [rsp]
    push rcx
    push 37
    push rax
    call f_jr_aset ; jsig III>I
    add rsp, 24
    mov rax, __?float64?__(965.0)
    mov rcx, [rsp]
    push rcx
    push 38
    push rax
    call f_jr_aset ; jsig III>I
    add rsp, 24
    mov rax, __?float64?__(792.0)
    mov rcx, [rsp]
    push rcx
    push 39
    push rax
    call f_jr_aset ; jsig III>I
    add rsp, 24
    mov rax, __?float64?__(964.0)
    mov rcx, [rsp]
    push rcx
    push 40
    push rax
    call f_jr_aset ; jsig III>I
    add rsp, 24
    mov rax, __?float64?__(927.0)
    mov rcx, [rsp]
    push rcx
    push 41
    push rax
    call f_jr_aset ; jsig III>I
    add rsp, 24
    mov rax, __?float64?__(753.0)
    mov rcx, [rsp]
    push rcx
    push 42
    push rax
    call f_jr_aset ; jsig III>I
    add rsp, 24
    mov rax, __?float64?__(1034.0)
    mov rcx, [rsp]
    push rcx
    push 43
    push rax
    call f_jr_aset ; jsig III>I
    add rsp, 24
    mov rax, __?float64?__(916.0)
    mov rcx, [rsp]
    push rcx
    push 44
    push rax
    call f_jr_aset ; jsig III>I
    add rsp, 24
    mov rax, __?float64?__(196.0)
    mov rcx, [rsp]
    push rcx
    push 45
    push rax
    call f_jr_aset ; jsig III>I
    add rsp, 24
    mov rax, __?float64?__(469.0)
    mov rcx, [rsp]
    push rcx
    push 46
    push rax
    call f_jr_aset ; jsig III>I
    add rsp, 24
    mov rax, __?float64?__(877.0)
    mov rcx, [rsp]
    push rcx
    push 47
    push rax
    call f_jr_aset ; jsig III>I
    add rsp, 24
    mov rax, __?float64?__(166.0)
    mov rcx, [rsp]
    push rcx
    push 48
    push rax
    call f_jr_aset ; jsig III>I
    add rsp, 24
    mov rax, __?float64?__(1563.0)
    mov rcx, [rsp]
    push rcx
    push 49
    push rax
    call f_jr_aset ; jsig III>I
    add rsp, 24
    mov rax, __?float64?__(916.0)
    mov rcx, [rsp]
    push rcx
    push 50
    push rax
    call f_jr_aset ; jsig III>I
    add rsp, 24
    mov rax, __?float64?__(1007.0)
    mov rcx, [rsp]
    push rcx
    push 51
    push rax
    call f_jr_aset ; jsig III>I
    add rsp, 24
    mov rax, __?float64?__(965.0)
    mov rcx, [rsp]
    push rcx
    push 52
    push rax
    call f_jr_aset ; jsig III>I
    add rsp, 24
    mov rax, __?float64?__(964.0)
    mov rcx, [rsp]
    push rcx
    push 53
    push rax
    call f_jr_aset ; jsig III>I
    add rsp, 24
    mov rax, __?float64?__(631.0)
    mov rcx, [rsp]
    push rcx
    push 54
    push rax
    call f_jr_aset ; jsig III>I
    add rsp, 24
    mov rax, __?float64?__(777.0)
    mov rcx, [rsp]
    push rcx
    push 55
    push rax
    call f_jr_aset ; jsig III>I
    add rsp, 24
    mov rax, __?float64?__(649.0)
    mov rcx, [rsp]
    push rcx
    push 56
    push rax
    call f_jr_aset ; jsig III>I
    add rsp, 24
    mov rax, __?float64?__(917.0)
    mov rcx, [rsp]
    push rcx
    push 57
    push rax
    call f_jr_aset ; jsig III>I
    add rsp, 24
    mov rax, __?float64?__(1026.0)
    mov rcx, [rsp]
    push rcx
    push 58
    push rax
    call f_jr_aset ; jsig III>I
    add rsp, 24
    mov rax, __?float64?__(1548.0)
    mov rcx, [rsp]
    push rcx
    push 59
    push rax
    call f_jr_aset ; jsig III>I
    add rsp, 24
    mov rax, __?float64?__(993.0)
    mov rcx, [rsp]
    push rcx
    push 60
    push rax
    call f_jr_aset ; jsig III>I
    add rsp, 24
    mov rax, __?float64?__(1028.0)
    mov rcx, [rsp]
    push rcx
    push 61
    push rax
    call f_jr_aset ; jsig III>I
    add rsp, 24
    mov rax, __?float64?__(795.0)
    mov rcx, [rsp]
    push rcx
    push 62
    push rax
    call f_jr_aset ; jsig III>I
    add rsp, 24
    mov rax, __?float64?__(241.0)
    mov rcx, [rsp]
    push rcx
    push 63
    push rax
    call f_jr_aset ; jsig III>I
    add rsp, 24
    mov rax, __?float64?__(798.0)
    mov rcx, [rsp]
    push rcx
    push 64
    push rax
    call f_jr_aset ; jsig III>I
    add rsp, 24
    mov rax, __?float64?__(241.0)
    mov rcx, [rsp]
    push rcx
    push 65
    push rax
    call f_jr_aset ; jsig III>I
    add rsp, 24
    mov rax, __?float64?__(905.0)
    mov rcx, [rsp]
    push rcx
    push 66
    push rax
    call f_jr_aset ; jsig III>I
    add rsp, 24
    mov rax, __?float64?__(1477.0)
    mov rcx, [rsp]
    push rcx
    push 67
    push rax
    call f_jr_aset ; jsig III>I
    add rsp, 24
    mov rax, __?float64?__(393.0)
    mov rcx, [rsp]
    push rcx
    push 68
    push rax
    call f_jr_aset ; jsig III>I
    add rsp, 24
    mov rax, __?float64?__(961.0)
    mov rcx, [rsp]
    push rcx
    push 69
    push rax
    call f_jr_aset ; jsig III>I
    add rsp, 24
    mov rax, __?float64?__(555.0)
    mov rcx, [rsp]
    push rcx
    push 70
    push rax
    call f_jr_aset ; jsig III>I
    add rsp, 24
    mov rax, __?float64?__(1029.0)
    mov rcx, [rsp]
    push rcx
    push 71
    push rax
    call f_jr_aset ; jsig III>I
    add rsp, 24
    mov rax, __?float64?__(1010.0)
    mov rcx, [rsp]
    push rcx
    push 72
    push rax
    call f_jr_aset ; jsig III>I
    add rsp, 24
    mov rax, __?float64?__(1378.0)
    mov rcx, [rsp]
    push rcx
    push 73
    push rax
    call f_jr_aset ; jsig III>I
    add rsp, 24
    mov rax, __?float64?__(952.0)
    mov rcx, [rsp]
    push rcx
    push 74
    push rax
    call f_jr_aset ; jsig III>I
    add rsp, 24
    mov rax, __?float64?__(463.0)
    mov rcx, [rsp]
    push rcx
    push 75
    push rax
    call f_jr_aset ; jsig III>I
    add rsp, 24
    mov rax, __?float64?__(463.0)
    mov rcx, [rsp]
    push rcx
    push 76
    push rax
    call f_jr_aset ; jsig III>I
    add rsp, 24
    mov rax, __?float64?__(926.0)
    mov rcx, [rsp]
    push rcx
    push 77
    push rax
    call f_jr_aset ; jsig III>I
    add rsp, 24
    mov rax, __?float64?__(961.0)
    mov rcx, [rsp]
    push rcx
    push 78
    push rax
    call f_jr_aset ; jsig III>I
    add rsp, 24
    mov rax, __?float64?__(491.0)
    mov rcx, [rsp]
    push rcx
    push 79
    push rax
    call f_jr_aset ; jsig III>I
    add rsp, 24
    mov rax, __?float64?__(930.0)
    mov rcx, [rsp]
    push rcx
    push 80
    push rax
    call f_jr_aset ; jsig III>I
    add rsp, 24
    mov rax, __?float64?__(457.0)
    mov rcx, [rsp]
    push rcx
    push 81
    push rax
    call f_jr_aset ; jsig III>I
    add rsp, 24
    mov rax, __?float64?__(457.0)
    mov rcx, [rsp]
    push rcx
    push 82
    push rax
    call f_jr_aset ; jsig III>I
    add rsp, 24
    mov rax, __?float64?__(644.0)
    mov rcx, [rsp]
    push rcx
    push 83
    push rax
    call f_jr_aset ; jsig III>I
    add rsp, 24
    mov rax, __?float64?__(643.0)
    mov rcx, [rsp]
    push rcx
    push 84
    push rax
    call f_jr_aset ; jsig III>I
    add rsp, 24
    mov rax, __?float64?__(326.0)
    mov rcx, [rsp]
    push rcx
    push 85
    push rax
    call f_jr_aset ; jsig III>I
    add rsp, 24
    mov rax, __?float64?__(186.0)
    mov rcx, [rsp]
    push rcx
    push 86
    push rax
    call f_jr_aset ; jsig III>I
    add rsp, 24
    mov rax, __?float64?__(1219.0)
    mov rcx, [rsp]
    push rcx
    push 87
    push rax
    call f_jr_aset ; jsig III>I
    add rsp, 24
    mov rax, __?float64?__(241.0)
    mov rcx, [rsp]
    push rcx
    push 88
    push rax
    call f_jr_aset ; jsig III>I
    add rsp, 24
    mov rax, __?float64?__(1599.0)
    mov rcx, [rsp]
    push rcx
    push 89
    push rax
    call f_jr_aset ; jsig III>I
    add rsp, 24
    mov rax, __?float64?__(961.0)
    mov rcx, [rsp]
    push rcx
    push 90
    push rax
    call f_jr_aset ; jsig III>I
    add rsp, 24
    mov rax, __?float64?__(302.0)
    mov rcx, [rsp]
    push rcx
    push 91
    push rax
    call f_jr_aset ; jsig III>I
    add rsp, 24
    mov rax, __?float64?__(711.0)
    mov rcx, [rsp]
    push rcx
    push 92
    push rax
    call f_jr_aset ; jsig III>I
    add rsp, 24
    mov rax, __?float64?__(961.0)
    mov rcx, [rsp]
    push rcx
    push 93
    push rax
    call f_jr_aset ; jsig III>I
    add rsp, 24
    mov rax, __?float64?__(961.0)
    mov rcx, [rsp]
    push rcx
    push 94
    push rax
    call f_jr_aset ; jsig III>I
    add rsp, 24
    mov rax, __?float64?__(710.0)
    mov rcx, [rsp]
    push rcx
    push 95
    push rax
    call f_jr_aset ; jsig III>I
    add rsp, 24
    mov rax, __?float64?__(141.0)
    mov rcx, [rsp]
    push rcx
    push 96
    push rax
    call f_jr_aset ; jsig III>I
    add rsp, 24
    mov rax, __?float64?__(1504.0)
    mov rcx, [rsp]
    push rcx
    push 97
    push rax
    call f_jr_aset ; jsig III>I
    add rsp, 24
    mov rax, __?float64?__(1504.0)
    mov rcx, [rsp]
    push rcx
    push 98
    push rax
    call f_jr_aset ; jsig III>I
    add rsp, 24
    pop rax
    push rax
    call f_TrueTypeFontUtil__uset_widthFloatArray ; jsig II>I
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
.L3:
    push qword [rbp+16]
    push qword [rbp+16]
    call f_TrueTypeFontUtil__uget_scale ; jsig I>I
    add rsp, 8
    mov rcx, 2
    cmp rax, rcx
    sete al
    movzx eax, al
    test rax, rax
    setne al
    movzx eax, al
    test rax, rax
    jz .L5
    mov rax, __?float64?__(1.2)
    jmp .L6
.L5:
    mov rax, __?float64?__(1.0)
.L6:
    push rax
    call f_TrueTypeFontUtil__uset_widthScale ; jsig II>I
    add rsp, 16
    mov rax, 0
    jmp .ret
    xor eax, eax
.ret:
    mov rsp, rbp
    pop rbp
    ret
f_TrueTypeFontUtil__new_0: ; jsig >I
    push rbp
    mov rbp, rsp
    sub rsp, 8
    call f_TrueTypeFontUtil__clinit ; jsig >I
    push jcid_TrueTypeFontUtil
    push jsize_TrueTypeFontUtil
    call f_jnew ; jsig II>I
    add rsp, 16
    mov [rbp-8], rax
    push qword [rbp-8]
    call f_TrueTypeFontUtil__init_0 ; jsig I>I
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
; jstr 59da47a54a9a4479375c 14 47 102 111 110 116 95 49 48 50 52 46 112 110 103
; jstr d12bda80f506ad82ce2f 13 47 102 111 110 116 95 53 49 50 46 112 110 103
; jstr d12bda80f506ad82ce2f 13 47 102 111 110 116 95 53 49 50 46 112 110 103
f_TrueTypeFontUtil__m_getFontBitmapGL_4__pOSIO__xGL10_String_int_BasicColor: ; jsig IIIII>I
    push rbp
    mov rbp, rsp
    sub rsp, 104
    mov rax, [rbp+40]
    mov [rbp-8], rax
    mov rax, [rbp+32]
    mov [rbp-16], rax
    mov rax, [rbp+24]
    mov [rbp-24], rax
    mov rax, [rbp+16]
    mov [rbp-32], rax
.L1:
    push qword [rbp+48]
    call f_TrueTypeFontUtil__uget_fontImage ; jsig I>I
    add rsp, 8
    push rax
    call f_OpenGLESImage__sget_NULL_OPENGL_IMAGE ; jsig >I
    mov rcx, rax
    pop rax
    cmp rax, rcx
    sete al
    movzx eax, al
    test rax, rax
    setne al
    movzx eax, al
    test rax, rax
    jz .L2
    call f_CanvasStrings__s_getInstance_0 ; jsig >I
    mov [rbp-40], rax
    mov rax, [g_jexc]
    mov rcx, 0
    cmp rax, rcx
    setne al
    movzx eax, al
    test rax, rax
    jz .L3
    jmp .L0
.L3:
    call f_OpenGLCapabilities__s_getInstance_0 ; jsig >I
    mov [rbp-48], rax
    mov rax, [g_jexc]
    mov rcx, 0
    cmp rax, rcx
    setne al
    movzx eax, al
    test rax, rax
    jz .L4
    jmp .L0
.L4:
    push qword [rbp-48]
    push 1024
    call f_jm_isTextureSizeValid_1__hI ; jsig II>I
    add rsp, 16
    test rax, rax
    setne al
    movzx eax, al
    test rax, rax
    jz .L5
    push qword [rbp+48]
    call f_TrueTypeFontUtil__uget_scale ; jsig I>I
    add rsp, 8
    mov rcx, 2
    cmp rax, rcx
    sete al
    movzx eax, al
    test rax, rax
    setne al
    movzx eax, al
.L5:
    test rax, rax
    setne al
    movzx eax, al
    test rax, rax
    jz .L6
    call f_jlit_59da47a54a9a4479375c ; jsig >I
    push rax
    call f_jr_str ; jsig I>I
    add rsp, 8
    mov [rbp-56], rax
    call f_ResourceUtil__s_getInstance_0 ; jsig >I
    push rax
    push qword [rbp-56]
    call f_jm_getResourceAsStream_1__hS ; jsig II>I
    add rsp, 16
    push rax
    call f_Image__s_createImageFromInputStream_1__hU__xInputStream ; jsig I>I
    add rsp, 8
    mov [rbp-64], rax
    mov rax, [g_jexc]
    mov rcx, 0
    cmp rax, rcx
    setne al
    movzx eax, al
    test rax, rax
    jz .L7
    jmp .L0
.L7:
    push qword [rbp-64]
    push qword [rbp-40]
    call f_jgetf_FONT_ATLAS ; jsig I>I
    add rsp, 8
    push rax
    call f_jm_setName_1__hS ; jsig II>I
    add rsp, 16
    mov rax, [g_jexc]
    mov rcx, 0
    cmp rax, rcx
    setne al
    movzx eax, al
    test rax, rax
    jz .L8
    jmp .L0
.L8:
    push qword [rbp+48]
    push qword [rbp+48]
    call f_TrueTypeFontUtil__uget_preResourceImageUtil ; jsig I>I
    add rsp, 8
    push rax
    push qword [rbp-64]
    call f_jm_encapsulate_1__hO__xImage ; jsig II>I
    add rsp, 16
    push rax
    call f_TrueTypeFontUtil__uset_fontImage ; jsig II>I
    add rsp, 16
    mov rax, [g_jexc]
    mov rcx, 0
    cmp rax, rcx
    setne al
    movzx eax, al
    test rax, rax
    jz .L9
    jmp .L0
.L9:
    jmp .L10
.L6:
    push qword [rbp-48]
    push 512
    call f_jm_isTextureSizeValid_1__hI ; jsig II>I
    add rsp, 16
    test rax, rax
    setne al
    movzx eax, al
    test rax, rax
    jz .L11
    call f_jlit_d12bda80f506ad82ce2f ; jsig >I
    push rax
    call f_jr_str ; jsig I>I
    add rsp, 8
    mov [rbp-72], rax
    call f_ResourceUtil__s_getInstance_0 ; jsig >I
    push rax
    push qword [rbp-72]
    call f_jm_getResourceAsStream_1__hS ; jsig II>I
    add rsp, 16
    push rax
    call f_Image__s_createImageFromInputStream_1__hU__xInputStream ; jsig I>I
    add rsp, 8
    mov [rbp-64], rax
    mov rax, [g_jexc]
    mov rcx, 0
    cmp rax, rcx
    setne al
    movzx eax, al
    test rax, rax
    jz .L12
    jmp .L0
.L12:
    push qword [rbp-64]
    push qword [rbp-40]
    call f_jgetf_FONT_ATLAS ; jsig I>I
    add rsp, 8
    push rax
    call f_jm_setName_1__hS ; jsig II>I
    add rsp, 16
    mov rax, [g_jexc]
    mov rcx, 0
    cmp rax, rcx
    setne al
    movzx eax, al
    test rax, rax
    jz .L13
    jmp .L0
.L13:
    push qword [rbp+48]
    push qword [rbp+48]
    call f_TrueTypeFontUtil__uget_preResourceImageUtil ; jsig I>I
    add rsp, 8
    push rax
    push qword [rbp-64]
    call f_jm_encapsulate_1__hO__xImage ; jsig II>I
    add rsp, 16
    push rax
    call f_TrueTypeFontUtil__uset_fontImage ; jsig II>I
    add rsp, 16
    mov rax, [g_jexc]
    mov rcx, 0
    cmp rax, rcx
    setne al
    movzx eax, al
    test rax, rax
    jz .L14
    jmp .L0
.L14:
    jmp .L15
.L11:
    call f_jlit_d12bda80f506ad82ce2f ; jsig >I
    push rax
    call f_jr_str ; jsig I>I
    add rsp, 8
    mov [rbp-72], rax
    call f_ResourceUtil__s_getInstance_0 ; jsig >I
    push rax
    push qword [rbp-72]
    call f_jm_getResourceAsStream_1__hS ; jsig II>I
    add rsp, 16
    push rax
    call f_Image__s_createImageFromInputStream_1__hU__xInputStream ; jsig I>I
    add rsp, 8
    mov [rbp-64], rax
    mov rax, [g_jexc]
    mov rcx, 0
    cmp rax, rcx
    setne al
    movzx eax, al
    test rax, rax
    jz .L16
    jmp .L0
.L16:
    push qword [rbp-64]
    push qword [rbp-40]
    call f_jgetf_FONT_ATLAS ; jsig I>I
    add rsp, 8
    push rax
    call f_jm_setName_1__hS ; jsig II>I
    add rsp, 16
    mov rax, [g_jexc]
    mov rcx, 0
    cmp rax, rcx
    setne al
    movzx eax, al
    test rax, rax
    jz .L17
    jmp .L0
.L17:
    push qword [rbp+48]
    push qword [rbp+48]
    call f_TrueTypeFontUtil__uget_preResourceImageUtil ; jsig I>I
    add rsp, 8
    push rax
    push qword [rbp-64]
    call f_jm_encapsulate_1__hO__xImage ; jsig II>I
    add rsp, 16
    push rax
    call f_TrueTypeFontUtil__uset_fontImage ; jsig II>I
    add rsp, 16
    mov rax, [g_jexc]
    mov rcx, 0
    cmp rax, rcx
    setne al
    movzx eax, al
    test rax, rax
    jz .L18
    jmp .L0
.L18:
.L15:
.L10:
    push qword [rbp+48]
    call f_TrueTypeFontUtil__uget_fontImage ; jsig I>I
    add rsp, 8
    mov [rbp-80], rax
    mov rax, [g_jexc]
    mov rcx, 0
    cmp rax, rcx
    setne al
    movzx eax, al
    test rax, rax
    jz .L19
    jmp .L0
.L19:
    mov rax, [rbp-80]
    jmp .ret
    jmp .L20
.L2:
    push qword [rbp+48]
    call f_TrueTypeFontUtil__uget_fontImage ; jsig I>I
    add rsp, 8
    mov [rbp-88], rax
    mov rax, [g_jexc]
    mov rcx, 0
    cmp rax, rcx
    setne al
    movzx eax, al
    test rax, rax
    jz .L21
    jmp .L0
.L21:
    mov rax, [rbp-88]
    jmp .ret
.L20:
    jmp .L0
    jmp .L1
.L0:
    mov rax, [g_jexc]
    mov rcx, 0
    cmp rax, rcx
    setne al
    movzx eax, al
    test rax, rax
    jz .L22
    push jcid_Exception
    call f_jr_catch ; jsig I>B
    add rsp, 8
.L22:
    test rax, rax
    jz .L23
    mov rax, [g_jexc]
    mov [rbp-96], rax
    mov qword [g_jexc], 0
    call f_CommonStrings__s_getInstance_0 ; jsig >I
    mov [rbp-104], rax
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
    push qword [rbp-104]
    call f_jgetf_EXCEPTION ; jsig I>I
    add rsp, 8
    push rax
    push qword [rbp+48]
    push qword [rbp-104]
    call f_jgetf_EXCEPTION ; jsig I>I
    add rsp, 8
    push rax
    push qword [rbp-96]
    call f_PreLogUtil__s_putOE_4__hSOSU ; jsig IIII>I
    add rsp, 32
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
    call f_RuntimeException__new_0 ; jsig >I
    push rax
    call f_jthrow ; jsig I>I
    add rsp, 8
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
.L23:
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
    mov rax, 0
    jmp .ret
    xor eax, eax
.ret:
    mov rsp, rbp
    pop rbp
    ret
f_TrueTypeFontUtil__m_saveFontAtlasAsFile_0: ; jsig I>I
    push rbp
    mov rbp, rsp
    sub rsp, 80
    push qword [rbp+16]
    push 0
    push qword [rbp+16]
    call f_TrueTypeFontUtil__uget_cellSize ; jsig I>I
    add rsp, 8
    push rax
    call f_BasicColorFactory__s_getInstance_0 ; jsig >I
    push rax
    call f_jgetf_WHITE ; jsig I>I
    add rsp, 8
    push rax
    call f_jm_getFontBitmap_3__hNUU ; jsig IIII>I
    add rsp, 32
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
    call f_ImageLoader__new_0 ; jsig >I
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
    push qword [rbp-8]
    call f_jm_getWidth_0 ; jsig I>I
    add rsp, 8
    mov [rbp-24], rax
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
    push qword [rbp-8]
    call f_jm_getHeight_0 ; jsig I>I
    add rsp, 8
    mov [rbp-32], rax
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
    mov rax, [rbp-24]
    mov rcx, [rbp-32]
    imul rax, rcx
    push rax
    call f_ji ; jsig I>I
    add rsp, 8
    push rax
    call f_jr_newArray ; jsig I>I
    add rsp, 8
    mov [rbp-40], rax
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
    push qword [rbp-8]
    push qword [rbp-40]
    push 0
    push qword [rbp-24]
    push 0
    push 0
    push qword [rbp-24]
    push qword [rbp-32]
    call f_jm_getRGB_7__hAIIIIII__xintA_int_int_int_int_int_int ; jsig IIIIIIII>I
    add rsp, 64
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
    push qword [rbp-24]
    push qword [rbp-32]
    push 32
    push 0xFF0000
    push 0xFF00
    push 0xFF
    call f_PaletteData__new_3 ; jsig III>I
    add rsp, 24
    push rax
    call f_ImageData__new_4 ; jsig IIII>I
    add rsp, 32
    mov [rbp-48], rax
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
    mov rax, 0
    mov [rbp-56], rax
    mov rax, 1
    mov [rbp-64], rax
.L8:
    mov rax, [rbp-64]
    xor eax, 1
    test rax, rax
    jz .L9
    mov rax, [rbp-56]
    mov rcx, 1
    add rax, rcx
    push rax
    call f_ji ; jsig I>I
    add rsp, 8
    mov [rbp-56], rax
.L9:
    mov qword [rbp-64], 0
    mov rax, [rbp-56]
    push rax
    push qword [rbp-40]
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
    jz .L10
    jmp .L7
.L10:
    push qword [rbp-40]
    push qword [rbp-56]
    push qword [rbp-40]
    push qword [rbp-56]
    call f_jr_aget ; jsig II>I
    add rsp, 16
    mov rcx, 0xFFFFFF
    and rax, rcx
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
    jmp .L7
.L11:
    jmp .L8
.L7:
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
    mov [rbp-72], rax
    mov rax, 1
    mov [rbp-80], rax
.L14:
    mov rax, [rbp-80]
    xor eax, 1
    test rax, rax
    jz .L15
    mov rax, [rbp-72]
    mov rcx, 1
    add rax, rcx
    push rax
    call f_ji ; jsig I>I
    add rsp, 8
    mov [rbp-72], rax
.L15:
    mov qword [rbp-80], 0
    mov rax, [rbp-72]
    mov rcx, [rbp-32]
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
    push qword [rbp-48]
    push 0
    push qword [rbp-72]
    push qword [rbp-24]
    push qword [rbp-40]
    mov rax, [rbp-72]
    mov rcx, [rbp-24]
    imul rax, rcx
    push rax
    call f_ji ; jsig I>I
    add rsp, 8
    push rax
    call f_jm_setPixels_5__hIIIAI__xint_int_int_intA_int ; jsig IIIIII>I
    add rsp, 48
    mov rax, [g_jexc]
    mov rcx, 0
    cmp rax, rcx
    setne al
    movzx eax, al
    test rax, rax
    jz .L17
    jmp .L13
.L17:
    jmp .L14
.L13:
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
    push qword [rbp-48]
    push qword [rbp-48]
    push 0
    push 0
    call f_jm_getPixel_2__hII ; jsig III>I
    add rsp, 24
    push rax
    call f_jsetf_transparentPixel ; jsig II>I
    add rsp, 16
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
    push qword [rbp-16]
    push 1
    call f_jr_newArray ; jsig I>I
    add rsp, 8
    push rax
    mov rax, [rbp-48]
    mov rcx, [rsp]
    push rcx
    push 0
    push rax
    call f_jr_aset ; jsig III>I
    add rsp, 24
    pop rax
    push rax
    call f_jsetf_data ; jsig II>I
    add rsp, 16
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
    push qword [rbp-16]
    call f_CommonSeps__s_getInstance_0 ; jsig >I
    push rax
    call f_jgetf_PERIOD ; jsig I>I
    add rsp, 8
    push rax
    call f_CanvasStrings__s_getInstance_0 ; jsig >I
    push rax
    call f_jgetf_FONT_ATLAS ; jsig I>I
    add rsp, 8
    push rax
    call f_jr_concat ; jsig II>I
    add rsp, 16
    push rax
    call f_SWT__sget_IMAGE_PNG ; jsig >I
    push rax
    call f_jm_save_2__hSI ; jsig III>I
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
    mov rax, 0
    jmp .ret
    xor eax, eax
.ret:
    mov rsp, rbp
    pop rbp
    ret
f_TrueTypeFontUtil__m_getFontBitmap_3__pSIO__xString_int_BasicColor: ; jsig IIII>I
    push rbp
    mov rbp, rsp
    sub rsp, 136
    mov rax, [rbp+32]
    mov [rbp-8], rax
    mov rax, [rbp+24]
    mov [rbp-16], rax
    mov rax, [rbp+16]
    mov [rbp-24], rax
    push qword [rbp+40]
    call f_TrueTypeFontUtil__uget_CELLS_PER_ROW ; jsig I>I
    add rsp, 8
    mov rcx, 2
    imul rax, rcx
    push rax
    call f_ji ; jsig I>I
    add rsp, 8
    mov [rbp-32], rax
    push qword [rbp+40]
    call f_TrueTypeFontUtil__uget_CELLS_PER_ROW ; jsig I>I
    add rsp, 8
    mov rcx, 3
    imul rax, rcx
    push rax
    call f_ji ; jsig I>I
    add rsp, 8
    mov [rbp-40], rax
    push qword [rbp+40]
    call f_TrueTypeFontUtil__uget_CELLS_PER_ROW ; jsig I>I
    add rsp, 8
    mov rcx, 4
    imul rax, rcx
    push rax
    call f_ji ; jsig I>I
    add rsp, 8
    mov [rbp-48], rax
    push qword [rbp+40]
    call f_TrueTypeFontUtil__uget_CELLS_PER_ROW ; jsig I>I
    add rsp, 8
    mov rcx, 5
    imul rax, rcx
    push rax
    call f_ji ; jsig I>I
    add rsp, 8
    mov [rbp-56], rax
    push qword [rbp+40]
    call f_TrueTypeFontUtil__uget_CELLS_PER_ROW ; jsig I>I
    add rsp, 8
    mov rcx, 6
    imul rax, rcx
    push rax
    call f_ji ; jsig I>I
    add rsp, 8
    mov [rbp-64], rax
    push qword [rbp+40]
    call f_TrueTypeFontUtil__uget_CELLS_PER_ROW ; jsig I>I
    add rsp, 8
    mov rcx, 7
    imul rax, rcx
    push rax
    call f_ji ; jsig I>I
    add rsp, 8
    mov [rbp-72], rax
    push qword [rbp+40]
    call f_TrueTypeFontUtil__uget_textureSize ; jsig I>I
    add rsp, 8
    push rax
    push qword [rbp+40]
    call f_TrueTypeFontUtil__uget_textureSize ; jsig I>I
    add rsp, 8
    push rax
    call f_Image__s_createImageWH_2 ; jsig II>I
    add rsp, 16
    mov [rbp-80], rax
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
    push qword [rbp-80]
    call f_jm_getGraphics_0 ; jsig I>I
    add rsp, 8
    mov [rbp-88], rax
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
    push qword [rbp-88]
    push qword [rbp-24]
    call f_jm_intValue_0 ; jsig I>I
    add rsp, 8
    push rax
    call f_jm_setColor_1__hI ; jsig II>I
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
    mov [rbp-96], rax
    call f_PointFactory__s_getInstance_0 ; jsig >I
    push rax
    push 0
    push 0
    call f_jm_createXY_2__hII ; jsig III>I
    add rsp, 24
    push rax
    push qword [rbp-16]
    push qword [rbp-16]
    call f_Rectangle__new_3 ; jsig III>I
    add rsp, 24
    mov [rbp-104], rax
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
    mov rax, 0
    mov [rbp-112], rax
    mov rax, 0
    mov [rbp-120], rax
    mov rax, 0
    mov [rbp-128], rax
    mov rax, 1
    mov [rbp-136], rax
.L5:
    mov rax, [rbp-136]
    xor eax, 1
    test rax, rax
    jz .L6
    mov rax, [rbp-128]
    mov rcx, 1
    add rax, rcx
    push rax
    call f_ji ; jsig I>I
    add rsp, 8
    mov [rbp-128], rax
.L6:
    mov qword [rbp-136], 0
    mov rax, [rbp-128]
    push rax
    push qword [rbp+40]
    call f_TrueTypeFontUtil__uget_size ; jsig I>I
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
    jz .L7
    jmp .L4
.L7:
    push qword [rbp+40]
    call f_TrueTypeFontUtil__uget_characterArray ; jsig I>I
    add rsp, 8
    push rax
    push 0
    push qword [rbp+40]
    call f_TrueTypeFontUtil__uget_pattern ; jsig I>I
    add rsp, 8
    push rax
    push qword [rbp-128]
    call f_jm_charAt_1__hI ; jsig II>I
    add rsp, 16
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
    jmp .L4
.L8:
    push qword [rbp+40]
    call f_TrueTypeFontUtil__uget__characterWidth ; jsig I>I
    add rsp, 8
    push rax
    push qword [rbp-128]
    push qword [rbp-104]
    call f_jm_getMaxX_0 ; jsig I>I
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
    jmp .L4
.L9:
    push qword [rbp-104]
    call f_jm_getMaxY_0 ; jsig I>I
    add rsp, 8
    push rax
    push qword [rbp-104]
    call f_jm_getPoint_0 ; jsig I>I
    add rsp, 8
    push rax
    call f_jm_getX_0 ; jsig I>I
    add rsp, 8
    mov rcx, rax
    pop rax
    sub rax, rcx
    push rax
    call f_ji ; jsig I>I
    add rsp, 8
    mov rcx, [rbp-96]
    cmp rax, rcx
    setg al
    movzx eax, al
    test rax, rax
    setne al
    movzx eax, al
    test rax, rax
    jz .L10
    push qword [rbp-104]
    call f_jm_getMaxY_0 ; jsig I>I
    add rsp, 8
    push rax
    push qword [rbp-104]
    call f_jm_getPoint_0 ; jsig I>I
    add rsp, 8
    push rax
    call f_jm_getX_0 ; jsig I>I
    add rsp, 8
    mov rcx, rax
    pop rax
    sub rax, rcx
    push rax
    call f_ji ; jsig I>I
    add rsp, 8
    mov [rbp-96], rax
    mov rax, [g_jexc]
    mov rcx, 0
    cmp rax, rcx
    setne al
    movzx eax, al
    test rax, rax
    jz .L11
    jmp .L4
.L11:
.L10:
    push qword [rbp-128]
    push qword [rbp+40]
    call f_TrueTypeFontUtil__uget_CELLS_PER_ROW ; jsig I>I
    add rsp, 8
    push rax
    call f_jirem ; jsig II>I
    add rsp, 16
    mov rcx, [rbp-16]
    imul rax, rcx
    push rax
    call f_ji ; jsig I>I
    add rsp, 8
    mov [rbp-112], rax
    mov rax, [rbp-112]
    push rax
    push qword [rbp-16]
    push 1
    call f_jishr ; jsig II>I
    add rsp, 16
    mov rcx, rax
    pop rax
    add rax, rcx
    push rax
    call f_ji ; jsig I>I
    add rsp, 8
    mov [rbp-112], rax
    mov rax, [rbp-112]
    push rax
    push qword [rbp+40]
    call f_TrueTypeFontUtil__uget__characterWidth ; jsig I>I
    add rsp, 8
    push rax
    push qword [rbp-128]
    call f_jr_aget ; jsig II>I
    add rsp, 16
    push rax
    push 1
    call f_jishr ; jsig II>I
    add rsp, 16
    mov rcx, rax
    pop rax
    sub rax, rcx
    push rax
    call f_ji ; jsig I>I
    add rsp, 8
    mov [rbp-112], rax
    mov rax, [g_jexc]
    mov rcx, 0
    cmp rax, rcx
    setne al
    movzx eax, al
    test rax, rax
    jz .L12
    jmp .L4
.L12:
    mov rax, 0
    push rax
    push qword [rbp-16]
    push 1
    call f_jishr ; jsig II>I
    add rsp, 16
    mov rcx, rax
    pop rax
    sub rax, rcx
    push rax
    call f_ji ; jsig I>I
    add rsp, 8
    mov [rbp-120], rax
    mov rax, [rbp-128]
    push rax
    push qword [rbp+40]
    call f_TrueTypeFontUtil__uget_CELLS_PER_ROW ; jsig I>I
    add rsp, 8
    mov rcx, rax
    pop rax
    cmp rax, rcx
    setge al
    movzx eax, al
    test rax, rax
    setne al
    movzx eax, al
    test rax, rax
    jz .L13
    mov rax, [rbp-120]
    mov rcx, [rbp-16]
    add rax, rcx
    push rax
    call f_ji ; jsig I>I
    add rsp, 8
    mov [rbp-120], rax
.L13:
    mov rax, [rbp-128]
    mov rcx, [rbp-32]
    cmp rax, rcx
    setge al
    movzx eax, al
    test rax, rax
    setne al
    movzx eax, al
    test rax, rax
    jz .L14
    mov rax, [rbp-120]
    mov rcx, [rbp-16]
    add rax, rcx
    push rax
    call f_ji ; jsig I>I
    add rsp, 8
    mov [rbp-120], rax
.L14:
    mov rax, [rbp-128]
    mov rcx, [rbp-40]
    cmp rax, rcx
    setge al
    movzx eax, al
    test rax, rax
    setne al
    movzx eax, al
    test rax, rax
    jz .L15
    mov rax, [rbp-120]
    mov rcx, [rbp-16]
    add rax, rcx
    push rax
    call f_ji ; jsig I>I
    add rsp, 8
    mov [rbp-120], rax
.L15:
    mov rax, [rbp-128]
    mov rcx, [rbp-48]
    cmp rax, rcx
    setge al
    movzx eax, al
    test rax, rax
    setne al
    movzx eax, al
    test rax, rax
    jz .L16
    mov rax, [rbp-120]
    mov rcx, [rbp-16]
    add rax, rcx
    push rax
    call f_ji ; jsig I>I
    add rsp, 8
    mov [rbp-120], rax
.L16:
    mov rax, [rbp-128]
    mov rcx, [rbp-56]
    cmp rax, rcx
    setge al
    movzx eax, al
    test rax, rax
    setne al
    movzx eax, al
    test rax, rax
    jz .L17
    mov rax, [rbp-120]
    mov rcx, [rbp-16]
    add rax, rcx
    push rax
    call f_ji ; jsig I>I
    add rsp, 8
    mov [rbp-120], rax
.L17:
    mov rax, [rbp-128]
    mov rcx, [rbp-64]
    cmp rax, rcx
    setge al
    movzx eax, al
    test rax, rax
    setne al
    movzx eax, al
    test rax, rax
    jz .L18
    mov rax, [rbp-120]
    mov rcx, [rbp-16]
    add rax, rcx
    push rax
    call f_ji ; jsig I>I
    add rsp, 8
    mov [rbp-120], rax
.L18:
    mov rax, [rbp-128]
    mov rcx, [rbp-72]
    cmp rax, rcx
    setge al
    movzx eax, al
    test rax, rax
    setne al
    movzx eax, al
    test rax, rax
    jz .L19
    mov rax, [rbp-120]
    mov rcx, [rbp-16]
    add rax, rcx
    push rax
    call f_ji ; jsig I>I
    add rsp, 8
    mov [rbp-120], rax
.L19:
    mov rax, [rbp-120]
    mov rcx, [rbp-16]
    add rax, rcx
    push rax
    call f_ji ; jsig I>I
    add rsp, 8
    mov [rbp-120], rax
    mov rax, [rbp-120]
    push rax
    push qword [rbp-16]
    push 2
    call f_jishr ; jsig II>I
    add rsp, 16
    mov rcx, rax
    pop rax
    sub rax, rcx
    push rax
    call f_ji ; jsig I>I
    add rsp, 8
    mov [rbp-120], rax
    push qword [rbp-88]
    push qword [rbp+40]
    call f_TrueTypeFontUtil__uget_characterArray ; jsig I>I
    add rsp, 8
    push rax
    push 0
    call f_jr_aget ; jsig II>I
    add rsp, 16
    push rax
    push qword [rbp-112]
    push qword [rbp-120]
    push 0
    call f_jm_drawChar_4__hUIII ; jsig IIIII>I
    add rsp, 40
    mov rax, [g_jexc]
    mov rcx, 0
    cmp rax, rcx
    setne al
    movzx eax, al
    test rax, rax
    jz .L20
    jmp .L4
.L20:
    jmp .L5
.L4:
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
    mov rax, [rbp-80]
    jmp .ret
    mov rax, 0
    jmp .ret
    xor eax, eax
.ret:
    mov rsp, rbp
    pop rbp
    ret
f_TrueTypeFontUtil__m_getFontWidths_2__pSI: ; jsig III>I
    push rbp
    mov rbp, rsp
    sub rsp, 56
    mov rax, [rbp+24]
    mov [rbp-8], rax
    mov rax, [rbp+16]
    mov [rbp-16], rax
    call f_CommonStrings__s_getInstance_0 ; jsig >I
    mov [rbp-24], rax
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
    mov [rbp-32], rax
    mov rax, 1
    mov [rbp-40], rax
.L2:
    mov rax, [rbp-40]
    xor eax, 1
    test rax, rax
    jz .L3
    mov rax, [rbp-32]
    mov rcx, 1
    add rax, rcx
    push rax
    call f_ji ; jsig I>I
    add rsp, 8
    mov [rbp-32], rax
.L3:
    mov qword [rbp-40], 0
    mov rax, [rbp-32]
    push rax
    push qword [rbp+32]
    call f_TrueTypeFontUtil__uget_size ; jsig I>I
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
    jz .L4
    jmp .L1
.L4:
    push qword [rbp+32]
    call f_TrueTypeFontUtil__uget_characterArray ; jsig I>I
    add rsp, 8
    push rax
    push 0
    push qword [rbp+32]
    call f_TrueTypeFontUtil__uget_pattern ; jsig I>I
    add rsp, 8
    push rax
    push qword [rbp-32]
    call f_jm_charAt_1__hI ; jsig II>I
    add rsp, 16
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
    jmp .L1
.L5:
    push qword [rbp+32]
    call f_TrueTypeFontUtil__uget_characterArray ; jsig I>I
    add rsp, 8
    push rax
    push 0
    call f_jr_aget ; jsig II>I
    add rsp, 16
    mov rcx, 32
    cmp rax, rcx
    sete al
    movzx eax, al
    test rax, rax
    setne al
    movzx eax, al
    test rax, rax
    jz .L6
    push qword [rbp+32]
    call f_TrueTypeFontUtil__uget__characterWidth ; jsig I>I
    add rsp, 8
    push rax
    push qword [rbp-32]
    push qword [rbp-16]
    push 4
    call f_jidiv ; jsig II>I
    add rsp, 16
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
    jmp .L1
.L7:
    jmp .L8
.L6:
    push qword [rbp+32]
    call f_TrueTypeFontUtil__uget_shortPattern ; jsig I>I
    add rsp, 8
    push rax
    push qword [rbp+32]
    call f_TrueTypeFontUtil__uget_characterArray ; jsig I>I
    add rsp, 8
    push rax
    push 0
    call f_jr_aget ; jsig II>I
    add rsp, 16
    push rax
    call f_jm_indexOf_1__hU ; jsig II>I
    add rsp, 16
    mov [rbp-48], rax
    mov rax, [g_jexc]
    mov rcx, 0
    cmp rax, rcx
    setne al
    movzx eax, al
    test rax, rax
    jz .L9
    jmp .L1
.L9:
    push qword [rbp+32]
    call f_TrueTypeFontUtil__uget_widthFloatArray ; jsig I>I
    add rsp, 8
    push rax
    push qword [rbp-48]
    call f_jr_aget ; jsig II>I
    add rsp, 16
    mov rcx, __?float64?__(75.0)
    movq xmm0, rax
    movq xmm1, rcx
    divsd xmm0, xmm1
    movq rax, xmm0
    push rax
    call f_jd2f ; jsig I>I
    add rsp, 8
    push rax
    call f_jr_d2i ; jsig I>I
    add rsp, 8
    mov rcx, 19
    add rax, rcx
    push rax
    call f_ji ; jsig I>I
    add rsp, 8
    mov [rbp-56], rax
    mov rax, [g_jexc]
    mov rcx, 0
    cmp rax, rcx
    setne al
    movzx eax, al
    test rax, rax
    jz .L10
    jmp .L1
.L10:
    push qword [rbp+32]
    call f_TrueTypeFontUtil__uget__characterWidth ; jsig I>I
    add rsp, 8
    push rax
    push qword [rbp-32]
    push qword [rbp-56]
    call f_jr_aset ; jsig III>I
    add rsp, 24
    mov rax, [g_jexc]
    mov rcx, 0
    cmp rax, rcx
    setne al
    movzx eax, al
    test rax, rax
    jz .L11
    jmp .L1
.L11:
    push qword [rbp+32]
    call f_TrueTypeFontUtil__uget_characterArray ; jsig I>I
    add rsp, 8
    push rax
    push 0
    call f_jr_aget ; jsig II>I
    add rsp, 16
    mov rcx, 46
    cmp rax, rcx
    sete al
    movzx eax, al
    test rax, rax
    setne al
    movzx eax, al
    test rax, rax
    jnz .L12
    push qword [rbp+32]
    call f_TrueTypeFontUtil__uget_characterArray ; jsig I>I
    add rsp, 8
    push rax
    push 0
    call f_jr_aget ; jsig II>I
    add rsp, 16
    mov rcx, 49
    cmp rax, rcx
    sete al
    movzx eax, al
    test rax, rax
    setne al
    movzx eax, al
.L12:
    test rax, rax
    setne al
    movzx eax, al
    test rax, rax
    jz .L13
    push qword [rbp+32]
    call f_TrueTypeFontUtil__uget__characterWidth ; jsig I>I
    add rsp, 8
    push rax
    push qword [rbp-32]
    push qword [rbp+32]
    call f_TrueTypeFontUtil__uget__characterWidth ; jsig I>I
    add rsp, 8
    push rax
    push qword [rbp-32]
    call f_jr_aget ; jsig II>I
    add rsp, 16
    push rax
    push 4
    call f_jladd ; jsig II>I
    add rsp, 16
    push rax
    call f_jr_aset ; jsig III>I
    add rsp, 24
    mov rax, [g_jexc]
    mov rcx, 0
    cmp rax, rcx
    setne al
    movzx eax, al
    test rax, rax
    jz .L14
    jmp .L1
.L14:
.L13:
    push qword [rbp+32]
    call f_TrueTypeFontUtil__uget_characterArray ; jsig I>I
    add rsp, 8
    push rax
    push 0
    call f_jr_aget ; jsig II>I
    add rsp, 16
    mov rcx, 97
    cmp rax, rcx
    setge al
    movzx eax, al
    test rax, rax
    setne al
    movzx eax, al
    test rax, rax
    jz .L15
    push qword [rbp+32]
    call f_TrueTypeFontUtil__uget_characterArray ; jsig I>I
    add rsp, 8
    push rax
    push 0
    call f_jr_aget ; jsig II>I
    add rsp, 16
    mov rcx, 107
    cmp rax, rcx
    setl al
    movzx eax, al
    test rax, rax
    setne al
    movzx eax, al
.L15:
    test rax, rax
    setne al
    movzx eax, al
    test rax, rax
    jz .L16
    push qword [rbp+32]
    call f_TrueTypeFontUtil__uget__characterWidth ; jsig I>I
    add rsp, 8
    push rax
    push qword [rbp-32]
    push qword [rbp+32]
    call f_TrueTypeFontUtil__uget__characterWidth ; jsig I>I
    add rsp, 8
    push rax
    push qword [rbp-32]
    call f_jr_aget ; jsig II>I
    add rsp, 16
    push rax
    push 2
    call f_jlsub ; jsig II>I
    add rsp, 16
    push rax
    call f_jr_aset ; jsig III>I
    add rsp, 24
    mov rax, [g_jexc]
    mov rcx, 0
    cmp rax, rcx
    setne al
    movzx eax, al
    test rax, rax
    jz .L17
    jmp .L1
.L17:
.L16:
    push qword [rbp+32]
    call f_TrueTypeFontUtil__uget_characterArray ; jsig I>I
    add rsp, 8
    push rax
    push 0
    call f_jr_aget ; jsig II>I
    add rsp, 16
    mov rcx, 107
    cmp rax, rcx
    setge al
    movzx eax, al
    test rax, rax
    setne al
    movzx eax, al
    test rax, rax
    jz .L18
    push qword [rbp+32]
    call f_TrueTypeFontUtil__uget_characterArray ; jsig I>I
    add rsp, 8
    push rax
    push 0
    call f_jr_aget ; jsig II>I
    add rsp, 16
    mov rcx, 118
    cmp rax, rcx
    setl al
    movzx eax, al
    test rax, rax
    setne al
    movzx eax, al
.L18:
    test rax, rax
    setne al
    movzx eax, al
    test rax, rax
    jz .L19
    push qword [rbp+32]
    call f_TrueTypeFontUtil__uget__characterWidth ; jsig I>I
    add rsp, 8
    push rax
    push qword [rbp-32]
    push qword [rbp+32]
    call f_TrueTypeFontUtil__uget__characterWidth ; jsig I>I
    add rsp, 8
    push rax
    push qword [rbp-32]
    call f_jr_aget ; jsig II>I
    add rsp, 16
    push rax
    push 4
    call f_jlsub ; jsig II>I
    add rsp, 16
    push rax
    call f_jr_aset ; jsig III>I
    add rsp, 24
    mov rax, [g_jexc]
    mov rcx, 0
    cmp rax, rcx
    setne al
    movzx eax, al
    test rax, rax
    jz .L20
    jmp .L1
.L20:
.L19:
    push qword [rbp+32]
    call f_TrueTypeFontUtil__uget_characterArray ; jsig I>I
    add rsp, 8
    push rax
    push 0
    call f_jr_aget ; jsig II>I
    add rsp, 16
    mov rcx, 118
    cmp rax, rcx
    setge al
    movzx eax, al
    test rax, rax
    setne al
    movzx eax, al
    test rax, rax
    jz .L21
    push qword [rbp+32]
    call f_TrueTypeFontUtil__uget_characterArray ; jsig I>I
    add rsp, 8
    push rax
    push 0
    call f_jr_aget ; jsig II>I
    add rsp, 16
    mov rcx, 122
    cmp rax, rcx
    setl al
    movzx eax, al
    test rax, rax
    setne al
    movzx eax, al
.L21:
    test rax, rax
    setne al
    movzx eax, al
    test rax, rax
    jz .L22
    push qword [rbp+32]
    call f_TrueTypeFontUtil__uget__characterWidth ; jsig I>I
    add rsp, 8
    push rax
    push qword [rbp-32]
    push qword [rbp+32]
    call f_TrueTypeFontUtil__uget__characterWidth ; jsig I>I
    add rsp, 8
    push rax
    push qword [rbp-32]
    call f_jr_aget ; jsig II>I
    add rsp, 16
    push rax
    push 8
    call f_jlsub ; jsig II>I
    add rsp, 16
    push rax
    call f_jr_aset ; jsig III>I
    add rsp, 24
    mov rax, [g_jexc]
    mov rcx, 0
    cmp rax, rcx
    setne al
    movzx eax, al
    test rax, rax
    jz .L23
    jmp .L1
.L23:
.L22:
    push qword [rbp+32]
    call f_TrueTypeFontUtil__uget_characterArray ; jsig I>I
    add rsp, 8
    push rax
    push 0
    call f_jr_aget ; jsig II>I
    add rsp, 16
    mov rcx, 68
    cmp rax, rcx
    sete al
    movzx eax, al
    test rax, rax
    setne al
    movzx eax, al
    test rax, rax
    jz .L24
    push qword [rbp+32]
    call f_TrueTypeFontUtil__uget__characterWidth ; jsig I>I
    add rsp, 8
    push rax
    push qword [rbp-32]
    push qword [rbp+32]
    call f_TrueTypeFontUtil__uget__characterWidth ; jsig I>I
    add rsp, 8
    push rax
    push qword [rbp-32]
    call f_jr_aget ; jsig II>I
    add rsp, 16
    push rax
    push 4
    call f_jlsub ; jsig II>I
    add rsp, 16
    push rax
    call f_jr_aset ; jsig III>I
    add rsp, 24
    mov rax, [g_jexc]
    mov rcx, 0
    cmp rax, rcx
    setne al
    movzx eax, al
    test rax, rax
    jz .L25
    jmp .L1
.L25:
.L24:
    push qword [rbp+32]
    call f_TrueTypeFontUtil__uget_characterArray ; jsig I>I
    add rsp, 8
    push rax
    push 0
    call f_jr_aget ; jsig II>I
    add rsp, 16
    mov rcx, 65
    cmp rax, rcx
    setge al
    movzx eax, al
    test rax, rax
    setne al
    movzx eax, al
    test rax, rax
    jz .L26
    push qword [rbp+32]
    call f_TrueTypeFontUtil__uget_characterArray ; jsig I>I
    add rsp, 8
    push rax
    push 0
    call f_jr_aget ; jsig II>I
    add rsp, 16
    mov rcx, 90
    cmp rax, rcx
    setle al
    movzx eax, al
    test rax, rax
    setne al
    movzx eax, al
.L26:
    test rax, rax
    setne al
    movzx eax, al
    test rax, rax
    jz .L27
    push qword [rbp+32]
    call f_TrueTypeFontUtil__uget__characterWidth ; jsig I>I
    add rsp, 8
    push rax
    push qword [rbp-32]
    push qword [rbp+32]
    call f_TrueTypeFontUtil__uget__characterWidth ; jsig I>I
    add rsp, 8
    push rax
    push qword [rbp-32]
    call f_jr_aget ; jsig II>I
    add rsp, 16
    push rax
    push 2
    call f_jlsub ; jsig II>I
    add rsp, 16
    push rax
    call f_jr_aset ; jsig III>I
    add rsp, 24
    mov rax, [g_jexc]
    mov rcx, 0
    cmp rax, rcx
    setne al
    movzx eax, al
    test rax, rax
    jz .L28
    jmp .L1
.L28:
.L27:
.L8:
    push qword [rbp+32]
    call f_TrueTypeFontUtil__uget__characterWidth ; jsig I>I
    add rsp, 8
    push rax
    push qword [rbp-32]
    push qword [rbp+32]
    call f_TrueTypeFontUtil__uget__characterWidth ; jsig I>I
    add rsp, 8
    push rax
    push qword [rbp-32]
    call f_jr_aget ; jsig II>I
    add rsp, 16
    push rax
    push qword [rbp+32]
    call f_TrueTypeFontUtil__uget_widthScale ; jsig I>I
    add rsp, 8
    mov rcx, rax
    pop rax
    movq xmm0, rax
    movq xmm1, rcx
    mulsd xmm0, xmm1
    movq rax, xmm0
    push rax
    call f_jd2f ; jsig I>I
    add rsp, 8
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
    jz .L29
    jmp .L1
.L29:
    jmp .L2
.L1:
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
    push qword [rbp+32]
    call f_TrueTypeFontUtil__uget__characterWidth ; jsig I>I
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
g_TrueTypeFontUtil__sinit: dq 0
g_TrueTypeFontUtil__sv_instance: dq 0
section .text

