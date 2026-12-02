push    ebp
mov     ebp, esp
sub     esp, 210h
and     [ebp+var_4], 0
lea     eax, [ebp+var_8]
push    eax
call    dword ptr ds:100103Ch
test    eax, eax
jl      short loc_40EF3A
push    104h
push    [ebp+arg_0]
lea     eax, [ebp+var_210]
push    eax
call    dword ptr ds:1001054h
mov     eax, [ebp+var_8]
mov     ecx, [eax]
push    0
lea     edx, [ebp+var_4]
push    edx
lea     edx, [ebp+arg_0]
push    edx
lea     edx, [ebp+var_210]
push    edx
push    0
push    0
push    eax
call    dword ptr [ecx+0Ch]
mov     eax, [ebp+var_8]
mov     ecx, [eax]
push    eax
call    dword ptr [ecx+8]
mov     eax, [ebp+var_4]
leave
retn    4