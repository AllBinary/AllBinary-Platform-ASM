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
; jpackage org.allbinary.media.graphics.geography.map.racetrack
; jclass BaseRaceTrackGeographicMap extends BasicGeographicMap implements RaceTrackGeographicMapInterface
; jfield BaseRaceTrackGeographicMap logUtil raceTrackInfo raceTrackData miniGeographicMap
f_BaseRaceTrackGeographicMap__clinit: ; jsig >I
    push rbp
    mov rbp, rsp
    mov rax, [g_BaseRaceTrackGeographicMap__sinit]
    mov rcx, 0
    cmp rax, rcx
    setne al
    movzx eax, al
    test rax, rax
    jz .L0
    mov rax, 0
    jmp .ret
.L0:
    mov qword [g_BaseRaceTrackGeographicMap__sinit], 1
    call f_BasicGeographicMap__clinit ; jsig >I
    mov rax, 0
    jmp .ret
    xor eax, eax
.ret:
    mov rsp, rbp
    pop rbp
    ret
f_BaseRaceTrackGeographicMap__initFields: ; jsig I>I
    push rbp
    mov rbp, rsp
    push qword [rbp+16]
    call f_LogUtil__s_getInstance_0 ; jsig >I
    push rax
    call f_BaseRaceTrackGeographicMap__uset_logUtil ; jsig II>I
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
; jstr a8e29e44da0fd7f68974 45 82 97 99 101 84 114 97 99 107 77 97 112 32 104 97 115 32 105 110 99 111 114 114 101 99 116 32 77 105 110 105 32 77 97 112 32 99 111 108 117 109 110 115 58 32
; jstr c41912f75657b27133f2 4 32 33 61 32
; jstr 26b292acc01d0d7454ca 40 82 97 99 101 84 114 97 99 107 77 97 112 32 104 97 115 32 105 110 99 111 114 114 101 99 116 32 77 105 110 105 32 77 97 112 32 114 111 119 115
f_BaseRaceTrackGeographicMap__init_7: ; jsig IIIIIIII>I
    push rbp
    mov rbp, rsp
    sub rsp, 80
    mov rax, [rbp+64]
    mov [rbp-8], rax
    mov rax, [rbp+56]
    mov [rbp-16], rax
    mov rax, [rbp+48]
    mov [rbp-24], rax
    mov rax, [rbp+40]
    mov [rbp-32], rax
    mov rax, [rbp+32]
    mov [rbp-40], rax
    mov rax, [rbp+24]
    mov [rbp-48], rax
    mov rax, [rbp+16]
    mov [rbp-56], rax
    push qword [rbp+72]
    push qword [rbp-8]
    call f_jm_getId_0 ; jsig I>I
    add rsp, 8
    push rax
    push qword [rbp-8]
    call f_jm_getName_0 ; jsig I>I
    add rsp, 8
    push rax
    push qword [rbp-16]
    call f_jm_getCellTypeIdToGeographicMapCellTypeArray_0 ; jsig I>I
    add rsp, 8
    push rax
    push qword [rbp-24]
    push qword [rbp-8]
    call f_jm_getForegroundBasicColor_0 ; jsig I>I
    add rsp, 8
    push rax
    push qword [rbp-8]
    call f_jm_getBackgroundBasicColor_0 ; jsig I>I
    add rsp, 8
    push rax
    push qword [rbp-40]
    push qword [rbp-48]
    push qword [rbp-56]
    call f_BasicGeographicMap__init_9 ; jsig IIIIIIIIII>I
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
    push qword [rbp+72]
    call f_BaseRaceTrackGeographicMap__initFields ; jsig I>I
    add rsp, 8
    push qword [rbp+72]
    push qword [rbp-8]
    call f_BaseRaceTrackGeographicMap__uset_raceTrackInfo ; jsig II>I
    add rsp, 16
    push qword [rbp+72]
    push qword [rbp-16]
    call f_BaseRaceTrackGeographicMap__uset_raceTrackData ; jsig II>I
    add rsp, 16
    push qword [rbp+72]
    push qword [rbp-32]
    call f_BaseRaceTrackGeographicMap__uset_miniGeographicMap ; jsig II>I
    add rsp, 16
    push qword [rbp+72]
    call f_BaseRaceTrackGeographicMap__uget_miniGeographicMap ; jsig I>I
    add rsp, 8
    push rax
    call f_jm_getAllBinaryTiledLayer_0 ; jsig I>I
    add rsp, 8
    mov [rbp-64], rax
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
    push qword [rbp-64]
    call f_jm_getColumns_0 ; jsig I>I
    add rsp, 8
    push rax
    push qword [rbp+72]
    call f_jm_getGeographicMapCellPositionFactory_0 ; jsig I>I
    add rsp, 8
    push rax
    call f_jm_getColumns_0 ; jsig I>I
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
    jz .L2
    call f_StringMaker__new_0 ; jsig >I
    push rax
    call f_jlit_a8e29e44da0fd7f68974 ; jsig >I
    push rax
    call f_jr_str ; jsig I>I
    add rsp, 8
    push rax
    call f_jm_append_1__hS ; jsig II>I
    add rsp, 16
    push rax
    push qword [rbp-64]
    call f_jm_getColumns_0 ; jsig I>I
    add rsp, 8
    push rax
    call f_jm_appendint_1__hI ; jsig II>I
    add rsp, 16
    push rax
    call f_jlit_c41912f75657b27133f2 ; jsig >I
    push rax
    call f_jr_str ; jsig I>I
    add rsp, 8
    push rax
    call f_jm_append_1__hS ; jsig II>I
    add rsp, 16
    push rax
    push qword [rbp+72]
    call f_jm_getGeographicMapCellPositionFactory_0 ; jsig I>I
    add rsp, 8
    push rax
    call f_jm_getColumns_0 ; jsig I>I
    add rsp, 8
    push rax
    call f_jm_appendint_1__hI ; jsig II>I
    add rsp, 16
    push rax
    call f_jm_toString_0 ; jsig I>I
    add rsp, 8
    mov [rbp-72], rax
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
    call f_CommonStrings__s_getInstance_0 ; jsig >I
    mov [rbp-80], rax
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
    push qword [rbp+72]
    call f_BaseRaceTrackGeographicMap__uget_logUtil ; jsig I>I
    add rsp, 8
    push rax
    push qword [rbp-80]
    call f_jgetf_EXCEPTION ; jsig I>I
    add rsp, 8
    push rax
    push qword [rbp+72]
    push qword [rbp-80]
    call f_jgetf_CONSTRUCTOR ; jsig I>I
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
    jz .L5
    mov rax, 0
    jmp .ret
