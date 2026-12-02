push    ebp
mov     ebp, esp
sub     esp, 18h
push    offset __vbaExceptHandler
mov     eax, large fs:0
push    eax
mov     large fs:0, esp
mov     eax, 13Ch
call    __vbaChkstk
push    ebx
push    esi
push    edi
mov     [ebp+var_18], esp
mov     [ebp+var_14], offset dword_401C08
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
lea     edx, [ebp+var_48]
push    edx
call    ds:__imp_rtcGetTimeVar
lea     eax, [ebp+var_48]
push    eax
lea     ecx, [ebp+var_58]
push    ecx
call    ds:__imp_rtcGetSecondOfMinute
lea     edx, [ebp+var_58]
push    edx
call    ds:__imp___vbaI4Var; MSVBVM60
mov     [ebp+var_24], eax
lea     eax, [ebp+var_58]
push    eax
lea     ecx, [ebp+var_48]
push    ecx
push    2
call    ds:__imp___vbaFreeVarList; MSVBVM60
add     esp, 0Ch
mov     [ebp+var_4], 4
mov     eax, [ebp+var_24]
cdq
mov     ecx, 5
idiv    ecx
test    edx, edx
jnz     loc_4DFFFE
mov     [ebp+var_4], 5
call    sub_665E60
mov     [ebp+var_2C], ax
mov     [ebp+var_4], 6
movsx   edx, word_6681E8
test    edx, edx
jnz     loc_4DFFC0
movsx   eax, [ebp+var_2C]
test    eax, eax
jz      loc_4DFFC0
mov     [ebp+var_4], 7
push    0FFFFFFFFh
push    0
push    0
call    sub_578A10
mov     [ebp+var_4], 8
movsx   ecx, word ptr dword_668074+2
test    ecx, ecx
jz      loc_4DFFC0
mov     [ebp+var_4], 9
cmp     dword_668034, 0
jnz     short loc_4DFEAA
push    offset dword_668034
push    offset off_436AA0
call    ds:__imp___vbaNew2; MSVBVM60
mov     [ebp+var_B8], offset dword_668034
jmp     short loc_4DFEB4
mov     [ebp+var_B8], offset dword_668034
mov     edx, [ebp+var_B8]
mov     eax, [edx]
mov     [ebp+var_8C], eax
lea     ecx, [ebp+var_7C]
push    ecx
mov     edx, [ebp+var_8C]
mov     eax, [edx]
mov     ecx, [ebp+var_8C]
push    ecx
call    dword ptr [eax+72Ch]
fnclex
mov     [ebp+var_90], eax
cmp     [ebp+var_90], 0
jge     short loc_4DFF12
push    72Ch
push    offset dword_43F480
mov     edx, [ebp+var_8C]
push    edx
mov     eax, [ebp+var_90]
push    eax
call    ds:__imp___vbaHresultCheckObj; MSVBVM60
mov     [ebp+var_BC], eax
jmp     short loc_4DFF1C
mov     [ebp+var_BC], 0
cmp     [ebp+var_7C], 1
jnz     loc_4DFFC0
mov     [ebp+var_4], 0Ah
cmp     dword_668034, 0
jnz     short loc_4DFF52
push    offset dword_668034
push    offset off_436AA0
call    ds:__imp___vbaNew2; MSVBVM60
mov     [ebp+var_C0], offset dword_668034
jmp     short loc_4DFF5C
mov     [ebp+var_C0], offset dword_668034
mov     ecx, [ebp+var_C0]
mov     edx, [ecx]
mov     [ebp+var_8C], edx
mov     eax, [ebp+var_8C]
mov     ecx, [eax]
mov     edx, [ebp+var_8C]
push    edx
call    dword ptr [ecx+798h]
fnclex
mov     [ebp+var_90], eax
cmp     [ebp+var_90], 0
jge     short loc_4DFFB6
push    798h
push    offset dword_43F480
mov     eax, [ebp+var_8C]
push    eax
mov     ecx, [ebp+var_90]
push    ecx
call    ds:__imp___vbaHresultCheckObj; MSVBVM60
mov     [ebp+var_C4], eax
jmp     short loc_4DFFC0
mov     [ebp+var_C4], 0
mov     [ebp+var_4], 0Eh
movsx   edx, word_6681E8
test    edx, edx
jz      short loc_4DFFEC
movsx   eax, [ebp+var_2C]
test    eax, eax
jnz     short loc_4DFFEC
mov     [ebp+var_4], 0Fh
push    0
push    0
push    0
call    sub_578A10
mov     [ebp+var_4], 11h
mov     cx, [ebp+var_2C]
mov     word_6681E8, cx
mov     [ebp+var_4], 13h
cmp     [ebp+var_24], 0
jnz     loc_4E029B
mov     [ebp+var_4], 14h
mov     edx, [ebp+arg_0]
mov     eax, [edx]
mov     ecx, [ebp+arg_0]
push    ecx
call    dword ptr [eax+72Ch]
mov     [ebp+var_4], 15h
push    0
push    0
push    0
call    sub_578A10
mov     [ebp+var_4], 16h
movsx   edx, word ptr dword_668074+2
test    edx, edx
jz      loc_4E029B
mov     [ebp+var_4], 17h
cmp     dword_668034, 0
jnz     short loc_4E0079
push    offset dword_668034
push    offset off_436AA0
call    ds:__imp___vbaNew2; MSVBVM60
mov     [ebp+var_C8], offset dword_668034
jmp     short loc_4E0083
mov     [ebp+var_C8], offset dword_668034
mov     eax, [ebp+var_C8]
mov     ecx, [eax]
mov     [ebp+var_8C], ecx
mov     edx, [ebp+var_8C]
mov     eax, [edx]
mov     ecx, [ebp+var_8C]
push    ecx
call    dword ptr [eax+85Ch]
fnclex
mov     [ebp+var_90], eax
cmp     [ebp+var_90], 0
jge     short loc_4E00DD
push    85Ch
push    offset dword_43F480
mov     edx, [ebp+var_8C]
push    edx
mov     eax, [ebp+var_90]
push    eax
call    ds:__imp___vbaHresultCheckObj; MSVBVM60
mov     [ebp+var_CC], eax
jmp     short loc_4E00E7
mov     [ebp+var_CC], 0
mov     [ebp+var_4], 18h
mov     ecx, [ebp+arg_0]
mov     edx, [ecx+48h]
mov     [ebp+var_70], edx
mov     [ebp+var_78], 8003h
lea     eax, [ebp+var_48]
push    eax
call    ds:__imp_rtcGetDateVar
lea     ecx, [ebp+var_48]
push    ecx
lea     edx, [ebp+var_58]
push    edx
call    ds:__imp_rtcGetDayOfMonth
lea     eax, [ebp+var_78]
push    eax
lea     ecx, [ebp+var_58]
push    ecx
call    ds:__imp___vbaVarTstNe; MSVBVM60
mov     word ptr [ebp+var_8C], ax
lea     edx, [ebp+var_58]
push    edx
lea     eax, [ebp+var_48]
push    eax
push    2
call    ds:__imp___vbaFreeVarList; MSVBVM60
add     esp, 0Ch
movsx   ecx, word ptr [ebp+var_8C]
test    ecx, ecx
jz      loc_4E029B
mov     [ebp+var_4], 19h
lea     edx, [ebp+var_48]
push    edx
call    ds:__imp_rtcGetDateVar
lea     eax, [ebp+var_48]
push    eax
lea     ecx, [ebp+var_58]
push    ecx
call    ds:__imp_rtcGetDayOfMonth
lea     edx, [ebp+var_58]
push    edx
call    ds:__imp___vbaI4Var; MSVBVM60
mov     ecx, [ebp+arg_0]
mov     [ecx+48h], eax
lea     edx, [ebp+var_58]
push    edx
lea     eax, [ebp+var_48]
push    eax
push    2
call    ds:__imp___vbaFreeVarList; MSVBVM60
add     esp, 0Ch
mov     [ebp+var_4], 1Ah
mov     [ebp+var_7C], 0
mov     edx, offset dword_43EF28
lea     ecx, [ebp+var_34]
call    ds:__imp___vbaStrCopy; MSVBVM60
mov     edx, offset off_442D18
lea     ecx, [ebp+var_30]
call    ds:__imp___vbaStrCopy; MSVBVM60
lea     ecx, [ebp+var_7C]
push    ecx
lea     edx, [ebp+var_34]
push    edx
lea     eax, [ebp+var_30]
push    eax
push    offset dword_668050
call    sub_51A100
neg     eax
sbb     eax, eax
inc     eax
neg     eax
mov     word ptr [ebp+var_8C], ax
lea     ecx, [ebp+var_34]
push    ecx
lea     edx, [ebp+var_30]
push    edx
push    2
call    ds:__imp___vbaFreeStrList; MSVBVM60
add     esp, 0Ch
movsx   eax, word ptr [ebp+var_8C]
test    eax, eax
jz      loc_4E029B
mov     [ebp+var_4], 1Bh
cmp     dword_668034, 0
jnz     short loc_4E022B
push    offset dword_668034
push    offset off_436AA0
call    ds:__imp___vbaNew2; MSVBVM60
mov     [ebp+var_D0], offset dword_668034
jmp     short loc_4E0235
mov     [ebp+var_D0], offset dword_668034
mov     ecx, [ebp+var_D0]
mov     edx, [ecx]
mov     [ebp+var_8C], edx
push    0
mov     eax, [ebp+var_8C]
mov     ecx, [eax]
mov     edx, [ebp+var_8C]
push    edx
call    dword ptr [ecx+7F0h]
fnclex
mov     [ebp+var_90], eax
cmp     [ebp+var_90], 0
jge     short loc_4E0291
push    7F0h
push    offset dword_43F480
mov     eax, [ebp+var_8C]
push    eax
mov     ecx, [ebp+var_90]
push    ecx
call    ds:__imp___vbaHresultCheckObj; MSVBVM60
mov     [ebp+var_D4], eax
jmp     short loc_4E029B
mov     [ebp+var_D4], 0
mov     [ebp+var_4], 20h ; ' '
cmp     dword_66812C, 4
jge     loc_4E0376
mov     [ebp+var_4], 21h ; '!'
fild    dword_66812C
fstp    [ebp+var_DC]
mov     edx, dword ptr [ebp+var_DC+4]
push    edx
mov     eax, dword ptr [ebp+var_DC]
push    eax
push    40000000h
push    0
call    ds:__imp___vbaPowerR8; MSVBVM60
fmul    ds:dbl_401D28
fnstsw  ax
test    al, 0Dh
jnz     loc_4E0C4C
call    ds:__imp___vbaFpI4; MSVBVM60
mov     [ebp+var_28], eax
mov     [ebp+var_4], 22h ; '"'
mov     eax, [ebp+var_24]
cdq
mov     ecx, 5
idiv    ecx
test    edx, edx
jnz     short loc_4E0376
mov     [ebp+var_4], 23h ; '#'
call    sub_43FEB8
mov     [ebp+var_7C], eax
call    ds:__imp___vbaSetSystemError; MSVBVM60
mov     edx, [ebp+var_28]
push    edx
fild    [ebp+var_28]
fstp    [ebp+var_E4]
fld     [ebp+var_E4]
cmp     dword_668000, 0
jnz     short loc_4E0345
fdiv    ds:dbl_401D20
jmp     short loc_4E0356
push    dword ptr ds:dbl_401D20+4
push    dword ptr ds:dbl_401D20
call    _adj_fdiv_m64
fnstsw  ax
test    al, 0Dh
jnz     loc_4E0C4C
call    ds:__imp___vbaFpI4; MSVBVM60
push    eax
mov     eax, [ebp+var_7C]
push    eax
call    sub_43FE6C
call    ds:__imp___vbaSetSystemError; MSVBVM60
mov     [ebp+var_4], 26h ; '&'
movsx   ecx, word ptr dword_668074+2
test    ecx, ecx
jz      loc_4E04F1
mov     [ebp+var_4], 27h ; '''
movsx   edx, word ptr dword_668070
test    edx, edx
jz      loc_4E04F1
mov     [ebp+var_4], 28h ; '('
cmp     dword_668034, 0
jnz     short loc_4E03CE
push    offset dword_668034
push    offset off_436AA0
call    ds:__imp___vbaNew2; MSVBVM60
mov     [ebp+var_E8], offset dword_668034
jmp     short loc_4E03D8
mov     [ebp+var_E8], offset dword_668034
mov     eax, [ebp+var_E8]
mov     ecx, [eax]
mov     [ebp+var_8C], ecx
lea     edx, [ebp+var_7C]
push    edx
mov     eax, [ebp+var_8C]
mov     ecx, [eax]
mov     edx, [ebp+var_8C]
push    edx
call    dword ptr [ecx+58h]
fnclex
mov     [ebp+var_90], eax
cmp     [ebp+var_90], 0
jge     short loc_4E0430
push    58h ; 'X'
push    offset dword_43F450
mov     eax, [ebp+var_8C]
push    eax
mov     ecx, [ebp+var_90]
push    ecx
call    ds:__imp___vbaHresultCheckObj; MSVBVM60
mov     [ebp+var_EC], eax
jmp     short loc_4E043A
mov     [ebp+var_EC], 0
mov     edx, [ebp+var_7C]
push    edx
call    sub_517B80
movsx   eax, ax
test    eax, eax
jnz     loc_4E04F1
mov     [ebp+var_4], 29h ; ')'
cmp     dword_668034, 0
jnz     short loc_4E047A
push    offset dword_668034
push    offset off_436AA0
call    ds:__imp___vbaNew2; MSVBVM60
mov     [ebp+var_F0], offset dword_668034
jmp     short loc_4E0484
mov     [ebp+var_F0], offset dword_668034
mov     ecx, [ebp+var_F0]
mov     edx, [ecx]
mov     [ebp+var_8C], edx
lea     eax, [ebp+var_7C]
push    eax
mov     ecx, [ebp+var_8C]
mov     edx, [ecx]
mov     eax, [ebp+var_8C]
push    eax
call    dword ptr [edx+58h]
fnclex
mov     [ebp+var_90], eax
cmp     [ebp+var_90], 0
jge     short loc_4E04DC
push    58h ; 'X'
push    offset dword_43F450
mov     ecx, [ebp+var_8C]
push    ecx
mov     edx, [ebp+var_90]
push    edx
call    ds:__imp___vbaHresultCheckObj; MSVBVM60
mov     [ebp+var_F4], eax
jmp     short loc_4E04E6
mov     [ebp+var_F4], 0
push    0FFFFFFFFh
mov     eax, [ebp+var_7C]
push    eax
call    sub_517AE0
mov     [ebp+var_4], 2Dh ; '-'
movsx   ecx, word_668168
test    ecx, ecx
jz      short loc_4E0524
movsx   edx, word ptr dword_668074+2
test    edx, edx
jz      short loc_4E0524
mov     [ebp+var_4], 2Eh ; '.'
mov     eax, [ebp+arg_0]
mov     ecx, [eax]
mov     edx, [ebp+arg_0]
push    edx
call    dword ptr [ecx+748h]
mov     [ebp+var_4], 30h ; '0'
movsx   eax, word_668148
test    eax, eax
jz      loc_4E0BDA
movsx   ecx, word_668166
test    ecx, ecx
jz      loc_4E0BDA
movsx   edx, word ptr dword_668074+2
test    edx, edx
jz      loc_4E0BDA
mov     [ebp+var_4], 31h ; '1'
cmp     dword_66BA00, 0
jnz     short loc_4E0584
push    offset dword_66BA00
push    offset dword_43FBE4
call    ds:__imp___vbaNew2; MSVBVM60
mov     [ebp+var_F8], offset dword_66BA00
jmp     short loc_4E058E
mov     [ebp+var_F8], offset dword_66BA00
mov     eax, [ebp+var_F8]
mov     ecx, [eax]
mov     [ebp+var_8C], ecx
lea     edx, [ebp+var_38]
push    edx
mov     eax, [ebp+var_8C]
mov     ecx, [eax]
mov     edx, [ebp+var_8C]
push    edx
call    dword ptr [ecx+18h]
fnclex
mov     [ebp+var_90], eax
cmp     [ebp+var_90], 0
jge     short loc_4E05E6
push    18h
push    offset dword_43FBD4
mov     eax, [ebp+var_8C]
push    eax
mov     ecx, [ebp+var_90]
push    ecx
call    ds:__imp___vbaHresultCheckObj; MSVBVM60
mov     [ebp+var_FC], eax
jmp     short loc_4E05F0
mov     [ebp+var_FC], 0
mov     edx, [ebp+var_38]
mov     [ebp+var_94], edx
lea     eax, [ebp+var_7C]
push    eax
mov     ecx, [ebp+var_94]
mov     edx, [ecx]
mov     eax, [ebp+var_94]
push    eax
call    dword ptr [edx+50h]
fnclex
mov     [ebp+var_98], eax
cmp     [ebp+var_98], 0
jge     short loc_4E0643
push    50h ; 'P'
push    offset dword_44174C
mov     ecx, [ebp+var_94]
push    ecx
mov     edx, [ebp+var_98]
push    edx
call    ds:__imp___vbaHresultCheckObj; MSVBVM60
mov     [ebp+var_100], eax
jmp     short loc_4E064D
mov     [ebp+var_100], 0
mov     eax, [ebp+arg_0]
fild    dword ptr [eax+3Ch]
fstp    [ebp+var_108]
fld     [ebp+var_7C]
call    ds:__imp___vbaFpR8; MSVBVM60
fcomp   [ebp+var_108]
fnstsw  ax
test    ah, 40h
jnz     short loc_4E067B
mov     [ebp+var_10C], 1
jmp     short loc_4E0685
mov     [ebp+var_10C], 0
mov     ecx, [ebp+var_10C]
neg     ecx
mov     [ebp+var_9C], cx
lea     ecx, [ebp+var_38]
call    ds:__imp___vbaFreeObj; MSVBVM60
movsx   edx, [ebp+var_9C]
test    edx, edx
jz      loc_4E0BDA
mov     [ebp+var_4], 32h ; '2'
cmp     dword_66BA00, 0
jnz     short loc_4E06D8
push    offset dword_66BA00
push    offset dword_43FBE4
call    ds:__imp___vbaNew2; MSVBVM60
mov     [ebp+var_110], offset dword_66BA00
jmp     short loc_4E06E2
mov     [ebp+var_110], offset dword_66BA00
mov     eax, [ebp+var_110]
mov     ecx, [eax]
mov     [ebp+var_8C], ecx
lea     edx, [ebp+var_38]
push    edx
mov     eax, [ebp+var_8C]
mov     ecx, [eax]
mov     edx, [ebp+var_8C]
push    edx
call    dword ptr [ecx+18h]
fnclex
mov     [ebp+var_90], eax
cmp     [ebp+var_90], 0
jge     short loc_4E073A
push    18h
push    offset dword_43FBD4
mov     eax, [ebp+var_8C]
push    eax
mov     ecx, [ebp+var_90]
push    ecx
call    ds:__imp___vbaHresultCheckObj; MSVBVM60
mov     [ebp+var_114], eax
jmp     short loc_4E0744
mov     [ebp+var_114], 0
mov     edx, [ebp+var_38]
mov     [ebp+var_94], edx
lea     eax, [ebp+var_7C]
push    eax
mov     ecx, [ebp+var_94]
mov     edx, [ecx]
mov     eax, [ebp+var_94]
push    eax
call    dword ptr [edx+50h]
fnclex
mov     [ebp+var_98], eax
cmp     [ebp+var_98], 0
jge     short loc_4E0797
push    50h ; 'P'
push    offset dword_44174C
mov     ecx, [ebp+var_94]
push    ecx
mov     edx, [ebp+var_98]
push    edx
call    ds:__imp___vbaHresultCheckObj; MSVBVM60
mov     [ebp+var_118], eax
jmp     short loc_4E07A1
mov     [ebp+var_118], 0
mov     eax, [ebp+arg_0]
fild    dword ptr [eax+3Ch]
fstp    [ebp+var_120]
fld     [ebp+var_7C]
call    ds:__imp___vbaFpR8; MSVBVM60
fcomp   [ebp+var_120]
fnstsw  ax
test    ah, 41h
jnz     short loc_4E07CF
mov     [ebp+var_124], 1
jmp     short loc_4E07D9
mov     [ebp+var_124], 0
mov     ecx, [ebp+var_124]
neg     ecx
mov     edx, [ebp+arg_0]
xor     eax, eax
cmp     dword ptr [edx+3Ch], 0
setnz   al
neg     eax
and     cx, ax
mov     [ebp+var_9C], cx
lea     ecx, [ebp+var_38]
call    ds:__imp___vbaFreeObj; MSVBVM60
movsx   ecx, [ebp+var_9C]
test    ecx, ecx
jz      loc_4E0ACD
mov     [ebp+var_4], 33h ; '3'
cmp     dword_668034, 0
jnz     short loc_4E083D
push    offset dword_668034
push    offset off_436AA0
call    ds:__imp___vbaNew2; MSVBVM60
mov     [ebp+var_128], offset dword_668034
jmp     short loc_4E0847
mov     [ebp+var_128], offset dword_668034
mov     edx, [ebp+var_128]
mov     eax, [edx]
push    eax
lea     ecx, [ebp+var_A0]
push    ecx
call    ds:__imp___vbaObjSetAddref; MSVBVM60
mov     [ebp+var_4], 34h ; '4'
lea     edx, [ebp+var_84]
push    edx
mov     eax, [ebp+var_A0]
mov     ecx, [eax]
mov     edx, [ebp+var_A0]
push    edx
call    dword ptr [ecx+858h]
fnclex
mov     [ebp+var_8C], eax
cmp     [ebp+var_8C], 0
jge     short loc_4E08B7
push    858h
push    offset dword_43F480
mov     eax, [ebp+var_A0]
push    eax
mov     ecx, [ebp+var_8C]
push    ecx
call    ds:__imp___vbaHresultCheckObj; MSVBVM60
mov     [ebp+var_12C], eax
jmp     short loc_4E08C1
mov     [ebp+var_12C], 0
lea     edx, [ebp+var_88]
push    edx
mov     eax, [ebp+var_A0]
mov     ecx, [eax]
mov     edx, [ebp+var_A0]
push    edx
call    dword ptr [ecx+80h]
fnclex
mov     [ebp+var_90], eax
cmp     [ebp+var_90], 0
jge     short loc_4E0914
push    80h
push    offset dword_43F450
mov     eax, [ebp+var_A0]
push    eax
mov     ecx, [ebp+var_90]
push    ecx
call    ds:__imp___vbaHresultCheckObj; MSVBVM60
mov     [ebp+var_130], eax
jmp     short loc_4E091E
mov     [ebp+var_130], 0
lea     edx, [ebp+var_7C]
push    edx
mov     eax, [ebp+var_A0]
mov     ecx, [eax]
mov     edx, [ebp+var_A0]
push    edx
call    dword ptr [ecx+70h]
fnclex
mov     [ebp+var_94], eax
cmp     [ebp+var_94], 0
jge     short loc_4E0968
push    70h ; 'p'
push    offset dword_43F450
mov     eax, [ebp+var_A0]
push    eax
mov     ecx, [ebp+var_94]
push    ecx
call    ds:__imp___vbaHresultCheckObj; MSVBVM60
mov     [ebp+var_134], eax
jmp     short loc_4E0972
mov     [ebp+var_134], 0
fld     [ebp+var_7C]
fcomp   ds:flt_401D18
fnstsw  ax
test    ah, 41h
jz      short loc_4E098E
mov     [ebp+var_138], 1
jmp     short loc_4E0998
mov     [ebp+var_138], 0
lea     edx, [ebp+var_80]
push    edx
mov     eax, [ebp+var_A0]
mov     ecx, [eax]
mov     edx, [ebp+var_A0]
push    edx
call    dword ptr [ecx+70h]
fnclex
mov     [ebp+var_98], eax
cmp     [ebp+var_98], 0
jge     short loc_4E09E2
push    70h ; 'p'
push    offset dword_43F450
mov     eax, [ebp+var_A0]
push    eax
mov     ecx, [ebp+var_98]
push    ecx
call    ds:__imp___vbaHresultCheckObj; MSVBVM60
mov     [ebp+var_13C], eax
jmp     short loc_4E09EC
mov     [ebp+var_13C], 0
fild    [ebp+var_84]
fstp    [ebp+var_144]
fld     [ebp+var_88]
fsubr   [ebp+var_144]
fnstsw  ax
test    al, 0Dh
jnz     loc_4E0C4C
fstp    [ebp+var_148]
fld     [ebp+var_148]
call    ds:__imp___vbaFpR4; MSVBVM60
fcomp   [ebp+var_80]
fnstsw  ax
test    ah, 41h
jz      short loc_4E0A36
mov     [ebp+var_14C], 1
jmp     short loc_4E0A40
mov     [ebp+var_14C], 0
mov     edx, [ebp+var_138]
neg     edx
mov     eax, [ebp+var_14C]
neg     eax
or      dx, ax
movsx   ecx, dx
test    ecx, ecx
jz      short loc_4E0AB7
mov     [ebp+var_4], 35h ; '5'
mov     edx, [ebp+var_A0]
mov     eax, [edx]
mov     ecx, [ebp+var_A0]
push    ecx
call    dword ptr [eax+7CCh]
fnclex
mov     [ebp+var_8C], eax
cmp     [ebp+var_8C], 0
jge     short loc_4E0AAD
push    7CCh
push    offset dword_43F480
mov     edx, [ebp+var_A0]
push    edx
mov     eax, [ebp+var_8C]
push    eax
call    ds:__imp___vbaHresultCheckObj; MSVBVM60
mov     [ebp+var_150], eax
jmp     short loc_4E0AB7
mov     [ebp+var_150], 0
mov     [ebp+var_4], 37h ; '7'
push    0
lea     ecx, [ebp+var_A0]
push    ecx
call    ds:__imp___vbaObjSetAddref; MSVBVM60
mov     [ebp+var_4], 39h ; '9'
cmp     dword_66BA00, 0
jnz     short loc_4E0AF9
push    offset dword_66BA00
push    offset dword_43FBE4
call    ds:__imp___vbaNew2; MSVBVM60
mov     [ebp+var_154], offset dword_66BA00
jmp     short loc_4E0B03
mov     [ebp+var_154], offset dword_66BA00
mov     edx, [ebp+var_154]
mov     eax, [edx]
mov     [ebp+var_8C], eax
lea     ecx, [ebp+var_38]
push    ecx
mov     edx, [ebp+var_8C]
mov     eax, [edx]
mov     ecx, [ebp+var_8C]
push    ecx
call    dword ptr [eax+18h]
fnclex
mov     [ebp+var_90], eax
cmp     [ebp+var_90], 0
jge     short loc_4E0B5B
push    18h
push    offset dword_43FBD4
mov     edx, [ebp+var_8C]
push    edx
mov     eax, [ebp+var_90]
push    eax
call    ds:__imp___vbaHresultCheckObj; MSVBVM60
mov     [ebp+var_158], eax
jmp     short loc_4E0B65
mov     [ebp+var_158], 0
mov     ecx, [ebp+var_38]
mov     [ebp+var_94], ecx
lea     edx, [ebp+var_7C]
push    edx
mov     eax, [ebp+var_94]
mov     ecx, [eax]
mov     edx, [ebp+var_94]
push    edx
call    dword ptr [ecx+50h]
fnclex
mov     [ebp+var_98], eax
cmp     [ebp+var_98], 0
jge     short loc_4E0BB8
push    50h ; 'P'
push    offset dword_44174C
mov     eax, [ebp+var_94]
push    eax
mov     ecx, [ebp+var_98]
push    ecx
call    ds:__imp___vbaHresultCheckObj; MSVBVM60
mov     [ebp+var_15C], eax
jmp     short loc_4E0BC2
mov     [ebp+var_15C], 0
fld     [ebp+var_7C]
call    ds:__imp___vbaFpI4; MSVBVM60
mov     edx, [ebp+arg_0]
mov     [edx+3Ch], eax
lea     ecx, [ebp+var_38]
call    ds:__imp___vbaFreeObj; MSVBVM60
mov     [ebp+var_10], 0
wait
push    offset sub_4E0C2A
jmp     short loc_4E0C1D
lea     eax, [ebp+var_34]
push    eax
lea     ecx, [ebp+var_30]
push    ecx
push    2
call    ds:__imp___vbaFreeStrList; MSVBVM60
add     esp, 0Ch
lea     ecx, [ebp+var_38]
call    ds:__imp___vbaFreeObj; MSVBVM60
lea     edx, [ebp+var_68]
push    edx
lea     eax, [ebp+var_58]
push    eax
lea     ecx, [ebp+var_48]
push    ecx
push    3
call    ds:__imp___vbaFreeVarList; MSVBVM60
add     esp, 10h
retn
lea     ecx, [ebp+var_A0]
call    ds:__imp___vbaFreeObj; MSVBVM60
retn