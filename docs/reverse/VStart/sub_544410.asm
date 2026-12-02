push    ebp
mov     ebp, esp
sub     esp, 14h
push    offset __vbaExceptHandler
mov     eax, large fs:0
push    eax
mov     large fs:0, esp
sub     esp, 0B4h
push    ebx
push    esi
push    edi
mov     [ebp-14h], esp
mov     dword ptr [ebp-10h], offset dword_405DD0
xor     edi, edi
mov     [ebp-0Ch], edi
mov     [ebp-8], edi
mov     esi, [ebp+8]
mov     eax, [esi]
push    esi
call    dword ptr [eax+4]
mov     [ebp-24h], edi
mov     [ebp-28h], edi
mov     [ebp-2Ch], edi
mov     [ebp-3Ch], edi
mov     [ebp-4Ch], edi
mov     [ebp-5Ch], edi
mov     [ebp-7Ch], edi
mov     [ebp-0A0h], edi
push    1
call    ds:__imp___vbaOnError; MSVBVM60
mov     ecx, [esi]
push    esi
call    dword ptr [ecx+2FCh]
push    eax
lea     edx, [ebp-2Ch]
push    edx
mov     ebx, ds:__imp___vbaObjSet; MSVBVM60
call    ebx ; __imp___vbaObjSet; MSVBVM60
mov     [ebp-0A4h], eax
mov     edi, [eax]
mov     eax, dword_66805C
push    eax
push    offset off_44953C
call    ds:__imp___vbaStrCat; MSVBVM60
mov     edx, eax
lea     ecx, [ebp-28h]
call    ds:__imp___vbaStrMove; MSVBVM60
push    eax
mov     ecx, edi
mov     edi, [ebp-0A4h]
push    edi
call    dword ptr [ecx+0ACh]
fnclex
test    eax, eax
jge     short loc_5444D2
push    0ACh
push    offset dword_449700
push    edi
push    eax
call    ds:__imp___vbaHresultCheckObj; MSVBVM60
lea     ecx, [ebp-28h]
call    ds:__imp___vbaFreeStr; MSVBVM60
lea     ecx, [ebp-2Ch]
call    ds:__imp___vbaFreeObj; MSVBVM60
mov     edx, [esi]
push    esi
call    dword ptr [edx+2FCh]
push    eax
lea     eax, [ebp-2Ch]
push    eax
call    ebx ; __imp___vbaObjSet; MSVBVM60
mov     edi, eax
mov     ecx, [edi]
push    edi
call    dword ptr [ecx+1DCh]
fnclex
test    eax, eax
jge     short loc_544517
push    1DCh
push    offset dword_449700
push    edi
push    eax
call    ds:__imp___vbaHresultCheckObj; MSVBVM60
lea     ecx, [ebp-2Ch]
call    ds:__imp___vbaFreeObj; MSVBVM60
mov     edx, [esi]
push    esi
call    dword ptr [edx+2FCh]
push    eax
lea     eax, [ebp-2Ch]
push    eax
call    ebx ; __imp___vbaObjSet; MSVBVM60
mov     edi, eax
mov     ecx, [edi]
lea     edx, [ebp-0A0h]
push    edx
push    edi
call    dword ptr [ecx+0E8h]
fnclex
test    eax, eax
jge     short loc_54455A
push    0E8h
push    offset dword_449700
push    edi
push    eax
call    ds:__imp___vbaHresultCheckObj; MSVBVM60
xor     eax, eax
cmp     [ebp-0A0h], ax
setnle  al
neg     eax
mov     edi, eax
lea     ecx, [ebp-2Ch]
call    ds:__imp___vbaFreeObj; MSVBVM60
test    di, di
jz      loc_54477A
mov     ecx, [esi]
push    esi
call    dword ptr [ecx+2FCh]
push    eax
lea     edx, [ebp-2Ch]
push    edx
call    ebx ; __imp___vbaObjSet; MSVBVM60
mov     edi, eax
mov     eax, [edi]
lea     ecx, [ebp-0A0h]
push    ecx
push    edi
call    dword ptr [eax+0E8h]
fnclex
test    eax, eax
jge     short loc_5445B6
push    0E8h
push    offset dword_449700
push    edi
push    eax
call    ds:__imp___vbaHresultCheckObj; MSVBVM60
mov     dx, [ebp-0A0h]
sub     dx, 1
jo      loc_544800
movsx   eax, dx
mov     [ebp-0B4h], eax
mov     dword ptr [ebp-0B0h], 1
xor     edi, edi
lea     ecx, [ebp-2Ch]
call    ds:__imp___vbaFreeObj; MSVBVM60
cmp     edi, [ebp-0B4h]
jg      loc_54477A
mov     ecx, [esi]
push    esi
call    dword ptr [ecx+2FCh]
push    eax
lea     edx, [ebp-2Ch]
push    edx
call    ebx ; __imp___vbaObjSet; MSVBVM60
mov     [ebp-0A4h], eax
mov     ebx, [eax]
lea     eax, [ebp-28h]
push    eax
mov     ecx, edi
call    ds:__imp___vbaI2I4; MSVBVM60
push    eax
mov     ecx, ebx
mov     ebx, [ebp-0A4h]
push    ebx
call    dword ptr [ecx+0F8h]
fnclex
test    eax, eax
jge     short loc_54463D
push    0F8h
push    offset dword_449700
push    ebx
push    eax
call    ds:__imp___vbaHresultCheckObj; MSVBVM60
mov     edx, [ebp-28h]
mov     dword ptr [ebp-28h], 0
lea     ecx, [ebp-24h]
mov     ebx, ds:__imp___vbaStrMove; MSVBVM60
call    ebx ; __imp___vbaStrMove; MSVBVM60
lea     ecx, [ebp-2Ch]
call    ds:__imp___vbaFreeObj; MSVBVM60
mov     edx, [ebp-24h]
push    edx
call    ds:__imp___vbaLenBstr; MSVBVM60
sub     eax, 4
jo      loc_544800
push    eax
mov     eax, [ebp-24h]
push    eax
call    ds:__imp_rtcLeftCharBstr
mov     edx, eax
lea     ecx, [ebp-24h]
call    ebx ; __imp___vbaStrMove; MSVBVM60
lea     ebx, [ebp-24h]
push    offset dword_444264
mov     ecx, [ebp-24h]
push    ecx
call    ds:__imp___vbaStrCat; MSVBVM60
mov     [ebp-34h], eax
mov     dword ptr [ebp-3Ch], 8
push    offset dword_444264
mov     edx, [ebp-24h]
push    edx
call    ds:__imp___vbaStrCat; MSVBVM60
mov     [ebp-44h], eax
mov     dword ptr [ebp-4Ch], 8
sub     esp, 10h
mov     edx, esp
mov     ecx, 4008h
mov     [edx], ecx
mov     ecx, [ebp-58h]
mov     [edx+4], ecx
mov     [edx+8], ebx
mov     ecx, [ebp-50h]
mov     [edx+0Ch], ecx
sub     esp, 10h
mov     edx, esp
mov     ecx, [ebp-3Ch]
mov     [edx], ecx
mov     ecx, [ebp-38h]
mov     [edx+4], ecx
mov     ecx, [ebp-34h]
mov     [edx+8], ecx
mov     ecx, [ebp-30h]
mov     [edx+0Ch], ecx
sub     esp, 10h
mov     edx, esp
mov     ecx, 3
mov     [edx], ecx
mov     ecx, [ebp-78h]
mov     [edx+4], ecx
xor     ecx, ecx
mov     [edx+8], ecx
mov     ecx, [ebp-70h]
mov     [edx+0Ch], ecx
sub     esp, 10h
mov     edx, esp
mov     ecx, [ebp-4Ch]
mov     [edx], ecx
mov     ecx, [ebp-48h]
mov     [edx+4], ecx
mov     [edx+8], eax
mov     eax, [ebp-40h]
mov     [edx+0Ch], eax
push    4
push    6003000Ah
mov     ecx, [esi]
push    esi
call    dword ptr [ecx+30Ch]
push    eax
lea     edx, [ebp-2Ch]
push    edx
mov     ebx, ds:__imp___vbaObjSet; MSVBVM60
call    ebx ; __imp___vbaObjSet; MSVBVM60
push    eax
call    ds:__imp___vbaLateIdCall; MSVBVM60
add     esp, 4Ch
lea     ecx, [ebp-2Ch]
call    ds:__imp___vbaFreeObj; MSVBVM60
lea     eax, [ebp-4Ch]
push    eax
lea     ecx, [ebp-3Ch]
push    ecx
push    2
call    ds:__imp___vbaFreeVarList; MSVBVM60
add     esp, 0Ch
mov     edx, [ebp-0B0h]
add     edx, edi
jo      loc_544800
mov     edi, edx
jmp     loc_5445E5
push    0
push    60030012h
mov     eax, [esi]
push    esi
call    dword ptr [eax+30Ch]
push    eax
lea     ecx, [ebp-2Ch]
push    ecx
call    ebx ; __imp___vbaObjSet; MSVBVM60
push    eax
call    ds:__imp___vbaLateIdCall; MSVBVM60
add     esp, 0Ch
lea     ecx, [ebp-2Ch]
call    ds:__imp___vbaFreeObj; MSVBVM60
call    ds:__imp___vbaExitProc; MSVBVM60
push    offset sub_5447E1
jmp     short loc_5447D7
lea     ecx, [ebp-28h]
call    ds:__imp___vbaFreeStr; MSVBVM60
lea     ecx, [ebp-2Ch]
call    ds:__imp___vbaFreeObj; MSVBVM60
lea     edx, [ebp-4Ch]
push    edx
lea     eax, [ebp-3Ch]
push    eax
push    2
call    ds:__imp___vbaFreeVarList; MSVBVM60
add     esp, 0Ch
retn
lea     ecx, [ebp-24h]
call    ds:__imp___vbaFreeStr; MSVBVM60
retn