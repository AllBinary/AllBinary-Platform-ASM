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
; jpackage org.allbinary.media.graphics.geography.map.racetrack.drop
; jclass RaceTrackRandomDropCellPositionGenerator extends RaceTrackDropCellPositionGenerator
; jfield RaceTrackRandomDropCellPositionGenerator myRandomFactory cellsPerRowOrColumn totalCells rowArray columnArray cellWidth cellHeight
f_RaceTrackRandomDropCellPositionGenerator__sget_SINGLETON: ; jsig >I
    push rbp
    mov rbp, rsp
    call f_RaceTrackRandomDropCellPositionGenerator__clinit ; jsig >I
    mov rax, [g_RaceTrackRandomDropCellPositionGenerator__sv_SINGLETON]
    jmp .ret
    xor eax, eax
.ret:
    mov rsp, rbp
    pop rbp
    ret
f_RaceTrackRandomDropCellPositionGenerator__sset_SINGLETON: ; jsig I>I
    push rbp
    mov rbp, rsp
    call f_RaceTrackRandomDropCellPositionGenerator__clinit ; jsig >I
    mov rax, [rbp+16]
    mov [g_RaceTrackRandomDropCellPositionGenerator__sv_SINGLETON], rax
    mov rax, [rbp+16]
    jmp .ret
    xor eax, eax
.ret:
    mov rsp, rbp
    pop rbp
    ret
f_RaceTrackRandomDropCellPositionGenerator__clinit: ; jsig >I
    push rbp
    mov rbp, rsp
    mov rax, [g_RaceTrackRandomDropCellPositionGenerator__sinit]
    mov rcx, 0
    cmp rax, rcx
    setne al
    movzx eax, al
    test rax, rax
    jz .L0
    mov rax, 0
    jmp .ret
.L0:
    mov qword [g_RaceTrackRandomDropCellPositionGenerator__sinit], 1
    call f_RaceTrackDropCellPositionGenerator__clinit ; jsig >I
    call f_RaceTrackRandomDropCellPositionGenerator__new_0 ; jsig >I
    mov [g_RaceTrackRandomDropCellPositionGenerator__sv_SINGLETON], rax
    mov rax, 0
    jmp .ret
    xor eax, eax
.ret:
    mov rsp, rbp
    pop rbp
    ret
f_RaceTrackRandomDropCellPositionGenerator__initFields: ; jsig I>I
    push rbp
    mov rbp, rsp
    push qword [rbp+16]
    call f_MyRandomFactory__s_getInstance_0 ; jsig >I
    push rax
    call f_RaceTrackRandomDropCellPositionGenerator__uset_myRandomFactory ; jsig II>I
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
    push 3
    call f_RaceTrackRandomDropCellPositionGenerator__uset_cellsPerRowOrColumn ; jsig II>I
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
    call f_RaceTrackRandomDropCellPositionGenerator__uget_cellsPerRowOrColumn ; jsig I>I
    add rsp, 8
    push rax
    push qword [rbp+16]
    call f_RaceTrackRandomDropCellPositionGenerator__uget_cellsPerRowOrColumn ; jsig I>I
    add rsp, 8
    mov rcx, rax
    pop rax
    imul rax, rcx
    push rax
    call f_ji ; jsig I>I
    add rsp, 8
    push rax
    call f_RaceTrackRandomDropCellPositionGenerator__uset_totalCells ; jsig II>I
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
    push 9
    call f_jr_newArray ; jsig I>I
    add rsp, 8
    push rax
    mov rax, 0
    mov rcx, [rsp]
    push rcx
    push 0
    push rax
    call f_jr_aset ; jsig III>I
    add rsp, 24
    mov rax, 1
    mov rcx, [rsp]
    push rcx
    push 1
    push rax
    call f_jr_aset ; jsig III>I
    add rsp, 24
    mov rax, 2
    mov rcx, [rsp]
    push rcx
    push 2
    push rax
    call f_jr_aset ; jsig III>I
    add rsp, 24
    mov rax, 0
    mov rcx, [rsp]
    push rcx
    push 3
    push rax
    call f_jr_aset ; jsig III>I
    add rsp, 24
    mov rax, 1
    mov rcx, [rsp]
    push rcx
    push 4
    push rax
    call f_jr_aset ; jsig III>I
    add rsp, 24
    mov rax, 2
    mov rcx, [rsp]
    push rcx
    push 5
    push rax
    call f_jr_aset ; jsig III>I
    add rsp, 24
    mov rax, 0
    mov rcx, [rsp]
    push rcx
    push 6
    push rax
    call f_jr_aset ; jsig III>I
    add rsp, 24
    mov rax, 1
    mov rcx, [rsp]
    push rcx
    push 7
    push rax
    call f_jr_aset ; jsig III>I
    add rsp, 24
    mov rax, 2
    mov rcx, [rsp]
    push rcx
    push 8
    push rax
    call f_jr_aset ; jsig III>I
    add rsp, 24
    pop rax
    push rax
    call f_RaceTrackRandomDropCellPositionGenerator__uset_rowArray ; jsig II>I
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
    push 9
    call f_jr_newArray ; jsig I>I
    add rsp, 8
    push rax
    mov rax, 0
    mov rcx, [rsp]
    push rcx
    push 0
    push rax
    call f_jr_aset ; jsig III>I
    add rsp, 24
    mov rax, 0
    mov rcx, [rsp]
    push rcx
    push 1
    push rax
    call f_jr_aset ; jsig III>I
    add rsp, 24
    mov rax, 0
    mov rcx, [rsp]
    push rcx
    push 2
    push rax
    call f_jr_aset ; jsig III>I
    add rsp, 24
    mov rax, 1
    mov rcx, [rsp]
    push rcx
    push 3
    push rax
    call f_jr_aset ; jsig III>I
    add rsp, 24
    mov rax, 1
    mov rcx, [rsp]
    push rcx
    push 4
    push rax
    call f_jr_aset ; jsig III>I
    add rsp, 24
    mov rax, 1
    mov rcx, [rsp]
    push rcx
    push 5
    push rax
    call f_jr_aset ; jsig III>I
    add rsp, 24
    mov rax, 2
    mov rcx, [rsp]
    push rcx
    push 6
    push rax
    call f_jr_aset ; jsig III>I
    add rsp, 24
    mov rax, 2
    mov rcx, [rsp]
    push rcx
    push 7
    push rax
    call f_jr_aset ; jsig III>I
    add rsp, 24
    mov rax, 2
    mov rcx, [rsp]
    push rcx
    push 8
    push rax
    call f_jr_aset ; jsig III>I
    add rsp, 24
    pop rax
    push rax
    call f_RaceTrackRandomDropCellPositionGenerator__uset_columnArray ; jsig II>I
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
f_RaceTrackRandomDropCellPositionGenerator__s_getInstance_0: ; jsig >I
    push rbp
    mov rbp, rsp
    call f_RaceTrackRandomDropCellPositionGenerator__clinit ; jsig >I
    call f_RaceTrackRandomDropCellPositionGenerator__sget_SINGLETON ; jsig >I
    jmp .ret
    mov rax, 0
    jmp .ret
    xor eax, eax
