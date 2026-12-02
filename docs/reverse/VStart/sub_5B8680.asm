push    ebp
mov     ebp, esp
sub     esp, 0Ch
push    offset __vbaExceptHandler
mov     eax, large fs:0
push    eax
mov     large fs:0, esp
sub     esp, 84h
push    ebx
push    esi
push    edi
mov     [ebp-0Ch], esp
mov     dword ptr [ebp-8], offset dword_40ABF0
xor     edi, edi
mov     [ebp-4], edi
mov     esi, [ebp+8]
push    esi
mov     eax, [esi]
call    dword ptr [eax+4]
mov     edx, [ebp+0Ch]
lea     ecx, [ebp-34h]
mov     [ebp-2Ch], edi
mov     [ebp-30h], edi
mov     [ebp-34h], edi
mov     [ebp-38h], edi
mov     [ebp-3Ch], edi
mov     [ebp-40h], edi
mov     [ebp-44h], edi
mov     [ebp-48h], edi
mov     [ebp-4Ch], edi
mov     [ebp-50h], edi
mov     [ebp-54h], edi
mov     [ebp-58h], edi
mov     [ebp-5Ch], edi
mov     [ebp-60h], edi
mov     [ebp-64h], edi
mov     [ebp-68h], edi
mov     [ebp-78h], edi
mov     [ebp-80h], edi
call    ds:__imp___vbaStrCopy; MSVBVM60
mov     ecx, [ebp+10h]
mov     [ecx], edi
mov     eax, [esi+34h]
mov     edx, [esi+38h]
push    eax
mov     [ebp-18h], edx
call    ds:__imp_rtcFileLen
mov     ecx, [esi]
lea     edx, [ebp-38h]
add     eax, 1
push    edx
jo      loc_5B8AB9
push    esi
mov     [ebp-1Ch], eax
call    dword ptr [ecx+80h]
mov     edx, [ebp-38h]
mov     ebx, ds:__imp___vbaStrMove; MSVBVM60
lea     ecx, [ebp-30h]
mov     [ebp-38h], edi
call    ebx ; __imp___vbaStrMove; MSVBVM60
mov     ecx, [ebp-18h]
mov     edx, [ebp-1Ch]
mov     eax, [esi]
push    edi
push    1
push    ecx
mov     ecx, [ebp-30h]
push    edx
push    ecx
push    esi
call    dword ptr [eax+6Ch]
lea     eax, [ebp-78h]
lea     edx, [ebp-30h]
push    eax
mov     [ebp-70h], edx
mov     dword ptr [ebp-78h], 4008h
call    ds:__imp_rtcKillFiles
mov     eax, [esi+44h]
push    edi
add     eax, 1
lea     ecx, [esi+48h]
jo      loc_5B8AB9
mov     [esi+44h], eax
sub     eax, 1
jo      loc_5B8AB9
push    eax
push    1
push    offset dword_444A70
push    ecx
push    1Ch
push    edi
call    ds:__imp___vbaRedimPreserve; MSVBVM60
mov     ecx, [esi+44h]
push    edi
sub     ecx, 1
lea     eax, [esi+4Ch]
jo      loc_5B8AB9
push    ecx
push    1
push    8
push    eax
push    4
push    180h
call    ds:__imp___vbaRedimPreserve; MSVBVM60
mov     edx, [esi+48h]
add     esp, 38h
lea     eax, [ebp-80h]
push    edx
push    eax
call    ds:__imp___vbaAryLock; MSVBVM60
mov     ecx, [ebp-80h]
cmp     ecx, edi
jz      short loc_5B8805
cmp     word ptr [ecx], 1
jnz     short loc_5B8805
mov     edi, [esi+44h]
mov     edx, [ecx+14h]
mov     eax, [ecx+10h]
sub     edi, 1
jo      loc_5B8AB9
sub     edi, edx
cmp     edi, eax
jb      short loc_5B87F7
call    ds:__imp___vbaGenerateBoundsError; MSVBVM60
mov     ecx, [ebp-80h]
lea     eax, ds:0[edi*8]
sub     eax, edi
shl     eax, 2
jmp     short loc_5B880E
call    ds:__imp___vbaGenerateBoundsError; MSVBVM60
mov     ecx, [ebp-80h]
mov     edi, [ecx+0Ch]
mov     ecx, [esi]
lea     edx, [ebp-38h]
add     edi, eax
push    edx
push    esi
call    dword ptr [ecx+60h]
mov     edx, [ebp-38h]
lea     ecx, [edi+0Ch]
mov     [ebp-94h], ecx
call    ds:__imp___vbaStrCopy; MSVBVM60
lea     ecx, [ebp-38h]
call    ds:__imp___vbaFreeStr; MSVBVM60
mov     eax, [ebp-94h]
lea     ecx, [edi+8]
mov     edx, [eax]
call    ds:__imp___vbaStrCopy; MSVBVM60
mov     edx, [ebp-34h]
mov     ecx, edi
call    ds:__imp___vbaStrCopy; MSVBVM60
mov     ecx, [ebp-18h]
mov     edx, [ebp-1Ch]
mov     [edi+10h], ecx
mov     [edi+4], edx
mov     dword ptr [edi+14h], 1
mov     eax, [esi+4Ch]
test    eax, eax
jz      short loc_5B88A1
cmp     word ptr [eax], 1
jnz     short loc_5B88A1
mov     ecx, [esi+44h]
mov     edx, [eax+14h]
sub     ecx, 1
jo      loc_5B8AB9
sub     ecx, edx
mov     edx, [eax+10h]
cmp     ecx, edx
mov     [ebp-7Ch], ecx
jb      short loc_5B8898
call    ds:__imp___vbaGenerateBoundsError; MSVBVM60
mov     ecx, [ebp-7Ch]
lea     eax, ds:0[ecx*4]
jmp     short loc_5B88A7
call    ds:__imp___vbaGenerateBoundsError; MSVBVM60
mov     ecx, [ebp-94h]
mov     [ebp-98h], eax
mov     edx, [ecx]
push    edx
push    offset dword_444230
call    ds:__imp___vbaStrCat; MSVBVM60
mov     edx, eax
lea     ecx, [ebp-38h]
call    ebx ; __imp___vbaStrMove; MSVBVM60
push    eax
mov     eax, [edi+8]
push    eax
call    ds:__imp___vbaStrCat; MSVBVM60
mov     edx, eax
lea     ecx, [ebp-3Ch]
call    ebx ; __imp___vbaStrMove; MSVBVM60
push    eax
push    offset dword_444230
call    ds:__imp___vbaStrCat; MSVBVM60
mov     edx, eax
lea     ecx, [ebp-40h]
call    ebx ; __imp___vbaStrMove; MSVBVM60
mov     ecx, [edi]
push    eax
push    ecx
call    ds:__imp___vbaStrCat; MSVBVM60
mov     edx, eax
lea     ecx, [ebp-44h]
call    ebx ; __imp___vbaStrMove; MSVBVM60
push    eax
push    offset dword_444230
call    ds:__imp___vbaStrCat; MSVBVM60
mov     edx, eax
lea     ecx, [ebp-48h]
call    ebx ; __imp___vbaStrMove; MSVBVM60
mov     edx, [edi+10h]
push    eax
push    edx
call    ds:__imp___vbaStrI4; MSVBVM60
mov     edx, eax
lea     ecx, [ebp-4Ch]
call    ebx ; __imp___vbaStrMove; MSVBVM60
push    eax
call    ds:__imp___vbaStrCat; MSVBVM60
mov     edx, eax
lea     ecx, [ebp-50h]
call    ebx ; __imp___vbaStrMove; MSVBVM60
push    eax
push    offset dword_444230
call    ds:__imp___vbaStrCat; MSVBVM60
mov     edx, eax
lea     ecx, [ebp-54h]
call    ebx ; __imp___vbaStrMove; MSVBVM60
push    eax
mov     eax, [edi+4]
push    eax
call    ds:__imp___vbaStrI4; MSVBVM60
mov     edx, eax
lea     ecx, [ebp-58h]
call    ebx ; __imp___vbaStrMove; MSVBVM60
push    eax
call    ds:__imp___vbaStrCat; MSVBVM60
mov     edx, eax
lea     ecx, [ebp-5Ch]
call    ebx ; __imp___vbaStrMove; MSVBVM60
push    eax
push    offset dword_444230
call    ds:__imp___vbaStrCat; MSVBVM60
mov     edx, eax
lea     ecx, [ebp-60h]
call    ebx ; __imp___vbaStrMove; MSVBVM60
mov     ecx, [edi+14h]
push    eax
push    ecx
call    ds:__imp___vbaStrI4; MSVBVM60
mov     edx, eax
lea     ecx, [ebp-64h]
call    ebx ; __imp___vbaStrMove; MSVBVM60
push    eax
call    ds:__imp___vbaStrCat; MSVBVM60
mov     edx, eax
lea     ecx, [ebp-68h]
call    ebx ; __imp___vbaStrMove; MSVBVM60
mov     edx, eax
mov     eax, [esi+4Ch]
mov     ecx, [eax+0Ch]
mov     eax, [ebp-98h]
add     ecx, eax
call    ds:__imp___vbaStrCopy; MSVBVM60
lea     ecx, [ebp-68h]
lea     edx, [ebp-64h]
push    ecx
lea     eax, [ebp-60h]
push    edx
lea     ecx, [ebp-5Ch]
push    eax
lea     edx, [ebp-58h]
push    ecx
lea     eax, [ebp-54h]
push    edx
lea     ecx, [ebp-50h]
push    eax
lea     edx, [ebp-4Ch]
push    ecx
lea     eax, [ebp-48h]
push    edx
lea     ecx, [ebp-44h]
push    eax
lea     edx, [ebp-40h]
push    ecx
lea     eax, [ebp-3Ch]
push    edx
lea     ecx, [ebp-38h]
push    eax
push    ecx
push    0Dh
call    ds:__imp___vbaFreeStrList; MSVBVM60
add     esp, 38h
lea     edx, [ebp-80h]
push    edx
call    ds:__imp___vbaAryUnlock; MSVBVM60
mov     eax, [esi]
push    esi
call    dword ptr [eax+50h]
test    eax, eax
jge     short loc_5B8A0F
push    50h ; 'P'
push    offset dword_444A54
push    esi
push    eax
call    ds:__imp___vbaHresultCheckObj; MSVBVM60
push    offset sub_5B8A80
jmp     short loc_5B8A65
test    byte ptr [ebp-4], 4
jz      short loc_5B8A25
lea     ecx, [ebp-2Ch]
call    ds:__imp___vbaFreeVar; MSVBVM60
lea     ecx, [ebp-68h]
lea     edx, [ebp-64h]
push    ecx
lea     eax, [ebp-60h]
push    edx
lea     ecx, [ebp-5Ch]
push    eax
lea     edx, [ebp-58h]
push    ecx
lea     eax, [ebp-54h]
push    edx
lea     ecx, [ebp-50h]
push    eax
lea     edx, [ebp-4Ch]
push    ecx
lea     eax, [ebp-48h]
push    edx
lea     ecx, [ebp-44h]
push    eax
lea     edx, [ebp-40h]
push    ecx
lea     eax, [ebp-3Ch]
push    edx
lea     ecx, [ebp-38h]
push    eax
push    ecx
push    0Dh
call    ds:__imp___vbaFreeStrList; MSVBVM60
add     esp, 38h
retn
lea     edx, [ebp-80h]
push    edx
call    ds:__imp___vbaAryUnlock; MSVBVM60
mov     esi, ds:__imp___vbaFreeStr; MSVBVM60
lea     ecx, [ebp-30h]
call    esi ; __imp___vbaFreeStr; MSVBVM60
lea     ecx, [ebp-34h]
call    esi ; __imp___vbaFreeStr; MSVBVM60
retn