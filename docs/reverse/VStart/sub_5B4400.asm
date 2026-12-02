push    ebp
mov     ebp, esp
sub     esp, 18h
push    offset __vbaExceptHandler
mov     eax, large fs:0
push    eax
mov     large fs:0, esp
mov     eax, 1C8h
call    __vbaChkstk
push    ebx
push    esi
push    edi
mov     [ebp+var_18], esp
mov     [ebp+var_14], offset dword_40A8A0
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
cmp     dword_66BA00, 0
jnz     short loc_5B4497
push    offset dword_66BA00
push    offset dword_43FBE4
call    ds:__imp___vbaNew2; MSVBVM60
mov     [ebp+var_17C], offset dword_66BA00
jmp     short loc_5B44A1
mov     [ebp+var_17C], offset dword_66BA00
mov     edx, [ebp+var_17C]
mov     eax, [edx]
mov     [ebp+var_11C], eax
lea     ecx, [ebp+var_38]
push    ecx
mov     edx, [ebp+var_11C]
mov     eax, [edx]
mov     ecx, [ebp+var_11C]
push    ecx
call    dword ptr [eax+18h]
fnclex
mov     [ebp+var_120], eax
cmp     [ebp+var_120], 0
jge     short loc_5B44F9
push    18h
push    offset dword_43FBD4
mov     edx, [ebp+var_11C]
push    edx
mov     eax, [ebp+var_120]
push    eax
call    ds:__imp___vbaHresultCheckObj; MSVBVM60
mov     [ebp+var_180], eax
jmp     short loc_5B4503
mov     [ebp+var_180], 0
mov     ecx, [ebp+var_38]
mov     [ebp+var_124], ecx
lea     edx, [ebp+var_10C]
push    edx
mov     eax, [ebp+var_124]
mov     ecx, [eax]
mov     edx, [ebp+var_124]
push    edx
call    dword ptr [ecx+98h]
fnclex
mov     [ebp+var_128], eax
cmp     [ebp+var_128], 0
jge     short loc_5B455F
push    98h
push    offset dword_44174C
mov     eax, [ebp+var_124]
push    eax
mov     ecx, [ebp+var_128]
push    ecx
call    ds:__imp___vbaHresultCheckObj; MSVBVM60
mov     [ebp+var_184], eax
jmp     short loc_5B4569
mov     [ebp+var_184], 0
lea     edx, [ebp+var_110]
push    edx
mov     eax, [ebp+arg_0]
mov     ecx, [eax]
mov     edx, [ebp+arg_0]
push    edx
call    dword ptr [ecx+80h]
fnclex
mov     [ebp+var_12C], eax
cmp     [ebp+var_12C], 0
jge     short loc_5B45B3
push    80h
push    offset dword_44269C
mov     eax, [ebp+arg_0]
push    eax
mov     ecx, [ebp+var_12C]
push    ecx
call    ds:__imp___vbaHresultCheckObj; MSVBVM60
mov     [ebp+var_188], eax
jmp     short loc_5B45BD
mov     [ebp+var_188], 0
cmp     dword_66BA00, 0
jnz     short loc_5B45E2
push    offset dword_66BA00
push    offset dword_43FBE4
call    ds:__imp___vbaNew2; MSVBVM60
mov     [ebp+var_18C], offset dword_66BA00
jmp     short loc_5B45EC
mov     [ebp+var_18C], offset dword_66BA00
mov     edx, [ebp+var_18C]
mov     eax, [edx]
mov     [ebp+var_130], eax
lea     ecx, [ebp+var_3C]
push    ecx
mov     edx, [ebp+var_130]
mov     eax, [edx]
mov     ecx, [ebp+var_130]
push    ecx
call    dword ptr [eax+18h]
fnclex
mov     [ebp+var_134], eax
cmp     [ebp+var_134], 0
jge     short loc_5B4644
push    18h
push    offset dword_43FBD4
mov     edx, [ebp+var_130]
push    edx
mov     eax, [ebp+var_134]
push    eax
call    ds:__imp___vbaHresultCheckObj; MSVBVM60
mov     [ebp+var_190], eax
jmp     short loc_5B464E
mov     [ebp+var_190], 0
mov     ecx, [ebp+var_3C]
mov     [ebp+var_138], ecx
lea     edx, [ebp+var_114]
push    edx
mov     eax, [ebp+var_138]
mov     ecx, [eax]
mov     edx, [ebp+var_138]
push    edx
call    dword ptr [ecx+50h]
fnclex
mov     [ebp+var_13C], eax
cmp     [ebp+var_13C], 0
jge     short loc_5B46A4
push    50h ; 'P'
push    offset dword_44174C
mov     eax, [ebp+var_138]
push    eax
mov     ecx, [ebp+var_13C]
push    ecx
call    ds:__imp___vbaHresultCheckObj; MSVBVM60
mov     [ebp+var_194], eax
jmp     short loc_5B46AE
mov     [ebp+var_194], 0
lea     edx, [ebp+var_118]
push    edx
mov     eax, [ebp+arg_0]
mov     ecx, [eax]
mov     edx, [ebp+arg_0]
push    edx
call    dword ptr [ecx+88h]
fnclex
mov     [ebp+var_140], eax
cmp     [ebp+var_140], 0
jge     short loc_5B46F8
push    88h
push    offset dword_44269C
mov     eax, [ebp+arg_0]
push    eax
mov     ecx, [ebp+var_140]
push    ecx
call    ds:__imp___vbaHresultCheckObj; MSVBVM60
mov     [ebp+var_198], eax
jmp     short loc_5B4702
mov     [ebp+var_198], 0
mov     [ebp+var_D0], 80020004h
mov     [ebp+var_D8], 0Ah
mov     [ebp+var_C0], 80020004h
mov     [ebp+var_C8], 0Ah
fld     [ebp+var_114]
fsub    [ebp+var_118]
cmp     dword_668000, 0
jnz     short loc_5B4747
fdiv    ds:flt_402534
jmp     short loc_5B4752
push    ds:flt_402534
call    _adj_fdiv_m32
fstp    [ebp+var_B0]
fnstsw  ax
test    al, 0Dh
jnz     loc_5B595E
mov     [ebp+var_B8], 4
mov     eax, 10h
call    __vbaChkstk
mov     edx, esp
mov     eax, [ebp+var_D8]
mov     [edx], eax
mov     ecx, [ebp+var_D4]
mov     [edx+4], ecx
mov     eax, [ebp+var_D0]
mov     [edx+8], eax
mov     ecx, [ebp+var_CC]
mov     [edx+0Ch], ecx
mov     eax, 10h
call    __vbaChkstk
mov     edx, esp
mov     eax, [ebp+var_C8]
mov     [edx], eax
mov     ecx, [ebp+var_C4]
mov     [edx+4], ecx
mov     eax, [ebp+var_C0]
mov     [edx+8], eax
mov     ecx, [ebp+var_BC]
mov     [edx+0Ch], ecx
mov     eax, 10h
call    __vbaChkstk
mov     edx, esp
mov     eax, [ebp+var_B8]
mov     [edx], eax
mov     ecx, [ebp+var_B4]
mov     [edx+4], ecx
mov     eax, [ebp+var_B0]
mov     [edx+8], eax
mov     ecx, [ebp+var_AC]
mov     [edx+0Ch], ecx
fld     [ebp+var_10C]
fsub    [ebp+var_110]
cmp     dword_668000, 0
jnz     short loc_5B4816
fdiv    ds:flt_402534
jmp     short loc_5B4821
push    ds:flt_402534
call    _adj_fdiv_m32
fnstsw  ax
test    al, 0Dh
jnz     loc_5B595E
push    ecx
fstp    [esp+2D0h+var_2D0]
mov     edx, [ebp+arg_0]
mov     eax, [edx]
mov     ecx, [ebp+arg_0]
push    ecx
call    dword ptr [eax+2A4h]
fnclex
mov     [ebp+var_144], eax
cmp     [ebp+var_144], 0
jge     short loc_5B4872
push    2A4h
push    offset dword_44269C
mov     edx, [ebp+arg_0]
push    edx
mov     eax, [ebp+var_144]
push    eax
call    ds:__imp___vbaHresultCheckObj; MSVBVM60
mov     [ebp+var_19C], eax
jmp     short loc_5B487C
mov     [ebp+var_19C], 0
lea     ecx, [ebp+var_3C]
push    ecx
lea     edx, [ebp+var_38]
push    edx
push    2
call    ds:__imp___vbaFreeObjList; MSVBVM60
add     esp, 0Ch
mov     [ebp+var_4], 4
mov     ax, word ptr dword_668070
push    eax
push    offset dword_441D80
mov     ecx, [ebp+arg_0]
push    ecx
call    ds:__imp___vbaCastObj; MSVBVM60
push    eax
lea     edx, [ebp+var_38]
push    edx
call    ds:__imp___vbaObjSet; MSVBVM60
push    eax
call    sub_517960
lea     ecx, [ebp+var_38]
call    ds:__imp___vbaFreeObj; MSVBVM60
mov     [ebp+var_4], 5
push    1Dh
call    sub_516090
mov     [ebp+var_50], eax
mov     [ebp+var_58], 8
mov     eax, 10h
call    __vbaChkstk
mov     eax, esp
mov     ecx, [ebp+var_58]
mov     [eax], ecx
mov     edx, [ebp+var_54]
mov     [eax+4], edx
mov     ecx, [ebp+var_50]
mov     [eax+8], ecx
mov     edx, [ebp+var_4C]
mov     [eax+0Ch], edx
push    68030003h
mov     eax, [ebp+arg_0]
mov     ecx, [eax]
mov     edx, [ebp+arg_0]
push    edx
call    dword ptr [ecx+308h]
push    eax
lea     eax, [ebp+var_38]
push    eax
call    ds:__imp___vbaObjSet; MSVBVM60
push    eax
call    ds:__imp___vbaLateIdSt; MSVBVM60
lea     ecx, [ebp+var_38]
call    ds:__imp___vbaFreeObj; MSVBVM60
lea     ecx, [ebp+var_58]
call    ds:__imp___vbaFreeVar; MSVBVM60
mov     [ebp+var_4], 6
push    1
call    sub_516090
mov     [ebp+var_50], eax
mov     [ebp+var_58], 8
mov     eax, 10h
call    __vbaChkstk
mov     ecx, esp
mov     edx, [ebp+var_58]
mov     [ecx], edx
mov     eax, [ebp+var_54]
mov     [ecx+4], eax
mov     edx, [ebp+var_50]
mov     [ecx+8], edx
mov     eax, [ebp+var_4C]
mov     [ecx+0Ch], eax
push    68030003h
mov     ecx, [ebp+arg_0]
mov     edx, [ecx]
mov     eax, [ebp+arg_0]
push    eax
call    dword ptr [edx+304h]
push    eax
lea     ecx, [ebp+var_38]
push    ecx
call    ds:__imp___vbaObjSet; MSVBVM60
push    eax
call    ds:__imp___vbaLateIdSt; MSVBVM60
lea     ecx, [ebp+var_38]
call    ds:__imp___vbaFreeObj; MSVBVM60
lea     ecx, [ebp+var_58]
call    ds:__imp___vbaFreeVar; MSVBVM60
mov     [ebp+var_4], 7
push    10h
call    sub_516090
mov     [ebp+var_50], eax
mov     [ebp+var_58], 8
mov     eax, 10h
call    __vbaChkstk
mov     edx, esp
mov     eax, [ebp+var_58]
mov     [edx], eax
mov     ecx, [ebp+var_54]
mov     [edx+4], ecx
mov     eax, [ebp+var_50]
mov     [edx+8], eax
mov     ecx, [ebp+var_4C]
mov     [edx+0Ch], ecx
push    68030003h
mov     edx, [ebp+arg_0]
mov     eax, [edx]
mov     ecx, [ebp+arg_0]
push    ecx
call    dword ptr [eax+30Ch]
push    eax
lea     edx, [ebp+var_38]
push    edx
call    ds:__imp___vbaObjSet; MSVBVM60
push    eax
call    ds:__imp___vbaLateIdSt; MSVBVM60
lea     ecx, [ebp+var_38]
call    ds:__imp___vbaFreeObj; MSVBVM60
lea     ecx, [ebp+var_58]
call    ds:__imp___vbaFreeVar; MSVBVM60
mov     [ebp+var_4], 8
push    13h
call    sub_516090
mov     [ebp+var_50], eax
mov     [ebp+var_58], 8
mov     eax, 10h
call    __vbaChkstk
mov     eax, esp
mov     ecx, [ebp+var_58]
mov     [eax], ecx
mov     edx, [ebp+var_54]
mov     [eax+4], edx
mov     ecx, [ebp+var_50]
mov     [eax+8], ecx
mov     edx, [ebp+var_4C]
mov     [eax+0Ch], edx
push    68030003h
mov     eax, [ebp+arg_0]
mov     ecx, [eax]
mov     edx, [ebp+arg_0]
push    edx
call    dword ptr [ecx+300h]
push    eax
lea     eax, [ebp+var_38]
push    eax
call    ds:__imp___vbaObjSet; MSVBVM60
push    eax
call    ds:__imp___vbaLateIdSt; MSVBVM60
lea     ecx, [ebp+var_38]
call    ds:__imp___vbaFreeObj; MSVBVM60
lea     ecx, [ebp+var_58]
call    ds:__imp___vbaFreeVar; MSVBVM60
mov     [ebp+var_4], 9
mov     ecx, [ebp+arg_0]
mov     edx, [ecx]
mov     eax, [ebp+arg_0]
push    eax
call    dword ptr [edx+318h]
push    eax
lea     ecx, [ebp+var_38]
push    ecx
call    ds:__imp___vbaObjSet; MSVBVM60
mov     [ebp+var_11C], eax
lea     edx, [ebp+var_3C]
push    edx
mov     eax, [ebp+var_11C]
mov     ecx, [eax]
mov     edx, [ebp+var_11C]
push    edx
call    dword ptr [ecx+58h]
fnclex
mov     [ebp+var_120], eax
cmp     [ebp+var_120], 0
jge     short loc_5B4B03
push    58h ; 'X'
push    offset dword_442DCC
mov     eax, [ebp+var_11C]
push    eax
mov     ecx, [ebp+var_120]
push    ecx
call    ds:__imp___vbaHresultCheckObj; MSVBVM60
mov     [ebp+var_1A0], eax
jmp     short loc_5B4B0D
mov     [ebp+var_1A0], 0
push    offset dword_44AAB8
push    0
push    4
mov     edx, [ebp+arg_0]
mov     eax, [edx]
mov     ecx, [ebp+arg_0]
push    ecx
call    dword ptr [eax+33Ch]
push    eax
lea     edx, [ebp+var_40]
push    edx
call    ds:__imp___vbaObjSet; MSVBVM60
push    eax
lea     eax, [ebp+var_58]
push    eax
call    ds:__imp___vbaLateIdCallLd; MSVBVM60
add     esp, 10h
push    eax
call    ds:__imp___vbaCastObjVar; MSVBVM60
push    eax
lea     ecx, [ebp+var_44]
push    ecx
call    ds:__imp___vbaObjSet; MSVBVM60
mov     [ebp+var_124], eax
mov     edx, [ebp+var_3C]
mov     [ebp+var_168], edx
mov     [ebp+var_3C], 0
mov     eax, [ebp+var_168]
mov     [ebp+var_80], eax
mov     [ebp+var_88], 9
mov     [ebp+var_C0], offset off_44DECC
mov     [ebp+var_C8], 8
lea     edx, [ebp+var_C8]
lea     ecx, [ebp+var_78]
call    ds:__imp___vbaVarDup; MSVBVM60
mov     [ebp+var_60], 80020004h
mov     [ebp+var_68], 0Ah
lea     ecx, [ebp+var_48]
push    ecx
lea     edx, [ebp+var_88]
push    edx
lea     eax, [ebp+var_78]
push    eax
lea     ecx, [ebp+var_68]
push    ecx
mov     edx, [ebp+var_124]
mov     eax, [edx]
mov     ecx, [ebp+var_124]
push    ecx
call    dword ptr [eax+2Ch]
fnclex
mov     [ebp+var_128], eax
cmp     [ebp+var_128], 0
jge     short loc_5B4C03
push    2Ch ; ','
push    offset dword_44AAB8
mov     edx, [ebp+var_124]
push    edx
mov     eax, [ebp+var_128]
push    eax
call    ds:__imp___vbaHresultCheckObj; MSVBVM60
mov     [ebp+var_1A4], eax
jmp     short loc_5B4C0D
mov     [ebp+var_1A4], 0
lea     ecx, [ebp+var_48]
push    ecx
lea     edx, [ebp+var_44]
push    edx
lea     eax, [ebp+var_40]
push    eax
lea     ecx, [ebp+var_38]
push    ecx
push    4
call    ds:__imp___vbaFreeObjList; MSVBVM60
add     esp, 14h
lea     edx, [ebp+var_88]
push    edx
lea     eax, [ebp+var_78]
push    eax
lea     ecx, [ebp+var_68]
push    ecx
lea     edx, [ebp+var_58]
push    edx
push    4
call    ds:__imp___vbaFreeVarList; MSVBVM60
add     esp, 14h
mov     [ebp+var_4], 0Ah
mov     eax, [ebp+arg_0]
mov     ecx, [eax]
mov     edx, [ebp+arg_0]
push    edx
call    dword ptr [ecx+31Ch]
push    eax
lea     eax, [ebp+var_38]
push    eax
call    ds:__imp___vbaObjSet; MSVBVM60
mov     [ebp+var_11C], eax
lea     ecx, [ebp+var_3C]
push    ecx
mov     edx, [ebp+var_11C]
mov     eax, [edx]
mov     ecx, [ebp+var_11C]
push    ecx
call    dword ptr [eax+58h]
fnclex
mov     [ebp+var_120], eax
cmp     [ebp+var_120], 0
jge     short loc_5B4CB7
push    58h ; 'X'
push    offset dword_442DCC
mov     edx, [ebp+var_11C]
push    edx
mov     eax, [ebp+var_120]
push    eax
call    ds:__imp___vbaHresultCheckObj; MSVBVM60
mov     [ebp+var_1A8], eax
jmp     short loc_5B4CC1
mov     [ebp+var_1A8], 0
push    offset dword_44AAB8
push    0
push    4
mov     ecx, [ebp+arg_0]
mov     edx, [ecx]
mov     eax, [ebp+arg_0]
push    eax
call    dword ptr [edx+33Ch]
push    eax
lea     ecx, [ebp+var_40]
push    ecx
call    ds:__imp___vbaObjSet; MSVBVM60
push    eax
lea     edx, [ebp+var_58]
push    edx
call    ds:__imp___vbaLateIdCallLd; MSVBVM60
add     esp, 10h
push    eax
call    ds:__imp___vbaCastObjVar; MSVBVM60
push    eax
lea     eax, [ebp+var_44]
push    eax
call    ds:__imp___vbaObjSet; MSVBVM60
mov     [ebp+var_124], eax
mov     ecx, [ebp+var_3C]
mov     [ebp+var_16C], ecx
mov     [ebp+var_3C], 0
mov     edx, [ebp+var_16C]
mov     [ebp+var_80], edx
mov     [ebp+var_88], 9
mov     [ebp+var_C0], offset off_44DEDC
mov     [ebp+var_C8], 8
lea     edx, [ebp+var_C8]
lea     ecx, [ebp+var_78]
call    ds:__imp___vbaVarDup; MSVBVM60
mov     [ebp+var_60], 80020004h
mov     [ebp+var_68], 0Ah
lea     eax, [ebp+var_48]
push    eax
lea     ecx, [ebp+var_88]
push    ecx
lea     edx, [ebp+var_78]
push    edx
lea     eax, [ebp+var_68]
push    eax
mov     ecx, [ebp+var_124]
mov     edx, [ecx]
mov     eax, [ebp+var_124]
push    eax
call    dword ptr [edx+2Ch]
fnclex
mov     [ebp+var_128], eax
cmp     [ebp+var_128], 0
jge     short loc_5B4DB7
push    2Ch ; ','
push    offset dword_44AAB8
mov     ecx, [ebp+var_124]
push    ecx
mov     edx, [ebp+var_128]
push    edx
call    ds:__imp___vbaHresultCheckObj; MSVBVM60
mov     [ebp+var_1AC], eax
jmp     short loc_5B4DC1
mov     [ebp+var_1AC], 0
lea     eax, [ebp+var_48]
push    eax
lea     ecx, [ebp+var_44]
push    ecx
lea     edx, [ebp+var_40]
push    edx
lea     eax, [ebp+var_38]
push    eax
push    4
call    ds:__imp___vbaFreeObjList; MSVBVM60
add     esp, 14h
lea     ecx, [ebp+var_88]
push    ecx
lea     edx, [ebp+var_78]
push    edx
lea     eax, [ebp+var_68]
push    eax
lea     ecx, [ebp+var_58]
push    ecx
push    4
call    ds:__imp___vbaFreeVarList; MSVBVM60
add     esp, 14h
mov     [ebp+var_4], 0Bh
mov     edx, [ebp+arg_0]
mov     eax, [edx]
mov     ecx, [ebp+arg_0]
push    ecx
call    dword ptr [eax+320h]
push    eax
lea     edx, [ebp+var_38]
push    edx
call    ds:__imp___vbaObjSet; MSVBVM60
mov     [ebp+var_11C], eax
lea     eax, [ebp+var_3C]
push    eax
mov     ecx, [ebp+var_11C]
mov     edx, [ecx]
mov     eax, [ebp+var_11C]
push    eax
call    dword ptr [edx+58h]
fnclex
mov     [ebp+var_120], eax
cmp     [ebp+var_120], 0
jge     short loc_5B4E6B
push    58h ; 'X'
push    offset dword_442DCC
mov     ecx, [ebp+var_11C]
push    ecx
mov     edx, [ebp+var_120]
push    edx
call    ds:__imp___vbaHresultCheckObj; MSVBVM60
mov     [ebp+var_1B0], eax
jmp     short loc_5B4E75
mov     [ebp+var_1B0], 0
push    offset dword_44AAB8
push    0
push    4
mov     eax, [ebp+arg_0]
mov     ecx, [eax]
mov     edx, [ebp+arg_0]
push    edx
call    dword ptr [ecx+338h]
push    eax
lea     eax, [ebp+var_40]
push    eax
call    ds:__imp___vbaObjSet; MSVBVM60
push    eax
lea     ecx, [ebp+var_58]
push    ecx
call    ds:__imp___vbaLateIdCallLd; MSVBVM60
add     esp, 10h
push    eax
call    ds:__imp___vbaCastObjVar; MSVBVM60
push    eax
lea     edx, [ebp+var_44]
push    edx
call    ds:__imp___vbaObjSet; MSVBVM60
mov     [ebp+var_124], eax
mov     eax, [ebp+var_3C]
mov     [ebp+var_170], eax
mov     [ebp+var_3C], 0
mov     ecx, [ebp+var_170]
mov     [ebp+var_80], ecx
mov     [ebp+var_88], 9
mov     [ebp+var_C0], offset aAll_0; "All"
mov     [ebp+var_C8], 8
lea     edx, [ebp+var_C8]
lea     ecx, [ebp+var_78]
call    ds:__imp___vbaVarDup; MSVBVM60
mov     [ebp+var_60], 80020004h
mov     [ebp+var_68], 0Ah
lea     edx, [ebp+var_48]
push    edx
lea     eax, [ebp+var_88]
push    eax
lea     ecx, [ebp+var_78]
push    ecx
lea     edx, [ebp+var_68]
push    edx
mov     eax, [ebp+var_124]
mov     ecx, [eax]
mov     edx, [ebp+var_124]
push    edx
call    dword ptr [ecx+2Ch]
fnclex
mov     [ebp+var_128], eax
cmp     [ebp+var_128], 0
jge     short loc_5B4F6B
push    2Ch ; ','
push    offset dword_44AAB8
mov     eax, [ebp+var_124]
push    eax
mov     ecx, [ebp+var_128]
push    ecx
call    ds:__imp___vbaHresultCheckObj; MSVBVM60
mov     [ebp+var_1B4], eax
jmp     short loc_5B4F75
mov     [ebp+var_1B4], 0
lea     edx, [ebp+var_48]
push    edx
lea     eax, [ebp+var_44]
push    eax
lea     ecx, [ebp+var_40]
push    ecx
lea     edx, [ebp+var_38]
push    edx
push    4
call    ds:__imp___vbaFreeObjList; MSVBVM60
add     esp, 14h
lea     eax, [ebp+var_88]
push    eax
lea     ecx, [ebp+var_78]
push    ecx
lea     edx, [ebp+var_68]
push    edx
lea     eax, [ebp+var_58]
push    eax
push    4
call    ds:__imp___vbaFreeVarList; MSVBVM60
add     esp, 14h
mov     [ebp+var_4], 0Ch
mov     ecx, [ebp+arg_0]
mov     edx, [ecx]
mov     eax, [ebp+arg_0]
push    eax
call    dword ptr [edx+320h]
push    eax
lea     ecx, [ebp+var_38]
push    ecx
call    ds:__imp___vbaObjSet; MSVBVM60
mov     [ebp+var_11C], eax
lea     edx, [ebp+var_3C]
push    edx
mov     eax, [ebp+var_11C]
mov     ecx, [eax]
mov     edx, [ebp+var_11C]
push    edx
call    dword ptr [ecx+58h]
fnclex
mov     [ebp+var_120], eax
cmp     [ebp+var_120], 0
jge     short loc_5B501F
push    58h ; 'X'
push    offset dword_442DCC
mov     eax, [ebp+var_11C]
push    eax
mov     ecx, [ebp+var_120]
push    ecx
call    ds:__imp___vbaHresultCheckObj; MSVBVM60
mov     [ebp+var_1B8], eax
jmp     short loc_5B5029
mov     [ebp+var_1B8], 0
push    offset dword_44AAB8
push    0
push    4
mov     edx, [ebp+arg_0]
mov     eax, [edx]
mov     ecx, [ebp+arg_0]
push    ecx
call    dword ptr [eax+338h]
push    eax
lea     edx, [ebp+var_40]
push    edx
call    ds:__imp___vbaObjSet; MSVBVM60
push    eax
lea     eax, [ebp+var_58]
push    eax
call    ds:__imp___vbaLateIdCallLd; MSVBVM60
add     esp, 10h
push    eax
call    ds:__imp___vbaCastObjVar; MSVBVM60
push    eax
lea     ecx, [ebp+var_44]
push    ecx
call    ds:__imp___vbaObjSet; MSVBVM60
mov     [ebp+var_124], eax
mov     edx, [ebp+var_3C]
mov     [ebp+var_174], edx
mov     [ebp+var_3C], 0
mov     eax, [ebp+var_174]
mov     [ebp+var_80], eax
mov     [ebp+var_88], 9
mov     [ebp+var_C0], offset off_44DEF8
mov     [ebp+var_C8], 8
lea     edx, [ebp+var_C8]
lea     ecx, [ebp+var_78]
call    ds:__imp___vbaVarDup; MSVBVM60
mov     [ebp+var_60], 80020004h
mov     [ebp+var_68], 0Ah
lea     ecx, [ebp+var_48]
push    ecx
lea     edx, [ebp+var_88]
push    edx
lea     eax, [ebp+var_78]
push    eax
lea     ecx, [ebp+var_68]
push    ecx
mov     edx, [ebp+var_124]
mov     eax, [edx]
mov     ecx, [ebp+var_124]
push    ecx
call    dword ptr [eax+2Ch]
fnclex
mov     [ebp+var_128], eax
cmp     [ebp+var_128], 0
jge     short loc_5B511F
push    2Ch ; ','
push    offset dword_44AAB8
mov     edx, [ebp+var_124]
push    edx
mov     eax, [ebp+var_128]
push    eax
call    ds:__imp___vbaHresultCheckObj; MSVBVM60
mov     [ebp+var_1BC], eax
jmp     short loc_5B5129
mov     [ebp+var_1BC], 0
lea     ecx, [ebp+var_48]
push    ecx
lea     edx, [ebp+var_44]
push    edx
lea     eax, [ebp+var_40]
push    eax
lea     ecx, [ebp+var_38]
push    ecx
push    4
call    ds:__imp___vbaFreeObjList; MSVBVM60
add     esp, 14h
lea     edx, [ebp+var_88]
push    edx
lea     eax, [ebp+var_78]
push    eax
lea     ecx, [ebp+var_68]
push    ecx
lea     edx, [ebp+var_58]
push    edx
push    4
call    ds:__imp___vbaFreeVarList; MSVBVM60
add     esp, 14h
mov     [ebp+var_4], 0Dh
mov     edx, offset dword_44DF04
lea     ecx, [ebp+var_28]
call    ds:__imp___vbaStrCopy; MSVBVM60
mov     [ebp+var_4], 0Eh
mov     [ebp+var_B0], offset dword_4421B4
mov     [ebp+var_B8], 8
lea     edx, [ebp+var_B8]
lea     ecx, [ebp+var_58]
call    ds:__imp___vbaVarDup; MSVBVM60
push    0
push    0FFFFFFFFh
lea     eax, [ebp+var_58]
push    eax
mov     ecx, [ebp+var_28]
push    ecx
lea     edx, [ebp+var_68]
push    edx
call    ds:__imp_rtcSplit
lea     eax, [ebp+var_68]
push    eax
push    2008h
call    ds:__imp___vbaAryVar; MSVBVM60
mov     [ebp+var_10C], eax
lea     ecx, [ebp+var_10C]
push    ecx
lea     edx, [ebp+var_2C]
push    edx
call    ds:__imp___vbaAryCopy; MSVBVM60
lea     eax, [ebp+var_68]
push    eax
lea     ecx, [ebp+var_58]
push    ecx
push    2
call    ds:__imp___vbaFreeVarList; MSVBVM60
add     esp, 0Ch
mov     [ebp+var_4], 0Fh
push    offset dword_4429D8
push    0
push    9
mov     edx, [ebp+arg_0]
mov     eax, [edx]
mov     ecx, [ebp+arg_0]
push    ecx
call    dword ptr [eax+334h]
push    eax
lea     edx, [ebp+var_38]
push    edx
call    ds:__imp___vbaObjSet; MSVBVM60
push    eax
lea     eax, [ebp+var_58]
push    eax
call    ds:__imp___vbaLateIdCallLd; MSVBVM60
add     esp, 10h
push    eax
call    ds:__imp___vbaCastObjVar; MSVBVM60
push    eax
lea     ecx, [ebp+var_148]
push    ecx
call    ds:__imp___vbaObjSet; MSVBVM60
lea     ecx, [ebp+var_38]
call    ds:__imp___vbaFreeObj; MSVBVM60
lea     ecx, [ebp+var_58]
call    ds:__imp___vbaFreeVar; MSVBVM60
mov     [ebp+var_4], 10h
mov     [ebp+var_100], offset aAll_0; "All"
mov     [ebp+var_108], 8
lea     edx, [ebp+var_108]
lea     ecx, [ebp+var_A8]
call    ds:__imp___vbaVarDup; MSVBVM60
mov     [ebp+var_F0], offset aAll_0; "All"
mov     [ebp+var_F8], 8
lea     edx, [ebp+var_F8]
lea     ecx, [ebp+var_98]
call    ds:__imp___vbaVarDup; MSVBVM60
mov     [ebp+var_E0], offset aBG; "@b\tg"
mov     [ebp+var_E8], 8
lea     edx, [ebp+var_E8]
lea     ecx, [ebp+var_88]
call    ds:__imp___vbaVarDup; MSVBVM60
mov     [ebp+var_70], 80020004h
mov     [ebp+var_78], 0Ah
mov     [ebp+var_60], 80020004h
mov     [ebp+var_68], 0Ah
mov     [ebp+var_50], 80020004h
mov     [ebp+var_58], 0Ah
lea     edx, [ebp+var_38]
push    edx
lea     eax, [ebp+var_A8]
push    eax
lea     ecx, [ebp+var_98]
push    ecx
lea     edx, [ebp+var_88]
push    edx
lea     eax, [ebp+var_78]
push    eax
lea     ecx, [ebp+var_68]
push    ecx
lea     edx, [ebp+var_58]
push    edx
mov     eax, [ebp+var_148]
mov     ecx, [eax]
mov     edx, [ebp+var_148]
push    edx
call    dword ptr [ecx+2Ch]
fnclex
mov     [ebp+var_11C], eax
cmp     [ebp+var_11C], 0
jge     short loc_5B535D
push    2Ch ; ','
push    offset dword_4429D8
mov     eax, [ebp+var_148]
push    eax
mov     ecx, [ebp+var_11C]
push    ecx
call    ds:__imp___vbaHresultCheckObj; MSVBVM60
mov     [ebp+var_1C0], eax
jmp     short loc_5B5367
mov     [ebp+var_1C0], 0
lea     ecx, [ebp+var_38]
call    ds:__imp___vbaFreeObj; MSVBVM60
lea     edx, [ebp+var_A8]
push    edx
lea     eax, [ebp+var_98]
push    eax
lea     ecx, [ebp+var_88]
push    ecx
lea     edx, [ebp+var_78]
push    edx
lea     eax, [ebp+var_68]
push    eax
lea     ecx, [ebp+var_58]
push    ecx
push    6
call    ds:__imp___vbaFreeVarList; MSVBVM60
add     esp, 1Ch
mov     [ebp+var_4], 11h
mov     edx, [ebp+var_2C]
push    edx
push    1
call    ds:__imp___vbaUbound; MSVBVM60
mov     [ebp+var_150], eax
mov     [ebp+var_14C], 1
mov     [ebp+var_24], 0
jmp     short loc_5B53DA
mov     eax, [ebp+var_24]
add     eax, [ebp+var_14C]
jo      loc_5B5963
mov     [ebp+var_24], eax
mov     ecx, [ebp+var_24]
cmp     ecx, [ebp+var_150]
jg      loc_5B5627
mov     [ebp+var_4], 12h
mov     [ebp+var_100], offset off_44DEF8
mov     [ebp+var_108], 8
lea     edx, [ebp+var_108]
lea     ecx, [ebp+var_88]
call    ds:__imp___vbaVarDup; MSVBVM60
mov     [ebp+var_F0], offset off_44DEF8
mov     [ebp+var_F8], 8
lea     edx, [ebp+var_F8]
lea     ecx, [ebp+var_78]
call    ds:__imp___vbaVarDup; MSVBVM60
mov     edx, [ebp+var_2C]
push    edx
lea     eax, [ebp+var_34]
push    eax
call    ds:__imp___vbaAryLock; MSVBVM60
cmp     [ebp+var_34], 0
jz      short loc_5B549C
mov     ecx, [ebp+var_34]
cmp     word ptr [ecx], 1
jnz     short loc_5B549C
mov     edx, [ebp+var_34]
mov     eax, [ebp+var_24]
sub     eax, [edx+14h]
mov     [ebp+var_120], eax
mov     ecx, [ebp+var_34]
mov     edx, [ebp+var_120]
cmp     edx, [ecx+10h]
jnb     short loc_5B547F
mov     [ebp+var_1C4], 0
jmp     short loc_5B548B
call    ds:__imp___vbaGenerateBoundsError; MSVBVM60
mov     [ebp+var_1C4], eax
mov     eax, [ebp+var_120]
shl     eax, 2
mov     [ebp+var_1C8], eax
jmp     short loc_5B54A8
call    ds:__imp___vbaGenerateBoundsError; MSVBVM60
mov     [ebp+var_1C8], eax
mov     ecx, [ebp+var_34]
mov     edx, [ecx+0Ch]
add     edx, [ebp+var_1C8]
mov     [ebp+var_E0], edx
mov     [ebp+var_E8], 4008h
mov     eax, [ebp+var_2C]
push    eax
lea     ecx, [ebp+var_30]
push    ecx
call    ds:__imp___vbaAryLock; MSVBVM60
cmp     [ebp+var_30], 0
jz      short loc_5B5527
mov     edx, [ebp+var_30]
cmp     word ptr [edx], 1
jnz     short loc_5B5527
mov     eax, [ebp+var_30]
mov     ecx, [ebp+var_24]
sub     ecx, [eax+14h]
mov     [ebp+var_11C], ecx
mov     edx, [ebp+var_30]
mov     eax, [ebp+var_11C]
cmp     eax, [edx+10h]
jnb     short loc_5B550A
mov     [ebp+var_1CC], 0
jmp     short loc_5B5516
call    ds:__imp___vbaGenerateBoundsError; MSVBVM60
mov     [ebp+var_1CC], eax
mov     ecx, [ebp+var_11C]
shl     ecx, 2
mov     [ebp+var_1D0], ecx
jmp     short loc_5B5533
call    ds:__imp___vbaGenerateBoundsError; MSVBVM60
mov     [ebp+var_1D0], eax
mov     edx, [ebp+var_30]
mov     eax, [edx+0Ch]
add     eax, [ebp+var_1D0]
mov     [ebp+var_D0], eax
mov     [ebp+var_D8], 4008h
mov     [ebp+var_60], 4
mov     [ebp+var_68], 3
mov     [ebp+var_50], 1
mov     [ebp+var_58], 2
lea     ecx, [ebp+var_38]
push    ecx
lea     edx, [ebp+var_88]
push    edx
lea     eax, [ebp+var_78]
push    eax
lea     ecx, [ebp+var_E8]
push    ecx
lea     edx, [ebp+var_D8]
push    edx
lea     eax, [ebp+var_68]
push    eax
lea     ecx, [ebp+var_58]
push    ecx
mov     edx, [ebp+var_148]
mov     eax, [edx]
mov     ecx, [ebp+var_148]
push    ecx
call    dword ptr [eax+2Ch]
fnclex
mov     [ebp+var_124], eax
cmp     [ebp+var_124], 0
jge     short loc_5B55D6
push    2Ch ; ','
push    offset dword_4429D8
mov     edx, [ebp+var_148]
push    edx
mov     eax, [ebp+var_124]
push    eax
call    ds:__imp___vbaHresultCheckObj; MSVBVM60
mov     [ebp+var_1D4], eax
jmp     short loc_5B55E0
mov     [ebp+var_1D4], 0
lea     ecx, [ebp+var_30]
push    ecx
call    ds:__imp___vbaAryUnlock; MSVBVM60
lea     edx, [ebp+var_34]
push    edx
call    ds:__imp___vbaAryUnlock; MSVBVM60
lea     ecx, [ebp+var_38]
call    ds:__imp___vbaFreeObj; MSVBVM60
lea     eax, [ebp+var_88]
push    eax
lea     ecx, [ebp+var_78]
push    ecx
lea     edx, [ebp+var_68]
push    edx
lea     eax, [ebp+var_58]
push    eax
push    4
call    ds:__imp___vbaFreeVarList; MSVBVM60
add     esp, 14h
mov     [ebp+var_4], 13h
jmp     loc_5B53C8
mov     [ebp+var_4], 14h
mov     [ebp+var_50], 1
mov     [ebp+var_58], 2
lea     ecx, [ebp+var_38]
push    ecx
lea     edx, [ebp+var_58]
push    edx
mov     eax, [ebp+var_148]
mov     ecx, [eax]
mov     edx, [ebp+var_148]
push    edx
call    dword ptr [ecx+34h]
fnclex
mov     [ebp+var_11C], eax
cmp     [ebp+var_11C], 0
jge     short loc_5B568A
push    34h ; '4'
push    offset dword_4429D8
mov     eax, [ebp+var_148]
push    eax
mov     ecx, [ebp+var_11C]
push    ecx
call    ds:__imp___vbaHresultCheckObj; MSVBVM60
mov     [ebp+var_1D8], eax
jmp     short loc_5B5694
mov     [ebp+var_1D8], 0
mov     edx, [ebp+var_38]
mov     [ebp+var_120], edx
push    0FFFFFFFFh
mov     eax, [ebp+var_120]
mov     ecx, [eax]
mov     edx, [ebp+var_120]
push    edx
call    dword ptr [ecx+38h]
fnclex
mov     [ebp+var_124], eax
cmp     [ebp+var_124], 0
jge     short loc_5B56E5
push    38h ; '8'
push    offset dword_440F30
mov     eax, [ebp+var_120]
push    eax
mov     ecx, [ebp+var_124]
push    ecx
call    ds:__imp___vbaHresultCheckObj; MSVBVM60
mov     [ebp+var_1DC], eax
jmp     short loc_5B56EF
mov     [ebp+var_1DC], 0
lea     ecx, [ebp+var_38]
call    ds:__imp___vbaFreeObj; MSVBVM60
lea     ecx, [ebp+var_58]
call    ds:__imp___vbaFreeVar; MSVBVM60
mov     [ebp+var_4], 15h
mov     [ebp+var_50], 1
mov     [ebp+var_58], 2
lea     edx, [ebp+var_38]
push    edx
lea     eax, [ebp+var_58]
push    eax
mov     ecx, [ebp+var_148]
mov     edx, [ecx]
mov     eax, [ebp+var_148]
push    eax
call    dword ptr [edx+34h]
fnclex
mov     [ebp+var_11C], eax
cmp     [ebp+var_11C], 0
jge     short loc_5B5764
push    34h ; '4'
push    offset dword_4429D8
mov     ecx, [ebp+var_148]
push    ecx
mov     edx, [ebp+var_11C]
push    edx
call    ds:__imp___vbaHresultCheckObj; MSVBVM60
mov     [ebp+var_1E0], eax
jmp     short loc_5B576E
mov     [ebp+var_1E0], 0
mov     eax, [ebp+var_38]
mov     [ebp+var_120], eax
push    0FFFFFFFFh
mov     ecx, [ebp+var_120]
mov     edx, [ecx]
mov     eax, [ebp+var_120]
push    eax
call    dword ptr [edx+98h]
fnclex
mov     [ebp+var_124], eax
cmp     [ebp+var_124], 0
jge     short loc_5B57C5
push    98h
push    offset dword_440F30
mov     ecx, [ebp+var_120]
push    ecx
mov     edx, [ebp+var_124]
push    edx
call    ds:__imp___vbaHresultCheckObj; MSVBVM60
mov     [ebp+var_1E4], eax
jmp     short loc_5B57CF
mov     [ebp+var_1E4], 0
lea     ecx, [ebp+var_38]
call    ds:__imp___vbaFreeObj; MSVBVM60
lea     ecx, [ebp+var_58]
call    ds:__imp___vbaFreeVar; MSVBVM60
mov     [ebp+var_4], 16h
push    0
lea     eax, [ebp+var_148]
push    eax
call    ds:__imp___vbaObjSetAddref; MSVBVM60
mov     [ebp+var_4], 17h
mov     ecx, [ebp+arg_0]
mov     edx, [ecx]
mov     eax, [ebp+arg_0]
push    eax
call    dword ptr [edx+330h]
push    eax
lea     ecx, [ebp+var_3C]
push    ecx
call    ds:__imp___vbaObjSet; MSVBVM60
mov     edx, [ebp+var_3C]
mov     [ebp+var_178], edx
mov     [ebp+var_3C], 0
push    0FFFFFFFFh
mov     eax, [ebp+var_178]
push    eax
lea     ecx, [ebp+var_38]
push    ecx
call    ds:__imp___vbaObjSet; MSVBVM60
push    eax
call    sub_5AFFC0
lea     edx, [ebp+var_3C]
push    edx
lea     eax, [ebp+var_38]
push    eax
push    2
call    ds:__imp___vbaFreeObjList; MSVBVM60
add     esp, 0Ch
mov     [ebp+var_4], 18h
push    offset dword_43EF28
mov     ecx, [ebp+arg_0]
mov     edx, [ecx]
mov     eax, [ebp+arg_0]
push    eax
call    dword ptr [edx+6F8h]
mov     [ebp+var_11C], eax
cmp     [ebp+var_11C], 0
jge     short loc_5B58A1
push    6F8h
push    offset dword_4426CC
mov     ecx, [ebp+arg_0]
push    ecx
mov     edx, [ebp+var_11C]
push    edx
call    ds:__imp___vbaHresultCheckObj; MSVBVM60
mov     [ebp+var_1E8], eax
jmp     short loc_5B58AB
mov     [ebp+var_1E8], 0
mov     [ebp+var_10], 0
wait
push    offset sub_5B593C
jmp     short loc_5B591A
lea     eax, [ebp+var_30]
push    eax
call    ds:__imp___vbaAryUnlock; MSVBVM60
lea     ecx, [ebp+var_34]
push    ecx
call    ds:__imp___vbaAryUnlock; MSVBVM60
lea     edx, [ebp+var_48]
push    edx
lea     eax, [ebp+var_44]
push    eax
lea     ecx, [ebp+var_40]
push    ecx
lea     edx, [ebp+var_3C]
push    edx
lea     eax, [ebp+var_38]
push    eax
push    5
call    ds:__imp___vbaFreeObjList; MSVBVM60
add     esp, 18h
lea     ecx, [ebp+var_A8]
push    ecx
lea     edx, [ebp+var_98]
push    edx
lea     eax, [ebp+var_88]
push    eax
lea     ecx, [ebp+var_78]
push    ecx
lea     edx, [ebp+var_68]
push    edx
lea     eax, [ebp+var_58]
push    eax
push    6
call    ds:__imp___vbaFreeVarList; MSVBVM60
add     esp, 1Ch
retn
lea     ecx, [ebp+var_148]
call    ds:__imp___vbaFreeObj; MSVBVM60
lea     ecx, [ebp+var_28]
call    ds:__imp___vbaFreeStr; MSVBVM60
lea     ecx, [ebp+var_2C]
push    ecx
push    0
call    ds:__imp___vbaAryDestruct; MSVBVM60
retn