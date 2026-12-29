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
; jpackage org.allbinary.logic.visual.transform.info

; jclass BasicViewData extends Object
; jfield BasicViewData GENERICDIR USERDIR ADDRESSDIR BILLINGADDRESSDIR SHIPPINGADDRESSDIR COMMERCEDIR INVENTORYDIR BASKETDIR ITEMDIR MONEYDIR SHIPPINGDIR ORDERDIR ORDEREMAILDIR ORDERHISTORYDIR ORDERREVIEWDIR PAYMENTDIR GENERATIONDIR PRODUCTSDIR IGNOREXMLXSL REVIEWORDERVIEWXSL ORDERVIEWXSL INVENTORYXSL BASKETXSL CHECKOUTBASKETXSL MINIBASKETXSL BILLINGADDRESSCHANGEFORMXSL BILLINGADDRESSINPUTFORMXSL BILLINGADDRESSVIEWXSL SHIPPINGADDRESSCHANGEFORMXSL SHIPPINGADDRESSINPUTFORMXSL SHIPPINGADDRESSVIEWXSL NEWTAXADDRESSXSL EDITTAXADDRESSXSL SHIPPINGMETHODSXSL ORDERCUSTOMEREMAILVIEWXSL ORDERMANAGEREMAILVIEWXSL EDITCUSTOMERXSL ORDERHISTORYXSL PAYMENTVIEWXSL SUMMARYXSL PAYMENTGATEWAYOPTIONSXSL MAKEPAYMENTVIEWXSL
; jfref BasicViewData GENERICDIR:String USERDIR:String ADDRESSDIR:String BILLINGADDRESSDIR:String SHIPPINGADDRESSDIR:String COMMERCEDIR:String INVENTORYDIR:String BASKETDIR:String ITEMDIR:String MONEYDIR:String SHIPPINGDIR:String ORDERDIR:String ORDEREMAILDIR:String ORDERHISTORYDIR:String ORDERREVIEWDIR:String PAYMENTDIR:String GENERATIONDIR:String PRODUCTSDIR:String IGNOREXMLXSL:String REVIEWORDERVIEWXSL:String ORDERVIEWXSL:String INVENTORYXSL:String BASKETXSL:String CHECKOUTBASKETXSL:String MINIBASKETXSL:String BILLINGADDRESSCHANGEFORMXSL:String BILLINGADDRESSINPUTFORMXSL:String BILLINGADDRESSVIEWXSL:String SHIPPINGADDRESSCHANGEFORMXSL:String SHIPPINGADDRESSINPUTFORMXSL:String SHIPPINGADDRESSVIEWXSL:String NEWTAXADDRESSXSL:String EDITTAXADDRESSXSL:String SHIPPINGMETHODSXSL:String ORDERCUSTOMEREMAILVIEWXSL:String ORDERMANAGEREMAILVIEWXSL:String EDITCUSTOMERXSL:String ORDERHISTORYXSL:String PAYMENTVIEWXSL:String SUMMARYXSL:String PAYMENTGATEWAYOPTIONSXSL:String MAKEPAYMENTVIEWXSL:String
section .data
g_BasicViewData__sinit: dq 0
g_BasicViewData__sv_instance: dq 0
section .text
f_BasicViewData__sget_instance: ; jsig >I
    push rbp
    mov rbp, rsp
    call f_BasicViewData__clinit ; jsig >I
    push qword [g_BasicViewData__sv_instance]
    call f_jr_rd ; jsig I>I
    add rsp, 8
    jmp .ret
    xor eax, eax
.ret:
    mov rsp, rbp
    pop rbp
    ret
f_BasicViewData__sset_instance: ; jsig I>I
    push rbp
    mov rbp, rsp
    call f_BasicViewData__clinit ; jsig >I
    cmp qword [g_jexc], 0
    jne .L0
    lea rax, [g_BasicViewData__sv_instance]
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
f_BasicViewData__clinit: ; jsig >I
    push rbp
    mov rbp, rsp
    sub rsp, 8
    cmp qword [g_BasicViewData__sinit], 0
    jne .L1
    cmp qword [g_jexc], 0
    je .L0
