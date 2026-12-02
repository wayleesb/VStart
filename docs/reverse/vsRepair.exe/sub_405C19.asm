mov     ecx, [ebp+10h]
mov     dx, [ebp-1Ch]
pop     edi
pop     esi
mov     [ecx], dx
mov     ecx, [ebp-10h]
xor     eax, eax
mov     large fs:0, ecx
pop     ebx
mov     esp, ebp
pop     ebp
retn    0Ch