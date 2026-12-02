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
mov     dword ptr [ebp-8], offset dword_402710
mov     esi, [ebp+8]
mov     eax, esi
and     eax, 1
mov     [ebp-4], eax
and     esi, 0FFFFFFFEh
push    esi
mov     [ebp+8], esi
mov     ecx, [esi]
call    dword ptr [ecx+4]
xor     edi, edi
cmp     [esi+5Ch], di
mov     [ebp-24h], edi
mov     [ebp-34h], edi
jz      short loc_4F04E4
mov     [esi+5Ch], di
jmp     short loc_4F0526
cmp     dword ptr [esi+9Ch], 1
jnz     short loc_4F0526
mov     edx, [ebp+0Ch]
sub     esp, 10h
mov     [ebp-1Ch], edx
mov     edx, esp
mov     ecx, 400Ch
lea     eax, [ebp-24h]
mov     [edx], ecx
mov     ecx, [ebp-30h]
push    1
push    12h
mov     [edx+4], ecx
push    esi
mov     dword ptr [ebp-24h], 4002h
mov     [edx+8], eax
mov     eax, [ebp-28h]
mov     [edx+0Ch], eax
call    ds:__imp___vbaRaiseEvent; MSVBVM60
add     esp, 1Ch
mov     [ebp-4], edi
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