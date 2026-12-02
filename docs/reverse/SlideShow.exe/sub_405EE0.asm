mov     eax, dword_40A488
or      eax, eax
jz      short loc_405EEB
jmp     eax
push    offset off_405EC8; "shell32.dll"
mov     eax, offset DllFunctionCall
call    eax ; DllFunctionCall
jmp     eax