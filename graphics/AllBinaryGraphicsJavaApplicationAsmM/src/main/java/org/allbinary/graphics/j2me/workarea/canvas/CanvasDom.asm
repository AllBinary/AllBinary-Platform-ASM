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
; jpackage org.allbinary.graphics.j2me.workarea.canvas
; jclass CanvasDom extends Object
; jfield CanvasDom graphicsStrings graphicItemHashMap angle dimension grid
f_CanvasDom__sget_FRAME: ; jsig >I
    push rbp
    mov rbp, rsp
    call f_CanvasDom__clinit ; jsig >I
    mov rax, [g_CanvasDom__sv_FRAME]
    jmp .ret
    xor eax, eax
.ret:
    mov rsp, rbp
    pop rbp
    ret
f_CanvasDom__sset_FRAME: ; jsig I>I
    push rbp
    mov rbp, rsp
    call f_CanvasDom__clinit ; jsig >I
    mov rax, [rbp+16]
    mov [g_CanvasDom__sv_FRAME], rax
    mov rax, [rbp+16]
    jmp .ret
    xor eax, eax
.ret:
    mov rsp, rbp
    pop rbp
    ret
f_CanvasDom__sget_ROTATE: ; jsig >I
    push rbp
    mov rbp, rsp
    call f_CanvasDom__clinit ; jsig >I
    mov rax, [g_CanvasDom__sv_ROTATE]
    jmp .ret
    xor eax, eax
.ret:
    mov rsp, rbp
    pop rbp
    ret
f_CanvasDom__sset_ROTATE: ; jsig I>I
    push rbp
    mov rbp, rsp
    call f_CanvasDom__clinit ; jsig >I
    mov rax, [rbp+16]
    mov [g_CanvasDom__sv_ROTATE], rax
    mov rax, [rbp+16]
    jmp .ret
    xor eax, eax
.ret:
    mov rsp, rbp
    pop rbp
    ret
f_CanvasDom__sget_SIZE: ; jsig >I
    push rbp
    mov rbp, rsp
    call f_CanvasDom__clinit ; jsig >I
    mov rax, [g_CanvasDom__sv_SIZE]
    jmp .ret
    xor eax, eax
.ret:
    mov rsp, rbp
    pop rbp
    ret
f_CanvasDom__sset_SIZE: ; jsig I>I
    push rbp
    mov rbp, rsp
    call f_CanvasDom__clinit ; jsig >I
    mov rax, [rbp+16]
    mov [g_CanvasDom__sv_SIZE], rax
    mov rax, [rbp+16]
    jmp .ret
    xor eax, eax
.ret:
    mov rsp, rbp
    pop rbp
    ret
f_CanvasDom__sget_X: ; jsig >I
    push rbp
    mov rbp, rsp
    call f_CanvasDom__clinit ; jsig >I
    mov rax, [g_CanvasDom__sv_X]
    jmp .ret
    xor eax, eax
.ret:
    mov rsp, rbp
    pop rbp
    ret
f_CanvasDom__sset_X: ; jsig I>I
    push rbp
    mov rbp, rsp
    call f_CanvasDom__clinit ; jsig >I
    mov rax, [rbp+16]
    mov [g_CanvasDom__sv_X], rax
    mov rax, [rbp+16]
    jmp .ret
    xor eax, eax
.ret:
    mov rsp, rbp
    pop rbp
    ret
f_CanvasDom__sget_Y: ; jsig >I
    push rbp
    mov rbp, rsp
    call f_CanvasDom__clinit ; jsig >I
    mov rax, [g_CanvasDom__sv_Y]
    jmp .ret
    xor eax, eax
.ret:
    mov rsp, rbp
    pop rbp
    ret
f_CanvasDom__sset_Y: ; jsig I>I
    push rbp
    mov rbp, rsp
    call f_CanvasDom__clinit ; jsig >I
    mov rax, [rbp+16]
    mov [g_CanvasDom__sv_Y], rax
    mov rax, [rbp+16]
    jmp .ret
    xor eax, eax
.ret:
    mov rsp, rbp
    pop rbp
    ret
f_CanvasDom__sget_ZOOM: ; jsig >I
    push rbp
    mov rbp, rsp
    call f_CanvasDom__clinit ; jsig >I
    mov rax, [g_CanvasDom__sv_ZOOM]
    jmp .ret
    xor eax, eax
.ret:
    mov rsp, rbp
    pop rbp
    ret
f_CanvasDom__sset_ZOOM: ; jsig I>I
    push rbp
    mov rbp, rsp
    call f_CanvasDom__clinit ; jsig >I
    mov rax, [rbp+16]
    mov [g_CanvasDom__sv_ZOOM], rax
    mov rax, [rbp+16]
    jmp .ret
    xor eax, eax
.ret:
    mov rsp, rbp
    pop rbp
    ret
f_CanvasDom__sget_GRID: ; jsig >I
    push rbp
    mov rbp, rsp
    call f_CanvasDom__clinit ; jsig >I
    mov rax, [g_CanvasDom__sv_GRID]
    jmp .ret
    xor eax, eax
.ret:
    mov rsp, rbp
    pop rbp
    ret
f_CanvasDom__sset_GRID: ; jsig I>I
    push rbp
    mov rbp, rsp
    call f_CanvasDom__clinit ; jsig >I
    mov rax, [rbp+16]
    mov [g_CanvasDom__sv_GRID], rax
    mov rax, [rbp+16]
    jmp .ret
    xor eax, eax
.ret:
    mov rsp, rbp
    pop rbp
    ret
f_CanvasDom__sget_ENABLED: ; jsig >I
    push rbp
    mov rbp, rsp
    call f_CanvasDom__clinit ; jsig >I
    mov rax, [g_CanvasDom__sv_ENABLED]
    jmp .ret
    xor eax, eax
.ret:
    mov rsp, rbp
    pop rbp
    ret
f_CanvasDom__sset_ENABLED: ; jsig I>I
    push rbp
    mov rbp, rsp
    call f_CanvasDom__clinit ; jsig >I
    mov rax, [rbp+16]
    mov [g_CanvasDom__sv_ENABLED], rax
    mov rax, [rbp+16]
    jmp .ret
    xor eax, eax
.ret:
    mov rsp, rbp
    pop rbp
    ret
f_CanvasDom__sget_POSSIBLE: ; jsig >I
    push rbp
    mov rbp, rsp
    call f_CanvasDom__clinit ; jsig >I
    mov rax, [g_CanvasDom__sv_POSSIBLE]
    jmp .ret
    xor eax, eax
.ret:
    mov rsp, rbp
    pop rbp
    ret
f_CanvasDom__sset_POSSIBLE: ; jsig I>I
    push rbp
    mov rbp, rsp
    call f_CanvasDom__clinit ; jsig >I
    mov rax, [rbp+16]
    mov [g_CanvasDom__sv_POSSIBLE], rax
    mov rax, [rbp+16]
    jmp .ret
    xor eax, eax
.ret:
    mov rsp, rbp
    pop rbp
    ret
