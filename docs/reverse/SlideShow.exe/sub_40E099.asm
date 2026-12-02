push    ebp
mov     ebp, esp
sub     esp, 10h
push    ebx
xor     ebx, ebx
cmp     [ecx+424h], ebx
mov     [ebp+var_4], 2
jnz     loc_40E178
lea     eax, [ebp+var_8]
push    eax
push    100117Ch
push    3
push    ebx
push    100118Ch
call    dword ptr ds:1001110h
test    eax, eax
jl      loc_40E178
mov     eax, [ebp+var_8]
mov     ecx, [eax]
lea     edx, [ebp+arg_0]
push    edx
push    [ebp+arg_0]
push    eax
call    dword ptr [ecx+10h]
test    eax, eax
jl      loc_40E16F
mov     eax, [ebp+arg_0]
mov     ecx, [eax]
push    ebx
push    ebx
push    ebx
push    eax
call    dword ptr [ecx+0Ch]
test    eax, eax
jl      short loc_40E166
push    esi
mov     esi, ds:1001098h
push    edi
push    ebx
call    esi
push    1
mov     edi, eax
call    esi
lea     edx, [ebp+var_10]
mov     esi, eax
mov     eax, [ebp+arg_0]
mov     ecx, [eax]
push    edx
push    eax
call    dword ptr [ecx+48h]
mov     eax, [ebp+var_10]
lea     ecx, [eax+eax]
cmp     ecx, edi
mov     [ebp+var_4], ebx
jb      short loc_40E15D
mov     ecx, [ebp+var_C]
lea     edx, [ecx+ecx]
cmp     edx, esi
jb      short loc_40E15D
cmp     eax, edi
jbe     short loc_40E144
cmp     ecx, esi
jbe     short loc_40E144
mov     [ebp+var_4], 2
jmp     short loc_40E164
imul    eax, esi
imul    ecx, edi
shl     eax, 2
xor     edx, edx
div     ecx
cmp     eax, 4
jz      short loc_40E13B
cmp     eax, 3
jnz     short loc_40E164
jmp     short loc_40E13B
mov     [ebp+var_4], 1
pop     edi
pop     esi
mov     eax, [ebp+arg_0]
mov     ecx, [eax]
push    eax
call    dword ptr [ecx+8]
mov     eax, [ebp+var_8]
mov     ecx, [eax]
push    eax
call    dword ptr [ecx+8]
mov     eax, [ebp+var_4]
pop     ebx
leave
retn    4