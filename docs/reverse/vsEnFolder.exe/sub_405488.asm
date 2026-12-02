mov     eax, dword_4168A0
or      eax, eax
jz      short loc_405493
jmp     eax
push    offset off_405470; "user32"
mov     eax, offset DllFunctionCall
call    eax ; DllFunctionCall
jmp     eax