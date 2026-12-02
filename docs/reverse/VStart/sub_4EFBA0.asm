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
mov     dword ptr [ebp-8], offset dword_4026B0
mov     esi, [ebp+8]
mov     eax, esi
and     eax, 1
mov     [ebp-4], eax
and     esi, 0FFFFFFFEh
push    esi
mov     [ebp+8], esi
mov     ecx, [esi]
call    dword ptr [ecx+4]
mov     ebx, ds:__imp___vbaRaiseEvent; MSVBVM60
push    0
push    0Fh
push    esi
mov     dword ptr [ebp-24h], 0
call    ebx ; __imp___vbaRaiseEvent; MSVBVM60
mov     ecx, 400Ch
mov     edx, 4002h
push    ecx
mov     [ebp-24h], edx
mov     [ebp-54h], edx
mov     edx, esp
lea     eax, [ebp-24h]
sub     esp, 10h
mov     [edx], ecx
mov     ecx, [ebp-30h]
mov     dword ptr [ebp-74h], 4004h
mov     edi, [ebp+0Ch]
mov     [edx+4], ecx
mov     ecx, esp
sub     esp, 10h
mov     [ebp-1Ch], edi
mov     [edx+8], eax
mov     eax, [ebp-28h]
mov     [edx+0Ch], eax
mov     edx, [ebp-40h]
mov     eax, 4002h
mov     [ecx], eax
mov     eax, [ebp+10h]
mov     [ecx+4], edx
mov     edx, [ebp-54h]
mov     [ecx+8], eax
mov     eax, [ebp-38h]
mov     [ecx+0Ch], eax
mov     eax, [ebp-50h]
mov     ecx, esp
sub     esp, 10h
mov     [ecx], edx
mov     edx, [ebp-48h]
mov     [ecx+4], eax
mov     eax, [ebp+14h]
mov     [ecx+8], eax
mov     eax, 4004h
mov     [ecx+0Ch], edx
mov     edx, [ebp-60h]
mov     ecx, esp
sub     esp, 10h
mov     [ecx], eax
mov     eax, [ebp+18h]
mov     [ecx+4], edx
mov     edx, [ebp-74h]
mov     [ecx+8], eax
mov     eax, [ebp-58h]
mov     [ecx+0Ch], eax
mov     eax, [ebp-70h]
mov     ecx, esp
push    5
push    6
push    esi
mov     [ecx], edx
mov     edx, [ebp-68h]
mov     [ecx+4], eax
mov     eax, [ebp+1Ch]
mov     [ecx+8], eax
mov     [ecx+0Ch], edx
call    ebx ; __imp___vbaRaiseEvent; MSVBVM60
add     esp, 5Ch
mov     eax, [esi]
push    0
push    esi
call    dword ptr [eax+95Ch]
movsx   ecx, word ptr [edi]
mov     eax, [esi+0C4h]
cmp     eax, ecx
jz      short loc_4EFD12
test    eax, eax
jle     short loc_4EFCE4
mov     edx, [esi]
push    0
push    eax
push    esi
call    dword ptr [edx+858h]
test    eax, eax
jge     short loc_4EFCE4
push    858h
push    offset dword_443614
push    esi
push    eax
call    ds:__imp___vbaHresultCheckObj; MSVBVM60
movsx   eax, word ptr [edi]
mov     ecx, [esi]
mov     [esi+0C4h], eax
movsx   edx, word ptr [edi]
push    0FFFFFFFFh
push    edx
push    esi
call    dword ptr [ecx+858h]
test    eax, eax
jge     short loc_4EFD12
push    858h
push    offset dword_443614
push    esi
push    eax
call    ds:__imp___vbaHresultCheckObj; MSVBVM60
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