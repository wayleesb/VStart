push    ebp
mov     ebp, esp
sub     esp, 18h
push    offset __vbaExceptHandler
mov     eax, large fs:0
push    eax
mov     large fs:0, esp
mov     eax, 158h
call    __vbaChkstk
push    ebx
push    esi
push    edi
mov     [ebp+var_18], esp
mov     [ebp+var_14], offset dword_401E30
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
mov     edx, [ebp+arg_0]
mov     eax, [edx]
mov     ecx, [ebp+arg_0]
push    ecx
call    dword ptr [eax+300h]
push    eax
lea     edx, [ebp+var_54]
push    edx
call    ds:__imp___vbaObjSet; MSVBVM60
mov     [ebp+var_13C], eax
push    0
mov     eax, [ebp+var_13C]
mov     ecx, [eax]
mov     edx, [ebp+var_13C]
push    edx
call    dword ptr [ecx+5Ch]
fnclex
mov     [ebp+var_140], eax
cmp     [ebp+var_140], 0
jge     short loc_4E226A
push    5Ch ; '\'
push    offset dword_440208
mov     eax, [ebp+var_13C]
push    eax
mov     ecx, [ebp+var_140]
push    ecx
call    ds:__imp___vbaHresultCheckObj; MSVBVM60
mov     [ebp+var_164], eax
jmp     short loc_4E2274
mov     [ebp+var_164], 0
lea     ecx, [ebp+var_54]
call    ds:__imp___vbaFreeObj; MSVBVM60
mov     [ebp+var_4], 4
mov     edx, dword_66805C
push    edx
push    offset off_442FF0
call    ds:__imp___vbaStrCat; MSVBVM60
mov     edx, eax
lea     ecx, [ebp+var_44]
call    ds:__imp___vbaStrMove; MSVBVM60
push    eax
call    sub_517080
lea     ecx, [ebp+var_44]
call    ds:__imp___vbaFreeStr; MSVBVM60
mov     [ebp+var_4], 5
mov     eax, dword_66805C
push    eax
push    offset off_443004
call    ds:__imp___vbaStrCat; MSVBVM60
mov     edx, eax
lea     ecx, [ebp+var_30]
call    ds:__imp___vbaStrMove; MSVBVM60
mov     [ebp+var_4], 6
lea     ecx, [ebp+var_64]
push    ecx
call    ds:__imp_rtcGetDateVar
lea     edx, [ebp+var_64]
push    edx
lea     eax, [ebp+var_74]
push    eax
call    ds:__imp_rtcGetYear
mov     [ebp+var_FC], 2710h
mov     [ebp+var_104], 2
lea     ecx, [ebp+var_94]
push    ecx
call    ds:__imp_rtcGetDateVar
lea     edx, [ebp+var_94]
push    edx
lea     eax, [ebp+var_A4]
push    eax
call    ds:__imp_rtcGetMonthOfYear
mov     [ebp+var_10C], 64h ; 'd'
mov     [ebp+var_114], 2
lea     ecx, [ebp+var_D4]
push    ecx
call    ds:__imp_rtcGetDateVar
lea     edx, [ebp+var_D4]
push    edx
lea     eax, [ebp+var_E4]
push    eax
call    ds:__imp_rtcGetDayOfMonth
lea     ecx, [ebp+var_74]
push    ecx
lea     edx, [ebp+var_104]
push    edx
lea     eax, [ebp+var_84]
push    eax
call    ds:__imp___vbaVarMul; MSVBVM60
push    eax
lea     ecx, [ebp+var_A4]
push    ecx
lea     edx, [ebp+var_114]
push    edx
lea     eax, [ebp+var_B4]
push    eax
call    ds:__imp___vbaVarMul; MSVBVM60
push    eax
lea     ecx, [ebp+var_C4]
push    ecx
call    ds:__imp___vbaVarAdd; MSVBVM60
push    eax
lea     edx, [ebp+var_E4]
push    edx
lea     eax, [ebp+var_F4]
push    eax
call    ds:__imp___vbaVarAdd; MSVBVM60
push    eax
call    ds:__imp___vbaI4Var; MSVBVM60
mov     [ebp+var_3C], eax
lea     ecx, [ebp+var_F4]
push    ecx
lea     edx, [ebp+var_E4]
push    edx
lea     eax, [ebp+var_C4]
push    eax
lea     ecx, [ebp+var_D4]
push    ecx
lea     edx, [ebp+var_A4]
push    edx
lea     eax, [ebp+var_94]
push    eax
lea     ecx, [ebp+var_74]
push    ecx
lea     edx, [ebp+var_64]
push    edx
push    8
call    ds:__imp___vbaFreeVarList; MSVBVM60
add     esp, 24h
mov     [ebp+var_4], 7
mov     eax, [ebp+var_30]
push    eax
mov     ecx, [ebp+var_3C]
push    ecx
call    ds:__imp___vbaStrI4; MSVBVM60
mov     edx, eax
lea     ecx, [ebp+var_44]
call    ds:__imp___vbaStrMove; MSVBVM60
push    eax
call    ds:__imp___vbaStrCat; MSVBVM60
mov     edx, eax
lea     ecx, [ebp+var_48]
call    ds:__imp___vbaStrMove; MSVBVM60
push    eax
push    offset aVbak; ".vbak"
call    ds:__imp___vbaStrCat; MSVBVM60
mov     edx, eax
lea     ecx, [ebp+var_2C]
call    ds:__imp___vbaStrMove; MSVBVM60
lea     edx, [ebp+var_48]
push    edx
lea     eax, [ebp+var_44]
push    eax
push    2
call    ds:__imp___vbaFreeStrList; MSVBVM60
add     esp, 0Ch
mov     [ebp+var_4], 8
mov     ecx, [ebp+var_2C]
push    ecx
call    sub_519130
movsx   edx, ax
test    edx, edx
jnz     short loc_4E247F
mov     [ebp+var_4], 9
mov     eax, [ebp+var_2C]
push    eax
call    sub_5133A0
jmp     short loc_4E2484
jmp     loc_4E29CF
mov     [ebp+var_4], 0Dh
push    offset dword_443044
call    ds:__imp___vbaNew; MSVBVM60
push    eax
lea     ecx, [ebp+var_38]
push    ecx
call    ds:__imp___vbaObjSet; MSVBVM60
mov     [ebp+var_4], 0Eh
lea     edx, [ebp+var_30]
mov     [ebp+var_FC], edx
mov     [ebp+var_104], 4008h
push    0
lea     eax, [ebp+var_104]
push    eax
call    ds:__imp_rtcDir
mov     edx, eax
lea     ecx, [ebp+var_40]
call    ds:__imp___vbaStrMove; MSVBVM60
mov     [ebp+var_4], 0Fh
mov     ecx, [ebp+var_40]
push    ecx
push    offset dword_43EF28
call    ds:__imp___vbaStrCmp; MSVBVM60
test    eax, eax
jz      loc_4E26FB
mov     [ebp+var_4], 10h
mov     edx, [ebp+var_40]
push    edx
push    offset dword_443058
call    ds:__imp___vbaStrCmp; MSVBVM60
mov     esi, eax
neg     esi
sbb     esi, esi
inc     esi
mov     eax, [ebp+var_40]
push    eax
push    offset asc_443060; ".."
call    ds:__imp___vbaStrCmp; MSVBVM60
neg     eax
sbb     eax, eax
inc     eax
or      esi, eax
test    esi, esi
jnz     loc_4E26C1
mov     [ebp+var_4], 11h
mov     ecx, [ebp+var_30]
push    ecx
mov     edx, [ebp+var_40]
push    edx
call    ds:__imp___vbaStrCat; MSVBVM60
mov     edx, eax
lea     ecx, [ebp+var_44]
call    ds:__imp___vbaStrMove; MSVBVM60
push    eax
call    ds:__imp_rtcGetFileAttr
xor     eax, eax
test    eax, eax
jnz     short loc_4E2567
mov     [ebp+var_168], 1
jmp     short loc_4E2571
mov     [ebp+var_168], 0
mov     ecx, [ebp+var_168]
neg     ecx
mov     word ptr [ebp+var_13C], cx
lea     ecx, [ebp+var_44]
call    ds:__imp___vbaFreeStr; MSVBVM60
movsx   edx, word ptr [ebp+var_13C]
test    edx, edx
jz      loc_4E26C1
mov     [ebp+var_4], 12h
mov     eax, [ebp+var_40]
push    eax
call    ds:__imp___vbaLenBstr; MSVBVM60
sub     eax, 5
jo      loc_4E2A9D
mov     [ebp+var_5C], eax
mov     [ebp+var_64], 3
lea     ecx, [ebp+var_64]
push    ecx
push    1
mov     edx, [ebp+var_40]
push    edx
call    ds:__imp_rtcMidCharBstr
mov     edx, eax
lea     ecx, [ebp+var_44]
call    ds:__imp___vbaStrMove; MSVBVM60
mov     [ebp+var_9C], 80020004h
mov     [ebp+var_A4], 0Ah
mov     [ebp+var_8C], 80020004h
mov     [ebp+var_94], 0Ah
mov     [ebp+var_7C], 80020004h
mov     [ebp+var_84], 0Ah
mov     eax, [ebp+var_44]
mov     [ebp+var_160], eax
mov     [ebp+var_44], 0
mov     ecx, [ebp+var_160]
mov     [ebp+var_6C], ecx
mov     [ebp+var_74], 8
lea     edx, [ebp+var_A4]
push    edx
lea     eax, [ebp+var_94]
push    eax
lea     ecx, [ebp+var_84]
push    ecx
lea     edx, [ebp+var_74]
push    edx
mov     eax, [ebp+var_38]
mov     ecx, [eax]
mov     edx, [ebp+var_38]
push    edx
call    dword ptr [ecx+20h]
fnclex
mov     [ebp+var_13C], eax
cmp     [ebp+var_13C], 0
jge     short loc_4E2686
push    20h ; ' '
push    offset dword_443034
mov     eax, [ebp+var_38]
push    eax
mov     ecx, [ebp+var_13C]
push    ecx
call    ds:__imp___vbaHresultCheckObj; MSVBVM60
mov     [ebp+var_16C], eax
jmp     short loc_4E2690
mov     [ebp+var_16C], 0
lea     ecx, [ebp+var_44]
call    ds:__imp___vbaFreeStr; MSVBVM60
lea     edx, [ebp+var_A4]
push    edx
lea     eax, [ebp+var_94]
push    eax
lea     ecx, [ebp+var_84]
push    ecx
lea     edx, [ebp+var_74]
push    edx
lea     eax, [ebp+var_64]
push    eax
push    5
call    ds:__imp___vbaFreeVarList; MSVBVM60
add     esp, 18h
mov     [ebp+var_4], 15h
mov     [ebp+var_5C], 80020004h
mov     [ebp+var_64], 0Ah
push    0
lea     ecx, [ebp+var_64]
push    ecx
call    ds:__imp_rtcDir
mov     edx, eax
lea     ecx, [ebp+var_40]
call    ds:__imp___vbaStrMove; MSVBVM60
lea     ecx, [ebp+var_64]
call    ds:__imp___vbaFreeVar; MSVBVM60
jmp     loc_4E24D5
mov     [ebp+var_4], 17h
lea     edx, [ebp+var_138]
push    edx
mov     eax, [ebp+var_38]
mov     ecx, [eax]
mov     edx, [ebp+var_38]
push    edx
call    dword ptr [ecx+24h]
fnclex
mov     [ebp+var_13C], eax
cmp     [ebp+var_13C], 0
jge     short loc_4E2746
push    24h ; '$'
push    offset dword_443034
mov     eax, [ebp+var_38]
push    eax
mov     ecx, [ebp+var_13C]
push    ecx
call    ds:__imp___vbaHresultCheckObj; MSVBVM60
mov     [ebp+var_170], eax
jmp     short loc_4E2750
mov     [ebp+var_170], 0
cmp     [ebp+var_138], 7
jle     loc_4E29CF
mov     [ebp+var_4], 18h
mov     edx, [ebp+var_3C]
mov     [ebp+var_28], edx
mov     [ebp+var_4], 19h
lea     eax, [ebp+var_138]
push    eax
mov     ecx, [ebp+var_38]
mov     edx, [ecx]
mov     eax, [ebp+var_38]
push    eax
call    dword ptr [edx+24h]
fnclex
mov     [ebp+var_13C], eax
cmp     [ebp+var_13C], 0
jge     short loc_4E27B5
push    24h ; '$'
push    offset dword_443034
mov     ecx, [ebp+var_38]
push    ecx
mov     edx, [ebp+var_13C]
push    edx
call    ds:__imp___vbaHresultCheckObj; MSVBVM60
mov     [ebp+var_174], eax
jmp     short loc_4E27BF
mov     [ebp+var_174], 0
mov     eax, [ebp+var_138]
mov     [ebp+var_148], eax
mov     [ebp+var_144], 1
mov     [ebp+var_24], 1
jmp     short loc_4E27F0
mov     ecx, [ebp+var_24]
add     ecx, [ebp+var_144]
jo      loc_4E2A9D
mov     [ebp+var_24], ecx
mov     edx, [ebp+var_24]
cmp     edx, [ebp+var_148]
jg      loc_4E2954
mov     [ebp+var_4], 1Ah
lea     eax, [ebp+var_24]
mov     [ebp+var_FC], eax
mov     [ebp+var_104], 4003h
lea     ecx, [ebp+var_64]
push    ecx
lea     edx, [ebp+var_104]
push    edx
mov     eax, [ebp+var_38]
mov     ecx, [eax]
mov     edx, [ebp+var_38]
push    edx
call    dword ptr [ecx+1Ch]
fnclex
mov     [ebp+var_13C], eax
cmp     [ebp+var_13C], 0
jge     short loc_4E2861
push    1Ch
push    offset dword_443034
mov     eax, [ebp+var_38]
push    eax
mov     ecx, [ebp+var_13C]
push    ecx
call    ds:__imp___vbaHresultCheckObj; MSVBVM60
mov     [ebp+var_178], eax
jmp     short loc_4E286B
mov     [ebp+var_178], 0
lea     edx, [ebp+var_64]
push    edx
call    ds:__imp___vbaStrVarMove; MSVBVM60
mov     edx, eax
lea     ecx, [ebp+var_34]
call    ds:__imp___vbaStrMove; MSVBVM60
lea     ecx, [ebp+var_64]
call    ds:__imp___vbaFreeVar; MSVBVM60
mov     [ebp+var_4], 1Bh
lea     eax, [ebp+var_34]
mov     [ebp+var_FC], eax
mov     [ebp+var_104], 4008h
lea     ecx, [ebp+var_104]
push    ecx
call    ds:__imp_rtcIsNumeric
movsx   edx, ax
test    edx, edx
jz      short loc_4E28E3
mov     [ebp+var_4], 1Ch
mov     eax, [ebp+var_34]
push    eax
call    ds:__imp___vbaI4Str; MSVBVM60
cmp     [ebp+var_28], eax
jle     short loc_4E28E1
mov     [ebp+var_4], 1Dh
mov     ecx, [ebp+var_34]
push    ecx
call    ds:__imp___vbaI4Str; MSVBVM60
mov     [ebp+var_28], eax
jmp     short loc_4E2948
mov     [ebp+var_4], 20h ; ' '
mov     edx, [ebp+var_30]
push    edx
mov     eax, [ebp+var_34]
push    eax
call    ds:__imp___vbaStrCat; MSVBVM60
mov     edx, eax
lea     ecx, [ebp+var_44]
call    ds:__imp___vbaStrMove; MSVBVM60
push    eax
push    offset aVbak; ".vbak"
call    ds:__imp___vbaStrCat; MSVBVM60
mov     edx, eax
lea     ecx, [ebp+var_48]
call    ds:__imp___vbaStrMove; MSVBVM60
push    eax
lea     ecx, [ebp+var_4C]
push    ecx
call    ds:__imp___vbaStrToAnsi; MSVBVM60
push    eax
call    sub_43FE18
call    ds:__imp___vbaSetSystemError; MSVBVM60
lea     edx, [ebp+var_4C]
push    edx
lea     eax, [ebp+var_48]
push    eax
lea     ecx, [ebp+var_44]
push    ecx
push    3
call    ds:__imp___vbaFreeStrList; MSVBVM60
add     esp, 10h
mov     [ebp+var_4], 22h ; '"'
jmp     loc_4E27DE
mov     [ebp+var_4], 23h ; '#'
mov     edx, [ebp+var_30]
push    edx
mov     eax, [ebp+var_28]
push    eax
call    ds:__imp___vbaStrI4; MSVBVM60
mov     edx, eax
lea     ecx, [ebp+var_44]
call    ds:__imp___vbaStrMove; MSVBVM60
push    eax
call    ds:__imp___vbaStrCat; MSVBVM60
mov     edx, eax
lea     ecx, [ebp+var_48]
call    ds:__imp___vbaStrMove; MSVBVM60
push    eax
push    offset aVbak; ".vbak"
call    ds:__imp___vbaStrCat; MSVBVM60
mov     edx, eax
lea     ecx, [ebp+var_4C]
call    ds:__imp___vbaStrMove; MSVBVM60
push    eax
lea     ecx, [ebp+var_50]
push    ecx
call    ds:__imp___vbaStrToAnsi; MSVBVM60
push    eax
call    sub_43FE18
call    ds:__imp___vbaSetSystemError; MSVBVM60
lea     edx, [ebp+var_50]
push    edx
lea     eax, [ebp+var_4C]
push    eax
lea     ecx, [ebp+var_48]
push    ecx
lea     edx, [ebp+var_44]
push    edx
push    4
call    ds:__imp___vbaFreeStrList; MSVBVM60
add     esp, 14h
mov     [ebp+var_10], 0
push    offset sub_4E2A7B
jmp     short loc_4E2A4D
lea     eax, [ebp+var_50]
push    eax
lea     ecx, [ebp+var_4C]
push    ecx
lea     edx, [ebp+var_48]
push    edx
lea     eax, [ebp+var_44]
push    eax
push    4
call    ds:__imp___vbaFreeStrList; MSVBVM60
add     esp, 14h
lea     ecx, [ebp+var_54]
call    ds:__imp___vbaFreeObj; MSVBVM60
lea     ecx, [ebp+var_F4]
push    ecx
lea     edx, [ebp+var_E4]
push    edx
lea     eax, [ebp+var_D4]
push    eax
lea     ecx, [ebp+var_C4]
push    ecx
lea     edx, [ebp+var_B4]
push    edx
lea     eax, [ebp+var_A4]
push    eax
lea     ecx, [ebp+var_94]
push    ecx
lea     edx, [ebp+var_84]
push    edx
lea     eax, [ebp+var_74]
push    eax
lea     ecx, [ebp+var_64]
push    ecx
push    0Ah
call    ds:__imp___vbaFreeVarList; MSVBVM60
add     esp, 2Ch
retn
lea     ecx, [ebp+var_2C]
call    ds:__imp___vbaFreeStr; MSVBVM60
lea     ecx, [ebp+var_30]
call    ds:__imp___vbaFreeStr; MSVBVM60
lea     ecx, [ebp+var_34]
call    ds:__imp___vbaFreeStr; MSVBVM60
lea     ecx, [ebp+var_38]
call    ds:__imp___vbaFreeObj; MSVBVM60
lea     ecx, [ebp+var_40]
call    ds:__imp___vbaFreeStr; MSVBVM60
retn