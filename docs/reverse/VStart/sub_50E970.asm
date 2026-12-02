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
mov     dword ptr [ebp-8], offset dword_403880
mov     dword ptr [ebp-4], 0
mov     esi, [ebp+8]
push    esi
mov     eax, [esi]
call    dword ptr [eax+4]
mov     eax, [esi+5Ch]
test    eax, eax
jz      short loc_50E9D3
cmp     word ptr [eax], 1
jnz     short loc_50E9D3
mov     edi, [ebp+0Ch]
mov     edx, [eax+14h]
mov     ecx, [eax+10h]
sub     edi, edx
cmp     edi, ecx
jb      short loc_50E9CB
call    ds:__imp___vbaGenerateBoundsError; MSVBVM60
lea     eax, [edi+edi*8]
shl     eax, 2
jmp     short loc_50E9D9
call    ds:__imp___vbaGenerateBoundsError; MSVBVM60
mov     ecx, [esi+5Ch]
mov     edx, [ecx+0Ch]
mov     word ptr [edx+eax+14h], 0FFFFh
mov     eax, [esi+48h]
sub     eax, 1
jo      short loc_50EA10
mov     [esi+48h], eax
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