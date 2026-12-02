mov     eax, dword_422688
or      eax, eax
jz      short loc_409AF7
jmp     eax
push    offset off_409AD4; "user32"
mov     eax, offset DllFunctionCall
call    eax ; DllFunctionCall
jmp     eax