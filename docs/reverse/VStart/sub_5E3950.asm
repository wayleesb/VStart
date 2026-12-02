push    ebp
mov     ebp, esp
sub     esp, 18h
push    offset __vbaExceptHandler
mov     eax, large fs:0
push    eax
mov     large fs:0, esp
mov     eax, 108h
call    __vbaChkstk
push    ebx
push    esi
push    edi
mov     [ebp-18h], esp
mov     dword ptr [ebp-14h], offset dword_40CAE8
mov     dword ptr [ebp-10h], 0
mov     dword ptr [ebp-0Ch], 0
mov     dword ptr [ebp-4], 1
mov     dword ptr [ebp-4], 2
push    0FFFFFFFFh
call    ds:__imp___vbaOnError; MSVBVM60
mov     dword ptr [ebp-4], 3
push    0
push    4003002Bh
mov     eax, [ebp+8]
mov     ecx, [eax]
mov     edx, [ebp+8]
push    edx
call    dword ptr [ecx+344h]
push    eax
lea     eax, [ebp-68h]
push    eax
call    ds:__imp___vbaObjSet; MSVBVM60
push    eax
lea     ecx, [ebp-78h]
push    ecx
call    ds:__imp___vbaLateIdCallLd; MSVBVM60
add     esp, 10h
mov     dword ptr [ebp-0A0h], offset dword_4421B4
mov     dword ptr [ebp-0A8h], 8
lea     edx, [ebp-0A8h]
lea     ecx, [ebp-88h]
call    ds:__imp___vbaVarDup; MSVBVM60
push    0
push    0FFFFFFFFh
lea     edx, [ebp-88h]
push    edx
lea     eax, [ebp-78h]
push    eax
call    ds:__imp___vbaStrVarMove; MSVBVM60
mov     edx, eax
lea     ecx, [ebp-3Ch]
call    ds:__imp___vbaStrMove; MSVBVM60
push    eax
lea     ecx, [ebp-98h]
push    ecx
call    ds:__imp_rtcSplit
lea     edx, [ebp-98h]
push    edx
push    2008h
call    ds:__imp___vbaAryVar; MSVBVM60
mov     [ebp-0BCh], eax
lea     eax, [ebp-0BCh]
push    eax
lea     ecx, [ebp-34h]
push    ecx
call    ds:__imp___vbaAryCopy; MSVBVM60
lea     ecx, [ebp-3Ch]
call    ds:__imp___vbaFreeStr; MSVBVM60
lea     ecx, [ebp-68h]
call    ds:__imp___vbaFreeObj; MSVBVM60
lea     edx, [ebp-98h]
push    edx
lea     eax, [ebp-88h]
push    eax
lea     ecx, [ebp-78h]
push    ecx
push    3
call    ds:__imp___vbaFreeVarList; MSVBVM60
add     esp, 10h
mov     dword ptr [ebp-4], 4
mov     edx, offset dword_444228
lea     ecx, [ebp-28h]
call    ds:__imp___vbaStrCopy; MSVBVM60
mov     dword ptr [ebp-4], 5
mov     edx, [ebp-34h]
push    edx
push    1
call    ds:__imp___vbaUbound; MSVBVM60
mov     [ebp-0D4h], eax
mov     dword ptr [ebp-0D0h], 1
mov     dword ptr [ebp-24h], 0
jmp     short loc_5E3AD9
mov     eax, [ebp-24h]
add     eax, [ebp-0D0h]
jo      loc_5E4485
mov     [ebp-24h], eax
mov     ecx, [ebp-24h]
cmp     ecx, [ebp-0D4h]
jg      loc_5E3FA4
mov     dword ptr [ebp-4], 6
mov     edx, [ebp-34h]
push    edx
lea     eax, [ebp-38h]
push    eax
call    ds:__imp___vbaAryLock; MSVBVM60
cmp     dword ptr [ebp-38h], 0
jz      short loc_5E3B52
mov     ecx, [ebp-38h]
cmp     word ptr [ecx], 1
jnz     short loc_5E3B52
mov     edx, [ebp-38h]
mov     eax, [ebp-24h]
sub     eax, [edx+14h]
mov     [ebp-0C0h], eax
mov     ecx, [ebp-38h]
mov     edx, [ebp-0C0h]
cmp     edx, [ecx+10h]
jnb     short loc_5E3B35
mov     dword ptr [ebp-0F0h], 0
jmp     short loc_5E3B41
call    ds:__imp___vbaGenerateBoundsError; MSVBVM60
mov     [ebp-0F0h], eax
mov     eax, [ebp-0C0h]
shl     eax, 2
mov     [ebp-0F4h], eax
jmp     short loc_5E3B5E
call    ds:__imp___vbaGenerateBoundsError; MSVBVM60
mov     [ebp-0F4h], eax
mov     ecx, [ebp-38h]
mov     edx, [ecx+0Ch]
add     edx, [ebp-0F4h]
mov     [ebp-0A0h], edx
mov     dword ptr [ebp-0A8h], 4008h
lea     eax, [ebp-0A8h]
push    eax
lea     ecx, [ebp-78h]
push    ecx
call    ds:__imp_rtcTrimVar
lea     edx, [ebp-38h]
push    edx
call    ds:__imp___vbaAryUnlock; MSVBVM60
mov     dword ptr [ebp-0B0h], offset dword_43EF28
mov     dword ptr [ebp-0B8h], 8008h
lea     eax, [ebp-78h]
push    eax
lea     ecx, [ebp-0B8h]
push    ecx
call    ds:__imp___vbaVarTstNe; MSVBVM60
mov     [ebp-0C4h], ax
lea     ecx, [ebp-78h]
call    ds:__imp___vbaFreeVar; MSVBVM60
movsx   edx, word ptr [ebp-0C4h]
test    edx, edx
jz      loc_5E3F98
mov     dword ptr [ebp-4], 7
cmp     dword ptr [ebp-34h], 0
jz      short loc_5E3C35
mov     eax, [ebp-34h]
cmp     word ptr [eax], 1
jnz     short loc_5E3C35
mov     ecx, [ebp-34h]
mov     edx, [ebp-24h]
sub     edx, [ecx+14h]
mov     [ebp-0C0h], edx
mov     eax, [ebp-34h]
mov     ecx, [ebp-0C0h]
cmp     ecx, [eax+10h]
jnb     short loc_5E3C18
mov     dword ptr [ebp-0F8h], 0
jmp     short loc_5E3C24
call    ds:__imp___vbaGenerateBoundsError; MSVBVM60
mov     [ebp-0F8h], eax
mov     edx, [ebp-0C0h]
shl     edx, 2
mov     [ebp-0FCh], edx
jmp     short loc_5E3C41
call    ds:__imp___vbaGenerateBoundsError; MSVBVM60
mov     [ebp-0FCh], eax
mov     eax, [ebp-34h]
mov     ecx, [eax+0Ch]
mov     edx, [ebp-0FCh]
mov     eax, [ecx+edx]
push    eax
call    ds:__imp___vbaI4Str; MSVBVM60
mov     [ebp-0A0h], eax
mov     dword ptr [ebp-0A8h], 3
mov     eax, 10h
call    __vbaChkstk
mov     ecx, esp
mov     edx, [ebp-0A8h]
mov     [ecx], edx
mov     eax, [ebp-0A4h]
mov     [ecx+4], eax
mov     edx, [ebp-0A0h]
mov     [ecx+8], edx
mov     eax, [ebp-9Ch]
mov     [ecx+0Ch], eax
push    1
push    60030020h
mov     ecx, [ebp+8]
mov     edx, [ecx]
mov     eax, [ebp+8]
push    eax
call    dword ptr [edx+344h]
push    eax
lea     ecx, [ebp-68h]
push    ecx
call    ds:__imp___vbaObjSet; MSVBVM60
push    eax
lea     edx, [ebp-78h]
push    edx
call    ds:__imp___vbaLateIdCallLd; MSVBVM60
add     esp, 20h
push    eax
call    ds:__imp___vbaI4Var; MSVBVM60
mov     [ebp-2Ch], eax
lea     ecx, [ebp-68h]
call    ds:__imp___vbaFreeObj; MSVBVM60
lea     ecx, [ebp-78h]
call    ds:__imp___vbaFreeVar; MSVBVM60
mov     dword ptr [ebp-4], 8
mov     eax, [ebp-30h]
push    eax
push    offset dword_43EF28
call    ds:__imp___vbaStrCmp; MSVBVM60
test    eax, eax
jnz     loc_5E3D83
mov     dword ptr [ebp-4], 9
lea     ecx, [ebp-3Ch]
push    ecx
mov     edx, [ebp-2Ch]
push    edx
mov     eax, [ebp+8]
mov     ecx, [eax+34h]
mov     edx, [ebp+8]
mov     eax, [edx+34h]
mov     edx, [eax]
push    ecx
call    dword ptr [edx+0F8h]
fnclex
mov     [ebp-0C0h], eax
cmp     dword ptr [ebp-0C0h], 0
jge     short loc_5E3D5A
push    0F8h
push    offset dword_441304
mov     eax, [ebp+8]
mov     ecx, [eax+34h]
push    ecx
mov     edx, [ebp-0C0h]
push    edx
call    ds:__imp___vbaHresultCheckObj; MSVBVM60
mov     [ebp-100h], eax
jmp     short loc_5E3D64
mov     dword ptr [ebp-100h], 0
mov     eax, [ebp-3Ch]
mov     [ebp-0ECh], eax
mov     dword ptr [ebp-3Ch], 0
mov     edx, [ebp-0ECh]
lea     ecx, [ebp-30h]
call    ds:__imp___vbaStrMove; MSVBVM60
mov     dword ptr [ebp-4], 0Bh
lea     ecx, [ebp-3Ch]
push    ecx
mov     edx, [ebp-2Ch]
push    edx
mov     eax, [ebp+8]
mov     ecx, [eax+34h]
mov     edx, [ebp+8]
mov     eax, [edx+34h]
mov     edx, [eax]
push    ecx
call    dword ptr [edx+0E8h]
fnclex
mov     [ebp-0C0h], eax
cmp     dword ptr [ebp-0C0h], 0
jge     short loc_5E3DDE
push    0E8h
push    offset dword_441304
mov     eax, [ebp+8]
mov     ecx, [eax+34h]
push    ecx
mov     edx, [ebp-0C0h]
push    edx
call    ds:__imp___vbaHresultCheckObj; MSVBVM60
mov     [ebp-104h], eax
jmp     short loc_5E3DE8
mov     dword ptr [ebp-104h], 0
lea     eax, [ebp-48h]
push    eax
mov     ecx, [ebp-2Ch]
push    ecx
mov     edx, [ebp+8]
mov     eax, [edx+34h]
mov     ecx, [ebp+8]
mov     edx, [ecx+34h]
mov     ecx, [edx]
push    eax
call    dword ptr [ecx+100h]
fnclex
mov     [ebp-0C4h], eax
cmp     dword ptr [ebp-0C4h], 0
jge     short loc_5E3E3C
push    100h
push    offset dword_441304
mov     edx, [ebp+8]
mov     eax, [edx+34h]
push    eax
mov     ecx, [ebp-0C4h]
push    ecx
call    ds:__imp___vbaHresultCheckObj; MSVBVM60
mov     [ebp-108h], eax
jmp     short loc_5E3E46
mov     dword ptr [ebp-108h], 0
lea     edx, [ebp-58h]
push    edx
mov     eax, [ebp-2Ch]
push    eax
mov     ecx, [ebp+8]
mov     edx, [ecx+34h]
mov     eax, [ebp+8]
mov     ecx, [eax+34h]
mov     eax, [ecx]
push    edx
call    dword ptr [eax+108h]
fnclex
mov     [ebp-0C8h], eax
cmp     dword ptr [ebp-0C8h], 0
jge     short loc_5E3E9A
push    108h
push    offset dword_441304
mov     ecx, [ebp+8]
mov     edx, [ecx+34h]
push    edx
mov     eax, [ebp-0C8h]
push    eax
call    ds:__imp___vbaHresultCheckObj; MSVBVM60
mov     [ebp-10Ch], eax
jmp     short loc_5E3EA4
mov     dword ptr [ebp-10Ch], 0
mov     ecx, [ebp-28h]
push    ecx
mov     edx, [ebp-3Ch]
push    edx
call    sub_5891C0
mov     edx, eax
lea     ecx, [ebp-40h]
call    ds:__imp___vbaStrMove; MSVBVM60
push    eax
call    ds:__imp___vbaStrCat; MSVBVM60
mov     edx, eax
lea     ecx, [ebp-44h]
call    ds:__imp___vbaStrMove; MSVBVM60
push    eax
push    offset dword_4421B4
call    ds:__imp___vbaStrCat; MSVBVM60
mov     edx, eax
lea     ecx, [ebp-4Ch]
call    ds:__imp___vbaStrMove; MSVBVM60
push    eax
mov     eax, [ebp-48h]
push    eax
call    sub_5891C0
mov     edx, eax
lea     ecx, [ebp-50h]
call    ds:__imp___vbaStrMove; MSVBVM60
push    eax
call    ds:__imp___vbaStrCat; MSVBVM60
mov     edx, eax
lea     ecx, [ebp-54h]
call    ds:__imp___vbaStrMove; MSVBVM60
push    eax
push    offset dword_4421B4
call    ds:__imp___vbaStrCat; MSVBVM60
mov     edx, eax
lea     ecx, [ebp-5Ch]
call    ds:__imp___vbaStrMove; MSVBVM60
push    eax
mov     ecx, [ebp-58h]
push    ecx
call    sub_5891C0
mov     edx, eax
lea     ecx, [ebp-60h]
call    ds:__imp___vbaStrMove; MSVBVM60
push    eax
call    ds:__imp___vbaStrCat; MSVBVM60
mov     edx, eax
lea     ecx, [ebp-64h]
call    ds:__imp___vbaStrMove; MSVBVM60
push    eax
push    offset dword_444230
call    ds:__imp___vbaStrCat; MSVBVM60
mov     edx, eax
lea     ecx, [ebp-28h]
call    ds:__imp___vbaStrMove; MSVBVM60
lea     edx, [ebp-64h]
push    edx
lea     eax, [ebp-60h]
push    eax
lea     ecx, [ebp-5Ch]
push    ecx
lea     edx, [ebp-58h]
push    edx
lea     eax, [ebp-54h]
push    eax
lea     ecx, [ebp-50h]
push    ecx
lea     edx, [ebp-4Ch]
push    edx
lea     eax, [ebp-48h]
push    eax
lea     ecx, [ebp-44h]
push    ecx
lea     edx, [ebp-40h]
push    edx
lea     eax, [ebp-3Ch]
push    eax
push    0Bh
call    ds:__imp___vbaFreeStrList; MSVBVM60
add     esp, 30h
mov     dword ptr [ebp-4], 0Dh
jmp     loc_5E3AC7
mov     dword ptr [ebp-4], 0Eh
cmp     dword_66879C, 0
jnz     short loc_5E3FD0
push    offset dword_66879C
push    offset dword_430564
call    ds:__imp___vbaNew2; MSVBVM60
mov     dword ptr [ebp-110h], offset dword_66879C
jmp     short loc_5E3FDA
mov     dword ptr [ebp-110h], offset dword_66879C
mov     ecx, [ebp-110h]
mov     edx, [ecx]
push    edx
lea     eax, [ebp-0CCh]
push    eax
call    ds:__imp___vbaObjSetAddref; MSVBVM60
mov     dword ptr [ebp-4], 0Fh
push    offset dword_44F62C
mov     ecx, [ebp-0CCh]
mov     edx, [ecx]
mov     eax, [ebp-0CCh]
push    eax
call    dword ptr [edx+54h]
fnclex
mov     [ebp-0C0h], eax
cmp     dword ptr [ebp-0C0h], 0
jge     short loc_5E4042
push    54h ; 'T'
push    offset dword_446E70
mov     ecx, [ebp-0CCh]
push    ecx
mov     edx, [ebp-0C0h]
push    edx
call    ds:__imp___vbaHresultCheckObj; MSVBVM60
mov     [ebp-114h], eax
jmp     short loc_5E404C
mov     dword ptr [ebp-114h], 0
mov     dword ptr [ebp-4], 10h
push    offset dword_43EF28
mov     eax, [ebp-0CCh]
mov     ecx, [eax]
mov     edx, [ebp-0CCh]
push    edx
call    dword ptr [ecx+1C4h]
fnclex
mov     [ebp-0C0h], eax
cmp     dword ptr [ebp-0C0h], 0
jge     short loc_5E40A4
push    1C4h
push    offset dword_446E70
mov     eax, [ebp-0CCh]
push    eax
mov     ecx, [ebp-0C0h]
push    ecx
call    ds:__imp___vbaHresultCheckObj; MSVBVM60
mov     [ebp-118h], eax
jmp     short loc_5E40AE
mov     dword ptr [ebp-118h], 0
mov     dword ptr [ebp-4], 11h
mov     dword ptr [ebp-0A0h], offset dword_668144
mov     dword ptr [ebp-0A8h], 4003h
mov     eax, 10h
call    __vbaChkstk
mov     edx, esp
mov     eax, [ebp-0A8h]
mov     [edx], eax
mov     ecx, [ebp-0A4h]
mov     [edx+4], ecx
mov     eax, [ebp-0A0h]
mov     [edx+8], eax
mov     ecx, [ebp-9Ch]
mov     [edx+0Ch], ecx
push    68030000h
mov     edx, [ebp-0CCh]
mov     eax, [edx]
mov     ecx, [ebp-0CCh]
push    ecx
call    dword ptr [eax+38Ch]
push    eax
lea     edx, [ebp-68h]
push    edx
call    ds:__imp___vbaObjSet; MSVBVM60
push    eax
call    ds:__imp___vbaLateIdSt; MSVBVM60
lea     ecx, [ebp-68h]
call    ds:__imp___vbaFreeObj; MSVBVM60
mov     dword ptr [ebp-4], 12h
mov     eax, [ebp-0CCh]
mov     ecx, [eax]
mov     edx, [ebp-0CCh]
push    edx
call    dword ptr [ecx+324h]
push    eax
lea     eax, [ebp-68h]
push    eax
call    ds:__imp___vbaObjSet; MSVBVM60
mov     [ebp-0C0h], eax
mov     ecx, [ebp-28h]
push    ecx
mov     edx, [ebp-0C0h]
mov     eax, [edx]
mov     ecx, [ebp-0C0h]
push    ecx
call    dword ptr [eax+0A4h]
fnclex
mov     [ebp-0C4h], eax
cmp     dword ptr [ebp-0C4h], 0
jge     short loc_5E41AA
push    0A4h
push    offset dword_443C10
mov     edx, [ebp-0C0h]
push    edx
mov     eax, [ebp-0C4h]
push    eax
call    ds:__imp___vbaHresultCheckObj; MSVBVM60
mov     [ebp-11Ch], eax
jmp     short loc_5E41B4
mov     dword ptr [ebp-11Ch], 0
lea     ecx, [ebp-68h]
call    ds:__imp___vbaFreeObj; MSVBVM60
mov     dword ptr [ebp-4], 13h
mov     ecx, [ebp-0CCh]
mov     edx, [ecx]
mov     eax, [ebp-0CCh]
push    eax
call    dword ptr [edx+32Ch]
push    eax
lea     ecx, [ebp-68h]
push    ecx
call    ds:__imp___vbaObjSet; MSVBVM60
mov     [ebp-0C0h], eax
push    offset dword_44F63C
mov     edx, [ebp-0C0h]
mov     eax, [edx]
mov     ecx, [ebp-0C0h]
push    ecx
call    dword ptr [eax+0ACh]
fnclex
mov     [ebp-0C4h], eax
cmp     dword ptr [ebp-0C4h], 0
jge     short loc_5E423B
push    0ACh
push    offset dword_447170
mov     edx, [ebp-0C0h]
push    edx
mov     eax, [ebp-0C4h]
push    eax
call    ds:__imp___vbaHresultCheckObj; MSVBVM60
mov     [ebp-120h], eax
jmp     short loc_5E4245
mov     dword ptr [ebp-120h], 0
lea     ecx, [ebp-68h]
call    ds:__imp___vbaFreeObj; MSVBVM60
mov     dword ptr [ebp-4], 14h
mov     ecx, [ebp-0CCh]
mov     edx, [ecx]
mov     eax, [ebp-0CCh]
push    eax
call    dword ptr [edx+308h]
push    eax
lea     ecx, [ebp-68h]
push    ecx
call    ds:__imp___vbaObjSet; MSVBVM60
mov     [ebp-0C0h], eax
mov     edx, [ebp-30h]
push    edx
mov     eax, [ebp-0C0h]
mov     ecx, [eax]
mov     edx, [ebp-0C0h]
push    edx
call    dword ptr [ecx+0A4h]
fnclex
mov     [ebp-0C4h], eax
cmp     dword ptr [ebp-0C4h], 0
jge     short loc_5E42CB
push    0A4h
push    offset dword_443C10
mov     eax, [ebp-0C0h]
push    eax
mov     ecx, [ebp-0C4h]
push    ecx
call    ds:__imp___vbaHresultCheckObj; MSVBVM60
mov     [ebp-124h], eax
jmp     short loc_5E42D5
mov     dword ptr [ebp-124h], 0
lea     ecx, [ebp-68h]
call    ds:__imp___vbaFreeObj; MSVBVM60
mov     dword ptr [ebp-4], 15h
mov     edx, [ebp+8]
mov     [ebp-0B0h], edx
mov     dword ptr [ebp-0B8h], 9
mov     dword ptr [ebp-0A0h], 1
mov     dword ptr [ebp-0A8h], 2
mov     eax, 10h
call    __vbaChkstk
mov     eax, esp
mov     ecx, [ebp-0B8h]
mov     [eax], ecx
mov     edx, [ebp-0B4h]
mov     [eax+4], edx
mov     ecx, [ebp-0B0h]
mov     [eax+8], ecx
mov     edx, [ebp-0ACh]
mov     [eax+0Ch], edx
mov     eax, 10h
call    __vbaChkstk
mov     eax, esp
mov     ecx, [ebp-0A8h]
mov     [eax], ecx
mov     edx, [ebp-0A4h]
mov     [eax+4], edx
mov     ecx, [ebp-0A0h]
mov     [eax+8], ecx
mov     edx, [ebp-9Ch]
mov     [eax+0Ch], edx
mov     eax, [ebp-0CCh]
mov     ecx, [eax]
mov     edx, [ebp-0CCh]
push    edx
call    dword ptr [ecx+2B0h]
fnclex
mov     [ebp-0C0h], eax
cmp     dword ptr [ebp-0C0h], 0
jge     short loc_5E43B6
push    2B0h
push    offset dword_446E70
mov     eax, [ebp-0CCh]
push    eax
mov     ecx, [ebp-0C0h]
push    ecx
call    ds:__imp___vbaHresultCheckObj; MSVBVM60
mov     [ebp-128h], eax
jmp     short loc_5E43C0
mov     dword ptr [ebp-128h], 0
mov     dword ptr [ebp-4], 16h
push    0
lea     edx, [ebp-0CCh]
push    edx
call    ds:__imp___vbaObjSetAddref; MSVBVM60
push    offset sub_5E4470
jmp     short loc_5E4445
lea     eax, [ebp-38h]
push    eax
call    ds:__imp___vbaAryUnlock; MSVBVM60
lea     ecx, [ebp-64h]
push    ecx
lea     edx, [ebp-60h]
push    edx
lea     eax, [ebp-5Ch]
push    eax
lea     ecx, [ebp-58h]
push    ecx
lea     edx, [ebp-54h]
push    edx
lea     eax, [ebp-50h]
push    eax
lea     ecx, [ebp-4Ch]
push    ecx
lea     edx, [ebp-48h]
push    edx
lea     eax, [ebp-44h]
push    eax
lea     ecx, [ebp-40h]
push    ecx
lea     edx, [ebp-3Ch]
push    edx
push    0Bh
call    ds:__imp___vbaFreeStrList; MSVBVM60
add     esp, 30h
lea     ecx, [ebp-68h]
call    ds:__imp___vbaFreeObj; MSVBVM60
lea     eax, [ebp-98h]
push    eax
lea     ecx, [ebp-88h]
push    ecx
lea     edx, [ebp-78h]
push    edx
push    3
call    ds:__imp___vbaFreeVarList; MSVBVM60
add     esp, 10h
retn
lea     ecx, [ebp-0CCh]
call    ds:__imp___vbaFreeObj; MSVBVM60
lea     ecx, [ebp-28h]
call    ds:__imp___vbaFreeStr; MSVBVM60
lea     ecx, [ebp-30h]
call    ds:__imp___vbaFreeStr; MSVBVM60
lea     eax, [ebp-34h]
push    eax
push    0
call    ds:__imp___vbaAryDestruct; MSVBVM60
retn