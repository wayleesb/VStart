mov     eax, dword_424454
or      eax, eax
jz      short loc_402F4B
jmp     eax
push    offset off_402F28; "user32"
mov     eax, offset DllFunctionCall
call    eax ; DllFunctionCall
jmp     eax