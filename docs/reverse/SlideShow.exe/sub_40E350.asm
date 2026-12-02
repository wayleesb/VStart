push    ebp
mov     ebp, esp
sub     esp, 0Ch
push    ebx
mov     ebx, ecx
push    esi
mov     [ebp+var_4], ebx
call    sub_40E180
test    eax, eax
jz      short loc_40E39D
push    2
push    4
lea     eax, [ebp+arg_0]
push    eax
push    4
push    1001254h
push    10011B8h
mov     [ebp+arg_0], 1
call    dword ptr ds:1001070h
push    dword ptr [ebx+438h]
call    dword ptr ds:100109Ch
mov     esi, 80004005h
jmp     loc_40E43C
push    edi
mov     edi, [ebp+arg_0]
add     ebx, 4
push    ebx
push    edi
call    dword ptr ds:1001058h
test    eax, eax
jnz     short loc_40E3B4
xor     esi, esi
jmp     short loc_40E433
lea     eax, [ebp+arg_0]
push    eax
push    10014A4h
push    3
push    0
push    10014B4h
call    dword ptr ds:1001110h
mov     esi, eax
test    esi, esi
jl      short loc_40E43B
push    104h
push    edi
push    ebx
call    dword ptr ds:1001054h
mov     eax, [ebp+arg_0]
mov     ecx, [eax]
push    0
push    edi
push    eax
call    dword ptr [ecx+14h]
mov     esi, eax
test    esi, esi
jl      short loc_40E426
mov     ecx, [ebp+var_4]
push    edi
mov     [ebp+var_C], 8
call    sub_40E099
push    0
mov     [ebp+var_8], eax
mov     eax, [ebp+arg_0]
mov     ecx, [eax]
lea     edx, [ebp+var_C]
push    edx
push    eax
call    dword ptr [ecx+1Ch]
mov     esi, eax
test    esi, esi
jl      short loc_40E426
mov     eax, [ebp+arg_0]
mov     ecx, [eax]
push    27h ; '''
push    eax
call    dword ptr [ecx+0Ch]
mov     esi, eax
mov     eax, [ebp+arg_0]
mov     ecx, [eax]
push    eax
call    dword ptr [ecx+8]
test    esi, esi
jl      short loc_40E43B
mov     ecx, [ebp+var_4]
call    sub_40E286
pop     edi
mov     eax, esi
pop     esi
pop     ebx
leave
retn    4