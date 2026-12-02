mov     eax, dword_4083B8
or      eax, eax
jz      short loc_404D5F
jmp     eax
push    offset off_404D3C; "Kernel32.dll"
mov     eax, offset DllFunctionCall
call    eax ; DllFunctionCall
jmp     eax