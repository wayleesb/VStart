push    ebp
mov     ebp, esp
push    esi
push    edi
push    [ebp+arg_4]
push    0
push    [ebp+arg_0]
call    dword ptr ds:1001028h
mov     esi, [ebp+arg_8]
push    esi
push    [ebp+arg_4]
mov     edi, eax
push    8
push    [ebp+arg_0]
call    dword ptr ds:1001024h
test    eax, eax
jnz     short loc_40ED1C
inc     dword ptr ds:100402Ch
jmp     short loc_40ED40
mov     ecx, ds:100403Ch
inc     dword ptr ds:1004030h
sub     esi, edi
add     ecx, esi
cmp     ecx, ds:1004034h
mov     ds:100403Ch, ecx
jbe     short loc_40ED40
mov     ds:1004034h, ecx
pop     edi
pop     esi
pop     ebp
retn    0Ch