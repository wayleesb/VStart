push    ebp
mov     ebp, esp
sub     esp, 18h
push    offset __vbaExceptHandler
mov     eax, large fs:0
push    eax
mov     large fs:0, esp
mov     eax, 2Ch
call    __vbaChkstk
push    ebx
push    esi
push    edi
mov     [ebp+var_18], esp
mov     [ebp+var_14], offset dword_410948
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
mov     [ebp+var_28], 0
lea     edx, [ebp+var_28]
push    edx
push    0
push    10h
mov     eax, [ebp+arg_0]
mov     ecx, [eax+24Ch]
push    ecx
call    sub_4407E8
call    ds:__imp___vbaSetSystemError; MSVBVM60
mov     [ebp+var_4], 4
mov     edx, [ebp+arg_0]
mov     word ptr [edx+25Ch], 0FFFFh
mov     [ebp+var_4], 5
cmp     dword_66BA00, 0
jnz     short loc_655361
push    offset dword_66BA00
push    offset dword_43FBE4
call    ds:__imp___vbaNew2; MSVBVM60
mov     [ebp+var_48], offset dword_66BA00
jmp     short loc_655368
mov     [ebp+var_48], offset dword_66BA00
mov     eax, [ebp+var_48]
mov     ecx, [eax]
mov     [ebp+var_2C], ecx
mov     edx, [ebp+arg_0]
push    edx
lea     eax, [ebp+var_24]
push    eax
call    ds:__imp___vbaObjSetAddref; MSVBVM60
push    eax
mov     ecx, [ebp+var_2C]
mov     edx, [ecx]
mov     eax, [ebp+var_2C]
push    eax
call    dword ptr [edx+10h]
fnclex
mov     [ebp+var_30], eax
cmp     [ebp+var_30], 0
jge     short loc_6553B0
push    10h
push    offset dword_43FBD4
mov     ecx, [ebp+var_2C]
push    ecx
mov     edx, [ebp+var_30]
push    edx
call    ds:__imp___vbaHresultCheckObj; MSVBVM60
mov     [ebp+var_4C], eax
jmp     short loc_6553B7
mov     [ebp+var_4C], 0
lea     ecx, [ebp+var_24]
call    ds:__imp___vbaFreeObj; MSVBVM60
mov     [ebp+var_10], 0
push    offset loc_6553D9
jmp     short loc_6553D8
lea     ecx, [ebp+var_24]
call    ds:__imp___vbaFreeObj; MSVBVM60
retn
retn
mov     eax, [ebp+arg_0]
mov     ecx, [eax]
mov     edx, [ebp+arg_0]
push    edx
call    dword ptr [ecx+8]
mov     eax, [ebp+var_10]
mov     ecx, [ebp+var_20]
mov     large fs:0, ecx
pop     edi
pop     esi
pop     ebx
mov     esp, ebp
pop     ebp
retn    4