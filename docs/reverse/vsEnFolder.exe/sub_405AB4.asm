mov     eax, dword_416954
or      eax, eax
jz      short loc_405ABF
jmp     eax
push    offset off_405A9C; "kernel32"
mov     eax, offset DllFunctionCall
call    eax ; DllFunctionCall
jmp     eax