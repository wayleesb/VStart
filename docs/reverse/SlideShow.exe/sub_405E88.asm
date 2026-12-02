mov     eax, dword_40A47C
or      eax, eax
jz      short loc_405E93
jmp     eax
push    offset off_405E70; "kernel32"
mov     eax, offset DllFunctionCall
call    eax ; DllFunctionCall
jmp     eax