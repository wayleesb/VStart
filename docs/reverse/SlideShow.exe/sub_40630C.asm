mov     eax, dword_40A4F4
or      eax, eax
jz      short loc_406317
jmp     eax
push    offset off_4062F4; "advapi32.dll"
mov     eax, offset DllFunctionCall
call    eax ; DllFunctionCall
jmp     eax