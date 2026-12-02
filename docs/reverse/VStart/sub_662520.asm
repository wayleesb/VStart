sub     esp, 10h
xor     eax, eax
push    esi
mov     [esp+14h+var_10], eax
lea     ecx, [esp+14h+var_10]
mov     [esp+14h+var_C], eax
mov     [esp+14h+var_10], 1
mov     [esp+14h+var_8], eax
push    eax
push    ecx
push    offset dword_66880C
mov     [esp+20h+var_4], eax
call    sub_447B84
mov     esi, eax
call    ds:__imp___vbaSetSystemError; MSVBVM60
neg     esi
sbb     esi, esi
neg     esi
dec     esi
mov     eax, esi
pop     esi
add     esp, 10h
retn