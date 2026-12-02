mov     eax, [esp+arg_0]
push    esi
push    0FFFFFFECh
push    eax
call    sub_441788
mov     esi, eax
call    ds:__imp___vbaSetSystemError; MSVBVM60
mov     eax, esi
pop     esi
shr     eax, 3
not     al
and     eax, 1
dec     eax
retn    4