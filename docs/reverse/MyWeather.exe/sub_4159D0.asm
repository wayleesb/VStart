push    ebp
mov     ebp, esp
sub     esp, 18h
push    offset __vbaExceptHandler
mov     eax, large fs:0
push    eax
mov     large fs:0, esp
mov     eax, 0CCh
call    __vbaChkstk
push    ebx
push    esi
push    edi
mov     [ebp+var_18], esp
mov     [ebp+var_14], offset dword_401B00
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
lea     edx, [ebp+var_28]
push    edx
mov     eax, [ebp+arg_0]
mov     ecx, [eax]
mov     edx, [ebp+arg_0]
push    edx
call    dword ptr [ecx+2B0h]
fnclex
mov     [ebp+var_6C], eax
cmp     [ebp+var_6C], 0
jge     short loc_415A80
push    2B0h
push    offset dword_4094EC
mov     eax, [ebp+arg_0]
push    eax
mov     ecx, [ebp+var_6C]
push    ecx
call    ds:__imp___vbaHresultCheckObj; MSVBVM60
mov     [ebp+var_A0], eax
jmp     short loc_415A8A
mov     [ebp+var_A0], 0
mov     edx, [ebp+var_28]
mov     [ebp+var_70], edx
lea     eax, [ebp+var_2C]
push    eax
mov     ecx, [ebp+var_70]
mov     edx, [ecx]
mov     eax, [ebp+var_70]
push    eax
call    dword ptr [edx+24h]
fnclex
mov     [ebp+var_74], eax
cmp     [ebp+var_74], 0
jge     short loc_415AC8
push    24h ; '$'
push    offset dword_409944
mov     ecx, [ebp+var_70]
push    ecx
mov     edx, [ebp+var_74]
push    edx
call    ds:__imp___vbaHresultCheckObj; MSVBVM60
mov     [ebp+var_A4], eax
jmp     short loc_415AD2
mov     [ebp+var_A4], 0
mov     eax, [ebp+arg_0]
mov     ecx, [eax]
mov     edx, [ebp+arg_0]
push    edx
call    dword ptr [ecx+3B4h]
push    eax
lea     eax, [ebp+var_34]
push    eax
call    ds:__imp___vbaObjSet; MSVBVM60
mov     [ebp+var_80], eax
mov     ecx, [ebp+arg_4]
mov     edx, [ecx]
mov     [ebp+var_78], edx
mov     eax, [ebp+var_2C]
mov     [ebp+var_9C], eax
mov     [ebp+var_2C], 0
mov     ecx, [ebp+var_9C]
mov     [ebp+var_3C], ecx
mov     [ebp+var_44], 9
lea     edx, [ebp+var_54]
push    edx
mov     eax, 10h
call    __vbaChkstk
mov     eax, esp
mov     ecx, [ebp+var_44]
mov     [eax], ecx
mov     edx, [ebp+var_40]
mov     [eax+4], edx
mov     ecx, [ebp+var_3C]
mov     [eax+8], ecx
mov     edx, [ebp+var_38]
mov     [eax+0Ch], edx
push    offset aFont; "Font"
mov     eax, [ebp+var_78]
mov     ecx, [eax]
mov     edx, [ebp+var_78]
push    edx
call    dword ptr [ecx+1Ch]
fnclex
mov     [ebp+var_7C], eax
cmp     [ebp+var_7C], 0
jge     short loc_415B77
push    1Ch
push    offset dword_4097DC
mov     eax, [ebp+var_78]
push    eax
mov     ecx, [ebp+var_7C]
push    ecx
call    ds:__imp___vbaHresultCheckObj; MSVBVM60
mov     [ebp+var_A8], eax
jmp     short loc_415B81
mov     [ebp+var_A8], 0
push    offset dword_409760
lea     edx, [ebp+var_54]
push    edx
call    ds:__imp___vbaCastObjVar; MSVBVM60
push    eax
lea     eax, [ebp+var_30]
push    eax
call    ds:__imp___vbaObjSet; MSVBVM60
push    eax
mov     ecx, [ebp+var_80]
mov     edx, [ecx]
mov     eax, [ebp+var_80]
push    eax
call    dword ptr [edx+17Ch]
fnclex
mov     [ebp+var_84], eax
cmp     [ebp+var_84], 0
jge     short loc_415BDF
push    17Ch
push    offset dword_409848
mov     ecx, [ebp+var_80]
push    ecx
mov     edx, [ebp+var_84]
push    edx
call    ds:__imp___vbaHresultCheckObj; MSVBVM60
mov     [ebp+var_AC], eax
jmp     short loc_415BE9
mov     [ebp+var_AC], 0
lea     eax, [ebp+var_34]
push    eax
lea     ecx, [ebp+var_30]
push    ecx
lea     edx, [ebp+var_28]
push    edx
push    3
call    ds:__imp___vbaFreeObjList; MSVBVM60
add     esp, 10h
lea     eax, [ebp+var_54]
push    eax
lea     ecx, [ebp+var_44]
push    ecx
push    2
call    ds:__imp___vbaFreeVarList; MSVBVM60
add     esp, 0Ch
mov     [ebp+var_4], 4
mov     edx, [ebp+arg_0]
mov     eax, [edx]
mov     ecx, [ebp+arg_0]
push    ecx
call    dword ptr [eax+3B4h]
push    eax
lea     edx, [ebp+var_28]
push    edx
call    ds:__imp___vbaObjSet; MSVBVM60
mov     [ebp+var_74], eax
mov     eax, [ebp+arg_4]
mov     ecx, [eax]
mov     [ebp+var_6C], ecx
mov     [ebp+var_5C], 80000008h
mov     [ebp+var_64], 3
lea     edx, [ebp+var_44]
push    edx
mov     eax, 10h
call    __vbaChkstk
mov     eax, esp
mov     ecx, [ebp+var_64]
mov     [eax], ecx
mov     edx, [ebp+var_60]
mov     [eax+4], edx
mov     ecx, [ebp+var_5C]
mov     [eax+8], ecx
mov     edx, [ebp+var_58]
mov     [eax+0Ch], edx
push    offset aForecolor; "ForeColor"
mov     eax, [ebp+var_6C]
mov     ecx, [eax]
mov     edx, [ebp+var_6C]
push    edx
call    dword ptr [ecx+1Ch]
fnclex
mov     [ebp+var_70], eax
cmp     [ebp+var_70], 0
jge     short loc_415CAD
push    1Ch
push    offset dword_4097DC
mov     eax, [ebp+var_6C]
push    eax
mov     ecx, [ebp+var_70]
push    ecx
call    ds:__imp___vbaHresultCheckObj; MSVBVM60
mov     [ebp+var_B0], eax
jmp     short loc_415CB7
mov     [ebp+var_B0], 0
lea     edx, [ebp+var_44]
push    edx
call    ds:__imp___vbaI4Var; MSVBVM60
push    eax
mov     eax, [ebp+var_74]
mov     ecx, [eax]
mov     edx, [ebp+var_74]
push    edx
call    dword ptr [ecx+6Ch]
fnclex
mov     [ebp+var_78], eax
cmp     [ebp+var_78], 0
jge     short loc_415CF6
push    6Ch ; 'l'
push    offset dword_409848
mov     eax, [ebp+var_74]
push    eax
mov     ecx, [ebp+var_78]
push    ecx
call    ds:__imp___vbaHresultCheckObj; MSVBVM60
mov     [ebp+var_B4], eax
jmp     short loc_415D00
mov     [ebp+var_B4], 0
lea     ecx, [ebp+var_28]
call    ds:__imp___vbaFreeObj; MSVBVM60
lea     ecx, [ebp+var_44]
call    ds:__imp___vbaFreeVar; MSVBVM60
mov     [ebp+var_4], 5
mov     edx, [ebp+arg_0]
mov     eax, [edx]
mov     ecx, [ebp+arg_0]
push    ecx
call    dword ptr [eax+3B0h]
push    eax
lea     edx, [ebp+var_2C]
push    edx
call    ds:__imp___vbaObjSet; MSVBVM60
mov     [ebp+var_74], eax
mov     eax, [ebp+arg_0]
mov     ecx, [eax]
mov     edx, [ebp+arg_0]
push    edx
call    dword ptr [ecx+3B4h]
push    eax
lea     eax, [ebp+var_28]
push    eax
call    ds:__imp___vbaObjSet; MSVBVM60
mov     [ebp+var_6C], eax
lea     ecx, [ebp+var_68]
push    ecx
mov     edx, [ebp+var_6C]
mov     eax, [edx]
mov     ecx, [ebp+var_6C]
push    ecx
call    dword ptr [eax+68h]
fnclex
mov     [ebp+var_70], eax
cmp     [ebp+var_70], 0
jge     short loc_415D8B
push    68h ; 'h'
push    offset dword_409848
mov     edx, [ebp+var_6C]
push    edx
mov     eax, [ebp+var_70]
push    eax
call    ds:__imp___vbaHresultCheckObj; MSVBVM60
mov     [ebp+var_B8], eax
jmp     short loc_415D95
mov     [ebp+var_B8], 0
mov     ecx, [ebp+var_68]
push    ecx
mov     edx, [ebp+var_74]
mov     eax, [edx]
mov     ecx, [ebp+var_74]
push    ecx
call    dword ptr [eax+6Ch]
fnclex
mov     [ebp+var_78], eax
cmp     [ebp+var_78], 0
jge     short loc_415DCD
push    6Ch ; 'l'
push    offset dword_409878
mov     edx, [ebp+var_74]
push    edx
mov     eax, [ebp+var_78]
push    eax
call    ds:__imp___vbaHresultCheckObj; MSVBVM60
mov     [ebp+var_BC], eax
jmp     short loc_415DD7
mov     [ebp+var_BC], 0
lea     ecx, [ebp+var_2C]
push    ecx
lea     edx, [ebp+var_28]
push    edx
push    2
call    ds:__imp___vbaFreeObjList; MSVBVM60
add     esp, 0Ch
mov     [ebp+var_4], 6
mov     eax, [ebp+arg_0]
mov     ecx, [eax]
mov     edx, [ebp+arg_0]
push    edx
call    dword ptr [ecx+3ACh]
push    eax
lea     eax, [ebp+var_2C]
push    eax
call    ds:__imp___vbaObjSet; MSVBVM60
mov     [ebp+var_74], eax
mov     ecx, [ebp+arg_0]
mov     edx, [ecx]
mov     eax, [ebp+arg_0]
push    eax
call    dword ptr [edx+3B4h]
push    eax
lea     ecx, [ebp+var_28]
push    ecx
call    ds:__imp___vbaObjSet; MSVBVM60
mov     [ebp+var_6C], eax
lea     edx, [ebp+var_68]
push    edx
mov     eax, [ebp+var_6C]
mov     ecx, [eax]
mov     edx, [ebp+var_6C]
push    edx
call    dword ptr [ecx+68h]
fnclex
mov     [ebp+var_70], eax
cmp     [ebp+var_70], 0
jge     short loc_415E63
push    68h ; 'h'
push    offset dword_409848
mov     eax, [ebp+var_6C]
push    eax
mov     ecx, [ebp+var_70]
push    ecx
call    ds:__imp___vbaHresultCheckObj; MSVBVM60
mov     [ebp+var_C0], eax
jmp     short loc_415E6D
mov     [ebp+var_C0], 0
mov     edx, [ebp+var_68]
push    edx
mov     eax, [ebp+var_74]
mov     ecx, [eax]
mov     edx, [ebp+var_74]
push    edx
call    dword ptr [ecx+64h]
fnclex
mov     [ebp+var_78], eax
cmp     [ebp+var_78], 0
jge     short loc_415EA5
push    64h ; 'd'
push    offset dword_409858
mov     eax, [ebp+var_74]
push    eax
mov     ecx, [ebp+var_78]
push    ecx
call    ds:__imp___vbaHresultCheckObj; MSVBVM60
mov     [ebp+var_C4], eax
jmp     short loc_415EAF
mov     [ebp+var_C4], 0
lea     edx, [ebp+var_2C]
push    edx
lea     eax, [ebp+var_28]
push    eax
push    2
call    ds:__imp___vbaFreeObjList; MSVBVM60
add     esp, 0Ch
mov     [ebp+var_4], 7
mov     ecx, [ebp+arg_0]
mov     edx, [ecx]
mov     eax, [ebp+arg_0]
push    eax
call    dword ptr [edx+3B4h]
push    eax
lea     ecx, [ebp+var_28]
push    ecx
call    ds:__imp___vbaObjSet; MSVBVM60
mov     [ebp+var_74], eax
mov     edx, [ebp+arg_4]
mov     eax, [edx]
mov     [ebp+var_6C], eax
mov     [ebp+var_5C], 80000005h
mov     [ebp+var_64], 3
lea     ecx, [ebp+var_44]
push    ecx
mov     eax, 10h
call    __vbaChkstk
mov     edx, esp
mov     eax, [ebp+var_64]
mov     [edx], eax
mov     ecx, [ebp+var_60]
mov     [edx+4], ecx
mov     eax, [ebp+var_5C]
mov     [edx+8], eax
mov     ecx, [ebp+var_58]
mov     [edx+0Ch], ecx
push    offset aBackcolor; "BackColor"
mov     edx, [ebp+var_6C]
mov     eax, [edx]
mov     ecx, [ebp+var_6C]
push    ecx
call    dword ptr [eax+1Ch]
fnclex
mov     [ebp+var_70], eax
cmp     [ebp+var_70], 0
jge     short loc_415F5C
push    1Ch
push    offset dword_4097DC
mov     edx, [ebp+var_6C]
push    edx
mov     eax, [ebp+var_70]
push    eax
call    ds:__imp___vbaHresultCheckObj; MSVBVM60
mov     [ebp+var_C8], eax
jmp     short loc_415F66
mov     [ebp+var_C8], 0
lea     ecx, [ebp+var_44]
push    ecx
call    ds:__imp___vbaI4Var; MSVBVM60
push    eax
mov     edx, [ebp+var_74]
mov     eax, [edx]
mov     ecx, [ebp+var_74]
push    ecx
call    dword ptr [eax+64h]
fnclex
mov     [ebp+var_78], eax
cmp     [ebp+var_78], 0
jge     short loc_415FA5
push    64h ; 'd'
push    offset dword_409848
mov     edx, [ebp+var_74]
push    edx
mov     eax, [ebp+var_78]
push    eax
call    ds:__imp___vbaHresultCheckObj; MSVBVM60
mov     [ebp+var_CC], eax
jmp     short loc_415FAF
mov     [ebp+var_CC], 0
lea     ecx, [ebp+var_28]
call    ds:__imp___vbaFreeObj; MSVBVM60
lea     ecx, [ebp+var_44]
call    ds:__imp___vbaFreeVar; MSVBVM60
mov     [ebp+var_4], 8
mov     ecx, [ebp+arg_0]
mov     edx, [ecx]
mov     eax, [ebp+arg_0]
push    eax
call    dword ptr [edx+3ACh]
push    eax
lea     ecx, [ebp+var_2C]
push    ecx
call    ds:__imp___vbaObjSet; MSVBVM60
mov     [ebp+var_74], eax
mov     edx, [ebp+arg_0]
mov     eax, [edx]
mov     ecx, [ebp+arg_0]
push    ecx
call    dword ptr [eax+3B4h]
push    eax
lea     edx, [ebp+var_28]
push    edx
call    ds:__imp___vbaObjSet; MSVBVM60
mov     [ebp+var_6C], eax
lea     eax, [ebp+var_68]
push    eax
mov     ecx, [ebp+var_6C]
mov     edx, [ecx]
mov     eax, [ebp+var_6C]
push    eax
call    dword ptr [edx+60h]
fnclex
mov     [ebp+var_70], eax
cmp     [ebp+var_70], 0
jge     short loc_41603A
push    60h ; '`'
push    offset dword_409848
mov     ecx, [ebp+var_6C]
push    ecx
mov     edx, [ebp+var_70]
push    edx
call    ds:__imp___vbaHresultCheckObj; MSVBVM60
mov     [ebp+var_D0], eax
jmp     short loc_416044
mov     [ebp+var_D0], 0
mov     eax, [ebp+var_68]
push    eax
mov     ecx, [ebp+var_74]
mov     edx, [ecx]
mov     eax, [ebp+var_74]
push    eax
call    dword ptr [edx+5Ch]
fnclex
mov     [ebp+var_78], eax
cmp     [ebp+var_78], 0
jge     short loc_41607C
push    5Ch ; '\'
push    offset dword_409858
mov     ecx, [ebp+var_74]
push    ecx
mov     edx, [ebp+var_78]
push    edx
call    ds:__imp___vbaHresultCheckObj; MSVBVM60
mov     [ebp+var_D4], eax
jmp     short loc_416086
mov     [ebp+var_D4], 0
lea     eax, [ebp+var_2C]
push    eax
lea     ecx, [ebp+var_28]
push    ecx
push    2
call    ds:__imp___vbaFreeObjList; MSVBVM60
add     esp, 0Ch
mov     [ebp+var_4], 9
mov     edx, [ebp+arg_0]
mov     eax, [edx]
mov     ecx, [ebp+arg_0]
push    ecx
call    dword ptr [eax+800h]
mov     [ebp+var_6C], eax
cmp     [ebp+var_6C], 0
jge     short loc_4160D8
push    800h
push    offset dword_40951C
mov     edx, [ebp+arg_0]
push    edx
mov     eax, [ebp+var_6C]
push    eax
call    ds:__imp___vbaHresultCheckObj; MSVBVM60
mov     [ebp+var_D8], eax
jmp     short loc_4160E2
mov     [ebp+var_D8], 0
mov     [ebp+var_4], 0Ah
mov     ecx, [ebp+arg_0]
mov     edx, [ecx]
mov     eax, [ebp+arg_0]
push    eax
call    dword ptr [edx+3B4h]
push    eax
lea     ecx, [ebp+var_28]
push    ecx
call    ds:__imp___vbaObjSet; MSVBVM60
mov     [ebp+var_74], eax
mov     edx, [ebp+arg_4]
mov     eax, [edx]
mov     [ebp+var_6C], eax
mov     [ebp+var_5C], 0
mov     [ebp+var_64], 2
lea     ecx, [ebp+var_44]
push    ecx
mov     eax, 10h
call    __vbaChkstk
mov     edx, esp
mov     eax, [ebp+var_64]
mov     [edx], eax
mov     ecx, [ebp+var_60]
mov     [edx+4], ecx
mov     eax, [ebp+var_5C]
mov     [edx+8], eax
mov     ecx, [ebp+var_58]
mov     [edx+0Ch], ecx
push    offset aListindex; "ListIndex"
mov     edx, [ebp+var_6C]
mov     eax, [edx]
mov     ecx, [ebp+var_6C]
push    ecx
call    dword ptr [eax+1Ch]
fnclex
mov     [ebp+var_70], eax
cmp     [ebp+var_70], 0
jge     short loc_41617C
push    1Ch
push    offset dword_4097DC
mov     edx, [ebp+var_6C]
push    edx
mov     eax, [ebp+var_70]
push    eax
call    ds:__imp___vbaHresultCheckObj; MSVBVM60
mov     [ebp+var_DC], eax
jmp     short loc_416186
mov     [ebp+var_DC], 0
lea     ecx, [ebp+var_44]
push    ecx
call    ds:__imp___vbaI2Var; MSVBVM60
push    eax
mov     edx, [ebp+var_74]
mov     eax, [edx]
mov     ecx, [ebp+var_74]
push    ecx
call    dword ptr [eax+0F4h]
fnclex
mov     [ebp+var_78], eax
cmp     [ebp+var_78], 0
jge     short loc_4161CB
push    0F4h
push    offset dword_409848
mov     edx, [ebp+var_74]
push    edx
mov     eax, [ebp+var_78]
push    eax
call    ds:__imp___vbaHresultCheckObj; MSVBVM60
mov     [ebp+var_E0], eax
jmp     short loc_4161D5
mov     [ebp+var_E0], 0
lea     ecx, [ebp+var_28]
call    ds:__imp___vbaFreeObj; MSVBVM60
lea     ecx, [ebp+var_44]
call    ds:__imp___vbaFreeVar; MSVBVM60
mov     [ebp+var_4], 0Bh
mov     ecx, [ebp+arg_0]
mov     edx, [ecx]
mov     eax, [ebp+arg_0]
push    eax
call    dword ptr [edx+3ACh]
push    eax
lea     ecx, [ebp+var_28]
push    ecx
call    ds:__imp___vbaObjSet; MSVBVM60
mov     [ebp+var_74], eax
mov     edx, [ebp+arg_4]
mov     eax, [edx]
mov     [ebp+var_6C], eax
mov     [ebp+var_5C], 0FFFFFFFFh
mov     [ebp+var_64], 0Bh
lea     ecx, [ebp+var_44]
push    ecx
mov     eax, 10h
call    __vbaChkstk
mov     edx, esp
mov     eax, [ebp+var_64]
mov     [edx], eax
mov     ecx, [ebp+var_60]
mov     [edx+4], ecx
mov     eax, [ebp+var_5C]
mov     [edx+8], eax
mov     ecx, [ebp+var_58]
mov     [edx+0Ch], ecx
push    offset aEnabledtext; "EnabledText"
mov     edx, [ebp+var_6C]
mov     eax, [edx]
mov     ecx, [ebp+var_6C]
push    ecx
call    dword ptr [eax+1Ch]
fnclex
mov     [ebp+var_70], eax
cmp     [ebp+var_70], 0
jge     short loc_416281
push    1Ch
push    offset dword_4097DC
mov     edx, [ebp+var_6C]
push    edx
mov     eax, [ebp+var_70]
push    eax
call    ds:__imp___vbaHresultCheckObj; MSVBVM60
mov     [ebp+var_E4], eax
jmp     short loc_41628B
mov     [ebp+var_E4], 0
lea     ecx, [ebp+var_44]
push    ecx
call    ds:__imp___vbaBoolVar; MSVBVM60
push    eax
mov     edx, [ebp+var_74]
mov     eax, [edx]
mov     ecx, [ebp+var_74]
push    ecx
call    dword ptr [eax+94h]
fnclex
mov     [ebp+var_78], eax
cmp     [ebp+var_78], 0
jge     short loc_4162D0
push    94h
push    offset dword_409858
mov     edx, [ebp+var_74]
push    edx
mov     eax, [ebp+var_78]
push    eax
call    ds:__imp___vbaHresultCheckObj; MSVBVM60
mov     [ebp+var_E8], eax
jmp     short loc_4162DA
mov     [ebp+var_E8], 0
lea     ecx, [ebp+var_28]
call    ds:__imp___vbaFreeObj; MSVBVM60
lea     ecx, [ebp+var_44]
call    ds:__imp___vbaFreeVar; MSVBVM60
mov     [ebp+var_4], 0Ch
mov     ecx, [ebp+arg_4]
mov     edx, [ecx]
mov     [ebp+var_6C], edx
mov     [ebp+var_5C], 0FFFFFFFFh
mov     [ebp+var_64], 0Bh
lea     eax, [ebp+var_44]
push    eax
mov     eax, 10h
call    __vbaChkstk
mov     ecx, esp
mov     edx, [ebp+var_64]
mov     [ecx], edx
mov     eax, [ebp+var_60]
mov     [ecx+4], eax
mov     edx, [ebp+var_5C]
mov     [ecx+8], edx
mov     eax, [ebp+var_58]
mov     [ecx+0Ch], eax
push    offset aEnabledtext; "EnabledText"
mov     ecx, [ebp+var_6C]
mov     edx, [ecx]
mov     eax, [ebp+var_6C]
push    eax
call    dword ptr [edx+1Ch]
fnclex
mov     [ebp+var_70], eax
cmp     [ebp+var_70], 0
jge     short loc_416369
push    1Ch
push    offset dword_4097DC
mov     ecx, [ebp+var_6C]
push    ecx
mov     edx, [ebp+var_70]
push    edx
call    ds:__imp___vbaHresultCheckObj; MSVBVM60
mov     [ebp+var_EC], eax
jmp     short loc_416373
mov     [ebp+var_EC], 0
lea     eax, [ebp+var_44]
push    eax
call    ds:__imp___vbaBoolVar; MSVBVM60
mov     ecx, [ebp+arg_0]
mov     [ecx+3Eh], ax
lea     ecx, [ebp+var_44]
call    ds:__imp___vbaFreeVar; MSVBVM60
mov     [ebp+var_10], 0
push    offset loc_4163CB
jmp     short loc_4163CA
lea     edx, [ebp+var_34]
push    edx
lea     eax, [ebp+var_30]
push    eax
lea     ecx, [ebp+var_2C]
push    ecx
lea     edx, [ebp+var_28]
push    edx
push    4
call    ds:__imp___vbaFreeObjList; MSVBVM60
add     esp, 14h
lea     eax, [ebp+var_54]
push    eax
lea     ecx, [ebp+var_44]
push    ecx
push    2
call    ds:__imp___vbaFreeVarList; MSVBVM60
add     esp, 0Ch
retn
retn
mov     edx, [ebp+arg_0]
mov     eax, [edx]
mov     ecx, [ebp+arg_0]
push    ecx
call    dword ptr [eax+8]
mov     eax, [ebp+var_10]
mov     ecx, [ebp+var_20]
mov     large fs:0, ecx
pop     edi
pop     esi
pop     ebx
mov     esp, ebp
pop     ebp
retn    8