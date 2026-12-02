mov     eax, dword_408370
or      eax, eax
jz      short loc_40483B
jmp     eax
push    offset off_404818; "kernel32"
mov     eax, offset DllFunctionCall
call    eax ; DllFunctionCall
jmp     eax