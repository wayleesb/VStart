push    ebp
mov     ebp, esp
sub     esp, 14h
push    offset __vbaExceptHandler
mov     eax, large fs:0
push    eax
mov     large fs:0, esp
sub     esp, 11Ch
push    ebx
push    esi
push    edi
mov     [ebp+var_14], esp
mov     [ebp+var_10], offset dword_406878
mov     ebx, [ebp+arg_0]
mov     eax, ebx
and     eax, 1
mov     [ebp+var_C], eax
and     ebx, 0FFFFFFFEh
mov     [ebp+arg_0], ebx
xor     esi, esi
mov     [ebp+var_8], esi
mov     ecx, [ebx]
push    ebx
call    dword ptr [ecx+4]
mov     [ebp+var_24], esi
mov     [ebp+var_28], esi
mov     [ebp+var_2C], esi
mov     [ebp+var_34], esi
mov     [ebp+var_38], esi
mov     [ebp+var_3C], esi
mov     [ebp+var_40], esi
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
mov     [ebp+var_80], esi
mov     [ebp+var_90], esi
mov     [ebp+var_A0], esi
mov     [ebp+var_B0], esi
mov     [ebp+var_C0], esi
mov     [ebp+var_F4], esi
mov     [ebp+var_F8], esi
push    1
call    ds:__imp___vbaOnError; MSVBVM60
push    esi
call    ds:__imp_rtcBstrFromAnsi
mov     edx, eax
lea     ecx, [ebp+var_6C]
mov     esi, ds:__imp___vbaStrMove; MSVBVM60
call    esi ; __imp___vbaStrMove; MSVBVM60
mov     edx, dword_66805C
push    edx
push    offset off_443004
mov     edi, ds:__imp___vbaStrCat; MSVBVM60
call    edi ; __imp___vbaStrCat; MSVBVM60
mov     edx, eax
lea     ecx, [ebp+var_68]
call    esi ; __imp___vbaStrMove; MSVBVM60
mov     [ebp+var_F4], 0
mov     edx, offset dword_43EF28
lea     ecx, [ebp+var_64]
call    ds:__imp___vbaStrCopy; MSVBVM60
mov     edx, [ebp+var_6C]
mov     [ebp+var_6C], 0
push    offset dword_44A348
lea     ecx, [ebp+var_54]
call    esi ; __imp___vbaStrMove; MSVBVM60
push    eax
call    edi ; __imp___vbaStrCat; MSVBVM60
mov     edx, eax
lea     ecx, [ebp+var_58]
call    esi ; __imp___vbaStrMove; MSVBVM60
push    eax
push    offset aVbak_0; "*.vbak"
call    edi ; __imp___vbaStrCat; MSVBVM60
mov     edx, eax
lea     ecx, [ebp+var_60]
call    esi ; __imp___vbaStrMove; MSVBVM60
mov     edx, offset aPencbY; "pencb`\rY"
lea     ecx, [ebp+var_5C]
call    ds:__imp___vbaStrCopy; MSVBVM60
push    offset dword_441D80
push    ebx
call    ds:__imp___vbaCastObj; MSVBVM60
push    eax
lea     eax, [ebp+var_70]
push    eax
call    ds:__imp___vbaObjSet; MSVBVM60
lea     ecx, [ebp+var_68]
push    ecx
lea     edx, [ebp+var_F4]
push    edx
lea     eax, [ebp+var_64]
push    eax
lea     ecx, [ebp+var_60]
push    ecx
lea     edx, [ebp+var_5C]
push    edx
lea     eax, [ebp+var_70]
push    eax
call    sub_524770
mov     edx, eax
lea     ecx, [ebp+var_48]
call    esi ; __imp___vbaStrMove; MSVBVM60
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
push    7
call    ds:__imp___vbaFreeStrList; MSVBVM60
add     esp, 20h
lea     ecx, [ebp+var_70]
call    ds:__imp___vbaFreeObj; MSVBVM60
mov     edx, [ebp+var_48]
push    edx
push    offset dword_43EF28
call    ds:__imp___vbaStrCmp; MSVBVM60
test    eax, eax
jz      loc_557743
mov     eax, dword_66805C
push    eax
push    offset aUser50_1; "user50\\"
call    edi ; __imp___vbaStrCat; MSVBVM60
mov     edx, eax
lea     ecx, [ebp+var_4C]
call    esi ; __imp___vbaStrMove; MSVBVM60
mov     ecx, [ebx]
push    ebx
call    dword ptr [ecx+304h]
push    eax
lea     edx, [ebp+var_70]
push    edx
call    ds:__imp___vbaObjSet; MSVBVM60
mov     [ebp+var_104], eax
mov     ecx, [eax]
mov     edx, [ebp+var_4C]
push    edx
push    eax
call    dword ptr [ecx+0ACh]
fnclex
test    eax, eax
jge     short loc_557190
push    0ACh
push    offset dword_449700
mov     ecx, [ebp+var_104]
push    ecx
push    eax
call    ds:__imp___vbaHresultCheckObj; MSVBVM60
lea     ecx, [ebp+var_70]
call    ds:__imp___vbaFreeObj; MSVBVM60
mov     edx, [ebx]
push    ebx
call    dword ptr [edx+304h]
push    eax
lea     eax, [ebp+var_70]
push    eax
call    ds:__imp___vbaObjSet; MSVBVM60
mov     [ebp+var_104], eax
mov     ecx, [eax]
lea     edx, [ebp+var_F4]
push    edx
push    eax
call    dword ptr [ecx+0E8h]
fnclex
test    eax, eax
jge     short loc_5571E1
push    0E8h
push    offset dword_449700
mov     ecx, [ebp+var_104]
push    ecx
push    eax
call    ds:__imp___vbaHresultCheckObj; MSVBVM60
xor     edx, edx
cmp     word ptr [ebp+var_F4], dx
setnl   dl
neg     edx
mov     [ebp+var_10C], edx
lea     ecx, [ebp+var_70]
call    ds:__imp___vbaFreeObj; MSVBVM60
cmp     word ptr [ebp+var_10C], 0
jz      loc_55733E
mov     eax, [ebx]
push    ebx
call    dword ptr [eax+304h]
push    eax
lea     ecx, [ebp+var_70]
push    ecx
call    ds:__imp___vbaObjSet; MSVBVM60
mov     ebx, eax
mov     edx, [ebx]
lea     eax, [ebp+var_F4]
push    eax
push    ebx
call    dword ptr [edx+0E8h]
fnclex
test    eax, eax
jge     short loc_55724A
push    0E8h
push    offset dword_449700
push    ebx
push    eax
call    ds:__imp___vbaHresultCheckObj; MSVBVM60
mov     cx, word ptr [ebp+var_F4]
sub     cx, 1
jo      loc_5577F8
movsx   edx, cx
mov     [ebp+var_114], edx
xor     ebx, ebx
mov     [ebp+var_20], ebx
lea     ecx, [ebp+var_70]
call    ds:__imp___vbaFreeObj; MSVBVM60
cmp     ebx, [ebp+var_114]
jg      loc_55733B
mov     eax, [ebp+arg_0]
mov     ecx, [eax]
push    eax
call    dword ptr [ecx+304h]
push    eax
lea     edx, [ebp+var_70]
push    edx
call    ds:__imp___vbaObjSet; MSVBVM60
mov     [ebp+var_104], eax
mov     edx, [eax]
lea     eax, [ebp+var_54]
push    eax
mov     ecx, ebx
mov     [ebp+var_134], edx
call    ds:__imp___vbaI2I4; MSVBVM60
push    eax
mov     ebx, [ebp+var_104]
push    ebx
mov     ecx, [ebp+var_134]
call    dword ptr [ecx+0F8h]
fnclex
test    eax, eax
jge     short loc_5572DB
push    0F8h
push    offset dword_449700
push    ebx
push    eax
call    ds:__imp___vbaHresultCheckObj; MSVBVM60
mov     edx, [ebp+var_4C]
push    edx
mov     eax, [ebp+var_54]
push    eax
call    edi ; __imp___vbaStrCat; MSVBVM60
mov     edx, eax
lea     ecx, [ebp+var_58]
call    esi ; __imp___vbaStrMove; MSVBVM60
push    eax
lea     ecx, [ebp+var_5C]
push    ecx
call    ds:__imp___vbaStrToAnsi; MSVBVM60
push    eax
call    sub_43FE18
call    ds:__imp___vbaSetSystemError; MSVBVM60
lea     edx, [ebp+var_5C]
push    edx
lea     eax, [ebp+var_58]
push    eax
lea     ecx, [ebp+var_54]
push    ecx
push    3
call    ds:__imp___vbaFreeStrList; MSVBVM60
add     esp, 10h
lea     ecx, [ebp+var_70]
call    ds:__imp___vbaFreeObj; MSVBVM60
mov     eax, 1
add     eax, [ebp+var_20]
jo      loc_5577F8
mov     ebx, eax
mov     [ebp+var_20], ebx
jmp     loc_557272
mov     ebx, [ebp+arg_0]
push    offset off_414F60; "etAsyncKeyState"
call    ds:__imp___vbaNew; MSVBVM60
push    eax
lea     edx, [ebp+var_50]
push    edx
call    ds:__imp___vbaObjSet; MSVBVM60
mov     eax, [ebp+var_50]
mov     ecx, [eax]
lea     edx, [ebp+var_F4]
push    edx
mov     edx, [ebp+var_48]
push    edx
push    eax
call    dword ptr [ecx+40h]
fnclex
test    eax, eax
jge     short loc_557380
push    40h ; '@'
push    offset dword_444A54
mov     ecx, [ebp+var_50]
push    ecx
push    eax
call    ds:__imp___vbaHresultCheckObj; MSVBVM60
cmp     word ptr [ebp+var_F4], 0
jz      loc_5576AD
mov     eax, [ebp+var_50]
mov     edx, [eax]
lea     ecx, [ebp+var_F8]
push    ecx
push    eax
call    dword ptr [edx+54h]
fnclex
test    eax, eax
jge     short loc_5573B6
push    54h ; 'T'
push    offset dword_444A54
mov     edx, [ebp+var_50]
push    edx
push    eax
call    ds:__imp___vbaHresultCheckObj; MSVBVM60
mov     eax, [ebp+var_F8]
test    eax, eax
jle     loc_5575B1
sub     eax, 1
jo      loc_5577F8
mov     [ebp+var_11C], eax
xor     eax, eax
mov     [ebp+var_20], eax
cmp     eax, [ebp+var_11C]
jg      loc_5575B1
mov     ecx, [ebp+var_50]
mov     edx, [ecx]
lea     ecx, [ebp+var_40]
push    ecx
lea     ecx, [ebp+var_28]
push    ecx
lea     ecx, [ebp+var_2C]
push    ecx
lea     ecx, [ebp+var_38]
push    ecx
lea     ecx, [ebp+var_3C]
push    ecx
lea     ecx, [ebp+var_3C]
push    ecx
push    eax
mov     eax, [ebp+var_50]
push    eax
call    dword ptr [edx+58h]
fnclex
test    eax, eax
jge     short loc_557421
push    58h ; 'X'
push    offset dword_444A54
mov     ecx, [ebp+var_50]
push    ecx
push    eax
call    ds:__imp___vbaHresultCheckObj; MSVBVM60
mov     eax, [ebp+var_40]
test    eax, eax
jnz     loc_55759B
mov     edx, [ebp+var_38]
push    edx
push    offset aConfigIni; "Config.ini"
push    1
call    ds:__imp___vbaStrComp; MSVBVM60
test    ax, ax
jnz     loc_5574D8
mov     eax, dword_66805C
push    eax
push    offset off_44A3BC
call    edi ; __imp___vbaStrCat; MSVBVM60
mov     edx, eax
lea     ecx, [ebp+var_54]
call    esi ; __imp___vbaStrMove; MSVBVM60
push    eax
lea     ecx, [ebp+var_58]
push    ecx
call    ds:__imp___vbaStrToAnsi; MSVBVM60
push    eax
call    sub_43FE18
call    ds:__imp___vbaSetSystemError; MSVBVM60
lea     edx, [ebp+var_58]
push    edx
lea     eax, [ebp+var_54]
push    eax
push    2
call    ds:__imp___vbaFreeStrList; MSVBVM60
add     esp, 0Ch
mov     ecx, [ebp+var_50]
mov     ebx, [ecx]
lea     edx, [ebp+var_80]
push    edx
mov     eax, [ebp+var_2C]
push    eax
mov     ecx, [ebp+var_28]
push    ecx
mov     edx, dword_66805C
push    edx
push    offset off_44A3BC
call    edi ; __imp___vbaStrCat; MSVBVM60
mov     edx, eax
lea     ecx, [ebp+var_54]
call    esi ; __imp___vbaStrMove; MSVBVM60
push    eax
mov     eax, [ebp+var_50]
push    eax
call    dword ptr [ebx+44h]
fnclex
test    eax, eax
jge     short loc_5574CA
push    44h ; 'D'
push    offset dword_444A54
mov     ecx, [ebp+var_50]
push    ecx
push    eax
call    ds:__imp___vbaHresultCheckObj; MSVBVM60
lea     ecx, [ebp+var_54]
call    ds:__imp___vbaFreeStr; MSVBVM60
jmp     loc_55758F
mov     edx, dword_66805C
push    edx
push    offset aUser50; "User50\\"
call    edi ; __imp___vbaStrCat; MSVBVM60
mov     edx, eax
lea     ecx, [ebp+var_54]
call    esi ; __imp___vbaStrMove; MSVBVM60
push    eax
mov     eax, [ebp+var_38]
push    eax
call    edi ; __imp___vbaStrCat; MSVBVM60
mov     edx, eax
lea     ecx, [ebp+var_58]
call    esi ; __imp___vbaStrMove; MSVBVM60
push    eax
lea     ecx, [ebp+var_5C]
push    ecx
call    ds:__imp___vbaStrToAnsi; MSVBVM60
push    eax
call    sub_43FE18
call    ds:__imp___vbaSetSystemError; MSVBVM60
lea     edx, [ebp+var_5C]
push    edx
lea     eax, [ebp+var_58]
push    eax
lea     ecx, [ebp+var_54]
push    ecx
push    3
call    ds:__imp___vbaFreeStrList; MSVBVM60
add     esp, 10h
mov     edx, [ebp+var_50]
mov     ebx, [edx]
lea     eax, [ebp+var_80]
push    eax
mov     ecx, [ebp+var_2C]
push    ecx
mov     edx, [ebp+var_28]
push    edx
mov     eax, dword_66805C
push    eax
push    offset aUser50; "User50\\"
call    edi ; __imp___vbaStrCat; MSVBVM60
mov     edx, eax
lea     ecx, [ebp+var_54]
call    esi ; __imp___vbaStrMove; MSVBVM60
push    eax
mov     ecx, [ebp+var_38]
push    ecx
call    edi ; __imp___vbaStrCat; MSVBVM60
mov     edx, eax
lea     ecx, [ebp+var_58]
call    esi ; __imp___vbaStrMove; MSVBVM60
push    eax
mov     edx, [ebp+var_50]
push    edx
call    dword ptr [ebx+44h]
fnclex
test    eax, eax
jge     short loc_55757C
push    44h ; 'D'
push    offset dword_444A54
mov     ecx, [ebp+var_50]
push    ecx
push    eax
call    ds:__imp___vbaHresultCheckObj; MSVBVM60
lea     edx, [ebp+var_58]
push    edx
lea     eax, [ebp+var_54]
push    eax
push    2
call    ds:__imp___vbaFreeStrList; MSVBVM60
add     esp, 0Ch
lea     ecx, [ebp+var_80]
call    ds:__imp___vbaFreeVar; MSVBVM60
mov     ebx, [ebp+arg_0]
mov     eax, 1
add     eax, [ebp+var_20]
jo      loc_5577F8
mov     [ebp+var_20], eax
jmp     loc_5573D8
mov     eax, dword_66BA00
test    eax, eax
jnz     short loc_5575CA
push    offset dword_66BA00
push    offset dword_43FBE4
call    ds:__imp___vbaNew2; MSVBVM60
mov     esi, dword_66BA00
mov     edx, [esi]
push    ebx
lea     ecx, [ebp+var_70]
push    ecx
mov     [ebp+var_138], edx
call    ds:__imp___vbaObjSetAddref; MSVBVM60
push    eax
push    esi
mov     edx, [ebp+var_138]
call    dword ptr [edx+10h]
fnclex
test    eax, eax
jge     short loc_557603
push    10h
push    offset dword_43FBD4
push    esi
push    eax
call    ds:__imp___vbaHresultCheckObj; MSVBVM60
lea     ecx, [ebp+var_70]
call    ds:__imp___vbaFreeObj; MSVBVM60
mov     eax, dword_66BA00
test    eax, eax
jnz     short loc_557625
push    offset dword_66BA00
push    offset dword_43FBE4
call    ds:__imp___vbaNew2; MSVBVM60
mov     esi, dword_66BA00
mov     eax, dword_668010
test    eax, eax
jnz     short loc_557644
push    offset dword_668010
push    offset dword_42143C
call    ds:__imp___vbaNew2; MSVBVM60
mov     ebx, [esi]
mov     eax, dword_668010
push    eax
lea     ecx, [ebp+var_70]
push    ecx
call    ds:__imp___vbaObjSetAddref; MSVBVM60
push    eax
push    esi
call    dword ptr [ebx+10h]
fnclex
test    eax, eax
jge     short loc_557670
push    10h
push    offset dword_43FBD4
push    esi
push    eax
call    ds:__imp___vbaHresultCheckObj; MSVBVM60
lea     ecx, [ebp+var_70]
call    ds:__imp___vbaFreeObj; MSVBVM60
mov     edx, dword_66805C
push    edx
push    offset aVstartExeNopre; "VStart.exe nopre"
call    edi ; __imp___vbaStrCat; MSVBVM60
mov     [ebp+var_78], eax
mov     [ebp+var_80], 8
push    1
lea     eax, [ebp+var_80]
push    eax
call    ds:__imp_rtcShell
fstp    st
lea     ecx, [ebp+var_80]
call    ds:__imp___vbaFreeVar; MSVBVM60
jmp     loc_557743
mov     ecx, 80020004h
mov     [ebp+var_A8], ecx
mov     eax, 0Ah
mov     [ebp+var_B0], eax
mov     [ebp+var_98], ecx
mov     [ebp+var_A0], eax
mov     [ebp+var_88], ecx
mov     [ebp+var_90], eax
mov     [ebp+var_B8], offset dword_44AA00
mov     [ebp+var_C0], 8
lea     edx, [ebp+var_C0]
lea     ecx, [ebp+var_80]
call    ds:__imp___vbaVarDup; MSVBVM60
lea     ecx, [ebp+var_B0]
push    ecx
lea     edx, [ebp+var_A0]
push    edx
lea     eax, [ebp+var_90]
push    eax
push    10h
lea     ecx, [ebp+var_80]
push    ecx
call    ds:__imp_rtcMsgBox
lea     edx, [ebp+var_B0]
push    edx
lea     eax, [ebp+var_A0]
push    eax
lea     ecx, [ebp+var_90]
push    ecx
lea     edx, [ebp+var_80]
push    edx
push    4
call    ds:__imp___vbaFreeVarList; MSVBVM60
add     esp, 14h
call    ds:__imp___vbaExitProc; MSVBVM60
wait
push    offset sub_5577D9
jmp     short loc_5577A6
lea     eax, [ebp+var_6C]
push    eax
lea     ecx, [ebp+var_68]
push    ecx
lea     edx, [ebp+var_64]
push    edx
lea     eax, [ebp+var_60]
push    eax
lea     ecx, [ebp+var_5C]
push    ecx
lea     edx, [ebp+var_58]
push    edx
lea     eax, [ebp+var_54]
push    eax
push    7
call    ds:__imp___vbaFreeStrList; MSVBVM60
add     esp, 20h
lea     ecx, [ebp+var_70]
call    ds:__imp___vbaFreeObj; MSVBVM60
lea     ecx, [ebp+var_B0]
push    ecx
lea     edx, [ebp+var_A0]
push    edx
lea     eax, [ebp+var_90]
push    eax
lea     ecx, [ebp+var_80]
push    ecx
push    4
call    ds:__imp___vbaFreeVarList; MSVBVM60
add     esp, 14h
retn
lea     ecx, [ebp+var_24]
mov     esi, ds:__imp___vbaFreeStr; MSVBVM60
call    esi ; __imp___vbaFreeStr; MSVBVM60
lea     ecx, [ebp+var_34]
call    esi ; __imp___vbaFreeStr; MSVBVM60
lea     ecx, [ebp+var_38]
call    esi ; __imp___vbaFreeStr; MSVBVM60
lea     ecx, [ebp+var_3C]
call    esi ; __imp___vbaFreeStr; MSVBVM60
lea     ecx, [ebp+var_44]
call    esi ; __imp___vbaFreeStr; MSVBVM60
lea     ecx, [ebp+var_48]
call    esi ; __imp___vbaFreeStr; MSVBVM60
lea     ecx, [ebp+var_4C]
call    esi ; __imp___vbaFreeStr; MSVBVM60
lea     ecx, [ebp+var_50]
call    ds:__imp___vbaFreeObj; MSVBVM60
retn