push    ebp
mov     ebp, esp
sub     esp, 18h
push    offset __vbaExceptHandler
mov     eax, large fs:0
push    eax
mov     large fs:0, esp
mov     eax, 258h
call    __vbaChkstk
push    ebx
push    esi
push    edi
mov     [ebp-18h], esp
mov     dword ptr [ebp-14h], offset dword_40C450
mov     dword ptr [ebp-10h], 0
mov     dword ptr [ebp-0Ch], 0
mov     dword ptr [ebp-4], 1
mov     dword ptr [ebp-4], 2
push    0FFFFFFFFh
call    ds:__imp___vbaOnError; MSVBVM60
mov     dword ptr [ebp-4], 3
movsx   eax, word_6681F0
test    eax, eax
jz      short loc_5DAC7B
jmp     loc_5DC381
mov     dword ptr [ebp-4], 6
movsx   ecx, word ptr dword_6680B0
test    ecx, ecx
jz      short loc_5DAC92
jmp     loc_5DC381
mov     dword ptr [ebp-4], 9
movsx   edx, word_6681E2
test    edx, edx
jz      short loc_5DACB9
mov     dword ptr [ebp-4], 0Ah
mov     word_6681E2, 0
jmp     loc_5DC381
mov     dword ptr [ebp-4], 0Dh
mov     eax, [ebp+8]
mov     ecx, [eax]
mov     edx, [ebp+8]
push    edx
call    dword ptr [ecx+354h]
push    eax
lea     eax, [ebp-22Ch]
push    eax
call    ds:__imp___vbaObjSet; MSVBVM60
mov     dword ptr [ebp-4], 0Eh
push    0
push    6003000Ah
mov     ecx, [ebp-22Ch]
push    ecx
call    ds:__imp___vbaLateIdCall; MSVBVM60
add     esp, 0Ch
mov     dword ptr [ebp-4], 0Fh
mov     dword ptr [ebp-0C0h], offset dword_43EF28
mov     dword ptr [ebp-0C8h], 8
mov     edx, offset off_44124C
lea     ecx, [ebp-24h]
call    ds:__imp___vbaStrCopy; MSVBVM60
push    0
lea     edx, [ebp-24h]
push    edx
call    sub_517120
mov     [ebp-0E0h], eax
mov     dword ptr [ebp-0E8h], 3
mov     edx, offset off_441268
lea     ecx, [ebp-28h]
call    ds:__imp___vbaStrCopy; MSVBVM60
push    0
lea     eax, [ebp-28h]
push    eax
call    sub_517120
mov     [ebp-100h], eax
mov     dword ptr [ebp-108h], 3
mov     edx, offset off_441284
lea     ecx, [ebp-2Ch]
call    ds:__imp___vbaStrCopy; MSVBVM60
push    0
lea     ecx, [ebp-2Ch]
push    ecx
call    sub_517120
mov     [ebp-120h], eax
mov     dword ptr [ebp-128h], 3
mov     edx, offset off_4412A0
lea     ecx, [ebp-30h]
call    ds:__imp___vbaStrCopy; MSVBVM60
push    0
lea     edx, [ebp-30h]
push    edx
call    sub_517120
mov     [ebp-140h], eax
mov     dword ptr [ebp-148h], 3
mov     edx, offset off_4412BC
lea     ecx, [ebp-34h]
call    ds:__imp___vbaStrCopy; MSVBVM60
push    0
lea     eax, [ebp-34h]
push    eax
call    sub_517120
mov     [ebp-160h], eax
mov     dword ptr [ebp-168h], 3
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
mov     edx, [ebp-168h]
mov     [ecx], edx
mov     eax, [ebp-164h]
mov     [ecx+4], eax
mov     edx, [ebp-160h]
mov     [ecx+8], edx
mov     eax, [ebp-15Ch]
mov     [ecx+0Ch], eax
push    6
push    60030000h
mov     ecx, [ebp-22Ch]
push    ecx
call    ds:__imp___vbaLateIdCall; MSVBVM60
add     esp, 6Ch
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
mov     dword ptr [ebp-4], 10h
mov     dword ptr [ebp-0C0h], 4
mov     dword ptr [ebp-0C8h], 2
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
push    1
push    60030001h
mov     ecx, [ebp-22Ch]
push    ecx
call    ds:__imp___vbaLateIdCall; MSVBVM60
add     esp, 1Ch
mov     dword ptr [ebp-4], 11h
lea     edx, [ebp-24h]
push    edx
mov     eax, [ebp+8]
mov     ecx, [eax+34h]
mov     edx, [ebp+8]
mov     eax, [edx+34h]
mov     edx, [eax]
push    ecx
call    dword ptr [edx+34h]
fnclex
mov     [ebp-21Ch], eax
cmp     dword ptr [ebp-21Ch], 0
jge     short loc_5DAFE5
push    34h ; '4'
push    offset dword_441304
mov     eax, [ebp+8]
mov     ecx, [eax+34h]
push    ecx
mov     edx, [ebp-21Ch]
push    edx
call    ds:__imp___vbaHresultCheckObj; MSVBVM60
mov     [ebp-254h], eax
jmp     short loc_5DAFEF
mov     dword ptr [ebp-254h], 0
lea     eax, [ebp-28h]
push    eax
mov     ecx, [ebp+8]
mov     edx, [ecx+34h]
mov     eax, [ebp+8]
mov     ecx, [eax+34h]
mov     eax, [ecx]
push    edx
call    dword ptr [eax+34h]
fnclex
mov     [ebp-220h], eax
cmp     dword ptr [ebp-220h], 0
jge     short loc_5DB039
push    34h ; '4'
push    offset dword_441304
mov     ecx, [ebp+8]
mov     edx, [ecx+34h]
push    edx
mov     eax, [ebp-220h]
push    eax
call    ds:__imp___vbaHresultCheckObj; MSVBVM60
mov     [ebp-258h], eax
jmp     short loc_5DB043
mov     dword ptr [ebp-258h], 0
mov     dword ptr [ebp-0E0h], offset dword_44F388
mov     dword ptr [ebp-0E8h], 8
lea     edx, [ebp-0E8h]
lea     ecx, [ebp-58h]
call    ds:__imp___vbaVarDup; MSVBVM60
mov     dword ptr [ebp-0D0h], offset dword_44F374
mov     dword ptr [ebp-0D8h], 8
lea     edx, [ebp-0D8h]
lea     ecx, [ebp-48h]
call    ds:__imp___vbaVarDup; MSVBVM60
mov     ecx, [ebp-24h]
push    ecx
push    offset dword_43EF28
call    ds:__imp___vbaStrCmp; MSVBVM60
neg     eax
sbb     eax, eax
inc     eax
neg     eax
mov     [ebp-0C0h], ax
mov     dword ptr [ebp-0C8h], 0Bh
lea     edx, [ebp-58h]
push    edx
lea     eax, [ebp-48h]
push    eax
lea     ecx, [ebp-0C8h]
push    ecx
lea     edx, [ebp-68h]
push    edx
call    ds:__imp_rtcImmediateIf
cmp     dword_66BA00, 0
jnz     short loc_5DB0EE
push    offset dword_66BA00
push    offset dword_43FBE4
call    ds:__imp___vbaNew2; MSVBVM60
mov     dword ptr [ebp-25Ch], offset dword_66BA00
jmp     short loc_5DB0F8
mov     dword ptr [ebp-25Ch], offset dword_66BA00
mov     eax, [ebp-25Ch]
mov     ecx, [eax]
mov     [ebp-224h], ecx
mov     dword ptr [ebp-130h], 80020004h
mov     dword ptr [ebp-138h], 0Ah
mov     dword ptr [ebp-120h], 80020004h
mov     dword ptr [ebp-128h], 0Ah
mov     dword ptr [ebp-110h], 80020004h
mov     dword ptr [ebp-118h], 0Ah
mov     dword ptr [ebp-100h], 80020004h
mov     dword ptr [ebp-108h], 0Ah
mov     dword ptr [ebp-0F0h], 80020004h
mov     dword ptr [ebp-0F8h], 0Ah
lea     edx, [ebp-38h]
push    edx
mov     eax, 10h
call    __vbaChkstk
mov     eax, esp
mov     ecx, [ebp-138h]
mov     [eax], ecx
mov     edx, [ebp-134h]
mov     [eax+4], edx
mov     ecx, [ebp-130h]
mov     [eax+8], ecx
mov     edx, [ebp-12Ch]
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
mov     ecx, [ebp-118h]
mov     [eax], ecx
mov     edx, [ebp-114h]
mov     [eax+4], edx
mov     ecx, [ebp-110h]
mov     [eax+8], ecx
mov     edx, [ebp-10Ch]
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
mov     ecx, [ebp-0F8h]
mov     [eax], ecx
mov     edx, [ebp-0F4h]
mov     [eax+4], edx
mov     ecx, [ebp-0F0h]
mov     [eax+8], ecx
mov     edx, [ebp-0ECh]
mov     [eax+0Ch], edx
mov     eax, [ebp-224h]
mov     ecx, [eax]
mov     edx, [ebp-224h]
push    edx
call    dword ptr [ecx+44h]
fnclex
mov     [ebp-228h], eax
cmp     dword ptr [ebp-228h], 0
jge     short loc_5DB29F
push    44h ; 'D'
push    offset dword_43FBD4
mov     eax, [ebp-224h]
push    eax
mov     ecx, [ebp-228h]
push    ecx
call    ds:__imp___vbaHresultCheckObj; MSVBVM60
mov     [ebp-260h], eax
jmp     short loc_5DB2A9
mov     dword ptr [ebp-260h], 0
mov     edx, [ebp-38h]
mov     [ebp-244h], edx
mov     dword ptr [ebp-38h], 0
mov     eax, [ebp-244h]
mov     [ebp-0A0h], eax
mov     dword ptr [ebp-0A8h], 9
mov     dword ptr [ebp-190h], 0
mov     dword ptr [ebp-198h], 2
mov     dword ptr [ebp-1B0h], 0
mov     dword ptr [ebp-1B8h], 2
mov     dword ptr [ebp-1D0h], 0
mov     dword ptr [ebp-1D8h], 2
mov     dword ptr [ebp-1F0h], 0
mov     dword ptr [ebp-1F8h], 0Bh
mov     dword ptr [ebp-80h], 17h
mov     dword ptr [ebp-88h], 2
mov     dword ptr [ebp-70h], 16h
mov     dword ptr [ebp-78h], 2
mov     ecx, [ebp-28h]
push    ecx
push    offset dword_43EF28
call    ds:__imp___vbaStrCmp; MSVBVM60
neg     eax
sbb     eax, eax
inc     eax
neg     eax
mov     [ebp-140h], ax
mov     dword ptr [ebp-148h], 0Bh
lea     edx, [ebp-88h]
push    edx
lea     eax, [ebp-78h]
push    eax
lea     ecx, [ebp-148h]
push    ecx
lea     edx, [ebp-98h]
push    edx
call    ds:__imp_rtcImmediateIf
lea     eax, [ebp-98h]
push    eax
call    ds:__imp___vbaI4Var; MSVBVM60
push    eax
call    sub_516090
mov     [ebp-0B0h], eax
mov     dword ptr [ebp-0B8h], 8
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
mov     edx, [ebp-198h]
mov     [ecx], edx
mov     eax, [ebp-194h]
mov     [ecx+4], eax
mov     edx, [ebp-190h]
mov     [ecx+8], edx
mov     eax, [ebp-18Ch]
mov     [ecx+0Ch], eax
mov     eax, 10h
call    __vbaChkstk
mov     ecx, esp
mov     edx, [ebp-1B8h]
mov     [ecx], edx
mov     eax, [ebp-1B4h]
mov     [ecx+4], eax
mov     edx, [ebp-1B0h]
mov     [ecx+8], edx
mov     eax, [ebp-1ACh]
mov     [ecx+0Ch], eax
mov     eax, 10h
call    __vbaChkstk
mov     ecx, esp
mov     edx, [ebp-1D8h]
mov     [ecx], edx
mov     eax, [ebp-1D4h]
mov     [ecx+4], eax
mov     edx, [ebp-1D0h]
mov     [ecx+8], edx
mov     eax, [ebp-1CCh]
mov     [ecx+0Ch], eax
mov     eax, 10h
call    __vbaChkstk
mov     ecx, esp
mov     edx, [ebp-1F8h]
mov     [ecx], edx
mov     eax, [ebp-1F4h]
mov     [ecx+4], eax
mov     edx, [ebp-1F0h]
mov     [ecx+8], edx
mov     eax, [ebp-1ECh]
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
push    7
push    60030005h
mov     ecx, [ebp-22Ch]
push    ecx
call    ds:__imp___vbaLateIdCall; MSVBVM60
add     esp, 7Ch
lea     edx, [ebp-28h]
push    edx
lea     eax, [ebp-24h]
push    eax
push    2
call    ds:__imp___vbaFreeStrList; MSVBVM60
add     esp, 0Ch
lea     ecx, [ebp-0B8h]
push    ecx
lea     edx, [ebp-0A8h]
push    edx
lea     eax, [ebp-68h]
push    eax
lea     ecx, [ebp-98h]
push    ecx
lea     edx, [ebp-88h]
push    edx
lea     eax, [ebp-78h]
push    eax
lea     ecx, [ebp-148h]
push    ecx
lea     edx, [ebp-58h]
push    edx
lea     eax, [ebp-48h]
push    eax
lea     ecx, [ebp-0C8h]
push    ecx
push    0Ah
call    ds:__imp___vbaFreeVarList; MSVBVM60
add     esp, 2Ch
mov     dword ptr [ebp-4], 12h
mov     dword ptr [ebp-110h], offset dword_44F39C
mov     dword ptr [ebp-118h], 8
cmp     dword_66BA00, 0
jnz     short loc_5DB593
push    offset dword_66BA00
push    offset dword_43FBE4
call    ds:__imp___vbaNew2; MSVBVM60
mov     dword ptr [ebp-264h], offset dword_66BA00
jmp     short loc_5DB59D
mov     dword ptr [ebp-264h], offset dword_66BA00
mov     edx, [ebp-264h]
mov     eax, [edx]
mov     [ebp-21Ch], eax
mov     dword ptr [ebp-100h], 80020004h
mov     dword ptr [ebp-108h], 0Ah
mov     dword ptr [ebp-0F0h], 80020004h
mov     dword ptr [ebp-0F8h], 0Ah
mov     dword ptr [ebp-0E0h], 80020004h
mov     dword ptr [ebp-0E8h], 0Ah
mov     dword ptr [ebp-0D0h], 80020004h
mov     dword ptr [ebp-0D8h], 0Ah
mov     dword ptr [ebp-0C0h], 80020004h
mov     dword ptr [ebp-0C8h], 0Ah
lea     ecx, [ebp-38h]
push    ecx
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
mov     eax, [ebp-0C8h]
mov     [edx], eax
mov     ecx, [ebp-0C4h]
mov     [edx+4], ecx
mov     eax, [ebp-0C0h]
mov     [edx+8], eax
mov     ecx, [ebp-0BCh]
mov     [edx+0Ch], ecx
mov     edx, [ebp-21Ch]
mov     eax, [edx]
mov     ecx, [ebp-21Ch]
push    ecx
call    dword ptr [eax+44h]
fnclex
mov     [ebp-220h], eax
cmp     dword ptr [ebp-220h], 0
jge     short loc_5DB744
push    44h ; 'D'
push    offset dword_43FBD4
mov     edx, [ebp-21Ch]
push    edx
mov     eax, [ebp-220h]
push    eax
call    ds:__imp___vbaHresultCheckObj; MSVBVM60
mov     [ebp-268h], eax
jmp     short loc_5DB74E
mov     dword ptr [ebp-268h], 0
mov     ecx, [ebp-38h]
mov     [ebp-248h], ecx
mov     dword ptr [ebp-38h], 0
mov     edx, [ebp-248h]
mov     [ebp-40h], edx
mov     dword ptr [ebp-48h], 9
mov     dword ptr [ebp-140h], 0
mov     dword ptr [ebp-148h], 2
mov     dword ptr [ebp-160h], 0
mov     dword ptr [ebp-168h], 2
mov     dword ptr [ebp-180h], 0
mov     dword ptr [ebp-188h], 2
mov     eax, 10h
call    __vbaChkstk
mov     eax, esp
mov     ecx, [ebp-118h]
mov     [eax], ecx
mov     edx, [ebp-114h]
mov     [eax+4], edx
mov     ecx, [ebp-110h]
mov     [eax+8], ecx
mov     edx, [ebp-10Ch]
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
push    5
push    60030005h
mov     eax, [ebp-22Ch]
push    eax
call    ds:__imp___vbaLateIdCall; MSVBVM60
add     esp, 5Ch
lea     ecx, [ebp-48h]
call    ds:__imp___vbaFreeVar; MSVBVM60
mov     dword ptr [ebp-4], 13h
mov     dword ptr [ebp-110h], offset dword_44F3B0
mov     dword ptr [ebp-118h], 8
cmp     dword_66BA00, 0
jnz     short loc_5DB8E9
push    offset dword_66BA00
push    offset dword_43FBE4
call    ds:__imp___vbaNew2; MSVBVM60
mov     dword ptr [ebp-26Ch], offset dword_66BA00
jmp     short loc_5DB8F3
mov     dword ptr [ebp-26Ch], offset dword_66BA00
mov     ecx, [ebp-26Ch]
mov     edx, [ecx]
mov     [ebp-21Ch], edx
mov     dword ptr [ebp-100h], 80020004h
mov     dword ptr [ebp-108h], 0Ah
mov     dword ptr [ebp-0F0h], 80020004h
mov     dword ptr [ebp-0F8h], 0Ah
mov     dword ptr [ebp-0E0h], 80020004h
mov     dword ptr [ebp-0E8h], 0Ah
mov     dword ptr [ebp-0D0h], 80020004h
mov     dword ptr [ebp-0D8h], 0Ah
mov     dword ptr [ebp-0C0h], 80020004h
mov     dword ptr [ebp-0C8h], 0Ah
lea     eax, [ebp-38h]
push    eax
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
mov     edx, [ebp-0F8h]
mov     [ecx], edx
mov     eax, [ebp-0F4h]
mov     [ecx+4], eax
mov     edx, [ebp-0F0h]
mov     [ecx+8], edx
mov     eax, [ebp-0ECh]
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
mov     edx, [ebp-0D8h]
mov     [ecx], edx
mov     eax, [ebp-0D4h]
mov     [ecx+4], eax
mov     edx, [ebp-0D0h]
mov     [ecx+8], edx
mov     eax, [ebp-0CCh]
mov     [ecx+0Ch], eax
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
mov     ecx, [ebp-21Ch]
mov     edx, [ecx]
mov     eax, [ebp-21Ch]
push    eax
call    dword ptr [edx+44h]
fnclex
mov     [ebp-220h], eax
cmp     dword ptr [ebp-220h], 0
jge     short loc_5DBA9A
push    44h ; 'D'
push    offset dword_43FBD4
mov     ecx, [ebp-21Ch]
push    ecx
mov     edx, [ebp-220h]
push    edx
call    ds:__imp___vbaHresultCheckObj; MSVBVM60
mov     [ebp-270h], eax
jmp     short loc_5DBAA4
mov     dword ptr [ebp-270h], 0
mov     eax, [ebp-38h]
mov     [ebp-24Ch], eax
mov     dword ptr [ebp-38h], 0
mov     ecx, [ebp-24Ch]
mov     [ebp-40h], ecx
mov     dword ptr [ebp-48h], 9
mov     dword ptr [ebp-140h], 0
mov     dword ptr [ebp-148h], 2
mov     dword ptr [ebp-160h], 0
mov     dword ptr [ebp-168h], 2
mov     dword ptr [ebp-180h], 0
mov     dword ptr [ebp-188h], 2
mov     eax, 10h
call    __vbaChkstk
mov     edx, esp
mov     eax, [ebp-118h]
mov     [edx], eax
mov     ecx, [ebp-114h]
mov     [edx+4], ecx
mov     eax, [ebp-110h]
mov     [edx+8], eax
mov     ecx, [ebp-10Ch]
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
push    5
push    60030005h
mov     edx, [ebp-22Ch]
push    edx
call    ds:__imp___vbaLateIdCall; MSVBVM60
add     esp, 5Ch
lea     ecx, [ebp-48h]
call    ds:__imp___vbaFreeVar; MSVBVM60
mov     dword ptr [ebp-4], 14h
mov     dword ptr [ebp-110h], offset dword_44F3C4
mov     dword ptr [ebp-118h], 8
cmp     dword_66BA00, 0
jnz     short loc_5DBC3F
push    offset dword_66BA00
push    offset dword_43FBE4
call    ds:__imp___vbaNew2; MSVBVM60
mov     dword ptr [ebp-274h], offset dword_66BA00
jmp     short loc_5DBC49
mov     dword ptr [ebp-274h], offset dword_66BA00
mov     eax, [ebp-274h]
mov     ecx, [eax]
mov     [ebp-21Ch], ecx
mov     dword ptr [ebp-100h], 80020004h
mov     dword ptr [ebp-108h], 0Ah
mov     dword ptr [ebp-0F0h], 80020004h
mov     dword ptr [ebp-0F8h], 0Ah
mov     dword ptr [ebp-0E0h], 80020004h
mov     dword ptr [ebp-0E8h], 0Ah
mov     dword ptr [ebp-0D0h], 80020004h
mov     dword ptr [ebp-0D8h], 0Ah
mov     dword ptr [ebp-0C0h], 80020004h
mov     dword ptr [ebp-0C8h], 0Ah
lea     edx, [ebp-38h]
push    edx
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
mov     ecx, [ebp-0C8h]
mov     [eax], ecx
mov     edx, [ebp-0C4h]
mov     [eax+4], edx
mov     ecx, [ebp-0C0h]
mov     [eax+8], ecx
mov     edx, [ebp-0BCh]
mov     [eax+0Ch], edx
mov     eax, [ebp-21Ch]
mov     ecx, [eax]
mov     edx, [ebp-21Ch]
push    edx
call    dword ptr [ecx+44h]
fnclex
mov     [ebp-220h], eax
cmp     dword ptr [ebp-220h], 0
jge     short loc_5DBDF0
push    44h ; 'D'
push    offset dword_43FBD4
mov     eax, [ebp-21Ch]
push    eax
mov     ecx, [ebp-220h]
push    ecx
call    ds:__imp___vbaHresultCheckObj; MSVBVM60
mov     [ebp-278h], eax
jmp     short loc_5DBDFA
mov     dword ptr [ebp-278h], 0
mov     edx, [ebp-38h]
mov     [ebp-250h], edx
mov     dword ptr [ebp-38h], 0
mov     eax, [ebp-250h]
mov     [ebp-40h], eax
mov     dword ptr [ebp-48h], 9
mov     dword ptr [ebp-140h], 0FFh
mov     dword ptr [ebp-148h], 3
mov     dword ptr [ebp-160h], 0
mov     dword ptr [ebp-168h], 2
mov     dword ptr [ebp-180h], 0
mov     dword ptr [ebp-188h], 2
mov     dword ptr [ebp-1A0h], 0
mov     dword ptr [ebp-1A8h], 0Bh
push    1Dh
call    sub_516090
mov     [ebp-50h], eax
mov     dword ptr [ebp-58h], 8
mov     eax, 10h
call    __vbaChkstk
mov     ecx, esp
mov     edx, [ebp-118h]
mov     [ecx], edx
mov     eax, [ebp-114h]
mov     [ecx+4], eax
mov     edx, [ebp-110h]
mov     [ecx+8], edx
mov     eax, [ebp-10Ch]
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
mov     edx, [ebp-168h]
mov     [ecx], edx
mov     eax, [ebp-164h]
mov     [ecx+4], eax
mov     edx, [ebp-160h]
mov     [ecx+8], edx
mov     eax, [ebp-15Ch]
mov     [ecx+0Ch], eax
mov     eax, 10h
call    __vbaChkstk
mov     ecx, esp
mov     edx, [ebp-188h]
mov     [ecx], edx
mov     eax, [ebp-184h]
mov     [ecx+4], eax
mov     edx, [ebp-180h]
mov     [ecx+8], edx
mov     eax, [ebp-17Ch]
mov     [ecx+0Ch], eax
mov     eax, 10h
call    __vbaChkstk
mov     ecx, esp
mov     edx, [ebp-1A8h]
mov     [ecx], edx
mov     eax, [ebp-1A4h]
mov     [ecx+4], eax
mov     edx, [ebp-1A0h]
mov     [ecx+8], edx
mov     eax, [ebp-19Ch]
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
mov     ecx, [ebp-22Ch]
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
mov     dword ptr [ebp-4], 15h
mov     dword ptr [ebp-0C0h], 4
mov     dword ptr [ebp-0C8h], 3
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
push    1
push    60030002h
mov     ecx, [ebp-22Ch]
push    ecx
call    ds:__imp___vbaLateIdCall; MSVBVM60
add     esp, 1Ch
mov     dword ptr [ebp-4], 16h
mov     dword ptr [ebp-0C0h], 50h ; 'P'
mov     dword ptr [ebp-0C8h], 3
mov     dword ptr [ebp-0E0h], 1
mov     dword ptr [ebp-0E8h], 3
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
mov     eax, [ebp-0E8h]
mov     [edx], eax
mov     ecx, [ebp-0E4h]
mov     [edx+4], ecx
mov     eax, [ebp-0E0h]
mov     [edx+8], eax
mov     ecx, [ebp-0DCh]
mov     [edx+0Ch], ecx
push    2
push    60030003h
mov     edx, [ebp-22Ch]
push    edx
call    ds:__imp___vbaLateIdCall; MSVBVM60
add     esp, 2Ch
mov     dword ptr [ebp-4], 17h
mov     dword ptr [ebp-0C0h], 4Ch ; 'L'
mov     dword ptr [ebp-0C8h], 3
mov     dword ptr [ebp-0E0h], 2
mov     dword ptr [ebp-0E8h], 3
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
push    2
push    60030003h
mov     eax, [ebp-22Ch]
push    eax
call    ds:__imp___vbaLateIdCall; MSVBVM60
add     esp, 2Ch
mov     dword ptr [ebp-4], 18h
mov     dword ptr [ebp-0C0h], 52h ; 'R'
mov     dword ptr [ebp-0C8h], 3
mov     dword ptr [ebp-0E0h], 3
mov     dword ptr [ebp-0E8h], 3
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
mov     edx, [ebp-0E8h]
mov     [ecx], edx
mov     eax, [ebp-0E4h]
mov     [ecx+4], eax
mov     edx, [ebp-0E0h]
mov     [ecx+8], edx
mov     eax, [ebp-0DCh]
mov     [ecx+0Ch], eax
push    2
push    60030003h
mov     ecx, [ebp-22Ch]
push    ecx
call    ds:__imp___vbaLateIdCall; MSVBVM60
add     esp, 2Ch
mov     dword ptr [ebp-4], 19h
mov     dword ptr [ebp-0C0h], 44h ; 'D'
mov     dword ptr [ebp-0C8h], 3
mov     dword ptr [ebp-0E0h], 4
mov     dword ptr [ebp-0E8h], 3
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
mov     eax, [ebp-0E8h]
mov     [edx], eax
mov     ecx, [ebp-0E4h]
mov     [edx+4], ecx
mov     eax, [ebp-0E0h]
mov     [edx+8], eax
mov     ecx, [ebp-0DCh]
mov     [edx+0Ch], ecx
push    2
push    60030003h
mov     edx, [ebp-22Ch]
push    edx
call    ds:__imp___vbaLateIdCall; MSVBVM60
add     esp, 2Ch
mov     dword ptr [ebp-4], 1Ah
mov     dword ptr [ebp-0C0h], 0
mov     dword ptr [ebp-0C8h], 2
mov     dword ptr [ebp-0E0h], 0
mov     dword ptr [ebp-0E8h], 2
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
push    2
push    60030008h
mov     eax, [ebp-22Ch]
push    eax
call    ds:__imp___vbaLateIdCall; MSVBVM60
add     esp, 2Ch
mov     dword ptr [ebp-4], 1Bh
push    0
lea     ecx, [ebp-22Ch]
push    ecx
call    ds:__imp___vbaObjSetAddref; MSVBVM60
push    offset sub_5DC3F5
jmp     short loc_5DC3E8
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
lea     ecx, [ebp-0B8h]
push    ecx
lea     edx, [ebp-0A8h]
push    edx
lea     eax, [ebp-98h]
push    eax
lea     ecx, [ebp-88h]
push    ecx
lea     edx, [ebp-78h]
push    edx
lea     eax, [ebp-68h]
push    eax
lea     ecx, [ebp-58h]
push    ecx
lea     edx, [ebp-48h]
push    edx
push    8
call    ds:__imp___vbaFreeVarList; MSVBVM60
add     esp, 24h
retn
lea     ecx, [ebp-22Ch]
call    ds:__imp___vbaFreeObj; MSVBVM60
retn