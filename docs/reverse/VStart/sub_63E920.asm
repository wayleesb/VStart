push    ebp
mov     ebp, esp
sub     esp, 18h
push    offset __vbaExceptHandler
mov     eax, large fs:0
push    eax
mov     large fs:0, esp
mov     eax, 24h ; '$'
call    __vbaChkstk
push    ebx
push    esi
push    edi
mov     [ebp+var_18], esp
mov     [ebp+var_14], offset dword_40FC70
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
mov     edx, [ebp+arg_4]
push    edx
lea     eax, [ebp+var_24]
push    eax
call    ds:__imp___vbaObjSetAddref; MSVBVM60
mov     [ebp+var_4], 2
push    0FFFFFFFFh
call    ds:__imp___vbaOnError; MSVBVM60
mov     [ebp+var_4], 3
mov     ecx, [ebp+arg_1C]
push    ecx
mov     edx, [ebp+arg_18]
push    edx
mov     eax, [ebp+arg_14]
push    eax
mov     ecx, [ebp+arg_10]
push    ecx
mov     edx, [ebp+arg_C]
push    edx
mov     eax, [ebp+arg_8]
push    eax
mov     ecx, [ebp+var_24]
push    ecx
lea     edx, [ebp+var_28]
push    edx
call    ds:__imp___vbaObjSetAddref; MSVBVM60
push    eax
mov     eax, [ebp+arg_0]
mov     ecx, [eax]
mov     edx, [ebp+arg_0]
push    edx
call    dword ptr [ecx+734h]
mov     [ebp+var_2C], eax
cmp     [ebp+var_2C], 0
jge     short loc_63E9FC
push    734h
push    offset unk_446FA0
mov     eax, [ebp+arg_0]
push    eax
mov     ecx, [ebp+var_2C]
push    ecx
call    ds:__imp___vbaHresultCheckObj; MSVBVM60
mov     [ebp+var_44], eax
jmp     short loc_63EA03
mov     [ebp+var_44], 0
lea     ecx, [ebp+var_28]
call    ds:__imp___vbaFreeObj; MSVBVM60
mov     [ebp+var_10], 0
push    offset sub_63EA2E
jmp     short loc_63EA24
lea     ecx, [ebp+var_28]
call    ds:__imp___vbaFreeObj; MSVBVM60
retn
lea     ecx, [ebp+var_24]
call    ds:__imp___vbaFreeObj; MSVBVM60
retn