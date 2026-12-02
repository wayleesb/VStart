push    esi
mov     esi, [esp+4+arg_0]
fld     qword ptr [esi]
fcomp   ds:dbl_402CE8
fnstsw  ax
test    ah, 1
jnz     short loc_5868FB
mov     ecx, 1
jmp     short loc_5868FD
xor     ecx, ecx
fld     qword ptr [esi]
fcomp   ds:dbl_408150
fnstsw  ax
test    ah, 1
jz      short loc_586913
mov     eax, 1
jmp     short loc_586915
xor     eax, eax
test    eax, ecx
jnz     short loc_586921
push    6
call    ds:__imp___vbaError; MSVBVM60
fld     qword ptr [esi]
fcomp   ds:dbl_408148
fld     qword ptr [esi]
fnstsw  ax
test    ah, 41h
jnz     short loc_58693E
fsub    ds:dbl_408150
fnstsw  ax
test    al, 0Dh
jnz     short loc_586948
call    ds:__imp___vbaFpI4; MSVBVM60
pop     esi
retn    4
jmp     __vbaFPException