;
; AllBinary Open License Version 1
; Copyright (c) 2011 AllBinary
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

; jclass TrueTypeFontUtil extends TrueTypeFontUtilBase
; jfield TrueTypeFontUtil preResourceImageUtil widthFloatArray fontImage widthScale
; jprim TrueTypeFontUtil widthScale
; jfref TrueTypeFontUtil preResourceImageUtil:PreResourceImageUtil widthFloatArray:float[] fontImage:OpenGLESImage
section .data
g_TrueTypeFontUtil__sinit: dq 0
g_TrueTypeFontUtil__sv_instance: dq 0
section .text
f_TrueTypeFontUtil__sget_instance: ; jsig >I
    push rbp
    mov rbp, rsp
    call f_TrueTypeFontUtil__clinit ; jsig >I
    push qword [g_TrueTypeFontUtil__sv_instance]
    call f_jr_rd ; jsig I>I
    add rsp, 8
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
    cmp qword [g_jexc], 0
    jne .L0
    lea rax, [g_TrueTypeFontUtil__sv_instance]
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
f_TrueTypeFontUtil__clinit: ; jsig >I
    push rbp
    mov rbp, rsp
    sub rsp, 8
    cmp qword [g_TrueTypeFontUtil__sinit], 0
    jne .L1
    cmp qword [g_jexc], 0
    je .L0
.L1:
    xor eax, eax
    jmp .ret
.L0:
    mov qword [g_TrueTypeFontUtil__sinit], 1
    cmp qword [g_jexc], 0
    je .L2
    xor eax, eax
    jmp .ret
.L2:
    call f_jr_enter ; jsig >I
    mov [rbp-8], rax
    call f_TrueTypeFontUtilBase__clinit ; jsig >I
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
    lea rax, [g_TrueTypeFontUtil__sv_instance]
    push rax
    call f_TrueTypeFontUtil__new_0 ; jsig >I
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
f_TrueTypeFontUtil__initFields: ; jsig I>I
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
    call f_PreResourceImageUtil__s_getInstance_0 ; jsig >I
    push rax
    call f_TrueTypeFontUtil__uset_preResourceImageUtil ; jsig II>I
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
    call f_OpenGLESImage__sget_NULL_OPENGL_IMAGE ; jsig >I
    push rax
    call f_TrueTypeFontUtil__uset_fontImage ; jsig II>I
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
f_TrueTypeFontUtil__s_getInstance_0: ; jsig >I
    push rbp
    mov rbp, rsp
    sub rsp, 8
    call f_TrueTypeFontUtil__clinit ; jsig >I
    cmp qword [g_jexc], 0
    je .L0
    xor eax, eax
    jmp .ret
.L0:
    call f_jr_enter ; jsig >I
    mov [rbp-8], rax
    push qword [rbp-8]
    call f_TrueTypeFontUtil__sget_instance ; jsig >I
    push rax
    call f_jr_fret ; jsig II>I
    add rsp, 16
    jmp .ret
    xor eax, eax
.ret:
    mov rsp, rbp
    pop rbp
    ret
