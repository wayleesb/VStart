push    ebp
mov     ebp, esp
sub     esp, 8
push    offset __vbaExceptHandler
mov     eax, large fs:0
push    eax
mov     large fs:0, esp
sub     esp, 30h
push    ebx
push    esi
push    edi
mov     [ebp+var_8], esp
mov     [ebp+var_4], offset dword_402B90
xor     eax, eax
mov     [ebp+var_14], eax
mov     [ebp+var_18], eax
mov     [ebp+var_1C], eax
mov     [ebp+var_20], eax
mov     [ebp+var_24], eax
mov     [ebp+var_28], eax
mov     [ebp+var_2C], eax
mov     [ebp+var_3C], eax
call    sub_435920
mov     edi, ds:__imp___vbaStrMove; MSVBVM60
mov     edx, eax
lea     ecx, [ebp+var_14]
call    edi ; __imp___vbaStrMove; MSVBVM60
push    eax
push    offset aSetupIni; "Setup.ini"
call    ds:__imp___vbaStrCat; MSVBVM60
mov     edx, eax
lea     ecx, [ebp+var_28]
call    edi ; __imp___vbaStrMove; MSVBVM60
mov     esi, ds:__imp___vbaStrToAnsi; MSVBVM60
push    eax
lea     eax, [ebp+var_2C]
push    eax
call    esi ; __imp___vbaStrToAnsi; MSVBVM60
mov     edx, [ebp+arg_C]
push    eax
lea     ecx, [ebp+var_3C]
call    ds:__imp___vbaVarVargNofree; MSVBVM60
push    eax
call    ds:__imp___vbaStrErrVarCopy; MSVBVM60
mov     edx, eax
lea     ecx, [ebp+var_20]
call    edi ; __imp___vbaStrMove; MSVBVM60
lea     ecx, [ebp+var_24]
push    eax
push    ecx
call    esi ; __imp___vbaStrToAnsi; MSVBVM60
mov     edi, [ebp+arg_8]
push    eax
lea     eax, [ebp+var_1C]
mov     edx, [edi]
push    edx
push    eax
call    esi ; __imp___vbaStrToAnsi; MSVBVM60
mov     ebx, [ebp+arg_4]
push    eax
lea     edx, [ebp+var_18]
mov     ecx, [ebx]
push    ecx
push    edx
call    esi ; __imp___vbaStrToAnsi; MSVBVM60
push    eax
call    sub_409EE8
call    ds:__imp___vbaSetSystemError; MSVBVM60
mov     eax, [ebp+var_18]
mov     esi, ds:__imp___vbaStrToUnicode; MSVBVM60
push    eax
push    ebx
call    esi ; __imp___vbaStrToUnicode; MSVBVM60
mov     ecx, [ebp+var_1C]
push    ecx
push    edi
call    esi ; __imp___vbaStrToUnicode; MSVBVM60
lea     edx, [ebp+var_2C]
lea     eax, [ebp+var_28]
push    edx
lea     ecx, [ebp+var_24]
push    eax
lea     edx, [ebp+var_20]
push    ecx
lea     eax, [ebp+var_1C]
push    edx
lea     ecx, [ebp+var_18]
push    eax
push    ecx
lea     edx, [ebp+var_14]
push    edx
push    7
call    ds:__imp___vbaFreeStrList; MSVBVM60
add     esp, 20h
push    offset loc_43E008
jmp     short loc_43E007
lea     eax, [ebp+var_2C]
lea     ecx, [ebp+var_28]
push    eax
lea     edx, [ebp+var_24]
push    ecx
lea     eax, [ebp+var_20]
push    edx
lea     ecx, [ebp+var_1C]
push    eax
lea     edx, [ebp+var_18]
push    ecx
lea     eax, [ebp+var_14]
push    edx
push    eax
push    7
call    ds:__imp___vbaFreeStrList; MSVBVM60
add     esp, 20h
retn
retn
mov     ecx, [ebp+var_10]
pop     edi
pop     esi
mov     large fs:0, ecx
pop     ebx
mov     esp, ebp
pop     ebp
retn    10h