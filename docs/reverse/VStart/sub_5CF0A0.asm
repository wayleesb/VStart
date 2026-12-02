push    ebp
mov     ebp, esp
sub     esp, 0Ch
push    offset __vbaExceptHandler
mov     eax, large fs:0
push    eax
mov     large fs:0, esp
sub     esp, 8Ch
push    ebx
push    esi
push    edi
mov     [ebp-0Ch], esp
mov     dword ptr [ebp-8], offset dword_40BBB8
mov     edi, [ebp+8]
mov     eax, edi
and     eax, 1
mov     [ebp-4], eax
and     edi, 0FFFFFFFEh
push    edi
mov     [ebp+8], edi
mov     ecx, [edi]
call    dword ptr [ecx+4]
mov     edx, [edi]
xor     ebx, ebx
push    edi
mov     [ebp-24h], ebx
mov     [ebp-28h], ebx
mov     [ebp-2Ch], ebx
mov     [ebp-30h], ebx
mov     [ebp-40h], ebx
mov     [ebp-50h], ebx
mov     [ebp-60h], ebx
mov     [ebp-84h], ebx
mov     [ebp-94h], ebx
call    dword ptr [edx+304h]
push    eax
lea     eax, [ebp-2Ch]
push    eax
call    ds:__imp___vbaObjSet; MSVBVM60
mov     esi, eax
push    ebx
push    esi
mov     ecx, [esi]
call    dword ptr [ecx+5Ch]
cmp     eax, ebx
fnclex
jge     short loc_5CF138
push    5Ch ; '\'
push    offset dword_440208
push    esi
push    eax
call    ds:__imp___vbaHresultCheckObj; MSVBVM60
mov     ebx, ds:__imp___vbaFreeObj; MSVBVM60
lea     ecx, [ebp-2Ch]
call    ebx ; __imp___vbaFreeObj; MSVBVM60
mov     edx, [edi]
push    edi
call    dword ptr [edx+300h]
push    eax
lea     eax, [ebp-2Ch]
push    eax
call    ds:__imp___vbaObjSet; MSVBVM60
mov     esi, eax
push    0FFFFFFFFh
push    esi
mov     ecx, [esi]
call    dword ptr [ecx+5Ch]
test    eax, eax
fnclex
jge     short loc_5CF176
push    5Ch ; '\'
push    offset dword_440208
push    esi
push    eax
call    ds:__imp___vbaHresultCheckObj; MSVBVM60
lea     ecx, [ebp-2Ch]
call    ebx ; __imp___vbaFreeObj; MSVBVM60
mov     eax, 2
lea     edx, [ebp-40h]
mov     [ebp-40h], eax
mov     [ebp-48h], eax
mov     [ebp-50h], eax
mov     [ebp-60h], eax
lea     eax, [ebp-50h]
push    edx
lea     ecx, [ebp-60h]
push    eax
lea     edx, [ebp-94h]
push    ecx
lea     eax, [ebp-84h]
push    edx
lea     ecx, [ebp-24h]
push    eax
push    ecx
mov     dword ptr [ebp-38h], 1
mov     dword ptr [ebp-58h], 0
call    ds:__imp___vbaVarForInit; MSVBVM60
test    eax, eax
jz      loc_5CF3FC
mov     edx, [edi]
push    edi
call    dword ptr [edx+314h]
push    eax
lea     eax, [ebp-2Ch]
push    eax
call    ds:__imp___vbaObjSet; MSVBVM60
lea     ecx, [ebp-30h]
mov     esi, eax
lea     edx, [ebp-24h]
push    ecx
mov     ebx, [esi]
push    edx
call    ds:__imp___vbaI2Var; MSVBVM60
push    eax
push    esi
call    dword ptr [ebx+40h]
test    eax, eax
fnclex
jge     short loc_5CF206
push    40h ; '@'
push    offset dword_4429C8
push    esi
push    eax
call    ds:__imp___vbaHresultCheckObj; MSVBVM60
mov     eax, [ebp-30h]
lea     edx, [ebp-28h]
push    edx
push    eax
mov     ecx, [eax]
mov     esi, eax
call    dword ptr [ecx+130h]
test    eax, eax
fnclex
jge     short loc_5CF230
push    130h
push    offset dword_442BE0
push    esi
push    eax
call    ds:__imp___vbaHresultCheckObj; MSVBVM60
mov     eax, [ebp-28h]
push    eax
push    offset dword_43EF28
call    ds:__imp___vbaStrCmp; MSVBVM60
mov     esi, eax
lea     ecx, [ebp-28h]
neg     esi
sbb     esi, esi
neg     esi
neg     esi
call    ds:__imp___vbaFreeStr; MSVBVM60
lea     ecx, [ebp-30h]
lea     edx, [ebp-2Ch]
push    ecx
push    edx
push    2
call    ds:__imp___vbaFreeObjList; MSVBVM60
add     esp, 0Ch
test    si, si
jz      loc_5CF3DF
mov     eax, [edi]
push    edi
call    dword ptr [eax+314h]
lea     ecx, [ebp-2Ch]
push    eax
push    ecx
call    ds:__imp___vbaObjSet; MSVBVM60
mov     esi, eax
lea     edx, [ebp-30h]
lea     eax, [ebp-24h]
push    edx
mov     ebx, [esi]
push    eax
call    ds:__imp___vbaI2Var; MSVBVM60
push    eax
push    esi
call    dword ptr [ebx+40h]
test    eax, eax
fnclex
jge     short loc_5CF2AE
push    40h ; '@'
push    offset dword_4429C8
push    esi
push    eax
call    ds:__imp___vbaHresultCheckObj; MSVBVM60
mov     eax, [ebp-30h]
push    offset dword_43EF28
push    eax
mov     esi, eax
mov     ecx, [eax]
call    dword ptr [ecx+134h]
test    eax, eax
fnclex
jge     short loc_5CF2D9
push    134h
push    offset dword_442BE0
push    esi
push    eax
call    ds:__imp___vbaHresultCheckObj; MSVBVM60
lea     edx, [ebp-30h]
lea     eax, [ebp-2Ch]
push    edx
push    eax
push    2
call    ds:__imp___vbaFreeObjList; MSVBVM60
mov     ecx, [edi]
add     esp, 0Ch
push    edi
call    dword ptr [ecx+314h]
lea     edx, [ebp-2Ch]
push    eax
push    edx
call    ds:__imp___vbaObjSet; MSVBVM60
mov     esi, eax
lea     eax, [ebp-30h]
lea     ecx, [ebp-24h]
push    eax
mov     ebx, [esi]
push    ecx
call    ds:__imp___vbaI2Var; MSVBVM60
push    eax
push    esi
call    dword ptr [ebx+40h]
test    eax, eax
fnclex
jge     short loc_5CF32C
push    40h ; '@'
push    offset dword_4429C8
push    esi
push    eax
call    ds:__imp___vbaHresultCheckObj; MSVBVM60
mov     eax, [ebp-30h]
push    0BE6122h
push    eax
mov     esi, eax
mov     edx, [eax]
call    dword ptr [edx+6Ch]
test    eax, eax
fnclex
jge     short loc_5CF351
push    6Ch ; 'l'
push    offset dword_442BE0
push    esi
push    eax
call    ds:__imp___vbaHresultCheckObj; MSVBVM60
lea     eax, [ebp-30h]
lea     ecx, [ebp-2Ch]
push    eax
push    ecx
push    2
call    ds:__imp___vbaFreeObjList; MSVBVM60
mov     edx, [edi]
add     esp, 0Ch
push    edi
call    dword ptr [edx+314h]
push    eax
lea     eax, [ebp-2Ch]
push    eax
call    ds:__imp___vbaObjSet; MSVBVM60
lea     ecx, [ebp-30h]
mov     esi, eax
lea     edx, [ebp-24h]
push    ecx
mov     ebx, [esi]
push    edx
call    ds:__imp___vbaI2Var; MSVBVM60
push    eax
push    esi
call    dword ptr [ebx+40h]
test    eax, eax
fnclex
jge     short loc_5CF3A4
push    40h ; '@'
push    offset dword_4429C8
push    esi
push    eax
call    ds:__imp___vbaHresultCheckObj; MSVBVM60
mov     eax, [ebp-30h]
push    0
push    eax
mov     esi, eax
mov     ecx, [eax]
call    dword ptr [ecx+0D4h]
test    eax, eax
fnclex
jge     short loc_5CF3CC
push    0D4h
push    offset dword_442BE0
push    esi
push    eax
call    ds:__imp___vbaHresultCheckObj; MSVBVM60
lea     edx, [ebp-30h]
lea     eax, [ebp-2Ch]
push    edx
push    eax
push    2
call    ds:__imp___vbaFreeObjList; MSVBVM60
add     esp, 0Ch
lea     ecx, [ebp-94h]
lea     edx, [ebp-84h]
push    ecx
lea     eax, [ebp-24h]
push    edx
push    eax
call    ds:__imp___vbaVarForNext; MSVBVM60
jmp     loc_5CF1BE
mov     dword ptr [ebp-4], 0
push    offset sub_5CF44A
jmp     short loc_5CF427
lea     ecx, [ebp-28h]
call    ds:__imp___vbaFreeStr; MSVBVM60
lea     ecx, [ebp-30h]
lea     edx, [ebp-2Ch]
push    ecx
push    edx
push    2
call    ds:__imp___vbaFreeObjList; MSVBVM60
add     esp, 0Ch
retn
lea     eax, [ebp-94h]
lea     ecx, [ebp-84h]
push    eax
push    ecx
push    2
call    ds:__imp___vbaFreeVarList; MSVBVM60
add     esp, 0Ch
lea     ecx, [ebp-24h]
call    ds:__imp___vbaFreeVar; MSVBVM60
retn