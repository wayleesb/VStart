push    ebp
mov     ebp, esp
sub     esp, 14h
push    offset __vbaExceptHandler
mov     eax, large fs:0
push    eax
mov     large fs:0, esp
sub     esp, 108h
push    ebx
push    esi
push    edi
mov     [ebp-14h], esp
mov     dword ptr [ebp-10h], offset dword_402620
xor     edi, edi
mov     [ebp-0Ch], edi
mov     [ebp-8], edi
mov     esi, [ebp+8]
mov     eax, [esi]
push    esi
call    dword ptr [eax+4]
mov     [ebp-2Ch], edi
mov     [ebp-3Ch], edi
mov     [ebp-40h], edi
mov     [ebp-44h], edi
mov     [ebp-48h], edi
mov     [ebp-4Ch], edi
mov     [ebp-50h], edi
mov     [ebp-54h], edi
mov     [ebp-64h], edi
mov     [ebp-74h], edi
mov     [ebp-84h], edi
mov     [ebp-94h], edi
mov     [ebp-0A4h], edi
mov     [ebp-0B4h], edi
mov     [ebp-0B8h], edi
mov     [ebp-0BCh], edi
mov     [ebp-0C0h], edi
mov     [ebp-0F8h], edi
mov     [ebp-108h], edi
push    1
call    ds:__imp___vbaOnError; MSVBVM60
mov     eax, [ebp+0Ch]
cmp     eax, [esi+48h]
jg      loc_4EF070
mov     [esi+4Ch], eax
mov     ecx, [esi]
push    esi
call    dword ptr [ecx+3CCh]
push    eax
lea     edx, [ebp-44h]
push    edx
call    ds:__imp___vbaObjSet; MSVBVM60
mov     edi, eax
mov     dword ptr [ebp-0ACh], 80020004h
mov     ecx, 0Ah
mov     [ebp-0B4h], ecx
mov     eax, [esi+60h]
mov     [ebp-9Ch], eax
mov     edx, 3
mov     [ebp-0A4h], edx
mov     eax, [esi+4Ch]
imul    eax, 14h
jo      loc_4EF10C
mov     [ebp-8Ch], eax
mov     [ebp-94h], edx
mov     edx, [edi]
sub     esp, 10h
mov     ebx, esp
mov     [ebx], ecx
mov     ecx, [ebp-0B0h]
mov     [ebx+4], ecx
mov     ecx, [ebp-0ACh]
mov     [ebx+8], ecx
mov     ecx, [ebp-0A8h]
mov     [ebx+0Ch], ecx
sub     esp, 10h
mov     ecx, esp
mov     ebx, [ebp-0A4h]
mov     [ecx], ebx
mov     ebx, [ebp-0A0h]
mov     [ecx+4], ebx
mov     ebx, [ebp-9Ch]
mov     [ecx+8], ebx
mov     ebx, [ebp-98h]
mov     [ecx+0Ch], ebx
sub     esp, 10h
mov     ecx, esp
mov     ebx, [ebp-94h]
mov     [ecx], ebx
mov     ebx, [ebp-90h]
mov     [ecx+4], ebx
mov     [ecx+8], eax
mov     eax, [ebp-88h]
mov     [ecx+0Ch], eax
push    0
push    edi
call    dword ptr [edx+268h]
fnclex
test    eax, eax
jge     short loc_4EE97E
push    268h
push    offset dword_4402F0
push    edi
push    eax
call    ds:__imp___vbaHresultCheckObj; MSVBVM60
lea     ecx, [ebp-44h]
mov     ebx, ds:__imp___vbaFreeObj; MSVBVM60
call    ebx ; __imp___vbaFreeObj; MSVBVM60
mov     ecx, [esi]
push    esi
call    dword ptr [ecx+3CCh]
push    eax
lea     edx, [ebp-44h]
push    edx
call    ds:__imp___vbaObjSet; MSVBVM60
mov     edi, eax
mov     eax, [edi]
mov     ecx, [esi+48h]
imul    ecx, 14h
jo      loc_4EF10C
mov     edx, [esi+64h]
sub     edx, ecx
jo      loc_4EF10C
mov     [ebp-120h], edx
fild    dword ptr [ebp-120h]
fstp    dword ptr [ebp-124h]
mov     ecx, [ebp-124h]
push    ecx
push    edi
call    dword ptr [eax+8Ch]
fnclex
test    eax, eax
jge     short loc_4EE9F0
push    8Ch
push    offset dword_4402F0
push    edi
push    eax
call    ds:__imp___vbaHresultCheckObj; MSVBVM60
lea     ecx, [ebp-44h]
call    ebx ; __imp___vbaFreeObj; MSVBVM60
mov     dword ptr [ebp-8Ch], 1
mov     ebx, 2
mov     [ebp-94h], ebx
mov     edx, [esi+48h]
sub     edx, 1
jo      loc_4EF10C
mov     [ebp-9Ch], edx
mov     dword ptr [ebp-0A4h], 3
mov     dword ptr [ebp-0ACh], 0
mov     [ebp-0B4h], ebx
lea     eax, [ebp-94h]
push    eax
lea     ecx, [ebp-0A4h]
push    ecx
lea     edx, [ebp-0B4h]
push    edx
lea     eax, [ebp-108h]
push    eax
lea     ecx, [ebp-0F8h]
push    ecx
lea     edx, [ebp-2Ch]
push    edx
call    ds:__imp___vbaVarForInit; MSVBVM60
mov     edi, ds:__imp___vbaVarSub; MSVBVM60
test    eax, eax
jz      loc_4EED39
mov     eax, [ebp+0Ch]
sub     eax, 1
jo      loc_4EF10C
mov     [ebp-8Ch], eax
mov     dword ptr [ebp-94h], 8003h
lea     ecx, [ebp-2Ch]
push    ecx
lea     edx, [ebp-94h]
push    edx
call    ds:__imp___vbaVarTstGt; MSVBVM60
test    ax, ax
jz      short loc_4EEB0C
mov     eax, [esi+64h]
mov     [ebp-0ACh], eax
mov     eax, 3
mov     [ebp-0B4h], eax
mov     ecx, [esi+48h]
mov     [ebp-8Ch], ecx
mov     [ebp-94h], eax
mov     dword ptr [ebp-9Ch], 14h
mov     [ebp-0A4h], ebx
lea     edx, [ebp-0B4h]
push    edx
lea     eax, [ebp-94h]
push    eax
lea     ecx, [ebp-2Ch]
push    ecx
lea     edx, [ebp-64h]
push    edx
call    edi ; __imp___vbaVarSub; MSVBVM60
push    eax
lea     eax, [ebp-0A4h]
push    eax
lea     ecx, [ebp-74h]
push    ecx
call    ds:__imp___vbaVarMul; MSVBVM60
push    eax
lea     edx, [ebp-84h]
push    edx
call    edi ; __imp___vbaVarSub; MSVBVM60
jmp     short loc_4EEB31
mov     dword ptr [ebp-8Ch], 14h
mov     [ebp-94h], ebx
lea     eax, [ebp-2Ch]
push    eax
lea     ecx, [ebp-94h]
push    ecx
lea     edx, [ebp-64h]
push    edx
call    ds:__imp___vbaVarMul; MSVBVM60
mov     edx, eax
lea     ecx, [ebp-3Ch]
call    ds:__imp___vbaVarMove; MSVBVM60
mov     eax, [esi]
push    esi
call    dword ptr [eax+40Ch]
push    eax
lea     ecx, [ebp-44h]
push    ecx
call    ds:__imp___vbaObjSet; MSVBVM60
mov     edi, eax
mov     dword ptr [ebp-8Ch], 1
mov     [ebp-94h], ebx
mov     ebx, [edi]
lea     edx, [ebp-48h]
push    edx
lea     eax, [ebp-2Ch]
push    eax
lea     ecx, [ebp-94h]
push    ecx
lea     edx, [ebp-64h]
push    edx
call    ds:__imp___vbaVarAdd; MSVBVM60
push    eax
call    ds:__imp___vbaI2Var; MSVBVM60
push    eax
push    edi
call    dword ptr [ebx+40h]
fnclex
test    eax, eax
jge     short loc_4EEB9E
push    40h ; '@'
push    offset dword_4429C8
push    edi
push    eax
call    ds:__imp___vbaHresultCheckObj; MSVBVM60
mov     eax, [ebp-48h]
mov     edi, eax
mov     ecx, [eax]
push    0FFFFFFFFh
push    eax
call    dword ptr [ecx+9Ch]
fnclex
test    eax, eax
jge     short loc_4EEBC6
push    9Ch
push    offset dword_4402F0
push    edi
push    eax
call    ds:__imp___vbaHresultCheckObj; MSVBVM60
lea     edx, [ebp-48h]
push    edx
lea     eax, [ebp-44h]
push    eax
push    2
call    ds:__imp___vbaFreeObjList; MSVBVM60
add     esp, 0Ch
lea     ecx, [ebp-64h]
call    ds:__imp___vbaFreeVar; MSVBVM60
mov     ecx, [esi]
push    esi
call    dword ptr [ecx+40Ch]
push    eax
lea     edx, [ebp-44h]
push    edx
call    ds:__imp___vbaObjSet; MSVBVM60
mov     edi, eax
mov     dword ptr [ebp-8Ch], 1
mov     dword ptr [ebp-94h], 2
mov     ebx, [edi]
lea     eax, [ebp-48h]
push    eax
lea     ecx, [ebp-2Ch]
push    ecx
lea     edx, [ebp-94h]
push    edx
lea     eax, [ebp-64h]
push    eax
call    ds:__imp___vbaVarAdd; MSVBVM60
push    eax
call    ds:__imp___vbaI2Var; MSVBVM60
push    eax
push    edi
call    dword ptr [ebx+40h]
fnclex
test    eax, eax
jge     short loc_4EEC48
push    40h ; '@'
push    offset dword_4429C8
push    edi
push    eax
call    ds:__imp___vbaHresultCheckObj; MSVBVM60
mov     eax, [ebp-48h]
mov     [ebp-0CCh], eax
mov     ecx, 80020004h
mov     [ebp-0ACh], ecx
mov     edx, 0Ah
mov     [ebp-0B4h], edx
mov     [ebp-9Ch], ecx
mov     [ebp-0A4h], edx
mov     edi, [eax]
sub     esp, 10h
mov     ebx, esp
mov     [ebx], edx
mov     edx, [ebp-0B0h]
mov     [ebx+4], edx
mov     [ebx+8], ecx
mov     ecx, [ebp-0A8h]
mov     [ebx+0Ch], ecx
sub     esp, 10h
mov     edx, esp
mov     ecx, [ebp-0A4h]
mov     [edx], ecx
mov     ecx, [ebp-0A0h]
mov     [edx+4], ecx
mov     ecx, [ebp-9Ch]
mov     [edx+8], ecx
mov     ecx, [ebp-98h]
mov     [edx+0Ch], ecx
sub     esp, 10h
mov     edx, esp
mov     ecx, [ebp-3Ch]
mov     [edx], ecx
mov     ecx, [ebp-38h]
mov     [edx+4], ecx
mov     ecx, [ebp-34h]
mov     [edx+8], ecx
mov     ecx, [ebp-30h]
mov     [edx+0Ch], ecx
push    0
push    eax
call    dword ptr [edi+268h]
fnclex
test    eax, eax
jge     short loc_4EECFC
push    268h
push    offset dword_4402F0
mov     edx, [ebp-0CCh]
push    edx
push    eax
call    ds:__imp___vbaHresultCheckObj; MSVBVM60
lea     eax, [ebp-48h]
push    eax
lea     ecx, [ebp-44h]
push    ecx
mov     ebx, 2
push    ebx
call    ds:__imp___vbaFreeObjList; MSVBVM60
add     esp, 0Ch
lea     ecx, [ebp-64h]
call    ds:__imp___vbaFreeVar; MSVBVM60
lea     edx, [ebp-108h]
push    edx
lea     eax, [ebp-0F8h]
push    eax
lea     ecx, [ebp-2Ch]
push    ecx
call    ds:__imp___vbaVarForNext; MSVBVM60
jmp     loc_4EEA63
cmp     word ptr [esi+0C8h], 0
jz      loc_4EF024
mov     edx, [esi]
push    esi
call    dword ptr [edx+3B8h]
push    eax
lea     eax, [ebp-44h]
push    eax
mov     ebx, ds:__imp___vbaObjSet; MSVBVM60
call    ebx ; __imp___vbaObjSet; MSVBVM60
mov     edi, eax
mov     ecx, [edi]
push    0FFFFFFFFh
push    edi
call    dword ptr [ecx+9Ch]
fnclex
test    eax, eax
jge     short loc_4EED82
push    9Ch
push    offset dword_4402F0
push    edi
push    eax
call    ds:__imp___vbaHresultCheckObj; MSVBVM60
lea     ecx, [ebp-44h]
call    ds:__imp___vbaFreeObj; MSVBVM60
mov     edx, [esi]
push    esi
call    dword ptr [edx+3B8h]
push    eax
lea     eax, [ebp-44h]
push    eax
call    ebx ; __imp___vbaObjSet; MSVBVM60
mov     edi, eax
mov     ecx, [edi]
lea     edx, [ebp-0B8h]
push    edx
push    edi
call    dword ptr [ecx+80h]
fnclex
test    eax, eax
jge     short loc_4EEDC5
push    80h
push    offset dword_4402F0
push    edi
push    eax
call    ds:__imp___vbaHresultCheckObj; MSVBVM60
mov     eax, [esi]
push    esi
call    dword ptr [eax+40Ch]
push    eax
lea     ecx, [ebp-48h]
push    ecx
call    ebx ; __imp___vbaObjSet; MSVBVM60
mov     edi, eax
mov     ebx, [edi]
lea     edx, [ebp-4Ch]
push    edx
mov     ecx, [ebp+0Ch]
call    ds:__imp___vbaI2I4; MSVBVM60
push    eax
push    edi
call    dword ptr [ebx+40h]
fnclex
test    eax, eax
jge     short loc_4EEE00
push    40h ; '@'
push    offset dword_4429C8
push    edi
push    eax
call    ds:__imp___vbaHresultCheckObj; MSVBVM60
mov     eax, [ebp-4Ch]
mov     edi, eax
mov     ecx, [eax]
lea     edx, [ebp-0BCh]
push    edx
push    eax
call    dword ptr [ecx+78h]
fnclex
test    eax, eax
jge     short loc_4EEE27
push    78h ; 'x'
push    offset dword_4402F0
push    edi
push    eax
call    ds:__imp___vbaHresultCheckObj; MSVBVM60
mov     eax, [esi]
push    esi
call    dword ptr [eax+3B8h]
push    eax
lea     ecx, [ebp-50h]
push    ecx
mov     ebx, ds:__imp___vbaObjSet; MSVBVM60
call    ebx ; __imp___vbaObjSet; MSVBVM60
mov     edi, eax
mov     edx, [edi]
lea     eax, [ebp-0C0h]
push    eax
push    edi
call    dword ptr [edx+88h]
fnclex
test    eax, eax
jge     short loc_4EEE67
push    88h
push    offset dword_4402F0
push    edi
push    eax
call    ds:__imp___vbaHresultCheckObj; MSVBVM60
mov     ecx, [esi]
push    esi
call    dword ptr [ecx+3B8h]
push    eax
lea     edx, [ebp-54h]
push    edx
call    ebx ; __imp___vbaObjSet; MSVBVM60
mov     edi, eax
mov     ecx, 80020004h
mov     [ebp-0ACh], ecx
mov     edx, 0Ah
mov     [ebp-0B4h], edx
mov     [ebp-9Ch], ecx
mov     [ebp-0A4h], edx
fld     ds:flt_402538
fsub    dword ptr [ebp-0C0h]
cmp     dword_668000, 0
jnz     short loc_4EEEB8
fdiv    ds:flt_402534
jmp     short loc_4EEEC3
push    ds:flt_402534
call    _adj_fdiv_m32
fadd    dword ptr [ebp-0BCh]
fstp    dword ptr [ebp-8Ch]
fnstsw  ax
test    al, 0Dh
jnz     loc_4EF107
mov     dword ptr [ebp-94h], 4
mov     ebx, [edi]
sub     esp, 10h
mov     eax, esp
mov     [eax], edx
mov     edx, [ebp-0B0h]
mov     [eax+4], edx
mov     [eax+8], ecx
mov     ecx, [ebp-0A8h]
mov     [eax+0Ch], ecx
sub     esp, 10h
mov     edx, esp
mov     eax, [ebp-0A4h]
mov     [edx], eax
mov     ecx, [ebp-0A0h]
mov     [edx+4], ecx
mov     eax, [ebp-9Ch]
mov     [edx+8], eax
mov     ecx, [ebp-98h]
mov     [edx+0Ch], ecx
sub     esp, 10h
mov     edx, esp
mov     eax, [ebp-94h]
mov     [edx], eax
mov     ecx, [ebp-90h]
mov     [edx+4], ecx
mov     eax, [ebp-8Ch]
mov     [edx+8], eax
mov     ecx, [ebp-88h]
mov     [edx+0Ch], ecx
fld     ds:flt_402538
fsub    dword ptr [ebp-0B8h]
cmp     dword_668000, 0
jnz     short loc_4EEF6E
fdiv    ds:flt_402534
jmp     short loc_4EEF79
push    ds:flt_402534
call    _adj_fdiv_m32
fnstsw  ax
test    al, 0Dh
jnz     loc_4EF107
push    ecx
fstp    dword ptr [esp]
push    edi
call    dword ptr [ebx+268h]
fnclex
test    eax, eax
jge     short loc_4EEFA6
push    268h
push    offset dword_4402F0
push    edi
push    eax
call    ds:__imp___vbaHresultCheckObj; MSVBVM60
lea     edx, [ebp-54h]
push    edx
lea     eax, [ebp-50h]
push    eax
lea     ecx, [ebp-4Ch]
push    ecx
lea     edx, [ebp-48h]
push    edx
lea     eax, [ebp-44h]
push    eax
push    5
call    ds:__imp___vbaFreeObjList; MSVBVM60
add     esp, 18h
mov     ecx, [esi]
push    esi
call    dword ptr [ecx+3B8h]
push    eax
lea     edx, [ebp-44h]
push    edx
call    ds:__imp___vbaObjSet; MSVBVM60
mov     edi, eax
mov     ebx, [edi]
mov     eax, [ebp+0Ch]
push    eax
call    ds:__imp___vbaStrI4; MSVBVM60
mov     edx, eax
lea     ecx, [ebp-40h]
call    ds:__imp___vbaStrMove; MSVBVM60
push    eax
push    edi
call    dword ptr [ebx+1BCh]
fnclex
test    eax, eax
jge     short loc_4EF012
push    1BCh
push    offset dword_4402F0
push    edi
push    eax
call    ds:__imp___vbaHresultCheckObj; MSVBVM60
lea     ecx, [ebp-40h]
call    ds:__imp___vbaFreeStr; MSVBVM60
lea     ecx, [ebp-44h]
call    ds:__imp___vbaFreeObj; MSVBVM60
mov     ecx, [esi]
push    0
mov     edx, [ebp+0Ch]
push    edx
push    esi
call    dword ptr [ecx+858h]
test    eax, eax
jge     short loc_4EF049
push    858h
push    offset dword_443614
push    esi
push    eax
call    ds:__imp___vbaHresultCheckObj; MSVBVM60
mov     eax, [esi+10h]
mov     ecx, [eax]
push    eax
call    dword ptr [ecx+338h]
fnclex
test    eax, eax
jge     short loc_4EF070
push    338h
push    offset dword_4435E4
mov     edx, [esi+10h]
push    edx
push    eax
call    ds:__imp___vbaHresultCheckObj; MSVBVM60
call    ds:__imp___vbaExitProc; MSVBVM60
wait
push    offset sub_4EF0E8
jmp     short loc_4EF0BE
lea     ecx, [ebp-40h]
call    ds:__imp___vbaFreeStr; MSVBVM60
lea     eax, [ebp-54h]
push    eax
lea     ecx, [ebp-50h]
push    ecx
lea     edx, [ebp-4Ch]
push    edx
lea     eax, [ebp-48h]
push    eax
lea     ecx, [ebp-44h]
push    ecx
push    5
call    ds:__imp___vbaFreeObjList; MSVBVM60
lea     edx, [ebp-84h]
push    edx
lea     eax, [ebp-74h]
push    eax
lea     ecx, [ebp-64h]
push    ecx
push    3
call    ds:__imp___vbaFreeVarList; MSVBVM60
add     esp, 28h
retn
lea     edx, [ebp-108h]
push    edx
lea     eax, [ebp-0F8h]
push    eax
push    2
call    ds:__imp___vbaFreeVarList; MSVBVM60
add     esp, 0Ch
lea     ecx, [ebp-2Ch]
mov     esi, ds:__imp___vbaFreeVar; MSVBVM60
call    esi ; __imp___vbaFreeVar; MSVBVM60
lea     ecx, [ebp-3Ch]
call    esi ; __imp___vbaFreeVar; MSVBVM60
retn