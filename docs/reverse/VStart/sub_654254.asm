mov     eax, [ebp+10h]
mov     ecx, [ebp-2Ch]
mov     [eax], ecx
xor     eax, eax
mov     ecx, [ebp-20h]
mov     large fs:0, ecx
pop     edi
pop     esi
pop     ebx
mov     esp, ebp
pop     ebp
retn    0Ch