mov     eax, dword_43FA00
or      eax, eax
jz      short loc_40A0BB
jmp     eax
push    offset off_40A098; "user32"
mov     eax, offset DllFunctionCall
call    eax ; DllFunctionCall
jmp     eax