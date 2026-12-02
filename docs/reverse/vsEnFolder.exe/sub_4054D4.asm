mov     eax, dword_4168AC
or      eax, eax
jz      short loc_4054DF
jmp     eax
push    offset off_4054BC; "user32"
mov     eax, offset DllFunctionCall
call    eax ; DllFunctionCall
jmp     eax