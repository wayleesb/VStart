push    ebp
mov     ebp, esp
sub     esp, 18h
push    offset __vbaExceptHandler
mov     eax, large fs:0
push    eax
mov     large fs:0, esp
mov     eax, 1CCh
call    __vbaChkstk
push    ebx
push    esi
push    edi
mov     [ebp+var_18], esp
mov     [ebp+var_14], offset dword_401330
mov     [ebp+var_10], 0
mov     [ebp+var_C], 0
mov     [ebp+var_4], 1
mov     [ebp+var_4], 2
push    0FFFFFFFFh
call    ds:__imp___vbaOnError; MSVBVM60
mov     [ebp+var_4], 3
mov     [ebp+var_134], 94h
mov     [ebp+var_4], 4
push    80h
call    ds:__imp_rtcSpaceBstr
mov     edx, eax
lea     ecx, [ebp+var_140]
call    ds:__imp___vbaStrMove; MSVBVM60
push    eax
lea     eax, [ebp+var_120]
push    eax
push    80h
call    ds:__imp___vbaLsetFixstr; MSVBVM60
lea     ecx, [ebp+var_140]
call    ds:__imp___vbaFreeStr; MSVBVM60
mov     [ebp+var_4], 5
lea     ecx, [ebp+var_134]
push    ecx
lea     edx, [ebp+var_1D8]
push    edx
push    offset dword_406004
call    ds:__imp___vbaRecUniToAnsi; MSVBVM60
push    eax
call    sub_406110
mov     [ebp+var_144], ax
call    ds:__imp___vbaSetSystemError; MSVBVM60
lea     eax, [ebp+var_1D8]
push    eax
lea     ecx, [ebp+var_134]
push    ecx
push    offset dword_406004
call    ds:__imp___vbaRecAnsiToUni; MSVBVM60
mov     dx, [ebp+var_144]
mov     [ebp+var_138], dx
mov     [ebp+var_4], 6
mov     eax, [ebp+var_124]
mov     [ebp+var_13C], eax
mov     [ebp+var_4], 7
cmp     [ebp+var_13C], 2
jnz     short loc_408E22
mov     [ebp+var_4], 8
cmp     [ebp+var_12C], 0
jz      short loc_408E22
mov     [ebp+var_4], 9
mov     [ebp+var_13C], 3
push    offset loc_408E37
jmp     short loc_408E36
lea     ecx, [ebp+var_140]
call    ds:__imp___vbaFreeStr; MSVBVM60
retn
retn
mov     eax, [ebp+var_13C]
mov     ecx, [ebp+var_20]
mov     large fs:0, ecx
pop     edi
pop     esi
pop     ebx
mov     esp, ebp
pop     ebp
retn