mov     eax, dword_424460
or      eax, eax
jz      short loc_402F9F
jmp     eax
push    offset off_402F7C; "user32"
mov     eax, offset DllFunctionCall
call    eax ; DllFunctionCall
jmp     eax