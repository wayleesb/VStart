mov     eax, dword_43F9DC
or      eax, eax
jz      short loc_409E9F
jmp     eax
push    offset off_409E7C; "kernel32"
mov     eax, offset DllFunctionCall
call    eax ; DllFunctionCall
jmp     eax