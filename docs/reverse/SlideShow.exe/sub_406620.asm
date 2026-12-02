mov     eax, dword_40A554
or      eax, eax
jz      short loc_40662B
jmp     eax
push    offset off_406608; "psapi.dll"
mov     eax, offset DllFunctionCall
call    eax ; DllFunctionCall
jmp     eax