.L5:
    push qword [rbp-72]
    call f_Exception__new_1 ; jsig I>I
    add rsp, 8
    push rax
    call f_jthrow ; jsig I>I
    add rsp, 8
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
.L2:
    push qword [rbp-64]
    call f_jm_getRows_0 ; jsig I>I
    add rsp, 8
    push rax
    push qword [rbp+72]
    call f_jm_getGeographicMapCellPositionFactory_0 ; jsig I>I
    add rsp, 8
    push rax
    call f_jm_getRows_0 ; jsig I>I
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
    jz .L7
    call f_jlit_26b292acc01d0d7454ca ; jsig >I
    push rax
    call f_jr_str ; jsig I>I
    add rsp, 8
    mov [rbp-72], rax
    call f_CommonStrings__s_getInstance_0 ; jsig >I
    mov [rbp-80], rax
    mov rax, [g_jexc]
    mov rcx, 0
    cmp rax, rcx
    setne al
    movzx eax, al
    test rax, rax
    jz .L8
    mov rax, 0
    jmp .ret
.L8:
    push qword [rbp+72]
    call f_BaseRaceTrackGeographicMap__uget_logUtil ; jsig I>I
    add rsp, 8
    push rax
    push qword [rbp-80]
    call f_jgetf_EXCEPTION ; jsig I>I
    add rsp, 8
    push rax
    push qword [rbp+72]
    push qword [rbp-80]
    call f_jgetf_CONSTRUCTOR ; jsig I>I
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
    jz .L9
    mov rax, 0
    jmp .ret
