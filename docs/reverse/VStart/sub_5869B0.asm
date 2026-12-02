mov     ecx, [esp+arg_0]
xor     eax, eax
cmp     ecx, eax
jz      short locret_5869D4
mov     [esp+arg_0], eax
lea     eax, [esp+arg_0]
push    4
push    eax
push    ecx
call    sub_44BB18
call    ds:__imp___vbaSetSystemError; MSVBVM60
or      eax, 0FFFFFFFFh
retn    4