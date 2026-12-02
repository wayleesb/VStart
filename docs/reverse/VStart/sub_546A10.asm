mov     eax, [esp+arg_4]
push    esi
xor     esi, esi
cmp     eax, 20Ah
jnz     short loc_546A33
lea     eax, [esp+4+arg_C]
lea     ecx, [esp+4+arg_8]
push    eax
push    ecx
call    sub_546B00
mov     eax, esi
pop     esi
retn    10h
mov     edx, [esp+4+arg_C]
mov     ecx, [esp+4+arg_8]
push    edx
mov     edx, [esp+8+arg_0]
push    ecx
push    eax
mov     eax, dword_668664
push    edx
push    eax
call    sub_4417D0
mov     esi, eax
call    ds:__imp___vbaSetSystemError; MSVBVM60
mov     eax, esi
pop     esi
retn    10h