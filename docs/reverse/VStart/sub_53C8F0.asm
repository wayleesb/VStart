push    edi
call    sub_53C940
test    eax, eax
jz      short loc_53C939
mov     eax, dword_668180
push    esi
push    eax
push    0
push    0
call    sub_440620
mov     edi, ds:__imp___vbaSetSystemError; MSVBVM60
mov     esi, eax
call    edi ; __imp___vbaSetSystemError; MSVBVM60
test    esi, esi
pop     esi
jz      short loc_53C922
call    sub_440670
call    edi ; __imp___vbaSetSystemError; MSVBVM60
pop     edi
retn
call    sub_53C940
test    eax, eax
jnz     short loc_53C939
test    byte ptr dword_668180, 4
jnz     short loc_53C939
call    sub_53CA20
pop     edi
retn