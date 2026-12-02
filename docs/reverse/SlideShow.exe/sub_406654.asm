mov     eax, dword_40A560
or      eax, eax
jz      short loc_40665F
jmp     eax
push    offset off_40663C; "psapi.dll"
mov     eax, offset DllFunctionCall
call    eax ; DllFunctionCall
jmp     eax