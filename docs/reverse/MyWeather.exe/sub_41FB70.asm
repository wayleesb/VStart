push    ebp
mov     ebp, esp
sub     esp, 0Ch
push    offset __vbaExceptHandler
mov     eax, large fs:0
push    eax
mov     large fs:0, esp
sub     esp, 58h
push    ebx
push    esi
push    edi
mov     [ebp+var_C], esp
mov     [ebp+var_8], offset dword_402000
mov     ebx, [ebp+arg_8]
xor     esi, esi
mov     [ebp+var_18], esi
mov     [ebp+var_1C], esi
mov     eax, [ebx]
mov     [ebp+var_20], esi
push    eax
push    offset dword_40878C
mov     [ebp+var_24], esi
mov     [ebp+var_28], esi
mov     [ebp+var_2C], esi
mov     [ebp+var_30], esi
mov     [ebp+var_40], esi
mov     [ebp+var_50], esi
mov     [ebp+var_60], esi
call    ds:__imp___vbaStrCmp; MSVBVM60
test    eax, eax
jnz     short loc_41FBDC
mov     edx, dword_422024
mov     ecx, ebx
call    ds:__imp___vbaStrCopy; MSVBVM60
lea     ecx, [ebp+var_40]
push    esi
push    ecx
call    ds:__imp_rtcVarBstrFromAnsi
lea     edx, [ebp+var_40]
lea     eax, [ebp+var_50]
push    edx
push    0FFh
push    eax
call    ds:__imp_rtcStringVar
lea     ecx, [ebp+var_50]
push    ecx
call    ds:__imp___vbaStrVarMove; MSVBVM60
mov     edi, ds:__imp___vbaStrMove; MSVBVM60
mov     edx, eax
lea     ecx, [ebp+var_1C]
call    edi ; __imp___vbaStrMove; MSVBVM60
lea     edx, [ebp+var_50]
lea     eax, [ebp+var_40]
push    edx
push    eax
push    2
call    ds:__imp___vbaFreeVarList; MSVBVM60
mov     ecx, [ebx]
mov     esi, ds:__imp___vbaStrToAnsi; MSVBVM60
add     esp, 0Ch
lea     edx, [ebp+var_30]
push    ecx
push    edx
call    esi ; __imp___vbaStrToAnsi; MSVBVM60
push    eax
mov     eax, [ebp+var_1C]
push    eax
call    ds:__imp___vbaLenBstr; MSVBVM60
mov     ecx, [ebp+var_1C]
push    eax
lea     edx, [ebp+var_2C]
push    ecx
push    edx
call    esi ; __imp___vbaStrToAnsi; MSVBVM60
push    eax
lea     eax, [ebp+var_28]
push    offset dword_40878C
push    eax
call    esi ; __imp___vbaStrToAnsi; MSVBVM60
mov     ecx, [ebp+arg_4]
push    eax
lea     eax, [ebp+var_24]
mov     edx, [ecx]
push    edx
push    eax
call    esi ; __imp___vbaStrToAnsi; MSVBVM60
mov     ecx, [ebp+arg_0]
push    eax
lea     eax, [ebp+var_20]
mov     edx, [ecx]
push    edx
push    eax
call    esi ; __imp___vbaStrToAnsi; MSVBVM60
push    eax
call    sub_408B34
mov     [ebp+var_64], eax
call    ds:__imp___vbaSetSystemError; MSVBVM60
mov     ecx, [ebp+var_20]
mov     edx, [ebp+arg_0]
mov     esi, ds:__imp___vbaStrToUnicode; MSVBVM60
push    ecx
push    edx
call    esi ; __imp___vbaStrToUnicode; MSVBVM60
mov     eax, [ebp+var_24]
mov     ecx, [ebp+arg_4]
push    eax
push    ecx
call    esi ; __imp___vbaStrToUnicode; MSVBVM60
mov     edx, [ebp+var_2C]
lea     eax, [ebp+var_1C]
push    edx
push    eax
call    esi ; __imp___vbaStrToUnicode; MSVBVM60
mov     ecx, [ebp+var_30]
push    ecx
push    ebx
call    esi ; __imp___vbaStrToUnicode; MSVBVM60
mov     eax, [ebp+var_64]
lea     edx, [ebp+var_1C]
mov     [ebp+var_58], edx
lea     ecx, [ebp+var_60]
push    eax
lea     edx, [ebp+var_40]
push    ecx
push    edx
mov     [ebp+var_60], 4008h
call    ds:__imp_rtcLeftCharVar
lea     eax, [ebp+var_40]
push    eax
call    ds:__imp___vbaStrVarMove; MSVBVM60
mov     edx, eax
lea     ecx, [ebp+var_18]
call    edi ; __imp___vbaStrMove; MSVBVM60
lea     ecx, [ebp+var_30]
lea     edx, [ebp+var_2C]
push    ecx
lea     eax, [ebp+var_28]
push    edx
lea     ecx, [ebp+var_24]
push    eax
lea     edx, [ebp+var_20]
push    ecx
push    edx
push    5
call    ds:__imp___vbaFreeStrList; MSVBVM60
add     esp, 18h
lea     ecx, [ebp+var_40]
call    ds:__imp___vbaFreeVar; MSVBVM60
lea     eax, [ebp+var_18]
push    eax
call    sub_41FFC0
mov     edx, eax
lea     ecx, [ebp+var_18]
call    edi ; __imp___vbaStrMove; MSVBVM60
push    offset loc_41FD61
jmp     short loc_41FD57
test    [ebp+var_4], 4
jz      short loc_41FD27
lea     ecx, [ebp+var_18]
call    ds:__imp___vbaFreeStr; MSVBVM60
lea     ecx, [ebp+var_30]
lea     edx, [ebp+var_2C]
push    ecx
lea     eax, [ebp+var_28]
push    edx
lea     ecx, [ebp+var_24]
push    eax
lea     edx, [ebp+var_20]
push    ecx
push    edx
push    5
call    ds:__imp___vbaFreeStrList; MSVBVM60
lea     eax, [ebp+var_50]
lea     ecx, [ebp+var_40]
push    eax
push    ecx
push    2
call    ds:__imp___vbaFreeVarList; MSVBVM60
add     esp, 24h
retn
lea     ecx, [ebp+var_1C]
call    ds:__imp___vbaFreeStr; MSVBVM60
retn
mov     ecx, [ebp+var_14]
mov     eax, [ebp+var_18]
pop     edi
pop     esi
mov     large fs:0, ecx
pop     ebx
mov     esp, ebp
pop     ebp
retn    0Ch