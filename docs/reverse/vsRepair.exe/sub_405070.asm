mov     eax, dword_408430
or      eax, eax
jz      short loc_40507B
jmp     eax
push    offset off_405058; "advapi32"
mov     eax, offset DllFunctionCall
call    eax ; DllFunctionCall
jmp     eax