mov     eax, [ebp+0Ch]
mov     ecx, [ebp-1Ch]
pop     edi
pop     esi
mov     [eax], ecx
mov     ecx, [ebp-14h]
xor     eax, eax
mov     large fs:0, ecx
pop     ebx
mov     esp, ebp
pop     ebp
retn    8