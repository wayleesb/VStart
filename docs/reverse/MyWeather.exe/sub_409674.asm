mov     eax, dword_422668
or      eax, eax
jz      short loc_40967F
jmp     eax
push    offset off_40965C; "user32"
mov     eax, offset DllFunctionCall
call    eax ; DllFunctionCall
jmp     eax