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
; jpackage org.allbinary.graphics.color
; jclass BasicColorFactory extends Object
; jfield BasicColorFactory NULL_COLOR TAN SKIN_PINK RED LIGHT_RED DARK_GREEN GREEN LIGHT_GREEN PURPLE BLUE LIGHT_BLUE VERY_LIGHT_BLUE PUCE AQUA YELLOW PINK BLACK GREY LIGHT_GREY DARK_GREY ORANGE BROWN WHITE TRANSPARENT_COLOR TRANSPARENT_GREY TRANSPARENT_BLACK TRANSPARENT_RED CLEAR_COLOR BORDER_COLOR
f_BasicColorFactory__sget_instance: ; jsig >I
    push rbp
    mov rbp, rsp
    call f_BasicColorFactory__clinit ; jsig >I
    mov rax, [g_BasicColorFactory__sv_instance]
    jmp .ret
    xor eax, eax
.ret:
    mov rsp, rbp
    pop rbp
    ret
f_BasicColorFactory__sset_instance: ; jsig I>I
    push rbp
    mov rbp, rsp
    call f_BasicColorFactory__clinit ; jsig >I
    mov rax, [rbp+16]
    mov [g_BasicColorFactory__sv_instance], rax
    mov rax, [rbp+16]
    jmp .ret
    xor eax, eax
.ret:
    mov rsp, rbp
    pop rbp
    ret
f_BasicColorFactory__clinit: ; jsig >I
    push rbp
    mov rbp, rsp
    mov rax, [g_BasicColorFactory__sinit]
    mov rcx, 0
    cmp rax, rcx
    setne al
    movzx eax, al
    test rax, rax
    jz .L0
    mov rax, 0
    jmp .ret
.L0:
    mov qword [g_BasicColorFactory__sinit], 1
    call f_Object__clinit ; jsig >I
    call f_BasicColorFactory__new_0 ; jsig >I
    mov [g_BasicColorFactory__sv_instance], rax
    mov rax, 0
    jmp .ret
    xor eax, eax
.ret:
    mov rsp, rbp
    pop rbp
    ret
