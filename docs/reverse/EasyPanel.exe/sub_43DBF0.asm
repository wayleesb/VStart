push    ebp
mov     ebp, esp
sub     esp, 0Ch
push    offset __vbaExceptHandler
mov     eax, large fs:0
push    eax
mov     large fs:0, esp
sub     esp, 68h
push    ebx
push    esi
push    edi
mov     [ebp+var_C], esp
mov     [ebp+var_8], offset dword_402B70
mov     ebx, [ebp+arg_8]
xor     esi, esi
mov     [ebp+var_18], esi
mov     [ebp+var_28], esi
mov     eax, [ebx]
mov     [ebp+var_2C], esi
push    eax
push    offset dword_409178
mov     [ebp+var_30], esi
mov     [ebp+var_34], esi
mov     [ebp+var_38], esi
mov     [ebp+var_3C], esi
mov     [ebp+var_40], esi
mov     [ebp+var_50], esi
mov     [ebp+var_60], esi
mov     [ebp+var_70], esi
call    ds:__imp___vbaStrCmp; MSVBVM60
test    eax, eax
jnz     short loc_43DC69
lea     ecx, [ebp+var_28]
push    ecx
call    ds:__imp___vbaStrVarCopy; MSVBVM60
mov     edi, ds:__imp___vbaStrMove; MSVBVM60
mov     edx, eax
mov     ecx, ebx
call    edi ; __imp___vbaStrMove; MSVBVM60
jmp     short loc_43DC6F
mov     edi, ds:__imp___vbaStrMove; MSVBVM60
lea     edx, [ebp+var_50]
push    esi
push    edx
call    ds:__imp_rtcVarBstrFromAnsi
lea     eax, [ebp+var_50]
lea     ecx, [ebp+var_60]
push    eax
push    0FFh
push    ecx
call    ds:__imp_rtcStringVar
lea     edx, [ebp+var_60]
push    edx
call    ds:__imp___vbaStrVarMove; MSVBVM60
mov     edx, eax
lea     ecx, [ebp+var_2C]
call    edi ; __imp___vbaStrMove; MSVBVM60
lea     eax, [ebp+var_60]
lea     ecx, [ebp+var_50]
push    eax
push    ecx
push    2
call    ds:__imp___vbaFreeVarList; MSVBVM60
mov     edx, [ebx]
mov     esi, ds:__imp___vbaStrToAnsi; MSVBVM60
add     esp, 0Ch
lea     eax, [ebp+var_40]
push    edx
push    eax
call    esi ; __imp___vbaStrToAnsi; MSVBVM60
mov     ecx, [ebp+var_2C]
push    eax
push    0FFh
lea     edx, [ebp+var_3C]
push    ecx
push    edx
call    esi ; __imp___vbaStrToAnsi; MSVBVM60
push    eax
lea     eax, [ebp+var_38]
push    offset dword_409178
push    eax
call    esi ; __imp___vbaStrToAnsi; MSVBVM60
mov     ecx, [ebp+arg_4]
push    eax
lea     eax, [ebp+var_34]
mov     edx, [ecx]
push    edx
push    eax
call    esi ; __imp___vbaStrToAnsi; MSVBVM60
mov     ecx, [ebp+arg_0]
push    eax
lea     eax, [ebp+var_30]
mov     edx, [ecx]
push    edx
push    eax
call    esi ; __imp___vbaStrToAnsi; MSVBVM60
push    eax
call    sub_409E94
mov     [ebp+var_74], eax
call    ds:__imp___vbaSetSystemError; MSVBVM60
mov     ecx, [ebp+var_30]
mov     edx, [ebp+arg_0]
mov     esi, ds:__imp___vbaStrToUnicode; MSVBVM60
push    ecx
push    edx
call    esi ; __imp___vbaStrToUnicode; MSVBVM60
mov     eax, [ebp+var_34]
mov     ecx, [ebp+arg_4]
push    eax
push    ecx
call    esi ; __imp___vbaStrToUnicode; MSVBVM60
mov     edx, [ebp+var_3C]
lea     eax, [ebp+var_2C]
push    edx
push    eax
call    esi ; __imp___vbaStrToUnicode; MSVBVM60
mov     ecx, [ebp+var_40]
push    ecx
push    ebx
call    esi ; __imp___vbaStrToUnicode; MSVBVM60
lea     edx, [ebp+var_2C]
mov     [ebp+var_68], edx
mov     eax, [ebp+var_74]
lea     ecx, [ebp+var_70]
push    eax
lea     edx, [ebp+var_50]
push    ecx
push    edx
mov     [ebp+var_70], 4008h
call    ds:__imp_rtcLeftCharVar
lea     eax, [ebp+var_50]
push    eax
call    ds:__imp___vbaStrVarMove; MSVBVM60
mov     edx, eax
lea     ecx, [ebp+var_18]
call    edi ; __imp___vbaStrMove; MSVBVM60
lea     ecx, [ebp+var_40]
lea     edx, [ebp+var_3C]
push    ecx
lea     eax, [ebp+var_38]
push    edx
lea     ecx, [ebp+var_34]
push    eax
lea     edx, [ebp+var_30]
push    ecx
push    edx
push    5
call    ds:__imp___vbaFreeStrList; MSVBVM60
add     esp, 18h
lea     ecx, [ebp+var_50]
call    ds:__imp___vbaFreeVar; MSVBVM60
lea     eax, [ebp+var_18]
push    eax
call    sub_43DE10
mov     edx, eax
lea     ecx, [ebp+var_18]
call    edi ; __imp___vbaStrMove; MSVBVM60
push    offset loc_43DDF1
jmp     short loc_43DDDE
test    [ebp+var_4], 4
jz      short loc_43DDAE
lea     ecx, [ebp+var_18]
call    ds:__imp___vbaFreeStr; MSVBVM60
lea     ecx, [ebp+var_40]
lea     edx, [ebp+var_3C]
push    ecx
lea     eax, [ebp+var_38]
push    edx
lea     ecx, [ebp+var_34]
push    eax
lea     edx, [ebp+var_30]
push    ecx
push    edx
push    5
call    ds:__imp___vbaFreeStrList; MSVBVM60
lea     eax, [ebp+var_60]
lea     ecx, [ebp+var_50]
push    eax
push    ecx
push    2
call    ds:__imp___vbaFreeVarList; MSVBVM60
add     esp, 24h
retn
lea     ecx, [ebp+var_28]
call    ds:__imp___vbaFreeVar; MSVBVM60
lea     ecx, [ebp+var_2C]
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