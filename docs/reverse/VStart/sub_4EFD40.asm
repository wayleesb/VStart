push    ebp
mov     ebp, esp
sub     esp, 0Ch
push    offset __vbaExceptHandler
mov     eax, large fs:0
push    eax
mov     large fs:0, esp
sub     esp, 6Ch
push    ebx
push    esi
push    edi
mov     [ebp-0Ch], esp
mov     dword ptr [ebp-8], offset dword_4026B8
mov     esi, [ebp+8]
mov     eax, esi
and     eax, 1
mov     [ebp-4], eax
and     esi, 0FFFFFFFEh
push    esi
mov     [ebp+8], esi
mov     ecx, [esi]
call    dword ptr [ecx+4]
sub     esp, 10h
mov     ecx, 400Ch
mov     edx, esp
lea     eax, [ebp-24h]
sub     esp, 10h
mov     ebx, [ebp+10h]
mov     [edx], ecx
mov     ecx, [ebp-30h]
mov     edi, [ebp+0Ch]
mov     dword ptr [ebp-24h], 0
mov     [edx+4], ecx
mov     ecx, esp
sub     esp, 10h
mov     [ebp-1Ch], edi
mov     [edx+8], eax
mov     eax, [ebp-28h]
mov     dword ptr [ebp-24h], 4002h
mov     [edx+0Ch], eax
mov     edx, [ebp-40h]
mov     eax, 4002h
mov     [ecx], eax
mov     eax, [ebp-38h]
mov     [ecx+4], edx
mov     edx, [ebp-50h]
mov     [ecx+8], ebx
mov     [ecx+0Ch], eax
mov     ecx, esp
mov     eax, 4002h
sub     esp, 10h
mov     [ecx], eax
mov     eax, [ebp+14h]
mov     [ecx+4], edx
mov     edx, [ebp-60h]
mov     [ecx+8], eax
mov     eax, [ebp-48h]
mov     [ecx+0Ch], eax
mov     ecx, esp
mov     eax, 4004h
sub     esp, 10h
mov     [ecx], eax
mov     eax, [ebp+18h]
mov     [ecx+4], edx
mov     edx, [ebp-70h]
mov     [ecx+8], eax
mov     eax, [ebp-58h]
mov     [ecx+0Ch], eax
mov     ecx, esp
mov     eax, 4004h
push    5
mov     [ecx], eax
mov     eax, [ebp+1Ch]
push    8
push    esi
mov     [ecx+4], edx
mov     [ecx+8], eax
mov     eax, [ebp-68h]
mov     [ecx+0Ch], eax
call    ds:__imp___vbaRaiseEvent; MSVBVM60
add     esp, 5Ch
cmp     word ptr [ebx], 1
jnz     loc_4EFECE
movsx   eax, word ptr [edi]
cmp     eax, [esi+4Ch]
jnz     short loc_4EFE78
sub     esp, 10h
mov     ecx, 400Ch
mov     edx, esp
lea     eax, [ebp-24h]
push    1
mov     [ebp-1Ch], edi
mov     [edx], ecx
mov     ecx, [ebp-30h]
mov     dword ptr [ebp-24h], 4002h
push    0Bh
mov     [edx+4], ecx
mov     [edx+8], eax
mov     eax, [ebp-28h]
mov     [edx+0Ch], eax
jmp     short loc_4EFEC4
mov     ecx, [esi]
push    eax
push    esi
call    dword ptr [ecx+878h]
test    eax, eax
jge     short loc_4EFE98
push    878h
push    offset dword_443614
push    esi
push    eax
call    ds:__imp___vbaHresultCheckObj; MSVBVM60
sub     esp, 10h
mov     ecx, 400Ch
mov     edx, esp
lea     eax, [ebp-24h]
push    1
mov     [ebp-1Ch], edi
mov     [edx], ecx
mov     ecx, [ebp-30h]
mov     dword ptr [ebp-24h], 4002h
push    0Ah
mov     [edx+4], ecx
mov     [edx+8], eax
mov     eax, [ebp-28h]
mov     [edx+0Ch], eax
push    esi
call    ds:__imp___vbaRaiseEvent; MSVBVM60
add     esp, 1Ch
mov     dword ptr [ebp-4], 0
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
retn    18h