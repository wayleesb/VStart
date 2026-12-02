push    ebp
mov     ebp, esp
sub     esp, 8
push    offset __vbaExceptHandler
mov     eax, large fs:0
push    eax
mov     large fs:0, esp
sub     esp, 68h
push    ebx
push    esi
push    edi
mov     [ebp+var_8], esp
mov     [ebp+var_4], offset dword_4040A8
mov     edx, [ebp+arg_0]
xor     esi, esi
lea     ecx, [ebp+var_18]
mov     [ebp+var_18], esi
mov     [ebp+var_20], esi
mov     [ebp+var_30], esi
mov     [ebp+var_40], esi
mov     [ebp+var_50], esi
mov     [ebp+var_70], esi
call    ds:__imp___vbaStrCopy; MSVBVM60
mov     eax, [ebp+var_18]
lea     ecx, [ebp+var_20]
push    eax
push    ecx
call    ds:__imp___vbaStrToAnsi; MSVBVM60
push    eax
call    sub_43FFE0
mov     edi, eax
call    ds:__imp___vbaSetSystemError; MSVBVM60
mov     edx, [ebp+var_20]
lea     eax, [ebp+var_18]
push    edx
push    eax
call    ds:__imp___vbaStrToUnicode; MSVBVM60
lea     ecx, [ebp+var_20]
call    ds:__imp___vbaFreeStr; MSVBVM60
mov     ecx, edi
xor     edx, edx
and     ecx, 10h
mov     eax, 0Bh
cmp     cl, 10h
mov     [ebp+var_70], eax
setnz   dl
neg     edx
xor     ecx, ecx
cmp     edi, esi
setl    cl
mov     [ebp+var_68], dx
mov     [ebp+var_30], eax
neg     ecx
mov     [ebp+var_50], eax
lea     edx, [ebp+var_70]
mov     [ebp+var_48], cx
lea     eax, [ebp+var_30]
push    edx
lea     ecx, [ebp+var_50]
push    eax
lea     edx, [ebp+var_40]
push    ecx
push    edx
mov     [ebp+var_28], esi
call    ds:__imp_rtcImmediateIf
lea     eax, [ebp+var_40]
push    eax
call    ds:__imp___vbaBoolVar; MSVBVM60
lea     ecx, [ebp+var_40]
mov     [ebp+var_1C], eax
lea     edx, [ebp+var_70]
push    ecx
lea     eax, [ebp+var_30]
push    edx
lea     ecx, [ebp+var_50]
push    eax
push    ecx
push    4
call    ds:__imp___vbaFreeVarList; MSVBVM60
add     esp, 14h
push    offset loc_519249
jmp     short loc_51923F
lea     ecx, [ebp+var_20]
call    ds:__imp___vbaFreeStr; MSVBVM60
lea     edx, [ebp+var_40]
lea     eax, [ebp+var_30]
push    edx
push    eax
push    2
call    ds:__imp___vbaFreeVarList; MSVBVM60
add     esp, 0Ch
retn
lea     ecx, [ebp+var_18]
call    ds:__imp___vbaFreeStr; MSVBVM60
retn
mov     ecx, [ebp+var_10]
mov     ax, word ptr [ebp+var_1C]
pop     edi
pop     esi
mov     large fs:0, ecx
pop     ebx
mov     esp, ebp
pop     ebp
retn    4