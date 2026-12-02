push    ebp
mov     ebp, esp
push    ecx
push    ecx
push    esi
push    edi
xor     esi, esi
push    esi
push    esi
push    esi
lea     eax, [ebp+var_4]
push    eax
lea     eax, [ebp+var_8]
push    eax
push    esi
push    1001254h
push    10011B8h
mov     edi, 80004005h
mov     [ebp+var_4], 4
call    dword ptr ds:1001048h
test    eax, eax
jnz     short loc_40DE83
cmp     [ebp+var_8], esi
jnz     short loc_40DE85
xor     edi, edi
mov     eax, edi
pop     edi
pop     esi
leave
retn    4