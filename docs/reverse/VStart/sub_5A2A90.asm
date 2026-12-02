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
mov     [ebp+var_10], offset dword_409858
mov     esi, [ebp+arg_0]
mov     eax, esi
and     eax, 1
mov     [ebp+var_C], eax
and     esi, 0FFFFFFFEh
mov     [ebp+arg_0], esi
xor     edi, edi
mov     [ebp+var_8], edi
mov     ecx, [esi]
push    esi
call    dword ptr [ecx+4]
mov     [ebp+var_24], edi
mov     [ebp+var_28], edi
mov     [ebp+var_2C], edi
mov     [ebp+var_30], edi
mov     [ebp+var_34], edi
mov     [ebp+var_38], edi
mov     [ebp+var_3C], edi
mov     [ebp+var_40], edi
mov     [ebp+var_44], edi
mov     [ebp+var_48], edi
mov     [ebp+var_4C], edi
mov     [ebp+var_5C], edi
mov     [ebp+var_6C], edi
mov     [ebp+var_7C], edi
mov     [ebp+var_8C], edi
mov     [ebp+var_9C], edi
mov     [ebp+var_AC], edi
mov     [ebp+var_BC], edi
mov     [ebp+var_CC], edi
mov     [ebp+var_DC], edi
mov     [ebp+var_E0], edi
mov     [ebp+var_E4], edi
mov     [ebp+var_100], edi
push    1
call    ds:__imp___vbaOnError; MSVBVM60
mov     edx, [esi]
push    esi
call    dword ptr [edx+330h]
push    eax
lea     eax, [ebp+var_3C]
push    eax
mov     edi, ds:__imp___vbaObjSet; MSVBVM60
call    edi ; __imp___vbaObjSet; MSVBVM60
mov     ebx, eax
mov     [ebp+var_E8], ebx
mov     ecx, [esi]
push    esi
call    dword ptr [ecx+330h]
mov     [ebp+var_54], eax
mov     [ebp+var_5C], 9
lea     edx, [ebp+var_5C]
push    edx
lea     eax, [ebp+var_6C]
push    eax
call    ds:__imp_rtcTrimVar
mov     ebx, [ebx]
lea     ecx, [ebp+var_6C]
push    ecx
lea     edx, [ebp+var_2C]
push    edx
call    ds:__imp___vbaStrVarVal; MSVBVM60
push    eax
mov     eax, ebx
mov     ebx, [ebp+var_E8]
push    ebx
call    dword ptr [eax+0A4h]
fnclex
test    eax, eax
jge     short loc_5A2BB7
push    0A4h
push    offset dword_443C10
push    ebx
push    eax
call    ds:__imp___vbaHresultCheckObj; MSVBVM60
lea     ecx, [ebp+var_2C]
call    ds:__imp___vbaFreeStr; MSVBVM60
lea     ecx, [ebp+var_3C]
call    ds:__imp___vbaFreeObj; MSVBVM60
lea     ecx, [ebp+var_6C]
push    ecx
lea     edx, [ebp+var_5C]
push    edx
push    2
call    ds:__imp___vbaFreeVarList; MSVBVM60
add     esp, 0Ch
mov     eax, [esi]
push    esi
call    dword ptr [eax+32Ch]
push    eax
lea     ecx, [ebp+var_3C]
push    ecx
call    edi ; __imp___vbaObjSet; MSVBVM60
mov     ebx, eax
mov     [ebp+var_E8], ebx
mov     edx, [esi]
push    esi
call    dword ptr [edx+32Ch]
mov     [ebp+var_54], eax
mov     [ebp+var_5C], 9
lea     eax, [ebp+var_5C]
push    eax
lea     ecx, [ebp+var_6C]
push    ecx
call    ds:__imp_rtcTrimVar
mov     ebx, [ebx]
lea     edx, [ebp+var_6C]
push    edx
lea     eax, [ebp+var_2C]
push    eax
call    ds:__imp___vbaStrVarVal; MSVBVM60
push    eax
mov     ecx, ebx
mov     ebx, [ebp+var_E8]
push    ebx
call    dword ptr [ecx+0A4h]
fnclex
test    eax, eax
jge     short loc_5A2C4D
push    0A4h
push    offset dword_443C10
push    ebx
push    eax
call    ds:__imp___vbaHresultCheckObj; MSVBVM60
lea     ecx, [ebp+var_2C]
call    ds:__imp___vbaFreeStr; MSVBVM60
lea     ecx, [ebp+var_3C]
call    ds:__imp___vbaFreeObj; MSVBVM60
lea     edx, [ebp+var_6C]
push    edx
lea     eax, [ebp+var_5C]
push    eax
push    2
call    ds:__imp___vbaFreeVarList; MSVBVM60
add     esp, 0Ch
mov     ecx, [esi]
push    esi
call    dword ptr [ecx+330h]
push    eax
lea     edx, [ebp+var_3C]
push    edx
call    edi ; __imp___vbaObjSet; MSVBVM60
mov     ebx, eax
mov     eax, [ebx]
lea     ecx, [ebp+var_2C]
push    ecx
push    ebx
call    dword ptr [eax+0A0h]
fnclex
test    eax, eax
jge     short loc_5A2CA9
push    0A0h
push    offset dword_443C10
push    ebx
push    eax
call    ds:__imp___vbaHresultCheckObj; MSVBVM60
mov     edx, [ebp+var_2C]
push    edx
push    offset dword_43EF28
call    ds:__imp___vbaStrCmp; MSVBVM60
mov     ebx, eax
neg     ebx
sbb     ebx, ebx
inc     ebx
neg     ebx
lea     ecx, [ebp+var_2C]
call    ds:__imp___vbaFreeStr; MSVBVM60
lea     ecx, [ebp+var_3C]
call    ds:__imp___vbaFreeObj; MSVBVM60
test    bx, bx
jz      loc_5A2D8E
mov     ecx, 80020004h
mov     [ebp+var_84], ecx
mov     eax, 0Ah
mov     [ebp+var_8C], eax
mov     [ebp+var_74], ecx
mov     [ebp+var_7C], eax
mov     [ebp+var_64], ecx
mov     [ebp+var_6C], eax
mov     [ebp+var_A4], offset dword_44D404
mov     [ebp+var_AC], 8
lea     edx, [ebp+var_AC]
lea     ecx, [ebp+var_5C]
call    ds:__imp___vbaVarDup; MSVBVM60
lea     eax, [ebp+var_8C]
push    eax
lea     ecx, [ebp+var_7C]
push    ecx
lea     edx, [ebp+var_6C]
push    edx
push    40h ; '@'
lea     eax, [ebp+var_5C]
push    eax
call    ds:__imp_rtcMsgBox
lea     ecx, [ebp+var_8C]
push    ecx
lea     edx, [ebp+var_7C]
push    edx
lea     eax, [ebp+var_6C]
push    eax
lea     ecx, [ebp+var_5C]
push    ecx
push    4
call    ds:__imp___vbaFreeVarList; MSVBVM60
add     esp, 14h
mov     edx, [esi]
push    esi
call    dword ptr [edx+330h]
push    eax
lea     eax, [ebp+var_3C]
push    eax
call    edi ; __imp___vbaObjSet; MSVBVM60
mov     esi, eax
mov     ecx, [esi]
push    esi
call    dword ptr [ecx+204h]
fnclex
test    eax, eax
jge     loc_5A3D91
push    204h
push    offset dword_443C10
jmp     loc_5A3D89
mov     edx, [esi]
push    esi
call    dword ptr [edx+32Ch]
push    eax
lea     eax, [ebp+var_3C]
push    eax
call    edi ; __imp___vbaObjSet; MSVBVM60
mov     ebx, eax
mov     ecx, [ebx]
lea     edx, [ebp+var_2C]
push    edx
push    ebx
call    dword ptr [ecx+0A0h]
fnclex
test    eax, eax
jge     short loc_5A2DC5
push    0A0h
push    offset dword_443C10
push    ebx
push    eax
call    ds:__imp___vbaHresultCheckObj; MSVBVM60
mov     eax, [ebp+var_2C]
push    eax
push    offset dword_43EF28
call    ds:__imp___vbaStrCmp; MSVBVM60
mov     ebx, eax
neg     ebx
sbb     ebx, ebx
inc     ebx
neg     ebx
lea     ecx, [ebp+var_2C]
call    ds:__imp___vbaFreeStr; MSVBVM60
lea     ecx, [ebp+var_3C]
call    ds:__imp___vbaFreeObj; MSVBVM60
test    bx, bx
jz      loc_5A2EAA
mov     ecx, 80020004h
mov     [ebp+var_84], ecx
mov     eax, 0Ah
mov     [ebp+var_8C], eax
mov     [ebp+var_74], ecx
mov     [ebp+var_7C], eax
mov     [ebp+var_64], ecx
mov     [ebp+var_6C], eax
mov     [ebp+var_A4], offset dword_44D428
mov     [ebp+var_AC], 8
lea     edx, [ebp+var_AC]
lea     ecx, [ebp+var_5C]
call    ds:__imp___vbaVarDup; MSVBVM60
lea     ecx, [ebp+var_8C]
push    ecx
lea     edx, [ebp+var_7C]
push    edx
lea     eax, [ebp+var_6C]
push    eax
push    40h ; '@'
lea     ecx, [ebp+var_5C]
push    ecx
call    ds:__imp_rtcMsgBox
lea     edx, [ebp+var_8C]
push    edx
lea     eax, [ebp+var_7C]
push    eax
lea     ecx, [ebp+var_6C]
push    ecx
lea     edx, [ebp+var_5C]
push    edx
push    4
call    ds:__imp___vbaFreeVarList; MSVBVM60
add     esp, 14h
mov     eax, [esi]
push    esi
call    dword ptr [eax+32Ch]
push    eax
lea     ecx, [ebp+var_3C]
push    ecx
call    edi ; __imp___vbaObjSet; MSVBVM60
mov     esi, eax
mov     edx, [esi]
push    esi
call    dword ptr [edx+204h]
fnclex
test    eax, eax
jge     loc_5A3D91
push    204h
push    offset dword_443C10
jmp     loc_5A3D89
mov     eax, [esi]
lea     ecx, [ebp+var_2C]
push    ecx
push    esi
call    dword ptr [eax+1C0h]
fnclex
test    eax, eax
jge     short loc_5A2ECF
push    1C0h
push    offset dword_44CB60
push    esi
push    eax
call    ds:__imp___vbaHresultCheckObj; MSVBVM60
mov     edx, [ebp+var_2C]
push    edx
push    offset dword_43EF28
call    ds:__imp___vbaStrCmp; MSVBVM60
mov     ebx, eax
neg     ebx
sbb     ebx, ebx
inc     ebx
neg     ebx
lea     ecx, [ebp+var_2C]
call    ds:__imp___vbaFreeStr; MSVBVM60
test    bx, bx
jz      loc_5A3015
mov     eax, [esi]
push    esi
call    dword ptr [eax+328h]
push    eax
lea     ecx, [ebp+var_3C]
push    ecx
call    edi ; __imp___vbaObjSet; MSVBVM60
mov     ebx, eax
mov     edx, [ebx]
lea     eax, [ebp+var_2C]
push    eax
push    ebx
call    dword ptr [edx+0A0h]
fnclex
test    eax, eax
jge     short loc_5A2F30
push    0A0h
push    offset dword_443C10
push    ebx
push    eax
call    ds:__imp___vbaHresultCheckObj; MSVBVM60
mov     ecx, [ebp+var_2C]
push    ecx
push    offset dword_43EF28
call    ds:__imp___vbaStrCmp; MSVBVM60
mov     ebx, eax
neg     ebx
sbb     ebx, ebx
inc     ebx
neg     ebx
lea     ecx, [ebp+var_2C]
call    ds:__imp___vbaFreeStr; MSVBVM60
lea     ecx, [ebp+var_3C]
call    ds:__imp___vbaFreeObj; MSVBVM60
test    bx, bx
jz      loc_5A3015
mov     ecx, 80020004h
mov     [ebp+var_84], ecx
mov     eax, 0Ah
mov     [ebp+var_8C], eax
mov     [ebp+var_74], ecx
mov     [ebp+var_7C], eax
mov     [ebp+var_64], ecx
mov     [ebp+var_6C], eax
mov     [ebp+var_A4], offset dword_44D440
mov     [ebp+var_AC], 8
lea     edx, [ebp+var_AC]
lea     ecx, [ebp+var_5C]
call    ds:__imp___vbaVarDup; MSVBVM60
lea     edx, [ebp+var_8C]
push    edx
lea     eax, [ebp+var_7C]
push    eax
lea     ecx, [ebp+var_6C]
push    ecx
push    40h ; '@'
lea     edx, [ebp+var_5C]
push    edx
call    ds:__imp_rtcMsgBox
lea     eax, [ebp+var_8C]
push    eax
lea     ecx, [ebp+var_7C]
push    ecx
lea     edx, [ebp+var_6C]
push    edx
lea     eax, [ebp+var_5C]
push    eax
push    4
call    ds:__imp___vbaFreeVarList; MSVBVM60
add     esp, 14h
mov     ecx, [esi]
push    esi
call    dword ptr [ecx+328h]
push    eax
lea     edx, [ebp+var_3C]
push    edx
call    edi ; __imp___vbaObjSet; MSVBVM60
mov     esi, eax
mov     eax, [esi]
push    esi
call    dword ptr [eax+204h]
fnclex
test    eax, eax
jge     loc_5A3D91
push    204h
push    offset dword_443C10
jmp     loc_5A3D89
mov     ecx, [esi]
push    esi
call    dword ptr [ecx+320h]
push    eax
lea     edx, [ebp+var_3C]
push    edx
call    edi ; __imp___vbaObjSet; MSVBVM60
mov     ebx, eax
mov     eax, [ebx]
lea     ecx, [ebp+var_2C]
push    ecx
push    ebx
call    dword ptr [eax+0A0h]
fnclex
test    eax, eax
jge     short loc_5A304C
push    0A0h
push    offset dword_443C10
push    ebx
push    eax
call    ds:__imp___vbaHresultCheckObj; MSVBVM60
mov     [ebp+var_D4], offset aBox; "box"
mov     eax, 8
mov     [ebp+var_DC], eax
mov     [ebp+var_C4], offset dword_443C34
mov     [ebp+var_CC], eax
lea     edx, [ebp+var_CC]
lea     ecx, [ebp+var_6C]
mov     ebx, ds:__imp___vbaVarDup; MSVBVM60
call    ebx ; __imp___vbaVarDup; MSVBVM60
mov     [ebp+var_B4], offset dword_43EF28
mov     [ebp+var_BC], 8
lea     edx, [ebp+var_BC]
lea     ecx, [ebp+var_5C]
call    ebx ; __imp___vbaVarDup; MSVBVM60
mov     edx, [ebp+var_2C]
push    edx
push    offset dword_43EF28
mov     ebx, ds:__imp___vbaStrCmp; MSVBVM60
call    ebx ; __imp___vbaStrCmp; MSVBVM60
neg     eax
sbb     eax, eax
inc     eax
neg     eax
mov     word ptr [ebp+var_A4], ax
mov     [ebp+var_AC], 0Bh
lea     eax, [ebp+var_6C]
push    eax
lea     ecx, [ebp+var_5C]
push    ecx
lea     edx, [ebp+var_AC]
push    edx
lea     eax, [ebp+var_7C]
push    eax
call    ds:__imp_rtcImmediateIf
lea     ecx, [ebp+var_DC]
push    ecx
lea     edx, [ebp+var_7C]
push    edx
lea     eax, [ebp+var_8C]
push    eax
call    ds:__imp___vbaVarCat; MSVBVM60
push    eax
call    ds:__imp___vbaStrVarMove; MSVBVM60
mov     edx, eax
lea     ecx, [ebp+var_24]
call    ds:__imp___vbaStrMove; MSVBVM60
lea     ecx, [ebp+var_2C]
call    ds:__imp___vbaFreeStr; MSVBVM60
lea     ecx, [ebp+var_3C]
call    ds:__imp___vbaFreeObj; MSVBVM60
lea     ecx, [ebp+var_8C]
push    ecx
lea     edx, [ebp+var_7C]
push    edx
lea     eax, [ebp+var_6C]
push    eax
lea     ecx, [ebp+var_5C]
push    ecx
lea     edx, [ebp+var_AC]
push    edx
push    5
call    ds:__imp___vbaFreeVarList; MSVBVM60
add     esp, 18h
mov     eax, [esi]
lea     ecx, [ebp+var_2C]
push    ecx
push    esi
call    dword ptr [eax+1C0h]
fnclex
test    eax, eax
jge     short loc_5A3169
push    1C0h
push    offset dword_44CB60
push    esi
push    eax
call    ds:__imp___vbaHresultCheckObj; MSVBVM60
mov     edx, [ebp+var_2C]
push    edx
push    offset dword_43EF28
call    ebx ; __imp___vbaStrCmp; MSVBVM60
mov     ebx, eax
neg     ebx
sbb     ebx, ebx
neg     ebx
neg     ebx
lea     ecx, [ebp+var_2C]
call    ds:__imp___vbaFreeStr; MSVBVM60
test    bx, bx
jz      loc_5A3486
mov     eax, [esi]
lea     ecx, [ebp+var_2C]
push    ecx
push    esi
call    dword ptr [eax+1C0h]
fnclex
test    eax, eax
jge     short loc_5A31B5
push    1C0h
push    offset dword_44CB60
push    esi
push    eax
call    ds:__imp___vbaHresultCheckObj; MSVBVM60
mov     edx, [ebp+var_2C]
push    edx
call    ds:__imp___vbaI4Str; MSVBVM60
mov     [ebp+var_20], eax
lea     ecx, [ebp+var_2C]
call    ds:__imp___vbaFreeStr; MSVBVM60
mov     eax, dword_66837C
test    eax, eax
jnz     short loc_5A31E9
push    offset dword_66837C
push    offset dword_431D60
call    ds:__imp___vbaNew2; MSVBVM60
mov     eax, dword_66837C
push    offset dword_4429D8
push    0
push    9
mov     ecx, [eax]
push    eax
call    dword ptr [ecx+3B0h]
push    eax
lea     edx, [ebp+var_40]
push    edx
call    edi ; __imp___vbaObjSet; MSVBVM60
push    eax
lea     eax, [ebp+var_5C]
push    eax
call    ds:__imp___vbaLateIdCallLd; MSVBVM60
add     esp, 10h
push    eax
call    ds:__imp___vbaCastObjVar; MSVBVM60
push    eax
lea     ecx, [ebp+var_44]
push    ecx
call    edi ; __imp___vbaObjSet; MSVBVM60
mov     [ebp+var_F0], eax
mov     edx, [esi]
push    esi
call    dword ptr [edx+35Ch]
push    eax
lea     eax, [ebp+var_3C]
push    eax
call    edi ; __imp___vbaObjSet; MSVBVM60
mov     ebx, eax
mov     ecx, [ebx]
lea     edx, [ebp+var_2C]
push    edx
push    ebx
call    dword ptr [ecx+0A0h]
fnclex
test    eax, eax
jge     short loc_5A325B
push    0A0h
push    offset dword_443C10
push    ebx
push    eax
call    ds:__imp___vbaHresultCheckObj; MSVBVM60
mov     eax, [ebp+var_2C]
mov     [ebp+var_2C], 0
mov     [ebp+var_64], eax
mov     [ebp+var_6C], 8
mov     ebx, [ebp+var_F0]
mov     eax, [ebx]
lea     ecx, [ebp+var_48]
push    ecx
lea     edx, [ebp+var_6C]
push    edx
push    ebx
call    dword ptr [eax+34h]
fnclex
test    eax, eax
jge     short loc_5A3298
push    34h ; '4'
push    offset dword_4429D8
push    ebx
push    eax
call    ds:__imp___vbaHresultCheckObj; MSVBVM60
mov     eax, [ebp+var_48]
mov     [ebp+var_F8], eax
mov     ecx, [ebp+var_24]
mov     [ebp+var_A4], ecx
mov     ecx, 8
mov     [ebp+var_AC], ecx
mov     edx, [eax]
sub     esp, 10h
mov     ebx, esp
mov     [ebx], ecx
mov     ecx, [ebp+var_A8]
mov     [ebx+4], ecx
mov     ecx, [ebp+var_A4]
mov     [ebx+8], ecx
mov     ecx, [ebp+var_A0]
mov     [ebx+0Ch], ecx
push    eax
call    dword ptr [edx+58h]
fnclex
test    eax, eax
jge     short loc_5A32F8
push    58h ; 'X'
push    offset dword_440F30
mov     edx, [ebp+var_F8]
push    edx
push    eax
call    ds:__imp___vbaHresultCheckObj; MSVBVM60
lea     eax, [ebp+var_48]
push    eax
lea     ecx, [ebp+var_44]
push    ecx
lea     edx, [ebp+var_40]
push    edx
lea     eax, [ebp+var_3C]
push    eax
push    4
call    ds:__imp___vbaFreeObjList; MSVBVM60
lea     ecx, [ebp+var_6C]
push    ecx
lea     edx, [ebp+var_5C]
push    edx
push    2
call    ds:__imp___vbaFreeVarList; MSVBVM60
add     esp, 20h
mov     eax, dword_66837C
test    eax, eax
jnz     short loc_5A3341
push    offset dword_66837C
push    offset dword_431D60
call    ds:__imp___vbaNew2; MSVBVM60
mov     eax, dword_66837C
push    offset dword_4429D8
push    0
push    9
mov     ecx, [eax]
push    eax
call    dword ptr [ecx+3B0h]
push    eax
lea     edx, [ebp+var_40]
push    edx
call    edi ; __imp___vbaObjSet; MSVBVM60
push    eax
lea     eax, [ebp+var_5C]
push    eax
call    ds:__imp___vbaLateIdCallLd; MSVBVM60
add     esp, 10h
push    eax
call    ds:__imp___vbaCastObjVar; MSVBVM60
push    eax
lea     ecx, [ebp+var_44]
push    ecx
call    edi ; __imp___vbaObjSet; MSVBVM60
mov     [ebp+var_F0], eax
mov     edx, [esi]
push    esi
call    dword ptr [edx+35Ch]
push    eax
lea     eax, [ebp+var_3C]
push    eax
call    edi ; __imp___vbaObjSet; MSVBVM60
mov     ebx, eax
mov     ecx, [ebx]
lea     edx, [ebp+var_2C]
push    edx
push    ebx
call    dword ptr [ecx+0A0h]
fnclex
test    eax, eax
jge     short loc_5A33B3
push    0A0h
push    offset dword_443C10
push    ebx
push    eax
call    ds:__imp___vbaHresultCheckObj; MSVBVM60
mov     eax, [ebp+var_2C]
mov     [ebp+var_2C], 0
mov     [ebp+var_64], eax
mov     [ebp+var_6C], 8
mov     ebx, [ebp+var_F0]
mov     eax, [ebx]
lea     ecx, [ebp+var_48]
push    ecx
lea     edx, [ebp+var_6C]
push    edx
push    ebx
call    dword ptr [eax+34h]
fnclex
test    eax, eax
jge     short loc_5A33F0
push    34h ; '4'
push    offset dword_4429D8
push    ebx
push    eax
call    ds:__imp___vbaHresultCheckObj; MSVBVM60
mov     eax, [ebp+var_48]
mov     [ebp+var_F8], eax
mov     ecx, [ebp+var_24]
mov     [ebp+var_A4], ecx
mov     ecx, 8
mov     [ebp+var_AC], ecx
mov     edx, [eax]
sub     esp, 10h
mov     ebx, esp
mov     [ebx], ecx
mov     ecx, [ebp+var_A8]
mov     [ebx+4], ecx
mov     ecx, [ebp+var_A4]
mov     [ebx+8], ecx
mov     ecx, [ebp+var_A0]
mov     [ebx+0Ch], ecx
push    eax
call    dword ptr [edx+0A0h]
fnclex
test    eax, eax
jge     short loc_5A3456
push    0A0h
push    offset dword_440F30
mov     edx, [ebp+var_F8]
push    edx
push    eax
call    ds:__imp___vbaHresultCheckObj; MSVBVM60
lea     eax, [ebp+var_48]
push    eax
lea     ecx, [ebp+var_44]
push    ecx
lea     edx, [ebp+var_40]
push    edx
lea     eax, [ebp+var_3C]
push    eax
push    4
call    ds:__imp___vbaFreeObjList; MSVBVM60
lea     ecx, [ebp+var_6C]
push    ecx
lea     edx, [ebp+var_5C]
push    edx
push    2
call    ds:__imp___vbaFreeVarList; MSVBVM60
add     esp, 20h
jmp     loc_5A36FF
mov     eax, dword_668AAC
add     eax, 1
jo      loc_5A3E40
mov     dword_668AAC, eax
mov     [ebp+var_20], eax
push    1
push    eax
push    1
push    offset a00_1; "00"
push    offset dword_668AA8
push    30h ; '0'
push    0
call    ds:__imp___vbaRedimPreserve; MSVBVM60
add     esp, 1Ch
mov     eax, [esi]
push    esi
call    dword ptr [eax+35Ch]
push    eax
lea     ecx, [ebp+var_3C]
push    ecx
call    edi ; __imp___vbaObjSet; MSVBVM60
mov     ebx, eax
mov     edx, [ebx]
lea     eax, [ebp+var_2C]
push    eax
push    ebx
call    dword ptr [edx+0A0h]
fnclex
test    eax, eax
jge     short loc_5A34EF
push    0A0h
push    offset dword_443C10
push    ebx
push    eax
call    ds:__imp___vbaHresultCheckObj; MSVBVM60
mov     ecx, [esi]
push    esi
call    dword ptr [ecx+35Ch]
push    eax
lea     edx, [ebp+var_40]
push    edx
call    edi ; __imp___vbaObjSet; MSVBVM60
mov     ebx, eax
mov     eax, [ebx]
lea     ecx, [ebp+var_30]
push    ecx
push    ebx
call    dword ptr [eax+0A0h]
fnclex
test    eax, eax
jge     short loc_5A3526
push    0A0h
push    offset dword_443C10
push    ebx
push    eax
call    ds:__imp___vbaHresultCheckObj; MSVBVM60
mov     eax, dword_66837C
test    eax, eax
jnz     short loc_5A3544
push    offset dword_66837C
push    offset dword_431D60
call    ds:__imp___vbaNew2; MSVBVM60
mov     eax, dword_66837C
push    offset dword_4429D8
push    0
push    9
mov     edx, [eax]
push    eax
call    dword ptr [edx+3B0h]
push    eax
lea     eax, [ebp+var_44]
push    eax
call    edi ; __imp___vbaObjSet; MSVBVM60
push    eax
lea     ecx, [ebp+var_5C]
push    ecx
call    ds:__imp___vbaLateIdCallLd; MSVBVM60
add     esp, 10h
push    eax
call    ds:__imp___vbaCastObjVar; MSVBVM60
push    eax
lea     edx, [ebp+var_48]
push    edx
call    edi ; __imp___vbaObjSet; MSVBVM60
mov     ebx, eax
lea     eax, [ebp+var_24]
mov     [ebp+var_D4], eax
mov     eax, 4008h
mov     [ebp+var_DC], eax
lea     ecx, [ebp+var_24]
mov     [ebp+var_C4], ecx
mov     [ebp+var_CC], eax
mov     eax, [ebp+var_30]
xor     ecx, ecx
mov     [ebp+var_30], ecx
mov     [ebp+var_94], eax
mov     edx, 8
mov     [ebp+var_9C], edx
mov     eax, [ebp+var_2C]
mov     [ebp+var_2C], ecx
mov     [ebp+var_84], eax
mov     [ebp+var_8C], edx
mov     [ebp+var_74], 4
mov     [ebp+var_7C], 3
mov     [ebp+var_64], 1
mov     [ebp+var_6C], 2
mov     edx, [ebx]
lea     eax, [ebp+var_4C]
push    eax
lea     ecx, [ebp+var_DC]
push    ecx
lea     eax, [ebp+var_CC]
push    eax
lea     ecx, [ebp+var_9C]
push    ecx
lea     eax, [ebp+var_8C]
push    eax
lea     ecx, [ebp+var_7C]
push    ecx
lea     eax, [ebp+var_6C]
push    eax
push    ebx
call    dword ptr [edx+2Ch]
fnclex
test    eax, eax
jge     short loc_5A3628
push    2Ch ; ','
push    offset dword_4429D8
push    ebx
push    eax
call    ds:__imp___vbaHresultCheckObj; MSVBVM60
push    offset dword_440F30
mov     ecx, [ebp+var_4C]
push    ecx
call    ds:__imp___vbaCastObj; MSVBVM60
push    eax
lea     edx, [ebp+var_28]
push    edx
call    edi ; __imp___vbaObjSet; MSVBVM60
lea     eax, [ebp+var_4C]
push    eax
lea     ecx, [ebp+var_48]
push    ecx
lea     edx, [ebp+var_44]
push    edx
lea     eax, [ebp+var_40]
push    eax
lea     ecx, [ebp+var_3C]
push    ecx
push    5
call    ds:__imp___vbaFreeObjList; MSVBVM60
lea     edx, [ebp+var_9C]
push    edx
lea     eax, [ebp+var_8C]
push    eax
lea     ecx, [ebp+var_7C]
push    ecx
lea     edx, [ebp+var_6C]
push    edx
lea     eax, [ebp+var_5C]
push    eax
push    5
call    ds:__imp___vbaFreeVarList; MSVBVM60
mov     eax, [ebp+var_20]
mov     [ebp+var_A4], eax
mov     ecx, 3
mov     [ebp+var_AC], ecx
mov     edx, [ebp+var_28]
mov     edx, [edx]
add     esp, 20h
mov     ebx, esp
mov     [ebx], ecx
mov     ecx, [ebp+var_A8]
mov     [ebx+4], ecx
mov     [ebx+8], eax
mov     eax, [ebp+var_A0]
mov     [ebx+0Ch], eax
mov     ecx, [ebp+var_28]
push    ecx
call    dword ptr [edx+0B0h]
fnclex
test    eax, eax
jge     short loc_5A36D6
push    0B0h
push    offset dword_440F30
mov     edx, [ebp+var_28]
push    edx
push    eax
call    ds:__imp___vbaHresultCheckObj; MSVBVM60
mov     eax, [ebp+var_28]
mov     ecx, [eax]
push    0FFFFFFFFh
push    eax
call    dword ptr [ecx+98h]
fnclex
test    eax, eax
jge     short loc_5A36FF
push    98h
push    offset dword_440F30
mov     edx, [ebp+var_28]
push    edx
push    eax
call    ds:__imp___vbaHresultCheckObj; MSVBVM60
mov     eax, dword_668AA8
push    eax
lea     ecx, [ebp+var_100]
push    ecx
call    ds:__imp___vbaAryLock; MSVBVM60
mov     ecx, [ebp+var_100]
test    ecx, ecx
jz      short loc_5A3741
cmp     word ptr [ecx], 1
jnz     short loc_5A3741
mov     ebx, [ebp+var_20]
sub     ebx, [ecx+14h]
cmp     ebx, [ecx+10h]
jb      short loc_5A3739
call    ds:__imp___vbaGenerateBoundsError; MSVBVM60
mov     ecx, [ebp+var_100]
lea     eax, [ebx+ebx*2]
shl     eax, 4
jmp     short loc_5A374D
call    ds:__imp___vbaGenerateBoundsError; MSVBVM60
mov     ecx, [ebp+var_100]
mov     ebx, [ecx+0Ch]
add     ebx, eax
mov     edx, [esi]
push    esi
call    dword ptr [edx+35Ch]
push    eax
lea     eax, [ebp+var_3C]
push    eax
call    edi ; __imp___vbaObjSet; MSVBVM60
mov     [ebp+var_E8], eax
mov     ecx, [eax]
lea     edx, [ebp+var_2C]
push    edx
push    eax
call    dword ptr [ecx+0A0h]
fnclex
test    eax, eax
jge     short loc_5A3793
push    0A0h
push    offset dword_443C10
mov     ecx, [ebp+var_E8]
push    ecx
push    eax
call    ds:__imp___vbaHresultCheckObj; MSVBVM60
mov     edx, [ebp+var_2C]
mov     ecx, ebx
call    ds:__imp___vbaStrCopy; MSVBVM60
lea     ecx, [ebp+var_2C]
call    ds:__imp___vbaFreeStr; MSVBVM60
lea     ecx, [ebp+var_3C]
call    ds:__imp___vbaFreeObj; MSVBVM60
mov     edx, [esi]
push    esi
call    dword ptr [edx+330h]
push    eax
lea     eax, [ebp+var_3C]
push    eax
call    edi ; __imp___vbaObjSet; MSVBVM60
mov     [ebp+var_E8], eax
mov     ecx, [eax]
lea     edx, [ebp+var_2C]
push    edx
push    eax
call    dword ptr [ecx+0A0h]
fnclex
test    eax, eax
jge     short loc_5A37F1
push    0A0h
push    offset dword_443C10
mov     ecx, [ebp+var_E8]
push    ecx
push    eax
call    ds:__imp___vbaHresultCheckObj; MSVBVM60
mov     edx, [ebp+var_2C]
lea     ecx, [ebx+4]
call    ds:__imp___vbaStrCopy; MSVBVM60
lea     ecx, [ebp+var_2C]
call    ds:__imp___vbaFreeStr; MSVBVM60
lea     ecx, [ebp+var_3C]
call    ds:__imp___vbaFreeObj; MSVBVM60
mov     edx, [esi]
push    esi
call    dword ptr [edx+32Ch]
push    eax
lea     eax, [ebp+var_3C]
push    eax
call    edi ; __imp___vbaObjSet; MSVBVM60
mov     [ebp+var_E8], eax
mov     ecx, [eax]
lea     edx, [ebp+var_2C]
push    edx
push    eax
call    dword ptr [ecx+0A0h]
fnclex
test    eax, eax
jge     short loc_5A3850
push    0A0h
push    offset dword_443C10
mov     ecx, [ebp+var_E8]
push    ecx
push    eax
call    ds:__imp___vbaHresultCheckObj; MSVBVM60
mov     edx, [ebp+var_2C]
lea     ecx, [ebx+8]
call    ds:__imp___vbaStrCopy; MSVBVM60
lea     ecx, [ebp+var_2C]
call    ds:__imp___vbaFreeStr; MSVBVM60
lea     ecx, [ebp+var_3C]
call    ds:__imp___vbaFreeObj; MSVBVM60
mov     edx, [esi]
push    esi
call    dword ptr [edx+328h]
push    eax
lea     eax, [ebp+var_3C]
push    eax
call    edi ; __imp___vbaObjSet; MSVBVM60
mov     [ebp+var_E8], eax
mov     ecx, [eax]
lea     edx, [ebp+var_2C]
push    edx
push    eax
call    dword ptr [ecx+0A0h]
fnclex
test    eax, eax
jge     short loc_5A38AF
push    0A0h
push    offset dword_443C10
mov     ecx, [ebp+var_E8]
push    ecx
push    eax
call    ds:__imp___vbaHresultCheckObj; MSVBVM60
mov     edx, [esi]
push    esi
call    dword ptr [edx+328h]
push    eax
lea     eax, [ebp+var_40]
push    eax
call    edi ; __imp___vbaObjSet; MSVBVM60
mov     [ebp+var_F0], eax
mov     ecx, [eax]
lea     edx, [ebp+var_30]
push    edx
push    eax
call    dword ptr [ecx+150h]
fnclex
test    eax, eax
jge     short loc_5A38F0
push    150h
push    offset dword_443C10
mov     ecx, [ebp+var_F0]
push    ecx
push    eax
call    ds:__imp___vbaHresultCheckObj; MSVBVM60
mov     edx, [esi]
push    esi
call    dword ptr [edx+328h]
push    eax
lea     eax, [ebp+var_44]
push    eax
call    edi ; __imp___vbaObjSet; MSVBVM60
mov     [ebp+var_F8], eax
mov     ecx, [eax]
lea     edx, [ebp+var_34]
push    edx
push    eax
call    dword ptr [ecx+0A0h]
fnclex
test    eax, eax
jge     short loc_5A3931
push    0A0h
push    offset dword_443C10
mov     ecx, [ebp+var_F8]
push    ecx
push    eax
call    ds:__imp___vbaHresultCheckObj; MSVBVM60
mov     eax, [ebp+var_34]
xor     edx, edx
mov     [ebp+var_34], edx
mov     [ebp+var_64], eax
mov     ecx, 8
mov     [ebp+var_6C], ecx
mov     eax, [ebp+var_30]
mov     [ebp+var_30], edx
mov     [ebp+var_54], eax
mov     [ebp+var_5C], ecx
mov     edx, [ebp+var_2C]
push    edx
push    offset dword_43EF28
call    ds:__imp___vbaStrCmp; MSVBVM60
neg     eax
sbb     eax, eax
inc     eax
neg     eax
mov     word ptr [ebp+var_A4], ax
mov     [ebp+var_AC], 0Bh
lea     eax, [ebp+var_6C]
push    eax
lea     ecx, [ebp+var_5C]
push    ecx
lea     edx, [ebp+var_AC]
push    edx
lea     eax, [ebp+var_7C]
push    eax
call    ds:__imp_rtcImmediateIf
lea     ecx, [ebp+var_7C]
push    ecx
call    ds:__imp___vbaStrVarMove; MSVBVM60
mov     edx, eax
lea     ecx, [ebp+var_38]
call    ds:__imp___vbaStrMove; MSVBVM60
mov     edx, eax
lea     ecx, [ebx+0Ch]
call    ds:__imp___vbaStrCopy; MSVBVM60
lea     edx, [ebp+var_38]
push    edx
lea     eax, [ebp+var_2C]
push    eax
push    2
call    ds:__imp___vbaFreeStrList; MSVBVM60
lea     ecx, [ebp+var_44]
push    ecx
lea     edx, [ebp+var_40]
push    edx
lea     eax, [ebp+var_3C]
push    eax
push    3
call    ds:__imp___vbaFreeObjList; MSVBVM60
lea     ecx, [ebp+var_7C]
push    ecx
lea     edx, [ebp+var_6C]
push    edx
lea     eax, [ebp+var_5C]
push    eax
lea     ecx, [ebp+var_AC]
push    ecx
push    4
call    ds:__imp___vbaFreeVarList; MSVBVM60
add     esp, 30h
mov     edx, [esi]
push    esi
call    dword ptr [edx+320h]
push    eax
lea     eax, [ebp+var_3C]
push    eax
call    edi ; __imp___vbaObjSet; MSVBVM60
mov     [ebp+var_E8], eax
mov     ecx, [eax]
lea     edx, [ebp+var_2C]
push    edx
push    eax
call    dword ptr [ecx+0A0h]
fnclex
test    eax, eax
jge     short loc_5A3A33
push    0A0h
push    offset dword_443C10
mov     ecx, [ebp+var_E8]
push    ecx
push    eax
call    ds:__imp___vbaHresultCheckObj; MSVBVM60
mov     edx, [ebp+var_2C]
lea     ecx, [ebx+10h]
call    ds:__imp___vbaStrCopy; MSVBVM60
lea     ecx, [ebp+var_2C]
call    ds:__imp___vbaFreeStr; MSVBVM60
lea     ecx, [ebp+var_3C]
call    ds:__imp___vbaFreeObj; MSVBVM60
mov     edx, [esi]
push    esi
call    dword ptr [edx+320h]
push    eax
lea     eax, [ebp+var_3C]
push    eax
call    edi ; __imp___vbaObjSet; MSVBVM60
mov     [ebp+var_E8], eax
mov     ecx, [eax]
lea     edx, [ebp+var_2C]
push    edx
push    eax
call    dword ptr [ecx+0A0h]
fnclex
test    eax, eax
jge     short loc_5A3A92
push    0A0h
push    offset dword_443C10
mov     ecx, [ebp+var_E8]
push    ecx
push    eax
call    ds:__imp___vbaHresultCheckObj; MSVBVM60
mov     edx, [ebp+var_2C]
lea     ecx, [ebx+14h]
call    ds:__imp___vbaStrCopy; MSVBVM60
lea     ecx, [ebp+var_2C]
call    ds:__imp___vbaFreeStr; MSVBVM60
lea     ecx, [ebp+var_3C]
call    ds:__imp___vbaFreeObj; MSVBVM60
mov     edx, [esi]
push    esi
call    dword ptr [edx+31Ch]
push    eax
lea     eax, [ebp+var_3C]
push    eax
call    edi ; __imp___vbaObjSet; MSVBVM60
mov     [ebp+var_E8], eax
mov     ecx, [eax]
lea     edx, [ebp+var_2C]
push    edx
push    eax
call    dword ptr [ecx+0A8h]
fnclex
test    eax, eax
jge     short loc_5A3AF1
push    0A8h
push    offset dword_447170
mov     ecx, [ebp+var_E8]
push    ecx
push    eax
call    ds:__imp___vbaHresultCheckObj; MSVBVM60
mov     edx, [ebp+var_2C]
push    edx
call    ds:__imp___vbaI4Str; MSVBVM60
mov     [ebx+18h], eax
lea     ecx, [ebp+var_2C]
call    ds:__imp___vbaFreeStr; MSVBVM60
lea     ecx, [ebp+var_3C]
call    ds:__imp___vbaFreeObj; MSVBVM60
mov     eax, [esi]
push    esi
call    dword ptr [eax+318h]
push    eax
lea     ecx, [ebp+var_3C]
push    ecx
call    edi ; __imp___vbaObjSet; MSVBVM60
mov     [ebp+var_E8], eax
mov     edx, [eax]
lea     ecx, [ebp+var_E0]
push    ecx
push    eax
call    dword ptr [edx+0E0h]
fnclex
test    eax, eax
jge     short loc_5A3B54
push    0E0h
push    offset dword_443C00
mov     edx, [ebp+var_E8]
push    edx
push    eax
call    ds:__imp___vbaHresultCheckObj; MSVBVM60
movsx   eax, word ptr [ebp+var_E0]
mov     [ebx+1Ch], eax
lea     ecx, [ebp+var_3C]
call    ds:__imp___vbaFreeObj; MSVBVM60
mov     ecx, [esi]
push    esi
call    dword ptr [ecx+314h]
push    eax
lea     edx, [ebp+var_3C]
push    edx
call    edi ; __imp___vbaObjSet; MSVBVM60
mov     [ebp+var_E8], eax
mov     ecx, [eax]
lea     edx, [ebp+var_E0]
push    edx
push    eax
call    dword ptr [ecx+0E0h]
fnclex
test    eax, eax
jge     short loc_5A3BAB
push    0E0h
push    offset dword_443C00
mov     ecx, [ebp+var_E8]
push    ecx
push    eax
call    ds:__imp___vbaHresultCheckObj; MSVBVM60
mov     edx, [esi]
push    esi
call    dword ptr [edx+30Ch]
push    eax
lea     eax, [ebp+var_40]
push    eax
call    edi ; __imp___vbaObjSet; MSVBVM60
mov     edi, eax
mov     ecx, [edi]
lea     edx, [ebp+var_E4]
push    edx
push    edi
call    dword ptr [ecx+0E0h]
fnclex
test    eax, eax
jge     short loc_5A3BE9
push    0E0h
push    offset dword_443C00
push    edi
push    eax
mov     edi, ds:__imp___vbaHresultCheckObj; MSVBVM60
call    edi ; __imp___vbaHresultCheckObj; MSVBVM60
jmp     short loc_5A3BEF
mov     edi, ds:__imp___vbaHresultCheckObj; MSVBVM60
mov     ax, word ptr [ebp+var_E4]
imul    ax, 2
jo      loc_5A3E40
add     ax, word ptr [ebp+var_E0]
jo      loc_5A3E40
movsx   ecx, ax
mov     [ebx+20h], ecx
lea     edx, [ebp+var_40]
push    edx
lea     eax, [ebp+var_3C]
push    eax
push    2
call    ds:__imp___vbaFreeObjList; MSVBVM60
add     esp, 0Ch
lea     ecx, [ebp+var_100]
push    ecx
call    ds:__imp___vbaAryUnlock; MSVBVM60
mov     eax, dword_66837C
test    eax, eax
jnz     short loc_5A3C4C
push    offset dword_66837C
push    offset dword_431D60
call    ds:__imp___vbaNew2; MSVBVM60
mov     ebx, dword_66837C
mov     edx, [ebx]
mov     eax, [ebp+var_20]
push    eax
push    ebx
call    dword ptr [edx+750h]
fnclex
test    eax, eax
jge     short loc_5A3C73
push    750h
push    offset dword_440B1C
push    ebx
push    eax
call    edi ; __imp___vbaHresultCheckObj; MSVBVM60
mov     eax, dword_66BA00
test    eax, eax
jnz     short loc_5A3C8C
push    offset dword_66BA00
push    offset dword_43FBE4
call    ds:__imp___vbaNew2; MSVBVM60
mov     ebx, dword_66BA00
mov     edx, [ebx]
push    esi
lea     ecx, [ebp+var_3C]
push    ecx
mov     [ebp+var_138], edx
call    ds:__imp___vbaObjSetAddref; MSVBVM60
push    eax
push    ebx
mov     edx, [ebp+var_138]
call    dword ptr [edx+10h]
fnclex
test    eax, eax
jge     loc_5A3D91
push    10h
push    offset dword_43FBD4
push    ebx
push    eax
call    edi ; __imp___vbaHresultCheckObj; MSVBVM60
jmp     loc_5A3D91
mov     ecx, 80020004h
mov     [ebp+var_84], ecx
mov     eax, 0Ah
mov     [ebp+var_8C], eax
mov     [ebp+var_74], ecx
mov     [ebp+var_7C], eax
mov     [ebp+var_64], ecx
mov     [ebp+var_6C], eax
mov     [ebp+var_A4], 44D458h
mov     [ebp+var_AC], 8
lea     edx, [ebp+var_AC]
lea     ecx, [ebp+var_5C]
call    ds:__imp___vbaVarDup; MSVBVM60
lea     eax, [ebp+var_8C]
push    eax
lea     ecx, [ebp+var_7C]
push    ecx
lea     edx, [ebp+var_6C]
push    edx
push    10h
lea     eax, [ebp+var_5C]
push    eax
call    ds:__imp_rtcMsgBox
lea     ecx, [ebp+var_8C]
push    ecx
lea     edx, [ebp+var_7C]
push    edx
lea     eax, [ebp+var_6C]
push    eax
lea     ecx, [ebp+var_5C]
push    ecx
push    4
call    ds:__imp___vbaFreeVarList; MSVBVM60
add     esp, 14h
mov     eax, dword_66BA00
test    eax, eax
jnz     short loc_5A3D61
push    offset dword_66BA00
push    offset dword_43FBE4
call    ds:__imp___vbaNew2; MSVBVM60
mov     esi, dword_66BA00
mov     edi, [esi]
mov     edx, [ebp+arg_0]
push    edx
lea     eax, [ebp+var_3C]
push    eax
call    ds:__imp___vbaObjSetAddref; MSVBVM60
push    eax
push    esi
call    dword ptr [edi+10h]
fnclex
test    eax, eax
jge     short loc_5A3D91
push    10h
push    offset dword_43FBD4
push    esi
push    eax
call    ds:__imp___vbaHresultCheckObj; MSVBVM60
lea     ecx, [ebp+var_3C]
call    ds:__imp___vbaFreeObj; MSVBVM60
call    ds:__imp___vbaExitProc; MSVBVM60
push    offset sub_5A3E21
jmp     short loc_5A3E01
lea     ecx, [ebp+var_38]
push    ecx
lea     edx, [ebp+var_34]
push    edx
lea     eax, [ebp+var_30]
push    eax
lea     ecx, [ebp+var_2C]
push    ecx
push    4
call    ds:__imp___vbaFreeStrList; MSVBVM60
lea     edx, [ebp+var_4C]
push    edx
lea     eax, [ebp+var_48]
push    eax
lea     ecx, [ebp+var_44]
push    ecx
lea     edx, [ebp+var_40]
push    edx
lea     eax, [ebp+var_3C]
push    eax
push    5
call    ds:__imp___vbaFreeObjList; MSVBVM60
lea     ecx, [ebp+var_9C]
push    ecx
lea     edx, [ebp+var_8C]
push    edx
lea     eax, [ebp+var_7C]
push    eax
lea     ecx, [ebp+var_6C]
push    ecx
lea     edx, [ebp+var_5C]
push    edx
push    5
call    ds:__imp___vbaFreeVarList; MSVBVM60
add     esp, 44h
retn
lea     eax, [ebp+var_100]
push    eax
call    ds:__imp___vbaAryUnlock; MSVBVM60
lea     ecx, [ebp+var_24]
call    ds:__imp___vbaFreeStr; MSVBVM60
lea     ecx, [ebp+var_28]
call    ds:__imp___vbaFreeObj; MSVBVM60
retn