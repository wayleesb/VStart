mov     eax, dword_41690C
or      eax, eax
jz      short loc_405847
jmp     eax
push    offset off_405824; "NTDLL.DLL"
mov     eax, offset DllFunctionCall
call    eax ; DllFunctionCall
jmp     eax