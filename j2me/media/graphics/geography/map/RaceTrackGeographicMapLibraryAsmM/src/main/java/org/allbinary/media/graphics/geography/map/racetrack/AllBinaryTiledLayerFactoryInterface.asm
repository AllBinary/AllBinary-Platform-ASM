section .text
; Generated Code Do Not Modify
; jpackage org.allbinary.media.graphics.geography.map.racetrack
; jinterface AllBinaryTiledLayerFactoryInterface
; jabstract AllBinaryTiledLayerFactoryInterface getInstance_2
; jabstract AllBinaryTiledLayerFactoryInterface getMiniInstance_1
f_AllBinaryTiledLayerFactoryInterface__clinit: ; jsig >I
    push rbp
    mov rbp, rsp
    mov rax, [g_AllBinaryTiledLayerFactoryInterface__sinit]
    mov rcx, 0
    cmp rax, rcx
    setne al
    movzx eax, al
    test rax, rax
    jz .L0
    mov rax, 0
    jmp .ret
.L0:
    mov qword [g_AllBinaryTiledLayerFactoryInterface__sinit], 1
    mov rax, 0
    jmp .ret
    xor eax, eax
.ret:
    mov rsp, rbp
    pop rbp
    ret
section .data
g_AllBinaryTiledLayerFactoryInterface__sinit: dq 0
section .text

