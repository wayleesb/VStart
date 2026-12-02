push    ebp
mov     ebp, esp
sub     esp, 0Ch
push    offset __vbaExceptHandler
mov     eax, large fs:0
push    eax
mov     large fs:0, esp
sub     esp, 38h
push    ebx
push    esi
push    edi
mov     [ebp-0Ch], esp
mov     dword ptr [ebp-8], offset dword_401A08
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
mov     dx, [ebp+0Ch]
mov     ebx, esp
mov     ecx, 4009h
lea     eax, [esi+40h]
sub     esp, 10h
mov     [ebx], ecx
mov     ecx, [ebp-20h]
xor     edi, edi
mov     [ebp-2Ch], dx
mov     [ebx+4], ecx
mov     ecx, esp
mov     edx, 0Bh
mov     [ebp-34h], edi
mov     [ebx+8], eax
mov     eax, [ebp-18h]
mov     [ebp-34h], edx
push    2
mov     [ebx+0Ch], eax
mov     eax, [ebp-2Ch]
mov     [ecx], edx
mov     edx, [ebp-30h]
push    9
push    esi
mov     [ecx+4], edx
mov     edx, [ebp-28h]
mov     [ecx+8], eax
mov     [ecx+0Ch], edx
call    ds:__imp___vbaRaiseEvent; MSVBVM60
add     esp, 2Ch
lea     ecx, [ebp-34h]
call    ds:__imp___vbaFreeVar; MSVBVM60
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