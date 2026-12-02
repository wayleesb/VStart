mov     eax, dword_424448
or      eax, eax
jz      short loc_402F03
jmp     eax
push    offset off_402EE0; "user32"
mov     eax, offset DllFunctionCall
call    eax ; DllFunctionCall
jmp     eax