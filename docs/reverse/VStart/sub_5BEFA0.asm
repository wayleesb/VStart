push    ebp
mov     ebp, esp
sub     esp, 14h
push    offset __vbaExceptHandler
mov     eax, large fs:0
push    eax
mov     large fs:0, esp
sub     esp, 140h
push    ebx
push    esi
push    edi
mov     [ebp+var_14], esp
mov     [ebp+var_10], offset dword_40AF88
mov     ebx, [ebp+arg_0]
mov     eax, ebx
and     eax, 1
mov     [ebp+var_C], eax
and     ebx, 0FFFFFFFEh
mov     [ebp+arg_0], ebx
xor     esi, esi
mov     [ebp+var_8], esi
mov     ecx, [ebx]
push    ebx
call    dword ptr [ecx+4]
mov     [ebp+var_20], esi
mov     [ebp+var_24], esi
mov     [ebp+var_28], esi
mov     [ebp+var_2C], esi
mov     [ebp+var_30], esi
mov     [ebp+var_34], esi
mov     [ebp+var_38], esi
mov     [ebp+var_3C], esi
mov     [ebp+var_40], esi
mov     [ebp+var_44], esi
mov     [ebp+var_48], esi
mov     [ebp+var_4C], esi
mov     [ebp+var_5C], esi
mov     [ebp+var_6C], esi
mov     [ebp+var_7C], esi
mov     [ebp+var_8C], esi
mov     [ebp+var_9C], esi
mov     [ebp+var_AC], esi
mov     [ebp+var_BC], esi
mov     [ebp+var_CC], esi
mov     [ebp+var_DC], esi
mov     [ebp+var_EC], esi
mov     [ebp+var_FC], esi
mov     [ebp+var_130], esi
push    1
call    ds:__imp___vbaOnError; MSVBVM60
push    offset dword_440F30
push    esi
push    0Bh
mov     edx, [ebx]
push    ebx
call    dword ptr [edx+36Ch]
push    eax
lea     eax, [ebp+var_44]
push    eax
mov     edi, ds:__imp___vbaObjSet; MSVBVM60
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
mov     edi, eax
mov     eax, [edi]
lea     ecx, [ebp+var_2C]
push    ecx
push    edi
call    dword ptr [eax+0B4h]
fnclex
cmp     eax, esi
jge     short loc_5BF0B4
push    0B4h
push    offset dword_440F30
push    edi
push    eax
call    ds:__imp___vbaHresultCheckObj; MSVBVM60
mov     edx, [ebp+var_2C]
mov     [ebp+var_2C], esi
lea     ecx, [ebp+var_28]
mov     esi, ds:__imp___vbaStrMove; MSVBVM60
call    esi ; __imp___vbaStrMove; MSVBVM60
lea     edx, [ebp+var_48]
push    edx
lea     eax, [ebp+var_44]
push    eax
push    2
call    ds:__imp___vbaFreeObjList; MSVBVM60
add     esp, 0Ch
lea     ecx, [ebp+var_5C]
call    ds:__imp___vbaFreeVar; MSVBVM60
mov     ecx, dword_66805C
push    ecx
push    offset aSkin_0; "Skin\\"
mov     edi, ds:__imp___vbaStrCat; MSVBVM60
call    edi ; __imp___vbaStrCat; MSVBVM60
mov     edx, eax
lea     ecx, [ebp+var_2C]
call    esi ; __imp___vbaStrMove; MSVBVM60
push    eax
mov     edx, [ebp+var_28]
push    edx
call    edi ; __imp___vbaStrCat; MSVBVM60
mov     edx, eax
lea     ecx, [ebp+var_30]
call    esi ; __imp___vbaStrMove; MSVBVM60
push    eax
push    offset off_445014
call    edi ; __imp___vbaStrCat; MSVBVM60
mov     edx, eax
lea     ecx, [ebp+var_34]
call    esi ; __imp___vbaStrMove; MSVBVM60
push    eax
call    sub_519130
xor     ecx, ecx
cmp     ax, 0FFFFh
setz    cl
neg     ecx
mov     word ptr [ebp+var_134], cx
lea     edx, [ebp+var_34]
push    edx
lea     eax, [ebp+var_30]
push    eax
lea     ecx, [ebp+var_2C]
push    ecx
push    3
call    ds:__imp___vbaFreeStrList; MSVBVM60
add     esp, 10h
cmp     word ptr [ebp+var_134], 0
jz      loc_5BF453
mov     edx, [ebp+var_28]
lea     ecx, [ebp+var_24]
call    ds:__imp___vbaStrCopy; MSVBVM60
mov     eax, 80020004h
mov     [ebp+var_A4], eax
mov     ecx, 0Ah
mov     [ebp+var_AC], ecx
mov     [ebp+var_94], eax
mov     [ebp+var_9C], ecx
mov     [ebp+var_84], eax
mov     [ebp+var_8C], ecx
mov     [ebp+var_74], eax
mov     [ebp+var_7C], ecx
lea     edx, [ebp+var_24]
mov     [ebp+var_E4], edx
mov     [ebp+var_EC], 4008h
mov     [ebp+var_64], eax
mov     [ebp+var_6C], ecx
push    offset dword_44E28C
mov     eax, [ebp+var_24]
push    eax
call    edi ; __imp___vbaStrCat; MSVBVM60
mov     edx, eax
lea     ecx, [ebp+var_2C]
call    esi ; __imp___vbaStrMove; MSVBVM60
push    eax
push    offset dword_44E2A4
call    edi ; __imp___vbaStrCat; MSVBVM60
mov     edx, eax
lea     ecx, [ebp+var_30]
call    esi ; __imp___vbaStrMove; MSVBVM60
push    eax
push    offset asc_442D5C; "\r\n"
call    edi ; __imp___vbaStrCat; MSVBVM60
mov     edx, eax
lea     ecx, [ebp+var_34]
call    esi ; __imp___vbaStrMove; MSVBVM60
push    eax
push    offset asc_442D5C; "\r\n"
call    edi ; __imp___vbaStrCat; MSVBVM60
mov     edx, eax
lea     ecx, [ebp+var_38]
call    esi ; __imp___vbaStrMove; MSVBVM60
push    eax
push    offset dword_44E2B4
call    edi ; __imp___vbaStrCat; MSVBVM60
mov     [ebp+var_54], eax
mov     [ebp+var_5C], 8
lea     ecx, [ebp+var_AC]
push    ecx
lea     edx, [ebp+var_9C]
push    edx
lea     eax, [ebp+var_8C]
push    eax
lea     ecx, [ebp+var_7C]
push    ecx
lea     edx, [ebp+var_EC]
push    edx
lea     eax, [ebp+var_6C]
push    eax
lea     ecx, [ebp+var_5C]
push    ecx
call    ds:__imp_rtcInputBox
mov     [ebp+var_B4], eax
mov     [ebp+var_BC], 8
lea     edx, [ebp+var_BC]
push    edx
lea     eax, [ebp+var_CC]
push    eax
call    ds:__imp_rtcTrimVar
lea     ecx, [ebp+var_CC]
push    ecx
call    ds:__imp___vbaStrVarMove; MSVBVM60
mov     edx, eax
lea     ecx, [ebp+var_24]
call    esi ; __imp___vbaStrMove; MSVBVM60
lea     edx, [ebp+var_38]
push    edx
lea     eax, [ebp+var_34]
push    eax
lea     ecx, [ebp+var_30]
push    ecx
lea     edx, [ebp+var_2C]
push    edx
push    4
call    ds:__imp___vbaFreeStrList; MSVBVM60
lea     eax, [ebp+var_CC]
push    eax
lea     ecx, [ebp+var_BC]
push    ecx
lea     edx, [ebp+var_AC]
push    edx
lea     eax, [ebp+var_9C]
push    eax
lea     ecx, [ebp+var_8C]
push    ecx
lea     edx, [ebp+var_7C]
push    edx
lea     eax, [ebp+var_6C]
push    eax
lea     ecx, [ebp+var_5C]
push    ecx
push    8
call    ds:__imp___vbaFreeVarList; MSVBVM60
add     esp, 38h
mov     edx, [ebp+var_24]
push    edx
push    offset dword_43EF28
call    ds:__imp___vbaStrCmp; MSVBVM60
test    eax, eax
jz      loc_5BFEA0
mov     eax, dword_66805C
push    eax
push    offset aSkin_0; "Skin\\"
call    edi ; __imp___vbaStrCat; MSVBVM60
mov     edx, eax
lea     ecx, [ebp+var_2C]
call    esi ; __imp___vbaStrMove; MSVBVM60
push    eax
mov     ecx, [ebp+var_24]
push    ecx
call    edi ; __imp___vbaStrCat; MSVBVM60
mov     edx, eax
lea     ecx, [ebp+var_30]
call    esi ; __imp___vbaStrMove; MSVBVM60
push    eax
push    offset off_445014
call    edi ; __imp___vbaStrCat; MSVBVM60
mov     edx, eax
lea     ecx, [ebp+var_34]
call    esi ; __imp___vbaStrMove; MSVBVM60
push    eax
call    sub_519130
neg     ax
sbb     eax, eax
inc     eax
neg     eax
mov     word ptr [ebp+var_134], ax
lea     edx, [ebp+var_34]
push    edx
lea     eax, [ebp+var_30]
push    eax
lea     ecx, [ebp+var_2C]
push    ecx
push    3
call    ds:__imp___vbaFreeStrList; MSVBVM60
add     esp, 10h
cmp     word ptr [ebp+var_134], 0
jz      loc_5BF162
mov     ebx, [ebx]
lea     edx, [ebp+var_130]
push    edx
mov     eax, dword_66805C
push    eax
push    offset aSkin_1; "skin\\"
call    edi ; __imp___vbaStrCat; MSVBVM60
mov     edx, eax
lea     ecx, [ebp+var_2C]
call    esi ; __imp___vbaStrMove; MSVBVM60
push    eax
mov     ecx, [ebp+var_24]
push    ecx
call    edi ; __imp___vbaStrCat; MSVBVM60
mov     edx, eax
lea     ecx, [ebp+var_30]
call    esi ; __imp___vbaStrMove; MSVBVM60
push    eax
mov     edx, ebx
mov     ebx, [ebp+arg_0]
push    ebx
call    dword ptr [edx+6F8h]
test    eax, eax
jge     short loc_5BF388
push    6F8h
push    offset dword_442818
push    ebx
push    eax
call    ds:__imp___vbaHresultCheckObj; MSVBVM60
xor     eax, eax
cmp     word ptr [ebp+var_130], 0FFFFh
setz    al
neg     eax
mov     [ebp+var_138], ax
lea     ecx, [ebp+var_30]
push    ecx
lea     edx, [ebp+var_2C]
push    edx
push    2
call    ds:__imp___vbaFreeStrList; MSVBVM60
add     esp, 0Ch
cmp     [ebp+var_138], 0
jnz     loc_5BF442
mov     eax, 80020004h
mov     [ebp+var_84], eax
mov     ecx, 0Ah
mov     [ebp+var_8C], ecx
mov     [ebp+var_74], eax
mov     [ebp+var_7C], ecx
mov     [ebp+var_64], eax
mov     [ebp+var_6C], ecx
mov     [ebp+var_D4], offset dword_44E2EC
mov     [ebp+var_DC], 8
lea     edx, [ebp+var_DC]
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
jmp     loc_5BF162
mov     edx, [ebp+var_24]
lea     ecx, [ebp+var_28]
call    ds:__imp___vbaStrCopy; MSVBVM60
jmp     loc_5BF4FA
mov     eax, 80020004h
mov     [ebp+var_84], eax
mov     ecx, 0Ah
mov     [ebp+var_8C], ecx
mov     [ebp+var_74], eax
mov     [ebp+var_7C], ecx
mov     [ebp+var_64], eax
mov     [ebp+var_6C], ecx
push    offset dword_44E314
mov     edx, [ebp+var_28]
push    edx
call    edi ; __imp___vbaStrCat; MSVBVM60
mov     edx, eax
lea     ecx, [ebp+var_2C]
call    esi ; __imp___vbaStrMove; MSVBVM60
push    eax
push    offset dword_44D254
call    edi ; __imp___vbaStrCat; MSVBVM60
mov     [ebp+var_54], eax
mov     [ebp+var_5C], 8
lea     eax, [ebp+var_8C]
push    eax
lea     ecx, [ebp+var_7C]
push    ecx
lea     edx, [ebp+var_6C]
push    edx
push    31h ; '1'
lea     eax, [ebp+var_5C]
push    eax
call    ds:__imp_rtcMsgBox
xor     ecx, ecx
cmp     eax, 2
setz    cl
neg     ecx
mov     word ptr [ebp+var_134], cx
lea     ecx, [ebp+var_2C]
call    ds:__imp___vbaFreeStr; MSVBVM60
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
cmp     word ptr [ebp+var_134], 0
jnz     loc_5BFEA0
push    offset dword_440F30
push    0
push    0Bh
mov     eax, [ebx]
push    ebx
call    dword ptr [eax+36Ch]
push    eax
lea     ecx, [ebp+var_44]
push    ecx
call    ds:__imp___vbaObjSet; MSVBVM60
push    eax
lea     edx, [ebp+var_5C]
push    edx
call    ds:__imp___vbaLateIdCallLd; MSVBVM60
add     esp, 10h
push    eax
call    ds:__imp___vbaCastObjVar; MSVBVM60
push    eax
lea     eax, [ebp+var_48]
push    eax
call    ds:__imp___vbaObjSet; MSVBVM60
mov     [ebp+var_134], eax
mov     ecx, [eax]
lea     edx, [ebp+var_2C]
push    edx
push    eax
call    dword ptr [ecx+64h]
fnclex
test    eax, eax
jge     short loc_5BF562
push    64h ; 'd'
push    offset dword_440F30
mov     ecx, [ebp+var_134]
push    ecx
push    eax
call    ds:__imp___vbaHresultCheckObj; MSVBVM60
mov     [ebp+var_64], 80020004h
mov     [ebp+var_6C], 0Ah
mov     edx, dword_6681D4
push    edx
push    offset aVstartSkin; "/VStart/Skin/"
call    edi ; __imp___vbaStrCat; MSVBVM60
mov     edx, eax
lea     ecx, [ebp+var_30]
call    esi ; __imp___vbaStrMove; MSVBVM60
push    eax
lea     eax, [ebp+var_6C]
push    eax
push    2
mov     ecx, [ebp+var_2C]
push    ecx
call    ds:__imp_rtcMidCharBstr
mov     edx, eax
lea     ecx, [ebp+var_34]
call    esi ; __imp___vbaStrMove; MSVBVM60
push    eax
call    edi ; __imp___vbaStrCat; MSVBVM60
mov     edx, eax
lea     ecx, [ebp+var_38]
call    esi ; __imp___vbaStrMove; MSVBVM60
push    eax
push    offset aVst; ".vst"
call    edi ; __imp___vbaStrCat; MSVBVM60
mov     edx, eax
mov     ecx, offset unk_6680F4
call    esi ; __imp___vbaStrMove; MSVBVM60
lea     edx, [ebp+var_38]
push    edx
lea     eax, [ebp+var_34]
push    eax
lea     ecx, [ebp+var_30]
push    ecx
lea     edx, [ebp+var_2C]
push    edx
push    4
call    ds:__imp___vbaFreeStrList; MSVBVM60
lea     eax, [ebp+var_48]
push    eax
lea     ecx, [ebp+var_44]
push    ecx
push    2
call    ds:__imp___vbaFreeObjList; MSVBVM60
lea     edx, [ebp+var_6C]
push    edx
lea     eax, [ebp+var_5C]
push    eax
push    2
call    ds:__imp___vbaFreeVarList; MSVBVM60
add     esp, 2Ch
push    offset dword_440F30
push    0
push    0Bh
mov     ecx, [ebx]
push    ebx
call    dword ptr [ecx+36Ch]
push    eax
lea     edx, [ebp+var_44]
push    edx
call    ds:__imp___vbaObjSet; MSVBVM60
push    eax
lea     eax, [ebp+var_5C]
push    eax
call    ds:__imp___vbaLateIdCallLd; MSVBVM60
add     esp, 10h
push    eax
call    ds:__imp___vbaCastObjVar; MSVBVM60
push    eax
lea     ecx, [ebp+var_48]
push    ecx
call    ds:__imp___vbaObjSet; MSVBVM60
mov     [ebp+var_134], eax
mov     edx, [eax]
lea     ecx, [ebp+var_2C]
push    ecx
push    eax
call    dword ptr [edx+64h]
fnclex
test    eax, eax
jge     short loc_5BF65B
push    64h ; 'd'
push    offset dword_440F30
mov     edx, [ebp+var_134]
push    edx
push    eax
call    ds:__imp___vbaHresultCheckObj; MSVBVM60
mov     [ebp+var_64], 80020004h
mov     [ebp+var_6C], 0Ah
mov     eax, dword_66805C
push    eax
push    offset aSkin_1; "skin\\"
call    edi ; __imp___vbaStrCat; MSVBVM60
mov     edx, eax
lea     ecx, [ebp+var_30]
call    esi ; __imp___vbaStrMove; MSVBVM60
push    eax
lea     ecx, [ebp+var_6C]
push    ecx
push    2
mov     edx, [ebp+var_2C]
push    edx
call    ds:__imp_rtcMidCharBstr
mov     edx, eax
lea     ecx, [ebp+var_34]
call    esi ; __imp___vbaStrMove; MSVBVM60
push    eax
call    edi ; __imp___vbaStrCat; MSVBVM60
mov     edx, eax
lea     ecx, [ebp+var_38]
call    esi ; __imp___vbaStrMove; MSVBVM60
push    eax
push    offset off_447780
call    edi ; __imp___vbaStrCat; MSVBVM60
mov     edx, eax
mov     ecx, offset dword_6680F8
call    esi ; __imp___vbaStrMove; MSVBVM60
lea     eax, [ebp+var_38]
push    eax
lea     ecx, [ebp+var_34]
push    ecx
lea     edx, [ebp+var_30]
push    edx
lea     eax, [ebp+var_2C]
push    eax
push    4
call    ds:__imp___vbaFreeStrList; MSVBVM60
lea     ecx, [ebp+var_48]
push    ecx
lea     edx, [ebp+var_44]
push    edx
push    2
call    ds:__imp___vbaFreeObjList; MSVBVM60
lea     eax, [ebp+var_6C]
push    eax
lea     ecx, [ebp+var_5C]
push    ecx
push    2
call    ds:__imp___vbaFreeVarList; MSVBVM60
add     esp, 2Ch
mov     eax, dword_66897C
test    eax, eax
jnz     short loc_5BF704
push    offset dword_66897C
push    offset off_41588C
call    ds:__imp___vbaNew2; MSVBVM60
mov     ecx, dword_66897C
mov     [ebp+var_134], ecx
mov     [ebp+var_E4], 80020004h
mov     eax, 0Ah
mov     [ebp+var_EC], eax
mov     [ebp+var_D4], 1
mov     [ebp+var_DC], 2
mov     edx, [ecx]
sub     esp, 10h
mov     ecx, esp
mov     [ecx], eax
mov     eax, [ebp+var_E8]
mov     [ecx+4], eax
mov     eax, [ebp+var_E4]
mov     [ecx+8], eax
mov     eax, [ebp+var_E0]
mov     [ecx+0Ch], eax
sub     esp, 10h
mov     ecx, esp
mov     eax, [ebp+var_DC]
mov     [ecx], eax
mov     eax, [ebp+var_D8]
mov     [ecx+4], eax
mov     eax, [ebp+var_D4]
mov     [ecx+8], eax
mov     eax, [ebp+var_D0]
mov     [ecx+0Ch], eax
mov     ecx, [ebp+var_134]
push    ecx
call    dword ptr [edx+2B0h]
fnclex
test    eax, eax
jge     short loc_5BF7B0
push    2B0h
push    offset dword_44A5C4
mov     edx, [ebp+var_134]
push    edx
push    eax
call    ds:__imp___vbaHresultCheckObj; MSVBVM60
cmp     word_6680FC, 0
jz      loc_5BFEA0
mov     eax, dword_66805C
push    eax
push    offset aSkin_1; "skin\\"
call    edi ; __imp___vbaStrCat; MSVBVM60
mov     edx, eax
lea     ecx, [ebp+var_2C]
call    esi ; __imp___vbaStrMove; MSVBVM60
push    eax
mov     ecx, [ebp+var_28]
push    ecx
call    edi ; __imp___vbaStrCat; MSVBVM60
mov     edx, eax
lea     ecx, [ebp+var_30]
call    esi ; __imp___vbaStrMove; MSVBVM60
push    eax
call    sub_517080
lea     edx, [ebp+var_30]
push    edx
lea     eax, [ebp+var_2C]
push    eax
push    2
call    ds:__imp___vbaFreeStrList; MSVBVM60
add     esp, 0Ch
push    offset dword_440F30
push    0
push    0Bh
mov     ecx, [ebx]
push    ebx
call    dword ptr [ecx+36Ch]
push    eax
lea     edx, [ebp+var_44]
push    edx
call    ds:__imp___vbaObjSet; MSVBVM60
push    eax
lea     eax, [ebp+var_5C]
push    eax
call    ds:__imp___vbaLateIdCallLd; MSVBVM60
add     esp, 10h
push    eax
call    ds:__imp___vbaCastObjVar; MSVBVM60
push    eax
lea     ecx, [ebp+var_48]
push    ecx
call    ds:__imp___vbaObjSet; MSVBVM60
mov     [ebp+var_134], eax
mov     edx, [eax]
lea     ecx, [ebp+var_34]
push    ecx
push    eax
call    dword ptr [edx+64h]
fnclex
test    eax, eax
jge     short loc_5BF861
push    64h ; 'd'
push    offset dword_440F30
mov     edx, [ebp+var_134]
push    edx
push    eax
call    ds:__imp___vbaHresultCheckObj; MSVBVM60
mov     [ebp+var_64], 80020004h
mov     [ebp+var_6C], 0Ah
mov     eax, dword_66805C
push    eax
push    offset aSkin_1; "skin\\"
call    edi ; __imp___vbaStrCat; MSVBVM60
mov     edx, eax
lea     ecx, [ebp+var_2C]
call    esi ; __imp___vbaStrMove; MSVBVM60
push    eax
mov     ecx, [ebp+var_28]
push    ecx
call    edi ; __imp___vbaStrCat; MSVBVM60
mov     edx, eax
lea     ecx, [ebp+var_30]
call    esi ; __imp___vbaStrMove; MSVBVM60
push    eax
push    offset dword_444588
call    edi ; __imp___vbaStrCat; MSVBVM60
mov     edx, eax
lea     ecx, [ebp+var_38]
call    esi ; __imp___vbaStrMove; MSVBVM60
push    eax
lea     edx, [ebp+var_6C]
push    edx
push    2
mov     eax, [ebp+var_34]
push    eax
call    ds:__imp_rtcMidCharBstr
mov     edx, eax
lea     ecx, [ebp+var_3C]
call    esi ; __imp___vbaStrMove; MSVBVM60
push    eax
call    edi ; __imp___vbaStrCat; MSVBVM60
mov     edx, eax
lea     ecx, [ebp+var_40]
call    esi ; __imp___vbaStrMove; MSVBVM60
push    eax
push    offset off_447780
call    edi ; __imp___vbaStrCat; MSVBVM60
mov     edx, eax
lea     ecx, [ebp+var_20]
call    esi ; __imp___vbaStrMove; MSVBVM60
lea     ecx, [ebp+var_40]
push    ecx
lea     edx, [ebp+var_3C]
push    edx
lea     eax, [ebp+var_38]
push    eax
lea     ecx, [ebp+var_34]
push    ecx
lea     edx, [ebp+var_30]
push    edx
lea     eax, [ebp+var_2C]
push    eax
push    6
call    ds:__imp___vbaFreeStrList; MSVBVM60
lea     ecx, [ebp+var_48]
push    ecx
lea     edx, [ebp+var_44]
push    edx
push    2
call    ds:__imp___vbaFreeObjList; MSVBVM60
lea     eax, [ebp+var_6C]
push    eax
lea     ecx, [ebp+var_5C]
push    ecx
push    2
call    ds:__imp___vbaFreeVarList; MSVBVM60
add     esp, 34h
mov     edx, dword_6680F8
push    edx
mov     eax, [ebp+var_20]
push    eax
call    ds:__imp___vbaNameFile; MSVBVM60
mov     ecx, dword_66805C
push    ecx
push    offset aSkin_1; "skin\\"
call    edi ; __imp___vbaStrCat; MSVBVM60
mov     edx, eax
lea     ecx, [ebp+var_2C]
call    esi ; __imp___vbaStrMove; MSVBVM60
push    eax
mov     edx, [ebp+var_28]
push    edx
call    edi ; __imp___vbaStrCat; MSVBVM60
mov     edx, eax
lea     ecx, [ebp+var_30]
call    esi ; __imp___vbaStrMove; MSVBVM60
push    eax
push    offset dword_43EF28
mov     eax, [ebp+var_20]
push    eax
call    sub_536B20
lea     ecx, [ebp+var_30]
push    ecx
lea     edx, [ebp+var_2C]
push    edx
push    2
call    ds:__imp___vbaFreeStrList; MSVBVM60
add     esp, 0Ch
call    ds:__imp_rtcDoEvents
call    ds:__imp_rtcDoEvents
push    1F4h
call    sub_440150
call    ds:__imp___vbaSetSystemError; MSVBVM60
call    ds:__imp_rtcDoEvents
call    ds:__imp_rtcDoEvents
mov     eax, [ebp+var_20]
push    eax
lea     ecx, [ebp+var_2C]
push    ecx
call    ds:__imp___vbaStrToAnsi; MSVBVM60
push    eax
call    sub_43FE18
call    ds:__imp___vbaSetSystemError; MSVBVM60
mov     edx, [ebp+var_2C]
push    edx
lea     eax, [ebp+var_20]
push    eax
call    ds:__imp___vbaStrToUnicode; MSVBVM60
lea     ecx, [ebp+var_2C]
call    ds:__imp___vbaFreeStr; MSVBVM60
mov     ecx, [ebp+var_20]
push    ecx
call    sub_519130
test    ax, ax
jz      short loc_5BF9E1
call    ds:__imp_rtcDoEvents
call    ds:__imp_rtcDoEvents
push    64h ; 'd'
jmp     short loc_5BF97B
push    offset dword_4429D8
push    0
push    9
mov     edx, [ebx]
push    ebx
call    dword ptr [edx+36Ch]
push    eax
lea     eax, [ebp+var_44]
push    eax
call    ds:__imp___vbaObjSet; MSVBVM60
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
call    ds:__imp___vbaObjSet; MSVBVM60
mov     [ebp+var_134], eax
mov     eax, 2
mov     [ebp+var_A4], eax
mov     [ebp+var_AC], eax
mov     [ebp+var_94], eax
mov     [ebp+var_9C], eax
lea     eax, [ebp+var_28]
mov     [ebp+var_F4], eax
mov     [ebp+var_FC], 4008h
push    offset dword_444FDC
mov     ecx, [ebp+var_28]
push    ecx
call    edi ; __imp___vbaStrCat; MSVBVM60
mov     [ebp+var_84], eax
mov     [ebp+var_8C], 8
mov     [ebp+var_74], 4
mov     [ebp+var_7C], 3
mov     [ebp+var_64], 1
mov     [ebp+var_6C], 2
mov     eax, [ebp+var_134]
mov     edx, [eax]
lea     ecx, [ebp+var_4C]
push    ecx
lea     ecx, [ebp+var_AC]
push    ecx
lea     ecx, [ebp+var_9C]
push    ecx
lea     ecx, [ebp+var_FC]
push    ecx
lea     ecx, [ebp+var_8C]
push    ecx
lea     ecx, [ebp+var_7C]
push    ecx
lea     ecx, [ebp+var_6C]
push    ecx
push    eax
call    dword ptr [edx+2Ch]
fnclex
test    eax, eax
jge     short loc_5BFADA
push    2Ch ; ','
push    offset dword_4429D8
mov     edx, [ebp+var_134]
push    edx
push    eax
call    ds:__imp___vbaHresultCheckObj; MSVBVM60
lea     eax, [ebp+var_4C]
push    eax
lea     ecx, [ebp+var_48]
push    ecx
lea     edx, [ebp+var_44]
push    edx
push    3
call    ds:__imp___vbaFreeObjList; MSVBVM60
lea     eax, [ebp+var_AC]
push    eax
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
push    6
call    ds:__imp___vbaFreeVarList; MSVBVM60
add     esp, 2Ch
mov     eax, 80020004h
mov     [ebp+var_84], eax
mov     ecx, 0Ah
mov     [ebp+var_8C], ecx
mov     [ebp+var_74], eax
mov     [ebp+var_7C], ecx
mov     [ebp+var_64], eax
mov     [ebp+var_6C], ecx
push    offset dword_44E348
mov     eax, [ebp+var_28]
push    eax
call    edi ; __imp___vbaStrCat; MSVBVM60
mov     edx, eax
lea     ecx, [ebp+var_2C]
call    esi ; __imp___vbaStrMove; MSVBVM60
push    eax
push    offset dword_44E354
call    edi ; __imp___vbaStrCat; MSVBVM60
mov     [ebp+var_54], eax
mov     [ebp+var_5C], 8
lea     ecx, [ebp+var_8C]
push    ecx
lea     edx, [ebp+var_7C]
push    edx
lea     eax, [ebp+var_6C]
push    eax
push    41h ; 'A'
lea     ecx, [ebp+var_5C]
push    ecx
call    ds:__imp_rtcMsgBox
mov     esi, eax
dec     esi
neg     esi
sbb     esi, esi
inc     esi
neg     esi
lea     ecx, [ebp+var_2C]
call    ds:__imp___vbaFreeStr; MSVBVM60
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
test    si, si
jz      loc_5BFEA0
push    offset dword_4429D8
push    0
push    9
mov     eax, [ebx]
push    ebx
call    dword ptr [eax+36Ch]
push    eax
lea     ecx, [ebp+var_44]
push    ecx
mov     esi, ds:__imp___vbaObjSet; MSVBVM60
call    esi ; __imp___vbaObjSet; MSVBVM60
push    eax
lea     edx, [ebp+var_5C]
push    edx
call    ds:__imp___vbaLateIdCallLd; MSVBVM60
add     esp, 10h
push    eax
call    ds:__imp___vbaCastObjVar; MSVBVM60
push    eax
lea     eax, [ebp+var_48]
push    eax
call    esi ; __imp___vbaObjSet; MSVBVM60
mov     [ebp+var_134], eax
mov     [ebp+var_64], 1
mov     [ebp+var_6C], 2
mov     ecx, [eax]
lea     edx, [ebp+var_4C]
push    edx
lea     edx, [ebp+var_6C]
push    edx
push    eax
call    dword ptr [ecx+34h]
fnclex
test    eax, eax
jge     short loc_5BFC2D
push    34h ; '4'
push    offset dword_4429D8
mov     ecx, [ebp+var_134]
push    ecx
push    eax
call    ds:__imp___vbaHresultCheckObj; MSVBVM60
mov     eax, [ebp+var_4C]
mov     [ebp+var_13C], eax
mov     edx, [eax]
push    0FFFFFFFFh
push    eax
call    dword ptr [edx+38h]
fnclex
test    eax, eax
jge     short loc_5BFC59
push    38h ; '8'
push    offset dword_440F30
mov     ecx, [ebp+var_13C]
push    ecx
push    eax
call    ds:__imp___vbaHresultCheckObj; MSVBVM60
lea     edx, [ebp+var_4C]
push    edx
lea     eax, [ebp+var_48]
push    eax
lea     ecx, [ebp+var_44]
push    ecx
push    3
call    ds:__imp___vbaFreeObjList; MSVBVM60
lea     edx, [ebp+var_6C]
push    edx
lea     eax, [ebp+var_5C]
push    eax
push    2
call    ds:__imp___vbaFreeVarList; MSVBVM60
add     esp, 1Ch
push    offset dword_4429D8
push    0
push    9
mov     ecx, [ebx]
push    ebx
call    dword ptr [ecx+36Ch]
push    eax
lea     edx, [ebp+var_44]
push    edx
call    esi ; __imp___vbaObjSet; MSVBVM60
push    eax
lea     eax, [ebp+var_5C]
push    eax
call    ds:__imp___vbaLateIdCallLd; MSVBVM60
add     esp, 10h
push    eax
call    ds:__imp___vbaCastObjVar; MSVBVM60
push    eax
lea     ecx, [ebp+var_48]
push    ecx
call    esi ; __imp___vbaObjSet; MSVBVM60
mov     [ebp+var_134], eax
push    offset dword_444FDC
mov     edx, [ebp+var_28]
push    edx
call    edi ; __imp___vbaStrCat; MSVBVM60
mov     [ebp+var_64], eax
mov     [ebp+var_6C], 8
mov     edi, [ebp+var_134]
mov     eax, [edi]
lea     ecx, [ebp+var_4C]
push    ecx
lea     edx, [ebp+var_6C]
push    edx
push    edi
call    dword ptr [eax+34h]
fnclex
test    eax, eax
jge     short loc_5BFCF9
push    34h ; '4'
push    offset dword_4429D8
push    edi
push    eax
call    ds:__imp___vbaHresultCheckObj; MSVBVM60
mov     eax, [ebp+var_4C]
mov     edi, eax
mov     ecx, [eax]
push    0FFFFFFFFh
push    eax
call    dword ptr [ecx+98h]
fnclex
test    eax, eax
jge     short loc_5BFD21
push    98h
push    offset dword_440F30
push    edi
push    eax
call    ds:__imp___vbaHresultCheckObj; MSVBVM60
lea     edx, [ebp+var_4C]
push    edx
lea     eax, [ebp+var_48]
push    eax
lea     ecx, [ebp+var_44]
push    ecx
push    3
call    ds:__imp___vbaFreeObjList; MSVBVM60
lea     edx, [ebp+var_6C]
push    edx
lea     eax, [ebp+var_5C]
push    eax
push    2
call    ds:__imp___vbaFreeVarList; MSVBVM60
add     esp, 1Ch
mov     edi, [ebx]
push    offset dword_440F30
push    offset dword_440F30
push    0
push    0Bh
push    ebx
call    dword ptr [edi+36Ch]
push    eax
lea     ecx, [ebp+var_44]
push    ecx
call    esi ; __imp___vbaObjSet; MSVBVM60
push    eax
lea     edx, [ebp+var_5C]
push    edx
call    ds:__imp___vbaLateIdCallLd; MSVBVM60
add     esp, 10h
push    eax
call    ds:__imp___vbaCastObjVar; MSVBVM60
push    eax
lea     eax, [ebp+var_48]
push    eax
call    esi ; __imp___vbaObjSet; MSVBVM60
push    eax
call    ds:__imp___vbaCastObj; MSVBVM60
push    eax
lea     ecx, [ebp+var_4C]
push    ecx
call    esi ; __imp___vbaObjSet; MSVBVM60
push    eax
push    ebx
call    dword ptr [edi+754h]
test    eax, eax
jge     short loc_5BFDAE
push    754h
push    offset dword_442818
push    ebx
push    eax
call    ds:__imp___vbaHresultCheckObj; MSVBVM60
lea     edx, [ebp+var_4C]
push    edx
lea     eax, [ebp+var_48]
push    eax
lea     ecx, [ebp+var_44]
push    ecx
push    3
call    ds:__imp___vbaFreeObjList; MSVBVM60
add     esp, 10h
lea     ecx, [ebp+var_5C]
call    ds:__imp___vbaFreeVar; MSVBVM60
mov     edx, [ebx]
push    ebx
call    dword ptr [edx+704h]
test    eax, eax
jge     loc_5BFEA0
push    704h
push    offset dword_442818
push    ebx
push    eax
call    ds:__imp___vbaHresultCheckObj; MSVBVM60
jmp     loc_5BFEA0
mov     ecx, 80020004h
mov     [ebp+var_84], ecx
mov     eax, 0Ah
mov     [ebp+var_8C], eax
mov     [ebp+var_74], ecx
mov     [ebp+var_7C], eax
mov     [ebp+var_64], ecx
mov     [ebp+var_6C], eax
call    ds:__imp_rtcErrObj
push    eax
lea     eax, [ebp+var_44]
push    eax
call    ds:__imp___vbaObjSet; MSVBVM60
mov     esi, eax
mov     ecx, [esi]
lea     edx, [ebp+var_2C]
push    edx
push    esi
call    dword ptr [ecx+2Ch]
fnclex
test    eax, eax
jge     short loc_5BFE4A
push    2Ch ; ','
push    offset dword_444250
push    esi
push    eax
call    ds:__imp___vbaHresultCheckObj; MSVBVM60
mov     eax, [ebp+var_2C]
mov     [ebp+var_2C], 0
mov     [ebp+var_54], eax
mov     [ebp+var_5C], 8
lea     eax, [ebp+var_8C]
push    eax
lea     ecx, [ebp+var_7C]
push    ecx
lea     edx, [ebp+var_6C]
push    edx
push    0
lea     eax, [ebp+var_5C]
push    eax
call    ds:__imp_rtcMsgBox
lea     ecx, [ebp+var_44]
call    ds:__imp___vbaFreeObj; MSVBVM60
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
call    ds:__imp___vbaExitProc; MSVBVM60
push    offset sub_5BFF32
jmp     short loc_5BFF1C
lea     edx, [ebp+var_40]
push    edx
lea     eax, [ebp+var_3C]
push    eax
lea     ecx, [ebp+var_38]
push    ecx
lea     edx, [ebp+var_34]
push    edx
lea     eax, [ebp+var_30]
push    eax
lea     ecx, [ebp+var_2C]
push    ecx
push    6
call    ds:__imp___vbaFreeStrList; MSVBVM60
lea     edx, [ebp+var_4C]
push    edx
lea     eax, [ebp+var_48]
push    eax
lea     ecx, [ebp+var_44]
push    ecx
push    3
call    ds:__imp___vbaFreeObjList; MSVBVM60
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
lea     edx, [ebp+var_6C]
push    edx
lea     eax, [ebp+var_5C]
push    eax
push    8
call    ds:__imp___vbaFreeVarList; MSVBVM60
add     esp, 50h
retn
lea     ecx, [ebp+var_20]
mov     esi, ds:__imp___vbaFreeStr; MSVBVM60
call    esi ; __imp___vbaFreeStr; MSVBVM60
lea     ecx, [ebp+var_24]
call    esi ; __imp___vbaFreeStr; MSVBVM60
lea     ecx, [ebp+var_28]
call    esi ; __imp___vbaFreeStr; MSVBVM60
retn