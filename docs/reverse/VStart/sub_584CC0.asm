push    ebp
mov     ebp, esp
sub     esp, 0Ch
push    offset __vbaExceptHandler
mov     eax, large fs:0
push    eax
mov     large fs:0, esp
sub     esp, 6Ch
push    ebx
push    esi
push    edi
mov     [ebp+var_C], esp
mov     [ebp+var_8], offset dword_408100
xor     eax, eax
mov     [ebp+var_18], 0
mov     [ebp+var_28], eax
mov     [ebp+var_38], eax
mov     [ebp+var_48], eax
mov     [ebp+var_58], eax
mov     [ebp+var_68], eax
mov     [ebp+var_78], eax
mov     eax, [ebp+arg_0]
mov     [ebp+var_1C], 0
mov     [ebp+var_20], 0
mov     [ebp+var_24], 0
mov     ecx, [eax]
and     ecx, 0FFh
call    ds:__imp___vbaUI1I4; MSVBVM60
cmp     al, 10h
mov     [ebp+var_18], al
jnb     short loc_584D8D
mov     esi, ds:__imp_rtcHexVarFromVar
lea     edx, [ebp+var_68]
lea     eax, [ebp+var_38]
lea     ecx, [ebp+var_18]
push    edx
push    eax
mov     [ebp+var_70], offset dword_448888
mov     [ebp+var_78], 8
mov     [ebp+var_60], ecx
mov     [ebp+var_68], 4011h
call    esi ; __imp_rtcHexVarFromVar
lea     ecx, [ebp+var_78]
lea     edx, [ebp+var_38]
push    ecx
lea     eax, [ebp+var_48]
push    edx
push    eax
call    ds:__imp___vbaVarCat; MSVBVM60
mov     edi, ds:__imp___vbaStrVarMove; MSVBVM60
push    eax
call    edi ; __imp___vbaStrVarMove; MSVBVM60
mov     ebx, ds:__imp___vbaStrMove; MSVBVM60
mov     edx, eax
lea     ecx, [ebp+var_28]
call    ebx ; __imp___vbaStrMove; MSVBVM60
lea     ecx, [ebp+var_48]
lea     edx, [ebp+var_38]
push    ecx
push    edx
push    2
call    ds:__imp___vbaFreeVarList; MSVBVM60
add     esp, 0Ch
jmp     short loc_584DCC
mov     esi, ds:__imp_rtcHexVarFromVar
lea     ecx, [ebp+var_68]
lea     edx, [ebp+var_38]
lea     eax, [ebp+var_18]
push    ecx
push    edx
mov     [ebp+var_60], eax
mov     [ebp+var_68], 4011h
call    esi ; __imp_rtcHexVarFromVar
mov     edi, ds:__imp___vbaStrVarMove; MSVBVM60
lea     eax, [ebp+var_38]
push    eax
call    edi ; __imp___vbaStrVarMove; MSVBVM60
mov     ebx, ds:__imp___vbaStrMove; MSVBVM60
mov     edx, eax
lea     ecx, [ebp+var_28]
call    ebx ; __imp___vbaStrMove; MSVBVM60
lea     ecx, [ebp+var_38]
call    ds:__imp___vbaFreeVar; MSVBVM60
mov     edx, [ebp+arg_0]
xor     ecx, ecx
mov     cl, [edx+1]
call    ds:__imp___vbaUI1I4; MSVBVM60
cmp     al, 10h
mov     [ebp+var_1C], al
jnb     short loc_584E46
mov     eax, [ebp+var_28]
push    eax
push    offset dword_448888
call    ds:__imp___vbaStrCat; MSVBVM60
mov     [ebp+var_40], eax
lea     edx, [ebp+var_68]
lea     eax, [ebp+var_38]
lea     ecx, [ebp+var_1C]
push    edx
push    eax
mov     [ebp+var_48], 8
mov     [ebp+var_60], ecx
mov     [ebp+var_68], 4011h
call    esi ; __imp_rtcHexVarFromVar
lea     ecx, [ebp+var_48]
lea     edx, [ebp+var_38]
push    ecx
lea     eax, [ebp+var_58]
push    edx
push    eax
call    ds:__imp___vbaVarCat; MSVBVM60
push    eax
call    edi ; __imp___vbaStrVarMove; MSVBVM60
mov     edx, eax
lea     ecx, [ebp+var_28]
call    ebx ; __imp___vbaStrMove; MSVBVM60
lea     ecx, [ebp+var_58]
lea     edx, [ebp+var_38]
push    ecx
lea     eax, [ebp+var_48]
push    edx
push    eax
push    3
call    ds:__imp___vbaFreeVarList; MSVBVM60
add     esp, 10h
jmp     short loc_584E99
mov     ecx, [ebp+var_28]
lea     eax, [ebp+var_68]
mov     [ebp+var_70], ecx
lea     ecx, [ebp+var_38]
lea     edx, [ebp+var_1C]
push    eax
push    ecx
mov     [ebp+var_78], 8
mov     [ebp+var_60], edx
mov     [ebp+var_68], 4011h
call    esi ; __imp_rtcHexVarFromVar
lea     edx, [ebp+var_78]
lea     eax, [ebp+var_38]
push    edx
lea     ecx, [ebp+var_48]
push    eax
push    ecx
call    ds:__imp___vbaVarCat; MSVBVM60
push    eax
call    edi ; __imp___vbaStrVarMove; MSVBVM60
mov     edx, eax
lea     ecx, [ebp+var_28]
call    ebx ; __imp___vbaStrMove; MSVBVM60
lea     edx, [ebp+var_48]
lea     eax, [ebp+var_38]
push    edx
push    eax
push    2
call    ds:__imp___vbaFreeVarList; MSVBVM60
add     esp, 0Ch
mov     edx, [ebp+arg_0]
xor     ecx, ecx
mov     cl, [edx+2]
call    ds:__imp___vbaUI1I4; MSVBVM60
cmp     al, 10h
mov     [ebp+var_20], al
jnb     short loc_584F13
mov     eax, [ebp+var_28]
push    eax
push    offset dword_448888
call    ds:__imp___vbaStrCat; MSVBVM60
mov     [ebp+var_40], eax
lea     edx, [ebp+var_68]
lea     eax, [ebp+var_38]
lea     ecx, [ebp+var_20]
push    edx
push    eax
mov     [ebp+var_48], 8
mov     [ebp+var_60], ecx
mov     [ebp+var_68], 4011h
call    esi ; __imp_rtcHexVarFromVar
lea     ecx, [ebp+var_48]
lea     edx, [ebp+var_38]
push    ecx
lea     eax, [ebp+var_58]
push    edx
push    eax
call    ds:__imp___vbaVarCat; MSVBVM60
push    eax
call    edi ; __imp___vbaStrVarMove; MSVBVM60
mov     edx, eax
lea     ecx, [ebp+var_28]
call    ebx ; __imp___vbaStrMove; MSVBVM60
lea     ecx, [ebp+var_58]
lea     edx, [ebp+var_38]
push    ecx
lea     eax, [ebp+var_48]
push    edx
push    eax
push    3
call    ds:__imp___vbaFreeVarList; MSVBVM60
add     esp, 10h
jmp     short loc_584F66
mov     ecx, [ebp+var_28]
lea     eax, [ebp+var_68]
mov     [ebp+var_70], ecx
lea     ecx, [ebp+var_38]
lea     edx, [ebp+var_20]
push    eax
push    ecx
mov     [ebp+var_78], 8
mov     [ebp+var_60], edx
mov     [ebp+var_68], 4011h
call    esi ; __imp_rtcHexVarFromVar
lea     edx, [ebp+var_78]
lea     eax, [ebp+var_38]
push    edx
lea     ecx, [ebp+var_48]
push    eax
push    ecx
call    ds:__imp___vbaVarCat; MSVBVM60
push    eax
call    edi ; __imp___vbaStrVarMove; MSVBVM60
mov     edx, eax
lea     ecx, [ebp+var_28]
call    ebx ; __imp___vbaStrMove; MSVBVM60
lea     edx, [ebp+var_48]
lea     eax, [ebp+var_38]
push    edx
push    eax
push    2
call    ds:__imp___vbaFreeVarList; MSVBVM60
add     esp, 0Ch
mov     ecx, [ebp+arg_0]
mov     eax, [ecx]
test    eax, eax
jge     short loc_584F7C
mov     ecx, eax
sar     ecx, 18h
and     ecx, 7Fh
or      cl, 80h
jmp     short loc_584F8F
and     eax, 0FF000000h
cdq
and     edx, 0FFFFFFh
add     eax, edx
mov     ecx, eax
sar     ecx, 18h
call    ds:__imp___vbaUI1I4; MSVBVM60
cmp     al, 10h
mov     [ebp+var_24], al
jnb     short loc_585009
mov     edx, [ebp+var_28]
push    edx
push    offset dword_448888
call    ds:__imp___vbaStrCat; MSVBVM60
lea     ecx, [ebp+var_68]
mov     [ebp+var_40], eax
lea     edx, [ebp+var_38]
lea     eax, [ebp+var_24]
push    ecx
push    edx
mov     [ebp+var_48], 8
mov     [ebp+var_60], eax
mov     [ebp+var_68], 4011h
call    esi ; __imp_rtcHexVarFromVar
lea     eax, [ebp+var_48]
lea     ecx, [ebp+var_38]
push    eax
lea     edx, [ebp+var_58]
push    ecx
push    edx
call    ds:__imp___vbaVarCat; MSVBVM60
push    eax
call    edi ; __imp___vbaStrVarMove; MSVBVM60
mov     edx, eax
lea     ecx, [ebp+var_28]
call    ebx ; __imp___vbaStrMove; MSVBVM60
lea     eax, [ebp+var_58]
lea     ecx, [ebp+var_38]
push    eax
lea     edx, [ebp+var_48]
push    ecx
push    edx
push    3
call    ds:__imp___vbaFreeVarList; MSVBVM60
add     esp, 10h
push    offset loc_58508B
jmp     loc_58508A
mov     eax, [ebp+var_28]
lea     edx, [ebp+var_68]
mov     [ebp+var_70], eax
lea     eax, [ebp+var_38]
lea     ecx, [ebp+var_24]
push    edx
push    eax
mov     [ebp+var_78], 8
mov     [ebp+var_60], ecx
mov     [ebp+var_68], 4011h
call    esi ; __imp_rtcHexVarFromVar
lea     ecx, [ebp+var_78]
lea     edx, [ebp+var_38]
push    ecx
lea     eax, [ebp+var_48]
push    edx
push    eax
call    ds:__imp___vbaVarCat; MSVBVM60
push    eax
call    edi ; __imp___vbaStrVarMove; MSVBVM60
mov     edx, eax
lea     ecx, [ebp+var_28]
call    ebx ; __imp___vbaStrMove; MSVBVM60
lea     ecx, [ebp+var_48]
lea     edx, [ebp+var_38]
push    ecx
push    edx
push    2
call    ds:__imp___vbaFreeVarList; MSVBVM60
add     esp, 0Ch
push    offset loc_58508B
jmp     short loc_58508A
test    [ebp+var_4], 4
jz      short loc_585072
lea     ecx, [ebp+var_28]
call    ds:__imp___vbaFreeStr; MSVBVM60
lea     eax, [ebp+var_58]
lea     ecx, [ebp+var_48]
push    eax
lea     edx, [ebp+var_38]
push    ecx
push    edx
push    3
call    ds:__imp___vbaFreeVarList; MSVBVM60
add     esp, 10h
retn
retn
mov     ecx, [ebp+var_14]
mov     eax, [ebp+var_28]
pop     edi
pop     esi
mov     large fs:0, ecx
pop     ebx
mov     esp, ebp
pop     ebp
retn    4