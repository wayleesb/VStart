push    ebp
mov     ebp, esp
sub     esp, 14h
push    offset __vbaExceptHandler
mov     eax, large fs:0
push    eax
mov     large fs:0, esp
sub     esp, 84h
push    ebx
push    esi
push    edi
mov     [ebp-14h], esp
mov     dword ptr [ebp-10h], offset dword_4063B0
xor     edi, edi
mov     [ebp-0Ch], edi
mov     [ebp-8], edi
mov     esi, [ebp+8]
mov     eax, [esi]
push    esi
call    dword ptr [eax+4]
mov     [ebp-24h], edi
mov     [ebp-28h], edi
mov     [ebp-2Ch], edi
mov     [ebp-30h], edi
mov     [ebp-34h], edi
mov     [ebp-38h], edi
mov     [ebp-3Ch], edi
mov     [ebp-40h], edi
mov     [ebp-50h], edi
mov     [ebp-60h], edi
mov     [ebp-64h], edi
push    11h
push    offset dword_449B70
lea     ecx, [ebp-8Ch]
push    ecx
call    ds:__imp___vbaAryConstruct2; MSVBVM60
push    1
call    ds:__imp___vbaOnError; MSVBVM60
mov     edx, [ebp+0Ch]
lea     edi, [edx-1]
cmp     edi, 9
jb      short loc_54F26B
call    ds:__imp___vbaGenerateBoundsError; MSVBVM60
mov     edx, offset dword_448D90
lea     eax, [edi+edi*2]
mov     ecx, [esi+44h]
lea     ecx, [ecx+eax*4]
mov     ebx, ds:__imp___vbaStrCopy; MSVBVM60
call    ebx ; __imp___vbaStrCopy; MSVBVM60
cmp     edi, 9
jb      short loc_54F28C
call    ds:__imp___vbaGenerateBoundsError; MSVBVM60
mov     edx, offset off_449B10
lea     eax, [edi+edi*2]
mov     ecx, [esi+44h]
lea     ecx, [ecx+eax*4+4]
call    ebx ; __imp___vbaStrCopy; MSVBVM60
cmp     edi, 9
jb      short loc_54F2A8
call    ds:__imp___vbaGenerateBoundsError; MSVBVM60
mov     edx, offset aSystemHangup; "#System\\Hangup"
lea     eax, [edi+edi*2]
mov     ecx, [esi+44h]
lea     ecx, [ecx+eax*4+8]
call    ebx ; __imp___vbaStrCopy; MSVBVM60
push    0
push    0FFh
push    1
push    0
lea     edx, [ebp-28h]
push    edx
push    108h
push    0
call    ds:__imp___vbaRedim; MSVBVM60
add     esp, 1Ch
mov     ecx, [ebp-28h]
test    ecx, ecx
jz      short loc_54F306
cmp     word ptr [ecx], 1
jnz     short loc_54F306
mov     ebx, [ecx+14h]
neg     ebx
cmp     ebx, [ecx+10h]
mov     esi, ds:__imp___vbaGenerateBoundsError; MSVBVM60
jb      short loc_54F2FA
call    esi ; __imp___vbaGenerateBoundsError; MSVBVM60
mov     ecx, [ebp-28h]
mov     eax, ebx
shl     eax, 5
add     eax, ebx
shl     eax, 3
jmp     short loc_54F315
call    ds:__imp___vbaGenerateBoundsError; MSVBVM60
mov     ecx, [ebp-28h]
mov     esi, ds:__imp___vbaGenerateBoundsError; MSVBVM60
mov     ecx, [ecx+0Ch]
mov     dword ptr [ecx+eax], 108h
mov     ecx, [ebp-28h]
test    ecx, ecx
jz      short loc_54F347
cmp     word ptr [ecx], 1
jnz     short loc_54F347
mov     ebx, [ecx+14h]
neg     ebx
cmp     ebx, [ecx+10h]
jb      short loc_54F33B
call    esi ; __imp___vbaGenerateBoundsError; MSVBVM60
mov     ecx, [ebp-28h]
mov     eax, ebx
shl     eax, 5
add     eax, ebx
shl     eax, 3
jmp     short loc_54F34C
call    esi ; __imp___vbaGenerateBoundsError; MSVBVM60
mov     ecx, [ebp-28h]
mov     edx, [ecx+0Ch]
mov     eax, [edx+eax]
imul    eax, 100h
jo      loc_54F69C
mov     [ebp-2Ch], eax
push    ecx
lea     ecx, [ebp-34h]
push    ecx
call    ds:__imp___vbaAryLock; MSVBVM60
mov     ecx, [ebp-34h]
test    ecx, ecx
jz      short loc_54F394
cmp     word ptr [ecx], 1
jnz     short loc_54F394
mov     ebx, [ecx+14h]
neg     ebx
cmp     ebx, [ecx+10h]
jb      short loc_54F388
call    esi ; __imp___vbaGenerateBoundsError; MSVBVM60
mov     ecx, [ebp-34h]
mov     eax, ebx
shl     eax, 5
add     eax, ebx
shl     eax, 3
jmp     short loc_54F399
call    esi ; __imp___vbaGenerateBoundsError; MSVBVM60
mov     ecx, [ebp-34h]
lea     edx, [ebp-30h]
push    edx
lea     edx, [ebp-2Ch]
push    edx
mov     ecx, [ecx+0Ch]
add     ecx, eax
push    ecx
push    0
push    0
call    sub_442CB4
mov     [ebp-64h], eax
call    ds:__imp___vbaSetSystemError; MSVBVM60
lea     edx, [ebp-34h]
push    edx
call    ds:__imp___vbaAryUnlock; MSVBVM60
mov     ecx, [ebp-30h]
mov     eax, ecx
sub     eax, 1
jo      loc_54F69C
mov     [ebp-74h], eax
xor     esi, esi
mov     [ebp-20h], esi
mov     ebx, ds:__imp___vbaStrMove; MSVBVM60
cmp     esi, eax
jg      loc_54F5ED
mov     ecx, [ebp-28h]
test    ecx, ecx
jz      short loc_54F414
cmp     word ptr [ecx], 1
jnz     short loc_54F414
sub     esi, [ecx+14h]
cmp     esi, [ecx+10h]
jb      short loc_54F405
call    ds:__imp___vbaGenerateBoundsError; MSVBVM60
mov     ecx, [ebp-28h]
mov     eax, esi
shl     eax, 5
add     eax, esi
shl     eax, 3
mov     esi, [ebp-20h]
jmp     short loc_54F41D
call    ds:__imp___vbaGenerateBoundsError; MSVBVM60
mov     ecx, [ebp-28h]
mov     ecx, [ecx+0Ch]
lea     edx, [ecx+eax+4]
mov     [ebp-80h], edx
lea     eax, [ebp-8Ch]
mov     [ebp-64h], eax
lea     ecx, [ebp-64h]
mov     [ebp-58h], ecx
mov     dword ptr [ebp-60h], 6011h
push    0
push    40h ; '@'
lea     edx, [ebp-60h]
push    edx
lea     eax, [ebp-50h]
push    eax
call    ds:__imp_rtcStrConvVar2
lea     ecx, [ebp-50h]
push    ecx
call    ds:__imp___vbaStrVarMove; MSVBVM60
mov     edx, eax
lea     ecx, [ebp-24h]
call    ebx ; __imp___vbaStrMove; MSVBVM60
lea     ecx, [ebp-50h]
call    ds:__imp___vbaFreeVar; MSVBVM60
cmp     edi, 9
jb      short loc_54F474
call    ds:__imp___vbaGenerateBoundsError; MSVBVM60
add     esi, 2
jo      loc_54F69C
dec     esi
cmp     esi, 32h ; '2'
jb      short loc_54F489
call    ds:__imp___vbaGenerateBoundsError; MSVBVM60
push    1
mov     edx, [ebp-24h]
push    edx
push    0
call    ds:__imp_rtcBstrFromAnsi
mov     edx, eax
lea     ecx, [ebp-38h]
call    ebx ; __imp___vbaStrMove; MSVBVM60
push    eax
push    0
call    ds:__imp___vbaInStr; MSVBVM60
sub     eax, 1
jo      loc_54F69C
push    eax
mov     eax, [ebp-24h]
push    eax
call    ds:__imp_rtcLeftCharBstr
mov     edx, eax
lea     ecx, [ebp-3Ch]
call    ebx ; __imp___vbaStrMove; MSVBVM60
mov     edx, eax
lea     ecx, [edi+esi*8]
add     esi, ecx
lea     eax, [esi+esi*2]
mov     ecx, [ebp+8]
mov     ecx, [ecx+44h]
lea     ecx, [ecx+eax*4]
call    ds:__imp___vbaStrCopy; MSVBVM60
lea     edx, [ebp-3Ch]
push    edx
lea     eax, [ebp-38h]
push    eax
push    2
call    ds:__imp___vbaFreeStrList; MSVBVM60
add     esp, 0Ch
cmp     edi, 9
jb      short loc_54F4F9
call    ds:__imp___vbaGenerateBoundsError; MSVBVM60
mov     esi, [ebp-20h]
add     esi, 2
jo      loc_54F69C
dec     esi
cmp     esi, 32h ; '2'
jb      short loc_54F511
call    ds:__imp___vbaGenerateBoundsError; MSVBVM60
push    offset dword_448024
push    1
mov     ecx, [ebp-24h]
push    ecx
push    0
call    ds:__imp_rtcBstrFromAnsi
mov     edx, eax
lea     ecx, [ebp-38h]
call    ebx ; __imp___vbaStrMove; MSVBVM60
push    eax
push    0
call    ds:__imp___vbaInStr; MSVBVM60
sub     eax, 1
jo      loc_54F69C
push    eax
mov     edx, [ebp-24h]
push    edx
call    ds:__imp_rtcLeftCharBstr
mov     edx, eax
lea     ecx, [ebp-3Ch]
call    ebx ; __imp___vbaStrMove; MSVBVM60
push    eax
call    ds:__imp___vbaStrCat; MSVBVM60
mov     edx, eax
lea     ecx, [ebp-40h]
call    ebx ; __imp___vbaStrMove; MSVBVM60
mov     edx, eax
lea     eax, [edi+esi*8]
add     esi, eax
lea     ecx, [esi+esi*2]
mov     eax, [ebp+8]
mov     eax, [eax+44h]
lea     ecx, [eax+ecx*4+4]
call    ds:__imp___vbaStrCopy; MSVBVM60
lea     ecx, [ebp-40h]
push    ecx
lea     edx, [ebp-3Ch]
push    edx
lea     eax, [ebp-38h]
push    eax
push    3
call    ds:__imp___vbaFreeStrList; MSVBVM60
add     esp, 10h
cmp     edi, 9
jb      short loc_54F599
call    ds:__imp___vbaGenerateBoundsError; MSVBVM60
mov     esi, [ebp-20h]
add     esi, 2
jo      loc_54F69C
dec     esi
cmp     esi, 32h ; '2'
jb      short loc_54F5B1
call    ds:__imp___vbaGenerateBoundsError; MSVBVM60
mov     edx, offset aSystemRasphone; "#System\\Rasphone"
lea     ecx, [edi+esi*8]
add     esi, ecx
lea     eax, [esi+esi*2]
mov     ecx, [ebp+8]
mov     ecx, [ecx+44h]
lea     ecx, [ecx+eax*4+8]
call    ds:__imp___vbaStrCopy; MSVBVM60
mov     eax, 1
add     eax, [ebp-20h]
jo      loc_54F69C
mov     [ebp-20h], eax
mov     ecx, [ebp-30h]
mov     eax, [ebp-74h]
mov     esi, [ebp-20h]
jmp     loc_54F3DF
cmp     edi, 9
jb      short loc_54F5FB
call    ds:__imp___vbaGenerateBoundsError; MSVBVM60
mov     ecx, [ebp-30h]
add     ecx, 1
jo      loc_54F69C
mov     edx, [ebp+8]
mov     eax, [edx+68h]
mov     [eax+edi*8+4], ecx
jmp     short loc_54F62F
mov     ecx, [ebp+0Ch]
lea     esi, [ecx-1]
cmp     esi, 9
jb      short loc_54F621
call    ds:__imp___vbaGenerateBoundsError; MSVBVM60
mov     edx, [ebp+8]
mov     eax, [edx+68h]
mov     dword ptr [eax+esi*8+4], 0
call    ds:__imp___vbaExitProc; MSVBVM60
push    offset sub_54F67D
jmp     short loc_54F667
lea     ecx, [ebp-34h]
push    ecx
call    ds:__imp___vbaAryUnlock; MSVBVM60
lea     edx, [ebp-40h]
push    edx
lea     eax, [ebp-3Ch]
push    eax
lea     ecx, [ebp-38h]
push    ecx
push    3
call    ds:__imp___vbaFreeStrList; MSVBVM60
add     esp, 10h
lea     ecx, [ebp-50h]
call    ds:__imp___vbaFreeVar; MSVBVM60
retn
lea     ecx, [ebp-24h]
call    ds:__imp___vbaFreeStr; MSVBVM60
lea     edx, [ebp-28h]
push    edx
push    0
call    ds:__imp___vbaAryDestruct; MSVBVM60
retn