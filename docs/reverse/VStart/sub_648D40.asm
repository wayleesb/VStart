push    ebp
mov     ebp, esp
sub     esp, 18h
push    offset __vbaExceptHandler
mov     eax, large fs:0
push    eax
mov     large fs:0, esp
mov     eax, 9Ch
call    __vbaChkstk
push    ebx
push    esi
push    edi
mov     [ebp+var_18], esp
mov     [ebp+var_14], offset dword_4103E8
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
mov     word ptr [edx+88h], 0FFFFh
mov     [ebp+var_4], 4
mov     eax, [ebp+arg_0]
mov     ecx, [eax]
mov     edx, [ebp+arg_0]
push    edx
call    dword ptr [ecx+304h]
push    eax
lea     eax, [ebp+var_30]
push    eax
call    ds:__imp___vbaObjSet; MSVBVM60
mov     [ebp+var_88], eax
lea     ecx, [ebp+var_84]
push    ecx
mov     edx, [ebp+var_88]
mov     eax, [edx]
mov     ecx, [ebp+var_88]
push    ecx
call    dword ptr [eax+0E0h]
fnclex
mov     [ebp+var_8C], eax
cmp     [ebp+var_8C], 0
jge     short loc_648E38
push    0E0h
push    offset dword_44AA7C
mov     edx, [ebp+var_88]
push    edx
mov     eax, [ebp+var_8C]
push    eax
call    ds:__imp___vbaHresultCheckObj; MSVBVM60
mov     [ebp+var_A8], eax
jmp     short loc_648E42
mov     [ebp+var_A8], 0
movsx   ecx, [ebp+var_84]
mov     [ebp+var_90], ecx
cmp     [ebp+var_90], 5
jnb     short loc_648E64
mov     [ebp+var_AC], 0
jmp     short loc_648E70
call    ds:__imp___vbaGenerateBoundsError; MSVBVM60
mov     [ebp+var_AC], eax
mov     edx, [ebp+arg_0]
mov     eax, [edx+60h]
mov     ecx, [ebp+var_90]
mov     edx, [eax+ecx*4]
lea     ecx, [ebp+var_28]
call    ds:__imp___vbaStrCopy; MSVBVM60
lea     ecx, [ebp+var_30]
call    ds:__imp___vbaFreeObj; MSVBVM60
mov     [ebp+var_4], 5
mov     edx, [ebp+arg_0]
mov     eax, [edx]
mov     ecx, [ebp+arg_0]
push    ecx
call    dword ptr [eax+304h]
push    eax
lea     edx, [ebp+var_30]
push    edx
call    ds:__imp___vbaObjSet; MSVBVM60
mov     [ebp+var_88], eax
lea     eax, [ebp+var_84]
push    eax
mov     ecx, [ebp+var_88]
mov     edx, [ecx]
mov     eax, [ebp+var_88]
push    eax
call    dword ptr [edx+0E0h]
fnclex
mov     [ebp+var_8C], eax
cmp     [ebp+var_8C], 0
jge     short loc_648F0B
push    0E0h
push    offset dword_44AA7C
mov     ecx, [ebp+var_88]
push    ecx
mov     edx, [ebp+var_8C]
push    edx
call    ds:__imp___vbaHresultCheckObj; MSVBVM60
mov     [ebp+var_B0], eax
jmp     short loc_648F15
mov     [ebp+var_B0], 0
movsx   eax, [ebp+var_84]
mov     [ebp+var_90], eax
cmp     [ebp+var_90], 5
jnb     short loc_648F37
mov     [ebp+var_B4], 0
jmp     short loc_648F43
call    ds:__imp___vbaGenerateBoundsError; MSVBVM60
mov     [ebp+var_B4], eax
mov     ecx, [ebp+arg_0]
mov     edx, [ecx+7Ch]
mov     eax, [ebp+var_90]
mov     edx, [edx+eax*4]
lea     ecx, [ebp+var_24]
call    ds:__imp___vbaStrCopy; MSVBVM60
lea     ecx, [ebp+var_30]
call    ds:__imp___vbaFreeObj; MSVBVM60
mov     [ebp+var_4], 6
mov     ecx, [ebp+arg_0]
mov     edx, [ecx]
mov     eax, [ebp+arg_0]
push    eax
call    dword ptr [edx+300h]
push    eax
lea     ecx, [ebp+var_30]
push    ecx
call    ds:__imp___vbaObjSet; MSVBVM60
mov     [ebp+var_88], eax
mov     [ebp+var_78], offset dword_451A90
mov     [ebp+var_80], 8
lea     edx, [ebp+var_80]
lea     ecx, [ebp+var_40]
call    ds:__imp___vbaVarDup; MSVBVM60
lea     edx, [ebp+var_28]
mov     [ebp+var_68], edx
mov     [ebp+var_70], 4008h
mov     eax, [ebp+var_28]
push    eax
push    offset dword_43EF28
call    ds:__imp___vbaStrCmp; MSVBVM60
neg     eax
sbb     eax, eax
neg     eax
neg     eax
mov     [ebp+var_58], ax
mov     [ebp+var_60], 0Bh
lea     ecx, [ebp+var_40]
push    ecx
lea     edx, [ebp+var_70]
push    edx
lea     eax, [ebp+var_60]
push    eax
lea     ecx, [ebp+var_50]
push    ecx
call    ds:__imp_rtcImmediateIf
lea     edx, [ebp+var_50]
push    edx
lea     eax, [ebp+var_2C]
push    eax
call    ds:__imp___vbaStrVarVal; MSVBVM60
push    eax
mov     ecx, [ebp+var_88]
mov     edx, [ecx]
mov     eax, [ebp+var_88]
push    eax
call    dword ptr [edx+0ACh]
fnclex
mov     [ebp+var_8C], eax
cmp     [ebp+var_8C], 0
jge     short loc_649045
push    0ACh
push    offset dword_447170
mov     ecx, [ebp+var_88]
push    ecx
mov     edx, [ebp+var_8C]
push    edx
call    ds:__imp___vbaHresultCheckObj; MSVBVM60
mov     [ebp+var_B8], eax
jmp     short loc_64904F
mov     [ebp+var_B8], 0
lea     ecx, [ebp+var_2C]
call    ds:__imp___vbaFreeStr; MSVBVM60
lea     ecx, [ebp+var_30]
call    ds:__imp___vbaFreeObj; MSVBVM60
lea     eax, [ebp+var_50]
push    eax
lea     ecx, [ebp+var_40]
push    ecx
lea     edx, [ebp+var_60]
push    edx
push    3
call    ds:__imp___vbaFreeVarList; MSVBVM60
add     esp, 10h
mov     [ebp+var_4], 7
mov     eax, [ebp+arg_0]
mov     ecx, [eax]
mov     edx, [ebp+arg_0]
push    edx
call    dword ptr [ecx+2FCh]
push    eax
lea     eax, [ebp+var_30]
push    eax
call    ds:__imp___vbaObjSet; MSVBVM60
mov     [ebp+var_88], eax
mov     [ebp+var_78], offset dword_44D5F4
mov     [ebp+var_80], 8
lea     edx, [ebp+var_80]
lea     ecx, [ebp+var_40]
call    ds:__imp___vbaVarDup; MSVBVM60
lea     ecx, [ebp+var_24]
mov     [ebp+var_68], ecx
mov     [ebp+var_70], 4008h
mov     edx, [ebp+var_24]
push    edx
push    offset dword_43EF28
call    ds:__imp___vbaStrCmp; MSVBVM60
neg     eax
sbb     eax, eax
neg     eax
neg     eax
mov     [ebp+var_58], ax
mov     [ebp+var_60], 0Bh
lea     eax, [ebp+var_40]
push    eax
lea     ecx, [ebp+var_70]
push    ecx
lea     edx, [ebp+var_60]
push    edx
lea     eax, [ebp+var_50]
push    eax
call    ds:__imp_rtcImmediateIf
lea     ecx, [ebp+var_50]
push    ecx
lea     edx, [ebp+var_2C]
push    edx
call    ds:__imp___vbaStrVarVal; MSVBVM60
push    eax
mov     eax, [ebp+var_88]
mov     ecx, [eax]
mov     edx, [ebp+var_88]
push    edx
call    dword ptr [ecx+0ACh]
fnclex
mov     [ebp+var_8C], eax
cmp     [ebp+var_8C], 0
jge     short loc_649159
push    0ACh
push    offset dword_447170
mov     eax, [ebp+var_88]
push    eax
mov     ecx, [ebp+var_8C]
push    ecx
call    ds:__imp___vbaHresultCheckObj; MSVBVM60
mov     [ebp+var_BC], eax
jmp     short loc_649163
mov     [ebp+var_BC], 0
lea     ecx, [ebp+var_2C]
call    ds:__imp___vbaFreeStr; MSVBVM60
lea     ecx, [ebp+var_30]
call    ds:__imp___vbaFreeObj; MSVBVM60
lea     edx, [ebp+var_50]
push    edx
lea     eax, [ebp+var_40]
push    eax
lea     ecx, [ebp+var_60]
push    ecx
push    3
call    ds:__imp___vbaFreeVarList; MSVBVM60
add     esp, 10h
mov     [ebp+var_4], 8
mov     edx, [ebp+arg_0]
mov     eax, [edx]
mov     ecx, [ebp+arg_0]
push    ecx
call    dword ptr [eax+710h]
mov     [ebp+var_4], 9
mov     edx, [ebp+arg_0]
mov     word ptr [edx+88h], 0
mov     [ebp+var_10], 0
push    offset sub_6491FC
jmp     short loc_6491E9
lea     ecx, [ebp+var_2C]
call    ds:__imp___vbaFreeStr; MSVBVM60
lea     ecx, [ebp+var_30]
call    ds:__imp___vbaFreeObj; MSVBVM60
lea     eax, [ebp+var_50]
push    eax
lea     ecx, [ebp+var_40]
push    ecx
push    2
call    ds:__imp___vbaFreeVarList; MSVBVM60
add     esp, 0Ch
retn
lea     ecx, [ebp+var_24]
call    ds:__imp___vbaFreeStr; MSVBVM60
lea     ecx, [ebp+var_28]
call    ds:__imp___vbaFreeStr; MSVBVM60
retn