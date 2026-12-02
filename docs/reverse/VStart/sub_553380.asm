push    ebp
mov     ebp, esp
sub     esp, 0Ch
push    offset __vbaExceptHandler
mov     eax, large fs:0
push    eax
mov     large fs:0, esp
sub     esp, 8Ch
push    ebx
push    esi
push    edi
mov     [ebp+var_C], esp
mov     [ebp+var_8], offset dword_406660
lea     eax, [ebp+var_34]
xor     edi, edi
mov     esi, 2
push    eax
push    104h
mov     [ebp+var_18], edi
mov     [ebp+var_1C], edi
mov     [ebp+var_20], edi
mov     [ebp+var_24], edi
mov     [ebp+var_44], edi
mov     [ebp+var_54], edi
mov     [ebp+var_64], edi
mov     [ebp+var_74], edi
mov     [ebp+var_84], edi
mov     [ebp+var_94], edi
mov     [ebp+var_2C], edi
mov     [ebp+var_34], esi
call    ds:__imp_rtcStringBstr
mov     ebx, ds:__imp___vbaStrMove; MSVBVM60
mov     edx, eax
lea     ecx, [ebp+var_1C]
call    ebx ; __imp___vbaStrMove; MSVBVM60
lea     ecx, [ebp+var_34]
call    ds:__imp___vbaFreeVar; MSVBVM60
mov     ecx, [ebp+var_1C]
push    edi
push    21h ; '!'
lea     edx, [ebp+var_24]
push    ecx
push    edx
call    ds:__imp___vbaStrToAnsi; MSVBVM60
push    eax
push    edi
call    sub_444668
call    ds:__imp___vbaSetSystemError; MSVBVM60
mov     eax, [ebp+var_24]
lea     ecx, [ebp+var_1C]
push    eax
push    ecx
call    ds:__imp___vbaStrToUnicode; MSVBVM60
lea     ecx, [ebp+var_24]
call    ds:__imp___vbaFreeStr; MSVBVM60
mov     edx, [ebp+var_1C]
lea     eax, [ebp+var_34]
push    edi
push    eax
mov     [ebp+var_6C], edx
mov     [ebp+var_74], 8
call    ds:__imp_rtcVarBstrFromAnsi
lea     ecx, [ebp+var_1C]
lea     edx, [ebp+var_74]
push    1
lea     eax, [ebp+var_34]
mov     [ebp+var_8C], ecx
push    edx
push    eax
lea     ecx, [ebp+var_44]
push    edi
push    ecx
mov     [ebp+var_7C], 1
mov     [ebp+var_84], esi
mov     [ebp+var_94], 4008h
call    ds:__imp___vbaInStrVar; MSVBVM60
push    eax
lea     edx, [ebp+var_84]
lea     eax, [ebp+var_54]
push    edx
push    eax
call    ds:__imp___vbaVarSub; MSVBVM60
push    eax
call    ds:__imp___vbaI4Var; MSVBVM60
lea     ecx, [ebp+var_94]
push    eax
lea     edx, [ebp+var_64]
push    ecx
push    edx
call    ds:__imp_rtcLeftCharVar
lea     eax, [ebp+var_64]
push    eax
call    ds:__imp___vbaStrVarMove; MSVBVM60
mov     edx, eax
lea     ecx, [ebp+var_18]
call    ebx ; __imp___vbaStrMove; MSVBVM60
lea     ecx, [ebp+var_64]
lea     edx, [ebp+var_44]
push    ecx
lea     eax, [ebp+var_34]
push    edx
push    eax
push    3
call    ds:__imp___vbaFreeVarList; MSVBVM60
mov     ecx, [ebp+var_18]
add     esp, 10h
push    1
push    ecx
call    ds:__imp_rtcRightCharBstr
mov     edx, eax
lea     ecx, [ebp+var_24]
call    ebx ; __imp___vbaStrMove; MSVBVM60
push    eax
push    offset dword_444588
call    ds:__imp___vbaStrCmp; MSVBVM60
mov     esi, eax
lea     ecx, [ebp+var_24]
neg     esi
sbb     esi, esi
neg     esi
neg     esi
call    ds:__imp___vbaFreeStr; MSVBVM60
cmp     si, di
jz      short loc_553524
mov     edx, [ebp+var_18]
push    edx
push    offset dword_444588
call    ds:__imp___vbaStrCat; MSVBVM60
mov     edx, eax
lea     ecx, [ebp+var_18]
call    ebx ; __imp___vbaStrMove; MSVBVM60
mov     edx, [ebp+var_18]
lea     ecx, [ebp+var_20]
call    ds:__imp___vbaStrCopy; MSVBVM60
push    offset loc_55357C
jmp     short loc_55356B
test    [ebp+var_4], 4
jz      short loc_553546
lea     ecx, [ebp+var_20]
call    ds:__imp___vbaFreeStr; MSVBVM60
lea     ecx, [ebp+var_24]
call    ds:__imp___vbaFreeStr; MSVBVM60
lea     eax, [ebp+var_64]
lea     ecx, [ebp+var_54]
push    eax
lea     edx, [ebp+var_44]
push    ecx
lea     eax, [ebp+var_34]
push    edx
push    eax
push    4
call    ds:__imp___vbaFreeVarList; MSVBVM60
add     esp, 14h
retn
mov     esi, ds:__imp___vbaFreeStr; MSVBVM60
lea     ecx, [ebp+var_18]
call    esi ; __imp___vbaFreeStr; MSVBVM60
lea     ecx, [ebp+var_1C]
call    esi ; __imp___vbaFreeStr; MSVBVM60
retn
mov     ecx, [ebp+var_14]
mov     eax, [ebp+var_20]
pop     edi
pop     esi
mov     large fs:0, ecx
pop     ebx
mov     esp, ebp
pop     ebp
retn