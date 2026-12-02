mov     eax, dword_422674
or      eax, eax
jz      short loc_4096C3
jmp     eax
push    offset off_4096A0; "user32"
mov     eax, offset DllFunctionCall
call    eax ; DllFunctionCall
jmp     eax