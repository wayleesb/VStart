push    ebp
mov     ebp, esp
sub     esp, 0Ch
push    offset __vbaExceptHandler
mov     eax, large fs:0
push    eax
mov     large fs:0, esp
sub     esp, 78h
push    ebx
push    esi
push    edi
mov     [ebp-0Ch], esp
mov     dword ptr [ebp-8], offset dword_4029D8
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
mov     eax, [ebp+0Ch]
mov     ebx, esp
mov     ecx, 4002h
sub     esp, 10h
mov     edx, [ebp+10h]
mov     [ebx], ecx
mov     ecx, [ebp-20h]
mov     edi, 4009h
mov     [ebx+4], ecx
mov     ecx, esp
sub     esp, 10h
mov     [ebx+8], eax
mov     eax, [ebp-18h]
mov     [ebx+0Ch], eax
mov     eax, [ebp-30h]
mov     [ecx], edi
mov     [ecx+4], eax
mov     eax, 4003h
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
mov     eax, 4002h
sub     esp, 10h
mov     [ecx], eax
mov     eax, [ebp+18h]
mov     [ecx+4], edx
mov     edx, [ebp-60h]
mov     [ecx+8], eax
mov     eax, [ebp-48h]
mov     [ecx+0Ch], eax
mov     ecx, esp
mov     eax, 4002h
sub     esp, 10h
mov     [ecx], eax
mov     eax, [ebp+1Ch]
mov     [ecx+4], edx
mov     edx, [ebp-70h]
mov     [ecx+8], eax
mov     eax, [ebp-58h]
mov     [ecx+0Ch], eax
mov     ecx, esp
mov     eax, 4004h
sub     esp, 10h
mov     [ecx], eax
mov     eax, [ebp+20h]
mov     [ecx+4], edx
mov     edx, [ebp-80h]
mov     [ecx+8], eax
mov     eax, [ebp-68h]
mov     [ecx+0Ch], eax
mov     ecx, esp
mov     eax, 4004h
mov     [ecx], eax
mov     eax, [ebp+24h]
mov     [ecx+4], edx
mov     [ecx+8], eax
mov     eax, [ebp-78h]
push    7
push    1Eh
push    esi
mov     [ecx+0Ch], eax
call    ds:__imp___vbaRaiseEvent; MSVBVM60
add     esp, 7Ch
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
retn    24h ; '$'