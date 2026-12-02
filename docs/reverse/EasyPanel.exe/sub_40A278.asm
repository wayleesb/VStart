mov     eax, dword_43FA48
or      eax, eax
jz      short loc_40A283
jmp     eax
push    offset off_40A260; "user32"
mov     eax, offset DllFunctionCall
call    eax ; DllFunctionCall
jmp     eax