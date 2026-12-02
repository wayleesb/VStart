push    ebp
mov     ebp, esp
sub     esp, 18h
push    offset __vbaExceptHandler
mov     eax, large fs:0
push    eax
mov     large fs:0, esp
mov     eax, 1D0h
call    __vbaChkstk
push    ebx
push    esi
push    edi
mov     [ebp-18h], esp
mov     dword ptr [ebp-14h], offset dword_40A928
mov     dword ptr [ebp-10h], 0
mov     dword ptr [ebp-0Ch], 0
mov     eax, [ebp+8]
mov     ecx, [eax]
mov     edx, [ebp+8]
push    edx
call    dword ptr [ecx+4]
mov     dword ptr [ebp-4], 1
mov     edx, [ebp+0Ch]
lea     ecx, [ebp-34h]
call    ds:__imp___vbaStrCopy; MSVBVM60
mov     dword ptr [ebp-4], 2
push    0FFFFFFFFh
call    ds:__imp___vbaOnError; MSVBVM60
mov     dword ptr [ebp-4], 3
push    offset dword_44B2D4
push    0
push    7
mov     eax, [ebp+8]
mov     ecx, [eax]
mov     edx, [ebp+8]
push    edx
call    dword ptr [ecx+330h]
push    eax
lea     eax, [ebp-50h]
push    eax
call    ds:__imp___vbaObjSet; MSVBVM60
push    eax
lea     ecx, [ebp-6Ch]
push    ecx
call    ds:__imp___vbaLateIdCallLd; MSVBVM60
add     esp, 10h
push    eax
call    ds:__imp___vbaCastObjVar; MSVBVM60
push    eax
lea     edx, [ebp-54h]
push    edx
call    ds:__imp___vbaObjSet; MSVBVM60
mov     [ebp-170h], eax
mov     eax, [ebp-170h]
mov     ecx, [eax]
mov     edx, [ebp-170h]
push    edx
call    dword ptr [ecx+2Ch]
fnclex
mov     [ebp-174h], eax
cmp     dword ptr [ebp-174h], 0
jge     short loc_5B5A72
push    2Ch ; ','
push    offset dword_44B2D4
mov     eax, [ebp-170h]
push    eax
mov     ecx, [ebp-174h]
push    ecx
call    ds:__imp___vbaHresultCheckObj; MSVBVM60
mov     [ebp-19Ch], eax
jmp     short loc_5B5A7C
mov     dword ptr [ebp-19Ch], 0
lea     edx, [ebp-54h]
push    edx
lea     eax, [ebp-50h]
push    eax
push    2
call    ds:__imp___vbaFreeObjList; MSVBVM60
add     esp, 0Ch
lea     ecx, [ebp-6Ch]
call    ds:__imp___vbaFreeVar; MSVBVM60
mov     dword ptr [ebp-4], 4
cmp     dword_6683B4, 0
jle     loc_5B6452
mov     dword ptr [ebp-4], 5
mov     ecx, dword_6683B4
mov     [ebp-184h], ecx
mov     dword ptr [ebp-180h], 1
mov     dword ptr [ebp-24h], 1
jmp     short loc_5B5AE4
mov     edx, [ebp-24h]
add     edx, [ebp-180h]
jo      loc_5B6620
mov     [ebp-24h], edx
mov     eax, [ebp-24h]
cmp     eax, [ebp-184h]
jg      loc_5B6452
mov     dword ptr [ebp-4], 6
cmp     dword_6683BC, 0
jz      short loc_5B5B5B
mov     ecx, dword_6683BC
cmp     word ptr [ecx], 1
jnz     short loc_5B5B5B
mov     edx, dword_6683BC
mov     eax, [ebp-24h]
sub     eax, [edx+14h]
mov     [ebp-170h], eax
mov     ecx, dword_6683BC
mov     edx, [ebp-170h]
cmp     edx, [ecx+10h]
jnb     short loc_5B5B3E
mov     dword ptr [ebp-1A0h], 0
jmp     short loc_5B5B4A
call    ds:__imp___vbaGenerateBoundsError; MSVBVM60
mov     [ebp-1A0h], eax
mov     eax, [ebp-170h]
shl     eax, 2
mov     [ebp-1A4h], eax
jmp     short loc_5B5B67
call    ds:__imp___vbaGenerateBoundsError; MSVBVM60
mov     [ebp-1A4h], eax
mov     ecx, [ebp-34h]
push    ecx
push    offset dword_43EF28
call    ds:__imp___vbaStrCmp; MSVBVM60
mov     esi, eax
neg     esi
sbb     esi, esi
inc     esi
neg     esi
mov     edx, [ebp-34h]
push    edx
mov     eax, dword_6683BC
mov     ecx, [eax+0Ch]
mov     edx, [ebp-1A4h]
mov     eax, [ecx+edx]
push    eax
call    sub_53AB20
mov     edx, eax
lea     ecx, [ebp-3Ch]
call    ds:__imp___vbaStrMove; MSVBVM60
push    eax
call    ds:__imp___vbaStrCmp; MSVBVM60
neg     eax
sbb     eax, eax
inc     eax
neg     eax
or      si, ax
mov     [ebp-174h], si
lea     ecx, [ebp-3Ch]
call    ds:__imp___vbaFreeStr; MSVBVM60
movsx   ecx, word ptr [ebp-174h]
test    ecx, ecx
jz      loc_5B6446
mov     dword ptr [ebp-4], 7
mov     edx, dword_6683B8
push    edx
lea     eax, [ebp-38h]
push    eax
call    ds:__imp___vbaAryLock; MSVBVM60
cmp     dword ptr [ebp-38h], 0
jz      short loc_5B5C42
mov     ecx, [ebp-38h]
cmp     word ptr [ecx], 1
jnz     short loc_5B5C42
mov     edx, [ebp-38h]
mov     eax, [ebp-24h]
sub     eax, [edx+14h]
mov     [ebp-170h], eax
mov     ecx, [ebp-38h]
mov     edx, [ebp-170h]
cmp     edx, [ecx+10h]
jnb     short loc_5B5C25
mov     dword ptr [ebp-1A8h], 0
jmp     short loc_5B5C31
call    ds:__imp___vbaGenerateBoundsError; MSVBVM60
mov     [ebp-1A8h], eax
mov     eax, [ebp-170h]
shl     eax, 2
mov     [ebp-1ACh], eax
jmp     short loc_5B5C4E
call    ds:__imp___vbaGenerateBoundsError; MSVBVM60
mov     [ebp-1ACh], eax
mov     ecx, [ebp-38h]
mov     edx, [ecx+0Ch]
add     edx, [ebp-1ACh]
mov     [ebp-104h], edx
mov     dword ptr [ebp-10Ch], 4008h
mov     eax, 10h
call    __vbaChkstk
mov     eax, esp
mov     ecx, [ebp-10Ch]
mov     [eax], ecx
mov     edx, [ebp-108h]
mov     [eax+4], edx
mov     ecx, [ebp-104h]
mov     [eax+8], ecx
mov     edx, [ebp-100h]
mov     [eax+0Ch], edx
push    1
push    60030003h
mov     eax, [ebp+8]
mov     ecx, [eax]
mov     edx, [ebp+8]
push    edx
call    dword ptr [ecx+314h]
push    eax
lea     eax, [ebp-50h]
push    eax
call    ds:__imp___vbaObjSet; MSVBVM60
push    eax
lea     ecx, [ebp-6Ch]
push    ecx
call    ds:__imp___vbaLateIdCallLd; MSVBVM60
add     esp, 20h
lea     edx, [ebp-38h]
push    edx
call    ds:__imp___vbaAryUnlock; MSVBVM60
mov     dword ptr [ebp-134h], offset dword_443C3C
mov     dword ptr [ebp-13Ch], 8
lea     edx, [ebp-13Ch]
lea     ecx, [ebp-8Ch]
call    ds:__imp___vbaVarDup; MSVBVM60
mov     dword ptr [ebp-124h], offset dword_443C34
mov     dword ptr [ebp-12Ch], 8
lea     edx, [ebp-12Ch]
lea     ecx, [ebp-7Ch]
call    ds:__imp___vbaVarDup; MSVBVM60
cmp     dword_6683C8, 0
jz      short loc_5B5D79
mov     eax, dword_6683C8
cmp     word ptr [eax], 1
jnz     short loc_5B5D79
mov     ecx, dword_6683C8
mov     edx, [ebp-24h]
sub     edx, [ecx+14h]
mov     [ebp-174h], edx
mov     eax, dword_6683C8
mov     ecx, [ebp-174h]
cmp     ecx, [eax+10h]
jnb     short loc_5B5D5D
mov     dword ptr [ebp-1B0h], 0
jmp     short loc_5B5D69
call    ds:__imp___vbaGenerateBoundsError; MSVBVM60
mov     [ebp-1B0h], eax
mov     edx, [ebp-174h]
shl     edx, 1
mov     [ebp-1B4h], edx
jmp     short loc_5B5D85
call    ds:__imp___vbaGenerateBoundsError; MSVBVM60
mov     [ebp-1B4h], eax
mov     eax, dword_6683C8
mov     ecx, [eax+0Ch]
mov     edx, [ebp-1B4h]
xor     eax, eax
cmp     word ptr [ecx+edx], 0FFFFh
setz    al
neg     eax
mov     [ebp-114h], ax
mov     dword ptr [ebp-11Ch], 0Bh
lea     ecx, [ebp-8Ch]
push    ecx
lea     edx, [ebp-7Ch]
push    edx
lea     eax, [ebp-11Ch]
push    eax
lea     ecx, [ebp-9Ch]
push    ecx
call    ds:__imp_rtcImmediateIf
push    offset dword_44B2D4
push    0
push    7
mov     edx, [ebp+8]
mov     eax, [edx]
mov     ecx, [ebp+8]
push    ecx
call    dword ptr [eax+330h]
push    eax
lea     edx, [ebp-54h]
push    edx
call    ds:__imp___vbaObjSet; MSVBVM60
push    eax
lea     eax, [ebp-0BCh]
push    eax
call    ds:__imp___vbaLateIdCallLd; MSVBVM60
add     esp, 10h
push    eax
call    ds:__imp___vbaCastObjVar; MSVBVM60
push    eax
lea     ecx, [ebp-58h]
push    ecx
call    ds:__imp___vbaObjSet; MSVBVM60
mov     [ebp-178h], eax
mov     dword ptr [ebp-144h], offset off_44DEF8
mov     dword ptr [ebp-14Ch], 8
mov     dword ptr [ebp-0F4h], 80020004h
mov     dword ptr [ebp-0FCh], 0Ah
lea     edx, [ebp-6Ch]
push    edx
call    ds:__imp___vbaStrVarMove; MSVBVM60
mov     [ebp-0E4h], eax
mov     dword ptr [ebp-0ECh], 8
push    offset dword_44DF90
mov     eax, [ebp-24h]
push    eax
call    ds:__imp___vbaStrI4; MSVBVM60
mov     edx, eax
lea     ecx, [ebp-3Ch]
call    ds:__imp___vbaStrMove; MSVBVM60
push    eax
call    ds:__imp___vbaStrCat; MSVBVM60
mov     [ebp-0D4h], eax
mov     dword ptr [ebp-0DCh], 8
mov     dword ptr [ebp-0C4h], 80020004h
mov     dword ptr [ebp-0CCh], 0Ah
lea     ecx, [ebp-5Ch]
push    ecx
lea     edx, [ebp-14Ch]
push    edx
lea     eax, [ebp-9Ch]
push    eax
lea     ecx, [ebp-0ACh]
push    ecx
call    ds:__imp___vbaVarCat; MSVBVM60
push    eax
lea     edx, [ebp-0FCh]
push    edx
lea     eax, [ebp-0ECh]
push    eax
lea     ecx, [ebp-0DCh]
push    ecx
lea     edx, [ebp-0CCh]
push    edx
mov     eax, [ebp-178h]
mov     ecx, [eax]
mov     edx, [ebp-178h]
push    edx
call    dword ptr [ecx+28h]
fnclex
mov     [ebp-17Ch], eax
cmp     dword ptr [ebp-17Ch], 0
jge     short loc_5B5F24
push    28h ; '('
push    offset dword_44B2D4
mov     eax, [ebp-178h]
push    eax
mov     ecx, [ebp-17Ch]
push    ecx
call    ds:__imp___vbaHresultCheckObj; MSVBVM60
mov     [ebp-1B8h], eax
jmp     short loc_5B5F2E
mov     dword ptr [ebp-1B8h], 0
push    offset dword_44B2E4
mov     edx, [ebp-5Ch]
push    edx
call    ds:__imp___vbaCastObj; MSVBVM60
push    eax
lea     eax, [ebp-2Ch]
push    eax
call    ds:__imp___vbaObjSet; MSVBVM60
lea     ecx, [ebp-3Ch]
call    ds:__imp___vbaFreeStr; MSVBVM60
lea     ecx, [ebp-5Ch]
push    ecx
lea     edx, [ebp-58h]
push    edx
lea     eax, [ebp-54h]
push    eax
lea     ecx, [ebp-50h]
push    ecx
push    4
call    ds:__imp___vbaFreeObjList; MSVBVM60
add     esp, 14h
lea     edx, [ebp-0ACh]
push    edx
lea     eax, [ebp-0FCh]
push    eax
lea     ecx, [ebp-0ECh]
push    ecx
lea     edx, [ebp-0DCh]
push    edx
lea     eax, [ebp-0CCh]
push    eax
lea     ecx, [ebp-0BCh]
push    ecx
lea     edx, [ebp-9Ch]
push    edx
lea     eax, [ebp-8Ch]
push    eax
lea     ecx, [ebp-7Ch]
push    ecx
lea     edx, [ebp-11Ch]
push    edx
lea     eax, [ebp-6Ch]
push    eax
push    0Bh
call    ds:__imp___vbaFreeVarList; MSVBVM60
add     esp, 30h
mov     dword ptr [ebp-4], 8
cmp     dword_6683BC, 0
jz      short loc_5B6026
mov     ecx, dword_6683BC
cmp     word ptr [ecx], 1
jnz     short loc_5B6026
mov     edx, dword_6683BC
mov     eax, [ebp-24h]
sub     eax, [edx+14h]
mov     [ebp-170h], eax
mov     ecx, dword_6683BC
mov     edx, [ebp-170h]
cmp     edx, [ecx+10h]
jnb     short loc_5B6009
mov     dword ptr [ebp-1BCh], 0
jmp     short loc_5B6015
call    ds:__imp___vbaGenerateBoundsError; MSVBVM60
mov     [ebp-1BCh], eax
mov     eax, [ebp-170h]
shl     eax, 2
mov     [ebp-1C0h], eax
jmp     short loc_5B6032
call    ds:__imp___vbaGenerateBoundsError; MSVBVM60
mov     [ebp-1C0h], eax
mov     ecx, dword_6683BC
mov     edx, [ecx+0Ch]
mov     eax, [ebp-1C0h]
mov     ecx, [edx+eax]
push    ecx
push    1
mov     edx, [ebp-2Ch]
mov     eax, [edx]
mov     ecx, [ebp-2Ch]
push    ecx
call    dword ptr [eax+88h]
fnclex
mov     [ebp-174h], eax
cmp     dword ptr [ebp-174h], 0
jge     short loc_5B608A
push    88h
push    offset dword_44B2E4
mov     edx, [ebp-2Ch]
push    edx
mov     eax, [ebp-174h]
push    eax
call    ds:__imp___vbaHresultCheckObj; MSVBVM60
mov     [ebp-1C4h], eax
jmp     short loc_5B6094
mov     dword ptr [ebp-1C4h], 0
mov     dword ptr [ebp-4], 9
cmp     dword_6683C0, 0
jz      short loc_5B60FC
mov     ecx, dword_6683C0
cmp     word ptr [ecx], 1
jnz     short loc_5B60FC
mov     edx, dword_6683C0
mov     eax, [ebp-24h]
sub     eax, [edx+14h]
mov     [ebp-170h], eax
mov     ecx, dword_6683C0
mov     edx, [ebp-170h]
cmp     edx, [ecx+10h]
jnb     short loc_5B60DF
mov     dword ptr [ebp-1C8h], 0
jmp     short loc_5B60EB
call    ds:__imp___vbaGenerateBoundsError; MSVBVM60
mov     [ebp-1C8h], eax
mov     eax, [ebp-170h]
shl     eax, 2
mov     [ebp-1CCh], eax
jmp     short loc_5B6108
call    ds:__imp___vbaGenerateBoundsError; MSVBVM60
mov     [ebp-1CCh], eax
mov     ecx, dword_6683C0
mov     edx, [ecx+0Ch]
mov     eax, [ebp-1CCh]
mov     ecx, [edx+eax]
push    ecx
push    2
mov     edx, [ebp-2Ch]
mov     eax, [edx]
mov     ecx, [ebp-2Ch]
push    ecx
call    dword ptr [eax+88h]
fnclex
mov     [ebp-174h], eax
cmp     dword ptr [ebp-174h], 0
jge     short loc_5B6160
push    88h
push    offset dword_44B2E4
mov     edx, [ebp-2Ch]
push    edx
mov     eax, [ebp-174h]
push    eax
call    ds:__imp___vbaHresultCheckObj; MSVBVM60
mov     [ebp-1D0h], eax
jmp     short loc_5B616A
mov     dword ptr [ebp-1D0h], 0
mov     dword ptr [ebp-4], 0Ah
cmp     dword_6683C4, 0
jz      short loc_5B61D2
mov     ecx, dword_6683C4
cmp     word ptr [ecx], 1
jnz     short loc_5B61D2
mov     edx, dword_6683C4
mov     eax, [ebp-24h]
sub     eax, [edx+14h]
mov     [ebp-170h], eax
mov     ecx, dword_6683C4
mov     edx, [ebp-170h]
cmp     edx, [ecx+10h]
jnb     short loc_5B61B5
mov     dword ptr [ebp-1D4h], 0
jmp     short loc_5B61C1
call    ds:__imp___vbaGenerateBoundsError; MSVBVM60
mov     [ebp-1D4h], eax
mov     eax, [ebp-170h]
shl     eax, 2
mov     [ebp-1D8h], eax
jmp     short loc_5B61DE
call    ds:__imp___vbaGenerateBoundsError; MSVBVM60
mov     [ebp-1D8h], eax
mov     ecx, dword_6683C4
mov     edx, [ecx+0Ch]
mov     eax, [ebp-1D8h]
mov     ecx, [edx+eax]
push    ecx
push    3
mov     edx, [ebp-2Ch]
mov     eax, [edx]
mov     ecx, [ebp-2Ch]
push    ecx
call    dword ptr [eax+88h]
fnclex
mov     [ebp-174h], eax
cmp     dword ptr [ebp-174h], 0
jge     short loc_5B6236
push    88h
push    offset dword_44B2E4
mov     edx, [ebp-2Ch]
push    edx
mov     eax, [ebp-174h]
push    eax
call    ds:__imp___vbaHresultCheckObj; MSVBVM60
mov     [ebp-1DCh], eax
jmp     short loc_5B6240
mov     dword ptr [ebp-1DCh], 0
mov     dword ptr [ebp-4], 0Bh
mov     ecx, dword_66805C
push    ecx
push    offset aUser50Hotkeyta; "User50\\HotKeyTag.ini"
call    ds:__imp___vbaStrCat; MSVBVM60
mov     edx, eax
lea     ecx, [ebp-40h]
call    ds:__imp___vbaStrMove; MSVBVM60
mov     edx, dword_6683B8
push    edx
lea     eax, [ebp-38h]
push    eax
call    ds:__imp___vbaAryLock; MSVBVM60
cmp     dword ptr [ebp-38h], 0
jz      short loc_5B62CA
mov     ecx, [ebp-38h]
cmp     word ptr [ecx], 1
jnz     short loc_5B62CA
mov     edx, [ebp-38h]
mov     eax, [ebp-24h]
sub     eax, [edx+14h]
mov     [ebp-170h], eax
mov     ecx, [ebp-38h]
mov     edx, [ebp-170h]
cmp     edx, [ecx+10h]
jnb     short loc_5B62AD
mov     dword ptr [ebp-1E0h], 0
jmp     short loc_5B62B9
call    ds:__imp___vbaGenerateBoundsError; MSVBVM60
mov     [ebp-1E0h], eax
mov     eax, [ebp-170h]
shl     eax, 2
mov     [ebp-1E4h], eax
jmp     short loc_5B62D6
call    ds:__imp___vbaGenerateBoundsError; MSVBVM60
mov     [ebp-1E4h], eax
mov     edx, offset off_443FF8
lea     ecx, [ebp-3Ch]
call    ds:__imp___vbaStrCopy; MSVBVM60
lea     ecx, [ebp-40h]
push    ecx
mov     edx, [ebp-38h]
mov     eax, [edx+0Ch]
add     eax, [ebp-1E4h]
push    eax
lea     ecx, [ebp-3Ch]
push    ecx
call    sub_519DD0
mov     edx, eax
lea     ecx, [ebp-44h]
call    ds:__imp___vbaStrMove; MSVBVM60
lea     edx, [ebp-38h]
push    edx
call    ds:__imp___vbaAryUnlock; MSVBVM60
mov     eax, [ebp-44h]
push    eax
call    sub_589690
mov     edx, eax
lea     ecx, [ebp-48h]
call    ds:__imp___vbaStrMove; MSVBVM60
push    eax
push    4
mov     ecx, [ebp-2Ch]
mov     edx, [ecx]
mov     eax, [ebp-2Ch]
push    eax
call    dword ptr [edx+88h]
fnclex
mov     [ebp-174h], eax
cmp     dword ptr [ebp-174h], 0
jge     short loc_5B636D
push    88h
push    offset dword_44B2E4
mov     ecx, [ebp-2Ch]
push    ecx
mov     edx, [ebp-174h]
push    edx
call    ds:__imp___vbaHresultCheckObj; MSVBVM60
mov     [ebp-1E8h], eax
jmp     short loc_5B6377
mov     dword ptr [ebp-1E8h], 0
lea     eax, [ebp-48h]
push    eax
lea     ecx, [ebp-44h]
push    ecx
lea     edx, [ebp-40h]
push    edx
lea     eax, [ebp-3Ch]
push    eax
push    4
call    ds:__imp___vbaFreeStrList; MSVBVM60
add     esp, 14h
mov     dword ptr [ebp-4], 0Ch
mov     ecx, [ebp-28h]
add     ecx, 1
jo      loc_5B6620
mov     [ebp-28h], ecx
mov     dword ptr [ebp-4], 0Dh
cmp     dword_6683C8, 0
jz      short loc_5B640E
mov     edx, dword_6683C8
cmp     word ptr [edx], 1
jnz     short loc_5B640E
mov     eax, dword_6683C8
mov     ecx, [ebp-24h]
sub     ecx, [eax+14h]
mov     [ebp-170h], ecx
mov     edx, dword_6683C8
mov     eax, [ebp-170h]
cmp     eax, [edx+10h]
jnb     short loc_5B63F2
mov     dword ptr [ebp-1ECh], 0
jmp     short loc_5B63FE
call    ds:__imp___vbaGenerateBoundsError; MSVBVM60
mov     [ebp-1ECh], eax
mov     ecx, [ebp-170h]
shl     ecx, 1
mov     [ebp-1F0h], ecx
jmp     short loc_5B641A
call    ds:__imp___vbaGenerateBoundsError; MSVBVM60
mov     [ebp-1F0h], eax
mov     edx, dword_6683C8
mov     eax, [edx+0Ch]
mov     ecx, [ebp-1F0h]
cmp     word ptr [eax+ecx], 0FFFFh
jnz     short loc_5B6446
mov     dword ptr [ebp-4], 0Eh
mov     edx, [ebp-30h]
add     edx, 1
jo      loc_5B6620
mov     [ebp-30h], edx
mov     dword ptr [ebp-4], 11h
jmp     loc_5B5AD2
mov     dword ptr [ebp-4], 13h
push    offset dword_44DF98
mov     eax, [ebp-28h]
push    eax
call    ds:__imp___vbaStrI4; MSVBVM60
mov     edx, eax
lea     ecx, [ebp-3Ch]
call    ds:__imp___vbaStrMove; MSVBVM60
push    eax
call    ds:__imp___vbaStrCat; MSVBVM60
mov     edx, eax
lea     ecx, [ebp-40h]
call    ds:__imp___vbaStrMove; MSVBVM60
push    eax
push    offset dword_44DE64
call    ds:__imp___vbaStrCat; MSVBVM60
mov     edx, eax
lea     ecx, [ebp-44h]
call    ds:__imp___vbaStrMove; MSVBVM60
push    eax
mov     ecx, [ebp-30h]
push    ecx
call    ds:__imp___vbaStrI4; MSVBVM60
mov     edx, eax
lea     ecx, [ebp-48h]
call    ds:__imp___vbaStrMove; MSVBVM60
push    eax
call    ds:__imp___vbaStrCat; MSVBVM60
mov     edx, eax
lea     ecx, [ebp-4Ch]
call    ds:__imp___vbaStrMove; MSVBVM60
push    eax
push    offset dword_44DE7C
call    ds:__imp___vbaStrCat; MSVBVM60
mov     [ebp-64h], eax
mov     dword ptr [ebp-6Ch], 8
mov     eax, 10h
call    __vbaChkstk
mov     edx, esp
mov     eax, [ebp-6Ch]
mov     [edx], eax
mov     ecx, [ebp-68h]
mov     [edx+4], ecx
mov     eax, [ebp-64h]
mov     [edx+8], eax
mov     ecx, [ebp-60h]
mov     [edx+0Ch], ecx
push    1
mov     edx, [ebp+8]
mov     eax, [edx]
mov     ecx, [ebp+8]
push    ecx
call    dword ptr [eax+328h]
push    eax
lea     edx, [ebp-50h]
push    edx
call    ds:__imp___vbaObjSet; MSVBVM60
push    eax
call    ds:__imp___vbaLateIdSt; MSVBVM60
lea     eax, [ebp-4Ch]
push    eax
lea     ecx, [ebp-48h]
push    ecx
lea     edx, [ebp-44h]
push    edx
lea     eax, [ebp-40h]
push    eax
lea     ecx, [ebp-3Ch]
push    ecx
push    5
call    ds:__imp___vbaFreeStrList; MSVBVM60
add     esp, 18h
lea     ecx, [ebp-50h]
call    ds:__imp___vbaFreeObj; MSVBVM60
lea     ecx, [ebp-6Ch]
call    ds:__imp___vbaFreeVar; MSVBVM60
push    offset sub_5B65FE
jmp     loc_5B65EB
lea     edx, [ebp-38h]
push    edx
call    ds:__imp___vbaAryUnlock; MSVBVM60
lea     eax, [ebp-4Ch]
push    eax
lea     ecx, [ebp-48h]
push    ecx
lea     edx, [ebp-44h]
push    edx
lea     eax, [ebp-40h]
push    eax
lea     ecx, [ebp-3Ch]
push    ecx
push    5
call    ds:__imp___vbaFreeStrList; MSVBVM60
add     esp, 18h
lea     edx, [ebp-5Ch]
push    edx
lea     eax, [ebp-58h]
push    eax
lea     ecx, [ebp-54h]
push    ecx
lea     edx, [ebp-50h]
push    edx
push    4
call    ds:__imp___vbaFreeObjList; MSVBVM60
add     esp, 14h
lea     eax, [ebp-0FCh]
push    eax
lea     ecx, [ebp-0ECh]
push    ecx
lea     edx, [ebp-0DCh]
push    edx
lea     eax, [ebp-0CCh]
push    eax
lea     ecx, [ebp-0BCh]
push    ecx
lea     edx, [ebp-0ACh]
push    edx
lea     eax, [ebp-9Ch]
push    eax
lea     ecx, [ebp-8Ch]
push    ecx
lea     edx, [ebp-7Ch]
push    edx
lea     eax, [ebp-6Ch]
push    eax
push    0Ah
call    ds:__imp___vbaFreeVarList; MSVBVM60
add     esp, 2Ch
retn
lea     ecx, [ebp-2Ch]
call    ds:__imp___vbaFreeObj; MSVBVM60
lea     ecx, [ebp-34h]
call    ds:__imp___vbaFreeStr; MSVBVM60
retn