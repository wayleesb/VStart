push    ebp
mov     ebp, esp
sub     esp, 18h
push    offset __vbaExceptHandler
mov     eax, large fs:0
push    eax
mov     large fs:0, esp
mov     eax, 1D8h
call    __vbaChkstk
push    ebx
push    esi
push    edi
mov     [ebp-18h], esp
mov     dword ptr [ebp-14h], offset dword_40DE88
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
mov     eax, [edx]
mov     ecx, [ebp+8]
push    ecx
call    dword ptr [eax+35Ch]
push    eax
lea     edx, [ebp-1B4h]
push    edx
call    ds:__imp___vbaObjSet; MSVBVM60
mov     dword ptr [ebp-4], 4
push    0
push    6003000Ah
mov     eax, [ebp-1B4h]
push    eax
call    ds:__imp___vbaLateIdCall; MSVBVM60
add     esp, 0Ch
mov     dword ptr [ebp-4], 5
mov     dword ptr [ebp-80h], offset dword_43EF28
mov     dword ptr [ebp-88h], 8
mov     edx, offset off_44124C
lea     ecx, [ebp-24h]
call    ds:__imp___vbaStrCopy; MSVBVM60
push    0
lea     ecx, [ebp-24h]
push    ecx
call    sub_517120
mov     [ebp-0A0h], eax
mov     dword ptr [ebp-0A8h], 3
mov     edx, offset off_441268
lea     ecx, [ebp-28h]
call    ds:__imp___vbaStrCopy; MSVBVM60
push    0
lea     edx, [ebp-28h]
push    edx
call    sub_517120
mov     [ebp-0C0h], eax
mov     dword ptr [ebp-0C8h], 3
mov     edx, offset off_441284
lea     ecx, [ebp-2Ch]
call    ds:__imp___vbaStrCopy; MSVBVM60
push    0
lea     eax, [ebp-2Ch]
push    eax
call    sub_517120
mov     [ebp-0E0h], eax
mov     dword ptr [ebp-0E8h], 3
mov     edx, offset off_4412A0
lea     ecx, [ebp-30h]
call    ds:__imp___vbaStrCopy; MSVBVM60
push    0
lea     ecx, [ebp-30h]
push    ecx
call    sub_517120
mov     [ebp-100h], eax
mov     dword ptr [ebp-108h], 3
mov     edx, offset off_4412BC
lea     ecx, [ebp-34h]
call    ds:__imp___vbaStrCopy; MSVBVM60
push    0
lea     edx, [ebp-34h]
push    edx
call    sub_517120
mov     [ebp-120h], eax
mov     dword ptr [ebp-128h], 3
mov     eax, 10h
call    __vbaChkstk
mov     eax, esp
mov     ecx, [ebp-88h]
mov     [eax], ecx
mov     edx, [ebp-84h]
mov     [eax+4], edx
mov     ecx, [ebp-80h]
mov     [eax+8], ecx
mov     edx, [ebp-7Ch]
mov     [eax+0Ch], edx
mov     eax, 10h
call    __vbaChkstk
mov     eax, esp
mov     ecx, [ebp-0A8h]
mov     [eax], ecx
mov     edx, [ebp-0A4h]
mov     [eax+4], edx
mov     ecx, [ebp-0A0h]
mov     [eax+8], ecx
mov     edx, [ebp-9Ch]
mov     [eax+0Ch], edx
mov     eax, 10h
call    __vbaChkstk
mov     eax, esp
mov     ecx, [ebp-0C8h]
mov     [eax], ecx
mov     edx, [ebp-0C4h]
mov     [eax+4], edx
mov     ecx, [ebp-0C0h]
mov     [eax+8], ecx
mov     edx, [ebp-0BCh]
mov     [eax+0Ch], edx
mov     eax, 10h
call    __vbaChkstk
mov     eax, esp
mov     ecx, [ebp-0E8h]
mov     [eax], ecx
mov     edx, [ebp-0E4h]
mov     [eax+4], edx
mov     ecx, [ebp-0E0h]
mov     [eax+8], ecx
mov     edx, [ebp-0DCh]
mov     [eax+0Ch], edx
mov     eax, 10h
call    __vbaChkstk
mov     eax, esp
mov     ecx, [ebp-108h]
mov     [eax], ecx
mov     edx, [ebp-104h]
mov     [eax+4], edx
mov     ecx, [ebp-100h]
mov     [eax+8], ecx
mov     edx, [ebp-0FCh]
mov     [eax+0Ch], edx
mov     eax, 10h
call    __vbaChkstk
mov     eax, esp
mov     ecx, [ebp-128h]
mov     [eax], ecx
mov     edx, [ebp-124h]
mov     [eax+4], edx
mov     ecx, [ebp-120h]
mov     [eax+8], ecx
mov     edx, [ebp-11Ch]
mov     [eax+0Ch], edx
push    6
push    60030000h
mov     eax, [ebp-1B4h]
push    eax
call    ds:__imp___vbaLateIdCall; MSVBVM60
add     esp, 6Ch
lea     ecx, [ebp-34h]
push    ecx
lea     edx, [ebp-30h]
push    edx
lea     eax, [ebp-2Ch]
push    eax
lea     ecx, [ebp-28h]
push    ecx
lea     edx, [ebp-24h]
push    edx
push    5
call    ds:__imp___vbaFreeStrList; MSVBVM60
add     esp, 18h
mov     dword ptr [ebp-4], 6
mov     dword ptr [ebp-80h], 4
mov     dword ptr [ebp-88h], 2
mov     eax, 10h
call    __vbaChkstk
mov     eax, esp
mov     ecx, [ebp-88h]
mov     [eax], ecx
mov     edx, [ebp-84h]
mov     [eax+4], edx
mov     ecx, [ebp-80h]
mov     [eax+8], ecx
mov     edx, [ebp-7Ch]
mov     [eax+0Ch], edx
push    1
push    60030001h
mov     eax, [ebp-1B4h]
push    eax
call    ds:__imp___vbaLateIdCall; MSVBVM60
add     esp, 1Ch
mov     dword ptr [ebp-4], 7
mov     dword ptr [ebp-0D0h], offset dword_4503E4
mov     dword ptr [ebp-0D8h], 8
cmp     dword_66BA00, 0
jnz     short loc_609A94
push    offset dword_66BA00
push    offset dword_43FBE4
call    ds:__imp___vbaNew2; MSVBVM60
mov     dword ptr [ebp-1DCh], offset dword_66BA00
jmp     short loc_609A9E
mov     dword ptr [ebp-1DCh], offset dword_66BA00
mov     ecx, [ebp-1DCh]
mov     edx, [ecx]
mov     [ebp-1ACh], edx
mov     dword ptr [ebp-0C0h], 80020004h
mov     dword ptr [ebp-0C8h], 0Ah
mov     dword ptr [ebp-0B0h], 80020004h
mov     dword ptr [ebp-0B8h], 0Ah
mov     dword ptr [ebp-0A0h], 80020004h
mov     dword ptr [ebp-0A8h], 0Ah
mov     dword ptr [ebp-90h], 80020004h
mov     dword ptr [ebp-98h], 0Ah
mov     dword ptr [ebp-80h], 80020004h
mov     dword ptr [ebp-88h], 0Ah
lea     eax, [ebp-38h]
push    eax
mov     eax, 10h
call    __vbaChkstk
mov     ecx, esp
mov     edx, [ebp-0C8h]
mov     [ecx], edx
mov     eax, [ebp-0C4h]
mov     [ecx+4], eax
mov     edx, [ebp-0C0h]
mov     [ecx+8], edx
mov     eax, [ebp-0BCh]
mov     [ecx+0Ch], eax
mov     eax, 10h
call    __vbaChkstk
mov     ecx, esp
mov     edx, [ebp-0B8h]
mov     [ecx], edx
mov     eax, [ebp-0B4h]
mov     [ecx+4], eax
mov     edx, [ebp-0B0h]
mov     [ecx+8], edx
mov     eax, [ebp-0ACh]
mov     [ecx+0Ch], eax
mov     eax, 10h
call    __vbaChkstk
mov     ecx, esp
mov     edx, [ebp-0A8h]
mov     [ecx], edx
mov     eax, [ebp-0A4h]
mov     [ecx+4], eax
mov     edx, [ebp-0A0h]
mov     [ecx+8], edx
mov     eax, [ebp-9Ch]
mov     [ecx+0Ch], eax
mov     eax, 10h
call    __vbaChkstk
mov     ecx, esp
mov     edx, [ebp-98h]
mov     [ecx], edx
mov     eax, [ebp-94h]
mov     [ecx+4], eax
mov     edx, [ebp-90h]
mov     [ecx+8], edx
mov     eax, [ebp-8Ch]
mov     [ecx+0Ch], eax
mov     eax, 10h
call    __vbaChkstk
mov     ecx, esp
mov     edx, [ebp-88h]
mov     [ecx], edx
mov     eax, [ebp-84h]
mov     [ecx+4], eax
mov     edx, [ebp-80h]
mov     [ecx+8], edx
mov     eax, [ebp-7Ch]
mov     [ecx+0Ch], eax
mov     ecx, [ebp-1ACh]
mov     edx, [ecx]
mov     eax, [ebp-1ACh]
push    eax
call    dword ptr [edx+44h]
fnclex
mov     [ebp-1B0h], eax
cmp     dword ptr [ebp-1B0h], 0
jge     short loc_609C3C
push    44h ; 'D'
push    offset dword_43FBD4
mov     ecx, [ebp-1ACh]
push    ecx
mov     edx, [ebp-1B0h]
push    edx
call    ds:__imp___vbaHresultCheckObj; MSVBVM60
mov     [ebp-1E0h], eax
jmp     short loc_609C46
mov     dword ptr [ebp-1E0h], 0
mov     eax, [ebp-38h]
mov     [ebp-1CCh], eax
mov     dword ptr [ebp-38h], 0
mov     ecx, [ebp-1CCh]
mov     [ebp-40h], ecx
mov     dword ptr [ebp-48h], 9
mov     dword ptr [ebp-100h], 0
mov     dword ptr [ebp-108h], 2
mov     dword ptr [ebp-120h], 0
mov     dword ptr [ebp-128h], 2
mov     dword ptr [ebp-140h], 0
mov     dword ptr [ebp-148h], 2
xor     edx, edx
cmp     dword_6680E8, 0
setz    dl
neg     edx
mov     [ebp-160h], dx
mov     dword ptr [ebp-168h], 0Bh
mov     eax, 10h
call    __vbaChkstk
mov     eax, esp
mov     ecx, [ebp-0D8h]
mov     [eax], ecx
mov     edx, [ebp-0D4h]
mov     [eax+4], edx
mov     ecx, [ebp-0D0h]
mov     [eax+8], ecx
mov     edx, [ebp-0CCh]
mov     [eax+0Ch], edx
mov     eax, 10h
call    __vbaChkstk
mov     eax, esp
mov     ecx, [ebp-48h]
mov     [eax], ecx
mov     edx, [ebp-44h]
mov     [eax+4], edx
mov     ecx, [ebp-40h]
mov     [eax+8], ecx
mov     edx, [ebp-3Ch]
mov     [eax+0Ch], edx
mov     eax, 10h
call    __vbaChkstk
mov     eax, esp
mov     ecx, [ebp-108h]
mov     [eax], ecx
mov     edx, [ebp-104h]
mov     [eax+4], edx
mov     ecx, [ebp-100h]
mov     [eax+8], ecx
mov     edx, [ebp-0FCh]
mov     [eax+0Ch], edx
mov     eax, 10h
call    __vbaChkstk
mov     eax, esp
mov     ecx, [ebp-128h]
mov     [eax], ecx
mov     edx, [ebp-124h]
mov     [eax+4], edx
mov     ecx, [ebp-120h]
mov     [eax+8], ecx
mov     edx, [ebp-11Ch]
mov     [eax+0Ch], edx
mov     eax, 10h
call    __vbaChkstk
mov     eax, esp
mov     ecx, [ebp-148h]
mov     [eax], ecx
mov     edx, [ebp-144h]
mov     [eax+4], edx
mov     ecx, [ebp-140h]
mov     [eax+8], ecx
mov     edx, [ebp-13Ch]
mov     [eax+0Ch], edx
mov     eax, 10h
call    __vbaChkstk
mov     eax, esp
mov     ecx, [ebp-168h]
mov     [eax], ecx
mov     edx, [ebp-164h]
mov     [eax+4], edx
mov     ecx, [ebp-160h]
mov     [eax+8], ecx
mov     edx, [ebp-15Ch]
mov     [eax+0Ch], edx
push    6
push    60030005h
mov     eax, [ebp-1B4h]
push    eax
call    ds:__imp___vbaLateIdCall; MSVBVM60
add     esp, 6Ch
lea     ecx, [ebp-168h]
push    ecx
lea     edx, [ebp-48h]
push    edx
push    2
call    ds:__imp___vbaFreeVarList; MSVBVM60
add     esp, 0Ch
mov     dword ptr [ebp-4], 8
mov     dword ptr [ebp-0D0h], offset dword_4503F8
mov     dword ptr [ebp-0D8h], 8
cmp     dword_66BA00, 0
jnz     short loc_609E3C
push    offset dword_66BA00
push    offset dword_43FBE4
call    ds:__imp___vbaNew2; MSVBVM60
mov     dword ptr [ebp-1E4h], offset dword_66BA00
jmp     short loc_609E46
mov     dword ptr [ebp-1E4h], offset dword_66BA00
mov     eax, [ebp-1E4h]
mov     ecx, [eax]
mov     [ebp-1ACh], ecx
mov     dword ptr [ebp-0C0h], 80020004h
mov     dword ptr [ebp-0C8h], 0Ah
mov     dword ptr [ebp-0B0h], 80020004h
mov     dword ptr [ebp-0B8h], 0Ah
mov     dword ptr [ebp-0A0h], 80020004h
mov     dword ptr [ebp-0A8h], 0Ah
mov     dword ptr [ebp-90h], 80020004h
mov     dword ptr [ebp-98h], 0Ah
mov     dword ptr [ebp-80h], 80020004h
mov     dword ptr [ebp-88h], 0Ah
lea     edx, [ebp-38h]
push    edx
mov     eax, 10h
call    __vbaChkstk
mov     eax, esp
mov     ecx, [ebp-0C8h]
mov     [eax], ecx
mov     edx, [ebp-0C4h]
mov     [eax+4], edx
mov     ecx, [ebp-0C0h]
mov     [eax+8], ecx
mov     edx, [ebp-0BCh]
mov     [eax+0Ch], edx
mov     eax, 10h
call    __vbaChkstk
mov     eax, esp
mov     ecx, [ebp-0B8h]
mov     [eax], ecx
mov     edx, [ebp-0B4h]
mov     [eax+4], edx
mov     ecx, [ebp-0B0h]
mov     [eax+8], ecx
mov     edx, [ebp-0ACh]
mov     [eax+0Ch], edx
mov     eax, 10h
call    __vbaChkstk
mov     eax, esp
mov     ecx, [ebp-0A8h]
mov     [eax], ecx
mov     edx, [ebp-0A4h]
mov     [eax+4], edx
mov     ecx, [ebp-0A0h]
mov     [eax+8], ecx
mov     edx, [ebp-9Ch]
mov     [eax+0Ch], edx
mov     eax, 10h
call    __vbaChkstk
mov     eax, esp
mov     ecx, [ebp-98h]
mov     [eax], ecx
mov     edx, [ebp-94h]
mov     [eax+4], edx
mov     ecx, [ebp-90h]
mov     [eax+8], ecx
mov     edx, [ebp-8Ch]
mov     [eax+0Ch], edx
mov     eax, 10h
call    __vbaChkstk
mov     eax, esp
mov     ecx, [ebp-88h]
mov     [eax], ecx
mov     edx, [ebp-84h]
mov     [eax+4], edx
mov     ecx, [ebp-80h]
mov     [eax+8], ecx
mov     edx, [ebp-7Ch]
mov     [eax+0Ch], edx
mov     eax, [ebp-1ACh]
mov     ecx, [eax]
mov     edx, [ebp-1ACh]
push    edx
call    dword ptr [ecx+44h]
fnclex
mov     [ebp-1B0h], eax
cmp     dword ptr [ebp-1B0h], 0
jge     short loc_609FE4
push    44h ; 'D'
push    offset dword_43FBD4
mov     eax, [ebp-1ACh]
push    eax
mov     ecx, [ebp-1B0h]
push    ecx
call    ds:__imp___vbaHresultCheckObj; MSVBVM60
mov     [ebp-1E8h], eax
jmp     short loc_609FEE
mov     dword ptr [ebp-1E8h], 0
mov     edx, [ebp-38h]
mov     [ebp-1D0h], edx
mov     dword ptr [ebp-38h], 0
mov     eax, [ebp-1D0h]
mov     [ebp-40h], eax
mov     dword ptr [ebp-48h], 9
mov     dword ptr [ebp-100h], 0
mov     dword ptr [ebp-108h], 2
mov     dword ptr [ebp-120h], 0
mov     dword ptr [ebp-128h], 2
mov     dword ptr [ebp-140h], 0
mov     dword ptr [ebp-148h], 2
xor     ecx, ecx
cmp     dword_6680E8, 1
setz    cl
neg     ecx
mov     [ebp-160h], cx
mov     dword ptr [ebp-168h], 0Bh
mov     eax, 10h
call    __vbaChkstk
mov     edx, esp
mov     eax, [ebp-0D8h]
mov     [edx], eax
mov     ecx, [ebp-0D4h]
mov     [edx+4], ecx
mov     eax, [ebp-0D0h]
mov     [edx+8], eax
mov     ecx, [ebp-0CCh]
mov     [edx+0Ch], ecx
mov     eax, 10h
call    __vbaChkstk
mov     edx, esp
mov     eax, [ebp-48h]
mov     [edx], eax
mov     ecx, [ebp-44h]
mov     [edx+4], ecx
mov     eax, [ebp-40h]
mov     [edx+8], eax
mov     ecx, [ebp-3Ch]
mov     [edx+0Ch], ecx
mov     eax, 10h
call    __vbaChkstk
mov     edx, esp
mov     eax, [ebp-108h]
mov     [edx], eax
mov     ecx, [ebp-104h]
mov     [edx+4], ecx
mov     eax, [ebp-100h]
mov     [edx+8], eax
mov     ecx, [ebp-0FCh]
mov     [edx+0Ch], ecx
mov     eax, 10h
call    __vbaChkstk
mov     edx, esp
mov     eax, [ebp-128h]
mov     [edx], eax
mov     ecx, [ebp-124h]
mov     [edx+4], ecx
mov     eax, [ebp-120h]
mov     [edx+8], eax
mov     ecx, [ebp-11Ch]
mov     [edx+0Ch], ecx
mov     eax, 10h
call    __vbaChkstk
mov     edx, esp
mov     eax, [ebp-148h]
mov     [edx], eax
mov     ecx, [ebp-144h]
mov     [edx+4], ecx
mov     eax, [ebp-140h]
mov     [edx+8], eax
mov     ecx, [ebp-13Ch]
mov     [edx+0Ch], ecx
mov     eax, 10h
call    __vbaChkstk
mov     edx, esp
mov     eax, [ebp-168h]
mov     [edx], eax
mov     ecx, [ebp-164h]
mov     [edx+4], ecx
mov     eax, [ebp-160h]
mov     [edx+8], eax
mov     ecx, [ebp-15Ch]
mov     [edx+0Ch], ecx
push    6
push    60030005h
mov     edx, [ebp-1B4h]
push    edx
call    ds:__imp___vbaLateIdCall; MSVBVM60
add     esp, 6Ch
lea     eax, [ebp-168h]
push    eax
lea     ecx, [ebp-48h]
push    ecx
push    2
call    ds:__imp___vbaFreeVarList; MSVBVM60
add     esp, 0Ch
mov     dword ptr [ebp-4], 9
mov     dword ptr [ebp-0F0h], offset dword_44FEBC
mov     dword ptr [ebp-0F8h], 8
cmp     dword_66BA00, 0
jnz     short loc_60A1E4
push    offset dword_66BA00
push    offset dword_43FBE4
call    ds:__imp___vbaNew2; MSVBVM60
mov     dword ptr [ebp-1ECh], offset dword_66BA00
jmp     short loc_60A1EE
mov     dword ptr [ebp-1ECh], offset dword_66BA00
mov     edx, [ebp-1ECh]
mov     eax, [edx]
mov     [ebp-1ACh], eax
mov     dword ptr [ebp-0C0h], 80020004h
mov     dword ptr [ebp-0C8h], 0Ah
mov     dword ptr [ebp-0B0h], 80020004h
mov     dword ptr [ebp-0B8h], 0Ah
mov     dword ptr [ebp-0A0h], 80020004h
mov     dword ptr [ebp-0A8h], 0Ah
mov     dword ptr [ebp-90h], 80020004h
mov     dword ptr [ebp-98h], 0Ah
mov     dword ptr [ebp-80h], 80020004h
mov     dword ptr [ebp-88h], 0Ah
lea     ecx, [ebp-38h]
push    ecx
mov     eax, 10h
call    __vbaChkstk
mov     edx, esp
mov     eax, [ebp-0C8h]
mov     [edx], eax
mov     ecx, [ebp-0C4h]
mov     [edx+4], ecx
mov     eax, [ebp-0C0h]
mov     [edx+8], eax
mov     ecx, [ebp-0BCh]
mov     [edx+0Ch], ecx
mov     eax, 10h
call    __vbaChkstk
mov     edx, esp
mov     eax, [ebp-0B8h]
mov     [edx], eax
mov     ecx, [ebp-0B4h]
mov     [edx+4], ecx
mov     eax, [ebp-0B0h]
mov     [edx+8], eax
mov     ecx, [ebp-0ACh]
mov     [edx+0Ch], ecx
mov     eax, 10h
call    __vbaChkstk
mov     edx, esp
mov     eax, [ebp-0A8h]
mov     [edx], eax
mov     ecx, [ebp-0A4h]
mov     [edx+4], ecx
mov     eax, [ebp-0A0h]
mov     [edx+8], eax
mov     ecx, [ebp-9Ch]
mov     [edx+0Ch], ecx
mov     eax, 10h
call    __vbaChkstk
mov     edx, esp
mov     eax, [ebp-98h]
mov     [edx], eax
mov     ecx, [ebp-94h]
mov     [edx+4], ecx
mov     eax, [ebp-90h]
mov     [edx+8], eax
mov     ecx, [ebp-8Ch]
mov     [edx+0Ch], ecx
mov     eax, 10h
call    __vbaChkstk
mov     edx, esp
mov     eax, [ebp-88h]
mov     [edx], eax
mov     ecx, [ebp-84h]
mov     [edx+4], ecx
mov     eax, [ebp-80h]
mov     [edx+8], eax
mov     ecx, [ebp-7Ch]
mov     [edx+0Ch], ecx
mov     edx, [ebp-1ACh]
mov     eax, [edx]
mov     ecx, [ebp-1ACh]
push    ecx
call    dword ptr [eax+44h]
fnclex
mov     [ebp-1B0h], eax
cmp     dword ptr [ebp-1B0h], 0
jge     short loc_60A38C
push    44h ; 'D'
push    offset dword_43FBD4
mov     edx, [ebp-1ACh]
push    edx
mov     eax, [ebp-1B0h]
push    eax
call    ds:__imp___vbaHresultCheckObj; MSVBVM60
mov     [ebp-1F0h], eax
jmp     short loc_60A396
mov     dword ptr [ebp-1F0h], 0
mov     ecx, [ebp-38h]
mov     [ebp-1D4h], ecx
mov     dword ptr [ebp-38h], 0
mov     edx, [ebp-1D4h]
mov     [ebp-70h], edx
mov     dword ptr [ebp-78h], 9
mov     dword ptr [ebp-120h], 0
mov     dword ptr [ebp-128h], 2
mov     dword ptr [ebp-140h], 0
mov     dword ptr [ebp-148h], 2
mov     dword ptr [ebp-160h], 0
mov     dword ptr [ebp-168h], 2
xor     eax, eax
cmp     dword_6680E8, 2
setz    al
neg     eax
mov     [ebp-180h], ax
mov     dword ptr [ebp-188h], 0Bh
push    0Dh
call    sub_516090
mov     [ebp-50h], eax
mov     dword ptr [ebp-58h], 8
mov     dword ptr [ebp-0E0h], offset dword_43EF28
mov     dword ptr [ebp-0E8h], 8
lea     edx, [ebp-0E8h]
lea     ecx, [ebp-48h]
call    ds:__imp___vbaVarDup; MSVBVM60
xor     ecx, ecx
cmp     dword_6680E8, 2
setz    cl
neg     ecx
mov     [ebp-0D0h], cx
mov     dword ptr [ebp-0D8h], 0Bh
lea     edx, [ebp-58h]
push    edx
lea     eax, [ebp-48h]
push    eax
lea     ecx, [ebp-0D8h]
push    ecx
lea     edx, [ebp-68h]
push    edx
call    ds:__imp_rtcImmediateIf
mov     eax, 10h
call    __vbaChkstk
mov     eax, esp
mov     ecx, [ebp-0F8h]
mov     [eax], ecx
mov     edx, [ebp-0F4h]
mov     [eax+4], edx
mov     ecx, [ebp-0F0h]
mov     [eax+8], ecx
mov     edx, [ebp-0ECh]
mov     [eax+0Ch], edx
mov     eax, 10h
call    __vbaChkstk
mov     eax, esp
mov     ecx, [ebp-78h]
mov     [eax], ecx
mov     edx, [ebp-74h]
mov     [eax+4], edx
mov     ecx, [ebp-70h]
mov     [eax+8], ecx
mov     edx, [ebp-6Ch]
mov     [eax+0Ch], edx
mov     eax, 10h
call    __vbaChkstk
mov     eax, esp
mov     ecx, [ebp-128h]
mov     [eax], ecx
mov     edx, [ebp-124h]
mov     [eax+4], edx
mov     ecx, [ebp-120h]
mov     [eax+8], ecx
mov     edx, [ebp-11Ch]
mov     [eax+0Ch], edx
mov     eax, 10h
call    __vbaChkstk
mov     eax, esp
mov     ecx, [ebp-148h]
mov     [eax], ecx
mov     edx, [ebp-144h]
mov     [eax+4], edx
mov     ecx, [ebp-140h]
mov     [eax+8], ecx
mov     edx, [ebp-13Ch]
mov     [eax+0Ch], edx
mov     eax, 10h
call    __vbaChkstk
mov     eax, esp
mov     ecx, [ebp-168h]
mov     [eax], ecx
mov     edx, [ebp-164h]
mov     [eax+4], edx
mov     ecx, [ebp-160h]
mov     [eax+8], ecx
mov     edx, [ebp-15Ch]
mov     [eax+0Ch], edx
mov     eax, 10h
call    __vbaChkstk
mov     eax, esp
mov     ecx, [ebp-188h]
mov     [eax], ecx
mov     edx, [ebp-184h]
mov     [eax+4], edx
mov     ecx, [ebp-180h]
mov     [eax+8], ecx
mov     edx, [ebp-17Ch]
mov     [eax+0Ch], edx
mov     eax, 10h
call    __vbaChkstk
mov     eax, esp
mov     ecx, [ebp-68h]
mov     [eax], ecx
mov     edx, [ebp-64h]
mov     [eax+4], edx
mov     ecx, [ebp-60h]
mov     [eax+8], ecx
mov     edx, [ebp-5Ch]
mov     [eax+0Ch], edx
push    7
push    60030005h
mov     eax, [ebp-1B4h]
push    eax
call    ds:__imp___vbaLateIdCall; MSVBVM60
add     esp, 7Ch
lea     ecx, [ebp-68h]
push    ecx
lea     edx, [ebp-188h]
push    edx
lea     eax, [ebp-78h]
push    eax
lea     ecx, [ebp-58h]
push    ecx
lea     edx, [ebp-48h]
push    edx
lea     eax, [ebp-0D8h]
push    eax
push    6
call    ds:__imp___vbaFreeVarList; MSVBVM60
add     esp, 1Ch
mov     dword ptr [ebp-4], 0Ah
mov     dword ptr [ebp-0F0h], offset aGoogleG; "Google(&G)"
mov     dword ptr [ebp-0F8h], 8
cmp     dword_66BA00, 0
jnz     short loc_60A62E
push    offset dword_66BA00
push    offset dword_43FBE4
call    ds:__imp___vbaNew2; MSVBVM60
mov     dword ptr [ebp-1F4h], offset dword_66BA00
jmp     short loc_60A638
mov     dword ptr [ebp-1F4h], offset dword_66BA00
mov     ecx, [ebp-1F4h]
mov     edx, [ecx]
mov     [ebp-1ACh], edx
mov     dword ptr [ebp-0C0h], 80020004h
mov     dword ptr [ebp-0C8h], 0Ah
mov     dword ptr [ebp-0B0h], 80020004h
mov     dword ptr [ebp-0B8h], 0Ah
mov     dword ptr [ebp-0A0h], 80020004h
mov     dword ptr [ebp-0A8h], 0Ah
mov     dword ptr [ebp-90h], 80020004h
mov     dword ptr [ebp-98h], 0Ah
mov     dword ptr [ebp-80h], 80020004h
mov     dword ptr [ebp-88h], 0Ah
lea     eax, [ebp-38h]
push    eax
mov     eax, 10h
call    __vbaChkstk
mov     ecx, esp
mov     edx, [ebp-0C8h]
mov     [ecx], edx
mov     eax, [ebp-0C4h]
mov     [ecx+4], eax
mov     edx, [ebp-0C0h]
mov     [ecx+8], edx
mov     eax, [ebp-0BCh]
mov     [ecx+0Ch], eax
mov     eax, 10h
call    __vbaChkstk
mov     ecx, esp
mov     edx, [ebp-0B8h]
mov     [ecx], edx
mov     eax, [ebp-0B4h]
mov     [ecx+4], eax
mov     edx, [ebp-0B0h]
mov     [ecx+8], edx
mov     eax, [ebp-0ACh]
mov     [ecx+0Ch], eax
mov     eax, 10h
call    __vbaChkstk
mov     ecx, esp
mov     edx, [ebp-0A8h]
mov     [ecx], edx
mov     eax, [ebp-0A4h]
mov     [ecx+4], eax
mov     edx, [ebp-0A0h]
mov     [ecx+8], edx
mov     eax, [ebp-9Ch]
mov     [ecx+0Ch], eax
mov     eax, 10h
call    __vbaChkstk
mov     ecx, esp
mov     edx, [ebp-98h]
mov     [ecx], edx
mov     eax, [ebp-94h]
mov     [ecx+4], eax
mov     edx, [ebp-90h]
mov     [ecx+8], edx
mov     eax, [ebp-8Ch]
mov     [ecx+0Ch], eax
mov     eax, 10h
call    __vbaChkstk
mov     ecx, esp
mov     edx, [ebp-88h]
mov     [ecx], edx
mov     eax, [ebp-84h]
mov     [ecx+4], eax
mov     edx, [ebp-80h]
mov     [ecx+8], edx
mov     eax, [ebp-7Ch]
mov     [ecx+0Ch], eax
mov     ecx, [ebp-1ACh]
mov     edx, [ecx]
mov     eax, [ebp-1ACh]
push    eax
call    dword ptr [edx+44h]
fnclex
mov     [ebp-1B0h], eax
cmp     dword ptr [ebp-1B0h], 0
jge     short loc_60A7D6
push    44h ; 'D'
push    offset dword_43FBD4
mov     ecx, [ebp-1ACh]
push    ecx
mov     edx, [ebp-1B0h]
push    edx
call    ds:__imp___vbaHresultCheckObj; MSVBVM60
mov     [ebp-1F8h], eax
jmp     short loc_60A7E0
mov     dword ptr [ebp-1F8h], 0
mov     eax, [ebp-38h]
mov     [ebp-1D8h], eax
mov     dword ptr [ebp-38h], 0
mov     ecx, [ebp-1D8h]
mov     [ebp-70h], ecx
mov     dword ptr [ebp-78h], 9
mov     dword ptr [ebp-120h], 0
mov     dword ptr [ebp-128h], 2
mov     dword ptr [ebp-140h], 0
mov     dword ptr [ebp-148h], 2
mov     dword ptr [ebp-160h], 0
mov     dword ptr [ebp-168h], 2
xor     edx, edx
cmp     dword_6680E8, 3
setz    dl
neg     edx
mov     [ebp-180h], dx
mov     dword ptr [ebp-188h], 0Bh
push    0Ch
call    sub_516090
mov     [ebp-50h], eax
mov     dword ptr [ebp-58h], 8
mov     dword ptr [ebp-0E0h], offset dword_43EF28
mov     dword ptr [ebp-0E8h], 8
lea     edx, [ebp-0E8h]
lea     ecx, [ebp-48h]
call    ds:__imp___vbaVarDup; MSVBVM60
xor     eax, eax
cmp     dword_6680E8, 3
setz    al
neg     eax
mov     [ebp-0D0h], ax
mov     dword ptr [ebp-0D8h], 0Bh
lea     ecx, [ebp-58h]
push    ecx
lea     edx, [ebp-48h]
push    edx
lea     eax, [ebp-0D8h]
push    eax
lea     ecx, [ebp-68h]
push    ecx
call    ds:__imp_rtcImmediateIf
mov     eax, 10h
call    __vbaChkstk
mov     edx, esp
mov     eax, [ebp-0F8h]
mov     [edx], eax
mov     ecx, [ebp-0F4h]
mov     [edx+4], ecx
mov     eax, [ebp-0F0h]
mov     [edx+8], eax
mov     ecx, [ebp-0ECh]
mov     [edx+0Ch], ecx
mov     eax, 10h
call    __vbaChkstk
mov     edx, esp
mov     eax, [ebp-78h]
mov     [edx], eax
mov     ecx, [ebp-74h]
mov     [edx+4], ecx
mov     eax, [ebp-70h]
mov     [edx+8], eax
mov     ecx, [ebp-6Ch]
mov     [edx+0Ch], ecx
mov     eax, 10h
call    __vbaChkstk
mov     edx, esp
mov     eax, [ebp-128h]
mov     [edx], eax
mov     ecx, [ebp-124h]
mov     [edx+4], ecx
mov     eax, [ebp-120h]
mov     [edx+8], eax
mov     ecx, [ebp-11Ch]
mov     [edx+0Ch], ecx
mov     eax, 10h
call    __vbaChkstk
mov     edx, esp
mov     eax, [ebp-148h]
mov     [edx], eax
mov     ecx, [ebp-144h]
mov     [edx+4], ecx
mov     eax, [ebp-140h]
mov     [edx+8], eax
mov     ecx, [ebp-13Ch]
mov     [edx+0Ch], ecx
mov     eax, 10h
call    __vbaChkstk
mov     edx, esp
mov     eax, [ebp-168h]
mov     [edx], eax
mov     ecx, [ebp-164h]
mov     [edx+4], ecx
mov     eax, [ebp-160h]
mov     [edx+8], eax
mov     ecx, [ebp-15Ch]
mov     [edx+0Ch], ecx
mov     eax, 10h
call    __vbaChkstk
mov     edx, esp
mov     eax, [ebp-188h]
mov     [edx], eax
mov     ecx, [ebp-184h]
mov     [edx+4], ecx
mov     eax, [ebp-180h]
mov     [edx+8], eax
mov     ecx, [ebp-17Ch]
mov     [edx+0Ch], ecx
mov     eax, 10h
call    __vbaChkstk
mov     edx, esp
mov     eax, [ebp-68h]
mov     [edx], eax
mov     ecx, [ebp-64h]
mov     [edx+4], ecx
mov     eax, [ebp-60h]
mov     [edx+8], eax
mov     ecx, [ebp-5Ch]
mov     [edx+0Ch], ecx
push    7
push    60030005h
mov     edx, [ebp-1B4h]
push    edx
call    ds:__imp___vbaLateIdCall; MSVBVM60
add     esp, 7Ch
lea     eax, [ebp-68h]
push    eax
lea     ecx, [ebp-188h]
push    ecx
lea     edx, [ebp-78h]
push    edx
lea     eax, [ebp-58h]
push    eax
lea     ecx, [ebp-48h]
push    ecx
lea     edx, [ebp-0D8h]
push    edx
push    6
call    ds:__imp___vbaFreeVarList; MSVBVM60
add     esp, 1Ch
mov     dword ptr [ebp-4], 0Bh
mov     dword ptr [ebp-80h], 4
mov     dword ptr [ebp-88h], 3
mov     eax, 10h
call    __vbaChkstk
mov     eax, esp
mov     ecx, [ebp-88h]
mov     [eax], ecx
mov     edx, [ebp-84h]
mov     [eax+4], edx
mov     ecx, [ebp-80h]
mov     [eax+8], ecx
mov     edx, [ebp-7Ch]
mov     [eax+0Ch], edx
push    1
push    60030002h
mov     eax, [ebp-1B4h]
push    eax
call    ds:__imp___vbaLateIdCall; MSVBVM60
add     esp, 1Ch
mov     dword ptr [ebp-4], 0Ch
mov     dword ptr [ebp-80h], 52h ; 'R'
mov     dword ptr [ebp-88h], 3
mov     dword ptr [ebp-0A0h], 1
mov     dword ptr [ebp-0A8h], 3
mov     eax, 10h
call    __vbaChkstk
mov     ecx, esp
mov     edx, [ebp-88h]
mov     [ecx], edx
mov     eax, [ebp-84h]
mov     [ecx+4], eax
mov     edx, [ebp-80h]
mov     [ecx+8], edx
mov     eax, [ebp-7Ch]
mov     [ecx+0Ch], eax
mov     eax, 10h
call    __vbaChkstk
mov     ecx, esp
mov     edx, [ebp-0A8h]
mov     [ecx], edx
mov     eax, [ebp-0A4h]
mov     [ecx+4], eax
mov     edx, [ebp-0A0h]
mov     [ecx+8], edx
mov     eax, [ebp-9Ch]
mov     [ecx+0Ch], eax
push    2
push    60030003h
mov     ecx, [ebp-1B4h]
push    ecx
call    ds:__imp___vbaLateIdCall; MSVBVM60
add     esp, 2Ch
mov     dword ptr [ebp-4], 0Dh
mov     dword ptr [ebp-80h], 53h ; 'S'
mov     dword ptr [ebp-88h], 3
mov     dword ptr [ebp-0A0h], 2
mov     dword ptr [ebp-0A8h], 3
mov     eax, 10h
call    __vbaChkstk
mov     edx, esp
mov     eax, [ebp-88h]
mov     [edx], eax
mov     ecx, [ebp-84h]
mov     [edx+4], ecx
mov     eax, [ebp-80h]
mov     [edx+8], eax
mov     ecx, [ebp-7Ch]
mov     [edx+0Ch], ecx
mov     eax, 10h
call    __vbaChkstk
mov     edx, esp
mov     eax, [ebp-0A8h]
mov     [edx], eax
mov     ecx, [ebp-0A4h]
mov     [edx+4], ecx
mov     eax, [ebp-0A0h]
mov     [edx+8], eax
mov     ecx, [ebp-9Ch]
mov     [edx+0Ch], ecx
push    2
push    60030003h
mov     edx, [ebp-1B4h]
push    edx
call    ds:__imp___vbaLateIdCall; MSVBVM60
add     esp, 2Ch
mov     dword ptr [ebp-4], 0Eh
mov     dword ptr [ebp-80h], 42h ; 'B'
mov     dword ptr [ebp-88h], 3
mov     dword ptr [ebp-0A0h], 3
mov     dword ptr [ebp-0A8h], 3
mov     eax, 10h
call    __vbaChkstk
mov     eax, esp
mov     ecx, [ebp-88h]
mov     [eax], ecx
mov     edx, [ebp-84h]
mov     [eax+4], edx
mov     ecx, [ebp-80h]
mov     [eax+8], ecx
mov     edx, [ebp-7Ch]
mov     [eax+0Ch], edx
mov     eax, 10h
call    __vbaChkstk
mov     eax, esp
mov     ecx, [ebp-0A8h]
mov     [eax], ecx
mov     edx, [ebp-0A4h]
mov     [eax+4], edx
mov     ecx, [ebp-0A0h]
mov     [eax+8], ecx
mov     edx, [ebp-9Ch]
mov     [eax+0Ch], edx
push    2
push    60030003h
mov     eax, [ebp-1B4h]
push    eax
call    ds:__imp___vbaLateIdCall; MSVBVM60
add     esp, 2Ch
mov     dword ptr [ebp-4], 0Fh
mov     dword ptr [ebp-80h], 47h ; 'G'
mov     dword ptr [ebp-88h], 3
mov     dword ptr [ebp-0A0h], 4
mov     dword ptr [ebp-0A8h], 3
mov     eax, 10h
call    __vbaChkstk
mov     ecx, esp
mov     edx, [ebp-88h]
mov     [ecx], edx
mov     eax, [ebp-84h]
mov     [ecx+4], eax
mov     edx, [ebp-80h]
mov     [ecx+8], edx
mov     eax, [ebp-7Ch]
mov     [ecx+0Ch], eax
mov     eax, 10h
call    __vbaChkstk
mov     ecx, esp
mov     edx, [ebp-0A8h]
mov     [ecx], edx
mov     eax, [ebp-0A4h]
mov     [ecx+4], eax
mov     edx, [ebp-0A0h]
mov     [ecx+8], edx
mov     eax, [ebp-9Ch]
mov     [ecx+0Ch], eax
push    2
push    60030003h
mov     ecx, [ebp-1B4h]
push    ecx
call    ds:__imp___vbaLateIdCall; MSVBVM60
add     esp, 2Ch
mov     dword ptr [ebp-4], 10h
mov     dword ptr [ebp-80h], 57h ; 'W'
mov     dword ptr [ebp-88h], 3
mov     dword ptr [ebp-0A0h], 5
mov     dword ptr [ebp-0A8h], 3
mov     eax, 10h
call    __vbaChkstk
mov     edx, esp
mov     eax, [ebp-88h]
mov     [edx], eax
mov     ecx, [ebp-84h]
mov     [edx+4], ecx
mov     eax, [ebp-80h]
mov     [edx+8], eax
mov     ecx, [ebp-7Ch]
mov     [edx+0Ch], ecx
mov     eax, 10h
call    __vbaChkstk
mov     edx, esp
mov     eax, [ebp-0A8h]
mov     [edx], eax
mov     ecx, [ebp-0A4h]
mov     [edx+4], ecx
mov     eax, [ebp-0A0h]
mov     [edx+8], eax
mov     ecx, [ebp-9Ch]
mov     [edx+0Ch], ecx
push    2
push    60030003h
mov     edx, [ebp-1B4h]
push    edx
call    ds:__imp___vbaLateIdCall; MSVBVM60
add     esp, 2Ch
mov     dword ptr [ebp-4], 11h
mov     dword ptr [ebp-80h], 0
mov     dword ptr [ebp-88h], 2
mov     dword ptr [ebp-0A0h], 0
mov     dword ptr [ebp-0A8h], 2
mov     eax, 10h
call    __vbaChkstk
mov     eax, esp
mov     ecx, [ebp-88h]
mov     [eax], ecx
mov     edx, [ebp-84h]
mov     [eax+4], edx
mov     ecx, [ebp-80h]
mov     [eax+8], ecx
mov     edx, [ebp-7Ch]
mov     [eax+0Ch], edx
mov     eax, 10h
call    __vbaChkstk
mov     eax, esp
mov     ecx, [ebp-0A8h]
mov     [eax], ecx
mov     edx, [ebp-0A4h]
mov     [eax+4], edx
mov     ecx, [ebp-0A0h]
mov     [eax+8], ecx
mov     edx, [ebp-9Ch]
mov     [eax+0Ch], edx
push    2
push    60030008h
mov     eax, [ebp-1B4h]
push    eax
call    ds:__imp___vbaLateIdCall; MSVBVM60
add     esp, 2Ch
mov     dword ptr [ebp-4], 12h
push    0
lea     ecx, [ebp-1B4h]
push    ecx
call    ds:__imp___vbaObjSetAddref; MSVBVM60
mov     dword ptr [ebp-10h], 0
push    offset sub_60AEA7
jmp     short loc_60AE9A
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
call    ds:__imp___vbaFreeStrList; MSVBVM60
add     esp, 18h
lea     ecx, [ebp-38h]
call    ds:__imp___vbaFreeObj; MSVBVM60
lea     ecx, [ebp-78h]
push    ecx
lea     edx, [ebp-68h]
push    edx
lea     eax, [ebp-58h]
push    eax
lea     ecx, [ebp-48h]
push    ecx
push    4
call    ds:__imp___vbaFreeVarList; MSVBVM60
add     esp, 14h
retn
lea     ecx, [ebp-1B4h]
call    ds:__imp___vbaFreeObj; MSVBVM60
retn