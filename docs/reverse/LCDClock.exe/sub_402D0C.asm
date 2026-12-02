mov     eax, dword_424424
or      eax, eax
jz      short loc_402D17
jmp     eax
push    offset off_402CF4; "user32"
mov     eax, offset DllFunctionCall
call    eax ; DllFunctionCall
jmp     eax