mov     eax, dword_416948
or      eax, eax
jz      short loc_4059AB
jmp     eax
push    offset off_405988; "kernel32"
mov     eax, offset DllFunctionCall
call    eax ; DllFunctionCall
jmp     eax