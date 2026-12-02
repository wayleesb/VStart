push    ebp
mov     ebp, esp
sub     esp, 14h
push    offset __vbaExceptHandler
mov     eax, large fs:0
push    eax
mov     large fs:0, esp
sub     esp, 3Ch
push    ebx
push    esi
push    edi
mov     [ebp+var_14], esp
mov     [ebp+var_10], offset dword_4040E8
xor     eax, eax
mov     [ebp+var_C], eax
mov     [ebp+var_8], eax
mov     [ebp+var_20], eax
mov     [ebp+var_28], eax
mov     [ebp+var_2C], eax
mov     [ebp+var_30], eax
mov     [ebp+var_34], eax
mov     [ebp+var_44], eax
mov     edx, [ebp+arg_0]
lea     ecx, [ebp+var_20]
call    ds:__imp___vbaStrCopy; MSVBVM60
push    1
call    ds:__imp___vbaOnError; MSVBVM60
mov     eax, [ebp+var_20]
push    eax
lea     ecx, [ebp+var_30]
push    ecx
mov     edi, ds:__imp___vbaStrToAnsi; MSVBVM60
call    edi ; __imp___vbaStrToAnsi; MSVBVM60
push    eax
call    sub_43FCD4
mov     esi, eax
call    ds:__imp___vbaSetSystemError; MSVBVM60
mov     edx, [ebp+var_30]
push    edx
lea     eax, [ebp+var_20]
push    eax
mov     ebx, ds:__imp___vbaStrToUnicode; MSVBVM60
call    ebx ; __imp___vbaStrToUnicode; MSVBVM60
lea     ecx, [ebp+var_30]
call    ds:__imp___vbaFreeStr; MSVBVM60
push    esi
lea     ecx, [ebp+var_44]
push    ecx
call    ds:__imp_rtcSpaceVar
lea     edx, [ebp+var_44]
push    edx
call    ds:__imp___vbaStrVarMove; MSVBVM60
mov     edx, eax
lea     ecx, [ebp+var_2C]
call    ds:__imp___vbaStrMove; MSVBVM60
lea     ecx, [ebp+var_44]
call    ds:__imp___vbaFreeVar; MSVBVM60
push    esi
mov     eax, [ebp+var_2C]
push    eax
lea     ecx, [ebp+var_34]
push    ecx
call    edi ; __imp___vbaStrToAnsi; MSVBVM60
push    eax
push    esi
mov     edx, [ebp+var_20]
push    edx
lea     eax, [ebp+var_30]
push    eax
call    edi ; __imp___vbaStrToAnsi; MSVBVM60
push    eax
push    2000000h
push    804h
call    sub_43FAC8
call    ds:__imp___vbaSetSystemError; MSVBVM60
mov     ecx, [ebp+var_30]
push    ecx
lea     edx, [ebp+var_20]
push    edx
call    ebx ; __imp___vbaStrToUnicode; MSVBVM60
mov     eax, [ebp+var_34]
push    eax
lea     ecx, [ebp+var_2C]
push    ecx
call    ebx ; __imp___vbaStrToUnicode; MSVBVM60
lea     edx, [ebp+var_34]
push    edx
lea     eax, [ebp+var_30]
push    eax
push    2
call    ds:__imp___vbaFreeStrList; MSVBVM60
add     esp, 0Ch
mov     edx, [ebp+var_2C]
jmp     short loc_519D63
mov     edx, [ebp+var_20]
lea     ecx, [ebp+var_28]
call    ds:__imp___vbaStrCopy; MSVBVM60
call    ds:__imp___vbaExitProc; MSVBVM60
push    offset loc_519DB6
jmp     short loc_519DA5
test    byte ptr [ebp+var_C], 4
jz      short loc_519D88
lea     ecx, [ebp+var_28]
call    ds:__imp___vbaFreeStr; MSVBVM60
lea     ecx, [ebp+var_34]
push    ecx
lea     edx, [ebp+var_30]
push    edx
push    2
call    ds:__imp___vbaFreeStrList; MSVBVM60
add     esp, 0Ch
lea     ecx, [ebp+var_44]
call    ds:__imp___vbaFreeVar; MSVBVM60
retn
lea     ecx, [ebp+var_20]
mov     esi, ds:__imp___vbaFreeStr; MSVBVM60
call    esi ; __imp___vbaFreeStr; MSVBVM60
lea     ecx, [ebp+var_2C]
call    esi ; __imp___vbaFreeStr; MSVBVM60
retn
mov     eax, [ebp+var_28]
mov     ecx, [ebp+var_1C]
mov     large fs:0, ecx
pop     edi
pop     esi
pop     ebx
mov     esp, ebp
pop     ebp
retn    4