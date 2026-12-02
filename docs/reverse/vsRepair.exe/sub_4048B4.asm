mov     eax, dword_408388
or      eax, eax
jz      short loc_4048BF
jmp     eax
push    offset off_40489C; "kernel32"
mov     eax, offset DllFunctionCall
call    eax ; DllFunctionCall
jmp     eax