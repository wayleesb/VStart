push    ebp
mov     ebp, esp
sub     esp, 0Ch
push    offset __vbaExceptHandler
mov     eax, large fs:0
push    eax
mov     large fs:0, esp
sub     esp, 4Ch
push    ebx
push    esi
push    edi
mov     [ebp-0Ch], esp
mov     dword ptr [ebp-8], offset dword_40F358
mov     esi, [ebp+8]
mov     eax, esi
and     eax, 1
mov     [ebp-4], eax
and     esi, 0FFFFFFFEh
push    esi
mov     [ebp+8], esi
mov     ecx, [esi]
call    dword ptr [ecx+4]
mov     ebx, ds:__imp___vbaStrCopy; MSVBVM60
xor     edi, edi
mov     edx, offset dword_43EF28
lea     ecx, [ebp-38h]
mov     [ebp-18h], edi
mov     [ebp-1Ch], edi
mov     [ebp-20h], edi
mov     [ebp-24h], edi
mov     [ebp-28h], edi
mov     [ebp-2Ch], edi
mov     [ebp-30h], edi
mov     [ebp-34h], edi
mov     [ebp-38h], edi
mov     [ebp-3Ch], edi
mov     [ebp-40h], edi
mov     [ebp-44h], edi
mov     [ebp-48h], edi
call    ebx ; __imp___vbaStrCopy; MSVBVM60
mov     edx, offset off_447228
lea     ecx, [ebp-34h]
call    ebx ; __imp___vbaStrCopy; MSVBVM60
lea     edx, [ebp-38h]
lea     eax, [ebp-34h]
push    edx
push    eax
push    offset dword_668050
call    sub_519DD0
mov     edx, eax
lea     ecx, [ebp-2Ch]
call    ds:__imp___vbaStrMove; MSVBVM60
lea     ecx, [ebp-38h]
lea     edx, [ebp-34h]
push    ecx
push    edx
push    2
call    ds:__imp___vbaFreeStrList; MSVBVM60
mov     eax, [esi]
add     esp, 0Ch
push    esi
call    dword ptr [eax+310h]
lea     ecx, [ebp-44h]
push    eax
push    ecx
call    ds:__imp___vbaObjSet; MSVBVM60
mov     ebx, eax
lea     eax, [ebp-34h]
push    eax
push    ebx
mov     edx, [ebx]
call    dword ptr [edx+0A0h]
cmp     eax, edi
fnclex
jge     short loc_62E98E
push    0A0h
push    offset dword_443C10
push    ebx
push    eax
call    ds:__imp___vbaHresultCheckObj; MSVBVM60
mov     ecx, [ebp-34h]
push    ecx
call    sub_519000
mov     ebx, ds:__imp___vbaFreeStr; MSVBVM60
xor     edx, edx
cmp     ax, 0FFFFh
lea     ecx, [ebp-34h]
setz    dl
neg     edx
mov     [ebp-54h], edx
call    ebx ; __imp___vbaFreeStr; MSVBVM60
lea     ecx, [ebp-44h]
call    ds:__imp___vbaFreeObj; MSVBVM60
cmp     [ebp-54h], di
jz      loc_62EA71
mov     eax, [esi]
push    esi
call    dword ptr [eax+310h]
lea     ecx, [ebp-48h]
push    eax
push    ecx
call    ds:__imp___vbaObjSet; MSVBVM60
mov     ebx, eax
lea     eax, [ebp-38h]
push    eax
push    ebx
mov     edx, [ebx]
call    dword ptr [edx+0A0h]
cmp     eax, edi
fnclex
jge     short loc_62E9FE
push    0A0h
push    offset dword_443C10
push    ebx
push    eax
call    ds:__imp___vbaHresultCheckObj; MSVBVM60
mov     edx, [ebp-38h]
mov     ebx, ds:__imp___vbaStrMove; MSVBVM60
lea     ecx, [ebp-3Ch]
mov     [ebp-38h], edi
call    ebx ; __imp___vbaStrMove; MSVBVM60
mov     edx, offset dword_44724C
lea     ecx, [ebp-34h]
call    ds:__imp___vbaStrCopy; MSVBVM60
push    offset dword_441D80
push    esi
call    ds:__imp___vbaCastObj; MSVBVM60
lea     ecx, [ebp-44h]
push    eax
push    ecx
call    ds:__imp___vbaObjSet; MSVBVM60
lea     edx, [ebp-3Ch]
lea     eax, [ebp-34h]
push    edx
lea     ecx, [ebp-44h]
push    eax
push    ecx
call    sub_525C00
mov     edx, eax
lea     ecx, [ebp-28h]
call    ebx ; __imp___vbaStrMove; MSVBVM60
lea     edx, [ebp-3Ch]
lea     eax, [ebp-34h]
push    edx
push    eax
push    2
call    ds:__imp___vbaFreeStrList; MSVBVM60
lea     ecx, [ebp-48h]
lea     edx, [ebp-44h]
push    ecx
push    edx
push    2
call    ds:__imp___vbaFreeObjList; MSVBVM60
add     esp, 18h
jmp     short loc_62EAC0
mov     edx, offset dword_44724C
lea     ecx, [ebp-34h]
call    ds:__imp___vbaStrCopy; MSVBVM60
push    offset dword_441D80
push    esi
call    ds:__imp___vbaCastObj; MSVBVM60
push    eax
lea     eax, [ebp-44h]
push    eax
call    ds:__imp___vbaObjSet; MSVBVM60
lea     ecx, [ebp-2Ch]
lea     edx, [ebp-34h]
push    ecx
lea     eax, [ebp-44h]
push    edx
push    eax
call    sub_525C00
mov     edx, eax
lea     ecx, [ebp-28h]
call    ds:__imp___vbaStrMove; MSVBVM60
lea     ecx, [ebp-34h]
call    ebx ; __imp___vbaFreeStr; MSVBVM60
lea     ecx, [ebp-44h]
call    ds:__imp___vbaFreeObj; MSVBVM60
mov     ecx, [ebp-28h]
push    ecx
push    offset dword_43EF28
call    ds:__imp___vbaStrCmp; MSVBVM60
test    eax, eax
jz      loc_62EC43
lea     edx, [ebp-30h]
lea     eax, [ebp-24h]
push    edx
lea     ecx, [ebp-18h]
push    eax
lea     edx, [ebp-1Ch]
push    ecx
mov     ecx, [ebp-28h]
lea     eax, [ebp-20h]
push    edx
push    eax
push    ecx
call    sub_513850
mov     edx, [esi]
push    esi
call    dword ptr [edx+310h]
push    eax
lea     eax, [ebp-44h]
push    eax
call    ds:__imp___vbaObjSet; MSVBVM60
mov     edx, [ebp-20h]
mov     ebx, eax
push    edx
push    ebx
mov     ecx, [ebx]
call    dword ptr [ecx+0A4h]
cmp     eax, edi
fnclex
jge     short loc_62EB2F
push    0A4h
push    offset dword_443C10
push    ebx
push    eax
call    ds:__imp___vbaHresultCheckObj; MSVBVM60
lea     ecx, [ebp-44h]
call    ds:__imp___vbaFreeObj; MSVBVM60
mov     eax, [esi]
push    esi
call    dword ptr [eax+308h]
lea     ecx, [ebp-44h]
push    eax
push    ecx
call    ds:__imp___vbaObjSet; MSVBVM60
mov     ebx, eax
mov     eax, [ebp-24h]
push    eax
push    ebx
mov     edx, [ebx]
call    dword ptr [edx+0A4h]
cmp     eax, edi
fnclex
jge     short loc_62EB73
push    0A4h
push    offset dword_443C10
push    ebx
push    eax
call    ds:__imp___vbaHresultCheckObj; MSVBVM60
mov     ebx, ds:__imp___vbaFreeObj; MSVBVM60
lea     ecx, [ebp-44h]
call    ebx ; __imp___vbaFreeObj; MSVBVM60
mov     ecx, [esi]
push    esi
call    dword ptr [ecx+30Ch]
lea     edx, [ebp-44h]
push    eax
push    edx
call    ds:__imp___vbaObjSet; MSVBVM60
mov     ecx, [ebp-30h]
mov     esi, eax
push    ecx
push    esi
mov     eax, [esi]
call    dword ptr [eax+0A4h]
cmp     eax, edi
fnclex
jge     short loc_62EBB9
push    0A4h
push    offset dword_443C10
push    esi
push    eax
call    ds:__imp___vbaHresultCheckObj; MSVBVM60
lea     ecx, [ebp-44h]
call    ebx ; __imp___vbaFreeObj; MSVBVM60
mov     edx, dword_668060
mov     esi, ds:__imp___vbaStrToAnsi; MSVBVM60
lea     eax, [ebp-40h]
push    edx
push    eax
call    esi ; __imp___vbaStrToAnsi; MSVBVM60
mov     ecx, [ebp-28h]
push    eax
lea     edx, [ebp-3Ch]
push    ecx
push    edx
call    esi ; __imp___vbaStrToAnsi; MSVBVM60
push    eax
lea     eax, [ebp-38h]
push    offset off_447228
push    eax
call    esi ; __imp___vbaStrToAnsi; MSVBVM60
mov     ecx, dword_668050
push    eax
lea     edx, [ebp-34h]
push    ecx
push    edx
call    esi ; __imp___vbaStrToAnsi; MSVBVM60
push    eax
call    sub_4401A4
call    ds:__imp___vbaSetSystemError; MSVBVM60
mov     eax, [ebp-34h]
mov     esi, ds:__imp___vbaStrToUnicode; MSVBVM60
push    eax
push    offset dword_668050
call    esi ; __imp___vbaStrToUnicode; MSVBVM60
mov     ecx, [ebp-3Ch]
lea     edx, [ebp-28h]
push    ecx
push    edx
call    esi ; __imp___vbaStrToUnicode; MSVBVM60
mov     eax, [ebp-40h]
push    eax
push    offset dword_668060
call    esi ; __imp___vbaStrToUnicode; MSVBVM60
lea     ecx, [ebp-40h]
lea     edx, [ebp-3Ch]
push    ecx
lea     eax, [ebp-38h]
push    edx
lea     ecx, [ebp-34h]
push    eax
push    ecx
push    4
call    ds:__imp___vbaFreeStrList; MSVBVM60
add     esp, 14h
mov     [ebp-4], edi
push    offset sub_62ECA3
jmp     short loc_62EC79
lea     edx, [ebp-40h]
lea     eax, [ebp-3Ch]
push    edx
lea     ecx, [ebp-38h]
push    eax
lea     edx, [ebp-34h]
push    ecx
push    edx
push    4
call    ds:__imp___vbaFreeStrList; MSVBVM60
lea     eax, [ebp-48h]
lea     ecx, [ebp-44h]
push    eax
push    ecx
push    2
call    ds:__imp___vbaFreeObjList; MSVBVM60
add     esp, 20h
retn
mov     esi, ds:__imp___vbaFreeStr; MSVBVM60
lea     ecx, [ebp-18h]
call    esi ; __imp___vbaFreeStr; MSVBVM60
lea     ecx, [ebp-1Ch]
call    esi ; __imp___vbaFreeStr; MSVBVM60
lea     ecx, [ebp-20h]
call    esi ; __imp___vbaFreeStr; MSVBVM60
lea     ecx, [ebp-24h]
call    esi ; __imp___vbaFreeStr; MSVBVM60
lea     ecx, [ebp-28h]
call    esi ; __imp___vbaFreeStr; MSVBVM60
lea     ecx, [ebp-2Ch]
call    esi ; __imp___vbaFreeStr; MSVBVM60
lea     ecx, [ebp-30h]
call    esi ; __imp___vbaFreeStr; MSVBVM60
retn