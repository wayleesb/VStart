mov     eax, dword_43FAD0
or      eax, eax
jz      short loc_40AECB
jmp     eax
push    offset off_40AEA8; "user32"
mov     eax, offset DllFunctionCall
call    eax ; DllFunctionCall
jmp     eax