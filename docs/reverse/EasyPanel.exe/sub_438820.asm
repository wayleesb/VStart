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
mov     [ebp+var_8], offset dword_402798
mov     esi, [ebp+arg_0]
mov     eax, esi
and     eax, 1
mov     [ebp+var_4], eax
and     esi, 0FFFFFFFEh
push    esi
mov     [ebp+arg_0], esi
mov     ecx, [esi]
call    dword ptr [ecx+4]
xor     eax, eax
cmp     word ptr [esi+44h], 0FFFFh
mov     [ebp+var_18], eax
mov     [ebp+var_1C], eax
mov     [ebp+var_20], eax
mov     [ebp+var_24], eax
mov     [ebp+var_28], eax
mov     [ebp+var_38], eax
mov     [ebp+var_48], eax
mov     [ebp+var_58], eax
mov     [ebp+var_5C], eax
mov     [ebp+var_60], eax
mov     [ebp+var_64], eax
jnz     loc_438BBF
mov     edx, [esi]
push    esi
mov     [esi+44h], ax
call    dword ptr [edx+3ACh]
mov     ebx, ds:__imp___vbaObjSet; MSVBVM60
push    eax
lea     eax, [ebp+var_18]
push    eax
call    ebx ; __imp___vbaObjSet; MSVBVM60
mov     edi, eax
lea     edx, [ebp+var_5C]
push    edx
push    edi
mov     ecx, [edi]
call    dword ptr [ecx+80h]
test    eax, eax
fnclex
jge     short loc_4388D2
push    80h
push    offset dword_4093CC
push    edi
push    eax
call    ds:__imp___vbaHresultCheckObj; MSVBVM60
mov     eax, [esi]
push    esi
call    dword ptr [eax+3ACh]
lea     ecx, [ebp+var_1C]
push    eax
push    ecx
call    ebx ; __imp___vbaObjSet; MSVBVM60
mov     edi, eax
lea     eax, [ebp+var_60]
push    eax
push    edi
mov     edx, [edi]
call    dword ptr [edx+88h]
test    eax, eax
fnclex
jge     short loc_438909
push    88h
push    offset dword_4093CC
push    edi
push    eax
call    ds:__imp___vbaHresultCheckObj; MSVBVM60
mov     ecx, [esi]
push    esi
call    dword ptr [ecx+3ACh]
lea     edx, [ebp+var_24]
push    eax
push    edx
call    ebx ; __imp___vbaObjSet; MSVBVM60
mov     [ebp+var_80], eax
mov     eax, [esi]
push    esi
call    dword ptr [eax+3ACh]
lea     ecx, [ebp+var_20]
push    eax
push    ecx
call    ebx ; __imp___vbaObjSet; MSVBVM60
mov     edi, eax
lea     eax, [ebp+var_64]
push    eax
push    edi
mov     edx, [edi]
call    dword ptr [edx+50h]
test    eax, eax
fnclex
jge     short loc_43894D
push    50h ; 'P'
push    offset dword_4093CC
push    edi
push    eax
call    ds:__imp___vbaHresultCheckObj; MSVBVM60
fld     [ebp+var_60]
mov     edi, [ebp+var_80]
mov     edx, [ebp+var_64]
fsub    ds:flt_4026D0
mov     ecx, [edi]
push    edx
push    ecx
fnstsw  ax
test    al, 0Dh
jnz     loc_438C0A
fstp    [esp+124h+var_124]
fld     [ebp+var_5C]
fsub    ds:flt_4026D0
push    ecx
fnstsw  ax
test    al, 0Dh
jnz     loc_438C0A
fstp    [esp+128h+var_128]
push    0
push    0
push    26h ; '&'
push    edi
call    dword ptr [ecx+27Ch]
test    eax, eax
fnclex
jge     short loc_4389A9
push    27Ch
push    offset dword_4093CC
push    edi
push    eax
call    ds:__imp___vbaHresultCheckObj; MSVBVM60
lea     eax, [ebp+var_24]
lea     ecx, [ebp+var_20]
push    eax
lea     edx, [ebp+var_1C]
push    ecx
lea     eax, [ebp+var_18]
push    edx
push    eax
push    4
call    ds:__imp___vbaFreeObjList; MSVBVM60
mov     ecx, [esi]
add     esp, 14h
push    esi
call    dword ptr [ecx+7ACh]
test    eax, eax
jge     short loc_4389E3
push    7ACh
push    offset dword_40B1F0
push    esi
push    eax
call    ds:__imp___vbaHresultCheckObj; MSVBVM60
xor     eax, eax
mov     edx, [ebp+arg_4]
movsx   ecx, word ptr [edx]
cmp     [esi+40h], ecx
jz      loc_438BB4
mov     edx, [esi]
push    esi
call    dword ptr [edx+3B0h]
push    eax
lea     eax, [ebp+var_18]
push    eax
call    ebx ; __imp___vbaObjSet; MSVBVM60
mov     edi, eax
mov     eax, [ebp+arg_4]
lea     edx, [ebp+var_1C]
mov     ecx, [edi]
push    edx
mov     dx, [eax]
push    edx
push    edi
call    dword ptr [ecx+40h]
test    eax, eax
fnclex
jge     short loc_438A2C
push    40h ; '@'
push    offset dword_4093FC
push    edi
push    eax
call    ds:__imp___vbaHresultCheckObj; MSVBVM60
mov     eax, [ebp+var_1C]
lea     edx, [ebp+var_5C]
push    edx
push    eax
mov     ecx, [eax]
mov     edi, eax
call    dword ptr [ecx+60h]
test    eax, eax
fnclex
jge     short loc_438A50
push    60h ; '`'
push    offset dword_4093DC
push    edi
push    eax
call    ds:__imp___vbaHresultCheckObj; MSVBVM60
mov     eax, [esi]
push    esi
call    dword ptr [eax+3B0h]
lea     ecx, [ebp+var_20]
push    eax
push    ecx
call    ebx ; __imp___vbaObjSet; MSVBVM60
mov     ecx, [ebp+arg_4]
mov     edi, eax
lea     eax, [ebp+var_24]
mov     edx, [edi]
push    eax
mov     ax, [ecx]
push    eax
push    edi
call    dword ptr [edx+40h]
test    eax, eax
fnclex
jge     short loc_438A88
push    40h ; '@'
push    offset dword_4093FC
push    edi
push    eax
call    ds:__imp___vbaHresultCheckObj; MSVBVM60
mov     eax, [ebp+var_24]
lea     edx, [ebp+var_60]
push    edx
push    eax
mov     ecx, [eax]
mov     edi, eax
call    dword ptr [ecx+68h]
test    eax, eax
fnclex
jge     short loc_438AAC
push    68h ; 'h'
push    offset dword_4093DC
push    edi
push    eax
call    ds:__imp___vbaHresultCheckObj; MSVBVM60
mov     eax, [esi]
push    esi
call    dword ptr [eax+3C0h]
lea     ecx, [ebp+var_28]
push    eax
push    ecx
call    ebx ; __imp___vbaObjSet; MSVBVM60
sub     esp, 10h
mov     ecx, 0Ah
mov     ebx, esp
mov     [ebp+var_48], ecx
mov     edi, eax
mov     eax, 80020004h
mov     [ebx], ecx
mov     ecx, [ebp+var_54]
mov     [ebp+var_40], eax
sub     esp, 10h
mov     [ebx+4], ecx
mov     ecx, esp
sub     esp, 10h
mov     [ebp+var_38], 4
mov     [ebx+8], eax
mov     eax, [ebp+var_4C]
mov     edx, [edi]
mov     [ebx+0Ch], eax
mov     eax, [ebp+var_48]
mov     [ecx], eax
mov     eax, [ebp+var_44]
mov     [ecx+4], eax
mov     eax, [ebp+var_40]
mov     [ecx+8], eax
mov     eax, [ebp+var_3C]
mov     [ecx+0Ch], eax
mov     eax, [ebp+var_38]
mov     ecx, esp
mov     [ecx], eax
mov     eax, [ebp+var_34]
mov     [ecx+4], eax
mov     eax, [ebp+var_60]
mov     [ecx+8], eax
mov     eax, [ebp+var_2C]
mov     [ecx+0Ch], eax
mov     ecx, [ebp+var_5C]
push    ecx
push    edi
call    dword ptr [edx+130h]
test    eax, eax
fnclex
jge     short loc_438B48
push    130h
push    offset dword_4093DC
push    edi
push    eax
call    ds:__imp___vbaHresultCheckObj; MSVBVM60
lea     edx, [ebp+var_28]
lea     eax, [ebp+var_24]
push    edx
lea     ecx, [ebp+var_20]
push    eax
lea     edx, [ebp+var_1C]
push    ecx
lea     eax, [ebp+var_18]
push    edx
push    eax
push    5
call    ds:__imp___vbaFreeObjList; MSVBVM60
mov     ecx, [esi]
add     esp, 18h
push    esi
call    dword ptr [ecx+3C0h]
lea     edx, [ebp+var_18]
push    eax
push    edx
call    ds:__imp___vbaObjSet; MSVBVM60
mov     edi, eax
push    0FFFFFFFFh
push    edi
mov     eax, [edi]
call    dword ptr [eax+8Ch]
test    eax, eax
fnclex
jge     short loc_438BA0
push    8Ch
push    offset dword_4093DC
push    edi
push    eax
call    ds:__imp___vbaHresultCheckObj; MSVBVM60
lea     ecx, [ebp+var_18]
call    ds:__imp___vbaFreeObj; MSVBVM60
mov     ecx, [ebp+arg_4]
xor     eax, eax
movsx   edx, word ptr [ecx]
mov     [esi+40h], edx
mov     [ebp+var_4], eax
wait
push    offset loc_438BEB
jmp     short loc_438BEA
mov     ebx, ds:__imp___vbaObjSet; MSVBVM60
jmp     loc_4389E5
lea     eax, [ebp+var_28]
lea     ecx, [ebp+var_24]
push    eax
lea     edx, [ebp+var_20]
push    ecx
lea     eax, [ebp+var_1C]
push    edx
lea     ecx, [ebp+var_18]
push    eax
push    ecx
push    5
call    ds:__imp___vbaFreeObjList; MSVBVM60
add     esp, 18h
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
retn    18h
jmp     __vbaFPException