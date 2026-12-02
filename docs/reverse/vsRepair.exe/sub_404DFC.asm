mov     eax, dword_4083D0
or      eax, eax
jz      short loc_404E07
jmp     eax
push    offset off_404DE4; "psapi.dll"
mov     eax, offset DllFunctionCall
call    eax ; DllFunctionCall
jmp     eax