push    ebp
mov     ebp, esp
sub     esp, 8
push    offset __vbaExceptHandler
mov     eax, large fs:0
push    eax
mov     large fs:0, esp
sub     esp, 90h
push    ebx
push    esi
push    edi
mov     [ebp+var_8], esp
mov     [ebp+var_4], offset dword_404938
mov     ecx, 0Fh
xor     eax, eax
lea     edi, [ebp+var_4C]
mov     esi, ds:__imp___vbaStrCopy; MSVBVM60
rep stosd
mov     ecx, 0Fh
lea     edi, [ebp+var_9C]
rep stosd
mov     eax, [ebp+arg_4]
xor     ebx, ebx
mov     edx, offset aProperties; "properties"
mov     [ebp+var_58], ebx
mov     ecx, [eax]
mov     [ebp+var_4C], 3Ch ; '<'
mov     [ebp+var_44], ecx
lea     ecx, [ebp+var_40]
mov     [ebp+var_48], 44Ch
call    esi ; __imp___vbaStrCopy; MSVBVM60
mov     edx, [ebp+arg_0]
mov     eax, [edx]
push    eax
call    sub_539F30
mov     edx, eax
lea     ecx, [ebp+var_58]
call    ds:__imp___vbaStrMove; MSVBVM60
mov     edx, eax
lea     ecx, [ebp+var_3C]
call    esi ; __imp___vbaStrCopy; MSVBVM60
lea     ecx, [ebp+var_58]
call    ds:__imp___vbaFreeStr; MSVBVM60
mov     edx, offset dword_446480
lea     ecx, [ebp+var_38]
call    esi ; __imp___vbaStrCopy; MSVBVM60
mov     edx, offset dword_446480
lea     ecx, [ebp+var_34]
call    esi ; __imp___vbaStrCopy; MSVBVM60
lea     ecx, [ebp+var_4C]
lea     edx, [ebp+var_9C]
push    ecx
push    edx
push    offset asc_446DEC; " <"
mov     [ebp+var_30], ebx
mov     [ebp+var_2C], ebx
mov     [ebp+var_28], ebx
call    ds:__imp___vbaRecUniToAnsi; MSVBVM60
push    eax
call    sub_446E38
call    ds:__imp___vbaSetSystemError; MSVBVM60
lea     eax, [ebp+var_9C]
lea     ecx, [ebp+var_4C]
push    eax
push    ecx
push    offset asc_446DEC; " <"
call    ds:__imp___vbaRecAnsiToUni; MSVBVM60
lea     edx, [ebp+var_9C]
push    edx
push    offset asc_446DEC; " <"
call    ds:__imp___vbaRecDestructAnsi; MSVBVM60
mov     eax, [ebp+var_2C]
push    offset loc_526186
mov     [ebp+var_54], eax
jmp     short loc_526164
lea     ecx, [ebp+var_58]
call    ds:__imp___vbaFreeStr; MSVBVM60
retn
lea     ecx, [ebp+var_9C]
push    ecx
push    offset asc_446DEC; " <"
call    ds:__imp___vbaRecDestructAnsi; MSVBVM60
lea     edx, [ebp+var_4C]
push    edx
push    offset asc_446DEC; " <"
call    ds:__imp___vbaRecDestruct; MSVBVM60
retn
mov     ecx, [ebp+var_10]
mov     eax, [ebp+var_54]
pop     edi
pop     esi
mov     large fs:0, ecx
pop     ebx
mov     esp, ebp
pop     ebp
retn    8