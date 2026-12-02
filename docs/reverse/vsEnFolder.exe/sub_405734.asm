mov     eax, dword_4168E8
or      eax, eax
jz      short loc_40573F
jmp     eax
push    offset off_40571C; "advapi32.dll"
mov     eax, offset DllFunctionCall
call    eax ; DllFunctionCall
jmp     eax