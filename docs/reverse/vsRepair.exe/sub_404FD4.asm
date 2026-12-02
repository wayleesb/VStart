mov     eax, dword_408418
or      eax, eax
jz      short loc_404FDF
jmp     eax
push    offset off_404FBC; "advapi32"
mov     eax, offset DllFunctionCall
call    eax ; DllFunctionCall
jmp     eax