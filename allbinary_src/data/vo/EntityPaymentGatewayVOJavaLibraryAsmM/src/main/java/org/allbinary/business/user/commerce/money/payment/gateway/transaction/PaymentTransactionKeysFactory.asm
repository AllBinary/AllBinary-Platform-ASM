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
; jpackage org.allbinary.business.user.commerce.money.payment.gateway.transaction

; jclass PaymentTransactionKeysFactory extends Object
; jfield PaymentTransactionKeysFactory TRXTYPE TENDER ACCT EXPDATE AMT AUTHCODE MICR CHECKNUM NAME STREET CITY STATE ZIP DL EMAIL COMMENT1 COMMENT2 ORIGID PONUM DESC DESC1TO4 INVNUM SHIPTOZIP SWIPE TAXAMT COMMCARD DUTYAMT FRIEGHTAMT ORDERDATE TAXEXEMPT COUNTRYCODE CUSTCODE CVV2 ABA ACCTTYPE DISCOUNT FIRSTNAME LASTNAME SHIPFROMZIP PRENOTE CHKTYPE DOB PHONENUM SS COMPANYNAME COUNTRY FREIGHTAMT SHIPTOCITY SHIPTOFIRSTNAME SHIPTOLASTNAME SHIPTOSTATE SHIPTOSTREET SPECIAL1 SPECIAL2 SPECIAL3 PARTNER VENDOR USER PWD CHKNUM AVSADDR AVSZIP PNREF RESPMSG RESULT ORIGRESULT STATUS FRAUDCODE FRAUDMSG ERRCODE SCORE REASON1 REASON2 REASON3 EXCEPTION1 EXCEPTION2 EXCEPTION3 EXCEPTION4 EXCEPTION5 EXCEPTION6 EXCEPTION7
; jfref PaymentTransactionKeysFactory TRXTYPE:PaymentTransactionKeys TENDER:PaymentTransactionKeys ACCT:PaymentTransactionKeys EXPDATE:PaymentTransactionKeys AMT:PaymentTransactionKeys AUTHCODE:PaymentTransactionKeys MICR:PaymentTransactionKeys CHECKNUM:PaymentTransactionKeys NAME:PaymentTransactionKeys STREET:PaymentTransactionKeys CITY:PaymentTransactionKeys STATE:PaymentTransactionKeys ZIP:PaymentTransactionKeys DL:PaymentTransactionKeys EMAIL:PaymentTransactionKeys COMMENT1:PaymentTransactionKeys COMMENT2:PaymentTransactionKeys ORIGID:PaymentTransactionKeys PONUM:PaymentTransactionKeys DESC:PaymentTransactionKeys DESC1TO4:PaymentTransactionKeys INVNUM:PaymentTransactionKeys SHIPTOZIP:PaymentTransactionKeys SWIPE:PaymentTransactionKeys TAXAMT:PaymentTransactionKeys COMMCARD:PaymentTransactionKeys DUTYAMT:PaymentTransactionKeys FRIEGHTAMT:PaymentTransactionKeys ORDERDATE:PaymentTransactionKeys TAXEXEMPT:PaymentTransactionKeys COUNTRYCODE:PaymentTransactionKeys CUSTCODE:PaymentTransactionKeys CVV2:PaymentTransactionKeys ABA:PaymentTransactionKeys ACCTTYPE:PaymentTransactionKeys DISCOUNT:PaymentTransactionKeys FIRSTNAME:PaymentTransactionKeys LASTNAME:PaymentTransactionKeys SHIPFROMZIP:PaymentTransactionKeys PRENOTE:PaymentTransactionKeys CHKTYPE:PaymentTransactionKeys DOB:PaymentTransactionKeys PHONENUM:PaymentTransactionKeys SS:PaymentTransactionKeys COMPANYNAME:PaymentTransactionKeys COUNTRY:PaymentTransactionKeys FREIGHTAMT:PaymentTransactionKeys SHIPTOCITY:PaymentTransactionKeys SHIPTOFIRSTNAME:PaymentTransactionKeys SHIPTOLASTNAME:PaymentTransactionKeys SHIPTOSTATE:PaymentTransactionKeys SHIPTOSTREET:PaymentTransactionKeys SPECIAL1:PaymentTransactionKeys SPECIAL2:PaymentTransactionKeys SPECIAL3:PaymentTransactionKeys PARTNER:PaymentTransactionKeys VENDOR:PaymentTransactionKeys USER:PaymentTransactionKeys PWD:PaymentTransactionKeys CHKNUM:PaymentTransactionKeys AVSADDR:PaymentTransactionKeys AVSZIP:PaymentTransactionKeys PNREF:PaymentTransactionKeys RESPMSG:PaymentTransactionKeys RESULT:PaymentTransactionKeys ORIGRESULT:PaymentTransactionKeys STATUS:PaymentTransactionKeys FRAUDCODE:PaymentTransactionKeys FRAUDMSG:PaymentTransactionKeys ERRCODE:PaymentTransactionKeys SCORE:PaymentTransactionKeys REASON1:PaymentTransactionKeys REASON2:PaymentTransactionKeys REASON3:PaymentTransactionKeys EXCEPTION1:PaymentTransactionKeys EXCEPTION2:PaymentTransactionKeys EXCEPTION3:PaymentTransactionKeys EXCEPTION4:PaymentTransactionKeys EXCEPTION5:PaymentTransactionKeys EXCEPTION6:PaymentTransactionKeys EXCEPTION7:PaymentTransactionKeys
section .data
g_PaymentTransactionKeysFactory__sinit: dq 0
g_PaymentTransactionKeysFactory__sv_instance: dq 0
section .text
f_PaymentTransactionKeysFactory__sget_instance: ; jsig >I
    push rbp
    mov rbp, rsp
    call f_PaymentTransactionKeysFactory__clinit ; jsig >I
    push qword [g_PaymentTransactionKeysFactory__sv_instance]
    call f_jr_rd ; jsig I>I
    add rsp, 8
    jmp .ret
    xor eax, eax
.ret:
    mov rsp, rbp
    pop rbp
    ret
