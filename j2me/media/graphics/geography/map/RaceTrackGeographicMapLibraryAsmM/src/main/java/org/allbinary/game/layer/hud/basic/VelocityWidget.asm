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
; jpackage org.allbinary.game.layer.hud.basic
; jclass VelocityWidget extends BasicHud
; jfield VelocityWidget KILOMETERS_PER_HOUR_STR totalChars velocity maxVelocity string totalDigits powerOfTenVelocity primitiveLongUtil offset offset2
f_VelocityWidget__clinit: ; jsig >I
    push rbp
    mov rbp, rsp
    mov rax, [g_VelocityWidget__sinit]
    mov rcx, 0
    cmp rax, rcx
    setne al
    movzx eax, al
    test rax, rax
    jz .L0
    mov rax, 0
    jmp .ret
.L0:
    mov qword [g_VelocityWidget__sinit], 1
    call f_BasicHud__clinit ; jsig >I
    mov rax, 0
    jmp .ret
    xor eax, eax
.ret:
    mov rsp, rbp
    pop rbp
    ret
f_VelocityWidget__initFields: ; jsig I>I
    push rbp
    mov rbp, rsp
    push qword [rbp+16]
    push 5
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
    mov rax, 107
    mov rcx, [rsp]
    push rcx
    push 1
    push rax
    call f_jr_aset ; jsig III>I
    add rsp, 24
    mov rax, 109
    mov rcx, [rsp]
    push rcx
    push 2
    push rax
    call f_jr_aset ; jsig III>I
    add rsp, 24
    mov rax, 47
    mov rcx, [rsp]
    push rcx
    push 3
    push rax
    call f_jr_aset ; jsig III>I
    add rsp, 24
    mov rax, 104
    mov rcx, [rsp]
    push rcx
    push 4
    push rax
    call f_jr_aset ; jsig III>I
    add rsp, 24
    pop rax
    push rax
    call f_VelocityWidget__uset_KILOMETERS_PER_HOUR_STR ; jsig II>I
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
    call f_VelocityWidget__uget_KILOMETERS_PER_HOUR_STR ; jsig I>I
    add rsp, 8
    push rax
    call f_jr_alen ; jsig I>I
    add rsp, 8
    push rax
    call f_VelocityWidget__uset_totalChars ; jsig II>I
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
    call f_PrimitiveLongSingleton__s_getInstance_0 ; jsig >I
    push rax
    call f_jgetf_ZERO ; jsig I>I
    add rsp, 8
    push rax
    call f_VelocityWidget__uset_string ; jsig II>I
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
    push 1
    call f_VelocityWidget__uset_totalDigits ; jsig II>I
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
    push 0
    call f_VelocityWidget__uset_offset ; jsig II>I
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
    push 0
    call f_VelocityWidget__uset_offset2 ; jsig II>I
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
f_VelocityWidget__init_4: ; jsig IIIII>I
    push rbp
    mov rbp, rsp
    sub rsp, 32
    mov rax, [rbp+40]
    mov [rbp-8], rax
    mov rax, [rbp+32]
    mov [rbp-16], rax
    mov rax, [rbp+24]
    mov [rbp-24], rax
    mov rax, [rbp+16]
    mov [rbp-32], rax
    push qword [rbp+48]
    push qword [rbp-16]
    push qword [rbp-24]
    push 2
    push qword [rbp-32]
    call f_BasicHud__init_4 ; jsig IIIII>I
    add rsp, 40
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
    push qword [rbp+48]
    call f_VelocityWidget__initFields ; jsig I>I
    add rsp, 8
    push qword [rbp+48]
    push qword [rbp-8]
    call f_VelocityWidget__uset_powerOfTenVelocity ; jsig II>I
    add rsp, 16
    push qword [rbp+48]
    push qword [rbp-8]
    call f_VelocityWidget__uset_maxVelocity ; jsig II>I
    add rsp, 16
    push qword [rbp+48]
    push 0
    call f_VelocityWidget__uset_velocity ; jsig II>I
    add rsp, 16
    push qword [rbp+48]
    push qword [rbp-8]
    call f_PrimitiveLongUtil__s_createPowerOfTen_1__hI ; jsig I>I
    add rsp, 8
    push rax
    call f_VelocityWidget__uset_primitiveLongUtil ; jsig II>I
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
    push qword [rbp+48]
    push 14
    call f_VelocityWidget__uset_updateMaxHeight ; jsig II>I
    add rsp, 16
    mov rax, 0
    jmp .ret
    xor eax, eax
