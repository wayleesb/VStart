push    ebp
mov     ebp, esp
sub     esp, 18h
push    offset __vbaExceptHandler
mov     eax, large fs:0
push    eax
mov     large fs:0, esp
mov     eax, 168h
call    __vbaChkstk
push    ebx
push    esi
push    edi
mov     [ebp-18h], esp
mov     dword ptr [ebp-14h], offset dword_4014A0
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
cmp     dword_422644, 0
jnz     short loc_40F137
push    offset dword_422644
push    offset dword_408E78
call    ds:__imp___vbaNew2; MSVBVM60
mov     dword ptr [ebp-104h], offset dword_422644
jmp     short loc_40F141
mov     dword ptr [ebp-104h], offset dword_422644
mov     edx, [ebp-104h]
mov     eax, [edx]
mov     [ebp-0ACh], eax
lea     ecx, [ebp-40h]
push    ecx
mov     edx, [ebp-0ACh]
mov     eax, [edx]
mov     ecx, [ebp-0ACh]
push    ecx
call    dword ptr [eax+14h]
fnclex
mov     [ebp-0B0h], eax
cmp     dword ptr [ebp-0B0h], 0
jge     short loc_40F199
push    14h
push    offset dword_408E68
mov     edx, [ebp-0ACh]
push    edx
mov     eax, [ebp-0B0h]
push    eax
call    ds:__imp___vbaHresultCheckObj; MSVBVM60
mov     [ebp-108h], eax
jmp     short loc_40F1A3
mov     dword ptr [ebp-108h], 0
mov     ecx, [ebp-40h]
mov     [ebp-0B4h], ecx
lea     edx, [ebp-98h]
push    edx
mov     eax, [ebp-0B4h]
mov     ecx, [eax]
mov     edx, [ebp-0B4h]
push    edx
call    dword ptr [ecx+68h]
fnclex
mov     [ebp-0B8h], eax
cmp     dword ptr [ebp-0B8h], 0
jge     short loc_40F1F9
push    68h ; 'h'
push    offset dword_409028
mov     eax, [ebp-0B4h]
push    eax
mov     ecx, [ebp-0B8h]
push    ecx
call    ds:__imp___vbaHresultCheckObj; MSVBVM60
mov     [ebp-10Ch], eax
jmp     short loc_40F203
mov     dword ptr [ebp-10Ch], 0
mov     dx, [ebp-98h]
mov     [ebp-0BCh], dx
lea     ecx, [ebp-40h]
call    ds:__imp___vbaFreeObj; MSVBVM60
movsx   eax, word ptr [ebp-0BCh]
test    eax, eax
jz      loc_40F2DA
mov     dword ptr [ebp-4], 4
cmp     dword_422644, 0
jnz     short loc_40F255
push    offset dword_422644
push    offset dword_408E78
call    ds:__imp___vbaNew2; MSVBVM60
mov     dword ptr [ebp-110h], offset dword_422644
jmp     short loc_40F25F
mov     dword ptr [ebp-110h], offset dword_422644
mov     ecx, [ebp-110h]
mov     edx, [ecx]
mov     [ebp-0ACh], edx
mov     eax, [ebp+8]
push    eax
lea     ecx, [ebp-40h]
push    ecx
call    ds:__imp___vbaObjSetAddref; MSVBVM60
push    eax
mov     edx, [ebp-0ACh]
mov     eax, [edx]
mov     ecx, [ebp-0ACh]
push    ecx
call    dword ptr [eax+10h]
fnclex
mov     [ebp-0B0h], eax
cmp     dword ptr [ebp-0B0h], 0
jge     short loc_40F2C2
push    10h
push    offset dword_408E68
mov     edx, [ebp-0ACh]
push    edx
mov     eax, [ebp-0B0h]
push    eax
call    ds:__imp___vbaHresultCheckObj; MSVBVM60
mov     [ebp-114h], eax
jmp     short loc_40F2CC
mov     dword ptr [ebp-114h], 0
lea     ecx, [ebp-40h]
call    ds:__imp___vbaFreeObj; MSVBVM60
jmp     loc_4109EB
mov     dword ptr [ebp-4], 7
cmp     dword_422644, 0
jnz     short loc_40F306
push    offset dword_422644
push    offset dword_408E78
call    ds:__imp___vbaNew2; MSVBVM60
mov     dword ptr [ebp-118h], offset dword_422644
jmp     short loc_40F310
mov     dword ptr [ebp-118h], offset dword_422644
mov     ecx, [ebp-118h]
mov     edx, [ecx]
mov     [ebp-0ACh], edx
lea     eax, [ebp-40h]
push    eax
mov     ecx, [ebp-0ACh]
mov     edx, [ecx]
mov     eax, [ebp-0ACh]
push    eax
call    dword ptr [edx+18h]
fnclex
mov     [ebp-0B0h], eax
cmp     dword ptr [ebp-0B0h], 0
jge     short loc_40F368
push    18h
push    offset dword_408E68
mov     ecx, [ebp-0ACh]
push    ecx
mov     edx, [ebp-0B0h]
push    edx
call    ds:__imp___vbaHresultCheckObj; MSVBVM60
mov     [ebp-11Ch], eax
jmp     short loc_40F372
mov     dword ptr [ebp-11Ch], 0
mov     eax, [ebp-40h]
mov     [ebp-0B4h], eax
lea     ecx, [ebp-9Ch]
push    ecx
mov     edx, [ebp-0B4h]
mov     eax, [edx]
mov     ecx, [ebp-0B4h]
push    ecx
call    dword ptr [eax+98h]
fnclex
mov     [ebp-0B8h], eax
cmp     dword ptr [ebp-0B8h], 0
jge     short loc_40F3CE
push    98h
push    offset dword_409038
mov     edx, [ebp-0B4h]
push    edx
mov     eax, [ebp-0B8h]
push    eax
call    ds:__imp___vbaHresultCheckObj; MSVBVM60
mov     [ebp-120h], eax
jmp     short loc_40F3D8
mov     dword ptr [ebp-120h], 0
lea     ecx, [ebp-0A0h]
push    ecx
mov     edx, [ebp+8]
mov     eax, [edx]
mov     ecx, [ebp+8]
push    ecx
call    dword ptr [eax+80h]
fnclex
mov     [ebp-0BCh], eax
cmp     dword ptr [ebp-0BCh], 0
jge     short loc_40F422
push    80h
push    offset dword_408814
mov     edx, [ebp+8]
push    edx
mov     eax, [ebp-0BCh]
push    eax
call    ds:__imp___vbaHresultCheckObj; MSVBVM60
mov     [ebp-124h], eax
jmp     short loc_40F42C
mov     dword ptr [ebp-124h], 0
cmp     dword_422644, 0
jnz     short loc_40F451
push    offset dword_422644
push    offset dword_408E78
call    ds:__imp___vbaNew2; MSVBVM60
mov     dword ptr [ebp-128h], offset dword_422644
jmp     short loc_40F45B
mov     dword ptr [ebp-128h], offset dword_422644
mov     ecx, [ebp-128h]
mov     edx, [ecx]
mov     [ebp-0C0h], edx
lea     eax, [ebp-44h]
push    eax
mov     ecx, [ebp-0C0h]
mov     edx, [ecx]
mov     eax, [ebp-0C0h]
push    eax
call    dword ptr [edx+18h]
fnclex
mov     [ebp-0C4h], eax
cmp     dword ptr [ebp-0C4h], 0
jge     short loc_40F4B3
push    18h
push    offset dword_408E68
mov     ecx, [ebp-0C0h]
push    ecx
mov     edx, [ebp-0C4h]
push    edx
call    ds:__imp___vbaHresultCheckObj; MSVBVM60
mov     [ebp-12Ch], eax
jmp     short loc_40F4BD
mov     dword ptr [ebp-12Ch], 0
mov     eax, [ebp-44h]
mov     [ebp-0C8h], eax
lea     ecx, [ebp-0A4h]
push    ecx
mov     edx, [ebp-0C8h]
mov     eax, [edx]
mov     ecx, [ebp-0C8h]
push    ecx
call    dword ptr [eax+50h]
fnclex
mov     [ebp-0CCh], eax
cmp     dword ptr [ebp-0CCh], 0
jge     short loc_40F513
push    50h ; 'P'
push    offset dword_409038
mov     edx, [ebp-0C8h]
push    edx
mov     eax, [ebp-0CCh]
push    eax
call    ds:__imp___vbaHresultCheckObj; MSVBVM60
mov     [ebp-130h], eax
jmp     short loc_40F51D
mov     dword ptr [ebp-130h], 0
lea     ecx, [ebp-0A8h]
push    ecx
mov     edx, [ebp+8]
mov     eax, [edx]
mov     ecx, [ebp+8]
push    ecx
call    dword ptr [eax+88h]
fnclex
mov     [ebp-0D0h], eax
cmp     dword ptr [ebp-0D0h], 0
jge     short loc_40F567
push    88h
push    offset dword_408814
mov     edx, [ebp+8]
push    edx
mov     eax, [ebp-0D0h]
push    eax
call    ds:__imp___vbaHresultCheckObj; MSVBVM60
mov     [ebp-134h], eax
jmp     short loc_40F571
mov     dword ptr [ebp-134h], 0
mov     dword ptr [ebp-8Ch], 80020004h
mov     dword ptr [ebp-94h], 0Ah
mov     dword ptr [ebp-7Ch], 80020004h
mov     dword ptr [ebp-84h], 0Ah
fld     dword ptr [ebp-0A4h]
fsub    dword ptr [ebp-0A8h]
cmp     dword_422000, 0
jnz     short loc_40F5B3
fdiv    ds:flt_4015BC
jmp     short loc_40F5BE
push    ds:flt_4015BC
call    _adj_fdiv_m32
fstp    dword ptr [ebp-6Ch]
fnstsw  ax
test    al, 0Dh
jnz     loc_410A68
mov     dword ptr [ebp-74h], 4
mov     eax, 10h
call    __vbaChkstk
mov     ecx, esp
mov     edx, [ebp-94h]
mov     [ecx], edx
mov     eax, [ebp-90h]
mov     [ecx+4], eax
mov     edx, [ebp-8Ch]
mov     [ecx+8], edx
mov     eax, [ebp-88h]
mov     [ecx+0Ch], eax
mov     eax, 10h
call    __vbaChkstk
mov     ecx, esp
mov     edx, [ebp-84h]
mov     [ecx], edx
mov     eax, [ebp-80h]
mov     [ecx+4], eax
mov     edx, [ebp-7Ch]
mov     [ecx+8], edx
mov     eax, [ebp-78h]
mov     [ecx+0Ch], eax
mov     eax, 10h
call    __vbaChkstk
mov     ecx, esp
mov     edx, [ebp-74h]
mov     [ecx], edx
mov     eax, [ebp-70h]
mov     [ecx+4], eax
mov     edx, [ebp-6Ch]
mov     [ecx+8], edx
mov     eax, [ebp-68h]
mov     [ecx+0Ch], eax
fld     dword ptr [ebp-9Ch]
fsub    dword ptr [ebp-0A0h]
cmp     dword_422000, 0
jnz     short loc_40F667
fdiv    ds:flt_4015BC
jmp     short loc_40F672
push    ds:flt_4015BC
call    _adj_fdiv_m32
fnstsw  ax
test    al, 0Dh
jnz     loc_410A68
push    ecx
fstp    dword ptr [esp]
mov     ecx, [ebp+8]
mov     edx, [ecx]
mov     eax, [ebp+8]
push    eax
call    dword ptr [edx+2A4h]
fnclex
mov     [ebp-0D4h], eax
cmp     dword ptr [ebp-0D4h], 0
jge     short loc_40F6C3
push    2A4h
push    offset dword_408814
mov     ecx, [ebp+8]
push    ecx
mov     edx, [ebp-0D4h]
push    edx
call    ds:__imp___vbaHresultCheckObj; MSVBVM60
mov     [ebp-138h], eax
jmp     short loc_40F6CD
mov     dword ptr [ebp-138h], 0
lea     eax, [ebp-44h]
push    eax
lea     ecx, [ebp-40h]
push    ecx
push    2
call    ds:__imp___vbaFreeObjList; MSVBVM60
add     esp, 0Ch
mov     dword ptr [ebp-4], 8
call    sub_411790
mov     edx, eax
lea     ecx, [ebp-30h]
call    ds:__imp___vbaStrMove; MSVBVM60
push    eax
push    offset aSetupIni; "Setup.ini"
call    ds:__imp___vbaStrCat; MSVBVM60
mov     edx, eax
mov     ecx, offset dword_422024
call    ds:__imp___vbaStrMove; MSVBVM60
lea     ecx, [ebp-30h]
call    ds:__imp___vbaFreeStr; MSVBVM60
mov     dword ptr [ebp-4], 9
cmp     dword_422644, 0
jnz     short loc_40F745
push    offset dword_422644
push    offset dword_408E78
call    ds:__imp___vbaNew2; MSVBVM60
mov     dword ptr [ebp-13Ch], offset dword_422644
jmp     short loc_40F74F
mov     dword ptr [ebp-13Ch], offset dword_422644
mov     edx, [ebp-13Ch]
mov     eax, [edx]
mov     [ebp-0ACh], eax
lea     ecx, [ebp-40h]
push    ecx
mov     edx, [ebp-0ACh]
mov     eax, [edx]
mov     ecx, [ebp-0ACh]
push    ecx
call    dword ptr [eax+14h]
fnclex
mov     [ebp-0B0h], eax
cmp     dword ptr [ebp-0B0h], 0
jge     short loc_40F7A7
push    14h
push    offset dword_408E68
mov     edx, [ebp-0ACh]
push    edx
mov     eax, [ebp-0B0h]
push    eax
call    ds:__imp___vbaHresultCheckObj; MSVBVM60
mov     [ebp-140h], eax
jmp     short loc_40F7B1
mov     dword ptr [ebp-140h], 0
mov     ecx, [ebp-40h]
mov     [ebp-0B4h], ecx
lea     edx, [ebp-30h]
push    edx
mov     eax, [ebp-0B4h]
mov     ecx, [eax]
mov     edx, [ebp-0B4h]
push    edx
call    dword ptr [ecx+50h]
fnclex
mov     [ebp-0B8h], eax
cmp     dword ptr [ebp-0B8h], 0
jge     short loc_40F804
push    50h ; 'P'
push    offset dword_409028
mov     eax, [ebp-0B4h]
push    eax
mov     ecx, [ebp-0B8h]
push    ecx
call    ds:__imp___vbaHresultCheckObj; MSVBVM60
mov     [ebp-144h], eax
jmp     short loc_40F80E
mov     dword ptr [ebp-144h], 0
lea     edx, [ebp-38h]
push    edx
mov     eax, [ebp-30h]
push    eax
push    offset aProvinceTxt; "\\Province.txt"
call    ds:__imp___vbaStrCat; MSVBVM60
mov     edx, eax
lea     ecx, [ebp-34h]
call    ds:__imp___vbaStrMove; MSVBVM60
push    eax
mov     ecx, [ebp+8]
mov     edx, [ecx]
mov     eax, [ebp+8]
push    eax
call    dword ptr [edx+710h]
mov     [ebp-0BCh], eax
cmp     dword ptr [ebp-0BCh], 0
jge     short loc_40F86E
push    710h
push    offset dword_408844
mov     ecx, [ebp+8]
push    ecx
mov     edx, [ebp-0BCh]
push    edx
call    ds:__imp___vbaHresultCheckObj; MSVBVM60
mov     [ebp-148h], eax
jmp     short loc_40F878
mov     dword ptr [ebp-148h], 0
mov     dword ptr [ebp-6Ch], offset asc_409084; "\r\n"
mov     dword ptr [ebp-74h], 8
lea     edx, [ebp-74h]
lea     ecx, [ebp-54h]
call    ds:__imp___vbaVarDup; MSVBVM60
push    0
push    0FFFFFFFFh
lea     eax, [ebp-54h]
push    eax
mov     ecx, [ebp-38h]
push    ecx
lea     edx, [ebp-64h]
push    edx
call    ds:__imp_rtcSplit
lea     eax, [ebp-64h]
push    eax
push    2008h
call    ds:__imp___vbaAryVar; MSVBVM60
mov     [ebp-9Ch], eax
lea     ecx, [ebp-9Ch]
push    ecx
mov     edx, [ebp+8]
add     edx, 3Ch ; '<'
push    edx
call    ds:__imp___vbaAryCopy; MSVBVM60
lea     eax, [ebp-38h]
push    eax
lea     ecx, [ebp-34h]
push    ecx
lea     edx, [ebp-30h]
push    edx
push    3
call    ds:__imp___vbaFreeStrList; MSVBVM60
add     esp, 10h
lea     ecx, [ebp-40h]
call    ds:__imp___vbaFreeObj; MSVBVM60
lea     eax, [ebp-64h]
push    eax
lea     ecx, [ebp-54h]
push    ecx
push    2
call    ds:__imp___vbaFreeVarList; MSVBVM60
add     esp, 0Ch
mov     dword ptr [ebp-4], 0Ah
cmp     dword_422644, 0
jnz     short loc_40F930
push    offset dword_422644
push    offset dword_408E78
call    ds:__imp___vbaNew2; MSVBVM60
mov     dword ptr [ebp-14Ch], offset dword_422644
jmp     short loc_40F93A
mov     dword ptr [ebp-14Ch], offset dword_422644
mov     edx, [ebp-14Ch]
mov     eax, [edx]
mov     [ebp-0ACh], eax
lea     ecx, [ebp-40h]
push    ecx
mov     edx, [ebp-0ACh]
mov     eax, [edx]
mov     ecx, [ebp-0ACh]
push    ecx
call    dword ptr [eax+14h]
fnclex
mov     [ebp-0B0h], eax
cmp     dword ptr [ebp-0B0h], 0
jge     short loc_40F992
push    14h
push    offset dword_408E68
mov     edx, [ebp-0ACh]
push    edx
mov     eax, [ebp-0B0h]
push    eax
call    ds:__imp___vbaHresultCheckObj; MSVBVM60
mov     [ebp-150h], eax
jmp     short loc_40F99C
mov     dword ptr [ebp-150h], 0
mov     ecx, [ebp-40h]
mov     [ebp-0B4h], ecx
lea     edx, [ebp-30h]
push    edx
mov     eax, [ebp-0B4h]
mov     ecx, [eax]
mov     edx, [ebp-0B4h]
push    edx
call    dword ptr [ecx+50h]
fnclex
mov     [ebp-0B8h], eax
cmp     dword ptr [ebp-0B8h], 0
jge     short loc_40F9EF
push    50h ; 'P'
push    offset dword_409028
mov     eax, [ebp-0B4h]
push    eax
mov     ecx, [ebp-0B8h]
push    ecx
call    ds:__imp___vbaHresultCheckObj; MSVBVM60
mov     [ebp-154h], eax
jmp     short loc_40F9F9
mov     dword ptr [ebp-154h], 0
lea     edx, [ebp-38h]
push    edx
mov     eax, [ebp-30h]
push    eax
push    offset aCityTxt; "\\City.txt"
call    ds:__imp___vbaStrCat; MSVBVM60
mov     edx, eax
lea     ecx, [ebp-34h]
call    ds:__imp___vbaStrMove; MSVBVM60
push    eax
mov     ecx, [ebp+8]
mov     edx, [ecx]
mov     eax, [ebp+8]
push    eax
call    dword ptr [edx+710h]
mov     [ebp-0BCh], eax
cmp     dword ptr [ebp-0BCh], 0
jge     short loc_40FA59
push    710h
push    offset dword_408844
mov     ecx, [ebp+8]
push    ecx
mov     edx, [ebp-0BCh]
push    edx
call    ds:__imp___vbaHresultCheckObj; MSVBVM60
mov     [ebp-158h], eax
jmp     short loc_40FA63
mov     dword ptr [ebp-158h], 0
mov     dword ptr [ebp-6Ch], offset asc_409084; "\r\n"
mov     dword ptr [ebp-74h], 8
lea     edx, [ebp-74h]
lea     ecx, [ebp-54h]
call    ds:__imp___vbaVarDup; MSVBVM60
push    0
push    0FFFFFFFFh
lea     eax, [ebp-54h]
push    eax
mov     ecx, [ebp-38h]
push    ecx
lea     edx, [ebp-64h]
push    edx
call    ds:__imp_rtcSplit
lea     eax, [ebp-64h]
push    eax
push    2008h
call    ds:__imp___vbaAryVar; MSVBVM60
mov     [ebp-9Ch], eax
lea     ecx, [ebp-9Ch]
push    ecx
mov     edx, [ebp+8]
add     edx, 40h ; '@'
push    edx
call    ds:__imp___vbaAryCopy; MSVBVM60
lea     eax, [ebp-38h]
push    eax
lea     ecx, [ebp-34h]
push    ecx
lea     edx, [ebp-30h]
push    edx
push    3
call    ds:__imp___vbaFreeStrList; MSVBVM60
add     esp, 10h
lea     ecx, [ebp-40h]
call    ds:__imp___vbaFreeObj; MSVBVM60
lea     eax, [ebp-64h]
push    eax
lea     ecx, [ebp-54h]
push    ecx
push    2
call    ds:__imp___vbaFreeVarList; MSVBVM60
add     esp, 0Ch
mov     dword ptr [ebp-4], 0Bh
mov     dword ptr [ebp-6Ch], 1F4h
mov     dword ptr [ebp-74h], 2
mov     eax, 10h
call    __vbaChkstk
mov     edx, esp
mov     eax, [ebp-74h]
mov     [edx], eax
mov     ecx, [ebp-70h]
mov     [edx+4], ecx
mov     eax, [ebp-6Ch]
mov     [edx+8], eax
mov     ecx, [ebp-68h]
mov     [edx+0Ch], ecx
push    1
push    6003000Ah
mov     edx, [ebp+8]
mov     eax, [edx]
mov     ecx, [ebp+8]
push    ecx
call    dword ptr [eax+320h]
push    eax
lea     edx, [ebp-40h]
push    edx
call    ds:__imp___vbaObjSet; MSVBVM60
push    eax
call    ds:__imp___vbaLateIdCall; MSVBVM60
add     esp, 1Ch
lea     ecx, [ebp-40h]
call    ds:__imp___vbaFreeObj; MSVBVM60
mov     dword ptr [ebp-4], 0Ch
mov     dword ptr [ebp-6Ch], 1F4h
mov     dword ptr [ebp-74h], 2
mov     eax, 10h
call    __vbaChkstk
mov     eax, esp
mov     ecx, [ebp-74h]
mov     [eax], ecx
mov     edx, [ebp-70h]
mov     [eax+4], edx
mov     ecx, [ebp-6Ch]
mov     [eax+8], ecx
mov     edx, [ebp-68h]
mov     [eax+0Ch], edx
push    1
push    6003000Ah
mov     eax, [ebp+8]
mov     ecx, [eax]
mov     edx, [ebp+8]
push    edx
call    dword ptr [ecx+318h]
push    eax
lea     eax, [ebp-40h]
push    eax
call    ds:__imp___vbaObjSet; MSVBVM60
push    eax
call    ds:__imp___vbaLateIdCall; MSVBVM60
add     esp, 1Ch
lea     ecx, [ebp-40h]
call    ds:__imp___vbaFreeObj; MSVBVM60
mov     dword ptr [ebp-4], 0Dh
mov     dword ptr [ebp-6Ch], 15Eh
mov     dword ptr [ebp-74h], 2
mov     eax, 10h
call    __vbaChkstk
mov     ecx, esp
mov     edx, [ebp-74h]
mov     [ecx], edx
mov     eax, [ebp-70h]
mov     [ecx+4], eax
mov     edx, [ebp-6Ch]
mov     [ecx+8], edx
mov     eax, [ebp-68h]
mov     [ecx+0Ch], eax
push    1
push    6003000Ah
mov     ecx, [ebp+8]
mov     edx, [ecx]
mov     eax, [ebp+8]
push    eax
call    dword ptr [edx+314h]
push    eax
lea     ecx, [ebp-40h]
push    ecx
call    ds:__imp___vbaObjSet; MSVBVM60
push    eax
call    ds:__imp___vbaLateIdCall; MSVBVM60
add     esp, 1Ch
lea     ecx, [ebp-40h]
call    ds:__imp___vbaFreeObj; MSVBVM60
mov     dword ptr [ebp-4], 0Eh
mov     dword ptr [ebp-6Ch], 0C8h
mov     dword ptr [ebp-74h], 2
mov     eax, 10h
call    __vbaChkstk
mov     edx, esp
mov     eax, [ebp-74h]
mov     [edx], eax
mov     ecx, [ebp-70h]
mov     [edx+4], ecx
mov     eax, [ebp-6Ch]
mov     [edx+8], eax
mov     ecx, [ebp-68h]
mov     [edx+0Ch], ecx
push    1
push    6003000Ah
mov     edx, [ebp+8]
mov     eax, [edx]
mov     ecx, [ebp+8]
push    ecx
call    dword ptr [eax+310h]
push    eax
lea     edx, [ebp-40h]
push    edx
call    ds:__imp___vbaObjSet; MSVBVM60
push    eax
call    ds:__imp___vbaLateIdCall; MSVBVM60
add     esp, 1Ch
lea     ecx, [ebp-40h]
call    ds:__imp___vbaFreeObj; MSVBVM60
mov     dword ptr [ebp-4], 0Fh
mov     dword ptr [ebp-6Ch], 0FFFFFFFFh
mov     dword ptr [ebp-74h], 0Bh
mov     eax, 10h
call    __vbaChkstk
mov     eax, esp
mov     ecx, [ebp-74h]
mov     [eax], ecx
mov     edx, [ebp-70h]
mov     [eax+4], edx
mov     ecx, [ebp-6Ch]
mov     [eax+8], ecx
mov     edx, [ebp-68h]
mov     [eax+0Ch], edx
push    40030000h
mov     eax, [ebp+8]
mov     ecx, [eax]
mov     edx, [ebp+8]
push    edx
call    dword ptr [ecx+338h]
push    eax
lea     eax, [ebp-40h]
push    eax
call    ds:__imp___vbaObjSet; MSVBVM60
push    eax
call    ds:__imp___vbaLateIdSt; MSVBVM60
lea     ecx, [ebp-40h]
call    ds:__imp___vbaFreeObj; MSVBVM60
mov     dword ptr [ebp-4], 10h
mov     ecx, [ebp+8]
mov     edx, [ecx+3Ch]
push    edx
push    1
call    ds:__imp___vbaUbound; MSVBVM60
mov     [ebp-0DCh], eax
mov     dword ptr [ebp-0D8h], 1
mov     dword ptr [ebp-24h], 0
jmp     short loc_40FD47
mov     eax, [ebp-24h]
add     eax, [ebp-0D8h]
jo      loc_410A6D
mov     [ebp-24h], eax
mov     ecx, [ebp-24h]
cmp     ecx, [ebp-0DCh]
jg      loc_40FECE
mov     dword ptr [ebp-4], 11h
mov     edx, [ebp+8]
cmp     dword ptr [edx+3Ch], 0
jz      short loc_40FDBE
mov     eax, [ebp+8]
mov     ecx, [eax+3Ch]
cmp     word ptr [ecx], 1
jnz     short loc_40FDBE
mov     edx, [ebp+8]
mov     eax, [edx+3Ch]
mov     ecx, [ebp-24h]
sub     ecx, [eax+14h]
mov     [ebp-0ACh], ecx
mov     edx, [ebp+8]
mov     eax, [edx+3Ch]
mov     ecx, [ebp-0ACh]
cmp     ecx, [eax+10h]
jnb     short loc_40FDA1
mov     dword ptr [ebp-15Ch], 0
jmp     short loc_40FDAD
call    ds:__imp___vbaGenerateBoundsError; MSVBVM60
mov     [ebp-15Ch], eax
mov     edx, [ebp-0ACh]
shl     edx, 2
mov     [ebp-160h], edx
jmp     short loc_40FDCA
call    ds:__imp___vbaGenerateBoundsError; MSVBVM60
mov     [ebp-160h], eax
mov     eax, [ebp+8]
mov     ecx, [eax+3Ch]
mov     edx, [ecx+0Ch]
mov     eax, [ebp-160h]
mov     edx, [edx+eax]
lea     ecx, [ebp-2Ch]
call    ds:__imp___vbaStrCopy; MSVBVM60
mov     dword ptr [ebp-4], 12h
mov     ecx, [ebp-2Ch]
push    ecx
push    offset dword_40878C
call    ds:__imp___vbaStrCmp; MSVBVM60
test    eax, eax
jz      loc_40FEC2
mov     dword ptr [ebp-4], 13h
mov     dword ptr [ebp-4Ch], 80020004h
mov     dword ptr [ebp-54h], 0Ah
lea     edx, [ebp-54h]
push    edx
push    1
mov     eax, [ebp-2Ch]
push    eax
push    offset dword_4090A8
push    0
call    ds:__imp___vbaInStr; MSVBVM60
add     eax, 1
jo      loc_410A6D
push    eax
mov     ecx, [ebp-2Ch]
push    ecx
call    ds:__imp_rtcMidCharBstr
mov     edx, eax
lea     ecx, [ebp-2Ch]
call    ds:__imp___vbaStrMove; MSVBVM60
lea     ecx, [ebp-54h]
call    ds:__imp___vbaFreeVar; MSVBVM60
mov     dword ptr [ebp-4], 14h
lea     edx, [ebp-2Ch]
mov     [ebp-6Ch], edx
mov     dword ptr [ebp-74h], 4008h
mov     eax, 10h
call    __vbaChkstk
mov     eax, esp
mov     ecx, [ebp-74h]
mov     [eax], ecx
mov     edx, [ebp-70h]
mov     [eax+4], edx
mov     ecx, [ebp-6Ch]
mov     [eax+8], ecx
mov     edx, [ebp-68h]
mov     [eax+0Ch], edx
push    1
push    6003001Ah
mov     eax, [ebp+8]
mov     ecx, [eax]
mov     edx, [ebp+8]
push    edx
call    dword ptr [ecx+320h]
push    eax
lea     eax, [ebp-40h]
push    eax
call    ds:__imp___vbaObjSet; MSVBVM60
push    eax
call    ds:__imp___vbaLateIdCall; MSVBVM60
add     esp, 1Ch
lea     ecx, [ebp-40h]
call    ds:__imp___vbaFreeObj; MSVBVM60
mov     dword ptr [ebp-4], 16h
jmp     loc_40FD35
mov     dword ptr [ebp-4], 17h
mov     ecx, [ebp+8]
mov     word ptr [ecx+38h], 0
mov     dword ptr [ebp-4], 18h
mov     dword ptr [ebp-9Ch], 0FFFFFFFFh
mov     edx, offset dword_40878C
lea     ecx, [ebp-38h]
call    ds:__imp___vbaStrCopy; MSVBVM60
mov     edx, offset aSheng; "Sheng"
lea     ecx, [ebp-34h]
call    ds:__imp___vbaStrCopy; MSVBVM60
mov     edx, offset aMain; "Main"
lea     ecx, [ebp-30h]
call    ds:__imp___vbaStrCopy; MSVBVM60
lea     edx, [ebp-9Ch]
push    edx
lea     eax, [ebp-38h]
push    eax
lea     ecx, [ebp-34h]
push    ecx
lea     edx, [ebp-30h]
push    edx
call    sub_41FD80
mov     [ebp-28h], eax
lea     eax, [ebp-38h]
push    eax
lea     ecx, [ebp-34h]
push    ecx
lea     edx, [ebp-30h]
push    edx
push    3
call    ds:__imp___vbaFreeStrList; MSVBVM60
add     esp, 10h
mov     dword ptr [ebp-4], 19h
push    0
push    68030002h
mov     eax, [ebp+8]
mov     ecx, [eax]
mov     edx, [ebp+8]
push    edx
call    dword ptr [ecx+320h]
push    eax
lea     eax, [ebp-40h]
push    eax
call    ds:__imp___vbaObjSet; MSVBVM60
push    eax
lea     ecx, [ebp-54h]
push    ecx
call    ds:__imp___vbaLateIdCallLd; MSVBVM60
add     esp, 10h
push    eax
call    ds:__imp___vbaI2Var; MSVBVM60
sub     ax, 1
jo      loc_410A6D
movsx   edx, ax
xor     eax, eax
cmp     [ebp-28h], edx
setnle  al
neg     eax
xor     ecx, ecx
cmp     dword ptr [ebp-28h], 0FFFFFFFFh
setz    cl
neg     ecx
or      ax, cx
mov     [ebp-0ACh], ax
lea     ecx, [ebp-40h]
call    ds:__imp___vbaFreeObj; MSVBVM60
lea     ecx, [ebp-54h]
call    ds:__imp___vbaFreeVar; MSVBVM60
movsx   edx, word ptr [ebp-0ACh]
test    edx, edx
jz      loc_410093
mov     dword ptr [ebp-4], 1Ah
mov     dword ptr [ebp-6Ch], 13h
mov     dword ptr [ebp-74h], 2
mov     eax, 10h
call    __vbaChkstk
mov     eax, esp
mov     ecx, [ebp-74h]
mov     [eax], ecx
mov     edx, [ebp-70h]
mov     [eax+4], edx
mov     ecx, [ebp-6Ch]
mov     [eax+8], ecx
mov     edx, [ebp-68h]
mov     [eax+0Ch], edx
push    68030001h
mov     eax, [ebp+8]
mov     ecx, [eax]
mov     edx, [ebp+8]
push    edx
call    dword ptr [ecx+320h]
push    eax
lea     eax, [ebp-40h]
push    eax
call    ds:__imp___vbaObjSet; MSVBVM60
push    eax
call    ds:__imp___vbaLateIdSt; MSVBVM60
lea     ecx, [ebp-40h]
call    ds:__imp___vbaFreeObj; MSVBVM60
mov     dword ptr [ebp-4], 1Bh
mov     ecx, [ebp+8]
mov     edx, [ecx]
mov     eax, [ebp+8]
push    eax
call    dword ptr [edx+740h]
mov     [ebp-0ACh], eax
cmp     dword ptr [ebp-0ACh], 0
jge     short loc_410084
push    740h
push    offset dword_408844
mov     ecx, [ebp+8]
push    ecx
mov     edx, [ebp-0ACh]
push    edx
call    ds:__imp___vbaHresultCheckObj; MSVBVM60
mov     [ebp-164h], eax
jmp     short loc_41008E
mov     dword ptr [ebp-164h], 0
jmp     loc_410152
mov     dword ptr [ebp-4], 1Dh
mov     ecx, [ebp-28h]
call    ds:__imp___vbaI2I4; MSVBVM60
mov     [ebp-6Ch], ax
mov     dword ptr [ebp-74h], 2
mov     eax, 10h
call    __vbaChkstk
mov     eax, esp
mov     ecx, [ebp-74h]
mov     [eax], ecx
mov     edx, [ebp-70h]
mov     [eax+4], edx
mov     ecx, [ebp-6Ch]
mov     [eax+8], ecx
mov     edx, [ebp-68h]
mov     [eax+0Ch], edx
push    68030001h
mov     eax, [ebp+8]
mov     ecx, [eax]
mov     edx, [ebp+8]
push    edx
call    dword ptr [ecx+320h]
push    eax
lea     eax, [ebp-40h]
push    eax
call    ds:__imp___vbaObjSet; MSVBVM60
push    eax
call    ds:__imp___vbaLateIdSt; MSVBVM60
lea     ecx, [ebp-40h]
call    ds:__imp___vbaFreeObj; MSVBVM60
mov     dword ptr [ebp-4], 1Eh
mov     ecx, [ebp+8]
mov     edx, [ecx]
mov     eax, [ebp+8]
push    eax
call    dword ptr [edx+740h]
mov     [ebp-0ACh], eax
cmp     dword ptr [ebp-0ACh], 0
jge     short loc_410148
push    740h
push    offset dword_408844
mov     ecx, [ebp+8]
push    ecx
mov     edx, [ebp-0ACh]
push    edx
call    ds:__imp___vbaHresultCheckObj; MSVBVM60
mov     [ebp-168h], eax
jmp     short loc_410152
mov     dword ptr [ebp-168h], 0
mov     dword ptr [ebp-4], 20h ; ' '
mov     dword ptr [ebp-9Ch], 0FFFFFFFFh
mov     edx, offset dword_40878C
lea     ecx, [ebp-38h]
call    ds:__imp___vbaStrCopy; MSVBVM60
mov     edx, offset aCity; "City"
lea     ecx, [ebp-34h]
call    ds:__imp___vbaStrCopy; MSVBVM60
mov     edx, offset aMain; "Main"
lea     ecx, [ebp-30h]
call    ds:__imp___vbaStrCopy; MSVBVM60
lea     eax, [ebp-9Ch]
push    eax
lea     ecx, [ebp-38h]
push    ecx
lea     edx, [ebp-34h]
push    edx
lea     eax, [ebp-30h]
push    eax
call    sub_41FD80
mov     [ebp-28h], eax
lea     ecx, [ebp-38h]
push    ecx
lea     edx, [ebp-34h]
push    edx
lea     eax, [ebp-30h]
push    eax
push    3
call    ds:__imp___vbaFreeStrList; MSVBVM60
add     esp, 10h
mov     dword ptr [ebp-4], 21h ; '!'
push    0
push    68030002h
mov     ecx, [ebp+8]
mov     edx, [ecx]
mov     eax, [ebp+8]
push    eax
call    dword ptr [edx+318h]
push    eax
lea     ecx, [ebp-40h]
push    ecx
call    ds:__imp___vbaObjSet; MSVBVM60
push    eax
lea     edx, [ebp-54h]
push    edx
call    ds:__imp___vbaLateIdCallLd; MSVBVM60
add     esp, 10h
push    eax
call    ds:__imp___vbaI2Var; MSVBVM60
sub     ax, 1
jo      loc_410A6D
movsx   eax, ax
xor     ecx, ecx
cmp     [ebp-28h], eax
setnle  cl
neg     ecx
xor     edx, edx
cmp     dword ptr [ebp-28h], 0FFFFFFFFh
setz    dl
neg     edx
or      cx, dx
mov     [ebp-0ACh], cx
lea     ecx, [ebp-40h]
call    ds:__imp___vbaFreeObj; MSVBVM60
lea     ecx, [ebp-54h]
call    ds:__imp___vbaFreeVar; MSVBVM60
movsx   eax, word ptr [ebp-0ACh]
test    eax, eax
jz      loc_410307
mov     dword ptr [ebp-4], 22h ; '"'
mov     dword ptr [ebp-6Ch], 7
mov     dword ptr [ebp-74h], 2
mov     eax, 10h
call    __vbaChkstk
mov     ecx, esp
mov     edx, [ebp-74h]
mov     [ecx], edx
mov     eax, [ebp-70h]
mov     [ecx+4], eax
mov     edx, [ebp-6Ch]
mov     [ecx+8], edx
mov     eax, [ebp-68h]
mov     [ecx+0Ch], eax
push    68030001h
mov     ecx, [ebp+8]
mov     edx, [ecx]
mov     eax, [ebp+8]
push    eax
call    dword ptr [edx+318h]
push    eax
lea     ecx, [ebp-40h]
push    ecx
call    ds:__imp___vbaObjSet; MSVBVM60
push    eax
call    ds:__imp___vbaLateIdSt; MSVBVM60
lea     ecx, [ebp-40h]
call    ds:__imp___vbaFreeObj; MSVBVM60
mov     dword ptr [ebp-4], 23h ; '#'
mov     edx, [ebp+8]
mov     eax, [edx]
mov     ecx, [ebp+8]
push    ecx
call    dword ptr [eax+714h]
mov     [ebp-0ACh], eax
cmp     dword ptr [ebp-0ACh], 0
jge     short loc_4102F8
push    714h
push    offset dword_408844
mov     edx, [ebp+8]
push    edx
mov     eax, [ebp-0ACh]
push    eax
call    ds:__imp___vbaHresultCheckObj; MSVBVM60
mov     [ebp-16Ch], eax
jmp     short loc_410302
mov     dword ptr [ebp-16Ch], 0
jmp     loc_4103C6
mov     dword ptr [ebp-4], 25h ; '%'
mov     ecx, [ebp-28h]
call    ds:__imp___vbaI2I4; MSVBVM60
mov     [ebp-6Ch], ax
mov     dword ptr [ebp-74h], 2
mov     eax, 10h
call    __vbaChkstk
mov     ecx, esp
mov     edx, [ebp-74h]
mov     [ecx], edx
mov     eax, [ebp-70h]
mov     [ecx+4], eax
mov     edx, [ebp-6Ch]
mov     [ecx+8], edx
mov     eax, [ebp-68h]
mov     [ecx+0Ch], eax
push    68030001h
mov     ecx, [ebp+8]
mov     edx, [ecx]
mov     eax, [ebp+8]
push    eax
call    dword ptr [edx+318h]
push    eax
lea     ecx, [ebp-40h]
push    ecx
call    ds:__imp___vbaObjSet; MSVBVM60
push    eax
call    ds:__imp___vbaLateIdSt; MSVBVM60
lea     ecx, [ebp-40h]
call    ds:__imp___vbaFreeObj; MSVBVM60
mov     dword ptr [ebp-4], 26h ; '&'
mov     edx, [ebp+8]
mov     eax, [edx]
mov     ecx, [ebp+8]
push    ecx
call    dword ptr [eax+714h]
mov     [ebp-0ACh], eax
cmp     dword ptr [ebp-0ACh], 0
jge     short loc_4103BC
push    714h
push    offset dword_408844
mov     edx, [ebp+8]
push    edx
mov     eax, [ebp-0ACh]
push    eax
call    ds:__imp___vbaHresultCheckObj; MSVBVM60
mov     [ebp-170h], eax
jmp     short loc_4103C6
mov     dword ptr [ebp-170h], 0
mov     dword ptr [ebp-4], 28h ; '('
mov     ecx, [ebp+8]
mov     word ptr [ecx+38h], 0FFFFh
mov     dword ptr [ebp-4], 29h ; ')'
mov     dword ptr [ebp-9Ch], 0
mov     edx, offset dword_40878C
lea     ecx, [ebp-38h]
call    ds:__imp___vbaStrCopy; MSVBVM60
mov     edx, offset aCount; "Count"
lea     ecx, [ebp-34h]
call    ds:__imp___vbaStrCopy; MSVBVM60
mov     edx, offset aFav; "Fav"
lea     ecx, [ebp-30h]
call    ds:__imp___vbaStrCopy; MSVBVM60
lea     edx, [ebp-9Ch]
push    edx
lea     eax, [ebp-38h]
push    eax
lea     ecx, [ebp-34h]
push    ecx
lea     edx, [ebp-30h]
push    edx
call    sub_41FD80
mov     [ebp-28h], eax
lea     eax, [ebp-38h]
push    eax
lea     ecx, [ebp-34h]
push    ecx
lea     edx, [ebp-30h]
push    edx
push    3
call    ds:__imp___vbaFreeStrList; MSVBVM60
add     esp, 10h
mov     dword ptr [ebp-4], 2Ah ; '*'
cmp     dword ptr [ebp-28h], 0
jle     loc_410616
mov     dword ptr [ebp-4], 2Bh ; '+'
mov     eax, [ebp-28h]
mov     [ebp-0E4h], eax
mov     dword ptr [ebp-0E0h], 1
mov     dword ptr [ebp-24h], 1
jmp     short loc_410489
mov     ecx, [ebp-24h]
add     ecx, [ebp-0E0h]
jo      loc_410A6D
mov     [ebp-24h], ecx
mov     edx, [ebp-24h]
cmp     edx, [ebp-0E4h]
jg      loc_4105AF
mov     dword ptr [ebp-4], 2Ch ; ','
mov     edx, offset dword_40878C
lea     ecx, [ebp-3Ch]
call    ds:__imp___vbaStrCopy; MSVBVM60
push    offset aCity; "City"
mov     eax, [ebp-24h]
push    eax
call    ds:__imp___vbaStrI4; MSVBVM60
mov     edx, eax
lea     ecx, [ebp-30h]
call    ds:__imp___vbaStrMove; MSVBVM60
push    eax
call    ds:__imp___vbaStrCat; MSVBVM60
mov     edx, eax
lea     ecx, [ebp-38h]
call    ds:__imp___vbaStrMove; MSVBVM60
mov     edx, offset aFav; "Fav"
lea     ecx, [ebp-34h]
call    ds:__imp___vbaStrCopy; MSVBVM60
lea     ecx, [ebp-3Ch]
push    ecx
lea     edx, [ebp-38h]
push    edx
lea     eax, [ebp-34h]
push    eax
call    sub_41FB70
mov     edx, eax
lea     ecx, [ebp-2Ch]
call    ds:__imp___vbaStrMove; MSVBVM60
lea     ecx, [ebp-3Ch]
push    ecx
lea     edx, [ebp-38h]
push    edx
lea     eax, [ebp-34h]
push    eax
lea     ecx, [ebp-30h]
push    ecx
push    4
call    ds:__imp___vbaFreeStrList; MSVBVM60
add     esp, 14h
mov     dword ptr [ebp-4], 2Dh ; '-'
mov     edx, [ebp-2Ch]
push    edx
push    offset dword_40878C
call    ds:__imp___vbaStrCmp; MSVBVM60
test    eax, eax
jz      short loc_4105A3
mov     dword ptr [ebp-4], 2Eh ; '.'
lea     eax, [ebp-2Ch]
mov     [ebp-6Ch], eax
mov     dword ptr [ebp-74h], 4008h
mov     eax, 10h
call    __vbaChkstk
mov     ecx, esp
mov     edx, [ebp-74h]
mov     [ecx], edx
mov     eax, [ebp-70h]
mov     [ecx+4], eax
mov     edx, [ebp-6Ch]
mov     [ecx+8], edx
mov     eax, [ebp-68h]
mov     [ecx+0Ch], eax
push    1
push    6003001Ah
mov     ecx, [ebp+8]
mov     edx, [ecx]
mov     eax, [ebp+8]
push    eax
call    dword ptr [edx+314h]
push    eax
lea     ecx, [ebp-40h]
push    ecx
call    ds:__imp___vbaObjSet; MSVBVM60
push    eax
call    ds:__imp___vbaLateIdCall; MSVBVM60
add     esp, 1Ch
lea     ecx, [ebp-40h]
call    ds:__imp___vbaFreeObj; MSVBVM60
mov     dword ptr [ebp-4], 30h ; '0'
jmp     loc_410477
mov     dword ptr [ebp-4], 31h ; '1'
mov     dword ptr [ebp-6Ch], 0
mov     dword ptr [ebp-74h], 2
mov     eax, 10h
call    __vbaChkstk
mov     edx, esp
mov     eax, [ebp-74h]
mov     [edx], eax
mov     ecx, [ebp-70h]
mov     [edx+4], ecx
mov     eax, [ebp-6Ch]
mov     [edx+8], eax
mov     ecx, [ebp-68h]
mov     [edx+0Ch], ecx
push    68030001h
mov     edx, [ebp+8]
mov     eax, [edx]
mov     ecx, [ebp+8]
push    ecx
call    dword ptr [eax+314h]
push    eax
lea     edx, [ebp-40h]
push    edx
call    ds:__imp___vbaObjSet; MSVBVM60
push    eax
call    ds:__imp___vbaLateIdSt; MSVBVM60
lea     ecx, [ebp-40h]
call    ds:__imp___vbaFreeObj; MSVBVM60
mov     dword ptr [ebp-4], 33h ; '3'
mov     dword ptr [ebp-9Ch], 0
mov     edx, offset dword_40878C
lea     ecx, [ebp-38h]
call    ds:__imp___vbaStrCopy; MSVBVM60
mov     edx, offset aCount; "Count"
lea     ecx, [ebp-34h]
call    ds:__imp___vbaStrCopy; MSVBVM60
mov     edx, offset aFind; "Find"
lea     ecx, [ebp-30h]
call    ds:__imp___vbaStrCopy; MSVBVM60
lea     eax, [ebp-9Ch]
push    eax
lea     ecx, [ebp-38h]
push    ecx
lea     edx, [ebp-34h]
push    edx
lea     eax, [ebp-30h]
push    eax
call    sub_41FD80
mov     [ebp-28h], eax
lea     ecx, [ebp-38h]
push    ecx
lea     edx, [ebp-34h]
push    edx
lea     eax, [ebp-30h]
push    eax
push    3
call    ds:__imp___vbaFreeStrList; MSVBVM60
add     esp, 10h
mov     dword ptr [ebp-4], 34h ; '4'
cmp     dword ptr [ebp-28h], 0
jle     loc_4107EF
mov     dword ptr [ebp-4], 35h ; '5'
mov     ecx, [ebp-28h]
mov     [ebp-0ECh], ecx
mov     dword ptr [ebp-0E8h], 1
mov     dword ptr [ebp-24h], 1
jmp     short loc_4106C9
mov     edx, [ebp-24h]
add     edx, [ebp-0E8h]
jo      loc_410A6D
mov     [ebp-24h], edx
mov     eax, [ebp-24h]
cmp     eax, [ebp-0ECh]
jg      loc_4107EF
mov     dword ptr [ebp-4], 36h ; '6'
mov     edx, offset dword_40878C
lea     ecx, [ebp-3Ch]
call    ds:__imp___vbaStrCopy; MSVBVM60
push    offset aCity; "City"
mov     ecx, [ebp-24h]
push    ecx
call    ds:__imp___vbaStrI4; MSVBVM60
mov     edx, eax
lea     ecx, [ebp-30h]
call    ds:__imp___vbaStrMove; MSVBVM60
push    eax
call    ds:__imp___vbaStrCat; MSVBVM60
mov     edx, eax
lea     ecx, [ebp-38h]
call    ds:__imp___vbaStrMove; MSVBVM60
mov     edx, offset aFind; "Find"
lea     ecx, [ebp-34h]
call    ds:__imp___vbaStrCopy; MSVBVM60
lea     edx, [ebp-3Ch]
push    edx
lea     eax, [ebp-38h]
push    eax
lea     ecx, [ebp-34h]
push    ecx
call    sub_41FB70
mov     edx, eax
lea     ecx, [ebp-2Ch]
call    ds:__imp___vbaStrMove; MSVBVM60
lea     edx, [ebp-3Ch]
push    edx
lea     eax, [ebp-38h]
push    eax
lea     ecx, [ebp-34h]
push    ecx
lea     edx, [ebp-30h]
push    edx
push    4
call    ds:__imp___vbaFreeStrList; MSVBVM60
add     esp, 14h
mov     dword ptr [ebp-4], 37h ; '7'
mov     eax, [ebp-2Ch]
push    eax
push    offset dword_40878C
call    ds:__imp___vbaStrCmp; MSVBVM60
test    eax, eax
jz      short loc_4107E3
mov     dword ptr [ebp-4], 38h ; '8'
lea     ecx, [ebp-2Ch]
mov     [ebp-6Ch], ecx
mov     dword ptr [ebp-74h], 4008h
mov     eax, 10h
call    __vbaChkstk
mov     edx, esp
mov     eax, [ebp-74h]
mov     [edx], eax
mov     ecx, [ebp-70h]
mov     [edx+4], ecx
mov     eax, [ebp-6Ch]
mov     [edx+8], eax
mov     ecx, [ebp-68h]
mov     [edx+0Ch], ecx
push    1
push    6003001Ah
mov     edx, [ebp+8]
mov     eax, [edx]
mov     ecx, [ebp+8]
push    ecx
call    dword ptr [eax+310h]
push    eax
lea     edx, [ebp-40h]
push    edx
call    ds:__imp___vbaObjSet; MSVBVM60
push    eax
call    ds:__imp___vbaLateIdCall; MSVBVM60
add     esp, 1Ch
lea     ecx, [ebp-40h]
call    ds:__imp___vbaFreeObj; MSVBVM60
mov     dword ptr [ebp-4], 3Ah ; ':'
jmp     loc_4106B7
mov     dword ptr [ebp-4], 3Ch ; '<'
cmp     dword_422644, 0
jnz     short loc_41081B
push    offset dword_422644
push    offset dword_408E78
call    ds:__imp___vbaNew2; MSVBVM60
mov     dword ptr [ebp-174h], offset dword_422644
jmp     short loc_410825
mov     dword ptr [ebp-174h], offset dword_422644
mov     eax, [ebp-174h]
mov     ecx, [eax]
mov     [ebp-0ACh], ecx
lea     edx, [ebp-30h]
push    edx
push    66h ; 'f'
mov     eax, [ebp-0ACh]
mov     ecx, [eax]
mov     edx, [ebp-0ACh]
push    edx
call    dword ptr [ecx+48h]
fnclex
mov     [ebp-0B0h], eax
cmp     dword ptr [ebp-0B0h], 0
jge     short loc_41087F
push    48h ; 'H'
push    offset dword_408E68
mov     eax, [ebp-0ACh]
push    eax
mov     ecx, [ebp-0B0h]
push    ecx
call    ds:__imp___vbaHresultCheckObj; MSVBVM60
mov     [ebp-178h], eax
jmp     short loc_410889
mov     dword ptr [ebp-178h], 0
mov     edx, [ebp-30h]
push    edx
mov     eax, [ebp+8]
mov     ecx, [eax]
mov     edx, [ebp+8]
push    edx
call    dword ptr [ecx+70Ch]
mov     [ebp-0B4h], eax
cmp     dword ptr [ebp-0B4h], 0
jge     short loc_4108CE
push    70Ch
push    offset dword_408844
mov     eax, [ebp+8]
push    eax
mov     ecx, [ebp-0B4h]
push    ecx
call    ds:__imp___vbaHresultCheckObj; MSVBVM60
mov     [ebp-17Ch], eax
jmp     short loc_4108D8
mov     dword ptr [ebp-17Ch], 0
lea     ecx, [ebp-30h]
call    ds:__imp___vbaFreeStr; MSVBVM60
mov     dword ptr [ebp-4], 3Dh ; '='
mov     edx, offset aHttpWwwWebxmlC; "http://www.webxml.com.cn/WebServices/We"...
mov     ecx, [ebp+8]
add     ecx, 44h ; 'D'
call    ds:__imp___vbaStrCopy; MSVBVM60
mov     dword ptr [ebp-4], 3Eh ; '>'
cmp     dword_422644, 0
jnz     short loc_410925
push    offset dword_422644
push    offset dword_408E78
call    ds:__imp___vbaNew2; MSVBVM60
mov     dword ptr [ebp-180h], offset dword_422644
jmp     short loc_41092F
mov     dword ptr [ebp-180h], offset dword_422644
mov     edx, [ebp-180h]
mov     eax, [edx]
mov     [ebp-0ACh], eax
lea     ecx, [ebp-30h]
push    ecx
push    66h ; 'f'
mov     edx, [ebp-0ACh]
mov     eax, [edx]
mov     ecx, [ebp-0ACh]
push    ecx
call    dword ptr [eax+48h]
fnclex
mov     [ebp-0B0h], eax
cmp     dword ptr [ebp-0B0h], 0
jge     short loc_410989
push    48h ; 'H'
push    offset dword_408E68
mov     edx, [ebp-0ACh]
push    edx
mov     eax, [ebp-0B0h]
push    eax
call    ds:__imp___vbaHresultCheckObj; MSVBVM60
mov     [ebp-184h], eax
jmp     short loc_410993
mov     dword ptr [ebp-184h], 0
mov     ecx, [ebp-30h]
push    ecx
mov     edx, [ebp+8]
mov     eax, [edx]
mov     ecx, [ebp+8]
push    ecx
call    dword ptr [eax+70Ch]
mov     [ebp-0B4h], eax
cmp     dword ptr [ebp-0B4h], 0
jge     short loc_4109D8
push    70Ch
push    offset dword_408844
mov     edx, [ebp+8]
push    edx
mov     eax, [ebp-0B4h]
push    eax
call    ds:__imp___vbaHresultCheckObj; MSVBVM60
mov     [ebp-188h], eax
jmp     short loc_4109E2
mov     dword ptr [ebp-188h], 0
lea     ecx, [ebp-30h]
call    ds:__imp___vbaFreeStr; MSVBVM60
mov     dword ptr [ebp-10h], 0
wait
push    offset sub_410A46
jmp     short loc_410A3C
lea     ecx, [ebp-3Ch]
push    ecx
lea     edx, [ebp-38h]
push    edx
lea     eax, [ebp-34h]
push    eax
lea     ecx, [ebp-30h]
push    ecx
push    4
call    ds:__imp___vbaFreeStrList; MSVBVM60
add     esp, 14h
lea     edx, [ebp-44h]
push    edx
lea     eax, [ebp-40h]
push    eax
push    2
call    ds:__imp___vbaFreeObjList; MSVBVM60
add     esp, 0Ch
lea     ecx, [ebp-64h]
push    ecx
lea     edx, [ebp-54h]
push    edx
push    2
call    ds:__imp___vbaFreeVarList; MSVBVM60
add     esp, 0Ch
retn
lea     ecx, [ebp-2Ch]
call    ds:__imp___vbaFreeStr; MSVBVM60
retn