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
; jpackage org.allbinary.graphics.displayable

; jclass DisplayInfoSingleton extends Object
; jfield DisplayInfoSingleton logUtil commonLabels commonSeps commonStrings ORIENTATION ADJUSTING_FOR_SCALING_IN_PORTRAIT ADJUSTING_FOR_SCALING_IN_LANDSCAPE last lastHalf full top left xOffset yOffset scaleLargestTo WIDTH HEIGHT CUSTOM_WIDTH CUSTOM_HEIGHT scalableListener displayRatio ratio SET_LAST_SIZE_METHOD_NAME FULL_WIDTH FULL_HEIGHT LAST_WIDTH LAST_HEIGHT PORTRAIT LANDSCAPE displayChangeEvent FIRE_METHOD_NAME REASON UPDATE_FROM_ORIENTATION_CHANGE list DISPLAY_INFO FULL LAST LAST_HALF
; jprim DisplayInfoSingleton top left xOffset yOffset scaleLargestTo WIDTH HEIGHT CUSTOM_WIDTH CUSTOM_HEIGHT displayRatio ratio
; jfref DisplayInfoSingleton logUtil:LogUtil commonLabels:CommonLabels commonSeps:CommonSeps commonStrings:CommonStrings ORIENTATION:String ADJUSTING_FOR_SCALING_IN_PORTRAIT:String ADJUSTING_FOR_SCALING_IN_LANDSCAPE:String last:int[] lastHalf:int[] full:int[] scalableListener:BaseScalable SET_LAST_SIZE_METHOD_NAME:String FULL_WIDTH:String FULL_HEIGHT:String LAST_WIDTH:String LAST_HEIGHT:String PORTRAIT:String LANDSCAPE:String displayChangeEvent:DisplayChangeEvent FIRE_METHOD_NAME:String REASON:String UPDATE_FROM_ORIENTATION_CHANGE:String list:BasicArrayList DISPLAY_INFO:String FULL:String LAST:String LAST_HALF:String
section .data
g_DisplayInfoSingleton__sinit: dq 0
g_DisplayInfoSingleton__sv_SINGLETON: dq 0
section .text
f_DisplayInfoSingleton__sget_SINGLETON: ; jsig >I
    push rbp
    mov rbp, rsp
    call f_DisplayInfoSingleton__clinit ; jsig >I
    push qword [g_DisplayInfoSingleton__sv_SINGLETON]
    call f_jr_rd ; jsig I>I
    add rsp, 8
    jmp .ret
    xor eax, eax
.ret:
    mov rsp, rbp
    pop rbp
    ret
f_DisplayInfoSingleton__sset_SINGLETON: ; jsig I>I
    push rbp
    mov rbp, rsp
    call f_DisplayInfoSingleton__clinit ; jsig >I
    cmp qword [g_jexc], 0
    jne .L0
    lea rax, [g_DisplayInfoSingleton__sv_SINGLETON]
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
f_DisplayInfoSingleton__clinit: ; jsig >I
    push rbp
    mov rbp, rsp
    sub rsp, 8
    cmp qword [g_DisplayInfoSingleton__sinit], 0
    jne .L1
    cmp qword [g_jexc], 0
    je .L0
.L1:
    xor eax, eax
    jmp .ret
.L0:
    mov qword [g_DisplayInfoSingleton__sinit], 1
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
    lea rax, [g_DisplayInfoSingleton__sv_SINGLETON]
    push rax
    call f_DisplayInfoSingleton__new_0 ; jsig >I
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
; jstr 4fdfdf3138e3f89528ae 11 79 82 73 69 78 84 65 84 73 79 78
; jstr 9cad23a4e47be3855052 49 65 100 106 117 115 116 105 110 103 32 102 111 114 32 83 99 97 108 105 110 103 32 105 110 32 112 111 114 116 114 97 105 116 32 100 105 115 112 108 97 121 32 114 97 116 105 111 58 32
; jstr 8c781eda1d29a47316e2 50 65 100 106 117 115 116 105 110 103 32 102 111 114 32 83 99 97 108 105 110 103 32 105 110 32 108 97 110 100 115 99 97 112 101 32 100 105 115 112 108 97 121 32 114 97 116 105 111 58 32
; jstr cdb8127efce7f7a613d0 11 115 101 116 76 97 115 116 83 105 122 101
; jstr 5e5a8244e6bc0b216efb 12 32 70 117 108 108 87 105 100 116 104 58 32
; jstr 670e7533af0cc4a90992 13 32 70 117 108 108 72 101 105 103 104 116 58 32
; jstr 762b2ce183c9e7ba7e1c 11 76 97 115 116 87 105 100 116 104 58 32
; jstr 94da6a05abc98658cee2 13 32 76 97 115 116 72 101 105 103 104 116 58 32
; jstr 7d158409b4ced0c8a7fc 8 80 111 114 116 114 97 105 116
; jstr 3c20b83b4e77c470a2c1 9 76 97 110 100 115 99 97 112 101
; jstr 929676605917528b5591 4 102 105 114 101
; jstr 5b5684e90989aa5f21d2 8 114 101 97 115 111 110 58 32
; jstr 65de248a303cc5adde69 33 85 112 100 97 116 105 110 103 32 102 114 111 109 32 79 114 105 101 110 116 97 116 105 111 110 32 67 104 97 110 103 101 32
; jstr cc9ca8f8650c71788e96 14 68 105 115 112 108 97 121 32 73 110 102 111 58 32
; jstr 1d736c13f1ced6a61e73 4 102 117 108 108
; jstr af1626abced0ba460b01 4 108 97 115 116
; jstr c1c2f72d8b241ff6221e 8 108 97 115 116 72 97 108 102
f_DisplayInfoSingleton__initFields: ; jsig I>I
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
    call f_LogUtil__s_getInstance_0 ; jsig >I
    push rax
    call f_DisplayInfoSingleton__uset_logUtil ; jsig II>I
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
    call f_CommonLabels__s_getInstance_0 ; jsig >I
    push rax
    call f_DisplayInfoSingleton__uset_commonLabels ; jsig II>I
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
    call f_CommonSeps__s_getInstance_0 ; jsig >I
    push rax
    call f_DisplayInfoSingleton__uset_commonSeps ; jsig II>I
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
    call f_CommonStrings__s_getInstance_0 ; jsig >I
    push rax
    call f_DisplayInfoSingleton__uset_commonStrings ; jsig II>I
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
    lea rax, [jlso_4fdfdf3138e3f89528ae]
    shr rax, 3
    push rax
    call f_DisplayInfoSingleton__uset_ORIENTATION ; jsig II>I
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
    lea rax, [jlso_9cad23a4e47be3855052]
    shr rax, 3
    push rax
    call f_DisplayInfoSingleton__uset_ADJUSTING_FOR_SCALING_IN_PORTRAIT ; jsig II>I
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
    lea rax, [jlso_8c781eda1d29a47316e2]
    shr rax, 3
    push rax
    call f_DisplayInfoSingleton__uset_ADJUSTING_FOR_SCALING_IN_LANDSCAPE ; jsig II>I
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
    push 4
    call f_jr_newArrayP ; jsig I>I
    add rsp, 8
    push rax
    call f_DisplayInfoSingleton__uset_last ; jsig II>I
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
    push 4
    call f_jr_newArrayP ; jsig I>I
    add rsp, 8
    push rax
    call f_DisplayInfoSingleton__uset_lastHalf ; jsig II>I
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
    push 4
    call f_jr_newArrayP ; jsig I>I
    add rsp, 8
    push rax
    call f_DisplayInfoSingleton__uset_full ; jsig II>I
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
    push 0
    call f_DisplayInfoSingleton__uset_WIDTH ; jsig II>I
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
    push 1
    call f_DisplayInfoSingleton__uset_HEIGHT ; jsig II>I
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
    push 2
    call f_DisplayInfoSingleton__uset_CUSTOM_WIDTH ; jsig II>I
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
    push 3
    call f_DisplayInfoSingleton__uset_CUSTOM_HEIGHT ; jsig II>I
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
    push qword [rbp+16]
    call f_BaseScalable__new_0 ; jsig >I
    push rax
    call f_DisplayInfoSingleton__uset_scalableListener ; jsig II>I
    add rsp, 16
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
    push qword [rbp+16]
    mov rax, 4607182418800017408 ; 1.0
    push rax
    call f_DisplayInfoSingleton__uset_ratio ; jsig II>I
    add rsp, 16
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
    push qword [rbp+16]
    lea rax, [jlso_cdb8127efce7f7a613d0]
    shr rax, 3
    push rax
    call f_DisplayInfoSingleton__uset_SET_LAST_SIZE_METHOD_NAME ; jsig II>I
    add rsp, 16
    push qword [rbp-8]
    call f_jr_st ; jsig I>I
    add rsp, 8
    test rax, rax
    jz .L17
    push qword [rbp-8]
    push 0
    call f_jr_fretp ; jsig II>I
    add rsp, 16
    jmp .ret
.L17:
    push qword [rbp+16]
    lea rax, [jlso_5e5a8244e6bc0b216efb]
    shr rax, 3
    push rax
    call f_DisplayInfoSingleton__uset_FULL_WIDTH ; jsig II>I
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
    push qword [rbp+16]
    lea rax, [jlso_670e7533af0cc4a90992]
    shr rax, 3
    push rax
    call f_DisplayInfoSingleton__uset_FULL_HEIGHT ; jsig II>I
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
    push qword [rbp+16]
    lea rax, [jlso_762b2ce183c9e7ba7e1c]
    shr rax, 3
    push rax
    call f_DisplayInfoSingleton__uset_LAST_WIDTH ; jsig II>I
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
    push qword [rbp+16]
    lea rax, [jlso_94da6a05abc98658cee2]
    shr rax, 3
    push rax
    call f_DisplayInfoSingleton__uset_LAST_HEIGHT ; jsig II>I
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
    push qword [rbp+16]
    lea rax, [jlso_7d158409b4ced0c8a7fc]
    shr rax, 3
    push rax
    call f_DisplayInfoSingleton__uset_PORTRAIT ; jsig II>I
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
    push qword [rbp+16]
    lea rax, [jlso_3c20b83b4e77c470a2c1]
    shr rax, 3
    push rax
    call f_DisplayInfoSingleton__uset_LANDSCAPE ; jsig II>I
    add rsp, 16
    push qword [rbp-8]
    call f_jr_st ; jsig I>I
    add rsp, 8
    test rax, rax
    jz .L23
    push qword [rbp-8]
    push 0
    call f_jr_fretp ; jsig II>I
    add rsp, 16
    jmp .ret
.L23:
    push qword [rbp+16]
    push qword [rbp+16]
    call f_DisplayChangeEvent__new_1 ; jsig I>I
    add rsp, 8
    push rax
    call f_DisplayInfoSingleton__uset_displayChangeEvent ; jsig II>I
    add rsp, 16
    push qword [rbp-8]
    call f_jr_st ; jsig I>I
    add rsp, 8
    test rax, rax
    jz .L24
    push qword [rbp-8]
    push 0
    call f_jr_fretp ; jsig II>I
    add rsp, 16
    jmp .ret
.L24:
    push qword [rbp+16]
    lea rax, [jlso_929676605917528b5591]
    shr rax, 3
    push rax
    call f_DisplayInfoSingleton__uset_FIRE_METHOD_NAME ; jsig II>I
    add rsp, 16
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
    push qword [rbp+16]
    lea rax, [jlso_5b5684e90989aa5f21d2]
    shr rax, 3
    push rax
    call f_DisplayInfoSingleton__uset_REASON ; jsig II>I
    add rsp, 16
    push qword [rbp-8]
    call f_jr_st ; jsig I>I
    add rsp, 8
    test rax, rax
    jz .L26
    push qword [rbp-8]
    push 0
    call f_jr_fretp ; jsig II>I
    add rsp, 16
    jmp .ret
.L26:
    push qword [rbp+16]
    lea rax, [jlso_65de248a303cc5adde69]
    shr rax, 3
    push rax
    call f_DisplayInfoSingleton__uset_UPDATE_FROM_ORIENTATION_CHANGE ; jsig II>I
    add rsp, 16
    push qword [rbp-8]
    call f_jr_st ; jsig I>I
    add rsp, 8
    test rax, rax
    jz .L27
    push qword [rbp-8]
    push 0
    call f_jr_fretp ; jsig II>I
    add rsp, 16
    jmp .ret
.L27:
    push qword [rbp+16]
    call f_BasicArrayListD__new_0 ; jsig >I
    push rax
    call f_DisplayInfoSingleton__uset_list ; jsig II>I
    add rsp, 16
    push qword [rbp-8]
    call f_jr_st ; jsig I>I
    add rsp, 8
    test rax, rax
    jz .L28
    push qword [rbp-8]
    push 0
    call f_jr_fretp ; jsig II>I
    add rsp, 16
    jmp .ret
.L28:
    push qword [rbp+16]
    lea rax, [jlso_cc9ca8f8650c71788e96]
    shr rax, 3
    push rax
    call f_DisplayInfoSingleton__uset_DISPLAY_INFO ; jsig II>I
    add rsp, 16
    push qword [rbp-8]
    call f_jr_st ; jsig I>I
    add rsp, 8
    test rax, rax
    jz .L29
    push qword [rbp-8]
    push 0
    call f_jr_fretp ; jsig II>I
    add rsp, 16
    jmp .ret
.L29:
    push qword [rbp+16]
    lea rax, [jlso_1d736c13f1ced6a61e73]
    shr rax, 3
    push rax
    call f_DisplayInfoSingleton__uset_FULL ; jsig II>I
    add rsp, 16
    push qword [rbp-8]
    call f_jr_st ; jsig I>I
    add rsp, 8
    test rax, rax
    jz .L30
    push qword [rbp-8]
    push 0
    call f_jr_fretp ; jsig II>I
    add rsp, 16
    jmp .ret