.ret:
    mov rsp, rbp
    pop rbp
    ret
f_VelocityWidget__new_4: ; jsig IIII>I
    push rbp
    mov rbp, rsp
    sub rsp, 8
    call f_VelocityWidget__clinit ; jsig >I
    push jcid_VelocityWidget
    push jsize_VelocityWidget
    call f_jnew ; jsig II>I
    add rsp, 16
    mov [rbp-8], rax
    push qword [rbp-8]
    push qword [rbp+40]
    push qword [rbp+32]
    push qword [rbp+24]
    push qword [rbp+16]
    call f_VelocityWidget__init_4 ; jsig IIIII>I
    add rsp, 40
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
f_VelocityWidget__m_updateMeasurement_1__pO__xGraphics: ; jsig II>I
    push rbp
    mov rbp, rsp
    sub rsp, 16
    mov rax, [rbp+16]
    mov [rbp-8], rax
    push qword [rbp-8]
    call f_jm_getFont_0 ; jsig I>I
    add rsp, 8
    mov [rbp-16], rax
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
    push qword [rbp-16]
    call f_jm_getSize_0 ; jsig I>I
    add rsp, 8
    push rax
    mov rax, 5
    push rax
    call f_MathUtil__s_getInstance_0 ; jsig >I
    push rax
    push qword [rbp+24]
    call f_VelocityWidget__uget_powerOfTenVelocity ; jsig I>I
    add rsp, 8
    push rax
    call f_jm_getTotalDigits_1__hI ; jsig II>I
    add rsp, 16
    mov rcx, rax
    pop rax
    add rax, rcx
    push rax
    call f_ji ; jsig I>I
    add rsp, 8
    mov rcx, 1
    add rax, rcx
    push rax
    call f_ji ; jsig I>I
    add rsp, 8
    mov rcx, rax
    pop rax
    imul rax, rcx
    push rax
    call f_ji ; jsig I>I
    add rsp, 8
    push rax
    call f_VelocityWidget__uset_updateMaxWidth ; jsig II>I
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
    push qword [rbp+24]
    push qword [rbp-8]
    call f_BasicHud__m_updateMeasurement_1__hO__xGraphics ; jsig II>I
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
    push qword [rbp-16]
    push qword [rbp+24]
    call f_VelocityWidget__uget_primitiveLongUtil ; jsig I>I
    add rsp, 8
    push rax
    call f_jm_getMaxDigits_0 ; jsig I>I
    add rsp, 8
    push rax
    call f_MyFontProcessor__s_defaultStringWidth_2__hOI__xFont_int ; jsig II>I
    add rsp, 16
    push rax
    push qword [rbp-16]
    push 2
    call f_MyFontProcessor__s_defaultStringWidth_2__hOI__xFont_int ; jsig II>I
    add rsp, 16
    mov rcx, rax
    pop rax
    add rax, rcx
    push rax
    call f_ji ; jsig I>I
    add rsp, 8
    push rax
    call f_VelocityWidget__uset_offset ; jsig II>I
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
    push qword [rbp+24]
    push qword [rbp+24]
    call f_VelocityWidget__uget_offset ; jsig I>I
    add rsp, 8
    push rax
    push qword [rbp-16]
    push qword [rbp+24]
    call f_VelocityWidget__uget_totalDigits ; jsig I>I
    add rsp, 8
    push rax
    call f_MyFontProcessor__s_defaultStringWidth_2__hOI__xFont_int ; jsig II>I
    add rsp, 16
    mov rcx, rax
    pop rax
    sub rax, rcx
    push rax
    call f_ji ; jsig I>I
    add rsp, 8
    push rax
    push qword [rbp-16]
    push 2
    call f_MyFontProcessor__s_defaultStringWidth_2__hOI__xFont_int ; jsig II>I
    add rsp, 16
    mov rcx, rax
    pop rax
    sub rax, rcx
    push rax
    call f_ji ; jsig I>I
    add rsp, 8
    push rax
    call f_VelocityWidget__uset_offset2 ; jsig II>I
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
    mov rax, 0
    jmp .ret
    xor eax, eax
