mov     eax, dword_43FA18
or      eax, eax
jz      short loc_40A15B
jmp     eax
push    offset off_40A138; "user32"
mov     eax, offset DllFunctionCall
call    eax ; DllFunctionCall
jmp     eax