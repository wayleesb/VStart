push    ebp
mov     ebp, esp
sub     esp, 14h
push    offset __vbaExceptHandler
mov     eax, large fs:0
push    eax
mov     large fs:0, esp
sub     esp, 0C0h
push    ebx
push    esi
push    edi
mov     [ebp-14h], esp
mov     dword ptr [ebp-10h], offset dword_40F480
xor     edi, edi
mov     [ebp-0Ch], edi
mov     [ebp-8], edi
mov     esi, [ebp+8]
mov     eax, [esi]
push    esi
call    dword ptr [eax+4]
mov     [ebp-28h], edi
mov     [ebp-2Ch], edi
mov     [ebp-30h], edi
mov     [ebp-34h], edi
mov     [ebp-38h], edi
mov     [ebp-3Ch], edi
mov     [ebp-4Ch], edi
mov     [ebp-5Ch], edi
mov     [ebp-6Ch], edi
mov     [ebp-7Ch], edi
mov     [ebp-8Ch], edi
mov     [ebp-9Ch], edi
mov     [ebp-0B0h], edi
mov     edx, [ebp+0Ch]
lea     ecx, [ebp-30h]
call    ds:__imp___vbaStrCopy; MSVBVM60
push    1
call    ds:__imp___vbaOnError; MSVBVM60
push    offset dword_443044
mov     edi, ds:__imp___vbaNew; MSVBVM60
call    edi ; __imp___vbaNew; MSVBVM60
push    eax
lea     ecx, [ebp-3Ch]
push    ecx
call    ds:__imp___vbaObjSet; MSVBVM60
push    eax
lea     edx, [esi+38h]
push    edx
mov     ebx, ds:__imp___vbaObjSetAddref; MSVBVM60
call    ebx ; __imp___vbaObjSetAddref; MSVBVM60
lea     ecx, [ebp-3Ch]
call    ds:__imp___vbaFreeObj; MSVBVM60
push    offset dword_443044
call    edi ; __imp___vbaNew; MSVBVM60
push    eax
lea     eax, [ebp-3Ch]
push    eax
call    ds:__imp___vbaObjSet; MSVBVM60
push    eax
lea     ecx, [esi+3Ch]
push    ecx
call    ebx ; __imp___vbaObjSetAddref; MSVBVM60
lea     ecx, [ebp-3Ch]
call    ds:__imp___vbaFreeObj; MSVBVM60
push    offset dword_443044
call    edi ; __imp___vbaNew; MSVBVM60
push    eax
lea     edx, [ebp-3Ch]
push    edx
call    ds:__imp___vbaObjSet; MSVBVM60
push    eax
lea     eax, [esi+40h]
push    eax
call    ebx ; __imp___vbaObjSetAddref; MSVBVM60
lea     ecx, [ebp-3Ch]
call    ds:__imp___vbaFreeObj; MSVBVM60
lea     ebx, [esi+34h]
mov     edx, [ebp-30h]
mov     ecx, ebx
call    ds:__imp___vbaStrCopy; MSVBVM60
mov     dword ptr [ebp-84h], offset dword_444230
mov     dword ptr [ebp-8Ch], 8
lea     edx, [ebp-8Ch]
lea     ecx, [ebp-4Ch]
call    ds:__imp___vbaVarDup; MSVBVM60
push    0
push    0FFFFFFFFh
lea     ecx, [ebp-4Ch]
push    ecx
mov     edx, [ebx]
push    edx
lea     eax, [ebp-5Ch]
push    eax
call    ds:__imp_rtcSplit
lea     ecx, [ebp-5Ch]
push    ecx
push    2008h
call    ds:__imp___vbaAryVar; MSVBVM60
mov     [ebp-0B0h], eax
lea     edx, [ebp-0B0h]
push    edx
lea     eax, [ebp-28h]
push    eax
call    ds:__imp___vbaAryCopy; MSVBVM60
lea     ecx, [ebp-5Ch]
push    ecx
lea     edx, [ebp-4Ch]
push    edx
push    2
call    ds:__imp___vbaFreeVarList; MSVBVM60
add     esp, 0Ch
mov     eax, [ebp-28h]
push    eax
push    1
call    ds:__imp___vbaUbound; MSVBVM60
mov     [ebp-0C0h], eax
xor     ebx, ebx
mov     [ebp-20h], ebx
mov     edi, 0Ah
cmp     ebx, [ebp-0C0h]
jg      loc_632663
mov     ecx, [ebp-28h]
push    ecx
lea     edx, [ebp-34h]
push    edx
call    ds:__imp___vbaAryLock; MSVBVM60
mov     ecx, [ebp-34h]
test    ecx, ecx
jz      short loc_6322CF
cmp     word ptr [ecx], 1
jnz     short loc_6322CF
sub     ebx, [ecx+14h]
cmp     ebx, [ecx+10h]
jb      short loc_6322C6
call    ds:__imp___vbaGenerateBoundsError; MSVBVM60
mov     ecx, [ebp-34h]
lea     eax, ds:0[ebx*4]
jmp     short loc_6322D8
call    ds:__imp___vbaGenerateBoundsError; MSVBVM60
mov     ecx, [ebp-34h]
mov     ecx, [ecx+0Ch]
add     ecx, eax
mov     [ebp-84h], ecx
mov     dword ptr [ebp-8Ch], 4008h
lea     edx, [ebp-8Ch]
push    edx
lea     eax, [ebp-4Ch]
push    eax
call    ds:__imp_rtcTrimVar
lea     ecx, [ebp-34h]
push    ecx
call    ds:__imp___vbaAryUnlock; MSVBVM60
mov     dword ptr [ebp-94h], offset dword_43EF28
mov     dword ptr [ebp-9Ch], 8008h
lea     edx, [ebp-4Ch]
push    edx
lea     eax, [ebp-9Ch]
push    eax
call    ds:__imp___vbaVarTstNe; MSVBVM60
mov     bx, ax
lea     ecx, [ebp-4Ch]
call    ds:__imp___vbaFreeVar; MSVBVM60
test    bx, bx
jz      loc_63264B
mov     dword ptr [ebp-84h], offset dword_4421B4
mov     dword ptr [ebp-8Ch], 8
lea     edx, [ebp-8Ch]
lea     ecx, [ebp-4Ch]
call    ds:__imp___vbaVarDup; MSVBVM60
mov     ecx, [ebp-28h]
test    ecx, ecx
jz      short loc_63238F
cmp     word ptr [ecx], 1
jnz     short loc_63238F
mov     ebx, [ebp-20h]
sub     ebx, [ecx+14h]
cmp     ebx, [ecx+10h]
jb      short loc_632386
call    ds:__imp___vbaGenerateBoundsError; MSVBVM60
mov     ecx, [ebp-28h]
lea     eax, ds:0[ebx*4]
jmp     short loc_632398
call    ds:__imp___vbaGenerateBoundsError; MSVBVM60
mov     ecx, [ebp-28h]
push    0
push    0FFFFFFFFh
lea     edx, [ebp-4Ch]
push    edx
mov     ecx, [ecx+0Ch]
mov     edx, [ecx+eax]
push    edx
lea     eax, [ebp-5Ch]
push    eax
call    ds:__imp_rtcSplit
lea     ecx, [ebp-5Ch]
push    ecx
push    2008h
call    ds:__imp___vbaAryVar; MSVBVM60
mov     [ebp-0B0h], eax
lea     edx, [ebp-0B0h]
push    edx
lea     eax, [ebp-2Ch]
push    eax
call    ds:__imp___vbaAryCopy; MSVBVM60
lea     ecx, [ebp-5Ch]
push    ecx
lea     edx, [ebp-4Ch]
push    edx
push    2
call    ds:__imp___vbaFreeVarList; MSVBVM60
add     esp, 0Ch
mov     ecx, [ebp-2Ch]
test    ecx, ecx
jz      short loc_632413
cmp     word ptr [ecx], 1
jnz     short loc_632413
mov     ebx, [ecx+14h]
neg     ebx
cmp     ebx, [ecx+10h]
jb      short loc_63240A
call    ds:__imp___vbaGenerateBoundsError; MSVBVM60
mov     ecx, [ebp-2Ch]
lea     eax, ds:0[ebx*4]
jmp     short loc_63241C
call    ds:__imp___vbaGenerateBoundsError; MSVBVM60
mov     ecx, [ebp-2Ch]
mov     ecx, [ecx+0Ch]
mov     edx, [ecx+eax]
push    edx
call    sub_589690
mov     edx, eax
lea     ecx, [ebp-38h]
call    ds:__imp___vbaStrMove; MSVBVM60
mov     ebx, 80020004h
mov     [ebp-74h], ebx
mov     [ebp-7Ch], edi
mov     [ebp-64h], ebx
mov     [ebp-6Ch], edi
mov     [ebp-54h], ebx
mov     [ebp-5Ch], edi
mov     eax, [ebp-38h]
mov     dword ptr [ebp-38h], 0
mov     [ebp-44h], eax
mov     dword ptr [ebp-4Ch], 8
mov     eax, [esi+38h]
mov     ecx, [eax]
lea     edx, [ebp-7Ch]
push    edx
lea     edx, [ebp-6Ch]
push    edx
lea     edx, [ebp-5Ch]
push    edx
lea     edx, [ebp-4Ch]
push    edx
push    eax
call    dword ptr [ecx+20h]
fnclex
test    eax, eax
jge     short loc_63248F
push    20h ; ' '
push    offset dword_443034
mov     ecx, [esi+38h]
push    ecx
push    eax
call    ds:__imp___vbaHresultCheckObj; MSVBVM60
lea     ecx, [ebp-38h]
call    ds:__imp___vbaFreeStr; MSVBVM60
lea     edx, [ebp-7Ch]
push    edx
lea     eax, [ebp-6Ch]
push    eax
lea     ecx, [ebp-5Ch]
push    ecx
lea     edx, [ebp-4Ch]
push    edx
push    4
call    ds:__imp___vbaFreeVarList; MSVBVM60
add     esp, 14h
mov     ecx, [ebp-2Ch]
test    ecx, ecx
jz      short loc_6324E4
cmp     word ptr [ecx], 1
jnz     short loc_6324E4
mov     ebx, 1
sub     ebx, [ecx+14h]
cmp     ebx, [ecx+10h]
jb      short loc_6324D6
call    ds:__imp___vbaGenerateBoundsError; MSVBVM60
mov     ecx, [ebp-2Ch]
lea     eax, ds:0[ebx*4]
mov     ebx, 80020004h
jmp     short loc_6324ED
call    ds:__imp___vbaGenerateBoundsError; MSVBVM60
mov     ecx, [ebp-2Ch]
mov     ecx, [ecx+0Ch]
mov     edx, [ecx+eax]
push    edx
call    sub_589690
mov     edx, eax
lea     ecx, [ebp-38h]
call    ds:__imp___vbaStrMove; MSVBVM60
mov     [ebp-74h], ebx
mov     [ebp-7Ch], edi
mov     [ebp-64h], ebx
mov     [ebp-6Ch], edi
mov     [ebp-54h], ebx
mov     [ebp-5Ch], edi
mov     eax, [ebp-38h]
mov     dword ptr [ebp-38h], 0
mov     [ebp-44h], eax
mov     dword ptr [ebp-4Ch], 8
mov     eax, [esi+3Ch]
mov     ecx, [eax]
lea     edx, [ebp-7Ch]
push    edx
lea     edx, [ebp-6Ch]
push    edx
lea     edx, [ebp-5Ch]
push    edx
lea     edx, [ebp-4Ch]
push    edx
push    eax
call    dword ptr [ecx+20h]
fnclex
test    eax, eax
jge     short loc_63255B
push    20h ; ' '
push    offset dword_443034
mov     ecx, [esi+3Ch]
push    ecx
push    eax
call    ds:__imp___vbaHresultCheckObj; MSVBVM60
lea     ecx, [ebp-38h]
call    ds:__imp___vbaFreeStr; MSVBVM60
lea     edx, [ebp-7Ch]
push    edx
lea     eax, [ebp-6Ch]
push    eax
lea     ecx, [ebp-5Ch]
push    ecx
lea     edx, [ebp-4Ch]
push    edx
push    4
call    ds:__imp___vbaFreeVarList; MSVBVM60
add     esp, 14h
mov     ecx, [ebp-2Ch]
test    ecx, ecx
jz      short loc_6325B0
cmp     word ptr [ecx], 1
jnz     short loc_6325B0
mov     ebx, 2
sub     ebx, [ecx+14h]
cmp     ebx, [ecx+10h]
jb      short loc_6325A2
call    ds:__imp___vbaGenerateBoundsError; MSVBVM60
mov     ecx, [ebp-2Ch]
lea     eax, ds:0[ebx*4]
mov     ebx, 80020004h
jmp     short loc_6325B9
call    ds:__imp___vbaGenerateBoundsError; MSVBVM60
mov     ecx, [ebp-2Ch]
mov     ecx, [ecx+0Ch]
mov     edx, [ecx+eax]
push    edx
call    sub_589690
mov     edx, eax
lea     ecx, [ebp-38h]
call    ds:__imp___vbaStrMove; MSVBVM60
mov     [ebp-74h], ebx
mov     [ebp-7Ch], edi
mov     [ebp-64h], ebx
mov     [ebp-6Ch], edi
mov     [ebp-54h], ebx
mov     [ebp-5Ch], edi
mov     eax, [ebp-38h]
mov     dword ptr [ebp-38h], 0
mov     [ebp-44h], eax
mov     dword ptr [ebp-4Ch], 8
mov     eax, [esi+40h]
mov     ecx, [eax]
lea     edx, [ebp-7Ch]
push    edx
lea     edx, [ebp-6Ch]
push    edx
lea     edx, [ebp-5Ch]
push    edx
lea     edx, [ebp-4Ch]
push    edx
push    eax
call    dword ptr [ecx+20h]
fnclex
test    eax, eax
jge     short loc_632627
push    20h ; ' '
push    offset dword_443034
mov     ecx, [esi+40h]
push    ecx
push    eax
call    ds:__imp___vbaHresultCheckObj; MSVBVM60
lea     ecx, [ebp-38h]
call    ds:__imp___vbaFreeStr; MSVBVM60
lea     edx, [ebp-7Ch]
push    edx
lea     eax, [ebp-6Ch]
push    eax
lea     ecx, [ebp-5Ch]
push    ecx
lea     edx, [ebp-4Ch]
push    edx
push    4
call    ds:__imp___vbaFreeVarList; MSVBVM60
add     esp, 14h
mov     eax, 1
add     eax, [ebp-20h]
jo      loc_632766
mov     [ebp-20h], eax
mov     ebx, eax
jmp     loc_63228E
mov     eax, [esi]
push    esi
call    dword ptr [eax+300h]
push    eax
lea     ecx, [ebp-3Ch]
push    ecx
call    ds:__imp___vbaObjSet; MSVBVM60
mov     esi, eax
mov     edx, [esi]
push    0FFFFFFFFh
push    esi
call    dword ptr [edx+5Ch]
fnclex
test    eax, eax
jge     short loc_6326D9
push    5Ch ; '\'
push    offset dword_440208
jmp     short loc_6326D1
mov     eax, dword_66BA00
test    eax, eax
jnz     short loc_6326A9
push    offset dword_66BA00
push    offset dword_43FBE4
call    ds:__imp___vbaNew2; MSVBVM60
mov     esi, dword_66BA00
mov     edi, [esi]
mov     eax, [ebp+8]
push    eax
lea     ecx, [ebp-3Ch]
push    ecx
call    ds:__imp___vbaObjSetAddref; MSVBVM60
push    eax
push    esi
call    dword ptr [edi+10h]
fnclex
test    eax, eax
jge     short loc_6326D9
push    10h
push    offset dword_43FBD4
push    esi
push    eax
call    ds:__imp___vbaHresultCheckObj; MSVBVM60
lea     ecx, [ebp-3Ch]
call    ds:__imp___vbaFreeObj; MSVBVM60
call    ds:__imp___vbaExitProc; MSVBVM60
push    offset sub_632747
jmp     short loc_632727
lea     edx, [ebp-34h]
push    edx
call    ds:__imp___vbaAryUnlock; MSVBVM60
lea     ecx, [ebp-38h]
call    ds:__imp___vbaFreeStr; MSVBVM60
lea     ecx, [ebp-3Ch]
call    ds:__imp___vbaFreeObj; MSVBVM60
lea     eax, [ebp-7Ch]
push    eax
lea     ecx, [ebp-6Ch]
push    ecx
lea     edx, [ebp-5Ch]
push    edx
lea     eax, [ebp-4Ch]
push    eax
push    4
call    ds:__imp___vbaFreeVarList; MSVBVM60
add     esp, 14h
retn
lea     ecx, [ebp-28h]
push    ecx
push    0
mov     esi, ds:__imp___vbaAryDestruct; MSVBVM60
call    esi ; __imp___vbaAryDestruct; MSVBVM60
lea     edx, [ebp-2Ch]
push    edx
push    0
call    esi ; __imp___vbaAryDestruct; MSVBVM60
lea     ecx, [ebp-30h]
call    ds:__imp___vbaFreeStr; MSVBVM60
retn