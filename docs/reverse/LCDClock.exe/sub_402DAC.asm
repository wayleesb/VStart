mov     eax, dword_42443C
or      eax, eax
jz      short loc_402DB7
jmp     eax
push    offset off_402D94; "shell32.dll"
mov     eax, offset DllFunctionCall
call    eax ; DllFunctionCall
jmp     eax