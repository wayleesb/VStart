push    ebp
mov     ebp, esp
sub     esp, 0Ch
mov     eax, [ebp+arg_0]
push    ebx
push    esi
mov     esi, ds:1001048h
push    edi
xor     ebx, ebx
push    ebx
push    ebx
push    ebx
lea     ecx, [ebp+var_4]
push    ecx
add     eax, 20Ch
push    eax
push    ebx
push    10012E4h
mov     edi, 10011B8h
push    edi
mov     [ebp+var_C], 80004005h
mov     [ebp+var_4], 208h
call    esi
test    eax, eax
jnz     loc_40DFB1
mov     eax, [ebp+arg_0]
add     eax, 20Ch
push    eax
call    sub_40EEE3
mov     ecx, [ebp+arg_0]
push    ebx
push    ebx
push    ebx
mov     [ecx+414h], eax
lea     eax, [ebp+var_4]
push    eax
add     ecx, 42Ch
push    ecx
push    ebx
push    10012C8h
push    edi
mov     [ebp+var_4], 4
call    esi
test    eax, eax
jnz     loc_40DFB1
push    ebx
push    ebx
push    ebx
lea     eax, [ebp+var_4]
push    eax
mov     eax, [ebp+arg_0]
add     eax, 430h
push    eax
push    ebx
push    10012A4h
push    edi
mov     [ebp+var_4], 4
call    esi
test    eax, eax
jnz     short loc_40DFB1
push    ebx
push    ebx
push    ebx
lea     eax, [ebp+var_4]
push    eax
lea     eax, [ebp+var_8]
push    eax
push    ebx
push    1001294h
push    edi
mov     [ebp+var_4], 4
call    esi
test    eax, eax
jnz     short loc_40DFB1
cmp     eax, [ebp+var_8]
mov     ecx, [ebp+arg_0]
push    ebx
sbb     eax, eax
push    ebx
neg     eax
push    ebx
mov     [ecx+420h], eax
lea     eax, [ebp+var_4]
push    eax
lea     eax, [ebp+var_8]
push    eax
push    ebx
push    1001278h
push    edi
mov     [ebp+var_4], 4
call    esi
test    eax, eax
jnz     short loc_40DFB1
cmp     eax, [ebp+var_8]
mov     eax, [ebp+arg_0]
push    ebx
sbb     ecx, ecx
push    ebx
neg     ecx
push    ebx
mov     [eax+424h], ecx
lea     ecx, [ebp+var_4]
push    ecx
add     eax, 41Ch
push    eax
push    ebx
push    1001268h
push    edi
mov     [ebp+var_4], 4
call    esi
mov     [ebp+var_C], ebx
mov     eax, [ebp+var_C]
pop     edi
pop     esi
pop     ebx
leave
retn    4