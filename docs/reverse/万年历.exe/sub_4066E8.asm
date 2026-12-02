mov     eax, dword_42E500
or      eax, eax
jz      short loc_4066F3
jmp     eax
push    offset off_4066D0; "user32"
mov     eax, offset DllFunctionCall
call    eax ; DllFunctionCall
jmp     eax