f_TrueTypeFontUtil__init_0: ; jsig I>I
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
    push 2
    call f_TrueTypeFontUtilBase__init_1 ; jsig II>I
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
    call f_TrueTypeFontUtil__initFields ; jsig I>I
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
    push qword [rbp-8]
    call f_AvianUtil__s_isAvian_0 ; jsig >I
    push rax
    call f_jr_cond ; jsig II>I
    add rsp, 16
    test rax, rax
    jz .L3
    push qword [rbp+16]
    push 111
    call f_jr_newArrayP ; jsig I>I
    add rsp, 8
    mov [rbp-16], rax
    mov rax, 4654329477399052288 ; 1504.0
    mov rcx, [rbp-16]
    mov rcx, [rcx*8+8]
    mov [rcx*8+0], rax
    mov rax, 4651717037771456512 ; 967.0
    mov rcx, [rbp-16]
    mov rcx, [rcx*8+8]
    mov [rcx*8+8], rax
    mov rax, 4647846756841684992 ; 527.0
    mov rcx, [rbp-16]
    mov rcx, [rcx*8+8]
    mov [rcx*8+16], rax
    mov rax, 4651664261213323264 ; 961.0
    mov rcx, [rbp-16]
    mov rcx, [rcx*8+8]
    mov [rcx*8+24], rax
    mov rax, 4651629076841234432 ; 957.0
    mov rcx, [rbp-16]
    mov rcx, [rcx*8+8]
    mov [rcx*8+32], rax
    mov rax, 4652495492003921920 ; 1087.0
    mov rcx, [rbp-16]
    mov rcx, [rcx*8+8]
    mov [rcx*8+40], rax
    mov rax, 4651303621399412736 ; 920.0
    mov rcx, [rbp-16]
    mov rcx, [rcx*8+8]
    mov [rcx*8+48], rax
    mov rax, 4651602688562167808 ; 954.0
    mov rcx, [rbp-16]
    mov rcx, [rcx*8+8]
    mov [rcx*8+56], rax
    mov rax, 4651769814329589760 ; 973.0
    mov rcx, [rbp-16]
    mov rcx, [rcx*8+8]
    mov [rcx*8+64], rax
    mov rax, 4651664261213323264 ; 961.0
    mov rcx, [rbp-16]
    mov rcx, [rcx*8+8]
    mov [rcx*8+72], rax
    mov rax, 4651611484655190016 ; 955.0
    mov rcx, [rbp-16]
    mov rcx, [rcx*8+8]
    mov [rcx*8+80], rax
    mov rax, 4653414683724742656 ; 1296.0
    mov rcx, [rbp-16]
    mov rcx, [rcx*8+8]
    mov [rcx*8+88], rax
    mov rax, 4652121658050478080 ; 1013.0
    mov rcx, [rbp-16]
    mov rcx, [rcx*8+8]
    mov [rcx*8+96], rax
    mov rax, 4652579054887632896 ; 1106.0
    mov rcx, [rbp-16]
    mov rcx, [rcx*8+8]
    mov [rcx*8+104], rax
    mov rax, 4652847335724810240 ; 1167.0
    mov rcx, [rbp-16]
    mov rcx, [rcx*8+8]
    mov [rcx*8+112], rax
    mov rax, 4650380031632080896 ; 815.0
    mov rcx, [rbp-16]
    mov rcx, [rcx*8+8]
    mov [rcx*8+120], rax
    mov rax, 4650380031632080896 ; 815.0
    mov rcx, [rbp-16]
    mov rcx, [rcx*8+8]
    mov [rcx*8+128], rax
    mov rax, 4653062840003854336 ; 1216.0
    mov rcx, [rbp-16]
    mov rcx, [rcx*8+8]
    mov [rcx*8+136], rax
    mov rax, 4652596647073677312 ; 1110.0
    mov rcx, [rbp-16]
    mov rcx, [rcx*8+8]
    mov [rcx*8+144], rax
    mov rax, 4640185359819341824 ; 170.0
    mov rcx, [rbp-16]
    mov rcx, [rcx*8+8]
    mov [rcx*8+152], rax
    mov rax, 4647785184190529536 ; 520.0
    mov rcx, [rbp-16]
    mov rcx, [rcx*8+8]
    mov [rcx*8+160], rax
    mov rax, 4652359152562077696 ; 1056.0
    mov rcx, [rbp-16]
    mov rcx, [rcx*8+8]
    mov [rcx*8+168], rax
    mov rax, 4650380031632080896 ; 815.0
    mov rcx, [rbp-16]
    mov rcx, [rcx*8+8]
    mov [rcx*8+176], rax
    mov rax, 4654083186794430464 ; 1448.0
    mov rcx, [rbp-16]
    mov rcx, [rcx*8+8]
    mov [rcx*8+184], rax
    mov rax, 4652737384562032640 ; 1142.0
    mov rcx, [rbp-16]
    mov rcx, [rcx*8+8]
    mov [rcx*8+192], rax
    mov rax, 4653630188003786752 ; 1345.0
    mov rcx, [rbp-16]
    mov rcx, [rcx*8+8]
    mov [rcx*8+200], rax
    mov rax, 4651365194050568192 ; 927.0
    mov rcx, [rbp-16]
    mov rcx, [rcx*8+8]
    mov [rcx*8+208], rax
    mov rax, 4653630188003786752 ; 1345.0
    mov rcx, [rbp-16]
    mov rcx, [rcx*8+8]
    mov [rcx*8+216], rax
    mov rax, 4652244803352788992 ; 1030.0
    mov rcx, [rbp-16]
    mov rcx, [rcx*8+8]
    mov [rcx*8+224], rax
    mov rax, 4651303621399412736 ; 920.0
    mov rcx, [rbp-16]
    mov rcx, [rcx*8+8]
    mov [rcx*8+232], rax
    mov rax, 4652535074422521856 ; 1096.0
    mov rcx, [rbp-16]
    mov rcx, [rcx*8+8]
    mov [rcx*8+240], rax
    mov rax, 4652636229492277248 ; 1119.0
    mov rcx, [rbp-16]
    mov rcx, [rcx*8+8]
    mov [rcx*8+248], rax
    mov rax, 4653076034143387648 ; 1219.0
    mov rcx, [rbp-16]
    mov rcx, [rcx*8+8]
    mov [rcx*8+256], rax
    mov rax, 4655811619073294336 ; 1841.0
    mov rcx, [rbp-16]
    mov rcx, [rcx*8+8]
    mov [rcx*8+264], rax
    mov rax, 4652842937678299136 ; 1166.0
    mov rcx, [rbp-16]
    mov rcx, [rcx*8+8]
    mov [rcx*8+272], rax
    mov rax, 4652759374794588160 ; 1147.0
    mov rcx, [rbp-16]
    mov rcx, [rcx*8+8]
    mov [rcx*8+280], rax
    mov rax, 4652051289306300416 ; 1005.0
    mov rcx, [rbp-16]
    mov rcx, [rcx*8+8]
    mov [rcx*8+288], rax
    mov rax, 4650942981585502208 ; 879.0
    mov rcx, [rbp-16]
    mov rcx, [rcx*8+8]
    mov [rcx*8+296], rax
    mov rax, 4651699445585412096 ; 965.0
    mov rcx, [rbp-16]
    mov rcx, [rcx*8+8]
    mov [rcx*8+304], rax
    mov rax, 4650177721492570112 ; 792.0
    mov rcx, [rbp-16]
    mov rcx, [rcx*8+8]
    mov [rcx*8+312], rax
    mov rax, 4651690649492389888 ; 964.0
    mov rcx, [rbp-16]
    mov rcx, [rcx*8+8]
    mov [rcx*8+320], rax
    mov rax, 4651365194050568192 ; 927.0
    mov rcx, [rbp-16]
    mov rcx, [rcx*8+8]
    mov [rcx*8+328], rax
    mov rax, 4649834673864704000 ; 753.0
    mov rcx, [rbp-16]
    mov rcx, [rcx*8+8]
    mov [rcx*8+336], rax
    mov rax, 4652262395538833408 ; 1034.0
    mov rcx, [rbp-16]
    mov rcx, [rcx*8+8]
    mov [rcx*8+344], rax
    mov rax, 4651268437027323904 ; 916.0
    mov rcx, [rbp-16]
    mov rcx, [rcx*8+8]
    mov [rcx*8+352], rax
    mov rax, 4641100153493651456 ; 196.0
    mov rcx, [rbp-16]
    mov rcx, [rcx*8+8]
    mov [rcx*8+360], rax
    mov rax, 4646958351446441984 ; 469.0
    mov rcx, [rbp-16]
    mov rcx, [rcx*8+8]
    mov [rcx*8+368], rax
    mov rax, 4650925389399457792 ; 877.0
    mov rcx, [rbp-16]
    mov rcx, [rcx*8+8]
    mov [rcx*8+376], rax
    mov rax, 4640044622330986496 ; 166.0
    mov rcx, [rbp-16]
    mov rcx, [rcx*8+8]
    mov [rcx*8+384], rax
    mov rax, 4654588962143207424 ; 1563.0
    mov rcx, [rbp-16]
    mov rcx, [rcx*8+8]
    mov [rcx*8+392], rax
    mov rax, 4651268437027323904 ; 916.0
    mov rcx, [rbp-16]
    mov rcx, [rcx*8+8]
    mov [rcx*8+400], rax
    mov rax, 4652068881492344832 ; 1007.0
    mov rcx, [rbp-16]
    mov rcx, [rcx*8+8]
    mov [rcx*8+408], rax
    mov rax, 4651699445585412096 ; 965.0
    mov rcx, [rbp-16]
    mov rcx, [rcx*8+8]
    mov [rcx*8+416], rax
    mov rax, 4651690649492389888 ; 964.0
    mov rcx, [rbp-16]
    mov rcx, [rcx*8+8]
    mov [rcx*8+424], rax
    mov rax, 4648761550515994624 ; 631.0
    mov rcx, [rbp-16]
    mov rcx, [rcx*8+8]
    mov [rcx*8+432], rax
    mov rax, 4650045780097236992 ; 777.0
    mov rcx, [rbp-16]
    mov rcx, [rcx*8+8]
    mov [rcx*8+440], rax
    mov rax, 4648919880190394368 ; 649.0
    mov rcx, [rbp-16]
    mov rcx, [rcx*8+8]
    mov [rcx*8+448], rax
    mov rax, 4651277233120346112 ; 917.0
    mov rcx, [rbp-16]
    mov rcx, [rcx*8+8]
    mov [rcx*8+456], rax
    mov rax, 4652227211166744576 ; 1026.0
    mov rcx, [rbp-16]
    mov rcx, [rcx*8+8]
    mov [rcx*8+464], rax
    mov rax, 4654522991445540864 ; 1548.0
    mov rcx, [rbp-16]
    mov rcx, [rcx*8+8]
    mov [rcx*8+472], rax
    mov rax, 4651945736190033920 ; 993.0
    mov rcx, [rbp-16]
    mov rcx, [rcx*8+8]
    mov [rcx*8+480], rax
    mov rax, 4652236007259766784 ; 1028.0
    mov rcx, [rbp-16]
    mov rcx, [rcx*8+8]
    mov [rcx*8+488], rax
    mov rax, 4650204109771636736 ; 795.0
    mov rcx, [rbp-16]
    mov rcx, [rcx*8+8]
    mov [rcx*8+496], rax
    mov rax, 4642683450237648896 ; 241.0
    mov rcx, [rbp-16]
    mov rcx, [rcx*8+8]
    mov [rcx*8+504], rax
    mov rax, 4650230498050703360 ; 798.0
    mov rcx, [rbp-16]
    mov rcx, [rcx*8+8]
    mov [rcx*8+512], rax
    mov rax, 4642683450237648896 ; 241.0
    mov rcx, [rbp-16]
    mov rcx, [rcx*8+8]
    mov [rcx*8+520], rax
    mov rax, 4651171680004079616 ; 905.0
    mov rcx, [rbp-16]
    mov rcx, [rcx*8+8]
    mov [rcx*8+528], rax
    mov rax, 4654210730143252480 ; 1477.0
    mov rcx, [rbp-16]
    mov rcx, [rcx*8+8]
    mov [rcx*8+536], rax
    mov rax, 4645621345307066368 ; 393.0
    mov rcx, [rbp-16]
    mov rcx, [rcx*8+8]
    mov [rcx*8+544], rax
    mov rax, 4651664261213323264 ; 961.0
    mov rcx, [rbp-16]
    mov rcx, [rcx*8+8]
    mov [rcx*8+552], rax
    mov rax, 4651664261213323264 ; 961.0
    mov rcx, [rbp-16]
    mov rcx, [rcx*8+8]
    mov [rcx*8+560], rax
    mov rax, 4651664261213323264 ; 961.0
    mov rcx, [rbp-16]
    mov rcx, [rcx*8+8]
    mov [rcx*8+568], rax
    mov rax, 4651664261213323264 ; 961.0
    mov rcx, [rbp-16]
    mov rcx, [rcx*8+8]
    mov [rcx*8+576], rax
    mov rax, 4648093047446306816 ; 555.0
    mov rcx, [rbp-16]
    mov rcx, [rcx*8+8]
    mov [rcx*8+584], rax
    mov rax, 4652240405306277888 ; 1029.0
    mov rcx, [rbp-16]
    mov rcx, [rcx*8+8]
    mov [rcx*8+592], rax
    mov rax, 4652095269771411456 ; 1010.0
    mov rcx, [rbp-16]
    mov rcx, [rcx*8+8]
    mov [rcx*8+600], rax
    mov rax, 4653775323538653184 ; 1378.0
    mov rcx, [rbp-16]
    mov rcx, [rcx*8+8]
    mov [rcx*8+608], rax
    mov rax, 4651585096376123392 ; 952.0
    mov rcx, [rbp-16]
    mov rcx, [rcx*8+8]
    mov [rcx*8+616], rax
    mov rax, 4651585096376123392 ; 952.0
    mov rcx, [rbp-16]
    mov rcx, [rcx*8+8]
    mov [rcx*8+624], rax
    mov rax, 4651585096376123392 ; 952.0
    mov rcx, [rbp-16]
    mov rcx, [rcx*8+8]
    mov [rcx*8+632], rax
    mov rax, 4651585096376123392 ; 952.0
    mov rcx, [rbp-16]
    mov rcx, [rcx*8+8]
    mov [rcx*8+640], rax
    mov rax, 4646852798330175488 ; 463.0
    mov rcx, [rbp-16]
    mov rcx, [rcx*8+8]
    mov [rcx*8+648], rax
    mov rax, 4646852798330175488 ; 463.0
    mov rcx, [rbp-16]
    mov rcx, [rcx*8+8]
    mov [rcx*8+656], rax
    mov rax, 4651356397957545984 ; 926.0
    mov rcx, [rbp-16]
    mov rcx, [rcx*8+8]
    mov [rcx*8+664], rax
    mov rax, 4651664261213323264 ; 961.0
    mov rcx, [rbp-16]
    mov rcx, [rcx*8+8]
    mov [rcx*8+672], rax
    mov rax, 4647345379539419136 ; 491.0
    mov rcx, [rbp-16]
    mov rcx, [rcx*8+8]
    mov [rcx*8+680], rax
    mov rax, 4651391582329634816 ; 930.0
    mov rcx, [rbp-16]
    mov rcx, [rcx*8+8]
    mov [rcx*8+688], rax
    mov rax, 4646747245213908992 ; 457.0
    mov rcx, [rbp-16]
    mov rcx, [rcx*8+8]
    mov [rcx*8+696], rax
    mov rax, 4646747245213908992 ; 457.0
    mov rcx, [rbp-16]
    mov rcx, [rcx*8+8]
    mov [rcx*8+704], rax
    mov rax, 4648875899725283328 ; 644.0
    mov rcx, [rbp-16]
    mov rcx, [rcx*8+8]
    mov [rcx*8+712], rax
    mov rax, 4648867103632261120 ; 643.0
    mov rcx, [rbp-16]
    mov rcx, [rcx*8+8]
    mov [rcx*8+720], rax
    mov rax, 4644442668842090496 ; 326.0
    mov rcx, [rbp-16]
    mov rcx, [rcx*8+8]
    mov [rcx*8+728], rax
    mov rax, 4640748309772763136 ; 186.0
    mov rcx, [rbp-16]
    mov rcx, [rcx*8+8]
    mov [rcx*8+736], rax
    mov rax, 4653076034143387648 ; 1219.0
    mov rcx, [rbp-16]
    mov rcx, [rcx*8+8]
    mov [rcx*8+744], rax
    mov rax, 4642683450237648896 ; 241.0
    mov rcx, [rbp-16]
    mov rcx, [rcx*8+8]
    mov [rcx*8+752], rax
    mov rax, 4654747291817607168 ; 1599.0
    mov rcx, [rbp-16]
    mov rcx, [rcx*8+8]
    mov [rcx*8+760], rax
    mov rax, 4651664261213323264 ; 961.0
    mov rcx, [rbp-16]
    mov rcx, [rcx*8+8]
    mov [rcx*8+768], rax
    mov rax, 4644020456377024512 ; 302.0
    mov rcx, [rbp-16]
    mov rcx, [rcx*8+8]
    mov [rcx*8+776], rax
    mov rax, 4649465237957771264 ; 711.0
    mov rcx, [rbp-16]
    mov rcx, [rcx*8+8]
    mov [rcx*8+784], rax
    mov rax, 4651664261213323264 ; 961.0
    mov rcx, [rbp-16]
    mov rcx, [rcx*8+8]
    mov [rcx*8+792], rax
    mov rax, 4651664261213323264 ; 961.0
    mov rcx, [rbp-16]
    mov rcx, [rcx*8+8]
    mov [rcx*8+800], rax
    mov rax, 4649456441864749056 ; 710.0
    mov rcx, [rbp-16]
    mov rcx, [rcx*8+8]
    mov [rcx*8+808], rax
    mov rax, 4639165013028765696 ; 141.0
    mov rcx, [rbp-16]
    mov rcx, [rcx*8+8]
    mov [rcx*8+816], rax
    mov rax, 4654329477399052288 ; 1504.0
    mov rcx, [rbp-16]
    mov rcx, [rcx*8+8]
    mov [rcx*8+824], rax
    mov rax, 4654329477399052288 ; 1504.0
    mov rcx, [rbp-16]
    mov rcx, [rcx*8+8]
    mov [rcx*8+832], rax
    mov rax, 4654329477399052288 ; 1504.0
    mov rcx, [rbp-16]
    mov rcx, [rcx*8+8]
    mov [rcx*8+840], rax
    mov rax, 4654329477399052288 ; 1504.0
    mov rcx, [rbp-16]
    mov rcx, [rcx*8+8]
    mov [rcx*8+848], rax
    mov rax, 4654329477399052288 ; 1504.0
    mov rcx, [rbp-16]
    mov rcx, [rcx*8+8]
    mov [rcx*8+856], rax
    mov rax, 4654329477399052288 ; 1504.0
    mov rcx, [rbp-16]
    mov rcx, [rcx*8+8]
    mov [rcx*8+864], rax
    mov rax, 4654329477399052288 ; 1504.0
    mov rcx, [rbp-16]
    mov rcx, [rcx*8+8]
    mov [rcx*8+872], rax
    mov rax, 4654329477399052288 ; 1504.0
    mov rcx, [rbp-16]
    mov rcx, [rcx*8+8]
    mov [rcx*8+880], rax
    mov rax, [rbp-16]
    push rax
    call f_TrueTypeFontUtil__uset_widthFloatArray ; jsig II>I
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
    jmp .L5
.L3:
    cmp qword [g_jexc], 0
    je .L6
    push qword [rbp-8]
    push 0
    call f_jr_fretp ; jsig II>I
    add rsp, 16
    jmp .ret
    jmp .L7
