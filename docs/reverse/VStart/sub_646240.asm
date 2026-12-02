push    ebp
mov     ebp, esp
sub     esp, 14h
push    offset __vbaExceptHandler
mov     eax, large fs:0
push    eax
mov     large fs:0, esp
sub     esp, 1F8h
push    ebx
push    esi
push    edi
mov     [ebp+var_14], esp
mov     [ebp+var_10], offset dword_410228
mov     edi, [ebp+arg_0]
mov     eax, edi
mov     ebx, 1
and     eax, ebx
mov     [ebp+var_C], eax
and     edi, 0FFFFFFFEh
mov     [ebp+arg_0], edi
xor     esi, esi
mov     [ebp+var_8], esi
mov     ecx, [edi]
push    edi
call    dword ptr [ecx+4]
mov     [ebp+var_2C], esi
mov     [ebp+var_3C], esi
mov     [ebp+var_4C], esi
mov     [ebp+var_50], esi
mov     [ebp+var_60], esi
mov     [ebp+var_68], esi
mov     [ebp+var_6C], esi
mov     [ebp+var_70], esi
mov     [ebp+var_74], esi
mov     [ebp+var_84], esi
mov     [ebp+var_94], esi
mov     [ebp+var_A4], esi
mov     [ebp+var_B4], esi
mov     [ebp+var_C4], esi
mov     [ebp+var_D4], esi
mov     [ebp+var_E4], esi
mov     [ebp+var_F4], esi
mov     [ebp+var_104], esi
mov     [ebp+var_114], esi
mov     [ebp+var_124], esi
mov     [ebp+var_134], esi
mov     [ebp+var_144], esi
mov     [ebp+var_154], esi
mov     [ebp+var_164], esi
mov     [ebp+var_174], esi
mov     [ebp+var_184], esi
mov     [ebp+var_194], esi
mov     [ebp+var_1A4], esi
mov     [ebp+var_1A8], esi
mov     [ebp+var_1C4], esi
mov     [ebp+var_1D4], esi
mov     [ebp+var_1E4], esi
mov     [ebp+var_1F4], esi
push    ebx
call    ds:__imp___vbaOnError; MSVBVM60
mov     edx, [edi]
lea     eax, [ebp+var_70]
push    eax
push    edi
call    dword ptr [edx+720h]
fnclex
cmp     eax, esi
jge     short loc_646363
push    720h
push    offset dword_4487F4
push    edi
push    eax
call    ds:__imp___vbaHresultCheckObj; MSVBVM60
mov     eax, [ebp+var_70]
mov     edi, eax
mov     ecx, [eax]
lea     edx, [ebp+var_74]
push    edx
push    eax
call    dword ptr [ecx+48h]
fnclex
cmp     eax, esi
jge     short loc_646387
push    48h ; 'H'
push    offset dword_451800
push    edi
push    eax
call    ds:__imp___vbaHresultCheckObj; MSVBVM60
mov     eax, [ebp+var_74]
mov     [ebp+var_74], esi
push    eax
lea     eax, [ebp+var_4C]
push    eax
call    ds:__imp___vbaVarSetObj; MSVBVM60
lea     ecx, [ebp+var_70]
call    ds:__imp___vbaFreeObj; MSVBVM60
push    esi
lea     ecx, [ebp+var_4C]
push    ecx
call    ds:__imp___vbaUnkVar; MSVBVM60
push    eax
call    ds:__imp___vbaObjIs; MSVBVM60
test    ax, ax
jnz     loc_6471BA
mov     [ebp+var_13C], ebx
mov     edi, 2
mov     [ebp+var_144], edi
mov     [ebp+var_12C], ebx
mov     [ebp+var_134], edi
mov     [ebp+var_14C], esi
mov     [ebp+var_154], edi
lea     edx, [ebp+var_144]
push    edx
push    esi
push    offset off_451874
push    esi
push    offset aForms; "Forms"
lea     eax, [ebp+var_4C]
push    eax
lea     ecx, [ebp+var_84]
push    ecx
mov     esi, ds:__imp___vbaVarLateMemCallLdRf; MSVBVM60
call    esi ; __imp___vbaVarLateMemCallLdRf; MSVBVM60
add     esp, 10h
push    eax
lea     edx, [ebp+var_94]
push    edx
mov     ebx, ds:__imp___vbaVarLateMemCallLd; MSVBVM60
call    ebx ; __imp___vbaVarLateMemCallLd; MSVBVM60
add     esp, 10h
push    eax
lea     eax, [ebp+var_134]
push    eax
lea     ecx, [ebp+var_A4]
push    ecx
call    ds:__imp___vbaVarSub; MSVBVM60
push    eax
lea     edx, [ebp+var_154]
push    edx
lea     eax, [ebp+var_1D4]
push    eax
lea     ecx, [ebp+var_1C4]
push    ecx
lea     edx, [ebp+var_2C]
push    edx
call    ds:__imp___vbaVarForInit; MSVBVM60
mov     [ebp+var_20C], eax
lea     eax, [ebp+var_94]
push    eax
lea     ecx, [ebp+var_84]
push    ecx
push    edi
call    ds:__imp___vbaFreeVarList; MSVBVM60
add     esp, 0Ch
mov     edi, ds:__imp___vbaVarIndexLoadRef; MSVBVM60
mov     eax, [ebp+var_20C]
test    eax, eax
jz      loc_64713A
mov     [ebp+var_64], 0
mov     [ebp+var_50], 0FFFFFFFFh
mov     [ebp+var_14C], 1
mov     edx, 2
mov     [ebp+var_154], edx
lea     eax, [ebp+var_2C]
mov     [ebp+var_12C], eax
mov     ecx, 400Ch
mov     [ebp+var_134], ecx
mov     [ebp+var_13C], 1
mov     [ebp+var_144], edx
mov     [ebp+var_15C], 0
mov     [ebp+var_164], edx
lea     edx, [ebp+var_154]
push    edx
push    0
push    offset off_451874
sub     esp, 10h
mov     edx, esp
mov     [edx], ecx
mov     ecx, [ebp+var_130]
mov     [edx+4], ecx
mov     [edx+8], eax
mov     eax, [ebp+var_128]
mov     [edx+0Ch], eax
push    1
push    offset aForms; "Forms"
lea     ecx, [ebp+var_4C]
push    ecx
lea     edx, [ebp+var_84]
push    edx
call    esi ; __imp___vbaVarLateMemCallLdRf; MSVBVM60
add     esp, 20h
push    eax
lea     eax, [ebp+var_94]
push    eax
call    ebx ; __imp___vbaVarLateMemCallLd; MSVBVM60
add     esp, 10h
push    eax
lea     ecx, [ebp+var_144]
push    ecx
lea     edx, [ebp+var_A4]
push    edx
call    ds:__imp___vbaVarSub; MSVBVM60
push    eax
lea     eax, [ebp+var_164]
push    eax
lea     ecx, [ebp+var_1F4]
push    ecx
lea     edx, [ebp+var_1E4]
push    edx
lea     eax, [ebp+var_3C]
push    eax
call    ds:__imp___vbaVarForInit; MSVBVM60
mov     [ebp+var_210], eax
lea     ecx, [ebp+var_94]
push    ecx
lea     edx, [ebp+var_84]
push    edx
push    2
call    ds:__imp___vbaFreeVarList; MSVBVM60
add     esp, 0Ch
mov     eax, [ebp+var_210]
test    eax, eax
jz      loc_646FD7
lea     eax, [ebp+var_3C]
mov     [ebp+var_13C], eax
mov     ecx, 400Ch
mov     [ebp+var_144], ecx
lea     edx, [ebp+var_2C]
mov     [ebp+var_12C], edx
mov     [ebp+var_134], ecx
mov     [ebp+var_14C], offset off_451894
mov     edx, 8
mov     [ebp+var_154], edx
mov     [ebp+var_15C], 0
mov     [ebp+var_164], 8002h
mov     [ebp+var_18C], offset aPassword; "password"
mov     [ebp+var_194], edx
mov     [ebp+var_19C], 0
mov     [ebp+var_1A4], 8002h
push    0
push    offset aType; "Type"
sub     esp, 10h
mov     edx, esp
mov     [edx], ecx
mov     ecx, [ebp+var_140]
mov     [edx+4], ecx
mov     [edx+8], eax
mov     eax, [ebp+var_138]
mov     [edx+0Ch], eax
push    1
sub     esp, 10h
mov     ecx, esp
mov     edx, [ebp+var_134]
mov     [ecx], edx
mov     eax, [ebp+var_130]
mov     [ecx+4], eax
mov     edx, [ebp+var_12C]
mov     [ecx+8], edx
mov     eax, [ebp+var_128]
mov     [ecx+0Ch], eax
push    1
push    offset aForms; "Forms"
lea     ecx, [ebp+var_4C]
push    ecx
lea     edx, [ebp+var_84]
push    edx
call    esi ; __imp___vbaVarLateMemCallLdRf; MSVBVM60
add     esp, 20h
push    eax
lea     eax, [ebp+var_94]
push    eax
call    edi ; __imp___vbaVarIndexLoadRef; MSVBVM60
add     esp, 1Ch
push    eax
lea     ecx, [ebp+var_A4]
push    ecx
call    ebx ; __imp___vbaVarLateMemCallLd; MSVBVM60
add     esp, 10h
push    eax
lea     edx, [ebp+var_154]
push    edx
push    1
lea     eax, [ebp+var_B4]
push    eax
call    ds:__imp___vbaStrCompVar; MSVBVM60
push    eax
lea     ecx, [ebp+var_164]
push    ecx
lea     edx, [ebp+var_C4]
push    edx
call    ds:__imp___vbaVarCmpEq; MSVBVM60
push    eax
push    0
push    offset aType; "Type"
sub     esp, 10h
mov     ecx, esp
mov     eax, 400Ch
mov     [ecx], eax
mov     edx, [ebp+var_180]
mov     [ecx+4], edx
lea     eax, [ebp+var_3C]
mov     [ecx+8], eax
mov     eax, [ebp+var_178]
mov     [ecx+0Ch], eax
push    1
sub     esp, 10h
mov     ecx, esp
mov     eax, 400Ch
mov     [ecx], eax
mov     edx, [ebp+var_170]
mov     [ecx+4], edx
lea     eax, [ebp+var_2C]
mov     [ecx+8], eax
mov     eax, [ebp+var_168]
mov     [ecx+0Ch], eax
push    1
push    offset aForms; "Forms"
lea     ecx, [ebp+var_4C]
push    ecx
lea     edx, [ebp+var_D4]
push    edx
call    esi ; __imp___vbaVarLateMemCallLdRf; MSVBVM60
add     esp, 20h
push    eax
lea     eax, [ebp+var_E4]
push    eax
call    edi ; __imp___vbaVarIndexLoadRef; MSVBVM60
add     esp, 1Ch
push    eax
lea     ecx, [ebp+var_F4]
push    ecx
call    ebx ; __imp___vbaVarLateMemCallLd; MSVBVM60
add     esp, 10h
push    eax
lea     edx, [ebp+var_194]
push    edx
push    1
lea     eax, [ebp+var_104]
push    eax
call    ds:__imp___vbaStrCompVar; MSVBVM60
push    eax
lea     ecx, [ebp+var_1A4]
push    ecx
lea     edx, [ebp+var_114]
push    edx
call    ds:__imp___vbaVarCmpEq; MSVBVM60
push    eax
lea     eax, [ebp+var_124]
push    eax
call    ds:__imp___vbaVarOr; MSVBVM60
push    eax
call    ds:__imp___vbaBoolVarNull; MSVBVM60
mov     [ebp+var_1AC], ax
lea     ecx, [ebp+var_104]
push    ecx
lea     edx, [ebp+var_F4]
push    edx
lea     eax, [ebp+var_E4]
push    eax
lea     ecx, [ebp+var_D4]
push    ecx
lea     edx, [ebp+var_B4]
push    edx
lea     eax, [ebp+var_A4]
push    eax
lea     ecx, [ebp+var_94]
push    ecx
lea     edx, [ebp+var_84]
push    edx
push    8
call    ds:__imp___vbaFreeVarList; MSVBVM60
add     esp, 24h
cmp     [ebp+var_1AC], 0
jz      loc_646D75
mov     [ebp+var_13C], offset dword_448370
mov     edx, 8
mov     [ebp+var_144], edx
lea     eax, [ebp+var_2C]
mov     [ebp+var_12C], eax
mov     ecx, 400Ch
mov     [ebp+var_134], ecx
mov     [ebp+var_14C], offset asc_4518C8; "]."
mov     [ebp+var_154], edx
lea     edx, [ebp+var_2C]
mov     [ebp+var_15C], edx
mov     [ebp+var_164], ecx
lea     edx, [ebp+var_144]
push    edx
push    0
push    offset aName; "Name"
sub     esp, 10h
mov     edx, esp
mov     [edx], ecx
mov     ecx, [ebp+var_130]
mov     [edx+4], ecx
mov     [edx+8], eax
mov     eax, [ebp+var_128]
mov     [edx+0Ch], eax
push    1
push    offset aForms; "Forms"
lea     ecx, [ebp+var_4C]
push    ecx
lea     edx, [ebp+var_84]
push    edx
call    esi ; __imp___vbaVarLateMemCallLdRf; MSVBVM60
add     esp, 20h
push    eax
lea     eax, [ebp+var_94]
push    eax
call    ebx ; __imp___vbaVarLateMemCallLd; MSVBVM60
add     esp, 10h
push    eax
lea     ecx, [ebp+var_A4]
push    ecx
call    ds:__imp___vbaVarCat; MSVBVM60
push    eax
lea     edx, [ebp+var_154]
push    edx
lea     eax, [ebp+var_B4]
push    eax
call    ds:__imp___vbaVarCat; MSVBVM60
push    eax
push    0
push    offset aName; "Name"
sub     esp, 10h
mov     ecx, esp
mov     eax, 400Ch
mov     [ecx], eax
mov     edx, [ebp+var_170]
mov     [ecx+4], edx
lea     eax, [ebp+var_3C]
mov     [ecx+8], eax
mov     eax, [ebp+var_168]
mov     [ecx+0Ch], eax
push    1
sub     esp, 10h
mov     ecx, esp
mov     edx, [ebp+var_164]
mov     [ecx], edx
mov     eax, [ebp+var_160]
mov     [ecx+4], eax
mov     edx, [ebp+var_15C]
mov     [ecx+8], edx
mov     eax, [ebp+var_158]
mov     [ecx+0Ch], eax
push    1
push    offset aForms; "Forms"
lea     ecx, [ebp+var_4C]
push    ecx
lea     edx, [ebp+var_C4]
push    edx
call    esi ; __imp___vbaVarLateMemCallLdRf; MSVBVM60
add     esp, 20h
push    eax
lea     eax, [ebp+var_D4]
push    eax
call    edi ; __imp___vbaVarIndexLoadRef; MSVBVM60
add     esp, 1Ch
push    eax
lea     ecx, [ebp+var_E4]
push    ecx
call    ebx ; __imp___vbaVarLateMemCallLd; MSVBVM60
add     esp, 10h
push    eax
lea     edx, [ebp+var_F4]
push    edx
call    ds:__imp___vbaVarCat; MSVBVM60
mov     edx, eax
lea     ecx, [ebp+var_60]
call    ds:__imp___vbaVarMove; MSVBVM60
lea     eax, [ebp+var_E4]
push    eax
lea     ecx, [ebp+var_B4]
push    ecx
lea     edx, [ebp+var_D4]
push    edx
lea     eax, [ebp+var_C4]
push    eax
lea     ecx, [ebp+var_A4]
push    ecx
lea     edx, [ebp+var_94]
push    edx
lea     eax, [ebp+var_84]
push    eax
push    7
call    ds:__imp___vbaFreeVarList; MSVBVM60
add     esp, 20h
mov     ecx, [ebp+arg_0]
mov     ebx, [ecx]
lea     edx, [ebp+var_1A8]
push    edx
lea     eax, [ebp+var_60]
push    eax
lea     ecx, [ebp+var_6C]
push    ecx
call    ds:__imp___vbaStrVarVal; MSVBVM60
push    eax
mov     edx, ebx
mov     ebx, [ebp+arg_0]
push    ebx
call    dword ptr [edx+700h]
test    eax, eax
jge     short loc_646997
push    700h
push    offset dword_4487F4
push    ebx
push    eax
call    ds:__imp___vbaHresultCheckObj; MSVBVM60
mov     ax, word ptr [ebp+var_1A8]
mov     [ebp+var_1B0], ax
lea     ecx, [ebp+var_6C]
call    ds:__imp___vbaFreeStr; MSVBVM60
cmp     [ebp+var_1B0], 0
jz      loc_646D6F
mov     eax, [ebx+34h]
mov     ecx, [eax]
lea     edx, [ebp+var_84]
push    edx
lea     edx, [ebp+var_60]
push    edx
push    eax
call    dword ptr [ecx+1Ch]
fnclex
test    eax, eax
jge     short loc_6469E8
push    1Ch
push    offset dword_443034
mov     ecx, [ebx+34h]
push    ecx
push    eax
call    ds:__imp___vbaHresultCheckObj; MSVBVM60
lea     edx, [ebp+var_84]
push    edx
call    ds:__imp___vbaStrVarMove; MSVBVM60
mov     edx, eax
lea     ecx, [ebp+var_68]
call    ds:__imp___vbaStrMove; MSVBVM60
lea     ecx, [ebp+var_84]
call    ds:__imp___vbaFreeVar; MSVBVM60
mov     eax, [ebp+var_68]
mov     [ebp+var_14C], eax
mov     [ebp+var_154], 8
lea     eax, [ebp+var_3C]
mov     [ebp+var_13C], eax
mov     ecx, 400Ch
mov     [ebp+var_144], ecx
lea     edx, [ebp+var_2C]
mov     [ebp+var_12C], edx
mov     [ebp+var_134], ecx
mov     [ebp+var_15C], 0
mov     [ebp+var_164], 8002h
lea     ebx, [ebp+var_154]
push    ebx
push    0
push    offset aValue; "Value"
sub     esp, 10h
mov     ebx, esp
mov     [ebx], ecx
mov     ecx, [ebp+var_140]
mov     [ebx+4], ecx
mov     [ebx+8], eax
mov     eax, [ebp+var_138]
mov     [ebx+0Ch], eax
push    1
sub     esp, 10h
mov     ecx, esp
mov     eax, [ebp+var_134]
mov     [ecx], eax
mov     eax, [ebp+var_130]
mov     [ecx+4], eax
mov     [ecx+8], edx
mov     edx, [ebp+var_128]
mov     [ecx+0Ch], edx
push    1
push    offset aForms; "Forms"
lea     eax, [ebp+var_4C]
push    eax
lea     ecx, [ebp+var_84]
push    ecx
call    esi ; __imp___vbaVarLateMemCallLdRf; MSVBVM60
add     esp, 20h
push    eax
lea     edx, [ebp+var_94]
push    edx
call    edi ; __imp___vbaVarIndexLoadRef; MSVBVM60
add     esp, 1Ch
push    eax
lea     eax, [ebp+var_A4]
push    eax
mov     ebx, ds:__imp___vbaVarLateMemCallLd; MSVBVM60
call    ebx ; __imp___vbaVarLateMemCallLd; MSVBVM60
add     esp, 10h
push    eax
push    0
lea     ecx, [ebp+var_B4]
push    ecx
call    ds:__imp___vbaStrCompVar; MSVBVM60
push    eax
lea     edx, [ebp+var_164]
push    edx
call    ds:__imp___vbaVarTstNe; MSVBVM60
mov     [ebp+var_1AC], ax
lea     eax, [ebp+var_B4]
push    eax
lea     ecx, [ebp+var_A4]
push    ecx
lea     edx, [ebp+var_94]
push    edx
lea     eax, [ebp+var_84]
push    eax
push    4
call    ds:__imp___vbaFreeVarList; MSVBVM60
add     esp, 14h
cmp     [ebp+var_1AC], 0
jz      loc_646D75
mov     ecx, [ebp+arg_0]
mov     eax, [ecx+34h]
mov     edx, [eax]
lea     ecx, [ebp+var_84]
push    ecx
lea     ecx, [ebp+var_60]
push    ecx
push    eax
call    dword ptr [edx+1Ch]
fnclex
test    eax, eax
jge     short loc_646B67
push    1Ch
push    offset dword_443034
mov     edx, [ebp+arg_0]
mov     ecx, [edx+34h]
push    ecx
push    eax
call    ds:__imp___vbaHresultCheckObj; MSVBVM60
lea     edx, [ebp+var_84]
push    edx
call    ds:__imp___vbaStrVarMove; MSVBVM60
mov     edx, eax
lea     ecx, [ebp+var_68]
call    ds:__imp___vbaStrMove; MSVBVM60
lea     ecx, [ebp+var_84]
call    ds:__imp___vbaFreeVar; MSVBVM60
mov     eax, [ebp+var_68]
push    eax
push    offset a0000; "0000"
call    ds:__imp___vbaStrCmp; MSVBVM60
test    eax, eax
jnz     loc_646C6F
lea     eax, [ebp+var_3C]
mov     [ebp+var_13C], eax
mov     ecx, 400Ch
mov     [ebp+var_144], ecx
lea     edx, [ebp+var_2C]
mov     [ebp+var_12C], edx
mov     [ebp+var_134], ecx
push    0
push    offset aFocus; "focus"
sub     esp, 10h
mov     edx, esp
mov     [edx], ecx
mov     ecx, [ebp+var_140]
mov     [edx+4], ecx
mov     [edx+8], eax
mov     eax, [ebp+var_138]
mov     [edx+0Ch], eax
push    1
sub     esp, 10h
mov     ecx, esp
mov     edx, [ebp+var_134]
mov     [ecx], edx
mov     eax, [ebp+var_130]
mov     [ecx+4], eax
mov     edx, [ebp+var_12C]
mov     [ecx+8], edx
mov     eax, [ebp+var_128]
mov     [ecx+0Ch], eax
push    1
push    offset aForms; "Forms"
lea     ecx, [ebp+var_4C]
push    ecx
lea     edx, [ebp+var_84]
push    edx
call    esi ; __imp___vbaVarLateMemCallLdRf; MSVBVM60
add     esp, 20h
push    eax
lea     eax, [ebp+var_A4]
push    eax
call    edi ; __imp___vbaVarIndexLoadRef; MSVBVM60
add     esp, 1Ch
push    eax
call    ds:__imp___vbaObjVar; MSVBVM60
push    eax
call    ds:__imp___vbaLateMemCall; MSVBVM60
lea     ecx, [ebp+var_A4]
push    ecx
lea     edx, [ebp+var_84]
push    edx
push    2
call    ds:__imp___vbaFreeVarList; MSVBVM60
add     esp, 18h
or      eax, 0FFFFFFFFh
mov     ecx, [ebp+arg_0]
mov     [ecx+3Ch], ax
mov     [ebp+var_64], eax
jmp     loc_646D75
mov     eax, [ebp+var_68]
mov     [ebp+var_14C], eax
mov     ecx, 8
mov     [ebp+var_154], ecx
lea     edx, [ebp+var_3C]
mov     [ebp+var_13C], edx
mov     [ebp+var_144], 400Ch
lea     edx, [ebp+var_2C]
mov     [ebp+var_12C], edx
mov     [ebp+var_134], 400Ch
sub     esp, 10h
mov     edx, esp
mov     [edx], ecx
mov     ecx, [ebp+var_150]
mov     [edx+4], ecx
mov     [edx+8], eax
mov     eax, [ebp+var_148]
mov     [edx+0Ch], eax
push    offset aValue; "Value"
sub     esp, 10h
mov     ecx, esp
mov     edx, [ebp+var_144]
mov     [ecx], edx
mov     eax, [ebp+var_140]
mov     [ecx+4], eax
mov     edx, [ebp+var_13C]
mov     [ecx+8], edx
mov     eax, [ebp+var_138]
mov     [ecx+0Ch], eax
push    1
sub     esp, 10h
mov     ecx, esp
mov     edx, [ebp+var_134]
mov     [ecx], edx
mov     eax, [ebp+var_130]
mov     [ecx+4], eax
mov     edx, [ebp+var_12C]
mov     [ecx+8], edx
mov     eax, [ebp+var_128]
mov     [ecx+0Ch], eax
push    1
push    offset aForms; "Forms"
lea     ecx, [ebp+var_4C]
push    ecx
lea     edx, [ebp+var_84]
push    edx
call    esi ; __imp___vbaVarLateMemCallLdRf; MSVBVM60
add     esp, 20h
push    eax
lea     eax, [ebp+var_94]
push    eax
call    edi ; __imp___vbaVarIndexLoadRef; MSVBVM60
add     esp, 1Ch
push    eax
call    ds:__imp___vbaVarLateMemSt; MSVBVM60
lea     ecx, [ebp+var_94]
push    ecx
lea     edx, [ebp+var_84]
push    edx
push    2
call    ds:__imp___vbaFreeVarList; MSVBVM60
add     esp, 0Ch
or      eax, 0FFFFFFFFh
mov     ecx, [ebp+arg_0]
mov     [ecx+3Ch], ax
mov     [ebp+var_64], eax
jmp     short loc_646D75
mov     ebx, ds:__imp___vbaVarLateMemCallLd; MSVBVM60
lea     eax, [ebp+var_3C]
mov     [ebp+var_13C], eax
mov     ecx, 400Ch
mov     [ebp+var_144], ecx
lea     edx, [ebp+var_2C]
mov     [ebp+var_12C], edx
mov     [ebp+var_134], ecx
mov     [ebp+var_14C], offset aSubmit; "submit"
mov     edx, 8
mov     [ebp+var_154], edx
mov     [ebp+var_15C], 0
mov     [ebp+var_164], 8002h
mov     [ebp+var_18C], offset aImage; "image"
mov     [ebp+var_194], edx
mov     [ebp+var_19C], 0
mov     [ebp+var_1A4], 8002h
push    0
push    offset aType; "Type"
sub     esp, 10h
mov     edx, esp
mov     [edx], ecx
mov     ecx, [ebp+var_140]
mov     [edx+4], ecx
mov     [edx+8], eax
mov     eax, [ebp+var_138]
mov     [edx+0Ch], eax
push    1
sub     esp, 10h
mov     ecx, esp
mov     edx, [ebp+var_134]
mov     [ecx], edx
mov     eax, [ebp+var_130]
mov     [ecx+4], eax
mov     edx, [ebp+var_12C]
mov     [ecx+8], edx
mov     eax, [ebp+var_128]
mov     [ecx+0Ch], eax
push    1
push    offset aForms; "Forms"
lea     ecx, [ebp+var_4C]
push    ecx
lea     edx, [ebp+var_84]
push    edx
call    esi ; __imp___vbaVarLateMemCallLdRf; MSVBVM60
add     esp, 20h
push    eax
lea     eax, [ebp+var_94]
push    eax
call    edi ; __imp___vbaVarIndexLoadRef; MSVBVM60
add     esp, 1Ch
push    eax
lea     ecx, [ebp+var_A4]
push    ecx
call    ebx ; __imp___vbaVarLateMemCallLd; MSVBVM60
add     esp, 10h
push    eax
lea     edx, [ebp+var_154]
push    edx
push    1
lea     eax, [ebp+var_B4]
push    eax
call    ds:__imp___vbaStrCompVar; MSVBVM60
push    eax
lea     ecx, [ebp+var_164]
push    ecx
lea     edx, [ebp+var_C4]
push    edx
call    ds:__imp___vbaVarCmpEq; MSVBVM60
push    eax
push    0
push    offset aType; "Type"
sub     esp, 10h
mov     ecx, esp
mov     eax, 400Ch
mov     [ecx], eax
mov     edx, [ebp+var_180]
mov     [ecx+4], edx
lea     eax, [ebp+var_3C]
mov     [ecx+8], eax
mov     eax, [ebp+var_178]
mov     [ecx+0Ch], eax
push    1
sub     esp, 10h
mov     ecx, esp
mov     eax, 400Ch
mov     [ecx], eax
mov     edx, [ebp+var_170]
mov     [ecx+4], edx
lea     eax, [ebp+var_2C]
mov     [ecx+8], eax
mov     eax, [ebp+var_168]
mov     [ecx+0Ch], eax
push    1
push    offset aForms; "Forms"
lea     ecx, [ebp+var_4C]
push    ecx
lea     edx, [ebp+var_D4]
push    edx
call    esi ; __imp___vbaVarLateMemCallLdRf; MSVBVM60
add     esp, 20h
push    eax
lea     eax, [ebp+var_E4]
push    eax
call    edi ; __imp___vbaVarIndexLoadRef; MSVBVM60
add     esp, 1Ch
push    eax
lea     ecx, [ebp+var_F4]
push    ecx
call    ebx ; __imp___vbaVarLateMemCallLd; MSVBVM60
add     esp, 10h
push    eax
lea     edx, [ebp+var_194]
push    edx
push    1
lea     eax, [ebp+var_104]
push    eax
call    ds:__imp___vbaStrCompVar; MSVBVM60
push    eax
lea     ecx, [ebp+var_1A4]
push    ecx
lea     edx, [ebp+var_114]
push    edx
call    ds:__imp___vbaVarCmpEq; MSVBVM60
push    eax
lea     eax, [ebp+var_124]
push    eax
call    ds:__imp___vbaVarOr; MSVBVM60
push    eax
call    ds:__imp___vbaBoolVarNull; MSVBVM60
mov     [ebp+var_1AC], ax
lea     ecx, [ebp+var_104]
push    ecx
lea     edx, [ebp+var_F4]
push    edx
lea     eax, [ebp+var_E4]
push    eax
lea     ecx, [ebp+var_D4]
push    ecx
lea     edx, [ebp+var_B4]
push    edx
lea     eax, [ebp+var_A4]
push    eax
lea     ecx, [ebp+var_94]
push    ecx
lea     edx, [ebp+var_84]
push    edx
push    8
call    ds:__imp___vbaFreeVarList; MSVBVM60
add     esp, 24h
cmp     [ebp+var_1AC], 0
jz      short loc_646FB4
lea     eax, [ebp+var_3C]
push    eax
call    ds:__imp___vbaI4Var; MSVBVM60
mov     [ebp+var_50], eax
lea     ecx, [ebp+var_1F4]
push    ecx
lea     edx, [ebp+var_1E4]
push    edx
lea     eax, [ebp+var_3C]
push    eax
call    ds:__imp___vbaVarForNext; MSVBVM60
mov     [ebp+var_210], eax
jmp     loc_646581
cmp     word ptr [ebp+var_64], 0
jz      short loc_646FE8
mov     ecx, [ebp+arg_0]
cmp     word ptr [ecx+38h], 0
jnz     short loc_64700B
lea     edx, [ebp+var_1D4]
push    edx
lea     eax, [ebp+var_1C4]
push    eax
lea     ecx, [ebp+var_2C]
push    ecx
call    ds:__imp___vbaVarForNext; MSVBVM60
mov     [ebp+var_20C], eax
jmp     loc_64647A
mov     eax, [ebp+var_50]
test    eax, eax
jl      loc_6470CF
lea     eax, [ebp+var_50]
mov     [ebp+var_13C], eax
mov     ecx, 4003h
mov     [ebp+var_144], ecx
lea     edx, [ebp+var_2C]
mov     [ebp+var_12C], edx
mov     [ebp+var_134], 400Ch
push    0
push    offset aClick; "Click"
sub     esp, 10h
mov     ebx, esp
mov     [ebx], ecx
mov     ecx, [ebp+var_140]
mov     [ebx+4], ecx
mov     [ebx+8], eax
mov     eax, [ebp+var_138]
mov     [ebx+0Ch], eax
push    1
sub     esp, 10h
mov     ecx, esp
mov     eax, [ebp+var_134]
mov     [ecx], eax
mov     eax, [ebp+var_130]
mov     [ecx+4], eax
mov     [ecx+8], edx
mov     edx, [ebp+var_128]
mov     [ecx+0Ch], edx
push    1
push    offset aForms; "Forms"
lea     eax, [ebp+var_4C]
push    eax
lea     ecx, [ebp+var_84]
push    ecx
call    esi ; __imp___vbaVarLateMemCallLdRf; MSVBVM60
add     esp, 20h
push    eax
lea     edx, [ebp+var_A4]
push    edx
call    edi ; __imp___vbaVarIndexLoadRef; MSVBVM60
add     esp, 1Ch
push    eax
call    ds:__imp___vbaObjVar; MSVBVM60
push    eax
call    ds:__imp___vbaLateMemCall; MSVBVM60
lea     eax, [ebp+var_A4]
push    eax
lea     ecx, [ebp+var_84]
push    ecx
push    2
call    ds:__imp___vbaFreeVarList; MSVBVM60
add     esp, 18h
lea     eax, [ebp+var_2C]
mov     [ebp+var_12C], eax
mov     ecx, 400Ch
mov     [ebp+var_134], ecx
push    0
push    offset aSubmit_0; "submit"
sub     esp, 10h
mov     edx, esp
mov     [edx], ecx
mov     ecx, [ebp+var_130]
mov     [edx+4], ecx
mov     [edx+8], eax
mov     eax, [ebp+var_128]
mov     [edx+0Ch], eax
push    1
push    offset aForms; "Forms"
lea     ecx, [ebp+var_4C]
push    ecx
lea     edx, [ebp+var_94]
push    edx
call    esi ; __imp___vbaVarLateMemCallLdRf; MSVBVM60
add     esp, 20h
push    eax
call    ds:__imp___vbaObjVar; MSVBVM60
push    eax
call    ds:__imp___vbaLateMemCall; MSVBVM60
add     esp, 0Ch
lea     ecx, [ebp+var_94]
call    ds:__imp___vbaFreeVar; MSVBVM60
mov     edi, [ebp+arg_0]
cmp     word ptr [edi+3Ch], 0
jz      short loc_6471BA
mov     eax, [edi]
push    edi
call    dword ptr [eax+300h]
push    eax
lea     ecx, [ebp+var_70]
push    ecx
mov     ebx, ds:__imp___vbaObjSet; MSVBVM60
call    ebx ; __imp___vbaObjSet; MSVBVM60
mov     esi, eax
mov     edx, [esi]
push    0
push    esi
call    dword ptr [edx+5Ch]
fnclex
test    eax, eax
jge     short loc_647179
push    5Ch ; '\'
push    offset dword_440208
push    esi
push    eax
call    ds:__imp___vbaHresultCheckObj; MSVBVM60
lea     ecx, [ebp+var_70]
call    ds:__imp___vbaFreeObj; MSVBVM60
mov     eax, [edi]
push    edi
call    dword ptr [eax+304h]
push    eax
lea     ecx, [ebp+var_70]
push    ecx
call    ebx ; __imp___vbaObjSet; MSVBVM60
mov     esi, eax
mov     edx, [esi]
push    0FFFFFFFFh
push    esi
call    dword ptr [edx+5Ch]
fnclex
test    eax, eax
jge     short loc_6471B1
push    5Ch ; '\'
push    offset dword_440208
push    esi
push    eax
call    ds:__imp___vbaHresultCheckObj; MSVBVM60
lea     ecx, [ebp+var_70]
call    ds:__imp___vbaFreeObj; MSVBVM60
call    ds:__imp___vbaExitProc; MSVBVM60
push    offset sub_647284
jmp     short loc_647239
lea     ecx, [ebp+var_6C]
call    ds:__imp___vbaFreeStr; MSVBVM60
lea     eax, [ebp+var_74]
push    eax
lea     ecx, [ebp+var_70]
push    ecx
push    2
call    ds:__imp___vbaFreeObjList; MSVBVM60
lea     edx, [ebp+var_124]
push    edx
lea     eax, [ebp+var_114]
push    eax
lea     ecx, [ebp+var_104]
push    ecx
lea     edx, [ebp+var_F4]
push    edx
lea     eax, [ebp+var_E4]
push    eax
lea     ecx, [ebp+var_D4]
push    ecx
lea     edx, [ebp+var_C4]
push    edx
lea     eax, [ebp+var_B4]
push    eax
lea     ecx, [ebp+var_A4]
push    ecx
lea     edx, [ebp+var_94]
push    edx
lea     eax, [ebp+var_84]
push    eax
push    0Bh
call    ds:__imp___vbaFreeVarList; MSVBVM60
add     esp, 3Ch
retn
lea     ecx, [ebp+var_1F4]
push    ecx
lea     edx, [ebp+var_1E4]
push    edx
lea     eax, [ebp+var_1D4]
push    eax
lea     ecx, [ebp+var_1C4]
push    ecx
push    4
call    ds:__imp___vbaFreeVarList; MSVBVM60
add     esp, 14h
lea     ecx, [ebp+var_2C]
mov     esi, ds:__imp___vbaFreeVar; MSVBVM60
call    esi ; __imp___vbaFreeVar; MSVBVM60
lea     ecx, [ebp+var_3C]
call    esi ; __imp___vbaFreeVar; MSVBVM60
lea     ecx, [ebp+var_4C]
call    esi ; __imp___vbaFreeVar; MSVBVM60
lea     ecx, [ebp+var_60]
call    esi ; __imp___vbaFreeVar; MSVBVM60
lea     ecx, [ebp+var_68]
call    ds:__imp___vbaFreeStr; MSVBVM60
retn