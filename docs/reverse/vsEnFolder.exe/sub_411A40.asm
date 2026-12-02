push    ebp
mov     ebp, esp
sub     esp, 0Ch
push    offset __vbaExceptHandler
mov     eax, large fs:0
push    eax
mov     large fs:0, esp
sub     esp, 58h
push    ebx
push    esi
push    edi
mov     [ebp-0Ch], esp
mov     dword ptr [ebp-8], offset dword_401A10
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
mov     ecx, 4009h
mov     ebx, esp
lea     eax, [esi+40h]
sub     esp, 10h
mov     edx, [ebp+0Ch]
mov     [ebx], ecx
mov     ecx, [ebp-20h]
mov     edi, 3
mov     [ebx+4], ecx
mov     ecx, esp
sub     esp, 10h
mov     [ebx+8], eax
mov     eax, [ebp-18h]
mov     [ebx+0Ch], eax
mov     eax, [ebp-30h]
mov     [ecx], edi
mov     [ecx+4], eax
mov     eax, edi
mov     [ecx+8], edx
mov     edx, [ebp-28h]
mov     [ecx+0Ch], edx
mov     edx, [ebp-50h]
mov     ecx, esp
push    edi
push    0Ah
push    esi
mov     [ecx], eax
mov     eax, [ebp+10h]
mov     [ecx+4], edx
mov     [ecx+8], eax
mov     eax, [ebp-48h]
mov     [ecx+0Ch], eax
call    ds:__imp___vbaRaiseEvent; MSVBVM60
add     esp, 3Ch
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
retn    0Ch