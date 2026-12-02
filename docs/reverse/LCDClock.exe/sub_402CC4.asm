mov     eax, dword_424418
or      eax, eax
jz      short loc_402CCF
jmp     eax
push    offset off_402CAC; "user32"
mov     eax, offset DllFunctionCall
call    eax ; DllFunctionCall
jmp     eax