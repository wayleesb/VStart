mov     eax, dword_40735C
or      eax, eax
jz      short loc_402B53
jmp     eax
push    offset off_402B30; "kernel32"
mov     eax, offset DllFunctionCall
call    eax ; DllFunctionCall
jmp     eax