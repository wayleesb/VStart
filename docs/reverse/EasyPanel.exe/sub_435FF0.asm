push    ebp
mov     ebp, esp
sub     esp, 14h
push    offset __vbaExceptHandler
mov     eax, large fs:0
push    eax
mov     large fs:0, esp
sub     esp, 94h
push    ebx
push    esi
push    edi
mov     [ebp+var_14], esp
mov     [ebp+var_10], offset dword_402600
xor     eax, eax
mov     [ebp+var_C], eax
mov     [ebp+var_8], eax
mov     [ebp+var_2C], eax
mov     [ebp+var_3C], eax
mov     [ebp+var_40], eax
mov     ecx, 16h
lea     edi, [ebp+var_A0]
rep stosd
push    1
call    ds:__imp___vbaOnError; MSVBVM60
mov     ebx, [ebp+arg_0]
mov     esi, [ebx]
mov     eax, [esi]
lea     ecx, [ebp+var_40]
push    ecx
push    esi
call    dword ptr [eax+58h]
fnclex
test    eax, eax
jge     short loc_436066
push    58h ; 'X'
push    offset dword_409DE8
push    esi
push    eax
call    ds:__imp___vbaHresultCheckObj; MSVBVM60
lea     edx, [ebp+var_2C]
push    edx
mov     esi, ds:__imp___vbaI4Var; MSVBVM60
call    esi ; __imp___vbaI4Var; MSVBVM60
push    eax
lea     eax, [ebp+var_3C]
push    eax
call    esi ; __imp___vbaI4Var; MSVBVM60
push    eax
mov     ecx, [ebp+var_40]
push    ecx
call    sub_40A0B0
mov     edi, ds:__imp___vbaSetSystemError; MSVBVM60
call    edi ; __imp___vbaSetSystemError; MSVBVM60
mov     dword_43F0DC, 58h ; 'X'
mov     esi, [ebx]
mov     edx, [esi]
lea     eax, [ebp+var_40]
push    eax
push    esi
call    dword ptr [edx+58h]
fnclex
test    eax, eax
jge     short loc_4360B6
push    58h ; 'X'
push    offset dword_409DE8
push    esi
push    eax
call    ds:__imp___vbaHresultCheckObj; MSVBVM60
mov     ecx, [ebp+var_40]
mov     dword_43F0E0, ecx
mov     dword_43F0E4, 1
push    offset dword_43F0DC
lea     edx, [ebp+var_A0]
push    edx
push    offset dword_40A4BC
call    ds:__imp___vbaRecUniToAnsi; MSVBVM60
push    eax
push    2
call    sub_40A30C
call    edi ; __imp___vbaSetSystemError; MSVBVM60
lea     eax, [ebp+var_A0]
push    eax
push    offset dword_43F0DC
push    offset dword_40A4BC
call    ds:__imp___vbaRecAnsiToUni; MSVBVM60
call    ds:__imp___vbaExitProc; MSVBVM60
push    offset loc_43611D
lea     ecx, [ebp+var_2C]
mov     esi, ds:__imp___vbaFreeVar; MSVBVM60
call    esi ; __imp___vbaFreeVar; MSVBVM60
lea     ecx, [ebp+var_3C]
call    esi ; __imp___vbaFreeVar; MSVBVM60
retn
mov     ecx, [ebp+var_1C]
mov     large fs:0, ecx
pop     edi
pop     esi
pop     ebx
mov     esp, ebp
pop     ebp
retn    4