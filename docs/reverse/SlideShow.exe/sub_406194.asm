mov     eax, dword_40A4B8
or      eax, eax
jz      short loc_40619F
jmp     eax
push    offset off_40617C; "advapi32.dll"
mov     eax, offset DllFunctionCall
call    eax ; DllFunctionCall
jmp     eax