.L1:
    xor eax, eax
    jmp .ret
.L0:
    mov qword [g_BasicViewData__sinit], 1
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
    lea rax, [g_BasicViewData__sv_instance]
    push rax
    call f_BasicViewData__new_0 ; jsig >I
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
; jstr d8299eed2c4b0c2edde2 8 103 101 110 101 114 105 99 47
; jstr 2e76223435734b8cc35b 5 117 115 101 114 47
; jstr 236267bf8585a75112bb 8 97 100 100 114 101 115 115 47
; jstr c37d2d270b8089aac19e 8 98 105 108 108 105 110 103 47
; jstr 3497359eb17955c54d76 9 115 104 105 112 112 105 110 103 47
; jstr 78514b101fd944a315d4 9 99 111 109 109 101 114 99 101 47
; jstr 180ba815598fed9bf15a 10 105 110 118 101 110 116 111 114 121 47
; jstr ef58990b29fae9756a0d 7 98 97 115 107 101 116 47
; jstr 2e6048a6f4bf3b05ca58 5 105 116 101 109 47
; jstr 6f8a08037a0918d693bb 6 109 111 110 101 121 47
; jstr 003a239467124e52d373 6 111 114 100 101 114 47
; jstr fe3ac75ca15ae4281856 6 101 109 97 105 108 47
; jstr 1913c3460bc02df605f2 8 104 105 115 116 111 114 121 47
; jstr 6f381fd9c70e4ccd4a80 7 114 101 118 105 101 119 47
; jstr 0d9002e394ca0b08c886 8 112 97 121 109 101 110 116 47
; jstr 89d5392a376258fc6e53 11 103 101 110 101 114 97 116 105 111 110 47
; jstr 1577e3f25c2282d1ae5a 9 112 114 111 100 117 99 116 115 47
; jstr 77ad6d92eba8c8c275d9 17 105 103 110 111 114 101 88 109 108 86 105 101 119 46 120 115 108
; jstr 9df59d0385c34a9e35a5 19 114 101 118 105 101 119 79 114 100 101 114 86 105 101 119 46 120 115 108
; jstr 39bb5dd3cfa52a8854ce 13 105 110 118 101 110 116 111 114 121 46 120 115 108
; jstr e18e547862da283f517a 10 98 97 115 107 101 116 46 120 115 108
; jstr 6ce2e0daf332c2c14f95 16 115 116 97 116 105 99 66 97 115 107 101 116 46 120 115 108
; jstr 8895cd301f16673bcae0 14 109 105 110 105 66 97 115 107 101 116 46 120 115 108
; jstr 4d8782d836aaabf9f7bb 28 98 105 108 108 105 110 103 65 100 100 114 101 115 115 67 104 97 110 103 101 70 111 114 109 46 120 115 108
; jstr 40166c15f8cfb7e045d3 27 98 105 108 108 105 110 103 65 100 100 114 101 115 115 73 110 112 117 116 70 111 114 109 46 120 115 108
; jstr b394691d4a5afacd235a 22 98 105 108 108 105 110 103 65 100 100 114 101 115 115 86 105 101 119 46 120 115 108
; jstr 475340917964d1d40113 29 115 104 105 112 112 105 110 103 65 100 100 114 101 115 115 67 104 97 110 103 101 70 111 114 109 46 120 115 108
; jstr fb8a92fdf18b8d11d935 28 115 104 105 112 112 105 110 103 65 100 100 114 101 115 115 73 110 112 117 116 70 111 114 109 46 120 115 108
; jstr 292ffc8f5af66215bf37 23 115 104 105 112 112 105 110 103 65 100 100 114 101 115 115 86 105 101 119 46 120 115 108
; jstr 5da0efd61060e400eae2 21 110 101 119 84 97 120 65 100 100 114 101 115 115 86 105 101 119 46 120 115 108
; jstr e0a4cdcf827f082703fb 22 101 100 105 116 84 97 120 65 100 100 114 101 115 115 86 105 101 119 46 120 115 108
; jstr 7469274f34785d7ab1fc 19 115 104 105 112 112 105 110 103 77 101 116 104 111 100 115 46 120 115 108
; jstr 9e922c2715bdc0916c73 26 111 114 100 101 114 67 117 115 116 111 109 101 114 69 109 97 105 108 86 105 101 119 46 120 115 108
; jstr 9c644af71c59ce18e5e9 25 111 114 100 101 114 77 97 110 97 103 101 114 69 109 97 105 108 86 105 101 119 46 120 115 108
; jstr 4c5423dd7050fb70ca48 25 101 100 105 116 67 117 115 116 111 109 101 114 73 110 112 117 116 70 111 114 109 46 120 115 108
; jstr 3d5b37c4418c986b15b1 16 111 114 100 101 114 72 105 115 116 111 114 121 46 120 115 108
; jstr a8d48fd1ae7e26c1502a 15 112 97 121 109 101 110 116 86 105 101 119 46 120 115 108
; jstr effdc6e247c28cd9c2ba 19 115 117 109 109 97 114 121 47 115 117 109 109 97 114 121 46 120 115 108
; jstr 4871cbfaf94772eecf4f 25 112 97 121 109 101 110 116 71 97 116 101 119 97 121 79 112 116 105 111 110 115 46 120 115 108
; jstr 187a799bd0b7579543e9 8 105 110 118 111 105 99 101 47
; jstr 1a8a35304ce1b3e41978 15 109 97 107 101 80 97 121 109 101 110 116 46 120 115 108
f_BasicViewData__initFields: ; jsig I>I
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
    lea rax, [jlso_d8299eed2c4b0c2edde2]
    shr rax, 3
    push rax
    call f_BasicViewData__uset_GENERICDIR ; jsig II>I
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
    call f_BasicViewData__uget_GENERICDIR ; jsig I>I
    add rsp, 8
    push rax
    lea rax, [jlso_2e76223435734b8cc35b]
    shr rax, 3
    push rax
    call f_jr_concat ; jsig II>I
    add rsp, 16
    push rax
    call f_BasicViewData__uset_USERDIR ; jsig II>I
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
    push qword [rbp+16]
    call f_BasicViewData__uget_USERDIR ; jsig I>I
    add rsp, 8
    push rax
    lea rax, [jlso_236267bf8585a75112bb]
    shr rax, 3
    push rax
    call f_jr_concat ; jsig II>I
    add rsp, 16
    push rax
    call f_BasicViewData__uset_ADDRESSDIR ; jsig II>I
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
    call f_BasicViewData__uget_ADDRESSDIR ; jsig I>I
    add rsp, 8
    push rax
    lea rax, [jlso_c37d2d270b8089aac19e]
    shr rax, 3
    push rax
    call f_jr_concat ; jsig II>I
    add rsp, 16
    push rax
    call f_BasicViewData__uset_BILLINGADDRESSDIR ; jsig II>I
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
    push qword [rbp+16]
    call f_BasicViewData__uget_ADDRESSDIR ; jsig I>I
    add rsp, 8
    push rax
    lea rax, [jlso_3497359eb17955c54d76]
    shr rax, 3
    push rax
    call f_jr_concat ; jsig II>I
    add rsp, 16
    push rax
    call f_BasicViewData__uset_SHIPPINGADDRESSDIR ; jsig II>I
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
    call f_BasicViewData__uget_USERDIR ; jsig I>I
    add rsp, 8
    push rax
    lea rax, [jlso_78514b101fd944a315d4]
    shr rax, 3
    push rax
    call f_jr_concat ; jsig II>I
    add rsp, 16
    push rax
    call f_BasicViewData__uset_COMMERCEDIR ; jsig II>I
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
    call f_BasicViewData__uget_COMMERCEDIR ; jsig I>I
    add rsp, 8
    push rax
    lea rax, [jlso_180ba815598fed9bf15a]
    shr rax, 3
    push rax
    call f_jr_concat ; jsig II>I
    add rsp, 16
    push rax
    call f_BasicViewData__uset_INVENTORYDIR ; jsig II>I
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
    call f_BasicViewData__uget_INVENTORYDIR ; jsig I>I
    add rsp, 8
    push rax
    lea rax, [jlso_ef58990b29fae9756a0d]
    shr rax, 3
    push rax
    call f_jr_concat ; jsig II>I
    add rsp, 16
    push rax
    call f_BasicViewData__uset_BASKETDIR ; jsig II>I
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
    call f_BasicViewData__uget_INVENTORYDIR ; jsig I>I
    add rsp, 8
    push rax
    lea rax, [jlso_2e6048a6f4bf3b05ca58]
    shr rax, 3
    push rax
    call f_jr_concat ; jsig II>I
    add rsp, 16
    push rax
    call f_BasicViewData__uset_ITEMDIR ; jsig II>I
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
    call f_BasicViewData__uget_COMMERCEDIR ; jsig I>I
    add rsp, 8
    push rax
    lea rax, [jlso_6f8a08037a0918d693bb]
    shr rax, 3
    push rax
    call f_jr_concat ; jsig II>I
    add rsp, 16
    push rax
    call f_BasicViewData__uset_MONEYDIR ; jsig II>I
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
    call f_BasicViewData__uget_COMMERCEDIR ; jsig I>I
    add rsp, 8
    push rax
    lea rax, [jlso_3497359eb17955c54d76]
    shr rax, 3
    push rax
    call f_jr_concat ; jsig II>I
    add rsp, 16
    push rax
    call f_BasicViewData__uset_SHIPPINGDIR ; jsig II>I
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
    call f_BasicViewData__uget_INVENTORYDIR ; jsig I>I
    add rsp, 8
    push rax
    lea rax, [jlso_003a239467124e52d373]
    shr rax, 3
    push rax
    call f_jr_concat ; jsig II>I
    add rsp, 16
    push rax
    call f_BasicViewData__uset_ORDERDIR ; jsig II>I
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
    call f_BasicViewData__uget_ORDERDIR ; jsig I>I
    add rsp, 8
    push rax
    lea rax, [jlso_fe3ac75ca15ae4281856]
    shr rax, 3
    push rax
    call f_jr_concat ; jsig II>I
    add rsp, 16
    push rax
    call f_BasicViewData__uset_ORDEREMAILDIR ; jsig II>I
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
    push qword [rbp+16]
    call f_BasicViewData__uget_ORDERDIR ; jsig I>I
    add rsp, 8
    push rax
    lea rax, [jlso_1913c3460bc02df605f2]
    shr rax, 3
    push rax
    call f_jr_concat ; jsig II>I
    add rsp, 16
    push rax
    call f_BasicViewData__uset_ORDERHISTORYDIR ; jsig II>I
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
    push qword [rbp+16]
    call f_BasicViewData__uget_ORDERDIR ; jsig I>I
    add rsp, 8
    push rax
    lea rax, [jlso_6f381fd9c70e4ccd4a80]
    shr rax, 3
    push rax
    call f_jr_concat ; jsig II>I
    add rsp, 16
    push rax
    call f_BasicViewData__uset_ORDERREVIEWDIR ; jsig II>I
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
    push qword [rbp+16]
    call f_BasicViewData__uget_MONEYDIR ; jsig I>I
    add rsp, 8
    push rax
    lea rax, [jlso_0d9002e394ca0b08c886]
    shr rax, 3
    push rax
    call f_jr_concat ; jsig II>I
    add rsp, 16
    push rax
    call f_BasicViewData__uset_PAYMENTDIR ; jsig II>I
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
    push qword [rbp+16]
    call f_BasicViewData__uget_GENERICDIR ; jsig I>I
    add rsp, 8
    push rax
    lea rax, [jlso_89d5392a376258fc6e53]
    shr rax, 3
    push rax
    call f_jr_concat ; jsig II>I
    add rsp, 16
    push rax
    call f_BasicViewData__uset_GENERATIONDIR ; jsig II>I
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
    push qword [rbp+16]
    call f_BasicViewData__uget_GENERICDIR ; jsig I>I
    add rsp, 8
    push rax
    lea rax, [jlso_1577e3f25c2282d1ae5a]
    shr rax, 3
    push rax
    call f_jr_concat ; jsig II>I
    add rsp, 16
    push rax
    call f_BasicViewData__uset_PRODUCTSDIR ; jsig II>I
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
    push qword [rbp+16]
    call f_BasicViewData__uget_GENERICDIR ; jsig I>I
    add rsp, 8
    push rax
    lea rax, [jlso_77ad6d92eba8c8c275d9]
    shr rax, 3
    push rax
    call f_jr_concat ; jsig II>I
    add rsp, 16
    push rax
    call f_BasicViewData__uset_IGNOREXMLXSL ; jsig II>I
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
    push qword [rbp+16]
    call f_BasicViewData__uget_ORDERREVIEWDIR ; jsig I>I
    add rsp, 8
    push rax
    lea rax, [jlso_9df59d0385c34a9e35a5]
    shr rax, 3
    push rax
    call f_jr_concat ; jsig II>I
    add rsp, 16
    push rax
    call f_BasicViewData__uset_REVIEWORDERVIEWXSL ; jsig II>I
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
    push qword [rbp+16]
    call f_BasicViewData__uget_REVIEWORDERVIEWXSL ; jsig I>I
    add rsp, 8
    push rax
    call f_BasicViewData__uset_ORDERVIEWXSL ; jsig II>I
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
    push qword [rbp+16]
    call f_BasicViewData__uget_INVENTORYDIR ; jsig I>I
    add rsp, 8
    push rax
    lea rax, [jlso_39bb5dd3cfa52a8854ce]
    shr rax, 3
    push rax
    call f_jr_concat ; jsig II>I
    add rsp, 16
    push rax
    call f_BasicViewData__uset_INVENTORYXSL ; jsig II>I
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
    push qword [rbp+16]
    call f_BasicViewData__uget_BASKETDIR ; jsig I>I
    add rsp, 8
    push rax
    lea rax, [jlso_e18e547862da283f517a]
    shr rax, 3
    push rax
    call f_jr_concat ; jsig II>I
    add rsp, 16
    push rax
    call f_BasicViewData__uset_BASKETXSL ; jsig II>I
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
    call f_BasicViewData__uget_BASKETDIR ; jsig I>I
    add rsp, 8
    push rax
    lea rax, [jlso_6ce2e0daf332c2c14f95]
    shr rax, 3
    push rax
    call f_jr_concat ; jsig II>I
    add rsp, 16
    push rax
    call f_BasicViewData__uset_CHECKOUTBASKETXSL ; jsig II>I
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
    push qword [rbp+16]
    call f_BasicViewData__uget_BASKETDIR ; jsig I>I
    add rsp, 8
    push rax
    lea rax, [jlso_8895cd301f16673bcae0]
    shr rax, 3
    push rax
    call f_jr_concat ; jsig II>I
    add rsp, 16
    push rax
    call f_BasicViewData__uset_MINIBASKETXSL ; jsig II>I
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
    push qword [rbp+16]
    call f_BasicViewData__uget_BILLINGADDRESSDIR ; jsig I>I
    add rsp, 8
    push rax
    lea rax, [jlso_4d8782d836aaabf9f7bb]
    shr rax, 3
    push rax
    call f_jr_concat ; jsig II>I
    add rsp, 16
    push rax
    call f_BasicViewData__uset_BILLINGADDRESSCHANGEFORMXSL ; jsig II>I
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
    push qword [rbp+16]
    call f_BasicViewData__uget_BILLINGADDRESSDIR ; jsig I>I
    add rsp, 8
    push rax
    lea rax, [jlso_40166c15f8cfb7e045d3]
    shr rax, 3
    push rax
    call f_jr_concat ; jsig II>I
    add rsp, 16
    push rax
    call f_BasicViewData__uset_BILLINGADDRESSINPUTFORMXSL ; jsig II>I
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
    push qword [rbp+16]
    call f_BasicViewData__uget_BILLINGADDRESSDIR ; jsig I>I
    add rsp, 8
    push rax
    lea rax, [jlso_b394691d4a5afacd235a]
    shr rax, 3
    push rax
    call f_jr_concat ; jsig II>I
    add rsp, 16
    push rax
    call f_BasicViewData__uset_BILLINGADDRESSVIEWXSL ; jsig II>I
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
    push qword [rbp+16]
    call f_BasicViewData__uget_SHIPPINGADDRESSDIR ; jsig I>I
    add rsp, 8
    push rax
    lea rax, [jlso_475340917964d1d40113]
    shr rax, 3
    push rax
    call f_jr_concat ; jsig II>I
    add rsp, 16
    push rax
    call f_BasicViewData__uset_SHIPPINGADDRESSCHANGEFORMXSL ; jsig II>I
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
    push qword [rbp+16]
    call f_BasicViewData__uget_SHIPPINGADDRESSDIR ; jsig I>I
    add rsp, 8
    push rax
    lea rax, [jlso_fb8a92fdf18b8d11d935]
    shr rax, 3
    push rax
    call f_jr_concat ; jsig II>I
    add rsp, 16
    push rax
    call f_BasicViewData__uset_SHIPPINGADDRESSINPUTFORMXSL ; jsig II>I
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
    push qword [rbp+16]
    call f_BasicViewData__uget_SHIPPINGADDRESSDIR ; jsig I>I
    add rsp, 8
    push rax
    lea rax, [jlso_292ffc8f5af66215bf37]
    shr rax, 3
    push rax
    call f_jr_concat ; jsig II>I
    add rsp, 16
    push rax
    call f_BasicViewData__uset_SHIPPINGADDRESSVIEWXSL ; jsig II>I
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
    push qword [rbp+16]
    call f_BasicViewData__uget_SHIPPINGADDRESSDIR ; jsig I>I
    add rsp, 8
    push rax
    lea rax, [jlso_5da0efd61060e400eae2]
    shr rax, 3
    push rax
    call f_jr_concat ; jsig II>I
    add rsp, 16
    push rax
    call f_BasicViewData__uset_NEWTAXADDRESSXSL ; jsig II>I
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
    push qword [rbp+16]
    call f_BasicViewData__uget_SHIPPINGADDRESSDIR ; jsig I>I
    add rsp, 8
    push rax
    lea rax, [jlso_e0a4cdcf827f082703fb]
    shr rax, 3
    push rax
    call f_jr_concat ; jsig II>I
    add rsp, 16
    push rax
    call f_BasicViewData__uset_EDITTAXADDRESSXSL ; jsig II>I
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
    push qword [rbp+16]
    call f_BasicViewData__uget_SHIPPINGDIR ; jsig I>I
    add rsp, 8
    push rax
    lea rax, [jlso_7469274f34785d7ab1fc]
    shr rax, 3
    push rax
    call f_jr_concat ; jsig II>I
    add rsp, 16
    push rax
    call f_BasicViewData__uset_SHIPPINGMETHODSXSL ; jsig II>I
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
    push qword [rbp+16]
    call f_BasicViewData__uget_ORDEREMAILDIR ; jsig I>I
    add rsp, 8
    push rax
    lea rax, [jlso_9e922c2715bdc0916c73]
    shr rax, 3
    push rax
    call f_jr_concat ; jsig II>I
    add rsp, 16
    push rax
    call f_BasicViewData__uset_ORDERCUSTOMEREMAILVIEWXSL ; jsig II>I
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
    push qword [rbp+16]
    call f_BasicViewData__uget_ORDEREMAILDIR ; jsig I>I
    add rsp, 8
    push rax
    lea rax, [jlso_9c644af71c59ce18e5e9]
    shr rax, 3
    push rax
    call f_jr_concat ; jsig II>I
    add rsp, 16
    push rax
    call f_BasicViewData__uset_ORDERMANAGEREMAILVIEWXSL ; jsig II>I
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
    push qword [rbp+16]
    call f_BasicViewData__uget_USERDIR ; jsig I>I
    add rsp, 8
    push rax
    lea rax, [jlso_4c5423dd7050fb70ca48]
    shr rax, 3
    push rax
    call f_jr_concat ; jsig II>I
    add rsp, 16
    push rax
    call f_BasicViewData__uset_EDITCUSTOMERXSL ; jsig II>I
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
    push qword [rbp+16]
    call f_BasicViewData__uget_ORDERHISTORYDIR ; jsig I>I
    add rsp, 8
    push rax
    lea rax, [jlso_3d5b37c4418c986b15b1]
    shr rax, 3
    push rax
    call f_jr_concat ; jsig II>I
    add rsp, 16
    push rax
    call f_BasicViewData__uset_ORDERHISTORYXSL ; jsig II>I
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
    push qword [rbp+16]
    call f_BasicViewData__uget_PAYMENTDIR ; jsig I>I
    add rsp, 8
    push rax
    lea rax, [jlso_a8d48fd1ae7e26c1502a]
    shr rax, 3
    push rax
    call f_jr_concat ; jsig II>I
    add rsp, 16
    push rax
    call f_BasicViewData__uset_PAYMENTVIEWXSL ; jsig II>I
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
    push qword [rbp+16]
    call f_BasicViewData__uget_ITEMDIR ; jsig I>I
    add rsp, 8
    push rax
    lea rax, [jlso_effdc6e247c28cd9c2ba]
    shr rax, 3
    push rax
    call f_jr_concat ; jsig II>I
    add rsp, 16
    push rax
    call f_BasicViewData__uset_SUMMARYXSL ; jsig II>I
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
    push qword [rbp+16]
    call f_BasicViewData__uget_PAYMENTDIR ; jsig I>I
    add rsp, 8
    push rax
    lea rax, [jlso_4871cbfaf94772eecf4f]
    shr rax, 3
    push rax
    call f_jr_concat ; jsig II>I
    add rsp, 16
    push rax
    call f_BasicViewData__uset_PAYMENTGATEWAYOPTIONSXSL ; jsig II>I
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
    push qword [rbp+16]
    call f_BasicViewData__uget_PAYMENTDIR ; jsig I>I
    add rsp, 8
    push rax
    lea rax, [jlso_187a799bd0b7579543e9]
    shr rax, 3
    push rax
    call f_jr_concat ; jsig II>I
    add rsp, 16
    push rax
    lea rax, [jlso_1a8a35304ce1b3e41978]
    shr rax, 3
    push rax
    call f_jr_concat ; jsig II>I
    add rsp, 16
    push rax
    call f_BasicViewData__uset_MAKEPAYMENTVIEWXSL ; jsig II>I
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
f_BasicViewData__s_getInstance_0: ; jsig >I
    push rbp
    mov rbp, rsp
    sub rsp, 8
    call f_BasicViewData__clinit ; jsig >I
    cmp qword [g_jexc], 0
    je .L0
    xor eax, eax
    jmp .ret
