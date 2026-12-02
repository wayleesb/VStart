push    ebp
mov     ebp, esp
sub     esp, 0Ch
push    offset __vbaExceptHandler
mov     eax, large fs:0
push    eax
mov     large fs:0, esp
sub     esp, 98h
push    ebx
push    esi
push    edi
mov     [ebp-0Ch], esp
mov     dword ptr [ebp-8], offset dword_40B5E0
xor     edi, edi
mov     [ebp-4], edi
mov     esi, [ebp+8]
push    esi
mov     eax, [esi]
call    dword ptr [eax+4]
mov     edx, [ebp+0Ch]
mov     ebx, ds:__imp___vbaStrCopy; MSVBVM60
lea     ecx, [ebp-44h]
mov     [ebp-24h], edi
mov     [ebp-44h], edi
mov     [ebp-48h], edi
mov     [ebp-4Ch], edi
mov     [ebp-50h], edi
mov     [ebp-54h], edi
mov     [ebp-58h], edi
mov     [ebp-5Ch], edi
mov     [ebp-60h], edi
mov     [ebp-64h], edi
mov     [ebp-74h], edi
mov     [ebp-78h], edi
mov     [ebp-88h], edi
mov     [ebp-8Ch], edi
call    ebx ; __imp___vbaStrCopy; MSVBVM60
mov     edx, [ebp+10h]
lea     ecx, [ebp-24h]
call    ebx ; __imp___vbaStrCopy; MSVBVM60
push    11h
lea     ecx, [ebp-3Ch]
push    offset dword_44D58C
push    ecx
call    ds:__imp___vbaAryConstruct2; MSVBVM60
lea     edx, [ebp-74h]
mov     dword ptr [ebp-6Ch], 80020004h
push    edx
mov     dword ptr [ebp-74h], 0Ah
call    ds:__imp_rtcRandomize
mov     ebx, ds:__imp___vbaFreeVar; MSVBVM60
lea     ecx, [ebp-74h]
call    ebx ; __imp___vbaFreeVar; MSVBVM60
lea     eax, [ebp-74h]
mov     dword ptr [ebp-6Ch], 80020004h
push    eax
mov     dword ptr [ebp-74h], 0Ah
call    ds:__imp_rtcRandomNext
fstp    dword ptr [ebp-8Ch]
fld     dword ptr [ebp-8Ch]
fmul    ds:flt_40B5DC
fadd    ds:flt_401AF0
fnstsw  ax
test    al, 0Dh
jnz     loc_5C83AB
call    ds:__imp___vbaFPInt; MSVBVM60
fadd    ds:flt_402538
fnstsw  ax
test    al, 0Dh
jnz     loc_5C83AB
call    ds:__imp___vbaFpI4; MSVBVM60
lea     ecx, [ebp-74h]
mov     [ebp-20h], eax
call    ebx ; __imp___vbaFreeVar; MSVBVM60
mov     ecx, [esi+34h]
mov     esi, ds:__imp___vbaFileOpen; MSVBVM60
push    ecx
push    1
push    0FFFFFFFFh
push    20h ; ' '
call    esi ; __imp___vbaFileOpen; MSVBVM60
mov     edx, [ebp-44h]
push    edx
push    2
push    0FFFFFFFFh
push    20h ; ' '
call    esi ; __imp___vbaFileOpen; MSVBVM60
mov     eax, [ebp-24h]
push    eax
push    offset dword_444230
mov     ebx, ds:__imp___vbaStrCat; MSVBVM60
call    ebx ; __imp___vbaStrCat; MSVBVM60
mov     esi, ds:__imp___vbaStrMove; MSVBVM60
mov     edx, eax
lea     ecx, [ebp-54h]
call    esi ; __imp___vbaStrMove; MSVBVM60
push    eax
push    2
call    ds:__imp_rtcFileLength
push    eax
call    ds:__imp___vbaStrI4; MSVBVM60
mov     edx, eax
lea     ecx, [ebp-58h]
call    esi ; __imp___vbaStrMove; MSVBVM60
push    eax
call    ebx ; __imp___vbaStrCat; MSVBVM60
mov     edx, eax
lea     ecx, [ebp-5Ch]
call    esi ; __imp___vbaStrMove; MSVBVM60
push    eax
push    offset dword_444230
call    ebx ; __imp___vbaStrCat; MSVBVM60
mov     edx, eax
lea     ecx, [ebp-60h]
call    esi ; __imp___vbaStrMove; MSVBVM60
push    eax
push    1
call    ds:__imp_rtcFileLength
add     eax, 1
jo      loc_5C83B0
push    eax
call    ds:__imp___vbaStrI4; MSVBVM60
mov     edx, eax
lea     ecx, [ebp-64h]
call    esi ; __imp___vbaStrMove; MSVBVM60
push    eax
call    ebx ; __imp___vbaStrCat; MSVBVM60
mov     edx, eax
lea     ecx, [ebp-4Ch]
call    esi ; __imp___vbaStrMove; MSVBVM60
lea     ecx, [ebp-64h]
lea     edx, [ebp-60h]
push    ecx
lea     eax, [ebp-5Ch]
push    edx
lea     ecx, [ebp-58h]
push    eax
lea     edx, [ebp-54h]
push    ecx
push    edx
push    5
call    ds:__imp___vbaFreeStrList; MSVBVM60
add     esp, 18h
lea     ecx, [ebp-88h]
lea     edx, [ebp-74h]
lea     eax, [ebp-4Ch]
push    edi
push    80h
push    ecx
push    edx
mov     [ebp-80h], eax
mov     dword ptr [ebp-88h], 4008h
call    ds:__imp_rtcStrConvVar2
lea     eax, [ebp-74h]
lea     ecx, [ebp-78h]
push    eax
push    ecx
call    ds:__imp___vbaVar2Vec; MSVBVM60
lea     edx, [ebp-78h]
lea     eax, [ebp-48h]
push    edx
push    eax
call    ds:__imp___vbaAryMove; MSVBVM60
lea     ecx, [ebp-74h]
call    ds:__imp___vbaFreeVar; MSVBVM60
mov     ecx, [ebp-48h]
push    ecx
push    1
call    ds:__imp___vbaUbound; MSVBVM60
mov     [ebp-1Ch], eax
mov     ecx, eax
mov     ebx, ds:__imp___vbaUI1I4; MSVBVM60
call    ebx ; __imp___vbaUI1I4; MSVBVM60
mov     edx, [ebp-30h]
mov     esi, ds:__imp___vbaUI1I2; MSVBVM60
mov     ecx, 1
mov     [edx], al
call    esi ; __imp___vbaUI1I2; MSVBVM60
mov     ecx, [ebp-30h]
mov     [ecx+1], al
mov     ecx, [ebp-20h]
sub     ecx, 14h
jo      loc_5C83B0
call    ebx ; __imp___vbaUI1I4; MSVBVM60
mov     edx, [ebp-30h]
mov     ecx, 1
mov     [edx+2], al
call    esi ; __imp___vbaUI1I2; MSVBVM60
mov     ecx, [ebp-30h]
xor     esi, esi
mov     [ecx+3], al
cmp     esi, [ebp-1Ch]
jg      loc_5C8283
mov     eax, [ebp-48h]
cmp     eax, edi
jz      short loc_5C81F8
cmp     word ptr [eax], 1
jnz     short loc_5C81F8
mov     edx, [eax+14h]
mov     ecx, esi
sub     ecx, edx
mov     edx, [eax+10h]
cmp     ecx, edx
mov     [ebp-94h], ecx
jb      short loc_5C81F0
call    ds:__imp___vbaGenerateBoundsError; MSVBVM60
mov     eax, [ebp-48h]
mov     ecx, [ebp-94h]
mov     [ebp-0A8h], ecx
jmp     short loc_5C8207
call    ds:__imp___vbaGenerateBoundsError; MSVBVM60
mov     [ebp-0A8h], eax
mov     eax, [ebp-48h]
cmp     eax, edi
jz      short loc_5C823C
cmp     word ptr [eax], 1
jnz     short loc_5C823C
mov     edx, [eax+14h]
mov     ecx, esi
sub     ecx, edx
mov     edx, [eax+10h]
cmp     ecx, edx
mov     [ebp-90h], ecx
jb      short loc_5C8234
call    ds:__imp___vbaGenerateBoundsError; MSVBVM60
mov     eax, [ebp-48h]
mov     ecx, [ebp-90h]
mov     [ebp-0ACh], ecx
jmp     short loc_5C824B
call    ds:__imp___vbaGenerateBoundsError; MSVBVM60
mov     [ebp-0ACh], eax
mov     eax, [ebp-48h]
mov     edx, [eax+0Ch]
mov     eax, [ebp-0A8h]
xor     ecx, ecx
mov     cl, [edx+eax]
mov     edx, [ebp-20h]
xor     ecx, edx
call    ebx ; __imp___vbaUI1I4; MSVBVM60
mov     ecx, [ebp-48h]
mov     edx, [ecx+0Ch]
mov     ecx, [ebp-0ACh]
mov     [edx+ecx], al
mov     eax, 1
add     eax, esi
jo      loc_5C83B0
mov     esi, eax
jmp     loc_5C81B7
mov     esi, ds:__imp_rtcFileLength
push    edi
push    2
call    esi ; __imp_rtcFileLength
sub     eax, 1
lea     edx, [ebp-50h]
jo      loc_5C83B0
push    eax
push    1
push    11h
push    edx
push    1
push    80h
call    ds:__imp___vbaRedim; MSVBVM60
add     esp, 1Ch
lea     eax, [ebp-50h]
push    2
push    1
push    eax
push    offset dword_446AC8
call    ds:__imp___vbaGetOwner4; MSVBVM60
push    1
push    1
call    esi ; __imp_rtcFileLength
add     eax, 1
lea     ecx, [ebp-50h]
jo      loc_5C83B0
push    eax
push    ecx
push    offset dword_446AC8
call    ds:__imp___vbaPutOwner4; MSVBVM60
mov     esi, ds:__imp___vbaPutOwner3; MSVBVM60
lea     edx, [ebp-48h]
push    1
push    edx
push    offset dword_446AC8
call    esi ; __imp___vbaPutOwner3; MSVBVM60
lea     eax, [ebp-3Ch]
push    1
push    eax
push    offset dword_44E6D8
call    esi ; __imp___vbaPutOwner3; MSVBVM60
mov     esi, ds:__imp___vbaFileClose; MSVBVM60
push    1
call    esi ; __imp___vbaFileClose; MSVBVM60
push    2
call    esi ; __imp___vbaFileClose; MSVBVM60
wait
push    offset sub_5C838C
jmp     short loc_5C834D
lea     ecx, [ebp-64h]
lea     edx, [ebp-60h]
push    ecx
lea     eax, [ebp-5Ch]
push    edx
lea     ecx, [ebp-58h]
push    eax
lea     edx, [ebp-54h]
push    ecx
push    edx
push    5
call    ds:__imp___vbaFreeStrList; MSVBVM60
add     esp, 18h
lea     ecx, [ebp-74h]
call    ds:__imp___vbaFreeVar; MSVBVM60
lea     eax, [ebp-78h]
push    eax
push    0
call    ds:__imp___vbaAryDestruct; MSVBVM60
retn
mov     esi, ds:__imp___vbaFreeStr; MSVBVM60
lea     ecx, [ebp-24h]
call    esi ; __imp___vbaFreeStr; MSVBVM60
mov     ebx, ds:__imp___vbaAryDestruct; MSVBVM60
lea     edx, [ebp-8Ch]
xor     edi, edi
lea     ecx, [ebp-3Ch]
push    edx
push    edi
mov     [ebp-8Ch], ecx
call    ebx ; __imp___vbaAryDestruct; MSVBVM60
lea     ecx, [ebp-44h]
call    esi ; __imp___vbaFreeStr; MSVBVM60
lea     eax, [ebp-48h]
push    eax
push    edi
call    ebx ; __imp___vbaAryDestruct; MSVBVM60
lea     ecx, [ebp-4Ch]
call    esi ; __imp___vbaFreeStr; MSVBVM60
lea     ecx, [ebp-50h]
push    ecx
push    edi
call    ebx ; __imp___vbaAryDestruct; MSVBVM60
retn