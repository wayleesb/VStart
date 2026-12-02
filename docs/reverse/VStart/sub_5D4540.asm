push    ebp
mov     ebp, esp
sub     esp, 18h
push    offset __vbaExceptHandler
mov     eax, large fs:0
push    eax
mov     large fs:0, esp
mov     eax, 0C4h
call    __vbaChkstk
push    ebx
push    esi
push    edi
mov     [ebp+var_18], esp
mov     [ebp+var_14], offset dword_40C0C8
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
cmp     dword_66BA00, 0
jnz     short loc_5D45D7
push    offset dword_66BA00
push    offset dword_43FBE4
call    ds:__imp___vbaNew2; MSVBVM60
mov     [ebp+var_BC], offset dword_66BA00
jmp     short loc_5D45E1
mov     [ebp+var_BC], offset dword_66BA00
mov     edx, [ebp+var_BC]
mov     eax, [edx]
mov     [ebp+var_7C], eax
lea     ecx, [ebp+var_24]
push    ecx
mov     edx, [ebp+var_7C]
mov     eax, [edx]
mov     ecx, [ebp+var_7C]
push    ecx
call    dword ptr [eax+18h]
fnclex
mov     [ebp+var_80], eax
cmp     [ebp+var_80], 0
jge     short loc_5D4624
push    18h
push    offset dword_43FBD4
mov     edx, [ebp+var_7C]
push    edx
mov     eax, [ebp+var_80]
push    eax
call    ds:__imp___vbaHresultCheckObj; MSVBVM60
mov     [ebp+var_C0], eax
jmp     short loc_5D462E
mov     [ebp+var_C0], 0
mov     ecx, [ebp+var_24]
mov     [ebp+var_84], ecx
lea     edx, [ebp+var_6C]
push    edx
mov     eax, [ebp+var_84]
mov     ecx, [eax]
mov     edx, [ebp+var_84]
push    edx
call    dword ptr [ecx+98h]
fnclex
mov     [ebp+var_88], eax
cmp     [ebp+var_88], 0
jge     short loc_5D4687
push    98h
push    offset dword_44174C
mov     eax, [ebp+var_84]
push    eax
mov     ecx, [ebp+var_88]
push    ecx
call    ds:__imp___vbaHresultCheckObj; MSVBVM60
mov     [ebp+var_C4], eax
jmp     short loc_5D4691
mov     [ebp+var_C4], 0
lea     edx, [ebp+var_70]
push    edx
mov     eax, [ebp+arg_0]
mov     ecx, [eax]
mov     edx, [ebp+arg_0]
push    edx
call    dword ptr [ecx+80h]
fnclex
mov     [ebp+var_8C], eax
cmp     [ebp+var_8C], 0
jge     short loc_5D46D8
push    80h
push    offset dword_44A188
mov     eax, [ebp+arg_0]
push    eax
mov     ecx, [ebp+var_8C]
push    ecx
call    ds:__imp___vbaHresultCheckObj; MSVBVM60
mov     [ebp+var_C8], eax
jmp     short loc_5D46E2
mov     [ebp+var_C8], 0
cmp     dword_66BA00, 0
jnz     short loc_5D4707
push    offset dword_66BA00
push    offset dword_43FBE4
call    ds:__imp___vbaNew2; MSVBVM60
mov     [ebp+var_CC], offset dword_66BA00
jmp     short loc_5D4711
mov     [ebp+var_CC], offset dword_66BA00
mov     edx, [ebp+var_CC]
mov     eax, [edx]
mov     [ebp+var_90], eax
lea     ecx, [ebp+var_28]
push    ecx
mov     edx, [ebp+var_90]
mov     eax, [edx]
mov     ecx, [ebp+var_90]
push    ecx
call    dword ptr [eax+18h]
fnclex
mov     [ebp+var_94], eax
cmp     [ebp+var_94], 0
jge     short loc_5D4769
push    18h
push    offset dword_43FBD4
mov     edx, [ebp+var_90]
push    edx
mov     eax, [ebp+var_94]
push    eax
call    ds:__imp___vbaHresultCheckObj; MSVBVM60
mov     [ebp+var_D0], eax
jmp     short loc_5D4773
mov     [ebp+var_D0], 0
mov     ecx, [ebp+var_28]
mov     [ebp+var_98], ecx
lea     edx, [ebp+var_74]
push    edx
mov     eax, [ebp+var_98]
mov     ecx, [eax]
mov     edx, [ebp+var_98]
push    edx
call    dword ptr [ecx+50h]
fnclex
mov     [ebp+var_9C], eax
cmp     [ebp+var_9C], 0
jge     short loc_5D47C6
push    50h ; 'P'
push    offset dword_44174C
mov     eax, [ebp+var_98]
push    eax
mov     ecx, [ebp+var_9C]
push    ecx
call    ds:__imp___vbaHresultCheckObj; MSVBVM60
mov     [ebp+var_D4], eax
jmp     short loc_5D47D0
mov     [ebp+var_D4], 0
lea     edx, [ebp+var_78]
push    edx
mov     eax, [ebp+arg_0]
mov     ecx, [eax]
mov     edx, [ebp+arg_0]
push    edx
call    dword ptr [ecx+88h]
fnclex
mov     [ebp+var_A0], eax
cmp     [ebp+var_A0], 0
jge     short loc_5D4817
push    88h
push    offset dword_44A188
mov     eax, [ebp+arg_0]
push    eax
mov     ecx, [ebp+var_A0]
push    ecx
call    ds:__imp___vbaHresultCheckObj; MSVBVM60
mov     [ebp+var_D8], eax
jmp     short loc_5D4821
mov     [ebp+var_D8], 0
mov     [ebp+var_60], 80020004h
mov     [ebp+var_68], 0Ah
mov     [ebp+var_50], 80020004h
mov     [ebp+var_58], 0Ah
fld     [ebp+var_74]
fsub    [ebp+var_78]
cmp     dword_668000, 0
jnz     short loc_5D4854
fdiv    ds:flt_402534
jmp     short loc_5D485F
push    ds:flt_402534
call    _adj_fdiv_m32
fstp    [ebp+var_40]
fnstsw  ax
test    al, 0Dh
jnz     loc_5D4B49
mov     [ebp+var_48], 4
mov     eax, 10h
call    __vbaChkstk
mov     edx, esp
mov     eax, [ebp+var_68]
mov     [edx], eax
mov     ecx, [ebp+var_64]
mov     [edx+4], ecx
mov     eax, [ebp+var_60]
mov     [edx+8], eax
mov     ecx, [ebp+var_5C]
mov     [edx+0Ch], ecx
mov     eax, 10h
call    __vbaChkstk
mov     edx, esp
mov     eax, [ebp+var_58]
mov     [edx], eax
mov     ecx, [ebp+var_54]
mov     [edx+4], ecx
mov     eax, [ebp+var_50]
mov     [edx+8], eax
mov     ecx, [ebp+var_4C]
mov     [edx+0Ch], ecx
mov     eax, 10h
call    __vbaChkstk
mov     edx, esp
mov     eax, [ebp+var_48]
mov     [edx], eax
mov     ecx, [ebp+var_44]
mov     [edx+4], ecx
mov     eax, [ebp+var_40]
mov     [edx+8], eax
mov     ecx, [ebp+var_3C]
mov     [edx+0Ch], ecx
fld     [ebp+var_6C]
fsub    [ebp+var_70]
cmp     dword_668000, 0
jnz     short loc_5D48F3
fdiv    ds:flt_402534
jmp     short loc_5D48FE
push    ds:flt_402534
call    _adj_fdiv_m32
fnstsw  ax
test    al, 0Dh
jnz     loc_5D4B49
push    ecx
fstp    [esp+1CCh+var_1CC]
mov     edx, [ebp+arg_0]
mov     eax, [edx]
mov     ecx, [ebp+arg_0]
push    ecx
call    dword ptr [eax+2A4h]
fnclex
mov     [ebp+var_A4], eax
cmp     [ebp+var_A4], 0
jge     short loc_5D494F
push    2A4h
push    offset dword_44A188
mov     edx, [ebp+arg_0]
push    edx
mov     eax, [ebp+var_A4]
push    eax
call    ds:__imp___vbaHresultCheckObj; MSVBVM60
mov     [ebp+var_DC], eax
jmp     short loc_5D4959
mov     [ebp+var_DC], 0
lea     ecx, [ebp+var_28]
push    ecx
lea     edx, [ebp+var_24]
push    edx
push    2
call    ds:__imp___vbaFreeObjList; MSVBVM60
add     esp, 0Ch
mov     [ebp+var_4], 4
mov     ax, word ptr dword_668070
push    eax
push    offset dword_441D80
mov     ecx, [ebp+arg_0]
push    ecx
call    ds:__imp___vbaCastObj; MSVBVM60
push    eax
lea     edx, [ebp+var_24]
push    edx
call    ds:__imp___vbaObjSet; MSVBVM60
push    eax
call    sub_517960
lea     ecx, [ebp+var_24]
call    ds:__imp___vbaFreeObj; MSVBVM60
mov     [ebp+var_4], 5
mov     eax, [ebp+arg_0]
mov     ecx, [eax]
mov     edx, [ebp+arg_0]
push    edx
call    dword ptr [ecx+304h]
push    eax
lea     eax, [ebp+var_24]
push    eax
call    ds:__imp___vbaObjSet; MSVBVM60
mov     [ebp+var_7C], eax
mov     [ebp+var_40], 80020004h
mov     [ebp+var_48], 0Ah
mov     eax, 10h
call    __vbaChkstk
mov     ecx, esp
mov     edx, [ebp+var_48]
mov     [ecx], edx
mov     eax, [ebp+var_44]
mov     [ecx+4], eax
mov     edx, [ebp+var_40]
mov     [ecx+8], edx
mov     eax, [ebp+var_3C]
mov     [ecx+0Ch], eax
push    offset dword_43EF28
mov     ecx, [ebp+var_7C]
mov     edx, [ecx]
mov     eax, [ebp+var_7C]
push    eax
call    dword ptr [edx+1ECh]
fnclex
mov     [ebp+var_80], eax
cmp     [ebp+var_80], 0
jge     short loc_5D4A37
push    1ECh
push    offset dword_447170
mov     ecx, [ebp+var_7C]
push    ecx
mov     edx, [ebp+var_80]
push    edx
call    ds:__imp___vbaHresultCheckObj; MSVBVM60
mov     [ebp+var_E0], eax
jmp     short loc_5D4A41
mov     [ebp+var_E0], 0
lea     ecx, [ebp+var_24]
call    ds:__imp___vbaFreeObj; MSVBVM60
mov     [ebp+var_4], 6
mov     eax, [ebp+arg_0]
mov     ecx, [eax]
mov     edx, [ebp+arg_0]
push    edx
call    dword ptr [ecx+304h]
push    eax
lea     eax, [ebp+var_24]
push    eax
call    ds:__imp___vbaObjSet; MSVBVM60
push    eax
lea     ecx, [ebp+var_38]
push    ecx
call    sub_53EBB0
lea     ecx, [ebp+var_24]
call    ds:__imp___vbaFreeObj; MSVBVM60
lea     ecx, [ebp+var_38]
call    ds:__imp___vbaFreeVar; MSVBVM60
mov     [ebp+var_4], 7
mov     edx, [ebp+arg_0]
mov     eax, [edx]
mov     ecx, [ebp+arg_0]
push    ecx
call    dword ptr [eax+304h]
push    eax
lea     edx, [ebp+var_24]
push    edx
call    ds:__imp___vbaObjSet; MSVBVM60
mov     [ebp+var_7C], eax
push    0
mov     eax, [ebp+var_7C]
mov     ecx, [eax]
mov     edx, [ebp+var_7C]
push    edx
call    dword ptr [ecx+0F4h]
fnclex
mov     [ebp+var_80], eax
cmp     [ebp+var_80], 0
jge     short loc_5D4AE7
push    0F4h
push    offset dword_447170
mov     eax, [ebp+var_7C]
push    eax
mov     ecx, [ebp+var_80]
push    ecx
call    ds:__imp___vbaHresultCheckObj; MSVBVM60
mov     [ebp+var_E4], eax
jmp     short loc_5D4AF1
mov     [ebp+var_E4], 0
lea     ecx, [ebp+var_24]
call    ds:__imp___vbaFreeObj; MSVBVM60
mov     [ebp+var_10], 0
wait
push    offset loc_5D4B27
jmp     short loc_5D4B26
lea     edx, [ebp+var_28]
push    edx
lea     eax, [ebp+var_24]
push    eax
push    2
call    ds:__imp___vbaFreeObjList; MSVBVM60
add     esp, 0Ch
lea     ecx, [ebp+var_38]
call    ds:__imp___vbaFreeVar; MSVBVM60
retn
retn
mov     ecx, [ebp+arg_0]
mov     edx, [ecx]
mov     eax, [ebp+arg_0]
push    eax
call    dword ptr [edx+8]
mov     eax, [ebp+var_10]
mov     ecx, [ebp+var_20]
mov     large fs:0, ecx
pop     edi
pop     esi
pop     ebx
mov     esp, ebp
pop     ebp
retn    4
jmp     __vbaFPException