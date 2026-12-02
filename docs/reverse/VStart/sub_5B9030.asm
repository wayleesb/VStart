push    ebp
mov     ebp, esp
sub     esp, 0Ch
push    offset __vbaExceptHandler
mov     eax, large fs:0
push    eax
mov     large fs:0, esp
sub     esp, 60h
push    ebx
push    esi
push    edi
mov     [ebp-0Ch], esp
mov     dword ptr [ebp-8], offset dword_40AC20
xor     ebx, ebx
mov     [ebp-4], ebx
mov     esi, [ebp+8]
push    esi
mov     eax, [esi]
call    dword ptr [eax+4]
mov     ecx, [esi]
lea     edx, [ebp-28h]
push    edx
push    esi
mov     [ebp-18h], ebx
mov     [ebp-1Ch], ebx
mov     [ebp-20h], ebx
mov     [ebp-24h], ebx
mov     [ebp-28h], ebx
mov     [ebp-38h], ebx
mov     [ebp-48h], ebx
mov     [ebp-58h], ebx
mov     [ebp-5Ch], ebx
mov     [ebp-64h], ebx
call    dword ptr [ecx+80h]
mov     edx, [ebp-28h]
lea     ecx, [ebp-1Ch]
mov     [ebp-28h], ebx
call    ds:__imp___vbaStrMove; MSVBVM60
mov     ecx, [esi+40h]
mov     edx, [ebp-1Ch]
mov     eax, [esi]
push    ecx
push    edx
push    esi
call    dword ptr [eax+64h]
mov     eax, [ebp-1Ch]
mov     [esi+44h], ebx
push    eax
push    1
push    0FFFFFFFFh
push    1
call    ds:__imp___vbaFileOpen; MSVBVM60
push    1
call    ds:__imp_rtcEndOfFile
test    ax, ax
push    1
jnz     loc_5B943B
lea     ecx, [ebp-18h]
push    ecx
call    ds:__imp___vbaLineInputStr; MSVBVM60
lea     eax, [ebp-58h]
lea     ecx, [ebp-38h]
lea     edx, [ebp-18h]
push    eax
push    ecx
mov     [ebp-50h], edx
mov     dword ptr [ebp-58h], 4008h
call    ds:__imp_rtcTrimVar
lea     edx, [ebp-38h]
push    edx
call    ds:__imp___vbaStrVarMove; MSVBVM60
mov     edx, eax
lea     ecx, [ebp-18h]
call    ds:__imp___vbaStrMove; MSVBVM60
lea     ecx, [ebp-38h]
call    ds:__imp___vbaFreeVar; MSVBVM60
mov     eax, [ebp-18h]
push    eax
push    offset dword_43EF28
call    ds:__imp___vbaStrCmp; MSVBVM60
test    eax, eax
jz      short loc_5B90C2
mov     eax, [esi+44h]
push    ebx
add     eax, 1
lea     edi, [esi+48h]
jo      loc_5B94EA
mov     [esi+44h], eax
sub     eax, 1
jo      loc_5B94EA
push    eax
push    1
push    offset dword_444A70
push    edi
push    1Ch
push    ebx
mov     ebx, ds:__imp___vbaRedimPreserve; MSVBVM60
call    ebx ; __imp___vbaRedimPreserve; MSVBVM60
mov     ecx, [ebp+8]
add     esi, 4Ch ; 'L'
push    0
mov     edx, [ecx+44h]
sub     edx, 1
jo      loc_5B94EA
push    edx
push    1
push    8
push    esi
push    4
push    180h
call    ebx ; __imp___vbaRedimPreserve; MSVBVM60
mov     eax, [esi]
add     esp, 38h
test    eax, eax
jz      short loc_5B91B7
cmp     word ptr [eax], 1
jnz     short loc_5B91B7
mov     ecx, [ebp+8]
mov     edx, [eax+14h]
mov     ebx, [ecx+44h]
mov     ecx, [eax+10h]
sub     ebx, 1
jo      loc_5B94EA
sub     ebx, edx
cmp     ebx, ecx
jb      short loc_5B91AE
call    ds:__imp___vbaGenerateBoundsError; MSVBVM60
lea     eax, ds:0[ebx*4]
jmp     short loc_5B91BD
call    ds:__imp___vbaGenerateBoundsError; MSVBVM60
mov     ecx, [esi]
mov     edx, [ebp-18h]
mov     ebx, ds:__imp___vbaStrCopy; MSVBVM60
mov     ecx, [ecx+0Ch]
add     ecx, eax
call    ebx ; __imp___vbaStrCopy; MSVBVM60
lea     edx, [ebp-58h]
lea     ecx, [ebp-38h]
mov     dword ptr [ebp-50h], offset dword_444230
mov     dword ptr [ebp-58h], 8
call    ds:__imp___vbaVarDup; MSVBVM60
mov     eax, [ebp-18h]
push    0
lea     edx, [ebp-38h]
push    0FFFFFFFFh
push    edx
lea     ecx, [ebp-48h]
push    eax
push    ecx
call    ds:__imp_rtcSplit
lea     edx, [ebp-48h]
push    edx
push    2008h
call    ds:__imp___vbaAryVar; MSVBVM60
mov     [ebp-5Ch], eax
lea     eax, [ebp-5Ch]
lea     ecx, [ebp-24h]
push    eax
push    ecx
call    ds:__imp___vbaAryCopy; MSVBVM60
lea     edx, [ebp-48h]
lea     eax, [ebp-38h]
push    edx
push    eax
push    2
call    ds:__imp___vbaFreeVarList; MSVBVM60
mov     ecx, [edi]
add     esp, 0Ch
lea     edx, [ebp-64h]
push    ecx
push    edx
call    ds:__imp___vbaAryLock; MSVBVM60
mov     ecx, [ebp-64h]
test    ecx, ecx
jz      short loc_5B927E
cmp     word ptr [ecx], 1
jnz     short loc_5B927E
mov     eax, [ebp+8]
mov     edx, [ecx+14h]
mov     esi, [eax+44h]
mov     eax, [ecx+10h]
sub     esi, 1
jo      loc_5B94EA
sub     esi, edx
cmp     esi, eax
jb      short loc_5B9270
call    ds:__imp___vbaGenerateBoundsError; MSVBVM60
mov     ecx, [ebp-64h]
lea     eax, ds:0[esi*8]
sub     eax, esi
shl     eax, 2
jmp     short loc_5B9287
call    ds:__imp___vbaGenerateBoundsError; MSVBVM60
mov     ecx, [ebp-64h]
mov     esi, [ecx+0Ch]
mov     ecx, [ebp-24h]
add     esi, eax
test    ecx, ecx
jz      short loc_5B92B7
cmp     word ptr [ecx], 1
jnz     short loc_5B92B7
mov     edi, [ecx+14h]
mov     eax, [ecx+10h]
neg     edi
cmp     edi, eax
jb      short loc_5B92AE
call    ds:__imp___vbaGenerateBoundsError; MSVBVM60
mov     ecx, [ebp-24h]
lea     eax, ds:0[edi*4]
jmp     short loc_5B92C0
call    ds:__imp___vbaGenerateBoundsError; MSVBVM60
mov     ecx, [ebp-24h]
mov     ecx, [ecx+0Ch]
mov     edx, [ecx+eax]
lea     ecx, [esi+0Ch]
call    ebx ; __imp___vbaStrCopy; MSVBVM60
mov     ecx, [ebp-24h]
test    ecx, ecx
jz      short loc_5B92FB
cmp     word ptr [ecx], 1
jnz     short loc_5B92FB
mov     edx, [ecx+14h]
mov     eax, [ecx+10h]
mov     edi, 1
sub     edi, edx
cmp     edi, eax
jb      short loc_5B92F2
call    ds:__imp___vbaGenerateBoundsError; MSVBVM60
mov     ecx, [ebp-24h]
lea     eax, ds:0[edi*4]
jmp     short loc_5B9304
call    ds:__imp___vbaGenerateBoundsError; MSVBVM60
mov     ecx, [ebp-24h]
mov     edx, [ecx+0Ch]
lea     ecx, [esi+8]
mov     edx, [edx+eax]
call    ebx ; __imp___vbaStrCopy; MSVBVM60
mov     ecx, [ebp-24h]
test    ecx, ecx
jz      short loc_5B933F
cmp     word ptr [ecx], 1
jnz     short loc_5B933F
mov     edx, [ecx+14h]
mov     eax, [ecx+10h]
mov     edi, 2
sub     edi, edx
cmp     edi, eax
jb      short loc_5B9336
call    ds:__imp___vbaGenerateBoundsError; MSVBVM60
mov     ecx, [ebp-24h]
lea     eax, ds:0[edi*4]
jmp     short loc_5B9348
call    ds:__imp___vbaGenerateBoundsError; MSVBVM60
mov     ecx, [ebp-24h]
mov     ecx, [ecx+0Ch]
mov     edx, [ecx+eax]
mov     ecx, esi
call    ebx ; __imp___vbaStrCopy; MSVBVM60
mov     ecx, [ebp-24h]
test    ecx, ecx
jz      short loc_5B9382
cmp     word ptr [ecx], 1
jnz     short loc_5B9382
mov     edx, [ecx+14h]
mov     eax, [ecx+10h]
mov     edi, 3
sub     edi, edx
cmp     edi, eax
jb      short loc_5B9379
call    ds:__imp___vbaGenerateBoundsError; MSVBVM60
mov     ecx, [ebp-24h]
lea     eax, ds:0[edi*4]
jmp     short loc_5B938B
call    ds:__imp___vbaGenerateBoundsError; MSVBVM60
mov     ecx, [ebp-24h]
mov     edx, [ecx+0Ch]
mov     ebx, ds:__imp___vbaI4Str; MSVBVM60
mov     eax, [edx+eax]
push    eax
call    ebx ; __imp___vbaI4Str; MSVBVM60
mov     [esi+10h], eax
mov     ecx, [ebp-24h]
test    ecx, ecx
jz      short loc_5B93CD
cmp     word ptr [ecx], 1
jnz     short loc_5B93CD
mov     edx, [ecx+14h]
mov     eax, [ecx+10h]
mov     edi, 4
sub     edi, edx
cmp     edi, eax
jb      short loc_5B93C4
call    ds:__imp___vbaGenerateBoundsError; MSVBVM60
mov     ecx, [ebp-24h]
lea     eax, ds:0[edi*4]
jmp     short loc_5B93D6
call    ds:__imp___vbaGenerateBoundsError; MSVBVM60
mov     ecx, [ebp-24h]
mov     ecx, [ecx+0Ch]
mov     edx, [ecx+eax]
push    edx
call    ebx ; __imp___vbaI4Str; MSVBVM60
mov     [esi+4], eax
mov     ecx, [ebp-24h]
test    ecx, ecx
jz      short loc_5B9412
cmp     word ptr [ecx], 1
jnz     short loc_5B9412
mov     edx, [ecx+14h]
mov     eax, [ecx+10h]
mov     edi, 5
sub     edi, edx
cmp     edi, eax
jb      short loc_5B9409
call    ds:__imp___vbaGenerateBoundsError; MSVBVM60
mov     ecx, [ebp-24h]
lea     eax, ds:0[edi*4]
jmp     short loc_5B941B
call    ds:__imp___vbaGenerateBoundsError; MSVBVM60
mov     ecx, [ebp-24h]
mov     ecx, [ecx+0Ch]
mov     edx, [ecx+eax]
push    edx
call    ebx ; __imp___vbaI4Str; MSVBVM60
mov     [esi+14h], eax
lea     eax, [ebp-64h]
push    eax
call    ds:__imp___vbaAryUnlock; MSVBVM60
mov     esi, [ebp+8]
xor     ebx, ebx
jmp     loc_5B90C2
call    ds:__imp___vbaFileClose; MSVBVM60
mov     edx, [ebp-1Ch]
mov     ecx, [esi+44h]
lea     eax, [ebp-28h]
push    edx
push    eax
mov     [ebp-20h], ecx
call    ds:__imp___vbaStrToAnsi; MSVBVM60
push    eax
call    sub_43FE18
call    ds:__imp___vbaSetSystemError; MSVBVM60
mov     ecx, [ebp-28h]
lea     edx, [ebp-1Ch]
push    ecx
push    edx
call    ds:__imp___vbaStrToUnicode; MSVBVM60
lea     ecx, [ebp-28h]
call    ds:__imp___vbaFreeStr; MSVBVM60
push    offset sub_5B94C3
jmp     short loc_5B949C
lea     ecx, [ebp-28h]
call    ds:__imp___vbaFreeStr; MSVBVM60
lea     eax, [ebp-48h]
lea     ecx, [ebp-38h]
push    eax
push    ecx
push    2
call    ds:__imp___vbaFreeVarList; MSVBVM60
add     esp, 0Ch
retn
lea     edx, [ebp-64h]
push    edx
call    ds:__imp___vbaAryUnlock; MSVBVM60
mov     esi, ds:__imp___vbaFreeStr; MSVBVM60
lea     ecx, [ebp-18h]
call    esi ; __imp___vbaFreeStr; MSVBVM60
lea     ecx, [ebp-1Ch]
call    esi ; __imp___vbaFreeStr; MSVBVM60
lea     eax, [ebp-24h]
push    eax
push    0
call    ds:__imp___vbaAryDestruct; MSVBVM60
retn