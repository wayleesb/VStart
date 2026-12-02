push    ebp
mov     ebp, esp
sub     esp, 0Ch
push    offset __vbaExceptHandler
mov     eax, large fs:0
push    eax
mov     large fs:0, esp
sub     esp, 30h
push    ebx
push    esi
push    edi
mov     [ebp-0Ch], esp
mov     dword ptr [ebp-8], offset dword_40DF48
mov     eax, [ebp+8]
mov     ecx, eax
and     ecx, 1
mov     [ebp-4], ecx
and     al, 0FEh
push    eax
mov     [ebp+8], eax
mov     edx, [eax]
call    dword ptr [edx+4]
mov     eax, [ebp+0Ch]
xor     edi, edi
mov     [ebp-24h], edi
mov     [ebp-34h], edi
cmp     word ptr [eax], 72h ; 'r'
jnz     short loc_60B54F
cmp     dword_668870, edi
jnz     short loc_60B4E8
push    offset dword_668870
push    offset off_424980
call    ds:__imp___vbaNew2; MSVBVM60
sub     esp, 10h
mov     ecx, 0Ah
mov     ebx, esp
mov     [ebp-24h], ecx
mov     eax, 80020004h
sub     esp, 10h
mov     [ebx], ecx
mov     ecx, [ebp-30h]
mov     edx, eax
mov     esi, dword_668870
mov     [ebx+4], ecx
mov     ecx, esp
mov     edi, [esi]
push    esi
mov     [ebx+8], eax
mov     eax, [ebp-28h]
mov     [ebx+0Ch], eax
mov     eax, [ebp-24h]
mov     [ecx], eax
mov     eax, [ebp-20h]
mov     [ecx+4], eax
mov     [ecx+8], edx
mov     edx, [ebp-18h]
mov     [ecx+0Ch], edx
call    dword ptr [edi+2B0h]
xor     edi, edi
cmp     eax, edi
fnclex
jge     short loc_60B54F
push    2B0h
push    offset dword_4482A0
push    esi
push    eax
call    ds:__imp___vbaHresultCheckObj; MSVBVM60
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
retn    0Ch