mov     eax, ds:71303010h
cmp     eax, 0FFFFFFFFh
jnz     short loc_413955
push    713014F4h
call    dword ptr ds:71301034h
test    eax, eax
mov     ds:713031ECh, eax
jz      short loc_41394E
push    71301508h
push    eax
call    dword ptr ds:71301018h
jmp     short loc_413950
xor     eax, eax
mov     ds:71303010h, eax
test    eax, eax
jz      short locret_41395B
jmp     eax
retn    4