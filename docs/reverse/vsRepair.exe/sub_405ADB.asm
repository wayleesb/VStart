mov     eax, [ebp+10h]
mov     ecx, [ebp-20h]
pop     edi
pop     esi
mov     [eax], ecx
mov     ecx, [ebp-14h]
xor     eax, eax
mov     large fs:0, ecx
pop     ebx
mov     esp, ebp
pop     ebp
retn    0Ch