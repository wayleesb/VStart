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
mov     dword ptr [ebp-8], offset dword_404688
xor     esi, esi
mov     [ebp-4], esi
mov     eax, [ebp+8]
push    eax
mov     ecx, [eax]
call    dword ptr [ecx+4]
mov     ecx, dword_668688
mov     [ebp-18h], esi
cmp     ecx, esi
jz      short loc_52195A
cmp     word ptr [ecx], 1
jnz     short loc_52195A
mov     esi, [ebp+0Ch]
mov     edx, [ecx+14h]
mov     eax, [ecx+10h]
sub     esi, edx
cmp     esi, eax
jb      short loc_521955
call    ds:__imp___vbaGenerateBoundsError; MSVBVM60
mov     ecx, dword_668688
lea     eax, [esi+esi]
jmp     short loc_521966
call    ds:__imp___vbaGenerateBoundsError; MSVBVM60
mov     ecx, dword_668688
mov     edx, [ecx+0Ch]
mov     ax, [edx+eax]
mov     [ebp-18h], eax
mov     eax, [ebp+8]
push    eax
mov     ecx, [eax]
call    dword ptr [ecx+8]
mov     edx, [ebp+10h]
mov     ax, [ebp-18h]
mov     [edx], ax
mov     eax, [ebp-4]
mov     ecx, [ebp-14h]
pop     edi
pop     esi
mov     large fs:0, ecx
pop     ebx
mov     esp, ebp
pop     ebp
retn    0Ch