mov     eax, dword_4168B8
or      eax, eax
jz      short loc_405523
jmp     eax
push    offset off_405500; "user32"
mov     eax, offset DllFunctionCall
call    eax ; DllFunctionCall
jmp     eax