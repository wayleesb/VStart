push    ebp
mov     ebp, esp
sub     esp, 18h
push    offset __vbaExceptHandler
mov     eax, large fs:0
push    eax
mov     large fs:0, esp
mov     eax, 108h
call    __vbaChkstk
push    ebx
push    esi
push    edi
mov     [ebp-18h], esp
mov     dword ptr [ebp-14h], offset dword_4049A8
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
call    dword ptr [eax+308h]
mov     [ebp-90h], eax
mov     dword ptr [ebp-98h], 9
lea     edx, [ebp-98h]
push    edx
lea     eax, [ebp-0A8h]
push    eax
call    ds:__imp_rtcTrimVar
lea     ecx, [ebp-0A8h]
push    ecx
call    ds:__imp___vbaStrVarMove; MSVBVM60
mov     edx, eax
lea     ecx, [ebp-44h]
call    ds:__imp___vbaStrMove; MSVBVM60
lea     edx, [ebp-0A8h]
push    edx
lea     eax, [ebp-98h]
push    eax
push    2
call    ds:__imp___vbaFreeVarList; MSVBVM60
add     esp, 0Ch
mov     dword ptr [ebp-4], 4
mov     ecx, [ebp-44h]
push    ecx
call    sub_539F30
mov     edx, eax
lea     ecx, [ebp-44h]
call    ds:__imp___vbaStrMove; MSVBVM60
mov     dword ptr [ebp-4], 5
push    1
mov     edx, [ebp-44h]
push    edx
call    ds:__imp_rtcRightCharBstr
mov     edx, eax
lea     ecx, [ebp-54h]
call    ds:__imp___vbaStrMove; MSVBVM60
push    eax
push    offset dword_444220
call    ds:__imp___vbaStrCmp; MSVBVM60
neg     eax
sbb     eax, eax
inc     eax
neg     eax
mov     [ebp-0DCh], ax
lea     ecx, [ebp-54h]
call    ds:__imp___vbaFreeStr; MSVBVM60
movsx   eax, word ptr [ebp-0DCh]
test    eax, eax
jz      short loc_5274F0
mov     dword ptr [ebp-4], 6
push    1
push    0FFFFFFFFh
push    offset dword_444228
mov     ecx, [ebp-44h]
push    ecx
call    ds:__imp_rtcInStrRev
mov     [ebp-40h], eax
mov     dword ptr [ebp-4], 7
cmp     dword ptr [ebp-40h], 0
jle     short loc_5274F0
mov     dword ptr [ebp-4], 8
mov     edx, [ebp-40h]
sub     edx, 1
jo      loc_528078
push    edx
mov     eax, [ebp-44h]
push    eax
call    ds:__imp_rtcLeftCharBstr
mov     edx, eax
lea     ecx, [ebp-44h]
call    ds:__imp___vbaStrMove; MSVBVM60
mov     dword ptr [ebp-4], 0Bh
push    4
mov     ecx, [ebp-44h]
push    ecx
call    ds:__imp_rtcRightCharBstr
mov     edx, eax
lea     ecx, [ebp-54h]
call    ds:__imp___vbaStrMove; MSVBVM60
push    eax
call    sub_530C70
mov     [ebp-0DCh], ax
lea     ecx, [ebp-54h]
call    ds:__imp___vbaFreeStr; MSVBVM60
movsx   edx, word ptr [ebp-0DCh]
test    edx, edx
jz      loc_5277A9
mov     dword ptr [ebp-4], 0Ch
mov     dword ptr [ebp-0D4h], 0
mov     dword ptr [ebp-0D0h], 0
push    0
lea     eax, [ebp-0D4h]
push    eax
lea     ecx, [ebp-0D0h]
push    ecx
push    0FFFFFFFFh
mov     edx, [ebp-44h]
push    edx
lea     eax, [ebp-54h]
push    eax
call    ds:__imp___vbaStrToAnsi; MSVBVM60
push    eax
call    sub_441A1C
mov     [ebp-0D8h], eax
call    ds:__imp___vbaSetSystemError; MSVBVM60
mov     ecx, [ebp-54h]
push    ecx
lea     edx, [ebp-44h]
push    edx
call    ds:__imp___vbaStrToUnicode; MSVBVM60
xor     eax, eax
cmp     dword ptr [ebp-0D8h], 1
setnle  al
neg     eax
mov     [ebp-0DCh], ax
lea     ecx, [ebp-54h]
call    ds:__imp___vbaFreeStr; MSVBVM60
movsx   ecx, word ptr [ebp-0DCh]
test    ecx, ecx
jz      loc_5277A9
mov     dword ptr [ebp-4], 0Dh
cmp     dword_6687D8, 0
jnz     short loc_5275E7
push    offset dword_6687D8
push    offset off_41C024
call    ds:__imp___vbaNew2; MSVBVM60
mov     dword ptr [ebp-104h], offset dword_6687D8
jmp     short loc_5275F1
mov     dword ptr [ebp-104h], offset dword_6687D8
mov     edx, [ebp-104h]
mov     eax, [edx]
mov     ecx, [ebp-104h]
mov     edx, [ecx]
mov     ecx, [edx]
push    eax
call    dword ptr [ecx+308h]
push    eax
lea     edx, [ebp-88h]
push    edx
call    ds:__imp___vbaObjSet; MSVBVM60
mov     [ebp-0DCh], eax
mov     eax, [ebp-44h]
push    eax
mov     ecx, [ebp-0DCh]
mov     edx, [ecx]
mov     eax, [ebp-0DCh]
push    eax
call    dword ptr [edx+0A4h]
fnclex
mov     [ebp-0E0h], eax
cmp     dword ptr [ebp-0E0h], 0
jge     short loc_52766E
push    0A4h
push    offset dword_443C10
mov     ecx, [ebp-0DCh]
push    ecx
mov     edx, [ebp-0E0h]
push    edx
call    ds:__imp___vbaHresultCheckObj; MSVBVM60
mov     [ebp-108h], eax
jmp     short loc_527678
mov     dword ptr [ebp-108h], 0
lea     ecx, [ebp-88h]
call    ds:__imp___vbaFreeObj; MSVBVM60
mov     dword ptr [ebp-4], 0Eh
cmp     dword_6687D8, 0
jnz     short loc_5276B0
push    offset dword_6687D8
push    offset off_41C024
call    ds:__imp___vbaNew2; MSVBVM60
mov     dword ptr [ebp-10Ch], offset dword_6687D8
jmp     short loc_5276BA
mov     dword ptr [ebp-10Ch], offset dword_6687D8
mov     eax, [ebp-10Ch]
mov     ecx, [eax]
mov     [ebp-0DCh], ecx
mov     dword ptr [ebp-0C0h], 80020004h
mov     dword ptr [ebp-0C8h], 0Ah
mov     dword ptr [ebp-0B0h], 1
mov     dword ptr [ebp-0B8h], 2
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
mov     edx, [ebp-0DCh]
mov     eax, [edx]
mov     ecx, [ebp-0DCh]
push    ecx
call    dword ptr [eax+2B0h]
fnclex
mov     [ebp-0E0h], eax
cmp     dword ptr [ebp-0E0h], 0
jge     short loc_52779A
push    2B0h
push    offset dword_447258
mov     edx, [ebp-0DCh]
push    edx
mov     eax, [ebp-0E0h]
push    eax
call    ds:__imp___vbaHresultCheckObj; MSVBVM60
mov     [ebp-110h], eax
jmp     short loc_5277A4
mov     dword ptr [ebp-110h], 0
jmp     loc_527F85
mov     dword ptr [ebp-4], 12h
mov     ecx, [ebp-44h]
push    ecx
lea     edx, [ebp-98h]
push    edx
call    sub_517BF0
lea     eax, [ebp-98h]
push    eax
call    ds:__imp___vbaStrVarMove; MSVBVM60
mov     edx, eax
lea     ecx, [ebp-4Ch]
call    ds:__imp___vbaStrMove; MSVBVM60
lea     ecx, [ebp-98h]
call    ds:__imp___vbaFreeVar; MSVBVM60
mov     dword ptr [ebp-4], 13h
lea     ecx, [ebp-44h]
mov     [ebp-0B0h], ecx
mov     dword ptr [ebp-0B8h], 4008h
push    0
lea     edx, [ebp-0B8h]
push    edx
call    ds:__imp_rtcDir
mov     edx, eax
lea     ecx, [ebp-2Ch]
call    ds:__imp___vbaStrMove; MSVBVM60
mov     dword ptr [ebp-4], 14h
mov     eax, [ebp-4Ch]
push    eax
push    offset dword_43EF28
call    ds:__imp___vbaStrCmp; MSVBVM60
mov     esi, eax
neg     esi
sbb     esi, esi
neg     esi
neg     esi
push    1
mov     ecx, [ebp-4Ch]
push    ecx
call    ds:__imp_rtcRightCharBstr
mov     edx, eax
lea     ecx, [ebp-54h]
call    ds:__imp___vbaStrMove; MSVBVM60
push    eax
push    offset dword_444588
call    ds:__imp___vbaStrCmp; MSVBVM60
neg     eax
sbb     eax, eax
neg     eax
neg     eax
and     si, ax
mov     [ebp-0DCh], si
lea     ecx, [ebp-54h]
call    ds:__imp___vbaFreeStr; MSVBVM60
movsx   edx, word ptr [ebp-0DCh]
test    edx, edx
jz      short loc_5278A2
mov     dword ptr [ebp-4], 15h
mov     eax, [ebp-4Ch]
push    eax
push    offset dword_444588
call    ds:__imp___vbaStrCat; MSVBVM60
mov     edx, eax
lea     ecx, [ebp-4Ch]
call    ds:__imp___vbaStrMove; MSVBVM60
mov     dword ptr [ebp-4], 17h
push    0
call    ds:__imp_rtcBstrFromAnsi
mov     edx, eax
lea     ecx, [ebp-7Ch]
call    ds:__imp___vbaStrMove; MSVBVM60
push    0
call    ds:__imp_rtcBstrFromAnsi
mov     edx, eax
lea     ecx, [ebp-80h]
call    ds:__imp___vbaStrMove; MSVBVM60
push    0
call    ds:__imp_rtcBstrFromAnsi
mov     edx, eax
lea     ecx, [ebp-84h]
call    ds:__imp___vbaStrMove; MSVBVM60
mov     word ptr [ebp-0CCh], 0
mov     ecx, [ebp-7Ch]
mov     [ebp-0F8h], ecx
mov     dword ptr [ebp-7Ch], 0
mov     edx, [ebp-80h]
mov     [ebp-0FCh], edx
mov     dword ptr [ebp-80h], 0
mov     eax, [ebp-84h]
mov     [ebp-100h], eax
mov     dword ptr [ebp-84h], 0
push    offset dword_447204
mov     edx, [ebp-0F8h]
lea     ecx, [ebp-54h]
call    ds:__imp___vbaStrMove; MSVBVM60
push    eax
call    ds:__imp___vbaStrCat; MSVBVM60
mov     edx, eax
lea     ecx, [ebp-58h]
call    ds:__imp___vbaStrMove; MSVBVM60
push    eax
push    offset asc_44721C; "*.*"
call    ds:__imp___vbaStrCat; MSVBVM60
mov     edx, eax
lea     ecx, [ebp-5Ch]
call    ds:__imp___vbaStrMove; MSVBVM60
push    eax
mov     edx, [ebp-0FCh]
lea     ecx, [ebp-60h]
call    ds:__imp___vbaStrMove; MSVBVM60
push    eax
call    ds:__imp___vbaStrCat; MSVBVM60
mov     edx, eax
lea     ecx, [ebp-64h]
call    ds:__imp___vbaStrMove; MSVBVM60
push    eax
push    offset dword_4472B4
call    ds:__imp___vbaStrCat; MSVBVM60
mov     edx, eax
lea     ecx, [ebp-68h]
call    ds:__imp___vbaStrMove; MSVBVM60
push    eax
mov     edx, [ebp-100h]
lea     ecx, [ebp-6Ch]
call    ds:__imp___vbaStrMove; MSVBVM60
push    eax
call    ds:__imp___vbaStrCat; MSVBVM60
mov     edx, eax
lea     ecx, [ebp-70h]
call    ds:__imp___vbaStrMove; MSVBVM60
push    eax
push    offset aExeDllIcl; "*.exe;*.dll;*.icl"
call    ds:__imp___vbaStrCat; MSVBVM60
mov     edx, eax
lea     ecx, [ebp-78h]
call    ds:__imp___vbaStrMove; MSVBVM60
mov     edx, offset dword_4472A4
lea     ecx, [ebp-74h]
call    ds:__imp___vbaStrCopy; MSVBVM60
push    offset dword_441D80
mov     ecx, [ebp+8]
push    ecx
call    ds:__imp___vbaCastObj; MSVBVM60
push    eax
lea     edx, [ebp-88h]
push    edx
call    ds:__imp___vbaObjSet; MSVBVM60
lea     eax, [ebp-4Ch]
push    eax
lea     ecx, [ebp-0CCh]
push    ecx
lea     edx, [ebp-2Ch]
push    edx
lea     eax, [ebp-78h]
push    eax
lea     ecx, [ebp-74h]
push    ecx
lea     edx, [ebp-88h]
push    edx
call    sub_524770
mov     edx, eax
lea     ecx, [ebp-48h]
call    ds:__imp___vbaStrMove; MSVBVM60
lea     eax, [ebp-84h]
push    eax
lea     ecx, [ebp-80h]
push    ecx
lea     edx, [ebp-7Ch]
push    edx
lea     eax, [ebp-78h]
push    eax
lea     ecx, [ebp-74h]
push    ecx
lea     edx, [ebp-70h]
push    edx
lea     eax, [ebp-6Ch]
push    eax
lea     ecx, [ebp-68h]
push    ecx
lea     edx, [ebp-64h]
push    edx
lea     eax, [ebp-60h]
push    eax
lea     ecx, [ebp-5Ch]
push    ecx
lea     edx, [ebp-58h]
push    edx
lea     eax, [ebp-54h]
push    eax
push    0Dh
call    ds:__imp___vbaFreeStrList; MSVBVM60
add     esp, 38h
lea     ecx, [ebp-88h]
call    ds:__imp___vbaFreeObj; MSVBVM60
mov     dword ptr [ebp-4], 18h
lea     ecx, [ebp-48h]
push    ecx
call    sub_51A340
mov     [ebp-90h], eax
mov     dword ptr [ebp-98h], 8
lea     edx, [ebp-98h]
push    edx
lea     eax, [ebp-0A8h]
push    eax
call    ds:__imp_rtcTrimVar
lea     ecx, [ebp-0A8h]
push    ecx
call    ds:__imp___vbaStrVarMove; MSVBVM60
mov     edx, eax
lea     ecx, [ebp-48h]
call    ds:__imp___vbaStrMove; MSVBVM60
lea     edx, [ebp-0A8h]
push    edx
lea     eax, [ebp-98h]
push    eax
push    2
call    ds:__imp___vbaFreeVarList; MSVBVM60
add     esp, 0Ch
mov     dword ptr [ebp-4], 19h
mov     ecx, [ebp-48h]
push    ecx
push    offset dword_43EF28
call    ds:__imp___vbaStrCmp; MSVBVM60
test    eax, eax
jnz     short loc_527AFE
jmp     loc_527F85
mov     dword ptr [ebp-4], 1Ch
lea     edx, [ebp-50h]
push    edx
lea     eax, [ebp-3Ch]
push    eax
lea     ecx, [ebp-24h]
push    ecx
lea     edx, [ebp-28h]
push    edx
lea     eax, [ebp-38h]
push    eax
mov     ecx, [ebp-48h]
push    ecx
call    sub_513850
mov     dword ptr [ebp-4], 1Dh
push    4
mov     edx, [ebp-38h]
push    edx
call    ds:__imp_rtcRightCharBstr
mov     edx, eax
lea     ecx, [ebp-54h]
call    ds:__imp___vbaStrMove; MSVBVM60
push    eax
call    sub_530C70
mov     [ebp-0DCh], ax
lea     ecx, [ebp-54h]
call    ds:__imp___vbaFreeStr; MSVBVM60
movsx   eax, word ptr [ebp-0DCh]
test    eax, eax
jz      loc_527DDB
mov     dword ptr [ebp-4], 1Eh
mov     dword ptr [ebp-0D4h], 0
mov     dword ptr [ebp-0D0h], 0
push    0
lea     ecx, [ebp-0D4h]
push    ecx
lea     edx, [ebp-0D0h]
push    edx
push    0FFFFFFFFh
mov     eax, [ebp-38h]
push    eax
lea     ecx, [ebp-54h]
push    ecx
call    ds:__imp___vbaStrToAnsi; MSVBVM60
push    eax
call    sub_441A1C
mov     [ebp-0D8h], eax
call    ds:__imp___vbaSetSystemError; MSVBVM60
mov     edx, [ebp-54h]
push    edx
lea     eax, [ebp-38h]
push    eax
call    ds:__imp___vbaStrToUnicode; MSVBVM60
xor     ecx, ecx
cmp     dword ptr [ebp-0D8h], 1
setnle  cl
neg     ecx
mov     [ebp-0DCh], cx
lea     ecx, [ebp-54h]
call    ds:__imp___vbaFreeStr; MSVBVM60
movsx   edx, word ptr [ebp-0DCh]
test    edx, edx
jz      loc_527DDB
mov     dword ptr [ebp-4], 1Fh
cmp     dword_6687D8, 0
jnz     short loc_527C19
push    offset dword_6687D8
push    offset off_41C024
call    ds:__imp___vbaNew2; MSVBVM60
mov     dword ptr [ebp-114h], offset dword_6687D8
jmp     short loc_527C23
mov     dword ptr [ebp-114h], offset dword_6687D8
mov     eax, [ebp-114h]
mov     ecx, [eax]
mov     edx, [ebp-114h]
mov     eax, [edx]
mov     edx, [eax]
push    ecx
call    dword ptr [edx+308h]
push    eax
lea     eax, [ebp-88h]
push    eax
call    ds:__imp___vbaObjSet; MSVBVM60
mov     [ebp-0DCh], eax
mov     ecx, [ebp-38h]
push    ecx
mov     edx, [ebp-0DCh]
mov     eax, [edx]
mov     ecx, [ebp-0DCh]
push    ecx
call    dword ptr [eax+0A4h]
fnclex
mov     [ebp-0E0h], eax
cmp     dword ptr [ebp-0E0h], 0
jge     short loc_527CA0
push    0A4h
push    offset dword_443C10
mov     edx, [ebp-0DCh]
push    edx
mov     eax, [ebp-0E0h]
push    eax
call    ds:__imp___vbaHresultCheckObj; MSVBVM60
mov     [ebp-118h], eax
jmp     short loc_527CAA
mov     dword ptr [ebp-118h], 0
lea     ecx, [ebp-88h]
call    ds:__imp___vbaFreeObj; MSVBVM60
mov     dword ptr [ebp-4], 20h ; ' '
cmp     dword_6687D8, 0
jnz     short loc_527CE2
push    offset dword_6687D8
push    offset off_41C024
call    ds:__imp___vbaNew2; MSVBVM60
mov     dword ptr [ebp-11Ch], offset dword_6687D8
jmp     short loc_527CEC
mov     dword ptr [ebp-11Ch], offset dword_6687D8
mov     ecx, [ebp-11Ch]
mov     edx, [ecx]
mov     [ebp-0DCh], edx
mov     dword ptr [ebp-0C0h], 80020004h
mov     dword ptr [ebp-0C8h], 0Ah
mov     dword ptr [ebp-0B0h], 1
mov     dword ptr [ebp-0B8h], 2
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
mov     eax, [ebp-0DCh]
mov     ecx, [eax]
mov     edx, [ebp-0DCh]
push    edx
call    dword ptr [ecx+2B0h]
fnclex
mov     [ebp-0E0h], eax
cmp     dword ptr [ebp-0E0h], 0
jge     short loc_527DCC
push    2B0h
push    offset dword_447258
mov     eax, [ebp-0DCh]
push    eax
mov     ecx, [ebp-0E0h]
push    ecx
call    ds:__imp___vbaHresultCheckObj; MSVBVM60
mov     [ebp-120h], eax
jmp     short loc_527DD6
mov     dword ptr [ebp-120h], 0
jmp     loc_527F85
mov     dword ptr [ebp-4], 24h ; '$'
push    4
mov     edx, [ebp-38h]
push    edx
call    ds:__imp_rtcRightCharBstr
mov     edx, eax
lea     ecx, [ebp-54h]
call    ds:__imp___vbaStrMove; MSVBVM60
push    eax
call    sub_530D30
mov     [ebp-0DCh], ax
lea     ecx, [ebp-54h]
call    ds:__imp___vbaFreeStr; MSVBVM60
movsx   eax, word ptr [ebp-0DCh]
test    eax, eax
jz      loc_527EF5
mov     dword ptr [ebp-4], 25h ; '%'
push    0
push    offset dword_44731C
push    offset dword_447310
call    sub_518B40
cmp     ax, 0FFFFh
jnz     loc_527EF5
mov     dword ptr [ebp-4], 26h ; '&'
mov     ecx, [ebp+8]
mov     edx, [ecx]
mov     eax, [ebp+8]
push    eax
call    dword ptr [edx+308h]
push    eax
lea     ecx, [ebp-88h]
push    ecx
call    ds:__imp___vbaObjSet; MSVBVM60
mov     [ebp-0DCh], eax
push    offset dword_444218
mov     edx, [ebp-38h]
push    edx
call    ds:__imp___vbaStrCat; MSVBVM60
mov     edx, eax
lea     ecx, [ebp-54h]
call    ds:__imp___vbaStrMove; MSVBVM60
push    eax
mov     eax, [ebp-0DCh]
mov     ecx, [eax]
mov     edx, [ebp-0DCh]
push    edx
call    dword ptr [ecx+0A4h]
fnclex
mov     [ebp-0E0h], eax
cmp     dword ptr [ebp-0E0h], 0
jge     short loc_527ED1
push    0A4h
push    offset dword_443C10
mov     eax, [ebp-0DCh]
push    eax
mov     ecx, [ebp-0E0h]
push    ecx
call    ds:__imp___vbaHresultCheckObj; MSVBVM60
mov     [ebp-124h], eax
jmp     short loc_527EDB
mov     dword ptr [ebp-124h], 0
lea     ecx, [ebp-54h]
call    ds:__imp___vbaFreeStr; MSVBVM60
lea     ecx, [ebp-88h]
call    ds:__imp___vbaFreeObj; MSVBVM60
jmp     loc_527F85
mov     dword ptr [ebp-4], 2Ah ; '*'
mov     edx, [ebp+8]
mov     eax, [edx]
mov     ecx, [ebp+8]
push    ecx
call    dword ptr [eax+308h]
push    eax
lea     edx, [ebp-88h]
push    edx
call    ds:__imp___vbaObjSet; MSVBVM60
mov     [ebp-0DCh], eax
mov     eax, [ebp-38h]
push    eax
mov     ecx, [ebp-0DCh]
mov     edx, [ecx]
mov     eax, [ebp-0DCh]
push    eax
call    dword ptr [edx+0A4h]
fnclex
mov     [ebp-0E0h], eax
cmp     dword ptr [ebp-0E0h], 0
jge     short loc_527F6F
push    0A4h
push    offset dword_443C10
mov     ecx, [ebp-0DCh]
push    ecx
mov     edx, [ebp-0E0h]
push    edx
call    ds:__imp___vbaHresultCheckObj; MSVBVM60
mov     [ebp-128h], eax
jmp     short loc_527F79
mov     dword ptr [ebp-128h], 0
lea     ecx, [ebp-88h]
call    ds:__imp___vbaFreeObj; MSVBVM60
mov     dword ptr [ebp-10h], 0
push    offset sub_528056
jmp     short loc_527FFB
lea     eax, [ebp-84h]
push    eax
lea     ecx, [ebp-80h]
push    ecx
lea     edx, [ebp-7Ch]
push    edx
lea     eax, [ebp-78h]
push    eax
lea     ecx, [ebp-74h]
push    ecx
lea     edx, [ebp-70h]
push    edx
lea     eax, [ebp-6Ch]
push    eax
lea     ecx, [ebp-68h]
push    ecx
lea     edx, [ebp-64h]
push    edx
lea     eax, [ebp-60h]
push    eax
lea     ecx, [ebp-5Ch]
push    ecx
lea     edx, [ebp-58h]
push    edx
lea     eax, [ebp-54h]
push    eax
push    0Dh
call    ds:__imp___vbaFreeStrList; MSVBVM60
add     esp, 38h
lea     ecx, [ebp-88h]
call    ds:__imp___vbaFreeObj; MSVBVM60
lea     ecx, [ebp-0A8h]
push    ecx
lea     edx, [ebp-98h]
push    edx
push    2
call    ds:__imp___vbaFreeVarList; MSVBVM60
add     esp, 0Ch
retn
lea     ecx, [ebp-24h]
call    ds:__imp___vbaFreeStr; MSVBVM60
lea     ecx, [ebp-28h]
call    ds:__imp___vbaFreeStr; MSVBVM60
lea     ecx, [ebp-2Ch]
call    ds:__imp___vbaFreeStr; MSVBVM60
lea     ecx, [ebp-34h]
call    ds:__imp___vbaFreeStr; MSVBVM60
lea     ecx, [ebp-38h]
call    ds:__imp___vbaFreeStr; MSVBVM60
lea     ecx, [ebp-3Ch]
call    ds:__imp___vbaFreeStr; MSVBVM60
lea     ecx, [ebp-44h]
call    ds:__imp___vbaFreeStr; MSVBVM60
lea     ecx, [ebp-48h]
call    ds:__imp___vbaFreeStr; MSVBVM60
lea     ecx, [ebp-4Ch]
call    ds:__imp___vbaFreeStr; MSVBVM60
lea     ecx, [ebp-50h]
call    ds:__imp___vbaFreeStr; MSVBVM60
retn