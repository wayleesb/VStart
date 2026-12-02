push    ebp
mov     ebp, esp
sub     esp, 8
push    offset __vbaExceptHandler
mov     eax, large fs:0
push    eax
mov     large fs:0, esp
sub     esp, 518h
push    ebx
push    esi
push    edi
mov     [ebp+var_8], esp
mov     [ebp+var_4], offset dword_40B928
mov     ecx, 8Bh
xor     eax, eax
lea     edi, [ebp+var_29C]
mov     edx, [ebp+arg_0]
rep stosd
mov     ecx, 4Ah ; 'J'
lea     edi, [ebp+var_3F8]
rep stosd
mov     ecx, 4Ah ; 'J'
lea     edi, [ebp+var_520]
rep stosd
xor     ebx, ebx
lea     ecx, [ebp+var_70]
mov     [ebp+var_20], ebx
mov     [ebp+var_28], ebx
mov     [ebp+var_44], ebx
mov     [ebp+var_48], ebx
mov     [ebp+var_6C], ebx
mov     [ebp+var_70], ebx
mov     [ebp+var_2A0], ebx
mov     [ebp+var_2A4], ebx
mov     [ebp+var_2B4], ebx
mov     [ebp+var_2C4], ebx
mov     [ebp+var_2C8], ebx
call    ds:__imp___vbaStrCopy; MSVBVM60
push    3
lea     eax, [ebp+var_64]
push    offset dword_44E834
push    eax
call    ds:__imp___vbaAryConstruct2; MSVBVM60
lea     edx, [ebp+var_2C4]
lea     eax, [ebp+var_2B4]
lea     ecx, [ebp+var_70]
push    edx
push    eax
mov     [ebp+var_30], ebx
mov     [ebp+var_2BC], ecx
mov     [ebp+var_2C4], 4008h
call    ds:__imp_rtcTrimVar
lea     ecx, [ebp+var_2B4]
push    ecx
call    ds:__imp___vbaStrVarMove; MSVBVM60
mov     esi, ds:__imp___vbaStrMove; MSVBVM60
mov     edx, eax
lea     ecx, [ebp+var_70]
call    esi ; __imp___vbaStrMove; MSVBVM60
lea     ecx, [ebp+var_2B4]
call    ds:__imp___vbaFreeVar; MSVBVM60
mov     edx, [ebp+var_70]
push    edx
push    offset dword_43EF28
call    ds:__imp___vbaStrCmp; MSVBVM60
test    eax, eax
jz      loc_5CC53B
push    ebx
push    0Fh
call    sub_445AE4
mov     edi, ds:__imp___vbaSetSystemError; MSVBVM60
mov     [ebp+var_2C8], eax
call    edi ; __imp___vbaSetSystemError; MSVBVM60
mov     eax, [ebp+var_2C8]
lea     ecx, [ebp+var_29C]
lea     edx, [ebp+var_3F8]
push    ecx
push    edx
push    offset dword_445A94
mov     [ebp+var_2C], eax
mov     [ebp+var_29C], 128h
call    ds:__imp___vbaRecUniToAnsi; MSVBVM60
push    eax
mov     eax, [ebp+var_2C]
push    eax
call    sub_445B2C
mov     [ebp+var_2C8], eax
call    edi ; __imp___vbaSetSystemError; MSVBVM60
lea     ecx, [ebp+var_3F8]
lea     edx, [ebp+var_29C]
push    ecx
push    edx
push    offset dword_445A94
call    ds:__imp___vbaRecAnsiToUni; MSVBVM60
mov     eax, [ebp+var_2C8]
lea     edx, [ebp+var_2C4]
lea     ecx, [ebp+var_20]
mov     [ebp+var_4C], eax
mov     [ebp+var_2BC], ebx
mov     [ebp+var_2C4], 2
call    ds:__imp___vbaVarMove; MSVBVM60
cmp     [ebp+var_4C], ebx
jz      loc_5CC530
mov     ecx, [ebp+var_294]
push    ecx
push    ebx
push    410h
call    sub_445C04
mov     [ebp+var_2C8], eax
call    edi ; __imp___vbaSetSystemError; MSVBVM60
mov     ebx, [ebp+var_2C8]
lea     edx, [ebp+var_44]
push    edx
call    ds:__imp___vbaI4Var; MSVBVM60
mov     ecx, [ebp+var_58]
mov     [ebp+var_2C8], eax
lea     eax, [ebp+var_2C8]
push    eax
push    1
push    ecx
push    ebx
call    sub_445CAC
mov     [ebp+var_2CC], eax
call    edi ; __imp___vbaSetSystemError; MSVBVM60
mov     edx, [ebp+var_2C8]
lea     ecx, [ebp+var_44]
mov     [ebp+var_2BC], edx
lea     edx, [ebp+var_2C4]
mov     [ebp+var_2C4], 3
call    ds:__imp___vbaVarCopy; MSVBVM60
mov     eax, [ebp+var_2CC]
test    eax, eax
jz      loc_5CC4CE
lea     eax, [ebp+var_2B4]
push    104h
push    eax
call    ds:__imp_rtcSpaceVar
lea     ecx, [ebp+var_2B4]
push    ecx
call    ds:__imp___vbaStrVarMove; MSVBVM60
mov     edx, eax
lea     ecx, [ebp+var_28]
call    esi ; __imp___vbaStrMove; MSVBVM60
lea     ecx, [ebp+var_2B4]
call    ds:__imp___vbaFreeVar; MSVBVM60
mov     edx, [ebp+var_28]
push    1F4h
lea     eax, [ebp+var_2A0]
push    edx
push    eax
call    ds:__imp___vbaStrToAnsi; MSVBVM60
mov     ecx, [ebp+var_58]
push    eax
mov     edx, [ecx]
push    edx
push    ebx
call    sub_445C60
mov     [ebp+var_2C8], eax
call    edi ; __imp___vbaSetSystemError; MSVBVM60
mov     eax, [ebp+var_2A0]
lea     ecx, [ebp+var_28]
push    eax
push    ecx
call    ds:__imp___vbaStrToUnicode; MSVBVM60
mov     ebx, [ebp+var_2C8]
lea     ecx, [ebp+var_2A0]
call    ds:__imp___vbaFreeStr; MSVBVM60
lea     eax, [ebp+var_2C4]
push    ebx
lea     ecx, [ebp+var_2B4]
lea     edx, [ebp+var_28]
push    eax
push    ecx
mov     [ebp+var_2BC], edx
mov     [ebp+var_2C4], 4008h
call    ds:__imp_rtcLeftCharVar
lea     edx, [ebp+var_2B4]
lea     eax, [ebp+var_2A0]
push    edx
push    eax
call    ds:__imp___vbaStrVarVal; MSVBVM60
push    eax
call    ds:__imp_rtcTrimBstr
mov     edx, eax
lea     ecx, [ebp+var_2A4]
call    esi ; __imp___vbaStrMove; MSVBVM60
push    eax
call    sub_5CC790
mov     edx, eax
lea     ecx, [ebp+var_6C]
call    esi ; __imp___vbaStrMove; MSVBVM60
lea     ecx, [ebp+var_2A4]
lea     edx, [ebp+var_2A0]
push    ecx
push    edx
push    2
call    ds:__imp___vbaFreeStrList; MSVBVM60
add     esp, 0Ch
lea     ecx, [ebp+var_2B4]
call    ds:__imp___vbaFreeVar; MSVBVM60
lea     ecx, [ebp+var_2C4]
lea     eax, [ebp+var_6C]
push    7
push    ecx
mov     [ebp+var_2BC], eax
mov     [ebp+var_2C4], 4008h
call    ds:__imp_rtcDir
mov     edx, eax
lea     ecx, [ebp+var_48]
call    esi ; __imp___vbaStrMove; MSVBVM60
mov     edx, [ebp+var_6C]
mov     eax, [ebp+var_70]
push    edx
push    eax
mov     ebx, ds:__imp___vbaStrComp; MSVBVM60
push    1
call    ebx ; __imp___vbaStrComp; MSVBVM60
mov     ecx, [ebp+var_48]
mov     dx, ax
mov     eax, [ebp+var_70]
push    ecx
neg     dx
sbb     edx, edx
push    eax
neg     edx
push    1
mov     [ebp+var_528], edx
call    ebx ; __imp___vbaStrComp; MSVBVM60
mov     ecx, [ebp+var_528]
neg     ax
sbb     eax, eax
neg     eax
test    eax, ecx
jz      short loc_5CC522
lea     edx, [ebp+var_29C]
lea     eax, [ebp+var_520]
push    edx
push    eax
push    offset dword_445A94
call    ds:__imp___vbaRecUniToAnsi; MSVBVM60
mov     ecx, [ebp+var_2C]
push    eax
push    ecx
call    sub_445B74
mov     [ebp+var_2C8], eax
call    edi ; __imp___vbaSetSystemError; MSVBVM60
lea     edx, [ebp+var_520]
lea     eax, [ebp+var_29C]
push    edx
push    eax
push    offset dword_445A94
call    ds:__imp___vbaRecAnsiToUni; MSVBVM60
mov     ecx, [ebp+var_2C8]
xor     ebx, ebx
mov     [ebp+var_4C], ecx
jmp     loc_5CC2E0
mov     [ebp+var_30], 0FFFFFFFFh
push    offset loc_5CC5AB
jmp     short loc_5CC568
mov     edx, [ebp+var_2C]
push    edx
call    sub_444B30
call    edi ; __imp___vbaSetSystemError; MSVBVM60
push    offset loc_5CC5AB
jmp     short loc_5CC568
lea     eax, [ebp+var_2A4]
lea     ecx, [ebp+var_2A0]
push    eax
push    ecx
push    2
call    ds:__imp___vbaFreeStrList; MSVBVM60
add     esp, 0Ch
lea     ecx, [ebp+var_2B4]
call    ds:__imp___vbaFreeVar; MSVBVM60
retn
mov     edi, ds:__imp___vbaFreeVar; MSVBVM60
lea     ecx, [ebp+var_20]
call    edi ; __imp___vbaFreeVar; MSVBVM60
mov     esi, ds:__imp___vbaFreeStr; MSVBVM60
lea     ecx, [ebp+var_28]
call    esi ; __imp___vbaFreeStr; MSVBVM60
lea     ecx, [ebp+var_44]
call    edi ; __imp___vbaFreeVar; MSVBVM60
lea     ecx, [ebp+var_48]
call    esi ; __imp___vbaFreeStr; MSVBVM60
lea     eax, [ebp+var_2C8]
lea     edx, [ebp+var_64]
push    eax
push    0
mov     [ebp+var_2C8], edx
call    ds:__imp___vbaAryDestruct; MSVBVM60
lea     ecx, [ebp+var_6C]
call    esi ; __imp___vbaFreeStr; MSVBVM60
lea     ecx, [ebp+var_70]
call    esi ; __imp___vbaFreeStr; MSVBVM60
retn
mov     ecx, [ebp+var_10]
mov     ax, word ptr [ebp+var_30]
pop     edi
pop     esi
mov     large fs:0, ecx
pop     ebx
mov     esp, ebp
pop     ebp
retn    4