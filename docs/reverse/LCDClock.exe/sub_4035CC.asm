mov     eax, dword_424470
or      eax, eax
jz      short loc_4035D7
jmp     eax
push    offset off_4035B4; "user32"
mov     eax, offset DllFunctionCall
call    eax ; DllFunctionCall
jmp     eax