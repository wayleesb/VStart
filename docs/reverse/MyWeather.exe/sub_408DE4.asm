mov     eax, dword_422640
or      eax, eax
jz      short loc_408DEF
jmp     eax
push    offset off_408DCC; "kernel32"
mov     eax, offset DllFunctionCall
call    eax ; DllFunctionCall
jmp     eax