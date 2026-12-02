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
mov     [ebp+var_8], offset dword_410430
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
mov     [ebp+var_4C], offset dword_448888
mov     [ebp+var_54], edi
call    esi ; __imp___vbaVarTstEq; MSVBVM60
test    ax, ax
jz      short loc_6492AE
mov     [ebp+var_4C], offset a0000; "0000"
jmp     loc_6494CB
lea     edx, [ebp+var_64]
lea     eax, [ebp+var_54]
push    edx
push    eax
mov     [ebp+var_4C], offset dword_443C3C
mov     [ebp+var_54], edi
call    esi ; __imp___vbaVarTstEq; MSVBVM60
test    ax, ax
jz      short loc_6492D3
mov     [ebp+var_4C], offset a0001; "0001"
jmp     loc_6494CB
lea     ecx, [ebp+var_64]
lea     edx, [ebp+var_54]
push    ecx
push    edx
mov     [ebp+var_4C], offset dword_443C34
mov     [ebp+var_54], edi
call    esi ; __imp___vbaVarTstEq; MSVBVM60
test    ax, ax
jz      short loc_6492F8
mov     [ebp+var_4C], offset a0010; "0010"
jmp     loc_6494CB
lea     eax, [ebp+var_64]
lea     ecx, [ebp+var_54]
push    eax
push    ecx
mov     [ebp+var_4C], offset dword_4487C0
mov     [ebp+var_54], edi
call    esi ; __imp___vbaVarTstEq; MSVBVM60
test    ax, ax
jz      short loc_64931D
mov     [ebp+var_4C], offset a0011; "0011"
jmp     loc_6494CB
lea     edx, [ebp+var_64]
lea     eax, [ebp+var_54]
push    edx
push    eax
mov     [ebp+var_4C], offset dword_451A78
mov     [ebp+var_54], edi
call    esi ; __imp___vbaVarTstEq; MSVBVM60
test    ax, ax
jz      short loc_649342
mov     [ebp+var_4C], offset a0100; "0100"
jmp     loc_6494CB
lea     ecx, [ebp+var_64]
lea     edx, [ebp+var_54]
push    ecx
push    edx
mov     [ebp+var_4C], offset dword_451C54
mov     [ebp+var_54], edi
call    esi ; __imp___vbaVarTstEq; MSVBVM60
test    ax, ax
jz      short loc_649367
mov     [ebp+var_4C], offset a0101; "0101"
jmp     loc_6494CB
lea     eax, [ebp+var_64]
lea     ecx, [ebp+var_54]
push    eax
push    ecx
mov     [ebp+var_4C], offset dword_451C6C
mov     [ebp+var_54], edi
call    esi ; __imp___vbaVarTstEq; MSVBVM60
test    ax, ax
jz      short loc_64938C
mov     [ebp+var_4C], offset a0110; "0110"
jmp     loc_6494CB
lea     edx, [ebp+var_64]
lea     eax, [ebp+var_54]
push    edx
push    eax
mov     [ebp+var_4C], offset dword_451C84
mov     [ebp+var_54], edi
call    esi ; __imp___vbaVarTstEq; MSVBVM60
test    ax, ax
jz      short loc_6493B1
mov     [ebp+var_4C], offset a0111; "0111"
jmp     loc_6494CB
lea     ecx, [ebp+var_64]
lea     edx, [ebp+var_54]
push    ecx
push    edx
mov     [ebp+var_4C], offset dword_451C9C
mov     [ebp+var_54], edi
call    esi ; __imp___vbaVarTstEq; MSVBVM60
test    ax, ax
jz      short loc_6493D6
mov     [ebp+var_4C], offset a1000; "1000"
jmp     loc_6494CB
lea     eax, [ebp+var_64]
lea     ecx, [ebp+var_54]
push    eax
push    ecx
mov     [ebp+var_4C], offset dword_44D5F4
mov     [ebp+var_54], edi
call    esi ; __imp___vbaVarTstEq; MSVBVM60
test    ax, ax
jz      short loc_6493FB
mov     [ebp+var_4C], offset a1001; "1001"
jmp     loc_6494CB
lea     edx, [ebp+var_64]
lea     eax, [ebp+var_54]
push    edx
push    eax
mov     [ebp+var_4C], offset dword_443BE4
mov     [ebp+var_54], edi
call    esi ; __imp___vbaVarTstEq; MSVBVM60
test    ax, ax
jz      short loc_649420
mov     [ebp+var_4C], offset a1010; "1010"
jmp     loc_6494CB
lea     ecx, [ebp+var_64]
lea     edx, [ebp+var_54]
push    ecx
push    edx
mov     [ebp+var_4C], offset dword_445F44
mov     [ebp+var_54], edi
call    esi ; __imp___vbaVarTstEq; MSVBVM60
test    ax, ax
jz      short loc_649445
mov     [ebp+var_4C], offset a1011; "1011"
jmp     loc_6494CB
lea     eax, [ebp+var_64]
lea     ecx, [ebp+var_54]
push    eax
push    ecx
mov     [ebp+var_4C], offset dword_446258
mov     [ebp+var_54], edi
call    esi ; __imp___vbaVarTstEq; MSVBVM60
test    ax, ax
jz      short loc_649467
mov     [ebp+var_4C], offset a1100; "1100"
jmp     short loc_6494CB
lea     edx, [ebp+var_64]
lea     eax, [ebp+var_54]
push    edx
push    eax
mov     [ebp+var_4C], offset dword_445F54
mov     [ebp+var_54], edi
call    esi ; __imp___vbaVarTstEq; MSVBVM60
test    ax, ax
jz      short loc_649489
mov     [ebp+var_4C], offset a1101; "1101"
jmp     short loc_6494CB
lea     ecx, [ebp+var_64]
lea     edx, [ebp+var_54]
push    ecx
push    edx
mov     [ebp+var_4C], offset dword_446270
mov     [ebp+var_54], edi
call    esi ; __imp___vbaVarTstEq; MSVBVM60
test    ax, ax
jz      short loc_6494AB
mov     [ebp+var_4C], offset a1110; "1110"
jmp     short loc_6494CB
lea     eax, [ebp+var_64]
lea     ecx, [ebp+var_54]
push    eax
push    ecx
mov     [ebp+var_4C], offset dword_446280
mov     [ebp+var_54], edi
call    esi ; __imp___vbaVarTstEq; MSVBVM60
test    ax, ax
jz      short loc_6494DE
mov     [ebp+var_4C], offset a1111; "1111"
lea     edx, [ebp+var_54]
lea     ecx, [ebp+var_34]
mov     [ebp+var_54], 8
call    ds:__imp___vbaVarCopy; MSVBVM60
lea     edx, [ebp+var_34]
lea     ecx, [ebp+var_24]
call    ds:__imp___vbaVarCopy; MSVBVM60
push    offset loc_64951B
jmp     short loc_64950A
test    [ebp+var_4], 4
jz      short loc_649500
lea     ecx, [ebp+var_24]
call    ds:__imp___vbaFreeVar; MSVBVM60
lea     ecx, [ebp+var_44]
call    ds:__imp___vbaFreeVar; MSVBVM60
retn
mov     esi, ds:__imp___vbaFreeVar; MSVBVM60
lea     ecx, [ebp+var_64]
call    esi ; __imp___vbaFreeVar; MSVBVM60
lea     ecx, [ebp+var_34]
call    esi ; __imp___vbaFreeVar; MSVBVM60
retn
mov     eax, [ebp+arg_0]
mov     ecx, [ebp+var_24]
mov     edx, eax
pop     edi
pop     esi
pop     ebx
mov     [edx], ecx
mov     ecx, [ebp+var_20]
mov     [edx+4], ecx
mov     ecx, [ebp+var_1C]
mov     [edx+8], ecx
mov     ecx, [ebp+var_18]
mov     [edx+0Ch], ecx
mov     ecx, [ebp+var_14]
mov     large fs:0, ecx
mov     esp, ebp
pop     ebp
retn    8