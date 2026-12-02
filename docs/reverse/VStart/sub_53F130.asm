push    esi
mov     esi, [esp+4+arg_0]
mov     eax, [esi]
push    eax
push    offset dword_43EF28
call    ds:__imp___vbaStrCmp; MSVBVM60
test    eax, eax
jnz     short loc_53F156
call    sub_53EE90
mov     edx, eax
mov     ecx, esi
call    ds:__imp___vbaStrMove; MSVBVM60
mov     ecx, [esi]
push    0FFFFFFFFh
push    ecx
call    sub_639730
pop     esi
retn    4