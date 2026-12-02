push    ebp
mov     ebp, esp
sub     esp, 18h
push    offset __vbaExceptHandler
mov     eax, large fs:0
push    eax
mov     large fs:0, esp
mov     eax, 3Ch ; '<'
call    __vbaChkstk
push    ebx
push    esi
push    edi
mov     [ebp+var_18], esp
mov     [ebp+var_14], offset dword_406FD8
mov     [ebp+var_10], 0
mov     [ebp+var_C], 0
mov     [ebp+var_4], 1
mov     [ebp+var_4], 2
push    0FFFFFFFFh
call    ds:__imp___vbaOnError; MSVBVM60
mov     [ebp+var_4], 3
cmp     [ebp+arg_0], 0FFFFh
jnz     loc_561F80
mov     [ebp+var_4], 4
lea     eax, [ebp+var_24]
push    eax
push    offset aFolderShellVse; "Folder\\shell\\vsEnFolder"
lea     ecx, [ebp+var_3C]
push    ecx
call    ds:__imp___vbaStrToAnsi; MSVBVM60
push    eax
push    80000000h
call    sub_440FE4
mov     [ebp+var_48], eax
call    ds:__imp___vbaSetSystemError; MSVBVM60
mov     edx, [ebp+var_48]
mov     [ebp+var_28], edx
lea     ecx, [ebp+var_3C]
call    ds:__imp___vbaFreeStr; MSVBVM60
mov     [ebp+var_4], 5
lea     eax, [ebp+var_38]
push    eax
call    ds:__imp___vbaI4Var; MSVBVM60
push    eax
push    offset dword_44AF88
lea     ecx, [ebp+var_40]
push    ecx
call    ds:__imp___vbaStrToAnsi; MSVBVM60
push    eax
push    1
push    offset dword_43EF28
lea     edx, [ebp+var_3C]
push    edx
call    ds:__imp___vbaStrToAnsi; MSVBVM60
push    eax
mov     eax, [ebp+var_24]
push    eax
call    sub_441148
mov     [ebp+var_48], eax
call    ds:__imp___vbaSetSystemError; MSVBVM60
mov     ecx, [ebp+var_48]
mov     [ebp+var_28], ecx
lea     edx, [ebp+var_40]
push    edx
lea     eax, [ebp+var_3C]
push    eax
push    2
call    ds:__imp___vbaFreeStrList; MSVBVM60
add     esp, 0Ch
mov     [ebp+var_4], 6
lea     ecx, [ebp+var_38]
push    ecx
call    ds:__imp___vbaI4Var; MSVBVM60
push    eax
mov     edx, dword_66805C
push    edx
push    offset aVsenfolderExe1; "vsEnFolder.exe %1"
call    ds:__imp___vbaStrCat; MSVBVM60
mov     edx, eax
lea     ecx, [ebp+var_40]
call    ds:__imp___vbaStrMove; MSVBVM60
push    eax
lea     eax, [ebp+var_44]
push    eax
call    ds:__imp___vbaStrToAnsi; MSVBVM60
push    eax
push    1
push    offset aCommand; "command"
lea     ecx, [ebp+var_3C]
push    ecx
call    ds:__imp___vbaStrToAnsi; MSVBVM60
push    eax
mov     edx, [ebp+var_24]
push    edx
call    sub_441148
mov     [ebp+var_48], eax
call    ds:__imp___vbaSetSystemError; MSVBVM60
mov     eax, [ebp+var_48]
mov     [ebp+var_28], eax
lea     ecx, [ebp+var_44]
push    ecx
lea     edx, [ebp+var_40]
push    edx
lea     eax, [ebp+var_3C]
push    eax
push    3
call    ds:__imp___vbaFreeStrList; MSVBVM60
add     esp, 10h
jmp     short loc_561FE0
mov     [ebp+var_4], 8
push    offset aFolderShellVse_0; "Folder\\shell\\vsEnFolder\\Command"
lea     ecx, [ebp+var_3C]
push    ecx
call    ds:__imp___vbaStrToAnsi; MSVBVM60
push    eax
push    80000000h
call    sub_4410B8
call    ds:__imp___vbaSetSystemError; MSVBVM60
lea     ecx, [ebp+var_3C]
call    ds:__imp___vbaFreeStr; MSVBVM60
mov     [ebp+var_4], 9
push    offset aFolderShellVse; "Folder\\shell\\vsEnFolder"
lea     edx, [ebp+var_3C]
push    edx
call    ds:__imp___vbaStrToAnsi; MSVBVM60
push    eax
push    80000000h
call    sub_4410B8
call    ds:__imp___vbaSetSystemError; MSVBVM60
lea     ecx, [ebp+var_3C]
call    ds:__imp___vbaFreeStr; MSVBVM60
push    offset loc_562009
jmp     short loc_561FFF
lea     eax, [ebp+var_44]
push    eax
lea     ecx, [ebp+var_40]
push    ecx
lea     edx, [ebp+var_3C]
push    edx
push    3
call    ds:__imp___vbaFreeStrList; MSVBVM60
add     esp, 10h
retn
lea     ecx, [ebp+var_38]
call    ds:__imp___vbaFreeVar; MSVBVM60
retn
mov     ecx, [ebp+var_20]
mov     large fs:0, ecx
pop     edi
pop     esi
pop     ebx
mov     esp, ebp
pop     ebp
retn    4