.L30:
    push qword [rbp+16]
    lea rax, [jlso_af1626abced0ba460b01]
    shr rax, 3
    push rax
    call f_DisplayInfoSingleton__uset_LAST ; jsig II>I
    add rsp, 16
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
    push qword [rbp+16]
    lea rax, [jlso_c1c2f72d8b241ff6221e]
    shr rax, 3
    push rax
    call f_DisplayInfoSingleton__uset_LAST_HALF ; jsig II>I
    add rsp, 16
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
f_DisplayInfoSingleton__s_getInstance_0: ; jsig >I
    push rbp
    mov rbp, rsp
    sub rsp, 8
    call f_DisplayInfoSingleton__clinit ; jsig >I
    cmp qword [g_jexc], 0
    je .L0
    xor eax, eax
    jmp .ret
.L0:
    call f_jr_enter ; jsig >I
    mov [rbp-8], rax
    push qword [rbp-8]
    call f_DisplayInfoSingleton__sget_SINGLETON ; jsig >I
    push rax
    call f_jr_fret ; jsig II>I
    add rsp, 16
    jmp .ret
    xor eax, eax
.ret:
    mov rsp, rbp
    pop rbp
    ret
f_DisplayInfoSingleton__init_0: ; jsig I>I
    push rbp
    mov rbp, rsp
    sub rsp, 32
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
    call f_DisplayInfoSingleton__initFields ; jsig I>I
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
    push qword [rbp+16]
    call f_DisplayInfoSingleton__uget_last ; jsig I>I
    add rsp, 8
    push rax
    call f_jr_alen ; jsig I>I
    add rsp, 8
    mov [rbp-16], rax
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
    xor eax, eax
    mov [rbp-24], rax
    mov rax, 1
    mov [rbp-32], rax
.L4:
    cmp qword [rbp-32], 0
    jnz .L6
    mov rax, [rbp-24]
    add rax, 1
    movsxd rax, eax
    mov [rbp-24], rax
.L6:
    mov qword [rbp-32], 0
    mov rax, [rbp-24]
    cmp rax, [rbp-16]
    jl .L7
    jmp .L5
.L7:
    push qword [rbp+16]
    call f_DisplayInfoSingleton__uget_last ; jsig I>I
    add rsp, 8
    push rax
    push qword [rbp-24]
    push 0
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
    push qword [rbp+16]
    call f_DisplayInfoSingleton__uget_lastHalf ; jsig I>I
    add rsp, 8
    push rax
    push qword [rbp-24]
    push 0
    call f_jr_aset ; jsig III>I
    add rsp, 24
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
    call f_DisplayInfoSingleton__uget_full ; jsig I>I
    add rsp, 8
    push rax
    push qword [rbp-24]
    push 0
    call f_jr_aset ; jsig III>I
    add rsp, 24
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
    jmp .L4
.L5:
    push qword [rbp-8]
    call f_AndroidUtil__s_isAndroid_0 ; jsig >I
    push rax
    call f_jr_cond ; jsig II>I
    add rsp, 16
    test rax, rax
    jz .L11
    push qword [rbp+16]
    mov rax, 4648840715353194496 ; 640.0
    push rax
    call f_DisplayInfoSingleton__uset_scaleLargestTo ; jsig II>I
    add rsp, 16
    jmp .L12
.L11:
    cmp qword [g_jexc], 0
    je .L13
    push qword [rbp-8]
    push 0
    call f_jr_fretp ; jsig II>I
    add rsp, 16
    jmp .ret
    jmp .L14
.L13:
    push qword [rbp+16]
    mov rax, 4652464705678344192 ; 1080.0
    push rax
    call f_DisplayInfoSingleton__uset_scaleLargestTo ; jsig II>I
    add rsp, 16
.L14:
.L12:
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
f_DisplayInfoSingleton__new_0: ; jsig >I
    push rbp
    mov rbp, rsp
    sub rsp, 16
    call f_DisplayInfoSingleton__clinit ; jsig >I
    cmp qword [g_jexc], 0
    je .L0
    xor eax, eax
    jmp .ret
.L0:
    call f_jr_enter ; jsig >I
    mov [rbp-8], rax
    push jcid_DisplayInfoSingleton
    push jsize_DisplayInfoSingleton
    call f_jnew ; jsig II>I
    add rsp, 16
    mov [rbp-16], rax
    push qword [rbp-16]
    call f_DisplayInfoSingleton__init_0 ; jsig I>I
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
f_DisplayInfoSingleton__m_getLastHalf_0: ; jsig I>I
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
    call f_DisplayInfoSingleton__uget_lastHalf ; jsig I>I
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
f_DisplayInfoSingleton__m_getLast_0: ; jsig I>I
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
    call f_DisplayInfoSingleton__uget_last ; jsig I>I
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
f_DisplayInfoSingleton__m_getFull_0: ; jsig I>I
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
    call f_DisplayInfoSingleton__uget_full ; jsig I>I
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
f_DisplayInfoSingleton__m_getScaleLargestTo_0: ; jsig I>I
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
    call f_DisplayInfoSingleton__uget_scaleLargestTo ; jsig I>I
    add rsp, 8
    push rax
    call f_jr_fretp ; jsig II>I
    add rsp, 16
    jmp .ret
    xor eax, eax
.ret:
    mov rsp, rbp
    pop rbp
    ret
f_DisplayInfoSingleton__m_setScaleLargestTo_1__pI: ; jsig II>I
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
    mov rax, [rbp-16]
    cvtsi2sd xmm0, rax
    movq rax, xmm0
    movq xmm0, rax
    cvtsd2ss xmm0, xmm0
    cvtss2sd xmm0, xmm0
    movq rax, xmm0
    push rax
    call f_DisplayInfoSingleton__uset_scaleLargestTo ; jsig II>I
    add rsp, 16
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
f_DisplayInfoSingleton__m_setLastSize_3__pIIS: ; jsig IIII>I
    push rbp
    mov rbp, rsp
    sub rsp, 32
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
    push qword [rbp-8]
    push qword [rbp+40]
    call f_DisplayInfoSingleton__uget_full ; jsig I>I
    add rsp, 8
    push rax
    push qword [rbp+40]
    call f_DisplayInfoSingleton__uget_WIDTH ; jsig I>I
    add rsp, 8
    push rax
    call f_jr_aget ; jsig II>I
    add rsp, 16
    cmp rax, [rbp-16]
    jne .L4
    push qword [rbp+40]
    call f_DisplayInfoSingleton__uget_full ; jsig I>I
    add rsp, 8
    push rax
    push qword [rbp+40]
    call f_DisplayInfoSingleton__uget_HEIGHT ; jsig I>I
    add rsp, 8
    push rax
    call f_jr_aget ; jsig II>I
    add rsp, 16
    cmp rax, [rbp-24]
    je .L2
.L4:
    mov eax, 1
    jmp .L3
.L2:
    xor eax, eax
.L3:
    push rax
    call f_jr_cond ; jsig II>I
    add rsp, 16
    test rax, rax
    jz .L1
    push qword [rbp+40]
    push qword [rbp-16]
    push qword [rbp-24]
    push qword [rbp-32]
    call f_jm_setLastSizeForce_3__hIIS__xint_int_String__of_org_dallbinary_dgraphics_ddisplayable_dDisplayInfoSingleton ; jsig IIII>I
    add rsp, 32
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
    jmp .L6
.L1:
    cmp qword [g_jexc], 0
    je .L7
    push qword [rbp-8]
    push 0
    call f_jr_fretp ; jsig II>I
    add rsp, 16
    jmp .ret
.L7:
.L6:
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
f_DisplayInfoSingleton__m_setLastSizeForce_3__pIIS: ; jsig IIII>I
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
    mov rax, [rbp+32]
    mov [rbp-16], rax
    mov rax, [rbp+24]
    mov [rbp-24], rax
    mov rax, [rbp+16]
    mov [rbp-32], rax
    call f_StringMaker__new_0 ; jsig >I
    mov [rbp-40], rax
    push qword [rbp-40]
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
    push qword [rbp+40]
    call f_DisplayInfoSingleton__uget_logUtil ; jsig I>I
    add rsp, 8
    push rax
    push qword [rbp-40]
    call f_CommonLabels__s_getInstance_0 ; jsig >I
    push rax
    call f_jgetf_START_LABEL__of_org_dallbinary_dstring_dCommonLabels ; jsig I>I
    add rsp, 8
    push rax
    call f_jm_append_1__hS__xString ; jsig II>I
    add rsp, 16
    push rax
    push qword [rbp-32]
    call f_jm_append_1__hS__xString ; jsig II>I
    add rsp, 16
    push rax
    call f_jm_toString_0 ; jsig I>I
    add rsp, 8
    push rax
    push qword [rbp+40]
    push qword [rbp+40]
    call f_DisplayInfoSingleton__uget_SET_LAST_SIZE_METHOD_NAME ; jsig I>I
    add rsp, 8
    push rax
    call f_jm_putF_3__hSOS ; jsig IIII>I
    add rsp, 32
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
    mov rax, [rbp-16]
    mov [rbp-48], rax
    mov rax, [rbp-24]
    mov [rbp-56], rax
    push qword [rbp-40]
    push 0
    push qword [rbp-40]
    call f_jm_length_0 ; jsig I>I
    add rsp, 8
    push rax
    call f_jm_delete_2__hII__xint_int ; jsig III>I
    add rsp, 24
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
    call f_DisplayInfoSingleton__uget_logUtil ; jsig I>I
    add rsp, 8
    push rax
    push qword [rbp-40]
    push qword [rbp+40]
    call f_DisplayInfoSingleton__uget_FULL_WIDTH ; jsig I>I
    add rsp, 8
    push rax
    call f_jm_append_1__hS__xString ; jsig II>I
    add rsp, 16
    push rax
    push qword [rbp-48]
    call f_jm_appendint_1__hI__xint ; jsig II>I
    add rsp, 16
    push rax
    push qword [rbp+40]
    call f_DisplayInfoSingleton__uget_FULL_HEIGHT ; jsig I>I
    add rsp, 8
    push rax
    call f_jm_append_1__hS__xString ; jsig II>I
    add rsp, 16
    push rax
    push qword [rbp-56]
    call f_jm_appendint_1__hI__xint ; jsig II>I
    add rsp, 16
    push rax
    push qword [rbp+40]
    call f_jm_toString_0 ; jsig I>I
    add rsp, 8
    push rax
    call f_jm_append_1__hS__xString ; jsig II>I
    add rsp, 16
    push rax
    call f_jm_toString_0 ; jsig I>I
    add rsp, 8
    push rax
    push qword [rbp+40]
    push qword [rbp+40]
    call f_DisplayInfoSingleton__uget_SET_LAST_SIZE_METHOD_NAME ; jsig I>I
    add rsp, 8
    push rax
    call f_jm_putF_3__hSOS ; jsig IIII>I
    add rsp, 32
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
    call f_OperatingSystemFactory__s_getInstance_0 ; jsig >I
    push rax
    call f_jm_getOperatingSystemInstance_0 ; jsig I>I
    add rsp, 8
    mov [rbp-64], rax
    push qword [rbp-64]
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
    push qword [rbp-8]
    push qword [rbp-64]
    call f_jm_isOverScan_0 ; jsig I>I
    add rsp, 8
    push rax
    call f_jr_cond ; jsig II>I
    add rsp, 16
    test rax, rax
    jz .L6
    lea rax, [rbp-16]
    push rax
    mov rax, [rbp-16]
    push rax
    push qword [rbp-64]
    call f_jm_getOverScanXPercent_0 ; jsig I>I
    add rsp, 8
    mov rcx, rax
    pop rax
    imul rax, rcx
    movsxd rax, eax
    push rax
    push 100
    call f_jidiv ; jsig II>I
    add rsp, 16
    push rax
    call f_jasg ; jsig II>I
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
    lea rax, [rbp-24]
    push rax
    mov rax, [rbp-24]
    push rax
    push qword [rbp-64]
    call f_jm_getOverScanYPercent_0 ; jsig I>I
    add rsp, 8
    mov rcx, rax
    pop rax
    imul rax, rcx
    movsxd rax, eax
    push rax
    push 100
    call f_jidiv ; jsig II>I
    add rsp, 16
    push rax
    call f_jasg ; jsig II>I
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
    jmp .L9
.L6:
    cmp qword [g_jexc], 0
    je .L10
    push qword [rbp-8]
    push 0
    call f_jr_fretp ; jsig II>I
    add rsp, 16
    jmp .ret
.L10:
.L9:
    push qword [rbp-8]
    push qword [rbp-64]
    call f_jm_isScalable_0 ; jsig I>I
    add rsp, 8
    push rax
    call f_jr_cond ; jsig II>I
    add rsp, 16
    test rax, rax
    jz .L11
    push qword [rbp-8]
    push qword [rbp+40]
    push qword [rbp-16]
    push qword [rbp-24]
    call f_jm_isPortraitWH_2__hII__xint_int ; jsig III>I
    add rsp, 24
    push rax
    call f_jr_cond ; jsig II>I
    add rsp, 16
    test rax, rax
    jz .L12
    push qword [rbp-8]
    mov rax, [rbp-24]
    cvtsi2sd xmm0, rax
    movq rax, xmm0
    movq xmm0, rax
    cvtsd2ss xmm0, xmm0
    cvtss2sd xmm0, xmm0
    movq rax, xmm0
    push rax
    push qword [rbp+40]
    call f_DisplayInfoSingleton__uget_scaleLargestTo ; jsig I>I
    add rsp, 8
    mov rcx, rax
    pop rax
    movq xmm0, rax
    movq xmm1, rcx
    ucomisd xmm0, xmm1
    jbe .L14
    mov eax, 1
    jmp .L15
.L14:
    xor eax, eax
