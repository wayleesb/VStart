push    ebp
mov     ebp, esp
sub     esp, 0Ch
push    offset __vbaExceptHandler
mov     eax, large fs:0
push    eax
mov     large fs:0, esp
sub     esp, 4Ch
push    ebx
push    esi
push    edi
mov     [ebp+var_C], esp
mov     [ebp+var_8], offset dword_403E40
xor     eax, eax
mov     [ebp+var_18], eax
mov     [ebp+var_28], eax
mov     [ebp+var_38], eax
mov     [ebp+var_48], eax
mov     [ebp+var_58], eax
lea     eax, [ebp+var_28]
push    eax
call    ds:__imp_rtcGetDateVar
lea     ecx, [ebp+var_28]
push    1
lea     edx, [ebp+var_38]
push    ecx
push    edx
call    ds:__imp_rtcGetDayOfWeek
lea     edx, [ebp+var_38]
lea     ecx, [ebp+var_58]
call    ds:__imp___vbaVarMove; MSVBVM60
lea     ecx, [ebp+var_28]
call    ds:__imp___vbaFreeVar; MSVBVM60
mov     esi, ds:__imp___vbaVarTstEq; MSVBVM60
lea     eax, [ebp+var_58]
lea     ecx, [ebp+var_48]
mov     edi, 8002h
push    eax
push    ecx
mov     [ebp+var_40], 1
mov     [ebp+var_48], edi
call    esi ; __imp___vbaVarTstEq; MSVBVM60
test    ax, ax
jz      short loc_516225
mov     edx, offset dword_445EB0
lea     ecx, [ebp+var_18]
call    ds:__imp___vbaStrCopy; MSVBVM60
push    offset loc_51636F
jmp     loc_516365
lea     edx, [ebp+var_58]
lea     eax, [ebp+var_48]
push    edx
push    eax
mov     [ebp+var_40], 2
mov     [ebp+var_48], edi
call    esi ; __imp___vbaVarTstEq; MSVBVM60
test    ax, ax
jz      short loc_516256
mov     edx, offset dword_445EBC
lea     ecx, [ebp+var_18]
call    ds:__imp___vbaStrCopy; MSVBVM60
push    offset loc_51636F
jmp     loc_516365
lea     ecx, [ebp+var_58]
lea     edx, [ebp+var_48]
push    ecx
push    edx
mov     [ebp+var_40], 3
mov     [ebp+var_48], edi
call    esi ; __imp___vbaVarTstEq; MSVBVM60
test    ax, ax
jz      short loc_516287
mov     edx, offset dword_445EC8
lea     ecx, [ebp+var_18]
call    ds:__imp___vbaStrCopy; MSVBVM60
push    offset loc_51636F
jmp     loc_516365
lea     eax, [ebp+var_58]
lea     ecx, [ebp+var_48]
push    eax
push    ecx
mov     [ebp+var_40], 4
mov     [ebp+var_48], edi
call    esi ; __imp___vbaVarTstEq; MSVBVM60
test    ax, ax
jz      short loc_5162B8
mov     edx, offset dword_445ED4
lea     ecx, [ebp+var_18]
call    ds:__imp___vbaStrCopy; MSVBVM60
push    offset loc_51636F
jmp     loc_516365
lea     edx, [ebp+var_58]
lea     eax, [ebp+var_48]
push    edx
push    eax
mov     [ebp+var_40], 5
mov     [ebp+var_48], edi
call    esi ; __imp___vbaVarTstEq; MSVBVM60
test    ax, ax
jz      short loc_5162E6
mov     edx, offset dword_445EE0
lea     ecx, [ebp+var_18]
call    ds:__imp___vbaStrCopy; MSVBVM60
push    offset loc_51636F
jmp     short loc_516365
lea     ecx, [ebp+var_58]
lea     edx, [ebp+var_48]
push    ecx
push    edx
mov     [ebp+var_40], 6
mov     [ebp+var_48], edi
call    esi ; __imp___vbaVarTstEq; MSVBVM60
test    ax, ax
jz      short loc_516314
mov     edx, offset dword_445EEC
lea     ecx, [ebp+var_18]
call    ds:__imp___vbaStrCopy; MSVBVM60
push    offset loc_51636F
jmp     short loc_516365
lea     eax, [ebp+var_58]
lea     ecx, [ebp+var_48]
push    eax
push    ecx
mov     [ebp+var_40], 7
mov     [ebp+var_48], edi
call    esi ; __imp___vbaVarTstEq; MSVBVM60
test    ax, ax
jz      short loc_51633B
mov     edx, offset dword_445EF8
lea     ecx, [ebp+var_18]
call    ds:__imp___vbaStrCopy; MSVBVM60
push    offset loc_51636F
jmp     short loc_516365
test    [ebp+var_4], 4
jz      short loc_516351
lea     ecx, [ebp+var_18]
call    ds:__imp___vbaFreeStr; MSVBVM60
lea     edx, [ebp+var_38]
lea     eax, [ebp+var_28]
push    edx
push    eax
push    2
call    ds:__imp___vbaFreeVarList; MSVBVM60
add     esp, 0Ch
retn
lea     ecx, [ebp+var_58]
call    ds:__imp___vbaFreeVar; MSVBVM60
retn
mov     ecx, [ebp+var_14]
mov     eax, [ebp+var_18]
pop     edi
pop     esi
mov     large fs:0, ecx
pop     ebx
mov     esp, ebp
pop     ebp
retn