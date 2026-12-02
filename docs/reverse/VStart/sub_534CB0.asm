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
mov     dword ptr [ebp-8], offset dword_405200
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
mov     edi, ecx
sub     esp, 10h
mov     [ebx], ecx
mov     ecx, [ebp-20h]
mov     edx, [ebp+10h]
mov     dword ptr [esi+60h], 0
mov     [ebx+4], ecx
mov     ecx, esp
sub     esp, 10h
mov     [ebx+8], eax
mov     eax, [ebp-18h]
mov     [ebx+0Ch], eax
mov     eax, [ebp-30h]
mov     [ecx], edi
mov     edi, ds:__imp___vbaRaiseEvent; MSVBVM60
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
push    5
push    esi
mov     [ecx+4], edx
mov     [ecx+8], eax
mov     eax, [ebp-48h]
mov     [ecx+0Ch], eax
call    edi ; __imp___vbaRaiseEvent; MSVBVM60
mov     ecx, [esi]
add     esp, 4Ch
push    esi
call    dword ptr [ecx+840h]
test    eax, eax
jge     short loc_534D9B
push    840h
push    offset dword_447E6C
push    esi
push    eax
call    ds:__imp___vbaHresultCheckObj; MSVBVM60
cmp     dword ptr [esi+58h], 1
jnz     short loc_534DB2
cmp     word ptr [esi+44h], 0FFFFh
jnz     short loc_534DB2
push    0
push    1
push    esi
call    edi ; __imp___vbaRaiseEvent; MSVBVM60
add     esp, 0Ch
mov     dword ptr [ebp-4], 0
mov     eax, [ebp+8]
push    eax
mov     edx, [eax]
call    dword ptr [edx+8]
mov     eax, [ebp-4]
mov     ecx, [ebp-14h]
pop     edi
pop     esi
mov     large fs:0, ecx
pop     ebx
mov     esp, ebp
pop     ebp
retn    14h