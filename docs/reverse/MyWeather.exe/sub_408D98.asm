mov     eax, dword_422634
or      eax, eax
jz      short loc_408DA3
jmp     eax
push    offset off_408D80; "kernel32"
mov     eax, offset DllFunctionCall
call    eax ; DllFunctionCall
jmp     eax