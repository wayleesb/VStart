push    ebp
mov     ebp, esp
sub     esp, 18h
push    offset __vbaExceptHandler
mov     eax, large fs:0
push    eax
mov     large fs:0, esp
mov     eax, 120h
call    __vbaChkstk
push    ebx
push    esi
push    edi
mov     [ebp-18h], esp
mov     dword ptr [ebp-14h], offset dword_401958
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
mov     edx, [ebp+8]
mov     word ptr [edx+3Ch], 0
mov     dword ptr [ebp-4], 4
mov     eax, [ebp+0Ch]
cmp     word ptr [eax], 1
jnz     loc_414291
mov     dword ptr [ebp-4], 5
mov     ecx, [ebp+8]
mov     edx, [ecx]
mov     eax, [ebp+8]
push    eax
call    dword ptr [edx+3A8h]
push    eax
lea     ecx, [ebp-34h]
push    ecx
call    ds:__imp___vbaObjSet; MSVBVM60
mov     [ebp-0FCh], eax
lea     edx, [ebp-0F8h]
push    edx
mov     eax, [ebp-0FCh]
mov     ecx, [eax]
mov     edx, [ebp-0FCh]
push    edx
call    dword ptr [ecx+80h]
fnclex
mov     [ebp-100h], eax
cmp     dword ptr [ebp-100h], 0
jge     short loc_413C49
push    80h
push    offset dword_409868
mov     eax, [ebp-0FCh]
push    eax
mov     ecx, [ebp-100h]
push    ecx
call    ds:__imp___vbaHresultCheckObj; MSVBVM60
mov     [ebp-12Ch], eax
jmp     short loc_413C53
mov     dword ptr [ebp-12Ch], 0
fld     dword ptr [ebp-0F8h]
fsub    ds:flt_4017C8
fsub    ds:flt_4019C4
fstp    dword ptr [ebp-6Ch]
fnstsw  ax
test    al, 0Dh
jnz     loc_4142FF
mov     dword ptr [ebp-74h], 4
lea     edx, [ebp-74h]
lea     ecx, [ebp-30h]
call    ds:__imp___vbaVarMove; MSVBVM60
lea     ecx, [ebp-34h]
call    ds:__imp___vbaFreeObj; MSVBVM60
mov     dword ptr [ebp-4], 6
mov     edx, [ebp+14h]
mov     eax, [edx]
mov     [ebp-6Ch], eax
mov     dword ptr [ebp-74h], 8004h
lea     ecx, [ebp-74h]
push    ecx
lea     edx, [ebp-30h]
push    edx
call    ds:__imp___vbaVarTstLt; MSVBVM60
movsx   eax, ax
test    eax, eax
jz      short loc_413CBE
jmp     loc_414291
mov     dword ptr [ebp-4], 9
mov     ecx, [ebp+8]
mov     edx, [ecx]
mov     eax, [ebp+8]
push    eax
call    dword ptr [edx+3A8h]
push    eax
lea     ecx, [ebp-34h]
push    ecx
call    ds:__imp___vbaObjSet; MSVBVM60
mov     [ebp-0FCh], eax
lea     edx, [ebp-0F8h]
push    edx
mov     eax, [ebp-0FCh]
mov     ecx, [eax]
mov     edx, [ebp-0FCh]
push    edx
call    dword ptr [ecx+88h]
fnclex
mov     [ebp-100h], eax
cmp     dword ptr [ebp-100h], 0
jge     short loc_413D38
push    88h
push    offset dword_409868
mov     eax, [ebp-0FCh]
push    eax
mov     ecx, [ebp-100h]
push    ecx
call    ds:__imp___vbaHresultCheckObj; MSVBVM60
mov     [ebp-130h], eax
jmp     short loc_413D42
mov     dword ptr [ebp-130h], 0
mov     edx, [ebp+8]
mov     eax, [edx]
mov     ecx, [ebp+8]
push    ecx
call    dword ptr [eax+3A8h]
push    eax
lea     edx, [ebp-38h]
push    edx
call    ds:__imp___vbaObjSet; MSVBVM60
mov     [ebp-104h], eax
mov     dword ptr [ebp-7Ch], 0D2h
mov     dword ptr [ebp-84h], 2
mov     dword ptr [ebp-6Ch], 0Fh
mov     dword ptr [ebp-74h], 2
push    0B59285h
fld     dword ptr [ebp-0F8h]
fsub    ds:flt_4019C0
fnstsw  ax
test    al, 0Dh
jnz     loc_4142FF
push    ecx
fstp    dword ptr [esp]
lea     eax, [ebp-30h]
push    eax
lea     ecx, [ebp-84h]
push    ecx
lea     edx, [ebp-64h]
push    edx
call    ds:__imp___vbaVarAdd; MSVBVM60
push    eax
call    ds:__imp___vbaR4Var; MSVBVM60
push    ecx
fstp    dword ptr [esp]
push    41A00000h
lea     eax, [ebp-30h]
push    eax
lea     ecx, [ebp-74h]
push    ecx
lea     edx, [ebp-54h]
push    edx
call    ds:__imp___vbaVarSub; MSVBVM60
push    eax
call    ds:__imp___vbaR4Var; MSVBVM60
push    ecx
fstp    dword ptr [esp]
push    26h ; '&'
mov     eax, [ebp-104h]
mov     ecx, [eax]
mov     edx, [ebp-104h]
push    edx
call    dword ptr [ecx+27Ch]
fnclex
mov     [ebp-108h], eax
cmp     dword ptr [ebp-108h], 0
jge     short loc_413E30
push    27Ch
push    offset dword_409868
mov     eax, [ebp-104h]
push    eax
mov     ecx, [ebp-108h]
push    ecx
call    ds:__imp___vbaHresultCheckObj; MSVBVM60
mov     [ebp-134h], eax
jmp     short loc_413E3A
mov     dword ptr [ebp-134h], 0
lea     edx, [ebp-38h]
push    edx
lea     eax, [ebp-34h]
push    eax
push    2
call    ds:__imp___vbaFreeObjList; MSVBVM60
add     esp, 0Ch
lea     ecx, [ebp-64h]
call    ds:__imp___vbaFreeVar; MSVBVM60
mov     dword ptr [ebp-4], 0Ah
mov     ecx, [ebp+8]
mov     edx, [ecx]
mov     eax, [ebp+8]
push    eax
call    dword ptr [edx+3B8h]
push    eax
lea     ecx, [ebp-34h]
push    ecx
call    ds:__imp___vbaObjSet; MSVBVM60
mov     [ebp-0FCh], eax
lea     edx, [ebp-38h]
push    edx
mov     eax, [ebp-0FCh]
mov     ecx, [eax]
mov     edx, [ebp-0FCh]
push    edx
call    dword ptr [ecx+58h]
fnclex
mov     [ebp-100h], eax
cmp     dword ptr [ebp-100h], 0
jge     short loc_413EC7
push    58h ; 'X'
push    offset dword_409934
mov     eax, [ebp-0FCh]
push    eax
mov     ecx, [ebp-100h]
push    ecx
call    ds:__imp___vbaHresultCheckObj; MSVBVM60
mov     [ebp-138h], eax
jmp     short loc_413ED1
mov     dword ptr [ebp-138h], 0
mov     edx, [ebp+8]
mov     eax, [edx]
mov     ecx, [ebp+8]
push    ecx
call    dword ptr [eax+3A8h]
push    eax
lea     edx, [ebp-3Ch]
push    edx
call    ds:__imp___vbaObjSet; MSVBVM60
mov     [ebp-104h], eax
lea     eax, [ebp-0F8h]
push    eax
mov     ecx, [ebp-104h]
mov     edx, [ecx]
mov     eax, [ebp-104h]
push    eax
call    dword ptr [edx+88h]
fnclex
mov     [ebp-108h], eax
cmp     dword ptr [ebp-108h], 0
jge     short loc_413F44
push    88h
push    offset dword_409868
mov     ecx, [ebp-104h]
push    ecx
mov     edx, [ebp-108h]
push    edx
call    ds:__imp___vbaHresultCheckObj; MSVBVM60
mov     [ebp-13Ch], eax
jmp     short loc_413F4E
mov     dword ptr [ebp-13Ch], 0
mov     eax, [ebp+8]
mov     ecx, [eax]
mov     edx, [ebp+8]
push    edx
call    dword ptr [ecx+3A8h]
push    eax
lea     eax, [ebp-44h]
push    eax
call    ds:__imp___vbaObjSet; MSVBVM60
mov     [ebp-10Ch], eax
mov     dword ptr [ebp-0ECh], 80020004h
mov     dword ptr [ebp-0F4h], 0Ah
mov     dword ptr [ebp-0DCh], 3Ch ; '<'
mov     dword ptr [ebp-0E4h], 2
mov     dword ptr [ebp-0CCh], 69h ; 'i'
mov     dword ptr [ebp-0D4h], 2
mov     dword ptr [ebp-0BCh], 0
mov     dword ptr [ebp-0C4h], 2
mov     dword ptr [ebp-0ACh], 0
mov     dword ptr [ebp-0B4h], 2
mov     dword ptr [ebp-9Ch], 3Ch ; '<'
mov     dword ptr [ebp-0A4h], 2
mov     dword ptr [ebp-8Ch], 69h ; 'i'
mov     dword ptr [ebp-94h], 2
mov     dword ptr [ebp-6Ch], 0Fh
mov     dword ptr [ebp-74h], 2
fld     ds:dbl_4019B8
cmp     dword_422000, 0
jnz     short loc_41401F
fdiv    ds:dbl_4019B0
jmp     short loc_414030
push    dword ptr ds:dbl_4019B0+4
push    dword ptr ds:dbl_4019B0
call    _adj_fdiv_m64
fstp    qword ptr [ebp-7Ch]
fnstsw  ax
test    al, 0Dh
jnz     loc_4142FF
mov     dword ptr [ebp-84h], 5
mov     ecx, [ebp-38h]
mov     [ebp-128h], ecx
mov     dword ptr [ebp-38h], 0
mov     eax, 10h
call    __vbaChkstk
mov     edx, esp
mov     eax, [ebp-0F4h]
mov     [edx], eax
mov     ecx, [ebp-0F0h]
mov     [edx+4], ecx
mov     eax, [ebp-0ECh]
mov     [edx+8], eax
mov     ecx, [ebp-0E8h]
mov     [edx+0Ch], ecx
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
fld     dword ptr [ebp-0F8h]
fsub    ds:flt_4019A8
cmp     dword_422000, 0
jnz     short loc_4141BD
fdiv    ds:flt_4015BC
jmp     short loc_4141C8
push    ds:flt_4015BC
call    _adj_fdiv_m32
fnstsw  ax
test    al, 0Dh
jnz     loc_4142FF
push    ecx
fstp    dword ptr [esp]
lea     edx, [ebp-30h]
push    edx
lea     eax, [ebp-74h]
push    eax
lea     ecx, [ebp-54h]
push    ecx
call    ds:__imp___vbaVarSub; MSVBVM60
push    eax
lea     edx, [ebp-84h]
push    edx
lea     eax, [ebp-64h]
push    eax
call    ds:__imp___vbaVarAdd; MSVBVM60
push    eax
call    ds:__imp___vbaR4Var; MSVBVM60
push    ecx
fstp    dword ptr [esp]
mov     ecx, [ebp-128h]
push    ecx
lea     edx, [ebp-40h]
push    edx
call    ds:__imp___vbaObjSet; MSVBVM60
push    eax
mov     eax, [ebp-10Ch]
mov     ecx, [eax]
mov     edx, [ebp-10Ch]
push    edx
call    dword ptr [ecx+280h]
fnclex
mov     [ebp-110h], eax
cmp     dword ptr [ebp-110h], 0
jge     short loc_414263
push    280h
push    offset dword_409868
mov     eax, [ebp-10Ch]
push    eax
mov     ecx, [ebp-110h]
push    ecx
call    ds:__imp___vbaHresultCheckObj; MSVBVM60
mov     [ebp-140h], eax
jmp     short loc_41426D
mov     dword ptr [ebp-140h], 0
lea     edx, [ebp-44h]
push    edx
lea     eax, [ebp-40h]
push    eax
lea     ecx, [ebp-3Ch]
push    ecx
lea     edx, [ebp-34h]
push    edx
push    4
call    ds:__imp___vbaFreeObjList; MSVBVM60
add     esp, 14h
lea     ecx, [ebp-64h]
call    ds:__imp___vbaFreeVar; MSVBVM60
mov     dword ptr [ebp-10h], 0
wait
push    offset sub_4142DD
jmp     short loc_4142D3
lea     eax, [ebp-44h]
push    eax
lea     ecx, [ebp-40h]
push    ecx
lea     edx, [ebp-3Ch]
push    edx
lea     eax, [ebp-38h]
push    eax
lea     ecx, [ebp-34h]
push    ecx
push    5
call    ds:__imp___vbaFreeObjList; MSVBVM60
add     esp, 18h
lea     edx, [ebp-64h]
push    edx
lea     eax, [ebp-54h]
push    eax
push    2
call    ds:__imp___vbaFreeVarList; MSVBVM60
add     esp, 0Ch
retn
lea     ecx, [ebp-30h]
call    ds:__imp___vbaFreeVar; MSVBVM60
retn