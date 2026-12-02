mov     eax, dword_422650
or      eax, eax
jz      short loc_4095EF
jmp     eax
push    offset off_4095CC; "user32"
mov     eax, offset DllFunctionCall
call    eax ; DllFunctionCall
jmp     eax