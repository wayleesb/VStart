push    ebp
mov     ebp, esp
sub     esp, 18h
push    offset __vbaExceptHandler
mov     eax, large fs:0
push    eax
mov     large fs:0, esp
mov     eax, 0E8h
call    __vbaChkstk
push    ebx
push    esi
push    edi
mov     [ebp+var_18], esp
mov     [ebp+var_14], offset dword_403A50
mov     [ebp+var_10], 0
mov     [ebp+var_C], 0
mov     [ebp+var_4], 1
mov     [ebp+var_4], 2
push    0FFFFFFFFh
call    ds:__imp___vbaOnError; MSVBVM60
mov     [ebp+var_4], 3
cmp     dword_66BA00, 0
jnz     short loc_511BF0
push    offset dword_66BA00
push    offset dword_43FBE4
call    ds:__imp___vbaNew2; MSVBVM60
mov     [ebp+var_E4], offset dword_66BA00
jmp     short loc_511BFA
mov     [ebp+var_E4], offset dword_66BA00
mov     eax, [ebp+var_E4]
mov     ecx, [eax]
mov     [ebp+var_BC], ecx
lea     edx, [ebp+var_3C]
push    edx
mov     eax, [ebp+var_BC]
mov     ecx, [eax]
mov     edx, [ebp+var_BC]
push    edx
call    dword ptr [ecx+14h]
fnclex
mov     [ebp+var_C0], eax
cmp     [ebp+var_C0], 0
jge     short loc_511C52
push    14h
push    offset dword_43FBD4
mov     eax, [ebp+var_BC]
push    eax
mov     ecx, [ebp+var_C0]
push    ecx
call    ds:__imp___vbaHresultCheckObj; MSVBVM60
mov     [ebp+var_E8], eax
jmp     short loc_511C5C
mov     [ebp+var_E8], 0
mov     edx, [ebp+var_3C]
mov     [ebp+var_C4], edx
push    0
mov     eax, [ebp+var_C4]
mov     ecx, [eax]
mov     edx, [ebp+var_C4]
push    edx
call    dword ptr [ecx+7Ch]
fnclex
mov     [ebp+var_C8], eax
cmp     [ebp+var_C8], 0
jge     short loc_511CAD
push    7Ch ; '|'
push    offset dword_440368
mov     eax, [ebp+var_C4]
push    eax
mov     ecx, [ebp+var_C8]
push    ecx
call    ds:__imp___vbaHresultCheckObj; MSVBVM60
mov     [ebp+var_EC], eax
jmp     short loc_511CB7
mov     [ebp+var_EC], 0
lea     ecx, [ebp+var_3C]
call    ds:__imp___vbaFreeObj; MSVBVM60
mov     [ebp+var_4], 4
push    offset dword_414994
call    ds:__imp___vbaNew; MSVBVM60
push    eax
push    offset dword_6681E4
call    ds:__imp___vbaObjSet; MSVBVM60
mov     [ebp+var_4], 5
mov     edx, offset aConfig; "Config"
mov     ecx, offset dword_668054
call    ds:__imp___vbaStrCopy; MSVBVM60
mov     [ebp+var_4], 6
mov     edx, offset off_444564
mov     ecx, offset dword_668050
call    ds:__imp___vbaStrCopy; MSVBVM60
mov     [ebp+var_4], 7
mov     edx, offset off_444574
mov     ecx, offset dword_668058
call    ds:__imp___vbaStrCopy; MSVBVM60
mov     [ebp+var_4], 8
cmp     dword_66BA00, 0
jnz     short loc_511D4F
push    offset dword_66BA00
push    offset dword_43FBE4
call    ds:__imp___vbaNew2; MSVBVM60
mov     [ebp+var_F0], offset dword_66BA00
jmp     short loc_511D59
mov     [ebp+var_F0], offset dword_66BA00
mov     edx, [ebp+var_F0]
mov     eax, [edx]
mov     [ebp+var_BC], eax
lea     ecx, [ebp+var_3C]
push    ecx
mov     edx, [ebp+var_BC]
mov     eax, [edx]
mov     ecx, [ebp+var_BC]
push    ecx
call    dword ptr [eax+14h]
fnclex
mov     [ebp+var_C0], eax
cmp     [ebp+var_C0], 0
jge     short loc_511DB1
push    14h
push    offset dword_43FBD4
mov     edx, [ebp+var_BC]
push    edx
mov     eax, [ebp+var_C0]
push    eax
call    ds:__imp___vbaHresultCheckObj; MSVBVM60
mov     [ebp+var_F4], eax
jmp     short loc_511DBB
mov     [ebp+var_F4], 0
mov     ecx, [ebp+var_3C]
mov     [ebp+var_C4], ecx
lea     edx, [ebp+var_30]
push    edx
mov     eax, [ebp+var_C4]
mov     ecx, [eax]
mov     edx, [ebp+var_C4]
push    edx
call    dword ptr [ecx+50h]
fnclex
mov     [ebp+var_C8], eax
cmp     [ebp+var_C8], 0
jge     short loc_511E0E
push    50h ; 'P'
push    offset dword_440368
mov     eax, [ebp+var_C4]
push    eax
mov     ecx, [ebp+var_C8]
push    ecx
call    ds:__imp___vbaHresultCheckObj; MSVBVM60
mov     [ebp+var_F8], eax
jmp     short loc_511E18
mov     [ebp+var_F8], 0
mov     edx, [ebp+var_30]
mov     [ebp+var_E0], edx
mov     [ebp+var_30], 0
mov     edx, [ebp+var_E0]
mov     ecx, offset dword_66805C
call    ds:__imp___vbaStrMove; MSVBVM60
lea     ecx, [ebp+var_3C]
call    ds:__imp___vbaFreeObj; MSVBVM60
mov     [ebp+var_4], 9
push    1
mov     eax, dword_66805C
push    eax
call    ds:__imp_rtcRightCharBstr
mov     edx, eax
lea     ecx, [ebp+var_30]
call    ds:__imp___vbaStrMove; MSVBVM60
push    eax
push    offset dword_444588
call    ds:__imp___vbaStrCmp; MSVBVM60
neg     eax
sbb     eax, eax
neg     eax
neg     eax
mov     word ptr [ebp+var_BC], ax
lea     ecx, [ebp+var_30]
call    ds:__imp___vbaFreeStr; MSVBVM60
movsx   ecx, word ptr [ebp+var_BC]
test    ecx, ecx
jz      short loc_511EB7
mov     [ebp+var_4], 0Ah
mov     edx, dword_66805C
push    edx
push    offset dword_444588
call    ds:__imp___vbaStrCat; MSVBVM60
mov     edx, eax
mov     ecx, offset dword_66805C
call    ds:__imp___vbaStrMove; MSVBVM60
mov     [ebp+var_4], 0Ch
lea     eax, [ebp+var_4C]
push    eax
call    sub_511400
lea     ecx, [ebp+var_4C]
push    ecx
call    ds:__imp___vbaStrVarMove; MSVBVM60
mov     edx, eax
mov     ecx, offset dword_6681D4
call    ds:__imp___vbaStrMove; MSVBVM60
lea     ecx, [ebp+var_4C]
call    ds:__imp___vbaFreeVar; MSVBVM60
mov     [ebp+var_4], 0Dh
call    sub_5876B0
mov     dword_668260, eax
mov     [ebp+var_4], 0Eh
mov     dword_66855C, 0FFFFFFFFh
mov     [ebp+var_4], 0Fh
mov     dword_668560, 4
mov     [ebp+var_4], 10h
mov     edx, dword_66805C
lea     ecx, [ebp+var_28]
call    ds:__imp___vbaStrCopy; MSVBVM60
mov     [ebp+var_4], 11h
call    sub_552D00
mov     edx, eax
lea     ecx, [ebp+var_30]
call    ds:__imp___vbaStrMove; MSVBVM60
push    eax
push    offset dword_444588
call    ds:__imp___vbaStrCat; MSVBVM60
mov     edx, eax
lea     ecx, [ebp+var_2C]
call    ds:__imp___vbaStrMove; MSVBVM60
lea     ecx, [ebp+var_30]
call    ds:__imp___vbaFreeStr; MSVBVM60
mov     [ebp+var_4], 12h
mov     edx, [ebp+var_2C]
push    edx
push    offset aComctl32Ocx; "COMCTL32.OCX"
call    ds:__imp___vbaStrCat; MSVBVM60
mov     edx, eax
lea     ecx, [ebp+var_30]
call    ds:__imp___vbaStrMove; MSVBVM60
push    eax
call    sub_514220
xor     ecx, ecx
test    eax, eax
setle   cl
neg     ecx
mov     word ptr [ebp+var_BC], cx
lea     ecx, [ebp+var_30]
call    ds:__imp___vbaFreeStr; MSVBVM60
movsx   edx, word ptr [ebp+var_BC]
test    edx, edx
jz      short loc_512008
mov     [ebp+var_4], 13h
mov     eax, [ebp+var_2C]
push    eax
push    offset aComctl32Ocx; "COMCTL32.OCX"
call    ds:__imp___vbaStrCat; MSVBVM60
mov     edx, eax
lea     ecx, [ebp+var_34]
call    ds:__imp___vbaStrMove; MSVBVM60
push    eax
mov     ecx, [ebp+var_28]
push    ecx
push    offset off_4446A8
call    ds:__imp___vbaStrCat; MSVBVM60
mov     edx, eax
lea     ecx, [ebp+var_30]
call    ds:__imp___vbaStrMove; MSVBVM60
push    eax
call    ds:__imp_rtcFileCopy
lea     edx, [ebp+var_34]
push    edx
lea     eax, [ebp+var_30]
push    eax
push    2
call    ds:__imp___vbaFreeStrList; MSVBVM60
add     esp, 0Ch
mov     [ebp+var_4], 15h
mov     ecx, [ebp+var_2C]
push    ecx
push    offset off_4446D4
call    ds:__imp___vbaStrCat; MSVBVM60
mov     edx, eax
lea     ecx, [ebp+var_30]
call    ds:__imp___vbaStrMove; MSVBVM60
push    eax
call    sub_514220
xor     edx, edx
test    eax, eax
setle   dl
neg     edx
mov     word ptr [ebp+var_BC], dx
lea     ecx, [ebp+var_30]
call    ds:__imp___vbaFreeStr; MSVBVM60
movsx   eax, word ptr [ebp+var_BC]
test    eax, eax
jz      short loc_5120A9
mov     [ebp+var_4], 16h
mov     ecx, [ebp+var_2C]
push    ecx
push    offset off_4446D4
call    ds:__imp___vbaStrCat; MSVBVM60
mov     edx, eax
lea     ecx, [ebp+var_34]
call    ds:__imp___vbaStrMove; MSVBVM60
push    eax
mov     edx, [ebp+var_28]
push    edx
push    offset off_4446F4
call    ds:__imp___vbaStrCat; MSVBVM60
mov     edx, eax
lea     ecx, [ebp+var_30]
call    ds:__imp___vbaStrMove; MSVBVM60
push    eax
call    ds:__imp_rtcFileCopy
lea     eax, [ebp+var_34]
push    eax
lea     ecx, [ebp+var_30]
push    ecx
push    2
call    ds:__imp___vbaFreeStrList; MSVBVM60
add     esp, 0Ch
mov     [ebp+var_4], 18h
mov     edx, [ebp+var_2C]
push    edx
push    offset off_444720
call    ds:__imp___vbaStrCat; MSVBVM60
mov     edx, eax
lea     ecx, [ebp+var_30]
call    ds:__imp___vbaStrMove; MSVBVM60
push    eax
call    sub_514220
xor     ecx, ecx
test    eax, eax
setle   cl
neg     ecx
mov     word ptr [ebp+var_BC], cx
lea     ecx, [ebp+var_30]
call    ds:__imp___vbaFreeStr; MSVBVM60
movsx   edx, word ptr [ebp+var_BC]
test    edx, edx
jz      short loc_51214A
mov     [ebp+var_4], 19h
mov     eax, [ebp+var_2C]
push    eax
push    offset off_444720
call    ds:__imp___vbaStrCat; MSVBVM60
mov     edx, eax
lea     ecx, [ebp+var_34]
call    ds:__imp___vbaStrMove; MSVBVM60
push    eax
mov     ecx, [ebp+var_28]
push    ecx
push    offset off_44473C
call    ds:__imp___vbaStrCat; MSVBVM60
mov     edx, eax
lea     ecx, [ebp+var_30]
call    ds:__imp___vbaStrMove; MSVBVM60
push    eax
call    ds:__imp_rtcFileCopy
lea     edx, [ebp+var_34]
push    edx
lea     eax, [ebp+var_30]
push    eax
push    2
call    ds:__imp___vbaFreeStrList; MSVBVM60
add     esp, 0Ch
mov     [ebp+var_4], 1Bh
mov     ecx, dword_66805C
push    ecx
push    offset off_444764
call    ds:__imp___vbaStrCat; MSVBVM60
mov     [ebp+var_44], eax
mov     [ebp+var_4C], 8
push    0
lea     edx, [ebp+var_4C]
push    edx
call    ds:__imp_rtcDir
mov     edx, eax
lea     ecx, [ebp+var_30]
call    ds:__imp___vbaStrMove; MSVBVM60
push    eax
push    offset dword_43EF28
call    ds:__imp___vbaStrCmp; MSVBVM60
neg     eax
sbb     eax, eax
neg     eax
neg     eax
mov     word ptr [ebp+var_BC], ax
lea     ecx, [ebp+var_30]
call    ds:__imp___vbaFreeStr; MSVBVM60
lea     ecx, [ebp+var_4C]
call    ds:__imp___vbaFreeVar; MSVBVM60
movsx   eax, word ptr [ebp+var_BC]
test    eax, eax
jz      loc_51226C
mov     [ebp+var_4], 1Ch
mov     ecx, dword_66805C
push    ecx
push    offset off_444764
call    ds:__imp___vbaStrCat; MSVBVM60
mov     edx, eax
lea     ecx, [ebp+var_34]
call    ds:__imp___vbaStrMove; MSVBVM60
push    eax
mov     edx, dword_66805C
push    edx
push    offset off_444788
call    ds:__imp___vbaStrCat; MSVBVM60
mov     edx, eax
lea     ecx, [ebp+var_30]
call    ds:__imp___vbaStrMove; MSVBVM60
push    eax
call    ds:__imp___vbaNameFile; MSVBVM60
lea     eax, [ebp+var_34]
push    eax
lea     ecx, [ebp+var_30]
push    ecx
push    2
call    ds:__imp___vbaFreeStrList; MSVBVM60
add     esp, 0Ch
mov     [ebp+var_4], 1Dh
mov     edx, dword_66805C
push    edx
push    offset off_4447AC
call    ds:__imp___vbaStrCat; MSVBVM60
mov     [ebp+var_44], eax
mov     [ebp+var_4C], 8
push    1
lea     eax, [ebp+var_4C]
push    eax
call    ds:__imp_rtcShell
fstp    [ebp+var_B8]
lea     ecx, [ebp+var_4C]
call    ds:__imp___vbaFreeVar; MSVBVM60
mov     [ebp+var_4], 1Eh
call    ds:__imp___vbaEnd; MSVBVM60
jmp     loc_512946
mov     [ebp+var_4], 21h ; '!'
mov     ecx, dword_66805C
push    ecx
push    offset off_444788
call    ds:__imp___vbaStrCat; MSVBVM60
mov     [ebp+var_44], eax
mov     [ebp+var_4C], 8
push    0
lea     edx, [ebp+var_4C]
push    edx
call    ds:__imp_rtcDir
mov     edx, eax
lea     ecx, [ebp+var_30]
call    ds:__imp___vbaStrMove; MSVBVM60
push    eax
push    offset dword_43EF28
call    ds:__imp___vbaStrCmp; MSVBVM60
neg     eax
sbb     eax, eax
neg     eax
neg     eax
mov     word ptr [ebp+var_BC], ax
lea     ecx, [ebp+var_30]
call    ds:__imp___vbaFreeStr; MSVBVM60
lea     ecx, [ebp+var_4C]
call    ds:__imp___vbaFreeVar; MSVBVM60
movsx   eax, word ptr [ebp+var_BC]
test    eax, eax
jz      short loc_512314
mov     [ebp+var_4], 22h ; '"'
mov     ecx, dword_66805C
push    ecx
push    offset off_444788
call    ds:__imp___vbaStrCat; MSVBVM60
mov     [ebp+var_44], eax
mov     [ebp+var_4C], 8
lea     edx, [ebp+var_4C]
push    edx
call    ds:__imp_rtcKillFiles
lea     ecx, [ebp+var_4C]
call    ds:__imp___vbaFreeVar; MSVBVM60
mov     [ebp+var_4], 24h ; '$'
mov     eax, [ebp+var_28]
push    eax
push    offset off_4447E0
call    ds:__imp___vbaStrCat; MSVBVM60
mov     edx, eax
lea     ecx, [ebp+var_28]
call    ds:__imp___vbaStrMove; MSVBVM60
mov     [ebp+var_4], 25h ; '%'
mov     ecx, [ebp+var_28]
push    ecx
push    offset aIni; "ini"
call    ds:__imp___vbaStrCat; MSVBVM60
mov     edx, eax
mov     ecx, offset dword_668060
call    ds:__imp___vbaStrMove; MSVBVM60
mov     [ebp+var_4], 26h ; '&'
mov     [ebp+var_84], offset dword_668060
mov     [ebp+var_8C], 4008h
push    0
lea     edx, [ebp+var_8C]
push    edx
call    ds:__imp_rtcDir
mov     edx, eax
lea     ecx, [ebp+var_30]
call    ds:__imp___vbaStrMove; MSVBVM60
push    eax
push    offset dword_43EF28
call    ds:__imp___vbaStrCmp; MSVBVM60
neg     eax
sbb     eax, eax
inc     eax
neg     eax
mov     word ptr [ebp+var_BC], ax
lea     ecx, [ebp+var_30]
call    ds:__imp___vbaFreeStr; MSVBVM60
movsx   eax, word ptr [ebp+var_BC]
test    eax, eax
jz      short loc_5123F3
mov     [ebp+var_4], 27h ; '''
mov     ecx, dword_668060
push    ecx
mov     edx, [ebp+var_28]
push    edx
push    offset off_44480C
call    ds:__imp___vbaStrCat; MSVBVM60
mov     edx, eax
lea     ecx, [ebp+var_30]
call    ds:__imp___vbaStrMove; MSVBVM60
push    eax
call    ds:__imp_rtcFileCopy
lea     ecx, [ebp+var_30]
call    ds:__imp___vbaFreeStr; MSVBVM60
mov     [ebp+var_4], 29h ; ')'
mov     eax, dword_66805C
push    eax
push    offset off_444818
call    ds:__imp___vbaStrCat; MSVBVM60
mov     edx, eax
lea     ecx, [ebp+var_30]
call    ds:__imp___vbaStrMove; MSVBVM60
push    eax
call    sub_519130
mov     word ptr [ebp+var_BC], ax
lea     ecx, [ebp+var_30]
call    ds:__imp___vbaFreeStr; MSVBVM60
movsx   ecx, word ptr [ebp+var_BC]
test    ecx, ecx
jz      loc_51262B
mov     [ebp+var_4], 2Ah ; '*'
mov     edx, dword_66805C
push    edx
push    offset off_444818
call    ds:__imp___vbaStrCat; MSVBVM60
mov     edx, eax
lea     ecx, [ebp+var_30]
call    ds:__imp___vbaStrMove; MSVBVM60
push    eax
lea     eax, [ebp+var_34]
push    eax
call    ds:__imp___vbaStrToAnsi; MSVBVM60
push    eax
call    sub_43FE18
call    ds:__imp___vbaSetSystemError; MSVBVM60
lea     ecx, [ebp+var_34]
push    ecx
lea     edx, [ebp+var_30]
push    edx
push    2
call    ds:__imp___vbaFreeStrList; MSVBVM60
add     esp, 0Ch
mov     [ebp+var_4], 2Bh ; '+'
push    1
call    sub_561AD0
mov     edx, eax
lea     ecx, [ebp+var_30]
call    ds:__imp___vbaStrMove; MSVBVM60
push    eax
push    offset aYsqd; "?ysqd"
push    1
call    ds:__imp___vbaInStr; MSVBVM60
xor     ebx, ebx
test    eax, eax
setle   bl
neg     ebx
push    1
call    sub_561AD0
mov     edx, eax
lea     ecx, [ebp+var_34]
call    ds:__imp___vbaStrMove; MSVBVM60
push    eax
push    offset off_444844
push    1
call    ds:__imp___vbaInStr; MSVBVM60
xor     ecx, ecx
test    eax, eax
setle   cl
neg     ecx
and     bx, cx
mov     word ptr [ebp+var_BC], bx
lea     edx, [ebp+var_34]
push    edx
lea     eax, [ebp+var_30]
push    eax
push    2
call    ds:__imp___vbaFreeStrList; MSVBVM60
add     esp, 0Ch
movsx   ecx, word ptr [ebp+var_BC]
test    ecx, ecx
jz      loc_51262B
mov     [ebp+var_4], 2Ch ; ','
cmp     dword_6684A0, 0
jnz     short loc_51253A
push    offset dword_6684A0
push    offset dword_41A440
call    ds:__imp___vbaNew2; MSVBVM60
mov     [ebp+var_FC], offset dword_6684A0
jmp     short loc_512544
mov     [ebp+var_FC], offset dword_6684A0
mov     edx, [ebp+var_FC]
mov     eax, [edx]
mov     [ebp+var_BC], eax
mov     [ebp+var_94], 80020004h
mov     [ebp+var_9C], 0Ah
mov     [ebp+var_84], 1
mov     [ebp+var_8C], 2
mov     eax, 10h
call    __vbaChkstk
mov     ecx, esp
mov     edx, [ebp+var_9C]
mov     [ecx], edx
mov     eax, [ebp+var_98]
mov     [ecx+4], eax
mov     edx, [ebp+var_94]
mov     [ecx+8], edx
mov     eax, [ebp+var_90]
mov     [ecx+0Ch], eax
mov     eax, 10h
call    __vbaChkstk
mov     ecx, esp
mov     edx, [ebp+var_8C]
mov     [ecx], edx
mov     eax, [ebp+var_88]
mov     [ecx+4], eax
mov     edx, [ebp+var_84]
mov     [ecx+8], edx
mov     eax, [ebp+var_80]
mov     [ecx+0Ch], eax
mov     ecx, [ebp+var_BC]
mov     edx, [ecx]
mov     eax, [ebp+var_BC]
push    eax
call    dword ptr [edx+2B0h]
fnclex
mov     [ebp+var_C0], eax
cmp     [ebp+var_C0], 0
jge     short loc_512621
push    2B0h
push    offset dword_4428EC
mov     ecx, [ebp+var_BC]
push    ecx
mov     edx, [ebp+var_C0]
push    edx
call    ds:__imp___vbaHresultCheckObj; MSVBVM60
mov     [ebp+var_100], eax
jmp     short loc_51262B
mov     [ebp+var_100], 0
mov     [ebp+var_4], 2Fh ; '/'
mov     [ebp+var_B0], 0
mov     edx, offset dword_43EF28
lea     ecx, [ebp+var_34]
call    ds:__imp___vbaStrCopy; MSVBVM60
mov     edx, offset aNousevicon; "NoUseVIcon"
lea     ecx, [ebp+var_30]
call    ds:__imp___vbaStrCopy; MSVBVM60
lea     eax, [ebp+var_B0]
push    eax
lea     ecx, [ebp+var_34]
push    ecx
lea     edx, [ebp+var_30]
push    edx
push    offset dword_668054
call    sub_51A100
sub     eax, 1
neg     eax
sbb     eax, eax
inc     eax
neg     eax
mov     word_668190, ax
lea     eax, [ebp+var_34]
push    eax
lea     ecx, [ebp+var_30]
push    ecx
push    2
call    ds:__imp___vbaFreeStrList; MSVBVM60
add     esp, 0Ch
mov     [ebp+var_4], 30h ; '0'
mov     edx, dword_66805C
push    edx
push    offset off_444878
call    ds:__imp___vbaStrCat; MSVBVM60
mov     edx, eax
mov     ecx, offset dword_6683F8
call    ds:__imp___vbaStrMove; MSVBVM60
mov     [ebp+var_4], 31h ; '1'
mov     eax, dword_66805C
push    eax
push    offset off_444890
call    ds:__imp___vbaStrCat; MSVBVM60
mov     edx, eax
mov     ecx, offset dword_6683FC
call    ds:__imp___vbaStrMove; MSVBVM60
mov     [ebp+var_4], 32h ; '2'
movsx   ecx, word_668190
test    ecx, ecx
jnz     short loc_5126FD
mov     [ebp+var_4], 33h ; '3'
call    sub_52F340
mov     [ebp+var_4], 35h ; '5'
mov     edx, dword_66805C
push    edx
push    offset aUser50IndexVsi; "User50\\index.vsi"
call    ds:__imp___vbaStrCat; MSVBVM60
mov     [ebp+var_44], eax
mov     [ebp+var_4C], 8
push    0
lea     eax, [ebp+var_4C]
push    eax
call    ds:__imp_rtcDir
mov     edx, eax
lea     ecx, [ebp+var_30]
call    ds:__imp___vbaStrMove; MSVBVM60
push    eax
push    offset dword_43EF28
call    ds:__imp___vbaStrCmp; MSVBVM60
neg     eax
sbb     eax, eax
inc     eax
neg     eax
mov     word ptr [ebp+var_BC], ax
lea     ecx, [ebp+var_30]
call    ds:__imp___vbaFreeStr; MSVBVM60
lea     ecx, [ebp+var_4C]
call    ds:__imp___vbaFreeVar; MSVBVM60
movsx   ecx, word ptr [ebp+var_BC]
test    ecx, ecx
jz      loc_512876
mov     [ebp+var_4], 36h ; '6'
call    sub_512E20
movsx   edx, ax
test    edx, edx
jnz     loc_512876
mov     [ebp+var_4], 37h ; '7'
mov     [ebp+var_74], 80020004h
mov     [ebp+var_7C], 0Ah
mov     [ebp+var_64], 80020004h
mov     [ebp+var_6C], 0Ah
mov     [ebp+var_54], 80020004h
mov     [ebp+var_5C], 0Ah
push    offset sub_4448D0
push    offset asc_442D5C; "\r\n"
call    ds:__imp___vbaStrCat; MSVBVM60
mov     edx, eax
lea     ecx, [ebp+var_30]
call    ds:__imp___vbaStrMove; MSVBVM60
push    eax
push    offset asc_442D5C; "\r\n"
call    ds:__imp___vbaStrCat; MSVBVM60
mov     edx, eax
lea     ecx, [ebp+var_34]
call    ds:__imp___vbaStrMove; MSVBVM60
push    eax
mov     eax, dword_66805C
push    eax
call    ds:__imp___vbaStrCat; MSVBVM60
mov     edx, eax
lea     ecx, [ebp+var_38]
call    ds:__imp___vbaStrMove; MSVBVM60
push    eax
push    offset off_444924
call    ds:__imp___vbaStrCat; MSVBVM60
mov     [ebp+var_44], eax
mov     [ebp+var_4C], 8
lea     ecx, [ebp+var_7C]
push    ecx
lea     edx, [ebp+var_6C]
push    edx
lea     eax, [ebp+var_5C]
push    eax
push    10h
lea     ecx, [ebp+var_4C]
push    ecx
call    ds:__imp_rtcMsgBox
lea     edx, [ebp+var_38]
push    edx
lea     eax, [ebp+var_34]
push    eax
lea     ecx, [ebp+var_30]
push    ecx
push    3
call    ds:__imp___vbaFreeStrList; MSVBVM60
add     esp, 10h
lea     edx, [ebp+var_7C]
push    edx
lea     eax, [ebp+var_6C]
push    eax
lea     ecx, [ebp+var_5C]
push    ecx
lea     edx, [ebp+var_4C]
push    edx
push    4
call    ds:__imp___vbaFreeVarList; MSVBVM60
add     esp, 14h
mov     [ebp+var_4], 38h ; '8'
call    ds:__imp___vbaEnd; MSVBVM60
jmp     loc_512946
mov     [ebp+var_4], 3Ch ; '<'
call    sub_561D40
mov     [ebp+var_4], 3Dh ; '='
lea     eax, [ebp+var_4C]
push    eax
call    ds:__imp_rtcGetPresentDate
lea     ecx, [ebp+var_4C]
push    ecx
call    ds:__imp___vbaDateVar; MSVBVM60
fstp    dbl_6682B8
lea     ecx, [ebp+var_4C]
call    ds:__imp___vbaFreeVar; MSVBVM60
mov     [ebp+var_4], 3Eh ; '>'
cmp     dword_668010, 0
jnz     short loc_5128D8
push    offset dword_668010
push    offset dword_42143C
call    ds:__imp___vbaNew2; MSVBVM60
mov     [ebp+var_104], offset dword_668010
jmp     short loc_5128E2
mov     [ebp+var_104], offset dword_668010
mov     edx, [ebp+var_104]
mov     eax, [edx]
mov     [ebp+var_BC], eax
mov     ecx, [ebp+var_BC]
mov     edx, [ecx]
mov     eax, [ebp+var_BC]
push    eax
call    dword ptr [edx+2B4h]
fnclex
mov     [ebp+var_C0], eax
cmp     [ebp+var_C0], 0
jge     short loc_51293C
push    2B4h
push    offset dword_43F220
mov     ecx, [ebp+var_BC]
push    ecx
mov     edx, [ebp+var_C0]
push    edx
call    ds:__imp___vbaHresultCheckObj; MSVBVM60
mov     [ebp+var_108], eax
jmp     short loc_512946
mov     [ebp+var_108], 0
wait
push    offset sub_51299D
jmp     short loc_51298A
lea     eax, [ebp+var_38]
push    eax
lea     ecx, [ebp+var_34]
push    ecx
lea     edx, [ebp+var_30]
push    edx
push    3
call    ds:__imp___vbaFreeStrList; MSVBVM60
add     esp, 10h
lea     ecx, [ebp+var_3C]
call    ds:__imp___vbaFreeObj; MSVBVM60
lea     eax, [ebp+var_7C]
push    eax
lea     ecx, [ebp+var_6C]
push    ecx
lea     edx, [ebp+var_5C]
push    edx
lea     eax, [ebp+var_4C]
push    eax
push    4
call    ds:__imp___vbaFreeVarList; MSVBVM60
add     esp, 14h
retn
lea     ecx, [ebp+var_28]
call    ds:__imp___vbaFreeStr; MSVBVM60
lea     ecx, [ebp+var_2C]
call    ds:__imp___vbaFreeStr; MSVBVM60
retn