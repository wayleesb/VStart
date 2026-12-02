mov     eax, dword_4168F4
or      eax, eax
jz      short loc_40578B
jmp     eax
push    offset off_405768; "advapi32.dll"
mov     eax, offset DllFunctionCall
call    eax ; DllFunctionCall
jmp     eax