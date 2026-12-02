push    ebp
mov     ebp, esp
sub     esp, 0Ch
push    offset __vbaExceptHandler
mov     eax, large fs:0
push    eax
mov     large fs:0, esp
sub     esp, 10h
push    ebx
push    esi
push    edi
mov     [ebp-0Ch], esp
mov     dword ptr [ebp-8], offset dword_4038F0
xor     esi, esi
mov     [ebp-4], esi
mov     edi, [ebp+8]
push    edi
mov     eax, [edi]
call    dword ptr [eax+4]
mov     ecx, [ebp+10h]
mov     [ebp-18h], esi
mov     [ecx], esi
mov     eax, [edi+5Ch]
cmp     eax, esi
jz      short loc_50FD19
cmp     word ptr [eax], 1
jnz     short loc_50FD19
mov     esi, [ebp+0Ch]
mov     edx, [eax+14h]
mov     ecx, [eax+10h]
sub     esi, edx
cmp     esi, ecx
jb      short loc_50FD11
call    ds:__imp___vbaGenerateBoundsError; MSVBVM60
lea     eax, [esi+esi*8]
shl     eax, 2
jmp     short loc_50FD1F
call    ds:__imp___vbaGenerateBoundsError; MSVBVM60
mov     edx, [edi+5Ch]
mov     ecx, [edx+0Ch]
mov     edx, [ecx+eax+20h]
lea     ecx, [ebp-18h]
call    ds:__imp___vbaStrCopy; MSVBVM60
push    offset loc_50FD44
jmp     short loc_50FD43
lea     ecx, [ebp-18h]
call    ds:__imp___vbaFreeStr; MSVBVM60
retn
retn
mov     eax, [ebp+8]
push    eax
mov     edx, [eax]
call    dword ptr [edx+8]
mov     eax, [ebp+10h]
mov     ecx, [ebp-18h]
mov     [eax], ecx
mov     eax, [ebp-4]
mov     ecx, [ebp-14h]
pop     edi
pop     esi
mov     large fs:0, ecx
pop     ebx
mov     esp, ebp
pop     ebp
retn    0Ch