; jstr 938084011903f4b48c88 10 110 117 108 108 32 99 111 108 111 114
; jstr 9006cbd470b29801c78f 3 114 101 100
; jstr 52b92c0642f83970abb4 9 108 105 103 104 116 32 114 101 100
; jstr ead7dbfc8a89fb2e2d1c 5 103 114 101 101 110
; jstr d656aa9eec401dc28505 6 112 117 114 112 108 101
; jstr b6e70a305329d9b5e23a 4 98 108 117 101
; jstr a0938e9d17780605c821 6 121 101 108 108 111 119
; jstr d64ba8ec6f9e5d21a237 5 98 108 97 99 107
; jstr 9115c9af4e7385eded15 4 103 114 101 121
f_BasicColorFactory__initFields: ; jsig I>I
    push rbp
    mov rbp, rsp
    push qword [rbp+16]
    push qword [rbp+16]
    push 255
    push 255
    push 255
    push 255
    call f_jlit_938084011903f4b48c88 ; jsig >I
    push rax
    call f_jr_str ; jsig I>I
    add rsp, 8
    push rax
    call f_jm_createInstanceARGB_5__hIIIIS ; jsig IIIIII>I
    add rsp, 48
    push rax
    call f_BasicColorFactory__uset_NULL_COLOR ; jsig II>I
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
    push 0xE9D8B5
    call f_jm_createInstance_1__hI ; jsig II>I
    add rsp, 16
    push rax
    call f_BasicColorFactory__uset_TAN ; jsig II>I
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
    push qword [rbp+16]
    push 0xFDCECE
    call f_jm_createInstance_1__hI ; jsig II>I
    add rsp, 16
    push rax
    call f_BasicColorFactory__uset_SKIN_PINK ; jsig II>I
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
    push qword [rbp+16]
    call f_BasicColorUtil__s_getInstance_0 ; jsig >I
    push rax
    call f_jgetf_ALPHA ; jsig I>I
    add rsp, 8
    push rax
    push 0xFF0000
    call f_jlit_9006cbd470b29801c78f ; jsig >I
    push rax
    call f_jr_str ; jsig I>I
    add rsp, 8
    push rax
    call f_jm_createInstanceAN_3__hIIS ; jsig IIII>I
    add rsp, 32
    push rax
    call f_BasicColorFactory__uset_RED ; jsig II>I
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
    push qword [rbp+16]
    call f_BasicColorUtil__s_getInstance_0 ; jsig >I
    push rax
    call f_jgetf_ALPHA ; jsig I>I
    add rsp, 8
    push rax
    push 0xFFA0A0
    call f_jlit_52b92c0642f83970abb4 ; jsig >I
    push rax
    call f_jr_str ; jsig I>I
    add rsp, 8
    push rax
    call f_jm_createInstanceAN_3__hIIS ; jsig IIII>I
    add rsp, 32
    push rax
    call f_BasicColorFactory__uset_LIGHT_RED ; jsig II>I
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
    push qword [rbp+16]
    push 0x00FF00
    call f_jm_createInstance_1__hI ; jsig II>I
    add rsp, 16
    push rax
    call f_BasicColorFactory__uset_DARK_GREEN ; jsig II>I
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
    push qword [rbp+16]
    push qword [rbp+16]
    call f_BasicColorUtil__s_getInstance_0 ; jsig >I
    push rax
    call f_jgetf_ALPHA ; jsig I>I
    add rsp, 8
    push rax
    push 0x00DD00
    call f_jlit_ead7dbfc8a89fb2e2d1c ; jsig >I
    push rax
    call f_jr_str ; jsig I>I
    add rsp, 8
    push rax
    call f_jm_createInstanceAN_3__hIIS ; jsig IIII>I
    add rsp, 32
    push rax
    call f_BasicColorFactory__uset_GREEN ; jsig II>I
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
    push qword [rbp+16]
    push qword [rbp+16]
    push 0x007700
    call f_jm_createInstance_1__hI ; jsig II>I
    add rsp, 16
    push rax
    call f_BasicColorFactory__uset_LIGHT_GREEN ; jsig II>I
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
    push qword [rbp+16]
    push qword [rbp+16]
    call f_BasicColorUtil__s_getInstance_0 ; jsig >I
    push rax
    call f_jgetf_ALPHA ; jsig I>I
    add rsp, 8
    push rax
    push 0x400040
    call f_jlit_d656aa9eec401dc28505 ; jsig >I
    push rax
    call f_jr_str ; jsig I>I
    add rsp, 8
    push rax
    call f_jm_createInstanceAN_3__hIIS ; jsig IIII>I
    add rsp, 32
    push rax
    call f_BasicColorFactory__uset_PURPLE ; jsig II>I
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
    push qword [rbp+16]
    push qword [rbp+16]
    call f_BasicColorUtil__s_getInstance_0 ; jsig >I
    push rax
    call f_jgetf_ALPHA ; jsig I>I
    add rsp, 8
    push rax
    push 0x0000FF
    call f_jlit_b6e70a305329d9b5e23a ; jsig >I
    push rax
    call f_jr_str ; jsig I>I
    add rsp, 8
    push rax
    call f_jm_createInstanceAN_3__hIIS ; jsig IIII>I
    add rsp, 32
    push rax
    call f_BasicColorFactory__uset_BLUE ; jsig II>I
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
    push qword [rbp+16]
    push qword [rbp+16]
    push 0x00aaff
    call f_jm_createInstance_1__hI ; jsig II>I
    add rsp, 16
    push rax
    call f_BasicColorFactory__uset_LIGHT_BLUE ; jsig II>I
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
    push qword [rbp+16]
    push qword [rbp+16]
    push 0x000033
    call f_jm_createInstance_1__hI ; jsig II>I
    add rsp, 16
    push rax
    call f_BasicColorFactory__uset_VERY_LIGHT_BLUE ; jsig II>I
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
    push qword [rbp+16]
    push qword [rbp+16]
    push 0xFF00AA
    call f_jm_createInstance_1__hI ; jsig II>I
    add rsp, 16
    push rax
    call f_BasicColorFactory__uset_PUCE ; jsig II>I
    add rsp, 16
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
    push qword [rbp+16]
    push qword [rbp+16]
    push 0x00FFFF
    call f_jm_createInstance_1__hI ; jsig II>I
    add rsp, 16
    push rax
    call f_BasicColorFactory__uset_AQUA ; jsig II>I
    add rsp, 16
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
    push qword [rbp+16]
    push qword [rbp+16]
    call f_BasicColorUtil__s_getInstance_0 ; jsig >I
    push rax
    call f_jgetf_ALPHA ; jsig I>I
    add rsp, 8
    push rax
    push 0xFFFF00
    call f_jlit_a0938e9d17780605c821 ; jsig >I
    push rax
    call f_jr_str ; jsig I>I
    add rsp, 8
    push rax
    call f_jm_createInstanceAN_3__hIIS ; jsig IIII>I
    add rsp, 32
    push rax
    call f_BasicColorFactory__uset_YELLOW ; jsig II>I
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
    push qword [rbp+16]
    push qword [rbp+16]
    push 0xFF00FF
    call f_jm_createInstance_1__hI ; jsig II>I
    add rsp, 16
    push rax
    call f_BasicColorFactory__uset_PINK ; jsig II>I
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
    push qword [rbp+16]
    push qword [rbp+16]
    call f_BasicColorUtil__s_getInstance_0 ; jsig >I
    push rax
    call f_jgetf_ALPHA ; jsig I>I
    add rsp, 8
    push rax
    push 0x000000
    call f_jlit_d64ba8ec6f9e5d21a237 ; jsig >I
    push rax
    call f_jr_str ; jsig I>I
    add rsp, 8
    push rax
    call f_jm_createInstanceAN_3__hIIS ; jsig IIII>I
    add rsp, 32
    push rax
    call f_BasicColorFactory__uset_BLACK ; jsig II>I
    add rsp, 16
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
    push qword [rbp+16]
    push qword [rbp+16]
    call f_BasicColorUtil__s_getInstance_0 ; jsig >I
    push rax
    call f_jgetf_ALPHA ; jsig I>I
    add rsp, 8
    push rax
    push 0xAAAAAA
    call f_jlit_9115c9af4e7385eded15 ; jsig >I
    push rax
    call f_jr_str ; jsig I>I
    add rsp, 8
    push rax
    call f_jm_createInstanceAN_3__hIIS ; jsig IIII>I
    add rsp, 32
    push rax
    call f_BasicColorFactory__uset_GREY ; jsig II>I
    add rsp, 16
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
    push qword [rbp+16]
    push qword [rbp+16]
    push 0xC0C0C0
    call f_jm_createInstance_1__hI ; jsig II>I
    add rsp, 16
    push rax
    call f_BasicColorFactory__uset_LIGHT_GREY ; jsig II>I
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
    push qword [rbp+16]
    push qword [rbp+16]
    push 0x404040
    call f_jm_createInstance_1__hI ; jsig II>I
    add rsp, 16
    push rax
    call f_BasicColorFactory__uset_DARK_GREY ; jsig II>I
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
    push qword [rbp+16]
    push qword [rbp+16]
    push 0xe07718
    call f_jm_createInstance_1__hI ; jsig II>I
    add rsp, 16
    push rax
    call f_BasicColorFactory__uset_ORANGE ; jsig II>I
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
    push qword [rbp+16]
    push qword [rbp+16]
    push 0x956B00
    call f_jm_createInstance_1__hI ; jsig II>I
    add rsp, 16
    push rax
    call f_BasicColorFactory__uset_BROWN ; jsig II>I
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
    push qword [rbp+16]
    push qword [rbp+16]
    push 0xFFFFFF
    call f_jm_createInstance_1__hI ; jsig II>I
    add rsp, 16
    push rax
    call f_BasicColorFactory__uset_WHITE ; jsig II>I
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
    push qword [rbp+16]
    push qword [rbp+16]
    push 0x00000000
    push 0x000000
    call f_StringUtil__s_getInstance_0 ; jsig >I
    push rax
    call f_jgetf_EMPTY_STRING ; jsig I>I
    add rsp, 8
    push rax
    call f_jm_createInstanceAN_3__hIIS ; jsig IIII>I
    add rsp, 32
    push rax
    call f_BasicColorFactory__uset_TRANSPARENT_COLOR ; jsig II>I
    add rsp, 16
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
    push qword [rbp+16]
    push qword [rbp+16]
    push 0x52000000
    push 0xECECEC
    call f_StringUtil__s_getInstance_0 ; jsig >I
    push rax
    call f_jgetf_EMPTY_STRING ; jsig I>I
    add rsp, 8
    push rax
    call f_jm_createInstanceAN_3__hIIS ; jsig IIII>I
    add rsp, 32
    push rax
    call f_BasicColorFactory__uset_TRANSPARENT_GREY ; jsig II>I
    add rsp, 16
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
    push qword [rbp+16]
    push qword [rbp+16]
    push 0x52000000
    push 0x000000
    call f_StringUtil__s_getInstance_0 ; jsig >I
    push rax
    call f_jgetf_EMPTY_STRING ; jsig I>I
    add rsp, 8
    push rax
    call f_jm_createInstanceAN_3__hIIS ; jsig IIII>I
    add rsp, 32
    push rax
    call f_BasicColorFactory__uset_TRANSPARENT_BLACK ; jsig II>I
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
    push qword [rbp+16]
    push qword [rbp+16]
    push 0x52000000
    push 0xFF0000
    call f_StringUtil__s_getInstance_0 ; jsig >I
    push rax
    call f_jgetf_EMPTY_STRING ; jsig I>I
    add rsp, 8
    push rax
    call f_jm_createInstanceAN_3__hIIS ; jsig IIII>I
    add rsp, 32
    push rax
    call f_BasicColorFactory__uset_TRANSPARENT_RED ; jsig II>I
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
    push qword [rbp+16]
    push qword [rbp+16]
    call f_BasicColorFactory__uget_BLACK ; jsig I>I
    add rsp, 8
    push rax
    call f_BasicColorFactory__uset_CLEAR_COLOR ; jsig II>I
    add rsp, 16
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
    push qword [rbp+16]
    push qword [rbp+16]
    call f_BasicColorFactory__uget_WHITE ; jsig I>I
    add rsp, 8
    push rax
    call f_BasicColorFactory__uset_BORDER_COLOR ; jsig II>I
    add rsp, 16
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
    mov rax, 0
    jmp .ret
    xor eax, eax
