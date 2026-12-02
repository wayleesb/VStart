push    ebp
mov     ebp, esp
sub     esp, 18h
push    offset __vbaExceptHandler
mov     eax, large fs:0
push    eax
mov     large fs:0, esp
mov     eax, 100h
call    __vbaChkstk
push    ebx
push    esi
push    edi
mov     [ebp-18h], esp
mov     dword ptr [ebp-14h], offset dword_40B5F0
mov     dword ptr [ebp-10h], 0
mov     dword ptr [ebp-0Ch], 0
mov     dword ptr [ebp-4], 1
mov     dword ptr [ebp-4], 2
push    1
call    ds:__imp___vbaOnError; MSVBVM60
mov     dword ptr [ebp-4], 3
mov     dword ptr [ebp-6Ch], 80020004h
mov     dword ptr [ebp-74h], 0Ah
lea     eax, [ebp-74h]
push    eax
call    ds:__imp_rtcFreeFile
movsx   ecx, ax
mov     [ebp-28h], ecx
lea     ecx, [ebp-74h]
call    ds:__imp___vbaFreeVar; MSVBVM60
mov     dword ptr [ebp-4], 4
mov     edx, [ebp+8]
mov     eax, [edx+34h]
push    eax
mov     ecx, [ebp-28h]
call    ds:__imp___vbaI2I4; MSVBVM60
push    eax
push    0FFFFFFFFh
push    20h ; ' '
call    ds:__imp___vbaFileOpen; MSVBVM60
mov     dword ptr [ebp-4], 5
push    1
call    ds:__imp_rtcFileLength
mov     [ebp-3Ch], eax
mov     dword ptr [ebp-4], 6
mov     ecx, [ebp-28h]
call    ds:__imp___vbaI2I4; MSVBVM60
push    eax
mov     ecx, [ebp-3Ch]
push    ecx
lea     edx, [ebp-64h]
push    edx
push    1
call    ds:__imp___vbaGet4; MSVBVM60
mov     dword ptr [ebp-4], 7
mov     eax, [ebp-64h]
and     eax, 0FFh
cmp     eax, 1
jge     short loc_5C84D4
mov     dword ptr [ebp-4], 8
mov     word ptr [ebp-40h], 0FFFFh
mov     dword ptr [ebp-4], 9
mov     ecx, [ebp-28h]
call    ds:__imp___vbaI2I4; MSVBVM60
push    eax
call    ds:__imp___vbaFileClose; MSVBVM60
jmp     loc_5C8CB0
mov     dword ptr [ebp-4], 0Dh
mov     ecx, [ebp-28h]
call    ds:__imp___vbaI2I4; MSVBVM60
push    eax
mov     ecx, [ebp-3Ch]
push    ecx
lea     edx, [ebp-64h]
push    edx
push    1
call    ds:__imp___vbaGet4; MSVBVM60
mov     dword ptr [ebp-4], 0Eh
mov     ecx, [ebp-28h]
call    ds:__imp___vbaI2I4; MSVBVM60
push    eax
mov     eax, [ebp-3Ch]
sub     eax, 1
jo      loc_5C8D2A
push    eax
lea     ecx, [ebp-60h]
push    ecx
push    1
call    ds:__imp___vbaGet4; MSVBVM60
mov     dword ptr [ebp-4], 0Fh
mov     ecx, [ebp-28h]
call    ds:__imp___vbaI2I4; MSVBVM60
push    eax
mov     edx, [ebp-3Ch]
sub     edx, 2
jo      loc_5C8D2A
push    edx
lea     eax, [ebp-5Ch]
push    eax
push    1
call    ds:__imp___vbaGet4; MSVBVM60
mov     dword ptr [ebp-4], 10h
mov     ecx, [ebp-28h]
call    ds:__imp___vbaI2I4; MSVBVM60
push    eax
mov     ecx, [ebp-3Ch]
sub     ecx, 3
jo      loc_5C8D2A
push    ecx
lea     edx, [ebp-58h]
push    edx
push    1
call    ds:__imp___vbaGet4; MSVBVM60
mov     dword ptr [ebp-4], 11h
mov     eax, [ebp-58h]
and     eax, 0FFh
mov     [ebp-2Ch], eax
mov     dword ptr [ebp-4], 12h
mov     ecx, [ebp-60h]
and     ecx, 0FFh
add     ecx, 14h
jo      loc_5C8D2A
mov     [ebp-34h], ecx
mov     dword ptr [ebp-4], 13h
push    0
mov     edx, [ebp-2Ch]
push    edx
push    1
push    11h
lea     eax, [ebp-4Ch]
push    eax
push    1
push    80h
call    ds:__imp___vbaRedim; MSVBVM60
add     esp, 1Ch
mov     dword ptr [ebp-4], 14h
mov     ecx, [ebp-28h]
call    ds:__imp___vbaI2I4; MSVBVM60
push    eax
mov     ecx, [ebp-3Ch]
sub     ecx, [ebp-2Ch]
jo      loc_5C8D2A
sub     ecx, 4
jo      loc_5C8D2A
push    ecx
lea     edx, [ebp-4Ch]
push    edx
push    offset dword_446AC8
call    ds:__imp___vbaGetOwner4; MSVBVM60
mov     dword ptr [ebp-4], 15h
mov     eax, [ebp-2Ch]
mov     [ebp-0D8h], eax
mov     dword ptr [ebp-0D4h], 1
mov     dword ptr [ebp-24h], 0
jmp     short loc_5C8631
mov     ecx, [ebp-24h]
add     ecx, [ebp-0D4h]
jo      loc_5C8D2A
mov     [ebp-24h], ecx
mov     edx, [ebp-24h]
cmp     edx, [ebp-0D8h]
jg      loc_5C8741
mov     dword ptr [ebp-4], 16h
mov     dword ptr [ebp-4], 17h
cmp     dword ptr [ebp-4Ch], 0
jz      short loc_5C86A0
mov     eax, [ebp-4Ch]
cmp     word ptr [eax], 1
jnz     short loc_5C86A0
mov     ecx, [ebp-4Ch]
mov     edx, [ebp-24h]
sub     edx, [ecx+14h]
mov     [ebp-0D0h], edx
mov     eax, [ebp-4Ch]
mov     ecx, [ebp-0D0h]
cmp     ecx, [eax+10h]
jnb     short loc_5C8686
mov     dword ptr [ebp-0F0h], 0
jmp     short loc_5C8692
call    ds:__imp___vbaGenerateBoundsError; MSVBVM60
mov     [ebp-0F0h], eax
mov     edx, [ebp-0D0h]
mov     [ebp-0F4h], edx
jmp     short loc_5C86AC
call    ds:__imp___vbaGenerateBoundsError; MSVBVM60
mov     [ebp-0F4h], eax
cmp     dword ptr [ebp-4Ch], 0
jz      short loc_5C86FE
mov     eax, [ebp-4Ch]
cmp     word ptr [eax], 1
jnz     short loc_5C86FE
mov     ecx, [ebp-4Ch]
mov     edx, [ebp-24h]
sub     edx, [ecx+14h]
mov     [ebp-0CCh], edx
mov     eax, [ebp-4Ch]
mov     ecx, [ebp-0CCh]
cmp     ecx, [eax+10h]
jnb     short loc_5C86E4
mov     dword ptr [ebp-0F8h], 0
jmp     short loc_5C86F0
call    ds:__imp___vbaGenerateBoundsError; MSVBVM60
mov     [ebp-0F8h], eax
mov     edx, [ebp-0CCh]
mov     [ebp-0FCh], edx
jmp     short loc_5C870A
call    ds:__imp___vbaGenerateBoundsError; MSVBVM60
mov     [ebp-0FCh], eax
mov     eax, [ebp-4Ch]
mov     ecx, [eax+0Ch]
mov     edx, [ebp-0F4h]
xor     eax, eax
mov     al, [ecx+edx]
mov     ecx, eax
xor     ecx, [ebp-34h]
call    ds:__imp___vbaUI1I4; MSVBVM60
mov     ecx, [ebp-4Ch]
mov     edx, [ecx+0Ch]
mov     ecx, [ebp-0FCh]
mov     [edx+ecx], al
mov     dword ptr [ebp-4], 18h
jmp     loc_5C861F
mov     dword ptr [ebp-4], 19h
lea     edx, [ebp-4Ch]
mov     [ebp-8Ch], edx
mov     dword ptr [ebp-94h], 6011h
push    0
push    40h ; '@'
lea     eax, [ebp-94h]
push    eax
lea     ecx, [ebp-74h]
push    ecx
call    ds:__imp_rtcStrConvVar2
lea     edx, [ebp-74h]
push    edx
call    ds:__imp___vbaStrVarMove; MSVBVM60
mov     edx, eax
lea     ecx, [ebp-50h]
call    ds:__imp___vbaStrMove; MSVBVM60
lea     ecx, [ebp-74h]
call    ds:__imp___vbaFreeVar; MSVBVM60
mov     dword ptr [ebp-4], 1Ah
mov     dword ptr [ebp-8Ch], offset dword_444230
mov     dword ptr [ebp-94h], 8
lea     edx, [ebp-94h]
lea     ecx, [ebp-74h]
call    ds:__imp___vbaVarDup; MSVBVM60
push    0
push    0FFFFFFFFh
lea     eax, [ebp-74h]
push    eax
mov     ecx, [ebp-50h]
push    ecx
lea     edx, [ebp-84h]
push    edx
call    ds:__imp_rtcSplit
lea     eax, [ebp-84h]
push    eax
push    2008h
call    ds:__imp___vbaAryVar; MSVBVM60
mov     [ebp-0C8h], eax
lea     ecx, [ebp-0C8h]
push    ecx
lea     edx, [ebp-48h]
push    edx
call    ds:__imp___vbaAryCopy; MSVBVM60
lea     eax, [ebp-84h]
push    eax
lea     ecx, [ebp-74h]
push    ecx
push    2
call    ds:__imp___vbaFreeVarList; MSVBVM60
add     esp, 0Ch
mov     dword ptr [ebp-4], 1Bh
cmp     dword ptr [ebp-48h], 0
jz      short loc_5C886B
mov     edx, [ebp-48h]
cmp     word ptr [edx], 1
jnz     short loc_5C886B
mov     eax, [ebp-48h]
xor     ecx, ecx
sub     ecx, [eax+14h]
mov     [ebp-0CCh], ecx
mov     edx, [ebp-48h]
mov     eax, [ebp-0CCh]
cmp     eax, [edx+10h]
jnb     short loc_5C884E
mov     dword ptr [ebp-100h], 0
jmp     short loc_5C885A
call    ds:__imp___vbaGenerateBoundsError; MSVBVM60
mov     [ebp-100h], eax
mov     ecx, [ebp-0CCh]
shl     ecx, 2
mov     [ebp-104h], ecx
jmp     short loc_5C8877
call    ds:__imp___vbaGenerateBoundsError; MSVBVM60
mov     [ebp-104h], eax
mov     edx, [ebp-48h]
mov     eax, [edx+0Ch]
mov     ecx, [ebp-104h]
mov     edx, [eax+ecx]
lea     ecx, [ebp-38h]
call    ds:__imp___vbaStrCopy; MSVBVM60
mov     dword ptr [ebp-4], 1Ch
cmp     dword ptr [ebp-48h], 0
jz      short loc_5C88ED
mov     edx, [ebp-48h]
cmp     word ptr [edx], 1
jnz     short loc_5C88ED
mov     eax, [ebp-48h]
mov     ecx, 1
sub     ecx, [eax+14h]
mov     [ebp-0CCh], ecx
mov     edx, [ebp-48h]
mov     eax, [ebp-0CCh]
cmp     eax, [edx+10h]
jnb     short loc_5C88D0
mov     dword ptr [ebp-108h], 0
jmp     short loc_5C88DC
call    ds:__imp___vbaGenerateBoundsError; MSVBVM60
mov     [ebp-108h], eax
mov     ecx, [ebp-0CCh]
shl     ecx, 2
mov     [ebp-10Ch], ecx
jmp     short loc_5C88F9
call    ds:__imp___vbaGenerateBoundsError; MSVBVM60
mov     [ebp-10Ch], eax
mov     edx, [ebp-48h]
mov     eax, [edx+0Ch]
mov     ecx, [ebp-10Ch]
mov     edx, [eax+ecx]
push    edx
call    ds:__imp___vbaI4Str; MSVBVM60
mov     [ebp-44h], eax
mov     dword ptr [ebp-4], 1Dh
cmp     dword ptr [ebp-48h], 0
jz      short loc_5C8970
mov     eax, [ebp-48h]
cmp     word ptr [eax], 1
jnz     short loc_5C8970
mov     ecx, [ebp-48h]
mov     edx, 2
sub     edx, [ecx+14h]
mov     [ebp-0CCh], edx
mov     eax, [ebp-48h]
mov     ecx, [ebp-0CCh]
cmp     ecx, [eax+10h]
jnb     short loc_5C8953
mov     dword ptr [ebp-110h], 0
jmp     short loc_5C895F
call    ds:__imp___vbaGenerateBoundsError; MSVBVM60
mov     [ebp-110h], eax
mov     edx, [ebp-0CCh]
shl     edx, 2
mov     [ebp-114h], edx
jmp     short loc_5C897C
call    ds:__imp___vbaGenerateBoundsError; MSVBVM60
mov     [ebp-114h], eax
mov     eax, [ebp-48h]
mov     ecx, [eax+0Ch]
mov     edx, [ebp-114h]
mov     eax, [ecx+edx]
push    eax
call    ds:__imp___vbaI4Str; MSVBVM60
mov     [ebp-30h], eax
mov     dword ptr [ebp-4], 1Eh
mov     dword ptr [ebp-7Ch], 80020004h
mov     dword ptr [ebp-84h], 0Ah
mov     dword ptr [ebp-6Ch], 80020004h
mov     dword ptr [ebp-74h], 0Ah
lea     ecx, [ebp-38h]
mov     [ebp-9Ch], ecx
mov     dword ptr [ebp-0A4h], 4008h
lea     edx, [ebp-38h]
mov     [ebp-8Ch], edx
mov     dword ptr [ebp-94h], 4008h
lea     eax, [ebp-84h]
push    eax
lea     ecx, [ebp-74h]
push    ecx
lea     edx, [ebp-0A4h]
push    edx
lea     eax, [ebp-94h]
push    eax
mov     ecx, [ebp+8]
mov     edx, [ecx+3Ch]
mov     eax, [ebp+8]
mov     ecx, [eax+3Ch]
mov     eax, [ecx]
push    edx
call    dword ptr [eax+20h]
fnclex
mov     [ebp-0CCh], eax
cmp     dword ptr [ebp-0CCh], 0
jge     short loc_5C8A40
push    20h ; ' '
push    offset dword_443034
mov     ecx, [ebp+8]
mov     edx, [ecx+3Ch]
push    edx
mov     eax, [ebp-0CCh]
push    eax
call    ds:__imp___vbaHresultCheckObj; MSVBVM60
mov     [ebp-118h], eax
jmp     short loc_5C8A4A
mov     dword ptr [ebp-118h], 0
lea     ecx, [ebp-84h]
push    ecx
lea     edx, [ebp-74h]
push    edx
push    2
call    ds:__imp___vbaFreeVarList; MSVBVM60
add     esp, 0Ch
mov     dword ptr [ebp-4], 1Fh
mov     dword ptr [ebp-7Ch], 80020004h
mov     dword ptr [ebp-84h], 0Ah
mov     dword ptr [ebp-6Ch], 80020004h
mov     dword ptr [ebp-74h], 0Ah
lea     eax, [ebp-38h]
mov     [ebp-9Ch], eax
mov     dword ptr [ebp-0A4h], 4008h
lea     ecx, [ebp-44h]
mov     [ebp-8Ch], ecx
mov     dword ptr [ebp-94h], 4003h
lea     edx, [ebp-84h]
push    edx
lea     eax, [ebp-74h]
push    eax
lea     ecx, [ebp-0A4h]
push    ecx
lea     edx, [ebp-94h]
push    edx
mov     eax, [ebp+8]
mov     ecx, [eax+40h]
mov     edx, [ebp+8]
mov     eax, [edx+40h]
mov     edx, [eax]
push    ecx
call    dword ptr [edx+20h]
fnclex
mov     [ebp-0CCh], eax
cmp     dword ptr [ebp-0CCh], 0
jge     short loc_5C8B0B
push    20h ; ' '
push    offset dword_443034
mov     eax, [ebp+8]
mov     ecx, [eax+40h]
push    ecx
mov     edx, [ebp-0CCh]
push    edx
call    ds:__imp___vbaHresultCheckObj; MSVBVM60
mov     [ebp-11Ch], eax
jmp     short loc_5C8B15
mov     dword ptr [ebp-11Ch], 0
lea     eax, [ebp-84h]
push    eax
lea     ecx, [ebp-74h]
push    ecx
push    2
call    ds:__imp___vbaFreeVarList; MSVBVM60
add     esp, 0Ch
mov     dword ptr [ebp-4], 20h ; ' '
mov     dword ptr [ebp-7Ch], 80020004h
mov     dword ptr [ebp-84h], 0Ah
mov     dword ptr [ebp-6Ch], 80020004h
mov     dword ptr [ebp-74h], 0Ah
lea     edx, [ebp-38h]
mov     [ebp-9Ch], edx
mov     dword ptr [ebp-0A4h], 4008h
lea     eax, [ebp-30h]
mov     [ebp-8Ch], eax
mov     dword ptr [ebp-94h], 4003h
lea     ecx, [ebp-84h]
push    ecx
lea     edx, [ebp-74h]
push    edx
lea     eax, [ebp-0A4h]
push    eax
lea     ecx, [ebp-94h]
push    ecx
mov     edx, [ebp+8]
mov     eax, [edx+44h]
mov     ecx, [ebp+8]
mov     edx, [ecx+44h]
mov     ecx, [edx]
push    eax
call    dword ptr [ecx+20h]
fnclex
mov     [ebp-0CCh], eax
cmp     dword ptr [ebp-0CCh], 0
jge     short loc_5C8BD6
push    20h ; ' '
push    offset dword_443034
mov     edx, [ebp+8]
mov     eax, [edx+44h]
push    eax
mov     ecx, [ebp-0CCh]
push    ecx
call    ds:__imp___vbaHresultCheckObj; MSVBVM60
mov     [ebp-120h], eax
jmp     short loc_5C8BE0
mov     dword ptr [ebp-120h], 0
lea     edx, [ebp-84h]
push    edx
lea     eax, [ebp-74h]
push    eax
push    2
call    ds:__imp___vbaFreeVarList; MSVBVM60
add     esp, 0Ch
mov     dword ptr [ebp-4], 21h ; '!'
mov     ecx, [ebp+8]
mov     edx, [ecx+38h]
add     edx, 1
jo      loc_5C8D2A
mov     eax, [ebp+8]
mov     [eax+38h], edx
mov     dword ptr [ebp-4], 22h ; '"'
cmp     dword ptr [ebp-30h], 5
jg      short loc_5C8C21
jmp     short loc_5C8C3C
mov     dword ptr [ebp-4], 25h ; '%'
mov     ecx, [ebp-30h]
sub     ecx, 1
jo      loc_5C8D2A
mov     [ebp-3Ch], ecx
jmp     loc_5C84D4
mov     dword ptr [ebp-4], 27h ; '''
mov     edx, [ebp+8]
xor     eax, eax
cmp     dword ptr [edx+38h], 0
setnz   al
neg     eax
mov     [ebp-40h], ax
mov     dword ptr [ebp-4], 28h ; '('
mov     ecx, [ebp-28h]
call    ds:__imp___vbaI2I4; MSVBVM60
push    eax
call    ds:__imp___vbaFileClose; MSVBVM60
jmp     short loc_5C8CB0
mov     dword ptr [ebp-4], 2Bh ; '+'
push    0
call    ds:__imp___vbaOnError; MSVBVM60
mov     dword ptr [ebp-4], 2Ch ; ','
push    0FFFFFFFFh
call    ds:__imp___vbaOnError; MSVBVM60
mov     dword ptr [ebp-4], 2Dh ; '-'
mov     word ptr [ebp-40h], 0
mov     dword ptr [ebp-4], 2Eh ; '.'
mov     ecx, [ebp-28h]
call    ds:__imp___vbaI2I4; MSVBVM60
push    eax
call    ds:__imp___vbaFileClose; MSVBVM60
call    ds:__imp___vbaExitProc; MSVBVM60
push    offset sub_5C8D0B
jmp     short loc_5C8CD4
lea     ecx, [ebp-84h]
push    ecx
lea     edx, [ebp-74h]
push    edx
push    2
call    ds:__imp___vbaFreeVarList; MSVBVM60
add     esp, 0Ch
retn
lea     ecx, [ebp-38h]
call    ds:__imp___vbaFreeStr; MSVBVM60
lea     eax, [ebp-48h]
push    eax
push    0
call    ds:__imp___vbaAryDestruct; MSVBVM60
lea     ecx, [ebp-4Ch]
push    ecx
push    0
call    ds:__imp___vbaAryDestruct; MSVBVM60
lea     ecx, [ebp-50h]
call    ds:__imp___vbaFreeStr; MSVBVM60
lea     edx, [ebp-54h]
push    edx
push    0
call    ds:__imp___vbaAryDestruct; MSVBVM60
retn