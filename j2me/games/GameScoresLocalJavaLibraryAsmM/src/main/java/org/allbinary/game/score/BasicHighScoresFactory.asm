section .text
; Generated Code Do Not Modify
; jpackage org.allbinary.game.score
; jclass BasicHighScoresFactory extends HighScoresBase
; jfield BasicHighScoresFactory logUtil abeClientInformation highScoresArray TOP SCORES PERSONAL_HIGH_SCORES FETCH
f_BasicHighScoresFactory__clinit: ; jsig >I
    push rbp
    mov rbp, rsp
    mov rax, [g_BasicHighScoresFactory__sinit]
    mov rcx, 0
    cmp rax, rcx
    setne al
    movzx eax, al
    test rax, rax
    jz .L0
    mov rax, 0
    jmp .ret
.L0:
    mov qword [g_BasicHighScoresFactory__sinit], 1
    call f_HighScoresBase__clinit ; jsig >I
    mov rax, 0
    jmp .ret
    xor eax, eax
.ret:
    mov rsp, rbp
    pop rbp
    ret
; jstr b5b273408b7f9cc6fae0 3 84 111 112
; jstr 611583fa4fc1944dbb58 6 83 99 111 114 101 115
; jstr 20bf5768dbe352353555 19 80 101 114 115 111 110 97 108 32 84 111 112 32 83 99 111 114 101 115
; jstr 62ed59126a3589932ac8 15 102 101 116 99 104 72 105 103 104 83 99 111 114 101 115
f_BasicHighScoresFactory__initFields: ; jsig I>I
    push rbp
    mov rbp, rsp
    push qword [rbp+16]
    call f_LogUtil__s_getInstance_0 ; jsig >I
    push rax
    call f_BasicHighScoresFactory__uset_logUtil ; jsig II>I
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
    push 1
    call f_jr_newArray ; jsig I>I
    add rsp, 8
    push rax
    call f_BasicHighScoresFactory__uset_highScoresArray ; jsig II>I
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
    call f_jlit_b5b273408b7f9cc6fae0 ; jsig >I
    push rax
    call f_jr_str ; jsig I>I
    add rsp, 8
    push rax
    call f_BasicHighScoresFactory__uset_TOP ; jsig II>I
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
    call f_jlit_611583fa4fc1944dbb58 ; jsig >I
    push rax
    call f_jr_str ; jsig I>I
    add rsp, 8
    push rax
    call f_BasicHighScoresFactory__uset_SCORES ; jsig II>I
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
    call f_jlit_20bf5768dbe352353555 ; jsig >I
    push rax
    call f_jr_str ; jsig I>I
    add rsp, 8
    push rax
    call f_BasicHighScoresFactory__uset_PERSONAL_HIGH_SCORES ; jsig II>I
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
    call f_jlit_62ed59126a3589932ac8 ; jsig >I
    push rax
    call f_jr_str ; jsig I>I
    add rsp, 8
    push rax
    call f_BasicHighScoresFactory__uset_FETCH ; jsig II>I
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
    mov rax, 0
    jmp .ret
    xor eax, eax
.ret:
    mov rsp, rbp
    pop rbp
    ret
f_BasicHighScoresFactory__init_2: ; jsig III>I
    push rbp
    mov rbp, rsp
    sub rsp, 16
    mov rax, [rbp+24]
    mov [rbp-8], rax
    mov rax, [rbp+16]
    mov [rbp-16], rax
    push qword [rbp+32]
    call f_HighScoresBase__init_0 ; jsig I>I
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
    push qword [rbp+32]
    call f_BasicHighScoresFactory__initFields ; jsig I>I
    add rsp, 8
    push qword [rbp+32]
    push qword [rbp-8]
    call f_BasicHighScoresFactory__uset_abeClientInformation ; jsig II>I
    add rsp, 16
    mov rax, 0
    jmp .ret
    xor eax, eax
.ret:
    mov rsp, rbp
    pop rbp
    ret
f_BasicHighScoresFactory__new_2: ; jsig II>I
    push rbp
    mov rbp, rsp
    sub rsp, 8
    call f_BasicHighScoresFactory__clinit ; jsig >I
    push jcid_BasicHighScoresFactory
    push jsize_BasicHighScoresFactory
    call f_jnew ; jsig II>I
    add rsp, 16
    mov [rbp-8], rax
    push qword [rbp-8]
    push qword [rbp+24]
    push qword [rbp+16]
    call f_BasicHighScoresFactory__init_2 ; jsig III>I
    add rsp, 24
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
; jstr 0ecc72e6000a2d221ee7 24 71 101 116 116 105 110 103 32 76 111 99 97 108 32 72 105 103 104 83 99 111 114 101 115
f_BasicHighScoresFactory__m_fetchHighScores_2__pOO__xGameInfo_HighScoresResultsListener: ; jsig III>I
    push rbp
    mov rbp, rsp
    sub rsp, 16
    mov rax, [rbp+24]
    mov [rbp-8], rax
    mov rax, [rbp+16]
    mov [rbp-16], rax
    push qword [rbp+32]
    call f_BasicHighScoresFactory__uget_logUtil ; jsig I>I
    add rsp, 8
    push rax
    call f_jlit_0ecc72e6000a2d221ee7 ; jsig >I
    push rax
    call f_jr_str ; jsig I>I
    add rsp, 8
    push rax
    push qword [rbp+32]
    push qword [rbp+32]
    call f_BasicHighScoresFactory__uget_FETCH ; jsig I>I
    add rsp, 8
    push rax
    call f_jm_putF_3__hSOS ; jsig IIII>I
    add rsp, 32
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
    push qword [rbp+32]
    push qword [rbp-8]
    push qword [rbp-16]
    push 1
    call f_jm_fetchHighScoresPreload_3__hOOZ__xGameInfo_HighScoresResultsListener_boolean ; jsig IIII>I
    add rsp, 32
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
f_BasicHighScoresFactory__m_fetchHighScoresPreload_3__pOOZ__xGameInfo_HighScoresResultsListener_boolean: ; jsig IIII>I
    push rbp
    mov rbp, rsp
    sub rsp, 32
    mov rax, [rbp+32]
    mov [rbp-8], rax
    mov rax, [rbp+24]
    mov [rbp-16], rax
    mov rax, [rbp+16]
    mov [rbp-24], rax
