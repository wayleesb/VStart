mov     eax, dword_40A4AC
or      eax, eax
jz      short loc_40611B
jmp     eax
push    offset off_4060F8; "kernel32"
mov     eax, offset DllFunctionCall
call    eax ; DllFunctionCall
jmp     eax