.L15:
    push rax
    call f_jr_cond ; jsig II>I
    add rsp, 16
    test rax, rax
    jz .L13
    push qword [rbp+40]
    push qword [rbp+40]
    call f_DisplayInfoSingleton__uget_scaleLargestTo ; jsig I>I
    add rsp, 8
    push rax
    mov rax, [rbp-24]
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
    call f_DisplayInfoSingleton__uset_displayRatio ; jsig II>I
    add rsp, 16
    push qword [rbp-8]
    call f_jr_tp ; jsig I>I
    add rsp, 8
    push qword [rbp+40]
    mov rax, [rbp-24]
    cvtsi2sd xmm0, rax
    movq rax, xmm0
    movq xmm0, rax
    cvtsd2ss xmm0, xmm0
    cvtss2sd xmm0, xmm0
    movq rax, xmm0
    push rax
    push qword [rbp+40]
    call f_DisplayInfoSingleton__uget_scaleLargestTo ; jsig I>I
    add rsp, 8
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
    call f_DisplayInfoSingleton__uset_ratio ; jsig II>I
    add rsp, 16
    push qword [rbp-8]
    call f_jr_tp ; jsig I>I
    add rsp, 8
    push qword [rbp-40]
    push 0
    push qword [rbp-40]
    call f_jm_length_0 ; jsig I>I
    add rsp, 8
    push rax
    call f_jm_delete_2__hII__xint_int ; jsig III>I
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
    push qword [rbp+40]
    call f_DisplayInfoSingleton__uget_logUtil ; jsig I>I
    add rsp, 8
    push rax
    push qword [rbp-40]
    push qword [rbp+40]
    call f_DisplayInfoSingleton__uget_ADJUSTING_FOR_SCALING_IN_PORTRAIT ; jsig I>I
    add rsp, 8
    push rax
    call f_jm_append_1__hS__xString ; jsig II>I
    add rsp, 16
    push rax
    push qword [rbp+40]
    call f_DisplayInfoSingleton__uget_displayRatio ; jsig I>I
    add rsp, 8
    push rax
    call f_jm_appendfloat_1__hD__xfloat ; jsig II>I
    add rsp, 16
    push rax
    call f_jm_toString_0 ; jsig I>I
    add rsp, 8
    push rax
    push qword [rbp+40]
    push qword [rbp+40]
    call f_DisplayInfoSingleton__uget_SET_LAST_SIZE_METHOD_NAME ; jsig I>I
    add rsp, 8
    push rax
    call f_jm_putF_3__hSOS ; jsig IIII>I
    add rsp, 32
    push qword [rbp-8]
    call f_jr_st ; jsig I>I
    add rsp, 8
    test rax, rax
    jz .L17
    push qword [rbp-8]
    push 0
    call f_jr_fretp ; jsig II>I
    add rsp, 16
    jmp .ret
.L17:
    mov rax, [rbp-16]
    cvtsi2sd xmm0, rax
    movq rax, xmm0
    movq xmm0, rax
    cvtsd2ss xmm0, xmm0
    cvtss2sd xmm0, xmm0
    movq rax, xmm0
    push rax
    push qword [rbp+40]
    call f_DisplayInfoSingleton__uget_displayRatio ; jsig I>I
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
    mov [rbp-16], rax
    push qword [rbp-8]
    call f_jr_tp ; jsig I>I
    add rsp, 8
    mov rax, [rbp-24]
    cvtsi2sd xmm0, rax
    movq rax, xmm0
    movq xmm0, rax
    cvtsd2ss xmm0, xmm0
    cvtss2sd xmm0, xmm0
    movq rax, xmm0
    push rax
    push qword [rbp+40]
    call f_DisplayInfoSingleton__uget_displayRatio ; jsig I>I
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
    mov [rbp-24], rax
    push qword [rbp-8]
    call f_jr_tp ; jsig I>I
    add rsp, 8
    push qword [rbp+40]
    call f_DisplayInfoSingleton__uget_scalableListener ; jsig I>I
    add rsp, 8
    push rax
    push qword [rbp+40]
    call f_DisplayInfoSingleton__uget_ratio ; jsig I>I
    add rsp, 8
    push rax
    call f_jm_scale_1__hD__xfloat ; jsig II>I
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
.L13:
    push qword [rbp+40]
    mov rax, 4607182418800017408 ; 1.0
    push rax
    call f_DisplayInfoSingleton__uset_ratio ; jsig II>I
    add rsp, 16
    push qword [rbp+40]
    call f_DisplayInfoSingleton__uget_scalableListener ; jsig I>I
    add rsp, 8
    push rax
    push qword [rbp+40]
    call f_DisplayInfoSingleton__uget_ratio ; jsig I>I
    add rsp, 8
    push rax
    call f_jm_scale_1__hD__xfloat ; jsig II>I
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
.L19:
    jmp .L21
.L12:
    cmp qword [g_jexc], 0
    je .L22
    push qword [rbp-8]
    push 0
    call f_jr_fretp ; jsig II>I
    add rsp, 16
    jmp .ret
    jmp .L23
.L22:
    push qword [rbp-8]
    mov rax, [rbp-16]
    cvtsi2sd xmm0, rax
    movq rax, xmm0
    movq xmm0, rax
    cvtsd2ss xmm0, xmm0
    cvtss2sd xmm0, xmm0
    movq rax, xmm0
    push rax
    push qword [rbp+40]
    call f_DisplayInfoSingleton__uget_scaleLargestTo ; jsig I>I
    add rsp, 8
    mov rcx, rax
    pop rax
    movq xmm0, rax
    movq xmm1, rcx
    ucomisd xmm0, xmm1
    jbe .L25
    mov eax, 1
    jmp .L26
.L25:
    xor eax, eax
.L26:
    push rax
    call f_jr_cond ; jsig II>I
    add rsp, 16
    test rax, rax
    jz .L24
    push qword [rbp+40]
    push qword [rbp+40]
    call f_DisplayInfoSingleton__uget_scaleLargestTo ; jsig I>I
    add rsp, 8
    push rax
    mov rax, [rbp-16]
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
    call f_DisplayInfoSingleton__uset_displayRatio ; jsig II>I
    add rsp, 16
    push qword [rbp-8]
    call f_jr_tp ; jsig I>I
    add rsp, 8
    push qword [rbp+40]
    mov rax, [rbp-16]
    cvtsi2sd xmm0, rax
    movq rax, xmm0
    movq xmm0, rax
    cvtsd2ss xmm0, xmm0
    cvtss2sd xmm0, xmm0
    movq rax, xmm0
    push rax
    push qword [rbp+40]
    call f_DisplayInfoSingleton__uget_scaleLargestTo ; jsig I>I
    add rsp, 8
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
    call f_DisplayInfoSingleton__uset_ratio ; jsig II>I
    add rsp, 16
    push qword [rbp-8]
    call f_jr_tp ; jsig I>I
    add rsp, 8
    push qword [rbp-40]
    push 0
    push qword [rbp-40]
    call f_jm_length_0 ; jsig I>I
    add rsp, 8
    push rax
    call f_jm_delete_2__hII__xint_int ; jsig III>I
    add rsp, 24
    push qword [rbp-8]
    call f_jr_st ; jsig I>I
    add rsp, 8
    test rax, rax
    jz .L27
    push qword [rbp-8]
    push 0
    call f_jr_fretp ; jsig II>I
    add rsp, 16
    jmp .ret
.L27:
    push qword [rbp+40]
    call f_DisplayInfoSingleton__uget_logUtil ; jsig I>I
    add rsp, 8
    push rax
    push qword [rbp-40]
    push qword [rbp+40]
    call f_DisplayInfoSingleton__uget_ADJUSTING_FOR_SCALING_IN_LANDSCAPE ; jsig I>I
    add rsp, 8
    push rax
    call f_jm_append_1__hS__xString ; jsig II>I
    add rsp, 16
    push rax
    push qword [rbp+40]
    call f_DisplayInfoSingleton__uget_displayRatio ; jsig I>I
    add rsp, 8
    push rax
    call f_jm_appendfloat_1__hD__xfloat ; jsig II>I
    add rsp, 16
    push rax
    call f_jm_toString_0 ; jsig I>I
    add rsp, 8
    push rax
    push qword [rbp+40]
    push qword [rbp+40]
    call f_DisplayInfoSingleton__uget_SET_LAST_SIZE_METHOD_NAME ; jsig I>I
    add rsp, 8
    push rax
    call f_jm_putF_3__hSOS ; jsig IIII>I
    add rsp, 32
    push qword [rbp-8]
    call f_jr_st ; jsig I>I
    add rsp, 8
    test rax, rax
    jz .L28
    push qword [rbp-8]
    push 0
    call f_jr_fretp ; jsig II>I
    add rsp, 16
    jmp .ret
.L28:
    mov rax, [rbp-16]
    cvtsi2sd xmm0, rax
    movq rax, xmm0
    movq xmm0, rax
    cvtsd2ss xmm0, xmm0
    cvtss2sd xmm0, xmm0
    movq rax, xmm0
    push rax
    push qword [rbp+40]
    call f_DisplayInfoSingleton__uget_displayRatio ; jsig I>I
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
    mov [rbp-16], rax
    push qword [rbp-8]
    call f_jr_tp ; jsig I>I
    add rsp, 8
    mov rax, [rbp-24]
    cvtsi2sd xmm0, rax
    movq rax, xmm0
    movq xmm0, rax
    cvtsd2ss xmm0, xmm0
    cvtss2sd xmm0, xmm0
    movq rax, xmm0
    push rax
    push qword [rbp+40]
    call f_DisplayInfoSingleton__uget_displayRatio ; jsig I>I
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
    mov [rbp-24], rax
    push qword [rbp-8]
    call f_jr_tp ; jsig I>I
    add rsp, 8
    push qword [rbp+40]
    call f_DisplayInfoSingleton__uget_scalableListener ; jsig I>I
    add rsp, 8
    push rax
    push qword [rbp+40]
    call f_DisplayInfoSingleton__uget_ratio ; jsig I>I
    add rsp, 8
    push rax
    call f_jm_scale_1__hD__xfloat ; jsig II>I
    add rsp, 16
    push qword [rbp-8]
    call f_jr_st ; jsig I>I
    add rsp, 8
    test rax, rax
    jz .L29
    push qword [rbp-8]
    push 0
    call f_jr_fretp ; jsig II>I
    add rsp, 16
    jmp .ret
.L29:
    jmp .L30
.L24:
    push qword [rbp+40]
    mov rax, 4607182418800017408 ; 1.0
    push rax
    call f_DisplayInfoSingleton__uset_ratio ; jsig II>I
    add rsp, 16
    push qword [rbp+40]
    call f_DisplayInfoSingleton__uget_scalableListener ; jsig I>I
    add rsp, 8
    push rax
    push qword [rbp+40]
    call f_DisplayInfoSingleton__uget_ratio ; jsig I>I
    add rsp, 8
    push rax
    call f_jm_scale_1__hD__xfloat ; jsig II>I
    add rsp, 16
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
.L30:
.L23:
.L21:
    jmp .L32
.L11:
    cmp qword [g_jexc], 0
    je .L33
    push qword [rbp-8]
    push 0
    call f_jr_fretp ; jsig II>I
    add rsp, 16
    jmp .ret
.L33:
.L32:
    push qword [rbp-40]
    push 0
    push qword [rbp-40]
    call f_jm_length_0 ; jsig I>I
    add rsp, 8
    push rax
    call f_jm_delete_2__hII__xint_int ; jsig III>I
    add rsp, 24
    push qword [rbp-8]
    call f_jr_st ; jsig I>I
    add rsp, 8
    test rax, rax
    jz .L34
    push qword [rbp-8]
    push 0
    call f_jr_fretp ; jsig II>I
    add rsp, 16
    jmp .ret
.L34:
    push qword [rbp+40]
    call f_DisplayInfoSingleton__uget_logUtil ; jsig I>I
    add rsp, 8
    push rax
    push qword [rbp-40]
    push qword [rbp+40]
    call f_DisplayInfoSingleton__uget_LAST_WIDTH ; jsig I>I
    add rsp, 8
    push rax
    call f_jm_append_1__hS__xString ; jsig II>I
    add rsp, 16
    push rax
    push qword [rbp-16]
    call f_jm_appendint_1__hI__xint ; jsig II>I
    add rsp, 16
    push rax
    push qword [rbp+40]
    call f_DisplayInfoSingleton__uget_LAST_HEIGHT ; jsig I>I
    add rsp, 8
    push rax
    call f_jm_append_1__hS__xString ; jsig II>I
    add rsp, 16
    push rax
    push qword [rbp-24]
    call f_jm_appendint_1__hI__xint ; jsig II>I
    add rsp, 16
    push rax
    call f_jm_toString_0 ; jsig I>I
    add rsp, 8
    push rax
    push qword [rbp+40]
    push qword [rbp+40]
    call f_DisplayInfoSingleton__uget_SET_LAST_SIZE_METHOD_NAME ; jsig I>I
    add rsp, 8
    push rax
    call f_jm_putF_3__hSOS ; jsig IIII>I
    add rsp, 32
    push qword [rbp-8]
    call f_jr_st ; jsig I>I
    add rsp, 8
    test rax, rax
    jz .L35
    push qword [rbp-8]
    push 0
    call f_jr_fretp ; jsig II>I
    add rsp, 16
    jmp .ret
.L35:
    push qword [rbp+40]
    mov rax, [rbp-48]
    sub rax, [rbp-16]
    movsxd rax, eax
    push rax
    call f_DisplayInfoSingleton__uset_xOffset ; jsig II>I
    add rsp, 16
    push qword [rbp+40]
    mov rax, [rbp-56]
    sub rax, [rbp-24]
    movsxd rax, eax
    push rax
    call f_DisplayInfoSingleton__uset_yOffset ; jsig II>I
    add rsp, 16
    push qword [rbp+40]
    push qword [rbp+40]
    call f_DisplayInfoSingleton__uget_scalableListener ; jsig I>I
    add rsp, 8
    push rax
    push qword [rbp+40]
    call f_DisplayInfoSingleton__uget_xOffset ; jsig I>I
    add rsp, 8
    push rax
    call f_jm_getLeft_1__hI__xint ; jsig II>I
    add rsp, 16
    push rax
    call f_DisplayInfoSingleton__uset_left ; jsig II>I
    add rsp, 16
    push qword [rbp-8]
    call f_jr_st ; jsig I>I
    add rsp, 8
    test rax, rax
    jz .L36
    push qword [rbp-8]
    push 0
    call f_jr_fretp ; jsig II>I
    add rsp, 16
    jmp .ret
