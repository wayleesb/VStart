mov     eax, dword_416878
or      eax, eax
jz      short loc_4050EF
jmp     eax
push    offset off_4050CC; "kernel32"
mov     eax, offset DllFunctionCall
call    eax ; DllFunctionCall
jmp     eax