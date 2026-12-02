push    ebp
mov     ebp, esp
sub     esp, 0Ch
push    offset __vbaExceptHandler
mov     eax, large fs:0
push    eax
mov     large fs:0, esp
sub     esp, 68h
push    ebx
push    esi
push    edi
mov     [ebp-0Ch], esp
mov     dword ptr [ebp-8], offset dword_4026C0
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
mov     ebx, esp
mov     edx, [ebp+0Ch]
lea     eax, [ebp-24h]
sub     esp, 10h
mov     [ebx], ecx
mov     ecx, [ebp-30h]
mov     edi, 4002h
mov     [ebp-1Ch], edx
mov     [ebx+4], ecx
mov     edx, [ebp+10h]
mov     ecx, esp
sub     esp, 10h
mov     [ebx+8], eax
mov     eax, [ebp-28h]
mov     dword ptr [ebp-24h], 0
mov     [ebp-24h], edi
mov     [ebx+0Ch], eax
mov     eax, [ebp-40h]
mov     [ecx], edi
mov     [ecx+4], eax
mov     eax, edi
mov     [ecx+8], edx
mov     edx, [ebp-38h]
mov     [ecx+0Ch], edx
mov     edx, [ebp-50h]
mov     ecx, esp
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
push    9
push    esi
mov     [ecx+4], edx
mov     [ecx+8], eax
mov     eax, [ebp-68h]
mov     [ecx+0Ch], eax
call    ds:__imp___vbaRaiseEvent; MSVBVM60
add     esp, 5Ch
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