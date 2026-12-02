push    ebp
mov     ebp, esp
sub     esp, 0Ch
push    offset __vbaExceptHandler
mov     eax, large fs:0
push    eax
mov     large fs:0, esp
sub     esp, 13Ch
push    ebx
push    esi
push    edi
mov     [ebp+var_C], esp
mov     [ebp+var_8], offset dword_40FF58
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
xor     ebx, ebx
push    esi
mov     [ebp+var_1C], ebx
mov     [ebp+var_20], ebx
mov     [ebp+var_24], ebx
mov     [ebp+var_28], ebx
mov     [ebp+var_2C], ebx
mov     [ebp+var_30], ebx
mov     [ebp+var_34], ebx
mov     [ebp+var_44], ebx
mov     [ebp+var_54], ebx
mov     [ebp+var_64], ebx
mov     [ebp+var_74], ebx
mov     [ebp+var_84], ebx
mov     [ebp+var_A4], ebx
mov     [ebp+var_B4], ebx
mov     [ebp+var_C4], ebx
mov     [ebp+var_D4], ebx
mov     [ebp+var_E4], ebx
mov     [ebp+var_F4], ebx
mov     [ebp+var_104], ebx
mov     [ebp+var_114], ebx
mov     [ebp+var_128], ebx
mov     [ebp+var_12C], ebx
mov     [ebp+var_130], ebx
call    dword ptr [edx+300h]
mov     edi, ds:__imp___vbaObjSet; MSVBVM60
push    eax
lea     eax, [ebp+var_30]
push    eax
call    edi ; __imp___vbaObjSet; MSVBVM60
mov     ecx, [eax]
push    ebx
push    eax
mov     [ebp+var_138], eax
call    dword ptr [ecx+5Ch]
cmp     eax, ebx
fnclex
jge     short loc_64153C
mov     edx, [ebp+var_138]
push    5Ch ; '\'
push    offset dword_440208
push    edx
push    eax
call    ds:__imp___vbaHresultCheckObj; MSVBVM60
lea     ecx, [ebp+var_30]
call    ds:__imp___vbaFreeObj; MSVBVM60
mov     eax, [esi]
push    esi
call    dword ptr [eax+308h]
lea     ecx, [ebp+var_44]
lea     edx, [ebp+var_54]
push    ecx
push    edx
mov     [ebp+var_3C], eax
mov     [ebp+var_44], 9
call    ds:__imp_rtcTrimVar
lea     eax, [ebp+var_54]
push    eax
call    ds:__imp___vbaStrVarMove; MSVBVM60
mov     edx, eax
lea     ecx, [ebp+var_1C]
call    ds:__imp___vbaStrMove; MSVBVM60
lea     ecx, [ebp+var_54]
lea     edx, [ebp+var_44]
push    ecx
push    edx
push    2
call    ds:__imp___vbaFreeVarList; MSVBVM60
mov     edx, [ebp+var_1C]
add     esp, 0Ch
lea     eax, [ebp+var_130]
lea     ecx, [ebp+var_12C]
push    ebx
push    eax
push    ecx
push    0FFFFFFFFh
lea     eax, [ebp+var_24]
push    edx
push    eax
mov     [ebp+var_130], ebx
mov     [ebp+var_12C], ebx
call    ds:__imp___vbaStrToAnsi; MSVBVM60
push    eax
call    sub_441A1C
mov     [ebp+var_134], eax
call    ds:__imp___vbaSetSystemError; MSVBVM60
mov     ecx, [ebp+var_24]
lea     edx, [ebp+var_1C]
push    ecx
push    edx
call    ds:__imp___vbaStrToUnicode; MSVBVM60
mov     eax, [ebp+var_134]
lea     ecx, [ebp+var_24]
mov     [ebp+var_20], eax
call    ds:__imp___vbaFreeStr; MSVBVM60
cmp     [ebp+var_20], 2
jge     loc_6416B2
mov     eax, dword_66879C
cmp     eax, ebx
jnz     short loc_641613
push    offset dword_66879C
push    offset dword_430564
call    ds:__imp___vbaNew2; MSVBVM60
mov     eax, dword_66879C
mov     ecx, [eax]
push    eax
call    dword ptr [ecx+308h]
lea     edx, [ebp+var_30]
push    eax
push    edx
call    edi ; __imp___vbaObjSet; MSVBVM60
mov     ecx, [ebp+var_1C]
mov     edi, eax
push    ecx
push    edi
mov     eax, [edi]
call    dword ptr [eax+0A4h]
cmp     eax, ebx
fnclex
jge     short loc_64164A
push    0A4h
push    offset dword_443C10
push    edi
push    eax
call    ds:__imp___vbaHresultCheckObj; MSVBVM60
lea     ecx, [ebp+var_30]
call    ds:__imp___vbaFreeObj; MSVBVM60
cmp     dword_66BA00, ebx
jnz     short loc_64166B
push    offset dword_66BA00
push    offset dword_43FBE4
call    ds:__imp___vbaNew2; MSVBVM60
mov     edi, dword_66BA00
lea     eax, [ebp+var_30]
push    esi
push    eax
mov     edx, [edi]
mov     [ebp+var_150], edx
call    ds:__imp___vbaObjSetAddref; MSVBVM60
mov     ecx, [ebp+var_150]
push    eax
push    edi
call    dword ptr [ecx+10h]
cmp     eax, ebx
fnclex
jge     short loc_6416A4
push    10h
push    offset dword_43FBD4
push    edi
push    eax
call    ds:__imp___vbaHresultCheckObj; MSVBVM60
lea     ecx, [ebp+var_30]
call    ds:__imp___vbaFreeObj; MSVBVM60
jmp     loc_641BBD
mov     edx, [esi]
push    ebx
push    60030013h
push    esi
call    dword ptr [edx+30Ch]
push    eax
lea     eax, [ebp+var_30]
push    eax
call    edi ; __imp___vbaObjSet; MSVBVM60
mov     ebx, ds:__imp___vbaLateIdCall; MSVBVM60
push    eax
call    ebx ; __imp___vbaLateIdCall; MSVBVM60
add     esp, 0Ch
lea     ecx, [ebp+var_30]
call    ds:__imp___vbaFreeObj; MSVBVM60
mov     ecx, [esi]
push    esi
call    dword ptr [ecx+2FCh]
lea     edx, [ebp+var_30]
push    eax
push    edx
call    edi ; __imp___vbaObjSet; MSVBVM60
mov     ecx, [eax]
lea     edx, [ebp+var_128]
push    edx
push    eax
mov     [ebp+var_138], eax
call    dword ptr [ecx+0E0h]
test    eax, eax
fnclex
jge     short loc_641721
mov     ecx, [ebp+var_138]
push    0E0h
push    offset dword_443C00
push    ecx
push    eax
call    ds:__imp___vbaHresultCheckObj; MSVBVM60
mov     dx, word ptr [ebp+var_128]
mov     eax, 2
mov     [ebp+var_5C], eax
mov     [ebp+var_64], eax
mov     [ebp+var_54], eax
mov     [ebp+var_44], eax
lea     eax, [ebp+var_64]
mov     word ptr [ebp+var_3C], dx
lea     ecx, [ebp+var_54]
push    eax
lea     edx, [ebp+var_44]
push    ecx
lea     eax, [ebp+var_74]
push    edx
push    eax
mov     [ebp+var_4C], 1
call    ds:__imp_rtcImmediateIf
lea     ecx, [ebp+var_74]
push    ecx
call    ds:__imp___vbaI4Var; MSVBVM60
sub     esp, 10h
mov     ecx, 3
mov     edx, esp
sub     esp, 10h
mov     [ebp+var_114], 0Bh
mov     [ebp+var_10C], 0FFFFFFFFh
mov     [edx], ecx
mov     ecx, [ebp+var_B0]
mov     [edx+4], ecx
mov     ecx, esp
sub     esp, 10h
mov     [edx+8], eax
mov     eax, [ebp+var_A8]
mov     [edx+0Ch], eax
mov     edx, [ebp+var_D0]
mov     eax, 0Bh
mov     [ecx], eax
or      eax, 0FFFFFFFFh
mov     [ecx+4], edx
mov     edx, [ebp+var_F0]
mov     [ecx+8], eax
mov     eax, [ebp+var_C8]
mov     [ecx+0Ch], eax
mov     ecx, esp
mov     eax, 0Bh
sub     esp, 10h
mov     [ecx], eax
or      eax, 0FFFFFFFFh
mov     [ecx+4], edx
mov     edx, [ebp+var_114]
mov     [ecx+8], eax
mov     eax, [ebp+var_E8]
mov     [ecx+0Ch], eax
mov     eax, [ebp+var_110]
mov     ecx, esp
push    4
push    6003007Ah
push    esi
mov     [ecx], edx
mov     edx, [ebp+var_10C]
mov     [ecx+4], eax
mov     eax, [ebp+var_108]
mov     [ecx+8], edx
mov     [ecx+0Ch], eax
mov     ecx, [esi]
call    dword ptr [ecx+30Ch]
lea     edx, [ebp+var_34]
push    eax
push    edx
call    edi ; __imp___vbaObjSet; MSVBVM60
push    eax
call    ebx ; __imp___vbaLateIdCall; MSVBVM60
lea     eax, [ebp+var_34]
lea     ecx, [ebp+var_30]
push    eax
push    ecx
push    2
call    ds:__imp___vbaFreeObjList; MSVBVM60
add     esp, 58h
lea     edx, [ebp+var_74]
push    edx
lea     eax, [ebp+var_64]
lea     ecx, [ebp+var_54]
push    eax
lea     edx, [ebp+var_44]
push    ecx
push    edx
push    4
call    ds:__imp___vbaFreeVarList; MSVBVM60
add     esp, 4
mov     ecx, 3
mov     edx, esp
mov     eax, 54h ; 'T'
push    1
push    6003007Bh
mov     [edx], ecx
mov     ecx, [ebp+var_80]
push    esi
mov     [edx+4], ecx
mov     ecx, [esi]
mov     [edx+8], eax
mov     eax, [ebp+var_78]
mov     [edx+0Ch], eax
call    dword ptr [ecx+30Ch]
lea     edx, [ebp+var_30]
push    eax
push    edx
call    edi ; __imp___vbaObjSet; MSVBVM60
push    eax
call    ebx ; __imp___vbaLateIdCall; MSVBVM60
add     esp, 1Ch
lea     ecx, [ebp+var_30]
call    ds:__imp___vbaFreeObj; MSVBVM60
sub     esp, 10h
mov     ecx, 0Bh
mov     edx, esp
or      eax, 0FFFFFFFFh
push    1
push    60030079h
mov     [edx], ecx
mov     ecx, [ebp+var_80]
push    esi
mov     [edx+4], ecx
mov     ecx, [esi]
mov     [edx+8], eax
mov     eax, [ebp+var_78]
mov     [edx+0Ch], eax
call    dword ptr [ecx+30Ch]
lea     edx, [ebp+var_30]
push    eax
push    edx
call    edi ; __imp___vbaObjSet; MSVBVM60
push    eax
call    ebx ; __imp___vbaLateIdCall; MSVBVM60
add     esp, 1Ch
lea     ecx, [ebp+var_30]
call    ds:__imp___vbaFreeObj; MSVBVM60
sub     esp, 10h
mov     ecx, 3
mov     edx, esp
mov     [ebp+var_A4], ecx
mov     eax, 0FFFFFFh
sub     esp, 10h
mov     [edx], ecx
mov     ecx, [ebp+var_80]
mov     [ebp+var_FC], 0
mov     [ebp+var_104], 2
mov     [edx+4], ecx
mov     ecx, esp
sub     esp, 10h
mov     [edx+8], eax
mov     eax, [ebp+var_78]
mov     [edx+0Ch], eax
mov     edx, [ebp+var_A4]
mov     eax, [ebp+var_A0]
mov     [ecx], edx
mov     edx, [ebp+var_98]
mov     [ecx+4], eax
mov     eax, 8000000Fh
mov     [ecx+8], eax
mov     [ecx+0Ch], edx
mov     ecx, esp
mov     edx, [ebp+var_C0]
mov     eax, 2
mov     [ecx], eax
xor     eax, eax
sub     esp, 10h
mov     [ecx+4], edx
mov     edx, [ebp+var_E0]
mov     [ecx+8], eax
mov     eax, [ebp+var_B8]
mov     [ecx+0Ch], eax
mov     ecx, esp
mov     eax, 2
sub     esp, 10h
mov     [ecx], eax
xor     eax, eax
mov     [ecx+4], edx
mov     edx, [ebp+var_104]
mov     [ecx+8], eax
mov     eax, [ebp+var_D8]
mov     [ecx+0Ch], eax
mov     eax, [ebp+var_100]
mov     ecx, esp
push    5
push    60030080h
push    esi
mov     [ecx], edx
mov     edx, [ebp+var_FC]
mov     [ecx+4], eax
mov     eax, [ebp+var_F8]
mov     [ecx+8], edx
mov     [ecx+0Ch], eax
mov     ecx, [esi]
call    dword ptr [ecx+30Ch]
lea     edx, [ebp+var_30]
push    eax
push    edx
call    edi ; __imp___vbaObjSet; MSVBVM60
push    eax
call    ebx ; __imp___vbaLateIdCall; MSVBVM60
add     esp, 5Ch
lea     ecx, [ebp+var_30]
call    ds:__imp___vbaFreeObj; MSVBVM60
sub     esp, 10h
mov     ecx, 4003h
mov     edx, esp
lea     eax, [ebp+var_20]
push    1
push    60030003h
mov     [edx], ecx
mov     ecx, [ebp+var_80]
push    esi
mov     [edx+4], ecx
mov     ecx, [esi]
mov     [edx+8], eax
mov     eax, [ebp+var_78]
mov     [edx+0Ch], eax
call    dword ptr [ecx+30Ch]
lea     edx, [ebp+var_30]
push    eax
push    edx
call    edi ; __imp___vbaObjSet; MSVBVM60
push    eax
call    ebx ; __imp___vbaLateIdCall; MSVBVM60
add     esp, 1Ch
lea     ecx, [ebp+var_30]
call    ds:__imp___vbaFreeObj; MSVBVM60
mov     eax, [ebp+var_20]
mov     [ebp+var_140], 1
sub     eax, 1
jo      loc_641C30
xor     ecx, ecx
mov     [ebp+var_144], eax
mov     [ebp+var_18], ecx
cmp     ecx, eax
jg      loc_641B95
push    ecx
call    ds:__imp___vbaStrI4; MSVBVM60
mov     [ebp+var_3C], eax
mov     eax, [ebp+var_1C]
push    eax
push    offset dword_444228
mov     [ebp+var_44], 8
call    ds:__imp___vbaStrCat; MSVBVM60
mov     edx, eax
lea     ecx, [ebp+var_24]
call    ds:__imp___vbaStrMove; MSVBVM60
mov     ecx, [ebp+var_18]
push    eax
push    ecx
call    ds:__imp___vbaStrI4; MSVBVM60
mov     edx, eax
lea     ecx, [ebp+var_28]
call    ds:__imp___vbaStrMove; MSVBVM60
push    eax
call    ds:__imp___vbaStrCat; MSVBVM60
mov     edx, eax
lea     ecx, [ebp+var_2C]
call    ds:__imp___vbaStrMove; MSVBVM60
push    eax
push    offset dword_444220
call    ds:__imp___vbaStrCat; MSVBVM60
mov     ecx, 8
sub     esp, 10h
mov     [ebp+var_54], ecx
mov     [ebp+var_C4], ecx
mov     ecx, [ebp+var_44]
mov     edx, esp
sub     esp, 10h
mov     [ebp+var_4C], eax
mov     [edx], ecx
mov     ecx, [ebp+var_40]
mov     [edx+4], ecx
mov     ecx, [ebp+var_3C]
mov     [edx+8], ecx
mov     ecx, [ebp+var_38]
mov     [edx+0Ch], ecx
mov     ecx, [ebp+var_54]
mov     edx, esp
sub     esp, 10h
mov     [edx], ecx
mov     ecx, [ebp+var_50]
mov     [edx+4], ecx
mov     ecx, esp
sub     esp, 10h
mov     [edx+8], eax
mov     eax, [ebp+var_48]
mov     [edx+0Ch], eax
mov     edx, [ebp+var_A0]
mov     eax, 3
mov     [ecx], eax
xor     eax, eax
mov     [ecx+4], edx
mov     edx, [ebp+var_C4]
mov     [ecx+8], eax
mov     eax, [ebp+var_98]
mov     [ecx+0Ch], eax
mov     eax, [ebp+var_C0]
mov     ecx, esp
push    4
push    6003000Ah
push    esi
mov     [ecx], edx
mov     edx, [ebp+var_B8]
mov     [ecx+4], eax
mov     eax, offset dword_43EF28
mov     [ecx+8], eax
mov     eax, [esi]
mov     [ecx+0Ch], edx
call    dword ptr [eax+30Ch]
lea     ecx, [ebp+var_30]
push    eax
push    ecx
call    edi ; __imp___vbaObjSet; MSVBVM60
push    eax
call    ebx ; __imp___vbaLateIdCall; MSVBVM60
lea     edx, [ebp+var_2C]
lea     eax, [ebp+var_28]
push    edx
lea     ecx, [ebp+var_24]
push    eax
push    ecx
push    3
call    ds:__imp___vbaFreeStrList; MSVBVM60
add     esp, 5Ch
lea     ecx, [ebp+var_30]
call    ds:__imp___vbaFreeObj; MSVBVM60
lea     edx, [ebp+var_54]
lea     eax, [ebp+var_44]
push    edx
push    eax
push    2
call    ds:__imp___vbaFreeVarList; MSVBVM60
mov     ecx, [ebp+var_140]
mov     eax, [ebp+var_18]
add     esp, 0Ch
add     ecx, eax
mov     eax, [ebp+var_144]
jo      loc_641C30
mov     [ebp+var_18], ecx
jmp     loc_641A32
mov     edx, [esi]
push    0
push    60030012h
push    esi
call    dword ptr [edx+30Ch]
push    eax
lea     eax, [ebp+var_30]
push    eax
call    edi ; __imp___vbaObjSet; MSVBVM60
push    eax
call    ebx ; __imp___vbaLateIdCall; MSVBVM60
add     esp, 0Ch
lea     ecx, [ebp+var_30]
call    ds:__imp___vbaFreeObj; MSVBVM60
xor     ebx, ebx
mov     [ebp+var_4], ebx
push    offset sub_641C11
jmp     short loc_641C07
lea     ecx, [ebp+var_2C]
lea     edx, [ebp+var_28]
push    ecx
lea     eax, [ebp+var_24]
push    edx
push    eax
push    3
call    ds:__imp___vbaFreeStrList; MSVBVM60
lea     ecx, [ebp+var_34]
lea     edx, [ebp+var_30]
push    ecx
push    edx
push    2
call    ds:__imp___vbaFreeObjList; MSVBVM60
lea     eax, [ebp+var_74]
lea     ecx, [ebp+var_64]
push    eax
lea     edx, [ebp+var_54]
push    ecx
lea     eax, [ebp+var_44]
push    edx
push    eax
push    4
call    ds:__imp___vbaFreeVarList; MSVBVM60
add     esp, 30h
retn
lea     ecx, [ebp+var_1C]
call    ds:__imp___vbaFreeStr; MSVBVM60
retn