.L9:
    push qword [rbp-72]
    call f_Exception__new_1 ; jsig I>I
    add rsp, 8
    push rax
    call f_jthrow ; jsig I>I
    add rsp, 8
    mov rax, [g_jexc]
    mov rcx, 0
    cmp rax, rcx
    setne al
    movzx eax, al
    test rax, rax
    jz .L10
    mov rax, 0
    jmp .ret
.L10:
.L7:
    mov rax, 0
    jmp .ret
    xor eax, eax
.ret:
    mov rsp, rbp
    pop rbp
    ret
f_BaseRaceTrackGeographicMap__new_7: ; jsig IIIIIII>I
    push rbp
    mov rbp, rsp
    sub rsp, 8
    call f_BaseRaceTrackGeographicMap__clinit ; jsig >I
    push jcid_BaseRaceTrackGeographicMap
    push jsize_BaseRaceTrackGeographicMap
    call f_jnew ; jsig II>I
    add rsp, 16
    mov [rbp-8], rax
    push qword [rbp-8]
    push qword [rbp+64]
    push qword [rbp+56]
    push qword [rbp+48]
    push qword [rbp+40]
    push qword [rbp+32]
    push qword [rbp+24]
    push qword [rbp+16]
    call f_BaseRaceTrackGeographicMap__init_7 ; jsig IIIIIIII>I
    add rsp, 64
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
f_BaseRaceTrackGeographicMap__m_getRaceTrackInfo_0: ; jsig I>I
    push rbp
    mov rbp, rsp
    push qword [rbp+16]
    call f_BaseRaceTrackGeographicMap__uget_raceTrackInfo ; jsig I>I
    add rsp, 8
    jmp .ret
    mov rax, 0
    jmp .ret
    xor eax, eax
.ret:
    mov rsp, rbp
    pop rbp
    ret
f_BaseRaceTrackGeographicMap__m_setRaceTrackInfo_1__pO__xRaceTrackInfo: ; jsig II>I
    push rbp
    mov rbp, rsp
    sub rsp, 8
    mov rax, [rbp+16]
    mov [rbp-8], rax
    push qword [rbp+24]
    push qword [rbp-8]
    call f_BaseRaceTrackGeographicMap__uset_raceTrackInfo ; jsig II>I
    add rsp, 16
    mov rax, 0
    jmp .ret
    xor eax, eax
.ret:
    mov rsp, rbp
    pop rbp
    ret
f_BaseRaceTrackGeographicMap__m_setMiniBasicGeographicMap_1__pO__xBasicGeographicMap: ; jsig II>I
    push rbp
    mov rbp, rsp
    sub rsp, 8
    mov rax, [rbp+16]
    mov [rbp-8], rax
    push qword [rbp+24]
    push qword [rbp-8]
    call f_BaseRaceTrackGeographicMap__uset_miniGeographicMap ; jsig II>I
    add rsp, 16
    mov rax, 0
    jmp .ret
    xor eax, eax
.ret:
    mov rsp, rbp
    pop rbp
    ret
f_BaseRaceTrackGeographicMap__m_getMiniBasicGeographicMap_0: ; jsig I>I
    push rbp
    mov rbp, rsp
    push qword [rbp+16]
    call f_BaseRaceTrackGeographicMap__uget_miniGeographicMap ; jsig I>I
    add rsp, 8
    jmp .ret
    mov rax, 0
    jmp .ret
    xor eax, eax
.ret:
    mov rsp, rbp
    pop rbp
    ret
f_BaseRaceTrackGeographicMap__m_getRaceTrackData_0: ; jsig I>I
    push rbp
    mov rbp, rsp
    push qword [rbp+16]
    call f_BaseRaceTrackGeographicMap__uget_raceTrackData ; jsig I>I
    add rsp, 8
    jmp .ret
    mov rax, 0
    jmp .ret
    xor eax, eax
.ret:
    mov rsp, rbp
    pop rbp
    ret
