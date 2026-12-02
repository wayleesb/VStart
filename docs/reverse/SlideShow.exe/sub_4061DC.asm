mov     eax, dword_40A4C4
or      eax, eax
jz      short loc_4061E7
jmp     eax
push    offset off_4061C4; "advapi32.dll"
mov     eax, offset DllFunctionCall
call    eax ; DllFunctionCall
jmp     eax