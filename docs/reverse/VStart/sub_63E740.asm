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
mov     [ebp+var_14], offset dword_40FC38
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
push    offset dword_4517D0
push    0
call    ds:__imp___vbaCastObj; MSVBVM60
push    eax
lea     edx, [ebp+var_24]
push    edx
call    ds:__imp___vbaObjSet; MSVBVM60
push    eax
mov     eax, [ebp+arg_0]
mov     ecx, [eax]
mov     edx, [ebp+arg_0]
push    edx
call    dword ptr [ecx+76Ch]
fnclex
mov     [ebp+var_28], eax
cmp     [ebp+var_28], 0
jge     short loc_63E802
push    76Ch
push    offset unk_446FA0
mov     eax, [ebp+arg_0]
push    eax
mov     ecx, [ebp+var_28]
push    ecx
call    ds:__imp___vbaHresultCheckObj; MSVBVM60
mov     [ebp+var_44], eax
jmp     short loc_63E809
mov     [ebp+var_44], 0
lea     ecx, [ebp+var_24]
call    ds:__imp___vbaFreeObj; MSVBVM60
mov     [ebp+var_4], 4
push    offset dword_4517F0
call    ds:__imp___vbaNew; MSVBVM60
push    eax
lea     edx, [ebp+var_24]
push    edx
call    ds:__imp___vbaObjSet; MSVBVM60
push    eax
mov     eax, [ebp+arg_0]
mov     ecx, [eax]
mov     edx, [ebp+arg_0]
push    edx
call    dword ptr [ecx+76Ch]
fnclex
mov     [ebp+var_28], eax
cmp     [ebp+var_28], 0
jge     short loc_63E867
push    76Ch
push    offset unk_446FA0
mov     eax, [ebp+arg_0]
push    eax
mov     ecx, [ebp+var_28]
push    ecx
call    ds:__imp___vbaHresultCheckObj; MSVBVM60
mov     [ebp+var_48], eax
jmp     short loc_63E86E
mov     [ebp+var_48], 0
lea     ecx, [ebp+var_24]
call    ds:__imp___vbaFreeObj; MSVBVM60
mov     [ebp+var_4], 5
lea     edx, [ebp+var_24]
push    edx
mov     eax, [ebp+arg_0]
mov     ecx, [eax]
mov     edx, [ebp+arg_0]
push    edx
call    dword ptr [ecx+764h]
fnclex
mov     [ebp+var_28], eax
cmp     [ebp+var_28], 0
jge     short loc_63E8B9
push    764h
push    offset unk_446FA0
mov     eax, [ebp+arg_0]
push    eax
mov     ecx, [ebp+var_28]
push    ecx
call    ds:__imp___vbaHresultCheckObj; MSVBVM60
mov     [ebp+var_4C], eax
jmp     short loc_63E8C0
mov     [ebp+var_4C], 0
mov     edx, [ebp+var_24]
mov     [ebp+var_40], edx
mov     [ebp+var_24], 0
mov     eax, [ebp+var_40]
push    eax
mov     ecx, [ebp+arg_4]
push    ecx
call    ds:__imp___vbaObjSet; MSVBVM60
mov     [ebp+var_10], 0
push    offset loc_63E8F4
jmp     short loc_63E8F3
lea     ecx, [ebp+var_24]
call    ds:__imp___vbaFreeObj; MSVBVM60
retn
retn
mov     edx, [ebp+arg_0]
mov     eax, [edx]
mov     ecx, [ebp+arg_0]
push    ecx
call    dword ptr [eax+8]
mov     eax, [ebp+var_10]
mov     ecx, [ebp+var_20]
mov     large fs:0, ecx
pop     edi
pop     esi
pop     ebx
mov     esp, ebp
pop     ebp
retn    0Ch