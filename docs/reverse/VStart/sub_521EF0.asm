push    ebp
mov     ebp, esp
sub     esp, 18h
push    offset __vbaExceptHandler
mov     eax, large fs:0
push    eax
mov     large fs:0, esp
mov     eax, 270h
call    __vbaChkstk
push    ebx
push    esi
push    edi
mov     [ebp+var_18], esp
mov     [ebp+var_14], offset dword_4046E0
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
push    11h
push    offset dword_446AAC
lea     edx, [ebp+var_44]
push    edx
call    ds:__imp___vbaAryConstruct2; MSVBVM60
mov     [ebp+var_4], 2
push    0FFFFFFFFh
call    ds:__imp___vbaOnError; MSVBVM60
mov     [ebp+var_4], 3
push    45CBE800h
mov     eax, [ebp+arg_0]
mov     ecx, [eax]
mov     edx, [ebp+arg_0]
push    edx
call    dword ptr [ecx+8Ch]
fnclex
mov     [ebp+var_188], eax
cmp     [ebp+var_188], 0
jge     short loc_521FBB
push    8Ch
push    offset dword_442950
mov     eax, [ebp+arg_0]
push    eax
mov     ecx, [ebp+var_188]
push    ecx
call    ds:__imp___vbaHresultCheckObj; MSVBVM60
mov     [ebp+var_1E0], eax
jmp     short loc_521FC5
mov     [ebp+var_1E0], 0
mov     [ebp+var_4], 4
push    45F78000h
mov     edx, [ebp+arg_0]
mov     eax, [edx]
mov     ecx, [ebp+arg_0]
push    ecx
call    dword ptr [eax+84h]
fnclex
mov     [ebp+var_188], eax
cmp     [ebp+var_188], 0
jge     short loc_522014
push    84h
push    offset dword_442950
mov     edx, [ebp+arg_0]
push    edx
mov     eax, [ebp+var_188]
push    eax
call    ds:__imp___vbaHresultCheckObj; MSVBVM60
mov     [ebp+var_1E4], eax
jmp     short loc_52201E
mov     [ebp+var_1E4], 0
mov     [ebp+var_4], 5
mov     ecx, [ebp+arg_0]
mov     edx, [ecx]
mov     eax, [ebp+arg_0]
push    eax
call    dword ptr [edx+304h]
push    eax
lea     ecx, [ebp+var_5C]
push    ecx
call    ds:__imp___vbaObjSet; MSVBVM60
mov     [ebp+var_188], eax
push    0FFFFFFFFh
mov     edx, [ebp+var_188]
mov     eax, [edx]
mov     ecx, [ebp+var_188]
push    ecx
call    dword ptr [eax+9Ch]
fnclex
mov     [ebp+var_18C], eax
cmp     [ebp+var_18C], 0
jge     short loc_522093
push    9Ch
push    offset dword_446A28
mov     edx, [ebp+var_188]
push    edx
mov     eax, [ebp+var_18C]
push    eax
call    ds:__imp___vbaHresultCheckObj; MSVBVM60
mov     [ebp+var_1E8], eax
jmp     short loc_52209D
mov     [ebp+var_1E8], 0
lea     ecx, [ebp+var_5C]
call    ds:__imp___vbaFreeObj; MSVBVM60
mov     [ebp+var_4], 6
mov     ecx, [ebp+arg_0]
mov     edx, [ecx]
mov     eax, [ebp+arg_0]
push    eax
call    dword ptr [edx+304h]
push    eax
lea     ecx, [ebp+var_5C]
push    ecx
call    ds:__imp___vbaObjSet; MSVBVM60
mov     [ebp+var_188], eax
mov     [ebp+var_14C], 61h ; 'a'
mov     [ebp+var_154], 2
mov     [ebp+var_13C], 160h
mov     [ebp+var_144], 2
mov     [ebp+var_12C], 48h ; 'H'
mov     [ebp+var_134], 2
mov     eax, 10h
call    __vbaChkstk
mov     edx, esp
mov     eax, [ebp+var_154]
mov     [edx], eax
mov     ecx, [ebp+var_150]
mov     [edx+4], ecx
mov     eax, [ebp+var_14C]
mov     [edx+8], eax
mov     ecx, [ebp+var_148]
mov     [edx+0Ch], ecx
mov     eax, 10h
call    __vbaChkstk
mov     edx, esp
mov     eax, [ebp+var_144]
mov     [edx], eax
mov     ecx, [ebp+var_140]
mov     [edx+4], ecx
mov     eax, [ebp+var_13C]
mov     [edx+8], eax
mov     ecx, [ebp+var_138]
mov     [edx+0Ch], ecx
mov     eax, 10h
call    __vbaChkstk
mov     edx, esp
mov     eax, [ebp+var_134]
mov     [edx], eax
mov     ecx, [ebp+var_130]
mov     [edx+4], ecx
mov     eax, [ebp+var_12C]
mov     [edx+8], eax
mov     ecx, [ebp+var_128]
mov     [edx+0Ch], ecx
push    43180000h
mov     edx, [ebp+var_188]
mov     eax, [edx]
mov     ecx, [ebp+var_188]
push    ecx
call    dword ptr [eax+178h]
fnclex
mov     [ebp+var_18C], eax
cmp     [ebp+var_18C], 0
jge     short loc_5221E7
push    178h
push    offset dword_446A28
mov     edx, [ebp+var_188]
push    edx
mov     eax, [ebp+var_18C]
push    eax
call    ds:__imp___vbaHresultCheckObj; MSVBVM60
mov     [ebp+var_1EC], eax
jmp     short loc_5221F1
mov     [ebp+var_1EC], 0
lea     ecx, [ebp+var_5C]
call    ds:__imp___vbaFreeObj; MSVBVM60
mov     [ebp+var_4], 7
mov     ecx, [ebp+arg_0]
mov     edx, [ecx]
mov     eax, [ebp+arg_0]
push    eax
call    dword ptr [edx+310h]
push    eax
lea     ecx, [ebp+var_5C]
push    ecx
call    ds:__imp___vbaObjSet; MSVBVM60
mov     [ebp+var_188], eax
push    0FFFFFFFFh
mov     edx, [ebp+var_188]
mov     eax, [edx]
mov     ecx, [ebp+var_188]
push    ecx
call    dword ptr [eax+9Ch]
fnclex
mov     [ebp+var_18C], eax
cmp     [ebp+var_18C], 0
jge     short loc_52226F
push    9Ch
push    offset dword_442BE0
mov     edx, [ebp+var_188]
push    edx
mov     eax, [ebp+var_18C]
push    eax
call    ds:__imp___vbaHresultCheckObj; MSVBVM60
mov     [ebp+var_1F0], eax
jmp     short loc_522279
mov     [ebp+var_1F0], 0
lea     ecx, [ebp+var_5C]
call    ds:__imp___vbaFreeObj; MSVBVM60
mov     [ebp+var_4], 8
mov     ecx, [ebp+arg_0]
mov     edx, [ecx]
mov     eax, [ebp+arg_0]
push    eax
call    dword ptr [edx+310h]
push    eax
lea     ecx, [ebp+var_5C]
push    ecx
call    ds:__imp___vbaObjSet; MSVBVM60
mov     [ebp+var_188], eax
push    0FFFFFFFFh
mov     edx, [ebp+var_188]
mov     eax, [edx]
mov     ecx, [ebp+var_188]
push    ecx
call    dword ptr [eax+10Ch]
fnclex
mov     [ebp+var_18C], eax
cmp     [ebp+var_18C], 0
jge     short loc_5222F7
push    10Ch
push    offset dword_442BE0
mov     edx, [ebp+var_188]
push    edx
mov     eax, [ebp+var_18C]
push    eax
call    ds:__imp___vbaHresultCheckObj; MSVBVM60
mov     [ebp+var_1F4], eax
jmp     short loc_522301
mov     [ebp+var_1F4], 0
lea     ecx, [ebp+var_5C]
call    ds:__imp___vbaFreeObj; MSVBVM60
mov     [ebp+var_4], 9
mov     ecx, [ebp+arg_0]
mov     edx, [ecx]
mov     eax, [ebp+arg_0]
push    eax
call    dword ptr [edx+310h]
push    eax
lea     ecx, [ebp+var_5C]
push    ecx
call    ds:__imp___vbaObjSet; MSVBVM60
mov     [ebp+var_188], eax
mov     [ebp+var_14C], 80020004h
mov     [ebp+var_154], 0Ah
mov     [ebp+var_13C], 80020004h
mov     [ebp+var_144], 0Ah
mov     [ebp+var_12C], 168h
mov     [ebp+var_134], 2
mov     eax, 10h
call    __vbaChkstk
mov     edx, esp
mov     eax, [ebp+var_154]
mov     [edx], eax
mov     ecx, [ebp+var_150]
mov     [edx+4], ecx
mov     eax, [ebp+var_14C]
mov     [edx+8], eax
mov     ecx, [ebp+var_148]
mov     [edx+0Ch], ecx
mov     eax, 10h
call    __vbaChkstk
mov     edx, esp
mov     eax, [ebp+var_144]
mov     [edx], eax
mov     ecx, [ebp+var_140]
mov     [edx+4], ecx
mov     eax, [ebp+var_13C]
mov     [edx+8], eax
mov     ecx, [ebp+var_138]
mov     [edx+0Ch], ecx
mov     eax, 10h
call    __vbaChkstk
mov     edx, esp
mov     eax, [ebp+var_134]
mov     [edx], eax
mov     ecx, [ebp+var_130]
mov     [edx+4], ecx
mov     eax, [ebp+var_12C]
mov     [edx+8], eax
mov     ecx, [ebp+var_128]
mov     [edx+0Ch], ecx
push    43F00000h
mov     edx, [ebp+var_188]
mov     eax, [edx]
mov     ecx, [ebp+var_188]
push    ecx
call    dword ptr [eax+1D0h]
fnclex
mov     [ebp+var_18C], eax
cmp     [ebp+var_18C], 0
jge     short loc_52244B
push    1D0h
push    offset dword_442BE0
mov     edx, [ebp+var_188]
push    edx
mov     eax, [ebp+var_18C]
push    eax
call    ds:__imp___vbaHresultCheckObj; MSVBVM60
mov     [ebp+var_1F8], eax
jmp     short loc_522455
mov     [ebp+var_1F8], 0
lea     ecx, [ebp+var_5C]
call    ds:__imp___vbaFreeObj; MSVBVM60
mov     [ebp+var_4], 0Ah
mov     ecx, [ebp+arg_0]
mov     edx, [ecx]
mov     eax, [ebp+arg_0]
push    eax
call    dword ptr [edx+310h]
push    eax
lea     ecx, [ebp+var_5C]
push    ecx
call    ds:__imp___vbaObjSet; MSVBVM60
mov     [ebp+var_188], eax
push    0FFFFD6F7h
lea     edx, [ebp+var_74]
push    edx
call    ds:__imp_rtcVarBstrFromAnsi
push    20h ; ' '
lea     eax, [ebp+var_84]
push    eax
call    ds:__imp_rtcVarBstrFromAnsi
push    20h ; ' '
lea     ecx, [ebp+var_A4]
push    ecx
call    ds:__imp_rtcVarBstrFromAnsi
push    0FFFFD2B3h
lea     edx, [ebp+var_C4]
push    edx
call    ds:__imp_rtcVarBstrFromAnsi
push    3Ah ; ':'
lea     eax, [ebp+var_E4]
push    eax
call    ds:__imp_rtcVarBstrFromAnsi
push    20h ; ' '
lea     ecx, [ebp+var_104]
push    ecx
call    ds:__imp_rtcVarBstrFromAnsi
mov     edx, dword_6681D4
mov     [ebp+var_12C], edx
mov     [ebp+var_134], 8
lea     eax, [ebp+var_74]
push    eax
lea     ecx, [ebp+var_84]
push    ecx
lea     edx, [ebp+var_94]
push    edx
call    ds:__imp___vbaVarCat; MSVBVM60
push    eax
lea     eax, [ebp+var_A4]
push    eax
lea     ecx, [ebp+var_B4]
push    ecx
call    ds:__imp___vbaVarCat; MSVBVM60
push    eax
lea     edx, [ebp+var_C4]
push    edx
lea     eax, [ebp+var_D4]
push    eax
call    ds:__imp___vbaVarCat; MSVBVM60
push    eax
lea     ecx, [ebp+var_E4]
push    ecx
lea     edx, [ebp+var_F4]
push    edx
call    ds:__imp___vbaVarCat; MSVBVM60
push    eax
lea     eax, [ebp+var_104]
push    eax
lea     ecx, [ebp+var_114]
push    ecx
call    ds:__imp___vbaVarCat; MSVBVM60
push    eax
lea     edx, [ebp+var_134]
push    edx
lea     eax, [ebp+var_124]
push    eax
call    ds:__imp___vbaVarCat; MSVBVM60
push    eax
lea     ecx, [ebp+var_54]
push    ecx
call    ds:__imp___vbaStrVarVal; MSVBVM60
push    eax
mov     edx, [ebp+var_188]
mov     eax, [edx]
mov     ecx, [ebp+var_188]
push    ecx
call    dword ptr [eax+54h]
fnclex
mov     [ebp+var_18C], eax
cmp     [ebp+var_18C], 0
jge     short loc_5225CB
push    54h ; 'T'
push    offset dword_442BE0
mov     edx, [ebp+var_188]
push    edx
mov     eax, [ebp+var_18C]
push    eax
call    ds:__imp___vbaHresultCheckObj; MSVBVM60
mov     [ebp+var_1FC], eax
jmp     short loc_5225D5
mov     [ebp+var_1FC], 0
lea     ecx, [ebp+var_54]
call    ds:__imp___vbaFreeStr; MSVBVM60
lea     ecx, [ebp+var_5C]
call    ds:__imp___vbaFreeObj; MSVBVM60
lea     ecx, [ebp+var_124]
push    ecx
lea     edx, [ebp+var_114]
push    edx
lea     eax, [ebp+var_104]
push    eax
lea     ecx, [ebp+var_F4]
push    ecx
lea     edx, [ebp+var_E4]
push    edx
lea     eax, [ebp+var_D4]
push    eax
lea     ecx, [ebp+var_C4]
push    ecx
lea     edx, [ebp+var_B4]
push    edx
lea     eax, [ebp+var_A4]
push    eax
lea     ecx, [ebp+var_94]
push    ecx
lea     edx, [ebp+var_84]
push    edx
lea     eax, [ebp+var_74]
push    eax
push    0Ch
call    ds:__imp___vbaFreeVarList; MSVBVM60
add     esp, 34h
mov     [ebp+var_4], 0Bh
cmp     dword_66BA00, 0
jnz     short loc_52266F
push    offset dword_66BA00
push    offset dword_43FBE4
call    ds:__imp___vbaNew2; MSVBVM60
mov     [ebp+var_200], offset dword_66BA00
jmp     short loc_522679
mov     [ebp+var_200], offset dword_66BA00
mov     ecx, [ebp+var_200]
mov     edx, [ecx]
mov     [ebp+var_188], edx
lea     eax, [ebp+var_5C]
push    eax
mov     ecx, [ebp+var_188]
mov     edx, [ecx]
mov     eax, [ebp+var_188]
push    eax
call    dword ptr [edx+18h]
fnclex
mov     [ebp+var_18C], eax
cmp     [ebp+var_18C], 0
jge     short loc_5226D1
push    18h
push    offset dword_43FBD4
mov     ecx, [ebp+var_188]
push    ecx
mov     edx, [ebp+var_18C]
push    edx
call    ds:__imp___vbaHresultCheckObj; MSVBVM60
mov     [ebp+var_204], eax
jmp     short loc_5226DB
mov     [ebp+var_204], 0
mov     eax, [ebp+var_5C]
mov     [ebp+var_190], eax
lea     ecx, [ebp+var_178]
push    ecx
mov     edx, [ebp+var_190]
mov     eax, [edx]
mov     ecx, [ebp+var_190]
push    ecx
call    dword ptr [eax+98h]
fnclex
mov     [ebp+var_194], eax
cmp     [ebp+var_194], 0
jge     short loc_522737
push    98h
push    offset dword_44174C
mov     edx, [ebp+var_190]
push    edx
mov     eax, [ebp+var_194]
push    eax
call    ds:__imp___vbaHresultCheckObj; MSVBVM60
mov     [ebp+var_208], eax
jmp     short loc_522741
mov     [ebp+var_208], 0
lea     ecx, [ebp+var_17C]
push    ecx
mov     edx, [ebp+arg_0]
mov     eax, [edx]
mov     ecx, [ebp+arg_0]
push    ecx
call    dword ptr [eax+80h]
fnclex
mov     [ebp+var_198], eax
cmp     [ebp+var_198], 0
jge     short loc_52278B
push    80h
push    offset dword_442950
mov     edx, [ebp+arg_0]
push    edx
mov     eax, [ebp+var_198]
push    eax
call    ds:__imp___vbaHresultCheckObj; MSVBVM60
mov     [ebp+var_20C], eax
jmp     short loc_522795
mov     [ebp+var_20C], 0
cmp     dword_66BA00, 0
jnz     short loc_5227BA
push    offset dword_66BA00
push    offset dword_43FBE4
call    ds:__imp___vbaNew2; MSVBVM60
mov     [ebp+var_210], offset dword_66BA00
jmp     short loc_5227C4
mov     [ebp+var_210], offset dword_66BA00
mov     ecx, [ebp+var_210]
mov     edx, [ecx]
mov     [ebp+var_19C], edx
lea     eax, [ebp+var_60]
push    eax
mov     ecx, [ebp+var_19C]
mov     edx, [ecx]
mov     eax, [ebp+var_19C]
push    eax
call    dword ptr [edx+18h]
fnclex
mov     [ebp+var_1A0], eax
cmp     [ebp+var_1A0], 0
jge     short loc_52281C
push    18h
push    offset dword_43FBD4
mov     ecx, [ebp+var_19C]
push    ecx
mov     edx, [ebp+var_1A0]
push    edx
call    ds:__imp___vbaHresultCheckObj; MSVBVM60
mov     [ebp+var_214], eax
jmp     short loc_522826
mov     [ebp+var_214], 0
mov     eax, [ebp+var_60]
mov     [ebp+var_1A4], eax
lea     ecx, [ebp+var_180]
push    ecx
mov     edx, [ebp+var_1A4]
mov     eax, [edx]
mov     ecx, [ebp+var_1A4]
push    ecx
call    dword ptr [eax+50h]
fnclex
mov     [ebp+var_1A8], eax
cmp     [ebp+var_1A8], 0
jge     short loc_52287C
push    50h ; 'P'
push    offset dword_44174C
mov     edx, [ebp+var_1A4]
push    edx
mov     eax, [ebp+var_1A8]
push    eax
call    ds:__imp___vbaHresultCheckObj; MSVBVM60
mov     [ebp+var_218], eax
jmp     short loc_522886
mov     [ebp+var_218], 0
lea     ecx, [ebp+var_184]
push    ecx
mov     edx, [ebp+arg_0]
mov     eax, [edx]
mov     ecx, [ebp+arg_0]
push    ecx
call    dword ptr [eax+88h]
fnclex
mov     [ebp+var_1AC], eax
cmp     [ebp+var_1AC], 0
jge     short loc_5228D0
push    88h
push    offset dword_442950
mov     edx, [ebp+arg_0]
push    edx
mov     eax, [ebp+var_1AC]
push    eax
call    ds:__imp___vbaHresultCheckObj; MSVBVM60
mov     [ebp+var_21C], eax
jmp     short loc_5228DA
mov     [ebp+var_21C], 0
mov     [ebp+var_14C], 80020004h
mov     [ebp+var_154], 0Ah
mov     [ebp+var_13C], 80020004h
mov     [ebp+var_144], 0Ah
fld     [ebp+var_180]
fsub    [ebp+var_184]
cmp     dword_668000, 0
jnz     short loc_52291F
fdiv    ds:flt_402534
jmp     short loc_52292A
push    ds:flt_402534
call    _adj_fdiv_m32
fstp    [ebp+var_12C]
fnstsw  ax
test    al, 0Dh
jnz     loc_523D51
mov     [ebp+var_134], 4
mov     eax, 10h
call    __vbaChkstk
mov     ecx, esp
mov     edx, [ebp+var_154]
mov     [ecx], edx
mov     eax, [ebp+var_150]
mov     [ecx+4], eax
mov     edx, [ebp+var_14C]
mov     [ecx+8], edx
mov     eax, [ebp+var_148]
mov     [ecx+0Ch], eax
mov     eax, 10h
call    __vbaChkstk
mov     ecx, esp
mov     edx, [ebp+var_144]
mov     [ecx], edx
mov     eax, [ebp+var_140]
mov     [ecx+4], eax
mov     edx, [ebp+var_13C]
mov     [ecx+8], edx
mov     eax, [ebp+var_138]
mov     [ecx+0Ch], eax
mov     eax, 10h
call    __vbaChkstk
mov     ecx, esp
mov     edx, [ebp+var_134]
mov     [ecx], edx
mov     eax, [ebp+var_130]
mov     [ecx+4], eax
mov     edx, [ebp+var_12C]
mov     [ecx+8], edx
mov     eax, [ebp+var_128]
mov     [ecx+0Ch], eax
fld     [ebp+var_178]
fsub    [ebp+var_17C]
cmp     dword_668000, 0
jnz     short loc_5229EE
fdiv    ds:flt_402534
jmp     short loc_5229F9
push    ds:flt_402534
call    _adj_fdiv_m32
fnstsw  ax
test    al, 0Dh
jnz     loc_523D51
push    ecx
fstp    [esp+53Ch+var_53C]
mov     ecx, [ebp+arg_0]
mov     edx, [ecx]
mov     eax, [ebp+arg_0]
push    eax
call    dword ptr [edx+2A4h]
fnclex
mov     [ebp+var_1B0], eax
cmp     [ebp+var_1B0], 0
jge     short loc_522A4A
push    2A4h
push    offset dword_442950
mov     ecx, [ebp+arg_0]
push    ecx
mov     edx, [ebp+var_1B0]
push    edx
call    ds:__imp___vbaHresultCheckObj; MSVBVM60
mov     [ebp+var_220], eax
jmp     short loc_522A54
mov     [ebp+var_220], 0
lea     eax, [ebp+var_60]
push    eax
lea     ecx, [ebp+var_5C]
push    ecx
push    2
call    ds:__imp___vbaFreeObjList; MSVBVM60
add     esp, 0Ch
mov     [ebp+var_4], 0Ch
mov     dx, word ptr dword_668070
push    edx
push    offset dword_441D80
mov     eax, [ebp+arg_0]
push    eax
call    ds:__imp___vbaCastObj; MSVBVM60
push    eax
lea     ecx, [ebp+var_5C]
push    ecx
call    ds:__imp___vbaObjSet; MSVBVM60
push    eax
call    sub_517960
lea     ecx, [ebp+var_5C]
call    ds:__imp___vbaFreeObj; MSVBVM60
mov     [ebp+var_4], 0Dh
mov     edx, [ebp+arg_0]
mov     eax, [edx]
mov     ecx, [ebp+arg_0]
push    ecx
call    dword ptr [eax+328h]
push    eax
lea     edx, [ebp+var_60]
push    edx
call    ds:__imp___vbaObjSet; MSVBVM60
mov     [ebp+var_190], eax
mov     eax, [ebp+arg_0]
mov     ecx, [eax]
mov     edx, [ebp+arg_0]
push    edx
call    dword ptr [ecx+328h]
push    eax
lea     eax, [ebp+var_5C]
push    eax
call    ds:__imp___vbaObjSet; MSVBVM60
mov     [ebp+var_188], eax
lea     ecx, [ebp+var_54]
push    ecx
mov     edx, [ebp+var_188]
mov     eax, [edx]
mov     ecx, [ebp+var_188]
push    ecx
call    dword ptr [eax+50h]
fnclex
mov     [ebp+var_18C], eax
cmp     [ebp+var_18C], 0
jge     short loc_522B30
push    50h ; 'P'
push    offset dword_442BE0
mov     edx, [ebp+var_188]
push    edx
mov     eax, [ebp+var_18C]
push    eax
call    ds:__imp___vbaHresultCheckObj; MSVBVM60
mov     [ebp+var_224], eax
jmp     short loc_522B3A
mov     [ebp+var_224], 0
mov     ecx, [ebp+var_54]
push    ecx
push    offset a51Build2012526; "5.1 Build 2012.5.26"
call    ds:__imp___vbaStrCat; MSVBVM60
mov     edx, eax
lea     ecx, [ebp+var_58]
call    ds:__imp___vbaStrMove; MSVBVM60
push    eax
mov     edx, [ebp+var_190]
mov     eax, [edx]
mov     ecx, [ebp+var_190]
push    ecx
call    dword ptr [eax+54h]
fnclex
mov     [ebp+var_194], eax
cmp     [ebp+var_194], 0
jge     short loc_522B9B
push    54h ; 'T'
push    offset dword_442BE0
mov     edx, [ebp+var_190]
push    edx
mov     eax, [ebp+var_194]
push    eax
call    ds:__imp___vbaHresultCheckObj; MSVBVM60
mov     [ebp+var_228], eax
jmp     short loc_522BA5
mov     [ebp+var_228], 0
lea     ecx, [ebp+var_58]
push    ecx
lea     edx, [ebp+var_54]
push    edx
push    2
call    ds:__imp___vbaFreeStrList; MSVBVM60
add     esp, 0Ch
lea     eax, [ebp+var_60]
push    eax
lea     ecx, [ebp+var_5C]
push    ecx
push    2
call    ds:__imp___vbaFreeObjList; MSVBVM60
add     esp, 0Ch
mov     [ebp+var_4], 0Eh
mov     edx, [ebp+arg_0]
mov     eax, [edx]
mov     ecx, [ebp+arg_0]
push    ecx
call    dword ptr [eax+310h]
push    eax
lea     edx, [ebp+var_64]
push    edx
call    ds:__imp___vbaObjSet; MSVBVM60
mov     [ebp+var_190], eax
cmp     dword_66BA00, 0
jnz     short loc_522C17
push    offset dword_66BA00
push    offset dword_43FBE4
call    ds:__imp___vbaNew2; MSVBVM60
mov     [ebp+var_22C], offset dword_66BA00
jmp     short loc_522C21
mov     [ebp+var_22C], offset dword_66BA00
mov     eax, [ebp+var_22C]
mov     ecx, [eax]
mov     [ebp+var_188], ecx
mov     [ebp+var_12C], 66h ; 'f'
mov     [ebp+var_134], 2
lea     edx, [ebp+var_5C]
push    edx
push    2
mov     eax, 10h
call    __vbaChkstk
mov     eax, esp
mov     ecx, [ebp+var_134]
mov     [eax], ecx
mov     edx, [ebp+var_130]
mov     [eax+4], edx
mov     ecx, [ebp+var_12C]
mov     [eax+8], ecx
mov     edx, [ebp+var_128]
mov     [eax+0Ch], edx
mov     eax, [ebp+var_188]
mov     ecx, [eax]
mov     edx, [ebp+var_188]
push    edx
call    dword ptr [ecx+34h]
fnclex
mov     [ebp+var_18C], eax
cmp     [ebp+var_18C], 0
jge     short loc_522CBE
push    34h ; '4'
push    offset dword_43FBD4
mov     eax, [ebp+var_188]
push    eax
mov     ecx, [ebp+var_18C]
push    ecx
call    ds:__imp___vbaHresultCheckObj; MSVBVM60
mov     [ebp+var_230], eax
jmp     short loc_522CC8
mov     [ebp+var_230], 0
mov     edx, [ebp+var_5C]
mov     [ebp+var_1C8], edx
mov     [ebp+var_5C], 0
mov     eax, [ebp+var_1C8]
push    eax
lea     ecx, [ebp+var_60]
push    ecx
call    ds:__imp___vbaObjSet; MSVBVM60
push    eax
mov     edx, [ebp+var_190]
mov     eax, [edx]
mov     ecx, [ebp+var_190]
push    ecx
call    dword ptr [eax+164h]
fnclex
mov     [ebp+var_194], eax
cmp     [ebp+var_194], 0
jge     short loc_522D36
push    164h
push    offset dword_442BE0
mov     edx, [ebp+var_190]
push    edx
mov     eax, [ebp+var_194]
push    eax
call    ds:__imp___vbaHresultCheckObj; MSVBVM60
mov     [ebp+var_234], eax
jmp     short loc_522D40
mov     [ebp+var_234], 0
lea     ecx, [ebp+var_64]
push    ecx
lea     edx, [ebp+var_60]
push    edx
push    2
call    ds:__imp___vbaFreeObjList; MSVBVM60
add     esp, 0Ch
mov     [ebp+var_4], 0Fh
mov     eax, [ebp+arg_0]
mov     ecx, [eax]
mov     edx, [ebp+arg_0]
push    edx
call    dword ptr [ecx+31Ch]
push    eax
lea     eax, [ebp+var_64]
push    eax
call    ds:__imp___vbaObjSet; MSVBVM60
mov     [ebp+var_190], eax
cmp     dword_66BA00, 0
jnz     short loc_522D9F
push    offset dword_66BA00
push    offset dword_43FBE4
call    ds:__imp___vbaNew2; MSVBVM60
mov     [ebp+var_238], offset dword_66BA00
jmp     short loc_522DA9
mov     [ebp+var_238], offset dword_66BA00
mov     ecx, [ebp+var_238]
mov     edx, [ecx]
mov     [ebp+var_188], edx
mov     [ebp+var_12C], 66h ; 'f'
mov     [ebp+var_134], 2
lea     eax, [ebp+var_5C]
push    eax
push    2
mov     eax, 10h
call    __vbaChkstk
mov     ecx, esp
mov     edx, [ebp+var_134]
mov     [ecx], edx
mov     eax, [ebp+var_130]
mov     [ecx+4], eax
mov     edx, [ebp+var_12C]
mov     [ecx+8], edx
mov     eax, [ebp+var_128]
mov     [ecx+0Ch], eax
mov     ecx, [ebp+var_188]
mov     edx, [ecx]
mov     eax, [ebp+var_188]
push    eax
call    dword ptr [edx+34h]
fnclex
mov     [ebp+var_18C], eax
cmp     [ebp+var_18C], 0
jge     short loc_522E46
push    34h ; '4'
push    offset dword_43FBD4
mov     ecx, [ebp+var_188]
push    ecx
mov     edx, [ebp+var_18C]
push    edx
call    ds:__imp___vbaHresultCheckObj; MSVBVM60
mov     [ebp+var_23C], eax
jmp     short loc_522E50
mov     [ebp+var_23C], 0
mov     eax, [ebp+var_5C]
mov     [ebp+var_1CC], eax
mov     [ebp+var_5C], 0
mov     ecx, [ebp+var_1CC]
push    ecx
lea     edx, [ebp+var_60]
push    edx
call    ds:__imp___vbaObjSet; MSVBVM60
push    eax
mov     eax, [ebp+var_190]
mov     ecx, [eax]
mov     edx, [ebp+var_190]
push    edx
call    dword ptr [ecx+164h]
fnclex
mov     [ebp+var_194], eax
cmp     [ebp+var_194], 0
jge     short loc_522EBE
push    164h
push    offset dword_442BE0
mov     eax, [ebp+var_190]
push    eax
mov     ecx, [ebp+var_194]
push    ecx
call    ds:__imp___vbaHresultCheckObj; MSVBVM60
mov     [ebp+var_240], eax
jmp     short loc_522EC8
mov     [ebp+var_240], 0
lea     edx, [ebp+var_64]
push    edx
lea     eax, [ebp+var_60]
push    eax
push    2
call    ds:__imp___vbaFreeObjList; MSVBVM60
add     esp, 0Ch
mov     [ebp+var_4], 10h
mov     ecx, [ebp+arg_0]
mov     edx, [ecx]
mov     eax, [ebp+arg_0]
push    eax
call    dword ptr [edx+30Ch]
push    eax
lea     ecx, [ebp+var_64]
push    ecx
call    ds:__imp___vbaObjSet; MSVBVM60
mov     [ebp+var_190], eax
cmp     dword_66BA00, 0
jnz     short loc_522F27
push    offset dword_66BA00
push    offset dword_43FBE4
call    ds:__imp___vbaNew2; MSVBVM60
mov     [ebp+var_244], offset dword_66BA00
jmp     short loc_522F31
mov     [ebp+var_244], offset dword_66BA00
mov     edx, [ebp+var_244]
mov     eax, [edx]
mov     [ebp+var_188], eax
mov     [ebp+var_12C], 66h ; 'f'
mov     [ebp+var_134], 2
lea     ecx, [ebp+var_5C]
push    ecx
push    2
mov     eax, 10h
call    __vbaChkstk
mov     edx, esp
mov     eax, [ebp+var_134]
mov     [edx], eax
mov     ecx, [ebp+var_130]
mov     [edx+4], ecx
mov     eax, [ebp+var_12C]
mov     [edx+8], eax
mov     ecx, [ebp+var_128]
mov     [edx+0Ch], ecx
mov     edx, [ebp+var_188]
mov     eax, [edx]
mov     ecx, [ebp+var_188]
push    ecx
call    dword ptr [eax+34h]
fnclex
mov     [ebp+var_18C], eax
cmp     [ebp+var_18C], 0
jge     short loc_522FCE
push    34h ; '4'
push    offset dword_43FBD4
mov     edx, [ebp+var_188]
push    edx
mov     eax, [ebp+var_18C]
push    eax
call    ds:__imp___vbaHresultCheckObj; MSVBVM60
mov     [ebp+var_248], eax
jmp     short loc_522FD8
mov     [ebp+var_248], 0
mov     ecx, [ebp+var_5C]
mov     [ebp+var_1D0], ecx
mov     [ebp+var_5C], 0
mov     edx, [ebp+var_1D0]
push    edx
lea     eax, [ebp+var_60]
push    eax
call    ds:__imp___vbaObjSet; MSVBVM60
push    eax
mov     ecx, [ebp+var_190]
mov     edx, [ecx]
mov     eax, [ebp+var_190]
push    eax
call    dword ptr [edx+164h]
fnclex
mov     [ebp+var_194], eax
cmp     [ebp+var_194], 0
jge     short loc_523046
push    164h
push    offset dword_442BE0
mov     ecx, [ebp+var_190]
push    ecx
mov     edx, [ebp+var_194]
push    edx
call    ds:__imp___vbaHresultCheckObj; MSVBVM60
mov     [ebp+var_24C], eax
jmp     short loc_523050
mov     [ebp+var_24C], 0
lea     eax, [ebp+var_64]
push    eax
lea     ecx, [ebp+var_60]
push    ecx
push    2
call    ds:__imp___vbaFreeObjList; MSVBVM60
add     esp, 0Ch
mov     [ebp+var_4], 11h
mov     edx, dword_66805C
push    edx
push    offset off_446A3C
call    ds:__imp___vbaStrCat; MSVBVM60
mov     edx, eax
lea     ecx, [ebp+var_50]
call    ds:__imp___vbaStrMove; MSVBVM60
mov     [ebp+var_4], 12h
mov     eax, dword_66805C
push    eax
push    offset off_446A6C
call    ds:__imp___vbaStrCat; MSVBVM60
mov     edx, eax
lea     ecx, [ebp+var_28]
call    ds:__imp___vbaStrMove; MSVBVM60
mov     [ebp+var_4], 13h
mov     ecx, [ebp+var_50]
push    ecx
call    sub_519130
movsx   edx, ax
test    edx, edx
jz      loc_523C59
mov     [ebp+var_4], 14h
mov     eax, [ebp+var_28]
push    eax
lea     ecx, [ebp+var_54]
push    ecx
call    ds:__imp___vbaStrToAnsi; MSVBVM60
push    eax
call    sub_43FE18
call    ds:__imp___vbaSetSystemError; MSVBVM60
mov     edx, [ebp+var_54]
push    edx
lea     eax, [ebp+var_28]
push    eax
call    ds:__imp___vbaStrToUnicode; MSVBVM60
lea     ecx, [ebp+var_54]
call    ds:__imp___vbaFreeStr; MSVBVM60
mov     [ebp+var_4], 15h
mov     edx, offset a3lsoft; "3lsoft"
lea     ecx, [ebp+var_54]
call    ds:__imp___vbaStrCopy; MSVBVM60
lea     ecx, [ebp+var_74]
push    ecx
lea     edx, [ebp+var_54]
push    edx
mov     eax, [ebp+var_28]
push    eax
mov     ecx, [ebp+var_50]
push    ecx
mov     edx, [ebp+arg_0]
mov     eax, [edx]
mov     ecx, [ebp+arg_0]
push    ecx
call    dword ptr [eax+6F8h]
mov     [ebp+var_188], eax
cmp     [ebp+var_188], 0
jge     short loc_523163
push    6F8h
push    offset dword_442980
mov     edx, [ebp+arg_0]
push    edx
mov     eax, [ebp+var_188]
push    eax
call    ds:__imp___vbaHresultCheckObj; MSVBVM60
mov     [ebp+var_250], eax
jmp     short loc_52316D
mov     [ebp+var_250], 0
lea     ecx, [ebp+var_54]
call    ds:__imp___vbaFreeStr; MSVBVM60
lea     ecx, [ebp+var_74]
call    ds:__imp___vbaFreeVar; MSVBVM60
mov     [ebp+var_4], 16h
mov     [ebp+var_6C], 80020004h
mov     [ebp+var_74], 0Ah
lea     ecx, [ebp+var_74]
push    ecx
call    ds:__imp_rtcFreeFile
movsx   edx, ax
mov     [ebp+var_2C], edx
lea     ecx, [ebp+var_74]
call    ds:__imp___vbaFreeVar; MSVBVM60
mov     [ebp+var_4], 17h
mov     eax, [ebp+var_28]
push    eax
mov     ecx, [ebp+var_2C]
call    ds:__imp___vbaI2I4; MSVBVM60
push    eax
push    0FFFFFFFFh
push    20h ; ' '
call    ds:__imp___vbaFileOpen; MSVBVM60
mov     [ebp+var_4], 18h
mov     ecx, [ebp+var_2C]
call    ds:__imp___vbaI2I4; MSVBVM60
push    eax
push    1
call    ds:__imp_rtcFileLength
sub     eax, 0C7h
jo      loc_523D56
push    eax
lea     ecx, [ebp+var_44]
push    ecx
push    offset dword_446A90
call    ds:__imp___vbaGetOwner4; MSVBVM60
mov     [ebp+var_4], 19h
lea     edx, [ebp+var_44]
mov     [ebp+var_178], edx
lea     eax, [ebp+var_178]
mov     [ebp+var_12C], eax
mov     [ebp+var_134], 6011h
lea     ecx, [ebp+var_134]
push    ecx
lea     edx, [ebp+var_74]
push    edx
call    ds:__imp_rtcTrimVar
lea     eax, [ebp+var_74]
push    eax
call    ds:__imp___vbaStrVarMove; MSVBVM60
mov     edx, eax
lea     ecx, [ebp+var_24]
call    ds:__imp___vbaStrMove; MSVBVM60
lea     ecx, [ebp+var_74]
call    ds:__imp___vbaFreeVar; MSVBVM60
mov     [ebp+var_4], 1Ah
mov     ecx, [ebp+var_2C]
call    ds:__imp___vbaI2I4; MSVBVM60
push    eax
push    1
call    ds:__imp_rtcFileLength
sub     eax, 63h ; 'c'
jo      loc_523D56
push    eax
lea     ecx, [ebp+var_44]
push    ecx
push    offset dword_446A90
call    ds:__imp___vbaGetOwner4; MSVBVM60
mov     [ebp+var_4], 1Bh
lea     edx, [ebp+var_44]
mov     [ebp+var_178], edx
lea     eax, [ebp+var_178]
mov     [ebp+var_12C], eax
mov     [ebp+var_134], 6011h
lea     ecx, [ebp+var_134]
push    ecx
lea     edx, [ebp+var_74]
push    edx
call    ds:__imp_rtcTrimVar
lea     eax, [ebp+var_74]
push    eax
call    ds:__imp___vbaStrVarMove; MSVBVM60
mov     edx, eax
lea     ecx, [ebp+var_4C]
call    ds:__imp___vbaStrMove; MSVBVM60
lea     ecx, [ebp+var_74]
call    ds:__imp___vbaFreeVar; MSVBVM60
mov     [ebp+var_4], 1Ch
mov     ecx, [ebp+var_2C]
call    ds:__imp___vbaI2I4; MSVBVM60
push    eax
call    ds:__imp___vbaFileClose; MSVBVM60
mov     [ebp+var_4], 1Dh
mov     ecx, [ebp+arg_0]
mov     edx, [ecx]
mov     eax, [ebp+arg_0]
push    eax
call    dword ptr [edx+320h]
push    eax
lea     ecx, [ebp+var_5C]
push    ecx
call    ds:__imp___vbaObjSet; MSVBVM60
mov     [ebp+var_188], eax
mov     edx, [ebp+var_24]
push    edx
mov     eax, [ebp+var_188]
mov     ecx, [eax]
mov     edx, [ebp+var_188]
push    edx
call    dword ptr [ecx+54h]
fnclex
mov     [ebp+var_18C], eax
cmp     [ebp+var_18C], 0
jge     short loc_523364
push    54h ; 'T'
push    offset dword_442BE0
mov     eax, [ebp+var_188]
push    eax
mov     ecx, [ebp+var_18C]
push    ecx
call    ds:__imp___vbaHresultCheckObj; MSVBVM60
mov     [ebp+var_254], eax
jmp     short loc_52336E
mov     [ebp+var_254], 0
lea     ecx, [ebp+var_5C]
call    ds:__imp___vbaFreeObj; MSVBVM60
mov     [ebp+var_4], 1Eh
mov     edx, [ebp+arg_0]
mov     eax, [edx]
mov     ecx, [ebp+arg_0]
push    ecx
call    dword ptr [eax+314h]
push    eax
lea     edx, [ebp+var_5C]
push    edx
call    ds:__imp___vbaObjSet; MSVBVM60
mov     [ebp+var_188], eax
push    0
mov     eax, [ebp+var_188]
mov     ecx, [eax]
mov     edx, [ebp+var_188]
push    edx
call    dword ptr [ecx+94h]
fnclex
mov     [ebp+var_18C], eax
cmp     [ebp+var_18C], 0
jge     short loc_5233EC
push    94h
push    offset dword_443C10
mov     eax, [ebp+var_188]
push    eax
mov     ecx, [ebp+var_18C]
push    ecx
call    ds:__imp___vbaHresultCheckObj; MSVBVM60
mov     [ebp+var_258], eax
jmp     short loc_5233F6
mov     [ebp+var_258], 0
lea     ecx, [ebp+var_5C]
call    ds:__imp___vbaFreeObj; MSVBVM60
mov     [ebp+var_4], 1Fh
mov     edx, [ebp+arg_0]
mov     eax, [edx]
mov     ecx, [ebp+arg_0]
push    ecx
call    dword ptr [eax+318h]
push    eax
lea     edx, [ebp+var_5C]
push    edx
call    ds:__imp___vbaObjSet; MSVBVM60
mov     [ebp+var_18C], eax
lea     eax, [ebp+var_178]
push    eax
mov     ecx, [ebp+arg_0]
mov     edx, [ecx]
mov     eax, [ebp+arg_0]
push    eax
call    dword ptr [edx+60h]
fnclex
mov     [ebp+var_188], eax
cmp     [ebp+var_188], 0
jge     short loc_52346A
push    60h ; '`'
push    offset dword_442950
mov     ecx, [ebp+arg_0]
push    ecx
mov     edx, [ebp+var_188]
push    edx
call    ds:__imp___vbaHresultCheckObj; MSVBVM60
mov     [ebp+var_25C], eax
jmp     short loc_523474
mov     [ebp+var_25C], 0
mov     eax, [ebp+var_178]
push    eax
mov     ecx, [ebp+var_18C]
mov     edx, [ecx]
mov     eax, [ebp+var_18C]
push    eax
call    dword ptr [edx+54h]
fnclex
mov     [ebp+var_190], eax
cmp     [ebp+var_190], 0
jge     short loc_5234C1
push    54h ; 'T'
push    offset dword_4402F0
mov     ecx, [ebp+var_18C]
push    ecx
mov     edx, [ebp+var_190]
push    edx
call    ds:__imp___vbaHresultCheckObj; MSVBVM60
mov     [ebp+var_260], eax
jmp     short loc_5234CB
mov     [ebp+var_260], 0
lea     ecx, [ebp+var_5C]
call    ds:__imp___vbaFreeObj; MSVBVM60
mov     [ebp+var_4], 20h ; ' '
mov     eax, [ebp+arg_0]
mov     ecx, [eax]
mov     edx, [ebp+arg_0]
push    edx
call    dword ptr [ecx+318h]
push    eax
lea     eax, [ebp+var_64]
push    eax
call    ds:__imp___vbaObjSet; MSVBVM60
mov     [ebp+var_190], eax
cmp     dword_66BA00, 0
jnz     short loc_523520
push    offset dword_66BA00
push    offset dword_43FBE4
call    ds:__imp___vbaNew2; MSVBVM60
mov     [ebp+var_264], offset dword_66BA00
jmp     short loc_52352A
mov     [ebp+var_264], offset dword_66BA00
mov     ecx, [ebp+var_264]
mov     edx, [ecx]
mov     [ebp+var_188], edx
mov     [ebp+var_16C], 80020004h
mov     [ebp+var_174], 0Ah
mov     [ebp+var_15C], 80020004h
mov     [ebp+var_164], 0Ah
mov     [ebp+var_14C], 80020004h
mov     [ebp+var_154], 0Ah
mov     [ebp+var_13C], 80020004h
mov     [ebp+var_144], 0Ah
mov     eax, [ebp+var_28]
mov     [ebp+var_12C], eax
mov     [ebp+var_134], 8
lea     ecx, [ebp+var_5C]
push    ecx
mov     eax, 10h
call    __vbaChkstk
mov     edx, esp
mov     eax, [ebp+var_174]
mov     [edx], eax
mov     ecx, [ebp+var_170]
mov     [edx+4], ecx
mov     eax, [ebp+var_16C]
mov     [edx+8], eax
mov     ecx, [ebp+var_168]
mov     [edx+0Ch], ecx
mov     eax, 10h
call    __vbaChkstk
mov     edx, esp
mov     eax, [ebp+var_164]
mov     [edx], eax
mov     ecx, [ebp+var_160]
mov     [edx+4], ecx
mov     eax, [ebp+var_15C]
mov     [edx+8], eax
mov     ecx, [ebp+var_158]
mov     [edx+0Ch], ecx
mov     eax, 10h
call    __vbaChkstk
mov     edx, esp
mov     eax, [ebp+var_154]
mov     [edx], eax
mov     ecx, [ebp+var_150]
mov     [edx+4], ecx
mov     eax, [ebp+var_14C]
mov     [edx+8], eax
mov     ecx, [ebp+var_148]
mov     [edx+0Ch], ecx
mov     eax, 10h
call    __vbaChkstk
mov     edx, esp
mov     eax, [ebp+var_144]
mov     [edx], eax
mov     ecx, [ebp+var_140]
mov     [edx+4], ecx
mov     eax, [ebp+var_13C]
mov     [edx+8], eax
mov     ecx, [ebp+var_138]
mov     [edx+0Ch], ecx
mov     eax, 10h
call    __vbaChkstk
mov     edx, esp
mov     eax, [ebp+var_134]
mov     [edx], eax
mov     ecx, [ebp+var_130]
mov     [edx+4], ecx
mov     eax, [ebp+var_12C]
mov     [edx+8], eax
mov     ecx, [ebp+var_128]
mov     [edx+0Ch], ecx
mov     edx, [ebp+var_188]
mov     eax, [edx]
mov     ecx, [ebp+var_188]
push    ecx
call    dword ptr [eax+44h]
fnclex
mov     [ebp+var_18C], eax
cmp     [ebp+var_18C], 0
jge     short loc_5236D0
push    44h ; 'D'
push    offset dword_43FBD4
mov     edx, [ebp+var_188]
push    edx
mov     eax, [ebp+var_18C]
push    eax
call    ds:__imp___vbaHresultCheckObj; MSVBVM60
mov     [ebp+var_268], eax
jmp     short loc_5236DA
mov     [ebp+var_268], 0
mov     ecx, [ebp+var_5C]
mov     [ebp+var_1D4], ecx
mov     [ebp+var_5C], 0
mov     edx, [ebp+var_1D4]
push    edx
lea     eax, [ebp+var_60]
push    eax
call    ds:__imp___vbaObjSet; MSVBVM60
push    eax
mov     ecx, [ebp+var_190]
mov     edx, [ecx]
mov     eax, [ebp+var_190]
push    eax
call    dword ptr [edx+64h]
fnclex
mov     [ebp+var_194], eax
cmp     [ebp+var_194], 0
jge     short loc_523742
push    64h ; 'd'
push    offset dword_4402F0
mov     ecx, [ebp+var_190]
push    ecx
mov     edx, [ebp+var_194]
push    edx
call    ds:__imp___vbaHresultCheckObj; MSVBVM60
mov     [ebp+var_26C], eax
jmp     short loc_52374C
mov     [ebp+var_26C], 0
lea     eax, [ebp+var_64]
push    eax
lea     ecx, [ebp+var_60]
push    ecx
push    2
call    ds:__imp___vbaFreeObjList; MSVBVM60
add     esp, 0Ch
mov     [ebp+var_4], 21h ; '!'
mov     edx, [ebp+var_28]
push    edx
lea     eax, [ebp+var_54]
push    eax
call    ds:__imp___vbaStrToAnsi; MSVBVM60
push    eax
call    sub_43FE18
call    ds:__imp___vbaSetSystemError; MSVBVM60
mov     ecx, [ebp+var_54]
push    ecx
lea     edx, [ebp+var_28]
push    edx
call    ds:__imp___vbaStrToUnicode; MSVBVM60
lea     ecx, [ebp+var_54]
call    ds:__imp___vbaFreeStr; MSVBVM60
mov     [ebp+var_4], 22h ; '"'
mov     eax, [ebp+var_4C]
push    eax
call    ds:__imp___vbaLenBstr; MSVBVM60
test    eax, eax
jle     loc_523C59
mov     [ebp+var_4], 23h ; '#'
mov     ecx, [ebp+arg_0]
mov     edx, [ecx]
mov     eax, [ebp+arg_0]
push    eax
call    dword ptr [edx+320h]
push    eax
lea     ecx, [ebp+var_64]
push    ecx
call    ds:__imp___vbaObjSet; MSVBVM60
mov     [ebp+var_190], eax
cmp     dword_66BA00, 0
jnz     short loc_5237FC
push    offset dword_66BA00
push    offset dword_43FBE4
call    ds:__imp___vbaNew2; MSVBVM60
mov     [ebp+var_270], offset dword_66BA00
jmp     short loc_523806
mov     [ebp+var_270], offset dword_66BA00
mov     edx, [ebp+var_270]
mov     eax, [edx]
mov     [ebp+var_188], eax
mov     [ebp+var_12C], 66h ; 'f'
mov     [ebp+var_134], 2
lea     ecx, [ebp+var_5C]
push    ecx
push    2
mov     eax, 10h
call    __vbaChkstk
mov     edx, esp
mov     eax, [ebp+var_134]
mov     [edx], eax
mov     ecx, [ebp+var_130]
mov     [edx+4], ecx
mov     eax, [ebp+var_12C]
mov     [edx+8], eax
mov     ecx, [ebp+var_128]
mov     [edx+0Ch], ecx
mov     edx, [ebp+var_188]
mov     eax, [edx]
mov     ecx, [ebp+var_188]
push    ecx
call    dword ptr [eax+34h]
fnclex
mov     [ebp+var_18C], eax
cmp     [ebp+var_18C], 0
jge     short loc_5238A3
push    34h ; '4'
push    offset dword_43FBD4
mov     edx, [ebp+var_188]
push    edx
mov     eax, [ebp+var_18C]
push    eax
call    ds:__imp___vbaHresultCheckObj; MSVBVM60
mov     [ebp+var_274], eax
jmp     short loc_5238AD
mov     [ebp+var_274], 0
mov     ecx, [ebp+var_5C]
mov     [ebp+var_1D8], ecx
mov     [ebp+var_5C], 0
mov     edx, [ebp+var_1D8]
push    edx
lea     eax, [ebp+var_60]
push    eax
call    ds:__imp___vbaObjSet; MSVBVM60
push    eax
mov     ecx, [ebp+var_190]
mov     edx, [ecx]
mov     eax, [ebp+var_190]
push    eax
call    dword ptr [edx+164h]
fnclex
mov     [ebp+var_194], eax
cmp     [ebp+var_194], 0
jge     short loc_52391B
push    164h
push    offset dword_442BE0
mov     ecx, [ebp+var_190]
push    ecx
mov     edx, [ebp+var_194]
push    edx
call    ds:__imp___vbaHresultCheckObj; MSVBVM60
mov     [ebp+var_278], eax
jmp     short loc_523925
mov     [ebp+var_278], 0
lea     eax, [ebp+var_64]
push    eax
lea     ecx, [ebp+var_60]
push    ecx
push    2
call    ds:__imp___vbaFreeObjList; MSVBVM60
add     esp, 0Ch
mov     [ebp+var_4], 24h ; '$'
mov     edx, [ebp+arg_0]
mov     eax, [edx]
mov     ecx, [ebp+arg_0]
push    ecx
call    dword ptr [eax+320h]
push    eax
lea     edx, [ebp+var_5C]
push    edx
call    ds:__imp___vbaObjSet; MSVBVM60
mov     [ebp+var_188], eax
push    0FF0000h
mov     eax, [ebp+var_188]
mov     ecx, [eax]
mov     edx, [ebp+var_188]
push    edx
call    dword ptr [ecx+6Ch]
fnclex
mov     [ebp+var_18C], eax
cmp     [ebp+var_18C], 0
jge     short loc_5239AA
push    6Ch ; 'l'
push    offset dword_442BE0
mov     eax, [ebp+var_188]
push    eax
mov     ecx, [ebp+var_18C]
push    ecx
call    ds:__imp___vbaHresultCheckObj; MSVBVM60
mov     [ebp+var_27C], eax
jmp     short loc_5239B4
mov     [ebp+var_27C], 0
lea     ecx, [ebp+var_5C]
call    ds:__imp___vbaFreeObj; MSVBVM60
mov     [ebp+var_4], 25h ; '%'
mov     edx, [ebp+arg_0]
mov     eax, [edx]
mov     ecx, [ebp+arg_0]
push    ecx
call    dword ptr [eax+320h]
push    eax
lea     edx, [ebp+var_5C]
push    edx
call    ds:__imp___vbaObjSet; MSVBVM60
mov     [ebp+var_188], eax
mov     eax, [ebp+var_4C]
push    eax
mov     ecx, [ebp+var_188]
mov     edx, [ecx]
mov     eax, [ebp+var_188]
push    eax
call    dword ptr [edx+134h]
fnclex
mov     [ebp+var_18C], eax
cmp     [ebp+var_18C], 0
jge     short loc_523A34
push    134h
push    offset dword_442BE0
mov     ecx, [ebp+var_188]
push    ecx
mov     edx, [ebp+var_18C]
push    edx
call    ds:__imp___vbaHresultCheckObj; MSVBVM60
mov     [ebp+var_280], eax
jmp     short loc_523A3E
mov     [ebp+var_280], 0
lea     ecx, [ebp+var_5C]
call    ds:__imp___vbaFreeObj; MSVBVM60
mov     [ebp+var_4], 26h ; '&'
mov     eax, [ebp+arg_0]
mov     ecx, [eax]
mov     edx, [ebp+arg_0]
push    edx
call    dword ptr [ecx+318h]
push    eax
lea     eax, [ebp+var_64]
push    eax
call    ds:__imp___vbaObjSet; MSVBVM60
mov     [ebp+var_190], eax
cmp     dword_66BA00, 0
jnz     short loc_523A93
push    offset dword_66BA00
push    offset dword_43FBE4
call    ds:__imp___vbaNew2; MSVBVM60
mov     [ebp+var_284], offset dword_66BA00
jmp     short loc_523A9D
mov     [ebp+var_284], offset dword_66BA00
mov     ecx, [ebp+var_284]
mov     edx, [ecx]
mov     [ebp+var_188], edx
mov     [ebp+var_12C], 66h ; 'f'
mov     [ebp+var_134], 2
lea     eax, [ebp+var_5C]
push    eax
push    2
mov     eax, 10h
call    __vbaChkstk
mov     ecx, esp
mov     edx, [ebp+var_134]
mov     [ecx], edx
mov     eax, [ebp+var_130]
mov     [ecx+4], eax
mov     edx, [ebp+var_12C]
mov     [ecx+8], edx
mov     eax, [ebp+var_128]
mov     [ecx+0Ch], eax
mov     ecx, [ebp+var_188]
mov     edx, [ecx]
mov     eax, [ebp+var_188]
push    eax
call    dword ptr [edx+34h]
fnclex
mov     [ebp+var_18C], eax
cmp     [ebp+var_18C], 0
jge     short loc_523B3A
push    34h ; '4'
push    offset dword_43FBD4
mov     ecx, [ebp+var_188]
push    ecx
mov     edx, [ebp+var_18C]
push    edx
call    ds:__imp___vbaHresultCheckObj; MSVBVM60
mov     [ebp+var_288], eax
jmp     short loc_523B44
mov     [ebp+var_288], 0
mov     eax, [ebp+var_5C]
mov     [ebp+var_1DC], eax
mov     [ebp+var_5C], 0
mov     ecx, [ebp+var_1DC]
push    ecx
lea     edx, [ebp+var_60]
push    edx
call    ds:__imp___vbaObjSet; MSVBVM60
push    eax
mov     eax, [ebp+var_190]
mov     ecx, [eax]
mov     edx, [ebp+var_190]
push    edx
call    dword ptr [ecx+204h]
fnclex
mov     [ebp+var_194], eax
cmp     [ebp+var_194], 0
jge     short loc_523BB2
push    204h
push    offset dword_4402F0
mov     eax, [ebp+var_190]
push    eax
mov     ecx, [ebp+var_194]
push    ecx
call    ds:__imp___vbaHresultCheckObj; MSVBVM60
mov     [ebp+var_28C], eax
jmp     short loc_523BBC
mov     [ebp+var_28C], 0
lea     edx, [ebp+var_64]
push    edx
lea     eax, [ebp+var_60]
push    eax
push    2
call    ds:__imp___vbaFreeObjList; MSVBVM60
add     esp, 0Ch
mov     [ebp+var_4], 27h ; '''
mov     ecx, [ebp+arg_0]
mov     edx, [ecx]
mov     eax, [ebp+arg_0]
push    eax
call    dword ptr [edx+318h]
push    eax
lea     ecx, [ebp+var_5C]
push    ecx
call    ds:__imp___vbaObjSet; MSVBVM60
mov     [ebp+var_188], eax
mov     edx, [ebp+var_4C]
push    edx
mov     eax, [ebp+var_188]
mov     ecx, [eax]
mov     edx, [ebp+var_188]
push    edx
call    dword ptr [ecx+1BCh]
fnclex
mov     [ebp+var_18C], eax
cmp     [ebp+var_18C], 0
jge     short loc_523C46
push    1BCh
push    offset dword_4402F0
mov     eax, [ebp+var_188]
push    eax
mov     ecx, [ebp+var_18C]
push    ecx
call    ds:__imp___vbaHresultCheckObj; MSVBVM60
mov     [ebp+var_290], eax
jmp     short loc_523C50
mov     [ebp+var_290], 0
lea     ecx, [ebp+var_5C]
call    ds:__imp___vbaFreeObj; MSVBVM60
mov     [ebp+var_10], 0
wait
push    offset sub_523D2F
jmp     loc_523CF2
lea     edx, [ebp+var_58]
push    edx
lea     eax, [ebp+var_54]
push    eax
push    2
call    ds:__imp___vbaFreeStrList; MSVBVM60
add     esp, 0Ch
lea     ecx, [ebp+var_64]
push    ecx
lea     edx, [ebp+var_60]
push    edx
lea     eax, [ebp+var_5C]
push    eax
push    3
call    ds:__imp___vbaFreeObjList; MSVBVM60
add     esp, 10h
lea     ecx, [ebp+var_124]
push    ecx
lea     edx, [ebp+var_114]
push    edx
lea     eax, [ebp+var_104]
push    eax
lea     ecx, [ebp+var_F4]
push    ecx
lea     edx, [ebp+var_E4]
push    edx
lea     eax, [ebp+var_D4]
push    eax
lea     ecx, [ebp+var_C4]
push    ecx
lea     edx, [ebp+var_B4]
push    edx
lea     eax, [ebp+var_A4]
push    eax
lea     ecx, [ebp+var_94]
push    ecx
lea     edx, [ebp+var_84]
push    edx
lea     eax, [ebp+var_74]
push    eax
push    0Ch
call    ds:__imp___vbaFreeVarList; MSVBVM60
add     esp, 34h
retn
lea     ecx, [ebp+var_24]
call    ds:__imp___vbaFreeStr; MSVBVM60
lea     ecx, [ebp+var_28]
call    ds:__imp___vbaFreeStr; MSVBVM60
lea     ecx, [ebp+var_44]
mov     [ebp+var_178], ecx
lea     edx, [ebp+var_178]
push    edx
push    0
call    ds:__imp___vbaAryDestruct; MSVBVM60
lea     ecx, [ebp+var_4C]
call    ds:__imp___vbaFreeStr; MSVBVM60
lea     ecx, [ebp+var_50]
call    ds:__imp___vbaFreeStr; MSVBVM60
retn