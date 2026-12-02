push    ebp
mov     ebp, esp
sub     esp, 224h
push    ebx
push    esi
push    edi
lea     eax, [ebp+var_1C]
push    eax
call    dword ptr ds:1001014h
lea     eax, [ebp+var_C]
push    eax
lea     eax, [ebp+var_1C]
push    eax
call    dword ptr ds:1001018h
mov     esi, ds:1001070h
push    2
push    8
lea     eax, [ebp+var_C]
push    eax
push    3
push    1001438h
mov     edi, 10011B8h
push    edi
call    esi
mov     ebx, ds:1001048h
xor     eax, eax
push    eax
push    eax
push    eax
lea     ecx, [ebp+var_4]
push    ecx
lea     ecx, [ebp+var_224]
push    ecx
push    eax
push    1001350h
push    1001324h
mov     [ebp+var_4], 208h
call    ebx
test    eax, eax
jnz     short loc_40E30B
push    2
push    [ebp+var_4]
lea     eax, [ebp+var_224]
push    eax
push    1
push    10012F8h
push    edi
call    esi
xor     eax, eax
push    eax
push    eax
push    eax
lea     ecx, [ebp+var_4]
push    ecx
lea     ecx, [ebp+var_224]
push    ecx
push    eax
push    1001424h
push    10013B8h
mov     [ebp+var_4], 208h
call    ebx
test    eax, eax
jnz     short loc_40E349
push    2
push    [ebp+var_4]
lea     eax, [ebp+var_224]
push    eax
push    1
push    1001398h
push    edi
call    esi
pop     edi
pop     esi
xor     eax, eax
pop     ebx
leave
retn