f_CanvasDom__sget_GRAPHICITEMS: ; jsig >I
    push rbp
    mov rbp, rsp
    call f_CanvasDom__clinit ; jsig >I
    mov rax, [g_CanvasDom__sv_GRAPHICITEMS]
    jmp .ret
    xor eax, eax
.ret:
    mov rsp, rbp
    pop rbp
    ret
f_CanvasDom__sset_GRAPHICITEMS: ; jsig I>I
    push rbp
    mov rbp, rsp
    call f_CanvasDom__clinit ; jsig >I
    mov rax, [rbp+16]
    mov [g_CanvasDom__sv_GRAPHICITEMS], rax
    mov rax, [rbp+16]
    jmp .ret
    xor eax, eax
.ret:
    mov rsp, rbp
    pop rbp
    ret
f_CanvasDom__sget_REAL_SIZE: ; jsig >I
    push rbp
    mov rbp, rsp
    call f_CanvasDom__clinit ; jsig >I
    mov rax, [g_CanvasDom__sv_REAL_SIZE]
    jmp .ret
    xor eax, eax
.ret:
    mov rsp, rbp
    pop rbp
    ret
f_CanvasDom__sset_REAL_SIZE: ; jsig I>I
    push rbp
    mov rbp, rsp
    call f_CanvasDom__clinit ; jsig >I
    mov rax, [rbp+16]
    mov [g_CanvasDom__sv_REAL_SIZE], rax
    mov rax, [rbp+16]
    jmp .ret
    xor eax, eax
.ret:
    mov rsp, rbp
    pop rbp
    ret
; jstr b308a6bf88851b16b81d 5 102 114 97 109 101
; jstr 8c78c32d1e4720364a0a 6 114 111 116 97 116 101
; jstr cd2e518297ad37c32e1d 4 115 105 122 101
; jstr 1e160201945908b45576 1 88
; jstr 99a22ff80e15a8ca12e3 1 89
; jstr 36fdac888dc098dc1a5e 4 122 111 111 109
; jstr c0344b5300b2774256a7 4 103 114 105 100
; jstr 80c9c5aa7126ce1fd448 7 101 110 97 98 108 101 100
; jstr ee2bef04263c6da4a5bc 8 112 111 115 115 105 98 108 101
; jstr 79331956b23107ec3089 12 103 114 97 112 104 105 99 73 116 101 109 115
; jstr 8bd9222e4e4e5280fbd5 8 114 101 97 108 83 105 122 101
f_CanvasDom__clinit: ; jsig >I
    push rbp
    mov rbp, rsp
    mov rax, [g_CanvasDom__sinit]
    mov rcx, 0
    cmp rax, rcx
    setne al
    movzx eax, al
    test rax, rax
    jz .L0
    mov rax, 0
    jmp .ret
.L0:
    mov qword [g_CanvasDom__sinit], 1
    call f_Object__clinit ; jsig >I
    call f_jlit_b308a6bf88851b16b81d ; jsig >I
    push rax
    call f_jr_str ; jsig I>I
    add rsp, 8
    mov [g_CanvasDom__sv_FRAME], rax
    call f_jlit_8c78c32d1e4720364a0a ; jsig >I
    push rax
    call f_jr_str ; jsig I>I
    add rsp, 8
    mov [g_CanvasDom__sv_ROTATE], rax
    call f_jlit_cd2e518297ad37c32e1d ; jsig >I
    push rax
    call f_jr_str ; jsig I>I
    add rsp, 8
    mov [g_CanvasDom__sv_SIZE], rax
    call f_jlit_1e160201945908b45576 ; jsig >I
    push rax
    call f_jr_str ; jsig I>I
    add rsp, 8
    mov [g_CanvasDom__sv_X], rax
    call f_jlit_99a22ff80e15a8ca12e3 ; jsig >I
    push rax
    call f_jr_str ; jsig I>I
    add rsp, 8
    mov [g_CanvasDom__sv_Y], rax
    call f_jlit_36fdac888dc098dc1a5e ; jsig >I
    push rax
    call f_jr_str ; jsig I>I
    add rsp, 8
    mov [g_CanvasDom__sv_ZOOM], rax
    call f_jlit_c0344b5300b2774256a7 ; jsig >I
    push rax
    call f_jr_str ; jsig I>I
    add rsp, 8
    mov [g_CanvasDom__sv_GRID], rax
    call f_jlit_80c9c5aa7126ce1fd448 ; jsig >I
    push rax
    call f_jr_str ; jsig I>I
    add rsp, 8
    mov [g_CanvasDom__sv_ENABLED], rax
    call f_jlit_ee2bef04263c6da4a5bc ; jsig >I
    push rax
    call f_jr_str ; jsig I>I
    add rsp, 8
    mov [g_CanvasDom__sv_POSSIBLE], rax
    call f_jlit_79331956b23107ec3089 ; jsig >I
    push rax
    call f_jr_str ; jsig I>I
    add rsp, 8
    mov [g_CanvasDom__sv_GRAPHICITEMS], rax
    call f_jlit_8bd9222e4e4e5280fbd5 ; jsig >I
    push rax
    call f_jr_str ; jsig I>I
    add rsp, 8
    mov [g_CanvasDom__sv_REAL_SIZE], rax
    mov rax, 0
    jmp .ret
    xor eax, eax
.ret:
    mov rsp, rbp
    pop rbp
    ret
