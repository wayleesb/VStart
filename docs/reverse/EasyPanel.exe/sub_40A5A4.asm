mov     eax, dword_43FA78
or      eax, eax
jz      short loc_40A5AF
jmp     eax
push    offset off_40A58C; "user32"
mov     eax, offset DllFunctionCall
call    eax ; DllFunctionCall
jmp     eax