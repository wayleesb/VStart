push    ebp
mov     ebp, esp
sub     esp, 14h
push    offset __vbaExceptHandler
mov     eax, large fs:0
push    eax
mov     large fs:0, esp
sub     esp, 0C0h
push    ebx
push    esi
push    edi
mov     [ebp+var_14], esp
mov     [ebp+var_10], offset dword_405938
xor     edi, edi
mov     [ebp+var_C], edi
mov     [ebp+var_8], edi
mov     [ebp+var_24], edi
mov     [ebp+var_28], edi
mov     [ebp+var_2C], edi
mov     [ebp+var_30], edi
mov     [ebp+var_34], edi
mov     [ebp+var_44], edi
mov     [ebp+var_48], edi
mov     [ebp+var_4C], edi
mov     [ebp+var_50], edi
mov     [ebp+var_54], edi
mov     [ebp+var_58], edi
mov     [ebp+var_5C], edi
mov     [ebp+var_60], edi
mov     [ebp+var_64], edi
mov     [ebp+var_68], edi
mov     [ebp+var_6C], edi
mov     [ebp+var_7C], edi
mov     [ebp+var_8C], edi
mov     [ebp+var_9C], edi
mov     [ebp+var_A0], edi
mov     [ebp+var_BC], edi
mov     [ebp+var_C0], edi
mov     edx, [ebp+arg_0]
lea     ecx, [ebp+var_34]
mov     ebx, ds:__imp___vbaStrCopy; MSVBVM60
call    ebx ; __imp___vbaStrCopy; MSVBVM60
push    1
call    ds:__imp___vbaOnError; MSVBVM60
push    1
mov     eax, [ebp+var_34]
push    eax
push    offset dword_444FC4
push    1
call    ds:__imp___vbaInStr; MSVBVM60
mov     esi, eax
cmp     esi, edi
jle     loc_53C09F
mov     ecx, esi
sub     ecx, 1
jo      loc_53C8E9
push    ecx
mov     edx, [ebp+var_34]
push    edx
call    ds:__imp_rtcLeftCharBstr
mov     edx, eax
lea     ecx, [ebp+var_28]
mov     edi, ds:__imp___vbaStrMove; MSVBVM60
call    edi ; __imp___vbaStrMove; MSVBVM60
mov     [ebp+var_74], 80020004h
mov     [ebp+var_7C], 0Ah
lea     eax, [ebp+var_7C]
push    eax
add     esi, 1
jo      loc_53C8E9
push    esi
mov     ecx, [ebp+var_34]
push    ecx
call    ds:__imp_rtcMidCharBstr
mov     edx, eax
lea     ecx, [ebp+var_2C]
call    edi ; __imp___vbaStrMove; MSVBVM60
lea     ecx, [ebp+var_7C]
call    ds:__imp___vbaFreeVar; MSVBVM60
mov     edx, [ebp+var_28]
lea     ecx, [ebp+var_BC]
call    ebx ; __imp___vbaStrCopy; MSVBVM60
mov     edx, [ebp+var_BC]
push    edx
push    offset aClearfolder; "ClearFolder"
mov     esi, ds:__imp___vbaStrCmp; MSVBVM60
call    esi ; __imp___vbaStrCmp; MSVBVM60
test    eax, eax
jnz     short loc_53BC3F
push    eax
mov     eax, [ebp+var_2C]
push    eax
call    sub_62B9F0
call    ds:__imp___vbaExitProc; MSVBVM60
wait
push    offset loc_53C8D6
jmp     loc_53C889
mov     ecx, [ebp+var_BC]
push    ecx
push    offset off_44890C
call    esi ; __imp___vbaStrCmp; MSVBVM60
test    eax, eax
jnz     loc_53BCE8
push    1
mov     edx, [ebp+var_2C]
push    edx
push    offset dword_4421B4
push    1
call    ds:__imp___vbaInStr; MSVBVM60
mov     esi, eax
test    esi, esi
jle     loc_53C82C
sub     eax, 1
jo      loc_53C8E9
push    eax
mov     ecx, [ebp+var_2C]
push    ecx
call    ds:__imp_rtcLeftCharBstr
mov     edx, eax
lea     ecx, [ebp+var_28]
call    edi ; __imp___vbaStrMove; MSVBVM60
mov     [ebp+var_74], 80020004h
mov     [ebp+var_7C], 0Ah
lea     edx, [ebp+var_7C]
push    edx
add     esi, 1
jo      loc_53C8E9
push    esi
mov     eax, [ebp+var_2C]
push    eax
call    ds:__imp_rtcMidCharBstr
mov     edx, eax
lea     ecx, [ebp+var_2C]
call    edi ; __imp___vbaStrMove; MSVBVM60
lea     ecx, [ebp+var_7C]
call    ds:__imp___vbaFreeVar; MSVBVM60
mov     ecx, [ebp+var_28]
push    ecx
call    ds:__imp___vbaI4Str; MSVBVM60
push    eax
mov     edx, [ebp+var_2C]
push    edx
call    sub_5CB890
call    ds:__imp___vbaExitProc; MSVBVM60
wait
push    offset loc_53C8D6
jmp     loc_53C889
mov     eax, [ebp+var_BC]
push    eax
push    offset off_448934
call    esi ; __imp___vbaStrCmp; MSVBVM60
test    eax, eax
jnz     short loc_53BD14
mov     ecx, [ebp+var_2C]
push    ecx
call    sub_5CB410
call    ds:__imp___vbaExitProc; MSVBVM60
wait
push    offset loc_53C8D6
jmp     loc_53C889
mov     edx, [ebp+var_BC]
push    edx
push    offset off_448950
call    esi ; __imp___vbaStrCmp; MSVBVM60
test    eax, eax
jnz     loc_53BDB2
mov     [ebp+var_74], 80020004h
mov     [ebp+var_7C], 0Ah
lea     eax, [ebp+var_7C]
push    eax
push    2
mov     ecx, [ebp+var_2C]
push    ecx
call    ds:__imp_rtcMidCharBstr
mov     edx, eax
lea     ecx, [ebp+var_50]
call    edi ; __imp___vbaStrMove; MSVBVM60
mov     esi, [ebp+var_50]
mov     [ebp+var_50], 0
push    1
mov     edx, [ebp+var_2C]
push    edx
call    ds:__imp_rtcLeftCharBstr
mov     edx, eax
lea     ecx, [ebp+var_48]
call    edi ; __imp___vbaStrMove; MSVBVM60
push    eax
call    ds:__imp___vbaI4Str; MSVBVM60
push    eax
mov     edx, esi
lea     ecx, [ebp+var_4C]
call    edi ; __imp___vbaStrMove; MSVBVM60
push    eax
call    sub_62AE00
lea     eax, [ebp+var_50]
push    eax
lea     ecx, [ebp+var_4C]
push    ecx
lea     edx, [ebp+var_48]
push    edx
push    3
call    ds:__imp___vbaFreeStrList; MSVBVM60
add     esp, 10h
lea     ecx, [ebp+var_7C]
call    ds:__imp___vbaFreeVar; MSVBVM60
call    ds:__imp___vbaExitProc; MSVBVM60
wait
push    offset loc_53C8D6
jmp     loc_53C889
mov     eax, [ebp+var_BC]
push    eax
push    offset aOpencdrom; "OpenCDRom"
call    esi ; __imp___vbaStrCmp; MSVBVM60
test    eax, eax
jnz     short loc_53BDE7
mov     word ptr dword_668270, 0FFFFh
lea     ecx, [ebp+var_2C]
push    ecx
call    sub_53F130
call    ds:__imp___vbaExitProc; MSVBVM60
wait
push    offset loc_53C8D6
jmp     loc_53C889
mov     edx, [ebp+var_BC]
push    edx
push    offset aClosecdrom; "CloseCDRom"
call    esi ; __imp___vbaStrCmp; MSVBVM60
test    eax, eax
jnz     short loc_53BE19
mov     word ptr dword_668270, ax
lea     eax, [ebp+var_2C]
push    eax
call    sub_53F170
call    ds:__imp___vbaExitProc; MSVBVM60
wait
push    offset loc_53C8D6
jmp     loc_53C889
mov     ecx, [ebp+var_BC]
push    ecx
push    offset off_4489A0; "愀㬀樀搀昀渀嬀椀愀攀琀爀 "
call    esi ; __imp___vbaStrCmp; MSVBVM60
test    eax, eax
jnz     short loc_53BE86
cmp     word ptr dword_668270, ax
jnz     short loc_53BE5D
lea     edx, [ebp+var_2C]
push    edx
call    sub_53F130
mov     ecx, dword_668270
not     ecx
mov     word ptr dword_668270, cx
call    ds:__imp___vbaExitProc; MSVBVM60
wait
push    offset loc_53C8D6
jmp     loc_53C889
lea     eax, [ebp+var_2C]
push    eax
call    sub_53F170
mov     ecx, dword_668270
not     ecx
mov     word ptr dword_668270, cx
call    ds:__imp___vbaExitProc; MSVBVM60
wait
push    offset loc_53C8D6
jmp     loc_53C889
mov     edx, [ebp+var_BC]
push    edx
push    offset aOCcdrom; "O-CCDRom"
call    esi ; __imp___vbaStrCmp; MSVBVM60
test    eax, eax
jnz     loc_53BF21
lea     eax, [ebp+var_2C]
push    eax
call    sub_53F130
mov     [ebp+var_A0], 3
mov     edx, offset dword_43EF28
lea     ecx, [ebp+var_4C]
call    ebx ; __imp___vbaStrCopy; MSVBVM60
mov     edx, offset aClosecdrom; "CloseCDRom"
lea     ecx, [ebp+var_48]
call    ebx ; __imp___vbaStrCopy; MSVBVM60
lea     ecx, [ebp+var_A0]
push    ecx
lea     edx, [ebp+var_4C]
push    edx
lea     eax, [ebp+var_48]
push    eax
push    offset dword_668054
call    sub_51A100
imul    eax, 3E8h
jo      loc_53C8E9
push    eax
call    sub_440150
call    ds:__imp___vbaSetSystemError; MSVBVM60
lea     ecx, [ebp+var_4C]
push    ecx
lea     edx, [ebp+var_48]
push    edx
push    2
call    ds:__imp___vbaFreeStrList; MSVBVM60
add     esp, 0Ch
lea     eax, [ebp+var_2C]
push    eax
call    sub_53F170
call    ds:__imp___vbaExitProc; MSVBVM60
wait
push    offset loc_53C8D6
jmp     loc_53C889
mov     ecx, [ebp+var_BC]
push    ecx
push    offset aGobar; "GoBar"
call    esi ; __imp___vbaStrCmp; MSVBVM60
test    eax, eax
jnz     loc_53C82C
cmp     word ptr dword_668074+2, ax
jz      loc_53C82C
mov     [ebp+var_94], offset dword_4421B4
mov     [ebp+var_9C], 8
lea     edx, [ebp+var_9C]
lea     ecx, [ebp+var_7C]
call    ds:__imp___vbaVarDup; MSVBVM60
push    0
push    0FFFFFFFFh
lea     edx, [ebp+var_7C]
push    edx
mov     eax, [ebp+var_2C]
push    eax
lea     ecx, [ebp+var_8C]
push    ecx
call    ds:__imp_rtcSplit
lea     edx, [ebp+var_8C]
push    edx
push    2008h
call    ds:__imp___vbaAryVar; MSVBVM60
mov     [ebp+var_A0], eax
lea     eax, [ebp+var_A0]
push    eax
lea     ecx, [ebp+var_30]
push    ecx
call    ds:__imp___vbaAryCopy; MSVBVM60
lea     edx, [ebp+var_8C]
push    edx
lea     eax, [ebp+var_7C]
push    eax
push    2
call    ds:__imp___vbaFreeVarList; MSVBVM60
add     esp, 0Ch
mov     eax, dword_668034
test    eax, eax
jnz     short loc_53BFD8
push    offset dword_668034
push    offset off_436AA0
call    ds:__imp___vbaNew2; MSVBVM60
mov     ecx, dword_668034
mov     [ebp+var_B4], ecx
mov     eax, [ebp+var_30]
test    eax, eax
jz      short loc_53C00E
cmp     word ptr [eax], 1
jnz     short loc_53C00E
mov     esi, 1
sub     esi, [eax+14h]
cmp     esi, [eax+10h]
mov     ebx, ds:__imp___vbaGenerateBoundsError; MSVBVM60
jb      short loc_53C009
call    ebx ; __imp___vbaGenerateBoundsError; MSVBVM60
mov     eax, [ebp+var_30]
shl     esi, 2
jmp     short loc_53C01B
mov     ebx, ds:__imp___vbaGenerateBoundsError; MSVBVM60
call    ebx ; __imp___vbaGenerateBoundsError; MSVBVM60
mov     esi, eax
mov     eax, [ebp+var_30]
test    eax, eax
jz      short loc_53C039
cmp     word ptr [eax], 1
jnz     short loc_53C039
mov     edi, [eax+14h]
neg     edi
cmp     edi, [eax+10h]
jb      short loc_53C034
call    ebx ; __imp___vbaGenerateBoundsError; MSVBVM60
mov     eax, [ebp+var_30]
shl     edi, 2
jmp     short loc_53C040
call    ebx ; __imp___vbaGenerateBoundsError; MSVBVM60
mov     edi, eax
mov     eax, [ebp+var_30]
mov     edx, [ebp+var_B4]
mov     ebx, [edx]
mov     eax, [eax+0Ch]
mov     ecx, [eax+esi]
push    ecx
mov     esi, ds:__imp___vbaI4Str; MSVBVM60
call    esi ; __imp___vbaI4Str; MSVBVM60
push    eax
mov     edx, [ebp+var_30]
mov     eax, [edx+0Ch]
mov     ecx, [eax+edi]
push    ecx
call    esi ; __imp___vbaI4Str; MSVBVM60
push    eax
mov     esi, [ebp+var_B4]
push    esi
call    dword ptr [ebx+800h]
fnclex
test    eax, eax
jge     loc_53C82C
push    800h
push    offset dword_43F480
push    esi
push    eax
call    ds:__imp___vbaHresultCheckObj; MSVBVM60
call    ds:__imp___vbaExitProc; MSVBVM60
wait
push    offset loc_53C8D6
jmp     loc_53C889
mov     edx, [ebp+var_34]
lea     ecx, [ebp+var_C0]
call    ebx ; __imp___vbaStrCopy; MSVBVM60
mov     edx, [ebp+var_C0]
push    edx
push    offset aFolderoption; "FolderOption"
mov     esi, ds:__imp___vbaStrCmp; MSVBVM60
call    esi ; __imp___vbaStrCmp; MSVBVM60
test    eax, eax
jnz     short loc_53C101
mov     [ebp+var_94], offset aRundll32ExeShe_0; "Rundll32.exe shell32.dll,Options_RunDLL"...
mov     [ebp+var_9C], 8
lea     edx, [ebp+var_9C]
lea     ecx, [ebp+var_7C]
call    ds:__imp___vbaVarDup; MSVBVM60
push    1
lea     eax, [ebp+var_7C]
push    eax
call    ds:__imp_rtcShell
fstp    st
lea     ecx, [ebp+var_7C]
call    ds:__imp___vbaFreeVar; MSVBVM60
jmp     loc_53C82C
mov     ecx, [ebp+var_C0]
push    ecx
push    offset off_448A54; "洀攀"
call    esi ; __imp___vbaStrCmp; MSVBVM60
test    eax, eax
jnz     loc_53C1E4
call    sub_552E30
mov     edx, eax
lea     ecx, [ebp+var_64]
mov     esi, ds:__imp___vbaStrMove; MSVBVM60
call    esi ; __imp___vbaStrMove; MSVBVM60
mov     edx, [ebp+var_64]
xor     edi, edi
mov     [ebp+var_64], edi
push    1
lea     ecx, [ebp+var_48]
call    esi ; __imp___vbaStrMove; MSVBVM60
push    eax
call    ds:__imp_rtcLeftCharBstr
mov     edx, eax
lea     ecx, [ebp+var_68]
call    esi ; __imp___vbaStrMove; MSVBVM60
mov     ebx, [ebp+var_68]
mov     [ebp+var_68], edi
push    1
push    offset dword_43EF28
lea     edx, [ebp+var_60]
push    edx
mov     edi, ds:__imp___vbaStrToAnsi; MSVBVM60
call    edi ; __imp___vbaStrToAnsi; MSVBVM60
push    eax
push    offset dword_43EF28
lea     eax, [ebp+var_5C]
push    eax
call    edi ; __imp___vbaStrToAnsi; MSVBVM60
push    eax
mov     edx, ebx
lea     ecx, [ebp+var_4C]
call    esi ; __imp___vbaStrMove; MSVBVM60
push    eax
push    offset off_4484B0
call    ds:__imp___vbaStrCat; MSVBVM60
mov     edx, eax
lea     ecx, [ebp+var_54]
call    esi ; __imp___vbaStrMove; MSVBVM60
push    eax
lea     ecx, [ebp+var_58]
push    ecx
call    edi ; __imp___vbaStrToAnsi; MSVBVM60
push    eax
push    offset aOpen; "open"
lea     edx, [ebp+var_50]
push    edx
call    edi ; __imp___vbaStrToAnsi; MSVBVM60
push    eax
lea     eax, [ebp+var_44]
push    eax
call    ds:__imp___vbaI4Var; MSVBVM60
push    eax
call    sub_4406B8
call    ds:__imp___vbaSetSystemError; MSVBVM60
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
lea     ecx, [ebp+var_50]
push    ecx
lea     edx, [ebp+var_4C]
push    edx
lea     eax, [ebp+var_48]
push    eax
push    9
call    ds:__imp___vbaFreeStrList; MSVBVM60
add     esp, 28h
jmp     loc_53C82C
mov     ecx, [ebp+var_C0]
push    ecx
push    offset off_448A60
call    esi ; __imp___vbaStrCmp; MSVBVM60
test    eax, eax
jnz     short loc_53C221
cmp     word_668184, di
jz      short loc_53C217
push    offset dword_448A9C
push    offset dword_448A78
call    sub_518880
test    ax, ax
jz      loc_53C82C
call    sub_5626F0
jmp     loc_53C82C
mov     edx, [ebp+var_C0]
push    edx
push    offset off_448C9C
call    esi ; __imp___vbaStrCmp; MSVBVM60
test    eax, eax
jnz     short loc_53C25E
cmp     word_668184, di
jz      short loc_53C254
push    offset dword_448CC0
push    offset dword_448CB0
call    sub_518880
test    ax, ax
jz      loc_53C82C
call    sub_562710
jmp     loc_53C82C
mov     eax, [ebp+var_C0]
push    eax
push    offset aLogout; "LogOut"
call    esi ; __imp___vbaStrCmp; MSVBVM60
test    eax, eax
jnz     short loc_53C29B
cmp     word_668184, di
jz      short loc_53C291
push    offset dword_448D0C
push    offset dword_448CFC
call    sub_518880
test    ax, ax
jz      loc_53C82C
call    sub_562730
jmp     loc_53C82C
mov     ecx, [ebp+var_C0]
push    ecx
push    offset aDormancy; "Dormancy"
call    esi ; __imp___vbaStrCmp; MSVBVM60
test    eax, eax
jnz     short loc_53C2D8
cmp     word_668184, di
jz      short loc_53C2CE
push    offset dword_448D58
push    offset dword_448D4C
call    sub_518880
test    ax, ax
jz      loc_53C82C
call    sub_562750
jmp     loc_53C82C
mov     edx, [ebp+var_C0]
push    edx
push    offset off_448D7C
call    esi ; __imp___vbaStrCmp; MSVBVM60
test    eax, eax
jnz     short loc_53C315
cmp     word_668186, di
jz      short loc_53C30B
push    offset dword_448DA8
push    offset dword_448D90
call    sub_518880
test    ax, ax
jz      loc_53C82C
call    sub_582A00
jmp     loc_53C82C
mov     eax, [ebp+var_C0]
push    eax
push    offset aLockme; "LockMe"
call    esi ; __imp___vbaStrCmp; MSVBVM60
test    eax, eax
jnz     short loc_53C355
mov     [ebp+var_94], offset aRundll32ExeUse; "rundll32.exe user32.dll,LockWorkStation"
mov     [ebp+var_9C], 8
lea     edx, [ebp+var_9C]
lea     ecx, [ebp+var_7C]
call    ds:__imp___vbaVarDup; MSVBVM60
push    1
lea     ecx, [ebp+var_7C]
push    ecx
jmp     loc_53C0EB
mov     edx, [ebp+var_C0]
push    edx
push    offset aSuspend; "Suspend"
call    esi ; __imp___vbaStrCmp; MSVBVM60
test    eax, eax
jnz     short loc_53C371
call    sub_562770
jmp     loc_53C82C
mov     eax, [ebp+var_C0]
push    eax
push    offset off_448E00
call    esi ; __imp___vbaStrCmp; MSVBVM60
test    eax, eax
jnz     loc_53C441
mov     eax, dword_668010
cmp     eax, edi
jnz     short loc_53C3A5
push    offset dword_668010
push    offset dword_42143C
call    ds:__imp___vbaNew2; MSVBVM60
mov     eax, dword_668010
mov     ecx, [eax]
push    eax
call    dword ptr [ecx+308h]
push    eax
lea     edx, [ebp+var_6C]
push    edx
mov     ebx, ds:__imp___vbaObjSet; MSVBVM60
call    ebx ; __imp___vbaObjSet; MSVBVM60
mov     esi, eax
mov     eax, [esi]
push    offset dword_442FE8
push    esi
call    dword ptr [eax+74h]
fnclex
cmp     eax, edi
jge     short loc_53C3DD
push    74h ; 't'
push    offset dword_440208
push    esi
push    eax
call    ds:__imp___vbaHresultCheckObj; MSVBVM60
lea     ecx, [ebp+var_6C]
call    ds:__imp___vbaFreeObj; MSVBVM60
mov     eax, dword_668010
cmp     eax, edi
jnz     short loc_53C404
push    offset dword_668010
push    offset dword_42143C
call    ds:__imp___vbaNew2; MSVBVM60
mov     eax, dword_668010
mov     ecx, [eax]
push    eax
call    dword ptr [ecx+308h]
push    eax
lea     edx, [ebp+var_6C]
push    edx
call    ebx ; __imp___vbaObjSet; MSVBVM60
mov     esi, eax
mov     eax, [esi]
push    0FFFFFFFFh
push    esi
call    dword ptr [eax+5Ch]
fnclex
cmp     eax, edi
jge     short loc_53C433
push    5Ch ; '\'
push    offset dword_440208
push    esi
push    eax
call    ds:__imp___vbaHresultCheckObj; MSVBVM60
lea     ecx, [ebp+var_6C]
call    ds:__imp___vbaFreeObj; MSVBVM60
jmp     loc_53C82C
mov     ecx, [ebp+var_C0]
push    ecx
push    offset aOpencdrom; "OpenCDRom"
call    esi ; __imp___vbaStrCmp; MSVBVM60
test    eax, eax
jnz     short loc_53C47D
mov     word ptr dword_668270, 0FFFFh
mov     edx, offset dword_43EF28
lea     ecx, [ebp+var_48]
call    ebx ; __imp___vbaStrCopy; MSVBVM60
lea     edx, [ebp+var_48]
push    edx
call    sub_53F130
lea     ecx, [ebp+var_48]
call    ds:__imp___vbaFreeStr; MSVBVM60
jmp     loc_53C82C
mov     eax, [ebp+var_C0]
push    eax
push    offset aClosecdrom; "CloseCDRom"
call    esi ; __imp___vbaStrCmp; MSVBVM60
test    eax, eax
jnz     short loc_53C4B7
mov     word ptr dword_668270, di
mov     edx, offset dword_43EF28
lea     ecx, [ebp+var_48]
call    ebx ; __imp___vbaStrCopy; MSVBVM60
lea     ecx, [ebp+var_48]
push    ecx
call    sub_53F170
lea     ecx, [ebp+var_48]
call    ds:__imp___vbaFreeStr; MSVBVM60
jmp     loc_53C82C
mov     edx, [ebp+var_C0]
push    edx
push    offset off_4489A0; "愀㬀樀搀昀渀嬀椀愀攀琀爀 "
call    esi ; __imp___vbaStrCmp; MSVBVM60
test    eax, eax
jnz     short loc_53C50F
cmp     word ptr dword_668270, di
mov     edx, offset dword_43EF28
lea     ecx, [ebp+var_48]
jnz     short loc_53C4E7
call    ebx ; __imp___vbaStrCopy; MSVBVM60
lea     eax, [ebp+var_48]
push    eax
call    sub_53F130
jmp     short loc_53C4F2
call    ebx ; __imp___vbaStrCopy; MSVBVM60
lea     ecx, [ebp+var_48]
push    ecx
call    sub_53F170
lea     ecx, [ebp+var_48]
call    ds:__imp___vbaFreeStr; MSVBVM60
mov     edx, dword_668270
not     edx
mov     word ptr dword_668270, dx
jmp     loc_53C82C
mov     eax, [ebp+var_C0]
push    eax
push    offset aOCcdrom; "O-CCDRom"
call    esi ; __imp___vbaStrCmp; MSVBVM60
test    eax, eax
jnz     loc_53C5C2
mov     edx, offset dword_43EF28
lea     ecx, [ebp+var_48]
call    ebx ; __imp___vbaStrCopy; MSVBVM60
lea     ecx, [ebp+var_48]
push    ecx
call    sub_53F130
lea     ecx, [ebp+var_48]
mov     esi, ds:__imp___vbaFreeStr; MSVBVM60
call    esi ; __imp___vbaFreeStr; MSVBVM60
mov     [ebp+var_A0], 3
mov     edx, offset dword_43EF28
lea     ecx, [ebp+var_4C]
call    ebx ; __imp___vbaStrCopy; MSVBVM60
mov     edx, offset aClosecdrom; "CloseCDRom"
lea     ecx, [ebp+var_48]
call    ebx ; __imp___vbaStrCopy; MSVBVM60
lea     edx, [ebp+var_A0]
push    edx
lea     eax, [ebp+var_4C]
push    eax
lea     ecx, [ebp+var_48]
push    ecx
push    offset dword_668054
call    sub_51A100
imul    eax, 3E8h
jo      loc_53C8E9
push    eax
call    sub_440150
call    ds:__imp___vbaSetSystemError; MSVBVM60
lea     edx, [ebp+var_4C]
push    edx
lea     eax, [ebp+var_48]
push    eax
push    2
call    ds:__imp___vbaFreeStrList; MSVBVM60
add     esp, 0Ch
mov     edx, offset dword_43EF28
lea     ecx, [ebp+var_48]
call    ebx ; __imp___vbaStrCopy; MSVBVM60
lea     ecx, [ebp+var_48]
push    ecx
call    sub_53F170
lea     ecx, [ebp+var_48]
call    esi ; __imp___vbaFreeStr; MSVBVM60
jmp     loc_53C82C
mov     edx, [ebp+var_C0]
push    edx
push    offset aEmptyrecycle; "EmptyRecycle"
call    esi ; __imp___vbaStrCmp; MSVBVM60
test    eax, eax
jnz     short loc_53C5DE
call    sub_53C8F0
jmp     loc_53C82C
mov     eax, [ebp+var_C0]
push    eax
push    offset aClearieurl; "ClearIEUrl"
call    esi ; __imp___vbaStrCmp; MSVBVM60
test    eax, eax
jnz     short loc_53C5FA
call    sub_62B840
jmp     loc_53C82C
mov     ecx, [ebp+var_C0]
push    ecx
push    offset aCleariehistory; "ClearIEHistory"
call    esi ; __imp___vbaStrCmp; MSVBVM60
test    eax, eax
jnz     short loc_53C64C
push    offset dword_448E9C
call    ds:__imp___vbaNew; MSVBVM60
push    eax
lea     edx, [ebp+var_24]
push    edx
call    ds:__imp___vbaObjSet; MSVBVM60
mov     eax, [ebp+var_24]
mov     ecx, [eax]
push    eax
call    dword ptr [ecx+24h]
fnclex
cmp     eax, edi
jge     loc_53C82C
push    24h ; '$'
push    offset dword_448E8C
mov     edx, [ebp+var_24]
push    edx
push    eax
call    ds:__imp___vbaHresultCheckObj; MSVBVM60
jmp     loc_53C82C
mov     eax, [ebp+var_C0]
push    eax
push    offset aClearcookies; "ClearCookies"
call    esi ; __imp___vbaStrCmp; MSVBVM60
test    eax, eax
jnz     short loc_53C668
call    sub_62B8F0
jmp     loc_53C82C
mov     ecx, [ebp+var_C0]
push    ecx
push    offset aClearrecent; "ClearRecent"
call    esi ; __imp___vbaStrCmp; MSVBVM60
test    eax, eax
jnz     short loc_53C684
call    sub_62B970
jmp     loc_53C82C
mov     edx, [ebp+var_C0]
push    edx
push    offset aSHdesktop; "S-HDeskTop"
call    esi ; __imp___vbaStrCmp; MSVBVM60
test    eax, eax
jnz     short loc_53C6B0
mov     ax, word_668274
not     ax
mov     word_668274, ax
push    eax
call    sub_53CD60
jmp     loc_53C82C
mov     eax, [ebp+var_C0]
push    eax
push    offset aSHtaskbar; "S-HTaskBar"
call    esi ; __imp___vbaStrCmp; MSVBVM60
test    eax, eax
jnz     short loc_53C6DC
mov     ax, word ptr dword_668270+2
not     ax
mov     word ptr dword_668270+2, ax
push    eax
call    sub_53CC60
jmp     loc_53C82C
mov     ecx, [ebp+var_C0]
push    ecx
push    offset aMonitoroff; "MonitorOff"
call    esi ; __imp___vbaStrCmp; MSVBVM60
test    eax, eax
jnz     loc_53C798
mov     eax, dword_668010
cmp     eax, edi
jnz     short loc_53C710
push    offset dword_668010
push    offset dword_42143C
call    ds:__imp___vbaNew2; MSVBVM60
mov     eax, dword_668010
mov     edx, [eax]
push    eax
call    dword ptr [edx+308h]
push    eax
lea     eax, [ebp+var_6C]
push    eax
mov     ebx, ds:__imp___vbaObjSet; MSVBVM60
call    ebx ; __imp___vbaObjSet; MSVBVM60
mov     esi, eax
mov     ecx, [esi]
push    offset dword_448F40
push    esi
call    dword ptr [ecx+74h]
fnclex
cmp     eax, edi
jge     short loc_53C748
push    74h ; 't'
push    offset dword_440208
push    esi
push    eax
call    ds:__imp___vbaHresultCheckObj; MSVBVM60
lea     ecx, [ebp+var_6C]
call    ds:__imp___vbaFreeObj; MSVBVM60
mov     eax, dword_668010
cmp     eax, edi
jnz     short loc_53C76F
push    offset dword_668010
push    offset dword_42143C
call    ds:__imp___vbaNew2; MSVBVM60
mov     eax, dword_668010
mov     edx, [eax]
push    eax
call    dword ptr [edx+308h]
push    eax
lea     eax, [ebp+var_6C]
push    eax
call    ebx ; __imp___vbaObjSet; MSVBVM60
mov     esi, eax
mov     ecx, [esi]
push    0FFFFFFFFh
push    esi
call    dword ptr [ecx+5Ch]
fnclex
cmp     eax, edi
jge     loc_53C433
jmp     loc_53C424
mov     edx, [ebp+var_C0]
push    edx
push    offset off_448F48
call    esi ; __imp___vbaStrCmp; MSVBVM60
test    eax, eax
jnz     short loc_53C7B1
call    sub_62B250
jmp     short loc_53C82C
mov     eax, [ebp+var_C0]
push    eax
push    offset aTopactwindow; "TopActWindow"
call    esi ; __imp___vbaStrCmp; MSVBVM60
test    eax, eax
jnz     short loc_53C7CA
call    sub_62B3F0
jmp     short loc_53C82C
mov     ecx, [ebp+var_C0]
push    ecx
push    offset off_448F88
call    esi ; __imp___vbaStrCmp; MSVBVM60
test    eax, eax
jnz     short loc_53C7E3
call    sub_62B4C0
jmp     short loc_53C82C
mov     edx, [ebp+var_C0]
push    edx
push    offset off_448FA8
call    esi ; __imp___vbaStrCmp; MSVBVM60
test    eax, eax
jnz     short loc_53C7FC
call    sub_62B560
jmp     short loc_53C82C
mov     eax, [ebp+var_C0]
push    eax
push    offset aCloseactwindow; "CloseActWindow"
call    esi ; __imp___vbaStrCmp; MSVBVM60
test    eax, eax
jnz     short loc_53C815
call    sub_62B630
jmp     short loc_53C82C
mov     ecx, [ebp+var_C0]
push    ecx
push    offset off_449000
call    esi ; __imp___vbaStrCmp; MSVBVM60
test    eax, eax
jnz     short loc_53C82C
call    sub_62B6F0
call    ds:__imp___vbaExitProc; MSVBVM60
wait
push    offset loc_53C8D6
jmp     short loc_53C889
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
lea     edx, [ebp+var_50]
push    edx
lea     eax, [ebp+var_4C]
push    eax
lea     ecx, [ebp+var_48]
push    ecx
push    9
call    ds:__imp___vbaFreeStrList; MSVBVM60
add     esp, 28h
lea     ecx, [ebp+var_6C]
call    ds:__imp___vbaFreeObj; MSVBVM60
lea     edx, [ebp+var_8C]
push    edx
lea     eax, [ebp+var_7C]
push    eax
push    2
call    ds:__imp___vbaFreeVarList; MSVBVM60
add     esp, 0Ch
retn
lea     ecx, [ebp+var_C0]
push    ecx
lea     edx, [ebp+var_BC]
push    edx
push    2
call    ds:__imp___vbaFreeStrList; MSVBVM60
add     esp, 0Ch
lea     ecx, [ebp+var_24]
call    ds:__imp___vbaFreeObj; MSVBVM60
lea     ecx, [ebp+var_28]
mov     esi, ds:__imp___vbaFreeStr; MSVBVM60
call    esi ; __imp___vbaFreeStr; MSVBVM60
lea     ecx, [ebp+var_2C]
call    esi ; __imp___vbaFreeStr; MSVBVM60
lea     eax, [ebp+var_30]
push    eax
push    0
call    ds:__imp___vbaAryDestruct; MSVBVM60
lea     ecx, [ebp+var_34]
call    esi ; __imp___vbaFreeStr; MSVBVM60
lea     ecx, [ebp+var_44]
call    ds:__imp___vbaFreeVar; MSVBVM60
retn
mov     ecx, [ebp+var_1C]
mov     large fs:0, ecx
pop     edi
pop     esi
pop     ebx
mov     esp, ebp
pop     ebp
retn    4
call    ds:__imp___vbaErrorOverflow; MSVBVM60