push    ebp
mov     ebp, esp
sub     esp, 18h
push    offset __vbaExceptHandler
mov     eax, large fs:0
push    eax
mov     large fs:0, esp
mov     eax, 140h
call    __vbaChkstk
push    ebx
push    esi
push    edi
mov     [ebp+var_18], esp
mov     [ebp+var_14], offset dword_4111C8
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
call    dword ptr [eax+2FCh]
push    eax
lea     edx, [ebp+var_60]
push    edx
call    ds:__imp___vbaObjSet; MSVBVM60
mov     [ebp+var_FC], eax
push    0
mov     eax, [ebp+var_FC]
mov     ecx, [eax]
mov     edx, [ebp+var_FC]
push    edx
call    dword ptr [ecx+5Ch]
fnclex
mov     [ebp+var_100], eax
cmp     [ebp+var_100], 0
jge     short loc_66436A
push    5Ch ; '\'
push    offset dword_440208
mov     eax, [ebp+var_FC]
push    eax
mov     ecx, [ebp+var_100]
push    ecx
call    ds:__imp___vbaHresultCheckObj; MSVBVM60
mov     [ebp+var_13C], eax
jmp     short loc_664374
mov     [ebp+var_13C], 0
lea     ecx, [ebp+var_60]
call    ds:__imp___vbaFreeObj; MSVBVM60
mov     [ebp+var_4], 4
mov     [ebp+var_C8], 1
mov     [ebp+var_D0], 2
mov     [ebp+var_B8], 1
mov     [ebp+var_C0], 2
mov     [ebp+var_D8], 0
mov     [ebp+var_E0], 2
lea     edx, [ebp+var_D0]
push    edx
push    0
push    offset off_451874
push    0
push    offset aAll_1; "All"
push    0
push    0CBh
mov     eax, [ebp+arg_0]
mov     ecx, [eax]
mov     edx, [ebp+arg_0]
push    edx
call    dword ptr [ecx+308h]
push    eax
lea     eax, [ebp+var_60]
push    eax
call    ds:__imp___vbaObjSet; MSVBVM60
push    eax
lea     ecx, [ebp+var_70]
push    ecx
call    ds:__imp___vbaLateIdCallLd; MSVBVM60
add     esp, 10h
push    eax
lea     edx, [ebp+var_80]
push    edx
call    ds:__imp___vbaVarLateMemCallLdRf; MSVBVM60
add     esp, 10h
push    eax
lea     eax, [ebp+var_90]
push    eax
call    ds:__imp___vbaVarLateMemCallLd; MSVBVM60
add     esp, 10h
push    eax
lea     ecx, [ebp+var_C0]
push    ecx
lea     edx, [ebp+var_A0]
push    edx
call    ds:__imp___vbaVarSub; MSVBVM60
push    eax
lea     eax, [ebp+var_E0]
push    eax
lea     ecx, [ebp+var_120]
push    ecx
lea     edx, [ebp+var_110]
push    edx
lea     eax, [ebp+var_30]
push    eax
call    ds:__imp___vbaVarForInit; MSVBVM60
mov     [ebp+var_138], eax
lea     ecx, [ebp+var_60]
call    ds:__imp___vbaFreeObj; MSVBVM60
lea     ecx, [ebp+var_90]
push    ecx
lea     edx, [ebp+var_80]
push    edx
lea     eax, [ebp+var_70]
push    eax
push    3
call    ds:__imp___vbaFreeVarList; MSVBVM60
add     esp, 10h
jmp     loc_6649AE
mov     [ebp+var_4], 5
lea     ecx, [ebp+var_30]
mov     [ebp+var_B8], ecx
mov     [ebp+var_C0], 400Ch
push    0
push    offset aTagname; "tagName"
mov     eax, 10h
call    __vbaChkstk
mov     edx, esp
mov     eax, [ebp+var_C0]
mov     [edx], eax
mov     ecx, [ebp+var_BC]
mov     [edx+4], ecx
mov     eax, [ebp+var_B8]
mov     [edx+8], eax
mov     ecx, [ebp+var_B4]
mov     [edx+0Ch], ecx
push    1
push    offset aAll_1; "All"
push    0
push    0CBh
mov     edx, [ebp+arg_0]
mov     eax, [edx]
mov     ecx, [ebp+arg_0]
push    ecx
call    dword ptr [eax+308h]
push    eax
lea     edx, [ebp+var_60]
push    edx
call    ds:__imp___vbaObjSet; MSVBVM60
push    eax
lea     eax, [ebp+var_70]
push    eax
call    ds:__imp___vbaLateIdCallLd; MSVBVM60
add     esp, 10h
push    eax
lea     ecx, [ebp+var_80]
push    ecx
call    ds:__imp___vbaVarLateMemCallLdRf; MSVBVM60
add     esp, 20h
push    eax
lea     edx, [ebp+var_90]
push    edx
call    ds:__imp___vbaVarLateMemCallLdRf; MSVBVM60
add     esp, 10h
push    eax
lea     eax, [ebp+var_A0]
push    eax
call    ds:__imp_rtcUpperCaseVar
mov     [ebp+var_C8], offset dword_443BE4
mov     [ebp+var_D0], 8008h
lea     ecx, [ebp+var_A0]
push    ecx
lea     edx, [ebp+var_D0]
push    edx
call    ds:__imp___vbaVarTstEq; MSVBVM60
mov     word ptr [ebp+var_FC], ax
lea     ecx, [ebp+var_60]
call    ds:__imp___vbaFreeObj; MSVBVM60
lea     eax, [ebp+var_A0]
push    eax
lea     ecx, [ebp+var_90]
push    ecx
lea     edx, [ebp+var_80]
push    edx
lea     eax, [ebp+var_70]
push    eax
push    4
call    ds:__imp___vbaFreeVarList; MSVBVM60
add     esp, 14h
movsx   ecx, word ptr [ebp+var_FC]
test    ecx, ecx
jz      loc_664989
mov     [ebp+var_4], 6
lea     edx, [ebp+var_30]
mov     [ebp+var_B8], edx
mov     [ebp+var_C0], 400Ch
push    0
push    offset aHref; "href"
mov     eax, 10h
call    __vbaChkstk
mov     eax, esp
mov     ecx, [ebp+var_C0]
mov     [eax], ecx
mov     edx, [ebp+var_BC]
mov     [eax+4], edx
mov     ecx, [ebp+var_B8]
mov     [eax+8], ecx
mov     edx, [ebp+var_B4]
mov     [eax+0Ch], edx
push    1
push    offset aAll_1; "All"
push    0
push    0CBh
mov     eax, [ebp+arg_0]
mov     ecx, [eax]
mov     edx, [ebp+arg_0]
push    edx
call    dword ptr [ecx+308h]
push    eax
lea     eax, [ebp+var_60]
push    eax
call    ds:__imp___vbaObjSet; MSVBVM60
push    eax
lea     ecx, [ebp+var_70]
push    ecx
call    ds:__imp___vbaLateIdCallLd; MSVBVM60
add     esp, 10h
push    eax
lea     edx, [ebp+var_80]
push    edx
call    ds:__imp___vbaVarLateMemCallLdRf; MSVBVM60
add     esp, 20h
push    eax
lea     eax, [ebp+var_90]
push    eax
call    ds:__imp___vbaVarLateMemCallLd; MSVBVM60
add     esp, 10h
push    eax
call    ds:__imp___vbaStrVarMove; MSVBVM60
mov     edx, eax
lea     ecx, [ebp+var_3C]
call    ds:__imp___vbaStrMove; MSVBVM60
lea     ecx, [ebp+var_60]
call    ds:__imp___vbaFreeObj; MSVBVM60
lea     ecx, [ebp+var_90]
push    ecx
lea     edx, [ebp+var_80]
push    edx
lea     eax, [ebp+var_70]
push    eax
push    3
call    ds:__imp___vbaFreeVarList; MSVBVM60
add     esp, 10h
mov     [ebp+var_4], 7
lea     ecx, [ebp+var_3C]
mov     [ebp+var_B8], ecx
mov     [ebp+var_C0], 4008h
lea     edx, [ebp+var_C0]
push    edx
lea     eax, [ebp+var_70]
push    eax
call    ds:__imp_rtcLowerCaseVar
lea     ecx, [ebp+var_3C]
mov     [ebp+var_C8], ecx
mov     [ebp+var_D0], 4008h
lea     edx, [ebp+var_D0]
push    edx
lea     eax, [ebp+var_80]
push    eax
call    ds:__imp_rtcLowerCaseVar
lea     ecx, [ebp+var_3C]
mov     [ebp+var_D8], ecx
mov     [ebp+var_E0], 4008h
lea     edx, [ebp+var_E0]
push    edx
lea     eax, [ebp+var_90]
push    eax
call    ds:__imp_rtcLowerCaseVar
lea     ecx, [ebp+var_3C]
mov     [ebp+var_E8], ecx
mov     [ebp+var_F0], 4008h
lea     edx, [ebp+var_F0]
push    edx
lea     eax, [ebp+var_A0]
push    eax
call    ds:__imp_rtcLowerCaseVar
push    1
mov     ecx, [ebp+var_3C]
push    ecx
push    offset aHttpWww2345Co; "http://www.2345.co/"
push    1
call    ds:__imp___vbaInStr; MSVBVM60
xor     ebx, ebx
test    eax, eax
setnle  bl
neg     ebx
push    1
lea     edx, [ebp+var_70]
push    edx
lea     eax, [ebp+var_40]
push    eax
call    ds:__imp___vbaStrVarVal; MSVBVM60
push    eax
call    ds:__imp_rtcRightCharBstr
mov     edx, eax
lea     ecx, [ebp+var_44]
call    ds:__imp___vbaStrMove; MSVBVM60
push    eax
push    offset dword_444FCC
call    ds:__imp___vbaStrCmp; MSVBVM60
neg     eax
sbb     eax, eax
inc     eax
neg     eax
or      bx, ax
push    3
lea     ecx, [ebp+var_80]
push    ecx
lea     edx, [ebp+var_48]
push    edx
call    ds:__imp___vbaStrVarVal; MSVBVM60
push    eax
call    ds:__imp_rtcRightCharBstr
mov     edx, eax
lea     ecx, [ebp+var_4C]
call    ds:__imp___vbaStrMove; MSVBVM60
push    eax
push    offset aCn; ".cn"
call    ds:__imp___vbaStrCmp; MSVBVM60
neg     eax
sbb     eax, eax
inc     eax
neg     eax
or      bx, ax
push    4
lea     eax, [ebp+var_90]
push    eax
lea     ecx, [ebp+var_50]
push    ecx
call    ds:__imp___vbaStrVarVal; MSVBVM60
push    eax
call    ds:__imp_rtcRightCharBstr
mov     edx, eax
lea     ecx, [ebp+var_54]
call    ds:__imp___vbaStrMove; MSVBVM60
push    eax
push    offset aNet; ".net"
call    ds:__imp___vbaStrCmp; MSVBVM60
neg     eax
sbb     eax, eax
inc     eax
neg     eax
or      bx, ax
push    1
lea     edx, [ebp+var_A0]
push    edx
lea     eax, [ebp+var_58]
push    eax
call    ds:__imp___vbaStrVarVal; MSVBVM60
push    eax
call    ds:__imp_rtcRightCharBstr
mov     edx, eax
lea     ecx, [ebp+var_5C]
call    ds:__imp___vbaStrMove; MSVBVM60
push    eax
push    offset aCom; ".com"
call    ds:__imp___vbaStrCmp; MSVBVM60
neg     eax
sbb     eax, eax
inc     eax
neg     eax
or      bx, ax
mov     word ptr [ebp+var_FC], bx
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
lea     ecx, [ebp+var_44]
push    ecx
lea     edx, [ebp+var_40]
push    edx
push    8
call    ds:__imp___vbaFreeStrList; MSVBVM60
add     esp, 24h
lea     eax, [ebp+var_A0]
push    eax
lea     ecx, [ebp+var_90]
push    ecx
lea     edx, [ebp+var_80]
push    edx
lea     eax, [ebp+var_70]
push    eax
push    4
call    ds:__imp___vbaFreeVarList; MSVBVM60
add     esp, 14h
movsx   ecx, word ptr [ebp+var_FC]
test    ecx, ecx
jz      loc_664989
mov     [ebp+var_4], 8
push    1
mov     edx, [ebp+var_3C]
push    edx
push    offset off_4529D4
push    1
call    ds:__imp___vbaInStr; MSVBVM60
test    eax, eax
jg      loc_664989
mov     [ebp+var_4], 9
cmp     [ebp+var_34], 0
jnz     short loc_6648C5
lea     eax, [ebp+var_34]
push    eax
push    offset dword_443044
call    ds:__imp___vbaNew2; MSVBVM60
lea     ecx, [ebp+var_34]
mov     [ebp+var_140], ecx
jmp     short loc_6648CE
lea     edx, [ebp+var_34]
mov     [ebp+var_140], edx
mov     eax, [ebp+var_140]
mov     ecx, [eax]
mov     [ebp+var_FC], ecx
mov     [ebp+var_88], 80020004h
mov     [ebp+var_90], 0Ah
mov     [ebp+var_78], 80020004h
mov     [ebp+var_80], 0Ah
mov     [ebp+var_68], 80020004h
mov     [ebp+var_70], 0Ah
lea     edx, [ebp+var_90]
push    edx
lea     eax, [ebp+var_80]
push    eax
lea     ecx, [ebp+var_70]
push    ecx
lea     edx, [ebp+var_30]
push    edx
mov     eax, [ebp+var_FC]
mov     ecx, [eax]
mov     edx, [ebp+var_FC]
push    edx
call    dword ptr [ecx+20h]
fnclex
mov     [ebp+var_100], eax
cmp     [ebp+var_100], 0
jge     short loc_664965
push    20h ; ' '
push    offset dword_443034
mov     eax, [ebp+var_FC]
push    eax
mov     ecx, [ebp+var_100]
push    ecx
call    ds:__imp___vbaHresultCheckObj; MSVBVM60
mov     [ebp+var_144], eax
jmp     short loc_66496F
mov     [ebp+var_144], 0
lea     edx, [ebp+var_90]
push    edx
lea     eax, [ebp+var_80]
push    eax
lea     ecx, [ebp+var_70]
push    ecx
push    3
call    ds:__imp___vbaFreeVarList; MSVBVM60
add     esp, 10h
mov     [ebp+var_4], 0Dh
lea     edx, [ebp+var_120]
push    edx
lea     eax, [ebp+var_110]
push    eax
lea     ecx, [ebp+var_30]
push    ecx
call    ds:__imp___vbaVarForNext; MSVBVM60
mov     [ebp+var_138], eax
cmp     [ebp+var_138], 0
jnz     loc_664486
mov     [ebp+var_4], 0Eh
lea     edx, [ebp+var_70]
push    edx
call    ds:__imp_rtcGetTimeVar
lea     eax, [ebp+var_70]
push    eax
call    ds:__imp_rtcRandomize
lea     ecx, [ebp+var_70]
call    ds:__imp___vbaFreeVar; MSVBVM60
mov     [ebp+var_4], 0Fh
mov     [ebp+var_68], 80020004h
mov     [ebp+var_70], 0Ah
lea     ecx, [ebp+var_70]
push    ecx
call    ds:__imp_rtcRandomNext
fstp    [ebp+var_F8]
cmp     [ebp+var_34], 0
jnz     short loc_664A24
lea     edx, [ebp+var_34]
push    edx
push    offset dword_443044
call    ds:__imp___vbaNew2; MSVBVM60
lea     eax, [ebp+var_34]
mov     [ebp+var_148], eax
jmp     short loc_664A2D
lea     ecx, [ebp+var_34]
mov     [ebp+var_148], ecx
mov     edx, [ebp+var_148]
mov     eax, [edx]
mov     [ebp+var_FC], eax
lea     ecx, [ebp+var_F4]
push    ecx
mov     edx, [ebp+var_FC]
mov     eax, [edx]
mov     ecx, [ebp+var_FC]
push    ecx
call    dword ptr [eax+24h]
fnclex
mov     [ebp+var_100], eax
cmp     [ebp+var_100], 0
jge     short loc_664A88
push    24h ; '$'
push    offset dword_443034
mov     edx, [ebp+var_FC]
push    edx
mov     eax, [ebp+var_100]
push    eax
call    ds:__imp___vbaHresultCheckObj; MSVBVM60
mov     [ebp+var_14C], eax
jmp     short loc_664A92
mov     [ebp+var_14C], 0
mov     ecx, [ebp+var_F4]
sub     ecx, 1
jo      loc_664D24
mov     [ebp+var_150], ecx
fild    [ebp+var_150]
fstp    [ebp+var_158]
fld     [ebp+var_F8]
fmul    [ebp+var_158]
fadd    ds:dbl_402018
fnstsw  ax
test    al, 0Dh
jnz     loc_664D1F
call    ds:__imp___vbaR8IntI4; MSVBVM60
mov     [ebp+var_38], eax
lea     ecx, [ebp+var_70]
call    ds:__imp___vbaFreeVar; MSVBVM60
mov     [ebp+var_4], 10h
cmp     [ebp+var_34], 0
jnz     short loc_664B08
lea     edx, [ebp+var_34]
push    edx
push    offset dword_443044
call    ds:__imp___vbaNew2; MSVBVM60
lea     eax, [ebp+var_34]
mov     [ebp+var_15C], eax
jmp     short loc_664B11
lea     ecx, [ebp+var_34]
mov     [ebp+var_15C], ecx
mov     edx, [ebp+var_15C]
mov     eax, [edx]
mov     [ebp+var_FC], eax
lea     ecx, [ebp+var_38]
mov     [ebp+var_B8], ecx
mov     [ebp+var_C0], 4003h
lea     edx, [ebp+var_70]
push    edx
lea     eax, [ebp+var_C0]
push    eax
mov     ecx, [ebp+var_FC]
mov     edx, [ecx]
mov     eax, [ebp+var_FC]
push    eax
call    dword ptr [edx+1Ch]
fnclex
mov     [ebp+var_100], eax
cmp     [ebp+var_100], 0
jge     short loc_664B83
push    1Ch
push    offset dword_443034
mov     ecx, [ebp+var_FC]
push    ecx
mov     edx, [ebp+var_100]
push    edx
call    ds:__imp___vbaHresultCheckObj; MSVBVM60
mov     [ebp+var_160], eax
jmp     short loc_664B8D
mov     [ebp+var_160], 0
lea     eax, [ebp+var_70]
push    eax
call    ds:__imp___vbaI4ErrVar; MSVBVM60
mov     [ebp+var_C8], eax
mov     [ebp+var_D0], 3
push    0
push    offset aClick; "Click"
mov     eax, 10h
call    __vbaChkstk
mov     ecx, esp
mov     edx, [ebp+var_D0]
mov     [ecx], edx
mov     eax, [ebp+var_CC]
mov     [ecx+4], eax
mov     edx, [ebp+var_C8]
mov     [ecx+8], edx
mov     eax, [ebp+var_C4]
mov     [ecx+0Ch], eax
push    1
push    offset aAll_1; "All"
push    0
push    0CBh
mov     ecx, [ebp+arg_0]
mov     edx, [ecx]
mov     eax, [ebp+arg_0]
push    eax
call    dword ptr [edx+308h]
push    eax
lea     ecx, [ebp+var_60]
push    ecx
call    ds:__imp___vbaObjSet; MSVBVM60
push    eax
lea     edx, [ebp+var_80]
push    edx
call    ds:__imp___vbaLateIdCallLd; MSVBVM60
add     esp, 10h
push    eax
lea     eax, [ebp+var_A0]
push    eax
call    ds:__imp___vbaVarLateMemCallLdRf; MSVBVM60
add     esp, 20h
push    eax
call    ds:__imp___vbaObjVar; MSVBVM60
push    eax
call    ds:__imp___vbaLateMemCall; MSVBVM60
add     esp, 0Ch
lea     ecx, [ebp+var_60]
call    ds:__imp___vbaFreeObj; MSVBVM60
lea     ecx, [ebp+var_A0]
push    ecx
lea     edx, [ebp+var_80]
push    edx
lea     eax, [ebp+var_70]
push    eax
lea     ecx, [ebp+var_70]
push    ecx
push    4
call    ds:__imp___vbaFreeVarList; MSVBVM60
add     esp, 14h
mov     [ebp+var_10], 0
wait
push    offset sub_664CFD
jmp     short loc_664CC8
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
lea     edx, [ebp+var_44]
push    edx
lea     eax, [ebp+var_40]
push    eax
push    8
call    ds:__imp___vbaFreeStrList; MSVBVM60
add     esp, 24h
lea     ecx, [ebp+var_60]
call    ds:__imp___vbaFreeObj; MSVBVM60
lea     ecx, [ebp+var_B0]
push    ecx
lea     edx, [ebp+var_A0]
push    edx
lea     eax, [ebp+var_90]
push    eax
lea     ecx, [ebp+var_80]
push    ecx
lea     edx, [ebp+var_70]
push    edx
push    5
call    ds:__imp___vbaFreeVarList; MSVBVM60
add     esp, 18h
retn
lea     eax, [ebp+var_120]
push    eax
lea     ecx, [ebp+var_110]
push    ecx
push    2
call    ds:__imp___vbaFreeVarList; MSVBVM60
add     esp, 0Ch
lea     ecx, [ebp+var_30]
call    ds:__imp___vbaFreeVar; MSVBVM60
lea     ecx, [ebp+var_34]
call    ds:__imp___vbaFreeObj; MSVBVM60
lea     ecx, [ebp+var_3C]
call    ds:__imp___vbaFreeStr; MSVBVM60
retn