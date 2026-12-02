push    ebp
mov     ebp, esp
sub     esp, 18h
push    offset __vbaExceptHandler
mov     eax, large fs:0
push    eax
mov     large fs:0, esp
mov     eax, 118h
call    __vbaChkstk
push    ebx
push    esi
push    edi
mov     [ebp+var_18], esp
mov     [ebp+var_14], offset dword_4102F0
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
mov     dx, word ptr dword_668070
push    edx
push    offset dword_441D80
mov     eax, [ebp+arg_0]
push    eax
call    ds:__imp___vbaCastObj; MSVBVM60
push    eax
lea     ecx, [ebp+var_58]
push    ecx
call    ds:__imp___vbaObjSet; MSVBVM60
push    eax
call    sub_517960
lea     ecx, [ebp+var_58]
call    ds:__imp___vbaFreeObj; MSVBVM60
mov     [ebp+var_4], 4
mov     edx, [ebp+arg_0]
mov     word ptr [edx+88h], 0FFFFh
mov     [ebp+var_4], 5
cmp     dword_66BA00, 0
jnz     short loc_647B32
push    offset dword_66BA00
push    offset dword_43FBE4
call    ds:__imp___vbaNew2; MSVBVM60
mov     [ebp+var_E0], offset dword_66BA00
jmp     short loc_647B3C
mov     [ebp+var_E0], offset dword_66BA00
mov     eax, [ebp+var_E0]
mov     ecx, [eax]
mov     [ebp+var_A0], ecx
lea     edx, [ebp+var_58]
push    edx
mov     eax, [ebp+var_A0]
mov     ecx, [eax]
mov     edx, [ebp+var_A0]
push    edx
call    dword ptr [ecx+18h]
fnclex
mov     [ebp+var_A4], eax
cmp     [ebp+var_A4], 0
jge     short loc_647B94
push    18h
push    offset dword_43FBD4
mov     eax, [ebp+var_A0]
push    eax
mov     ecx, [ebp+var_A4]
push    ecx
call    ds:__imp___vbaHresultCheckObj; MSVBVM60
mov     [ebp+var_E4], eax
jmp     short loc_647B9E
mov     [ebp+var_E4], 0
mov     edx, [ebp+var_58]
mov     [ebp+var_A8], edx
lea     eax, [ebp+var_9C]
push    eax
mov     ecx, [ebp+var_A8]
mov     edx, [ecx]
mov     eax, [ebp+var_A8]
push    eax
call    dword ptr [edx+58h]
fnclex
mov     [ebp+var_AC], eax
cmp     [ebp+var_AC], 0
jge     short loc_647BF4
push    58h ; 'X'
push    offset dword_44174C
mov     ecx, [ebp+var_A8]
push    ecx
mov     edx, [ebp+var_AC]
push    edx
call    ds:__imp___vbaHresultCheckObj; MSVBVM60
mov     [ebp+var_E8], eax
jmp     short loc_647BFE
mov     [ebp+var_E8], 0
mov     ax, [ebp+var_9C]
sub     ax, 1
jo      loc_648949
movsx   ecx, ax
mov     [ebp+var_B4], ecx
mov     [ebp+var_B0], 1
mov     [ebp+var_24], 0
lea     ecx, [ebp+var_58]
call    ds:__imp___vbaFreeObj; MSVBVM60
jmp     short loc_647C46
mov     edx, [ebp+var_24]
add     edx, [ebp+var_B0]
jo      loc_648949
mov     [ebp+var_24], edx
mov     eax, [ebp+var_24]
cmp     eax, [ebp+var_B4]
jg      loc_647ED3
mov     [ebp+var_4], 6
cmp     dword_66BA00, 0
jnz     short loc_647C81
push    offset dword_66BA00
push    offset dword_43FBE4
call    ds:__imp___vbaNew2; MSVBVM60
mov     [ebp+var_EC], offset dword_66BA00
jmp     short loc_647C8B
mov     [ebp+var_EC], offset dword_66BA00
mov     ecx, [ebp+var_EC]
mov     edx, [ecx]
mov     [ebp+var_A0], edx
lea     eax, [ebp+var_58]
push    eax
mov     ecx, [ebp+var_A0]
mov     edx, [ecx]
mov     eax, [ebp+var_A0]
push    eax
call    dword ptr [edx+18h]
fnclex
mov     [ebp+var_A4], eax
cmp     [ebp+var_A4], 0
jge     short loc_647CE3
push    18h
push    offset dword_43FBD4
mov     ecx, [ebp+var_A0]
push    ecx
mov     edx, [ebp+var_A4]
push    edx
call    ds:__imp___vbaHresultCheckObj; MSVBVM60
mov     [ebp+var_F0], eax
jmp     short loc_647CED
mov     [ebp+var_F0], 0
mov     eax, [ebp+var_58]
mov     [ebp+var_A8], eax
lea     ecx, [ebp+var_4C]
push    ecx
mov     ecx, [ebp+var_24]
call    ds:__imp___vbaI2I4; MSVBVM60
push    eax
mov     edx, [ebp+var_A8]
mov     eax, [edx]
mov     ecx, [ebp+var_A8]
push    ecx
call    dword ptr [eax+60h]
fnclex
mov     [ebp+var_AC], eax
cmp     [ebp+var_AC], 0
jge     short loc_647D4A
push    60h ; '`'
push    offset dword_44174C
mov     edx, [ebp+var_A8]
push    edx
mov     eax, [ebp+var_AC]
push    eax
call    ds:__imp___vbaHresultCheckObj; MSVBVM60
mov     [ebp+var_F4], eax
jmp     short loc_647D54
mov     [ebp+var_F4], 0
mov     ecx, [ebp+var_4C]
mov     [ebp+var_DC], ecx
mov     [ebp+var_4C], 0
mov     edx, [ebp+var_DC]
mov     [ebp+var_60], edx
mov     [ebp+var_68], 8
lea     edx, [ebp+var_68]
lea     ecx, [ebp+var_48]
call    ds:__imp___vbaVarMove; MSVBVM60
lea     ecx, [ebp+var_58]
call    ds:__imp___vbaFreeObj; MSVBVM60
mov     [ebp+var_4], 7
push    1
lea     eax, [ebp+var_48]
push    eax
lea     ecx, [ebp+var_4C]
push    ecx
call    ds:__imp___vbaStrVarVal; MSVBVM60
push    eax
call    ds:__imp_rtcLeftCharBstr
mov     edx, eax
lea     ecx, [ebp+var_50]
call    ds:__imp___vbaStrMove; MSVBVM60
push    eax
push    offset dword_448368
call    ds:__imp___vbaStrCmp; MSVBVM60
neg     eax
sbb     eax, eax
neg     eax
neg     eax
mov     word ptr [ebp+var_A0], ax
lea     edx, [ebp+var_50]
push    edx
lea     eax, [ebp+var_4C]
push    eax
push    2
call    ds:__imp___vbaFreeStrList; MSVBVM60
add     esp, 0Ch
movsx   ecx, word ptr [ebp+var_A0]
test    ecx, ecx
jz      loc_647EC7
mov     [ebp+var_4], 8
mov     edx, [ebp+arg_0]
mov     eax, [edx]
mov     ecx, [ebp+arg_0]
push    ecx
call    dword ptr [eax+300h]
push    eax
lea     edx, [ebp+var_58]
push    edx
call    ds:__imp___vbaObjSet; MSVBVM60
mov     [ebp+var_A0], eax
mov     [ebp+var_80], 80020004h
mov     [ebp+var_88], 0Ah
mov     eax, 10h
call    __vbaChkstk
mov     eax, esp
mov     ecx, [ebp+var_88]
mov     [eax], ecx
mov     edx, [ebp+var_84]
mov     [eax+4], edx
mov     ecx, [ebp+var_80]
mov     [eax+8], ecx
mov     edx, [ebp+var_7C]
mov     [eax+0Ch], edx
lea     eax, [ebp+var_48]
push    eax
lea     ecx, [ebp+var_4C]
push    ecx
call    ds:__imp___vbaStrVarVal; MSVBVM60
push    eax
mov     edx, [ebp+var_A0]
mov     eax, [edx]
mov     ecx, [ebp+var_A0]
push    ecx
call    dword ptr [eax+1ECh]
fnclex
mov     [ebp+var_A4], eax
cmp     [ebp+var_A4], 0
jge     short loc_647EAB
push    1ECh
push    offset dword_447170
mov     edx, [ebp+var_A0]
push    edx
mov     eax, [ebp+var_A4]
push    eax
call    ds:__imp___vbaHresultCheckObj; MSVBVM60
mov     [ebp+var_F8], eax
jmp     short loc_647EB5
mov     [ebp+var_F8], 0
lea     ecx, [ebp+var_4C]
call    ds:__imp___vbaFreeStr; MSVBVM60
lea     ecx, [ebp+var_58]
call    ds:__imp___vbaFreeObj; MSVBVM60
mov     [ebp+var_4], 0Ah
jmp     loc_647C34
mov     [ebp+var_4], 0Bh
mov     ecx, [ebp+arg_0]
mov     edx, [ecx]
mov     eax, [ebp+arg_0]
push    eax
call    dword ptr [edx+300h]
push    eax
lea     ecx, [ebp+var_58]
push    ecx
call    ds:__imp___vbaObjSet; MSVBVM60
mov     [ebp+var_A0], eax
push    offset dword_451A90
mov     edx, [ebp+var_A0]
mov     eax, [edx]
mov     ecx, [ebp+var_A0]
push    ecx
call    dword ptr [eax+0ACh]
fnclex
mov     [ebp+var_A4], eax
cmp     [ebp+var_A4], 0
jge     short loc_647F4B
push    0ACh
push    offset dword_447170
mov     edx, [ebp+var_A0]
push    edx
mov     eax, [ebp+var_A4]
push    eax
call    ds:__imp___vbaHresultCheckObj; MSVBVM60
mov     [ebp+var_FC], eax
jmp     short loc_647F55
mov     [ebp+var_FC], 0
lea     ecx, [ebp+var_58]
call    ds:__imp___vbaFreeObj; MSVBVM60
mov     [ebp+var_4], 0Ch
mov     edx, offset a89101112141618; "8,9,10,11,12,14,16,18,20,22,24,26,28,36"...
lea     ecx, [ebp+var_28]
call    ds:__imp___vbaStrCopy; MSVBVM60
mov     [ebp+var_4], 0Dh
mov     [ebp+var_80], offset dword_4421B4
mov     [ebp+var_88], 8
lea     edx, [ebp+var_88]
lea     ecx, [ebp+var_68]
call    ds:__imp___vbaVarDup; MSVBVM60
push    0
push    0FFFFFFFFh
lea     ecx, [ebp+var_68]
push    ecx
mov     edx, [ebp+var_28]
push    edx
lea     eax, [ebp+var_78]
push    eax
call    ds:__imp_rtcSplit
lea     edx, [ebp+var_78]
lea     ecx, [ebp+var_38]
call    ds:__imp___vbaVarMove; MSVBVM60
lea     ecx, [ebp+var_68]
call    ds:__imp___vbaFreeVar; MSVBVM60
mov     [ebp+var_4], 0Eh
lea     ecx, [ebp+var_38]
push    ecx
call    ds:__imp___vbaRefVarAry; MSVBVM60
mov     edx, [eax]
push    edx
push    1
call    ds:__imp___vbaUbound; MSVBVM60
mov     [ebp+var_BC], eax
mov     [ebp+var_B8], 1
mov     [ebp+var_24], 0
jmp     short loc_64800C
mov     eax, [ebp+var_24]
add     eax, [ebp+var_B8]
jo      loc_648949
mov     [ebp+var_24], eax
mov     ecx, [ebp+var_24]
cmp     ecx, [ebp+var_BC]
jg      loc_64815A
mov     [ebp+var_4], 0Fh
mov     edx, [ebp+arg_0]
mov     eax, [edx]
mov     ecx, [ebp+arg_0]
push    ecx
call    dword ptr [eax+2FCh]
push    eax
lea     edx, [ebp+var_58]
push    edx
call    ds:__imp___vbaObjSet; MSVBVM60
mov     [ebp+var_A0], eax
mov     [ebp+var_90], 80020004h
mov     [ebp+var_98], 0Ah
lea     eax, [ebp+var_24]
mov     [ebp+var_80], eax
mov     [ebp+var_88], 4003h
mov     eax, 10h
call    __vbaChkstk
mov     ecx, esp
mov     edx, [ebp+var_98]
mov     [ecx], edx
mov     eax, [ebp+var_94]
mov     [ecx+4], eax
mov     edx, [ebp+var_90]
mov     [ecx+8], edx
mov     eax, [ebp+var_8C]
mov     [ecx+0Ch], eax
mov     eax, 10h
call    __vbaChkstk
mov     ecx, esp
mov     edx, [ebp+var_88]
mov     [ecx], edx
mov     eax, [ebp+var_84]
mov     [ecx+4], eax
mov     edx, [ebp+var_80]
mov     [ecx+8], edx
mov     eax, [ebp+var_7C]
mov     [ecx+0Ch], eax
push    1
lea     ecx, [ebp+var_38]
push    ecx
lea     edx, [ebp+var_68]
push    edx
call    ds:__imp___vbaVarIndexLoad; MSVBVM60
add     esp, 1Ch
push    eax
lea     eax, [ebp+var_4C]
push    eax
call    ds:__imp___vbaStrVarVal; MSVBVM60
push    eax
mov     ecx, [ebp+var_A0]
mov     edx, [ecx]
mov     eax, [ebp+var_A0]
push    eax
call    dword ptr [edx+1ECh]
fnclex
mov     [ebp+var_A4], eax
cmp     [ebp+var_A4], 0
jge     short loc_648129
push    1ECh
push    offset dword_447170
mov     ecx, [ebp+var_A0]
push    ecx
mov     edx, [ebp+var_A4]
push    edx
call    ds:__imp___vbaHresultCheckObj; MSVBVM60
mov     [ebp+var_100], eax
jmp     short loc_648133
mov     [ebp+var_100], 0
lea     ecx, [ebp+var_4C]
call    ds:__imp___vbaFreeStr; MSVBVM60
lea     ecx, [ebp+var_58]
call    ds:__imp___vbaFreeObj; MSVBVM60
lea     ecx, [ebp+var_68]
call    ds:__imp___vbaFreeVar; MSVBVM60
mov     [ebp+var_4], 10h
jmp     loc_647FFA
mov     [ebp+var_4], 11h
mov     eax, [ebp+arg_0]
mov     ecx, [eax]
mov     edx, [ebp+arg_0]
push    edx
call    dword ptr [ecx+2FCh]
push    eax
lea     eax, [ebp+var_58]
push    eax
call    ds:__imp___vbaObjSet; MSVBVM60
mov     [ebp+var_A0], eax
push    offset dword_44D5F4
mov     ecx, [ebp+var_A0]
mov     edx, [ecx]
mov     eax, [ebp+var_A0]
push    eax
call    dword ptr [edx+0ACh]
fnclex
mov     [ebp+var_A4], eax
cmp     [ebp+var_A4], 0
jge     short loc_6481D2
push    0ACh
push    offset dword_447170
mov     ecx, [ebp+var_A0]
push    ecx
mov     edx, [ebp+var_A4]
push    edx
call    ds:__imp___vbaHresultCheckObj; MSVBVM60
mov     [ebp+var_104], eax
jmp     short loc_6481DC
mov     [ebp+var_104], 0
lea     ecx, [ebp+var_58]
call    ds:__imp___vbaFreeObj; MSVBVM60
mov     [ebp+var_4], 12h
mov     [ebp+var_A0], 0
cmp     [ebp+var_A0], 5
jnb     short loc_64820B
mov     [ebp+var_108], 0
jmp     short loc_648217
call    ds:__imp___vbaGenerateBoundsError; MSVBVM60
mov     [ebp+var_108], eax
mov     edx, offset off_451AFC
mov     eax, [ebp+arg_0]
mov     ecx, [eax+44h]
mov     eax, [ebp+var_A0]
lea     ecx, [ecx+eax*4]
call    ds:__imp___vbaStrCopy; MSVBVM60
mov     [ebp+var_4], 13h
mov     [ebp+var_A0], 1
cmp     [ebp+var_A0], 5
jnb     short loc_648257
mov     [ebp+var_10C], 0
jmp     short loc_648263
call    ds:__imp___vbaGenerateBoundsError; MSVBVM60
mov     [ebp+var_10C], eax
mov     edx, offset aBarfont; "BarFont"
mov     ecx, [ebp+arg_0]
mov     eax, [ecx+44h]
mov     ecx, [ebp+var_A0]
lea     ecx, [eax+ecx*4]
call    ds:__imp___vbaStrCopy; MSVBVM60
mov     [ebp+var_4], 14h
mov     [ebp+var_A0], 2
cmp     [ebp+var_A0], 5
jnb     short loc_6482A3
mov     [ebp+var_110], 0
jmp     short loc_6482AF
call    ds:__imp___vbaGenerateBoundsError; MSVBVM60
mov     [ebp+var_110], eax
mov     edx, offset aClassfont; "ClassFont"
mov     eax, [ebp+arg_0]
mov     ecx, [eax+44h]
mov     eax, [ebp+var_A0]
lea     ecx, [ecx+eax*4]
call    ds:__imp___vbaStrCopy; MSVBVM60
mov     [ebp+var_4], 15h
mov     [ebp+var_A0], 3
cmp     [ebp+var_A0], 5
jnb     short loc_6482EF
mov     [ebp+var_114], 0
jmp     short loc_6482FB
call    ds:__imp___vbaGenerateBoundsError; MSVBVM60
mov     [ebp+var_114], eax
mov     edx, offset aCommandfont; "CommandFont"
mov     ecx, [ebp+arg_0]
mov     eax, [ecx+44h]
mov     ecx, [ebp+var_A0]
lea     ecx, [eax+ecx*4]
call    ds:__imp___vbaStrCopy; MSVBVM60
mov     [ebp+var_4], 16h
mov     [ebp+var_C4], 3
mov     [ebp+var_C0], 1
mov     [ebp+var_24], 0
jmp     short loc_64834B
mov     edx, [ebp+var_24]
add     edx, [ebp+var_C0]
jo      loc_648949
mov     [ebp+var_24], edx
mov     eax, [ebp+var_24]
cmp     eax, [ebp+var_C4]
jg      loc_64851A
mov     [ebp+var_4], 17h
mov     edx, offset dword_43EF28
lea     ecx, [ebp+var_50]
call    ds:__imp___vbaStrCopy; MSVBVM60
mov     ecx, [ebp+var_24]
mov     [ebp+var_A4], ecx
cmp     [ebp+var_A4], 5
jnb     short loc_64838D
mov     [ebp+var_118], 0
jmp     short loc_648399
call    ds:__imp___vbaGenerateBoundsError; MSVBVM60
mov     [ebp+var_118], eax
mov     edx, [ebp+arg_0]
mov     eax, [edx+44h]
mov     ecx, [ebp+var_A4]
mov     edx, [eax+ecx*4]
push    edx
push    offset aName_0; "Name"
call    ds:__imp___vbaStrCat; MSVBVM60
mov     edx, eax
lea     ecx, [ebp+var_4C]
call    ds:__imp___vbaStrMove; MSVBVM60
mov     eax, [ebp+var_24]
mov     [ebp+var_A0], eax
cmp     [ebp+var_A0], 5
jnb     short loc_6483DD
mov     [ebp+var_11C], 0
jmp     short loc_6483E9
call    ds:__imp___vbaGenerateBoundsError; MSVBVM60
mov     [ebp+var_11C], eax
lea     ecx, [ebp+var_50]
push    ecx
lea     edx, [ebp+var_4C]
push    edx
push    offset dword_668054
call    sub_519DD0
mov     edx, eax
lea     ecx, [ebp+var_54]
call    ds:__imp___vbaStrMove; MSVBVM60
mov     edx, eax
mov     eax, [ebp+arg_0]
mov     ecx, [eax+60h]
mov     eax, [ebp+var_A0]
lea     ecx, [ecx+eax*4]
call    ds:__imp___vbaStrCopy; MSVBVM60
lea     ecx, [ebp+var_54]
push    ecx
lea     edx, [ebp+var_50]
push    edx
lea     eax, [ebp+var_4C]
push    eax
push    3
call    ds:__imp___vbaFreeStrList; MSVBVM60
add     esp, 10h
mov     [ebp+var_4], 18h
mov     edx, offset dword_43EF28
lea     ecx, [ebp+var_50]
call    ds:__imp___vbaStrCopy; MSVBVM60
mov     ecx, [ebp+var_24]
mov     [ebp+var_A4], ecx
cmp     [ebp+var_A4], 5
jnb     short loc_648467
mov     [ebp+var_120], 0
jmp     short loc_648473
call    ds:__imp___vbaGenerateBoundsError; MSVBVM60
mov     [ebp+var_120], eax
mov     edx, [ebp+arg_0]
mov     eax, [edx+44h]
mov     ecx, [ebp+var_A4]
mov     edx, [eax+ecx*4]
push    edx
push    offset off_451A80
call    ds:__imp___vbaStrCat; MSVBVM60
mov     edx, eax
lea     ecx, [ebp+var_4C]
call    ds:__imp___vbaStrMove; MSVBVM60
mov     eax, [ebp+var_24]
mov     [ebp+var_A0], eax
cmp     [ebp+var_A0], 5
jnb     short loc_6484B7
mov     [ebp+var_124], 0
jmp     short loc_6484C3
call    ds:__imp___vbaGenerateBoundsError; MSVBVM60
mov     [ebp+var_124], eax
lea     ecx, [ebp+var_50]
push    ecx
lea     edx, [ebp+var_4C]
push    edx
push    offset dword_668054
call    sub_519DD0
mov     edx, eax
lea     ecx, [ebp+var_54]
call    ds:__imp___vbaStrMove; MSVBVM60
mov     edx, eax
mov     eax, [ebp+arg_0]
mov     ecx, [eax+7Ch]
mov     eax, [ebp+var_A0]
lea     ecx, [ecx+eax*4]
call    ds:__imp___vbaStrCopy; MSVBVM60
lea     ecx, [ebp+var_54]
push    ecx
lea     edx, [ebp+var_50]
push    edx
lea     eax, [ebp+var_4C]
push    eax
push    3
call    ds:__imp___vbaFreeStrList; MSVBVM60
add     esp, 10h
mov     [ebp+var_4], 19h
jmp     loc_648339
mov     [ebp+var_4], 1Ah
mov     ecx, [ebp+arg_0]
mov     edx, [ecx]
mov     eax, [ebp+arg_0]
push    eax
call    dword ptr [edx+304h]
push    eax
lea     ecx, [ebp+var_58]
push    ecx
call    ds:__imp___vbaObjSet; MSVBVM60
mov     [ebp+var_A0], eax
mov     [ebp+var_80], 80020004h
mov     [ebp+var_88], 0Ah
mov     eax, 10h
call    __vbaChkstk
mov     edx, esp
mov     eax, [ebp+var_88]
mov     [edx], eax
mov     ecx, [ebp+var_84]
mov     [edx+4], ecx
mov     eax, [ebp+var_80]
mov     [edx+8], eax
mov     ecx, [ebp+var_7C]
mov     [edx+0Ch], ecx
push    offset dword_451B5C
mov     edx, [ebp+var_A0]
mov     eax, [edx]
mov     ecx, [ebp+var_A0]
push    ecx
call    dword ptr [eax+1ECh]
fnclex
mov     [ebp+var_A4], eax
cmp     [ebp+var_A4], 0
jge     short loc_6485CC
push    1ECh
push    offset dword_44AA7C
mov     edx, [ebp+var_A0]
push    edx
mov     eax, [ebp+var_A4]
push    eax
call    ds:__imp___vbaHresultCheckObj; MSVBVM60
mov     [ebp+var_128], eax
jmp     short loc_6485D6
mov     [ebp+var_128], 0
lea     ecx, [ebp+var_58]
call    ds:__imp___vbaFreeObj; MSVBVM60
mov     [ebp+var_4], 1Bh
mov     ecx, [ebp+arg_0]
mov     edx, [ecx]
mov     eax, [ebp+arg_0]
push    eax
call    dword ptr [edx+304h]
push    eax
lea     ecx, [ebp+var_58]
push    ecx
call    ds:__imp___vbaObjSet; MSVBVM60
mov     [ebp+var_A0], eax
mov     [ebp+var_80], 80020004h
mov     [ebp+var_88], 0Ah
mov     eax, 10h
call    __vbaChkstk
mov     edx, esp
mov     eax, [ebp+var_88]
mov     [edx], eax
mov     ecx, [ebp+var_84]
mov     [edx+4], ecx
mov     eax, [ebp+var_80]
mov     [edx+8], eax
mov     ecx, [ebp+var_7C]
mov     [edx+0Ch], ecx
push    offset dword_451B70
mov     edx, [ebp+var_A0]
mov     eax, [edx]
mov     ecx, [ebp+var_A0]
push    ecx
call    dword ptr [eax+1ECh]
fnclex
mov     [ebp+var_A4], eax
cmp     [ebp+var_A4], 0
jge     short loc_648691
push    1ECh
push    offset dword_44AA7C
mov     edx, [ebp+var_A0]
push    edx
mov     eax, [ebp+var_A4]
push    eax
call    ds:__imp___vbaHresultCheckObj; MSVBVM60
mov     [ebp+var_12C], eax
jmp     short loc_64869B
mov     [ebp+var_12C], 0
lea     ecx, [ebp+var_58]
call    ds:__imp___vbaFreeObj; MSVBVM60
mov     [ebp+var_4], 1Ch
mov     ecx, [ebp+arg_0]
mov     edx, [ecx]
mov     eax, [ebp+arg_0]
push    eax
call    dword ptr [edx+304h]
push    eax
lea     ecx, [ebp+var_58]
push    ecx
call    ds:__imp___vbaObjSet; MSVBVM60
mov     [ebp+var_A0], eax
mov     [ebp+var_80], 80020004h
mov     [ebp+var_88], 0Ah
mov     eax, 10h
call    __vbaChkstk
mov     edx, esp
mov     eax, [ebp+var_88]
mov     [edx], eax
mov     ecx, [ebp+var_84]
mov     [edx+4], ecx
mov     eax, [ebp+var_80]
mov     [edx+8], eax
mov     ecx, [ebp+var_7C]
mov     [edx+0Ch], ecx
push    offset dword_451B84
mov     edx, [ebp+var_A0]
mov     eax, [edx]
mov     ecx, [ebp+var_A0]
push    ecx
call    dword ptr [eax+1ECh]
fnclex
mov     [ebp+var_A4], eax
cmp     [ebp+var_A4], 0
jge     short loc_648756
push    1ECh
push    offset dword_44AA7C
mov     edx, [ebp+var_A0]
push    edx
mov     eax, [ebp+var_A4]
push    eax
call    ds:__imp___vbaHresultCheckObj; MSVBVM60
mov     [ebp+var_130], eax
jmp     short loc_648760
mov     [ebp+var_130], 0
lea     ecx, [ebp+var_58]
call    ds:__imp___vbaFreeObj; MSVBVM60
mov     [ebp+var_4], 1Dh
mov     ecx, [ebp+arg_0]
mov     edx, [ecx]
mov     eax, [ebp+arg_0]
push    eax
call    dword ptr [edx+304h]
push    eax
lea     ecx, [ebp+var_58]
push    ecx
call    ds:__imp___vbaObjSet; MSVBVM60
mov     [ebp+var_A0], eax
mov     [ebp+var_80], 80020004h
mov     [ebp+var_88], 0Ah
mov     eax, 10h
call    __vbaChkstk
mov     edx, esp
mov     eax, [ebp+var_88]
mov     [edx], eax
mov     ecx, [ebp+var_84]
mov     [edx+4], ecx
mov     eax, [ebp+var_80]
mov     [edx+8], eax
mov     ecx, [ebp+var_7C]
mov     [edx+0Ch], ecx
push    offset dword_451B98
mov     edx, [ebp+var_A0]
mov     eax, [edx]
mov     ecx, [ebp+var_A0]
push    ecx
call    dword ptr [eax+1ECh]
fnclex
mov     [ebp+var_A4], eax
cmp     [ebp+var_A4], 0
jge     short loc_64881B
push    1ECh
push    offset dword_44AA7C
mov     edx, [ebp+var_A0]
push    edx
mov     eax, [ebp+var_A4]
push    eax
call    ds:__imp___vbaHresultCheckObj; MSVBVM60
mov     [ebp+var_134], eax
jmp     short loc_648825
mov     [ebp+var_134], 0
lea     ecx, [ebp+var_58]
call    ds:__imp___vbaFreeObj; MSVBVM60
mov     [ebp+var_4], 1Eh
mov     ecx, [ebp+arg_0]
mov     edx, [ecx]
mov     eax, [ebp+arg_0]
push    eax
call    dword ptr [edx+304h]
push    eax
lea     ecx, [ebp+var_58]
push    ecx
call    ds:__imp___vbaObjSet; MSVBVM60
mov     [ebp+var_A0], eax
push    0
mov     edx, [ebp+var_A0]
mov     eax, [edx]
mov     ecx, [ebp+var_A0]
push    ecx
call    dword ptr [eax+0E4h]
fnclex
mov     [ebp+var_A4], eax
cmp     [ebp+var_A4], 0
jge     short loc_6488A3
push    0E4h
push    offset dword_44AA7C
mov     edx, [ebp+var_A0]
push    edx
mov     eax, [ebp+var_A4]
push    eax
call    ds:__imp___vbaHresultCheckObj; MSVBVM60
mov     [ebp+var_138], eax
jmp     short loc_6488AD
mov     [ebp+var_138], 0
lea     ecx, [ebp+var_58]
call    ds:__imp___vbaFreeObj; MSVBVM60
mov     [ebp+var_4], 1Fh
mov     ecx, [ebp+arg_0]
mov     word ptr [ecx+88h], 0
mov     [ebp+var_10], 0
push    offset sub_648927
jmp     short loc_64890B
lea     edx, [ebp+var_54]
push    edx
lea     eax, [ebp+var_50]
push    eax
lea     ecx, [ebp+var_4C]
push    ecx
push    3
call    ds:__imp___vbaFreeStrList; MSVBVM60
add     esp, 10h
lea     ecx, [ebp+var_58]
call    ds:__imp___vbaFreeObj; MSVBVM60
lea     edx, [ebp+var_78]
push    edx
lea     eax, [ebp+var_68]
push    eax
push    2
call    ds:__imp___vbaFreeVarList; MSVBVM60
add     esp, 0Ch
retn
lea     ecx, [ebp+var_28]
call    ds:__imp___vbaFreeStr; MSVBVM60
lea     ecx, [ebp+var_38]
call    ds:__imp___vbaFreeVar; MSVBVM60
lea     ecx, [ebp+var_48]
call    ds:__imp___vbaFreeVar; MSVBVM60
retn