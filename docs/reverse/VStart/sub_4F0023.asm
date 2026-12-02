sub     esp, 0Ch
push    offset __vbaExceptHandler
mov     eax, large fs:0
push    eax
mov     large fs:0, esp
sub     esp, 8Ch
push    ebx
push    esi
push    edi
mov     [ebp-0Ch], esp
mov     dword ptr [ebp-8], offset dword_4026C8
mov     esi, [ebp+8]
mov     eax, esi
and     eax, 1
mov     [ebp-4], eax
and     esi, 0FFFFFFFEh
push    esi
mov     [ebp+8], esi
mov     ecx, [esi]
call    dword ptr [ecx+4]
mov     edx, [ebp+0Ch]
sub     esp, 10h
mov     ebx, esp
mov     ecx, 4003h
movsx   eax, word ptr [edx]
mov     [ebx], ecx
mov     ecx, [ebp-20h]
mov     dword ptr [ebp-98h], 0
mov     [ebp-98h], eax
mov     [ebx+4], ecx
lea     eax, [ebp-98h]
sub     esp, 10h
mov     edx, [ebp+10h]
mov     [ebx+8], eax
mov     eax, [ebp-18h]
mov     ecx, esp
mov     edi, 4009h
mov     [ebx+0Ch], eax
mov     eax, [ebp-30h]
mov     [ecx], edi
sub     esp, 10h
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
mov     [ecx+8], eax
mov     eax, [ebp-68h]
mov     [ecx+0Ch], eax
mov     ecx, esp
mov     eax, 4004h
mov     edx, [ebp-80h]
mov     [ecx], eax
mov     eax, [ebp+24h]
sub     esp, 10h
mov     [ecx+4], edx
mov     edx, [ebp-90h]
mov     [ecx+8], eax
mov     eax, [ebp-78h]
mov     [ecx+0Ch], eax
mov     ecx, esp
mov     eax, 4002h
push    8
mov     [ecx], eax
mov     eax, [ebp+28h]
push    1Ah
push    esi
mov     [ecx+4], edx
mov     [ecx+8], eax
mov     eax, [ebp-88h]
mov     [ecx+0Ch], eax
call    ds:__imp___vbaRaiseEvent; MSVBVM60
add     esp, 8Ch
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