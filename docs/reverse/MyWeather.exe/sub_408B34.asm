mov     eax, dword_42261C
or      eax, eax
jz      short loc_408B3F
jmp     eax
push    offset off_408B1C; "kernel32"
mov     eax, offset DllFunctionCall
call    eax ; DllFunctionCall
jmp     eax