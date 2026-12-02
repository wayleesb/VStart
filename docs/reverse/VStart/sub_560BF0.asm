push    ebp
mov     ebp, esp
sub     esp, 18h
push    offset __vbaExceptHandler
mov     eax, large fs:0
push    eax
mov     large fs:0, esp
mov     eax, 44h
call    __vbaChkstk
push    ebx
push    esi
push    edi
mov     [ebp+var_18], esp
mov     [ebp+var_14], offset dword_406E48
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
lea     edx, [ebp+var_28]
push    edx
call    ds:__imp___vbaObjSet; MSVBVM60
mov     [ebp+var_30], eax
push    0
mov     eax, [ebp+var_30]
mov     ecx, [eax]
mov     edx, [ebp+var_30]
push    edx
call    dword ptr [ecx+5Ch]
fnclex
mov     [ebp+var_34], eax
cmp     [ebp+var_34], 0
jge     short loc_560CB2
push    5Ch ; '\'
push    offset dword_440208
mov     eax, [ebp+var_30]
push    eax
mov     ecx, [ebp+var_34]
push    ecx
call    ds:__imp___vbaHresultCheckObj; MSVBVM60
mov     [ebp+var_54], eax
jmp     short loc_560CB9
mov     [ebp+var_54], 0
lea     ecx, [ebp+var_28]
call    ds:__imp___vbaFreeObj; MSVBVM60
mov     [ebp+var_4], 4
mov     edx, [ebp+arg_0]
mov     eax, [edx]
mov     ecx, [ebp+arg_0]
push    ecx
call    dword ptr [eax+3A4h]
push    eax
lea     edx, [ebp+var_28]
push    edx
call    ds:__imp___vbaObjSet; MSVBVM60
mov     [ebp+var_30], eax
push    0
mov     eax, [ebp+var_30]
mov     ecx, [eax]
mov     edx, [ebp+var_30]
push    edx
call    dword ptr [ecx+114h]
fnclex
mov     [ebp+var_34], eax
cmp     [ebp+var_34], 0
jge     short loc_560D1F
push    114h
push    offset dword_443C10
mov     eax, [ebp+var_30]
push    eax
mov     ecx, [ebp+var_34]
push    ecx
call    ds:__imp___vbaHresultCheckObj; MSVBVM60
mov     [ebp+var_58], eax
jmp     short loc_560D26
mov     [ebp+var_58], 0
lea     ecx, [ebp+var_28]
call    ds:__imp___vbaFreeObj; MSVBVM60
mov     [ebp+var_4], 5
mov     edx, [ebp+arg_0]
mov     eax, [edx]
mov     ecx, [ebp+arg_0]
push    ecx
call    dword ptr [eax+3A4h]
push    eax
lea     edx, [ebp+var_2C]
push    edx
call    ds:__imp___vbaObjSet; MSVBVM60
mov     [ebp+var_38], eax
mov     eax, [ebp+arg_0]
mov     ecx, [eax]
mov     edx, [ebp+arg_0]
push    edx
call    dword ptr [ecx+3A4h]
push    eax
lea     eax, [ebp+var_28]
push    eax
call    ds:__imp___vbaObjSet; MSVBVM60
mov     [ebp+var_30], eax
lea     ecx, [ebp+var_24]
push    ecx
mov     edx, [ebp+var_30]
mov     eax, [edx]
mov     ecx, [ebp+var_30]
push    ecx
call    dword ptr [eax+0A0h]
fnclex
mov     [ebp+var_34], eax
cmp     [ebp+var_34], 0
jge     short loc_560DAB
push    0A0h
push    offset dword_443C10
mov     edx, [ebp+var_30]
push    edx
mov     eax, [ebp+var_34]
push    eax
call    ds:__imp___vbaHresultCheckObj; MSVBVM60
mov     [ebp+var_5C], eax
jmp     short loc_560DB2
mov     [ebp+var_5C], 0
mov     ecx, [ebp+var_24]
push    ecx
call    ds:__imp___vbaLenBstr; MSVBVM60
push    eax
mov     edx, [ebp+var_38]
mov     eax, [edx]
mov     ecx, [ebp+var_38]
push    ecx
call    dword ptr [eax+11Ch]
fnclex
mov     [ebp+var_3C], eax
cmp     [ebp+var_3C], 0
jge     short loc_560DF4
push    11Ch
push    offset dword_443C10
mov     edx, [ebp+var_38]
push    edx
mov     eax, [ebp+var_3C]
push    eax
call    ds:__imp___vbaHresultCheckObj; MSVBVM60
mov     [ebp+var_60], eax
jmp     short loc_560DFB
mov     [ebp+var_60], 0
lea     ecx, [ebp+var_24]
call    ds:__imp___vbaFreeStr; MSVBVM60
lea     ecx, [ebp+var_2C]
push    ecx
lea     edx, [ebp+var_28]
push    edx
push    2
call    ds:__imp___vbaFreeObjList; MSVBVM60
add     esp, 0Ch
mov     [ebp+var_4], 6
mov     eax, [ebp+arg_0]
mov     ecx, [eax]
mov     edx, [ebp+arg_0]
push    edx
call    dword ptr [ecx+3A4h]
push    eax
lea     eax, [ebp+var_28]
push    eax
call    ds:__imp___vbaObjSet; MSVBVM60
mov     [ebp+var_30], eax
mov     ecx, [ebp+var_30]
mov     edx, [ecx]
mov     eax, [ebp+var_30]
push    eax
call    dword ptr [edx+204h]
fnclex
mov     [ebp+var_34], eax
cmp     [ebp+var_34], 0
jge     short loc_560E72
push    204h
push    offset dword_443C10
mov     ecx, [ebp+var_30]
push    ecx
mov     edx, [ebp+var_34]
push    edx
call    ds:__imp___vbaHresultCheckObj; MSVBVM60
mov     [ebp+var_64], eax
jmp     short loc_560E79
mov     [ebp+var_64], 0
lea     ecx, [ebp+var_28]
call    ds:__imp___vbaFreeObj; MSVBVM60
mov     [ebp+var_10], 0
push    offset loc_560EAE
jmp     short loc_560EAD
lea     ecx, [ebp+var_24]
call    ds:__imp___vbaFreeStr; MSVBVM60
lea     eax, [ebp+var_2C]
push    eax
lea     ecx, [ebp+var_28]
push    ecx
push    2
call    ds:__imp___vbaFreeObjList; MSVBVM60
add     esp, 0Ch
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
retn    4