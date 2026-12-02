push    ebp
mov     ebp, esp
sub     esp, 0Ch
push    offset __vbaExceptHandler
mov     eax, large fs:0
push    eax
mov     large fs:0, esp
sub     esp, 164h
push    ebx
push    esi
push    edi
mov     [ebp+var_C], esp
mov     [ebp+var_8], offset dword_40B820
mov     esi, [ebp+arg_0]
mov     eax, esi
and     eax, 1
mov     [ebp+var_4], eax
and     esi, 0FFFFFFFEh
push    esi
mov     [ebp+arg_0], esi
mov     ecx, [esi]
call    dword ptr [ecx+4]
mov     eax, dword_66BA00
xor     ebx, ebx
cmp     eax, ebx
mov     [ebp+var_1C], ebx
mov     [ebp+var_20], ebx
mov     [ebp+var_24], ebx
mov     [ebp+var_28], ebx
mov     [ebp+var_2C], ebx
mov     [ebp+var_30], ebx
mov     [ebp+var_34], ebx
mov     [ebp+var_38], ebx
mov     [ebp+var_3C], ebx
mov     [ebp+var_4C], ebx
mov     [ebp+var_5C], ebx
mov     [ebp+var_6C], ebx
mov     [ebp+var_7C], ebx
mov     [ebp+var_110], ebx
mov     [ebp+var_114], ebx
mov     [ebp+var_118], ebx
mov     [ebp+var_11C], ebx
mov     [ebp+var_120], ebx
mov     [ebp+var_150], ebx
jnz     short loc_5C9C59
push    offset dword_66BA00
push    offset dword_43FBE4
call    ds:__imp___vbaNew2; MSVBVM60
mov     edi, dword_66BA00
lea     eax, [ebp+var_2C]
push    eax
push    edi
mov     edx, [edi]
call    dword ptr [edx+18h]
cmp     eax, ebx
fnclex
jge     short loc_5C9C82
mov     ebx, ds:__imp___vbaHresultCheckObj; MSVBVM60
push    18h
push    offset dword_43FBD4
push    edi
push    eax
call    ebx ; __imp___vbaHresultCheckObj; MSVBVM60
jmp     short loc_5C9C88
mov     ebx, ds:__imp___vbaHresultCheckObj; MSVBVM60
mov     eax, [ebp+var_2C]
lea     edx, [ebp+var_114]
push    edx
push    eax
mov     ecx, [eax]
mov     edi, eax
call    dword ptr [ecx+98h]
test    eax, eax
fnclex
jge     short loc_5C9CB1
push    98h
push    offset dword_44174C
push    edi
push    eax
call    ebx ; __imp___vbaHresultCheckObj; MSVBVM60
mov     eax, [esi]
lea     ecx, [ebp+var_118]
push    ecx
push    esi
call    dword ptr [eax+80h]
test    eax, eax
fnclex
jge     short loc_5C9CD5
push    80h
push    offset dword_44E73C
push    esi
push    eax
call    ebx ; __imp___vbaHresultCheckObj; MSVBVM60
mov     eax, dword_66BA00
test    eax, eax
jnz     short loc_5C9CEE
push    offset dword_66BA00
push    offset dword_43FBE4
call    ds:__imp___vbaNew2; MSVBVM60
mov     edi, dword_66BA00
lea     eax, [ebp+var_30]
push    eax
push    edi
mov     edx, [edi]
call    dword ptr [edx+18h]
test    eax, eax
fnclex
jge     short loc_5C9D0F
push    18h
push    offset dword_43FBD4
push    edi
push    eax
call    ebx ; __imp___vbaHresultCheckObj; MSVBVM60
mov     eax, [ebp+var_30]
lea     edx, [ebp+var_11C]
push    edx
push    eax
mov     ecx, [eax]
mov     edi, eax
call    dword ptr [ecx+50h]
test    eax, eax
fnclex
jge     short loc_5C9D32
push    50h ; 'P'
push    offset dword_44174C
push    edi
push    eax
call    ebx ; __imp___vbaHresultCheckObj; MSVBVM60
mov     eax, [esi]
lea     ecx, [ebp+var_120]
push    ecx
push    esi
call    dword ptr [eax+88h]
test    eax, eax
fnclex
jge     short loc_5C9D56
push    88h
push    offset dword_44E73C
push    esi
push    eax
call    ebx ; __imp___vbaHresultCheckObj; MSVBVM60
fld     [ebp+var_11C]
fsub    [ebp+var_120]
mov     edx, 0Ah
mov     ecx, 80020004h
mov     [ebp+var_8C], edx
mov     edi, ecx
cmp     dword_668000, 0
jnz     short loc_5C9D85
fdiv    ds:flt_402534
jmp     short loc_5C9D90
push    ds:flt_402534
call    _adj_fdiv_m32
mov     [ebp+var_7C], 4
mov     ebx, [esi]
fstp    [ebp+var_74]
fnstsw  ax
test    al, 0Dh
jnz     loc_5CA490
fld     [ebp+var_114]
fsub    [ebp+var_118]
sub     esp, 10h
mov     eax, esp
sub     esp, 10h
cmp     dword_668000, 0
jnz     short loc_5C9DCB
fdiv    ds:flt_402534
jmp     short loc_5C9DD6
push    ds:flt_402534
call    _adj_fdiv_m32
mov     [eax], edx
mov     edx, [ebp+var_98]
mov     [eax+4], edx
mov     edx, esp
sub     esp, 10h
mov     [eax+8], ecx
mov     ecx, [ebp+var_90]
mov     [eax+0Ch], ecx
mov     eax, [ebp+var_8C]
mov     ecx, [ebp+var_88]
mov     [edx], eax
mov     eax, [ebp+var_80]
mov     [edx+4], ecx
mov     ecx, esp
mov     [edx+8], edi
mov     [edx+0Ch], eax
mov     edx, [ebp+var_7C]
mov     eax, [ebp+var_78]
mov     [ecx], edx
mov     edx, [ebp+var_74]
mov     [ecx+4], eax
mov     eax, [ebp+var_70]
mov     [ecx+8], edx
push    ecx
mov     [ecx+0Ch], eax
fnstsw  ax
test    al, 0Dh
jnz     loc_5CA490
fstp    [esp+25Ch+var_25C]
push    esi
call    dword ptr [ebx+2A4h]
test    eax, eax
fnclex
jge     short loc_5C9E52
push    2A4h
push    offset dword_44E73C
push    esi
push    eax
call    ds:__imp___vbaHresultCheckObj; MSVBVM60
lea     ecx, [ebp+var_30]
lea     edx, [ebp+var_2C]
push    ecx
push    edx
push    2
call    ds:__imp___vbaFreeObjList; MSVBVM60
mov     ax, word ptr dword_668070
add     esp, 0Ch
push    eax
push    offset dword_441D80
push    esi
call    ds:__imp___vbaCastObj; MSVBVM60
mov     edi, ds:__imp___vbaObjSet; MSVBVM60
lea     ecx, [ebp+var_2C]
push    eax
push    ecx
call    edi ; __imp___vbaObjSet; MSVBVM60
push    eax
call    sub_517960
lea     ecx, [ebp+var_2C]
call    ds:__imp___vbaFreeObj; MSVBVM60
mov     edx, offset dword_44E790
lea     ecx, [esi+38h]
mov     dword ptr [esi+34h], 1
call    ds:__imp___vbaStrCopy; MSVBVM60
sub     esp, 10h
mov     ecx, 3
mov     ebx, esp
mov     [ebp+var_7C], ecx
mov     eax, 0FFFFFFh
sub     esp, 10h
mov     [ebx], ecx
mov     ecx, [ebp+var_78]
mov     [ebp+var_74], eax
mov     edx, 8000000Fh
mov     [ebx+4], ecx
mov     ecx, esp
sub     esp, 10h
mov     [ebx+8], eax
mov     eax, [ebp+var_70]
mov     [ebx+0Ch], eax
mov     eax, 3
mov     [ecx], eax
mov     eax, [ebp+var_98]
mov     [ecx+4], eax
mov     eax, 2
mov     [ecx+8], edx
mov     edx, [ebp+var_90]
mov     [ecx+0Ch], edx
mov     edx, [ebp+var_B8]
mov     ecx, esp
sub     esp, 10h
mov     [ecx], eax
xor     eax, eax
mov     [ecx+4], edx
mov     edx, [ebp+var_D8]
mov     [ecx+8], eax
mov     eax, [ebp+var_B0]
mov     [ecx+0Ch], eax
mov     ecx, esp
mov     eax, 2
sub     esp, 10h
mov     [ecx], eax
xor     eax, eax
mov     [ecx+4], edx
mov     edx, [ebp+var_F8]
mov     [ecx+8], eax
mov     eax, [ebp+var_D0]
mov     [ecx+0Ch], eax
mov     ecx, esp
mov     eax, 2
push    5
mov     [ecx], eax
xor     eax, eax
push    60030080h
push    esi
mov     [ecx+4], edx
mov     [ecx+8], eax
mov     eax, [ebp+var_F0]
mov     [ecx+0Ch], eax
mov     ecx, [esi]
call    dword ptr [ecx+300h]
lea     edx, [ebp+var_2C]
push    eax
push    edx
call    edi ; __imp___vbaObjSet; MSVBVM60
push    eax
call    ds:__imp___vbaLateIdCall; MSVBVM60
add     esp, 5Ch
lea     ecx, [ebp+var_2C]
call    ds:__imp___vbaFreeObj; MSVBVM60
mov     eax, dword_668034
test    eax, eax
jnz     short loc_5C9FA1
push    offset dword_668034
push    offset off_436AA0
call    ds:__imp___vbaNew2; MSVBVM60
mov     eax, dword_668034
lea     ecx, [ebp+var_150]
push    eax
push    ecx
call    ds:__imp___vbaObjSetAddref; MSVBVM60
mov     eax, [ebp+var_150]
push    eax
mov     edx, [eax]
call    dword ptr [edx+328h]
push    eax
lea     eax, [ebp+var_2C]
push    eax
call    edi ; __imp___vbaObjSet; MSVBVM60
mov     ebx, eax
lea     edx, [ebp+var_110]
push    edx
push    ebx
mov     ecx, [ebx]
call    dword ptr [ecx+4Ch]
test    eax, eax
fnclex
jge     short loc_5C9FEE
push    4Ch ; 'L'
push    offset dword_4429C8
push    ebx
push    eax
call    ds:__imp___vbaHresultCheckObj; MSVBVM60
mov     ax, word ptr [ebp+var_110]
mov     ebx, 1
sub     ax, 1
mov     [ebp+var_18], ebx
jo      loc_5CA495
movsx   ecx, ax
mov     [ebp+var_158], ecx
lea     ecx, [ebp+var_2C]
call    ds:__imp___vbaFreeObj; MSVBVM60
cmp     ebx, [ebp+var_158]
jg      loc_5CA3D4
mov     eax, [ebp+var_150]
push    eax
mov     edx, [eax]
call    dword ptr [edx+328h]
push    eax
lea     eax, [ebp+var_2C]
push    eax
call    edi ; __imp___vbaObjSet; MSVBVM60
mov     edx, [eax]
lea     ecx, [ebp+var_30]
push    ecx
mov     ecx, ebx
mov     [ebp+var_124], eax
mov     [ebp+var_170], edx
call    ds:__imp___vbaI2I4; MSVBVM60
mov     ebx, [ebp+var_124]
mov     edx, [ebp+var_170]
push    eax
push    ebx
call    dword ptr [edx+40h]
test    eax, eax
fnclex
jge     short loc_5CA07B
push    40h ; '@'
push    offset dword_4429C8
push    ebx
push    eax
call    ds:__imp___vbaHresultCheckObj; MSVBVM60
mov     eax, [ebp+var_30]
lea     edx, [ebp+var_20]
push    edx
push    eax
mov     ecx, [eax]
mov     ebx, eax
call    dword ptr [ecx+100h]
test    eax, eax
fnclex
jge     short loc_5CA0A5
push    100h
push    offset dword_442DCC
push    ebx
push    eax
call    ds:__imp___vbaHresultCheckObj; MSVBVM60
mov     eax, [ebp+var_20]
push    1
push    eax
push    offset dword_444228
push    0
mov     [ebp+var_54], 0
mov     [ebp+var_5C], 2
mov     [ebp+var_44], 808080h
mov     [ebp+var_4C], 3
call    ds:__imp___vbaInStr; MSVBVM60
xor     ecx, ecx
lea     edx, [ebp+var_5C]
test    eax, eax
setnle  cl
neg     ecx
mov     word ptr [ebp+var_74], cx
lea     eax, [ebp+var_4C]
push    edx
lea     ecx, [ebp+var_7C]
push    eax
lea     edx, [ebp+var_6C]
push    ecx
push    edx
mov     [ebp+var_7C], 0Bh
call    ds:__imp_rtcImmediateIf
lea     eax, [ebp+var_6C]
push    eax
call    ds:__imp___vbaI4Var; MSVBVM60
lea     ecx, [ebp+var_20]
mov     [ebp+var_1C], eax
call    ds:__imp___vbaFreeStr; MSVBVM60
lea     ecx, [ebp+var_30]
lea     edx, [ebp+var_2C]
push    ecx
push    edx
push    2
call    ds:__imp___vbaFreeObjList; MSVBVM60
lea     eax, [ebp+var_6C]
lea     ecx, [ebp+var_5C]
push    eax
lea     edx, [ebp+var_4C]
push    ecx
lea     eax, [ebp+var_7C]
push    edx
push    eax
push    4
call    ds:__imp___vbaFreeVarList; MSVBVM60
mov     eax, [ebp+var_150]
add     esp, 20h
lea     edx, [ebp+var_114]
mov     ecx, [eax]
push    edx
push    eax
call    dword ptr [ecx+704h]
test    eax, eax
fnclex
jge     short loc_5CA173
mov     ecx, [ebp+var_150]
push    704h
push    offset dword_43F480
push    ecx
push    eax
call    ds:__imp___vbaHresultCheckObj; MSVBVM60
mov     ebx, [ebp+var_18]
mov     eax, [ebp+var_114]
cmp     ebx, eax
jz      loc_5CA3BD
mov     eax, [ebp+var_150]
push    eax
mov     edx, [eax]
call    dword ptr [edx+328h]
push    eax
lea     eax, [ebp+var_2C]
push    eax
call    edi ; __imp___vbaObjSet; MSVBVM60
mov     edx, [eax]
lea     ecx, [ebp+var_30]
push    ecx
mov     ecx, ebx
mov     [ebp+var_124], eax
mov     [ebp+var_174], edx
call    ds:__imp___vbaI2I4; MSVBVM60
mov     ebx, [ebp+var_124]
mov     edx, [ebp+var_174]
push    eax
push    ebx
call    dword ptr [edx+40h]
test    eax, eax
fnclex
jge     short loc_5CA1DA
push    40h ; '@'
push    offset dword_4429C8
push    ebx
push    eax
call    ds:__imp___vbaHresultCheckObj; MSVBVM60
mov     eax, [ebp+var_30]
lea     edx, [ebp+var_20]
push    edx
push    eax
mov     ecx, [eax]
mov     ebx, eax
call    dword ptr [ecx+100h]
test    eax, eax
fnclex
jge     short loc_5CA204
push    100h
push    offset dword_442DCC
push    ebx
push    eax
call    ds:__imp___vbaHresultCheckObj; MSVBVM60
mov     eax, [ebp+var_20]
mov     ebx, [ebp+var_18]
mov     [ebp+var_44], eax
mov     eax, [ebp+var_150]
lea     edx, [ebp+var_24]
mov     [ebp+var_20], 0
mov     [ebp+var_4C], 8
mov     ecx, [eax]
push    edx
push    ebx
push    eax
call    dword ptr [ecx+794h]
test    eax, eax
fnclex
jge     short loc_5CA24D
mov     ecx, [ebp+var_150]
push    794h
push    offset dword_43F480
push    ecx
push    eax
call    ds:__imp___vbaHresultCheckObj; MSVBVM60
mov     eax, [ebp+var_24]
mov     [ebp+var_24], 0
mov     [ebp+var_54], eax
mov     eax, [ebp+var_150]
mov     [ebp+var_5C], 8
push    eax
mov     edx, [eax]
call    dword ptr [edx+328h]
push    eax
lea     eax, [ebp+var_34]
push    eax
call    edi ; __imp___vbaObjSet; MSVBVM60
mov     edi, eax
lea     ecx, [ebp+var_38]
push    ecx
mov     ecx, ebx
mov     edx, [edi]
mov     [ebp+var_178], edx
call    ds:__imp___vbaI2I4; MSVBVM60
mov     edx, [ebp+var_178]
push    eax
push    edi
call    dword ptr [edx+40h]
test    eax, eax
fnclex
jge     short loc_5CA2AD
push    40h ; '@'
push    offset dword_4429C8
push    edi
push    eax
call    ds:__imp___vbaHresultCheckObj; MSVBVM60
mov     eax, [ebp+var_38]
lea     edx, [ebp+var_28]
push    edx
push    eax
mov     ecx, [eax]
mov     edi, eax
call    dword ptr [ecx+0B8h]
test    eax, eax
fnclex
jge     short loc_5CA2D7
push    0B8h
push    offset dword_442DCC
push    edi
push    eax
call    ds:__imp___vbaHresultCheckObj; MSVBVM60
mov     eax, [ebp+var_28]
mov     edi, [ebp+var_4C]
sub     esp, 10h
mov     ecx, eax
mov     eax, esp
sub     esp, 10h
mov     edx, 8
mov     [ebp+var_64], ecx
mov     [eax], edi
mov     edi, [ebp+var_48]
mov     [ebp+var_6C], edx
mov     [ebp+var_28], 0
mov     [eax+4], edi
mov     edi, [ebp+var_44]
mov     [eax+8], edi
mov     edi, [ebp+var_40]
mov     [eax+0Ch], edi
mov     edi, [ebp+var_5C]
mov     eax, esp
sub     esp, 10h
mov     [eax], edi
mov     edi, [ebp+var_58]
mov     [eax+4], edi
mov     edi, [ebp+var_54]
mov     [eax+8], edi
mov     edi, [ebp+var_50]
mov     [eax+0Ch], edi
mov     edi, esp
mov     eax, 4003h
sub     esp, 10h
mov     [edi], eax
mov     eax, [ebp+var_98]
mov     [edi+4], eax
lea     eax, [ebp+var_1C]
mov     [edi+8], eax
mov     eax, [ebp+var_90]
mov     [edi+0Ch], eax
mov     eax, esp
push    4
push    6003000Ah
mov     [eax], edx
mov     edx, [ebp+var_68]
push    esi
mov     [eax+4], edx
mov     edx, [esi]
mov     [eax+8], ecx
mov     ecx, [ebp+var_60]
mov     [eax+0Ch], ecx
call    dword ptr [edx+300h]
mov     edi, ds:__imp___vbaObjSet; MSVBVM60
push    eax
lea     eax, [ebp+var_3C]
push    eax
call    edi ; __imp___vbaObjSet; MSVBVM60
push    eax
call    ds:__imp___vbaLateIdCall; MSVBVM60
lea     ecx, [ebp+var_3C]
lea     edx, [ebp+var_38]
push    ecx
lea     eax, [ebp+var_34]
push    edx
lea     ecx, [ebp+var_30]
push    eax
lea     edx, [ebp+var_2C]
push    ecx
push    edx
push    5
call    ds:__imp___vbaFreeObjList; MSVBVM60
add     esp, 64h
lea     eax, [ebp+var_6C]
lea     ecx, [ebp+var_5C]
lea     edx, [ebp+var_4C]
push    eax
push    ecx
push    edx
push    3
call    ds:__imp___vbaFreeVarList; MSVBVM60
mov     ebx, [ebp+var_18]
add     esp, 10h
mov     eax, 1
add     eax, ebx
jo      loc_5CA495
mov     ebx, eax
mov     [ebp+var_18], ebx
jmp     loc_5CA019
mov     eax, [esi]
push    0
push    60030012h
push    esi
call    dword ptr [eax+300h]
lea     ecx, [ebp+var_2C]
push    eax
push    ecx
call    edi ; __imp___vbaObjSet; MSVBVM60
push    eax
call    ds:__imp___vbaLateIdCall; MSVBVM60
add     esp, 0Ch
lea     ecx, [ebp+var_2C]
call    ds:__imp___vbaFreeObj; MSVBVM60
lea     edx, [ebp+var_150]
push    0
push    edx
call    ds:__imp___vbaObjSetAddref; MSVBVM60
mov     [ebp+var_4], 0
wait
push    offset sub_5CA471
jmp     short loc_5CA464
lea     eax, [ebp+var_28]
lea     ecx, [ebp+var_24]
push    eax
lea     edx, [ebp+var_20]
push    ecx
push    edx
push    3
call    ds:__imp___vbaFreeStrList; MSVBVM60
lea     eax, [ebp+var_3C]
lea     ecx, [ebp+var_38]
push    eax
lea     edx, [ebp+var_34]
push    ecx
lea     eax, [ebp+var_30]
push    edx
lea     ecx, [ebp+var_2C]
push    eax
push    ecx
push    5
call    ds:__imp___vbaFreeObjList; MSVBVM60
lea     edx, [ebp+var_6C]
lea     eax, [ebp+var_5C]
push    edx
lea     ecx, [ebp+var_4C]
push    eax
push    ecx
push    3
call    ds:__imp___vbaFreeVarList; MSVBVM60
add     esp, 38h
retn
lea     ecx, [ebp+var_150]
call    ds:__imp___vbaFreeObj; MSVBVM60
retn