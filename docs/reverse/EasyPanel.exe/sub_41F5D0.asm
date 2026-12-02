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
mov     [ebp+var_14], offset dword_4016B8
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
mov     edx, [ebp+arg_4]
mov     edx, [edx]
lea     ecx, [ebp+var_28]
call    ds:__imp___vbaStrCopy; MSVBVM60
mov     [ebp+var_4], 4
mov     eax, [ebp+var_28]
push    eax
push    offset aActiveme; "ActiveMe"
call    ds:__imp___vbaStrCmp; MSVBVM60
test    eax, eax
jnz     loc_41F6FC
mov     [ebp+var_4], 5
push    0
mov     ecx, [ebp+arg_0]
mov     edx, [ecx]
mov     eax, [ebp+arg_0]
push    eax
call    dword ptr [edx+9Ch]
fnclex
mov     [ebp+var_24], eax
cmp     [ebp+var_24], 0
jge     short loc_41F6AE
push    9Ch
push    offset dword_409624
mov     ecx, [ebp+arg_0]
push    ecx
mov     edx, [ebp+var_24]
push    edx
call    ds:__imp___vbaHresultCheckObj; MSVBVM60
mov     [ebp+var_40], eax
jmp     short loc_41F6B5
mov     [ebp+var_40], 0
mov     [ebp+var_4], 6
push    0FFFFFFFFh
mov     eax, [ebp+arg_0]
mov     ecx, [eax]
mov     edx, [ebp+arg_0]
push    edx
call    dword ptr [ecx+1BCh]
fnclex
mov     [ebp+var_24], eax
cmp     [ebp+var_24], 0
jge     short loc_41F6F5
push    1BCh
push    offset dword_409624
mov     eax, [ebp+arg_0]
push    eax
mov     ecx, [ebp+var_24]
push    ecx
call    ds:__imp___vbaHresultCheckObj; MSVBVM60
mov     [ebp+var_44], eax
jmp     short loc_41F6FC
mov     [ebp+var_44], 0
mov     [ebp+var_4], 8
mov     edx, [ebp+arg_8]
mov     word ptr [edx], 0
mov     [ebp+var_10], 0
push    offset sub_41F721
lea     ecx, [ebp+var_28]
call    ds:__imp___vbaFreeStr; MSVBVM60
retn