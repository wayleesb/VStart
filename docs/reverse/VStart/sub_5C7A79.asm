mov     eax, [ebp+8]
mov     edx, [eax]
push    eax
call    dword ptr [edx+8]
mov     eax, [ebp+14h]
mov     cx, [ebp-24h]
mov     [eax], cx
mov     eax, [ebp-0Ch]
mov     ecx, [ebp-1Ch]
mov     large fs:0, ecx
pop     edi
pop     esi
pop     ebx
mov     esp, ebp
pop     ebp
retn    10h