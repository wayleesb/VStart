mov     eax, [ebp+8]
push    eax
mov     ecx, [eax]
call    dword ptr [ecx+8]
mov     edx, [ebp+0Ch]
mov     eax, [ebp-24h]
mov     ecx, [ebp-20h]
mov     [edx], eax
mov     eax, [ebp-1Ch]
mov     [edx+4], ecx
mov     ecx, [ebp-18h]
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
retn    8