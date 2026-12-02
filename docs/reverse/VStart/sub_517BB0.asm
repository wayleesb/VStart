sub     esp, 10h
mov     edx, [esp+10h+arg_0]
push    esi
lea     ecx, [esp+14h+var_10]
mov     [esp+14h+var_10], 0
call    ds:__imp___vbaVarVargNofree; MSVBVM60
push    eax
call    ds:__imp___vbaI4Var; MSVBVM60
push    eax
call    sub_44002C
mov     esi, eax
call    ds:__imp___vbaSetSystemError; MSVBVM60
xor     eax, eax
test    si, si
setl    al
neg     eax
pop     esi
add     esp, 10h
retn    4