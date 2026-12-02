mov     eax, dword_422628
or      eax, eax
jz      short loc_408B93
jmp     eax
push    offset off_408B70; "kernel32"
mov     eax, offset DllFunctionCall
call    eax ; DllFunctionCall
jmp     eax