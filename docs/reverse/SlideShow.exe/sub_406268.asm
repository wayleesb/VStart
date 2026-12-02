mov     eax, dword_40A4DC
or      eax, eax
jz      short loc_406273
jmp     eax
push    offset off_406250; "advapi32.dll"
mov     eax, offset DllFunctionCall
call    eax ; DllFunctionCall
jmp     eax