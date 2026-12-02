mov     eax, dword_422610
or      eax, eax
jz      short loc_408ACB
jmp     eax
push    offset off_408AA8; "user32"
mov     eax, offset DllFunctionCall
call    eax ; DllFunctionCall
jmp     eax