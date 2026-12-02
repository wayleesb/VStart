push    ebp
mov     ebp, esp
push    ecx
push    ecx
push    esi
lea     eax, [ebp+var_8]
push    eax
lea     eax, [ebp+var_4]
push    eax
mov     esi, ecx
mov     [ebp+var_4], 36EE80h
call    sub_40E7F0
test    eax, eax
jz      short loc_40EA20
cmp     [ebp+var_8], 0
jz      short loc_40EA20
mov     eax, [esi+42Ch]
test    eax, eax
jbe     short loc_40EA11
cmp     eax, 4
ja      short loc_40EA11
mov     ecx, esi
call    sub_40E64E
lea     eax, [ebp+var_8]
push    eax
lea     eax, [ebp+var_4]
push    eax
mov     ecx, esi
call    sub_40E7F0
mov     eax, [ebp+var_4]
pop     esi
leave
retn