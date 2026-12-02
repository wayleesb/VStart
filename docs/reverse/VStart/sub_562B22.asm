mov     edx, [ebp+10h]
mov     eax, [ebp-1Ch]
mov     ecx, [ebp-14h]
pop     edi
mov     [edx], eax
pop     esi
xor     eax, eax
mov     large fs:0, ecx
pop     ebx
mov     esp, ebp
pop     ebp
retn    0Ch