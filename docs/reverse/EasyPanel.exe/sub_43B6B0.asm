push    esi
mov     esi, [esp+4+arg_4]
cmp     esi, 312h
jnz     short loc_43B6C2
call    sub_43B6F0
mov     eax, [esp+4+arg_C]
mov     ecx, [esp+4+arg_8]
mov     edx, [esp+4+arg_0]
push    eax
mov     eax, dword_43F0BC
push    ecx
push    esi
push    edx
push    eax
call    sub_40A1E4
mov     esi, eax
call    ds:__imp___vbaSetSystemError; MSVBVM60
mov     eax, esi
pop     esi
retn    10h