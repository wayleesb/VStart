push    ebp
mov     ebp, esp
sub     esp, 14h
push    offset __vbaExceptHandler
mov     eax, large fs:0
push    eax
mov     large fs:0, esp
sub     esp, 0E4h
push    ebx
push    esi
push    edi
mov     [ebp-14h], esp
mov     dword ptr [ebp-10h], offset dword_410158
xor     edi, edi
mov     [ebp-0Ch], edi
mov     [ebp-8], edi
mov     eax, [ebp+8]
mov     ecx, [eax]
push    eax
call    dword ptr [ecx+4]
mov     [ebp-24h], edi
mov     [ebp-28h], edi
mov     [ebp-2Ch], edi
mov     [ebp-30h], edi
mov     [ebp-34h], edi
mov     [ebp-38h], edi
mov     [ebp-3Ch], edi
mov     [ebp-40h], edi
mov     [ebp-44h], edi
mov     [ebp-54h], edi
mov     [ebp-64h], edi
mov     [ebp-74h], edi
mov     [ebp-84h], edi
mov     [ebp-94h], edi
mov     [ebp-0A4h], edi
mov     [ebp-0B4h], edi
mov     [ebp-0C8h], edi
mov     edx, [ebp+0Ch]
lea     ecx, [ebp-2Ch]
call    ds:__imp___vbaStrCopy; MSVBVM60
push    1
call    ds:__imp___vbaOnError; MSVBVM60
mov     dword ptr [ebp-8Ch], offset dword_4421B4
mov     dword ptr [ebp-94h], 8
lea     edx, [ebp-94h]
lea     ecx, [ebp-54h]
mov     esi, ds:__imp___vbaVarDup; MSVBVM60
call    esi ; __imp___vbaVarDup; MSVBVM60
push    edi
push    0FFFFFFFFh
lea     edx, [ebp-54h]
push    edx
mov     eax, [ebp-2Ch]
push    eax
lea     ecx, [ebp-64h]
push    ecx
mov     edi, ds:__imp_rtcSplit
call    edi ; __imp_rtcSplit
lea     edx, [ebp-64h]
push    edx
push    2008h
mov     ebx, ds:__imp___vbaAryVar; MSVBVM60
call    ebx ; __imp___vbaAryVar; MSVBVM60
mov     [ebp-0C8h], eax
lea     eax, [ebp-0C8h]
push    eax
lea     ecx, [ebp-30h]
push    ecx
call    ds:__imp___vbaAryCopy; MSVBVM60
lea     edx, [ebp-64h]
push    edx
lea     eax, [ebp-54h]
push    eax
push    2
call    ds:__imp___vbaFreeVarList; MSVBVM60
add     esp, 0Ch
mov     ecx, [ebp+8]
mov     word ptr [ecx+3Ah], 0
mov     eax, 1
cmp     [ebp+10h], eax
jnz     loc_6454D4
push    0
push    0
push    eax
push    11h
lea     edx, [ebp-24h]
push    edx
push    eax
push    80h
call    ds:__imp___vbaRedim; MSVBVM60
add     esp, 1Ch
mov     ecx, [ebp-30h]
test    ecx, ecx
jz      short loc_6452F7
cmp     word ptr [ecx], 1
jnz     short loc_6452F7
mov     esi, 1
sub     esi, [ecx+14h]
cmp     esi, [ecx+10h]
jb      short loc_6452EE
call    ds:__imp___vbaGenerateBoundsError; MSVBVM60
mov     ecx, [ebp-30h]
lea     eax, ds:0[esi*4]
jmp     short loc_645300
call    ds:__imp___vbaGenerateBoundsError; MSVBVM60
mov     ecx, [ebp-30h]
mov     esi, [ebp+8]
mov     edi, [esi]
mov     ecx, [ecx+0Ch]
mov     edx, [ecx+eax]
push    edx
call    sub_589690
mov     edx, eax
lea     ecx, [ebp-3Ch]
mov     ebx, ds:__imp___vbaStrMove; MSVBVM60
call    ebx ; __imp___vbaStrMove; MSVBVM60
push    eax
lea     eax, [ebp-24h]
push    eax
push    esi
call    dword ptr [edi+70Ch]
lea     ecx, [ebp-3Ch]
call    ds:__imp___vbaFreeStr; MSVBVM60
mov     ecx, [ebp-30h]
test    ecx, ecx
jz      short loc_64535C
cmp     word ptr [ecx], 1
jnz     short loc_64535C
mov     edi, [ecx+14h]
neg     edi
cmp     edi, [ecx+10h]
jb      short loc_645353
call    ds:__imp___vbaGenerateBoundsError; MSVBVM60
mov     ecx, [ebp-30h]
lea     eax, ds:0[edi*4]
jmp     short loc_645365
call    ds:__imp___vbaGenerateBoundsError; MSVBVM60
mov     ecx, [ebp-30h]
mov     ecx, [ecx+0Ch]
mov     edx, [ecx+eax]
push    edx
call    sub_589690
mov     edx, eax
lea     ecx, [ebp-40h]
call    ebx ; __imp___vbaStrMove; MSVBVM60
mov     eax, [esi]
lea     ecx, [ebp-44h]
push    ecx
push    esi
call    dword ptr [eax+720h]
fnclex
test    eax, eax
jge     short loc_64539D
push    720h
push    offset dword_4487F4
push    esi
push    eax
call    ds:__imp___vbaHresultCheckObj; MSVBVM60
mov     esi, [ebp-44h]
mov     ecx, [ebp-30h]
test    ecx, ecx
jz      short loc_6453CC
cmp     word ptr [ecx], 1
jnz     short loc_6453CC
mov     edi, 2
sub     edi, [ecx+14h]
cmp     edi, [ecx+10h]
jb      short loc_6453C3
call    ds:__imp___vbaGenerateBoundsError; MSVBVM60
mov     ecx, [ebp-30h]
lea     eax, ds:0[edi*4]
jmp     short loc_6453D5
call    ds:__imp___vbaGenerateBoundsError; MSVBVM60
mov     ecx, [ebp-30h]
mov     edx, [ecx+0Ch]
mov     eax, [edx+eax]
push    eax
call    sub_589690
mov     [ebp-6Ch], eax
mov     dword ptr [ebp-74h], 8
lea     ecx, [ebp-24h]
mov     [ebp-0ACh], ecx
mov     dword ptr [ebp-0B4h], 6011h
mov     eax, 80020004h
mov     [ebp-5Ch], eax
mov     ecx, 0Ah
mov     [ebp-64h], ecx
mov     [ebp-4Ch], eax
mov     [ebp-54h], ecx
mov     edx, [ebp-40h]
mov     dword ptr [ebp-40h], 0
mov     edi, [esi]
lea     eax, [ebp-74h]
push    eax
lea     ecx, [ebp-0B4h]
push    ecx
lea     eax, [ebp-64h]
push    eax
lea     ecx, [ebp-54h]
push    ecx
lea     ecx, [ebp-3Ch]
call    ebx ; __imp___vbaStrMove; MSVBVM60
push    eax
push    esi
call    dword ptr [edi+2Ch]
fnclex
test    eax, eax
jge     short loc_645452
push    2Ch ; ','
push    offset dword_451800
push    esi
push    eax
call    ds:__imp___vbaHresultCheckObj; MSVBVM60
lea     edx, [ebp-40h]
push    edx
lea     eax, [ebp-3Ch]
push    eax
push    2
call    ds:__imp___vbaFreeStrList; MSVBVM60
add     esp, 0Ch
lea     ecx, [ebp-44h]
call    ds:__imp___vbaFreeObj; MSVBVM60
lea     ecx, [ebp-74h]
push    ecx
lea     edx, [ebp-64h]
push    edx
lea     eax, [ebp-54h]
push    eax
push    3
call    ds:__imp___vbaFreeVarList; MSVBVM60
add     esp, 10h
mov     eax, [ebp+8]
mov     ecx, [eax]
push    eax
call    dword ptr [ecx+304h]
push    eax
lea     edx, [ebp-44h]
push    edx
call    ds:__imp___vbaObjSet; MSVBVM60
mov     esi, eax
mov     eax, [esi]
push    0FFFFFFFFh
push    esi
call    dword ptr [eax+5Ch]
fnclex
test    eax, eax
jge     short loc_6454BB
push    5Ch ; '\'
push    offset dword_440208
push    esi
push    eax
call    ds:__imp___vbaHresultCheckObj; MSVBVM60
lea     ecx, [ebp-44h]
call    ds:__imp___vbaFreeObj; MSVBVM60
call    ds:__imp___vbaExitProc; MSVBVM60
push    offset sub_645A06
jmp     loc_6459DE
mov     ecx, [ebp-30h]
test    ecx, ecx
jz      short loc_645502
cmp     [ecx], ax
jnz     short loc_645502
sub     eax, [ecx+14h]
mov     [ebp-0CCh], eax
cmp     eax, [ecx+10h]
jb      short loc_6454FD
call    ds:__imp___vbaGenerateBoundsError; MSVBVM60
mov     ecx, [ebp-30h]
mov     eax, [ebp-0CCh]
shl     eax, 2
jmp     short loc_64550B
call    ds:__imp___vbaGenerateBoundsError; MSVBVM60
mov     ecx, [ebp-30h]
mov     ecx, [ecx+0Ch]
mov     edx, [ecx+eax]
push    edx
call    sub_589690
mov     edx, eax
lea     ecx, [ebp-40h]
call    ds:__imp___vbaStrMove; MSVBVM60
mov     dword ptr [ebp-8Ch], offset asc_442D5C; "\r\n"
mov     dword ptr [ebp-94h], 8
lea     edx, [ebp-94h]
lea     ecx, [ebp-54h]
call    esi ; __imp___vbaVarDup; MSVBVM60
mov     edx, [ebp-40h]
mov     dword ptr [ebp-40h], 0
push    0
push    0FFFFFFFFh
lea     eax, [ebp-54h]
push    eax
lea     ecx, [ebp-3Ch]
call    ds:__imp___vbaStrMove; MSVBVM60
push    eax
lea     ecx, [ebp-64h]
push    ecx
call    edi ; __imp_rtcSplit
lea     edx, [ebp-64h]
push    edx
push    2008h
call    ebx ; __imp___vbaAryVar; MSVBVM60
mov     [ebp-0C8h], eax
lea     eax, [ebp-0C8h]
push    eax
lea     ecx, [ebp-28h]
push    ecx
call    ds:__imp___vbaAryCopy; MSVBVM60
lea     edx, [ebp-40h]
push    edx
lea     eax, [ebp-3Ch]
push    eax
push    2
call    ds:__imp___vbaFreeStrList; MSVBVM60
lea     ecx, [ebp-64h]
push    ecx
lea     edx, [ebp-54h]
push    edx
push    2
call    ds:__imp___vbaFreeVarList; MSVBVM60
add     esp, 18h
push    offset dword_443044
call    ds:__imp___vbaNew; MSVBVM60
push    eax
lea     eax, [ebp-44h]
push    eax
call    ds:__imp___vbaObjSet; MSVBVM60
push    eax
mov     ecx, [ebp+8]
add     ecx, 34h ; '4'
push    ecx
call    ds:__imp___vbaObjSetAddref; MSVBVM60
lea     ecx, [ebp-44h]
call    ds:__imp___vbaFreeObj; MSVBVM60
mov     edx, [ebp-28h]
push    edx
push    1
mov     ebx, ds:__imp___vbaUbound; MSVBVM60
call    ebx ; __imp___vbaUbound; MSVBVM60
mov     [ebp-0E4h], eax
xor     edi, edi
cmp     edi, [ebp-0E4h]
jg      loc_645829
mov     eax, [ebp-28h]
push    eax
lea     ecx, [ebp-34h]
push    ecx
call    ds:__imp___vbaAryLock; MSVBVM60
mov     ecx, [ebp-34h]
test    ecx, ecx
jz      short loc_64562E
cmp     word ptr [ecx], 1
jnz     short loc_64562E
mov     esi, edi
sub     esi, [ecx+14h]
cmp     esi, [ecx+10h]
jb      short loc_645625
call    ds:__imp___vbaGenerateBoundsError; MSVBVM60
mov     ecx, [ebp-34h]
lea     eax, ds:0[esi*4]
jmp     short loc_645637
call    ds:__imp___vbaGenerateBoundsError; MSVBVM60
mov     ecx, [ebp-34h]
mov     edx, [ecx+0Ch]
add     edx, eax
mov     [ebp-8Ch], edx
mov     dword ptr [ebp-94h], 4008h
lea     eax, [ebp-94h]
push    eax
lea     ecx, [ebp-54h]
push    ecx
call    ds:__imp_rtcTrimVar
lea     edx, [ebp-34h]
push    edx
call    ds:__imp___vbaAryUnlock; MSVBVM60
mov     dword ptr [ebp-9Ch], offset dword_43EF28
mov     dword ptr [ebp-0A4h], 8008h
mov     eax, [ebp-28h]
push    eax
push    1
call    ebx ; __imp___vbaUbound; MSVBVM60
xor     ecx, ecx
cmp     edi, eax
setl    cl
neg     ecx
mov     [ebp-0ACh], cx
mov     dword ptr [ebp-0B4h], 0Bh
lea     edx, [ebp-54h]
push    edx
lea     eax, [ebp-0A4h]
push    eax
lea     ecx, [ebp-64h]
push    ecx
call    ds:__imp___vbaVarCmpNe; MSVBVM60
push    eax
lea     edx, [ebp-0B4h]
push    edx
lea     eax, [ebp-74h]
push    eax
call    ds:__imp___vbaVarAnd; MSVBVM60
push    eax
call    ds:__imp___vbaBoolVarNull; MSVBVM60
mov     si, ax
lea     ecx, [ebp-0B4h]
push    ecx
lea     edx, [ebp-54h]
push    edx
push    2
call    ds:__imp___vbaFreeVarList; MSVBVM60
add     esp, 0Ch
test    si, si
jz      loc_645815
mov     eax, 80020004h
mov     [ebp-5Ch], eax
mov     ecx, 0Ah
mov     [ebp-64h], ecx
mov     [ebp-4Ch], eax
mov     [ebp-54h], ecx
mov     eax, [ebp-28h]
push    eax
lea     ecx, [ebp-38h]
push    ecx
call    ds:__imp___vbaAryLock; MSVBVM60
mov     ecx, [ebp-38h]
test    ecx, ecx
jz      short loc_64573A
cmp     word ptr [ecx], 1
jnz     short loc_64573A
mov     esi, edi
sub     esi, [ecx+14h]
cmp     esi, [ecx+10h]
jb      short loc_645731
call    ds:__imp___vbaGenerateBoundsError; MSVBVM60
mov     ecx, [ebp-38h]
lea     eax, ds:0[esi*4]
jmp     short loc_645743
call    ds:__imp___vbaGenerateBoundsError; MSVBVM60
mov     ecx, [ebp-38h]
mov     edx, [ecx+0Ch]
add     edx, eax
mov     [ebp-9Ch], edx
mov     dword ptr [ebp-0A4h], 4008h
mov     eax, [ebp-28h]
push    eax
lea     ecx, [ebp-34h]
push    ecx
call    ds:__imp___vbaAryLock; MSVBVM60
mov     ecx, [ebp-34h]
test    ecx, ecx
jz      short loc_645798
cmp     word ptr [ecx], 1
jnz     short loc_645798
mov     esi, edi
add     esi, 1
jo      loc_645A25
sub     esi, [ecx+14h]
cmp     esi, [ecx+10h]
jb      short loc_64578F
call    ds:__imp___vbaGenerateBoundsError; MSVBVM60
mov     ecx, [ebp-34h]
lea     eax, ds:0[esi*4]
jmp     short loc_6457A1
call    ds:__imp___vbaGenerateBoundsError; MSVBVM60
mov     ecx, [ebp-34h]
mov     edx, [ecx+0Ch]
add     edx, eax
mov     [ebp-8Ch], edx
mov     dword ptr [ebp-94h], 4008h
mov     esi, [ebp+8]
mov     eax, [esi+34h]
mov     ecx, [eax]
lea     edx, [ebp-64h]
push    edx
lea     edx, [ebp-54h]
push    edx
lea     edx, [ebp-0A4h]
push    edx
lea     edx, [ebp-94h]
push    edx
push    eax
call    dword ptr [ecx+20h]
fnclex
test    eax, eax
jge     short loc_6457F0
push    20h ; ' '
push    offset dword_443034
mov     ecx, [esi+34h]
push    ecx
push    eax
call    ds:__imp___vbaHresultCheckObj; MSVBVM60
lea     edx, [ebp-34h]
push    edx
mov     esi, ds:__imp___vbaAryUnlock; MSVBVM60
call    esi ; __imp___vbaAryUnlock; MSVBVM60
lea     eax, [ebp-38h]
push    eax
call    esi ; __imp___vbaAryUnlock; MSVBVM60
lea     ecx, [ebp-64h]
push    ecx
lea     edx, [ebp-54h]
push    edx
push    2
call    ds:__imp___vbaFreeVarList; MSVBVM60
add     esp, 0Ch
mov     eax, 2
add     eax, edi
jo      loc_645A25
mov     edi, eax
jmp     loc_6455EB
mov     ecx, [ebp-30h]
test    ecx, ecx
jz      short loc_645852
cmp     word ptr [ecx], 1
jnz     short loc_645852
mov     esi, [ecx+14h]
neg     esi
cmp     esi, [ecx+10h]
jb      short loc_645849
call    ds:__imp___vbaGenerateBoundsError; MSVBVM60
mov     ecx, [ebp-30h]
lea     eax, ds:0[esi*4]
jmp     short loc_64585B
call    ds:__imp___vbaGenerateBoundsError; MSVBVM60
mov     ecx, [ebp-30h]
mov     ecx, [ecx+0Ch]
mov     edx, [ecx+eax]
push    edx
call    sub_589690
mov     edx, eax
lea     ecx, [ebp-40h]
call    ds:__imp___vbaStrMove; MSVBVM60
mov     esi, [ebp+8]
mov     eax, [esi]
lea     ecx, [ebp-44h]
push    ecx
push    esi
call    dword ptr [eax+720h]
fnclex
test    eax, eax
jge     short loc_64589E
push    720h
push    offset dword_4487F4
push    esi
push    eax
mov     ebx, ds:__imp___vbaHresultCheckObj; MSVBVM60
call    ebx ; __imp___vbaHresultCheckObj; MSVBVM60
jmp     short loc_6458A4
mov     ebx, ds:__imp___vbaHresultCheckObj; MSVBVM60
mov     esi, [ebp-44h]
mov     eax, 80020004h
mov     [ebp-7Ch], eax
mov     ecx, 0Ah
mov     [ebp-84h], ecx
mov     [ebp-6Ch], eax
mov     [ebp-74h], ecx
mov     [ebp-5Ch], eax
mov     [ebp-64h], ecx
mov     [ebp-4Ch], eax
mov     [ebp-54h], ecx
mov     edx, [ebp-40h]
mov     dword ptr [ebp-40h], 0
mov     edi, [esi]
lea     eax, [ebp-84h]
push    eax
lea     ecx, [ebp-74h]
push    ecx
lea     eax, [ebp-64h]
push    eax
lea     ecx, [ebp-54h]
push    ecx
lea     ecx, [ebp-3Ch]
call    ds:__imp___vbaStrMove; MSVBVM60
push    eax
push    esi
call    dword ptr [edi+2Ch]
fnclex
test    eax, eax
jge     short loc_64590A
push    2Ch ; ','
push    offset dword_451800
push    esi
push    eax
call    ebx ; __imp___vbaHresultCheckObj; MSVBVM60
lea     edx, [ebp-40h]
push    edx
lea     eax, [ebp-3Ch]
push    eax
push    2
call    ds:__imp___vbaFreeStrList; MSVBVM60
add     esp, 0Ch
lea     ecx, [ebp-44h]
mov     edi, ds:__imp___vbaFreeObj; MSVBVM60
call    edi ; __imp___vbaFreeObj; MSVBVM60
lea     ecx, [ebp-84h]
push    ecx
lea     edx, [ebp-74h]
push    edx
lea     eax, [ebp-64h]
push    eax
lea     ecx, [ebp-54h]
push    ecx
push    4
call    ds:__imp___vbaFreeVarList; MSVBVM60
add     esp, 14h
xor     edx, edx
cmp     dword ptr [ebp+10h], 2
setz    dl
neg     edx
mov     eax, [ebp+8]
mov     [eax+38h], dx
mov     ecx, [eax]
push    eax
call    dword ptr [ecx+300h]
push    eax
lea     edx, [ebp-44h]
push    edx
call    ds:__imp___vbaObjSet; MSVBVM60
mov     esi, eax
mov     eax, [esi]
push    0FFFFFFFFh
push    esi
call    dword ptr [eax+5Ch]
fnclex
test    eax, eax
jge     short loc_645987
push    5Ch ; '\'
push    offset dword_440208
push    esi
push    eax
call    ebx ; __imp___vbaHresultCheckObj; MSVBVM60
lea     ecx, [ebp-44h]
call    edi ; __imp___vbaFreeObj; MSVBVM60
jmp     loc_6454C4
lea     ecx, [ebp-34h]
push    ecx
mov     esi, ds:__imp___vbaAryUnlock; MSVBVM60
call    esi ; __imp___vbaAryUnlock; MSVBVM60
lea     edx, [ebp-38h]
push    edx
call    esi ; __imp___vbaAryUnlock; MSVBVM60
lea     eax, [ebp-40h]
push    eax
lea     ecx, [ebp-3Ch]
push    ecx
push    2
call    ds:__imp___vbaFreeStrList; MSVBVM60
add     esp, 0Ch
lea     ecx, [ebp-44h]
call    ds:__imp___vbaFreeObj; MSVBVM60
lea     edx, [ebp-84h]
push    edx
lea     eax, [ebp-74h]
push    eax
lea     ecx, [ebp-64h]
push    ecx
lea     edx, [ebp-54h]
push    edx
push    4
call    ds:__imp___vbaFreeVarList; MSVBVM60
add     esp, 14h
retn
lea     eax, [ebp-24h]
push    eax
push    0
mov     esi, ds:__imp___vbaAryDestruct; MSVBVM60
call    esi ; __imp___vbaAryDestruct; MSVBVM60
lea     ecx, [ebp-28h]
push    ecx
push    0
call    esi ; __imp___vbaAryDestruct; MSVBVM60
lea     ecx, [ebp-2Ch]
call    ds:__imp___vbaFreeStr; MSVBVM60
lea     edx, [ebp-30h]
push    edx
push    0
call    esi ; __imp___vbaAryDestruct; MSVBVM60
retn