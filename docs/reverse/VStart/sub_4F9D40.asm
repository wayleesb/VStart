push    ebp
mov     ebp, esp
sub     esp, 0Ch
push    offset __vbaExceptHandler
mov     eax, large fs:0
push    eax
mov     large fs:0, esp
sub     esp, 7Ch
push    ebx
push    esi
push    edi
mov     [ebp-0Ch], esp
mov     dword ptr [ebp-8], offset dword_402B10
xor     edi, edi
mov     [ebp-4], edi
mov     esi, [ebp+8]
push    esi
mov     eax, [esi]
call    dword ptr [eax+4]
mov     eax, [ebp+0Ch]
cmp     word ptr [ebp+10h], 0FFFFh
mov     ecx, [esi]
lea     edx, [ebp-2Ch]
push    edx
push    eax
mov     [ebp-18h], edi
mov     [ebp-1Ch], edi
mov     [ebp-20h], edi
mov     [ebp-24h], edi
mov     [ebp-28h], edi
mov     [ebp-2Ch], edi
mov     [ebp-30h], edi
mov     [ebp-34h], edi
push    esi
jnz     loc_4FA20F
call    dword ptr [ecx+8A4h]
cmp     eax, edi
jge     short loc_4F9DC1
push    8A4h
push    offset dword_443614
push    esi
push    eax
call    ds:__imp___vbaHresultCheckObj; MSVBVM60
cmp     [ebp-2Ch], di
jnz     loc_4FA751
mov     edx, [ebp+0Ch]
mov     ecx, [esi]
push    edx
push    esi
call    dword ptr [ecx+89Ch]
cmp     eax, edi
jge     short loc_4F9DEE
push    89Ch
push    offset dword_443614
push    esi
push    eax
call    ds:__imp___vbaHresultCheckObj; MSVBVM60
mov     eax, [esi]
push    esi
call    dword ptr [eax+3ACh]
mov     ebx, ds:__imp___vbaObjSet; MSVBVM60
lea     ecx, [ebp-1Ch]
push    eax
push    ecx
call    ebx ; __imp___vbaObjSet; MSVBVM60
fild    dword ptr [esi+74h]
mov     edi, eax
fstp    dword ptr [ebp-60h]
mov     eax, [ebp-60h]
mov     edx, [edi]
push    eax
push    edi
call    dword ptr [edx+84h]
test    eax, eax
fnclex
jge     short loc_4F9E31
push    84h
push    offset dword_4402F0
push    edi
push    eax
call    ds:__imp___vbaHresultCheckObj; MSVBVM60
lea     ecx, [ebp-1Ch]
call    ds:__imp___vbaFreeObj; MSVBVM60
mov     ecx, [esi]
push    esi
call    dword ptr [ecx+3ACh]
lea     edx, [ebp-1Ch]
push    eax
push    edx
call    ebx ; __imp___vbaObjSet; MSVBVM60
fild    dword ptr [esi+74h]
mov     edi, eax
fstp    dword ptr [ebp-64h]
mov     ecx, [ebp-64h]
mov     eax, [edi]
push    ecx
push    edi
call    dword ptr [eax+8Ch]
test    eax, eax
fnclex
jge     short loc_4F9E77
push    8Ch
push    offset dword_4402F0
push    edi
push    eax
call    ds:__imp___vbaHresultCheckObj; MSVBVM60
lea     ecx, [ebp-1Ch]
call    ds:__imp___vbaFreeObj; MSVBVM60
mov     edx, [esi]
push    esi
call    dword ptr [edx+3ACh]
push    eax
lea     eax, [ebp-1Ch]
push    eax
call    ebx ; __imp___vbaObjSet; MSVBVM60
mov     edi, eax
push    edi
mov     ecx, [edi]
call    dword ptr [ecx+278h]
test    eax, eax
fnclex
jge     short loc_4F9EB3
push    278h
push    offset dword_4402F0
push    edi
push    eax
call    ds:__imp___vbaHresultCheckObj; MSVBVM60
lea     ecx, [ebp-1Ch]
call    ds:__imp___vbaFreeObj; MSVBVM60
mov     edx, [esi]
push    esi
call    dword ptr [edx+3ACh]
push    eax
lea     eax, [ebp-1Ch]
push    eax
call    ebx ; __imp___vbaObjSet; MSVBVM60
mov     ecx, [esi+74h]
mov     edi, eax
mov     [ebp-68h], ecx
push    offset unk_6A240A
fild    dword ptr [ebp-68h]
mov     edx, [edi]
fstp    dword ptr [ebp-6Ch]
fild    dword ptr [ebp-68h]
mov     eax, [ebp-6Ch]
push    eax
fstp    dword ptr [ebp-70h]
mov     ecx, [ebp-70h]
push    ecx
push    0
push    0
push    26h ; '&'
push    edi
call    dword ptr [edx+27Ch]
test    eax, eax
fnclex
jge     short loc_4F9F14
push    27Ch
push    offset dword_4402F0
push    edi
push    eax
call    ds:__imp___vbaHresultCheckObj; MSVBVM60
lea     ecx, [ebp-1Ch]
call    ds:__imp___vbaFreeObj; MSVBVM60
mov     edx, [esi]
push    esi
call    dword ptr [edx+3F4h]
push    eax
lea     eax, [ebp-1Ch]
push    eax
call    ebx ; __imp___vbaObjSet; MSVBVM60
lea     ecx, [ebp-20h]
mov     edi, eax
push    ecx
mov     ecx, [ebp+0Ch]
mov     ebx, [edi]
call    ds:__imp___vbaI2I4; MSVBVM60
push    eax
push    edi
call    dword ptr [ebx+40h]
test    eax, eax
fnclex
jge     short loc_4F9F58
push    40h ; '@'
push    offset dword_4429C8
push    edi
push    eax
call    ds:__imp___vbaHresultCheckObj; MSVBVM60
mov     eax, [ebp-20h]
lea     ecx, [ebp-30h]
push    ecx
push    eax
mov     edx, [eax]
mov     edi, eax
call    dword ptr [edx+0E0h]
test    eax, eax
fnclex
jge     short loc_4F9F82
push    0E0h
push    offset dword_4402F0
push    edi
push    eax
call    ds:__imp___vbaHresultCheckObj; MSVBVM60
mov     edx, [esi]
push    esi
call    dword ptr [edx+3ACh]
mov     ebx, ds:__imp___vbaObjSet; MSVBVM60
push    eax
lea     eax, [ebp-24h]
push    eax
call    ebx ; __imp___vbaObjSet; MSVBVM60
mov     edi, eax
lea     edx, [ebp-34h]
push    edx
push    edi
mov     ecx, [edi]
call    dword ptr [ecx+0E0h]
test    eax, eax
fnclex
jge     short loc_4F9FBF
push    0E0h
push    offset dword_4402F0
push    edi
push    eax
call    ds:__imp___vbaHresultCheckObj; MSVBVM60
mov     eax, [esi+74h]
mov     ecx, [ebp-34h]
push    50h ; 'P'
mov     edx, [ebp-30h]
push    eax
push    eax
push    0
push    0
push    ecx
push    eax
push    eax
push    0
push    0
push    edx
call    sub_6405C0
lea     eax, [ebp-24h]
lea     ecx, [ebp-20h]
push    eax
lea     edx, [ebp-1Ch]
push    ecx
push    edx
push    3
call    ds:__imp___vbaFreeObjList; MSVBVM60
mov     eax, [esi]
add     esp, 10h
push    esi
call    dword ptr [eax+3F4h]
lea     ecx, [ebp-1Ch]
push    eax
push    ecx
call    ebx ; __imp___vbaObjSet; MSVBVM60
mov     ecx, [ebp+0Ch]
mov     edi, eax
lea     edx, [ebp-20h]
mov     ebx, [edi]
push    edx
call    ds:__imp___vbaI2I4; MSVBVM60
push    eax
push    edi
call    dword ptr [ebx+40h]
test    eax, eax
fnclex
jge     short loc_4FA02F
push    40h ; '@'
push    offset dword_4429C8
push    edi
push    eax
call    ds:__imp___vbaHresultCheckObj; MSVBVM60
mov     eax, [esi+74h]
mov     ecx, [ebp-20h]
mov     ebx, eax
push    offset unk_6A240A
sub     ebx, 1
mov     edx, [ecx]
jo      loc_4FA79E
mov     [ebp-74h], ebx
sub     eax, 1
fild    dword ptr [ebp-74h]
jo      loc_4FA79E
mov     [ebp-7Ch], eax
mov     edi, ecx
fstp    dword ptr [ebp-78h]
fild    dword ptr [ebp-7Ch]
mov     ebx, [ebp-78h]
push    ebx
fstp    dword ptr [ebp-80h]
mov     eax, [ebp-80h]
push    eax
push    0
push    0
push    16h
push    ecx
call    dword ptr [edx+27Ch]
test    eax, eax
fnclex
jge     short loc_4FA091
push    27Ch
push    offset dword_4402F0
push    edi
push    eax
call    ds:__imp___vbaHresultCheckObj; MSVBVM60
lea     ecx, [ebp-20h]
lea     edx, [ebp-1Ch]
push    ecx
push    edx
push    2
call    ds:__imp___vbaFreeObjList; MSVBVM60
mov     eax, [esi]
add     esp, 0Ch
push    esi
call    dword ptr [eax+404h]
lea     ecx, [ebp-1Ch]
push    eax
push    ecx
call    ds:__imp___vbaObjSet; MSVBVM60
mov     ecx, [ebp+0Ch]
mov     edi, eax
lea     edx, [ebp-20h]
mov     ebx, [edi]
push    edx
call    ds:__imp___vbaI2I4; MSVBVM60
push    eax
push    edi
call    dword ptr [ebx+40h]
test    eax, eax
fnclex
jge     short loc_4FA0E3
push    40h ; '@'
push    offset dword_4429C8
push    edi
push    eax
call    ds:__imp___vbaHresultCheckObj; MSVBVM60
mov     eax, [ebp-20h]
push    1
push    eax
mov     edi, eax
mov     ecx, [eax]
call    dword ptr [ecx+144h]
test    eax, eax
fnclex
jge     short loc_4FA10B
push    144h
push    offset dword_442BE0
push    edi
push    eax
call    ds:__imp___vbaHresultCheckObj; MSVBVM60
lea     edx, [ebp-20h]
lea     eax, [ebp-1Ch]
push    edx
push    eax
push    2
call    ds:__imp___vbaFreeObjList; MSVBVM60
mov     ecx, [esi]
add     esp, 0Ch
push    esi
call    dword ptr [ecx+404h]
lea     edx, [ebp-1Ch]
push    eax
push    edx
call    ds:__imp___vbaObjSet; MSVBVM60
mov     ecx, [ebp+0Ch]
mov     edi, eax
lea     eax, [ebp-20h]
mov     ebx, [edi]
push    eax
call    ds:__imp___vbaI2I4; MSVBVM60
push    eax
push    edi
call    dword ptr [ebx+40h]
test    eax, eax
fnclex
jge     short loc_4FA161
push    40h ; '@'
push    offset dword_4429C8
push    edi
mov     edi, ds:__imp___vbaHresultCheckObj; MSVBVM60
push    eax
call    edi ; __imp___vbaHresultCheckObj; MSVBVM60
jmp     short loc_4FA167
mov     edi, ds:__imp___vbaHresultCheckObj; MSVBVM60
mov     eax, [ebp-20h]
push    offset unk_6A240A
push    eax
mov     ebx, eax
mov     ecx, [eax]
call    dword ptr [ecx+64h]
test    eax, eax
fnclex
jge     short loc_4FA188
push    64h ; 'd'
push    offset dword_442BE0
push    ebx
push    eax
call    edi ; __imp___vbaHresultCheckObj; MSVBVM60
lea     edx, [ebp-20h]
lea     eax, [ebp-1Ch]
push    edx
push    eax
push    2
call    ds:__imp___vbaFreeObjList; MSVBVM60
mov     ecx, [esi]
add     esp, 0Ch
push    esi
call    dword ptr [ecx+404h]
lea     edx, [ebp-1Ch]
push    eax
push    edx
call    ds:__imp___vbaObjSet; MSVBVM60
mov     ecx, [ebp+0Ch]
mov     esi, eax
lea     eax, [ebp-20h]
mov     ebx, [esi]
push    eax
call    ds:__imp___vbaI2I4; MSVBVM60
push    eax
push    esi
call    dword ptr [ebx+40h]
test    eax, eax
fnclex
jge     short loc_4FA1D6
push    40h ; '@'
push    offset dword_4429C8
push    esi
push    eax
call    edi ; __imp___vbaHresultCheckObj; MSVBVM60
mov     eax, [ebp-20h]
push    0FFFFFFh
push    eax
mov     esi, eax
mov     ecx, [eax]
call    dword ptr [ecx+6Ch]
test    eax, eax
fnclex
jge     short loc_4FA1F7
push    6Ch ; 'l'
push    offset dword_442BE0
push    esi
push    eax
call    edi ; __imp___vbaHresultCheckObj; MSVBVM60
lea     edx, [ebp-20h]
lea     eax, [ebp-1Ch]
push    edx
push    eax
push    2
call    ds:__imp___vbaFreeObjList; MSVBVM60
add     esp, 0Ch
jmp     loc_4FA751
call    dword ptr [ecx+8A4h]
cmp     eax, edi
jge     short loc_4FA22F
mov     ebx, ds:__imp___vbaHresultCheckObj; MSVBVM60
push    8A4h
push    offset dword_443614
push    esi
push    eax
call    ebx ; __imp___vbaHresultCheckObj; MSVBVM60
jmp     short loc_4FA235
mov     ebx, ds:__imp___vbaHresultCheckObj; MSVBVM60
cmp     [ebp-2Ch], di
jz      loc_4FA751
mov     edx, [ebp+0Ch]
mov     ecx, [esi]
push    edx
push    esi
call    dword ptr [ecx+8A0h]
cmp     eax, edi
jge     short loc_4FA25E
push    8A0h
push    offset dword_443614
push    esi
push    eax
call    ebx ; __imp___vbaHresultCheckObj; MSVBVM60
mov     eax, [esi+0ACh]
push    eax
push    offset dword_43EF28
call    ds:__imp___vbaStrCmp; MSVBVM60
test    eax, eax
jnz     loc_4FA496
mov     ecx, [esi]
push    esi
call    dword ptr [ecx+3F4h]
lea     edx, [ebp-1Ch]
push    eax
push    edx
call    ds:__imp___vbaObjSet; MSVBVM60
mov     ecx, [ebp+0Ch]
mov     edi, eax
lea     eax, [ebp-20h]
mov     ebx, [edi]
push    eax
call    ds:__imp___vbaI2I4; MSVBVM60
push    eax
push    edi
call    dword ptr [ebx+40h]
test    eax, eax
fnclex
jge     short loc_4FA2BB
mov     ebx, ds:__imp___vbaHresultCheckObj; MSVBVM60
push    40h ; '@'
push    offset dword_4429C8
push    edi
push    eax
call    ebx ; __imp___vbaHresultCheckObj; MSVBVM60
jmp     short loc_4FA2C1
mov     ebx, ds:__imp___vbaHresultCheckObj; MSVBVM60
mov     eax, [ebp-20h]
push    eax
mov     edi, eax
mov     ecx, [eax]
call    dword ptr [ecx+278h]
test    eax, eax
fnclex
jge     short loc_4FA2E3
push    278h
push    offset dword_4402F0
push    edi
push    eax
call    ebx ; __imp___vbaHresultCheckObj; MSVBVM60
lea     edx, [ebp-20h]
lea     eax, [ebp-1Ch]
push    edx
push    eax
push    2
call    ds:__imp___vbaFreeObjList; MSVBVM60
mov     eax, [esi+90h]
add     esp, 0Ch
test    eax, eax
jz      short loc_4FA324
cmp     word ptr [eax], 1
jnz     short loc_4FA324
mov     edi, [ebp+0Ch]
mov     edx, [eax+14h]
mov     ecx, [eax+10h]
sub     edi, edx
cmp     edi, ecx
jb      short loc_4FA31B
call    ds:__imp___vbaGenerateBoundsError; MSVBVM60
lea     eax, ds:0[edi*4]
jmp     short loc_4FA32A
call    ds:__imp___vbaGenerateBoundsError; MSVBVM60
mov     edx, [esi+90h]
mov     ecx, [esi]
push    0
mov     edx, [edx+0Ch]
mov     eax, [edx+eax]
lea     edx, [ebp+0Ch]
push    eax
push    edx
push    esi
call    dword ptr [ecx+81Ch]
test    eax, eax
jge     short loc_4FA358
push    81Ch
push    offset dword_443614
push    esi
push    eax
call    ebx ; __imp___vbaHresultCheckObj; MSVBVM60
mov     eax, [esi]
push    esi
call    dword ptr [eax+3F4h]
lea     ecx, [ebp-24h]
push    eax
push    ecx
call    ds:__imp___vbaObjSet; MSVBVM60
mov     ecx, [ebp+0Ch]
mov     edi, eax
lea     edx, [ebp-28h]
mov     ebx, [edi]
push    edx
call    ds:__imp___vbaI2I4; MSVBVM60
push    eax
push    edi
call    dword ptr [ebx+40h]
test    eax, eax
fnclex
jge     short loc_4FA397
push    40h ; '@'
push    offset dword_4429C8
push    edi
push    eax
call    ds:__imp___vbaHresultCheckObj; MSVBVM60
mov     eax, [ebp-28h]
mov     ecx, [esi]
push    esi
mov     [ebp-50h], eax
call    dword ptr [ecx+3F4h]
lea     edx, [ebp-1Ch]
push    eax
push    edx
call    ds:__imp___vbaObjSet; MSVBVM60
mov     ecx, [ebp+0Ch]
mov     edi, eax
lea     eax, [ebp-20h]
mov     ebx, [edi]
push    eax
call    ds:__imp___vbaI2I4; MSVBVM60
push    eax
push    edi
call    dword ptr [ebx+40h]
test    eax, eax
fnclex
jge     short loc_4FA3E0
mov     ebx, ds:__imp___vbaHresultCheckObj; MSVBVM60
push    40h ; '@'
push    offset dword_4429C8
push    edi
push    eax
call    ebx ; __imp___vbaHresultCheckObj; MSVBVM60
jmp     short loc_4FA3E6
mov     ebx, ds:__imp___vbaHresultCheckObj; MSVBVM60
mov     eax, [ebp-20h]
lea     edx, [ebp-30h]
push    edx
push    eax
mov     ecx, [eax]
mov     edi, eax
call    dword ptr [ecx+50h]
test    eax, eax
fnclex
jge     short loc_4FA406
push    50h ; 'P'
push    offset dword_4402F0
push    edi
push    eax
call    ebx ; __imp___vbaHresultCheckObj; MSVBVM60
mov     edx, [ebp-30h]
mov     eax, [esi+74h]
push    edx
mov     edx, eax
sub     edx, 1
mov     edi, [ebp-50h]
jo      loc_4FA79E
mov     [ebp-84h], edx
sub     eax, 1
fild    dword ptr [ebp-84h]
jo      loc_4FA79E
mov     [ebp-8Ch], eax
mov     ecx, [edi]
fstp    dword ptr [ebp-88h]
fild    dword ptr [ebp-8Ch]
mov     edx, [ebp-88h]
push    edx
fstp    dword ptr [ebp-90h]
mov     eax, [ebp-90h]
push    eax
push    0
push    0
push    16h
push    edi
call    dword ptr [ecx+27Ch]
test    eax, eax
fnclex
jge     short loc_4FA479
push    27Ch
push    offset dword_4402F0
push    edi
push    eax
call    ebx ; __imp___vbaHresultCheckObj; MSVBVM60
lea     ecx, [ebp-28h]
lea     edx, [ebp-24h]
push    ecx
lea     eax, [ebp-20h]
push    edx
lea     ecx, [ebp-1Ch]
push    eax
push    ecx
push    4
call    ds:__imp___vbaFreeObjList; MSVBVM60
add     esp, 14h
jmp     short loc_4FA4F9
mov     eax, [esi+90h]
cmp     eax, edi
jz      short loc_4FA4C6
cmp     word ptr [eax], 1
jnz     short loc_4FA4C6
mov     edi, [ebp+0Ch]
mov     edx, [eax+14h]
mov     ecx, [eax+10h]
sub     edi, edx
cmp     edi, ecx
jb      short loc_4FA4BB
call    ds:__imp___vbaGenerateBoundsError; MSVBVM60
lea     eax, ds:0[edi*4]
xor     edi, edi
jmp     short loc_4FA4CC
call    ds:__imp___vbaGenerateBoundsError; MSVBVM60
mov     ecx, [esi+90h]
mov     edx, [esi]
push    edi
mov     ecx, [ecx+0Ch]
mov     eax, [ecx+eax]
lea     ecx, [ebp+0Ch]
push    eax
push    ecx
push    esi
call    dword ptr [edx+81Ch]
cmp     eax, edi
jge     short loc_4FA4F9
push    81Ch
push    offset dword_443614
push    esi
push    eax
call    ebx ; __imp___vbaHresultCheckObj; MSVBVM60
mov     edx, [esi]
push    esi
call    dword ptr [edx+404h]
push    eax
lea     eax, [ebp-1Ch]
push    eax
call    ds:__imp___vbaObjSet; MSVBVM60
lea     ecx, [ebp-20h]
mov     edi, eax
push    ecx
mov     ecx, [ebp+0Ch]
mov     ebx, [edi]
call    ds:__imp___vbaI2I4; MSVBVM60
push    eax
push    edi
call    dword ptr [ebx+40h]
test    eax, eax
fnclex
jge     short loc_4FA538
push    40h ; '@'
push    offset dword_4429C8
push    edi
push    eax
call    ds:__imp___vbaHresultCheckObj; MSVBVM60
mov     eax, [ebp-20h]
push    0
push    eax
mov     edi, eax
mov     edx, [eax]
call    dword ptr [edx+144h]
test    eax, eax
fnclex
jge     short loc_4FA560
push    144h
push    offset dword_442BE0
push    edi
push    eax
call    ds:__imp___vbaHresultCheckObj; MSVBVM60
lea     eax, [ebp-20h]
lea     ecx, [ebp-1Ch]
push    eax
push    ecx
push    2
call    ds:__imp___vbaFreeObjList; MSVBVM60
mov     edx, [esi]
add     esp, 0Ch
push    esi
call    dword ptr [edx+404h]
push    eax
lea     eax, [ebp-24h]
push    eax
call    ds:__imp___vbaObjSet; MSVBVM60
lea     ecx, [ebp-28h]
mov     edi, eax
push    ecx
mov     ecx, [ebp+0Ch]
mov     ebx, [edi]
call    ds:__imp___vbaI2I4; MSVBVM60
push    eax
push    edi
call    dword ptr [ebx+40h]
test    eax, eax
fnclex
jge     short loc_4FA5B2
push    40h ; '@'
push    offset dword_4429C8
push    edi
push    eax
call    ds:__imp___vbaHresultCheckObj; MSVBVM60
mov     edx, [ebp-28h]
mov     eax, [esi]
push    esi
mov     [ebp-50h], edx
call    dword ptr [eax+404h]
lea     ecx, [ebp-1Ch]
push    eax
push    ecx
call    ds:__imp___vbaObjSet; MSVBVM60
mov     ecx, [ebp+0Ch]
mov     edi, eax
lea     edx, [ebp-20h]
mov     ebx, [edi]
push    edx
call    ds:__imp___vbaI2I4; MSVBVM60
push    eax
push    edi
call    dword ptr [ebx+40h]
test    eax, eax
fnclex
jge     short loc_4FA5F7
push    40h ; '@'
push    offset dword_4429C8
push    edi
push    eax
call    ds:__imp___vbaHresultCheckObj; MSVBVM60
mov     eax, [ebp-20h]
lea     edx, [ebp-18h]
push    edx
push    eax
mov     ecx, [eax]
mov     edi, eax
call    dword ptr [ecx+130h]
test    eax, eax
fnclex
jge     short loc_4FA621
push    130h
push    offset dword_442BE0
push    edi
push    eax
call    ds:__imp___vbaHresultCheckObj; MSVBVM60
mov     edi, [ebp-50h]
mov     eax, [ebp-18h]
push    eax
mov     ebx, [edi]
call    ds:__imp___vbaI4Str; MSVBVM60
push    eax
push    edi
call    dword ptr [ebx+6Ch]
test    eax, eax
fnclex
jge     short loc_4FA64A
push    6Ch ; 'l'
push    offset dword_442BE0
push    edi
push    eax
call    ds:__imp___vbaHresultCheckObj; MSVBVM60
lea     ecx, [ebp-18h]
call    ds:__imp___vbaFreeStr; MSVBVM60
lea     ecx, [ebp-28h]
lea     edx, [ebp-24h]
push    ecx
lea     eax, [ebp-20h]
push    edx
lea     ecx, [ebp-1Ch]
push    eax
push    ecx
push    4
call    ds:__imp___vbaFreeObjList; MSVBVM60
mov     edx, [esi]
add     esp, 14h
push    esi
call    dword ptr [edx+404h]
push    eax
lea     eax, [ebp-24h]
push    eax
call    ds:__imp___vbaObjSet; MSVBVM60
lea     ecx, [ebp-28h]
mov     edi, eax
push    ecx
mov     ecx, [ebp+0Ch]
mov     ebx, [edi]
call    ds:__imp___vbaI2I4; MSVBVM60
push    eax
push    edi
call    dword ptr [ebx+40h]
test    eax, eax
fnclex
jge     short loc_4FA6B1
push    40h ; '@'
push    offset dword_4429C8
push    edi
mov     edi, ds:__imp___vbaHresultCheckObj; MSVBVM60
push    eax
call    edi ; __imp___vbaHresultCheckObj; MSVBVM60
jmp     short loc_4FA6B7
mov     edi, ds:__imp___vbaHresultCheckObj; MSVBVM60
mov     edx, [ebp-28h]
mov     eax, [esi]
push    esi
mov     [ebp-50h], edx
call    dword ptr [eax+404h]
lea     ecx, [ebp-1Ch]
push    eax
push    ecx
call    ds:__imp___vbaObjSet; MSVBVM60
mov     ecx, [ebp+0Ch]
mov     esi, eax
lea     edx, [ebp-20h]
mov     ebx, [esi]
push    edx
call    ds:__imp___vbaI2I4; MSVBVM60
push    eax
push    esi
call    dword ptr [ebx+40h]
test    eax, eax
fnclex
jge     short loc_4FA6F8
push    40h ; '@'
push    offset dword_4429C8
push    esi
push    eax
call    edi ; __imp___vbaHresultCheckObj; MSVBVM60
mov     eax, [ebp-20h]
lea     edx, [ebp-30h]
push    edx
push    eax
mov     ecx, [eax]
mov     esi, eax
call    dword ptr [ecx+60h]
test    eax, eax
fnclex
jge     short loc_4FA718
push    60h ; '`'
push    offset dword_442BE0
push    esi
push    eax
call    edi ; __imp___vbaHresultCheckObj; MSVBVM60
mov     esi, [ebp-50h]
mov     ecx, [ebp-30h]
push    ecx
push    esi
mov     eax, [esi]
call    dword ptr [eax+64h]
test    eax, eax
fnclex
jge     short loc_4FA736
push    64h ; 'd'
push    offset dword_442BE0
push    esi
push    eax
call    edi ; __imp___vbaHresultCheckObj; MSVBVM60
lea     edx, [ebp-28h]
lea     eax, [ebp-24h]
push    edx
lea     ecx, [ebp-20h]
push    eax
lea     edx, [ebp-1Ch]
push    ecx
push    edx
push    4
call    ds:__imp___vbaFreeObjList; MSVBVM60
add     esp, 14h
wait
push    offset loc_4FA77F
jmp     short loc_4FA77E
lea     ecx, [ebp-18h]
call    ds:__imp___vbaFreeStr; MSVBVM60
lea     eax, [ebp-28h]
lea     ecx, [ebp-24h]
push    eax
lea     edx, [ebp-20h]
push    ecx
lea     eax, [ebp-1Ch]
push    edx
push    eax
push    4
call    ds:__imp___vbaFreeObjList; MSVBVM60
add     esp, 14h
retn
retn
mov     eax, [ebp+8]
push    eax
mov     ecx, [eax]
call    dword ptr [ecx+8]
mov     eax, [ebp-4]
mov     ecx, [ebp-14h]
pop     edi
pop     esi
mov     large fs:0, ecx
pop     ebx
mov     esp, ebp
pop     ebp
retn    0Ch
call    ds:__imp___vbaErrorOverflow; MSVBVM60