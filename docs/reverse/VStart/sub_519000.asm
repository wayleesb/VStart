push    ebp
mov     ebp, esp
sub     esp, 8
push    offset __vbaExceptHandler
mov     eax, large fs:0
push    eax
mov     large fs:0, esp
sub     esp, 78h
push    ebx
push    esi
push    edi
mov     [ebp+var_8], esp
mov     [ebp+var_4], offset dword_404098
mov     edx, [ebp+arg_0]
xor     esi, esi
lea     ecx, [ebp+var_1C]
mov     [ebp+var_1C], esi
mov     [ebp+var_20], esi
mov     [ebp+var_30], esi
mov     [ebp+var_40], esi
mov     [ebp+var_50], esi
mov     [ebp+var_60], esi
call    ds:__imp___vbaStrCopy; MSVBVM60
mov     eax, [ebp+var_1C]
lea     ecx, [ebp+var_20]
push    eax
push    ecx
call    ds:__imp___vbaStrToAnsi; MSVBVM60
push    eax
call    sub_43FFE0
mov     edi, eax
call    ds:__imp___vbaSetSystemError; MSVBVM60
mov     edx, [ebp+var_20]
lea     eax, [ebp+var_1C]
push    edx
push    eax
call    ds:__imp___vbaStrToUnicode; MSVBVM60
lea     ecx, [ebp+var_20]
call    ds:__imp___vbaFreeStr; MSVBVM60
mov     ecx, edi
xor     edx, edx
and     ecx, 10h
cmp     edi, esi
mov     eax, 0Bh
mov     [ebp+var_38], ecx
setl    dl
mov     [ebp+var_30], eax
mov     [ebp+var_60], eax
neg     edx
lea     eax, [ebp+var_40]
mov     [ebp+var_58], dx
lea     ecx, [ebp+var_30]
push    eax
lea     edx, [ebp+var_60]
push    ecx
lea     eax, [ebp+var_50]
push    edx
push    eax
mov     [ebp+var_40], 3
mov     [ebp+var_28], esi
call    ds:__imp_rtcImmediateIf
lea     ecx, [ebp+var_50]
push    ecx
call    ds:__imp___vbaBoolVar; MSVBVM60
mov     [ebp+var_18], eax
lea     edx, [ebp+var_50]
lea     eax, [ebp+var_40]
push    edx
lea     ecx, [ebp+var_30]
push    eax
lea     edx, [ebp+var_60]
push    ecx
push    edx
push    4
call    ds:__imp___vbaFreeVarList; MSVBVM60
add     esp, 14h
push    offset loc_519116
jmp     short loc_51910C
lea     ecx, [ebp+var_20]
call    ds:__imp___vbaFreeStr; MSVBVM60
lea     eax, [ebp+var_50]
lea     ecx, [ebp+var_40]
push    eax
lea     edx, [ebp+var_30]
push    ecx
push    edx
push    3
call    ds:__imp___vbaFreeVarList; MSVBVM60
add     esp, 10h
retn
lea     ecx, [ebp+var_1C]
call    ds:__imp___vbaFreeStr; MSVBVM60
retn
mov     ecx, [ebp+var_10]
mov     ax, word ptr [ebp+var_18]
pop     edi
pop     esi
mov     large fs:0, ecx
pop     ebx
mov     esp, ebp
pop     ebp
retn    4