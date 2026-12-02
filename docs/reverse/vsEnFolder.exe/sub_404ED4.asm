mov     eax, dword_416824
or      eax, eax
jz      short loc_404EDF
jmp     eax
push    offset off_404EBC; "kernel32"
mov     eax, offset DllFunctionCall
call    eax ; DllFunctionCall
jmp     eax