push    esi
mov     esi, [esp+4+arg_0]
push    esi
call    sub_40DE49
test    eax, eax
jl      short loc_40E095
push    0
call    dword ptr ds:10010D4h
push    eax
call    dword ptr ds:10010D0h
pop     ecx
pop     ecx
push    esi
call    sub_40DE8D
test    eax, eax
jl      short loc_40E095
push    esi
call    sub_40DFBB
pop     esi
retn    4