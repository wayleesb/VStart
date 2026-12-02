mov     eax, ds:71303014h
cmp     eax, 0FFFFFFFFh
jnz     short loc_413A54
push    713014F4h
call    dword ptr ds:71301034h
test    eax, eax
mov     ds:713031ECh, eax
jz      short loc_413A4D
push    7130153Ch
push    eax
call    dword ptr ds:71301018h
jmp     short loc_413A4F
xor     eax, eax
mov     ds:71303014h, eax
test    eax, eax
jz      short loc_413A5A
jmp     eax
jmp     dword ptr ds:71301030h