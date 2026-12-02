mov     eax, dword_40837C
or      eax, eax
jz      short loc_40487B
jmp     eax
push    offset off_404858; "kernel32"
mov     eax, offset DllFunctionCall
call    eax ; DllFunctionCall
jmp     eax