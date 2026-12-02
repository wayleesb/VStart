push    ebp
mov     ebp, esp
sub     esp, 14h
push    offset __vbaExceptHandler
mov     eax, large fs:0
push    eax
mov     large fs:0, esp
sub     esp, 0BCh
push    ebx
push    esi
push    edi
mov     [ebp+var_14], esp
mov     [ebp+var_10], offset dword_40AF38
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
mov     [ebp+var_20], edi
mov     [ebp+var_24], edi
mov     [ebp+var_28], edi
mov     [ebp+var_2C], edi
mov     [ebp+var_30], edi
mov     [ebp+var_34], edi
mov     [ebp+var_38], edi
mov     [ebp+var_3C], edi
mov     [ebp+var_4C], edi
mov     [ebp+var_5C], edi
mov     [ebp+var_6C], edi
mov     [ebp+var_7C], edi
mov     [ebp+var_8C], edi
push    1
call    ds:__imp___vbaOnError; MSVBVM60
push    offset dword_4429D8
push    edi
push    9
mov     edx, [esi]
push    esi
call    dword ptr [edx+36Ch]
push    eax
lea     eax, [ebp+var_34]
push    eax
mov     edi, ds:__imp___vbaObjSet; MSVBVM60
call    edi ; __imp___vbaObjSet; MSVBVM60
push    eax
lea     ecx, [ebp+var_4C]
push    ecx
call    ds:__imp___vbaLateIdCallLd; MSVBVM60
add     esp, 10h
push    eax
call    ds:__imp___vbaCastObjVar; MSVBVM60
push    eax
lea     edx, [ebp+var_38]
push    edx
call    edi ; __imp___vbaObjSet; MSVBVM60
mov     ebx, eax
push    offset dword_444FDC
mov     eax, dword_66806C
push    eax
call    ds:__imp___vbaStrCat; MSVBVM60
mov     [ebp+var_54], eax
mov     [ebp+var_5C], 8
mov     ecx, [ebx]
lea     edx, [ebp+var_3C]
push    edx
lea     eax, [ebp+var_5C]
push    eax
push    ebx
call    dword ptr [ecx+34h]
fnclex
test    eax, eax
jge     short loc_5BDDE4
push    34h ; '4'
push    offset dword_4429D8
push    ebx
push    eax
call    ds:__imp___vbaHresultCheckObj; MSVBVM60
mov     eax, [ebp+var_3C]
mov     [ebp+var_B8], eax
mov     ecx, 2
mov     edx, [eax]
sub     esp, 10h
mov     ebx, esp
mov     [ebx], ecx
mov     ecx, [ebp+var_88]
mov     [ebx+4], ecx
mov     ecx, 2
mov     [ebx+8], ecx
mov     ecx, [ebp+var_80]
mov     [ebx+0Ch], ecx
push    eax
call    dword ptr [edx+58h]
fnclex
test    eax, eax
jge     short loc_5BDE31
push    58h ; 'X'
push    offset dword_440F30
mov     edx, [ebp+var_B8]
push    edx
push    eax
call    ds:__imp___vbaHresultCheckObj; MSVBVM60
lea     eax, [ebp+var_3C]
push    eax
lea     ecx, [ebp+var_38]
push    ecx
lea     edx, [ebp+var_34]
push    edx
push    3
call    ds:__imp___vbaFreeObjList; MSVBVM60
lea     eax, [ebp+var_5C]
push    eax
lea     ecx, [ebp+var_4C]
push    ecx
push    2
call    ds:__imp___vbaFreeVarList; MSVBVM60
add     esp, 1Ch
push    offset dword_4429D8
push    0
push    9
mov     edx, [esi]
push    esi
call    dword ptr [edx+36Ch]
push    eax
lea     eax, [ebp+var_34]
push    eax
call    edi ; __imp___vbaObjSet; MSVBVM60
push    eax
lea     ecx, [ebp+var_4C]
push    ecx
call    ds:__imp___vbaLateIdCallLd; MSVBVM60
add     esp, 10h
push    eax
call    ds:__imp___vbaCastObjVar; MSVBVM60
push    eax
lea     edx, [ebp+var_38]
push    edx
call    edi ; __imp___vbaObjSet; MSVBVM60
mov     ebx, eax
push    offset dword_444FDC
mov     eax, dword_66806C
push    eax
call    ds:__imp___vbaStrCat; MSVBVM60
mov     [ebp+var_54], eax
mov     [ebp+var_5C], 8
mov     ecx, [ebx]
lea     edx, [ebp+var_3C]
push    edx
lea     eax, [ebp+var_5C]
push    eax
push    ebx
call    dword ptr [ecx+34h]
fnclex
test    eax, eax
jge     short loc_5BDECD
push    34h ; '4'
push    offset dword_4429D8
push    ebx
push    eax
call    ds:__imp___vbaHresultCheckObj; MSVBVM60
mov     eax, [ebp+var_3C]
mov     [ebp+var_B8], eax
mov     ecx, 2
mov     edx, [eax]
sub     esp, 10h
mov     ebx, esp
mov     [ebx], ecx
mov     ecx, [ebp+var_88]
mov     [ebx+4], ecx
mov     ecx, 2
mov     [ebx+8], ecx
mov     ecx, [ebp+var_80]
mov     [ebx+0Ch], ecx
push    eax
call    dword ptr [edx+0A0h]
fnclex
test    eax, eax
jge     short loc_5BDF20
push    0A0h
push    offset dword_440F30
mov     edx, [ebp+var_B8]
push    edx
push    eax
call    ds:__imp___vbaHresultCheckObj; MSVBVM60
lea     eax, [ebp+var_3C]
push    eax
lea     ecx, [ebp+var_38]
push    ecx
lea     edx, [ebp+var_34]
push    edx
push    3
call    ds:__imp___vbaFreeObjList; MSVBVM60
lea     eax, [ebp+var_5C]
push    eax
lea     ecx, [ebp+var_4C]
push    ecx
push    2
call    ds:__imp___vbaFreeVarList; MSVBVM60
add     esp, 1Ch
push    offset dword_440F30
push    0
push    0Bh
mov     edx, [esi]
push    esi
call    dword ptr [edx+36Ch]
push    eax
lea     eax, [ebp+var_34]
push    eax
call    edi ; __imp___vbaObjSet; MSVBVM60
push    eax
lea     ecx, [ebp+var_4C]
push    ecx
call    ds:__imp___vbaLateIdCallLd; MSVBVM60
add     esp, 10h
push    eax
call    ds:__imp___vbaCastObjVar; MSVBVM60
push    eax
lea     edx, [ebp+var_38]
push    edx
call    edi ; __imp___vbaObjSet; MSVBVM60
mov     ebx, eax
mov     eax, [ebx]
lea     ecx, [ebp+var_20]
push    ecx
push    ebx
call    dword ptr [eax+0B4h]
fnclex
test    eax, eax
jge     short loc_5BDFA3
push    0B4h
push    offset dword_440F30
push    ebx
push    eax
call    ds:__imp___vbaHresultCheckObj; MSVBVM60
mov     edx, dword_668060
push    edx
lea     eax, [ebp+var_30]
push    eax
mov     ebx, ds:__imp___vbaStrToAnsi; MSVBVM60
call    ebx ; __imp___vbaStrToAnsi; MSVBVM60
push    eax
mov     ecx, [ebp+var_20]
push    ecx
lea     edx, [ebp+var_2C]
push    edx
call    ebx ; __imp___vbaStrToAnsi; MSVBVM60
push    eax
push    offset aSkin; "Skin"
lea     eax, [ebp+var_28]
push    eax
call    ebx ; __imp___vbaStrToAnsi; MSVBVM60
push    eax
mov     ecx, dword_668050
push    ecx
lea     edx, [ebp+var_24]
push    edx
call    ebx ; __imp___vbaStrToAnsi; MSVBVM60
push    eax
call    sub_4401A4
call    ds:__imp___vbaSetSystemError; MSVBVM60
mov     eax, [ebp+var_24]
push    eax
push    offset dword_668050
mov     ebx, ds:__imp___vbaStrToUnicode; MSVBVM60
call    ebx ; __imp___vbaStrToUnicode; MSVBVM60
mov     ecx, [ebp+var_30]
push    ecx
push    offset dword_668060
call    ebx ; __imp___vbaStrToUnicode; MSVBVM60
lea     edx, [ebp+var_30]
push    edx
lea     eax, [ebp+var_2C]
push    eax
lea     ecx, [ebp+var_20]
push    ecx
lea     edx, [ebp+var_28]
push    edx
lea     eax, [ebp+var_24]
push    eax
push    5
call    ds:__imp___vbaFreeStrList; MSVBVM60
lea     ecx, [ebp+var_38]
push    ecx
lea     edx, [ebp+var_34]
push    edx
push    2
call    ds:__imp___vbaFreeObjList; MSVBVM60
add     esp, 24h
lea     ecx, [ebp+var_4C]
call    ds:__imp___vbaFreeVar; MSVBVM60
push    offset dword_440F30
push    0
push    0Bh
mov     eax, [esi]
push    esi
call    dword ptr [eax+36Ch]
push    eax
lea     ecx, [ebp+var_34]
push    ecx
call    edi ; __imp___vbaObjSet; MSVBVM60
push    eax
lea     edx, [ebp+var_4C]
push    edx
call    ds:__imp___vbaLateIdCallLd; MSVBVM60
add     esp, 10h
push    eax
call    ds:__imp___vbaCastObjVar; MSVBVM60
push    eax
lea     eax, [ebp+var_38]
push    eax
call    edi ; __imp___vbaObjSet; MSVBVM60
mov     ebx, eax
mov     ecx, [ebx]
lea     edx, [ebp+var_20]
push    edx
push    ebx
call    dword ptr [ecx+0B4h]
fnclex
test    eax, eax
jge     short loc_5BE097
push    0B4h
push    offset dword_440F30
push    ebx
push    eax
call    ds:__imp___vbaHresultCheckObj; MSVBVM60
mov     edx, [ebp+var_20]
mov     [ebp+var_20], 0
mov     ecx, offset dword_66806C
mov     ebx, ds:__imp___vbaStrMove; MSVBVM60
call    ebx ; __imp___vbaStrMove; MSVBVM60
lea     eax, [ebp+var_38]
push    eax
lea     ecx, [ebp+var_34]
push    ecx
push    2
call    ds:__imp___vbaFreeObjList; MSVBVM60
add     esp, 0Ch
lea     ecx, [ebp+var_4C]
call    ds:__imp___vbaFreeVar; MSVBVM60
mov     edx, dword_66805C
push    edx
push    offset aSkin_0; "Skin\\"
call    ds:__imp___vbaStrCat; MSVBVM60
mov     edx, eax
lea     ecx, [ebp+var_20]
call    ebx ; __imp___vbaStrMove; MSVBVM60
push    eax
mov     eax, dword_66806C
push    eax
call    ds:__imp___vbaStrCat; MSVBVM60
mov     edx, eax
lea     ecx, [ebp+var_24]
call    ebx ; __imp___vbaStrMove; MSVBVM60
push    eax
push    offset dword_444588
call    ds:__imp___vbaStrCat; MSVBVM60
mov     edx, eax
mov     ecx, offset dword_668068
call    ebx ; __imp___vbaStrMove; MSVBVM60
lea     ecx, [ebp+var_24]
push    ecx
lea     edx, [ebp+var_20]
push    edx
push    2
call    ds:__imp___vbaFreeStrList; MSVBVM60
add     esp, 0Ch
mov     eax, dword_668010
test    eax, eax
jnz     short loc_5BE13D
push    offset dword_668010
push    offset dword_42143C
call    ds:__imp___vbaNew2; MSVBVM60
mov     eax, dword_668010
mov     ecx, [eax]
push    eax
call    dword ptr [ecx+318h]
push    eax
lea     edx, [ebp+var_34]
push    edx
call    edi ; __imp___vbaObjSet; MSVBVM60
mov     ebx, eax
mov     eax, [ebx]
push    0FFFFFFFFh
push    ebx
call    dword ptr [eax+5Ch]
fnclex
test    eax, eax
jge     short loc_5BE16C
push    5Ch ; '\'
push    offset dword_440208
push    ebx
push    eax
call    ds:__imp___vbaHresultCheckObj; MSVBVM60
lea     ecx, [ebp+var_34]
call    ds:__imp___vbaFreeObj; MSVBVM60
mov     eax, dword_66BA00
test    eax, eax
jnz     short loc_5BE18E
push    offset dword_66BA00
push    offset dword_43FBE4
call    ds:__imp___vbaNew2; MSVBVM60
mov     ebx, dword_66BA00
mov     [ebp+var_B0], ebx
mov     eax, dword_668034
test    eax, eax
jnz     short loc_5BE1B3
push    offset dword_668034
push    offset off_436AA0
call    ds:__imp___vbaNew2; MSVBVM60
mov     ebx, [ebx]
mov     ecx, dword_668034
push    ecx
lea     edx, [ebp+var_34]
push    edx
call    ds:__imp___vbaObjSetAddref; MSVBVM60
push    eax
mov     eax, ebx
mov     ebx, [ebp+var_B0]
push    ebx
call    dword ptr [eax+10h]
fnclex
test    eax, eax
jge     short loc_5BE1E8
push    10h
push    offset dword_43FBD4
push    ebx
push    eax
call    ds:__imp___vbaHresultCheckObj; MSVBVM60
lea     ecx, [ebp+var_34]
call    ds:__imp___vbaFreeObj; MSVBVM60
push    offset dword_440F30
push    0
push    0Bh
mov     ecx, [esi]
push    esi
call    dword ptr [ecx+36Ch]
push    eax
lea     edx, [ebp+var_34]
push    edx
call    edi ; __imp___vbaObjSet; MSVBVM60
push    eax
lea     eax, [ebp+var_4C]
push    eax
call    ds:__imp___vbaLateIdCallLd; MSVBVM60
add     esp, 10h
push    eax
call    ds:__imp___vbaCastObjVar; MSVBVM60
push    eax
lea     ecx, [ebp+var_38]
push    ecx
call    edi ; __imp___vbaObjSet; MSVBVM60
mov     ebx, eax
mov     eax, 2
mov     edx, [ebx]
sub     esp, 10h
mov     ecx, esp
mov     [ecx], eax
mov     eax, [ebp+var_88]
mov     [ecx+4], eax
mov     eax, 5
mov     [ecx+8], eax
mov     eax, [ebp+var_80]
mov     [ecx+0Ch], eax
push    ebx
call    dword ptr [edx+58h]
fnclex
test    eax, eax
jge     short loc_5BE266
push    58h ; 'X'
push    offset dword_440F30
push    ebx
push    eax
call    ds:__imp___vbaHresultCheckObj; MSVBVM60
lea     ecx, [ebp+var_38]
push    ecx
lea     edx, [ebp+var_34]
push    edx
push    2
call    ds:__imp___vbaFreeObjList; MSVBVM60
add     esp, 0Ch
lea     ecx, [ebp+var_4C]
call    ds:__imp___vbaFreeVar; MSVBVM60
push    offset dword_440F30
push    0
push    0Bh
mov     eax, [esi]
push    esi
call    dword ptr [eax+36Ch]
push    eax
lea     ecx, [ebp+var_34]
push    ecx
call    edi ; __imp___vbaObjSet; MSVBVM60
push    eax
lea     edx, [ebp+var_4C]
push    edx
call    ds:__imp___vbaLateIdCallLd; MSVBVM60
add     esp, 10h
push    eax
call    ds:__imp___vbaCastObjVar; MSVBVM60
push    eax
lea     eax, [ebp+var_38]
push    eax
call    edi ; __imp___vbaObjSet; MSVBVM60
mov     ebx, eax
mov     [ebp+var_84], 5
mov     eax, 2
mov     ecx, [ebx]
sub     esp, 10h
mov     edx, esp
mov     [edx], eax
mov     eax, [ebp+var_88]
mov     [edx+4], eax
mov     eax, [ebp+var_84]
mov     [edx+8], eax
mov     eax, [ebp+var_80]
mov     [edx+0Ch], eax
push    ebx
call    dword ptr [ecx+0A0h]
fnclex
test    eax, eax
jge     short loc_5BE308
push    0A0h
push    offset dword_440F30
push    ebx
push    eax
call    ds:__imp___vbaHresultCheckObj; MSVBVM60
lea     ecx, [ebp+var_38]
push    ecx
lea     edx, [ebp+var_34]
push    edx
push    2
call    ds:__imp___vbaFreeObjList; MSVBVM60
add     esp, 0Ch
lea     ecx, [ebp+var_4C]
call    ds:__imp___vbaFreeVar; MSVBVM60
mov     eax, [esi]
push    esi
call    dword ptr [eax+318h]
push    eax
lea     ecx, [ebp+var_34]
push    ecx
call    edi ; __imp___vbaObjSet; MSVBVM60
mov     esi, eax
mov     edx, [esi]
push    0
push    esi
call    dword ptr [edx+8Ch]
fnclex
test    eax, eax
jge     short loc_5BE359
push    8Ch
push    offset dword_443BF0
push    esi
push    eax
call    ds:__imp___vbaHresultCheckObj; MSVBVM60
lea     ecx, [ebp+var_34]
call    ds:__imp___vbaFreeObj; MSVBVM60
jmp     loc_5BE405
mov     ecx, 80020004h
mov     [ebp+var_74], ecx
mov     eax, 0Ah
mov     [ebp+var_7C], eax
mov     [ebp+var_64], ecx
mov     [ebp+var_6C], eax
mov     [ebp+var_54], ecx
mov     [ebp+var_5C], eax
call    ds:__imp_rtcErrObj
push    eax
lea     eax, [ebp+var_34]
push    eax
call    ds:__imp___vbaObjSet; MSVBVM60
mov     esi, eax
mov     ecx, [esi]
lea     edx, [ebp+var_20]
push    edx
push    esi
call    dword ptr [ecx+2Ch]
fnclex
test    eax, eax
jge     short loc_5BE3B5
push    2Ch ; ','
push    offset dword_444250
push    esi
push    eax
call    ds:__imp___vbaHresultCheckObj; MSVBVM60
mov     eax, [ebp+var_20]
mov     [ebp+var_20], 0
mov     [ebp+var_44], eax
mov     [ebp+var_4C], 8
lea     eax, [ebp+var_7C]
push    eax
lea     ecx, [ebp+var_6C]
push    ecx
lea     edx, [ebp+var_5C]
push    edx
push    0
lea     eax, [ebp+var_4C]
push    eax
call    ds:__imp_rtcMsgBox
lea     ecx, [ebp+var_34]
call    ds:__imp___vbaFreeObj; MSVBVM60
lea     ecx, [ebp+var_7C]
push    ecx
lea     edx, [ebp+var_6C]
push    edx
lea     eax, [ebp+var_5C]
push    eax
lea     ecx, [ebp+var_4C]
push    ecx
push    4
call    ds:__imp___vbaFreeVarList; MSVBVM60
add     esp, 14h
call    ds:__imp___vbaExitProc; MSVBVM60
push    offset loc_5BE45F
jmp     short loc_5BE45E
lea     edx, [ebp+var_30]
push    edx
lea     eax, [ebp+var_2C]
push    eax
lea     ecx, [ebp+var_28]
push    ecx
lea     edx, [ebp+var_24]
push    edx
lea     eax, [ebp+var_20]
push    eax
push    5
call    ds:__imp___vbaFreeStrList; MSVBVM60
lea     ecx, [ebp+var_3C]
push    ecx
lea     edx, [ebp+var_38]
push    edx
lea     eax, [ebp+var_34]
push    eax
push    3
call    ds:__imp___vbaFreeObjList; MSVBVM60
lea     ecx, [ebp+var_7C]
push    ecx
lea     edx, [ebp+var_6C]
push    edx
lea     eax, [ebp+var_5C]
push    eax
lea     ecx, [ebp+var_4C]
push    ecx
push    4
call    ds:__imp___vbaFreeVarList; MSVBVM60
add     esp, 3Ch
retn
retn
mov     eax, [ebp+arg_0]
mov     edx, [eax]
push    eax
call    dword ptr [edx+8]
mov     eax, [ebp+var_C]
mov     ecx, [ebp+var_1C]
mov     large fs:0, ecx
pop     edi
pop     esi
pop     ebx
mov     esp, ebp
pop     ebp
retn    4