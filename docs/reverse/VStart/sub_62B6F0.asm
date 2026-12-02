push    ebp
mov     ebp, esp
sub     esp, 18h
push    offset __vbaExceptHandler
mov     eax, large fs:0
push    eax
mov     large fs:0, esp
mov     eax, 2Ch ; ','
call    __vbaChkstk
push    ebx
push    esi
push    edi
mov     [ebp+var_18], esp
mov     [ebp+var_14], offset dword_40F0E0
mov     [ebp+var_10], 0
mov     [ebp+var_C], 0
mov     [ebp+var_4], 1
mov     [ebp+var_4], 2
push    0FFFFFFFFh
call    ds:__imp___vbaOnError; MSVBVM60
mov     [ebp+var_4], 3
call    sub_43F6C0
mov     [ebp+var_2C], eax
call    ds:__imp___vbaSetSystemError; MSVBVM60
mov     eax, [ebp+var_2C]
mov     [ebp+var_28], eax
mov     [ebp+var_4], 4
cmp     [ebp+var_28], 0
jg      short loc_62B771
jmp     loc_62B81C
mov     [ebp+var_4], 7
push    offset dword_415F8C
call    ds:__imp___vbaNew; MSVBVM60
push    eax
lea     ecx, [ebp+var_24]
push    ecx
call    ds:__imp___vbaObjSet; MSVBVM60
mov     [ebp+var_4], 8
mov     edx, [ebp+var_24]
mov     eax, [edx]
mov     ecx, [ebp+var_24]
push    ecx
call    dword ptr [eax+2B4h]
fnclex
mov     [ebp+var_30], eax
cmp     [ebp+var_30], 0
jge     short loc_62B7CC
push    2B4h
push    offset dword_4513E4
mov     edx, [ebp+var_24]
push    edx
mov     eax, [ebp+var_30]
push    eax
call    ds:__imp___vbaHresultCheckObj; MSVBVM60
mov     [ebp+var_48], eax
jmp     short loc_62B7D3
mov     [ebp+var_48], 0
mov     [ebp+var_4], 9
mov     ecx, [ebp+var_28]
push    ecx
mov     edx, [ebp+var_24]
mov     eax, [edx]
mov     ecx, [ebp+var_24]
push    ecx
call    dword ptr [eax+6F8h]
fnclex
mov     [ebp+var_30], eax
cmp     [ebp+var_30], 0
jge     short loc_62B815
push    6F8h
push    offset dword_4464C8
mov     edx, [ebp+var_24]
push    edx
mov     eax, [ebp+var_30]
push    eax
call    ds:__imp___vbaHresultCheckObj; MSVBVM60
mov     [ebp+var_4C], eax
jmp     short loc_62B81C
mov     [ebp+var_4C], 0
push    offset loc_62B82B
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
retn