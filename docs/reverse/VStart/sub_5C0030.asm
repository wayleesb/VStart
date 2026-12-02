push    ebp
mov     ebp, esp
sub     esp, 18h
push    offset __vbaExceptHandler
mov     eax, large fs:0
push    eax
mov     large fs:0, esp
mov     eax, 60h ; '`'
call    __vbaChkstk
push    ebx
push    esi
push    edi
mov     [ebp+var_18], esp
mov     [ebp+var_14], offset dword_40AFD8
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
mov     edx, dword_6681D4
push    edx
push    offset aVstartSkinList; "/VStart/Skin/list3.txt"
call    ds:__imp___vbaStrCat; MSVBVM60
mov     edx, eax
lea     ecx, [ebp+var_24]
call    ds:__imp___vbaStrMove; MSVBVM60
mov     [ebp+var_4], 4
push    0
mov     eax, dword_66805C
push    eax
push    offset aSkinList3Txt; "skin/list3.txt"
call    ds:__imp___vbaStrCat; MSVBVM60
mov     edx, eax
lea     ecx, [ebp+var_28]
call    ds:__imp___vbaStrMove; MSVBVM60
push    eax
call    ds:__imp_rtcSetFileAttr
lea     ecx, [ebp+var_28]
call    ds:__imp___vbaFreeStr; MSVBVM60
mov     [ebp+var_4], 5
mov     ecx, dword_66805C
push    ecx
push    offset aSkinList3Txt_0; "skin\\list3.txt"
call    ds:__imp___vbaStrCat; MSVBVM60
mov     [ebp+var_34], eax
mov     [ebp+var_3C], 8
lea     edx, [ebp+var_3C]
push    edx
call    ds:__imp_rtcKillFiles
lea     ecx, [ebp+var_3C]
call    ds:__imp___vbaFreeVar; MSVBVM60
mov     [ebp+var_4], 6
lea     eax, [ebp+var_24]
mov     [ebp+var_44], eax
mov     [ebp+var_4C], 4008h
mov     ecx, dword_66805C
push    ecx
push    offset aSkinList3Txt_0; "skin\\list3.txt"
call    ds:__imp___vbaStrCat; MSVBVM60
mov     [ebp+var_34], eax
mov     [ebp+var_3C], 8
mov     eax, 10h
call    __vbaChkstk
mov     edx, esp
mov     eax, [ebp+var_4C]
mov     [edx], eax
mov     ecx, [ebp+var_48]
mov     [edx+4], ecx
mov     eax, [ebp+var_44]
mov     [edx+8], eax
mov     ecx, [ebp+var_40]
mov     [edx+0Ch], ecx
mov     eax, 10h
call    __vbaChkstk
mov     edx, esp
mov     eax, [ebp+var_3C]
mov     [edx], eax
mov     ecx, [ebp+var_38]
mov     [edx+4], ecx
mov     eax, [ebp+var_34]
mov     [edx+8], eax
mov     ecx, [ebp+var_30]
mov     [edx+0Ch], ecx
push    2
push    60030002h
mov     edx, [ebp+arg_0]
mov     eax, [edx]
mov     ecx, [ebp+arg_0]
push    ecx
call    dword ptr [eax+308h]
push    eax
lea     edx, [ebp+var_2C]
push    edx
call    ds:__imp___vbaObjSet; MSVBVM60
push    eax
call    ds:__imp___vbaLateIdCall; MSVBVM60
add     esp, 2Ch
lea     ecx, [ebp+var_2C]
call    ds:__imp___vbaFreeObj; MSVBVM60
lea     ecx, [ebp+var_3C]
call    ds:__imp___vbaFreeVar; MSVBVM60
mov     [ebp+var_4], 7
mov     eax, [ebp+arg_0]
mov     ecx, [eax]
mov     edx, [ebp+arg_0]
push    edx
call    dword ptr [ecx+330h]
push    eax
lea     eax, [ebp+var_2C]
push    eax
call    ds:__imp___vbaObjSet; MSVBVM60
mov     [ebp+var_60], eax
push    0
mov     ecx, [ebp+var_60]
mov     edx, [ecx]
mov     eax, [ebp+var_60]
push    eax
call    dword ptr [edx+8Ch]
fnclex
mov     [ebp+var_64], eax
cmp     [ebp+var_64], 0
jge     short loc_5C023A
push    8Ch
push    offset dword_443BF0
mov     ecx, [ebp+var_60]
push    ecx
mov     edx, [ebp+var_64]
push    edx
call    ds:__imp___vbaHresultCheckObj; MSVBVM60
mov     [ebp+var_7C], eax
jmp     short loc_5C0241
mov     [ebp+var_7C], 0
lea     ecx, [ebp+var_2C]
call    ds:__imp___vbaFreeObj; MSVBVM60
mov     [ebp+var_4], 8
mov     eax, [ebp+arg_0]
mov     ecx, [eax]
mov     edx, [ebp+arg_0]
push    edx
call    dword ptr [ecx+32Ch]
push    eax
lea     eax, [ebp+var_2C]
push    eax
call    ds:__imp___vbaObjSet; MSVBVM60
mov     [ebp+var_60], eax
push    0FFFFFFFFh
mov     ecx, [ebp+var_60]
mov     edx, [ecx]
mov     eax, [ebp+var_60]
push    eax
call    dword ptr [edx+94h]
fnclex
mov     [ebp+var_64], eax
cmp     [ebp+var_64], 0
jge     short loc_5C02A7
push    94h
push    offset dword_443BF0
mov     ecx, [ebp+var_60]
push    ecx
mov     edx, [ebp+var_64]
push    edx
call    ds:__imp___vbaHresultCheckObj; MSVBVM60
mov     [ebp+var_80], eax
jmp     short loc_5C02AE
mov     [ebp+var_80], 0
lea     ecx, [ebp+var_2C]
call    ds:__imp___vbaFreeObj; MSVBVM60
mov     [ebp+var_10], 0
push    offset sub_5C02EB
jmp     short loc_5C02E1
lea     ecx, [ebp+var_28]
call    ds:__imp___vbaFreeStr; MSVBVM60
lea     ecx, [ebp+var_2C]
call    ds:__imp___vbaFreeObj; MSVBVM60
lea     ecx, [ebp+var_3C]
call    ds:__imp___vbaFreeVar; MSVBVM60
retn
lea     ecx, [ebp+var_24]
call    ds:__imp___vbaFreeStr; MSVBVM60
retn