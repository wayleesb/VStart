push    ebp
mov     ebp, esp
sub     esp, 8
push    offset __vbaExceptHandler
mov     eax, large fs:0
push    eax
mov     large fs:0, esp
sub     esp, 18h
push    ebx
push    esi
push    edi
mov     [ebp+var_8], esp
mov     [ebp+var_4], offset dword_405990
mov     edi, ds:__imp___vbaStrToAnsi; MSVBVM60
push    0
lea     eax, [ebp+var_20]
push    offset aProgman; "Progman"
push    eax
mov     [ebp+var_20], 0
call    edi ; __imp___vbaStrToAnsi; MSVBVM60
push    eax
call    sub_440740
mov     esi, ds:__imp___vbaSetSystemError; MSVBVM60
mov     [ebp+var_24], eax
call    esi ; __imp___vbaSetSystemError; MSVBVM60
mov     ebx, ds:__imp___vbaFreeStr; MSVBVM60
lea     ecx, [ebp+var_20]
call    ebx ; __imp___vbaFreeStr; MSVBVM60
push    0
lea     ecx, [ebp+var_20]
push    offset off_4490C4
push    ecx
call    edi ; __imp___vbaStrToAnsi; MSVBVM60
mov     edx, [ebp+var_24]
push    eax
push    0
push    edx
call    sub_4407A0
mov     [ebp+var_24], eax
call    esi ; __imp___vbaSetSystemError; MSVBVM60
lea     ecx, [ebp+var_20]
call    ebx ; __imp___vbaFreeStr; MSVBVM60
push    0
lea     eax, [ebp+var_20]
push    offset aSyslistview32; "SysListView32"
push    eax
call    edi ; __imp___vbaStrToAnsi; MSVBVM60
mov     ecx, [ebp+var_24]
push    eax
push    0
push    ecx
call    sub_4407A0
mov     edi, eax
call    esi ; __imp___vbaSetSystemError; MSVBVM60
lea     ecx, [ebp+var_20]
call    ebx ; __imp___vbaFreeStr; MSVBVM60
cmp     [ebp+arg_0], 0
jnz     short loc_53CE1C
push    5
push    edi
call    sub_4406FC
call    esi ; __imp___vbaSetSystemError; MSVBVM60
push    offset loc_53CE38
jmp     short loc_53CE37
push    0
push    edi
call    sub_4406FC
call    esi ; __imp___vbaSetSystemError; MSVBVM60
push    offset loc_53CE38
jmp     short loc_53CE37
lea     ecx, [ebp+var_20]
call    ds:__imp___vbaFreeStr; MSVBVM60
retn
retn
mov     ecx, [ebp+var_10]
pop     edi
pop     esi
mov     large fs:0, ecx
pop     ebx
mov     esp, ebp
pop     ebp
retn    4