f_CanvasDom__initFields: ; jsig I>I
    push rbp
    mov rbp, rsp
    push qword [rbp+16]
    call f_GraphicsStrings__s_getInstance_0 ; jsig >I
    push rax
    call f_CanvasDom__uset_graphicsStrings ; jsig II>I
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
; jstr c4cdc98561d4be86a254 35 70 114 97 109 101 32 69 108 101 109 101 110 116 32 78 111 116 32 70 111 117 110 100 32 98 117 116 32 70 111 117 110 100 58 32
f_CanvasDom__init_1: ; jsig II>I
    push rbp
    mov rbp, rsp
    sub rsp, 216
    mov rax, [rbp+16]
    mov [rbp-8], rax
    push qword [rbp+24]
    call f_Object__init_0 ; jsig I>I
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
    push qword [rbp+24]
    call f_CanvasDom__initFields ; jsig I>I
    add rsp, 8
    push qword [rbp+24]
    call f_Grid__new_0 ; jsig >I
    push rax
    call f_CanvasDom__uset_grid ; jsig II>I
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
    call f_CanvasDom__uget_grid ; jsig I>I
    add rsp, 8
    push rax
    call f_PointFactory__s_getInstance_0 ; jsig >I
    push rax
    push 0
    push 0
    call f_jm_createXY_2__hII ; jsig III>I
    add rsp, 24
    push rax
    call f_jsetf_grid ; jsig II>I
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
    push 0
    push 0
    call f_IntegerDimension__new_2 ; jsig II>I
    add rsp, 16
    push rax
    call f_CanvasDom__uset_dimension ; jsig II>I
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
    push qword [rbp-8]
    call f_jm_getNodeName_0 ; jsig I>I
    add rsp, 8
    mov [rbp-16], rax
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
    push qword [rbp-16]
    call f_CanvasDom__sget_FRAME ; jsig >I
    push rax
    call f_jm_compareTo_1__hS ; jsig II>I
    add rsp, 16
    mov rcx, 0
    cmp rax, rcx
    sete al
    movzx eax, al
    test rax, rax
    setne al
    movzx eax, al
    test rax, rax
    jz .L5
    push qword [rbp+24]
    call f_StdUtil__s_getInstance_0 ; jsig >I
    push rax
    call f_jm_createHashMap_0 ; jsig I>I
    add rsp, 8
    push rax
    call f_CanvasDom__uset_graphicItemHashMap ; jsig II>I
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
    call f_DomHelper__s_getInstance_0 ; jsig >I
    push rax
    push qword [rbp+24]
    call f_CanvasDom__uget_ROTATE ; jsig I>I
    add rsp, 8
    push rax
    push qword [rbp-8]
    call f_jm_getChildNodes_0 ; jsig I>I
    add rsp, 8
    push rax
    call f_jm_searchNodeList_2__hSU ; jsig III>I
    add rsp, 24
    mov [rbp-24], rax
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
    push qword [rbp-24]
    call f_jm_getFirstChild_0 ; jsig I>I
    add rsp, 8
    mov [rbp-32], rax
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
    push qword [rbp-32]
    call f_jm_getNodeValue_0 ; jsig I>I
    add rsp, 8
    push rax
    call f_Double__new_1 ; jsig I>I
    add rsp, 8
    push rax
    call f_jm_doubleValue_0 ; jsig I>I
    add rsp, 8
    mov [rbp-40], rax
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
    push qword [rbp+24]
    push qword [rbp-40]
    call f_jm_setAngle_1__hD ; jsig II>I
    add rsp, 16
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
    call f_DomHelper__s_getInstance_0 ; jsig >I
    push rax
    push qword [rbp+24]
    call f_CanvasDom__uget_SIZE ; jsig I>I
    add rsp, 8
    push rax
    push qword [rbp-8]
    call f_jm_getChildNodes_0 ; jsig I>I
    add rsp, 8
    push rax
    call f_jm_searchNodeList_2__hSU ; jsig III>I
    add rsp, 24
    mov [rbp-48], rax
    mov rax, [g_jexc]
    mov rcx, 0
    cmp rax, rcx
    setne al
    movzx eax, al
    test rax, rax
    jz .L11
    mov rax, 0
    jmp .ret
.L11:
    call f_DomHelper__s_getInstance_0 ; jsig >I
    push rax
    push qword [rbp+24]
    call f_CanvasDom__uget_X ; jsig I>I
    add rsp, 8
    push rax
    push qword [rbp-48]
    call f_jm_getChildNodes_0 ; jsig I>I
    add rsp, 8
    push rax
    call f_jm_searchNodeList_2__hSU ; jsig III>I
    add rsp, 24
    mov [rbp-56], rax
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
    push qword [rbp-56]
    call f_jm_getFirstChild_0 ; jsig I>I
    add rsp, 8
    mov [rbp-64], rax
    mov rax, [g_jexc]
    mov rcx, 0
    cmp rax, rcx
    setne al
    movzx eax, al
    test rax, rax
    jz .L13
    mov rax, 0
    jmp .ret
.L13:
    push qword [rbp-64]
    call f_jm_getNodeValue_0 ; jsig I>I
    add rsp, 8
    push rax
    call f_Integer__new_1 ; jsig I>I
    add rsp, 8
    push rax
    call f_jm_intValue_0 ; jsig I>I
    add rsp, 8
    mov [rbp-72], rax
    mov rax, [g_jexc]
    mov rcx, 0
    cmp rax, rcx
    setne al
    movzx eax, al
    test rax, rax
    jz .L14
    mov rax, 0
    jmp .ret
.L14:
    call f_DomHelper__s_getInstance_0 ; jsig >I
    push rax
    push qword [rbp+24]
    call f_CanvasDom__uget_Y ; jsig I>I
    add rsp, 8
    push rax
    push qword [rbp-48]
    call f_jm_getChildNodes_0 ; jsig I>I
    add rsp, 8
    push rax
    call f_jm_searchNodeList_2__hSU ; jsig III>I
    add rsp, 24
    mov [rbp-80], rax
    mov rax, [g_jexc]
    mov rcx, 0
    cmp rax, rcx
    setne al
    movzx eax, al
    test rax, rax
    jz .L15
    mov rax, 0
    jmp .ret
.L15:
    push qword [rbp-80]
    call f_jm_getFirstChild_0 ; jsig I>I
    add rsp, 8
    mov [rbp-88], rax
    mov rax, [g_jexc]
    mov rcx, 0
    cmp rax, rcx
    setne al
    movzx eax, al
    test rax, rax
    jz .L16
    mov rax, 0
    jmp .ret
.L16:
    push qword [rbp-88]
    call f_jm_getNodeValue_0 ; jsig I>I
    add rsp, 8
    push rax
    call f_Integer__new_1 ; jsig I>I
    add rsp, 8
    push rax
    call f_jm_intValue_0 ; jsig I>I
    add rsp, 8
    mov [rbp-96], rax
    mov rax, [g_jexc]
    mov rcx, 0
    cmp rax, rcx
    setne al
    movzx eax, al
    test rax, rax
    jz .L17
    mov rax, 0
    jmp .ret
.L17:
    push qword [rbp+24]
    push qword [rbp-72]
    push qword [rbp-96]
    call f_jm_setWorkArea_2__hII ; jsig III>I
    add rsp, 24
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
    call f_DomHelper__s_getInstance_0 ; jsig >I
    push rax
    push qword [rbp+24]
    call f_CanvasDom__uget_ZOOM ; jsig I>I
    add rsp, 8
    push rax
    push qword [rbp-8]
    call f_jm_getChildNodes_0 ; jsig I>I
    add rsp, 8
    push rax
    call f_jm_searchNodeList_2__hSU ; jsig III>I
    add rsp, 24
    mov [rbp-104], rax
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
    push qword [rbp-104]
    call f_jm_getFirstChild_0 ; jsig I>I
    add rsp, 8
    mov [rbp-112], rax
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
    push qword [rbp+24]
    call f_CanvasDom__uget_grid ; jsig I>I
    add rsp, 8
    push rax
    push qword [rbp-112]
    call f_jm_getNodeValue_0 ; jsig I>I
    add rsp, 8
    push rax
    call f_Integer__new_1 ; jsig I>I
    add rsp, 8
    push rax
    call f_jm_intValue_0 ; jsig I>I
    add rsp, 8
    push rax
    call f_jm_setZoom_1__hI ; jsig II>I
    add rsp, 16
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
    call f_DomHelper__s_getInstance_0 ; jsig >I
    push rax
    push qword [rbp+24]
    call f_CanvasDom__uget_GRID ; jsig I>I
    add rsp, 8
    push rax
    push qword [rbp-8]
    call f_jm_getChildNodes_0 ; jsig I>I
    add rsp, 8
    push rax
    call f_jm_searchNodeList_2__hSU ; jsig III>I
    add rsp, 24
    mov [rbp-120], rax
    mov rax, [g_jexc]
    mov rcx, 0
    cmp rax, rcx
    setne al
    movzx eax, al
    test rax, rax
    jz .L22
    mov rax, 0
    jmp .ret
