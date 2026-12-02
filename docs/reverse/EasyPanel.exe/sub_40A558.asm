mov     eax, dword_43FA6C
or      eax, eax
jz      short loc_40A563
jmp     eax
push    offset off_40A540; "user32"
mov     eax, offset DllFunctionCall
call    eax ; DllFunctionCall
jmp     eax