push    ebp
mov     ebp, esp
sub     esp, 0Ch
push    offset __vbaExceptHandler
mov     eax, large fs:0
push    eax
mov     large fs:0, esp
sub     esp, 1ACh
push    ebx
push    esi
push    edi
mov     [ebp+var_C], esp
mov     [ebp+var_8], offset dword_410440
mov     ebx, [ebp+arg_4]
xor     eax, eax
mov     [ebp+var_24], eax
mov     [ebp+var_34], eax
mov     [ebp+var_44], eax
mov     [ebp+var_54], eax
mov     [ebp+var_64], eax
mov     [ebp+var_74], eax
mov     [ebp+var_84], eax
mov     [ebp+var_94], eax
mov     [ebp+var_A4], eax
mov     [ebp+var_B4], eax
mov     [ebp+var_C4], eax
mov     [ebp+var_D4], eax
mov     [ebp+var_E4], eax
mov     [ebp+var_E8], eax
mov     [ebp+var_108], eax
mov     [ebp+var_118], eax
mov     [ebp+var_128], eax
mov     [ebp+var_138], eax
mov     [ebp+var_148], eax
mov     [ebp+var_158], eax
mov     [ebp+var_168], eax
mov     [ebp+var_178], eax
mov     [ebp+var_188], eax
mov     [ebp+var_198], eax
lea     eax, [ebp+var_F8]
lea     ecx, [ebp+var_1A8]
push    eax
push    1
lea     edx, [ebp+var_108]
push    ecx
push    edx
mov     [ebp+var_F0], 1
mov     [ebp+var_F8], 2
mov     [ebp+var_1A0], ebx
mov     [ebp+var_1A8], 4008h
call    ds:__imp_rtcMidCharVar
lea     eax, [ebp+var_108]
push    eax
call    ds:__imp___vbaStrVarMove; MSVBVM60
mov     edx, eax
lea     ecx, [ebp+var_E8]
call    ds:__imp___vbaStrMove; MSVBVM60
lea     ecx, [ebp+var_E8]
lea     edx, [ebp+var_118]
push    ecx
push    edx
call    sub_649220
mov     esi, ds:__imp___vbaVarMove; MSVBVM60
lea     edx, [ebp+var_118]
lea     ecx, [ebp+var_A4]
call    esi ; __imp___vbaVarMove; MSVBVM60
lea     ecx, [ebp+var_E8]
call    ds:__imp___vbaFreeStr; MSVBVM60
mov     edi, ds:__imp___vbaFreeVarList; MSVBVM60
lea     eax, [ebp+var_108]
lea     ecx, [ebp+var_F8]
push    eax
push    ecx
push    2
call    edi ; __imp___vbaFreeVarList; MSVBVM60
add     esp, 0Ch
lea     edx, [ebp+var_F8]
lea     eax, [ebp+var_1A8]
lea     ecx, [ebp+var_108]
push    edx
push    2
push    eax
push    ecx
mov     [ebp+var_F0], 1
mov     [ebp+var_F8], 2
mov     [ebp+var_1A0], ebx
mov     [ebp+var_1A8], 4008h
call    ds:__imp_rtcMidCharVar
lea     edx, [ebp+var_108]
push    edx
call    ds:__imp___vbaStrVarMove; MSVBVM60
mov     edx, eax
lea     ecx, [ebp+var_E8]
call    ds:__imp___vbaStrMove; MSVBVM60
lea     eax, [ebp+var_E8]
lea     ecx, [ebp+var_118]
push    eax
push    ecx
call    sub_649220
lea     edx, [ebp+var_118]
lea     ecx, [ebp+var_B4]
call    esi ; __imp___vbaVarMove; MSVBVM60
lea     ecx, [ebp+var_E8]
call    ds:__imp___vbaFreeStr; MSVBVM60
lea     edx, [ebp+var_108]
lea     eax, [ebp+var_F8]
push    edx
push    eax
push    2
call    edi ; __imp___vbaFreeVarList; MSVBVM60
add     esp, 0Ch
lea     ecx, [ebp+var_F8]
lea     edx, [ebp+var_1A8]
lea     eax, [ebp+var_108]
push    ecx
push    3
push    edx
push    eax
mov     [ebp+var_F0], 1
mov     [ebp+var_F8], 2
mov     [ebp+var_1A0], ebx
mov     [ebp+var_1A8], 4008h
call    ds:__imp_rtcMidCharVar
lea     ecx, [ebp+var_108]
push    ecx
call    ds:__imp___vbaStrVarMove; MSVBVM60
mov     edx, eax
lea     ecx, [ebp+var_E8]
call    ds:__imp___vbaStrMove; MSVBVM60
lea     edx, [ebp+var_E8]
lea     eax, [ebp+var_118]
push    edx
push    eax
call    sub_649220
lea     edx, [ebp+var_118]
lea     ecx, [ebp+var_C4]
call    esi ; __imp___vbaVarMove; MSVBVM60
lea     ecx, [ebp+var_E8]
call    ds:__imp___vbaFreeStr; MSVBVM60
lea     ecx, [ebp+var_108]
lea     edx, [ebp+var_F8]
push    ecx
push    edx
push    2
call    edi ; __imp___vbaFreeVarList; MSVBVM60
add     esp, 0Ch
lea     eax, [ebp+var_F8]
lea     ecx, [ebp+var_1A8]
lea     edx, [ebp+var_108]
push    eax
push    4
push    ecx
push    edx
mov     [ebp+var_F0], 1
mov     [ebp+var_F8], 2
mov     [ebp+var_1A0], ebx
mov     [ebp+var_1A8], 4008h
call    ds:__imp_rtcMidCharVar
lea     eax, [ebp+var_108]
push    eax
call    ds:__imp___vbaStrVarMove; MSVBVM60
mov     edx, eax
lea     ecx, [ebp+var_E8]
call    ds:__imp___vbaStrMove; MSVBVM60
lea     ecx, [ebp+var_E8]
lea     edx, [ebp+var_118]
push    ecx
push    edx
call    sub_649220
lea     edx, [ebp+var_118]
lea     ecx, [ebp+var_D4]
call    esi ; __imp___vbaVarMove; MSVBVM60
lea     ecx, [ebp+var_E8]
call    ds:__imp___vbaFreeStr; MSVBVM60
lea     eax, [ebp+var_108]
lea     ecx, [ebp+var_F8]
push    eax
push    ecx
push    2
call    edi ; __imp___vbaFreeVarList; MSVBVM60
add     esp, 0Ch
lea     edx, [ebp+var_F8]
lea     eax, [ebp+var_1A8]
lea     ecx, [ebp+var_108]
push    edx
push    5
push    eax
push    ecx
mov     [ebp+var_F0], 1
mov     [ebp+var_F8], 2
mov     [ebp+var_1A0], ebx
mov     [ebp+var_1A8], 4008h
call    ds:__imp_rtcMidCharVar
lea     edx, [ebp+var_108]
push    edx
call    ds:__imp___vbaStrVarMove; MSVBVM60
mov     edx, eax
lea     ecx, [ebp+var_E8]
call    ds:__imp___vbaStrMove; MSVBVM60
lea     eax, [ebp+var_E8]
lea     ecx, [ebp+var_118]
push    eax
push    ecx
call    sub_649220
lea     edx, [ebp+var_118]
lea     ecx, [ebp+var_E4]
call    esi ; __imp___vbaVarMove; MSVBVM60
lea     ecx, [ebp+var_E8]
call    ds:__imp___vbaFreeStr; MSVBVM60
lea     edx, [ebp+var_108]
lea     eax, [ebp+var_F8]
push    edx
push    eax
push    2
call    edi ; __imp___vbaFreeVarList; MSVBVM60
add     esp, 0Ch
lea     ecx, [ebp+var_F8]
lea     edx, [ebp+var_1A8]
lea     eax, [ebp+var_108]
push    ecx
push    6
push    edx
push    eax
mov     [ebp+var_F0], 1
mov     [ebp+var_F8], 2
mov     [ebp+var_1A0], ebx
mov     [ebp+var_1A8], 4008h
call    ds:__imp_rtcMidCharVar
lea     ecx, [ebp+var_108]
push    ecx
call    ds:__imp___vbaStrVarMove; MSVBVM60
mov     edx, eax
lea     ecx, [ebp+var_E8]
call    ds:__imp___vbaStrMove; MSVBVM60
lea     edx, [ebp+var_E8]
lea     eax, [ebp+var_118]
push    edx
push    eax
call    sub_649220
lea     edx, [ebp+var_118]
lea     ecx, [ebp+var_24]
call    esi ; __imp___vbaVarMove; MSVBVM60
lea     ecx, [ebp+var_E8]
call    ds:__imp___vbaFreeStr; MSVBVM60
lea     ecx, [ebp+var_108]
lea     edx, [ebp+var_F8]
push    ecx
push    edx
push    2
call    edi ; __imp___vbaFreeVarList; MSVBVM60
add     esp, 0Ch
lea     eax, [ebp+var_F8]
lea     ecx, [ebp+var_1A8]
push    eax
push    7
lea     edx, [ebp+var_108]
push    ecx
push    edx
mov     [ebp+var_F0], 1
mov     [ebp+var_F8], 2
mov     [ebp+var_1A0], ebx
mov     [ebp+var_1A8], 4008h
call    ds:__imp_rtcMidCharVar
lea     eax, [ebp+var_108]
push    eax
call    ds:__imp___vbaStrVarMove; MSVBVM60
mov     edx, eax
lea     ecx, [ebp+var_E8]
call    ds:__imp___vbaStrMove; MSVBVM60
lea     ecx, [ebp+var_E8]
lea     edx, [ebp+var_118]
push    ecx
push    edx
call    sub_649220
lea     edx, [ebp+var_118]
lea     ecx, [ebp+var_34]
call    esi ; __imp___vbaVarMove; MSVBVM60
lea     ecx, [ebp+var_E8]
call    ds:__imp___vbaFreeStr; MSVBVM60
lea     eax, [ebp+var_108]
lea     ecx, [ebp+var_F8]
push    eax
push    ecx
push    2
call    edi ; __imp___vbaFreeVarList; MSVBVM60
add     esp, 0Ch
lea     edx, [ebp+var_F8]
lea     eax, [ebp+var_1A8]
lea     ecx, [ebp+var_108]
push    edx
push    8
push    eax
push    ecx
mov     [ebp+var_F0], 1
mov     [ebp+var_F8], 2
mov     [ebp+var_1A0], ebx
mov     [ebp+var_1A8], 4008h
call    ds:__imp_rtcMidCharVar
lea     edx, [ebp+var_108]
push    edx
call    ds:__imp___vbaStrVarMove; MSVBVM60
mov     edx, eax
lea     ecx, [ebp+var_E8]
call    ds:__imp___vbaStrMove; MSVBVM60
lea     eax, [ebp+var_E8]
lea     ecx, [ebp+var_118]
push    eax
push    ecx
call    sub_649220
lea     edx, [ebp+var_118]
lea     ecx, [ebp+var_44]
call    esi ; __imp___vbaVarMove; MSVBVM60
lea     ecx, [ebp+var_E8]
call    ds:__imp___vbaFreeStr; MSVBVM60
lea     edx, [ebp+var_108]
lea     eax, [ebp+var_F8]
push    edx
push    eax
push    2
call    edi ; __imp___vbaFreeVarList; MSVBVM60
add     esp, 0Ch
lea     ecx, [ebp+var_F8]
lea     edx, [ebp+var_1A8]
lea     eax, [ebp+var_108]
push    ecx
push    9
push    edx
mov     [ebp+var_F0], 1
mov     [ebp+var_F8], 2
mov     [ebp+var_1A0], ebx
mov     [ebp+var_1A8], 4008h
push    eax
call    ds:__imp_rtcMidCharVar
lea     ecx, [ebp+var_108]
push    ecx
call    ds:__imp___vbaStrVarMove; MSVBVM60
mov     edx, eax
lea     ecx, [ebp+var_E8]
call    ds:__imp___vbaStrMove; MSVBVM60
lea     edx, [ebp+var_E8]
lea     eax, [ebp+var_118]
push    edx
push    eax
call    sub_649220
lea     edx, [ebp+var_118]
lea     ecx, [ebp+var_64]
call    esi ; __imp___vbaVarMove; MSVBVM60
lea     ecx, [ebp+var_E8]
call    ds:__imp___vbaFreeStr; MSVBVM60
lea     ecx, [ebp+var_108]
lea     edx, [ebp+var_F8]
push    ecx
push    edx
push    2
call    edi ; __imp___vbaFreeVarList; MSVBVM60
add     esp, 0Ch
lea     eax, [ebp+var_F8]
lea     ecx, [ebp+var_1A8]
lea     edx, [ebp+var_108]
push    eax
push    0Ah
push    ecx
push    edx
mov     [ebp+var_F0], 1
mov     [ebp+var_F8], 2
mov     [ebp+var_1A0], ebx
mov     [ebp+var_1A8], 4008h
call    ds:__imp_rtcMidCharVar
lea     eax, [ebp+var_108]
push    eax
call    ds:__imp___vbaStrVarMove; MSVBVM60
mov     edx, eax
lea     ecx, [ebp+var_E8]
call    ds:__imp___vbaStrMove; MSVBVM60
lea     ecx, [ebp+var_E8]
lea     edx, [ebp+var_118]
push    ecx
push    edx
call    sub_649220
lea     edx, [ebp+var_118]
lea     ecx, [ebp+var_74]
call    esi ; __imp___vbaVarMove; MSVBVM60
lea     ecx, [ebp+var_E8]
call    ds:__imp___vbaFreeStr; MSVBVM60
lea     eax, [ebp+var_108]
lea     ecx, [ebp+var_F8]
push    eax
push    ecx
push    2
call    edi ; __imp___vbaFreeVarList; MSVBVM60
add     esp, 0Ch
lea     edx, [ebp+var_F8]
lea     eax, [ebp+var_1A8]
lea     ecx, [ebp+var_108]
push    edx
push    0Bh
push    eax
push    ecx
mov     [ebp+var_F0], 1
mov     [ebp+var_F8], 2
mov     [ebp+var_1A0], ebx
mov     [ebp+var_1A8], 4008h
call    ds:__imp_rtcMidCharVar
lea     edx, [ebp+var_108]
push    edx
call    ds:__imp___vbaStrVarMove; MSVBVM60
mov     edx, eax
lea     ecx, [ebp+var_E8]
call    ds:__imp___vbaStrMove; MSVBVM60
lea     eax, [ebp+var_E8]
lea     ecx, [ebp+var_118]
push    eax
push    ecx
call    sub_649220
lea     edx, [ebp+var_118]
lea     ecx, [ebp+var_84]
call    esi ; __imp___vbaVarMove; MSVBVM60
lea     ecx, [ebp+var_E8]
call    ds:__imp___vbaFreeStr; MSVBVM60
lea     edx, [ebp+var_108]
lea     eax, [ebp+var_F8]
push    edx
push    eax
push    2
call    edi ; __imp___vbaFreeVarList; MSVBVM60
add     esp, 0Ch
lea     ecx, [ebp+var_F8]
lea     edx, [ebp+var_1A8]
lea     eax, [ebp+var_108]
push    ecx
push    0Ch
push    edx
push    eax
mov     [ebp+var_F0], 1
mov     [ebp+var_F8], 2
mov     [ebp+var_1A0], ebx
mov     [ebp+var_1A8], 4008h
call    ds:__imp_rtcMidCharVar
lea     ecx, [ebp+var_108]
push    ecx
call    ds:__imp___vbaStrVarMove; MSVBVM60
mov     edx, eax
lea     ecx, [ebp+var_E8]
call    ds:__imp___vbaStrMove; MSVBVM60
lea     edx, [ebp+var_E8]
lea     eax, [ebp+var_118]
push    edx
push    eax
call    sub_649220
lea     edx, [ebp+var_118]
lea     ecx, [ebp+var_94]
call    esi ; __imp___vbaVarMove; MSVBVM60
lea     ecx, [ebp+var_E8]
call    ds:__imp___vbaFreeStr; MSVBVM60
lea     ecx, [ebp+var_108]
lea     edx, [ebp+var_F8]
push    ecx
push    edx
push    2
call    edi ; __imp___vbaFreeVarList; MSVBVM60
mov     ebx, ds:__imp___vbaVarCat; MSVBVM60
add     esp, 0Ch
lea     eax, [ebp+var_A4]
lea     ecx, [ebp+var_B4]
push    eax
lea     edx, [ebp+var_F8]
push    ecx
push    edx
call    ebx ; __imp___vbaVarCat; MSVBVM60
push    eax
lea     eax, [ebp+var_C4]
lea     ecx, [ebp+var_108]
push    eax
push    ecx
call    ebx ; __imp___vbaVarCat; MSVBVM60
push    eax
lea     edx, [ebp+var_D4]
lea     eax, [ebp+var_118]
push    edx
push    eax
call    ebx ; __imp___vbaVarCat; MSVBVM60
lea     ecx, [ebp+var_E4]
push    eax
lea     edx, [ebp+var_128]
push    ecx
push    edx
call    ebx ; __imp___vbaVarCat; MSVBVM60
push    eax
lea     eax, [ebp+var_24]
lea     ecx, [ebp+var_138]
push    eax
push    ecx
call    ebx ; __imp___vbaVarCat; MSVBVM60
push    eax
lea     edx, [ebp+var_34]
lea     eax, [ebp+var_148]
push    edx
push    eax
call    ebx ; __imp___vbaVarCat; MSVBVM60
lea     ecx, [ebp+var_44]
push    eax
lea     edx, [ebp+var_158]
push    ecx
push    edx
call    ebx ; __imp___vbaVarCat; MSVBVM60
push    eax
lea     eax, [ebp+var_64]
lea     ecx, [ebp+var_168]
push    eax
push    ecx
call    ebx ; __imp___vbaVarCat; MSVBVM60
push    eax
lea     edx, [ebp+var_74]
lea     eax, [ebp+var_178]
push    edx
push    eax
call    ebx ; __imp___vbaVarCat; MSVBVM60
lea     ecx, [ebp+var_84]
push    eax
lea     edx, [ebp+var_188]
push    ecx
push    edx
call    ebx ; __imp___vbaVarCat; MSVBVM60
push    eax
lea     eax, [ebp+var_94]
lea     ecx, [ebp+var_198]
push    eax
push    ecx
call    ebx ; __imp___vbaVarCat; MSVBVM60
mov     edx, eax
lea     ecx, [ebp+var_54]
call    esi ; __imp___vbaVarMove; MSVBVM60
lea     edx, [ebp+var_188]
lea     eax, [ebp+var_178]
push    edx
lea     ecx, [ebp+var_168]
push    eax
lea     edx, [ebp+var_158]
push    ecx
lea     eax, [ebp+var_148]
push    edx
lea     ecx, [ebp+var_138]
push    eax
lea     edx, [ebp+var_128]
push    ecx
lea     eax, [ebp+var_118]
push    edx
lea     ecx, [ebp+var_108]
push    eax
lea     edx, [ebp+var_F8]
push    ecx
push    edx
push    0Ah
call    edi ; __imp___vbaFreeVarList; MSVBVM60
add     esp, 2Ch
push    offset loc_649F43
jmp     short loc_649EEB
test    [ebp+var_4], 4
jz      short loc_649E86
lea     ecx, [ebp+var_54]
call    ds:__imp___vbaFreeVar; MSVBVM60
lea     ecx, [ebp+var_E8]
call    ds:__imp___vbaFreeStr; MSVBVM60
lea     eax, [ebp+var_198]
lea     ecx, [ebp+var_188]
push    eax
lea     edx, [ebp+var_178]
push    ecx
lea     eax, [ebp+var_168]
push    edx
lea     ecx, [ebp+var_158]
push    eax
lea     edx, [ebp+var_148]
push    ecx
lea     eax, [ebp+var_138]
push    edx
lea     ecx, [ebp+var_128]
push    eax
lea     edx, [ebp+var_118]
push    ecx
lea     eax, [ebp+var_108]
push    edx
lea     ecx, [ebp+var_F8]
push    eax
push    ecx
push    0Bh
call    ds:__imp___vbaFreeVarList; MSVBVM60
add     esp, 30h
retn
mov     esi, ds:__imp___vbaFreeVar; MSVBVM60
lea     ecx, [ebp+var_24]
call    esi ; __imp___vbaFreeVar; MSVBVM60
lea     ecx, [ebp+var_34]
call    esi ; __imp___vbaFreeVar; MSVBVM60
lea     ecx, [ebp+var_44]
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
lea     ecx, [ebp+var_B4]
call    esi ; __imp___vbaFreeVar; MSVBVM60
lea     ecx, [ebp+var_C4]
call    esi ; __imp___vbaFreeVar; MSVBVM60
lea     ecx, [ebp+var_D4]
call    esi ; __imp___vbaFreeVar; MSVBVM60
lea     ecx, [ebp+var_E4]
call    esi ; __imp___vbaFreeVar; MSVBVM60
retn
mov     eax, [ebp+arg_0]
mov     ecx, [ebp+var_54]
mov     edx, eax
pop     edi
pop     esi
pop     ebx
mov     [edx], ecx
mov     ecx, [ebp+var_50]
mov     [edx+4], ecx
mov     ecx, [ebp+var_4C]
mov     [edx+8], ecx
mov     ecx, [ebp+var_48]
mov     [edx+0Ch], ecx
mov     ecx, [ebp+var_14]
mov     large fs:0, ecx
mov     esp, ebp
pop     ebp
retn    8