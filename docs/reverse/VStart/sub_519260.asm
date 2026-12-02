push    ebp
mov     ebp, esp
sub     esp, 8
push    offset __vbaExceptHandler
mov     eax, large fs:0
push    eax
mov     large fs:0, esp
sub     esp, 14h
push    ebx
push    esi
push    edi
mov     [ebp+var_8], esp
mov     [ebp+var_4], offset dword_4040B8
mov     edx, [ebp+arg_0]
xor     eax, eax
lea     ecx, [ebp+var_18]
mov     [ebp+var_18], eax
mov     [ebp+var_1C], eax
call    ds:__imp___vbaStrCopy; MSVBVM60
mov     eax, [ebp+var_18]
lea     ecx, [ebp+var_1C]
push    eax
push    ecx
call    ds:__imp___vbaStrToAnsi; MSVBVM60
push    eax
call    sub_444F44
mov     esi, eax
call    ds:__imp___vbaSetSystemError; MSVBVM60
mov     edx, [ebp+var_1C]
lea     eax, [ebp+var_18]
push    edx
push    eax
call    ds:__imp___vbaStrToUnicode; MSVBVM60
xor     ecx, ecx
cmp     esi, 1
setnle  cl
neg     ecx
mov     [ebp+var_14], ecx
lea     ecx, [ebp+var_1C]
call    ds:__imp___vbaFreeStr; MSVBVM60
push    offset loc_5192F8
jmp     short loc_5192EE
lea     ecx, [ebp+var_1C]
call    ds:__imp___vbaFreeStr; MSVBVM60
retn
lea     ecx, [ebp+var_18]
call    ds:__imp___vbaFreeStr; MSVBVM60
retn
mov     ecx, [ebp+var_10]
mov     ax, word ptr [ebp+var_14]
pop     edi
pop     esi
mov     large fs:0, ecx
pop     ebx
mov     esp, ebp
pop     ebp
retn    4