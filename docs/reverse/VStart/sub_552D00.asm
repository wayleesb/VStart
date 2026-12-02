push    ebp
mov     ebp, esp
sub     esp, 0Ch
push    offset __vbaExceptHandler
mov     eax, large fs:0
push    eax
mov     large fs:0, esp
sub     esp, 24h
push    ebx
push    esi
push    edi
mov     [ebp+var_C], esp
mov     [ebp+var_8], offset dword_406620
lea     eax, [ebp+var_18]
xor     ebx, ebx
push    eax
push    100h
mov     [ebp+var_1C], ebx
mov     [ebp+var_24], ebx
mov     [ebp+var_28], ebx
call    ds:__imp___vbaFixstrConstruct; MSVBVM60
mov     ecx, [ebp+var_18]
push    ecx
call    ds:__imp___vbaLenBstr; MSVBVM60
mov     edx, [ebp+var_18]
push    eax
lea     eax, [ebp+var_24]
push    edx
push    eax
call    ds:__imp___vbaStrToAnsi; MSVBVM60
push    eax
call    sub_444618
mov     esi, eax
call    ds:__imp___vbaSetSystemError; MSVBVM60
mov     ecx, [ebp+var_24]
lea     edx, [ebp+var_28]
push    ecx
push    edx
call    ds:__imp___vbaStrToUnicode; MSVBVM60
mov     edi, ds:__imp___vbaLsetFixstr; MSVBVM60
push    eax
mov     eax, [ebp+var_18]
push    eax
push    ebx
call    edi ; __imp___vbaLsetFixstr; MSVBVM60
mov     ecx, esi
call    ds:__imp___vbaI2I4; MSVBVM60
lea     ecx, [ebp+var_28]
lea     edx, [ebp+var_24]
push    ecx
push    edx
push    2
mov     esi, eax
call    ds:__imp___vbaFreeStrList; MSVBVM60
mov     edx, [ebp+var_18]
add     esp, 0Ch
movsx   eax, si
push    eax
lea     ecx, [ebp+var_24]
call    ds:__imp___vbaStrCopy; MSVBVM60
push    eax
call    ds:__imp_rtcLeftCharBstr
mov     esi, ds:__imp___vbaStrMove; MSVBVM60
mov     edx, eax
lea     ecx, [ebp+var_28]
call    esi ; __imp___vbaStrMove; MSVBVM60
mov     ecx, [ebp+var_24]
mov     edx, [ebp+var_18]
push    ecx
push    edx
push    ebx
call    edi ; __imp___vbaLsetFixstr; MSVBVM60
mov     edx, [ebp+var_28]
lea     ecx, [ebp+var_1C]
mov     [ebp+var_28], ebx
call    esi ; __imp___vbaStrMove; MSVBVM60
lea     ecx, [ebp+var_24]
call    ds:__imp___vbaFreeStr; MSVBVM60
push    offset loc_552E1A
jmp     short loc_552E10
test    [ebp+var_4], 4
jz      short loc_552DFC
lea     ecx, [ebp+var_1C]
call    ds:__imp___vbaFreeStr; MSVBVM60
lea     eax, [ebp+var_28]
lea     ecx, [ebp+var_24]
push    eax
push    ecx
push    2
call    ds:__imp___vbaFreeStrList; MSVBVM60
add     esp, 0Ch
retn
lea     ecx, [ebp+var_18]
call    ds:__imp___vbaFreeStr; MSVBVM60
retn
mov     ecx, [ebp+var_14]
mov     eax, [ebp+var_1C]
pop     edi
pop     esi
mov     large fs:0, ecx
pop     ebx
mov     esp, ebp
pop     ebp
retn