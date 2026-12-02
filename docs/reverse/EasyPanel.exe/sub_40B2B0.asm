mov     eax, dword_43FAEC
or      eax, eax
jz      short loc_40B2BB
jmp     eax
push    offset off_40B298; "comdlg32.dll"
mov     eax, offset DllFunctionCall
call    eax ; DllFunctionCall
jmp     eax