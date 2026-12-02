push    ebp
mov     ebp, esp
sub     esp, 0Ch
push    offset __vbaExceptHandler
mov     eax, large fs:0
push    eax
mov     large fs:0, esp
sub     esp, 0ACh
push    ebx
push    esi
push    edi
mov     [ebp-0Ch], esp
mov     dword ptr [ebp-8], offset dword_40D938
xor     edi, edi
mov     [ebp-4], edi
mov     esi, [ebp+8]
push    esi
mov     eax, [esi]
call    dword ptr [eax+4]
xor     ecx, ecx
xor     edx, edx
mov     [ebp-28h], ecx
mov     [ebp-0ACh], edx
mov     [ebp-24h], ecx
mov     [ebp-0A8h], edx
mov     [ebp-1Ch], edi
mov     [ebp-20h], ecx
mov     [ebp-30h], edi
mov     [ebp-34h], edi
mov     [ebp-38h], edi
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
mov     [ebp-98h], edi
mov     [ebp-9Ch], edi
mov     edi, ds:__imp___vbaStrCopy; MSVBVM60
mov     [ebp-0A4h], edx
mov     edx, offset dword_43EF28
lea     ecx, [ebp-3Ch]
call    edi ; __imp___vbaStrCopy; MSVBVM60
mov     edx, offset off_44FD0C
lea     ecx, [ebp-38h]
call    edi ; __imp___vbaStrCopy; MSVBVM60
lea     eax, [ebp-3Ch]
lea     ecx, [ebp-38h]
push    eax
push    ecx
push    offset dword_668050
call    sub_519DD0
mov     ebx, ds:__imp___vbaStrMove; MSVBVM60
mov     edx, eax
lea     ecx, [ebp-34h]
call    ebx ; __imp___vbaStrMove; MSVBVM60
lea     edx, [ebp-3Ch]
lea     eax, [ebp-38h]
push    edx
push    eax
push    2
call    ds:__imp___vbaFreeStrList; MSVBVM60
mov     ecx, [ebp-34h]
add     esp, 0Ch
push    1
push    ecx
call    ds:__imp_rtcRightCharBstr
mov     edx, eax
lea     ecx, [ebp-38h]
call    ebx ; __imp___vbaStrMove; MSVBVM60
push    eax
push    offset dword_444588
call    ds:__imp___vbaStrCmp; MSVBVM60
mov     edx, [ebp-34h]
mov     edi, eax
neg     edi
sbb     edi, edi
push    edx
neg     edi
push    offset dword_43EF28
neg     edi
call    ds:__imp___vbaStrCmp; MSVBVM60
neg     eax
sbb     eax, eax
neg     eax
neg     eax
lea     ecx, [ebp-38h]
and     edi, eax
call    ds:__imp___vbaFreeStr; MSVBVM60
test    di, di
jz      short loc_5FE264
mov     eax, [ebp-34h]
push    eax
push    offset dword_444588
call    ds:__imp___vbaStrCat; MSVBVM60
mov     edx, eax
lea     ecx, [ebp-34h]
call    ebx ; __imp___vbaStrMove; MSVBVM60
push    0
call    ds:__imp_rtcBstrFromAnsi
mov     edx, eax
lea     ecx, [ebp-4Ch]
call    ebx ; __imp___vbaStrMove; MSVBVM60
mov     edi, ds:__imp___vbaStrCopy; MSVBVM60
mov     edx, offset dword_43EF28
lea     ecx, [ebp-48h]
mov     dword ptr [ebp-98h], 0FFFFFFFFh
call    edi ; __imp___vbaStrCopy; MSVBVM60
mov     edx, [ebp-4Ch]
push    offset dword_447204
lea     ecx, [ebp-38h]
mov     dword ptr [ebp-4Ch], 0
call    ebx ; __imp___vbaStrMove; MSVBVM60
push    eax
call    ds:__imp___vbaStrCat; MSVBVM60
mov     edx, eax
lea     ecx, [ebp-3Ch]
call    ebx ; __imp___vbaStrMove; MSVBVM60
push    eax
push    offset asc_44721C; "*.*"
call    ds:__imp___vbaStrCat; MSVBVM60
mov     edx, eax
lea     ecx, [ebp-44h]
call    ebx ; __imp___vbaStrMove; MSVBVM60
mov     edx, offset dword_44FD30
lea     ecx, [ebp-40h]
call    edi ; __imp___vbaStrCopy; MSVBVM60
push    offset dword_441D80
push    esi
call    ds:__imp___vbaCastObj; MSVBVM60
mov     edi, ds:__imp___vbaObjSet; MSVBVM60
lea     ecx, [ebp-50h]
push    eax
push    ecx
call    edi ; __imp___vbaObjSet; MSVBVM60
lea     edx, [ebp-34h]
lea     eax, [ebp-98h]
push    edx
lea     ecx, [ebp-48h]
push    eax
lea     edx, [ebp-44h]
push    ecx
lea     eax, [ebp-40h]
push    edx
lea     ecx, [ebp-50h]
push    eax
push    ecx
call    sub_524770
mov     edx, eax
lea     ecx, [ebp-30h]
call    ebx ; __imp___vbaStrMove; MSVBVM60
lea     edx, [ebp-4Ch]
lea     eax, [ebp-48h]
push    edx
lea     ecx, [ebp-44h]
push    eax
lea     edx, [ebp-40h]
push    ecx
lea     eax, [ebp-3Ch]
push    edx
lea     ecx, [ebp-38h]
push    eax
push    ecx
push    6
call    ds:__imp___vbaFreeStrList; MSVBVM60
add     esp, 1Ch
lea     ecx, [ebp-50h]
call    ds:__imp___vbaFreeObj; MSVBVM60
mov     edx, [ebp-30h]
push    edx
push    offset dword_43EF28
call    ds:__imp___vbaStrCmp; MSVBVM60
test    eax, eax
jz      loc_5FE627
lea     eax, [ebp-0ACh]
push    eax
push    offset dword_446B5C
call    ds:__imp___vbaRecDestruct; MSVBVM60
lea     ecx, [ebp-30h]
lea     edx, [ebp-0ACh]
push    ecx
push    edx
call    sub_525450
lea     eax, [ebp-0ACh]
lea     ecx, [ebp-28h]
push    eax
push    ecx
push    offset dword_446B5C
call    ds:__imp___vbaRecAssign; MSVBVM60
mov     edx, [esi]
push    0
push    40030019h
push    esi
call    dword ptr [edx+344h]
push    eax
lea     eax, [ebp-50h]
push    eax
call    edi ; __imp___vbaObjSet; MSVBVM60
mov     edi, ds:__imp___vbaLateIdCallLd; MSVBVM60
lea     ecx, [ebp-64h]
push    eax
push    ecx
call    edi ; __imp___vbaLateIdCallLd; MSVBVM60
add     esp, 10h
push    eax
call    ds:__imp___vbaI4Var; MSVBVM60
sub     esp, 10h
mov     ecx, 3
mov     edx, esp
push    1
push    6003001Dh
mov     [edx], ecx
mov     ecx, [ebp-80h]
push    esi
mov     [edx+4], ecx
mov     ecx, [esi]
mov     [edx+8], eax
mov     eax, [ebp-78h]
mov     [edx+0Ch], eax
call    dword ptr [ecx+344h]
lea     edx, [ebp-54h]
push    eax
push    edx
call    ds:__imp___vbaObjSet; MSVBVM60
push    eax
lea     eax, [ebp-74h]
push    eax
call    edi ; __imp___vbaLateIdCallLd; MSVBVM60
add     esp, 20h
push    eax
call    ds:__imp___vbaI4Var; MSVBVM60
lea     ecx, [ebp-54h]
lea     edx, [ebp-50h]
push    ecx
push    edx
push    2
mov     [ebp-2Ch], eax
call    ds:__imp___vbaFreeObjList; MSVBVM60
lea     eax, [ebp-74h]
lea     ecx, [ebp-64h]
push    eax
push    ecx
push    2
call    ds:__imp___vbaFreeVarList; MSVBVM60
mov     edx, [ebp-28h]
mov     edi, 1
add     esp, 18h
mov     [ebp-0B4h], edx
mov     [ebp-18h], edi
cmp     edi, [ebp-0B4h]
jg      loc_5FE552
mov     ecx, [ebp-20h]
test    ecx, ecx
jz      short loc_5FE46D
cmp     word ptr [ecx], 1
jnz     short loc_5FE46D
mov     edx, [ecx+14h]
mov     eax, [ecx+10h]
sub     edi, edx
cmp     edi, eax
jb      short loc_5FE461
call    ds:__imp___vbaGenerateBoundsError; MSVBVM60
mov     ecx, [ebp-20h]
lea     eax, ds:0[edi*4]
mov     edi, [ebp-18h]
jmp     short loc_5FE476
call    ds:__imp___vbaGenerateBoundsError; MSVBVM60
mov     ecx, [ebp-20h]
mov     ecx, [ecx+0Ch]
mov     edx, [ecx+eax]
push    edx
push    offset dword_43EF28
call    ds:__imp___vbaStrCmp; MSVBVM60
test    eax, eax
jz      loc_5FE53B
mov     ecx, [ebp-20h]
test    ecx, ecx
jz      short loc_5FE4BE
cmp     word ptr [ecx], 1
jnz     short loc_5FE4BE
mov     edx, [ecx+14h]
mov     eax, [ecx+10h]
sub     edi, edx
cmp     edi, eax
jb      short loc_5FE4B2
call    ds:__imp___vbaGenerateBoundsError; MSVBVM60
mov     ecx, [ebp-20h]
lea     eax, ds:0[edi*4]
mov     edi, [ebp-18h]
jmp     short loc_5FE4C7
call    ds:__imp___vbaGenerateBoundsError; MSVBVM60
mov     ecx, [ebp-20h]
mov     edx, [ebp-24h]
mov     ecx, [ecx+0Ch]
push    edx
mov     edx, [ecx+eax]
push    edx
call    ds:__imp___vbaStrCat; MSVBVM60
mov     edx, eax
lea     ecx, [ebp-38h]
call    ebx ; __imp___vbaStrMove; MSVBVM60
lea     eax, [ebp-38h]
push    eax
call    sub_525A10
mov     edx, eax
lea     ecx, [ebp-3Ch]
call    ebx ; __imp___vbaStrMove; MSVBVM60
lea     ecx, [ebp-3Ch]
push    ecx
call    sub_51A340
mov     edx, eax
lea     ecx, [ebp-1Ch]
call    ebx ; __imp___vbaStrMove; MSVBVM60
lea     edx, [ebp-3Ch]
lea     eax, [ebp-38h]
push    edx
push    eax
push    2
call    ds:__imp___vbaFreeStrList; MSVBVM60
mov     edx, [ebp-1Ch]
mov     eax, [ebp-2Ch]
mov     ecx, [esi]
add     esp, 0Ch
push    0
push    edx
push    eax
push    esi
call    dword ptr [ecx+7ECh]
test    eax, eax
jge     short loc_5FE53B
push    7ECh
push    offset dword_43F480
push    esi
push    eax
call    ds:__imp___vbaHresultCheckObj; MSVBVM60
mov     eax, 1
add     eax, edi
jo      loc_5FE6C6
mov     [ebp-18h], eax
mov     edi, eax
jmp     loc_5FE433
mov     eax, [esi+34h]
lea     edx, [ebp-9Ch]
push    edx
push    offset dword_43EF28
mov     ecx, [eax]
push    eax
call    dword ptr [ecx+74h]
test    eax, eax
fnclex
jge     short loc_5FE57F
mov     ecx, [esi+34h]
push    74h ; 't'
push    offset dword_441304
push    ecx
push    eax
call    ds:__imp___vbaHresultCheckObj; MSVBVM60
mov     edx, [esi]
push    0
push    60030012h
push    esi
call    dword ptr [edx+344h]
push    eax
lea     eax, [ebp-50h]
push    eax
call    ds:__imp___vbaObjSet; MSVBVM60
push    eax
call    ds:__imp___vbaLateIdCall; MSVBVM60
add     esp, 0Ch
lea     ecx, [ebp-50h]
call    ds:__imp___vbaFreeObj; MSVBVM60
mov     ecx, dword_668060
mov     esi, ds:__imp___vbaStrToAnsi; MSVBVM60
lea     edx, [ebp-44h]
push    ecx
push    edx
call    esi ; __imp___vbaStrToAnsi; MSVBVM60
push    eax
mov     eax, [ebp-24h]
lea     ecx, [ebp-40h]
push    eax
push    ecx
call    esi ; __imp___vbaStrToAnsi; MSVBVM60
push    eax
lea     edx, [ebp-3Ch]
push    offset off_44FD0C
push    edx
call    esi ; __imp___vbaStrToAnsi; MSVBVM60
push    eax
mov     eax, dword_668050
lea     ecx, [ebp-38h]
push    eax
push    ecx
call    esi ; __imp___vbaStrToAnsi; MSVBVM60
push    eax
call    sub_4401A4
call    ds:__imp___vbaSetSystemError; MSVBVM60
mov     edx, [ebp-38h]
mov     esi, ds:__imp___vbaStrToUnicode; MSVBVM60
push    edx
push    offset dword_668050
call    esi ; __imp___vbaStrToUnicode; MSVBVM60
mov     eax, [ebp-44h]
push    eax
push    offset dword_668060
call    esi ; __imp___vbaStrToUnicode; MSVBVM60
lea     ecx, [ebp-44h]
lea     edx, [ebp-40h]
push    ecx
lea     eax, [ebp-3Ch]
push    edx
lea     ecx, [ebp-38h]
push    eax
push    ecx
push    4
call    ds:__imp___vbaFreeStrList; MSVBVM60
add     esp, 14h
push    offset sub_5FE6A7
jmp     short loc_5FE672
lea     edx, [ebp-4Ch]
lea     eax, [ebp-48h]
push    edx
lea     ecx, [ebp-44h]
push    eax
lea     edx, [ebp-40h]
push    ecx
lea     eax, [ebp-3Ch]
push    edx
lea     ecx, [ebp-38h]
push    eax
push    ecx
push    6
call    ds:__imp___vbaFreeStrList; MSVBVM60
lea     edx, [ebp-54h]
lea     eax, [ebp-50h]
push    edx
push    eax
push    2
call    ds:__imp___vbaFreeObjList; MSVBVM60
lea     ecx, [ebp-74h]
lea     edx, [ebp-64h]
push    ecx
push    edx
push    2
call    ds:__imp___vbaFreeVarList; MSVBVM60
add     esp, 34h
retn
mov     edi, ds:__imp___vbaRecDestruct; MSVBVM60
lea     eax, [ebp-0ACh]
push    eax
push    offset dword_446B5C
call    edi ; __imp___vbaRecDestruct; MSVBVM60
mov     esi, ds:__imp___vbaFreeStr; MSVBVM60
lea     ecx, [ebp-1Ch]
call    esi ; __imp___vbaFreeStr; MSVBVM60
lea     ecx, [ebp-28h]
push    ecx
push    offset dword_446B5C
call    edi ; __imp___vbaRecDestruct; MSVBVM60
lea     ecx, [ebp-30h]
call    esi ; __imp___vbaFreeStr; MSVBVM60
lea     ecx, [ebp-34h]
call    esi ; __imp___vbaFreeStr; MSVBVM60
retn