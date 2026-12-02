mov     eax, dword_424430
or      eax, eax
jz      short loc_402D5F
jmp     eax
push    offset off_402D3C; "user32"
mov     eax, offset DllFunctionCall
call    eax ; DllFunctionCall
jmp     eax