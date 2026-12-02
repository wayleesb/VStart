push    ebp
mov     ebp, esp
sub     esp, 48h
push    ebx
push    edi
xor     ebx, ebx
mov     edi, ecx
cmp     [edi+42Ch], ebx
mov     [ebp+var_4], ebx
jz      loc_40E5B5
push    esi
lea     eax, [ebp+var_20]
push    eax
call    dword ptr ds:1001014h
mov     eax, [edi+42Ch]
dec     eax
jz      short loc_40E4EF
dec     eax
jz      short loc_40E4D8
dec     eax
jz      short loc_40E4CF
dec     eax
jz      short loc_40E4C6
dec     eax
jnz     short loc_40E4F8
movzx   esi, [ebp+var_14]
push    69h ; 'i'
pop     eax
jmp     short loc_40E4FE
movzx   esi, [ebp+var_16]
push    68h ; 'h'
pop     eax
jmp     short loc_40E4FE
movzx   esi, [ebp+var_18]
push    65h ; 'e'
pop     eax
jmp     short loc_40E4FE
cmp     [ebp+arg_8], ebx
jnz     short loc_40E4E6
movzx   esi, [ebp+var_1A]
push    66h ; 'f'
pop     eax
jmp     short loc_40E4FE
movzx   esi, [ebp+var_1C]
push    67h ; 'g'
pop     eax
jmp     short loc_40E4FE
movzx   esi, [ebp+var_1E]
push    64h ; 'd'
pop     eax
jmp     short loc_40E4FE
mov     eax, [ebp+arg_8]
mov     esi, [ebp+arg_8]
push    0Ah
lea     ecx, [ebp+var_34]
push    ecx
push    eax
push    dword ptr [edi+434h]
call    dword ptr ds:1001078h
push    esi
lea     eax, [ebp+var_34]
push    eax
lea     eax, [ebp+var_48]
push    0Ah
push    eax
call    dword ptr ds:100106Ch
add     esp, 10h
mov     [ebp+var_10], 100146Ch
mov     [ebp+var_C], 1001460h
mov     [ebp+var_8], 1001454h
cmp     [ebp+var_4], 0
jnz     short loc_40E5B4
lea     eax, [ebp+var_48]
push    eax
lea     esi, [edi+20Ch]
push    esi
call    dword ptr ds:1001068h
push    104h
push    [ebp+ebx*4+var_10]
push    esi
call    dword ptr ds:1001064h
push    esi
call    dword ptr ds:1001060h
test    eax, eax
jz      short loc_40E580
push    [ebp+arg_4]
push    esi
push    [ebp+arg_0]
call    dword ptr ds:1001054h
mov     [ebp+var_4], 1
push    esi
call    dword ptr ds:100105Ch
inc     ebx
cmp     ebx, 3
jl      short loc_40E53A
cmp     [ebp+var_4], 0
jnz     short loc_40E5B4
cmp     [ebp+arg_8], 0
jnz     short loc_40E5B4
cmp     dword ptr [edi+42Ch], 2
jnz     short loc_40E5B4
push    1
push    [ebp+arg_4]
mov     ecx, edi
push    [ebp+arg_0]
call    sub_40E482
mov     [ebp+var_4], eax
pop     esi
mov     eax, [ebp+var_4]
pop     edi
pop     ebx
leave
retn    0Ch