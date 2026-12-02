push    ebp
mov     ebp, esp
sub     esp, 0Ch
push    offset __vbaExceptHandler
mov     eax, large fs:0
push    eax
mov     large fs:0, esp
sub     esp, 12Ch
push    ebx
push    esi
push    edi
mov     [ebp+var_C], esp
mov     [ebp+var_8], offset dword_4104B0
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
mov     [ebp+var_A8], eax
mov     [ebp+var_C8], eax
mov     [ebp+var_D8], eax
mov     [ebp+var_E8], eax
mov     [ebp+var_F8], eax
mov     [ebp+var_108], eax
mov     [ebp+var_118], eax
lea     eax, [ebp+var_B8]
lea     ecx, [ebp+var_128]
push    eax
push    1
lea     edx, [ebp+var_C8]
mov     edi, 2
push    ecx
push    edx
mov     [ebp+var_B0], edi
mov     [ebp+var_B8], edi
mov     [ebp+var_120], ebx
mov     [ebp+var_128], 4008h
call    ds:__imp_rtcMidCharVar
lea     eax, [ebp+var_C8]
push    eax
call    ds:__imp___vbaStrVarMove; MSVBVM60
mov     edx, eax
lea     ecx, [ebp+var_A8]
call    ds:__imp___vbaStrMove; MSVBVM60
lea     ecx, [ebp+var_A8]
lea     edx, [ebp+var_D8]
push    ecx
push    edx
call    sub_64B110
mov     esi, ds:__imp___vbaVarMove; MSVBVM60
lea     edx, [ebp+var_D8]
lea     ecx, [ebp+var_64]
call    esi ; __imp___vbaVarMove; MSVBVM60
lea     ecx, [ebp+var_A8]
call    ds:__imp___vbaFreeStr; MSVBVM60
lea     eax, [ebp+var_C8]
lea     ecx, [ebp+var_B8]
push    eax
push    ecx
push    edi
mov     edi, ds:__imp___vbaFreeVarList; MSVBVM60
call    edi ; __imp___vbaFreeVarList; MSVBVM60
add     esp, 0Ch
mov     eax, 2
lea     edx, [ebp+var_B8]
mov     [ebp+var_B0], eax
mov     [ebp+var_B8], eax
push    edx
lea     eax, [ebp+var_128]
push    3
lea     ecx, [ebp+var_C8]
push    eax
push    ecx
mov     [ebp+var_120], ebx
mov     [ebp+var_128], 4008h
call    ds:__imp_rtcMidCharVar
lea     edx, [ebp+var_C8]
push    edx
call    ds:__imp___vbaStrVarMove; MSVBVM60
mov     edx, eax
lea     ecx, [ebp+var_A8]
call    ds:__imp___vbaStrMove; MSVBVM60
lea     eax, [ebp+var_A8]
lea     ecx, [ebp+var_D8]
push    eax
push    ecx
call    sub_64B110
lea     edx, [ebp+var_D8]
lea     ecx, [ebp+var_74]
call    esi ; __imp___vbaVarMove; MSVBVM60
lea     ecx, [ebp+var_A8]
call    ds:__imp___vbaFreeStr; MSVBVM60
lea     edx, [ebp+var_C8]
lea     eax, [ebp+var_B8]
push    edx
push    eax
push    2
call    edi ; __imp___vbaFreeVarList; MSVBVM60
add     esp, 0Ch
mov     eax, 2
lea     ecx, [ebp+var_B8]
mov     [ebp+var_B0], eax
mov     [ebp+var_B8], eax
push    ecx
lea     edx, [ebp+var_128]
push    5
lea     eax, [ebp+var_C8]
push    edx
push    eax
mov     [ebp+var_120], ebx
mov     [ebp+var_128], 4008h
call    ds:__imp_rtcMidCharVar
lea     ecx, [ebp+var_C8]
push    ecx
call    ds:__imp___vbaStrVarMove; MSVBVM60
mov     edx, eax
lea     ecx, [ebp+var_A8]
call    ds:__imp___vbaStrMove; MSVBVM60
lea     edx, [ebp+var_A8]
lea     eax, [ebp+var_D8]
push    edx
push    eax
call    sub_64B110
lea     edx, [ebp+var_D8]
lea     ecx, [ebp+var_84]
call    esi ; __imp___vbaVarMove; MSVBVM60
lea     ecx, [ebp+var_A8]
call    ds:__imp___vbaFreeStr; MSVBVM60
lea     ecx, [ebp+var_C8]
lea     edx, [ebp+var_B8]
push    ecx
push    edx
push    2
call    edi ; __imp___vbaFreeVarList; MSVBVM60
mov     eax, 2
add     esp, 0Ch
mov     [ebp+var_B0], eax
mov     [ebp+var_B8], eax
lea     eax, [ebp+var_B8]
lea     ecx, [ebp+var_128]
push    eax
push    7
lea     edx, [ebp+var_C8]
push    ecx
push    edx
mov     [ebp+var_120], ebx
mov     [ebp+var_128], 4008h
call    ds:__imp_rtcMidCharVar
lea     eax, [ebp+var_C8]
push    eax
call    ds:__imp___vbaStrVarMove; MSVBVM60
mov     edx, eax
lea     ecx, [ebp+var_A8]
call    ds:__imp___vbaStrMove; MSVBVM60
lea     ecx, [ebp+var_A8]
lea     edx, [ebp+var_D8]
push    ecx
push    edx
call    sub_64B110
lea     edx, [ebp+var_D8]
lea     ecx, [ebp+var_94]
call    esi ; __imp___vbaVarMove; MSVBVM60
lea     ecx, [ebp+var_A8]
call    ds:__imp___vbaFreeStr; MSVBVM60
lea     eax, [ebp+var_C8]
lea     ecx, [ebp+var_B8]
push    eax
push    ecx
push    2
call    edi ; __imp___vbaFreeVarList; MSVBVM60
add     esp, 0Ch
mov     eax, 2
lea     edx, [ebp+var_B8]
mov     [ebp+var_B0], eax
mov     [ebp+var_B8], eax
push    edx
lea     eax, [ebp+var_128]
push    9
lea     ecx, [ebp+var_C8]
push    eax
push    ecx
mov     [ebp+var_120], ebx
mov     [ebp+var_128], 4008h
call    ds:__imp_rtcMidCharVar
lea     edx, [ebp+var_C8]
push    edx
call    ds:__imp___vbaStrVarMove; MSVBVM60
mov     edx, eax
lea     ecx, [ebp+var_A8]
call    ds:__imp___vbaStrMove; MSVBVM60
lea     eax, [ebp+var_A8]
lea     ecx, [ebp+var_D8]
push    eax
push    ecx
call    sub_64B110
lea     edx, [ebp+var_D8]
lea     ecx, [ebp+var_A4]
call    esi ; __imp___vbaVarMove; MSVBVM60
lea     ecx, [ebp+var_A8]
call    ds:__imp___vbaFreeStr; MSVBVM60
lea     edx, [ebp+var_C8]
lea     eax, [ebp+var_B8]
push    edx
push    eax
push    2
call    edi ; __imp___vbaFreeVarList; MSVBVM60
add     esp, 0Ch
mov     eax, 2
lea     ecx, [ebp+var_B8]
mov     [ebp+var_B0], eax
mov     [ebp+var_B8], eax
push    ecx
lea     edx, [ebp+var_128]
push    0Bh
lea     eax, [ebp+var_C8]
push    edx
push    eax
mov     [ebp+var_120], ebx
mov     [ebp+var_128], 4008h
call    ds:__imp_rtcMidCharVar
lea     ecx, [ebp+var_C8]
push    ecx
call    ds:__imp___vbaStrVarMove; MSVBVM60
mov     edx, eax
lea     ecx, [ebp+var_A8]
call    ds:__imp___vbaStrMove; MSVBVM60
lea     edx, [ebp+var_A8]
lea     eax, [ebp+var_D8]
push    edx
push    eax
call    sub_64B110
lea     edx, [ebp+var_D8]
lea     ecx, [ebp+var_24]
call    esi ; __imp___vbaVarMove; MSVBVM60
lea     ecx, [ebp+var_A8]
call    ds:__imp___vbaFreeStr; MSVBVM60
lea     ecx, [ebp+var_C8]
lea     edx, [ebp+var_B8]
push    ecx
push    edx
push    2
call    edi ; __imp___vbaFreeVarList; MSVBVM60
mov     eax, 2
add     esp, 0Ch
mov     [ebp+var_B0], eax
mov     [ebp+var_B8], eax
lea     eax, [ebp+var_B8]
push    eax
lea     ecx, [ebp+var_128]
push    0Dh
lea     edx, [ebp+var_C8]
push    ecx
push    edx
mov     [ebp+var_120], ebx
mov     [ebp+var_128], 4008h
call    ds:__imp_rtcMidCharVar
lea     eax, [ebp+var_C8]
push    eax
call    ds:__imp___vbaStrVarMove; MSVBVM60
mov     edx, eax
lea     ecx, [ebp+var_A8]
call    ds:__imp___vbaStrMove; MSVBVM60
lea     ecx, [ebp+var_A8]
lea     edx, [ebp+var_D8]
push    ecx
push    edx
call    sub_64B110
lea     edx, [ebp+var_D8]
lea     ecx, [ebp+var_34]
call    esi ; __imp___vbaVarMove; MSVBVM60
lea     ecx, [ebp+var_A8]
call    ds:__imp___vbaFreeStr; MSVBVM60
lea     eax, [ebp+var_C8]
lea     ecx, [ebp+var_B8]
push    eax
push    ecx
push    2
call    edi ; __imp___vbaFreeVarList; MSVBVM60
add     esp, 0Ch
mov     eax, 2
lea     edx, [ebp+var_B8]
mov     [ebp+var_B0], eax
mov     [ebp+var_B8], eax
push    edx
lea     eax, [ebp+var_128]
push    0Fh
lea     ecx, [ebp+var_C8]
push    eax
push    ecx
mov     [ebp+var_120], ebx
mov     [ebp+var_128], 4008h
call    ds:__imp_rtcMidCharVar
lea     edx, [ebp+var_C8]
push    edx
call    ds:__imp___vbaStrVarMove; MSVBVM60
mov     edx, eax
lea     ecx, [ebp+var_A8]
call    ds:__imp___vbaStrMove; MSVBVM60
lea     eax, [ebp+var_A8]
lea     ecx, [ebp+var_D8]
push    eax
push    ecx
call    sub_64B110
lea     edx, [ebp+var_D8]
lea     ecx, [ebp+var_44]
call    esi ; __imp___vbaVarMove; MSVBVM60
lea     ecx, [ebp+var_A8]
call    ds:__imp___vbaFreeStr; MSVBVM60
lea     edx, [ebp+var_C8]
lea     eax, [ebp+var_B8]
push    edx
push    eax
push    2
call    edi ; __imp___vbaFreeVarList; MSVBVM60
mov     ebx, ds:__imp___vbaVarCat; MSVBVM60
add     esp, 0Ch
lea     ecx, [ebp+var_64]
lea     edx, [ebp+var_74]
push    ecx
lea     eax, [ebp+var_B8]
push    edx
push    eax
call    ebx ; __imp___vbaVarCat; MSVBVM60
lea     ecx, [ebp+var_84]
push    eax
push    ecx
lea     edx, [ebp+var_C8]
push    edx
call    ebx ; __imp___vbaVarCat; MSVBVM60
push    eax
lea     eax, [ebp+var_94]
lea     ecx, [ebp+var_D8]
push    eax
push    ecx
call    ebx ; __imp___vbaVarCat; MSVBVM60
push    eax
lea     edx, [ebp+var_A4]
lea     eax, [ebp+var_E8]
push    edx
push    eax
call    ebx ; __imp___vbaVarCat; MSVBVM60
lea     ecx, [ebp+var_24]
push    eax
lea     edx, [ebp+var_F8]
push    ecx
push    edx
call    ebx ; __imp___vbaVarCat; MSVBVM60
push    eax
lea     eax, [ebp+var_34]
lea     ecx, [ebp+var_108]
push    eax
push    ecx
call    ebx ; __imp___vbaVarCat; MSVBVM60
push    eax
lea     edx, [ebp+var_44]
lea     eax, [ebp+var_118]
push    edx
push    eax
call    ebx ; __imp___vbaVarCat; MSVBVM60
mov     edx, eax
lea     ecx, [ebp+var_54]
call    esi ; __imp___vbaVarMove; MSVBVM60
lea     ecx, [ebp+var_108]
lea     edx, [ebp+var_F8]
push    ecx
lea     eax, [ebp+var_E8]
push    edx
lea     ecx, [ebp+var_D8]
push    eax
lea     edx, [ebp+var_C8]
push    ecx
lea     eax, [ebp+var_B8]
push    edx
push    eax
push    6
call    edi ; __imp___vbaFreeVarList; MSVBVM60
add     esp, 1Ch
push    offset loc_64BF16
jmp     short loc_64BEDE
test    [ebp+var_4], 4
jz      short loc_64BE95
lea     ecx, [ebp+var_54]
call    ds:__imp___vbaFreeVar; MSVBVM60
lea     ecx, [ebp+var_A8]
call    ds:__imp___vbaFreeStr; MSVBVM60
lea     ecx, [ebp+var_118]
lea     edx, [ebp+var_108]
push    ecx
lea     eax, [ebp+var_F8]
push    edx
lea     ecx, [ebp+var_E8]
push    eax
lea     edx, [ebp+var_D8]
push    ecx
lea     eax, [ebp+var_C8]
push    edx
lea     ecx, [ebp+var_B8]
push    eax
push    ecx
push    7
call    ds:__imp___vbaFreeVarList; MSVBVM60
add     esp, 20h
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