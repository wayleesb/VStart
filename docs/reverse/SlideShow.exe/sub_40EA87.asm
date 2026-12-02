push    esi
mov     esi, [esp+4+arg_0]
mov     ecx, esi
call    sub_40E6B8
push    0
push    eax
push    251h
push    dword ptr [esi+438h]
call    dword ptr ds:10010A0h
xor     eax, eax
pop     esi
retn    4