.L22:
    call f_DomHelper__s_getInstance_0 ; jsig >I
    push rax
    push qword [rbp+24]
    call f_CanvasDom__uget_SIZE ; jsig I>I
    add rsp, 8
    push rax
    push qword [rbp-120]
    call f_jm_getChildNodes_0 ; jsig I>I
    add rsp, 8
    push rax
    call f_jm_searchNodeList_2__hSU ; jsig III>I
    add rsp, 24
    mov [rbp-128], rax
    mov rax, [g_jexc]
    mov rcx, 0
    cmp rax, rcx
    setne al
    movzx eax, al
    test rax, rax
    jz .L23
    mov rax, 0
    jmp .ret
.L23:
    call f_DomHelper__s_getInstance_0 ; jsig >I
    push rax
    push qword [rbp+24]
    call f_CanvasDom__uget_X ; jsig I>I
    add rsp, 8
    push rax
    push qword [rbp-128]
    call f_jm_getChildNodes_0 ; jsig I>I
    add rsp, 8
    push rax
    call f_jm_searchNodeList_2__hSU ; jsig III>I
    add rsp, 24
    mov [rbp-136], rax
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
    push qword [rbp-136]
    call f_jm_getFirstChild_0 ; jsig I>I
    add rsp, 8
    mov [rbp-144], rax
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
    push qword [rbp-144]
    call f_jm_getNodeValue_0 ; jsig I>I
    add rsp, 8
    push rax
    call f_Integer__new_1 ; jsig I>I
    add rsp, 8
    push rax
    call f_jm_intValue_0 ; jsig I>I
    add rsp, 8
    mov [rbp-152], rax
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
    call f_DomHelper__s_getInstance_0 ; jsig >I
    push rax
    push qword [rbp+24]
    call f_CanvasDom__uget_Y ; jsig I>I
    add rsp, 8
    push rax
    push qword [rbp-128]
    call f_jm_getChildNodes_0 ; jsig I>I
    add rsp, 8
    push rax
    call f_jm_searchNodeList_2__hSU ; jsig III>I
    add rsp, 24
    mov [rbp-160], rax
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
    push qword [rbp-160]
    call f_jm_getFirstChild_0 ; jsig I>I
    add rsp, 8
    mov [rbp-168], rax
    mov rax, [g_jexc]
    mov rcx, 0
    cmp rax, rcx
    setne al
    movzx eax, al
    test rax, rax
    jz .L28
    mov rax, 0
    jmp .ret
.L28:
    push qword [rbp-168]
    call f_jm_getNodeValue_0 ; jsig I>I
    add rsp, 8
    push rax
    call f_Integer__new_1 ; jsig I>I
    add rsp, 8
    push rax
    call f_jm_intValue_0 ; jsig I>I
    add rsp, 8
    mov [rbp-176], rax
    mov rax, [g_jexc]
    mov rcx, 0
    cmp rax, rcx
    setne al
    movzx eax, al
    test rax, rax
    jz .L29
    mov rax, 0
    jmp .ret
.L29:
    push qword [rbp+24]
    push qword [rbp-152]
    push qword [rbp-176]
    call f_jm_setGrid_2__hII ; jsig III>I
    add rsp, 24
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
    call f_DomHelper__s_getInstance_0 ; jsig >I
    push rax
    push qword [rbp+24]
    call f_CanvasDom__uget_ENABLED ; jsig I>I
    add rsp, 8
    push rax
    push qword [rbp-120]
    call f_jm_getChildNodes_0 ; jsig I>I
    add rsp, 8
    push rax
    call f_jm_searchNodeList_2__hSU ; jsig III>I
    add rsp, 24
    mov [rbp-184], rax
    mov rax, [g_jexc]
    mov rcx, 0
    cmp rax, rcx
    setne al
    movzx eax, al
    test rax, rax
    jz .L31
    mov rax, 0
    jmp .ret
.L31:
    push qword [rbp-184]
    call f_jm_getFirstChild_0 ; jsig I>I
    add rsp, 8
    mov [rbp-192], rax
    mov rax, [g_jexc]
    mov rcx, 0
    cmp rax, rcx
    setne al
    movzx eax, al
    test rax, rax
    jz .L32
    mov rax, 0
    jmp .ret
.L32:
    push qword [rbp+24]
    call f_CanvasDom__uget_grid ; jsig I>I
    add rsp, 8
    push rax
    push qword [rbp-192]
    call f_jm_getNodeValue_0 ; jsig I>I
    add rsp, 8
    push rax
    call f_Boolean__new_1 ; jsig I>I
    add rsp, 8
    push rax
    call f_jm_booleanValue_0 ; jsig I>I
    add rsp, 8
    push rax
    call f_jm_showGrid_1__hZ ; jsig II>I
    add rsp, 16
    mov rax, [g_jexc]
    mov rcx, 0
    cmp rax, rcx
    setne al
    movzx eax, al
    test rax, rax
    jz .L33
    mov rax, 0
    jmp .ret
.L33:
    call f_DomHelper__s_getInstance_0 ; jsig >I
    push rax
    push qword [rbp+24]
    call f_CanvasDom__uget_POSSIBLE ; jsig I>I
    add rsp, 8
    push rax
    push qword [rbp-120]
    call f_jm_getChildNodes_0 ; jsig I>I
    add rsp, 8
    push rax
    call f_jm_searchNodeList_2__hSU ; jsig III>I
    add rsp, 24
    mov [rbp-200], rax
    mov rax, [g_jexc]
    mov rcx, 0
    cmp rax, rcx
    setne al
    movzx eax, al
    test rax, rax
    jz .L34
    mov rax, 0
    jmp .ret
.L34:
    push qword [rbp-200]
    call f_jm_getFirstChild_0 ; jsig I>I
    add rsp, 8
    mov [rbp-208], rax
    mov rax, [g_jexc]
    mov rcx, 0
    cmp rax, rcx
    setne al
    movzx eax, al
    test rax, rax
    jz .L35
    mov rax, 0
    jmp .ret
.L35:
    push qword [rbp+24]
    call f_CanvasDom__uget_grid ; jsig I>I
    add rsp, 8
    push rax
    push qword [rbp-208]
    call f_jm_getNodeValue_0 ; jsig I>I
    add rsp, 8
    push rax
    call f_Boolean__new_1 ; jsig I>I
    add rsp, 8
    push rax
    call f_jm_booleanValue_0 ; jsig I>I
    add rsp, 8
    push rax
    call f_jsetf_isGridPossible ; jsig II>I
    add rsp, 16
    mov rax, [g_jexc]
    mov rcx, 0
    cmp rax, rcx
    setne al
    movzx eax, al
    test rax, rax
    jz .L36
    mov rax, 0
    jmp .ret
.L36:
    call f_DomHelper__s_getInstance_0 ; jsig >I
    push rax
    push qword [rbp+24]
    call f_CanvasDom__uget_GRAPHICITEMS ; jsig I>I
    add rsp, 8
    push rax
    push qword [rbp-8]
    call f_jm_getChildNodes_0 ; jsig I>I
    add rsp, 8
    push rax
    call f_jm_getChildrenWithoutTextNodes_2__hSU ; jsig III>I
    add rsp, 24
    mov [rbp-216], rax
    mov rax, [g_jexc]
    mov rcx, 0
    cmp rax, rcx
    setne al
    movzx eax, al
    test rax, rax
    jz .L37
    mov rax, 0
    jmp .ret
