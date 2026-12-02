mov     eax, dword_43F9A0
or      eax, eax
jz      short loc_40995B
jmp     eax
push    offset off_409938; "user32"
mov     eax, offset DllFunctionCall
call    eax ; DllFunctionCall
jmp     eax