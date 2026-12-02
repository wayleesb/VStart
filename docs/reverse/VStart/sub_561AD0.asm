push    ebp
mov     ebp, esp
sub     esp, 0Ch
push    offset __vbaExceptHandler
mov     eax, large fs:0
push    eax
mov     large fs:0, esp
sub     esp, 28h
push    ebx
push    esi
push    edi
mov     [ebp+var_C], esp
mov     [ebp+var_8], offset dword_406F98
mov     esi, ds:__imp___vbaStrCopy; MSVBVM60
xor     eax, eax
mov     edx, offset aStartPage; "Start Page"
lea     ecx, [ebp+var_20]
mov     [ebp+var_18], eax
mov     [ebp+var_1C], eax
mov     [ebp+var_20], eax
mov     [ebp+var_30], eax
mov     [ebp+var_34], eax
call    esi ; __imp___vbaStrCopy; MSVBVM60
mov     edx, offset aSoftwareMicros_0; "Software\\Microsoft\\Internet Explorer"...
lea     ecx, [ebp+var_1C]
call    esi ; __imp___vbaStrCopy; MSVBVM60
lea     eax, [ebp+var_20]
lea     ecx, [ebp+var_1C]
push    eax
lea     edx, [ebp+var_34]
push    ecx
lea     eax, [ebp+var_30]
push    edx
push    eax
mov     [ebp+var_34], 80000001h
call    sub_562380
lea     ecx, [ebp+var_30]
push    ecx
call    ds:__imp___vbaStrVarMove; MSVBVM60
mov     edx, eax
lea     ecx, [ebp+var_18]
call    ds:__imp___vbaStrMove; MSVBVM60
lea     edx, [ebp+var_20]
lea     eax, [ebp+var_1C]
push    edx
push    eax
push    2
call    ds:__imp___vbaFreeStrList; MSVBVM60
add     esp, 0Ch
lea     ecx, [ebp+var_30]
call    ds:__imp___vbaFreeVar; MSVBVM60
push    offset loc_561BA5
jmp     short loc_561BA4
test    [ebp+var_4], 4
jz      short loc_561B87
lea     ecx, [ebp+var_18]
call    ds:__imp___vbaFreeStr; MSVBVM60
lea     ecx, [ebp+var_20]
lea     edx, [ebp+var_1C]
push    ecx
push    edx
push    2
call    ds:__imp___vbaFreeStrList; MSVBVM60
add     esp, 0Ch
lea     ecx, [ebp+var_30]
call    ds:__imp___vbaFreeVar; MSVBVM60
retn
retn
mov     ecx, [ebp+var_14]
mov     eax, [ebp+var_18]
pop     edi
pop     esi
mov     large fs:0, ecx
pop     ebx
mov     esp, ebp
pop     ebp
retn