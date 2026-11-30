section .text
; 
;  * 
;  * To change this license header, choose License Headers in Project Properties. 
;  * To change this template file, choose Tools | Templates 
;  * and open the template in the editor.  
;  
; Generated Code Do Not Modify
; jpackage org.allbinary.game
; jinterface ChallengerInterface
; jabstract ChallengerInterface setWinner_1
f_ChallengerInterface__clinit: ; jsig >I
    push rbp
    mov rbp, rsp
    mov rax, [g_ChallengerInterface__sinit]
    mov rcx, 0
    cmp rax, rcx
    setne al
    movzx eax, al
    test rax, rax
    jz .L0
    mov rax, 0
    jmp .ret
.L0:
    mov qword [g_ChallengerInterface__sinit], 1
    mov rax, 0
    jmp .ret
    xor eax, eax
.ret:
    mov rsp, rbp
    pop rbp
    ret
section .data
g_ChallengerInterface__sinit: dq 0
section .text