f_PaymentTransactionKeysFactory__sset_instance: ; jsig I>I
    push rbp
    mov rbp, rsp
    call f_PaymentTransactionKeysFactory__clinit ; jsig >I
    cmp qword [g_jexc], 0
    jne .L0
    lea rax, [g_PaymentTransactionKeysFactory__sv_instance]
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
f_PaymentTransactionKeysFactory__clinit: ; jsig >I
    push rbp
    mov rbp, rsp
    sub rsp, 8
    cmp qword [g_PaymentTransactionKeysFactory__sinit], 0
    jne .L1
    cmp qword [g_jexc], 0
    je .L0
.L1:
    xor eax, eax
    jmp .ret
.L0:
    mov qword [g_PaymentTransactionKeysFactory__sinit], 1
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
    lea rax, [g_PaymentTransactionKeysFactory__sv_instance]
    push rax
    call f_PaymentTransactionKeysFactory__new_0 ; jsig >I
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
; jstr 872849ce0c4c84e0d572 7 84 82 88 84 89 80 69
; jstr 0c2bb96728e439eeeed7 6 84 69 78 68 69 82
; jstr a0bcc6cb913ca339ab7e 4 65 67 67 84
; jstr e3b515bccee8fdada408 7 69 88 80 68 65 84 69
; jstr 6733b8353c51dc3c0d96 3 65 77 84
; jstr e7b89c97a844ad5a7332 8 65 85 84 72 67 79 68 69
; jstr f444c90ea5266a7366c4 4 77 73 67 82
; jstr ee3eb1278271476fb935 8 67 72 69 67 75 78 85 77
; jstr 935d7d391118d1e1092b 4 78 65 77 69
; jstr 425ac58d006bafee2b1c 6 83 84 82 69 69 84
; jstr f31b689d135325cde14b 4 67 73 84 89
; jstr a0fcbf57d39335c8d83a 5 83 84 65 84 69
; jstr fdc049af3c6cbd136d85 3 90 73 80
; jstr 6b902b79da96c048db38 2 68 76
; jstr 2dabda8bfbd2927ffbf2 5 69 77 65 73 76
; jstr 1e637299ee3be0032c74 8 67 79 77 77 69 78 84 49
; jstr 14783176ee3b7cbb421b 8 67 79 77 77 69 78 84 50
; jstr e1761ab2508748aeec3c 6 79 82 73 71 73 68
; jstr ac7e37359a2aad04fcc5 5 80 79 78 85 77
; jstr fd8e4aa46343df743b06 22 80 97 121 109 101 110 116 84 114 97 110 115 97 99 116 105 111 110 68 69 83 67
; jstr b5002a8949d90aa3f2fe 8 68 69 83 67 49 84 79 52
; jstr 3e1927e244d6d1317702 6 73 78 86 78 85 77
; jstr 4a2c9bfd997e2c8ac2ee 9 83 72 73 80 84 79 90 73 80
; jstr 7365e362efb9795b6b8a 5 83 87 73 80 69
; jstr 3ee668aeb4749d929841 6 84 65 88 65 77 84
; jstr 94018810eca68629aa77 8 67 79 77 77 67 65 82 68
; jstr d99b13cedaea7f63448d 7 68 85 84 89 65 77 84
; jstr e903173b7d1dd1719afe 10 70 82 73 69 71 72 84 65 77 84
; jstr 03d65ccaa2e5c08d95ea 9 79 82 68 69 82 68 65 84 69
; jstr 58ee55fe97f368316c90 9 84 65 88 69 88 69 77 80 84
; jstr b9fdd09e0ae634e5b4f0 11 67 79 85 78 84 82 89 67 79 68 69
; jstr eebe560a567f6323c7f6 8 67 85 83 84 67 79 68 69
; jstr 5be7828981626635d729 4 67 86 86 50
; jstr ab9bcb30019b259c36c2 3 65 66 65
; jstr 12843f861cf9e3cf5ddb 8 65 67 67 84 84 89 80 69
; jstr ec131fc2fc89dc3aec0a 8 68 73 83 67 79 85 78 84
; jstr 5023b68d2ad034632f80 9 70 73 82 83 84 78 65 77 69
; jstr 48cc9186e94be6d2ab9c 7 76 65 83 78 65 77 69
; jstr e66dd69f9146e354aded 11 83 72 73 80 70 82 79 77 90 73 80
; jstr 159924c3956041820735 7 80 82 69 78 79 84 69
; jstr 0d7a741425a4204cb435 7 67 72 75 84 89 80 69
; jstr cb5dc14710fe6cd54357 3 68 79 66
; jstr bbadb6e879844e808f26 8 80 72 79 78 69 78 85 77
; jstr 32931b507f5b40cae46e 2 83 83
; jstr 72cc6b5e2ce4996199f8 11 67 79 77 80 65 78 89 78 65 77 69
; jstr c79b0dd8434e913a9f1f 7 67 79 85 78 84 82 89
; jstr 9a27b4df65ffc8e21c51 10 70 82 69 73 71 72 84 65 77 84
; jstr 188e53a288d7f0904634 10 83 72 73 80 84 79 67 73 84 89
; jstr a7da36c91a08dd8fd9f7 15 83 72 73 80 84 79 70 73 82 83 84 78 65 77 69
; jstr 16bfcec70e4752e54f64 14 83 72 73 80 84 79 76 65 83 84 78 65 77 69
; jstr cb57916c75f429ed973e 11 83 72 73 80 84 79 83 84 65 84 69
; jstr b40355b8455da0d99e6f 12 83 72 73 80 84 79 83 84 82 69 69 84
; jstr 979fd94c24887a348ad4 8 83 80 69 67 73 65 76 49
; jstr acd5a48e2c524fa3479d 8 83 80 69 67 73 65 76 50
; jstr 7146df4a6f1faf1761ab 8 83 80 69 67 73 65 76 51
; jstr 94ca788079ca61175cad 7 80 65 82 84 78 69 82
; jstr b700be56e1700126a557 6 86 69 78 68 79 82
; jstr a98211b890adad4a7ec4 4 85 83 69 82
; jstr 838050960cec5994b281 3 80 87 68
; jstr e875b05c7f6bff0d2826 6 67 72 75 78 85 77
; jstr b77b5443d2608ebb5a54 7 65 86 83 65 68 68 82
; jstr 5206f4258db3c4c60dd8 6 65 86 83 90 73 80
; jstr e024ac417be742c9c807 5 80 78 82 69 70
; jstr b4646b216b5c9f17a31d 7 82 69 83 80 77 83 71
; jstr 641bfed7bde6cf64eedf 6 82 69 83 85 76 84
; jstr 259d971cffc38d8674ba 10 79 82 73 71 82 69 83 85 76 84
; jstr 39b3dd3d8acdf287dff3 6 83 84 65 84 85 83
; jstr b2badcba40030445a70d 9 70 82 65 85 68 67 79 68 69
; jstr 9e399e3b1e91b9de141a 8 70 82 65 85 68 77 83 71
; jstr 8fe1fb0b579bb6a089d2 7 69 82 82 67 79 68 69
; jstr c8b8bbf5751b44fdbefd 5 83 67 79 82 69
; jstr e04a5519f0f77c223677 7 82 69 65 83 79 78 49
; jstr 416ed67d6b27605f2845 7 82 69 65 83 79 78 50
; jstr 640a997a25325429bfde 7 82 69 65 83 79 78 51
; jstr 9e1e6b6505d63cd8786a 10 69 88 67 69 80 84 73 79 78 49
; jstr c13bc4d91abe8ab1d675 10 69 88 67 69 80 84 73 79 78 50
; jstr c761e0910befef9737dc 10 69 88 67 69 80 84 73 79 78 51
; jstr f58e8a9673cfa942e8f9 10 69 88 67 69 80 84 73 79 78 52
; jstr 2db6ddb33e741394eeb4 10 69 88 67 69 80 84 73 79 78 53
; jstr 9137ab2b8729adb784e3 10 69 88 67 69 80 84 73 79 78 54
; jstr ef25e379da7dda330bbf 10 69 88 67 69 80 84 73 79 78 55
f_PaymentTransactionKeysFactory__initFields: ; jsig I>I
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
    lea rax, [jlso_872849ce0c4c84e0d572]
    shr rax, 3
    push rax
    call f_PaymentTransactionKeys__new_1 ; jsig I>I
    add rsp, 8
    push rax
    call f_PaymentTransactionKeysFactory__uset_TRXTYPE ; jsig II>I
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
    lea rax, [jlso_0c2bb96728e439eeeed7]
    shr rax, 3
    push rax
    call f_PaymentTransactionKeys__new_1 ; jsig I>I
    add rsp, 8
    push rax
    call f_PaymentTransactionKeysFactory__uset_TENDER ; jsig II>I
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
    lea rax, [jlso_a0bcc6cb913ca339ab7e]
    shr rax, 3
    push rax
    call f_PaymentTransactionKeys__new_1 ; jsig I>I
    add rsp, 8
    push rax
    call f_PaymentTransactionKeysFactory__uset_ACCT ; jsig II>I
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
    lea rax, [jlso_e3b515bccee8fdada408]
    shr rax, 3
    push rax
    call f_PaymentTransactionKeys__new_1 ; jsig I>I
    add rsp, 8
    push rax
    call f_PaymentTransactionKeysFactory__uset_EXPDATE ; jsig II>I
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
    lea rax, [jlso_6733b8353c51dc3c0d96]
    shr rax, 3
    push rax
    call f_PaymentTransactionKeys__new_1 ; jsig I>I
    add rsp, 8
    push rax
    call f_PaymentTransactionKeysFactory__uset_AMT ; jsig II>I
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
    lea rax, [jlso_e7b89c97a844ad5a7332]
    shr rax, 3
    push rax
    call f_PaymentTransactionKeys__new_1 ; jsig I>I
    add rsp, 8
    push rax
    call f_PaymentTransactionKeysFactory__uset_AUTHCODE ; jsig II>I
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
    lea rax, [jlso_f444c90ea5266a7366c4]
    shr rax, 3
    push rax
    call f_PaymentTransactionKeys__new_1 ; jsig I>I
    add rsp, 8
    push rax
    call f_PaymentTransactionKeysFactory__uset_MICR ; jsig II>I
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
    lea rax, [jlso_ee3eb1278271476fb935]
    shr rax, 3
    push rax
    call f_PaymentTransactionKeys__new_1 ; jsig I>I
    add rsp, 8
    push rax
    call f_PaymentTransactionKeysFactory__uset_CHECKNUM ; jsig II>I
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
    lea rax, [jlso_935d7d391118d1e1092b]
    shr rax, 3
    push rax
    call f_PaymentTransactionKeys__new_1 ; jsig I>I
    add rsp, 8
    push rax
    call f_PaymentTransactionKeysFactory__uset_NAME ; jsig II>I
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
    lea rax, [jlso_425ac58d006bafee2b1c]
    shr rax, 3
    push rax
    call f_PaymentTransactionKeys__new_1 ; jsig I>I
    add rsp, 8
    push rax
    call f_PaymentTransactionKeysFactory__uset_STREET ; jsig II>I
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
    lea rax, [jlso_f31b689d135325cde14b]
    shr rax, 3
    push rax
    call f_PaymentTransactionKeys__new_1 ; jsig I>I
    add rsp, 8
    push rax
    call f_PaymentTransactionKeysFactory__uset_CITY ; jsig II>I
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
    lea rax, [jlso_a0fcbf57d39335c8d83a]
    shr rax, 3
    push rax
    call f_PaymentTransactionKeys__new_1 ; jsig I>I
    add rsp, 8
    push rax
    call f_PaymentTransactionKeysFactory__uset_STATE ; jsig II>I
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
    lea rax, [jlso_fdc049af3c6cbd136d85]
    shr rax, 3
    push rax
    call f_PaymentTransactionKeys__new_1 ; jsig I>I
    add rsp, 8
    push rax
    call f_PaymentTransactionKeysFactory__uset_ZIP ; jsig II>I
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
    lea rax, [jlso_6b902b79da96c048db38]
    shr rax, 3
    push rax
    call f_PaymentTransactionKeys__new_1 ; jsig I>I
    add rsp, 8
    push rax
    call f_PaymentTransactionKeysFactory__uset_DL ; jsig II>I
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
    lea rax, [jlso_2dabda8bfbd2927ffbf2]
    shr rax, 3
    push rax
    call f_PaymentTransactionKeys__new_1 ; jsig I>I
    add rsp, 8
    push rax
    call f_PaymentTransactionKeysFactory__uset_EMAIL ; jsig II>I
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
    lea rax, [jlso_1e637299ee3be0032c74]
    shr rax, 3
    push rax
    call f_PaymentTransactionKeys__new_1 ; jsig I>I
    add rsp, 8
    push rax
    call f_PaymentTransactionKeysFactory__uset_COMMENT1 ; jsig II>I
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
    lea rax, [jlso_14783176ee3b7cbb421b]
    shr rax, 3
    push rax
    call f_PaymentTransactionKeys__new_1 ; jsig I>I
    add rsp, 8
    push rax
    call f_PaymentTransactionKeysFactory__uset_COMMENT2 ; jsig II>I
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
    lea rax, [jlso_e1761ab2508748aeec3c]
    shr rax, 3
    push rax
    call f_PaymentTransactionKeys__new_1 ; jsig I>I
    add rsp, 8
    push rax
    call f_PaymentTransactionKeysFactory__uset_ORIGID ; jsig II>I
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
    lea rax, [jlso_ac7e37359a2aad04fcc5]
    shr rax, 3
    push rax
    call f_PaymentTransactionKeys__new_1 ; jsig I>I
    add rsp, 8
    push rax
    call f_PaymentTransactionKeysFactory__uset_PONUM ; jsig II>I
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
    lea rax, [jlso_fd8e4aa46343df743b06]
    shr rax, 3
    push rax
    call f_PaymentTransactionKeys__new_1 ; jsig I>I
    add rsp, 8
    push rax
    call f_PaymentTransactionKeysFactory__uset_DESC ; jsig II>I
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
    lea rax, [jlso_b5002a8949d90aa3f2fe]
    shr rax, 3
    push rax
    call f_PaymentTransactionKeys__new_1 ; jsig I>I
    add rsp, 8
    push rax
    call f_PaymentTransactionKeysFactory__uset_DESC1TO4 ; jsig II>I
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
    lea rax, [jlso_3e1927e244d6d1317702]
    shr rax, 3
    push rax
    call f_PaymentTransactionKeys__new_1 ; jsig I>I
    add rsp, 8
    push rax
    call f_PaymentTransactionKeysFactory__uset_INVNUM ; jsig II>I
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
    lea rax, [jlso_4a2c9bfd997e2c8ac2ee]
    shr rax, 3
    push rax
    call f_PaymentTransactionKeys__new_1 ; jsig I>I
    add rsp, 8
    push rax
    call f_PaymentTransactionKeysFactory__uset_SHIPTOZIP ; jsig II>I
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
    lea rax, [jlso_7365e362efb9795b6b8a]
    shr rax, 3
    push rax
    call f_PaymentTransactionKeys__new_1 ; jsig I>I
    add rsp, 8
    push rax
    call f_PaymentTransactionKeysFactory__uset_SWIPE ; jsig II>I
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
    lea rax, [jlso_3ee668aeb4749d929841]
    shr rax, 3
    push rax
    call f_PaymentTransactionKeys__new_1 ; jsig I>I
    add rsp, 8
    push rax
    call f_PaymentTransactionKeysFactory__uset_TAXAMT ; jsig II>I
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
    lea rax, [jlso_94018810eca68629aa77]
    shr rax, 3
    push rax
    call f_PaymentTransactionKeys__new_1 ; jsig I>I
    add rsp, 8
    push rax
    call f_PaymentTransactionKeysFactory__uset_COMMCARD ; jsig II>I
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
    lea rax, [jlso_d99b13cedaea7f63448d]
    shr rax, 3
    push rax
    call f_PaymentTransactionKeys__new_1 ; jsig I>I
    add rsp, 8
    push rax
    call f_PaymentTransactionKeysFactory__uset_DUTYAMT ; jsig II>I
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
    lea rax, [jlso_e903173b7d1dd1719afe]
    shr rax, 3
    push rax
    call f_PaymentTransactionKeys__new_1 ; jsig I>I
    add rsp, 8
    push rax
    call f_PaymentTransactionKeysFactory__uset_FRIEGHTAMT ; jsig II>I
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
    lea rax, [jlso_03d65ccaa2e5c08d95ea]
    shr rax, 3
    push rax
    call f_PaymentTransactionKeys__new_1 ; jsig I>I
    add rsp, 8
    push rax
    call f_PaymentTransactionKeysFactory__uset_ORDERDATE ; jsig II>I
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
    lea rax, [jlso_58ee55fe97f368316c90]
    shr rax, 3
    push rax
    call f_PaymentTransactionKeys__new_1 ; jsig I>I
    add rsp, 8
    push rax
    call f_PaymentTransactionKeysFactory__uset_TAXEXEMPT ; jsig II>I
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
    lea rax, [jlso_b9fdd09e0ae634e5b4f0]
    shr rax, 3
    push rax
    call f_PaymentTransactionKeys__new_1 ; jsig I>I
    add rsp, 8
    push rax
    call f_PaymentTransactionKeysFactory__uset_COUNTRYCODE ; jsig II>I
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
    lea rax, [jlso_eebe560a567f6323c7f6]
    shr rax, 3
    push rax
    call f_PaymentTransactionKeys__new_1 ; jsig I>I
    add rsp, 8
    push rax
    call f_PaymentTransactionKeysFactory__uset_CUSTCODE ; jsig II>I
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
    push qword [rbp+16]
    lea rax, [jlso_5be7828981626635d729]
    shr rax, 3
    push rax
    call f_PaymentTransactionKeys__new_1 ; jsig I>I
    add rsp, 8
    push rax
    call f_PaymentTransactionKeysFactory__uset_CVV2 ; jsig II>I
    add rsp, 16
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
    push qword [rbp+16]
    lea rax, [jlso_ab9bcb30019b259c36c2]
    shr rax, 3
    push rax
    call f_PaymentTransactionKeys__new_1 ; jsig I>I
    add rsp, 8
    push rax
    call f_PaymentTransactionKeysFactory__uset_ABA ; jsig II>I
    add rsp, 16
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
    push qword [rbp+16]
    lea rax, [jlso_12843f861cf9e3cf5ddb]
    shr rax, 3
    push rax
    call f_PaymentTransactionKeys__new_1 ; jsig I>I
    add rsp, 8
    push rax
    call f_PaymentTransactionKeysFactory__uset_ACCTTYPE ; jsig II>I
    add rsp, 16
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
    push qword [rbp+16]
    lea rax, [jlso_ec131fc2fc89dc3aec0a]
    shr rax, 3
    push rax
    call f_PaymentTransactionKeys__new_1 ; jsig I>I
    add rsp, 8
    push rax
    call f_PaymentTransactionKeysFactory__uset_DISCOUNT ; jsig II>I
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
    push qword [rbp+16]
    lea rax, [jlso_5023b68d2ad034632f80]
    shr rax, 3
    push rax
    call f_PaymentTransactionKeys__new_1 ; jsig I>I
    add rsp, 8
    push rax
    call f_PaymentTransactionKeysFactory__uset_FIRSTNAME ; jsig II>I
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
    push qword [rbp+16]
    lea rax, [jlso_48cc9186e94be6d2ab9c]
    shr rax, 3
    push rax
    call f_PaymentTransactionKeys__new_1 ; jsig I>I
    add rsp, 8
    push rax
    call f_PaymentTransactionKeysFactory__uset_LASTNAME ; jsig II>I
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
    push qword [rbp+16]
    lea rax, [jlso_e66dd69f9146e354aded]
    shr rax, 3
    push rax
    call f_PaymentTransactionKeys__new_1 ; jsig I>I
    add rsp, 8
    push rax
    call f_PaymentTransactionKeysFactory__uset_SHIPFROMZIP ; jsig II>I
    add rsp, 16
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
    push qword [rbp+16]
    lea rax, [jlso_159924c3956041820735]
    shr rax, 3
    push rax
    call f_PaymentTransactionKeys__new_1 ; jsig I>I
    add rsp, 8
    push rax
    call f_PaymentTransactionKeysFactory__uset_PRENOTE ; jsig II>I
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
    push qword [rbp+16]
    lea rax, [jlso_0d7a741425a4204cb435]
    shr rax, 3
    push rax
    call f_PaymentTransactionKeys__new_1 ; jsig I>I
    add rsp, 8
    push rax
    call f_PaymentTransactionKeysFactory__uset_CHKTYPE ; jsig II>I
    add rsp, 16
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
    push qword [rbp+16]
    lea rax, [jlso_cb5dc14710fe6cd54357]
    shr rax, 3
    push rax
    call f_PaymentTransactionKeys__new_1 ; jsig I>I
    add rsp, 8
    push rax
    call f_PaymentTransactionKeysFactory__uset_DOB ; jsig II>I
    add rsp, 16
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
    push qword [rbp+16]
    lea rax, [jlso_bbadb6e879844e808f26]
    shr rax, 3
    push rax
    call f_PaymentTransactionKeys__new_1 ; jsig I>I
    add rsp, 8
    push rax
    call f_PaymentTransactionKeysFactory__uset_PHONENUM ; jsig II>I
    add rsp, 16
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
    push qword [rbp+16]
    lea rax, [jlso_32931b507f5b40cae46e]
    shr rax, 3
    push rax
    call f_PaymentTransactionKeys__new_1 ; jsig I>I
    add rsp, 8
    push rax
    call f_PaymentTransactionKeysFactory__uset_SS ; jsig II>I
    add rsp, 16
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
    push qword [rbp+16]
    lea rax, [jlso_72cc6b5e2ce4996199f8]
    shr rax, 3
    push rax
    call f_PaymentTransactionKeys__new_1 ; jsig I>I
    add rsp, 8
    push rax
    call f_PaymentTransactionKeysFactory__uset_COMPANYNAME ; jsig II>I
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
    push qword [rbp+16]
    lea rax, [jlso_c79b0dd8434e913a9f1f]
    shr rax, 3
    push rax
    call f_PaymentTransactionKeys__new_1 ; jsig I>I
    add rsp, 8
    push rax
    call f_PaymentTransactionKeysFactory__uset_COUNTRY ; jsig II>I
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
    push qword [rbp+16]
    lea rax, [jlso_9a27b4df65ffc8e21c51]
    shr rax, 3
    push rax
    call f_PaymentTransactionKeys__new_1 ; jsig I>I
    add rsp, 8
    push rax
    call f_PaymentTransactionKeysFactory__uset_FREIGHTAMT ; jsig II>I
    add rsp, 16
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
    push qword [rbp+16]
    lea rax, [jlso_188e53a288d7f0904634]
    shr rax, 3
    push rax
    call f_PaymentTransactionKeys__new_1 ; jsig I>I
    add rsp, 8
    push rax
    call f_PaymentTransactionKeysFactory__uset_SHIPTOCITY ; jsig II>I
    add rsp, 16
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
    push qword [rbp+16]
    lea rax, [jlso_a7da36c91a08dd8fd9f7]
    shr rax, 3
    push rax
    call f_PaymentTransactionKeys__new_1 ; jsig I>I
    add rsp, 8
    push rax
    call f_PaymentTransactionKeysFactory__uset_SHIPTOFIRSTNAME ; jsig II>I
    add rsp, 16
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
    push qword [rbp+16]
    lea rax, [jlso_16bfcec70e4752e54f64]
    shr rax, 3
    push rax
    call f_PaymentTransactionKeys__new_1 ; jsig I>I
    add rsp, 8
    push rax
    call f_PaymentTransactionKeysFactory__uset_SHIPTOLASTNAME ; jsig II>I
    add rsp, 16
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
    push qword [rbp+16]
    lea rax, [jlso_cb57916c75f429ed973e]
    shr rax, 3
    push rax
    call f_PaymentTransactionKeys__new_1 ; jsig I>I
    add rsp, 8
    push rax
    call f_PaymentTransactionKeysFactory__uset_SHIPTOSTATE ; jsig II>I
    add rsp, 16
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
    push qword [rbp+16]
    lea rax, [jlso_b40355b8455da0d99e6f]
    shr rax, 3
    push rax
    call f_PaymentTransactionKeys__new_1 ; jsig I>I
    add rsp, 8
    push rax
    call f_PaymentTransactionKeysFactory__uset_SHIPTOSTREET ; jsig II>I
    add rsp, 16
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
    push qword [rbp+16]
    lea rax, [jlso_979fd94c24887a348ad4]
    shr rax, 3
    push rax
    call f_PaymentTransactionKeys__new_1 ; jsig I>I
    add rsp, 8
    push rax
    call f_PaymentTransactionKeysFactory__uset_SPECIAL1 ; jsig II>I
    add rsp, 16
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
    push qword [rbp+16]
    lea rax, [jlso_acd5a48e2c524fa3479d]
    shr rax, 3
    push rax
    call f_PaymentTransactionKeys__new_1 ; jsig I>I
    add rsp, 8
    push rax
    call f_PaymentTransactionKeysFactory__uset_SPECIAL2 ; jsig II>I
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
    push qword [rbp+16]
    lea rax, [jlso_7146df4a6f1faf1761ab]
    shr rax, 3
    push rax
    call f_PaymentTransactionKeys__new_1 ; jsig I>I
    add rsp, 8
    push rax
    call f_PaymentTransactionKeysFactory__uset_SPECIAL3 ; jsig II>I
    add rsp, 16
    push qword [rbp-8]
    call f_jr_st ; jsig I>I
    add rsp, 8
    test rax, rax
    jz .L55
    push qword [rbp-8]
    push 0
    call f_jr_fretp ; jsig II>I
    add rsp, 16
    jmp .ret
