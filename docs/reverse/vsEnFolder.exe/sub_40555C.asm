mov     eax, dword_4168C4
or      eax, eax
jz      short loc_405567
jmp     eax
push    offset off_405544; "user32"
mov     eax, offset DllFunctionCall
call    eax ; DllFunctionCall
jmp     eax