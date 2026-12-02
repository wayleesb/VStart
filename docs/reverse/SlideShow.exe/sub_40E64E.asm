push    ebp
mov     ebp, esp
sub     esp, 0Ch
push    ebx
push    esi
push    edi
xor     ebx, ebx
push    ebx
push    ebx
push    ebx
lea     eax, [ebp+var_8]
push    eax
lea     eax, [ebp+var_4]
push    eax
push    ebx
mov     edi, 1001478h
push    edi
mov     esi, 10011B8h
push    esi
mov     [ebp+var_C], ecx
mov     [ebp+var_8], 4
call    dword ptr ds:1001048h
test    eax, eax
jz      short loc_40E688
mov     [ebp+var_4], ebx
inc     [ebp+var_4]
mov     ecx, [ebp+var_C]
mov     eax, [ebp+var_4]
cmp     eax, [ecx+430h]
jb      short loc_40E6A1
mov     [ebp+var_4], ebx
call    sub_40E5BE
push    2
push    4
lea     eax, [ebp+var_4]
push    eax
push    4
push    edi
push    esi
call    dword ptr ds:1001070h
pop     edi
pop     esi
pop     ebx
leave
retn