.L37:
    mov rax, [rbp-216]
    mov rcx, 0
    cmp rax, rcx
    setne al
    movzx eax, al
    test rax, rax
    setne al
    movzx eax, al
    test rax, rax
    jz .L38
    push qword [rbp+24]
    call f_GraphicItemFactory__s_getInstance_0 ; jsig >I
    push rax
    push qword [rbp-216]
    call f_jm_getInstance_1__hO__xBasicArrayList ; jsig II>I
    add rsp, 16
    push rax
    call f_CanvasDom__uset_graphicItemHashMap ; jsig II>I
    add rsp, 16
    mov rax, [g_jexc]
    mov rcx, 0
    cmp rax, rcx
    setne al
    movzx eax, al
    test rax, rax
    jz .L39
    mov rax, 0
    jmp .ret
.L39:
.L38:
    jmp .L40
.L5:
    call f_jlit_c4cdc98561d4be86a254 ; jsig >I
    push rax
    call f_jr_str ; jsig I>I
    add rsp, 8
    push rax
    push qword [rbp-16]
    call f_jr_concat ; jsig II>I
    add rsp, 16
    push rax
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
    jz .L41
    mov rax, 0
    jmp .ret
.L41:
.L40:
    mov rax, 0
    jmp .ret
    xor eax, eax
.ret:
    mov rsp, rbp
    pop rbp
    ret
f_CanvasDom__new_1: ; jsig I>I
    push rbp
    mov rbp, rsp
    sub rsp, 8
    call f_CanvasDom__clinit ; jsig >I
    push jcid_CanvasDom
    push jsize_CanvasDom
    call f_jnew ; jsig II>I
    add rsp, 16
    mov [rbp-8], rax
    push qword [rbp-8]
    push qword [rbp+16]
    call f_CanvasDom__init_1 ; jsig II>I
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
    mov rax, [rbp-8]
    jmp .ret
    xor eax, eax
.ret:
    mov rsp, rbp
    pop rbp
    ret
f_CanvasDom__init_b_1: ; jsig II>I
    push rbp
    mov rbp, rsp
    sub rsp, 8
    mov rax, [rbp+16]
    mov [rbp-8], rax
    push qword [rbp+24]
    call f_Object__init_0 ; jsig I>I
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
    push qword [rbp+24]
    call f_CanvasDom__initFields ; jsig I>I
    add rsp, 8
    push qword [rbp+24]
    push qword [rbp-8]
    call f_jm_getAngle_0 ; jsig I>I
    add rsp, 8
    push rax
    call f_CanvasDom__uset_angle ; jsig II>I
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
    call f_jm_getGraphicItemHashMap_0 ; jsig I>I
    add rsp, 8
    push rax
    call f_CanvasDom__uset_graphicItemHashMap ; jsig II>I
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
    push qword [rbp-8]
    call f_jm_getCanvasDimension_0 ; jsig I>I
    add rsp, 8
    push rax
    call f_CanvasDom__uset_dimension ; jsig II>I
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
    push qword [rbp-8]
    call f_jm_getGrid_0 ; jsig I>I
    add rsp, 8
    push rax
    call f_Grid__new_1 ; jsig I>I
    add rsp, 8
    push rax
    call f_CanvasDom__uset_grid ; jsig II>I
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
    push qword [rbp+24]
    push qword [rbp-8]
    call f_jm_getAngle_0 ; jsig I>I
    add rsp, 8
    push rax
    call f_CanvasDom__uset_angle ; jsig II>I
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
f_CanvasDom__new_b_1: ; jsig I>I
    push rbp
    mov rbp, rsp
    sub rsp, 8
    call f_CanvasDom__clinit ; jsig >I
    push jcid_CanvasDom
    push jsize_CanvasDom
    call f_jnew ; jsig II>I
    add rsp, 16
    mov [rbp-8], rax
    push qword [rbp-8]
    push qword [rbp+16]
    call f_CanvasDom__init_b_1 ; jsig II>I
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
    mov rax, [rbp-8]
    jmp .ret
    xor eax, eax
.ret:
    mov rsp, rbp
    pop rbp
    ret
f_CanvasDom__m_getAngle_0: ; jsig I>I
    push rbp
    mov rbp, rsp
    push qword [rbp+16]
    call f_CanvasDom__uget_angle ; jsig I>I
    add rsp, 8
    jmp .ret
    mov rax, 0
    jmp .ret
    xor eax, eax
.ret:
    mov rsp, rbp
    pop rbp
    ret
f_CanvasDom__m_getGraphicItemHashMap_0: ; jsig I>I
    push rbp
    mov rbp, rsp
    push qword [rbp+16]
    call f_CanvasDom__uget_graphicItemHashMap ; jsig I>I
    add rsp, 8
    jmp .ret
    mov rax, 0
    jmp .ret
    xor eax, eax
.ret:
    mov rsp, rbp
    pop rbp
    ret
f_CanvasDom__m_setAngle_1__pD: ; jsig II>I
    push rbp
    mov rbp, rsp
    sub rsp, 8
    mov rax, [rbp+16]
    mov [rbp-8], rax
    push qword [rbp+24]
    push qword [rbp-8]
    call f_CanvasDom__uset_angle ; jsig II>I
    add rsp, 16
    mov rax, 0
    jmp .ret
    xor eax, eax
.ret:
    mov rsp, rbp
    pop rbp
    ret
