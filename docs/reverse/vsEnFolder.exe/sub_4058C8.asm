mov     eax, dword_416924
or      eax, eax
jz      short loc_4058D3
jmp     eax
push    offset off_4058B0; "kernel32"
mov     eax, offset DllFunctionCall
call    eax ; DllFunctionCall
jmp     eax