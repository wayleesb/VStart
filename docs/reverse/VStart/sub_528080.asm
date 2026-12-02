push    ebp
mov     ebp, esp
sub     esp, 0Ch
push    offset __vbaExceptHandler
mov     eax, large fs:0
push    eax
mov     large fs:0, esp
sub     esp, 100h
push    ebx
push    esi
push    edi
mov     [ebp-0Ch], esp
mov     dword ptr [ebp-8], offset dword_404A78
mov     esi, [ebp+8]
mov     eax, esi
and     eax, 1
mov     [ebp-4], eax
and     esi, 0FFFFFFFEh
push    esi
mov     [ebp+8], esi
mov     ecx, [esi]
call    dword ptr [ecx+4]
mov     edi, ds:__imp___vbaStrCopy; MSVBVM60
xor     ebx, ebx
mov     edx, offset aNoreHideMinMax; "[nore],[hide],[min],[max],[en],[sysf]"
lea     ecx, [ebp-30h]
mov     [ebp-24h], ebx
mov     [ebp-28h], ebx
mov     [ebp-2Ch], ebx
mov     [ebp-30h], ebx
mov     [ebp-34h], ebx
mov     [ebp-38h], ebx
mov     [ebp-3Ch], ebx
mov     [ebp-40h], ebx
mov     [ebp-44h], ebx
mov     [ebp-48h], ebx
mov     [ebp-58h], ebx
mov     [ebp-68h], ebx
mov     [ebp-78h], ebx
mov     [ebp-88h], ebx
mov     [ebp-98h], ebx
mov     [ebp-0A8h], ebx
mov     [ebp-0ACh], ebx
mov     [ebp-0B0h], ebx
mov     [ebp-0D8h], ebx
mov     [ebp-0E8h], ebx
call    edi ; __imp___vbaStrCopy; MSVBVM60
mov     edx, offset dword_4473A0
lea     ecx, [ebp-34h]
call    edi ; __imp___vbaStrCopy; MSVBVM60
mov     edi, ds:__imp___vbaVarDup; MSVBVM60
lea     edx, [ebp-78h]
lea     ecx, [ebp-58h]
mov     dword ptr [ebp-70h], offset dword_4421B4
mov     dword ptr [ebp-78h], 8
call    edi ; __imp___vbaVarDup; MSVBVM60
mov     eax, [ebp-30h]
push    ebx
lea     edx, [ebp-58h]
push    0FFFFFFFFh
push    edx
lea     ecx, [ebp-68h]
push    eax
push    ecx
call    ds:__imp_rtcSplit
lea     edx, [ebp-68h]
push    edx
push    2008h
call    ds:__imp___vbaAryVar; MSVBVM60
mov     [ebp-0B0h], eax
lea     eax, [ebp-0B0h]
lea     ecx, [ebp-28h]
push    eax
push    ecx
call    ds:__imp___vbaAryCopy; MSVBVM60
lea     edx, [ebp-68h]
lea     eax, [ebp-58h]
push    edx
push    eax
push    2
call    ds:__imp___vbaFreeVarList; MSVBVM60
add     esp, 0Ch
lea     edx, [ebp-78h]
lea     ecx, [ebp-58h]
mov     dword ptr [ebp-70h], offset dword_4421B4
mov     dword ptr [ebp-78h], 8
call    edi ; __imp___vbaVarDup; MSVBVM60
push    ebx
push    0FFFFFFFFh
mov     edx, [ebp-34h]
lea     ecx, [ebp-58h]
push    ecx
lea     eax, [ebp-68h]
push    edx
push    eax
call    ds:__imp_rtcSplit
lea     ecx, [ebp-68h]
push    ecx
push    2008h
call    ds:__imp___vbaAryVar; MSVBVM60
mov     [ebp-0B0h], eax
lea     edx, [ebp-0B0h]
lea     eax, [ebp-2Ch]
push    edx
push    eax
call    ds:__imp___vbaAryCopy; MSVBVM60
lea     ecx, [ebp-68h]
lea     edx, [ebp-58h]
push    ecx
mov     edi, 2
push    edx
push    edi
call    ds:__imp___vbaFreeVarList; MSVBVM60
mov     eax, [ebp-28h]
add     esp, 0Ch
mov     dword ptr [ebp-70h], 1
mov     [ebp-78h], edi
push    eax
push    1
call    ds:__imp___vbaUbound; MSVBVM60
lea     ecx, [ebp-78h]
mov     [ebp-80h], eax
lea     edx, [ebp-88h]
push    ecx
lea     eax, [ebp-98h]
push    edx
lea     ecx, [ebp-0E8h]
push    eax
lea     edx, [ebp-0D8h]
push    ecx
lea     eax, [ebp-24h]
push    edx
push    eax
mov     dword ptr [ebp-88h], 3
mov     [ebp-90h], ebx
mov     [ebp-98h], edi
call    ds:__imp___vbaVarForInit; MSVBVM60
cmp     eax, ebx
jz      loc_52867E
mov     ecx, [esi]
push    esi
call    dword ptr [ecx+388h]
lea     edx, [ebp-40h]
push    eax
push    edx
call    ds:__imp___vbaObjSet; MSVBVM60
mov     edi, eax
lea     ecx, [ebp-0ACh]
push    ecx
push    edi
mov     eax, [edi]
call    dword ptr [eax+4Ch]
cmp     eax, ebx
fnclex
jge     short loc_52829B
push    4Ch ; 'L'
push    offset dword_4429C8
push    edi
push    eax
call    ds:__imp___vbaHresultCheckObj; MSVBVM60
mov     dx, [ebp-0ACh]
lea     eax, [ebp-24h]
sub     dx, 1
lea     ecx, [ebp-78h]
push    eax
push    ecx
jo      loc_52880C
mov     [ebp-70h], dx
mov     dword ptr [ebp-78h], 8002h
call    ds:__imp___vbaVarTstGt; MSVBVM60
lea     ecx, [ebp-40h]
mov     di, ax
call    ds:__imp___vbaFreeObj; MSVBVM60
cmp     di, bx
jz      loc_528398
cmp     dword_66BA00, ebx
jnz     short loc_5282F2
push    offset dword_66BA00
push    offset dword_43FBE4
call    ds:__imp___vbaNew2; MSVBVM60
mov     edx, dword_66BA00
mov     eax, [esi]
push    esi
mov     [ebp-0BCh], edx
call    dword ptr [eax+388h]
lea     ecx, [ebp-40h]
push    eax
push    ecx
call    ds:__imp___vbaObjSet; MSVBVM60
mov     edi, [eax]
mov     [ebp-0B4h], eax
lea     edx, [ebp-44h]
lea     eax, [ebp-24h]
push    edx
push    eax
call    ds:__imp___vbaI2Var; MSVBVM60
mov     ecx, edi
mov     edi, [ebp-0B4h]
push    eax
push    edi
call    dword ptr [ecx+40h]
cmp     eax, ebx
fnclex
jge     short loc_52834A
push    40h ; '@'
push    offset dword_4429C8
push    edi
push    eax
call    ds:__imp___vbaHresultCheckObj; MSVBVM60
mov     eax, [ebp-44h]
mov     edx, [ebp-0BCh]
push    eax
lea     eax, [ebp-48h]
mov     [ebp-44h], ebx
mov     edi, [edx]
push    eax
call    ds:__imp___vbaObjSet; MSVBVM60
mov     ecx, edi
mov     edi, [ebp-0BCh]
push    eax
push    edi
call    dword ptr [ecx+0Ch]
cmp     eax, ebx
fnclex
jge     short loc_528385
push    0Ch
push    offset dword_43FBD4
push    edi
push    eax
call    ds:__imp___vbaHresultCheckObj; MSVBVM60
lea     edx, [ebp-48h]
lea     eax, [ebp-40h]
push    edx
push    eax
push    2
call    ds:__imp___vbaFreeObjList; MSVBVM60
add     esp, 0Ch
mov     ecx, [esi]
push    esi
call    dword ptr [ecx+388h]
lea     edx, [ebp-40h]
push    eax
push    edx
call    ds:__imp___vbaObjSet; MSVBVM60
mov     edi, [eax]
mov     [ebp-0B4h], eax
lea     eax, [ebp-44h]
lea     ecx, [ebp-24h]
push    eax
push    ecx
call    ds:__imp___vbaI2Var; MSVBVM60
mov     edx, edi
mov     edi, [ebp-0B4h]
push    eax
push    edi
call    dword ptr [edx+40h]
cmp     eax, ebx
fnclex
jge     short loc_5283E4
push    40h ; '@'
push    offset dword_4429C8
push    edi
push    eax
call    ds:__imp___vbaHresultCheckObj; MSVBVM60
mov     eax, [ebp-44h]
push    0FFFFFFFFh
push    eax
mov     edi, eax
mov     ecx, [eax]
call    dword ptr [ecx+5Ch]
cmp     eax, ebx
fnclex
jge     short loc_528406
push    5Ch ; '\'
push    offset dword_447434
push    edi
push    eax
call    ds:__imp___vbaHresultCheckObj; MSVBVM60
lea     edx, [ebp-44h]
lea     eax, [ebp-40h]
push    edx
push    eax
push    2
call    ds:__imp___vbaFreeObjList; MSVBVM60
mov     ecx, [esi]
add     esp, 0Ch
push    esi
call    dword ptr [ecx+388h]
lea     edx, [ebp-40h]
push    eax
push    edx
call    ds:__imp___vbaObjSet; MSVBVM60
mov     edi, [eax]
mov     [ebp-0BCh], eax
lea     eax, [ebp-44h]
lea     ecx, [ebp-24h]
push    eax
push    ecx
call    ds:__imp___vbaI2Var; MSVBVM60
mov     edx, edi
mov     edi, [ebp-0BCh]
push    eax
push    edi
call    dword ptr [edx+40h]
cmp     eax, ebx
fnclex
jge     short loc_528465
push    40h ; '@'
push    offset dword_4429C8
push    edi
push    eax
call    ds:__imp___vbaHresultCheckObj; MSVBVM60
mov     eax, [ebp-44h]
mov     [ebp-0C4h], eax
mov     eax, [ebp-28h]
cmp     eax, ebx
jz      short loc_5284AB
cmp     word ptr [eax], 1
jnz     short loc_5284AB
lea     ecx, [ebp-24h]
push    ecx
call    ds:__imp___vbaI4Var; MSVBVM60
mov     edi, eax
mov     eax, [ebp-28h]
mov     edx, [eax+14h]
mov     ecx, [eax+10h]
sub     edi, edx
cmp     edi, ecx
jb      short loc_52849C
call    ds:__imp___vbaGenerateBoundsError; MSVBVM60
lea     edx, ds:0[edi*4]
mov     [ebp-10Ch], edx
jmp     short loc_5284B7
call    ds:__imp___vbaGenerateBoundsError; MSVBVM60
mov     [ebp-10Ch], eax
mov     eax, [ebp-2Ch]
cmp     eax, ebx
jz      short loc_5284F4
cmp     word ptr [eax], 1
jnz     short loc_5284F4
lea     eax, [ebp-24h]
push    eax
call    ds:__imp___vbaI4Var; MSVBVM60
mov     edi, eax
mov     eax, [ebp-2Ch]
mov     edx, [eax+14h]
mov     ecx, [eax+10h]
sub     edi, edx
cmp     edi, ecx
jb      short loc_5284E5
call    ds:__imp___vbaGenerateBoundsError; MSVBVM60
lea     ecx, ds:0[edi*4]
mov     [ebp-110h], ecx
jmp     short loc_528500
call    ds:__imp___vbaGenerateBoundsError; MSVBVM60
mov     [ebp-110h], eax
mov     edx, [ebp-0C4h]
mov     eax, [ebp-28h]
mov     edi, [edx]
mov     ecx, [eax+0Ch]
mov     edx, [ebp-10Ch]
mov     eax, [ecx+edx]
push    eax
push    offset asc_4467E0; " - "
call    ds:__imp___vbaStrCat; MSVBVM60
mov     edx, eax
lea     ecx, [ebp-38h]
call    ds:__imp___vbaStrMove; MSVBVM60
mov     ecx, [ebp-2Ch]
push    eax
mov     eax, [ebp-110h]
mov     edx, [ecx+0Ch]
mov     ecx, [edx+eax]
push    ecx
call    ds:__imp___vbaStrCat; MSVBVM60
mov     edx, eax
lea     ecx, [ebp-3Ch]
call    ds:__imp___vbaStrMove; MSVBVM60
mov     edx, edi
mov     edi, [ebp-0C4h]
push    eax
push    edi
call    dword ptr [edx+64h]
cmp     eax, ebx
fnclex
jge     short loc_528572
push    64h ; 'd'
push    offset dword_447434
push    edi
push    eax
call    ds:__imp___vbaHresultCheckObj; MSVBVM60
lea     eax, [ebp-3Ch]
lea     ecx, [ebp-38h]
push    eax
push    ecx
push    2
call    ds:__imp___vbaFreeStrList; MSVBVM60
lea     edx, [ebp-44h]
lea     eax, [ebp-40h]
push    edx
push    eax
push    2
call    ds:__imp___vbaFreeObjList; MSVBVM60
mov     ecx, [esi]
add     esp, 18h
push    esi
call    dword ptr [ecx+388h]
lea     edx, [ebp-40h]
push    eax
push    edx
call    ds:__imp___vbaObjSet; MSVBVM60
mov     edi, eax
lea     eax, [ebp-44h]
lea     ecx, [ebp-24h]
push    eax
mov     ebx, [edi]
push    ecx
call    ds:__imp___vbaI2Var; MSVBVM60
push    eax
push    edi
call    dword ptr [ebx+40h]
xor     ebx, ebx
cmp     eax, ebx
fnclex
jge     short loc_5285D7
push    40h ; '@'
push    offset dword_4429C8
push    edi
push    eax
call    ds:__imp___vbaHresultCheckObj; MSVBVM60
mov     eax, [ebp-28h]
mov     edi, [ebp-44h]
cmp     eax, ebx
mov     [ebp-0C0h], edi
jz      short loc_52861D
cmp     word ptr [eax], 1
jnz     short loc_52861D
lea     edx, [ebp-24h]
push    edx
call    ds:__imp___vbaI4Var; MSVBVM60
mov     edi, eax
mov     eax, [ebp-28h]
mov     edx, [eax+14h]
mov     ecx, [eax+10h]
sub     edi, edx
cmp     edi, ecx
jb      short loc_52860E
call    ds:__imp___vbaGenerateBoundsError; MSVBVM60
lea     eax, ds:0[edi*4]
mov     edi, [ebp-0C0h]
jmp     short loc_528623
call    ds:__imp___vbaGenerateBoundsError; MSVBVM60
mov     edx, [ebp-28h]
mov     ecx, [edi]
mov     edx, [edx+0Ch]
mov     eax, [edx+eax]
push    eax
push    edi
call    dword ptr [ecx+9Ch]
cmp     eax, ebx
fnclex
jge     short loc_52864E
push    9Ch
push    offset dword_447434
push    edi
push    eax
call    ds:__imp___vbaHresultCheckObj; MSVBVM60
lea     ecx, [ebp-44h]
lea     edx, [ebp-40h]
push    ecx
push    edx
push    2
call    ds:__imp___vbaFreeObjList; MSVBVM60
add     esp, 0Ch
lea     eax, [ebp-0E8h]
lea     ecx, [ebp-0D8h]
lea     edx, [ebp-24h]
push    eax
push    ecx
push    edx
call    ds:__imp___vbaVarForNext; MSVBVM60
jmp     loc_52825B
sub     esp, 10h
mov     ecx, 0Ah
mov     edx, esp
mov     [ebp-98h], ecx
mov     [ebp-88h], ecx
mov     [ebp-78h], ecx
mov     [edx], ecx
mov     ecx, [ebp-0A4h]
mov     eax, 80020004h
sub     esp, 10h
mov     [edx+4], ecx
mov     [ebp-90h], eax
mov     [ebp-80h], eax
mov     [ebp-70h], eax
mov     [edx+8], eax
mov     eax, [ebp-9Ch]
mov     ecx, esp
sub     esp, 10h
mov     [edx+0Ch], eax
mov     edx, [ebp-98h]
mov     eax, [ebp-94h]
mov     [ecx], edx
mov     edx, [ebp-90h]
mov     edi, [esi]
mov     [ecx+4], eax
mov     eax, [ebp-8Ch]
mov     [ecx+8], edx
mov     edx, [ebp-88h]
mov     [ecx+0Ch], eax
mov     eax, [ebp-84h]
mov     ecx, esp
sub     esp, 10h
mov     [ecx], edx
mov     edx, [ebp-80h]
mov     [ecx+4], eax
mov     eax, [ebp-7Ch]
mov     [ecx+8], edx
mov     edx, [ebp-78h]
mov     [ecx+0Ch], eax
mov     eax, [ebp-74h]
mov     ecx, esp
push    esi
mov     [ecx], edx
mov     edx, [ebp-70h]
mov     [ecx+4], eax
mov     eax, [ebp-6Ch]
mov     [ecx+8], edx
mov     [ecx+0Ch], eax
call    dword ptr [edi+384h]
lea     ecx, [ebp-40h]
push    eax
push    ecx
call    ds:__imp___vbaObjSet; MSVBVM60
push    eax
push    esi
call    dword ptr [edi+2BCh]
cmp     eax, ebx
fnclex
jge     short loc_528759
push    2BCh
push    offset dword_446E70
push    esi
push    eax
call    ds:__imp___vbaHresultCheckObj; MSVBVM60
lea     ecx, [ebp-40h]
call    ds:__imp___vbaFreeObj; MSVBVM60
mov     [ebp-4], ebx
push    offset sub_5287ED
jmp     short loc_5287A4
lea     edx, [ebp-3Ch]
lea     eax, [ebp-38h]
push    edx
push    eax
push    2
call    ds:__imp___vbaFreeStrList; MSVBVM60
lea     ecx, [ebp-48h]
lea     edx, [ebp-44h]
push    ecx
lea     eax, [ebp-40h]
push    edx
push    eax
push    3
call    ds:__imp___vbaFreeObjList; MSVBVM60
lea     ecx, [ebp-68h]
lea     edx, [ebp-58h]
push    ecx
push    edx
push    2
call    ds:__imp___vbaFreeVarList; MSVBVM60
add     esp, 28h
retn
lea     eax, [ebp-0E8h]
lea     ecx, [ebp-0D8h]
push    eax
push    ecx
push    2
call    ds:__imp___vbaFreeVarList; MSVBVM60
add     esp, 0Ch
lea     ecx, [ebp-24h]
call    ds:__imp___vbaFreeVar; MSVBVM60
mov     esi, ds:__imp___vbaAryDestruct; MSVBVM60
lea     edx, [ebp-28h]
push    edx
push    0
call    esi ; __imp___vbaAryDestruct; MSVBVM60
lea     eax, [ebp-2Ch]
push    eax
push    0
call    esi ; __imp___vbaAryDestruct; MSVBVM60
mov     esi, ds:__imp___vbaFreeStr; MSVBVM60
lea     ecx, [ebp-30h]
call    esi ; __imp___vbaFreeStr; MSVBVM60
lea     ecx, [ebp-34h]
call    esi ; __imp___vbaFreeStr; MSVBVM60
retn