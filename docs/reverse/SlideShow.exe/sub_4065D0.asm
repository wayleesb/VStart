mov     eax, dword_40A548
or      eax, eax
jz      short loc_4065DB
jmp     eax
push    offset off_4065B8; "psapi.dll"
mov     eax, offset DllFunctionCall
call    eax ; DllFunctionCall
jmp     eax