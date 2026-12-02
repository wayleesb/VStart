push    ebp
mov     ebp, esp
sub     esp, 14h
push    offset __vbaExceptHandler
mov     eax, large fs:0
push    eax
mov     large fs:0, esp
sub     esp, 150h
push    ebx
push    esi
push    edi
mov     [ebp+var_14], esp
mov     [ebp+var_10], offset dword_404E90
xor     eax, eax
mov     [ebp+var_C], eax
mov     [ebp+var_8], eax
mov     [ebp+var_24], eax
mov     [ebp+var_28], eax
mov     [ebp+var_30], eax
mov     [ebp+var_38], eax
mov     [ebp+var_3C], eax
mov     [ebp+var_40], eax
mov     [ebp+var_44], eax
mov     [ebp+var_48], eax
mov     [ebp+var_4C], eax
mov     [ebp+var_54], eax
mov     [ebp+var_58], eax
mov     [ebp+var_5C], eax
mov     [ebp+var_60], eax
mov     [ebp+var_64], eax
mov     [ebp+var_68], eax
mov     [ebp+var_6C], eax
mov     [ebp+var_7C], eax
mov     [ebp+var_8C], eax
mov     [ebp+var_9C], eax
mov     [ebp+var_AC], eax
mov     [ebp+var_BC], eax
mov     [ebp+var_CC], eax
mov     [ebp+var_DC], eax
mov     [ebp+var_EC], eax
mov     [ebp+var_FC], eax
mov     [ebp+var_10C], eax
mov     [ebp+var_11C], eax
mov     [ebp+var_12C], eax
mov     [ebp+var_13C], eax
mov     [ebp+var_14C], eax
mov     [ebp+var_150], eax
mov     [ebp+var_15C], eax
mov     edx, [ebp+arg_0]
lea     ecx, [ebp+var_48]
call    ds:__imp___vbaStrCopy; MSVBVM60
push    1
call    ds:__imp___vbaOnError; MSVBVM60
push    1
mov     eax, [ebp+var_48]
push    eax
call    ds:__imp_rtcLeftCharBstr
mov     edx, eax
lea     ecx, [ebp+var_15C]
mov     esi, ds:__imp___vbaStrMove; MSVBVM60
call    esi ; __imp___vbaStrMove; MSVBVM60
mov     ecx, [ebp+var_15C]
push    ecx
push    offset dword_444264
mov     edi, ds:__imp___vbaStrCmp; MSVBVM60
call    edi ; __imp___vbaStrCmp; MSVBVM60
test    eax, eax
jnz     loc_530098
mov     edx, dword_66805C
push    edx
push    offset off_447730
mov     edi, ds:__imp___vbaStrCat; MSVBVM60
call    edi ; __imp___vbaStrCat; MSVBVM60
mov     [ebp+var_A4], eax
mov     ebx, 8
mov     [ebp+var_AC], ebx
mov     [ebp+var_124], offset dword_43EF28
mov     [ebp+var_12C], ebx
lea     edx, [ebp+var_12C]
lea     ecx, [ebp+var_8C]
call    ds:__imp___vbaVarDup; MSVBVM60
mov     [ebp+var_114], offset aSmall; "Small\\"
mov     [ebp+var_11C], ebx
lea     edx, [ebp+var_11C]
lea     ecx, [ebp+var_7C]
call    ds:__imp___vbaVarDup; MSVBVM60
xor     eax, eax
cmp     [ebp+arg_10], 1
setz    al
neg     eax
mov     [ebp+var_104], ax
mov     [ebp+var_10C], 0Bh
lea     ecx, [ebp+var_8C]
push    ecx
lea     edx, [ebp+var_7C]
push    edx
lea     eax, [ebp+var_10C]
push    eax
lea     ecx, [ebp+var_9C]
push    ecx
call    ds:__imp_rtcImmediateIf
mov     [ebp+var_C4], 80020004h
mov     [ebp+var_CC], 0Ah
lea     edx, [ebp+var_CC]
push    edx
push    2
mov     eax, [ebp+var_48]
push    eax
call    ds:__imp_rtcMidCharBstr
mov     [ebp+var_D4], eax
mov     [ebp+var_DC], ebx
mov     [ebp+var_144], offset off_445FE0
mov     [ebp+var_14C], ebx
lea     ecx, [ebp+var_AC]
push    ecx
lea     edx, [ebp+var_9C]
push    edx
lea     eax, [ebp+var_BC]
push    eax
mov     ebx, ds:__imp___vbaVarCat; MSVBVM60
call    ebx ; __imp___vbaVarCat; MSVBVM60
push    eax
lea     ecx, [ebp+var_DC]
push    ecx
lea     edx, [ebp+var_EC]
push    edx
call    ebx ; __imp___vbaVarCat; MSVBVM60
push    eax
lea     eax, [ebp+var_14C]
push    eax
lea     ecx, [ebp+var_FC]
push    ecx
call    ebx ; __imp___vbaVarCat; MSVBVM60
push    eax
call    ds:__imp___vbaStrVarMove; MSVBVM60
mov     edx, eax
lea     ecx, [ebp+var_48]
call    esi ; __imp___vbaStrMove; MSVBVM60
lea     edx, [ebp+var_FC]
push    edx
lea     eax, [ebp+var_EC]
push    eax
lea     ecx, [ebp+var_DC]
push    ecx
lea     edx, [ebp+var_BC]
push    edx
lea     eax, [ebp+var_CC]
push    eax
lea     ecx, [ebp+var_9C]
push    ecx
lea     edx, [ebp+var_AC]
push    edx
lea     eax, [ebp+var_8C]
push    eax
lea     ecx, [ebp+var_7C]
push    ecx
lea     edx, [ebp+var_10C]
push    edx
push    0Ah
call    ds:__imp___vbaFreeVarList; MSVBVM60
add     esp, 2Ch
mov     [ebp+var_28], 0FFFFFFFFh
jmp     loc_530185
mov     eax, [ebp+var_15C]
push    eax
push    offset dword_444220
call    edi ; __imp___vbaStrCmp; MSVBVM60
test    eax, eax
jnz     loc_53012E
mov     [ebp+var_74], 80020004h
mov     [ebp+var_7C], 0Ah
call    sub_552E30
mov     edx, eax
lea     ecx, [ebp+var_54]
call    esi ; __imp___vbaStrMove; MSVBVM60
push    eax
push    offset dword_444588
mov     edi, ds:__imp___vbaStrCat; MSVBVM60
call    edi ; __imp___vbaStrCat; MSVBVM60
mov     edx, eax
lea     ecx, [ebp+var_58]
call    esi ; __imp___vbaStrMove; MSVBVM60
push    eax
lea     ecx, [ebp+var_7C]
push    ecx
push    2
mov     edx, [ebp+var_48]
push    edx
call    ds:__imp_rtcMidCharBstr
mov     edx, eax
lea     ecx, [ebp+var_5C]
call    esi ; __imp___vbaStrMove; MSVBVM60
push    eax
call    edi ; __imp___vbaStrCat; MSVBVM60
mov     edx, eax
lea     ecx, [ebp+var_48]
call    esi ; __imp___vbaStrMove; MSVBVM60
lea     eax, [ebp+var_5C]
push    eax
lea     ecx, [ebp+var_58]
push    ecx
lea     edx, [ebp+var_54]
push    edx
push    3
call    ds:__imp___vbaFreeStrList; MSVBVM60
add     esp, 10h
lea     ecx, [ebp+var_7C]
call    ds:__imp___vbaFreeVar; MSVBVM60
mov     [ebp+var_28], 0FFFFFFFFh
mov     ebx, ds:__imp___vbaVarCat; MSVBVM60
jmp     short loc_530185
mov     eax, [ebp+var_15C]
push    eax
push    offset dword_444218
call    edi ; __imp___vbaStrCmp; MSVBVM60
test    eax, eax
jnz     loc_5302C2
mov     [ebp+var_74], 80020004h
mov     [ebp+var_7C], 0Ah
lea     ecx, [ebp+var_7C]
push    ecx
push    2
mov     edx, [ebp+var_48]
push    edx
call    ds:__imp_rtcMidCharBstr
mov     edx, eax
lea     ecx, [ebp+var_48]
call    esi ; __imp___vbaStrMove; MSVBVM60
lea     ecx, [ebp+var_7C]
call    ds:__imp___vbaFreeVar; MSVBVM60
mov     [ebp+var_4C], 0FFFFFFFFh
mov     ebx, ds:__imp___vbaVarCat; MSVBVM60
mov     edi, ds:__imp___vbaStrCat; MSVBVM60
push    1
mov     eax, [ebp+var_48]
push    eax
call    ds:__imp_rtcRightCharBstr
mov     edx, eax
lea     ecx, [ebp+var_54]
call    esi ; __imp___vbaStrMove; MSVBVM60
push    eax
push    offset dword_444220
call    ds:__imp___vbaStrCmp; MSVBVM60
neg     eax
sbb     eax, eax
inc     eax
neg     eax
mov     [ebp+var_154], ax
lea     ecx, [ebp+var_54]
call    ds:__imp___vbaFreeStr; MSVBVM60
cmp     [ebp+var_154], 0
jz      loc_53026A
push    1
push    0FFFFFFFFh
push    offset dword_444228
mov     ecx, [ebp+var_48]
push    ecx
call    ds:__imp_rtcInStrRev
mov     [ebp+var_34], eax
test    eax, eax
jle     loc_53026A
mov     edx, [ebp+var_48]
push    edx
call    ds:__imp___vbaLenBstr; MSVBVM60
mov     ecx, eax
mov     eax, [ebp+var_34]
sub     ecx, eax
jo      loc_530C65
sub     ecx, 1
jo      loc_530C65
mov     [ebp+var_74], ecx
mov     [ebp+var_7C], 3
lea     edx, [ebp+var_7C]
push    edx
add     eax, 1
jo      loc_530C65
push    eax
mov     eax, [ebp+var_48]
push    eax
call    ds:__imp_rtcMidCharBstr
mov     edx, eax
lea     ecx, [ebp+var_54]
call    esi ; __imp___vbaStrMove; MSVBVM60
push    eax
call    ds:__imp___vbaI4Str; MSVBVM60
mov     [ebp+var_44], eax
lea     ecx, [ebp+var_54]
call    ds:__imp___vbaFreeStr; MSVBVM60
lea     ecx, [ebp+var_7C]
call    ds:__imp___vbaFreeVar; MSVBVM60
mov     eax, [ebp+var_34]
sub     eax, 1
jo      loc_530C65
push    eax
mov     ecx, [ebp+var_48]
push    ecx
call    ds:__imp_rtcLeftCharBstr
mov     edx, eax
lea     ecx, [ebp+var_48]
call    esi ; __imp___vbaStrMove; MSVBVM60
mov     edx, [ebp+var_48]
lea     ecx, [ebp+var_30]
call    ds:__imp___vbaStrCopy; MSVBVM60
cmp     word ptr [ebp+var_28], 0
jnz     short loc_53028D
mov     edx, [ebp+var_48]
push    edx
call    sub_539F30
mov     edx, eax
lea     ecx, [ebp+var_48]
call    esi ; __imp___vbaStrMove; MSVBVM60
cmp     word ptr [ebp+var_4C], 0
jz      loc_5304F5
mov     eax, [ebp+arg_10]
push    eax
mov     ecx, [ebp+arg_C]
push    ecx
mov     edx, [ebp+arg_8]
push    edx
mov     eax, [ebp+arg_4]
push    eax
mov     ecx, [ebp+var_48]
push    ecx
call    sub_531430
call    ds:__imp___vbaExitProc; MSVBVM60
wait
push    offset loc_530C52
jmp     loc_530C25
mov     eax, [ebp+var_15C]
push    eax
push    offset dword_447758
call    edi ; __imp___vbaStrCmp; MSVBVM60
test    eax, eax
jnz     loc_530179
mov     [ebp+var_74], 80020004h
mov     [ebp+var_7C], 0Ah
lea     ecx, [ebp+var_7C]
push    ecx
push    2
mov     edx, [ebp+var_48]
push    edx
call    ds:__imp_rtcMidCharBstr
mov     edx, eax
lea     ecx, [ebp+var_3C]
call    esi ; __imp___vbaStrMove; MSVBVM60
lea     ecx, [ebp+var_7C]
call    ds:__imp___vbaFreeVar; MSVBVM60
mov     eax, dword_66805C
push    eax
push    offset aPlugins; "Plugins\\"
mov     edi, ds:__imp___vbaStrCat; MSVBVM60
call    edi ; __imp___vbaStrCat; MSVBVM60
mov     edx, eax
lea     ecx, [ebp+var_54]
call    esi ; __imp___vbaStrMove; MSVBVM60
push    eax
mov     ecx, [ebp+var_3C]
push    ecx
call    edi ; __imp___vbaStrCat; MSVBVM60
mov     edx, eax
lea     ecx, [ebp+var_58]
call    esi ; __imp___vbaStrMove; MSVBVM60
push    eax
push    offset dword_444588
call    edi ; __imp___vbaStrCat; MSVBVM60
mov     edx, eax
lea     ecx, [ebp+var_5C]
call    esi ; __imp___vbaStrMove; MSVBVM60
push    eax
push    offset off_44048C
call    edi ; __imp___vbaStrCat; MSVBVM60
mov     [ebp+var_A4], eax
mov     eax, 8
mov     [ebp+var_AC], eax
mov     [ebp+var_124], offset dword_443C3C
mov     [ebp+var_12C], eax
lea     edx, [ebp+var_12C]
lea     ecx, [ebp+var_8C]
mov     ebx, ds:__imp___vbaVarDup; MSVBVM60
call    ebx ; __imp___vbaVarDup; MSVBVM60
mov     [ebp+var_114], offset dword_443C34
mov     [ebp+var_11C], 8
lea     edx, [ebp+var_11C]
lea     ecx, [ebp+var_7C]
call    ebx ; __imp___vbaVarDup; MSVBVM60
xor     edx, edx
cmp     [ebp+arg_10], 1
setz    dl
neg     edx
mov     [ebp+var_104], dx
mov     [ebp+var_10C], 0Bh
lea     eax, [ebp+var_8C]
push    eax
lea     ecx, [ebp+var_7C]
push    ecx
lea     edx, [ebp+var_10C]
push    edx
lea     eax, [ebp+var_9C]
push    eax
call    ds:__imp_rtcImmediateIf
mov     [ebp+var_134], offset off_445FE0
mov     [ebp+var_13C], 8
lea     ecx, [ebp+var_AC]
push    ecx
lea     edx, [ebp+var_9C]
push    edx
lea     eax, [ebp+var_BC]
push    eax
mov     ebx, ds:__imp___vbaVarCat; MSVBVM60
call    ebx ; __imp___vbaVarCat; MSVBVM60
push    eax
lea     ecx, [ebp+var_13C]
push    ecx
lea     edx, [ebp+var_CC]
push    edx
call    ebx ; __imp___vbaVarCat; MSVBVM60
push    eax
call    ds:__imp___vbaStrVarMove; MSVBVM60
mov     edx, eax
lea     ecx, [ebp+var_48]
call    esi ; __imp___vbaStrMove; MSVBVM60
lea     eax, [ebp+var_5C]
push    eax
lea     ecx, [ebp+var_58]
push    ecx
lea     edx, [ebp+var_54]
push    edx
push    3
call    ds:__imp___vbaFreeStrList; MSVBVM60
lea     eax, [ebp+var_CC]
push    eax
lea     ecx, [ebp+var_BC]
push    ecx
lea     edx, [ebp+var_9C]
push    edx
lea     eax, [ebp+var_AC]
push    eax
lea     ecx, [ebp+var_8C]
push    ecx
lea     edx, [ebp+var_7C]
push    edx
lea     eax, [ebp+var_10C]
push    eax
push    7
call    ds:__imp___vbaFreeVarList; MSVBVM60
add     esp, 30h
mov     ecx, [ebp+var_48]
push    ecx
call    sub_519130
test    ax, ax
jnz     short loc_5304E9
mov     edx, dword_66805C
push    edx
push    offset aPlugins; "Plugins\\"
call    edi ; __imp___vbaStrCat; MSVBVM60
mov     edx, eax
lea     ecx, [ebp+var_54]
call    esi ; __imp___vbaStrMove; MSVBVM60
push    eax
mov     eax, [ebp+var_3C]
push    eax
call    edi ; __imp___vbaStrCat; MSVBVM60
mov     edx, eax
lea     ecx, [ebp+var_58]
call    esi ; __imp___vbaStrMove; MSVBVM60
push    eax
push    offset dword_444588
call    edi ; __imp___vbaStrCat; MSVBVM60
mov     edx, eax
lea     ecx, [ebp+var_5C]
call    esi ; __imp___vbaStrMove; MSVBVM60
push    eax
mov     ecx, [ebp+var_3C]
push    ecx
call    edi ; __imp___vbaStrCat; MSVBVM60
mov     edx, eax
lea     ecx, [ebp+var_60]
call    esi ; __imp___vbaStrMove; MSVBVM60
push    eax
push    offset off_447780
call    edi ; __imp___vbaStrCat; MSVBVM60
mov     edx, eax
lea     ecx, [ebp+var_48]
call    esi ; __imp___vbaStrMove; MSVBVM60
lea     edx, [ebp+var_60]
push    edx
lea     eax, [ebp+var_5C]
push    eax
lea     ecx, [ebp+var_58]
push    ecx
lea     edx, [ebp+var_54]
push    edx
push    4
call    ds:__imp___vbaFreeStrList; MSVBVM60
add     esp, 14h
mov     [ebp+var_28], 0FFFFFFFFh
jmp     loc_530185
push    4
mov     edx, [ebp+var_48]
push    edx
call    ds:__imp_rtcRightCharBstr
mov     edx, eax
lea     ecx, [ebp+var_24]
call    esi ; __imp___vbaStrMove; MSVBVM60
cmp     word_66840C, 0
jnz     loc_530AF9
cmp     word_668190, 0
jz      short loc_53052E
cmp     word_668188, 0
jz      loc_530AF9
mov     eax, [ebp+var_24]
push    eax
push    offset off_447790; "p"
push    1
call    ds:__imp___vbaStrComp; MSVBVM60
test    ax, ax
jnz     loc_530AF9
cmp     word_668188, ax
mov     ecx, [ebp+var_48]
push    ecx
lea     edx, [ebp+var_54]
push    edx
jz      loc_5306F3
call    ds:__imp___vbaStrToAnsi; MSVBVM60
push    eax
call    sub_43FFE0
mov     [ebp+var_150], eax
call    ds:__imp___vbaSetSystemError; MSVBVM60
mov     eax, [ebp+var_54]
push    eax
lea     ecx, [ebp+var_48]
push    ecx
call    ds:__imp___vbaStrToUnicode; MSVBVM60
xor     edx, edx
mov     esi, [ebp+var_150]
test    esi, esi
setnl   dl
neg     edx
mov     si, dx
lea     ecx, [ebp+var_54]
call    ds:__imp___vbaFreeStr; MSVBVM60
test    si, si
jz      loc_530BA3
mov     [ebp+var_124], offset dword_43EF28
mov     [ebp+var_12C], 8
lea     edx, [ebp+var_12C]
lea     ecx, [ebp+var_8C]
mov     esi, ds:__imp___vbaVarDup; MSVBVM60
call    esi ; __imp___vbaVarDup; MSVBVM60
mov     [ebp+var_114], offset aSmall; "Small\\"
mov     [ebp+var_11C], 8
lea     edx, [ebp+var_11C]
lea     ecx, [ebp+var_7C]
call    esi ; __imp___vbaVarDup; MSVBVM60
xor     eax, eax
mov     esi, [ebp+arg_10]
cmp     esi, 1
setz    al
neg     eax
mov     [ebp+var_104], ax
mov     [ebp+var_10C], 0Bh
lea     ecx, [ebp+var_8C]
push    ecx
lea     edx, [ebp+var_7C]
push    edx
lea     eax, [ebp+var_10C]
push    eax
lea     ecx, [ebp+var_9C]
push    ecx
call    ds:__imp_rtcImmediateIf
mov     edx, dword_66805C
push    edx
push    offset off_447730
call    edi ; __imp___vbaStrCat; MSVBVM60
mov     [ebp+var_A4], eax
mov     eax, 8
mov     [ebp+var_AC], eax
mov     [ebp+var_134], offset aSystemProgramI; "System\\Program.ico"
mov     [ebp+var_13C], eax
push    esi
mov     eax, [ebp+arg_C]
push    eax
mov     ecx, [ebp+arg_8]
push    ecx
mov     edx, [ebp+arg_4]
push    edx
lea     eax, [ebp+var_AC]
push    eax
lea     ecx, [ebp+var_9C]
push    ecx
lea     edx, [ebp+var_BC]
push    edx
call    ebx ; __imp___vbaVarCat; MSVBVM60
push    eax
lea     eax, [ebp+var_13C]
push    eax
lea     ecx, [ebp+var_CC]
push    ecx
call    ebx ; __imp___vbaVarCat; MSVBVM60
push    eax
lea     edx, [ebp+var_54]
push    edx
call    ds:__imp___vbaStrVarVal; MSVBVM60
push    eax
call    sub_5316D0
lea     ecx, [ebp+var_54]
call    ds:__imp___vbaFreeStr; MSVBVM60
lea     eax, [ebp+var_CC]
push    eax
lea     ecx, [ebp+var_BC]
push    ecx
lea     edx, [ebp+var_9C]
push    edx
lea     eax, [ebp+var_AC]
push    eax
lea     ecx, [ebp+var_8C]
push    ecx
lea     edx, [ebp+var_7C]
push    edx
lea     eax, [ebp+var_10C]
push    eax
push    7
call    ds:__imp___vbaFreeVarList; MSVBVM60
add     esp, 20h
call    ds:__imp___vbaExitProc; MSVBVM60
wait
push    offset loc_530C52
jmp     loc_530C25
call    ds:__imp___vbaStrToAnsi; MSVBVM60
push    eax
call    sub_43FFE0
mov     [ebp+var_150], eax
call    ds:__imp___vbaSetSystemError; MSVBVM60
mov     eax, [ebp+var_54]
push    eax
lea     ecx, [ebp+var_48]
push    ecx
call    ds:__imp___vbaStrToUnicode; MSVBVM60
xor     edx, edx
mov     eax, [ebp+var_150]
test    eax, eax
setl    dl
neg     edx
mov     [ebp+var_154], dx
lea     ecx, [ebp+var_54]
call    ds:__imp___vbaFreeStr; MSVBVM60
cmp     [ebp+var_154], 0
jnz     loc_530BA3
mov     eax, [ebp+var_30]
push    eax
call    sub_589A20
mov     edx, eax
lea     ecx, [ebp+var_54]
call    esi ; __imp___vbaStrMove; MSVBVM60
push    eax
mov     ecx, [ebp+var_30]
push    ecx
call    sub_517F80
mov     edx, eax
lea     ecx, [ebp+var_58]
call    esi ; __imp___vbaStrMove; MSVBVM60
push    eax
call    edi ; __imp___vbaStrCat; MSVBVM60
mov     edx, eax
lea     ecx, [ebp+var_60]
call    esi ; __imp___vbaStrMove; MSVBVM60
push    eax
mov     edx, [ebp+arg_10]
push    edx
call    ds:__imp___vbaStrI4; MSVBVM60
mov     edx, eax
lea     ecx, [ebp+var_5C]
call    esi ; __imp___vbaStrMove; MSVBVM60
push    eax
call    sub_517F80
mov     edx, eax
lea     ecx, [ebp+var_64]
call    esi ; __imp___vbaStrMove; MSVBVM60
push    eax
call    edi ; __imp___vbaStrCat; MSVBVM60
mov     [ebp+var_A4], eax
mov     [ebp+var_AC], 8
push    offset dword_4477CC
mov     eax, [ebp+var_44]
push    eax
call    ds:__imp___vbaStrI4; MSVBVM60
mov     edx, eax
lea     ecx, [ebp+var_68]
call    esi ; __imp___vbaStrMove; MSVBVM60
push    eax
call    edi ; __imp___vbaStrCat; MSVBVM60
mov     [ebp+var_84], eax
mov     eax, 8
mov     [ebp+var_8C], eax
mov     [ebp+var_114], offset dword_43EF28
mov     [ebp+var_11C], eax
lea     edx, [ebp+var_11C]
lea     ecx, [ebp+var_7C]
call    ds:__imp___vbaVarDup; MSVBVM60
xor     ecx, ecx
mov     edx, [ebp+var_44]
test    edx, edx
setz    cl
neg     ecx
mov     [ebp+var_104], cx
mov     [ebp+var_10C], 0Bh
lea     edx, [ebp+var_8C]
push    edx
lea     eax, [ebp+var_7C]
push    eax
lea     ecx, [ebp+var_10C]
push    ecx
lea     edx, [ebp+var_9C]
push    edx
call    ds:__imp_rtcImmediateIf
lea     eax, [ebp+var_AC]
push    eax
lea     ecx, [ebp+var_9C]
push    ecx
lea     edx, [ebp+var_BC]
push    edx
call    ebx ; __imp___vbaVarCat; MSVBVM60
push    eax
call    ds:__imp___vbaStrVarMove; MSVBVM60
mov     edx, eax
lea     ecx, [ebp+var_38]
call    esi ; __imp___vbaStrMove; MSVBVM60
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
push    6
call    ds:__imp___vbaFreeStrList; MSVBVM60
lea     eax, [ebp+var_BC]
push    eax
lea     ecx, [ebp+var_9C]
push    ecx
lea     edx, [ebp+var_AC]
push    edx
lea     eax, [ebp+var_8C]
push    eax
lea     ecx, [ebp+var_7C]
push    ecx
lea     edx, [ebp+var_10C]
push    edx
push    6
call    ds:__imp___vbaFreeVarList; MSVBVM60
add     esp, 38h
mov     eax, [ebp+var_38]
push    eax
call    sub_52FA20
mov     [ebp+var_20], eax
test    eax, eax
jle     short loc_530906
cmp     word_66840A, 0
jnz     short loc_530906
mov     ecx, 2
sub     ecx, [ebp+arg_10]
jo      loc_530C65
imul    ecx, 10h
jo      loc_530C65
mov     [ebp+var_150], ecx
push    eax
lea     edx, [ebp+arg_C]
push    edx
lea     eax, [ebp+arg_8]
push    eax
lea     ecx, [ebp+var_150]
push    ecx
lea     edx, [ebp+arg_4]
push    edx
mov     eax, dword_6683FC
push    eax
call    sub_5C5940
call    ds:__imp___vbaExitProc; MSVBVM60
wait
push    offset loc_530C52
jmp     loc_530C25
mov     eax, dword_668010
test    eax, eax
jnz     short loc_530924
push    offset dword_668010
push    offset dword_42143C
call    ds:__imp___vbaNew2; MSVBVM60
mov     eax, dword_668010
mov     ecx, [eax]
push    eax
call    dword ptr [ecx+30Ch]
push    eax
lea     edx, [ebp+var_6C]
push    edx
mov     edi, ds:__imp___vbaObjSet; MSVBVM60
call    edi ; __imp___vbaObjSet; MSVBVM60
mov     ebx, eax
mov     eax, [ebx]
push    0FFFFFFh
push    41F80000h
push    41F80000h
push    0
push    0
push    26h ; '&'
push    ebx
call    dword ptr [eax+27Ch]
fnclex
test    eax, eax
jge     short loc_530972
push    27Ch
push    offset dword_4402F0
push    ebx
push    eax
call    ds:__imp___vbaHresultCheckObj; MSVBVM60
lea     ecx, [ebp+var_6C]
call    ds:__imp___vbaFreeObj; MSVBVM60
mov     eax, dword_668010
test    eax, eax
jnz     short loc_530999
push    offset dword_668010
push    offset dword_42143C
call    ds:__imp___vbaNew2; MSVBVM60
mov     eax, dword_668010
mov     ecx, [eax]
push    eax
call    dword ptr [ecx+30Ch]
push    eax
lea     edx, [ebp+var_6C]
push    edx
call    edi ; __imp___vbaObjSet; MSVBVM60
mov     ebx, eax
mov     eax, [ebx]
push    0
push    41F80000h
push    427C0000h
push    0
push    42000000h
push    26h ; '&'
push    ebx
call    dword ptr [eax+27Ch]
fnclex
test    eax, eax
jge     short loc_5309E1
push    27Ch
push    offset dword_4402F0
push    ebx
push    eax
call    ds:__imp___vbaHresultCheckObj; MSVBVM60
lea     ecx, [ebp+var_6C]
call    ds:__imp___vbaFreeObj; MSVBVM60
mov     eax, dword_668010
test    eax, eax
jnz     short loc_530A08
push    offset dword_668010
push    offset dword_42143C
call    ds:__imp___vbaNew2; MSVBVM60
mov     eax, dword_668010
mov     ecx, [eax]
push    eax
call    dword ptr [ecx+30Ch]
push    eax
lea     edx, [ebp+var_6C]
push    edx
call    edi ; __imp___vbaObjSet; MSVBVM60
mov     ebx, eax
mov     eax, [ebx]
lea     ecx, [ebp+var_150]
push    ecx
push    ebx
call    dword ptr [eax+0E0h]
fnclex
test    eax, eax
jge     short loc_530A42
push    0E0h
push    offset dword_4402F0
push    ebx
push    eax
call    ds:__imp___vbaHresultCheckObj; MSVBVM60
mov     ebx, [ebp+var_150]
lea     ecx, [ebp+var_6C]
call    ds:__imp___vbaFreeObj; MSVBVM60
mov     eax, [ebp+var_44]
test    eax, eax
mov     edi, [ebp+arg_10]
push    edi
push    0
push    0
push    ebx
jle     short loc_530A82
mov     edx, eax
push    edx
mov     eax, [ebp+var_48]
push    eax
call    sub_531830
push    edi
push    0
push    20h ; ' '
push    ebx
mov     ecx, [ebp+var_44]
push    ecx
mov     edx, [ebp+var_48]
push    edx
call    sub_531830
jmp     short loc_530A9D
mov     eax, [ebp+var_48]
push    eax
call    sub_5316D0
push    edi
push    0
push    20h ; ' '
push    ebx
mov     ecx, [ebp+var_48]
push    ecx
call    sub_5316D0
mov     edi, [ebp+arg_10]
mov     edx, 2
sub     edx, edi
jo      loc_530C65
imul    edx, 10h
jo      loc_530C65
mov     [ebp+var_150], edx
mov     eax, [ebp+var_20]
push    eax
push    offset dword_6683FC
lea     ecx, [ebp+var_150]
push    ecx
push    ebx
call    sub_5C7020
mov     ecx, [ebp+var_20]
test    ecx, ecx
jnz     short loc_530AFC
lea     edx, [ebp+var_38]
push    edx
push    eax
call    ds:__imp___vbaStrI4; MSVBVM60
mov     edx, eax
lea     ecx, [ebp+var_54]
call    esi ; __imp___vbaStrMove; MSVBVM60
push    eax
call    sub_52FB20
lea     ecx, [ebp+var_54]
call    ds:__imp___vbaFreeStr; MSVBVM60
jmp     short loc_530AFC
mov     edi, [ebp+arg_10]
mov     esi, [ebp+var_44]
test    esi, esi
mov     eax, [ebp+var_24]
push    eax
jle     short loc_530B3C
call    sub_530C70
test    ax, ax
push    edi
jz      short loc_530B2A
mov     ecx, [ebp+arg_C]
push    ecx
mov     edx, [ebp+arg_8]
push    edx
mov     eax, [ebp+arg_4]
push    eax
push    esi
mov     ecx, [ebp+var_48]
push    ecx
call    sub_531830
jmp     short loc_530BA3
mov     edx, [ebp+arg_C]
push    edx
mov     eax, [ebp+arg_8]
push    eax
mov     ecx, [ebp+arg_4]
push    ecx
mov     edx, [ebp+var_48]
push    edx
jmp     short loc_530B9E
push    offset off_4477D4
push    1
call    ds:__imp___vbaStrComp; MSVBVM60
test    ax, ax
jnz     short loc_530B68
push    edi
mov     ecx, [ebp+arg_C]
push    ecx
mov     edx, [ebp+arg_8]
push    edx
mov     eax, [ebp+arg_4]
push    eax
push    0
mov     ecx, [ebp+var_48]
push    ecx
call    sub_531830
jmp     short loc_530BA3
mov     edx, [ebp+var_48]
push    edx
call    sub_519310
test    ax, ax
push    edi
jz      short loc_530B8E
mov     eax, [ebp+arg_C]
push    eax
mov     ecx, [ebp+arg_8]
push    ecx
mov     edx, [ebp+arg_4]
push    edx
mov     eax, [ebp+var_48]
push    eax
call    sub_530E00
jmp     short loc_530BA3
mov     ecx, [ebp+arg_C]
push    ecx
mov     edx, [ebp+arg_8]
push    edx
mov     eax, [ebp+arg_4]
push    eax
mov     ecx, [ebp+var_48]
push    ecx
call    sub_5316D0
call    ds:__imp___vbaExitProc; MSVBVM60
wait
push    offset loc_530C52
jmp     short loc_530C25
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
push    6
call    ds:__imp___vbaFreeStrList; MSVBVM60
add     esp, 1Ch
lea     ecx, [ebp+var_6C]
call    ds:__imp___vbaFreeObj; MSVBVM60
lea     edx, [ebp+var_FC]
push    edx
lea     eax, [ebp+var_EC]
push    eax
lea     ecx, [ebp+var_DC]
push    ecx
lea     edx, [ebp+var_CC]
push    edx
lea     eax, [ebp+var_BC]
push    eax
lea     ecx, [ebp+var_AC]
push    ecx
lea     edx, [ebp+var_9C]
push    edx
lea     eax, [ebp+var_8C]
push    eax
lea     ecx, [ebp+var_7C]
push    ecx
push    9
call    ds:__imp___vbaFreeVarList; MSVBVM60
add     esp, 28h
retn
lea     ecx, [ebp+var_15C]
mov     esi, ds:__imp___vbaFreeStr; MSVBVM60
call    esi ; __imp___vbaFreeStr; MSVBVM60
lea     ecx, [ebp+var_24]
call    esi ; __imp___vbaFreeStr; MSVBVM60
lea     ecx, [ebp+var_30]
call    esi ; __imp___vbaFreeStr; MSVBVM60
lea     ecx, [ebp+var_38]
call    esi ; __imp___vbaFreeStr; MSVBVM60
lea     ecx, [ebp+var_3C]
call    esi ; __imp___vbaFreeStr; MSVBVM60
lea     ecx, [ebp+var_40]
call    esi ; __imp___vbaFreeStr; MSVBVM60
lea     ecx, [ebp+var_48]
call    esi ; __imp___vbaFreeStr; MSVBVM60
retn
mov     ecx, [ebp+var_1C]
mov     large fs:0, ecx
pop     edi
pop     esi
pop     ebx
mov     esp, ebp
pop     ebp
retn    18h
call    ds:__imp___vbaErrorOverflow; MSVBVM60