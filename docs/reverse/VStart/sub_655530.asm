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
mov     [ebp+var_14], offset dword_4109B0
mov     eax, [ebp+arg_0]
and     eax, 1
mov     [ebp+var_10], eax
mov     ecx, [ebp+arg_0]
and     ecx, 0FFFFFFFEh
mov     [ebp+arg_0], ecx
mov     [ebp+var_C], 0
mov     edx, [ebp+arg_0]
mov     eax, [edx]
mov     ecx, [ebp+arg_0]
push    ecx
call    dword ptr [eax+4]
mov     [ebp+var_4], 1
mov     [ebp+var_4], 2
push    0FFFFFFFFh
call    ds:__imp___vbaOnError; MSVBVM60
mov     [ebp+var_4], 3
mov     edx, [ebp+arg_0]
mov     eax, [edx+24Ch]
push    eax
call    sub_4514A4
mov     [ebp+var_28], eax
call    ds:__imp___vbaSetSystemError; MSVBVM60
cmp     [ebp+var_28], 0
jnz     loc_655651
mov     [ebp+var_4], 4
cmp     dword_66BA00, 0
jnz     short loc_6555ED
push    offset dword_66BA00
push    offset dword_43FBE4
call    ds:__imp___vbaNew2; MSVBVM60
mov     [ebp+var_48], offset dword_66BA00
jmp     short loc_6555F4
mov     [ebp+var_48], offset dword_66BA00
mov     ecx, [ebp+var_48]
mov     edx, [ecx]
mov     [ebp+var_2C], edx
mov     eax, [ebp+arg_0]
push    eax
lea     ecx, [ebp+var_24]
push    ecx
call    ds:__imp___vbaObjSetAddref; MSVBVM60
push    eax
mov     edx, [ebp+var_2C]
mov     eax, [edx]
mov     ecx, [ebp+var_2C]
push    ecx
call    dword ptr [eax+10h]
fnclex
mov     [ebp+var_30], eax
cmp     [ebp+var_30], 0
jge     short loc_65563C
push    10h
push    offset dword_43FBD4
mov     edx, [ebp+var_2C]
push    edx
mov     eax, [ebp+var_30]
push    eax
call    ds:__imp___vbaHresultCheckObj; MSVBVM60
mov     [ebp+var_4C], eax
jmp     short loc_655643
mov     [ebp+var_4C], 0
lea     ecx, [ebp+var_24]
call    ds:__imp___vbaFreeObj; MSVBVM60
jmp     loc_655715
mov     [ebp+var_4], 6
mov     ecx, [ebp+arg_0]
mov     edx, [ecx+24Ch]
push    edx
call    sub_445A20
mov     [ebp+var_28], eax
call    ds:__imp___vbaSetSystemError; MSVBVM60
cmp     [ebp+var_28], 0
jz      loc_655715
mov     [ebp+var_4], 7
mov     eax, [ebp+arg_0]
mov     word ptr [eax+25Ch], 0FFFFh
mov     [ebp+var_4], 8
cmp     dword_66BA00, 0
jnz     short loc_6556B6
push    offset dword_66BA00
push    offset dword_43FBE4
call    ds:__imp___vbaNew2; MSVBVM60
mov     [ebp+var_50], offset dword_66BA00
jmp     short loc_6556BD
mov     [ebp+var_50], offset dword_66BA00
mov     ecx, [ebp+var_50]
mov     edx, [ecx]
mov     [ebp+var_2C], edx
mov     eax, [ebp+arg_0]
push    eax
lea     ecx, [ebp+var_24]
push    ecx
call    ds:__imp___vbaObjSetAddref; MSVBVM60
push    eax
mov     edx, [ebp+var_2C]
mov     eax, [edx]
mov     ecx, [ebp+var_2C]
push    ecx
call    dword ptr [eax+10h]
fnclex
mov     [ebp+var_30], eax
cmp     [ebp+var_30], 0
jge     short loc_655705
push    10h
push    offset dword_43FBD4
mov     edx, [ebp+var_2C]
push    edx
mov     eax, [ebp+var_30]
push    eax
call    ds:__imp___vbaHresultCheckObj; MSVBVM60
mov     [ebp+var_54], eax
jmp     short loc_65570C
mov     [ebp+var_54], 0
lea     ecx, [ebp+var_24]
call    ds:__imp___vbaFreeObj; MSVBVM60
mov     [ebp+var_10], 0
push    offset loc_65572E
jmp     short loc_65572D
lea     ecx, [ebp+var_24]
call    ds:__imp___vbaFreeObj; MSVBVM60
retn
retn
mov     ecx, [ebp+arg_0]
mov     edx, [ecx]
mov     eax, [ebp+arg_0]
push    eax
call    dword ptr [edx+8]
mov     eax, [ebp+var_10]
mov     ecx, [ebp+var_20]
mov     large fs:0, ecx
pop     edi
pop     esi
pop     ebx
mov     esp, ebp
pop     ebp
retn    4