.ret:
    mov rsp, rbp
    pop rbp
    ret
f_BasicColorFactory__init_0: ; jsig I>I
    push rbp
    mov rbp, rsp
    push qword [rbp+16]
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
    push qword [rbp+16]
    call f_BasicColorFactory__initFields ; jsig I>I
    add rsp, 8
    jmp .ret
    xor eax, eax
.ret:
    mov rsp, rbp
    pop rbp
    ret
f_BasicColorFactory__new_0: ; jsig >I
    push rbp
    mov rbp, rsp
    sub rsp, 8
    call f_BasicColorFactory__clinit ; jsig >I
    push jcid_BasicColorFactory
    push jsize_BasicColorFactory
    call f_jnew ; jsig II>I
    add rsp, 16
    mov [rbp-8], rax
    push qword [rbp-8]
    call f_BasicColorFactory__init_0 ; jsig I>I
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
f_BasicColorFactory__s_getInstance_0: ; jsig >I
    push rbp
    mov rbp, rsp
    call f_BasicColorFactory__clinit ; jsig >I
    call f_BasicColorFactory__sget_instance ; jsig >I
    jmp .ret
    mov rax, 0
    jmp .ret
    xor eax, eax
.ret:
    mov rsp, rbp
    pop rbp
    ret
f_BasicColorFactory__m_createInstance_1__pI: ; jsig II>I
    push rbp
    mov rbp, rsp
    sub rsp, 8
    mov rax, [rbp+16]
    mov [rbp-8], rax
    call f_BasicColorUtil__s_getInstance_0 ; jsig >I
    push rax
    call f_jgetf_ALPHA ; jsig I>I
    add rsp, 8
    push rax
    push qword [rbp-8]
    call f_StringUtil__s_getInstance_0 ; jsig >I
    push rax
    call f_jgetf_EMPTY_STRING ; jsig I>I
    add rsp, 8
    push rax
    call f_BasicColor__new_3 ; jsig III>I
    add rsp, 24
    jmp .ret
    mov rax, 0
    jmp .ret
    xor eax, eax
