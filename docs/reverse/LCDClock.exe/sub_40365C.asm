mov     eax, dword_424488
or      eax, eax
jz      short loc_403667
jmp     eax
push    offset off_403644; "user32"
mov     eax, offset DllFunctionCall
call    eax ; DllFunctionCall
jmp     eax