push    ebp
mov     ebp, esp
sub     esp, 0Ch
push    offset __vbaExceptHandler
mov     eax, large fs:0
push    eax
mov     large fs:0, esp
sub     esp, 0D8h
push    ebx
push    esi
push    edi
mov     [ebp-0Ch], esp
mov     dword ptr [ebp-8], offset dword_40E808
xor     ebx, ebx
mov     [ebp-4], ebx
mov     esi, [ebp+8]
push    esi
mov     eax, [esi]
call    dword ptr [eax+4]
sub     esp, 10h
mov     ecx, 4003h
mov     edx, esp
mov     [ebp-80h], ebx
mov     [ebp-80h], ecx
lea     eax, [ebp+0Ch]
mov     [edx], ecx
mov     ecx, [ebp-7Ch]
mov     [ebp-78h], eax
push    1
mov     [edx+4], ecx
mov     ecx, [esi]
push    60030020h
push    esi
mov     [edx+8], eax
mov     eax, [ebp-74h]
mov     [ebp-24h], ebx
mov     [ebp-2Ch], ebx
mov     [ebp-30h], ebx
mov     [ebp-34h], ebx
mov     [ebp-38h], ebx
mov     [ebp-3Ch], ebx
mov     [ebp-40h], ebx
mov     [ebp-50h], ebx
mov     [ebp-60h], ebx
mov     [ebp-70h], ebx
mov     [ebp-90h], ebx
mov     [ebp-0A0h], ebx
mov     [ebp-0A4h], ebx
mov     [ebp-0B4h], ebx
mov     [ebp-0C4h], ebx
mov     [ebp-0D4h], ebx
mov     [edx+0Ch], eax
call    dword ptr [ecx+344h]
lea     edx, [ebp-3Ch]
push    eax
push    edx
call    ds:__imp___vbaObjSet; MSVBVM60
push    eax
lea     eax, [ebp-50h]
push    eax
call    ds:__imp___vbaLateIdCallLd; MSVBVM60
add     esp, 20h
push    eax
call    ds:__imp___vbaI4ErrVar; MSVBVM60
mov     edi, ds:__imp___vbaFreeObj; MSVBVM60
lea     ecx, [ebp-3Ch]
mov     [ebp-28h], eax
call    edi ; __imp___vbaFreeObj; MSVBVM60
lea     ecx, [ebp-50h]
call    ds:__imp___vbaFreeVar; MSVBVM60
mov     eax, [esi+34h]
lea     edx, [ebp-34h]
push    edx
mov     edx, [ebp-28h]
mov     ecx, [eax]
push    edx
push    eax
call    dword ptr [ecx+0E8h]
cmp     eax, ebx
fnclex
jge     short loc_622BC9
mov     ecx, [esi+34h]
push    0E8h
push    offset dword_441304
push    ecx
push    eax
call    ds:__imp___vbaHresultCheckObj; MSVBVM60
mov     edx, [ebp-34h]
lea     ecx, [ebp-2Ch]
mov     [ebp-34h], ebx
call    ds:__imp___vbaStrMove; MSVBVM60
cmp     dword_66879C, ebx
jnz     short loc_622BF0
push    offset dword_66879C
push    offset dword_430564
call    ds:__imp___vbaNew2; MSVBVM60
mov     edx, dword_66879C
lea     eax, [ebp-0B4h]
push    edx
push    eax
call    ds:__imp___vbaObjSetAddref; MSVBVM60
mov     eax, [ebp-0B4h]
push    offset dword_44E944
push    eax
mov     ecx, [eax]
call    dword ptr [ecx+54h]
cmp     eax, ebx
fnclex
jge     short loc_622C30
mov     edx, [ebp-0B4h]
push    54h ; 'T'
push    offset dword_446E70
push    edx
push    eax
call    ds:__imp___vbaHresultCheckObj; MSVBVM60
mov     eax, [ebp-0B4h]
mov     ecx, [ebp+0Ch]
push    ecx
mov     ebx, [eax]
call    ds:__imp___vbaStrI4; MSVBVM60
mov     edx, eax
lea     ecx, [ebp-34h]
call    ds:__imp___vbaStrMove; MSVBVM60
mov     edx, [ebp-0B4h]
push    eax
push    edx
call    dword ptr [ebx+1C4h]
test    eax, eax
fnclex
jge     short loc_622C79
mov     ecx, [ebp-0B4h]
push    1C4h
push    offset dword_446E70
push    ecx
push    eax
call    ds:__imp___vbaHresultCheckObj; MSVBVM60
lea     ecx, [ebp-34h]
call    ds:__imp___vbaFreeStr; MSVBVM60
mov     eax, [ebp-0B4h]
push    eax
mov     edx, [eax]
call    dword ptr [edx+32Ch]
push    eax
lea     eax, [ebp-3Ch]
push    eax
call    ds:__imp___vbaObjSet; MSVBVM60
lea     edx, [ebp-34h]
mov     ebx, eax
mov     eax, [esi+34h]
push    edx
mov     edx, [ebp-28h]
mov     dword ptr [ebp-78h], 80020004h
mov     dword ptr [ebp-80h], 0Ah
mov     ecx, [eax]
push    edx
push    eax
call    dword ptr [ecx+0E0h]
test    eax, eax
fnclex
jge     short loc_622CDB
mov     ecx, [esi+34h]
push    0E0h
push    offset dword_441304
push    ecx
push    eax
call    ds:__imp___vbaHresultCheckObj; MSVBVM60
mov     ecx, [ebp-80h]
sub     esp, 10h
mov     eax, esp
mov     edx, [ebx]
mov     [eax], ecx
mov     ecx, [ebp-7Ch]
mov     [eax+4], ecx
mov     ecx, [ebp-78h]
mov     [eax+8], ecx
mov     ecx, [ebp-74h]
mov     [eax+0Ch], ecx
mov     eax, [ebp-34h]
push    eax
push    ebx
call    dword ptr [edx+1ECh]
test    eax, eax
fnclex
jge     short loc_622D1C
push    1ECh
push    offset dword_447170
push    ebx
push    eax
call    ds:__imp___vbaHresultCheckObj; MSVBVM60
lea     ecx, [ebp-34h]
call    ds:__imp___vbaFreeStr; MSVBVM60
lea     ecx, [ebp-3Ch]
call    edi ; __imp___vbaFreeObj; MSVBVM60
mov     eax, [ebp-0B4h]
push    eax
mov     ecx, [eax]
call    dword ptr [ecx+32Ch]
lea     edx, [ebp-3Ch]
push    eax
push    edx
call    ds:__imp___vbaObjSet; MSVBVM60
mov     ebx, eax
mov     eax, [ebp-2Ch]
lea     ecx, [ebp-50h]
push    eax
push    ecx
mov     [ebp-0A8h], ebx
mov     dword ptr [ebp-78h], 80020004h
mov     dword ptr [ebp-80h], 0Ah
call    sub_517BF0
mov     eax, [ebp-80h]
mov     ecx, [ebp-7Ch]
sub     esp, 10h
mov     ebx, [ebx]
mov     edx, esp
mov     [edx], eax
mov     eax, [ebp-78h]
mov     [edx+4], ecx
mov     ecx, [ebp-74h]
mov     [edx+8], eax
lea     eax, [ebp-34h]
mov     [edx+0Ch], ecx
lea     edx, [ebp-50h]
push    edx
push    eax
call    ds:__imp___vbaStrVarVal; MSVBVM60
push    eax
call    sub_517F80
mov     edx, eax
lea     ecx, [ebp-38h]
call    ds:__imp___vbaStrMove; MSVBVM60
mov     ecx, ebx
mov     ebx, [ebp-0A8h]
push    eax
push    ebx
call    dword ptr [ecx+1ECh]
test    eax, eax
fnclex
jge     short loc_622DCC
push    1ECh
push    offset dword_447170
push    ebx
push    eax
call    ds:__imp___vbaHresultCheckObj; MSVBVM60
lea     edx, [ebp-38h]
lea     eax, [ebp-34h]
push    edx
push    eax
push    2
call    ds:__imp___vbaFreeStrList; MSVBVM60
add     esp, 0Ch
lea     ecx, [ebp-3Ch]
call    edi ; __imp___vbaFreeObj; MSVBVM60
lea     ecx, [ebp-50h]
call    ds:__imp___vbaFreeVar; MSVBVM60
mov     eax, [ebp-0B4h]
push    eax
mov     ecx, [eax]
call    dword ptr [ecx+32Ch]
mov     ebx, ds:__imp___vbaObjSet; MSVBVM60
lea     edx, [ebp-3Ch]
push    eax
push    edx
call    ebx ; __imp___vbaObjSet; MSVBVM60
mov     ecx, [eax]
push    0
push    eax
mov     [ebp-0A8h], eax
call    dword ptr [ecx+0F4h]
test    eax, eax
fnclex
jge     short loc_622E38
mov     edx, [ebp-0A8h]
push    0F4h
push    offset dword_447170
push    edx
push    eax
call    ds:__imp___vbaHresultCheckObj; MSVBVM60
lea     ecx, [ebp-3Ch]
call    edi ; __imp___vbaFreeObj; MSVBVM60
mov     eax, [ebp-0B4h]
push    eax
mov     ecx, [eax]
call    dword ptr [ecx+324h]
lea     edx, [ebp-3Ch]
push    eax
push    edx
call    ebx ; __imp___vbaObjSet; MSVBVM60
mov     edx, [ebp-2Ch]
mov     ecx, [eax]
push    edx
push    eax
mov     [ebp-0A8h], eax
call    dword ptr [ecx+0A4h]
test    eax, eax
fnclex
jge     short loc_622E84
mov     ecx, [ebp-0A8h]
push    0A4h
push    offset dword_443C10
push    ecx
push    eax
call    ds:__imp___vbaHresultCheckObj; MSVBVM60
lea     ecx, [ebp-3Ch]
call    edi ; __imp___vbaFreeObj; MSVBVM60
mov     eax, [ebp-0B4h]
mov     word_66840A, 0FFFFh
push    eax
mov     edx, [eax]
call    dword ptr [edx+308h]
push    eax
lea     eax, [ebp-3Ch]
push    eax
call    ebx ; __imp___vbaObjSet; MSVBVM60
lea     edx, [ebp-34h]
mov     [ebp-0ACh], eax
mov     eax, [esi+34h]
push    edx
mov     edx, [ebp-28h]
mov     ecx, [eax]
push    edx
push    eax
call    dword ptr [ecx+0F8h]
test    eax, eax
fnclex
jge     short loc_622EDD
mov     ecx, [esi+34h]
push    0F8h
push    offset dword_441304
push    ecx
push    eax
call    ds:__imp___vbaHresultCheckObj; MSVBVM60
mov     eax, [ebp-0ACh]
mov     ecx, [ebp-34h]
push    ecx
push    eax
mov     edx, [eax]
call    dword ptr [edx+0A4h]
test    eax, eax
fnclex
jge     short loc_622F0E
mov     edx, [ebp-0ACh]
push    0A4h
push    offset dword_443C10
push    edx
push    eax
call    ds:__imp___vbaHresultCheckObj; MSVBVM60
lea     ecx, [ebp-34h]
call    ds:__imp___vbaFreeStr; MSVBVM60
lea     ecx, [ebp-3Ch]
call    edi ; __imp___vbaFreeObj; MSVBVM60
mov     eax, [ebp-0B4h]
mov     word_66840A, 0
push    eax
mov     ecx, [eax]
call    dword ptr [ecx+320h]
lea     edx, [ebp-3Ch]
push    eax
push    edx
call    ebx ; __imp___vbaObjSet; MSVBVM60
lea     edx, [ebp-34h]
mov     [ebp-0ACh], eax
mov     eax, [esi+34h]
push    edx
mov     edx, [ebp-28h]
mov     ecx, [eax]
push    edx
push    eax
call    dword ptr [ecx+100h]
test    eax, eax
fnclex
jge     short loc_622F70
mov     ecx, [esi+34h]
push    100h
push    offset dword_441304
push    ecx
push    eax
call    ds:__imp___vbaHresultCheckObj; MSVBVM60
mov     eax, [ebp-0ACh]
mov     ecx, [ebp-34h]
push    ecx
push    eax
mov     edx, [eax]
call    dword ptr [edx+0A4h]
test    eax, eax
fnclex
jge     short loc_622FA1
mov     edx, [ebp-0ACh]
push    0A4h
push    offset dword_443C10
push    edx
push    eax
call    ds:__imp___vbaHresultCheckObj; MSVBVM60
lea     ecx, [ebp-34h]
call    ds:__imp___vbaFreeStr; MSVBVM60
lea     ecx, [ebp-3Ch]
call    edi ; __imp___vbaFreeObj; MSVBVM60
mov     eax, [ebp-0B4h]
push    eax
mov     ecx, [eax]
call    dword ptr [ecx+318h]
lea     edx, [ebp-3Ch]
push    eax
push    edx
call    ebx ; __imp___vbaObjSet; MSVBVM60
lea     edx, [ebp-34h]
mov     [ebp-0ACh], eax
mov     eax, [esi+34h]
push    edx
mov     edx, [ebp-28h]
mov     ecx, [eax]
push    edx
push    eax
call    dword ptr [ecx+108h]
test    eax, eax
fnclex
jge     short loc_622FFA
mov     ecx, [esi+34h]
push    108h
push    offset dword_441304
push    ecx
push    eax
call    ds:__imp___vbaHresultCheckObj; MSVBVM60
mov     eax, [ebp-0ACh]
mov     ecx, [ebp-34h]
push    ecx
push    eax
mov     edx, [eax]
call    dword ptr [edx+0A4h]
test    eax, eax
fnclex
jge     short loc_62302B
mov     edx, [ebp-0ACh]
push    0A4h
push    offset dword_443C10
push    edx
push    eax
call    ds:__imp___vbaHresultCheckObj; MSVBVM60
lea     ecx, [ebp-34h]
call    ds:__imp___vbaFreeStr; MSVBVM60
lea     ecx, [ebp-3Ch]
call    edi ; __imp___vbaFreeObj; MSVBVM60
mov     eax, [esi+34h]
lea     edx, [ebp-0A4h]
push    edx
mov     edx, [ebp-28h]
mov     ecx, [eax]
push    edx
push    eax
call    dword ptr [ecx+110h]
test    eax, eax
fnclex
jge     short loc_62306B
mov     ecx, [esi+34h]
push    110h
push    offset dword_441304
push    ecx
push    eax
call    ds:__imp___vbaHresultCheckObj; MSVBVM60
sub     esp, 10h
mov     eax, [ebp-0A4h]
mov     edx, esp
mov     ecx, 3
mov     [ebp-80h], ecx
mov     [ebp-78h], eax
mov     [edx], ecx
mov     ecx, [ebp-7Ch]
push    68030000h
mov     [edx+4], ecx
mov     [edx+8], eax
mov     eax, [ebp-74h]
mov     [edx+0Ch], eax
mov     eax, [ebp-0B4h]
push    eax
mov     ecx, [eax]
call    dword ptr [ecx+38Ch]
lea     edx, [ebp-3Ch]
push    eax
push    edx
call    ebx ; __imp___vbaObjSet; MSVBVM60
push    eax
call    ds:__imp___vbaLateIdSt; MSVBVM60
lea     ecx, [ebp-3Ch]
call    edi ; __imp___vbaFreeObj; MSVBVM60
mov     eax, [ebp-0B4h]
push    eax
mov     ecx, [eax]
call    dword ptr [ecx+36Ch]
lea     edx, [ebp-3Ch]
push    eax
push    edx
call    ebx ; __imp___vbaObjSet; MSVBVM60
lea     edx, [ebp-34h]
mov     [ebp-0ACh], eax
mov     eax, [esi+34h]
push    edx
mov     edx, [ebp-28h]
mov     ecx, [eax]
push    edx
push    eax
call    dword ptr [ecx+120h]
test    eax, eax
fnclex
jge     short loc_623104
mov     ecx, [esi+34h]
push    120h
push    offset dword_441304
push    ecx
push    eax
call    ds:__imp___vbaHresultCheckObj; MSVBVM60
mov     eax, [ebp-0ACh]
mov     ecx, [ebp-34h]
push    ecx
push    eax
mov     edx, [eax]
call    dword ptr [edx+0A4h]
test    eax, eax
fnclex
jge     short loc_623135
mov     edx, [ebp-0ACh]
push    0A4h
push    offset dword_443C10
push    edx
push    eax
call    ds:__imp___vbaHresultCheckObj; MSVBVM60
lea     ecx, [ebp-34h]
call    ds:__imp___vbaFreeStr; MSVBVM60
lea     ecx, [ebp-3Ch]
call    edi ; __imp___vbaFreeObj; MSVBVM60
mov     eax, [esi+34h]
lea     edx, [ebp-34h]
push    edx
mov     edx, [ebp-28h]
mov     ecx, [eax]
push    edx
push    eax
call    dword ptr [ecx+0F0h]
test    eax, eax
fnclex
jge     short loc_623172
mov     ecx, [esi+34h]
push    0F0h
push    offset dword_441304
push    ecx
push    eax
call    ds:__imp___vbaHresultCheckObj; MSVBVM60
mov     eax, [ebp-0B4h]
push    eax
mov     edx, [eax]
call    dword ptr [edx+31Ch]
push    eax
lea     eax, [ebp-3Ch]
push    eax
call    ebx ; __imp___vbaObjSet; MSVBVM60
mov     ecx, [ebp-34h]
mov     ebx, eax
mov     eax, 2
push    ecx
push    offset dword_441220
mov     [ebp-0ACh], ebx
mov     dword ptr [ebp-58h], 0
mov     [ebp-60h], eax
mov     dword ptr [ebp-48h], 1
mov     [ebp-50h], eax
call    ds:__imp___vbaStrCmp; MSVBVM60
neg     eax
sbb     eax, eax
lea     edx, [ebp-60h]
inc     eax
push    edx
neg     eax
mov     [ebp-78h], ax
lea     eax, [ebp-50h]
lea     ecx, [ebp-80h]
push    eax
lea     edx, [ebp-70h]
push    ecx
push    edx
mov     dword ptr [ebp-80h], 0Bh
call    ds:__imp_rtcImmediateIf
mov     ebx, [ebx]
lea     eax, [ebp-70h]
push    eax
call    ds:__imp___vbaI2Var; MSVBVM60
mov     ecx, ebx
mov     ebx, [ebp-0ACh]
push    eax
push    ebx
call    dword ptr [ecx+0E4h]
test    eax, eax
fnclex
jge     short loc_623214
push    0E4h
push    offset dword_443C00
push    ebx
push    eax
call    ds:__imp___vbaHresultCheckObj; MSVBVM60
lea     ecx, [ebp-34h]
call    ds:__imp___vbaFreeStr; MSVBVM60
lea     ecx, [ebp-3Ch]
call    edi ; __imp___vbaFreeObj; MSVBVM60
lea     edx, [ebp-70h]
lea     eax, [ebp-60h]
push    edx
lea     ecx, [ebp-50h]
push    eax
lea     edx, [ebp-80h]
push    ecx
push    edx
push    4
call    ds:__imp___vbaFreeVarList; MSVBVM60
add     esp, 4
mov     ecx, 0Bh
mov     edx, esp
mov     [ebp-80h], ecx
xor     eax, eax
push    80010007h
mov     [edx], ecx
mov     ecx, [ebp-7Ch]
mov     [ebp-78h], eax
mov     [edx+4], ecx
mov     [edx+8], eax
mov     eax, [ebp-74h]
mov     [edx+0Ch], eax
mov     eax, [ebp-0B4h]
push    eax
mov     ecx, [eax]
call    dword ptr [ecx+398h]
lea     edx, [ebp-3Ch]
push    eax
push    edx
call    ds:__imp___vbaObjSet; MSVBVM60
push    eax
call    ds:__imp___vbaLateIdSt; MSVBVM60
lea     ecx, [ebp-3Ch]
call    edi ; __imp___vbaFreeObj; MSVBVM60
mov     eax, dword_6683B4
test    eax, eax
jle     loc_6234EE
mov     ecx, 1
mov     edx, 2
mov     [ebp-88h], eax
mov     [ebp-78h], ecx
mov     [ebp-98h], ecx
lea     eax, [ebp-80h]
mov     [ebp-80h], edx
mov     [ebp-0A0h], edx
lea     ecx, [ebp-90h]
push    eax
lea     edx, [ebp-0A0h]
push    ecx
lea     eax, [ebp-0D4h]
push    edx
lea     ecx, [ebp-0C4h]
push    eax
lea     edx, [ebp-24h]
push    ecx
push    edx
mov     dword ptr [ebp-90h], 3
call    ds:__imp___vbaVarForInit; MSVBVM60
test    eax, eax
jz      loc_6234EE
mov     eax, dword_6683BC
test    eax, eax
jz      short loc_62332E
cmp     word ptr [eax], 1
jnz     short loc_62332E
lea     eax, [ebp-24h]
push    eax
call    ds:__imp___vbaI4Var; MSVBVM60
mov     edi, eax
mov     eax, dword_6683BC
mov     edx, [eax+14h]
mov     ecx, [eax+10h]
sub     edi, edx
cmp     edi, ecx
jb      short loc_623325
call    ds:__imp___vbaGenerateBoundsError; MSVBVM60
lea     ebx, ds:0[edi*4]
jmp     short loc_623336
call    ds:__imp___vbaGenerateBoundsError; MSVBVM60
mov     ebx, eax
mov     eax, dword_6683CC
test    eax, eax
jz      short loc_62336C
cmp     word ptr [eax], 1
jnz     short loc_62336C
lea     ecx, [ebp-24h]
push    ecx
call    ds:__imp___vbaI4Var; MSVBVM60
mov     edi, eax
mov     eax, dword_6683CC
mov     edx, [eax+14h]
mov     ecx, [eax+10h]
sub     edi, edx
cmp     edi, ecx
jb      short loc_623368
call    ds:__imp___vbaGenerateBoundsError; MSVBVM60
add     edi, edi
jmp     short loc_623374
call    ds:__imp___vbaGenerateBoundsError; MSVBVM60
mov     edi, eax
mov     eax, dword_6683BC
mov     edx, [ebp-2Ch]
push    edx
mov     ecx, [eax+0Ch]
mov     edx, [ecx+ebx]
push    edx
push    1
call    ds:__imp___vbaStrComp; MSVBVM60
mov     ecx, dword_6683CC
neg     ax
mov     edx, [ecx+0Ch]
sbb     eax, eax
xor     ecx, ecx
neg     eax
cmp     [edx+edi], cx
setnz   cl
or      eax, ecx
jz      short loc_6233C6
lea     edx, [ebp-0D4h]
lea     eax, [ebp-0C4h]
push    edx
lea     ecx, [ebp-24h]
push    eax
push    ecx
call    ds:__imp___vbaVarForNext; MSVBVM60
jmp     loc_6232EB
mov     eax, [ebp-0B4h]
push    eax
mov     edx, [eax]
call    dword ptr [edx+330h]
push    eax
lea     eax, [ebp-40h]
push    eax
call    ds:__imp___vbaObjSet; MSVBVM60
mov     ecx, dword_6683B8
lea     edx, [ebp-30h]
push    ecx
push    edx
mov     edi, eax
call    ds:__imp___vbaAryLock; MSVBVM60
mov     eax, [ebp-30h]
test    eax, eax
jz      short loc_62342A
cmp     word ptr [eax], 1
jnz     short loc_62342A
lea     eax, [ebp-24h]
push    eax
call    ds:__imp___vbaI4Var; MSVBVM60
mov     ebx, eax
mov     eax, [ebp-30h]
mov     edx, [eax+14h]
mov     ecx, [eax+10h]
sub     ebx, edx
cmp     ebx, ecx
jb      short loc_623421
call    ds:__imp___vbaGenerateBoundsError; MSVBVM60
lea     eax, ds:0[ebx*4]
jmp     short loc_623430
call    ds:__imp___vbaGenerateBoundsError; MSVBVM60
mov     ecx, [ebp-30h]
sub     esp, 10h
mov     edx, esp
mov     ecx, [ecx+0Ch]
push    1
add     ecx, eax
mov     eax, 4008h
mov     [ebp-80h], eax
mov     [edx], eax
mov     eax, [ebp-7Ch]
mov     [ebp-78h], ecx
mov     [edx+4], eax
mov     eax, [ebp-0B4h]
push    60030003h
push    eax
mov     [edx+8], ecx
mov     ecx, [ebp-74h]
mov     [edx+0Ch], ecx
mov     edx, [eax]
call    dword ptr [edx+398h]
push    eax
lea     eax, [ebp-3Ch]
push    eax
call    ds:__imp___vbaObjSet; MSVBVM60
lea     ecx, [ebp-50h]
push    eax
push    ecx
call    ds:__imp___vbaLateIdCallLd; MSVBVM60
add     esp, 20h
lea     edx, [ebp-30h]
push    edx
call    ds:__imp___vbaAryUnlock; MSVBVM60
mov     ebx, [edi]
lea     eax, [ebp-50h]
push    eax
call    ds:__imp___vbaStrVarMove; MSVBVM60
mov     edx, eax
lea     ecx, [ebp-34h]
call    ds:__imp___vbaStrMove; MSVBVM60
push    eax
push    edi
call    dword ptr [ebx+0A4h]
test    eax, eax
fnclex
jge     short loc_6234C9
push    0A4h
push    offset dword_443C10
push    edi
push    eax
call    ds:__imp___vbaHresultCheckObj; MSVBVM60
lea     ecx, [ebp-34h]
call    ds:__imp___vbaFreeStr; MSVBVM60
lea     ecx, [ebp-40h]
lea     edx, [ebp-3Ch]
push    ecx
push    edx
push    2
call    ds:__imp___vbaFreeObjList; MSVBVM60
add     esp, 0Ch
lea     ecx, [ebp-50h]
call    ds:__imp___vbaFreeVar; MSVBVM60
sub     esp, 10h
mov     eax, 9
mov     ebx, esp
mov     [ebp-90h], eax
sub     esp, 10h
mov     edi, [ebp-0B4h]
mov     [ebx], eax
mov     eax, [ebp-8Ch]
mov     edx, 2
mov     ecx, 1
mov     [ebx+4], eax
mov     eax, [ebp-84h]
mov     [ebp-80h], edx
mov     [ebp-88h], esi
mov     [ebx+8], esi
mov     [ebp-78h], ecx
mov     edi, [edi]
mov     [ebx+0Ch], eax
mov     eax, esp
mov     [eax], edx
mov     edx, [ebp-7Ch]
mov     [eax+4], edx
mov     edx, [ebp-0B4h]
push    edx
mov     [eax+8], ecx
mov     ecx, [ebp-74h]
mov     [eax+0Ch], ecx
call    dword ptr [edi+2B0h]
test    eax, eax
fnclex
jge     short loc_623574
mov     ecx, [ebp-0B4h]
push    2B0h
push    offset dword_446E70
push    ecx
push    eax
call    ds:__imp___vbaHresultCheckObj; MSVBVM60
lea     edx, [ebp-0B4h]
push    0
push    edx
call    ds:__imp___vbaObjSetAddref; MSVBVM60
push    offset sub_623604
jmp     short loc_6235CC
lea     eax, [ebp-30h]
push    eax
call    ds:__imp___vbaAryUnlock; MSVBVM60
lea     ecx, [ebp-38h]
lea     edx, [ebp-34h]
push    ecx
push    edx
push    2
call    ds:__imp___vbaFreeStrList; MSVBVM60
lea     eax, [ebp-40h]
lea     ecx, [ebp-3Ch]
push    eax
push    ecx
push    2
call    ds:__imp___vbaFreeObjList; MSVBVM60
lea     edx, [ebp-70h]
lea     eax, [ebp-60h]
push    edx
lea     ecx, [ebp-50h]
push    eax
push    ecx
push    3
call    ds:__imp___vbaFreeVarList; MSVBVM60
add     esp, 28h
retn
lea     ecx, [ebp-0B4h]
call    ds:__imp___vbaFreeObj; MSVBVM60
lea     edx, [ebp-0D4h]
lea     eax, [ebp-0C4h]
push    edx
push    eax
push    2
call    ds:__imp___vbaFreeVarList; MSVBVM60
add     esp, 0Ch
lea     ecx, [ebp-24h]
call    ds:__imp___vbaFreeVar; MSVBVM60
lea     ecx, [ebp-2Ch]
call    ds:__imp___vbaFreeStr; MSVBVM60
retn