.L0:
    call f_jr_enter ; jsig >I
    mov [rbp-8], rax
    push qword [rbp-8]
    call f_BasicViewData__sget_instance ; jsig >I
    push rax
    call f_jr_fret ; jsig II>I
    add rsp, 16
    jmp .ret
    xor eax, eax
.ret:
    mov rsp, rbp
    pop rbp
    ret
f_BasicViewData__init_0: ; jsig I>I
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
    call f_BasicViewData__initFields ; jsig I>I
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
    push 0
    call f_jr_fretp ; jsig II>I
    add rsp, 16
    jmp .ret
    xor eax, eax
.ret:
    mov rsp, rbp
    pop rbp
    ret
f_BasicViewData__new_0: ; jsig >I
    push rbp
    mov rbp, rsp
    sub rsp, 16
    call f_BasicViewData__clinit ; jsig >I
    cmp qword [g_jexc], 0
    je .L0
    xor eax, eax
    jmp .ret
.L0:
    call f_jr_enter ; jsig >I
    mov [rbp-8], rax
    push jcid_BasicViewData
    push jsize_BasicViewData
    call f_jnew ; jsig II>I
    add rsp, 16
    mov [rbp-16], rax
    push qword [rbp-16]
    call f_BasicViewData__init_0 ; jsig I>I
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