.L55:
    push qword [rbp+16]
    lea rax, [jlso_94ca788079ca61175cad]
    shr rax, 3
    push rax
    call f_PaymentTransactionKeys__new_1 ; jsig I>I
    add rsp, 8
    push rax
    call f_PaymentTransactionKeysFactory__uset_PARTNER ; jsig II>I
    add rsp, 16
    push qword [rbp-8]
    call f_jr_st ; jsig I>I
    add rsp, 8
    test rax, rax
    jz .L56
    push qword [rbp-8]
    push 0
    call f_jr_fretp ; jsig II>I
    add rsp, 16
    jmp .ret
.L56:
    push qword [rbp+16]
    lea rax, [jlso_b700be56e1700126a557]
    shr rax, 3
    push rax
    call f_PaymentTransactionKeys__new_1 ; jsig I>I
    add rsp, 8
    push rax
    call f_PaymentTransactionKeysFactory__uset_VENDOR ; jsig II>I
    add rsp, 16
    push qword [rbp-8]
    call f_jr_st ; jsig I>I
    add rsp, 8
    test rax, rax
    jz .L57
    push qword [rbp-8]
    push 0
    call f_jr_fretp ; jsig II>I
    add rsp, 16
    jmp .ret
.L57:
    push qword [rbp+16]
    lea rax, [jlso_a98211b890adad4a7ec4]
    shr rax, 3
    push rax
    call f_PaymentTransactionKeys__new_1 ; jsig I>I
    add rsp, 8
    push rax
    call f_PaymentTransactionKeysFactory__uset_USER ; jsig II>I
    add rsp, 16
    push qword [rbp-8]
    call f_jr_st ; jsig I>I
    add rsp, 8
    test rax, rax
    jz .L58
    push qword [rbp-8]
    push 0
    call f_jr_fretp ; jsig II>I
    add rsp, 16
    jmp .ret
