push    ebp
mov     ebp, esp
sub     esp, 18h
push    offset __vbaExceptHandler
mov     eax, large fs:0
push    eax
mov     large fs:0, esp
mov     eax, 18Ch
call    __vbaChkstk
push    ebx
push    esi
push    edi
mov     [ebp+var_18], esp
mov     [ebp+var_14], offset dword_406938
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
call    dword ptr [eax+378h]
push    eax
lea     edx, [ebp+var_44]
push    edx
call    ds:__imp___vbaObjSet; MSVBVM60
mov     [ebp+var_D8], eax
lea     eax, [ebp+var_48]
push    eax
push    2
mov     ecx, [ebp+var_D8]
mov     edx, [ecx]
mov     eax, [ebp+var_D8]
push    eax
call    dword ptr [edx+40h]
fnclex
mov     [ebp+var_DC], eax
cmp     [ebp+var_DC], 0
jge     short loc_557F2E
push    40h ; '@'
push    offset dword_4429C8
mov     ecx, [ebp+var_D8]
push    ecx
mov     edx, [ebp+var_DC]
push    edx
call    ds:__imp___vbaHresultCheckObj; MSVBVM60
mov     [ebp+var_120], eax
jmp     short loc_557F38
mov     [ebp+var_120], 0
mov     eax, [ebp+var_48]
mov     [ebp+var_E0], eax
lea     ecx, [ebp+var_D4]
push    ecx
mov     edx, [ebp+var_E0]
mov     eax, [edx]
mov     ecx, [ebp+var_E0]
push    ecx
call    dword ptr [eax+0E0h]
fnclex
mov     [ebp+var_E4], eax
cmp     [ebp+var_E4], 0
jge     short loc_557F94
push    0E0h
push    offset dword_448354
mov     edx, [ebp+var_E0]
push    edx
mov     eax, [ebp+var_E4]
push    eax
call    ds:__imp___vbaHresultCheckObj; MSVBVM60
mov     [ebp+var_124], eax
jmp     short loc_557F9E
mov     [ebp+var_124], 0
mov     ecx, [ebp+arg_0]
mov     edx, [ecx]
mov     eax, [ebp+arg_0]
push    eax
call    dword ptr [edx+37Ch]
mov     [ebp+var_58], eax
mov     [ebp+var_60], 9
lea     ecx, [ebp+var_60]
push    ecx
lea     edx, [ebp+var_70]
push    edx
call    ds:__imp_rtcTrimVar
xor     ebx, ebx
cmp     [ebp+var_D4], 0FFFFh
setz    bl
neg     ebx
lea     eax, [ebp+var_70]
push    eax
lea     ecx, [ebp+var_2C]
push    ecx
call    ds:__imp___vbaStrVarVal; MSVBVM60
push    eax
call    sub_539F30
mov     edx, eax
lea     ecx, [ebp+var_30]
call    ds:__imp___vbaStrMove; MSVBVM60
push    eax
call    sub_519130
neg     ax
sbb     eax, eax
inc     eax
neg     eax
and     bx, ax
mov     word ptr [ebp+var_E8], bx
lea     edx, [ebp+var_30]
push    edx
lea     eax, [ebp+var_2C]
push    eax
push    2
call    ds:__imp___vbaFreeStrList; MSVBVM60
add     esp, 0Ch
lea     ecx, [ebp+var_48]
push    ecx
lea     edx, [ebp+var_44]
push    edx
push    2
call    ds:__imp___vbaFreeObjList; MSVBVM60
add     esp, 0Ch
lea     eax, [ebp+var_70]
push    eax
lea     ecx, [ebp+var_60]
push    ecx
push    2
call    ds:__imp___vbaFreeVarList; MSVBVM60
add     esp, 0Ch
movsx   edx, word ptr [ebp+var_E8]
test    edx, edx
jz      loc_5583E4
mov     [ebp+var_4], 4
mov     [ebp+var_88], 80020004h
mov     [ebp+var_90], 0Ah
mov     [ebp+var_78], 80020004h
mov     [ebp+var_80], 0Ah
mov     [ebp+var_68], 80020004h
mov     [ebp+var_70], 0Ah
mov     [ebp+var_98], offset dword_44AA38
mov     [ebp+var_A0], 8
lea     edx, [ebp+var_A0]
lea     ecx, [ebp+var_60]
call    ds:__imp___vbaVarDup; MSVBVM60
lea     eax, [ebp+var_90]
push    eax
lea     ecx, [ebp+var_80]
push    ecx
lea     edx, [ebp+var_70]
push    edx
push    30h ; '0'
lea     eax, [ebp+var_60]
push    eax
call    ds:__imp_rtcMsgBox
lea     ecx, [ebp+var_90]
push    ecx
lea     edx, [ebp+var_80]
push    edx
lea     eax, [ebp+var_70]
push    eax
lea     ecx, [ebp+var_60]
push    ecx
push    4
call    ds:__imp___vbaFreeVarList; MSVBVM60
add     esp, 14h
mov     [ebp+var_4], 5
mov     edx, [ebp+arg_0]
mov     eax, [edx]
mov     ecx, [ebp+arg_0]
push    ecx
call    dword ptr [eax+314h]
push    eax
lea     edx, [ebp+var_44]
push    edx
call    ds:__imp___vbaObjSet; MSVBVM60
mov     [ebp+var_D8], eax
lea     eax, [ebp+var_48]
push    eax
push    1
mov     ecx, [ebp+var_D8]
mov     edx, [ecx]
mov     eax, [ebp+var_D8]
push    eax
call    dword ptr [edx+40h]
fnclex
mov     [ebp+var_DC], eax
cmp     [ebp+var_DC], 0
jge     short loc_558159
push    40h ; '@'
push    offset dword_4429C8
mov     ecx, [ebp+var_D8]
push    ecx
mov     edx, [ebp+var_DC]
push    edx
call    ds:__imp___vbaHresultCheckObj; MSVBVM60
mov     [ebp+var_128], eax
jmp     short loc_558163
mov     [ebp+var_128], 0
mov     eax, [ebp+var_48]
mov     [ebp+var_E0], eax
mov     [ebp+var_98], 0
mov     [ebp+var_A0], 2
mov     eax, 10h
call    __vbaChkstk
mov     ecx, esp
mov     edx, [ebp+var_A0]
mov     [ecx], edx
mov     eax, [ebp+var_9C]
mov     [ecx+4], eax
mov     edx, [ebp+var_98]
mov     [ecx+8], edx
mov     eax, [ebp+var_94]
mov     [ecx+0Ch], eax
mov     ecx, [ebp+var_E0]
mov     edx, [ecx]
mov     eax, [ebp+var_E0]
push    eax
call    dword ptr [edx+270h]
fnclex
mov     [ebp+var_E4], eax
cmp     [ebp+var_E4], 0
jge     short loc_5581FB
push    270h
push    offset dword_4402F0
mov     ecx, [ebp+var_E0]
push    ecx
mov     edx, [ebp+var_E4]
push    edx
call    ds:__imp___vbaHresultCheckObj; MSVBVM60
mov     [ebp+var_12C], eax
jmp     short loc_558205
mov     [ebp+var_12C], 0
lea     eax, [ebp+var_48]
push    eax
lea     ecx, [ebp+var_44]
push    ecx
push    2
call    ds:__imp___vbaFreeObjList; MSVBVM60
add     esp, 0Ch
mov     [ebp+var_4], 6
push    offset dword_4429D8
push    0
push    9
mov     edx, [ebp+arg_0]
mov     eax, [edx]
mov     ecx, [ebp+arg_0]
push    ecx
call    dword ptr [eax+454h]
push    eax
lea     edx, [ebp+var_44]
push    edx
call    ds:__imp___vbaObjSet; MSVBVM60
push    eax
lea     eax, [ebp+var_60]
push    eax
call    ds:__imp___vbaLateIdCallLd; MSVBVM60
add     esp, 10h
push    eax
call    ds:__imp___vbaCastObjVar; MSVBVM60
push    eax
lea     ecx, [ebp+var_48]
push    ecx
call    ds:__imp___vbaObjSet; MSVBVM60
mov     [ebp+var_D8], eax
mov     [ebp+var_68], 3
mov     [ebp+var_70], 2
lea     edx, [ebp+var_4C]
push    edx
lea     eax, [ebp+var_70]
push    eax
mov     ecx, [ebp+var_D8]
mov     edx, [ecx]
mov     eax, [ebp+var_D8]
push    eax
call    dword ptr [edx+34h]
fnclex
mov     [ebp+var_DC], eax
cmp     [ebp+var_DC], 0
jge     short loc_5582C4
push    34h ; '4'
push    offset dword_4429D8
mov     ecx, [ebp+var_D8]
push    ecx
mov     edx, [ebp+var_DC]
push    edx
call    ds:__imp___vbaHresultCheckObj; MSVBVM60
mov     [ebp+var_130], eax
jmp     short loc_5582CE
mov     [ebp+var_130], 0
mov     eax, [ebp+var_4C]
mov     [ebp+var_E0], eax
push    0FFFFFFFFh
mov     ecx, [ebp+var_E0]
mov     edx, [ecx]
mov     eax, [ebp+var_E0]
push    eax
call    dword ptr [edx+98h]
fnclex
mov     [ebp+var_E4], eax
cmp     [ebp+var_E4], 0
jge     short loc_558325
push    98h
push    offset dword_440F30
mov     ecx, [ebp+var_E0]
push    ecx
mov     edx, [ebp+var_E4]
push    edx
call    ds:__imp___vbaHresultCheckObj; MSVBVM60
mov     [ebp+var_134], eax
jmp     short loc_55832F
mov     [ebp+var_134], 0
lea     eax, [ebp+var_4C]
push    eax
lea     ecx, [ebp+var_48]
push    ecx
lea     edx, [ebp+var_44]
push    edx
push    3
call    ds:__imp___vbaFreeObjList; MSVBVM60
add     esp, 10h
lea     eax, [ebp+var_70]
push    eax
lea     ecx, [ebp+var_60]
push    ecx
push    2
call    ds:__imp___vbaFreeVarList; MSVBVM60
add     esp, 0Ch
mov     [ebp+var_4], 7
mov     edx, [ebp+arg_0]
mov     eax, [edx]
mov     ecx, [ebp+arg_0]
push    ecx
call    dword ptr [eax+37Ch]
push    eax
lea     edx, [ebp+var_44]
push    edx
call    ds:__imp___vbaObjSet; MSVBVM60
mov     [ebp+var_D8], eax
mov     eax, [ebp+var_D8]
mov     ecx, [eax]
mov     edx, [ebp+var_D8]
push    edx
call    dword ptr [ecx+204h]
fnclex
mov     [ebp+var_DC], eax
cmp     [ebp+var_DC], 0
jge     short loc_5583CC
push    204h
push    offset dword_443C10
mov     eax, [ebp+var_D8]
push    eax
mov     ecx, [ebp+var_DC]
push    ecx
call    ds:__imp___vbaHresultCheckObj; MSVBVM60
mov     [ebp+var_138], eax
jmp     short loc_5583D6
mov     [ebp+var_138], 0
lea     ecx, [ebp+var_44]
call    ds:__imp___vbaFreeObj; MSVBVM60
jmp     loc_559FA8
mov     [ebp+var_4], 0Ah
mov     edx, [ebp+arg_0]
mov     eax, [edx]
mov     ecx, [ebp+arg_0]
push    ecx
call    dword ptr [eax+318h]
push    eax
lea     edx, [ebp+var_44]
push    edx
call    ds:__imp___vbaObjSet; MSVBVM60
mov     [ebp+var_D8], eax
lea     eax, [ebp+var_D4]
push    eax
mov     ecx, [ebp+var_D8]
mov     edx, [ecx]
mov     eax, [ebp+var_D8]
push    eax
call    dword ptr [edx+4Ch]
fnclex
mov     [ebp+var_DC], eax
cmp     [ebp+var_DC], 0
jge     short loc_558458
push    4Ch ; 'L'
push    offset dword_4429C8
mov     ecx, [ebp+var_D8]
push    ecx
mov     edx, [ebp+var_DC]
push    edx
call    ds:__imp___vbaHresultCheckObj; MSVBVM60
mov     [ebp+var_13C], eax
jmp     short loc_558462
mov     [ebp+var_13C], 0
mov     ax, [ebp+var_D4]
sub     ax, 1
jo      loc_55A03F
movsx   ecx, ax
mov     [ebp+var_FC], ecx
mov     [ebp+var_F8], 1
mov     [ebp+var_24], 0
lea     ecx, [ebp+var_44]
call    ds:__imp___vbaFreeObj; MSVBVM60
jmp     short loc_5584AA
mov     edx, [ebp+var_24]
add     edx, [ebp+var_F8]
jo      loc_55A03F
mov     [ebp+var_24], edx
mov     eax, [ebp+var_24]
cmp     eax, [ebp+var_FC]
jg      loc_558750
mov     [ebp+var_4], 0Bh
mov     ecx, [ebp+arg_0]
mov     edx, [ecx]
mov     eax, [ebp+arg_0]
push    eax
call    dword ptr [edx+318h]
push    eax
lea     ecx, [ebp+var_44]
push    ecx
call    ds:__imp___vbaObjSet; MSVBVM60
mov     [ebp+var_D8], eax
lea     edx, [ebp+var_48]
push    edx
mov     ecx, [ebp+var_24]
call    ds:__imp___vbaI2I4; MSVBVM60
push    eax
mov     eax, [ebp+var_D8]
mov     ecx, [eax]
mov     edx, [ebp+var_D8]
push    edx
call    dword ptr [ecx+40h]
fnclex
mov     [ebp+var_DC], eax
cmp     [ebp+var_DC], 0
jge     short loc_558534
push    40h ; '@'
push    offset dword_4429C8
mov     eax, [ebp+var_D8]
push    eax
mov     ecx, [ebp+var_DC]
push    ecx
call    ds:__imp___vbaHresultCheckObj; MSVBVM60
mov     [ebp+var_140], eax
jmp     short loc_55853E
mov     [ebp+var_140], 0
mov     edx, [ebp+var_48]
mov     [ebp+var_E0], edx
lea     eax, [ebp+var_2C]
push    eax
mov     ecx, [ebp+var_E0]
mov     edx, [ecx]
mov     eax, [ebp+var_E0]
push    eax
call    dword ptr [edx+108h]
fnclex
mov     [ebp+var_E4], eax
cmp     [ebp+var_E4], 0
jge     short loc_558597
push    108h
push    offset dword_443C00
mov     ecx, [ebp+var_E0]
push    ecx
mov     edx, [ebp+var_E4]
push    edx
call    ds:__imp___vbaHresultCheckObj; MSVBVM60
mov     [ebp+var_144], eax
jmp     short loc_5585A1
mov     [ebp+var_144], 0
mov     eax, [ebp+arg_0]
mov     ecx, [eax]
mov     edx, [ebp+arg_0]
push    edx
call    dword ptr [ecx+318h]
push    eax
lea     eax, [ebp+var_4C]
push    eax
call    ds:__imp___vbaObjSet; MSVBVM60
mov     [ebp+var_E8], eax
lea     ecx, [ebp+var_50]
push    ecx
mov     ecx, [ebp+var_24]
call    ds:__imp___vbaI2I4; MSVBVM60
push    eax
mov     edx, [ebp+var_E8]
mov     eax, [edx]
mov     ecx, [ebp+var_E8]
push    ecx
call    dword ptr [eax+40h]
fnclex
mov     [ebp+var_EC], eax
cmp     [ebp+var_EC], 0
jge     short loc_558615
push    40h ; '@'
push    offset dword_4429C8
mov     edx, [ebp+var_E8]
push    edx
mov     eax, [ebp+var_EC]
push    eax
call    ds:__imp___vbaHresultCheckObj; MSVBVM60
mov     [ebp+var_148], eax
jmp     short loc_55861F
mov     [ebp+var_148], 0
mov     ecx, [ebp+var_50]
mov     [ebp+var_F0], ecx
lea     edx, [ebp+var_D4]
push    edx
mov     eax, [ebp+var_F0]
mov     ecx, [eax]
mov     edx, [ebp+var_F0]
push    edx
call    dword ptr [ecx+0E0h]
fnclex
mov     [ebp+var_F4], eax
cmp     [ebp+var_F4], 0
jge     short loc_55867B
push    0E0h
push    offset dword_443C00
mov     eax, [ebp+var_F0]
push    eax
mov     ecx, [ebp+var_F4]
push    ecx
call    ds:__imp___vbaHresultCheckObj; MSVBVM60
mov     [ebp+var_14C], eax
jmp     short loc_558685
mov     [ebp+var_14C], 0
mov     edx, dword_668060
push    edx
lea     eax, [ebp+var_40]
push    eax
call    ds:__imp___vbaStrToAnsi; MSVBVM60
push    eax
mov     cx, [ebp+var_D4]
push    ecx
call    ds:__imp___vbaStrI2; MSVBVM60
mov     edx, eax
lea     ecx, [ebp+var_38]
call    ds:__imp___vbaStrMove; MSVBVM60
push    eax
lea     edx, [ebp+var_3C]
push    edx
call    ds:__imp___vbaStrToAnsi; MSVBVM60
push    eax
mov     eax, [ebp+var_2C]
push    eax
lea     ecx, [ebp+var_34]
push    ecx
call    ds:__imp___vbaStrToAnsi; MSVBVM60
push    eax
mov     edx, dword_668054
push    edx
lea     eax, [ebp+var_30]
push    eax
call    ds:__imp___vbaStrToAnsi; MSVBVM60
push    eax
call    sub_4401A4
call    ds:__imp___vbaSetSystemError; MSVBVM60
mov     ecx, [ebp+var_30]
push    ecx
push    offset dword_668054
call    ds:__imp___vbaStrToUnicode; MSVBVM60
mov     edx, [ebp+var_40]
push    edx
push    offset dword_668060
call    ds:__imp___vbaStrToUnicode; MSVBVM60
lea     eax, [ebp+var_40]
push    eax
lea     ecx, [ebp+var_3C]
push    ecx
lea     edx, [ebp+var_38]
push    edx
lea     eax, [ebp+var_34]
push    eax
lea     ecx, [ebp+var_2C]
push    ecx
lea     edx, [ebp+var_30]
push    edx
push    6
call    ds:__imp___vbaFreeStrList; MSVBVM60
add     esp, 1Ch
lea     eax, [ebp+var_50]
push    eax
lea     ecx, [ebp+var_4C]
push    ecx
lea     edx, [ebp+var_48]
push    edx
lea     eax, [ebp+var_44]
push    eax
push    4
call    ds:__imp___vbaFreeObjList; MSVBVM60
add     esp, 14h
mov     [ebp+var_4], 0Ch
jmp     loc_558498
mov     [ebp+var_4], 0Dh
mov     [ebp+var_104], 2
mov     [ebp+var_100], 1
mov     [ebp+var_24], 0
jmp     short loc_558786
mov     ecx, [ebp+var_24]
add     ecx, [ebp+var_100]
jo      loc_55A03F
mov     [ebp+var_24], ecx
mov     edx, [ebp+var_24]
cmp     edx, [ebp+var_104]
jg      loc_558967
mov     [ebp+var_4], 0Eh
mov     eax, [ebp+arg_0]
mov     ecx, [eax]
mov     edx, [ebp+arg_0]
push    edx
call    dword ptr [ecx+378h]
push    eax
lea     eax, [ebp+var_44]
push    eax
call    ds:__imp___vbaObjSet; MSVBVM60
mov     [ebp+var_D8], eax
lea     ecx, [ebp+var_48]
push    ecx
mov     ecx, [ebp+var_24]
call    ds:__imp___vbaI2I4; MSVBVM60
push    eax
mov     edx, [ebp+var_D8]
mov     eax, [edx]
mov     ecx, [ebp+var_D8]
push    ecx
call    dword ptr [eax+40h]
fnclex
mov     [ebp+var_DC], eax
cmp     [ebp+var_DC], 0
jge     short loc_558810
push    40h ; '@'
push    offset dword_4429C8
mov     edx, [ebp+var_D8]
push    edx
mov     eax, [ebp+var_DC]
push    eax
call    ds:__imp___vbaHresultCheckObj; MSVBVM60
mov     [ebp+var_150], eax
jmp     short loc_55881A
mov     [ebp+var_150], 0
mov     ecx, [ebp+var_48]
mov     [ebp+var_E0], ecx
lea     edx, [ebp+var_D4]
push    edx
mov     eax, [ebp+var_E0]
mov     ecx, [eax]
mov     edx, [ebp+var_E0]
push    edx
call    dword ptr [ecx+0E0h]
fnclex
mov     [ebp+var_E4], eax
cmp     [ebp+var_E4], 0
jge     short loc_558876
push    0E0h
push    offset dword_448354
mov     eax, [ebp+var_E0]
push    eax
mov     ecx, [ebp+var_E4]
push    ecx
call    ds:__imp___vbaHresultCheckObj; MSVBVM60
mov     [ebp+var_154], eax
jmp     short loc_558880
mov     [ebp+var_154], 0
xor     edx, edx
cmp     [ebp+var_D4], 0FFFFh
setz    dl
neg     edx
mov     word ptr [ebp+var_E8], dx
lea     eax, [ebp+var_48]
push    eax
lea     ecx, [ebp+var_44]
push    ecx
push    2
call    ds:__imp___vbaFreeObjList; MSVBVM60
add     esp, 0Ch
movsx   edx, word ptr [ebp+var_E8]
test    edx, edx
jz      loc_55895B
mov     [ebp+var_4], 0Fh
mov     eax, dword_668060
push    eax
lea     ecx, [ebp+var_3C]
push    ecx
call    ds:__imp___vbaStrToAnsi; MSVBVM60
push    eax
mov     edx, [ebp+var_24]
push    edx
call    ds:__imp___vbaStrI4; MSVBVM60
mov     edx, eax
lea     ecx, [ebp+var_34]
call    ds:__imp___vbaStrMove; MSVBVM60
push    eax
lea     eax, [ebp+var_38]
push    eax
call    ds:__imp___vbaStrToAnsi; MSVBVM60
push    eax
push    offset aBrowsertype; "BrowserType"
lea     ecx, [ebp+var_30]
push    ecx
call    ds:__imp___vbaStrToAnsi; MSVBVM60
push    eax
mov     edx, dword_668054
push    edx
lea     eax, [ebp+var_2C]
push    eax
call    ds:__imp___vbaStrToAnsi; MSVBVM60
push    eax
call    sub_4401A4
call    ds:__imp___vbaSetSystemError; MSVBVM60
mov     ecx, [ebp+var_2C]
push    ecx
push    offset dword_668054
call    ds:__imp___vbaStrToUnicode; MSVBVM60
mov     edx, [ebp+var_3C]
push    edx
push    offset dword_668060
call    ds:__imp___vbaStrToUnicode; MSVBVM60
lea     eax, [ebp+var_3C]
push    eax
lea     ecx, [ebp+var_38]
push    ecx
lea     edx, [ebp+var_34]
push    edx
lea     eax, [ebp+var_30]
push    eax
lea     ecx, [ebp+var_2C]
push    ecx
push    5
call    ds:__imp___vbaFreeStrList; MSVBVM60
add     esp, 18h
mov     [ebp+var_4], 11h
jmp     loc_558774
mov     [ebp+var_4], 12h
mov     edx, [ebp+arg_0]
mov     eax, [edx]
mov     ecx, [ebp+arg_0]
push    ecx
call    dword ptr [eax+37Ch]
push    eax
lea     edx, [ebp+var_44]
push    edx
call    ds:__imp___vbaObjSet; MSVBVM60
mov     [ebp+var_D8], eax
lea     eax, [ebp+var_2C]
push    eax
mov     ecx, [ebp+var_D8]
mov     edx, [ecx]
mov     eax, [ebp+var_D8]
push    eax
call    dword ptr [edx+0A0h]
fnclex
mov     [ebp+var_DC], eax
cmp     [ebp+var_DC], 0
jge     short loc_5589DE
push    0A0h
push    offset dword_443C10
mov     ecx, [ebp+var_D8]
push    ecx
mov     edx, [ebp+var_DC]
push    edx
call    ds:__imp___vbaHresultCheckObj; MSVBVM60
mov     [ebp+var_158], eax
jmp     short loc_5589E8
mov     [ebp+var_158], 0
mov     eax, dword_668060
push    eax
lea     ecx, [ebp+var_3C]
push    ecx
call    ds:__imp___vbaStrToAnsi; MSVBVM60
push    eax
mov     edx, [ebp+var_2C]
push    edx
lea     eax, [ebp+var_38]
push    eax
call    ds:__imp___vbaStrToAnsi; MSVBVM60
push    eax
push    offset aBrowserpath; "BrowserPath"
lea     ecx, [ebp+var_34]
push    ecx
call    ds:__imp___vbaStrToAnsi; MSVBVM60
push    eax
mov     edx, dword_668054
push    edx
lea     eax, [ebp+var_30]
push    eax
call    ds:__imp___vbaStrToAnsi; MSVBVM60
push    eax
call    sub_4401A4
call    ds:__imp___vbaSetSystemError; MSVBVM60
mov     ecx, [ebp+var_30]
push    ecx
push    offset dword_668054
call    ds:__imp___vbaStrToUnicode; MSVBVM60
mov     edx, [ebp+var_3C]
push    edx
push    offset dword_668060
call    ds:__imp___vbaStrToUnicode; MSVBVM60
lea     eax, [ebp+var_3C]
push    eax
lea     ecx, [ebp+var_38]
push    ecx
lea     edx, [ebp+var_2C]
push    edx
lea     eax, [ebp+var_34]
push    eax
lea     ecx, [ebp+var_30]
push    ecx
push    5
call    ds:__imp___vbaFreeStrList; MSVBVM60
add     esp, 18h
lea     ecx, [ebp+var_44]
call    ds:__imp___vbaFreeObj; MSVBVM60
mov     [ebp+var_4], 13h
mov     edx, [ebp+arg_0]
mov     eax, [edx]
mov     ecx, [ebp+arg_0]
push    ecx
call    dword ptr [eax+374h]
push    eax
lea     edx, [ebp+var_44]
push    edx
call    ds:__imp___vbaObjSet; MSVBVM60
mov     [ebp+var_D8], eax
lea     eax, [ebp+var_2C]
push    eax
mov     ecx, [ebp+var_D8]
mov     edx, [ecx]
mov     eax, [ebp+var_D8]
push    eax
call    dword ptr [edx+0A0h]
fnclex
mov     [ebp+var_DC], eax
cmp     [ebp+var_DC], 0
jge     short loc_558AF2
push    0A0h
push    offset dword_443C10
mov     ecx, [ebp+var_D8]
push    ecx
mov     edx, [ebp+var_DC]
push    edx
call    ds:__imp___vbaHresultCheckObj; MSVBVM60
mov     [ebp+var_15C], eax
jmp     short loc_558AFC
mov     [ebp+var_15C], 0
mov     eax, dword_668060
push    eax
lea     ecx, [ebp+var_3C]
push    ecx
call    ds:__imp___vbaStrToAnsi; MSVBVM60
push    eax
mov     edx, [ebp+var_2C]
push    edx
lea     eax, [ebp+var_38]
push    eax
call    ds:__imp___vbaStrToAnsi; MSVBVM60
push    eax
push    offset aFolderapppath; "FolderAppPath"
lea     ecx, [ebp+var_34]
push    ecx
call    ds:__imp___vbaStrToAnsi; MSVBVM60
push    eax
mov     edx, dword_668054
push    edx
lea     eax, [ebp+var_30]
push    eax
call    ds:__imp___vbaStrToAnsi; MSVBVM60
push    eax
call    sub_4401A4
call    ds:__imp___vbaSetSystemError; MSVBVM60
mov     ecx, [ebp+var_30]
push    ecx
push    offset dword_668054
call    ds:__imp___vbaStrToUnicode; MSVBVM60
mov     edx, [ebp+var_3C]
push    edx
push    offset dword_668060
call    ds:__imp___vbaStrToUnicode; MSVBVM60
lea     eax, [ebp+var_3C]
push    eax
lea     ecx, [ebp+var_38]
push    ecx
lea     edx, [ebp+var_2C]
push    edx
lea     eax, [ebp+var_34]
push    eax
lea     ecx, [ebp+var_30]
push    ecx
push    5
call    ds:__imp___vbaFreeStrList; MSVBVM60
add     esp, 18h
lea     ecx, [ebp+var_44]
call    ds:__imp___vbaFreeObj; MSVBVM60
mov     [ebp+var_4], 14h
mov     edx, [ebp+arg_0]
mov     eax, [edx]
mov     ecx, [ebp+arg_0]
push    ecx
call    dword ptr [eax+3A8h]
push    eax
lea     edx, [ebp+var_44]
push    edx
call    ds:__imp___vbaObjSet; MSVBVM60
mov     [ebp+var_D8], eax
lea     eax, [ebp+var_2C]
push    eax
mov     ecx, [ebp+var_D8]
mov     edx, [ecx]
mov     eax, [ebp+var_D8]
push    eax
call    dword ptr [edx+0A0h]
fnclex
mov     [ebp+var_DC], eax
cmp     [ebp+var_DC], 0
jge     short loc_558C06
push    0A0h
push    offset dword_443C10
mov     ecx, [ebp+var_D8]
push    ecx
mov     edx, [ebp+var_DC]
push    edx
call    ds:__imp___vbaHresultCheckObj; MSVBVM60
mov     [ebp+var_160], eax
jmp     short loc_558C10
mov     [ebp+var_160], 0
mov     eax, dword_668060
push    eax
lea     ecx, [ebp+var_3C]
push    ecx
call    ds:__imp___vbaStrToAnsi; MSVBVM60
push    eax
mov     edx, [ebp+var_2C]
push    edx
lea     eax, [ebp+var_38]
push    eax
call    ds:__imp___vbaStrToAnsi; MSVBVM60
push    eax
push    offset off_4452A4
lea     ecx, [ebp+var_34]
push    ecx
call    ds:__imp___vbaStrToAnsi; MSVBVM60
push    eax
mov     edx, dword_668054
push    edx
lea     eax, [ebp+var_30]
push    eax
call    ds:__imp___vbaStrToAnsi; MSVBVM60
push    eax
call    sub_4401A4
call    ds:__imp___vbaSetSystemError; MSVBVM60
mov     ecx, [ebp+var_30]
push    ecx
push    offset dword_668054
call    ds:__imp___vbaStrToUnicode; MSVBVM60
mov     edx, [ebp+var_3C]
push    edx
push    offset dword_668060
call    ds:__imp___vbaStrToUnicode; MSVBVM60
lea     eax, [ebp+var_3C]
push    eax
lea     ecx, [ebp+var_38]
push    ecx
lea     edx, [ebp+var_2C]
push    edx
lea     eax, [ebp+var_34]
push    eax
lea     ecx, [ebp+var_30]
push    ecx
push    5
call    ds:__imp___vbaFreeStrList; MSVBVM60
add     esp, 18h
lea     ecx, [ebp+var_44]
call    ds:__imp___vbaFreeObj; MSVBVM60
mov     [ebp+var_4], 15h
mov     edx, [ebp+arg_0]
mov     eax, [edx]
mov     ecx, [ebp+arg_0]
push    ecx
call    dword ptr [eax+3A4h]
push    eax
lea     edx, [ebp+var_44]
push    edx
call    ds:__imp___vbaObjSet; MSVBVM60
mov     [ebp+var_D8], eax
lea     eax, [ebp+var_2C]
push    eax
mov     ecx, [ebp+var_D8]
mov     edx, [ecx]
mov     eax, [ebp+var_D8]
push    eax
call    dword ptr [edx+0A0h]
fnclex
mov     [ebp+var_DC], eax
cmp     [ebp+var_DC], 0
jge     short loc_558D1A
push    0A0h
push    offset dword_443C10
mov     ecx, [ebp+var_D8]
push    ecx
mov     edx, [ebp+var_DC]
push    edx
call    ds:__imp___vbaHresultCheckObj; MSVBVM60
mov     [ebp+var_164], eax
jmp     short loc_558D24
mov     [ebp+var_164], 0
mov     eax, dword_668060
push    eax
lea     ecx, [ebp+var_3C]
push    ecx
call    ds:__imp___vbaStrToAnsi; MSVBVM60
push    eax
mov     edx, [ebp+var_2C]
push    edx
lea     eax, [ebp+var_38]
push    eax
call    ds:__imp___vbaStrToAnsi; MSVBVM60
push    eax
push    offset aFormattime; "FormatTime"
lea     ecx, [ebp+var_34]
push    ecx
call    ds:__imp___vbaStrToAnsi; MSVBVM60
push    eax
mov     edx, dword_668054
push    edx
lea     eax, [ebp+var_30]
push    eax
call    ds:__imp___vbaStrToAnsi; MSVBVM60
push    eax
call    sub_4401A4
call    ds:__imp___vbaSetSystemError; MSVBVM60
mov     ecx, [ebp+var_30]
push    ecx
push    offset dword_668054
call    ds:__imp___vbaStrToUnicode; MSVBVM60
mov     edx, [ebp+var_3C]
push    edx
push    offset dword_668060
call    ds:__imp___vbaStrToUnicode; MSVBVM60
lea     eax, [ebp+var_3C]
push    eax
lea     ecx, [ebp+var_38]
push    ecx
lea     edx, [ebp+var_2C]
push    edx
lea     eax, [ebp+var_34]
push    eax
lea     ecx, [ebp+var_30]
push    ecx
push    5
call    ds:__imp___vbaFreeStrList; MSVBVM60
add     esp, 18h
lea     ecx, [ebp+var_44]
call    ds:__imp___vbaFreeObj; MSVBVM60
mov     [ebp+var_4], 16h
push    0
push    68030000h
mov     edx, [ebp+arg_0]
mov     eax, [edx]
mov     ecx, [ebp+arg_0]
push    ecx
call    dword ptr [eax+45Ch]
push    eax
lea     edx, [ebp+var_44]
push    edx
call    ds:__imp___vbaObjSet; MSVBVM60
push    eax
lea     eax, [ebp+var_60]
push    eax
call    ds:__imp___vbaLateIdCallLd; MSVBVM60
add     esp, 10h
mov     ecx, dword_668060
push    ecx
lea     edx, [ebp+var_3C]
push    edx
call    ds:__imp___vbaStrToAnsi; MSVBVM60
push    eax
lea     eax, [ebp+var_60]
push    eax
call    ds:__imp___vbaI4Var; MSVBVM60
push    eax
call    ds:__imp___vbaStrI4; MSVBVM60
mov     edx, eax
lea     ecx, [ebp+var_34]
call    ds:__imp___vbaStrMove; MSVBVM60
push    eax
lea     ecx, [ebp+var_38]
push    ecx
call    ds:__imp___vbaStrToAnsi; MSVBVM60
push    eax
push    offset off_443FE0
lea     edx, [ebp+var_30]
push    edx
call    ds:__imp___vbaStrToAnsi; MSVBVM60
push    eax
mov     eax, dword_668054
push    eax
lea     ecx, [ebp+var_2C]
push    ecx
call    ds:__imp___vbaStrToAnsi; MSVBVM60
push    eax
call    sub_4401A4
call    ds:__imp___vbaSetSystemError; MSVBVM60
mov     edx, [ebp+var_2C]
push    edx
push    offset dword_668054
call    ds:__imp___vbaStrToUnicode; MSVBVM60
mov     eax, [ebp+var_3C]
push    eax
push    offset dword_668060
call    ds:__imp___vbaStrToUnicode; MSVBVM60
lea     ecx, [ebp+var_3C]
push    ecx
lea     edx, [ebp+var_38]
push    edx
lea     eax, [ebp+var_34]
push    eax
lea     ecx, [ebp+var_30]
push    ecx
lea     edx, [ebp+var_2C]
push    edx
push    5
call    ds:__imp___vbaFreeStrList; MSVBVM60
add     esp, 18h
lea     ecx, [ebp+var_44]
call    ds:__imp___vbaFreeObj; MSVBVM60
lea     ecx, [ebp+var_60]
call    ds:__imp___vbaFreeVar; MSVBVM60
mov     [ebp+var_4], 17h
push    0
push    68030000h
mov     eax, [ebp+arg_0]
mov     ecx, [eax]
mov     edx, [ebp+arg_0]
push    edx
call    dword ptr [ecx+460h]
push    eax
lea     eax, [ebp+var_44]
push    eax
call    ds:__imp___vbaObjSet; MSVBVM60
push    eax
lea     ecx, [ebp+var_60]
push    ecx
call    ds:__imp___vbaLateIdCallLd; MSVBVM60
add     esp, 10h
mov     edx, dword_668060
push    edx
lea     eax, [ebp+var_3C]
push    eax
call    ds:__imp___vbaStrToAnsi; MSVBVM60
push    eax
lea     ecx, [ebp+var_60]
push    ecx
call    ds:__imp___vbaI4Var; MSVBVM60
push    eax
call    ds:__imp___vbaStrI4; MSVBVM60
mov     edx, eax
lea     ecx, [ebp+var_34]
call    ds:__imp___vbaStrMove; MSVBVM60
push    eax
lea     edx, [ebp+var_38]
push    edx
call    ds:__imp___vbaStrToAnsi; MSVBVM60
push    eax
push    offset off_44AA60
lea     eax, [ebp+var_30]
push    eax
call    ds:__imp___vbaStrToAnsi; MSVBVM60
push    eax
mov     ecx, dword_668054
push    ecx
lea     edx, [ebp+var_2C]
push    edx
call    ds:__imp___vbaStrToAnsi; MSVBVM60
push    eax
call    sub_4401A4
call    ds:__imp___vbaSetSystemError; MSVBVM60
mov     eax, [ebp+var_2C]
push    eax
push    offset dword_668054
call    ds:__imp___vbaStrToUnicode; MSVBVM60
mov     ecx, [ebp+var_3C]
push    ecx
push    offset dword_668060
call    ds:__imp___vbaStrToUnicode; MSVBVM60
lea     edx, [ebp+var_3C]
push    edx
lea     eax, [ebp+var_38]
push    eax
lea     ecx, [ebp+var_34]
push    ecx
lea     edx, [ebp+var_30]
push    edx
lea     eax, [ebp+var_2C]
push    eax
push    5
call    ds:__imp___vbaFreeStrList; MSVBVM60
add     esp, 18h
lea     ecx, [ebp+var_44]
call    ds:__imp___vbaFreeObj; MSVBVM60
lea     ecx, [ebp+var_60]
call    ds:__imp___vbaFreeVar; MSVBVM60
mov     [ebp+var_4], 18h
push    0
push    68030000h
mov     ecx, [ebp+arg_0]
mov     edx, [ecx]
mov     eax, [ebp+arg_0]
push    eax
call    dword ptr [edx+464h]
push    eax
lea     ecx, [ebp+var_44]
push    ecx
call    ds:__imp___vbaObjSet; MSVBVM60
push    eax
lea     edx, [ebp+var_60]
push    edx
call    ds:__imp___vbaLateIdCallLd; MSVBVM60
add     esp, 10h
mov     eax, dword_668060
push    eax
lea     ecx, [ebp+var_3C]
push    ecx
call    ds:__imp___vbaStrToAnsi; MSVBVM60
push    eax
lea     edx, [ebp+var_60]
push    edx
call    ds:__imp___vbaI4Var; MSVBVM60
push    eax
call    ds:__imp___vbaStrI4; MSVBVM60
mov     edx, eax
lea     ecx, [ebp+var_34]
call    ds:__imp___vbaStrMove; MSVBVM60
push    eax
lea     eax, [ebp+var_38]
push    eax
call    ds:__imp___vbaStrToAnsi; MSVBVM60
push    eax
push    offset off_4458E4
lea     ecx, [ebp+var_30]
push    ecx
call    ds:__imp___vbaStrToAnsi; MSVBVM60
push    eax
mov     edx, dword_668054
push    edx
lea     eax, [ebp+var_2C]
push    eax
call    ds:__imp___vbaStrToAnsi; MSVBVM60
push    eax
call    sub_4401A4
call    ds:__imp___vbaSetSystemError; MSVBVM60
mov     ecx, [ebp+var_2C]
push    ecx
push    offset dword_668054
call    ds:__imp___vbaStrToUnicode; MSVBVM60
mov     edx, [ebp+var_3C]
push    edx
push    offset dword_668060
call    ds:__imp___vbaStrToUnicode; MSVBVM60
lea     eax, [ebp+var_3C]
push    eax
lea     ecx, [ebp+var_38]
push    ecx
lea     edx, [ebp+var_34]
push    edx
lea     eax, [ebp+var_30]
push    eax
lea     ecx, [ebp+var_2C]
push    ecx
push    5
call    ds:__imp___vbaFreeStrList; MSVBVM60
add     esp, 18h
lea     ecx, [ebp+var_44]
call    ds:__imp___vbaFreeObj; MSVBVM60
lea     ecx, [ebp+var_60]
call    ds:__imp___vbaFreeVar; MSVBVM60
mov     [ebp+var_4], 19h
mov     edx, [ebp+arg_0]
mov     eax, [edx]
mov     ecx, [ebp+arg_0]
push    ecx
call    dword ptr [eax+34Ch]
push    eax
lea     edx, [ebp+var_44]
push    edx
call    ds:__imp___vbaObjSet; MSVBVM60
mov     [ebp+var_D8], eax
lea     eax, [ebp+var_D4]
push    eax
mov     ecx, [ebp+var_D8]
mov     edx, [ecx]
mov     eax, [ebp+var_D8]
push    eax
call    dword ptr [edx+0F0h]
fnclex
mov     [ebp+var_DC], eax
cmp     [ebp+var_DC], 0
jge     short loc_5590F3
push    0F0h
push    offset dword_447170
mov     ecx, [ebp+var_D8]
push    ecx
mov     edx, [ebp+var_DC]
push    edx
call    ds:__imp___vbaHresultCheckObj; MSVBVM60
mov     [ebp+var_168], eax
jmp     short loc_5590FD
mov     [ebp+var_168], 0
mov     eax, dword_668060
push    eax
lea     ecx, [ebp+var_3C]
push    ecx
call    ds:__imp___vbaStrToAnsi; MSVBVM60
push    eax
mov     dx, [ebp+var_D4]
add     dx, 1
jo      loc_55A03F
push    edx
call    ds:__imp___vbaStrI2; MSVBVM60
mov     edx, eax
lea     ecx, [ebp+var_34]
call    ds:__imp___vbaStrMove; MSVBVM60
push    eax
lea     eax, [ebp+var_38]
push    eax
call    ds:__imp___vbaStrToAnsi; MSVBVM60
push    eax
push    offset aClosecdrom; "CloseCDRom"
lea     ecx, [ebp+var_30]
push    ecx
call    ds:__imp___vbaStrToAnsi; MSVBVM60
push    eax
mov     edx, dword_668054
push    edx
lea     eax, [ebp+var_2C]
push    eax
call    ds:__imp___vbaStrToAnsi; MSVBVM60
push    eax
call    sub_4401A4
call    ds:__imp___vbaSetSystemError; MSVBVM60
mov     ecx, [ebp+var_2C]
push    ecx
push    offset dword_668054
call    ds:__imp___vbaStrToUnicode; MSVBVM60
mov     edx, [ebp+var_3C]
push    edx
push    offset dword_668060
call    ds:__imp___vbaStrToUnicode; MSVBVM60
lea     eax, [ebp+var_3C]
push    eax
lea     ecx, [ebp+var_38]
push    ecx
lea     edx, [ebp+var_34]
push    edx
lea     eax, [ebp+var_30]
push    eax
lea     ecx, [ebp+var_2C]
push    ecx
push    5
call    ds:__imp___vbaFreeStrList; MSVBVM60
add     esp, 18h
lea     ecx, [ebp+var_44]
call    ds:__imp___vbaFreeObj; MSVBVM60
mov     [ebp+var_4], 1Ah
mov     edx, [ebp+arg_0]
mov     eax, [edx]
mov     ecx, [ebp+arg_0]
push    ecx
call    dword ptr [eax+348h]
push    eax
lea     edx, [ebp+var_44]
push    edx
call    ds:__imp___vbaObjSet; MSVBVM60
mov     [ebp+var_D8], eax
lea     eax, [ebp+var_2C]
push    eax
mov     ecx, [ebp+var_D8]
mov     edx, [ecx]
mov     eax, [ebp+var_D8]
push    eax
call    dword ptr [edx+0A8h]
fnclex
mov     [ebp+var_DC], eax
cmp     [ebp+var_DC], 0
jge     short loc_559227
push    0A8h
push    offset dword_447170
mov     ecx, [ebp+var_D8]
push    ecx
mov     edx, [ebp+var_DC]
push    edx
call    ds:__imp___vbaHresultCheckObj; MSVBVM60
mov     [ebp+var_16C], eax
jmp     short loc_559231
mov     [ebp+var_16C], 0
mov     eax, dword_668060
push    eax
lea     ecx, [ebp+var_3C]
push    ecx
call    ds:__imp___vbaStrToAnsi; MSVBVM60
push    eax
mov     edx, [ebp+var_2C]
push    edx
lea     eax, [ebp+var_38]
push    eax
call    ds:__imp___vbaStrToAnsi; MSVBVM60
push    eax
push    offset aLngvolchange; "lngVolChange"
lea     ecx, [ebp+var_34]
push    ecx
call    ds:__imp___vbaStrToAnsi; MSVBVM60
push    eax
mov     edx, dword_668054
push    edx
lea     eax, [ebp+var_30]
push    eax
call    ds:__imp___vbaStrToAnsi; MSVBVM60
push    eax
call    sub_4401A4
call    ds:__imp___vbaSetSystemError; MSVBVM60
mov     ecx, [ebp+var_30]
push    ecx
push    offset dword_668054
call    ds:__imp___vbaStrToUnicode; MSVBVM60
mov     edx, [ebp+var_3C]
push    edx
push    offset dword_668060
call    ds:__imp___vbaStrToUnicode; MSVBVM60
lea     eax, [ebp+var_3C]
push    eax
lea     ecx, [ebp+var_38]
push    ecx
lea     edx, [ebp+var_34]
push    edx
lea     eax, [ebp+var_30]
push    eax
lea     ecx, [ebp+var_2C]
push    ecx
push    5
call    ds:__imp___vbaFreeStrList; MSVBVM60
add     esp, 18h
lea     ecx, [ebp+var_44]
call    ds:__imp___vbaFreeObj; MSVBVM60
mov     [ebp+var_4], 1Bh
mov     edx, [ebp+arg_0]
mov     eax, [edx]
mov     ecx, [ebp+arg_0]
push    ecx
call    dword ptr [eax+31Ch]
push    eax
lea     edx, [ebp+var_44]
push    edx
call    ds:__imp___vbaObjSet; MSVBVM60
mov     [ebp+var_D8], eax
lea     eax, [ebp+var_2C]
push    eax
mov     ecx, [ebp+var_D8]
mov     edx, [ecx]
mov     eax, [ebp+var_D8]
push    eax
call    dword ptr [edx+0A8h]
fnclex
mov     [ebp+var_DC], eax
cmp     [ebp+var_DC], 0
jge     short loc_55933B
push    0A8h
push    offset dword_447170
mov     ecx, [ebp+var_D8]
push    ecx
mov     edx, [ebp+var_DC]
push    edx
call    ds:__imp___vbaHresultCheckObj; MSVBVM60
mov     [ebp+var_170], eax
jmp     short loc_559345
mov     [ebp+var_170], 0
mov     eax, dword_668060
push    eax
lea     ecx, [ebp+var_3C]
push    ecx
call    ds:__imp___vbaStrToAnsi; MSVBVM60
push    eax
mov     edx, [ebp+var_2C]
push    edx
lea     eax, [ebp+var_38]
push    eax
call    ds:__imp___vbaStrToAnsi; MSVBVM60
push    eax
push    offset off_445828
lea     ecx, [ebp+var_34]
push    ecx
call    ds:__imp___vbaStrToAnsi; MSVBVM60
push    eax
mov     edx, dword_668054
push    edx
lea     eax, [ebp+var_30]
push    eax
call    ds:__imp___vbaStrToAnsi; MSVBVM60
push    eax
call    sub_4401A4
call    ds:__imp___vbaSetSystemError; MSVBVM60
mov     ecx, [ebp+var_30]
push    ecx
push    offset dword_668054
call    ds:__imp___vbaStrToUnicode; MSVBVM60
mov     edx, [ebp+var_3C]
push    edx
push    offset dword_668060
call    ds:__imp___vbaStrToUnicode; MSVBVM60
lea     eax, [ebp+var_3C]
push    eax
lea     ecx, [ebp+var_38]
push    ecx
lea     edx, [ebp+var_34]
push    edx
lea     eax, [ebp+var_30]
push    eax
lea     ecx, [ebp+var_2C]
push    ecx
push    5
call    ds:__imp___vbaFreeStrList; MSVBVM60
add     esp, 18h
lea     ecx, [ebp+var_44]
call    ds:__imp___vbaFreeObj; MSVBVM60
mov     [ebp+var_4], 1Ch
mov     edx, [ebp+arg_0]
mov     eax, [edx]
mov     ecx, [ebp+arg_0]
push    ecx
call    dword ptr [eax+320h]
push    eax
lea     edx, [ebp+var_44]
push    edx
call    ds:__imp___vbaObjSet; MSVBVM60
mov     [ebp+var_D8], eax
lea     eax, [ebp+var_2C]
push    eax
mov     ecx, [ebp+var_D8]
mov     edx, [ecx]
mov     eax, [ebp+var_D8]
push    eax
call    dword ptr [edx+0A8h]
fnclex
mov     [ebp+var_DC], eax
cmp     [ebp+var_DC], 0
jge     short loc_55944F
push    0A8h
push    offset dword_447170
mov     ecx, [ebp+var_D8]
push    ecx
mov     edx, [ebp+var_DC]
push    edx
call    ds:__imp___vbaHresultCheckObj; MSVBVM60
mov     [ebp+var_174], eax
jmp     short loc_559459
mov     [ebp+var_174], 0
mov     eax, dword_668060
push    eax
lea     ecx, [ebp+var_3C]
push    ecx
call    ds:__imp___vbaStrToAnsi; MSVBVM60
push    eax
mov     edx, [ebp+var_2C]
push    edx
lea     eax, [ebp+var_38]
push    eax
call    ds:__imp___vbaStrToAnsi; MSVBVM60
push    eax
push    offset off_445840
lea     ecx, [ebp+var_34]
push    ecx
call    ds:__imp___vbaStrToAnsi; MSVBVM60
push    eax
mov     edx, dword_668054
push    edx
lea     eax, [ebp+var_30]
push    eax
call    ds:__imp___vbaStrToAnsi; MSVBVM60
push    eax
call    sub_4401A4
call    ds:__imp___vbaSetSystemError; MSVBVM60
mov     ecx, [ebp+var_30]
push    ecx
push    offset dword_668054
call    ds:__imp___vbaStrToUnicode; MSVBVM60
mov     edx, [ebp+var_3C]
push    edx
push    offset dword_668060
call    ds:__imp___vbaStrToUnicode; MSVBVM60
lea     eax, [ebp+var_3C]
push    eax
lea     ecx, [ebp+var_38]
push    ecx
lea     edx, [ebp+var_34]
push    edx
lea     eax, [ebp+var_30]
push    eax
lea     ecx, [ebp+var_2C]
push    ecx
push    5
call    ds:__imp___vbaFreeStrList; MSVBVM60
add     esp, 18h
lea     ecx, [ebp+var_44]
call    ds:__imp___vbaFreeObj; MSVBVM60
mov     [ebp+var_4], 1Dh
mov     edx, [ebp+arg_0]
mov     eax, [edx]
mov     ecx, [ebp+arg_0]
push    ecx
call    dword ptr [eax+370h]
push    eax
lea     edx, [ebp+var_44]
push    edx
call    ds:__imp___vbaObjSet; MSVBVM60
mov     [ebp+var_D8], eax
lea     eax, [ebp+var_2C]
push    eax
mov     ecx, [ebp+var_D8]
mov     edx, [ecx]
mov     eax, [ebp+var_D8]
push    eax
call    dword ptr [edx+0A8h]
fnclex
mov     [ebp+var_DC], eax
cmp     [ebp+var_DC], 0
jge     short loc_559563
push    0A8h
push    offset dword_447170
mov     ecx, [ebp+var_D8]
push    ecx
mov     edx, [ebp+var_DC]
push    edx
call    ds:__imp___vbaHresultCheckObj; MSVBVM60
mov     [ebp+var_178], eax
jmp     short loc_55956D
mov     [ebp+var_178], 0
mov     eax, dword_668060
push    eax
lea     ecx, [ebp+var_3C]
push    ecx
call    ds:__imp___vbaStrToAnsi; MSVBVM60
push    eax
mov     edx, [ebp+var_2C]
push    edx
lea     eax, [ebp+var_38]
push    eax
call    ds:__imp___vbaStrToAnsi; MSVBVM60
push    eax
push    offset off_4452F8
lea     ecx, [ebp+var_34]
push    ecx
call    ds:__imp___vbaStrToAnsi; MSVBVM60
push    eax
mov     edx, dword_668054
push    edx
lea     eax, [ebp+var_30]
push    eax
call    ds:__imp___vbaStrToAnsi; MSVBVM60
push    eax
call    sub_4401A4
call    ds:__imp___vbaSetSystemError; MSVBVM60
mov     ecx, [ebp+var_30]
push    ecx
push    offset dword_668054
call    ds:__imp___vbaStrToUnicode; MSVBVM60
mov     edx, [ebp+var_3C]
push    edx
push    offset dword_668060
call    ds:__imp___vbaStrToUnicode; MSVBVM60
lea     eax, [ebp+var_3C]
push    eax
lea     ecx, [ebp+var_38]
push    ecx
lea     edx, [ebp+var_34]
push    edx
lea     eax, [ebp+var_30]
push    eax
lea     ecx, [ebp+var_2C]
push    ecx
push    5
call    ds:__imp___vbaFreeStrList; MSVBVM60
add     esp, 18h
lea     ecx, [ebp+var_44]
call    ds:__imp___vbaFreeObj; MSVBVM60
mov     [ebp+var_4], 1Eh
mov     edx, [ebp+arg_0]
mov     eax, [edx]
mov     ecx, [ebp+arg_0]
push    ecx
call    dword ptr [eax+398h]
push    eax
lea     edx, [ebp+var_44]
push    edx
call    ds:__imp___vbaObjSet; MSVBVM60
mov     [ebp+var_D8], eax
lea     eax, [ebp+var_D4]
push    eax
mov     ecx, [ebp+var_D8]
mov     edx, [ecx]
mov     eax, [ebp+var_D8]
push    eax
call    dword ptr [edx+0F0h]
fnclex
mov     [ebp+var_DC], eax
cmp     [ebp+var_DC], 0
jge     short loc_55967A
push    0F0h
push    offset dword_447170
mov     ecx, [ebp+var_D8]
push    ecx
mov     edx, [ebp+var_DC]
push    edx
call    ds:__imp___vbaHresultCheckObj; MSVBVM60
mov     [ebp+var_17C], eax
jmp     short loc_559684
mov     [ebp+var_17C], 0
mov     eax, dword_668060
push    eax
lea     ecx, [ebp+var_3C]
push    ecx
call    ds:__imp___vbaStrToAnsi; MSVBVM60
push    eax
mov     dx, [ebp+var_D4]
push    edx
call    ds:__imp___vbaStrI2; MSVBVM60
mov     edx, eax
lea     ecx, [ebp+var_34]
call    ds:__imp___vbaStrMove; MSVBVM60
push    eax
lea     eax, [ebp+var_38]
push    eax
call    ds:__imp___vbaStrToAnsi; MSVBVM60
push    eax
push    offset aUsesimpletip; "UseSimpleTip"
lea     ecx, [ebp+var_30]
push    ecx
call    ds:__imp___vbaStrToAnsi; MSVBVM60
push    eax
mov     edx, dword_668054
push    edx
lea     eax, [ebp+var_2C]
push    eax
call    ds:__imp___vbaStrToAnsi; MSVBVM60
push    eax
call    sub_4401A4
call    ds:__imp___vbaSetSystemError; MSVBVM60
mov     ecx, [ebp+var_2C]
push    ecx
push    offset dword_668054
call    ds:__imp___vbaStrToUnicode; MSVBVM60
mov     edx, [ebp+var_3C]
push    edx
push    offset dword_668060
call    ds:__imp___vbaStrToUnicode; MSVBVM60
lea     eax, [ebp+var_3C]
push    eax
lea     ecx, [ebp+var_38]
push    ecx
lea     edx, [ebp+var_34]
push    edx
lea     eax, [ebp+var_30]
push    eax
lea     ecx, [ebp+var_2C]
push    ecx
push    5
call    ds:__imp___vbaFreeStrList; MSVBVM60
add     esp, 18h
lea     ecx, [ebp+var_44]
call    ds:__imp___vbaFreeObj; MSVBVM60
mov     [ebp+var_4], 1Fh
mov     edx, [ebp+arg_0]
mov     eax, [edx]
mov     ecx, [ebp+arg_0]
push    ecx
call    dword ptr [eax+404h]
push    eax
lea     edx, [ebp+var_44]
push    edx
call    ds:__imp___vbaObjSet; MSVBVM60
mov     [ebp+var_D8], eax
lea     eax, [ebp+var_D4]
push    eax
mov     ecx, [ebp+var_D8]
mov     edx, [ecx]
mov     eax, [ebp+var_D8]
push    eax
call    dword ptr [edx+0F0h]
fnclex
mov     [ebp+var_DC], eax
cmp     [ebp+var_DC], 0
jge     short loc_5597A7
push    0F0h
push    offset dword_447170
mov     ecx, [ebp+var_D8]
push    ecx
mov     edx, [ebp+var_DC]
push    edx
call    ds:__imp___vbaHresultCheckObj; MSVBVM60
mov     [ebp+var_180], eax
jmp     short loc_5597B1
mov     [ebp+var_180], 0
mov     eax, dword_668060
push    eax
lea     ecx, [ebp+var_3C]
push    ecx
call    ds:__imp___vbaStrToAnsi; MSVBVM60
push    eax
mov     dx, [ebp+var_D4]
push    edx
call    ds:__imp___vbaStrI2; MSVBVM60
mov     edx, eax
lea     ecx, [ebp+var_34]
call    ds:__imp___vbaStrMove; MSVBVM60
push    eax
lea     eax, [ebp+var_38]
push    eax
call    ds:__imp___vbaStrToAnsi; MSVBVM60
push    eax
push    offset aProclass; "ProClass"
lea     ecx, [ebp+var_30]
push    ecx
call    ds:__imp___vbaStrToAnsi; MSVBVM60
push    eax
mov     edx, dword_668054
push    edx
lea     eax, [ebp+var_2C]
push    eax
call    ds:__imp___vbaStrToAnsi; MSVBVM60
push    eax
call    sub_4401A4
call    ds:__imp___vbaSetSystemError; MSVBVM60
mov     ecx, [ebp+var_2C]
push    ecx
push    offset dword_668054
call    ds:__imp___vbaStrToUnicode; MSVBVM60
mov     edx, [ebp+var_3C]
push    edx
push    offset dword_668060
call    ds:__imp___vbaStrToUnicode; MSVBVM60
lea     eax, [ebp+var_3C]
push    eax
lea     ecx, [ebp+var_38]
push    ecx
lea     edx, [ebp+var_34]
push    edx
lea     eax, [ebp+var_30]
push    eax
lea     ecx, [ebp+var_2C]
push    ecx
push    5
call    ds:__imp___vbaFreeStrList; MSVBVM60
add     esp, 18h
lea     ecx, [ebp+var_44]
call    ds:__imp___vbaFreeObj; MSVBVM60
mov     [ebp+var_4], 20h ; ' '
mov     edx, [ebp+arg_0]
mov     eax, [edx]
mov     ecx, [ebp+arg_0]
push    ecx
call    dword ptr [eax+400h]
push    eax
lea     edx, [ebp+var_44]
push    edx
call    ds:__imp___vbaObjSet; MSVBVM60
mov     [ebp+var_D8], eax
lea     eax, [ebp+var_D4]
push    eax
mov     ecx, [ebp+var_D8]
mov     edx, [ecx]
mov     eax, [ebp+var_D8]
push    eax
call    dword ptr [edx+0F0h]
fnclex
mov     [ebp+var_DC], eax
cmp     [ebp+var_DC], 0
jge     short loc_5598D4
push    0F0h
push    offset dword_447170
mov     ecx, [ebp+var_D8]
push    ecx
mov     edx, [ebp+var_DC]
push    edx
call    ds:__imp___vbaHresultCheckObj; MSVBVM60
mov     [ebp+var_184], eax
jmp     short loc_5598DE
mov     [ebp+var_184], 0
mov     eax, dword_668060
push    eax
lea     ecx, [ebp+var_3C]
push    ecx
call    ds:__imp___vbaStrToAnsi; MSVBVM60
push    eax
mov     dx, [ebp+var_D4]
push    edx
call    ds:__imp___vbaStrI2; MSVBVM60
mov     edx, eax
lea     ecx, [ebp+var_34]
call    ds:__imp___vbaStrMove; MSVBVM60
push    eax
lea     eax, [ebp+var_38]
push    eax
call    ds:__imp___vbaStrToAnsi; MSVBVM60
push    eax
push    offset off_44585C
lea     ecx, [ebp+var_30]
push    ecx
call    ds:__imp___vbaStrToAnsi; MSVBVM60
push    eax
mov     edx, dword_668054
push    edx
lea     eax, [ebp+var_2C]
push    eax
call    ds:__imp___vbaStrToAnsi; MSVBVM60
push    eax
call    sub_4401A4
call    ds:__imp___vbaSetSystemError; MSVBVM60
mov     ecx, [ebp+var_2C]
push    ecx
push    offset dword_668054
call    ds:__imp___vbaStrToUnicode; MSVBVM60
mov     edx, [ebp+var_3C]
push    edx
push    offset dword_668060
call    ds:__imp___vbaStrToUnicode; MSVBVM60
lea     eax, [ebp+var_3C]
push    eax
lea     ecx, [ebp+var_38]
push    ecx
lea     edx, [ebp+var_34]
push    edx
lea     eax, [ebp+var_30]
push    eax
lea     ecx, [ebp+var_2C]
push    ecx
push    5
call    ds:__imp___vbaFreeStrList; MSVBVM60
add     esp, 18h
lea     ecx, [ebp+var_44]
call    ds:__imp___vbaFreeObj; MSVBVM60
mov     [ebp+var_4], 21h ; '!'
mov     edx, [ebp+arg_0]
mov     eax, [edx]
mov     ecx, [ebp+arg_0]
push    ecx
call    dword ptr [eax+3F0h]
push    eax
lea     edx, [ebp+var_44]
push    edx
call    ds:__imp___vbaObjSet; MSVBVM60
mov     [ebp+var_D8], eax
lea     eax, [ebp+var_D4]
push    eax
mov     ecx, [ebp+var_D8]
mov     edx, [ecx]
mov     eax, [ebp+var_D8]
push    eax
call    dword ptr [edx+0D8h]
fnclex
mov     [ebp+var_DC], eax
cmp     [ebp+var_DC], 0
jge     short loc_559A01
push    0D8h
push    offset dword_44AA7C
mov     ecx, [ebp+var_D8]
push    ecx
mov     edx, [ebp+var_DC]
push    edx
call    ds:__imp___vbaHresultCheckObj; MSVBVM60
mov     [ebp+var_188], eax
jmp     short loc_559A0B
mov     [ebp+var_188], 0
xor     eax, eax
cmp     [ebp+var_D4], 0
setnle  al
neg     eax
mov     word ptr [ebp+var_E0], ax
lea     ecx, [ebp+var_44]
call    ds:__imp___vbaFreeObj; MSVBVM60
movsx   ecx, word ptr [ebp+var_E0]
test    ecx, ecx
jz      loc_559B4D
mov     [ebp+var_4], 22h ; '"'
mov     edx, [ebp+arg_0]
mov     eax, [edx]
mov     ecx, [ebp+arg_0]
push    ecx
call    dword ptr [eax+3F0h]
push    eax
lea     edx, [ebp+var_44]
push    edx
call    ds:__imp___vbaObjSet; MSVBVM60
mov     [ebp+var_D8], eax
lea     eax, [ebp+var_2C]
push    eax
mov     ecx, [ebp+var_D8]
mov     edx, [ecx]
mov     eax, [ebp+var_D8]
push    eax
call    dword ptr [edx+0F8h]
fnclex
mov     [ebp+var_DC], eax
cmp     [ebp+var_DC], 0
jge     short loc_559AB0
push    0F8h
push    offset dword_44AA7C
mov     ecx, [ebp+var_D8]
push    ecx
mov     edx, [ebp+var_DC]
push    edx
call    ds:__imp___vbaHresultCheckObj; MSVBVM60
mov     [ebp+var_18C], eax
jmp     short loc_559ABA
mov     [ebp+var_18C], 0
mov     eax, dword_668060
push    eax
lea     ecx, [ebp+var_3C]
push    ecx
call    ds:__imp___vbaStrToAnsi; MSVBVM60
push    eax
mov     edx, [ebp+var_2C]
push    edx
lea     eax, [ebp+var_38]
push    eax
call    ds:__imp___vbaStrToAnsi; MSVBVM60
push    eax
push    offset aTraystartfile; "TrayStartFile"
lea     ecx, [ebp+var_34]
push    ecx
call    ds:__imp___vbaStrToAnsi; MSVBVM60
push    eax
mov     edx, dword_668054
push    edx
lea     eax, [ebp+var_30]
push    eax
call    ds:__imp___vbaStrToAnsi; MSVBVM60
push    eax
call    sub_4401A4
call    ds:__imp___vbaSetSystemError; MSVBVM60
mov     ecx, [ebp+var_30]
push    ecx
push    offset dword_668054
call    ds:__imp___vbaStrToUnicode; MSVBVM60
mov     edx, [ebp+var_3C]
push    edx
push    offset dword_668060
call    ds:__imp___vbaStrToUnicode; MSVBVM60
lea     eax, [ebp+var_3C]
push    eax
lea     ecx, [ebp+var_38]
push    ecx
lea     edx, [ebp+var_2C]
push    edx
lea     eax, [ebp+var_34]
push    eax
lea     ecx, [ebp+var_30]
push    ecx
push    5
call    ds:__imp___vbaFreeStrList; MSVBVM60
add     esp, 18h
lea     ecx, [ebp+var_44]
call    ds:__imp___vbaFreeObj; MSVBVM60
mov     [ebp+var_4], 24h ; '$'
mov     edx, [ebp+arg_0]
mov     eax, [edx]
mov     ecx, [ebp+arg_0]
push    ecx
call    dword ptr [eax+3B0h]
push    eax
lea     edx, [ebp+var_44]
push    edx
call    ds:__imp___vbaObjSet; MSVBVM60
mov     [ebp+var_D8], eax
lea     eax, [ebp+var_2C]
push    eax
mov     ecx, [ebp+var_D8]
mov     edx, [ecx]
mov     eax, [ebp+var_D8]
push    eax
call    dword ptr [edx+0A8h]
fnclex
mov     [ebp+var_DC], eax
cmp     [ebp+var_DC], 0
jge     short loc_559BC4
push    0A8h
push    offset dword_447170
mov     ecx, [ebp+var_D8]
push    ecx
mov     edx, [ebp+var_DC]
push    edx
call    ds:__imp___vbaHresultCheckObj; MSVBVM60
mov     [ebp+var_190], eax
jmp     short loc_559BCE
mov     [ebp+var_190], 0
mov     eax, [ebp+var_2C]
mov     [ebp+var_11C], eax
mov     [ebp+var_2C], 0
mov     edx, [ebp+var_11C]
lea     ecx, [ebp+var_28]
call    ds:__imp___vbaStrMove; MSVBVM60
lea     ecx, [ebp+var_44]
call    ds:__imp___vbaFreeObj; MSVBVM60
mov     [ebp+var_4], 25h ; '%'
cmp     dword_66BA00, 0
jnz     short loc_559C22
push    offset dword_66BA00
push    offset dword_43FBE4
call    ds:__imp___vbaNew2; MSVBVM60
mov     [ebp+var_194], offset dword_66BA00
jmp     short loc_559C2C
mov     [ebp+var_194], offset dword_66BA00
mov     ecx, [ebp+var_194]
mov     edx, [ecx]
mov     [ebp+var_D8], edx
mov     eax, [ebp+arg_0]
push    eax
lea     ecx, [ebp+var_44]
push    ecx
call    ds:__imp___vbaObjSetAddref; MSVBVM60
push    eax
mov     edx, [ebp+var_D8]
mov     eax, [edx]
mov     ecx, [ebp+var_D8]
push    ecx
call    dword ptr [eax+10h]
fnclex
mov     [ebp+var_DC], eax
cmp     [ebp+var_DC], 0
jge     short loc_559C8F
push    10h
push    offset dword_43FBD4
mov     edx, [ebp+var_D8]
push    edx
mov     eax, [ebp+var_DC]
push    eax
call    ds:__imp___vbaHresultCheckObj; MSVBVM60
mov     [ebp+var_198], eax
jmp     short loc_559C99
mov     [ebp+var_198], 0
lea     ecx, [ebp+var_44]
call    ds:__imp___vbaFreeObj; MSVBVM60
mov     [ebp+var_4], 26h ; '&'
call    sub_514560
mov     [ebp+var_4], 27h ; '''
mov     ecx, [ebp+var_28]
push    ecx
push    offset dword_43EF28
call    ds:__imp___vbaStrCmp; MSVBVM60
mov     esi, eax
neg     esi
sbb     esi, esi
inc     esi
mov     edx, [ebp+var_28]
push    edx
mov     eax, dword_66806C
push    eax
push    1
call    ds:__imp___vbaStrComp; MSVBVM60
movsx   ecx, ax
neg     ecx
sbb     ecx, ecx
inc     ecx
or      esi, ecx
test    esi, esi
jnz     loc_559FA8
mov     [ebp+var_4], 28h ; '('
mov     edx, [ebp+var_28]
mov     ecx, offset dword_66806C
call    ds:__imp___vbaStrCopy; MSVBVM60
mov     [ebp+var_4], 29h ; ')'
mov     edx, dword_668060
push    edx
lea     eax, [ebp+var_38]
push    eax
call    ds:__imp___vbaStrToAnsi; MSVBVM60
push    eax
mov     ecx, dword_66806C
push    ecx
lea     edx, [ebp+var_34]
push    edx
call    ds:__imp___vbaStrToAnsi; MSVBVM60
push    eax
push    offset aSkin; "Skin"
lea     eax, [ebp+var_30]
push    eax
call    ds:__imp___vbaStrToAnsi; MSVBVM60
push    eax
mov     ecx, dword_668050
push    ecx
lea     edx, [ebp+var_2C]
push    edx
call    ds:__imp___vbaStrToAnsi; MSVBVM60
push    eax
call    sub_4401A4
call    ds:__imp___vbaSetSystemError; MSVBVM60
mov     eax, [ebp+var_2C]
push    eax
push    offset dword_668050
call    ds:__imp___vbaStrToUnicode; MSVBVM60
mov     ecx, [ebp+var_34]
push    ecx
push    offset dword_66806C
call    ds:__imp___vbaStrToUnicode; MSVBVM60
mov     edx, [ebp+var_38]
push    edx
push    offset dword_668060
call    ds:__imp___vbaStrToUnicode; MSVBVM60
lea     eax, [ebp+var_38]
push    eax
lea     ecx, [ebp+var_34]
push    ecx
lea     edx, [ebp+var_30]
push    edx
lea     eax, [ebp+var_2C]
push    eax
push    4
call    ds:__imp___vbaFreeStrList; MSVBVM60
add     esp, 14h
mov     [ebp+var_4], 2Ah ; '*'
mov     ecx, dword_66805C
push    ecx
push    offset aSkin_0; "Skin\\"
call    ds:__imp___vbaStrCat; MSVBVM60
mov     edx, eax
lea     ecx, [ebp+var_2C]
call    ds:__imp___vbaStrMove; MSVBVM60
push    eax
mov     edx, dword_66806C
push    edx
call    ds:__imp___vbaStrCat; MSVBVM60
mov     edx, eax
lea     ecx, [ebp+var_30]
call    ds:__imp___vbaStrMove; MSVBVM60
push    eax
push    offset dword_444588
call    ds:__imp___vbaStrCat; MSVBVM60
mov     edx, eax
mov     ecx, offset dword_668068
call    ds:__imp___vbaStrMove; MSVBVM60
lea     eax, [ebp+var_30]
push    eax
lea     ecx, [ebp+var_2C]
push    ecx
push    2
call    ds:__imp___vbaFreeStrList; MSVBVM60
add     esp, 0Ch
mov     [ebp+var_4], 2Bh ; '+'
cmp     dword_668010, 0
jnz     short loc_559E39
push    offset dword_668010
push    offset dword_42143C
call    ds:__imp___vbaNew2; MSVBVM60
mov     [ebp+var_19C], offset dword_668010
jmp     short loc_559E43
mov     [ebp+var_19C], offset dword_668010
mov     edx, [ebp+var_19C]
mov     eax, [edx]
mov     ecx, [ebp+var_19C]
mov     edx, [ecx]
mov     ecx, [edx]
push    eax
call    dword ptr [ecx+318h]
push    eax
lea     edx, [ebp+var_44]
push    edx
call    ds:__imp___vbaObjSet; MSVBVM60
mov     [ebp+var_D8], eax
push    0FFFFFFFFh
mov     eax, [ebp+var_D8]
mov     ecx, [eax]
mov     edx, [ebp+var_D8]
push    edx
call    dword ptr [ecx+5Ch]
fnclex
mov     [ebp+var_DC], eax
cmp     [ebp+var_DC], 0
jge     short loc_559EB5
push    5Ch ; '\'
push    offset dword_440208
mov     eax, [ebp+var_D8]
push    eax
mov     ecx, [ebp+var_DC]
push    ecx
call    ds:__imp___vbaHresultCheckObj; MSVBVM60
mov     [ebp+var_1A0], eax
jmp     short loc_559EBF
mov     [ebp+var_1A0], 0
lea     ecx, [ebp+var_44]
call    ds:__imp___vbaFreeObj; MSVBVM60
mov     [ebp+var_4], 2Ch ; ','
cmp     dword_66BA00, 0
jnz     short loc_559EF4
push    offset dword_66BA00
push    offset dword_43FBE4
call    ds:__imp___vbaNew2; MSVBVM60
mov     [ebp+var_1A4], offset dword_66BA00
jmp     short loc_559EFE
mov     [ebp+var_1A4], offset dword_66BA00
mov     edx, [ebp+var_1A4]
mov     eax, [edx]
mov     [ebp+var_D8], eax
cmp     dword_668034, 0
jnz     short loc_559F31
push    offset dword_668034
push    offset off_436AA0
call    ds:__imp___vbaNew2; MSVBVM60
mov     [ebp+var_1A8], offset dword_668034
jmp     short loc_559F3B
mov     [ebp+var_1A8], offset dword_668034
mov     ecx, [ebp+var_1A8]
mov     edx, [ecx]
push    edx
lea     eax, [ebp+var_44]
push    eax
call    ds:__imp___vbaObjSetAddref; MSVBVM60
push    eax
mov     ecx, [ebp+var_D8]
mov     edx, [ecx]
mov     eax, [ebp+var_D8]
push    eax
call    dword ptr [edx+10h]
fnclex
mov     [ebp+var_DC], eax
cmp     [ebp+var_DC], 0
jge     short loc_559F95
push    10h
push    offset dword_43FBD4
mov     ecx, [ebp+var_D8]
push    ecx
mov     edx, [ebp+var_DC]
push    edx
call    ds:__imp___vbaHresultCheckObj; MSVBVM60
mov     [ebp+var_1AC], eax
jmp     short loc_559F9F
mov     [ebp+var_1AC], 0
lea     ecx, [ebp+var_44]
call    ds:__imp___vbaFreeObj; MSVBVM60
mov     [ebp+var_10], 0
push    offset sub_55A01D
jmp     short loc_55A013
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
lea     edx, [ebp+var_2C]
push    edx
push    6
call    ds:__imp___vbaFreeStrList; MSVBVM60
add     esp, 1Ch
lea     eax, [ebp+var_50]
push    eax
lea     ecx, [ebp+var_4C]
push    ecx
lea     edx, [ebp+var_48]
push    edx
lea     eax, [ebp+var_44]
push    eax
push    4
call    ds:__imp___vbaFreeObjList; MSVBVM60
add     esp, 14h
lea     ecx, [ebp+var_90]
push    ecx
lea     edx, [ebp+var_80]
push    edx
lea     eax, [ebp+var_70]
push    eax
lea     ecx, [ebp+var_60]
push    ecx
push    4
call    ds:__imp___vbaFreeVarList; MSVBVM60
add     esp, 14h
retn
lea     ecx, [ebp+var_28]
call    ds:__imp___vbaFreeStr; MSVBVM60
retn