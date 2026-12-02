mov     eax, dword_43FA84
or      eax, eax
jz      short loc_40A5FB
jmp     eax
push    offset off_40A5D8; "user32"
mov     eax, offset DllFunctionCall
call    eax ; DllFunctionCall
jmp     eax