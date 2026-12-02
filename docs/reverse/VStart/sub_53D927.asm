mov     eax, [ebp+8]
mov     ecx, [eax]
push    eax
call    dword ptr [ecx+8]
mov     edx, [ebp+24h]
mov     ax, [ebp-28h]
mov     [edx], ax
mov     eax, [ebp-0Ch]
mov     ecx, [ebp-1Ch]
mov     large fs:0, ecx
pop     edi
pop     esi
pop     ebx
mov     esp, ebp
pop     ebp
retn    20h ; ' '