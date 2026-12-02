mov     eax, dword_416894
or      eax, eax
jz      short loc_405447
jmp     eax
push    offset off_405424; "user32"
mov     eax, offset DllFunctionCall
call    eax ; DllFunctionCall
jmp     eax