.L58:
    push qword [rbp+16]
    lea rax, [jlso_838050960cec5994b281]
    shr rax, 3
    push rax
    call f_PaymentTransactionKeys__new_1 ; jsig I>I
    add rsp, 8
    push rax
    call f_PaymentTransactionKeysFactory__uset_PWD ; jsig II>I
    add rsp, 16
    push qword [rbp-8]
    call f_jr_st ; jsig I>I
    add rsp, 8
    test rax, rax
    jz .L59
    push qword [rbp-8]
    push 0
    call f_jr_fretp ; jsig II>I
    add rsp, 16
    jmp .ret
.L59:
    push qword [rbp+16]
    lea rax, [jlso_e875b05c7f6bff0d2826]
    shr rax, 3
    push rax
    call f_PaymentTransactionKeys__new_1 ; jsig I>I
    add rsp, 8
    push rax
    call f_PaymentTransactionKeysFactory__uset_CHKNUM ; jsig II>I
    add rsp, 16
    push qword [rbp-8]
    call f_jr_st ; jsig I>I
    add rsp, 8
    test rax, rax
    jz .L60
    push qword [rbp-8]
    push 0
    call f_jr_fretp ; jsig II>I
    add rsp, 16
    jmp .ret
.L60:
    push qword [rbp+16]
    lea rax, [jlso_b77b5443d2608ebb5a54]
    shr rax, 3
    push rax
    call f_PaymentTransactionKeys__new_1 ; jsig I>I
    add rsp, 8
    push rax
    call f_PaymentTransactionKeysFactory__uset_AVSADDR ; jsig II>I
    add rsp, 16
    push qword [rbp-8]
    call f_jr_st ; jsig I>I
    add rsp, 8
    test rax, rax
    jz .L61
    push qword [rbp-8]
    push 0
    call f_jr_fretp ; jsig II>I
    add rsp, 16
    jmp .ret
