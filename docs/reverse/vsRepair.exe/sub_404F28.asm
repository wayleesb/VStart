mov     eax, dword_408400
or      eax, eax
jz      short loc_404F33
jmp     eax
push    offset off_404F10; "kernel32"
mov     eax, offset DllFunctionCall
call    eax ; DllFunctionCall
jmp     eax