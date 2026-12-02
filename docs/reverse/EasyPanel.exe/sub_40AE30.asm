mov     eax, dword_43FAB8
or      eax, eax
jz      short loc_40AE3B
jmp     eax
push    offset off_40AE18; "user32"
mov     eax, offset DllFunctionCall
call    eax ; DllFunctionCall
jmp     eax