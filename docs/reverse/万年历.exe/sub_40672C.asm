mov     eax, dword_42E50C
or      eax, eax
jz      short loc_406737
jmp     eax
push    offset off_406714; "user32"
mov     eax, offset DllFunctionCall
call    eax ; DllFunctionCall
jmp     eax