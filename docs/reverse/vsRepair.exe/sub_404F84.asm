mov     eax, dword_40840C
or      eax, eax
jz      short loc_404F8F
jmp     eax
push    offset off_404F6C; "advapi32"
mov     eax, offset DllFunctionCall
call    eax ; DllFunctionCall
jmp     eax