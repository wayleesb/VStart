mov     eax, [ebp+8]
push    eax
mov     ecx, [eax]
call    dword ptr [ecx+8]
mov     edx, [ebp+14h]
mov     eax, [ebp-34h]
mov     ecx, [ebp-30h]
mov     [edx], eax
mov     eax, [ebp-2Ch]
mov     [edx+4], ecx
mov     ecx, [ebp-28h]
mov     [edx+8], eax
mov     [edx+0Ch], ecx
mov     eax, [ebp-4]
mov     ecx, [ebp-14h]
pop     edi
pop     esi
mov     large fs:0, ecx
pop     ebx
mov     esp, ebp
pop     ebp
retn    10h