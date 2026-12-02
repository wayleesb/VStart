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
mov     [ebp+var_8], offset dword_403A40
mov     esi, ds:__imp_rtcVarBstrFromAnsi
xor     eax, eax
mov     [ebp+var_18], eax
mov     [ebp+var_28], eax
mov     [ebp+var_38], eax
mov     [ebp+var_48], eax
mov     [ebp+var_58], eax
lea     eax, [ebp+var_38]
push    68h ; 'h'
push    eax
call    esi ; __imp_rtcVarBstrFromAnsi
mov     edi, ds:__imp___vbaStrVarMove; MSVBVM60
lea     ecx, [ebp+var_38]
push    ecx
call    edi ; __imp___vbaStrVarMove; MSVBVM60
mov     ebx, ds:__imp___vbaStrMove; MSVBVM60
mov     edx, eax
lea     ecx, [ebp+var_18]
call    ebx ; __imp___vbaStrMove; MSVBVM60
lea     ecx, [ebp+var_38]
call    ds:__imp___vbaFreeVar; MSVBVM60
mov     edx, [ebp+var_18]
lea     eax, [ebp+var_38]
push    74h ; 't'
push    eax
mov     [ebp+var_50], edx
mov     [ebp+var_58], 8
call    esi ; __imp_rtcVarBstrFromAnsi
lea     ecx, [ebp+var_58]
lea     edx, [ebp+var_38]
push    ecx
lea     eax, [ebp+var_48]
push    edx
push    eax
call    ds:__imp___vbaVarCat; MSVBVM60
push    eax
call    edi ; __imp___vbaStrVarMove; MSVBVM60
mov     edx, eax
lea     ecx, [ebp+var_18]
call    ebx ; __imp___vbaStrMove; MSVBVM60
lea     ecx, [ebp+var_48]
lea     edx, [ebp+var_38]
push    ecx
push    edx
push    2
call    ds:__imp___vbaFreeVarList; MSVBVM60
mov     eax, [ebp+var_18]
add     esp, 0Ch
lea     ecx, [ebp+var_38]
mov     [ebp+var_50], eax
push    74h ; 't'
push    ecx
mov     [ebp+var_58], 8
call    esi ; __imp_rtcVarBstrFromAnsi
lea     edx, [ebp+var_58]
lea     eax, [ebp+var_38]
push    edx
lea     ecx, [ebp+var_48]
push    eax
push    ecx
call    ds:__imp___vbaVarCat; MSVBVM60
push    eax
call    edi ; __imp___vbaStrVarMove; MSVBVM60
mov     edx, eax
lea     ecx, [ebp+var_18]
call    ebx ; __imp___vbaStrMove; MSVBVM60
lea     edx, [ebp+var_48]
lea     eax, [ebp+var_38]
push    edx
push    eax
push    2
call    ds:__imp___vbaFreeVarList; MSVBVM60
mov     ecx, [ebp+var_18]
add     esp, 0Ch
mov     [ebp+var_50], ecx
mov     [ebp+var_58], 8
lea     edx, [ebp+var_38]
push    70h ; 'p'
push    edx
call    esi ; __imp_rtcVarBstrFromAnsi
lea     eax, [ebp+var_58]
lea     ecx, [ebp+var_38]
push    eax
lea     edx, [ebp+var_48]
push    ecx
push    edx
call    ds:__imp___vbaVarCat; MSVBVM60
push    eax
call    edi ; __imp___vbaStrVarMove; MSVBVM60
mov     edx, eax
lea     ecx, [ebp+var_18]
call    ebx ; __imp___vbaStrMove; MSVBVM60
lea     eax, [ebp+var_48]
lea     ecx, [ebp+var_38]
push    eax
push    ecx
push    2
call    ds:__imp___vbaFreeVarList; MSVBVM60
mov     edx, [ebp+var_18]
add     esp, 0Ch
lea     eax, [ebp+var_38]
mov     [ebp+var_50], edx
push    3Ah ; ':'
push    eax
mov     [ebp+var_58], 8
call    esi ; __imp_rtcVarBstrFromAnsi
lea     ecx, [ebp+var_58]
lea     edx, [ebp+var_38]
push    ecx
lea     eax, [ebp+var_48]
push    edx
push    eax
call    ds:__imp___vbaVarCat; MSVBVM60
push    eax
call    edi ; __imp___vbaStrVarMove; MSVBVM60
mov     edx, eax
lea     ecx, [ebp+var_18]
call    ebx ; __imp___vbaStrMove; MSVBVM60
lea     ecx, [ebp+var_48]
lea     edx, [ebp+var_38]
push    ecx
push    edx
push    2
call    ds:__imp___vbaFreeVarList; MSVBVM60
mov     eax, [ebp+var_18]
add     esp, 0Ch
lea     ecx, [ebp+var_38]
mov     [ebp+var_50], eax
push    2Fh ; '/'
push    ecx
mov     [ebp+var_58], 8
call    esi ; __imp_rtcVarBstrFromAnsi
lea     edx, [ebp+var_58]
lea     eax, [ebp+var_38]
push    edx
lea     ecx, [ebp+var_48]
push    eax
push    ecx
call    ds:__imp___vbaVarCat; MSVBVM60
push    eax
call    edi ; __imp___vbaStrVarMove; MSVBVM60
mov     edx, eax
lea     ecx, [ebp+var_18]
call    ebx ; __imp___vbaStrMove; MSVBVM60
lea     edx, [ebp+var_48]
lea     eax, [ebp+var_38]
push    edx
push    eax
push    2
call    ds:__imp___vbaFreeVarList; MSVBVM60
mov     ecx, [ebp+var_18]
add     esp, 0Ch
lea     edx, [ebp+var_38]
mov     [ebp+var_50], ecx
push    2Fh ; '/'
mov     [ebp+var_58], 8
push    edx
call    esi ; __imp_rtcVarBstrFromAnsi
lea     eax, [ebp+var_58]
lea     ecx, [ebp+var_38]
push    eax
lea     edx, [ebp+var_48]
push    ecx
push    edx
call    ds:__imp___vbaVarCat; MSVBVM60
push    eax
call    edi ; __imp___vbaStrVarMove; MSVBVM60
mov     edx, eax
lea     ecx, [ebp+var_18]
call    ebx ; __imp___vbaStrMove; MSVBVM60
lea     eax, [ebp+var_48]
lea     ecx, [ebp+var_38]
push    eax
push    ecx
push    2
call    ds:__imp___vbaFreeVarList; MSVBVM60
mov     edx, [ebp+var_18]
add     esp, 0Ch
lea     eax, [ebp+var_38]
mov     [ebp+var_50], edx
push    70h ; 'p'
push    eax
mov     [ebp+var_58], 8
call    esi ; __imp_rtcVarBstrFromAnsi
lea     ecx, [ebp+var_58]
lea     edx, [ebp+var_38]
push    ecx
lea     eax, [ebp+var_48]
push    edx
push    eax
call    ds:__imp___vbaVarCat; MSVBVM60
push    eax
call    edi ; __imp___vbaStrVarMove; MSVBVM60
mov     edx, eax
lea     ecx, [ebp+var_18]
call    ebx ; __imp___vbaStrMove; MSVBVM60
lea     ecx, [ebp+var_48]
lea     edx, [ebp+var_38]
push    ecx
push    edx
push    2
call    ds:__imp___vbaFreeVarList; MSVBVM60
mov     eax, [ebp+var_18]
add     esp, 0Ch
lea     ecx, [ebp+var_38]
mov     [ebp+var_50], eax
push    72h ; 'r'
push    ecx
mov     [ebp+var_58], 8
call    esi ; __imp_rtcVarBstrFromAnsi
lea     edx, [ebp+var_58]
lea     eax, [ebp+var_38]
push    edx
lea     ecx, [ebp+var_48]
push    eax
push    ecx
call    ds:__imp___vbaVarCat; MSVBVM60
push    eax
call    edi ; __imp___vbaStrVarMove; MSVBVM60
mov     edx, eax
lea     ecx, [ebp+var_18]
call    ebx ; __imp___vbaStrMove; MSVBVM60
lea     edx, [ebp+var_48]
lea     eax, [ebp+var_38]
push    edx
push    eax
push    2
call    ds:__imp___vbaFreeVarList; MSVBVM60
mov     ecx, [ebp+var_18]
add     esp, 0Ch
lea     edx, [ebp+var_38]
mov     [ebp+var_50], ecx
push    6Fh ; 'o'
push    edx
mov     [ebp+var_58], 8
call    esi ; __imp_rtcVarBstrFromAnsi
lea     eax, [ebp+var_58]
push    eax
lea     ecx, [ebp+var_38]
lea     edx, [ebp+var_48]
push    ecx
push    edx
call    ds:__imp___vbaVarCat; MSVBVM60
push    eax
call    edi ; __imp___vbaStrVarMove; MSVBVM60
mov     edx, eax
lea     ecx, [ebp+var_18]
call    ebx ; __imp___vbaStrMove; MSVBVM60
lea     eax, [ebp+var_48]
lea     ecx, [ebp+var_38]
push    eax
push    ecx
push    2
call    ds:__imp___vbaFreeVarList; MSVBVM60
mov     edx, [ebp+var_18]
add     esp, 0Ch
lea     eax, [ebp+var_38]
mov     [ebp+var_50], edx
push    64h ; 'd'
push    eax
mov     [ebp+var_58], 8
call    esi ; __imp_rtcVarBstrFromAnsi
lea     ecx, [ebp+var_58]
lea     edx, [ebp+var_38]
push    ecx
lea     eax, [ebp+var_48]
push    edx
push    eax
call    ds:__imp___vbaVarCat; MSVBVM60
push    eax
call    edi ; __imp___vbaStrVarMove; MSVBVM60
mov     edx, eax
lea     ecx, [ebp+var_18]
call    ebx ; __imp___vbaStrMove; MSVBVM60
lea     ecx, [ebp+var_48]
lea     edx, [ebp+var_38]
push    ecx
push    edx
push    2
call    ds:__imp___vbaFreeVarList; MSVBVM60
mov     eax, [ebp+var_18]
add     esp, 0Ch
lea     ecx, [ebp+var_38]
mov     [ebp+var_50], eax
push    75h ; 'u'
push    ecx
mov     [ebp+var_58], 8
call    esi ; __imp_rtcVarBstrFromAnsi
lea     edx, [ebp+var_58]
lea     eax, [ebp+var_38]
push    edx
lea     ecx, [ebp+var_48]
push    eax
push    ecx
call    ds:__imp___vbaVarCat; MSVBVM60
push    eax
call    edi ; __imp___vbaStrVarMove; MSVBVM60
mov     edx, eax
lea     ecx, [ebp+var_18]
call    ebx ; __imp___vbaStrMove; MSVBVM60
lea     edx, [ebp+var_48]
lea     eax, [ebp+var_38]
push    edx
push    eax
push    2
call    ds:__imp___vbaFreeVarList; MSVBVM60
mov     ecx, [ebp+var_18]
add     esp, 0Ch
lea     edx, [ebp+var_38]
mov     [ebp+var_50], ecx
push    63h ; 'c'
push    edx
mov     [ebp+var_58], 8
call    esi ; __imp_rtcVarBstrFromAnsi
lea     eax, [ebp+var_58]
lea     ecx, [ebp+var_38]
push    eax
push    ecx
lea     edx, [ebp+var_48]
push    edx
call    ds:__imp___vbaVarCat; MSVBVM60
push    eax
call    edi ; __imp___vbaStrVarMove; MSVBVM60
mov     edx, eax
lea     ecx, [ebp+var_18]
call    ebx ; __imp___vbaStrMove; MSVBVM60
lea     eax, [ebp+var_48]
lea     ecx, [ebp+var_38]
push    eax
push    ecx
push    2
call    ds:__imp___vbaFreeVarList; MSVBVM60
mov     edx, [ebp+var_18]
add     esp, 0Ch
lea     eax, [ebp+var_38]
mov     [ebp+var_50], edx
push    74h ; 't'
push    eax
mov     [ebp+var_58], 8
call    esi ; __imp_rtcVarBstrFromAnsi
lea     ecx, [ebp+var_58]
lea     edx, [ebp+var_38]
push    ecx
lea     eax, [ebp+var_48]
push    edx
push    eax
call    ds:__imp___vbaVarCat; MSVBVM60
push    eax
call    edi ; __imp___vbaStrVarMove; MSVBVM60
mov     edx, eax
lea     ecx, [ebp+var_18]
call    ebx ; __imp___vbaStrMove; MSVBVM60
lea     ecx, [ebp+var_48]
lea     edx, [ebp+var_38]
push    ecx
push    edx
push    2
call    ds:__imp___vbaFreeVarList; MSVBVM60
mov     eax, [ebp+var_18]
add     esp, 0Ch
lea     ecx, [ebp+var_38]
mov     [ebp+var_50], eax
push    73h ; 's'
push    ecx
mov     [ebp+var_58], 8
call    esi ; __imp_rtcVarBstrFromAnsi
lea     edx, [ebp+var_58]
lea     eax, [ebp+var_38]
push    edx
lea     ecx, [ebp+var_48]
push    eax
push    ecx
call    ds:__imp___vbaVarCat; MSVBVM60
push    eax
call    edi ; __imp___vbaStrVarMove; MSVBVM60
mov     edx, eax
lea     ecx, [ebp+var_18]
call    ebx ; __imp___vbaStrMove; MSVBVM60
lea     edx, [ebp+var_48]
lea     eax, [ebp+var_38]
push    edx
push    eax
push    2
call    ds:__imp___vbaFreeVarList; MSVBVM60
mov     ecx, [ebp+var_18]
add     esp, 0Ch
lea     edx, [ebp+var_38]
mov     [ebp+var_50], ecx
push    2Eh ; '.'
push    edx
mov     [ebp+var_58], 8
call    esi ; __imp_rtcVarBstrFromAnsi
lea     eax, [ebp+var_58]
lea     ecx, [ebp+var_38]
push    eax
lea     edx, [ebp+var_48]
push    ecx
push    edx
call    ds:__imp___vbaVarCat; MSVBVM60
push    eax
call    edi ; __imp___vbaStrVarMove; MSVBVM60
mov     edx, eax
lea     ecx, [ebp+var_18]
call    ebx ; __imp___vbaStrMove; MSVBVM60
lea     eax, [ebp+var_48]
lea     ecx, [ebp+var_38]
push    eax
push    ecx
push    2
call    ds:__imp___vbaFreeVarList; MSVBVM60
mov     edx, [ebp+var_18]
add     esp, 0Ch
lea     eax, [ebp+var_38]
mov     [ebp+var_50], edx
push    33h ; '3'
push    eax
mov     [ebp+var_58], 8
call    esi ; __imp_rtcVarBstrFromAnsi
lea     ecx, [ebp+var_58]
lea     edx, [ebp+var_38]
push    ecx
lea     eax, [ebp+var_48]
push    edx
push    eax
call    ds:__imp___vbaVarCat; MSVBVM60
push    eax
call    edi ; __imp___vbaStrVarMove; MSVBVM60
mov     edx, eax
lea     ecx, [ebp+var_18]
call    ebx ; __imp___vbaStrMove; MSVBVM60
lea     ecx, [ebp+var_48]
lea     edx, [ebp+var_38]
push    ecx
push    edx
push    2
call    ds:__imp___vbaFreeVarList; MSVBVM60
mov     eax, [ebp+var_18]
add     esp, 0Ch
lea     ecx, [ebp+var_38]
mov     [ebp+var_50], eax
push    4Ch ; 'L'
push    ecx
mov     [ebp+var_58], 8
call    esi ; __imp_rtcVarBstrFromAnsi
lea     edx, [ebp+var_58]
lea     eax, [ebp+var_38]
push    edx
lea     ecx, [ebp+var_48]
push    eax
push    ecx
call    ds:__imp___vbaVarCat; MSVBVM60
push    eax
call    edi ; __imp___vbaStrVarMove; MSVBVM60
mov     edx, eax
lea     ecx, [ebp+var_18]
call    ebx ; __imp___vbaStrMove; MSVBVM60
lea     edx, [ebp+var_48]
lea     eax, [ebp+var_38]
push    edx
push    eax
push    2
call    ds:__imp___vbaFreeVarList; MSVBVM60
mov     ecx, [ebp+var_18]
add     esp, 0Ch
lea     edx, [ebp+var_38]
mov     [ebp+var_50], ecx
push    53h ; 'S'
push    edx
mov     [ebp+var_58], 8
call    esi ; __imp_rtcVarBstrFromAnsi
lea     eax, [ebp+var_58]
lea     ecx, [ebp+var_38]
push    eax
lea     edx, [ebp+var_48]
push    ecx
push    edx
call    ds:__imp___vbaVarCat; MSVBVM60
push    eax
call    edi ; __imp___vbaStrVarMove; MSVBVM60
mov     edx, eax
lea     ecx, [ebp+var_18]
call    ebx ; __imp___vbaStrMove; MSVBVM60
lea     eax, [ebp+var_48]
lea     ecx, [ebp+var_38]
push    eax
push    ecx
push    2
call    ds:__imp___vbaFreeVarList; MSVBVM60
mov     edx, [ebp+var_18]
add     esp, 0Ch
lea     eax, [ebp+var_38]
mov     [ebp+var_50], edx
push    6Fh ; 'o'
push    eax
mov     [ebp+var_58], 8
call    esi ; __imp_rtcVarBstrFromAnsi
lea     ecx, [ebp+var_58]
lea     edx, [ebp+var_38]
push    ecx
lea     eax, [ebp+var_48]
push    edx
push    eax
call    ds:__imp___vbaVarCat; MSVBVM60
push    eax
call    edi ; __imp___vbaStrVarMove; MSVBVM60
mov     edx, eax
lea     ecx, [ebp+var_18]
call    ebx ; __imp___vbaStrMove; MSVBVM60
lea     ecx, [ebp+var_48]
lea     edx, [ebp+var_38]
push    ecx
push    edx
push    2
call    ds:__imp___vbaFreeVarList; MSVBVM60
mov     eax, [ebp+var_18]
add     esp, 0Ch
lea     ecx, [ebp+var_38]
mov     [ebp+var_50], eax
push    66h ; 'f'
push    ecx
mov     [ebp+var_58], 8
call    esi ; __imp_rtcVarBstrFromAnsi
lea     edx, [ebp+var_58]
lea     eax, [ebp+var_38]
push    edx
lea     ecx, [ebp+var_48]
push    eax
push    ecx
call    ds:__imp___vbaVarCat; MSVBVM60
push    eax
call    edi ; __imp___vbaStrVarMove; MSVBVM60
mov     edx, eax
lea     ecx, [ebp+var_18]
call    ebx ; __imp___vbaStrMove; MSVBVM60
lea     edx, [ebp+var_48]
lea     eax, [ebp+var_38]
push    edx
push    eax
push    2
call    ds:__imp___vbaFreeVarList; MSVBVM60
mov     ecx, [ebp+var_18]
add     esp, 0Ch
lea     edx, [ebp+var_38]
mov     [ebp+var_50], ecx
push    74h ; 't'
push    edx
mov     [ebp+var_58], 8
call    esi ; __imp_rtcVarBstrFromAnsi
lea     eax, [ebp+var_58]
lea     ecx, [ebp+var_38]
push    eax
lea     edx, [ebp+var_48]
push    ecx
push    edx
call    ds:__imp___vbaVarCat; MSVBVM60
push    eax
call    edi ; __imp___vbaStrVarMove; MSVBVM60
mov     edx, eax
lea     ecx, [ebp+var_18]
call    ebx ; __imp___vbaStrMove; MSVBVM60
lea     eax, [ebp+var_48]
push    eax
lea     ecx, [ebp+var_38]
push    ecx
push    2
call    ds:__imp___vbaFreeVarList; MSVBVM60
mov     edx, [ebp+var_18]
add     esp, 0Ch
lea     eax, [ebp+var_38]
mov     [ebp+var_50], edx
push    2Eh ; '.'
push    eax
mov     [ebp+var_58], 8
call    esi ; __imp_rtcVarBstrFromAnsi
lea     ecx, [ebp+var_58]
lea     edx, [ebp+var_38]
push    ecx
lea     eax, [ebp+var_48]
push    edx
push    eax
call    ds:__imp___vbaVarCat; MSVBVM60
push    eax
call    edi ; __imp___vbaStrVarMove; MSVBVM60
mov     edx, eax
lea     ecx, [ebp+var_18]
call    ebx ; __imp___vbaStrMove; MSVBVM60
lea     ecx, [ebp+var_48]
lea     edx, [ebp+var_38]
push    ecx
push    edx
push    2
call    ds:__imp___vbaFreeVarList; MSVBVM60
mov     eax, [ebp+var_18]
add     esp, 0Ch
lea     ecx, [ebp+var_38]
mov     [ebp+var_50], eax
push    63h ; 'c'
push    ecx
mov     [ebp+var_58], 8
call    esi ; __imp_rtcVarBstrFromAnsi
lea     edx, [ebp+var_58]
lea     eax, [ebp+var_38]
push    edx
lea     ecx, [ebp+var_48]
push    eax
push    ecx
call    ds:__imp___vbaVarCat; MSVBVM60
push    eax
call    edi ; __imp___vbaStrVarMove; MSVBVM60
mov     edx, eax
lea     ecx, [ebp+var_18]
call    ebx ; __imp___vbaStrMove; MSVBVM60
lea     edx, [ebp+var_48]
lea     eax, [ebp+var_38]
push    edx
push    eax
push    2
call    ds:__imp___vbaFreeVarList; MSVBVM60
mov     ecx, [ebp+var_18]
add     esp, 0Ch
lea     edx, [ebp+var_38]
mov     [ebp+var_50], ecx
push    6Fh ; 'o'
push    edx
mov     [ebp+var_58], 8
call    esi ; __imp_rtcVarBstrFromAnsi
lea     eax, [ebp+var_58]
lea     ecx, [ebp+var_38]
push    eax
lea     edx, [ebp+var_48]
push    ecx
push    edx
call    ds:__imp___vbaVarCat; MSVBVM60
push    eax
call    edi ; __imp___vbaStrVarMove; MSVBVM60
mov     edx, eax
lea     ecx, [ebp+var_18]
call    ebx ; __imp___vbaStrMove; MSVBVM60
lea     eax, [ebp+var_48]
lea     ecx, [ebp+var_38]
push    eax
push    ecx
push    2
call    ds:__imp___vbaFreeVarList; MSVBVM60
mov     edx, [ebp+var_18]
add     esp, 0Ch
lea     eax, [ebp+var_38]
mov     [ebp+var_50], edx
push    6Dh ; 'm'
push    eax
mov     [ebp+var_58], 8
call    esi ; __imp_rtcVarBstrFromAnsi
lea     ecx, [ebp+var_58]
lea     edx, [ebp+var_38]
push    ecx
lea     eax, [ebp+var_48]
push    edx
push    eax
call    ds:__imp___vbaVarCat; MSVBVM60
mov     edx, eax
lea     ecx, [ebp+var_28]
call    ds:__imp___vbaVarMove; MSVBVM60
lea     ecx, [ebp+var_38]
call    ds:__imp___vbaFreeVar; MSVBVM60
push    offset loc_511B39
jmp     short loc_511B2F
test    [ebp+var_4], 4
jz      short loc_511B1B
lea     ecx, [ebp+var_28]
call    ds:__imp___vbaFreeVar; MSVBVM60
lea     ecx, [ebp+var_48]
lea     edx, [ebp+var_38]
push    ecx
push    edx
push    2
call    ds:__imp___vbaFreeVarList; MSVBVM60
add     esp, 0Ch
retn
lea     ecx, [ebp+var_18]
call    ds:__imp___vbaFreeStr; MSVBVM60
retn
mov     eax, [ebp+arg_0]
mov     edx, [ebp+var_28]
mov     ecx, eax
pop     edi
pop     esi
pop     ebx
mov     [ecx], edx
mov     edx, [ebp+var_24]
mov     [ecx+4], edx
mov     edx, [ebp+var_20]
mov     [ecx+8], edx
mov     edx, [ebp+var_1C]
mov     [ecx+0Ch], edx
mov     ecx, [ebp+var_14]
mov     large fs:0, ecx
mov     esp, ebp
pop     ebp
retn    4