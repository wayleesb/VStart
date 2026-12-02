mov     eax, dword_4083E8
or      eax, eax
jz      short loc_404E9F
jmp     eax
push    offset off_404E7C; "kernel32"
mov     eax, offset DllFunctionCall
call    eax ; DllFunctionCall
jmp     eax