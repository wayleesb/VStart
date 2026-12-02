push    ebp
mov     ebp, esp
sub     esp, 18h
push    offset __vbaExceptHandler
mov     eax, large fs:0
push    eax
mov     large fs:0, esp
mov     eax, 150h
call    __vbaChkstk
push    ebx
push    esi
push    edi
mov     [ebp-18h], esp
mov     dword ptr [ebp-14h], offset dword_4096B0
mov     eax, [ebp+8]
and     eax, 1
mov     [ebp-10h], eax
mov     ecx, [ebp+8]
and     ecx, 0FFFFFFFEh
mov     [ebp+8], ecx
mov     dword ptr [ebp-0Ch], 0
mov     edx, [ebp+8]
mov     eax, [edx]
mov     ecx, [ebp+8]
push    ecx
call    dword ptr [eax+4]
mov     dword ptr [ebp-4], 1
mov     edx, [ebp+0Ch]
push    edx
lea     eax, [ebp-28h]
push    eax
call    ds:__imp___vbaObjSetAddref; MSVBVM60
mov     dword ptr [ebp-4], 2
lea     ecx, [ebp-0C4h]
push    ecx
mov     edx, [ebp-28h]
mov     eax, [edx]
mov     ecx, [ebp-28h]
push    ecx
call    dword ptr [eax+5Ch]
fnclex
mov     [ebp-0C8h], eax
cmp     dword ptr [ebp-0C8h], 0
jge     short loc_5A03D5
push    5Ch ; '\'
push    offset dword_440F30
mov     edx, [ebp-28h]
push    edx
mov     eax, [ebp-0C8h]
push    eax
call    ds:__imp___vbaHresultCheckObj; MSVBVM60
mov     [ebp-0ECh], eax
jmp     short loc_5A03DF
mov     dword ptr [ebp-0ECh], 0
cmp     word ptr [ebp-0C4h], 1
jnz     loc_5A0539
mov     dword ptr [ebp-4], 3
push    offset dword_44B2D4
push    0
push    7
mov     ecx, [ebp+8]
mov     edx, [ecx]
mov     eax, [ebp+8]
push    eax
call    dword ptr [edx+3A4h]
push    eax
lea     ecx, [ebp-34h]
push    ecx
call    ds:__imp___vbaObjSet; MSVBVM60
push    eax
lea     edx, [ebp-50h]
push    edx
call    ds:__imp___vbaLateIdCallLd; MSVBVM60
add     esp, 10h
push    eax
call    ds:__imp___vbaCastObjVar; MSVBVM60
push    eax
lea     eax, [ebp-38h]
push    eax
call    ds:__imp___vbaObjSet; MSVBVM60
mov     [ebp-0C8h], eax
mov     ecx, [ebp-0C8h]
mov     edx, [ecx]
mov     eax, [ebp-0C8h]
push    eax
call    dword ptr [edx+2Ch]
fnclex
mov     [ebp-0CCh], eax
cmp     dword ptr [ebp-0CCh], 0
jge     short loc_5A0483
push    2Ch ; ','
push    offset dword_44B2D4
mov     ecx, [ebp-0C8h]
push    ecx
mov     edx, [ebp-0CCh]
push    edx
call    ds:__imp___vbaHresultCheckObj; MSVBVM60
mov     [ebp-0F0h], eax
jmp     short loc_5A048D
mov     dword ptr [ebp-0F0h], 0
lea     eax, [ebp-38h]
push    eax
lea     ecx, [ebp-34h]
push    ecx
push    2
call    ds:__imp___vbaFreeObjList; MSVBVM60
add     esp, 0Ch
lea     ecx, [ebp-50h]
call    ds:__imp___vbaFreeVar; MSVBVM60
mov     dword ptr [ebp-4], 4
mov     edx, [ebp+8]
mov     eax, [edx]
mov     ecx, [ebp+8]
push    ecx
call    dword ptr [eax+320h]
push    eax
lea     edx, [ebp-34h]
push    edx
call    ds:__imp___vbaObjSet; MSVBVM60
mov     [ebp-0C8h], eax
push    offset dword_43EF28
mov     eax, [ebp-0C8h]
mov     ecx, [eax]
mov     edx, [ebp-0C8h]
push    edx
call    dword ptr [ecx+0A4h]
fnclex
mov     [ebp-0CCh], eax
cmp     dword ptr [ebp-0CCh], 0
jge     short loc_5A0521
push    0A4h
push    offset dword_443C10
mov     eax, [ebp-0C8h]
push    eax
mov     ecx, [ebp-0CCh]
push    ecx
call    ds:__imp___vbaHresultCheckObj; MSVBVM60
mov     [ebp-0F4h], eax
jmp     short loc_5A052B
mov     dword ptr [ebp-0F4h], 0
lea     ecx, [ebp-34h]
call    ds:__imp___vbaFreeObj; MSVBVM60
jmp     loc_5A0E16
mov     dword ptr [ebp-4], 6
lea     edx, [ebp-50h]
push    edx
mov     eax, [ebp-28h]
mov     ecx, [eax]
mov     edx, [ebp-28h]
push    edx
call    dword ptr [ecx+0ACh]
fnclex
mov     [ebp-0C8h], eax
cmp     dword ptr [ebp-0C8h], 0
jge     short loc_5A0587
push    0ACh
push    offset dword_440F30
mov     eax, [ebp-28h]
push    eax
mov     ecx, [ebp-0C8h]
push    ecx
call    ds:__imp___vbaHresultCheckObj; MSVBVM60
mov     [ebp-0F8h], eax
jmp     short loc_5A0591
mov     dword ptr [ebp-0F8h], 0
lea     edx, [ebp-50h]
push    edx
call    ds:__imp___vbaI4ErrVar; MSVBVM60
mov     [ebp-24h], eax
lea     eax, [ebp-50h]
push    eax
lea     ecx, [ebp-50h]
push    ecx
push    2
call    ds:__imp___vbaFreeVarList; MSVBVM60
add     esp, 0Ch
mov     dword ptr [ebp-4], 7
cmp     dword_668AA8, 0
jz      short loc_5A0618
mov     edx, dword_668AA8
cmp     word ptr [edx], 1
jnz     short loc_5A0618
mov     eax, dword_668AA8
mov     ecx, [ebp-24h]
sub     ecx, [eax+14h]
mov     [ebp-0C8h], ecx
mov     edx, dword_668AA8
mov     eax, [ebp-0C8h]
cmp     eax, [edx+10h]
jnb     short loc_5A05FB
mov     dword ptr [ebp-0FCh], 0
jmp     short loc_5A0607
call    ds:__imp___vbaGenerateBoundsError; MSVBVM60
mov     [ebp-0FCh], eax
mov     ecx, [ebp-0C8h]
imul    ecx, 30h ; '0'
mov     [ebp-100h], ecx
jmp     short loc_5A0624
call    ds:__imp___vbaGenerateBoundsError; MSVBVM60
mov     [ebp-100h], eax
cmp     dword_668AA8, 0
jz      short loc_5A0684
mov     edx, dword_668AA8
cmp     word ptr [edx], 1
jnz     short loc_5A0684
mov     eax, dword_668AA8
mov     ecx, [ebp-24h]
sub     ecx, [eax+14h]
mov     [ebp-0CCh], ecx
mov     edx, dword_668AA8
mov     eax, [ebp-0CCh]
cmp     eax, [edx+10h]
jnb     short loc_5A0667
mov     dword ptr [ebp-104h], 0
jmp     short loc_5A0673
call    ds:__imp___vbaGenerateBoundsError; MSVBVM60
mov     [ebp-104h], eax
mov     ecx, [ebp-0CCh]
imul    ecx, 30h ; '0'
mov     [ebp-108h], ecx
jmp     short loc_5A0690
call    ds:__imp___vbaGenerateBoundsError; MSVBVM60
mov     [ebp-108h], eax
cmp     dword_668AA8, 0
jz      short loc_5A06F0
mov     edx, dword_668AA8
cmp     word ptr [edx], 1
jnz     short loc_5A06F0
mov     eax, dword_668AA8
mov     ecx, [ebp-24h]
sub     ecx, [eax+14h]
mov     [ebp-0D0h], ecx
mov     edx, dword_668AA8
mov     eax, [ebp-0D0h]
cmp     eax, [edx+10h]
jnb     short loc_5A06D3
mov     dword ptr [ebp-10Ch], 0
jmp     short loc_5A06DF
call    ds:__imp___vbaGenerateBoundsError; MSVBVM60
mov     [ebp-10Ch], eax
mov     ecx, [ebp-0D0h]
imul    ecx, 30h ; '0'
mov     [ebp-110h], ecx
jmp     short loc_5A06FC
call    ds:__imp___vbaGenerateBoundsError; MSVBVM60
mov     [ebp-110h], eax
mov     edx, dword_668AA8
mov     eax, [edx+0Ch]
mov     ecx, [ebp-100h]
mov     edx, [eax+ecx+10h]
push    edx
push    offset dword_43EF28
call    ds:__imp___vbaStrCmp; MSVBVM60
mov     esi, eax
neg     esi
sbb     esi, esi
inc     esi
mov     eax, dword_668AA8
mov     ecx, [eax+0Ch]
mov     edx, [ebp-108h]
mov     eax, [ecx+edx+10h]
push    eax
mov     ecx, dword_668AA8
mov     edx, [ecx+0Ch]
mov     eax, [ebp-110h]
mov     ecx, [edx+eax+14h]
push    ecx
call    ds:__imp___vbaStrCmp; MSVBVM60
neg     eax
sbb     eax, eax
inc     eax
or      esi, eax
test    esi, esi
jnz     loc_5A0976
mov     dword ptr [ebp-4], 8
push    0
push    0FFFFFFFFh
push    offset dword_43EF28
push    offset dword_44D334
push    offset dword_44D328
call    sub_518360
mov     edx, eax
lea     ecx, [ebp-2Ch]
call    ds:__imp___vbaStrMove; MSVBVM60
mov     dword ptr [ebp-4], 9
mov     edx, [ebp-2Ch]
push    edx
push    offset dword_43EF28
call    ds:__imp___vbaStrCmp; MSVBVM60
test    eax, eax
jnz     short loc_5A07A7
jmp     loc_5A1123
mov     dword ptr [ebp-4], 0Ch
lea     eax, [ebp-2Ch]
push    eax
call    sub_5848F0
mov     edx, eax
lea     ecx, [ebp-2Ch]
call    ds:__imp___vbaStrMove; MSVBVM60
mov     dword ptr [ebp-4], 0Dh
cmp     dword_668AA8, 0
jz      short loc_5A082A
mov     ecx, dword_668AA8
cmp     word ptr [ecx], 1
jnz     short loc_5A082A
mov     edx, dword_668AA8
mov     eax, [ebp-24h]
sub     eax, [edx+14h]
mov     [ebp-0C8h], eax
mov     ecx, dword_668AA8
mov     edx, [ebp-0C8h]
cmp     edx, [ecx+10h]
jnb     short loc_5A080D
mov     dword ptr [ebp-114h], 0
jmp     short loc_5A0819
call    ds:__imp___vbaGenerateBoundsError; MSVBVM60
mov     [ebp-114h], eax
mov     eax, [ebp-0C8h]
imul    eax, 30h ; '0'
mov     [ebp-118h], eax
jmp     short loc_5A0836
call    ds:__imp___vbaGenerateBoundsError; MSVBVM60
mov     [ebp-118h], eax
mov     ecx, [ebp-2Ch]
push    ecx
mov     edx, dword_668AA8
mov     eax, [edx+0Ch]
mov     ecx, [ebp-118h]
mov     edx, [eax+ecx+10h]
push    edx
call    ds:__imp___vbaStrCmp; MSVBVM60
test    eax, eax
jz      loc_5A08E8
mov     dword ptr [ebp-4], 0Eh
mov     dword ptr [ebp-78h], 80020004h
mov     dword ptr [ebp-80h], 0Ah
mov     dword ptr [ebp-68h], 80020004h
mov     dword ptr [ebp-70h], 0Ah
mov     dword ptr [ebp-58h], 80020004h
mov     dword ptr [ebp-60h], 0Ah
mov     dword ptr [ebp-88h], offset dword_44D34C
mov     dword ptr [ebp-90h], 8
lea     edx, [ebp-90h]
lea     ecx, [ebp-50h]
call    ds:__imp___vbaVarDup; MSVBVM60
lea     eax, [ebp-80h]
push    eax
lea     ecx, [ebp-70h]
push    ecx
lea     edx, [ebp-60h]
push    edx
push    30h ; '0'
lea     eax, [ebp-50h]
push    eax
call    ds:__imp_rtcMsgBox
lea     ecx, [ebp-80h]
push    ecx
lea     edx, [ebp-70h]
push    edx
lea     eax, [ebp-60h]
push    eax
lea     ecx, [ebp-50h]
push    ecx
push    4
call    ds:__imp___vbaFreeVarList; MSVBVM60
add     esp, 14h
jmp     loc_5A1123
mov     dword ptr [ebp-4], 11h
cmp     dword_668AA8, 0
jz      short loc_5A094F
mov     edx, dword_668AA8
cmp     word ptr [edx], 1
jnz     short loc_5A094F
mov     eax, dword_668AA8
mov     ecx, [ebp-24h]
sub     ecx, [eax+14h]
mov     [ebp-0C8h], ecx
mov     edx, dword_668AA8
mov     eax, [ebp-0C8h]
cmp     eax, [edx+10h]
jnb     short loc_5A0932
mov     dword ptr [ebp-11Ch], 0
jmp     short loc_5A093E
call    ds:__imp___vbaGenerateBoundsError; MSVBVM60
mov     [ebp-11Ch], eax
mov     ecx, [ebp-0C8h]
imul    ecx, 30h ; '0'
mov     [ebp-120h], ecx
jmp     short loc_5A095B
call    ds:__imp___vbaGenerateBoundsError; MSVBVM60
mov     [ebp-120h], eax
mov     edx, [ebp-2Ch]
mov     eax, dword_668AA8
mov     ecx, [eax+0Ch]
mov     eax, [ebp-120h]
lea     ecx, [ecx+eax+14h]
call    ds:__imp___vbaStrCopy; MSVBVM60
mov     dword ptr [ebp-4], 13h
lea     ecx, [ebp-30h]
push    ecx
mov     edx, [ebp-28h]
mov     eax, [edx]
mov     ecx, [ebp-28h]
push    ecx
call    dword ptr [eax+0B4h]
fnclex
mov     [ebp-0CCh], eax
cmp     dword ptr [ebp-0CCh], 0
jge     short loc_5A09C4
push    0B4h
push    offset dword_440F30
mov     edx, [ebp-28h]
push    edx
mov     eax, [ebp-0CCh]
push    eax
call    ds:__imp___vbaHresultCheckObj; MSVBVM60
mov     [ebp-124h], eax
jmp     short loc_5A09CE
mov     dword ptr [ebp-124h], 0
cmp     dword_668AA8, 0
jz      short loc_5A0A2F
mov     ecx, dword_668AA8
cmp     word ptr [ecx], 1
jnz     short loc_5A0A2F
mov     edx, dword_668AA8
mov     eax, [ebp-24h]
sub     eax, [edx+14h]
mov     [ebp-0C8h], eax
mov     ecx, dword_668AA8
mov     edx, [ebp-0C8h]
cmp     edx, [ecx+10h]
jnb     short loc_5A0A12
mov     dword ptr [ebp-128h], 0
jmp     short loc_5A0A1E
call    ds:__imp___vbaGenerateBoundsError; MSVBVM60
mov     [ebp-128h], eax
mov     eax, [ebp-0C8h]
imul    eax, 30h ; '0'
mov     [ebp-12Ch], eax
jmp     short loc_5A0A3B
call    ds:__imp___vbaGenerateBoundsError; MSVBVM60
mov     [ebp-12Ch], eax
mov     ecx, [ebp-30h]
push    ecx
mov     edx, dword_668AA8
mov     eax, [edx+0Ch]
mov     ecx, [ebp-12Ch]
mov     edx, [eax+ecx]
push    edx
push    1
call    ds:__imp___vbaStrComp; MSVBVM60
neg     ax
sbb     eax, eax
neg     eax
neg     eax
mov     [ebp-0D0h], ax
lea     ecx, [ebp-30h]
call    ds:__imp___vbaFreeStr; MSVBVM60
movsx   eax, word ptr [ebp-0D0h]
test    eax, eax
jz      loc_5A0DC0
mov     dword ptr [ebp-4], 14h
cmp     dword_668AA8, 0
jz      short loc_5A0AEA
mov     ecx, dword_668AA8
cmp     word ptr [ecx], 1
jnz     short loc_5A0AEA
mov     edx, dword_668AA8
mov     eax, [ebp-24h]
sub     eax, [edx+14h]
mov     [ebp-0C8h], eax
mov     ecx, dword_668AA8
mov     edx, [ebp-0C8h]
cmp     edx, [ecx+10h]
jnb     short loc_5A0ACD
mov     dword ptr [ebp-130h], 0
jmp     short loc_5A0AD9
call    ds:__imp___vbaGenerateBoundsError; MSVBVM60
mov     [ebp-130h], eax
mov     eax, [ebp-0C8h]
imul    eax, 30h ; '0'
mov     [ebp-134h], eax
jmp     short loc_5A0AF6
call    ds:__imp___vbaGenerateBoundsError; MSVBVM60
mov     [ebp-134h], eax
mov     ecx, dword_668AA8
mov     edx, [ecx+0Ch]
mov     eax, [ebp-134h]
mov     ecx, [edx+eax]
push    ecx
mov     edx, [ebp-28h]
mov     eax, [edx]
mov     ecx, [ebp-28h]
push    ecx
call    dword ptr [eax+0B8h]
fnclex
mov     [ebp-0CCh], eax
cmp     dword ptr [ebp-0CCh], 0
jge     short loc_5A0B4C
push    0B8h
push    offset dword_440F30
mov     edx, [ebp-28h]
push    edx
mov     eax, [ebp-0CCh]
push    eax
call    ds:__imp___vbaHresultCheckObj; MSVBVM60
mov     [ebp-138h], eax
jmp     short loc_5A0B56
mov     dword ptr [ebp-138h], 0
mov     dword ptr [ebp-4], 15h
movsx   ecx, word ptr dword_668074+2
test    ecx, ecx
jz      loc_5A0DC0
mov     dword ptr [ebp-4], 16h
cmp     dword_668034, 0
jnz     short loc_5A0B98
push    offset dword_668034
push    offset off_436AA0
call    ds:__imp___vbaNew2; MSVBVM60
mov     dword ptr [ebp-13Ch], offset dword_668034
jmp     short loc_5A0BA2
mov     dword ptr [ebp-13Ch], offset dword_668034
mov     edx, [ebp-13Ch]
mov     eax, [edx]
mov     ecx, [ebp-13Ch]
mov     edx, [ecx]
mov     ecx, [edx]
push    eax
call    dword ptr [ecx+368h]
push    eax
lea     edx, [ebp-34h]
push    edx
call    ds:__imp___vbaObjSet; MSVBVM60
mov     [ebp-0C8h], eax
lea     eax, [ebp-38h]
push    eax
push    2
mov     ecx, [ebp-0C8h]
mov     edx, [ecx]
mov     eax, [ebp-0C8h]
push    eax
call    dword ptr [edx+40h]
fnclex
mov     [ebp-0CCh], eax
cmp     dword ptr [ebp-0CCh], 0
jge     short loc_5A0C18
push    40h ; '@'
push    offset dword_4429C8
mov     ecx, [ebp-0C8h]
push    ecx
mov     edx, [ebp-0CCh]
push    edx
call    ds:__imp___vbaHresultCheckObj; MSVBVM60
mov     [ebp-140h], eax
jmp     short loc_5A0C22
mov     dword ptr [ebp-140h], 0
mov     eax, [ebp-38h]
mov     [ebp-0D0h], eax
push    offset a0; "  (0)"
mov     ecx, [ebp-0D0h]
mov     edx, [ecx]
mov     eax, [ebp-0D0h]
push    eax
call    dword ptr [edx+54h]
fnclex
mov     [ebp-0D4h], eax
cmp     dword ptr [ebp-0D4h], 0
jge     short loc_5A0C76
push    54h ; 'T'
push    offset dword_442BE0
mov     ecx, [ebp-0D0h]
push    ecx
mov     edx, [ebp-0D4h]
push    edx
call    ds:__imp___vbaHresultCheckObj; MSVBVM60
mov     [ebp-144h], eax
jmp     short loc_5A0C80
mov     dword ptr [ebp-144h], 0
lea     eax, [ebp-38h]
push    eax
lea     ecx, [ebp-34h]
push    ecx
push    2
call    ds:__imp___vbaFreeObjList; MSVBVM60
add     esp, 0Ch
mov     dword ptr [ebp-4], 17h
cmp     dword_668034, 0
jnz     short loc_5A0CBF
push    offset dword_668034
push    offset off_436AA0
call    ds:__imp___vbaNew2; MSVBVM60
mov     dword ptr [ebp-148h], offset dword_668034
jmp     short loc_5A0CC9
mov     dword ptr [ebp-148h], offset dword_668034
mov     edx, [ebp-148h]
mov     eax, [edx]
mov     ecx, [ebp-148h]
mov     edx, [ecx]
mov     ecx, [edx]
push    eax
call    dword ptr [ecx+364h]
push    eax
lea     edx, [ebp-34h]
push    edx
call    ds:__imp___vbaObjSet; MSVBVM60
mov     [ebp-0C8h], eax
lea     eax, [ebp-38h]
push    eax
push    2
mov     ecx, [ebp-0C8h]
mov     edx, [ecx]
mov     eax, [ebp-0C8h]
push    eax
call    dword ptr [edx+40h]
fnclex
mov     [ebp-0CCh], eax
cmp     dword ptr [ebp-0CCh], 0
jge     short loc_5A0D3F
push    40h ; '@'
push    offset dword_4429C8
mov     ecx, [ebp-0C8h]
push    ecx
mov     edx, [ebp-0CCh]
push    edx
call    ds:__imp___vbaHresultCheckObj; MSVBVM60
mov     [ebp-14Ch], eax
jmp     short loc_5A0D49
mov     dword ptr [ebp-14Ch], 0
mov     eax, [ebp-38h]
mov     [ebp-0D0h], eax
push    offset dword_442DC0
mov     ecx, [ebp-0D0h]
mov     edx, [ecx]
mov     eax, [ebp-0D0h]
push    eax
call    dword ptr [edx+104h]
fnclex
mov     [ebp-0D4h], eax
cmp     dword ptr [ebp-0D4h], 0
jge     short loc_5A0DA3
push    104h
push    offset dword_442DCC
mov     ecx, [ebp-0D0h]
push    ecx
mov     edx, [ebp-0D4h]
push    edx
call    ds:__imp___vbaHresultCheckObj; MSVBVM60
mov     [ebp-150h], eax
jmp     short loc_5A0DAD
mov     dword ptr [ebp-150h], 0
lea     eax, [ebp-38h]
push    eax
lea     ecx, [ebp-34h]
push    ecx
push    2
call    ds:__imp___vbaFreeObjList; MSVBVM60
add     esp, 0Ch
mov     dword ptr [ebp-4], 1Ah
mov     edx, [ebp-24h]
push    edx
mov     eax, [ebp+8]
mov     ecx, [eax]
mov     edx, [ebp+8]
push    edx
call    dword ptr [ecx+748h]
mov     [ebp-0C8h], eax
cmp     dword ptr [ebp-0C8h], 0
jge     short loc_5A0E0C
push    748h
push    offset dword_440B1C
mov     eax, [ebp+8]
push    eax
mov     ecx, [ebp-0C8h]
push    ecx
call    ds:__imp___vbaHresultCheckObj; MSVBVM60
mov     [ebp-154h], eax
jmp     short loc_5A0E16
mov     dword ptr [ebp-154h], 0
mov     dword ptr [ebp-4], 1Ch
push    0
push    8001000Bh
mov     edx, [ebp+8]
mov     eax, [edx]
mov     ecx, [ebp+8]
push    ecx
call    dword ptr [eax+3B0h]
push    eax
lea     edx, [ebp-34h]
push    edx
call    ds:__imp___vbaObjSet; MSVBVM60
push    eax
lea     eax, [ebp-50h]
push    eax
call    ds:__imp___vbaLateIdCallLd; MSVBVM60
add     esp, 10h
push    eax
call    ds:__imp___vbaStrVarMove; MSVBVM60
mov     edx, eax
lea     ecx, [ebp-30h]
call    ds:__imp___vbaStrMove; MSVBVM60
push    eax
push    offset dword_443C34
call    ds:__imp___vbaStrCmp; MSVBVM60
neg     eax
sbb     eax, eax
inc     eax
neg     eax
mov     [ebp-0C8h], ax
lea     ecx, [ebp-30h]
call    ds:__imp___vbaFreeStr; MSVBVM60
lea     ecx, [ebp-34h]
call    ds:__imp___vbaFreeObj; MSVBVM60
lea     ecx, [ebp-50h]
call    ds:__imp___vbaFreeVar; MSVBVM60
movsx   ecx, word ptr [ebp-0C8h]
test    ecx, ecx
jz      loc_5A111E
mov     dword ptr [ebp-4], 1Dh
mov     edx, [ebp+8]
mov     eax, [edx]
mov     ecx, [ebp+8]
push    ecx
call    dword ptr [eax+364h]
push    eax
lea     edx, [ebp-34h]
push    edx
call    ds:__imp___vbaObjSet; MSVBVM60
mov     [ebp-0CCh], eax
lea     eax, [ebp-50h]
push    eax
mov     ecx, [ebp-28h]
mov     edx, [ecx]
mov     eax, [ebp-28h]
push    eax
call    dword ptr [edx+0ACh]
fnclex
mov     [ebp-0C8h], eax
cmp     dword ptr [ebp-0C8h], 0
jge     short loc_5A0F10
push    0ACh
push    offset dword_440F30
mov     ecx, [ebp-28h]
push    ecx
mov     edx, [ebp-0C8h]
push    edx
call    ds:__imp___vbaHresultCheckObj; MSVBVM60
mov     [ebp-158h], eax
jmp     short loc_5A0F1A
mov     dword ptr [ebp-158h], 0
lea     eax, [ebp-50h]
push    eax
lea     ecx, [ebp-30h]
push    ecx
call    ds:__imp___vbaStrVarVal; MSVBVM60
push    eax
mov     edx, [ebp-0CCh]
mov     eax, [edx]
mov     ecx, [ebp-0CCh]
push    ecx
call    dword ptr [eax+9Ch]
fnclex
mov     [ebp-0D0h], eax
cmp     dword ptr [ebp-0D0h], 0
jge     short loc_5A0F75
push    9Ch
push    offset dword_447434
mov     edx, [ebp-0CCh]
push    edx
mov     eax, [ebp-0D0h]
push    eax
call    ds:__imp___vbaHresultCheckObj; MSVBVM60
mov     [ebp-15Ch], eax
jmp     short loc_5A0F7F
mov     dword ptr [ebp-15Ch], 0
lea     ecx, [ebp-30h]
call    ds:__imp___vbaFreeStr; MSVBVM60
lea     ecx, [ebp-34h]
call    ds:__imp___vbaFreeObj; MSVBVM60
lea     ecx, [ebp-50h]
call    ds:__imp___vbaFreeVar; MSVBVM60
mov     dword ptr [ebp-4], 1Eh
mov     dword ptr [ebp-0B8h], 80020004h
mov     dword ptr [ebp-0C0h], 0Ah
mov     dword ptr [ebp-0A8h], 80020004h
mov     dword ptr [ebp-0B0h], 0Ah
mov     dword ptr [ebp-98h], 80020004h
mov     dword ptr [ebp-0A0h], 0Ah
mov     dword ptr [ebp-88h], 80020004h
mov     dword ptr [ebp-90h], 0Ah
mov     eax, 10h
call    __vbaChkstk
mov     ecx, esp
mov     edx, [ebp-0C0h]
mov     [ecx], edx
mov     eax, [ebp-0BCh]
mov     [ecx+4], eax
mov     edx, [ebp-0B8h]
mov     [ecx+8], edx
mov     eax, [ebp-0B4h]
mov     [ecx+0Ch], eax
mov     eax, 10h
call    __vbaChkstk
mov     ecx, esp
mov     edx, [ebp-0B0h]
mov     [ecx], edx
mov     eax, [ebp-0ACh]
mov     [ecx+4], eax
mov     edx, [ebp-0A8h]
mov     [ecx+8], edx
mov     eax, [ebp-0A4h]
mov     [ecx+0Ch], eax
mov     eax, 10h
call    __vbaChkstk
mov     ecx, esp
mov     edx, [ebp-0A0h]
mov     [ecx], edx
mov     eax, [ebp-9Ch]
mov     [ecx+4], eax
mov     edx, [ebp-98h]
mov     [ecx+8], edx
mov     eax, [ebp-94h]
mov     [ecx+0Ch], eax
mov     eax, 10h
call    __vbaChkstk
mov     ecx, esp
mov     edx, [ebp-90h]
mov     [ecx], edx
mov     eax, [ebp-8Ch]
mov     [ecx+4], eax
mov     edx, [ebp-88h]
mov     [ecx+8], edx
mov     eax, [ebp-84h]
mov     [ecx+0Ch], eax
mov     ecx, [ebp+8]
mov     edx, [ecx]
mov     eax, [ebp+8]
push    eax
call    dword ptr [edx+364h]
push    eax
lea     ecx, [ebp-34h]
push    ecx
call    ds:__imp___vbaObjSet; MSVBVM60
push    eax
mov     edx, [ebp+8]
mov     eax, [edx]
mov     ecx, [ebp+8]
push    ecx
call    dword ptr [eax+2BCh]
fnclex
mov     [ebp-0C8h], eax
cmp     dword ptr [ebp-0C8h], 0
jge     short loc_5A110B
push    2BCh
push    offset dword_440AF4
mov     edx, [ebp+8]
push    edx
mov     eax, [ebp-0C8h]
push    eax
call    ds:__imp___vbaHresultCheckObj; MSVBVM60
mov     [ebp-160h], eax
jmp     short loc_5A1115
mov     dword ptr [ebp-160h], 0
lea     ecx, [ebp-34h]
call    ds:__imp___vbaFreeObj; MSVBVM60
jmp     loc_5A1445
mov     dword ptr [ebp-4], 22h ; '"'
push    0
call    ds:__imp___vbaOnError; MSVBVM60
mov     dword ptr [ebp-4], 23h ; '#'
push    0FFFFFFFFh
call    ds:__imp___vbaOnError; MSVBVM60
mov     dword ptr [ebp-4], 24h ; '$'
mov     dword ptr [ebp-88h], offset dword_443C3C
mov     dword ptr [ebp-90h], 8
mov     eax, 10h
call    __vbaChkstk
mov     ecx, esp
mov     edx, [ebp-90h]
mov     [ecx], edx
mov     eax, [ebp-8Ch]
mov     [ecx+4], eax
mov     edx, [ebp-88h]
mov     [ecx+8], edx
mov     eax, [ebp-84h]
mov     [ecx+0Ch], eax
push    8001000Bh
mov     ecx, [ebp+8]
mov     edx, [ecx]
mov     eax, [ebp+8]
push    eax
call    dword ptr [edx+3B0h]
push    eax
lea     ecx, [ebp-34h]
push    ecx
call    ds:__imp___vbaObjSet; MSVBVM60
push    eax
call    ds:__imp___vbaLateIdSt; MSVBVM60
lea     ecx, [ebp-34h]
call    ds:__imp___vbaFreeObj; MSVBVM60
mov     dword ptr [ebp-4], 25h ; '%'
push    offset dword_4429D8
push    0
push    9
mov     edx, [ebp+8]
mov     eax, [edx]
mov     ecx, [ebp+8]
push    ecx
call    dword ptr [eax+3B0h]
push    eax
lea     edx, [ebp-34h]
push    edx
call    ds:__imp___vbaObjSet; MSVBVM60
push    eax
lea     eax, [ebp-50h]
push    eax
call    ds:__imp___vbaLateIdCallLd; MSVBVM60
add     esp, 10h
push    eax
call    ds:__imp___vbaCastObjVar; MSVBVM60
push    eax
lea     ecx, [ebp-38h]
push    ecx
call    ds:__imp___vbaObjSet; MSVBVM60
mov     [ebp-0C8h], eax
mov     dword ptr [ebp-58h], 1
mov     dword ptr [ebp-60h], 2
lea     edx, [ebp-3Ch]
push    edx
lea     eax, [ebp-60h]
push    eax
mov     ecx, [ebp-0C8h]
mov     edx, [ecx]
mov     eax, [ebp-0C8h]
push    eax
call    dword ptr [edx+24h]
fnclex
mov     [ebp-0CCh], eax
cmp     dword ptr [ebp-0CCh], 0
jge     short loc_5A1266
push    24h ; '$'
push    offset dword_4429D8
mov     ecx, [ebp-0C8h]
push    ecx
mov     edx, [ebp-0CCh]
push    edx
call    ds:__imp___vbaHresultCheckObj; MSVBVM60
mov     [ebp-164h], eax
jmp     short loc_5A1270
mov     dword ptr [ebp-164h], 0
mov     eax, [ebp-3Ch]
mov     [ebp-0D0h], eax
push    0FFFFFFFFh
mov     ecx, [ebp-0D0h]
mov     edx, [ecx]
mov     eax, [ebp-0D0h]
push    eax
call    dword ptr [edx+98h]
fnclex
mov     [ebp-0D4h], eax
cmp     dword ptr [ebp-0D4h], 0
jge     short loc_5A12C7
push    98h
push    offset dword_440F30
mov     ecx, [ebp-0D0h]
push    ecx
mov     edx, [ebp-0D4h]
push    edx
call    ds:__imp___vbaHresultCheckObj; MSVBVM60
mov     [ebp-168h], eax
jmp     short loc_5A12D1
mov     dword ptr [ebp-168h], 0
lea     eax, [ebp-3Ch]
push    eax
lea     ecx, [ebp-38h]
push    ecx
lea     edx, [ebp-34h]
push    edx
push    3
call    ds:__imp___vbaFreeObjList; MSVBVM60
add     esp, 10h
lea     eax, [ebp-60h]
push    eax
lea     ecx, [ebp-50h]
push    ecx
push    2
call    ds:__imp___vbaFreeVarList; MSVBVM60
add     esp, 0Ch
mov     dword ptr [ebp-4], 26h ; '&'
push    offset dword_4429D8
push    0
push    9
mov     edx, [ebp+8]
mov     eax, [edx]
mov     ecx, [ebp+8]
push    ecx
call    dword ptr [eax+3B0h]
push    eax
lea     edx, [ebp-34h]
push    edx
call    ds:__imp___vbaObjSet; MSVBVM60
push    eax
lea     eax, [ebp-50h]
push    eax
call    ds:__imp___vbaLateIdCallLd; MSVBVM60
add     esp, 10h
push    eax
call    ds:__imp___vbaCastObjVar; MSVBVM60
push    eax
lea     ecx, [ebp-38h]
push    ecx
call    ds:__imp___vbaObjSet; MSVBVM60
mov     [ebp-0C8h], eax
mov     dword ptr [ebp-58h], 1
mov     dword ptr [ebp-60h], 2
lea     edx, [ebp-3Ch]
push    edx
lea     eax, [ebp-60h]
push    eax
mov     ecx, [ebp-0C8h]
mov     edx, [ecx]
mov     eax, [ebp-0C8h]
push    eax
call    dword ptr [edx+24h]
fnclex
mov     [ebp-0CCh], eax
cmp     dword ptr [ebp-0CCh], 0
jge     short loc_5A13A7
push    24h ; '$'
push    offset dword_4429D8
mov     ecx, [ebp-0C8h]
push    ecx
mov     edx, [ebp-0CCh]
push    edx
call    ds:__imp___vbaHresultCheckObj; MSVBVM60
mov     [ebp-16Ch], eax
jmp     short loc_5A13B1
mov     dword ptr [ebp-16Ch], 0
push    offset dword_440F30
mov     eax, [ebp-3Ch]
push    eax
call    ds:__imp___vbaCastObj; MSVBVM60
push    eax
lea     ecx, [ebp-40h]
push    ecx
call    ds:__imp___vbaObjSet; MSVBVM60
push    eax
mov     edx, [ebp+8]
mov     eax, [edx]
mov     ecx, [ebp+8]
push    ecx
call    dword ptr [eax+754h]
mov     [ebp-0D0h], eax
cmp     dword ptr [ebp-0D0h], 0
jge     short loc_5A140D
push    754h
push    offset dword_440B1C
mov     edx, [ebp+8]
push    edx
mov     eax, [ebp-0D0h]
push    eax
call    ds:__imp___vbaHresultCheckObj; MSVBVM60
mov     [ebp-170h], eax
jmp     short loc_5A1417
mov     dword ptr [ebp-170h], 0
lea     ecx, [ebp-40h]
push    ecx
lea     edx, [ebp-3Ch]
push    edx
lea     eax, [ebp-38h]
push    eax
lea     ecx, [ebp-34h]
push    ecx
push    4
call    ds:__imp___vbaFreeObjList; MSVBVM60
add     esp, 14h
lea     edx, [ebp-60h]
push    edx
lea     eax, [ebp-50h]
push    eax
push    2
call    ds:__imp___vbaFreeVarList; MSVBVM60
add     esp, 0Ch
mov     dword ptr [ebp-10h], 0
push    offset sub_5A14A6
jmp     short loc_5A1493
lea     ecx, [ebp-30h]
call    ds:__imp___vbaFreeStr; MSVBVM60
lea     ecx, [ebp-40h]
push    ecx
lea     edx, [ebp-3Ch]
push    edx
lea     eax, [ebp-38h]
push    eax
lea     ecx, [ebp-34h]
push    ecx
push    4
call    ds:__imp___vbaFreeObjList; MSVBVM60
add     esp, 14h
lea     edx, [ebp-80h]
push    edx
lea     eax, [ebp-70h]
push    eax
lea     ecx, [ebp-60h]
push    ecx
lea     edx, [ebp-50h]
push    edx
push    4
call    ds:__imp___vbaFreeVarList; MSVBVM60
add     esp, 14h
retn
lea     ecx, [ebp-28h]
call    ds:__imp___vbaFreeObj; MSVBVM60
lea     ecx, [ebp-2Ch]
call    ds:__imp___vbaFreeStr; MSVBVM60
retn