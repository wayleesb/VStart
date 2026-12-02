push    ebp
mov     ebp, esp
sub     esp, 14h
push    offset __vbaExceptHandler
mov     eax, large fs:0
push    eax
mov     large fs:0, esp
sub     esp, 168h
push    ebx
push    esi
push    edi
mov     [ebp-14h], esp
mov     dword ptr [ebp-10h], offset dword_406378
mov     esi, [ebp+8]
mov     eax, esi
and     eax, 1
mov     [ebp-0Ch], eax
and     esi, 0FFFFFFFEh
mov     [ebp+8], esi
xor     ebx, ebx
mov     [ebp-8], ebx
mov     ecx, [esi]
push    esi
call    dword ptr [ecx+4]
mov     [ebp-20h], ebx
mov     [ebp-24h], ebx
mov     [ebp-28h], ebx
mov     [ebp-2Ch], ebx
mov     [ebp-30h], ebx
mov     [ebp-34h], ebx
mov     [ebp-38h], ebx
mov     [ebp-3Ch], ebx
mov     [ebp-4Ch], ebx
mov     [ebp-5Ch], ebx
mov     [ebp-6Ch], ebx
mov     [ebp-7Ch], ebx
mov     [ebp-8Ch], ebx
mov     [ebp-9Ch], ebx
mov     [ebp-0ACh], ebx
mov     [ebp-0BCh], ebx
mov     [ebp-0DCh], ebx
mov     [ebp-0FCh], ebx
mov     [ebp-11Ch], ebx
mov     [ebp-130h], ebx
mov     [ebp-134h], ebx
mov     [ebp-138h], ebx
mov     [ebp-13Ch], ebx
push    1
call    ds:__imp___vbaOnError; MSVBVM60
cmp     dword_66BA00, ebx
jnz     short loc_54E2FE
push    offset dword_66BA00
push    offset dword_43FBE4
call    ds:__imp___vbaNew2; MSVBVM60
mov     edi, dword_66BA00
mov     edx, [edi]
lea     eax, [ebp-34h]
push    eax
push    edi
call    dword ptr [edx+18h]
fnclex
cmp     eax, ebx
jge     short loc_54E323
push    18h
push    offset dword_43FBD4
push    edi
push    eax
call    ds:__imp___vbaHresultCheckObj; MSVBVM60
mov     eax, [ebp-34h]
mov     edi, eax
mov     ecx, [eax]
lea     edx, [ebp-130h]
push    edx
push    eax
call    dword ptr [ecx+98h]
fnclex
cmp     eax, ebx
jge     short loc_54E350
push    98h
push    offset dword_44174C
push    edi
push    eax
call    ds:__imp___vbaHresultCheckObj; MSVBVM60
mov     eax, [esi]
lea     ecx, [ebp-134h]
push    ecx
push    esi
call    dword ptr [eax+80h]
fnclex
cmp     eax, ebx
jge     short loc_54E378
push    80h
push    offset dword_4460D8
push    esi
push    eax
call    ds:__imp___vbaHresultCheckObj; MSVBVM60
cmp     dword_66BA00, ebx
jnz     short loc_54E390
push    offset dword_66BA00
push    offset dword_43FBE4
call    ds:__imp___vbaNew2; MSVBVM60
mov     edi, dword_66BA00
mov     edx, [edi]
lea     eax, [ebp-38h]
push    eax
push    edi
call    dword ptr [edx+18h]
fnclex
cmp     eax, ebx
jge     short loc_54E3B5
push    18h
push    offset dword_43FBD4
push    edi
push    eax
call    ds:__imp___vbaHresultCheckObj; MSVBVM60
mov     eax, [ebp-38h]
mov     edi, eax
mov     ecx, [eax]
lea     edx, [ebp-138h]
push    edx
push    eax
call    dword ptr [ecx+50h]
fnclex
cmp     eax, ebx
jge     short loc_54E3DC
push    50h ; 'P'
push    offset dword_44174C
push    edi
push    eax
call    ds:__imp___vbaHresultCheckObj; MSVBVM60
mov     eax, [esi]
lea     ecx, [ebp-13Ch]
push    ecx
push    esi
call    dword ptr [eax+88h]
fnclex
cmp     eax, ebx
jge     short loc_54E404
push    88h
push    offset dword_4460D8
push    esi
push    eax
call    ds:__imp___vbaHresultCheckObj; MSVBVM60
mov     ecx, 80020004h
mov     [ebp-0B4h], ecx
mov     edx, 0Ah
mov     [ebp-0BCh], edx
mov     edi, ecx
mov     [ebp-0A4h], edi
mov     [ebp-0ACh], edx
fld     dword ptr [ebp-138h]
fsub    dword ptr [ebp-13Ch]
cmp     dword_668000, 0
jnz     short loc_54E445
fdiv    ds:flt_402534
jmp     short loc_54E450
push    ds:flt_402534
call    _adj_fdiv_m32
fstp    dword ptr [ebp-94h]
fnstsw  ax
test    al, 0Dh
jnz     loc_54F0E8
mov     dword ptr [ebp-9Ch], 4
mov     ebx, [esi]
sub     esp, 10h
mov     eax, esp
mov     [eax], edx
mov     edx, [ebp-0B8h]
mov     [eax+4], edx
mov     [eax+8], ecx
mov     ecx, [ebp-0B0h]
mov     [eax+0Ch], ecx
sub     esp, 10h
mov     edx, esp
mov     eax, [ebp-0ACh]
mov     [edx], eax
mov     ecx, [ebp-0A8h]
mov     [edx+4], ecx
mov     [edx+8], edi
mov     eax, [ebp-0A0h]
mov     [edx+0Ch], eax
sub     esp, 10h
mov     ecx, esp
mov     edx, [ebp-9Ch]
mov     [ecx], edx
mov     eax, [ebp-98h]
mov     [ecx+4], eax
mov     edx, [ebp-94h]
mov     [ecx+8], edx
mov     eax, [ebp-90h]
mov     [ecx+0Ch], eax
fld     dword ptr [ebp-130h]
fsub    dword ptr [ebp-134h]
cmp     dword_668000, 0
jnz     short loc_54E4EF
fdiv    ds:flt_402534
jmp     short loc_54E4FA
push    ds:flt_402534
call    _adj_fdiv_m32
fnstsw  ax
test    al, 0Dh
jnz     loc_54F0E8
push    ecx
fstp    dword ptr [esp]
push    esi
call    dword ptr [ebx+2A4h]
fnclex
test    eax, eax
jge     short loc_54E527
push    2A4h
push    offset dword_4460D8
push    esi
push    eax
call    ds:__imp___vbaHresultCheckObj; MSVBVM60
lea     ecx, [ebp-38h]
push    ecx
lea     edx, [ebp-34h]
push    edx
push    2
call    ds:__imp___vbaFreeObjList; MSVBVM60
add     esp, 0Ch
mov     ax, word ptr dword_668070
push    eax
push    offset dword_441D80
push    esi
call    ds:__imp___vbaCastObj; MSVBVM60
push    eax
lea     ecx, [ebp-34h]
push    ecx
mov     edi, ds:__imp___vbaObjSet; MSVBVM60
call    edi ; __imp___vbaObjSet; MSVBVM60
push    eax
call    sub_517960
lea     ecx, [ebp-34h]
mov     ebx, ds:__imp___vbaFreeObj; MSVBVM60
call    ebx ; __imp___vbaFreeObj; MSVBVM60
mov     eax, 1
mov     [ebp-94h], eax
mov     ecx, 3
mov     [ebp-9Ch], ecx
or      edx, 0FFFFFFFFh
mov     [ebp-0B4h], edx
mov     dword ptr [ebp-0BCh], 0Bh
mov     [ebp-0F4h], edx
mov     dword ptr [ebp-0FCh], 0Bh
sub     esp, 10h
mov     edx, esp
mov     [edx], ecx
mov     ecx, [ebp-98h]
mov     [edx+4], ecx
mov     [edx+8], eax
mov     eax, [ebp-90h]
mov     [edx+0Ch], eax
sub     esp, 10h
mov     ecx, esp
mov     edx, [ebp-0BCh]
mov     [ecx], edx
mov     eax, [ebp-0B8h]
mov     [ecx+4], eax
mov     edx, [ebp-0B4h]
mov     [ecx+8], edx
mov     eax, [ebp-0B0h]
mov     [ecx+0Ch], eax
sub     esp, 10h
mov     ecx, esp
mov     eax, 0Bh
mov     [ecx], eax
mov     edx, [ebp-0D8h]
mov     [ecx+4], edx
or      eax, 0FFFFFFFFh
mov     [ecx+8], eax
mov     eax, [ebp-0D0h]
mov     [ecx+0Ch], eax
sub     esp, 10h
mov     ecx, esp
mov     edx, [ebp-0FCh]
mov     [ecx], edx
mov     eax, [ebp-0F8h]
mov     [ecx+4], eax
mov     edx, [ebp-0F4h]
mov     [ecx+8], edx
mov     eax, [ebp-0F0h]
mov     [ecx+0Ch], eax
push    4
push    6003007Ah
mov     ecx, [esi]
push    esi
call    dword ptr [ecx+308h]
push    eax
lea     edx, [ebp-34h]
push    edx
call    edi ; __imp___vbaObjSet; MSVBVM60
push    eax
call    ds:__imp___vbaLateIdCall; MSVBVM60
add     esp, 4Ch
lea     ecx, [ebp-34h]
call    ebx ; __imp___vbaFreeObj; MSVBVM60
mov     eax, 96h
mov     [ebp-94h], eax
mov     ecx, 3
mov     [ebp-9Ch], ecx
sub     esp, 10h
mov     edx, esp
mov     [edx], ecx
mov     ecx, [ebp-98h]
mov     [edx+4], ecx
mov     [edx+8], eax
mov     eax, [ebp-90h]
mov     [edx+0Ch], eax
push    1
push    6003007Bh
mov     ecx, [esi]
push    esi
call    dword ptr [ecx+308h]
push    eax
lea     edx, [ebp-34h]
push    edx
call    edi ; __imp___vbaObjSet; MSVBVM60
push    eax
call    ds:__imp___vbaLateIdCall; MSVBVM60
add     esp, 1Ch
lea     ecx, [ebp-34h]
call    ebx ; __imp___vbaFreeObj; MSVBVM60
or      eax, 0FFFFFFFFh
mov     [ebp-94h], eax
mov     ecx, 0Bh
mov     [ebp-9Ch], ecx
sub     esp, 10h
mov     edx, esp
mov     [edx], ecx
mov     ecx, [ebp-98h]
mov     [edx+4], ecx
mov     [edx+8], eax
mov     eax, [ebp-90h]
mov     [edx+0Ch], eax
push    1
push    60030079h
mov     ecx, [esi]
push    esi
call    dword ptr [ecx+308h]
push    eax
lea     edx, [ebp-34h]
push    edx
call    edi ; __imp___vbaObjSet; MSVBVM60
push    eax
call    ds:__imp___vbaLateIdCall; MSVBVM60
add     esp, 1Ch
lea     ecx, [ebp-34h]
call    ebx ; __imp___vbaFreeObj; MSVBVM60
mov     eax, 0FFFFFFh
mov     [ebp-94h], eax
mov     ecx, 3
mov     [ebp-9Ch], ecx
mov     dword ptr [ebp-0B4h], 8000000Fh
mov     [ebp-0BCh], ecx
mov     dword ptr [ebp-114h], 0
mov     dword ptr [ebp-11Ch], 2
sub     esp, 10h
mov     edx, esp
mov     [edx], ecx
mov     ecx, [ebp-98h]
mov     [edx+4], ecx
mov     [edx+8], eax
mov     eax, [ebp-90h]
mov     [edx+0Ch], eax
sub     esp, 10h
mov     ecx, esp
mov     edx, [ebp-0BCh]
mov     [ecx], edx
mov     eax, [ebp-0B8h]
mov     [ecx+4], eax
mov     edx, [ebp-0B4h]
mov     [ecx+8], edx
mov     eax, [ebp-0B0h]
mov     [ecx+0Ch], eax
sub     esp, 10h
mov     ecx, esp
mov     eax, 2
mov     [ecx], eax
mov     edx, [ebp-0D8h]
mov     [ecx+4], edx
xor     eax, eax
mov     [ecx+8], eax
mov     eax, [ebp-0D0h]
mov     [ecx+0Ch], eax
sub     esp, 10h
mov     ecx, esp
mov     eax, 2
mov     [ecx], eax
mov     edx, [ebp-0F8h]
mov     [ecx+4], edx
xor     eax, eax
mov     [ecx+8], eax
mov     eax, [ebp-0F0h]
mov     [ecx+0Ch], eax
sub     esp, 10h
mov     ecx, esp
mov     edx, [ebp-11Ch]
mov     [ecx], edx
mov     eax, [ebp-118h]
mov     [ecx+4], eax
mov     edx, [ebp-114h]
mov     [ecx+8], edx
mov     eax, [ebp-110h]
mov     [ecx+0Ch], eax
push    5
push    60030080h
mov     ecx, [esi]
push    esi
call    dword ptr [ecx+308h]
push    eax
lea     edx, [ebp-34h]
push    edx
call    edi ; __imp___vbaObjSet; MSVBVM60
push    eax
call    ds:__imp___vbaLateIdCall; MSVBVM60
add     esp, 5Ch
lea     ecx, [ebp-34h]
call    ebx ; __imp___vbaFreeObj; MSVBVM60
push    offset dword_449ABC
push    0
push    4
mov     eax, [esi]
push    esi
call    dword ptr [eax+310h]
push    eax
lea     ecx, [ebp-34h]
push    ecx
call    edi ; __imp___vbaObjSet; MSVBVM60
push    eax
lea     edx, [ebp-4Ch]
push    edx
call    ds:__imp___vbaLateIdCallLd; MSVBVM60
add     esp, 10h
push    eax
call    ds:__imp___vbaCastObjVar; MSVBVM60
push    eax
lea     eax, [ebp-38h]
push    eax
call    edi ; __imp___vbaObjSet; MSVBVM60
mov     ebx, eax
mov     ecx, [ebx]
push    ebx
call    dword ptr [ecx+38h]
fnclex
test    eax, eax
jge     short loc_54E86C
push    38h ; '8'
push    offset dword_449ABC
push    ebx
push    eax
call    ds:__imp___vbaHresultCheckObj; MSVBVM60
lea     edx, [ebp-38h]
push    edx
lea     eax, [ebp-34h]
push    eax
push    2
call    ds:__imp___vbaFreeObjList; MSVBVM60
add     esp, 0Ch
lea     ecx, [ebp-4Ch]
call    ds:__imp___vbaFreeVar; MSVBVM60
mov     ecx, dword_66805C
push    ecx
push    offset off_449AD0
call    ds:__imp___vbaStrCat; MSVBVM60
mov     edx, eax
lea     ecx, [ebp-30h]
call    ds:__imp___vbaStrMove; MSVBVM60
push    eax
push    1
push    0FFFFFFFFh
push    1
call    ds:__imp___vbaFileOpen; MSVBVM60
lea     ecx, [ebp-30h]
call    ds:__imp___vbaFreeStr; MSVBVM60
push    1
call    ds:__imp_rtcEndOfFile
test    ax, ax
jnz     loc_54ED3D
push    1
lea     edx, [ebp-2Ch]
push    edx
call    ds:__imp___vbaLineInputStr; MSVBVM60
lea     eax, [ebp-2Ch]
mov     [ebp-94h], eax
mov     dword ptr [ebp-9Ch], 4008h
lea     ecx, [ebp-9Ch]
push    ecx
lea     edx, [ebp-4Ch]
push    edx
call    ds:__imp_rtcTrimVar
mov     dword ptr [ebp-0A4h], offset dword_43EF28
mov     dword ptr [ebp-0ACh], 8008h
lea     eax, [ebp-4Ch]
push    eax
lea     ecx, [ebp-0ACh]
push    ecx
call    ds:__imp___vbaVarTstNe; MSVBVM60
mov     bx, ax
lea     ecx, [ebp-4Ch]
call    ds:__imp___vbaFreeVar; MSVBVM60
test    bx, bx
jz      short loc_54E8BB
push    1
mov     edx, [ebp-2Ch]
push    edx
call    ds:__imp_rtcLeftCharBstr
mov     edx, eax
lea     ecx, [ebp-30h]
call    ds:__imp___vbaStrMove; MSVBVM60
push    eax
push    offset dword_444218
call    ds:__imp___vbaStrCmp; MSVBVM60
mov     ebx, eax
neg     ebx
sbb     ebx, ebx
inc     ebx
neg     ebx
lea     ecx, [ebp-30h]
call    ds:__imp___vbaFreeStr; MSVBVM60
test    bx, bx
jz      loc_54EB0A
mov     eax, [ebp-24h]
add     eax, 1
jo      loc_54F0ED
mov     [ebp-24h], eax
mov     ecx, [ebp-20h]
test    ecx, ecx
jle     short loc_54E9B1
sub     eax, 1
jo      loc_54F0ED
dec     eax
mov     ebx, eax
cmp     ebx, 9
jb      short loc_54E99D
call    ds:__imp___vbaGenerateBoundsError; MSVBVM60
mov     eax, [esi+68h]
mov     ecx, [ebp-20h]
mov     [eax+ebx*8+4], ecx
mov     dword ptr [ebp-20h], 0
mov     eax, [ebp-24h]
mov     dword ptr [ebp-44h], 80020004h
mov     dword ptr [ebp-4Ch], 0Ah
lea     ebx, [eax-1]
cmp     ebx, 9
jb      short loc_54E9CD
call    ds:__imp___vbaGenerateBoundsError; MSVBVM60
lea     edx, [ebp-4Ch]
push    edx
push    2
mov     eax, [ebp-2Ch]
push    eax
call    ds:__imp_rtcMidCharBstr
mov     edx, eax
lea     ecx, [ebp-30h]
call    ds:__imp___vbaStrMove; MSVBVM60
mov     edx, eax
mov     ecx, [esi+68h]
lea     ecx, [ecx+ebx*8]
call    ds:__imp___vbaStrCopy; MSVBVM60
lea     ecx, [ebp-30h]
call    ds:__imp___vbaFreeStr; MSVBVM60
lea     ecx, [ebp-4Ch]
call    ds:__imp___vbaFreeVar; MSVBVM60
push    offset dword_449ABC
push    0
push    4
mov     edx, [esi]
push    esi
call    dword ptr [edx+310h]
push    eax
lea     eax, [ebp-34h]
push    eax
call    edi ; __imp___vbaObjSet; MSVBVM60
push    eax
lea     ecx, [ebp-4Ch]
push    ecx
call    ds:__imp___vbaLateIdCallLd; MSVBVM60
add     esp, 10h
push    eax
call    ds:__imp___vbaCastObjVar; MSVBVM60
push    eax
lea     edx, [ebp-38h]
push    edx
call    edi ; __imp___vbaObjSet; MSVBVM60
mov     [ebp-144h], eax
mov     dword ptr [ebp-64h], 80020004h
mov     dword ptr [ebp-6Ch], 0Ah
mov     ecx, [ebp-24h]
lea     ebx, [ecx-1]
cmp     ebx, 9
jb      short loc_54EA68
call    ds:__imp___vbaGenerateBoundsError; MSVBVM60
mov     eax, [ebp-144h]
mov     edx, [esi+68h]
lea     ecx, [edx+ebx*8]
mov     [ebp-0B4h], ecx
mov     dword ptr [ebp-0BCh], 4008h
mov     dword ptr [ebp-54h], 80020004h
mov     dword ptr [ebp-5Ch], 0Ah
lea     edx, [ebp-24h]
mov     [ebp-94h], edx
mov     dword ptr [ebp-9Ch], 4003h
mov     ecx, [eax]
lea     edx, [ebp-3Ch]
push    edx
lea     edx, [ebp-6Ch]
push    edx
lea     edx, [ebp-0BCh]
push    edx
lea     edx, [ebp-5Ch]
push    edx
lea     edx, [ebp-9Ch]
push    edx
push    eax
call    dword ptr [ecx+3Ch]
fnclex
test    eax, eax
jge     short loc_54EADA
push    3Ch ; '<'
push    offset dword_449ABC
mov     ecx, [ebp-144h]
push    ecx
push    eax
call    ds:__imp___vbaHresultCheckObj; MSVBVM60
lea     edx, [ebp-3Ch]
push    edx
lea     eax, [ebp-38h]
push    eax
lea     ecx, [ebp-34h]
push    ecx
push    3
call    ds:__imp___vbaFreeObjList; MSVBVM60
lea     edx, [ebp-6Ch]
push    edx
lea     eax, [ebp-5Ch]
push    eax
lea     ecx, [ebp-4Ch]
push    ecx
push    3
call    ds:__imp___vbaFreeVarList; MSVBVM60
add     esp, 20h
jmp     loc_54E8BB
mov     edx, [ebp-20h]
add     edx, 1
jo      loc_54F0ED
mov     [ebp-20h], edx
mov     dword ptr [ebp-94h], offset asc_449AF8; "||"
mov     dword ptr [ebp-9Ch], 8
lea     edx, [ebp-9Ch]
lea     ecx, [ebp-4Ch]
call    ds:__imp___vbaVarDup; MSVBVM60
push    0
push    0FFFFFFFFh
lea     eax, [ebp-4Ch]
push    eax
mov     ecx, [ebp-2Ch]
push    ecx
lea     edx, [ebp-5Ch]
push    edx
call    ds:__imp_rtcSplit
lea     eax, [ebp-5Ch]
push    eax
push    2008h
call    ds:__imp___vbaAryVar; MSVBVM60
mov     [ebp-130h], eax
lea     ecx, [ebp-130h]
push    ecx
lea     edx, [ebp-28h]
push    edx
call    ds:__imp___vbaAryCopy; MSVBVM60
lea     eax, [ebp-5Ch]
push    eax
lea     ecx, [ebp-4Ch]
push    ecx
push    2
call    ds:__imp___vbaFreeVarList; MSVBVM60
add     esp, 0Ch
mov     eax, [ebp-28h]
test    eax, eax
jz      short loc_54EBB7
cmp     word ptr [eax], 1
jnz     short loc_54EBB7
mov     ebx, [eax+14h]
neg     ebx
cmp     ebx, [eax+10h]
jb      short loc_54EBA8
call    ds:__imp___vbaGenerateBoundsError; MSVBVM60
lea     edx, ds:0[ebx*4]
mov     [ebp-17Ch], edx
jmp     short loc_54EBC3
call    ds:__imp___vbaGenerateBoundsError; MSVBVM60
mov     [ebp-17Ch], eax
mov     eax, [ebp-24h]
dec     eax
mov     [ebp-144h], eax
cmp     eax, 9
jb      short loc_54EBD8
call    ds:__imp___vbaGenerateBoundsError; MSVBVM60
mov     ecx, [ebp-20h]
lea     ebx, [ecx-1]
cmp     ebx, 32h ; '2'
jb      short loc_54EBE9
call    ds:__imp___vbaGenerateBoundsError; MSVBVM60
mov     edx, [ebp-28h]
mov     eax, [edx+0Ch]
mov     ecx, [ebp-17Ch]
mov     edx, [eax+ecx]
mov     eax, [ebp-144h]
lea     ecx, [eax+ebx*8]
mov     eax, ebx
add     eax, ecx
lea     eax, [eax+eax*2]
mov     ecx, [esi+44h]
lea     ecx, [ecx+eax*4]
call    ds:__imp___vbaStrCopy; MSVBVM60
mov     ecx, [ebp-28h]
test    ecx, ecx
jz      short loc_54EC4F
cmp     word ptr [ecx], 1
jnz     short loc_54EC4F
mov     eax, 1
sub     eax, [ecx+14h]
mov     [ebp-148h], eax
cmp     eax, [ecx+10h]
jb      short loc_54EC40
call    ds:__imp___vbaGenerateBoundsError; MSVBVM60
mov     eax, [ebp-148h]
lea     edx, ds:0[eax*4]
mov     [ebp-180h], edx
jmp     short loc_54EC5B
call    ds:__imp___vbaGenerateBoundsError; MSVBVM60
mov     [ebp-180h], eax
mov     eax, [ebp-24h]
dec     eax
mov     [ebp-144h], eax
cmp     eax, 9
jb      short loc_54EC70
call    ds:__imp___vbaGenerateBoundsError; MSVBVM60
cmp     ebx, 32h ; '2'
jb      short loc_54EC7B
call    ds:__imp___vbaGenerateBoundsError; MSVBVM60
mov     ecx, [ebp-28h]
mov     edx, [ecx+0Ch]
mov     eax, [ebp-180h]
mov     edx, [edx+eax]
mov     ecx, [ebp-144h]
lea     ecx, [ecx+ebx*8]
mov     eax, ebx
add     eax, ecx
lea     eax, [eax+eax*2]
mov     ecx, [esi+44h]
lea     ecx, [ecx+eax*4+4]
call    ds:__imp___vbaStrCopy; MSVBVM60
mov     ecx, [ebp-28h]
test    ecx, ecx
jz      short loc_54ECE2
cmp     word ptr [ecx], 1
jnz     short loc_54ECE2
mov     eax, 2
sub     eax, [ecx+14h]
mov     [ebp-148h], eax
cmp     eax, [ecx+10h]
jb      short loc_54ECD3
call    ds:__imp___vbaGenerateBoundsError; MSVBVM60
mov     eax, [ebp-148h]
lea     edx, ds:0[eax*4]
mov     [ebp-184h], edx
jmp     short loc_54ECEE
call    ds:__imp___vbaGenerateBoundsError; MSVBVM60
mov     [ebp-184h], eax
mov     eax, [ebp-24h]
dec     eax
mov     [ebp-144h], eax
cmp     eax, 9
jb      short loc_54ED03
call    ds:__imp___vbaGenerateBoundsError; MSVBVM60
cmp     ebx, 32h ; '2'
jb      short loc_54ED0E
call    ds:__imp___vbaGenerateBoundsError; MSVBVM60
mov     ecx, [ebp-28h]
mov     edx, [ecx+0Ch]
mov     eax, [ebp-184h]
mov     edx, [edx+eax]
mov     ecx, [ebp-144h]
lea     eax, [ecx+ebx*8]
add     ebx, eax
lea     ecx, [ebx+ebx*2]
mov     eax, [esi+44h]
lea     ecx, [eax+ecx*4+8]
call    ds:__imp___vbaStrCopy; MSVBVM60
jmp     loc_54E8BB
mov     ecx, [ebp-24h]
lea     ebx, [ecx-1]
cmp     ebx, 9
jb      short loc_54ED4E
call    ds:__imp___vbaGenerateBoundsError; MSVBVM60
mov     edx, [esi+68h]
mov     eax, [ebp-20h]
mov     [edx+ebx*8+4], eax
push    1
call    ds:__imp___vbaFileClose; MSVBVM60
push    offset dword_449ABC
push    0
push    4
mov     ecx, [esi]
push    esi
call    dword ptr [ecx+310h]
push    eax
lea     edx, [ebp-34h]
push    edx
call    edi ; __imp___vbaObjSet; MSVBVM60
push    eax
lea     eax, [ebp-4Ch]
push    eax
call    ds:__imp___vbaLateIdCallLd; MSVBVM60
add     esp, 10h
push    eax
call    ds:__imp___vbaCastObjVar; MSVBVM60
push    eax
lea     ecx, [ebp-38h]
push    ecx
call    edi ; __imp___vbaObjSet; MSVBVM60
mov     ebx, eax
mov     dword ptr [ebp-84h], 80020004h
mov     dword ptr [ebp-8Ch], 0Ah
mov     dword ptr [ebp-0B4h], offset dword_449B04
mov     dword ptr [ebp-0BCh], 8
lea     edx, [ebp-0BCh]
lea     ecx, [ebp-7Ch]
call    ds:__imp___vbaVarDup; MSVBVM60
mov     dword ptr [ebp-64h], 80020004h
mov     dword ptr [ebp-6Ch], 0Ah
mov     edx, [ebp-24h]
add     edx, 1
jo      loc_54F0ED
mov     [ebp-54h], edx
mov     dword ptr [ebp-5Ch], 3
mov     eax, [ebx]
lea     ecx, [ebp-3Ch]
push    ecx
lea     edx, [ebp-8Ch]
push    edx
lea     ecx, [ebp-7Ch]
push    ecx
lea     edx, [ebp-6Ch]
push    edx
lea     ecx, [ebp-5Ch]
push    ecx
push    ebx
call    dword ptr [eax+3Ch]
fnclex
test    eax, eax
jge     short loc_54EE24
push    3Ch ; '<'
push    offset dword_449ABC
push    ebx
push    eax
call    ds:__imp___vbaHresultCheckObj; MSVBVM60
lea     edx, [ebp-3Ch]
push    edx
lea     eax, [ebp-38h]
push    eax
lea     ecx, [ebp-34h]
push    ecx
push    3
call    ds:__imp___vbaFreeObjList; MSVBVM60
lea     edx, [ebp-8Ch]
push    edx
lea     eax, [ebp-7Ch]
push    eax
lea     ecx, [ebp-6Ch]
push    ecx
lea     edx, [ebp-5Ch]
push    edx
lea     eax, [ebp-4Ch]
push    eax
push    5
call    ds:__imp___vbaFreeVarList; MSVBVM60
add     esp, 28h
mov     ecx, [esi]
mov     edx, [ebp-24h]
add     edx, 1
jo      loc_54F0ED
push    edx
push    esi
call    dword ptr [ecx+6F8h]
test    eax, eax
jge     short loc_54EE86
push    6F8h
push    offset dword_446110
push    esi
push    eax
call    ds:__imp___vbaHresultCheckObj; MSVBVM60
push    offset dword_449ABC
push    0
push    4
mov     eax, [esi]
push    esi
call    dword ptr [eax+310h]
push    eax
lea     ecx, [ebp-34h]
push    ecx
call    edi ; __imp___vbaObjSet; MSVBVM60
push    eax
lea     edx, [ebp-4Ch]
push    edx
call    ds:__imp___vbaLateIdCallLd; MSVBVM60
add     esp, 10h
push    eax
call    ds:__imp___vbaCastObjVar; MSVBVM60
push    eax
lea     eax, [ebp-38h]
push    eax
call    edi ; __imp___vbaObjSet; MSVBVM60
mov     ebx, eax
mov     dword ptr [ebp-84h], 80020004h
mov     dword ptr [ebp-8Ch], 0Ah
mov     dword ptr [ebp-0B4h], offset dword_4401C4
mov     dword ptr [ebp-0BCh], 8
lea     edx, [ebp-0BCh]
lea     ecx, [ebp-7Ch]
call    ds:__imp___vbaVarDup; MSVBVM60
mov     dword ptr [ebp-64h], 80020004h
mov     dword ptr [ebp-6Ch], 0Ah
mov     ecx, [ebp-24h]
add     ecx, 2
jo      loc_54F0ED
mov     [ebp-54h], ecx
mov     dword ptr [ebp-5Ch], 3
mov     edx, [ebx]
lea     eax, [ebp-3Ch]
push    eax
lea     ecx, [ebp-8Ch]
push    ecx
lea     eax, [ebp-7Ch]
push    eax
lea     ecx, [ebp-6Ch]
push    ecx
lea     eax, [ebp-5Ch]
push    eax
push    ebx
call    dword ptr [edx+3Ch]
fnclex
test    eax, eax
jge     short loc_54EF4E
push    3Ch ; '<'
push    offset dword_449ABC
push    ebx
push    eax
mov     ebx, ds:__imp___vbaHresultCheckObj; MSVBVM60
call    ebx ; __imp___vbaHresultCheckObj; MSVBVM60
jmp     short loc_54EF54
mov     ebx, ds:__imp___vbaHresultCheckObj; MSVBVM60
lea     ecx, [ebp-3Ch]
push    ecx
lea     edx, [ebp-38h]
push    edx
lea     eax, [ebp-34h]
push    eax
push    3
call    ds:__imp___vbaFreeObjList; MSVBVM60
lea     ecx, [ebp-8Ch]
push    ecx
lea     edx, [ebp-7Ch]
push    edx
lea     eax, [ebp-6Ch]
push    eax
lea     ecx, [ebp-5Ch]
push    ecx
lea     edx, [ebp-4Ch]
push    edx
push    5
call    ds:__imp___vbaFreeVarList; MSVBVM60
add     esp, 28h
mov     eax, [esi]
mov     ecx, [ebp-24h]
add     ecx, 2
jo      loc_54F0ED
push    ecx
push    esi
call    dword ptr [eax+6FCh]
test    eax, eax
jge     short loc_54EFB2
push    6FCh
push    offset dword_446110
push    esi
push    eax
call    ebx ; __imp___vbaHresultCheckObj; MSVBVM60
push    offset dword_449ABC
push    0
push    4
mov     edx, [esi]
push    esi
call    dword ptr [edx+310h]
push    eax
lea     eax, [ebp-34h]
push    eax
call    edi ; __imp___vbaObjSet; MSVBVM60
push    eax
lea     ecx, [ebp-4Ch]
push    ecx
call    ds:__imp___vbaLateIdCallLd; MSVBVM60
add     esp, 10h
push    eax
call    ds:__imp___vbaCastObjVar; MSVBVM60
push    eax
lea     edx, [ebp-38h]
push    edx
call    edi ; __imp___vbaObjSet; MSVBVM60
mov     esi, eax
mov     eax, dword_6680B8
add     eax, 1
jo      loc_54F0ED
mov     [ebp-54h], eax
mov     dword ptr [ebp-5Ch], 3
mov     ecx, [esi]
lea     edx, [ebp-3Ch]
push    edx
lea     eax, [ebp-5Ch]
push    eax
push    esi
call    dword ptr [ecx+24h]
fnclex
test    eax, eax
jge     short loc_54F020
push    24h ; '$'
push    offset dword_449ABC
push    esi
push    eax
call    ebx ; __imp___vbaHresultCheckObj; MSVBVM60
mov     eax, [ebp-3Ch]
mov     esi, eax
mov     ecx, [eax]
push    0FFFFFFFFh
push    eax
call    dword ptr [ecx+70h]
fnclex
test    eax, eax
jge     short loc_54F03E
push    70h ; 'p'
push    offset dword_4476B0
push    esi
push    eax
call    ebx ; __imp___vbaHresultCheckObj; MSVBVM60
lea     edx, [ebp-3Ch]
push    edx
lea     eax, [ebp-38h]
push    eax
lea     ecx, [ebp-34h]
push    ecx
push    3
call    ds:__imp___vbaFreeObjList; MSVBVM60
lea     edx, [ebp-5Ch]
push    edx
lea     eax, [ebp-4Ch]
push    eax
push    2
call    ds:__imp___vbaFreeVarList; MSVBVM60
add     esp, 1Ch
call    ds:__imp___vbaExitProc; MSVBVM60
wait
push    offset sub_54F0C9
jmp     short loc_54F0B3
lea     ecx, [ebp-30h]
call    ds:__imp___vbaFreeStr; MSVBVM60
lea     ecx, [ebp-3Ch]
push    ecx
lea     edx, [ebp-38h]
push    edx
lea     eax, [ebp-34h]
push    eax
push    3
call    ds:__imp___vbaFreeObjList; MSVBVM60
lea     ecx, [ebp-8Ch]
push    ecx
lea     edx, [ebp-7Ch]
push    edx
lea     eax, [ebp-6Ch]
push    eax
lea     ecx, [ebp-5Ch]
push    ecx
lea     edx, [ebp-4Ch]
push    edx
push    5
call    ds:__imp___vbaFreeVarList; MSVBVM60
add     esp, 28h
retn
lea     eax, [ebp-28h]
push    eax
push    0
call    ds:__imp___vbaAryDestruct; MSVBVM60
lea     ecx, [ebp-2Ch]
call    ds:__imp___vbaFreeStr; MSVBVM60
retn