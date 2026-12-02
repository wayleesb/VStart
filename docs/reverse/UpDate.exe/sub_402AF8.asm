mov     eax, dword_407350
or      eax, eax
jz      short loc_402B03
jmp     eax
push    offset off_402AE0; "shell32.dll"
mov     eax, offset DllFunctionCall
call    eax ; DllFunctionCall
jmp     eax