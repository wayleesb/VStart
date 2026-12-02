push    ebp
mov     ebp, esp
sub     esp, 0Ch
push    offset __vbaExceptHandler
mov     eax, large fs:0
push    eax
mov     large fs:0, esp
sub     esp, 80h
push    ebx
push    esi
push    edi
mov     [ebp+var_C], esp
mov     [ebp+var_8], offset dword_402A00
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
mov     [ebp+var_30], ebx
mov     [ebp+var_40], ebx
mov     [ebp+var_50], ebx
mov     [ebp+var_60], ebx
mov     [ebp+var_64], ebx
mov     [ebp+var_68], ebx
mov     [ebp+var_6C], ebx
call    dword ptr [edx+3A8h]
mov     edi, ds:__imp___vbaObjSet; MSVBVM60
push    eax
lea     eax, [ebp+var_1C]
push    eax
call    edi ; __imp___vbaObjSet; MSVBVM60
mov     ecx, [eax]
lea     edx, [ebp+var_64]
push    edx
push    eax
mov     [ebp+var_70], eax
call    dword ptr [ecx+58h]
cmp     eax, ebx
fnclex
jge     short loc_4F69EB
mov     ecx, [ebp+var_70]
push    58h ; 'X'
push    offset dword_440208
push    ecx
push    eax
call    ds:__imp___vbaHresultCheckObj; MSVBVM60
xor     edx, edx
cmp     word ptr [ebp+var_64], bx
lea     ecx, [ebp+var_1C]
setz    dl
neg     edx
mov     [ebp+var_78], dx
call    ds:__imp___vbaFreeObj; MSVBVM60
cmp     [ebp+var_78], bx
jnz     loc_4F7696
mov     eax, [esi]
push    esi
call    dword ptr [eax+3A8h]
lea     ecx, [ebp+var_1C]
push    eax
push    ecx
call    edi ; __imp___vbaObjSet; MSVBVM60
mov     ebx, eax
lea     eax, [ebp+var_68]
push    eax
push    ebx
mov     edx, [ebx]
call    dword ptr [edx+60h]
test    eax, eax
fnclex
jge     short loc_4F6A3E
push    60h ; '`'
push    offset dword_440208
push    ebx
push    eax
call    ds:__imp___vbaHresultCheckObj; MSVBVM60
mov     edx, [ebp+var_68]
xor     ebx, ebx
cmp     edx, 5
lea     ecx, [ebp+var_1C]
setz    bl
neg     ebx
call    ds:__imp___vbaFreeObj; MSVBVM60
test    bx, bx
jz      loc_4F6AE5
mov     ecx, [esi]
push    esi
call    dword ptr [ecx+894h]
test    eax, eax
jge     short loc_4F6A7C
push    894h
push    offset dword_443614
push    esi
push    eax
call    ds:__imp___vbaHresultCheckObj; MSVBVM60
mov     edx, [esi]
push    esi
call    dword ptr [edx+3A8h]
push    eax
lea     eax, [ebp+var_1C]
push    eax
call    edi ; __imp___vbaObjSet; MSVBVM60
mov     ebx, eax
push    0
push    ebx
mov     ecx, [ebx]
call    dword ptr [ecx+5Ch]
test    eax, eax
fnclex
jge     short loc_4F6AAB
push    5Ch ; '\'
push    offset dword_440208
push    ebx
push    eax
call    ds:__imp___vbaHresultCheckObj; MSVBVM60
mov     ebx, ds:__imp___vbaFreeObj; MSVBVM60
lea     ecx, [ebp+var_1C]
call    ebx ; __imp___vbaFreeObj; MSVBVM60
mov     edx, [esi]
push    esi
call    dword ptr [edx+3E0h]
push    eax
lea     eax, [ebp+var_1C]
push    eax
call    edi ; __imp___vbaObjSet; MSVBVM60
mov     esi, eax
push    esi
mov     ecx, [esi]
call    dword ptr [ecx+26Ch]
test    eax, eax
fnclex
jge     loc_4F7691
push    26Ch
jmp     loc_4F7684
fld     dword ptr [esi+0E4h]
fsub    dword ptr [esi+0DCh]
fnstsw  ax
test    al, 0Dh
jnz     loc_4F76E2
fabs
fnstsw  ax
test    al, 0Dh
jnz     loc_4F76E2
fstp    [ebp+var_8C]
fld     [ebp+var_8C]
call    ds:__imp___vbaFpR4; MSVBVM60
fcomp   ds:flt_402534
fnstsw  ax
test    ah, 41h
jnz     short loc_4F6B2D
mov     ebx, 1
jmp     short loc_4F6B2F
xor     ebx, ebx
fld     dword ptr [esi+0E8h]
fsub    dword ptr [esi+0E0h]
fnstsw  ax
test    al, 0Dh
jnz     loc_4F76E2
fabs
fnstsw  ax
test    al, 0Dh
jnz     loc_4F76E2
fstp    [ebp+var_90]
fld     [ebp+var_90]
call    ds:__imp___vbaFpR4; MSVBVM60
fcomp   ds:flt_402534
fnstsw  ax
test    ah, 41h
jnz     short loc_4F6B77
mov     eax, 1
jmp     short loc_4F6B79
xor     eax, eax
mov     edx, [esi]
push    esi
neg     eax
neg     ebx
and     eax, ebx
test    ax, ax
jz      loc_4F75A3
call    dword ptr [edx+3F0h]
push    eax
lea     eax, [ebp+var_1C]
push    eax
call    edi ; __imp___vbaObjSet; MSVBVM60
sub     esp, 10h
mov     ebx, eax
mov     edx, esp
mov     eax, 2
mov     [ebp+var_40], eax
mov     [ebp+var_38], 0
mov     ecx, [ebx]
mov     [edx], eax
mov     eax, [ebp+var_3C]
push    ebx
mov     [edx+4], eax
mov     eax, [ebp+var_38]
mov     [edx+8], eax
mov     eax, [ebp+var_34]
mov     [edx+0Ch], eax
call    dword ptr [ecx+270h]
test    eax, eax
fnclex
jge     short loc_4F6BE3
push    270h
push    offset dword_4402F0
push    ebx
push    eax
call    ds:__imp___vbaHresultCheckObj; MSVBVM60
lea     ecx, [ebp+var_1C]
call    ds:__imp___vbaFreeObj; MSVBVM60
mov     ecx, [esi]
push    esi
call    dword ptr [ecx+3ECh]
lea     edx, [ebp+var_1C]
push    eax
push    edx
call    edi ; __imp___vbaObjSet; MSVBVM60
sub     esp, 10h
mov     ebx, eax
mov     edx, esp
mov     eax, 2
mov     [ebp+var_40], eax
mov     [ebp+var_38], 0
mov     ecx, [ebx]
mov     [edx], eax
mov     eax, [ebp+var_3C]
push    ebx
mov     [edx+4], eax
mov     eax, [ebp+var_38]
mov     [edx+8], eax
mov     eax, [ebp+var_34]
mov     [edx+0Ch], eax
call    dword ptr [ecx+270h]
test    eax, eax
fnclex
jge     short loc_4F6C47
push    270h
push    offset dword_4402F0
push    ebx
push    eax
call    ds:__imp___vbaHresultCheckObj; MSVBVM60
lea     ecx, [ebp+var_1C]
call    ds:__imp___vbaFreeObj; MSVBVM60
mov     ecx, [esi]
push    esi
call    dword ptr [ecx+3E8h]
lea     edx, [ebp+var_1C]
push    eax
push    edx
call    edi ; __imp___vbaObjSet; MSVBVM60
sub     esp, 10h
mov     ebx, eax
mov     edx, esp
mov     eax, 2
mov     [ebp+var_40], eax
mov     [ebp+var_38], 0
mov     ecx, [ebx]
mov     [edx], eax
mov     eax, [ebp+var_3C]
push    ebx
mov     [edx+4], eax
mov     eax, [ebp+var_38]
mov     [edx+8], eax
mov     eax, [ebp+var_34]
mov     [edx+0Ch], eax
call    dword ptr [ecx+270h]
test    eax, eax
fnclex
jge     short loc_4F6CAB
push    270h
push    offset dword_4402F0
push    ebx
push    eax
call    ds:__imp___vbaHresultCheckObj; MSVBVM60
lea     ecx, [ebp+var_1C]
call    ds:__imp___vbaFreeObj; MSVBVM60
mov     ecx, [esi]
push    esi
call    dword ptr [ecx+3E4h]
lea     edx, [ebp+var_1C]
push    eax
push    edx
call    edi ; __imp___vbaObjSet; MSVBVM60
sub     esp, 10h
mov     ebx, eax
mov     edx, esp
mov     eax, 2
mov     [ebp+var_40], eax
mov     [ebp+var_38], 0
mov     ecx, [ebx]
mov     [edx], eax
mov     eax, [ebp+var_3C]
push    ebx
mov     [edx+4], eax
mov     eax, [ebp+var_38]
mov     [edx+8], eax
mov     eax, [ebp+var_34]
mov     [edx+0Ch], eax
call    dword ptr [ecx+270h]
test    eax, eax
fnclex
jge     short loc_4F6D0F
push    270h
push    offset dword_4402F0
push    ebx
push    eax
call    ds:__imp___vbaHresultCheckObj; MSVBVM60
lea     ecx, [ebp+var_1C]
call    ds:__imp___vbaFreeObj; MSVBVM60
cmp     dword ptr [esi+0D8h], 1
jnz     loc_4F6F7E
mov     ecx, [esi]
push    esi
call    dword ptr [ecx+3E0h]
lea     edx, [ebp+var_1C]
push    eax
push    edx
call    edi ; __imp___vbaObjSet; MSVBVM60
mov     ebx, eax
lea     ecx, [ebp+var_68]
push    ecx
push    ebx
mov     eax, [ebx]
call    dword ptr [eax+78h]
test    eax, eax
fnclex
jge     short loc_4F6D56
push    78h ; 'x'
push    offset dword_4402F0
push    ebx
push    eax
call    ds:__imp___vbaHresultCheckObj; MSVBVM60
fld     [ebp+var_68]
fabs
fnstsw  ax
test    al, 0Dh
jnz     loc_4F76E2
fstp    [ebp+var_94]
fld     [ebp+var_94]
call    ds:__imp___vbaFpR4; MSVBVM60
fcomp   dword ptr [esi+0E8h]
fnstsw  ax
test    ah, 41h
jnz     short loc_4F6D8B
mov     eax, 1
jmp     short loc_4F6D8D
xor     eax, eax
neg     eax
lea     ecx, [ebp+var_1C]
mov     bx, ax
call    ds:__imp___vbaFreeObj; MSVBVM60
mov     edx, [esi]
push    esi
test    bx, bx
jz      short loc_4F6E04
call    dword ptr [edx+3C8h]
push    eax
lea     eax, [ebp+var_1C]
push    eax
call    edi ; __imp___vbaObjSet; MSVBVM60
mov     ebx, eax
push    offset dword_443C3C
push    ebx
mov     ecx, [ebx]
call    dword ptr [ecx+74h]
test    eax, eax
fnclex
jge     short loc_4F6DD2
push    74h ; 't'
push    offset dword_440208
push    ebx
push    eax
call    ds:__imp___vbaHresultCheckObj; MSVBVM60
lea     ecx, [ebp+var_1C]
call    ds:__imp___vbaFreeObj; MSVBVM60
mov     edx, [esi]
push    esi
call    dword ptr [edx+3C8h]
push    eax
lea     eax, [ebp+var_1C]
push    eax
call    edi ; __imp___vbaObjSet; MSVBVM60
mov     ebx, eax
push    50h ; 'P'
push    ebx
mov     ecx, [ebx]
call    dword ptr [ecx+64h]
test    eax, eax
fnclex
jge     loc_4F6F75
jmp     loc_4F6F66
call    dword ptr [edx+3E0h]
push    eax
lea     eax, [ebp+var_1C]
push    eax
call    edi ; __imp___vbaObjSet; MSVBVM60
mov     ebx, eax
lea     edx, [ebp+var_68]
push    edx
push    ebx
mov     ecx, [ebx]
call    dword ptr [ecx+78h]
test    eax, eax
fnclex
jge     short loc_4F6E32
push    78h ; 'x'
push    offset dword_4402F0
push    ebx
push    eax
call    ds:__imp___vbaHresultCheckObj; MSVBVM60
mov     eax, [esi]
push    esi
call    dword ptr [eax+3CCh]
lea     ecx, [ebp+var_20]
push    eax
push    ecx
call    edi ; __imp___vbaObjSet; MSVBVM60
mov     ebx, eax
lea     eax, [ebp+var_6C]
push    eax
push    ebx
mov     edx, [ebx]
call    dword ptr [edx+88h]
test    eax, eax
fnclex
jge     short loc_4F6E69
push    88h
push    offset dword_4402F0
push    ebx
push    eax
call    ds:__imp___vbaHresultCheckObj; MSVBVM60
fld     [ebp+var_68]
fadd    dword ptr [esi+0E8h]
fnstsw  ax
test    al, 0Dh
jnz     loc_4F76E2
call    ds:__imp___vbaFpR4; MSVBVM60
fcomp   [ebp+var_6C]
fnstsw  ax
test    ah, 41h
jnz     short loc_4F6E93
mov     eax, 1
jmp     short loc_4F6E95
xor     eax, eax
lea     ecx, [ebp+var_20]
lea     edx, [ebp+var_1C]
push    ecx
push    edx
neg     eax
push    2
mov     ebx, eax
call    ds:__imp___vbaFreeObjList; MSVBVM60
mov     eax, [esi]
add     esp, 0Ch
test    bx, bx
push    esi
jz      short loc_4F6F0E
call    dword ptr [eax+3C8h]
lea     ecx, [ebp+var_1C]
push    eax
push    ecx
call    edi ; __imp___vbaObjSet; MSVBVM60
mov     ebx, eax
push    offset dword_443C34
push    ebx
mov     edx, [ebx]
call    dword ptr [edx+74h]
test    eax, eax
fnclex
jge     short loc_4F6EE3
push    74h ; 't'
push    offset dword_440208
push    ebx
push    eax
call    ds:__imp___vbaHresultCheckObj; MSVBVM60
lea     ecx, [ebp+var_1C]
call    ds:__imp___vbaFreeObj; MSVBVM60
mov     eax, [esi]
push    esi
call    dword ptr [eax+3C8h]
lea     ecx, [ebp+var_1C]
push    eax
push    ecx
call    edi ; __imp___vbaObjSet; MSVBVM60
mov     ebx, eax
push    50h ; 'P'
push    ebx
mov     edx, [ebx]
call    dword ptr [edx+64h]
test    eax, eax
fnclex
jge     short loc_4F6F75
jmp     short loc_4F6F66
call    dword ptr [eax+3C8h]
lea     ecx, [ebp+var_1C]
push    eax
push    ecx
call    edi ; __imp___vbaObjSet; MSVBVM60
mov     ebx, eax
push    offset dword_43EF28
push    ebx
mov     edx, [ebx]
call    dword ptr [edx+74h]
test    eax, eax
fnclex
jge     short loc_4F6F3D
push    74h ; 't'
push    offset dword_440208
push    ebx
push    eax
call    ds:__imp___vbaHresultCheckObj; MSVBVM60
lea     ecx, [ebp+var_1C]
call    ds:__imp___vbaFreeObj; MSVBVM60
mov     eax, [esi]
push    esi
call    dword ptr [eax+3C8h]
lea     ecx, [ebp+var_1C]
push    eax
push    ecx
call    edi ; __imp___vbaObjSet; MSVBVM60
mov     ebx, eax
push    0
push    ebx
mov     edx, [ebx]
call    dword ptr [edx+64h]
test    eax, eax
fnclex
jge     short loc_4F6F75
push    64h ; 'd'
push    offset dword_440208
push    ebx
push    eax
call    ds:__imp___vbaHresultCheckObj; MSVBVM60
lea     ecx, [ebp+var_1C]
call    ds:__imp___vbaFreeObj; MSVBVM60
fld     dword ptr [esi+0E4h]
fcomp   dword ptr [esi+0DCh]
lea     eax, [esi+0E4h]
lea     ecx, [esi+0DCh]
mov     [ebp+var_58], eax
mov     edx, 4004h
mov     [ebp+var_60], edx
mov     [ebp+var_48], ecx
fnstsw  ax
mov     [ebp+var_50], edx
test    ah, 41h
jnz     short loc_4F6FB5
mov     eax, 1
jmp     short loc_4F6FB7
xor     eax, eax
neg     eax
mov     ebx, ds:__imp_rtcImmediateIf
mov     word ptr [ebp+var_38], ax
lea     eax, [ebp+var_60]
lea     ecx, [ebp+var_50]
push    eax
lea     edx, [ebp+var_40]
push    ecx
lea     eax, [ebp+var_30]
push    edx
push    eax
mov     [ebp+var_40], 0Bh
call    ebx ; __imp_rtcImmediateIf
lea     ecx, [ebp+var_30]
push    ecx
call    ds:__imp___vbaR4Var; MSVBVM60
fstp    dword ptr [esi+0ECh]
lea     edx, [ebp+var_30]
lea     eax, [ebp+var_40]
push    edx
push    eax
push    2
call    ds:__imp___vbaFreeVarList; MSVBVM60
fld     dword ptr [esi+0E4h]
fcomp   dword ptr [esi+0DCh]
lea     eax, [esi+0E4h]
lea     ecx, [esi+0DCh]
mov     [ebp+var_48], eax
add     esp, 0Ch
mov     edx, 4004h
mov     [ebp+var_58], ecx
fnstsw  ax
mov     [ebp+var_60], edx
mov     [ebp+var_50], edx
test    ah, 41h
jnz     short loc_4F7036
mov     eax, 1
jmp     short loc_4F7038
xor     eax, eax
neg     eax
lea     ecx, [ebp+var_60]
mov     word ptr [ebp+var_38], ax
lea     edx, [ebp+var_50]
push    ecx
lea     eax, [ebp+var_40]
push    edx
lea     ecx, [ebp+var_30]
push    eax
push    ecx
mov     [ebp+var_40], 0Bh
call    ebx ; __imp_rtcImmediateIf
lea     edx, [ebp+var_30]
push    edx
call    ds:__imp___vbaR4Var; MSVBVM60
fstp    dword ptr [esi+0F4h]
lea     eax, [ebp+var_30]
lea     ecx, [ebp+var_40]
push    eax
push    ecx
push    2
call    ds:__imp___vbaFreeVarList; MSVBVM60
fld     dword ptr [esi+0E8h]
fcomp   dword ptr [esi+0E0h]
lea     eax, [esi+0E8h]
lea     ecx, [esi+0E0h]
mov     [ebp+var_58], eax
add     esp, 0Ch
mov     edx, 4004h
mov     [ebp+var_48], ecx
fnstsw  ax
mov     [ebp+var_60], edx
mov     [ebp+var_50], edx
test    ah, 41h
jnz     short loc_4F70B1
mov     eax, 1
jmp     short loc_4F70B3
xor     eax, eax
neg     eax
mov     word ptr [ebp+var_38], ax
lea     edx, [ebp+var_60]
lea     eax, [ebp+var_50]
push    edx
lea     ecx, [ebp+var_40]
push    eax
lea     edx, [ebp+var_30]
push    ecx
push    edx
mov     [ebp+var_40], 0Bh
call    ebx ; __imp_rtcImmediateIf
lea     eax, [ebp+var_30]
push    eax
call    ds:__imp___vbaR4Var; MSVBVM60
fstp    dword ptr [esi+0F0h]
lea     ecx, [ebp+var_30]
lea     edx, [ebp+var_40]
push    ecx
push    edx
push    2
call    ds:__imp___vbaFreeVarList; MSVBVM60
fld     dword ptr [esi+0E8h]
fcomp   dword ptr [esi+0E0h]
lea     eax, [esi+0E8h]
lea     ecx, [esi+0E0h]
mov     [ebp+var_48], eax
add     esp, 0Ch
mov     edx, 4004h
mov     [ebp+var_58], ecx
fnstsw  ax
mov     [ebp+var_60], edx
mov     [ebp+var_50], edx
test    ah, 41h
jnz     short loc_4F712C
mov     eax, 1
jmp     short loc_4F712E
xor     eax, eax
neg     eax
mov     word ptr [ebp+var_38], ax
lea     eax, [ebp+var_60]
lea     ecx, [ebp+var_50]
push    eax
lea     edx, [ebp+var_40]
push    ecx
lea     eax, [ebp+var_30]
push    edx
push    eax
mov     [ebp+var_40], 0Bh
call    ebx ; __imp_rtcImmediateIf
lea     ecx, [ebp+var_30]
push    ecx
call    ds:__imp___vbaR4Var; MSVBVM60
fstp    dword ptr [esi+0F8h]
lea     edx, [ebp+var_30]
lea     eax, [ebp+var_40]
push    edx
push    eax
push    2
call    ds:__imp___vbaFreeVarList; MSVBVM60
mov     ecx, [esi]
add     esp, 0Ch
push    esi
call    dword ptr [ecx+3F0h]
lea     edx, [ebp+var_1C]
push    eax
push    edx
call    edi ; __imp___vbaObjSet; MSVBVM60
fld     dword ptr [esi+0F8h]
fsub    dword ptr [esi+0F0h]
mov     ebx, eax
mov     ecx, 2
mov     [ebp+var_48], ecx
mov     [ebp+var_50], ecx
mov     ecx, [esi+0F0h]
fstp    [ebp+var_58]
fnstsw  ax
test    al, 0Dh
jnz     loc_4F76E2
sub     esp, 10h
mov     [ebp+var_38], ecx
mov     ecx, esp
mov     eax, 4
mov     [ebp+var_60], eax
mov     [ebp+var_40], eax
mov     [ecx], eax
mov     eax, [ebp+var_5C]
sub     esp, 10h
mov     edx, [ebx]
mov     [ecx+4], eax
mov     eax, [ebp+var_58]
mov     [ecx+8], eax
mov     eax, [ebp+var_54]
mov     [ecx+0Ch], eax
mov     eax, [ebp+var_50]
mov     ecx, esp
sub     esp, 10h
mov     [ecx], eax
mov     eax, [ebp+var_4C]
mov     [ecx+4], eax
mov     eax, [ebp+var_48]
mov     [ecx+8], eax
mov     eax, [ebp+var_44]
mov     [ecx+0Ch], eax
mov     eax, [ebp+var_40]
mov     ecx, esp
mov     [ecx], eax
mov     eax, [ebp+var_3C]
mov     [ecx+4], eax
mov     eax, [ebp+var_38]
mov     [ecx+8], eax
mov     eax, [ebp+var_34]
mov     [ecx+0Ch], eax
mov     ecx, [esi+0ECh]
push    ecx
push    ebx
call    dword ptr [edx+268h]
fnclex
test    eax, eax
jge     short loc_4F7233
push    268h
push    offset dword_4402F0
push    ebx
push    eax
call    ds:__imp___vbaHresultCheckObj; MSVBVM60
mov     ebx, ds:__imp___vbaFreeObj; MSVBVM60
lea     ecx, [ebp+var_1C]
call    ebx ; __imp___vbaFreeObj; MSVBVM60
mov     edx, [esi]
push    esi
call    dword ptr [edx+3ECh]
push    eax
lea     eax, [ebp+var_1C]
push    eax
call    edi ; __imp___vbaObjSet; MSVBVM60
fld     dword ptr [esi+0F4h]
fsub    dword ptr [esi+0ECh]
mov     edx, eax
mov     ecx, 2
mov     [ebp+var_58], ecx
mov     [ebp+var_60], ecx
fstp    [ebp+var_48]
fnstsw  ax
test    al, 0Dh
jnz     loc_4F76E2
mov     eax, [esi+0F0h]
sub     esp, 10h
mov     [ebp+var_38], eax
mov     eax, esp
sub     esp, 10h
mov     [ebp+var_50], 4
mov     [eax], ecx
mov     ecx, [ebp+var_5C]
mov     [ebp+var_40], 4
mov     [ebp+var_70], edx
mov     [eax+4], ecx
mov     ecx, [ebp+var_58]
mov     edx, [edx]
mov     [eax+8], ecx
mov     ecx, [ebp+var_54]
mov     [eax+0Ch], ecx
mov     ecx, [ebp+var_50]
mov     eax, esp
sub     esp, 10h
mov     [eax], ecx
mov     ecx, [ebp+var_4C]
mov     [eax+4], ecx
mov     ecx, [ebp+var_48]
mov     [eax+8], ecx
mov     ecx, [ebp+var_44]
mov     [eax+0Ch], ecx
mov     ecx, [ebp+var_40]
mov     eax, esp
mov     [eax], ecx
mov     ecx, [ebp+var_3C]
mov     [eax+4], ecx
mov     ecx, [ebp+var_38]
mov     [eax+8], ecx
mov     ecx, [ebp+var_34]
mov     [eax+0Ch], ecx
mov     eax, [esi+0ECh]
mov     ecx, [ebp+var_70]
push    eax
push    ecx
call    dword ptr [edx+268h]
test    eax, eax
fnclex
jge     short loc_4F730D
mov     edx, [ebp+var_70]
push    268h
push    offset dword_4402F0
push    edx
push    eax
call    ds:__imp___vbaHresultCheckObj; MSVBVM60
lea     ecx, [ebp+var_1C]
call    ebx ; __imp___vbaFreeObj; MSVBVM60
mov     eax, [esi]
push    esi
call    dword ptr [eax+3E8h]
lea     ecx, [ebp+var_1C]
push    eax
push    ecx
call    edi ; __imp___vbaObjSet; MSVBVM60
fld     dword ptr [esi+0F8h]
fsub    dword ptr [esi+0F0h]
mov     ecx, eax
mov     edx, 2
mov     [ebp+var_48], edx
mov     [ebp+var_50], edx
mov     edx, [esi+0F0h]
mov     [ebp+var_70], ecx
fstp    [ebp+var_58]
fnstsw  ax
test    al, 0Dh
jnz     loc_4F76E2
sub     esp, 10h
mov     [ebp+var_38], edx
mov     edx, esp
mov     eax, 4
mov     [ebp+var_60], eax
mov     [ebp+var_40], eax
mov     [edx], eax
mov     eax, [ebp+var_5C]
sub     esp, 10h
mov     ecx, [ecx]
mov     [edx+4], eax
mov     eax, [ebp+var_58]
mov     [edx+8], eax
mov     eax, [ebp+var_54]
mov     [edx+0Ch], eax
mov     eax, [ebp+var_50]
mov     edx, esp
sub     esp, 10h
mov     [edx], eax
mov     eax, [ebp+var_4C]
mov     [edx+4], eax
mov     eax, [ebp+var_48]
mov     [edx+8], eax
mov     eax, [ebp+var_44]
mov     [edx+0Ch], eax
mov     eax, [ebp+var_40]
mov     edx, esp
mov     [edx], eax
mov     eax, [ebp+var_3C]
mov     [edx+4], eax
mov     eax, [ebp+var_38]
mov     [edx+8], eax
mov     eax, [ebp+var_34]
mov     [edx+0Ch], eax
mov     edx, [esi+0F4h]
mov     eax, [ebp+var_70]
push    edx
push    eax
call    dword ptr [ecx+268h]
test    eax, eax
fnclex
jge     short loc_4F73DE
mov     ecx, [ebp+var_70]
push    268h
push    offset dword_4402F0
push    ecx
push    eax
call    ds:__imp___vbaHresultCheckObj; MSVBVM60
lea     ecx, [ebp+var_1C]
call    ebx ; __imp___vbaFreeObj; MSVBVM60
mov     edx, [esi]
push    esi
call    dword ptr [edx+3E4h]
push    eax
lea     eax, [ebp+var_1C]
push    eax
call    edi ; __imp___vbaObjSet; MSVBVM60
fld     dword ptr [esi+0F4h]
fsub    dword ptr [esi+0ECh]
mov     edx, eax
mov     ecx, 2
mov     [ebp+var_58], ecx
mov     [ebp+var_60], ecx
fadd    ds:flt_402534
mov     [ebp+var_50], 4
mov     [ebp+var_40], 4
mov     [ebp+var_70], edx
fstp    [ebp+var_48]
fnstsw  ax
test    al, 0Dh
jnz     loc_4F76E2
mov     eax, [esi+0F8h]
sub     esp, 10h
mov     [ebp+var_38], eax
mov     eax, esp
sub     esp, 10h
mov     edx, [edx]
mov     [eax], ecx
mov     ecx, [ebp+var_5C]
mov     [eax+4], ecx
mov     ecx, [ebp+var_58]
mov     [eax+8], ecx
mov     ecx, [ebp+var_54]
mov     [eax+0Ch], ecx
mov     ecx, [ebp+var_50]
mov     eax, esp
sub     esp, 10h
mov     [eax], ecx
mov     ecx, [ebp+var_4C]
mov     [eax+4], ecx
mov     ecx, [ebp+var_48]
mov     [eax+8], ecx
mov     ecx, [ebp+var_44]
mov     [eax+0Ch], ecx
mov     ecx, [ebp+var_40]
mov     eax, esp
mov     [eax], ecx
mov     ecx, [ebp+var_3C]
mov     [eax+4], ecx
mov     ecx, [ebp+var_38]
mov     [eax+8], ecx
mov     ecx, [ebp+var_34]
mov     [eax+0Ch], ecx
mov     eax, [esi+0ECh]
mov     ecx, [ebp+var_70]
push    eax
push    ecx
call    dword ptr [edx+268h]
test    eax, eax
fnclex
jge     short loc_4F74B8
mov     edx, [ebp+var_70]
push    268h
push    offset dword_4402F0
push    edx
push    eax
call    ds:__imp___vbaHresultCheckObj; MSVBVM60
lea     ecx, [ebp+var_1C]
call    ebx ; __imp___vbaFreeObj; MSVBVM60
mov     eax, [esi]
push    esi
call    dword ptr [eax+3F0h]
lea     ecx, [ebp+var_1C]
push    eax
push    ecx
call    edi ; __imp___vbaObjSet; MSVBVM60
mov     edx, [eax]
push    0FFFFFFFFh
push    eax
mov     [ebp+var_70], eax
call    dword ptr [edx+9Ch]
test    eax, eax
fnclex
jge     short loc_4F74F6
mov     ecx, [ebp+var_70]
push    9Ch
push    offset dword_4402F0
push    ecx
push    eax
call    ds:__imp___vbaHresultCheckObj; MSVBVM60
lea     ecx, [ebp+var_1C]
call    ebx ; __imp___vbaFreeObj; MSVBVM60
mov     edx, [esi]
push    esi
call    dword ptr [edx+3ECh]
push    eax
lea     eax, [ebp+var_1C]
push    eax
call    edi ; __imp___vbaObjSet; MSVBVM60
mov     ecx, [eax]
push    0FFFFFFFFh
push    eax
mov     [ebp+var_70], eax
call    dword ptr [ecx+9Ch]
test    eax, eax
fnclex
jge     short loc_4F7534
mov     edx, [ebp+var_70]
push    9Ch
push    offset dword_4402F0
push    edx
push    eax
call    ds:__imp___vbaHresultCheckObj; MSVBVM60
lea     ecx, [ebp+var_1C]
call    ebx ; __imp___vbaFreeObj; MSVBVM60
mov     eax, [esi]
push    esi
call    dword ptr [eax+3E8h]
lea     ecx, [ebp+var_1C]
push    eax
push    ecx
call    edi ; __imp___vbaObjSet; MSVBVM60
mov     edx, [eax]
push    0FFFFFFFFh
push    eax
mov     [ebp+var_70], eax
call    dword ptr [edx+9Ch]
test    eax, eax
fnclex
jge     short loc_4F7572
mov     ecx, [ebp+var_70]
push    9Ch
push    offset dword_4402F0
push    ecx
push    eax
call    ds:__imp___vbaHresultCheckObj; MSVBVM60
lea     ecx, [ebp+var_1C]
call    ebx ; __imp___vbaFreeObj; MSVBVM60
mov     edx, [esi]
push    esi
call    dword ptr [edx+3E4h]
push    eax
lea     eax, [ebp+var_1C]
push    eax
call    edi ; __imp___vbaObjSet; MSVBVM60
mov     esi, eax
push    0FFFFFFFFh
push    esi
mov     ecx, [esi]
call    dword ptr [ecx+9Ch]
test    eax, eax
fnclex
jge     loc_4F7691
jmp     loc_4F767F
call    dword ptr [edx+3F0h]
push    eax
lea     eax, [ebp+var_1C]
push    eax
call    edi ; __imp___vbaObjSet; MSVBVM60
mov     ebx, eax
push    0
push    ebx
mov     ecx, [ebx]
call    dword ptr [ecx+9Ch]
test    eax, eax
fnclex
jge     short loc_4F75D5
push    9Ch
push    offset dword_4402F0
push    ebx
push    eax
call    ds:__imp___vbaHresultCheckObj; MSVBVM60
lea     ecx, [ebp+var_1C]
call    ds:__imp___vbaFreeObj; MSVBVM60
mov     edx, [esi]
push    esi
call    dword ptr [edx+3ECh]
push    eax
lea     eax, [ebp+var_1C]
push    eax
call    edi ; __imp___vbaObjSet; MSVBVM60
mov     ebx, eax
push    0
push    ebx
mov     ecx, [ebx]
call    dword ptr [ecx+9Ch]
test    eax, eax
fnclex
jge     short loc_4F7613
push    9Ch
push    offset dword_4402F0
push    ebx
push    eax
call    ds:__imp___vbaHresultCheckObj; MSVBVM60
lea     ecx, [ebp+var_1C]
call    ds:__imp___vbaFreeObj; MSVBVM60
mov     edx, [esi]
push    esi
call    dword ptr [edx+3E8h]
push    eax
lea     eax, [ebp+var_1C]
push    eax
call    edi ; __imp___vbaObjSet; MSVBVM60
mov     ebx, eax
push    0
push    ebx
mov     ecx, [ebx]
call    dword ptr [ecx+9Ch]
test    eax, eax
fnclex
jge     short loc_4F7651
push    9Ch
push    offset dword_4402F0
push    ebx
push    eax
call    ds:__imp___vbaHresultCheckObj; MSVBVM60
mov     ebx, ds:__imp___vbaFreeObj; MSVBVM60
lea     ecx, [ebp+var_1C]
call    ebx ; __imp___vbaFreeObj; MSVBVM60
mov     edx, [esi]
push    esi
call    dword ptr [edx+3E4h]
push    eax
lea     eax, [ebp+var_1C]
push    eax
call    edi ; __imp___vbaObjSet; MSVBVM60
mov     esi, eax
push    0
push    esi
mov     ecx, [esi]
call    dword ptr [ecx+9Ch]
test    eax, eax
fnclex
jge     short loc_4F7691
push    9Ch
push    offset dword_4402F0
push    esi
push    eax
call    ds:__imp___vbaHresultCheckObj; MSVBVM60
lea     ecx, [ebp+var_1C]
call    ebx ; __imp___vbaFreeObj; MSVBVM60
mov     [ebp+var_4], 0
wait
push    offset loc_4F76C3
jmp     short loc_4F76C2
lea     edx, [ebp+var_20]
lea     eax, [ebp+var_1C]
push    edx
push    eax
push    2
call    ds:__imp___vbaFreeObjList; MSVBVM60
add     esp, 0Ch
lea     ecx, [ebp+var_30]
call    ds:__imp___vbaFreeVar; MSVBVM60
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
jmp     __vbaFPException