push    ebp
mov     ebp, esp
sub     esp, 14h
push    offset __vbaExceptHandler
mov     eax, large fs:0
push    eax
mov     large fs:0, esp
sub     esp, 124h
push    ebx
push    esi
push    edi
mov     [ebp-14h], esp
mov     dword ptr [ebp-10h], offset dword_40F578
mov     esi, [ebp+8]
mov     eax, esi
and     eax, 1
mov     [ebp-0Ch], eax
and     esi, 0FFFFFFFEh
mov     [ebp+8], esi
xor     edi, edi
mov     [ebp-8], edi
mov     ecx, [esi]
push    esi
call    dword ptr [ecx+4]
mov     [ebp-24h], edi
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
mov     [ebp-0ACh], edi
mov     [ebp-0CCh], edi
mov     [ebp-0ECh], edi
mov     [ebp-10Ch], edi
mov     [ebp-120h], edi
push    1
call    ds:__imp___vbaOnError; MSVBVM60
mov     dx, word ptr dword_668070
push    edx
push    offset dword_441D80
push    esi
call    ds:__imp___vbaCastObj; MSVBVM60
push    eax
lea     eax, [ebp-3Ch]
push    eax
mov     edi, ds:__imp___vbaObjSet; MSVBVM60
call    edi ; __imp___vbaObjSet; MSVBVM60
push    eax
call    sub_517960
lea     ecx, [ebp-3Ch]
call    ds:__imp___vbaFreeObj; MSVBVM60
mov     eax, 2
mov     [ebp-84h], eax
mov     ecx, 3
mov     [ebp-8Ch], ecx
or      edx, 0FFFFFFFFh
sub     esp, 10h
mov     ebx, esp
mov     [ebx], ecx
mov     ecx, [ebp-88h]
mov     [ebx+4], ecx
mov     [ebx+8], eax
mov     eax, [ebp-80h]
mov     [ebx+0Ch], eax
sub     esp, 10h
mov     ecx, esp
mov     eax, 0Bh
mov     [ecx], eax
mov     eax, [ebp-0A8h]
mov     [ecx+4], eax
mov     [ecx+8], edx
mov     edx, [ebp-0A0h]
mov     [ecx+0Ch], edx
sub     esp, 10h
mov     ecx, esp
mov     eax, 0Bh
mov     [ecx], eax
mov     edx, [ebp-0C8h]
mov     [ecx+4], edx
or      eax, 0FFFFFFFFh
mov     [ecx+8], eax
mov     eax, [ebp-0C0h]
mov     [ecx+0Ch], eax
sub     esp, 10h
mov     ecx, esp
mov     eax, 0Bh
mov     [ecx], eax
mov     edx, [ebp-0E8h]
mov     [ecx+4], edx
xor     eax, eax
mov     [ecx+8], eax
mov     eax, [ebp-0E0h]
mov     [ecx+0Ch], eax
push    4
push    6003007Ah
mov     ecx, [esi]
push    esi
call    dword ptr [ecx+31Ch]
push    eax
lea     edx, [ebp-3Ch]
push    edx
call    edi ; __imp___vbaObjSet; MSVBVM60
push    eax
mov     ebx, ds:__imp___vbaLateIdCall; MSVBVM60
call    ebx ; __imp___vbaLateIdCall; MSVBVM60
add     esp, 4Ch
lea     ecx, [ebp-3Ch]
call    ds:__imp___vbaFreeObj; MSVBVM60
or      eax, 0FFFFFFFFh
mov     [ebp-84h], eax
mov     ecx, 0Bh
mov     [ebp-8Ch], ecx
sub     esp, 10h
mov     edx, esp
mov     [edx], ecx
mov     ecx, [ebp-88h]
mov     [edx+4], ecx
mov     [edx+8], eax
mov     eax, [ebp-80h]
mov     [edx+0Ch], eax
push    1
push    60030079h
mov     ecx, [esi]
push    esi
call    dword ptr [ecx+31Ch]
push    eax
lea     edx, [ebp-3Ch]
push    edx
call    edi ; __imp___vbaObjSet; MSVBVM60
push    eax
call    ebx ; __imp___vbaLateIdCall; MSVBVM60
add     esp, 1Ch
lea     ecx, [ebp-3Ch]
call    ds:__imp___vbaFreeObj; MSVBVM60
mov     eax, 0FFFFFFh
mov     [ebp-84h], eax
mov     ecx, 3
mov     [ebp-8Ch], ecx
mov     [ebp-0ACh], ecx
mov     dword ptr [ebp-104h], 0
mov     dword ptr [ebp-10Ch], 2
sub     esp, 10h
mov     edx, esp
mov     [edx], ecx
mov     ecx, [ebp-88h]
mov     [edx+4], ecx
mov     [edx+8], eax
mov     eax, [ebp-80h]
mov     [edx+0Ch], eax
sub     esp, 10h
mov     ecx, esp
mov     edx, [ebp-0ACh]
mov     [ecx], edx
mov     eax, [ebp-0A8h]
mov     [ecx+4], eax
mov     eax, 8000000Fh
mov     [ecx+8], eax
mov     edx, [ebp-0A0h]
mov     [ecx+0Ch], edx
sub     esp, 10h
mov     ecx, esp
mov     eax, 2
mov     [ecx], eax
mov     edx, [ebp-0C8h]
mov     [ecx+4], edx
xor     eax, eax
mov     [ecx+8], eax
mov     eax, [ebp-0C0h]
mov     [ecx+0Ch], eax
sub     esp, 10h
mov     ecx, esp
mov     eax, 2
mov     [ecx], eax
mov     edx, [ebp-0E8h]
mov     [ecx+4], edx
xor     eax, eax
mov     [ecx+8], eax
mov     eax, [ebp-0E0h]
mov     [ecx+0Ch], eax
sub     esp, 10h
mov     ecx, esp
mov     edx, [ebp-10Ch]
mov     [ecx], edx
mov     eax, [ebp-108h]
mov     [ecx+4], eax
mov     edx, [ebp-104h]
mov     [ecx+8], edx
mov     eax, [ebp-100h]
mov     [ecx+0Ch], eax
push    5
push    60030080h
mov     ecx, [esi]
push    esi
call    dword ptr [ecx+31Ch]
push    eax
lea     edx, [ebp-3Ch]
push    edx
call    edi ; __imp___vbaObjSet; MSVBVM60
push    eax
call    ebx ; __imp___vbaLateIdCall; MSVBVM60
add     esp, 5Ch
lea     ecx, [ebp-3Ch]
call    ds:__imp___vbaFreeObj; MSVBVM60
mov     eax, offset dword_451738
mov     [ebp-84h], eax
mov     ecx, 8
mov     [ebp-8Ch], ecx
mov     [ebp-0ACh], ecx
sub     esp, 10h
mov     edx, esp
mov     [edx], ecx
mov     ecx, [ebp-88h]
mov     [edx+4], ecx
mov     [edx+8], eax
mov     eax, [ebp-80h]
mov     [edx+0Ch], eax
sub     esp, 10h
mov     ecx, esp
mov     edx, [ebp-0ACh]
mov     [ecx], edx
mov     eax, [ebp-0A8h]
mov     [ecx+4], eax
mov     eax, offset dword_43EF28
mov     [ecx+8], eax
mov     edx, [ebp-0A0h]
mov     [ecx+0Ch], edx
push    2
push    60030019h
mov     eax, [esi]
push    esi
call    dword ptr [eax+31Ch]
push    eax
lea     ecx, [ebp-3Ch]
push    ecx
call    edi ; __imp___vbaObjSet; MSVBVM60
push    eax
call    ebx ; __imp___vbaLateIdCall; MSVBVM60
add     esp, 2Ch
lea     ecx, [ebp-3Ch]
call    ds:__imp___vbaFreeObj; MSVBVM60
mov     eax, 1
mov     [ebp-84h], eax
mov     ecx, 3
mov     [ebp-8Ch], ecx
sub     esp, 10h
mov     edx, esp
mov     [edx], ecx
mov     ecx, [ebp-88h]
mov     [edx+4], ecx
mov     [edx+8], eax
mov     eax, [ebp-80h]
mov     [edx+0Ch], eax
push    1
push    60030023h
mov     ecx, [esi]
push    esi
call    dword ptr [ecx+31Ch]
push    eax
lea     edx, [ebp-3Ch]
push    edx
call    edi ; __imp___vbaObjSet; MSVBVM60
push    eax
call    ebx ; __imp___vbaLateIdCall; MSVBVM60
add     esp, 1Ch
lea     ecx, [ebp-3Ch]
call    ds:__imp___vbaFreeObj; MSVBVM60
push    0
push    60030012h
mov     eax, [esi]
push    esi
call    dword ptr [eax+31Ch]
push    eax
lea     ecx, [ebp-3Ch]
push    ecx
call    edi ; __imp___vbaObjSet; MSVBVM60
push    eax
call    ebx ; __imp___vbaLateIdCall; MSVBVM60
add     esp, 0Ch
lea     ecx, [ebp-3Ch]
mov     ebx, ds:__imp___vbaFreeObj; MSVBVM60
call    ebx ; __imp___vbaFreeObj; MSVBVM60
push    offset dword_443044
call    ds:__imp___vbaNew; MSVBVM60
push    eax
lea     edx, [ebp-3Ch]
push    edx
call    edi ; __imp___vbaObjSet; MSVBVM60
push    eax
lea     eax, [esi+5Ch]
push    eax
call    ds:__imp___vbaObjSetAddref; MSVBVM60
lea     ecx, [ebp-3Ch]
call    ebx ; __imp___vbaFreeObj; MSVBVM60
mov     ecx, dword_66805C
push    ecx
push    offset aUser50IndexVsi; "User50\\index.vsi"
call    ds:__imp___vbaStrCat; MSVBVM60
mov     edx, eax
lea     ecx, [ebp-34h]
call    ds:__imp___vbaStrMove; MSVBVM60
push    eax
push    1
push    0FFFFFFFFh
push    1
call    ds:__imp___vbaFileOpen; MSVBVM60
lea     ecx, [ebp-34h]
call    ds:__imp___vbaFreeStr; MSVBVM60
push    1
call    ds:__imp_rtcEndOfFile
test    ax, ax
push    1
jnz     loc_6370DB
lea     edx, [ebp-2Ch]
push    edx
call    ds:__imp___vbaLineInputStr; MSVBVM60
lea     eax, [ebp-2Ch]
mov     [ebp-84h], eax
mov     dword ptr [ebp-8Ch], 4008h
lea     ecx, [ebp-8Ch]
push    ecx
lea     edx, [ebp-4Ch]
push    edx
call    ds:__imp_rtcTrimVar
lea     eax, [ebp-4Ch]
push    eax
call    ds:__imp___vbaStrVarMove; MSVBVM60
mov     edx, eax
lea     ecx, [ebp-2Ch]
call    ds:__imp___vbaStrMove; MSVBVM60
lea     ecx, [ebp-4Ch]
call    ds:__imp___vbaFreeVar; MSVBVM60
mov     ecx, [ebp-2Ch]
push    ecx
push    offset dword_43EF28
call    ds:__imp___vbaStrCmp; MSVBVM60
test    eax, eax
jz      short loc_636E49
mov     dword ptr [ebp-84h], offset dword_444230
mov     dword ptr [ebp-8Ch], 8
lea     edx, [ebp-8Ch]
lea     ecx, [ebp-4Ch]
call    ds:__imp___vbaVarDup; MSVBVM60
push    0
push    0FFFFFFFFh
lea     edx, [ebp-4Ch]
push    edx
mov     eax, [ebp-2Ch]
push    eax
lea     ecx, [ebp-5Ch]
push    ecx
call    ds:__imp_rtcSplit
lea     edx, [ebp-5Ch]
push    edx
push    2008h
call    ds:__imp___vbaAryVar; MSVBVM60
mov     [ebp-120h], eax
lea     eax, [ebp-120h]
push    eax
lea     ecx, [ebp-24h]
push    ecx
call    ds:__imp___vbaAryCopy; MSVBVM60
lea     edx, [ebp-5Ch]
push    edx
lea     eax, [ebp-4Ch]
push    eax
push    2
call    ds:__imp___vbaFreeVarList; MSVBVM60
add     esp, 0Ch
mov     ecx, [ebp-24h]
push    ecx
lea     edx, [ebp-30h]
push    edx
call    ds:__imp___vbaAryLock; MSVBVM60
mov     ecx, [ebp-30h]
test    ecx, ecx
jz      short loc_636F64
cmp     word ptr [ecx], 1
jnz     short loc_636F64
mov     ebx, [ecx+14h]
neg     ebx
cmp     ebx, [ecx+10h]
jb      short loc_636F5B
call    ds:__imp___vbaGenerateBoundsError; MSVBVM60
mov     ecx, [ebp-30h]
lea     eax, ds:0[ebx*4]
jmp     short loc_636F6D
call    ds:__imp___vbaGenerateBoundsError; MSVBVM60
mov     ecx, [ebp-30h]
mov     ecx, [ecx+0Ch]
add     ecx, eax
mov     [ebp-84h], ecx
mov     dword ptr [ebp-8Ch], 4008h
lea     edx, [ebp-8Ch]
push    edx
lea     eax, [ebp-4Ch]
push    eax
call    ds:__imp_rtcTrimVar
lea     ecx, [ebp-30h]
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
jz      loc_636E49
mov     eax, 80020004h
mov     [ebp-74h], eax
mov     ecx, 0Ah
mov     [ebp-7Ch], ecx
mov     [ebp-64h], eax
mov     [ebp-6Ch], ecx
mov     [ebp-54h], eax
mov     [ebp-5Ch], ecx
mov     eax, [ebp-24h]
test    eax, eax
jz      short loc_63701F
cmp     word ptr [eax], 1
jnz     short loc_63701F
mov     ebx, [eax+14h]
neg     ebx
cmp     ebx, [eax+10h]
jb      short loc_637010
call    ds:__imp___vbaGenerateBoundsError; MSVBVM60
lea     ecx, ds:0[ebx*4]
mov     [ebp-140h], ecx
jmp     short loc_63702B
call    ds:__imp___vbaGenerateBoundsError; MSVBVM60
mov     [ebp-140h], eax
mov     edx, dword_66805C
push    edx
push    offset aUser50; "User50\\"
mov     ebx, ds:__imp___vbaStrCat; MSVBVM60
call    ebx ; __imp___vbaStrCat; MSVBVM60
mov     edx, eax
lea     ecx, [ebp-34h]
call    ds:__imp___vbaStrMove; MSVBVM60
push    eax
mov     eax, [ebp-24h]
mov     ecx, [eax+0Ch]
mov     edx, [ebp-140h]
mov     eax, [ecx+edx]
push    eax
call    ebx ; __imp___vbaStrCat; MSVBVM60
mov     edx, eax
lea     ecx, [ebp-38h]
call    ds:__imp___vbaStrMove; MSVBVM60
push    eax
push    offset aVst; ".vst"
call    ebx ; __imp___vbaStrCat; MSVBVM60
mov     [ebp-44h], eax
mov     dword ptr [ebp-4Ch], 8
mov     eax, [esi+5Ch]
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
jge     short loc_6370AB
push    20h ; ' '
push    offset dword_443034
mov     ecx, [esi+5Ch]
push    ecx
push    eax
call    ds:__imp___vbaHresultCheckObj; MSVBVM60
lea     edx, [ebp-38h]
push    edx
lea     eax, [ebp-34h]
push    eax
push    2
call    ds:__imp___vbaFreeStrList; MSVBVM60
lea     ecx, [ebp-7Ch]
push    ecx
lea     edx, [ebp-6Ch]
push    edx
lea     eax, [ebp-5Ch]
push    eax
lea     ecx, [ebp-4Ch]
push    ecx
push    4
call    ds:__imp___vbaFreeVarList; MSVBVM60
add     esp, 20h
jmp     loc_636E49
call    ds:__imp___vbaFileClose; MSVBVM60
call    sub_546930
mov     edx, [esi]
push    esi
call    dword ptr [edx+324h]
push    eax
lea     eax, [ebp-3Ch]
push    eax
call    edi ; __imp___vbaObjSet; MSVBVM60
mov     esi, eax
mov     ecx, [esi]
mov     edx, dword_6680CC
push    edx
push    esi
call    dword ptr [ecx+0A4h]
fnclex
test    eax, eax
jge     short loc_637120
push    0A4h
push    offset dword_443C10
push    esi
push    eax
call    ds:__imp___vbaHresultCheckObj; MSVBVM60
lea     ecx, [ebp-3Ch]
call    ds:__imp___vbaFreeObj; MSVBVM60
jmp     loc_63721C
call    ds:__imp_rtcErrObj
push    eax
lea     eax, [ebp-3Ch]
push    eax
call    ds:__imp___vbaObjSet; MSVBVM60
mov     esi, eax
mov     ecx, [esi]
lea     edx, [ebp-34h]
push    edx
push    esi
call    dword ptr [ecx+2Ch]
fnclex
test    eax, eax
jge     short loc_637160
push    2Ch ; ','
push    offset dword_444250
push    esi
push    eax
call    ds:__imp___vbaHresultCheckObj; MSVBVM60
mov     eax, 80020004h
mov     [ebp-74h], eax
mov     ecx, 0Ah
mov     [ebp-7Ch], ecx
mov     [ebp-64h], eax
mov     [ebp-6Ch], ecx
mov     [ebp-54h], eax
mov     [ebp-5Ch], ecx
mov     eax, [ebp-34h]
mov     dword ptr [ebp-34h], 0
mov     [ebp-44h], eax
mov     dword ptr [ebp-4Ch], 8
lea     eax, [ebp-7Ch]
push    eax
lea     ecx, [ebp-6Ch]
push    ecx
lea     edx, [ebp-5Ch]
push    edx
push    10h
lea     eax, [ebp-4Ch]
push    eax
call    ds:__imp_rtcMsgBox
lea     ecx, [ebp-3Ch]
mov     edi, ds:__imp___vbaFreeObj; MSVBVM60
call    edi ; __imp___vbaFreeObj; MSVBVM60
lea     ecx, [ebp-7Ch]
push    ecx
lea     edx, [ebp-6Ch]
push    edx
lea     eax, [ebp-5Ch]
push    eax
lea     ecx, [ebp-4Ch]
push    ecx
push    4
call    ds:__imp___vbaFreeVarList; MSVBVM60
add     esp, 14h
mov     eax, dword_66BA00
test    eax, eax
jnz     short loc_6371E7
push    offset dword_66BA00
push    offset dword_43FBE4
call    ds:__imp___vbaNew2; MSVBVM60
mov     esi, dword_66BA00
mov     ebx, [esi]
mov     edx, [ebp+8]
push    edx
lea     eax, [ebp-3Ch]
push    eax
call    ds:__imp___vbaObjSetAddref; MSVBVM60
push    eax
push    esi
call    dword ptr [ebx+10h]
fnclex
test    eax, eax
jge     short loc_637217
push    10h
push    offset dword_43FBD4
push    esi
push    eax
call    ds:__imp___vbaHresultCheckObj; MSVBVM60
lea     ecx, [ebp-3Ch]
call    edi ; __imp___vbaFreeObj; MSVBVM60
call    ds:__imp___vbaExitProc; MSVBVM60
push    offset sub_637281
jmp     short loc_63726B
lea     ecx, [ebp-30h]
push    ecx
call    ds:__imp___vbaAryUnlock; MSVBVM60
lea     edx, [ebp-38h]
push    edx
lea     eax, [ebp-34h]
push    eax
push    2
call    ds:__imp___vbaFreeStrList; MSVBVM60
add     esp, 0Ch
lea     ecx, [ebp-3Ch]
call    ds:__imp___vbaFreeObj; MSVBVM60
lea     ecx, [ebp-7Ch]
push    ecx
lea     edx, [ebp-6Ch]
push    edx
lea     eax, [ebp-5Ch]
push    eax
lea     ecx, [ebp-4Ch]
push    ecx
push    4
call    ds:__imp___vbaFreeVarList; MSVBVM60
add     esp, 14h
retn
lea     edx, [ebp-24h]
push    edx
push    0
call    ds:__imp___vbaAryDestruct; MSVBVM60
lea     ecx, [ebp-2Ch]
call    ds:__imp___vbaFreeStr; MSVBVM60
retn