.L61:
    push qword [rbp+16]
    lea rax, [jlso_5206f4258db3c4c60dd8]
    shr rax, 3
    push rax
    call f_PaymentTransactionKeys__new_1 ; jsig I>I
    add rsp, 8
    push rax
    call f_PaymentTransactionKeysFactory__uset_AVSZIP ; jsig II>I
    add rsp, 16
    push qword [rbp-8]
    call f_jr_st ; jsig I>I
    add rsp, 8
    test rax, rax
    jz .L62
    push qword [rbp-8]
    push 0
    call f_jr_fretp ; jsig II>I
    add rsp, 16
    jmp .ret
.L62:
    push qword [rbp+16]
    lea rax, [jlso_e024ac417be742c9c807]
    shr rax, 3
    push rax
    call f_PaymentTransactionKeys__new_1 ; jsig I>I
    add rsp, 8
    push rax
    call f_PaymentTransactionKeysFactory__uset_PNREF ; jsig II>I
    add rsp, 16
    push qword [rbp-8]
    call f_jr_st ; jsig I>I
    add rsp, 8
    test rax, rax
    jz .L63
    push qword [rbp-8]
    push 0
    call f_jr_fretp ; jsig II>I
    add rsp, 16
    jmp .ret
.L63:
    push qword [rbp+16]
    lea rax, [jlso_b4646b216b5c9f17a31d]
    shr rax, 3
    push rax
    call f_PaymentTransactionKeys__new_1 ; jsig I>I
    add rsp, 8
    push rax
    call f_PaymentTransactionKeysFactory__uset_RESPMSG ; jsig II>I
    add rsp, 16
    push qword [rbp-8]
    call f_jr_st ; jsig I>I
    add rsp, 8
    test rax, rax
    jz .L64
    push qword [rbp-8]
    push 0
    call f_jr_fretp ; jsig II>I
    add rsp, 16
    jmp .ret
