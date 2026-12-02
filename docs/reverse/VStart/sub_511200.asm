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
mov     dword ptr [ebp-8], offset dword_403A20
mov     dword ptr [ebp-4], 0
mov     edi, [ebp+8]
push    edi
mov     eax, [edi]
call    dword ptr [eax+4]
mov     eax, [edi+60h]
test    eax, eax
jz      short loc_511263
cmp     word ptr [eax], 1
jnz     short loc_511263
mov     esi, [ebp+0Ch]
mov     edx, [eax+14h]
mov     ecx, [eax+10h]
sub     esi, edx
cmp     esi, ecx
jb      short loc_51125B
call    ds:__imp___vbaGenerateBoundsError; MSVBVM60
lea     eax, [esi+esi*2]
shl     eax, 4
jmp     short loc_511269
call    ds:__imp___vbaGenerateBoundsError; MSVBVM60
mov     ecx, [edi+60h]
mov     edx, [ecx+0Ch]
mov     ecx, [ebp+10h]
mov     ecx, [ecx]
mov     [edx+eax+24h], ecx
mov     eax, [ebp+8]
push    eax
mov     edx, [eax]
call    dword ptr [edx+8]
mov     eax, [ebp-4]
mov     ecx, [ebp-14h]
pop     edi
pop     esi
mov     large fs:0, ecx
pop     ebx
mov     esp, ebp
pop     ebp
retn    0Ch