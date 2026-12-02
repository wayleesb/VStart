mov     eax, dword_43F9E8
or      eax, eax
jz      short loc_409EF3
jmp     eax
push    offset off_409ED0; "kernel32"
mov     eax, offset DllFunctionCall
call    eax ; DllFunctionCall
jmp     eax