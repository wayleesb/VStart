mov     eax, dword_408340
or      eax, eax
jz      short loc_4046F3
jmp     eax
push    offset off_4046D0; "user32"
mov     eax, offset DllFunctionCall
call    eax ; DllFunctionCall
jmp     eax