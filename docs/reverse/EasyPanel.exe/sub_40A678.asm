mov     eax, dword_43FA9C
or      eax, eax
jz      short loc_40A683
jmp     eax
push    offset off_40A660; "user32"
mov     eax, offset DllFunctionCall
call    eax ; DllFunctionCall
jmp     eax