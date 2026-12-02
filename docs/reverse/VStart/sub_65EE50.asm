push    ebp
mov     ebp, esp
sub     esp, 0Ch
push    offset __vbaExceptHandler
mov     eax, large fs:0
push    eax
mov     large fs:0, esp
sub     esp, 28h
push    ebx
push    esi
push    edi
mov     [ebp-0Ch], esp
mov     dword ptr [ebp-8], offset dword_410CB0
xor     ebx, ebx
mov     [ebp-4], ebx
mov     edi, [ebp+8]
push    edi
mov     eax, [edi]
call    dword ptr [eax+4]
mov     ecx, [ebp+0Ch]
mov     edx, offset dword_43EF28
mov     [ebp-20h], ebx
mov     [ebp-24h], ebx
mov     [ecx], ebx
lea     ecx, [ebp-20h]
call    ds:__imp___vbaStrCopy; MSVBVM60
mov     edx, [edi+134h]
push    edx
push    1
call    ds:__imp___vbaUbound; MSVBVM60
mov     [ebp-1Ch], eax
cmp     ebx, [ebp-1Ch]
jg      loc_65EF91
mov     eax, [edi+134h]
test    eax, eax
jz      short loc_65EEE6
cmp     word ptr [eax], 1
jnz     short loc_65EEE6
mov     edx, [eax+14h]
mov     ecx, [eax+10h]
mov     esi, ebx
sub     esi, edx
cmp     esi, ecx
jb      short loc_65EEDF
call    ds:__imp___vbaGenerateBoundsError; MSVBVM60
shl     esi, 4
mov     eax, esi
jmp     short loc_65EEEC
call    ds:__imp___vbaGenerateBoundsError; MSVBVM60
mov     ecx, [edi+134h]
mov     edx, [ecx+0Ch]
mov     eax, [edx+eax]
mov     edx, [edi+38h]
cmp     eax, edx
jnz     short loc_65EF3E
test    ecx, ecx
jz      short loc_65EF24
cmp     word ptr [ecx], 1
jnz     short loc_65EF24
mov     edx, [ecx+14h]
mov     eax, [ecx+10h]
mov     esi, ebx
sub     esi, edx
cmp     esi, eax
jb      short loc_65EF1D
call    ds:__imp___vbaGenerateBoundsError; MSVBVM60
shl     esi, 4
mov     eax, esi
jmp     short loc_65EF2A
call    ds:__imp___vbaGenerateBoundsError; MSVBVM60
mov     ecx, [edi+134h]
mov     edx, [ecx+0Ch]
mov     eax, [edx+eax+4]
mov     edx, [edi+3Ch]
cmp     eax, edx
jz      short loc_65EF52
mov     eax, 1
add     eax, ebx
jo      loc_65EFDF
mov     ebx, eax
jmp     loc_65EEB2
test    ecx, ecx
jz      short loc_65EF75
cmp     word ptr [ecx], 1
jnz     short loc_65EF75
mov     edx, [ecx+14h]
mov     eax, [ecx+10h]
sub     ebx, edx
cmp     ebx, eax
jb      short loc_65EF6E
call    ds:__imp___vbaGenerateBoundsError; MSVBVM60
shl     ebx, 4
mov     eax, ebx
jmp     short loc_65EF7B
call    ds:__imp___vbaGenerateBoundsError; MSVBVM60
mov     ecx, [edi+134h]
mov     edx, [ecx+0Ch]
lea     ecx, [ebp-20h]
mov     edx, [edx+eax+0Ch]
call    ds:__imp___vbaStrCopy; MSVBVM60
mov     edx, [ebp-20h]
lea     ecx, [ebp-24h]
call    ds:__imp___vbaStrCopy; MSVBVM60
push    offset sub_65EFB8
jmp     short loc_65EFAE
lea     ecx, [ebp-24h]
call    ds:__imp___vbaFreeStr; MSVBVM60
retn
lea     ecx, [ebp-20h]
call    ds:__imp___vbaFreeStr; MSVBVM60
retn