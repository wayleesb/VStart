push    ebp
mov     ebp, esp
sub     esp, 14h
push    offset __vbaExceptHandler
mov     eax, large fs:0
push    eax
mov     large fs:0, esp
sub     esp, 64h
push    ebx
push    esi
push    edi
mov     [ebp+var_14], esp
mov     [ebp+var_10], offset dword_404120
xor     esi, esi
mov     [ebp+var_C], esi
mov     [ebp+var_8], esi
mov     [ebp+var_20], esi
mov     [ebp+var_24], esi
mov     [ebp+var_2C], esi
mov     [ebp+var_30], esi
mov     [ebp+var_34], esi
mov     [ebp+var_38], esi
mov     [ebp+var_3C], esi
mov     [ebp+var_4C], esi
mov     [ebp+var_5C], esi
mov     [ebp+var_6C], esi
push    1
call    ds:__imp___vbaOnError; MSVBVM60
mov     edi, [ebp+arg_8]
mov     eax, [edi]
push    eax
push    offset dword_43EF28
call    ds:__imp___vbaStrCmp; MSVBVM60
test    eax, eax
jnz     short loc_51A17A
mov     edx, dword_668060
mov     ecx, edi
call    ds:__imp___vbaStrCopy; MSVBVM60
push    esi
lea     ecx, [ebp+var_4C]
push    ecx
call    ds:__imp_rtcVarBstrFromAnsi
lea     edx, [ebp+var_4C]
push    edx
push    0FFh
lea     eax, [ebp+var_5C]
push    eax
call    ds:__imp_rtcStringVar
lea     ecx, [ebp+var_5C]
push    ecx
mov     ebx, ds:__imp___vbaStrVarMove; MSVBVM60
call    ebx ; __imp___vbaStrVarMove; MSVBVM60
mov     edx, eax
lea     ecx, [ebp+var_24]
call    ds:__imp___vbaStrMove; MSVBVM60
lea     edx, [ebp+var_5C]
push    edx
lea     eax, [ebp+var_4C]
push    eax
push    2
call    ds:__imp___vbaFreeVarList; MSVBVM60
add     esp, 0Ch
mov     ecx, [edi]
push    ecx
lea     edx, [ebp+var_3C]
push    edx
mov     esi, ds:__imp___vbaStrToAnsi; MSVBVM60
call    esi ; __imp___vbaStrToAnsi; MSVBVM60
push    eax
mov     eax, [ebp+var_24]
push    eax
call    ds:__imp___vbaLenBstr; MSVBVM60
push    eax
mov     ecx, [ebp+var_24]
push    ecx
lea     edx, [ebp+var_38]
push    edx
call    esi ; __imp___vbaStrToAnsi; MSVBVM60
push    eax
push    offset dword_43EF28
lea     eax, [ebp+var_34]
push    eax
call    esi ; __imp___vbaStrToAnsi; MSVBVM60
push    eax
mov     ecx, [ebp+arg_4]
mov     edx, [ecx]
push    edx
lea     eax, [ebp+var_30]
push    eax
call    esi ; __imp___vbaStrToAnsi; MSVBVM60
push    eax
mov     ecx, [ebp+arg_0]
mov     edx, [ecx]
push    edx
lea     eax, [ebp+var_2C]
push    eax
call    esi ; __imp___vbaStrToAnsi; MSVBVM60
push    eax
call    sub_4403C8
mov     [ebp+var_70], eax
call    ds:__imp___vbaSetSystemError; MSVBVM60
mov     ecx, [ebp+var_2C]
push    ecx
mov     edx, [ebp+arg_0]
push    edx
mov     esi, ds:__imp___vbaStrToUnicode; MSVBVM60
call    esi ; __imp___vbaStrToUnicode; MSVBVM60
mov     eax, [ebp+var_30]
push    eax
mov     ecx, [ebp+arg_4]
push    ecx
call    esi ; __imp___vbaStrToUnicode; MSVBVM60
mov     edx, [ebp+var_38]
push    edx
lea     eax, [ebp+var_24]
push    eax
call    esi ; __imp___vbaStrToUnicode; MSVBVM60
mov     ecx, [ebp+var_3C]
push    ecx
push    edi
call    esi ; __imp___vbaStrToUnicode; MSVBVM60
lea     edx, [ebp+var_24]
mov     [ebp+var_64], edx
mov     [ebp+var_6C], 4008h
mov     eax, [ebp+var_70]
push    eax
lea     ecx, [ebp+var_6C]
push    ecx
lea     edx, [ebp+var_4C]
push    edx
call    ds:__imp_rtcLeftCharVar
lea     eax, [ebp+var_4C]
push    eax
call    ebx ; __imp___vbaStrVarMove; MSVBVM60
mov     edx, eax
lea     ecx, [ebp+var_20]
call    ds:__imp___vbaStrMove; MSVBVM60
lea     ecx, [ebp+var_3C]
push    ecx
lea     edx, [ebp+var_38]
push    edx
lea     eax, [ebp+var_34]
push    eax
lea     ecx, [ebp+var_30]
push    ecx
lea     edx, [ebp+var_2C]
push    edx
push    5
call    ds:__imp___vbaFreeStrList; MSVBVM60
add     esp, 18h
lea     ecx, [ebp+var_4C]
call    ds:__imp___vbaFreeVar; MSVBVM60
mov     eax, [ebp+var_20]
push    eax
push    offset dword_43EF28
call    ds:__imp___vbaStrCmp; MSVBVM60
test    eax, eax
jz      short loc_51A2CC
mov     eax, [ebp+var_20]
push    eax
call    ds:__imp___vbaI4Str; MSVBVM60
mov     [ebp+var_28], eax
call    ds:__imp___vbaExitProc; MSVBVM60
push    offset loc_51A322
jmp     short loc_51A311
mov     ecx, [ebp+arg_C]
mov     edx, [ecx]
mov     [ebp+var_28], edx
call    ds:__imp___vbaExitProc; MSVBVM60
push    offset loc_51A322
jmp     short loc_51A311
lea     eax, [ebp+var_3C]
push    eax
lea     ecx, [ebp+var_38]
push    ecx
lea     edx, [ebp+var_34]
push    edx
lea     eax, [ebp+var_30]
push    eax
lea     ecx, [ebp+var_2C]
push    ecx
push    5
call    ds:__imp___vbaFreeStrList; MSVBVM60
lea     edx, [ebp+var_5C]
push    edx
lea     eax, [ebp+var_4C]
push    eax
push    2
call    ds:__imp___vbaFreeVarList; MSVBVM60
add     esp, 24h
retn
lea     ecx, [ebp+var_20]
mov     esi, ds:__imp___vbaFreeStr; MSVBVM60
call    esi ; __imp___vbaFreeStr; MSVBVM60
lea     ecx, [ebp+var_24]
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
retn    10h