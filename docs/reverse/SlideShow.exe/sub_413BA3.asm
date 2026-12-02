mov     eax, ds:713031F0h
test    eax, eax
jnz     short loc_413BD3
push    esi
mov     esi, 71301594h
push    esi
call    sub_413B59
test    eax, eax
mov     ds:713031F0h, eax
jnz     short loc_413BD2
call    sub_413B41
push    esi
call    dword ptr ds:7130101Ch
mov     ds:713031F0h, eax
pop     esi
xor     ecx, ecx
test    eax, eax
setnz   cl
mov     eax, ecx
retn