mov     eax, [ebp+8]
push    eax
mov     edx, [eax]
call    dword ptr [edx+8]
mov     eax, [ebp+18h]
mov     ecx, [ebp-24h]
mov     edx, [ebp-20h]
mov     [eax], ecx
mov     ecx, [ebp-1Ch]
mov     [eax+4], edx
mov     edx, [ebp-18h]
mov     [eax+8], ecx
mov     [eax+0Ch], edx
mov     eax, [ebp-4]
mov     ecx, [ebp-14h]
pop     edi
pop     esi
mov     large fs:0, ecx
pop     ebx
mov     esp, ebp
pop     ebp
retn    14h