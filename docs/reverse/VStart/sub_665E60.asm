push    ecx
push    esi
lea     eax, [esp+8+var_4]
push    0
push    eax
mov     [esp+10h+var_4], 0
call    sub_442C0C
mov     esi, eax
call    ds:__imp___vbaSetSystemError; MSVBVM60
xor     eax, eax
test    esi, esi
setnz   al
neg     eax
pop     esi
pop     ecx
retn