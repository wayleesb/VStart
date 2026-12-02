push    ebp
mov     ebp, esp
sub     esp, 0Ch
push    offset __vbaExceptHandler
mov     eax, large fs:0
push    eax
mov     large fs:0, esp
sub     esp, 10h
push    ebx
push    esi
push    edi
mov     [ebp-0Ch], esp
mov     dword ptr [ebp-8], offset dword_403300
mov     esi, [ebp+8]
mov     eax, esi
and     eax, 1
mov     [ebp-4], eax
and     esi, 0FFFFFFFEh
push    esi
mov     [ebp+8], esi
mov     ecx, [esi]
call    dword ptr [ecx+4]
mov     eax, [esi+10h]
xor     edi, edi
lea     ecx, [ebp-18h]
mov     [ebp-18h], edi
mov     edx, [eax]
push    ecx
push    eax
call    dword ptr [edx+60h]
cmp     eax, edi
fnclex
jge     short loc_505DEA
mov     edx, [esi+10h]
push    60h ; '`'
push    offset dword_443E90
push    edx
push    eax
call    ds:__imp___vbaHresultCheckObj; MSVBVM60
mov     eax, [ebp-18h]
mov     ecx, [esi]
push    esi
mov     [esi+7Ch], eax
call    dword ptr [ecx+840h]
cmp     eax, edi
jge     short loc_505E0F
push    840h
push    offset dword_443EC0
push    esi
push    eax
call    ds:__imp___vbaHresultCheckObj; MSVBVM60
mov     [ebp-4], edi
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
retn    4