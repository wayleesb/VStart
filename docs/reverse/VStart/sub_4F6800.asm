push    ebp
mov     ebp, esp
sub     esp, 0Ch
push    offset __vbaExceptHandler
mov     eax, large fs:0
push    eax
mov     large fs:0, esp
sub     esp, 4Ch
push    ebx
push    esi
push    edi
mov     [ebp-0Ch], esp
mov     dword ptr [ebp-8], offset dword_4029F8
mov     esi, [ebp+8]
mov     eax, esi
and     eax, 1
mov     [ebp-4], eax
and     esi, 0FFFFFFFEh
push    esi
mov     [ebp+8], esi
mov     ecx, [esi]
call    dword ptr [ecx+4]
cmp     word ptr [esi+0D4h], 0
jz      short loc_4F6860
mov     edx, [ebp+14h]
mov     ecx, [ebp+18h]
mov     eax, [edx]
mov     [esi+0E4h], eax
mov     edx, [ecx]
mov     [esi+0E8h], edx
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
mov     edx, [ebp-38h]
mov     [ecx+8], eax
mov     eax, 4004h
mov     [ecx+0Ch], edx
mov     edx, [ebp-50h]
mov     ecx, esp
push    4
push    0Ch
push    esi
mov     [ecx], eax
mov     eax, [ebp+18h]
mov     [ecx+4], edx
mov     edx, [ebp-48h]
mov     [ecx+8], eax
mov     [ecx+0Ch], edx
call    edi ; __imp___vbaRaiseEvent; MSVBVM60
mov     eax, [esi+0C4h]
xor     edi, edi
add     esp, 4Ch
cmp     eax, edi
jle     short loc_4F6920
mov     ecx, [esi]
push    edi
push    eax
push    esi
call    dword ptr [ecx+858h]
cmp     eax, edi
jge     short loc_4F691A
push    858h
push    offset dword_443614
push    esi
push    eax
call    ds:__imp___vbaHresultCheckObj; MSVBVM60
mov     [esi+0C4h], edi
mov     edx, [esi]
push    edi
push    esi
call    dword ptr [edx+95Ch]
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
retn    14h