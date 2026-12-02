push    ebp
mov     ebp, esp
sub     esp, 18h
push    offset __vbaExceptHandler
mov     eax, large fs:0
push    eax
mov     large fs:0, esp
mov     eax, 118h
call    __vbaChkstk
push    ebx
push    esi
push    edi
mov     [ebp+var_18], esp
mov     [ebp+var_14], offset dword_409490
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
call    dword ptr [eax+358h]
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
call    dword ptr [edx+4Ch]
fnclex
mov     [ebp+var_8C], eax
cmp     [ebp+var_8C], 0
jge     short loc_59D96F
push    4Ch ; 'L'
push    offset dword_4429C8
mov     ecx, [ebp+var_88]
push    ecx
mov     edx, [ebp+var_8C]
push    edx
call    ds:__imp___vbaHresultCheckObj; MSVBVM60
mov     [ebp+var_D4], eax
jmp     short loc_59D979
mov     [ebp+var_D4], 0
movsx   eax, [ebp+var_84]
mov     [ebp+var_28], eax
lea     ecx, [ebp+var_30]
call    ds:__imp___vbaFreeObj; MSVBVM60
mov     [ebp+var_4], 4
cmp     [ebp+var_28], 1
jle     loc_59DB3D
mov     [ebp+var_4], 5
mov     ecx, [ebp+var_28]
sub     ecx, 1
jo      loc_59E750
mov     [ebp+var_AC], ecx
mov     [ebp+var_A8], 1
mov     [ebp+var_24], 1
jmp     short loc_59D9DB
mov     edx, [ebp+var_24]
add     edx, [ebp+var_A8]
jo      loc_59E750
mov     [ebp+var_24], edx
mov     eax, [ebp+var_24]
cmp     eax, [ebp+var_AC]
jg      loc_59DB3D
mov     [ebp+var_4], 6
cmp     dword_66BA00, 0
jnz     short loc_59DA16
push    offset dword_66BA00
push    offset dword_43FBE4
call    ds:__imp___vbaNew2; MSVBVM60
mov     [ebp+var_D8], offset dword_66BA00
jmp     short loc_59DA20
mov     [ebp+var_D8], offset dword_66BA00
mov     ecx, [ebp+var_D8]
mov     edx, [ecx]
mov     [ebp+var_90], edx
mov     eax, [ebp+arg_0]
mov     ecx, [eax]
mov     edx, [ebp+arg_0]
push    edx
call    dword ptr [ecx+358h]
push    eax
lea     eax, [ebp+var_30]
push    eax
call    ds:__imp___vbaObjSet; MSVBVM60
mov     [ebp+var_88], eax
lea     ecx, [ebp+var_34]
push    ecx
mov     ecx, [ebp+var_24]
call    ds:__imp___vbaI2I4; MSVBVM60
push    eax
mov     edx, [ebp+var_88]
mov     eax, [edx]
mov     ecx, [ebp+var_88]
push    ecx
call    dword ptr [eax+40h]
fnclex
mov     [ebp+var_8C], eax
cmp     [ebp+var_8C], 0
jge     short loc_59DAA2
push    40h ; '@'
push    offset dword_4429C8
mov     edx, [ebp+var_88]
push    edx
mov     eax, [ebp+var_8C]
push    eax
call    ds:__imp___vbaHresultCheckObj; MSVBVM60
mov     [ebp+var_DC], eax
jmp     short loc_59DAAC
mov     [ebp+var_DC], 0
mov     ecx, [ebp+var_34]
mov     [ebp+var_CC], ecx
mov     [ebp+var_34], 0
mov     edx, [ebp+var_CC]
push    edx
lea     eax, [ebp+var_38]
push    eax
call    ds:__imp___vbaObjSet; MSVBVM60
push    eax
mov     ecx, [ebp+var_90]
mov     edx, [ecx]
mov     eax, [ebp+var_90]
push    eax
call    dword ptr [edx+10h]
fnclex
mov     [ebp+var_94], eax
cmp     [ebp+var_94], 0
jge     short loc_59DB14
push    10h
push    offset dword_43FBD4
mov     ecx, [ebp+var_90]
push    ecx
mov     edx, [ebp+var_94]
push    edx
call    ds:__imp___vbaHresultCheckObj; MSVBVM60
mov     [ebp+var_E0], eax
jmp     short loc_59DB1E
mov     [ebp+var_E0], 0
lea     eax, [ebp+var_38]
push    eax
lea     ecx, [ebp+var_30]
push    ecx
push    2
call    ds:__imp___vbaFreeObjList; MSVBVM60
add     esp, 0Ch
mov     [ebp+var_4], 7
jmp     loc_59D9C9
mov     [ebp+var_4], 9
push    offset dword_4429D8
push    0
push    9
mov     edx, [ebp+arg_0]
mov     eax, [edx]
mov     ecx, [ebp+arg_0]
push    ecx
call    dword ptr [eax+3B0h]
push    eax
lea     edx, [ebp+var_30]
push    edx
call    ds:__imp___vbaObjSet; MSVBVM60
push    eax
lea     eax, [ebp+var_50]
push    eax
call    ds:__imp___vbaLateIdCallLd; MSVBVM60
add     esp, 10h
push    eax
call    ds:__imp___vbaCastObjVar; MSVBVM60
push    eax
lea     ecx, [ebp+var_34]
push    ecx
call    ds:__imp___vbaObjSet; MSVBVM60
mov     [ebp+var_88], eax
lea     edx, [ebp+var_84]
push    edx
mov     eax, [ebp+var_88]
mov     ecx, [eax]
mov     edx, [ebp+var_88]
push    edx
call    dword ptr [ecx+1Ch]
fnclex
mov     [ebp+var_8C], eax
cmp     [ebp+var_8C], 0
jge     short loc_59DBDA
push    1Ch
push    offset dword_4429D8
mov     eax, [ebp+var_88]
push    eax
mov     ecx, [ebp+var_8C]
push    ecx
call    ds:__imp___vbaHresultCheckObj; MSVBVM60
mov     [ebp+var_E4], eax
jmp     short loc_59DBE4
mov     [ebp+var_E4], 0
movsx   edx, [ebp+var_84]
mov     [ebp+var_28], edx
lea     eax, [ebp+var_34]
push    eax
lea     ecx, [ebp+var_30]
push    ecx
push    2
call    ds:__imp___vbaFreeObjList; MSVBVM60
add     esp, 0Ch
lea     ecx, [ebp+var_50]
call    ds:__imp___vbaFreeVar; MSVBVM60
mov     [ebp+var_4], 0Ah
cmp     [ebp+var_28], 1
jle     loc_59E41B
mov     [ebp+var_4], 0Bh
mov     edx, [ebp+var_28]
sub     edx, 1
jo      loc_59E750
mov     [ebp+var_B4], edx
mov     [ebp+var_B0], 1
mov     [ebp+var_24], 1
jmp     short loc_59DC59
mov     eax, [ebp+var_24]
add     eax, [ebp+var_B0]
jo      loc_59E750
mov     [ebp+var_24], eax
mov     ecx, [ebp+var_24]
cmp     ecx, [ebp+var_B4]
jg      loc_59E32B
mov     [ebp+var_4], 0Ch
cmp     dword_66BA00, 0
jnz     short loc_59DC94
push    offset dword_66BA00
push    offset dword_43FBE4
call    ds:__imp___vbaNew2; MSVBVM60
mov     [ebp+var_E8], offset dword_66BA00
jmp     short loc_59DC9E
mov     [ebp+var_E8], offset dword_66BA00
mov     edx, [ebp+var_E8]
mov     eax, [edx]
mov     [ebp+var_90], eax
mov     ecx, [ebp+arg_0]
mov     edx, [ecx]
mov     eax, [ebp+arg_0]
push    eax
call    dword ptr [edx+358h]
push    eax
lea     ecx, [ebp+var_30]
push    ecx
call    ds:__imp___vbaObjSet; MSVBVM60
mov     [ebp+var_88], eax
lea     edx, [ebp+var_34]
push    edx
mov     ecx, [ebp+var_24]
call    ds:__imp___vbaI2I4; MSVBVM60
push    eax
mov     eax, [ebp+var_88]
mov     ecx, [eax]
mov     edx, [ebp+var_88]
push    edx
call    dword ptr [ecx+40h]
fnclex
mov     [ebp+var_8C], eax
cmp     [ebp+var_8C], 0
jge     short loc_59DD20
push    40h ; '@'
push    offset dword_4429C8
mov     eax, [ebp+var_88]
push    eax
mov     ecx, [ebp+var_8C]
push    ecx
call    ds:__imp___vbaHresultCheckObj; MSVBVM60
mov     [ebp+var_EC], eax
jmp     short loc_59DD2A
mov     [ebp+var_EC], 0
mov     edx, [ebp+var_34]
mov     [ebp+var_D0], edx
mov     [ebp+var_34], 0
mov     eax, [ebp+var_D0]
push    eax
lea     ecx, [ebp+var_38]
push    ecx
call    ds:__imp___vbaObjSet; MSVBVM60
push    eax
mov     edx, [ebp+var_90]
mov     eax, [edx]
mov     ecx, [ebp+var_90]
push    ecx
call    dword ptr [eax+0Ch]
fnclex
mov     [ebp+var_94], eax
cmp     [ebp+var_94], 0
jge     short loc_59DD92
push    0Ch
push    offset dword_43FBD4
mov     edx, [ebp+var_90]
push    edx
mov     eax, [ebp+var_94]
push    eax
call    ds:__imp___vbaHresultCheckObj; MSVBVM60
mov     [ebp+var_F0], eax
jmp     short loc_59DD9C
mov     [ebp+var_F0], 0
lea     ecx, [ebp+var_38]
push    ecx
lea     edx, [ebp+var_30]
push    edx
push    2
call    ds:__imp___vbaFreeObjList; MSVBVM60
add     esp, 0Ch
mov     [ebp+var_4], 0Dh
mov     eax, [ebp+arg_0]
mov     ecx, [eax]
mov     edx, [ebp+arg_0]
push    edx
call    dword ptr [ecx+358h]
push    eax
lea     eax, [ebp+var_30]
push    eax
call    ds:__imp___vbaObjSet; MSVBVM60
mov     [ebp+var_88], eax
lea     ecx, [ebp+var_34]
push    ecx
mov     ecx, [ebp+var_24]
call    ds:__imp___vbaI2I4; MSVBVM60
push    eax
mov     edx, [ebp+var_88]
mov     eax, [edx]
mov     ecx, [ebp+var_88]
push    ecx
call    dword ptr [eax+40h]
fnclex
mov     [ebp+var_8C], eax
cmp     [ebp+var_8C], 0
jge     short loc_59DE2A
push    40h ; '@'
push    offset dword_4429C8
mov     edx, [ebp+var_88]
push    edx
mov     eax, [ebp+var_8C]
push    eax
call    ds:__imp___vbaHresultCheckObj; MSVBVM60
mov     [ebp+var_F4], eax
jmp     short loc_59DE34
mov     [ebp+var_F4], 0
mov     ecx, [ebp+var_34]
mov     [ebp+var_90], ecx
push    0FFFFFFFFh
mov     edx, [ebp+var_90]
mov     eax, [edx]
mov     ecx, [ebp+var_90]
push    ecx
call    dword ptr [eax+5Ch]
fnclex
mov     [ebp+var_94], eax
cmp     [ebp+var_94], 0
jge     short loc_59DE85
push    5Ch ; '\'
push    offset dword_447434
mov     edx, [ebp+var_90]
push    edx
mov     eax, [ebp+var_94]
push    eax
call    ds:__imp___vbaHresultCheckObj; MSVBVM60
mov     [ebp+var_F8], eax
jmp     short loc_59DE8F
mov     [ebp+var_F8], 0
lea     ecx, [ebp+var_34]
push    ecx
lea     edx, [ebp+var_30]
push    edx
push    2
call    ds:__imp___vbaFreeObjList; MSVBVM60
add     esp, 0Ch
mov     [ebp+var_4], 0Eh
mov     eax, [ebp+arg_0]
mov     ecx, [eax]
mov     edx, [ebp+arg_0]
push    edx
call    dword ptr [ecx+358h]
push    eax
lea     eax, [ebp+var_3C]
push    eax
call    ds:__imp___vbaObjSet; MSVBVM60
mov     [ebp+var_98], eax
lea     ecx, [ebp+var_40]
push    ecx
mov     ecx, [ebp+var_24]
call    ds:__imp___vbaI2I4; MSVBVM60
push    eax
mov     edx, [ebp+var_98]
mov     eax, [edx]
mov     ecx, [ebp+var_98]
push    ecx
call    dword ptr [eax+40h]
fnclex
mov     [ebp+var_9C], eax
cmp     [ebp+var_9C], 0
jge     short loc_59DF1D
push    40h ; '@'
push    offset dword_4429C8
mov     edx, [ebp+var_98]
push    edx
mov     eax, [ebp+var_9C]
push    eax
call    ds:__imp___vbaHresultCheckObj; MSVBVM60
mov     [ebp+var_FC], eax
jmp     short loc_59DF27
mov     [ebp+var_FC], 0
mov     ecx, [ebp+var_40]
mov     [ebp+var_A0], ecx
push    offset dword_4429D8
push    0
push    9
mov     edx, [ebp+arg_0]
mov     eax, [edx]
mov     ecx, [ebp+arg_0]
push    ecx
call    dword ptr [eax+3B0h]
push    eax
lea     edx, [ebp+var_30]
push    edx
call    ds:__imp___vbaObjSet; MSVBVM60
push    eax
lea     eax, [ebp+var_50]
push    eax
call    ds:__imp___vbaLateIdCallLd; MSVBVM60
add     esp, 10h
push    eax
call    ds:__imp___vbaCastObjVar; MSVBVM60
push    eax
lea     ecx, [ebp+var_34]
push    ecx
call    ds:__imp___vbaObjSet; MSVBVM60
mov     [ebp+var_88], eax
mov     edx, [ebp+var_24]
add     edx, 1
jo      loc_59E750
mov     [ebp+var_58], edx
mov     [ebp+var_60], 3
lea     eax, [ebp+var_38]
push    eax
lea     ecx, [ebp+var_60]
push    ecx
mov     edx, [ebp+var_88]
mov     eax, [edx]
mov     ecx, [ebp+var_88]
push    ecx
call    dword ptr [eax+34h]
fnclex
mov     [ebp+var_8C], eax
cmp     [ebp+var_8C], 0
jge     short loc_59DFDD
push    34h ; '4'
push    offset dword_4429D8
mov     edx, [ebp+var_88]
push    edx
mov     eax, [ebp+var_8C]
push    eax
call    ds:__imp___vbaHresultCheckObj; MSVBVM60
mov     [ebp+var_100], eax
jmp     short loc_59DFE7
mov     [ebp+var_100], 0
mov     ecx, [ebp+var_38]
mov     [ebp+var_90], ecx
lea     edx, [ebp+var_2C]
push    edx
mov     eax, [ebp+var_90]
mov     ecx, [eax]
mov     edx, [ebp+var_90]
push    edx
call    dword ptr [ecx+64h]
fnclex
mov     [ebp+var_94], eax
cmp     [ebp+var_94], 0
jge     short loc_59E03A
push    64h ; 'd'
push    offset dword_440F30
mov     eax, [ebp+var_90]
push    eax
mov     ecx, [ebp+var_94]
push    ecx
call    ds:__imp___vbaHresultCheckObj; MSVBVM60
mov     [ebp+var_104], eax
jmp     short loc_59E044
mov     [ebp+var_104], 0
mov     edx, [ebp+var_2C]
push    edx
mov     eax, [ebp+var_A0]
mov     ecx, [eax]
mov     edx, [ebp+var_A0]
push    edx
call    dword ptr [ecx+64h]
fnclex
mov     [ebp+var_A4], eax
cmp     [ebp+var_A4], 0
jge     short loc_59E08E
push    64h ; 'd'
push    offset dword_447434
mov     eax, [ebp+var_A0]
push    eax
mov     ecx, [ebp+var_A4]
push    ecx
call    ds:__imp___vbaHresultCheckObj; MSVBVM60
mov     [ebp+var_108], eax
jmp     short loc_59E098
mov     [ebp+var_108], 0
lea     ecx, [ebp+var_2C]
call    ds:__imp___vbaFreeStr; MSVBVM60
lea     edx, [ebp+var_40]
push    edx
lea     eax, [ebp+var_3C]
push    eax
lea     ecx, [ebp+var_38]
push    ecx
lea     edx, [ebp+var_34]
push    edx
lea     eax, [ebp+var_30]
push    eax
push    5
call    ds:__imp___vbaFreeObjList; MSVBVM60
add     esp, 18h
lea     ecx, [ebp+var_60]
push    ecx
lea     edx, [ebp+var_50]
push    edx
push    2
call    ds:__imp___vbaFreeVarList; MSVBVM60
add     esp, 0Ch
mov     [ebp+var_4], 0Fh
mov     eax, [ebp+arg_0]
mov     ecx, [eax]
mov     edx, [ebp+arg_0]
push    edx
call    dword ptr [ecx+358h]
push    eax
lea     eax, [ebp+var_3C]
push    eax
call    ds:__imp___vbaObjSet; MSVBVM60
mov     [ebp+var_98], eax
lea     ecx, [ebp+var_40]
push    ecx
mov     ecx, [ebp+var_24]
call    ds:__imp___vbaI2I4; MSVBVM60
push    eax
mov     edx, [ebp+var_98]
mov     eax, [edx]
mov     ecx, [ebp+var_98]
push    ecx
call    dword ptr [eax+40h]
fnclex
mov     [ebp+var_9C], eax
cmp     [ebp+var_9C], 0
jge     short loc_59E14E
push    40h ; '@'
push    offset dword_4429C8
mov     edx, [ebp+var_98]
push    edx
mov     eax, [ebp+var_9C]
push    eax
call    ds:__imp___vbaHresultCheckObj; MSVBVM60
mov     [ebp+var_10C], eax
jmp     short loc_59E158
mov     [ebp+var_10C], 0
mov     ecx, [ebp+var_40]
mov     [ebp+var_A0], ecx
push    offset dword_4429D8
push    0
push    9
mov     edx, [ebp+arg_0]
mov     eax, [edx]
mov     ecx, [ebp+arg_0]
push    ecx
call    dword ptr [eax+3B0h]
push    eax
lea     edx, [ebp+var_30]
push    edx
call    ds:__imp___vbaObjSet; MSVBVM60
push    eax
lea     eax, [ebp+var_50]
push    eax
call    ds:__imp___vbaLateIdCallLd; MSVBVM60
add     esp, 10h
push    eax
call    ds:__imp___vbaCastObjVar; MSVBVM60
push    eax
lea     ecx, [ebp+var_34]
push    ecx
call    ds:__imp___vbaObjSet; MSVBVM60
mov     [ebp+var_88], eax
mov     edx, [ebp+var_24]
add     edx, 1
jo      loc_59E750
mov     [ebp+var_58], edx
mov     [ebp+var_60], 3
lea     eax, [ebp+var_38]
push    eax
lea     ecx, [ebp+var_60]
push    ecx
mov     edx, [ebp+var_88]
mov     eax, [edx]
mov     ecx, [ebp+var_88]
push    ecx
call    dword ptr [eax+34h]
fnclex
mov     [ebp+var_8C], eax
cmp     [ebp+var_8C], 0
jge     short loc_59E20E
push    34h ; '4'
push    offset dword_4429D8
mov     edx, [ebp+var_88]
push    edx
mov     eax, [ebp+var_8C]
push    eax
call    ds:__imp___vbaHresultCheckObj; MSVBVM60
mov     [ebp+var_110], eax
jmp     short loc_59E218
mov     [ebp+var_110], 0
mov     ecx, [ebp+var_38]
mov     [ebp+var_90], ecx
lea     edx, [ebp+var_70]
push    edx
mov     eax, [ebp+var_90]
mov     ecx, [eax]
mov     edx, [ebp+var_90]
push    edx
call    dword ptr [ecx+0ACh]
fnclex
mov     [ebp+var_94], eax
cmp     [ebp+var_94], 0
jge     short loc_59E271
push    0ACh
push    offset dword_440F30
mov     eax, [ebp+var_90]
push    eax
mov     ecx, [ebp+var_94]
push    ecx
call    ds:__imp___vbaHresultCheckObj; MSVBVM60
mov     [ebp+var_114], eax
jmp     short loc_59E27B
mov     [ebp+var_114], 0
lea     edx, [ebp+var_70]
push    edx
lea     eax, [ebp+var_2C]
push    eax
call    ds:__imp___vbaStrVarVal; MSVBVM60
push    eax
mov     ecx, [ebp+var_A0]
mov     edx, [ecx]
mov     eax, [ebp+var_A0]
push    eax
call    dword ptr [edx+9Ch]
fnclex
mov     [ebp+var_A4], eax
cmp     [ebp+var_A4], 0
jge     short loc_59E2D6
push    9Ch
push    offset dword_447434
mov     ecx, [ebp+var_A0]
push    ecx
mov     edx, [ebp+var_A4]
push    edx
call    ds:__imp___vbaHresultCheckObj; MSVBVM60
mov     [ebp+var_118], eax
jmp     short loc_59E2E0
mov     [ebp+var_118], 0
lea     ecx, [ebp+var_2C]
call    ds:__imp___vbaFreeStr; MSVBVM60
lea     eax, [ebp+var_40]
push    eax
lea     ecx, [ebp+var_3C]
push    ecx
lea     edx, [ebp+var_38]
push    edx
lea     eax, [ebp+var_34]
push    eax
lea     ecx, [ebp+var_30]
push    ecx
push    5
call    ds:__imp___vbaFreeObjList; MSVBVM60
add     esp, 18h
lea     edx, [ebp+var_70]
push    edx
lea     eax, [ebp+var_60]
push    eax
lea     ecx, [ebp+var_50]
push    ecx
push    3
call    ds:__imp___vbaFreeVarList; MSVBVM60
add     esp, 10h
mov     [ebp+var_4], 10h
jmp     loc_59DC47
mov     [ebp+var_4], 11h
mov     edx, [ebp+arg_0]
mov     eax, [edx]
mov     ecx, [ebp+arg_0]
push    ecx
call    dword ptr [eax+358h]
push    eax
lea     edx, [ebp+var_30]
push    edx
call    ds:__imp___vbaObjSet; MSVBVM60
mov     [ebp+var_88], eax
lea     eax, [ebp+var_34]
push    eax
push    0
mov     ecx, [ebp+var_88]
mov     edx, [ecx]
mov     eax, [ebp+var_88]
push    eax
call    dword ptr [edx+40h]
fnclex
mov     [ebp+var_8C], eax
cmp     [ebp+var_8C], 0
jge     short loc_59E39E
push    40h ; '@'
push    offset dword_4429C8
mov     ecx, [ebp+var_88]
push    ecx
mov     edx, [ebp+var_8C]
push    edx
call    ds:__imp___vbaHresultCheckObj; MSVBVM60
mov     [ebp+var_11C], eax
jmp     short loc_59E3A8
mov     [ebp+var_11C], 0
mov     eax, [ebp+var_34]
mov     [ebp+var_90], eax
push    0
mov     ecx, [ebp+var_90]
mov     edx, [ecx]
mov     eax, [ebp+var_90]
push    eax
call    dword ptr [edx+5Ch]
fnclex
mov     [ebp+var_94], eax
cmp     [ebp+var_94], 0
jge     short loc_59E3F9
push    5Ch ; '\'
push    offset dword_447434
mov     ecx, [ebp+var_90]
push    ecx
mov     edx, [ebp+var_94]
push    edx
call    ds:__imp___vbaHresultCheckObj; MSVBVM60
mov     [ebp+var_120], eax
jmp     short loc_59E403
mov     [ebp+var_120], 0
lea     eax, [ebp+var_34]
push    eax
lea     ecx, [ebp+var_30]
push    ecx
push    2
call    ds:__imp___vbaFreeObjList; MSVBVM60
add     esp, 0Ch
jmp     loc_59E6DF
mov     [ebp+var_4], 13h
mov     edx, [ebp+arg_0]
mov     eax, [edx]
mov     ecx, [ebp+arg_0]
push    ecx
call    dword ptr [eax+358h]
push    eax
lea     edx, [ebp+var_30]
push    edx
call    ds:__imp___vbaObjSet; MSVBVM60
mov     [ebp+var_88], eax
lea     eax, [ebp+var_34]
push    eax
push    0
mov     ecx, [ebp+var_88]
mov     edx, [ecx]
mov     eax, [ebp+var_88]
push    eax
call    dword ptr [edx+40h]
fnclex
mov     [ebp+var_8C], eax
cmp     [ebp+var_8C], 0
jge     short loc_59E48E
push    40h ; '@'
push    offset dword_4429C8
mov     ecx, [ebp+var_88]
push    ecx
mov     edx, [ebp+var_8C]
push    edx
call    ds:__imp___vbaHresultCheckObj; MSVBVM60
mov     [ebp+var_124], eax
jmp     short loc_59E498
mov     [ebp+var_124], 0
mov     eax, [ebp+var_34]
mov     [ebp+var_90], eax
push    0FFFFFFFFh
mov     ecx, [ebp+var_90]
mov     edx, [ecx]
mov     eax, [ebp+var_90]
push    eax
call    dword ptr [edx+5Ch]
fnclex
mov     [ebp+var_94], eax
cmp     [ebp+var_94], 0
jge     short loc_59E4E9
push    5Ch ; '\'
push    offset dword_447434
mov     ecx, [ebp+var_90]
push    ecx
mov     edx, [ebp+var_94]
push    edx
call    ds:__imp___vbaHresultCheckObj; MSVBVM60
mov     [ebp+var_128], eax
jmp     short loc_59E4F3
mov     [ebp+var_128], 0
lea     eax, [ebp+var_34]
push    eax
lea     ecx, [ebp+var_30]
push    ecx
push    2
call    ds:__imp___vbaFreeObjList; MSVBVM60
add     esp, 0Ch
mov     [ebp+var_4], 14h
mov     edx, [ebp+arg_0]
mov     eax, [edx]
mov     ecx, [ebp+arg_0]
push    ecx
call    dword ptr [eax+358h]
push    eax
lea     edx, [ebp+var_30]
push    edx
call    ds:__imp___vbaObjSet; MSVBVM60
mov     [ebp+var_88], eax
lea     eax, [ebp+var_34]
push    eax
push    0
mov     ecx, [ebp+var_88]
mov     edx, [ecx]
mov     eax, [ebp+var_88]
push    eax
call    dword ptr [edx+40h]
fnclex
mov     [ebp+var_8C], eax
cmp     [ebp+var_8C], 0
jge     short loc_59E579
push    40h ; '@'
push    offset dword_4429C8
mov     ecx, [ebp+var_88]
push    ecx
mov     edx, [ebp+var_8C]
push    edx
call    ds:__imp___vbaHresultCheckObj; MSVBVM60
mov     [ebp+var_12C], eax
jmp     short loc_59E583
mov     [ebp+var_12C], 0
mov     eax, [ebp+var_34]
mov     [ebp+var_90], eax
push    0
mov     ecx, [ebp+var_90]
mov     edx, [ecx]
mov     eax, [ebp+var_90]
push    eax
call    dword ptr [edx+74h]
fnclex
mov     [ebp+var_94], eax
cmp     [ebp+var_94], 0
jge     short loc_59E5D4
push    74h ; 't'
push    offset dword_447434
mov     ecx, [ebp+var_90]
push    ecx
mov     edx, [ebp+var_94]
push    edx
call    ds:__imp___vbaHresultCheckObj; MSVBVM60
mov     [ebp+var_130], eax
jmp     short loc_59E5DE
mov     [ebp+var_130], 0
lea     eax, [ebp+var_34]
push    eax
lea     ecx, [ebp+var_30]
push    ecx
push    2
call    ds:__imp___vbaFreeObjList; MSVBVM60
add     esp, 0Ch
mov     [ebp+var_4], 15h
mov     edx, [ebp+arg_0]
mov     eax, [edx]
mov     ecx, [ebp+arg_0]
push    ecx
call    dword ptr [eax+358h]
push    eax
lea     edx, [ebp+var_30]
push    edx
call    ds:__imp___vbaObjSet; MSVBVM60
mov     [ebp+var_88], eax
lea     eax, [ebp+var_34]
push    eax
push    0
mov     ecx, [ebp+var_88]
mov     edx, [ecx]
mov     eax, [ebp+var_88]
push    eax
call    dword ptr [edx+40h]
fnclex
mov     [ebp+var_8C], eax
cmp     [ebp+var_8C], 0
jge     short loc_59E664
push    40h ; '@'
push    offset dword_4429C8
mov     ecx, [ebp+var_88]
push    ecx
mov     edx, [ebp+var_8C]
push    edx
call    ds:__imp___vbaHresultCheckObj; MSVBVM60
mov     [ebp+var_134], eax
jmp     short loc_59E66E
mov     [ebp+var_134], 0
mov     eax, [ebp+var_34]
mov     [ebp+var_90], eax
push    offset dword_44D2D0
mov     ecx, [ebp+var_90]
mov     edx, [ecx]
mov     eax, [ebp+var_90]
push    eax
call    dword ptr [edx+64h]
fnclex
mov     [ebp+var_94], eax
cmp     [ebp+var_94], 0
jge     short loc_59E6C2
push    64h ; 'd'
push    offset dword_447434
mov     ecx, [ebp+var_90]
push    ecx
mov     edx, [ebp+var_94]
push    edx
call    ds:__imp___vbaHresultCheckObj; MSVBVM60
mov     [ebp+var_138], eax
jmp     short loc_59E6CC
mov     [ebp+var_138], 0
lea     eax, [ebp+var_34]
push    eax
lea     ecx, [ebp+var_30]
push    ecx
push    2
call    ds:__imp___vbaFreeObjList; MSVBVM60
add     esp, 0Ch
mov     [ebp+var_10], 0
push    offset loc_59E72E
jmp     short loc_59E72D
lea     ecx, [ebp+var_2C]
call    ds:__imp___vbaFreeStr; MSVBVM60
lea     edx, [ebp+var_40]
push    edx
lea     eax, [ebp+var_3C]
push    eax
lea     ecx, [ebp+var_38]
push    ecx
lea     edx, [ebp+var_34]
push    edx
lea     eax, [ebp+var_30]
push    eax
push    5
call    ds:__imp___vbaFreeObjList; MSVBVM60
add     esp, 18h
lea     ecx, [ebp+var_70]
push    ecx
lea     edx, [ebp+var_60]
push    edx
lea     eax, [ebp+var_50]
push    eax
push    3
call    ds:__imp___vbaFreeVarList; MSVBVM60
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
retn    4
call    ds:__imp___vbaErrorOverflow; MSVBVM60