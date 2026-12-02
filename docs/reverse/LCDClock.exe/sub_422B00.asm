push    ebp
mov     ebp, esp
sub     esp, 18h
push    offset __vbaExceptHandler
mov     eax, large fs:0
push    eax
mov     large fs:0, esp
mov     eax, 34h
call    __vbaChkstk
push    ebx
push    esi
push    edi
mov     [ebp+var_18], esp
mov     [ebp+var_14], offset dword_401648
mov     [ebp+var_10], 0
mov     [ebp+var_C], 0
mov     [ebp+var_4], 1
mov     [ebp+var_4], 2
push    0FFFFFFFFh
call    ds:__imp___vbaOnError; MSVBVM60
mov     [ebp+var_4], 3
mov     eax, [ebp+arg_4]
cmp     dword ptr [eax], 0
jnz     short loc_422B73
mov     [ebp+var_4], 4
mov     ecx, [ebp+arg_4]
mov     dword ptr [ecx], 96h
mov     [ebp+var_4], 6
mov     edx, [ebp+arg_0]
mov     eax, [edx]
mov     [ebp+var_30], eax
lea     ecx, [ebp+var_28]
push    ecx
mov     edx, [ebp+var_30]
mov     eax, [edx]
mov     ecx, [ebp+var_30]
push    ecx
call    dword ptr [eax+58h]
fnclex
mov     [ebp+var_34], eax
cmp     [ebp+var_34], 0
jge     short loc_422BB7
push    58h ; 'X'
push    offset dword_402EA0
mov     edx, [ebp+var_30]
push    edx
mov     eax, [ebp+var_34]
push    eax
call    ds:__imp___vbaHresultCheckObj; MSVBVM60
mov     [ebp+var_4C], eax
jmp     short loc_422BBE
mov     [ebp+var_4C], 0
push    0FFFFFFECh
mov     ecx, [ebp+var_28]
push    ecx
call    sub_402EF8
mov     [ebp+var_2C], eax
call    ds:__imp___vbaSetSystemError; MSVBVM60
mov     edx, [ebp+var_2C]
mov     [ebp+var_24], edx
mov     [ebp+var_4], 7
mov     eax, [ebp+var_24]
or      eax, 80000h
mov     [ebp+var_24], eax
mov     [ebp+var_4], 8
mov     ecx, [ebp+arg_0]
mov     edx, [ecx]
mov     [ebp+var_30], edx
lea     eax, [ebp+var_28]
push    eax
mov     ecx, [ebp+var_30]
mov     edx, [ecx]
mov     eax, [ebp+var_30]
push    eax
call    dword ptr [edx+58h]
fnclex
mov     [ebp+var_34], eax
cmp     [ebp+var_34], 0
jge     short loc_422C2E
push    58h ; 'X'
push    offset dword_402EA0
mov     ecx, [ebp+var_30]
push    ecx
mov     edx, [ebp+var_34]
push    edx
call    ds:__imp___vbaHresultCheckObj; MSVBVM60
mov     [ebp+var_50], eax
jmp     short loc_422C35
mov     [ebp+var_50], 0
mov     eax, [ebp+var_24]
push    eax
push    0FFFFFFECh
mov     ecx, [ebp+var_28]
push    ecx
call    sub_402F40
call    ds:__imp___vbaSetSystemError; MSVBVM60
mov     [ebp+var_4], 9
mov     edx, [ebp+arg_0]
mov     eax, [edx]
mov     [ebp+var_30], eax
lea     ecx, [ebp+var_28]
push    ecx
mov     edx, [ebp+var_30]
mov     eax, [edx]
mov     ecx, [ebp+var_30]
push    ecx
call    dword ptr [eax+58h]
fnclex
mov     [ebp+var_34], eax
cmp     [ebp+var_34], 0
jge     short loc_422C8E
push    58h ; 'X'
push    offset dword_402EA0
mov     edx, [ebp+var_30]
push    edx
mov     eax, [ebp+var_34]
push    eax
call    ds:__imp___vbaHresultCheckObj; MSVBVM60
mov     [ebp+var_54], eax
jmp     short loc_422C95
mov     [ebp+var_54], 0
push    2
mov     ecx, [ebp+arg_4]
mov     ecx, [ecx]
call    ds:__imp___vbaUI1I4; MSVBVM60
push    eax
push    0
mov     edx, [ebp+var_28]
push    edx
call    sub_402F94
call    ds:__imp___vbaSetSystemError; MSVBVM60
mov     ecx, [ebp+var_20]
mov     large fs:0, ecx
pop     edi
pop     esi
pop     ebx
mov     esp, ebp
pop     ebp
retn    8