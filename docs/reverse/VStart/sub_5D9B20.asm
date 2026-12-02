push    ebp
mov     ebp, esp
sub     esp, 8
push    offset __vbaExceptHandler
mov     eax, large fs:0
push    eax
mov     large fs:0, esp
sub     esp, 7Ch
push    ebx
push    esi
push    edi
mov     [ebp-8], esp
mov     dword ptr [ebp-4], offset dword_40C340
mov     edx, [ebp+0Ch]
mov     esi, ds:__imp___vbaStrCopy; MSVBVM60
xor     eax, eax
lea     ecx, [ebp-20h]
mov     [ebp-18h], eax
mov     [ebp-1Ch], eax
mov     [ebp-20h], eax
mov     [ebp-24h], eax
mov     [ebp-28h], eax
mov     [ebp-2Ch], eax
mov     [ebp-30h], eax
mov     [ebp-34h], eax
mov     [ebp-38h], eax
mov     [ebp-3Ch], eax
mov     [ebp-40h], eax
mov     [ebp-44h], eax
mov     [ebp-48h], eax
mov     [ebp-58h], eax
mov     [ebp-68h], eax
mov     [ebp-78h], eax
call    esi ; __imp___vbaStrCopy; MSVBVM60
mov     edx, [ebp+10h]
lea     ecx, [ebp-24h]
call    esi ; __imp___vbaStrCopy; MSVBVM60
mov     edx, [ebp+14h]
lea     ecx, [ebp-2Ch]
call    esi ; __imp___vbaStrCopy; MSVBVM60
mov     edx, offset dword_44F2FC
lea     ecx, [ebp-30h]
call    esi ; __imp___vbaStrCopy; MSVBVM60
mov     eax, [ebp-30h]
push    eax
call    ds:__imp___vbaLenBstr; MSVBVM60
mov     esi, ds:__imp___vbaStrMove; MSVBVM60
mov     edi, ds:__imp___vbaInStr; MSVBVM60
mov     [ebp-88h], eax
mov     eax, 1
mov     [ebp-14h], eax
cmp     eax, [ebp-88h]
jg      loc_5D9E24
mov     edx, [ebp-30h]
lea     ecx, [ebp-58h]
push    ecx
push    eax
push    edx
mov     dword ptr [ebp-50h], 1
mov     dword ptr [ebp-58h], 2
call    ds:__imp_rtcMidCharBstr
mov     edx, eax
lea     ecx, [ebp-28h]
call    esi ; __imp___vbaStrMove; MSVBVM60
lea     ecx, [ebp-58h]
call    ds:__imp___vbaFreeVar; MSVBVM60
mov     eax, [ebp-2Ch]
mov     ecx, [ebp-28h]
push    1
push    eax
push    ecx
push    1
call    edi ; __imp___vbaInStr; MSVBVM60
mov     edx, [ebp-24h]
xor     ebx, ebx
test    eax, eax
mov     eax, [ebp-28h]
push    1
push    edx
push    eax
push    1
setle   bl
call    edi ; __imp___vbaInStr; MSVBVM60
mov     edx, [ebp-20h]
xor     ecx, ecx
test    eax, eax
mov     eax, [ebp-28h]
push    1
setle   cl
and     ebx, ecx
push    edx
neg     ebx
sbb     ebx, ebx
push    eax
push    1
neg     ebx
call    edi ; __imp___vbaInStr; MSVBVM60
xor     ecx, ecx
test    eax, eax
setnle  cl
or      ebx, ecx
jz      short loc_5D9C63
mov     ecx, [ebp-14h]
mov     eax, 1
add     eax, ecx
jo      loc_5D9EA0
mov     [ebp-14h], eax
jmp     loc_5D9BC7
mov     ebx, ds:__imp___vbaStrCat; MSVBVM60
push    offset dword_44F308
push    offset asc_442D5C; "\r\n"
call    ebx ; __imp___vbaStrCat; MSVBVM60
mov     edx, eax
lea     ecx, [ebp-34h]
call    esi ; __imp___vbaStrMove; MSVBVM60
push    eax
push    offset asc_442D5C; "\r\n"
call    ebx ; __imp___vbaStrCat; MSVBVM60
mov     edx, eax
lea     ecx, [ebp-18h]
call    esi ; __imp___vbaStrMove; MSVBVM60
lea     ecx, [ebp-34h]
call    ds:__imp___vbaFreeStr; MSVBVM60
mov     edx, [ebp-18h]
push    edx
push    offset dword_44F318
call    ebx ; __imp___vbaStrCat; MSVBVM60
mov     edx, eax
lea     ecx, [ebp-34h]
call    esi ; __imp___vbaStrMove; MSVBVM60
mov     edi, [ebp+8]
push    eax
mov     eax, [edi+60h]
push    eax
call    ebx ; __imp___vbaStrCat; MSVBVM60
mov     edx, eax
lea     ecx, [ebp-38h]
call    esi ; __imp___vbaStrMove; MSVBVM60
push    eax
push    offset dword_44F324
call    ebx ; __imp___vbaStrCat; MSVBVM60
mov     edx, eax
lea     ecx, [ebp-3Ch]
call    esi ; __imp___vbaStrMove; MSVBVM60
mov     ecx, [edi+64h]
push    eax
push    ecx
call    ebx ; __imp___vbaStrCat; MSVBVM60
mov     edx, eax
lea     ecx, [ebp-40h]
call    esi ; __imp___vbaStrMove; MSVBVM60
push    eax
push    offset asc_442D5C; "\r\n"
call    ebx ; __imp___vbaStrCat; MSVBVM60
mov     edx, eax
lea     ecx, [ebp-44h]
call    esi ; __imp___vbaStrMove; MSVBVM60
push    eax
push    offset asc_442D5C; "\r\n"
call    ebx ; __imp___vbaStrCat; MSVBVM60
mov     edx, eax
lea     ecx, [ebp-18h]
call    esi ; __imp___vbaStrMove; MSVBVM60
lea     edx, [ebp-44h]
lea     eax, [ebp-40h]
push    edx
lea     ecx, [ebp-3Ch]
push    eax
lea     edx, [ebp-38h]
push    ecx
lea     eax, [ebp-34h]
push    edx
push    eax
push    5
call    ds:__imp___vbaFreeStrList; MSVBVM60
mov     ecx, [ebp-18h]
add     esp, 18h
push    ecx
push    offset dword_44F32C
call    ebx ; __imp___vbaStrCat; MSVBVM60
mov     edx, eax
lea     ecx, [ebp-34h]
call    esi ; __imp___vbaStrMove; MSVBVM60
mov     edx, [edi+68h]
push    eax
push    edx
call    ebx ; __imp___vbaStrCat; MSVBVM60
mov     edx, eax
lea     ecx, [ebp-38h]
call    esi ; __imp___vbaStrMove; MSVBVM60
push    eax
push    offset dword_44F324
call    ebx ; __imp___vbaStrCat; MSVBVM60
mov     edx, eax
lea     ecx, [ebp-3Ch]
call    esi ; __imp___vbaStrMove; MSVBVM60
push    eax
mov     eax, [edi+6Ch]
push    eax
call    ebx ; __imp___vbaStrCat; MSVBVM60
mov     edx, eax
lea     ecx, [ebp-18h]
call    esi ; __imp___vbaStrMove; MSVBVM60
lea     ecx, [ebp-3Ch]
lea     edx, [ebp-38h]
push    ecx
lea     eax, [ebp-34h]
push    edx
push    eax
push    3
call    ds:__imp___vbaFreeStrList; MSVBVM60
add     esp, 10h
push    offset off_419538
call    ds:__imp___vbaNew; MSVBVM60
mov     esi, ds:__imp___vbaObjSet; MSVBVM60
lea     ecx, [ebp-1Ch]
push    eax
push    ecx
call    esi ; __imp___vbaObjSet; MSVBVM60
mov     eax, [ebp-1Ch]
push    eax
mov     edx, [eax]
call    dword ptr [edx+308h]
push    eax
lea     eax, [ebp-48h]
push    eax
call    esi ; __imp___vbaObjSet; MSVBVM60
mov     edx, [ebp-18h]
mov     esi, eax
push    edx
push    esi
mov     ecx, [esi]
call    dword ptr [ecx+0A4h]
test    eax, eax
fnclex
jge     short loc_5D9DB7
push    0A4h
push    offset dword_443C10
push    esi
push    eax
call    ds:__imp___vbaHresultCheckObj; MSVBVM60
lea     ecx, [ebp-48h]
call    ds:__imp___vbaFreeObj; MSVBVM60
sub     esp, 10h
mov     ecx, 0Ah
mov     ebx, esp
mov     esi, ecx
mov     eax, 80020004h
sub     esp, 10h
mov     [ebx], ecx
mov     ecx, [ebp-74h]
mov     edx, eax
mov     edi, [ebp-1Ch]
mov     [ebx+4], ecx
mov     ecx, esp
mov     edi, [edi]
mov     [ebx+8], eax
mov     eax, [ebp-6Ch]
mov     [ebx+0Ch], eax
mov     eax, [ebp-64h]
mov     [ecx], esi
mov     [ecx+4], eax
mov     eax, [ebp-1Ch]
push    eax
mov     [ecx+8], edx
mov     edx, [ebp-5Ch]
mov     [ecx+0Ch], edx
call    dword ptr [edi+2B0h]
test    eax, eax
fnclex
jge     short loc_5D9E24
mov     ecx, [ebp-1Ch]
push    2B0h
push    offset sub_448834
push    ecx
push    eax
call    ds:__imp___vbaHresultCheckObj; MSVBVM60
push    offset sub_5D9E8B
jmp     short loc_5D9E5D
lea     edx, [ebp-44h]
lea     eax, [ebp-40h]
push    edx
lea     ecx, [ebp-3Ch]
push    eax
lea     edx, [ebp-38h]
push    ecx
lea     eax, [ebp-34h]
push    edx
push    eax
push    5
call    ds:__imp___vbaFreeStrList; MSVBVM60
add     esp, 18h
lea     ecx, [ebp-48h]
call    ds:__imp___vbaFreeObj; MSVBVM60
lea     ecx, [ebp-58h]
call    ds:__imp___vbaFreeVar; MSVBVM60
retn
mov     esi, ds:__imp___vbaFreeStr; MSVBVM60
lea     ecx, [ebp-18h]
call    esi ; __imp___vbaFreeStr; MSVBVM60
lea     ecx, [ebp-1Ch]
call    ds:__imp___vbaFreeObj; MSVBVM60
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