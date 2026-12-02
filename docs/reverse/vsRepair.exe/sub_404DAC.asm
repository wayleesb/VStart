mov     eax, dword_4083C4
or      eax, eax
jz      short loc_404DB7
jmp     eax
push    offset off_404D94; "psapi.dll"
mov     eax, offset DllFunctionCall
call    eax ; DllFunctionCall
jmp     eax