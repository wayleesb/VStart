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
mov     dword ptr [ebp-8], offset dword_403910
xor     esi, esi
mov     [ebp-4], esi
mov     edi, [ebp+8]
push    edi
mov     eax, [edi]
call    dword ptr [eax+4]
mov     eax, [edi+5Ch]
mov     [ebp-18h], esi
cmp     eax, esi
jz      short loc_50FF14
cmp     word ptr [eax], 1
jnz     short loc_50FF14
mov     esi, [ebp+0Ch]
mov     edx, [eax+14h]
mov     ecx, [eax+10h]
sub     esi, edx
cmp     esi, ecx
jb      short loc_50FF0C
call    ds:__imp___vbaGenerateBoundsError; MSVBVM60
lea     eax, [esi+esi*8]
shl     eax, 2
jmp     short loc_50FF1A
call    ds:__imp___vbaGenerateBoundsError; MSVBVM60
mov     ecx, [edi+5Ch]
mov     edx, [ecx+0Ch]
mov     eax, [edx+eax+10h]
mov     [ebp-18h], eax
mov     eax, [ebp+8]
push    eax
mov     ecx, [eax]
call    dword ptr [ecx+8]
mov     edx, [ebp+10h]
mov     eax, [ebp-18h]
mov     [edx], eax
mov     eax, [ebp-4]
mov     ecx, [ebp-14h]
pop     edi
pop     esi
mov     large fs:0, ecx
pop     ebx
mov     esp, ebp
pop     ebp
retn    0Ch