mov     eax, dword_422694
or      eax, eax
jz      short loc_409E07
jmp     eax
push    offset off_409DE4; "kernel32"
mov     eax, offset DllFunctionCall
call    eax ; DllFunctionCall
jmp     eax