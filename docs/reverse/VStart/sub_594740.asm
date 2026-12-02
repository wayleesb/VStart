push    ebp
mov     ebp, esp
sub     esp, 14h
push    offset __vbaExceptHandler
mov     eax, large fs:0
push    eax
mov     large fs:0, esp
sub     esp, 0A4h
push    ebx
push    esi
push    edi
mov     [ebp+var_14], esp
mov     [ebp+var_10], offset dword_408EB0
mov     esi, [ebp+arg_0]
mov     eax, esi
and     eax, 1
mov     [ebp+var_C], eax
and     esi, 0FFFFFFFEh
mov     [ebp+arg_0], esi
xor     edi, edi
mov     [ebp+var_8], edi
mov     ecx, [esi]
push    esi
call    dword ptr [ecx+4]
mov     [ebp+var_28], edi
mov     [ebp+var_2C], edi
mov     [ebp+var_3C], edi
mov     [ebp+var_4C], edi
mov     [ebp+var_5C], edi
mov     [ebp+var_6C], edi
mov     [ebp+var_7C], edi
mov     [ebp+var_8C], edi
mov     [ebp+var_AC], edi
push    1
call    ds:__imp___vbaOnError; MSVBVM60
mov     edx, [esi]
push    esi
call    dword ptr [edx+364h]
push    eax
lea     eax, [ebp+var_2C]
push    eax
mov     ebx, ds:__imp___vbaObjSet; MSVBVM60
call    ebx ; __imp___vbaObjSet; MSVBVM60
mov     esi, eax
mov     ecx, [esi]
lea     edx, [ebp+var_28]
push    edx
push    esi
call    dword ptr [ecx+98h]
fnclex
cmp     eax, edi
jge     short loc_5947EE
push    98h
push    offset dword_447434
push    esi
push    eax
call    ds:__imp___vbaHresultCheckObj; MSVBVM60
mov     eax, [ebp+var_28]
push    eax
call    ds:__imp___vbaI4Str; MSVBVM60
mov     [ebp+var_20], eax
lea     ecx, [ebp+var_28]
call    ds:__imp___vbaFreeStr; MSVBVM60
lea     ecx, [ebp+var_2C]
call    ds:__imp___vbaFreeObj; MSVBVM60
cmp     dword_668ABC, edi
jnz     short loc_594825
push    offset dword_668ABC
push    offset dword_42A2CC
call    ds:__imp___vbaNew2; MSVBVM60
mov     ecx, dword_668ABC
push    ecx
lea     edx, [ebp+var_AC]
push    edx
call    ds:__imp___vbaObjSetAddref; MSVBVM60
mov     eax, [ebp+var_AC]
mov     ecx, [eax]
push    offset dword_44CC24
push    eax
call    dword ptr [ecx+54h]
fnclex
cmp     eax, edi
jge     short loc_594865
push    54h ; 'T'
push    offset dword_44CB60
mov     edx, [ebp+var_AC]
push    edx
push    eax
call    ds:__imp___vbaHresultCheckObj; MSVBVM60
mov     eax, [ebp+var_AC]
mov     ecx, [eax]
push    eax
call    dword ptr [ecx+35Ch]
push    eax
lea     edx, [ebp+var_2C]
push    edx
call    ebx ; __imp___vbaObjSet; MSVBVM60
mov     edi, eax
mov     ecx, dword_668AA8
test    ecx, ecx
jz      short loc_5948AC
cmp     word ptr [ecx], 1
jnz     short loc_5948AC
mov     esi, [ebp+var_20]
sub     esi, [ecx+14h]
cmp     esi, [ecx+10h]
jb      short loc_5948A4
call    ds:__imp___vbaGenerateBoundsError; MSVBVM60
mov     ecx, dword_668AA8
lea     eax, [esi+esi*2]
shl     eax, 4
jmp     short loc_5948B8
call    ds:__imp___vbaGenerateBoundsError; MSVBVM60
mov     ecx, dword_668AA8
mov     edx, [edi]
mov     ecx, [ecx+0Ch]
mov     eax, [ecx+eax]
push    eax
push    edi
call    dword ptr [edx+0A4h]
fnclex
test    eax, eax
jge     short loc_5948E0
push    0A4h
push    offset dword_443C10
push    edi
push    eax
call    ds:__imp___vbaHresultCheckObj; MSVBVM60
lea     ecx, [ebp+var_2C]
call    ds:__imp___vbaFreeObj; MSVBVM60
mov     eax, [ebp+var_AC]
mov     ecx, [eax]
push    eax
call    dword ptr [ecx+35Ch]
push    eax
lea     edx, [ebp+var_2C]
push    edx
call    ebx ; __imp___vbaObjSet; MSVBVM60
mov     esi, eax
mov     eax, [esi]
push    0
push    esi
call    dword ptr [eax+8Ch]
fnclex
test    eax, eax
jge     short loc_594924
push    8Ch
push    offset dword_443C10
push    esi
push    eax
call    ds:__imp___vbaHresultCheckObj; MSVBVM60
lea     ecx, [ebp+var_2C]
call    ds:__imp___vbaFreeObj; MSVBVM60
mov     eax, [ebp+var_AC]
mov     ecx, [eax]
push    eax
call    dword ptr [ecx+330h]
push    eax
lea     edx, [ebp+var_2C]
push    edx
call    ebx ; __imp___vbaObjSet; MSVBVM60
mov     edi, eax
mov     ecx, dword_668AA8
test    ecx, ecx
jz      short loc_594974
cmp     word ptr [ecx], 1
jnz     short loc_594974
mov     esi, [ebp+var_20]
sub     esi, [ecx+14h]
cmp     esi, [ecx+10h]
jb      short loc_59496C
call    ds:__imp___vbaGenerateBoundsError; MSVBVM60
mov     ecx, dword_668AA8
lea     eax, [esi+esi*2]
shl     eax, 4
jmp     short loc_594980
call    ds:__imp___vbaGenerateBoundsError; MSVBVM60
mov     ecx, dword_668AA8
mov     edx, [edi]
mov     ecx, [ecx+0Ch]
mov     eax, [ecx+eax+4]
push    eax
push    edi
call    dword ptr [edx+0A4h]
fnclex
test    eax, eax
jge     short loc_5949A9
push    0A4h
push    offset dword_443C10
push    edi
push    eax
call    ds:__imp___vbaHresultCheckObj; MSVBVM60
lea     ecx, [ebp+var_2C]
call    ds:__imp___vbaFreeObj; MSVBVM60
mov     eax, [ebp+var_AC]
mov     ecx, [eax]
push    eax
call    dword ptr [ecx+32Ch]
push    eax
lea     edx, [ebp+var_2C]
push    edx
call    ebx ; __imp___vbaObjSet; MSVBVM60
mov     edi, eax
mov     ecx, dword_668AA8
test    ecx, ecx
jz      short loc_5949F9
cmp     word ptr [ecx], 1
jnz     short loc_5949F9
mov     esi, [ebp+var_20]
sub     esi, [ecx+14h]
cmp     esi, [ecx+10h]
jb      short loc_5949F1
call    ds:__imp___vbaGenerateBoundsError; MSVBVM60
mov     ecx, dword_668AA8
lea     eax, [esi+esi*2]
shl     eax, 4
jmp     short loc_594A05
call    ds:__imp___vbaGenerateBoundsError; MSVBVM60
mov     ecx, dword_668AA8
mov     edx, [edi]
mov     ecx, [ecx+0Ch]
mov     eax, [ecx+eax+8]
push    eax
push    edi
call    dword ptr [edx+0A4h]
fnclex
test    eax, eax
jge     short loc_594A2E
push    0A4h
push    offset dword_443C10
push    edi
push    eax
call    ds:__imp___vbaHresultCheckObj; MSVBVM60
lea     ecx, [ebp+var_2C]
call    ds:__imp___vbaFreeObj; MSVBVM60
mov     eax, [ebp+var_AC]
mov     ecx, [eax]
push    eax
call    dword ptr [ecx+328h]
push    eax
lea     edx, [ebp+var_2C]
push    edx
call    ebx ; __imp___vbaObjSet; MSVBVM60
mov     edi, eax
mov     ecx, dword_668AA8
test    ecx, ecx
jz      short loc_594A7E
cmp     word ptr [ecx], 1
jnz     short loc_594A7E
mov     esi, [ebp+var_20]
sub     esi, [ecx+14h]
cmp     esi, [ecx+10h]
jb      short loc_594A76
call    ds:__imp___vbaGenerateBoundsError; MSVBVM60
mov     ecx, dword_668AA8
lea     eax, [esi+esi*2]
shl     eax, 4
jmp     short loc_594A8A
call    ds:__imp___vbaGenerateBoundsError; MSVBVM60
mov     ecx, dword_668AA8
mov     edx, [edi]
mov     ecx, [ecx+0Ch]
mov     eax, [ecx+eax+0Ch]
push    eax
push    edi
call    dword ptr [edx+154h]
fnclex
test    eax, eax
jge     short loc_594AB3
push    154h
push    offset dword_443C10
push    edi
push    eax
call    ds:__imp___vbaHresultCheckObj; MSVBVM60
lea     ecx, [ebp+var_2C]
call    ds:__imp___vbaFreeObj; MSVBVM60
mov     eax, [ebp+var_AC]
mov     ecx, [eax]
push    eax
call    dword ptr [ecx+320h]
push    eax
lea     edx, [ebp+var_2C]
push    edx
call    ebx ; __imp___vbaObjSet; MSVBVM60
mov     edi, eax
mov     ecx, dword_668AA8
test    ecx, ecx
jz      short loc_594B03
cmp     word ptr [ecx], 1
jnz     short loc_594B03
mov     esi, [ebp+var_20]
sub     esi, [ecx+14h]
cmp     esi, [ecx+10h]
jb      short loc_594AFB
call    ds:__imp___vbaGenerateBoundsError; MSVBVM60
mov     ecx, dword_668AA8
lea     eax, [esi+esi*2]
shl     eax, 4
jmp     short loc_594B0F
call    ds:__imp___vbaGenerateBoundsError; MSVBVM60
mov     ecx, dword_668AA8
mov     edx, [edi]
mov     ecx, [ecx+0Ch]
mov     eax, [ecx+eax+10h]
push    eax
push    edi
call    dword ptr [edx+0A4h]
fnclex
test    eax, eax
jge     short loc_594B38
push    0A4h
push    offset dword_443C10
push    edi
push    eax
call    ds:__imp___vbaHresultCheckObj; MSVBVM60
lea     ecx, [ebp+var_2C]
mov     edi, ds:__imp___vbaFreeObj; MSVBVM60
call    edi ; __imp___vbaFreeObj; MSVBVM60
mov     eax, [ebp+var_AC]
mov     ecx, [eax]
push    eax
call    dword ptr [ecx+334h]
push    eax
lea     edx, [ebp+var_2C]
push    edx
call    ebx ; __imp___vbaObjSet; MSVBVM60
mov     esi, eax
mov     eax, [esi]
push    0FFFFFFFFh
push    esi
call    dword ptr [eax+9Ch]
fnclex
test    eax, eax
jge     short loc_594B7E
push    9Ch
push    offset dword_442BE0
push    esi
push    eax
call    ds:__imp___vbaHresultCheckObj; MSVBVM60
lea     ecx, [ebp+var_2C]
call    edi ; __imp___vbaFreeObj; MSVBVM60
mov     ecx, dword_668AA8
test    ecx, ecx
jz      short loc_594BB2
cmp     word ptr [ecx], 1
jnz     short loc_594BB2
mov     esi, [ebp+var_20]
sub     esi, [ecx+14h]
cmp     esi, [ecx+10h]
jb      short loc_594BAA
call    ds:__imp___vbaGenerateBoundsError; MSVBVM60
mov     ecx, dword_668AA8
lea     eax, [esi+esi*2]
shl     eax, 4
jmp     short loc_594BBE
call    ds:__imp___vbaGenerateBoundsError; MSVBVM60
mov     ecx, dword_668AA8
mov     ecx, [ecx+0Ch]
mov     eax, [ecx+eax+18h]
mov     ecx, 3
mov     edx, [ebp+var_AC]
mov     esi, [edx]
sub     esp, 10h
mov     edi, esp
mov     [edi], ecx
mov     ecx, [ebp+var_78]
mov     [edi+4], ecx
mov     [edi+8], eax
mov     eax, [ebp+var_70]
mov     [edi+0Ch], eax
push    edx
call    dword ptr [esi+700h]
fnclex
test    eax, eax
jge     short loc_594C0D
push    700h
push    offset dword_44CB90
mov     ecx, [ebp+var_AC]
push    ecx
push    eax
call    ds:__imp___vbaHresultCheckObj; MSVBVM60
mov     eax, [ebp+var_AC]
mov     edx, [eax]
push    eax
call    dword ptr [edx+318h]
push    eax
lea     eax, [ebp+var_2C]
push    eax
call    ebx ; __imp___vbaObjSet; MSVBVM60
mov     edi, eax
mov     ecx, dword_668AA8
test    ecx, ecx
jz      short loc_594C54
cmp     word ptr [ecx], 1
jnz     short loc_594C54
mov     esi, [ebp+var_20]
sub     esi, [ecx+14h]
cmp     esi, [ecx+10h]
jb      short loc_594C4C
call    ds:__imp___vbaGenerateBoundsError; MSVBVM60
mov     ecx, dword_668AA8
lea     eax, [esi+esi*2]
shl     eax, 4
jmp     short loc_594C60
call    ds:__imp___vbaGenerateBoundsError; MSVBVM60
mov     ecx, dword_668AA8
mov     esi, [edi]
mov     ecx, [ecx+0Ch]
mov     ecx, [ecx+eax+1Ch]
call    ds:__imp___vbaI2I4; MSVBVM60
push    eax
push    edi
call    dword ptr [esi+0E4h]
fnclex
test    eax, eax
jge     short loc_594C8F
push    0E4h
push    offset dword_443C00
push    edi
push    eax
call    ds:__imp___vbaHresultCheckObj; MSVBVM60
lea     ecx, [ebp+var_2C]
call    ds:__imp___vbaFreeObj; MSVBVM60
mov     ecx, dword_668AA8
test    ecx, ecx
jz      short loc_594CC7
cmp     word ptr [ecx], 1
jnz     short loc_594CC7
mov     esi, [ebp+var_20]
sub     esi, [ecx+14h]
cmp     esi, [ecx+10h]
jb      short loc_594CBF
call    ds:__imp___vbaGenerateBoundsError; MSVBVM60
mov     ecx, dword_668AA8
lea     eax, [esi+esi*2]
shl     eax, 4
jmp     short loc_594CD3
call    ds:__imp___vbaGenerateBoundsError; MSVBVM60
mov     ecx, dword_668AA8
mov     edx, [ecx+0Ch]
mov     edi, [edx+eax+20h]
cmp     edi, 1
jz      short loc_594CE4
cmp     edi, 3
jnz     short loc_594D28
mov     eax, [ebp+var_AC]
mov     ecx, [eax]
push    eax
call    dword ptr [ecx+314h]
push    eax
lea     edx, [ebp+var_2C]
push    edx
call    ebx ; __imp___vbaObjSet; MSVBVM60
mov     esi, eax
mov     eax, [esi]
push    1
push    esi
call    dword ptr [eax+0E4h]
fnclex
test    eax, eax
jge     short loc_594D1F
push    0E4h
push    offset dword_443C00
push    esi
push    eax
call    ds:__imp___vbaHresultCheckObj; MSVBVM60
lea     ecx, [ebp+var_2C]
call    ds:__imp___vbaFreeObj; MSVBVM60
cmp     edi, 2
jz      short loc_594D32
cmp     edi, 3
jnz     short loc_594D7A
mov     eax, [ebp+var_AC]
mov     ecx, [eax]
push    eax
call    dword ptr [ecx+30Ch]
push    eax
lea     edx, [ebp+var_2C]
push    edx
call    ebx ; __imp___vbaObjSet; MSVBVM60
mov     esi, eax
mov     eax, [esi]
push    1
push    esi
call    dword ptr [eax+0E4h]
fnclex
test    eax, eax
jge     short loc_594D6D
push    0E4h
push    offset dword_443C00
push    esi
push    eax
call    ds:__imp___vbaHresultCheckObj; MSVBVM60
lea     ecx, [ebp+var_2C]
mov     edi, ds:__imp___vbaFreeObj; MSVBVM60
call    edi ; __imp___vbaFreeObj; MSVBVM60
jmp     short loc_594D80
mov     edi, ds:__imp___vbaFreeObj; MSVBVM60
mov     eax, [ebp+var_AC]
mov     ecx, [eax]
push    eax
call    dword ptr [ecx+354h]
push    eax
lea     edx, [ebp+var_2C]
push    edx
call    ebx ; __imp___vbaObjSet; MSVBVM60
mov     esi, eax
mov     eax, [esi]
push    0
push    esi
call    dword ptr [eax+94h]
fnclex
test    eax, eax
jge     short loc_594DBB
push    94h
push    offset dword_443BF0
push    esi
push    eax
call    ds:__imp___vbaHresultCheckObj; MSVBVM60
lea     ecx, [ebp+var_2C]
call    edi ; __imp___vbaFreeObj; MSVBVM60
mov     eax, [ebp+var_AC]
mov     ecx, [eax]
push    eax
call    dword ptr [ecx+2FCh]
push    eax
lea     edx, [ebp+var_2C]
push    edx
call    ebx ; __imp___vbaObjSet; MSVBVM60
mov     esi, eax
mov     eax, [esi]
push    0FFFFFFFFh
push    esi
call    dword ptr [eax+9Ch]
fnclex
test    eax, eax
jge     short loc_594DFB
push    9Ch
push    offset dword_446A28
push    esi
push    eax
call    ds:__imp___vbaHresultCheckObj; MSVBVM60
lea     ecx, [ebp+var_2C]
call    edi ; __imp___vbaFreeObj; MSVBVM60
mov     eax, [ebp+var_AC]
mov     ecx, [eax]
push    eax
call    dword ptr [ecx+350h]
push    eax
lea     edx, [ebp+var_2C]
push    edx
call    ebx ; __imp___vbaObjSet; MSVBVM60
mov     esi, eax
mov     eax, [esi]
push    0FFFFFFFFh
push    esi
call    dword ptr [eax+8Ch]
fnclex
test    eax, eax
jge     short loc_594E3B
push    8Ch
push    offset dword_443BF0
push    esi
push    eax
call    ds:__imp___vbaHresultCheckObj; MSVBVM60
lea     ecx, [ebp+var_2C]
call    edi ; __imp___vbaFreeObj; MSVBVM60
mov     eax, [ebp+var_AC]
mov     ecx, [eax]
push    eax
call    dword ptr [ecx+310h]
push    eax
lea     edx, [ebp+var_2C]
push    edx
call    ebx ; __imp___vbaObjSet; MSVBVM60
mov     esi, eax
mov     eax, [esi]
push    0FFFFFFFFh
push    esi
call    dword ptr [eax+94h]
fnclex
test    eax, eax
jge     short loc_594E7B
push    94h
push    offset dword_443BF0
push    esi
push    eax
call    ds:__imp___vbaHresultCheckObj; MSVBVM60
lea     ecx, [ebp+var_2C]
call    edi ; __imp___vbaFreeObj; MSVBVM60
mov     ecx, [ebp+var_AC]
mov     esi, [ecx]
mov     edx, [ebp+var_20]
push    edx
call    ds:__imp___vbaStrI4; MSVBVM60
mov     edx, eax
lea     ecx, [ebp+var_28]
call    ds:__imp___vbaStrMove; MSVBVM60
push    eax
mov     eax, [ebp+var_AC]
push    eax
call    dword ptr [esi+1C4h]
fnclex
test    eax, eax
jge     short loc_594EC9
push    1C4h
push    offset dword_44CB60
mov     ecx, [ebp+var_AC]
push    ecx
push    eax
call    ds:__imp___vbaHresultCheckObj; MSVBVM60
lea     ecx, [ebp+var_28]
call    ds:__imp___vbaFreeStr; MSVBVM60
mov     eax, 80020004h
mov     ecx, 0Ah
mov     edx, 1
mov     esi, 2
mov     edi, [ebp+var_AC]
mov     edi, [edi]
sub     esp, 10h
mov     ebx, esp
mov     [ebx], ecx
mov     ecx, [ebp+var_88]
mov     [ebx+4], ecx
mov     [ebx+8], eax
mov     eax, [ebp+var_80]
mov     [ebx+0Ch], eax
sub     esp, 10h
mov     ecx, esp
mov     [ecx], esi
mov     eax, [ebp+var_78]
mov     [ecx+4], eax
mov     [ecx+8], edx
mov     edx, [ebp+var_70]
mov     [ecx+0Ch], edx
mov     eax, [ebp+var_AC]
push    eax
call    dword ptr [edi+2B0h]
fnclex
test    eax, eax
jge     short loc_594F48
push    2B0h
push    offset dword_44CB60
mov     ecx, [ebp+var_AC]
push    ecx
push    eax
call    ds:__imp___vbaHresultCheckObj; MSVBVM60
push    0
lea     edx, [ebp+var_AC]
push    edx
call    ds:__imp___vbaObjSetAddref; MSVBVM60
jmp     loc_594FFA
call    ds:__imp_rtcErrObj
push    eax
lea     eax, [ebp+var_2C]
push    eax
call    ds:__imp___vbaObjSet; MSVBVM60
mov     esi, eax
mov     ecx, [esi]
lea     edx, [ebp+var_28]
push    edx
push    esi
call    dword ptr [ecx+2Ch]
fnclex
test    eax, eax
jge     short loc_594F8E
push    2Ch ; ','
push    offset dword_444250
push    esi
push    eax
call    ds:__imp___vbaHresultCheckObj; MSVBVM60
mov     ecx, 80020004h
mov     [ebp+var_64], ecx
mov     eax, 0Ah
mov     [ebp+var_6C], eax
mov     [ebp+var_54], ecx
mov     [ebp+var_5C], eax
mov     [ebp+var_44], ecx
mov     [ebp+var_4C], eax
mov     eax, [ebp+var_28]
mov     [ebp+var_28], 0
mov     [ebp+var_34], eax
mov     [ebp+var_3C], 8
lea     eax, [ebp+var_6C]
push    eax
lea     ecx, [ebp+var_5C]
push    ecx
lea     edx, [ebp+var_4C]
push    edx
push    10h
lea     eax, [ebp+var_3C]
push    eax
call    ds:__imp_rtcMsgBox
lea     ecx, [ebp+var_2C]
call    ds:__imp___vbaFreeObj; MSVBVM60
lea     ecx, [ebp+var_6C]
push    ecx
lea     edx, [ebp+var_5C]
push    edx
lea     eax, [ebp+var_4C]
push    eax
lea     ecx, [ebp+var_3C]
push    ecx
push    4
call    ds:__imp___vbaFreeVarList; MSVBVM60
add     esp, 14h
call    ds:__imp___vbaExitProc; MSVBVM60
push    offset sub_595042
jmp     short loc_595035
lea     ecx, [ebp+var_28]
call    ds:__imp___vbaFreeStr; MSVBVM60
lea     ecx, [ebp+var_2C]
call    ds:__imp___vbaFreeObj; MSVBVM60
lea     edx, [ebp+var_6C]
push    edx
lea     eax, [ebp+var_5C]
push    eax
lea     ecx, [ebp+var_4C]
push    ecx
lea     edx, [ebp+var_3C]
push    edx
push    4
call    ds:__imp___vbaFreeVarList; MSVBVM60
add     esp, 14h
retn
lea     ecx, [ebp+var_AC]
call    ds:__imp___vbaFreeObj; MSVBVM60
retn