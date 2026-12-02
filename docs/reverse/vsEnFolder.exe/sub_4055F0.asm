mov     eax, dword_4168D0
or      eax, eax
jz      short loc_4055FB
jmp     eax
push    offset off_4055D8; "kernel32"
mov     eax, offset DllFunctionCall
call    eax ; DllFunctionCall
jmp     eax