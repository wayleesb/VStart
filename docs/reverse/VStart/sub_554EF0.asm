push    ebp
mov     ebp, esp
sub     esp, 0Ch
push    offset __vbaExceptHandler
mov     eax, large fs:0
push    eax
mov     large fs:0, esp
sub     esp, 0A8h
push    ebx
push    esi
push    edi
mov     [ebp+var_C], esp
mov     [ebp+var_8], offset dword_406750
mov     eax, [ebp+arg_0]
mov     ecx, eax
and     ecx, 1
mov     [ebp+var_4], ecx
and     al, 0FEh
push    eax
mov     [ebp+arg_0], eax
mov     edx, [eax]
call    dword ptr [edx+4]
xor     ebx, ebx
push    ebx
push    0FFFFFFFFh
push    offset dword_43EF28
push    offset dword_44A458
push    offset dword_44A444
mov     [ebp+var_18], ebx
mov     [ebp+var_1C], ebx
mov     [ebp+var_20], ebx
mov     [ebp+var_24], ebx
mov     [ebp+var_28], ebx
mov     [ebp+var_2C], ebx
mov     [ebp+var_30], ebx
mov     [ebp+var_40], ebx
mov     [ebp+var_50], ebx
mov     [ebp+var_60], ebx
mov     [ebp+var_70], ebx
mov     [ebp+var_80], ebx
call    sub_518360
mov     esi, ds:__imp___vbaStrMove; MSVBVM60
mov     edx, eax
lea     ecx, [ebp+var_20]
call    esi ; __imp___vbaStrMove; MSVBVM60
mov     eax, [ebp+var_20]
mov     edi, ds:__imp___vbaStrCmp; MSVBVM60
push    eax
push    offset dword_43EF28
call    edi ; __imp___vbaStrCmp; MSVBVM60
test    eax, eax
jz      loc_555163
lea     ecx, [ebp+var_20]
push    ecx
call    sub_5848F0
mov     edx, eax
lea     ecx, [ebp+var_24]
call    esi ; __imp___vbaStrMove; MSVBVM60
mov     edx, dword_66813C
push    eax
push    edx
call    edi ; __imp___vbaStrCmp; MSVBVM60
mov     edi, eax
lea     ecx, [ebp+var_24]
neg     edi
sbb     edi, edi
neg     edi
neg     edi
call    ds:__imp___vbaFreeStr; MSVBVM60
cmp     di, bx
jz      short loc_555032
mov     ecx, 80020004h
mov     eax, 0Ah
mov     [ebp+var_68], ecx
mov     [ebp+var_58], ecx
mov     [ebp+var_48], ecx
lea     edx, [ebp+var_80]
lea     ecx, [ebp+var_40]
mov     [ebp+var_70], eax
mov     [ebp+var_60], eax
mov     [ebp+var_50], eax
mov     [ebp+var_78], offset dword_44045C
mov     [ebp+var_80], 8
call    ds:__imp___vbaVarDup; MSVBVM60
lea     eax, [ebp+var_70]
lea     ecx, [ebp+var_60]
push    eax
lea     edx, [ebp+var_50]
push    ecx
push    edx
lea     eax, [ebp+var_40]
push    10h
push    eax
call    ds:__imp_rtcMsgBox
lea     ecx, [ebp+var_70]
lea     edx, [ebp+var_60]
push    ecx
lea     eax, [ebp+var_50]
push    edx
lea     ecx, [ebp+var_40]
push    eax
push    ecx
push    4
call    ds:__imp___vbaFreeVarList; MSVBVM60
jmp     loc_555160
push    ebx
push    0FFFFFFFFh
push    offset dword_43EF28
push    offset dword_44A470
push    offset dword_44A444
call    sub_518360
mov     edx, eax
lea     ecx, [ebp+var_20]
call    esi ; __imp___vbaStrMove; MSVBVM60
mov     edx, [ebp+var_20]
mov     edi, ds:__imp___vbaStrCmp; MSVBVM60
push    edx
push    offset dword_43EF28
call    edi ; __imp___vbaStrCmp; MSVBVM60
test    eax, eax
jz      loc_555163
mov     eax, [ebp+var_1C]
push    ebx
push    0FFFFFFFFh
push    offset dword_43EF28
push    eax
push    offset dword_444A00
call    ds:__imp___vbaStrCat; MSVBVM60
mov     edx, eax
lea     ecx, [ebp+var_24]
call    esi ; __imp___vbaStrMove; MSVBVM60
push    eax
push    offset dword_44A444
call    sub_518360
mov     edx, eax
lea     ecx, [ebp+var_18]
call    esi ; __imp___vbaStrMove; MSVBVM60
lea     ecx, [ebp+var_24]
call    ds:__imp___vbaFreeStr; MSVBVM60
mov     ecx, [ebp+var_18]
push    ecx
push    offset dword_43EF28
call    edi ; __imp___vbaStrCmp; MSVBVM60
test    eax, eax
jz      loc_555163
mov     edx, [ebp+var_20]
mov     eax, [ebp+var_18]
push    edx
push    eax
call    edi ; __imp___vbaStrCmp; MSVBVM60
test    eax, eax
jz      short loc_5550D3
mov     edx, offset dword_444A1C
lea     ecx, [ebp+var_1C]
call    ds:__imp___vbaStrCopy; MSVBVM60
jmp     short loc_555069
lea     ecx, [ebp+var_20]
push    ecx
call    sub_5848F0
mov     edx, eax
mov     ecx, offset dword_66813C
call    esi ; __imp___vbaStrMove; MSVBVM60
mov     edx, dword_668060
mov     esi, ds:__imp___vbaStrToAnsi; MSVBVM60
lea     eax, [ebp+var_30]
push    edx
push    eax
call    esi ; __imp___vbaStrToAnsi; MSVBVM60
mov     ecx, dword_66813C
push    eax
lea     edx, [ebp+var_2C]
push    ecx
push    edx
call    esi ; __imp___vbaStrToAnsi; MSVBVM60
push    eax
lea     eax, [ebp+var_28]
push    offset off_44037C
push    eax
call    esi ; __imp___vbaStrToAnsi; MSVBVM60
mov     ecx, dword_668054
push    eax
lea     edx, [ebp+var_24]
push    ecx
push    edx
call    esi ; __imp___vbaStrToAnsi; MSVBVM60
push    eax
call    sub_4401A4
call    ds:__imp___vbaSetSystemError; MSVBVM60
mov     eax, [ebp+var_24]
mov     esi, ds:__imp___vbaStrToUnicode; MSVBVM60
push    eax
push    offset dword_668054
call    esi ; __imp___vbaStrToUnicode; MSVBVM60
mov     ecx, [ebp+var_30]
push    ecx
push    offset dword_668060
call    esi ; __imp___vbaStrToUnicode; MSVBVM60
lea     edx, [ebp+var_30]
lea     eax, [ebp+var_2C]
push    edx
lea     ecx, [ebp+var_28]
push    eax
lea     edx, [ebp+var_24]
push    ecx
push    edx
push    4
call    ds:__imp___vbaFreeStrList; MSVBVM60
add     esp, 14h
mov     [ebp+var_4], ebx
push    offset sub_5551B7
jmp     short loc_5551A1
lea     eax, [ebp+var_30]
lea     ecx, [ebp+var_2C]
push    eax
lea     edx, [ebp+var_28]
push    ecx
lea     eax, [ebp+var_24]
push    edx
push    eax
push    4
call    ds:__imp___vbaFreeStrList; MSVBVM60
lea     ecx, [ebp+var_70]
lea     edx, [ebp+var_60]
push    ecx
lea     eax, [ebp+var_50]
push    edx
lea     ecx, [ebp+var_40]
push    eax
push    ecx
push    4
call    ds:__imp___vbaFreeVarList; MSVBVM60
add     esp, 28h
retn
mov     esi, ds:__imp___vbaFreeStr; MSVBVM60
lea     ecx, [ebp+var_18]
call    esi ; __imp___vbaFreeStr; MSVBVM60
lea     ecx, [ebp+var_1C]
call    esi ; __imp___vbaFreeStr; MSVBVM60
lea     ecx, [ebp+var_20]
call    esi ; __imp___vbaFreeStr; MSVBVM60
retn