f_CanvasDom__m_setWorkArea_2__pII: ; jsig III>I
    push rbp
    mov rbp, rsp
    sub rsp, 16
    mov rax, [rbp+24]
    mov [rbp-8], rax
    mov rax, [rbp+16]
    mov [rbp-16], rax
    push qword [rbp+32]
    push qword [rbp-8]
    push qword [rbp-16]
    call f_IntegerDimension__new_2 ; jsig II>I
    add rsp, 16
    push rax
    call f_jm_setDimension_1__hO__xIntegerDimension ; jsig II>I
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
f_CanvasDom__m_setGrid_2__pII: ; jsig III>I
    push rbp
    mov rbp, rsp
    sub rsp, 16
    mov rax, [rbp+24]
    mov [rbp-8], rax
    mov rax, [rbp+16]
    mov [rbp-16], rax
    push qword [rbp+32]
    call f_CanvasDom__uget_grid ; jsig I>I
    add rsp, 8
    push rax
    call f_PointFactory__s_getInstance_0 ; jsig >I
    push rax
    push qword [rbp-8]
    push qword [rbp-16]
    call f_jm_createXY_2__hII ; jsig III>I
    add rsp, 24
    push rax
    call f_jsetf_grid ; jsig II>I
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
f_CanvasDom__m_getPointNode_2__pOS__xGPoint_String: ; jsig III>I
    push rbp
    mov rbp, rsp
    sub rsp, 64
    mov rax, [rbp+24]
    mov [rbp-8], rax
    mov rax, [rbp+16]
    mov [rbp-16], rax
    call f_WorkAreaJPanel__s_getDocument_0 ; jsig >I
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
    push qword [rbp-24]
    push qword [rbp-16]
    call f_jm_createElement_1__hS ; jsig II>I
    add rsp, 16
    mov [rbp-32], rax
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
    push qword [rbp-24]
    push qword [rbp+32]
    call f_CanvasDom__uget_X ; jsig I>I
    add rsp, 8
    push rax
    call f_jm_createElement_1__hS ; jsig II>I
    add rsp, 16
    mov [rbp-40], rax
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
    push qword [rbp-24]
    push qword [rbp-8]
    call f_jm_getX_0 ; jsig I>I
    add rsp, 8
    push rax
    call f_jr_strOfLong ; jsig I>I
    add rsp, 8
    push rax
    call f_jm_createTextNode_1__hS ; jsig II>I
    add rsp, 16
    mov [rbp-48], rax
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
    push qword [rbp-40]
    push qword [rbp-48]
    call f_jm_appendChild_1__hO__xNode ; jsig II>I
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
    push qword [rbp-24]
    push qword [rbp+32]
    call f_CanvasDom__uget_Y ; jsig I>I
    add rsp, 8
    push rax
    call f_jm_createElement_1__hS ; jsig II>I
    add rsp, 16
    mov [rbp-56], rax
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
    push qword [rbp-8]
    call f_jm_getY_0 ; jsig I>I
    add rsp, 8
    push rax
    call f_jr_strOfLong ; jsig I>I
    add rsp, 8
    push rax
    call f_jm_createTextNode_1__hS ; jsig II>I
    add rsp, 16
    mov [rbp-64], rax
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
    push qword [rbp-56]
    push qword [rbp-64]
    call f_jm_appendChild_1__hO__xNode ; jsig II>I
    add rsp, 16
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
    push qword [rbp-32]
    push qword [rbp-40]
    call f_jm_appendChild_1__hO__xNode ; jsig II>I
    add rsp, 16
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
    push qword [rbp-32]
    push qword [rbp-56]
    call f_jm_appendChild_1__hO__xNode ; jsig II>I
    add rsp, 16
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
    mov rax, [rbp-32]
    jmp .ret
    mov rax, 0
    jmp .ret
    xor eax, eax
.ret:
    mov rsp, rbp
    pop rbp
    ret
f_CanvasDom__m_toDom_0: ; jsig I>I
    push rbp
    mov rbp, rsp
    sub rsp, 200
    call f_WorkAreaJPanel__s_getDocument_0 ; jsig >I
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
    push qword [rbp-8]
    push qword [rbp+16]
    call f_CanvasDom__uget_FRAME ; jsig I>I
    add rsp, 8
    push rax
    call f_jm_createElement_1__hS ; jsig II>I
    add rsp, 16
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
    push qword [rbp+16]
    call f_CanvasDom__uget_ROTATE ; jsig I>I
    add rsp, 8
    push rax
    call f_jm_createElement_1__hS ; jsig II>I
    add rsp, 16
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
    push qword [rbp+16]
    call f_jm_getAngle_0 ; jsig I>I
    add rsp, 8
    push rax
    call f_Double__new_1 ; jsig I>I
    add rsp, 8
    push rax
    call f_jm_toString_0 ; jsig I>I
    add rsp, 8
    push rax
    call f_jm_createTextNode_1__hS ; jsig II>I
    add rsp, 16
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
    push qword [rbp-24]
    push qword [rbp-32]
    call f_jm_appendChild_1__hO__xNode ; jsig II>I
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
    call f_PointFactory__s_getInstance_0 ; jsig >I
    push rax
    push qword [rbp+16]
    call f_jm_getDimension_0 ; jsig I>I
    add rsp, 8
    push rax
    call f_jm_getWidth_0 ; jsig I>I
    add rsp, 8
    push rax
    push qword [rbp+16]
    call f_jm_getDimension_0 ; jsig I>I
    add rsp, 8
    push rax
    call f_jm_getHeight_0 ; jsig I>I
    add rsp, 8
    push rax
    call f_jm_createXY_2__hII ; jsig III>I
    add rsp, 24
    push rax
    push qword [rbp+16]
    call f_CanvasDom__uget_SIZE ; jsig I>I
    add rsp, 8
    push rax
    call f_jm_getPointNode_2__hUS__xGPoint_String ; jsig III>I
    add rsp, 24
    mov [rbp-40], rax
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
    push qword [rbp-8]
    push qword [rbp+16]
    call f_CanvasDom__uget_ZOOM ; jsig I>I
    add rsp, 8
    push rax
    call f_jm_createElement_1__hS ; jsig II>I
    add rsp, 16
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
    push qword [rbp-8]
    push qword [rbp+16]
    call f_jm_getGrid_0 ; jsig I>I
    add rsp, 8
    push rax
    call f_jm_getZoom_0 ; jsig I>I
    add rsp, 8
    push rax
    call f_Integer__new_1 ; jsig I>I
    add rsp, 8
    push rax
    call f_jm_toString_0 ; jsig I>I
    add rsp, 8
    push rax
    call f_jm_createTextNode_1__hS ; jsig II>I
    add rsp, 16
    mov [rbp-56], rax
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
    push qword [rbp-48]
    push qword [rbp-56]
    call f_jm_appendChild_1__hO__xNode ; jsig II>I
    add rsp, 16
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
    push qword [rbp-8]
    push qword [rbp+16]
    call f_CanvasDom__uget_GRID ; jsig I>I
    add rsp, 8
    push rax
    call f_jm_createElement_1__hS ; jsig II>I
    add rsp, 16
    mov [rbp-64], rax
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
    push qword [rbp+16]
    push qword [rbp+16]
    call f_jm_getGrid_0 ; jsig I>I
    add rsp, 8
    push rax
    call f_jgetf_grid ; jsig I>I
    add rsp, 8
    push rax
    push qword [rbp+16]
    call f_CanvasDom__uget_SIZE ; jsig I>I
    add rsp, 8
    push rax
    call f_jm_getPointNode_2__hUS ; jsig III>I
    add rsp, 24
    mov [rbp-72], rax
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
    push qword [rbp-64]
    push qword [rbp-72]
    call f_jm_appendChild_1__hO__xNode ; jsig II>I
    add rsp, 16
    mov rax, [g_jexc]
    mov rcx, 0
    cmp rax, rcx
    setne al
    movzx eax, al
    test rax, rax
    jz .L11
    mov rax, 0
    jmp .ret
.L11:
    push qword [rbp-8]
    push qword [rbp+16]
    call f_CanvasDom__uget_ENABLED ; jsig I>I
    add rsp, 8
    push rax
    call f_jm_createElement_1__hS ; jsig II>I
    add rsp, 16
    mov [rbp-80], rax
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
    push qword [rbp-8]
    push qword [rbp+16]
    call f_jm_getGrid_0 ; jsig I>I
    add rsp, 8
    push rax
    call f_jm_isGridOn_0 ; jsig I>I
    add rsp, 8
    push rax
    call f_Boolean__new_1 ; jsig I>I
    add rsp, 8
    push rax
    call f_jm_toString_0 ; jsig I>I
    add rsp, 8
    push rax
    call f_jm_createTextNode_1__hS ; jsig II>I
    add rsp, 16
    mov [rbp-88], rax
    mov rax, [g_jexc]
    mov rcx, 0
    cmp rax, rcx
    setne al
    movzx eax, al
    test rax, rax
    jz .L13
    mov rax, 0
    jmp .ret
