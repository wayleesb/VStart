push    ebp
mov     ebp, esp
sub     esp, 18h
push    offset __vbaExceptHandler
mov     eax, large fs:0
push    eax
mov     large fs:0, esp
mov     eax, 128h
call    __vbaChkstk
push    ebx
push    esi
push    edi
mov     [ebp-18h], esp
mov     dword ptr [ebp-14h], offset dword_401A30
mov     dword ptr [ebp-10h], 0
mov     dword ptr [ebp-0Ch], 0
mov     dword ptr [ebp-4], 1
mov     dword ptr [ebp-4], 2
push    0FFFFFFFFh
call    ds:__imp___vbaOnError; MSVBVM60
mov     dword ptr [ebp-4], 3
mov     eax, [ebp+8]
mov     ecx, [eax]
mov     edx, [ebp+8]
push    edx
call    dword ptr [ecx+3A8h]
push    eax
lea     eax, [ebp-34h]
push    eax
call    ds:__imp___vbaObjSet; MSVBVM60
mov     [ebp-0F0h], eax
lea     ecx, [ebp-0E8h]
push    ecx
mov     edx, [ebp-0F0h]
mov     eax, [edx]
mov     ecx, [ebp-0F0h]
push    ecx
call    dword ptr [eax+80h]
fnclex
mov     [ebp-0F4h], eax
cmp     dword ptr [ebp-0F4h], 0
jge     short loc_41473E
push    80h
push    offset dword_409868
mov     edx, [ebp-0F0h]
push    edx
mov     eax, [ebp-0F4h]
push    eax
call    ds:__imp___vbaHresultCheckObj; MSVBVM60
mov     [ebp-120h], eax
jmp     short loc_414748
mov     dword ptr [ebp-120h], 0
mov     ecx, [ebp+8]
mov     edx, [ecx]
mov     eax, [ebp+8]
push    eax
call    dword ptr [edx+3A8h]
push    eax
lea     ecx, [ebp-38h]
push    ecx
call    ds:__imp___vbaObjSet; MSVBVM60
mov     [ebp-0F8h], eax
lea     edx, [ebp-0ECh]
push    edx
mov     eax, [ebp-0F8h]
mov     ecx, [eax]
mov     edx, [ebp-0F8h]
push    edx
call    dword ptr [ecx+88h]
fnclex
mov     [ebp-0FCh], eax
cmp     dword ptr [ebp-0FCh], 0
jge     short loc_4147BB
push    88h
push    offset dword_409868
mov     eax, [ebp-0F8h]
push    eax
mov     ecx, [ebp-0FCh]
push    ecx
call    ds:__imp___vbaHresultCheckObj; MSVBVM60
mov     [ebp-124h], eax
jmp     short loc_4147C5
mov     dword ptr [ebp-124h], 0
mov     edx, [ebp+8]
mov     eax, [edx]
mov     ecx, [ebp+8]
push    ecx
call    dword ptr [eax+3A8h]
push    eax
lea     edx, [ebp-3Ch]
push    edx
call    ds:__imp___vbaObjSet; MSVBVM60
mov     [ebp-100h], eax
push    6A240Ah
fld     dword ptr [ebp-0ECh]
fsub    ds:flt_4017C8
fnstsw  ax
test    al, 0Dh
jnz     loc_4150BA
push    ecx
fstp    dword ptr [esp]
fld     dword ptr [ebp-0E8h]
fsub    ds:flt_4017C8
fnstsw  ax
test    al, 0Dh
jnz     loc_4150BA
push    ecx
fstp    dword ptr [esp]
push    0
push    0
push    16h
mov     eax, [ebp-100h]
mov     ecx, [eax]
mov     edx, [ebp-100h]
push    edx
call    dword ptr [ecx+27Ch]
fnclex
mov     [ebp-104h], eax
cmp     dword ptr [ebp-104h], 0
jge     short loc_414870
push    27Ch
push    offset dword_409868
mov     eax, [ebp-100h]
push    eax
mov     ecx, [ebp-104h]
push    ecx
call    ds:__imp___vbaHresultCheckObj; MSVBVM60
mov     [ebp-128h], eax
jmp     short loc_41487A
mov     dword ptr [ebp-128h], 0
lea     edx, [ebp-3Ch]
push    edx
lea     eax, [ebp-38h]
push    eax
lea     ecx, [ebp-34h]
push    ecx
push    3
call    ds:__imp___vbaFreeObjList; MSVBVM60
add     esp, 10h
mov     dword ptr [ebp-4], 4
mov     edx, [ebp+8]
mov     eax, [edx]
mov     ecx, [ebp+8]
push    ecx
call    dword ptr [eax+3A8h]
push    eax
lea     edx, [ebp-34h]
push    edx
call    ds:__imp___vbaObjSet; MSVBVM60
mov     [ebp-0F0h], eax
lea     eax, [ebp-0E8h]
push    eax
mov     ecx, [ebp-0F0h]
mov     edx, [ecx]
mov     eax, [ebp-0F0h]
push    eax
call    dword ptr [edx+80h]
fnclex
mov     [ebp-0F4h], eax
cmp     dword ptr [ebp-0F4h], 0
jge     short loc_41490B
push    80h
push    offset dword_409868
mov     ecx, [ebp-0F0h]
push    ecx
mov     edx, [ebp-0F4h]
push    edx
call    ds:__imp___vbaHresultCheckObj; MSVBVM60
mov     [ebp-12Ch], eax
jmp     short loc_414915
mov     dword ptr [ebp-12Ch], 0
fld     dword ptr [ebp-0E8h]
fsub    ds:flt_4019C0
fsub    ds:flt_4019C4
fstp    dword ptr [ebp-6Ch]
fnstsw  ax
test    al, 0Dh
jnz     loc_4150BA
mov     dword ptr [ebp-74h], 4
lea     edx, [ebp-74h]
lea     ecx, [ebp-30h]
call    ds:__imp___vbaVarMove; MSVBVM60
lea     ecx, [ebp-34h]
call    ds:__imp___vbaFreeObj; MSVBVM60
mov     dword ptr [ebp-4], 5
mov     eax, [ebp+8]
mov     ecx, [eax]
mov     edx, [ebp+8]
push    edx
call    dword ptr [ecx+3A8h]
push    eax
lea     eax, [ebp-34h]
push    eax
call    ds:__imp___vbaObjSet; MSVBVM60
mov     [ebp-0F0h], eax
lea     ecx, [ebp-0E8h]
push    ecx
mov     edx, [ebp-0F0h]
mov     eax, [edx]
mov     ecx, [ebp-0F0h]
push    ecx
call    dword ptr [eax+88h]
fnclex
mov     [ebp-0F4h], eax
cmp     dword ptr [ebp-0F4h], 0
jge     short loc_4149CA
push    88h
push    offset dword_409868
mov     edx, [ebp-0F0h]
push    edx
mov     eax, [ebp-0F4h]
push    eax
call    ds:__imp___vbaHresultCheckObj; MSVBVM60
mov     [ebp-130h], eax
jmp     short loc_4149D4
mov     dword ptr [ebp-130h], 0
mov     ecx, [ebp+8]
mov     edx, [ecx]
mov     eax, [ebp+8]
push    eax
call    dword ptr [edx+3A8h]
push    eax
lea     ecx, [ebp-38h]
push    ecx
call    ds:__imp___vbaObjSet; MSVBVM60
mov     [ebp-0F8h], eax
mov     dword ptr [ebp-7Ch], 0Fh
mov     dword ptr [ebp-84h], 2
mov     dword ptr [ebp-6Ch], 0Fh
mov     dword ptr [ebp-74h], 2
push    6A240Ah
fld     dword ptr [ebp-0E8h]
fsub    ds:flt_4019C0
fnstsw  ax
test    al, 0Dh
jnz     loc_4150BA
push    ecx
fstp    dword ptr [esp]
lea     edx, [ebp-30h]
push    edx
lea     eax, [ebp-84h]
push    eax
lea     ecx, [ebp-64h]
push    ecx
call    ds:__imp___vbaVarSub; MSVBVM60
push    eax
call    ds:__imp___vbaR4Var; MSVBVM60
push    ecx
fstp    dword ptr [esp]
push    41700000h
lea     edx, [ebp-30h]
push    edx
lea     eax, [ebp-74h]
push    eax
lea     ecx, [ebp-54h]
push    ecx
call    ds:__imp___vbaVarSub; MSVBVM60
push    eax
call    ds:__imp___vbaR4Var; MSVBVM60
push    ecx
fstp    dword ptr [esp]
push    16h
mov     edx, [ebp-0F8h]
mov     eax, [edx]
mov     ecx, [ebp-0F8h]
push    ecx
call    dword ptr [eax+27Ch]
fnclex
mov     [ebp-0FCh], eax
cmp     dword ptr [ebp-0FCh], 0
jge     short loc_414AC2
push    27Ch
push    offset dword_409868
mov     edx, [ebp-0F8h]
push    edx
mov     eax, [ebp-0FCh]
push    eax
call    ds:__imp___vbaHresultCheckObj; MSVBVM60
mov     [ebp-134h], eax
jmp     short loc_414ACC
mov     dword ptr [ebp-134h], 0
lea     ecx, [ebp-38h]
push    ecx
lea     edx, [ebp-34h]
push    edx
push    2
call    ds:__imp___vbaFreeObjList; MSVBVM60
add     esp, 0Ch
mov     dword ptr [ebp-4], 6
mov     eax, [ebp+8]
mov     ecx, [eax]
mov     edx, [ebp+8]
push    edx
call    dword ptr [ecx+3A8h]
push    eax
lea     eax, [ebp-34h]
push    eax
call    ds:__imp___vbaObjSet; MSVBVM60
mov     [ebp-0F0h], eax
lea     ecx, [ebp-0E8h]
push    ecx
mov     edx, [ebp-0F0h]
mov     eax, [edx]
mov     ecx, [ebp-0F0h]
push    ecx
call    dword ptr [eax+88h]
fnclex
mov     [ebp-0F4h], eax
cmp     dword ptr [ebp-0F4h], 0
jge     short loc_414B59
push    88h
push    offset dword_409868
mov     edx, [ebp-0F0h]
push    edx
mov     eax, [ebp-0F4h]
push    eax
call    ds:__imp___vbaHresultCheckObj; MSVBVM60
mov     [ebp-138h], eax
jmp     short loc_414B63
mov     dword ptr [ebp-138h], 0
mov     ecx, [ebp+8]
mov     edx, [ecx]
mov     eax, [ebp+8]
push    eax
call    dword ptr [edx+3A8h]
push    eax
lea     ecx, [ebp-38h]
push    ecx
call    ds:__imp___vbaObjSet; MSVBVM60
mov     [ebp-0F8h], eax
mov     dword ptr [ebp-6Ch], 0E1h
mov     dword ptr [ebp-74h], 2
push    0D2BDB6h
fld     dword ptr [ebp-0E8h]
fsub    ds:flt_4019C0
fnstsw  ax
test    al, 0Dh
jnz     loc_4150BA
push    ecx
fstp    dword ptr [esp]
lea     edx, [ebp-30h]
push    edx
lea     eax, [ebp-74h]
push    eax
lea     ecx, [ebp-54h]
push    ecx
call    ds:__imp___vbaVarAdd; MSVBVM60
push    eax
call    ds:__imp___vbaR4Var; MSVBVM60
push    ecx
fstp    dword ptr [esp]
push    41A00000h
lea     edx, [ebp-30h]
push    edx
call    ds:__imp___vbaR4Var; MSVBVM60
push    ecx
fstp    dword ptr [esp]
push    26h ; '&'
mov     eax, [ebp-0F8h]
mov     ecx, [eax]
mov     edx, [ebp-0F8h]
push    edx
call    dword ptr [ecx+27Ch]
fnclex
mov     [ebp-0FCh], eax
cmp     dword ptr [ebp-0FCh], 0
jge     short loc_414C2E
push    27Ch
push    offset dword_409868
mov     eax, [ebp-0F8h]
push    eax
mov     ecx, [ebp-0FCh]
push    ecx
call    ds:__imp___vbaHresultCheckObj; MSVBVM60
mov     [ebp-13Ch], eax
jmp     short loc_414C38
mov     dword ptr [ebp-13Ch], 0
lea     edx, [ebp-38h]
push    edx
lea     eax, [ebp-34h]
push    eax
push    2
call    ds:__imp___vbaFreeObjList; MSVBVM60
add     esp, 0Ch
lea     ecx, [ebp-54h]
call    ds:__imp___vbaFreeVar; MSVBVM60
mov     dword ptr [ebp-4], 7
mov     ecx, [ebp+8]
mov     edx, [ecx]
mov     eax, [ebp+8]
push    eax
call    dword ptr [edx+3B8h]
push    eax
lea     ecx, [ebp-34h]
push    ecx
call    ds:__imp___vbaObjSet; MSVBVM60
mov     [ebp-0F0h], eax
lea     edx, [ebp-38h]
push    edx
mov     eax, [ebp-0F0h]
mov     ecx, [eax]
mov     edx, [ebp-0F0h]
push    edx
call    dword ptr [ecx+58h]
fnclex
mov     [ebp-0F4h], eax
cmp     dword ptr [ebp-0F4h], 0
jge     short loc_414CC5
push    58h ; 'X'
push    offset dword_409934
mov     eax, [ebp-0F0h]
push    eax
mov     ecx, [ebp-0F4h]
push    ecx
call    ds:__imp___vbaHresultCheckObj; MSVBVM60
mov     [ebp-140h], eax
jmp     short loc_414CCF
mov     dword ptr [ebp-140h], 0
mov     edx, [ebp+8]
mov     eax, [edx]
mov     ecx, [ebp+8]
push    ecx
call    dword ptr [eax+3A8h]
push    eax
lea     edx, [ebp-3Ch]
push    edx
call    ds:__imp___vbaObjSet; MSVBVM60
mov     [ebp-0F8h], eax
lea     eax, [ebp-0E8h]
push    eax
mov     ecx, [ebp-0F8h]
mov     edx, [ecx]
mov     eax, [ebp-0F8h]
push    eax
call    dword ptr [edx+88h]
fnclex
mov     [ebp-0FCh], eax
cmp     dword ptr [ebp-0FCh], 0
jge     short loc_414D42
push    88h
push    offset dword_409868
mov     ecx, [ebp-0F8h]
push    ecx
mov     edx, [ebp-0FCh]
push    edx
call    ds:__imp___vbaHresultCheckObj; MSVBVM60
mov     [ebp-144h], eax
jmp     short loc_414D4C
mov     dword ptr [ebp-144h], 0
mov     eax, [ebp+8]
mov     ecx, [eax]
mov     edx, [ebp+8]
push    edx
call    dword ptr [ecx+3A8h]
push    eax
lea     eax, [ebp-44h]
push    eax
call    ds:__imp___vbaObjSet; MSVBVM60
mov     [ebp-100h], eax
mov     dword ptr [ebp-0DCh], 80020004h
mov     dword ptr [ebp-0E4h], 0Ah
mov     dword ptr [ebp-0CCh], 3Ch ; '<'
mov     dword ptr [ebp-0D4h], 2
mov     dword ptr [ebp-0BCh], 69h ; 'i'
mov     dword ptr [ebp-0C4h], 2
mov     dword ptr [ebp-0ACh], 0
mov     dword ptr [ebp-0B4h], 2
mov     dword ptr [ebp-9Ch], 0
mov     dword ptr [ebp-0A4h], 2
mov     dword ptr [ebp-8Ch], 3Ch ; '<'
mov     dword ptr [ebp-94h], 2
mov     dword ptr [ebp-7Ch], 69h ; 'i'
mov     dword ptr [ebp-84h], 2
fld     ds:dbl_4019B8
cmp     dword_422000, 0
jnz     short loc_414E0C
fdiv    ds:dbl_4019B0
jmp     short loc_414E1D
push    dword ptr ds:dbl_4019B0+4
push    dword ptr ds:dbl_4019B0
call    _adj_fdiv_m64
fstp    qword ptr [ebp-6Ch]
fnstsw  ax
test    al, 0Dh
jnz     loc_4150BA
mov     dword ptr [ebp-74h], 5
mov     ecx, [ebp-38h]
mov     [ebp-11Ch], ecx
mov     dword ptr [ebp-38h], 0
mov     eax, 10h
call    __vbaChkstk
mov     edx, esp
mov     eax, [ebp-0E4h]
mov     [edx], eax
mov     ecx, [ebp-0E0h]
mov     [edx+4], ecx
mov     eax, [ebp-0DCh]
mov     [edx+8], eax
mov     ecx, [ebp-0D8h]
mov     [edx+0Ch], ecx
mov     eax, 10h
call    __vbaChkstk
mov     edx, esp
mov     eax, [ebp-0D4h]
mov     [edx], eax
mov     ecx, [ebp-0D0h]
mov     [edx+4], ecx
mov     eax, [ebp-0CCh]
mov     [edx+8], eax
mov     ecx, [ebp-0C8h]
mov     [edx+0Ch], ecx
mov     eax, 10h
call    __vbaChkstk
mov     edx, esp
mov     eax, [ebp-0C4h]
mov     [edx], eax
mov     ecx, [ebp-0C0h]
mov     [edx+4], ecx
mov     eax, [ebp-0BCh]
mov     [edx+8], eax
mov     ecx, [ebp-0B8h]
mov     [edx+0Ch], ecx
mov     eax, 10h
call    __vbaChkstk
mov     edx, esp
mov     eax, [ebp-0B4h]
mov     [edx], eax
mov     ecx, [ebp-0B0h]
mov     [edx+4], ecx
mov     eax, [ebp-0ACh]
mov     [edx+8], eax
mov     ecx, [ebp-0A8h]
mov     [edx+0Ch], ecx
mov     eax, 10h
call    __vbaChkstk
mov     edx, esp
mov     eax, [ebp-0A4h]
mov     [edx], eax
mov     ecx, [ebp-0A0h]
mov     [edx+4], ecx
mov     eax, [ebp-9Ch]
mov     [edx+8], eax
mov     ecx, [ebp-98h]
mov     [edx+0Ch], ecx
mov     eax, 10h
call    __vbaChkstk
mov     edx, esp
mov     eax, [ebp-94h]
mov     [edx], eax
mov     ecx, [ebp-90h]
mov     [edx+4], ecx
mov     eax, [ebp-8Ch]
mov     [edx+8], eax
mov     ecx, [ebp-88h]
mov     [edx+0Ch], ecx
mov     eax, 10h
call    __vbaChkstk
mov     edx, esp
mov     eax, [ebp-84h]
mov     [edx], eax
mov     ecx, [ebp-80h]
mov     [edx+4], ecx
mov     eax, [ebp-7Ch]
mov     [edx+8], eax
mov     ecx, [ebp-78h]
mov     [edx+0Ch], ecx
fld     dword ptr [ebp-0E8h]
fsub    ds:flt_4019A8
cmp     dword_422000, 0
jnz     short loc_414F9E
fdiv    ds:flt_4015BC
jmp     short loc_414FA9
push    ds:flt_4015BC
call    _adj_fdiv_m32
fnstsw  ax
test    al, 0Dh
jnz     loc_4150BA
push    ecx
fstp    dword ptr [esp]
lea     edx, [ebp-30h]
push    edx
lea     eax, [ebp-74h]
push    eax
lea     ecx, [ebp-54h]
push    ecx
call    ds:__imp___vbaVarAdd; MSVBVM60
push    eax
call    ds:__imp___vbaR4Var; MSVBVM60
push    ecx
fstp    dword ptr [esp]
mov     edx, [ebp-11Ch]
push    edx
lea     eax, [ebp-40h]
push    eax
call    ds:__imp___vbaObjSet; MSVBVM60
push    eax
mov     ecx, [ebp-100h]
mov     edx, [ecx]
mov     eax, [ebp-100h]
push    eax
call    dword ptr [edx+280h]
fnclex
mov     [ebp-104h], eax
cmp     dword ptr [ebp-104h], 0
jge     short loc_415032
push    280h
push    offset dword_409868
mov     ecx, [ebp-100h]
push    ecx
mov     edx, [ebp-104h]
push    edx
call    ds:__imp___vbaHresultCheckObj; MSVBVM60
mov     [ebp-148h], eax
jmp     short loc_41503C
mov     dword ptr [ebp-148h], 0
lea     eax, [ebp-44h]
push    eax
lea     ecx, [ebp-40h]
push    ecx
lea     edx, [ebp-3Ch]
push    edx
lea     eax, [ebp-34h]
push    eax
push    4
call    ds:__imp___vbaFreeObjList; MSVBVM60
add     esp, 14h
lea     ecx, [ebp-54h]
call    ds:__imp___vbaFreeVar; MSVBVM60
wait
push    offset sub_4150A5
jmp     short loc_41509B
lea     ecx, [ebp-44h]
push    ecx
lea     edx, [ebp-40h]
push    edx
lea     eax, [ebp-3Ch]
push    eax
lea     ecx, [ebp-38h]
push    ecx
lea     edx, [ebp-34h]
push    edx
push    5
call    ds:__imp___vbaFreeObjList; MSVBVM60
add     esp, 18h
lea     eax, [ebp-64h]
push    eax
lea     ecx, [ebp-54h]
push    ecx
push    2
call    ds:__imp___vbaFreeVarList; MSVBVM60
add     esp, 0Ch
retn
lea     ecx, [ebp-30h]
call    ds:__imp___vbaFreeVar; MSVBVM60
retn