.L6:
    push qword [rbp+16]
    push 99
    call f_jr_newArrayP ; jsig I>I
    add rsp, 8
    mov [rbp-16], rax
    mov rax, 4654329477399052288 ; 1504.0
    mov rcx, [rbp-16]
    mov rcx, [rcx*8+8]
    mov [rcx*8+0], rax
    mov rax, 4651717037771456512 ; 967.0
    mov rcx, [rbp-16]
    mov rcx, [rcx*8+8]
    mov [rcx*8+8], rax
    mov rax, 4647846756841684992 ; 527.0
    mov rcx, [rbp-16]
    mov rcx, [rcx*8+8]
    mov [rcx*8+16], rax
    mov rax, 4651664261213323264 ; 961.0
    mov rcx, [rbp-16]
    mov rcx, [rcx*8+8]
    mov [rcx*8+24], rax
    mov rax, 4651629076841234432 ; 957.0
    mov rcx, [rbp-16]
    mov rcx, [rcx*8+8]
    mov [rcx*8+32], rax
    mov rax, 4652495492003921920 ; 1087.0
    mov rcx, [rbp-16]
    mov rcx, [rcx*8+8]
    mov [rcx*8+40], rax
    mov rax, 4651303621399412736 ; 920.0
    mov rcx, [rbp-16]
    mov rcx, [rcx*8+8]
    mov [rcx*8+48], rax
    mov rax, 4651602688562167808 ; 954.0
    mov rcx, [rbp-16]
    mov rcx, [rcx*8+8]
    mov [rcx*8+56], rax
    mov rax, 4651769814329589760 ; 973.0
    mov rcx, [rbp-16]
    mov rcx, [rcx*8+8]
    mov [rcx*8+64], rax
    mov rax, 4651664261213323264 ; 961.0
    mov rcx, [rbp-16]
    mov rcx, [rcx*8+8]
    mov [rcx*8+72], rax
    mov rax, 4651611484655190016 ; 955.0
    mov rcx, [rbp-16]
    mov rcx, [rcx*8+8]
    mov [rcx*8+80], rax
    mov rax, 4653414683724742656 ; 1296.0
    mov rcx, [rbp-16]
    mov rcx, [rcx*8+8]
    mov [rcx*8+88], rax
    mov rax, 4652121658050478080 ; 1013.0
    mov rcx, [rbp-16]
    mov rcx, [rcx*8+8]
    mov [rcx*8+96], rax
    mov rax, 4652579054887632896 ; 1106.0
    mov rcx, [rbp-16]
    mov rcx, [rcx*8+8]
    mov [rcx*8+104], rax
    mov rax, 4652847335724810240 ; 1167.0
    mov rcx, [rbp-16]
    mov rcx, [rcx*8+8]
    mov [rcx*8+112], rax
    mov rax, 4650380031632080896 ; 815.0
    mov rcx, [rbp-16]
    mov rcx, [rcx*8+8]
    mov [rcx*8+120], rax
    mov rax, 4650380031632080896 ; 815.0
    mov rcx, [rbp-16]
    mov rcx, [rcx*8+8]
    mov [rcx*8+128], rax
    mov rax, 4653062840003854336 ; 1216.0
    mov rcx, [rbp-16]
    mov rcx, [rcx*8+8]
    mov [rcx*8+136], rax
    mov rax, 4652596647073677312 ; 1110.0
    mov rcx, [rbp-16]
    mov rcx, [rcx*8+8]
    mov [rcx*8+144], rax
    mov rax, 4640185359819341824 ; 170.0
    mov rcx, [rbp-16]
    mov rcx, [rcx*8+8]
    mov [rcx*8+152], rax
    mov rax, 4647785184190529536 ; 520.0
    mov rcx, [rbp-16]
    mov rcx, [rcx*8+8]
    mov [rcx*8+160], rax
    mov rax, 4652359152562077696 ; 1056.0
    mov rcx, [rbp-16]
    mov rcx, [rcx*8+8]
    mov [rcx*8+168], rax
    mov rax, 4650380031632080896 ; 815.0
    mov rcx, [rbp-16]
    mov rcx, [rcx*8+8]
    mov [rcx*8+176], rax
    mov rax, 4654083186794430464 ; 1448.0
    mov rcx, [rbp-16]
    mov rcx, [rcx*8+8]
    mov [rcx*8+184], rax
    mov rax, 4652737384562032640 ; 1142.0
    mov rcx, [rbp-16]
    mov rcx, [rcx*8+8]
    mov [rcx*8+192], rax
    mov rax, 4653630188003786752 ; 1345.0
    mov rcx, [rbp-16]
    mov rcx, [rcx*8+8]
    mov [rcx*8+200], rax
    mov rax, 4651365194050568192 ; 927.0
    mov rcx, [rbp-16]
    mov rcx, [rcx*8+8]
    mov [rcx*8+208], rax
    mov rax, 4653630188003786752 ; 1345.0
    mov rcx, [rbp-16]
    mov rcx, [rcx*8+8]
    mov [rcx*8+216], rax
    mov rax, 4652244803352788992 ; 1030.0
    mov rcx, [rbp-16]
    mov rcx, [rcx*8+8]
    mov [rcx*8+224], rax
    mov rax, 4651303621399412736 ; 920.0
    mov rcx, [rbp-16]
    mov rcx, [rcx*8+8]
    mov [rcx*8+232], rax
    mov rax, 4652535074422521856 ; 1096.0
    mov rcx, [rbp-16]
    mov rcx, [rcx*8+8]
    mov [rcx*8+240], rax
    mov rax, 4652636229492277248 ; 1119.0
    mov rcx, [rbp-16]
    mov rcx, [rcx*8+8]
    mov [rcx*8+248], rax
    mov rax, 4653076034143387648 ; 1219.0
    mov rcx, [rbp-16]
    mov rcx, [rcx*8+8]
    mov [rcx*8+256], rax
    mov rax, 4655811619073294336 ; 1841.0
    mov rcx, [rbp-16]
    mov rcx, [rcx*8+8]
    mov [rcx*8+264], rax
    mov rax, 4652842937678299136 ; 1166.0
    mov rcx, [rbp-16]
    mov rcx, [rcx*8+8]
    mov [rcx*8+272], rax
    mov rax, 4652759374794588160 ; 1147.0
    mov rcx, [rbp-16]
    mov rcx, [rcx*8+8]
    mov [rcx*8+280], rax
    mov rax, 4652051289306300416 ; 1005.0
    mov rcx, [rbp-16]
    mov rcx, [rcx*8+8]
    mov [rcx*8+288], rax
    mov rax, 4650942981585502208 ; 879.0
    mov rcx, [rbp-16]
    mov rcx, [rcx*8+8]
    mov [rcx*8+296], rax
    mov rax, 4651699445585412096 ; 965.0
    mov rcx, [rbp-16]
    mov rcx, [rcx*8+8]
    mov [rcx*8+304], rax
    mov rax, 4650177721492570112 ; 792.0
    mov rcx, [rbp-16]
    mov rcx, [rcx*8+8]
    mov [rcx*8+312], rax
    mov rax, 4651690649492389888 ; 964.0
    mov rcx, [rbp-16]
    mov rcx, [rcx*8+8]
    mov [rcx*8+320], rax
    mov rax, 4651365194050568192 ; 927.0
    mov rcx, [rbp-16]
    mov rcx, [rcx*8+8]
    mov [rcx*8+328], rax
    mov rax, 4649834673864704000 ; 753.0
    mov rcx, [rbp-16]
    mov rcx, [rcx*8+8]
    mov [rcx*8+336], rax
    mov rax, 4652262395538833408 ; 1034.0
    mov rcx, [rbp-16]
    mov rcx, [rcx*8+8]
    mov [rcx*8+344], rax
    mov rax, 4651268437027323904 ; 916.0
    mov rcx, [rbp-16]
    mov rcx, [rcx*8+8]
    mov [rcx*8+352], rax
    mov rax, 4641100153493651456 ; 196.0
    mov rcx, [rbp-16]
    mov rcx, [rcx*8+8]
    mov [rcx*8+360], rax
    mov rax, 4646958351446441984 ; 469.0
    mov rcx, [rbp-16]
    mov rcx, [rcx*8+8]
    mov [rcx*8+368], rax
    mov rax, 4650925389399457792 ; 877.0
    mov rcx, [rbp-16]
    mov rcx, [rcx*8+8]
    mov [rcx*8+376], rax
    mov rax, 4640044622330986496 ; 166.0
    mov rcx, [rbp-16]
    mov rcx, [rcx*8+8]
    mov [rcx*8+384], rax
    mov rax, 4654588962143207424 ; 1563.0
    mov rcx, [rbp-16]
    mov rcx, [rcx*8+8]
    mov [rcx*8+392], rax
    mov rax, 4651268437027323904 ; 916.0
    mov rcx, [rbp-16]
    mov rcx, [rcx*8+8]
    mov [rcx*8+400], rax
    mov rax, 4652068881492344832 ; 1007.0
    mov rcx, [rbp-16]
    mov rcx, [rcx*8+8]
    mov [rcx*8+408], rax
    mov rax, 4651699445585412096 ; 965.0
    mov rcx, [rbp-16]
    mov rcx, [rcx*8+8]
    mov [rcx*8+416], rax
    mov rax, 4651690649492389888 ; 964.0
    mov rcx, [rbp-16]
    mov rcx, [rcx*8+8]
    mov [rcx*8+424], rax
    mov rax, 4648761550515994624 ; 631.0
    mov rcx, [rbp-16]
    mov rcx, [rcx*8+8]
    mov [rcx*8+432], rax
    mov rax, 4650045780097236992 ; 777.0
    mov rcx, [rbp-16]
    mov rcx, [rcx*8+8]
    mov [rcx*8+440], rax
    mov rax, 4648919880190394368 ; 649.0
    mov rcx, [rbp-16]
    mov rcx, [rcx*8+8]
    mov [rcx*8+448], rax
    mov rax, 4651277233120346112 ; 917.0
    mov rcx, [rbp-16]
    mov rcx, [rcx*8+8]
    mov [rcx*8+456], rax
    mov rax, 4652227211166744576 ; 1026.0
    mov rcx, [rbp-16]
    mov rcx, [rcx*8+8]
    mov [rcx*8+464], rax
    mov rax, 4654522991445540864 ; 1548.0
    mov rcx, [rbp-16]
    mov rcx, [rcx*8+8]
    mov [rcx*8+472], rax
    mov rax, 4651945736190033920 ; 993.0
    mov rcx, [rbp-16]
    mov rcx, [rcx*8+8]
    mov [rcx*8+480], rax
    mov rax, 4652236007259766784 ; 1028.0
    mov rcx, [rbp-16]
    mov rcx, [rcx*8+8]
    mov [rcx*8+488], rax
    mov rax, 4650204109771636736 ; 795.0
    mov rcx, [rbp-16]
    mov rcx, [rcx*8+8]
    mov [rcx*8+496], rax
    mov rax, 4642683450237648896 ; 241.0
    mov rcx, [rbp-16]
    mov rcx, [rcx*8+8]
    mov [rcx*8+504], rax
    mov rax, 4650230498050703360 ; 798.0
    mov rcx, [rbp-16]
    mov rcx, [rcx*8+8]
    mov [rcx*8+512], rax
    mov rax, 4642683450237648896 ; 241.0
    mov rcx, [rbp-16]
    mov rcx, [rcx*8+8]
    mov [rcx*8+520], rax
    mov rax, 4651171680004079616 ; 905.0
    mov rcx, [rbp-16]
    mov rcx, [rcx*8+8]
    mov [rcx*8+528], rax
    mov rax, 4654210730143252480 ; 1477.0
    mov rcx, [rbp-16]
    mov rcx, [rcx*8+8]
    mov [rcx*8+536], rax
    mov rax, 4645621345307066368 ; 393.0
    mov rcx, [rbp-16]
    mov rcx, [rcx*8+8]
    mov [rcx*8+544], rax
    mov rax, 4651664261213323264 ; 961.0
    mov rcx, [rbp-16]
    mov rcx, [rcx*8+8]
    mov [rcx*8+552], rax
    mov rax, 4648093047446306816 ; 555.0
    mov rcx, [rbp-16]
    mov rcx, [rcx*8+8]
    mov [rcx*8+560], rax
    mov rax, 4652240405306277888 ; 1029.0
    mov rcx, [rbp-16]
    mov rcx, [rcx*8+8]
    mov [rcx*8+568], rax
    mov rax, 4652095269771411456 ; 1010.0
    mov rcx, [rbp-16]
    mov rcx, [rcx*8+8]
    mov [rcx*8+576], rax
    mov rax, 4653775323538653184 ; 1378.0
    mov rcx, [rbp-16]
    mov rcx, [rcx*8+8]
    mov [rcx*8+584], rax
    mov rax, 4651585096376123392 ; 952.0
    mov rcx, [rbp-16]
    mov rcx, [rcx*8+8]
    mov [rcx*8+592], rax
    mov rax, 4646852798330175488 ; 463.0
    mov rcx, [rbp-16]
    mov rcx, [rcx*8+8]
    mov [rcx*8+600], rax
    mov rax, 4646852798330175488 ; 463.0
    mov rcx, [rbp-16]
    mov rcx, [rcx*8+8]
    mov [rcx*8+608], rax
    mov rax, 4651356397957545984 ; 926.0
    mov rcx, [rbp-16]
    mov rcx, [rcx*8+8]
    mov [rcx*8+616], rax
    mov rax, 4651664261213323264 ; 961.0
    mov rcx, [rbp-16]
    mov rcx, [rcx*8+8]
    mov [rcx*8+624], rax
    mov rax, 4647345379539419136 ; 491.0
    mov rcx, [rbp-16]
    mov rcx, [rcx*8+8]
    mov [rcx*8+632], rax
    mov rax, 4651391582329634816 ; 930.0
    mov rcx, [rbp-16]
    mov rcx, [rcx*8+8]
    mov [rcx*8+640], rax
    mov rax, 4646747245213908992 ; 457.0
    mov rcx, [rbp-16]
    mov rcx, [rcx*8+8]
    mov [rcx*8+648], rax
    mov rax, 4646747245213908992 ; 457.0
    mov rcx, [rbp-16]
    mov rcx, [rcx*8+8]
    mov [rcx*8+656], rax
    mov rax, 4648875899725283328 ; 644.0
    mov rcx, [rbp-16]
    mov rcx, [rcx*8+8]
    mov [rcx*8+664], rax
    mov rax, 4648867103632261120 ; 643.0
    mov rcx, [rbp-16]
    mov rcx, [rcx*8+8]
    mov [rcx*8+672], rax
    mov rax, 4644442668842090496 ; 326.0
    mov rcx, [rbp-16]
    mov rcx, [rcx*8+8]
    mov [rcx*8+680], rax
    mov rax, 4640748309772763136 ; 186.0
    mov rcx, [rbp-16]
    mov rcx, [rcx*8+8]
    mov [rcx*8+688], rax
    mov rax, 4653076034143387648 ; 1219.0
    mov rcx, [rbp-16]
    mov rcx, [rcx*8+8]
    mov [rcx*8+696], rax
    mov rax, 4642683450237648896 ; 241.0
    mov rcx, [rbp-16]
    mov rcx, [rcx*8+8]
    mov [rcx*8+704], rax
    mov rax, 4654747291817607168 ; 1599.0
    mov rcx, [rbp-16]
    mov rcx, [rcx*8+8]
    mov [rcx*8+712], rax
    mov rax, 4651664261213323264 ; 961.0
    mov rcx, [rbp-16]
    mov rcx, [rcx*8+8]
    mov [rcx*8+720], rax
    mov rax, 4644020456377024512 ; 302.0
    mov rcx, [rbp-16]
    mov rcx, [rcx*8+8]
    mov [rcx*8+728], rax
    mov rax, 4649465237957771264 ; 711.0
    mov rcx, [rbp-16]
    mov rcx, [rcx*8+8]
    mov [rcx*8+736], rax
    mov rax, 4651664261213323264 ; 961.0
    mov rcx, [rbp-16]
    mov rcx, [rcx*8+8]
    mov [rcx*8+744], rax
    mov rax, 4651664261213323264 ; 961.0
    mov rcx, [rbp-16]
    mov rcx, [rcx*8+8]
    mov [rcx*8+752], rax
    mov rax, 4649456441864749056 ; 710.0
    mov rcx, [rbp-16]
    mov rcx, [rcx*8+8]
    mov [rcx*8+760], rax
    mov rax, 4639165013028765696 ; 141.0
    mov rcx, [rbp-16]
    mov rcx, [rcx*8+8]
    mov [rcx*8+768], rax
    mov rax, 4654329477399052288 ; 1504.0
    mov rcx, [rbp-16]
    mov rcx, [rcx*8+8]
    mov [rcx*8+776], rax
    mov rax, 4654329477399052288 ; 1504.0
    mov rcx, [rbp-16]
    mov rcx, [rcx*8+8]
    mov [rcx*8+784], rax
    mov rax, [rbp-16]
    push rax
    call f_TrueTypeFontUtil__uset_widthFloatArray ; jsig II>I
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
.L7:
.L5:
    push qword [rbp+16]
    push qword [rbp+16]
    call f_TrueTypeFontUtil__uget_scale ; jsig I>I
    add rsp, 8
    cmp rax, 2
    jne .L9
    mov rax, 4608083138725491507 ; 1.2
    movq xmm0, rax
    cvtsd2ss xmm0, xmm0
    cvtss2sd xmm0, xmm0
    movq rax, xmm0
    jmp .L10