.L36:
    push qword [rbp+40]
    push qword [rbp+40]
    call f_DisplayInfoSingleton__uget_scalableListener ; jsig I>I
    add rsp, 8
    push rax
    push qword [rbp+40]
    call f_DisplayInfoSingleton__uget_yOffset ; jsig I>I
    add rsp, 8
    push rax
    call f_jm_getTop_1__hI__xint ; jsig II>I
    add rsp, 16
    push rax
    call f_DisplayInfoSingleton__uset_top ; jsig II>I
    add rsp, 16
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
    push qword [rbp+40]
    call f_DisplayInfoSingleton__uget_full ; jsig I>I
    add rsp, 8
    push rax
    push qword [rbp+40]
    call f_DisplayInfoSingleton__uget_WIDTH ; jsig I>I
    add rsp, 8
    push rax
    push qword [rbp-48]
    call f_jr_aset ; jsig III>I
    add rsp, 24
    push qword [rbp-8]
    call f_jr_st ; jsig I>I
    add rsp, 8
    test rax, rax
    jz .L38
    push qword [rbp-8]
    push 0
    call f_jr_fretp ; jsig II>I
    add rsp, 16
    jmp .ret
.L38:
    push qword [rbp+40]
    call f_DisplayInfoSingleton__uget_full ; jsig I>I
    add rsp, 8
    push rax
    push qword [rbp+40]
    call f_DisplayInfoSingleton__uget_HEIGHT ; jsig I>I
    add rsp, 8
    push rax
    push qword [rbp-56]
    call f_jr_aset ; jsig III>I
    add rsp, 24
    push qword [rbp-8]
    call f_jr_st ; jsig I>I
    add rsp, 8
    test rax, rax
    jz .L39
    push qword [rbp-8]
    push 0
    call f_jr_fretp ; jsig II>I
    add rsp, 16
    jmp .ret
.L39:
    push qword [rbp+40]
    call f_DisplayInfoSingleton__uget_last ; jsig I>I
    add rsp, 8
    push rax
    push qword [rbp+40]
    call f_DisplayInfoSingleton__uget_WIDTH ; jsig I>I
    add rsp, 8
    push rax
    push qword [rbp-16]
    call f_jr_aset ; jsig III>I
    add rsp, 24
    push qword [rbp-8]
    call f_jr_st ; jsig I>I
    add rsp, 8
    test rax, rax
    jz .L40
    push qword [rbp-8]
    push 0
    call f_jr_fretp ; jsig II>I
    add rsp, 16
    jmp .ret
.L40:
    push qword [rbp+40]
    call f_DisplayInfoSingleton__uget_lastHalf ; jsig I>I
    add rsp, 8
    push rax
    push qword [rbp+40]
    call f_DisplayInfoSingleton__uget_WIDTH ; jsig I>I
    add rsp, 8
    push rax
    push qword [rbp+40]
    call f_DisplayInfoSingleton__uget_last ; jsig I>I
    add rsp, 8
    push rax
    push qword [rbp+40]
    call f_DisplayInfoSingleton__uget_WIDTH ; jsig I>I
    add rsp, 8
    push rax
    call f_jr_aget ; jsig II>I
    add rsp, 16
    push rax
    push 1
    call f_jishr ; jsig II>I
    add rsp, 16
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
    push qword [rbp+40]
    call f_DisplayInfoSingleton__uget_last ; jsig I>I
    add rsp, 8
    push rax
    push qword [rbp+40]
    call f_DisplayInfoSingleton__uget_HEIGHT ; jsig I>I
    add rsp, 8
    push rax
    push qword [rbp-24]
    call f_jr_aset ; jsig III>I
    add rsp, 24
    push qword [rbp-8]
    call f_jr_st ; jsig I>I
    add rsp, 8
    test rax, rax
    jz .L42
    push qword [rbp-8]
    push 0
    call f_jr_fretp ; jsig II>I
    add rsp, 16
    jmp .ret
.L42:
    push qword [rbp+40]
    call f_DisplayInfoSingleton__uget_lastHalf ; jsig I>I
    add rsp, 8
    push rax
    push qword [rbp+40]
    call f_DisplayInfoSingleton__uget_HEIGHT ; jsig I>I
    add rsp, 8
    push rax
    push qword [rbp+40]
    call f_DisplayInfoSingleton__uget_last ; jsig I>I
    add rsp, 8
    push rax
    push qword [rbp+40]
    call f_DisplayInfoSingleton__uget_HEIGHT ; jsig I>I
    add rsp, 8
    push rax
    call f_jr_aget ; jsig II>I
    add rsp, 16
    push rax
    push 1
    call f_jishr ; jsig II>I
    add rsp, 16
    push rax
    call f_jr_aset ; jsig III>I
    add rsp, 24
    push qword [rbp-8]
    call f_jr_st ; jsig I>I
    add rsp, 8
    test rax, rax
    jz .L43
    push qword [rbp-8]
    push 0
    call f_jr_fretp ; jsig II>I
    add rsp, 16
    jmp .ret
.L43:
    call f_SWTJOGLProcessor__s_getInstance_0 ; jsig >I
    push rax
    push qword [rbp-16]
    push qword [rbp-24]
    push qword [rbp+40]
    call f_DisplayInfoSingleton__uget_ratio ; jsig I>I
    add rsp, 8
    push rax
    call f_jm_setCustom_3__hIID__xint_int_float ; jsig IIII>I
    add rsp, 32
    push qword [rbp-8]
    call f_jr_st ; jsig I>I
    add rsp, 8
    test rax, rax
    jz .L44
    push qword [rbp-8]
    push 0
    call f_jr_fretp ; jsig II>I
    add rsp, 16
    jmp .ret
.L44:
    push qword [rbp+40]
    push qword [rbp+40]
    call f_DisplayInfoSingleton__uget_SET_LAST_SIZE_METHOD_NAME ; jsig I>I
    add rsp, 8
    push rax
    call f_jm_add_1__hS__xString ; jsig II>I
    add rsp, 16
    push qword [rbp-8]
    call f_jr_st ; jsig I>I
    add rsp, 8
    test rax, rax
    jz .L45
    push qword [rbp-8]
    push 0
    call f_jr_fretp ; jsig II>I
    add rsp, 16
    jmp .ret
.L45:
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
f_DisplayInfoSingleton__m_isPortraitWH_2__pII: ; jsig III>I
    push rbp
    mov rbp, rsp
    sub rsp, 24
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
    cmp rax, [rbp-16]
    jle .L1
    push qword [rbp-8]
    push 1
    call f_jr_fretp ; jsig II>I
    add rsp, 16
    jmp .ret
    jmp .L2
.L1:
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
f_DisplayInfoSingleton__m_isPortrait_0: ; jsig I>I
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
    push qword [rbp+16]
    call f_DisplayInfoSingleton__uget_last ; jsig I>I
    add rsp, 8
    push rax
    push qword [rbp+16]
    call f_DisplayInfoSingleton__uget_WIDTH ; jsig I>I
    add rsp, 8
    push rax
    call f_jr_aget ; jsig II>I
    add rsp, 16
    push rax
    push qword [rbp+16]
    call f_DisplayInfoSingleton__uget_last ; jsig I>I
    add rsp, 8
    push rax
    push qword [rbp+16]
    call f_DisplayInfoSingleton__uget_HEIGHT ; jsig I>I
    add rsp, 8
    push rax
    call f_jr_aget ; jsig II>I
    add rsp, 16
    push rax
    call f_jm_isPortraitWH_2__hII__xint_int ; jsig III>I
    add rsp, 24
    push rax
    call f_jr_fretp ; jsig II>I
    add rsp, 16
    jmp .ret
    xor eax, eax
.ret:
    mov rsp, rbp
    pop rbp
    ret
f_DisplayInfoSingleton__m_add_1__pS: ; jsig II>I
    push rbp
    mov rbp, rsp
    sub rsp, 24
    cmp qword [g_jexc], 0
    je .L0
    xor eax, eax
    jmp .ret
.L0:
    call f_jr_enter ; jsig >I
    mov [rbp-8], rax
    mov rax, [rbp+16]
    mov [rbp-16], rax
    call f_StringMaker__new_0 ; jsig >I
    mov [rbp-24], rax
    push qword [rbp-24]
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
    push qword [rbp+24]
    call f_DisplayInfoSingleton__uget_logUtil ; jsig I>I
    add rsp, 8
    push rax
    push qword [rbp-24]
    push qword [rbp+24]
    call f_DisplayInfoSingleton__uget_REASON ; jsig I>I
    add rsp, 8
    push rax
    call f_jm_append_1__hS__xString ; jsig II>I
    add rsp, 16
    push rax
    push qword [rbp-16]
    call f_jm_append_1__hS__xString ; jsig II>I
    add rsp, 16
    push rax
    call f_jm_toString_0 ; jsig I>I
    add rsp, 8
    push rax
    push qword [rbp+24]
    push qword [rbp+24]
    call f_DisplayInfoSingleton__uget_FIRE_METHOD_NAME ; jsig I>I
    add rsp, 8
    push rax
    call f_jm_putF_3__hSOS ; jsig IIII>I
    add rsp, 32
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
    push qword [rbp-24]
    push 0
    push qword [rbp-24]
    call f_jm_length_0 ; jsig I>I
    add rsp, 8
    push rax
    call f_jm_delete_2__hII__xint_int ; jsig III>I
    add rsp, 24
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
    call f_DisplayInfoSingleton__uget_logUtil ; jsig I>I
    add rsp, 8
    push rax
    push qword [rbp+24]
    push qword [rbp-24]
    call f_jm_toStringAppend_1__hO__xStringMaker ; jsig II>I
    add rsp, 16
    push rax
    push qword [rbp+24]
    push qword [rbp+24]
    call f_DisplayInfoSingleton__uget_FIRE_METHOD_NAME ; jsig I>I
    add rsp, 8
    push rax
    call f_jm_putF_3__hSOS ; jsig IIII>I
    add rsp, 32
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
    call f_DisplayInfoSingleton__uget_list ; jsig I>I
    add rsp, 8
    push rax
    push qword [rbp-16]
    call f_jm_add_1__hS ; jsig II>I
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
f_DisplayInfoSingleton__m_process_0: ; jsig I>I
    push rbp
    mov rbp, rsp
    sub rsp, 24
    cmp qword [g_jexc], 0
    je .L0
    xor eax, eax
    jmp .ret
.L0:
    call f_jr_enter ; jsig >I
    mov [rbp-8], rax
    call f_jr_lmark ; jsig >I
    mov [rbp-16], rax
.L1:
    push qword [rbp-8]
    push qword [rbp+16]
    call f_DisplayInfoSingleton__uget_list ; jsig I>I
    add rsp, 8
    push rax
    call f_jm_size_0 ; jsig I>I
    add rsp, 8
    test rax, rax
    setg al
    movzx eax, al
    push rax
    call f_jr_cond ; jsig II>I
    add rsp, 16
    test rax, rax
    jz .L3
    push qword [rbp+16]
    call f_jm_processForced_0 ; jsig I>I
    add rsp, 8
    push qword [rbp-8]
    call f_jr_st ; jsig I>I
    add rsp, 8
    test rax, rax
    jz .L4
    jmp .L2
.L4:
    jmp .L5
.L3:
    cmp qword [g_jexc], 0
    je .L6
    jmp .L2
.L6:
.L5:
    push qword [rbp+16]
    call f_DisplayInfoSingleton__uget_list ; jsig I>I
    add rsp, 8
    push rax
    call f_jm_clear_0 ; jsig I>I
    add rsp, 8
    push qword [rbp-8]
    call f_jr_st ; jsig I>I
    add rsp, 8
    test rax, rax
    jz .L7
    jmp .L2
.L7:
    jmp .L2
    jmp .L1
.L2:
    push qword [rbp-16]
    call f_jr_lto ; jsig I>I
    add rsp, 8
    cmp qword [g_jexc], 0
    je .L8
    push jcid_Exception
    call f_jr_catch ; jsig I>I
    add rsp, 8
    test rax, rax
    jz .L8
    call f_jr_excTake ; jsig >I
    mov [rbp-24], rax
    push qword [rbp-24]
    call f_jr_lin ; jsig I>I
    add rsp, 8
    push qword [rbp-8]
    call f_jr_tp ; jsig I>I
    add rsp, 8
    push qword [rbp+16]
    call f_DisplayInfoSingleton__uget_commonStrings ; jsig I>I
    add rsp, 8
    push rax
    call f_jgetf_EXCEPTION__of_org_dallbinary_dstring_dCommonStrings ; jsig I>I
    add rsp, 8
    push rax
    push qword [rbp+16]
    push qword [rbp+16]
    call f_DisplayInfoSingleton__uget_FIRE_METHOD_NAME ; jsig I>I
    add rsp, 8
    push rax
    push qword [rbp-24]
    call f_PreLogUtil__s_putOE_4__hSOSO ; jsig IIII>I
    add rsp, 32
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
    push qword [rbp-16]
    call f_jr_lto ; jsig I>I
    add rsp, 8
.L8:
    cmp qword [g_jexc], 0
    je .L10
    push qword [rbp-8]
    push 0
    call f_jr_fretp ; jsig II>I
    add rsp, 16
    jmp .ret
.L10:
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
f_DisplayInfoSingleton__m_processForced_0: ; jsig I>I
    push rbp
    mov rbp, rsp
    sub rsp, 32
    cmp qword [g_jexc], 0
    je .L0
    xor eax, eax
    jmp .ret
.L0:
    call f_jr_enter ; jsig >I
    mov [rbp-8], rax
    call f_jr_lmark ; jsig >I
    mov [rbp-16], rax
.L1:
    call f_jr_lmark ; jsig >I
    mov [rbp-24], rax
    call f_SWTJOGLProcessor__s_getInstance_0 ; jsig >I
    mov [rbp-32], rax
    push qword [rbp-32]
    call f_jr_lin ; jsig I>I
    add rsp, 8
    push qword [rbp-8]
    call f_jr_st ; jsig I>I
    add rsp, 8
    test rax, rax
    jz .L3
    jmp .L2
.L3:
    push qword [rbp-32]
    call f_jm_clear_0 ; jsig I>I
    add rsp, 8
    push qword [rbp-8]
    call f_jr_st ; jsig I>I
    add rsp, 8
    test rax, rax
    jz .L4
    jmp .L2
