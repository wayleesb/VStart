mov     eax, dword_43F9B8
or      eax, eax
jz      short loc_409A0B
jmp     eax
push    offset off_4099E8; "kernel32"
mov     eax, offset DllFunctionCall
call    eax ; DllFunctionCall
jmp     eax