.L9:
    mov rax, 4607182418800017408 ; 1.0
.L10:
    push rax
    call f_TrueTypeFontUtil__uset_widthScale ; jsig II>I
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
f_TrueTypeFontUtil__new_0: ; jsig >I
    push rbp
    mov rbp, rsp
    sub rsp, 16
    call f_TrueTypeFontUtil__clinit ; jsig >I
    cmp qword [g_jexc], 0
    je .L0
    xor eax, eax
    jmp .ret
.L0:
    call f_jr_enter ; jsig >I
    mov [rbp-8], rax
    push jcid_TrueTypeFontUtil
    push jsize_TrueTypeFontUtil
    call f_jnew ; jsig II>I
    add rsp, 16
    mov [rbp-16], rax
    push qword [rbp-16]
    call f_TrueTypeFontUtil__init_0 ; jsig I>I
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
; jstr 59da47a54a9a4479375c 14 47 102 111 110 116 95 49 48 50 52 46 112 110 103
; jstr d12bda80f506ad82ce2f 13 47 102 111 110 116 95 53 49 50 46 112 110 103
f_TrueTypeFontUtil__m_getFontBitmapGL_4__pOSIO__xGL10_String_int_BasicColor: ; jsig IIIII>I
    push rbp
    mov rbp, rsp
    sub rsp, 96
    cmp qword [g_jexc], 0
    je .L0
    xor eax, eax
    jmp .ret
.L0:
    call f_jr_enter ; jsig >I
    mov [rbp-8], rax
    mov rax, [rbp+40]
    mov [rbp-16], rax
    mov rax, [rbp+32]
    mov [rbp-24], rax
    mov rax, [rbp+24]
    mov [rbp-32], rax
    mov rax, [rbp+16]
    mov [rbp-40], rax
    call f_jr_lmark ; jsig >I
    mov [rbp-48], rax
.L1:
    push qword [rbp-8]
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
    push rax
    call f_jr_cond ; jsig II>I
    add rsp, 16
    test rax, rax
    jz .L3
    call f_jr_lmark ; jsig >I
    mov [rbp-56], rax
    call f_CanvasStrings__s_getInstance_0 ; jsig >I
    mov [rbp-64], rax
    push qword [rbp-64]
    call f_jr_lin ; jsig I>I
    add rsp, 8
    push qword [rbp-8]
    call f_jr_st ; jsig I>I
    add rsp, 8
    test rax, rax
    jz .L4
    jmp .L2
.L4:
    call f_OpenGLCapabilities__s_getInstance_0 ; jsig >I
    mov [rbp-72], rax
    push qword [rbp-72]
    call f_jr_lin ; jsig I>I
    add rsp, 8
    push qword [rbp-8]
    call f_jr_st ; jsig I>I
    add rsp, 8
    test rax, rax
    jz .L5
    jmp .L2
.L5:
    push qword [rbp-8]
    push qword [rbp-72]
    push 1024
    call f_jm_isTextureSizeValid_1__hI__xint ; jsig II>I
    add rsp, 16
    test rax, rax
    jz .L7
    push qword [rbp+48]
    call f_TrueTypeFontUtil__uget_scale ; jsig I>I
    add rsp, 8
    cmp rax, 2
    jne .L7
    mov eax, 1
    jmp .L8
.L7:
    xor eax, eax
.L8:
    push rax
    call f_jr_cond ; jsig II>I
    add rsp, 16
    test rax, rax
    jz .L6
    call f_jr_lmark ; jsig >I
    mov [rbp-80], rax
    lea rax, [jlso_59da47a54a9a4479375c]
    shr rax, 3
    mov [rbp-88], rax
    push qword [rbp-88]
    call f_jr_lin ; jsig I>I
    add rsp, 8
    call f_ResourceUtil__s_getInstance_0 ; jsig >I
    push rax
    push qword [rbp-88]
    call f_jm_getResourceAsStream_1__hS__xString ; jsig II>I
    add rsp, 16
    push rax
    call f_Image__s_createImageFromInputStream_1__hO ; jsig I>I
    add rsp, 8
    mov [rbp-96], rax
    push qword [rbp-96]
    call f_jr_lin ; jsig I>I
    add rsp, 8
    push qword [rbp-8]
    call f_jr_st ; jsig I>I
    add rsp, 8
    test rax, rax
    jz .L9
    jmp .L2
.L9:
    push qword [rbp-96]
    push qword [rbp-64]
    call f_jgetf_FONT_ATLAS__of_org_dallbinary_dgraphics_ddisplayable_dCanvasStrings ; jsig I>I
    add rsp, 8
    push rax
    call f_jm_setName_1__hS__xString ; jsig II>I
    add rsp, 16
    push qword [rbp-8]
    call f_jr_st ; jsig I>I
    add rsp, 8
    test rax, rax
    jz .L10
    jmp .L2
.L10:
    push qword [rbp+48]
    push qword [rbp+48]
    call f_TrueTypeFontUtil__uget_preResourceImageUtil ; jsig I>I
    add rsp, 8
    push rax
    push qword [rbp-96]
    call f_jm_encapsulate_1__hO__xImage ; jsig II>I
    add rsp, 16
    push rax
    call f_jcast_OpenGLESImage ; jsig I>I
    add rsp, 8
    push rax
    call f_TrueTypeFontUtil__uset_fontImage ; jsig II>I
    add rsp, 16
    push qword [rbp-8]
    call f_jr_st ; jsig I>I
    add rsp, 8
    test rax, rax
    jz .L11
    jmp .L2