.L4:
    call f_DisplayChangeEventHandler__s_getInstance_0 ; jsig >I
    push rax
    push qword [rbp+16]
    call f_DisplayInfoSingleton__uget_displayChangeEvent ; jsig I>I
    add rsp, 8
    push rax
    call f_jm_fireEvent_1__hO ; jsig II>I
    add rsp, 16
    push qword [rbp-8]
    call f_jr_st ; jsig I>I
    add rsp, 8
    test rax, rax
    jz .L5
    jmp .L2
.L5:
    call f_LastDisplayChangeEventHandler__s_getInstance_0 ; jsig >I
    push rax
    push qword [rbp+16]
    call f_DisplayInfoSingleton__uget_displayChangeEvent ; jsig I>I
    add rsp, 8
    push rax
    call f_jm_fireEvent_1__hO ; jsig II>I
    add rsp, 16
    push qword [rbp-8]
    call f_jr_st ; jsig I>I
    add rsp, 8
    test rax, rax
    jz .L6
    jmp .L2
.L6:
    push qword [rbp-32]
    call f_jm_onSurfaceChanged_0 ; jsig I>I
    add rsp, 8
    push qword [rbp-8]
    call f_jr_st ; jsig I>I
    add rsp, 8
    test rax, rax
    jz .L7
    jmp .L2
.L7:
    push qword [rbp-24]
    call f_jr_lto ; jsig I>I
    add rsp, 8
    jmp .L2
    jmp .L1
.L2:
    push qword [rbp-16]
    call f_jr_lto ; jsig I>I
    add rsp, 8
    cmp qword [g_jexc], 0
    je .L8
    push jcid_Exception
    call f_jr_catch ; jsig I>I
    add rsp, 8
    test rax, rax
    jz .L8
    call f_jr_excTake ; jsig >I
    mov [rbp-24], rax
    push qword [rbp-24]
    call f_jr_lin ; jsig I>I
    add rsp, 8
    push qword [rbp-8]
    call f_jr_tp ; jsig I>I
    add rsp, 8
    push qword [rbp+16]
    call f_DisplayInfoSingleton__uget_commonStrings ; jsig I>I
    add rsp, 8
    push rax
    call f_jgetf_EXCEPTION__of_org_dallbinary_dstring_dCommonStrings ; jsig I>I
    add rsp, 8
    push rax
    push qword [rbp+16]
    push qword [rbp+16]
    call f_DisplayInfoSingleton__uget_FIRE_METHOD_NAME ; jsig I>I
    add rsp, 8
    push rax
    push qword [rbp-24]
    call f_PreLogUtil__s_putOE_4__hSOSO ; jsig IIII>I
    add rsp, 32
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
    push qword [rbp-16]
    call f_jr_lto ; jsig I>I
    add rsp, 8
.L8:
    cmp qword [g_jexc], 0
    je .L10
    push qword [rbp-8]
    push 0
    call f_jr_fretp ; jsig II>I
    add rsp, 16
    jmp .ret
.L10:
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
f_DisplayInfoSingleton__m_update_2__pOS__xDisplayable_String: ; jsig III>I
    push rbp
    mov rbp, rsp
    sub rsp, 104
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
    push qword [rbp-16]
    call f_jm_getWidth_0 ; jsig I>I
    add rsp, 8
    mov [rbp-32], rax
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
    push qword [rbp-16]
    call f_jm_getHeight_0 ; jsig I>I
    add rsp, 8
    mov [rbp-40], rax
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
    mov rax, [rbp-32]
    mov [rbp-48], rax
    mov rax, [rbp-40]
    mov [rbp-56], rax
    call f_StringMaker__new_0 ; jsig >I
    mov [rbp-64], rax
    push qword [rbp-64]
    call f_jr_lin ; jsig I>I
    add rsp, 8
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
    push qword [rbp+32]
    call f_DisplayInfoSingleton__uget_logUtil ; jsig I>I
    add rsp, 8
    push rax
    push qword [rbp-64]
    call f_CommonLabels__s_getInstance_0 ; jsig >I
    push rax
    call f_jgetf_START_LABEL__of_org_dallbinary_dstring_dCommonLabels ; jsig I>I
    add rsp, 8
    push rax
    call f_jm_append_1__hS__xString ; jsig II>I
    add rsp, 16
    push rax
    push qword [rbp-24]
    call f_jm_append_1__hS__xString ; jsig II>I
    add rsp, 16
    push rax
    push qword [rbp+32]
    call f_DisplayInfoSingleton__uget_LAST_WIDTH ; jsig I>I
    add rsp, 8
    push rax
    call f_jm_append_1__hS__xString ; jsig II>I
    add rsp, 16
    push rax
    push qword [rbp-32]
    call f_jm_appendint_1__hI__xint ; jsig II>I
    add rsp, 16
    push rax
    push qword [rbp+32]
    call f_DisplayInfoSingleton__uget_LAST_HEIGHT ; jsig I>I
    add rsp, 8
    push rax
    call f_jm_append_1__hS__xString ; jsig II>I
    add rsp, 16
    push rax
    push qword [rbp-40]
    call f_jm_appendint_1__hI__xint ; jsig II>I
    add rsp, 16
    push rax
    push qword [rbp+32]
    call f_DisplayInfoSingleton__uget_commonSeps ; jsig I>I
    add rsp, 8
    push rax
    call f_jgetf_SPACE__of_org_dallbinary_dstring_dCommonSeps ; jsig I>I
    add rsp, 8
    push rax
    call f_jm_append_1__hS__xString ; jsig II>I
    add rsp, 16
    push rax
    push qword [rbp+32]
    call f_jm_toString_0 ; jsig I>I
    add rsp, 8
    push rax
    call f_jm_append_1__hS__xString ; jsig II>I
    add rsp, 16
    push rax
    call f_jm_toString_0 ; jsig I>I
    add rsp, 8
    push rax
    push qword [rbp+32]
    push qword [rbp+32]
    call f_DisplayInfoSingleton__uget_commonStrings ; jsig I>I
    add rsp, 8
    push rax
    call f_jgetf_UPDATE__of_org_dallbinary_dstring_dCommonStrings ; jsig I>I
    add rsp, 8
    push rax
    call f_jm_putF_3__hSOS ; jsig IIII>I
    add rsp, 32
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
    cmp qword [rbp-32], 0
    jle .L5
    cmp qword [rbp-40], 0
    jle .L5
    call f_jr_lmark ; jsig >I
    mov [rbp-72], rax
    call f_Features__s_getInstance_0 ; jsig >I
    mov [rbp-80], rax
    push qword [rbp-80]
    call f_jr_lin ; jsig I>I
    add rsp, 8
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
    call f_OpenGLFeatureFactory__s_getInstance_0 ; jsig >I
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
    push qword [rbp-8]
    push qword [rbp-80]
    push qword [rbp-88]
    call f_jgetf_OPENGL__of_org_dallbinary_dgraphics_dopengles_dOpenGLFeatureFactory ; jsig I>I
    add rsp, 8
    push rax
    call f_jm_isDefault_1__hO ; jsig II>I
    add rsp, 16
    test rax, rax
    jz .L11
    push qword [rbp+32]
    call f_DisplayInfoSingleton__uget_last ; jsig I>I
    add rsp, 8
    push rax
    push qword [rbp+32]
    call f_DisplayInfoSingleton__uget_WIDTH ; jsig I>I
    add rsp, 8
    push rax
    call f_jr_aget ; jsig II>I
    add rsp, 16
    cmp rax, [rbp-32]
    jne .L11
    push qword [rbp+32]
    call f_DisplayInfoSingleton__uget_last ; jsig I>I
    add rsp, 8
    push rax
    push qword [rbp+32]
    call f_DisplayInfoSingleton__uget_HEIGHT ; jsig I>I
    add rsp, 8
    push rax
    call f_jr_aget ; jsig II>I
    add rsp, 16
    cmp rax, [rbp-40]
    je .L9
.L11:
    mov eax, 1
    jmp .L10
.L9:
    xor eax, eax
.L10:
    push rax
    call f_jr_cond ; jsig II>I
    add rsp, 16
    test rax, rax
    jz .L8
    call f_jr_lmark ; jsig >I
    mov [rbp-96], rax
    push qword [rbp-64]
    push 0
    push qword [rbp-64]
    call f_jm_length_0 ; jsig I>I
    add rsp, 8
    push rax
    call f_jm_delete_2__hII__xint_int ; jsig III>I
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
    push qword [rbp+32]
    call f_DisplayInfoSingleton__uget_logUtil ; jsig I>I
    add rsp, 8
    push rax
    push qword [rbp-64]
    push qword [rbp+32]
    call f_DisplayInfoSingleton__uget_UPDATE_FROM_ORIENTATION_CHANGE ; jsig I>I
    add rsp, 8
    push rax
    call f_jm_append_1__hS__xString ; jsig II>I
    add rsp, 16
    push rax
    call f_jm_toString_0 ; jsig I>I
    add rsp, 8
    push rax
    push qword [rbp+32]
    push qword [rbp+32]
    call f_DisplayInfoSingleton__uget_commonStrings ; jsig I>I
    add rsp, 8
    push rax
    call f_jgetf_UPDATE__of_org_dallbinary_dstring_dCommonStrings ; jsig I>I
    add rsp, 8
    push rax
    call f_jm_putF_3__hSOS ; jsig IIII>I
    add rsp, 32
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
    call f_OperatingSystemFactory__s_getInstance_0 ; jsig >I
    push rax
    call f_jm_getOperatingSystemInstance_0 ; jsig I>I
    add rsp, 8
    mov [rbp-104], rax
    push qword [rbp-104]
    call f_jr_lin ; jsig I>I
    add rsp, 8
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
    push qword [rbp-104]
    call f_jm_isOverScan_0 ; jsig I>I
    add rsp, 8
    push rax
    call f_jr_cond ; jsig II>I
    add rsp, 16
    test rax, rax
    jz .L15
    lea rax, [rbp-32]
    push rax
    mov rax, [rbp-32]
    push rax
    push qword [rbp-104]
    call f_jm_getOverScanXPercent_0 ; jsig I>I
    add rsp, 8
    mov rcx, rax
    pop rax
    imul rax, rcx
    movsxd rax, eax
    push rax
    push 100
    call f_jidiv ; jsig II>I
    add rsp, 16
    push rax
    call f_jasg ; jsig II>I
    add rsp, 16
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
    lea rax, [rbp-40]
    push rax
    mov rax, [rbp-40]
    push rax
    push qword [rbp-104]
    call f_jm_getOverScanYPercent_0 ; jsig I>I
    add rsp, 8
    mov rcx, rax
    pop rax
    imul rax, rcx
    movsxd rax, eax
    push rax
    push 100
    call f_jidiv ; jsig II>I
    add rsp, 16
    push rax
    call f_jasg ; jsig II>I
    add rsp, 16
    push qword [rbp-8]
    call f_jr_st ; jsig I>I
    add rsp, 8
    test rax, rax
    jz .L17
    push qword [rbp-8]
    push 0
    call f_jr_fretp ; jsig II>I
    add rsp, 16
    jmp .ret
.L17:
    jmp .L18
.L15:
    cmp qword [g_jexc], 0
    je .L19
    push qword [rbp-8]
    push 0
    call f_jr_fretp ; jsig II>I
    add rsp, 16
    jmp .ret
.L19:
.L18:
    push qword [rbp-8]
    push qword [rbp-104]
    call f_jm_isScalable_0 ; jsig I>I
    add rsp, 8
    push rax
    call f_jr_cond ; jsig II>I
    add rsp, 16
    test rax, rax
    jz .L20
    push qword [rbp-8]
    push qword [rbp+32]
    push qword [rbp-32]
    push qword [rbp-40]
    call f_jm_isPortraitWH_2__hII__xint_int ; jsig III>I
    add rsp, 24
    push rax
    call f_jr_cond ; jsig II>I
    add rsp, 16
    test rax, rax
    jz .L21
    push qword [rbp-8]
    mov rax, [rbp-40]
    cvtsi2sd xmm0, rax
    movq rax, xmm0
    movq xmm0, rax
    cvtsd2ss xmm0, xmm0
    cvtss2sd xmm0, xmm0
    movq rax, xmm0
    push rax
    push qword [rbp+32]
    call f_DisplayInfoSingleton__uget_scaleLargestTo ; jsig I>I
    add rsp, 8
    mov rcx, rax
    pop rax
    movq xmm0, rax
    movq xmm1, rcx
    ucomisd xmm0, xmm1
    jbe .L23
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
    push qword [rbp+32]
    call f_DisplayInfoSingleton__uget_scaleLargestTo ; jsig I>I
    add rsp, 8
    push rax
    mov rax, [rbp-40]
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
    call f_DisplayInfoSingleton__uset_displayRatio ; jsig II>I
    add rsp, 16
    push qword [rbp-8]
    call f_jr_tp ; jsig I>I
    add rsp, 8
    push qword [rbp+32]
    mov rax, [rbp-40]
    cvtsi2sd xmm0, rax
    movq rax, xmm0
    movq xmm0, rax
    cvtsd2ss xmm0, xmm0
    cvtss2sd xmm0, xmm0
    movq rax, xmm0
    push rax
    push qword [rbp+32]
    call f_DisplayInfoSingleton__uget_scaleLargestTo ; jsig I>I
    add rsp, 8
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
    call f_DisplayInfoSingleton__uset_ratio ; jsig II>I
    add rsp, 16
    push qword [rbp-8]
    call f_jr_tp ; jsig I>I
    add rsp, 8
    push qword [rbp-64]
    push 0
    push qword [rbp-64]
    call f_jm_length_0 ; jsig I>I
    add rsp, 8
    push rax
    call f_jm_delete_2__hII__xint_int ; jsig III>I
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
    push qword [rbp+32]
    call f_DisplayInfoSingleton__uget_logUtil ; jsig I>I
    add rsp, 8
    push rax
    push qword [rbp-64]
    push qword [rbp+32]
    call f_DisplayInfoSingleton__uget_ADJUSTING_FOR_SCALING_IN_PORTRAIT ; jsig I>I
    add rsp, 8
    push rax
    call f_jm_append_1__hS__xString ; jsig II>I
    add rsp, 16
    push rax
    push qword [rbp+32]
    call f_DisplayInfoSingleton__uget_displayRatio ; jsig I>I
    add rsp, 8
    push rax
    call f_jm_appendfloat_1__hD__xfloat ; jsig II>I
    add rsp, 16
    push rax
    call f_jm_toString_0 ; jsig I>I
    add rsp, 8
    push rax
    push qword [rbp+32]
    push qword [rbp+32]
    call f_DisplayInfoSingleton__uget_commonStrings ; jsig I>I
    add rsp, 8
    push rax
    call f_jgetf_UPDATE__of_org_dallbinary_dstring_dCommonStrings ; jsig I>I
    add rsp, 8
    push rax
    call f_jm_putF_3__hSOS ; jsig IIII>I
    add rsp, 32
    push qword [rbp-8]
    call f_jr_st ; jsig I>I
    add rsp, 8
    test rax, rax
    jz .L26
    push qword [rbp-8]
    push 0
    call f_jr_fretp ; jsig II>I
    add rsp, 16
    jmp .ret
