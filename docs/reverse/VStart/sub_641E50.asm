push    ebp
mov     ebp, esp
sub     esp, 14h
push    offset __vbaExceptHandler
mov     eax, large fs:0
push    eax
mov     large fs:0, esp
sub     esp, 17Ch
push    ebx
push    esi
push    edi
mov     [ebp+var_14], esp
mov     [ebp+var_10], offset dword_40FF88
mov     edi, [ebp+arg_0]
mov     eax, edi
and     eax, 1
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
mov     [ebp+var_44], esi
mov     [ebp+var_48], esi
mov     [ebp+var_4C], esi
mov     [ebp+var_50], esi
mov     [ebp+var_54], esi
mov     [ebp+var_58], esi
mov     [ebp+var_5C], esi
mov     [ebp+var_60], esi
mov     [ebp+var_64], esi
mov     [ebp+var_68], esi
mov     [ebp+var_6C], esi
mov     [ebp+var_70], esi
mov     [ebp+var_74], esi
mov     [ebp+var_78], esi
mov     [ebp+var_88], esi
mov     [ebp+var_98], esi
mov     [ebp+var_A8], esi
mov     [ebp+var_B8], esi
mov     [ebp+var_C8], esi
mov     [ebp+var_D8], esi
mov     [ebp+var_E8], esi
mov     [ebp+var_FC], esi
mov     [ebp+var_100], esi
mov     [ebp+var_150], esi
mov     [ebp+var_160], esi
mov     [ebp+var_170], esi
push    1
call    ds:__imp___vbaOnError; MSVBVM60
push    offset dword_440F30
push    offset dword_440F30
push    esi
push    0Bh
mov     edx, [edi]
push    edi
call    dword ptr [edx+310h]
push    eax
lea     eax, [ebp+var_64]
push    eax
mov     ebx, ds:__imp___vbaObjSet; MSVBVM60
call    ebx ; __imp___vbaObjSet; MSVBVM60
push    eax
lea     ecx, [ebp+var_88]
push    ecx
call    ds:__imp___vbaLateIdCallLd; MSVBVM60
add     esp, 10h
push    eax
call    ds:__imp___vbaCastObjVar; MSVBVM60
push    eax
lea     edx, [ebp+var_68]
push    edx
call    ebx ; __imp___vbaObjSet; MSVBVM60
push    eax
call    ds:__imp___vbaCastObj; MSVBVM60
push    eax
lea     eax, [ebp+var_48]
push    eax
call    ebx ; __imp___vbaObjSet; MSVBVM60
lea     ecx, [ebp+var_68]
push    ecx
lea     edx, [ebp+var_64]
push    edx
push    2
call    ds:__imp___vbaFreeObjList; MSVBVM60
add     esp, 0Ch
lea     ecx, [ebp+var_88]
call    ds:__imp___vbaFreeVar; MSVBVM60
mov     eax, [ebp+var_48]
mov     ecx, [eax]
lea     edx, [ebp+var_50]
push    edx
push    eax
call    dword ptr [ecx+64h]
fnclex
cmp     eax, esi
jge     short loc_641FB0
push    64h ; 'd'
push    offset dword_440F30
mov     ecx, [ebp+var_48]
push    ecx
push    eax
mov     ebx, ds:__imp___vbaHresultCheckObj; MSVBVM60
call    ebx ; __imp___vbaHresultCheckObj; MSVBVM60
jmp     short loc_641FB6
mov     ebx, ds:__imp___vbaHresultCheckObj; MSVBVM60
push    1
mov     edx, [ebp+var_50]
push    edx
call    ds:__imp_rtcLeftCharBstr
mov     edx, eax
lea     ecx, [ebp+var_54]
call    ds:__imp___vbaStrMove; MSVBVM60
push    eax
push    offset dword_44B910
call    ds:__imp___vbaStrCmp; MSVBVM60
mov     esi, eax
neg     esi
sbb     esi, esi
inc     esi
neg     esi
lea     eax, [ebp+var_54]
push    eax
lea     ecx, [ebp+var_50]
push    ecx
push    2
call    ds:__imp___vbaFreeStrList; MSVBVM60
add     esp, 0Ch
test    si, si
jz      loc_6420D0
mov     ecx, 80020004h
mov     [ebp+var_B0], ecx
mov     eax, 0Ah
mov     [ebp+var_B8], eax
mov     [ebp+var_A0], ecx
mov     [ebp+var_A8], eax
mov     [ebp+var_90], ecx
mov     [ebp+var_98], eax
mov     [ebp+var_C0], offset dword_4519B8
mov     [ebp+var_C8], 8
lea     edx, [ebp+var_C8]
lea     ecx, [ebp+var_88]
call    ds:__imp___vbaVarDup; MSVBVM60
lea     edx, [ebp+var_B8]
push    edx
lea     eax, [ebp+var_A8]
push    eax
lea     ecx, [ebp+var_98]
push    ecx
push    40h ; '@'
lea     edx, [ebp+var_88]
push    edx
call    ds:__imp_rtcMsgBox
lea     eax, [ebp+var_B8]
push    eax
lea     ecx, [ebp+var_A8]
push    ecx
lea     edx, [ebp+var_98]
push    edx
lea     eax, [ebp+var_88]
push    eax
push    4
call    ds:__imp___vbaFreeVarList; MSVBVM60
add     esp, 14h
push    0
push    80011000h
mov     ecx, [edi]
push    edi
call    dword ptr [ecx+310h]
push    eax
lea     edx, [ebp+var_64]
push    edx
call    ds:__imp___vbaObjSet; MSVBVM60
push    eax
call    ds:__imp___vbaLateIdCall; MSVBVM60
add     esp, 0Ch
lea     ecx, [ebp+var_64]
call    ds:__imp___vbaFreeObj; MSVBVM60
jmp     loc_642DEB
mov     eax, [ebp+var_48]
mov     ecx, [eax]
lea     edx, [ebp+var_88]
push    edx
push    eax
call    dword ptr [ecx+0ACh]
fnclex
test    eax, eax
jge     short loc_6420FA
push    0ACh
push    offset dword_440F30
mov     ecx, [ebp+var_48]
push    ecx
push    eax
call    ebx ; __imp___vbaHresultCheckObj; MSVBVM60
lea     edx, [ebp+var_88]
push    edx
call    ds:__imp___vbaI4ErrVar; MSVBVM60
mov     [ebp+var_38], eax
lea     eax, [ebp+var_88]
push    eax
lea     ecx, [ebp+var_88]
push    ecx
push    2
call    ds:__imp___vbaFreeVarList; MSVBVM60
add     esp, 0Ch
mov     eax, [ebp+var_48]
mov     edx, [eax]
lea     ecx, [ebp+var_64]
push    ecx
push    eax
call    dword ptr [edx+7Ch]
fnclex
test    eax, eax
jge     short loc_642144
push    7Ch ; '|'
push    offset dword_440F30
mov     edx, [ebp+var_48]
push    edx
push    eax
call    ebx ; __imp___vbaHresultCheckObj; MSVBVM60
mov     eax, [ebp+var_64]
mov     esi, eax
mov     ecx, [eax]
lea     edx, [ebp+var_88]
push    edx
push    eax
call    dword ptr [ecx+0ACh]
fnclex
test    eax, eax
jge     short loc_64216D
push    0ACh
push    offset dword_440F30
push    esi
push    eax
call    ebx ; __imp___vbaHresultCheckObj; MSVBVM60
mov     eax, dword_668034
test    eax, eax
jnz     short loc_64218B
push    offset dword_668034
push    offset off_436AA0
call    ds:__imp___vbaNew2; MSVBVM60
mov     eax, dword_668034
mov     ecx, [eax]
push    eax
call    dword ptr [ecx+328h]
push    eax
lea     edx, [ebp+var_68]
push    edx
call    ds:__imp___vbaObjSet; MSVBVM60
mov     edi, eax
mov     eax, dword_668034
test    eax, eax
jnz     short loc_6421BA
push    offset dword_668034
push    offset off_436AA0
call    ds:__imp___vbaNew2; MSVBVM60
mov     esi, dword_668034
mov     eax, [esi]
lea     ecx, [ebp+var_FC]
push    ecx
push    esi
call    dword ptr [eax+704h]
fnclex
test    eax, eax
jge     short loc_6421E4
push    704h
push    offset dword_43F480
push    esi
push    eax
call    ebx ; __imp___vbaHresultCheckObj; MSVBVM60
mov     esi, [edi]
lea     edx, [ebp+var_6C]
push    edx
mov     ecx, [ebp+var_FC]
call    ds:__imp___vbaI2I4; MSVBVM60
push    eax
push    edi
call    dword ptr [esi+40h]
fnclex
test    eax, eax
jge     short loc_64220C
push    40h ; '@'
push    offset dword_4429C8
push    edi
push    eax
call    ebx ; __imp___vbaHresultCheckObj; MSVBVM60
mov     eax, [ebp+var_6C]
mov     esi, eax
mov     ecx, [eax]
lea     edx, [ebp+var_50]
push    edx
push    eax
call    dword ptr [ecx+0B8h]
fnclex
xor     edi, edi
cmp     eax, edi
jge     short loc_642234
push    0B8h
push    offset dword_442DCC
push    esi
push    eax
call    ebx ; __imp___vbaHresultCheckObj; MSVBVM60
mov     eax, [ebp+var_50]
mov     [ebp+var_50], edi
mov     [ebp+var_90], eax
mov     [ebp+var_98], 8
mov     [ebp+var_C0], edi
mov     [ebp+var_C8], 8002h
lea     eax, [ebp+var_88]
push    eax
lea     ecx, [ebp+var_98]
push    ecx
push    1
lea     edx, [ebp+var_A8]
push    edx
call    ds:__imp___vbaStrCompVar; MSVBVM60
push    eax
lea     eax, [ebp+var_C8]
push    eax
lea     ecx, [ebp+var_B8]
push    ecx
call    ds:__imp___vbaVarCmpEq; MSVBVM60
push    eax
call    ds:__imp___vbaBoolVar; MSVBVM60
mov     esi, eax
mov     [ebp+var_34], esi
lea     edx, [ebp+var_6C]
push    edx
lea     eax, [ebp+var_68]
push    eax
lea     ecx, [ebp+var_64]
push    ecx
push    3
call    ds:__imp___vbaFreeObjList; MSVBVM60
lea     edx, [ebp+var_A8]
push    edx
lea     eax, [ebp+var_88]
push    eax
lea     ecx, [ebp+var_98]
push    ecx
push    3
call    ds:__imp___vbaFreeVarList; MSVBVM60
add     esp, 20h
cmp     si, di
jz      short loc_64232C
cmp     dword_668034, edi
jnz     short loc_6422E9
push    offset dword_668034
push    offset off_436AA0
call    ds:__imp___vbaNew2; MSVBVM60
mov     esi, dword_668034
mov     edx, [esi]
lea     eax, [ebp+var_64]
push    eax
push    esi
call    dword ptr [edx+6F8h]
fnclex
cmp     eax, edi
jge     short loc_642310
push    6F8h
push    offset dword_43F480
push    esi
push    eax
call    ebx ; __imp___vbaHresultCheckObj; MSVBVM60
mov     eax, [ebp+var_64]
mov     [ebp+var_64], 0
push    eax
lea     ecx, [ebp+var_44]
push    ecx
mov     edi, ds:__imp___vbaObjSet; MSVBVM60
call    edi ; __imp___vbaObjSet; MSVBVM60
jmp     loc_642407
push    offset dword_41A980
call    ds:__imp___vbaNew; MSVBVM60
push    eax
lea     edx, [ebp+var_44]
push    edx
mov     edi, ds:__imp___vbaObjSet; MSVBVM60
call    edi ; __imp___vbaObjSet; MSVBVM60
mov     eax, [ebp+var_48]
mov     ecx, [eax]
lea     edx, [ebp+var_64]
push    edx
push    eax
call    dword ptr [ecx+7Ch]
fnclex
test    eax, eax
jge     short loc_642365
push    7Ch ; '|'
push    offset dword_440F30
mov     ecx, [ebp+var_48]
push    ecx
push    eax
call    ebx ; __imp___vbaHresultCheckObj; MSVBVM60
mov     eax, [ebp+var_64]
mov     esi, eax
mov     edx, [eax]
lea     ecx, [ebp+var_88]
push    ecx
push    eax
call    dword ptr [edx+0ACh]
fnclex
test    eax, eax
jge     short loc_64238E
push    0ACh
push    offset dword_440F30
push    esi
push    eax
call    ebx ; __imp___vbaHresultCheckObj; MSVBVM60
mov     edx, [ebp+var_44]
mov     esi, [edx]
lea     eax, [ebp+var_88]
push    eax
lea     ecx, [ebp+var_50]
push    ecx
call    ds:__imp___vbaStrVarVal; MSVBVM60
push    eax
mov     edx, [ebp+var_44]
push    edx
call    dword ptr [esi+20h]
fnclex
test    eax, eax
jge     short loc_6423C0
push    20h ; ' '
push    offset dword_441304
mov     ecx, [ebp+var_44]
push    ecx
push    eax
call    ebx ; __imp___vbaHresultCheckObj; MSVBVM60
lea     ecx, [ebp+var_50]
call    ds:__imp___vbaFreeStr; MSVBVM60
lea     ecx, [ebp+var_64]
call    ds:__imp___vbaFreeObj; MSVBVM60
lea     ecx, [ebp+var_88]
call    ds:__imp___vbaFreeVar; MSVBVM60
mov     eax, [ebp+var_44]
mov     edx, [eax]
lea     ecx, [ebp+var_FC]
push    ecx
push    offset dword_43EF28
push    eax
call    dword ptr [edx+70h]
fnclex
test    eax, eax
jge     short loc_642407
push    70h ; 'p'
push    offset dword_441304
mov     edx, [ebp+var_44]
push    edx
push    eax
call    ebx ; __imp___vbaHresultCheckObj; MSVBVM60
mov     eax, dword_668034
test    eax, eax
jnz     short loc_642420
push    offset dword_668034
push    offset off_436AA0
call    ds:__imp___vbaNew2; MSVBVM60
mov     eax, dword_668034
push    eax
lea     ecx, [ebp+var_150]
push    ecx
call    ds:__imp___vbaObjSetAddref; MSVBVM60
push    0
push    4003002Bh
mov     eax, [ebp+var_150]
mov     edx, [eax]
push    eax
call    dword ptr [edx+344h]
push    eax
lea     eax, [ebp+var_64]
push    eax
call    edi ; __imp___vbaObjSet; MSVBVM60
push    eax
lea     ecx, [ebp+var_88]
push    ecx
call    ds:__imp___vbaLateIdCallLd; MSVBVM60
add     esp, 10h
mov     [ebp+var_C0], offset dword_4421B4
mov     [ebp+var_C8], 8
lea     edx, [ebp+var_C8]
lea     ecx, [ebp+var_98]
call    ds:__imp___vbaVarDup; MSVBVM60
push    0
push    0FFFFFFFFh
lea     edx, [ebp+var_98]
push    edx
lea     eax, [ebp+var_88]
push    eax
call    ds:__imp___vbaStrVarMove; MSVBVM60
mov     edx, eax
lea     ecx, [ebp+var_50]
call    ds:__imp___vbaStrMove; MSVBVM60
push    eax
lea     ecx, [ebp+var_A8]
push    ecx
call    ds:__imp_rtcSplit
lea     edx, [ebp+var_A8]
push    edx
push    2008h
call    ds:__imp___vbaAryVar; MSVBVM60
mov     [ebp+var_FC], eax
lea     eax, [ebp+var_FC]
push    eax
lea     ecx, [ebp+var_3C]
push    ecx
call    ds:__imp___vbaAryCopy; MSVBVM60
lea     ecx, [ebp+var_50]
call    ds:__imp___vbaFreeStr; MSVBVM60
lea     ecx, [ebp+var_64]
call    ds:__imp___vbaFreeObj; MSVBVM60
lea     edx, [ebp+var_A8]
push    edx
lea     eax, [ebp+var_98]
push    eax
lea     ecx, [ebp+var_88]
push    ecx
push    3
call    ds:__imp___vbaFreeVarList; MSVBVM60
add     esp, 10h
mov     [ebp+var_C0], 1
mov     esi, 2
mov     [ebp+var_C8], esi
mov     edx, [ebp+var_3C]
push    edx
push    1
call    ds:__imp___vbaUbound; MSVBVM60
mov     [ebp+var_D0], eax
mov     [ebp+var_D8], 3
mov     [ebp+var_E0], 0
mov     [ebp+var_E8], esi
lea     eax, [ebp+var_C8]
push    eax
lea     ecx, [ebp+var_D8]
push    ecx
lea     edx, [ebp+var_E8]
push    edx
lea     eax, [ebp+var_170]
push    eax
lea     ecx, [ebp+var_160]
push    ecx
lea     edx, [ebp+var_2C]
push    edx
call    ds:__imp___vbaVarForInit; MSVBVM60
mov     edi, ds:__imp___vbaI4Var; MSVBVM60
test    eax, eax
jz      loc_642B99
mov     eax, [ebp+var_3C]
push    eax
lea     ecx, [ebp+var_4C]
push    ecx
call    ds:__imp___vbaAryLock; MSVBVM60
mov     eax, [ebp+var_4C]
test    eax, eax
jz      short loc_6425CC
cmp     word ptr [eax], 1
jnz     short loc_6425CC
lea     edx, [ebp+var_2C]
push    edx
call    edi ; __imp___vbaI4Var; MSVBVM60
mov     esi, eax
mov     eax, [ebp+var_4C]
sub     esi, [eax+14h]
cmp     esi, [eax+10h]
jb      short loc_6425C3
call    ds:__imp___vbaGenerateBoundsError; MSVBVM60
lea     eax, ds:0[esi*4]
jmp     short loc_6425D2
call    ds:__imp___vbaGenerateBoundsError; MSVBVM60
mov     ecx, [ebp+var_4C]
mov     edx, [ecx+0Ch]
add     edx, eax
mov     [ebp+var_C0], edx
mov     [ebp+var_C8], 4008h
lea     eax, [ebp+var_C8]
push    eax
lea     ecx, [ebp+var_88]
push    ecx
call    ds:__imp_rtcTrimVar
lea     edx, [ebp+var_4C]
push    edx
call    ds:__imp___vbaAryUnlock; MSVBVM60
mov     [ebp+var_D0], offset dword_43EF28
mov     [ebp+var_D8], 8008h
lea     eax, [ebp+var_88]
push    eax
lea     ecx, [ebp+var_D8]
push    ecx
call    ds:__imp___vbaVarTstNe; MSVBVM60
mov     si, ax
lea     ecx, [ebp+var_88]
call    ds:__imp___vbaFreeVar; MSVBVM60
test    si, si
jz      loc_642B7C
mov     eax, [ebp+var_3C]
test    eax, eax
jz      short loc_642677
cmp     word ptr [eax], 1
jnz     short loc_642677
lea     edx, [ebp+var_2C]
push    edx
call    edi ; __imp___vbaI4Var; MSVBVM60
mov     esi, eax
mov     eax, [ebp+var_3C]
sub     esi, [eax+14h]
cmp     esi, [eax+10h]
jb      short loc_64266E
call    ds:__imp___vbaGenerateBoundsError; MSVBVM60
lea     eax, ds:0[esi*4]
jmp     short loc_64267D
call    ds:__imp___vbaGenerateBoundsError; MSVBVM60
mov     ecx, [ebp+var_3C]
mov     edx, [ecx+0Ch]
mov     eax, [edx+eax]
push    eax
call    ds:__imp___vbaI4Str; MSVBVM60
mov     [ebp+var_C0], eax
mov     ecx, 3
mov     [ebp+var_C8], ecx
sub     esp, 10h
mov     edx, esp
mov     [edx], ecx
mov     ecx, [ebp+var_C4]
mov     [edx+4], ecx
mov     [edx+8], eax
mov     eax, [ebp+var_BC]
mov     [edx+0Ch], eax
push    1
push    60030020h
mov     eax, [ebp+var_150]
mov     ecx, [eax]
push    eax
call    dword ptr [ecx+344h]
push    eax
lea     edx, [ebp+var_64]
push    edx
call    ds:__imp___vbaObjSet; MSVBVM60
push    eax
lea     eax, [ebp+var_88]
push    eax
call    ds:__imp___vbaLateIdCallLd; MSVBVM60
add     esp, 20h
push    eax
call    edi ; __imp___vbaI4Var; MSVBVM60
mov     edi, eax
mov     [ebp+var_30], edi
lea     ecx, [ebp+var_64]
call    ds:__imp___vbaFreeObj; MSVBVM60
lea     ecx, [ebp+var_88]
call    ds:__imp___vbaFreeVar; MSVBVM60
mov     eax, [ebp+var_150]
mov     ecx, [eax]
lea     edx, [ebp+var_64]
push    edx
push    eax
call    dword ptr [ecx+6F8h]
fnclex
test    eax, eax
jge     short loc_642736
push    6F8h
push    offset dword_43F480
mov     ecx, [ebp+var_150]
push    ecx
push    eax
call    ebx ; __imp___vbaHresultCheckObj; MSVBVM60
mov     eax, [ebp+var_64]
mov     esi, eax
mov     edx, [eax]
lea     ecx, [ebp+var_50]
push    ecx
push    edi
push    eax
call    dword ptr [edx+0E0h]
fnclex
test    eax, eax
jge     short loc_64275D
push    0E0h
push    offset dword_441304
push    esi
push    eax
call    ebx ; __imp___vbaHresultCheckObj; MSVBVM60
mov     eax, [ebp+var_150]
mov     edx, [eax]
lea     ecx, [ebp+var_68]
push    ecx
push    eax
call    dword ptr [edx+6F8h]
fnclex
test    eax, eax
jge     short loc_64278A
push    6F8h
push    offset dword_43F480
mov     edx, [ebp+var_150]
push    edx
push    eax
call    ebx ; __imp___vbaHresultCheckObj; MSVBVM60
mov     eax, [ebp+var_68]
mov     esi, eax
mov     ecx, [eax]
lea     edx, [ebp+var_54]
push    edx
push    edi
push    eax
call    dword ptr [ecx+0E8h]
fnclex
test    eax, eax
jge     short loc_6427B1
push    0E8h
push    offset dword_441304
push    esi
push    eax
call    ebx ; __imp___vbaHresultCheckObj; MSVBVM60
mov     eax, [ebp+var_150]
mov     ecx, [eax]
lea     edx, [ebp+var_6C]
push    edx
push    eax
call    dword ptr [ecx+6F8h]
fnclex
test    eax, eax
jge     short loc_6427DE
push    6F8h
push    offset dword_43F480
mov     ecx, [ebp+var_150]
push    ecx
push    eax
call    ebx ; __imp___vbaHresultCheckObj; MSVBVM60
mov     eax, [ebp+var_6C]
mov     esi, eax
mov     edx, [eax]
lea     ecx, [ebp+var_58]
push    ecx
push    edi
push    eax
call    dword ptr [edx+0F8h]
fnclex
test    eax, eax
jge     short loc_642805
push    0F8h
push    offset dword_441304
push    esi
push    eax
call    ebx ; __imp___vbaHresultCheckObj; MSVBVM60
mov     eax, [ebp+var_150]
mov     edx, [eax]
lea     ecx, [ebp+var_70]
push    ecx
push    eax
call    dword ptr [edx+6F8h]
fnclex
test    eax, eax
jge     short loc_642832
push    6F8h
push    offset dword_43F480
mov     edx, [ebp+var_150]
push    edx
push    eax
call    ebx ; __imp___vbaHresultCheckObj; MSVBVM60
mov     eax, [ebp+var_70]
mov     esi, eax
mov     ecx, [eax]
lea     edx, [ebp+var_5C]
push    edx
push    edi
push    eax
call    dword ptr [ecx+100h]
fnclex
test    eax, eax
jge     short loc_642859
push    100h
push    offset dword_441304
push    esi
push    eax
call    ebx ; __imp___vbaHresultCheckObj; MSVBVM60
mov     eax, [ebp+var_150]
mov     ecx, [eax]
lea     edx, [ebp+var_74]
push    edx
push    eax
call    dword ptr [ecx+6F8h]
fnclex
test    eax, eax
jge     short loc_642886
push    6F8h
push    offset dword_43F480
mov     ecx, [ebp+var_150]
push    ecx
push    eax
call    ebx ; __imp___vbaHresultCheckObj; MSVBVM60
mov     eax, [ebp+var_74]
mov     esi, eax
mov     edx, [eax]
lea     ecx, [ebp+var_FC]
push    ecx
push    edi
push    eax
call    dword ptr [edx+110h]
fnclex
test    eax, eax
jge     short loc_6428B0
push    110h
push    offset dword_441304
push    esi
push    eax
call    ebx ; __imp___vbaHresultCheckObj; MSVBVM60
mov     eax, [ebp+var_150]
mov     edx, [eax]
lea     ecx, [ebp+var_78]
push    ecx
push    eax
call    dword ptr [edx+6F8h]
fnclex
test    eax, eax
jge     short loc_6428DD
push    6F8h
push    offset dword_43F480
mov     edx, [ebp+var_150]
push    edx
push    eax
call    ebx ; __imp___vbaHresultCheckObj; MSVBVM60
mov     eax, [ebp+var_78]
mov     esi, eax
mov     ecx, [eax]
lea     edx, [ebp+var_60]
push    edx
push    edi
push    eax
call    dword ptr [ecx+120h]
fnclex
test    eax, eax
jge     short loc_642904
push    120h
push    offset dword_441304
push    esi
push    eax
call    ebx ; __imp___vbaHresultCheckObj; MSVBVM60
mov     eax, [ebp+var_44]
mov     ecx, [eax]
lea     edx, [ebp+var_100]
push    edx
push    0FFFFFFFFh
mov     edx, [ebp+var_60]
push    edx
mov     edx, [ebp+var_FC]
push    edx
mov     edx, [ebp+var_5C]
push    edx
mov     edx, [ebp+var_58]
push    edx
mov     edx, [ebp+var_54]
push    edx
mov     edx, [ebp+var_50]
push    edx
mov     edx, [ebp+var_38]
push    edx
push    eax
call    dword ptr [ecx+80h]
fnclex
test    eax, eax
jge     short loc_64294F
push    80h
push    offset dword_441304
mov     ecx, [ebp+var_44]
push    ecx
push    eax
call    ebx ; __imp___vbaHresultCheckObj; MSVBVM60
mov     edi, [ebp+var_100]
lea     edx, [ebp+var_60]
push    edx
lea     eax, [ebp+var_5C]
push    eax
lea     ecx, [ebp+var_58]
push    ecx
lea     edx, [ebp+var_54]
push    edx
lea     eax, [ebp+var_50]
push    eax
push    5
call    ds:__imp___vbaFreeStrList; MSVBVM60
lea     ecx, [ebp+var_78]
push    ecx
lea     edx, [ebp+var_74]
push    edx
lea     eax, [ebp+var_70]
push    eax
lea     ecx, [ebp+var_6C]
push    ecx
lea     edx, [ebp+var_68]
push    edx
lea     eax, [ebp+var_64]
push    eax
push    6
call    ds:__imp___vbaFreeObjList; MSVBVM60
add     esp, 34h
mov     eax, [ebp+var_150]
mov     ecx, [eax]
lea     edx, [ebp+var_64]
push    edx
push    eax
call    dword ptr [ecx+6F8h]
fnclex
test    eax, eax
jge     short loc_6429C1
push    6F8h
push    offset dword_43F480
mov     ecx, [ebp+var_150]
push    ecx
push    eax
call    ebx ; __imp___vbaHresultCheckObj; MSVBVM60
mov     eax, [ebp+var_64]
mov     esi, eax
mov     edx, [eax]
lea     ecx, [ebp+var_50]
push    ecx
mov     ecx, [ebp+var_30]
push    ecx
push    eax
call    dword ptr [edx+108h]
fnclex
test    eax, eax
jge     short loc_6429EB
push    108h
push    offset dword_441304
push    esi
push    eax
call    ebx ; __imp___vbaHresultCheckObj; MSVBVM60
mov     edx, [ebp+var_50]
mov     [ebp+var_50], 0
lea     ecx, [ebp+var_54]
call    ds:__imp___vbaStrMove; MSVBVM60
mov     eax, [ebp+var_44]
mov     edx, [eax]
lea     ecx, [ebp+var_54]
push    ecx
push    edi
push    eax
call    dword ptr [edx+10Ch]
fnclex
test    eax, eax
jge     short loc_642A26
push    10Ch
push    offset dword_441304
mov     edx, [ebp+var_44]
push    edx
push    eax
call    ebx ; __imp___vbaHresultCheckObj; MSVBVM60
lea     ecx, [ebp+var_54]
call    ds:__imp___vbaFreeStr; MSVBVM60
lea     ecx, [ebp+var_64]
call    ds:__imp___vbaFreeObj; MSVBVM60
mov     eax, [ebp+var_150]
mov     ecx, [eax]
lea     edx, [ebp+var_64]
push    edx
push    eax
call    dword ptr [ecx+6F8h]
fnclex
test    eax, eax
jge     short loc_642A65
push    6F8h
push    offset dword_43F480
mov     ecx, [ebp+var_150]
push    ecx
push    eax
call    ebx ; __imp___vbaHresultCheckObj; MSVBVM60
mov     eax, [ebp+var_64]
mov     esi, eax
mov     edx, [eax]
lea     ecx, [ebp+var_50]
push    ecx
mov     ecx, [ebp+var_30]
push    ecx
push    eax
call    dword ptr [edx+0F0h]
fnclex
test    eax, eax
jge     short loc_642A8F
push    0F0h
push    offset dword_441304
push    esi
push    eax
call    ebx ; __imp___vbaHresultCheckObj; MSVBVM60
mov     edx, [ebp+var_50]
mov     [ebp+var_50], 0
lea     ecx, [ebp+var_54]
call    ds:__imp___vbaStrMove; MSVBVM60
mov     eax, [ebp+var_44]
mov     edx, [eax]
lea     ecx, [ebp+var_54]
push    ecx
push    edi
push    eax
call    dword ptr [edx+0F4h]
fnclex
test    eax, eax
jge     short loc_642ACA
push    0F4h
push    offset dword_441304
mov     edx, [ebp+var_44]
push    edx
push    eax
call    ebx ; __imp___vbaHresultCheckObj; MSVBVM60
lea     ecx, [ebp+var_54]
call    ds:__imp___vbaFreeStr; MSVBVM60
lea     ecx, [ebp+var_64]
call    ds:__imp___vbaFreeObj; MSVBVM60
mov     eax, [ebp+var_150]
mov     ecx, [eax]
lea     edx, [ebp+var_64]
push    edx
push    eax
call    dword ptr [ecx+6F8h]
fnclex
test    eax, eax
jge     short loc_642B09
push    6F8h
push    offset dword_43F480
mov     ecx, [ebp+var_150]
push    ecx
push    eax
call    ebx ; __imp___vbaHresultCheckObj; MSVBVM60
mov     eax, [ebp+var_64]
mov     esi, eax
mov     edx, [eax]
lea     ecx, [ebp+var_FC]
push    ecx
mov     ecx, [ebp+var_30]
push    ecx
push    eax
call    dword ptr [edx+118h]
fnclex
test    eax, eax
jge     short loc_642B36
push    118h
push    offset dword_441304
push    esi
push    eax
call    ebx ; __imp___vbaHresultCheckObj; MSVBVM60
mov     edx, [ebp+var_FC]
mov     [ebp+var_100], edx
mov     eax, [ebp+var_44]
mov     ecx, [eax]
lea     edx, [ebp+var_100]
push    edx
push    edi
push    eax
call    dword ptr [ecx+11Ch]
fnclex
test    eax, eax
jge     short loc_642B6D
push    11Ch
push    offset dword_441304
mov     ecx, [ebp+var_44]
push    ecx
push    eax
call    ebx ; __imp___vbaHresultCheckObj; MSVBVM60
lea     ecx, [ebp+var_64]
call    ds:__imp___vbaFreeObj; MSVBVM60
mov     edi, ds:__imp___vbaI4Var; MSVBVM60
lea     edx, [ebp+var_170]
push    edx
lea     eax, [ebp+var_160]
push    eax
lea     ecx, [ebp+var_2C]
push    ecx
call    ds:__imp___vbaVarForNext; MSVBVM60
jmp     loc_642587
mov     eax, [ebp+var_44]
mov     edx, [eax]
lea     ecx, [ebp+var_FC]
push    ecx
push    offset dword_43EF28
push    eax
call    dword ptr [edx+74h]
fnclex
test    eax, eax
jge     short loc_642BC2
push    74h ; 't'
push    offset dword_441304
mov     edx, [ebp+var_44]
push    edx
push    eax
call    ebx ; __imp___vbaHresultCheckObj; MSVBVM60
cmp     word ptr [ebp+var_34], 0
jnz     short loc_642BFE
mov     eax, [ebp+var_44]
mov     ecx, [eax]
push    eax
call    dword ptr [ecx+6Ch]
fnclex
test    eax, eax
jge     short loc_642BE6
push    6Ch ; 'l'
push    offset dword_441304
mov     edx, [ebp+var_44]
push    edx
push    eax
call    ebx ; __imp___vbaHresultCheckObj; MSVBVM60
push    offset dword_441304
push    0
call    ds:__imp___vbaCastObj; MSVBVM60
push    eax
lea     eax, [ebp+var_44]
push    eax
call    ds:__imp___vbaObjSet; MSVBVM60
mov     edi, [ebp+arg_0]
mov     ecx, [edi]
lea     edx, [ebp+var_50]
push    edx
push    edi
call    dword ptr [ecx+1C0h]
fnclex
test    eax, eax
jge     short loc_642C22
push    1C0h
push    offset dword_44F5B4
push    edi
push    eax
call    ebx ; __imp___vbaHresultCheckObj; MSVBVM60
mov     eax, [ebp+var_50]
push    eax
push    offset aMove_0; "move"
call    ds:__imp___vbaStrCmp; MSVBVM60
mov     esi, eax
neg     esi
sbb     esi, esi
inc     esi
neg     esi
lea     ecx, [ebp+var_50]
call    ds:__imp___vbaFreeStr; MSVBVM60
test    si, si
jz      short loc_642C73
mov     eax, [ebp+var_150]
mov     ecx, [eax]
push    0
push    eax
call    dword ptr [ecx+7B0h]
fnclex
test    eax, eax
jge     short loc_642C73
push    7B0h
push    offset dword_43F480
mov     edx, [ebp+var_150]
push    edx
push    eax
call    ebx ; __imp___vbaHresultCheckObj; MSVBVM60
push    0
push    6003003Fh
mov     eax, [ebp+var_150]
mov     ecx, [eax]
push    eax
call    dword ptr [ecx+344h]
push    eax
lea     edx, [ebp+var_64]
push    edx
call    ds:__imp___vbaObjSet; MSVBVM60
push    eax
call    ds:__imp___vbaLateIdCall; MSVBVM60
add     esp, 0Ch
lea     ecx, [ebp+var_64]
call    ds:__imp___vbaFreeObj; MSVBVM60
push    0
lea     eax, [ebp+var_150]
push    eax
call    ds:__imp___vbaObjSetAddref; MSVBVM60
mov     eax, dword_66BA00
test    eax, eax
jnz     short loc_642CCF
push    offset dword_66BA00
push    offset dword_43FBE4
call    ds:__imp___vbaNew2; MSVBVM60
mov     esi, dword_66BA00
mov     edx, [esi]
push    edi
lea     ecx, [ebp+var_64]
push    ecx
mov     [ebp+var_198], edx
call    ds:__imp___vbaObjSetAddref; MSVBVM60
push    eax
push    esi
mov     edx, [ebp+var_198]
call    dword ptr [edx+10h]
fnclex
test    eax, eax
jge     short loc_642D04
push    10h
push    offset dword_43FBD4
push    esi
push    eax
call    ebx ; __imp___vbaHresultCheckObj; MSVBVM60
lea     ecx, [ebp+var_64]
call    ds:__imp___vbaFreeObj; MSVBVM60
jmp     loc_642DEB
call    ds:__imp_rtcErrObj
push    eax
lea     eax, [ebp+var_64]
push    eax
call    ds:__imp___vbaObjSet; MSVBVM60
mov     esi, eax
mov     ecx, [esi]
lea     edx, [ebp+var_50]
push    edx
push    esi
call    dword ptr [ecx+2Ch]
fnclex
test    eax, eax
jge     short loc_642D44
push    2Ch ; ','
push    offset dword_444250
push    esi
push    eax
call    ds:__imp___vbaHresultCheckObj; MSVBVM60
mov     ecx, 80020004h
mov     [ebp+var_B0], ecx
mov     eax, 0Ah
mov     [ebp+var_B8], eax
mov     [ebp+var_A0], ecx
mov     [ebp+var_A8], eax
mov     [ebp+var_90], ecx
mov     [ebp+var_98], eax
push    4519D0h
mov     eax, [ebp+var_50]
push    eax
call    ds:__imp___vbaStrCat; MSVBVM60
mov     [ebp+var_80], eax
mov     [ebp+var_88], 8
lea     ecx, [ebp+var_B8]
push    ecx
lea     edx, [ebp+var_A8]
push    edx
lea     eax, [ebp+var_98]
push    eax
push    10h
lea     ecx, [ebp+var_88]
push    ecx
call    ds:__imp_rtcMsgBox
lea     ecx, [ebp+var_50]
call    ds:__imp___vbaFreeStr; MSVBVM60
lea     ecx, [ebp+var_64]
call    ds:__imp___vbaFreeObj; MSVBVM60
lea     edx, [ebp+var_B8]
push    edx
lea     eax, [ebp+var_A8]
push    eax
lea     ecx, [ebp+var_98]
push    ecx
lea     edx, [ebp+var_88]
push    edx
push    4
call    ds:__imp___vbaFreeVarList; MSVBVM60
add     esp, 14h
call    ds:__imp___vbaExitProc; MSVBVM60
push    offset sub_642EAD
jmp     short loc_642E66
lea     eax, [ebp+var_4C]
push    eax
call    ds:__imp___vbaAryUnlock; MSVBVM60
lea     ecx, [ebp+var_60]
push    ecx
lea     edx, [ebp+var_5C]
push    edx
lea     eax, [ebp+var_58]
push    eax
lea     ecx, [ebp+var_54]
push    ecx
lea     edx, [ebp+var_50]
push    edx
push    5
call    ds:__imp___vbaFreeStrList; MSVBVM60
lea     eax, [ebp+var_78]
push    eax
lea     ecx, [ebp+var_74]
push    ecx
lea     edx, [ebp+var_70]
push    edx
lea     eax, [ebp+var_6C]
push    eax
lea     ecx, [ebp+var_68]
push    ecx
lea     edx, [ebp+var_64]
push    edx
push    6
call    ds:__imp___vbaFreeObjList; MSVBVM60
lea     eax, [ebp+var_B8]
push    eax
lea     ecx, [ebp+var_A8]
push    ecx
lea     edx, [ebp+var_98]
push    edx
lea     eax, [ebp+var_88]
push    eax
push    4
call    ds:__imp___vbaFreeVarList; MSVBVM60
add     esp, 48h
retn
lea     ecx, [ebp+var_150]
mov     esi, ds:__imp___vbaFreeObj; MSVBVM60
call    esi ; __imp___vbaFreeObj; MSVBVM60
lea     ecx, [ebp+var_170]
push    ecx
lea     edx, [ebp+var_160]
push    edx
push    2
call    ds:__imp___vbaFreeVarList; MSVBVM60
add     esp, 0Ch
lea     ecx, [ebp+var_2C]
call    ds:__imp___vbaFreeVar; MSVBVM60
lea     eax, [ebp+var_3C]
push    eax
push    0
call    ds:__imp___vbaAryDestruct; MSVBVM60
lea     ecx, [ebp+var_44]
call    esi ; __imp___vbaFreeObj; MSVBVM60
lea     ecx, [ebp+var_48]
call    esi ; __imp___vbaFreeObj; MSVBVM60
retn