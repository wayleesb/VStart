push    ebp
mov     ebp, esp
sub     esp, 18h
push    offset __vbaExceptHandler
mov     eax, large fs:0
push    eax
mov     large fs:0, esp
mov     eax, 19Ch
call    __vbaChkstk
push    ebx
push    esi
push    edi
mov     [ebp-18h], esp
mov     dword ptr [ebp-14h], offset dword_40CE18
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
mov     edx, [ebp+0Ch]
cmp     word ptr [edx], 1
jnz     loc_5E9AE1
mov     dword ptr [ebp-4], 4
mov     edx, offset off_44F844
lea     ecx, [ebp-24h]
call    ds:__imp___vbaStrCopy; MSVBVM60
lea     eax, [ebp-24h]
push    eax
call    sub_516390
mov     [ebp-44h], eax
mov     dword ptr [ebp-4Ch], 9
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
push    1
push    60030020h
mov     ecx, [ebp+8]
mov     edx, [ecx]
mov     eax, [ebp+8]
push    eax
call    dword ptr [edx+33Ch]
push    eax
lea     ecx, [ebp-38h]
push    ecx
call    ds:__imp___vbaObjSet; MSVBVM60
push    eax
call    ds:__imp___vbaLateIdCall; MSVBVM60
add     esp, 1Ch
lea     ecx, [ebp-24h]
call    ds:__imp___vbaFreeStr; MSVBVM60
lea     ecx, [ebp-38h]
call    ds:__imp___vbaFreeObj; MSVBVM60
lea     ecx, [ebp-4Ch]
call    ds:__imp___vbaFreeVar; MSVBVM60
mov     dword ptr [ebp-4], 5
push    0
push    6803000Ah
mov     edx, [ebp+8]
mov     eax, [edx]
mov     ecx, [ebp+8]
push    ecx
call    dword ptr [eax+33Ch]
push    eax
lea     edx, [ebp-38h]
push    edx
call    ds:__imp___vbaObjSet; MSVBVM60
push    eax
lea     eax, [ebp-4Ch]
push    eax
call    ds:__imp___vbaLateIdCallLd; MSVBVM60
add     esp, 10h
push    eax
call    ds:__imp___vbaStrVarMove; MSVBVM60
mov     edx, eax
lea     ecx, [ebp-24h]
call    ds:__imp___vbaStrMove; MSVBVM60
push    eax
push    offset dword_43EF28
call    ds:__imp___vbaStrCmp; MSVBVM60
neg     eax
sbb     eax, eax
neg     eax
neg     eax
mov     [ebp-170h], ax
lea     ecx, [ebp-24h]
call    ds:__imp___vbaFreeStr; MSVBVM60
lea     ecx, [ebp-38h]
call    ds:__imp___vbaFreeObj; MSVBVM60
lea     ecx, [ebp-4Ch]
call    ds:__imp___vbaFreeVar; MSVBVM60
movsx   ecx, word ptr [ebp-170h]
test    ecx, ecx
jz      loc_5E9ADC
mov     dword ptr [ebp-4], 6
push    0
push    6803000Ah
mov     edx, [ebp+8]
mov     eax, [edx]
mov     ecx, [ebp+8]
push    ecx
call    dword ptr [eax+33Ch]
push    eax
lea     edx, [ebp-38h]
push    edx
call    ds:__imp___vbaObjSet; MSVBVM60
push    eax
lea     eax, [ebp-4Ch]
push    eax
call    ds:__imp___vbaLateIdCallLd; MSVBVM60
add     esp, 10h
push    eax
call    ds:__imp___vbaStrVarMove; MSVBVM60
mov     [ebp-54h], eax
mov     dword ptr [ebp-5Ch], 8
mov     dword ptr [ebp-74h], 0
mov     dword ptr [ebp-7Ch], 3
mov     dword ptr [ebp-94h], 0
mov     dword ptr [ebp-9Ch], 0Bh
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
mov     edx, [ebp-7Ch]
mov     [ecx], edx
mov     eax, [ebp-78h]
mov     [ecx+4], eax
mov     edx, [ebp-74h]
mov     [ecx+8], edx
mov     eax, [ebp-70h]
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
push    3
push    6003001Fh
mov     ecx, [ebp+8]
mov     edx, [ecx]
mov     eax, [ebp+8]
push    eax
call    dword ptr [edx+33Ch]
push    eax
lea     ecx, [ebp-3Ch]
push    ecx
call    ds:__imp___vbaObjSet; MSVBVM60
push    eax
call    ds:__imp___vbaLateIdCall; MSVBVM60
add     esp, 3Ch
lea     edx, [ebp-3Ch]
push    edx
lea     eax, [ebp-38h]
push    eax
push    2
call    ds:__imp___vbaFreeObjList; MSVBVM60
add     esp, 0Ch
lea     ecx, [ebp-5Ch]
push    ecx
lea     edx, [ebp-4Ch]
push    edx
push    2
call    ds:__imp___vbaFreeVarList; MSVBVM60
add     esp, 0Ch
jmp     loc_5EAE77
mov     dword ptr [ebp-4], 9
movsx   eax, word_6681F0
test    eax, eax
jz      short loc_5E9AF8
jmp     loc_5EAE77
mov     dword ptr [ebp-4], 0Ch
movsx   ecx, word_6681B2
test    ecx, ecx
jnz     loc_5EAE77
mov     dword ptr [ebp-4], 0Dh
mov     edx, [ebp+8]
mov     eax, [edx]
mov     ecx, [ebp+8]
push    ecx
call    dword ptr [eax+380h]
push    eax
lea     edx, [ebp-178h]
push    edx
call    ds:__imp___vbaObjSet; MSVBVM60
mov     dword ptr [ebp-4], 0Eh
push    0
push    6003000Ah
mov     eax, [ebp-178h]
push    eax
call    ds:__imp___vbaLateIdCall; MSVBVM60
add     esp, 0Ch
mov     dword ptr [ebp-4], 0Fh
mov     dword ptr [ebp-64h], offset dword_43EF28
mov     dword ptr [ebp-6Ch], 8
mov     edx, offset off_44124C
lea     ecx, [ebp-24h]
call    ds:__imp___vbaStrCopy; MSVBVM60
push    0
lea     ecx, [ebp-24h]
push    ecx
call    sub_517120
mov     [ebp-84h], eax
mov     dword ptr [ebp-8Ch], 3
mov     edx, offset off_441268
lea     ecx, [ebp-28h]
call    ds:__imp___vbaStrCopy; MSVBVM60
push    0
lea     edx, [ebp-28h]
push    edx
call    sub_517120
mov     [ebp-0A4h], eax
mov     dword ptr [ebp-0ACh], 3
mov     edx, offset off_441284
lea     ecx, [ebp-2Ch]
call    ds:__imp___vbaStrCopy; MSVBVM60
push    0
lea     eax, [ebp-2Ch]
push    eax
call    sub_517120
mov     [ebp-0C4h], eax
mov     dword ptr [ebp-0CCh], 3
mov     edx, offset off_4412A0
lea     ecx, [ebp-30h]
call    ds:__imp___vbaStrCopy; MSVBVM60
push    0
lea     ecx, [ebp-30h]
push    ecx
call    sub_517120
mov     [ebp-0E4h], eax
mov     dword ptr [ebp-0ECh], 3
mov     edx, offset off_4412BC
lea     ecx, [ebp-34h]
call    ds:__imp___vbaStrCopy; MSVBVM60
push    0
lea     edx, [ebp-34h]
push    edx
call    sub_517120
mov     [ebp-104h], eax
mov     dword ptr [ebp-10Ch], 3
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
mov     ecx, [ebp-10Ch]
mov     [eax], ecx
mov     edx, [ebp-108h]
mov     [eax+4], edx
mov     ecx, [ebp-104h]
mov     [eax+8], ecx
mov     edx, [ebp-100h]
mov     [eax+0Ch], edx
push    6
push    60030000h
mov     eax, [ebp-178h]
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
mov     dword ptr [ebp-4], 10h
mov     dword ptr [ebp-64h], 4
mov     dword ptr [ebp-6Ch], 2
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
push    1
push    60030001h
mov     eax, [ebp-178h]
push    eax
call    ds:__imp___vbaLateIdCall; MSVBVM60
add     esp, 1Ch
mov     dword ptr [ebp-4], 11h
mov     dword ptr [ebp-0B4h], offset dword_44F860
mov     dword ptr [ebp-0BCh], 8
cmp     dword_66BA00, 0
jnz     short loc_5E9E02
push    offset dword_66BA00
push    offset dword_43FBE4
call    ds:__imp___vbaNew2; MSVBVM60
mov     dword ptr [ebp-1A0h], offset dword_66BA00
jmp     short loc_5E9E0C
mov     dword ptr [ebp-1A0h], offset dword_66BA00
mov     ecx, [ebp-1A0h]
mov     edx, [ecx]
mov     [ebp-170h], edx
mov     dword ptr [ebp-0A4h], 80020004h
mov     dword ptr [ebp-0ACh], 0Ah
mov     dword ptr [ebp-94h], 80020004h
mov     dword ptr [ebp-9Ch], 0Ah
mov     dword ptr [ebp-84h], 80020004h
mov     dword ptr [ebp-8Ch], 0Ah
mov     dword ptr [ebp-74h], 80020004h
mov     dword ptr [ebp-7Ch], 0Ah
mov     dword ptr [ebp-64h], 80020004h
mov     dword ptr [ebp-6Ch], 0Ah
lea     eax, [ebp-38h]
push    eax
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
mov     ecx, [ebp-170h]
mov     edx, [ecx]
mov     eax, [ebp-170h]
push    eax
call    dword ptr [edx+44h]
fnclex
mov     [ebp-174h], eax
cmp     dword ptr [ebp-174h], 0
jge     short loc_5E9F8C
push    44h ; 'D'
push    offset dword_43FBD4
mov     ecx, [ebp-170h]
push    ecx
mov     edx, [ebp-174h]
push    edx
call    ds:__imp___vbaHresultCheckObj; MSVBVM60
mov     [ebp-1A4h], eax
jmp     short loc_5E9F96
mov     dword ptr [ebp-1A4h], 0
mov     eax, [ebp-38h]
mov     [ebp-190h], eax
mov     dword ptr [ebp-38h], 0
mov     ecx, [ebp-190h]
mov     [ebp-44h], ecx
mov     dword ptr [ebp-4Ch], 9
mov     dword ptr [ebp-0E4h], 0
mov     dword ptr [ebp-0ECh], 2
mov     dword ptr [ebp-104h], 0
mov     dword ptr [ebp-10Ch], 2
mov     dword ptr [ebp-124h], 0
mov     dword ptr [ebp-12Ch], 2
mov     edx, [ebp+8]
add     edx, 0D8h
mov     [ebp-144h], edx
mov     dword ptr [ebp-14Ch], 400Bh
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
push    6
push    60030005h
mov     eax, [ebp-178h]
push    eax
call    ds:__imp___vbaLateIdCall; MSVBVM60
add     esp, 6Ch
lea     ecx, [ebp-4Ch]
call    ds:__imp___vbaFreeVar; MSVBVM60
mov     dword ptr [ebp-4], 12h
mov     dword ptr [ebp-0B4h], offset dword_44F874
mov     dword ptr [ebp-0BCh], 8
cmp     dword_66BA00, 0
jnz     short loc_5EA179
push    offset dword_66BA00
push    offset dword_43FBE4
call    ds:__imp___vbaNew2; MSVBVM60
mov     dword ptr [ebp-1A8h], offset dword_66BA00
jmp     short loc_5EA183
mov     dword ptr [ebp-1A8h], offset dword_66BA00
mov     ecx, [ebp-1A8h]
mov     edx, [ecx]
mov     [ebp-170h], edx
mov     dword ptr [ebp-0A4h], 80020004h
mov     dword ptr [ebp-0ACh], 0Ah
mov     dword ptr [ebp-94h], 80020004h
mov     dword ptr [ebp-9Ch], 0Ah
mov     dword ptr [ebp-84h], 80020004h
mov     dword ptr [ebp-8Ch], 0Ah
mov     dword ptr [ebp-74h], 80020004h
mov     dword ptr [ebp-7Ch], 0Ah
mov     dword ptr [ebp-64h], 80020004h
mov     dword ptr [ebp-6Ch], 0Ah
lea     eax, [ebp-38h]
push    eax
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
mov     ecx, [ebp-170h]
mov     edx, [ecx]
mov     eax, [ebp-170h]
push    eax
call    dword ptr [edx+44h]
fnclex
mov     [ebp-174h], eax
cmp     dword ptr [ebp-174h], 0
jge     short loc_5EA303
push    44h ; 'D'
push    offset dword_43FBD4
mov     ecx, [ebp-170h]
push    ecx
mov     edx, [ebp-174h]
push    edx
call    ds:__imp___vbaHresultCheckObj; MSVBVM60
mov     [ebp-1ACh], eax
jmp     short loc_5EA30D
mov     dword ptr [ebp-1ACh], 0
mov     eax, [ebp-38h]
mov     [ebp-194h], eax
mov     dword ptr [ebp-38h], 0
mov     ecx, [ebp-194h]
mov     [ebp-44h], ecx
mov     dword ptr [ebp-4Ch], 9
mov     dword ptr [ebp-0E4h], 0
mov     dword ptr [ebp-0ECh], 2
mov     dword ptr [ebp-104h], 0
mov     dword ptr [ebp-10Ch], 2
mov     dword ptr [ebp-124h], 0
mov     dword ptr [ebp-12Ch], 2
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
push    5
push    60030005h
mov     edx, [ebp-178h]
push    edx
call    ds:__imp___vbaLateIdCall; MSVBVM60
add     esp, 5Ch
lea     ecx, [ebp-4Ch]
call    ds:__imp___vbaFreeVar; MSVBVM60
mov     dword ptr [ebp-4], 13h
mov     dword ptr [ebp-0B4h], offset dword_44F888
mov     dword ptr [ebp-0BCh], 8
cmp     dword_66BA00, 0
jnz     short loc_5EA4A8
push    offset dword_66BA00
push    offset dword_43FBE4
call    ds:__imp___vbaNew2; MSVBVM60
mov     dword ptr [ebp-1B0h], offset dword_66BA00
jmp     short loc_5EA4B2
mov     dword ptr [ebp-1B0h], offset dword_66BA00
mov     eax, [ebp-1B0h]
mov     ecx, [eax]
mov     [ebp-170h], ecx
mov     dword ptr [ebp-0A4h], 80020004h
mov     dword ptr [ebp-0ACh], 0Ah
mov     dword ptr [ebp-94h], 80020004h
mov     dword ptr [ebp-9Ch], 0Ah
mov     dword ptr [ebp-84h], 80020004h
mov     dword ptr [ebp-8Ch], 0Ah
mov     dword ptr [ebp-74h], 80020004h
mov     dword ptr [ebp-7Ch], 0Ah
mov     dword ptr [ebp-64h], 80020004h
mov     dword ptr [ebp-6Ch], 0Ah
lea     edx, [ebp-38h]
push    edx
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
mov     eax, [ebp-170h]
mov     ecx, [eax]
mov     edx, [ebp-170h]
push    edx
call    dword ptr [ecx+44h]
fnclex
mov     [ebp-174h], eax
cmp     dword ptr [ebp-174h], 0
jge     short loc_5EA632
push    44h ; 'D'
push    offset dword_43FBD4
mov     eax, [ebp-170h]
push    eax
mov     ecx, [ebp-174h]
push    ecx
call    ds:__imp___vbaHresultCheckObj; MSVBVM60
mov     [ebp-1B4h], eax
jmp     short loc_5EA63C
mov     dword ptr [ebp-1B4h], 0
mov     edx, [ebp-38h]
mov     [ebp-198h], edx
mov     dword ptr [ebp-38h], 0
mov     eax, [ebp-198h]
mov     [ebp-44h], eax
mov     dword ptr [ebp-4Ch], 9
mov     dword ptr [ebp-0E4h], 0
mov     dword ptr [ebp-0ECh], 2
mov     dword ptr [ebp-104h], 0
mov     dword ptr [ebp-10Ch], 2
mov     dword ptr [ebp-124h], 0
mov     dword ptr [ebp-12Ch], 2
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
push    5
push    60030005h
mov     ecx, [ebp-178h]
push    ecx
call    ds:__imp___vbaLateIdCall; MSVBVM60
add     esp, 5Ch
lea     ecx, [ebp-4Ch]
call    ds:__imp___vbaFreeVar; MSVBVM60
mov     dword ptr [ebp-4], 14h
mov     dword ptr [ebp-0B4h], offset dword_44F89C
mov     dword ptr [ebp-0BCh], 8
cmp     dword_66BA00, 0
jnz     short loc_5EA7D7
push    offset dword_66BA00
push    offset dword_43FBE4
call    ds:__imp___vbaNew2; MSVBVM60
mov     dword ptr [ebp-1B8h], offset dword_66BA00
jmp     short loc_5EA7E1
mov     dword ptr [ebp-1B8h], offset dword_66BA00
mov     edx, [ebp-1B8h]
mov     eax, [edx]
mov     [ebp-170h], eax
mov     dword ptr [ebp-0A4h], 80020004h
mov     dword ptr [ebp-0ACh], 0Ah
mov     dword ptr [ebp-94h], 80020004h
mov     dword ptr [ebp-9Ch], 0Ah
mov     dword ptr [ebp-84h], 80020004h
mov     dword ptr [ebp-8Ch], 0Ah
mov     dword ptr [ebp-74h], 80020004h
mov     dword ptr [ebp-7Ch], 0Ah
mov     dword ptr [ebp-64h], 80020004h
mov     dword ptr [ebp-6Ch], 0Ah
lea     ecx, [ebp-38h]
push    ecx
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
mov     eax, 10h
call    __vbaChkstk
mov     edx, esp
mov     eax, [ebp-7Ch]
mov     [edx], eax
mov     ecx, [ebp-78h]
mov     [edx+4], ecx
mov     eax, [ebp-74h]
mov     [edx+8], eax
mov     ecx, [ebp-70h]
mov     [edx+0Ch], ecx
mov     eax, 10h
call    __vbaChkstk
mov     edx, esp
mov     eax, [ebp-6Ch]
mov     [edx], eax
mov     ecx, [ebp-68h]
mov     [edx+4], ecx
mov     eax, [ebp-64h]
mov     [edx+8], eax
mov     ecx, [ebp-60h]
mov     [edx+0Ch], ecx
mov     edx, [ebp-170h]
mov     eax, [edx]
mov     ecx, [ebp-170h]
push    ecx
call    dword ptr [eax+44h]
fnclex
mov     [ebp-174h], eax
cmp     dword ptr [ebp-174h], 0
jge     short loc_5EA961
push    44h ; 'D'
push    offset dword_43FBD4
mov     edx, [ebp-170h]
push    edx
mov     eax, [ebp-174h]
push    eax
call    ds:__imp___vbaHresultCheckObj; MSVBVM60
mov     [ebp-1BCh], eax
jmp     short loc_5EA96B
mov     dword ptr [ebp-1BCh], 0
mov     ecx, [ebp-38h]
mov     [ebp-19Ch], ecx
mov     dword ptr [ebp-38h], 0
mov     edx, [ebp-19Ch]
mov     [ebp-44h], edx
mov     dword ptr [ebp-4Ch], 9
mov     dword ptr [ebp-0E4h], 0
mov     dword ptr [ebp-0ECh], 2
mov     dword ptr [ebp-104h], 0
mov     dword ptr [ebp-10Ch], 2
mov     dword ptr [ebp-124h], 0
mov     dword ptr [ebp-12Ch], 2
mov     dword ptr [ebp-144h], 0
mov     dword ptr [ebp-14Ch], 0Bh
push    12h
call    sub_516090
mov     [ebp-54h], eax
mov     dword ptr [ebp-5Ch], 8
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
mov     eax, [ebp-178h]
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
mov     dword ptr [ebp-4], 15h
mov     dword ptr [ebp-64h], 4
mov     dword ptr [ebp-6Ch], 3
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
push    1
push    60030002h
mov     eax, [ebp-178h]
push    eax
call    ds:__imp___vbaLateIdCall; MSVBVM60
add     esp, 1Ch
mov     dword ptr [ebp-4], 16h
mov     dword ptr [ebp-64h], 4Ch ; 'L'
mov     dword ptr [ebp-6Ch], 3
mov     dword ptr [ebp-84h], 1
mov     dword ptr [ebp-8Ch], 3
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
mov     edx, [ebp-8Ch]
mov     [ecx], edx
mov     eax, [ebp-88h]
mov     [ecx+4], eax
mov     edx, [ebp-84h]
mov     [ecx+8], edx
mov     eax, [ebp-80h]
mov     [ecx+0Ch], eax
push    2
push    60030003h
mov     ecx, [ebp-178h]
push    ecx
call    ds:__imp___vbaLateIdCall; MSVBVM60
add     esp, 2Ch
mov     dword ptr [ebp-4], 17h
mov     dword ptr [ebp-64h], 43h ; 'C'
mov     dword ptr [ebp-6Ch], 3
mov     dword ptr [ebp-84h], 2
mov     dword ptr [ebp-8Ch], 3
mov     eax, 10h
call    __vbaChkstk
mov     edx, esp
mov     eax, [ebp-6Ch]
mov     [edx], eax
mov     ecx, [ebp-68h]
mov     [edx+4], ecx
mov     eax, [ebp-64h]
mov     [edx+8], eax
mov     ecx, [ebp-60h]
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
push    2
push    60030003h
mov     edx, [ebp-178h]
push    edx
call    ds:__imp___vbaLateIdCall; MSVBVM60
add     esp, 2Ch
mov     dword ptr [ebp-4], 18h
mov     dword ptr [ebp-64h], 4Dh ; 'M'
mov     dword ptr [ebp-6Ch], 3
mov     dword ptr [ebp-84h], 3
mov     dword ptr [ebp-8Ch], 3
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
mov     ecx, [ebp-8Ch]
mov     [eax], ecx
mov     edx, [ebp-88h]
mov     [eax+4], edx
mov     ecx, [ebp-84h]
mov     [eax+8], ecx
mov     edx, [ebp-80h]
mov     [eax+0Ch], edx
push    2
push    60030003h
mov     eax, [ebp-178h]
push    eax
call    ds:__imp___vbaLateIdCall; MSVBVM60
add     esp, 2Ch
mov     dword ptr [ebp-4], 19h
mov     dword ptr [ebp-64h], 53h ; 'S'
mov     dword ptr [ebp-6Ch], 3
mov     dword ptr [ebp-84h], 4
mov     dword ptr [ebp-8Ch], 3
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
mov     edx, [ebp-8Ch]
mov     [ecx], edx
mov     eax, [ebp-88h]
mov     [ecx+4], eax
mov     edx, [ebp-84h]
mov     [ecx+8], edx
mov     eax, [ebp-80h]
mov     [ecx+0Ch], eax
push    2
push    60030003h
mov     ecx, [ebp-178h]
push    ecx
call    ds:__imp___vbaLateIdCall; MSVBVM60
add     esp, 2Ch
mov     dword ptr [ebp-4], 1Ah
mov     dword ptr [ebp-64h], 0
mov     dword ptr [ebp-6Ch], 2
mov     dword ptr [ebp-84h], 0
mov     dword ptr [ebp-8Ch], 2
mov     eax, 10h
call    __vbaChkstk
mov     edx, esp
mov     eax, [ebp-6Ch]
mov     [edx], eax
mov     ecx, [ebp-68h]
mov     [edx+4], ecx
mov     eax, [ebp-64h]
mov     [edx+8], eax
mov     ecx, [ebp-60h]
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
push    2
push    60030008h
mov     edx, [ebp-178h]
push    edx
call    ds:__imp___vbaLateIdCall; MSVBVM60
add     esp, 2Ch
mov     dword ptr [ebp-4], 1Bh
push    0
lea     eax, [ebp-178h]
push    eax
call    ds:__imp___vbaObjSetAddref; MSVBVM60
mov     dword ptr [ebp-10h], 0
push    offset sub_5EAED8
jmp     short loc_5EAECB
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
lea     eax, [ebp-3Ch]
push    eax
lea     ecx, [ebp-38h]
push    ecx
push    2
call    ds:__imp___vbaFreeObjList; MSVBVM60
add     esp, 0Ch
lea     edx, [ebp-5Ch]
push    edx
lea     eax, [ebp-4Ch]
push    eax
push    2
call    ds:__imp___vbaFreeVarList; MSVBVM60
add     esp, 0Ch
retn
lea     ecx, [ebp-178h]
call    ds:__imp___vbaFreeObj; MSVBVM60
retn