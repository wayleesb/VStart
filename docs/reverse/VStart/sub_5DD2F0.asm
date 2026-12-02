push    ebp
mov     ebp, esp
sub     esp, 18h
push    offset __vbaExceptHandler
mov     eax, large fs:0
push    eax
mov     large fs:0, esp
mov     eax, 1C8h
call    __vbaChkstk
push    ebx
push    esi
push    edi
mov     [ebp-18h], esp
mov     dword ptr [ebp-14h], offset dword_40C660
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
movsx   edx, word_6681F0
test    edx, edx
jz      short loc_5DD372
jmp     loc_5DF5D9
mov     dword ptr [ebp-4], 6
mov     eax, [ebp+8]
mov     ecx, [eax]
mov     edx, [ebp+8]
push    edx
call    dword ptr [ecx+358h]
push    eax
lea     eax, [ebp-174h]
push    eax
call    ds:__imp___vbaObjSet; MSVBVM60
mov     dword ptr [ebp-4], 7
mov     ecx, [ebp+0Ch]
mov     [ebp-60h], ecx
mov     dword ptr [ebp-68h], 4008h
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
push    8001000Bh
mov     edx, [ebp-174h]
push    edx
call    ds:__imp___vbaLateIdSt; MSVBVM60
mov     dword ptr [ebp-4], 8
push    0
push    6003000Ah
mov     eax, [ebp-174h]
push    eax
call    ds:__imp___vbaLateIdCall; MSVBVM60
add     esp, 0Ch
mov     dword ptr [ebp-4], 9
mov     dword ptr [ebp-60h], offset dword_43EF28
mov     dword ptr [ebp-68h], 8
mov     edx, offset off_44124C
lea     ecx, [ebp-24h]
call    ds:__imp___vbaStrCopy; MSVBVM60
push    0
lea     ecx, [ebp-24h]
push    ecx
call    sub_517120
mov     [ebp-80h], eax
mov     dword ptr [ebp-88h], 3
mov     edx, offset off_441268
lea     ecx, [ebp-28h]
call    ds:__imp___vbaStrCopy; MSVBVM60
push    0
lea     edx, [ebp-28h]
push    edx
call    sub_517120
mov     [ebp-0A0h], eax
mov     dword ptr [ebp-0A8h], 3
mov     edx, offset off_441284
lea     ecx, [ebp-2Ch]
call    ds:__imp___vbaStrCopy; MSVBVM60
push    0
lea     eax, [ebp-2Ch]
push    eax
call    sub_517120
mov     [ebp-0C0h], eax
mov     dword ptr [ebp-0C8h], 3
mov     edx, offset off_4412A0
lea     ecx, [ebp-30h]
call    ds:__imp___vbaStrCopy; MSVBVM60
push    0
lea     ecx, [ebp-30h]
push    ecx
call    sub_517120
mov     [ebp-0E0h], eax
mov     dword ptr [ebp-0E8h], 3
mov     edx, offset off_4412BC
lea     ecx, [ebp-34h]
call    ds:__imp___vbaStrCopy; MSVBVM60
push    0
lea     edx, [ebp-34h]
push    edx
call    sub_517120
mov     [ebp-100h], eax
mov     dword ptr [ebp-108h], 3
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
push    6
push    60030000h
mov     eax, [ebp-174h]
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
mov     dword ptr [ebp-4], 0Ah
mov     dword ptr [ebp-60h], 8
mov     dword ptr [ebp-68h], 2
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
push    1
push    60030001h
mov     eax, [ebp-174h]
push    eax
call    ds:__imp___vbaLateIdCall; MSVBVM60
add     esp, 1Ch
mov     dword ptr [ebp-4], 0Bh
mov     dword ptr [ebp-0B0h], offset dword_44F3E8
mov     dword ptr [ebp-0B8h], 8
cmp     dword_66BA00, 0
jnz     short loc_5DD6A9
push    offset dword_66BA00
push    offset dword_43FBE4
call    ds:__imp___vbaNew2; MSVBVM60
mov     dword ptr [ebp-1ACh], offset dword_66BA00
jmp     short loc_5DD6B3
mov     dword ptr [ebp-1ACh], offset dword_66BA00
mov     ecx, [ebp-1ACh]
mov     edx, [ecx]
mov     [ebp-16Ch], edx
mov     dword ptr [ebp-0A0h], 80020004h
mov     dword ptr [ebp-0A8h], 0Ah
mov     dword ptr [ebp-90h], 80020004h
mov     dword ptr [ebp-98h], 0Ah
mov     dword ptr [ebp-80h], 80020004h
mov     dword ptr [ebp-88h], 0Ah
mov     dword ptr [ebp-70h], 80020004h
mov     dword ptr [ebp-78h], 0Ah
mov     dword ptr [ebp-60h], 80020004h
mov     dword ptr [ebp-68h], 0Ah
lea     eax, [ebp-38h]
push    eax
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
mov     eax, 10h
call    __vbaChkstk
mov     ecx, esp
mov     edx, [ebp-78h]
mov     [ecx], edx
mov     eax, [ebp-74h]
mov     [ecx+4], eax
mov     edx, [ebp-70h]
mov     [ecx+8], edx
mov     eax, [ebp-6Ch]
mov     [ecx+0Ch], eax
mov     eax, 10h
call    __vbaChkstk
mov     ecx, esp
mov     edx, [ebp-68h]
mov     [ecx], edx
mov     eax, [ebp-64h]
mov     [ecx+4], eax
mov     edx, [ebp-60h]
mov     [ecx+8], edx
mov     eax, [ebp-5Ch]
mov     [ecx+0Ch], eax
mov     ecx, [ebp-16Ch]
mov     edx, [ecx]
mov     eax, [ebp-16Ch]
push    eax
call    dword ptr [edx+44h]
fnclex
mov     [ebp-170h], eax
cmp     dword ptr [ebp-170h], 0
jge     short loc_5DD82D
push    44h ; 'D'
push    offset dword_43FBD4
mov     ecx, [ebp-16Ch]
push    ecx
mov     edx, [ebp-170h]
push    edx
call    ds:__imp___vbaHresultCheckObj; MSVBVM60
mov     [ebp-1B0h], eax
jmp     short loc_5DD837
mov     dword ptr [ebp-1B0h], 0
mov     eax, [ebp-38h]
mov     [ebp-18Ch], eax
mov     dword ptr [ebp-38h], 0
mov     ecx, [ebp-18Ch]
mov     [ebp-40h], ecx
mov     dword ptr [ebp-48h], 9
mov     dword ptr [ebp-0E0h], 0
mov     dword ptr [ebp-0E8h], 2
mov     dword ptr [ebp-100h], 0
mov     dword ptr [ebp-108h], 2
mov     dword ptr [ebp-120h], 0
mov     dword ptr [ebp-128h], 2
mov     dword ptr [ebp-140h], 0
mov     dword ptr [ebp-148h], 0Bh
push    0
call    sub_516090
mov     [ebp-50h], eax
mov     dword ptr [ebp-58h], 8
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
mov     eax, [ebp-0E8h]
mov     [edx], eax
mov     ecx, [ebp-0E4h]
mov     [edx+4], ecx
mov     eax, [ebp-0E0h]
mov     [edx+8], eax
mov     ecx, [ebp-0DCh]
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
mov     eax, [ebp-58h]
mov     [edx], eax
mov     ecx, [ebp-54h]
mov     [edx+4], ecx
mov     eax, [ebp-50h]
mov     [edx+8], eax
mov     ecx, [ebp-4Ch]
mov     [edx+0Ch], ecx
push    7
push    60030005h
mov     edx, [ebp-174h]
push    edx
call    ds:__imp___vbaLateIdCall; MSVBVM60
add     esp, 7Ch
lea     eax, [ebp-58h]
push    eax
lea     ecx, [ebp-48h]
push    ecx
push    2
call    ds:__imp___vbaFreeVarList; MSVBVM60
add     esp, 0Ch
mov     dword ptr [ebp-4], 0Ch
mov     dword ptr [ebp-0B0h], offset dword_44F3FC
mov     dword ptr [ebp-0B8h], 8
cmp     dword_66BA00, 0
jnz     short loc_5DDA53
push    offset dword_66BA00
push    offset dword_43FBE4
call    ds:__imp___vbaNew2; MSVBVM60
mov     dword ptr [ebp-1B4h], offset dword_66BA00
jmp     short loc_5DDA5D
mov     dword ptr [ebp-1B4h], offset dword_66BA00
mov     edx, [ebp-1B4h]
mov     eax, [edx]
mov     [ebp-16Ch], eax
mov     dword ptr [ebp-0A0h], 80020004h
mov     dword ptr [ebp-0A8h], 0Ah
mov     dword ptr [ebp-90h], 80020004h
mov     dword ptr [ebp-98h], 0Ah
mov     dword ptr [ebp-80h], 80020004h
mov     dword ptr [ebp-88h], 0Ah
mov     dword ptr [ebp-70h], 80020004h
mov     dword ptr [ebp-78h], 0Ah
mov     dword ptr [ebp-60h], 80020004h
mov     dword ptr [ebp-68h], 0Ah
lea     ecx, [ebp-38h]
push    ecx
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
mov     eax, [ebp-68h]
mov     [edx], eax
mov     ecx, [ebp-64h]
mov     [edx+4], ecx
mov     eax, [ebp-60h]
mov     [edx+8], eax
mov     ecx, [ebp-5Ch]
mov     [edx+0Ch], ecx
mov     edx, [ebp-16Ch]
mov     eax, [edx]
mov     ecx, [ebp-16Ch]
push    ecx
call    dword ptr [eax+44h]
fnclex
mov     [ebp-170h], eax
cmp     dword ptr [ebp-170h], 0
jge     short loc_5DDBD7
push    44h ; 'D'
push    offset dword_43FBD4
mov     edx, [ebp-16Ch]
push    edx
mov     eax, [ebp-170h]
push    eax
call    ds:__imp___vbaHresultCheckObj; MSVBVM60
mov     [ebp-1B8h], eax
jmp     short loc_5DDBE1
mov     dword ptr [ebp-1B8h], 0
mov     ecx, [ebp-38h]
mov     [ebp-190h], ecx
mov     dword ptr [ebp-38h], 0
mov     edx, [ebp-190h]
mov     [ebp-40h], edx
mov     dword ptr [ebp-48h], 9
mov     dword ptr [ebp-0E0h], 0
mov     dword ptr [ebp-0E8h], 2
mov     dword ptr [ebp-100h], 0
mov     dword ptr [ebp-108h], 2
mov     dword ptr [ebp-120h], 0
mov     dword ptr [ebp-128h], 2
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
push    5
push    60030005h
mov     eax, [ebp-174h]
push    eax
call    ds:__imp___vbaLateIdCall; MSVBVM60
add     esp, 5Ch
lea     ecx, [ebp-48h]
call    ds:__imp___vbaFreeVar; MSVBVM60
mov     dword ptr [ebp-4], 0Dh
mov     dword ptr [ebp-0B0h], offset dword_44F410
mov     dword ptr [ebp-0B8h], 8
cmp     dword_66BA00, 0
jnz     short loc_5DDD7C
push    offset dword_66BA00
push    offset dword_43FBE4
call    ds:__imp___vbaNew2; MSVBVM60
mov     dword ptr [ebp-1BCh], offset dword_66BA00
jmp     short loc_5DDD86
mov     dword ptr [ebp-1BCh], offset dword_66BA00
mov     ecx, [ebp-1BCh]
mov     edx, [ecx]
mov     [ebp-16Ch], edx
mov     dword ptr [ebp-0A0h], 80020004h
mov     dword ptr [ebp-0A8h], 0Ah
mov     dword ptr [ebp-90h], 80020004h
mov     dword ptr [ebp-98h], 0Ah
mov     dword ptr [ebp-80h], 80020004h
mov     dword ptr [ebp-88h], 0Ah
mov     dword ptr [ebp-70h], 80020004h
mov     dword ptr [ebp-78h], 0Ah
mov     dword ptr [ebp-60h], 80020004h
mov     dword ptr [ebp-68h], 0Ah
lea     eax, [ebp-38h]
push    eax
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
mov     eax, 10h
call    __vbaChkstk
mov     ecx, esp
mov     edx, [ebp-78h]
mov     [ecx], edx
mov     eax, [ebp-74h]
mov     [ecx+4], eax
mov     edx, [ebp-70h]
mov     [ecx+8], edx
mov     eax, [ebp-6Ch]
mov     [ecx+0Ch], eax
mov     eax, 10h
call    __vbaChkstk
mov     ecx, esp
mov     edx, [ebp-68h]
mov     [ecx], edx
mov     eax, [ebp-64h]
mov     [ecx+4], eax
mov     edx, [ebp-60h]
mov     [ecx+8], edx
mov     eax, [ebp-5Ch]
mov     [ecx+0Ch], eax
mov     ecx, [ebp-16Ch]
mov     edx, [ecx]
mov     eax, [ebp-16Ch]
push    eax
call    dword ptr [edx+44h]
fnclex
mov     [ebp-170h], eax
cmp     dword ptr [ebp-170h], 0
jge     short loc_5DDF00
push    44h ; 'D'
push    offset dword_43FBD4
mov     ecx, [ebp-16Ch]
push    ecx
mov     edx, [ebp-170h]
push    edx
call    ds:__imp___vbaHresultCheckObj; MSVBVM60
mov     [ebp-1C0h], eax
jmp     short loc_5DDF0A
mov     dword ptr [ebp-1C0h], 0
mov     eax, [ebp-38h]
mov     [ebp-194h], eax
mov     dword ptr [ebp-38h], 0
mov     ecx, [ebp-194h]
mov     [ebp-40h], ecx
mov     dword ptr [ebp-48h], 9
mov     dword ptr [ebp-0E0h], 0
mov     dword ptr [ebp-0E8h], 2
mov     dword ptr [ebp-100h], 0
mov     dword ptr [ebp-108h], 2
mov     dword ptr [ebp-120h], 0
mov     dword ptr [ebp-128h], 2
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
mov     eax, [ebp-0E8h]
mov     [edx], eax
mov     ecx, [ebp-0E4h]
mov     [edx+4], ecx
mov     eax, [ebp-0E0h]
mov     [edx+8], eax
mov     ecx, [ebp-0DCh]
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
push    5
push    60030005h
mov     edx, [ebp-174h]
push    edx
call    ds:__imp___vbaLateIdCall; MSVBVM60
add     esp, 5Ch
lea     ecx, [ebp-48h]
call    ds:__imp___vbaFreeVar; MSVBVM60
mov     dword ptr [ebp-4], 0Eh
mov     dword ptr [ebp-0B0h], offset dword_44F440
mov     dword ptr [ebp-0B8h], 8
cmp     dword_66BA00, 0
jnz     short loc_5DE0A5
push    offset dword_66BA00
push    offset dword_43FBE4
call    ds:__imp___vbaNew2; MSVBVM60
mov     dword ptr [ebp-1C4h], offset dword_66BA00
jmp     short loc_5DE0AF
mov     dword ptr [ebp-1C4h], offset dword_66BA00
mov     eax, [ebp-1C4h]
mov     ecx, [eax]
mov     [ebp-16Ch], ecx
mov     dword ptr [ebp-0A0h], 80020004h
mov     dword ptr [ebp-0A8h], 0Ah
mov     dword ptr [ebp-90h], 80020004h
mov     dword ptr [ebp-98h], 0Ah
mov     dword ptr [ebp-80h], 80020004h
mov     dword ptr [ebp-88h], 0Ah
mov     dword ptr [ebp-70h], 80020004h
mov     dword ptr [ebp-78h], 0Ah
mov     dword ptr [ebp-60h], 80020004h
mov     dword ptr [ebp-68h], 0Ah
lea     edx, [ebp-38h]
push    edx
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
mov     ecx, [ebp-68h]
mov     [eax], ecx
mov     edx, [ebp-64h]
mov     [eax+4], edx
mov     ecx, [ebp-60h]
mov     [eax+8], ecx
mov     edx, [ebp-5Ch]
mov     [eax+0Ch], edx
mov     eax, [ebp-16Ch]
mov     ecx, [eax]
mov     edx, [ebp-16Ch]
push    edx
call    dword ptr [ecx+44h]
fnclex
mov     [ebp-170h], eax
cmp     dword ptr [ebp-170h], 0
jge     short loc_5DE229
push    44h ; 'D'
push    offset dword_43FBD4
mov     eax, [ebp-16Ch]
push    eax
mov     ecx, [ebp-170h]
push    ecx
call    ds:__imp___vbaHresultCheckObj; MSVBVM60
mov     [ebp-1C8h], eax
jmp     short loc_5DE233
mov     dword ptr [ebp-1C8h], 0
mov     edx, [ebp-38h]
mov     [ebp-198h], edx
mov     dword ptr [ebp-38h], 0
mov     eax, [ebp-198h]
mov     [ebp-40h], eax
mov     dword ptr [ebp-48h], 9
mov     dword ptr [ebp-0E0h], 0
mov     dword ptr [ebp-0E8h], 2
mov     dword ptr [ebp-100h], 0
mov     dword ptr [ebp-108h], 2
mov     dword ptr [ebp-120h], 0
mov     dword ptr [ebp-128h], 2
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
mov     edx, [ebp-48h]
mov     [ecx], edx
mov     eax, [ebp-44h]
mov     [ecx+4], eax
mov     edx, [ebp-40h]
mov     [ecx+8], edx
mov     eax, [ebp-3Ch]
mov     [ecx+0Ch], eax
mov     eax, 10h
call    __vbaChkstk
mov     ecx, esp
mov     edx, [ebp-0E8h]
mov     [ecx], edx
mov     eax, [ebp-0E4h]
mov     [ecx+4], eax
mov     edx, [ebp-0E0h]
mov     [ecx+8], edx
mov     eax, [ebp-0DCh]
mov     [ecx+0Ch], eax
mov     eax, 10h
call    __vbaChkstk
mov     ecx, esp
mov     edx, [ebp-108h]
mov     [ecx], edx
mov     eax, [ebp-104h]
mov     [ecx+4], eax
mov     edx, [ebp-100h]
mov     [ecx+8], edx
mov     eax, [ebp-0FCh]
mov     [ecx+0Ch], eax
mov     eax, 10h
call    __vbaChkstk
mov     ecx, esp
mov     edx, [ebp-128h]
mov     [ecx], edx
mov     eax, [ebp-124h]
mov     [ecx+4], eax
mov     edx, [ebp-120h]
mov     [ecx+8], edx
mov     eax, [ebp-11Ch]
mov     [ecx+0Ch], eax
push    5
push    60030005h
mov     ecx, [ebp-174h]
push    ecx
call    ds:__imp___vbaLateIdCall; MSVBVM60
add     esp, 5Ch
lea     ecx, [ebp-48h]
call    ds:__imp___vbaFreeVar; MSVBVM60
mov     dword ptr [ebp-4], 0Fh
mov     dword ptr [ebp-0B0h], offset dword_44F45C
mov     dword ptr [ebp-0B8h], 8
cmp     dword_66BA00, 0
jnz     short loc_5DE3CE
push    offset dword_66BA00
push    offset dword_43FBE4
call    ds:__imp___vbaNew2; MSVBVM60
mov     dword ptr [ebp-1CCh], offset dword_66BA00
jmp     short loc_5DE3D8
mov     dword ptr [ebp-1CCh], offset dword_66BA00
mov     edx, [ebp-1CCh]
mov     eax, [edx]
mov     [ebp-16Ch], eax
mov     dword ptr [ebp-0A0h], 80020004h
mov     dword ptr [ebp-0A8h], 0Ah
mov     dword ptr [ebp-90h], 80020004h
mov     dword ptr [ebp-98h], 0Ah
mov     dword ptr [ebp-80h], 80020004h
mov     dword ptr [ebp-88h], 0Ah
mov     dword ptr [ebp-70h], 80020004h
mov     dword ptr [ebp-78h], 0Ah
mov     dword ptr [ebp-60h], 80020004h
mov     dword ptr [ebp-68h], 0Ah
lea     ecx, [ebp-38h]
push    ecx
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
mov     eax, [ebp-68h]
mov     [edx], eax
mov     ecx, [ebp-64h]
mov     [edx+4], ecx
mov     eax, [ebp-60h]
mov     [edx+8], eax
mov     ecx, [ebp-5Ch]
mov     [edx+0Ch], ecx
mov     edx, [ebp-16Ch]
mov     eax, [edx]
mov     ecx, [ebp-16Ch]
push    ecx
call    dword ptr [eax+44h]
fnclex
mov     [ebp-170h], eax
cmp     dword ptr [ebp-170h], 0
jge     short loc_5DE552
push    44h ; 'D'
push    offset dword_43FBD4
mov     edx, [ebp-16Ch]
push    edx
mov     eax, [ebp-170h]
push    eax
call    ds:__imp___vbaHresultCheckObj; MSVBVM60
mov     [ebp-1D0h], eax
jmp     short loc_5DE55C
mov     dword ptr [ebp-1D0h], 0
mov     ecx, [ebp-38h]
mov     [ebp-19Ch], ecx
mov     dword ptr [ebp-38h], 0
mov     edx, [ebp-19Ch]
mov     [ebp-40h], edx
mov     dword ptr [ebp-48h], 9
mov     dword ptr [ebp-0E0h], 0
mov     dword ptr [ebp-0E8h], 2
mov     dword ptr [ebp-100h], 0
mov     dword ptr [ebp-108h], 2
mov     dword ptr [ebp-120h], 0
mov     dword ptr [ebp-128h], 2
mov     dword ptr [ebp-140h], 0
mov     dword ptr [ebp-148h], 0Bh
push    0Bh
call    sub_516090
mov     [ebp-50h], eax
mov     dword ptr [ebp-58h], 8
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
mov     ecx, [ebp-58h]
mov     [eax], ecx
mov     edx, [ebp-54h]
mov     [eax+4], edx
mov     ecx, [ebp-50h]
mov     [eax+8], ecx
mov     edx, [ebp-4Ch]
mov     [eax+0Ch], edx
push    7
push    60030005h
mov     eax, [ebp-174h]
push    eax
call    ds:__imp___vbaLateIdCall; MSVBVM60
add     esp, 7Ch
lea     ecx, [ebp-58h]
push    ecx
lea     edx, [ebp-48h]
push    edx
push    2
call    ds:__imp___vbaFreeVarList; MSVBVM60
add     esp, 0Ch
mov     dword ptr [ebp-4], 10h
mov     dword ptr [ebp-0B0h], offset aY6r0r; "\rY6R0R("
mov     dword ptr [ebp-0B8h], 8
cmp     dword_66BA00, 0
jnz     short loc_5DE778
push    offset dword_66BA00
push    offset dword_43FBE4
call    ds:__imp___vbaNew2; MSVBVM60
mov     dword ptr [ebp-1D4h], offset dword_66BA00
jmp     short loc_5DE782
mov     dword ptr [ebp-1D4h], offset dword_66BA00
mov     eax, [ebp-1D4h]
mov     ecx, [eax]
mov     [ebp-16Ch], ecx
mov     dword ptr [ebp-0A0h], 80020004h
mov     dword ptr [ebp-0A8h], 0Ah
mov     dword ptr [ebp-90h], 80020004h
mov     dword ptr [ebp-98h], 0Ah
mov     dword ptr [ebp-80h], 80020004h
mov     dword ptr [ebp-88h], 0Ah
mov     dword ptr [ebp-70h], 80020004h
mov     dword ptr [ebp-78h], 0Ah
mov     dword ptr [ebp-60h], 80020004h
mov     dword ptr [ebp-68h], 0Ah
lea     edx, [ebp-38h]
push    edx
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
mov     ecx, [ebp-68h]
mov     [eax], ecx
mov     edx, [ebp-64h]
mov     [eax+4], edx
mov     ecx, [ebp-60h]
mov     [eax+8], ecx
mov     edx, [ebp-5Ch]
mov     [eax+0Ch], edx
mov     eax, [ebp-16Ch]
mov     ecx, [eax]
mov     edx, [ebp-16Ch]
push    edx
call    dword ptr [ecx+44h]
fnclex
mov     [ebp-170h], eax
cmp     dword ptr [ebp-170h], 0
jge     short loc_5DE8FC
push    44h ; 'D'
push    offset dword_43FBD4
mov     eax, [ebp-16Ch]
push    eax
mov     ecx, [ebp-170h]
push    ecx
call    ds:__imp___vbaHresultCheckObj; MSVBVM60
mov     [ebp-1D8h], eax
jmp     short loc_5DE906
mov     dword ptr [ebp-1D8h], 0
mov     edx, [ebp-38h]
mov     [ebp-1A0h], edx
mov     dword ptr [ebp-38h], 0
mov     eax, [ebp-1A0h]
mov     [ebp-40h], eax
mov     dword ptr [ebp-48h], 9
mov     dword ptr [ebp-0E0h], 0
mov     dword ptr [ebp-0E8h], 2
mov     dword ptr [ebp-100h], 0
mov     dword ptr [ebp-108h], 2
mov     dword ptr [ebp-120h], 0
mov     dword ptr [ebp-128h], 2
mov     dword ptr [ebp-140h], 0
mov     dword ptr [ebp-148h], 0Bh
push    7
call    sub_516090
mov     [ebp-50h], eax
mov     dword ptr [ebp-58h], 8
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
mov     edx, [ebp-48h]
mov     [ecx], edx
mov     eax, [ebp-44h]
mov     [ecx+4], eax
mov     edx, [ebp-40h]
mov     [ecx+8], edx
mov     eax, [ebp-3Ch]
mov     [ecx+0Ch], eax
mov     eax, 10h
call    __vbaChkstk
mov     ecx, esp
mov     edx, [ebp-0E8h]
mov     [ecx], edx
mov     eax, [ebp-0E4h]
mov     [ecx+4], eax
mov     edx, [ebp-0E0h]
mov     [ecx+8], edx
mov     eax, [ebp-0DCh]
mov     [ecx+0Ch], eax
mov     eax, 10h
call    __vbaChkstk
mov     ecx, esp
mov     edx, [ebp-108h]
mov     [ecx], edx
mov     eax, [ebp-104h]
mov     [ecx+4], eax
mov     edx, [ebp-100h]
mov     [ecx+8], edx
mov     eax, [ebp-0FCh]
mov     [ecx+0Ch], eax
mov     eax, 10h
call    __vbaChkstk
mov     ecx, esp
mov     edx, [ebp-128h]
mov     [ecx], edx
mov     eax, [ebp-124h]
mov     [ecx+4], eax
mov     edx, [ebp-120h]
mov     [ecx+8], edx
mov     eax, [ebp-11Ch]
mov     [ecx+0Ch], eax
mov     eax, 10h
call    __vbaChkstk
mov     ecx, esp
mov     edx, [ebp-148h]
mov     [ecx], edx
mov     eax, [ebp-144h]
mov     [ecx+4], eax
mov     edx, [ebp-140h]
mov     [ecx+8], edx
mov     eax, [ebp-13Ch]
mov     [ecx+0Ch], eax
mov     eax, 10h
call    __vbaChkstk
mov     ecx, esp
mov     edx, [ebp-58h]
mov     [ecx], edx
mov     eax, [ebp-54h]
mov     [ecx+4], eax
mov     edx, [ebp-50h]
mov     [ecx+8], edx
mov     eax, [ebp-4Ch]
mov     [ecx+0Ch], eax
push    7
push    60030005h
mov     ecx, [ebp-174h]
push    ecx
call    ds:__imp___vbaLateIdCall; MSVBVM60
add     esp, 7Ch
lea     edx, [ebp-58h]
push    edx
lea     eax, [ebp-48h]
push    eax
push    2
call    ds:__imp___vbaFreeVarList; MSVBVM60
add     esp, 0Ch
mov     dword ptr [ebp-4], 11h
mov     dword ptr [ebp-0B0h], offset dword_44F494
mov     dword ptr [ebp-0B8h], 8
cmp     dword_66BA00, 0
jnz     short loc_5DEB22
push    offset dword_66BA00
push    offset dword_43FBE4
call    ds:__imp___vbaNew2; MSVBVM60
mov     dword ptr [ebp-1DCh], offset dword_66BA00
jmp     short loc_5DEB2C
mov     dword ptr [ebp-1DCh], offset dword_66BA00
mov     ecx, [ebp-1DCh]
mov     edx, [ecx]
mov     [ebp-16Ch], edx
mov     dword ptr [ebp-0A0h], 80020004h
mov     dword ptr [ebp-0A8h], 0Ah
mov     dword ptr [ebp-90h], 80020004h
mov     dword ptr [ebp-98h], 0Ah
mov     dword ptr [ebp-80h], 80020004h
mov     dword ptr [ebp-88h], 0Ah
mov     dword ptr [ebp-70h], 80020004h
mov     dword ptr [ebp-78h], 0Ah
mov     dword ptr [ebp-60h], 80020004h
mov     dword ptr [ebp-68h], 0Ah
lea     eax, [ebp-38h]
push    eax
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
mov     eax, 10h
call    __vbaChkstk
mov     ecx, esp
mov     edx, [ebp-78h]
mov     [ecx], edx
mov     eax, [ebp-74h]
mov     [ecx+4], eax
mov     edx, [ebp-70h]
mov     [ecx+8], edx
mov     eax, [ebp-6Ch]
mov     [ecx+0Ch], eax
mov     eax, 10h
call    __vbaChkstk
mov     ecx, esp
mov     edx, [ebp-68h]
mov     [ecx], edx
mov     eax, [ebp-64h]
mov     [ecx+4], eax
mov     edx, [ebp-60h]
mov     [ecx+8], edx
mov     eax, [ebp-5Ch]
mov     [ecx+0Ch], eax
mov     ecx, [ebp-16Ch]
mov     edx, [ecx]
mov     eax, [ebp-16Ch]
push    eax
call    dword ptr [edx+44h]
fnclex
mov     [ebp-170h], eax
cmp     dword ptr [ebp-170h], 0
jge     short loc_5DECA6
push    44h ; 'D'
push    offset dword_43FBD4
mov     ecx, [ebp-16Ch]
push    ecx
mov     edx, [ebp-170h]
push    edx
call    ds:__imp___vbaHresultCheckObj; MSVBVM60
mov     [ebp-1E0h], eax
jmp     short loc_5DECB0
mov     dword ptr [ebp-1E0h], 0
mov     eax, [ebp-38h]
mov     [ebp-1A4h], eax
mov     dword ptr [ebp-38h], 0
mov     ecx, [ebp-1A4h]
mov     [ebp-40h], ecx
mov     dword ptr [ebp-48h], 9
mov     dword ptr [ebp-0E0h], 0
mov     dword ptr [ebp-0E8h], 2
mov     dword ptr [ebp-100h], 0
mov     dword ptr [ebp-108h], 2
mov     dword ptr [ebp-120h], 0
mov     dword ptr [ebp-128h], 2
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
mov     eax, [ebp-0E8h]
mov     [edx], eax
mov     ecx, [ebp-0E4h]
mov     [edx+4], ecx
mov     eax, [ebp-0E0h]
mov     [edx+8], eax
mov     ecx, [ebp-0DCh]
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
push    5
push    60030005h
mov     edx, [ebp-174h]
push    edx
call    ds:__imp___vbaLateIdCall; MSVBVM60
add     esp, 5Ch
lea     ecx, [ebp-48h]
call    ds:__imp___vbaFreeVar; MSVBVM60
mov     dword ptr [ebp-4], 12h
mov     dword ptr [ebp-0B0h], offset dword_44F3C4
mov     dword ptr [ebp-0B8h], 8
cmp     dword_66BA00, 0
jnz     short loc_5DEE4B
push    offset dword_66BA00
push    offset dword_43FBE4
call    ds:__imp___vbaNew2; MSVBVM60
mov     dword ptr [ebp-1E4h], offset dword_66BA00
jmp     short loc_5DEE55
mov     dword ptr [ebp-1E4h], offset dword_66BA00
mov     eax, [ebp-1E4h]
mov     ecx, [eax]
mov     [ebp-16Ch], ecx
mov     dword ptr [ebp-0A0h], 80020004h
mov     dword ptr [ebp-0A8h], 0Ah
mov     dword ptr [ebp-90h], 80020004h
mov     dword ptr [ebp-98h], 0Ah
mov     dword ptr [ebp-80h], 80020004h
mov     dword ptr [ebp-88h], 0Ah
mov     dword ptr [ebp-70h], 80020004h
mov     dword ptr [ebp-78h], 0Ah
mov     dword ptr [ebp-60h], 80020004h
mov     dword ptr [ebp-68h], 0Ah
lea     edx, [ebp-38h]
push    edx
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
mov     ecx, [ebp-68h]
mov     [eax], ecx
mov     edx, [ebp-64h]
mov     [eax+4], edx
mov     ecx, [ebp-60h]
mov     [eax+8], ecx
mov     edx, [ebp-5Ch]
mov     [eax+0Ch], edx
mov     eax, [ebp-16Ch]
mov     ecx, [eax]
mov     edx, [ebp-16Ch]
push    edx
call    dword ptr [ecx+44h]
fnclex
mov     [ebp-170h], eax
cmp     dword ptr [ebp-170h], 0
jge     short loc_5DEFCF
push    44h ; 'D'
push    offset dword_43FBD4
mov     eax, [ebp-16Ch]
push    eax
mov     ecx, [ebp-170h]
push    ecx
call    ds:__imp___vbaHresultCheckObj; MSVBVM60
mov     [ebp-1E8h], eax
jmp     short loc_5DEFD9
mov     dword ptr [ebp-1E8h], 0
mov     edx, [ebp-38h]
mov     [ebp-1A8h], edx
mov     dword ptr [ebp-38h], 0
mov     eax, [ebp-1A8h]
mov     [ebp-40h], eax
mov     dword ptr [ebp-48h], 9
mov     dword ptr [ebp-0E0h], 0FFh
mov     dword ptr [ebp-0E8h], 3
mov     dword ptr [ebp-100h], 0
mov     dword ptr [ebp-108h], 2
mov     dword ptr [ebp-120h], 0
mov     dword ptr [ebp-128h], 2
mov     dword ptr [ebp-140h], 0
mov     dword ptr [ebp-148h], 0Bh
push    1Dh
call    sub_516090
mov     [ebp-50h], eax
mov     dword ptr [ebp-58h], 8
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
mov     edx, [ebp-48h]
mov     [ecx], edx
mov     eax, [ebp-44h]
mov     [ecx+4], eax
mov     edx, [ebp-40h]
mov     [ecx+8], edx
mov     eax, [ebp-3Ch]
mov     [ecx+0Ch], eax
mov     eax, 10h
call    __vbaChkstk
mov     ecx, esp
mov     edx, [ebp-0E8h]
mov     [ecx], edx
mov     eax, [ebp-0E4h]
mov     [ecx+4], eax
mov     edx, [ebp-0E0h]
mov     [ecx+8], edx
mov     eax, [ebp-0DCh]
mov     [ecx+0Ch], eax
mov     eax, 10h
call    __vbaChkstk
mov     ecx, esp
mov     edx, [ebp-108h]
mov     [ecx], edx
mov     eax, [ebp-104h]
mov     [ecx+4], eax
mov     edx, [ebp-100h]
mov     [ecx+8], edx
mov     eax, [ebp-0FCh]
mov     [ecx+0Ch], eax
mov     eax, 10h
call    __vbaChkstk
mov     ecx, esp
mov     edx, [ebp-128h]
mov     [ecx], edx
mov     eax, [ebp-124h]
mov     [ecx+4], eax
mov     edx, [ebp-120h]
mov     [ecx+8], edx
mov     eax, [ebp-11Ch]
mov     [ecx+0Ch], eax
mov     eax, 10h
call    __vbaChkstk
mov     ecx, esp
mov     edx, [ebp-148h]
mov     [ecx], edx
mov     eax, [ebp-144h]
mov     [ecx+4], eax
mov     edx, [ebp-140h]
mov     [ecx+8], edx
mov     eax, [ebp-13Ch]
mov     [ecx+0Ch], eax
mov     eax, 10h
call    __vbaChkstk
mov     ecx, esp
mov     edx, [ebp-58h]
mov     [ecx], edx
mov     eax, [ebp-54h]
mov     [ecx+4], eax
mov     edx, [ebp-50h]
mov     [ecx+8], edx
mov     eax, [ebp-4Ch]
mov     [ecx+0Ch], eax
push    7
push    60030005h
mov     ecx, [ebp-174h]
push    ecx
call    ds:__imp___vbaLateIdCall; MSVBVM60
add     esp, 7Ch
lea     edx, [ebp-58h]
push    edx
lea     eax, [ebp-48h]
push    eax
push    2
call    ds:__imp___vbaFreeVarList; MSVBVM60
add     esp, 0Ch
mov     dword ptr [ebp-4], 13h
mov     dword ptr [ebp-60h], 6
mov     dword ptr [ebp-68h], 3
mov     eax, 10h
call    __vbaChkstk
mov     ecx, esp
mov     edx, [ebp-68h]
mov     [ecx], edx
mov     eax, [ebp-64h]
mov     [ecx+4], eax
mov     edx, [ebp-60h]
mov     [ecx+8], edx
mov     eax, [ebp-5Ch]
mov     [ecx+0Ch], eax
push    1
push    60030002h
mov     ecx, [ebp-174h]
push    ecx
call    ds:__imp___vbaLateIdCall; MSVBVM60
add     esp, 1Ch
mov     dword ptr [ebp-4], 14h
mov     dword ptr [ebp-60h], 52h ; 'R'
mov     dword ptr [ebp-68h], 3
mov     dword ptr [ebp-80h], 1
mov     dword ptr [ebp-88h], 3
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
push    2
push    60030003h
mov     edx, [ebp-174h]
push    edx
call    ds:__imp___vbaLateIdCall; MSVBVM60
add     esp, 2Ch
mov     dword ptr [ebp-4], 15h
mov     dword ptr [ebp-60h], 50h ; 'P'
mov     dword ptr [ebp-68h], 3
mov     dword ptr [ebp-80h], 3
mov     dword ptr [ebp-88h], 3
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
push    2
push    60030003h
mov     eax, [ebp-174h]
push    eax
call    ds:__imp___vbaLateIdCall; MSVBVM60
add     esp, 2Ch
mov     dword ptr [ebp-4], 16h
mov     dword ptr [ebp-60h], 45h ; 'E'
mov     dword ptr [ebp-68h], 3
mov     dword ptr [ebp-80h], 4
mov     dword ptr [ebp-88h], 3
mov     eax, 10h
call    __vbaChkstk
mov     ecx, esp
mov     edx, [ebp-68h]
mov     [ecx], edx
mov     eax, [ebp-64h]
mov     [ecx+4], eax
mov     edx, [ebp-60h]
mov     [ecx+8], edx
mov     eax, [ebp-5Ch]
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
push    2
push    60030003h
mov     ecx, [ebp-174h]
push    ecx
call    ds:__imp___vbaLateIdCall; MSVBVM60
add     esp, 2Ch
mov     dword ptr [ebp-4], 17h
mov     dword ptr [ebp-60h], 4Dh ; 'M'
mov     dword ptr [ebp-68h], 3
mov     dword ptr [ebp-80h], 5
mov     dword ptr [ebp-88h], 3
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
push    2
push    60030003h
mov     edx, [ebp-174h]
push    edx
call    ds:__imp___vbaLateIdCall; MSVBVM60
add     esp, 2Ch
mov     dword ptr [ebp-4], 18h
mov     dword ptr [ebp-60h], 43h ; 'C'
mov     dword ptr [ebp-68h], 3
mov     dword ptr [ebp-80h], 6
mov     dword ptr [ebp-88h], 3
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
push    2
push    60030003h
mov     eax, [ebp-174h]
push    eax
call    ds:__imp___vbaLateIdCall; MSVBVM60
add     esp, 2Ch
mov     dword ptr [ebp-4], 19h
mov     dword ptr [ebp-60h], 44h ; 'D'
mov     dword ptr [ebp-68h], 3
mov     dword ptr [ebp-80h], 7
mov     dword ptr [ebp-88h], 3
mov     eax, 10h
call    __vbaChkstk
mov     ecx, esp
mov     edx, [ebp-68h]
mov     [ecx], edx
mov     eax, [ebp-64h]
mov     [ecx+4], eax
mov     edx, [ebp-60h]
mov     [ecx+8], edx
mov     eax, [ebp-5Ch]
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
push    2
push    60030003h
mov     ecx, [ebp-174h]
push    ecx
call    ds:__imp___vbaLateIdCall; MSVBVM60
add     esp, 2Ch
mov     dword ptr [ebp-4], 1Ah
mov     dword ptr [ebp-60h], 0
mov     dword ptr [ebp-68h], 2
mov     dword ptr [ebp-80h], 0
mov     dword ptr [ebp-88h], 2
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
push    2
push    60030008h
mov     edx, [ebp-174h]
push    edx
call    ds:__imp___vbaLateIdCall; MSVBVM60
add     esp, 2Ch
mov     dword ptr [ebp-4], 1Bh
push    0
lea     eax, [ebp-174h]
push    eax
call    ds:__imp___vbaObjSetAddref; MSVBVM60
mov     dword ptr [ebp-10h], 0
push    offset sub_5DF630
jmp     short loc_5DF623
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
lea     ecx, [ebp-38h]
call    ds:__imp___vbaFreeObj; MSVBVM60
lea     eax, [ebp-58h]
push    eax
lea     ecx, [ebp-48h]
push    ecx
push    2
call    ds:__imp___vbaFreeVarList; MSVBVM60
add     esp, 0Ch
retn
lea     ecx, [ebp-174h]
call    ds:__imp___vbaFreeObj; MSVBVM60
retn