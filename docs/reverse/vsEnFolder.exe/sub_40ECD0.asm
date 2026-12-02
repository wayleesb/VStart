push    ebp
mov     ebp, esp
sub     esp, 8
push    offset __vbaExceptHandler
mov     eax, large fs:0
push    eax
mov     large fs:0, esp
sub     esp, 64h
push    ebx
push    esi
push    edi
mov     [ebp+var_8], esp
mov     [ebp+var_4], offset dword_4017C8
mov     ecx, 8
xor     eax, eax
lea     edi, [ebp+var_40]
mov     ebx, [ebp+arg_0]
rep stosd
mov     ecx, 8
lea     edi, [ebp+var_70]
rep stosd
lea     eax, [ebp+var_20]
lea     ecx, [ebp+var_48]
push    eax
lea     edx, [ebp+var_1C]
push    ecx
lea     eax, [ebp+var_50]
push    edx
lea     ecx, [ebp+var_4C]
push    eax
push    ecx
push    4
xor     esi, esi
push    6
push    ebx
mov     [ebp+var_14], esi
mov     [ebp+var_1C], esi
mov     [ebp+var_20], esi
mov     [ebp+var_44], esi
mov     [ebp+var_48], esi
mov     [ebp+var_50], esi
mov     [ebp+var_4C], esi
call    sub_405734
mov     edi, ds:__imp___vbaSetSystemError; MSVBVM60
call    edi ; __imp___vbaSetSystemError; MSVBVM60
mov     eax, 1
push    offset aCurrentUser; "CURRENT_USER"
push    offset dword_4061B0
mov     [ebp+var_40], 2
mov     [ebp+var_3C], eax
mov     [ebp+var_38], esi
mov     [ebp+var_2C], eax
mov     [ebp+var_28], eax
call    ds:__imp___vbaStrCat; MSVBVM60
mov     edx, eax
lea     ecx, [ebp+var_44]
call    ds:__imp___vbaStrMove; MSVBVM60
mov     edx, eax
lea     ecx, [ebp+var_24]
call    ds:__imp___vbaStrCopy; MSVBVM60
lea     ecx, [ebp+var_44]
call    ds:__imp___vbaFreeStr; MSVBVM60
mov     eax, [ebp+var_1C]
lea     edx, [ebp+var_14]
push    edx
lea     ecx, [ebp+var_40]
push    eax
lea     edx, [ebp+var_70]
push    ecx
push    edx
push    offset asc_405658; "( "
call    ds:__imp___vbaRecUniToAnsi; MSVBVM60
push    eax
push    1
call    sub_405780
call    edi ; __imp___vbaSetSystemError; MSVBVM60
lea     eax, [ebp+var_70]
lea     ecx, [ebp+var_40]
push    eax
push    ecx
push    offset asc_405658; "( "
call    ds:__imp___vbaRecAnsiToUni; MSVBVM60
lea     edx, [ebp+var_70]
push    edx
push    offset asc_405658; "( "
call    ds:__imp___vbaRecDestructAnsi; MSVBVM60
mov     [ebp+var_48], esi
mov     [ebp+var_50], esi
mov     [ebp+var_4C], esi
mov     ecx, [ebp+var_14]
lea     eax, [ebp+var_48]
push    eax
lea     edx, [ebp+var_50]
push    ecx
lea     eax, [ebp+var_4C]
push    edx
push    eax
push    4
push    6
push    ebx
call    sub_4056EC
call    edi ; __imp___vbaSetSystemError; MSVBVM60
mov     ecx, [ebp+var_20]
push    ecx
call    sub_4058C8
call    edi ; __imp___vbaSetSystemError; MSVBVM60
mov     edx, [ebp+var_14]
push    edx
call    sub_4058C8
call    edi ; __imp___vbaSetSystemError; MSVBVM60
push    offset loc_40EE48
jmp     short loc_40EE29
lea     ecx, [ebp+var_44]
call    ds:__imp___vbaFreeStr; MSVBVM60
retn
lea     eax, [ebp+var_70]
push    eax
push    offset asc_405658; "( "
call    ds:__imp___vbaRecDestructAnsi; MSVBVM60
lea     ecx, [ebp+var_40]
push    ecx
push    offset asc_405658; "( "
call    ds:__imp___vbaRecDestruct; MSVBVM60
retn
mov     ecx, [ebp+var_10]
pop     edi
pop     esi
mov     large fs:0, ecx
pop     ebx
mov     esp, ebp
pop     ebp
retn    4