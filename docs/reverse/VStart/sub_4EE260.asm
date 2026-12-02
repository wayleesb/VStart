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
mov     dword ptr [ebp-8], offset dword_4025A8
xor     esi, esi
mov     [ebp-4], esi
mov     edi, [ebp+8]
push    edi
mov     eax, [edi]
call    dword ptr [eax+4]
mov     eax, [edi+0B4h]
mov     [ebp-24h], esi
cmp     eax, esi
jz      short loc_4EE2C6
cmp     word ptr [eax], 1
jnz     short loc_4EE2C6
mov     ecx, [ebp+0Ch]
mov     edx, [eax+14h]
mov     esi, [ecx]
mov     ecx, [eax+10h]
sub     esi, edx
cmp     esi, ecx
jb      short loc_4EE2C1
call    ds:__imp___vbaGenerateBoundsError; MSVBVM60
shl     esi, 4
jmp     short loc_4EE2CE
call    ds:__imp___vbaGenerateBoundsError; MSVBVM60
mov     esi, eax
mov     edx, [ebp+10h]
lea     ecx, [ebp-24h]
call    ds:__imp___vbaVarVargNofree; MSVBVM60
mov     edx, eax
mov     eax, [edi+0B4h]
mov     ecx, [eax+0Ch]
add     ecx, esi
call    ds:__imp___vbaVarCopy; MSVBVM60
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
retn    0Ch