mov     eax, dword_407344
or      eax, eax
jz      short loc_402AAB
jmp     eax
push    offset off_402A88; "user32"
mov     eax, offset DllFunctionCall
call    eax ; DllFunctionCall
jmp     eax