push    ebp
mov     ebp, esp
sub     esp, 14h
push    offset __vbaExceptHandler
mov     eax, large fs:0
push    eax
mov     large fs:0, esp
sub     esp, 1C8h
push    ebx
push    esi
push    edi
mov     [ebp+var_14], esp
mov     [ebp+var_10], offset dword_40FAA0
mov     esi, [ebp+arg_0]
mov     eax, esi
and     eax, 1
mov     [ebp+var_C], eax
and     esi, 0FFFFFFFEh
mov     [ebp+arg_0], esi
xor     ebx, ebx
mov     [ebp+var_8], ebx
mov     ecx, [esi]
push    esi
call    dword ptr [ecx+4]
mov     [ebp+var_20], ebx
mov     [ebp+var_24], ebx
mov     [ebp+var_28], ebx
mov     [ebp+var_2C], ebx
mov     [ebp+var_3C], ebx
mov     [ebp+var_40], ebx
mov     [ebp+var_44], ebx
mov     [ebp+var_48], ebx
mov     [ebp+var_4C], ebx
mov     [ebp+var_50], ebx
mov     [ebp+var_54], ebx
mov     [ebp+var_58], ebx
mov     [ebp+var_5C], ebx
mov     [ebp+var_60], ebx
mov     [ebp+var_64], ebx
mov     [ebp+var_68], ebx
mov     [ebp+var_6C], ebx
mov     [ebp+var_70], ebx
mov     [ebp+var_74], ebx
mov     [ebp+var_78], ebx
mov     [ebp+var_88], ebx
mov     [ebp+var_98], ebx
mov     [ebp+var_A8], ebx
mov     [ebp+var_B8], ebx
mov     [ebp+var_C8], ebx
mov     [ebp+var_D8], ebx
mov     [ebp+var_E8], ebx
mov     [ebp+var_F8], ebx
mov     [ebp+var_108], ebx
mov     [ebp+var_118], ebx
mov     [ebp+var_128], ebx
mov     [ebp+var_138], ebx
mov     [ebp+var_148], ebx
mov     [ebp+var_158], ebx
mov     [ebp+var_168], ebx
mov     [ebp+var_178], ebx
mov     [ebp+var_188], ebx
mov     [ebp+var_198], ebx
mov     [ebp+var_1A8], ebx
mov     [ebp+var_1AC], ebx
mov     edx, [ebp+arg_4]
push    edx
lea     eax, [ebp+var_40]
push    eax
call    ds:__imp___vbaObjSetAddref; MSVBVM60
push    1
call    ds:__imp___vbaOnError; MSVBVM60
push    ebx
push    40h ; '@'
mov     ecx, [ebp+arg_14]
push    ecx
lea     edx, [ebp+var_88]
push    edx
call    ds:__imp_rtcStrConvVar2
lea     eax, [ebp+var_88]
push    eax
lea     ecx, [ebp+var_98]
push    ecx
call    ds:__imp_rtcTrimVar
lea     edx, [ebp+var_98]
push    edx
call    ds:__imp___vbaStrVarMove; MSVBVM60
mov     edx, eax
lea     ecx, [ebp+var_4C]
mov     edi, ds:__imp___vbaStrMove; MSVBVM60
call    edi ; __imp___vbaStrMove; MSVBVM60
lea     eax, [ebp+var_98]
push    eax
lea     ecx, [ebp+var_88]
push    ecx
push    2
call    ds:__imp___vbaFreeVarList; MSVBVM60
add     esp, 0Ch
mov     edx, [esi]
lea     eax, [ebp+var_74]
push    eax
push    esi
call    dword ptr [edx+758h]
fnclex
cmp     eax, ebx
jge     short loc_63C0B2
push    758h
push    offset unk_446FA0
push    esi
push    eax
call    ds:__imp___vbaHresultCheckObj; MSVBVM60
mov     eax, [ebp+var_74]
mov     [ebp+var_1B4], eax
mov     ecx, [eax]
lea     edx, [ebp+var_54]
push    edx
push    eax
call    dword ptr [ecx+78h]
fnclex
cmp     eax, ebx
jge     short loc_63C0E0
push    78h ; 'x'
push    offset dword_451800
mov     ecx, [ebp+var_1B4]
push    ecx
push    eax
call    ds:__imp___vbaHresultCheckObj; MSVBVM60
mov     eax, [ebp+var_54]
mov     [ebp+var_54], ebx
mov     [ebp+var_80], eax
mov     [ebp+var_88], 8
lea     edx, [ebp+var_88]
push    edx
lea     eax, [ebp+var_98]
push    eax
call    ds:__imp_rtcTrimVar
mov     [ebp+var_130], offset dword_43EF28
mov     [ebp+var_138], 8008h
lea     ecx, [ebp+var_98]
push    ecx
lea     edx, [ebp+var_138]
push    edx
call    ds:__imp___vbaVarTstNe; MSVBVM60
mov     [ebp+var_1BC], eax
lea     ecx, [ebp+var_74]
call    ds:__imp___vbaFreeObj; MSVBVM60
lea     eax, [ebp+var_98]
push    eax
lea     ecx, [ebp+var_88]
push    ecx
push    2
call    ds:__imp___vbaFreeVarList; MSVBVM60
add     esp, 0Ch
cmp     word ptr [ebp+var_1BC], bx
jz      short loc_63C1D1
mov     edx, [esi]
lea     eax, [ebp+var_74]
push    eax
push    esi
call    dword ptr [edx+758h]
fnclex
cmp     eax, ebx
jge     short loc_63C185
push    758h
push    offset unk_446FA0
push    esi
push    eax
call    ds:__imp___vbaHresultCheckObj; MSVBVM60
mov     eax, [ebp+var_74]
mov     [ebp+var_1B4], eax
mov     ecx, [eax]
lea     edx, [ebp+var_54]
push    edx
push    eax
call    dword ptr [ecx+78h]
fnclex
cmp     eax, ebx
jge     short loc_63C1B3
push    78h ; 'x'
push    offset dword_451800
mov     ecx, [ebp+var_1B4]
push    ecx
push    eax
call    ds:__imp___vbaHresultCheckObj; MSVBVM60
mov     edx, [ebp+var_54]
lea     ecx, [esi+3Ch]
call    ds:__imp___vbaStrCopy; MSVBVM60
lea     ecx, [ebp+var_54]
call    ds:__imp___vbaFreeStr; MSVBVM60
lea     ecx, [ebp+var_74]
call    ds:__imp___vbaFreeObj; MSVBVM60
cmp     [esi+44h], bx
jnz     loc_63D02C
mov     edx, [ebp+var_4C]
push    edx
push    offset dword_43EF28
call    ds:__imp___vbaStrCmp; MSVBVM60
test    eax, eax
jz      loc_63CFEC
mov     eax, [esi]
push    esi
call    dword ptr [eax+2FCh]
push    eax
lea     ecx, [ebp+var_74]
push    ecx
call    ds:__imp___vbaObjSet; MSVBVM60
mov     [ebp+var_1B0], eax
mov     edx, [eax]
push    ebx
push    eax
call    dword ptr [edx+5Ch]
fnclex
cmp     eax, ebx
jge     short loc_63C22E
push    5Ch ; '\'
push    offset dword_440208
mov     ecx, [ebp+var_1B0]
push    ecx
push    eax
call    ds:__imp___vbaHresultCheckObj; MSVBVM60
lea     ecx, [ebp+var_74]
call    ds:__imp___vbaFreeObj; MSVBVM60
mov     word ptr [esi+44h], 0FFFFh
mov     edx, [ebp+arg_8]
lea     ecx, [ebp+var_138]
call    ds:__imp___vbaVarVargNofree; MSVBVM60
push    eax
call    ds:__imp___vbaStrErrVarCopy; MSVBVM60
mov     edx, eax
lea     ecx, [ebp+var_28]
call    edi ; __imp___vbaStrMove; MSVBVM60
mov     edx, [ebp+arg_18]
lea     ecx, [ebp+var_138]
call    ds:__imp___vbaVarVargNofree; MSVBVM60
push    eax
call    ds:__imp___vbaStrErrVarCopy; MSVBVM60
mov     edx, eax
lea     ecx, [ebp+var_44]
call    edi ; __imp___vbaStrMove; MSVBVM60
mov     edx, [esi]
push    esi
call    dword ptr [edx+33Ch]
push    eax
lea     eax, [ebp+var_74]
push    eax
call    ds:__imp___vbaObjSet; MSVBVM60
mov     [ebp+var_1B0], eax
mov     ecx, [eax]
lea     edx, [ebp+var_1AC]
push    edx
push    eax
call    dword ptr [ecx+0E0h]
fnclex
cmp     eax, ebx
jge     short loc_63C2BF
push    0E0h
push    offset dword_448354
mov     ecx, [ebp+var_1B0]
push    ecx
push    eax
call    ds:__imp___vbaHresultCheckObj; MSVBVM60
xor     edx, edx
cmp     word ptr [ebp+var_1AC], 0FFFFh
setz    dl
neg     edx
mov     [ebp+var_1B8], dx
lea     ecx, [ebp+var_74]
call    ds:__imp___vbaFreeObj; MSVBVM60
cmp     [ebp+var_1B8], bx
jz      loc_63C3AD
push    offset a1_1; "^1"
mov     eax, [ebp+var_28]
push    eax
call    sub_5891C0
mov     edx, eax
lea     ecx, [ebp+var_54]
call    edi ; __imp___vbaStrMove; MSVBVM60
push    eax
call    ds:__imp___vbaStrCat; MSVBVM60
mov     edx, eax
lea     ecx, [ebp+var_58]
call    edi ; __imp___vbaStrMove; MSVBVM60
push    eax
push    offset dword_4421B4
call    ds:__imp___vbaStrCat; MSVBVM60
mov     edx, eax
lea     ecx, [ebp+var_5C]
call    edi ; __imp___vbaStrMove; MSVBVM60
push    eax
mov     ecx, [ebp+var_4C]
push    ecx
call    sub_5891C0
mov     edx, eax
lea     ecx, [ebp+var_60]
call    edi ; __imp___vbaStrMove; MSVBVM60
push    eax
call    ds:__imp___vbaStrCat; MSVBVM60
mov     edx, eax
lea     ecx, [ebp+var_64]
call    edi ; __imp___vbaStrMove; MSVBVM60
push    eax
push    offset dword_4421B4
call    ds:__imp___vbaStrCat; MSVBVM60
mov     edx, eax
lea     ecx, [ebp+var_68]
call    edi ; __imp___vbaStrMove; MSVBVM60
push    eax
mov     edx, [ebp+var_44]
push    edx
call    sub_5891C0
mov     edx, eax
lea     ecx, [ebp+var_6C]
call    edi ; __imp___vbaStrMove; MSVBVM60
push    eax
call    ds:__imp___vbaStrCat; MSVBVM60
mov     edx, eax
lea     ecx, [ebp+var_70]
call    edi ; __imp___vbaStrMove; MSVBVM60
mov     edx, eax
lea     ecx, [esi+34h]
call    ds:__imp___vbaStrCopy; MSVBVM60
lea     eax, [ebp+var_70]
push    eax
lea     ecx, [ebp+var_6C]
push    ecx
lea     edx, [ebp+var_68]
push    edx
lea     eax, [ebp+var_64]
push    eax
lea     ecx, [ebp+var_60]
push    ecx
lea     edx, [ebp+var_5C]
push    edx
lea     eax, [ebp+var_58]
push    eax
lea     ecx, [ebp+var_54]
push    ecx
push    8
call    ds:__imp___vbaFreeStrList; MSVBVM60
add     esp, 24h
jmp     loc_63CFCB
mov     edx, [esi]
lea     eax, [ebp+var_74]
push    eax
push    esi
call    dword ptr [edx+758h]
fnclex
cmp     eax, ebx
jge     short loc_63C3D2
push    758h
push    offset unk_446FA0
push    esi
push    eax
call    ds:__imp___vbaHresultCheckObj; MSVBVM60
mov     eax, [ebp+var_74]
mov     esi, eax
mov     ecx, [eax]
lea     edx, [ebp+var_78]
push    edx
push    eax
call    dword ptr [ecx+48h]
fnclex
cmp     eax, ebx
jge     short loc_63C3F6
push    48h ; 'H'
push    offset dword_451800
push    esi
push    eax
call    ds:__imp___vbaHresultCheckObj; MSVBVM60
mov     eax, [ebp+var_78]
mov     [ebp+var_78], ebx
push    eax
lea     eax, [ebp+var_3C]
push    eax
call    ds:__imp___vbaVarSetObj; MSVBVM60
lea     ecx, [ebp+var_74]
call    ds:__imp___vbaFreeObj; MSVBVM60
mov     [ebp+var_130], 1
mov     [ebp+var_138], 2
push    ebx
push    offset off_451874
push    ebx
push    offset aForms; "Forms"
lea     ecx, [ebp+var_3C]
push    ecx
lea     edx, [ebp+var_88]
push    edx
mov     esi, ds:__imp___vbaVarLateMemCallLdRf; MSVBVM60
call    esi ; __imp___vbaVarLateMemCallLdRf; MSVBVM60
add     esp, 10h
push    eax
lea     eax, [ebp+var_98]
push    eax
mov     edi, ds:__imp___vbaVarLateMemCallLd; MSVBVM60
call    edi ; __imp___vbaVarLateMemCallLd; MSVBVM60
add     esp, 10h
push    eax
lea     ecx, [ebp+var_138]
push    ecx
lea     edx, [ebp+var_A8]
push    edx
call    ds:__imp___vbaVarSub; MSVBVM60
push    eax
call    ds:__imp___vbaI4Var; MSVBVM60
mov     [ebp+var_1C4], eax
mov     [ebp+var_24], ebx
lea     eax, [ebp+var_98]
push    eax
lea     ecx, [ebp+var_88]
push    ecx
push    2
call    ds:__imp___vbaFreeVarList; MSVBVM60
add     esp, 0Ch
mov     eax, [ebp+var_24]
mov     ebx, ds:__imp___vbaVarIndexLoadRef; MSVBVM60
cmp     eax, [ebp+var_1C4]
jg      loc_63CCD1
lea     eax, [ebp+var_24]
mov     [ebp+var_130], eax
mov     ecx, 4003h
mov     [ebp+var_138], ecx
mov     [ebp+var_140], 1
mov     [ebp+var_148], 2
push    0
push    offset off_451874
sub     esp, 10h
mov     edx, esp
mov     [edx], ecx
mov     ecx, [ebp+var_134]
mov     [edx+4], ecx
mov     [edx+8], eax
mov     eax, [ebp+var_12C]
mov     [edx+0Ch], eax
push    1
push    offset aForms; "Forms"
lea     ecx, [ebp+var_3C]
push    ecx
lea     edx, [ebp+var_88]
push    edx
call    esi ; __imp___vbaVarLateMemCallLdRf; MSVBVM60
add     esp, 20h
push    eax
lea     eax, [ebp+var_98]
push    eax
call    edi ; __imp___vbaVarLateMemCallLd; MSVBVM60
add     esp, 10h
push    eax
lea     ecx, [ebp+var_148]
push    ecx
lea     edx, [ebp+var_A8]
push    edx
call    ds:__imp___vbaVarSub; MSVBVM60
push    eax
call    ds:__imp___vbaI4Var; MSVBVM60
mov     [ebp+var_1CC], eax
mov     [ebp+var_2C], 0
lea     eax, [ebp+var_98]
push    eax
lea     ecx, [ebp+var_88]
push    ecx
push    2
call    ds:__imp___vbaFreeVarList; MSVBVM60
add     esp, 0Ch
mov     eax, [ebp+var_2C]
cmp     eax, [ebp+var_1CC]
jg      loc_63CCBB
lea     eax, [ebp+var_2C]
mov     [ebp+var_140], eax
mov     ecx, 4003h
mov     [ebp+var_148], ecx
lea     edx, [ebp+var_24]
mov     [ebp+var_130], edx
mov     [ebp+var_138], ecx
mov     [ebp+var_150], offset off_451894
mov     [ebp+var_158], 8
mov     [ebp+var_160], 0
mov     [ebp+var_168], 8002h
lea     edx, [ebp+var_24]
mov     [ebp+var_170], edx
mov     [ebp+var_178], ecx
mov     [ebp+var_190], offset aPassword; "password"
mov     [ebp+var_198], 8
mov     [ebp+var_1A0], 0
mov     [ebp+var_1A8], 8002h
push    0
push    offset aType; "Type"
sub     esp, 10h
mov     edx, esp
mov     [edx], ecx
mov     ecx, [ebp+var_144]
mov     [edx+4], ecx
mov     [edx+8], eax
mov     eax, [ebp+var_13C]
mov     [edx+0Ch], eax
push    1
sub     esp, 10h
mov     ecx, esp
mov     edx, [ebp+var_138]
mov     [ecx], edx
mov     eax, [ebp+var_134]
mov     [ecx+4], eax
mov     edx, [ebp+var_130]
mov     [ecx+8], edx
mov     eax, [ebp+var_12C]
mov     [ecx+0Ch], eax
push    1
push    offset aForms; "Forms"
lea     ecx, [ebp+var_3C]
push    ecx
lea     edx, [ebp+var_88]
push    edx
call    esi ; __imp___vbaVarLateMemCallLdRf; MSVBVM60
add     esp, 20h
push    eax
lea     eax, [ebp+var_98]
push    eax
call    ebx ; __imp___vbaVarIndexLoadRef; MSVBVM60
add     esp, 1Ch
push    eax
lea     ecx, [ebp+var_A8]
push    ecx
call    edi ; __imp___vbaVarLateMemCallLd; MSVBVM60
add     esp, 10h
push    eax
lea     edx, [ebp+var_158]
push    edx
push    1
lea     eax, [ebp+var_B8]
push    eax
call    ds:__imp___vbaStrCompVar; MSVBVM60
push    eax
lea     ecx, [ebp+var_168]
push    ecx
lea     edx, [ebp+var_C8]
push    edx
call    ds:__imp___vbaVarCmpEq; MSVBVM60
push    eax
push    0
push    offset aType; "Type"
sub     esp, 10h
mov     ecx, esp
mov     eax, 4003h
mov     [ecx], eax
mov     edx, [ebp+var_184]
mov     [ecx+4], edx
lea     eax, [ebp+var_2C]
mov     [ecx+8], eax
mov     eax, [ebp+var_17C]
mov     [ecx+0Ch], eax
push    1
sub     esp, 10h
mov     ecx, esp
mov     edx, [ebp+var_178]
mov     [ecx], edx
mov     eax, [ebp+var_174]
mov     [ecx+4], eax
mov     edx, [ebp+var_170]
mov     [ecx+8], edx
mov     eax, [ebp+var_16C]
mov     [ecx+0Ch], eax
push    1
push    offset aForms; "Forms"
lea     ecx, [ebp+var_3C]
push    ecx
lea     edx, [ebp+var_D8]
push    edx
call    esi ; __imp___vbaVarLateMemCallLdRf; MSVBVM60
add     esp, 20h
push    eax
lea     eax, [ebp+var_E8]
push    eax
call    ebx ; __imp___vbaVarIndexLoadRef; MSVBVM60
add     esp, 1Ch
push    eax
lea     ecx, [ebp+var_F8]
push    ecx
call    edi ; __imp___vbaVarLateMemCallLd; MSVBVM60
add     esp, 10h
push    eax
lea     edx, [ebp+var_198]
push    edx
push    1
lea     eax, [ebp+var_108]
push    eax
call    ds:__imp___vbaStrCompVar; MSVBVM60
push    eax
lea     ecx, [ebp+var_1A8]
push    ecx
lea     edx, [ebp+var_118]
push    edx
call    ds:__imp___vbaVarCmpEq; MSVBVM60
push    eax
lea     eax, [ebp+var_128]
push    eax
call    ds:__imp___vbaVarOr; MSVBVM60
push    eax
call    ds:__imp___vbaBoolVarNull; MSVBVM60
mov     word ptr [ebp+var_1B0], ax
lea     ecx, [ebp+var_108]
push    ecx
lea     edx, [ebp+var_F8]
push    edx
lea     eax, [ebp+var_E8]
push    eax
lea     ecx, [ebp+var_D8]
push    ecx
lea     edx, [ebp+var_B8]
push    edx
lea     eax, [ebp+var_A8]
push    eax
lea     ecx, [ebp+var_98]
push    ecx
lea     edx, [ebp+var_88]
push    edx
push    8
call    ds:__imp___vbaFreeVarList; MSVBVM60
add     esp, 24h
cmp     word ptr [ebp+var_1B0], 0
jz      loc_63CCA5
mov     [ebp+var_140], offset dword_448370
mov     edx, 8
mov     [ebp+var_148], edx
lea     eax, [ebp+var_24]
mov     [ebp+var_130], eax
mov     ecx, 4003h
mov     [ebp+var_138], ecx
mov     [ebp+var_150], offset asc_4518C8; "]."
mov     [ebp+var_158], edx
lea     edx, [ebp+var_2C]
mov     [ebp+var_170], edx
mov     [ebp+var_178], ecx
lea     edx, [ebp+var_24]
mov     [ebp+var_160], edx
mov     [ebp+var_168], ecx
lea     edx, [ebp+var_148]
push    edx
push    0
push    offset aName; "Name"
sub     esp, 10h
mov     edx, esp
mov     [edx], ecx
mov     ecx, [ebp+var_134]
mov     [edx+4], ecx
mov     [edx+8], eax
mov     eax, [ebp+var_12C]
mov     [edx+0Ch], eax
push    1
push    offset aForms; "Forms"
lea     ecx, [ebp+var_3C]
push    ecx
lea     edx, [ebp+var_88]
push    edx
call    esi ; __imp___vbaVarLateMemCallLdRf; MSVBVM60
add     esp, 20h
push    eax
lea     eax, [ebp+var_98]
push    eax
call    edi ; __imp___vbaVarLateMemCallLd; MSVBVM60
add     esp, 10h
push    eax
lea     ecx, [ebp+var_A8]
push    ecx
call    ds:__imp___vbaVarCat; MSVBVM60
push    eax
lea     edx, [ebp+var_158]
push    edx
lea     eax, [ebp+var_B8]
push    eax
call    ds:__imp___vbaVarCat; MSVBVM60
push    eax
push    0
push    offset aName; "Name"
sub     esp, 10h
mov     ecx, esp
mov     edx, [ebp+var_178]
mov     [ecx], edx
mov     eax, [ebp+var_174]
mov     [ecx+4], eax
mov     edx, [ebp+var_170]
mov     [ecx+8], edx
mov     eax, [ebp+var_16C]
mov     [ecx+0Ch], eax
push    1
sub     esp, 10h
mov     ecx, esp
mov     edx, [ebp+var_168]
mov     [ecx], edx
mov     eax, [ebp+var_164]
mov     [ecx+4], eax
mov     edx, [ebp+var_160]
mov     [ecx+8], edx
mov     eax, [ebp+var_15C]
mov     [ecx+0Ch], eax
push    1
push    offset aForms; "Forms"
lea     ecx, [ebp+var_3C]
push    ecx
lea     edx, [ebp+var_C8]
push    edx
call    esi ; __imp___vbaVarLateMemCallLdRf; MSVBVM60
add     esp, 20h
push    eax
lea     eax, [ebp+var_D8]
push    eax
call    ebx ; __imp___vbaVarIndexLoadRef; MSVBVM60
add     esp, 1Ch
push    eax
lea     ecx, [ebp+var_E8]
push    ecx
call    edi ; __imp___vbaVarLateMemCallLd; MSVBVM60
add     esp, 10h
push    eax
lea     edx, [ebp+var_F8]
push    edx
call    ds:__imp___vbaVarCat; MSVBVM60
push    eax
call    ds:__imp___vbaStrVarMove; MSVBVM60
mov     edx, eax
lea     ecx, [ebp+var_48]
call    ds:__imp___vbaStrMove; MSVBVM60
lea     eax, [ebp+var_F8]
push    eax
lea     ecx, [ebp+var_E8]
push    ecx
lea     edx, [ebp+var_B8]
push    edx
lea     eax, [ebp+var_D8]
push    eax
lea     ecx, [ebp+var_C8]
push    ecx
lea     edx, [ebp+var_A8]
push    edx
lea     eax, [ebp+var_98]
push    eax
lea     ecx, [ebp+var_88]
push    ecx
push    8
call    ds:__imp___vbaFreeVarList; MSVBVM60
add     esp, 24h
mov     eax, [ebp+arg_0]
mov     edx, [eax]
lea     ecx, [ebp+var_1AC]
push    ecx
mov     ecx, [ebp+var_48]
push    ecx
push    eax
call    dword ptr [edx+718h]
test    eax, eax
jge     short loc_63C99E
push    718h
push    offset unk_446FA0
mov     edx, [ebp+arg_0]
push    edx
push    eax
call    ds:__imp___vbaHresultCheckObj; MSVBVM60
cmp     word ptr [ebp+var_1AC], 0
jz      loc_63CCA5
lea     eax, [ebp+var_48]
mov     [ebp+var_130], eax
mov     [ebp+var_138], 4008h
mov     ecx, [ebp+arg_0]
mov     eax, [ecx+40h]
mov     edx, [eax]
lea     ecx, [ebp+var_88]
push    ecx
lea     ecx, [ebp+var_138]
push    ecx
push    eax
call    dword ptr [edx+1Ch]
fnclex
test    eax, eax
jge     short loc_63C9F4
push    1Ch
push    offset dword_443034
mov     edx, [ebp+arg_0]
mov     ecx, [edx+40h]
push    ecx
push    eax
call    ds:__imp___vbaHresultCheckObj; MSVBVM60
lea     edx, [ebp+var_88]
push    edx
call    ds:__imp___vbaStrVarMove; MSVBVM60
mov     edx, eax
lea     ecx, [ebp+var_50]
call    ds:__imp___vbaStrMove; MSVBVM60
lea     ecx, [ebp+var_88]
call    ds:__imp___vbaFreeVar; MSVBVM60
mov     eax, [ebp+var_50]
mov     [ebp+var_150], eax
mov     [ebp+var_158], 8
lea     eax, [ebp+var_2C]
mov     [ebp+var_140], eax
mov     ecx, 4003h
mov     [ebp+var_148], ecx
lea     edx, [ebp+var_24]
mov     [ebp+var_130], edx
mov     [ebp+var_138], ecx
mov     [ebp+var_160], 0
mov     [ebp+var_168], 8002h
lea     edx, [ebp+var_158]
push    edx
push    0
push    offset aValue; "Value"
sub     esp, 10h
mov     edx, esp
mov     [edx], ecx
mov     ecx, [ebp+var_144]
mov     [edx+4], ecx
mov     [edx+8], eax
mov     eax, [ebp+var_13C]
mov     [edx+0Ch], eax
push    1
sub     esp, 10h
mov     ecx, esp
mov     edx, [ebp+var_138]
mov     [ecx], edx
mov     eax, [ebp+var_134]
mov     [ecx+4], eax
mov     edx, [ebp+var_130]
mov     [ecx+8], edx
mov     eax, [ebp+var_12C]
mov     [ecx+0Ch], eax
push    1
push    offset aForms; "Forms"
lea     ecx, [ebp+var_3C]
push    ecx
lea     edx, [ebp+var_88]
push    edx
call    esi ; __imp___vbaVarLateMemCallLdRf; MSVBVM60
add     esp, 20h
push    eax
lea     eax, [ebp+var_98]
push    eax
call    ebx ; __imp___vbaVarIndexLoadRef; MSVBVM60
add     esp, 1Ch
push    eax
lea     ecx, [ebp+var_A8]
push    ecx
call    edi ; __imp___vbaVarLateMemCallLd; MSVBVM60
add     esp, 10h
push    eax
push    0
lea     edx, [ebp+var_B8]
push    edx
call    ds:__imp___vbaStrCompVar; MSVBVM60
push    eax
lea     eax, [ebp+var_168]
push    eax
call    ds:__imp___vbaVarTstNe; MSVBVM60
mov     word ptr [ebp+var_1B0], ax
lea     ecx, [ebp+var_B8]
push    ecx
lea     edx, [ebp+var_A8]
push    edx
lea     eax, [ebp+var_98]
push    eax
lea     ecx, [ebp+var_88]
push    ecx
push    4
call    ds:__imp___vbaFreeVarList; MSVBVM60
add     esp, 14h
cmp     word ptr [ebp+var_1B0], 0
jz      loc_63CCA5
mov     edx, [ebp+var_20]
push    edx
mov     eax, [ebp+var_48]
push    eax
call    ds:__imp___vbaStrCat; MSVBVM60
mov     edx, eax
lea     ecx, [ebp+var_54]
call    ds:__imp___vbaStrMove; MSVBVM60
push    eax
push    offset asc_442D5C; "\r\n"
call    ds:__imp___vbaStrCat; MSVBVM60
mov     [ebp+var_A0], eax
mov     [ebp+var_A8], 8
lea     eax, [ebp+var_2C]
mov     [ebp+var_140], eax
mov     ecx, 4003h
mov     [ebp+var_148], ecx
lea     edx, [ebp+var_24]
mov     [ebp+var_130], edx
mov     [ebp+var_138], ecx
mov     [ebp+var_150], offset asc_442D5C; "\r\n"
mov     [ebp+var_158], 8
lea     edx, [ebp+var_A8]
push    edx
push    0
push    offset aValue; "Value"
sub     esp, 10h
mov     edx, esp
mov     [edx], ecx
mov     ecx, [ebp+var_144]
mov     [edx+4], ecx
mov     [edx+8], eax
mov     eax, [ebp+var_13C]
mov     [edx+0Ch], eax
push    1
sub     esp, 10h
mov     ecx, esp
mov     edx, [ebp+var_138]
mov     [ecx], edx
mov     eax, [ebp+var_134]
mov     [ecx+4], eax
mov     edx, [ebp+var_130]
mov     [ecx+8], edx
mov     eax, [ebp+var_12C]
mov     [ecx+0Ch], eax
push    1
push    offset aForms; "Forms"
lea     ecx, [ebp+var_3C]
push    ecx
lea     edx, [ebp+var_88]
push    edx
call    esi ; __imp___vbaVarLateMemCallLdRf; MSVBVM60
add     esp, 20h
push    eax
lea     eax, [ebp+var_98]
push    eax
call    ebx ; __imp___vbaVarIndexLoadRef; MSVBVM60
add     esp, 1Ch
push    eax
lea     ecx, [ebp+var_B8]
push    ecx
call    edi ; __imp___vbaVarLateMemCallLd; MSVBVM60
add     esp, 10h
push    eax
lea     edx, [ebp+var_C8]
push    edx
call    ds:__imp___vbaVarCat; MSVBVM60
push    eax
lea     eax, [ebp+var_158]
push    eax
lea     ecx, [ebp+var_D8]
push    ecx
call    ds:__imp___vbaVarCat; MSVBVM60
push    eax
call    ds:__imp___vbaStrVarMove; MSVBVM60
mov     edx, eax
lea     ecx, [ebp+var_20]
call    ds:__imp___vbaStrMove; MSVBVM60
lea     ecx, [ebp+var_54]
call    ds:__imp___vbaFreeStr; MSVBVM60
lea     edx, [ebp+var_D8]
push    edx
lea     eax, [ebp+var_C8]
push    eax
lea     ecx, [ebp+var_B8]
push    ecx
lea     edx, [ebp+var_A8]
push    edx
lea     eax, [ebp+var_98]
push    eax
lea     ecx, [ebp+var_88]
push    ecx
push    6
call    ds:__imp___vbaFreeVarList; MSVBVM60
add     esp, 1Ch
mov     eax, 1
add     eax, [ebp+var_2C]
jo      loc_63D123
mov     [ebp+var_2C], eax
jmp     loc_63C560
mov     eax, 1
add     eax, [ebp+var_24]
jo      loc_63D123
mov     [ebp+var_24], eax
jmp     loc_63C4A0
mov     edx, [ebp+var_20]
push    edx
push    offset dword_43EF28
call    ds:__imp___vbaStrCmp; MSVBVM60
test    eax, eax
jnz     loc_63CDEA
mov     ecx, 80020004h
mov     [ebp+var_B0], ecx
mov     eax, 0Ah
mov     [ebp+var_B8], eax
mov     [ebp+var_A0], ecx
mov     [ebp+var_A8], eax
mov     [ebp+var_90], ecx
mov     [ebp+var_98], eax
mov     [ebp+var_130], offset dword_4518E0
mov     [ebp+var_138], 8
lea     edx, [ebp+var_138]
lea     ecx, [ebp+var_88]
call    ds:__imp___vbaVarDup; MSVBVM60
lea     eax, [ebp+var_B8]
push    eax
lea     ecx, [ebp+var_A8]
push    ecx
lea     edx, [ebp+var_98]
push    edx
push    40h ; '@'
lea     eax, [ebp+var_88]
push    eax
call    ds:__imp_rtcMsgBox
lea     ecx, [ebp+var_B8]
push    ecx
lea     edx, [ebp+var_A8]
push    edx
lea     eax, [ebp+var_98]
push    eax
lea     ecx, [ebp+var_88]
push    ecx
push    4
call    ds:__imp___vbaFreeVarList; MSVBVM60
add     esp, 14h
mov     esi, [ebp+arg_0]
mov     edx, [esi]
push    esi
call    dword ptr [edx+728h]
test    eax, eax
jge     short loc_63CDA9
push    728h
push    offset unk_446FA0
push    esi
push    eax
call    ds:__imp___vbaHresultCheckObj; MSVBVM60
mov     eax, [esi]
push    esi
call    dword ptr [eax+2FCh]
push    eax
lea     ecx, [ebp+var_74]
push    ecx
call    ds:__imp___vbaObjSet; MSVBVM60
mov     esi, eax
mov     edx, [esi]
push    0
push    esi
call    dword ptr [edx+5Ch]
fnclex
test    eax, eax
jge     short loc_63CDDC
push    5Ch ; '\'
push    offset dword_440208
push    esi
push    eax
call    ds:__imp___vbaHresultCheckObj; MSVBVM60
lea     ecx, [ebp+var_74]
call    ds:__imp___vbaFreeObj; MSVBVM60
jmp     loc_63D02C
mov     edi, [ebp+arg_0]
mov     eax, [edi]
push    edi
call    dword ptr [eax+338h]
push    eax
lea     ecx, [ebp+var_74]
push    ecx
call    ds:__imp___vbaObjSet; MSVBVM60
mov     esi, eax
mov     edx, [esi]
lea     eax, [ebp+var_1AC]
push    eax
push    esi
call    dword ptr [edx+0E0h]
fnclex
test    eax, eax
jge     short loc_63CE2B
push    0E0h
push    offset dword_448354
push    esi
push    eax
call    ds:__imp___vbaHresultCheckObj; MSVBVM60
mov     [ebp+var_160], offset dword_448034
mov     esi, 8
mov     [ebp+var_168], esi
mov     [ebp+var_150], offset dword_4487C0
mov     [ebp+var_158], esi
lea     edx, [ebp+var_158]
lea     ecx, [ebp+var_98]
mov     ebx, ds:__imp___vbaVarDup; MSVBVM60
call    ebx ; __imp___vbaVarDup; MSVBVM60
mov     [ebp+var_140], offset dword_443C34
mov     [ebp+var_148], esi
lea     edx, [ebp+var_148]
lea     ecx, [ebp+var_88]
call    ebx ; __imp___vbaVarDup; MSVBVM60
mov     cx, word ptr [ebp+var_1AC]
mov     word ptr [ebp+var_130], cx
mov     [ebp+var_138], 0Bh
lea     edx, [ebp+var_98]
push    edx
lea     eax, [ebp+var_88]
push    eax
lea     ecx, [ebp+var_138]
push    ecx
lea     edx, [ebp+var_A8]
push    edx
call    ds:__imp_rtcImmediateIf
mov     eax, [edi+3Ch]
push    eax
call    sub_5891C0
mov     [ebp+var_C0], eax
mov     [ebp+var_C8], esi
mov     [ebp+var_170], offset dword_4421B4
mov     [ebp+var_178], esi
mov     ecx, [ebp+var_20]
push    ecx
call    sub_5891C0
mov     [ebp+var_F0], eax
mov     [ebp+var_F8], esi
lea     edx, [ebp+var_168]
push    edx
lea     eax, [ebp+var_A8]
push    eax
lea     ecx, [ebp+var_B8]
push    ecx
mov     esi, ds:__imp___vbaVarCat; MSVBVM60
call    esi ; __imp___vbaVarCat; MSVBVM60
push    eax
lea     edx, [ebp+var_C8]
push    edx
lea     eax, [ebp+var_D8]
push    eax
call    esi ; __imp___vbaVarCat; MSVBVM60
push    eax
lea     ecx, [ebp+var_178]
push    ecx
lea     edx, [ebp+var_E8]
push    edx
call    esi ; __imp___vbaVarCat; MSVBVM60
push    eax
lea     eax, [ebp+var_F8]
push    eax
lea     ecx, [ebp+var_108]
push    ecx
call    esi ; __imp___vbaVarCat; MSVBVM60
push    eax
call    ds:__imp___vbaStrVarMove; MSVBVM60
mov     edx, eax
lea     ecx, [ebp+var_54]
call    ds:__imp___vbaStrMove; MSVBVM60
mov     edx, eax
lea     ecx, [edi+34h]
call    ds:__imp___vbaStrCopy; MSVBVM60
lea     ecx, [ebp+var_54]
call    ds:__imp___vbaFreeStr; MSVBVM60
lea     ecx, [ebp+var_74]
call    ds:__imp___vbaFreeObj; MSVBVM60
lea     edx, [ebp+var_108]
push    edx
lea     eax, [ebp+var_F8]
push    eax
lea     ecx, [ebp+var_E8]
push    ecx
lea     edx, [ebp+var_D8]
push    edx
lea     eax, [ebp+var_C8]
push    eax
lea     ecx, [ebp+var_B8]
push    ecx
lea     edx, [ebp+var_A8]
push    edx
lea     eax, [ebp+var_98]
push    eax
lea     ecx, [ebp+var_88]
push    ecx
lea     edx, [ebp+var_138]
push    edx
push    0Ah
call    ds:__imp___vbaFreeVarList; MSVBVM60
add     esp, 2Ch
mov     esi, [ebp+arg_0]
xor     ebx, ebx
mov     eax, [esi]
push    esi
call    dword ptr [eax+714h]
cmp     eax, ebx
jge     short loc_63D02C
push    714h
push    offset unk_446FA0
push    esi
push    eax
call    ds:__imp___vbaHresultCheckObj; MSVBVM60
jmp     short loc_63D02C
mov     [esi+46h], bx
mov     ecx, [esi]
push    esi
call    dword ptr [ecx+2FCh]
push    eax
lea     edx, [ebp+var_74]
push    edx
call    ds:__imp___vbaObjSet; MSVBVM60
mov     esi, eax
mov     eax, [esi]
push    0FFFFFFFFh
push    esi
call    dword ptr [eax+5Ch]
fnclex
cmp     eax, ebx
jge     short loc_63D023
push    5Ch ; '\'
push    offset dword_440208
push    esi
push    eax
call    ds:__imp___vbaHresultCheckObj; MSVBVM60
lea     ecx, [ebp+var_74]
call    ds:__imp___vbaFreeObj; MSVBVM60
call    ds:__imp___vbaExitProc; MSVBVM60
push    offset sub_63D104
jmp     loc_63D0CD
lea     ecx, [ebp+var_70]
push    ecx
lea     edx, [ebp+var_6C]
push    edx
lea     eax, [ebp+var_68]
push    eax
lea     ecx, [ebp+var_64]
push    ecx
lea     edx, [ebp+var_60]
push    edx
lea     eax, [ebp+var_5C]
push    eax
lea     ecx, [ebp+var_58]
push    ecx
lea     edx, [ebp+var_54]
push    edx
push    8
call    ds:__imp___vbaFreeStrList; MSVBVM60
lea     eax, [ebp+var_78]
push    eax
lea     ecx, [ebp+var_74]
push    ecx
push    2
call    ds:__imp___vbaFreeObjList; MSVBVM60
lea     edx, [ebp+var_128]
push    edx
lea     eax, [ebp+var_118]
push    eax
lea     ecx, [ebp+var_108]
push    ecx
lea     edx, [ebp+var_F8]
push    edx
lea     eax, [ebp+var_E8]
push    eax
lea     ecx, [ebp+var_D8]
push    ecx
lea     edx, [ebp+var_C8]
push    edx
lea     eax, [ebp+var_B8]
push    eax
lea     ecx, [ebp+var_A8]
push    ecx
lea     edx, [ebp+var_98]
push    edx
lea     eax, [ebp+var_88]
push    eax
push    0Bh
call    ds:__imp___vbaFreeVarList; MSVBVM60
add     esp, 60h
retn
lea     ecx, [ebp+var_20]
mov     esi, ds:__imp___vbaFreeStr; MSVBVM60
call    esi ; __imp___vbaFreeStr; MSVBVM60
lea     ecx, [ebp+var_28]
call    esi ; __imp___vbaFreeStr; MSVBVM60
lea     ecx, [ebp+var_3C]
call    ds:__imp___vbaFreeVar; MSVBVM60
lea     ecx, [ebp+var_40]
call    ds:__imp___vbaFreeObj; MSVBVM60
lea     ecx, [ebp+var_44]
call    esi ; __imp___vbaFreeStr; MSVBVM60
lea     ecx, [ebp+var_48]
call    esi ; __imp___vbaFreeStr; MSVBVM60
lea     ecx, [ebp+var_4C]
call    esi ; __imp___vbaFreeStr; MSVBVM60
lea     ecx, [ebp+var_50]
call    esi ; __imp___vbaFreeStr; MSVBVM60
retn