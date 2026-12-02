push    ebp
mov     ebp, esp
sub     esp, 14h
push    offset __vbaExceptHandler
mov     eax, large fs:0
push    eax
mov     large fs:0, esp
sub     esp, 110h
push    ebx
push    esi
push    edi
mov     [ebp-14h], esp
mov     dword ptr [ebp-10h], offset dword_405C78
mov     eax, [ebp+8]
mov     ecx, eax
and     ecx, 1
mov     [ebp-0Ch], ecx
and     al, 0FEh
mov     [ebp+8], eax
xor     ebx, ebx
mov     [ebp-8], ebx
mov     edx, [eax]
push    eax
call    dword ptr [edx+4]
mov     [ebp-24h], ebx
mov     [ebp-28h], ebx
xor     eax, eax
mov     [ebp-34h], eax
mov     [ebp-30h], eax
mov     [ebp-2Ch], eax
mov     [ebp-3Ch], ebx
mov     [ebp-40h], ebx
mov     [ebp-44h], ebx
mov     [ebp-48h], ebx
mov     [ebp-4Ch], ebx
mov     [ebp-50h], ebx
mov     [ebp-54h], ebx
mov     [ebp-58h], ebx
mov     [ebp-5Ch], ebx
mov     [ebp-60h], ebx
mov     [ebp-64h], ebx
mov     [ebp-74h], ebx
mov     [ebp-84h], ebx
mov     [ebp-94h], ebx
mov     [ebp-0A4h], ebx
mov     [ebp-0B4h], ebx
mov     [ebp-0D4h], ebx
mov     [ebp-0F8h], ebx
xor     ecx, ecx
mov     [ebp-10Ch], ecx
mov     [ebp-108h], ecx
mov     [ebp-104h], ecx
push    1
call    ds:__imp___vbaOnError; MSVBVM60
push    ebx
call    ds:__imp_rtcBstrFromAnsi
mov     edx, eax
lea     ecx, [ebp-60h]
mov     esi, ds:__imp___vbaStrMove; MSVBVM60
call    esi ; __imp___vbaStrMove; MSVBVM60
mov     edx, offset dword_43EF28
lea     ecx, [ebp-5Ch]
mov     edi, ds:__imp___vbaStrCopy; MSVBVM60
call    edi ; __imp___vbaStrCopy; MSVBVM60
mov     dword ptr [ebp-0F8h], 0FFFFFFFFh
mov     edx, offset dword_43EF28
lea     ecx, [ebp-58h]
call    edi ; __imp___vbaStrCopy; MSVBVM60
mov     edx, [ebp-60h]
mov     [ebp-60h], ebx
push    offset dword_449510
lea     ecx, [ebp-48h]
call    esi ; __imp___vbaStrMove; MSVBVM60
push    eax
mov     ebx, ds:__imp___vbaStrCat; MSVBVM60
call    ebx ; __imp___vbaStrCat; MSVBVM60
mov     edx, eax
lea     ecx, [ebp-4Ch]
call    esi ; __imp___vbaStrMove; MSVBVM60
push    eax
push    offset aIco; "*.ico"
call    ebx ; __imp___vbaStrCat; MSVBVM60
mov     edx, eax
lea     ecx, [ebp-54h]
call    esi ; __imp___vbaStrMove; MSVBVM60
mov     edx, offset dword_449500
lea     ecx, [ebp-50h]
call    edi ; __imp___vbaStrCopy; MSVBVM60
push    offset dword_441D80
mov     edx, [ebp+8]
push    edx
call    ds:__imp___vbaCastObj; MSVBVM60
push    eax
lea     eax, [ebp-64h]
push    eax
call    ds:__imp___vbaObjSet; MSVBVM60
lea     ecx, [ebp-5Ch]
push    ecx
lea     edx, [ebp-0F8h]
push    edx
lea     eax, [ebp-58h]
push    eax
lea     ecx, [ebp-54h]
push    ecx
lea     edx, [ebp-50h]
push    edx
lea     eax, [ebp-64h]
push    eax
call    sub_524770
mov     edx, eax
lea     ecx, [ebp-40h]
call    esi ; __imp___vbaStrMove; MSVBVM60
lea     ecx, [ebp-60h]
push    ecx
lea     edx, [ebp-5Ch]
push    edx
lea     eax, [ebp-58h]
push    eax
lea     ecx, [ebp-54h]
push    ecx
lea     edx, [ebp-50h]
push    edx
lea     eax, [ebp-4Ch]
push    eax
lea     ecx, [ebp-48h]
push    ecx
push    7
call    ds:__imp___vbaFreeStrList; MSVBVM60
add     esp, 20h
lea     ecx, [ebp-64h]
call    ds:__imp___vbaFreeObj; MSVBVM60
mov     edx, [ebp-40h]
push    edx
push    offset dword_43EF28
call    ds:__imp___vbaStrCmp; MSVBVM60
test    eax, eax
jz      loc_5415FB
lea     eax, [ebp-10Ch]
push    eax
push    offset dword_446B5C
call    ds:__imp___vbaRecDestruct; MSVBVM60
lea     ecx, [ebp-40h]
push    ecx
lea     edx, [ebp-10Ch]
push    edx
call    sub_525450
lea     eax, [ebp-10Ch]
push    eax
lea     ecx, [ebp-34h]
push    ecx
push    offset dword_446B5C
call    ds:__imp___vbaRecAssign; MSVBVM60
mov     edx, [ebp-34h]
mov     [ebp-114h], edx
mov     dword ptr [ebp-20h], 1
mov     edi, [ebp-20h]
cmp     edi, [ebp-114h]
jg      loc_541454
mov     ecx, [ebp-2Ch]
test    ecx, ecx
jz      short loc_5411B3
cmp     word ptr [ecx], 1
jnz     short loc_5411B3
sub     edi, [ecx+14h]
cmp     edi, [ecx+10h]
jb      short loc_5411AA
call    ds:__imp___vbaGenerateBoundsError; MSVBVM60
mov     ecx, [ebp-2Ch]
lea     eax, ds:0[edi*4]
jmp     short loc_5411BC
call    ds:__imp___vbaGenerateBoundsError; MSVBVM60
mov     ecx, [ebp-2Ch]
mov     ecx, [ecx+0Ch]
mov     edx, [ecx+eax]
push    edx
push    offset dword_43EF28
call    ds:__imp___vbaStrCmp; MSVBVM60
test    eax, eax
jz      loc_54143E
mov     ecx, [ebp-2Ch]
test    ecx, ecx
jz      short loc_541200
cmp     word ptr [ecx], 1
jnz     short loc_541200
mov     edi, [ebp-20h]
sub     edi, [ecx+14h]
cmp     edi, [ecx+10h]
jb      short loc_5411F7
call    ds:__imp___vbaGenerateBoundsError; MSVBVM60
mov     ecx, [ebp-2Ch]
lea     eax, ds:0[edi*4]
jmp     short loc_541209
call    ds:__imp___vbaGenerateBoundsError; MSVBVM60
mov     ecx, [ebp-2Ch]
mov     edx, [ebp-30h]
push    edx
mov     ecx, [ecx+0Ch]
mov     edx, [ecx+eax]
push    edx
call    ebx ; __imp___vbaStrCat; MSVBVM60
mov     edx, eax
lea     ecx, [ebp-48h]
call    esi ; __imp___vbaStrMove; MSVBVM60
lea     eax, [ebp-48h]
push    eax
call    sub_525A10
mov     edx, eax
lea     ecx, [ebp-4Ch]
call    esi ; __imp___vbaStrMove; MSVBVM60
lea     ecx, [ebp-4Ch]
push    ecx
call    sub_51A340
mov     edx, eax
lea     ecx, [ebp-28h]
call    esi ; __imp___vbaStrMove; MSVBVM60
lea     edx, [ebp-4Ch]
push    edx
lea     eax, [ebp-48h]
push    eax
push    2
call    ds:__imp___vbaFreeStrList; MSVBVM60
add     esp, 0Ch
lea     ecx, [ebp-28h]
mov     [ebp-0ACh], ecx
mov     dword ptr [ebp-0B4h], 4008h
push    0
lea     edx, [ebp-0B4h]
push    edx
mov     edi, ds:__imp_rtcDir
call    edi ; __imp_rtcDir
mov     edx, eax
lea     ecx, [ebp-3Ch]
call    esi ; __imp___vbaStrMove; MSVBVM60
mov     eax, dword_66805C
push    eax
push    offset off_44953C
call    ebx ; __imp___vbaStrCat; MSVBVM60
mov     edx, eax
lea     ecx, [ebp-48h]
call    esi ; __imp___vbaStrMove; MSVBVM60
push    eax
mov     ecx, [ebp-3Ch]
push    ecx
call    ebx ; __imp___vbaStrCat; MSVBVM60
mov     edx, eax
lea     ecx, [ebp-44h]
call    esi ; __imp___vbaStrMove; MSVBVM60
lea     ecx, [ebp-48h]
call    ds:__imp___vbaFreeStr; MSVBVM60
lea     edx, [ebp-44h]
mov     [ebp-0ACh], edx
mov     dword ptr [ebp-0B4h], 4008h
push    0
lea     eax, [ebp-0B4h]
push    eax
call    edi ; __imp_rtcDir
mov     edx, eax
lea     ecx, [ebp-48h]
call    esi ; __imp___vbaStrMove; MSVBVM60
push    eax
push    offset dword_43EF28
call    ds:__imp___vbaStrCmp; MSVBVM60
mov     edi, eax
neg     edi
sbb     edi, edi
inc     edi
neg     edi
lea     ecx, [ebp-48h]
call    ds:__imp___vbaFreeStr; MSVBVM60
test    di, di
jz      loc_54143E
mov     ecx, [ebp-44h]
push    ecx
mov     edx, [ebp-28h]
push    edx
call    ds:__imp_rtcFileCopy
mov     eax, [ebp-3Ch]
push    eax
call    ds:__imp___vbaLenBstr; MSVBVM60
sub     eax, 4
jo      loc_5416B6
push    eax
mov     ecx, [ebp-3Ch]
push    ecx
call    ds:__imp_rtcLeftCharBstr
mov     edx, eax
lea     ecx, [ebp-3Ch]
call    esi ; __imp___vbaStrMove; MSVBVM60
lea     edx, [ebp-3Ch]
mov     [ebp-0ACh], edx
mov     dword ptr [ebp-0B4h], 4008h
push    offset dword_444264
mov     eax, [ebp-3Ch]
push    eax
call    ebx ; __imp___vbaStrCat; MSVBVM60
mov     [ebp-6Ch], eax
mov     dword ptr [ebp-74h], 8
xor     edi, edi
push    offset dword_444264
mov     ecx, [ebp-3Ch]
push    ecx
call    ebx ; __imp___vbaStrCat; MSVBVM60
mov     [ebp-7Ch], eax
mov     dword ptr [ebp-84h], 8
sub     esp, 10h
mov     edx, esp
mov     ecx, [ebp-0B4h]
mov     [edx], ecx
mov     ecx, [ebp-0B0h]
mov     [edx+4], ecx
mov     ecx, [ebp-0ACh]
mov     [edx+8], ecx
mov     ecx, [ebp-0A8h]
mov     [edx+0Ch], ecx
sub     esp, 10h
mov     edx, esp
mov     ecx, [ebp-74h]
mov     [edx], ecx
mov     ecx, [ebp-70h]
mov     [edx+4], ecx
mov     ecx, [ebp-6Ch]
mov     [edx+8], ecx
mov     ecx, [ebp-68h]
mov     [edx+0Ch], ecx
sub     esp, 10h
mov     edx, esp
mov     ecx, 3
mov     [edx], ecx
mov     ecx, [ebp-0D0h]
mov     [edx+4], ecx
mov     [edx+8], edi
mov     ecx, [ebp-0C8h]
mov     [edx+0Ch], ecx
sub     esp, 10h
mov     edx, esp
mov     ecx, [ebp-84h]
mov     [edx], ecx
mov     ecx, [ebp-80h]
mov     [edx+4], ecx
mov     [edx+8], eax
mov     eax, [ebp-78h]
mov     [edx+0Ch], eax
push    4
push    6003000Ah
mov     eax, [ebp+8]
mov     ecx, [eax]
push    eax
call    dword ptr [ecx+30Ch]
push    eax
lea     edx, [ebp-64h]
push    edx
call    ds:__imp___vbaObjSet; MSVBVM60
push    eax
call    ds:__imp___vbaLateIdCall; MSVBVM60
add     esp, 4Ch
lea     ecx, [ebp-64h]
call    ds:__imp___vbaFreeObj; MSVBVM60
lea     eax, [ebp-84h]
push    eax
lea     ecx, [ebp-74h]
push    ecx
push    2
call    ds:__imp___vbaFreeVarList; MSVBVM60
add     esp, 0Ch
mov     edx, [ebp-24h]
add     edx, 1
jo      loc_5416B6
mov     [ebp-24h], edx
mov     eax, 1
add     eax, [ebp-20h]
jo      loc_5416B6
mov     [ebp-20h], eax
jmp     loc_54117D
push    0
push    60030012h
mov     eax, [ebp+8]
mov     ecx, [eax]
push    eax
call    dword ptr [ecx+30Ch]
push    eax
lea     edx, [ebp-64h]
push    edx
call    ds:__imp___vbaObjSet; MSVBVM60
push    eax
call    ds:__imp___vbaLateIdCall; MSVBVM60
add     esp, 0Ch
lea     ecx, [ebp-64h]
call    ds:__imp___vbaFreeObj; MSVBVM60
mov     ecx, 80020004h
mov     [ebp-9Ch], ecx
mov     eax, 0Ah
mov     [ebp-0A4h], eax
mov     [ebp-8Ch], ecx
mov     [ebp-94h], eax
mov     [ebp-7Ch], ecx
mov     [ebp-84h], eax
push    offset dword_44955C
mov     eax, [ebp-24h]
push    eax
call    ds:__imp___vbaStrI4; MSVBVM60
mov     edx, eax
lea     ecx, [ebp-48h]
call    esi ; __imp___vbaStrMove; MSVBVM60
push    eax
call    ebx ; __imp___vbaStrCat; MSVBVM60
mov     edx, eax
lea     ecx, [ebp-4Ch]
call    esi ; __imp___vbaStrMove; MSVBVM60
push    eax
push    offset dword_44956C
call    ebx ; __imp___vbaStrCat; MSVBVM60
mov     [ebp-6Ch], eax
mov     dword ptr [ebp-74h], 8
lea     ecx, [ebp-0A4h]
push    ecx
lea     edx, [ebp-94h]
push    edx
lea     eax, [ebp-84h]
push    eax
push    40h ; '@'
lea     ecx, [ebp-74h]
push    ecx
call    ds:__imp_rtcMsgBox
lea     edx, [ebp-4Ch]
push    edx
lea     eax, [ebp-48h]
push    eax
push    2
call    ds:__imp___vbaFreeStrList; MSVBVM60
lea     ecx, [ebp-0A4h]
push    ecx
lea     edx, [ebp-94h]
push    edx
lea     eax, [ebp-84h]
push    eax
lea     ecx, [ebp-74h]
push    ecx
push    4
call    ds:__imp___vbaFreeVarList; MSVBVM60
add     esp, 20h
jmp     loc_5415FB
call    ds:__imp_rtcErrObj
push    eax
lea     edx, [ebp-64h]
push    edx
call    ds:__imp___vbaObjSet; MSVBVM60
mov     esi, eax
mov     eax, [esi]
lea     ecx, [ebp-48h]
push    ecx
push    esi
call    dword ptr [eax+2Ch]
fnclex
test    eax, eax
jge     short loc_54156E
push    2Ch ; ','
push    offset dword_444250
push    esi
push    eax
call    ds:__imp___vbaHresultCheckObj; MSVBVM60
mov     ecx, 80020004h
mov     [ebp-9Ch], ecx
mov     eax, 0Ah
mov     [ebp-0A4h], eax
mov     [ebp-8Ch], ecx
mov     [ebp-94h], eax
mov     [ebp-7Ch], ecx
mov     [ebp-84h], eax
mov     eax, [ebp-48h]
mov     dword ptr [ebp-48h], 0
mov     [ebp-6Ch], eax
mov     dword ptr [ebp-74h], 8
lea     edx, [ebp-0A4h]
push    edx
lea     eax, [ebp-94h]
push    eax
lea     ecx, [ebp-84h]
push    ecx
push    10h
lea     edx, [ebp-74h]
push    edx
call    ds:__imp_rtcMsgBox
lea     ecx, [ebp-64h]
call    ds:__imp___vbaFreeObj; MSVBVM60
lea     eax, [ebp-0A4h]
push    eax
lea     ecx, [ebp-94h]
push    ecx
lea     edx, [ebp-84h]
push    edx
lea     eax, [ebp-74h]
push    eax
push    4
call    ds:__imp___vbaFreeVarList; MSVBVM60
add     esp, 14h
call    ds:__imp___vbaExitProc; MSVBVM60
push    offset sub_541697
jmp     short loc_54165D
lea     ecx, [ebp-60h]
push    ecx
lea     edx, [ebp-5Ch]
push    edx
lea     eax, [ebp-58h]
push    eax
lea     ecx, [ebp-54h]
push    ecx
lea     edx, [ebp-50h]
push    edx
lea     eax, [ebp-4Ch]
push    eax
lea     ecx, [ebp-48h]
push    ecx
push    7
call    ds:__imp___vbaFreeStrList; MSVBVM60
add     esp, 20h
lea     ecx, [ebp-64h]
call    ds:__imp___vbaFreeObj; MSVBVM60
lea     edx, [ebp-0A4h]
push    edx
lea     eax, [ebp-94h]
push    eax
lea     ecx, [ebp-84h]
push    ecx
lea     edx, [ebp-74h]
push    edx
push    4
call    ds:__imp___vbaFreeVarList; MSVBVM60
add     esp, 14h
retn
lea     eax, [ebp-10Ch]
push    eax
push    offset dword_446B5C
mov     edi, ds:__imp___vbaRecDestruct; MSVBVM60
call    edi ; __imp___vbaRecDestruct; MSVBVM60
lea     ecx, [ebp-28h]
mov     esi, ds:__imp___vbaFreeStr; MSVBVM60
call    esi ; __imp___vbaFreeStr; MSVBVM60
lea     ecx, [ebp-34h]
push    ecx
push    offset dword_446B5C
call    edi ; __imp___vbaRecDestruct; MSVBVM60
lea     ecx, [ebp-3Ch]
call    esi ; __imp___vbaFreeStr; MSVBVM60
lea     ecx, [ebp-40h]
call    esi ; __imp___vbaFreeStr; MSVBVM60
lea     ecx, [ebp-44h]
call    esi ; __imp___vbaFreeStr; MSVBVM60
retn