f_BaseRaceTrackGeographicMap__m_setRaceTrackData_1__pO__xRaceTrackData: ; jsig II>I
    push rbp
    mov rbp, rsp
    sub rsp, 8
    mov rax, [rbp+16]
    mov [rbp-8], rax
    push qword [rbp+24]
    push qword [rbp-8]
    call f_BaseRaceTrackGeographicMap__uset_raceTrackData ; jsig II>I
    add rsp, 16
    mov rax, 0
    jmp .ret
    xor eax, eax
.ret:
    mov rsp, rbp
    pop rbp
    ret
f_BaseRaceTrackGeographicMap__m_getId_0: ; jsig I>I
    push rbp
    mov rbp, rsp
    push qword [rbp+16]
    call f_BasicGeographicMap__m_getId_0 ; jsig I>I
    add rsp, 8
    jmp .ret
    mov rax, 0
    jmp .ret
    xor eax, eax
.ret:
    mov rsp, rbp
    pop rbp
    ret
f_BaseRaceTrackGeographicMap__m_getName_0: ; jsig I>I
    push rbp
    mov rbp, rsp
    push qword [rbp+16]
    call f_BasicGeographicMap__m_getName_0 ; jsig I>I
    add rsp, 8
    jmp .ret
    mov rax, 0
    jmp .ret
    xor eax, eax
.ret:
    mov rsp, rbp
    pop rbp
    ret
f_BaseRaceTrackGeographicMap__m_reset_0: ; jsig I>I
    push rbp
    mov rbp, rsp
    push qword [rbp+16]
    call f_BasicGeographicMap__m_reset_0 ; jsig I>I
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
    mov rax, 0
    jmp .ret
    xor eax, eax
.ret:
    mov rsp, rbp
    pop rbp
    ret
f_BaseRaceTrackGeographicMap__m_getAllBinaryTiledLayer_0: ; jsig I>I
    push rbp
    mov rbp, rsp
    push qword [rbp+16]
    call f_BasicGeographicMap__m_getAllBinaryTiledLayer_0 ; jsig I>I
    add rsp, 8
    jmp .ret
    mov rax, 0
    jmp .ret
    xor eax, eax
.ret:
    mov rsp, rbp
    pop rbp
    ret
f_BaseRaceTrackGeographicMap__m_getCellTypeFromMapCellTypeInt_1__pI: ; jsig II>I
    push rbp
    mov rbp, rsp
    sub rsp, 8
    mov rax, [rbp+16]
    mov [rbp-8], rax
    push qword [rbp+24]
    push qword [rbp-8]
    call f_BasicGeographicMap__m_getCellTypeFromMapCellTypeInt_1__hI ; jsig II>I
    add rsp, 16
    jmp .ret
    mov rax, 0
    jmp .ret
    xor eax, eax
.ret:
    mov rsp, rbp
    pop rbp
    ret
f_BaseRaceTrackGeographicMap__m_getCellTypeAt_1__pO__xGeographicMapCellPosition: ; jsig II>I
    push rbp
    mov rbp, rsp
    sub rsp, 8
    mov rax, [rbp+16]
    mov [rbp-8], rax
    push qword [rbp+24]
    push qword [rbp-8]
    call f_BasicGeographicMap__m_getCellTypeAt_1__hO__xGeographicMapCellPosition ; jsig II>I
    add rsp, 16
    jmp .ret
    mov rax, 0
    jmp .ret
    xor eax, eax
.ret:
    mov rsp, rbp
    pop rbp
    ret
f_BaseRaceTrackGeographicMap__m_getForegroundBasicColor_0: ; jsig I>I
    push rbp
    mov rbp, rsp
    push qword [rbp+16]
    call f_BasicGeographicMap__m_getForegroundBasicColor_0 ; jsig I>I
    add rsp, 8
    jmp .ret
    mov rax, 0
    jmp .ret
    xor eax, eax
.ret:
    mov rsp, rbp
    pop rbp
    ret
f_BaseRaceTrackGeographicMap__m_getBackgroundBasicColor_0: ; jsig I>I
    push rbp
    mov rbp, rsp
    push qword [rbp+16]
    call f_BasicGeographicMap__m_getBackgroundBasicColor_0 ; jsig I>I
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
g_BaseRaceTrackGeographicMap__sinit: dq 0
section .text

