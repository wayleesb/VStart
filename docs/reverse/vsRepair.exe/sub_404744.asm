mov     eax, dword_40834C
or      eax, eax
jz      short loc_40474F
jmp     eax
push    offset off_40472C; "kernel32"
mov     eax, offset DllFunctionCall
call    eax ; DllFunctionCall
jmp     eax