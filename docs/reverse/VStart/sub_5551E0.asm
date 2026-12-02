push    ebp
mov     ebp, esp
sub     esp, 0Ch
push    offset __vbaExceptHandler
mov     eax, large fs:0
push    eax
mov     large fs:0, esp
sub     esp, 0B8h
push    ebx
push    esi
push    edi
mov     [ebp+var_C], esp
mov     [ebp+var_8], offset dword_406760
mov     eax, [ebp+arg_0]
mov     ecx, eax
and     ecx, 1
mov     [ebp+var_4], ecx
and     al, 0FEh
push    eax
mov     [ebp+arg_0], eax
mov     edx, [eax]
call    dword ptr [edx+4]
mov     esi, ds:__imp___vbaStrCopy; MSVBVM60
xor     edi, edi
mov     edx, offset dword_43EF28
lea     ecx, [ebp+var_2C]
mov     [ebp+var_18], edi
mov     [ebp+var_1C], edi
mov     [ebp+var_20], edi
mov     [ebp+var_24], edi
mov     [ebp+var_28], edi
mov     [ebp+var_2C], edi
mov     [ebp+var_30], edi
mov     [ebp+var_34], edi
mov     [ebp+var_38], edi
mov     [ebp+var_3C], edi
mov     [ebp+var_4C], edi
mov     [ebp+var_5C], edi
mov     [ebp+var_6C], edi
mov     [ebp+var_7C], edi
mov     [ebp+var_8C], edi
call    esi ; __imp___vbaStrCopy; MSVBVM60
mov     edx, offset aLockpw; "LockPW"
lea     ecx, [ebp+var_28]
call    esi ; __imp___vbaStrCopy; MSVBVM60
lea     eax, [ebp+var_2C]
lea     ecx, [ebp+var_28]
push    eax
push    ecx
push    offset dword_668054
call    sub_519DD0
mov     esi, ds:__imp___vbaStrMove; MSVBVM60
mov     edx, eax
lea     ecx, [ebp+var_24]
call    esi ; __imp___vbaStrMove; MSVBVM60
lea     edx, [ebp+var_2C]
lea     eax, [ebp+var_28]
push    edx
push    eax
push    2
call    ds:__imp___vbaFreeStrList; MSVBVM60
mov     ecx, [ebp+var_24]
mov     ebx, ds:__imp___vbaStrCmp; MSVBVM60
add     esp, 0Ch
push    ecx
push    offset dword_43EF28
call    ebx ; __imp___vbaStrCmp; MSVBVM60
test    eax, eax
jz      loc_555398
push    edi
push    0FFFFFFFFh
push    offset dword_43EF28
push    offset dword_44A458
push    offset dword_44A490
call    sub_518360
mov     edx, eax
lea     ecx, [ebp+var_20]
call    esi ; __imp___vbaStrMove; MSVBVM60
mov     edx, [ebp+var_20]
push    edx
push    offset dword_43EF28
call    ebx ; __imp___vbaStrCmp; MSVBVM60
test    eax, eax
jz      loc_5554D9
lea     eax, [ebp+var_20]
push    eax
call    sub_5848F0
mov     edx, eax
lea     ecx, [ebp+var_28]
call    esi ; __imp___vbaStrMove; MSVBVM60
mov     ecx, [ebp+var_24]
push    eax
push    ecx
call    ebx ; __imp___vbaStrCmp; MSVBVM60
neg     eax
sbb     eax, eax
lea     ecx, [ebp+var_28]
neg     eax
neg     eax
mov     [ebp+var_C0], eax
call    ds:__imp___vbaFreeStr; MSVBVM60
cmp     word ptr [ebp+var_C0], di
jz      short loc_555398
mov     ecx, 80020004h
mov     eax, 0Ah
mov     [ebp+var_74], ecx
mov     [ebp+var_64], ecx
mov     [ebp+var_54], ecx
lea     edx, [ebp+var_8C]
lea     ecx, [ebp+var_4C]
mov     [ebp+var_7C], eax
mov     [ebp+var_6C], eax
mov     [ebp+var_5C], eax
mov     [ebp+var_84], offset dword_44045C
mov     [ebp+var_8C], 8
call    ds:__imp___vbaVarDup; MSVBVM60
lea     edx, [ebp+var_7C]
lea     eax, [ebp+var_6C]
push    edx
lea     ecx, [ebp+var_5C]
push    eax
push    ecx
lea     edx, [ebp+var_4C]
push    10h
push    edx
call    ds:__imp_rtcMsgBox
lea     eax, [ebp+var_7C]
lea     ecx, [ebp+var_6C]
push    eax
lea     edx, [ebp+var_5C]
push    ecx
lea     eax, [ebp+var_4C]
push    edx
push    eax
push    4
call    ds:__imp___vbaFreeVarList; MSVBVM60
add     esp, 14h
jmp     loc_5554D9
push    edi
push    0FFFFFFFFh
push    offset dword_43EF28
push    offset dword_44A470
push    offset dword_44A490
call    sub_518360
mov     edx, eax
lea     ecx, [ebp+var_20]
call    esi ; __imp___vbaStrMove; MSVBVM60
mov     ecx, [ebp+var_20]
push    ecx
push    offset dword_43EF28
call    ebx ; __imp___vbaStrCmp; MSVBVM60
test    eax, eax
jz      loc_5554D9
mov     edx, [ebp+var_1C]
push    edi
push    0FFFFFFFFh
push    offset dword_43EF28
push    edx
push    offset dword_444A00
call    ds:__imp___vbaStrCat; MSVBVM60
mov     edx, eax
lea     ecx, [ebp+var_28]
call    esi ; __imp___vbaStrMove; MSVBVM60
push    eax
push    offset dword_44A490
call    sub_518360
mov     edx, eax
lea     ecx, [ebp+var_18]
call    esi ; __imp___vbaStrMove; MSVBVM60
lea     ecx, [ebp+var_28]
call    ds:__imp___vbaFreeStr; MSVBVM60
mov     eax, [ebp+var_18]
push    eax
push    offset dword_43EF28
call    ebx ; __imp___vbaStrCmp; MSVBVM60
test    eax, eax
jz      loc_5554D9
mov     ecx, [ebp+var_20]
mov     edx, [ebp+var_18]
push    ecx
push    edx
call    ebx ; __imp___vbaStrCmp; MSVBVM60
test    eax, eax
jz      short loc_555433
mov     edx, offset dword_444A1C
lea     ecx, [ebp+var_1C]
call    ds:__imp___vbaStrCopy; MSVBVM60
jmp     short loc_5553C9
lea     eax, [ebp+var_20]
push    eax
call    sub_5848F0
mov     edx, eax
lea     ecx, [ebp+var_3C]
call    esi ; __imp___vbaStrMove; MSVBVM60
mov     edx, dword_668060
mov     ecx, [ebp+var_3C]
mov     ebx, ds:__imp___vbaStrToAnsi; MSVBVM60
lea     eax, [ebp+var_38]
push    edx
push    eax
mov     [ebp+var_CC], ecx
mov     [ebp+var_3C], edi
call    ebx ; __imp___vbaStrToAnsi; MSVBVM60
mov     edx, [ebp+var_CC]
push    eax
lea     ecx, [ebp+var_28]
call    esi ; __imp___vbaStrMove; MSVBVM60
lea     ecx, [ebp+var_34]
push    eax
push    ecx
call    ebx ; __imp___vbaStrToAnsi; MSVBVM60
push    eax
lea     edx, [ebp+var_30]
push    offset aLockpw; "LockPW"
push    edx
call    ebx ; __imp___vbaStrToAnsi; MSVBVM60
push    eax
mov     eax, dword_668054
lea     ecx, [ebp+var_2C]
push    eax
push    ecx
call    ebx ; __imp___vbaStrToAnsi; MSVBVM60
push    eax
call    sub_4401A4
call    ds:__imp___vbaSetSystemError; MSVBVM60
mov     edx, [ebp+var_2C]
mov     esi, ds:__imp___vbaStrToUnicode; MSVBVM60
push    edx
push    offset dword_668054
call    esi ; __imp___vbaStrToUnicode; MSVBVM60
mov     eax, [ebp+var_38]
push    eax
push    offset dword_668060
call    esi ; __imp___vbaStrToUnicode; MSVBVM60
lea     ecx, [ebp+var_3C]
lea     edx, [ebp+var_38]
push    ecx
lea     eax, [ebp+var_34]
push    edx
lea     ecx, [ebp+var_30]
push    eax
lea     edx, [ebp+var_2C]
push    ecx
lea     eax, [ebp+var_28]
push    edx
push    eax
push    6
call    ds:__imp___vbaFreeStrList; MSVBVM60
add     esp, 1Ch
mov     [ebp+var_4], edi
push    offset sub_55553A
jmp     short loc_55551F
lea     ecx, [ebp+var_3C]
lea     edx, [ebp+var_38]
push    ecx
lea     eax, [ebp+var_34]
push    edx
lea     ecx, [ebp+var_30]
push    eax
lea     edx, [ebp+var_2C]
push    ecx
lea     eax, [ebp+var_28]
push    edx
push    eax
push    6
call    ds:__imp___vbaFreeStrList; MSVBVM60
lea     ecx, [ebp+var_7C]
lea     edx, [ebp+var_6C]
push    ecx
lea     eax, [ebp+var_5C]
push    edx
lea     ecx, [ebp+var_4C]
push    eax
push    ecx
push    4
call    ds:__imp___vbaFreeVarList; MSVBVM60
add     esp, 30h
retn
mov     esi, ds:__imp___vbaFreeStr; MSVBVM60
lea     ecx, [ebp+var_18]
call    esi ; __imp___vbaFreeStr; MSVBVM60
lea     ecx, [ebp+var_1C]
call    esi ; __imp___vbaFreeStr; MSVBVM60
lea     ecx, [ebp+var_20]
call    esi ; __imp___vbaFreeStr; MSVBVM60
lea     ecx, [ebp+var_24]
call    esi ; __imp___vbaFreeStr; MSVBVM60
retn