.L26:
    mov rax, [rbp-32]
    cvtsi2sd xmm0, rax
    movq rax, xmm0
    movq xmm0, rax
    cvtsd2ss xmm0, xmm0
    cvtss2sd xmm0, xmm0
    movq rax, xmm0
    push rax
    push qword [rbp+32]
    call f_DisplayInfoSingleton__uget_displayRatio ; jsig I>I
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
    mov [rbp-32], rax
    push qword [rbp-8]
    call f_jr_tp ; jsig I>I
    add rsp, 8
    mov rax, [rbp-40]
    cvtsi2sd xmm0, rax
    movq rax, xmm0
    movq xmm0, rax
    cvtsd2ss xmm0, xmm0
    cvtss2sd xmm0, xmm0
    movq rax, xmm0
    push rax
    push qword [rbp+32]
    call f_DisplayInfoSingleton__uget_displayRatio ; jsig I>I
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
    mov [rbp-40], rax
    push qword [rbp-8]
    call f_jr_tp ; jsig I>I
    add rsp, 8
    push qword [rbp+32]
    call f_DisplayInfoSingleton__uget_scalableListener ; jsig I>I
    add rsp, 8
    push rax
    push qword [rbp+32]
    call f_DisplayInfoSingleton__uget_ratio ; jsig I>I
    add rsp, 8
    push rax
    call f_jm_scale_1__hD__xfloat ; jsig II>I
    add rsp, 16
    push qword [rbp-8]
    call f_jr_st ; jsig I>I
    add rsp, 8
    test rax, rax
    jz .L27
    push qword [rbp-8]
    push 0
    call f_jr_fretp ; jsig II>I
    add rsp, 16
    jmp .ret
.L27:
    jmp .L28
.L22:
    push qword [rbp+32]
    mov rax, 4607182418800017408 ; 1.0
    push rax
    call f_DisplayInfoSingleton__uset_ratio ; jsig II>I
    add rsp, 16
    push qword [rbp+32]
    call f_DisplayInfoSingleton__uget_scalableListener ; jsig I>I
    add rsp, 8
    push rax
    push qword [rbp+32]
    call f_DisplayInfoSingleton__uget_ratio ; jsig I>I
    add rsp, 8
    push rax
    call f_jm_scale_1__hD__xfloat ; jsig II>I
    add rsp, 16
    push qword [rbp-8]
    call f_jr_st ; jsig I>I
    add rsp, 8
    test rax, rax
    jz .L29
    push qword [rbp-8]
    push 0
    call f_jr_fretp ; jsig II>I
    add rsp, 16
    jmp .ret
.L29:
.L28:
    jmp .L30
.L21:
    cmp qword [g_jexc], 0
    je .L31
    push qword [rbp-8]
    push 0
    call f_jr_fretp ; jsig II>I
    add rsp, 16
    jmp .ret
    jmp .L32
.L31:
    push qword [rbp-8]
    mov rax, [rbp-32]
    cvtsi2sd xmm0, rax
    movq rax, xmm0
    movq xmm0, rax
    cvtsd2ss xmm0, xmm0
    cvtss2sd xmm0, xmm0
    movq rax, xmm0
    push rax
    push qword [rbp+32]
    call f_DisplayInfoSingleton__uget_scaleLargestTo ; jsig I>I
    add rsp, 8
    mov rcx, rax
    pop rax
    movq xmm0, rax
    movq xmm1, rcx
    ucomisd xmm0, xmm1
    jbe .L34
    mov eax, 1
    jmp .L35
.L34:
    xor eax, eax
.L35:
    push rax
    call f_jr_cond ; jsig II>I
    add rsp, 16
    test rax, rax
    jz .L33
    push qword [rbp+32]
    push qword [rbp+32]
    call f_DisplayInfoSingleton__uget_scaleLargestTo ; jsig I>I
    add rsp, 8
    push rax
    mov rax, [rbp-32]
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
    call f_DisplayInfoSingleton__uset_displayRatio ; jsig II>I
    add rsp, 16
    push qword [rbp-8]
    call f_jr_tp ; jsig I>I
    add rsp, 8
    push qword [rbp+32]
    mov rax, [rbp-32]
    cvtsi2sd xmm0, rax
    movq rax, xmm0
    movq xmm0, rax
    cvtsd2ss xmm0, xmm0
    cvtss2sd xmm0, xmm0
    movq rax, xmm0
    push rax
    push qword [rbp+32]
    call f_DisplayInfoSingleton__uget_scaleLargestTo ; jsig I>I
    add rsp, 8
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
    call f_DisplayInfoSingleton__uset_ratio ; jsig II>I
    add rsp, 16
    push qword [rbp-8]
    call f_jr_tp ; jsig I>I
    add rsp, 8
    push qword [rbp-64]
    push 0
    push qword [rbp-64]
    call f_jm_length_0 ; jsig I>I
    add rsp, 8
    push rax
    call f_jm_delete_2__hII__xint_int ; jsig III>I
    add rsp, 24
    push qword [rbp-8]
    call f_jr_st ; jsig I>I
    add rsp, 8
    test rax, rax
    jz .L36
    push qword [rbp-8]
    push 0
    call f_jr_fretp ; jsig II>I
    add rsp, 16
    jmp .ret
.L36:
    push qword [rbp+32]
    call f_DisplayInfoSingleton__uget_logUtil ; jsig I>I
    add rsp, 8
    push rax
    push qword [rbp-64]
    push qword [rbp+32]
    call f_DisplayInfoSingleton__uget_ADJUSTING_FOR_SCALING_IN_LANDSCAPE ; jsig I>I
    add rsp, 8
    push rax
    call f_jm_append_1__hS__xString ; jsig II>I
    add rsp, 16
    push rax
    push qword [rbp+32]
    call f_DisplayInfoSingleton__uget_displayRatio ; jsig I>I
    add rsp, 8
    push rax
    call f_jm_appendfloat_1__hD__xfloat ; jsig II>I
    add rsp, 16
    push rax
    call f_jm_toString_0 ; jsig I>I
    add rsp, 8
    push rax
    push qword [rbp+32]
    push qword [rbp+32]
    call f_DisplayInfoSingleton__uget_commonStrings ; jsig I>I
    add rsp, 8
    push rax
    call f_jgetf_UPDATE__of_org_dallbinary_dstring_dCommonStrings ; jsig I>I
    add rsp, 8
    push rax
    call f_jm_putF_3__hSOS ; jsig IIII>I
    add rsp, 32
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
    mov rax, [rbp-32]
    cvtsi2sd xmm0, rax
    movq rax, xmm0
    movq xmm0, rax
    cvtsd2ss xmm0, xmm0
    cvtss2sd xmm0, xmm0
    movq rax, xmm0
    push rax
    push qword [rbp+32]
    call f_DisplayInfoSingleton__uget_displayRatio ; jsig I>I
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
    mov [rbp-32], rax
    push qword [rbp-8]
    call f_jr_tp ; jsig I>I
    add rsp, 8
    mov rax, [rbp-40]
    cvtsi2sd xmm0, rax
    movq rax, xmm0
    movq xmm0, rax
    cvtsd2ss xmm0, xmm0
    cvtss2sd xmm0, xmm0
    movq rax, xmm0
    push rax
    push qword [rbp+32]
    call f_DisplayInfoSingleton__uget_displayRatio ; jsig I>I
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
    mov [rbp-40], rax
    push qword [rbp-8]
    call f_jr_tp ; jsig I>I
    add rsp, 8
    push qword [rbp+32]
    call f_DisplayInfoSingleton__uget_scalableListener ; jsig I>I
    add rsp, 8
    push rax
    push qword [rbp+32]
    call f_DisplayInfoSingleton__uget_ratio ; jsig I>I
    add rsp, 8
    push rax
    call f_jm_scale_1__hD__xfloat ; jsig II>I
    add rsp, 16
    push qword [rbp-8]
    call f_jr_st ; jsig I>I
    add rsp, 8
    test rax, rax
    jz .L38
    push qword [rbp-8]
    push 0
    call f_jr_fretp ; jsig II>I
    add rsp, 16
    jmp .ret
.L38:
    jmp .L39
.L33:
    push qword [rbp+32]
    mov rax, 4607182418800017408 ; 1.0
    push rax
    call f_DisplayInfoSingleton__uset_ratio ; jsig II>I
    add rsp, 16
    push qword [rbp+32]
    call f_DisplayInfoSingleton__uget_scalableListener ; jsig I>I
    add rsp, 8
    push rax
    push qword [rbp+32]
    call f_DisplayInfoSingleton__uget_ratio ; jsig I>I
    add rsp, 8
    push rax
    call f_jm_scale_1__hD__xfloat ; jsig II>I
    add rsp, 16
    push qword [rbp-8]
    call f_jr_st ; jsig I>I
    add rsp, 8
    test rax, rax
    jz .L40
    push qword [rbp-8]
    push 0
    call f_jr_fretp ; jsig II>I
    add rsp, 16
    jmp .ret
.L40:
.L39:
.L32:
.L30:
    jmp .L41
.L20:
    cmp qword [g_jexc], 0
    je .L42
    push qword [rbp-8]
    push 0
    call f_jr_fretp ; jsig II>I
    add rsp, 16
    jmp .ret
.L42:
.L41:
    push qword [rbp-64]
    push 0
    push qword [rbp-64]
    call f_jm_length_0 ; jsig I>I
    add rsp, 8
    push rax
    call f_jm_delete_2__hII__xint_int ; jsig III>I
    add rsp, 24
    push qword [rbp-8]
    call f_jr_st ; jsig I>I
    add rsp, 8
    test rax, rax
    jz .L43
    push qword [rbp-8]
    push 0
    call f_jr_fretp ; jsig II>I
    add rsp, 16
    jmp .ret
.L43:
    push qword [rbp+32]
    call f_DisplayInfoSingleton__uget_logUtil ; jsig I>I
    add rsp, 8
    push rax
    push qword [rbp-64]
    push qword [rbp+32]
    call f_DisplayInfoSingleton__uget_UPDATE_FROM_ORIENTATION_CHANGE ; jsig I>I
    add rsp, 8
    push rax
    call f_jm_append_1__hS__xString ; jsig II>I
    add rsp, 16
    push rax
    push qword [rbp+32]
    call f_DisplayInfoSingleton__uget_LAST_WIDTH ; jsig I>I
    add rsp, 8
    push rax
    call f_jm_append_1__hS__xString ; jsig II>I
    add rsp, 16
    push rax
    push qword [rbp-32]
    call f_jm_appendint_1__hI__xint ; jsig II>I
    add rsp, 16
    push rax
    push qword [rbp+32]
    call f_DisplayInfoSingleton__uget_LAST_HEIGHT ; jsig I>I
    add rsp, 8
    push rax
    call f_jm_append_1__hS__xString ; jsig II>I
    add rsp, 16
    push rax
    push qword [rbp-40]
    call f_jm_appendint_1__hI__xint ; jsig II>I
    add rsp, 16
    push rax
    call f_jm_toString_0 ; jsig I>I
    add rsp, 8
    push rax
    push qword [rbp+32]
    push qword [rbp+32]
    call f_DisplayInfoSingleton__uget_commonStrings ; jsig I>I
    add rsp, 8
    push rax
    call f_jgetf_UPDATE__of_org_dallbinary_dstring_dCommonStrings ; jsig I>I
    add rsp, 8
    push rax
    call f_jm_putF_3__hSOS ; jsig IIII>I
    add rsp, 32
    push qword [rbp-8]
    call f_jr_st ; jsig I>I
    add rsp, 8
    test rax, rax
    jz .L44
    push qword [rbp-8]
    push 0
    call f_jr_fretp ; jsig II>I
    add rsp, 16
    jmp .ret
.L44:
    push qword [rbp+32]
    mov rax, [rbp-48]
    sub rax, [rbp-32]
    movsxd rax, eax
    push rax
    call f_DisplayInfoSingleton__uset_xOffset ; jsig II>I
    add rsp, 16
    push qword [rbp+32]
    mov rax, [rbp-56]
    sub rax, [rbp-40]
    movsxd rax, eax
    push rax
    call f_DisplayInfoSingleton__uset_yOffset ; jsig II>I
    add rsp, 16
    push qword [rbp+32]
    push qword [rbp+32]
    call f_DisplayInfoSingleton__uget_scalableListener ; jsig I>I
    add rsp, 8
    push rax
    push qword [rbp+32]
    call f_DisplayInfoSingleton__uget_xOffset ; jsig I>I
    add rsp, 8
    push rax
    call f_jm_getLeft_1__hI__xint ; jsig II>I
    add rsp, 16
    push rax
    call f_DisplayInfoSingleton__uset_left ; jsig II>I
    add rsp, 16
    push qword [rbp-8]
    call f_jr_st ; jsig I>I
    add rsp, 8
    test rax, rax
    jz .L45
    push qword [rbp-8]
    push 0
    call f_jr_fretp ; jsig II>I
    add rsp, 16
    jmp .ret
