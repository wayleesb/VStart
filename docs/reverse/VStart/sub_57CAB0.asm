push    ebp
mov     ebp, esp
sub     esp, 18h
push    offset __vbaExceptHandler
mov     eax, large fs:0
push    eax
mov     large fs:0, esp
mov     eax, 144h
call    __vbaChkstk
push    ebx
push    esi
push    edi
mov     [ebp-18h], esp
mov     dword ptr [ebp-14h], offset dword_407C78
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
cmp     dword_66BA00, 0
jnz     short loc_57CB47
push    offset dword_66BA00
push    offset dword_43FBE4
call    ds:__imp___vbaNew2; MSVBVM60
mov     dword ptr [ebp-100h], offset dword_66BA00
jmp     short loc_57CB51
mov     dword ptr [ebp-100h], offset dword_66BA00
mov     edx, [ebp-100h]
mov     eax, [edx]
mov     [ebp-0B8h], eax
lea     ecx, [ebp-24h]
push    ecx
mov     edx, [ebp-0B8h]
mov     eax, [edx]
mov     ecx, [ebp-0B8h]
push    ecx
call    dword ptr [eax+18h]
fnclex
mov     [ebp-0BCh], eax
cmp     dword ptr [ebp-0BCh], 0
jge     short loc_57CBA9
push    18h
push    offset dword_43FBD4
mov     edx, [ebp-0B8h]
push    edx
mov     eax, [ebp-0BCh]
push    eax
call    ds:__imp___vbaHresultCheckObj; MSVBVM60
mov     [ebp-104h], eax
jmp     short loc_57CBB3
mov     dword ptr [ebp-104h], 0
mov     ecx, [ebp-24h]
mov     [ebp-0C0h], ecx
lea     edx, [ebp-0A8h]
push    edx
mov     eax, [ebp-0C0h]
mov     ecx, [eax]
mov     edx, [ebp-0C0h]
push    edx
call    dword ptr [ecx+98h]
fnclex
mov     [ebp-0C4h], eax
cmp     dword ptr [ebp-0C4h], 0
jge     short loc_57CC0F
push    98h
push    offset dword_44174C
mov     eax, [ebp-0C0h]
push    eax
mov     ecx, [ebp-0C4h]
push    ecx
call    ds:__imp___vbaHresultCheckObj; MSVBVM60
mov     [ebp-108h], eax
jmp     short loc_57CC19
mov     dword ptr [ebp-108h], 0
lea     edx, [ebp-0ACh]
push    edx
mov     eax, [ebp+8]
mov     ecx, [eax]
mov     edx, [ebp+8]
push    edx
call    dword ptr [ecx+80h]
fnclex
mov     [ebp-0C8h], eax
cmp     dword ptr [ebp-0C8h], 0
jge     short loc_57CC63
push    80h
push    offset dword_442758
mov     eax, [ebp+8]
push    eax
mov     ecx, [ebp-0C8h]
push    ecx
call    ds:__imp___vbaHresultCheckObj; MSVBVM60
mov     [ebp-10Ch], eax
jmp     short loc_57CC6D
mov     dword ptr [ebp-10Ch], 0
cmp     dword_66BA00, 0
jnz     short loc_57CC92
push    offset dword_66BA00
push    offset dword_43FBE4
call    ds:__imp___vbaNew2; MSVBVM60
mov     dword ptr [ebp-110h], offset dword_66BA00
jmp     short loc_57CC9C
mov     dword ptr [ebp-110h], offset dword_66BA00
mov     edx, [ebp-110h]
mov     eax, [edx]
mov     [ebp-0CCh], eax
lea     ecx, [ebp-28h]
push    ecx
mov     edx, [ebp-0CCh]
mov     eax, [edx]
mov     ecx, [ebp-0CCh]
push    ecx
call    dword ptr [eax+18h]
fnclex
mov     [ebp-0D0h], eax
cmp     dword ptr [ebp-0D0h], 0
jge     short loc_57CCF4
push    18h
push    offset dword_43FBD4
mov     edx, [ebp-0CCh]
push    edx
mov     eax, [ebp-0D0h]
push    eax
call    ds:__imp___vbaHresultCheckObj; MSVBVM60
mov     [ebp-114h], eax
jmp     short loc_57CCFE
mov     dword ptr [ebp-114h], 0
mov     ecx, [ebp-28h]
mov     [ebp-0D4h], ecx
lea     edx, [ebp-0B0h]
push    edx
mov     eax, [ebp-0D4h]
mov     ecx, [eax]
mov     edx, [ebp-0D4h]
push    edx
call    dword ptr [ecx+50h]
fnclex
mov     [ebp-0D8h], eax
cmp     dword ptr [ebp-0D8h], 0
jge     short loc_57CD54
push    50h ; 'P'
push    offset dword_44174C
mov     eax, [ebp-0D4h]
push    eax
mov     ecx, [ebp-0D8h]
push    ecx
call    ds:__imp___vbaHresultCheckObj; MSVBVM60
mov     [ebp-118h], eax
jmp     short loc_57CD5E
mov     dword ptr [ebp-118h], 0
lea     edx, [ebp-0B4h]
push    edx
mov     eax, [ebp+8]
mov     ecx, [eax]
mov     edx, [ebp+8]
push    edx
call    dword ptr [ecx+88h]
fnclex
mov     [ebp-0DCh], eax
cmp     dword ptr [ebp-0DCh], 0
jge     short loc_57CDA8
push    88h
push    offset dword_442758
mov     eax, [ebp+8]
push    eax
mov     ecx, [ebp-0DCh]
push    ecx
call    ds:__imp___vbaHresultCheckObj; MSVBVM60
mov     [ebp-11Ch], eax
jmp     short loc_57CDB2
mov     dword ptr [ebp-11Ch], 0
mov     dword ptr [ebp-9Ch], 80020004h
mov     dword ptr [ebp-0A4h], 0Ah
mov     dword ptr [ebp-8Ch], 80020004h
mov     dword ptr [ebp-94h], 0Ah
fld     dword ptr [ebp-0B0h]
fsub    dword ptr [ebp-0B4h]
cmp     dword_668000, 0
jnz     short loc_57CDF7
fdiv    ds:flt_402534
jmp     short loc_57CE02
push    ds:flt_402534
call    _adj_fdiv_m32
fstp    dword ptr [ebp-7Ch]
fnstsw  ax
test    al, 0Dh
jnz     loc_57D8EB
mov     dword ptr [ebp-84h], 4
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
fld     dword ptr [ebp-0A8h]
fsub    dword ptr [ebp-0ACh]
cmp     dword_668000, 0
jnz     short loc_57CEBA
fdiv    ds:flt_402534
jmp     short loc_57CEC5
push    ds:flt_402534
call    _adj_fdiv_m32
fnstsw  ax
test    al, 0Dh
jnz     loc_57D8EB
push    ecx
fstp    dword ptr [esp]
mov     edx, [ebp+8]
mov     eax, [edx]
mov     ecx, [ebp+8]
push    ecx
call    dword ptr [eax+2A4h]
fnclex
mov     [ebp-0E0h], eax
cmp     dword ptr [ebp-0E0h], 0
jge     short loc_57CF16
push    2A4h
push    offset dword_442758
mov     edx, [ebp+8]
push    edx
mov     eax, [ebp-0E0h]
push    eax
call    ds:__imp___vbaHresultCheckObj; MSVBVM60
mov     [ebp-120h], eax
jmp     short loc_57CF20
mov     dword ptr [ebp-120h], 0
lea     ecx, [ebp-28h]
push    ecx
lea     edx, [ebp-24h]
push    edx
push    2
call    ds:__imp___vbaFreeObjList; MSVBVM60
add     esp, 0Ch
mov     dword ptr [ebp-4], 4
mov     ax, word ptr dword_668070
push    eax
push    offset dword_441D80
mov     ecx, [ebp+8]
push    ecx
call    ds:__imp___vbaCastObj; MSVBVM60
push    eax
lea     edx, [ebp-24h]
push    edx
call    ds:__imp___vbaObjSet; MSVBVM60
push    eax
call    sub_517960
lea     ecx, [ebp-24h]
call    ds:__imp___vbaFreeObj; MSVBVM60
mov     dword ptr [ebp-4], 5
push    1Dh
call    sub_516090
mov     [ebp-3Ch], eax
mov     dword ptr [ebp-44h], 8
mov     eax, 10h
call    __vbaChkstk
mov     eax, esp
mov     ecx, [ebp-44h]
mov     [eax], ecx
mov     edx, [ebp-40h]
mov     [eax+4], edx
mov     ecx, [ebp-3Ch]
mov     [eax+8], ecx
mov     edx, [ebp-38h]
mov     [eax+0Ch], edx
push    68030003h
mov     eax, [ebp+8]
mov     ecx, [eax]
mov     edx, [ebp+8]
push    edx
call    dword ptr [ecx+308h]
push    eax
lea     eax, [ebp-24h]
push    eax
call    ds:__imp___vbaObjSet; MSVBVM60
push    eax
call    ds:__imp___vbaLateIdSt; MSVBVM60
lea     ecx, [ebp-24h]
call    ds:__imp___vbaFreeObj; MSVBVM60
lea     ecx, [ebp-44h]
call    ds:__imp___vbaFreeVar; MSVBVM60
mov     dword ptr [ebp-4], 6
push    1
call    sub_516090
mov     [ebp-3Ch], eax
mov     dword ptr [ebp-44h], 8
mov     eax, 10h
call    __vbaChkstk
mov     ecx, esp
mov     edx, [ebp-44h]
mov     [ecx], edx
mov     eax, [ebp-40h]
mov     [ecx+4], eax
mov     edx, [ebp-3Ch]
mov     [ecx+8], edx
mov     eax, [ebp-38h]
mov     [ecx+0Ch], eax
push    68030003h
mov     ecx, [ebp+8]
mov     edx, [ecx]
mov     eax, [ebp+8]
push    eax
call    dword ptr [edx+304h]
push    eax
lea     ecx, [ebp-24h]
push    ecx
call    ds:__imp___vbaObjSet; MSVBVM60
push    eax
call    ds:__imp___vbaLateIdSt; MSVBVM60
lea     ecx, [ebp-24h]
call    ds:__imp___vbaFreeObj; MSVBVM60
lea     ecx, [ebp-44h]
call    ds:__imp___vbaFreeVar; MSVBVM60
mov     dword ptr [ebp-4], 7
push    10h
call    sub_516090
mov     [ebp-3Ch], eax
mov     dword ptr [ebp-44h], 8
mov     eax, 10h
call    __vbaChkstk
mov     edx, esp
mov     eax, [ebp-44h]
mov     [edx], eax
mov     ecx, [ebp-40h]
mov     [edx+4], ecx
mov     eax, [ebp-3Ch]
mov     [edx+8], eax
mov     ecx, [ebp-38h]
mov     [edx+0Ch], ecx
push    68030003h
mov     edx, [ebp+8]
mov     eax, [edx]
mov     ecx, [ebp+8]
push    ecx
call    dword ptr [eax+30Ch]
push    eax
lea     edx, [ebp-24h]
push    edx
call    ds:__imp___vbaObjSet; MSVBVM60
push    eax
call    ds:__imp___vbaLateIdSt; MSVBVM60
lea     ecx, [ebp-24h]
call    ds:__imp___vbaFreeObj; MSVBVM60
lea     ecx, [ebp-44h]
call    ds:__imp___vbaFreeVar; MSVBVM60
mov     dword ptr [ebp-4], 8
push    13h
call    sub_516090
mov     [ebp-3Ch], eax
mov     dword ptr [ebp-44h], 8
mov     eax, 10h
call    __vbaChkstk
mov     eax, esp
mov     ecx, [ebp-44h]
mov     [eax], ecx
mov     edx, [ebp-40h]
mov     [eax+4], edx
mov     ecx, [ebp-3Ch]
mov     [eax+8], ecx
mov     edx, [ebp-38h]
mov     [eax+0Ch], edx
push    68030003h
mov     eax, [ebp+8]
mov     ecx, [eax]
mov     edx, [ebp+8]
push    edx
call    dword ptr [ecx+300h]
push    eax
lea     eax, [ebp-24h]
push    eax
call    ds:__imp___vbaObjSet; MSVBVM60
push    eax
call    ds:__imp___vbaLateIdSt; MSVBVM60
lea     ecx, [ebp-24h]
call    ds:__imp___vbaFreeObj; MSVBVM60
lea     ecx, [ebp-44h]
call    ds:__imp___vbaFreeVar; MSVBVM60
mov     dword ptr [ebp-4], 9
mov     ecx, [ebp+8]
mov     edx, [ecx]
mov     eax, [ebp+8]
push    eax
call    dword ptr [edx+318h]
push    eax
lea     ecx, [ebp-24h]
push    ecx
call    ds:__imp___vbaObjSet; MSVBVM60
mov     [ebp-0B8h], eax
lea     edx, [ebp-28h]
push    edx
mov     eax, [ebp-0B8h]
mov     ecx, [eax]
mov     edx, [ebp-0B8h]
push    edx
call    dword ptr [ecx+58h]
fnclex
mov     [ebp-0BCh], eax
cmp     dword ptr [ebp-0BCh], 0
jge     short loc_57D1A7
push    58h ; 'X'
push    offset dword_442DCC
mov     eax, [ebp-0B8h]
push    eax
mov     ecx, [ebp-0BCh]
push    ecx
call    ds:__imp___vbaHresultCheckObj; MSVBVM60
mov     [ebp-124h], eax
jmp     short loc_57D1B1
mov     dword ptr [ebp-124h], 0
push    offset dword_44AAB8
push    0
push    4
mov     edx, [ebp+8]
mov     eax, [edx]
mov     ecx, [ebp+8]
push    ecx
call    dword ptr [eax+328h]
push    eax
lea     edx, [ebp-2Ch]
push    edx
call    ds:__imp___vbaObjSet; MSVBVM60
push    eax
lea     eax, [ebp-44h]
push    eax
call    ds:__imp___vbaLateIdCallLd; MSVBVM60
add     esp, 10h
push    eax
call    ds:__imp___vbaCastObjVar; MSVBVM60
push    eax
lea     ecx, [ebp-30h]
push    ecx
call    ds:__imp___vbaObjSet; MSVBVM60
mov     [ebp-0C0h], eax
mov     edx, [ebp-28h]
mov     [ebp-0F8h], edx
mov     dword ptr [ebp-28h], 0
mov     eax, [ebp-0F8h]
mov     [ebp-6Ch], eax
mov     dword ptr [ebp-74h], 9
mov     dword ptr [ebp-8Ch], offset off_44B904
mov     dword ptr [ebp-94h], 8
lea     edx, [ebp-94h]
lea     ecx, [ebp-64h]
call    ds:__imp___vbaVarDup; MSVBVM60
mov     dword ptr [ebp-4Ch], 80020004h
mov     dword ptr [ebp-54h], 0Ah
lea     ecx, [ebp-34h]
push    ecx
lea     edx, [ebp-74h]
push    edx
lea     eax, [ebp-64h]
push    eax
lea     ecx, [ebp-54h]
push    ecx
mov     edx, [ebp-0C0h]
mov     eax, [edx]
mov     ecx, [ebp-0C0h]
push    ecx
call    dword ptr [eax+2Ch]
fnclex
mov     [ebp-0C4h], eax
cmp     dword ptr [ebp-0C4h], 0
jge     short loc_57D2A1
push    2Ch ; ','
push    offset dword_44AAB8
mov     edx, [ebp-0C0h]
push    edx
mov     eax, [ebp-0C4h]
push    eax
call    ds:__imp___vbaHresultCheckObj; MSVBVM60
mov     [ebp-128h], eax
jmp     short loc_57D2AB
mov     dword ptr [ebp-128h], 0
lea     ecx, [ebp-34h]
push    ecx
lea     edx, [ebp-30h]
push    edx
lea     eax, [ebp-2Ch]
push    eax
lea     ecx, [ebp-24h]
push    ecx
push    4
call    ds:__imp___vbaFreeObjList; MSVBVM60
add     esp, 14h
lea     edx, [ebp-74h]
push    edx
lea     eax, [ebp-64h]
push    eax
lea     ecx, [ebp-54h]
push    ecx
lea     edx, [ebp-44h]
push    edx
push    4
call    ds:__imp___vbaFreeVarList; MSVBVM60
add     esp, 14h
mov     dword ptr [ebp-4], 0Ah
mov     eax, [ebp+8]
mov     ecx, [eax]
mov     edx, [ebp+8]
push    edx
call    dword ptr [ecx+314h]
push    eax
lea     eax, [ebp-24h]
push    eax
call    ds:__imp___vbaObjSet; MSVBVM60
mov     [ebp-0B8h], eax
lea     ecx, [ebp-28h]
push    ecx
mov     edx, [ebp-0B8h]
mov     eax, [edx]
mov     ecx, [ebp-0B8h]
push    ecx
call    dword ptr [eax+58h]
fnclex
mov     [ebp-0BCh], eax
cmp     dword ptr [ebp-0BCh], 0
jge     short loc_57D352
push    58h ; 'X'
push    offset dword_442DCC
mov     edx, [ebp-0B8h]
push    edx
mov     eax, [ebp-0BCh]
push    eax
call    ds:__imp___vbaHresultCheckObj; MSVBVM60
mov     [ebp-12Ch], eax
jmp     short loc_57D35C
mov     dword ptr [ebp-12Ch], 0
push    offset dword_44AAB8
push    0
push    4
mov     ecx, [ebp+8]
mov     edx, [ecx]
mov     eax, [ebp+8]
push    eax
call    dword ptr [edx+328h]
push    eax
lea     ecx, [ebp-2Ch]
push    ecx
call    ds:__imp___vbaObjSet; MSVBVM60
push    eax
lea     edx, [ebp-44h]
push    edx
call    ds:__imp___vbaLateIdCallLd; MSVBVM60
add     esp, 10h
push    eax
call    ds:__imp___vbaCastObjVar; MSVBVM60
push    eax
lea     eax, [ebp-30h]
push    eax
call    ds:__imp___vbaObjSet; MSVBVM60
mov     [ebp-0C0h], eax
mov     ecx, [ebp-28h]
mov     [ebp-0FCh], ecx
mov     dword ptr [ebp-28h], 0
mov     edx, [ebp-0FCh]
mov     [ebp-6Ch], edx
mov     dword ptr [ebp-74h], 9
mov     dword ptr [ebp-8Ch], offset dword_44B910
mov     dword ptr [ebp-94h], 8
lea     edx, [ebp-94h]
lea     ecx, [ebp-64h]
call    ds:__imp___vbaVarDup; MSVBVM60
mov     dword ptr [ebp-4Ch], 80020004h
mov     dword ptr [ebp-54h], 0Ah
lea     eax, [ebp-34h]
push    eax
lea     ecx, [ebp-74h]
push    ecx
lea     edx, [ebp-64h]
push    edx
lea     eax, [ebp-54h]
push    eax
mov     ecx, [ebp-0C0h]
mov     edx, [ecx]
mov     eax, [ebp-0C0h]
push    eax
call    dword ptr [edx+2Ch]
fnclex
mov     [ebp-0C4h], eax
cmp     dword ptr [ebp-0C4h], 0
jge     short loc_57D44C
push    2Ch ; ','
push    offset dword_44AAB8
mov     ecx, [ebp-0C0h]
push    ecx
mov     edx, [ebp-0C4h]
push    edx
call    ds:__imp___vbaHresultCheckObj; MSVBVM60
mov     [ebp-130h], eax
jmp     short loc_57D456
mov     dword ptr [ebp-130h], 0
lea     eax, [ebp-34h]
push    eax
lea     ecx, [ebp-30h]
push    ecx
lea     edx, [ebp-2Ch]
push    edx
lea     eax, [ebp-24h]
push    eax
push    4
call    ds:__imp___vbaFreeObjList; MSVBVM60
add     esp, 14h
lea     ecx, [ebp-74h]
push    ecx
lea     edx, [ebp-64h]
push    edx
lea     eax, [ebp-54h]
push    eax
lea     ecx, [ebp-44h]
push    ecx
push    4
call    ds:__imp___vbaFreeVarList; MSVBVM60
add     esp, 14h
mov     dword ptr [ebp-4], 0Bh
mov     dword ptr [ebp-0B8h], 0
cmp     dword ptr [ebp-0B8h], 0Ch
jnb     short loc_57D4B2
mov     dword ptr [ebp-134h], 0
jmp     short loc_57D4BE
call    ds:__imp___vbaGenerateBoundsError; MSVBVM60
mov     [ebp-134h], eax
mov     edx, offset dword_44B918
mov     eax, [ebp+8]
mov     ecx, [eax+44h]
mov     eax, [ebp-0B8h]
lea     ecx, [ecx+eax*4]
call    ds:__imp___vbaStrCopy; MSVBVM60
mov     dword ptr [ebp-4], 0Ch
mov     dword ptr [ebp-0B8h], 1
cmp     dword ptr [ebp-0B8h], 0Ch
jnb     short loc_57D4FE
mov     dword ptr [ebp-138h], 0
jmp     short loc_57D50A
call    ds:__imp___vbaGenerateBoundsError; MSVBVM60
mov     [ebp-138h], eax
mov     edx, offset dword_44B924
mov     ecx, [ebp+8]
mov     eax, [ecx+44h]
mov     ecx, [ebp-0B8h]
lea     ecx, [eax+ecx*4]
call    ds:__imp___vbaStrCopy; MSVBVM60
mov     dword ptr [ebp-4], 0Dh
mov     dword ptr [ebp-0B8h], 2
cmp     dword ptr [ebp-0B8h], 0Ch
jnb     short loc_57D54A
mov     dword ptr [ebp-13Ch], 0
jmp     short loc_57D556
call    ds:__imp___vbaGenerateBoundsError; MSVBVM60
mov     [ebp-13Ch], eax
mov     edx, offset dword_44B930
mov     eax, [ebp+8]
mov     ecx, [eax+44h]
mov     eax, [ebp-0B8h]
lea     ecx, [ecx+eax*4]
call    ds:__imp___vbaStrCopy; MSVBVM60
mov     dword ptr [ebp-4], 0Eh
mov     dword ptr [ebp-0B8h], 3
cmp     dword ptr [ebp-0B8h], 0Ch
jnb     short loc_57D596
mov     dword ptr [ebp-140h], 0
jmp     short loc_57D5A2
call    ds:__imp___vbaGenerateBoundsError; MSVBVM60
mov     [ebp-140h], eax
mov     edx, offset dword_44B93C
mov     ecx, [ebp+8]
mov     eax, [ecx+44h]
mov     ecx, [ebp-0B8h]
lea     ecx, [eax+ecx*4]
call    ds:__imp___vbaStrCopy; MSVBVM60
mov     dword ptr [ebp-4], 0Fh
mov     dword ptr [ebp-0B8h], 4
cmp     dword ptr [ebp-0B8h], 0Ch
jnb     short loc_57D5E2
mov     dword ptr [ebp-144h], 0
jmp     short loc_57D5EE
call    ds:__imp___vbaGenerateBoundsError; MSVBVM60
mov     [ebp-144h], eax
mov     edx, offset dword_44B948
mov     eax, [ebp+8]
mov     ecx, [eax+44h]
mov     eax, [ebp-0B8h]
lea     ecx, [ecx+eax*4]
call    ds:__imp___vbaStrCopy; MSVBVM60
mov     dword ptr [ebp-4], 10h
mov     dword ptr [ebp-0B8h], 5
cmp     dword ptr [ebp-0B8h], 0Ch
jnb     short loc_57D62E
mov     dword ptr [ebp-148h], 0
jmp     short loc_57D63A
call    ds:__imp___vbaGenerateBoundsError; MSVBVM60
mov     [ebp-148h], eax
mov     edx, offset dword_44B958
mov     ecx, [ebp+8]
mov     eax, [ecx+44h]
mov     ecx, [ebp-0B8h]
lea     ecx, [eax+ecx*4]
call    ds:__imp___vbaStrCopy; MSVBVM60
mov     dword ptr [ebp-4], 11h
mov     dword ptr [ebp-0B8h], 6
cmp     dword ptr [ebp-0B8h], 0Ch
jnb     short loc_57D67A
mov     dword ptr [ebp-14Ch], 0
jmp     short loc_57D686
call    ds:__imp___vbaGenerateBoundsError; MSVBVM60
mov     [ebp-14Ch], eax
mov     edx, offset dword_44B974
mov     eax, [ebp+8]
mov     ecx, [eax+44h]
mov     eax, [ebp-0B8h]
lea     ecx, [ecx+eax*4]
call    ds:__imp___vbaStrCopy; MSVBVM60
mov     dword ptr [ebp-4], 12h
mov     dword ptr [ebp-0B8h], 7
cmp     dword ptr [ebp-0B8h], 0Ch
jnb     short loc_57D6C6
mov     dword ptr [ebp-150h], 0
jmp     short loc_57D6D2
call    ds:__imp___vbaGenerateBoundsError; MSVBVM60
mov     [ebp-150h], eax
mov     edx, offset dword_44B990
mov     ecx, [ebp+8]
mov     eax, [ecx+44h]
mov     ecx, [ebp-0B8h]
lea     ecx, [eax+ecx*4]
call    ds:__imp___vbaStrCopy; MSVBVM60
mov     dword ptr [ebp-4], 13h
mov     dword ptr [ebp-0B8h], 8
cmp     dword ptr [ebp-0B8h], 0Ch
jnb     short loc_57D712
mov     dword ptr [ebp-154h], 0
jmp     short loc_57D71E
call    ds:__imp___vbaGenerateBoundsError; MSVBVM60
mov     [ebp-154h], eax
mov     edx, offset aGKv; ",g!kV"
mov     eax, [ebp+8]
mov     ecx, [eax+44h]
mov     eax, [ebp-0B8h]
lea     ecx, [ecx+eax*4]
call    ds:__imp___vbaStrCopy; MSVBVM60
mov     dword ptr [ebp-4], 14h
mov     dword ptr [ebp-0B8h], 9
cmp     dword ptr [ebp-0B8h], 0Ch
jnb     short loc_57D75E
mov     dword ptr [ebp-158h], 0
jmp     short loc_57D76A
call    ds:__imp___vbaGenerateBoundsError; MSVBVM60
mov     [ebp-158h], eax
mov     edx, offset dword_44B9C8
mov     ecx, [ebp+8]
mov     eax, [ecx+44h]
mov     ecx, [ebp-0B8h]
lea     ecx, [eax+ecx*4]
call    ds:__imp___vbaStrCopy; MSVBVM60
mov     dword ptr [ebp-4], 15h
mov     dword ptr [ebp-0B8h], 0Ah
cmp     dword ptr [ebp-0B8h], 0Ch
jnb     short loc_57D7AA
mov     dword ptr [ebp-15Ch], 0
jmp     short loc_57D7B6
call    ds:__imp___vbaGenerateBoundsError; MSVBVM60
mov     [ebp-15Ch], eax
mov     edx, offset dword_44B9DC
mov     eax, [ebp+8]
mov     ecx, [eax+44h]
mov     eax, [ebp-0B8h]
lea     ecx, [ecx+eax*4]
call    ds:__imp___vbaStrCopy; MSVBVM60
mov     dword ptr [ebp-4], 16h
mov     dword ptr [ebp-0B8h], 0Bh
cmp     dword ptr [ebp-0B8h], 0Ch
jnb     short loc_57D7F6
mov     dword ptr [ebp-160h], 0
jmp     short loc_57D802
call    ds:__imp___vbaGenerateBoundsError; MSVBVM60
mov     [ebp-160h], eax
mov     edx, offset dword_44B9EC
mov     ecx, [ebp+8]
mov     eax, [ecx+44h]
mov     ecx, [ebp-0B8h]
lea     ecx, [eax+ecx*4]
call    ds:__imp___vbaStrCopy; MSVBVM60
mov     dword ptr [ebp-4], 17h
mov     edx, [ebp+8]
mov     eax, [edx]
mov     ecx, [ebp+8]
push    ecx
call    dword ptr [eax+6F8h]
mov     [ebp-0B8h], eax
cmp     dword ptr [ebp-0B8h], 0
jge     short loc_57D864
push    6F8h
push    offset dword_442788
mov     edx, [ebp+8]
push    edx
mov     eax, [ebp-0B8h]
push    eax
call    ds:__imp___vbaHresultCheckObj; MSVBVM60
mov     [ebp-164h], eax
jmp     short loc_57D86E
mov     dword ptr [ebp-164h], 0
mov     dword ptr [ebp-4], 18h
mov     ecx, [ebp+8]
mov     word ptr [ecx+50h], 0
mov     dword ptr [ebp-10h], 0
wait
push    offset loc_57D8C9
jmp     short loc_57D8C8
lea     edx, [ebp-34h]
push    edx
lea     eax, [ebp-30h]
push    eax
lea     ecx, [ebp-2Ch]
push    ecx
lea     edx, [ebp-28h]
push    edx
lea     eax, [ebp-24h]
push    eax
push    5
call    ds:__imp___vbaFreeObjList; MSVBVM60
add     esp, 18h
lea     ecx, [ebp-74h]
push    ecx
lea     edx, [ebp-64h]
push    edx
lea     eax, [ebp-54h]
push    eax
lea     ecx, [ebp-44h]
push    ecx
push    4
call    ds:__imp___vbaFreeVarList; MSVBVM60
add     esp, 14h
retn
retn
mov     edx, [ebp+8]
mov     eax, [edx]
mov     ecx, [ebp+8]
push    ecx
call    dword ptr [eax+8]
mov     eax, [ebp-10h]
mov     ecx, [ebp-20h]
mov     large fs:0, ecx
pop     edi
pop     esi
pop     ebx
mov     esp, ebp
pop     ebp
retn    4
jmp     __vbaFPException