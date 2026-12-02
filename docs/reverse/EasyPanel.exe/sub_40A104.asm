mov     eax, dword_43FA0C
or      eax, eax
jz      short loc_40A10F
jmp     eax
push    offset off_40A0EC; "user32"
mov     eax, offset DllFunctionCall
call    eax ; DllFunctionCall
jmp     eax