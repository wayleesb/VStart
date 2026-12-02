mov     eax, dword_40A470
or      eax, eax
jz      short loc_405E4F
jmp     eax
push    offset off_405E2C; "kernel32"
mov     eax, offset DllFunctionCall
call    eax ; DllFunctionCall
jmp     eax