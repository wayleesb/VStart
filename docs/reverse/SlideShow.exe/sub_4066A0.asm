mov     eax, dword_40A56C
or      eax, eax
jz      short loc_4066AB
jmp     eax
push    offset off_406688; "kernel32"
mov     eax, offset DllFunctionCall
call    eax ; DllFunctionCall
jmp     eax