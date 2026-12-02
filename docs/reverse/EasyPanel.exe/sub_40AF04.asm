mov     eax, dword_43FADC
or      eax, eax
jz      short loc_40AF0F
jmp     eax
push    offset off_40AEEC; "user32"
mov     eax, offset DllFunctionCall
call    eax ; DllFunctionCall
jmp     eax