.L11:
    push qword [rbp-80]
    call f_jr_lto ; jsig I>I
    add rsp, 8
    jmp .L12
.L6:
    cmp qword [g_jexc], 0
    je .L13
    jmp .L2
    jmp .L14
.L13:
    push qword [rbp-8]
    push qword [rbp-72]
    push 512
    call f_jm_isTextureSizeValid_1__hI__xint ; jsig II>I
    add rsp, 16
    push rax
    call f_jr_cond ; jsig II>I
    add rsp, 16
    test rax, rax
    jz .L15
    call f_jr_lmark ; jsig >I
    mov [rbp-80], rax
    lea rax, [jlso_d12bda80f506ad82ce2f]
    shr rax, 3
    mov [rbp-88], rax
    push qword [rbp-88]
    call f_jr_lin ; jsig I>I
    add rsp, 8
    call f_ResourceUtil__s_getInstance_0 ; jsig >I
    push rax
    push qword [rbp-88]
    call f_jm_getResourceAsStream_1__hS__xString ; jsig II>I
    add rsp, 16
    push rax
    call f_Image__s_createImageFromInputStream_1__hO ; jsig I>I
    add rsp, 8
    mov [rbp-96], rax
    push qword [rbp-96]
    call f_jr_lin ; jsig I>I
    add rsp, 8
    push qword [rbp-8]
    call f_jr_st ; jsig I>I
    add rsp, 8
    test rax, rax
    jz .L16
    jmp .L2
.L16:
    push qword [rbp-96]
    push qword [rbp-64]
    call f_jgetf_FONT_ATLAS__of_org_dallbinary_dgraphics_ddisplayable_dCanvasStrings ; jsig I>I
    add rsp, 8
    push rax
    call f_jm_setName_1__hS__xString ; jsig II>I
    add rsp, 16
    push qword [rbp-8]
    call f_jr_st ; jsig I>I
    add rsp, 8
    test rax, rax
    jz .L17
    jmp .L2
.L17:
    push qword [rbp+48]
    push qword [rbp+48]
    call f_TrueTypeFontUtil__uget_preResourceImageUtil ; jsig I>I
    add rsp, 8
    push rax
    push qword [rbp-96]
    call f_jm_encapsulate_1__hO__xImage ; jsig II>I
    add rsp, 16
    push rax
    call f_jcast_OpenGLESImage ; jsig I>I
    add rsp, 8
    push rax
    call f_TrueTypeFontUtil__uset_fontImage ; jsig II>I
    add rsp, 16
    push qword [rbp-8]
    call f_jr_st ; jsig I>I
    add rsp, 8
    test rax, rax
    jz .L18
    jmp .L2
.L18:
    push qword [rbp-80]
    call f_jr_lto ; jsig I>I
    add rsp, 8
    jmp .L19
.L15:
    cmp qword [g_jexc], 0
    je .L20
    jmp .L2
    jmp .L21
.L20:
    call f_jr_lmark ; jsig >I
    mov [rbp-80], rax
    lea rax, [jlso_d12bda80f506ad82ce2f]
    shr rax, 3
    mov [rbp-88], rax
    push qword [rbp-88]
    call f_jr_lin ; jsig I>I
    add rsp, 8
    call f_ResourceUtil__s_getInstance_0 ; jsig >I
    push rax
    push qword [rbp-88]
    call f_jm_getResourceAsStream_1__hS__xString ; jsig II>I
    add rsp, 16
    push rax
    call f_Image__s_createImageFromInputStream_1__hO ; jsig I>I
    add rsp, 8
    mov [rbp-96], rax
    push qword [rbp-96]
    call f_jr_lin ; jsig I>I
    add rsp, 8
    push qword [rbp-8]
    call f_jr_st ; jsig I>I
    add rsp, 8
    test rax, rax
    jz .L22
    jmp .L2
.L22:
    push qword [rbp-96]
    push qword [rbp-64]
    call f_jgetf_FONT_ATLAS__of_org_dallbinary_dgraphics_ddisplayable_dCanvasStrings ; jsig I>I
    add rsp, 8
    push rax
    call f_jm_setName_1__hS__xString ; jsig II>I
    add rsp, 16
    push qword [rbp-8]
    call f_jr_st ; jsig I>I
    add rsp, 8
    test rax, rax
    jz .L23
    jmp .L2
.L23:
    push qword [rbp+48]
    push qword [rbp+48]
    call f_TrueTypeFontUtil__uget_preResourceImageUtil ; jsig I>I
    add rsp, 8
    push rax
    push qword [rbp-96]
    call f_jm_encapsulate_1__hO__xImage ; jsig II>I
    add rsp, 16
    push rax
    call f_jcast_OpenGLESImage ; jsig I>I
    add rsp, 8
    push rax
    call f_TrueTypeFontUtil__uset_fontImage ; jsig II>I
    add rsp, 16
    push qword [rbp-8]
    call f_jr_st ; jsig I>I
    add rsp, 8
    test rax, rax
    jz .L24
    jmp .L2
.L24:
    push qword [rbp-80]
    call f_jr_lto ; jsig I>I
    add rsp, 8
.L21:
.L19:
.L14:
.L12:
    push qword [rbp+48]
    call f_TrueTypeFontUtil__uget_fontImage ; jsig I>I
    add rsp, 8
    mov [rbp-80], rax
    cmp qword [g_jexc], 0
    je .L25
    push qword [rbp-8]
    call f_jr_tp ; jsig I>I
    add rsp, 8
    jmp .L2
.L25:
    push qword [rbp-8]
    push qword [rbp-80]
    call f_jr_fret ; jsig II>I
    add rsp, 16
    jmp .ret
    jmp .L26
.L3:
    cmp qword [g_jexc], 0
    je .L27
    jmp .L2
    jmp .L28
.L27:
    push qword [rbp+48]
    call f_TrueTypeFontUtil__uget_fontImage ; jsig I>I
    add rsp, 8
    mov [rbp-56], rax
    cmp qword [g_jexc], 0
    je .L29
    push qword [rbp-8]
    call f_jr_tp ; jsig I>I
    add rsp, 8
    jmp .L2
.L29:
    push qword [rbp-8]
    push qword [rbp-56]
    call f_jr_fret ; jsig II>I
    add rsp, 16
    jmp .ret
.L28:
.L26:
    jmp .L2
    jmp .L1
.L2:
    push qword [rbp-48]
    call f_jr_lto ; jsig I>I
    add rsp, 8
    cmp qword [g_jexc], 0
    je .L30
    push jcid_Exception
    call f_jr_catch ; jsig I>I
    add rsp, 8
    test rax, rax
    jz .L30
    call f_jr_excTake ; jsig >I
    mov [rbp-56], rax
    push qword [rbp-56]
    call f_jr_lin ; jsig I>I
    add rsp, 8
    push qword [rbp-8]
    call f_jr_tp ; jsig I>I
    add rsp, 8
    call f_jr_lmark ; jsig >I
    mov [rbp-64], rax
    call f_CommonStrings__s_getInstance_0 ; jsig >I
    mov [rbp-72], rax
    push qword [rbp-72]
    call f_jr_lin ; jsig I>I
    add rsp, 8
    push qword [rbp-8]
    call f_jr_st ; jsig I>I
    add rsp, 8
    test rax, rax
    jz .L31
    push qword [rbp-8]
    push 0
    call f_jr_fretp ; jsig II>I
    add rsp, 16
    jmp .ret
.L31:
    push qword [rbp-72]
    call f_jgetf_EXCEPTION__of_org_dallbinary_dstring_dCommonStrings ; jsig I>I
    add rsp, 8
    push rax
    push qword [rbp+48]
    push qword [rbp-72]
    call f_jgetf_EXCEPTION__of_org_dallbinary_dstring_dCommonStrings ; jsig I>I
    add rsp, 8
    push rax
    push qword [rbp-56]
    call f_PreLogUtil__s_putOE_4__hSOSO ; jsig IIII>I
    add rsp, 32
    push qword [rbp-8]
    call f_jr_st ; jsig I>I
    add rsp, 8
    test rax, rax
    jz .L32
    push qword [rbp-8]
    push 0
    call f_jr_fretp ; jsig II>I
    add rsp, 16
    jmp .ret
.L32:
    call f_RuntimeException__new_0 ; jsig >I
    push rax
    call f_jthrow ; jsig I>I
    add rsp, 8
    push qword [rbp-8]
    call f_jr_st ; jsig I>I
    add rsp, 8
    test rax, rax
    jz .L33
    push qword [rbp-8]
    push 0
    call f_jr_fretp ; jsig II>I
    add rsp, 16
    jmp .ret
.L33:
    push qword [rbp-64]
    call f_jr_lto ; jsig I>I
    add rsp, 8
    push qword [rbp-48]
    call f_jr_lto ; jsig I>I
    add rsp, 8
.L30:
    cmp qword [g_jexc], 0
    je .L34
    push qword [rbp-8]
    push 0
    call f_jr_fretp ; jsig II>I
    add rsp, 16
    jmp .ret
.L34:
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
f_TrueTypeFontUtil__m_saveFontAtlasAsFile_0: ; jsig I>I
    push rbp
    mov rbp, rsp
    sub rsp, 72
    cmp qword [g_jexc], 0
    je .L0
    xor eax, eax
    jmp .ret
.L0:
    call f_jr_enter ; jsig >I
    mov [rbp-8], rax
    push qword [rbp+16]
    push 0
    push qword [rbp+16]
    call f_TrueTypeFontUtil__uget_cellSize ; jsig I>I
    add rsp, 8
    push rax
    call f_BasicColorFactory__s_getInstance_0 ; jsig >I
    push rax
    call f_jgetf_WHITE__of_org_dallbinary_dgraphics_dcolor_dBasicColorFactory ; jsig I>I
    add rsp, 8
    push rax
    call f_jm_getFontBitmap_3__hNIO ; jsig IIII>I
    add rsp, 32
    mov [rbp-16], rax
    push qword [rbp-16]
    call f_jr_lin ; jsig I>I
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
    call f_ImageLoader__new_0 ; jsig >I
    mov [rbp-24], rax
    push qword [rbp-24]
    call f_jr_lin ; jsig I>I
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
    push qword [rbp-16]
    call f_jm_getWidth_0 ; jsig I>I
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
    push qword [rbp-16]
    call f_jm_getHeight_0 ; jsig I>I
    add rsp, 8
    mov [rbp-40], rax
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
    mov rax, [rbp-32]
    imul rax, [rbp-40]
    movsxd rax, eax
    push rax
    call f_jr_newArrayP ; jsig I>I
    add rsp, 8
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
    push qword [rbp-16]
    push qword [rbp-48]
    push 0
    push qword [rbp-32]
    push 0
    push 0
    push qword [rbp-32]
    push qword [rbp-40]
    call f_jm_getRGB_7__hAIIIIII__xintA_int_int_int_int_int_int ; jsig IIIIIIII>I
    add rsp, 64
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
    push qword [rbp-32]
    push qword [rbp-40]
    push 32
    push 16711680
    push 65280
    push 255
    call f_PaletteData__new_3 ; jsig III>I
    add rsp, 24
    push rax
    call f_ImageData__new_4 ; jsig IIII>I
    add rsp, 32
    mov [rbp-56], rax
    push qword [rbp-56]
    call f_jr_lin ; jsig I>I
    add rsp, 8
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
    xor eax, eax
    mov [rbp-64], rax
    mov rax, 1
    mov [rbp-72], rax
