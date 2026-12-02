push    ebp
mov     ebp, esp
sub     esp, 8
push    offset __vbaExceptHandler
mov     eax, large fs:0
push    eax
mov     large fs:0, esp
sub     esp, 514h
push    ebx
push    esi
push    edi
mov     [ebp+var_8], esp
mov     [ebp+var_4], offset dword_40B868
mov     ecx, 8Bh
xor     eax, eax
lea     edi, [ebp+var_298]
mov     edx, [ebp+arg_0]
rep stosd
mov     ecx, 4Ah ; 'J'
lea     edi, [ebp+var_3F4]
rep stosd
mov     ecx, 4Ah ; 'J'
lea     edi, [ebp+var_51C]
rep stosd
xor     ebx, ebx
lea     ecx, [ebp+var_6C]
mov     [ebp+var_20], ebx
mov     [ebp+var_28], ebx
mov     [ebp+var_40], ebx
mov     [ebp+var_44], ebx
mov     [ebp+var_68], ebx
mov     [ebp+var_6C], ebx
mov     [ebp+var_29C], ebx
mov     [ebp+var_2A0], ebx
mov     [ebp+var_2B0], ebx
mov     [ebp+var_2C0], ebx
mov     [ebp+var_2C4], ebx
call    ds:__imp___vbaStrCopy; MSVBVM60
push    3
lea     eax, [ebp+var_60]
push    offset dword_44E834
push    eax
call    ds:__imp___vbaAryConstruct2; MSVBVM60
lea     edx, [ebp+var_2C0]
lea     eax, [ebp+var_2B0]
lea     ecx, [ebp+var_6C]
push    edx
push    eax
mov     [ebp+var_2B8], ecx
mov     [ebp+var_2C0], 4008h
call    ds:__imp_rtcTrimVar
lea     ecx, [ebp+var_2B0]
push    ecx
call    ds:__imp___vbaStrVarMove; MSVBVM60
mov     esi, ds:__imp___vbaStrMove; MSVBVM60
mov     edx, eax
lea     ecx, [ebp+var_6C]
call    esi ; __imp___vbaStrMove; MSVBVM60
lea     ecx, [ebp+var_2B0]
call    ds:__imp___vbaFreeVar; MSVBVM60
mov     edx, [ebp+var_6C]
push    edx
push    offset dword_43EF28
call    ds:__imp___vbaStrCmp; MSVBVM60
test    eax, eax
jz      loc_5CB806
push    ebx
push    0Fh
call    sub_445AE4
mov     edi, ds:__imp___vbaSetSystemError; MSVBVM60
mov     [ebp+var_2C4], eax
call    edi ; __imp___vbaSetSystemError; MSVBVM60
mov     eax, [ebp+var_2C4]
lea     ecx, [ebp+var_298]
lea     edx, [ebp+var_3F4]
push    ecx
push    edx
push    offset dword_445A94
mov     [ebp+var_2C], eax
mov     [ebp+var_298], 128h
call    ds:__imp___vbaRecUniToAnsi; MSVBVM60
push    eax
mov     eax, [ebp+var_2C]
push    eax
call    sub_445B2C
mov     [ebp+var_2C4], eax
call    edi ; __imp___vbaSetSystemError; MSVBVM60
lea     ecx, [ebp+var_3F4]
lea     edx, [ebp+var_298]
push    ecx
push    edx
push    offset dword_445A94
call    ds:__imp___vbaRecAnsiToUni; MSVBVM60
mov     eax, [ebp+var_2C4]
lea     edx, [ebp+var_2C0]
lea     ecx, [ebp+var_20]
mov     [ebp+var_48], eax
mov     [ebp+var_2B8], ebx
mov     [ebp+var_2C0], 2
call    ds:__imp___vbaVarMove; MSVBVM60
cmp     [ebp+var_48], ebx
jz      loc_5CB7FB
mov     ecx, [ebp+var_290]
push    ecx
push    ebx
push    410h
call    sub_445C04
mov     [ebp+var_2C4], eax
call    edi ; __imp___vbaSetSystemError; MSVBVM60
mov     ebx, [ebp+var_2C4]
lea     edx, [ebp+var_40]
push    edx
call    ds:__imp___vbaI4Var; MSVBVM60
mov     ecx, [ebp+var_54]
mov     [ebp+var_2C4], eax
lea     eax, [ebp+var_2C4]
push    eax
push    1
push    ecx
push    ebx
call    sub_445CAC
mov     [ebp+var_2C8], eax
call    edi ; __imp___vbaSetSystemError; MSVBVM60
mov     edx, [ebp+var_2C4]
lea     ecx, [ebp+var_40]
mov     [ebp+var_2B8], edx
lea     edx, [ebp+var_2C0]
mov     [ebp+var_2C0], 3
call    ds:__imp___vbaVarCopy; MSVBVM60
mov     eax, [ebp+var_2C8]
test    eax, eax
jz      loc_5CB7A7
lea     eax, [ebp+var_2B0]
push    104h
push    eax
call    ds:__imp_rtcSpaceVar
lea     ecx, [ebp+var_2B0]
push    ecx
call    ds:__imp___vbaStrVarMove; MSVBVM60
mov     edx, eax
lea     ecx, [ebp+var_28]
call    esi ; __imp___vbaStrMove; MSVBVM60
lea     ecx, [ebp+var_2B0]
call    ds:__imp___vbaFreeVar; MSVBVM60
mov     edx, [ebp+var_28]
push    1F4h
lea     eax, [ebp+var_29C]
push    edx
push    eax
call    ds:__imp___vbaStrToAnsi; MSVBVM60
mov     ecx, [ebp+var_54]
push    eax
mov     edx, [ecx]
push    edx
push    ebx
call    sub_445C60
mov     [ebp+var_2C4], eax
call    edi ; __imp___vbaSetSystemError; MSVBVM60
mov     eax, [ebp+var_29C]
lea     ecx, [ebp+var_28]
push    eax
push    ecx
call    ds:__imp___vbaStrToUnicode; MSVBVM60
mov     ebx, [ebp+var_2C4]
lea     ecx, [ebp+var_29C]
call    ds:__imp___vbaFreeStr; MSVBVM60
lea     eax, [ebp+var_2C0]
push    ebx
lea     ecx, [ebp+var_2B0]
lea     edx, [ebp+var_28]
push    eax
push    ecx
mov     [ebp+var_2B8], edx
mov     [ebp+var_2C0], 4008h
call    ds:__imp_rtcLeftCharVar
lea     edx, [ebp+var_2B0]
lea     eax, [ebp+var_29C]
push    edx
push    eax
call    ds:__imp___vbaStrVarVal; MSVBVM60
push    eax
call    ds:__imp_rtcTrimBstr
mov     edx, eax
lea     ecx, [ebp+var_2A0]
call    esi ; __imp___vbaStrMove; MSVBVM60
push    eax
call    sub_5CC790
mov     edx, eax
lea     ecx, [ebp+var_68]
call    esi ; __imp___vbaStrMove; MSVBVM60
lea     ecx, [ebp+var_2A0]
lea     edx, [ebp+var_29C]
push    ecx
push    edx
push    2
call    ds:__imp___vbaFreeStrList; MSVBVM60
add     esp, 0Ch
lea     ecx, [ebp+var_2B0]
call    ds:__imp___vbaFreeVar; MSVBVM60
lea     ecx, [ebp+var_2C0]
lea     eax, [ebp+var_68]
push    7
push    ecx
mov     [ebp+var_2B8], eax
mov     [ebp+var_2C0], 4008h
call    ds:__imp_rtcDir
mov     edx, eax
lea     ecx, [ebp+var_44]
call    esi ; __imp___vbaStrMove; MSVBVM60
mov     edx, [ebp+var_68]
mov     eax, [ebp+var_6C]
push    edx
push    eax
mov     ebx, ds:__imp___vbaStrComp; MSVBVM60
push    1
call    ebx ; __imp___vbaStrComp; MSVBVM60
mov     ecx, [ebp+var_44]
mov     dx, ax
mov     eax, [ebp+var_6C]
push    ecx
neg     dx
sbb     edx, edx
push    eax
neg     edx
push    1
mov     [ebp+var_524], edx
call    ebx ; __imp___vbaStrComp; MSVBVM60
mov     ecx, [ebp+var_524]
neg     ax
sbb     eax, eax
neg     eax
test    eax, ecx
jnz     short loc_5CB7A7
mov     edx, [ebp+var_290]
push    edx
call    sub_5CC5D0
lea     eax, [ebp+var_298]
lea     ecx, [ebp+var_51C]
push    eax
push    ecx
push    offset dword_445A94
call    ds:__imp___vbaRecUniToAnsi; MSVBVM60
mov     edx, [ebp+var_2C]
push    eax
push    edx
call    sub_445B74
mov     [ebp+var_2C4], eax
call    edi ; __imp___vbaSetSystemError; MSVBVM60
lea     eax, [ebp+var_51C]
lea     ecx, [ebp+var_298]
push    eax
push    ecx
push    offset dword_445A94
call    ds:__imp___vbaRecAnsiToUni; MSVBVM60
mov     edx, [ebp+var_2C4]
xor     ebx, ebx
mov     [ebp+var_48], edx
jmp     loc_5CB5AD
mov     eax, [ebp+var_2C]
push    eax
call    sub_444B30
call    edi ; __imp___vbaSetSystemError; MSVBVM60
push    offset loc_5CB876
jmp     short loc_5CB833
lea     ecx, [ebp+var_2A0]
lea     edx, [ebp+var_29C]
push    ecx
push    edx
push    2
call    ds:__imp___vbaFreeStrList; MSVBVM60
add     esp, 0Ch
lea     ecx, [ebp+var_2B0]
call    ds:__imp___vbaFreeVar; MSVBVM60
retn
mov     edi, ds:__imp___vbaFreeVar; MSVBVM60
lea     ecx, [ebp+var_20]
call    edi ; __imp___vbaFreeVar; MSVBVM60
mov     esi, ds:__imp___vbaFreeStr; MSVBVM60
lea     ecx, [ebp+var_28]
call    esi ; __imp___vbaFreeStr; MSVBVM60
lea     ecx, [ebp+var_40]
call    edi ; __imp___vbaFreeVar; MSVBVM60
lea     ecx, [ebp+var_44]
call    esi ; __imp___vbaFreeStr; MSVBVM60
lea     ecx, [ebp+var_2C4]
lea     eax, [ebp+var_60]
push    ecx
push    0
mov     [ebp+var_2C4], eax
call    ds:__imp___vbaAryDestruct; MSVBVM60
lea     ecx, [ebp+var_68]
call    esi ; __imp___vbaFreeStr; MSVBVM60
lea     ecx, [ebp+var_6C]
call    esi ; __imp___vbaFreeStr; MSVBVM60
retn
mov     ecx, [ebp+var_10]
pop     edi
pop     esi
mov     large fs:0, ecx
pop     ebx
mov     esp, ebp
pop     ebp
retn    4