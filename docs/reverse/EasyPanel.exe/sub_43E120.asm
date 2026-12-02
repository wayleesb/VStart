push    ebp
mov     ebp, esp
sub     esp, 18h
push    offset __vbaExceptHandler
mov     eax, large fs:0
push    eax
mov     large fs:0, esp
mov     eax, 38h ; '8'
call    __vbaChkstk
push    ebx
push    esi
push    edi
mov     [ebp+var_18], esp
mov     [ebp+var_14], offset dword_402BB0
mov     [ebp+var_10], 0
mov     [ebp+var_C], 0
mov     [ebp+var_4], 1
mov     eax, [ebp+arg_0]
push    eax
lea     ecx, [ebp+var_24]
push    ecx
call    ds:__imp___vbaObjSetAddref; MSVBVM60
mov     [ebp+var_4], 2
push    0FFFFFFFFh
call    ds:__imp___vbaOnError; MSVBVM60
mov     [ebp+var_4], 3
lea     edx, [ebp+var_2C]
push    edx
mov     eax, [ebp+var_24]
mov     ecx, [eax]
mov     edx, [ebp+var_24]
push    edx
call    dword ptr [ecx+58h]
fnclex
mov     [ebp+var_34], eax
cmp     [ebp+var_34], 0
jge     short loc_43E1BE
push    58h ; 'X'
push    offset dword_409DE8
mov     eax, [ebp+var_24]
push    eax
mov     ecx, [ebp+var_34]
push    ecx
call    ds:__imp___vbaHresultCheckObj; MSVBVM60
mov     [ebp+var_4C], eax
jmp     short loc_43E1C5
mov     [ebp+var_4C], 0
push    0FFFFFFECh
mov     edx, [ebp+var_2C]
push    edx
call    sub_40A068
mov     [ebp+var_30], eax
call    ds:__imp___vbaSetSystemError; MSVBVM60
mov     eax, [ebp+var_30]
mov     [ebp+var_28], eax
mov     [ebp+var_4], 4
mov     ecx, [ebp+var_28]
or      ecx, 80000h
mov     [ebp+var_28], ecx
mov     [ebp+var_4], 5
cmp     [ebp+arg_4], 0FFh
jnz     short loc_43E215
mov     [ebp+var_4], 6
mov     edx, [ebp+var_28]
xor     edx, 80000h
mov     [ebp+var_28], edx
mov     [ebp+var_4], 8
lea     eax, [ebp+var_2C]
push    eax
mov     ecx, [ebp+var_24]
mov     edx, [ecx]
mov     eax, [ebp+var_24]
push    eax
call    dword ptr [edx+58h]
fnclex
mov     [ebp+var_34], eax
cmp     [ebp+var_34], 0
jge     short loc_43E251
push    58h ; 'X'
push    offset dword_409DE8
mov     ecx, [ebp+var_24]
push    ecx
mov     edx, [ebp+var_34]
push    edx
call    ds:__imp___vbaHresultCheckObj; MSVBVM60
mov     [ebp+var_50], eax
jmp     short loc_43E258
mov     [ebp+var_50], 0
mov     eax, [ebp+var_28]
push    eax
push    0FFFFFFECh
mov     ecx, [ebp+var_2C]
push    ecx
call    sub_40A0B0
call    ds:__imp___vbaSetSystemError; MSVBVM60
mov     [ebp+var_4], 9
cmp     [ebp+arg_4], 0FFh
jge     short loc_43E2DD
mov     [ebp+var_4], 0Ah
lea     edx, [ebp+var_2C]
push    edx
mov     eax, [ebp+var_24]
mov     ecx, [eax]
mov     edx, [ebp+var_24]
push    edx
call    dword ptr [ecx+58h]
fnclex
mov     [ebp+var_34], eax
cmp     [ebp+var_34], 0
jge     short loc_43E2B9
push    58h ; 'X'
push    offset dword_409DE8
mov     eax, [ebp+var_24]
push    eax
mov     ecx, [ebp+var_34]
push    ecx
call    ds:__imp___vbaHresultCheckObj; MSVBVM60
mov     [ebp+var_54], eax
jmp     short loc_43E2C0
mov     [ebp+var_54], 0
push    2
mov     ecx, [ebp+arg_4]
call    ds:__imp___vbaUI1I4; MSVBVM60
push    eax
push    0
mov     edx, [ebp+var_2C]
push    edx
call    sub_40A104
call    ds:__imp___vbaSetSystemError; MSVBVM60
mov     [ebp+var_4], 0Ch
mov     eax, [ebp+var_24]
mov     ecx, [eax]
mov     edx, [ebp+var_24]
push    edx
call    dword ptr [ecx+2A0h]
fnclex
mov     [ebp+var_34], eax
cmp     [ebp+var_34], 0
jge     short loc_43E31B
push    2A0h
push    offset dword_409DE8
mov     eax, [ebp+var_24]
push    eax
mov     ecx, [ebp+var_34]
push    ecx
call    ds:__imp___vbaHresultCheckObj; MSVBVM60
mov     [ebp+var_58], eax
jmp     short loc_43E322
mov     [ebp+var_58], 0
push    offset loc_43E331
lea     ecx, [ebp+var_24]
call    ds:__imp___vbaFreeObj; MSVBVM60
retn
mov     ecx, [ebp+var_20]
mov     large fs:0, ecx
pop     edi
pop     esi
pop     ebx
mov     esp, ebp
pop     ebp
retn    8