push    esi
push    edi
mov     edi, [esp+8+arg_0]
and     dword ptr [edi], 0
mov     esi, ecx
mov     eax, [esi+42Ch]
test    eax, eax
jz      short loc_40EA79
jbe     short loc_40EA80
cmp     eax, 4
jbe     short loc_40EA56
cmp     eax, 5
jnz     short loc_40EA80
call    sub_40E6B8
push    0
push    eax
push    251h
jmp     short loc_40EA65
mov     ecx, esi
call    sub_40E9D5
push    0
push    eax
push    252h
push    dword ptr [esi+438h]
call    dword ptr ds:10010A0h
mov     dword ptr [edi], 1
jmp     short loc_40EA80
mov     ecx, esi
call    sub_40E64E
pop     edi
xor     eax, eax
pop     esi
retn    4