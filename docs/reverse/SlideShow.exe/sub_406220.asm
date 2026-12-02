mov     eax, dword_40A4D0
or      eax, eax
jz      short loc_40622B
jmp     eax
push    offset off_406208; "advapi32.dll"
mov     eax, offset DllFunctionCall
call    eax ; DllFunctionCall
jmp     eax