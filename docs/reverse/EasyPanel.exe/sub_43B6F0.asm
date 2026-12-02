push    ebp
mov     ebp, esp
sub     esp, 18h
push    offset __vbaExceptHandler
mov     eax, large fs:0
push    eax
mov     large fs:0, esp
mov     eax, 5Ch
call    __vbaChkstk
push    ebx
push    esi
push    edi
mov     [ebp+var_18], esp
mov     [ebp+var_14], offset dword_4029B0
mov     [ebp+var_10], 0
mov     [ebp+var_C], 0
mov     [ebp+var_4], 1
mov     [ebp+var_4], 2
push    0FFFFFFFFh
call    ds:__imp___vbaOnError; MSVBVM60
mov     [ebp+var_4], 3
cmp     dword_43F024, 0
jnz     short loc_43B76D
push    offset dword_43F024
push    offset dword_407404
call    ds:__imp___vbaNew2; MSVBVM60
mov     [ebp+var_48], offset dword_43F024
jmp     short loc_43B774
mov     [ebp+var_48], offset dword_43F024
mov     eax, [ebp+var_48]
mov     ecx, [eax]
mov     [ebp+var_2C], ecx
lea     edx, [ebp+var_24]
push    edx
mov     eax, [ebp+var_2C]
mov     ecx, [eax]
mov     edx, [ebp+var_2C]
push    edx
call    dword ptr [ecx+98h]
fnclex
mov     [ebp+var_30], eax
cmp     [ebp+var_30], 0
jge     short loc_43B7B7
push    98h
push    offset dword_409624
mov     eax, [ebp+var_2C]
push    eax
mov     ecx, [ebp+var_30]
push    ecx
call    ds:__imp___vbaHresultCheckObj; MSVBVM60
mov     [ebp+var_4C], eax
jmp     short loc_43B7BE
mov     [ebp+var_4C], 0
cmp     [ebp+var_24], 1
jz      short loc_43B842
mov     [ebp+var_4], 4
cmp     dword_43F024, 0
jnz     short loc_43B7EE
push    offset dword_43F024
push    offset dword_407404
call    ds:__imp___vbaNew2; MSVBVM60
mov     [ebp+var_50], offset dword_43F024
jmp     short loc_43B7F5
mov     [ebp+var_50], offset dword_43F024
mov     edx, [ebp+var_50]
mov     eax, [edx]
mov     [ebp+var_2C], eax
push    1
mov     ecx, [ebp+var_2C]
mov     edx, [ecx]
mov     eax, [ebp+var_2C]
push    eax
call    dword ptr [edx+9Ch]
fnclex
mov     [ebp+var_30], eax
cmp     [ebp+var_30], 0
jge     short loc_43B836
push    9Ch
push    offset dword_409624
mov     ecx, [ebp+var_2C]
push    ecx
mov     edx, [ebp+var_30]
push    edx
call    ds:__imp___vbaHresultCheckObj; MSVBVM60
mov     [ebp+var_54], eax
jmp     short loc_43B83D
mov     [ebp+var_54], 0
jmp     loc_43BAB5
mov     [ebp+var_4], 6
cmp     dword_43F024, 0
jnz     short loc_43B86B
push    offset dword_43F024
push    offset dword_407404
call    ds:__imp___vbaNew2; MSVBVM60
mov     [ebp+var_58], offset dword_43F024
jmp     short loc_43B872
mov     [ebp+var_58], offset dword_43F024
mov     eax, [ebp+var_58]
mov     ecx, [eax]
mov     [ebp+var_2C], ecx
push    0
mov     edx, [ebp+var_2C]
mov     eax, [edx]
mov     ecx, [ebp+var_2C]
push    ecx
call    dword ptr [eax+9Ch]
fnclex
mov     [ebp+var_30], eax
cmp     [ebp+var_30], 0
jge     short loc_43B8B3
push    9Ch
push    offset dword_409624
mov     edx, [ebp+var_2C]
push    edx
mov     eax, [ebp+var_30]
push    eax
call    ds:__imp___vbaHresultCheckObj; MSVBVM60
mov     [ebp+var_5C], eax
jmp     short loc_43B8BA
mov     [ebp+var_5C], 0
mov     [ebp+var_4], 7
cmp     dword_43F024, 0
jnz     short loc_43B8E3
push    offset dword_43F024
push    offset dword_407404
call    ds:__imp___vbaNew2; MSVBVM60
mov     [ebp+var_60], offset dword_43F024
jmp     short loc_43B8EA
mov     [ebp+var_60], offset dword_43F024
mov     ecx, [ebp+var_60]
mov     edx, [ecx]
mov     [ebp+var_2C], edx
push    0FFFFFFFFh
mov     eax, [ebp+var_2C]
mov     ecx, [eax]
mov     edx, [ebp+var_2C]
push    edx
call    dword ptr [ecx+1BCh]
fnclex
mov     [ebp+var_30], eax
cmp     [ebp+var_30], 0
jge     short loc_43B92B
push    1BCh
push    offset dword_409624
mov     eax, [ebp+var_2C]
push    eax
mov     ecx, [ebp+var_30]
push    ecx
call    ds:__imp___vbaHresultCheckObj; MSVBVM60
mov     [ebp+var_64], eax
jmp     short loc_43B932
mov     [ebp+var_64], 0
mov     [ebp+var_4], 8
cmp     dword_43F024, 0
jnz     short loc_43B95B
push    offset dword_43F024
push    offset dword_407404
call    ds:__imp___vbaNew2; MSVBVM60
mov     [ebp+var_68], offset dword_43F024
jmp     short loc_43B962
mov     [ebp+var_68], offset dword_43F024
mov     edx, [ebp+var_68]
mov     eax, [edx]
mov     [ebp+var_2C], eax
lea     ecx, [ebp+var_28]
push    ecx
mov     edx, [ebp+var_2C]
mov     eax, [edx]
mov     ecx, [ebp+var_2C]
push    ecx
call    dword ptr [eax+58h]
fnclex
mov     [ebp+var_30], eax
cmp     [ebp+var_30], 0
jge     short loc_43B99F
push    58h ; 'X'
push    offset dword_409624
mov     edx, [ebp+var_2C]
push    edx
mov     eax, [ebp+var_30]
push    eax
call    ds:__imp___vbaHresultCheckObj; MSVBVM60
mov     [ebp+var_6C], eax
jmp     short loc_43B9A6
mov     [ebp+var_6C], 0
mov     ecx, [ebp+var_28]
push    ecx
call    sub_40A150
call    ds:__imp___vbaSetSystemError; MSVBVM60
mov     [ebp+var_4], 9
cmp     dword_43F024, 0
jnz     short loc_43B9DE
push    offset dword_43F024
push    offset dword_407404
call    ds:__imp___vbaNew2; MSVBVM60
mov     [ebp+var_70], offset dword_43F024
jmp     short loc_43B9E5
mov     [ebp+var_70], offset dword_43F024
mov     edx, [ebp+var_70]
mov     eax, [edx]
mov     [ebp+var_2C], eax
lea     ecx, [ebp+var_28]
push    ecx
mov     edx, [ebp+var_2C]
mov     eax, [edx]
mov     ecx, [ebp+var_2C]
push    ecx
call    dword ptr [eax+58h]
fnclex
mov     [ebp+var_30], eax
cmp     [ebp+var_30], 0
jge     short loc_43BA22
push    58h ; 'X'
push    offset dword_409624
mov     edx, [ebp+var_2C]
push    edx
mov     eax, [ebp+var_30]
push    eax
call    ds:__imp___vbaHresultCheckObj; MSVBVM60
mov     [ebp+var_74], eax
jmp     short loc_43BA29
mov     [ebp+var_74], 0
mov     ecx, [ebp+var_28]
push    ecx
call    sub_40A19C
call    ds:__imp___vbaSetSystemError; MSVBVM60
mov     [ebp+var_4], 0Ah
cmp     dword_43F024, 0
jnz     short loc_43BA61
push    offset dword_43F024
push    offset dword_407404
call    ds:__imp___vbaNew2; MSVBVM60
mov     [ebp+var_78], offset dword_43F024
jmp     short loc_43BA68
mov     [ebp+var_78], offset dword_43F024
mov     edx, [ebp+var_78]
mov     eax, [edx]
mov     [ebp+var_2C], eax
lea     ecx, [ebp+var_28]
push    ecx
mov     edx, [ebp+var_2C]
mov     eax, [edx]
mov     ecx, [ebp+var_2C]
push    ecx
call    dword ptr [eax+58h]
fnclex
mov     [ebp+var_30], eax
cmp     [ebp+var_30], 0
jge     short loc_43BAA5
push    58h ; 'X'
push    offset dword_409624
mov     edx, [ebp+var_2C]
push    edx
mov     eax, [ebp+var_30]
push    eax
call    ds:__imp___vbaHresultCheckObj; MSVBVM60
mov     [ebp+var_7C], eax
jmp     short loc_43BAAC
mov     [ebp+var_7C], 0
mov     ecx, [ebp+var_28]
push    ecx
call    sub_43DB40
mov     ecx, [ebp+var_20]
mov     large fs:0, ecx
pop     edi
pop     esi
pop     ebx
mov     esp, ebp
pop     ebp
retn