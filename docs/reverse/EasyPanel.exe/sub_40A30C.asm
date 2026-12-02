mov     eax, dword_43FA60
or      eax, eax
jz      short loc_40A317
jmp     eax
push    offset off_40A2F4; "shell32"
mov     eax, offset DllFunctionCall
call    eax ; DllFunctionCall
jmp     eax