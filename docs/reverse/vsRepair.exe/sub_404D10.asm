mov     eax, dword_4083AC
or      eax, eax
jz      short loc_404D1B
jmp     eax
push    offset off_404CF8; "Kernel32.dll"
mov     eax, offset DllFunctionCall
call    eax ; DllFunctionCall
jmp     eax