mov     eax, dword_408358
or      eax, eax
jz      short loc_40479B
jmp     eax
push    offset off_404778; "kernel32"
mov     eax, offset DllFunctionCall
call    eax ; DllFunctionCall
jmp     eax