.ret:
    mov rsp, rbp
    pop rbp
    ret
f_BasicColorFactory__m_createInstanceA_2__pII: ; jsig III>I
    push rbp
    mov rbp, rsp
    sub rsp, 16
    mov rax, [rbp+24]
    mov [rbp-8], rax
    mov rax, [rbp+16]
    mov [rbp-16], rax
    push qword [rbp-8]
    push qword [rbp-16]
    call f_StringUtil__s_getInstance_0 ; jsig >I
    push rax
    call f_jgetf_EMPTY_STRING ; jsig I>I
    add rsp, 8
    push rax
    call f_BasicColor__new_3 ; jsig III>I
    add rsp, 24
    jmp .ret
    mov rax, 0
    jmp .ret
    xor eax, eax
.ret:
    mov rsp, rbp
    pop rbp
    ret
f_BasicColorFactory__m_createInstanceAN_3__pIIS: ; jsig IIII>I
    push rbp
    mov rbp, rsp
    sub rsp, 24
    mov rax, [rbp+32]
    mov [rbp-8], rax
    mov rax, [rbp+24]
    mov [rbp-16], rax
    mov rax, [rbp+16]
    mov [rbp-24], rax
    push qword [rbp-8]
    push qword [rbp-16]
    push qword [rbp-24]
    call f_BasicColor__new_3 ; jsig III>I
    add rsp, 24
    jmp .ret
    mov rax, 0
    jmp .ret
    xor eax, eax