.L1:
    push qword [rbp+40]
    call f_BasicHighScoresFactory__uget_highScoresArray ; jsig I>I
    add rsp, 8
    push rax
    push 0
    push qword [rbp+40]
    call f_BasicHighScoresFactory__uget_abeClientInformation ; jsig I>I
    add rsp, 8
    push rax
    push qword [rbp-8]
    push qword [rbp+40]
    call f_BasicHighScoresFactory__uget_TOP ; jsig I>I
    add rsp, 8
    push rax
    push qword [rbp+40]
    call f_BasicHighScoresFactory__uget_PERSONAL_HIGH_SCORES ; jsig I>I
    add rsp, 8
    push rax
    push qword [rbp+40]
    call f_BasicHighScoresFactory__uget_SCORES ; jsig I>I
    add rsp, 8
    push rax
    push 1
    call f_ScoreComparator__new_1 ; jsig I>I
    add rsp, 8
    push rax
    call f_RecordStoreHighScores__s_getInstance_6__hOOSSSO ; jsig IIIIII>I
    add rsp, 48
    push rax
    call f_jr_aset ; jsig III>I
    add rsp, 24
    mov rax, [g_jexc]
    mov rcx, 0
    cmp rax, rcx
    setne al
    movzx eax, al
    test rax, rax
    jz .L2
    jmp .L0
.L2:
    push qword [rbp-16]
    push qword [rbp+40]
    call f_BasicHighScoresFactory__uget_highScoresArray ; jsig I>I
    add rsp, 8
    push rax
    call f_jm_setHighScoresArray_1__hA ; jsig II>I
    add rsp, 16
    mov rax, [g_jexc]
    mov rcx, 0
    cmp rax, rcx
    setne al
    movzx eax, al
    test rax, rax
    jz .L3
    jmp .L0
.L3:
    jmp .L0
    jmp .L1
.L0:
    mov rax, [g_jexc]
    mov rcx, 0
    cmp rax, rcx
    setne al
    movzx eax, al
    test rax, rax
    jz .L4
    push jcid_Exception
    call f_jr_catch ; jsig I>B
    add rsp, 8
.L4:
    test rax, rax
    jz .L5
    mov rax, [g_jexc]
    mov [rbp-32], rax
    mov qword [g_jexc], 0
    push qword [rbp+40]
    call f_BasicHighScoresFactory__uget_logUtil ; jsig I>I
    add rsp, 8
    push rax
    push qword [rbp+40]
    call f_BasicHighScoresFactory__uget_commonStrings ; jsig I>I
    add rsp, 8
    push rax
    call f_jgetf_EXCEPTION ; jsig I>I
    add rsp, 8
    push rax
    push qword [rbp+40]
    push qword [rbp+40]
    call f_BasicHighScoresFactory__uget_FETCH ; jsig I>I
    add rsp, 8
    push rax
    push qword [rbp-32]
    call f_jm_put_4__hSOSU ; jsig IIIII>I
    add rsp, 40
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
.L5:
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
f_BasicHighScoresFactory__m_createHighScoresHelper_0: ; jsig I>I
    push rbp
    mov rbp, rsp
    call f_HighScoresHelper2__new_0 ; jsig >I
    jmp .ret
    mov rax, 0
    jmp .ret
    xor eax, eax
.ret:
    mov rsp, rbp
    pop rbp
    ret
f_BasicHighScoresFactory__s_loaded_1__pI: ; jsig I>I
    push rbp
    mov rbp, rsp
    sub rsp, 8
    call f_BasicHighScoresFactory__clinit ; jsig >I
    mov rax, [rbp+16]
    mov [rbp-8], rax
    mov rax, [rbp-8]
    mov rcx, 0
    cmp rax, rcx
    setge al
    movzx eax, al
    test rax, rax
    setne al
    movzx eax, al
    test rax, rax
    jz .L0
    mov rax, 1
    jmp .ret
.L0:
    mov rax, 0
    jmp .ret
    mov rax, 0
    jmp .ret
    xor eax, eax
.ret:
    mov rsp, rbp
    pop rbp
    ret
section .data
g_BasicHighScoresFactory__sinit: dq 0
section .text

