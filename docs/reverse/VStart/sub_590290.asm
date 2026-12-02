push    ebp
mov     ebp, esp
sub     esp, 14h
push    offset __vbaExceptHandler
mov     eax, large fs:0
push    eax
mov     large fs:0, esp
sub     esp, 14Ch
push    ebx
push    esi
push    edi
mov     [ebp-14h], esp
mov     dword ptr [ebp-10h], offset dword_408CA8
xor     esi, esi
mov     [ebp-0Ch], esi
mov     [ebp-8], esi
mov     ebx, [ebp+8]
mov     eax, [ebx]
push    ebx
call    dword ptr [eax+4]
mov     [ebp-28h], esi
mov     [ebp-30h], esi
mov     [ebp-34h], esi
mov     [ebp-38h], esi
mov     [ebp-3Ch], esi
mov     [ebp-40h], esi
mov     [ebp-44h], esi
mov     [ebp-48h], esi
mov     [ebp-4Ch], esi
mov     [ebp-50h], esi
mov     [ebp-54h], esi
mov     [ebp-58h], esi
mov     [ebp-5Ch], esi
mov     [ebp-6Ch], esi
mov     [ebp-7Ch], esi
mov     [ebp-8Ch], esi
mov     [ebp-9Ch], esi
mov     [ebp-0ACh], esi
mov     [ebp-0BCh], esi
mov     [ebp-0CCh], esi
mov     [ebp-0DCh], esi
mov     [ebp-0ECh], esi
mov     [ebp-0FCh], esi
mov     [ebp-10Ch], esi
mov     [ebp-11Ch], esi
mov     [ebp-12Ch], esi
mov     [ebp-130h], esi
mov     [ebp-134h], esi
mov     [ebp-148h], esi
push    1
call    ds:__imp___vbaOnError; MSVBVM60
push    offset dword_4429D8
push    esi
push    9
mov     ecx, [ebx]
push    ebx
call    dword ptr [ecx+3B0h]
push    eax
lea     edx, [ebp-54h]
push    edx
mov     edi, ds:__imp___vbaObjSet; MSVBVM60
call    edi ; __imp___vbaObjSet; MSVBVM60
push    eax
lea     eax, [ebp-6Ch]
push    eax
call    ds:__imp___vbaLateIdCallLd; MSVBVM60
add     esp, 10h
push    eax
call    ds:__imp___vbaCastObjVar; MSVBVM60
push    eax
lea     ecx, [ebp-58h]
push    ecx
call    edi ; __imp___vbaObjSet; MSVBVM60
mov     [ebp-138h], eax
mov     edx, [eax]
push    eax
call    dword ptr [edx+30h]
fnclex
cmp     eax, esi
jge     short loc_5903B7
push    30h ; '0'
push    offset dword_4429D8
mov     ecx, [ebp-138h]
push    ecx
push    eax
call    ds:__imp___vbaHresultCheckObj; MSVBVM60
lea     edx, [ebp-58h]
push    edx
lea     eax, [ebp-54h]
push    eax
push    2
call    ds:__imp___vbaFreeObjList; MSVBVM60
add     esp, 0Ch
lea     ecx, [ebp-6Ch]
call    ds:__imp___vbaFreeVar; MSVBVM60
push    offset dword_4429D8
push    0
push    9
mov     ecx, [ebx]
push    ebx
call    dword ptr [ecx+3B0h]
push    eax
lea     edx, [ebp-54h]
push    edx
call    edi ; __imp___vbaObjSet; MSVBVM60
push    eax
lea     eax, [ebp-6Ch]
push    eax
call    ds:__imp___vbaLateIdCallLd; MSVBVM60
add     esp, 10h
push    eax
call    ds:__imp___vbaCastObjVar; MSVBVM60
push    eax
lea     ecx, [ebp-58h]
push    ecx
call    edi ; __imp___vbaObjSet; MSVBVM60
mov     esi, eax
mov     dword ptr [ebp-124h], offset aAll; "all"
mov     dword ptr [ebp-12Ch], 8
lea     edx, [ebp-12Ch]
lea     ecx, [ebp-0CCh]
call    ds:__imp___vbaVarDup; MSVBVM60
mov     dword ptr [ebp-114h], offset aAll; "all"
mov     dword ptr [ebp-11Ch], 8
lea     edx, [ebp-11Ch]
lea     ecx, [ebp-0BCh]
call    ds:__imp___vbaVarDup; MSVBVM60
mov     dword ptr [ebp-104h], offset dword_44CAFC
mov     dword ptr [ebp-10Ch], 8
lea     edx, [ebp-10Ch]
lea     ecx, [ebp-0ACh]
call    ds:__imp___vbaVarDup; MSVBVM60
mov     dword ptr [ebp-0F4h], offset off_44CAEC
mov     dword ptr [ebp-0FCh], 8
lea     edx, [ebp-0FCh]
lea     ecx, [ebp-9Ch]
call    ds:__imp___vbaVarDup; MSVBVM60
mov     ecx, 80020004h
mov     [ebp-84h], ecx
mov     eax, 0Ah
mov     [ebp-8Ch], eax
mov     [ebp-74h], ecx
mov     [ebp-7Ch], eax
mov     edx, [esi]
lea     eax, [ebp-5Ch]
push    eax
lea     ecx, [ebp-0CCh]
push    ecx
lea     eax, [ebp-0BCh]
push    eax
lea     ecx, [ebp-0ACh]
push    ecx
lea     eax, [ebp-9Ch]
push    eax
lea     ecx, [ebp-8Ch]
push    ecx
lea     eax, [ebp-7Ch]
push    eax
push    esi
call    dword ptr [edx+2Ch]
fnclex
test    eax, eax
jge     short loc_590504
push    2Ch ; ','
push    offset dword_4429D8
push    esi
push    eax
call    ds:__imp___vbaHresultCheckObj; MSVBVM60
lea     ecx, [ebp-5Ch]
push    ecx
lea     edx, [ebp-58h]
push    edx
lea     eax, [ebp-54h]
push    eax
push    3
call    ds:__imp___vbaFreeObjList; MSVBVM60
lea     ecx, [ebp-0CCh]
push    ecx
lea     edx, [ebp-0BCh]
push    edx
lea     eax, [ebp-0ACh]
push    eax
lea     ecx, [ebp-9Ch]
push    ecx
lea     edx, [ebp-8Ch]
push    edx
lea     eax, [ebp-7Ch]
push    eax
lea     ecx, [ebp-6Ch]
push    ecx
push    7
call    ds:__imp___vbaFreeVarList; MSVBVM60
add     esp, 30h
push    offset dword_4429D8
push    0
push    9
mov     edx, [ebx]
push    ebx
call    dword ptr [edx+3B0h]
push    eax
lea     eax, [ebp-54h]
push    eax
call    edi ; __imp___vbaObjSet; MSVBVM60
push    eax
lea     ecx, [ebp-6Ch]
push    ecx
call    ds:__imp___vbaLateIdCallLd; MSVBVM60
add     esp, 10h
push    eax
call    ds:__imp___vbaCastObjVar; MSVBVM60
push    eax
lea     edx, [ebp-58h]
push    edx
call    edi ; __imp___vbaObjSet; MSVBVM60
mov     esi, eax
mov     dword ptr [ebp-74h], 1
mov     dword ptr [ebp-7Ch], 2
mov     eax, [esi]
lea     ecx, [ebp-5Ch]
push    ecx
lea     edx, [ebp-7Ch]
push    edx
push    esi
call    dword ptr [eax+34h]
fnclex
test    eax, eax
jge     short loc_5905B6
push    34h ; '4'
push    offset dword_4429D8
push    esi
push    eax
call    ds:__imp___vbaHresultCheckObj; MSVBVM60
mov     eax, [ebp-5Ch]
mov     esi, eax
mov     ecx, [eax]
push    0FFFFFFFFh
push    eax
call    dword ptr [ecx+38h]
fnclex
test    eax, eax
jge     short loc_5905D8
push    38h ; '8'
push    offset dword_440F30
push    esi
push    eax
call    ds:__imp___vbaHresultCheckObj; MSVBVM60
lea     edx, [ebp-5Ch]
push    edx
lea     eax, [ebp-58h]
push    eax
lea     ecx, [ebp-54h]
push    ecx
push    3
call    ds:__imp___vbaFreeObjList; MSVBVM60
lea     edx, [ebp-7Ch]
push    edx
lea     eax, [ebp-6Ch]
push    eax
push    2
call    ds:__imp___vbaFreeVarList; MSVBVM60
add     esp, 1Ch
push    offset dword_4429D8
push    0
push    9
mov     ecx, [ebx]
push    ebx
call    dword ptr [ecx+3B0h]
push    eax
lea     edx, [ebp-54h]
push    edx
call    edi ; __imp___vbaObjSet; MSVBVM60
push    eax
lea     eax, [ebp-6Ch]
push    eax
call    ds:__imp___vbaLateIdCallLd; MSVBVM60
add     esp, 10h
push    eax
call    ds:__imp___vbaCastObjVar; MSVBVM60
push    eax
lea     ecx, [ebp-58h]
push    ecx
call    edi ; __imp___vbaObjSet; MSVBVM60
mov     esi, eax
mov     dword ptr [ebp-74h], 1
mov     dword ptr [ebp-7Ch], 2
mov     edx, [esi]
lea     eax, [ebp-5Ch]
push    eax
lea     ecx, [ebp-7Ch]
push    ecx
push    esi
call    dword ptr [edx+34h]
fnclex
test    eax, eax
jge     short loc_590667
push    34h ; '4'
push    offset dword_4429D8
push    esi
push    eax
call    ds:__imp___vbaHresultCheckObj; MSVBVM60
mov     eax, [ebp-5Ch]
mov     [ebp-140h], eax
xor     ecx, ecx
mov     [ebp-0E4h], ecx
mov     edx, 2
mov     [ebp-0ECh], edx
mov     esi, [eax]
sub     esp, 10h
mov     edi, esp
mov     [edi], edx
mov     edx, [ebp-0E8h]
mov     [edi+4], edx
mov     [edi+8], ecx
mov     ecx, [ebp-0E0h]
mov     [edi+0Ch], ecx
push    eax
call    dword ptr [esi+0B0h]
fnclex
test    eax, eax
jge     short loc_5906C6
push    0B0h
push    offset dword_440F30
mov     edx, [ebp-140h]
push    edx
push    eax
call    ds:__imp___vbaHresultCheckObj; MSVBVM60
lea     eax, [ebp-5Ch]
push    eax
lea     ecx, [ebp-58h]
push    ecx
lea     edx, [ebp-54h]
push    edx
push    3
call    ds:__imp___vbaFreeObjList; MSVBVM60
lea     eax, [ebp-7Ch]
push    eax
lea     ecx, [ebp-6Ch]
push    ecx
push    2
call    ds:__imp___vbaFreeVarList; MSVBVM60
add     esp, 1Ch
mov     edx, [ebx]
push    ebx
call    dword ptr [edx+318h]
push    eax
lea     eax, [ebp-54h]
push    eax
call    ds:__imp___vbaObjSet; MSVBVM60
mov     [ebp-138h], eax
mov     esi, [eax]
mov     ecx, dword_66805C
push    ecx
push    offset aUser50; "User50\\"
call    ds:__imp___vbaStrCat; MSVBVM60
mov     edx, eax
lea     ecx, [ebp-40h]
mov     edi, ds:__imp___vbaStrMove; MSVBVM60
call    edi ; __imp___vbaStrMove; MSVBVM60
push    eax
mov     edx, esi
mov     esi, [ebp-138h]
push    esi
call    dword ptr [edx+0ACh]
fnclex
test    eax, eax
jge     short loc_590750
push    0ACh
push    offset dword_449700
push    esi
push    eax
call    ds:__imp___vbaHresultCheckObj; MSVBVM60
lea     ecx, [ebp-40h]
call    ds:__imp___vbaFreeStr; MSVBVM60
lea     ecx, [ebp-54h]
call    ds:__imp___vbaFreeObj; MSVBVM60
mov     eax, [ebx]
push    ebx
call    dword ptr [eax+318h]
push    eax
lea     ecx, [ebp-54h]
push    ecx
call    ds:__imp___vbaObjSet; MSVBVM60
mov     esi, eax
mov     edx, [esi]
push    esi
call    dword ptr [edx+1DCh]
fnclex
test    eax, eax
jge     short loc_590799
push    1DCh
push    offset dword_449700
push    esi
push    eax
call    ds:__imp___vbaHresultCheckObj; MSVBVM60
lea     ecx, [ebp-54h]
call    ds:__imp___vbaFreeObj; MSVBVM60
mov     eax, [ebx]
push    ebx
call    dword ptr [eax+318h]
push    eax
lea     ecx, [ebp-54h]
push    ecx
call    ds:__imp___vbaObjSet; MSVBVM60
mov     esi, eax
mov     edx, [esi]
lea     eax, [ebp-130h]
push    eax
push    esi
call    dword ptr [edx+0E8h]
fnclex
test    eax, eax
jge     short loc_5907E0
push    0E8h
push    offset dword_449700
push    esi
push    eax
call    ds:__imp___vbaHresultCheckObj; MSVBVM60
movsx   esi, word ptr [ebp-130h]
lea     ecx, [ebp-54h]
call    ds:__imp___vbaFreeObj; MSVBVM60
test    esi, esi
jle     loc_591268
push    1
push    esi
push    1
push    offset a00_1; "00"
push    offset dword_668AA8
push    30h ; '0'
push    0
call    ds:__imp___vbaRedim; MSVBVM60
add     esp, 1Ch
mov     dword_668AAC, esi
mov     ecx, [ebx]
push    ebx
call    dword ptr [ecx+318h]
push    eax
lea     edx, [ebp-54h]
push    edx
call    ds:__imp___vbaObjSet; MSVBVM60
mov     esi, eax
mov     eax, [esi]
lea     ecx, [ebp-130h]
push    ecx
push    esi
call    dword ptr [eax+0E8h]
fnclex
test    eax, eax
jge     short loc_590858
push    0E8h
push    offset dword_449700
push    esi
push    eax
call    ds:__imp___vbaHresultCheckObj; MSVBVM60
mov     dx, [ebp-130h]
sub     dx, 1
jo      loc_591333
movsx   eax, dx
mov     [ebp-154h], eax
xor     esi, esi
mov     [ebp-20h], esi
lea     ecx, [ebp-54h]
call    ds:__imp___vbaFreeObj; MSVBVM60
cmp     esi, [ebp-154h]
jg      loc_591268
mov     ecx, [ebx]
push    ebx
call    dword ptr [ecx+318h]
push    eax
lea     edx, [ebp-54h]
push    edx
call    ds:__imp___vbaObjSet; MSVBVM60
mov     esi, eax
mov     ebx, [esi]
lea     eax, [ebp-40h]
push    eax
mov     ecx, [ebp-20h]
call    ds:__imp___vbaI2I4; MSVBVM60
push    eax
push    esi
call    dword ptr [ebx+0F8h]
fnclex
test    eax, eax
jge     short loc_5908D1
push    0F8h
push    offset dword_449700
push    esi
push    eax
call    ds:__imp___vbaHresultCheckObj; MSVBVM60
mov     eax, [ebp+8]
mov     ecx, [eax]
push    eax
call    dword ptr [ecx+318h]
push    eax
lea     edx, [ebp-58h]
push    edx
call    ds:__imp___vbaObjSet; MSVBVM60
mov     esi, eax
mov     ebx, [esi]
lea     eax, [ebp-44h]
push    eax
mov     ecx, [ebp-20h]
call    ds:__imp___vbaI2I4; MSVBVM60
push    eax
push    esi
call    dword ptr [ebx+0F8h]
fnclex
test    eax, eax
jge     short loc_590919
push    0F8h
push    offset dword_449700
push    esi
push    eax
call    ds:__imp___vbaHresultCheckObj; MSVBVM60
mov     ecx, [ebp-44h]
push    ecx
call    ds:__imp___vbaLenBstr; MSVBVM60
sub     eax, 4
jo      loc_591333
push    eax
mov     edx, [ebp-40h]
push    edx
mov     ebx, ds:__imp_rtcLeftCharBstr
call    ebx ; __imp_rtcLeftCharBstr
mov     edx, eax
lea     ecx, [ebp-38h]
call    edi ; __imp___vbaStrMove; MSVBVM60
lea     eax, [ebp-40h]
push    eax
lea     ecx, [ebp-44h]
push    ecx
push    2
call    ds:__imp___vbaFreeStrList; MSVBVM60
lea     edx, [ebp-58h]
push    edx
lea     eax, [ebp-54h]
push    eax
push    2
call    ds:__imp___vbaFreeObjList; MSVBVM60
add     esp, 18h
mov     ecx, dword_66805C
push    ecx
push    offset aUser50; "User50\\"
mov     esi, ds:__imp___vbaStrCat; MSVBVM60
call    esi ; __imp___vbaStrCat; MSVBVM60
mov     edx, eax
lea     ecx, [ebp-40h]
call    edi ; __imp___vbaStrMove; MSVBVM60
push    eax
mov     edx, [ebp-38h]
push    edx
call    esi ; __imp___vbaStrCat; MSVBVM60
mov     edx, eax
lea     ecx, [ebp-44h]
call    edi ; __imp___vbaStrMove; MSVBVM60
push    eax
push    offset aVsm; ".vsm"
call    esi ; __imp___vbaStrCat; MSVBVM60
mov     edx, eax
lea     ecx, [ebp-48h]
call    edi ; __imp___vbaStrMove; MSVBVM60
push    eax
push    1
push    0FFFFFFFFh
push    1
call    ds:__imp___vbaFileOpen; MSVBVM60
lea     eax, [ebp-48h]
push    eax
lea     ecx, [ebp-44h]
push    ecx
lea     edx, [ebp-40h]
push    edx
push    3
call    ds:__imp___vbaFreeStrList; MSVBVM60
add     esp, 10h
push    1
lea     eax, [ebp-34h]
push    eax
call    ds:__imp___vbaLineInputStr; MSVBVM60
mov     ecx, [ebp-34h]
push    ecx
call    sub_589690
mov     edx, eax
lea     ecx, [ebp-34h]
call    edi ; __imp___vbaStrMove; MSVBVM60
push    5
mov     edx, [ebp-34h]
push    edx
call    ebx ; __imp_rtcLeftCharBstr
mov     edx, eax
lea     ecx, [ebp-40h]
call    edi ; __imp___vbaStrMove; MSVBVM60
push    eax
push    offset off_44CB18
call    ds:__imp___vbaStrCmp; MSVBVM60
mov     esi, eax
neg     esi
sbb     esi, esi
neg     esi
neg     esi
lea     ecx, [ebp-40h]
call    ds:__imp___vbaFreeStr; MSVBVM60
test    si, si
jnz     loc_5910F3
mov     dword ptr [ebp-0D4h], offset dword_44CB28
mov     dword ptr [ebp-0DCh], 8
lea     edx, [ebp-0DCh]
lea     ecx, [ebp-6Ch]
call    ds:__imp___vbaVarDup; MSVBVM60
push    0
push    0FFFFFFFFh
lea     eax, [ebp-6Ch]
push    eax
mov     ecx, [ebp-34h]
push    ecx
lea     edx, [ebp-7Ch]
push    edx
call    ds:__imp_rtcSplit
lea     eax, [ebp-7Ch]
push    eax
push    2008h
call    ds:__imp___vbaAryVar; MSVBVM60
mov     [ebp-134h], eax
lea     ecx, [ebp-134h]
push    ecx
lea     edx, [ebp-30h]
push    edx
call    ds:__imp___vbaAryCopy; MSVBVM60
lea     eax, [ebp-7Ch]
push    eax
lea     ecx, [ebp-6Ch]
push    ecx
push    2
call    ds:__imp___vbaFreeVarList; MSVBVM60
add     esp, 0Ch
mov     edx, dword_668AA8
push    edx
lea     eax, [ebp-148h]
push    eax
call    ds:__imp___vbaAryLock; MSVBVM60
mov     ecx, [ebp-148h]
test    ecx, ecx
jz      short loc_590AD2
cmp     word ptr [ecx], 1
jnz     short loc_590AD2
mov     esi, [ebp-20h]
add     esi, 1
jo      loc_591333
sub     esi, [ecx+14h]
cmp     esi, [ecx+10h]
mov     ebx, ds:__imp___vbaGenerateBoundsError; MSVBVM60
jb      short loc_590ACA
call    ebx ; __imp___vbaGenerateBoundsError; MSVBVM60
mov     ecx, [ebp-148h]
lea     eax, [esi+esi*2]
shl     eax, 4
jmp     short loc_590AE0
mov     ebx, ds:__imp___vbaGenerateBoundsError; MSVBVM60
call    ebx ; __imp___vbaGenerateBoundsError; MSVBVM60
mov     ecx, [ebp-148h]
mov     esi, [ecx+0Ch]
add     esi, eax
mov     ecx, [ebp-30h]
test    ecx, ecx
jz      short loc_590B17
cmp     word ptr [ecx], 1
jnz     short loc_590B17
mov     ebx, 1
sub     ebx, [ecx+14h]
cmp     ebx, [ecx+10h]
jb      short loc_590B08
call    ds:__imp___vbaGenerateBoundsError; MSVBVM60
mov     ecx, [ebp-30h]
lea     eax, ds:0[ebx*4]
mov     ebx, ds:__imp___vbaGenerateBoundsError; MSVBVM60
jmp     short loc_590B1C
call    ebx ; __imp___vbaGenerateBoundsError; MSVBVM60
mov     ecx, [ebp-30h]
mov     ecx, [ecx+0Ch]
mov     edx, [ecx+eax]
mov     ecx, esi
call    ds:__imp___vbaStrCopy; MSVBVM60
mov     ecx, [ebp-30h]
test    ecx, ecx
jz      short loc_590B5C
cmp     word ptr [ecx], 1
jnz     short loc_590B5C
mov     ebx, 2
sub     ebx, [ecx+14h]
cmp     ebx, [ecx+10h]
jb      short loc_590B4D
call    ds:__imp___vbaGenerateBoundsError; MSVBVM60
mov     ecx, [ebp-30h]
lea     eax, ds:0[ebx*4]
mov     ebx, ds:__imp___vbaGenerateBoundsError; MSVBVM60
jmp     short loc_590B61
call    ebx ; __imp___vbaGenerateBoundsError; MSVBVM60
mov     ecx, [ebp-30h]
mov     edx, [ecx+0Ch]
mov     edx, [edx+eax]
lea     ecx, [esi+4]
call    ds:__imp___vbaStrCopy; MSVBVM60
mov     ecx, [ebp-30h]
test    ecx, ecx
jz      short loc_590BA2
cmp     word ptr [ecx], 1
jnz     short loc_590BA2
mov     ebx, 3
sub     ebx, [ecx+14h]
cmp     ebx, [ecx+10h]
jb      short loc_590B93
call    ds:__imp___vbaGenerateBoundsError; MSVBVM60
mov     ecx, [ebp-30h]
lea     eax, ds:0[ebx*4]
mov     ebx, ds:__imp___vbaGenerateBoundsError; MSVBVM60
jmp     short loc_590BA7
call    ebx ; __imp___vbaGenerateBoundsError; MSVBVM60
mov     ecx, [ebp-30h]
mov     ecx, [ecx+0Ch]
mov     edx, [ecx+eax]
lea     ecx, [esi+8]
call    ds:__imp___vbaStrCopy; MSVBVM60
mov     ecx, [ebp-30h]
test    ecx, ecx
jz      short loc_590BE8
cmp     word ptr [ecx], 1
jnz     short loc_590BE8
mov     ebx, 4
sub     ebx, [ecx+14h]
cmp     ebx, [ecx+10h]
jb      short loc_590BD9
call    ds:__imp___vbaGenerateBoundsError; MSVBVM60
mov     ecx, [ebp-30h]
lea     eax, ds:0[ebx*4]
mov     ebx, ds:__imp___vbaGenerateBoundsError; MSVBVM60
jmp     short loc_590BED
call    ebx ; __imp___vbaGenerateBoundsError; MSVBVM60
mov     ecx, [ebp-30h]
mov     edx, [ecx+0Ch]
mov     edx, [edx+eax]
lea     ecx, [esi+0Ch]
call    ds:__imp___vbaStrCopy; MSVBVM60
mov     ecx, [ebp-30h]
test    ecx, ecx
jz      short loc_590C2E
cmp     word ptr [ecx], 1
jnz     short loc_590C2E
mov     ebx, 5
sub     ebx, [ecx+14h]
cmp     ebx, [ecx+10h]
jb      short loc_590C1F
call    ds:__imp___vbaGenerateBoundsError; MSVBVM60
mov     ecx, [ebp-30h]
lea     eax, ds:0[ebx*4]
mov     ebx, ds:__imp___vbaGenerateBoundsError; MSVBVM60
jmp     short loc_590C33
call    ebx ; __imp___vbaGenerateBoundsError; MSVBVM60
mov     ecx, [ebp-30h]
mov     ecx, [ecx+0Ch]
mov     edx, [ecx+eax]
lea     ecx, [esi+10h]
call    ds:__imp___vbaStrCopy; MSVBVM60
mov     ecx, [ebp-30h]
test    ecx, ecx
jz      short loc_590C74
cmp     word ptr [ecx], 1
jnz     short loc_590C74
mov     ebx, 6
sub     ebx, [ecx+14h]
cmp     ebx, [ecx+10h]
jb      short loc_590C65
call    ds:__imp___vbaGenerateBoundsError; MSVBVM60
mov     ecx, [ebp-30h]
lea     eax, ds:0[ebx*4]
mov     ebx, ds:__imp___vbaGenerateBoundsError; MSVBVM60
jmp     short loc_590C79
call    ebx ; __imp___vbaGenerateBoundsError; MSVBVM60
mov     ecx, [ebp-30h]
mov     edx, [ecx+0Ch]
mov     eax, [edx+eax]
push    eax
call    ds:__imp___vbaI4Str; MSVBVM60
mov     [esi+18h], eax
mov     ecx, [ebp-30h]
test    ecx, ecx
jz      short loc_590CBB
cmp     word ptr [ecx], 1
jnz     short loc_590CBB
mov     ebx, 7
sub     ebx, [ecx+14h]
cmp     ebx, [ecx+10h]
jb      short loc_590CAC
call    ds:__imp___vbaGenerateBoundsError; MSVBVM60
mov     ecx, [ebp-30h]
lea     eax, ds:0[ebx*4]
mov     ebx, ds:__imp___vbaGenerateBoundsError; MSVBVM60
jmp     short loc_590CC0
call    ebx ; __imp___vbaGenerateBoundsError; MSVBVM60
mov     ecx, [ebp-30h]
mov     ecx, [ecx+0Ch]
mov     edx, [ecx+eax]
push    edx
call    ds:__imp___vbaI4Str; MSVBVM60
mov     [esi+1Ch], eax
mov     ecx, [ebp-30h]
test    ecx, ecx
jz      short loc_590D02
cmp     word ptr [ecx], 1
jnz     short loc_590D02
mov     ebx, 8
sub     ebx, [ecx+14h]
cmp     ebx, [ecx+10h]
jb      short loc_590CF3
call    ds:__imp___vbaGenerateBoundsError; MSVBVM60
mov     ecx, [ebp-30h]
lea     eax, ds:0[ebx*4]
mov     ebx, ds:__imp___vbaGenerateBoundsError; MSVBVM60
jmp     short loc_590D07
call    ebx ; __imp___vbaGenerateBoundsError; MSVBVM60
mov     ecx, [ebp-30h]
mov     ecx, [ecx+0Ch]
mov     edx, [ecx+eax]
push    edx
call    ds:__imp___vbaI4Str; MSVBVM60
mov     [esi+20h], eax
lea     eax, [ebp-148h]
push    eax
call    ds:__imp___vbaAryUnlock; MSVBVM60
push    1
call    ds:__imp_rtcEndOfFile
test    ax, ax
jnz     short loc_590D3D
push    1
lea     ecx, [ebp-34h]
push    ecx
call    ds:__imp___vbaLineInputStr; MSVBVM60
mov     eax, dword_668AA8
test    eax, eax
jz      short loc_590D6A
cmp     word ptr [eax], 1
jnz     short loc_590D6A
mov     esi, [ebp-20h]
add     esi, 1
jo      loc_591333
sub     esi, [eax+14h]
cmp     esi, [eax+10h]
jb      short loc_590D62
call    ebx ; __imp___vbaGenerateBoundsError; MSVBVM60
lea     esi, [esi+esi*2]
shl     esi, 4
jmp     short loc_590D6E
call    ebx ; __imp___vbaGenerateBoundsError; MSVBVM60
mov     esi, eax
mov     edx, [ebp-34h]
push    edx
call    sub_589690
mov     edx, eax
lea     ecx, [ebp-40h]
call    edi ; __imp___vbaStrMove; MSVBVM60
mov     edx, eax
mov     eax, dword_668AA8
mov     ecx, [eax+0Ch]
lea     ecx, [ecx+esi+2Ch]
call    ds:__imp___vbaStrCopy; MSVBVM60
lea     ecx, [ebp-40h]
mov     ebx, ds:__imp___vbaFreeStr; MSVBVM60
call    ebx ; __imp___vbaFreeStr; MSVBVM60
push    1
call    ds:__imp_rtcEndOfFile
test    ax, ax
jnz     short loc_590DB6
push    1
lea     edx, [ebp-34h]
push    edx
call    ds:__imp___vbaLineInputStr; MSVBVM60
mov     eax, dword_668AA8
test    eax, eax
jz      short loc_590DE7
cmp     word ptr [eax], 1
jnz     short loc_590DE7
mov     esi, [ebp-20h]
add     esi, 1
jo      loc_591333
sub     esi, [eax+14h]
cmp     esi, [eax+10h]
jb      short loc_590DDF
call    ds:__imp___vbaGenerateBoundsError; MSVBVM60
lea     esi, [esi+esi*2]
shl     esi, 4
jmp     short loc_590DEF
call    ds:__imp___vbaGenerateBoundsError; MSVBVM60
mov     esi, eax
mov     eax, [ebp-34h]
push    eax
call    sub_589690
mov     edx, eax
lea     ecx, [ebp-40h]
call    edi ; __imp___vbaStrMove; MSVBVM60
mov     edx, eax
mov     ecx, dword_668AA8
mov     eax, [ecx+0Ch]
lea     ecx, [eax+esi+24h]
call    ds:__imp___vbaStrCopy; MSVBVM60
lea     ecx, [ebp-40h]
call    ebx ; __imp___vbaFreeStr; MSVBVM60
push    1
call    ds:__imp___vbaFileClose; MSVBVM60
mov     dword ptr [ebp-104h], offset aBox; "box"
mov     ebx, 8
mov     [ebp-10Ch], ebx
mov     dword ptr [ebp-0F4h], offset dword_443C34
mov     [ebp-0FCh], ebx
lea     edx, [ebp-0FCh]
lea     ecx, [ebp-7Ch]
mov     esi, ds:__imp___vbaVarDup; MSVBVM60
call    esi ; __imp___vbaVarDup; MSVBVM60
mov     dword ptr [ebp-0E4h], offset dword_43EF28
mov     [ebp-0ECh], ebx
lea     edx, [ebp-0ECh]
lea     ecx, [ebp-6Ch]
call    esi ; __imp___vbaVarDup; MSVBVM60
mov     ecx, dword_668AA8
test    ecx, ecx
jz      short loc_590EAA
cmp     word ptr [ecx], 1
jnz     short loc_590EAA
mov     esi, [ebp-20h]
add     esi, 1
jo      loc_591333
sub     esi, [ecx+14h]
cmp     esi, [ecx+10h]
jb      short loc_590EA2
call    ds:__imp___vbaGenerateBoundsError; MSVBVM60
mov     ecx, dword_668AA8
lea     eax, [esi+esi*2]
shl     eax, 4
jmp     short loc_590EB6
call    ds:__imp___vbaGenerateBoundsError; MSVBVM60
mov     ecx, dword_668AA8
mov     ecx, [ecx+0Ch]
mov     edx, [ecx+eax+10h]
push    edx
push    offset dword_43EF28
call    ds:__imp___vbaStrCmp; MSVBVM60
neg     eax
sbb     eax, eax
inc     eax
neg     eax
mov     [ebp-0D4h], ax
mov     dword ptr [ebp-0DCh], 0Bh
lea     eax, [ebp-7Ch]
push    eax
lea     ecx, [ebp-6Ch]
push    ecx
lea     edx, [ebp-0DCh]
push    edx
lea     eax, [ebp-8Ch]
push    eax
call    ds:__imp_rtcImmediateIf
lea     ecx, [ebp-10Ch]
push    ecx
lea     edx, [ebp-8Ch]
push    edx
lea     eax, [ebp-9Ch]
push    eax
call    ds:__imp___vbaVarCat; MSVBVM60
push    eax
call    ds:__imp___vbaStrVarMove; MSVBVM60
mov     edx, eax
lea     ecx, [ebp-28h]
call    edi ; __imp___vbaStrMove; MSVBVM60
lea     ecx, [ebp-9Ch]
push    ecx
lea     edx, [ebp-8Ch]
push    edx
lea     eax, [ebp-7Ch]
push    eax
lea     ecx, [ebp-6Ch]
push    ecx
lea     edx, [ebp-0DCh]
push    edx
push    5
call    ds:__imp___vbaFreeVarList; MSVBVM60
add     esp, 18h
push    offset dword_4429D8
push    0
push    9
mov     eax, [ebp+8]
mov     ecx, [eax]
push    eax
call    dword ptr [ecx+3B0h]
push    eax
lea     edx, [ebp-54h]
push    edx
mov     ebx, ds:__imp___vbaObjSet; MSVBVM60
call    ebx ; __imp___vbaObjSet; MSVBVM60
push    eax
lea     eax, [ebp-6Ch]
push    eax
call    ds:__imp___vbaLateIdCallLd; MSVBVM60
add     esp, 10h
push    eax
call    ds:__imp___vbaCastObjVar; MSVBVM60
push    eax
lea     ecx, [ebp-58h]
push    ecx
call    ebx ; __imp___vbaObjSet; MSVBVM60
mov     esi, eax
lea     edx, [ebp-28h]
mov     [ebp-124h], edx
mov     eax, 4008h
mov     [ebp-12Ch], eax
lea     ecx, [ebp-28h]
mov     [ebp-114h], ecx
mov     [ebp-11Ch], eax
lea     edx, [ebp-38h]
mov     [ebp-104h], edx
mov     [ebp-10Ch], eax
lea     ecx, [ebp-38h]
mov     [ebp-0F4h], ecx
mov     [ebp-0FCh], eax
mov     dword ptr [ebp-84h], 4
mov     dword ptr [ebp-8Ch], 3
mov     dword ptr [ebp-74h], 1
mov     dword ptr [ebp-7Ch], 2
mov     edx, [esi]
lea     eax, [ebp-5Ch]
push    eax
lea     ecx, [ebp-12Ch]
push    ecx
lea     eax, [ebp-11Ch]
push    eax
lea     ecx, [ebp-10Ch]
push    ecx
lea     eax, [ebp-0FCh]
push    eax
lea     ecx, [ebp-8Ch]
push    ecx
lea     eax, [ebp-7Ch]
push    eax
push    esi
call    dword ptr [edx+2Ch]
fnclex
test    eax, eax
jge     short loc_591037
push    2Ch ; ','
push    offset dword_4429D8
push    esi
push    eax
call    ds:__imp___vbaHresultCheckObj; MSVBVM60
push    offset dword_440F30
mov     ecx, [ebp-5Ch]
push    ecx
call    ds:__imp___vbaCastObj; MSVBVM60
push    eax
lea     edx, [ebp-3Ch]
push    edx
call    ebx ; __imp___vbaObjSet; MSVBVM60
lea     eax, [ebp-5Ch]
push    eax
lea     ecx, [ebp-58h]
push    ecx
lea     edx, [ebp-54h]
push    edx
push    3
call    ds:__imp___vbaFreeObjList; MSVBVM60
lea     eax, [ebp-8Ch]
push    eax
lea     ecx, [ebp-7Ch]
push    ecx
lea     edx, [ebp-6Ch]
push    edx
push    3
call    ds:__imp___vbaFreeVarList; MSVBVM60
mov     eax, [ebp-20h]
add     eax, 1
jo      loc_591333
mov     [ebp-0D4h], eax
mov     ecx, 3
mov     [ebp-0DCh], ecx
mov     edx, [ebp-3Ch]
mov     esi, [edx]
add     esp, 10h
mov     ebx, esp
mov     [ebx], ecx
mov     ecx, [ebp-0D8h]
mov     [ebx+4], ecx
mov     [ebx+8], eax
mov     eax, [ebp-0D0h]
mov     [ebx+0Ch], eax
push    edx
call    dword ptr [esi+0B0h]
fnclex
test    eax, eax
jge     short loc_5910D8
push    0B0h
push    offset dword_440F30
mov     ecx, [ebp-3Ch]
push    ecx
push    eax
call    ds:__imp___vbaHresultCheckObj; MSVBVM60
mov     eax, 1
add     eax, [ebp-20h]
jo      loc_591333
mov     esi, eax
mov     [ebp-20h], esi
mov     ebx, [ebp+8]
jmp     loc_590880
push    1
call    ds:__imp___vbaFileClose; MSVBVM60
call    ds:__imp_rtcErrObj
push    eax
lea     edx, [ebp-54h]
push    edx
call    ds:__imp___vbaObjSet; MSVBVM60
mov     esi, eax
mov     eax, [esi]
lea     ecx, [ebp-4Ch]
push    ecx
push    esi
call    dword ptr [eax+2Ch]
fnclex
test    eax, eax
jge     short loc_59112D
push    2Ch ; ','
push    offset dword_444250
push    esi
push    eax
call    ds:__imp___vbaHresultCheckObj; MSVBVM60
mov     ecx, 80020004h
mov     [ebp-94h], ecx
mov     eax, 0Ah
mov     [ebp-9Ch], eax
mov     [ebp-84h], ecx
mov     [ebp-8Ch], eax
mov     [ebp-74h], ecx
mov     [ebp-7Ch], eax
push    offset dword_44CB3C
mov     edx, [ebp-38h]
push    edx
mov     esi, ds:__imp___vbaStrCat; MSVBVM60
call    esi ; __imp___vbaStrCat; MSVBVM60
mov     edx, eax
lea     ecx, [ebp-40h]
mov     edi, ds:__imp___vbaStrMove; MSVBVM60
call    edi ; __imp___vbaStrMove; MSVBVM60
push    eax
push    offset dword_44CB4C
call    esi ; __imp___vbaStrCat; MSVBVM60
mov     edx, eax
lea     ecx, [ebp-44h]
call    edi ; __imp___vbaStrMove; MSVBVM60
push    eax
push    offset asc_442D5C; "\r\n"
call    esi ; __imp___vbaStrCat; MSVBVM60
mov     edx, eax
lea     ecx, [ebp-48h]
call    edi ; __imp___vbaStrMove; MSVBVM60
push    eax
push    offset asc_442D5C; "\r\n"
call    esi ; __imp___vbaStrCat; MSVBVM60
mov     edx, eax
lea     ecx, [ebp-50h]
call    edi ; __imp___vbaStrMove; MSVBVM60
push    eax
mov     eax, [ebp-4Ch]
push    eax
call    esi ; __imp___vbaStrCat; MSVBVM60
mov     [ebp-64h], eax
mov     dword ptr [ebp-6Ch], 8
lea     ecx, [ebp-9Ch]
push    ecx
lea     edx, [ebp-8Ch]
push    edx
lea     eax, [ebp-7Ch]
push    eax
push    10h
lea     ecx, [ebp-6Ch]
push    ecx
call    ds:__imp_rtcMsgBox
lea     edx, [ebp-4Ch]
push    edx
lea     eax, [ebp-50h]
push    eax
lea     ecx, [ebp-48h]
push    ecx
lea     edx, [ebp-44h]
push    edx
lea     eax, [ebp-40h]
push    eax
push    5
call    ds:__imp___vbaFreeStrList; MSVBVM60
add     esp, 18h
lea     ecx, [ebp-54h]
mov     edi, ds:__imp___vbaFreeObj; MSVBVM60
call    edi ; __imp___vbaFreeObj; MSVBVM60
lea     ecx, [ebp-9Ch]
push    ecx
lea     edx, [ebp-8Ch]
push    edx
lea     eax, [ebp-7Ch]
push    eax
lea     ecx, [ebp-6Ch]
push    ecx
push    4
call    ds:__imp___vbaFreeVarList; MSVBVM60
add     esp, 14h
mov     eax, dword_66BA00
test    eax, eax
jnz     short loc_591233
push    offset dword_66BA00
push    offset dword_43FBE4
call    ds:__imp___vbaNew2; MSVBVM60
mov     esi, dword_66BA00
mov     ebx, [esi]
mov     edx, [ebp+8]
push    edx
lea     eax, [ebp-54h]
push    eax
call    ds:__imp___vbaObjSetAddref; MSVBVM60
push    eax
push    esi
call    dword ptr [ebx+10h]
fnclex
test    eax, eax
jge     short loc_591263
push    10h
push    offset dword_43FBD4
push    esi
push    eax
call    ds:__imp___vbaHresultCheckObj; MSVBVM60
lea     ecx, [ebp-54h]
call    edi ; __imp___vbaFreeObj; MSVBVM60
call    ds:__imp___vbaExitProc; MSVBVM60
push    offset sub_591314
jmp     short loc_5912DC
lea     ecx, [ebp-50h]
push    ecx
lea     edx, [ebp-4Ch]
push    edx
lea     eax, [ebp-48h]
push    eax
lea     ecx, [ebp-44h]
push    ecx
lea     edx, [ebp-40h]
push    edx
push    5
call    ds:__imp___vbaFreeStrList; MSVBVM60
lea     eax, [ebp-5Ch]
push    eax
lea     ecx, [ebp-58h]
push    ecx
lea     edx, [ebp-54h]
push    edx
push    3
call    ds:__imp___vbaFreeObjList; MSVBVM60
lea     eax, [ebp-0CCh]
push    eax
lea     ecx, [ebp-0BCh]
push    ecx
lea     edx, [ebp-0ACh]
push    edx
lea     eax, [ebp-9Ch]
push    eax
lea     ecx, [ebp-8Ch]
push    ecx
lea     edx, [ebp-7Ch]
push    edx
lea     eax, [ebp-6Ch]
push    eax
push    7
call    ds:__imp___vbaFreeVarList; MSVBVM60
add     esp, 48h
retn
lea     ecx, [ebp-148h]
push    ecx
call    ds:__imp___vbaAryUnlock; MSVBVM60
lea     ecx, [ebp-28h]
mov     esi, ds:__imp___vbaFreeStr; MSVBVM60
call    esi ; __imp___vbaFreeStr; MSVBVM60
lea     edx, [ebp-30h]
push    edx
push    0
call    ds:__imp___vbaAryDestruct; MSVBVM60
lea     ecx, [ebp-34h]
call    esi ; __imp___vbaFreeStr; MSVBVM60
lea     ecx, [ebp-38h]
call    esi ; __imp___vbaFreeStr; MSVBVM60
lea     ecx, [ebp-3Ch]
call    ds:__imp___vbaFreeObj; MSVBVM60
retn