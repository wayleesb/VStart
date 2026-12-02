mov     eax, dword_43F9F4
or      eax, eax
jz      short loc_40A073
jmp     eax
push    offset off_40A050; "user32"
mov     eax, offset DllFunctionCall
call    eax ; DllFunctionCall
jmp     eax