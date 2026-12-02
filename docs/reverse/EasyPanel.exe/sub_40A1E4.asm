mov     eax, dword_43FA30
or      eax, eax
jz      short loc_40A1EF
jmp     eax
push    offset off_40A1CC; "user32"
mov     eax, offset DllFunctionCall
call    eax ; DllFunctionCall
jmp     eax