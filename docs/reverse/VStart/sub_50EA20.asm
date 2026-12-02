push    ebp
mov     ebp, esp
sub     esp, 0Ch
push    offset __vbaExceptHandler
mov     eax, large fs:0
push    eax
mov     large fs:0, esp
sub     esp, 34h
push    ebx
push    esi
push    edi
mov     [ebp-0Ch], esp
mov     dword ptr [ebp-8], offset dword_403888
xor     ebx, ebx
mov     [ebp-4], ebx
mov     esi, [ebp+8]
push    esi
mov     eax, [esi]
call    dword ptr [eax+4]
mov     edx, [ebp+10h]
mov     edi, ds:__imp___vbaStrCopy; MSVBVM60
lea     ecx, [ebp-28h]
mov     [ebp-1Ch], ebx
mov     [ebp-20h], ebx
mov     [ebp-24h], ebx
mov     [ebp-28h], ebx
mov     [ebp-2Ch], ebx
mov     [ebp-30h], ebx
mov     [ebp-3Ch], ebx
call    edi ; __imp___vbaStrCopy; MSVBVM60
mov     edx, [ebp+14h]
lea     ecx, [ebp-20h]
call    edi ; __imp___vbaStrCopy; MSVBVM60
mov     edx, [ebp+18h]
lea     ecx, [ebp-2Ch]
call    edi ; __imp___vbaStrCopy; MSVBVM60
mov     edx, [ebp+1Ch]
lea     ecx, [ebp-24h]
call    edi ; __imp___vbaStrCopy; MSVBVM60
mov     edx, [ebp+24h]
lea     ecx, [ebp-30h]
call    edi ; __imp___vbaStrCopy; MSVBVM60
mov     eax, [esi+58h]
mov     ecx, [esi+50h]
cmp     ecx, eax
jl      short loc_50EAC9
add     eax, 0Ah
push    ebx
jo      loc_50EE9C
push    eax
push    1
lea     ecx, [esi+60h]
push    offset a0_0; "(0"
push    ecx
push    30h ; '0'
push    ebx
mov     [esi+58h], eax
call    ds:__imp___vbaRedimPreserve; MSVBVM60
add     esp, 1Ch
mov     edx, [esi+50h]
mov     eax, [esi+54h]
add     edx, 1
jo      loc_50EE9C
add     eax, 1
mov     [esi+50h], edx
jo      loc_50EE9C
mov     [esi+54h], eax
mov     eax, [esi+5Ch]
cmp     eax, ebx
jz      short loc_50EB17
cmp     word ptr [eax], 1
jnz     short loc_50EB17
mov     edi, [ebp+0Ch]
mov     edx, [eax+14h]
mov     ecx, [eax+10h]
sub     edi, edx
cmp     edi, ecx
jb      short loc_50EB09
call    ds:__imp___vbaGenerateBoundsError; MSVBVM60
lea     ebx, [edi+edi*8]
mov     edi, ds:__imp___vbaGenerateBoundsError; MSVBVM60
shl     ebx, 2
jmp     short loc_50EB21
mov     edi, ds:__imp___vbaGenerateBoundsError; MSVBVM60
call    edi ; __imp___vbaGenerateBoundsError; MSVBVM60
mov     ebx, eax
mov     eax, [esi+5Ch]
test    eax, eax
jz      short loc_50EB51
cmp     word ptr [eax], 1
jnz     short loc_50EB51
mov     edi, [ebp+0Ch]
mov     edx, [eax+14h]
mov     ecx, [eax+10h]
sub     edi, edx
cmp     edi, ecx
jb      short loc_50EB43
call    ds:__imp___vbaGenerateBoundsError; MSVBVM60
lea     eax, [edi+edi*8]
mov     edi, ds:__imp___vbaGenerateBoundsError; MSVBVM60
shl     eax, 2
jmp     short loc_50EB53
call    edi ; __imp___vbaGenerateBoundsError; MSVBVM60
mov     ecx, [esi+5Ch]
mov     ecx, [ecx+0Ch]
mov     edx, [ecx+ebx+8]
add     edx, 1
jo      loc_50EE9C
mov     [ecx+eax+8], edx
mov     eax, [esi+60h]
lea     ecx, [ebp-3Ch]
push    eax
push    ecx
call    ds:__imp___vbaAryLock; MSVBVM60
mov     ecx, [ebp-3Ch]
test    ecx, ecx
jz      short loc_50EBAB
cmp     word ptr [ecx], 1
jnz     short loc_50EBAB
mov     edi, [esi+50h]
mov     edx, [ecx+14h]
mov     eax, [ecx+10h]
sub     edi, edx
cmp     edi, eax
jb      short loc_50EB9D
call    ds:__imp___vbaGenerateBoundsError; MSVBVM60
mov     ecx, [ebp-3Ch]
lea     eax, [edi+edi*2]
mov     edi, ds:__imp___vbaGenerateBoundsError; MSVBVM60
shl     eax, 4
jmp     short loc_50EBB0
call    edi ; __imp___vbaGenerateBoundsError; MSVBVM60
mov     ecx, [ebp-3Ch]
mov     ebx, [ecx+0Ch]
add     ebx, eax
mov     eax, [esi+5Ch]
test    eax, eax
mov     [ebp-40h], ebx
jz      short loc_50EBE8
cmp     word ptr [eax], 1
jnz     short loc_50EBE8
mov     edi, [ebp+0Ch]
mov     edx, [eax+14h]
mov     ecx, [eax+10h]
sub     edi, edx
cmp     edi, ecx
jb      short loc_50EBDA
call    ds:__imp___vbaGenerateBoundsError; MSVBVM60
lea     eax, [edi+edi*8]
mov     edi, ds:__imp___vbaGenerateBoundsError; MSVBVM60
shl     eax, 2
jmp     short loc_50EBEA
call    edi ; __imp___vbaGenerateBoundsError; MSVBVM60
mov     ecx, [esi+5Ch]
mov     edx, [ecx+0Ch]
cmp     dword ptr [edx+eax+0Ch], 0
jnz     loc_50EC82
test    ecx, ecx
jz      short loc_50EC28
cmp     word ptr [ecx], 1
jnz     short loc_50EC28
mov     edi, [ebp+0Ch]
mov     edx, [ecx+14h]
mov     eax, [ecx+10h]
sub     edi, edx
cmp     edi, eax
jb      short loc_50EC1A
call    ds:__imp___vbaGenerateBoundsError; MSVBVM60
lea     eax, [edi+edi*8]
mov     edi, ds:__imp___vbaGenerateBoundsError; MSVBVM60
shl     eax, 2
jmp     short loc_50EC2A
call    edi ; __imp___vbaGenerateBoundsError; MSVBVM60
mov     ecx, [esi+5Ch]
mov     edx, [ecx+0Ch]
mov     ecx, [esi+50h]
mov     [edx+eax+0Ch], ecx
mov     eax, [esi+5Ch]
test    eax, eax
jz      short loc_50EC61
cmp     word ptr [eax], 1
jnz     short loc_50EC61
mov     edi, [ebp+0Ch]
mov     edx, [eax+14h]
mov     ecx, [eax+10h]
sub     edi, edx
cmp     edi, ecx
jb      short loc_50EC59
call    ds:__imp___vbaGenerateBoundsError; MSVBVM60
lea     eax, [edi+edi*8]
shl     eax, 2
jmp     short loc_50EC63
call    edi ; __imp___vbaGenerateBoundsError; MSVBVM60
mov     edx, [esi+5Ch]
mov     ecx, [edx+0Ch]
mov     edx, [esi+50h]
mov     [ecx+eax+10h], edx
mov     dword ptr [ebx+4], 0
mov     dword ptr [ebx], 0
jmp     loc_50EDFC
cmp     word ptr [ebp+28h], 0
jnz     loc_50ED48
test    ecx, ecx
jz      short loc_50ECBA
cmp     word ptr [ecx], 1
jnz     short loc_50ECBA
mov     edi, [ebp+0Ch]
mov     edx, [ecx+14h]
mov     eax, [ecx+10h]
sub     edi, edx
cmp     edi, eax
jb      short loc_50ECAC
call    ds:__imp___vbaGenerateBoundsError; MSVBVM60
lea     eax, [edi+edi*8]
mov     edi, ds:__imp___vbaGenerateBoundsError; MSVBVM60
shl     eax, 2
jmp     short loc_50ECBC
call    edi ; __imp___vbaGenerateBoundsError; MSVBVM60
mov     ecx, [esi+5Ch]
test    ecx, ecx
mov     edx, [ecx+0Ch]
mov     eax, [edx+eax+0Ch]
mov     [ebp-18h], eax
jz      short loc_50ECF6
cmp     word ptr [ecx], 1
jnz     short loc_50ECF6
mov     edi, [ebp+0Ch]
mov     edx, [ecx+14h]
mov     eax, [ecx+10h]
sub     edi, edx
cmp     edi, eax
jb      short loc_50ECE8
call    ds:__imp___vbaGenerateBoundsError; MSVBVM60
lea     eax, [edi+edi*8]
mov     edi, ds:__imp___vbaGenerateBoundsError; MSVBVM60
shl     eax, 2
jmp     short loc_50ECF8
call    edi ; __imp___vbaGenerateBoundsError; MSVBVM60
mov     ecx, [esi+5Ch]
mov     edx, [ecx+0Ch]
mov     ecx, [esi+50h]
mov     [edx+eax+0Ch], ecx
mov     eax, [esi+60h]
test    eax, eax
jz      short loc_50ED2F
cmp     word ptr [eax], 1
jnz     short loc_50ED2F
mov     edi, [ebp-18h]
mov     edx, [eax+14h]
mov     ecx, [eax+10h]
sub     edi, edx
cmp     edi, ecx
jb      short loc_50ED27
call    ds:__imp___vbaGenerateBoundsError; MSVBVM60
lea     eax, [edi+edi*2]
shl     eax, 4
jmp     short loc_50ED31
call    edi ; __imp___vbaGenerateBoundsError; MSVBVM60
mov     edx, [esi+60h]
mov     ecx, [edx+0Ch]
mov     edx, [esi+50h]
mov     [ecx+eax], edx
mov     eax, [ebp-18h]
mov     [ebx+4], eax
jmp     loc_50EDFC
test    ecx, ecx
jz      short loc_50ED75
cmp     word ptr [ecx], 1
jnz     short loc_50ED75
mov     edi, [ebp+0Ch]
mov     edx, [ecx+14h]
mov     eax, [ecx+10h]
sub     edi, edx
cmp     edi, eax
jb      short loc_50ED67
call    ds:__imp___vbaGenerateBoundsError; MSVBVM60
lea     eax, [edi+edi*8]
mov     edi, ds:__imp___vbaGenerateBoundsError; MSVBVM60
shl     eax, 2
jmp     short loc_50ED77
call    edi ; __imp___vbaGenerateBoundsError; MSVBVM60
mov     ecx, [esi+5Ch]
test    ecx, ecx
mov     edx, [ecx+0Ch]
mov     ebx, [edx+eax+10h]
jz      short loc_50EDAE
cmp     word ptr [ecx], 1
jnz     short loc_50EDAE
mov     edi, [ebp+0Ch]
mov     edx, [ecx+14h]
mov     eax, [ecx+10h]
sub     edi, edx
cmp     edi, eax
jb      short loc_50EDA0
call    ds:__imp___vbaGenerateBoundsError; MSVBVM60
lea     eax, [edi+edi*8]
mov     edi, ds:__imp___vbaGenerateBoundsError; MSVBVM60
shl     eax, 2
jmp     short loc_50EDB0
call    edi ; __imp___vbaGenerateBoundsError; MSVBVM60
mov     ecx, [esi+5Ch]
mov     edx, [ecx+0Ch]
mov     ecx, [esi+50h]
mov     [edx+eax+10h], ecx
mov     eax, [esi+60h]
test    eax, eax
jz      short loc_50EDE6
cmp     word ptr [eax], 1
jnz     short loc_50EDE6
mov     edx, [eax+14h]
mov     ecx, [eax+10h]
mov     edi, ebx
sub     edi, edx
cmp     edi, ecx
jb      short loc_50EDDE
call    ds:__imp___vbaGenerateBoundsError; MSVBVM60
lea     eax, [edi+edi*2]
shl     eax, 4
jmp     short loc_50EDE8
call    edi ; __imp___vbaGenerateBoundsError; MSVBVM60
mov     edx, [esi+60h]
mov     ecx, [edx+0Ch]
mov     edx, [esi+50h]
mov     [ecx+eax+4], edx
mov     eax, [ebp-40h]
mov     [eax], ebx
mov     ebx, eax
mov     ecx, [ebp+0Ch]
mov     edi, ds:__imp___vbaStrCopy; MSVBVM60
mov     [ebx+8], ecx
mov     edx, [ebp-28h]
lea     ecx, [ebx+0Ch]
call    edi ; __imp___vbaStrCopy; MSVBVM60
mov     edx, [ebp-20h]
lea     ecx, [ebx+10h]
call    edi ; __imp___vbaStrCopy; MSVBVM60
mov     edx, [ebp-2Ch]
lea     ecx, [ebx+14h]
call    edi ; __imp___vbaStrCopy; MSVBVM60
mov     edx, [ebp-24h]
lea     ecx, [ebx+18h]
call    edi ; __imp___vbaStrCopy; MSVBVM60
mov     edx, [ebp+20h]
lea     ecx, [ebx+28h]
mov     [ebx+20h], edx
mov     edx, [ebp-30h]
call    edi ; __imp___vbaStrCopy; MSVBVM60
lea     eax, [ebp-3Ch]
push    eax
call    ds:__imp___vbaAryUnlock; MSVBVM60
mov     ecx, [esi+50h]
mov     [ebp-1Ch], ecx
push    offset sub_50EE75
lea     edx, [ebp-3Ch]
push    edx
call    ds:__imp___vbaAryUnlock; MSVBVM60
mov     esi, ds:__imp___vbaFreeStr; MSVBVM60
lea     ecx, [ebp-20h]
call    esi ; __imp___vbaFreeStr; MSVBVM60
lea     ecx, [ebp-24h]
call    esi ; __imp___vbaFreeStr; MSVBVM60
lea     ecx, [ebp-28h]
call    esi ; __imp___vbaFreeStr; MSVBVM60
lea     ecx, [ebp-2Ch]
call    esi ; __imp___vbaFreeStr; MSVBVM60
lea     ecx, [ebp-30h]
call    esi ; __imp___vbaFreeStr; MSVBVM60
retn