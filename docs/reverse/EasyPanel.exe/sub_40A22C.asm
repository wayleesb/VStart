mov     eax, dword_43FA3C
or      eax, eax
jz      short loc_40A237
jmp     eax
push    offset off_40A214; "user32"
mov     eax, offset DllFunctionCall
call    eax ; DllFunctionCall
jmp     eax