mov     eax, dword_416830
or      eax, eax
jz      short loc_404F2B
jmp     eax
push    offset off_404F08; "kernel32"
mov     eax, offset DllFunctionCall
call    eax ; DllFunctionCall
jmp     eax