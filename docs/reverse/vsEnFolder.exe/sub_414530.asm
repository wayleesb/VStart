push    ebp
mov     ebp, esp
sub     esp, 14h
push    offset __vbaExceptHandler
mov     eax, large fs:0
push    eax
mov     large fs:0, esp
sub     esp, 74h
push    ebx
push    esi
push    edi
mov     [ebp+var_14], esp
mov     [ebp+var_10], offset dword_401D30
xor     esi, esi
mov     [ebp+var_C], esi
mov     [ebp+var_8], esi
mov     [ebp+var_2C], esi
mov     [ebp+var_30], esi
mov     [ebp+var_34], esi
mov     [ebp+var_3C], esi
mov     [ebp+var_40], esi
mov     [ebp+var_44], esi
mov     [ebp+var_48], esi
mov     [ebp+var_4C], esi
mov     [ebp+var_5C], esi
mov     [ebp+var_6C], esi
mov     [ebp+var_7C], esi
push    1
call    ds:__imp___vbaOnError; MSVBVM60
mov     edi, [ebp+arg_8]
mov     eax, [edi]
push    eax
push    offset dword_404C1C
call    ds:__imp___vbaStrCmp; MSVBVM60
test    eax, eax
jnz     short loc_4145B7
lea     ecx, [ebp+var_2C]
push    ecx
call    ds:__imp___vbaStrVarCopy; MSVBVM60
mov     edx, eax
mov     ecx, edi
mov     ebx, ds:__imp___vbaStrMove; MSVBVM60
call    ebx ; __imp___vbaStrMove; MSVBVM60
jmp     short loc_4145BD
mov     ebx, ds:__imp___vbaStrMove; MSVBVM60
push    esi
lea     edx, [ebp+var_5C]
push    edx
call    ds:__imp_rtcVarBstrFromAnsi
lea     eax, [ebp+var_5C]
push    eax
push    0FFh
lea     ecx, [ebp+var_6C]
push    ecx
call    ds:__imp_rtcStringVar
lea     edx, [ebp+var_6C]
push    edx
call    ds:__imp___vbaStrVarMove; MSVBVM60
mov     edx, eax
lea     ecx, [ebp+var_34]
call    ebx ; __imp___vbaStrMove; MSVBVM60
lea     eax, [ebp+var_6C]
push    eax
lea     ecx, [ebp+var_5C]
push    ecx
push    2
call    ds:__imp___vbaFreeVarList; MSVBVM60
add     esp, 0Ch
mov     edx, [edi]
push    edx
lea     eax, [ebp+var_4C]
push    eax
mov     esi, ds:__imp___vbaStrToAnsi; MSVBVM60
call    esi ; __imp___vbaStrToAnsi; MSVBVM60
push    eax
mov     ecx, [ebp+var_34]
push    ecx
call    ds:__imp___vbaLenBstr; MSVBVM60
push    eax
mov     edx, [ebp+var_34]
push    edx
lea     eax, [ebp+var_48]
push    eax
call    esi ; __imp___vbaStrToAnsi; MSVBVM60
push    eax
push    offset dword_404C1C
lea     ecx, [ebp+var_44]
push    ecx
call    esi ; __imp___vbaStrToAnsi; MSVBVM60
push    eax
mov     edx, [ebp+arg_4]
mov     eax, [edx]
push    eax
lea     ecx, [ebp+var_40]
push    ecx
call    esi ; __imp___vbaStrToAnsi; MSVBVM60
push    eax
mov     edx, [ebp+arg_0]
mov     eax, [edx]
push    eax
lea     ecx, [ebp+var_3C]
push    ecx
call    esi ; __imp___vbaStrToAnsi; MSVBVM60
push    eax
call    sub_405AB4
mov     [ebp+var_80], eax
call    ds:__imp___vbaSetSystemError; MSVBVM60
mov     edx, [ebp+var_3C]
push    edx
mov     eax, [ebp+arg_0]
push    eax
mov     esi, ds:__imp___vbaStrToUnicode; MSVBVM60
call    esi ; __imp___vbaStrToUnicode; MSVBVM60
mov     ecx, [ebp+var_40]
push    ecx
mov     edx, [ebp+arg_4]
push    edx
call    esi ; __imp___vbaStrToUnicode; MSVBVM60
mov     eax, [ebp+var_48]
push    eax
lea     ecx, [ebp+var_34]
push    ecx
call    esi ; __imp___vbaStrToUnicode; MSVBVM60
mov     edx, [ebp+var_4C]
push    edx
push    edi
call    esi ; __imp___vbaStrToUnicode; MSVBVM60
lea     eax, [ebp+var_34]
mov     [ebp+var_74], eax
mov     [ebp+var_7C], 4008h
mov     ecx, [ebp+var_80]
push    ecx
lea     edx, [ebp+var_7C]
push    edx
lea     eax, [ebp+var_5C]
push    eax
call    ds:__imp_rtcLeftCharVar
lea     ecx, [ebp+var_5C]
push    ecx
call    ds:__imp___vbaStrVarMove; MSVBVM60
mov     edx, eax
lea     ecx, [ebp+var_30]
call    ebx ; __imp___vbaStrMove; MSVBVM60
lea     edx, [ebp+var_4C]
push    edx
lea     eax, [ebp+var_48]
push    eax
lea     ecx, [ebp+var_44]
push    ecx
lea     edx, [ebp+var_40]
push    edx
lea     eax, [ebp+var_3C]
push    eax
push    5
call    ds:__imp___vbaFreeStrList; MSVBVM60
add     esp, 18h
lea     ecx, [ebp+var_5C]
call    ds:__imp___vbaFreeVar; MSVBVM60
mov     ecx, [ebp+var_30]
push    ecx
push    offset dword_404C1C
call    ds:__imp___vbaStrCmp; MSVBVM60
test    eax, eax
jz      short loc_414709
mov     ecx, [ebp+var_30]
push    ecx
call    ds:__imp___vbaI4Str; MSVBVM60
mov     [ebp+var_38], eax
call    ds:__imp___vbaExitProc; MSVBVM60
push    offset loc_414768
jmp     short loc_41474E
mov     edx, [ebp+arg_C]
mov     eax, [edx]
mov     [ebp+var_38], eax
call    ds:__imp___vbaExitProc; MSVBVM60
push    offset loc_414768
jmp     short loc_41474E
lea     ecx, [ebp+var_4C]
push    ecx
lea     edx, [ebp+var_48]
push    edx
lea     eax, [ebp+var_44]
push    eax
lea     ecx, [ebp+var_40]
push    ecx
lea     edx, [ebp+var_3C]
push    edx
push    5
call    ds:__imp___vbaFreeStrList; MSVBVM60
lea     eax, [ebp+var_6C]
push    eax
lea     ecx, [ebp+var_5C]
push    ecx
push    2
call    ds:__imp___vbaFreeVarList; MSVBVM60
add     esp, 24h
retn
lea     ecx, [ebp+var_2C]
call    ds:__imp___vbaFreeVar; MSVBVM60
lea     ecx, [ebp+var_30]
mov     esi, ds:__imp___vbaFreeStr; MSVBVM60
call    esi ; __imp___vbaFreeStr; MSVBVM60
lea     ecx, [ebp+var_34]
call    esi ; __imp___vbaFreeStr; MSVBVM60
retn
mov     eax, [ebp+var_38]
mov     ecx, [ebp+var_1C]
mov     large fs:0, ecx
pop     edi
pop     esi
pop     ebx
mov     esp, ebp
pop     ebp
retn    10h