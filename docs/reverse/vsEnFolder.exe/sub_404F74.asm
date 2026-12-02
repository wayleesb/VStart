mov     eax, dword_41683C
or      eax, eax
jz      short loc_404F7F
jmp     eax
push    offset off_404F5C; "user32"
mov     eax, offset DllFunctionCall
call    eax ; DllFunctionCall
jmp     eax