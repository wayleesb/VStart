push    ebp
mov     ebp, esp
sub     esp, 18h
push    offset __vbaExceptHandler
mov     eax, large fs:0
push    eax
mov     large fs:0, esp
mov     eax, 28h
call    __vbaChkstk
push    ebx
push    esi
push    edi
mov     [ebp+var_18], esp
mov     [ebp+var_14], offset dword_406F40
mov     [ebp+var_10], 0
mov     [ebp+var_C], 0
mov     [ebp+var_4], 1
mov     [ebp+var_4], 2
push    0FFFFFFFFh
call    ds:__imp___vbaOnError; MSVBVM60
mov     [ebp+var_4], 3
lea     eax, [ebp+var_28]
push    eax
mov     ecx, [ebp+arg_4]
mov     edx, [ecx]
push    edx
lea     eax, [ebp+var_2C]
push    eax
call    ds:__imp___vbaStrToAnsi; MSVBVM60
push    eax
mov     ecx, [ebp+arg_0]
mov     edx, [ecx]
push    edx
call    sub_440FE4
mov     [ebp+var_34], eax
call    ds:__imp___vbaSetSystemError; MSVBVM60
mov     eax, [ebp+var_2C]
push    eax
mov     ecx, [ebp+arg_4]
push    ecx
call    ds:__imp___vbaStrToUnicode; MSVBVM60
mov     edx, [ebp+var_34]
mov     [ebp+var_24], edx
lea     ecx, [ebp+var_2C]
call    ds:__imp___vbaFreeStr; MSVBVM60
mov     [ebp+var_4], 4
mov     eax, [ebp+arg_C]
mov     ecx, [eax]
push    ecx
call    ds:__imp___vbaLenBstrB; MSVBVM60
push    eax
mov     edx, [ebp+arg_C]
mov     eax, [edx]
push    eax
lea     ecx, [ebp+var_30]
push    ecx
call    ds:__imp___vbaStrToAnsi; MSVBVM60
push    eax
push    1
push    0
mov     edx, [ebp+arg_8]
mov     eax, [edx]
push    eax
lea     ecx, [ebp+var_2C]
push    ecx
call    ds:__imp___vbaStrToAnsi; MSVBVM60
push    eax
mov     edx, [ebp+var_28]
push    edx
call    sub_441100
mov     [ebp+var_34], eax
call    ds:__imp___vbaSetSystemError; MSVBVM60
mov     eax, [ebp+var_2C]
push    eax
mov     ecx, [ebp+arg_8]
push    ecx
call    ds:__imp___vbaStrToUnicode; MSVBVM60
mov     edx, [ebp+var_30]
push    edx
mov     eax, [ebp+arg_C]
push    eax
call    ds:__imp___vbaStrToUnicode; MSVBVM60
mov     ecx, [ebp+var_34]
mov     [ebp+var_24], ecx
lea     edx, [ebp+var_30]
push    edx
lea     eax, [ebp+var_2C]
push    eax
push    2
call    ds:__imp___vbaFreeStrList; MSVBVM60
add     esp, 0Ch
mov     [ebp+var_4], 5
mov     ecx, [ebp+var_28]
push    ecx
call    sub_440F90
mov     [ebp+var_34], eax
call    ds:__imp___vbaSetSystemError; MSVBVM60
mov     edx, [ebp+var_34]
mov     [ebp+var_24], edx
push    offset loc_56177D
jmp     short loc_56177C
lea     eax, [ebp+var_30]
push    eax
lea     ecx, [ebp+var_2C]
push    ecx
push    2
call    ds:__imp___vbaFreeStrList; MSVBVM60
add     esp, 0Ch
retn
retn
mov     ecx, [ebp+var_20]
mov     large fs:0, ecx
pop     edi
pop     esi
pop     ebx
mov     esp, ebp
pop     ebp
retn    10h