.ret:
    mov rsp, rbp
    pop rbp
    ret
f_BasicColorFactory__m_createInstanceARGB_5__pIIIIS: ; jsig IIIIII>I
    push rbp
    mov rbp, rsp
    sub rsp, 48
    mov rax, [rbp+48]
    mov [rbp-8], rax
    mov rax, [rbp+40]
    mov [rbp-16], rax
    mov rax, [rbp+32]
    mov [rbp-24], rax
    mov rax, [rbp+24]
    mov [rbp-32], rax
    mov rax, [rbp+16]
    mov [rbp-40], rax
    mov rax, 0xFF000000
    push rax
    call f_ji ; jsig I>I
    add rsp, 8
    mov [rbp-48], rax
    push qword [rbp-8]
    push qword [rbp-8]
    push 24
    call f_jishl ; jsig II>I
    add rsp, 16
    mov rcx, [rbp-48]
    and rax, rcx
    push rax
    push qword [rbp-16]
    push 16
    call f_jishl ; jsig II>I
    add rsp, 16
    mov rcx, 0x00FF0000
    and rax, rcx
    mov rcx, rax
    pop rax
    add rax, rcx
    push rax
    call f_ji ; jsig I>I
    add rsp, 8
    push rax
    push qword [rbp-24]
    push 8
    call f_jishl ; jsig II>I
    add rsp, 16
    mov rcx, 0x0000FF00
    and rax, rcx
    mov rcx, rax
    pop rax
    add rax, rcx
    push rax
    call f_ji ; jsig I>I
    add rsp, 8
    push rax
    mov rax, [rbp-32]
    mov rcx, 0x000000FF
    and rax, rcx
    mov rcx, rax
    pop rax
    add rax, rcx
    push rax
    call f_ji ; jsig I>I
    add rsp, 8
    push rax
    call f_StringUtil__s_getInstance_0 ; jsig >I
    push rax
    call f_jgetf_EMPTY_STRING ; jsig I>I
    add rsp, 8
    push rax
    call f_BasicColor__new_3 ; jsig III>I
    add rsp, 24
    jmp .ret
    mov rax, 0
    jmp .ret
    xor eax, eax
.ret:
    mov rsp, rbp
    pop rbp
    ret
section .data
g_BasicColorFactory__sinit: dq 0
g_BasicColorFactory__sv_instance: dq 0
section .text

