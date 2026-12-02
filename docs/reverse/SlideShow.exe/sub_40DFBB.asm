push    ebp
mov     ebp, esp
push    ecx
push    ebx
push    esi
mov     esi, [ebp+arg_0]
push    edi
lea     eax, [ebp+var_4]
push    eax
push    10014C4h
xor     edi, edi
push    edi
push    dword ptr [esi+414h]
push    edi
call    sub_40EF95
mov     ebx, eax
cmp     ebx, edi
jl      short loc_40E05C
lea     eax, [ebp+arg_0]
push    eax
push    100115Ch
push    3
push    edi
push    100114Ch
call    dword ptr ds:1001110h
mov     ebx, eax
cmp     ebx, edi
jl      short loc_40E053
push    10h
call    sub_40EE57
push    esi
push    0Fh
push    edi
push    [ebp+var_4]
mov     [esi+428h], eax
mov     eax, [ebp+arg_0]
mov     ecx, [eax]
push    eax
call    dword ptr [ecx+0Ch]
mov     ebx, eax
cmp     ebx, edi
jl      short loc_40E04A
mov     eax, [esi+428h]
mov     edi, [eax]
test    edi, edi
mov     [esi+418h], edi
jz      short loc_40E045
lea     ecx, [esi+41Ch]
mov     eax, [ecx]
xor     edx, edx
div     edi
mov     [ecx], edx
jmp     short loc_40E04A
mov     ebx, 80004005h
mov     eax, [ebp+arg_0]
mov     ecx, [eax]
push    eax
call    dword ptr [ecx+8]
mov     eax, [ebp+var_4]
mov     ecx, [eax]
push    eax
call    dword ptr [ecx+8]
pop     edi
pop     esi
mov     eax, ebx
pop     ebx
leave
retn    4