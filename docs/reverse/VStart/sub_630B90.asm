push    ebp
mov     ebp, esp
sub     esp, 14h
push    offset __vbaExceptHandler
mov     eax, large fs:0
push    eax
mov     large fs:0, esp
sub     esp, 0FCh
push    ebx
push    esi
push    edi
mov     [ebp-14h], esp
mov     dword ptr [ebp-10h], offset dword_40F3F8
xor     edi, edi
mov     [ebp-0Ch], edi
mov     [ebp-8], edi
mov     eax, [ebp+8]
mov     ecx, [eax]
push    eax
call    dword ptr [ecx+4]
mov     [ebp-28h], edi
mov     [ebp-2Ch], edi
mov     [ebp-30h], edi
mov     [ebp-34h], edi
mov     [ebp-38h], edi
mov     [ebp-3Ch], edi
mov     [ebp-40h], edi
mov     [ebp-44h], edi
mov     [ebp-48h], edi
mov     [ebp-4Ch], edi
mov     [ebp-5Ch], edi
mov     [ebp-6Ch], edi
mov     [ebp-7Ch], edi
mov     [ebp-8Ch], edi
mov     [ebp-9Ch], edi
mov     [ebp-0ACh], edi
mov     [ebp-0BCh], edi
mov     [ebp-0CCh], edi
mov     [ebp-0F0h], edi
push    1
call    ds:__imp___vbaOnError; MSVBVM60
push    1
mov     edx, dword_6680C8
push    edx
call    ds:__imp_rtcLeftCharBstr
mov     edx, eax
lea     ecx, [ebp-3Ch]
mov     ebx, ds:__imp___vbaStrMove; MSVBVM60
call    ebx ; __imp___vbaStrMove; MSVBVM60
push    eax
push    offset dword_444228
call    ds:__imp___vbaStrCmp; MSVBVM60
mov     esi, eax
neg     esi
sbb     esi, esi
neg     esi
neg     esi
lea     ecx, [ebp-3Ch]
call    ds:__imp___vbaFreeStr; MSVBVM60
cmp     si, di
jnz     loc_63123C
mov     dword ptr [ebp-54h], 80020004h
mov     dword ptr [ebp-5Ch], 0Ah
lea     eax, [ebp-5Ch]
push    eax
push    2
mov     ecx, dword_6680C8
push    ecx
call    ds:__imp_rtcMidCharBstr
mov     edx, eax
lea     ecx, [ebp-28h]
call    ebx ; __imp___vbaStrMove; MSVBVM60
lea     ecx, [ebp-5Ch]
call    ds:__imp___vbaFreeVar; MSVBVM60
mov     dword ptr [ebp-0B4h], offset dword_444230
mov     dword ptr [ebp-0BCh], 8
lea     edx, [ebp-0BCh]
lea     ecx, [ebp-5Ch]
call    ds:__imp___vbaVarDup; MSVBVM60
push    edi
push    0FFFFFFFFh
lea     edx, [ebp-5Ch]
push    edx
mov     eax, [ebp-28h]
push    eax
lea     ecx, [ebp-6Ch]
push    ecx
call    ds:__imp_rtcSplit
lea     edx, [ebp-6Ch]
push    edx
push    2008h
call    ds:__imp___vbaAryVar; MSVBVM60
mov     [ebp-0F0h], eax
lea     eax, [ebp-0F0h]
push    eax
lea     ecx, [ebp-2Ch]
push    ecx
call    ds:__imp___vbaAryCopy; MSVBVM60
lea     edx, [ebp-6Ch]
push    edx
lea     eax, [ebp-5Ch]
push    eax
push    2
call    ds:__imp___vbaFreeVarList; MSVBVM60
add     esp, 0Ch
mov     ecx, [ebp-2Ch]
push    ecx
push    1
call    ds:__imp___vbaUbound; MSVBVM60
mov     [ebp-104h], eax
xor     esi, esi
mov     [ebp-20h], esi
mov     ebx, ds:__imp___vbaHresultCheckObj; MSVBVM60
cmp     esi, [ebp-104h]
jg      loc_63123C
mov     edx, [ebp-2Ch]
push    edx
lea     eax, [ebp-38h]
push    eax
call    ds:__imp___vbaAryLock; MSVBVM60
mov     ecx, [ebp-38h]
cmp     ecx, edi
jz      short loc_630D64
cmp     word ptr [ecx], 1
jnz     short loc_630D64
sub     esi, [ecx+14h]
cmp     esi, [ecx+10h]
jb      short loc_630D5B
call    ds:__imp___vbaGenerateBoundsError; MSVBVM60
mov     ecx, [ebp-38h]
lea     eax, ds:0[esi*4]
jmp     short loc_630D6D
call    ds:__imp___vbaGenerateBoundsError; MSVBVM60
mov     ecx, [ebp-38h]
mov     ecx, [ecx+0Ch]
add     ecx, eax
mov     [ebp-0B4h], ecx
mov     dword ptr [ebp-0BCh], 4008h
lea     edx, [ebp-0BCh]
push    edx
lea     eax, [ebp-5Ch]
push    eax
call    ds:__imp_rtcTrimVar
lea     ecx, [ebp-38h]
push    ecx
call    ds:__imp___vbaAryUnlock; MSVBVM60
mov     dword ptr [ebp-0C4h], offset dword_43EF28
mov     dword ptr [ebp-0CCh], 8008h
lea     edx, [ebp-5Ch]
push    edx
lea     eax, [ebp-0CCh]
push    eax
call    ds:__imp___vbaVarTstNe; MSVBVM60
mov     si, ax
lea     ecx, [ebp-5Ch]
call    ds:__imp___vbaFreeVar; MSVBVM60
cmp     si, di
jz      loc_6311AC
mov     dword ptr [ebp-0B4h], offset dword_4421B4
mov     dword ptr [ebp-0BCh], 8
lea     edx, [ebp-0BCh]
lea     ecx, [ebp-5Ch]
call    ds:__imp___vbaVarDup; MSVBVM60
mov     ecx, [ebp-2Ch]
cmp     ecx, edi
jz      short loc_630E24
cmp     word ptr [ecx], 1
jnz     short loc_630E24
mov     esi, [ebp-20h]
sub     esi, [ecx+14h]
cmp     esi, [ecx+10h]
jb      short loc_630E1B
call    ds:__imp___vbaGenerateBoundsError; MSVBVM60
mov     ecx, [ebp-2Ch]
lea     eax, ds:0[esi*4]
jmp     short loc_630E2D
call    ds:__imp___vbaGenerateBoundsError; MSVBVM60
mov     ecx, [ebp-2Ch]
push    edi
push    0FFFFFFFFh
lea     edx, [ebp-5Ch]
push    edx
mov     ecx, [ecx+0Ch]
mov     edx, [ecx+eax]
push    edx
lea     eax, [ebp-6Ch]
push    eax
call    ds:__imp_rtcSplit
lea     ecx, [ebp-6Ch]
push    ecx
push    2008h
call    ds:__imp___vbaAryVar; MSVBVM60
mov     [ebp-0F0h], eax
lea     edx, [ebp-0F0h]
push    edx
lea     eax, [ebp-30h]
push    eax
call    ds:__imp___vbaAryCopy; MSVBVM60
lea     ecx, [ebp-6Ch]
push    ecx
lea     edx, [ebp-5Ch]
push    edx
push    2
call    ds:__imp___vbaFreeVarList; MSVBVM60
add     esp, 0Ch
mov     ecx, [ebp-30h]
cmp     ecx, edi
jz      short loc_630EA7
cmp     word ptr [ecx], 1
jnz     short loc_630EA7
mov     esi, [ecx+14h]
neg     esi
cmp     esi, [ecx+10h]
jb      short loc_630E9E
call    ds:__imp___vbaGenerateBoundsError; MSVBVM60
mov     ecx, [ebp-30h]
lea     eax, ds:0[esi*4]
jmp     short loc_630EB0
call    ds:__imp___vbaGenerateBoundsError; MSVBVM60
mov     ecx, [ebp-30h]
mov     ecx, [ecx+0Ch]
mov     edx, [ecx+eax]
push    edx
call    sub_589690
mov     edx, eax
lea     ecx, [ebp-3Ch]
call    ds:__imp___vbaStrMove; MSVBVM60
push    offset dword_44B2D4
push    edi
push    7
mov     eax, [ebp+8]
mov     ecx, [eax]
push    eax
call    dword ptr [ecx+358h]
push    eax
lea     edx, [ebp-44h]
push    edx
mov     esi, ds:__imp___vbaObjSet; MSVBVM60
call    esi ; __imp___vbaObjSet; MSVBVM60
push    eax
lea     eax, [ebp-5Ch]
push    eax
call    ds:__imp___vbaLateIdCallLd; MSVBVM60
add     esp, 10h
push    eax
call    ds:__imp___vbaCastObjVar; MSVBVM60
push    eax
lea     ecx, [ebp-48h]
push    ecx
call    esi ; __imp___vbaObjSet; MSVBVM60
mov     esi, eax
mov     ecx, 80020004h
mov     [ebp-0A4h], ecx
mov     edx, 0Ah
mov     [ebp-0ACh], edx
mov     [ebp-94h], ecx
mov     [ebp-9Ch], edx
mov     eax, [ebp-3Ch]
mov     [ebp-3Ch], edi
mov     [ebp-84h], eax
mov     dword ptr [ebp-8Ch], 8
mov     [ebp-74h], ecx
mov     [ebp-7Ch], edx
mov     [ebp-64h], ecx
mov     [ebp-6Ch], edx
mov     edx, [esi]
lea     eax, [ebp-4Ch]
push    eax
lea     ecx, [ebp-0ACh]
push    ecx
lea     eax, [ebp-9Ch]
push    eax
lea     ecx, [ebp-8Ch]
push    ecx
lea     eax, [ebp-7Ch]
push    eax
lea     ecx, [ebp-6Ch]
push    ecx
push    esi
call    dword ptr [edx+28h]
fnclex
cmp     eax, edi
jge     short loc_630F82
push    28h ; '('
push    offset dword_44B2D4
push    esi
push    eax
call    ebx ; __imp___vbaHresultCheckObj; MSVBVM60
push    offset dword_44B2E4
mov     edx, [ebp-4Ch]
push    edx
call    ds:__imp___vbaCastObj; MSVBVM60
push    eax
lea     eax, [ebp-34h]
push    eax
call    ds:__imp___vbaObjSet; MSVBVM60
lea     ecx, [ebp-3Ch]
call    ds:__imp___vbaFreeStr; MSVBVM60
lea     ecx, [ebp-4Ch]
push    ecx
lea     edx, [ebp-48h]
push    edx
lea     eax, [ebp-44h]
push    eax
push    3
call    ds:__imp___vbaFreeObjList; MSVBVM60
lea     ecx, [ebp-0ACh]
push    ecx
lea     edx, [ebp-9Ch]
push    edx
lea     eax, [ebp-8Ch]
push    eax
lea     ecx, [ebp-7Ch]
push    ecx
lea     edx, [ebp-6Ch]
push    edx
lea     eax, [ebp-5Ch]
push    eax
push    6
call    ds:__imp___vbaFreeVarList; MSVBVM60
add     esp, 2Ch
mov     ecx, [ebp-30h]
cmp     ecx, edi
jz      short loc_631011
cmp     word ptr [ecx], 1
jnz     short loc_631011
mov     esi, 1
sub     esi, [ecx+14h]
cmp     esi, [ecx+10h]
jb      short loc_631008
call    ds:__imp___vbaGenerateBoundsError; MSVBVM60
mov     ecx, [ebp-30h]
lea     eax, ds:0[esi*4]
jmp     short loc_63101A
call    ds:__imp___vbaGenerateBoundsError; MSVBVM60
mov     ecx, [ebp-30h]
mov     edx, [ebp-34h]
mov     esi, [edx]
mov     ecx, [ecx+0Ch]
mov     edx, [ecx+eax]
push    edx
call    sub_589690
mov     edx, eax
lea     ecx, [ebp-3Ch]
call    ds:__imp___vbaStrMove; MSVBVM60
push    eax
push    1
mov     eax, [ebp-34h]
push    eax
call    dword ptr [esi+88h]
fnclex
cmp     eax, edi
jge     short loc_63105A
push    88h
push    offset dword_44B2E4
mov     ecx, [ebp-34h]
push    ecx
push    eax
call    ebx ; __imp___vbaHresultCheckObj; MSVBVM60
lea     ecx, [ebp-3Ch]
call    ds:__imp___vbaFreeStr; MSVBVM60
mov     ecx, [ebp-30h]
cmp     ecx, edi
jz      short loc_63108F
cmp     word ptr [ecx], 1
jnz     short loc_63108F
mov     esi, 2
sub     esi, [ecx+14h]
cmp     esi, [ecx+10h]
jb      short loc_631086
call    ds:__imp___vbaGenerateBoundsError; MSVBVM60
mov     ecx, [ebp-30h]
lea     eax, ds:0[esi*4]
jmp     short loc_631098
call    ds:__imp___vbaGenerateBoundsError; MSVBVM60
mov     ecx, [ebp-30h]
mov     edx, [ebp-34h]
mov     esi, [edx]
mov     ecx, [ecx+0Ch]
mov     edx, [ecx+eax]
push    edx
call    sub_589690
mov     edx, eax
lea     ecx, [ebp-3Ch]
call    ds:__imp___vbaStrMove; MSVBVM60
push    eax
push    2
mov     eax, [ebp-34h]
push    eax
call    dword ptr [esi+88h]
fnclex
cmp     eax, edi
jge     short loc_6310D8
push    88h
push    offset dword_44B2E4
mov     ecx, [ebp-34h]
push    ecx
push    eax
call    ebx ; __imp___vbaHresultCheckObj; MSVBVM60
lea     ecx, [ebp-3Ch]
call    ds:__imp___vbaFreeStr; MSVBVM60
mov     eax, [ebp-34h]
mov     edx, [eax]
lea     ecx, [ebp-3Ch]
push    ecx
push    eax
call    dword ptr [edx+24h]
fnclex
cmp     eax, edi
jge     short loc_631102
push    24h ; '$'
push    offset dword_44B2E4
mov     edx, [ebp-34h]
push    edx
push    eax
call    ebx ; __imp___vbaHresultCheckObj; MSVBVM60
push    7
mov     eax, [ebp-3Ch]
push    eax
call    ds:__imp_rtcLeftCharBstr
mov     edx, eax
lea     ecx, [ebp-40h]
call    ds:__imp___vbaStrMove; MSVBVM60
push    eax
push    offset off_45165C
push    1
call    ds:__imp___vbaStrComp; MSVBVM60
mov     si, ax
neg     si
sbb     esi, esi
inc     esi
neg     esi
lea     ecx, [ebp-40h]
push    ecx
lea     edx, [ebp-3Ch]
push    edx
push    2
call    ds:__imp___vbaFreeStrList; MSVBVM60
add     esp, 0Ch
cmp     si, di
mov     eax, 2
jnz     short loc_631154
mov     eax, 1
mov     [ebp-0B4h], eax
mov     ecx, 2
mov     [ebp-0BCh], ecx
mov     edx, [ebp-34h]
mov     esi, [edx]
sub     esp, 10h
mov     ebx, esp
mov     [ebx], ecx
mov     ecx, [ebp-0B8h]
mov     [ebx+4], ecx
mov     [ebx+8], eax
mov     eax, [ebp-0B0h]
mov     [ebx+0Ch], eax
push    edx
call    dword ptr [esi+68h]
fnclex
cmp     eax, edi
jge     short loc_6311A6
push    68h ; 'h'
push    offset dword_44B2E4
mov     ecx, [ebp-34h]
push    ecx
push    eax
mov     ebx, ds:__imp___vbaHresultCheckObj; MSVBVM60
call    ebx ; __imp___vbaHresultCheckObj; MSVBVM60
jmp     short loc_6311AC
mov     ebx, ds:__imp___vbaHresultCheckObj; MSVBVM60
mov     eax, 1
add     eax, [ebp-20h]
jo      loc_6312EC
mov     [ebp-20h], eax
mov     esi, eax
jmp     loc_630D23
push    offset dword_44B2D4
xor     edi, edi
push    edi
push    7
mov     eax, [ebp+8]
mov     edx, [eax]
push    eax
call    dword ptr [edx+358h]
push    eax
lea     eax, [ebp-44h]
push    eax
mov     esi, ds:__imp___vbaObjSet; MSVBVM60
call    esi ; __imp___vbaObjSet; MSVBVM60
push    eax
lea     ecx, [ebp-5Ch]
push    ecx
call    ds:__imp___vbaLateIdCallLd; MSVBVM60
add     esp, 10h
push    eax
call    ds:__imp___vbaCastObjVar; MSVBVM60
push    eax
lea     edx, [ebp-48h]
push    edx
call    esi ; __imp___vbaObjSet; MSVBVM60
mov     esi, eax
mov     eax, [esi]
push    esi
call    dword ptr [eax+2Ch]
fnclex
cmp     eax, edi
jge     short loc_631220
push    2Ch ; ','
push    offset dword_44B2D4
push    esi
push    eax
call    ds:__imp___vbaHresultCheckObj; MSVBVM60
lea     ecx, [ebp-48h]
push    ecx
lea     edx, [ebp-44h]
push    edx
push    2
call    ds:__imp___vbaFreeObjList; MSVBVM60
add     esp, 0Ch
lea     ecx, [ebp-5Ch]
call    ds:__imp___vbaFreeVar; MSVBVM60
call    ds:__imp___vbaExitProc; MSVBVM60
push    offset sub_6312CD
jmp     short loc_6312A4
lea     eax, [ebp-38h]
push    eax
call    ds:__imp___vbaAryUnlock; MSVBVM60
lea     ecx, [ebp-40h]
push    ecx
lea     edx, [ebp-3Ch]
push    edx
push    2
call    ds:__imp___vbaFreeStrList; MSVBVM60
lea     eax, [ebp-4Ch]
push    eax
lea     ecx, [ebp-48h]
push    ecx
lea     edx, [ebp-44h]
push    edx
push    3
call    ds:__imp___vbaFreeObjList; MSVBVM60
lea     eax, [ebp-0ACh]
push    eax
lea     ecx, [ebp-9Ch]
push    ecx
lea     edx, [ebp-8Ch]
push    edx
lea     eax, [ebp-7Ch]
push    eax
lea     ecx, [ebp-6Ch]
push    ecx
lea     edx, [ebp-5Ch]
push    edx
push    6
call    ds:__imp___vbaFreeVarList; MSVBVM60
add     esp, 38h
retn
lea     ecx, [ebp-28h]
call    ds:__imp___vbaFreeStr; MSVBVM60
lea     eax, [ebp-2Ch]
push    eax
xor     edi, edi
push    edi
mov     esi, ds:__imp___vbaAryDestruct; MSVBVM60
call    esi ; __imp___vbaAryDestruct; MSVBVM60
lea     ecx, [ebp-30h]
push    ecx
push    edi
call    esi ; __imp___vbaAryDestruct; MSVBVM60
lea     ecx, [ebp-34h]
call    ds:__imp___vbaFreeObj; MSVBVM60
retn