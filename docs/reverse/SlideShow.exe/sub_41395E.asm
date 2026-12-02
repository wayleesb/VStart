mov     eax, ds:71303004h
cmp     eax, 0FFFFFFFFh
jnz     short loc_413991
push    713014F4h
call    dword ptr ds:71301034h
test    eax, eax
mov     ds:713031ECh, eax
jz      short loc_41398A
push    71301518h
push    eax
call    dword ptr ds:71301018h
jmp     short loc_41398C
xor     eax, eax
mov     ds:71303004h, eax
mov     ecx, [esp+arg_4]
and     dword ptr [ecx], 0
test    eax, eax
jz      short loc_4139A5
push    ecx
push    [esp+4+arg_0]
call    eax
jmp     short locret_4139A8
xor     eax, eax
inc     eax
retn    8