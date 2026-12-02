mov     eax, dword_416918
or      eax, eax
jz      short loc_40588F
jmp     eax
push    offset off_40586C; "NTDLL.DLL"
mov     eax, offset DllFunctionCall
call    eax ; DllFunctionCall
jmp     eax