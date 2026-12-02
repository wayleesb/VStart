push    ebp
mov     ebp, esp
sub     esp, 438h
and     [ebp+var_14], 0
push    ebx
push    esi
push    edi
mov     edi, ds:713010C0h
lea     eax, [ebp+var_230]
push    eax
mov     esi, 104h
push    esi
push    0Dh
push    3FCh
push    [ebp+arg_0]
mov     [ebp+var_10], ecx
mov     [ebp+var_18], 1
call    edi
mov     ebx, ds:713010B4h
push    eax
call    ebx
lea     eax, [ebp+var_230]
push    eax
call    dword ptr ds:71301058h
test    eax, eax
jnz     short loc_41322E
push    eax
push    0Ah
push    23h ; '#'
push    [ebp+arg_0]
and     [ebp+var_18], 0
call    dword ptr ds:7130109Ch
jmp     loc_413561
lea     eax, [ebp+var_230]
push    eax
push    esi
push    0Dh
push    3FEh
push    [ebp+arg_0]
call    edi
push    eax
call    ebx
lea     eax, [ebp+var_230]
push    eax
call    dword ptr ds:71301054h
push    eax
push    713012BCh
mov     [ebp+var_8], eax
lea     eax, [ebp+var_28]
push    6
push    eax
call    dword ptr ds:71301050h
add     esp, 10h
push    6
lea     eax, [ebp+var_28]
push    eax
lea     eax, [ebp+var_230]
push    eax
call    dword ptr ds:71301074h
test    eax, eax
jz      short loc_413289
push    0
push    0Ah
push    22h ; '"'
jmp     short loc_41321C
push    1
lea     eax, [ebp+var_4]
push    eax
push    0
push    20006h
push    71301330h
call    dword ptr ds:7130105Ch
test    eax, eax
jnz     loc_413561
lea     eax, [ebp+var_230]
push    eax
push    esi
push    0Dh
push    3FCh
push    [ebp+arg_0]
call    edi
push    eax
call    ebx
mov     eax, [ebp+var_10]
add     eax, 0Ch
push    eax
mov     [ebp+var_1C], eax
lea     eax, [ebp+var_230]
push    eax
call    dword ptr ds:7130108Ch
test    eax, eax
jz      short loc_4132F3
push    esi
lea     eax, [ebp+var_230]
push    eax
push    [ebp+var_1C]
call    dword ptr ds:7130106Ch
mov     [ebp+var_14], 1
push    2
lea     eax, [ebp+var_230]
push    eax
call    dword ptr ds:71301028h
mov     esi, ds:71301088h
shl     eax, 1
push    eax
lea     eax, [ebp+var_230]
push    eax
push    1
push    713013CCh
push    [ebp+var_4]
call    esi
push    0
push    0
push    147h
push    401h
push    [ebp+arg_0]
call    edi
push    eax
call    ebx
push    2
push    4
mov     [ebp+var_8], eax
lea     eax, [ebp+var_8]
push    eax
push    4
push    71301314h
push    [ebp+var_4]
call    esi
mov     eax, [ebp+var_8]
mov     ecx, [ebp+var_10]
cmp     eax, [ecx+214h]
jz      short loc_413366
mov     [ecx+214h], eax
mov     [ebp+var_14], 1
lea     eax, [ebp+var_230]
push    eax
push    104h
push    0Dh
push    3FEh
push    [ebp+arg_0]
call    edi
push    eax
call    ebx
lea     eax, [ebp+var_230]
push    eax
call    dword ptr ds:71301054h
push    2
push    4
pop     ebx
push    ebx
mov     [ebp+var_8], eax
lea     eax, [ebp+var_8]
push    eax
push    ebx
push    713012C4h
push    [ebp+var_4]
call    esi
mov     edi, ds:713010A0h
push    400h
push    [ebp+arg_0]
call    edi
dec     eax
neg     eax
sbb     eax, eax
push    2
neg     eax
push    ebx
mov     [ebp+var_8], eax
lea     eax, [ebp+var_8]
push    eax
push    ebx
push    713012A8h
push    [ebp+var_4]
call    esi
push    3FFh
push    [ebp+arg_0]
call    edi
dec     eax
neg     eax
sbb     eax, eax
push    2
inc     eax
push    ebx
mov     [ebp+var_8], eax
lea     eax, [ebp+var_8]
push    eax
push    ebx
push    71301304h
push    [ebp+var_4]
call    esi
push    402h
push    [ebp+arg_0]
call    edi
dec     eax
neg     eax
sbb     eax, eax
push    2
inc     eax
push    ebx
mov     [ebp+var_8], eax
lea     eax, [ebp+var_8]
push    eax
push    ebx
push    713012E8h
push    [ebp+var_4]
call    esi
mov     ebx, ds:71301084h
push    1
push    713014A4h
push    [ebp+var_4]
call    ebx
xor     eax, eax
push    eax
mov     [ebp+var_C], 208h
push    eax
push    eax
lea     ecx, [ebp+var_C]
push    ecx
lea     ecx, [ebp+var_230]
push    ecx
push    eax
push    71301200h
push    713011D4h
call    dword ptr ds:71301064h
test    eax, eax
jnz     short loc_413472
push    2
push    [ebp+var_C]
lea     eax, [ebp+var_230]
push    eax
push    1
push    71301478h
push    [ebp+var_4]
call    esi
xor     eax, eax
push    eax
push    eax
push    eax
lea     ecx, [ebp+var_C]
push    ecx
lea     ecx, [ebp+var_230]
push    ecx
push    eax
push    71301294h
push    71301228h
mov     [ebp+var_C], 208h
call    dword ptr ds:71301064h
test    eax, eax
jnz     short loc_4134B6
push    2
push    [ebp+var_C]
lea     eax, [ebp+var_230]
push    eax
push    1
push    7130145Ch
push    [ebp+var_4]
call    esi
push    1
push    7130143Ch
push    [ebp+var_4]
call    ebx
xor     esi, esi
cmp     [ebp+var_14], esi
jz      short loc_4134D5
push    1
push    71301430h
push    [ebp+var_4]
call    ebx
mov     eax, 7130141Ch
push    eax
push    eax
call    dword ptr ds:713010A4h
cmp     eax, esi
jz      short loc_4134F1
push    esi
push    esi
push    2
push    eax
call    dword ptr ds:713010A8h
push    400h
push    [ebp+arg_0]
call    edi
cmp     eax, 1
jnz     short loc_413558
mov     eax, [ebp+var_10]
cmp     [eax+214h], esi
jz      short loc_413558
push    104h
lea     eax, [ebp+var_438]
push    eax
push    esi
call    dword ptr ds:71301024h
test    eax, eax
jz      short loc_413558
lea     eax, [ebp+var_438]
push    eax
call    dword ptr ds:71301080h
test    eax, eax
jz      short loc_413558
push    71301400h
lea     eax, [ebp+var_438]
push    eax
call    dword ptr ds:7130107Ch
push    8
push    esi
push    esi
lea     eax, [ebp+var_438]
push    eax
push    esi
push    esi
call    dword ptr ds:71301040h
push    [ebp+var_4]
call    dword ptr ds:71301078h
mov     eax, [ebp+var_18]
pop     edi
pop     esi
pop     ebx
leave
retn    4