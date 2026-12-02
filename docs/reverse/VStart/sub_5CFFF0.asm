push    ebp
mov     ebp, esp
sub     esp, 0Ch
push    offset __vbaExceptHandler
mov     eax, large fs:0
push    eax
mov     large fs:0, esp
sub     esp, 0E8h
push    ebx
push    esi
push    edi
mov     [ebp+var_C], esp
mov     [ebp+var_8], offset dword_40BC78
mov     edi, [ebp+arg_0]
mov     eax, edi
and     eax, 1
mov     [ebp+var_4], eax
and     edi, 0FFFFFFFEh
push    edi
mov     [ebp+arg_0], edi
mov     ecx, [edi]
call    dword ptr [ecx+4]
xor     edx, edx
lea     eax, [ebp+var_1C]
mov     [ebp+var_1C], edx
xor     ebx, ebx
push    eax
mov     [ebp+var_18], edx
mov     [ebp+var_20], ebx
mov     [ebp+var_24], ebx
mov     [ebp+var_28], ebx
mov     [ebp+var_2C], ebx
mov     [ebp+var_30], ebx
mov     [ebp+var_34], ebx
mov     [ebp+var_38], ebx
mov     [ebp+var_3C], ebx
mov     [ebp+var_40], ebx
mov     [ebp+var_44], ebx
mov     [ebp+var_48], ebx
mov     [ebp+var_4C], ebx
mov     [ebp+var_50], ebx
mov     [ebp+var_54], ebx
mov     [ebp+var_58], ebx
mov     [ebp+var_5C], ebx
mov     [ebp+var_60], ebx
mov     [ebp+var_64], ebx
call    sub_43FF00
call    ds:__imp___vbaSetSystemError; MSVBVM60
mov     ecx, [edi]
lea     edx, [ebp+var_38]
push    edx
push    edi
call    dword ptr [ecx+70h]
cmp     eax, ebx
fnclex
jge     short loc_5D00A5
mov     esi, ds:__imp___vbaHresultCheckObj; MSVBVM60
push    70h ; 'p'
push    offset dword_44E9C0
push    edi
push    eax
call    esi ; __imp___vbaHresultCheckObj; MSVBVM60
jmp     short loc_5D00AB
mov     esi, ds:__imp___vbaHresultCheckObj; MSVBVM60
cmp     dword_66BA00, ebx
jnz     short loc_5D00C3
push    offset dword_66BA00
push    offset dword_43FBE4
call    ds:__imp___vbaNew2; MSVBVM60
mov     ebx, dword_66BA00
lea     ecx, [ebp+var_20]
push    ecx
push    ebx
mov     eax, [ebx]
call    dword ptr [eax+18h]
test    eax, eax
fnclex
jge     short loc_5D00E4
push    18h
push    offset dword_43FBD4
push    ebx
push    eax
call    esi ; __imp___vbaHresultCheckObj; MSVBVM60
mov     eax, [ebp+var_20]
lea     ecx, [ebp+var_3C]
push    ecx
push    eax
mov     edx, [eax]
mov     ebx, eax
call    dword ptr [edx+80h]
test    eax, eax
fnclex
jge     short loc_5D010A
push    80h
push    offset dword_44174C
push    ebx
push    eax
call    esi ; __imp___vbaHresultCheckObj; MSVBVM60
mov     edx, [edi]
lea     eax, [ebp+var_40]
push    eax
push    edi
call    dword ptr [edx+70h]
test    eax, eax
fnclex
jge     short loc_5D0125
push    70h ; 'p'
push    offset dword_44E9C0
push    edi
push    eax
call    esi ; __imp___vbaHresultCheckObj; MSVBVM60
mov     eax, dword_66BA00
test    eax, eax
jnz     short loc_5D013E
push    offset dword_66BA00
push    offset dword_43FBE4
call    ds:__imp___vbaNew2; MSVBVM60
mov     ebx, dword_66BA00
lea     edx, [ebp+var_24]
push    edx
push    ebx
mov     ecx, [ebx]
call    dword ptr [ecx+18h]
test    eax, eax
fnclex
jge     short loc_5D015F
push    18h
push    offset dword_43FBD4
push    ebx
push    eax
call    esi ; __imp___vbaHresultCheckObj; MSVBVM60
mov     eax, [ebp+var_24]
lea     edx, [ebp+var_44]
push    edx
push    eax
mov     ecx, [eax]
mov     ebx, eax
call    dword ptr [ecx+80h]
test    eax, eax
fnclex
jge     short loc_5D0185
push    80h
push    offset dword_44174C
push    ebx
push    eax
call    esi ; __imp___vbaHresultCheckObj; MSVBVM60
mov     eax, [edi]
lea     ecx, [ebp+var_48]
push    ecx
push    edi
call    dword ptr [eax+80h]
test    eax, eax
fnclex
jge     short loc_5D01A6
push    80h
push    offset dword_44E9C0
push    edi
push    eax
call    esi ; __imp___vbaHresultCheckObj; MSVBVM60
mov     eax, dword_66BA00
test    eax, eax
jnz     short loc_5D01BF
push    offset dword_66BA00
push    offset dword_43FBE4
call    ds:__imp___vbaNew2; MSVBVM60
mov     ebx, dword_66BA00
lea     eax, [ebp+var_28]
push    eax
push    ebx
mov     edx, [ebx]
call    dword ptr [edx+18h]
test    eax, eax
fnclex
jge     short loc_5D01E0
push    18h
push    offset dword_43FBD4
push    ebx
push    eax
call    esi ; __imp___vbaHresultCheckObj; MSVBVM60
mov     eax, [ebp+var_28]
lea     edx, [ebp+var_4C]
push    edx
push    eax
mov     ecx, [eax]
mov     ebx, eax
call    dword ptr [ecx+80h]
test    eax, eax
fnclex
jge     short loc_5D0206
push    80h
push    offset dword_44174C
push    ebx
push    eax
call    esi ; __imp___vbaHresultCheckObj; MSVBVM60
mov     eax, [edi]
lea     ecx, [ebp+var_50]
push    ecx
push    edi
call    dword ptr [eax+78h]
test    eax, eax
fnclex
jge     short loc_5D0221
push    78h ; 'x'
push    offset dword_44E9C0
push    edi
push    eax
call    esi ; __imp___vbaHresultCheckObj; MSVBVM60
mov     eax, dword_66BA00
test    eax, eax
jnz     short loc_5D023A
push    offset dword_66BA00
push    offset dword_43FBE4
call    ds:__imp___vbaNew2; MSVBVM60
mov     ebx, dword_66BA00
lea     eax, [ebp+var_2C]
push    eax
push    ebx
mov     edx, [ebx]
call    dword ptr [edx+18h]
test    eax, eax
fnclex
jge     short loc_5D025B
push    18h
push    offset dword_43FBD4
push    ebx
push    eax
call    esi ; __imp___vbaHresultCheckObj; MSVBVM60
mov     eax, [ebp+var_2C]
lea     edx, [ebp+var_54]
push    edx
push    eax
mov     ecx, [eax]
mov     ebx, eax
call    dword ptr [ecx+88h]
test    eax, eax
fnclex
jge     short loc_5D0281
push    88h
push    offset dword_44174C
push    ebx
push    eax
call    esi ; __imp___vbaHresultCheckObj; MSVBVM60
mov     eax, [edi]
lea     ecx, [ebp+var_58]
push    ecx
push    edi
call    dword ptr [eax+78h]
test    eax, eax
fnclex
jge     short loc_5D029C
push    78h ; 'x'
push    offset dword_44E9C0
push    edi
push    eax
call    esi ; __imp___vbaHresultCheckObj; MSVBVM60
mov     eax, dword_66BA00
test    eax, eax
jnz     short loc_5D02B5
push    offset dword_66BA00
push    offset dword_43FBE4
call    ds:__imp___vbaNew2; MSVBVM60
mov     ebx, dword_66BA00
lea     eax, [ebp+var_30]
push    eax
push    ebx
mov     edx, [ebx]
call    dword ptr [edx+18h]
test    eax, eax
fnclex
jge     short loc_5D02D6
push    18h
push    offset dword_43FBD4
push    ebx
push    eax
call    esi ; __imp___vbaHresultCheckObj; MSVBVM60
mov     eax, [ebp+var_30]
lea     edx, [ebp+var_5C]
push    edx
push    eax
mov     ecx, [eax]
mov     ebx, eax
call    dword ptr [ecx+88h]
test    eax, eax
fnclex
jge     short loc_5D02FC
push    88h
push    offset dword_44174C
push    ebx
push    eax
call    esi ; __imp___vbaHresultCheckObj; MSVBVM60
mov     eax, [edi]
lea     ecx, [ebp+var_60]
push    ecx
push    edi
call    dword ptr [eax+88h]
test    eax, eax
fnclex
jge     short loc_5D031D
push    88h
push    offset dword_44E9C0
push    edi
push    eax
call    esi ; __imp___vbaHresultCheckObj; MSVBVM60
mov     eax, dword_66BA00
test    eax, eax
jnz     short loc_5D0336
push    offset dword_66BA00
push    offset dword_43FBE4
call    ds:__imp___vbaNew2; MSVBVM60
mov     ebx, dword_66BA00
lea     eax, [ebp+var_34]
push    eax
push    ebx
mov     edx, [ebx]
call    dword ptr [edx+18h]
test    eax, eax
fnclex
jge     short loc_5D0357
push    18h
push    offset dword_43FBD4
push    ebx
push    eax
call    esi ; __imp___vbaHresultCheckObj; MSVBVM60
mov     eax, [ebp+var_34]
lea     edx, [ebp+var_64]
push    edx
push    eax
mov     ecx, [eax]
mov     edi, eax
call    dword ptr [ecx+88h]
xor     ebx, ebx
cmp     eax, ebx
fnclex
jge     short loc_5D037F
push    88h
push    offset dword_44174C
push    edi
push    eax
call    esi ; __imp___vbaHresultCheckObj; MSVBVM60
fild    [ebp+var_1C]
fstp    [ebp+var_F0]
fld     [ebp+var_38]
cmp     dword_668000, 0
jnz     short loc_5D0399
fdiv    [ebp+var_3C]
jmp     short loc_5D03A1
push    [ebp+var_3C]
call    _adj_fdiv_m32
fnstsw  ax
test    al, 0Dh
jnz     loc_5D05B7
call    ds:__imp___vbaFpR8; MSVBVM60
fcomp   [ebp+var_F0]
mov     [ebp+var_F4], 1
fnstsw  ax
test    ah, 41h
jz      short loc_5D03CE
mov     [ebp+var_F4], ebx
fild    [ebp+var_1C]
fstp    [ebp+var_F0]
fld     [ebp+var_48]
cmp     dword_668000, 0
jnz     short loc_5D03E8
fdiv    [ebp+var_4C]
jmp     short loc_5D03F0
push    [ebp+var_4C]
call    _adj_fdiv_m32
fld     [ebp+var_40]
cmp     dword_668000, 0
jnz     short loc_5D0401
fdiv    [ebp+var_44]
jmp     short loc_5D0409
push    [ebp+var_44]
call    _adj_fdiv_m32
faddp   st(1), st
fnstsw  ax
test    al, 0Dh
jnz     loc_5D05B7
call    ds:__imp___vbaFpR8; MSVBVM60
fcomp   [ebp+var_F0]
fnstsw  ax
test    ah, 1
jz      short loc_5D042D
mov     ebx, 1
fild    [ebp+var_18]
fstp    [ebp+var_FC]
fld     [ebp+var_50]
cmp     dword_668000, 0
jnz     short loc_5D0447
fdiv    [ebp+var_54]
jmp     short loc_5D044F
push    [ebp+var_54]
call    _adj_fdiv_m32
fnstsw  ax
test    al, 0Dh
jnz     loc_5D05B7
call    ds:__imp___vbaFpR8; MSVBVM60
fcomp   [ebp+var_FC]
fnstsw  ax
test    ah, 41h
jnz     short loc_5D0473
mov     edi, 1
jmp     short loc_5D0475
xor     edi, edi
fild    [ebp+var_18]
fstp    [ebp+var_FC]
fld     [ebp+var_60]
cmp     dword_668000, 0
jnz     short loc_5D048F
fdiv    [ebp+var_64]
jmp     short loc_5D0497
push    [ebp+var_64]
call    _adj_fdiv_m32
fld     [ebp+var_58]
cmp     dword_668000, 0
jnz     short loc_5D04A8
fdiv    [ebp+var_5C]
jmp     short loc_5D04B0
push    [ebp+var_5C]
call    _adj_fdiv_m32
faddp   st(1), st
fnstsw  ax
test    al, 0Dh
jnz     loc_5D05B7
call    ds:__imp___vbaFpR8; MSVBVM60
fcomp   [ebp+var_FC]
fnstsw  ax
test    ah, 1
jz      short loc_5D04D6
mov     eax, 1
jmp     short loc_5D04D8
xor     eax, eax
mov     ecx, [ebp+var_F4]
lea     edx, [ebp+var_2C]
neg     eax
neg     edi
or      eax, edi
neg     ebx
or      eax, ebx
neg     ecx
or      eax, ecx
lea     ecx, [ebp+var_30]
mov     edi, eax
lea     eax, [ebp+var_34]
push    eax
push    ecx
lea     eax, [ebp+var_28]
push    edx
lea     ecx, [ebp+var_24]
push    eax
lea     edx, [ebp+var_20]
push    ecx
push    edx
push    6
call    ds:__imp___vbaFreeObjList; MSVBVM60
add     esp, 1Ch
test    di, di
jz      short loc_5D0564
mov     eax, dword_66BA00
test    eax, eax
jnz     short loc_5D052F
push    offset dword_66BA00
push    offset dword_43FBE4
call    ds:__imp___vbaNew2; MSVBVM60
mov     eax, [ebp+arg_0]
mov     edi, dword_66BA00
lea     ecx, [ebp+var_20]
push    eax
mov     ebx, [edi]
push    ecx
call    ds:__imp___vbaObjSetAddref; MSVBVM60
push    eax
push    edi
call    dword ptr [ebx+10h]
test    eax, eax
fnclex
jge     short loc_5D055B
push    10h
push    offset dword_43FBD4
push    edi
push    eax
call    esi ; __imp___vbaHresultCheckObj; MSVBVM60
lea     ecx, [ebp+var_20]
call    ds:__imp___vbaFreeObj; MSVBVM60
mov     [ebp+var_4], 0
wait
push    offset loc_5D0598
jmp     short loc_5D0597
lea     edx, [ebp+var_34]
lea     eax, [ebp+var_30]
push    edx
lea     ecx, [ebp+var_2C]
push    eax
lea     edx, [ebp+var_28]
push    ecx
lea     eax, [ebp+var_24]
push    edx
lea     ecx, [ebp+var_20]
push    eax
push    ecx
push    6
call    ds:__imp___vbaFreeObjList; MSVBVM60
add     esp, 1Ch
retn
retn
mov     eax, [ebp+arg_0]
push    eax
mov     edx, [eax]
call    dword ptr [edx+8]
mov     eax, [ebp+var_4]
mov     ecx, [ebp+var_14]
pop     edi
pop     esi
mov     large fs:0, ecx
pop     ebx
mov     esp, ebp
pop     ebp
retn    4
jmp     __vbaFPException