.L45:
    push qword [rbp+32]
    push qword [rbp+32]
    call f_DisplayInfoSingleton__uget_scalableListener ; jsig I>I
    add rsp, 8
    push rax
    push qword [rbp+32]
    call f_DisplayInfoSingleton__uget_yOffset ; jsig I>I
    add rsp, 8
    push rax
    call f_jm_getTop_1__hI__xint ; jsig II>I
    add rsp, 16
    push rax
    call f_DisplayInfoSingleton__uset_top ; jsig II>I
    add rsp, 16
    push qword [rbp-8]
    call f_jr_st ; jsig I>I
    add rsp, 8
    test rax, rax
    jz .L46
    push qword [rbp-8]
    push 0
    call f_jr_fretp ; jsig II>I
    add rsp, 16
    jmp .ret
.L46:
    push qword [rbp+32]
    call f_DisplayInfoSingleton__uget_full ; jsig I>I
    add rsp, 8
    push rax
    push qword [rbp+32]
    call f_DisplayInfoSingleton__uget_WIDTH ; jsig I>I
    add rsp, 8
    push rax
    push qword [rbp-48]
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
    push qword [rbp+32]
    call f_DisplayInfoSingleton__uget_full ; jsig I>I
    add rsp, 8
    push rax
    push qword [rbp+32]
    call f_DisplayInfoSingleton__uget_HEIGHT ; jsig I>I
    add rsp, 8
    push rax
    push qword [rbp-56]
    call f_jr_aset ; jsig III>I
    add rsp, 24
    push qword [rbp-8]
    call f_jr_st ; jsig I>I
    add rsp, 8
    test rax, rax
    jz .L48
    push qword [rbp-8]
    push 0
    call f_jr_fretp ; jsig II>I
    add rsp, 16
    jmp .ret
.L48:
    push qword [rbp+32]
    call f_DisplayInfoSingleton__uget_last ; jsig I>I
    add rsp, 8
    push rax
    push qword [rbp+32]
    call f_DisplayInfoSingleton__uget_WIDTH ; jsig I>I
    add rsp, 8
    push rax
    push qword [rbp-32]
    call f_jr_aset ; jsig III>I
    add rsp, 24
    push qword [rbp-8]
    call f_jr_st ; jsig I>I
    add rsp, 8
    test rax, rax
    jz .L49
    push qword [rbp-8]
    push 0
    call f_jr_fretp ; jsig II>I
    add rsp, 16
    jmp .ret
.L49:
    push qword [rbp+32]
    call f_DisplayInfoSingleton__uget_lastHalf ; jsig I>I
    add rsp, 8
    push rax
    push qword [rbp+32]
    call f_DisplayInfoSingleton__uget_WIDTH ; jsig I>I
    add rsp, 8
    push rax
    push qword [rbp+32]
    call f_DisplayInfoSingleton__uget_last ; jsig I>I
    add rsp, 8
    push rax
    push qword [rbp+32]
    call f_DisplayInfoSingleton__uget_WIDTH ; jsig I>I
    add rsp, 8
    push rax
    call f_jr_aget ; jsig II>I
    add rsp, 16
    push rax
    push 1
    call f_jishr ; jsig II>I
    add rsp, 16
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
    push qword [rbp+32]
    call f_DisplayInfoSingleton__uget_last ; jsig I>I
    add rsp, 8
    push rax
    push qword [rbp+32]
    call f_DisplayInfoSingleton__uget_HEIGHT ; jsig I>I
    add rsp, 8
    push rax
    push qword [rbp-40]
    call f_jr_aset ; jsig III>I
    add rsp, 24
    push qword [rbp-8]
    call f_jr_st ; jsig I>I
    add rsp, 8
    test rax, rax
    jz .L51
    push qword [rbp-8]
    push 0
    call f_jr_fretp ; jsig II>I
    add rsp, 16
    jmp .ret
.L51:
    push qword [rbp+32]
    call f_DisplayInfoSingleton__uget_lastHalf ; jsig I>I
    add rsp, 8
    push rax
    push qword [rbp+32]
    call f_DisplayInfoSingleton__uget_HEIGHT ; jsig I>I
    add rsp, 8
    push rax
    push qword [rbp+32]
    call f_DisplayInfoSingleton__uget_last ; jsig I>I
    add rsp, 8
    push rax
    push qword [rbp+32]
    call f_DisplayInfoSingleton__uget_HEIGHT ; jsig I>I
    add rsp, 8
    push rax
    call f_jr_aget ; jsig II>I
    add rsp, 16
    push rax
    push 1
    call f_jishr ; jsig II>I
    add rsp, 16
    push rax
    call f_jr_aset ; jsig III>I
    add rsp, 24
    push qword [rbp-8]
    call f_jr_st ; jsig I>I
    add rsp, 8
    test rax, rax
    jz .L52
    push qword [rbp-8]
    push 0
    call f_jr_fretp ; jsig II>I
    add rsp, 16
    jmp .ret
.L52:
    call f_SWTJOGLProcessor__s_getInstance_0 ; jsig >I
    push rax
    push qword [rbp-32]
    push qword [rbp-40]
    push qword [rbp+32]
    call f_DisplayInfoSingleton__uget_ratio ; jsig I>I
    add rsp, 8
    push rax
    call f_jm_setCustom_3__hIID__xint_int_float ; jsig IIII>I
    add rsp, 32
    push qword [rbp-8]
    call f_jr_st ; jsig I>I
    add rsp, 8
    test rax, rax
    jz .L53
    push qword [rbp-8]
    push 0
    call f_jr_fretp ; jsig II>I
    add rsp, 16
    jmp .ret
.L53:
    push qword [rbp+32]
    push qword [rbp+32]
    call f_DisplayInfoSingleton__uget_commonStrings ; jsig I>I
    add rsp, 8
    push rax
    call f_jgetf_UPDATE__of_org_dallbinary_dstring_dCommonStrings ; jsig I>I
    add rsp, 8
    push rax
    call f_jm_add_1__hS__xString ; jsig II>I
    add rsp, 16
    push qword [rbp-8]
    call f_jr_st ; jsig I>I
    add rsp, 8
    test rax, rax
    jz .L54
    push qword [rbp-8]
    push 0
    call f_jr_fretp ; jsig II>I
    add rsp, 16
    jmp .ret
.L54:
    push qword [rbp-96]
    call f_jr_lto ; jsig I>I
    add rsp, 8
    jmp .L55
.L8:
    cmp qword [g_jexc], 0
    je .L56
    push qword [rbp-8]
    push 0
    call f_jr_fretp ; jsig II>I
    add rsp, 16
    jmp .ret
.L56:
.L55:
    push qword [rbp-72]
    call f_jr_lto ; jsig I>I
    add rsp, 8
.L5:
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
f_DisplayInfoSingleton__m_toString_0: ; jsig I>I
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
    call f_StringMaker__new_0 ; jsig >I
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
    push qword [rbp-8]
    push qword [rbp+16]
    push qword [rbp-16]
    call f_jm_toStringAppend_1__hO__xStringMaker ; jsig II>I
    add rsp, 16
    push rax
    call f_jr_fret ; jsig II>I
    add rsp, 16
    jmp .ret
    xor eax, eax
.ret:
    mov rsp, rbp
    pop rbp
    ret
f_DisplayInfoSingleton__m_toStringAppend_1__pO__xStringMaker: ; jsig II>I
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
    push qword [rbp-16]
    push qword [rbp+24]
    call f_DisplayInfoSingleton__uget_DISPLAY_INFO ; jsig I>I
    add rsp, 8
    push rax
    call f_jm_append_1__hS__xString ; jsig II>I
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
    push qword [rbp-16]
    push qword [rbp+24]
    call f_DisplayInfoSingleton__uget_FULL ; jsig I>I
    add rsp, 8
    push rax
    call f_jm_append_1__hS__xString ; jsig II>I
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
    push qword [rbp-16]
    push qword [rbp+24]
    call f_DisplayInfoSingleton__uget_commonLabels ; jsig I>I
    add rsp, 8
    push rax
    call f_jgetf_WIDTH_LABEL__of_org_dallbinary_dstring_dCommonLabels ; jsig I>I
    add rsp, 8
    push rax
    call f_jm_append_1__hS__xString ; jsig II>I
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
    push qword [rbp-16]
    push qword [rbp+24]
    call f_DisplayInfoSingleton__uget_full ; jsig I>I
    add rsp, 8
    push rax
    push qword [rbp+24]
    call f_DisplayInfoSingleton__uget_WIDTH ; jsig I>I
    add rsp, 8
    push rax
    call f_jr_aget ; jsig II>I
    add rsp, 16
    push rax
    call f_jm_appendint_1__hI__xint ; jsig II>I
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
    push qword [rbp-16]
    push qword [rbp+24]
    call f_DisplayInfoSingleton__uget_commonSeps ; jsig I>I
    add rsp, 8
    push rax
    call f_jgetf_SPACE__of_org_dallbinary_dstring_dCommonSeps ; jsig I>I
    add rsp, 8
    push rax
    call f_jm_append_1__hS__xString ; jsig II>I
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
    push qword [rbp-16]
    push qword [rbp+24]
    call f_DisplayInfoSingleton__uget_FULL ; jsig I>I
    add rsp, 8
    push rax
    call f_jm_append_1__hS__xString ; jsig II>I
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
    push qword [rbp-16]
    push qword [rbp+24]
    call f_DisplayInfoSingleton__uget_commonLabels ; jsig I>I
    add rsp, 8
    push rax
    call f_jgetf_HEIGHT_LABEL__of_org_dallbinary_dstring_dCommonLabels ; jsig I>I
    add rsp, 8
    push rax
    call f_jm_append_1__hS__xString ; jsig II>I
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
    push qword [rbp-16]
    push qword [rbp+24]
    call f_DisplayInfoSingleton__uget_full ; jsig I>I
    add rsp, 8
    push rax
    push qword [rbp+24]
    call f_DisplayInfoSingleton__uget_HEIGHT ; jsig I>I
    add rsp, 8
    push rax
    call f_jr_aget ; jsig II>I
    add rsp, 16
    push rax
    call f_jm_appendint_1__hI__xint ; jsig II>I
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
    push qword [rbp-16]
    push qword [rbp+24]
    call f_DisplayInfoSingleton__uget_commonSeps ; jsig I>I
    add rsp, 8
    push rax
    call f_jgetf_SPACE__of_org_dallbinary_dstring_dCommonSeps ; jsig I>I
    add rsp, 8
    push rax
    call f_jm_append_1__hS__xString ; jsig II>I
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
    push qword [rbp-16]
    push qword [rbp+24]
    call f_DisplayInfoSingleton__uget_LAST ; jsig I>I
    add rsp, 8
    push rax
    call f_jm_append_1__hS__xString ; jsig II>I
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
    push qword [rbp-16]
    push qword [rbp+24]
    call f_DisplayInfoSingleton__uget_commonLabels ; jsig I>I
    add rsp, 8
    push rax
    call f_jgetf_WIDTH_LABEL__of_org_dallbinary_dstring_dCommonLabels ; jsig I>I
    add rsp, 8
    push rax
    call f_jm_append_1__hS__xString ; jsig II>I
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
    push qword [rbp-16]
    push qword [rbp+24]
    call f_DisplayInfoSingleton__uget_last ; jsig I>I
    add rsp, 8
    push rax
    push qword [rbp+24]
    call f_DisplayInfoSingleton__uget_WIDTH ; jsig I>I
    add rsp, 8
    push rax
    call f_jr_aget ; jsig II>I
    add rsp, 16
    push rax
    call f_jm_appendint_1__hI__xint ; jsig II>I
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
    push qword [rbp-16]
    push qword [rbp+24]
    call f_DisplayInfoSingleton__uget_commonSeps ; jsig I>I
    add rsp, 8
    push rax
    call f_jgetf_SPACE__of_org_dallbinary_dstring_dCommonSeps ; jsig I>I
    add rsp, 8
    push rax
    call f_jm_append_1__hS__xString ; jsig II>I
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
    push qword [rbp-16]
    push qword [rbp+24]
    call f_DisplayInfoSingleton__uget_LAST ; jsig I>I
    add rsp, 8
    push rax
    call f_jm_append_1__hS__xString ; jsig II>I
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
    push qword [rbp-16]
    push qword [rbp+24]
    call f_DisplayInfoSingleton__uget_commonLabels ; jsig I>I
    add rsp, 8
    push rax
    call f_jgetf_HEIGHT_LABEL__of_org_dallbinary_dstring_dCommonLabels ; jsig I>I
    add rsp, 8
    push rax
    call f_jm_append_1__hS__xString ; jsig II>I
    add rsp, 16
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
    push qword [rbp-16]
    push qword [rbp+24]
    call f_DisplayInfoSingleton__uget_last ; jsig I>I
    add rsp, 8
    push rax
    push qword [rbp+24]
    call f_DisplayInfoSingleton__uget_HEIGHT ; jsig I>I
    add rsp, 8
    push rax
    call f_jr_aget ; jsig II>I
    add rsp, 16
    push rax
    call f_jm_appendint_1__hI__xint ; jsig II>I
    add rsp, 16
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
    push qword [rbp-16]
    push qword [rbp+24]
    call f_DisplayInfoSingleton__uget_commonSeps ; jsig I>I
    add rsp, 8
    push rax
    call f_jgetf_SPACE__of_org_dallbinary_dstring_dCommonSeps ; jsig I>I
    add rsp, 8
    push rax
    call f_jm_append_1__hS__xString ; jsig II>I
    add rsp, 16
    push qword [rbp-8]
    call f_jr_st ; jsig I>I
    add rsp, 8
    test rax, rax
    jz .L17
    push qword [rbp-8]
    push 0
    call f_jr_fretp ; jsig II>I
    add rsp, 16
    jmp .ret
