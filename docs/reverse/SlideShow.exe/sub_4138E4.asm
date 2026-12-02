mov     eax, ds:7130300Ch
cmp     eax, 0FFFFFFFFh
jnz     short loc_413917
push    713014F4h
call    dword ptr ds:71301034h
test    eax, eax
mov     ds:713031ECh, eax
jz      short loc_413910
push    713014E4h
push    eax
call    dword ptr ds:71301018h
jmp     short loc_413912
xor     eax, eax
mov     ds:7130300Ch, eax
test    eax, eax
jz      short loc_41391D
jmp     eax
xor     eax, eax
retn    4