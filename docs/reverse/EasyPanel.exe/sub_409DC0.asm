mov     eax, dword_43F9D0
or      eax, eax
jz      short loc_409DCB
jmp     eax
push    offset off_409DA8; "comdlg32.dll"
mov     eax, offset DllFunctionCall
call    eax ; DllFunctionCall
jmp     eax