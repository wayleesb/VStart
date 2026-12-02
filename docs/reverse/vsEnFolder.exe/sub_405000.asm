mov     eax, dword_416854
or      eax, eax
jz      short loc_40500B
jmp     eax
push    offset off_404FE8; "user32"
mov     eax, offset DllFunctionCall
call    eax ; DllFunctionCall
jmp     eax