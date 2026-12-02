push    ebp
mov     ebp, esp
sub     esp, 0Ch
push    offset __vbaExceptHandler
mov     eax, large fs:0
push    eax
mov     large fs:0, esp
sub     esp, 0Ch
push    ebx
push    esi
push    edi
mov     [ebp-0Ch], esp
mov     dword ptr [ebp-8], offset dword_4042D8
mov     esi, [ebp+8]
mov     eax, esi
and     eax, 1
mov     [ebp-4], eax
and     esi, 0FFFFFFFEh
push    esi
mov     [ebp+8], esi
mov     ecx, [esi]
call    dword ptr [ecx+4]
mov     eax, [esi+58h]
xor     edi, edi
cmp     eax, edi
jnz     short loc_51B476
mov     eax, [esi+54h]
mov     [esi+48h], edi
push    edi
push    eax
mov     edx, [eax]
call    dword ptr [edx+1BCh]
cmp     eax, edi
fnclex
jge     short loc_51B454
mov     ecx, [esi+54h]
push    1BCh
push    offset dword_441D80
push    ecx
push    eax
call    ds:__imp___vbaHresultCheckObj; MSVBVM60
mov     edx, [esi]
push    edi
push    esi
call    dword ptr [edx+1BCh]
cmp     eax, edi
fnclex
jge     short loc_51B476
push    1BCh
push    offset dword_44671C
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
retn    14h