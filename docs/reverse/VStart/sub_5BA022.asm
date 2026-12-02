mov     edx, [ebp+18h]
mov     eax, [ebp-20h]
mov     ecx, [ebp-14h]
pop     edi
mov     [edx], eax
pop     esi
xor     eax, eax
mov     large fs:0, ecx
pop     ebx
mov     esp, ebp
pop     ebp
retn    14h