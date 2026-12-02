mov     eax, dword_4083DC
or      eax, eax
jz      short loc_404E53
jmp     eax
push    offset off_404E30; "psapi.dll"
mov     eax, offset DllFunctionCall
call    eax ; DllFunctionCall
jmp     eax