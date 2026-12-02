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
mov     [ebp+var_8], offset dword_410460
xor     eax, eax
lea     ecx, [ebp+var_54]
mov     [ebp+var_24], eax
mov     [ebp+var_34], eax
mov     [ebp+var_44], eax
mov     [ebp+var_64], eax
mov     eax, [ebp+arg_4]
lea     edx, [ebp+var_44]
push    ecx
push    edx
mov     [ebp+var_4C], eax
mov     [ebp+var_54], 4008h
call    ds:__imp_rtcUpperCaseVar
lea     edx, [ebp+var_44]
lea     ecx, [ebp+var_64]
call    ds:__imp___vbaVarMove; MSVBVM60
mov     esi, ds:__imp___vbaVarTstEq; MSVBVM60
lea     eax, [ebp+var_64]
lea     ecx, [ebp+var_54]
mov     edi, 8008h
push    eax
push    ecx
mov     [ebp+var_4C], offset a0000; "0000"
mov     [ebp+var_54], edi
call    esi ; __imp___vbaVarTstEq; MSVBVM60
test    ax, ax
jz      short loc_64A66E
mov     [ebp+var_4C], offset dword_448888
jmp     loc_64A88B
lea     edx, [ebp+var_64]
lea     eax, [ebp+var_54]
push    edx
push    eax
mov     [ebp+var_4C], offset a0001; "0001"
mov     [ebp+var_54], edi
call    esi ; __imp___vbaVarTstEq; MSVBVM60
test    ax, ax
jz      short loc_64A693
mov     [ebp+var_4C], offset dword_443C3C
jmp     loc_64A88B
lea     ecx, [ebp+var_64]
lea     edx, [ebp+var_54]
push    ecx
push    edx
mov     [ebp+var_4C], offset a0010; "0010"
mov     [ebp+var_54], edi
call    esi ; __imp___vbaVarTstEq; MSVBVM60
test    ax, ax
jz      short loc_64A6B8
mov     [ebp+var_4C], offset dword_443C34
jmp     loc_64A88B
lea     eax, [ebp+var_64]
lea     ecx, [ebp+var_54]
push    eax
push    ecx
mov     [ebp+var_4C], offset a0011; "0011"
mov     [ebp+var_54], edi
call    esi ; __imp___vbaVarTstEq; MSVBVM60
test    ax, ax
jz      short loc_64A6DD
mov     [ebp+var_4C], offset dword_4487C0
jmp     loc_64A88B
lea     edx, [ebp+var_64]
lea     eax, [ebp+var_54]
push    edx
push    eax
mov     [ebp+var_4C], offset a0100; "0100"
mov     [ebp+var_54], edi
call    esi ; __imp___vbaVarTstEq; MSVBVM60
test    ax, ax
jz      short loc_64A702
mov     [ebp+var_4C], offset dword_451A78
jmp     loc_64A88B
lea     ecx, [ebp+var_64]
lea     edx, [ebp+var_54]
push    ecx
push    edx
mov     [ebp+var_4C], offset a0101; "0101"
mov     [ebp+var_54], edi
call    esi ; __imp___vbaVarTstEq; MSVBVM60
test    ax, ax
jz      short loc_64A727
mov     [ebp+var_4C], offset dword_451C54
jmp     loc_64A88B
lea     eax, [ebp+var_64]
lea     ecx, [ebp+var_54]
push    eax
push    ecx
mov     [ebp+var_4C], offset a0110; "0110"
mov     [ebp+var_54], edi
call    esi ; __imp___vbaVarTstEq; MSVBVM60
test    ax, ax
jz      short loc_64A74C
mov     [ebp+var_4C], offset dword_451C6C
jmp     loc_64A88B
lea     edx, [ebp+var_64]
lea     eax, [ebp+var_54]
push    edx
push    eax
mov     [ebp+var_4C], offset a0111; "0111"
mov     [ebp+var_54], edi
call    esi ; __imp___vbaVarTstEq; MSVBVM60
test    ax, ax
jz      short loc_64A771
mov     [ebp+var_4C], offset dword_451C84
jmp     loc_64A88B
lea     ecx, [ebp+var_64]
lea     edx, [ebp+var_54]
push    ecx
push    edx
mov     [ebp+var_4C], offset a1000; "1000"
mov     [ebp+var_54], edi
call    esi ; __imp___vbaVarTstEq; MSVBVM60
test    ax, ax
jz      short loc_64A796
mov     [ebp+var_4C], offset dword_451C9C
jmp     loc_64A88B
lea     eax, [ebp+var_64]
lea     ecx, [ebp+var_54]
push    eax
push    ecx
mov     [ebp+var_4C], offset a1001; "1001"
mov     [ebp+var_54], edi
call    esi ; __imp___vbaVarTstEq; MSVBVM60
test    ax, ax
jz      short loc_64A7BB
mov     [ebp+var_4C], offset dword_44D5F4
jmp     loc_64A88B
lea     edx, [ebp+var_64]
lea     eax, [ebp+var_54]
push    edx
push    eax
mov     [ebp+var_4C], offset a1010; "1010"
mov     [ebp+var_54], edi
call    esi ; __imp___vbaVarTstEq; MSVBVM60
test    ax, ax
jz      short loc_64A7E0
mov     [ebp+var_4C], offset dword_443BE4
jmp     loc_64A88B
lea     ecx, [ebp+var_64]
lea     edx, [ebp+var_54]
push    ecx
push    edx
mov     [ebp+var_4C], offset a1011; "1011"
mov     [ebp+var_54], edi
call    esi ; __imp___vbaVarTstEq; MSVBVM60
test    ax, ax
jz      short loc_64A805
mov     [ebp+var_4C], offset dword_445F44
jmp     loc_64A88B
lea     eax, [ebp+var_64]
lea     ecx, [ebp+var_54]
push    eax
push    ecx
mov     [ebp+var_4C], offset a1100; "1100"
mov     [ebp+var_54], edi
call    esi ; __imp___vbaVarTstEq; MSVBVM60
test    ax, ax
jz      short loc_64A827
mov     [ebp+var_4C], offset dword_446258
jmp     short loc_64A88B
lea     edx, [ebp+var_64]
lea     eax, [ebp+var_54]
push    edx
push    eax
mov     [ebp+var_4C], offset a1101; "1101"
mov     [ebp+var_54], edi
call    esi ; __imp___vbaVarTstEq; MSVBVM60
test    ax, ax
jz      short loc_64A849
mov     [ebp+var_4C], offset dword_445F54
jmp     short loc_64A88B
lea     ecx, [ebp+var_64]
lea     edx, [ebp+var_54]
push    ecx
push    edx
mov     [ebp+var_4C], offset a1110; "1110"
mov     [ebp+var_54], edi
call    esi ; __imp___vbaVarTstEq; MSVBVM60
test    ax, ax
jz      short loc_64A86B
mov     [ebp+var_4C], offset dword_446270
jmp     short loc_64A88B
lea     eax, [ebp+var_64]
lea     ecx, [ebp+var_54]
push    eax
push    ecx
mov     [ebp+var_4C], offset a1111; "1111"
mov     [ebp+var_54], edi
call    esi ; __imp___vbaVarTstEq; MSVBVM60
test    ax, ax
jz      short loc_64A89E
mov     [ebp+var_4C], offset dword_446280
lea     edx, [ebp+var_54]
lea     ecx, [ebp+var_24]
mov     [ebp+var_54], 8
call    ds:__imp___vbaVarCopy; MSVBVM60
lea     edx, [ebp+var_24]
lea     ecx, [ebp+var_34]
call    ds:__imp___vbaVarCopy; MSVBVM60
push    offset loc_64A8DB
jmp     short loc_64A8CA
test    [ebp+var_4], 4
jz      short loc_64A8C0
lea     ecx, [ebp+var_34]
call    ds:__imp___vbaFreeVar; MSVBVM60
lea     ecx, [ebp+var_44]
call    ds:__imp___vbaFreeVar; MSVBVM60
retn
mov     esi, ds:__imp___vbaFreeVar; MSVBVM60
lea     ecx, [ebp+var_64]
call    esi ; __imp___vbaFreeVar; MSVBVM60
lea     ecx, [ebp+var_24]
call    esi ; __imp___vbaFreeVar; MSVBVM60
retn
mov     eax, [ebp+arg_0]
mov     ecx, [ebp+var_34]
mov     edx, eax
pop     edi
pop     esi
pop     ebx
mov     [edx], ecx
mov     ecx, [ebp+var_30]
mov     [edx+4], ecx
mov     ecx, [ebp+var_2C]
mov     [edx+8], ecx
mov     ecx, [ebp+var_28]
mov     [edx+0Ch], ecx
mov     ecx, [ebp+var_14]
mov     large fs:0, ecx
mov     esp, ebp
pop     ebp
retn    8