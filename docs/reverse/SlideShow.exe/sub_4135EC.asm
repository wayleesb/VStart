push    ebp
mov     ebp, esp
mov     eax, [ebp+arg_4]
sub     eax, 4Eh ; 'N'
push    ebx
push    esi
mov     ebx, ecx
jz      loc_413704
sub     eax, 0C2h
jz      loc_4136F8
dec     eax
jz      short loc_41365D
dec     eax
dec     eax
jnz     loc_41374C
mov     eax, [ebp+arg_8]
sub     eax, 22h ; '"'
jz      short loc_413647
dec     eax
jnz     loc_41374C
push    23h ; '#'
push    [ebp+arg_0]
call    dword ptr ds:71301094h
push    71h ; 'q'
push    6Fh ; 'o'
push    3FCh
push    [ebp+arg_0]
mov     ecx, ebx
call    sub_41356B
jmp     loc_41374C
push    22h ; '"'
push    [ebp+arg_0]
call    dword ptr ds:71301094h
push    70h ; 'p'
push    6Eh ; 'n'
push    3FEh
jmp     short loc_413638
mov     eax, [ebp+arg_8]
movzx   ecx, ax
sub     ecx, 3FCh
jz      short loc_4136E0
dec     ecx
jz      short loc_4136D4
dec     ecx
jz      short loc_4136E0
dec     ecx
jz      short loc_413681
dec     ecx
jz      short loc_413692
dec     ecx
jz      short loc_413689
dec     ecx
jnz     loc_41374C
shr     eax, 10h
test    ax, ax
jmp     short loc_4136E7
shr     eax, 10h
cmp     ax, 1
jmp     short loc_4136E7
shr     eax, 10h
test    ax, ax
jnz     loc_41374C
mov     esi, [ebp+arg_0]
push    400h
push    esi
call    dword ptr ds:713010A0h
dec     eax
neg     eax
sbb     eax, eax
inc     eax
push    eax
push    esi
mov     ecx, ebx
call    sub_412CB8
push    0
push    esi
push    468h
push    esi
call    dword ptr ds:713010ACh
push    eax
call    dword ptr ds:713010B4h
jmp     short loc_41374C
push    [ebp+arg_0]
mov     ecx, ebx
call    sub_41306B
jmp     short loc_41374C
shr     eax, 10h
cmp     ax, 300h
jnz     short loc_41374C
push    0
push    [ebp+arg_0]
push    468h
push    [ebp+arg_0]
jmp     short loc_4136C5
push    [ebp+arg_0]
mov     ecx, ebx
call    sub_412DBB
jmp     short loc_41374C
mov     eax, [ebp+arg_C]
cmp     dword ptr [eax+8], 0FFFFFF36h
jnz     short loc_41374C
mov     esi, [ebp+arg_0]
push    0
push    0
push    476h
push    esi
call    dword ptr ds:713010ACh
push    eax
call    dword ptr ds:713010B4h
cmp     esi, eax
jz      short loc_413739
mov     ecx, ebx
call    sub_413103
test    eax, eax
jnz     short loc_41374C
push    esi
mov     ecx, ebx
call    sub_4131C4
test    eax, eax
jz      short loc_413750
mov     ecx, ebx
call    sub_412D4F
xor     eax, eax
jmp     short loc_41375E
push    1
push    0
push    esi
call    dword ptr ds:71301098h
xor     eax, eax
inc     eax
pop     esi
pop     ebx
pop     ebp
retn    10h