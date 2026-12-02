push    ebp
mov     ebp, esp
sub     esp, 0Ch
push    offset __vbaExceptHandler
mov     eax, large fs:0
push    eax
mov     large fs:0, esp
sub     esp, 0E0h
push    ebx
push    esi
push    edi
mov     [ebp+var_C], esp
mov     [ebp+var_8], offset dword_40AEE0
mov     ebx, [ebp+arg_0]
mov     eax, ebx
and     eax, 1
mov     [ebp+var_4], eax
and     ebx, 0FFFFFFFEh
push    ebx
mov     [ebp+arg_0], ebx
mov     ecx, [ebx]
call    dword ptr [ecx+4]
mov     edx, [ebx]
xor     edi, edi
push    ebx
mov     [ebp+var_1C], edi
mov     [ebp+var_20], edi
mov     [ebp+var_24], edi
mov     [ebp+var_28], edi
mov     [ebp+var_2C], edi
mov     [ebp+var_3C], edi
mov     [ebp+var_4C], edi
mov     [ebp+var_5C], edi
mov     [ebp+var_6C], edi
mov     [ebp+var_7C], edi
mov     [ebp+var_8C], edi
mov     [ebp+var_BC], edi
mov     [ebp+var_C0], edi
mov     [ebp+var_C4], edi
mov     [ebp+var_C8], edi
call    dword ptr [edx+30Ch]
push    eax
lea     eax, [ebp+var_24]
push    eax
call    ds:__imp___vbaObjSet; MSVBVM60
mov     esi, eax
lea     edx, [ebp+var_C0]
push    edx
push    esi
mov     ecx, [esi]
call    dword ptr [ecx+0E0h]
cmp     eax, edi
fnclex
jge     short loc_5BCF23
mov     edi, ds:__imp___vbaHresultCheckObj; MSVBVM60
push    0E0h
push    offset dword_443C00
push    esi
push    eax
call    edi ; __imp___vbaHresultCheckObj; MSVBVM60
jmp     short loc_5BCF29
mov     edi, ds:__imp___vbaHresultCheckObj; MSVBVM60
mov     eax, [ebx]
push    ebx
call    dword ptr [eax+308h]
lea     ecx, [ebp+var_28]
push    eax
push    ecx
call    ds:__imp___vbaObjSet; MSVBVM60
mov     esi, eax
lea     eax, [ebp+var_1C]
push    eax
push    esi
mov     edx, [esi]
call    dword ptr [edx+0A0h]
test    eax, eax
fnclex
jge     short loc_5BCF60
push    0A0h
push    offset dword_443C10
push    esi
push    eax
call    edi ; __imp___vbaHresultCheckObj; MSVBVM60
mov     ecx, [ebp+var_1C]
push    ecx
push    offset dword_43EF28
call    ds:__imp___vbaStrCmp; MSVBVM60
mov     esi, eax
lea     ecx, [ebp+var_1C]
neg     esi
sbb     esi, esi
xor     edx, edx
inc     esi
neg     esi
cmp     word ptr [ebp+var_C0], 1
setz    dl
neg     edx
and     esi, edx
call    ds:__imp___vbaFreeStr; MSVBVM60
lea     eax, [ebp+var_28]
lea     ecx, [ebp+var_24]
push    eax
push    ecx
push    2
call    ds:__imp___vbaFreeObjList; MSVBVM60
add     esp, 0Ch
test    si, si
jz      loc_5BD05C
mov     ecx, 80020004h
mov     eax, 0Ah
mov     [ebp+var_64], ecx
mov     [ebp+var_54], ecx
mov     [ebp+var_44], ecx
lea     edx, [ebp+var_8C]
lea     ecx, [ebp+var_3C]
mov     [ebp+var_6C], eax
mov     [ebp+var_5C], eax
mov     [ebp+var_4C], eax
mov     [ebp+var_84], offset dword_44E24C
mov     [ebp+var_8C], 8
call    ds:__imp___vbaVarDup; MSVBVM60
lea     edx, [ebp+var_6C]
lea     eax, [ebp+var_5C]
push    edx
lea     ecx, [ebp+var_4C]
push    eax
push    ecx
lea     edx, [ebp+var_3C]
push    30h ; '0'
push    edx
call    ds:__imp_rtcMsgBox
lea     eax, [ebp+var_6C]
lea     ecx, [ebp+var_5C]
push    eax
lea     edx, [ebp+var_4C]
push    ecx
lea     eax, [ebp+var_3C]
push    edx
push    eax
push    4
call    ds:__imp___vbaFreeVarList; MSVBVM60
mov     ecx, [ebx]
add     esp, 14h
push    ebx
call    dword ptr [ecx+308h]
lea     edx, [ebp+var_24]
push    eax
push    edx
call    ds:__imp___vbaObjSet; MSVBVM60
mov     esi, eax
push    esi
mov     eax, [esi]
call    dword ptr [eax+204h]
test    eax, eax
fnclex
jge     loc_5BD704
push    204h
push    offset dword_443C10
push    esi
push    eax
call    edi ; __imp___vbaHresultCheckObj; MSVBVM60
jmp     loc_5BD704
mov     ecx, [ebx]
push    ebx
call    dword ptr [ecx+31Ch]
lea     edx, [ebp+var_24]
push    eax
push    edx
call    ds:__imp___vbaObjSet; MSVBVM60
mov     esi, eax
lea     ecx, [ebp+var_1C]
push    ecx
push    esi
mov     eax, [esi]
call    dword ptr [eax+130h]
test    eax, eax
fnclex
jge     short loc_5BD093
push    130h
push    offset dword_442BE0
push    esi
push    eax
call    edi ; __imp___vbaHresultCheckObj; MSVBVM60
mov     edx, [ebp+var_1C]
push    edx
call    ds:__imp___vbaI4Str; MSVBVM60
lea     ecx, [ebp+var_1C]
mov     [ebp+var_18], eax
call    ds:__imp___vbaFreeStr; MSVBVM60
lea     ecx, [ebp+var_24]
call    ds:__imp___vbaFreeObj; MSVBVM60
mov     eax, [ebx]
push    ebx
call    dword ptr [eax+310h]
lea     ecx, [ebp+var_24]
push    eax
push    ecx
call    ds:__imp___vbaObjSet; MSVBVM60
mov     esi, eax
lea     eax, [ebp+var_C0]
push    eax
push    esi
mov     edx, [esi]
call    dword ptr [edx+0E0h]
test    eax, eax
fnclex
jge     short loc_5BD0EC
push    0E0h
push    offset dword_443C00
push    esi
push    eax
call    edi ; __imp___vbaHresultCheckObj; MSVBVM60
xor     ecx, ecx
cmp     word ptr [ebp+var_C0], 1
setz    cl
neg     ecx
mov     si, cx
lea     ecx, [ebp+var_24]
call    ds:__imp___vbaFreeObj; MSVBVM60
test    si, si
jz      loc_5BD2AE
mov     edx, [ebx]
push    ebx
call    dword ptr [edx+2FCh]
push    eax
lea     eax, [ebp+var_28]
push    eax
call    ds:__imp___vbaObjSet; MSVBVM60
mov     esi, eax
lea     edx, [ebp+var_C4]
push    edx
push    esi
mov     ecx, [esi]
call    dword ptr [ecx+0E0h]
test    eax, eax
fnclex
jge     short loc_5BD14A
push    0E0h
push    offset dword_443C00
push    esi
push    eax
call    edi ; __imp___vbaHresultCheckObj; MSVBVM60
mov     eax, dword_668034
test    eax, eax
jnz     short loc_5BD163
push    offset dword_668034
push    offset off_436AA0
call    ds:__imp___vbaNew2; MSVBVM60
mov     esi, dword_668034
lea     ecx, [ebp+var_2C]
push    ecx
push    esi
mov     eax, [esi]
call    dword ptr [eax+6F8h]
test    eax, eax
fnclex
jge     short loc_5BD18A
push    6F8h
push    offset dword_43F480
push    esi
push    eax
call    edi ; __imp___vbaHresultCheckObj; MSVBVM60
mov     edx, [ebx]
mov     esi, [ebp+var_2C]
push    ebx
call    dword ptr [edx+314h]
push    eax
lea     eax, [ebp+var_24]
push    eax
call    ds:__imp___vbaObjSet; MSVBVM60
mov     edi, eax
lea     edx, [ebp+var_C0]
push    edx
push    edi
mov     ecx, [edi]
call    dword ptr [ecx+0F0h]
test    eax, eax
fnclex
jge     short loc_5BD1CB
push    0F0h
push    offset dword_447170
push    edi
push    eax
call    ds:__imp___vbaHresultCheckObj; MSVBVM60
mov     ax, word ptr [ebp+var_C0]
mov     cx, word ptr [ebp+var_C4]
add     ax, 1
lea     edx, [ebp+var_5C]
jo      loc_5BD77F
mov     [ebp+var_B4], ax
mov     eax, 2
mov     [ebp+var_BC], eax
mov     [ebp+var_5C], eax
mov     [ebp+var_4C], eax
mov     [ebp+var_3C], eax
mov     [ebp+var_34], cx
lea     eax, [ebp+var_4C]
push    edx
lea     ecx, [ebp+var_3C]
push    eax
lea     edx, [ebp+var_6C]
push    ecx
push    edx
mov     [ebp+var_54], 1
mov     [ebp+var_44], 0Ah
call    ds:__imp_rtcImmediateIf
lea     eax, [ebp+var_BC]
lea     ecx, [ebp+var_6C]
push    eax
lea     edx, [ebp+var_7C]
push    ecx
push    edx
call    ds:__imp___vbaVarMul; MSVBVM60
push    eax
call    ds:__imp___vbaI4Var; MSVBVM60
mov     edx, [ebp+var_18]
lea     ecx, [ebp+var_C8]
mov     [ebp+var_C8], eax
mov     eax, [esi]
push    ecx
push    edx
push    esi
call    dword ptr [eax+0B8h]
test    eax, eax
fnclex
jge     short loc_5BD274
push    0B8h
push    offset dword_441304
push    esi
push    eax
call    ds:__imp___vbaHresultCheckObj; MSVBVM60
lea     eax, [ebp+var_2C]
lea     ecx, [ebp+var_28]
push    eax
lea     edx, [ebp+var_24]
push    ecx
push    edx
push    3
call    ds:__imp___vbaFreeObjList; MSVBVM60
lea     eax, [ebp+var_6C]
lea     ecx, [ebp+var_5C]
push    eax
lea     edx, [ebp+var_4C]
push    ecx
lea     eax, [ebp+var_3C]
push    edx
push    eax
push    4
call    ds:__imp___vbaFreeVarList; MSVBVM60
mov     edi, ds:__imp___vbaHresultCheckObj; MSVBVM60
add     esp, 24h
jmp     loc_5BD32E
mov     eax, dword_668034
test    eax, eax
jnz     short loc_5BD2C7
push    offset dword_668034
push    offset off_436AA0
call    ds:__imp___vbaNew2; MSVBVM60
mov     esi, dword_668034
lea     edx, [ebp+var_24]
push    edx
push    esi
mov     ecx, [esi]
call    dword ptr [ecx+6F8h]
test    eax, eax
fnclex
jge     short loc_5BD2EE
push    6F8h
push    offset dword_43F480
push    esi
push    eax
call    edi ; __imp___vbaHresultCheckObj; MSVBVM60
mov     eax, [ebp+var_24]
lea     edx, [ebp+var_C8]
push    edx
mov     edx, [ebp+var_18]
mov     [ebp+var_C8], 0
mov     ecx, [eax]
push    edx
push    eax
mov     esi, eax
call    dword ptr [ecx+0B8h]
test    eax, eax
fnclex
jge     short loc_5BD325
push    0B8h
push    offset dword_441304
push    esi
push    eax
call    edi ; __imp___vbaHresultCheckObj; MSVBVM60
lea     ecx, [ebp+var_24]
call    ds:__imp___vbaFreeObj; MSVBVM60
mov     eax, [ebx]
push    ebx
call    dword ptr [eax+30Ch]
lea     ecx, [ebp+var_24]
push    eax
push    ecx
call    ds:__imp___vbaObjSet; MSVBVM60
mov     esi, eax
lea     eax, [ebp+var_C0]
push    eax
push    esi
mov     edx, [esi]
call    dword ptr [edx+0E0h]
test    eax, eax
fnclex
jge     short loc_5BD368
push    0E0h
push    offset dword_443C00
push    esi
push    eax
call    edi ; __imp___vbaHresultCheckObj; MSVBVM60
xor     ecx, ecx
cmp     word ptr [ebp+var_C0], 1
setz    cl
neg     ecx
mov     si, cx
lea     ecx, [ebp+var_24]
call    ds:__imp___vbaFreeObj; MSVBVM60
mov     eax, dword_668034
test    si, si
jz      loc_5BD46D
test    eax, eax
jnz     short loc_5BD3A5
push    offset dword_668034
push    offset off_436AA0
call    ds:__imp___vbaNew2; MSVBVM60
mov     esi, dword_668034
lea     eax, [ebp+var_24]
push    eax
push    esi
mov     edx, [esi]
call    dword ptr [edx+6F8h]
test    eax, eax
fnclex
jge     short loc_5BD3CC
push    6F8h
push    offset dword_43F480
push    esi
push    eax
call    edi ; __imp___vbaHresultCheckObj; MSVBVM60
mov     ecx, [ebx]
mov     edi, [ebp+var_24]
push    ebx
call    dword ptr [ecx+308h]
lea     edx, [ebp+var_28]
push    eax
push    edx
call    ds:__imp___vbaObjSet; MSVBVM60
mov     esi, eax
lea     ecx, [ebp+var_1C]
push    ecx
push    esi
mov     eax, [esi]
call    dword ptr [eax+0A0h]
test    eax, eax
fnclex
jge     short loc_5BD40A
push    0A0h
push    offset dword_443C10
push    esi
push    eax
call    ds:__imp___vbaHresultCheckObj; MSVBVM60
mov     edx, [ebp+var_1C]
lea     ecx, [ebp+var_20]
mov     [ebp+var_1C], 0
call    ds:__imp___vbaStrMove; MSVBVM60
mov     ecx, [ebp+var_18]
mov     edx, [edi]
lea     eax, [ebp+var_20]
push    eax
push    ecx
push    edi
call    dword ptr [edx+0BCh]
test    eax, eax
fnclex
jge     short loc_5BD446
push    0BCh
push    offset dword_441304
push    edi
push    eax
call    ds:__imp___vbaHresultCheckObj; MSVBVM60
lea     ecx, [ebp+var_20]
call    ds:__imp___vbaFreeStr; MSVBVM60
lea     edx, [ebp+var_24]
lea     eax, [ebp+var_28]
push    edx
push    eax
push    2
call    ds:__imp___vbaFreeObjList; MSVBVM60
mov     edi, ds:__imp___vbaHresultCheckObj; MSVBVM60
add     esp, 0Ch
jmp     loc_5BD4F0
test    eax, eax
jnz     short loc_5BD481
push    offset dword_668034
push    offset off_436AA0
call    ds:__imp___vbaNew2; MSVBVM60
mov     esi, dword_668034
lea     edx, [ebp+var_24]
push    edx
push    esi
mov     ecx, [esi]
call    dword ptr [ecx+6F8h]
test    eax, eax
fnclex
jge     short loc_5BD4A8
push    6F8h
push    offset dword_43F480
push    esi
push    eax
call    edi ; __imp___vbaHresultCheckObj; MSVBVM60
mov     esi, [ebp+var_24]
mov     edx, offset dword_43EF28
lea     ecx, [ebp+var_1C]
call    ds:__imp___vbaStrCopy; MSVBVM60
mov     edx, [ebp+var_18]
mov     eax, [esi]
lea     ecx, [ebp+var_1C]
push    ecx
push    edx
push    esi
call    dword ptr [eax+0BCh]
test    eax, eax
fnclex
jge     short loc_5BD4DE
push    0BCh
push    offset dword_441304
push    esi
push    eax
call    edi ; __imp___vbaHresultCheckObj; MSVBVM60
lea     ecx, [ebp+var_1C]
call    ds:__imp___vbaFreeStr; MSVBVM60
lea     ecx, [ebp+var_24]
call    ds:__imp___vbaFreeObj; MSVBVM60
mov     eax, dword_668034
test    eax, eax
jnz     short loc_5BD509
push    offset dword_668034
push    offset off_436AA0
call    ds:__imp___vbaNew2; MSVBVM60
mov     esi, dword_668034
lea     ecx, [ebp+var_24]
push    ecx
push    esi
mov     eax, [esi]
call    dword ptr [eax+6F8h]
test    eax, eax
fnclex
jge     short loc_5BD530
push    6F8h
push    offset dword_43F480
push    esi
push    eax
call    edi ; __imp___vbaHresultCheckObj; MSVBVM60
mov     eax, [ebp+var_24]
lea     ecx, [ebp+var_C8]
push    ecx
push    offset dword_43EF28
mov     edx, [eax]
push    eax
mov     esi, eax
call    dword ptr [edx+74h]
test    eax, eax
fnclex
jge     short loc_5BD558
push    74h ; 't'
push    offset dword_441304
push    esi
push    eax
call    edi ; __imp___vbaHresultCheckObj; MSVBVM60
lea     ecx, [ebp+var_24]
call    ds:__imp___vbaFreeObj; MSVBVM60
mov     edx, [ebx]
lea     eax, [ebp+var_1C]
push    eax
push    ebx
call    dword ptr [edx+1C0h]
test    eax, eax
fnclex
jge     short loc_5BD582
push    1C0h
push    offset dword_44E200
push    ebx
push    eax
call    edi ; __imp___vbaHresultCheckObj; MSVBVM60
mov     eax, dword_668034
test    eax, eax
jnz     short loc_5BD5A0
push    offset dword_668034
push    offset off_436AA0
call    ds:__imp___vbaNew2; MSVBVM60
mov     eax, dword_668034
mov     ecx, [eax]
push    0
push    40030019h
push    eax
call    dword ptr [ecx+344h]
lea     edx, [ebp+var_24]
push    eax
push    edx
call    ds:__imp___vbaObjSet; MSVBVM60
mov     edi, ds:__imp___vbaLateIdCallLd; MSVBVM60
push    eax
lea     eax, [ebp+var_3C]
push    eax
call    edi ; __imp___vbaLateIdCallLd; MSVBVM60
add     esp, 10h
push    eax
call    ds:__imp___vbaI4Var; MSVBVM60
mov     ecx, [ebp+var_1C]
mov     esi, eax
push    ecx
call    ds:__imp___vbaI4Str; MSVBVM60
xor     edx, edx
cmp     eax, esi
setz    dl
neg     edx
lea     ecx, [ebp+var_1C]
mov     si, dx
call    ds:__imp___vbaFreeStr; MSVBVM60
lea     ecx, [ebp+var_24]
call    ds:__imp___vbaFreeObj; MSVBVM60
lea     ecx, [ebp+var_3C]
call    ds:__imp___vbaFreeVar; MSVBVM60
test    si, si
jz      loc_5BD6BE
mov     eax, dword_668034
test    eax, eax
jnz     short loc_5BD62C
push    offset dword_668034
push    offset off_436AA0
call    ds:__imp___vbaNew2; MSVBVM60
mov     eax, dword_668034
test    eax, eax
mov     esi, eax
jnz     short loc_5BD647
push    offset dword_668034
push    offset off_436AA0
call    ds:__imp___vbaNew2; MSVBVM60
mov     eax, dword_668034
mov     ecx, [eax]
push    0
push    40030019h
push    eax
call    dword ptr [ecx+344h]
lea     edx, [ebp+var_24]
push    eax
push    edx
call    ds:__imp___vbaObjSet; MSVBVM60
push    eax
lea     eax, [ebp+var_3C]
push    eax
call    edi ; __imp___vbaLateIdCallLd; MSVBVM60
add     esp, 10h
push    eax
call    ds:__imp___vbaI4Var; MSVBVM60
lea     edx, [ebp+var_4C]
mov     [ebp+var_44], eax
mov     [ebp+var_4C], 3
mov     ecx, [esi]
push    edx
push    esi
call    dword ptr [ecx+814h]
test    eax, eax
fnclex
jge     short loc_5BD6A2
push    814h
push    offset dword_43F480
push    esi
push    eax
call    ds:__imp___vbaHresultCheckObj; MSVBVM60
lea     ecx, [ebp+var_24]
call    ds:__imp___vbaFreeObj; MSVBVM60
lea     eax, [ebp+var_4C]
lea     ecx, [ebp+var_3C]
push    eax
push    ecx
push    2
call    ds:__imp___vbaFreeVarList; MSVBVM60
add     esp, 0Ch
mov     eax, dword_66BA00
test    eax, eax
jnz     short loc_5BD6D7
push    offset dword_66BA00
push    offset dword_43FBE4
call    ds:__imp___vbaNew2; MSVBVM60
mov     esi, dword_66BA00
lea     edx, [ebp+var_24]
push    ebx
push    edx
mov     edi, [esi]
call    ds:__imp___vbaObjSetAddref; MSVBVM60
push    eax
push    esi
call    dword ptr [edi+10h]
test    eax, eax
fnclex
jge     short loc_5BD704
push    10h
push    offset dword_43FBD4
push    esi
push    eax
call    ds:__imp___vbaHresultCheckObj; MSVBVM60
lea     ecx, [ebp+var_24]
call    ds:__imp___vbaFreeObj; MSVBVM60
mov     [ebp+var_4], 0
push    offset loc_5BD760
jmp     short loc_5BD75F
lea     eax, [ebp+var_20]
lea     ecx, [ebp+var_1C]
push    eax
push    ecx
push    2
call    ds:__imp___vbaFreeStrList; MSVBVM60
lea     edx, [ebp+var_2C]
lea     eax, [ebp+var_28]
push    edx
lea     ecx, [ebp+var_24]
push    eax
push    ecx
push    3
call    ds:__imp___vbaFreeObjList; MSVBVM60
lea     edx, [ebp+var_7C]
lea     eax, [ebp+var_6C]
push    edx
lea     ecx, [ebp+var_5C]
push    eax
lea     edx, [ebp+var_4C]
push    ecx
lea     eax, [ebp+var_3C]
push    edx
push    eax
push    5
call    ds:__imp___vbaFreeVarList; MSVBVM60
add     esp, 34h
retn
retn
mov     eax, [ebp+arg_0]
push    eax
mov     ecx, [eax]
call    dword ptr [ecx+8]
mov     eax, [ebp+var_4]
mov     ecx, [ebp+var_14]
pop     edi
pop     esi
mov     large fs:0, ecx
pop     ebx
mov     esp, ebp
pop     ebp
retn    4
call    ds:__imp___vbaErrorOverflow; MSVBVM60