.L64:
    push qword [rbp+16]
    lea rax, [jlso_641bfed7bde6cf64eedf]
    shr rax, 3
    push rax
    call f_PaymentTransactionKeys__new_1 ; jsig I>I
    add rsp, 8
    push rax
    call f_PaymentTransactionKeysFactory__uset_RESULT ; jsig II>I
    add rsp, 16
    push qword [rbp-8]
    call f_jr_st ; jsig I>I
    add rsp, 8
    test rax, rax
    jz .L65
    push qword [rbp-8]
    push 0
    call f_jr_fretp ; jsig II>I
    add rsp, 16
    jmp .ret
.L65:
    push qword [rbp+16]
    lea rax, [jlso_259d971cffc38d8674ba]
    shr rax, 3
    push rax
    call f_PaymentTransactionKeys__new_1 ; jsig I>I
    add rsp, 8
    push rax
    call f_PaymentTransactionKeysFactory__uset_ORIGRESULT ; jsig II>I
    add rsp, 16
    push qword [rbp-8]
    call f_jr_st ; jsig I>I
    add rsp, 8
    test rax, rax
    jz .L66
    push qword [rbp-8]
    push 0
    call f_jr_fretp ; jsig II>I
    add rsp, 16
    jmp .ret
.L66:
    push qword [rbp+16]
    lea rax, [jlso_39b3dd3d8acdf287dff3]
    shr rax, 3
    push rax
    call f_PaymentTransactionKeys__new_1 ; jsig I>I
    add rsp, 8
    push rax
    call f_PaymentTransactionKeysFactory__uset_STATUS ; jsig II>I
    add rsp, 16
    push qword [rbp-8]
    call f_jr_st ; jsig I>I
    add rsp, 8
    test rax, rax
    jz .L67
    push qword [rbp-8]
    push 0
    call f_jr_fretp ; jsig II>I
    add rsp, 16
    jmp .ret
