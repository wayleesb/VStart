mov     eax, dword_40A53C
or      eax, eax
jz      short loc_406583
jmp     eax
push    offset off_406560; "Kernel32.dll"
mov     eax, offset DllFunctionCall
call    eax ; DllFunctionCall
jmp     eax