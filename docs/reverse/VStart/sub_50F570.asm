push    ebp
mov     ebp, esp
sub     esp, 0Ch
push    offset __vbaExceptHandler
mov     eax, large fs:0
push    eax
mov     large fs:0, esp
sub     esp, 1Ch
push    ebx
push    esi
push    edi
mov     [ebp-0Ch], esp
mov     dword ptr [ebp-8], offset dword_4038A8
mov     dword ptr [ebp-4], 0
mov     esi, [ebp+8]
push    esi
mov     eax, [esi]
call    dword ptr [eax+4]
mov     eax, [esi+60h]
test    eax, eax
jz      short loc_50F5D5
cmp     word ptr [eax], 1
jnz     short loc_50F5D5
mov     ebx, [ebp+0Ch]
mov     edx, [eax+14h]
mov     ecx, [eax+10h]
mov     edi, ebx
sub     edi, edx
cmp     edi, ecx
jb      short loc_50F5CD
call    ds:__imp___vbaGenerateBoundsError; MSVBVM60
lea     eax, [edi+edi*2]
shl     eax, 4
jmp     short loc_50F5DE
call    ds:__imp___vbaGenerateBoundsError; MSVBVM60
mov     ebx, [ebp+0Ch]
mov     ecx, [esi+60h]
test    ecx, ecx
mov     edx, [ecx+0Ch]
mov     eax, [edx+eax+8]
mov     [ebp-20h], eax
jz      short loc_50F611
cmp     word ptr [ecx], 1
jnz     short loc_50F611
mov     edx, [ecx+14h]
mov     eax, [ecx+10h]
mov     edi, ebx
sub     edi, edx
cmp     edi, eax
jb      short loc_50F609
call    ds:__imp___vbaGenerateBoundsError; MSVBVM60
lea     eax, [edi+edi*2]
shl     eax, 4
jmp     short loc_50F617
call    ds:__imp___vbaGenerateBoundsError; MSVBVM60
mov     ecx, [esi+60h]
test    ecx, ecx
mov     edx, [ecx+0Ch]
mov     eax, [edx+eax]
mov     [ebp-18h], eax
jz      short loc_50F649
cmp     word ptr [ecx], 1
jnz     short loc_50F649
mov     edx, [ecx+14h]
mov     eax, [ecx+10h]
sub     ebx, edx
mov     edi, ebx
cmp     edi, eax
jb      short loc_50F641
call    ds:__imp___vbaGenerateBoundsError; MSVBVM60
lea     eax, [edi+edi*2]
shl     eax, 4
jmp     short loc_50F64F
call    ds:__imp___vbaGenerateBoundsError; MSVBVM60
mov     ecx, [esi+60h]
mov     edi, [ebp-18h]
test    edi, edi
mov     edx, [ecx+0Ch]
mov     ebx, [edx+eax+4]
jle     short loc_50F6A0
test    ecx, ecx
jz      short loc_50F68E
cmp     word ptr [ecx], 1
jnz     short loc_50F68E
mov     edx, [ecx+14h]
mov     eax, [ecx+10h]
sub     edi, edx
cmp     edi, eax
jb      short loc_50F67C
call    ds:__imp___vbaGenerateBoundsError; MSVBVM60
mov     ecx, [esi+60h]
lea     eax, [edi+edi*2]
shl     eax, 4
mov     edx, [ecx+0Ch]
mov     [edx+eax+4], ebx
jmp     short loc_50F6DA
call    ds:__imp___vbaGenerateBoundsError; MSVBVM60
mov     ecx, [esi+60h]
mov     edx, [ecx+0Ch]
mov     [edx+eax+4], ebx
jmp     short loc_50F6DA
mov     eax, [esi+5Ch]
test    eax, eax
jz      short loc_50F6CA
cmp     word ptr [eax], 1
jnz     short loc_50F6CA
mov     edi, [ebp-20h]
mov     edx, [eax+14h]
mov     ecx, [eax+10h]
sub     edi, edx
cmp     edi, ecx
jb      short loc_50F6C2
call    ds:__imp___vbaGenerateBoundsError; MSVBVM60
lea     eax, [edi+edi*8]
shl     eax, 2
jmp     short loc_50F6D0
call    ds:__imp___vbaGenerateBoundsError; MSVBVM60
mov     ecx, [esi+5Ch]
mov     edx, [ecx+0Ch]
mov     [edx+eax+0Ch], ebx
test    ebx, ebx
jle     short loc_50F72D
mov     eax, [esi+60h]
test    eax, eax
jz      short loc_50F716
cmp     word ptr [eax], 1
jnz     short loc_50F716
mov     edx, [eax+14h]
mov     ecx, [eax+10h]
sub     ebx, edx
mov     edi, ebx
cmp     edi, ecx
jb      short loc_50F6FF
call    ds:__imp___vbaGenerateBoundsError; MSVBVM60
mov     ecx, [esi+60h]
lea     eax, [edi+edi*2]
shl     eax, 4
mov     edx, [ecx+0Ch]
mov     ecx, [ebp-18h]
mov     [edx+eax], ecx
jmp     loc_50F7FD
call    ds:__imp___vbaGenerateBoundsError; MSVBVM60
mov     ecx, [esi+60h]
mov     edx, [ecx+0Ch]
mov     ecx, [ebp-18h]
mov     [edx+eax], ecx
jmp     loc_50F7FD
mov     edi, [ebp-18h]
test    edi, edi
jle     loc_50F7BF
mov     eax, [esi+60h]
test    eax, eax
jz      short loc_50F75F
cmp     word ptr [eax], 1
jnz     short loc_50F75F
mov     edx, [eax+14h]
mov     ecx, [eax+10h]
sub     edi, edx
cmp     edi, ecx
jb      short loc_50F757
call    ds:__imp___vbaGenerateBoundsError; MSVBVM60
lea     eax, [edi+edi*2]
shl     eax, 4
jmp     short loc_50F765
call    ds:__imp___vbaGenerateBoundsError; MSVBVM60
mov     edx, [esi+60h]
mov     ecx, [edx+0Ch]
mov     dword ptr [ecx+eax+4], 0
mov     eax, [esi+5Ch]
test    eax, eax
jz      short loc_50F7AA
cmp     word ptr [eax], 1
jnz     short loc_50F7AA
mov     edi, [ebp-20h]
mov     edx, [eax+14h]
mov     ecx, [eax+10h]
sub     edi, edx
cmp     edi, ecx
jb      short loc_50F795
call    ds:__imp___vbaGenerateBoundsError; MSVBVM60
mov     edx, [esi+5Ch]
lea     eax, [edi+edi*8]
shl     eax, 2
mov     ecx, [edx+0Ch]
mov     edx, [ebp-18h]
mov     [ecx+eax+10h], edx
jmp     short loc_50F7FD
call    ds:__imp___vbaGenerateBoundsError; MSVBVM60
mov     edx, [esi+5Ch]
mov     ecx, [edx+0Ch]
mov     edx, [ebp-18h]
mov     [ecx+eax+10h], edx
jmp     short loc_50F7FD
mov     eax, [esi+5Ch]
test    eax, eax
jz      short loc_50F7E9
cmp     word ptr [eax], 1
jnz     short loc_50F7E9
mov     edi, [ebp-20h]
mov     edx, [eax+14h]
mov     ecx, [eax+10h]
sub     edi, edx
cmp     edi, ecx
jb      short loc_50F7E1
call    ds:__imp___vbaGenerateBoundsError; MSVBVM60
lea     eax, [edi+edi*8]
shl     eax, 2
jmp     short loc_50F7EF
call    ds:__imp___vbaGenerateBoundsError; MSVBVM60
mov     ecx, [esi+5Ch]
mov     edx, [ecx+0Ch]
mov     dword ptr [edx+eax+10h], 0
mov     eax, [esi+54h]
sub     eax, 1
jo      loc_50F8A0
mov     [esi+54h], eax
mov     eax, [esi+5Ch]
test    eax, eax
jz      short loc_50F836
cmp     word ptr [eax], 1
jnz     short loc_50F836
mov     edi, [ebp-20h]
mov     edx, [eax+14h]
mov     ecx, [eax+10h]
sub     edi, edx
cmp     edi, ecx
jb      short loc_50F82E
call    ds:__imp___vbaGenerateBoundsError; MSVBVM60
lea     ebx, [edi+edi*8]
shl     ebx, 2
jmp     short loc_50F83E
call    ds:__imp___vbaGenerateBoundsError; MSVBVM60
mov     ebx, eax
mov     eax, [esi+5Ch]
test    eax, eax
jz      short loc_50F868
cmp     word ptr [eax], 1
jnz     short loc_50F868
mov     edi, [ebp-20h]
mov     edx, [eax+14h]
mov     ecx, [eax+10h]
sub     edi, edx
cmp     edi, ecx
jb      short loc_50F860
call    ds:__imp___vbaGenerateBoundsError; MSVBVM60
lea     eax, [edi+edi*8]
shl     eax, 2
jmp     short loc_50F86E
call    ds:__imp___vbaGenerateBoundsError; MSVBVM60
mov     ecx, [esi+5Ch]
mov     ecx, [ecx+0Ch]
mov     edx, [ecx+ebx+8]
sub     edx, 1
jo      short loc_50F8A0
mov     [ecx+eax+8], edx
mov     eax, [ebp+8]
push    eax
mov     ecx, [eax]
call    dword ptr [ecx+8]
mov     eax, [ebp-4]
mov     ecx, [ebp-14h]
pop     edi
pop     esi
mov     large fs:0, ecx
pop     ebx
mov     esp, ebp
pop     ebp
retn    8
call    ds:__imp___vbaErrorOverflow; MSVBVM60