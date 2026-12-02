mov     eax, dword_41686C
or      eax, eax
jz      short loc_40509F
jmp     eax
push    offset off_40507C; "kernel32"
mov     eax, offset DllFunctionCall
call    eax ; DllFunctionCall
jmp     eax