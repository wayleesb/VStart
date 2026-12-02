push    ebp
mov     ebp, esp
sub     esp, 0Ch
push    offset __vbaExceptHandler
mov     eax, large fs:0
push    eax
mov     large fs:0, esp
sub     esp, 5Ch
push    ebx
push    esi
push    edi
mov     [ebp+var_C], esp
mov     [ebp+var_8], offset dword_404110
mov     ebx, [ebp+arg_8]
xor     esi, esi
mov     [ebp+var_18], esi
mov     [ebp+var_1C], esi
mov     eax, [ebx]
mov     [ebp+var_20], esi
push    eax
push    offset dword_43EF28
mov     [ebp+var_24], esi
mov     [ebp+var_28], esi
mov     [ebp+var_2C], esi
mov     [ebp+var_30], esi
mov     [ebp+var_40], esi
mov     [ebp+var_50], esi
mov     [ebp+var_60], esi
call    ds:__imp___vbaStrCmp; MSVBVM60
test    eax, eax
jnz     short loc_519E3C
mov     edx, dword_668060
mov     ecx, ebx
call    ds:__imp___vbaStrCopy; MSVBVM60
lea     ecx, [ebp+var_40]
push    esi
push    ecx
call    ds:__imp_rtcVarBstrFromAnsi
lea     edx, [ebp+var_40]
lea     eax, [ebp+var_50]
push    edx
push    0FFh
push    eax
call    ds:__imp_rtcStringVar
lea     ecx, [ebp+var_50]
push    ecx
call    ds:__imp___vbaStrVarMove; MSVBVM60
mov     edi, ds:__imp___vbaStrMove; MSVBVM60
mov     edx, eax
lea     ecx, [ebp+var_1C]
call    edi ; __imp___vbaStrMove; MSVBVM60
lea     edx, [ebp+var_50]
lea     eax, [ebp+var_40]
push    edx
push    eax
push    2
call    ds:__imp___vbaFreeVarList; MSVBVM60
mov     ecx, [ebx]
mov     esi, ds:__imp___vbaStrToAnsi; MSVBVM60
add     esp, 0Ch
lea     edx, [ebp+var_30]
push    ecx
push    edx
call    esi ; __imp___vbaStrToAnsi; MSVBVM60
push    eax
mov     eax, [ebp+var_1C]
push    0FFh
lea     ecx, [ebp+var_2C]
push    eax
push    ecx
call    esi ; __imp___vbaStrToAnsi; MSVBVM60
push    eax
lea     edx, [ebp+var_28]
push    offset dword_43EF28
push    edx
call    esi ; __imp___vbaStrToAnsi; MSVBVM60
push    eax
mov     eax, [ebp+arg_4]
lea     edx, [ebp+var_24]
mov     ecx, [eax]
push    ecx
push    edx
call    esi ; __imp___vbaStrToAnsi; MSVBVM60
push    eax
mov     eax, [ebp+arg_0]
lea     edx, [ebp+var_20]
mov     ecx, [eax]
push    ecx
push    edx
call    esi ; __imp___vbaStrToAnsi; MSVBVM60
push    eax
call    sub_4403C8
mov     [ebp+var_64], eax
call    ds:__imp___vbaSetSystemError; MSVBVM60
mov     eax, [ebp+var_20]
mov     ecx, [ebp+arg_0]
mov     esi, ds:__imp___vbaStrToUnicode; MSVBVM60
push    eax
push    ecx
call    esi ; __imp___vbaStrToUnicode; MSVBVM60
mov     edx, [ebp+var_24]
mov     eax, [ebp+arg_4]
push    edx
push    eax
call    esi ; __imp___vbaStrToUnicode; MSVBVM60
mov     ecx, [ebp+var_2C]
lea     edx, [ebp+var_1C]
push    ecx
push    edx
call    esi ; __imp___vbaStrToUnicode; MSVBVM60
mov     eax, [ebp+var_30]
push    eax
push    ebx
call    esi ; __imp___vbaStrToUnicode; MSVBVM60
lea     ecx, [ebp+var_1C]
mov     edx, [ebp+var_64]
mov     [ebp+var_58], ecx
lea     eax, [ebp+var_60]
push    edx
lea     ecx, [ebp+var_40]
push    eax
push    ecx
mov     [ebp+var_60], 4008h
call    ds:__imp_rtcLeftCharVar
lea     edx, [ebp+var_40]
push    edx
call    ds:__imp___vbaStrVarMove; MSVBVM60
mov     edx, eax
lea     ecx, [ebp+var_18]
call    edi ; __imp___vbaStrMove; MSVBVM60
lea     eax, [ebp+var_30]
lea     ecx, [ebp+var_2C]
push    eax
lea     edx, [ebp+var_28]
push    ecx
lea     eax, [ebp+var_24]
push    edx
lea     ecx, [ebp+var_20]
push    eax
push    ecx
push    5
call    ds:__imp___vbaFreeStrList; MSVBVM60
add     esp, 18h
lea     ecx, [ebp+var_40]
call    ds:__imp___vbaFreeVar; MSVBVM60
mov     edx, [ebp+var_18]
push    1
push    edx
call    ds:__imp_rtcLeftCharBstr
mov     edx, eax
lea     ecx, [ebp+var_20]
call    edi ; __imp___vbaStrMove; MSVBVM60
push    eax
push    offset dword_446408
call    ds:__imp___vbaStrCmp; MSVBVM60
mov     ebx, ds:__imp___vbaFreeStr; MSVBVM60
mov     esi, eax
neg     esi
sbb     esi, esi
lea     ecx, [ebp+var_20]
inc     esi
neg     esi
call    ebx ; __imp___vbaFreeStr; MSVBVM60
test    si, si
jz      short loc_519FD6
mov     eax, dword_66805C
mov     edx, [ebp+var_18]
lea     ecx, [ebp+var_40]
push    eax
push    ecx
push    2
push    edx
mov     [ebp+var_38], 80020004h
mov     [ebp+var_40], 0Ah
call    ds:__imp_rtcMidCharBstr
mov     edx, eax
lea     ecx, [ebp+var_20]
call    edi ; __imp___vbaStrMove; MSVBVM60
push    eax
call    ds:__imp___vbaStrCat; MSVBVM60
mov     edx, eax
lea     ecx, [ebp+var_18]
call    edi ; __imp___vbaStrMove; MSVBVM60
lea     ecx, [ebp+var_20]
call    ebx ; __imp___vbaFreeStr; MSVBVM60
jmp     loc_51A079
mov     eax, [ebp+var_18]
push    1
push    eax
call    ds:__imp_rtcLeftCharBstr
mov     edx, eax
lea     ecx, [ebp+var_20]
call    edi ; __imp___vbaStrMove; MSVBVM60
push    eax
push    offset dword_446410
call    ds:__imp___vbaStrCmp; MSVBVM60
mov     esi, eax
lea     ecx, [ebp+var_20]
neg     esi
sbb     esi, esi
inc     esi
neg     esi
call    ebx ; __imp___vbaFreeStr; MSVBVM60
test    si, si
jz      short loc_51A082
mov     ecx, dword_66805C
mov     esi, ds:__imp___vbaStrCat; MSVBVM60
push    ecx
push    offset aImages; "Images\\"
mov     [ebp+var_38], 80020004h
mov     [ebp+var_40], 0Ah
call    esi ; __imp___vbaStrCat; MSVBVM60
mov     edx, eax
lea     ecx, [ebp+var_20]
call    edi ; __imp___vbaStrMove; MSVBVM60
lea     edx, [ebp+var_40]
push    eax
mov     eax, [ebp+var_18]
push    edx
push    2
push    eax
call    ds:__imp_rtcMidCharBstr
mov     edx, eax
lea     ecx, [ebp+var_24]
call    edi ; __imp___vbaStrMove; MSVBVM60
push    eax
call    esi ; __imp___vbaStrCat; MSVBVM60
mov     edx, eax
lea     ecx, [ebp+var_28]
call    edi ; __imp___vbaStrMove; MSVBVM60
push    eax
push    offset off_445FE0
call    esi ; __imp___vbaStrCat; MSVBVM60
mov     edx, eax
lea     ecx, [ebp+var_18]
call    edi ; __imp___vbaStrMove; MSVBVM60
lea     ecx, [ebp+var_28]
lea     edx, [ebp+var_24]
push    ecx
lea     eax, [ebp+var_20]
push    edx
push    eax
push    3
call    ds:__imp___vbaFreeStrList; MSVBVM60
add     esp, 10h
lea     ecx, [ebp+var_40]
call    ds:__imp___vbaFreeVar; MSVBVM60
lea     ecx, [ebp+var_18]
push    ecx
call    sub_51A340
mov     edx, eax
lea     ecx, [ebp+var_18]
call    edi ; __imp___vbaStrMove; MSVBVM60
push    offset loc_51A0E2
jmp     short loc_51A0D8
test    [ebp+var_4], 4
jz      short loc_51A0A8
lea     ecx, [ebp+var_18]
call    ds:__imp___vbaFreeStr; MSVBVM60
lea     edx, [ebp+var_30]
lea     eax, [ebp+var_2C]
push    edx
lea     ecx, [ebp+var_28]
push    eax
lea     edx, [ebp+var_24]
push    ecx
lea     eax, [ebp+var_20]
push    edx
push    eax
push    5
call    ds:__imp___vbaFreeStrList; MSVBVM60
lea     ecx, [ebp+var_50]
lea     edx, [ebp+var_40]
push    ecx
push    edx
push    2
call    ds:__imp___vbaFreeVarList; MSVBVM60
add     esp, 24h
retn
lea     ecx, [ebp+var_1C]
call    ds:__imp___vbaFreeStr; MSVBVM60
retn
mov     ecx, [ebp+var_14]
mov     eax, [ebp+var_18]
pop     edi
pop     esi
mov     large fs:0, ecx
pop     ebx
mov     esp, ebp
pop     ebp
retn    0Ch