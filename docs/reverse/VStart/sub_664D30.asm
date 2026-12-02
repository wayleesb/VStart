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
mov     [ebp+var_14], offset dword_411230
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
mov     edx, [ebp+arg_4]
push    edx
lea     eax, [ebp+var_54]
push    eax
call    ds:__imp___vbaObjSetAddref; MSVBVM60
mov     [ebp+var_4], 2
push    0FFFFFFFFh
call    ds:__imp___vbaOnError; MSVBVM60
mov     [ebp+var_4], 3
mov     [ebp+var_F8], 0FFFFFFFFh
mov     [ebp+var_100], 0Bh
mov     eax, 10h
call    __vbaChkstk
mov     ecx, esp
mov     edx, [ebp+var_100]
mov     [ecx], edx
mov     eax, [ebp+var_FC]
mov     [ecx+4], eax
mov     edx, [ebp+var_F8]
mov     [ecx+8], edx
mov     eax, [ebp+var_F4]
mov     [ecx+0Ch], eax
push    227h
mov     ecx, [ebp+arg_0]
mov     edx, [ecx]
mov     eax, [ebp+arg_0]
push    eax
call    dword ptr [edx+308h]
push    eax
lea     ecx, [ebp+var_70]
push    ecx
call    ds:__imp___vbaObjSet; MSVBVM60
push    eax
call    ds:__imp___vbaLateIdSt; MSVBVM60
lea     ecx, [ebp+var_70]
call    ds:__imp___vbaFreeObj; MSVBVM60
mov     [ebp+var_4], 4
mov     [ebp+var_F8], offset aHttpWww2345CoY; "http://www.2345.co/?ysqd"
mov     [ebp+var_100], 8
mov     [ebp+var_118], 0
mov     [ebp+var_120], 8002h
mov     edx, [ebp+arg_8]
lea     ecx, [ebp+var_110]
call    ds:__imp___vbaVarVargNofree; MSVBVM60
push    eax
lea     edx, [ebp+var_100]
push    edx
push    1
lea     eax, [ebp+var_80]
push    eax
call    ds:__imp___vbaStrCompVar; MSVBVM60
push    eax
lea     ecx, [ebp+var_120]
push    ecx
call    ds:__imp___vbaVarTstNe; MSVBVM60
mov     word ptr [ebp+var_148], ax
lea     ecx, [ebp+var_80]
call    ds:__imp___vbaFreeVar; MSVBVM60
movsx   edx, word ptr [ebp+var_148]
test    edx, edx
jz      short loc_664EA2
jmp     loc_66576D
mov     [ebp+var_4], 7
mov     eax, dword_6681EC
push    eax
push    offset dword_43EF28
call    ds:__imp___vbaStrCmp; MSVBVM60
test    eax, eax
jz      loc_665663
mov     [ebp+var_4], 8
push    0
push    0CBh
mov     ecx, [ebp+arg_0]
mov     edx, [ecx]
mov     eax, [ebp+arg_0]
push    eax
call    dword ptr [edx+308h]
push    eax
lea     ecx, [ebp+var_70]
push    ecx
call    ds:__imp___vbaObjSet; MSVBVM60
push    eax
lea     edx, [ebp+var_80]
push    edx
call    ds:__imp___vbaLateIdCallLd; MSVBVM60
add     esp, 10h
push    eax
lea     eax, [ebp+var_50]
push    eax
call    ds:__imp___vbaVarSetVar; MSVBVM60
lea     ecx, [ebp+var_70]
call    ds:__imp___vbaFreeObj; MSVBVM60
mov     [ebp+var_4], 9
push    0
lea     ecx, [ebp+var_50]
push    ecx
call    ds:__imp___vbaUnkVar; MSVBVM60
push    eax
call    ds:__imp___vbaObjIs; MSVBVM60
movsx   edx, ax
test    edx, edx
jz      short loc_664F32
jmp     loc_66576D
mov     [ebp+var_4], 0Ch
mov     [ebp+var_108], 1
mov     [ebp+var_110], 2
mov     [ebp+var_F8], 1
mov     [ebp+var_100], 2
mov     [ebp+var_118], 0
mov     [ebp+var_120], 2
lea     eax, [ebp+var_110]
push    eax
push    0
push    offset off_451874
push    0
push    offset aForms; "Forms"
lea     ecx, [ebp+var_50]
push    ecx
lea     edx, [ebp+var_80]
push    edx
call    ds:__imp___vbaVarLateMemCallLdRf; MSVBVM60
add     esp, 10h
push    eax
lea     eax, [ebp+var_90]
push    eax
call    ds:__imp___vbaVarLateMemCallLd; MSVBVM60
add     esp, 10h
push    eax
lea     ecx, [ebp+var_100]
push    ecx
lea     edx, [ebp+var_A0]
push    edx
call    ds:__imp___vbaVarSub; MSVBVM60
push    eax
lea     eax, [ebp+var_120]
push    eax
lea     ecx, [ebp+var_16C]
push    ecx
lea     edx, [ebp+var_15C]
push    edx
lea     eax, [ebp+var_30]
push    eax
call    ds:__imp___vbaVarForInit; MSVBVM60
mov     [ebp+var_1A4], eax
lea     ecx, [ebp+var_90]
push    ecx
lea     edx, [ebp+var_80]
push    edx
push    2
call    ds:__imp___vbaFreeVarList; MSVBVM60
add     esp, 0Ch
jmp     loc_66563A
mov     [ebp+var_4], 0Dh
mov     [ebp+var_118], 1
mov     [ebp+var_120], 2
lea     eax, [ebp+var_30]
mov     [ebp+var_F8], eax
mov     [ebp+var_100], 400Ch
mov     [ebp+var_108], 1
mov     [ebp+var_110], 2
mov     [ebp+var_128], 0
mov     [ebp+var_130], 2
lea     ecx, [ebp+var_120]
push    ecx
push    0
push    offset off_451874
mov     eax, 10h
call    __vbaChkstk
mov     edx, esp
mov     eax, [ebp+var_100]
mov     [edx], eax
mov     ecx, [ebp+var_FC]
mov     [edx+4], ecx
mov     eax, [ebp+var_F8]
mov     [edx+8], eax
mov     ecx, [ebp+var_F4]
mov     [edx+0Ch], ecx
push    1
push    offset aForms; "Forms"
lea     edx, [ebp+var_50]
push    edx
lea     eax, [ebp+var_80]
push    eax
call    ds:__imp___vbaVarLateMemCallLdRf; MSVBVM60
add     esp, 20h
push    eax
lea     ecx, [ebp+var_90]
push    ecx
call    ds:__imp___vbaVarLateMemCallLd; MSVBVM60
add     esp, 10h
push    eax
lea     edx, [ebp+var_110]
push    edx
lea     eax, [ebp+var_A0]
push    eax
call    ds:__imp___vbaVarSub; MSVBVM60
push    eax
lea     ecx, [ebp+var_130]
push    ecx
lea     edx, [ebp+var_18C]
push    edx
lea     eax, [ebp+var_17C]
push    eax
lea     ecx, [ebp+var_40]
push    ecx
call    ds:__imp___vbaVarForInit; MSVBVM60
mov     [ebp+var_1A8], eax
lea     edx, [ebp+var_90]
push    edx
lea     eax, [ebp+var_80]
push    eax
push    2
call    ds:__imp___vbaFreeVarList; MSVBVM60
add     esp, 0Ch
jmp     loc_665608
mov     [ebp+var_4], 0Eh
mov     [ebp+var_108], offset dword_448370
mov     [ebp+var_110], 8
lea     ecx, [ebp+var_30]
mov     [ebp+var_F8], ecx
mov     [ebp+var_100], 400Ch
mov     [ebp+var_118], offset asc_4518C8; "]."
mov     [ebp+var_120], 8
lea     edx, [ebp+var_40]
mov     [ebp+var_138], edx
mov     [ebp+var_140], 400Ch
lea     eax, [ebp+var_30]
mov     [ebp+var_128], eax
mov     [ebp+var_130], 400Ch
lea     ecx, [ebp+var_110]
push    ecx
push    0
push    offset aName; "Name"
mov     eax, 10h
call    __vbaChkstk
mov     edx, esp
mov     eax, [ebp+var_100]
mov     [edx], eax
mov     ecx, [ebp+var_FC]
mov     [edx+4], ecx
mov     eax, [ebp+var_F8]
mov     [edx+8], eax
mov     ecx, [ebp+var_F4]
mov     [edx+0Ch], ecx
push    1
push    offset aForms; "Forms"
lea     edx, [ebp+var_50]
push    edx
lea     eax, [ebp+var_80]
push    eax
call    ds:__imp___vbaVarLateMemCallLdRf; MSVBVM60
add     esp, 20h
push    eax
lea     ecx, [ebp+var_90]
push    ecx
call    ds:__imp___vbaVarLateMemCallLd; MSVBVM60
add     esp, 10h
push    eax
lea     edx, [ebp+var_A0]
push    edx
call    ds:__imp___vbaVarCat; MSVBVM60
push    eax
lea     eax, [ebp+var_120]
push    eax
lea     ecx, [ebp+var_B0]
push    ecx
call    ds:__imp___vbaVarCat; MSVBVM60
push    eax
push    0
push    offset aName; "Name"
mov     eax, 10h
call    __vbaChkstk
mov     edx, esp
mov     eax, [ebp+var_140]
mov     [edx], eax
mov     ecx, [ebp+var_13C]
mov     [edx+4], ecx
mov     eax, [ebp+var_138]
mov     [edx+8], eax
mov     ecx, [ebp+var_134]
mov     [edx+0Ch], ecx
push    1
mov     eax, 10h
call    __vbaChkstk
mov     edx, esp
mov     eax, [ebp+var_130]
mov     [edx], eax
mov     ecx, [ebp+var_12C]
mov     [edx+4], ecx
mov     eax, [ebp+var_128]
mov     [edx+8], eax
mov     ecx, [ebp+var_124]
mov     [edx+0Ch], ecx
push    1
push    offset aForms; "Forms"
lea     edx, [ebp+var_50]
push    edx
lea     eax, [ebp+var_C0]
push    eax
call    ds:__imp___vbaVarLateMemCallLdRf; MSVBVM60
add     esp, 20h
push    eax
lea     ecx, [ebp+var_D0]
push    ecx
call    ds:__imp___vbaVarIndexLoadRef; MSVBVM60
add     esp, 1Ch
push    eax
lea     edx, [ebp+var_E0]
push    edx
call    ds:__imp___vbaVarLateMemCallLd; MSVBVM60
add     esp, 10h
push    eax
lea     eax, [ebp+var_F0]
push    eax
call    ds:__imp___vbaVarCat; MSVBVM60
mov     edx, eax
lea     ecx, [ebp+var_64]
call    ds:__imp___vbaVarMove; MSVBVM60
lea     ecx, [ebp+var_E0]
push    ecx
lea     edx, [ebp+var_B0]
push    edx
lea     eax, [ebp+var_D0]
push    eax
lea     ecx, [ebp+var_C0]
push    ecx
lea     edx, [ebp+var_A0]
push    edx
lea     eax, [ebp+var_90]
push    eax
lea     ecx, [ebp+var_80]
push    ecx
push    7
call    ds:__imp___vbaFreeVarList; MSVBVM60
add     esp, 20h
mov     [ebp+var_4], 0Fh
mov     [ebp+var_F8], offset aBdfmWord; "[bdfm].word"
mov     [ebp+var_100], 8
mov     [ebp+var_108], 0
mov     [ebp+var_110], 8002h
lea     edx, [ebp+var_64]
push    edx
lea     eax, [ebp+var_100]
push    eax
push    1
lea     ecx, [ebp+var_80]
push    ecx
call    ds:__imp___vbaStrCompVar; MSVBVM60
push    eax
lea     edx, [ebp+var_110]
push    edx
call    ds:__imp___vbaVarTstEq; MSVBVM60
mov     word ptr [ebp+var_148], ax
lea     ecx, [ebp+var_80]
call    ds:__imp___vbaFreeVar; MSVBVM60
movsx   eax, word ptr [ebp+var_148]
test    eax, eax
jz      loc_66548C
mov     [ebp+var_4], 10h
mov     ecx, dword_6681EC
mov     [ebp+var_118], ecx
mov     [ebp+var_120], 8
lea     edx, [ebp+var_40]
mov     [ebp+var_108], edx
mov     [ebp+var_110], 400Ch
lea     eax, [ebp+var_30]
mov     [ebp+var_F8], eax
mov     [ebp+var_100], 400Ch
mov     eax, 10h
call    __vbaChkstk
mov     ecx, esp
mov     edx, [ebp+var_120]
mov     [ecx], edx
mov     eax, [ebp+var_11C]
mov     [ecx+4], eax
mov     edx, [ebp+var_118]
mov     [ecx+8], edx
mov     eax, [ebp+var_114]
mov     [ecx+0Ch], eax
push    offset aValue; "Value"
mov     eax, 10h
call    __vbaChkstk
mov     ecx, esp
mov     edx, [ebp+var_110]
mov     [ecx], edx
mov     eax, [ebp+var_10C]
mov     [ecx+4], eax
mov     edx, [ebp+var_108]
mov     [ecx+8], edx
mov     eax, [ebp+var_104]
mov     [ecx+0Ch], eax
push    1
mov     eax, 10h
call    __vbaChkstk
mov     ecx, esp
mov     edx, [ebp+var_100]
mov     [ecx], edx
mov     eax, [ebp+var_FC]
mov     [ecx+4], eax
mov     edx, [ebp+var_F8]
mov     [ecx+8], edx
mov     eax, [ebp+var_F4]
mov     [ecx+0Ch], eax
push    1
push    offset aForms; "Forms"
lea     ecx, [ebp+var_50]
push    ecx
lea     edx, [ebp+var_80]
push    edx
call    ds:__imp___vbaVarLateMemCallLdRf; MSVBVM60
add     esp, 20h
push    eax
lea     eax, [ebp+var_90]
push    eax
call    ds:__imp___vbaVarIndexLoadRef; MSVBVM60
add     esp, 1Ch
push    eax
call    ds:__imp___vbaVarLateMemSt; MSVBVM60
lea     ecx, [ebp+var_90]
push    ecx
lea     edx, [ebp+var_80]
push    edx
push    2
call    ds:__imp___vbaFreeVarList; MSVBVM60
add     esp, 0Ch
mov     [ebp+var_4], 12h
mov     [ebp+var_F8], offset aBdfmSubmit; "[bdfm].submit"
mov     [ebp+var_100], 8
mov     [ebp+var_108], 0
mov     [ebp+var_110], 8002h
lea     eax, [ebp+var_64]
push    eax
lea     ecx, [ebp+var_100]
push    ecx
push    1
lea     edx, [ebp+var_80]
push    edx
call    ds:__imp___vbaStrCompVar; MSVBVM60
push    eax
lea     eax, [ebp+var_110]
push    eax
call    ds:__imp___vbaVarTstEq; MSVBVM60
mov     word ptr [ebp+var_148], ax
lea     ecx, [ebp+var_80]
call    ds:__imp___vbaFreeVar; MSVBVM60
movsx   ecx, word ptr [ebp+var_148]
test    ecx, ecx
jz      loc_6655E3
mov     [ebp+var_4], 13h
lea     edx, [ebp+var_40]
mov     [ebp+var_108], edx
mov     [ebp+var_110], 400Ch
lea     eax, [ebp+var_30]
mov     [ebp+var_F8], eax
mov     [ebp+var_100], 400Ch
push    0
push    offset aClick; "Click"
mov     eax, 10h
call    __vbaChkstk
mov     ecx, esp
mov     edx, [ebp+var_110]
mov     [ecx], edx
mov     eax, [ebp+var_10C]
mov     [ecx+4], eax
mov     edx, [ebp+var_108]
mov     [ecx+8], edx
mov     eax, [ebp+var_104]
mov     [ecx+0Ch], eax
push    1
mov     eax, 10h
call    __vbaChkstk
mov     ecx, esp
mov     edx, [ebp+var_100]
mov     [ecx], edx
mov     eax, [ebp+var_FC]
mov     [ecx+4], eax
mov     edx, [ebp+var_F8]
mov     [ecx+8], edx
mov     eax, [ebp+var_F4]
mov     [ecx+0Ch], eax
push    1
push    offset aForms; "Forms"
lea     ecx, [ebp+var_50]
push    ecx
lea     edx, [ebp+var_80]
push    edx
call    ds:__imp___vbaVarLateMemCallLdRf; MSVBVM60
add     esp, 20h
push    eax
lea     eax, [ebp+var_A0]
push    eax
call    ds:__imp___vbaVarIndexLoadRef; MSVBVM60
add     esp, 1Ch
push    eax
call    ds:__imp___vbaObjVar; MSVBVM60
push    eax
call    ds:__imp___vbaLateMemCall; MSVBVM60
add     esp, 0Ch
lea     ecx, [ebp+var_A0]
push    ecx
lea     edx, [ebp+var_80]
push    edx
push    2
call    ds:__imp___vbaFreeVarList; MSVBVM60
add     esp, 0Ch
mov     [ebp+var_4], 15h
lea     eax, [ebp+var_18C]
push    eax
lea     ecx, [ebp+var_17C]
push    ecx
lea     edx, [ebp+var_40]
push    edx
call    ds:__imp___vbaVarForNext; MSVBVM60
mov     [ebp+var_1A8], eax
cmp     [ebp+var_1A8], 0
jnz     loc_665114
mov     [ebp+var_4], 16h
lea     eax, [ebp+var_16C]
push    eax
lea     ecx, [ebp+var_15C]
push    ecx
lea     edx, [ebp+var_30]
push    edx
call    ds:__imp___vbaVarForNext; MSVBVM60
mov     [ebp+var_1A4], eax
cmp     [ebp+var_1A4], 0
jnz     loc_665002
mov     [ebp+var_4], 17h
mov     edx, offset dword_43EF28
mov     ecx, offset dword_6681EC
call    ds:__imp___vbaStrCopy; MSVBVM60
jmp     loc_66576D
mov     [ebp+var_4], 1Ah
lea     eax, [ebp+var_80]
push    eax
call    ds:__imp_rtcGetTimeVar
lea     ecx, [ebp+var_80]
push    ecx
call    ds:__imp_rtcRandomize
lea     ecx, [ebp+var_80]
call    ds:__imp___vbaFreeVar; MSVBVM60
mov     [ebp+var_4], 1Bh
mov     [ebp+var_78], 80020004h
mov     [ebp+var_80], 0Ah
lea     edx, [ebp+var_80]
push    edx
call    ds:__imp_rtcRandomNext
fstp    [ebp+var_144]
fld     ds:flt_401AF4
fmul    [ebp+var_144]
fadd    ds:flt_401AF0
fnstsw  ax
test    al, 0Dh
jnz     loc_665846
call    ds:__imp___vbaR8IntI4; MSVBVM60
mov     [ebp+var_68], eax
lea     ecx, [ebp+var_80]
call    ds:__imp___vbaFreeVar; MSVBVM60
mov     [ebp+var_4], 1Ch
cmp     [ebp+var_68], 24h ; '$'
jg      loc_66576D
mov     [ebp+var_4], 1Dh
mov     eax, [ebp+arg_0]
mov     ecx, [eax]
mov     edx, [ebp+arg_0]
push    edx
call    dword ptr [ecx+2FCh]
push    eax
lea     eax, [ebp+var_70]
push    eax
call    ds:__imp___vbaObjSet; MSVBVM60
mov     [ebp+var_148], eax
push    0FFFFFFFFh
mov     ecx, [ebp+var_148]
mov     edx, [ecx]
mov     eax, [ebp+var_148]
push    eax
call    dword ptr [edx+5Ch]
fnclex
mov     [ebp+var_14C], eax
cmp     [ebp+var_14C], 0
jge     short loc_66575A
push    5Ch ; '\'
push    offset dword_440208
mov     ecx, [ebp+var_148]
push    ecx
mov     edx, [ebp+var_14C]
push    edx
call    ds:__imp___vbaHresultCheckObj; MSVBVM60
mov     [ebp+var_1AC], eax
jmp     short loc_665764
mov     [ebp+var_1AC], 0
lea     ecx, [ebp+var_70]
call    ds:__imp___vbaFreeObj; MSVBVM60
mov     [ebp+var_10], 0
wait
push    offset sub_665824
jmp     short loc_6657CF
lea     ecx, [ebp+var_6C]
call    ds:__imp___vbaFreeStr; MSVBVM60
lea     ecx, [ebp+var_70]
call    ds:__imp___vbaFreeObj; MSVBVM60
lea     eax, [ebp+var_F0]
push    eax
lea     ecx, [ebp+var_E0]
push    ecx
lea     edx, [ebp+var_D0]
push    edx
lea     eax, [ebp+var_C0]
push    eax
lea     ecx, [ebp+var_B0]
push    ecx
lea     edx, [ebp+var_A0]
push    edx
lea     eax, [ebp+var_90]
push    eax
lea     ecx, [ebp+var_80]
push    ecx
push    8
call    ds:__imp___vbaFreeVarList; MSVBVM60
add     esp, 24h
retn
lea     edx, [ebp+var_18C]
push    edx
lea     eax, [ebp+var_17C]
push    eax
lea     ecx, [ebp+var_16C]
push    ecx
lea     edx, [ebp+var_15C]
push    edx
push    4
call    ds:__imp___vbaFreeVarList; MSVBVM60
add     esp, 14h
lea     ecx, [ebp+var_30]
call    ds:__imp___vbaFreeVar; MSVBVM60
lea     ecx, [ebp+var_40]
call    ds:__imp___vbaFreeVar; MSVBVM60
lea     ecx, [ebp+var_50]
call    ds:__imp___vbaFreeVar; MSVBVM60
lea     ecx, [ebp+var_54]
call    ds:__imp___vbaFreeObj; MSVBVM60
lea     ecx, [ebp+var_64]
call    ds:__imp___vbaFreeVar; MSVBVM60
retn