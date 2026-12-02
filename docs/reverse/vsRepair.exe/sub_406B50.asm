push    ebp
mov     ebp, esp
sub     esp, 18h
push    offset __vbaExceptHandler
mov     eax, large fs:0
push    eax
mov     large fs:0, esp
mov     eax, 114h
call    __vbaChkstk
push    ebx
push    esi
push    edi
mov     [ebp+var_18], esp
mov     [ebp+var_14], offset dword_401240
mov     [ebp+var_10], 0
mov     [ebp+var_C], 0
mov     [ebp+var_4], 1
mov     edx, [ebp+arg_0]
lea     ecx, [ebp+var_30]
call    ds:__imp___vbaStrCopy; MSVBVM60
push    3
push    offset dword_405390
lea     eax, [ebp+var_58]
push    eax
call    ds:__imp___vbaAryConstruct2; MSVBVM60
mov     [ebp+var_4], 2
push    0FFFFFFFFh
call    ds:__imp___vbaOnError; MSVBVM60
mov     [ebp+var_4], 3
mov     [ebp+var_64], 8
mov     [ebp+var_4], 4
mov     [ebp+var_2C], 60h ; '`'
mov     [ebp+var_4], 5
mov     ecx, [ebp+var_64]
cmp     ecx, [ebp+var_2C]
jg      loc_406D1F
mov     [ebp+var_4], 6
mov     edx, [ebp+var_64]
imul    edx, 2
jo      loc_407180
mov     [ebp+var_64], edx
mov     [ebp+var_4], 7
push    0
fild    [ebp+var_64]
fstp    [ebp+var_114]
fld     [ebp+var_114]
cmp     dword_408000, 0
jnz     short loc_406C2F
fdiv    ds:dbl_4012D8
jmp     short loc_406C40
push    dword ptr ds:dbl_4012D8+4
push    dword ptr ds:dbl_4012D8
call    _adj_fdiv_m64
fnstsw  ax
test    al, 0Dh
jnz     loc_40717B
call    ds:__imp___vbaFpI4; MSVBVM60
push    eax
push    1
push    3
lea     eax, [ebp+var_70]
push    eax
push    4
push    80h
call    ds:__imp___vbaRedim; MSVBVM60
add     esp, 1Ch
mov     [ebp+var_4], 8
mov     ecx, [ebp+var_70]
push    ecx
lea     edx, [ebp+var_74]
push    edx
call    ds:__imp___vbaAryLock; MSVBVM60
cmp     [ebp+var_74], 0
jz      short loc_406CD5
mov     eax, [ebp+var_74]
cmp     word ptr [eax], 1
jnz     short loc_406CD5
mov     ecx, [ebp+var_74]
mov     edx, 1
sub     edx, [ecx+14h]
mov     [ebp+var_F0], edx
mov     eax, [ebp+var_74]
mov     ecx, [ebp+var_F0]
cmp     ecx, [eax+10h]
jnb     short loc_406CB8
mov     [ebp+var_118], 0
jmp     short loc_406CC4
call    ds:__imp___vbaGenerateBoundsError; MSVBVM60
mov     [ebp+var_118], eax
mov     edx, [ebp+var_F0]
shl     edx, 2
mov     [ebp+var_11C], edx
jmp     short loc_406CE1
call    ds:__imp___vbaGenerateBoundsError; MSVBVM60
mov     [ebp+var_11C], eax
lea     eax, [ebp+var_2C]
push    eax
mov     ecx, [ebp+var_64]
push    ecx
mov     edx, [ebp+var_74]
mov     eax, [edx+0Ch]
add     eax, [ebp+var_11C]
push    eax
call    sub_404DAC
mov     [ebp+var_EC], eax
call    ds:__imp___vbaSetSystemError; MSVBVM60
lea     ecx, [ebp+var_74]
push    ecx
call    ds:__imp___vbaAryUnlock; MSVBVM60
mov     edx, [ebp+var_EC]
mov     [ebp+var_60], edx
jmp     loc_406BDD
mov     [ebp+var_4], 0Ah
fild    [ebp+var_2C]
fstp    [ebp+var_124]
fld     [ebp+var_124]
cmp     dword_408000, 0
jnz     short loc_406D46
fdiv    ds:dbl_4012D8
jmp     short loc_406D57
push    dword ptr ds:dbl_4012D8+4
push    dword ptr ds:dbl_4012D8
call    _adj_fdiv_m64
fnstsw  ax
test    al, 0Dh
jnz     loc_40717B
call    ds:__imp___vbaFpI4; MSVBVM60
mov     [ebp+var_28], eax
mov     [ebp+var_4], 0Bh
mov     eax, [ebp+var_28]
mov     [ebp+var_F8], eax
mov     [ebp+var_F4], 1
mov     [ebp+var_24], 1
jmp     short loc_406D9F
mov     ecx, [ebp+var_24]
add     ecx, [ebp+var_F4]
jo      loc_407180
mov     [ebp+var_24], ecx
mov     edx, [ebp+var_24]
cmp     edx, [ebp+var_F8]
jg      loc_4070EE
mov     [ebp+var_4], 0Ch
cmp     [ebp+var_70], 0
jz      short loc_406E0A
mov     eax, [ebp+var_70]
cmp     word ptr [eax], 1
jnz     short loc_406E0A
mov     ecx, [ebp+var_70]
mov     edx, [ebp+var_24]
sub     edx, [ecx+14h]
mov     [ebp+var_F0], edx
mov     eax, [ebp+var_70]
mov     ecx, [ebp+var_F0]
cmp     ecx, [eax+10h]
jnb     short loc_406DED
mov     [ebp+var_128], 0
jmp     short loc_406DF9
call    ds:__imp___vbaGenerateBoundsError; MSVBVM60
mov     [ebp+var_128], eax
mov     edx, [ebp+var_F0]
shl     edx, 2
mov     [ebp+var_12C], edx
jmp     short loc_406E16
call    ds:__imp___vbaGenerateBoundsError; MSVBVM60
mov     [ebp+var_12C], eax
mov     eax, [ebp+var_70]
mov     ecx, [eax+0Ch]
mov     edx, [ebp+var_12C]
mov     eax, [ecx+edx]
mov     [ebp+var_34], eax
mov     [ebp+var_4], 0Dh
mov     ecx, [ebp+var_34]
push    ecx
push    0
push    410h
call    sub_404D54
mov     [ebp+var_EC], eax
call    ds:__imp___vbaSetSystemError; MSVBVM60
mov     edx, [ebp+var_EC]
mov     [ebp+var_3C], edx
mov     [ebp+var_4], 0Eh
cmp     [ebp+var_3C], 0
jz      loc_4070BD
mov     [ebp+var_4], 0Fh
mov     eax, 1
sub     eax, 1
mov     [ebp+var_F0], eax
cmp     [ebp+var_F0], 0C8h
jnb     short loc_406E92
mov     [ebp+var_130], 0
jmp     short loc_406E9E
call    ds:__imp___vbaGenerateBoundsError; MSVBVM60
mov     [ebp+var_130], eax
lea     ecx, [ebp+var_68]
push    ecx
push    0C8h
mov     edx, [ebp+var_F0]
mov     eax, [ebp+var_4C]
lea     ecx, [eax+edx*4]
push    ecx
mov     edx, [ebp+var_3C]
push    edx
call    sub_404E48
mov     [ebp+var_EC], eax
call    ds:__imp___vbaSetSystemError; MSVBVM60
mov     eax, [ebp+var_EC]
mov     [ebp+var_60], eax
mov     [ebp+var_4], 10h
cmp     [ebp+var_60], 0
jz      loc_4070BD
mov     [ebp+var_4], 11h
push    104h
lea     ecx, [ebp+var_88]
push    ecx
call    ds:__imp_rtcSpaceVar
lea     edx, [ebp+var_88]
push    edx
call    ds:__imp___vbaStrVarMove; MSVBVM60
mov     edx, eax
lea     ecx, [ebp+var_40]
call    ds:__imp___vbaStrMove; MSVBVM60
lea     ecx, [ebp+var_88]
call    ds:__imp___vbaFreeVar; MSVBVM60
mov     [ebp+var_4], 12h
mov     [ebp+var_6C], 1F4h
mov     [ebp+var_4], 13h
mov     eax, 1
sub     eax, 1
mov     [ebp+var_F0], eax
cmp     [ebp+var_F0], 0C8h
jnb     short loc_406F5B
mov     [ebp+var_134], 0
jmp     short loc_406F67
call    ds:__imp___vbaGenerateBoundsError; MSVBVM60
mov     [ebp+var_134], eax
mov     ecx, [ebp+var_6C]
push    ecx
mov     edx, [ebp+var_40]
push    edx
lea     eax, [ebp+var_78]
push    eax
call    ds:__imp___vbaStrToAnsi; MSVBVM60
push    eax
mov     ecx, [ebp+var_F0]
mov     edx, [ebp+var_4C]
mov     eax, [edx+ecx*4]
push    eax
mov     ecx, [ebp+var_3C]
push    ecx
call    sub_404DFC
mov     [ebp+var_EC], eax
call    ds:__imp___vbaSetSystemError; MSVBVM60
mov     edx, [ebp+var_78]
push    edx
lea     eax, [ebp+var_40]
push    eax
call    ds:__imp___vbaStrToUnicode; MSVBVM60
mov     ecx, [ebp+var_EC]
mov     [ebp+var_60], ecx
lea     ecx, [ebp+var_78]
call    ds:__imp___vbaFreeStr; MSVBVM60
mov     [ebp+var_4], 14h
lea     edx, [ebp+var_40]
mov     [ebp+var_C0], edx
mov     [ebp+var_C8], 4008h
mov     eax, [ebp+var_60]
push    eax
lea     ecx, [ebp+var_C8]
push    ecx
lea     edx, [ebp+var_88]
push    edx
call    ds:__imp_rtcLeftCharVar
lea     eax, [ebp+var_88]
push    eax
lea     ecx, [ebp+var_98]
push    ecx
call    ds:__imp_rtcTrimVar
mov     edx, [ebp+var_30]
mov     [ebp+var_D0], edx
mov     [ebp+var_D8], 8
mov     [ebp+var_E0], 0
mov     [ebp+var_E8], 8002h
lea     eax, [ebp+var_98]
push    eax
lea     ecx, [ebp+var_D8]
push    ecx
push    1
lea     edx, [ebp+var_A8]
push    edx
call    ds:__imp___vbaStrCompVar; MSVBVM60
push    eax
lea     eax, [ebp+var_E8]
push    eax
call    ds:__imp___vbaVarTstEq; MSVBVM60
mov     word ptr [ebp+var_F0], ax
lea     ecx, [ebp+var_A8]
push    ecx
lea     edx, [ebp+var_98]
push    edx
lea     eax, [ebp+var_88]
push    eax
push    3
call    ds:__imp___vbaFreeVarList; MSVBVM60
add     esp, 10h
movsx   ecx, word ptr [ebp+var_F0]
test    ecx, ecx
jz      short loc_4070BD
mov     [ebp+var_4], 15h
mov     edx, [ebp+var_3C]
push    edx
call    sub_404D10
mov     [ebp+var_EC], eax
call    ds:__imp___vbaSetSystemError; MSVBVM60
mov     eax, [ebp+var_EC]
mov     [ebp+var_60], eax
mov     [ebp+var_4], 16h
mov     ecx, [ebp+var_34]
push    ecx
call    sub_407190
jmp     short loc_4070EE
mov     [ebp+var_4], 1Bh
mov     edx, [ebp+var_3C]
push    edx
call    sub_404D10
mov     [ebp+var_EC], eax
call    ds:__imp___vbaSetSystemError; MSVBVM60
mov     eax, [ebp+var_EC]
mov     [ebp+var_60], eax
mov     [ebp+var_4], 1Ch
jmp     loc_406D8D
wait
push    offset loc_407168
jmp     short loc_407131
lea     ecx, [ebp+var_74]
push    ecx
call    ds:__imp___vbaAryUnlock; MSVBVM60
lea     ecx, [ebp+var_78]
call    ds:__imp___vbaFreeStr; MSVBVM60
lea     edx, [ebp+var_B8]
push    edx
lea     eax, [ebp+var_A8]
push    eax
lea     ecx, [ebp+var_98]
push    ecx
lea     edx, [ebp+var_88]
push    edx
push    4
call    ds:__imp___vbaFreeVarList; MSVBVM60
add     esp, 14h
retn
lea     ecx, [ebp+var_30]
call    ds:__imp___vbaFreeStr; MSVBVM60
lea     ecx, [ebp+var_40]
call    ds:__imp___vbaFreeStr; MSVBVM60
lea     eax, [ebp+var_58]
mov     [ebp+var_EC], eax
lea     ecx, [ebp+var_EC]
push    ecx
push    0
call    ds:__imp___vbaAryDestruct; MSVBVM60
lea     edx, [ebp+var_70]
push    edx
push    0
call    ds:__imp___vbaAryDestruct; MSVBVM60
retn
mov     ecx, [ebp+var_20]
mov     large fs:0, ecx
pop     edi
pop     esi
pop     ebx
mov     esp, ebp
pop     ebp
retn    4
jmp     __vbaFPException
call    ds:__imp___vbaErrorOverflow; MSVBVM60