.L67:
    push qword [rbp+16]
    lea rax, [jlso_b2badcba40030445a70d]
    shr rax, 3
    push rax
    call f_PaymentTransactionKeys__new_1 ; jsig I>I
    add rsp, 8
    push rax
    call f_PaymentTransactionKeysFactory__uset_FRAUDCODE ; jsig II>I
    add rsp, 16
    push qword [rbp-8]
    call f_jr_st ; jsig I>I
    add rsp, 8
    test rax, rax
    jz .L68
    push qword [rbp-8]
    push 0
    call f_jr_fretp ; jsig II>I
    add rsp, 16
    jmp .ret
.L68:
    push qword [rbp+16]
    lea rax, [jlso_9e399e3b1e91b9de141a]
    shr rax, 3
    push rax
    call f_PaymentTransactionKeys__new_1 ; jsig I>I
    add rsp, 8
    push rax
    call f_PaymentTransactionKeysFactory__uset_FRAUDMSG ; jsig II>I
    add rsp, 16
    push qword [rbp-8]
    call f_jr_st ; jsig I>I
    add rsp, 8
    test rax, rax
    jz .L69
    push qword [rbp-8]
    push 0
    call f_jr_fretp ; jsig II>I
    add rsp, 16
    jmp .ret
.L69:
    push qword [rbp+16]
    lea rax, [jlso_8fe1fb0b579bb6a089d2]
    shr rax, 3
    push rax
    call f_PaymentTransactionKeys__new_1 ; jsig I>I
    add rsp, 8
    push rax
    call f_PaymentTransactionKeysFactory__uset_ERRCODE ; jsig II>I
    add rsp, 16
    push qword [rbp-8]
    call f_jr_st ; jsig I>I
    add rsp, 8
    test rax, rax
    jz .L70
    push qword [rbp-8]
    push 0
    call f_jr_fretp ; jsig II>I
    add rsp, 16
    jmp .ret
.L70:
    push qword [rbp+16]
    lea rax, [jlso_c8b8bbf5751b44fdbefd]
    shr rax, 3
    push rax
    call f_PaymentTransactionKeys__new_1 ; jsig I>I
    add rsp, 8
    push rax
    call f_PaymentTransactionKeysFactory__uset_SCORE ; jsig II>I
    add rsp, 16
    push qword [rbp-8]
    call f_jr_st ; jsig I>I
    add rsp, 8
    test rax, rax
    jz .L71
    push qword [rbp-8]
    push 0
    call f_jr_fretp ; jsig II>I
    add rsp, 16
    jmp .ret
.L71:
    push qword [rbp+16]
    lea rax, [jlso_e04a5519f0f77c223677]
    shr rax, 3
    push rax
    call f_PaymentTransactionKeys__new_1 ; jsig I>I
    add rsp, 8
    push rax
    call f_PaymentTransactionKeysFactory__uset_REASON1 ; jsig II>I
    add rsp, 16
    push qword [rbp-8]
    call f_jr_st ; jsig I>I
    add rsp, 8
    test rax, rax
    jz .L72
    push qword [rbp-8]
    push 0
    call f_jr_fretp ; jsig II>I
    add rsp, 16
    jmp .ret
.L72:
    push qword [rbp+16]
    lea rax, [jlso_416ed67d6b27605f2845]
    shr rax, 3
    push rax
    call f_PaymentTransactionKeys__new_1 ; jsig I>I
    add rsp, 8
    push rax
    call f_PaymentTransactionKeysFactory__uset_REASON2 ; jsig II>I
    add rsp, 16
    push qword [rbp-8]
    call f_jr_st ; jsig I>I
    add rsp, 8
    test rax, rax
    jz .L73
    push qword [rbp-8]
    push 0
    call f_jr_fretp ; jsig II>I
    add rsp, 16
    jmp .ret
.L73:
    push qword [rbp+16]
    lea rax, [jlso_640a997a25325429bfde]
    shr rax, 3
    push rax
    call f_PaymentTransactionKeys__new_1 ; jsig I>I
    add rsp, 8
    push rax
    call f_PaymentTransactionKeysFactory__uset_REASON3 ; jsig II>I
    add rsp, 16
    push qword [rbp-8]
    call f_jr_st ; jsig I>I
    add rsp, 8
    test rax, rax
    jz .L74
    push qword [rbp-8]
    push 0
    call f_jr_fretp ; jsig II>I
    add rsp, 16
    jmp .ret
