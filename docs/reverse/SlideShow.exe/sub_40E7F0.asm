push    ebp
mov     ebp, esp
sub     esp, 6Ch
mov     eax, [ebp+arg_0]
push    ebx
push    esi
xor     esi, esi
mov     [eax], esi
mov     eax, [ebp+arg_4]
mov     [eax], esi
push    edi
lea     eax, [ebp+var_4C]
push    eax
mov     [ebp+var_10], ecx
mov     [ebp+var_4], esi
call    dword ptr ds:1001014h
mov     edi, ds:1001018h
lea     eax, [ebp+var_2C]
push    eax
lea     eax, [ebp+var_4C]
push    eax
call    edi
push    esi
push    esi
push    esi
lea     eax, [ebp+var_C]
push    eax
lea     eax, [ebp+var_24]
push    eax
push    esi
push    1001438h
mov     ebx, 10011B8h
push    ebx
mov     [ebp+var_C], 8
call    dword ptr ds:1001048h
test    eax, eax
jnz     loc_40E99F
lea     eax, [ebp+var_2C]
push    eax
lea     eax, [ebp+var_24]
push    eax
call    dword ptr ds:100100Ch
test    eax, eax
jg      loc_40E99F
mov     eax, [ebp+var_24]
mov     edi, ds:1001010h
mov     [ebp+var_1C], eax
mov     eax, [ebp+var_20]
mov     [ebp+var_18], eax
lea     eax, [ebp+var_5C]
push    eax
lea     eax, [ebp+var_1C]
push    eax
call    edi
mov     ebx, [ebp+var_10]
lea     eax, [ebp+var_1C]
push    eax
mov     ecx, ebx
call    sub_40E752
test    eax, eax
jz      loc_40E9CB
lea     eax, [ebp+var_3C]
push    eax
lea     eax, [ebp+var_1C]
push    eax
call    edi
mov     eax, [ebx+42Ch]
dec     eax
jz      short loc_40E8EC
dec     eax
jz      short loc_40E8CA
dec     eax
jz      short loc_40E8BE
dec     eax
jnz     short loc_40E902
push    0Dh
push    0F8475800h
jmp     short loc_40E8D4
push    346h
push    30B8A000h
jmp     short loc_40E8D4
push    4E94h
push    914F0000h
push    esi
push    dword ptr [ebx+430h]
call    sub_40F206
push    esi
push    64h ; 'd'
push    edx
push    eax
call    sub_40F246
jmp     short loc_40E8F7
push    dword ptr [ebp+var_3C+2]
push    dword ptr [ebp+var_3C]
call    sub_40E6D7
push    edx
push    eax
lea     eax, [ebp+var_1C]
push    eax
call    sub_40DD05
lea     eax, [ebp+var_6C]
push    eax
lea     eax, [ebp+var_1C]
push    eax
call    edi
lea     eax, [ebp+var_3C]
push    eax
lea     eax, [ebp+var_1C]
push    eax
call    edi
mov     edi, ds:100100Ch
lea     eax, [ebp+var_1C]
push    eax
lea     eax, [ebp+var_2C]
push    eax
call    edi
xor     ebx, ebx
inc     ebx
test    eax, eax
jle     short loc_40E934
mov     eax, [ebp+arg_4]
mov     [eax], ebx
jmp     short loc_40E99A
mov     eax, [ebp+var_1C]
mov     [ebp+var_14], eax
mov     eax, [ebp+var_18]
mov     [ebp+var_10], eax
lea     eax, [ebp+var_2C]
push    eax
lea     eax, [ebp+var_14]
push    eax
call    sub_40EF41
lea     eax, [ebp+var_8]
push    eax
lea     eax, [ebp+var_14]
push    eax
mov     [ebp+var_8], 2A69C000h
mov     [ebp+var_4], 0C9h
call    edi
test    eax, eax
jle     short loc_40E974
mov     eax, [ebp+arg_0]
mov     dword ptr [eax], 5265C00h
jmp     short loc_40E99A
push    ebx
push    esi
push    esi
push    [ebp+var_10]
call    sub_40F206
mov     ecx, [ebp+var_14]
xor     edi, edi
push    esi
add     eax, ecx
push    2710h
adc     edx, edi
push    edx
push    eax
call    sub_40F246
mov     ecx, [ebp+arg_0]
mov     [ecx], eax
mov     [ebp+var_4], ebx
jmp     short loc_40E9CB
lea     eax, [ebp+var_24]
push    eax
lea     eax, [ebp+var_4C]
push    eax
call    edi
push    2
push    8
lea     eax, [ebp+var_24]
push    eax
push    3
push    1001438h
push    ebx
call    dword ptr ds:1001070h
mov     eax, [ebp+arg_4]
mov     [eax], esi
mov     [ebp+var_4], 1
mov     eax, [ebp+var_4]
pop     edi
pop     esi
pop     ebx
leave
retn    8