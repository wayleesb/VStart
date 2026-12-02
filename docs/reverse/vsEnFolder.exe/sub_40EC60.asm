push    esi
mov     esi, [esp+4+arg_0]
fld     qword ptr [esi]
fcomp   ds:dbl_4017C0
fnstsw  ax
test    ah, 1
jnz     short loc_40EC7B
mov     ecx, 1
jmp     short loc_40EC7D
xor     ecx, ecx
fld     qword ptr [esi]
fcomp   ds:dbl_4017B8
fnstsw  ax
test    ah, 1
jz      short loc_40EC93
mov     eax, 1
jmp     short loc_40EC95
xor     eax, eax
test    eax, ecx
jnz     short loc_40ECA1
push    6
call    ds:__imp___vbaError; MSVBVM60
fld     qword ptr [esi]
fcomp   ds:dbl_4017B0
fld     qword ptr [esi]
fnstsw  ax
test    ah, 41h
jnz     short loc_40ECBE
fsub    ds:dbl_4017B8
fnstsw  ax
test    al, 0Dh
jnz     short loc_40ECC8
call    ds:__imp___vbaFpI4; MSVBVM60
pop     esi
retn    4
jmp     __vbaFPException