.L17:
    push qword [rbp-16]
    push qword [rbp+24]
    call f_DisplayInfoSingleton__uget_LAST_HALF ; jsig I>I
    add rsp, 8
    push rax
    call f_jm_append_1__hS__xString ; jsig II>I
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
    push qword [rbp-16]
    push qword [rbp+24]
    call f_DisplayInfoSingleton__uget_commonLabels ; jsig I>I
    add rsp, 8
    push rax
    call f_jgetf_WIDTH_LABEL__of_org_dallbinary_dstring_dCommonLabels ; jsig I>I
    add rsp, 8
    push rax
    call f_jm_append_1__hS__xString ; jsig II>I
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
    push qword [rbp-16]
    push qword [rbp+24]
    call f_DisplayInfoSingleton__uget_lastHalf ; jsig I>I
    add rsp, 8
    push rax
    push qword [rbp+24]
    call f_DisplayInfoSingleton__uget_WIDTH ; jsig I>I
    add rsp, 8
    push rax
    call f_jr_aget ; jsig II>I
    add rsp, 16
    push rax
    call f_jm_appendint_1__hI__xint ; jsig II>I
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
    push qword [rbp-16]
    push qword [rbp+24]
    call f_DisplayInfoSingleton__uget_commonSeps ; jsig I>I
    add rsp, 8
    push rax
    call f_jgetf_SPACE__of_org_dallbinary_dstring_dCommonSeps ; jsig I>I
    add rsp, 8
    push rax
    call f_jm_append_1__hS__xString ; jsig II>I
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
    push qword [rbp-16]
    push qword [rbp+24]
    call f_DisplayInfoSingleton__uget_LAST_HALF ; jsig I>I
    add rsp, 8
    push rax
    call f_jm_append_1__hS__xString ; jsig II>I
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
    push qword [rbp-16]
    push qword [rbp+24]
    call f_DisplayInfoSingleton__uget_commonLabels ; jsig I>I
    add rsp, 8
    push rax
    call f_jgetf_HEIGHT_LABEL__of_org_dallbinary_dstring_dCommonLabels ; jsig I>I
    add rsp, 8
    push rax
    call f_jm_append_1__hS__xString ; jsig II>I
    add rsp, 16
    push qword [rbp-8]
    call f_jr_st ; jsig I>I
    add rsp, 8
    test rax, rax
    jz .L23
    push qword [rbp-8]
    push 0
    call f_jr_fretp ; jsig II>I
    add rsp, 16
    jmp .ret
.L23:
    push qword [rbp-16]
    push qword [rbp+24]
    call f_DisplayInfoSingleton__uget_lastHalf ; jsig I>I
    add rsp, 8
    push rax
    push qword [rbp+24]
    call f_DisplayInfoSingleton__uget_HEIGHT ; jsig I>I
    add rsp, 8
    push rax
    call f_jr_aget ; jsig II>I
    add rsp, 16
    push rax
    call f_jm_appendint_1__hI__xint ; jsig II>I
    add rsp, 16
    push qword [rbp-8]
    call f_jr_st ; jsig I>I
    add rsp, 8
    test rax, rax
    jz .L24
    push qword [rbp-8]
    push 0
    call f_jr_fretp ; jsig II>I
    add rsp, 16
    jmp .ret
.L24:
    push qword [rbp-16]
    push qword [rbp+24]
    call f_DisplayInfoSingleton__uget_commonSeps ; jsig I>I
    add rsp, 8
    push rax
    call f_jgetf_SPACE__of_org_dallbinary_dstring_dCommonSeps ; jsig I>I
    add rsp, 8
    push rax
    call f_jm_append_1__hS__xString ; jsig II>I
    add rsp, 16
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
    push qword [rbp-16]
    push qword [rbp+24]
    call f_jm_isPortrait_0 ; jsig I>I
    add rsp, 8
    test rax, rax
    jz .L26
    push qword [rbp+24]
    call f_DisplayInfoSingleton__uget_PORTRAIT ; jsig I>I
    add rsp, 8
    jmp .L27
.L26:
    push qword [rbp+24]
    call f_DisplayInfoSingleton__uget_LANDSCAPE ; jsig I>I
    add rsp, 8
.L27:
    push rax
    call f_jm_append_1__hS__xString ; jsig II>I
    add rsp, 16
    push qword [rbp-8]
    call f_jr_st ; jsig I>I
    add rsp, 8
    test rax, rax
    jz .L28
    push qword [rbp-8]
    push 0
    call f_jr_fretp ; jsig II>I
    add rsp, 16
    jmp .ret
.L28:
    push qword [rbp-8]
    push qword [rbp-16]
    call f_jm_toString_0 ; jsig I>I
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
f_DisplayInfoSingleton__m_getTop_0: ; jsig I>I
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
    call f_DisplayInfoSingleton__uget_top ; jsig I>I
    add rsp, 8
    push rax
    call f_jr_fretp ; jsig II>I
    add rsp, 16
    jmp .ret
    xor eax, eax
.ret:
    mov rsp, rbp
    pop rbp
    ret
f_DisplayInfoSingleton__m_getLeft_0: ; jsig I>I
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
    call f_DisplayInfoSingleton__uget_left ; jsig I>I
    add rsp, 8
    push rax
    call f_jr_fretp ; jsig II>I
    add rsp, 16
    jmp .ret
    xor eax, eax
.ret:
    mov rsp, rbp
    pop rbp
    ret
f_DisplayInfoSingleton__m_getLastWidth_0: ; jsig I>I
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
    call f_DisplayInfoSingleton__uget_last ; jsig I>I
    add rsp, 8
    push rax
    push qword [rbp+16]
    call f_DisplayInfoSingleton__uget_WIDTH ; jsig I>I
    add rsp, 8
    push rax
    call f_jr_aget ; jsig II>I
    add rsp, 16
    push rax
    call f_jr_fretp ; jsig II>I
    add rsp, 16
    jmp .ret
    xor eax, eax
.ret:
    mov rsp, rbp
    pop rbp
    ret
f_DisplayInfoSingleton__m_getLastHeight_0: ; jsig I>I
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
    call f_DisplayInfoSingleton__uget_last ; jsig I>I
    add rsp, 8
    push rax
    push qword [rbp+16]
    call f_DisplayInfoSingleton__uget_HEIGHT ; jsig I>I
    add rsp, 8
    push rax
    call f_jr_aget ; jsig II>I
    add rsp, 16
    push rax
    call f_jr_fretp ; jsig II>I
    add rsp, 16
    jmp .ret
    xor eax, eax
.ret:
    mov rsp, rbp
    pop rbp
    ret
f_DisplayInfoSingleton__m_getLastHalfWidth_0: ; jsig I>I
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
    call f_DisplayInfoSingleton__uget_lastHalf ; jsig I>I
    add rsp, 8
    push rax
    push qword [rbp+16]
    call f_DisplayInfoSingleton__uget_WIDTH ; jsig I>I
    add rsp, 8
    push rax
    call f_jr_aget ; jsig II>I
    add rsp, 16
    push rax
    call f_jr_fretp ; jsig II>I
    add rsp, 16
    jmp .ret
    xor eax, eax
.ret:
    mov rsp, rbp
    pop rbp
    ret
f_DisplayInfoSingleton__m_getLastHalfHeight_0: ; jsig I>I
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
    call f_DisplayInfoSingleton__uget_lastHalf ; jsig I>I
    add rsp, 8
    push rax
    push qword [rbp+16]
    call f_DisplayInfoSingleton__uget_HEIGHT ; jsig I>I
    add rsp, 8
    push rax
    call f_jr_aget ; jsig II>I
    add rsp, 16
    push rax
    call f_jr_fretp ; jsig II>I
    add rsp, 16
    jmp .ret
    xor eax, eax
.ret:
    mov rsp, rbp
    pop rbp
    ret
f_DisplayInfoSingleton__m_getCustomLastWidth_0: ; jsig I>I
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
    call f_DisplayInfoSingleton__uget_last ; jsig I>I
    add rsp, 8
    push rax
    push qword [rbp+16]
    call f_DisplayInfoSingleton__uget_CUSTOM_WIDTH ; jsig I>I
    add rsp, 8
    push rax
    call f_jr_aget ; jsig II>I
    add rsp, 16
    push rax
    call f_jr_fretp ; jsig II>I
    add rsp, 16
    jmp .ret
    xor eax, eax
.ret:
    mov rsp, rbp
    pop rbp
    ret
f_DisplayInfoSingleton__m_getCustomLastHeight_0: ; jsig I>I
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
    call f_DisplayInfoSingleton__uget_last ; jsig I>I
    add rsp, 8
    push rax
    push qword [rbp+16]
    call f_DisplayInfoSingleton__uget_CUSTOM_HEIGHT ; jsig I>I
    add rsp, 8
    push rax
    call f_jr_aget ; jsig II>I
    add rsp, 16
    push rax
    call f_jr_fretp ; jsig II>I
    add rsp, 16
    jmp .ret
    xor eax, eax
.ret:
    mov rsp, rbp
    pop rbp
    ret
f_DisplayInfoSingleton__m_getRawLastWidth_0: ; jsig I>I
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
    call f_DisplayInfoSingleton__uget_last ; jsig I>I
    add rsp, 8
    push rax
    push qword [rbp+16]
    call f_DisplayInfoSingleton__uget_WIDTH ; jsig I>I
    add rsp, 8
    push rax
    call f_jr_aget ; jsig II>I
    add rsp, 16
    push rax
    call f_jr_fretp ; jsig II>I
    add rsp, 16
    jmp .ret
    xor eax, eax
.ret:
    mov rsp, rbp
    pop rbp
    ret
f_DisplayInfoSingleton__m_getRawLastHeight_0: ; jsig I>I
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
    call f_DisplayInfoSingleton__uget_last ; jsig I>I
    add rsp, 8
    push rax
    push qword [rbp+16]
    call f_DisplayInfoSingleton__uget_HEIGHT ; jsig I>I
    add rsp, 8
    push rax
    call f_jr_aget ; jsig II>I
    add rsp, 16
    push rax
    call f_jr_fretp ; jsig II>I
    add rsp, 16
    jmp .ret
    xor eax, eax
.ret:
    mov rsp, rbp
    pop rbp
    ret
f_DisplayInfoSingleton__m_setCustom_2__pII: ; jsig III>I
    push rbp
    mov rbp, rsp
    sub rsp, 24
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
    push qword [rbp+32]
    call f_DisplayInfoSingleton__uget_last ; jsig I>I
    add rsp, 8
    push rax
    push qword [rbp+32]
    call f_DisplayInfoSingleton__uget_CUSTOM_WIDTH ; jsig I>I
    add rsp, 8
    push rax
    push qword [rbp-16]
    call f_jr_aset ; jsig III>I
    add rsp, 24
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
    push qword [rbp+32]
    call f_DisplayInfoSingleton__uget_lastHalf ; jsig I>I
    add rsp, 8
    push rax
    push qword [rbp+32]
    call f_DisplayInfoSingleton__uget_CUSTOM_WIDTH ; jsig I>I
    add rsp, 8
    push rax
    push qword [rbp+32]
    call f_DisplayInfoSingleton__uget_last ; jsig I>I
    add rsp, 8
    push rax
    push qword [rbp+32]
    call f_DisplayInfoSingleton__uget_CUSTOM_WIDTH ; jsig I>I
    add rsp, 8
    push rax
    call f_jr_aget ; jsig II>I
    add rsp, 16
    push rax
    push 1
    call f_jishr ; jsig II>I
    add rsp, 16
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
    push qword [rbp+32]
    call f_DisplayInfoSingleton__uget_last ; jsig I>I
    add rsp, 8
    push rax
    push qword [rbp+32]
    call f_DisplayInfoSingleton__uget_CUSTOM_HEIGHT ; jsig I>I
    add rsp, 8
    push rax
    push qword [rbp-24]
    call f_jr_aset ; jsig III>I
    add rsp, 24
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
    push qword [rbp+32]
    call f_DisplayInfoSingleton__uget_lastHalf ; jsig I>I
    add rsp, 8
    push rax
    push qword [rbp+32]
    call f_DisplayInfoSingleton__uget_CUSTOM_HEIGHT ; jsig I>I
    add rsp, 8
    push rax
    push qword [rbp+32]
    call f_DisplayInfoSingleton__uget_last ; jsig I>I
    add rsp, 8
    push rax
    push qword [rbp+32]
    call f_DisplayInfoSingleton__uget_CUSTOM_HEIGHT ; jsig I>I
    add rsp, 8
    push rax
    call f_jr_aget ; jsig II>I
    add rsp, 16
    push rax
    push 1
    call f_jishr ; jsig II>I
    add rsp, 16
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
f_DisplayInfoSingleton__m_setScalableListener_1__pO__xBaseScalable: ; jsig II>I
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
    call f_DisplayInfoSingleton__uset_scalableListener ; jsig II>I
    add rsp, 16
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
f_DisplayInfoSingleton__m_getScalableListener_0: ; jsig I>I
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
    call f_DisplayInfoSingleton__uget_scalableListener ; jsig I>I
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
f_DisplayInfoSingleton__m_getRatio_0: ; jsig I>I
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
    call f_DisplayInfoSingleton__uget_ratio ; jsig I>I
    add rsp, 8
    push rax
    call f_jr_fretp ; jsig II>I
    add rsp, 16
    jmp .ret
    xor eax, eax
.ret:
    mov rsp, rbp
    pop rbp
    ret
f_DisplayInfoSingleton__m_getDisplayRatio_0: ; jsig I>I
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
    call f_DisplayInfoSingleton__uget_displayRatio ; jsig I>I
    add rsp, 8
    push rax
    call f_jr_fretp ; jsig II>I
    add rsp, 16
    jmp .ret
    xor eax, eax
.ret:
    mov rsp, rbp
    pop rbp
    ret
f_DisplayInfoSingleton__m_setOffset_2__pII: ; jsig III>I
    push rbp
    mov rbp, rsp
    sub rsp, 24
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
    push qword [rbp+32]
    push qword [rbp-16]
    call f_DisplayInfoSingleton__uset_left ; jsig II>I
    add rsp, 16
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
f_DisplayInfoSingleton__m_getxOffset_0: ; jsig I>I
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
    call f_DisplayInfoSingleton__uget_xOffset ; jsig I>I
    add rsp, 8
    push rax
    call f_jr_fretp ; jsig II>I
    add rsp, 16
    jmp .ret
    xor eax, eax
.ret:
    mov rsp, rbp
    pop rbp
    ret
f_DisplayInfoSingleton__m_getyOffset_0: ; jsig I>I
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
    call f_DisplayInfoSingleton__uget_yOffset ; jsig I>I
    add rsp, 8
    push rax
    call f_jr_fretp ; jsig II>I
    add rsp, 16
    jmp .ret
    xor eax, eax
.ret:
    mov rsp, rbp
    pop rbp
    ret

