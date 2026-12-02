push    ebp
mov     ebp, esp
sub     esp, 18h
push    offset __vbaExceptHandler
mov     eax, large fs:0
push    eax
mov     large fs:0, esp
mov     eax, 220h
call    __vbaChkstk
push    ebx
push    esi
push    edi
mov     [ebp+var_18], esp
mov     [ebp+var_14], offset dword_40FAC8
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
lea     edx, [ebp+var_58]
push    edx
mov     eax, [ebp+arg_0]
mov     ecx, [eax]
mov     edx, [ebp+arg_0]
push    edx
call    dword ptr [ecx+758h]
fnclex
mov     [ebp+var_1C0], eax
cmp     [ebp+var_1C0], 0
jge     short loc_63D1E9
push    758h
push    offset unk_446FA0
mov     eax, [ebp+arg_0]
push    eax
mov     ecx, [ebp+var_1C0]
push    ecx
call    ds:__imp___vbaHresultCheckObj; MSVBVM60
mov     [ebp+var_22C], eax
jmp     short loc_63D1F3
mov     [ebp+var_22C], 0
mov     edx, [ebp+var_58]
mov     [ebp+var_1C4], edx
lea     eax, [ebp+var_5C]
push    eax
mov     ecx, [ebp+var_1C4]
mov     edx, [ecx]
mov     eax, [ebp+var_1C4]
push    eax
call    dword ptr [edx+48h]
fnclex
mov     [ebp+var_1C8], eax
cmp     [ebp+var_1C8], 0
jge     short loc_63D246
push    48h ; 'H'
push    offset dword_451800
mov     ecx, [ebp+var_1C4]
push    ecx
mov     edx, [ebp+var_1C8]
push    edx
call    ds:__imp___vbaHresultCheckObj; MSVBVM60
mov     [ebp+var_230], eax
jmp     short loc_63D250
mov     [ebp+var_230], 0
mov     eax, [ebp+var_5C]
mov     [ebp+var_220], eax
mov     [ebp+var_5C], 0
mov     ecx, [ebp+var_220]
push    ecx
lea     edx, [ebp+var_54]
push    edx
call    ds:__imp___vbaVarSetObj; MSVBVM60
lea     ecx, [ebp+var_58]
call    ds:__imp___vbaFreeObj; MSVBVM60
mov     [ebp+var_4], 4
push    0
lea     eax, [ebp+var_54]
push    eax
call    ds:__imp___vbaUnkVar; MSVBVM60
push    eax
call    ds:__imp___vbaObjIs; MSVBVM60
movsx   ecx, ax
test    ecx, ecx
jz      short loc_63D2A0
jmp     loc_63DD68
mov     [ebp+var_4], 6
mov     [ebp+var_134], 1
mov     [ebp+var_13C], 8002h
push    0
push    offset off_451874
push    0
push    offset aForms; "Forms"
lea     edx, [ebp+var_54]
push    edx
lea     eax, [ebp+var_6C]
push    eax
call    ds:__imp___vbaVarLateMemCallLdRf; MSVBVM60
add     esp, 10h
push    eax
lea     ecx, [ebp+var_7C]
push    ecx
call    ds:__imp___vbaVarLateMemCallLd; MSVBVM60
add     esp, 10h
push    eax
lea     edx, [ebp+var_13C]
push    edx
call    ds:__imp___vbaVarTstGe; MSVBVM60
mov     word ptr [ebp+var_1C0], ax
lea     eax, [ebp+var_7C]
push    eax
lea     ecx, [ebp+var_6C]
push    ecx
push    2
call    ds:__imp___vbaFreeVarList; MSVBVM60
add     esp, 0Ch
movsx   edx, word ptr [ebp+var_1C0]
test    edx, edx
jz      loc_63DB98
mov     [ebp+var_4], 7
push    offset dword_443044
call    ds:__imp___vbaNew; MSVBVM60
push    eax
lea     eax, [ebp+var_58]
push    eax
call    ds:__imp___vbaObjSet; MSVBVM60
push    eax
mov     ecx, [ebp+arg_0]
add     ecx, 40h ; '@'
push    ecx
call    ds:__imp___vbaObjSetAddref; MSVBVM60
lea     ecx, [ebp+var_58]
call    ds:__imp___vbaFreeObj; MSVBVM60
mov     [ebp+var_4], 8
mov     [ebp+var_144], 1
mov     [ebp+var_14C], 2
mov     [ebp+var_134], 1
mov     [ebp+var_13C], 2
mov     [ebp+var_154], 0
mov     [ebp+var_15C], 2
lea     edx, [ebp+var_14C]
push    edx
push    0
push    offset off_451874
push    0
push    offset aForms; "Forms"
lea     eax, [ebp+var_54]
push    eax
lea     ecx, [ebp+var_6C]
push    ecx
call    ds:__imp___vbaVarLateMemCallLdRf; MSVBVM60
add     esp, 10h
push    eax
lea     edx, [ebp+var_7C]
push    edx
call    ds:__imp___vbaVarLateMemCallLd; MSVBVM60
add     esp, 10h
push    eax
lea     eax, [ebp+var_13C]
push    eax
lea     ecx, [ebp+var_8C]
push    ecx
call    ds:__imp___vbaVarSub; MSVBVM60
push    eax
lea     edx, [ebp+var_15C]
push    edx
lea     eax, [ebp+var_1E8]
push    eax
lea     ecx, [ebp+var_1D8]
push    ecx
lea     edx, [ebp+var_30]
push    edx
call    ds:__imp___vbaVarForInit; MSVBVM60
mov     [ebp+var_224], eax
lea     eax, [ebp+var_7C]
push    eax
lea     ecx, [ebp+var_6C]
push    ecx
push    2
call    ds:__imp___vbaFreeVarList; MSVBVM60
add     esp, 0Ch
jmp     loc_63DB8B
mov     [ebp+var_4], 9
mov     [ebp+var_154], 1
mov     [ebp+var_15C], 2
lea     edx, [ebp+var_30]
mov     [ebp+var_134], edx
mov     [ebp+var_13C], 400Ch
mov     [ebp+var_144], 1
mov     [ebp+var_14C], 2
mov     [ebp+var_164], 0
mov     [ebp+var_16C], 2
lea     eax, [ebp+var_15C]
push    eax
push    0
push    offset off_451874
mov     eax, 10h
call    __vbaChkstk
mov     ecx, esp
mov     edx, [ebp+var_13C]
mov     [ecx], edx
mov     eax, [ebp+var_138]
mov     [ecx+4], eax
mov     edx, [ebp+var_134]
mov     [ecx+8], edx
mov     eax, [ebp+var_130]
mov     [ecx+0Ch], eax
push    1
push    offset aForms; "Forms"
lea     ecx, [ebp+var_54]
push    ecx
lea     edx, [ebp+var_6C]
push    edx
call    ds:__imp___vbaVarLateMemCallLdRf; MSVBVM60
add     esp, 20h
push    eax
lea     eax, [ebp+var_7C]
push    eax
call    ds:__imp___vbaVarLateMemCallLd; MSVBVM60
add     esp, 10h
push    eax
lea     ecx, [ebp+var_14C]
push    ecx
lea     edx, [ebp+var_8C]
push    edx
call    ds:__imp___vbaVarSub; MSVBVM60
push    eax
lea     eax, [ebp+var_16C]
push    eax
lea     ecx, [ebp+var_208]
push    ecx
lea     edx, [ebp+var_1F8]
push    edx
lea     eax, [ebp+var_40]
push    eax
call    ds:__imp___vbaVarForInit; MSVBVM60
mov     [ebp+var_228], eax
lea     ecx, [ebp+var_7C]
push    ecx
lea     edx, [ebp+var_6C]
push    edx
push    2
call    ds:__imp___vbaFreeVarList; MSVBVM60
add     esp, 0Ch
jmp     loc_63DB59
mov     [ebp+var_4], 0Ah
lea     eax, [ebp+var_40]
mov     [ebp+var_144], eax
mov     [ebp+var_14C], 400Ch
lea     ecx, [ebp+var_30]
mov     [ebp+var_134], ecx
mov     [ebp+var_13C], 400Ch
mov     [ebp+var_154], offset off_451894
mov     [ebp+var_15C], 8
mov     [ebp+var_164], 0
mov     [ebp+var_16C], 8002h
lea     edx, [ebp+var_40]
mov     [ebp+var_184], edx
mov     [ebp+var_18C], 400Ch
lea     eax, [ebp+var_30]
mov     [ebp+var_174], eax
mov     [ebp+var_17C], 400Ch
mov     [ebp+var_194], offset aPassword; "password"
mov     [ebp+var_19C], 8
mov     [ebp+var_1A4], 0
mov     [ebp+var_1AC], 8002h
push    0
push    offset aType; "Type"
mov     eax, 10h
call    __vbaChkstk
mov     ecx, esp
mov     edx, [ebp+var_14C]
mov     [ecx], edx
mov     eax, [ebp+var_148]
mov     [ecx+4], eax
mov     edx, [ebp+var_144]
mov     [ecx+8], edx
mov     eax, [ebp+var_140]
mov     [ecx+0Ch], eax
push    1
mov     eax, 10h
call    __vbaChkstk
mov     ecx, esp
mov     edx, [ebp+var_13C]
mov     [ecx], edx
mov     eax, [ebp+var_138]
mov     [ecx+4], eax
mov     edx, [ebp+var_134]
mov     [ecx+8], edx
mov     eax, [ebp+var_130]
mov     [ecx+0Ch], eax
push    1
push    offset aForms; "Forms"
lea     ecx, [ebp+var_54]
push    ecx
lea     edx, [ebp+var_6C]
push    edx
call    ds:__imp___vbaVarLateMemCallLdRf; MSVBVM60
add     esp, 20h
push    eax
lea     eax, [ebp+var_7C]
push    eax
call    ds:__imp___vbaVarIndexLoadRef; MSVBVM60
add     esp, 1Ch
push    eax
lea     ecx, [ebp+var_8C]
push    ecx
call    ds:__imp___vbaVarLateMemCallLd; MSVBVM60
add     esp, 10h
push    eax
lea     edx, [ebp+var_15C]
push    edx
push    1
lea     eax, [ebp+var_9C]
push    eax
call    ds:__imp___vbaStrCompVar; MSVBVM60
push    eax
lea     ecx, [ebp+var_16C]
push    ecx
lea     edx, [ebp+var_AC]
push    edx
call    ds:__imp___vbaVarCmpEq; MSVBVM60
push    eax
push    0
push    offset aType; "Type"
mov     eax, 10h
call    __vbaChkstk
mov     eax, esp
mov     ecx, [ebp+var_18C]
mov     [eax], ecx
mov     edx, [ebp+var_188]
mov     [eax+4], edx
mov     ecx, [ebp+var_184]
mov     [eax+8], ecx
mov     edx, [ebp+var_180]
mov     [eax+0Ch], edx
push    1
mov     eax, 10h
call    __vbaChkstk
mov     eax, esp
mov     ecx, [ebp+var_17C]
mov     [eax], ecx
mov     edx, [ebp+var_178]
mov     [eax+4], edx
mov     ecx, [ebp+var_174]
mov     [eax+8], ecx
mov     edx, [ebp+var_170]
mov     [eax+0Ch], edx
push    1
push    offset aForms; "Forms"
lea     eax, [ebp+var_54]
push    eax
lea     ecx, [ebp+var_BC]
push    ecx
call    ds:__imp___vbaVarLateMemCallLdRf; MSVBVM60
add     esp, 20h
push    eax
lea     edx, [ebp+var_CC]
push    edx
call    ds:__imp___vbaVarIndexLoadRef; MSVBVM60
add     esp, 1Ch
push    eax
lea     eax, [ebp+var_DC]
push    eax
call    ds:__imp___vbaVarLateMemCallLd; MSVBVM60
add     esp, 10h
push    eax
lea     ecx, [ebp+var_19C]
push    ecx
push    1
lea     edx, [ebp+var_EC]
push    edx
call    ds:__imp___vbaStrCompVar; MSVBVM60
push    eax
lea     eax, [ebp+var_1AC]
push    eax
lea     ecx, [ebp+var_FC]
push    ecx
call    ds:__imp___vbaVarCmpEq; MSVBVM60
push    eax
lea     edx, [ebp+var_10C]
push    edx
call    ds:__imp___vbaVarOr; MSVBVM60
push    eax
call    ds:__imp___vbaBoolVarNull; MSVBVM60
mov     word ptr [ebp+var_1C0], ax
lea     eax, [ebp+var_EC]
push    eax
lea     ecx, [ebp+var_DC]
push    ecx
lea     edx, [ebp+var_CC]
push    edx
lea     eax, [ebp+var_BC]
push    eax
lea     ecx, [ebp+var_9C]
push    ecx
lea     edx, [ebp+var_8C]
push    edx
lea     eax, [ebp+var_7C]
push    eax
lea     ecx, [ebp+var_6C]
push    ecx
push    8
call    ds:__imp___vbaFreeVarList; MSVBVM60
add     esp, 24h
movsx   edx, word ptr [ebp+var_1C0]
test    edx, edx
jz      loc_63DB34
mov     [ebp+var_4], 0Bh
lea     eax, [ebp+var_40]
mov     [ebp+var_144], eax
mov     [ebp+var_14C], 400Ch
lea     ecx, [ebp+var_30]
mov     [ebp+var_134], ecx
mov     [ebp+var_13C], 400Ch
push    0
push    offset aValue; "Value"
mov     eax, 10h
call    __vbaChkstk
mov     edx, esp
mov     eax, [ebp+var_14C]
mov     [edx], eax
mov     ecx, [ebp+var_148]
mov     [edx+4], ecx
mov     eax, [ebp+var_144]
mov     [edx+8], eax
mov     ecx, [ebp+var_140]
mov     [edx+0Ch], ecx
push    1
mov     eax, 10h
call    __vbaChkstk
mov     edx, esp
mov     eax, [ebp+var_13C]
mov     [edx], eax
mov     ecx, [ebp+var_138]
mov     [edx+4], ecx
mov     eax, [ebp+var_134]
mov     [edx+8], eax
mov     ecx, [ebp+var_130]
mov     [edx+0Ch], ecx
push    1
push    offset aForms; "Forms"
lea     edx, [ebp+var_54]
push    edx
lea     eax, [ebp+var_6C]
push    eax
call    ds:__imp___vbaVarLateMemCallLdRf; MSVBVM60
add     esp, 20h
push    eax
lea     ecx, [ebp+var_7C]
push    ecx
call    ds:__imp___vbaVarIndexLoadRef; MSVBVM60
add     esp, 1Ch
push    eax
lea     edx, [ebp+var_10C]
push    edx
call    ds:__imp___vbaVarLateMemCallLdRf; MSVBVM60
add     esp, 10h
lea     eax, [ebp+var_30]
mov     [ebp+var_154], eax
mov     [ebp+var_15C], 400Ch
push    0
push    offset aName; "Name"
mov     eax, 10h
call    __vbaChkstk
mov     ecx, esp
mov     edx, [ebp+var_15C]
mov     [ecx], edx
mov     eax, [ebp+var_158]
mov     [ecx+4], eax
mov     edx, [ebp+var_154]
mov     [ecx+8], edx
mov     eax, [ebp+var_150]
mov     [ecx+0Ch], eax
push    1
push    offset aForms; "Forms"
lea     ecx, [ebp+var_54]
push    ecx
lea     edx, [ebp+var_8C]
push    edx
call    ds:__imp___vbaVarLateMemCallLdRf; MSVBVM60
add     esp, 20h
push    eax
lea     eax, [ebp+var_9C]
push    eax
call    ds:__imp___vbaVarLateMemCallLd; MSVBVM60
add     esp, 10h
lea     ecx, [ebp+var_40]
mov     [ebp+var_194], ecx
mov     [ebp+var_19C], 400Ch
lea     edx, [ebp+var_30]
mov     [ebp+var_184], edx
mov     [ebp+var_18C], 400Ch
push    0
push    offset aName; "Name"
mov     eax, 10h
call    __vbaChkstk
mov     eax, esp
mov     ecx, [ebp+var_19C]
mov     [eax], ecx
mov     edx, [ebp+var_198]
mov     [eax+4], edx
mov     ecx, [ebp+var_194]
mov     [eax+8], ecx
mov     edx, [ebp+var_190]
mov     [eax+0Ch], edx
push    1
mov     eax, 10h
call    __vbaChkstk
mov     eax, esp
mov     ecx, [ebp+var_18C]
mov     [eax], ecx
mov     edx, [ebp+var_188]
mov     [eax+4], edx
mov     ecx, [ebp+var_184]
mov     [eax+8], ecx
mov     edx, [ebp+var_180]
mov     [eax+0Ch], edx
push    1
push    offset aForms; "Forms"
lea     eax, [ebp+var_54]
push    eax
lea     ecx, [ebp+var_CC]
push    ecx
call    ds:__imp___vbaVarLateMemCallLdRf; MSVBVM60
add     esp, 20h
push    eax
lea     edx, [ebp+var_DC]
push    edx
call    ds:__imp___vbaVarIndexLoadRef; MSVBVM60
add     esp, 1Ch
push    eax
lea     eax, [ebp+var_EC]
push    eax
call    ds:__imp___vbaVarLateMemCallLd; MSVBVM60
add     esp, 10h
mov     [ebp+var_124], 80020004h
mov     [ebp+var_12C], 0Ah
mov     [ebp+var_114], 80020004h
mov     [ebp+var_11C], 0Ah
mov     [ebp+var_164], offset dword_448370
mov     [ebp+var_16C], 8
mov     [ebp+var_174], offset asc_4518C8; "]."
mov     [ebp+var_17C], 8
lea     ecx, [ebp+var_12C]
push    ecx
lea     edx, [ebp+var_11C]
push    edx
lea     eax, [ebp+var_16C]
push    eax
lea     ecx, [ebp+var_9C]
push    ecx
lea     edx, [ebp+var_AC]
push    edx
call    ds:__imp___vbaVarCat; MSVBVM60
push    eax
lea     eax, [ebp+var_17C]
push    eax
lea     ecx, [ebp+var_BC]
push    ecx
call    ds:__imp___vbaVarCat; MSVBVM60
push    eax
lea     edx, [ebp+var_EC]
push    edx
lea     eax, [ebp+var_FC]
push    eax
call    ds:__imp___vbaVarCat; MSVBVM60
push    eax
lea     ecx, [ebp+var_10C]
push    ecx
mov     edx, [ebp+arg_0]
mov     eax, [edx+40h]
mov     ecx, [ebp+arg_0]
mov     edx, [ecx+40h]
mov     ecx, [edx]
push    eax
call    dword ptr [ecx+20h]
fnclex
mov     [ebp+var_1C0], eax
cmp     [ebp+var_1C0], 0
jge     short loc_63DACA
push    20h ; ' '
push    offset dword_443034
mov     edx, [ebp+arg_0]
mov     eax, [edx+40h]
push    eax
mov     ecx, [ebp+var_1C0]
push    ecx
call    ds:__imp___vbaHresultCheckObj; MSVBVM60
mov     [ebp+var_234], eax
jmp     short loc_63DAD4
mov     [ebp+var_234], 0
lea     edx, [ebp+var_12C]
push    edx
lea     eax, [ebp+var_11C]
push    eax
lea     ecx, [ebp+var_FC]
push    ecx
lea     edx, [ebp+var_10C]
push    edx
lea     eax, [ebp+var_EC]
push    eax
lea     ecx, [ebp+var_BC]
push    ecx
lea     edx, [ebp+var_DC]
push    edx
lea     eax, [ebp+var_CC]
push    eax
lea     ecx, [ebp+var_AC]
push    ecx
lea     edx, [ebp+var_9C]
push    edx
lea     eax, [ebp+var_8C]
push    eax
lea     ecx, [ebp+var_7C]
push    ecx
lea     edx, [ebp+var_6C]
push    edx
push    0Dh
call    ds:__imp___vbaFreeVarList; MSVBVM60
add     esp, 38h
mov     [ebp+var_4], 0Dh
lea     eax, [ebp+var_208]
push    eax
lea     ecx, [ebp+var_1F8]
push    ecx
lea     edx, [ebp+var_40]
push    edx
call    ds:__imp___vbaVarForNext; MSVBVM60
mov     [ebp+var_228], eax
cmp     [ebp+var_228], 0
jnz     loc_63D529
mov     [ebp+var_4], 0Eh
lea     eax, [ebp+var_1E8]
push    eax
lea     ecx, [ebp+var_1D8]
push    ecx
lea     edx, [ebp+var_30]
push    edx
call    ds:__imp___vbaVarForNext; MSVBVM60
mov     [ebp+var_224], eax
cmp     [ebp+var_224], 0
jnz     loc_63D41D
mov     [ebp+var_4], 10h
lea     eax, [ebp+var_58]
push    eax
mov     ecx, [ebp+arg_0]
mov     edx, [ecx]
mov     eax, [ebp+arg_0]
push    eax
call    dword ptr [edx+758h]
fnclex
mov     [ebp+var_1C0], eax
cmp     [ebp+var_1C0], 0
jge     short loc_63DBE6
push    758h
push    offset unk_446FA0
mov     ecx, [ebp+arg_0]
push    ecx
mov     edx, [ebp+var_1C0]
push    edx
call    ds:__imp___vbaHresultCheckObj; MSVBVM60
mov     [ebp+var_238], eax
jmp     short loc_63DBF0
mov     [ebp+var_238], 0
mov     eax, [ebp+var_58]
mov     [ebp+var_1C4], eax
lea     ecx, [ebp+var_5C]
push    ecx
mov     edx, [ebp+var_1C4]
mov     eax, [edx]
mov     ecx, [ebp+var_1C4]
push    ecx
call    dword ptr [eax+48h]
fnclex
mov     [ebp+var_1C8], eax
cmp     [ebp+var_1C8], 0
jge     short loc_63DC43
push    48h ; 'H'
push    offset dword_451800
mov     edx, [ebp+var_1C4]
push    edx
mov     eax, [ebp+var_1C8]
push    eax
call    ds:__imp___vbaHresultCheckObj; MSVBVM60
mov     [ebp+var_23C], eax
jmp     short loc_63DC4D
mov     [ebp+var_23C], 0
push    0
push    offset off_44DD64
mov     ecx, [ebp+var_5C]
push    ecx
lea     edx, [ebp+var_6C]
push    edx
call    ds:__imp___vbaLateMemCallLd; MSVBVM60
add     esp, 10h
push    eax
lea     eax, [ebp+var_7C]
push    eax
call    ds:__imp_rtcTrimVar
lea     ecx, [ebp+var_7C]
push    ecx
call    ds:__imp___vbaStrVarMove; MSVBVM60
mov     edx, eax
lea     ecx, [ebp+var_44]
call    ds:__imp___vbaStrMove; MSVBVM60
lea     edx, [ebp+var_5C]
push    edx
lea     eax, [ebp+var_58]
push    eax
push    2
call    ds:__imp___vbaFreeObjList; MSVBVM60
add     esp, 0Ch
lea     ecx, [ebp+var_7C]
push    ecx
lea     edx, [ebp+var_6C]
push    edx
push    2
call    ds:__imp___vbaFreeVarList; MSVBVM60
add     esp, 0Ch
mov     [ebp+var_4], 11h
mov     eax, [ebp+var_44]
push    eax
call    ds:__imp___vbaLenBstr; MSVBVM60
test    eax, eax
jle     short loc_63DCD6
mov     [ebp+var_4], 12h
mov     edx, [ebp+var_44]
mov     ecx, [ebp+arg_0]
add     ecx, 38h ; '8'
call    ds:__imp___vbaStrCopy; MSVBVM60
mov     [ebp+var_4], 14h
mov     ecx, [ebp+arg_0]
mov     word ptr [ecx+46h], 0FFFFh
mov     [ebp+var_4], 15h
mov     edx, [ebp+arg_0]
mov     eax, [edx]
mov     ecx, [ebp+arg_0]
push    ecx
call    dword ptr [eax+2FCh]
push    eax
lea     edx, [ebp+var_58]
push    edx
call    ds:__imp___vbaObjSet; MSVBVM60
mov     [ebp+var_1C0], eax
push    0
mov     eax, [ebp+var_1C0]
mov     ecx, [eax]
mov     edx, [ebp+var_1C0]
push    edx
call    dword ptr [ecx+5Ch]
fnclex
mov     [ebp+var_1C4], eax
cmp     [ebp+var_1C4], 0
jge     short loc_63DD55
push    5Ch ; '\'
push    offset dword_440208
mov     eax, [ebp+var_1C0]
push    eax
mov     ecx, [ebp+var_1C4]
push    ecx
call    ds:__imp___vbaHresultCheckObj; MSVBVM60
mov     [ebp+var_240], eax
jmp     short loc_63DD5F
mov     [ebp+var_240], 0
lea     ecx, [ebp+var_58]
call    ds:__imp___vbaFreeObj; MSVBVM60
mov     [ebp+var_10], 0
push    offset sub_63DE36
jmp     short loc_63DDEA
lea     edx, [ebp+var_5C]
push    edx
lea     eax, [ebp+var_58]
push    eax
push    2
call    ds:__imp___vbaFreeObjList; MSVBVM60
add     esp, 0Ch
lea     ecx, [ebp+var_12C]
push    ecx
lea     edx, [ebp+var_11C]
push    edx
lea     eax, [ebp+var_10C]
push    eax
lea     ecx, [ebp+var_FC]
push    ecx
lea     edx, [ebp+var_EC]
push    edx
lea     eax, [ebp+var_DC]
push    eax
lea     ecx, [ebp+var_CC]
push    ecx
lea     edx, [ebp+var_BC]
push    edx
lea     eax, [ebp+var_AC]
push    eax
lea     ecx, [ebp+var_9C]
push    ecx
lea     edx, [ebp+var_8C]
push    edx
lea     eax, [ebp+var_7C]
push    eax
lea     ecx, [ebp+var_6C]
push    ecx
push    0Dh
call    ds:__imp___vbaFreeVarList; MSVBVM60
add     esp, 38h
retn
lea     edx, [ebp+var_208]
push    edx
lea     eax, [ebp+var_1F8]
push    eax
lea     ecx, [ebp+var_1E8]
push    ecx
lea     edx, [ebp+var_1D8]
push    edx
push    4
call    ds:__imp___vbaFreeVarList; MSVBVM60
add     esp, 14h
lea     ecx, [ebp+var_30]
call    ds:__imp___vbaFreeVar; MSVBVM60
lea     ecx, [ebp+var_40]
call    ds:__imp___vbaFreeVar; MSVBVM60
lea     ecx, [ebp+var_44]
call    ds:__imp___vbaFreeStr; MSVBVM60
lea     ecx, [ebp+var_54]
call    ds:__imp___vbaFreeVar; MSVBVM60
retn