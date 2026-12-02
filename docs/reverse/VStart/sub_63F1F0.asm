push    ebp
mov     ebp, esp
sub     esp, 0Ch
push    offset __vbaExceptHandler
mov     eax, large fs:0
push    eax
mov     large fs:0, esp
sub     esp, 0D4h
push    ebx
push    esi
push    edi
mov     [ebp+var_C], esp
mov     [ebp+var_8], offset dword_40FD18
mov     esi, [ebp+arg_0]
mov     eax, esi
and     eax, 1
mov     [ebp+var_4], eax
and     esi, 0FFFFFFFEh
push    esi
mov     [ebp+arg_0], esi
mov     ecx, [esi]
call    dword ptr [ecx+4]
mov     edx, [esi]
xor     edi, edi
push    esi
mov     [ebp+var_18], edi
mov     [ebp+var_1C], edi
mov     [ebp+var_20], edi
mov     [ebp+var_24], edi
mov     [ebp+var_28], edi
mov     [ebp+var_2C], edi
mov     [ebp+var_30], edi
mov     [ebp+var_34], edi
mov     [ebp+var_38], edi
mov     [ebp+var_3C], edi
mov     [ebp+var_40], edi
mov     [ebp+var_44], edi
mov     [ebp+var_54], edi
mov     [ebp+var_64], edi
mov     [ebp+var_74], edi
mov     [ebp+var_84], edi
mov     [ebp+var_94], edi
mov     [ebp+var_C8], edi
call    dword ptr [edx+308h]
push    eax
lea     eax, [ebp+var_40]
push    eax
call    ds:__imp___vbaObjSet; MSVBVM60
mov     ebx, eax
lea     edx, [ebp+var_20]
push    edx
push    ebx
mov     ecx, [ebx]
call    dword ptr [ecx+0A0h]
cmp     eax, edi
fnclex
jge     short loc_63F2AF
push    0A0h
push    offset dword_443C10
push    ebx
push    eax
call    ds:__imp___vbaHresultCheckObj; MSVBVM60
mov     eax, [ebp+var_20]
lea     ecx, [ebp+var_64]
mov     [ebp+var_4C], eax
lea     eax, [ebp+var_54]
push    eax
push    ecx
mov     [ebp+var_20], edi
mov     [ebp+var_54], 8
call    ds:__imp_rtcRightTrimVar
lea     edx, [ebp+var_64]
push    edx
call    ds:__imp___vbaStrVarMove; MSVBVM60
mov     edi, ds:__imp___vbaStrMove; MSVBVM60
mov     edx, eax
lea     ecx, [ebp+var_1C]
call    edi ; __imp___vbaStrMove; MSVBVM60
lea     ecx, [ebp+var_40]
call    ds:__imp___vbaFreeObj; MSVBVM60
lea     eax, [ebp+var_64]
lea     ecx, [ebp+var_54]
push    eax
push    ecx
push    2
call    ds:__imp___vbaFreeVarList; MSVBVM60
mov     edx, [esi]
add     esp, 0Ch
push    esi
call    dword ptr [edx+304h]
push    eax
lea     eax, [ebp+var_40]
push    eax
call    ds:__imp___vbaObjSet; MSVBVM60
mov     ebx, eax
lea     edx, [ebp+var_C8]
push    edx
push    ebx
mov     ecx, [ebx]
call    dword ptr [ecx+0E0h]
test    eax, eax
fnclex
jge     short loc_63F33E
push    0E0h
push    offset dword_443C00
push    ebx
push    eax
call    ds:__imp___vbaHresultCheckObj; MSVBVM60
xor     ebx, ebx
cmp     word ptr [ebp+var_C8], 1
lea     ecx, [ebp+var_40]
setz    bl
neg     ebx
call    ds:__imp___vbaFreeObj; MSVBVM60
test    bx, bx
jz      loc_63F507
mov     eax, [esi]
push    esi
call    dword ptr [eax+300h]
lea     ecx, [ebp+var_40]
push    eax
push    ecx
call    ds:__imp___vbaObjSet; MSVBVM60
mov     ebx, eax
lea     eax, [ebp+var_20]
push    eax
push    ebx
mov     edx, [ebx]
call    dword ptr [edx+0A0h]
test    eax, eax
fnclex
jge     short loc_63F39A
push    0A0h
push    offset dword_443C10
push    ebx
push    eax
call    ds:__imp___vbaHresultCheckObj; MSVBVM60
mov     ecx, [ebp+var_20]
push    ecx
call    sub_519130
mov     bx, ax
lea     ecx, [ebp+var_20]
neg     bx
sbb     ebx, ebx
inc     ebx
neg     ebx
call    ds:__imp___vbaFreeStr; MSVBVM60
lea     ecx, [ebp+var_40]
call    ds:__imp___vbaFreeObj; MSVBVM60
test    bx, bx
jz      loc_63F47D
mov     ecx, 80020004h
mov     eax, 0Ah
mov     [ebp+var_7C], ecx
mov     [ebp+var_6C], ecx
mov     [ebp+var_5C], ecx
lea     edx, [ebp+var_94]
lea     ecx, [ebp+var_54]
mov     [ebp+var_84], eax
mov     [ebp+var_74], eax
mov     [ebp+var_64], eax
mov     [ebp+var_8C], offset dword_45197C
mov     [ebp+var_94], 8
call    ds:__imp___vbaVarDup; MSVBVM60
lea     edx, [ebp+var_84]
lea     eax, [ebp+var_74]
push    edx
lea     ecx, [ebp+var_64]
push    eax
push    ecx
lea     edx, [ebp+var_54]
push    10h
push    edx
call    ds:__imp_rtcMsgBox
lea     eax, [ebp+var_84]
lea     ecx, [ebp+var_74]
push    eax
lea     edx, [ebp+var_64]
push    ecx
lea     eax, [ebp+var_54]
push    edx
push    eax
push    4
call    ds:__imp___vbaFreeVarList; MSVBVM60
mov     ecx, [esi]
add     esp, 14h
push    esi
call    dword ptr [ecx+300h]
lea     edx, [ebp+var_40]
push    eax
push    edx
call    ds:__imp___vbaObjSet; MSVBVM60
mov     esi, eax
push    esi
mov     eax, [esi]
call    dword ptr [eax+204h]
test    eax, eax
fnclex
jge     loc_63F6B5
push    204h
push    offset dword_443C10
push    esi
jmp     loc_63F6AE
mov     ecx, [esi]
push    esi
call    dword ptr [ecx+300h]
lea     edx, [ebp+var_40]
push    eax
push    edx
call    ds:__imp___vbaObjSet; MSVBVM60
mov     ebx, eax
lea     ecx, [ebp+var_20]
push    ecx
push    ebx
mov     eax, [ebx]
call    dword ptr [eax+0A0h]
test    eax, eax
fnclex
jge     short loc_63F4B8
push    0A0h
push    offset dword_443C10
push    ebx
push    eax
call    ds:__imp___vbaHresultCheckObj; MSVBVM60
mov     eax, [ebp+var_20]
lea     edx, [ebp+var_54]
mov     [ebp+var_4C], eax
lea     eax, [ebp+var_64]
push    edx
push    eax
mov     [ebp+var_20], 0
mov     [ebp+var_54], 8
call    ds:__imp_rtcTrimVar
lea     ecx, [ebp+var_64]
push    ecx
call    ds:__imp___vbaStrVarMove; MSVBVM60
mov     edx, eax
lea     ecx, [ebp+var_18]
call    edi ; __imp___vbaStrMove; MSVBVM60
lea     ecx, [ebp+var_40]
call    ds:__imp___vbaFreeObj; MSVBVM60
lea     edx, [ebp+var_64]
lea     eax, [ebp+var_54]
push    edx
push    eax
push    2
call    ds:__imp___vbaFreeVarList; MSVBVM60
add     esp, 0Ch
mov     eax, dword_6689DC
test    eax, eax
jnz     short loc_63F525
push    offset dword_6689DC
push    offset dword_433568
call    ds:__imp___vbaNew2; MSVBVM60
mov     eax, dword_6689DC
mov     ecx, [eax]
push    eax
call    dword ptr [ecx+300h]
mov     ebx, ds:__imp___vbaObjSet; MSVBVM60
lea     edx, [ebp+var_44]
push    eax
push    edx
call    ebx ; __imp___vbaObjSet; MSVBVM60
mov     [ebp+var_D4], eax
mov     eax, [esi]
push    esi
call    dword ptr [eax+2FCh]
lea     ecx, [ebp+var_40]
push    eax
push    ecx
call    ebx ; __imp___vbaObjSet; MSVBVM60
mov     ebx, eax
lea     eax, [ebp+var_C8]
push    eax
push    ebx
mov     edx, [ebx]
call    dword ptr [edx+0E0h]
test    eax, eax
fnclex
jge     short loc_63F57B
push    0E0h
push    offset dword_443C00
push    ebx
push    eax
call    ds:__imp___vbaHresultCheckObj; MSVBVM60
mov     ecx, [ebp+var_D4]
mov     edx, [ebp+var_18]
push    offset dword_44802C
push    edx
mov     ebx, [ecx]
call    sub_5891C0
mov     edx, eax
lea     ecx, [ebp+var_20]
call    edi ; __imp___vbaStrMove; MSVBVM60
push    eax
call    ds:__imp___vbaStrCat; MSVBVM60
mov     edx, eax
lea     ecx, [ebp+var_24]
call    edi ; __imp___vbaStrMove; MSVBVM60
push    eax
push    offset dword_4421B4
call    ds:__imp___vbaStrCat; MSVBVM60
mov     edx, eax
lea     ecx, [ebp+var_28]
call    edi ; __imp___vbaStrMove; MSVBVM60
push    eax
mov     eax, [ebp+var_1C]
push    eax
call    sub_5891C0
mov     edx, eax
lea     ecx, [ebp+var_2C]
call    edi ; __imp___vbaStrMove; MSVBVM60
push    eax
call    ds:__imp___vbaStrCat; MSVBVM60
mov     edx, eax
lea     ecx, [ebp+var_30]
call    edi ; __imp___vbaStrMove; MSVBVM60
push    eax
push    offset dword_4421B4
call    ds:__imp___vbaStrCat; MSVBVM60
mov     edx, eax
lea     ecx, [ebp+var_34]
call    edi ; __imp___vbaStrMove; MSVBVM60
mov     ecx, [ebp+var_C8]
push    eax
push    ecx
call    ds:__imp___vbaStrI2; MSVBVM60
mov     edx, eax
lea     ecx, [ebp+var_38]
call    edi ; __imp___vbaStrMove; MSVBVM60
push    eax
call    ds:__imp___vbaStrCat; MSVBVM60
mov     edx, eax
lea     ecx, [ebp+var_3C]
call    edi ; __imp___vbaStrMove; MSVBVM60
mov     edi, [ebp+var_D4]
push    eax
push    edi
call    dword ptr [ebx+0A4h]
test    eax, eax
fnclex
jge     short loc_63F634
push    0A4h
push    offset dword_443C10
push    edi
push    eax
call    ds:__imp___vbaHresultCheckObj; MSVBVM60
lea     edx, [ebp+var_3C]
lea     eax, [ebp+var_38]
push    edx
lea     ecx, [ebp+var_34]
push    eax
lea     edx, [ebp+var_30]
push    ecx
lea     eax, [ebp+var_2C]
push    edx
lea     ecx, [ebp+var_28]
push    eax
lea     edx, [ebp+var_24]
push    ecx
lea     eax, [ebp+var_20]
push    edx
push    eax
push    8
call    ds:__imp___vbaFreeStrList; MSVBVM60
lea     ecx, [ebp+var_44]
lea     edx, [ebp+var_40]
push    ecx
push    edx
push    2
call    ds:__imp___vbaFreeObjList; MSVBVM60
mov     eax, dword_66BA00
add     esp, 30h
test    eax, eax
jnz     short loc_63F688
push    offset dword_66BA00
push    offset dword_43FBE4
call    ds:__imp___vbaNew2; MSVBVM60
mov     edi, dword_66BA00
lea     eax, [ebp+var_40]
push    esi
push    eax
mov     ebx, [edi]
call    ds:__imp___vbaObjSetAddref; MSVBVM60
push    eax
push    edi
call    dword ptr [ebx+10h]
test    eax, eax
fnclex
jge     short loc_63F6B5
push    10h
push    offset dword_43FBD4
push    edi
push    eax
call    ds:__imp___vbaHresultCheckObj; MSVBVM60
lea     ecx, [ebp+var_40]
call    ds:__imp___vbaFreeObj; MSVBVM60
mov     [ebp+var_4], 0
push    offset sub_63F734
jmp     short loc_63F723
lea     ecx, [ebp+var_3C]
lea     edx, [ebp+var_38]
push    ecx
lea     eax, [ebp+var_34]
push    edx
lea     ecx, [ebp+var_30]
push    eax
lea     edx, [ebp+var_2C]
push    ecx
lea     eax, [ebp+var_28]
push    edx
lea     ecx, [ebp+var_24]
push    eax
lea     edx, [ebp+var_20]
push    ecx
push    edx
push    8
call    ds:__imp___vbaFreeStrList; MSVBVM60
lea     eax, [ebp+var_44]
lea     ecx, [ebp+var_40]
push    eax
push    ecx
push    2
call    ds:__imp___vbaFreeObjList; MSVBVM60
lea     edx, [ebp+var_84]
lea     eax, [ebp+var_74]
push    edx
lea     ecx, [ebp+var_64]
push    eax
lea     edx, [ebp+var_54]
push    ecx
push    edx
push    4
call    ds:__imp___vbaFreeVarList; MSVBVM60
add     esp, 44h
retn
mov     esi, ds:__imp___vbaFreeStr; MSVBVM60
lea     ecx, [ebp+var_18]
call    esi ; __imp___vbaFreeStr; MSVBVM60
lea     ecx, [ebp+var_1C]
call    esi ; __imp___vbaFreeStr; MSVBVM60
retn