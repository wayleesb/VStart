push    ebp
mov     ebp, esp
sub     esp, 18h
push    offset __vbaExceptHandler
mov     eax, large fs:0
push    eax
mov     large fs:0, esp
mov     eax, 24h
call    __vbaChkstk
push    ebx
push    esi
push    edi
mov     [ebp+var_18], esp
mov     [ebp+var_14], offset dword_40C040
mov     [ebp+var_10], 0
mov     [ebp+var_C], 0
mov     [ebp+var_4], 1
mov     [ebp+var_4], 2
push    0FFFFFFFFh
call    ds:__imp___vbaOnError; MSVBVM60
mov     [ebp+var_4], 3
movsx   eax, [ebp+arg_4]
test    eax, eax
jz      loc_5D3D09
mov     [ebp+var_4], 4
push    offset aProgramManager; "Program Manager"
lea     ecx, [ebp+var_2C]
push    ecx
call    ds:__imp___vbaStrToAnsi; MSVBVM60
push    eax
push    offset aProgman; "Progman"
lea     edx, [ebp+var_28]
push    edx
call    ds:__imp___vbaStrToAnsi; MSVBVM60
push    eax
call    sub_440740
mov     [ebp+var_30], eax
call    ds:__imp___vbaSetSystemError; MSVBVM60
mov     eax, [ebp+var_30]
mov     [ebp+var_24], eax
lea     ecx, [ebp+var_2C]
push    ecx
lea     edx, [ebp+var_28]
push    edx
push    2
call    ds:__imp___vbaFreeStrList; MSVBVM60
add     esp, 0Ch
mov     [ebp+var_4], 5
push    0
push    offset off_4490C4
lea     eax, [ebp+var_28]
push    eax
call    ds:__imp___vbaStrToAnsi; MSVBVM60
push    eax
push    0
mov     ecx, [ebp+var_24]
push    ecx
call    sub_4407A0
mov     [ebp+var_30], eax
call    ds:__imp___vbaSetSystemError; MSVBVM60
mov     edx, [ebp+var_30]
mov     [ebp+var_24], edx
lea     ecx, [ebp+var_28]
call    ds:__imp___vbaFreeStr; MSVBVM60
mov     [ebp+var_4], 6
push    0
push    offset aSyslistview32; "SysListView32"
lea     eax, [ebp+var_28]
push    eax
call    ds:__imp___vbaStrToAnsi; MSVBVM60
push    eax
push    0
mov     ecx, [ebp+var_24]
push    ecx
call    sub_4407A0
mov     [ebp+var_30], eax
call    ds:__imp___vbaSetSystemError; MSVBVM60
mov     edx, [ebp+var_30]
mov     [ebp+var_24], edx
lea     ecx, [ebp+var_28]
call    ds:__imp___vbaFreeStr; MSVBVM60
mov     [ebp+var_4], 7
mov     eax, [ebp+var_24]
push    eax
mov     ecx, [ebp+arg_0]
push    ecx
call    sub_43F674
call    ds:__imp___vbaSetSystemError; MSVBVM60
jmp     short loc_5D3D21
mov     [ebp+var_4], 9
push    0
mov     edx, [ebp+arg_0]
push    edx
call    sub_43F674
call    ds:__imp___vbaSetSystemError; MSVBVM60
push    offset loc_5D3D3D
jmp     short loc_5D3D3C
lea     eax, [ebp+var_2C]
push    eax
lea     ecx, [ebp+var_28]
push    ecx
push    2
call    ds:__imp___vbaFreeStrList; MSVBVM60
add     esp, 0Ch
retn
retn
mov     ecx, [ebp+var_20]
mov     large fs:0, ecx
pop     edi
pop     esi
pop     ebx
mov     esp, ebp
pop     ebp
retn    8