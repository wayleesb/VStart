mov     eax, dword_43FA24
or      eax, eax
jz      short loc_40A1A7
jmp     eax
push    offset off_40A184; "user32"
mov     eax, offset DllFunctionCall
call    eax ; DllFunctionCall
jmp     eax