.L8:
    cmp qword [rbp-72], 0
    jnz .L10
    mov rax, [rbp-64]
    add rax, 1
    movsxd rax, eax
    mov [rbp-64], rax
.L10:
    mov qword [rbp-72], 0
    push qword [rbp-8]
    mov rax, [rbp-64]
    push rax
    push qword [rbp-48]
    call f_jr_alen ; jsig I>I
    add rsp, 8
    mov rcx, rax
    pop rax
    cmp rax, rcx
    setl al
    movzx eax, al
    push rax
    call f_jr_cond ; jsig II>I
    add rsp, 16
    test rax, rax
    jnz .L11
    jmp .L9
.L11:
    push qword [rbp-48]
    push qword [rbp-64]
    push qword [rbp-48]
    push qword [rbp-64]
    call f_jr_aget ; jsig II>I
    add rsp, 16
    and rax, 16777215
    push rax
    call f_jr_aset ; jsig III>I
    add rsp, 24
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
    jmp .L8
.L9:
    cmp qword [g_jexc], 0
    je .L13
    push qword [rbp-8]
    push 0
    call f_jr_fretp ; jsig II>I
    add rsp, 16
    jmp .ret
.L13:
    xor eax, eax
    mov [rbp-64], rax
    mov rax, 1
    mov [rbp-72], rax
.L14:
    cmp qword [rbp-72], 0
    jnz .L16
    mov rax, [rbp-64]
    add rax, 1
    movsxd rax, eax
    mov [rbp-64], rax
.L16:
    mov qword [rbp-72], 0
    mov rax, [rbp-64]
    cmp rax, [rbp-40]
    jl .L17
    jmp .L15
.L17:
    push qword [rbp-56]
    push 0
    push qword [rbp-64]
    push qword [rbp-32]
    push qword [rbp-48]
    mov rax, [rbp-64]
    imul rax, [rbp-32]
    movsxd rax, eax
    push rax
    call f_jm_setPixels_5__hIIIAI__xint_int_int_intA_int ; jsig IIIIII>I
    add rsp, 48
    push qword [rbp-8]
    call f_jr_st ; jsig I>I
    add rsp, 8
    test rax, rax
    jz .L18
    push qword [rbp-8]
    push 0
    call f_jr_fretp ; jsig II>I
    add rsp, 16
    jmp .ret
.L18:
    jmp .L14
.L15:
    push qword [rbp-56]
    push qword [rbp-56]
    push 0
    push 0
    call f_jm_getPixel_2__hII__xint_int ; jsig III>I
    add rsp, 24
    push rax
    call f_jsetf_transparentPixel__of_org_declipse_dswt_dgraphics_dImageData ; jsig II>I
    add rsp, 16
    push qword [rbp-8]
    call f_jr_st ; jsig I>I
    add rsp, 8
    test rax, rax
    jz .L19
    push qword [rbp-8]
    push 0
    call f_jr_fretp ; jsig II>I
    add rsp, 16
    jmp .ret
.L19:
    push qword [rbp-24]
    push 1
    call f_jr_newArrayR ; jsig I>I
    add rsp, 8
    mov [rbp-64], rax
    push qword [rbp-64]
    push 0
    mov rax, [rbp-56]
    push rax
    call f_jr_elementSet ; jsig III>I
    add rsp, 24
    mov rax, [rbp-64]
    push rax
    call f_jsetf_data__of_org_declipse_dswt_dgraphics_dImageLoader ; jsig II>I
    add rsp, 16
    push qword [rbp-8]
    call f_jr_st ; jsig I>I
    add rsp, 8
    test rax, rax
    jz .L20
    push qword [rbp-8]
    push 0
    call f_jr_fretp ; jsig II>I
    add rsp, 16
    jmp .ret
.L20:
    push qword [rbp-24]
    call f_CommonSeps__s_getInstance_0 ; jsig >I
    push rax
    call f_jgetf_PERIOD__of_org_dallbinary_dstring_dCommonSeps ; jsig I>I
    add rsp, 8
    push rax
    call f_CanvasStrings__s_getInstance_0 ; jsig >I
    push rax
    call f_jgetf_FONT_ATLAS__of_org_dallbinary_dgraphics_ddisplayable_dCanvasStrings ; jsig I>I
    add rsp, 8
    push rax
    call f_jr_concat ; jsig II>I
    add rsp, 16
    push rax
    call f_SWT__sget_IMAGE_PNG ; jsig >I
    push rax
    call f_jm_save_2__hSI__xString_int ; jsig III>I
    add rsp, 24
    push qword [rbp-8]
    call f_jr_st ; jsig I>I
    add rsp, 8
    test rax, rax
    jz .L21
    push qword [rbp-8]
    push 0
    call f_jr_fretp ; jsig II>I
    add rsp, 16
    jmp .ret
.L21:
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
f_TrueTypeFontUtil__m_getFontBitmap_3__pSIO__xString_int_BasicColor: ; jsig IIII>I
    push rbp
    mov rbp, rsp
    sub rsp, 144
    cmp qword [g_jexc], 0
    je .L0
    xor eax, eax
    jmp .ret
.L0:
    call f_jr_enter ; jsig >I
    mov [rbp-8], rax
    mov rax, [rbp+32]
    mov [rbp-16], rax
    mov rax, [rbp+24]
    mov [rbp-24], rax
    mov rax, [rbp+16]
    mov [rbp-32], rax
    push qword [rbp+40]
    call f_TrueTypeFontUtil__uget_CELLS_PER_ROW ; jsig I>I
    add rsp, 8
    imul rax, rax, 2
    movsxd rax, eax
    mov [rbp-40], rax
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
    push qword [rbp+40]
    call f_TrueTypeFontUtil__uget_CELLS_PER_ROW ; jsig I>I
    add rsp, 8
    imul rax, rax, 3
    movsxd rax, eax
    mov [rbp-48], rax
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
    push qword [rbp+40]
    call f_TrueTypeFontUtil__uget_CELLS_PER_ROW ; jsig I>I
    add rsp, 8
    imul rax, rax, 4
    movsxd rax, eax
    mov [rbp-56], rax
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
    push qword [rbp+40]
    call f_TrueTypeFontUtil__uget_CELLS_PER_ROW ; jsig I>I
    add rsp, 8
    imul rax, rax, 5
    movsxd rax, eax
    mov [rbp-64], rax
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
    push qword [rbp+40]
    call f_TrueTypeFontUtil__uget_CELLS_PER_ROW ; jsig I>I
    add rsp, 8
    imul rax, rax, 6
    movsxd rax, eax
    mov [rbp-72], rax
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
    push qword [rbp+40]
    call f_TrueTypeFontUtil__uget_CELLS_PER_ROW ; jsig I>I
    add rsp, 8
    imul rax, rax, 7
    movsxd rax, eax
    mov [rbp-80], rax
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
    mov [rbp-88], rax
    push qword [rbp-88]
    call f_jr_lin ; jsig I>I
    add rsp, 8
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
    push qword [rbp-88]
    call f_jm_getGraphics_0 ; jsig I>I
    add rsp, 8
    mov [rbp-96], rax
    push qword [rbp-96]
    call f_jr_lin ; jsig I>I
    add rsp, 8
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
    push qword [rbp-96]
    push qword [rbp-32]
    call f_jm_intValue_0 ; jsig I>I
    add rsp, 8
    push rax
    call f_jm_setColor_1__hI__xint ; jsig II>I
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
    xor eax, eax
    mov [rbp-104], rax
    call f_PointFactory__s_getInstance_0 ; jsig >I
    push rax
    push 0
    push 0
    call f_jm_createXY_2__hII__xint_int ; jsig III>I
    add rsp, 24
    push rax
    push qword [rbp-24]
    push qword [rbp-24]
    call f_Rectangle__new_3 ; jsig III>I
    add rsp, 24
    mov [rbp-112], rax
    push qword [rbp-112]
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
    xor eax, eax
    mov [rbp-120], rax
    xor eax, eax
    mov [rbp-128], rax
    xor eax, eax
    mov [rbp-136], rax
    mov rax, 1
    mov [rbp-144], rax
.L11:
    cmp qword [rbp-144], 0
    jnz .L13
    mov rax, [rbp-136]
    add rax, 1
    movsxd rax, eax
    mov [rbp-136], rax
.L13:
    mov qword [rbp-144], 0
    push qword [rbp-8]
    mov rax, [rbp-136]
    push rax
    push qword [rbp+40]
    call f_TrueTypeFontUtil__uget_size ; jsig I>I
    add rsp, 8
    mov rcx, rax
    pop rax
    cmp rax, rcx
    setl al
    movzx eax, al
    push rax
    call f_jr_cond ; jsig II>I
    add rsp, 16
    test rax, rax
    jnz .L14
    jmp .L12
.L14:
    push qword [rbp+40]
    call f_TrueTypeFontUtil__uget_characterArray ; jsig I>I
    add rsp, 8
    push rax
    push 0
    push qword [rbp+40]
    call f_TrueTypeFontUtil__uget_pattern ; jsig I>I
    add rsp, 8
    push rax
    push qword [rbp-136]
    call f_jm_charAt_1__hI ; jsig II>I
    add rsp, 16
    push rax
    call f_jr_aset ; jsig III>I
    add rsp, 24
    push qword [rbp-8]
    call f_jr_st ; jsig I>I
    add rsp, 8
    test rax, rax
    jz .L15
    push qword [rbp-8]
    push 0
    call f_jr_fretp ; jsig II>I
    add rsp, 16
    jmp .ret
.L15:
    push qword [rbp+40]
    call f_TrueTypeFontUtil__uget__characterWidth ; jsig I>I
    add rsp, 8
    push rax
    push qword [rbp-136]
    push qword [rbp-112]
    call f_jm_getMaxX_0 ; jsig I>I
    add rsp, 8
    push rax
    call f_jr_aset ; jsig III>I
    add rsp, 24
    push qword [rbp-8]
    call f_jr_st ; jsig I>I
    add rsp, 8
    test rax, rax
    jz .L16
    push qword [rbp-8]
    push 0
    call f_jr_fretp ; jsig II>I
    add rsp, 16
    jmp .ret
.L16:
    push qword [rbp-8]
    push qword [rbp-112]
    call f_jm_getMaxY_0 ; jsig I>I
    add rsp, 8
    push rax
    push qword [rbp-112]
    call f_jm_getPoint_0 ; jsig I>I
    add rsp, 8
    push rax
    call f_jm_getX_0 ; jsig I>I
    add rsp, 8
    mov rcx, rax
    pop rax
    sub rax, rcx
    movsxd rax, eax
    cmp rax, [rbp-104]
    setg al
    movzx eax, al
    push rax
    call f_jr_cond ; jsig II>I
    add rsp, 16
    test rax, rax
    jz .L17
    lea rax, [rbp-104]
    push rax
    push qword [rbp-112]
    call f_jm_getMaxY_0 ; jsig I>I
    add rsp, 8
    push rax
    push qword [rbp-112]
    call f_jm_getPoint_0 ; jsig I>I
    add rsp, 8
    push rax
    call f_jm_getX_0 ; jsig I>I
    add rsp, 8
    mov rcx, rax
    pop rax
    sub rax, rcx
    movsxd rax, eax
    push rax
    call f_jasg ; jsig II>I
    add rsp, 16
    push qword [rbp-8]
    call f_jr_st ; jsig I>I
    add rsp, 8
    test rax, rax
    jz .L18
    push qword [rbp-8]
    push 0
    call f_jr_fretp ; jsig II>I
    add rsp, 16
    jmp .ret