.ret:
    mov rsp, rbp
    pop rbp
    ret
f_VelocityWidget__m_get_0: ; jsig I>I
    push rbp
    mov rbp, rsp
    push qword [rbp+16]
    call f_VelocityWidget__uget_velocity ; jsig I>I
    add rsp, 8
    jmp .ret
    mov rax, 0
    jmp .ret
    xor eax, eax
.ret:
    mov rsp, rbp
    pop rbp
    ret
f_VelocityWidget__m_add_1__pI: ; jsig II>I
    push rbp
    mov rbp, rsp
    sub rsp, 8
    mov rax, [rbp+16]
    mov [rbp-8], rax
    push qword [rbp+24]
    push qword [rbp+24]
    call f_VelocityWidget__uget_velocity ; jsig I>I
    add rsp, 8
    mov rcx, [rbp-8]
    add rax, rcx
    push rax
    call f_ji ; jsig I>I
    add rsp, 8
    push rax
    call f_jm_set_1__hI ; jsig II>I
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
    mov rax, 0
    jmp .ret
    xor eax, eax
.ret:
    mov rsp, rbp
    pop rbp
    ret
f_VelocityWidget__m_set_1__pI: ; jsig II>I
    push rbp
    mov rbp, rsp
    sub rsp, 16
    mov rax, [rbp+16]
    mov [rbp-8], rax
    push qword [rbp+24]
    call f_VelocityWidget__uget_velocity ; jsig I>I
    add rsp, 8
    mov [rbp-16], rax
    push qword [rbp+24]
    push qword [rbp-8]
    call f_VelocityWidget__uset_velocity ; jsig II>I
    add rsp, 16
    push qword [rbp+24]
    call f_VelocityWidget__uget_velocity ; jsig I>I
    add rsp, 8
    push rax
    push qword [rbp+24]
    call f_VelocityWidget__uget_maxVelocity ; jsig I>I
    add rsp, 8
    mov rcx, rax
    pop rax
    cmp rax, rcx
    setg al
    movzx eax, al
    test rax, rax
    setne al
    movzx eax, al
    test rax, rax
    jz .L0
    push qword [rbp+24]
    push 0
    call f_VelocityWidget__uset_velocity ; jsig II>I
    add rsp, 16
