push    ebp
mov     ebp, esp
sub     esp, 14h
push    offset __vbaExceptHandler
mov     eax, large fs:0
push    eax
mov     large fs:0, esp
sub     esp, 88h
push    ebx
push    esi
push    edi
mov     [ebp+var_14], esp
mov     [ebp+var_10], offset dword_406168
xor     ebx, ebx
mov     [ebp+var_C], ebx
mov     [ebp+var_8], ebx
mov     [ebp+var_24], ebx
mov     [ebp+var_34], ebx
mov     [ebp+var_38], ebx
mov     [ebp+var_40], ebx
mov     [ebp+var_44], ebx
mov     [ebp+var_48], ebx
mov     [ebp+var_58], ebx
mov     [ebp+var_68], ebx
mov     [ebp+var_78], ebx
mov     [ebp+var_88], ebx
mov     edx, [ebp+arg_0]
lea     ecx, [ebp+var_44]
call    ds:__imp___vbaStrCopy; MSVBVM60
push    1
call    ds:__imp___vbaOnError; MSVBVM60
mov     eax, [ebp+var_44]
mov     [ebp+var_70], eax
mov     [ebp+var_78], 8
lea     edx, [ebp+var_78]
lea     ecx, [ebp+var_34]
call    ds:__imp___vbaVarCopy; MSVBVM60
push    1
mov     ecx, [ebp+var_44]
push    ecx
push    offset dword_4421B4
push    ebx
call    ds:__imp___vbaInStr; MSVBVM60
mov     esi, eax
cmp     esi, ebx
jnz     short loc_548EE9
mov     edx, [ebp+var_44]
push    edx
call    ds:__imp___vbaI4Str; MSVBVM60
mov     edi, eax
mov     edx, offset dword_43EF28
lea     ecx, [ebp+var_40]
call    ds:__imp___vbaStrCopy; MSVBVM60
jmp     loc_548FA6
lea     eax, [ebp+var_44]
mov     [ebp+var_70], eax
mov     [ebp+var_78], 4008h
mov     ecx, [ebp+var_44]
push    ecx
call    ds:__imp___vbaLenBstr; MSVBVM60
sub     eax, esi
jo      loc_5490CA
push    eax
lea     edx, [ebp+var_78]
push    edx
lea     eax, [ebp+var_58]
push    eax
call    ds:__imp_rtcRightCharVar
lea     ecx, [ebp+var_58]
push    ecx
call    ds:__imp___vbaI4ErrVar; MSVBVM60
mov     edi, eax
lea     edx, [ebp+var_58]
push    edx
lea     eax, [ebp+var_58]
push    eax
push    2
mov     ebx, ds:__imp___vbaFreeVarList; MSVBVM60
call    ebx ; __imp___vbaFreeVarList; MSVBVM60
add     esp, 0Ch
lea     ecx, [ebp+var_44]
mov     [ebp+var_70], ecx
mov     [ebp+var_78], 4008h
sub     esi, 1
jo      loc_5490CA
push    esi
lea     edx, [ebp+var_78]
push    edx
lea     eax, [ebp+var_58]
push    eax
call    ds:__imp_rtcLeftCharVar
mov     [ebp+var_80], offset dword_444218
mov     [ebp+var_88], 8
lea     ecx, [ebp+var_58]
push    ecx
lea     edx, [ebp+var_88]
push    edx
lea     eax, [ebp+var_68]
push    eax
call    ds:__imp___vbaVarCat; MSVBVM60
push    eax
call    ds:__imp___vbaStrVarMove; MSVBVM60
mov     edx, eax
lea     ecx, [ebp+var_40]
call    ds:__imp___vbaStrMove; MSVBVM60
lea     ecx, [ebp+var_68]
push    ecx
lea     edx, [ebp+var_58]
push    edx
push    2
call    ebx ; __imp___vbaFreeVarList; MSVBVM60
add     esp, 0Ch
xor     ebx, ebx
cmp     edi, 30h ; '0'
jl      short loc_548FDB
cmp     edi, 5Ah ; 'Z'
jg      short loc_548FDB
push    edi
lea     eax, [ebp+var_58]
push    eax
call    ds:__imp_rtcVarBstrFromAnsi
lea     ecx, [ebp+var_58]
push    ecx
call    ds:__imp___vbaStrVarMove; MSVBVM60
mov     edx, eax
lea     ecx, [ebp+var_38]
call    ds:__imp___vbaStrMove; MSVBVM60
lea     ecx, [ebp+var_58]
call    ds:__imp___vbaFreeVar; MSVBVM60
jmp     short loc_549028
cmp     dword_66BA00, ebx
jnz     short loc_548FF3
push    offset dword_66BA00
push    offset dword_43FBE4
call    ds:__imp___vbaNew2; MSVBVM60
mov     esi, dword_66BA00
mov     edx, [esi]
lea     eax, [ebp+var_48]
push    eax
push    edi
push    esi
call    dword ptr [edx+48h]
fnclex
cmp     eax, ebx
jge     short loc_549019
push    48h ; 'H'
push    offset dword_43FBD4
push    esi
push    eax
call    ds:__imp___vbaHresultCheckObj; MSVBVM60
mov     edx, [ebp+var_48]
mov     [ebp+var_48], ebx
lea     ecx, [ebp+var_38]
call    ds:__imp___vbaStrMove; MSVBVM60
mov     ecx, [ebp+var_40]
push    ecx
mov     edx, [ebp+var_38]
push    edx
call    ds:__imp___vbaStrCat; MSVBVM60
mov     edx, eax
lea     ecx, [ebp+var_24]
call    ds:__imp___vbaStrMove; MSVBVM60
call    ds:__imp___vbaExitProc; MSVBVM60
push    offset loc_5490B4
jmp     short loc_549095
mov     edx, offset dword_43EF28
lea     ecx, [ebp+var_24]
call    ds:__imp___vbaStrCopy; MSVBVM60
call    ds:__imp___vbaExitProc; MSVBVM60
push    offset loc_5490B4
jmp     short loc_549095
test    byte ptr [ebp+var_C], 4
jz      short loc_549078
lea     ecx, [ebp+var_24]
call    ds:__imp___vbaFreeStr; MSVBVM60
lea     ecx, [ebp+var_48]
call    ds:__imp___vbaFreeStr; MSVBVM60
lea     eax, [ebp+var_68]
push    eax
lea     ecx, [ebp+var_58]
push    ecx
push    2
call    ds:__imp___vbaFreeVarList; MSVBVM60
add     esp, 0Ch
retn
lea     ecx, [ebp+var_34]
call    ds:__imp___vbaFreeVar; MSVBVM60
lea     ecx, [ebp+var_38]
mov     esi, ds:__imp___vbaFreeStr; MSVBVM60
call    esi ; __imp___vbaFreeStr; MSVBVM60
lea     ecx, [ebp+var_40]
call    esi ; __imp___vbaFreeStr; MSVBVM60
lea     ecx, [ebp+var_44]
call    esi ; __imp___vbaFreeStr; MSVBVM60
retn
mov     eax, [ebp+var_24]
mov     ecx, [ebp+var_1C]
mov     large fs:0, ecx
pop     edi
pop     esi
pop     ebx
mov     esp, ebp
pop     ebp
retn    4
call    ds:__imp___vbaErrorOverflow; MSVBVM60