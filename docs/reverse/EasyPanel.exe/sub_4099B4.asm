mov     eax, dword_43F9AC
or      eax, eax
jz      short loc_4099BF
jmp     eax
push    offset off_40999C; "kernel32"
mov     eax, offset DllFunctionCall
call    eax ; DllFunctionCall
jmp     eax