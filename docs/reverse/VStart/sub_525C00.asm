push    ebp
mov     ebp, esp
sub     esp, 0Ch
push    offset __vbaExceptHandler
mov     eax, large fs:0
push    eax
mov     large fs:0, esp
sub     esp, 70h
push    ebx
push    esi
push    edi
mov     [ebp+var_C], esp
mov     [ebp+var_8], offset dword_4048D0
mov     ecx, 8
xor     eax, eax
lea     edi, [ebp+var_40]
xor     esi, esi
rep stosd
mov     eax, [ebp+arg_8]
mov     [ebp+var_18], esi
mov     [ebp+var_20], esi
mov     [ebp+var_44], esi
mov     ecx, [eax]
mov     [ebp+var_48], esi
push    ecx
push    offset dword_446480
mov     [ebp+var_4C], esi
mov     [ebp+var_5C], esi
mov     [ebp+var_6C], esi
mov     [ebp+var_70], esi
call    ds:__imp___vbaStrCat; MSVBVM60
mov     ebx, ds:__imp___vbaStrMove; MSVBVM60
mov     edx, eax
mov     ecx, offset dword_66877C
call    ebx ; __imp___vbaStrMove; MSVBVM60
mov     edx, [ebp+arg_4]
lea     ecx, [ebp+var_44]
mov     edx, [edx]
call    ds:__imp___vbaStrCopy; MSVBVM60
mov     eax, [ebp+arg_0]
lea     edx, [ebp+var_70]
push    edx
mov     edi, [eax]
push    edi
mov     ecx, [edi]
call    dword ptr [ecx+58h]
cmp     eax, esi
fnclex
jge     short loc_525CA1
push    58h ; 'X'
push    offset dword_441D80
push    edi
push    eax
call    ds:__imp___vbaHresultCheckObj; MSVBVM60
mov     eax, [ebp+var_70]
mov     esi, ds:__imp___vbaStrToAnsi; MSVBVM60
lea     ecx, [ebp+var_4C]
push    offset dword_43EF28
push    ecx
mov     [ebp+var_40], eax
call    esi ; __imp___vbaStrToAnsi; MSVBVM60
mov     edx, [ebp+var_44]
push    eax
lea     eax, [ebp+var_48]
push    edx
push    eax
call    esi ; __imp___vbaStrToAnsi; MSVBVM60
push    eax
call    sub_446DD0
mov     edi, ds:__imp___vbaSetSystemError; MSVBVM60
mov     [ebp+var_70], eax
call    edi ; __imp___vbaSetSystemError; MSVBVM60
mov     ecx, [ebp+var_48]
lea     edx, [ebp+var_44]
push    ecx
push    edx
call    ds:__imp___vbaStrToUnicode; MSVBVM60
mov     eax, [ebp+var_70]
lea     ecx, [ebp+var_4C]
lea     edx, [ebp+var_48]
push    ecx
push    edx
push    2
mov     [ebp+var_34], eax
call    ds:__imp___vbaFreeStrList; MSVBVM60
add     esp, 0Ch
lea     eax, [ebp+var_70]
mov     [ebp+var_30], 7
mov     [ebp+var_70], offset sub_525E60
push    eax
call    sub_526040
lea     ecx, [ebp+var_40]
mov     [ebp+var_2C], eax
push    ecx
call    sub_446D28
mov     [ebp+var_70], eax
call    edi ; __imp___vbaSetSystemError; MSVBVM60
mov     eax, [ebp+var_70]
test    eax, eax
mov     [ebp+var_1C], eax
jz      loc_525DEC
lea     edx, [ebp+var_5C]
push    104h
push    edx
call    ds:__imp_rtcSpaceVar
lea     eax, [ebp+var_5C]
push    eax
call    ds:__imp___vbaStrVarMove; MSVBVM60
mov     edx, eax
lea     ecx, [ebp+var_20]
call    ebx ; __imp___vbaStrMove; MSVBVM60
lea     ecx, [ebp+var_5C]
call    ds:__imp___vbaFreeVar; MSVBVM60
mov     ecx, [ebp+var_20]
lea     edx, [ebp+var_48]
push    ecx
push    edx
call    esi ; __imp___vbaStrToAnsi; MSVBVM60
push    eax
mov     eax, [ebp+var_1C]
push    eax
call    sub_446D74
call    edi ; __imp___vbaSetSystemError; MSVBVM60
mov     ecx, [ebp+var_48]
lea     edx, [ebp+var_20]
push    ecx
push    edx
call    ds:__imp___vbaStrToUnicode; MSVBVM60
lea     ecx, [ebp+var_48]
call    ds:__imp___vbaFreeStr; MSVBVM60
mov     ecx, [ebp+var_20]
push    1
push    ecx
lea     eax, [ebp+var_20]
push    offset dword_446480
push    0
mov     [ebp+var_64], eax
mov     [ebp+var_6C], 4008h
call    ds:__imp___vbaInStr; MSVBVM60
sub     eax, 1
lea     edx, [ebp+var_6C]
jo      loc_525E54
push    eax
lea     eax, [ebp+var_5C]
push    edx
push    eax
call    ds:__imp_rtcLeftCharVar
lea     ecx, [ebp+var_5C]
push    ecx
call    ds:__imp___vbaStrVarMove; MSVBVM60
mov     edx, eax
lea     ecx, [ebp+var_20]
call    ebx ; __imp___vbaStrMove; MSVBVM60
lea     ecx, [ebp+var_5C]
call    ds:__imp___vbaFreeVar; MSVBVM60
mov     edx, [ebp+var_20]
lea     ecx, [ebp+var_18]
call    ds:__imp___vbaStrCopy; MSVBVM60
push    offset loc_525E3E
jmp     short loc_525E2D
mov     edx, offset dword_43EF28
lea     ecx, [ebp+var_18]
call    ds:__imp___vbaStrCopy; MSVBVM60
push    offset loc_525E3E
jmp     short loc_525E2D
test    [ebp+var_4], 4
jz      short loc_525E10
lea     ecx, [ebp+var_18]
call    ds:__imp___vbaFreeStr; MSVBVM60
lea     edx, [ebp+var_4C]
lea     eax, [ebp+var_48]
push    edx
push    eax
push    2
call    ds:__imp___vbaFreeStrList; MSVBVM60
add     esp, 0Ch
lea     ecx, [ebp+var_5C]
call    ds:__imp___vbaFreeVar; MSVBVM60
retn
mov     esi, ds:__imp___vbaFreeStr; MSVBVM60
lea     ecx, [ebp+var_20]
call    esi ; __imp___vbaFreeStr; MSVBVM60
lea     ecx, [ebp+var_44]
call    esi ; __imp___vbaFreeStr; MSVBVM60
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
call    ds:__imp___vbaErrorOverflow; MSVBVM60