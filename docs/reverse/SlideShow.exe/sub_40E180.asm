push    ebp
mov     ebp, esp
sub     esp, 41Ch
push    ebx
push    esi
mov     esi, ds:1001048h
push    edi
xor     edi, edi
push    edi
push    edi
mov     eax, 208h
push    edi
mov     [ebp+var_C], eax
mov     [ebp+var_8], eax
lea     eax, [ebp+var_C]
push    eax
lea     eax, [ebp+var_214]
push    eax
push    edi
push    1001424h
push    10013B8h
mov     [ebp+var_4], edi
call    esi
test    eax, eax
mov     ebx, 10011B8h
jnz     short loc_40E1FE
push    edi
push    edi
push    edi
lea     eax, [ebp+var_8]
push    eax
lea     eax, [ebp+var_41C]
push    eax
push    edi
push    1001398h
push    ebx
call    esi
test    eax, eax
jnz     short loc_40E1FE
push    104h
lea     eax, [ebp+var_41C]
push    eax
lea     eax, [ebp+var_214]
push    eax
call    dword ptr ds:1001050h
test    eax, eax
jnz     short loc_40E277
push    104h
push    1001378h
lea     eax, [ebp+var_214]
push    eax
call    dword ptr ds:100104Ch
push    eax
call    dword ptr ds:1001050h
test    eax, eax
jnz     short loc_40E27E
push    edi
push    edi
push    edi
lea     eax, [ebp+var_C]
push    eax
lea     eax, [ebp+var_214]
push    eax
push    edi
push    1001350h
push    1001324h
call    esi
test    eax, eax
jnz     short loc_40E27E
push    edi
push    edi
push    edi
lea     eax, [ebp+var_8]
push    eax
lea     eax, [ebp+var_41C]
push    eax
push    edi
push    10012F8h
push    ebx
call    esi
test    eax, eax
jnz     short loc_40E27E
push    104h
lea     eax, [ebp+var_41C]
push    eax
lea     eax, [ebp+var_214]
push    eax
call    dword ptr ds:1001050h
test    eax, eax
jz      short loc_40E27E
mov     [ebp+var_4], 1
mov     eax, [ebp+var_4]
pop     edi
pop     esi
pop     ebx
leave
retn