.L18:
    jmp .L19
.L17:
    cmp qword [g_jexc], 0
    je .L20
    push qword [rbp-8]
    push 0
    call f_jr_fretp ; jsig II>I
    add rsp, 16
    jmp .ret
.L20:
.L19:
    lea rax, [rbp-120]
    push rax
    push qword [rbp-136]
    push qword [rbp+40]
    call f_TrueTypeFontUtil__uget_CELLS_PER_ROW ; jsig I>I
    add rsp, 8
    push rax
    call f_jirem ; jsig II>I
    add rsp, 16
    imul rax, [rbp-24]
    movsxd rax, eax
    push rax
    call f_jasg ; jsig II>I
    add rsp, 16
    push qword [rbp-8]
    call f_jr_st ; jsig I>I
    add rsp, 8
    test rax, rax
    jz .L21
    push qword [rbp-8]
    push 0
    call f_jr_fretp ; jsig II>I
    add rsp, 16
    jmp .ret
.L21:
    mov rax, [rbp-120]
    push rax
    push qword [rbp-24]
    push 1
    call f_jishr ; jsig II>I
    add rsp, 16
    mov rcx, rax
    pop rax
    add rax, rcx
    movsxd rax, eax
    mov [rbp-120], rax
    lea rax, [rbp-120]
    push rax
    mov rax, [rbp-120]
    push rax
    push qword [rbp+40]
    call f_TrueTypeFontUtil__uget__characterWidth ; jsig I>I
    add rsp, 8
    push rax
    push qword [rbp-136]
    call f_jr_aget ; jsig II>I
    add rsp, 16
    push rax
    push 1
    call f_jishr ; jsig II>I
    add rsp, 16
    mov rcx, rax
    pop rax
    sub rax, rcx
    movsxd rax, eax
    push rax
    call f_jasg ; jsig II>I
    add rsp, 16
    push qword [rbp-8]
    call f_jr_st ; jsig I>I
    add rsp, 8
    test rax, rax
    jz .L22
    push qword [rbp-8]
    push 0
    call f_jr_fretp ; jsig II>I
    add rsp, 16
    jmp .ret
.L22:
    xor eax, eax
    push rax
    push qword [rbp-24]
    push 1
    call f_jishr ; jsig II>I
    add rsp, 16
    mov rcx, rax
    pop rax
    sub rax, rcx
    movsxd rax, eax
    mov [rbp-128], rax
    push qword [rbp-8]
    mov rax, [rbp-136]
    push rax
    push qword [rbp+40]
    call f_TrueTypeFontUtil__uget_CELLS_PER_ROW ; jsig I>I
    add rsp, 8
    mov rcx, rax
    pop rax
    cmp rax, rcx
    setge al
    movzx eax, al
    push rax
    call f_jr_cond ; jsig II>I
    add rsp, 16
    test rax, rax
    jz .L23
    mov rax, [rbp-128]
    add rax, [rbp-24]
    movsxd rax, eax
    mov [rbp-128], rax
    jmp .L24
.L23:
    cmp qword [g_jexc], 0
    je .L25
    push qword [rbp-8]
    push 0
    call f_jr_fretp ; jsig II>I
    add rsp, 16
    jmp .ret
.L25:
.L24:
    mov rax, [rbp-136]
    cmp rax, [rbp-40]
    jl .L26
    mov rax, [rbp-128]
    add rax, [rbp-24]
    movsxd rax, eax
    mov [rbp-128], rax
.L26:
    mov rax, [rbp-136]
    cmp rax, [rbp-48]
    jl .L27
    mov rax, [rbp-128]
    add rax, [rbp-24]
    movsxd rax, eax
    mov [rbp-128], rax
.L27:
    mov rax, [rbp-136]
    cmp rax, [rbp-56]
    jl .L28
    mov rax, [rbp-128]
    add rax, [rbp-24]
    movsxd rax, eax
    mov [rbp-128], rax
.L28:
    mov rax, [rbp-136]
    cmp rax, [rbp-64]
    jl .L29
    mov rax, [rbp-128]
    add rax, [rbp-24]
    movsxd rax, eax
    mov [rbp-128], rax
.L29:
    mov rax, [rbp-136]
    cmp rax, [rbp-72]
    jl .L30
    mov rax, [rbp-128]
    add rax, [rbp-24]
    movsxd rax, eax
    mov [rbp-128], rax
.L30:
    mov rax, [rbp-136]
    cmp rax, [rbp-80]
    jl .L31
    mov rax, [rbp-128]
    add rax, [rbp-24]
    movsxd rax, eax
    mov [rbp-128], rax
.L31:
    mov rax, [rbp-128]
    add rax, [rbp-24]
    movsxd rax, eax
    mov [rbp-128], rax
    push rax
    push qword [rbp-24]
    push 2
    call f_jishr ; jsig II>I
    add rsp, 16
    mov rcx, rax
    pop rax
    sub rax, rcx
    movsxd rax, eax
    mov [rbp-128], rax
    push qword [rbp-96]
    push qword [rbp+40]
    call f_TrueTypeFontUtil__uget_characterArray ; jsig I>I
    add rsp, 8
    push rax
    push 0
    call f_jr_aget ; jsig II>I
    add rsp, 16
    push rax
    push qword [rbp-120]
    push qword [rbp-128]
    push 0
    call f_jm_drawChar_4__hCIII__xchar_int_int_int ; jsig IIIII>I
    add rsp, 40
    push qword [rbp-8]
    call f_jr_st ; jsig I>I
    add rsp, 8
    test rax, rax
    jz .L32
    push qword [rbp-8]
    push 0
    call f_jr_fretp ; jsig II>I
    add rsp, 16
    jmp .ret
.L32:
    jmp .L11
.L12:
    cmp qword [g_jexc], 0
    je .L33
    push qword [rbp-8]
    push 0
    call f_jr_fretp ; jsig II>I
    add rsp, 16
    jmp .ret
.L33:
    push qword [rbp-8]
    push qword [rbp-88]
    call f_jr_fret ; jsig II>I
    add rsp, 16
    jmp .ret
    xor eax, eax
.ret:
    mov rsp, rbp
    pop rbp
    ret
f_TrueTypeFontUtil__m_getFontWidths_2__pSI: ; jsig III>I
    push rbp
    mov rbp, rsp
    sub rsp, 64
    cmp qword [g_jexc], 0
    je .L0
    xor eax, eax
    jmp .ret
.L0:
    call f_jr_enter ; jsig >I
    mov [rbp-8], rax
    mov rax, [rbp+24]
    mov [rbp-16], rax
    mov rax, [rbp+16]
    mov [rbp-24], rax
    call f_CommonStrings__s_getInstance_0 ; jsig >I
    mov [rbp-32], rax
    push qword [rbp-32]
    call f_jr_lin ; jsig I>I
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
    xor eax, eax
    mov [rbp-40], rax
    mov rax, 1
    mov [rbp-48], rax
.L2:
    cmp qword [rbp-48], 0
    jnz .L4
    mov rax, [rbp-40]
    add rax, 1
    movsxd rax, eax
    mov [rbp-40], rax
.L4:
    mov qword [rbp-48], 0
    push qword [rbp-8]
    mov rax, [rbp-40]
    push rax
    push qword [rbp+32]
    call f_TrueTypeFontUtil__uget_size ; jsig I>I
    add rsp, 8
    mov rcx, rax
    pop rax
    cmp rax, rcx
    setl al
    movzx eax, al
    push rax
    call f_jr_cond ; jsig II>I
    add rsp, 16
    test rax, rax
    jnz .L5
    jmp .L3
.L5:
    push qword [rbp+32]
    call f_TrueTypeFontUtil__uget_characterArray ; jsig I>I
    add rsp, 8
    push rax
    push 0
    push qword [rbp+32]
    call f_TrueTypeFontUtil__uget_pattern ; jsig I>I
    add rsp, 8
    push rax
    push qword [rbp-40]
    call f_jm_charAt_1__hI ; jsig II>I
    add rsp, 16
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
    push qword [rbp-8]
    push qword [rbp+32]
    call f_TrueTypeFontUtil__uget_characterArray ; jsig I>I
    add rsp, 8
    push rax
    push 0
    call f_jr_aget ; jsig II>I
    add rsp, 16
    cmp rax, 32
    sete al
    movzx eax, al
    push rax
    call f_jr_cond ; jsig II>I
    add rsp, 16
    test rax, rax
    jz .L7
    push qword [rbp+32]
    call f_TrueTypeFontUtil__uget__characterWidth ; jsig I>I
    add rsp, 8
    push rax
    push qword [rbp-40]
    push qword [rbp-24]
    push 4
    call f_jidiv ; jsig II>I
    add rsp, 16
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
    jmp .L9
.L7:
    cmp qword [g_jexc], 0
    je .L10
    push qword [rbp-8]
    push 0
    call f_jr_fretp ; jsig II>I
    add rsp, 16
    jmp .ret
    jmp .L11
.L10:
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
    call f_String__m_indexOfChar_1 ; jsig II>I
    add rsp, 16
    mov [rbp-56], rax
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
    push qword [rbp+32]
    call f_TrueTypeFontUtil__uget_widthFloatArray ; jsig I>I
    add rsp, 8
    push rax
    push qword [rbp-56]
    call f_jr_aget ; jsig II>I
    add rsp, 16
    push rax
    mov rax, 75
    cvtsi2sd xmm0, rax
    movq rax, xmm0
    movq xmm0, rax
    cvtsd2ss xmm0, xmm0
    cvtss2sd xmm0, xmm0
    movq rax, xmm0
    mov rcx, rax
    pop rax
    movq xmm0, rax
    movq xmm1, rcx
    divsd xmm0, xmm1
    movq rax, xmm0
    movq xmm0, rax
    cvtsd2ss xmm0, xmm0
    cvtss2sd xmm0, xmm0
    movq rax, xmm0
    push rax
    call f_jr_d2i ; jsig I>I
    add rsp, 8
    add rax, 19
    movsxd rax, eax
    mov [rbp-64], rax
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
    push qword [rbp+32]
    call f_TrueTypeFontUtil__uget__characterWidth ; jsig I>I
    add rsp, 8
    push rax
    push qword [rbp-40]
    push qword [rbp-64]
    call f_jr_aset ; jsig III>I
    add rsp, 24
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
    push qword [rbp+32]
    call f_TrueTypeFontUtil__uget_characterArray ; jsig I>I
    add rsp, 8
    push rax
    push 0
    call f_jr_aget ; jsig II>I
    add rsp, 16
    cmp rax, 46
    je .L18
    push qword [rbp+32]
    call f_TrueTypeFontUtil__uget_characterArray ; jsig I>I
    add rsp, 8
    push rax
    push 0
    call f_jr_aget ; jsig II>I
    add rsp, 16
    cmp rax, 49
    jne .L16
.L18:
    mov eax, 1
    jmp .L17
.L16:
    xor eax, eax
