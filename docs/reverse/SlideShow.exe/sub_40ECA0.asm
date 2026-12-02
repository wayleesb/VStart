push    [esp+arg_4]
push    8
push    [esp+8+arg_0]
call    dword ptr ds:1001020h
test    eax, eax
jnz     short loc_40ECBC
inc     dword ptr ds:100402Ch
jmp     short locret_40ECE6
mov     ecx, ds:100403Ch
add     ecx, [esp+arg_4]
inc     dword ptr ds:1004028h
inc     dword ptr ds:1004038h
cmp     ecx, ds:1004034h
mov     ds:100403Ch, ecx
jbe     short locret_40ECE6
mov     ds:1004034h, ecx
retn    8