.L0:
    mov rax, [rbp-16]
    push rax
    push qword [rbp+24]
    call f_VelocityWidget__uget_velocity ; jsig I>I
    add rsp, 8
    mov rcx, rax
    pop rax
    cmp rax, rcx
    setne al
    movzx eax, al
    test rax, rax
    setne al
    movzx eax, al
    test rax, rax
    jz .L1
    push qword [rbp+24]
    push qword [rbp+24]
    call f_VelocityWidget__uget_primitiveLongUtil ; jsig I>I
    add rsp, 8
    push rax
    push qword [rbp+24]
    call f_VelocityWidget__uget_velocity ; jsig I>I
    add rsp, 8
    mov rcx, 18
    imul rax, rcx
    push rax
    call f_ji ; jsig I>I
    add rsp, 8
    push rax
    call f_jm_getCharArray_1__hI ; jsig II>I
    add rsp, 16
    push rax
    call f_VelocityWidget__uset_string ; jsig II>I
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
    call f_OpenGLFeatureUtil__s_getInstance_0 ; jsig >I
    push rax
    call f_jm_isAnyThreed_0 ; jsig I>I
    add rsp, 8
    test rax, rax
    setne al
    movzx eax, al
    test rax, rax
    jz .L3
    push qword [rbp+24]
    push qword [rbp+24]
    call f_VelocityWidget__uget_primitiveLongUtil ; jsig I>I
    add rsp, 8
    push rax
    call f_jm_getCurrentTotalDigits_0 ; jsig I>I
    add rsp, 8
    mov rcx, 1
    add rax, rcx
    push rax
    call f_ji ; jsig I>I
    add rsp, 8
    push rax
    call f_VelocityWidget__uset_totalDigits ; jsig II>I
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
    jmp .L5
.L3:
    push qword [rbp+24]
    push qword [rbp+24]
    call f_VelocityWidget__uget_primitiveLongUtil ; jsig I>I
    add rsp, 8
    push rax
    call f_jm_getCurrentTotalDigits_0 ; jsig I>I
    add rsp, 8
    push rax
    call f_VelocityWidget__uset_totalDigits ; jsig II>I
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
.L5:
    push qword [rbp+24]
    push qword [rbp+24]
    call f_VelocityWidget__uget_updateMyFontProcessor ; jsig I>I
    add rsp, 8
    push rax
    call f_VelocityWidget__uset_myFontProcessor ; jsig II>I
    add rsp, 16
.L1:
    mov rax, 0
    jmp .ret
    xor eax, eax
.ret:
    mov rsp, rbp
    pop rbp
    ret
f_VelocityWidget__m_reduce_1__pI: ; jsig II>I
    push rbp
    mov rbp, rsp
    sub rsp, 8
    mov rax, [rbp+16]
    mov [rbp-8], rax
    push qword [rbp+24]
    push qword [rbp+24]
    call f_VelocityWidget__uget_velocity ; jsig I>I
    add rsp, 8
    mov rcx, [rbp-8]
    sub rax, rcx
    push rax
    call f_ji ; jsig I>I
    add rsp, 8
    push rax
    call f_jm_set_1__hI ; jsig II>I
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
    mov rax, 0
    jmp .ret
    xor eax, eax
.ret:
    mov rsp, rbp
    pop rbp
    ret
f_VelocityWidget__m_paint_1__pO__xGraphics: ; jsig II>I
    push rbp
    mov rbp, rsp
    sub rsp, 8
    mov rax, [rbp+16]
    mov [rbp-8], rax
    push qword [rbp+24]
    push qword [rbp-8]
    push qword [rbp+24]
    call f_VelocityWidget__uget_string ; jsig I>I
    add rsp, 8
    push rax
    push 0
    push qword [rbp+24]
    call f_VelocityWidget__uget_totalDigits ; jsig I>I
    add rsp, 8
    push rax
    push qword [rbp+24]
    call f_VelocityWidget__uget_KILOMETERS_PER_HOUR_STR ; jsig I>I
    add rsp, 8
    push rax
    push 0
    push qword [rbp+24]
    call f_VelocityWidget__uget_totalChars ; jsig I>I
    add rsp, 8
    push rax
    push qword [rbp+24]
    call f_VelocityWidget__uget_offset2 ; jsig I>I
    add rsp, 8
    push rax
    push qword [rbp+24]
    call f_VelocityWidget__uget_offset ; jsig I>I
    add rsp, 8
    push rax
    call f_BasicHud__m_paintDXY_9__hOAIIAIIII ; jsig IIIIIIIIII>I
    add rsp, 80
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
    jmp .ret
    xor eax, eax
.ret:
    mov rsp, rbp
    pop rbp
    ret
section .data
g_VelocityWidget__sinit: dq 0
section .text