.ret:
    mov rsp, rbp
    pop rbp
    ret
f_RaceTrackRandomDropCellPositionGenerator__init_0: ; jsig I>I
    push rbp
    mov rbp, rsp
    push qword [rbp+16]
    call f_RaceTrackDropCellPositionGenerator__init_0 ; jsig I>I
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
    call f_RaceTrackRandomDropCellPositionGenerator__initFields ; jsig I>I
    add rsp, 8
    mov rax, 0
    jmp .ret
    xor eax, eax
.ret:
    mov rsp, rbp
    pop rbp
    ret
f_RaceTrackRandomDropCellPositionGenerator__new_0: ; jsig >I
    push rbp
    mov rbp, rsp
    sub rsp, 8
    call f_RaceTrackRandomDropCellPositionGenerator__clinit ; jsig >I
    push jcid_RaceTrackRandomDropCellPositionGenerator
    push jsize_RaceTrackRandomDropCellPositionGenerator
    call f_jnew ; jsig II>I
    add rsp, 16
    mov [rbp-8], rax
    push qword [rbp-8]
    call f_RaceTrackRandomDropCellPositionGenerator__init_0 ; jsig I>I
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
f_RaceTrackRandomDropCellPositionGenerator__m_update_2__pOO__xAllBinaryGameLayerManager_BasicGeographicMap: ; jsig III>I
    push rbp
    mov rbp, rsp
    sub rsp, 24
    mov rax, [rbp+24]
    mov [rbp-8], rax
    mov rax, [rbp+16]
    mov [rbp-16], rax
    push qword [rbp+32]
    push qword [rbp-8]
    push qword [rbp-16]
    call f_RaceTrackDropCellPositionGenerator__m_update_2__hOO__xAllBinaryGameLayerManager_BasicGeographicMap ; jsig III>I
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
    push qword [rbp-16]
    call f_jm_getAllBinaryTiledLayer_0 ; jsig I>I
    add rsp, 8
    mov [rbp-24], rax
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
    push qword [rbp+32]
    push qword [rbp-24]
    call f_jm_getCellWidth_0 ; jsig I>I
    add rsp, 8
    push rax
    push qword [rbp+32]
    call f_RaceTrackRandomDropCellPositionGenerator__uget_cellsPerRowOrColumn ; jsig I>I
    add rsp, 8
    push rax
    call f_jidiv ; jsig II>I
    add rsp, 16
    push rax
    call f_RaceTrackRandomDropCellPositionGenerator__uset_cellWidth ; jsig II>I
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
    push qword [rbp+32]
    push qword [rbp-24]
    call f_jm_getCellHeight_0 ; jsig I>I
    add rsp, 8
    push rax
    push qword [rbp+32]
    call f_RaceTrackRandomDropCellPositionGenerator__uget_cellsPerRowOrColumn ; jsig I>I
    add rsp, 8
    push rax
    call f_jidiv ; jsig II>I
    add rsp, 16
    push rax
    call f_RaceTrackRandomDropCellPositionGenerator__uset_cellHeight ; jsig II>I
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
    mov rax, 0
    jmp .ret
    xor eax, eax
