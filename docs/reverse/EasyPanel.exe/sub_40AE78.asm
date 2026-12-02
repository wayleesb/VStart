mov     eax, dword_43FAC4
or      eax, eax
jz      short loc_40AE83
jmp     eax
push    offset off_40AE60; "user32"
mov     eax, offset DllFunctionCall
call    eax ; DllFunctionCall
jmp     eax