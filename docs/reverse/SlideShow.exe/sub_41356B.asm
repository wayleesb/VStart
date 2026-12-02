push    ebp
mov     ebp, esp
sub     esp, 410h
push    esi
mov     esi, ds:713010B0h
push    edi
mov     edi, 100h
push    edi
lea     eax, [ebp+var_210]
push    eax
push    [ebp+arg_8]
push    dword ptr ds:713031E0h
call    esi
push    edi
lea     eax, [ebp+var_410]
push    eax
push    [ebp+arg_C]
push    dword ptr ds:713031E0h
call    esi
xor     eax, eax
lea     edi, [ebp+var_C]
stosd
stosd
stosd
lea     eax, [ebp+var_210]
mov     [ebp+var_C], eax
lea     eax, [ebp+var_410]
mov     [ebp+var_8], eax
lea     eax, [ebp+var_10]
push    eax
push    0
push    1503h
push    [ebp+arg_4]
mov     [ebp+var_10], 10h
push    [ebp+arg_0]
call    dword ptr ds:713010C0h
push    eax
call    dword ptr ds:713010B4h
pop     edi
pop     esi
leave
retn    10h