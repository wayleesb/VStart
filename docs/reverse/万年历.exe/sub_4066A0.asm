mov     eax, dword_42E4F4
or      eax, eax
jz      short loc_4066AB
jmp     eax
push    offset off_406688; "user32"
mov     eax, offset DllFunctionCall
call    eax ; DllFunctionCall
jmp     eax