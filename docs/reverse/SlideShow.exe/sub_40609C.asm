mov     eax, dword_40A4A0
or      eax, eax
jz      short loc_4060A7
jmp     eax
push    offset off_406084; "kernel32"
mov     eax, offset DllFunctionCall
call    eax ; DllFunctionCall
jmp     eax