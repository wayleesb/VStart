mov     eax, dword_416818
or      eax, eax
jz      short loc_404E8B
jmp     eax
push    offset off_404E68; "kernel32"
mov     eax, offset DllFunctionCall
call    eax ; DllFunctionCall
jmp     eax