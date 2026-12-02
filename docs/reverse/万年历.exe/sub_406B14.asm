mov     eax, dword_42E51C
or      eax, eax
jz      short loc_406B1F
jmp     eax
push    offset off_406AFC; "user32"
mov     eax, offset DllFunctionCall
call    eax ; DllFunctionCall
jmp     eax