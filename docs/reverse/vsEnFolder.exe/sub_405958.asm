mov     eax, dword_41693C
or      eax, eax
jz      short loc_405963
jmp     eax
push    offset off_405940; "kernel32"
mov     eax, offset DllFunctionCall
call    eax ; DllFunctionCall
jmp     eax