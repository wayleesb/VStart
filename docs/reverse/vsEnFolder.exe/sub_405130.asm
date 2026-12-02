mov     eax, dword_416884
or      eax, eax
jz      short loc_40513B
jmp     eax
push    offset off_405118; "kernel32"
mov     eax, offset DllFunctionCall
call    eax ; DllFunctionCall
jmp     eax