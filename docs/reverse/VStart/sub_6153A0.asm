push    ebp
mov     ebp, esp
sub     esp, 18h
push    offset __vbaExceptHandler
mov     eax, large fs:0
push    eax
mov     large fs:0, esp
mov     eax, 1A8h
call    __vbaChkstk
push    ebx
push    esi
push    edi
mov     [ebp-18h], esp
mov     dword ptr [ebp-14h], offset unk_40E460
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
movsx   edx, word ptr dword_6680B0
test    edx, edx
jz      short loc_615422
jmp     loc_61667F
mov     dword ptr [ebp-4], 6
movsx   eax, word_668736
test    eax, eax
jz      short loc_615439
jmp     loc_61667F
mov     dword ptr [ebp-4], 9
movsx   ecx, word_66819A
test    ecx, ecx
jz      short loc_615450
jmp     loc_61667F
mov     dword ptr [ebp-4], 0Ch
mov     edx, [ebp+0Ch]
lea     ecx, [ebp-0B4h]
call    ds:__imp___vbaVarVargNofree; MSVBVM60
push    eax
call    ds:__imp___vbaI4ErrVar; MSVBVM60
mov     [ebp-44h], eax
mov     dword ptr [ebp-4], 0Dh
cmp     dword_6681BC, 2
jnz     loc_61561C
mov     dword ptr [ebp-4], 0Eh
mov     edx, [ebp+0Ch]
lea     ecx, [ebp-0B4h]
call    ds:__imp___vbaVarVargNofree; MSVBVM60
push    eax
call    ds:__imp___vbaI4Var; MSVBVM60
mov     [ebp-0BCh], eax
mov     dword ptr [ebp-0C4h], 3
mov     dword ptr [ebp-0DCh], offset dword_43EF28
mov     dword ptr [ebp-0E4h], 8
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
mov     eax, [ebp-0E4h]
mov     [edx], eax
mov     ecx, [ebp-0E0h]
mov     [edx+4], ecx
mov     eax, [ebp-0DCh]
mov     [edx+8], eax
mov     ecx, [ebp-0D8h]
mov     [edx+0Ch], ecx
push    2
push    60030022h
mov     edx, [ebp+8]
mov     eax, [edx]
mov     ecx, [ebp+8]
push    ecx
call    dword ptr [eax+344h]
push    eax
lea     edx, [ebp-58h]
push    edx
call    ds:__imp___vbaObjSet; MSVBVM60
push    eax
call    ds:__imp___vbaLateIdCall; MSVBVM60
add     esp, 2Ch
lea     ecx, [ebp-58h]
call    ds:__imp___vbaFreeObj; MSVBVM60
mov     dword ptr [ebp-4], 0Fh
mov     eax, [ebp+8]
mov     ecx, [eax+10Ch]
mov     edx, [ebp+8]
mov     eax, [edx+10Ch]
mov     edx, [eax]
push    ecx
call    dword ptr [edx+24h]
fnclex
mov     [ebp-10Ch], eax
cmp     dword ptr [ebp-10Ch], 0
jge     short loc_6155AD
push    24h ; '$'
push    offset dword_44F4D0
mov     eax, [ebp+8]
mov     ecx, [eax+10Ch]
push    ecx
mov     edx, [ebp-10Ch]
push    edx
call    ds:__imp___vbaHresultCheckObj; MSVBVM60
mov     [ebp-17Ch], eax
jmp     short loc_6155B7
mov     dword ptr [ebp-17Ch], 0
mov     dword ptr [ebp-4], 10h
mov     eax, [ebp+8]
mov     ecx, [eax+110h]
mov     edx, [ebp+8]
mov     eax, [edx+110h]
mov     edx, [eax]
push    ecx
call    dword ptr [edx+24h]
fnclex
mov     [ebp-10Ch], eax
cmp     dword ptr [ebp-10Ch], 0
jge     short loc_61560D
push    24h ; '$'
push    offset dword_44F4D0
mov     eax, [ebp+8]
mov     ecx, [eax+110h]
push    ecx
mov     edx, [ebp-10Ch]
push    edx
call    ds:__imp___vbaHresultCheckObj; MSVBVM60
mov     [ebp-180h], eax
jmp     short loc_615617
mov     dword ptr [ebp-180h], 0
jmp     loc_61667F
mov     dword ptr [ebp-4], 11h
cmp     dword_6681BC, 1
jnz     loc_616389
mov     dword ptr [ebp-4], 12h
mov     ecx, [ebp+0Ch]
lea     eax, [ebp-168h]
push    eax
call    ds:__imp___vbaVargVar; MSVBVM60
mov     ecx, eax
mov     eax, 10h
call    __vbaChkstk
mov     edx, esp
mov     eax, [ecx]
mov     [edx], eax
mov     eax, [ecx+4]
mov     [edx+4], eax
mov     eax, [ecx+8]
mov     [edx+8], eax
mov     ecx, [ecx+0Ch]
mov     [edx+0Ch], ecx
push    1
push    60030020h
mov     edx, [ebp+8]
mov     eax, [edx]
mov     ecx, [ebp+8]
push    ecx
call    dword ptr [eax+344h]
push    eax
lea     edx, [ebp-58h]
push    edx
call    ds:__imp___vbaObjSet; MSVBVM60
push    eax
lea     eax, [ebp-74h]
push    eax
call    ds:__imp___vbaLateIdCallLd; MSVBVM60
add     esp, 20h
push    eax
call    ds:__imp___vbaI4Var; MSVBVM60
mov     [ebp-34h], eax
lea     ecx, [ebp-58h]
call    ds:__imp___vbaFreeObj; MSVBVM60
lea     ecx, [ebp-74h]
call    ds:__imp___vbaFreeVar; MSVBVM60
mov     dword ptr [ebp-4], 13h
mov     ecx, [ebp+0Ch]
lea     edx, [ebp-178h]
push    edx
call    ds:__imp___vbaVargVar; MSVBVM60
mov     ecx, eax
mov     eax, 10h
call    __vbaChkstk
mov     edx, esp
mov     eax, [ecx]
mov     [edx], eax
mov     eax, [ecx+4]
mov     [edx+4], eax
mov     eax, [ecx+8]
mov     [edx+8], eax
mov     ecx, [ecx+0Ch]
mov     [edx+0Ch], ecx
push    1
push    60030021h
mov     edx, [ebp+8]
mov     eax, [edx]
mov     ecx, [ebp+8]
push    ecx
call    dword ptr [eax+344h]
push    eax
lea     edx, [ebp-58h]
push    edx
call    ds:__imp___vbaObjSet; MSVBVM60
push    eax
lea     eax, [ebp-74h]
push    eax
call    ds:__imp___vbaLateIdCallLd; MSVBVM60
add     esp, 20h
push    eax
call    ds:__imp___vbaStrVarMove; MSVBVM60
mov     edx, eax
lea     ecx, [ebp-38h]
call    ds:__imp___vbaStrMove; MSVBVM60
lea     ecx, [ebp-58h]
call    ds:__imp___vbaFreeObj; MSVBVM60
lea     ecx, [ebp-74h]
call    ds:__imp___vbaFreeVar; MSVBVM60
mov     dword ptr [ebp-4], 14h
lea     ecx, [ebp-4Ch]
push    ecx
mov     edx, [ebp-34h]
push    edx
mov     eax, [ebp+8]
mov     ecx, [eax+34h]
mov     edx, [ebp+8]
mov     eax, [edx+34h]
mov     edx, [eax]
push    ecx
call    dword ptr [edx+120h]
fnclex
mov     [ebp-10Ch], eax
cmp     dword ptr [ebp-10Ch], 0
jge     short loc_61579F
push    120h
push    offset dword_441304
mov     eax, [ebp+8]
mov     ecx, [eax+34h]
push    ecx
mov     edx, [ebp-10Ch]
push    edx
call    ds:__imp___vbaHresultCheckObj; MSVBVM60
mov     [ebp-184h], eax
jmp     short loc_6157A9
mov     dword ptr [ebp-184h], 0
mov     eax, [ebp-4Ch]
mov     [ebp-14Ch], eax
mov     dword ptr [ebp-4Ch], 0
mov     ecx, [ebp-14Ch]
mov     [ebp-6Ch], ecx
mov     dword ptr [ebp-74h], 8
lea     edx, [ebp-74h]
push    edx
lea     eax, [ebp-84h]
push    eax
call    ds:__imp_rtcRightTrimVar
lea     ecx, [ebp-84h]
push    ecx
call    ds:__imp___vbaStrVarMove; MSVBVM60
mov     edx, eax
lea     ecx, [ebp-40h]
call    ds:__imp___vbaStrMove; MSVBVM60
lea     edx, [ebp-84h]
push    edx
lea     eax, [ebp-74h]
push    eax
push    2
call    ds:__imp___vbaFreeVarList; MSVBVM60
add     esp, 0Ch
mov     dword ptr [ebp-4], 15h
lea     ecx, [ebp-4Ch]
push    ecx
mov     edx, [ebp-34h]
push    edx
mov     eax, [ebp+8]
mov     ecx, [eax+34h]
mov     edx, [ebp+8]
mov     eax, [edx+34h]
mov     edx, [eax]
push    ecx
call    dword ptr [edx+0E8h]
fnclex
mov     [ebp-10Ch], eax
cmp     dword ptr [ebp-10Ch], 0
jge     short loc_615863
push    0E8h
push    offset dword_441304
mov     eax, [ebp+8]
mov     ecx, [eax+34h]
push    ecx
mov     edx, [ebp-10Ch]
push    edx
call    ds:__imp___vbaHresultCheckObj; MSVBVM60
mov     [ebp-188h], eax
jmp     short loc_61586D
mov     dword ptr [ebp-188h], 0
mov     eax, [ebp-4Ch]
mov     [ebp-150h], eax
mov     dword ptr [ebp-4Ch], 0
mov     ecx, [ebp-150h]
mov     [ebp-6Ch], ecx
mov     dword ptr [ebp-74h], 8
lea     edx, [ebp-74h]
push    edx
lea     eax, [ebp-84h]
push    eax
call    ds:__imp_rtcTrimVar
lea     ecx, [ebp-84h]
push    ecx
call    ds:__imp___vbaStrVarMove; MSVBVM60
mov     edx, eax
lea     ecx, [ebp-3Ch]
call    ds:__imp___vbaStrMove; MSVBVM60
lea     edx, [ebp-84h]
push    edx
lea     eax, [ebp-74h]
push    eax
push    2
call    ds:__imp___vbaFreeVarList; MSVBVM60
add     esp, 0Ch
mov     dword ptr [ebp-4], 16h
cmp     dword_6683B4, 0
jle     loc_615C83
mov     dword ptr [ebp-4], 17h
mov     dword ptr [ebp-0ACh], 1
mov     dword ptr [ebp-0B4h], 2
mov     ecx, dword_6683B4
mov     [ebp-0BCh], ecx
mov     dword ptr [ebp-0C4h], 3
mov     dword ptr [ebp-0CCh], 1
mov     dword ptr [ebp-0D4h], 2
lea     edx, [ebp-0B4h]
push    edx
lea     eax, [ebp-0C4h]
push    eax
lea     ecx, [ebp-0D4h]
push    ecx
lea     edx, [ebp-134h]
push    edx
lea     eax, [ebp-124h]
push    eax
lea     ecx, [ebp-30h]
push    ecx
call    ds:__imp___vbaVarForInit; MSVBVM60
mov     [ebp-154h], eax
jmp     loc_615C76
mov     dword ptr [ebp-4], 18h
mov     edx, [ebp-3Ch]
mov     [ebp-0BCh], edx
mov     dword ptr [ebp-0C4h], 8
mov     eax, dword_6683BC
push    eax
lea     ecx, [ebp-48h]
push    ecx
call    ds:__imp___vbaAryLock; MSVBVM60
cmp     dword ptr [ebp-48h], 0
jz      short loc_6159E3
mov     edx, [ebp-48h]
cmp     word ptr [edx], 1
jnz     short loc_6159E3
lea     eax, [ebp-30h]
push    eax
call    ds:__imp___vbaI4Var; MSVBVM60
mov     ecx, [ebp-48h]
sub     eax, [ecx+14h]
mov     [ebp-10Ch], eax
mov     edx, [ebp-48h]
mov     eax, [ebp-10Ch]
cmp     eax, [edx+10h]
jnb     short loc_6159C6
mov     dword ptr [ebp-18Ch], 0
jmp     short loc_6159D2
call    ds:__imp___vbaGenerateBoundsError; MSVBVM60
mov     [ebp-18Ch], eax
mov     ecx, [ebp-10Ch]
shl     ecx, 2
mov     [ebp-190h], ecx
jmp     short loc_6159EF
call    ds:__imp___vbaGenerateBoundsError; MSVBVM60
mov     [ebp-190h], eax
mov     edx, [ebp-48h]
mov     eax, [edx+0Ch]
add     eax, [ebp-190h]
mov     [ebp-0ACh], eax
mov     dword ptr [ebp-0B4h], 4008h
lea     ecx, [ebp-0B4h]
push    ecx
lea     edx, [ebp-74h]
push    edx
call    ds:__imp_rtcTrimVar
lea     eax, [ebp-48h]
push    eax
call    ds:__imp___vbaAryUnlock; MSVBVM60
mov     dword ptr [ebp-0CCh], 0
mov     dword ptr [ebp-0D4h], 8002h
cmp     dword_6683CC, 0
jz      short loc_615AA1
mov     ecx, dword_6683CC
cmp     word ptr [ecx], 1
jnz     short loc_615AA1
lea     edx, [ebp-30h]
push    edx
call    ds:__imp___vbaI4Var; MSVBVM60
mov     ecx, dword_6683CC
sub     eax, [ecx+14h]
mov     [ebp-110h], eax
mov     edx, dword_6683CC
mov     eax, [ebp-110h]
cmp     eax, [edx+10h]
jnb     short loc_615A85
mov     dword ptr [ebp-194h], 0
jmp     short loc_615A91
call    ds:__imp___vbaGenerateBoundsError; MSVBVM60
mov     [ebp-194h], eax
mov     ecx, [ebp-110h]
shl     ecx, 1
mov     [ebp-198h], ecx
jmp     short loc_615AAD
call    ds:__imp___vbaGenerateBoundsError; MSVBVM60
mov     [ebp-198h], eax
mov     edx, dword_6683CC
mov     eax, [edx+0Ch]
mov     ecx, [ebp-198h]
xor     edx, edx
cmp     word ptr [eax+ecx], 0
setz    dl
neg     edx
mov     [ebp-0DCh], dx
mov     dword ptr [ebp-0E4h], 0Bh
lea     eax, [ebp-0C4h]
push    eax
lea     ecx, [ebp-74h]
push    ecx
push    1
lea     edx, [ebp-84h]
push    edx
call    ds:__imp___vbaStrCompVar; MSVBVM60
push    eax
lea     eax, [ebp-0D4h]
push    eax
lea     ecx, [ebp-94h]
push    ecx
call    ds:__imp___vbaVarCmpEq; MSVBVM60
push    eax
lea     edx, [ebp-0E4h]
push    edx
lea     eax, [ebp-0A4h]
push    eax
call    ds:__imp___vbaVarAnd; MSVBVM60
push    eax
call    ds:__imp___vbaBoolVarNull; MSVBVM60
mov     [ebp-114h], ax
lea     ecx, [ebp-0E4h]
push    ecx
lea     edx, [ebp-84h]
push    edx
lea     eax, [ebp-74h]
push    eax
push    3
call    ds:__imp___vbaFreeVarList; MSVBVM60
add     esp, 10h
movsx   ecx, word ptr [ebp-114h]
test    ecx, ecx
jz      loc_615C51
mov     dword ptr [ebp-4], 19h
cmp     dword_6683B8, 0
jz      short loc_615BC6
mov     edx, dword_6683B8
cmp     word ptr [edx], 1
jnz     short loc_615BC6
lea     eax, [ebp-30h]
push    eax
call    ds:__imp___vbaI4Var; MSVBVM60
mov     ecx, dword_6683B8
sub     eax, [ecx+14h]
mov     [ebp-10Ch], eax
mov     edx, dword_6683B8
mov     eax, [ebp-10Ch]
cmp     eax, [edx+10h]
jnb     short loc_615BA9
mov     dword ptr [ebp-19Ch], 0
jmp     short loc_615BB5
call    ds:__imp___vbaGenerateBoundsError; MSVBVM60
mov     [ebp-19Ch], eax
mov     ecx, [ebp-10Ch]
shl     ecx, 2
mov     [ebp-1A0h], ecx
jmp     short loc_615BD2
call    ds:__imp___vbaGenerateBoundsError; MSVBVM60
mov     [ebp-1A0h], eax
mov     edx, [ebp-38h]
push    edx
push    offset asc_450A70; " ("
call    ds:__imp___vbaStrCat; MSVBVM60
mov     edx, eax
lea     ecx, [ebp-4Ch]
call    ds:__imp___vbaStrMove; MSVBVM60
push    eax
mov     eax, dword_6683B8
mov     ecx, [eax+0Ch]
mov     edx, [ebp-1A0h]
mov     eax, [ecx+edx]
push    eax
call    sub_548E30
mov     edx, eax
lea     ecx, [ebp-50h]
call    ds:__imp___vbaStrMove; MSVBVM60
push    eax
call    ds:__imp___vbaStrCat; MSVBVM60
mov     edx, eax
lea     ecx, [ebp-54h]
call    ds:__imp___vbaStrMove; MSVBVM60
push    eax
push    offset dword_4492C8
call    ds:__imp___vbaStrCat; MSVBVM60
mov     edx, eax
lea     ecx, [ebp-38h]
call    ds:__imp___vbaStrMove; MSVBVM60
lea     ecx, [ebp-54h]
push    ecx
lea     edx, [ebp-50h]
push    edx
lea     eax, [ebp-4Ch]
push    eax
push    3
call    ds:__imp___vbaFreeStrList; MSVBVM60
add     esp, 10h
jmp     short loc_615C83
mov     dword ptr [ebp-4], 1Ch
lea     ecx, [ebp-134h]
push    ecx
lea     edx, [ebp-124h]
push    edx
lea     eax, [ebp-30h]
push    eax
call    ds:__imp___vbaVarForNext; MSVBVM60
mov     [ebp-154h], eax
cmp     dword ptr [ebp-154h], 0
jnz     loc_61595D
mov     dword ptr [ebp-4], 1Eh
mov     ecx, [ebp-3Ch]
push    ecx
call    ds:__imp___vbaLenBstr; MSVBVM60
cmp     eax, 80h
jle     short loc_615CDC
mov     dword ptr [ebp-4], 1Fh
push    80h
mov     edx, [ebp-3Ch]
push    edx
call    ds:__imp_rtcLeftCharBstr
mov     edx, eax
lea     ecx, [ebp-4Ch]
call    ds:__imp___vbaStrMove; MSVBVM60
push    eax
push    offset asc_450A7C; "..."
call    ds:__imp___vbaStrCat; MSVBVM60
mov     edx, eax
lea     ecx, [ebp-3Ch]
call    ds:__imp___vbaStrMove; MSVBVM60
lea     ecx, [ebp-4Ch]
call    ds:__imp___vbaFreeStr; MSVBVM60
mov     dword ptr [ebp-4], 21h ; '!'
push    1
push    offset asc_450A88; "*!#?}>-^<+/"
push    1
mov     eax, [ebp-3Ch]
push    eax
call    ds:__imp_rtcLeftCharBstr
mov     edx, eax
lea     ecx, [ebp-4Ch]
call    ds:__imp___vbaStrMove; MSVBVM60
push    eax
push    1
call    ds:__imp___vbaInStr; MSVBVM60
xor     ecx, ecx
test    eax, eax
setnle  cl
neg     ecx
mov     [ebp-10Ch], cx
lea     ecx, [ebp-4Ch]
call    ds:__imp___vbaFreeStr; MSVBVM60
movsx   edx, word ptr [ebp-10Ch]
test    edx, edx
jz      loc_615DB5
mov     dword ptr [ebp-4], 22h ; '"'
mov     eax, [ebp-40h]
push    eax
push    offset dword_43EF28
call    ds:__imp___vbaStrCmp; MSVBVM60
test    eax, eax
jz      short loc_615D8B
mov     dword ptr [ebp-4], 23h ; '#'
lea     ecx, [ebp-4Ch]
push    ecx
mov     edx, [ebp-40h]
push    edx
mov     eax, [ebp+8]
mov     ecx, [eax]
mov     edx, [ebp+8]
push    edx
call    dword ptr [ecx+0A18h]
mov     eax, [ebp-4Ch]
mov     [ebp-158h], eax
mov     dword ptr [ebp-4Ch], 0
mov     edx, [ebp-158h]
lea     ecx, [ebp-3Ch]
call    ds:__imp___vbaStrMove; MSVBVM60
jmp     short loc_615DB3
mov     dword ptr [ebp-4], 25h ; '%'
mov     edx, [ebp-38h]
lea     ecx, [ebp-3Ch]
call    ds:__imp___vbaStrCopy; MSVBVM60
mov     dword ptr [ebp-4], 26h ; '&'
mov     edx, offset dword_43EF28
lea     ecx, [ebp-38h]
call    ds:__imp___vbaStrCopy; MSVBVM60
jmp     short loc_615E30
mov     dword ptr [ebp-4], 29h ; ')'
mov     ecx, [ebp-40h]
push    ecx
push    offset dword_43EF28
call    ds:__imp___vbaStrCmp; MSVBVM60
test    eax, eax
jz      short loc_615E30
mov     dword ptr [ebp-4], 2Ah ; '*'
lea     edx, [ebp-4Ch]
push    edx
mov     eax, [ebp-40h]
push    eax
mov     ecx, [ebp+8]
mov     edx, [ecx]
mov     eax, [ebp+8]
push    eax
call    dword ptr [edx+0A18h]
mov     ecx, [ebp-3Ch]
push    ecx
push    offset asc_442D5C; "\r\n"
call    ds:__imp___vbaStrCat; MSVBVM60
mov     edx, eax
lea     ecx, [ebp-50h]
call    ds:__imp___vbaStrMove; MSVBVM60
push    eax
mov     edx, [ebp-4Ch]
push    edx
call    ds:__imp___vbaStrCat; MSVBVM60
mov     edx, eax
lea     ecx, [ebp-3Ch]
call    ds:__imp___vbaStrMove; MSVBVM60
lea     eax, [ebp-4Ch]
push    eax
lea     ecx, [ebp-50h]
push    ecx
push    2
call    ds:__imp___vbaFreeStrList; MSVBVM60
add     esp, 0Ch
mov     dword ptr [ebp-4], 2Dh ; '-'
mov     edx, [ebp+8]
mov     eax, [ebp-44h]
mov     [edx+114h], eax
mov     dword ptr [ebp-4], 2Eh ; '.'
mov     ecx, [ebp+8]
mov     edx, [ecx+10Ch]
mov     eax, [ebp+8]
mov     ecx, [eax+10Ch]
mov     eax, [ecx]
push    edx
call    dword ptr [eax+24h]
fnclex
mov     [ebp-10Ch], eax
cmp     dword ptr [ebp-10Ch], 0
jge     short loc_615E99
push    24h ; '$'
push    offset dword_44F4D0
mov     ecx, [ebp+8]
mov     edx, [ecx+10Ch]
push    edx
mov     eax, [ebp-10Ch]
push    eax
call    ds:__imp___vbaHresultCheckObj; MSVBVM60
mov     [ebp-1A4h], eax
jmp     short loc_615EA3
mov     dword ptr [ebp-1A4h], 0
mov     dword ptr [ebp-4], 2Fh ; '/'
mov     ecx, [ebp+8]
mov     edx, [ecx+110h]
mov     eax, [ebp+8]
mov     ecx, [eax+110h]
mov     eax, [ecx]
push    edx
call    dword ptr [eax+24h]
fnclex
mov     [ebp-10Ch], eax
cmp     dword ptr [ebp-10Ch], 0
jge     short loc_615EF9
push    24h ; '$'
push    offset dword_44F4D0
mov     ecx, [ebp+8]
mov     edx, [ecx+110h]
push    edx
mov     eax, [ebp-10Ch]
push    eax
call    ds:__imp___vbaHresultCheckObj; MSVBVM60
mov     [ebp-1A8h], eax
jmp     short loc_615F03
mov     dword ptr [ebp-1A8h], 0
mov     dword ptr [ebp-4], 30h ; '0'
push    offset dword_41325C
call    ds:__imp___vbaNew; MSVBVM60
push    eax
lea     ecx, [ebp-58h]
push    ecx
call    ds:__imp___vbaObjSet; MSVBVM60
push    eax
mov     edx, [ebp+8]
add     edx, 10Ch
push    edx
call    ds:__imp___vbaObjSetAddref; MSVBVM60
lea     ecx, [ebp-58h]
call    ds:__imp___vbaFreeObj; MSVBVM60
mov     dword ptr [ebp-4], 31h ; '1'
push    offset dword_41325C
call    ds:__imp___vbaNew; MSVBVM60
push    eax
lea     eax, [ebp-58h]
push    eax
call    ds:__imp___vbaObjSet; MSVBVM60
push    eax
mov     ecx, [ebp+8]
add     ecx, 110h
push    ecx
call    ds:__imp___vbaObjSetAddref; MSVBVM60
lea     ecx, [ebp-58h]
call    ds:__imp___vbaFreeObj; MSVBVM60
mov     dword ptr [ebp-4], 32h ; '2'
lea     edx, [ebp-44h]
mov     [ebp-0ACh], edx
mov     dword ptr [ebp-0B4h], 4003h
mov     eax, 10h
call    __vbaChkstk
mov     eax, esp
mov     ecx, [ebp-0B4h]
mov     [eax], ecx
mov     edx, [ebp-0B0h]
mov     [eax+4], edx
mov     ecx, [ebp-0ACh]
mov     [eax+8], ecx
mov     edx, [ebp-0A8h]
mov     [eax+0Ch], edx
push    1
push    60030017h
mov     eax, [ebp+8]
mov     ecx, [eax]
mov     edx, [ebp+8]
push    edx
call    dword ptr [ecx+344h]
push    eax
lea     eax, [ebp-58h]
push    eax
call    ds:__imp___vbaObjSet; MSVBVM60
push    eax
lea     ecx, [ebp-74h]
push    ecx
call    ds:__imp___vbaLateIdCallLd; MSVBVM60
add     esp, 20h
lea     edx, [ebp-44h]
mov     [ebp-0BCh], edx
mov     dword ptr [ebp-0C4h], 4003h
push    offset dword_4402F0
mov     eax, 10h
call    __vbaChkstk
mov     eax, esp
mov     ecx, [ebp-0C4h]
mov     [eax], ecx
mov     edx, [ebp-0C0h]
mov     [eax+4], edx
mov     ecx, [ebp-0BCh]
mov     [eax+8], ecx
mov     edx, [ebp-0B8h]
mov     [eax+0Ch], edx
push    1
push    60030017h
mov     eax, [ebp+8]
mov     ecx, [eax]
mov     edx, [ebp+8]
push    edx
call    dword ptr [ecx+344h]
push    eax
lea     eax, [ebp-5Ch]
push    eax
call    ds:__imp___vbaObjSet; MSVBVM60
push    eax
lea     ecx, [ebp-84h]
push    ecx
call    ds:__imp___vbaLateIdCallLd; MSVBVM60
add     esp, 20h
push    eax
call    ds:__imp___vbaCastObjVar; MSVBVM60
push    eax
lea     edx, [ebp-60h]
push    edx
call    ds:__imp___vbaObjSet; MSVBVM60
mov     [ebp-10Ch], eax
lea     eax, [ebp-0FCh]
push    eax
mov     ecx, [ebp-10Ch]
mov     edx, [ecx]
mov     eax, [ebp-10Ch]
push    eax
call    dword ptr [edx+1C0h]
fnclex
mov     [ebp-110h], eax
cmp     dword ptr [ebp-110h], 0
jge     short loc_6160CD
push    1C0h
push    offset dword_4402F0
mov     ecx, [ebp-10Ch]
push    ecx
mov     edx, [ebp-110h]
push    edx
call    ds:__imp___vbaHresultCheckObj; MSVBVM60
mov     [ebp-1ACh], eax
jmp     short loc_6160D7
mov     dword ptr [ebp-1ACh], 0
xor     edx, edx
lea     ecx, [ebp-50h]
call    ds:__imp___vbaStrCopy; MSVBVM60
xor     edx, edx
lea     ecx, [ebp-4Ch]
call    ds:__imp___vbaStrCopy; MSVBVM60
mov     dword ptr [ebp-108h], 0
mov     word ptr [ebp-0F8h], 0
mov     dword ptr [ebp-104h], 40h ; '@'
mov     eax, [ebp-0FCh]
mov     [ebp-100h], eax
push    offset dword_4402F0
lea     ecx, [ebp-74h]
push    ecx
call    ds:__imp___vbaCastObjVar; MSVBVM60
push    eax
lea     edx, [ebp-64h]
push    edx
call    ds:__imp___vbaObjSet; MSVBVM60
lea     eax, [ebp-50h]
push    eax
lea     ecx, [ebp-4Ch]
push    ecx
lea     edx, [ebp-108h]
push    edx
lea     eax, [ebp-38h]
push    eax
lea     ecx, [ebp-0F8h]
push    ecx
lea     edx, [ebp-104h]
push    edx
lea     eax, [ebp-3Ch]
push    eax
lea     ecx, [ebp-100h]
push    ecx
lea     edx, [ebp-64h]
push    edx
mov     eax, [ebp+8]
mov     ecx, [eax+10Ch]
mov     edx, [ebp+8]
mov     eax, [edx+10Ch]
mov     edx, [eax]
push    ecx
call    dword ptr [edx+1Ch]
fnclex
mov     [ebp-114h], eax
cmp     dword ptr [ebp-114h], 0
jge     short loc_6161AF
push    1Ch
push    offset dword_44F4D0
mov     eax, [ebp+8]
mov     ecx, [eax+10Ch]
push    ecx
mov     edx, [ebp-114h]
push    edx
call    ds:__imp___vbaHresultCheckObj; MSVBVM60
mov     [ebp-1B0h], eax
jmp     short loc_6161B9
mov     dword ptr [ebp-1B0h], 0
lea     eax, [ebp-50h]
push    eax
lea     ecx, [ebp-4Ch]
push    ecx
push    2
call    ds:__imp___vbaFreeStrList; MSVBVM60
add     esp, 0Ch
lea     edx, [ebp-64h]
push    edx
lea     eax, [ebp-60h]
push    eax
lea     ecx, [ebp-5Ch]
push    ecx
lea     edx, [ebp-58h]
push    edx
push    4
call    ds:__imp___vbaFreeObjList; MSVBVM60
add     esp, 14h
lea     eax, [ebp-84h]
push    eax
lea     ecx, [ebp-74h]
push    ecx
push    2
call    ds:__imp___vbaFreeVarList; MSVBVM60
add     esp, 0Ch
mov     dword ptr [ebp-4], 33h ; '3'
lea     edx, [ebp-44h]
mov     [ebp-0ACh], edx
mov     dword ptr [ebp-0B4h], 4003h
mov     eax, 10h
call    __vbaChkstk
mov     eax, esp
mov     ecx, [ebp-0B4h]
mov     [eax], ecx
mov     edx, [ebp-0B0h]
mov     [eax+4], edx
mov     ecx, [ebp-0ACh]
mov     [eax+8], ecx
mov     edx, [ebp-0A8h]
mov     [eax+0Ch], edx
push    1
push    60030018h
mov     eax, [ebp+8]
mov     ecx, [eax]
mov     edx, [ebp+8]
push    edx
call    dword ptr [ecx+344h]
push    eax
lea     eax, [ebp-58h]
push    eax
call    ds:__imp___vbaObjSet; MSVBVM60
push    eax
lea     ecx, [ebp-74h]
push    ecx
call    ds:__imp___vbaLateIdCallLd; MSVBVM60
add     esp, 20h
xor     edx, edx
lea     ecx, [ebp-50h]
call    ds:__imp___vbaStrCopy; MSVBVM60
xor     edx, edx
lea     ecx, [ebp-4Ch]
call    ds:__imp___vbaStrCopy; MSVBVM60
mov     dword ptr [ebp-104h], 0
mov     word ptr [ebp-0F8h], 0
mov     dword ptr [ebp-100h], 40h ; '@'
mov     dword ptr [ebp-0FCh], 0
push    offset dword_442BE0
lea     edx, [ebp-74h]
push    edx
call    ds:__imp___vbaCastObjVar; MSVBVM60
push    eax
lea     eax, [ebp-5Ch]
push    eax
call    ds:__imp___vbaObjSet; MSVBVM60
lea     ecx, [ebp-50h]
push    ecx
lea     edx, [ebp-4Ch]
push    edx
lea     eax, [ebp-104h]
push    eax
lea     ecx, [ebp-38h]
push    ecx
lea     edx, [ebp-0F8h]
push    edx
lea     eax, [ebp-100h]
push    eax
lea     ecx, [ebp-3Ch]
push    ecx
lea     edx, [ebp-0FCh]
push    edx
lea     eax, [ebp-5Ch]
push    eax
mov     ecx, [ebp+8]
mov     edx, [ecx+110h]
mov     eax, [ebp+8]
mov     ecx, [eax+110h]
mov     eax, [ecx]
push    edx
call    dword ptr [eax+1Ch]
fnclex
mov     [ebp-10Ch], eax
cmp     dword ptr [ebp-10Ch], 0
jge     short loc_61634B
push    1Ch
push    offset dword_44F4D0
mov     ecx, [ebp+8]
mov     edx, [ecx+110h]
push    edx
mov     eax, [ebp-10Ch]
push    eax
call    ds:__imp___vbaHresultCheckObj; MSVBVM60
mov     [ebp-1B4h], eax
jmp     short loc_616355
mov     dword ptr [ebp-1B4h], 0
lea     ecx, [ebp-50h]
push    ecx
lea     edx, [ebp-4Ch]
push    edx
push    2
call    ds:__imp___vbaFreeStrList; MSVBVM60
add     esp, 0Ch
lea     eax, [ebp-5Ch]
push    eax
lea     ecx, [ebp-58h]
push    ecx
push    2
call    ds:__imp___vbaFreeObjList; MSVBVM60
add     esp, 0Ch
lea     ecx, [ebp-74h]
call    ds:__imp___vbaFreeVar; MSVBVM60
jmp     loc_61667F
mov     dword ptr [ebp-4], 35h ; '5'
mov     edx, [ebp+8]
mov     eax, [edx]
mov     ecx, [ebp+8]
push    ecx
call    dword ptr [eax+318h]
push    eax
lea     edx, [ebp-58h]
push    edx
call    ds:__imp___vbaObjSet; MSVBVM60
mov     [ebp-10Ch], eax
push    0
mov     eax, [ebp-10Ch]
mov     ecx, [eax]
mov     edx, [ebp-10Ch]
push    edx
call    dword ptr [ecx+5Ch]
fnclex
mov     [ebp-110h], eax
cmp     dword ptr [ebp-110h], 0
jge     short loc_6163F8
push    5Ch ; '\'
push    offset dword_440208
mov     eax, [ebp-10Ch]
push    eax
mov     ecx, [ebp-110h]
push    ecx
call    ds:__imp___vbaHresultCheckObj; MSVBVM60
mov     [ebp-1B8h], eax
jmp     short loc_616402
mov     dword ptr [ebp-1B8h], 0
lea     ecx, [ebp-58h]
call    ds:__imp___vbaFreeObj; MSVBVM60
mov     dword ptr [ebp-4], 36h ; '6'
mov     edx, [ebp+8]
mov     eax, [edx]
mov     ecx, [ebp+8]
push    ecx
call    dword ptr [eax+314h]
push    eax
lea     edx, [ebp-58h]
push    edx
call    ds:__imp___vbaObjSet; MSVBVM60
mov     [ebp-10Ch], eax
lea     eax, [ebp-4Ch]
push    eax
mov     ecx, [ebp-10Ch]
mov     edx, [ecx]
mov     eax, [ebp-10Ch]
push    eax
call    dword ptr [edx+70h]
fnclex
mov     [ebp-110h], eax
cmp     dword ptr [ebp-110h], 0
jge     short loc_61647C
push    70h ; 'p'
push    offset dword_440208
mov     ecx, [ebp-10Ch]
push    ecx
mov     edx, [ebp-110h]
push    edx
call    ds:__imp___vbaHresultCheckObj; MSVBVM60
mov     [ebp-1BCh], eax
jmp     short loc_616486
mov     dword ptr [ebp-1BCh], 0
mov     eax, [ebp-4Ch]
push    eax
call    ds:__imp___vbaI2Str; MSVBVM60
movsx   ecx, ax
xor     edx, edx
cmp     ecx, [ebp-44h]
setnz   dl
neg     edx
xor     eax, eax
cmp     word_66809A, 0
setz    al
neg     eax
or      dx, ax
mov     [ebp-114h], dx
lea     ecx, [ebp-4Ch]
call    ds:__imp___vbaFreeStr; MSVBVM60
lea     ecx, [ebp-58h]
call    ds:__imp___vbaFreeObj; MSVBVM60
movsx   ecx, word ptr [ebp-114h]
test    ecx, ecx
jz      loc_61667F
mov     dword ptr [ebp-4], 37h ; '7'
mov     edx, [ebp+8]
mov     eax, [edx]
mov     ecx, [ebp+8]
push    ecx
call    dword ptr [eax+314h]
push    eax
lea     edx, [ebp-58h]
push    edx
call    ds:__imp___vbaObjSet; MSVBVM60
mov     [ebp-10Ch], eax
push    0
mov     eax, [ebp-10Ch]
mov     ecx, [eax]
mov     edx, [ebp-10Ch]
push    edx
call    dword ptr [ecx+5Ch]
fnclex
mov     [ebp-110h], eax
cmp     dword ptr [ebp-110h], 0
jge     short loc_616546
push    5Ch ; '\'
push    offset dword_440208
mov     eax, [ebp-10Ch]
push    eax
mov     ecx, [ebp-110h]
push    ecx
call    ds:__imp___vbaHresultCheckObj; MSVBVM60
mov     [ebp-1C0h], eax
jmp     short loc_616550
mov     dword ptr [ebp-1C0h], 0
lea     ecx, [ebp-58h]
call    ds:__imp___vbaFreeObj; MSVBVM60
mov     dword ptr [ebp-4], 38h ; '8'
mov     edx, [ebp+8]
mov     eax, [edx]
mov     ecx, [ebp+8]
push    ecx
call    dword ptr [eax+314h]
push    eax
lea     edx, [ebp-58h]
push    edx
call    ds:__imp___vbaObjSet; MSVBVM60
mov     [ebp-10Ch], eax
push    0FFFFFFFFh
mov     eax, [ebp-10Ch]
mov     ecx, [eax]
mov     edx, [ebp-10Ch]
push    edx
call    dword ptr [ecx+5Ch]
fnclex
mov     [ebp-110h], eax
cmp     dword ptr [ebp-110h], 0
jge     short loc_6165C8
push    5Ch ; '\'
push    offset dword_440208
mov     eax, [ebp-10Ch]
push    eax
mov     ecx, [ebp-110h]
push    ecx
call    ds:__imp___vbaHresultCheckObj; MSVBVM60
mov     [ebp-1C4h], eax
jmp     short loc_6165D2
mov     dword ptr [ebp-1C4h], 0
lea     ecx, [ebp-58h]
call    ds:__imp___vbaFreeObj; MSVBVM60
mov     dword ptr [ebp-4], 39h ; '9'
mov     edx, [ebp+8]
mov     eax, [edx]
mov     ecx, [ebp+8]
push    ecx
call    dword ptr [eax+314h]
push    eax
lea     edx, [ebp-58h]
push    edx
call    ds:__imp___vbaObjSet; MSVBVM60
mov     [ebp-10Ch], eax
mov     edx, [ebp+0Ch]
lea     ecx, [ebp-0B4h]
call    ds:__imp___vbaVarVargNofree; MSVBVM60
push    eax
lea     eax, [ebp-4Ch]
push    eax
call    ds:__imp___vbaStrVarVal; MSVBVM60
push    eax
mov     ecx, [ebp-10Ch]
mov     edx, [ecx]
mov     eax, [ebp-10Ch]
push    eax
call    dword ptr [edx+74h]
fnclex
mov     [ebp-110h], eax
cmp     dword ptr [ebp-110h], 0
jge     short loc_616663
push    74h ; 't'
push    offset dword_440208
mov     ecx, [ebp-10Ch]
push    ecx
mov     edx, [ebp-110h]
push    edx
call    ds:__imp___vbaHresultCheckObj; MSVBVM60
mov     [ebp-1C8h], eax
jmp     short loc_61666D
mov     dword ptr [ebp-1C8h], 0
lea     ecx, [ebp-4Ch]
call    ds:__imp___vbaFreeStr; MSVBVM60
lea     ecx, [ebp-58h]
call    ds:__imp___vbaFreeObj; MSVBVM60
mov     dword ptr [ebp-10h], 0
push    offset sub_61672C
jmp     short loc_6166EE
lea     eax, [ebp-48h]
push    eax
call    ds:__imp___vbaAryUnlock; MSVBVM60
lea     ecx, [ebp-54h]
push    ecx
lea     edx, [ebp-50h]
push    edx
lea     eax, [ebp-4Ch]
push    eax
push    3
call    ds:__imp___vbaFreeStrList; MSVBVM60
add     esp, 10h
lea     ecx, [ebp-64h]
push    ecx
lea     edx, [ebp-60h]
push    edx
lea     eax, [ebp-5Ch]
push    eax
lea     ecx, [ebp-58h]
push    ecx
push    4
call    ds:__imp___vbaFreeObjList; MSVBVM60
add     esp, 14h
lea     edx, [ebp-0A4h]
push    edx
lea     eax, [ebp-94h]
push    eax
lea     ecx, [ebp-84h]
push    ecx
lea     edx, [ebp-74h]
push    edx
push    4
call    ds:__imp___vbaFreeVarList; MSVBVM60
add     esp, 14h
retn
lea     eax, [ebp-134h]
push    eax
lea     ecx, [ebp-124h]
push    ecx
push    2
call    ds:__imp___vbaFreeVarList; MSVBVM60
add     esp, 0Ch
lea     ecx, [ebp-30h]
call    ds:__imp___vbaFreeVar; MSVBVM60
lea     ecx, [ebp-38h]
call    ds:__imp___vbaFreeStr; MSVBVM60
lea     ecx, [ebp-3Ch]
call    ds:__imp___vbaFreeStr; MSVBVM60
lea     ecx, [ebp-40h]
call    ds:__imp___vbaFreeStr; MSVBVM60
retn