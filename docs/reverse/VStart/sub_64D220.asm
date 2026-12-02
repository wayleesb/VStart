push    ebp
mov     ebp, esp
sub     esp, 0Ch
push    offset __vbaExceptHandler
mov     eax, large fs:0
push    eax
mov     large fs:0, esp
sub     esp, 0D0h
push    ebx
push    esi
push    edi
mov     [ebp+var_C], esp
mov     [ebp+var_8], offset dword_410560
xor     eax, eax
mov     ecx, 2
mov     [ebp+var_24], eax
mov     [ebp+var_34], eax
mov     [ebp+var_44], eax
mov     [ebp+var_54], eax
mov     [ebp+var_64], eax
mov     [ebp+var_74], eax
mov     [ebp+var_84], eax
mov     [ebp+var_C8], eax
mov     [ebp+var_D8], eax
mov     [ebp+var_AC], eax
mov     [ebp+var_94], ecx
mov     [ebp+var_A4], ecx
mov     [ebp+var_B4], ecx
lea     eax, [ebp+var_94]
lea     ecx, [ebp+var_A4]
push    eax
lea     edx, [ebp+var_B4]
push    ecx
lea     eax, [ebp+var_D8]
push    edx
lea     ecx, [ebp+var_C8]
push    eax
lea     edx, [ebp+var_44]
push    ecx
push    edx
mov     [ebp+var_8C], 1
mov     [ebp+var_9C], 3
call    ds:__imp___vbaVarForInit; MSVBVM60
mov     esi, ds:__imp___vbaVarMove; MSVBVM60
mov     edi, ds:__imp___vbaFreeVarList; MSVBVM60
mov     ebx, ds:__imp___vbaVarCat; MSVBVM60
test    eax, eax
jz      loc_64D3E4
lea     eax, [ebp+var_44]
lea     ecx, [ebp+var_94]
push    eax
lea     edx, [ebp+var_54]
push    ecx
push    edx
mov     [ebp+var_8C], 8
mov     [ebp+var_94], 2
call    ds:__imp___vbaVarMul; MSVBVM60
mov     edx, eax
lea     ecx, [ebp+var_64]
call    esi ; __imp___vbaVarMove; MSVBVM60
mov     ecx, [ebp+arg_4]
lea     eax, [ebp+var_64]
push    eax
lea     edx, [ebp+var_74]
push    ecx
push    edx
call    sub_652230
mov     ecx, dword_668C88
lea     eax, [ebp+var_74]
add     ecx, 70h ; 'p'
push    eax
lea     edx, [ebp+var_84]
push    ecx
push    edx
call    ds:__imp___vbaVarAnd; MSVBVM60
mov     edx, eax
lea     ecx, [ebp+var_34]
call    esi ; __imp___vbaVarMove; MSVBVM60
lea     eax, [ebp+var_74]
lea     ecx, [ebp+var_64]
push    eax
push    ecx
push    2
call    edi ; __imp___vbaFreeVarList; MSVBVM60
add     esp, 0Ch
lea     edx, [ebp+var_34]
lea     eax, [ebp+var_54]
push    edx
push    eax
call    ds:__imp_rtcHexVarFromVar
lea     ecx, [ebp+var_94]
push    2
lea     edx, [ebp+var_54]
push    ecx
lea     eax, [ebp+var_64]
push    edx
push    eax
mov     [ebp+var_8C], offset dword_448888
mov     [ebp+var_94], 8
call    ebx ; __imp___vbaVarCat; MSVBVM60
lea     ecx, [ebp+var_74]
push    eax
push    ecx
call    ds:__imp_rtcRightCharVar
lea     edx, [ebp+var_24]
lea     eax, [ebp+var_74]
push    edx
lea     ecx, [ebp+var_84]
push    eax
push    ecx
call    ebx ; __imp___vbaVarCat; MSVBVM60
mov     edx, eax
lea     ecx, [ebp+var_24]
call    esi ; __imp___vbaVarMove; MSVBVM60
lea     edx, [ebp+var_74]
lea     eax, [ebp+var_64]
push    edx
lea     ecx, [ebp+var_54]
push    eax
push    ecx
push    3
call    edi ; __imp___vbaFreeVarList; MSVBVM60
add     esp, 10h
lea     edx, [ebp+var_D8]
lea     eax, [ebp+var_C8]
lea     ecx, [ebp+var_44]
push    edx
push    eax
push    ecx
call    ds:__imp___vbaVarForNext; MSVBVM60
jmp     loc_64D2E2
push    offset loc_64D443
jmp     short loc_64D419
test    [ebp+var_4], 4
jz      short loc_64D3FA
lea     ecx, [ebp+var_24]
call    ds:__imp___vbaFreeVar; MSVBVM60
lea     edx, [ebp+var_84]
lea     eax, [ebp+var_74]
push    edx
lea     ecx, [ebp+var_64]
push    eax
lea     edx, [ebp+var_54]
push    ecx
push    edx
push    4
call    ds:__imp___vbaFreeVarList; MSVBVM60
add     esp, 14h
retn
lea     eax, [ebp+var_D8]
lea     ecx, [ebp+var_C8]
push    eax
push    ecx
push    2
call    ds:__imp___vbaFreeVarList; MSVBVM60
mov     esi, ds:__imp___vbaFreeVar; MSVBVM60
add     esp, 0Ch
lea     ecx, [ebp+var_34]
call    esi ; __imp___vbaFreeVar; MSVBVM60
lea     ecx, [ebp+var_44]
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