.L74:
    push qword [rbp+16]
    lea rax, [jlso_9e1e6b6505d63cd8786a]
    shr rax, 3
    push rax
    call f_PaymentTransactionKeys__new_1 ; jsig I>I
    add rsp, 8
    push rax
    call f_PaymentTransactionKeysFactory__uset_EXCEPTION1 ; jsig II>I
    add rsp, 16
    push qword [rbp-8]
    call f_jr_st ; jsig I>I
    add rsp, 8
    test rax, rax
    jz .L75
    push qword [rbp-8]
    push 0
    call f_jr_fretp ; jsig II>I
    add rsp, 16
    jmp .ret
.L75:
    push qword [rbp+16]
    lea rax, [jlso_c13bc4d91abe8ab1d675]
    shr rax, 3
    push rax
    call f_PaymentTransactionKeys__new_1 ; jsig I>I
    add rsp, 8
    push rax
    call f_PaymentTransactionKeysFactory__uset_EXCEPTION2 ; jsig II>I
    add rsp, 16
    push qword [rbp-8]
    call f_jr_st ; jsig I>I
    add rsp, 8
    test rax, rax
    jz .L76
    push qword [rbp-8]
    push 0
    call f_jr_fretp ; jsig II>I
    add rsp, 16
    jmp .ret
.L76:
    push qword [rbp+16]
    lea rax, [jlso_c761e0910befef9737dc]
    shr rax, 3
    push rax
    call f_PaymentTransactionKeys__new_1 ; jsig I>I
    add rsp, 8
    push rax
    call f_PaymentTransactionKeysFactory__uset_EXCEPTION3 ; jsig II>I
    add rsp, 16
    push qword [rbp-8]
    call f_jr_st ; jsig I>I
    add rsp, 8
    test rax, rax
    jz .L77
    push qword [rbp-8]
    push 0
    call f_jr_fretp ; jsig II>I
    add rsp, 16
    jmp .ret
.L77:
    push qword [rbp+16]
    lea rax, [jlso_f58e8a9673cfa942e8f9]
    shr rax, 3
    push rax
    call f_PaymentTransactionKeys__new_1 ; jsig I>I
    add rsp, 8
    push rax
    call f_PaymentTransactionKeysFactory__uset_EXCEPTION4 ; jsig II>I
    add rsp, 16
    push qword [rbp-8]
    call f_jr_st ; jsig I>I
    add rsp, 8
    test rax, rax
    jz .L78
    push qword [rbp-8]
    push 0
    call f_jr_fretp ; jsig II>I
    add rsp, 16
    jmp .ret
.L78:
    push qword [rbp+16]
    lea rax, [jlso_2db6ddb33e741394eeb4]
    shr rax, 3
    push rax
    call f_PaymentTransactionKeys__new_1 ; jsig I>I
    add rsp, 8
    push rax
    call f_PaymentTransactionKeysFactory__uset_EXCEPTION5 ; jsig II>I
    add rsp, 16
    push qword [rbp-8]
    call f_jr_st ; jsig I>I
    add rsp, 8
    test rax, rax
    jz .L79
    push qword [rbp-8]
    push 0
    call f_jr_fretp ; jsig II>I
    add rsp, 16
    jmp .ret
.L79:
    push qword [rbp+16]
    lea rax, [jlso_9137ab2b8729adb784e3]
    shr rax, 3
    push rax
    call f_PaymentTransactionKeys__new_1 ; jsig I>I
    add rsp, 8
    push rax
    call f_PaymentTransactionKeysFactory__uset_EXCEPTION6 ; jsig II>I
    add rsp, 16
    push qword [rbp-8]
    call f_jr_st ; jsig I>I
    add rsp, 8
    test rax, rax
    jz .L80
    push qword [rbp-8]
    push 0
    call f_jr_fretp ; jsig II>I
    add rsp, 16
    jmp .ret
.L80:
    push qword [rbp+16]
    lea rax, [jlso_ef25e379da7dda330bbf]
    shr rax, 3
    push rax
    call f_PaymentTransactionKeys__new_1 ; jsig I>I
    add rsp, 8
    push rax
    call f_PaymentTransactionKeysFactory__uset_EXCEPTION7 ; jsig II>I
    add rsp, 16
    push qword [rbp-8]
    call f_jr_st ; jsig I>I
    add rsp, 8
    test rax, rax
    jz .L81
    push qword [rbp-8]
    push 0
    call f_jr_fretp ; jsig II>I
    add rsp, 16
    jmp .ret
.L81:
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
f_PaymentTransactionKeysFactory__init_0: ; jsig I>I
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
    call f_PaymentTransactionKeysFactory__initFields ; jsig I>I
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
f_PaymentTransactionKeysFactory__new_0: ; jsig >I
    push rbp
    mov rbp, rsp
    sub rsp, 16
    call f_PaymentTransactionKeysFactory__clinit ; jsig >I
    cmp qword [g_jexc], 0
    je .L0
    xor eax, eax
    jmp .ret
.L0:
    call f_jr_enter ; jsig >I
    mov [rbp-8], rax
    push jcid_PaymentTransactionKeysFactory
    push jsize_PaymentTransactionKeysFactory
    call f_jnew ; jsig II>I
    add rsp, 16
    mov [rbp-16], rax
    push qword [rbp-16]
    call f_PaymentTransactionKeysFactory__init_0 ; jsig I>I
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
f_PaymentTransactionKeysFactory__s_getInstance_0: ; jsig >I
    push rbp
    mov rbp, rsp
    sub rsp, 8
    call f_PaymentTransactionKeysFactory__clinit ; jsig >I
    cmp qword [g_jexc], 0
    je .L0
    xor eax, eax
    jmp .ret
.L0:
    call f_jr_enter ; jsig >I
    mov [rbp-8], rax
    push qword [rbp-8]
    call f_PaymentTransactionKeysFactory__sget_instance ; jsig >I
    push rax
    call f_jr_fret ; jsig II>I
    add rsp, 16
    jmp .ret
    xor eax, eax
.ret:
    mov rsp, rbp
    pop rbp
    ret

