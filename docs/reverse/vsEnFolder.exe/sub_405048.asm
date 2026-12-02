mov     eax, dword_416860
or      eax, eax
jz      short loc_405053
jmp     eax
push    offset off_405030; "user32"
mov     eax, offset DllFunctionCall
call    eax ; DllFunctionCall
jmp     eax