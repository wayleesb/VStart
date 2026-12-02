mov     eax, dword_43FA90
or      eax, eax
jz      short loc_40A63F
jmp     eax
push    offset off_40A61C; "user32"
mov     eax, offset DllFunctionCall
call    eax ; DllFunctionCall
jmp     eax