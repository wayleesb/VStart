push    ebp
mov     ebp, esp
sub     esp, 8
push    offset __vbaExceptHandler
mov     eax, large fs:0
push    eax
mov     large fs:0, esp
sub     esp, 44h
push    ebx
push    esi
push    edi
mov     [ebp+var_8], esp
mov     [ebp+var_4], offset dword_401230
xor     eax, eax
xor     ecx, ecx
mov     [ebp+var_20], eax
mov     [ebp+var_30], ecx
mov     [ebp+var_1C], eax
mov     [ebp+var_2C], ecx
xor     edx, edx
mov     [ebp+var_18], eax
mov     [ebp+var_28], ecx
xor     ebx, ebx
mov     [ebp+var_40], edx
mov     [ebp+var_14], eax
mov     [ebp+var_24], ecx
mov     [ebp+var_34], ebx
mov     [ebp+var_38], ebx
mov     [ebp+var_3C], edx
mov     [ebp+var_48], ebx
mov     [ebp+var_4C], ebx
call    sub_404F28
mov     esi, ds:__imp___vbaSetSystemError; MSVBVM60
mov     edi, eax
call    esi ; __imp___vbaSetSystemError; MSVBVM60
lea     eax, [ebp+var_34]
push    eax
push    28h ; '('
push    edi
call    sub_404F84
call    esi ; __imp___vbaSetSystemError; MSVBVM60
mov     edi, ds:__imp___vbaStrToAnsi; MSVBVM60
lea     ecx, [ebp+var_40]
push    ecx
lea     edx, [ebp+var_4C]
push    offset aSeshutdownpriv; "SeShutdownPrivilege"
push    edx
call    edi ; __imp___vbaStrToAnsi; MSVBVM60
push    eax
lea     eax, [ebp+var_48]
push    offset dword_404950
push    eax
call    edi ; __imp___vbaStrToAnsi; MSVBVM60
push    eax
call    sub_404FD4
call    esi ; __imp___vbaSetSystemError; MSVBVM60
lea     ecx, [ebp+var_4C]
lea     edx, [ebp+var_48]
push    ecx
push    edx
push    2
call    ds:__imp___vbaFreeStrList; MSVBVM60
add     esp, 0Ch
lea     eax, [ebp+var_40]
lea     ecx, [ebp+var_2C]
mov     [ebp+var_30], 1
push    eax
push    ecx
push    8
call    ds:__imp___vbaCopyBytes; MSVBVM60
lea     edx, [ebp+var_38]
lea     eax, [ebp+var_20]
push    edx
mov     edx, [ebp+var_34]
push    eax
lea     ecx, [ebp+var_30]
push    10h
push    ecx
push    ebx
push    edx
mov     [ebp+var_24], 2
call    sub_405070
call    esi ; __imp___vbaSetSystemError; MSVBVM60
push    offset loc_406B38
jmp     short loc_406B37
lea     eax, [ebp+var_4C]
lea     ecx, [ebp+var_48]
push    eax
push    ecx
push    2
call    ds:__imp___vbaFreeStrList; MSVBVM60
add     esp, 0Ch
retn
retn
mov     ecx, [ebp+var_10]
pop     edi
pop     esi
mov     large fs:0, ecx
pop     ebx
mov     esp, ebp
pop     ebp
retn