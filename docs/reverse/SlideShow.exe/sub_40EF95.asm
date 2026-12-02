push    ebp
mov     ebp, esp
mov     eax, [ebp+arg_0]
push    ebx
xor     ebx, ebx
test    eax, eax
push    esi
jnz     short loc_40EFB6
lea     eax, [ebp+arg_0]
push    eax
call    dword ptr ds:100103Ch
mov     eax, [ebp+arg_0]
test    eax, eax
mov     ebx, eax
jz      short loc_40EFE4
mov     ecx, [ebp+arg_4]
test    ecx, ecx
jz      short loc_40EFD7
cmp     word ptr [ecx], 0
jz      short loc_40EFD7
push    [ebp+arg_10]
mov     edx, [eax]
push    [ebp+arg_C]
push    [ebp+arg_8]
push    ecx
push    eax
call    dword ptr [edx+14h]
mov     esi, eax
jmp     short loc_40EFEF
push    [ebp+arg_10]
mov     ecx, [eax]
push    [ebp+arg_C]
push    eax
call    dword ptr [ecx]
jmp     short loc_40EFD3
mov     eax, [ebp+arg_10]
and     dword ptr [eax], 0
mov     esi, 80004005h
test    ebx, ebx
jz      short loc_40EFF9
mov     eax, [ebx]
push    ebx
call    dword ptr [eax+8]
test    esi, esi
jl      short loc_40F00A
mov     eax, [ebp+arg_10]
cmp     dword ptr [eax], 0
jnz     short loc_40F00A
mov     esi, 80004005h
mov     eax, esi
pop     esi
pop     ebx
pop     ebp
retn    14h