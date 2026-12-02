push    ebp
mov     ebp, esp
sub     esp, 0Ch
push    offset __vbaExceptHandler
mov     eax, large fs:0
push    eax
mov     large fs:0, esp
sub     esp, 0Ch
push    ebx
push    esi
push    edi
mov     [ebp-0Ch], esp
mov     dword ptr [ebp-8], offset dword_4038B0
mov     dword ptr [ebp-4], 0
mov     edi, [ebp+8]
push    edi
mov     eax, [edi]
call    dword ptr [eax+4]
mov     eax, [edi+5Ch]
test    eax, eax
jz      short loc_50F915
cmp     word ptr [eax], 1
jnz     short loc_50F915
mov     ebx, [ebp+0Ch]
mov     edx, [eax+14h]
mov     ecx, [eax+10h]
mov     esi, ebx
sub     esi, edx
cmp     esi, ecx
jb      short loc_50F90D
call    ds:__imp___vbaGenerateBoundsError; MSVBVM60
lea     eax, [esi+esi*8]
shl     eax, 2
jmp     short loc_50F91E
call    ds:__imp___vbaGenerateBoundsError; MSVBVM60
mov     ebx, [ebp+0Ch]
mov     ecx, [edi+5Ch]
mov     edx, [ecx+0Ch]
mov     dword ptr [edx+eax+0Ch], 0
mov     eax, [edi+5Ch]
test    eax, eax
jz      short loc_50F955
cmp     word ptr [eax], 1
jnz     short loc_50F955
mov     edx, [eax+14h]
mov     ecx, [eax+10h]
mov     esi, ebx
sub     esi, edx
cmp     esi, ecx
jb      short loc_50F94D
call    ds:__imp___vbaGenerateBoundsError; MSVBVM60
lea     eax, [esi+esi*8]
shl     eax, 2
jmp     short loc_50F95B
call    ds:__imp___vbaGenerateBoundsError; MSVBVM60
mov     ecx, [edi+5Ch]
mov     edx, [ecx+0Ch]
mov     dword ptr [edx+eax+10h], 0
mov     eax, [edi+5Ch]
test    eax, eax
jz      short loc_50F992
cmp     word ptr [eax], 1
jnz     short loc_50F992
mov     edx, [eax+14h]
mov     ecx, [eax+10h]
sub     ebx, edx
mov     esi, ebx
cmp     esi, ecx
jb      short loc_50F98A
call    ds:__imp___vbaGenerateBoundsError; MSVBVM60
lea     eax, [esi+esi*8]
shl     eax, 2
jmp     short loc_50F998
call    ds:__imp___vbaGenerateBoundsError; MSVBVM60
mov     ecx, [edi+5Ch]
mov     edx, [ecx+0Ch]
mov     dword ptr [edx+eax+8], 0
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