.L17:
    push rax
    call f_jr_cond ; jsig II>I
    add rsp, 16
    test rax, rax
    jz .L15
    push qword [rbp+32]
    call f_TrueTypeFontUtil__uget__characterWidth ; jsig I>I
    add rsp, 8
    push rax
    push qword [rbp-40]
    push qword [rbp+32]
    call f_TrueTypeFontUtil__uget__characterWidth ; jsig I>I
    add rsp, 8
    push rax
    push qword [rbp-40]
    call f_jr_aget ; jsig II>I
    add rsp, 16
    add rax, 4
    movsxd rax, eax
    push rax
    call f_jr_aset ; jsig III>I
    add rsp, 24
    push qword [rbp-8]
    call f_jr_st ; jsig I>I
    add rsp, 8
    test rax, rax
    jz .L19
    push qword [rbp-8]
    push 0
    call f_jr_fretp ; jsig II>I
    add rsp, 16
    jmp .ret
.L19:
    jmp .L20
.L15:
    cmp qword [g_jexc], 0
    je .L21
    push qword [rbp-8]
    push 0
    call f_jr_fretp ; jsig II>I
    add rsp, 16
    jmp .ret
.L21:
.L20:
    push qword [rbp-8]
    push qword [rbp+32]
    call f_TrueTypeFontUtil__uget_characterArray ; jsig I>I
    add rsp, 8
    push rax
    push 0
    call f_jr_aget ; jsig II>I
    add rsp, 16
    cmp rax, 97
    jl .L23
    push qword [rbp+32]
    call f_TrueTypeFontUtil__uget_characterArray ; jsig I>I
    add rsp, 8
    push rax
    push 0
    call f_jr_aget ; jsig II>I
    add rsp, 16
    cmp rax, 107
    jge .L23
    mov eax, 1
    jmp .L24
.L23:
    xor eax, eax
.L24:
    push rax
    call f_jr_cond ; jsig II>I
    add rsp, 16
    test rax, rax
    jz .L22
    push qword [rbp+32]
    call f_TrueTypeFontUtil__uget__characterWidth ; jsig I>I
    add rsp, 8
    push rax
    push qword [rbp-40]
    push qword [rbp+32]
    call f_TrueTypeFontUtil__uget__characterWidth ; jsig I>I
    add rsp, 8
    push rax
    push qword [rbp-40]
    call f_jr_aget ; jsig II>I
    add rsp, 16
    sub rax, 2
    movsxd rax, eax
    push rax
    call f_jr_aset ; jsig III>I
    add rsp, 24
    push qword [rbp-8]
    call f_jr_st ; jsig I>I
    add rsp, 8
    test rax, rax
    jz .L25
    push qword [rbp-8]
    push 0
    call f_jr_fretp ; jsig II>I
    add rsp, 16
    jmp .ret
.L25:
    jmp .L26
.L22:
    cmp qword [g_jexc], 0
    je .L27
    push qword [rbp-8]
    push 0
    call f_jr_fretp ; jsig II>I
    add rsp, 16
    jmp .ret
.L27:
.L26:
    push qword [rbp-8]
    push qword [rbp+32]
    call f_TrueTypeFontUtil__uget_characterArray ; jsig I>I
    add rsp, 8
    push rax
    push 0
    call f_jr_aget ; jsig II>I
    add rsp, 16
    cmp rax, 107
    jl .L29
    push qword [rbp+32]
    call f_TrueTypeFontUtil__uget_characterArray ; jsig I>I
    add rsp, 8
    push rax
    push 0
    call f_jr_aget ; jsig II>I
    add rsp, 16
    cmp rax, 118
    jge .L29
    mov eax, 1
    jmp .L30
.L29:
    xor eax, eax
.L30:
    push rax
    call f_jr_cond ; jsig II>I
    add rsp, 16
    test rax, rax
    jz .L28
    push qword [rbp+32]
    call f_TrueTypeFontUtil__uget__characterWidth ; jsig I>I
    add rsp, 8
    push rax
    push qword [rbp-40]
    push qword [rbp+32]
    call f_TrueTypeFontUtil__uget__characterWidth ; jsig I>I
    add rsp, 8
    push rax
    push qword [rbp-40]
    call f_jr_aget ; jsig II>I
    add rsp, 16
    sub rax, 4
    movsxd rax, eax
    push rax
    call f_jr_aset ; jsig III>I
    add rsp, 24
    push qword [rbp-8]
    call f_jr_st ; jsig I>I
    add rsp, 8
    test rax, rax
    jz .L31
    push qword [rbp-8]
    push 0
    call f_jr_fretp ; jsig II>I
    add rsp, 16
    jmp .ret
.L31:
    jmp .L32
.L28:
    cmp qword [g_jexc], 0
    je .L33
    push qword [rbp-8]
    push 0
    call f_jr_fretp ; jsig II>I
    add rsp, 16
    jmp .ret
.L33:
.L32:
    push qword [rbp-8]
    push qword [rbp+32]
    call f_TrueTypeFontUtil__uget_characterArray ; jsig I>I
    add rsp, 8
    push rax
    push 0
    call f_jr_aget ; jsig II>I
    add rsp, 16
    cmp rax, 118
    jl .L35
    push qword [rbp+32]
    call f_TrueTypeFontUtil__uget_characterArray ; jsig I>I
    add rsp, 8
    push rax
    push 0
    call f_jr_aget ; jsig II>I
    add rsp, 16
    cmp rax, 122
    jge .L35
    mov eax, 1
    jmp .L36
.L35:
    xor eax, eax
.L36:
    push rax
    call f_jr_cond ; jsig II>I
    add rsp, 16
    test rax, rax
    jz .L34
    push qword [rbp+32]
    call f_TrueTypeFontUtil__uget__characterWidth ; jsig I>I
    add rsp, 8
    push rax
    push qword [rbp-40]
    push qword [rbp+32]
    call f_TrueTypeFontUtil__uget__characterWidth ; jsig I>I
    add rsp, 8
    push rax
    push qword [rbp-40]
    call f_jr_aget ; jsig II>I
    add rsp, 16
    sub rax, 8
    movsxd rax, eax
    push rax
    call f_jr_aset ; jsig III>I
    add rsp, 24
    push qword [rbp-8]
    call f_jr_st ; jsig I>I
    add rsp, 8
    test rax, rax
    jz .L37
    push qword [rbp-8]
    push 0
    call f_jr_fretp ; jsig II>I
    add rsp, 16
    jmp .ret
.L37:
    jmp .L38
.L34:
    cmp qword [g_jexc], 0
    je .L39
    push qword [rbp-8]
    push 0
    call f_jr_fretp ; jsig II>I
    add rsp, 16
    jmp .ret
.L39:
.L38:
    push qword [rbp-8]
    push qword [rbp+32]
    call f_TrueTypeFontUtil__uget_characterArray ; jsig I>I
    add rsp, 8
    push rax
    push 0
    call f_jr_aget ; jsig II>I
    add rsp, 16
    cmp rax, 68
    sete al
    movzx eax, al
    push rax
    call f_jr_cond ; jsig II>I
    add rsp, 16
    test rax, rax
    jz .L40
    push qword [rbp+32]
    call f_TrueTypeFontUtil__uget__characterWidth ; jsig I>I
    add rsp, 8
    push rax
    push qword [rbp-40]
    push qword [rbp+32]
    call f_TrueTypeFontUtil__uget__characterWidth ; jsig I>I
    add rsp, 8
    push rax
    push qword [rbp-40]
    call f_jr_aget ; jsig II>I
    add rsp, 16
    sub rax, 4
    movsxd rax, eax
    push rax
    call f_jr_aset ; jsig III>I
    add rsp, 24
    push qword [rbp-8]
    call f_jr_st ; jsig I>I
    add rsp, 8
    test rax, rax
    jz .L41
    push qword [rbp-8]
    push 0
    call f_jr_fretp ; jsig II>I
    add rsp, 16
    jmp .ret
.L41:
    jmp .L42
.L40:
    cmp qword [g_jexc], 0
    je .L43
    push qword [rbp-8]
    push 0
    call f_jr_fretp ; jsig II>I
    add rsp, 16
    jmp .ret
.L43:
.L42:
    push qword [rbp-8]
    push qword [rbp+32]
    call f_TrueTypeFontUtil__uget_characterArray ; jsig I>I
    add rsp, 8
    push rax
    push 0
    call f_jr_aget ; jsig II>I
    add rsp, 16
    cmp rax, 65
    jl .L45
    push qword [rbp+32]
    call f_TrueTypeFontUtil__uget_characterArray ; jsig I>I
    add rsp, 8
    push rax
    push 0
    call f_jr_aget ; jsig II>I
    add rsp, 16
    cmp rax, 90
    jg .L45
    mov eax, 1
    jmp .L46
.L45:
    xor eax, eax
.L46:
    push rax
    call f_jr_cond ; jsig II>I
    add rsp, 16
    test rax, rax
    jz .L44
    push qword [rbp+32]
    call f_TrueTypeFontUtil__uget__characterWidth ; jsig I>I
    add rsp, 8
    push rax
    push qword [rbp-40]
    push qword [rbp+32]
    call f_TrueTypeFontUtil__uget__characterWidth ; jsig I>I
    add rsp, 8
    push rax
    push qword [rbp-40]
    call f_jr_aget ; jsig II>I
    add rsp, 16
    sub rax, 2
    movsxd rax, eax
    push rax
    call f_jr_aset ; jsig III>I
    add rsp, 24
    push qword [rbp-8]
    call f_jr_st ; jsig I>I
    add rsp, 8
    test rax, rax
    jz .L47
    push qword [rbp-8]
    push 0
    call f_jr_fretp ; jsig II>I
    add rsp, 16
    jmp .ret
.L47:
    jmp .L48
.L44:
    cmp qword [g_jexc], 0
    je .L49
    push qword [rbp-8]
    push 0
    call f_jr_fretp ; jsig II>I
    add rsp, 16
    jmp .ret
.L49:
.L48:
.L11:
.L9:
    push qword [rbp+32]
    call f_TrueTypeFontUtil__uget__characterWidth ; jsig I>I
    add rsp, 8
    push rax
    push qword [rbp-40]
    push qword [rbp+32]
    call f_TrueTypeFontUtil__uget__characterWidth ; jsig I>I
    add rsp, 8
    push rax
    push qword [rbp-40]
    call f_jr_aget ; jsig II>I
    add rsp, 16
    cvtsi2sd xmm0, rax
    movq rax, xmm0
    movq xmm0, rax
    cvtsd2ss xmm0, xmm0
    cvtss2sd xmm0, xmm0
    movq rax, xmm0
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
    movq xmm0, rax
    cvtsd2ss xmm0, xmm0
    cvtss2sd xmm0, xmm0
    movq rax, xmm0
    push rax
    call f_jr_d2i ; jsig I>I
    add rsp, 8
    push rax
    call f_jr_aset ; jsig III>I
    add rsp, 24
    push qword [rbp-8]
    call f_jr_st ; jsig I>I
    add rsp, 8
    test rax, rax
    jz .L50
    push qword [rbp-8]
    push 0
    call f_jr_fretp ; jsig II>I
    add rsp, 16
    jmp .ret
.L50:
    jmp .L2
.L3:
    cmp qword [g_jexc], 0
    je .L51
    push qword [rbp-8]
    push 0
    call f_jr_fretp ; jsig II>I
    add rsp, 16
    jmp .ret
.L51:
    push qword [rbp-8]
    push qword [rbp+32]
    call f_TrueTypeFontUtil__uget__characterWidth ; jsig I>I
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

