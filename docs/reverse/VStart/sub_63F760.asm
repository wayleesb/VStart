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
mov     [ebp+var_14], offset dword_40FD28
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
mov     eax, [edx]
mov     ecx, [ebp+arg_0]
push    ecx
call    dword ptr [eax+300h]
push    eax
lea     edx, [ebp+var_2C]
push    edx
call    ds:__imp___vbaObjSet; MSVBVM60
mov     [ebp+var_30], eax
lea     eax, [ebp+var_24]
push    eax
mov     ecx, [ebp+var_30]
mov     edx, [ecx]
mov     eax, [ebp+var_30]
push    eax
call    dword ptr [edx+0A0h]
fnclex
mov     [ebp+var_34], eax
cmp     [ebp+var_34], 0
jge     short loc_63F82A
push    0A0h
push    offset dword_443C10
mov     ecx, [ebp+var_30]
push    ecx
mov     edx, [ebp+var_34]
push    edx
call    ds:__imp___vbaHresultCheckObj; MSVBVM60
mov     [ebp+var_50], eax
jmp     short loc_63F831
mov     [ebp+var_50], 0
mov     eax, [ebp+var_24]
push    eax
call    sub_519130
mov     [ebp+var_38], ax
lea     ecx, [ebp+var_24]
call    ds:__imp___vbaFreeStr; MSVBVM60
lea     ecx, [ebp+var_2C]
call    ds:__imp___vbaFreeObj; MSVBVM60
movsx   ecx, [ebp+var_38]
test    ecx, ecx
jz      loc_63F8FA
mov     [ebp+var_4], 4
mov     edx, [ebp+arg_0]
mov     eax, [edx]
mov     ecx, [ebp+arg_0]
push    ecx
call    dword ptr [eax+300h]
push    eax
lea     edx, [ebp+var_2C]
push    edx
call    ds:__imp___vbaObjSet; MSVBVM60
mov     [ebp+var_30], eax
lea     eax, [ebp+var_24]
push    eax
mov     ecx, [ebp+var_30]
mov     edx, [ecx]
mov     eax, [ebp+var_30]
push    eax
call    dword ptr [edx+0A0h]
fnclex
mov     [ebp+var_34], eax
cmp     [ebp+var_34], 0
jge     short loc_63F8BB
push    0A0h
push    offset dword_443C10
mov     ecx, [ebp+var_30]
push    ecx
mov     edx, [ebp+var_34]
push    edx
call    ds:__imp___vbaHresultCheckObj; MSVBVM60
mov     [ebp+var_54], eax
jmp     short loc_63F8C2
mov     [ebp+var_54], 0
push    3
mov     eax, [ebp+var_24]
push    eax
lea     ecx, [ebp+var_28]
push    ecx
call    ds:__imp___vbaStrToAnsi; MSVBVM60
push    eax
call    sub_43FD2C
call    ds:__imp___vbaSetSystemError; MSVBVM60
lea     edx, [ebp+var_28]
push    edx
lea     eax, [ebp+var_24]
push    eax
push    2
call    ds:__imp___vbaFreeStrList; MSVBVM60
add     esp, 0Ch
lea     ecx, [ebp+var_2C]
call    ds:__imp___vbaFreeObj; MSVBVM60
mov     [ebp+var_10], 0
push    offset loc_63F926
jmp     short loc_63F925
lea     ecx, [ebp+var_28]
push    ecx
lea     edx, [ebp+var_24]
push    edx
push    2
call    ds:__imp___vbaFreeStrList; MSVBVM60
add     esp, 0Ch
lea     ecx, [ebp+var_2C]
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