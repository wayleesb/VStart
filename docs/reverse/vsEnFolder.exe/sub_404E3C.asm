mov     eax, dword_41680C
or      eax, eax
jz      short loc_404E47
jmp     eax
push    offset off_404E24; "kernel32"
mov     eax, offset DllFunctionCall
call    eax ; DllFunctionCall
jmp     eax