.L13:
    push qword [rbp-80]
    push qword [rbp-88]
    call f_jm_appendChild_1__hO__xNode ; jsig II>I
    add rsp, 16
    mov rax, [g_jexc]
    mov rcx, 0
    cmp rax, rcx
    setne al
    movzx eax, al
    test rax, rax
    jz .L14
    mov rax, 0
    jmp .ret
.L14:
    push qword [rbp-64]
    push qword [rbp-80]
    call f_jm_appendChild_1__hO__xNode ; jsig II>I
    add rsp, 16
    mov rax, [g_jexc]
    mov rcx, 0
    cmp rax, rcx
    setne al
    movzx eax, al
    test rax, rax
    jz .L15
    mov rax, 0
    jmp .ret
.L15:
    push qword [rbp-8]
    push qword [rbp+16]
    call f_CanvasDom__uget_POSSIBLE ; jsig I>I
    add rsp, 8
    push rax
    call f_jm_createElement_1__hS ; jsig II>I
    add rsp, 16
    mov [rbp-96], rax
    mov rax, [g_jexc]
    mov rcx, 0
    cmp rax, rcx
    setne al
    movzx eax, al
    test rax, rax
    jz .L16
    mov rax, 0
    jmp .ret
.L16:
    push qword [rbp-8]
    push qword [rbp+16]
    call f_jm_getGrid_0 ; jsig I>I
    add rsp, 8
    push rax
    call f_jm_isGridPossible_0 ; jsig I>I
    add rsp, 8
    push rax
    call f_Boolean__new_1 ; jsig I>I
    add rsp, 8
    push rax
    call f_jm_toString_0 ; jsig I>I
    add rsp, 8
    push rax
    call f_jm_createTextNode_1__hS ; jsig II>I
    add rsp, 16
    mov [rbp-104], rax
    mov rax, [g_jexc]
    mov rcx, 0
    cmp rax, rcx
    setne al
    movzx eax, al
    test rax, rax
    jz .L17
    mov rax, 0
    jmp .ret
.L17:
    push qword [rbp-96]
    push qword [rbp-104]
    call f_jm_appendChild_1__hO__xNode ; jsig II>I
    add rsp, 16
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
    push qword [rbp-64]
    push qword [rbp-96]
    call f_jm_appendChild_1__hO__xNode ; jsig II>I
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
    push qword [rbp-8]
    push qword [rbp+16]
    call f_CanvasDom__uget_REAL_SIZE ; jsig I>I
    add rsp, 8
    push rax
    call f_jm_createElement_1__hS ; jsig II>I
    add rsp, 16
    mov [rbp-112], rax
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
    call f_VectorCenterGenerator__new_0 ; jsig >I
    mov [rbp-120], rax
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
    push qword [rbp-120]
    push qword [rbp+16]
    call f_jm_getGraphicItemHashMap_0 ; jsig I>I
    add rsp, 8
    push rax
    call f_jm_calculate_1__hO ; jsig II>I
    add rsp, 16
    mov rax, [g_jexc]
    mov rcx, 0
    cmp rax, rcx
    setne al
    movzx eax, al
    test rax, rax
    jz .L22
    mov rax, 0
    jmp .ret
.L22:
    push qword [rbp-8]
    push qword [rbp+16]
    call f_CanvasDom__uget_graphicsStrings ; jsig I>I
    add rsp, 8
    push rax
    call f_jgetf_WIDTH ; jsig I>I
    add rsp, 8
    push rax
    call f_jm_createElement_1__hU ; jsig II>I
    add rsp, 16
    mov [rbp-128], rax
    mov rax, [g_jexc]
    mov rcx, 0
    cmp rax, rcx
    setne al
    movzx eax, al
    test rax, rax
    jz .L23
    mov rax, 0
    jmp .ret
.L23:
    push qword [rbp-8]
    push qword [rbp-120]
    call f_jm_getWidth_0 ; jsig I>I
    add rsp, 8
    push rax
    call f_jr_strOfLong ; jsig I>I
    add rsp, 8
    push rax
    call f_jm_createTextNode_1__hS ; jsig II>I
    add rsp, 16
    mov [rbp-136], rax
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
    push qword [rbp-128]
    push qword [rbp-136]
    call f_jm_appendChild_1__hO__xNode ; jsig II>I
    add rsp, 16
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
    push qword [rbp-112]
    push qword [rbp-128]
    call f_jm_appendChild_1__hO__xNode ; jsig II>I
    add rsp, 16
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
    push qword [rbp-8]
    push qword [rbp+16]
    call f_CanvasDom__uget_graphicsStrings ; jsig I>I
    add rsp, 8
    push rax
    call f_jgetf_HEIGHT ; jsig I>I
    add rsp, 8
    push rax
    call f_jm_createElement_1__hU ; jsig II>I
    add rsp, 16
    mov [rbp-144], rax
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
    push qword [rbp-8]
    push qword [rbp-120]
    call f_jm_getHeight_0 ; jsig I>I
    add rsp, 8
    push rax
    call f_jr_strOfLong ; jsig I>I
    add rsp, 8
    push rax
    call f_jm_createTextNode_1__hS ; jsig II>I
    add rsp, 16
    mov [rbp-152], rax
    mov rax, [g_jexc]
    mov rcx, 0
    cmp rax, rcx
    setne al
    movzx eax, al
    test rax, rax
    jz .L28
    mov rax, 0
    jmp .ret
.L28:
    push qword [rbp-144]
    push qword [rbp-152]
    call f_jm_appendChild_1__hO__xNode ; jsig II>I
    add rsp, 16
    mov rax, [g_jexc]
    mov rcx, 0
    cmp rax, rcx
    setne al
    movzx eax, al
    test rax, rax
    jz .L29
    mov rax, 0
    jmp .ret
.L29:
    push qword [rbp-112]
    push qword [rbp-144]
    call f_jm_appendChild_1__hO__xNode ; jsig II>I
    add rsp, 16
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
    push qword [rbp-16]
    push qword [rbp-24]
    call f_jm_appendChild_1__hO__xNode ; jsig II>I
    add rsp, 16
    mov rax, [g_jexc]
    mov rcx, 0
    cmp rax, rcx
    setne al
    movzx eax, al
    test rax, rax
    jz .L31
    mov rax, 0
    jmp .ret
.L31:
    push qword [rbp-16]
    push qword [rbp-40]
    call f_jm_appendChild_1__hO__xNode ; jsig II>I
    add rsp, 16
    mov rax, [g_jexc]
    mov rcx, 0
    cmp rax, rcx
    setne al
    movzx eax, al
    test rax, rax
    jz .L32
    mov rax, 0
    jmp .ret
