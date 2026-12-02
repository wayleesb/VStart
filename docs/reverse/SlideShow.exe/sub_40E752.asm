push    ebp
mov     ebp, esp
sub     esp, 14h
push    ebx
mov     ebx, [ebp+arg_0]
push    esi
push    edi
lea     eax, [ebp+var_14]
push    eax
xor     esi, esi
push    ebx
mov     edi, ecx
mov     [ebp+var_4], esi
call    dword ptr ds:1001010h
test    eax, eax
jz      short loc_40E7E6
mov     eax, [edi+42Ch]
dec     eax
jz      short loc_40E7A5
dec     eax
jz      short loc_40E79B
dec     eax
jz      short loc_40E79F
dec     eax
jnz     short loc_40E7DF
push    ebx
lea     eax, [ebp+var_14]
push    eax
mov     [ebp+var_8], si
mov     [ebp+var_6], si
call    dword ptr ds:1001018h
jmp     short loc_40E7DF
mov     [ebp+var_C], si
mov     [ebp+var_A], si
jmp     short loc_40E786
push    ebx
lea     eax, [ebp+var_14]
push    eax
mov     [ebp+var_C], si
mov     [ebp+var_A], si
mov     [ebp+var_8], si
mov     [ebp+var_6], si
call    dword ptr ds:1001018h
movzx   eax, [ebp+var_E]
push    0C9h
dec     eax
cdq
push    2A69C000h
push    edx
push    eax
call    sub_40F206
push    edx
push    eax
push    ebx
call    sub_40DD21
mov     [ebp+var_4], 1
mov     eax, [ebp+var_4]
pop     edi
pop     esi
pop     ebx
leave
retn    4