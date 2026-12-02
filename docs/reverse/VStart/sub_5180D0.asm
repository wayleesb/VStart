push    ebp
mov     ebp, esp
sub     esp, 0Ch
push    offset __vbaExceptHandler
mov     eax, large fs:0
push    eax
mov     large fs:0, esp
sub     esp, 30h
push    ebx
push    esi
push    edi
mov     [ebp+var_C], esp
mov     [ebp+var_8], offset dword_403F80
xor     eax, eax
push    104h
mov     [ebp+var_18], eax
mov     [ebp+var_1C], eax
mov     [ebp+var_20], eax
mov     [ebp+var_24], eax
mov     [ebp+var_28], eax
mov     [ebp+var_38], eax
lea     eax, [ebp+var_38]
push    eax
call    ds:__imp_rtcSpaceVar
lea     ecx, [ebp+var_38]
push    ecx
call    ds:__imp___vbaStrVarMove; MSVBVM60
mov     edi, ds:__imp___vbaStrMove; MSVBVM60
mov     edx, eax
lea     ecx, [ebp+var_18]
call    edi ; __imp___vbaStrMove; MSVBVM60
lea     ecx, [ebp+var_38]
call    ds:__imp___vbaFreeVar; MSVBVM60
mov     edx, [ebp+var_18]
mov     esi, ds:__imp___vbaStrToAnsi; MSVBVM60
lea     eax, [ebp+var_20]
push    edx
push    eax
call    esi ; __imp___vbaStrToAnsi; MSVBVM60
push    eax
push    104h
call    sub_43FC40
mov     [ebp+var_3C], eax
call    ds:__imp___vbaSetSystemError; MSVBVM60
mov     ecx, [ebp+var_20]
mov     ebx, ds:__imp___vbaStrToUnicode; MSVBVM60
lea     edx, [ebp+var_18]
push    ecx
push    edx
call    ebx ; __imp___vbaStrToUnicode; MSVBVM60
mov     eax, [ebp+var_3C]
mov     ecx, [ebp+var_18]
push    eax
push    ecx
call    ds:__imp_rtcLeftCharBstr
mov     edx, eax
lea     ecx, [ebp+var_18]
call    edi ; __imp___vbaStrMove; MSVBVM60
lea     ecx, [ebp+var_20]
call    ds:__imp___vbaFreeStr; MSVBVM60
lea     edx, [ebp+var_38]
push    104h
push    edx
call    ds:__imp_rtcSpaceVar
lea     eax, [ebp+var_38]
push    eax
call    ds:__imp___vbaStrVarMove; MSVBVM60
mov     edx, eax
lea     ecx, [ebp+var_1C]
call    edi ; __imp___vbaStrMove; MSVBVM60
lea     ecx, [ebp+var_38]
call    ds:__imp___vbaFreeVar; MSVBVM60
mov     ecx, [ebp+var_1C]
lea     edx, [ebp+var_28]
push    ecx
push    edx
call    esi ; __imp___vbaStrToAnsi; MSVBVM60
push    eax
push    0
lea     eax, [ebp+var_24]
push    offset off_445F6C
push    eax
call    esi ; __imp___vbaStrToAnsi; MSVBVM60
mov     ecx, [ebp+var_18]
push    eax
lea     edx, [ebp+var_20]
push    ecx
push    edx
call    esi ; __imp___vbaStrToAnsi; MSVBVM60
push    eax
call    sub_43FC8C
call    ds:__imp___vbaSetSystemError; MSVBVM60
mov     eax, [ebp+var_20]
lea     ecx, [ebp+var_18]
push    eax
push    ecx
call    ebx ; __imp___vbaStrToUnicode; MSVBVM60
mov     edx, [ebp+var_28]
lea     eax, [ebp+var_1C]
push    edx
push    eax
call    ebx ; __imp___vbaStrToUnicode; MSVBVM60
lea     ecx, [ebp+var_28]
lea     edx, [ebp+var_24]
push    ecx
lea     eax, [ebp+var_20]
push    edx
push    eax
push    3
call    ds:__imp___vbaFreeStrList; MSVBVM60
add     esp, 10h
push    offset loc_518252
jmp     short loc_518248
test    [ebp+var_4], 4
jz      short loc_518227
lea     ecx, [ebp+var_1C]
call    ds:__imp___vbaFreeStr; MSVBVM60
lea     ecx, [ebp+var_28]
lea     edx, [ebp+var_24]
push    ecx
lea     eax, [ebp+var_20]
push    edx
push    eax
push    3
call    ds:__imp___vbaFreeStrList; MSVBVM60
add     esp, 10h
lea     ecx, [ebp+var_38]
call    ds:__imp___vbaFreeVar; MSVBVM60
retn
lea     ecx, [ebp+var_18]
call    ds:__imp___vbaFreeStr; MSVBVM60
retn
mov     ecx, [ebp+var_14]
mov     eax, [ebp+var_1C]
pop     edi
pop     esi
mov     large fs:0, ecx
pop     ebx
mov     esp, ebp
pop     ebp
retn