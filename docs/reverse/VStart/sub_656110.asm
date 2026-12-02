push    ebp
mov     ebp, esp
sub     esp, 0Ch
push    offset __vbaExceptHandler
mov     eax, large fs:0
push    eax
mov     large fs:0, esp
sub     esp, 34h
push    ebx
push    esi
push    edi
mov     [ebp+var_C], esp
mov     [ebp+var_8], offset dword_410BF8
mov     esi, [ebp+arg_0]
xor     eax, eax
push    esi
mov     [ebp+var_18], eax
mov     [ebp+var_1C], eax
mov     [ebp+var_2C], eax
call    sub_43FCD4
mov     ebx, ds:__imp___vbaSetSystemError; MSVBVM60
mov     edi, eax
call    ebx ; __imp___vbaSetSystemError; MSVBVM60
lea     eax, [ebp+var_2C]
mov     [ebp+var_24], 0
push    eax
push    edi
mov     [ebp+var_2C], 2
call    ds:__imp_rtcStringBstr
mov     edx, eax
lea     ecx, [ebp+var_18]
call    ds:__imp___vbaStrMove; MSVBVM60
lea     ecx, [ebp+var_2C]
call    ds:__imp___vbaFreeVar; MSVBVM60
mov     ecx, [ebp+var_18]
push    esi
lea     edx, [ebp+var_1C]
push    ecx
push    edx
call    ds:__imp___vbaStrToAnsi; MSVBVM60
push    eax
call    sub_447A38
call    ebx ; __imp___vbaSetSystemError; MSVBVM60
mov     eax, [ebp+var_1C]
lea     ecx, [ebp+var_18]
push    eax
push    ecx
call    ds:__imp___vbaStrToUnicode; MSVBVM60
lea     ecx, [ebp+var_1C]
call    ds:__imp___vbaFreeStr; MSVBVM60
push    offset loc_6561DC
jmp     short loc_6561DB
test    [ebp+var_4], 4
jz      short loc_6561C8
lea     ecx, [ebp+var_18]
call    ds:__imp___vbaFreeStr; MSVBVM60
lea     ecx, [ebp+var_1C]
call    ds:__imp___vbaFreeStr; MSVBVM60
lea     ecx, [ebp+var_2C]
call    ds:__imp___vbaFreeVar; MSVBVM60
retn
retn
mov     ecx, [ebp+var_14]
mov     eax, [ebp+var_18]
pop     edi
pop     esi
mov     large fs:0, ecx
pop     ebx
mov     esp, ebp
pop     ebp
retn    4