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
mov     dword ptr [ebp-8], offset dword_4044F8
xor     esi, esi
mov     [ebp-4], esi
mov     eax, [ebp+8]
push    eax
mov     ecx, [eax]
call    dword ptr [ecx+4]
mov     edx, [ebp+10h]
mov     [ebp-18h], esi
mov     [edx], esi
mov     ecx, dword_668690
cmp     ecx, esi
jz      short loc_51F1C3
cmp     word ptr [ecx], 1
jnz     short loc_51F1C3
mov     esi, [ebp+0Ch]
mov     edx, [ecx+14h]
mov     eax, [ecx+10h]
sub     esi, edx
cmp     esi, eax
jb      short loc_51F1BA
call    ds:__imp___vbaGenerateBoundsError; MSVBVM60
mov     ecx, dword_668690
lea     eax, ds:0[esi*4]
jmp     short loc_51F1CF
call    ds:__imp___vbaGenerateBoundsError; MSVBVM60
mov     ecx, dword_668690
mov     ecx, [ecx+0Ch]
mov     edx, [ecx+eax]
lea     ecx, [ebp-18h]
call    ds:__imp___vbaStrCopy; MSVBVM60
push    offset loc_51F1F0
jmp     short loc_51F1EF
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