push    ebp
mov     ebp, esp
sub     esp, 0Ch
push    offset __vbaExceptHandler
mov     eax, large fs:0
push    eax
mov     large fs:0, esp
sub     esp, 0ACh
push    ebx
push    esi
push    edi
mov     [ebp+var_C], esp
mov     [ebp+var_8], offset dword_410480
mov     ebx, [ebp+arg_4]
xor     eax, eax
mov     [ebp+var_24], eax
mov     [ebp+var_34], eax
mov     [ebp+var_44], eax
mov     [ebp+var_54], eax
mov     [ebp+var_64], eax
mov     [ebp+var_68], eax
mov     [ebp+var_88], eax
mov     [ebp+var_98], eax
lea     eax, [ebp+var_78]
lea     ecx, [ebp+var_A8]
push    eax
push    1
lea     edx, [ebp+var_88]
push    ecx
push    edx
mov     [ebp+var_70], 10h
mov     [ebp+var_78], 2
mov     [ebp+var_A0], ebx
mov     [ebp+var_A8], 4008h
call    ds:__imp_rtcMidCharVar
lea     eax, [ebp+var_88]
push    eax
call    ds:__imp___vbaStrVarMove; MSVBVM60
mov     edx, eax
lea     ecx, [ebp+var_68]
call    ds:__imp___vbaStrMove; MSVBVM60
lea     ecx, [ebp+var_68]
lea     edx, [ebp+var_98]
push    ecx
push    edx
call    sub_64A910
mov     esi, ds:__imp___vbaVarMove; MSVBVM60
lea     edx, [ebp+var_98]
lea     ecx, [ebp+var_24]
call    esi ; __imp___vbaVarMove; MSVBVM60
lea     ecx, [ebp+var_68]
call    ds:__imp___vbaFreeStr; MSVBVM60
mov     edi, ds:__imp___vbaFreeVarList; MSVBVM60
lea     eax, [ebp+var_88]
lea     ecx, [ebp+var_78]
push    eax
push    ecx
push    2
call    edi ; __imp___vbaFreeVarList; MSVBVM60
add     esp, 0Ch
lea     edx, [ebp+var_78]
lea     eax, [ebp+var_A8]
lea     ecx, [ebp+var_88]
push    edx
push    11h
push    eax
push    ecx
mov     [ebp+var_70], 10h
mov     [ebp+var_78], 2
mov     [ebp+var_A0], ebx
mov     [ebp+var_A8], 4008h
call    ds:__imp_rtcMidCharVar
lea     edx, [ebp+var_88]
push    edx
call    ds:__imp___vbaStrVarMove; MSVBVM60
mov     edx, eax
lea     ecx, [ebp+var_68]
call    ds:__imp___vbaStrMove; MSVBVM60
lea     eax, [ebp+var_68]
lea     ecx, [ebp+var_98]
push    eax
push    ecx
call    sub_64A910
lea     edx, [ebp+var_98]
lea     ecx, [ebp+var_44]
call    esi ; __imp___vbaVarMove; MSVBVM60
lea     ecx, [ebp+var_68]
call    ds:__imp___vbaFreeStr; MSVBVM60
lea     edx, [ebp+var_88]
lea     eax, [ebp+var_78]
push    edx
push    eax
push    2
call    edi ; __imp___vbaFreeVarList; MSVBVM60
add     esp, 0Ch
lea     ecx, [ebp+var_78]
lea     edx, [ebp+var_A8]
lea     eax, [ebp+var_88]
push    ecx
push    21h ; '!'
push    edx
push    eax
mov     [ebp+var_70], 10h
mov     [ebp+var_78], 2
mov     [ebp+var_A0], ebx
mov     [ebp+var_A8], 4008h
call    ds:__imp_rtcMidCharVar
lea     ecx, [ebp+var_88]
push    ecx
call    ds:__imp___vbaStrVarMove; MSVBVM60
mov     edx, eax
lea     ecx, [ebp+var_68]
call    ds:__imp___vbaStrMove; MSVBVM60
lea     edx, [ebp+var_68]
lea     eax, [ebp+var_98]
push    edx
push    eax
call    sub_64A910
lea     edx, [ebp+var_98]
lea     ecx, [ebp+var_54]
call    esi ; __imp___vbaVarMove; MSVBVM60
lea     ecx, [ebp+var_68]
call    ds:__imp___vbaFreeStr; MSVBVM60
lea     ecx, [ebp+var_88]
lea     edx, [ebp+var_78]
push    ecx
push    edx
push    2
call    edi ; __imp___vbaFreeVarList; MSVBVM60
add     esp, 0Ch
lea     eax, [ebp+var_78]
lea     ecx, [ebp+var_A8]
lea     edx, [ebp+var_88]
push    eax
push    31h ; '1'
push    ecx
push    edx
mov     [ebp+var_70], 10h
mov     [ebp+var_78], 2
mov     [ebp+var_A0], ebx
mov     [ebp+var_A8], 4008h
call    ds:__imp_rtcMidCharVar
lea     eax, [ebp+var_88]
push    eax
call    ds:__imp___vbaStrVarMove; MSVBVM60
mov     edx, eax
lea     ecx, [ebp+var_68]
call    ds:__imp___vbaStrMove; MSVBVM60
lea     ecx, [ebp+var_68]
lea     edx, [ebp+var_98]
push    ecx
push    edx
call    sub_64A910
lea     edx, [ebp+var_98]
lea     ecx, [ebp+var_64]
call    esi ; __imp___vbaVarMove; MSVBVM60
lea     ecx, [ebp+var_68]
call    ds:__imp___vbaFreeStr; MSVBVM60
lea     eax, [ebp+var_88]
lea     ecx, [ebp+var_78]
push    eax
push    ecx
push    2
call    edi ; __imp___vbaFreeVarList; MSVBVM60
add     esp, 0Ch
lea     edx, [ebp+var_24]
lea     eax, [ebp+var_44]
lea     ecx, [ebp+var_78]
push    edx
push    eax
mov     ebx, ds:__imp___vbaVarCat; MSVBVM60
push    ecx
call    ebx ; __imp___vbaVarCat; MSVBVM60
push    eax
lea     edx, [ebp+var_54]
lea     eax, [ebp+var_88]
push    edx
push    eax
call    ebx ; __imp___vbaVarCat; MSVBVM60
lea     ecx, [ebp+var_64]
push    eax
lea     edx, [ebp+var_98]
push    ecx
push    edx
call    ebx ; __imp___vbaVarCat; MSVBVM60
mov     edx, eax
lea     ecx, [ebp+var_34]
call    esi ; __imp___vbaVarMove; MSVBVM60
lea     eax, [ebp+var_88]
lea     ecx, [ebp+var_78]
push    eax
push    ecx
push    2
call    edi ; __imp___vbaFreeVarList; MSVBVM60
add     esp, 0Ch
push    offset loc_64AF74
jmp     short loc_64AF59
test    [ebp+var_4], 4
jz      short loc_64AF32
lea     ecx, [ebp+var_34]
call    ds:__imp___vbaFreeVar; MSVBVM60
lea     ecx, [ebp+var_68]
call    ds:__imp___vbaFreeStr; MSVBVM60
lea     edx, [ebp+var_98]
lea     eax, [ebp+var_88]
push    edx
lea     ecx, [ebp+var_78]
push    eax
push    ecx
push    3
call    ds:__imp___vbaFreeVarList; MSVBVM60
add     esp, 10h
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