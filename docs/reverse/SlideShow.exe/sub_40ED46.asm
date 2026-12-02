push    esi
mov     esi, [esp+4+arg_4]
test    esi, esi
jnz     short loc_40ED60
call    dword ptr ds:100102Ch
push    14h
mov     esi, eax
call    sub_40EC91
jmp     short loc_40ED68
push    14h
push    esi
call    sub_40ECA0
test    eax, eax
jz      short loc_40ED7E
mov     ecx, [esp+4+arg_0]
cmp     ecx, 8
jge     short loc_40ED78
push    8
pop     ecx
mov     [eax+10h], ecx
mov     [eax+8], esi
pop     esi
retn    8