.L32:
    push qword [rbp-16]
    push qword [rbp-48]
    call f_jm_appendChild_1__hO__xNode ; jsig II>I
    add rsp, 16
    mov rax, [g_jexc]
    mov rcx, 0
    cmp rax, rcx
    setne al
    movzx eax, al
    test rax, rax
    jz .L33
    mov rax, 0
    jmp .ret
.L33:
    push qword [rbp-16]
    push qword [rbp-64]
    call f_jm_appendChild_1__hO__xNode ; jsig II>I
    add rsp, 16
    mov rax, [g_jexc]
    mov rcx, 0
    cmp rax, rcx
    setne al
    movzx eax, al
    test rax, rax
    jz .L34
    mov rax, 0
    jmp .ret
.L34:
    push qword [rbp-16]
    push qword [rbp-112]
    call f_jm_appendChild_1__hO__xNode ; jsig II>I
    add rsp, 16
    mov rax, [g_jexc]
    mov rcx, 0
    cmp rax, rcx
    setne al
    movzx eax, al
    test rax, rax
    jz .L35
    mov rax, 0
    jmp .ret
.L35:
    push qword [rbp-8]
    push qword [rbp+16]
    call f_CanvasDom__uget_GRAPHICITEMS ; jsig I>I
    add rsp, 8
    push rax
    call f_jm_createElement_1__hS ; jsig II>I
    add rsp, 16
    mov [rbp-160], rax
    mov rax, [g_jexc]
    mov rcx, 0
    cmp rax, rcx
    setne al
    movzx eax, al
    test rax, rax
    jz .L36
    mov rax, 0
    jmp .ret
.L36:
    push qword [rbp+16]
    call f_jm_getGraphicItemHashMap_0 ; jsig I>I
    add rsp, 8
    push rax
    call f_jm_keySet_0 ; jsig I>I
    add rsp, 8
    push rax
    call f_jm_toArray_0 ; jsig I>I
    add rsp, 8
    mov [rbp-168], rax
    mov rax, [g_jexc]
    mov rcx, 0
    cmp rax, rcx
    setne al
    movzx eax, al
    test rax, rax
    jz .L37
    mov rax, 0
    jmp .ret
.L37:
    push qword [rbp-168]
    call f_jr_alen ; jsig I>I
    add rsp, 8
    mov [rbp-176], rax
    mov rax, 0
    mov [rbp-184], rax
    mov rax, 1
    mov [rbp-192], rax
.L39:
    mov rax, [rbp-192]
    xor eax, 1
    test rax, rax
    jz .L40
    mov rax, [rbp-184]
    mov rcx, 1
    add rax, rcx
    push rax
    call f_ji ; jsig I>I
    add rsp, 8
    mov [rbp-184], rax
.L40:
    mov qword [rbp-192], 0
    mov rax, [rbp-184]
    mov rcx, [rbp-176]
    cmp rax, rcx
    setl al
    movzx eax, al
    test rax, rax
    setne al
    movzx eax, al
    xor eax, 1
    test rax, rax
    jz .L41
    jmp .L38
.L41:
    push qword [rbp+16]
    call f_CanvasDom__uget_graphicItemHashMap ; jsig I>I
    add rsp, 8
    push rax
    push qword [rbp-168]
    push qword [rbp-184]
    call f_jr_aget ; jsig II>I
    add rsp, 16
    push rax
    call f_jm_get_1__hO ; jsig II>I
    add rsp, 16
    mov [rbp-200], rax
    mov rax, [g_jexc]
    mov rcx, 0
    cmp rax, rcx
    setne al
    movzx eax, al
    test rax, rax
    jz .L42
    jmp .L38
.L42:
    push qword [rbp-200]
    call f_jm_getName_0 ; jsig I>I
    add rsp, 8
    push rax
    call f_LinesGraphicItem__s_getStaticName_0 ; jsig >I
    mov rcx, rax
    pop rax
    cmp rax, rcx
    sete al
    movzx eax, al
    test rax, rax
    setne al
    movzx eax, al
    test rax, rax
    jz .L43
    push qword [rbp-200]
    call f_jm_isValid_0 ; jsig I>I
    add rsp, 8
    test rax, rax
    setne al
    movzx eax, al
    test rax, rax
    jz .L44
    push qword [rbp-160]
    push qword [rbp-200]
    push qword [rbp+16]
    call f_jm_toDom_1__hO ; jsig II>I
    add rsp, 16
    push rax
    call f_jm_appendChild_1__hU__xNode ; jsig II>I
    add rsp, 16
    mov rax, [g_jexc]
    mov rcx, 0
    cmp rax, rcx
    setne al
    movzx eax, al
    test rax, rax
    jz .L45
    jmp .L38
.L45:
.L44:
.L43:
    jmp .L39
.L38:
    mov rax, [g_jexc]
    mov rcx, 0
    cmp rax, rcx
    setne al
    movzx eax, al
    test rax, rax
    jz .L46
    mov rax, 0
    jmp .ret
.L46:
    push qword [rbp-16]
    push qword [rbp-160]
    call f_jm_appendChild_1__hO__xNode ; jsig II>I
    add rsp, 16
    mov rax, [g_jexc]
    mov rcx, 0
    cmp rax, rcx
    setne al
    movzx eax, al
    test rax, rax
    jz .L47
    mov rax, 0
    jmp .ret
.L47:
    mov rax, [rbp-16]
    jmp .ret
    mov rax, 0
    jmp .ret
    xor eax, eax
.ret:
    mov rsp, rbp
    pop rbp
    ret
f_CanvasDom__m_getDimension_0: ; jsig I>I
    push rbp
    mov rbp, rsp
    push qword [rbp+16]
    call f_CanvasDom__uget_dimension ; jsig I>I
    add rsp, 8
    jmp .ret
    mov rax, 0
    jmp .ret
    xor eax, eax
.ret:
    mov rsp, rbp
    pop rbp
    ret
f_CanvasDom__m_setDimension_1__pO__xIntegerDimension: ; jsig II>I
    push rbp
    mov rbp, rsp
    sub rsp, 8
    mov rax, [rbp+16]
    mov [rbp-8], rax
    push qword [rbp+24]
    push qword [rbp-8]
    call f_CanvasDom__uset_dimension ; jsig II>I
    add rsp, 16
    mov rax, 0
    jmp .ret
    xor eax, eax
.ret:
    mov rsp, rbp
    pop rbp
    ret
f_CanvasDom__m_getGrid_0: ; jsig I>I
    push rbp
    mov rbp, rsp
    push qword [rbp+16]
    call f_CanvasDom__uget_grid ; jsig I>I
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
g_CanvasDom__sinit: dq 0
g_CanvasDom__sv_FRAME: dq 0
g_CanvasDom__sv_ROTATE: dq 0
g_CanvasDom__sv_SIZE: dq 0
g_CanvasDom__sv_X: dq 0
g_CanvasDom__sv_Y: dq 0
g_CanvasDom__sv_ZOOM: dq 0
g_CanvasDom__sv_GRID: dq 0
g_CanvasDom__sv_ENABLED: dq 0
g_CanvasDom__sv_POSSIBLE: dq 0
g_CanvasDom__sv_GRAPHICITEMS: dq 0
g_CanvasDom__sv_REAL_SIZE: dq 0
section .text

