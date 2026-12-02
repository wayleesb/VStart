mov     eax, dword_42265C
or      eax, eax
jz      short loc_409637
jmp     eax
push    offset off_409614; "user32"
mov     eax, offset DllFunctionCall
call    eax ; DllFunctionCall
jmp     eax