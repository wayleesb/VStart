mov     eax, dword_42E4E8
or      eax, eax
jz      short loc_406663
jmp     eax
push    offset off_406640; "user32"
mov     eax, offset DllFunctionCall
call    eax ; DllFunctionCall
jmp     eax