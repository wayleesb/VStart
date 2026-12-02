push    ebp
mov     ebp, esp
sub     esp, 0Ch
push    offset __vbaExceptHandler
mov     eax, large fs:0
push    eax
mov     large fs:0, esp
sub     esp, 90h
push    ebx
push    esi
push    edi
mov     [ebp-0Ch], esp
mov     dword ptr [ebp-8], offset dword_4062B8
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
xor     esi, esi
push    edi
mov     [ebp-18h], esi
mov     [ebp-1Ch], esi
mov     [ebp-20h], esi
mov     [ebp-28h], esi
mov     [ebp-2Ch], esi
mov     [ebp-30h], esi
mov     [ebp-38h], esi
mov     [ebp-3Ch], esi
mov     [ebp-40h], esi
mov     [ebp-50h], esi
mov     [ebp-54h], esi
mov     [ebp-58h], esi
mov     [ebp-5Ch], esi
mov     [ebp-60h], esi
mov     [ebp-64h], esi
mov     [ebp-68h], esi
mov     [ebp-78h], esi
mov     [ebp-88h], esi
mov     [ebp-8Ch], esi
call    dword ptr [edx+318h]
push    eax
lea     eax, [ebp-68h]
push    eax
call    ds:__imp___vbaObjSet; MSVBVM60
mov     ebx, eax
lea     edx, [ebp-54h]
push    edx
push    ebx
mov     ecx, [ebx]
call    dword ptr [ecx+0A0h]
cmp     eax, esi
fnclex
jge     short loc_54AF9F
push    0A0h
push    offset dword_443C10
push    ebx
push    eax
call    ds:__imp___vbaHresultCheckObj; MSVBVM60
mov     eax, [ebp-54h]
push    eax
call    sub_519130
lea     ecx, [ebp-54h]
mov     ebx, eax
call    ds:__imp___vbaFreeStr; MSVBVM60
lea     ecx, [ebp-68h]
call    ds:__imp___vbaFreeObj; MSVBVM60
cmp     bx, si
jz      loc_54B06F
mov     ecx, [edi]
push    edi
call    dword ptr [ecx+318h]
lea     edx, [ebp-68h]
push    eax
push    edx
call    ds:__imp___vbaObjSet; MSVBVM60
mov     ebx, eax
lea     ecx, [ebp-54h]
push    ecx
push    ebx
mov     eax, [ebx]
call    dword ptr [eax+0A0h]
cmp     eax, esi
fnclex
jge     short loc_54B000
push    0A0h
push    offset dword_443C10
push    ebx
push    eax
call    ds:__imp___vbaHresultCheckObj; MSVBVM60
mov     edx, [ebp-54h]
lea     eax, [ebp-78h]
push    edx
push    eax
call    sub_517BF0
lea     ecx, [ebp-78h]
push    ecx
call    ds:__imp___vbaStrVarMove; MSVBVM60
mov     ebx, ds:__imp___vbaStrMove; MSVBVM60
mov     edx, eax
lea     ecx, [ebp-3Ch]
call    ebx ; __imp___vbaStrMove; MSVBVM60
lea     ecx, [ebp-54h]
call    ds:__imp___vbaFreeStr; MSVBVM60
lea     ecx, [ebp-68h]
call    ds:__imp___vbaFreeObj; MSVBVM60
lea     ecx, [ebp-78h]
call    ds:__imp___vbaFreeVar; MSVBVM60
mov     edx, [edi]
push    edi
call    dword ptr [edx+318h]
mov     [ebp-70h], eax
lea     eax, [ebp-78h]
push    esi
push    eax
mov     dword ptr [ebp-78h], 9
call    ds:__imp_rtcDir
mov     edx, eax
lea     ecx, [ebp-20h]
call    ebx ; __imp___vbaStrMove; MSVBVM60
lea     ecx, [ebp-78h]
call    ds:__imp___vbaFreeVar; MSVBVM60
jmp     short loc_54B075
mov     ebx, ds:__imp___vbaStrMove; MSVBVM60
mov     ecx, [ebp-3Ch]
push    1
push    ecx
call    ds:__imp_rtcRightCharBstr
mov     edx, eax
lea     ecx, [ebp-54h]
call    ebx ; __imp___vbaStrMove; MSVBVM60
push    eax
push    offset dword_444588
call    ds:__imp___vbaStrCmp; MSVBVM60
mov     edx, [ebp-3Ch]
mov     esi, eax
neg     esi
sbb     esi, esi
push    edx
neg     esi
push    offset dword_43EF28
neg     esi
call    ds:__imp___vbaStrCmp; MSVBVM60
neg     eax
sbb     eax, eax
lea     ecx, [ebp-54h]
neg     eax
neg     eax
and     esi, eax
call    ds:__imp___vbaFreeStr; MSVBVM60
test    si, si
jz      short loc_54B0DF
mov     eax, [ebp-3Ch]
mov     esi, ds:__imp___vbaStrCat; MSVBVM60
push    eax
push    offset dword_444588
call    esi ; __imp___vbaStrCat; MSVBVM60
mov     edx, eax
lea     ecx, [ebp-3Ch]
call    ebx ; __imp___vbaStrMove; MSVBVM60
jmp     short loc_54B0E5
mov     esi, ds:__imp___vbaStrCat; MSVBVM60
push    0
call    ds:__imp_rtcBstrFromAnsi
mov     edx, eax
lea     ecx, [ebp-64h]
call    ebx ; __imp___vbaStrMove; MSVBVM60
mov     edx, [ebp-64h]
xor     eax, eax
push    offset dword_447204
lea     ecx, [ebp-54h]
mov     [ebp-8Ch], eax
mov     [ebp-64h], eax
call    ebx ; __imp___vbaStrMove; MSVBVM60
push    eax
call    esi ; __imp___vbaStrCat; MSVBVM60
mov     edx, eax
lea     ecx, [ebp-58h]
call    ebx ; __imp___vbaStrMove; MSVBVM60
push    eax
push    offset asc_44721C; "*.*"
call    esi ; __imp___vbaStrCat; MSVBVM60
mov     edx, eax
lea     ecx, [ebp-60h]
call    ebx ; __imp___vbaStrMove; MSVBVM60
mov     edx, offset dword_4471F4
lea     ecx, [ebp-5Ch]
call    ds:__imp___vbaStrCopy; MSVBVM60
push    offset dword_441D80
push    edi
call    ds:__imp___vbaCastObj; MSVBVM60
mov     esi, ds:__imp___vbaObjSet; MSVBVM60
lea     ecx, [ebp-68h]
push    eax
push    ecx
call    esi ; __imp___vbaObjSet; MSVBVM60
lea     edx, [ebp-3Ch]
lea     eax, [ebp-8Ch]
push    edx
lea     ecx, [ebp-20h]
push    eax
lea     edx, [ebp-60h]
push    ecx
lea     eax, [ebp-5Ch]
push    edx
lea     ecx, [ebp-68h]
push    eax
push    ecx
call    sub_524770
mov     edx, eax
lea     ecx, [ebp-38h]
call    ebx ; __imp___vbaStrMove; MSVBVM60
lea     edx, [ebp-64h]
lea     eax, [ebp-60h]
push    edx
lea     ecx, [ebp-5Ch]
push    eax
lea     edx, [ebp-58h]
push    ecx
lea     eax, [ebp-54h]
push    edx
push    eax
push    5
call    ds:__imp___vbaFreeStrList; MSVBVM60
add     esp, 18h
lea     ecx, [ebp-68h]
call    ds:__imp___vbaFreeObj; MSVBVM60
mov     ecx, [ebp-38h]
push    ecx
push    offset dword_43EF28
call    ds:__imp___vbaStrCmp; MSVBVM60
test    eax, eax
jz      loc_54B2AC
lea     edx, [ebp-40h]
lea     eax, [ebp-30h]
push    edx
lea     ecx, [ebp-18h]
push    eax
lea     edx, [ebp-1Ch]
push    ecx
mov     ecx, [ebp-38h]
lea     eax, [ebp-2Ch]
push    edx
push    eax
push    ecx
call    sub_513850
mov     edx, [edi]
push    edi
call    dword ptr [edx+318h]
push    eax
lea     eax, [ebp-68h]
push    eax
call    esi ; __imp___vbaObjSet; MSVBVM60
mov     edx, [ebp-2Ch]
mov     ebx, eax
push    edx
push    ebx
mov     ecx, [ebx]
call    dword ptr [ecx+0A4h]
test    eax, eax
fnclex
jge     short loc_54B206
push    0A4h
push    offset dword_443C10
push    ebx
push    eax
call    ds:__imp___vbaHresultCheckObj; MSVBVM60
lea     ecx, [ebp-68h]
call    ds:__imp___vbaFreeObj; MSVBVM60
mov     eax, [ebp-18h]
lea     edx, [ebp-88h]
lea     ecx, [ebp-50h]
mov     [ebp-80h], eax
mov     dword ptr [ebp-88h], 8
call    ds:__imp___vbaVarCopy; MSVBVM60
mov     ecx, [edi]
push    edi
call    dword ptr [ecx+304h]
lea     edx, [ebp-68h]
push    eax
push    edx
call    esi ; __imp___vbaObjSet; MSVBVM60
mov     ecx, [ebp-30h]
mov     ebx, eax
push    ecx
push    ebx
mov     eax, [ebx]
call    dword ptr [eax+0A4h]
test    eax, eax
fnclex
jge     short loc_54B265
push    0A4h
push    offset dword_443C10
push    ebx
push    eax
call    ds:__imp___vbaHresultCheckObj; MSVBVM60
mov     ebx, ds:__imp___vbaFreeObj; MSVBVM60
lea     ecx, [ebp-68h]
call    ebx ; __imp___vbaFreeObj; MSVBVM60
mov     edx, [edi]
push    edi
call    dword ptr [edx+300h]
push    eax
lea     eax, [ebp-68h]
push    eax
call    esi ; __imp___vbaObjSet; MSVBVM60
mov     edx, [ebp-40h]
mov     edi, eax
push    edx
push    edi
mov     ecx, [edi]
call    dword ptr [ecx+0A4h]
test    eax, eax
fnclex
jge     short loc_54B2A7
push    0A4h
push    offset dword_443C10
push    edi
push    eax
call    ds:__imp___vbaHresultCheckObj; MSVBVM60
lea     ecx, [ebp-68h]
call    ebx ; __imp___vbaFreeObj; MSVBVM60
mov     dword ptr [ebp-4], 0
push    offset sub_54B329
jmp     short loc_54B2EC
lea     eax, [ebp-64h]
lea     ecx, [ebp-60h]
push    eax
lea     edx, [ebp-5Ch]
push    ecx
lea     eax, [ebp-58h]
push    edx
lea     ecx, [ebp-54h]
push    eax
push    ecx
push    5
call    ds:__imp___vbaFreeStrList; MSVBVM60
add     esp, 18h
lea     ecx, [ebp-68h]
call    ds:__imp___vbaFreeObj; MSVBVM60
lea     ecx, [ebp-78h]
call    ds:__imp___vbaFreeVar; MSVBVM60
retn
mov     esi, ds:__imp___vbaFreeStr; MSVBVM60
lea     ecx, [ebp-18h]
call    esi ; __imp___vbaFreeStr; MSVBVM60
lea     ecx, [ebp-1Ch]
call    esi ; __imp___vbaFreeStr; MSVBVM60
lea     ecx, [ebp-20h]
call    esi ; __imp___vbaFreeStr; MSVBVM60
lea     ecx, [ebp-28h]
call    esi ; __imp___vbaFreeStr; MSVBVM60
lea     ecx, [ebp-2Ch]
call    esi ; __imp___vbaFreeStr; MSVBVM60
lea     ecx, [ebp-30h]
call    esi ; __imp___vbaFreeStr; MSVBVM60
lea     ecx, [ebp-38h]
call    esi ; __imp___vbaFreeStr; MSVBVM60
lea     ecx, [ebp-3Ch]
call    esi ; __imp___vbaFreeStr; MSVBVM60
lea     ecx, [ebp-40h]
call    esi ; __imp___vbaFreeStr; MSVBVM60
lea     ecx, [ebp-50h]
call    ds:__imp___vbaFreeVar; MSVBVM60
retn