mov     eax, dword_416930
or      eax, eax
jz      short loc_40591B
jmp     eax
push    offset off_4058F8; "kernel32"
mov     eax, offset DllFunctionCall
call    eax ; DllFunctionCall
jmp     eax