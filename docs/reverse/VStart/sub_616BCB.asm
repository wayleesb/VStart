mov     ecx, [ebp+10h]
mov     edx, [ebp-28h]
mov     [ecx], edx
xor     eax, eax
mov     ecx, [ebp-20h]
mov     large fs:0, ecx
pop     edi
pop     esi
pop     ebx
mov     esp, ebp
pop     ebp
retn    0Ch