mov     eax, [ebp+8]
mov     ecx, [eax]
push    eax
call    dword ptr [ecx+8]
mov     edx, [ebp+10h]
mov     ax, [ebp-20h]
mov     [edx], ax
mov     eax, [ebp-0Ch]
mov     ecx, [ebp-1Ch]
mov     large fs:0, ecx
pop     edi
pop     esi
pop     ebx
mov     esp, ebp
pop     ebp
retn    0Ch