.ret:
    mov rsp, rbp
    pop rbp
    ret
f_RaceTrackRandomDropCellPositionGenerator__m_drop_2__pOI__xAllBinaryLayerManager_int: ; jsig III>I
    push rbp
    mov rbp, rsp
    sub rsp, 96
    mov rax, [rbp+24]
    mov [rbp-8], rax
    mov rax, [rbp+16]
    mov [rbp-16], rax
    push qword [rbp+32]
    call f_RaceTrackRandomDropCellPositionGenerator__uget_list ; jsig I>I
    add rsp, 8
    push rax
    push qword [rbp-16]
    call f_jm_get_1__hI ; jsig II>I
    add rsp, 16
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
    call f_jm_getPoint_0 ; jsig I>I
    add rsp, 8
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
    push qword [rbp+32]
    call f_RaceTrackRandomDropCellPositionGenerator__uget_myRandomFactory ; jsig I>I
    add rsp, 8
    push rax
    push qword [rbp+32]
    call f_RaceTrackRandomDropCellPositionGenerator__uget_totalCells ; jsig I>I
    add rsp, 8
    push rax
    call f_jm_getAbsoluteNextInt_1__hI ; jsig II>I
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
    push qword [rbp+32]
    call f_RaceTrackRandomDropCellPositionGenerator__uget_rowArray ; jsig I>I
    add rsp, 8
    push rax
    push qword [rbp-40]
    call f_jr_aget ; jsig II>I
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
    push qword [rbp+32]
    call f_RaceTrackRandomDropCellPositionGenerator__uget_columnArray ; jsig I>I
    add rsp, 8
    push rax
    push qword [rbp-40]
    call f_jr_aget ; jsig II>I
    add rsp, 16
    mov [rbp-56], rax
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
    push qword [rbp-32]
    call f_jm_getX_0 ; jsig I>I
    add rsp, 8
    push rax
    mov rax, [rbp-48]
    push rax
    push qword [rbp+32]
    call f_RaceTrackRandomDropCellPositionGenerator__uget_cellWidth ; jsig I>I
    add rsp, 8
    mov rcx, rax
    pop rax
    imul rax, rcx
    push rax
    call f_ji ; jsig I>I
    add rsp, 8
    mov rcx, rax
    pop rax
    add rax, rcx
    push rax
    call f_ji ; jsig I>I
    add rsp, 8
    mov [rbp-64], rax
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
    push qword [rbp-32]
    call f_jm_getY_0 ; jsig I>I
    add rsp, 8
    push rax
    mov rax, [rbp-56]
    push rax
    push qword [rbp+32]
    call f_RaceTrackRandomDropCellPositionGenerator__uget_cellHeight ; jsig I>I
    add rsp, 8
    mov rcx, rax
    pop rax
    imul rax, rcx
    push rax
    call f_ji ; jsig I>I
    add rsp, 8
    mov rcx, rax
    pop rax
    add rax, rcx
    push rax
    call f_ji ; jsig I>I
    add rsp, 8
    mov [rbp-72], rax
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
    call f_DropLayerFactory__s_getInstance_0 ; jsig >I
    push rax
    call f_jm_getRandomInstance_0 ; jsig I>I
    add rsp, 8
    mov [rbp-80], rax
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
    push qword [rbp+32]
    call f_RaceTrackRandomDropCellPositionGenerator__uget_raceTrackGeographicMap ; jsig I>I
    add rsp, 8
    push rax
    call f_jm_getAllBinaryTiledLayer_0 ; jsig I>I
    add rsp, 8
    mov [rbp-88], rax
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
    call f_PickupLayerCircularStaticPool__s_getInstance_0 ; jsig >I
    push rax
    push qword [rbp-80]
    push qword [rbp-64]
    push qword [rbp-72]
    push qword [rbp-88]
    call f_jm_getZP_0 ; jsig I>I
    add rsp, 8
    mov rcx, 3
    add rax, rcx
    push rax
    call f_ji ; jsig I>I
    add rsp, 8
    push rax
    call f_jm_getInstanceXYZ_4__hOIII__xPickedUpLayerInterfaceFactoryInterface_int_int_int ; jsig IIIII>I
    add rsp, 40
    mov [rbp-96], rax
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
    push qword [rbp-96]
    push qword [rbp-88]
    call f_jm_setTiledLayer_1__hO__xAllBinaryTiledLayer ; jsig II>I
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
    push qword [rbp-8]
    push qword [rbp-96]
    call f_jm_append_1__hO__xRaceTrackPickupLayer ; jsig II>I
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
    mov rax, 0
    jmp .ret
    xor eax, eax
.ret:
    mov rsp, rbp
    pop rbp
    ret
section .data
g_RaceTrackRandomDropCellPositionGenerator__sinit: dq 0
g_RaceTrackRandomDropCellPositionGenerator__sv_SINGLETON: dq 0
section .text

