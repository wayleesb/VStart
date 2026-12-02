push    ebp
mov     ebp, esp
sub     esp, 18h
push    offset __vbaExceptHandler
mov     eax, large fs:0
push    eax
mov     large fs:0, esp
mov     eax, 26Ch
call    __vbaChkstk
push    ebx
push    esi
push    edi
mov     [ebp-18h], esp
mov     dword ptr [ebp-14h], offset dword_401948
mov     dword ptr [ebp-10h], 0
mov     dword ptr [ebp-0Ch], 0
mov     eax, [ebp+8]
mov     ecx, [eax]
mov     edx, [ebp+8]
push    edx
call    dword ptr [ecx+4]
mov     dword ptr [ebp-4], 1
mov     dword ptr [ebp-4], 2
push    0FFFFFFFFh
call    ds:__imp___vbaOnError; MSVBVM60
mov     dword ptr [ebp-4], 3
mov     dword ptr [ebp-24h], 0
mov     dword ptr [ebp-4], 4
movsx   eax, word_6681F0
test    eax, eax
jz      short loc_4D978E
mov     dword ptr [ebp-4], 5
mov     dword ptr [ebp-24h], 808080h
mov     dword ptr [ebp-4], 7
mov     ecx, [ebp+8]
mov     edx, [ecx]
mov     eax, [ebp+8]
push    eax
call    dword ptr [edx+32Ch]
push    eax
lea     ecx, [ebp-1B8h]
push    ecx
call    ds:__imp___vbaObjSet; MSVBVM60
mov     dword ptr [ebp-4], 8
push    0
push    6003000Ah
mov     edx, [ebp-1B8h]
push    edx
call    ds:__imp___vbaLateIdCall; MSVBVM60
add     esp, 0Ch
mov     dword ptr [ebp-4], 9
mov     dword ptr [ebp-84h], offset dword_43EF28
mov     dword ptr [ebp-8Ch], 8
mov     edx, offset off_44124C
lea     ecx, [ebp-28h]
call    ds:__imp___vbaStrCopy; MSVBVM60
push    0
lea     eax, [ebp-28h]
push    eax
call    sub_517120
mov     [ebp-0A4h], eax
mov     dword ptr [ebp-0ACh], 3
mov     edx, offset off_441268
lea     ecx, [ebp-2Ch]
call    ds:__imp___vbaStrCopy; MSVBVM60
push    0
lea     ecx, [ebp-2Ch]
push    ecx
call    sub_517120
mov     [ebp-0C4h], eax
mov     dword ptr [ebp-0CCh], 3
mov     edx, offset off_441284
lea     ecx, [ebp-30h]
call    ds:__imp___vbaStrCopy; MSVBVM60
push    0
lea     edx, [ebp-30h]
push    edx
call    sub_517120
mov     [ebp-0E4h], eax
mov     dword ptr [ebp-0ECh], 3
mov     edx, offset off_4412A0
lea     ecx, [ebp-34h]
call    ds:__imp___vbaStrCopy; MSVBVM60
push    0
lea     eax, [ebp-34h]
push    eax
call    sub_517120
mov     [ebp-104h], eax
mov     dword ptr [ebp-10Ch], 3
mov     edx, offset off_4412BC
lea     ecx, [ebp-38h]
call    ds:__imp___vbaStrCopy; MSVBVM60
push    0
lea     ecx, [ebp-38h]
push    ecx
call    sub_517120
mov     [ebp-124h], eax
mov     dword ptr [ebp-12Ch], 3
mov     eax, 10h
call    __vbaChkstk
mov     edx, esp
mov     eax, [ebp-8Ch]
mov     [edx], eax
mov     ecx, [ebp-88h]
mov     [edx+4], ecx
mov     eax, [ebp-84h]
mov     [edx+8], eax
mov     ecx, [ebp-80h]
mov     [edx+0Ch], ecx
mov     eax, 10h
call    __vbaChkstk
mov     edx, esp
mov     eax, [ebp-0ACh]
mov     [edx], eax
mov     ecx, [ebp-0A8h]
mov     [edx+4], ecx
mov     eax, [ebp-0A4h]
mov     [edx+8], eax
mov     ecx, [ebp-0A0h]
mov     [edx+0Ch], ecx
mov     eax, 10h
call    __vbaChkstk
mov     edx, esp
mov     eax, [ebp-0CCh]
mov     [edx], eax
mov     ecx, [ebp-0C8h]
mov     [edx+4], ecx
mov     eax, [ebp-0C4h]
mov     [edx+8], eax
mov     ecx, [ebp-0C0h]
mov     [edx+0Ch], ecx
mov     eax, 10h
call    __vbaChkstk
mov     edx, esp
mov     eax, [ebp-0ECh]
mov     [edx], eax
mov     ecx, [ebp-0E8h]
mov     [edx+4], ecx
mov     eax, [ebp-0E4h]
mov     [edx+8], eax
mov     ecx, [ebp-0E0h]
mov     [edx+0Ch], ecx
mov     eax, 10h
call    __vbaChkstk
mov     edx, esp
mov     eax, [ebp-10Ch]
mov     [edx], eax
mov     ecx, [ebp-108h]
mov     [edx+4], ecx
mov     eax, [ebp-104h]
mov     [edx+8], eax
mov     ecx, [ebp-100h]
mov     [edx+0Ch], ecx
mov     eax, 10h
call    __vbaChkstk
mov     edx, esp
mov     eax, [ebp-12Ch]
mov     [edx], eax
mov     ecx, [ebp-128h]
mov     [edx+4], ecx
mov     eax, [ebp-124h]
mov     [edx+8], eax
mov     ecx, [ebp-120h]
mov     [edx+0Ch], ecx
push    6
push    60030000h
mov     edx, [ebp-1B8h]
push    edx
call    ds:__imp___vbaLateIdCall; MSVBVM60
add     esp, 6Ch
lea     eax, [ebp-38h]
push    eax
lea     ecx, [ebp-34h]
push    ecx
lea     edx, [ebp-30h]
push    edx
lea     eax, [ebp-2Ch]
push    eax
lea     ecx, [ebp-28h]
push    ecx
push    5
call    ds:__imp___vbaFreeStrList; MSVBVM60
add     esp, 18h
mov     dword ptr [ebp-4], 0Ah
mov     dword ptr [ebp-84h], 10h
mov     dword ptr [ebp-8Ch], 2
mov     eax, 10h
call    __vbaChkstk
mov     edx, esp
mov     eax, [ebp-8Ch]
mov     [edx], eax
mov     ecx, [ebp-88h]
mov     [edx+4], ecx
mov     eax, [ebp-84h]
mov     [edx+8], eax
mov     ecx, [ebp-80h]
mov     [edx+0Ch], ecx
push    1
push    60030001h
mov     edx, [ebp-1B8h]
push    edx
call    ds:__imp___vbaLateIdCall; MSVBVM60
add     esp, 1Ch
mov     dword ptr [ebp-4], 0Bh
mov     dword ptr [ebp-0D4h], offset aW; ";`(W"
mov     dword ptr [ebp-0DCh], 8
cmp     dword_66BA00, 0
jnz     short loc_4D9AA3
push    offset dword_66BA00
push    offset dword_43FBE4
call    ds:__imp___vbaNew2; MSVBVM60
mov     dword ptr [ebp-210h], offset dword_66BA00
jmp     short loc_4D9AAD
mov     dword ptr [ebp-210h], offset dword_66BA00
mov     eax, [ebp-210h]
mov     ecx, [eax]
mov     [ebp-1B0h], ecx
mov     dword ptr [ebp-0C4h], 80020004h
mov     dword ptr [ebp-0CCh], 0Ah
mov     dword ptr [ebp-0B4h], 80020004h
mov     dword ptr [ebp-0BCh], 0Ah
mov     dword ptr [ebp-0A4h], 80020004h
mov     dword ptr [ebp-0ACh], 0Ah
mov     dword ptr [ebp-94h], 80020004h
mov     dword ptr [ebp-9Ch], 0Ah
mov     dword ptr [ebp-84h], 80020004h
mov     dword ptr [ebp-8Ch], 0Ah
lea     edx, [ebp-3Ch]
push    edx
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
mov     eax, 10h
call    __vbaChkstk
mov     eax, esp
mov     ecx, [ebp-0ACh]
mov     [eax], ecx
mov     edx, [ebp-0A8h]
mov     [eax+4], edx
mov     ecx, [ebp-0A4h]
mov     [eax+8], ecx
mov     edx, [ebp-0A0h]
mov     [eax+0Ch], edx
mov     eax, 10h
call    __vbaChkstk
mov     eax, esp
mov     ecx, [ebp-9Ch]
mov     [eax], ecx
mov     edx, [ebp-98h]
mov     [eax+4], edx
mov     ecx, [ebp-94h]
mov     [eax+8], ecx
mov     edx, [ebp-90h]
mov     [eax+0Ch], edx
mov     eax, 10h
call    __vbaChkstk
mov     eax, esp
mov     ecx, [ebp-8Ch]
mov     [eax], ecx
mov     edx, [ebp-88h]
mov     [eax+4], edx
mov     ecx, [ebp-84h]
mov     [eax+8], ecx
mov     edx, [ebp-80h]
mov     [eax+0Ch], edx
mov     eax, [ebp-1B0h]
mov     ecx, [eax]
mov     edx, [ebp-1B0h]
push    edx
call    dword ptr [ecx+44h]
fnclex
mov     [ebp-1B4h], eax
cmp     dword ptr [ebp-1B4h], 0
jge     short loc_4D9C51
push    44h ; 'D'
push    offset dword_43FBD4
mov     eax, [ebp-1B0h]
push    eax
mov     ecx, [ebp-1B4h]
push    ecx
call    ds:__imp___vbaHresultCheckObj; MSVBVM60
mov     [ebp-214h], eax
jmp     short loc_4D9C5B
mov     dword ptr [ebp-214h], 0
mov     edx, [ebp-3Ch]
mov     [ebp-1D0h], edx
mov     dword ptr [ebp-3Ch], 0
mov     eax, [ebp-1D0h]
mov     [ebp-44h], eax
mov     dword ptr [ebp-4Ch], 9
lea     ecx, [ebp-24h]
mov     [ebp-104h], ecx
mov     dword ptr [ebp-10Ch], 4003h
mov     dword ptr [ebp-114h], 0
mov     dword ptr [ebp-11Ch], 2
mov     dword ptr [ebp-134h], 0
mov     dword ptr [ebp-13Ch], 2
mov     dword ptr [ebp-154h], offset dword_668070
mov     dword ptr [ebp-15Ch], 400Bh
mov     eax, 10h
call    __vbaChkstk
mov     edx, esp
mov     eax, [ebp-0DCh]
mov     [edx], eax
mov     ecx, [ebp-0D8h]
mov     [edx+4], ecx
mov     eax, [ebp-0D4h]
mov     [edx+8], eax
mov     ecx, [ebp-0D0h]
mov     [edx+0Ch], ecx
mov     eax, 10h
call    __vbaChkstk
mov     edx, esp
mov     eax, [ebp-4Ch]
mov     [edx], eax
mov     ecx, [ebp-48h]
mov     [edx+4], ecx
mov     eax, [ebp-44h]
mov     [edx+8], eax
mov     ecx, [ebp-40h]
mov     [edx+0Ch], ecx
mov     eax, 10h
call    __vbaChkstk
mov     edx, esp
mov     eax, [ebp-10Ch]
mov     [edx], eax
mov     ecx, [ebp-108h]
mov     [edx+4], ecx
mov     eax, [ebp-104h]
mov     [edx+8], eax
mov     ecx, [ebp-100h]
mov     [edx+0Ch], ecx
mov     eax, 10h
call    __vbaChkstk
mov     edx, esp
mov     eax, [ebp-11Ch]
mov     [edx], eax
mov     ecx, [ebp-118h]
mov     [edx+4], ecx
mov     eax, [ebp-114h]
mov     [edx+8], eax
mov     ecx, [ebp-110h]
mov     [edx+0Ch], ecx
mov     eax, 10h
call    __vbaChkstk
mov     edx, esp
mov     eax, [ebp-13Ch]
mov     [edx], eax
mov     ecx, [ebp-138h]
mov     [edx+4], ecx
mov     eax, [ebp-134h]
mov     [edx+8], eax
mov     ecx, [ebp-130h]
mov     [edx+0Ch], ecx
mov     eax, 10h
call    __vbaChkstk
mov     edx, esp
mov     eax, [ebp-15Ch]
mov     [edx], eax
mov     ecx, [ebp-158h]
mov     [edx+4], ecx
mov     eax, [ebp-154h]
mov     [edx+8], eax
mov     ecx, [ebp-150h]
mov     [edx+0Ch], ecx
push    6
push    60030005h
mov     edx, [ebp-1B8h]
push    edx
call    ds:__imp___vbaLateIdCall; MSVBVM60
add     esp, 6Ch
lea     ecx, [ebp-4Ch]
call    ds:__imp___vbaFreeVar; MSVBVM60
mov     dword ptr [ebp-4], 0Ch
mov     dword ptr [ebp-0D4h], offset dword_441FA0
mov     dword ptr [ebp-0DCh], 8
cmp     dword_66BA00, 0
jnz     short loc_4D9E38
push    offset dword_66BA00
push    offset dword_43FBE4
call    ds:__imp___vbaNew2; MSVBVM60
mov     dword ptr [ebp-218h], offset dword_66BA00
jmp     short loc_4D9E42
mov     dword ptr [ebp-218h], offset dword_66BA00
mov     eax, [ebp-218h]
mov     ecx, [eax]
mov     [ebp-1B0h], ecx
mov     dword ptr [ebp-0C4h], 80020004h
mov     dword ptr [ebp-0CCh], 0Ah
mov     dword ptr [ebp-0B4h], 80020004h
mov     dword ptr [ebp-0BCh], 0Ah
mov     dword ptr [ebp-0A4h], 80020004h
mov     dword ptr [ebp-0ACh], 0Ah
mov     dword ptr [ebp-94h], 80020004h
mov     dword ptr [ebp-9Ch], 0Ah
mov     dword ptr [ebp-84h], 80020004h
mov     dword ptr [ebp-8Ch], 0Ah
lea     edx, [ebp-3Ch]
push    edx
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
mov     eax, 10h
call    __vbaChkstk
mov     eax, esp
mov     ecx, [ebp-0ACh]
mov     [eax], ecx
mov     edx, [ebp-0A8h]
mov     [eax+4], edx
mov     ecx, [ebp-0A4h]
mov     [eax+8], ecx
mov     edx, [ebp-0A0h]
mov     [eax+0Ch], edx
mov     eax, 10h
call    __vbaChkstk
mov     eax, esp
mov     ecx, [ebp-9Ch]
mov     [eax], ecx
mov     edx, [ebp-98h]
mov     [eax+4], edx
mov     ecx, [ebp-94h]
mov     [eax+8], ecx
mov     edx, [ebp-90h]
mov     [eax+0Ch], edx
mov     eax, 10h
call    __vbaChkstk
mov     eax, esp
mov     ecx, [ebp-8Ch]
mov     [eax], ecx
mov     edx, [ebp-88h]
mov     [eax+4], edx
mov     ecx, [ebp-84h]
mov     [eax+8], ecx
mov     edx, [ebp-80h]
mov     [eax+0Ch], edx
mov     eax, [ebp-1B0h]
mov     ecx, [eax]
mov     edx, [ebp-1B0h]
push    edx
call    dword ptr [ecx+44h]
fnclex
mov     [ebp-1B4h], eax
cmp     dword ptr [ebp-1B4h], 0
jge     short loc_4D9FE6
push    44h ; 'D'
push    offset dword_43FBD4
mov     eax, [ebp-1B0h]
push    eax
mov     ecx, [ebp-1B4h]
push    ecx
call    ds:__imp___vbaHresultCheckObj; MSVBVM60
mov     [ebp-21Ch], eax
jmp     short loc_4D9FF0
mov     dword ptr [ebp-21Ch], 0
mov     edx, [ebp-3Ch]
mov     [ebp-1D4h], edx
mov     dword ptr [ebp-3Ch], 0
mov     eax, [ebp-1D4h]
mov     [ebp-44h], eax
mov     dword ptr [ebp-4Ch], 9
lea     ecx, [ebp-24h]
mov     [ebp-104h], ecx
mov     dword ptr [ebp-10Ch], 4003h
mov     dword ptr [ebp-114h], 0
mov     dword ptr [ebp-11Ch], 2
mov     dword ptr [ebp-134h], 0
mov     dword ptr [ebp-13Ch], 2
mov     dword ptr [ebp-154h], (offset dword_668070+2)
mov     dword ptr [ebp-15Ch], 400Bh
mov     eax, 10h
call    __vbaChkstk
mov     edx, esp
mov     eax, [ebp-0DCh]
mov     [edx], eax
mov     ecx, [ebp-0D8h]
mov     [edx+4], ecx
mov     eax, [ebp-0D4h]
mov     [edx+8], eax
mov     ecx, [ebp-0D0h]
mov     [edx+0Ch], ecx
mov     eax, 10h
call    __vbaChkstk
mov     edx, esp
mov     eax, [ebp-4Ch]
mov     [edx], eax
mov     ecx, [ebp-48h]
mov     [edx+4], ecx
mov     eax, [ebp-44h]
mov     [edx+8], eax
mov     ecx, [ebp-40h]
mov     [edx+0Ch], ecx
mov     eax, 10h
call    __vbaChkstk
mov     edx, esp
mov     eax, [ebp-10Ch]
mov     [edx], eax
mov     ecx, [ebp-108h]
mov     [edx+4], ecx
mov     eax, [ebp-104h]
mov     [edx+8], eax
mov     ecx, [ebp-100h]
mov     [edx+0Ch], ecx
mov     eax, 10h
call    __vbaChkstk
mov     edx, esp
mov     eax, [ebp-11Ch]
mov     [edx], eax
mov     ecx, [ebp-118h]
mov     [edx+4], ecx
mov     eax, [ebp-114h]
mov     [edx+8], eax
mov     ecx, [ebp-110h]
mov     [edx+0Ch], ecx
mov     eax, 10h
call    __vbaChkstk
mov     edx, esp
mov     eax, [ebp-13Ch]
mov     [edx], eax
mov     ecx, [ebp-138h]
mov     [edx+4], ecx
mov     eax, [ebp-134h]
mov     [edx+8], eax
mov     ecx, [ebp-130h]
mov     [edx+0Ch], ecx
mov     eax, 10h
call    __vbaChkstk
mov     edx, esp
mov     eax, [ebp-15Ch]
mov     [edx], eax
mov     ecx, [ebp-158h]
mov     [edx+4], ecx
mov     eax, [ebp-154h]
mov     [edx+8], eax
mov     ecx, [ebp-150h]
mov     [edx+0Ch], ecx
push    6
push    60030005h
mov     edx, [ebp-1B8h]
push    edx
call    ds:__imp___vbaLateIdCall; MSVBVM60
add     esp, 6Ch
lea     ecx, [ebp-4Ch]
call    ds:__imp___vbaFreeVar; MSVBVM60
mov     dword ptr [ebp-4], 0Dh
mov     dword ptr [ebp-0D4h], offset dword_441FB8
mov     dword ptr [ebp-0DCh], 8
cmp     dword_66BA00, 0
jnz     short loc_4DA1CD
push    offset dword_66BA00
push    offset dword_43FBE4
call    ds:__imp___vbaNew2; MSVBVM60
mov     dword ptr [ebp-220h], offset dword_66BA00
jmp     short loc_4DA1D7
mov     dword ptr [ebp-220h], offset dword_66BA00
mov     eax, [ebp-220h]
mov     ecx, [eax]
mov     [ebp-1B0h], ecx
mov     dword ptr [ebp-0C4h], 80020004h
mov     dword ptr [ebp-0CCh], 0Ah
mov     dword ptr [ebp-0B4h], 80020004h
mov     dword ptr [ebp-0BCh], 0Ah
mov     dword ptr [ebp-0A4h], 80020004h
mov     dword ptr [ebp-0ACh], 0Ah
mov     dword ptr [ebp-94h], 80020004h
mov     dword ptr [ebp-9Ch], 0Ah
mov     dword ptr [ebp-84h], 80020004h
mov     dword ptr [ebp-8Ch], 0Ah
lea     edx, [ebp-3Ch]
push    edx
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
mov     eax, 10h
call    __vbaChkstk
mov     eax, esp
mov     ecx, [ebp-0ACh]
mov     [eax], ecx
mov     edx, [ebp-0A8h]
mov     [eax+4], edx
mov     ecx, [ebp-0A4h]
mov     [eax+8], ecx
mov     edx, [ebp-0A0h]
mov     [eax+0Ch], edx
mov     eax, 10h
call    __vbaChkstk
mov     eax, esp
mov     ecx, [ebp-9Ch]
mov     [eax], ecx
mov     edx, [ebp-98h]
mov     [eax+4], edx
mov     ecx, [ebp-94h]
mov     [eax+8], ecx
mov     edx, [ebp-90h]
mov     [eax+0Ch], edx
mov     eax, 10h
call    __vbaChkstk
mov     eax, esp
mov     ecx, [ebp-8Ch]
mov     [eax], ecx
mov     edx, [ebp-88h]
mov     [eax+4], edx
mov     ecx, [ebp-84h]
mov     [eax+8], ecx
mov     edx, [ebp-80h]
mov     [eax+0Ch], edx
mov     eax, [ebp-1B0h]
mov     ecx, [eax]
mov     edx, [ebp-1B0h]
push    edx
call    dword ptr [ecx+44h]
fnclex
mov     [ebp-1B4h], eax
cmp     dword ptr [ebp-1B4h], 0
jge     short loc_4DA37B
push    44h ; 'D'
push    offset dword_43FBD4
mov     eax, [ebp-1B0h]
push    eax
mov     ecx, [ebp-1B4h]
push    ecx
call    ds:__imp___vbaHresultCheckObj; MSVBVM60
mov     [ebp-224h], eax
jmp     short loc_4DA385
mov     dword ptr [ebp-224h], 0
mov     edx, [ebp-3Ch]
mov     [ebp-1D8h], edx
mov     dword ptr [ebp-3Ch], 0
mov     eax, [ebp-1D8h]
mov     [ebp-44h], eax
mov     dword ptr [ebp-4Ch], 9
lea     ecx, [ebp-24h]
mov     [ebp-104h], ecx
mov     dword ptr [ebp-10Ch], 4003h
mov     dword ptr [ebp-114h], 0
mov     dword ptr [ebp-11Ch], 2
mov     dword ptr [ebp-134h], 0
mov     dword ptr [ebp-13Ch], 2
mov     dword ptr [ebp-154h], offset dword_668074
mov     dword ptr [ebp-15Ch], 400Bh
mov     eax, 10h
call    __vbaChkstk
mov     edx, esp
mov     eax, [ebp-0DCh]
mov     [edx], eax
mov     ecx, [ebp-0D8h]
mov     [edx+4], ecx
mov     eax, [ebp-0D4h]
mov     [edx+8], eax
mov     ecx, [ebp-0D0h]
mov     [edx+0Ch], ecx
mov     eax, 10h
call    __vbaChkstk
mov     edx, esp
mov     eax, [ebp-4Ch]
mov     [edx], eax
mov     ecx, [ebp-48h]
mov     [edx+4], ecx
mov     eax, [ebp-44h]
mov     [edx+8], eax
mov     ecx, [ebp-40h]
mov     [edx+0Ch], ecx
mov     eax, 10h
call    __vbaChkstk
mov     edx, esp
mov     eax, [ebp-10Ch]
mov     [edx], eax
mov     ecx, [ebp-108h]
mov     [edx+4], ecx
mov     eax, [ebp-104h]
mov     [edx+8], eax
mov     ecx, [ebp-100h]
mov     [edx+0Ch], ecx
mov     eax, 10h
call    __vbaChkstk
mov     edx, esp
mov     eax, [ebp-11Ch]
mov     [edx], eax
mov     ecx, [ebp-118h]
mov     [edx+4], ecx
mov     eax, [ebp-114h]
mov     [edx+8], eax
mov     ecx, [ebp-110h]
mov     [edx+0Ch], ecx
mov     eax, 10h
call    __vbaChkstk
mov     edx, esp
mov     eax, [ebp-13Ch]
mov     [edx], eax
mov     ecx, [ebp-138h]
mov     [edx+4], ecx
mov     eax, [ebp-134h]
mov     [edx+8], eax
mov     ecx, [ebp-130h]
mov     [edx+0Ch], ecx
mov     eax, 10h
call    __vbaChkstk
mov     edx, esp
mov     eax, [ebp-15Ch]
mov     [edx], eax
mov     ecx, [ebp-158h]
mov     [edx+4], ecx
mov     eax, [ebp-154h]
mov     [edx+8], eax
mov     ecx, [ebp-150h]
mov     [edx+0Ch], ecx
push    6
push    60030005h
mov     edx, [ebp-1B8h]
push    edx
call    ds:__imp___vbaLateIdCall; MSVBVM60
add     esp, 6Ch
lea     ecx, [ebp-4Ch]
call    ds:__imp___vbaFreeVar; MSVBVM60
mov     dword ptr [ebp-4], 0Eh
mov     dword ptr [ebp-0D4h], offset dword_441FD0
mov     dword ptr [ebp-0DCh], 8
cmp     dword_66BA00, 0
jnz     short loc_4DA562
push    offset dword_66BA00
push    offset dword_43FBE4
call    ds:__imp___vbaNew2; MSVBVM60
mov     dword ptr [ebp-228h], offset dword_66BA00
jmp     short loc_4DA56C
mov     dword ptr [ebp-228h], offset dword_66BA00
mov     eax, [ebp-228h]
mov     ecx, [eax]
mov     [ebp-1B0h], ecx
mov     dword ptr [ebp-0C4h], 80020004h
mov     dword ptr [ebp-0CCh], 0Ah
mov     dword ptr [ebp-0B4h], 80020004h
mov     dword ptr [ebp-0BCh], 0Ah
mov     dword ptr [ebp-0A4h], 80020004h
mov     dword ptr [ebp-0ACh], 0Ah
mov     dword ptr [ebp-94h], 80020004h
mov     dword ptr [ebp-9Ch], 0Ah
mov     dword ptr [ebp-84h], 80020004h
mov     dword ptr [ebp-8Ch], 0Ah
lea     edx, [ebp-3Ch]
push    edx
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
mov     eax, 10h
call    __vbaChkstk
mov     eax, esp
mov     ecx, [ebp-0ACh]
mov     [eax], ecx
mov     edx, [ebp-0A8h]
mov     [eax+4], edx
mov     ecx, [ebp-0A4h]
mov     [eax+8], ecx
mov     edx, [ebp-0A0h]
mov     [eax+0Ch], edx
mov     eax, 10h
call    __vbaChkstk
mov     eax, esp
mov     ecx, [ebp-9Ch]
mov     [eax], ecx
mov     edx, [ebp-98h]
mov     [eax+4], edx
mov     ecx, [ebp-94h]
mov     [eax+8], ecx
mov     edx, [ebp-90h]
mov     [eax+0Ch], edx
mov     eax, 10h
call    __vbaChkstk
mov     eax, esp
mov     ecx, [ebp-8Ch]
mov     [eax], ecx
mov     edx, [ebp-88h]
mov     [eax+4], edx
mov     ecx, [ebp-84h]
mov     [eax+8], ecx
mov     edx, [ebp-80h]
mov     [eax+0Ch], edx
mov     eax, [ebp-1B0h]
mov     ecx, [eax]
mov     edx, [ebp-1B0h]
push    edx
call    dword ptr [ecx+44h]
fnclex
mov     [ebp-1B4h], eax
cmp     dword ptr [ebp-1B4h], 0
jge     short loc_4DA710
push    44h ; 'D'
push    offset dword_43FBD4
mov     eax, [ebp-1B0h]
push    eax
mov     ecx, [ebp-1B4h]
push    ecx
call    ds:__imp___vbaHresultCheckObj; MSVBVM60
mov     [ebp-22Ch], eax
jmp     short loc_4DA71A
mov     dword ptr [ebp-22Ch], 0
mov     edx, [ebp-3Ch]
mov     [ebp-1DCh], edx
mov     dword ptr [ebp-3Ch], 0
mov     eax, [ebp-1DCh]
mov     [ebp-44h], eax
mov     dword ptr [ebp-4Ch], 9
lea     ecx, [ebp-24h]
mov     [ebp-104h], ecx
mov     dword ptr [ebp-10Ch], 4003h
mov     dword ptr [ebp-114h], 0
mov     dword ptr [ebp-11Ch], 2
mov     dword ptr [ebp-134h], 0
mov     dword ptr [ebp-13Ch], 2
mov     dword ptr [ebp-154h], (offset dword_668074+2)
mov     dword ptr [ebp-15Ch], 400Bh
mov     eax, 10h
call    __vbaChkstk
mov     edx, esp
mov     eax, [ebp-0DCh]
mov     [edx], eax
mov     ecx, [ebp-0D8h]
mov     [edx+4], ecx
mov     eax, [ebp-0D4h]
mov     [edx+8], eax
mov     ecx, [ebp-0D0h]
mov     [edx+0Ch], ecx
mov     eax, 10h
call    __vbaChkstk
mov     edx, esp
mov     eax, [ebp-4Ch]
mov     [edx], eax
mov     ecx, [ebp-48h]
mov     [edx+4], ecx
mov     eax, [ebp-44h]
mov     [edx+8], eax
mov     ecx, [ebp-40h]
mov     [edx+0Ch], ecx
mov     eax, 10h
call    __vbaChkstk
mov     edx, esp
mov     eax, [ebp-10Ch]
mov     [edx], eax
mov     ecx, [ebp-108h]
mov     [edx+4], ecx
mov     eax, [ebp-104h]
mov     [edx+8], eax
mov     ecx, [ebp-100h]
mov     [edx+0Ch], ecx
mov     eax, 10h
call    __vbaChkstk
mov     edx, esp
mov     eax, [ebp-11Ch]
mov     [edx], eax
mov     ecx, [ebp-118h]
mov     [edx+4], ecx
mov     eax, [ebp-114h]
mov     [edx+8], eax
mov     ecx, [ebp-110h]
mov     [edx+0Ch], ecx
mov     eax, 10h
call    __vbaChkstk
mov     edx, esp
mov     eax, [ebp-13Ch]
mov     [edx], eax
mov     ecx, [ebp-138h]
mov     [edx+4], ecx
mov     eax, [ebp-134h]
mov     [edx+8], eax
mov     ecx, [ebp-130h]
mov     [edx+0Ch], ecx
mov     eax, 10h
call    __vbaChkstk
mov     edx, esp
mov     eax, [ebp-15Ch]
mov     [edx], eax
mov     ecx, [ebp-158h]
mov     [edx+4], ecx
mov     eax, [ebp-154h]
mov     [edx+8], eax
mov     ecx, [ebp-150h]
mov     [edx+0Ch], ecx
push    6
push    60030005h
mov     edx, [ebp-1B8h]
push    edx
call    ds:__imp___vbaLateIdCall; MSVBVM60
add     esp, 6Ch
lea     ecx, [ebp-4Ch]
call    ds:__imp___vbaFreeVar; MSVBVM60
mov     dword ptr [ebp-4], 0Fh
mov     dword ptr [ebp-0D4h], offset dword_441FE8
mov     dword ptr [ebp-0DCh], 8
cmp     dword_66BA00, 0
jnz     short loc_4DA8F7
push    offset dword_66BA00
push    offset dword_43FBE4
call    ds:__imp___vbaNew2; MSVBVM60
mov     dword ptr [ebp-230h], offset dword_66BA00
jmp     short loc_4DA901
mov     dword ptr [ebp-230h], offset dword_66BA00
mov     eax, [ebp-230h]
mov     ecx, [eax]
mov     [ebp-1B0h], ecx
mov     dword ptr [ebp-0C4h], 80020004h
mov     dword ptr [ebp-0CCh], 0Ah
mov     dword ptr [ebp-0B4h], 80020004h
mov     dword ptr [ebp-0BCh], 0Ah
mov     dword ptr [ebp-0A4h], 80020004h
mov     dword ptr [ebp-0ACh], 0Ah
mov     dword ptr [ebp-94h], 80020004h
mov     dword ptr [ebp-9Ch], 0Ah
mov     dword ptr [ebp-84h], 80020004h
mov     dword ptr [ebp-8Ch], 0Ah
lea     edx, [ebp-3Ch]
push    edx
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
mov     eax, 10h
call    __vbaChkstk
mov     eax, esp
mov     ecx, [ebp-0ACh]
mov     [eax], ecx
mov     edx, [ebp-0A8h]
mov     [eax+4], edx
mov     ecx, [ebp-0A4h]
mov     [eax+8], ecx
mov     edx, [ebp-0A0h]
mov     [eax+0Ch], edx
mov     eax, 10h
call    __vbaChkstk
mov     eax, esp
mov     ecx, [ebp-9Ch]
mov     [eax], ecx
mov     edx, [ebp-98h]
mov     [eax+4], edx
mov     ecx, [ebp-94h]
mov     [eax+8], ecx
mov     edx, [ebp-90h]
mov     [eax+0Ch], edx
mov     eax, 10h
call    __vbaChkstk
mov     eax, esp
mov     ecx, [ebp-8Ch]
mov     [eax], ecx
mov     edx, [ebp-88h]
mov     [eax+4], edx
mov     ecx, [ebp-84h]
mov     [eax+8], ecx
mov     edx, [ebp-80h]
mov     [eax+0Ch], edx
mov     eax, [ebp-1B0h]
mov     ecx, [eax]
mov     edx, [ebp-1B0h]
push    edx
call    dword ptr [ecx+44h]
fnclex
mov     [ebp-1B4h], eax
cmp     dword ptr [ebp-1B4h], 0
jge     short loc_4DAAA5
push    44h ; 'D'
push    offset dword_43FBD4
mov     eax, [ebp-1B0h]
push    eax
mov     ecx, [ebp-1B4h]
push    ecx
call    ds:__imp___vbaHresultCheckObj; MSVBVM60
mov     [ebp-234h], eax
jmp     short loc_4DAAAF
mov     dword ptr [ebp-234h], 0
mov     edx, [ebp-3Ch]
mov     [ebp-1E0h], edx
mov     dword ptr [ebp-3Ch], 0
mov     eax, [ebp-1E0h]
mov     [ebp-44h], eax
mov     dword ptr [ebp-4Ch], 9
lea     ecx, [ebp-24h]
mov     [ebp-104h], ecx
mov     dword ptr [ebp-10Ch], 4003h
mov     dword ptr [ebp-114h], 0
mov     dword ptr [ebp-11Ch], 2
mov     dword ptr [ebp-134h], 0
mov     dword ptr [ebp-13Ch], 2
mov     dword ptr [ebp-154h], offset word_66807A
mov     dword ptr [ebp-15Ch], 400Bh
mov     eax, 10h
call    __vbaChkstk
mov     edx, esp
mov     eax, [ebp-0DCh]
mov     [edx], eax
mov     ecx, [ebp-0D8h]
mov     [edx+4], ecx
mov     eax, [ebp-0D4h]
mov     [edx+8], eax
mov     ecx, [ebp-0D0h]
mov     [edx+0Ch], ecx
mov     eax, 10h
call    __vbaChkstk
mov     edx, esp
mov     eax, [ebp-4Ch]
mov     [edx], eax
mov     ecx, [ebp-48h]
mov     [edx+4], ecx
mov     eax, [ebp-44h]
mov     [edx+8], eax
mov     ecx, [ebp-40h]
mov     [edx+0Ch], ecx
mov     eax, 10h
call    __vbaChkstk
mov     edx, esp
mov     eax, [ebp-10Ch]
mov     [edx], eax
mov     ecx, [ebp-108h]
mov     [edx+4], ecx
mov     eax, [ebp-104h]
mov     [edx+8], eax
mov     ecx, [ebp-100h]
mov     [edx+0Ch], ecx
mov     eax, 10h
call    __vbaChkstk
mov     edx, esp
mov     eax, [ebp-11Ch]
mov     [edx], eax
mov     ecx, [ebp-118h]
mov     [edx+4], ecx
mov     eax, [ebp-114h]
mov     [edx+8], eax
mov     ecx, [ebp-110h]
mov     [edx+0Ch], ecx
mov     eax, 10h
call    __vbaChkstk
mov     edx, esp
mov     eax, [ebp-13Ch]
mov     [edx], eax
mov     ecx, [ebp-138h]
mov     [edx+4], ecx
mov     eax, [ebp-134h]
mov     [edx+8], eax
mov     ecx, [ebp-130h]
mov     [edx+0Ch], ecx
mov     eax, 10h
call    __vbaChkstk
mov     edx, esp
mov     eax, [ebp-15Ch]
mov     [edx], eax
mov     ecx, [ebp-158h]
mov     [edx+4], ecx
mov     eax, [ebp-154h]
mov     [edx+8], eax
mov     ecx, [ebp-150h]
mov     [edx+0Ch], ecx
push    6
push    60030005h
mov     edx, [ebp-1B8h]
push    edx
call    ds:__imp___vbaLateIdCall; MSVBVM60
add     esp, 6Ch
lea     ecx, [ebp-4Ch]
call    ds:__imp___vbaFreeVar; MSVBVM60
mov     dword ptr [ebp-4], 10h
mov     dword ptr [ebp-0D4h], offset dword_442000
mov     dword ptr [ebp-0DCh], 8
cmp     dword_66BA00, 0
jnz     short loc_4DAC8C
push    offset dword_66BA00
push    offset dword_43FBE4
call    ds:__imp___vbaNew2; MSVBVM60
mov     dword ptr [ebp-238h], offset dword_66BA00
jmp     short loc_4DAC96
mov     dword ptr [ebp-238h], offset dword_66BA00
mov     eax, [ebp-238h]
mov     ecx, [eax]
mov     [ebp-1B0h], ecx
mov     dword ptr [ebp-0C4h], 80020004h
mov     dword ptr [ebp-0CCh], 0Ah
mov     dword ptr [ebp-0B4h], 80020004h
mov     dword ptr [ebp-0BCh], 0Ah
mov     dword ptr [ebp-0A4h], 80020004h
mov     dword ptr [ebp-0ACh], 0Ah
mov     dword ptr [ebp-94h], 80020004h
mov     dword ptr [ebp-9Ch], 0Ah
mov     dword ptr [ebp-84h], 80020004h
mov     dword ptr [ebp-8Ch], 0Ah
lea     edx, [ebp-3Ch]
push    edx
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
mov     eax, 10h
call    __vbaChkstk
mov     eax, esp
mov     ecx, [ebp-0ACh]
mov     [eax], ecx
mov     edx, [ebp-0A8h]
mov     [eax+4], edx
mov     ecx, [ebp-0A4h]
mov     [eax+8], ecx
mov     edx, [ebp-0A0h]
mov     [eax+0Ch], edx
mov     eax, 10h
call    __vbaChkstk
mov     eax, esp
mov     ecx, [ebp-9Ch]
mov     [eax], ecx
mov     edx, [ebp-98h]
mov     [eax+4], edx
mov     ecx, [ebp-94h]
mov     [eax+8], ecx
mov     edx, [ebp-90h]
mov     [eax+0Ch], edx
mov     eax, 10h
call    __vbaChkstk
mov     eax, esp
mov     ecx, [ebp-8Ch]
mov     [eax], ecx
mov     edx, [ebp-88h]
mov     [eax+4], edx
mov     ecx, [ebp-84h]
mov     [eax+8], ecx
mov     edx, [ebp-80h]
mov     [eax+0Ch], edx
mov     eax, [ebp-1B0h]
mov     ecx, [eax]
mov     edx, [ebp-1B0h]
push    edx
call    dword ptr [ecx+44h]
fnclex
mov     [ebp-1B4h], eax
cmp     dword ptr [ebp-1B4h], 0
jge     short loc_4DAE3A
push    44h ; 'D'
push    offset dword_43FBD4
mov     eax, [ebp-1B0h]
push    eax
mov     ecx, [ebp-1B4h]
push    ecx
call    ds:__imp___vbaHresultCheckObj; MSVBVM60
mov     [ebp-23Ch], eax
jmp     short loc_4DAE44
mov     dword ptr [ebp-23Ch], 0
mov     edx, [ebp-3Ch]
mov     [ebp-1E4h], edx
mov     dword ptr [ebp-3Ch], 0
mov     eax, [ebp-1E4h]
mov     [ebp-44h], eax
mov     dword ptr [ebp-4Ch], 9
mov     dword ptr [ebp-104h], 0
mov     dword ptr [ebp-10Ch], 2
mov     dword ptr [ebp-124h], 0
mov     dword ptr [ebp-12Ch], 2
mov     dword ptr [ebp-144h], 0
mov     dword ptr [ebp-14Ch], 2
mov     dword ptr [ebp-164h], offset word_6681F0
mov     dword ptr [ebp-16Ch], 400Bh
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
mov     edx, [ebp-4Ch]
mov     [ecx], edx
mov     eax, [ebp-48h]
mov     [ecx+4], eax
mov     edx, [ebp-44h]
mov     [ecx+8], edx
mov     eax, [ebp-40h]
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
mov     edx, [ebp-12Ch]
mov     [ecx], edx
mov     eax, [ebp-128h]
mov     [ecx+4], eax
mov     edx, [ebp-124h]
mov     [ecx+8], edx
mov     eax, [ebp-120h]
mov     [ecx+0Ch], eax
mov     eax, 10h
call    __vbaChkstk
mov     ecx, esp
mov     edx, [ebp-14Ch]
mov     [ecx], edx
mov     eax, [ebp-148h]
mov     [ecx+4], eax
mov     edx, [ebp-144h]
mov     [ecx+8], edx
mov     eax, [ebp-140h]
mov     [ecx+0Ch], eax
mov     eax, 10h
call    __vbaChkstk
mov     ecx, esp
mov     edx, [ebp-16Ch]
mov     [ecx], edx
mov     eax, [ebp-168h]
mov     [ecx+4], eax
mov     edx, [ebp-164h]
mov     [ecx+8], edx
mov     eax, [ebp-160h]
mov     [ecx+0Ch], eax
push    6
push    60030005h
mov     ecx, [ebp-1B8h]
push    ecx
call    ds:__imp___vbaLateIdCall; MSVBVM60
add     esp, 6Ch
lea     ecx, [ebp-4Ch]
call    ds:__imp___vbaFreeVar; MSVBVM60
mov     dword ptr [ebp-4], 11h
mov     dword ptr [ebp-0D4h], offset dword_442018
mov     dword ptr [ebp-0DCh], 8
cmp     dword_66BA00, 0
jnz     short loc_4DB022
push    offset dword_66BA00
push    offset dword_43FBE4
call    ds:__imp___vbaNew2; MSVBVM60
mov     dword ptr [ebp-240h], offset dword_66BA00
jmp     short loc_4DB02C
mov     dword ptr [ebp-240h], offset dword_66BA00
mov     edx, [ebp-240h]
mov     eax, [edx]
mov     [ebp-1B0h], eax
mov     dword ptr [ebp-0C4h], 80020004h
mov     dword ptr [ebp-0CCh], 0Ah
mov     dword ptr [ebp-0B4h], 80020004h
mov     dword ptr [ebp-0BCh], 0Ah
mov     dword ptr [ebp-0A4h], 80020004h
mov     dword ptr [ebp-0ACh], 0Ah
mov     dword ptr [ebp-94h], 80020004h
mov     dword ptr [ebp-9Ch], 0Ah
mov     dword ptr [ebp-84h], 80020004h
mov     dword ptr [ebp-8Ch], 0Ah
lea     ecx, [ebp-3Ch]
push    ecx
mov     eax, 10h
call    __vbaChkstk
mov     edx, esp
mov     eax, [ebp-0CCh]
mov     [edx], eax
mov     ecx, [ebp-0C8h]
mov     [edx+4], ecx
mov     eax, [ebp-0C4h]
mov     [edx+8], eax
mov     ecx, [ebp-0C0h]
mov     [edx+0Ch], ecx
mov     eax, 10h
call    __vbaChkstk
mov     edx, esp
mov     eax, [ebp-0BCh]
mov     [edx], eax
mov     ecx, [ebp-0B8h]
mov     [edx+4], ecx
mov     eax, [ebp-0B4h]
mov     [edx+8], eax
mov     ecx, [ebp-0B0h]
mov     [edx+0Ch], ecx
mov     eax, 10h
call    __vbaChkstk
mov     edx, esp
mov     eax, [ebp-0ACh]
mov     [edx], eax
mov     ecx, [ebp-0A8h]
mov     [edx+4], ecx
mov     eax, [ebp-0A4h]
mov     [edx+8], eax
mov     ecx, [ebp-0A0h]
mov     [edx+0Ch], ecx
mov     eax, 10h
call    __vbaChkstk
mov     edx, esp
mov     eax, [ebp-9Ch]
mov     [edx], eax
mov     ecx, [ebp-98h]
mov     [edx+4], ecx
mov     eax, [ebp-94h]
mov     [edx+8], eax
mov     ecx, [ebp-90h]
mov     [edx+0Ch], ecx
mov     eax, 10h
call    __vbaChkstk
mov     edx, esp
mov     eax, [ebp-8Ch]
mov     [edx], eax
mov     ecx, [ebp-88h]
mov     [edx+4], ecx
mov     eax, [ebp-84h]
mov     [edx+8], eax
mov     ecx, [ebp-80h]
mov     [edx+0Ch], ecx
mov     edx, [ebp-1B0h]
mov     eax, [edx]
mov     ecx, [ebp-1B0h]
push    ecx
call    dword ptr [eax+44h]
fnclex
mov     [ebp-1B4h], eax
cmp     dword ptr [ebp-1B4h], 0
jge     short loc_4DB1D0
push    44h ; 'D'
push    offset dword_43FBD4
mov     edx, [ebp-1B0h]
push    edx
mov     eax, [ebp-1B4h]
push    eax
call    ds:__imp___vbaHresultCheckObj; MSVBVM60
mov     [ebp-244h], eax
jmp     short loc_4DB1DA
mov     dword ptr [ebp-244h], 0
mov     ecx, [ebp-3Ch]
mov     [ebp-1E8h], ecx
mov     dword ptr [ebp-3Ch], 0
mov     edx, [ebp-1E8h]
mov     [ebp-44h], edx
mov     dword ptr [ebp-4Ch], 9
lea     eax, [ebp-24h]
mov     [ebp-104h], eax
mov     dword ptr [ebp-10Ch], 4003h
mov     dword ptr [ebp-114h], 0
mov     dword ptr [ebp-11Ch], 2
mov     dword ptr [ebp-134h], 0
mov     dword ptr [ebp-13Ch], 2
mov     dword ptr [ebp-154h], 0
mov     dword ptr [ebp-15Ch], 0Bh
push    12h
call    sub_516090
mov     [ebp-54h], eax
mov     dword ptr [ebp-5Ch], 8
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
mov     edx, [ebp-4Ch]
mov     [ecx], edx
mov     eax, [ebp-48h]
mov     [ecx+4], eax
mov     edx, [ebp-44h]
mov     [ecx+8], edx
mov     eax, [ebp-40h]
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
mov     edx, [ebp-13Ch]
mov     [ecx], edx
mov     eax, [ebp-138h]
mov     [ecx+4], eax
mov     edx, [ebp-134h]
mov     [ecx+8], edx
mov     eax, [ebp-130h]
mov     [ecx+0Ch], eax
mov     eax, 10h
call    __vbaChkstk
mov     ecx, esp
mov     edx, [ebp-15Ch]
mov     [ecx], edx
mov     eax, [ebp-158h]
mov     [ecx+4], eax
mov     edx, [ebp-154h]
mov     [ecx+8], edx
mov     eax, [ebp-150h]
mov     [ecx+0Ch], eax
mov     eax, 10h
call    __vbaChkstk
mov     ecx, esp
mov     edx, [ebp-5Ch]
mov     [ecx], edx
mov     eax, [ebp-58h]
mov     [ecx+4], eax
mov     edx, [ebp-54h]
mov     [ecx+8], edx
mov     eax, [ebp-50h]
mov     [ecx+0Ch], eax
push    7
push    60030005h
mov     ecx, [ebp-1B8h]
push    ecx
call    ds:__imp___vbaLateIdCall; MSVBVM60
add     esp, 7Ch
lea     edx, [ebp-5Ch]
push    edx
lea     eax, [ebp-4Ch]
push    eax
push    2
call    ds:__imp___vbaFreeVarList; MSVBVM60
add     esp, 0Ch
mov     dword ptr [ebp-4], 12h
mov     dword ptr [ebp-0D4h], offset dword_442030
mov     dword ptr [ebp-0DCh], 8
cmp     dword_66BA00, 0
jnz     short loc_4DB3F5
push    offset dword_66BA00
push    offset dword_43FBE4
call    ds:__imp___vbaNew2; MSVBVM60
mov     dword ptr [ebp-248h], offset dword_66BA00
jmp     short loc_4DB3FF
mov     dword ptr [ebp-248h], offset dword_66BA00
mov     ecx, [ebp-248h]
mov     edx, [ecx]
mov     [ebp-1B0h], edx
mov     dword ptr [ebp-0C4h], 80020004h
mov     dword ptr [ebp-0CCh], 0Ah
mov     dword ptr [ebp-0B4h], 80020004h
mov     dword ptr [ebp-0BCh], 0Ah
mov     dword ptr [ebp-0A4h], 80020004h
mov     dword ptr [ebp-0ACh], 0Ah
mov     dword ptr [ebp-94h], 80020004h
mov     dword ptr [ebp-9Ch], 0Ah
mov     dword ptr [ebp-84h], 80020004h
mov     dword ptr [ebp-8Ch], 0Ah
lea     eax, [ebp-3Ch]
push    eax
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
mov     eax, 10h
call    __vbaChkstk
mov     ecx, esp
mov     edx, [ebp-0ACh]
mov     [ecx], edx
mov     eax, [ebp-0A8h]
mov     [ecx+4], eax
mov     edx, [ebp-0A4h]
mov     [ecx+8], edx
mov     eax, [ebp-0A0h]
mov     [ecx+0Ch], eax
mov     eax, 10h
call    __vbaChkstk
mov     ecx, esp
mov     edx, [ebp-9Ch]
mov     [ecx], edx
mov     eax, [ebp-98h]
mov     [ecx+4], eax
mov     edx, [ebp-94h]
mov     [ecx+8], edx
mov     eax, [ebp-90h]
mov     [ecx+0Ch], eax
mov     eax, 10h
call    __vbaChkstk
mov     ecx, esp
mov     edx, [ebp-8Ch]
mov     [ecx], edx
mov     eax, [ebp-88h]
mov     [ecx+4], eax
mov     edx, [ebp-84h]
mov     [ecx+8], edx
mov     eax, [ebp-80h]
mov     [ecx+0Ch], eax
mov     ecx, [ebp-1B0h]
mov     edx, [ecx]
mov     eax, [ebp-1B0h]
push    eax
call    dword ptr [edx+44h]
fnclex
mov     [ebp-1B4h], eax
cmp     dword ptr [ebp-1B4h], 0
jge     short loc_4DB5A3
push    44h ; 'D'
push    offset dword_43FBD4
mov     ecx, [ebp-1B0h]
push    ecx
mov     edx, [ebp-1B4h]
push    edx
call    ds:__imp___vbaHresultCheckObj; MSVBVM60
mov     [ebp-24Ch], eax
jmp     short loc_4DB5AD
mov     dword ptr [ebp-24Ch], 0
mov     eax, [ebp-3Ch]
mov     [ebp-1ECh], eax
mov     dword ptr [ebp-3Ch], 0
mov     ecx, [ebp-1ECh]
mov     [ebp-44h], ecx
mov     dword ptr [ebp-4Ch], 9
lea     edx, [ebp-24h]
mov     [ebp-104h], edx
mov     dword ptr [ebp-10Ch], 4003h
mov     dword ptr [ebp-114h], 0
mov     dword ptr [ebp-11Ch], 2
mov     dword ptr [ebp-134h], 0
mov     dword ptr [ebp-13Ch], 2
mov     dword ptr [ebp-154h], 0
mov     dword ptr [ebp-15Ch], 0Bh
push    10h
call    sub_516090
mov     [ebp-54h], eax
mov     dword ptr [ebp-5Ch], 8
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
mov     ecx, [ebp-4Ch]
mov     [eax], ecx
mov     edx, [ebp-48h]
mov     [eax+4], edx
mov     ecx, [ebp-44h]
mov     [eax+8], ecx
mov     edx, [ebp-40h]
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
mov     ecx, [ebp-15Ch]
mov     [eax], ecx
mov     edx, [ebp-158h]
mov     [eax+4], edx
mov     ecx, [ebp-154h]
mov     [eax+8], ecx
mov     edx, [ebp-150h]
mov     [eax+0Ch], edx
mov     eax, 10h
call    __vbaChkstk
mov     eax, esp
mov     ecx, [ebp-5Ch]
mov     [eax], ecx
mov     edx, [ebp-58h]
mov     [eax+4], edx
mov     ecx, [ebp-54h]
mov     [eax+8], ecx
mov     edx, [ebp-50h]
mov     [eax+0Ch], edx
push    7
push    60030005h
mov     eax, [ebp-1B8h]
push    eax
call    ds:__imp___vbaLateIdCall; MSVBVM60
add     esp, 7Ch
lea     ecx, [ebp-5Ch]
push    ecx
lea     edx, [ebp-4Ch]
push    edx
push    2
call    ds:__imp___vbaFreeVarList; MSVBVM60
add     esp, 0Ch
mov     dword ptr [ebp-4], 13h
mov     dword ptr [ebp-0D4h], offset dword_442048
mov     dword ptr [ebp-0DCh], 8
cmp     dword_66BA00, 0
jnz     short loc_4DB7C8
push    offset dword_66BA00
push    offset dword_43FBE4
call    ds:__imp___vbaNew2; MSVBVM60
mov     dword ptr [ebp-250h], offset dword_66BA00
jmp     short loc_4DB7D2
mov     dword ptr [ebp-250h], offset dword_66BA00
mov     eax, [ebp-250h]
mov     ecx, [eax]
mov     [ebp-1B0h], ecx
mov     dword ptr [ebp-0C4h], 80020004h
mov     dword ptr [ebp-0CCh], 0Ah
mov     dword ptr [ebp-0B4h], 80020004h
mov     dword ptr [ebp-0BCh], 0Ah
mov     dword ptr [ebp-0A4h], 80020004h
mov     dword ptr [ebp-0ACh], 0Ah
mov     dword ptr [ebp-94h], 80020004h
mov     dword ptr [ebp-9Ch], 0Ah
mov     dword ptr [ebp-84h], 80020004h
mov     dword ptr [ebp-8Ch], 0Ah
lea     edx, [ebp-3Ch]
push    edx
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
mov     eax, 10h
call    __vbaChkstk
mov     eax, esp
mov     ecx, [ebp-0ACh]
mov     [eax], ecx
mov     edx, [ebp-0A8h]
mov     [eax+4], edx
mov     ecx, [ebp-0A4h]
mov     [eax+8], ecx
mov     edx, [ebp-0A0h]
mov     [eax+0Ch], edx
mov     eax, 10h
call    __vbaChkstk
mov     eax, esp
mov     ecx, [ebp-9Ch]
mov     [eax], ecx
mov     edx, [ebp-98h]
mov     [eax+4], edx
mov     ecx, [ebp-94h]
mov     [eax+8], ecx
mov     edx, [ebp-90h]
mov     [eax+0Ch], edx
mov     eax, 10h
call    __vbaChkstk
mov     eax, esp
mov     ecx, [ebp-8Ch]
mov     [eax], ecx
mov     edx, [ebp-88h]
mov     [eax+4], edx
mov     ecx, [ebp-84h]
mov     [eax+8], ecx
mov     edx, [ebp-80h]
mov     [eax+0Ch], edx
mov     eax, [ebp-1B0h]
mov     ecx, [eax]
mov     edx, [ebp-1B0h]
push    edx
call    dword ptr [ecx+44h]
fnclex
mov     [ebp-1B4h], eax
cmp     dword ptr [ebp-1B4h], 0
jge     short loc_4DB976
push    44h ; 'D'
push    offset dword_43FBD4
mov     eax, [ebp-1B0h]
push    eax
mov     ecx, [ebp-1B4h]
push    ecx
call    ds:__imp___vbaHresultCheckObj; MSVBVM60
mov     [ebp-254h], eax
jmp     short loc_4DB980
mov     dword ptr [ebp-254h], 0
mov     edx, [ebp-3Ch]
mov     [ebp-1F0h], edx
mov     dword ptr [ebp-3Ch], 0
mov     eax, [ebp-1F0h]
mov     [ebp-44h], eax
mov     dword ptr [ebp-4Ch], 9
lea     ecx, [ebp-24h]
mov     [ebp-104h], ecx
mov     dword ptr [ebp-10Ch], 4003h
mov     dword ptr [ebp-114h], 0
mov     dword ptr [ebp-11Ch], 2
mov     dword ptr [ebp-134h], 0
mov     dword ptr [ebp-13Ch], 2
mov     dword ptr [ebp-154h], 0
mov     dword ptr [ebp-15Ch], 0Bh
push    0Fh
call    sub_516090
mov     [ebp-54h], eax
mov     dword ptr [ebp-5Ch], 8
mov     eax, 10h
call    __vbaChkstk
mov     edx, esp
mov     eax, [ebp-0DCh]
mov     [edx], eax
mov     ecx, [ebp-0D8h]
mov     [edx+4], ecx
mov     eax, [ebp-0D4h]
mov     [edx+8], eax
mov     ecx, [ebp-0D0h]
mov     [edx+0Ch], ecx
mov     eax, 10h
call    __vbaChkstk
mov     edx, esp
mov     eax, [ebp-4Ch]
mov     [edx], eax
mov     ecx, [ebp-48h]
mov     [edx+4], ecx
mov     eax, [ebp-44h]
mov     [edx+8], eax
mov     ecx, [ebp-40h]
mov     [edx+0Ch], ecx
mov     eax, 10h
call    __vbaChkstk
mov     edx, esp
mov     eax, [ebp-10Ch]
mov     [edx], eax
mov     ecx, [ebp-108h]
mov     [edx+4], ecx
mov     eax, [ebp-104h]
mov     [edx+8], eax
mov     ecx, [ebp-100h]
mov     [edx+0Ch], ecx
mov     eax, 10h
call    __vbaChkstk
mov     edx, esp
mov     eax, [ebp-11Ch]
mov     [edx], eax
mov     ecx, [ebp-118h]
mov     [edx+4], ecx
mov     eax, [ebp-114h]
mov     [edx+8], eax
mov     ecx, [ebp-110h]
mov     [edx+0Ch], ecx
mov     eax, 10h
call    __vbaChkstk
mov     edx, esp
mov     eax, [ebp-13Ch]
mov     [edx], eax
mov     ecx, [ebp-138h]
mov     [edx+4], ecx
mov     eax, [ebp-134h]
mov     [edx+8], eax
mov     ecx, [ebp-130h]
mov     [edx+0Ch], ecx
mov     eax, 10h
call    __vbaChkstk
mov     edx, esp
mov     eax, [ebp-15Ch]
mov     [edx], eax
mov     ecx, [ebp-158h]
mov     [edx+4], ecx
mov     eax, [ebp-154h]
mov     [edx+8], eax
mov     ecx, [ebp-150h]
mov     [edx+0Ch], ecx
mov     eax, 10h
call    __vbaChkstk
mov     edx, esp
mov     eax, [ebp-5Ch]
mov     [edx], eax
mov     ecx, [ebp-58h]
mov     [edx+4], ecx
mov     eax, [ebp-54h]
mov     [edx+8], eax
mov     ecx, [ebp-50h]
mov     [edx+0Ch], ecx
push    7
push    60030005h
mov     edx, [ebp-1B8h]
push    edx
call    ds:__imp___vbaLateIdCall; MSVBVM60
add     esp, 7Ch
lea     eax, [ebp-5Ch]
push    eax
lea     ecx, [ebp-4Ch]
push    ecx
push    2
call    ds:__imp___vbaFreeVarList; MSVBVM60
add     esp, 0Ch
mov     dword ptr [ebp-4], 14h
mov     dword ptr [ebp-0D4h], offset dword_442064
mov     dword ptr [ebp-0DCh], 8
cmp     dword_66BA00, 0
jnz     short loc_4DBB9B
push    offset dword_66BA00
push    offset dword_43FBE4
call    ds:__imp___vbaNew2; MSVBVM60
mov     dword ptr [ebp-258h], offset dword_66BA00
jmp     short loc_4DBBA5
mov     dword ptr [ebp-258h], offset dword_66BA00
mov     edx, [ebp-258h]
mov     eax, [edx]
mov     [ebp-1B0h], eax
mov     dword ptr [ebp-0C4h], 80020004h
mov     dword ptr [ebp-0CCh], 0Ah
mov     dword ptr [ebp-0B4h], 80020004h
mov     dword ptr [ebp-0BCh], 0Ah
mov     dword ptr [ebp-0A4h], 80020004h
mov     dword ptr [ebp-0ACh], 0Ah
mov     dword ptr [ebp-94h], 80020004h
mov     dword ptr [ebp-9Ch], 0Ah
mov     dword ptr [ebp-84h], 80020004h
mov     dword ptr [ebp-8Ch], 0Ah
lea     ecx, [ebp-3Ch]
push    ecx
mov     eax, 10h
call    __vbaChkstk
mov     edx, esp
mov     eax, [ebp-0CCh]
mov     [edx], eax
mov     ecx, [ebp-0C8h]
mov     [edx+4], ecx
mov     eax, [ebp-0C4h]
mov     [edx+8], eax
mov     ecx, [ebp-0C0h]
mov     [edx+0Ch], ecx
mov     eax, 10h
call    __vbaChkstk
mov     edx, esp
mov     eax, [ebp-0BCh]
mov     [edx], eax
mov     ecx, [ebp-0B8h]
mov     [edx+4], ecx
mov     eax, [ebp-0B4h]
mov     [edx+8], eax
mov     ecx, [ebp-0B0h]
mov     [edx+0Ch], ecx
mov     eax, 10h
call    __vbaChkstk
mov     edx, esp
mov     eax, [ebp-0ACh]
mov     [edx], eax
mov     ecx, [ebp-0A8h]
mov     [edx+4], ecx
mov     eax, [ebp-0A4h]
mov     [edx+8], eax
mov     ecx, [ebp-0A0h]
mov     [edx+0Ch], ecx
mov     eax, 10h
call    __vbaChkstk
mov     edx, esp
mov     eax, [ebp-9Ch]
mov     [edx], eax
mov     ecx, [ebp-98h]
mov     [edx+4], ecx
mov     eax, [ebp-94h]
mov     [edx+8], eax
mov     ecx, [ebp-90h]
mov     [edx+0Ch], ecx
mov     eax, 10h
call    __vbaChkstk
mov     edx, esp
mov     eax, [ebp-8Ch]
mov     [edx], eax
mov     ecx, [ebp-88h]
mov     [edx+4], ecx
mov     eax, [ebp-84h]
mov     [edx+8], eax
mov     ecx, [ebp-80h]
mov     [edx+0Ch], ecx
mov     edx, [ebp-1B0h]
mov     eax, [edx]
mov     ecx, [ebp-1B0h]
push    ecx
call    dword ptr [eax+44h]
fnclex
mov     [ebp-1B4h], eax
cmp     dword ptr [ebp-1B4h], 0
jge     short loc_4DBD49
push    44h ; 'D'
push    offset dword_43FBD4
mov     edx, [ebp-1B0h]
push    edx
mov     eax, [ebp-1B4h]
push    eax
call    ds:__imp___vbaHresultCheckObj; MSVBVM60
mov     [ebp-25Ch], eax
jmp     short loc_4DBD53
mov     dword ptr [ebp-25Ch], 0
mov     ecx, [ebp-3Ch]
mov     [ebp-1F4h], ecx
mov     dword ptr [ebp-3Ch], 0
mov     edx, [ebp-1F4h]
mov     [ebp-44h], edx
mov     dword ptr [ebp-4Ch], 9
lea     eax, [ebp-24h]
mov     [ebp-104h], eax
mov     dword ptr [ebp-10Ch], 4003h
mov     dword ptr [ebp-114h], 0
mov     dword ptr [ebp-11Ch], 2
mov     dword ptr [ebp-134h], 0
mov     dword ptr [ebp-13Ch], 2
mov     dword ptr [ebp-154h], 0
mov     dword ptr [ebp-15Ch], 0Bh
push    11h
call    sub_516090
mov     [ebp-54h], eax
mov     dword ptr [ebp-5Ch], 8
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
mov     edx, [ebp-4Ch]
mov     [ecx], edx
mov     eax, [ebp-48h]
mov     [ecx+4], eax
mov     edx, [ebp-44h]
mov     [ecx+8], edx
mov     eax, [ebp-40h]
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
mov     edx, [ebp-13Ch]
mov     [ecx], edx
mov     eax, [ebp-138h]
mov     [ecx+4], eax
mov     edx, [ebp-134h]
mov     [ecx+8], edx
mov     eax, [ebp-130h]
mov     [ecx+0Ch], eax
mov     eax, 10h
call    __vbaChkstk
mov     ecx, esp
mov     edx, [ebp-15Ch]
mov     [ecx], edx
mov     eax, [ebp-158h]
mov     [ecx+4], eax
mov     edx, [ebp-154h]
mov     [ecx+8], edx
mov     eax, [ebp-150h]
mov     [ecx+0Ch], eax
mov     eax, 10h
call    __vbaChkstk
mov     ecx, esp
mov     edx, [ebp-5Ch]
mov     [ecx], edx
mov     eax, [ebp-58h]
mov     [ecx+4], eax
mov     edx, [ebp-54h]
mov     [ecx+8], edx
mov     eax, [ebp-50h]
mov     [ecx+0Ch], eax
push    7
push    60030005h
mov     ecx, [ebp-1B8h]
push    ecx
call    ds:__imp___vbaLateIdCall; MSVBVM60
add     esp, 7Ch
lea     edx, [ebp-5Ch]
push    edx
lea     eax, [ebp-4Ch]
push    eax
push    2
call    ds:__imp___vbaFreeVarList; MSVBVM60
add     esp, 0Ch
mov     dword ptr [ebp-4], 15h
mov     dword ptr [ebp-0D4h], offset dword_44207C
mov     dword ptr [ebp-0DCh], 8
cmp     dword_66BA00, 0
jnz     short loc_4DBF6E
push    offset dword_66BA00
push    offset dword_43FBE4
call    ds:__imp___vbaNew2; MSVBVM60
mov     dword ptr [ebp-260h], offset dword_66BA00
jmp     short loc_4DBF78
mov     dword ptr [ebp-260h], offset dword_66BA00
mov     ecx, [ebp-260h]
mov     edx, [ecx]
mov     [ebp-1B0h], edx
mov     dword ptr [ebp-0C4h], 80020004h
mov     dword ptr [ebp-0CCh], 0Ah
mov     dword ptr [ebp-0B4h], 80020004h
mov     dword ptr [ebp-0BCh], 0Ah
mov     dword ptr [ebp-0A4h], 80020004h
mov     dword ptr [ebp-0ACh], 0Ah
mov     dword ptr [ebp-94h], 80020004h
mov     dword ptr [ebp-9Ch], 0Ah
mov     dword ptr [ebp-84h], 80020004h
mov     dword ptr [ebp-8Ch], 0Ah
lea     eax, [ebp-3Ch]
push    eax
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
mov     eax, 10h
call    __vbaChkstk
mov     ecx, esp
mov     edx, [ebp-0ACh]
mov     [ecx], edx
mov     eax, [ebp-0A8h]
mov     [ecx+4], eax
mov     edx, [ebp-0A4h]
mov     [ecx+8], edx
mov     eax, [ebp-0A0h]
mov     [ecx+0Ch], eax
mov     eax, 10h
call    __vbaChkstk
mov     ecx, esp
mov     edx, [ebp-9Ch]
mov     [ecx], edx
mov     eax, [ebp-98h]
mov     [ecx+4], eax
mov     edx, [ebp-94h]
mov     [ecx+8], edx
mov     eax, [ebp-90h]
mov     [ecx+0Ch], eax
mov     eax, 10h
call    __vbaChkstk
mov     ecx, esp
mov     edx, [ebp-8Ch]
mov     [ecx], edx
mov     eax, [ebp-88h]
mov     [ecx+4], eax
mov     edx, [ebp-84h]
mov     [ecx+8], edx
mov     eax, [ebp-80h]
mov     [ecx+0Ch], eax
mov     ecx, [ebp-1B0h]
mov     edx, [ecx]
mov     eax, [ebp-1B0h]
push    eax
call    dword ptr [edx+44h]
fnclex
mov     [ebp-1B4h], eax
cmp     dword ptr [ebp-1B4h], 0
jge     short loc_4DC11C
push    44h ; 'D'
push    offset dword_43FBD4
mov     ecx, [ebp-1B0h]
push    ecx
mov     edx, [ebp-1B4h]
push    edx
call    ds:__imp___vbaHresultCheckObj; MSVBVM60
mov     [ebp-264h], eax
jmp     short loc_4DC126
mov     dword ptr [ebp-264h], 0
mov     eax, [ebp-3Ch]
mov     [ebp-1F8h], eax
mov     dword ptr [ebp-3Ch], 0
mov     ecx, [ebp-1F8h]
mov     [ebp-44h], ecx
mov     dword ptr [ebp-4Ch], 9
lea     edx, [ebp-24h]
mov     [ebp-104h], edx
mov     dword ptr [ebp-10Ch], 4003h
mov     dword ptr [ebp-114h], 0
mov     dword ptr [ebp-11Ch], 2
mov     dword ptr [ebp-134h], 0
mov     dword ptr [ebp-13Ch], 2
mov     dword ptr [ebp-154h], 0
mov     dword ptr [ebp-15Ch], 0Bh
push    14h
call    sub_516090
mov     [ebp-54h], eax
mov     dword ptr [ebp-5Ch], 8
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
mov     ecx, [ebp-4Ch]
mov     [eax], ecx
mov     edx, [ebp-48h]
mov     [eax+4], edx
mov     ecx, [ebp-44h]
mov     [eax+8], ecx
mov     edx, [ebp-40h]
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
mov     ecx, [ebp-15Ch]
mov     [eax], ecx
mov     edx, [ebp-158h]
mov     [eax+4], edx
mov     ecx, [ebp-154h]
mov     [eax+8], ecx
mov     edx, [ebp-150h]
mov     [eax+0Ch], edx
mov     eax, 10h
call    __vbaChkstk
mov     eax, esp
mov     ecx, [ebp-5Ch]
mov     [eax], ecx
mov     edx, [ebp-58h]
mov     [eax+4], edx
mov     ecx, [ebp-54h]
mov     [eax+8], ecx
mov     edx, [ebp-50h]
mov     [eax+0Ch], edx
push    7
push    60030005h
mov     eax, [ebp-1B8h]
push    eax
call    ds:__imp___vbaLateIdCall; MSVBVM60
add     esp, 7Ch
lea     ecx, [ebp-5Ch]
push    ecx
lea     edx, [ebp-4Ch]
push    edx
push    2
call    ds:__imp___vbaFreeVarList; MSVBVM60
add     esp, 0Ch
mov     dword ptr [ebp-4], 16h
mov     dword ptr [ebp-0D4h], offset dword_442098
mov     dword ptr [ebp-0DCh], 8
cmp     dword_66BA00, 0
jnz     short loc_4DC341
push    offset dword_66BA00
push    offset dword_43FBE4
call    ds:__imp___vbaNew2; MSVBVM60
mov     dword ptr [ebp-268h], offset dword_66BA00
jmp     short loc_4DC34B
mov     dword ptr [ebp-268h], offset dword_66BA00
mov     eax, [ebp-268h]
mov     ecx, [eax]
mov     [ebp-1B0h], ecx
mov     dword ptr [ebp-0C4h], 80020004h
mov     dword ptr [ebp-0CCh], 0Ah
mov     dword ptr [ebp-0B4h], 80020004h
mov     dword ptr [ebp-0BCh], 0Ah
mov     dword ptr [ebp-0A4h], 80020004h
mov     dword ptr [ebp-0ACh], 0Ah
mov     dword ptr [ebp-94h], 80020004h
mov     dword ptr [ebp-9Ch], 0Ah
mov     dword ptr [ebp-84h], 80020004h
mov     dword ptr [ebp-8Ch], 0Ah
lea     edx, [ebp-3Ch]
push    edx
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
mov     eax, 10h
call    __vbaChkstk
mov     eax, esp
mov     ecx, [ebp-0ACh]
mov     [eax], ecx
mov     edx, [ebp-0A8h]
mov     [eax+4], edx
mov     ecx, [ebp-0A4h]
mov     [eax+8], ecx
mov     edx, [ebp-0A0h]
mov     [eax+0Ch], edx
mov     eax, 10h
call    __vbaChkstk
mov     eax, esp
mov     ecx, [ebp-9Ch]
mov     [eax], ecx
mov     edx, [ebp-98h]
mov     [eax+4], edx
mov     ecx, [ebp-94h]
mov     [eax+8], ecx
mov     edx, [ebp-90h]
mov     [eax+0Ch], edx
mov     eax, 10h
call    __vbaChkstk
mov     eax, esp
mov     ecx, [ebp-8Ch]
mov     [eax], ecx
mov     edx, [ebp-88h]
mov     [eax+4], edx
mov     ecx, [ebp-84h]
mov     [eax+8], ecx
mov     edx, [ebp-80h]
mov     [eax+0Ch], edx
mov     eax, [ebp-1B0h]
mov     ecx, [eax]
mov     edx, [ebp-1B0h]
push    edx
call    dword ptr [ecx+44h]
fnclex
mov     [ebp-1B4h], eax
cmp     dword ptr [ebp-1B4h], 0
jge     short loc_4DC4EF
push    44h ; 'D'
push    offset dword_43FBD4
mov     eax, [ebp-1B0h]
push    eax
mov     ecx, [ebp-1B4h]
push    ecx
call    ds:__imp___vbaHresultCheckObj; MSVBVM60
mov     [ebp-26Ch], eax
jmp     short loc_4DC4F9
mov     dword ptr [ebp-26Ch], 0
mov     edx, [ebp-3Ch]
mov     [ebp-1FCh], edx
mov     dword ptr [ebp-3Ch], 0
mov     eax, [ebp-1FCh]
mov     [ebp-44h], eax
mov     dword ptr [ebp-4Ch], 9
lea     ecx, [ebp-24h]
mov     [ebp-104h], ecx
mov     dword ptr [ebp-10Ch], 4003h
mov     dword ptr [ebp-114h], 0
mov     dword ptr [ebp-11Ch], 2
mov     dword ptr [ebp-134h], 0
mov     dword ptr [ebp-13Ch], 2
mov     eax, 10h
call    __vbaChkstk
mov     edx, esp
mov     eax, [ebp-0DCh]
mov     [edx], eax
mov     ecx, [ebp-0D8h]
mov     [edx+4], ecx
mov     eax, [ebp-0D4h]
mov     [edx+8], eax
mov     ecx, [ebp-0D0h]
mov     [edx+0Ch], ecx
mov     eax, 10h
call    __vbaChkstk
mov     edx, esp
mov     eax, [ebp-4Ch]
mov     [edx], eax
mov     ecx, [ebp-48h]
mov     [edx+4], ecx
mov     eax, [ebp-44h]
mov     [edx+8], eax
mov     ecx, [ebp-40h]
mov     [edx+0Ch], ecx
mov     eax, 10h
call    __vbaChkstk
mov     edx, esp
mov     eax, [ebp-10Ch]
mov     [edx], eax
mov     ecx, [ebp-108h]
mov     [edx+4], ecx
mov     eax, [ebp-104h]
mov     [edx+8], eax
mov     ecx, [ebp-100h]
mov     [edx+0Ch], ecx
mov     eax, 10h
call    __vbaChkstk
mov     edx, esp
mov     eax, [ebp-11Ch]
mov     [edx], eax
mov     ecx, [ebp-118h]
mov     [edx+4], ecx
mov     eax, [ebp-114h]
mov     [edx+8], eax
mov     ecx, [ebp-110h]
mov     [edx+0Ch], ecx
mov     eax, 10h
call    __vbaChkstk
mov     edx, esp
mov     eax, [ebp-13Ch]
mov     [edx], eax
mov     ecx, [ebp-138h]
mov     [edx+4], ecx
mov     eax, [ebp-134h]
mov     [edx+8], eax
mov     ecx, [ebp-130h]
mov     [edx+0Ch], ecx
push    5
push    60030005h
mov     edx, [ebp-1B8h]
push    edx
call    ds:__imp___vbaLateIdCall; MSVBVM60
add     esp, 5Ch
lea     ecx, [ebp-4Ch]
call    ds:__imp___vbaFreeVar; MSVBVM60
mov     dword ptr [ebp-4], 17h
mov     dword ptr [ebp-104h], offset dword_4420B4
mov     dword ptr [ebp-10Ch], 8
cmp     dword_66BA00, 0
jnz     short loc_4DC693
push    offset dword_66BA00
push    offset dword_43FBE4
call    ds:__imp___vbaNew2; MSVBVM60
mov     dword ptr [ebp-270h], offset dword_66BA00
jmp     short loc_4DC69D
mov     dword ptr [ebp-270h], offset dword_66BA00
mov     eax, [ebp-270h]
mov     ecx, [eax]
mov     [ebp-1B0h], ecx
mov     dword ptr [ebp-0C4h], 80020004h
mov     dword ptr [ebp-0CCh], 0Ah
mov     dword ptr [ebp-0B4h], 80020004h
mov     dword ptr [ebp-0BCh], 0Ah
mov     dword ptr [ebp-0A4h], 80020004h
mov     dword ptr [ebp-0ACh], 0Ah
mov     dword ptr [ebp-94h], 80020004h
mov     dword ptr [ebp-9Ch], 0Ah
mov     dword ptr [ebp-84h], 80020004h
mov     dword ptr [ebp-8Ch], 0Ah
lea     edx, [ebp-3Ch]
push    edx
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
mov     eax, 10h
call    __vbaChkstk
mov     eax, esp
mov     ecx, [ebp-0ACh]
mov     [eax], ecx
mov     edx, [ebp-0A8h]
mov     [eax+4], edx
mov     ecx, [ebp-0A4h]
mov     [eax+8], ecx
mov     edx, [ebp-0A0h]
mov     [eax+0Ch], edx
mov     eax, 10h
call    __vbaChkstk
mov     eax, esp
mov     ecx, [ebp-9Ch]
mov     [eax], ecx
mov     edx, [ebp-98h]
mov     [eax+4], edx
mov     ecx, [ebp-94h]
mov     [eax+8], ecx
mov     edx, [ebp-90h]
mov     [eax+0Ch], edx
mov     eax, 10h
call    __vbaChkstk
mov     eax, esp
mov     ecx, [ebp-8Ch]
mov     [eax], ecx
mov     edx, [ebp-88h]
mov     [eax+4], edx
mov     ecx, [ebp-84h]
mov     [eax+8], ecx
mov     edx, [ebp-80h]
mov     [eax+0Ch], edx
mov     eax, [ebp-1B0h]
mov     ecx, [eax]
mov     edx, [ebp-1B0h]
push    edx
call    dword ptr [ecx+44h]
fnclex
mov     [ebp-1B4h], eax
cmp     dword ptr [ebp-1B4h], 0
jge     short loc_4DC841
push    44h ; 'D'
push    offset dword_43FBD4
mov     eax, [ebp-1B0h]
push    eax
mov     ecx, [ebp-1B4h]
push    ecx
call    ds:__imp___vbaHresultCheckObj; MSVBVM60
mov     [ebp-274h], eax
jmp     short loc_4DC84B
mov     dword ptr [ebp-274h], 0
mov     edx, [ebp-3Ch]
mov     [ebp-200h], edx
mov     dword ptr [ebp-3Ch], 0
mov     eax, [ebp-200h]
mov     [ebp-64h], eax
mov     dword ptr [ebp-6Ch], 9
mov     dword ptr [ebp-44h], 0D000A0h
mov     dword ptr [ebp-4Ch], 3
lea     ecx, [ebp-24h]
mov     [ebp-0E4h], ecx
mov     dword ptr [ebp-0ECh], 4003h
mov     dword ptr [ebp-0D4h], offset word_6681F0
mov     dword ptr [ebp-0DCh], 400Bh
lea     edx, [ebp-4Ch]
push    edx
lea     eax, [ebp-0ECh]
push    eax
lea     ecx, [ebp-0DCh]
push    ecx
lea     edx, [ebp-5Ch]
push    edx
call    ds:__imp_rtcImmediateIf
mov     dword ptr [ebp-144h], 0
mov     dword ptr [ebp-14Ch], 2
mov     dword ptr [ebp-164h], 0
mov     dword ptr [ebp-16Ch], 2
mov     dword ptr [ebp-184h], 0
mov     dword ptr [ebp-18Ch], 0Bh
push    0Eh
call    sub_516090
mov     [ebp-74h], eax
mov     dword ptr [ebp-7Ch], 8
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
mov     ecx, [ebp-6Ch]
mov     [eax], ecx
mov     edx, [ebp-68h]
mov     [eax+4], edx
mov     ecx, [ebp-64h]
mov     [eax+8], ecx
mov     edx, [ebp-60h]
mov     [eax+0Ch], edx
mov     eax, 10h
call    __vbaChkstk
mov     eax, esp
mov     ecx, [ebp-5Ch]
mov     [eax], ecx
mov     edx, [ebp-58h]
mov     [eax+4], edx
mov     ecx, [ebp-54h]
mov     [eax+8], ecx
mov     edx, [ebp-50h]
mov     [eax+0Ch], edx
mov     eax, 10h
call    __vbaChkstk
mov     eax, esp
mov     ecx, [ebp-14Ch]
mov     [eax], ecx
mov     edx, [ebp-148h]
mov     [eax+4], edx
mov     ecx, [ebp-144h]
mov     [eax+8], ecx
mov     edx, [ebp-140h]
mov     [eax+0Ch], edx
mov     eax, 10h
call    __vbaChkstk
mov     eax, esp
mov     ecx, [ebp-16Ch]
mov     [eax], ecx
mov     edx, [ebp-168h]
mov     [eax+4], edx
mov     ecx, [ebp-164h]
mov     [eax+8], ecx
mov     edx, [ebp-160h]
mov     [eax+0Ch], edx
mov     eax, 10h
call    __vbaChkstk
mov     eax, esp
mov     ecx, [ebp-18Ch]
mov     [eax], ecx
mov     edx, [ebp-188h]
mov     [eax+4], edx
mov     ecx, [ebp-184h]
mov     [eax+8], ecx
mov     edx, [ebp-180h]
mov     [eax+0Ch], edx
mov     eax, 10h
call    __vbaChkstk
mov     eax, esp
mov     ecx, [ebp-7Ch]
mov     [eax], ecx
mov     edx, [ebp-78h]
mov     [eax+4], edx
mov     ecx, [ebp-74h]
mov     [eax+8], ecx
mov     edx, [ebp-70h]
mov     [eax+0Ch], edx
push    7
push    60030005h
mov     eax, [ebp-1B8h]
push    eax
call    ds:__imp___vbaLateIdCall; MSVBVM60
add     esp, 7Ch
lea     ecx, [ebp-7Ch]
push    ecx
lea     edx, [ebp-5Ch]
push    edx
lea     eax, [ebp-6Ch]
push    eax
lea     ecx, [ebp-4Ch]
push    ecx
push    4
call    ds:__imp___vbaFreeVarList; MSVBVM60
add     esp, 14h
mov     dword ptr [ebp-4], 18h
mov     dword ptr [ebp-0D4h], offset dword_4420D4
mov     dword ptr [ebp-0DCh], 8
cmp     dword_66BA00, 0
jnz     short loc_4DCAA0
push    offset dword_66BA00
push    offset dword_43FBE4
call    ds:__imp___vbaNew2; MSVBVM60
mov     dword ptr [ebp-278h], offset dword_66BA00
jmp     short loc_4DCAAA
mov     dword ptr [ebp-278h], offset dword_66BA00
mov     edx, [ebp-278h]
mov     eax, [edx]
mov     [ebp-1B0h], eax
mov     dword ptr [ebp-0C4h], 80020004h
mov     dword ptr [ebp-0CCh], 0Ah
mov     dword ptr [ebp-0B4h], 80020004h
mov     dword ptr [ebp-0BCh], 0Ah
mov     dword ptr [ebp-0A4h], 80020004h
mov     dword ptr [ebp-0ACh], 0Ah
mov     dword ptr [ebp-94h], 80020004h
mov     dword ptr [ebp-9Ch], 0Ah
mov     dword ptr [ebp-84h], 80020004h
mov     dword ptr [ebp-8Ch], 0Ah
lea     ecx, [ebp-3Ch]
push    ecx
mov     eax, 10h
call    __vbaChkstk
mov     edx, esp
mov     eax, [ebp-0CCh]
mov     [edx], eax
mov     ecx, [ebp-0C8h]
mov     [edx+4], ecx
mov     eax, [ebp-0C4h]
mov     [edx+8], eax
mov     ecx, [ebp-0C0h]
mov     [edx+0Ch], ecx
mov     eax, 10h
call    __vbaChkstk
mov     edx, esp
mov     eax, [ebp-0BCh]
mov     [edx], eax
mov     ecx, [ebp-0B8h]
mov     [edx+4], ecx
mov     eax, [ebp-0B4h]
mov     [edx+8], eax
mov     ecx, [ebp-0B0h]
mov     [edx+0Ch], ecx
mov     eax, 10h
call    __vbaChkstk
mov     edx, esp
mov     eax, [ebp-0ACh]
mov     [edx], eax
mov     ecx, [ebp-0A8h]
mov     [edx+4], ecx
mov     eax, [ebp-0A4h]
mov     [edx+8], eax
mov     ecx, [ebp-0A0h]
mov     [edx+0Ch], ecx
mov     eax, 10h
call    __vbaChkstk
mov     edx, esp
mov     eax, [ebp-9Ch]
mov     [edx], eax
mov     ecx, [ebp-98h]
mov     [edx+4], ecx
mov     eax, [ebp-94h]
mov     [edx+8], eax
mov     ecx, [ebp-90h]
mov     [edx+0Ch], ecx
mov     eax, 10h
call    __vbaChkstk
mov     edx, esp
mov     eax, [ebp-8Ch]
mov     [edx], eax
mov     ecx, [ebp-88h]
mov     [edx+4], ecx
mov     eax, [ebp-84h]
mov     [edx+8], eax
mov     ecx, [ebp-80h]
mov     [edx+0Ch], ecx
mov     edx, [ebp-1B0h]
mov     eax, [edx]
mov     ecx, [ebp-1B0h]
push    ecx
call    dword ptr [eax+44h]
fnclex
mov     [ebp-1B4h], eax
cmp     dword ptr [ebp-1B4h], 0
jge     short loc_4DCC4E
push    44h ; 'D'
push    offset dword_43FBD4
mov     edx, [ebp-1B0h]
push    edx
mov     eax, [ebp-1B4h]
push    eax
call    ds:__imp___vbaHresultCheckObj; MSVBVM60
mov     [ebp-27Ch], eax
jmp     short loc_4DCC58
mov     dword ptr [ebp-27Ch], 0
mov     ecx, [ebp-3Ch]
mov     [ebp-204h], ecx
mov     dword ptr [ebp-3Ch], 0
mov     edx, [ebp-204h]
mov     [ebp-44h], edx
mov     dword ptr [ebp-4Ch], 9
mov     dword ptr [ebp-104h], 0FFh
mov     dword ptr [ebp-10Ch], 3
mov     dword ptr [ebp-124h], 0
mov     dword ptr [ebp-12Ch], 2
mov     dword ptr [ebp-144h], 0
mov     dword ptr [ebp-14Ch], 2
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
mov     ecx, [ebp-4Ch]
mov     [eax], ecx
mov     edx, [ebp-48h]
mov     [eax+4], edx
mov     ecx, [ebp-44h]
mov     [eax+8], ecx
mov     edx, [ebp-40h]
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
mov     ecx, [ebp-14Ch]
mov     [eax], ecx
mov     edx, [ebp-148h]
mov     [eax+4], edx
mov     ecx, [ebp-144h]
mov     [eax+8], ecx
mov     edx, [ebp-140h]
mov     [eax+0Ch], edx
push    5
push    60030005h
mov     eax, [ebp-1B8h]
push    eax
call    ds:__imp___vbaLateIdCall; MSVBVM60
add     esp, 5Ch
lea     ecx, [ebp-4Ch]
call    ds:__imp___vbaFreeVar; MSVBVM60
mov     dword ptr [ebp-4], 19h
mov     dword ptr [ebp-0D4h], offset dword_4420F0
mov     dword ptr [ebp-0DCh], 8
cmp     dword_66BA00, 0
jnz     short loc_4DCDF3
push    offset dword_66BA00
push    offset dword_43FBE4
call    ds:__imp___vbaNew2; MSVBVM60
mov     dword ptr [ebp-280h], offset dword_66BA00
jmp     short loc_4DCDFD
mov     dword ptr [ebp-280h], offset dword_66BA00
mov     ecx, [ebp-280h]
mov     edx, [ecx]
mov     [ebp-1B0h], edx
mov     dword ptr [ebp-0C4h], 80020004h
mov     dword ptr [ebp-0CCh], 0Ah
mov     dword ptr [ebp-0B4h], 80020004h
mov     dword ptr [ebp-0BCh], 0Ah
mov     dword ptr [ebp-0A4h], 80020004h
mov     dword ptr [ebp-0ACh], 0Ah
mov     dword ptr [ebp-94h], 80020004h
mov     dword ptr [ebp-9Ch], 0Ah
mov     dword ptr [ebp-84h], 80020004h
mov     dword ptr [ebp-8Ch], 0Ah
lea     eax, [ebp-3Ch]
push    eax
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
mov     eax, 10h
call    __vbaChkstk
mov     ecx, esp
mov     edx, [ebp-0ACh]
mov     [ecx], edx
mov     eax, [ebp-0A8h]
mov     [ecx+4], eax
mov     edx, [ebp-0A4h]
mov     [ecx+8], edx
mov     eax, [ebp-0A0h]
mov     [ecx+0Ch], eax
mov     eax, 10h
call    __vbaChkstk
mov     ecx, esp
mov     edx, [ebp-9Ch]
mov     [ecx], edx
mov     eax, [ebp-98h]
mov     [ecx+4], eax
mov     edx, [ebp-94h]
mov     [ecx+8], edx
mov     eax, [ebp-90h]
mov     [ecx+0Ch], eax
mov     eax, 10h
call    __vbaChkstk
mov     ecx, esp
mov     edx, [ebp-8Ch]
mov     [ecx], edx
mov     eax, [ebp-88h]
mov     [ecx+4], eax
mov     edx, [ebp-84h]
mov     [ecx+8], edx
mov     eax, [ebp-80h]
mov     [ecx+0Ch], eax
mov     ecx, [ebp-1B0h]
mov     edx, [ecx]
mov     eax, [ebp-1B0h]
push    eax
call    dword ptr [edx+44h]
fnclex
mov     [ebp-1B4h], eax
cmp     dword ptr [ebp-1B4h], 0
jge     short loc_4DCFA1
push    44h ; 'D'
push    offset dword_43FBD4
mov     ecx, [ebp-1B0h]
push    ecx
mov     edx, [ebp-1B4h]
push    edx
call    ds:__imp___vbaHresultCheckObj; MSVBVM60
mov     [ebp-284h], eax
jmp     short loc_4DCFAB
mov     dword ptr [ebp-284h], 0
mov     eax, [ebp-3Ch]
mov     [ebp-208h], eax
mov     dword ptr [ebp-3Ch], 0
mov     ecx, [ebp-208h]
mov     [ebp-44h], ecx
mov     dword ptr [ebp-4Ch], 9
mov     dword ptr [ebp-104h], 0
mov     dword ptr [ebp-10Ch], 2
mov     dword ptr [ebp-124h], 0
mov     dword ptr [ebp-12Ch], 2
mov     dword ptr [ebp-144h], 0
mov     dword ptr [ebp-14Ch], 2
mov     eax, 10h
call    __vbaChkstk
mov     edx, esp
mov     eax, [ebp-0DCh]
mov     [edx], eax
mov     ecx, [ebp-0D8h]
mov     [edx+4], ecx
mov     eax, [ebp-0D4h]
mov     [edx+8], eax
mov     ecx, [ebp-0D0h]
mov     [edx+0Ch], ecx
mov     eax, 10h
call    __vbaChkstk
mov     edx, esp
mov     eax, [ebp-4Ch]
mov     [edx], eax
mov     ecx, [ebp-48h]
mov     [edx+4], ecx
mov     eax, [ebp-44h]
mov     [edx+8], eax
mov     ecx, [ebp-40h]
mov     [edx+0Ch], ecx
mov     eax, 10h
call    __vbaChkstk
mov     edx, esp
mov     eax, [ebp-10Ch]
mov     [edx], eax
mov     ecx, [ebp-108h]
mov     [edx+4], ecx
mov     eax, [ebp-104h]
mov     [edx+8], eax
mov     ecx, [ebp-100h]
mov     [edx+0Ch], ecx
mov     eax, 10h
call    __vbaChkstk
mov     edx, esp
mov     eax, [ebp-12Ch]
mov     [edx], eax
mov     ecx, [ebp-128h]
mov     [edx+4], ecx
mov     eax, [ebp-124h]
mov     [edx+8], eax
mov     ecx, [ebp-120h]
mov     [edx+0Ch], ecx
mov     eax, 10h
call    __vbaChkstk
mov     edx, esp
mov     eax, [ebp-14Ch]
mov     [edx], eax
mov     ecx, [ebp-148h]
mov     [edx+4], ecx
mov     eax, [ebp-144h]
mov     [edx+8], eax
mov     ecx, [ebp-140h]
mov     [edx+0Ch], ecx
push    5
push    60030005h
mov     edx, [ebp-1B8h]
push    edx
call    ds:__imp___vbaLateIdCall; MSVBVM60
add     esp, 5Ch
lea     ecx, [ebp-4Ch]
call    ds:__imp___vbaFreeVar; MSVBVM60
mov     dword ptr [ebp-4], 1Ah
mov     dword ptr [ebp-104h], offset dword_442118
mov     dword ptr [ebp-10Ch], 8
cmp     dword_66BA00, 0
jnz     short loc_4DD146
push    offset dword_66BA00
push    offset dword_43FBE4
call    ds:__imp___vbaNew2; MSVBVM60
mov     dword ptr [ebp-288h], offset dword_66BA00
jmp     short loc_4DD150
mov     dword ptr [ebp-288h], offset dword_66BA00
mov     eax, [ebp-288h]
mov     ecx, [eax]
mov     [ebp-1B0h], ecx
mov     dword ptr [ebp-0C4h], 80020004h
mov     dword ptr [ebp-0CCh], 0Ah
mov     dword ptr [ebp-0B4h], 80020004h
mov     dword ptr [ebp-0BCh], 0Ah
mov     dword ptr [ebp-0A4h], 80020004h
mov     dword ptr [ebp-0ACh], 0Ah
mov     dword ptr [ebp-94h], 80020004h
mov     dword ptr [ebp-9Ch], 0Ah
mov     dword ptr [ebp-84h], 80020004h
mov     dword ptr [ebp-8Ch], 0Ah
lea     edx, [ebp-3Ch]
push    edx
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
mov     eax, 10h
call    __vbaChkstk
mov     eax, esp
mov     ecx, [ebp-0ACh]
mov     [eax], ecx
mov     edx, [ebp-0A8h]
mov     [eax+4], edx
mov     ecx, [ebp-0A4h]
mov     [eax+8], ecx
mov     edx, [ebp-0A0h]
mov     [eax+0Ch], edx
mov     eax, 10h
call    __vbaChkstk
mov     eax, esp
mov     ecx, [ebp-9Ch]
mov     [eax], ecx
mov     edx, [ebp-98h]
mov     [eax+4], edx
mov     ecx, [ebp-94h]
mov     [eax+8], ecx
mov     edx, [ebp-90h]
mov     [eax+0Ch], edx
mov     eax, 10h
call    __vbaChkstk
mov     eax, esp
mov     ecx, [ebp-8Ch]
mov     [eax], ecx
mov     edx, [ebp-88h]
mov     [eax+4], edx
mov     ecx, [ebp-84h]
mov     [eax+8], ecx
mov     edx, [ebp-80h]
mov     [eax+0Ch], edx
mov     eax, [ebp-1B0h]
mov     ecx, [eax]
mov     edx, [ebp-1B0h]
push    edx
call    dword ptr [ecx+44h]
fnclex
mov     [ebp-1B4h], eax
cmp     dword ptr [ebp-1B4h], 0
jge     short loc_4DD2F4
push    44h ; 'D'
push    offset dword_43FBD4
mov     eax, [ebp-1B0h]
push    eax
mov     ecx, [ebp-1B4h]
push    ecx
call    ds:__imp___vbaHresultCheckObj; MSVBVM60
mov     [ebp-28Ch], eax
jmp     short loc_4DD2FE
mov     dword ptr [ebp-28Ch], 0
mov     edx, [ebp-3Ch]
mov     [ebp-20Ch], edx
mov     dword ptr [ebp-3Ch], 0
mov     eax, [ebp-20Ch]
mov     [ebp-64h], eax
mov     dword ptr [ebp-6Ch], 9
mov     dword ptr [ebp-44h], 0FF0000h
mov     dword ptr [ebp-4Ch], 3
lea     ecx, [ebp-24h]
mov     [ebp-0E4h], ecx
mov     dword ptr [ebp-0ECh], 4003h
mov     dx, word_6681F0
and     dx, word_66809C
mov     [ebp-0D4h], dx
mov     dword ptr [ebp-0DCh], 0Bh
lea     eax, [ebp-4Ch]
push    eax
lea     ecx, [ebp-0ECh]
push    ecx
lea     edx, [ebp-0DCh]
push    edx
lea     eax, [ebp-5Ch]
push    eax
call    ds:__imp_rtcImmediateIf
mov     dword ptr [ebp-144h], 0
mov     dword ptr [ebp-14Ch], 2
mov     dword ptr [ebp-164h], 0
mov     dword ptr [ebp-16Ch], 2
mov     dword ptr [ebp-184h], 0
mov     dword ptr [ebp-18Ch], 0Bh
push    13h
call    sub_516090
mov     [ebp-74h], eax
mov     dword ptr [ebp-7Ch], 8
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
mov     edx, [ebp-6Ch]
mov     [ecx], edx
mov     eax, [ebp-68h]
mov     [ecx+4], eax
mov     edx, [ebp-64h]
mov     [ecx+8], edx
mov     eax, [ebp-60h]
mov     [ecx+0Ch], eax
mov     eax, 10h
call    __vbaChkstk
mov     ecx, esp
mov     edx, [ebp-5Ch]
mov     [ecx], edx
mov     eax, [ebp-58h]
mov     [ecx+4], eax
mov     edx, [ebp-54h]
mov     [ecx+8], edx
mov     eax, [ebp-50h]
mov     [ecx+0Ch], eax
mov     eax, 10h
call    __vbaChkstk
mov     ecx, esp
mov     edx, [ebp-14Ch]
mov     [ecx], edx
mov     eax, [ebp-148h]
mov     [ecx+4], eax
mov     edx, [ebp-144h]
mov     [ecx+8], edx
mov     eax, [ebp-140h]
mov     [ecx+0Ch], eax
mov     eax, 10h
call    __vbaChkstk
mov     ecx, esp
mov     edx, [ebp-16Ch]
mov     [ecx], edx
mov     eax, [ebp-168h]
mov     [ecx+4], eax
mov     edx, [ebp-164h]
mov     [ecx+8], edx
mov     eax, [ebp-160h]
mov     [ecx+0Ch], eax
mov     eax, 10h
call    __vbaChkstk
mov     ecx, esp
mov     edx, [ebp-18Ch]
mov     [ecx], edx
mov     eax, [ebp-188h]
mov     [ecx+4], eax
mov     edx, [ebp-184h]
mov     [ecx+8], edx
mov     eax, [ebp-180h]
mov     [ecx+0Ch], eax
mov     eax, 10h
call    __vbaChkstk
mov     ecx, esp
mov     edx, [ebp-7Ch]
mov     [ecx], edx
mov     eax, [ebp-78h]
mov     [ecx+4], eax
mov     edx, [ebp-74h]
mov     [ecx+8], edx
mov     eax, [ebp-70h]
mov     [ecx+0Ch], eax
push    7
push    60030005h
mov     ecx, [ebp-1B8h]
push    ecx
call    ds:__imp___vbaLateIdCall; MSVBVM60
add     esp, 7Ch
lea     edx, [ebp-7Ch]
push    edx
lea     eax, [ebp-5Ch]
push    eax
lea     ecx, [ebp-6Ch]
push    ecx
lea     edx, [ebp-4Ch]
push    edx
lea     eax, [ebp-0DCh]
push    eax
push    5
call    ds:__imp___vbaFreeVarList; MSVBVM60
add     esp, 18h
mov     dword ptr [ebp-4], 1Bh
mov     dword ptr [ebp-84h], 10h
mov     dword ptr [ebp-8Ch], 3
mov     eax, 10h
call    __vbaChkstk
mov     ecx, esp
mov     edx, [ebp-8Ch]
mov     [ecx], edx
mov     eax, [ebp-88h]
mov     [ecx+4], eax
mov     edx, [ebp-84h]
mov     [ecx+8], edx
mov     eax, [ebp-80h]
mov     [ecx+0Ch], eax
push    1
push    60030002h
mov     ecx, [ebp-1B8h]
push    ecx
call    ds:__imp___vbaLateIdCall; MSVBVM60
add     esp, 1Ch
mov     dword ptr [ebp-4], 1Ch
mov     dword ptr [ebp-84h], 54h ; 'T'
mov     dword ptr [ebp-8Ch], 3
mov     dword ptr [ebp-0A4h], 1
mov     dword ptr [ebp-0ACh], 3
mov     eax, 10h
call    __vbaChkstk
mov     edx, esp
mov     eax, [ebp-8Ch]
mov     [edx], eax
mov     ecx, [ebp-88h]
mov     [edx+4], ecx
mov     eax, [ebp-84h]
mov     [edx+8], eax
mov     ecx, [ebp-80h]
mov     [edx+0Ch], ecx
mov     eax, 10h
call    __vbaChkstk
mov     edx, esp
mov     eax, [ebp-0ACh]
mov     [edx], eax
mov     ecx, [ebp-0A8h]
mov     [edx+4], ecx
mov     eax, [ebp-0A4h]
mov     [edx+8], eax
mov     ecx, [ebp-0A0h]
mov     [edx+0Ch], ecx
push    2
push    60030003h
mov     edx, [ebp-1B8h]
push    edx
call    ds:__imp___vbaLateIdCall; MSVBVM60
add     esp, 2Ch
mov     dword ptr [ebp-4], 1Dh
mov     dword ptr [ebp-84h], 44h ; 'D'
mov     dword ptr [ebp-8Ch], 3
mov     dword ptr [ebp-0A4h], 2
mov     dword ptr [ebp-0ACh], 3
mov     eax, 10h
call    __vbaChkstk
mov     eax, esp
mov     ecx, [ebp-8Ch]
mov     [eax], ecx
mov     edx, [ebp-88h]
mov     [eax+4], edx
mov     ecx, [ebp-84h]
mov     [eax+8], ecx
mov     edx, [ebp-80h]
mov     [eax+0Ch], edx
mov     eax, 10h
call    __vbaChkstk
mov     eax, esp
mov     ecx, [ebp-0ACh]
mov     [eax], ecx
mov     edx, [ebp-0A8h]
mov     [eax+4], edx
mov     ecx, [ebp-0A4h]
mov     [eax+8], ecx
mov     edx, [ebp-0A0h]
mov     [eax+0Ch], edx
push    2
push    60030003h
mov     eax, [ebp-1B8h]
push    eax
call    ds:__imp___vbaLateIdCall; MSVBVM60
add     esp, 2Ch
mov     dword ptr [ebp-4], 1Eh
mov     dword ptr [ebp-84h], 4Dh ; 'M'
mov     dword ptr [ebp-8Ch], 3
mov     dword ptr [ebp-0A4h], 3
mov     dword ptr [ebp-0ACh], 3
mov     eax, 10h
call    __vbaChkstk
mov     ecx, esp
mov     edx, [ebp-8Ch]
mov     [ecx], edx
mov     eax, [ebp-88h]
mov     [ecx+4], eax
mov     edx, [ebp-84h]
mov     [ecx+8], edx
mov     eax, [ebp-80h]
mov     [ecx+0Ch], eax
mov     eax, 10h
call    __vbaChkstk
mov     ecx, esp
mov     edx, [ebp-0ACh]
mov     [ecx], edx
mov     eax, [ebp-0A8h]
mov     [ecx+4], eax
mov     edx, [ebp-0A4h]
mov     [ecx+8], edx
mov     eax, [ebp-0A0h]
mov     [ecx+0Ch], eax
push    2
push    60030003h
mov     ecx, [ebp-1B8h]
push    ecx
call    ds:__imp___vbaLateIdCall; MSVBVM60
add     esp, 2Ch
mov     dword ptr [ebp-4], 1Fh
mov     dword ptr [ebp-84h], 4Ch ; 'L'
mov     dword ptr [ebp-8Ch], 3
mov     dword ptr [ebp-0A4h], 4
mov     dword ptr [ebp-0ACh], 3
mov     eax, 10h
call    __vbaChkstk
mov     edx, esp
mov     eax, [ebp-8Ch]
mov     [edx], eax
mov     ecx, [ebp-88h]
mov     [edx+4], ecx
mov     eax, [ebp-84h]
mov     [edx+8], eax
mov     ecx, [ebp-80h]
mov     [edx+0Ch], ecx
mov     eax, 10h
call    __vbaChkstk
mov     edx, esp
mov     eax, [ebp-0ACh]
mov     [edx], eax
mov     ecx, [ebp-0A8h]
mov     [edx+4], ecx
mov     eax, [ebp-0A4h]
mov     [edx+8], eax
mov     ecx, [ebp-0A0h]
mov     [edx+0Ch], ecx
push    2
push    60030003h
mov     edx, [ebp-1B8h]
push    edx
call    ds:__imp___vbaLateIdCall; MSVBVM60
add     esp, 2Ch
mov     dword ptr [ebp-4], 20h ; ' '
mov     dword ptr [ebp-84h], 48h ; 'H'
mov     dword ptr [ebp-8Ch], 3
mov     dword ptr [ebp-0A4h], 5
mov     dword ptr [ebp-0ACh], 3
mov     eax, 10h
call    __vbaChkstk
mov     eax, esp
mov     ecx, [ebp-8Ch]
mov     [eax], ecx
mov     edx, [ebp-88h]
mov     [eax+4], edx
mov     ecx, [ebp-84h]
mov     [eax+8], ecx
mov     edx, [ebp-80h]
mov     [eax+0Ch], edx
mov     eax, 10h
call    __vbaChkstk
mov     eax, esp
mov     ecx, [ebp-0ACh]
mov     [eax], ecx
mov     edx, [ebp-0A8h]
mov     [eax+4], edx
mov     ecx, [ebp-0A4h]
mov     [eax+8], ecx
mov     edx, [ebp-0A0h]
mov     [eax+0Ch], edx
push    2
push    60030003h
mov     eax, [ebp-1B8h]
push    eax
call    ds:__imp___vbaLateIdCall; MSVBVM60
add     esp, 2Ch
mov     dword ptr [ebp-4], 21h ; '!'
mov     dword ptr [ebp-84h], 4Fh ; 'O'
mov     dword ptr [ebp-8Ch], 3
mov     dword ptr [ebp-0A4h], 6
mov     dword ptr [ebp-0ACh], 3
mov     eax, 10h
call    __vbaChkstk
mov     ecx, esp
mov     edx, [ebp-8Ch]
mov     [ecx], edx
mov     eax, [ebp-88h]
mov     [ecx+4], eax
mov     edx, [ebp-84h]
mov     [ecx+8], edx
mov     eax, [ebp-80h]
mov     [ecx+0Ch], eax
mov     eax, 10h
call    __vbaChkstk
mov     ecx, esp
mov     edx, [ebp-0ACh]
mov     [ecx], edx
mov     eax, [ebp-0A8h]
mov     [ecx+4], eax
mov     edx, [ebp-0A4h]
mov     [ecx+8], edx
mov     eax, [ebp-0A0h]
mov     [ecx+0Ch], eax
push    2
push    60030003h
mov     ecx, [ebp-1B8h]
push    ecx
call    ds:__imp___vbaLateIdCall; MSVBVM60
add     esp, 2Ch
mov     dword ptr [ebp-4], 22h ; '"'
mov     dword ptr [ebp-84h], 43h ; 'C'
mov     dword ptr [ebp-8Ch], 3
mov     dword ptr [ebp-0A4h], 7
mov     dword ptr [ebp-0ACh], 3
mov     eax, 10h
call    __vbaChkstk
mov     edx, esp
mov     eax, [ebp-8Ch]
mov     [edx], eax
mov     ecx, [ebp-88h]
mov     [edx+4], ecx
mov     eax, [ebp-84h]
mov     [edx+8], eax
mov     ecx, [ebp-80h]
mov     [edx+0Ch], ecx
mov     eax, 10h
call    __vbaChkstk
mov     edx, esp
mov     eax, [ebp-0ACh]
mov     [edx], eax
mov     ecx, [ebp-0A8h]
mov     [edx+4], ecx
mov     eax, [ebp-0A4h]
mov     [edx+8], eax
mov     ecx, [ebp-0A0h]
mov     [edx+0Ch], ecx
push    2
push    60030003h
mov     edx, [ebp-1B8h]
push    edx
call    ds:__imp___vbaLateIdCall; MSVBVM60
add     esp, 2Ch
mov     dword ptr [ebp-4], 23h ; '#'
mov     dword ptr [ebp-84h], 4Bh ; 'K'
mov     dword ptr [ebp-8Ch], 3
mov     dword ptr [ebp-0A4h], 8
mov     dword ptr [ebp-0ACh], 3
mov     eax, 10h
call    __vbaChkstk
mov     eax, esp
mov     ecx, [ebp-8Ch]
mov     [eax], ecx
mov     edx, [ebp-88h]
mov     [eax+4], edx
mov     ecx, [ebp-84h]
mov     [eax+8], ecx
mov     edx, [ebp-80h]
mov     [eax+0Ch], edx
mov     eax, 10h
call    __vbaChkstk
mov     eax, esp
mov     ecx, [ebp-0ACh]
mov     [eax], ecx
mov     edx, [ebp-0A8h]
mov     [eax+4], edx
mov     ecx, [ebp-0A4h]
mov     [eax+8], ecx
mov     edx, [ebp-0A0h]
mov     [eax+0Ch], edx
push    2
push    60030003h
mov     eax, [ebp-1B8h]
push    eax
call    ds:__imp___vbaLateIdCall; MSVBVM60
add     esp, 2Ch
mov     dword ptr [ebp-4], 24h ; '$'
mov     dword ptr [ebp-84h], 50h ; 'P'
mov     dword ptr [ebp-8Ch], 3
mov     dword ptr [ebp-0A4h], 9
mov     dword ptr [ebp-0ACh], 3
mov     eax, 10h
call    __vbaChkstk
mov     ecx, esp
mov     edx, [ebp-8Ch]
mov     [ecx], edx
mov     eax, [ebp-88h]
mov     [ecx+4], eax
mov     edx, [ebp-84h]
mov     [ecx+8], edx
mov     eax, [ebp-80h]
mov     [ecx+0Ch], eax
mov     eax, 10h
call    __vbaChkstk
mov     ecx, esp
mov     edx, [ebp-0ACh]
mov     [ecx], edx
mov     eax, [ebp-0A8h]
mov     [ecx+4], eax
mov     edx, [ebp-0A4h]
mov     [ecx+8], edx
mov     eax, [ebp-0A0h]
mov     [ecx+0Ch], eax
push    2
push    60030003h
mov     ecx, [ebp-1B8h]
push    ecx
call    ds:__imp___vbaLateIdCall; MSVBVM60
add     esp, 2Ch
mov     dword ptr [ebp-4], 25h ; '%'
mov     dword ptr [ebp-84h], 45h ; 'E'
mov     dword ptr [ebp-8Ch], 3
mov     dword ptr [ebp-0A4h], 0Ah
mov     dword ptr [ebp-0ACh], 3
mov     eax, 10h
call    __vbaChkstk
mov     edx, esp
mov     eax, [ebp-8Ch]
mov     [edx], eax
mov     ecx, [ebp-88h]
mov     [edx+4], ecx
mov     eax, [ebp-84h]
mov     [edx+8], eax
mov     ecx, [ebp-80h]
mov     [edx+0Ch], ecx
mov     eax, 10h
call    __vbaChkstk
mov     edx, esp
mov     eax, [ebp-0ACh]
mov     [edx], eax
mov     ecx, [ebp-0A8h]
mov     [edx+4], ecx
mov     eax, [ebp-0A4h]
mov     [edx+8], eax
mov     ecx, [ebp-0A0h]
mov     [edx+0Ch], ecx
push    2
push    60030003h
mov     edx, [ebp-1B8h]
push    edx
call    ds:__imp___vbaLateIdCall; MSVBVM60
add     esp, 2Ch
mov     dword ptr [ebp-4], 26h ; '&'
mov     dword ptr [ebp-84h], 46h ; 'F'
mov     dword ptr [ebp-8Ch], 3
mov     dword ptr [ebp-0A4h], 0Bh
mov     dword ptr [ebp-0ACh], 3
mov     eax, 10h
call    __vbaChkstk
mov     eax, esp
mov     ecx, [ebp-8Ch]
mov     [eax], ecx
mov     edx, [ebp-88h]
mov     [eax+4], edx
mov     ecx, [ebp-84h]
mov     [eax+8], ecx
mov     edx, [ebp-80h]
mov     [eax+0Ch], edx
mov     eax, 10h
call    __vbaChkstk
mov     eax, esp
mov     ecx, [ebp-0ACh]
mov     [eax], ecx
mov     edx, [ebp-0A8h]
mov     [eax+4], edx
mov     ecx, [ebp-0A4h]
mov     [eax+8], ecx
mov     edx, [ebp-0A0h]
mov     [eax+0Ch], edx
push    2
push    60030003h
mov     eax, [ebp-1B8h]
push    eax
call    ds:__imp___vbaLateIdCall; MSVBVM60
add     esp, 2Ch
mov     dword ptr [ebp-4], 27h ; '''
mov     dword ptr [ebp-84h], 55h ; 'U'
mov     dword ptr [ebp-8Ch], 3
mov     dword ptr [ebp-0A4h], 0Ch
mov     dword ptr [ebp-0ACh], 3
mov     eax, 10h
call    __vbaChkstk
mov     ecx, esp
mov     edx, [ebp-8Ch]
mov     [ecx], edx
mov     eax, [ebp-88h]
mov     [ecx+4], eax
mov     edx, [ebp-84h]
mov     [ecx+8], edx
mov     eax, [ebp-80h]
mov     [ecx+0Ch], eax
mov     eax, 10h
call    __vbaChkstk
mov     ecx, esp
mov     edx, [ebp-0ACh]
mov     [ecx], edx
mov     eax, [ebp-0A8h]
mov     [ecx+4], eax
mov     edx, [ebp-0A4h]
mov     [ecx+8], edx
mov     eax, [ebp-0A0h]
mov     [ecx+0Ch], eax
push    2
push    60030003h
mov     ecx, [ebp-1B8h]
push    ecx
call    ds:__imp___vbaLateIdCall; MSVBVM60
add     esp, 2Ch
mov     dword ptr [ebp-4], 28h ; '('
mov     dword ptr [ebp-84h], 53h ; 'S'
mov     dword ptr [ebp-8Ch], 3
mov     dword ptr [ebp-0A4h], 0Dh
mov     dword ptr [ebp-0ACh], 3
mov     eax, 10h
call    __vbaChkstk
mov     edx, esp
mov     eax, [ebp-8Ch]
mov     [edx], eax
mov     ecx, [ebp-88h]
mov     [edx+4], ecx
mov     eax, [ebp-84h]
mov     [edx+8], eax
mov     ecx, [ebp-80h]
mov     [edx+0Ch], ecx
mov     eax, 10h
call    __vbaChkstk
mov     edx, esp
mov     eax, [ebp-0ACh]
mov     [edx], eax
mov     ecx, [ebp-0A8h]
mov     [edx+4], ecx
mov     eax, [ebp-0A4h]
mov     [edx+8], eax
mov     ecx, [ebp-0A0h]
mov     [edx+0Ch], ecx
push    2
push    60030003h
mov     edx, [ebp-1B8h]
push    edx
call    ds:__imp___vbaLateIdCall; MSVBVM60
add     esp, 2Ch
mov     dword ptr [ebp-4], 29h ; ')'
mov     dword ptr [ebp-84h], 5Ah ; 'Z'
mov     dword ptr [ebp-8Ch], 3
mov     dword ptr [ebp-0A4h], 0Eh
mov     dword ptr [ebp-0ACh], 3
mov     eax, 10h
call    __vbaChkstk
mov     eax, esp
mov     ecx, [ebp-8Ch]
mov     [eax], ecx
mov     edx, [ebp-88h]
mov     [eax+4], edx
mov     ecx, [ebp-84h]
mov     [eax+8], ecx
mov     edx, [ebp-80h]
mov     [eax+0Ch], edx
mov     eax, 10h
call    __vbaChkstk
mov     eax, esp
mov     ecx, [ebp-0ACh]
mov     [eax], ecx
mov     edx, [ebp-0A8h]
mov     [eax+4], edx
mov     ecx, [ebp-0A4h]
mov     [eax+8], ecx
mov     edx, [ebp-0A0h]
mov     [eax+0Ch], edx
push    2
push    60030003h
mov     eax, [ebp-1B8h]
push    eax
call    ds:__imp___vbaLateIdCall; MSVBVM60
add     esp, 2Ch
mov     dword ptr [ebp-4], 2Ah ; '*'
mov     dword ptr [ebp-84h], 41h ; 'A'
mov     dword ptr [ebp-8Ch], 3
mov     dword ptr [ebp-0A4h], 0Fh
mov     dword ptr [ebp-0ACh], 3
mov     eax, 10h
call    __vbaChkstk
mov     ecx, esp
mov     edx, [ebp-8Ch]
mov     [ecx], edx
mov     eax, [ebp-88h]
mov     [ecx+4], eax
mov     edx, [ebp-84h]
mov     [ecx+8], edx
mov     eax, [ebp-80h]
mov     [ecx+0Ch], eax
mov     eax, 10h
call    __vbaChkstk
mov     ecx, esp
mov     edx, [ebp-0ACh]
mov     [ecx], edx
mov     eax, [ebp-0A8h]
mov     [ecx+4], eax
mov     edx, [ebp-0A4h]
mov     [ecx+8], edx
mov     eax, [ebp-0A0h]
mov     [ecx+0Ch], eax
push    2
push    60030003h
mov     ecx, [ebp-1B8h]
push    ecx
call    ds:__imp___vbaLateIdCall; MSVBVM60
add     esp, 2Ch
mov     dword ptr [ebp-4], 2Bh ; '+'
mov     dword ptr [ebp-84h], 58h ; 'X'
mov     dword ptr [ebp-8Ch], 3
mov     dword ptr [ebp-0A4h], 10h
mov     dword ptr [ebp-0ACh], 3
mov     eax, 10h
call    __vbaChkstk
mov     edx, esp
mov     eax, [ebp-8Ch]
mov     [edx], eax
mov     ecx, [ebp-88h]
mov     [edx+4], ecx
mov     eax, [ebp-84h]
mov     [edx+8], eax
mov     ecx, [ebp-80h]
mov     [edx+0Ch], ecx
mov     eax, 10h
call    __vbaChkstk
mov     edx, esp
mov     eax, [ebp-0ACh]
mov     [edx], eax
mov     ecx, [ebp-0A8h]
mov     [edx+4], ecx
mov     eax, [ebp-0A4h]
mov     [edx+8], eax
mov     ecx, [ebp-0A0h]
mov     [edx+0Ch], ecx
push    2
push    60030003h
mov     edx, [ebp-1B8h]
push    edx
call    ds:__imp___vbaLateIdCall; MSVBVM60
add     esp, 2Ch
mov     dword ptr [ebp-4], 2Ch ; ','
mov     dword ptr [ebp-84h], offset dword_43EF28
mov     dword ptr [ebp-8Ch], 8
mov     eax, 10h
call    __vbaChkstk
mov     eax, esp
mov     ecx, [ebp-8Ch]
mov     [eax], ecx
mov     edx, [ebp-88h]
mov     [eax+4], edx
mov     ecx, [ebp-84h]
mov     [eax+8], ecx
mov     edx, [ebp-80h]
mov     [eax+0Ch], edx
push    8001000Bh
mov     eax, [ebp-1B8h]
push    eax
call    ds:__imp___vbaLateIdSt; MSVBVM60
mov     dword ptr [ebp-4], 2Dh ; '-'
push    0
lea     ecx, [ebp-1B8h]
push    ecx
call    ds:__imp___vbaObjSetAddref; MSVBVM60
push    offset sub_4DE05A
jmp     short loc_4DE04D
lea     edx, [ebp-38h]
push    edx
lea     eax, [ebp-34h]
push    eax
lea     ecx, [ebp-30h]
push    ecx
lea     edx, [ebp-2Ch]
push    edx
lea     eax, [ebp-28h]
push    eax
push    5
call    ds:__imp___vbaFreeStrList; MSVBVM60
add     esp, 18h
lea     ecx, [ebp-3Ch]
call    ds:__imp___vbaFreeObj; MSVBVM60
lea     ecx, [ebp-7Ch]
push    ecx
lea     edx, [ebp-6Ch]
push    edx
lea     eax, [ebp-5Ch]
push    eax
lea     ecx, [ebp-4Ch]
push    ecx
push    4
call    ds:__imp___vbaFreeVarList; MSVBVM60
add     esp, 14h
retn
lea     ecx, [ebp-1B8h]
call    ds:__imp___vbaFreeObj; MSVBVM60
retn