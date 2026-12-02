push    ebx
push    esi
push    edi
mov     edi, [esp+0Ch+arg_0]
push    0FFFFFFF0h
push    edi
call    sub_441788
mov     ebx, ds:__imp___vbaSetSystemError; MSVBVM60
mov     esi, eax
call    ebx ; __imp___vbaSetSystemError; MSVBVM60
or      esi, 200h
push    esi
push    0FFFFFFF0h
push    edi
call    sub_4400C4
call    ebx ; __imp___vbaSetSystemError; MSVBVM60
pop     edi
pop     esi
pop     ebx
retn    4