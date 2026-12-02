push    ebp
mov     ebp, esp
sub     esp, 0Ch
push    offset __vbaExceptHandler
mov     eax, large fs:0
push    eax
mov     large fs:0, esp
sub     esp, 208h
push    ebx
push    esi
push    edi
mov     [ebp+var_C], esp
mov     [ebp+var_8], offset dword_410450
mov     esi, [ebp+arg_4]
xor     eax, eax
mov     ebx, ds:__imp_rtcMidCharVar
mov     [ebp+var_24], eax
mov     [ebp+var_34], eax
mov     [ebp+var_44], eax
mov     [ebp+var_54], eax
mov     [ebp+var_64], eax
mov     [ebp+var_74], eax
mov     [ebp+var_84], eax
mov     [ebp+var_94], eax
mov     [ebp+var_A4], eax
mov     [ebp+var_C4], eax
mov     [ebp+var_D4], eax
mov     [ebp+var_E4], eax
mov     [ebp+var_F4], eax
mov     [ebp+var_104], eax
mov     [ebp+var_114], eax
mov     [ebp+var_124], eax
mov     [ebp+var_134], eax
mov     [ebp+var_144], eax
mov     [ebp+var_154], eax
mov     [ebp+var_164], eax
mov     [ebp+var_174], eax
mov     [ebp+var_184], eax
mov     [ebp+var_194], eax
mov     [ebp+var_1B4], eax
mov     [ebp+var_1C4], eax
mov     [ebp+var_1D4], eax
mov     [ebp+var_1E4], eax
mov     [ebp+var_1F4], eax
mov     [ebp+var_204], eax
mov     [ebp+var_214], eax
lea     eax, [ebp+var_B4]
push    eax
lea     ecx, [ebp+var_1A4]
push    1
lea     edx, [ebp+var_C4]
push    ecx
push    edx
mov     [ebp+var_AC], 6
mov     [ebp+var_B4], 2
mov     [ebp+var_19C], esi
mov     [ebp+var_1A4], 4008h
call    ebx ; __imp_rtcMidCharVar
mov     edi, ds:__imp___vbaVarMove; MSVBVM60
lea     edx, [ebp+var_C4]
lea     ecx, [ebp+var_64]
call    edi ; __imp___vbaVarMove; MSVBVM60
lea     ecx, [ebp+var_B4]
call    ds:__imp___vbaFreeVar; MSVBVM60
lea     eax, [ebp+var_B4]
lea     ecx, [ebp+var_1A4]
push    eax
push    7
lea     edx, [ebp+var_C4]
push    ecx
push    edx
mov     [ebp+var_AC], 6
mov     [ebp+var_B4], 2
mov     [ebp+var_19C], esi
mov     [ebp+var_1A4], 4008h
call    ebx ; __imp_rtcMidCharVar
lea     edx, [ebp+var_C4]
lea     ecx, [ebp+var_74]
call    edi ; __imp___vbaVarMove; MSVBVM60
lea     ecx, [ebp+var_B4]
call    ds:__imp___vbaFreeVar; MSVBVM60
lea     eax, [ebp+var_B4]
mov     [ebp+var_AC], 6
push    eax
mov     [ebp+var_B4], 2
mov     [ebp+var_19C], esi
mov     [ebp+var_1A4], 4008h
push    0Dh
lea     ecx, [ebp+var_1A4]
lea     edx, [ebp+var_C4]
push    ecx
push    edx
call    ebx ; __imp_rtcMidCharVar
lea     edx, [ebp+var_C4]
lea     ecx, [ebp+var_84]
call    edi ; __imp___vbaVarMove; MSVBVM60
lea     ecx, [ebp+var_B4]
call    ds:__imp___vbaFreeVar; MSVBVM60
lea     eax, [ebp+var_B4]
lea     ecx, [ebp+var_1A4]
push    eax
push    13h
lea     edx, [ebp+var_C4]
push    ecx
push    edx
mov     [ebp+var_AC], 6
mov     [ebp+var_B4], 2
mov     [ebp+var_19C], esi
mov     [ebp+var_1A4], 4008h
call    ebx ; __imp_rtcMidCharVar
lea     edx, [ebp+var_C4]
lea     ecx, [ebp+var_94]
call    edi ; __imp___vbaVarMove; MSVBVM60
lea     ecx, [ebp+var_B4]
call    ds:__imp___vbaFreeVar; MSVBVM60
lea     eax, [ebp+var_B4]
lea     ecx, [ebp+var_1A4]
push    eax
push    19h
lea     edx, [ebp+var_C4]
push    ecx
push    edx
mov     [ebp+var_AC], 6
mov     [ebp+var_B4], 2
mov     [ebp+var_19C], esi
mov     [ebp+var_1A4], 4008h
call    ebx ; __imp_rtcMidCharVar
lea     edx, [ebp+var_C4]
lea     ecx, [ebp+var_A4]
call    edi ; __imp___vbaVarMove; MSVBVM60
lea     ecx, [ebp+var_B4]
call    ds:__imp___vbaFreeVar; MSVBVM60
lea     eax, [ebp+var_B4]
lea     ecx, [ebp+var_1A4]
push    eax
push    1Fh
lea     edx, [ebp+var_C4]
push    ecx
push    edx
mov     [ebp+var_AC], 6
mov     [ebp+var_B4], 2
mov     [ebp+var_19C], esi
mov     [ebp+var_1A4], 4008h
call    ebx ; __imp_rtcMidCharVar
lea     edx, [ebp+var_C4]
lea     ecx, [ebp+var_24]
call    edi ; __imp___vbaVarMove; MSVBVM60
lea     ecx, [ebp+var_B4]
call    ds:__imp___vbaFreeVar; MSVBVM60
lea     eax, [ebp+var_B4]
lea     ecx, [ebp+var_1A4]
push    eax
push    25h ; '%'
lea     edx, [ebp+var_C4]
push    ecx
push    edx
mov     [ebp+var_AC], 6
mov     [ebp+var_B4], 2
mov     [ebp+var_19C], esi
mov     [ebp+var_1A4], 4008h
call    ebx ; __imp_rtcMidCharVar
lea     edx, [ebp+var_C4]
lea     ecx, [ebp+var_44]
call    edi ; __imp___vbaVarMove; MSVBVM60
lea     ecx, [ebp+var_B4]
call    ds:__imp___vbaFreeVar; MSVBVM60
mov     [ebp+var_AC], 6
mov     [ebp+var_B4], 2
mov     [ebp+var_19C], esi
mov     [ebp+var_1A4], 4008h
lea     eax, [ebp+var_B4]
lea     ecx, [ebp+var_1A4]
push    eax
push    2Bh ; '+'
lea     edx, [ebp+var_C4]
push    ecx
push    edx
call    ebx ; __imp_rtcMidCharVar
lea     edx, [ebp+var_C4]
lea     ecx, [ebp+var_54]
call    edi ; __imp___vbaVarMove; MSVBVM60
lea     ecx, [ebp+var_B4]
call    ds:__imp___vbaFreeVar; MSVBVM60
mov     esi, ds:__imp___vbaVarCat; MSVBVM60
mov     eax, 8
mov     ecx, offset a00_0; "00"
mov     [ebp+var_1A4], eax
mov     [ebp+var_1B4], eax
mov     [ebp+var_1C4], eax
mov     [ebp+var_1D4], eax
mov     [ebp+var_1E4], eax
mov     [ebp+var_1F4], eax
mov     [ebp+var_204], eax
mov     [ebp+var_214], eax
mov     [ebp+var_19C], ecx
mov     [ebp+var_1AC], ecx
mov     [ebp+var_1BC], ecx
mov     [ebp+var_1CC], ecx
mov     [ebp+var_1DC], ecx
mov     [ebp+var_1EC], ecx
mov     [ebp+var_1FC], ecx
mov     [ebp+var_20C], ecx
lea     eax, [ebp+var_1A4]
lea     ecx, [ebp+var_64]
push    eax
lea     edx, [ebp+var_B4]
push    ecx
push    edx
call    esi ; __imp___vbaVarCat; MSVBVM60
push    eax
lea     eax, [ebp+var_1B4]
lea     ecx, [ebp+var_C4]
push    eax
push    ecx
call    esi ; __imp___vbaVarCat; MSVBVM60
push    eax
lea     edx, [ebp+var_74]
lea     eax, [ebp+var_D4]
push    edx
push    eax
call    esi ; __imp___vbaVarCat; MSVBVM60
lea     ecx, [ebp+var_1C4]
push    eax
lea     edx, [ebp+var_E4]
push    ecx
push    edx
call    esi ; __imp___vbaVarCat; MSVBVM60
push    eax
lea     eax, [ebp+var_84]
lea     ecx, [ebp+var_F4]
push    eax
push    ecx
call    esi ; __imp___vbaVarCat; MSVBVM60
push    eax
lea     edx, [ebp+var_1D4]
lea     eax, [ebp+var_104]
push    edx
push    eax
call    esi ; __imp___vbaVarCat; MSVBVM60
lea     ecx, [ebp+var_94]
push    eax
lea     edx, [ebp+var_114]
push    ecx
push    edx
call    esi ; __imp___vbaVarCat; MSVBVM60
push    eax
lea     eax, [ebp+var_1E4]
lea     ecx, [ebp+var_124]
push    eax
push    ecx
call    esi ; __imp___vbaVarCat; MSVBVM60
push    eax
lea     edx, [ebp+var_A4]
lea     eax, [ebp+var_134]
push    edx
push    eax
call    esi ; __imp___vbaVarCat; MSVBVM60
lea     ecx, [ebp+var_1F4]
push    eax
lea     edx, [ebp+var_144]
push    ecx
push    edx
call    esi ; __imp___vbaVarCat; MSVBVM60
push    eax
lea     eax, [ebp+var_24]
lea     ecx, [ebp+var_154]
push    eax
push    ecx
call    esi ; __imp___vbaVarCat; MSVBVM60
push    eax
lea     edx, [ebp+var_204]
lea     eax, [ebp+var_164]
push    edx
push    eax
call    esi ; __imp___vbaVarCat; MSVBVM60
lea     ecx, [ebp+var_44]
push    eax
lea     edx, [ebp+var_174]
push    ecx
push    edx
call    esi ; __imp___vbaVarCat; MSVBVM60
push    eax
lea     eax, [ebp+var_214]
lea     ecx, [ebp+var_184]
push    eax
push    ecx
call    esi ; __imp___vbaVarCat; MSVBVM60
push    eax
lea     edx, [ebp+var_54]
lea     eax, [ebp+var_194]
push    edx
push    eax
call    esi ; __imp___vbaVarCat; MSVBVM60
mov     edx, eax
lea     ecx, [ebp+var_34]
call    edi ; __imp___vbaVarMove; MSVBVM60
lea     ecx, [ebp+var_184]
lea     edx, [ebp+var_174]
push    ecx
lea     eax, [ebp+var_164]
push    edx
lea     ecx, [ebp+var_154]
push    eax
lea     edx, [ebp+var_144]
push    ecx
lea     eax, [ebp+var_134]
push    edx
lea     ecx, [ebp+var_124]
push    eax
lea     edx, [ebp+var_114]
push    ecx
lea     eax, [ebp+var_104]
push    edx
lea     ecx, [ebp+var_F4]
push    eax
lea     edx, [ebp+var_E4]
push    ecx
lea     eax, [ebp+var_D4]
push    edx
lea     ecx, [ebp+var_C4]
push    eax
lea     edx, [ebp+var_B4]
push    ecx
push    edx
push    0Eh
call    ds:__imp___vbaFreeVarList; MSVBVM60
add     esp, 3Ch
push    offset loc_64A5A8
jmp     loc_64A570
test    [ebp+var_4], 4
jz      short loc_64A4FB
lea     ecx, [ebp+var_34]
call    ds:__imp___vbaFreeVar; MSVBVM60
lea     eax, [ebp+var_194]
lea     ecx, [ebp+var_184]
push    eax
lea     edx, [ebp+var_174]
push    ecx
lea     eax, [ebp+var_164]
push    edx
lea     ecx, [ebp+var_154]
push    eax
lea     edx, [ebp+var_144]
push    ecx
lea     eax, [ebp+var_134]
push    edx
lea     ecx, [ebp+var_124]
push    eax
lea     edx, [ebp+var_114]
push    ecx
lea     eax, [ebp+var_104]
push    edx
lea     ecx, [ebp+var_F4]
push    eax
lea     edx, [ebp+var_E4]
push    ecx
lea     eax, [ebp+var_D4]
push    edx
lea     ecx, [ebp+var_C4]
push    eax
lea     edx, [ebp+var_B4]
push    ecx
push    edx
push    0Fh
call    ds:__imp___vbaFreeVarList; MSVBVM60
add     esp, 40h
retn
mov     esi, ds:__imp___vbaFreeVar; MSVBVM60
lea     ecx, [ebp+var_24]
call    esi ; __imp___vbaFreeVar; MSVBVM60
lea     ecx, [ebp+var_44]
call    esi ; __imp___vbaFreeVar; MSVBVM60
lea     ecx, [ebp+var_54]
call    esi ; __imp___vbaFreeVar; MSVBVM60
lea     ecx, [ebp+var_64]
call    esi ; __imp___vbaFreeVar; MSVBVM60
lea     ecx, [ebp+var_74]
call    esi ; __imp___vbaFreeVar; MSVBVM60
lea     ecx, [ebp+var_84]
call    esi ; __imp___vbaFreeVar; MSVBVM60
lea     ecx, [ebp+var_94]
call    esi ; __imp___vbaFreeVar; MSVBVM60
lea     ecx, [ebp+var_A4]
call    esi ; __imp___vbaFreeVar; MSVBVM60
retn
mov     eax, [ebp+arg_0]
mov     edx, [ebp+var_34]
mov     ecx, eax
pop     edi
pop     esi
pop     ebx
mov     [ecx], edx
mov     edx, [ebp+var_30]
mov     [ecx+4], edx
mov     edx, [ebp+var_2C]
mov     [ecx+8], edx
mov     edx, [ebp+var_28]
mov     [ecx+0Ch], edx
mov     ecx, [ebp+var_14]
mov     large fs:0, ecx
mov     esp, ebp
pop     ebp
retn    8