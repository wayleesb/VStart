mov     eax, dword_40A530
or      eax, eax
jz      short loc_40653F
jmp     eax
push    offset off_40651C; "Kernel32.dll"
mov     eax, offset DllFunctionCall
call    eax ; DllFunctionCall
jmp     eax