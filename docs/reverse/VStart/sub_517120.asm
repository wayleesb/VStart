push    ebp
mov     ebp, esp
sub     esp, 14h
push    offset __vbaExceptHandler
mov     eax, large fs:0
push    eax
mov     large fs:0, esp
sub     esp, 0ECh
push    ebx
push    esi
push    edi
mov     [ebp+var_14], esp
mov     [ebp+var_10], offset dword_403EF8
xor     esi, esi
mov     [ebp+var_C], esi
mov     [ebp+var_8], esi
mov     [ebp+var_20], esi
mov     [ebp+var_24], esi
mov     [ebp+var_2C], esi
mov     [ebp+var_30], esi
mov     [ebp+var_34], esi
mov     [ebp+var_38], esi
mov     [ebp+var_3C], esi
mov     [ebp+var_40], esi
mov     [ebp+var_44], esi
mov     [ebp+var_54], esi
mov     [ebp+var_64], esi
mov     [ebp+var_74], esi
mov     [ebp+var_78], esi
mov     [ebp+var_7C], esi
mov     [ebp+var_98], esi
push    1
call    ds:__imp___vbaOnError; MSVBVM60
push    esi
lea     eax, [ebp+var_54]
push    eax
call    ds:__imp_rtcVarBstrFromAnsi
lea     ecx, [ebp+var_54]
push    ecx
push    0FFh
lea     edx, [ebp+var_64]
push    edx
call    ds:__imp_rtcStringVar
lea     eax, [ebp+var_64]
push    eax
mov     ebx, ds:__imp___vbaStrVarMove; MSVBVM60
call    ebx ; __imp___vbaStrVarMove; MSVBVM60
mov     edx, eax
lea     ecx, [ebp+var_24]
mov     edi, ds:__imp___vbaStrMove; MSVBVM60
call    edi ; __imp___vbaStrMove; MSVBVM60
lea     ecx, [ebp+var_64]
push    ecx
lea     edx, [ebp+var_54]
push    edx
push    2
call    ds:__imp___vbaFreeVarList; MSVBVM60
add     esp, 0Ch
mov     eax, dword_668068
push    eax
push    offset off_44503C
call    ds:__imp___vbaStrCat; MSVBVM60
mov     edx, eax
lea     ecx, [ebp+var_3C]
call    edi ; __imp___vbaStrMove; MSVBVM60
push    eax
lea     ecx, [ebp+var_40]
push    ecx
mov     esi, ds:__imp___vbaStrToAnsi; MSVBVM60
call    esi ; __imp___vbaStrToAnsi; MSVBVM60
push    eax
push    0FFh
mov     edx, [ebp+var_24]
push    edx
lea     eax, [ebp+var_38]
push    eax
call    esi ; __imp___vbaStrToAnsi; MSVBVM60
push    eax
push    offset dword_43EF28
lea     ecx, [ebp+var_34]
push    ecx
call    esi ; __imp___vbaStrToAnsi; MSVBVM60
push    eax
mov     edx, [ebp+arg_0]
mov     eax, [edx]
push    eax
lea     ecx, [ebp+var_30]
push    ecx
call    esi ; __imp___vbaStrToAnsi; MSVBVM60
push    eax
push    offset off_44048C
lea     edx, [ebp+var_2C]
push    edx
call    esi ; __imp___vbaStrToAnsi; MSVBVM60
push    eax
call    sub_4403C8
mov     [ebp+var_78], eax
call    ds:__imp___vbaSetSystemError; MSVBVM60
mov     eax, [ebp+var_30]
push    eax
mov     ecx, [ebp+arg_0]
push    ecx
mov     esi, ds:__imp___vbaStrToUnicode; MSVBVM60
call    esi ; __imp___vbaStrToUnicode; MSVBVM60
mov     edx, [ebp+var_38]
push    edx
lea     eax, [ebp+var_24]
push    eax
call    esi ; __imp___vbaStrToUnicode; MSVBVM60
lea     ecx, [ebp+var_24]
mov     [ebp+var_6C], ecx
mov     [ebp+var_74], 4008h
mov     edx, [ebp+var_78]
push    edx
lea     eax, [ebp+var_74]
push    eax
lea     ecx, [ebp+var_54]
push    ecx
call    ds:__imp_rtcLeftCharVar
lea     edx, [ebp+var_54]
push    edx
call    ebx ; __imp___vbaStrVarMove; MSVBVM60
mov     edx, eax
lea     ecx, [ebp+var_20]
call    edi ; __imp___vbaStrMove; MSVBVM60
lea     eax, [ebp+var_40]
push    eax
lea     ecx, [ebp+var_3C]
push    ecx
lea     edx, [ebp+var_38]
push    edx
lea     eax, [ebp+var_34]
push    eax
lea     ecx, [ebp+var_30]
push    ecx
lea     edx, [ebp+var_2C]
push    edx
push    6
call    ds:__imp___vbaFreeStrList; MSVBVM60
add     esp, 1Ch
lea     ecx, [ebp+var_54]
mov     esi, ds:__imp___vbaFreeVar; MSVBVM60
call    esi ; __imp___vbaFreeVar; MSVBVM60
cmp     dword_6681DC, 1
jle     short loc_5172FC
mov     [ebp+var_4C], 80020004h
mov     [ebp+var_54], 0Ah
lea     eax, [ebp+var_54]
push    eax
push    2
mov     ecx, [ebp+var_20]
push    ecx
call    ds:__imp_rtcMidCharBstr
mov     edx, eax
lea     ecx, [ebp+var_2C]
call    edi ; __imp___vbaStrMove; MSVBVM60
push    eax
call    sub_589690
mov     edx, eax
lea     ecx, [ebp+var_20]
call    edi ; __imp___vbaStrMove; MSVBVM60
lea     ecx, [ebp+var_2C]
call    ds:__imp___vbaFreeStr; MSVBVM60
lea     ecx, [ebp+var_54]
call    esi ; __imp___vbaFreeVar; MSVBVM60
push    1
mov     edx, [ebp+var_20]
push    edx
call    ds:__imp_rtcLeftCharBstr
mov     edx, eax
lea     ecx, [ebp+var_98]
call    edi ; __imp___vbaStrMove; MSVBVM60
mov     eax, [ebp+var_98]
push    eax
push    offset dword_445F3C
mov     esi, ds:__imp___vbaStrCmp; MSVBVM60
call    esi ; __imp___vbaStrCmp; MSVBVM60
test    eax, eax
jnz     loc_517463
mov     eax, dword_66BA00
test    eax, eax
jnz     short loc_517347
push    offset dword_66BA00
push    offset dword_43FBE4
call    ds:__imp___vbaNew2; MSVBVM60
mov     esi, dword_66BA00
mov     ecx, [esi]
lea     edx, [ebp+var_44]
push    edx
push    esi
call    dword ptr [ecx+18h]
fnclex
test    eax, eax
jge     short loc_517370
push    18h
push    offset dword_43FBD4
push    esi
push    eax
mov     ebx, ds:__imp___vbaHresultCheckObj; MSVBVM60
call    ebx ; __imp___vbaHresultCheckObj; MSVBVM60
jmp     short loc_517376
mov     ebx, ds:__imp___vbaHresultCheckObj; MSVBVM60
mov     eax, [ebp+var_44]
mov     esi, eax
mov     ecx, [eax]
lea     edx, [ebp+var_7C]
push    edx
push    eax
call    dword ptr [ecx+80h]
fnclex
test    eax, eax
jge     short loc_51739C
push    80h
push    offset dword_44174C
push    esi
push    eax
call    ebx ; __imp___vbaHresultCheckObj; MSVBVM60
mov     [ebp+var_4C], 80020004h
mov     [ebp+var_54], 0Ah
lea     eax, [ebp+var_54]
push    eax
push    2
mov     ecx, [ebp+var_20]
push    ecx
call    ds:__imp_rtcMidCharBstr
mov     edx, eax
lea     ecx, [ebp+var_30]
call    edi ; __imp___vbaStrMove; MSVBVM60
mov     eax, dword_668034
test    eax, eax
jnz     short loc_5173DA
push    offset dword_668034
push    offset off_436AA0
call    ds:__imp___vbaNew2; MSVBVM60
mov     esi, dword_668034
mov     edx, [esi]
lea     eax, [ebp+var_78]
push    eax
push    esi
call    dword ptr [edx+80h]
fnclex
test    eax, eax
jge     short loc_517401
push    80h
push    offset dword_43F450
push    esi
push    eax
call    ebx ; __imp___vbaHresultCheckObj; MSVBVM60
mov     edx, [ebp+var_30]
mov     [ebp+var_30], 0
fld     [ebp+var_78]
cmp     dword_668000, 0
jnz     short loc_51741C
fdiv    [ebp+var_7C]
jmp     short loc_517424
push    [ebp+var_7C]
call    _adj_fdiv_m32
fnstsw  ax
test    al, 0Dh
jnz     loc_517952
fstp    [ebp+var_C0]
lea     ecx, [ebp+var_2C]
call    edi ; __imp___vbaStrMove; MSVBVM60
push    eax
call    ds:__imp___vbaI4Str; MSVBVM60
mov     [ebp+var_C4], eax
fild    [ebp+var_C4]
fstp    [ebp+var_CC]
fld     [ebp+var_C0]
fsub    [ebp+var_CC]
jmp     loc_517843
mov     eax, [ebp+var_98]
push    eax
push    offset dword_445F44
call    esi ; __imp___vbaStrCmp; MSVBVM60
test    eax, eax
jnz     loc_5175AE
mov     eax, dword_66BA00
test    eax, eax
jnz     short loc_517492
push    offset dword_66BA00
push    offset dword_43FBE4
call    ds:__imp___vbaNew2; MSVBVM60
mov     esi, dword_66BA00
mov     ecx, [esi]
lea     edx, [ebp+var_44]
push    edx
push    esi
call    dword ptr [ecx+18h]
fnclex
test    eax, eax
jge     short loc_5174BB
push    18h
push    offset dword_43FBD4
push    esi
push    eax
mov     ebx, ds:__imp___vbaHresultCheckObj; MSVBVM60
call    ebx ; __imp___vbaHresultCheckObj; MSVBVM60
jmp     short loc_5174C1
mov     ebx, ds:__imp___vbaHresultCheckObj; MSVBVM60
mov     eax, [ebp+var_44]
mov     esi, eax
mov     ecx, [eax]
lea     edx, [ebp+var_7C]
push    edx
push    eax
call    dword ptr [ecx+88h]
fnclex
test    eax, eax
jge     short loc_5174E7
push    88h
push    offset dword_44174C
push    esi
push    eax
call    ebx ; __imp___vbaHresultCheckObj; MSVBVM60
mov     [ebp+var_4C], 80020004h
mov     [ebp+var_54], 0Ah
lea     eax, [ebp+var_54]
push    eax
push    2
mov     ecx, [ebp+var_20]
push    ecx
call    ds:__imp_rtcMidCharBstr
mov     edx, eax
lea     ecx, [ebp+var_30]
call    edi ; __imp___vbaStrMove; MSVBVM60
mov     eax, dword_668034
test    eax, eax
jnz     short loc_517525
push    offset dword_668034
push    offset off_436AA0
call    ds:__imp___vbaNew2; MSVBVM60
mov     esi, dword_668034
mov     edx, [esi]
lea     eax, [ebp+var_78]
push    eax
push    esi
call    dword ptr [edx+88h]
fnclex
test    eax, eax
jge     short loc_51754C
push    88h
push    offset dword_43F450
push    esi
push    eax
call    ebx ; __imp___vbaHresultCheckObj; MSVBVM60
mov     edx, [ebp+var_30]
mov     [ebp+var_30], 0
fld     [ebp+var_78]
cmp     dword_668000, 0
jnz     short loc_517567
fdiv    [ebp+var_7C]
jmp     short loc_51756F
push    [ebp+var_7C]
call    _adj_fdiv_m32
fnstsw  ax
test    al, 0Dh
jnz     loc_517952
fstp    [ebp+var_D4]
lea     ecx, [ebp+var_2C]
call    edi ; __imp___vbaStrMove; MSVBVM60
push    eax
call    ds:__imp___vbaI4Str; MSVBVM60
mov     [ebp+var_D8], eax
fild    [ebp+var_D8]
fstp    [ebp+var_E0]
fld     [ebp+var_D4]
fsub    [ebp+var_E0]
jmp     loc_517843
mov     eax, [ebp+var_98]
push    eax
push    offset dword_445F4C
call    esi ; __imp___vbaStrCmp; MSVBVM60
test    eax, eax
jnz     loc_5176FB
mov     eax, dword_66BA00
test    eax, eax
jnz     short loc_5175DD
push    offset dword_66BA00
push    offset dword_43FBE4
call    ds:__imp___vbaNew2; MSVBVM60
mov     esi, dword_66BA00
mov     ecx, [esi]
lea     edx, [ebp+var_44]
push    edx
push    esi
call    dword ptr [ecx+18h]
fnclex
test    eax, eax
jge     short loc_517606
push    18h
push    offset dword_43FBD4
push    esi
push    eax
mov     ebx, ds:__imp___vbaHresultCheckObj; MSVBVM60
call    ebx ; __imp___vbaHresultCheckObj; MSVBVM60
jmp     short loc_51760C
mov     ebx, ds:__imp___vbaHresultCheckObj; MSVBVM60
mov     eax, [ebp+var_44]
mov     esi, eax
mov     ecx, [eax]
lea     edx, [ebp+var_7C]
push    edx
push    eax
call    dword ptr [ecx+80h]
fnclex
test    eax, eax
jge     short loc_517632
push    80h
push    offset dword_44174C
push    esi
push    eax
call    ebx ; __imp___vbaHresultCheckObj; MSVBVM60
mov     [ebp+var_4C], 80020004h
mov     [ebp+var_54], 0Ah
lea     eax, [ebp+var_54]
push    eax
push    2
mov     ecx, [ebp+var_20]
push    ecx
call    ds:__imp_rtcMidCharBstr
mov     edx, eax
lea     ecx, [ebp+var_30]
call    edi ; __imp___vbaStrMove; MSVBVM60
mov     eax, dword_668034
test    eax, eax
jnz     short loc_517670
push    offset dword_668034
push    offset off_436AA0
call    ds:__imp___vbaNew2; MSVBVM60
mov     esi, dword_668034
mov     edx, [esi]
lea     eax, [ebp+var_78]
push    eax
push    esi
call    dword ptr [edx+80h]
fnclex
test    eax, eax
jge     short loc_517697
push    80h
push    offset dword_43F450
push    esi
push    eax
call    ebx ; __imp___vbaHresultCheckObj; MSVBVM60
mov     edx, [ebp+var_30]
mov     [ebp+var_30], 0
fld     [ebp+var_7C]
fadd    st, st
cmp     dword_668000, 0
jnz     short loc_5176B4
fdivr   [ebp+var_78]
jmp     short loc_5176BC
push    [ebp+var_78]
call    _adj_fdivr_m32
fnstsw  ax
test    al, 0Dh
jnz     loc_517952
fstp    [ebp+var_E8]
lea     ecx, [ebp+var_2C]
call    edi ; __imp___vbaStrMove; MSVBVM60
push    eax
call    ds:__imp___vbaI4Str; MSVBVM60
mov     [ebp+var_EC], eax
fild    [ebp+var_EC]
fstp    [ebp+var_F4]
fld     [ebp+var_E8]
fsub    [ebp+var_F4]
jmp     loc_517843
mov     eax, [ebp+var_98]
push    eax
push    offset dword_445F54
call    esi ; __imp___vbaStrCmp; MSVBVM60
test    eax, eax
jnz     loc_51787F
mov     eax, dword_66BA00
test    eax, eax
jnz     short loc_51772A
push    offset dword_66BA00
push    offset dword_43FBE4
call    ds:__imp___vbaNew2; MSVBVM60
mov     esi, dword_66BA00
mov     ecx, [esi]
lea     edx, [ebp+var_44]
push    edx
push    esi
call    dword ptr [ecx+18h]
fnclex
test    eax, eax
jge     short loc_517753
push    18h
push    offset dword_43FBD4
push    esi
push    eax
mov     ebx, ds:__imp___vbaHresultCheckObj; MSVBVM60
call    ebx ; __imp___vbaHresultCheckObj; MSVBVM60
jmp     short loc_517759
mov     ebx, ds:__imp___vbaHresultCheckObj; MSVBVM60
mov     eax, [ebp+var_44]
mov     esi, eax
mov     ecx, [eax]
lea     edx, [ebp+var_7C]
push    edx
push    eax
call    dword ptr [ecx+88h]
fnclex
test    eax, eax
jge     short loc_51777F
push    88h
push    offset dword_44174C
push    esi
push    eax
call    ebx ; __imp___vbaHresultCheckObj; MSVBVM60
mov     [ebp+var_4C], 80020004h
mov     [ebp+var_54], 0Ah
lea     eax, [ebp+var_54]
push    eax
push    2
mov     ecx, [ebp+var_20]
push    ecx
call    ds:__imp_rtcMidCharBstr
mov     edx, eax
lea     ecx, [ebp+var_30]
call    edi ; __imp___vbaStrMove; MSVBVM60
mov     eax, dword_668034
test    eax, eax
jnz     short loc_5177BD
push    offset dword_668034
push    offset off_436AA0
call    ds:__imp___vbaNew2; MSVBVM60
mov     esi, dword_668034
mov     edx, [esi]
lea     eax, [ebp+var_78]
push    eax
push    esi
call    dword ptr [edx+88h]
fnclex
test    eax, eax
jge     short loc_5177E4
push    88h
push    offset dword_43F450
push    esi
push    eax
call    ebx ; __imp___vbaHresultCheckObj; MSVBVM60
mov     edx, [ebp+var_30]
mov     [ebp+var_30], 0
fld     [ebp+var_7C]
fadd    st, st
cmp     dword_668000, 0
jnz     short loc_517801
fdivr   [ebp+var_78]
jmp     short loc_517809
push    [ebp+var_78]
call    _adj_fdivr_m32
fnstsw  ax
test    al, 0Dh
jnz     loc_517952
fstp    [ebp+var_FC]
lea     ecx, [ebp+var_2C]
call    edi ; __imp___vbaStrMove; MSVBVM60
push    eax
call    ds:__imp___vbaI4Str; MSVBVM60
mov     [ebp+var_100], eax
fild    [ebp+var_100]
fstp    [ebp+var_108]
fld     [ebp+var_FC]
fsub    [ebp+var_108]
fnstsw  ax
test    al, 0Dh
jnz     loc_517952
call    ds:__imp___vbaFpI4; MSVBVM60
mov     esi, eax
mov     [ebp+var_28], esi
lea     ecx, [ebp+var_30]
push    ecx
lea     edx, [ebp+var_2C]
push    edx
push    2
call    ds:__imp___vbaFreeStrList; MSVBVM60
add     esp, 0Ch
lea     ecx, [ebp+var_44]
call    ds:__imp___vbaFreeObj; MSVBVM60
lea     ecx, [ebp+var_54]
call    ds:__imp___vbaFreeVar; MSVBVM60
jmp     short loc_51788E
mov     eax, [ebp+var_20]
push    eax
call    ds:__imp___vbaI4Str; MSVBVM60
mov     esi, eax
mov     [ebp+var_28], esi
cmp     dword_66855C, 0FFFFFFFFh
jle     short loc_5178D5
push    1
mov     ecx, [ebp+arg_0]
mov     edx, [ecx]
push    edx
push    offset aColor; "color"
push    1
call    ds:__imp___vbaInStr; MSVBVM60
test    eax, eax
jle     short loc_5178D5
push    4
mov     eax, dword_66855C
push    eax
push    esi
call    sub_5D3D50
mov     [ebp+var_28], eax
call    ds:__imp___vbaExitProc; MSVBVM60
wait
push    offset loc_51793C
jmp     short loc_517923
mov     ecx, [ebp+arg_4]
mov     [ebp+var_28], ecx
call    ds:__imp___vbaExitProc; MSVBVM60
wait
push    offset loc_51793C
jmp     short loc_517923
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
add     esp, 1Ch
lea     ecx, [ebp+var_44]
call    ds:__imp___vbaFreeObj; MSVBVM60
lea     edx, [ebp+var_64]
push    edx
lea     eax, [ebp+var_54]
push    eax
push    2
call    ds:__imp___vbaFreeVarList; MSVBVM60
add     esp, 0Ch
retn
lea     ecx, [ebp+var_98]
mov     esi, ds:__imp___vbaFreeStr; MSVBVM60
call    esi ; __imp___vbaFreeStr; MSVBVM60
lea     ecx, [ebp+var_20]
call    esi ; __imp___vbaFreeStr; MSVBVM60
lea     ecx, [ebp+var_24]
call    esi ; __imp___vbaFreeStr; MSVBVM60
retn
mov     eax, [ebp+var_28]
mov     ecx, [ebp+var_1C]
mov     large fs:0, ecx
pop     edi
pop     esi
pop     ebx
mov     esp, ebp
pop     ebp
retn    8
jmp     __vbaFPException