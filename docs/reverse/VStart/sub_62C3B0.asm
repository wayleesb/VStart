push    ebp
mov     ebp, esp
sub     esp, 18h
push    offset __vbaExceptHandler
mov     eax, large fs:0
push    eax
mov     large fs:0, esp
mov     eax, 14Ch
call    __vbaChkstk
push    ebx
push    esi
push    edi
mov     [ebp+var_18], esp
mov     [ebp+var_14], offset dword_40F240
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
call    dword ptr [eax+310h]
push    eax
lea     edx, [ebp+var_38]
push    edx
call    ds:__imp___vbaObjSet; MSVBVM60
mov     [ebp+var_EC], eax
mov     eax, [ebp+arg_0]
mov     ecx, [eax]
mov     edx, [ebp+arg_0]
push    edx
call    dword ptr [ecx+310h]
mov     [ebp+var_4C], eax
mov     [ebp+var_54], 9
lea     eax, [ebp+var_54]
push    eax
lea     ecx, [ebp+var_64]
push    ecx
call    ds:__imp_rtcTrimVar
lea     edx, [ebp+var_64]
push    edx
lea     eax, [ebp+var_2C]
push    eax
call    ds:__imp___vbaStrVarVal; MSVBVM60
push    eax
mov     ecx, [ebp+var_EC]
mov     edx, [ecx]
mov     eax, [ebp+var_EC]
push    eax
call    dword ptr [edx+0A4h]
fnclex
mov     [ebp+var_F0], eax
cmp     [ebp+var_F0], 0
jge     short loc_62C4C4
push    0A4h
push    offset dword_443C10
mov     ecx, [ebp+var_EC]
push    ecx
mov     edx, [ebp+var_F0]
push    edx
call    ds:__imp___vbaHresultCheckObj; MSVBVM60
mov     [ebp+var_118], eax
jmp     short loc_62C4CE
mov     [ebp+var_118], 0
lea     ecx, [ebp+var_2C]
call    ds:__imp___vbaFreeStr; MSVBVM60
lea     ecx, [ebp+var_38]
call    ds:__imp___vbaFreeObj; MSVBVM60
lea     eax, [ebp+var_64]
push    eax
lea     ecx, [ebp+var_54]
push    ecx
push    2
call    ds:__imp___vbaFreeVarList; MSVBVM60
add     esp, 0Ch
mov     [ebp+var_4], 4
mov     edx, [ebp+arg_0]
mov     eax, [edx]
mov     ecx, [ebp+arg_0]
push    ecx
call    dword ptr [eax+310h]
push    eax
lea     edx, [ebp+var_38]
push    edx
call    ds:__imp___vbaObjSet; MSVBVM60
mov     [ebp+var_EC], eax
lea     eax, [ebp+var_2C]
push    eax
mov     ecx, [ebp+var_EC]
mov     edx, [ecx]
mov     eax, [ebp+var_EC]
push    eax
call    dword ptr [edx+0A0h]
fnclex
mov     [ebp+var_F0], eax
cmp     [ebp+var_F0], 0
jge     short loc_62C56A
push    0A0h
push    offset dword_443C10
mov     ecx, [ebp+var_EC]
push    ecx
mov     edx, [ebp+var_F0]
push    edx
call    ds:__imp___vbaHresultCheckObj; MSVBVM60
mov     [ebp+var_11C], eax
jmp     short loc_62C574
mov     [ebp+var_11C], 0
push    0Dh
lea     eax, [ebp+var_54]
push    eax
call    ds:__imp_rtcVarBstrFromAnsi
mov     ecx, [ebp+arg_0]
mov     edx, [ecx]
mov     eax, [ebp+arg_0]
push    eax
call    dword ptr [edx+310h]
push    eax
lea     ecx, [ebp+var_3C]
push    ecx
call    ds:__imp___vbaObjSet; MSVBVM60
mov     [ebp+var_F4], eax
push    0
push    0FFFFFFFFh
push    1
push    offset dword_43EF28
lea     edx, [ebp+var_54]
push    edx
lea     eax, [ebp+var_30]
push    eax
call    ds:__imp___vbaStrVarVal; MSVBVM60
push    eax
mov     ecx, [ebp+var_2C]
push    ecx
call    ds:__imp_rtcReplace
mov     edx, eax
lea     ecx, [ebp+var_34]
call    ds:__imp___vbaStrMove; MSVBVM60
push    eax
mov     edx, [ebp+var_F4]
mov     eax, [edx]
mov     ecx, [ebp+var_F4]
push    ecx
call    dword ptr [eax+0A4h]
fnclex
mov     [ebp+var_F8], eax
cmp     [ebp+var_F8], 0
jge     short loc_62C61C
push    0A4h
push    offset dword_443C10
mov     edx, [ebp+var_F4]
push    edx
mov     eax, [ebp+var_F8]
push    eax
call    ds:__imp___vbaHresultCheckObj; MSVBVM60
mov     [ebp+var_120], eax
jmp     short loc_62C626
mov     [ebp+var_120], 0
lea     ecx, [ebp+var_34]
push    ecx
lea     edx, [ebp+var_30]
push    edx
lea     eax, [ebp+var_2C]
push    eax
push    3
call    ds:__imp___vbaFreeStrList; MSVBVM60
add     esp, 10h
lea     ecx, [ebp+var_3C]
push    ecx
lea     edx, [ebp+var_38]
push    edx
push    2
call    ds:__imp___vbaFreeObjList; MSVBVM60
add     esp, 0Ch
lea     ecx, [ebp+var_54]
call    ds:__imp___vbaFreeVar; MSVBVM60
mov     [ebp+var_4], 5
mov     eax, [ebp+arg_0]
mov     ecx, [eax]
mov     edx, [ebp+arg_0]
push    edx
call    dword ptr [ecx+310h]
push    eax
lea     eax, [ebp+var_38]
push    eax
call    ds:__imp___vbaObjSet; MSVBVM60
mov     [ebp+var_EC], eax
lea     ecx, [ebp+var_2C]
push    ecx
mov     edx, [ebp+var_EC]
mov     eax, [edx]
mov     ecx, [ebp+var_EC]
push    ecx
call    dword ptr [eax+0A0h]
fnclex
mov     [ebp+var_F0], eax
cmp     [ebp+var_F0], 0
jge     short loc_62C6D0
push    0A0h
push    offset dword_443C10
mov     edx, [ebp+var_EC]
push    edx
mov     eax, [ebp+var_F0]
push    eax
call    ds:__imp___vbaHresultCheckObj; MSVBVM60
mov     [ebp+var_124], eax
jmp     short loc_62C6DA
mov     [ebp+var_124], 0
push    0Ah
lea     ecx, [ebp+var_54]
push    ecx
call    ds:__imp_rtcVarBstrFromAnsi
mov     edx, [ebp+arg_0]
mov     eax, [edx]
mov     ecx, [ebp+arg_0]
push    ecx
call    dword ptr [eax+310h]
push    eax
lea     edx, [ebp+var_3C]
push    edx
call    ds:__imp___vbaObjSet; MSVBVM60
mov     [ebp+var_F4], eax
push    0
push    0FFFFFFFFh
push    1
push    offset dword_43EF28
lea     eax, [ebp+var_54]
push    eax
lea     ecx, [ebp+var_30]
push    ecx
call    ds:__imp___vbaStrVarVal; MSVBVM60
push    eax
mov     edx, [ebp+var_2C]
push    edx
call    ds:__imp_rtcReplace
mov     edx, eax
lea     ecx, [ebp+var_34]
call    ds:__imp___vbaStrMove; MSVBVM60
push    eax
mov     eax, [ebp+var_F4]
mov     ecx, [eax]
mov     edx, [ebp+var_F4]
push    edx
call    dword ptr [ecx+0A4h]
fnclex
mov     [ebp+var_F8], eax
cmp     [ebp+var_F8], 0
jge     short loc_62C782
push    0A4h
push    offset dword_443C10
mov     eax, [ebp+var_F4]
push    eax
mov     ecx, [ebp+var_F8]
push    ecx
call    ds:__imp___vbaHresultCheckObj; MSVBVM60
mov     [ebp+var_128], eax
jmp     short loc_62C78C
mov     [ebp+var_128], 0
lea     edx, [ebp+var_34]
push    edx
lea     eax, [ebp+var_30]
push    eax
lea     ecx, [ebp+var_2C]
push    ecx
push    3
call    ds:__imp___vbaFreeStrList; MSVBVM60
add     esp, 10h
lea     edx, [ebp+var_3C]
push    edx
lea     eax, [ebp+var_38]
push    eax
push    2
call    ds:__imp___vbaFreeObjList; MSVBVM60
add     esp, 0Ch
lea     ecx, [ebp+var_54]
call    ds:__imp___vbaFreeVar; MSVBVM60
mov     [ebp+var_4], 6
mov     ecx, [ebp+arg_0]
mov     edx, [ecx]
mov     eax, [ebp+arg_0]
push    eax
call    dword ptr [edx+308h]
push    eax
lea     ecx, [ebp+var_38]
push    ecx
call    ds:__imp___vbaObjSet; MSVBVM60
mov     [ebp+var_EC], eax
mov     edx, [ebp+arg_0]
mov     eax, [edx]
mov     ecx, [ebp+arg_0]
push    ecx
call    dword ptr [eax+308h]
mov     [ebp+var_4C], eax
mov     [ebp+var_54], 9
lea     edx, [ebp+var_54]
push    edx
lea     eax, [ebp+var_64]
push    eax
call    ds:__imp_rtcTrimVar
lea     ecx, [ebp+var_64]
push    ecx
lea     edx, [ebp+var_2C]
push    edx
call    ds:__imp___vbaStrVarVal; MSVBVM60
push    eax
mov     eax, [ebp+var_EC]
mov     ecx, [eax]
mov     edx, [ebp+var_EC]
push    edx
call    dword ptr [ecx+0A4h]
fnclex
mov     [ebp+var_F0], eax
cmp     [ebp+var_F0], 0
jge     short loc_62C868
push    0A4h
push    offset dword_443C10
mov     eax, [ebp+var_EC]
push    eax
mov     ecx, [ebp+var_F0]
push    ecx
call    ds:__imp___vbaHresultCheckObj; MSVBVM60
mov     [ebp+var_12C], eax
jmp     short loc_62C872
mov     [ebp+var_12C], 0
lea     ecx, [ebp+var_2C]
call    ds:__imp___vbaFreeStr; MSVBVM60
lea     ecx, [ebp+var_38]
call    ds:__imp___vbaFreeObj; MSVBVM60
lea     edx, [ebp+var_64]
push    edx
lea     eax, [ebp+var_54]
push    eax
push    2
call    ds:__imp___vbaFreeVarList; MSVBVM60
add     esp, 0Ch
mov     [ebp+var_4], 7
mov     ecx, [ebp+arg_0]
mov     edx, [ecx]
mov     eax, [ebp+arg_0]
push    eax
call    dword ptr [edx+30Ch]
push    eax
lea     ecx, [ebp+var_38]
push    ecx
call    ds:__imp___vbaObjSet; MSVBVM60
mov     [ebp+var_EC], eax
mov     edx, [ebp+arg_0]
mov     eax, [edx]
mov     ecx, [ebp+arg_0]
push    ecx
call    dword ptr [eax+30Ch]
mov     [ebp+var_4C], eax
mov     [ebp+var_54], 9
lea     edx, [ebp+var_54]
push    edx
lea     eax, [ebp+var_64]
push    eax
call    ds:__imp_rtcTrimVar
lea     ecx, [ebp+var_64]
push    ecx
lea     edx, [ebp+var_2C]
push    edx
call    ds:__imp___vbaStrVarVal; MSVBVM60
push    eax
mov     eax, [ebp+var_EC]
mov     ecx, [eax]
mov     edx, [ebp+var_EC]
push    edx
call    dword ptr [ecx+0A4h]
fnclex
mov     [ebp+var_F0], eax
cmp     [ebp+var_F0], 0
jge     short loc_62C940
push    0A4h
push    offset dword_443C10
mov     eax, [ebp+var_EC]
push    eax
mov     ecx, [ebp+var_F0]
push    ecx
call    ds:__imp___vbaHresultCheckObj; MSVBVM60
mov     [ebp+var_130], eax
jmp     short loc_62C94A
mov     [ebp+var_130], 0
lea     ecx, [ebp+var_2C]
call    ds:__imp___vbaFreeStr; MSVBVM60
lea     ecx, [ebp+var_38]
call    ds:__imp___vbaFreeObj; MSVBVM60
lea     edx, [ebp+var_64]
push    edx
lea     eax, [ebp+var_54]
push    eax
push    2
call    ds:__imp___vbaFreeVarList; MSVBVM60
add     esp, 0Ch
mov     [ebp+var_4], 8
mov     ecx, [ebp+arg_0]
mov     edx, [ecx]
mov     eax, [ebp+arg_0]
push    eax
call    dword ptr [edx+310h]
push    eax
lea     ecx, [ebp+var_38]
push    ecx
call    ds:__imp___vbaObjSet; MSVBVM60
mov     [ebp+var_EC], eax
lea     edx, [ebp+var_2C]
push    edx
mov     eax, [ebp+var_EC]
mov     ecx, [eax]
mov     edx, [ebp+var_EC]
push    edx
call    dword ptr [ecx+0A0h]
fnclex
mov     [ebp+var_F0], eax
cmp     [ebp+var_F0], 0
jge     short loc_62C9E6
push    0A0h
push    offset dword_443C10
mov     eax, [ebp+var_EC]
push    eax
mov     ecx, [ebp+var_F0]
push    ecx
call    ds:__imp___vbaHresultCheckObj; MSVBVM60
mov     [ebp+var_134], eax
jmp     short loc_62C9F0
mov     [ebp+var_134], 0
mov     edx, [ebp+var_2C]
push    edx
call    ds:__imp___vbaLenBstr; MSVBVM60
neg     eax
sbb     eax, eax
inc     eax
neg     eax
mov     word ptr [ebp+var_F4], ax
lea     ecx, [ebp+var_2C]
call    ds:__imp___vbaFreeStr; MSVBVM60
lea     ecx, [ebp+var_38]
call    ds:__imp___vbaFreeObj; MSVBVM60
movsx   eax, word ptr [ebp+var_F4]
test    eax, eax
jz      loc_62CB44
mov     [ebp+var_4], 9
mov     [ebp+var_7C], 80020004h
mov     [ebp+var_84], 0Ah
mov     [ebp+var_6C], 80020004h
mov     [ebp+var_74], 0Ah
mov     [ebp+var_5C], 80020004h
mov     [ebp+var_64], 0Ah
mov     [ebp+var_AC], offset dword_4515C4
mov     [ebp+var_B4], 8
lea     edx, [ebp+var_B4]
lea     ecx, [ebp+var_54]
call    ds:__imp___vbaVarDup; MSVBVM60
lea     ecx, [ebp+var_84]
push    ecx
lea     edx, [ebp+var_74]
push    edx
lea     eax, [ebp+var_64]
push    eax
push    40h ; '@'
lea     ecx, [ebp+var_54]
push    ecx
call    ds:__imp_rtcMsgBox
lea     edx, [ebp+var_84]
push    edx
lea     eax, [ebp+var_74]
push    eax
lea     ecx, [ebp+var_64]
push    ecx
lea     edx, [ebp+var_54]
push    edx
push    4
call    ds:__imp___vbaFreeVarList; MSVBVM60
add     esp, 14h
mov     [ebp+var_4], 0Ah
mov     eax, [ebp+arg_0]
mov     ecx, [eax]
mov     edx, [ebp+arg_0]
push    edx
call    dword ptr [ecx+310h]
push    eax
lea     eax, [ebp+var_38]
push    eax
call    ds:__imp___vbaObjSet; MSVBVM60
mov     [ebp+var_EC], eax
mov     ecx, [ebp+var_EC]
mov     edx, [ecx]
mov     eax, [ebp+var_EC]
push    eax
call    dword ptr [edx+204h]
fnclex
mov     [ebp+var_F0], eax
cmp     [ebp+var_F0], 0
jge     short loc_62CB2C
push    204h
push    offset dword_443C10
mov     ecx, [ebp+var_EC]
push    ecx
mov     edx, [ebp+var_F0]
push    edx
call    ds:__imp___vbaHresultCheckObj; MSVBVM60
mov     [ebp+var_138], eax
jmp     short loc_62CB36
mov     [ebp+var_138], 0
lea     ecx, [ebp+var_38]
call    ds:__imp___vbaFreeObj; MSVBVM60
jmp     loc_62D3E2
mov     [ebp+var_4], 0Dh
push    offset dword_44B2E4
push    0
push    0Dh
mov     eax, [ebp+arg_0]
mov     ecx, [eax]
mov     edx, [ebp+arg_0]
push    edx
call    dword ptr [ecx+358h]
push    eax
lea     eax, [ebp+var_38]
push    eax
call    ds:__imp___vbaObjSet; MSVBVM60
push    eax
lea     ecx, [ebp+var_54]
push    ecx
call    ds:__imp___vbaLateIdCallLd; MSVBVM60
add     esp, 10h
push    eax
call    ds:__imp___vbaCastObjVar; MSVBVM60
push    eax
lea     edx, [ebp+var_3C]
push    edx
call    ds:__imp___vbaObjSet; MSVBVM60
mov     [ebp+var_EC], eax
lea     eax, [ebp+var_E8]
push    eax
mov     ecx, [ebp+var_EC]
mov     edx, [ecx]
mov     eax, [ebp+var_EC]
push    eax
call    dword ptr [edx+44h]
fnclex
mov     [ebp+var_F0], eax
cmp     [ebp+var_F0], 0
jge     short loc_62CBE1
push    44h ; 'D'
push    offset dword_44B2E4
mov     ecx, [ebp+var_EC]
push    ecx
mov     edx, [ebp+var_F0]
push    edx
call    ds:__imp___vbaHresultCheckObj; MSVBVM60
mov     [ebp+var_13C], eax
jmp     short loc_62CBEB
mov     [ebp+var_13C], 0
mov     eax, [ebp+var_E8]
mov     [ebp+var_24], eax
lea     ecx, [ebp+var_3C]
push    ecx
lea     edx, [ebp+var_38]
push    edx
push    2
call    ds:__imp___vbaFreeObjList; MSVBVM60
add     esp, 0Ch
lea     ecx, [ebp+var_54]
call    ds:__imp___vbaFreeVar; MSVBVM60
mov     [ebp+var_4], 0Eh
cmp     [ebp+var_24], 0
jnz     loc_62CF95
mov     [ebp+var_4], 0Fh
mov     eax, [ebp+arg_0]
mov     ecx, [eax]
mov     edx, [ebp+arg_0]
push    edx
call    dword ptr [ecx+310h]
push    eax
lea     eax, [ebp+var_44]
push    eax
call    ds:__imp___vbaObjSet; MSVBVM60
push    offset dword_44B2D4
push    0
push    7
mov     ecx, [ebp+arg_0]
mov     edx, [ecx]
mov     eax, [ebp+arg_0]
push    eax
call    dword ptr [edx+358h]
push    eax
lea     ecx, [ebp+var_38]
push    ecx
call    ds:__imp___vbaObjSet; MSVBVM60
push    eax
lea     edx, [ebp+var_54]
push    edx
call    ds:__imp___vbaLateIdCallLd; MSVBVM60
add     esp, 10h
push    eax
call    ds:__imp___vbaCastObjVar; MSVBVM60
push    eax
lea     eax, [ebp+var_3C]
push    eax
call    ds:__imp___vbaObjSet; MSVBVM60
mov     [ebp+var_EC], eax
mov     [ebp+var_9C], 1
mov     [ebp+var_A4], 2
mov     [ebp+var_8C], 1
mov     [ebp+var_94], 2
mov     ecx, [ebp+var_44]
mov     [ebp+var_110], ecx
mov     [ebp+var_44], 0
mov     edx, [ebp+var_110]
mov     [ebp+var_7C], edx
mov     [ebp+var_84], 9
mov     [ebp+var_6C], 80020004h
mov     [ebp+var_74], 0Ah
mov     [ebp+var_5C], 80020004h
mov     [ebp+var_64], 0Ah
lea     eax, [ebp+var_40]
push    eax
lea     ecx, [ebp+var_A4]
push    ecx
lea     edx, [ebp+var_94]
push    edx
lea     eax, [ebp+var_84]
push    eax
lea     ecx, [ebp+var_74]
push    ecx
lea     edx, [ebp+var_64]
push    edx
mov     eax, [ebp+var_EC]
mov     ecx, [eax]
mov     edx, [ebp+var_EC]
push    edx
call    dword ptr [ecx+28h]
fnclex
mov     [ebp+var_F0], eax
cmp     [ebp+var_F0], 0
jge     short loc_62CD59
push    28h ; '('
push    offset dword_44B2D4
mov     eax, [ebp+var_EC]
push    eax
mov     ecx, [ebp+var_F0]
push    ecx
call    ds:__imp___vbaHresultCheckObj; MSVBVM60
mov     [ebp+var_140], eax
jmp     short loc_62CD63
mov     [ebp+var_140], 0
push    offset dword_44B2E4
mov     edx, [ebp+var_40]
push    edx
call    ds:__imp___vbaCastObj; MSVBVM60
push    eax
lea     eax, [ebp+var_28]
push    eax
call    ds:__imp___vbaObjSet; MSVBVM60
lea     ecx, [ebp+var_44]
push    ecx
lea     edx, [ebp+var_40]
push    edx
lea     eax, [ebp+var_3C]
push    eax
lea     ecx, [ebp+var_38]
push    ecx
push    4
call    ds:__imp___vbaFreeObjList; MSVBVM60
add     esp, 14h
lea     edx, [ebp+var_A4]
push    edx
lea     eax, [ebp+var_94]
push    eax
lea     ecx, [ebp+var_84]
push    ecx
lea     edx, [ebp+var_74]
push    edx
lea     eax, [ebp+var_64]
push    eax
lea     ecx, [ebp+var_54]
push    ecx
push    6
call    ds:__imp___vbaFreeVarList; MSVBVM60
add     esp, 1Ch
mov     [ebp+var_4], 10h
mov     edx, [ebp+arg_0]
mov     eax, [edx]
mov     ecx, [ebp+arg_0]
push    ecx
call    dword ptr [eax+308h]
push    eax
lea     edx, [ebp+var_38]
push    edx
call    ds:__imp___vbaObjSet; MSVBVM60
mov     [ebp+var_EC], eax
lea     eax, [ebp+var_2C]
push    eax
mov     ecx, [ebp+var_EC]
mov     edx, [ecx]
mov     eax, [ebp+var_EC]
push    eax
call    dword ptr [edx+0A0h]
fnclex
mov     [ebp+var_F0], eax
cmp     [ebp+var_F0], 0
jge     short loc_62CE3B
push    0A0h
push    offset dword_443C10
mov     ecx, [ebp+var_EC]
push    ecx
mov     edx, [ebp+var_F0]
push    edx
call    ds:__imp___vbaHresultCheckObj; MSVBVM60
mov     [ebp+var_144], eax
jmp     short loc_62CE45
mov     [ebp+var_144], 0
mov     eax, [ebp+var_2C]
push    eax
push    1
mov     ecx, [ebp+var_28]
mov     edx, [ecx]
mov     eax, [ebp+var_28]
push    eax
call    dword ptr [edx+88h]
fnclex
mov     [ebp+var_F4], eax
cmp     [ebp+var_F4], 0
jge     short loc_62CE8E
push    88h
push    offset dword_44B2E4
mov     ecx, [ebp+var_28]
push    ecx
mov     edx, [ebp+var_F4]
push    edx
call    ds:__imp___vbaHresultCheckObj; MSVBVM60
mov     [ebp+var_148], eax
jmp     short loc_62CE98
mov     [ebp+var_148], 0
lea     ecx, [ebp+var_2C]
call    ds:__imp___vbaFreeStr; MSVBVM60
lea     ecx, [ebp+var_38]
call    ds:__imp___vbaFreeObj; MSVBVM60
mov     [ebp+var_4], 11h
mov     eax, [ebp+arg_0]
mov     ecx, [eax]
mov     edx, [ebp+arg_0]
push    edx
call    dword ptr [ecx+30Ch]
push    eax
lea     eax, [ebp+var_38]
push    eax
call    ds:__imp___vbaObjSet; MSVBVM60
mov     [ebp+var_EC], eax
lea     ecx, [ebp+var_2C]
push    ecx
mov     edx, [ebp+var_EC]
mov     eax, [edx]
mov     ecx, [ebp+var_EC]
push    ecx
call    dword ptr [eax+0A0h]
fnclex
mov     [ebp+var_F0], eax
cmp     [ebp+var_F0], 0
jge     short loc_62CF21
push    0A0h
push    offset dword_443C10
mov     edx, [ebp+var_EC]
push    edx
mov     eax, [ebp+var_F0]
push    eax
call    ds:__imp___vbaHresultCheckObj; MSVBVM60
mov     [ebp+var_14C], eax
jmp     short loc_62CF2B
mov     [ebp+var_14C], 0
mov     ecx, [ebp+var_2C]
push    ecx
push    2
mov     edx, [ebp+var_28]
mov     eax, [edx]
mov     ecx, [ebp+var_28]
push    ecx
call    dword ptr [eax+88h]
fnclex
mov     [ebp+var_F4], eax
cmp     [ebp+var_F4], 0
jge     short loc_62CF74
push    88h
push    offset dword_44B2E4
mov     edx, [ebp+var_28]
push    edx
mov     eax, [ebp+var_F4]
push    eax
call    ds:__imp___vbaHresultCheckObj; MSVBVM60
mov     [ebp+var_150], eax
jmp     short loc_62CF7E
mov     [ebp+var_150], 0
lea     ecx, [ebp+var_2C]
call    ds:__imp___vbaFreeStr; MSVBVM60
lea     ecx, [ebp+var_38]
call    ds:__imp___vbaFreeObj; MSVBVM60
jmp     loc_62D30C
mov     [ebp+var_4], 13h
mov     ecx, [ebp+arg_0]
mov     edx, [ecx]
mov     eax, [ebp+arg_0]
push    eax
call    dword ptr [edx+310h]
push    eax
lea     ecx, [ebp+var_44]
push    ecx
call    ds:__imp___vbaObjSet; MSVBVM60
push    offset dword_44B2D4
push    0
push    7
mov     edx, [ebp+arg_0]
mov     eax, [edx]
mov     ecx, [ebp+arg_0]
push    ecx
call    dword ptr [eax+358h]
push    eax
lea     edx, [ebp+var_38]
push    edx
call    ds:__imp___vbaObjSet; MSVBVM60
push    eax
lea     eax, [ebp+var_54]
push    eax
call    ds:__imp___vbaLateIdCallLd; MSVBVM60
add     esp, 10h
push    eax
call    ds:__imp___vbaCastObjVar; MSVBVM60
push    eax
lea     ecx, [ebp+var_3C]
push    ecx
call    ds:__imp___vbaObjSet; MSVBVM60
mov     [ebp+var_EC], eax
mov     [ebp+var_9C], 1
mov     [ebp+var_A4], 2
mov     [ebp+var_8C], 1
mov     [ebp+var_94], 2
mov     edx, [ebp+var_44]
mov     [ebp+var_114], edx
mov     [ebp+var_44], 0
mov     eax, [ebp+var_114]
mov     [ebp+var_7C], eax
mov     [ebp+var_84], 9
mov     [ebp+var_6C], 80020004h
mov     [ebp+var_74], 0Ah
mov     ecx, [ebp+var_24]
add     ecx, 1
jo      loc_62D47B
mov     [ebp+var_5C], ecx
mov     [ebp+var_64], 3
lea     edx, [ebp+var_40]
push    edx
lea     eax, [ebp+var_A4]
push    eax
lea     ecx, [ebp+var_94]
push    ecx
lea     edx, [ebp+var_84]
push    edx
lea     eax, [ebp+var_74]
push    eax
lea     ecx, [ebp+var_64]
push    ecx
mov     edx, [ebp+var_EC]
mov     eax, [edx]
mov     ecx, [ebp+var_EC]
push    ecx
call    dword ptr [eax+28h]
fnclex
mov     [ebp+var_F0], eax
cmp     [ebp+var_F0], 0
jge     short loc_62D0D5
push    28h ; '('
push    offset dword_44B2D4
mov     edx, [ebp+var_EC]
push    edx
mov     eax, [ebp+var_F0]
push    eax
call    ds:__imp___vbaHresultCheckObj; MSVBVM60
mov     [ebp+var_154], eax
jmp     short loc_62D0DF
mov     [ebp+var_154], 0
push    offset dword_44B2E4
mov     ecx, [ebp+var_40]
push    ecx
call    ds:__imp___vbaCastObj; MSVBVM60
push    eax
lea     edx, [ebp+var_28]
push    edx
call    ds:__imp___vbaObjSet; MSVBVM60
lea     eax, [ebp+var_44]
push    eax
lea     ecx, [ebp+var_40]
push    ecx
lea     edx, [ebp+var_3C]
push    edx
lea     eax, [ebp+var_38]
push    eax
push    4
call    ds:__imp___vbaFreeObjList; MSVBVM60
add     esp, 14h
lea     ecx, [ebp+var_A4]
push    ecx
lea     edx, [ebp+var_94]
push    edx
lea     eax, [ebp+var_84]
push    eax
lea     ecx, [ebp+var_74]
push    ecx
lea     edx, [ebp+var_64]
push    edx
lea     eax, [ebp+var_54]
push    eax
push    6
call    ds:__imp___vbaFreeVarList; MSVBVM60
add     esp, 1Ch
mov     [ebp+var_4], 14h
mov     ecx, [ebp+arg_0]
mov     edx, [ecx]
mov     eax, [ebp+arg_0]
push    eax
call    dword ptr [edx+308h]
push    eax
lea     ecx, [ebp+var_38]
push    ecx
call    ds:__imp___vbaObjSet; MSVBVM60
mov     [ebp+var_EC], eax
lea     edx, [ebp+var_2C]
push    edx
mov     eax, [ebp+var_EC]
mov     ecx, [eax]
mov     edx, [ebp+var_EC]
push    edx
call    dword ptr [ecx+0A0h]
fnclex
mov     [ebp+var_F0], eax
cmp     [ebp+var_F0], 0
jge     short loc_62D1B7
push    0A0h
push    offset dword_443C10
mov     eax, [ebp+var_EC]
push    eax
mov     ecx, [ebp+var_F0]
push    ecx
call    ds:__imp___vbaHresultCheckObj; MSVBVM60
mov     [ebp+var_158], eax
jmp     short loc_62D1C1
mov     [ebp+var_158], 0
mov     edx, [ebp+var_2C]
push    edx
push    1
mov     eax, [ebp+var_28]
mov     ecx, [eax]
mov     edx, [ebp+var_28]
push    edx
call    dword ptr [ecx+88h]
fnclex
mov     [ebp+var_F4], eax
cmp     [ebp+var_F4], 0
jge     short loc_62D20A
push    88h
push    offset dword_44B2E4
mov     eax, [ebp+var_28]
push    eax
mov     ecx, [ebp+var_F4]
push    ecx
call    ds:__imp___vbaHresultCheckObj; MSVBVM60
mov     [ebp+var_15C], eax
jmp     short loc_62D214
mov     [ebp+var_15C], 0
lea     ecx, [ebp+var_2C]
call    ds:__imp___vbaFreeStr; MSVBVM60
lea     ecx, [ebp+var_38]
call    ds:__imp___vbaFreeObj; MSVBVM60
mov     [ebp+var_4], 15h
mov     edx, [ebp+arg_0]
mov     eax, [edx]
mov     ecx, [ebp+arg_0]
push    ecx
call    dword ptr [eax+30Ch]
push    eax
lea     edx, [ebp+var_38]
push    edx
call    ds:__imp___vbaObjSet; MSVBVM60
mov     [ebp+var_EC], eax
lea     eax, [ebp+var_2C]
push    eax
mov     ecx, [ebp+var_EC]
mov     edx, [ecx]
mov     eax, [ebp+var_EC]
push    eax
call    dword ptr [edx+0A0h]
fnclex
mov     [ebp+var_F0], eax
cmp     [ebp+var_F0], 0
jge     short loc_62D29D
push    0A0h
push    offset dword_443C10
mov     ecx, [ebp+var_EC]
push    ecx
mov     edx, [ebp+var_F0]
push    edx
call    ds:__imp___vbaHresultCheckObj; MSVBVM60
mov     [ebp+var_160], eax
jmp     short loc_62D2A7
mov     [ebp+var_160], 0
mov     eax, [ebp+var_2C]
push    eax
push    2
mov     ecx, [ebp+var_28]
mov     edx, [ecx]
mov     eax, [ebp+var_28]
push    eax
call    dword ptr [edx+88h]
fnclex
mov     [ebp+var_F4], eax
cmp     [ebp+var_F4], 0
jge     short loc_62D2F0
push    88h
push    offset dword_44B2E4
mov     ecx, [ebp+var_28]
push    ecx
mov     edx, [ebp+var_F4]
push    edx
call    ds:__imp___vbaHresultCheckObj; MSVBVM60
mov     [ebp+var_164], eax
jmp     short loc_62D2FA
mov     [ebp+var_164], 0
lea     ecx, [ebp+var_2C]
call    ds:__imp___vbaFreeStr; MSVBVM60
lea     ecx, [ebp+var_38]
call    ds:__imp___vbaFreeObj; MSVBVM60
mov     [ebp+var_4], 17h
push    0FFFFFFFFh
mov     eax, [ebp+var_28]
mov     ecx, [eax]
mov     edx, [ebp+var_28]
push    edx
call    dword ptr [ecx+60h]
fnclex
mov     [ebp+var_EC], eax
cmp     [ebp+var_EC], 0
jge     short loc_62D352
push    60h ; '`'
push    offset dword_44B2E4
mov     eax, [ebp+var_28]
push    eax
mov     ecx, [ebp+var_EC]
push    ecx
call    ds:__imp___vbaHresultCheckObj; MSVBVM60
mov     [ebp+var_168], eax
jmp     short loc_62D35C
mov     [ebp+var_168], 0
mov     [ebp+var_4], 18h
mov     edx, [ebp+arg_0]
mov     eax, [edx]
mov     ecx, [ebp+arg_0]
push    ecx
call    dword ptr [eax+310h]
push    eax
lea     edx, [ebp+var_38]
push    edx
call    ds:__imp___vbaObjSet; MSVBVM60
mov     [ebp+var_EC], eax
mov     eax, [ebp+var_EC]
mov     ecx, [eax]
mov     edx, [ebp+var_EC]
push    edx
call    dword ptr [ecx+204h]
fnclex
mov     [ebp+var_F0], eax
cmp     [ebp+var_F0], 0
jge     short loc_62D3CF
push    204h
push    offset dword_443C10
mov     eax, [ebp+var_EC]
push    eax
mov     ecx, [ebp+var_F0]
push    ecx
call    ds:__imp___vbaHresultCheckObj; MSVBVM60
mov     [ebp+var_16C], eax
jmp     short loc_62D3D9
mov     [ebp+var_16C], 0
lea     ecx, [ebp+var_38]
call    ds:__imp___vbaFreeObj; MSVBVM60
mov     [ebp+var_10], 0
push    offset sub_62D459
jmp     short loc_62D44F
lea     edx, [ebp+var_34]
push    edx
lea     eax, [ebp+var_30]
push    eax
lea     ecx, [ebp+var_2C]
push    ecx
push    3
call    ds:__imp___vbaFreeStrList; MSVBVM60
add     esp, 10h
lea     edx, [ebp+var_44]
push    edx
lea     eax, [ebp+var_40]
push    eax
lea     ecx, [ebp+var_3C]
push    ecx
lea     edx, [ebp+var_38]
push    edx
push    4
call    ds:__imp___vbaFreeObjList; MSVBVM60
add     esp, 14h
lea     eax, [ebp+var_A4]
push    eax
lea     ecx, [ebp+var_94]
push    ecx
lea     edx, [ebp+var_84]
push    edx
lea     eax, [ebp+var_74]
push    eax
lea     ecx, [ebp+var_64]
push    ecx
lea     edx, [ebp+var_54]
push    edx
push    6
call    ds:__imp___vbaFreeVarList; MSVBVM60
add     esp, 1Ch
retn
lea     ecx, [ebp+var_28]
call    ds:__imp___vbaFreeObj; MSVBVM60
retn