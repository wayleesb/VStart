push    ebp
mov     ebp, esp
sub     esp, 4F8h
push    ebx
push    esi
push    edi
mov     edi, ds:71301064h
xor     esi, esi
push    esi
push    esi
push    esi
lea     eax, [ebp+var_4]
push    eax
lea     eax, [ebp+var_228]
push    eax
push    esi
push    713013CCh
mov     ebx, 71301330h
push    ebx
mov     [ebp+var_8], ecx
mov     [ebp+var_4], 208h
call    edi
test    eax, eax
jz      short loc_412E2F
push    104h
lea     eax, [ebp+var_4F8]
push    eax
mov     eax, [ebp+var_8]
push    12Ch
push    dword ptr [eax+8]
call    dword ptr ds:713010B0h
push    104h
lea     eax, [ebp+var_228]
push    eax
lea     eax, [ebp+var_4F8]
push    eax
call    dword ptr ds:71301020h
lea     eax, [ebp+var_228]
push    eax
push    esi
push    0Ch
push    3FCh
push    [ebp+arg_0]
call    dword ptr ds:713010C0h
push    eax
call    dword ptr ds:713010B4h
push    104h
lea     eax, [ebp+var_228]
push    eax
mov     eax, [ebp+var_8]
add     eax, 0Ch
push    eax
call    dword ptr ds:7130106Ch
mov     ecx, [ebp+var_8]
call    sub_412D4F
push    esi
push    esi
push    esi
lea     eax, [ebp+var_4]
push    eax
lea     eax, [ebp+var_10]
push    eax
push    esi
push    71301314h
push    ebx
mov     [ebp+var_4], 4
call    edi
test    eax, eax
jz      short loc_412E95
mov     [ebp+var_10], 3
mov     [ebp+var_C], 64h ; 'd'
push    64h ; 'd'
lea     eax, [ebp+var_2F0]
push    eax
push    [ebp+var_C]
mov     eax, [ebp+var_8]
push    dword ptr [eax+8]
call    dword ptr ds:713010B0h
lea     eax, [ebp+var_2F0]
push    eax
mov     eax, [ebp+var_C]
add     eax, 0FFFFFF9Ch
push    eax
push    14Ah
push    401h
push    [ebp+arg_0]
call    dword ptr ds:713010C0h
push    eax
call    dword ptr ds:713010B4h
inc     [ebp+var_C]
cmp     [ebp+var_C], 69h ; 'i'
jle     short loc_412E9C
push    esi
push    [ebp+var_10]
push    14Eh
push    401h
push    [ebp+arg_0]
call    dword ptr ds:713010C0h
push    eax
call    dword ptr ds:713010B4h
mov     eax, [ebp+var_10]
mov     ecx, [ebp+var_8]
push    esi
push    esi
push    esi
mov     [ecx+214h], eax
lea     eax, [ebp+var_4]
push    eax
lea     eax, [ebp+var_18]
push    eax
push    esi
push    71301304h
push    ebx
mov     [ebp+var_4], 4
call    edi
test    eax, eax
jz      short loc_412F35
mov     [ebp+var_18], 1
xor     eax, eax
cmp     [ebp+var_18], esi
setnz   al
push    eax
push    3FFh
push    [ebp+arg_0]
call    dword ptr ds:713010B8h
push    esi
push    esi
push    esi
lea     eax, [ebp+var_4]
push    eax
lea     eax, [ebp+var_20]
push    eax
push    esi
push    713012E8h
push    ebx
mov     [ebp+var_4], 4
call    edi
test    eax, eax
jz      short loc_412F6E
mov     [ebp+var_20], esi
xor     eax, eax
cmp     [ebp+var_20], esi
setnz   al
push    eax
push    402h
push    [ebp+arg_0]
call    dword ptr ds:713010B8h
push    esi
push    esi
push    esi
lea     eax, [ebp+var_4]
push    eax
lea     eax, [ebp+var_1C]
push    eax
push    esi
push    713012C4h
push    ebx
mov     [ebp+var_4], 4
call    edi
test    eax, eax
jz      short loc_412FAB
mov     [ebp+var_1C], 1
push    [ebp+var_1C]
lea     eax, [ebp+var_228]
push    713012BCh
push    eax
call    dword ptr ds:713010BCh
add     esp, 0Ch
lea     eax, [ebp+var_228]
push    eax
push    esi
push    0Ch
push    3FEh
push    [ebp+arg_0]
call    dword ptr ds:713010C0h
push    eax
call    dword ptr ds:713010B4h
push    esi
push    5
push    0C5h
push    3FEh
push    [ebp+arg_0]
call    dword ptr ds:713010C0h
push    eax
call    dword ptr ds:713010B4h
push    esi
push    esi
push    esi
lea     eax, [ebp+var_4]
push    eax
lea     eax, [ebp+var_14]
push    eax
push    esi
push    713012A8h
push    ebx
mov     [ebp+var_4], 4
call    edi
test    eax, eax
jz      short loc_413025
mov     [ebp+var_14], 1
xor     eax, eax
cmp     [ebp+var_14], esi
setz    al
push    eax
push    400h
push    [ebp+arg_0]
call    dword ptr ds:713010B8h
cmp     [ebp+var_14], esi
jz      short loc_41304D
mov     ecx, [ebp+var_8]
push    esi
push    [ebp+arg_0]
call    sub_412CB8
push    1
push    3FCh
push    [ebp+arg_0]
call    dword ptr ds:713010C0h
push    eax
call    dword ptr ds:71301068h
pop     edi
pop     esi
pop     ebx
leave
retn    4