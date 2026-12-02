push    ebp
mov     ebp, esp
push    ecx
lea     eax, [ebp+var_4]
push    eax
call    dword ptr ds:1001040h
test    eax, eax
jl      short locret_40EF91
mov     eax, [ebp+var_4]
push    [ebp+arg_0]
mov     ecx, [eax]
push    eax
call    dword ptr [ecx+14h]
mov     eax, [ebp+var_4]
mov     ecx, [eax]
push    eax
call    dword ptr [ecx+8]
leave
retn    4