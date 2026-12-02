push    ebp
mov     ebp, esp
sub     esp, 18h
push    offset __vbaExceptHandler
mov     eax, large fs:0
push    eax
mov     large fs:0, esp
mov     eax, 1F8h
call    __vbaChkstk
push    ebx
push    esi
push    edi
mov     [ebp-18h], esp
mov     dword ptr [ebp-14h], offset dword_4013F0
mov     eax, [ebp+8]
and     eax, 1
mov     [ebp-10h], eax
mov     ecx, [ebp+8]
and     ecx, 0FFFFFFFEh
mov     [ebp+8], ecx
mov     dword ptr [ebp-0Ch], 0
mov     edx, [ebp+8]
mov     eax, [edx]
mov     ecx, [ebp+8]
push    ecx
call    dword ptr [eax+4]
mov     dword ptr [ebp-4], 1
mov     dword ptr [ebp-4], 2
push    0FFFFFFFFh
call    ds:__imp___vbaOnError; MSVBVM60
mov     dword ptr [ebp-4], 3
mov     edx, [ebp+18h]
fld     dword ptr [edx]
cmp     dword_424000, 0
jnz     short loc_41E7D8
fdiv    ds:flt_4014C8
jmp     short loc_41E7E3
push    ds:flt_4014C8
call    _adj_fdiv_m32
fnstsw  ax
test    al, 0Dh
jnz     loc_420765
call    ds:__imp___vbaFPInt; MSVBVM60
fstp    dword ptr [ebp-0B4h]
mov     dword ptr [ebp-0BCh], 4
lea     edx, [ebp-0BCh]
lea     ecx, [ebp-40h]
call    ds:__imp___vbaVarMove; MSVBVM60
mov     dword ptr [ebp-4], 4
mov     dword ptr [ebp-0B4h], 0
mov     dword ptr [ebp-0BCh], 8002h
lea     eax, [ebp-40h]
push    eax
lea     ecx, [ebp-0BCh]
push    ecx
call    ds:__imp___vbaVarTstLt; MSVBVM60
movsx   edx, ax
test    edx, edx
jz      short loc_41E84A
jmp     loc_4206D3
mov     dword ptr [ebp-4], 7
mov     eax, [ebp+8]
mov     ecx, [eax+34h]
mov     [ebp-0B4h], ecx
mov     dword ptr [ebp-0BCh], 8003h
lea     edx, [ebp-0BCh]
push    edx
lea     eax, [ebp-40h]
push    eax
call    ds:__imp___vbaVarTstEq; MSVBVM60
movsx   ecx, ax
test    ecx, ecx
jz      short loc_41E884
jmp     loc_4206D3
mov     dword ptr [ebp-4], 0Ah
cmp     dword_424024, 0
jz      loc_41E91D
mov     edx, dword_424024
cmp     word ptr [edx], 1
jnz     short loc_41E91D
mov     dword ptr [ebp-0B4h], 1
mov     dword ptr [ebp-0BCh], 2
lea     eax, [ebp-40h]
push    eax
lea     ecx, [ebp-0BCh]
push    ecx
lea     edx, [ebp-6Ch]
push    edx
call    ds:__imp___vbaVarAdd; MSVBVM60
push    eax
call    ds:__imp___vbaI4Var; MSVBVM60
mov     ecx, dword_424024
sub     eax, [ecx+14h]
mov     [ebp-148h], eax
mov     edx, dword_424024
mov     eax, [ebp-148h]
cmp     eax, [edx+10h]
jnb     short loc_41E900
mov     dword ptr [ebp-16Ch], 0
jmp     short loc_41E90C
call    ds:__imp___vbaGenerateBoundsError; MSVBVM60
mov     [ebp-16Ch], eax
mov     ecx, [ebp-148h]
shl     ecx, 2
mov     [ebp-170h], ecx
jmp     short loc_41E929
call    ds:__imp___vbaGenerateBoundsError; MSVBVM60
mov     [ebp-170h], eax
mov     edx, dword_424024
mov     eax, [edx+0Ch]
mov     ecx, [ebp-170h]
mov     edx, [eax+ecx]
mov     [ebp-0C4h], edx
mov     dword ptr [ebp-0CCh], 8
lea     edx, [ebp-0CCh]
lea     ecx, [ebp-30h]
call    ds:__imp___vbaVarCopy; MSVBVM60
lea     ecx, [ebp-6Ch]
call    ds:__imp___vbaFreeVar; MSVBVM60
mov     dword ptr [ebp-4], 0Bh
lea     eax, [ebp-140h]
push    eax
mov     ecx, [ebp+8]
mov     edx, [ecx]
mov     eax, [ebp+8]
push    eax
call    dword ptr [edx+80h]
fnclex
mov     [ebp-148h], eax
cmp     dword ptr [ebp-148h], 0
jge     short loc_41E9B4
push    80h
push    offset dword_403440
mov     ecx, [ebp+8]
push    ecx
mov     edx, [ebp-148h]
push    edx
call    ds:__imp___vbaHresultCheckObj; MSVBVM60
mov     [ebp-174h], eax
jmp     short loc_41E9BE
mov     dword ptr [ebp-174h], 0
mov     dword ptr [ebp-0D4h], 1
mov     dword ptr [ebp-0DCh], 2
mov     dword ptr [ebp-0E4h], 18h
mov     dword ptr [ebp-0ECh], 2
mov     dword ptr [ebp-0F4h], 2
mov     dword ptr [ebp-0FCh], 2
mov     dword ptr [ebp-0B4h], 18h
mov     dword ptr [ebp-0BCh], 2
mov     dword ptr [ebp-0C4h], 2
mov     dword ptr [ebp-0CCh], 2
push    7F0001h
lea     eax, [ebp-40h]
push    eax
lea     ecx, [ebp-0DCh]
push    ecx
lea     edx, [ebp-8Ch]
push    edx
call    ds:__imp___vbaVarAdd; MSVBVM60
push    eax
lea     eax, [ebp-0ECh]
push    eax
lea     ecx, [ebp-9Ch]
push    ecx
call    ds:__imp___vbaVarMul; MSVBVM60
push    eax
lea     edx, [ebp-0FCh]
push    edx
lea     eax, [ebp-0ACh]
push    eax
call    ds:__imp___vbaVarSub; MSVBVM60
push    eax
call    ds:__imp___vbaR4Var; MSVBVM60
push    ecx
fstp    dword ptr [esp]
fld     dword ptr [ebp-140h]
cmp     dword_424000, 0
jnz     short loc_41EA8B
fdiv    ds:flt_401214
jmp     short loc_41EA96
push    ds:flt_401214
call    _adj_fdiv_m32
fsub    ds:flt_4014C4
fnstsw  ax
test    al, 0Dh
jnz     loc_420765
push    ecx
fstp    dword ptr [esp]
lea     ecx, [ebp-40h]
push    ecx
lea     edx, [ebp-0BCh]
push    edx
lea     eax, [ebp-6Ch]
push    eax
call    ds:__imp___vbaVarMul; MSVBVM60
push    eax
lea     ecx, [ebp-0CCh]
push    ecx
lea     edx, [ebp-7Ch]
push    edx
call    ds:__imp___vbaVarAdd; MSVBVM60
push    eax
call    ds:__imp___vbaR4Var; MSVBVM60
push    ecx
fstp    dword ptr [esp]
push    40000000h
push    16h
mov     eax, [ebp+8]
mov     ecx, [eax]
mov     edx, [ebp+8]
push    edx
call    dword ptr [ecx+2C8h]
fnclex
mov     [ebp-14Ch], eax
cmp     dword ptr [ebp-14Ch], 0
jge     short loc_41EB26
push    2C8h
push    offset dword_403440
mov     eax, [ebp+8]
push    eax
mov     ecx, [ebp-14Ch]
push    ecx
call    ds:__imp___vbaHresultCheckObj; MSVBVM60
mov     [ebp-178h], eax
jmp     short loc_41EB30
mov     dword ptr [ebp-178h], 0
lea     edx, [ebp-7Ch]
push    edx
lea     eax, [ebp-8Ch]
push    eax
push    2
call    ds:__imp___vbaFreeVarList; MSVBVM60
add     esp, 0Ch
mov     dword ptr [ebp-4], 0Ch
lea     ecx, [ebp-140h]
push    ecx
mov     edx, [ebp+8]
mov     eax, [edx]
mov     ecx, [ebp+8]
push    ecx
call    dword ptr [eax+80h]
fnclex
mov     [ebp-148h], eax
cmp     dword ptr [ebp-148h], 0
jge     short loc_41EB97
push    80h
push    offset dword_403440
mov     edx, [ebp+8]
push    edx
mov     eax, [ebp-148h]
push    eax
call    ds:__imp___vbaHresultCheckObj; MSVBVM60
mov     [ebp-17Ch], eax
jmp     short loc_41EBA1
mov     dword ptr [ebp-17Ch], 0
mov     dword ptr [ebp-0D4h], 1
mov     dword ptr [ebp-0DCh], 2
mov     dword ptr [ebp-0E4h], 18h
mov     dword ptr [ebp-0ECh], 2
mov     dword ptr [ebp-0F4h], 3
mov     dword ptr [ebp-0FCh], 2
mov     dword ptr [ebp-0B4h], 18h
mov     dword ptr [ebp-0BCh], 2
mov     dword ptr [ebp-0C4h], 3
mov     dword ptr [ebp-0CCh], 2
push    0B9E9FBh
lea     ecx, [ebp-40h]
push    ecx
lea     edx, [ebp-0DCh]
push    edx
lea     eax, [ebp-8Ch]
push    eax
call    ds:__imp___vbaVarAdd; MSVBVM60
push    eax
lea     ecx, [ebp-0ECh]
push    ecx
lea     edx, [ebp-9Ch]
push    edx
call    ds:__imp___vbaVarMul; MSVBVM60
push    eax
lea     eax, [ebp-0FCh]
push    eax
lea     ecx, [ebp-0ACh]
push    ecx
call    ds:__imp___vbaVarSub; MSVBVM60
push    eax
call    ds:__imp___vbaR4Var; MSVBVM60
push    ecx
fstp    dword ptr [esp]
fld     dword ptr [ebp-140h]
cmp     dword_424000, 0
jnz     short loc_41EC6E
fdiv    ds:flt_401214
jmp     short loc_41EC79
push    ds:flt_401214
call    _adj_fdiv_m32
fsub    ds:flt_4014C0
fnstsw  ax
test    al, 0Dh
jnz     loc_420765
push    ecx
fstp    dword ptr [esp]
lea     edx, [ebp-40h]
push    edx
lea     eax, [ebp-0BCh]
push    eax
lea     ecx, [ebp-6Ch]
push    ecx
call    ds:__imp___vbaVarMul; MSVBVM60
push    eax
lea     edx, [ebp-0CCh]
push    edx
lea     eax, [ebp-7Ch]
push    eax
call    ds:__imp___vbaVarAdd; MSVBVM60
push    eax
call    ds:__imp___vbaR4Var; MSVBVM60
push    ecx
fstp    dword ptr [esp]
push    40400000h
push    26h ; '&'
mov     ecx, [ebp+8]
mov     edx, [ecx]
mov     eax, [ebp+8]
push    eax
call    dword ptr [edx+2C8h]
fnclex
mov     [ebp-14Ch], eax
cmp     dword ptr [ebp-14Ch], 0
jge     short loc_41ED09
push    2C8h
push    offset dword_403440
mov     ecx, [ebp+8]
push    ecx
mov     edx, [ebp-14Ch]
push    edx
call    ds:__imp___vbaHresultCheckObj; MSVBVM60
mov     [ebp-180h], eax
jmp     short loc_41ED13
mov     dword ptr [ebp-180h], 0
lea     eax, [ebp-7Ch]
push    eax
lea     ecx, [ebp-8Ch]
push    ecx
push    2
call    ds:__imp___vbaFreeVarList; MSVBVM60
add     esp, 0Ch
mov     dword ptr [ebp-4], 0Dh
push    42000000h
mov     edx, [ebp+8]
mov     eax, [edx]
mov     ecx, [ebp+8]
push    ecx
call    dword ptr [eax+0E4h]
fnclex
mov     [ebp-148h], eax
cmp     dword ptr [ebp-148h], 0
jge     short loc_41ED78
push    0E4h
push    offset dword_403440
mov     edx, [ebp+8]
push    edx
mov     eax, [ebp-148h]
push    eax
call    ds:__imp___vbaHresultCheckObj; MSVBVM60
mov     [ebp-184h], eax
jmp     short loc_41ED82
mov     dword ptr [ebp-184h], 0
mov     dword ptr [ebp-4], 0Eh
mov     dword ptr [ebp-0B4h], 18h
mov     dword ptr [ebp-0BCh], 2
mov     dword ptr [ebp-0C4h], 7
mov     dword ptr [ebp-0CCh], 2
lea     ecx, [ebp-40h]
push    ecx
lea     edx, [ebp-0BCh]
push    edx
lea     eax, [ebp-6Ch]
push    eax
call    ds:__imp___vbaVarMul; MSVBVM60
push    eax
lea     ecx, [ebp-0CCh]
push    ecx
lea     edx, [ebp-7Ch]
push    edx
call    ds:__imp___vbaVarAdd; MSVBVM60
push    eax
call    ds:__imp___vbaR4Var; MSVBVM60
push    ecx
fstp    dword ptr [esp]
mov     eax, [ebp+8]
mov     ecx, [eax]
mov     edx, [ebp+8]
push    edx
call    dword ptr [ecx+0ECh]
fnclex
mov     [ebp-148h], eax
cmp     dword ptr [ebp-148h], 0
jge     short loc_41EE26
push    0ECh
push    offset dword_403440
mov     eax, [ebp+8]
push    eax
mov     ecx, [ebp-148h]
push    ecx
call    ds:__imp___vbaHresultCheckObj; MSVBVM60
mov     [ebp-188h], eax
jmp     short loc_41EE30
mov     dword ptr [ebp-188h], 0
lea     ecx, [ebp-7Ch]
call    ds:__imp___vbaFreeVar; MSVBVM60
mov     dword ptr [ebp-4], 0Fh
cmp     dword_424028, 0
jz      loc_41EED2
mov     edx, dword_424028
cmp     word ptr [edx], 1
jnz     short loc_41EED2
mov     dword ptr [ebp-0B4h], 1
mov     dword ptr [ebp-0BCh], 2
lea     eax, [ebp-40h]
push    eax
lea     ecx, [ebp-0BCh]
push    ecx
lea     edx, [ebp-6Ch]
push    edx
call    ds:__imp___vbaVarAdd; MSVBVM60
push    eax
call    ds:__imp___vbaI4Var; MSVBVM60
mov     ecx, dword_424028
sub     eax, [ecx+14h]
mov     [ebp-148h], eax
mov     edx, dword_424028
mov     eax, [ebp-148h]
cmp     eax, [edx+10h]
jnb     short loc_41EEB5
mov     dword ptr [ebp-18Ch], 0
jmp     short loc_41EEC1
call    ds:__imp___vbaGenerateBoundsError; MSVBVM60
mov     [ebp-18Ch], eax
mov     ecx, [ebp-148h]
shl     ecx, 2
mov     [ebp-190h], ecx
jmp     short loc_41EEDE
call    ds:__imp___vbaGenerateBoundsError; MSVBVM60
mov     [ebp-190h], eax
mov     edx, dword_424028
mov     eax, [edx+0Ch]
mov     ecx, [ebp-190h]
mov     edx, [eax+ecx]
push    edx
mov     eax, [ebp+8]
mov     ecx, [eax]
mov     edx, [ebp+8]
push    edx
call    dword ptr [ecx+6Ch]
fnclex
mov     [ebp-14Ch], eax
cmp     dword ptr [ebp-14Ch], 0
jge     short loc_41EF2E
push    6Ch ; 'l'
push    offset dword_403440
mov     eax, [ebp+8]
push    eax
mov     ecx, [ebp-14Ch]
push    ecx
call    ds:__imp___vbaHresultCheckObj; MSVBVM60
mov     [ebp-194h], eax
jmp     short loc_41EF38
mov     dword ptr [ebp-194h], 0
lea     ecx, [ebp-6Ch]
call    ds:__imp___vbaFreeVar; MSVBVM60
mov     dword ptr [ebp-4], 10h
lea     edx, [ebp-30h]
push    edx
mov     eax, [ebp+8]
push    eax
push    offset dword_403490
call    ds:__imp___vbaPrintObj; MSVBVM60
add     esp, 0Ch
mov     dword ptr [ebp-4], 11h
cmp     dword_42402C, 0
jz      loc_41EFF6
mov     ecx, dword_42402C
cmp     word ptr [ecx], 1
jnz     short loc_41EFF6
mov     dword ptr [ebp-0B4h], 1
mov     dword ptr [ebp-0BCh], 2
lea     edx, [ebp-40h]
push    edx
lea     eax, [ebp-0BCh]
push    eax
lea     ecx, [ebp-6Ch]
push    ecx
call    ds:__imp___vbaVarAdd; MSVBVM60
push    eax
call    ds:__imp___vbaI4Var; MSVBVM60
mov     edx, dword_42402C
sub     eax, [edx+14h]
mov     [ebp-148h], eax
mov     eax, dword_42402C
mov     ecx, [ebp-148h]
cmp     ecx, [eax+10h]
jnb     short loc_41EFD9
mov     dword ptr [ebp-198h], 0
jmp     short loc_41EFE5
call    ds:__imp___vbaGenerateBoundsError; MSVBVM60
mov     [ebp-198h], eax
mov     edx, [ebp-148h]
shl     edx, 2
mov     [ebp-19Ch], edx
jmp     short loc_41F002
call    ds:__imp___vbaGenerateBoundsError; MSVBVM60
mov     [ebp-19Ch], eax
mov     eax, dword_42402C
mov     ecx, [eax+0Ch]
mov     edx, [ebp-19Ch]
mov     eax, [ecx+edx]
push    eax
lea     ecx, [ebp-44h]
push    ecx
call    ds:__imp___vbaObjSetAddref; MSVBVM60
lea     ecx, [ebp-6Ch]
call    ds:__imp___vbaFreeVar; MSVBVM60
mov     dword ptr [ebp-4], 12h
push    0
push    4
mov     edx, [ebp-44h]
push    edx
lea     eax, [ebp-6Ch]
push    eax
call    ds:__imp___vbaLateIdCallLd; MSVBVM60
add     esp, 10h
push    eax
call    ds:__imp___vbaI4Var; MSVBVM60
mov     [ebp-0B4h], eax
mov     dword ptr [ebp-0BCh], 3
lea     edx, [ebp-0BCh]
lea     ecx, [ebp-54h]
call    ds:__imp___vbaVarMove; MSVBVM60
lea     ecx, [ebp-6Ch]
call    ds:__imp___vbaFreeVar; MSVBVM60
mov     dword ptr [ebp-4], 13h
mov     dword ptr [ebp-0B4h], 258h
mov     dword ptr [ebp-0BCh], 8002h
mov     dword ptr [ebp-0C4h], 34Fh
mov     dword ptr [ebp-0CCh], 8002h
lea     ecx, [ebp-54h]
push    ecx
lea     edx, [ebp-0BCh]
push    edx
lea     eax, [ebp-6Ch]
push    eax
call    ds:__imp___vbaVarCmpLt; MSVBVM60
push    eax
lea     ecx, [ebp-54h]
push    ecx
lea     edx, [ebp-0CCh]
push    edx
lea     eax, [ebp-7Ch]
push    eax
call    ds:__imp___vbaVarCmpEq; MSVBVM60
push    eax
lea     ecx, [ebp-8Ch]
push    ecx
call    ds:__imp___vbaVarOr; MSVBVM60
push    eax
call    ds:__imp___vbaBoolVarNull; MSVBVM60
movsx   edx, ax
test    edx, edx
jz      loc_41F67F
mov     dword ptr [ebp-4], 14h
mov     dword ptr [ebp-0B4h], 34Fh
mov     dword ptr [ebp-0BCh], 8002h
lea     eax, [ebp-54h]
push    eax
lea     ecx, [ebp-0BCh]
push    ecx
call    ds:__imp___vbaVarTstEq; MSVBVM60
movsx   edx, ax
test    edx, edx
jz      loc_41F3D1
mov     dword ptr [ebp-4], 15h
mov     dword ptr [ebp-134h], 80020004h
mov     dword ptr [ebp-13Ch], 0Ah
mov     dword ptr [ebp-124h], 10h
mov     dword ptr [ebp-12Ch], 2
mov     dword ptr [ebp-114h], 10h
mov     dword ptr [ebp-11Ch], 2
mov     dword ptr [ebp-104h], 0
mov     dword ptr [ebp-10Ch], 2
mov     dword ptr [ebp-0F4h], 10h
mov     dword ptr [ebp-0FCh], 2
mov     dword ptr [ebp-0E4h], 10h
mov     dword ptr [ebp-0ECh], 2
mov     dword ptr [ebp-0D4h], 10h
mov     dword ptr [ebp-0DCh], 2
mov     dword ptr [ebp-0B4h], 18h
mov     dword ptr [ebp-0BCh], 2
mov     dword ptr [ebp-0C4h], 4
mov     dword ptr [ebp-0CCh], 2
mov     eax, 10h
call    __vbaChkstk
mov     eax, esp
mov     ecx, [ebp-13Ch]
mov     [eax], ecx
mov     edx, [ebp-138h]
mov     [eax+4], edx
mov     ecx, [ebp-134h]
mov     [eax+8], ecx
mov     edx, [ebp-130h]
mov     [eax+0Ch], edx
mov     eax, 10h
call    __vbaChkstk
mov     eax, esp
mov     ecx, [ebp-12Ch]
mov     [eax], ecx
mov     edx, [ebp-128h]
mov     [eax+4], edx
mov     ecx, [ebp-124h]
mov     [eax+8], ecx
mov     edx, [ebp-120h]
mov     [eax+0Ch], edx
mov     eax, 10h
call    __vbaChkstk
mov     eax, esp
mov     ecx, [ebp-11Ch]
mov     [eax], ecx
mov     edx, [ebp-118h]
mov     [eax+4], edx
mov     ecx, [ebp-114h]
mov     [eax+8], ecx
mov     edx, [ebp-110h]
mov     [eax+0Ch], edx
mov     eax, 10h
call    __vbaChkstk
mov     eax, esp
mov     ecx, [ebp-10Ch]
mov     [eax], ecx
mov     edx, [ebp-108h]
mov     [eax+4], edx
mov     ecx, [ebp-104h]
mov     [eax+8], ecx
mov     edx, [ebp-100h]
mov     [eax+0Ch], edx
mov     eax, 10h
call    __vbaChkstk
mov     eax, esp
mov     ecx, [ebp-0FCh]
mov     [eax], ecx
mov     edx, [ebp-0F8h]
mov     [eax+4], edx
mov     ecx, [ebp-0F4h]
mov     [eax+8], ecx
mov     edx, [ebp-0F0h]
mov     [eax+0Ch], edx
mov     eax, 10h
call    __vbaChkstk
mov     eax, esp
mov     ecx, [ebp-0ECh]
mov     [eax], ecx
mov     edx, [ebp-0E8h]
mov     [eax+4], edx
mov     ecx, [ebp-0E4h]
mov     [eax+8], ecx
mov     edx, [ebp-0E0h]
mov     [eax+0Ch], edx
mov     eax, 10h
call    __vbaChkstk
mov     eax, esp
mov     ecx, [ebp-0DCh]
mov     [eax], ecx
mov     edx, [ebp-0D8h]
mov     [eax+4], edx
mov     ecx, [ebp-0D4h]
mov     [eax+8], ecx
mov     edx, [ebp-0D0h]
mov     [eax+0Ch], edx
lea     eax, [ebp-40h]
push    eax
lea     ecx, [ebp-0BCh]
push    ecx
lea     edx, [ebp-6Ch]
push    edx
call    ds:__imp___vbaVarMul; MSVBVM60
push    eax
lea     eax, [ebp-0CCh]
push    eax
lea     ecx, [ebp-7Ch]
push    ecx
call    ds:__imp___vbaVarAdd; MSVBVM60
push    eax
call    ds:__imp___vbaR4Var; MSVBVM60
push    ecx
fstp    dword ptr [esp]
push    40800000h
mov     edx, [ebp-44h]
push    edx
lea     eax, [ebp-58h]
push    eax
call    ds:__imp___vbaObjSetAddref; MSVBVM60
push    eax
mov     ecx, [ebp+8]
mov     edx, [ecx]
mov     eax, [ebp+8]
push    eax
call    dword ptr [edx+2CCh]
fnclex
mov     [ebp-148h], eax
cmp     dword ptr [ebp-148h], 0
jge     short loc_41F3B0
push    2CCh
push    offset dword_403440
mov     ecx, [ebp+8]
push    ecx
mov     edx, [ebp-148h]
push    edx
call    ds:__imp___vbaHresultCheckObj; MSVBVM60
mov     [ebp-1A0h], eax
jmp     short loc_41F3BA
mov     dword ptr [ebp-1A0h], 0
lea     ecx, [ebp-58h]
call    ds:__imp___vbaFreeObj; MSVBVM60
lea     ecx, [ebp-7Ch]
call    ds:__imp___vbaFreeVar; MSVBVM60
jmp     loc_41F67A
mov     dword ptr [ebp-4], 17h
mov     dword ptr [ebp-134h], 80020004h
mov     dword ptr [ebp-13Ch], 0Ah
mov     dword ptr [ebp-124h], 10h
mov     dword ptr [ebp-12Ch], 2
mov     dword ptr [ebp-114h], 10h
mov     dword ptr [ebp-11Ch], 2
mov     dword ptr [ebp-104h], 0
mov     dword ptr [ebp-10Ch], 2
mov     dword ptr [ebp-0F4h], 0
mov     dword ptr [ebp-0FCh], 2
mov     dword ptr [ebp-0E4h], 10h
mov     dword ptr [ebp-0ECh], 2
mov     dword ptr [ebp-0D4h], 10h
mov     dword ptr [ebp-0DCh], 2
mov     dword ptr [ebp-0B4h], 18h
mov     dword ptr [ebp-0BCh], 2
mov     dword ptr [ebp-0C4h], 4
mov     dword ptr [ebp-0CCh], 2
mov     eax, 10h
call    __vbaChkstk
mov     eax, esp
mov     ecx, [ebp-13Ch]
mov     [eax], ecx
mov     edx, [ebp-138h]
mov     [eax+4], edx
mov     ecx, [ebp-134h]
mov     [eax+8], ecx
mov     edx, [ebp-130h]
mov     [eax+0Ch], edx
mov     eax, 10h
call    __vbaChkstk
mov     eax, esp
mov     ecx, [ebp-12Ch]
mov     [eax], ecx
mov     edx, [ebp-128h]
mov     [eax+4], edx
mov     ecx, [ebp-124h]
mov     [eax+8], ecx
mov     edx, [ebp-120h]
mov     [eax+0Ch], edx
mov     eax, 10h
call    __vbaChkstk
mov     eax, esp
mov     ecx, [ebp-11Ch]
mov     [eax], ecx
mov     edx, [ebp-118h]
mov     [eax+4], edx
mov     ecx, [ebp-114h]
mov     [eax+8], ecx
mov     edx, [ebp-110h]
mov     [eax+0Ch], edx
mov     eax, 10h
call    __vbaChkstk
mov     eax, esp
mov     ecx, [ebp-10Ch]
mov     [eax], ecx
mov     edx, [ebp-108h]
mov     [eax+4], edx
mov     ecx, [ebp-104h]
mov     [eax+8], ecx
mov     edx, [ebp-100h]
mov     [eax+0Ch], edx
mov     eax, 10h
call    __vbaChkstk
mov     eax, esp
mov     ecx, [ebp-0FCh]
mov     [eax], ecx
mov     edx, [ebp-0F8h]
mov     [eax+4], edx
mov     ecx, [ebp-0F4h]
mov     [eax+8], ecx
mov     edx, [ebp-0F0h]
mov     [eax+0Ch], edx
mov     eax, 10h
call    __vbaChkstk
mov     eax, esp
mov     ecx, [ebp-0ECh]
mov     [eax], ecx
mov     edx, [ebp-0E8h]
mov     [eax+4], edx
mov     ecx, [ebp-0E4h]
mov     [eax+8], ecx
mov     edx, [ebp-0E0h]
mov     [eax+0Ch], edx
mov     eax, 10h
call    __vbaChkstk
mov     eax, esp
mov     ecx, [ebp-0DCh]
mov     [eax], ecx
mov     edx, [ebp-0D8h]
mov     [eax+4], edx
mov     ecx, [ebp-0D4h]
mov     [eax+8], ecx
mov     edx, [ebp-0D0h]
mov     [eax+0Ch], edx
lea     eax, [ebp-40h]
push    eax
lea     ecx, [ebp-0BCh]
push    ecx
lea     edx, [ebp-6Ch]
push    edx
call    ds:__imp___vbaVarMul; MSVBVM60
push    eax
lea     eax, [ebp-0CCh]
push    eax
lea     ecx, [ebp-7Ch]
push    ecx
call    ds:__imp___vbaVarAdd; MSVBVM60
push    eax
call    ds:__imp___vbaR4Var; MSVBVM60
push    ecx
fstp    dword ptr [esp]
push    40800000h
mov     edx, [ebp-44h]
push    edx
lea     eax, [ebp-58h]
push    eax
call    ds:__imp___vbaObjSetAddref; MSVBVM60
push    eax
mov     ecx, [ebp+8]
mov     edx, [ecx]
mov     eax, [ebp+8]
push    eax
call    dword ptr [edx+2CCh]
fnclex
mov     [ebp-148h], eax
cmp     dword ptr [ebp-148h], 0
jge     short loc_41F65E
push    2CCh
push    offset dword_403440
mov     ecx, [ebp+8]
push    ecx
mov     edx, [ebp-148h]
push    edx
call    ds:__imp___vbaHresultCheckObj; MSVBVM60
mov     [ebp-1A4h], eax
jmp     short loc_41F668
mov     dword ptr [ebp-1A4h], 0
lea     ecx, [ebp-58h]
call    ds:__imp___vbaFreeObj; MSVBVM60
lea     ecx, [ebp-7Ch]
call    ds:__imp___vbaFreeVar; MSVBVM60
jmp     loc_41F928
mov     dword ptr [ebp-4], 1Ah
mov     dword ptr [ebp-134h], 80020004h
mov     dword ptr [ebp-13Ch], 0Ah
mov     dword ptr [ebp-124h], 20h ; ' '
mov     dword ptr [ebp-12Ch], 2
mov     dword ptr [ebp-114h], 20h ; ' '
mov     dword ptr [ebp-11Ch], 2
mov     dword ptr [ebp-104h], 0
mov     dword ptr [ebp-10Ch], 2
mov     dword ptr [ebp-0F4h], 0
mov     dword ptr [ebp-0FCh], 2
mov     dword ptr [ebp-0E4h], 10h
mov     dword ptr [ebp-0ECh], 2
mov     dword ptr [ebp-0D4h], 10h
mov     dword ptr [ebp-0DCh], 2
mov     dword ptr [ebp-0B4h], 18h
mov     dword ptr [ebp-0BCh], 2
mov     dword ptr [ebp-0C4h], 4
mov     dword ptr [ebp-0CCh], 2
mov     eax, 10h
call    __vbaChkstk
mov     eax, esp
mov     ecx, [ebp-13Ch]
mov     [eax], ecx
mov     edx, [ebp-138h]
mov     [eax+4], edx
mov     ecx, [ebp-134h]
mov     [eax+8], ecx
mov     edx, [ebp-130h]
mov     [eax+0Ch], edx
mov     eax, 10h
call    __vbaChkstk
mov     eax, esp
mov     ecx, [ebp-12Ch]
mov     [eax], ecx
mov     edx, [ebp-128h]
mov     [eax+4], edx
mov     ecx, [ebp-124h]
mov     [eax+8], ecx
mov     edx, [ebp-120h]
mov     [eax+0Ch], edx
mov     eax, 10h
call    __vbaChkstk
mov     eax, esp
mov     ecx, [ebp-11Ch]
mov     [eax], ecx
mov     edx, [ebp-118h]
mov     [eax+4], edx
mov     ecx, [ebp-114h]
mov     [eax+8], ecx
mov     edx, [ebp-110h]
mov     [eax+0Ch], edx
mov     eax, 10h
call    __vbaChkstk
mov     eax, esp
mov     ecx, [ebp-10Ch]
mov     [eax], ecx
mov     edx, [ebp-108h]
mov     [eax+4], edx
mov     ecx, [ebp-104h]
mov     [eax+8], ecx
mov     edx, [ebp-100h]
mov     [eax+0Ch], edx
mov     eax, 10h
call    __vbaChkstk
mov     eax, esp
mov     ecx, [ebp-0FCh]
mov     [eax], ecx
mov     edx, [ebp-0F8h]
mov     [eax+4], edx
mov     ecx, [ebp-0F4h]
mov     [eax+8], ecx
mov     edx, [ebp-0F0h]
mov     [eax+0Ch], edx
mov     eax, 10h
call    __vbaChkstk
mov     eax, esp
mov     ecx, [ebp-0ECh]
mov     [eax], ecx
mov     edx, [ebp-0E8h]
mov     [eax+4], edx
mov     ecx, [ebp-0E4h]
mov     [eax+8], ecx
mov     edx, [ebp-0E0h]
mov     [eax+0Ch], edx
mov     eax, 10h
call    __vbaChkstk
mov     eax, esp
mov     ecx, [ebp-0DCh]
mov     [eax], ecx
mov     edx, [ebp-0D8h]
mov     [eax+4], edx
mov     ecx, [ebp-0D4h]
mov     [eax+8], ecx
mov     edx, [ebp-0D0h]
mov     [eax+0Ch], edx
lea     eax, [ebp-40h]
push    eax
lea     ecx, [ebp-0BCh]
push    ecx
lea     edx, [ebp-6Ch]
push    edx
call    ds:__imp___vbaVarMul; MSVBVM60
push    eax
lea     eax, [ebp-0CCh]
push    eax
lea     ecx, [ebp-7Ch]
push    ecx
call    ds:__imp___vbaVarAdd; MSVBVM60
push    eax
call    ds:__imp___vbaR4Var; MSVBVM60
push    ecx
fstp    dword ptr [esp]
push    40800000h
mov     edx, [ebp-44h]
push    edx
lea     eax, [ebp-58h]
push    eax
call    ds:__imp___vbaObjSetAddref; MSVBVM60
push    eax
mov     ecx, [ebp+8]
mov     edx, [ecx]
mov     eax, [ebp+8]
push    eax
call    dword ptr [edx+2CCh]
fnclex
mov     [ebp-148h], eax
cmp     dword ptr [ebp-148h], 0
jge     short loc_41F90C
push    2CCh
push    offset dword_403440
mov     ecx, [ebp+8]
push    ecx
mov     edx, [ebp-148h]
push    edx
call    ds:__imp___vbaHresultCheckObj; MSVBVM60
mov     [ebp-1A8h], eax
jmp     short loc_41F916
mov     dword ptr [ebp-1A8h], 0
lea     ecx, [ebp-58h]
call    ds:__imp___vbaFreeObj; MSVBVM60
lea     ecx, [ebp-7Ch]
call    ds:__imp___vbaFreeVar; MSVBVM60
mov     dword ptr [ebp-4], 1Ch
lea     eax, [ebp-140h]
push    eax
mov     ecx, [ebp+8]
mov     edx, [ecx]
mov     eax, [ebp+8]
push    eax
call    dword ptr [edx+80h]
fnclex
mov     [ebp-148h], eax
cmp     dword ptr [ebp-148h], 0
jge     short loc_41F979
push    80h
push    offset dword_403440
mov     ecx, [ebp+8]
push    ecx
mov     edx, [ebp-148h]
push    edx
call    ds:__imp___vbaHresultCheckObj; MSVBVM60
mov     [ebp-1ACh], eax
jmp     short loc_41F983
mov     dword ptr [ebp-1ACh], 0
lea     eax, [ebp-144h]
push    eax
mov     ecx, [ebp+8]
mov     edx, [ecx]
mov     eax, [ebp+8]
push    eax
call    dword ptr [edx+60h]
fnclex
mov     [ebp-14Ch], eax
cmp     dword ptr [ebp-14Ch], 0
jge     short loc_41F9C7
push    60h ; '`'
push    offset dword_403440
mov     ecx, [ebp+8]
push    ecx
mov     edx, [ebp-14Ch]
push    edx
call    ds:__imp___vbaHresultCheckObj; MSVBVM60
mov     [ebp-1B0h], eax
jmp     short loc_41F9D1
mov     dword ptr [ebp-1B0h], 0
mov     eax, [ebp-144h]
push    eax
mov     ecx, [ebp+8]
mov     edx, [ecx+34h]
imul    edx, 18h
jo      loc_42076A
add     edx, 17h
jo      loc_42076A
mov     [ebp-1B4h], edx
fild    dword ptr [ebp-1B4h]
fstp    dword ptr [ebp-1B8h]
mov     eax, [ebp-1B8h]
push    eax
fld     dword ptr [ebp-140h]
cmp     dword_424000, 0
jnz     short loc_41FA20
fdiv    ds:flt_401214
jmp     short loc_41FA2B
push    ds:flt_401214
call    _adj_fdiv_m32
fsub    ds:flt_401204
fnstsw  ax
test    al, 0Dh
jnz     loc_420765
push    ecx
fstp    dword ptr [esp]
mov     ecx, [ebp+8]
mov     edx, [ecx+34h]
imul    edx, 18h
jo      loc_42076A
add     edx, 2
jo      loc_42076A
mov     [ebp-1BCh], edx
fild    dword ptr [ebp-1BCh]
fstp    dword ptr [ebp-1C0h]
mov     eax, [ebp-1C0h]
push    eax
push    41C00000h
push    26h ; '&'
mov     ecx, [ebp+8]
mov     edx, [ecx]
mov     eax, [ebp+8]
push    eax
call    dword ptr [edx+2C8h]
fnclex
mov     [ebp-150h], eax
cmp     dword ptr [ebp-150h], 0
jge     short loc_41FABA
push    2C8h
push    offset dword_403440
mov     ecx, [ebp+8]
push    ecx
mov     edx, [ebp-150h]
push    edx
call    ds:__imp___vbaHresultCheckObj; MSVBVM60
mov     [ebp-1C4h], eax
jmp     short loc_41FAC4
mov     dword ptr [ebp-1C4h], 0
mov     dword ptr [ebp-4], 1Dh
lea     eax, [ebp-58h]
push    eax
mov     ecx, [ebp+8]
mov     edx, [ecx]
mov     eax, [ebp+8]
push    eax
call    dword ptr [edx+150h]
fnclex
mov     [ebp-148h], eax
cmp     dword ptr [ebp-148h], 0
jge     short loc_41FB12
push    150h
push    offset dword_403440
mov     ecx, [ebp+8]
push    ecx
mov     edx, [ebp-148h]
push    edx
call    ds:__imp___vbaHresultCheckObj; MSVBVM60
mov     [ebp-1C8h], eax
jmp     short loc_41FB1C
mov     dword ptr [ebp-1C8h], 0
mov     dword ptr [ebp-114h], 80020004h
mov     dword ptr [ebp-11Ch], 0Ah
mov     dword ptr [ebp-104h], 1
mov     dword ptr [ebp-10Ch], 2
mov     dword ptr [ebp-0F4h], 17h
mov     dword ptr [ebp-0FCh], 2
mov     dword ptr [ebp-0E4h], 0
mov     dword ptr [ebp-0ECh], 2
mov     dword ptr [ebp-0D4h], 1
mov     dword ptr [ebp-0DCh], 2
mov     dword ptr [ebp-0C4h], 16h
mov     dword ptr [ebp-0CCh], 2
mov     dword ptr [ebp-0B4h], 17h
mov     dword ptr [ebp-0BCh], 2
mov     eax, [ebp-58h]
mov     [ebp-168h], eax
mov     dword ptr [ebp-58h], 0
mov     eax, 10h
call    __vbaChkstk
mov     ecx, esp
mov     edx, [ebp-11Ch]
mov     [ecx], edx
mov     eax, [ebp-118h]
mov     [ecx+4], eax
mov     edx, [ebp-114h]
mov     [ecx+8], edx
mov     eax, [ebp-110h]
mov     [ecx+0Ch], eax
mov     eax, 10h
call    __vbaChkstk
mov     ecx, esp
mov     edx, [ebp-10Ch]
mov     [ecx], edx
mov     eax, [ebp-108h]
mov     [ecx+4], eax
mov     edx, [ebp-104h]
mov     [ecx+8], edx
mov     eax, [ebp-100h]
mov     [ecx+0Ch], eax
mov     eax, 10h
call    __vbaChkstk
mov     ecx, esp
mov     edx, [ebp-0FCh]
mov     [ecx], edx
mov     eax, [ebp-0F8h]
mov     [ecx+4], eax
mov     edx, [ebp-0F4h]
mov     [ecx+8], edx
mov     eax, [ebp-0F0h]
mov     [ecx+0Ch], eax
mov     eax, 10h
call    __vbaChkstk
mov     ecx, esp
mov     edx, [ebp-0ECh]
mov     [ecx], edx
mov     eax, [ebp-0E8h]
mov     [ecx+4], eax
mov     edx, [ebp-0E4h]
mov     [ecx+8], edx
mov     eax, [ebp-0E0h]
mov     [ecx+0Ch], eax
mov     eax, 10h
call    __vbaChkstk
mov     ecx, esp
mov     edx, [ebp-0DCh]
mov     [ecx], edx
mov     eax, [ebp-0D8h]
mov     [ecx+4], eax
mov     edx, [ebp-0D4h]
mov     [ecx+8], edx
mov     eax, [ebp-0D0h]
mov     [ecx+0Ch], eax
mov     eax, 10h
call    __vbaChkstk
mov     ecx, esp
mov     edx, [ebp-0CCh]
mov     [ecx], edx
mov     eax, [ebp-0C8h]
mov     [ecx+4], eax
mov     edx, [ebp-0C4h]
mov     [ecx+8], edx
mov     eax, [ebp-0C0h]
mov     [ecx+0Ch], eax
mov     eax, 10h
call    __vbaChkstk
mov     ecx, esp
mov     edx, [ebp-0BCh]
mov     [ecx], edx
mov     eax, [ebp-0B8h]
mov     [ecx+4], eax
mov     edx, [ebp-0B4h]
mov     [ecx+8], edx
mov     eax, [ebp-0B0h]
mov     [ecx+0Ch], eax
mov     ecx, [ebp+8]
mov     edx, [ecx+34h]
imul    edx, 18h
jo      loc_42076A
add     edx, 2
jo      loc_42076A
mov     [ebp-1CCh], edx
fild    dword ptr [ebp-1CCh]
fstp    dword ptr [ebp-1D0h]
mov     eax, [ebp-1D0h]
push    eax
push    40000000h
mov     ecx, [ebp-168h]
push    ecx
lea     edx, [ebp-5Ch]
push    edx
call    ds:__imp___vbaObjSet; MSVBVM60
push    eax
mov     eax, [ebp+8]
mov     ecx, [eax]
mov     edx, [ebp+8]
push    edx
call    dword ptr [ecx+2CCh]
fnclex
mov     [ebp-14Ch], eax
cmp     dword ptr [ebp-14Ch], 0
jge     short loc_41FD8C
push    2CCh
push    offset dword_403440
mov     eax, [ebp+8]
push    eax
mov     ecx, [ebp-14Ch]
push    ecx
call    ds:__imp___vbaHresultCheckObj; MSVBVM60
mov     [ebp-1D4h], eax
jmp     short loc_41FD96
mov     dword ptr [ebp-1D4h], 0
lea     ecx, [ebp-5Ch]
call    ds:__imp___vbaFreeObj; MSVBVM60
mov     dword ptr [ebp-4], 1Eh
push    42000000h
mov     edx, [ebp+8]
mov     eax, [edx]
mov     ecx, [ebp+8]
push    ecx
call    dword ptr [eax+0E4h]
fnclex
mov     [ebp-148h], eax
cmp     dword ptr [ebp-148h], 0
jge     short loc_41FDEE
push    0E4h
push    offset dword_403440
mov     edx, [ebp+8]
push    edx
mov     eax, [ebp-148h]
push    eax
call    ds:__imp___vbaHresultCheckObj; MSVBVM60
mov     [ebp-1D8h], eax
jmp     short loc_41FDF8
mov     dword ptr [ebp-1D8h], 0
mov     dword ptr [ebp-4], 1Fh
mov     ecx, [ebp+8]
mov     edx, [ecx+34h]
imul    edx, 18h
jo      loc_42076A
add     edx, 7
jo      loc_42076A
mov     [ebp-1DCh], edx
fild    dword ptr [ebp-1DCh]
fstp    dword ptr [ebp-1E0h]
mov     eax, [ebp-1E0h]
push    eax
mov     ecx, [ebp+8]
mov     edx, [ecx]
mov     eax, [ebp+8]
push    eax
call    dword ptr [edx+0ECh]
fnclex
mov     [ebp-148h], eax
cmp     dword ptr [ebp-148h], 0
jge     short loc_41FE73
push    0ECh
push    offset dword_403440
mov     ecx, [ebp+8]
push    ecx
mov     edx, [ebp-148h]
push    edx
call    ds:__imp___vbaHresultCheckObj; MSVBVM60
mov     [ebp-1E4h], eax
jmp     short loc_41FE7D
mov     dword ptr [ebp-1E4h], 0
mov     dword ptr [ebp-4], 20h ; ' '
cmp     dword_424028, 0
jz      short loc_41FEEF
mov     eax, dword_424028
cmp     word ptr [eax], 1
jnz     short loc_41FEEF
mov     ecx, [ebp+8]
mov     edx, [ecx+34h]
add     edx, 1
jo      loc_42076A
mov     eax, dword_424028
sub     edx, [eax+14h]
mov     [ebp-148h], edx
mov     ecx, dword_424028
mov     edx, [ebp-148h]
cmp     edx, [ecx+10h]
jnb     short loc_41FED2
mov     dword ptr [ebp-1E8h], 0
jmp     short loc_41FEDE
call    ds:__imp___vbaGenerateBoundsError; MSVBVM60
mov     [ebp-1E8h], eax
mov     eax, [ebp-148h]
shl     eax, 2
mov     [ebp-1ECh], eax
jmp     short loc_41FEFB
call    ds:__imp___vbaGenerateBoundsError; MSVBVM60
mov     [ebp-1ECh], eax
mov     ecx, dword_424028
mov     edx, [ecx+0Ch]
mov     eax, [ebp-1ECh]
mov     ecx, [edx+eax]
push    ecx
mov     edx, [ebp+8]
mov     eax, [edx]
mov     ecx, [ebp+8]
push    ecx
call    dword ptr [eax+6Ch]
fnclex
mov     [ebp-14Ch], eax
cmp     dword ptr [ebp-14Ch], 0
jge     short loc_41FF4B
push    6Ch ; 'l'
push    offset dword_403440
mov     edx, [ebp+8]
push    edx
mov     eax, [ebp-14Ch]
push    eax
call    ds:__imp___vbaHresultCheckObj; MSVBVM60
mov     [ebp-1F0h], eax
jmp     short loc_41FF55
mov     dword ptr [ebp-1F0h], 0
mov     dword ptr [ebp-4], 21h ; '!'
cmp     dword_424024, 0
jz      short loc_41FFC9
mov     ecx, dword_424024
cmp     word ptr [ecx], 1
jnz     short loc_41FFC9
mov     edx, [ebp+8]
mov     eax, [edx+34h]
add     eax, 1
jo      loc_42076A
mov     ecx, dword_424024
sub     eax, [ecx+14h]
mov     [ebp-148h], eax
mov     edx, dword_424024
mov     eax, [ebp-148h]
cmp     eax, [edx+10h]
jnb     short loc_41FFAC
mov     dword ptr [ebp-1F4h], 0
jmp     short loc_41FFB8
call    ds:__imp___vbaGenerateBoundsError; MSVBVM60
mov     [ebp-1F4h], eax
mov     ecx, [ebp-148h]
shl     ecx, 2
mov     [ebp-1F8h], ecx
jmp     short loc_41FFD5
call    ds:__imp___vbaGenerateBoundsError; MSVBVM60
mov     [ebp-1F8h], eax
mov     edx, dword_424024
mov     eax, [edx+0Ch]
mov     ecx, [ebp-1F8h]
mov     edx, [eax+ecx]
mov     [ebp-0B4h], edx
mov     dword ptr [ebp-0BCh], 8
lea     edx, [ebp-0BCh]
lea     ecx, [ebp-30h]
call    ds:__imp___vbaVarCopy; MSVBVM60
mov     dword ptr [ebp-4], 22h ; '"'
lea     eax, [ebp-30h]
push    eax
mov     ecx, [ebp+8]
push    ecx
push    offset dword_403490
call    ds:__imp___vbaPrintObj; MSVBVM60
add     esp, 0Ch
mov     dword ptr [ebp-4], 23h ; '#'
cmp     dword_42402C, 0
jz      short loc_420096
mov     edx, dword_42402C
cmp     word ptr [edx], 1
jnz     short loc_420096
mov     eax, [ebp+8]
mov     ecx, [eax+34h]
add     ecx, 1
jo      loc_42076A
mov     edx, dword_42402C
sub     ecx, [edx+14h]
mov     [ebp-148h], ecx
mov     eax, dword_42402C
mov     ecx, [ebp-148h]
cmp     ecx, [eax+10h]
jnb     short loc_420079
mov     dword ptr [ebp-1FCh], 0
jmp     short loc_420085
call    ds:__imp___vbaGenerateBoundsError; MSVBVM60
mov     [ebp-1FCh], eax
mov     edx, [ebp-148h]
shl     edx, 2
mov     [ebp-200h], edx
jmp     short loc_4200A2
call    ds:__imp___vbaGenerateBoundsError; MSVBVM60
mov     [ebp-200h], eax
mov     eax, dword_42402C
mov     ecx, [eax+0Ch]
mov     edx, [ebp-200h]
mov     eax, [ecx+edx]
push    eax
lea     ecx, [ebp-44h]
push    ecx
call    ds:__imp___vbaObjSetAddref; MSVBVM60
mov     dword ptr [ebp-4], 24h ; '$'
push    0
push    4
mov     edx, [ebp-44h]
push    edx
lea     eax, [ebp-6Ch]
push    eax
call    ds:__imp___vbaLateIdCallLd; MSVBVM60
add     esp, 10h
push    eax
call    ds:__imp___vbaI4Var; MSVBVM60
mov     [ebp-0B4h], eax
mov     dword ptr [ebp-0BCh], 3
lea     edx, [ebp-0BCh]
lea     ecx, [ebp-54h]
call    ds:__imp___vbaVarMove; MSVBVM60
lea     ecx, [ebp-6Ch]
call    ds:__imp___vbaFreeVar; MSVBVM60
mov     dword ptr [ebp-4], 25h ; '%'
mov     dword ptr [ebp-0B4h], 258h
mov     dword ptr [ebp-0BCh], 8002h
mov     dword ptr [ebp-0C4h], 34Fh
mov     dword ptr [ebp-0CCh], 8002h
lea     ecx, [ebp-54h]
push    ecx
lea     edx, [ebp-0BCh]
push    edx
lea     eax, [ebp-6Ch]
push    eax
call    ds:__imp___vbaVarCmpLt; MSVBVM60
push    eax
lea     ecx, [ebp-54h]
push    ecx
lea     edx, [ebp-0CCh]
push    edx
lea     eax, [ebp-7Ch]
push    eax
call    ds:__imp___vbaVarCmpEq; MSVBVM60
push    eax
lea     ecx, [ebp-8Ch]
push    ecx
call    ds:__imp___vbaVarOr; MSVBVM60
push    eax
call    ds:__imp___vbaBoolVarNull; MSVBVM60
movsx   edx, ax
test    edx, edx
jz      loc_4203FF
mov     dword ptr [ebp-4], 26h ; '&'
mov     dword ptr [ebp-114h], 80020004h
mov     dword ptr [ebp-11Ch], 0Ah
mov     dword ptr [ebp-104h], 10h
mov     dword ptr [ebp-10Ch], 2
mov     dword ptr [ebp-0F4h], 10h
mov     dword ptr [ebp-0FCh], 2
mov     dword ptr [ebp-0E4h], 0
mov     dword ptr [ebp-0ECh], 2
mov     dword ptr [ebp-0D4h], 0
mov     dword ptr [ebp-0DCh], 2
mov     dword ptr [ebp-0C4h], 10h
mov     dword ptr [ebp-0CCh], 2
mov     dword ptr [ebp-0B4h], 10h
mov     dword ptr [ebp-0BCh], 2
mov     eax, 10h
call    __vbaChkstk
mov     eax, esp
mov     ecx, [ebp-11Ch]
mov     [eax], ecx
mov     edx, [ebp-118h]
mov     [eax+4], edx
mov     ecx, [ebp-114h]
mov     [eax+8], ecx
mov     edx, [ebp-110h]
mov     [eax+0Ch], edx
mov     eax, 10h
call    __vbaChkstk
mov     eax, esp
mov     ecx, [ebp-10Ch]
mov     [eax], ecx
mov     edx, [ebp-108h]
mov     [eax+4], edx
mov     ecx, [ebp-104h]
mov     [eax+8], ecx
mov     edx, [ebp-100h]
mov     [eax+0Ch], edx
mov     eax, 10h
call    __vbaChkstk
mov     eax, esp
mov     ecx, [ebp-0FCh]
mov     [eax], ecx
mov     edx, [ebp-0F8h]
mov     [eax+4], edx
mov     ecx, [ebp-0F4h]
mov     [eax+8], ecx
mov     edx, [ebp-0F0h]
mov     [eax+0Ch], edx
mov     eax, 10h
call    __vbaChkstk
mov     eax, esp
mov     ecx, [ebp-0ECh]
mov     [eax], ecx
mov     edx, [ebp-0E8h]
mov     [eax+4], edx
mov     ecx, [ebp-0E4h]
mov     [eax+8], ecx
mov     edx, [ebp-0E0h]
mov     [eax+0Ch], edx
mov     eax, 10h
call    __vbaChkstk
mov     eax, esp
mov     ecx, [ebp-0DCh]
mov     [eax], ecx
mov     edx, [ebp-0D8h]
mov     [eax+4], edx
mov     ecx, [ebp-0D4h]
mov     [eax+8], ecx
mov     edx, [ebp-0D0h]
mov     [eax+0Ch], edx
mov     eax, 10h
call    __vbaChkstk
mov     eax, esp
mov     ecx, [ebp-0CCh]
mov     [eax], ecx
mov     edx, [ebp-0C8h]
mov     [eax+4], edx
mov     ecx, [ebp-0C4h]
mov     [eax+8], ecx
mov     edx, [ebp-0C0h]
mov     [eax+0Ch], edx
mov     eax, 10h
call    __vbaChkstk
mov     eax, esp
mov     ecx, [ebp-0BCh]
mov     [eax], ecx
mov     edx, [ebp-0B8h]
mov     [eax+4], edx
mov     ecx, [ebp-0B4h]
mov     [eax+8], ecx
mov     edx, [ebp-0B0h]
mov     [eax+0Ch], edx
mov     eax, [ebp+8]
mov     ecx, [eax+34h]
imul    ecx, 18h
jo      loc_42076A
add     ecx, 5
jo      loc_42076A
mov     [ebp-204h], ecx
fild    dword ptr [ebp-204h]
fstp    dword ptr [ebp-208h]
mov     edx, [ebp-208h]
push    edx
push    40A00000h
mov     eax, [ebp-44h]
push    eax
lea     ecx, [ebp-58h]
push    ecx
call    ds:__imp___vbaObjSetAddref; MSVBVM60
push    eax
mov     edx, [ebp+8]
mov     eax, [edx]
mov     ecx, [ebp+8]
push    ecx
call    dword ptr [eax+2CCh]
fnclex
mov     [ebp-148h], eax
cmp     dword ptr [ebp-148h], 0
jge     short loc_4203E7
push    2CCh
push    offset dword_403440
mov     edx, [ebp+8]
push    edx
mov     eax, [ebp-148h]
push    eax
call    ds:__imp___vbaHresultCheckObj; MSVBVM60
mov     [ebp-20Ch], eax
jmp     short loc_4203F1
mov     dword ptr [ebp-20Ch], 0
lea     ecx, [ebp-58h]
call    ds:__imp___vbaFreeObj; MSVBVM60
jmp     loc_420676
mov     dword ptr [ebp-4], 28h ; '('
mov     dword ptr [ebp-114h], 80020004h
mov     dword ptr [ebp-11Ch], 0Ah
mov     dword ptr [ebp-104h], 20h ; ' '
mov     dword ptr [ebp-10Ch], 2
mov     dword ptr [ebp-0F4h], 20h ; ' '
mov     dword ptr [ebp-0FCh], 2
mov     dword ptr [ebp-0E4h], 0
mov     dword ptr [ebp-0ECh], 2
mov     dword ptr [ebp-0D4h], 0
mov     dword ptr [ebp-0DCh], 2
mov     dword ptr [ebp-0C4h], 10h
mov     dword ptr [ebp-0CCh], 2
mov     dword ptr [ebp-0B4h], 10h
mov     dword ptr [ebp-0BCh], 2
mov     eax, 10h
call    __vbaChkstk
mov     ecx, esp
mov     edx, [ebp-11Ch]
mov     [ecx], edx
mov     eax, [ebp-118h]
mov     [ecx+4], eax
mov     edx, [ebp-114h]
mov     [ecx+8], edx
mov     eax, [ebp-110h]
mov     [ecx+0Ch], eax
mov     eax, 10h
call    __vbaChkstk
mov     ecx, esp
mov     edx, [ebp-10Ch]
mov     [ecx], edx
mov     eax, [ebp-108h]
mov     [ecx+4], eax
mov     edx, [ebp-104h]
mov     [ecx+8], edx
mov     eax, [ebp-100h]
mov     [ecx+0Ch], eax
mov     eax, 10h
call    __vbaChkstk
mov     ecx, esp
mov     edx, [ebp-0FCh]
mov     [ecx], edx
mov     eax, [ebp-0F8h]
mov     [ecx+4], eax
mov     edx, [ebp-0F4h]
mov     [ecx+8], edx
mov     eax, [ebp-0F0h]
mov     [ecx+0Ch], eax
mov     eax, 10h
call    __vbaChkstk
mov     ecx, esp
mov     edx, [ebp-0ECh]
mov     [ecx], edx
mov     eax, [ebp-0E8h]
mov     [ecx+4], eax
mov     edx, [ebp-0E4h]
mov     [ecx+8], edx
mov     eax, [ebp-0E0h]
mov     [ecx+0Ch], eax
mov     eax, 10h
call    __vbaChkstk
mov     ecx, esp
mov     edx, [ebp-0DCh]
mov     [ecx], edx
mov     eax, [ebp-0D8h]
mov     [ecx+4], eax
mov     edx, [ebp-0D4h]
mov     [ecx+8], edx
mov     eax, [ebp-0D0h]
mov     [ecx+0Ch], eax
mov     eax, 10h
call    __vbaChkstk
mov     ecx, esp
mov     edx, [ebp-0CCh]
mov     [ecx], edx
mov     eax, [ebp-0C8h]
mov     [ecx+4], eax
mov     edx, [ebp-0C4h]
mov     [ecx+8], edx
mov     eax, [ebp-0C0h]
mov     [ecx+0Ch], eax
mov     eax, 10h
call    __vbaChkstk
mov     ecx, esp
mov     edx, [ebp-0BCh]
mov     [ecx], edx
mov     eax, [ebp-0B8h]
mov     [ecx+4], eax
mov     edx, [ebp-0B4h]
mov     [ecx+8], edx
mov     eax, [ebp-0B0h]
mov     [ecx+0Ch], eax
mov     ecx, [ebp+8]
mov     edx, [ecx+34h]
imul    edx, 18h
jo      loc_42076A
add     edx, 5
jo      loc_42076A
mov     [ebp-210h], edx
fild    dword ptr [ebp-210h]
fstp    dword ptr [ebp-214h]
mov     eax, [ebp-214h]
push    eax
push    40A00000h
mov     ecx, [ebp-44h]
push    ecx
lea     edx, [ebp-58h]
push    edx
call    ds:__imp___vbaObjSetAddref; MSVBVM60
push    eax
mov     eax, [ebp+8]
mov     ecx, [eax]
mov     edx, [ebp+8]
push    edx
call    dword ptr [ecx+2CCh]
fnclex
mov     [ebp-148h], eax
cmp     dword ptr [ebp-148h], 0
jge     short loc_420663
push    2CCh
push    offset dword_403440
mov     eax, [ebp+8]
push    eax
mov     ecx, [ebp-148h]
push    ecx
call    ds:__imp___vbaHresultCheckObj; MSVBVM60
mov     [ebp-218h], eax
jmp     short loc_42066D
mov     dword ptr [ebp-218h], 0
lea     ecx, [ebp-58h]
call    ds:__imp___vbaFreeObj; MSVBVM60
mov     dword ptr [ebp-4], 2Ah ; '*'
lea     edx, [ebp-40h]
push    edx
call    ds:__imp___vbaI4Var; MSVBVM60
mov     ecx, [ebp+8]
mov     [ecx+34h], eax
mov     dword ptr [ebp-4], 2Bh ; '+'
mov     dword ptr [ebp-0B4h], 1
mov     dword ptr [ebp-0BCh], 2
lea     edx, [ebp-40h]
push    edx
lea     eax, [ebp-0BCh]
push    eax
lea     ecx, [ebp-6Ch]
push    ecx
call    ds:__imp___vbaVarAdd; MSVBVM60
push    eax
call    ds:__imp___vbaI4Var; MSVBVM60
mov     edx, [ebp+8]
mov     [edx+38h], eax
lea     ecx, [ebp-6Ch]
call    ds:__imp___vbaFreeVar; MSVBVM60
mov     dword ptr [ebp-10h], 0
wait
push    offset sub_420743
jmp     short loc_42071E
lea     eax, [ebp-5Ch]
push    eax
lea     ecx, [ebp-58h]
push    ecx
push    2
call    ds:__imp___vbaFreeObjList; MSVBVM60
add     esp, 0Ch
lea     edx, [ebp-0ACh]
push    edx
lea     eax, [ebp-9Ch]
push    eax
lea     ecx, [ebp-8Ch]
push    ecx
lea     edx, [ebp-7Ch]
push    edx
lea     eax, [ebp-6Ch]
push    eax
push    5
call    ds:__imp___vbaFreeVarList; MSVBVM60
add     esp, 18h
retn
lea     ecx, [ebp-30h]
call    ds:__imp___vbaFreeVar; MSVBVM60
lea     ecx, [ebp-40h]
call    ds:__imp___vbaFreeVar; MSVBVM60
lea     ecx, [ebp-44h]
call    ds:__imp___vbaFreeObj; MSVBVM60
lea     ecx, [ebp-54h]
call    ds:__imp___vbaFreeVar; MSVBVM60
retn