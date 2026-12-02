push    ebp
mov     ebp, esp
sub     esp, 208h
push    esi
push    edi
lea     eax, [ebp+var_208]
push    eax
push    [ebp+arg_0]
mov     edi, ecx
mov     esi, 80004005h
call    dword ptr ds:1001038h
test    eax, eax
jz      short loc_40E47A
lea     eax, [ebp+var_208]
push    eax
mov     ecx, edi
call    sub_40E350
mov     esi, eax
pop     edi
mov     eax, esi
pop     esi
leave
retn    4