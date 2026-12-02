mov     eax, dword_416800
or      eax, eax
jz      short loc_404DF3
jmp     eax
push    offset off_404DD0; "shell32.dll"
mov     eax, offset DllFunctionCall
call    eax ; DllFunctionCall
jmp     eax