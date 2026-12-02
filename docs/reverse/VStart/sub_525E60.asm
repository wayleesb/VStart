push    ebp
mov     ebp, esp
sub     esp, 18h
push    offset __vbaExceptHandler
mov     eax, large fs:0
push    eax
mov     large fs:0, esp
mov     eax, 44h ; 'D'
call    __vbaChkstk
push    ebx
push    esi
push    edi
mov     [ebp+var_18], esp
mov     [ebp+var_14], offset dword_4048E0
mov     [ebp+var_10], 0
mov     [ebp+var_C], 0
mov     [ebp+var_4], 1
mov     [ebp+var_4], 2
push    0FFFFFFFFh
call    ds:__imp___vbaOnError; MSVBVM60
mov     [ebp+var_4], 3
mov     eax, [ebp+arg_4]
mov     [ebp+var_4C], eax
mov     ecx, [ebp+var_4C]
mov     [ebp+var_64], ecx
cmp     [ebp+var_64], 1
jz      short loc_525EDD
cmp     [ebp+var_64], 2
jz      short loc_525F29
jmp     loc_525FF2
jmp     loc_525FF2
mov     [ebp+var_4], 5
mov     edx, dword_66877C
push    edx
lea     eax, [ebp+var_34]
push    eax
call    ds:__imp___vbaStrToAnsi; MSVBVM60
push    eax
push    1
push    466h
mov     ecx, [ebp+arg_0]
push    ecx
call    sub_4407E8
call    ds:__imp___vbaSetSystemError; MSVBVM60
mov     edx, [ebp+var_34]
push    edx
push    offset dword_66877C
call    ds:__imp___vbaStrToUnicode; MSVBVM60
lea     ecx, [ebp+var_34]
call    ds:__imp___vbaFreeStr; MSVBVM60
jmp     loc_525FF2
mov     [ebp+var_4], 7
push    104h
lea     eax, [ebp+var_44]
push    eax
call    ds:__imp_rtcSpaceVar
lea     ecx, [ebp+var_44]
push    ecx
call    ds:__imp___vbaStrVarMove; MSVBVM60
mov     edx, eax
lea     ecx, [ebp+var_30]
call    ds:__imp___vbaStrMove; MSVBVM60
lea     ecx, [ebp+var_44]
call    ds:__imp___vbaFreeVar; MSVBVM60
mov     [ebp+var_4], 8
mov     edx, [ebp+var_30]
push    edx
lea     eax, [ebp+var_34]
push    eax
call    ds:__imp___vbaStrToAnsi; MSVBVM60
push    eax
mov     ecx, [ebp+arg_8]
push    ecx
call    sub_446D74
mov     [ebp+var_48], eax
call    ds:__imp___vbaSetSystemError; MSVBVM60
mov     edx, [ebp+var_34]
push    edx
lea     eax, [ebp+var_30]
push    eax
call    ds:__imp___vbaStrToUnicode; MSVBVM60
mov     ecx, [ebp+var_48]
mov     [ebp+var_28], ecx
lea     ecx, [ebp+var_34]
call    ds:__imp___vbaFreeStr; MSVBVM60
mov     [ebp+var_4], 9
cmp     [ebp+var_28], 1
jnz     short loc_525FF2
mov     [ebp+var_4], 0Ah
mov     edx, [ebp+var_30]
push    edx
lea     eax, [ebp+var_34]
push    eax
call    ds:__imp___vbaStrToAnsi; MSVBVM60
push    eax
push    0
push    464h
mov     ecx, [ebp+arg_0]
push    ecx
call    sub_4407E8
call    ds:__imp___vbaSetSystemError; MSVBVM60
mov     edx, [ebp+var_34]
push    edx
lea     eax, [ebp+var_30]
push    eax
call    ds:__imp___vbaStrToUnicode; MSVBVM60
lea     ecx, [ebp+var_34]
call    ds:__imp___vbaFreeStr; MSVBVM60
mov     [ebp+var_4], 0Dh
mov     [ebp+var_24], 0
push    offset loc_526024
jmp     short loc_52601A
lea     ecx, [ebp+var_34]
call    ds:__imp___vbaFreeStr; MSVBVM60
lea     ecx, [ebp+var_44]
call    ds:__imp___vbaFreeVar; MSVBVM60
retn
lea     ecx, [ebp+var_30]
call    ds:__imp___vbaFreeStr; MSVBVM60
retn
mov     eax, [ebp+var_24]
mov     ecx, [ebp+var_20]
mov     large fs:0, ecx
pop     edi
pop     esi
pop     ebx
mov     esp, ebp
pop     ebp
retn    10h