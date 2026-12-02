mov     eax, dword_4168DC
or      eax, eax
jz      short loc_4056F7
jmp     eax
push    offset off_4056D4; "advapi32.dll"
mov     eax, offset DllFunctionCall
call    eax ; DllFunctionCall
jmp     eax