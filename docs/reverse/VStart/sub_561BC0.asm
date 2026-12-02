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
mov     [ebp+var_4], offset dword_406FA8
mov     edx, [ebp+arg_0]
mov     esi, ds:__imp___vbaStrCopy; MSVBVM60
xor     eax, eax
lea     ecx, [ebp+var_14]
mov     [ebp+var_14], eax
mov     [ebp+var_18], eax
mov     [ebp+var_1C], eax
mov     [ebp+var_20], eax
call    esi ; __imp___vbaStrCopy; MSVBVM60
mov     edx, offset aStartPage; "Start Page"
lea     ecx, [ebp+var_1C]
call    esi ; __imp___vbaStrCopy; MSVBVM60
mov     edx, offset aSoftwareMicros_0; "Software\\Microsoft\\Internet Explorer"...
lea     ecx, [ebp+var_18]
call    esi ; __imp___vbaStrCopy; MSVBVM60
lea     eax, [ebp+var_14]
lea     ecx, [ebp+var_1C]
push    eax
lea     edx, [ebp+var_18]
push    ecx
lea     eax, [ebp+var_20]
push    edx
push    eax
mov     [ebp+var_20], 80000001h
call    sub_561620
lea     ecx, [ebp+var_1C]
lea     edx, [ebp+var_18]
push    ecx
push    edx
push    2
call    ds:__imp___vbaFreeStrList; MSVBVM60
add     esp, 0Ch
push    offset loc_561C6D
jmp     short loc_561C63
lea     eax, [ebp+var_1C]
lea     ecx, [ebp+var_18]
push    eax
push    ecx
push    2
call    ds:__imp___vbaFreeStrList; MSVBVM60
add     esp, 0Ch
retn
lea     ecx, [ebp+var_14]
call    ds:__imp___vbaFreeStr; MSVBVM60
retn
mov     ecx, [ebp+var_10]
pop     edi
pop     esi
mov     large fs:0, ecx
pop     ebx
mov     esp, ebp
pop     ebp
retn    4