push    esi
mov     esi, [esp+4+arg_0]
test    esi, esi
jnz     short loc_40EDFD
or      eax, 0FFFFFFFFh
jmp     short loc_40EE53
push    edi
mov     edi, [esp+8+arg_4]
test    edi, edi
jge     short loc_40EE0B
or      eax, 0FFFFFFFFh
jmp     short loc_40EE52
mov     eax, [esi]
cmp     edi, eax
jle     short loc_40EE13
mov     edi, eax
inc     eax
cmp     eax, [esi+0Ch]
jle     short loc_40EE24
push    eax
push    esi
call    sub_40ED82
test    eax, eax
jz      short loc_40EE06
mov     eax, [esi]
cmp     edi, eax
jge     short loc_40EE44
mov     ecx, [esi+4]
sub     eax, edi
shl     eax, 2
lea     ecx, [ecx+edi*4]
push    eax
push    ecx
add     ecx, 4
push    ecx
call    dword ptr ds:10010E0h
add     esp, 0Ch
mov     eax, [esi+4]
mov     ecx, [esp+8+arg_8]
mov     [eax+edi*4], ecx
inc     dword ptr [esi]
mov     eax, edi
pop     edi
pop     esi
retn    0Ch