push    ebp
mov     ebp, esp
sub     esp, 0Ch
push    offset __vbaExceptHandler
mov     eax, large fs:0
push    eax
mov     large fs:0, esp
sub     esp, 48h
push    ebx
push    esi
push    edi
mov     [ebp-0Ch], esp
mov     dword ptr [ebp-8], offset dword_402F18
mov     esi, [ebp+8]
mov     eax, esi
and     eax, 1
mov     [ebp-4], eax
and     esi, 0FFFFFFFEh
push    esi
mov     [ebp+8], esi
mov     ecx, [esi]
call    dword ptr [ecx+4]
mov     edi, ds:__imp___vbaRaiseEvent; MSVBVM60
push    0
push    0Fh
push    esi
call    edi ; __imp___vbaRaiseEvent; MSVBVM60
mov     ecx, 4002h
mov     eax, [ebp+0Ch]
push    ecx
mov     edx, [ebp+10h]
mov     ebx, esp
sub     esp, 10h
mov     [ebx], ecx
mov     ecx, [ebp-20h]
mov     [ebx+4], ecx
mov     ecx, esp
sub     esp, 10h
mov     [ebx+8], eax
mov     eax, [ebp-18h]
mov     [ebx+0Ch], eax
mov     eax, 4002h
mov     [ecx], eax
mov     eax, [ebp-30h]
mov     [ecx+4], eax
mov     eax, 4004h
mov     [ecx+8], edx
mov     edx, [ebp-28h]
mov     [ecx+0Ch], edx
mov     edx, [ebp-40h]
mov     ecx, esp
sub     esp, 10h
mov     [ecx], eax
mov     eax, [ebp+14h]
mov     [ecx+4], edx
mov     edx, [ebp-50h]
mov     [ecx+8], eax
mov     eax, [ebp-38h]
mov     [ecx+0Ch], eax
mov     ecx, esp
mov     eax, 4004h
push    4
mov     [ecx], eax
mov     eax, [ebp+18h]
push    0Ch
push    esi
mov     [ecx+4], edx
mov     [ecx+8], eax
mov     eax, [ebp-48h]
mov     [ecx+0Ch], eax
call    edi ; __imp___vbaRaiseEvent; MSVBVM60
add     esp, 4Ch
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
retn    14h