mov     ecx, [esp+arg_0]
and     dword ptr [ecx], 0
mov     eax, ds:71303018h
cmp     eax, 0FFFFFFFFh
jz      short loc_413A0C
push    ecx
push    eax
call    sub_41395E
jmp     short locret_413A0F
xor     eax, eax
inc     eax
retn    4