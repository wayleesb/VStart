push    ebp
mov     ebp, esp
sub     esp, 18h
push    offset __vbaExceptHandler
mov     eax, large fs:0
push    eax
mov     large fs:0, esp
mov     eax, 4Ch
call    __vbaChkstk
push    ebx
push    esi
push    edi
mov     [ebp+var_18], esp
mov     [ebp+var_14], offset dword_406CE8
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
call    dword ptr [eax+3A4h]
push    eax
lea     edx, [ebp+var_30]
push    edx
call    ds:__imp___vbaObjSet; MSVBVM60
mov     [ebp+var_44], eax
mov     eax, [ebp+arg_0]
mov     ecx, [eax]
mov     edx, [ebp+arg_0]
push    edx
call    dword ptr [ecx+450h]
push    eax
lea     eax, [ebp+var_28]
push    eax
call    ds:__imp___vbaObjSet; MSVBVM60
mov     [ebp+var_34], eax
lea     ecx, [ebp+var_2C]
push    ecx
mov     edx, [ebp+arg_4]
mov     ax, [edx]
push    eax
mov     ecx, [ebp+var_34]
mov     edx, [ecx]
mov     eax, [ebp+var_34]
push    eax
call    dword ptr [edx+40h]
fnclex
mov     [ebp+var_38], eax
cmp     [ebp+var_38], 0
jge     short loc_55EF78
push    40h ; '@'
push    offset dword_4429C8
mov     ecx, [ebp+var_34]
push    ecx
mov     edx, [ebp+var_38]
push    edx
call    ds:__imp___vbaHresultCheckObj; MSVBVM60
mov     [ebp+var_60], eax
jmp     short loc_55EF7F
mov     [ebp+var_60], 0
mov     eax, [ebp+var_2C]
mov     [ebp+var_3C], eax
lea     ecx, [ebp+var_24]
push    ecx
mov     edx, [ebp+var_3C]
mov     eax, [edx]
mov     ecx, [ebp+var_3C]
push    ecx
call    dword ptr [eax+98h]
fnclex
mov     [ebp+var_40], eax
cmp     [ebp+var_40], 0
jge     short loc_55EFC0
push    98h
push    offset dword_447434
mov     edx, [ebp+var_3C]
push    edx
mov     eax, [ebp+var_40]
push    eax
call    ds:__imp___vbaHresultCheckObj; MSVBVM60
mov     [ebp+var_64], eax
jmp     short loc_55EFC7
mov     [ebp+var_64], 0
mov     ecx, [ebp+var_24]
push    ecx
mov     edx, [ebp+var_44]
mov     eax, [edx]
mov     ecx, [ebp+var_44]
push    ecx
call    dword ptr [eax+124h]
fnclex
mov     [ebp+var_48], eax
cmp     [ebp+var_48], 0
jge     short loc_55F002
push    124h
push    offset dword_443C10
mov     edx, [ebp+var_44]
push    edx
mov     eax, [ebp+var_48]
push    eax
call    ds:__imp___vbaHresultCheckObj; MSVBVM60
mov     [ebp+var_68], eax
jmp     short loc_55F009
mov     [ebp+var_68], 0
lea     ecx, [ebp+var_24]
call    ds:__imp___vbaFreeStr; MSVBVM60
lea     ecx, [ebp+var_30]
push    ecx
lea     edx, [ebp+var_2C]
push    edx
lea     eax, [ebp+var_28]
push    eax
push    3
call    ds:__imp___vbaFreeObjList; MSVBVM60
add     esp, 10h
mov     [ebp+var_4], 4
mov     ecx, [ebp+arg_0]
mov     edx, [ecx]
mov     eax, [ebp+arg_0]
push    eax
call    dword ptr [edx+3A4h]
push    eax
lea     ecx, [ebp+var_28]
push    ecx
call    ds:__imp___vbaObjSet; MSVBVM60
mov     [ebp+var_34], eax
mov     edx, [ebp+var_34]
mov     eax, [edx]
mov     ecx, [ebp+var_34]
push    ecx
call    dword ptr [eax+204h]
fnclex
mov     [ebp+var_38], eax
cmp     [ebp+var_38], 0
jge     short loc_55F084
push    204h
push    offset dword_443C10
mov     edx, [ebp+var_34]
push    edx
mov     eax, [ebp+var_38]
push    eax
call    ds:__imp___vbaHresultCheckObj; MSVBVM60
mov     [ebp+var_6C], eax
jmp     short loc_55F08B
mov     [ebp+var_6C], 0
lea     ecx, [ebp+var_28]
call    ds:__imp___vbaFreeObj; MSVBVM60
mov     [ebp+var_10], 0
push    offset loc_55F0C4
jmp     short loc_55F0C3
lea     ecx, [ebp+var_24]
call    ds:__imp___vbaFreeStr; MSVBVM60
lea     ecx, [ebp+var_30]
push    ecx
lea     edx, [ebp+var_2C]
push    edx
lea     eax, [ebp+var_28]
push    eax
push    3
call    ds:__imp___vbaFreeObjList; MSVBVM60
add     esp, 10h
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
retn    8