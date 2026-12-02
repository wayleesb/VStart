mov     eax, [ebp+8]
mov     edx, [eax]
push    eax
call    dword ptr [edx+8]
mov     eax, [ebp+18h]
mov     ecx, [ebp-40h]
mov     [eax], ecx
mov     edx, [ebp-3Ch]
mov     [eax+4], edx
mov     ecx, [ebp-38h]
mov     [eax+8], ecx
mov     edx, [ebp-34h]
mov     [eax+0Ch], edx
mov     eax, [ebp-0Ch]
mov     ecx, [ebp-1Ch]
mov     large fs:0, ecx
pop     edi
pop     esi
pop     ebx
mov     esp, ebp
pop     ebp
retn    14h