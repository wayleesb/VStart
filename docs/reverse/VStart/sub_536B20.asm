push    ebp
mov     ebp, esp
sub     esp, 18h
push    offset __vbaExceptHandler
mov     eax, large fs:0
push    eax
mov     large fs:0, esp
mov     eax, 264h
call    __vbaChkstk
push    ebx
push    esi
push    edi
mov     [ebp+var_18], esp
mov     [ebp+var_14], offset dword_405348
mov     [ebp+var_10], 0
mov     [ebp+var_C], 0
mov     [ebp+var_4], 1
mov     edx, [ebp+arg_0]
lea     ecx, [ebp+var_48]
call    ds:__imp___vbaStrCopy; MSVBVM60
mov     edx, [ebp+arg_4]
lea     ecx, [ebp+var_30]
call    ds:__imp___vbaStrCopy; MSVBVM60
mov     edx, [ebp+arg_8]
lea     ecx, [ebp+var_60]
call    ds:__imp___vbaStrCopy; MSVBVM60
mov     [ebp+var_4], 2
push    0FFFFFFFFh
call    ds:__imp___vbaOnError; MSVBVM60
mov     [ebp+var_4], 3
mov     eax, [ebp+var_48]
push    eax
call    ds:__imp___vbaLenBstr; MSVBVM60
cmp     eax, 2
jge     short loc_536BB3
jmp     loc_53998E
mov     [ebp+var_4], 6
call    sub_536940
mov     [ebp+var_4], 7
push    1
mov     ecx, [ebp+var_48]
push    ecx
call    ds:__imp_rtcLeftCharBstr
mov     edx, eax
lea     ecx, [ebp+var_44]
call    ds:__imp___vbaStrMove; MSVBVM60
mov     [ebp+var_4], 8
mov     edx, [ebp+var_44]
lea     ecx, [ebp+var_198]
call    ds:__imp___vbaStrCopy; MSVBVM60
mov     [ebp+var_4], 9
mov     edx, [ebp+var_198]
push    edx
push    offset dword_444FDC
call    ds:__imp___vbaStrCmp; MSVBVM60
test    eax, eax
jnz     loc_536CF2
mov     [ebp+var_4], 0Ah
movsx   eax, word_668152
test    eax, eax
jz      short loc_536C52
mov     [ebp+var_4], 0Bh
push    0
push    0FFFFFFFFh
push    1
push    offset off_447F2C; "bmp"
push    offset off_447F00; "bmp"
mov     ecx, [ebp+var_48]
push    ecx
call    ds:__imp_rtcReplace
mov     edx, eax
lea     ecx, [ebp+var_48]
call    ds:__imp___vbaStrMove; MSVBVM60
mov     [ebp+var_4], 0Dh
mov     [ebp+var_A4], 80020004h
mov     [ebp+var_AC], 0Ah
lea     edx, [ebp+var_AC]
push    edx
push    2
mov     eax, [ebp+var_48]
push    eax
call    ds:__imp_rtcMidCharBstr
mov     edx, eax
lea     ecx, [ebp+var_74]
call    ds:__imp___vbaStrMove; MSVBVM60
mov     ecx, [ebp+var_74]
mov     [ebp+var_1D0], ecx
mov     [ebp+var_74], 0
mov     edx, [ebp+var_1D0]
mov     [ebp+var_B4], edx
mov     [ebp+var_BC], 8
push    1
lea     eax, [ebp+var_BC]
push    eax
call    ds:__imp_rtcShell
fstp    [ebp+var_18C]
lea     ecx, [ebp+var_74]
call    ds:__imp___vbaFreeStr; MSVBVM60
lea     ecx, [ebp+var_BC]
push    ecx
lea     edx, [ebp+var_AC]
push    edx
push    2
call    ds:__imp___vbaFreeVarList; MSVBVM60
add     esp, 0Ch
jmp     loc_53998E
jmp     loc_538BB3
mov     [ebp+var_4], 0Fh
mov     eax, [ebp+var_198]
push    eax
push    offset dword_447758
call    ds:__imp___vbaStrCmp; MSVBVM60
test    eax, eax
jnz     loc_53700C
mov     [ebp+var_4], 10h
mov     [ebp+var_A4], 80020004h
mov     [ebp+var_AC], 0Ah
mov     ecx, dword_66805C
push    ecx
push    offset aPlugins; "Plugins\\"
call    ds:__imp___vbaStrCat; MSVBVM60
mov     edx, eax
lea     ecx, [ebp+var_74]
call    ds:__imp___vbaStrMove; MSVBVM60
push    eax
lea     edx, [ebp+var_AC]
push    edx
push    2
mov     eax, [ebp+var_48]
push    eax
call    ds:__imp_rtcMidCharBstr
mov     edx, eax
lea     ecx, [ebp+var_78]
call    ds:__imp___vbaStrMove; MSVBVM60
push    eax
call    ds:__imp___vbaStrCat; MSVBVM60
mov     edx, eax
lea     ecx, [ebp+var_7C]
call    ds:__imp___vbaStrMove; MSVBVM60
push    eax
push    offset dword_444588
call    ds:__imp___vbaStrCat; MSVBVM60
mov     edx, eax
lea     ecx, [ebp+var_34]
call    ds:__imp___vbaStrMove; MSVBVM60
lea     ecx, [ebp+var_7C]
push    ecx
lea     edx, [ebp+var_78]
push    edx
lea     eax, [ebp+var_74]
push    eax
push    3
call    ds:__imp___vbaFreeStrList; MSVBVM60
add     esp, 10h
lea     ecx, [ebp+var_AC]
call    ds:__imp___vbaFreeVar; MSVBVM60
mov     [ebp+var_4], 11h
mov     edx, offset aVstart; "VStart"
lea     ecx, [ebp+var_38]
call    ds:__imp___vbaStrCopy; MSVBVM60
mov     [ebp+var_4], 12h
mov     [ebp+var_184], 0
mov     ecx, [ebp+var_34]
push    ecx
push    offset aExplainIni; "explain.ini"
call    ds:__imp___vbaStrCat; MSVBVM60
mov     edx, eax
lea     ecx, [ebp+var_7C]
call    ds:__imp___vbaStrMove; MSVBVM60
mov     edx, offset aNoparameter; "NoParameter"
lea     ecx, [ebp+var_78]
call    ds:__imp___vbaStrCopy; MSVBVM60
mov     edx, offset off_447F74
lea     ecx, [ebp+var_74]
call    ds:__imp___vbaStrCopy; MSVBVM60
lea     edx, [ebp+var_184]
push    edx
lea     eax, [ebp+var_7C]
push    eax
lea     ecx, [ebp+var_78]
push    ecx
lea     edx, [ebp+var_74]
push    edx
call    sub_51A100
sub     eax, 1
neg     eax
sbb     eax, eax
inc     eax
neg     eax
mov     word ptr [ebp+var_190], ax
lea     eax, [ebp+var_7C]
push    eax
lea     ecx, [ebp+var_78]
push    ecx
lea     edx, [ebp+var_74]
push    edx
push    3
call    ds:__imp___vbaFreeStrList; MSVBVM60
add     esp, 10h
movsx   eax, word ptr [ebp+var_190]
test    eax, eax
jz      short loc_536E72
mov     [ebp+var_4], 13h
mov     edx, offset dword_43EF28
lea     ecx, [ebp+var_38]
call    ds:__imp___vbaStrCopy; MSVBVM60
mov     [ebp+var_4], 15h
mov     [ebp+var_A4], 80020004h
mov     [ebp+var_AC], 0Ah
lea     ecx, [ebp+var_AC]
push    ecx
push    2
mov     edx, [ebp+var_48]
push    edx
call    ds:__imp_rtcMidCharBstr
mov     edx, eax
lea     ecx, [ebp+var_98]
call    ds:__imp___vbaStrMove; MSVBVM60
mov     eax, [ebp+var_98]
mov     [ebp+var_1D4], eax
mov     [ebp+var_98], 0
push    1
mov     ecx, [ebp+var_34]
push    ecx
lea     edx, [ebp+var_94]
push    edx
call    ds:__imp___vbaStrToAnsi; MSVBVM60
push    eax
mov     eax, [ebp+var_38]
push    eax
lea     ecx, [ebp+var_90]
push    ecx
call    ds:__imp___vbaStrToAnsi; MSVBVM60
push    eax
push    offset dword_444FEC
mov     edx, [ebp+var_34]
push    edx
call    ds:__imp___vbaStrCat; MSVBVM60
mov     edx, eax
lea     ecx, [ebp+var_74]
call    ds:__imp___vbaStrMove; MSVBVM60
push    eax
mov     edx, [ebp+var_1D4]
lea     ecx, [ebp+var_78]
call    ds:__imp___vbaStrMove; MSVBVM60
push    eax
call    ds:__imp___vbaStrCat; MSVBVM60
mov     edx, eax
lea     ecx, [ebp+var_7C]
call    ds:__imp___vbaStrMove; MSVBVM60
push    eax
push    offset off_447780
push    offset dword_444FEC
call    ds:__imp___vbaStrCat; MSVBVM60
mov     edx, eax
lea     ecx, [ebp+var_80]
call    ds:__imp___vbaStrMove; MSVBVM60
push    eax
call    ds:__imp___vbaStrCat; MSVBVM60
mov     edx, eax
lea     ecx, [ebp+var_88]
call    ds:__imp___vbaStrMove; MSVBVM60
push    eax
lea     eax, [ebp+var_8C]
push    eax
call    ds:__imp___vbaStrToAnsi; MSVBVM60
push    eax
push    offset aOpen; "open"
lea     ecx, [ebp+var_84]
push    ecx
call    ds:__imp___vbaStrToAnsi; MSVBVM60
push    eax
lea     edx, [ebp+var_70]
push    edx
call    ds:__imp___vbaI4Var; MSVBVM60
push    eax
call    sub_4406B8
call    ds:__imp___vbaSetSystemError; MSVBVM60
mov     eax, [ebp+var_90]
push    eax
lea     ecx, [ebp+var_38]
push    ecx
call    ds:__imp___vbaStrToUnicode; MSVBVM60
mov     edx, [ebp+var_94]
push    edx
lea     eax, [ebp+var_34]
push    eax
call    ds:__imp___vbaStrToUnicode; MSVBVM60
lea     ecx, [ebp+var_98]
push    ecx
lea     edx, [ebp+var_94]
push    edx
lea     eax, [ebp+var_90]
push    eax
lea     ecx, [ebp+var_8C]
push    ecx
lea     edx, [ebp+var_88]
push    edx
lea     eax, [ebp+var_84]
push    eax
lea     ecx, [ebp+var_80]
push    ecx
lea     edx, [ebp+var_7C]
push    edx
lea     eax, [ebp+var_78]
push    eax
lea     ecx, [ebp+var_74]
push    ecx
push    0Ah
call    ds:__imp___vbaFreeStrList; MSVBVM60
add     esp, 2Ch
lea     ecx, [ebp+var_AC]
call    ds:__imp___vbaFreeVar; MSVBVM60
jmp     loc_53998E
jmp     loc_538BB3
mov     [ebp+var_4], 17h
mov     edx, [ebp+var_198]
push    edx
push    offset dword_444264
call    ds:__imp___vbaStrCmp; MSVBVM60
test    eax, eax
jnz     short loc_537087
mov     [ebp+var_4], 18h
mov     [ebp+var_A4], 80020004h
mov     [ebp+var_AC], 0Ah
lea     eax, [ebp+var_AC]
push    eax
push    2
mov     ecx, [ebp+var_48]
push    ecx
call    ds:__imp_rtcMidCharBstr
mov     edx, eax
lea     ecx, [ebp+var_74]
call    ds:__imp___vbaStrMove; MSVBVM60
push    eax
call    sub_53BAF0
lea     ecx, [ebp+var_74]
call    ds:__imp___vbaFreeStr; MSVBVM60
lea     ecx, [ebp+var_AC]
call    ds:__imp___vbaFreeVar; MSVBVM60
jmp     loc_53998E
jmp     loc_538BB3
mov     [ebp+var_4], 1Ah
mov     edx, [ebp+var_198]
push    edx
push    offset dword_444FE4
call    ds:__imp___vbaStrCmp; MSVBVM60
test    eax, eax
jnz     loc_537167
mov     [ebp+var_4], 1Bh
mov     [ebp+var_A4], 80020004h
mov     [ebp+var_AC], 0Ah
lea     eax, [ebp+var_AC]
push    eax
push    2
mov     ecx, [ebp+var_48]
push    ecx
call    ds:__imp_rtcMidCharBstr
mov     edx, eax
lea     ecx, [ebp+var_78]
call    ds:__imp___vbaStrMove; MSVBVM60
mov     edx, [ebp+var_78]
mov     [ebp+var_1D8], edx
mov     [ebp+var_78], 0
push    offset aRundll32ExeShe; "rundll32.exe shell32.dll,Control_RunDLL"...
mov     edx, [ebp+var_1D8]
lea     ecx, [ebp+var_74]
call    ds:__imp___vbaStrMove; MSVBVM60
push    eax
call    ds:__imp___vbaStrCat; MSVBVM60
mov     [ebp+var_B4], eax
mov     [ebp+var_BC], 8
push    1
lea     eax, [ebp+var_BC]
push    eax
call    ds:__imp_rtcShell
fstp    [ebp+var_18C]
lea     ecx, [ebp+var_78]
push    ecx
lea     edx, [ebp+var_74]
push    edx
push    2
call    ds:__imp___vbaFreeStrList; MSVBVM60
add     esp, 0Ch
lea     eax, [ebp+var_BC]
push    eax
lea     ecx, [ebp+var_AC]
push    ecx
push    2
call    ds:__imp___vbaFreeVarList; MSVBVM60
add     esp, 0Ch
jmp     loc_53998E
jmp     loc_538BB3
mov     [ebp+var_4], 1Dh
mov     edx, [ebp+var_198]
push    edx
push    offset dword_448024
call    ds:__imp___vbaStrCmp; MSVBVM60
test    eax, eax
jnz     short loc_5371E2
mov     [ebp+var_4], 1Eh
mov     [ebp+var_A4], 80020004h
mov     [ebp+var_AC], 0Ah
lea     eax, [ebp+var_AC]
push    eax
push    2
mov     ecx, [ebp+var_48]
push    ecx
call    ds:__imp_rtcMidCharBstr
mov     edx, eax
lea     ecx, [ebp+var_74]
call    ds:__imp___vbaStrMove; MSVBVM60
push    eax
call    sub_582930
lea     ecx, [ebp+var_74]
call    ds:__imp___vbaFreeStr; MSVBVM60
lea     ecx, [ebp+var_AC]
call    ds:__imp___vbaFreeVar; MSVBVM60
jmp     loc_53998E
jmp     loc_538BB3
mov     [ebp+var_4], 20h ; ' '
mov     edx, [ebp+var_198]
push    edx
push    offset dword_444220
call    ds:__imp___vbaStrCmp; MSVBVM60
test    eax, eax
jnz     short loc_537219
mov     [ebp+var_4], 21h ; '!'
mov     eax, [ebp+var_48]
push    eax
call    sub_53AFA0
jmp     loc_53998E
jmp     loc_538BB3
mov     [ebp+var_4], 23h ; '#'
mov     ecx, [ebp+var_198]
push    ecx
push    offset dword_44802C
call    ds:__imp___vbaStrCmp; MSVBVM60
test    eax, eax
jnz     short loc_537294
mov     [ebp+var_4], 24h ; '$'
mov     [ebp+var_A4], 80020004h
mov     [ebp+var_AC], 0Ah
lea     edx, [ebp+var_AC]
push    edx
push    2
mov     eax, [ebp+var_48]
push    eax
call    ds:__imp_rtcMidCharBstr
mov     edx, eax
lea     ecx, [ebp+var_74]
call    ds:__imp___vbaStrMove; MSVBVM60
push    eax
call    sub_53B4D0
lea     ecx, [ebp+var_74]
call    ds:__imp___vbaFreeStr; MSVBVM60
lea     ecx, [ebp+var_AC]
call    ds:__imp___vbaFreeVar; MSVBVM60
jmp     loc_53998E
jmp     loc_538BB3
mov     [ebp+var_4], 26h ; '&'
mov     ecx, [ebp+var_198]
push    ecx
push    offset dword_448034
call    ds:__imp___vbaStrCmp; MSVBVM60
test    eax, eax
jnz     short loc_53730F
mov     [ebp+var_4], 27h ; '''
mov     [ebp+var_A4], 80020004h
mov     [ebp+var_AC], 0Ah
lea     edx, [ebp+var_AC]
push    edx
push    2
mov     eax, [ebp+var_48]
push    eax
call    ds:__imp_rtcMidCharBstr
mov     edx, eax
lea     ecx, [ebp+var_74]
call    ds:__imp___vbaStrMove; MSVBVM60
push    eax
call    sub_53B2C0
lea     ecx, [ebp+var_74]
call    ds:__imp___vbaFreeStr; MSVBVM60
lea     ecx, [ebp+var_AC]
call    ds:__imp___vbaFreeVar; MSVBVM60
jmp     loc_53998E
jmp     loc_538BB3
mov     [ebp+var_4], 29h ; ')'
mov     ecx, [ebp+var_198]
push    ecx
push    offset dword_444228
call    ds:__imp___vbaStrCmp; MSVBVM60
test    eax, eax
jnz     loc_537699
mov     [ebp+var_4], 2Ah ; '*'
mov     [ebp+var_A4], 80020004h
mov     [ebp+var_AC], 0Ah
lea     edx, [ebp+var_AC]
push    edx
push    2
mov     eax, [ebp+var_48]
push    eax
call    ds:__imp_rtcMidCharBstr
mov     [ebp+var_B4], eax
mov     [ebp+var_BC], 8
lea     edx, [ebp+var_BC]
lea     ecx, [ebp+var_58]
call    ds:__imp___vbaVarMove; MSVBVM60
lea     ecx, [ebp+var_AC]
call    ds:__imp___vbaFreeVar; MSVBVM60
mov     [ebp+var_4], 2Bh ; '+'
cmp     dword_66BA00, 0
jnz     short loc_5373B5
push    offset dword_66BA00
push    offset dword_43FBE4
call    ds:__imp___vbaNew2; MSVBVM60
mov     [ebp+var_1F0], offset dword_66BA00
jmp     short loc_5373BF
mov     [ebp+var_1F0], offset dword_66BA00
mov     ecx, [ebp+var_1F0]
mov     edx, [ecx]
mov     [ebp+var_190], edx
lea     eax, [ebp+var_9C]
push    eax
mov     ecx, [ebp+var_190]
mov     edx, [ecx]
mov     eax, [ebp+var_190]
push    eax
call    dword ptr [edx+28h]
fnclex
mov     [ebp+var_194], eax
cmp     [ebp+var_194], 0
jge     short loc_53741A
push    28h ; '('
push    offset dword_43FBD4
mov     ecx, [ebp+var_190]
push    ecx
mov     edx, [ebp+var_194]
push    edx
call    ds:__imp___vbaHresultCheckObj; MSVBVM60
mov     [ebp+var_1F4], eax
jmp     short loc_537424
mov     [ebp+var_1F4], 0
mov     eax, [ebp+var_9C]
mov     [ebp+var_1E0], eax
mov     [ebp+var_9C], 0
mov     ecx, [ebp+var_1E0]
push    ecx
lea     edx, [ebp+var_19C]
push    edx
call    ds:__imp___vbaObjSet; MSVBVM60
push    eax
lea     eax, [ebp+var_3C]
push    eax
lea     ecx, [ebp+var_1A0]
push    ecx
push    offset dword_441D80
call    ds:__imp___vbaForEachCollObj; MSVBVM60
mov     [ebp+var_1DC], eax
jmp     loc_5375A5
mov     [ebp+var_4], 2Ch ; ','
lea     edx, [ebp+var_74]
push    edx
mov     eax, [ebp+var_3C]
mov     ecx, [eax]
mov     edx, [ebp+var_3C]
push    edx
call    dword ptr [ecx+48h]
fnclex
mov     [ebp+var_190], eax
cmp     [ebp+var_190], 0
jge     short loc_5374B8
push    48h ; 'H'
push    offset dword_441D80
mov     eax, [ebp+var_3C]
push    eax
mov     ecx, [ebp+var_190]
push    ecx
call    ds:__imp___vbaHresultCheckObj; MSVBVM60
mov     [ebp+var_1F8], eax
jmp     short loc_5374C2
mov     [ebp+var_1F8], 0
mov     edx, [ebp+var_74]
push    edx
push    offset aFrmexbat; "frmExBat"
push    1
call    ds:__imp___vbaStrComp; MSVBVM60
neg     ax
sbb     eax, eax
inc     eax
neg     eax
mov     word ptr [ebp+var_194], ax
lea     ecx, [ebp+var_74]
call    ds:__imp___vbaFreeStr; MSVBVM60
movsx   eax, word ptr [ebp+var_194]
test    eax, eax
jz      loc_537582
mov     [ebp+var_4], 2Dh ; '-'
mov     [ebp+var_114], 0
mov     [ebp+var_11C], 8002h
lea     ecx, [ebp+var_58]
push    ecx
push    0
push    offset aStrlink; "strLink"
mov     edx, [ebp+var_3C]
push    edx
lea     eax, [ebp+var_AC]
push    eax
call    ds:__imp___vbaLateMemCallLd; MSVBVM60
add     esp, 10h
push    eax
push    1
lea     ecx, [ebp+var_BC]
push    ecx
call    ds:__imp___vbaStrCompVar; MSVBVM60
push    eax
lea     edx, [ebp+var_11C]
push    edx
call    ds:__imp___vbaVarTstEq; MSVBVM60
mov     word ptr [ebp+var_190], ax
lea     eax, [ebp+var_BC]
push    eax
lea     ecx, [ebp+var_AC]
push    ecx
push    2
call    ds:__imp___vbaFreeVarList; MSVBVM60
add     esp, 0Ch
movsx   edx, word ptr [ebp+var_190]
test    edx, edx
jz      short loc_537582
jmp     loc_53998E
mov     [ebp+var_4], 31h ; '1'
lea     eax, [ebp+var_3C]
push    eax
lea     ecx, [ebp+var_1A0]
push    ecx
push    offset dword_441D80
call    ds:__imp___vbaNextEachCollObj; MSVBVM60
mov     [ebp+var_1DC], eax
cmp     [ebp+var_1DC], 0
jnz     loc_537470
mov     [ebp+var_4], 32h ; '2'
push    offset off_413B54
call    ds:__imp___vbaNew; MSVBVM60
push    eax
lea     edx, [ebp+var_2C]
push    edx
call    ds:__imp___vbaObjSet; MSVBVM60
mov     [ebp+var_4], 33h ; '3'
mov     eax, [ebp+var_2C]
mov     ecx, [eax]
mov     edx, [ebp+var_2C]
push    edx
call    dword ptr [ecx+2B4h]
fnclex
mov     [ebp+var_190], eax
cmp     [ebp+var_190], 0
jge     short loc_537619
push    2B4h
push    offset dword_448060
mov     eax, [ebp+var_2C]
push    eax
mov     ecx, [ebp+var_190]
push    ecx
call    ds:__imp___vbaHresultCheckObj; MSVBVM60
mov     [ebp+var_1FC], eax
jmp     short loc_537623
mov     [ebp+var_1FC], 0
mov     [ebp+var_4], 34h ; '4'
lea     edx, [ebp+var_58]
push    edx
lea     eax, [ebp+var_74]
push    eax
call    ds:__imp___vbaStrVarVal; MSVBVM60
push    eax
mov     ecx, [ebp+var_2C]
mov     edx, [ecx]
mov     eax, [ebp+var_2C]
push    eax
call    dword ptr [edx+700h]
fnclex
mov     [ebp+var_190], eax
cmp     [ebp+var_190], 0
jge     short loc_53767C
push    700h
push    offset dword_44809C
mov     ecx, [ebp+var_2C]
push    ecx
mov     edx, [ebp+var_190]
push    edx
call    ds:__imp___vbaHresultCheckObj; MSVBVM60
mov     [ebp+var_200], eax
jmp     short loc_537686
mov     [ebp+var_200], 0
lea     ecx, [ebp+var_74]
call    ds:__imp___vbaFreeStr; MSVBVM60
jmp     loc_53998E
jmp     loc_538BB3
mov     [ebp+var_4], 36h ; '6'
mov     eax, [ebp+var_198]
push    eax
push    offset dword_444218
call    ds:__imp___vbaStrCmp; MSVBVM60
test    eax, eax
jnz     loc_537898
mov     [ebp+var_4], 37h ; '7'
movsx   ecx, word_668280
test    ecx, ecx
jz      short loc_5376D1
jmp     loc_53998E
mov     [ebp+var_4], 3Ah ; ':'
mov     word_668280, 0FFFFh
mov     [ebp+var_4], 3Ch ; '<'
mov     [ebp+var_A4], 10h
mov     [ebp+var_AC], 2
mov     [ebp+var_B4], 11h
mov     [ebp+var_BC], 2
mov     [ebp+var_C4], 12h
mov     [ebp+var_CC], 2
lea     edx, [ebp+var_AC]
push    edx
call    sub_517BB0
mov     si, ax
neg     si
sbb     esi, esi
inc     esi
neg     esi
lea     eax, [ebp+var_BC]
push    eax
call    sub_517BB0
neg     ax
sbb     eax, eax
inc     eax
neg     eax
and     si, ax
lea     ecx, [ebp+var_CC]
push    ecx
call    sub_517BB0
neg     ax
sbb     eax, eax
inc     eax
neg     eax
and     si, ax
mov     word ptr [ebp+var_190], si
lea     edx, [ebp+var_CC]
push    edx
lea     eax, [ebp+var_BC]
push    eax
lea     ecx, [ebp+var_AC]
push    ecx
push    3
call    ds:__imp___vbaFreeVarList; MSVBVM60
add     esp, 10h
movsx   edx, word ptr [ebp+var_190]
test    edx, edx
jz      short loc_53779D
jmp     short loc_5377C3
mov     [ebp+var_4], 3Fh ; '?'
push    64h ; 'd'
call    sub_440150
call    ds:__imp___vbaSetSystemError; MSVBVM60
mov     [ebp+var_4], 40h ; '@'
call    ds:__imp_rtcDoEvents
jmp     loc_5376E1
mov     [ebp+var_4], 42h ; 'B'
mov     [ebp+var_A4], 80020004h
mov     [ebp+var_AC], 0Ah
lea     eax, [ebp+var_AC]
push    eax
push    2
mov     ecx, [ebp+var_48]
push    ecx
call    ds:__imp_rtcMidCharBstr
mov     edx, eax
lea     ecx, [ebp+var_74]
call    ds:__imp___vbaStrMove; MSVBVM60
push    eax
call    sub_589690
mov     edx, eax
lea     ecx, [ebp+var_7C]
call    ds:__imp___vbaStrMove; MSVBVM60
mov     [ebp+var_B4], 80020004h
mov     [ebp+var_BC], 0Ah
mov     edx, [ebp+var_7C]
mov     [ebp+var_1E4], edx
mov     [ebp+var_7C], 0
lea     eax, [ebp+var_BC]
push    eax
mov     edx, [ebp+var_1E4]
lea     ecx, [ebp+var_78]
call    ds:__imp___vbaStrMove; MSVBVM60
push    eax
call    ds:__imp_rtcSendKeys
lea     ecx, [ebp+var_7C]
push    ecx
lea     edx, [ebp+var_78]
push    edx
lea     eax, [ebp+var_74]
push    eax
push    3
call    ds:__imp___vbaFreeStrList; MSVBVM60
add     esp, 10h
lea     ecx, [ebp+var_BC]
push    ecx
lea     edx, [ebp+var_AC]
push    edx
push    2
call    ds:__imp___vbaFreeVarList; MSVBVM60
add     esp, 0Ch
mov     [ebp+var_4], 43h ; 'C'
mov     word_668280, 0
jmp     loc_53998E
jmp     loc_538BB3
mov     [ebp+var_4], 45h ; 'E'
mov     eax, [ebp+var_198]
push    eax
push    offset dword_444FCC
call    ds:__imp___vbaStrCmp; MSVBVM60
test    eax, eax
jnz     loc_538BB3
mov     [ebp+var_4], 46h ; 'F'
lea     ecx, [ebp+var_48]
mov     [ebp+var_114], ecx
mov     [ebp+var_11C], 4008h
lea     edx, [ebp+var_11C]
push    edx
lea     eax, [ebp+var_AC]
push    eax
call    ds:__imp_rtcUpperCaseVar
lea     edx, [ebp+var_AC]
lea     ecx, [ebp+var_1B4]
call    ds:__imp___vbaVarMove; MSVBVM60
mov     [ebp+var_4], 47h ; 'G'
mov     [ebp+var_114], offset off_4480D4
mov     [ebp+var_11C], 8008h
lea     ecx, [ebp+var_1B4]
push    ecx
lea     edx, [ebp+var_11C]
push    edx
call    ds:__imp___vbaVarTstEq; MSVBVM60
movsx   eax, ax
test    eax, eax
jz      loc_537AA4
mov     [ebp+var_4], 48h ; 'H'
movsx   ecx, word ptr dword_668074+2
test    ecx, ecx
jnz     loc_5379E3
mov     [ebp+var_4], 49h ; 'I'
cmp     dword_668010, 0
jnz     short loc_537975
push    offset dword_668010
push    offset dword_42143C
call    ds:__imp___vbaNew2; MSVBVM60
mov     [ebp+var_204], offset dword_668010
jmp     short loc_53797F
mov     [ebp+var_204], offset dword_668010
mov     edx, [ebp+var_204]
mov     eax, [edx]
mov     [ebp+var_190], eax
mov     ecx, [ebp+var_190]
mov     edx, [ecx]
mov     eax, [ebp+var_190]
push    eax
call    dword ptr [edx+710h]
fnclex
mov     [ebp+var_194], eax
cmp     [ebp+var_194], 0
jge     short loc_5379D9
push    710h
push    offset dword_43F250
mov     ecx, [ebp+var_190]
push    ecx
mov     edx, [ebp+var_194]
push    edx
call    ds:__imp___vbaHresultCheckObj; MSVBVM60
mov     [ebp+var_208], eax
jmp     short loc_5379E3
mov     [ebp+var_208], 0
mov     [ebp+var_4], 4Bh ; 'K'
cmp     word_6681AE, 0FFFFh
jnz     short loc_537A00
mov     [ebp+var_4], 4Ch ; 'L'
call    sub_51A8B0
mov     [ebp+var_4], 4Eh ; 'N'
cmp     dword_668034, 0
jnz     short loc_537A2C
push    offset dword_668034
push    offset off_436AA0
call    ds:__imp___vbaNew2; MSVBVM60
mov     [ebp+var_20C], offset dword_668034
jmp     short loc_537A36
mov     [ebp+var_20C], offset dword_668034
mov     eax, [ebp+var_20C]
mov     ecx, [eax]
mov     [ebp+var_190], ecx
mov     edx, [ebp+var_190]
mov     eax, [edx]
mov     ecx, [ebp+var_190]
push    ecx
call    dword ptr [eax+84Ch]
fnclex
mov     [ebp+var_194], eax
cmp     [ebp+var_194], 0
jge     short loc_537A90
push    84Ch
push    offset dword_43F480
mov     edx, [ebp+var_190]
push    edx
mov     eax, [ebp+var_194]
push    eax
call    ds:__imp___vbaHresultCheckObj; MSVBVM60
mov     [ebp+var_210], eax
jmp     short loc_537A9A
mov     [ebp+var_210], 0
jmp     loc_53998E
jmp     loc_538BB3
mov     [ebp+var_4], 50h ; 'P'
mov     [ebp+var_114], offset off_4480EC
mov     [ebp+var_11C], 8008h
lea     ecx, [ebp+var_1B4]
push    ecx
lea     edx, [ebp+var_11C]
push    edx
call    ds:__imp___vbaVarTstEq; MSVBVM60
movsx   eax, ax
test    eax, eax
jz      loc_537B97
mov     [ebp+var_4], 51h ; 'Q'
cmp     word ptr dword_668074+2, 0FFFFh
jnz     loc_537B8D
mov     [ebp+var_4], 52h ; 'R'
cmp     dword_668034, 0
jnz     short loc_537B1F
push    offset dword_668034
push    offset off_436AA0
call    ds:__imp___vbaNew2; MSVBVM60
mov     [ebp+var_214], offset dword_668034
jmp     short loc_537B29
mov     [ebp+var_214], offset dword_668034
mov     ecx, [ebp+var_214]
mov     edx, [ecx]
mov     [ebp+var_190], edx
mov     eax, [ebp+var_190]
mov     ecx, [eax]
mov     edx, [ebp+var_190]
push    edx
call    dword ptr [ecx+7C8h]
fnclex
mov     [ebp+var_194], eax
cmp     [ebp+var_194], 0
jge     short loc_537B83
push    7C8h
push    offset dword_43F480
mov     eax, [ebp+var_190]
push    eax
mov     ecx, [ebp+var_194]
push    ecx
call    ds:__imp___vbaHresultCheckObj; MSVBVM60
mov     [ebp+var_218], eax
jmp     short loc_537B8D
mov     [ebp+var_218], 0
jmp     loc_53998E
jmp     loc_538BB3
mov     [ebp+var_4], 55h ; 'U'
mov     [ebp+var_114], offset off_442F84
mov     [ebp+var_11C], 8008h
lea     edx, [ebp+var_1B4]
push    edx
lea     eax, [ebp+var_11C]
push    eax
call    ds:__imp___vbaVarTstEq; MSVBVM60
movsx   ecx, ax
test    ecx, ecx
jz      loc_537D73
mov     [ebp+var_4], 56h ; 'V'
movsx   edx, word ptr dword_668074+2
test    edx, edx
jnz     short loc_537C03
mov     [ebp+var_4], 57h ; 'W'
push    offset dword_43EF28
push    offset dword_43EF28
push    offset off_4480D4
call    sub_536B20
jmp     loc_537D69
mov     [ebp+var_4], 59h ; 'Y'
cmp     dword_668034, 0
jnz     short loc_537C2F
push    offset dword_668034
push    offset off_436AA0
call    ds:__imp___vbaNew2; MSVBVM60
mov     [ebp+var_21C], offset dword_668034
jmp     short loc_537C39
mov     [ebp+var_21C], offset dword_668034
mov     eax, [ebp+var_21C]
mov     ecx, [eax]
mov     [ebp+var_190], ecx
lea     edx, [ebp+var_180]
push    edx
mov     eax, [ebp+var_190]
mov     ecx, [eax]
mov     edx, [ebp+var_190]
push    edx
call    dword ptr [ecx+1B8h]
fnclex
mov     [ebp+var_194], eax
cmp     [ebp+var_194], 0
jge     short loc_537C9A
push    1B8h
push    offset dword_43F450
mov     eax, [ebp+var_190]
push    eax
mov     ecx, [ebp+var_194]
push    ecx
call    ds:__imp___vbaHresultCheckObj; MSVBVM60
mov     [ebp+var_220], eax
jmp     short loc_537CA4
mov     [ebp+var_220], 0
movsx   edx, [ebp+var_180]
test    edx, edx
jnz     short loc_537CCF
mov     [ebp+var_4], 5Ah ; 'Z'
push    offset dword_43EF28
push    offset dword_43EF28
push    offset off_4480D4
call    sub_536B20
jmp     loc_537D69
mov     [ebp+var_4], 5Ch ; '\'
cmp     dword_668034, 0
jnz     short loc_537CFB
push    offset dword_668034
push    offset off_436AA0
call    ds:__imp___vbaNew2; MSVBVM60
mov     [ebp+var_224], offset dword_668034
jmp     short loc_537D05
mov     [ebp+var_224], offset dword_668034
mov     eax, [ebp+var_224]
mov     ecx, [eax]
mov     [ebp+var_190], ecx
mov     edx, [ebp+var_190]
mov     eax, [edx]
mov     ecx, [ebp+var_190]
push    ecx
call    dword ptr [eax+7C8h]
fnclex
mov     [ebp+var_194], eax
cmp     [ebp+var_194], 0
jge     short loc_537D5F
push    7C8h
push    offset dword_43F480
mov     edx, [ebp+var_190]
push    edx
mov     eax, [ebp+var_194]
push    eax
call    ds:__imp___vbaHresultCheckObj; MSVBVM60
mov     [ebp+var_228], eax
jmp     short loc_537D69
mov     [ebp+var_228], 0
jmp     loc_53998E
jmp     loc_538BB3
mov     [ebp+var_4], 60h ; '`'
mov     [ebp+var_114], offset off_448100; ""
mov     [ebp+var_11C], 8008h
lea     ecx, [ebp+var_1B4]
push    ecx
lea     edx, [ebp+var_11C]
push    edx
call    ds:__imp___vbaVarTstEq; MSVBVM60
movsx   eax, ax
test    eax, eax
jz      loc_537E9D
mov     [ebp+var_4], 61h ; 'a'
cmp     dword_66BA00, 0
jnz     short loc_537DD9
push    offset dword_66BA00
push    offset dword_43FBE4
call    ds:__imp___vbaNew2; MSVBVM60
mov     [ebp+var_22C], offset dword_66BA00
jmp     short loc_537DE3
mov     [ebp+var_22C], offset dword_66BA00
mov     ecx, [ebp+var_22C]
mov     edx, [ecx]
mov     [ebp+var_190], edx
cmp     dword_668010, 0
jnz     short loc_537E16
push    offset dword_668010
push    offset dword_42143C
call    ds:__imp___vbaNew2; MSVBVM60
mov     [ebp+var_230], offset dword_668010
jmp     short loc_537E20
mov     [ebp+var_230], offset dword_668010
mov     eax, [ebp+var_230]
mov     ecx, [eax]
push    ecx
lea     edx, [ebp+var_9C]
push    edx
call    ds:__imp___vbaObjSetAddref; MSVBVM60
push    eax
mov     eax, [ebp+var_190]
mov     ecx, [eax]
mov     edx, [ebp+var_190]
push    edx
call    dword ptr [ecx+10h]
fnclex
mov     [ebp+var_194], eax
cmp     [ebp+var_194], 0
jge     short loc_537E7D
push    10h
push    offset dword_43FBD4
mov     eax, [ebp+var_190]
push    eax
mov     ecx, [ebp+var_194]
push    ecx
call    ds:__imp___vbaHresultCheckObj; MSVBVM60
mov     [ebp+var_234], eax
jmp     short loc_537E87
mov     [ebp+var_234], 0
lea     ecx, [ebp+var_9C]
call    ds:__imp___vbaFreeObj; MSVBVM60
jmp     loc_53998E
jmp     loc_538BB3
mov     [ebp+var_4], 63h ; 'c'
mov     [ebp+var_114], offset aNohotkey; "/NOHOTKEY/"
mov     [ebp+var_11C], 8008h
lea     edx, [ebp+var_1B4]
push    edx
lea     eax, [ebp+var_11C]
push    eax
call    ds:__imp___vbaVarTstEq; MSVBVM60
movsx   ecx, ax
test    ecx, ecx
jz      loc_537F9D
mov     [ebp+var_4], 64h ; 'd'
mov     word_66807A, 0
mov     [ebp+var_4], 65h ; 'e'
call    sub_547E40
mov     [ebp+var_4], 66h ; 'f'
mov     edx, dword_668060
push    edx
lea     eax, [ebp+var_84]
push    eax
call    ds:__imp___vbaStrToAnsi; MSVBVM60
push    eax
movsx   ecx, word_66807A
push    ecx
call    ds:__imp___vbaStrI4; MSVBVM60
mov     edx, eax
lea     ecx, [ebp+var_7C]
call    ds:__imp___vbaStrMove; MSVBVM60
push    eax
lea     edx, [ebp+var_80]
push    edx
call    ds:__imp___vbaStrToAnsi; MSVBVM60
push    eax
push    offset aApp; "App"
lea     eax, [ebp+var_78]
push    eax
call    ds:__imp___vbaStrToAnsi; MSVBVM60
push    eax
push    offset aHotkey; "HotKey"
lea     ecx, [ebp+var_74]
push    ecx
call    ds:__imp___vbaStrToAnsi; MSVBVM60
push    eax
call    sub_4401A4
call    ds:__imp___vbaSetSystemError; MSVBVM60
mov     edx, [ebp+var_84]
push    edx
push    offset dword_668060
call    ds:__imp___vbaStrToUnicode; MSVBVM60
lea     eax, [ebp+var_84]
push    eax
lea     ecx, [ebp+var_80]
push    ecx
lea     edx, [ebp+var_7C]
push    edx
lea     eax, [ebp+var_78]
push    eax
lea     ecx, [ebp+var_74]
push    ecx
push    5
call    ds:__imp___vbaFreeStrList; MSVBVM60
add     esp, 18h
jmp     loc_53998E
jmp     loc_538BB3
mov     [ebp+var_4], 68h ; 'h'
mov     [ebp+var_114], offset aSwhotkey; "/SWHOTKEY/"
mov     [ebp+var_11C], 8008h
lea     edx, [ebp+var_1B4]
push    edx
lea     eax, [ebp+var_11C]
push    eax
call    ds:__imp___vbaVarTstEq; MSVBVM60
movsx   ecx, ax
test    ecx, ecx
jz      loc_5380C5
mov     [ebp+var_4], 69h ; 'i'
mov     dx, word_66807A
not     dx
mov     word_66807A, dx
mov     [ebp+var_4], 6Ah ; 'j'
cmp     word_66807A, 0FFFFh
jnz     short loc_538010
mov     [ebp+var_4], 6Bh ; 'k'
push    0FFFFFFFFh
call    sub_547660
jmp     short loc_53801C
mov     [ebp+var_4], 6Dh ; 'm'
call    sub_547E40
mov     [ebp+var_4], 6Fh ; 'o'
mov     eax, dword_668060
push    eax
lea     ecx, [ebp+var_84]
push    ecx
call    ds:__imp___vbaStrToAnsi; MSVBVM60
push    eax
movsx   edx, word_66807A
push    edx
call    ds:__imp___vbaStrI4; MSVBVM60
mov     edx, eax
lea     ecx, [ebp+var_7C]
call    ds:__imp___vbaStrMove; MSVBVM60
push    eax
lea     eax, [ebp+var_80]
push    eax
call    ds:__imp___vbaStrToAnsi; MSVBVM60
push    eax
push    offset aApp; "App"
lea     ecx, [ebp+var_78]
push    ecx
call    ds:__imp___vbaStrToAnsi; MSVBVM60
push    eax
push    offset aHotkey; "HotKey"
lea     edx, [ebp+var_74]
push    edx
call    ds:__imp___vbaStrToAnsi; MSVBVM60
push    eax
call    sub_4401A4
call    ds:__imp___vbaSetSystemError; MSVBVM60
mov     eax, [ebp+var_84]
push    eax
push    offset dword_668060
call    ds:__imp___vbaStrToUnicode; MSVBVM60
lea     ecx, [ebp+var_84]
push    ecx
lea     edx, [ebp+var_80]
push    edx
lea     eax, [ebp+var_7C]
push    eax
lea     ecx, [ebp+var_78]
push    ecx
lea     edx, [ebp+var_74]
push    edx
push    5
call    ds:__imp___vbaFreeStrList; MSVBVM60
add     esp, 18h
jmp     loc_53998E
jmp     loc_538BB3
mov     [ebp+var_4], 71h ; 'q'
mov     [ebp+var_114], offset aSwlock; "/SWLOCK/"
mov     [ebp+var_11C], 8008h
lea     eax, [ebp+var_1B4]
push    eax
lea     ecx, [ebp+var_11C]
push    ecx
call    ds:__imp___vbaVarTstEq; MSVBVM60
movsx   edx, ax
test    edx, edx
jz      short loc_538111
mov     [ebp+var_4], 72h ; 'r'
call    sub_5129B0
jmp     loc_53998E
jmp     loc_538BB3
mov     [ebp+var_4], 74h ; 't'
mov     [ebp+var_114], offset off_448164
mov     [ebp+var_11C], 8008h
lea     eax, [ebp+var_1B4]
push    eax
lea     ecx, [ebp+var_11C]
push    ecx
call    ds:__imp___vbaVarTstEq; MSVBVM60
movsx   edx, ax
test    edx, edx
jz      loc_538275
mov     [ebp+var_4], 75h ; 'u'
cmp     dword_66885C, 0
jnz     short loc_538177
push    offset dword_66885C
push    offset off_423694
call    ds:__imp___vbaNew2; MSVBVM60
mov     [ebp+var_238], offset dword_66885C
jmp     short loc_538181
mov     [ebp+var_238], offset dword_66885C
mov     eax, [ebp+var_238]
mov     ecx, [eax]
mov     [ebp+var_190], ecx
mov     [ebp+var_124], 80020004h
mov     [ebp+var_12C], 0Ah
mov     [ebp+var_114], 1
mov     [ebp+var_11C], 2
mov     eax, 10h
call    __vbaChkstk
mov     edx, esp
mov     eax, [ebp+var_12C]
mov     [edx], eax
mov     ecx, [ebp+var_128]
mov     [edx+4], ecx
mov     eax, [ebp+var_124]
mov     [edx+8], eax
mov     ecx, [ebp+var_120]
mov     [edx+0Ch], ecx
mov     eax, 10h
call    __vbaChkstk
mov     edx, esp
mov     eax, [ebp+var_11C]
mov     [edx], eax
mov     ecx, [ebp+var_118]
mov     [edx+4], ecx
mov     eax, [ebp+var_114]
mov     [edx+8], eax
mov     ecx, [ebp+var_110]
mov     [edx+0Ch], ecx
mov     edx, [ebp+var_190]
mov     eax, [edx]
mov     ecx, [ebp+var_190]
push    ecx
call    dword ptr [eax+2B0h]
fnclex
mov     [ebp+var_194], eax
cmp     [ebp+var_194], 0
jge     short loc_538261
push    2B0h
push    offset dword_448178
mov     edx, [ebp+var_190]
push    edx
mov     eax, [ebp+var_194]
push    eax
call    ds:__imp___vbaHresultCheckObj; MSVBVM60
mov     [ebp+var_23C], eax
jmp     short loc_53826B
mov     [ebp+var_23C], 0
jmp     loc_53998E
jmp     loc_538BB3
mov     [ebp+var_4], 77h ; 'w'
mov     [ebp+var_114], offset off_44820C
mov     [ebp+var_11C], 8008h
lea     ecx, [ebp+var_1B4]
push    ecx
lea     edx, [ebp+var_11C]
push    edx
call    ds:__imp___vbaVarTstEq; MSVBVM60
movsx   eax, ax
test    eax, eax
jz      loc_5383D9
mov     [ebp+var_4], 78h ; 'x'
cmp     dword_6687B0, 0
jnz     short loc_5382DB
push    offset dword_6687B0
push    offset off_42B364
call    ds:__imp___vbaNew2; MSVBVM60
mov     [ebp+var_240], offset dword_6687B0
jmp     short loc_5382E5
mov     [ebp+var_240], offset dword_6687B0
mov     ecx, [ebp+var_240]
mov     edx, [ecx]
mov     [ebp+var_190], edx
mov     [ebp+var_124], 80020004h
mov     [ebp+var_12C], 0Ah
mov     [ebp+var_114], 1
mov     [ebp+var_11C], 2
mov     eax, 10h
call    __vbaChkstk
mov     eax, esp
mov     ecx, [ebp+var_12C]
mov     [eax], ecx
mov     edx, [ebp+var_128]
mov     [eax+4], edx
mov     ecx, [ebp+var_124]
mov     [eax+8], ecx
mov     edx, [ebp+var_120]
mov     [eax+0Ch], edx
mov     eax, 10h
call    __vbaChkstk
mov     eax, esp
mov     ecx, [ebp+var_11C]
mov     [eax], ecx
mov     edx, [ebp+var_118]
mov     [eax+4], edx
mov     ecx, [ebp+var_114]
mov     [eax+8], ecx
mov     edx, [ebp+var_110]
mov     [eax+0Ch], edx
mov     eax, [ebp+var_190]
mov     ecx, [eax]
mov     edx, [ebp+var_190]
push    edx
call    dword ptr [ecx+2B0h]
fnclex
mov     [ebp+var_194], eax
cmp     [ebp+var_194], 0
jge     short loc_5383C5
push    2B0h
push    offset dword_446F70
mov     eax, [ebp+var_190]
push    eax
mov     ecx, [ebp+var_194]
push    ecx
call    ds:__imp___vbaHresultCheckObj; MSVBVM60
mov     [ebp+var_244], eax
jmp     short loc_5383CF
mov     [ebp+var_244], 0
jmp     loc_53998E
jmp     loc_538BB3
mov     [ebp+var_4], 7Ah ; 'z'
mov     [ebp+var_114], offset off_448230
mov     [ebp+var_11C], 8008h
lea     edx, [ebp+var_1B4]
push    edx
lea     eax, [ebp+var_11C]
push    eax
call    ds:__imp___vbaVarTstEq; MSVBVM60
movsx   ecx, ax
test    ecx, ecx
jz      loc_53853D
mov     [ebp+var_4], 7Bh ; '{'
cmp     dword_668464, 0
jnz     short loc_53843F
push    offset dword_668464
push    offset off_424000
call    ds:__imp___vbaNew2; MSVBVM60
mov     [ebp+var_248], offset dword_668464
jmp     short loc_538449
mov     [ebp+var_248], offset dword_668464
mov     edx, [ebp+var_248]
mov     eax, [edx]
mov     [ebp+var_190], eax
mov     [ebp+var_124], 80020004h
mov     [ebp+var_12C], 0Ah
mov     [ebp+var_114], 1
mov     [ebp+var_11C], 2
mov     eax, 10h
call    __vbaChkstk
mov     ecx, esp
mov     edx, [ebp+var_12C]
mov     [ecx], edx
mov     eax, [ebp+var_128]
mov     [ecx+4], eax
mov     edx, [ebp+var_124]
mov     [ecx+8], edx
mov     eax, [ebp+var_120]
mov     [ecx+0Ch], eax
mov     eax, 10h
call    __vbaChkstk
mov     ecx, esp
mov     edx, [ebp+var_11C]
mov     [ecx], edx
mov     eax, [ebp+var_118]
mov     [ecx+4], eax
mov     edx, [ebp+var_114]
mov     [ecx+8], edx
mov     eax, [ebp+var_110]
mov     [ecx+0Ch], eax
mov     ecx, [ebp+var_190]
mov     edx, [ecx]
mov     eax, [ebp+var_190]
push    eax
call    dword ptr [edx+2B0h]
fnclex
mov     [ebp+var_194], eax
cmp     [ebp+var_194], 0
jge     short loc_538529
push    2B0h
push    offset dword_44269C
mov     ecx, [ebp+var_190]
push    ecx
mov     edx, [ebp+var_194]
push    edx
call    ds:__imp___vbaHresultCheckObj; MSVBVM60
mov     [ebp+var_24C], eax
jmp     short loc_538533
mov     [ebp+var_24C], 0
jmp     loc_53998E
jmp     loc_538BB3
mov     [ebp+var_4], 7Dh ; '}'
mov     [ebp+var_114], offset off_448248
mov     [ebp+var_11C], 8008h
lea     eax, [ebp+var_1B4]
push    eax
lea     ecx, [ebp+var_11C]
push    ecx
call    ds:__imp___vbaVarTstEq; MSVBVM60
movsx   edx, ax
test    edx, edx
jz      loc_5386A1
mov     [ebp+var_4], 7Eh ; '~'
cmp     dword_668478, 0
jnz     short loc_5385A3
push    offset dword_668478
push    offset dword_41F5A4
call    ds:__imp___vbaNew2; MSVBVM60
mov     [ebp+var_250], offset dword_668478
jmp     short loc_5385AD
mov     [ebp+var_250], offset dword_668478
mov     eax, [ebp+var_250]
mov     ecx, [eax]
mov     [ebp+var_190], ecx
mov     [ebp+var_124], 80020004h
mov     [ebp+var_12C], 0Ah
mov     [ebp+var_114], 1
mov     [ebp+var_11C], 2
mov     eax, 10h
call    __vbaChkstk
mov     edx, esp
mov     eax, [ebp+var_12C]
mov     [edx], eax
mov     ecx, [ebp+var_128]
mov     [edx+4], ecx
mov     eax, [ebp+var_124]
mov     [edx+8], eax
mov     ecx, [ebp+var_120]
mov     [edx+0Ch], ecx
mov     eax, 10h
call    __vbaChkstk
mov     edx, esp
mov     eax, [ebp+var_11C]
mov     [edx], eax
mov     ecx, [ebp+var_118]
mov     [edx+4], ecx
mov     eax, [ebp+var_114]
mov     [edx+8], eax
mov     ecx, [ebp+var_110]
mov     [edx+0Ch], ecx
mov     edx, [ebp+var_190]
mov     eax, [edx]
mov     ecx, [ebp+var_190]
push    ecx
call    dword ptr [eax+2B0h]
fnclex
mov     [ebp+var_194], eax
cmp     [ebp+var_194], 0
jge     short loc_53868D
push    2B0h
push    offset dword_442758
mov     edx, [ebp+var_190]
push    edx
mov     eax, [ebp+var_194]
push    eax
call    ds:__imp___vbaHresultCheckObj; MSVBVM60
mov     [ebp+var_254], eax
jmp     short loc_538697
mov     [ebp+var_254], 0
jmp     loc_53998E
jmp     loc_538BB3
mov     [ebp+var_4], 80h
mov     [ebp+var_114], offset off_44825C; ""
mov     [ebp+var_11C], 8008h
lea     ecx, [ebp+var_1B4]
push    ecx
lea     edx, [ebp+var_11C]
push    edx
call    ds:__imp___vbaVarTstEq; MSVBVM60
movsx   eax, ax
test    eax, eax
jz      loc_53877F
mov     [ebp+var_4], 81h
cmp     dword_668010, 0
jnz     short loc_538707
push    offset dword_668010
push    offset dword_42143C
call    ds:__imp___vbaNew2; MSVBVM60
mov     [ebp+var_258], offset dword_668010
jmp     short loc_538711
mov     [ebp+var_258], offset dword_668010
mov     ecx, [ebp+var_258]
mov     edx, [ecx]
mov     [ebp+var_190], edx
mov     eax, [ebp+var_190]
mov     ecx, [eax]
mov     edx, [ebp+var_190]
push    edx
call    dword ptr [ecx+718h]
fnclex
mov     [ebp+var_194], eax
cmp     [ebp+var_194], 0
jge     short loc_53876B
push    718h
push    offset dword_43F250
mov     eax, [ebp+var_190]
push    eax
mov     ecx, [ebp+var_194]
push    ecx
call    ds:__imp___vbaHresultCheckObj; MSVBVM60
mov     [ebp+var_25C], eax
jmp     short loc_538775
mov     [ebp+var_25C], 0
jmp     loc_53998E
jmp     loc_538BB3
mov     [ebp+var_4], 83h
mov     [ebp+var_114], offset off_448278; ""
mov     [ebp+var_11C], 8008h
lea     edx, [ebp+var_1B4]
push    edx
lea     eax, [ebp+var_11C]
push    eax
call    ds:__imp___vbaVarTstEq; MSVBVM60
movsx   ecx, ax
test    ecx, ecx
jz      loc_53885D
mov     [ebp+var_4], 84h
cmp     dword_668010, 0
jnz     short loc_5387E5
push    offset dword_668010
push    offset dword_42143C
call    ds:__imp___vbaNew2; MSVBVM60
mov     [ebp+var_260], offset dword_668010
jmp     short loc_5387EF
mov     [ebp+var_260], offset dword_668010
mov     edx, [ebp+var_260]
mov     eax, [edx]
mov     [ebp+var_190], eax
mov     ecx, [ebp+var_190]
mov     edx, [ecx]
mov     eax, [ebp+var_190]
push    eax
call    dword ptr [edx+714h]
fnclex
mov     [ebp+var_194], eax
cmp     [ebp+var_194], 0
jge     short loc_538849
push    714h
push    offset dword_43F250
mov     ecx, [ebp+var_190]
push    ecx
mov     edx, [ebp+var_194]
push    edx
call    ds:__imp___vbaHresultCheckObj; MSVBVM60
mov     [ebp+var_264], eax
jmp     short loc_538853
mov     [ebp+var_264], 0
jmp     loc_53998E
jmp     loc_538BB3
mov     [ebp+var_4], 86h
mov     [ebp+var_114], offset aSearch; "/SEARCH/"
mov     [ebp+var_11C], 8008h
lea     eax, [ebp+var_1B4]
push    eax
lea     ecx, [ebp+var_11C]
push    ecx
call    ds:__imp___vbaVarTstEq; MSVBVM60
movsx   edx, ax
test    edx, edx
jz      loc_538BB3
mov     [ebp+var_4], 87h
cmp     dword_668870, 0
jnz     short loc_5388C3
push    offset dword_668870
push    offset off_424980
call    ds:__imp___vbaNew2; MSVBVM60
mov     [ebp+var_268], offset dword_668870
jmp     short loc_5388CD
mov     [ebp+var_268], offset dword_668870
mov     eax, [ebp+var_268]
mov     ecx, [eax]
push    ecx
lea     edx, [ebp+var_1A4]
push    edx
call    ds:__imp___vbaObjSetAddref; MSVBVM60
mov     [ebp+var_4], 88h
movsx   eax, word ptr dword_668074+2
test    eax, eax
jnz     loc_538A21
mov     [ebp+var_4], 89h
mov     ecx, [ebp+var_1A4]
mov     edx, [ecx]
mov     eax, [ebp+var_1A4]
push    eax
call    dword ptr [edx+300h]
push    eax
lea     ecx, [ebp+var_9C]
push    ecx
call    ds:__imp___vbaObjSet; MSVBVM60
mov     [ebp+var_190], eax
push    0
mov     edx, [ebp+var_190]
mov     eax, [edx]
mov     ecx, [ebp+var_190]
push    ecx
call    dword ptr [eax+94h]
fnclex
mov     [ebp+var_194], eax
cmp     [ebp+var_194], 0
jge     short loc_538977
push    94h
push    offset dword_448354
mov     edx, [ebp+var_190]
push    edx
mov     eax, [ebp+var_194]
push    eax
call    ds:__imp___vbaHresultCheckObj; MSVBVM60
mov     [ebp+var_26C], eax
jmp     short loc_538981
mov     [ebp+var_26C], 0
lea     ecx, [ebp+var_9C]
call    ds:__imp___vbaFreeObj; MSVBVM60
mov     [ebp+var_4], 8Ah
mov     ecx, [ebp+var_1A4]
mov     edx, [ecx]
mov     eax, [ebp+var_1A4]
push    eax
call    dword ptr [edx+304h]
push    eax
lea     ecx, [ebp+var_9C]
push    ecx
call    ds:__imp___vbaObjSet; MSVBVM60
mov     [ebp+var_190], eax
push    0
mov     edx, [ebp+var_190]
mov     eax, [edx]
mov     ecx, [ebp+var_190]
push    ecx
call    dword ptr [eax+94h]
fnclex
mov     [ebp+var_194], eax
cmp     [ebp+var_194], 0
jge     short loc_538A0B
push    94h
push    offset dword_448354
mov     edx, [ebp+var_190]
push    edx
mov     eax, [ebp+var_194]
push    eax
call    ds:__imp___vbaHresultCheckObj; MSVBVM60
mov     [ebp+var_270], eax
jmp     short loc_538A15
mov     [ebp+var_270], 0
lea     ecx, [ebp+var_9C]
call    ds:__imp___vbaFreeObj; MSVBVM60
mov     [ebp+var_4], 8Ch
mov     ecx, [ebp+var_1A4]
mov     edx, [ecx]
mov     eax, [ebp+var_1A4]
push    eax
call    dword ptr [edx+308h]
push    eax
lea     ecx, [ebp+var_9C]
push    ecx
call    ds:__imp___vbaObjSet; MSVBVM60
mov     [ebp+var_190], eax
push    0FFFFFFFFh
mov     edx, [ebp+var_190]
mov     eax, [edx]
mov     ecx, [ebp+var_190]
push    ecx
call    dword ptr [eax+0E4h]
fnclex
mov     [ebp+var_194], eax
cmp     [ebp+var_194], 0
jge     short loc_538A9F
push    0E4h
push    offset dword_448354
mov     edx, [ebp+var_190]
push    edx
mov     eax, [ebp+var_194]
push    eax
call    ds:__imp___vbaHresultCheckObj; MSVBVM60
mov     [ebp+var_274], eax
jmp     short loc_538AA9
mov     [ebp+var_274], 0
lea     ecx, [ebp+var_9C]
call    ds:__imp___vbaFreeObj; MSVBVM60
mov     [ebp+var_4], 8Dh
mov     [ebp+var_124], 80020004h
mov     [ebp+var_12C], 0Ah
mov     [ebp+var_114], 80020004h
mov     [ebp+var_11C], 0Ah
mov     eax, 10h
call    __vbaChkstk
mov     ecx, esp
mov     edx, [ebp+var_12C]
mov     [ecx], edx
mov     eax, [ebp+var_128]
mov     [ecx+4], eax
mov     edx, [ebp+var_124]
mov     [ecx+8], edx
mov     eax, [ebp+var_120]
mov     [ecx+0Ch], eax
mov     eax, 10h
call    __vbaChkstk
mov     ecx, esp
mov     edx, [ebp+var_11C]
mov     [ecx], edx
mov     eax, [ebp+var_118]
mov     [ecx+4], eax
mov     edx, [ebp+var_114]
mov     [ecx+8], edx
mov     eax, [ebp+var_110]
mov     [ecx+0Ch], eax
mov     ecx, [ebp+var_1A4]
mov     edx, [ecx]
mov     eax, [ebp+var_1A4]
push    eax
call    dword ptr [edx+2B0h]
fnclex
mov     [ebp+var_190], eax
cmp     [ebp+var_190], 0
jge     short loc_538B8E
push    2B0h
push    offset dword_4482A0
mov     ecx, [ebp+var_1A4]
push    ecx
mov     edx, [ebp+var_190]
push    edx
call    ds:__imp___vbaHresultCheckObj; MSVBVM60
mov     [ebp+var_278], eax
jmp     short loc_538B98
mov     [ebp+var_278], 0
mov     [ebp+var_4], 8Eh
push    0
lea     eax, [ebp+var_1A4]
push    eax
call    ds:__imp___vbaObjSetAddref; MSVBVM60
jmp     loc_53998E
mov     [ebp+var_4], 92h
mov     ecx, [ebp+var_48]
push    ecx
call    sub_539F30
mov     edx, eax
lea     ecx, [ebp+var_48]
call    ds:__imp___vbaStrMove; MSVBVM60
mov     [ebp+var_4], 93h
mov     edx, [ebp+var_30]
push    edx
call    sub_539F30
mov     edx, eax
lea     ecx, [ebp+var_30]
call    ds:__imp___vbaStrMove; MSVBVM60
mov     [ebp+var_4], 94h
mov     eax, [ebp+var_60]
push    eax
call    sub_539F30
mov     edx, eax
lea     ecx, [ebp+var_60]
call    ds:__imp___vbaStrMove; MSVBVM60
mov     [ebp+var_4], 95h
mov     [ebp+var_5C], 1
mov     [ebp+var_4], 96h
push    1
mov     ecx, [ebp+var_30]
push    ecx
call    ds:__imp_rtcLeftCharBstr
mov     edx, eax
lea     ecx, [ebp+var_74]
call    ds:__imp___vbaStrMove; MSVBVM60
push    eax
push    offset dword_448368
call    ds:__imp___vbaStrCmp; MSVBVM60
neg     eax
sbb     eax, eax
neg     eax
neg     eax
mov     word ptr [ebp+var_190], ax
lea     ecx, [ebp+var_74]
call    ds:__imp___vbaFreeStr; MSVBVM60
movsx   edx, word ptr [ebp+var_190]
test    edx, edx
jz      loc_538EA0
mov     [ebp+var_4], 97h
push    1
mov     eax, [ebp+var_30]
push    eax
push    offset dword_448370
push    1
call    ds:__imp___vbaInStr; MSVBVM60
test    eax, eax
jle     loc_538E9E
mov     [ebp+var_4], 98h
push    1
mov     ecx, [ebp+var_30]
push    ecx
push    offset aSysf; "[sysf]"
push    1
call    ds:__imp___vbaInStr; MSVBVM60
test    eax, eax
jle     short loc_538CE6
mov     [ebp+var_4], 99h
push    1
push    0FFFFFFFFh
push    1
push    offset dword_43EF28
push    offset aSysf; "[sysf]"
mov     edx, [ebp+var_30]
push    edx
call    ds:__imp_rtcReplace
mov     edx, eax
lea     ecx, [ebp+var_30]
call    ds:__imp___vbaStrMove; MSVBVM60
mov     [ebp+var_4], 9Ah
movsx   eax, word_66804C
test    eax, eax
jnz     short loc_538CE6
jmp     loc_53998E
mov     [ebp+var_4], 9Eh
push    1
mov     ecx, [ebp+var_30]
push    ecx
push    offset off_44838C
push    1
call    ds:__imp___vbaInStr; MSVBVM60
test    eax, eax
jle     short loc_538D4B
mov     [ebp+var_4], 9Fh
push    1
push    0FFFFFFFFh
push    1
push    offset dword_43EF28
push    offset off_44838C
mov     edx, [ebp+var_30]
push    edx
call    ds:__imp_rtcReplace
mov     edx, eax
lea     ecx, [ebp+var_30]
call    ds:__imp___vbaStrMove; MSVBVM60
mov     [ebp+var_4], 0A0h
mov     eax, [ebp+var_48]
push    eax
call    sub_5CC140
cmp     ax, 0FFFFh
jnz     short loc_538D4B
jmp     loc_53998E
mov     [ebp+var_4], 0A4h
push    1
mov     ecx, [ebp+var_30]
push    ecx
push    offset off_4483A0
push    1
call    ds:__imp___vbaInStr; MSVBVM60
test    eax, eax
jle     short loc_538DBC
mov     [ebp+var_4], 0A5h
mov     [ebp+var_A4], 80020004h
mov     [ebp+var_AC], 0Ah
lea     edx, [ebp+var_AC]
push    edx
push    7
mov     eax, [ebp+var_30]
push    eax
call    ds:__imp_rtcMidCharBstr
mov     edx, eax
lea     ecx, [ebp+var_30]
call    ds:__imp___vbaStrMove; MSVBVM60
lea     ecx, [ebp+var_AC]
call    ds:__imp___vbaFreeVar; MSVBVM60
mov     [ebp+var_4], 0A6h
mov     [ebp+var_5C], 0
mov     [ebp+var_4], 0A8h
push    1
mov     ecx, [ebp+var_30]
push    ecx
push    offset aMin; "[min]"
push    1
call    ds:__imp___vbaInStr; MSVBVM60
test    eax, eax
jle     short loc_538E2D
mov     [ebp+var_4], 0A9h
mov     [ebp+var_A4], 80020004h
mov     [ebp+var_AC], 0Ah
lea     edx, [ebp+var_AC]
push    edx
push    7
mov     eax, [ebp+var_30]
push    eax
call    ds:__imp_rtcMidCharBstr
mov     edx, eax
lea     ecx, [ebp+var_30]
call    ds:__imp___vbaStrMove; MSVBVM60
lea     ecx, [ebp+var_AC]
call    ds:__imp___vbaFreeVar; MSVBVM60
mov     [ebp+var_4], 0AAh
mov     [ebp+var_5C], 6
mov     [ebp+var_4], 0ACh
push    1
mov     ecx, [ebp+var_30]
push    ecx
push    offset aMax; "[max]"
push    1
call    ds:__imp___vbaInStr; MSVBVM60
test    eax, eax
jle     short loc_538E9E
mov     [ebp+var_4], 0ADh
mov     [ebp+var_A4], 80020004h
mov     [ebp+var_AC], 0Ah
lea     edx, [ebp+var_AC]
push    edx
push    7
mov     eax, [ebp+var_30]
push    eax
call    ds:__imp_rtcMidCharBstr
mov     edx, eax
lea     ecx, [ebp+var_30]
call    ds:__imp___vbaStrMove; MSVBVM60
lea     ecx, [ebp+var_AC]
call    ds:__imp___vbaFreeVar; MSVBVM60
mov     [ebp+var_4], 0AEh
mov     [ebp+var_5C], 3
jmp     short loc_538EE5
mov     [ebp+var_4], 0B2h
mov     [ebp+var_A4], 80020004h
mov     [ebp+var_AC], 0Ah
lea     ecx, [ebp+var_AC]
push    ecx
push    2
mov     edx, [ebp+var_30]
push    edx
call    ds:__imp_rtcMidCharBstr
mov     edx, eax
lea     ecx, [ebp+var_30]
call    ds:__imp___vbaStrMove; MSVBVM60
lea     ecx, [ebp+var_AC]
call    ds:__imp___vbaFreeVar; MSVBVM60
mov     [ebp+var_4], 0B4h
mov     eax, [ebp+var_48]
push    eax
call    sub_519130
movsx   ecx, ax
test    ecx, ecx
jz      loc_5391AD
mov     [ebp+var_4], 0B5h
push    4
mov     edx, [ebp+var_48]
push    edx
call    ds:__imp_rtcRightCharBstr
mov     edx, eax
lea     ecx, [ebp+var_74]
call    ds:__imp___vbaStrMove; MSVBVM60
push    eax
push    offset aLnk_0; ".lnk"
push    1
call    ds:__imp___vbaStrComp; MSVBVM60
neg     ax
sbb     eax, eax
inc     eax
neg     eax
mov     word ptr [ebp+var_190], ax
lea     ecx, [ebp+var_74]
call    ds:__imp___vbaFreeStr; MSVBVM60
movsx   eax, word ptr [ebp+var_190]
test    eax, eax
jz      short loc_538FBB
mov     [ebp+var_4], 0B6h
push    offset aRundll32ExeUrl; "Rundll32.exe url.dll, FileProtocolHandl"...
mov     ecx, [ebp+var_48]
push    ecx
call    ds:__imp___vbaStrCat; MSVBVM60
mov     edx, eax
lea     ecx, [ebp+var_74]
call    ds:__imp___vbaStrMove; MSVBVM60
push    eax
push    offset dword_444FEC
call    ds:__imp___vbaStrCat; MSVBVM60
mov     [ebp+var_A4], eax
mov     [ebp+var_AC], 8
push    1
lea     edx, [ebp+var_AC]
push    edx
call    ds:__imp_rtcShell
fstp    [ebp+var_18C]
lea     ecx, [ebp+var_74]
call    ds:__imp___vbaFreeStr; MSVBVM60
lea     ecx, [ebp+var_AC]
call    ds:__imp___vbaFreeVar; MSVBVM60
jmp     loc_5391A8
mov     [ebp+var_4], 0B7h
push    4
mov     eax, [ebp+var_48]
push    eax
call    ds:__imp_rtcRightCharBstr
mov     edx, eax
lea     ecx, [ebp+var_74]
call    ds:__imp___vbaStrMove; MSVBVM60
push    eax
push    offset aRdp; ".rdp"
push    1
call    ds:__imp___vbaStrComp; MSVBVM60
neg     ax
sbb     eax, eax
inc     eax
neg     eax
mov     word ptr [ebp+var_190], ax
lea     ecx, [ebp+var_74]
call    ds:__imp___vbaFreeStr; MSVBVM60
movsx   ecx, word ptr [ebp+var_190]
test    ecx, ecx
jz      short loc_539076
mov     [ebp+var_4], 0B8h
push    offset aMstsc; "mstsc \""
mov     edx, [ebp+var_48]
push    edx
call    ds:__imp___vbaStrCat; MSVBVM60
mov     edx, eax
lea     ecx, [ebp+var_74]
call    ds:__imp___vbaStrMove; MSVBVM60
push    eax
push    offset dword_444FEC
call    ds:__imp___vbaStrCat; MSVBVM60
mov     [ebp+var_A4], eax
mov     [ebp+var_AC], 8
push    1
lea     eax, [ebp+var_AC]
push    eax
call    ds:__imp_rtcShell
fstp    [ebp+var_18C]
lea     ecx, [ebp+var_74]
call    ds:__imp___vbaFreeStr; MSVBVM60
lea     ecx, [ebp+var_AC]
call    ds:__imp___vbaFreeVar; MSVBVM60
jmp     loc_5391A8
mov     [ebp+var_4], 0BAh
mov     ecx, [ebp+var_60]
push    ecx
push    offset dword_43EF28
call    ds:__imp___vbaStrCmp; MSVBVM60
test    eax, eax
jnz     short loc_5390CB
mov     [ebp+var_4], 0BBh
mov     edx, [ebp+var_48]
push    edx
lea     eax, [ebp+var_AC]
push    eax
call    sub_517BF0
lea     ecx, [ebp+var_AC]
push    ecx
call    ds:__imp___vbaStrVarMove; MSVBVM60
mov     edx, eax
lea     ecx, [ebp+var_60]
call    ds:__imp___vbaStrMove; MSVBVM60
lea     ecx, [ebp+var_AC]
call    ds:__imp___vbaFreeVar; MSVBVM60
mov     [ebp+var_4], 0BDh
mov     edx, [ebp+var_5C]
push    edx
mov     eax, [ebp+var_60]
push    eax
lea     ecx, [ebp+var_88]
push    ecx
call    ds:__imp___vbaStrToAnsi; MSVBVM60
push    eax
mov     edx, [ebp+var_30]
push    edx
lea     eax, [ebp+var_84]
push    eax
call    ds:__imp___vbaStrToAnsi; MSVBVM60
push    eax
push    offset dword_444FEC
mov     ecx, [ebp+var_48]
push    ecx
call    ds:__imp___vbaStrCat; MSVBVM60
mov     edx, eax
lea     ecx, [ebp+var_74]
call    ds:__imp___vbaStrMove; MSVBVM60
push    eax
push    offset dword_444FEC
call    ds:__imp___vbaStrCat; MSVBVM60
mov     edx, eax
lea     ecx, [ebp+var_7C]
call    ds:__imp___vbaStrMove; MSVBVM60
push    eax
lea     edx, [ebp+var_80]
push    edx
call    ds:__imp___vbaStrToAnsi; MSVBVM60
push    eax
push    offset aOpen; "open"
lea     eax, [ebp+var_78]
push    eax
call    ds:__imp___vbaStrToAnsi; MSVBVM60
push    eax
lea     ecx, [ebp+var_70]
push    ecx
call    ds:__imp___vbaI4Var; MSVBVM60
push    eax
call    sub_4406B8
call    ds:__imp___vbaSetSystemError; MSVBVM60
mov     edx, [ebp+var_84]
push    edx
lea     eax, [ebp+var_30]
push    eax
call    ds:__imp___vbaStrToUnicode; MSVBVM60
mov     ecx, [ebp+var_88]
push    ecx
lea     edx, [ebp+var_60]
push    edx
call    ds:__imp___vbaStrToUnicode; MSVBVM60
lea     eax, [ebp+var_88]
push    eax
lea     ecx, [ebp+var_84]
push    ecx
lea     edx, [ebp+var_80]
push    edx
lea     eax, [ebp+var_7C]
push    eax
lea     ecx, [ebp+var_78]
push    ecx
lea     edx, [ebp+var_74]
push    edx
push    6
call    ds:__imp___vbaFreeStrList; MSVBVM60
add     esp, 1Ch
jmp     loc_53998E
mov     [ebp+var_4], 0BFh
mov     eax, [ebp+var_48]
push    eax
call    sub_519000
movsx   ecx, ax
test    ecx, ecx
jz      loc_5395A1
mov     [ebp+var_4], 0C0h
mov     edx, [ebp+var_30]
push    edx
push    offset off_44845C
push    1
call    ds:__imp___vbaStrComp; MSVBVM60
movsx   eax, ax
test    eax, eax
jz      loc_5394FE
mov     [ebp+var_4], 0C1h
movsx   ecx, word_6681AA
test    ecx, ecx
jz      loc_5392D2
mov     [ebp+var_4], 0C2h
push    1
push    offset dword_43EF28
lea     edx, [ebp+var_88]
push    edx
call    ds:__imp___vbaStrToAnsi; MSVBVM60
push    eax
push    offset dword_444FEC
mov     eax, [ebp+var_48]
push    eax
call    ds:__imp___vbaStrCat; MSVBVM60
mov     edx, eax
lea     ecx, [ebp+var_74]
call    ds:__imp___vbaStrMove; MSVBVM60
push    eax
push    offset dword_444FEC
call    ds:__imp___vbaStrCat; MSVBVM60
mov     edx, eax
lea     ecx, [ebp+var_80]
call    ds:__imp___vbaStrMove; MSVBVM60
push    eax
lea     ecx, [ebp+var_84]
push    ecx
call    ds:__imp___vbaStrToAnsi; MSVBVM60
push    eax
mov     edx, dword_66815C
push    edx
lea     eax, [ebp+var_7C]
push    eax
call    ds:__imp___vbaStrToAnsi; MSVBVM60
push    eax
push    offset aOpen; "open"
lea     ecx, [ebp+var_78]
push    ecx
call    ds:__imp___vbaStrToAnsi; MSVBVM60
push    eax
lea     edx, [ebp+var_70]
push    edx
call    ds:__imp___vbaI4Var; MSVBVM60
push    eax
call    sub_4406B8
call    ds:__imp___vbaSetSystemError; MSVBVM60
mov     eax, [ebp+var_7C]
push    eax
push    offset dword_66815C
call    ds:__imp___vbaStrToUnicode; MSVBVM60
lea     ecx, [ebp+var_88]
push    ecx
lea     edx, [ebp+var_84]
push    edx
lea     eax, [ebp+var_80]
push    eax
lea     ecx, [ebp+var_7C]
push    ecx
lea     edx, [ebp+var_78]
push    edx
lea     eax, [ebp+var_74]
push    eax
push    6
call    ds:__imp___vbaFreeStrList; MSVBVM60
add     esp, 1Ch
jmp     loc_5394F9
mov     [ebp+var_4], 0C4h
cmp     dword_668134, 0
jz      short loc_5392F0
cmp     word_668152, 0FFFFh
jnz     loc_539472
mov     [ebp+var_4], 0C5h
mov     [ebp+var_134], offset dword_43EF28
mov     [ebp+var_13C], 8
lea     edx, [ebp+var_13C]
lea     ecx, [ebp+var_BC]
call    ds:__imp___vbaVarDup; MSVBVM60
mov     [ebp+var_124], offset off_44848C
mov     [ebp+var_12C], 8
lea     edx, [ebp+var_12C]
lea     ecx, [ebp+var_AC]
call    ds:__imp___vbaVarDup; MSVBVM60
mov     [ebp+var_114], offset word_668152
mov     [ebp+var_11C], 400Bh
lea     ecx, [ebp+var_BC]
push    ecx
lea     edx, [ebp+var_AC]
push    edx
lea     eax, [ebp+var_11C]
push    eax
lea     ecx, [ebp+var_CC]
push    ecx
call    ds:__imp_rtcImmediateIf
mov     [ebp+var_144], offset aExplorerExe; "Explorer.exe "
mov     [ebp+var_14C], 8
mov     [ebp+var_154], offset dword_444FEC
mov     [ebp+var_15C], 8
mov     edx, [ebp+var_48]
mov     [ebp+var_164], edx
mov     [ebp+var_16C], 8
mov     [ebp+var_174], offset dword_444FEC
mov     [ebp+var_17C], 8
push    1
lea     eax, [ebp+var_14C]
push    eax
lea     ecx, [ebp+var_CC]
push    ecx
lea     edx, [ebp+var_DC]
push    edx
call    ds:__imp___vbaVarCat; MSVBVM60
push    eax
lea     eax, [ebp+var_15C]
push    eax
lea     ecx, [ebp+var_EC]
push    ecx
call    ds:__imp___vbaVarCat; MSVBVM60
push    eax
lea     edx, [ebp+var_16C]
push    edx
lea     eax, [ebp+var_FC]
push    eax
call    ds:__imp___vbaVarCat; MSVBVM60
push    eax
lea     ecx, [ebp+var_17C]
push    ecx
lea     edx, [ebp+var_10C]
push    edx
call    ds:__imp___vbaVarCat; MSVBVM60
push    eax
call    ds:__imp_rtcShell
fstp    [ebp+var_18C]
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
push    7
call    ds:__imp___vbaFreeVarList; MSVBVM60
add     esp, 20h
jmp     loc_5394F9
mov     [ebp+var_4], 0C7h
push    1
push    offset dword_43EF28
lea     ecx, [ebp+var_80]
push    ecx
call    ds:__imp___vbaStrToAnsi; MSVBVM60
push    eax
push    offset dword_43EF28
lea     edx, [ebp+var_7C]
push    edx
call    ds:__imp___vbaStrToAnsi; MSVBVM60
push    eax
mov     eax, [ebp+var_48]
push    eax
lea     ecx, [ebp+var_78]
push    ecx
call    ds:__imp___vbaStrToAnsi; MSVBVM60
push    eax
push    offset aOpen; "open"
lea     edx, [ebp+var_74]
push    edx
call    ds:__imp___vbaStrToAnsi; MSVBVM60
push    eax
lea     eax, [ebp+var_70]
push    eax
call    ds:__imp___vbaI4Var; MSVBVM60
push    eax
call    sub_4406B8
call    ds:__imp___vbaSetSystemError; MSVBVM60
mov     ecx, [ebp+var_78]
push    ecx
lea     edx, [ebp+var_48]
push    edx
call    ds:__imp___vbaStrToUnicode; MSVBVM60
lea     eax, [ebp+var_80]
push    eax
lea     ecx, [ebp+var_7C]
push    ecx
lea     edx, [ebp+var_78]
push    edx
lea     eax, [ebp+var_74]
push    eax
push    4
call    ds:__imp___vbaFreeStrList; MSVBVM60
add     esp, 14h
jmp     loc_53959C
mov     [ebp+var_4], 0CBh
cmp     dword_668010, 0
jnz     short loc_53952A
push    offset dword_668010
push    offset dword_42143C
call    ds:__imp___vbaNew2; MSVBVM60
mov     [ebp+var_27C], offset dword_668010
jmp     short loc_539534
mov     [ebp+var_27C], offset dword_668010
mov     ecx, [ebp+var_27C]
mov     edx, [ecx]
mov     [ebp+var_190], edx
mov     eax, [ebp+var_48]
push    eax
mov     ecx, [ebp+var_190]
mov     edx, [ecx]
mov     eax, [ebp+var_190]
push    eax
call    dword ptr [edx+6FCh]
fnclex
mov     [ebp+var_194], eax
cmp     [ebp+var_194], 0
jge     short loc_539592
push    6FCh
push    offset dword_43F250
mov     ecx, [ebp+var_190]
push    ecx
mov     edx, [ebp+var_194]
push    edx
call    ds:__imp___vbaHresultCheckObj; MSVBVM60
mov     [ebp+var_280], eax
jmp     short loc_53959C
mov     [ebp+var_280], 0
jmp     loc_53998E
mov     [ebp+var_4], 0CDh
mov     eax, [ebp+var_48]
push    eax
call    sub_519310
movsx   ecx, ax
test    ecx, ecx
jz      loc_539907
mov     [ebp+var_4], 0CEh
push    1
mov     edx, [ebp+var_48]
push    edx
push    offset a2345Co; "2345.co"
push    1
call    ds:__imp___vbaInStr; MSVBVM60
test    eax, eax
jle     short loc_539648
mov     [ebp+var_4], 0CFh
push    5
mov     eax, [ebp+var_48]
push    eax
call    ds:__imp_rtcRightCharBstr
mov     edx, eax
lea     ecx, [ebp+var_74]
call    ds:__imp___vbaStrMove; MSVBVM60
push    eax
push    offset aYsqd; "?ysqd"
call    ds:__imp___vbaStrCmp; MSVBVM60
neg     eax
sbb     eax, eax
neg     eax
neg     eax
mov     word ptr [ebp+var_190], ax
lea     ecx, [ebp+var_74]
call    ds:__imp___vbaFreeStr; MSVBVM60
movsx   ecx, word ptr [ebp+var_190]
test    ecx, ecx
jz      short loc_539648
mov     [ebp+var_4], 0D0h
mov     edx, [ebp+var_48]
push    edx
push    offset aYsqd; "?ysqd"
call    ds:__imp___vbaStrCat; MSVBVM60
mov     edx, eax
lea     ecx, [ebp+var_48]
call    ds:__imp___vbaStrMove; MSVBVM60
mov     [ebp+var_4], 0D3h
mov     eax, dword_668154
mov     [ebp+var_1B8], eax
mov     ecx, [ebp+var_1B8]
mov     [ebp+var_284], ecx
cmp     [ebp+var_284], 0
jz      short loc_539693
cmp     [ebp+var_284], 1
jz      loc_53971F
cmp     [ebp+var_284], 2
jz      loc_539830
jmp     loc_539902
jmp     loc_539902
mov     [ebp+var_4], 0D5h
push    1
push    offset dword_43EF28
lea     edx, [ebp+var_80]
push    edx
call    ds:__imp___vbaStrToAnsi; MSVBVM60
push    eax
push    offset dword_43EF28
lea     eax, [ebp+var_7C]
push    eax
call    ds:__imp___vbaStrToAnsi; MSVBVM60
push    eax
mov     ecx, [ebp+var_48]
push    ecx
lea     edx, [ebp+var_78]
push    edx
call    ds:__imp___vbaStrToAnsi; MSVBVM60
push    eax
push    offset aOpen; "open"
lea     eax, [ebp+var_74]
push    eax
call    ds:__imp___vbaStrToAnsi; MSVBVM60
push    eax
lea     ecx, [ebp+var_70]
push    ecx
call    ds:__imp___vbaI4Var; MSVBVM60
push    eax
call    sub_4406B8
call    ds:__imp___vbaSetSystemError; MSVBVM60
mov     edx, [ebp+var_78]
push    edx
lea     eax, [ebp+var_48]
push    eax
call    ds:__imp___vbaStrToUnicode; MSVBVM60
lea     ecx, [ebp+var_80]
push    ecx
lea     edx, [ebp+var_7C]
push    edx
lea     eax, [ebp+var_78]
push    eax
lea     ecx, [ebp+var_74]
push    ecx
push    4
call    ds:__imp___vbaFreeStrList; MSVBVM60
add     esp, 14h
jmp     loc_539902
mov     [ebp+var_4], 0D7h
call    sub_552E30
mov     edx, eax
lea     ecx, [ebp+var_7C]
call    ds:__imp___vbaStrMove; MSVBVM60
mov     edx, [ebp+var_7C]
mov     [ebp+var_1E8], edx
mov     [ebp+var_7C], 0
push    1
mov     edx, [ebp+var_1E8]
lea     ecx, [ebp+var_74]
call    ds:__imp___vbaStrMove; MSVBVM60
push    eax
call    ds:__imp_rtcLeftCharBstr
mov     edx, eax
lea     ecx, [ebp+var_78]
call    ds:__imp___vbaStrMove; MSVBVM60
push    eax
push    offset off_4484B0
call    ds:__imp___vbaStrCat; MSVBVM60
mov     edx, eax
lea     ecx, [ebp+var_40]
call    ds:__imp___vbaStrMove; MSVBVM60
lea     eax, [ebp+var_7C]
push    eax
lea     ecx, [ebp+var_78]
push    ecx
lea     edx, [ebp+var_74]
push    edx
push    3
call    ds:__imp___vbaFreeStrList; MSVBVM60
add     esp, 10h
mov     [ebp+var_4], 0D8h
push    1
push    offset dword_43EF28
lea     eax, [ebp+var_80]
push    eax
call    ds:__imp___vbaStrToAnsi; MSVBVM60
push    eax
mov     ecx, [ebp+var_48]
push    ecx
lea     edx, [ebp+var_7C]
push    edx
call    ds:__imp___vbaStrToAnsi; MSVBVM60
push    eax
mov     eax, [ebp+var_40]
push    eax
lea     ecx, [ebp+var_78]
push    ecx
call    ds:__imp___vbaStrToAnsi; MSVBVM60
push    eax
push    offset aOpen; "open"
lea     edx, [ebp+var_74]
push    edx
call    ds:__imp___vbaStrToAnsi; MSVBVM60
push    eax
lea     eax, [ebp+var_70]
push    eax
call    ds:__imp___vbaI4Var; MSVBVM60
push    eax
call    sub_4406B8
call    ds:__imp___vbaSetSystemError; MSVBVM60
mov     ecx, [ebp+var_78]
push    ecx
lea     edx, [ebp+var_40]
push    edx
call    ds:__imp___vbaStrToUnicode; MSVBVM60
mov     eax, [ebp+var_7C]
push    eax
lea     ecx, [ebp+var_48]
push    ecx
call    ds:__imp___vbaStrToUnicode; MSVBVM60
lea     edx, [ebp+var_80]
push    edx
lea     eax, [ebp+var_7C]
push    eax
lea     ecx, [ebp+var_78]
push    ecx
lea     edx, [ebp+var_74]
push    edx
push    4
call    ds:__imp___vbaFreeStrList; MSVBVM60
add     esp, 14h
jmp     loc_539902
mov     [ebp+var_4], 0DAh
mov     eax, dword_668158
push    eax
call    sub_539F30
mov     edx, eax
lea     ecx, [ebp+var_88]
call    ds:__imp___vbaStrMove; MSVBVM60
mov     ecx, [ebp+var_88]
mov     [ebp+var_1EC], ecx
mov     [ebp+var_88], 0
push    1
push    offset dword_43EF28
lea     edx, [ebp+var_84]
push    edx
call    ds:__imp___vbaStrToAnsi; MSVBVM60
push    eax
mov     eax, [ebp+var_48]
push    eax
lea     ecx, [ebp+var_80]
push    ecx
call    ds:__imp___vbaStrToAnsi; MSVBVM60
push    eax
mov     edx, [ebp+var_1EC]
lea     ecx, [ebp+var_78]
call    ds:__imp___vbaStrMove; MSVBVM60
push    eax
lea     edx, [ebp+var_7C]
push    edx
call    ds:__imp___vbaStrToAnsi; MSVBVM60
push    eax
push    offset aOpen; "open"
lea     eax, [ebp+var_74]
push    eax
call    ds:__imp___vbaStrToAnsi; MSVBVM60
push    eax
lea     ecx, [ebp+var_70]
push    ecx
call    ds:__imp___vbaI4Var; MSVBVM60
push    eax
call    sub_4406B8
call    ds:__imp___vbaSetSystemError; MSVBVM60
mov     edx, [ebp+var_80]
push    edx
lea     eax, [ebp+var_48]
push    eax
call    ds:__imp___vbaStrToUnicode; MSVBVM60
lea     ecx, [ebp+var_88]
push    ecx
lea     edx, [ebp+var_84]
push    edx
lea     eax, [ebp+var_80]
push    eax
lea     ecx, [ebp+var_7C]
push    ecx
lea     edx, [ebp+var_78]
push    edx
lea     eax, [ebp+var_74]
push    eax
push    6
call    ds:__imp___vbaFreeStrList; MSVBVM60
add     esp, 1Ch
jmp     loc_53998E
mov     [ebp+var_4], 0DDh
push    1
push    offset dword_43EF28
lea     ecx, [ebp+var_80]
push    ecx
call    ds:__imp___vbaStrToAnsi; MSVBVM60
push    eax
push    offset dword_43EF28
lea     edx, [ebp+var_7C]
push    edx
call    ds:__imp___vbaStrToAnsi; MSVBVM60
push    eax
mov     eax, [ebp+var_48]
push    eax
lea     ecx, [ebp+var_78]
push    ecx
call    ds:__imp___vbaStrToAnsi; MSVBVM60
push    eax
push    offset aOpen; "open"
lea     edx, [ebp+var_74]
push    edx
call    ds:__imp___vbaStrToAnsi; MSVBVM60
push    eax
lea     eax, [ebp+var_70]
push    eax
call    ds:__imp___vbaI4Var; MSVBVM60
push    eax
call    sub_4406B8
call    ds:__imp___vbaSetSystemError; MSVBVM60
mov     ecx, [ebp+var_78]
push    ecx
lea     edx, [ebp+var_48]
push    edx
call    ds:__imp___vbaStrToUnicode; MSVBVM60
lea     eax, [ebp+var_80]
push    eax
lea     ecx, [ebp+var_7C]
push    ecx
lea     edx, [ebp+var_78]
push    edx
lea     eax, [ebp+var_74]
push    eax
push    4
call    ds:__imp___vbaFreeStrList; MSVBVM60
add     esp, 14h
wait
push    offset loc_539ACC
jmp     loc_539A27
lea     ecx, [ebp+var_98]
push    ecx
lea     edx, [ebp+var_94]
push    edx
lea     eax, [ebp+var_90]
push    eax
lea     ecx, [ebp+var_8C]
push    ecx
lea     edx, [ebp+var_88]
push    edx
lea     eax, [ebp+var_84]
push    eax
lea     ecx, [ebp+var_80]
push    ecx
lea     edx, [ebp+var_7C]
push    edx
lea     eax, [ebp+var_78]
push    eax
lea     ecx, [ebp+var_74]
push    ecx
push    0Ah
call    ds:__imp___vbaFreeStrList; MSVBVM60
add     esp, 2Ch
lea     ecx, [ebp+var_9C]
call    ds:__imp___vbaFreeObj; MSVBVM60
lea     edx, [ebp+var_10C]
push    edx
lea     eax, [ebp+var_FC]
push    eax
lea     ecx, [ebp+var_EC]
push    ecx
lea     edx, [ebp+var_DC]
push    edx
lea     eax, [ebp+var_CC]
push    eax
lea     ecx, [ebp+var_BC]
push    ecx
lea     edx, [ebp+var_AC]
push    edx
push    7
call    ds:__imp___vbaFreeVarList; MSVBVM60
add     esp, 20h
retn
lea     ecx, [ebp+var_198]
call    ds:__imp___vbaFreeStr; MSVBVM60
lea     eax, [ebp+var_1A4]
push    eax
lea     ecx, [ebp+var_1A0]
push    ecx
lea     edx, [ebp+var_19C]
push    edx
push    3
call    ds:__imp___vbaFreeObjList; MSVBVM60
add     esp, 10h
lea     ecx, [ebp+var_1B4]
call    ds:__imp___vbaFreeVar; MSVBVM60
lea     ecx, [ebp+var_28]
call    ds:__imp___vbaFreeStr; MSVBVM60
lea     ecx, [ebp+var_2C]
call    ds:__imp___vbaFreeObj; MSVBVM60
lea     ecx, [ebp+var_30]
call    ds:__imp___vbaFreeStr; MSVBVM60
lea     ecx, [ebp+var_34]
call    ds:__imp___vbaFreeStr; MSVBVM60
lea     ecx, [ebp+var_38]
call    ds:__imp___vbaFreeStr; MSVBVM60
lea     ecx, [ebp+var_3C]
call    ds:__imp___vbaFreeObj; MSVBVM60
lea     ecx, [ebp+var_40]
call    ds:__imp___vbaFreeStr; MSVBVM60
lea     ecx, [ebp+var_44]
call    ds:__imp___vbaFreeStr; MSVBVM60
lea     ecx, [ebp+var_48]
call    ds:__imp___vbaFreeStr; MSVBVM60
lea     ecx, [ebp+var_58]
call    ds:__imp___vbaFreeVar; MSVBVM60
lea     ecx, [ebp+var_60]
call    ds:__imp___vbaFreeStr; MSVBVM60
lea     ecx, [ebp+var_70]
call    ds:__imp___vbaFreeVar; MSVBVM60
retn
mov     ecx, [ebp+var_20]
mov     large fs:0, ecx
pop     edi
pop     esi
pop     ebx
mov     esp, ebp
pop     ebp
retn    0Ch