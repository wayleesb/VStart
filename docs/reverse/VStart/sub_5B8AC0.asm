push    ebp
mov     ebp, esp
sub     esp, 0Ch
push    offset __vbaExceptHandler
mov     eax, large fs:0
push    eax
mov     large fs:0, esp
sub     esp, 70h
push    ebx
push    esi
push    edi
mov     [ebp-0Ch], esp
mov     dword ptr [ebp-8], offset dword_40AC00
xor     edi, edi
mov     [ebp-4], edi
mov     esi, [ebp+8]
push    esi
mov     eax, [esi]
call    dword ptr [eax+4]
mov     edx, [ebp+0Ch]
mov     ebx, ds:__imp___vbaStrCopy; MSVBVM60
lea     ecx, [ebp-18h]
mov     [ebp-18h], edi
mov     [ebp-24h], edi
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
mov     [ebp-70h], edi
call    ebx ; __imp___vbaStrCopy; MSVBVM60
mov     edx, [ebp+10h]
lea     ecx, [ebp-24h]
call    ebx ; __imp___vbaStrCopy; MSVBVM60
mov     ecx, [ebp+14h]
mov     edx, [ebp-18h]
mov     ebx, ds:__imp_rtcFileLen
push    edx
mov     [ecx], edi
call    ebx ; __imp_rtcFileLen
mov     [ebp-1Ch], eax
mov     eax, [esi+34h]
push    eax
call    ebx ; __imp_rtcFileLen
mov     edx, [ebp-1Ch]
mov     ecx, [esi]
add     eax, 1
push    edx
jo      loc_5B8EB9
mov     [ebp-20h], eax
push    eax
mov     eax, [ebp-18h]
push    eax
push    esi
call    dword ptr [ecx+70h]
mov     eax, [esi+44h]
push    edi
add     eax, 1
lea     ebx, [esi+48h]
jo      loc_5B8EB9
mov     [esi+44h], eax
sub     eax, 1
jo      loc_5B8EB9
push    eax
push    1
push    offset dword_444A70
push    ebx
push    1Ch
push    edi
call    ds:__imp___vbaRedimPreserve; MSVBVM60
mov     ecx, [esi+44h]
push    edi
sub     ecx, 1
lea     eax, [esi+4Ch]
jo      loc_5B8EB9
push    ecx
push    1
push    8
push    eax
push    4
push    180h
call    ds:__imp___vbaRedimPreserve; MSVBVM60
mov     edx, [ebx]
add     esp, 38h
lea     eax, [ebp-70h]
push    edx
push    eax
call    ds:__imp___vbaAryLock; MSVBVM60
mov     ecx, [ebp-70h]
cmp     ecx, edi
jz      short loc_5B8C12
cmp     word ptr [ecx], 1
jnz     short loc_5B8C12
mov     ebx, [esi+44h]
mov     edx, [ecx+14h]
mov     eax, [ecx+10h]
sub     ebx, 1
jo      loc_5B8EB9
sub     ebx, edx
cmp     ebx, eax
jb      short loc_5B8C04
call    ds:__imp___vbaGenerateBoundsError; MSVBVM60
mov     ecx, [ebp-70h]
lea     eax, ds:0[ebx*8]
sub     eax, ebx
shl     eax, 2
jmp     short loc_5B8C1B
call    ds:__imp___vbaGenerateBoundsError; MSVBVM60
mov     ecx, [ebp-70h]
mov     ebx, [ecx+0Ch]
mov     ecx, [esi]
lea     edx, [ebp-38h]
add     ebx, eax
push    edx
push    esi
call    dword ptr [ecx+60h]
mov     edx, [ebp-38h]
lea     ecx, [ebx+0Ch]
mov     [ebp-80h], ecx
call    ds:__imp___vbaStrCopy; MSVBVM60
lea     ecx, [ebp-38h]
call    ds:__imp___vbaFreeStr; MSVBVM60
mov     eax, [ebp-80h]
lea     ecx, [ebx+8]
mov     edx, [eax]
call    ds:__imp___vbaStrCopy; MSVBVM60
mov     edx, [ebp-24h]
mov     ecx, ebx
call    ds:__imp___vbaStrCopy; MSVBVM60
mov     ecx, [ebp-1Ch]
mov     edx, [ebp-20h]
mov     [ebx+10h], ecx
mov     [ebx+4], edx
mov     [ebx+14h], edi
mov     eax, [esi+4Ch]
cmp     eax, edi
jz      short loc_5B8C9E
cmp     word ptr [eax], 1
jnz     short loc_5B8C9E
mov     edi, [esi+44h]
mov     edx, [eax+14h]
mov     ecx, [eax+10h]
sub     edi, 1
jo      loc_5B8EB9
sub     edi, edx
cmp     edi, ecx
jb      short loc_5B8C95
call    ds:__imp___vbaGenerateBoundsError; MSVBVM60
lea     eax, ds:0[edi*4]
jmp     short loc_5B8CA4
call    ds:__imp___vbaGenerateBoundsError; MSVBVM60
mov     ecx, [ebp-80h]
mov     [ebp-84h], eax
mov     edx, [ecx]
push    edx
push    offset dword_444230
call    ds:__imp___vbaStrCat; MSVBVM60
mov     edi, ds:__imp___vbaStrMove; MSVBVM60
mov     edx, eax
lea     ecx, [ebp-38h]
call    edi ; __imp___vbaStrMove; MSVBVM60
push    eax
mov     eax, [ebx+8]
push    eax
call    ds:__imp___vbaStrCat; MSVBVM60
mov     edx, eax
lea     ecx, [ebp-3Ch]
call    edi ; __imp___vbaStrMove; MSVBVM60
push    eax
push    offset dword_444230
call    ds:__imp___vbaStrCat; MSVBVM60
mov     edx, eax
lea     ecx, [ebp-40h]
call    edi ; __imp___vbaStrMove; MSVBVM60
mov     ecx, [ebx]
push    eax
push    ecx
call    ds:__imp___vbaStrCat; MSVBVM60
mov     edx, eax
lea     ecx, [ebp-44h]
call    edi ; __imp___vbaStrMove; MSVBVM60
push    eax
push    offset dword_444230
call    ds:__imp___vbaStrCat; MSVBVM60
mov     edx, eax
lea     ecx, [ebp-48h]
call    edi ; __imp___vbaStrMove; MSVBVM60
mov     edx, [ebx+10h]
push    eax
push    edx
call    ds:__imp___vbaStrI4; MSVBVM60
mov     edx, eax
lea     ecx, [ebp-4Ch]
call    edi ; __imp___vbaStrMove; MSVBVM60
push    eax
call    ds:__imp___vbaStrCat; MSVBVM60
mov     edx, eax
lea     ecx, [ebp-50h]
call    edi ; __imp___vbaStrMove; MSVBVM60
push    eax
push    offset dword_444230
call    ds:__imp___vbaStrCat; MSVBVM60
mov     edx, eax
lea     ecx, [ebp-54h]
call    edi ; __imp___vbaStrMove; MSVBVM60
push    eax
mov     eax, [ebx+4]
push    eax
call    ds:__imp___vbaStrI4; MSVBVM60
mov     edx, eax
lea     ecx, [ebp-58h]
call    edi ; __imp___vbaStrMove; MSVBVM60
push    eax
call    ds:__imp___vbaStrCat; MSVBVM60
mov     edx, eax
lea     ecx, [ebp-5Ch]
call    edi ; __imp___vbaStrMove; MSVBVM60
push    eax
push    offset dword_444230
call    ds:__imp___vbaStrCat; MSVBVM60
mov     edx, eax
lea     ecx, [ebp-60h]
call    edi ; __imp___vbaStrMove; MSVBVM60
mov     ecx, [ebx+14h]
push    eax
push    ecx
call    ds:__imp___vbaStrI4; MSVBVM60
mov     edx, eax
lea     ecx, [ebp-64h]
call    edi ; __imp___vbaStrMove; MSVBVM60
push    eax
call    ds:__imp___vbaStrCat; MSVBVM60
mov     edx, eax
lea     ecx, [ebp-68h]
call    edi ; __imp___vbaStrMove; MSVBVM60
mov     edx, eax
mov     eax, [esi+4Ch]
mov     ecx, [eax+0Ch]
mov     eax, [ebp-84h]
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
lea     edx, [ebp-70h]
push    edx
call    ds:__imp___vbaAryUnlock; MSVBVM60
mov     eax, [esi]
push    esi
call    dword ptr [eax+50h]
test    eax, eax
jge     short loc_5B8E0F
push    50h ; 'P'
push    offset dword_444A54
push    esi
push    eax
call    ds:__imp___vbaHresultCheckObj; MSVBVM60
push    offset sub_5B8E80
jmp     short loc_5B8E65
test    byte ptr [ebp-4], 4
jz      short loc_5B8E25
lea     ecx, [ebp-34h]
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
lea     edx, [ebp-70h]
push    edx
call    ds:__imp___vbaAryUnlock; MSVBVM60
mov     esi, ds:__imp___vbaFreeStr; MSVBVM60
lea     ecx, [ebp-18h]
call    esi ; __imp___vbaFreeStr; MSVBVM60
lea     ecx, [ebp-24h]
call    esi ; __imp___vbaFreeStr; MSVBVM60
retn