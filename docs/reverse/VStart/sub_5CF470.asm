push    ebp
mov     ebp, esp
sub     esp, 0Ch
push    offset __vbaExceptHandler
mov     eax, large fs:0
push    eax
mov     large fs:0, esp
sub     esp, 8
push    ebx
push    esi
push    edi
mov     [ebp-0Ch], esp
mov     dword ptr [ebp-8], offset dword_40BBC8
mov     eax, [ebp+8]
mov     ecx, eax
and     ecx, 1
mov     [ebp-4], ecx
and     al, 0FEh
push    eax
mov     [ebp+8], eax
mov     edx, [eax]
call    dword ptr [edx+4]
xor     eax, eax
mov     word_668118, ax
mov     word_66811A, ax
mov     [ebp-4], eax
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
retn    8