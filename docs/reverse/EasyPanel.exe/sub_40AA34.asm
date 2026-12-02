mov     eax, dword_43FAA8
or      eax, eax
jz      short loc_40AA3F
jmp     eax
push    offset off_40AA1C; "user32"
mov     eax, offset DllFunctionCall
call    eax ; DllFunctionCall
jmp     eax