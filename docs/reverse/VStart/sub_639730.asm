push    ebp
mov     ebp, esp
sub     esp, 14h
push    offset __vbaExceptHandler
mov     eax, large fs:0
push    eax
mov     large fs:0, esp
sub     esp, 50h
push    ebx
push    esi
push    edi
mov     [ebp+var_14], esp
mov     [ebp+var_10], offset dword_40F808
xor     ebx, ebx
mov     [ebp+var_C], ebx
mov     [ebp+var_8], ebx
xor     eax, eax
mov     [ebp+var_34], eax
mov     [ebp+var_30], eax
mov     [ebp+var_2C], eax
mov     [ebp+var_28], eax
mov     [ebp+var_24], eax
mov     [ebp+var_38], ebx
mov     [ebp+var_40], ebx
xor     ecx, ecx
mov     [ebp+var_5C], ecx
mov     [ebp+var_58], ecx
mov     [ebp+var_54], ecx
mov     [ebp+var_50], ecx
mov     [ebp+var_4C], ecx
mov     edx, [ebp+arg_0]
lea     ecx, [ebp+var_38]
mov     edi, ds:__imp___vbaStrCopy; MSVBVM60
call    edi ; __imp___vbaStrCopy; MSVBVM60
push    1
call    ds:__imp___vbaOnError; MSVBVM60
push    1
mov     edx, [ebp+var_38]
push    edx
call    ds:__imp_rtcLeftCharBstr
mov     edx, eax
lea     ecx, [ebp+var_40]
mov     esi, ds:__imp___vbaStrMove; MSVBVM60
call    esi ; __imp___vbaStrMove; MSVBVM60
push    eax
push    offset asc_450CC8; ":\\"
call    ds:__imp___vbaStrCat; MSVBVM60
mov     edx, eax
lea     ecx, [ebp+var_38]
call    esi ; __imp___vbaStrMove; MSVBVM60
lea     ecx, [ebp+var_40]
call    ds:__imp___vbaFreeStr; MSVBVM60
mov     [ebp+var_2C], 204h
mov     edx, [ebp+var_38]
lea     ecx, [ebp+var_28]
call    edi ; __imp___vbaStrCopy; MSVBVM60
lea     eax, [ebp+var_34]
push    eax
lea     ecx, [ebp+var_5C]
push    ecx
push    offset dword_4492F8
call    ds:__imp___vbaRecUniToAnsi; MSVBVM60
push    eax
push    3300h
push    803h
push    ebx
call    sub_449338
mov     esi, eax
mov     edi, ds:__imp___vbaSetSystemError; MSVBVM60
call    edi ; __imp___vbaSetSystemError; MSVBVM60
lea     edx, [ebp+var_5C]
push    edx
lea     eax, [ebp+var_34]
push    eax
push    offset dword_4492F8
call    ds:__imp___vbaRecAnsiToUni; MSVBVM60
not     esi
neg     esi
sbb     esi, esi
neg     esi
neg     esi
lea     ecx, [ebp+var_5C]
push    ecx
push    offset dword_4492F8
call    ds:__imp___vbaRecDestructAnsi; MSVBVM60
cmp     si, bx
jz      short loc_639881
cmp     [ebp+arg_4], bx
push    ebx
jz      short loc_639859
push    100h
push    80Dh
mov     edx, [ebp+var_30]
push    edx
jmp     short loc_639867
push    200h
push    80Dh
mov     eax, [ebp+var_30]
push    eax
call    sub_449338
call    edi ; __imp___vbaSetSystemError; MSVBVM60
push    ebx
push    2
push    804h
mov     ecx, [ebp+var_30]
push    ecx
call    sub_449338
call    edi ; __imp___vbaSetSystemError; MSVBVM60
call    ds:__imp___vbaExitProc; MSVBVM60
push    offset loc_6398C0
jmp     short loc_639898
lea     ecx, [ebp+var_40]
call    ds:__imp___vbaFreeStr; MSVBVM60
retn
lea     edx, [ebp+var_5C]
push    edx
push    offset dword_4492F8
call    ds:__imp___vbaRecDestructAnsi; MSVBVM60
lea     eax, [ebp+var_34]
push    eax
push    offset dword_4492F8
call    ds:__imp___vbaRecDestruct; MSVBVM60
lea     ecx, [ebp+var_38]
call    ds:__imp___vbaFreeStr; MSVBVM60
retn
mov     ecx, [ebp+var_1C]
mov     large fs:0, ecx
pop     edi
pop     esi
pop     ebx
mov     esp, ebp
pop     ebp
retn    8