push    ebp
mov     ebp, esp
sub     esp, 18h
push    offset __vbaExceptHandler
mov     eax, large fs:0
push    eax
mov     large fs:0, esp
mov     eax, 248h
call    __vbaChkstk
push    ebx
push    esi
push    edi
mov     [ebp-18h], esp
mov     dword ptr [ebp-14h], offset dword_403520
mov     dword ptr [ebp-10h], 0
mov     dword ptr [ebp-0Ch], 0
mov     eax, [ebp+8]
mov     ecx, [eax]
mov     edx, [ebp+8]
push    edx
call    dword ptr [ecx+4]
mov     dword ptr [ebp-4], 1
mov     edx, [ebp+0Ch]
lea     ecx, [ebp-28h]
call    ds:__imp___vbaStrCopy; MSVBVM60
mov     dword ptr [ebp-4], 2
push    1
call    ds:__imp___vbaOnError; MSVBVM60
mov     dword ptr [ebp-4], 3
mov     eax, [ebp-28h]
push    eax
push    offset dword_43EF28
call    ds:__imp___vbaStrCmp; MSVBVM60
test    eax, eax
jnz     short loc_50B0BC
mov     dword ptr [ebp-4], 4
mov     ecx, [ebp+8]
mov     edx, [ecx+34h]
lea     ecx, [ebp-28h]
call    ds:__imp___vbaStrCopy; MSVBVM60
mov     dword ptr [ebp-4], 6
mov     dword ptr [ebp-74h], 80020004h
mov     dword ptr [ebp-7Ch], 0Ah
lea     edx, [ebp-7Ch]
push    edx
call    ds:__imp_rtcFreeFile
movsx   eax, ax
mov     [ebp-5Ch], eax
lea     ecx, [ebp-7Ch]
call    ds:__imp___vbaFreeVar; MSVBVM60
mov     dword ptr [ebp-4], 7
mov     ecx, [ebp-28h]
push    ecx
mov     ecx, [ebp-5Ch]
call    ds:__imp___vbaI2I4; MSVBVM60
push    eax
push    0FFFFFFFFh
push    1
call    ds:__imp___vbaFileOpen; MSVBVM60
mov     dword ptr [ebp-4], 8
mov     ecx, [ebp-5Ch]
call    ds:__imp___vbaI2I4; MSVBVM60
push    eax
lea     edx, [ebp-50h]
push    edx
call    ds:__imp___vbaLineInputStr; MSVBVM60
mov     dword ptr [ebp-4], 9
push    1
mov     eax, [ebp-50h]
push    eax
push    offset dword_4421B4
push    1
call    ds:__imp___vbaInStr; MSVBVM60
test    eax, eax
jg      loc_50B2AE
mov     dword ptr [ebp-4], 0Ah
lea     ecx, [ebp-50h]
mov     [ebp-0B4h], ecx
mov     dword ptr [ebp-0BCh], 4008h
lea     edx, [ebp-0BCh]
push    edx
lea     eax, [ebp-7Ch]
push    eax
call    ds:__imp_rtcTrimVar
lea     ecx, [ebp-7Ch]
push    ecx
lea     edx, [ebp-68h]
push    edx
call    ds:__imp___vbaStrVarVal; MSVBVM60
push    eax
call    sub_589690
mov     edx, eax
lea     ecx, [ebp-50h]
call    ds:__imp___vbaStrMove; MSVBVM60
lea     ecx, [ebp-68h]
call    ds:__imp___vbaFreeStr; MSVBVM60
lea     ecx, [ebp-7Ch]
call    ds:__imp___vbaFreeVar; MSVBVM60
mov     dword ptr [ebp-4], 0Bh
mov     dword ptr [ebp-0B4h], offset dword_4421B4
mov     dword ptr [ebp-0BCh], 8
lea     edx, [ebp-0BCh]
lea     ecx, [ebp-7Ch]
call    ds:__imp___vbaVarDup; MSVBVM60
push    0
push    0FFFFFFFFh
lea     eax, [ebp-7Ch]
push    eax
mov     ecx, [ebp-50h]
push    ecx
lea     edx, [ebp-8Ch]
push    edx
call    ds:__imp_rtcSplit
lea     eax, [ebp-8Ch]
push    eax
push    2008h
call    ds:__imp___vbaAryVar; MSVBVM60
mov     [ebp-0F0h], eax
lea     ecx, [ebp-0F0h]
push    ecx
lea     edx, [ebp-30h]
push    edx
call    ds:__imp___vbaAryCopy; MSVBVM60
lea     eax, [ebp-8Ch]
push    eax
lea     ecx, [ebp-7Ch]
push    ecx
push    2
call    ds:__imp___vbaFreeVarList; MSVBVM60
add     esp, 0Ch
mov     dword ptr [ebp-4], 0Ch
cmp     dword ptr [ebp-30h], 0
jz      short loc_50B282
mov     edx, [ebp-30h]
cmp     word ptr [edx], 1
jnz     short loc_50B282
mov     eax, [ebp-30h]
mov     ecx, 4
sub     ecx, [eax+14h]
mov     [ebp-0F4h], ecx
mov     edx, [ebp-30h]
mov     eax, [ebp-0F4h]
cmp     eax, [edx+10h]
jnb     short loc_50B265
mov     dword ptr [ebp-124h], 0
jmp     short loc_50B271
call    ds:__imp___vbaGenerateBoundsError; MSVBVM60
mov     [ebp-124h], eax
mov     ecx, [ebp-0F4h]
shl     ecx, 2
mov     [ebp-128h], ecx
jmp     short loc_50B28E
call    ds:__imp___vbaGenerateBoundsError; MSVBVM60
mov     [ebp-128h], eax
mov     edx, [ebp-30h]
mov     eax, [edx+0Ch]
mov     ecx, [ebp-128h]
mov     edx, [eax+ecx]
mov     ecx, [ebp+8]
add     ecx, 40h ; '@'
call    ds:__imp___vbaStrCopy; MSVBVM60
jmp     loc_50B348
mov     dword ptr [ebp-4], 0Eh
mov     edx, offset dword_43EF28
mov     ecx, [ebp+8]
add     ecx, 40h ; '@'
call    ds:__imp___vbaStrCopy; MSVBVM60
mov     dword ptr [ebp-4], 0Fh
mov     dword ptr [ebp-0B4h], offset dword_4421B4
mov     dword ptr [ebp-0BCh], 8
lea     edx, [ebp-0BCh]
lea     ecx, [ebp-7Ch]
call    ds:__imp___vbaVarDup; MSVBVM60
push    0
push    0FFFFFFFFh
lea     edx, [ebp-7Ch]
push    edx
mov     eax, [ebp-50h]
push    eax
lea     ecx, [ebp-8Ch]
push    ecx
call    ds:__imp_rtcSplit
lea     edx, [ebp-8Ch]
push    edx
push    2008h
call    ds:__imp___vbaAryVar; MSVBVM60
mov     [ebp-0F0h], eax
lea     eax, [ebp-0F0h]
push    eax
lea     ecx, [ebp-30h]
push    ecx
call    ds:__imp___vbaAryCopy; MSVBVM60
lea     edx, [ebp-8Ch]
push    edx
lea     eax, [ebp-7Ch]
push    eax
push    2
call    ds:__imp___vbaFreeVarList; MSVBVM60
add     esp, 0Ch
mov     dword ptr [ebp-4], 11h
mov     dword ptr [ebp-0B4h], offset dword_4421B4
mov     dword ptr [ebp-0BCh], 8
lea     edx, [ebp-0BCh]
lea     ecx, [ebp-7Ch]
call    ds:__imp___vbaVarDup; MSVBVM60
push    0
push    0FFFFFFFFh
lea     ecx, [ebp-7Ch]
push    ecx
mov     edx, [ebp-50h]
push    edx
lea     eax, [ebp-8Ch]
push    eax
call    ds:__imp_rtcSplit
lea     ecx, [ebp-8Ch]
push    ecx
push    2008h
call    ds:__imp___vbaAryVar; MSVBVM60
mov     [ebp-0F0h], eax
lea     edx, [ebp-0F0h]
push    edx
lea     eax, [ebp-30h]
push    eax
call    ds:__imp___vbaAryCopy; MSVBVM60
lea     ecx, [ebp-8Ch]
push    ecx
lea     edx, [ebp-7Ch]
push    edx
push    2
call    ds:__imp___vbaFreeVarList; MSVBVM60
add     esp, 0Ch
mov     dword ptr [ebp-4], 12h
cmp     dword ptr [ebp-30h], 0
jz      short loc_50B425
mov     eax, [ebp-30h]
cmp     word ptr [eax], 1
jnz     short loc_50B425
mov     ecx, [ebp-30h]
xor     edx, edx
sub     edx, [ecx+14h]
mov     [ebp-0F4h], edx
mov     eax, [ebp-30h]
mov     ecx, [ebp-0F4h]
cmp     ecx, [eax+10h]
jnb     short loc_50B408
mov     dword ptr [ebp-12Ch], 0
jmp     short loc_50B414
call    ds:__imp___vbaGenerateBoundsError; MSVBVM60
mov     [ebp-12Ch], eax
mov     edx, [ebp-0F4h]
shl     edx, 2
mov     [ebp-130h], edx
jmp     short loc_50B431
call    ds:__imp___vbaGenerateBoundsError; MSVBVM60
mov     [ebp-130h], eax
mov     eax, [ebp-30h]
mov     ecx, [eax+0Ch]
mov     edx, [ebp-130h]
mov     edx, [ecx+edx]
mov     ecx, [ebp+8]
add     ecx, 38h ; '8'
call    ds:__imp___vbaStrCopy; MSVBVM60
mov     dword ptr [ebp-4], 13h
cmp     dword ptr [ebp-30h], 0
jz      short loc_50B4AA
mov     eax, [ebp-30h]
cmp     word ptr [eax], 1
jnz     short loc_50B4AA
mov     ecx, [ebp-30h]
mov     edx, 1
sub     edx, [ecx+14h]
mov     [ebp-0F4h], edx
mov     eax, [ebp-30h]
mov     ecx, [ebp-0F4h]
cmp     ecx, [eax+10h]
jnb     short loc_50B48D
mov     dword ptr [ebp-134h], 0
jmp     short loc_50B499
call    ds:__imp___vbaGenerateBoundsError; MSVBVM60
mov     [ebp-134h], eax
mov     edx, [ebp-0F4h]
shl     edx, 2
mov     [ebp-138h], edx
jmp     short loc_50B4B6
call    ds:__imp___vbaGenerateBoundsError; MSVBVM60
mov     [ebp-138h], eax
mov     eax, [ebp-30h]
mov     ecx, [eax+0Ch]
mov     edx, [ebp-138h]
mov     edx, [ecx+edx]
mov     ecx, [ebp+8]
add     ecx, 3Ch ; '<'
call    ds:__imp___vbaStrCopy; MSVBVM60
mov     dword ptr [ebp-4], 14h
cmp     dword ptr [ebp-30h], 0
jz      short loc_50B52F
mov     eax, [ebp-30h]
cmp     word ptr [eax], 1
jnz     short loc_50B52F
mov     ecx, [ebp-30h]
mov     edx, 2
sub     edx, [ecx+14h]
mov     [ebp-0F4h], edx
mov     eax, [ebp-30h]
mov     ecx, [ebp-0F4h]
cmp     ecx, [eax+10h]
jnb     short loc_50B512
mov     dword ptr [ebp-13Ch], 0
jmp     short loc_50B51E
call    ds:__imp___vbaGenerateBoundsError; MSVBVM60
mov     [ebp-13Ch], eax
mov     edx, [ebp-0F4h]
shl     edx, 2
mov     [ebp-140h], edx
jmp     short loc_50B53B
call    ds:__imp___vbaGenerateBoundsError; MSVBVM60
mov     [ebp-140h], eax
mov     eax, [ebp-30h]
mov     ecx, [eax+0Ch]
mov     edx, [ebp-140h]
mov     eax, [ecx+edx]
push    eax
call    ds:__imp___vbaI4Str; MSVBVM60
mov     ecx, [ebp+8]
mov     [ecx+44h], eax
mov     dword ptr [ebp-4], 15h
mov     edx, [ebp+8]
mov     eax, [ebp+8]
mov     ecx, [eax+44h]
mov     [edx+48h], ecx
mov     dword ptr [ebp-4], 16h
mov     edx, [ebp+8]
mov     eax, [ebp+8]
mov     ecx, [eax+44h]
mov     [edx+4Ch], ecx
mov     dword ptr [ebp-4], 17h
cmp     dword ptr [ebp-30h], 0
jz      short loc_50B5DB
mov     edx, [ebp-30h]
cmp     word ptr [edx], 1
jnz     short loc_50B5DB
mov     eax, [ebp-30h]
mov     ecx, 3
sub     ecx, [eax+14h]
mov     [ebp-0F4h], ecx
mov     edx, [ebp-30h]
mov     eax, [ebp-0F4h]
cmp     eax, [edx+10h]
jnb     short loc_50B5BE
mov     dword ptr [ebp-144h], 0
jmp     short loc_50B5CA
call    ds:__imp___vbaGenerateBoundsError; MSVBVM60
mov     [ebp-144h], eax
mov     ecx, [ebp-0F4h]
shl     ecx, 2
mov     [ebp-148h], ecx
jmp     short loc_50B5E7
call    ds:__imp___vbaGenerateBoundsError; MSVBVM60
mov     [ebp-148h], eax
mov     edx, [ebp-30h]
mov     eax, [edx+0Ch]
mov     ecx, [ebp-148h]
mov     edx, [eax+ecx]
push    edx
call    ds:__imp___vbaI4Str; MSVBVM60
mov     ecx, [ebp+8]
mov     [ecx+50h], eax
mov     dword ptr [ebp-4], 18h
mov     edx, [ebp+8]
mov     eax, [ebp+8]
mov     ecx, [eax+50h]
mov     [edx+54h], ecx
mov     dword ptr [ebp-4], 19h
mov     edx, [ebp+8]
mov     eax, [ebp+8]
mov     ecx, [eax+50h]
mov     [edx+58h], ecx
mov     dword ptr [ebp-4], 1Ah
mov     edx, [ebp+8]
cmp     dword ptr [edx+44h], 0
jle     short loc_50B66D
mov     dword ptr [ebp-4], 1Bh
push    0
mov     eax, [ebp+8]
mov     ecx, [eax+44h]
add     ecx, 1
jo      loc_50D43A
push    ecx
push    1
push    offset dword_43F400
mov     edx, [ebp+8]
add     edx, 5Ch ; '\'
push    edx
push    24h ; '$'
push    0
call    ds:__imp___vbaRedim; MSVBVM60
add     esp, 1Ch
mov     dword ptr [ebp-4], 1Dh
mov     eax, [ebp+8]
cmp     dword ptr [eax+50h], 0
jle     short loc_50B6B1
mov     dword ptr [ebp-4], 1Eh
push    0
mov     ecx, [ebp+8]
mov     edx, [ecx+50h]
add     edx, 1
jo      loc_50D43A
push    edx
push    1
push    offset a0_0; "(0"
mov     eax, [ebp+8]
add     eax, 60h ; '`'
push    eax
push    30h ; '0'
push    0
call    ds:__imp___vbaRedim; MSVBVM60
add     esp, 1Ch
mov     dword ptr [ebp-4], 20h ; ' '
mov     dword ptr [ebp-24h], 0
mov     dword ptr [ebp-4], 21h ; '!'
mov     dword ptr [ebp-2Ch], 0
mov     dword ptr [ebp-4], 22h ; '"'
mov     dword ptr [ebp-60h], 1
mov     dword ptr [ebp-4], 23h ; '#'
push    1
call    ds:__imp_rtcEndOfFile
movsx   ecx, ax
test    ecx, ecx
jnz     loc_50D110
mov     dword ptr [ebp-4], 24h ; '$'
mov     ecx, [ebp-5Ch]
call    ds:__imp___vbaI2I4; MSVBVM60
push    eax
lea     edx, [ebp-50h]
push    edx
call    ds:__imp___vbaLineInputStr; MSVBVM60
mov     dword ptr [ebp-4], 25h ; '%'
lea     eax, [ebp-50h]
mov     [ebp-0B4h], eax
mov     dword ptr [ebp-0BCh], 4008h
lea     ecx, [ebp-0BCh]
push    ecx
lea     edx, [ebp-7Ch]
push    edx
call    ds:__imp_rtcTrimVar
mov     dword ptr [ebp-0C4h], offset dword_43EF28
mov     dword ptr [ebp-0CCh], 8008h
mov     eax, [ebp+8]
mov     ecx, [ebp-2Ch]
xor     edx, edx
cmp     ecx, [eax+50h]
setle   dl
neg     edx
mov     eax, [ebp+8]
xor     ecx, ecx
cmp     dword ptr [eax+50h], 0
setz    cl
neg     ecx
or      dx, cx
mov     [ebp-0D4h], dx
mov     dword ptr [ebp-0DCh], 0Bh
lea     edx, [ebp-7Ch]
push    edx
lea     eax, [ebp-0CCh]
push    eax
lea     ecx, [ebp-8Ch]
push    ecx
call    ds:__imp___vbaVarCmpNe; MSVBVM60
push    eax
lea     edx, [ebp-0DCh]
push    edx
lea     eax, [ebp-9Ch]
push    eax
call    ds:__imp___vbaVarAnd; MSVBVM60
push    eax
call    ds:__imp___vbaBoolVarNull; MSVBVM60
mov     [ebp-0F4h], ax
lea     ecx, [ebp-0DCh]
push    ecx
lea     edx, [ebp-7Ch]
push    edx
push    2
call    ds:__imp___vbaFreeVarList; MSVBVM60
add     esp, 0Ch
movsx   eax, word ptr [ebp-0F4h]
test    eax, eax
jz      loc_50D10B
mov     dword ptr [ebp-4], 26h ; '&'
push    1
mov     ecx, [ebp-50h]
push    ecx
call    ds:__imp_rtcLeftCharBstr
mov     edx, eax
lea     ecx, [ebp-0FCh]
call    ds:__imp___vbaStrMove; MSVBVM60
mov     dword ptr [ebp-4], 27h ; '''
mov     edx, [ebp-0FCh]
push    edx
push    offset dword_444218
call    ds:__imp___vbaStrCmp; MSVBVM60
test    eax, eax
jnz     loc_50C029
mov     dword ptr [ebp-4], 28h ; '('
mov     eax, [ebp-24h]
add     eax, 1
jo      loc_50D43A
mov     [ebp-24h], eax
mov     dword ptr [ebp-4], 29h ; ')'
mov     dword ptr [ebp-74h], 80020004h
mov     dword ptr [ebp-7Ch], 0Ah
lea     ecx, [ebp-7Ch]
push    ecx
push    2
mov     edx, [ebp-50h]
push    edx
call    ds:__imp_rtcMidCharBstr
mov     edx, eax
lea     ecx, [ebp-54h]
call    ds:__imp___vbaStrMove; MSVBVM60
lea     ecx, [ebp-7Ch]
call    ds:__imp___vbaFreeVar; MSVBVM60
mov     dword ptr [ebp-4], 2Ah ; '*'
push    1
mov     eax, [ebp-54h]
push    eax
push    offset dword_4421B4
push    0
call    ds:__imp___vbaInStr; MSVBVM60
mov     [ebp-34h], eax
mov     dword ptr [ebp-4], 2Bh ; '+'
cmp     dword ptr [ebp-34h], 0
jg      loc_50B9F4
mov     dword ptr [ebp-4], 2Ch ; ','
mov     ecx, [ebp+8]
cmp     dword ptr [ecx+5Ch], 0
jz      short loc_50B908
mov     edx, [ebp+8]
mov     eax, [edx+5Ch]
cmp     word ptr [eax], 1
jnz     short loc_50B908
mov     ecx, [ebp+8]
mov     edx, [ecx+5Ch]
mov     eax, [ebp-24h]
sub     eax, [edx+14h]
mov     [ebp-0F4h], eax
mov     ecx, [ebp+8]
mov     edx, [ecx+5Ch]
mov     eax, [ebp-0F4h]
cmp     eax, [edx+10h]
jnb     short loc_50B8EB
mov     dword ptr [ebp-14Ch], 0
jmp     short loc_50B8F7
call    ds:__imp___vbaGenerateBoundsError; MSVBVM60
mov     [ebp-14Ch], eax
mov     ecx, [ebp-0F4h]
imul    ecx, 24h ; '$'
mov     [ebp-150h], ecx
jmp     short loc_50B914
call    ds:__imp___vbaGenerateBoundsError; MSVBVM60
mov     [ebp-150h], eax
mov     edx, [ebp-54h]
push    edx
call    sub_589690
mov     edx, eax
lea     ecx, [ebp-68h]
call    ds:__imp___vbaStrMove; MSVBVM60
mov     edx, eax
mov     eax, [ebp+8]
mov     ecx, [eax+5Ch]
mov     ecx, [ecx+0Ch]
add     ecx, [ebp-150h]
call    ds:__imp___vbaStrCopy; MSVBVM60
lea     ecx, [ebp-68h]
call    ds:__imp___vbaFreeStr; MSVBVM60
mov     dword ptr [ebp-4], 2Dh ; '-'
mov     edx, [ebp+8]
cmp     dword ptr [edx+5Ch], 0
jz      short loc_50B9B0
mov     eax, [ebp+8]
mov     ecx, [eax+5Ch]
cmp     word ptr [ecx], 1
jnz     short loc_50B9B0
mov     edx, [ebp+8]
mov     eax, [edx+5Ch]
mov     ecx, [ebp-24h]
sub     ecx, [eax+14h]
mov     [ebp-0F4h], ecx
mov     edx, [ebp+8]
mov     eax, [edx+5Ch]
mov     ecx, [ebp-0F4h]
cmp     ecx, [eax+10h]
jnb     short loc_50B993
mov     dword ptr [ebp-154h], 0
jmp     short loc_50B99F
call    ds:__imp___vbaGenerateBoundsError; MSVBVM60
mov     [ebp-154h], eax
mov     edx, [ebp-0F4h]
imul    edx, 24h ; '$'
mov     [ebp-158h], edx
jmp     short loc_50B9BC
call    ds:__imp___vbaGenerateBoundsError; MSVBVM60
mov     [ebp-158h], eax
mov     edx, offset dword_43EF28
mov     eax, [ebp+8]
mov     ecx, [eax+5Ch]
mov     eax, [ecx+0Ch]
mov     ecx, [ebp-158h]
lea     ecx, [eax+ecx+4]
call    ds:__imp___vbaStrCopy; MSVBVM60
mov     dword ptr [ebp-4], 2Eh ; '.'
mov     edx, offset dword_43EF28
lea     ecx, [ebp-4Ch]
call    ds:__imp___vbaStrCopy; MSVBVM60
jmp     loc_50BD0A
mov     dword ptr [ebp-4], 30h ; '0'
mov     edx, [ebp+8]
cmp     dword ptr [edx+5Ch], 0
jz      short loc_50BA5C
mov     eax, [ebp+8]
mov     ecx, [eax+5Ch]
cmp     word ptr [ecx], 1
jnz     short loc_50BA5C
mov     edx, [ebp+8]
mov     eax, [edx+5Ch]
mov     ecx, [ebp-24h]
sub     ecx, [eax+14h]
mov     [ebp-0F4h], ecx
mov     edx, [ebp+8]
mov     eax, [edx+5Ch]
mov     ecx, [ebp-0F4h]
cmp     ecx, [eax+10h]
jnb     short loc_50BA3F
mov     dword ptr [ebp-15Ch], 0
jmp     short loc_50BA4B
call    ds:__imp___vbaGenerateBoundsError; MSVBVM60
mov     [ebp-15Ch], eax
mov     edx, [ebp-0F4h]
imul    edx, 24h ; '$'
mov     [ebp-160h], edx
jmp     short loc_50BA68
call    ds:__imp___vbaGenerateBoundsError; MSVBVM60
mov     [ebp-160h], eax
mov     eax, [ebp-34h]
sub     eax, 1
jo      loc_50D43A
push    eax
mov     ecx, [ebp-54h]
push    ecx
call    ds:__imp_rtcLeftCharBstr
mov     edx, eax
lea     ecx, [ebp-68h]
call    ds:__imp___vbaStrMove; MSVBVM60
push    eax
call    sub_589690
mov     edx, eax
lea     ecx, [ebp-6Ch]
call    ds:__imp___vbaStrMove; MSVBVM60
mov     edx, eax
mov     eax, [ebp+8]
mov     ecx, [eax+5Ch]
mov     ecx, [ecx+0Ch]
add     ecx, [ebp-160h]
call    ds:__imp___vbaStrCopy; MSVBVM60
lea     edx, [ebp-6Ch]
push    edx
lea     eax, [ebp-68h]
push    eax
push    2
call    ds:__imp___vbaFreeStrList; MSVBVM60
add     esp, 0Ch
mov     dword ptr [ebp-4], 31h ; '1'
mov     dword ptr [ebp-74h], 80020004h
mov     dword ptr [ebp-7Ch], 0Ah
mov     ecx, [ebp+8]
cmp     dword ptr [ecx+5Ch], 0
jz      short loc_50BB3B
mov     edx, [ebp+8]
mov     eax, [edx+5Ch]
cmp     word ptr [eax], 1
jnz     short loc_50BB3B
mov     ecx, [ebp+8]
mov     edx, [ecx+5Ch]
mov     eax, [ebp-24h]
sub     eax, [edx+14h]
mov     [ebp-0F4h], eax
mov     ecx, [ebp+8]
mov     edx, [ecx+5Ch]
mov     eax, [ebp-0F4h]
cmp     eax, [edx+10h]
jnb     short loc_50BB1E
mov     dword ptr [ebp-164h], 0
jmp     short loc_50BB2A
call    ds:__imp___vbaGenerateBoundsError; MSVBVM60
mov     [ebp-164h], eax
mov     ecx, [ebp-0F4h]
imul    ecx, 24h ; '$'
mov     [ebp-168h], ecx
jmp     short loc_50BB47
call    ds:__imp___vbaGenerateBoundsError; MSVBVM60
mov     [ebp-168h], eax
lea     edx, [ebp-7Ch]
push    edx
mov     eax, [ebp-34h]
add     eax, 1
jo      loc_50D43A
push    eax
mov     ecx, [ebp-54h]
push    ecx
call    ds:__imp_rtcMidCharBstr
mov     edx, eax
lea     ecx, [ebp-68h]
call    ds:__imp___vbaStrMove; MSVBVM60
push    eax
call    sub_589690
mov     edx, eax
lea     ecx, [ebp-6Ch]
call    ds:__imp___vbaStrMove; MSVBVM60
mov     edx, eax
mov     eax, [ebp+8]
mov     ecx, [eax+5Ch]
mov     eax, [ecx+0Ch]
mov     ecx, [ebp-168h]
lea     ecx, [eax+ecx+4]
call    ds:__imp___vbaStrCopy; MSVBVM60
lea     edx, [ebp-6Ch]
push    edx
lea     eax, [ebp-68h]
push    eax
push    2
call    ds:__imp___vbaFreeStrList; MSVBVM60
add     esp, 0Ch
lea     ecx, [ebp-7Ch]
call    ds:__imp___vbaFreeVar; MSVBVM60
mov     dword ptr [ebp-4], 32h ; '2'
mov     ecx, [ebp+8]
cmp     dword ptr [ecx+5Ch], 0
jz      short loc_50BC1D
mov     edx, [ebp+8]
mov     eax, [edx+5Ch]
cmp     word ptr [eax], 1
jnz     short loc_50BC1D
mov     ecx, [ebp+8]
mov     edx, [ecx+5Ch]
mov     eax, [ebp-24h]
sub     eax, [edx+14h]
mov     [ebp-0F4h], eax
mov     ecx, [ebp+8]
mov     edx, [ecx+5Ch]
mov     eax, [ebp-0F4h]
cmp     eax, [edx+10h]
jnb     short loc_50BC00
mov     dword ptr [ebp-16Ch], 0
jmp     short loc_50BC0C
call    ds:__imp___vbaGenerateBoundsError; MSVBVM60
mov     [ebp-16Ch], eax
mov     ecx, [ebp-0F4h]
imul    ecx, 24h ; '$'
mov     [ebp-170h], ecx
jmp     short loc_50BC29
call    ds:__imp___vbaGenerateBoundsError; MSVBVM60
mov     [ebp-170h], eax
mov     edx, [ebp+8]
cmp     dword ptr [edx+5Ch], 0
jz      short loc_50BC8A
mov     eax, [ebp+8]
mov     ecx, [eax+5Ch]
cmp     word ptr [ecx], 1
jnz     short loc_50BC8A
mov     edx, [ebp+8]
mov     eax, [edx+5Ch]
mov     ecx, [ebp-24h]
sub     ecx, [eax+14h]
mov     [ebp-0F8h], ecx
mov     edx, [ebp+8]
mov     eax, [edx+5Ch]
mov     ecx, [ebp-0F8h]
cmp     ecx, [eax+10h]
jnb     short loc_50BC6D
mov     dword ptr [ebp-174h], 0
jmp     short loc_50BC79
call    ds:__imp___vbaGenerateBoundsError; MSVBVM60
mov     [ebp-174h], eax
mov     edx, [ebp-0F8h]
imul    edx, 24h ; '$'
mov     [ebp-178h], edx
jmp     short loc_50BC96
call    ds:__imp___vbaGenerateBoundsError; MSVBVM60
mov     [ebp-178h], eax
push    3
mov     eax, [ebp+8]
mov     ecx, [eax+5Ch]
mov     edx, [ecx+0Ch]
mov     eax, [ebp-170h]
mov     ecx, [edx+eax+4]
push    ecx
call    ds:__imp_rtcLeftCharBstr
mov     edx, eax
lea     ecx, [ebp-68h]
call    ds:__imp___vbaStrMove; MSVBVM60
push    eax
push    3
mov     edx, [ebp+8]
mov     eax, [edx+5Ch]
mov     ecx, [eax+0Ch]
mov     edx, [ebp-178h]
mov     eax, [ecx+edx+4]
push    eax
call    ds:__imp_rtcRightCharBstr
mov     edx, eax
lea     ecx, [ebp-6Ch]
call    ds:__imp___vbaStrMove; MSVBVM60
push    eax
call    ds:__imp___vbaStrCat; MSVBVM60
mov     edx, eax
lea     ecx, [ebp-4Ch]
call    ds:__imp___vbaStrMove; MSVBVM60
lea     ecx, [ebp-6Ch]
push    ecx
lea     edx, [ebp-68h]
push    edx
push    2
call    ds:__imp___vbaFreeStrList; MSVBVM60
add     esp, 0Ch
mov     dword ptr [ebp-4], 34h ; '4'
mov     eax, [ebp+8]
cmp     dword ptr [eax+5Ch], 0
jz      short loc_50BD72
mov     ecx, [ebp+8]
mov     edx, [ecx+5Ch]
cmp     word ptr [edx], 1
jnz     short loc_50BD72
mov     eax, [ebp+8]
mov     ecx, [eax+5Ch]
mov     edx, [ebp-24h]
sub     edx, [ecx+14h]
mov     [ebp-0F4h], edx
mov     eax, [ebp+8]
mov     ecx, [eax+5Ch]
mov     edx, [ebp-0F4h]
cmp     edx, [ecx+10h]
jnb     short loc_50BD55
mov     dword ptr [ebp-17Ch], 0
jmp     short loc_50BD61
call    ds:__imp___vbaGenerateBoundsError; MSVBVM60
mov     [ebp-17Ch], eax
mov     eax, [ebp-0F4h]
imul    eax, 24h ; '$'
mov     [ebp-180h], eax
jmp     short loc_50BD7E
call    ds:__imp___vbaGenerateBoundsError; MSVBVM60
mov     [ebp-180h], eax
mov     ecx, [ebp-2Ch]
add     ecx, 1
jo      loc_50D43A
mov     edx, [ebp+8]
mov     eax, [edx+5Ch]
mov     edx, [eax+0Ch]
mov     eax, [ebp-180h]
mov     [edx+eax+0Ch], ecx
mov     dword ptr [ebp-4], 35h ; '5'
mov     ecx, [ebp+8]
cmp     dword ptr [ecx+5Ch], 0
jz      short loc_50BE05
mov     edx, [ebp+8]
mov     eax, [edx+5Ch]
cmp     word ptr [eax], 1
jnz     short loc_50BE05
mov     ecx, [ebp+8]
mov     edx, [ecx+5Ch]
mov     eax, [ebp-24h]
sub     eax, [edx+14h]
mov     [ebp-0F4h], eax
mov     ecx, [ebp+8]
mov     edx, [ecx+5Ch]
mov     eax, [ebp-0F4h]
cmp     eax, [edx+10h]
jnb     short loc_50BDE8
mov     dword ptr [ebp-184h], 0
jmp     short loc_50BDF4
call    ds:__imp___vbaGenerateBoundsError; MSVBVM60
mov     [ebp-184h], eax
mov     ecx, [ebp-0F4h]
imul    ecx, 24h ; '$'
mov     [ebp-188h], ecx
jmp     short loc_50BE11
call    ds:__imp___vbaGenerateBoundsError; MSVBVM60
mov     [ebp-188h], eax
mov     edx, [ebp+8]
mov     eax, [edx+5Ch]
mov     ecx, [eax+0Ch]
mov     edx, [ebp-188h]
mov     word ptr [ecx+edx+14h], 0
mov     dword ptr [ebp-4], 36h ; '6'
cmp     dword ptr [ebp-2Ch], 0
jle     loc_50BEC3
mov     dword ptr [ebp-4], 37h ; '7'
mov     eax, [ebp+8]
cmp     dword ptr [eax+60h], 0
jz      short loc_50BEA0
mov     ecx, [ebp+8]
mov     edx, [ecx+60h]
cmp     word ptr [edx], 1
jnz     short loc_50BEA0
mov     eax, [ebp+8]
mov     ecx, [eax+60h]
mov     edx, [ebp-2Ch]
sub     edx, [ecx+14h]
mov     [ebp-0F4h], edx
mov     eax, [ebp+8]
mov     ecx, [eax+60h]
mov     edx, [ebp-0F4h]
cmp     edx, [ecx+10h]
jnb     short loc_50BE83
mov     dword ptr [ebp-18Ch], 0
jmp     short loc_50BE8F
call    ds:__imp___vbaGenerateBoundsError; MSVBVM60
mov     [ebp-18Ch], eax
mov     eax, [ebp-0F4h]
imul    eax, 30h ; '0'
mov     [ebp-190h], eax
jmp     short loc_50BEAC
call    ds:__imp___vbaGenerateBoundsError; MSVBVM60
mov     [ebp-190h], eax
mov     ecx, [ebp+8]
mov     edx, [ecx+60h]
mov     eax, [edx+0Ch]
mov     ecx, [ebp-190h]
mov     dword ptr [eax+ecx+4], 0
mov     dword ptr [ebp-4], 39h ; '9'
cmp     dword ptr [ebp-60h], 0
jnz     loc_50BF68
mov     dword ptr [ebp-4], 3Ah ; ':'
mov     edx, [ebp+8]
cmp     dword ptr [edx+5Ch], 0
jz      short loc_50BF45
mov     eax, [ebp+8]
mov     ecx, [eax+5Ch]
cmp     word ptr [ecx], 1
jnz     short loc_50BF45
mov     edx, [ebp-24h]
sub     edx, 1
jo      loc_50D43A
mov     eax, [ebp+8]
mov     ecx, [eax+5Ch]
sub     edx, [ecx+14h]
mov     [ebp-0F4h], edx
mov     edx, [ebp+8]
mov     eax, [edx+5Ch]
mov     ecx, [ebp-0F4h]
cmp     ecx, [eax+10h]
jnb     short loc_50BF28
mov     dword ptr [ebp-194h], 0
jmp     short loc_50BF34
call    ds:__imp___vbaGenerateBoundsError; MSVBVM60
mov     [ebp-194h], eax
mov     edx, [ebp-0F4h]
imul    edx, 24h ; '$'
mov     [ebp-198h], edx
jmp     short loc_50BF51
call    ds:__imp___vbaGenerateBoundsError; MSVBVM60
mov     [ebp-198h], eax
mov     eax, [ebp+8]
mov     ecx, [eax+5Ch]
mov     edx, [ecx+0Ch]
mov     eax, [ebp-198h]
mov     dword ptr [edx+eax+0Ch], 0
mov     dword ptr [ebp-4], 3Ch ; '<'
cmp     dword ptr [ebp-60h], 1
jnz     loc_50C016
cmp     dword ptr [ebp-2Ch], 0
jle     loc_50C016
mov     dword ptr [ebp-4], 3Dh ; '='
mov     ecx, [ebp+8]
cmp     dword ptr [ecx+5Ch], 0
jz      short loc_50BFF4
mov     edx, [ebp+8]
mov     eax, [edx+5Ch]
cmp     word ptr [eax], 1
jnz     short loc_50BFF4
mov     ecx, [ebp-24h]
sub     ecx, 1
jo      loc_50D43A
mov     edx, [ebp+8]
mov     eax, [edx+5Ch]
sub     ecx, [eax+14h]
mov     [ebp-0F4h], ecx
mov     ecx, [ebp+8]
mov     edx, [ecx+5Ch]
mov     eax, [ebp-0F4h]
cmp     eax, [edx+10h]
jnb     short loc_50BFD7
mov     dword ptr [ebp-19Ch], 0
jmp     short loc_50BFE3
call    ds:__imp___vbaGenerateBoundsError; MSVBVM60
mov     [ebp-19Ch], eax
mov     ecx, [ebp-0F4h]
imul    ecx, 24h ; '$'
mov     [ebp-1A0h], ecx
jmp     short loc_50C000
call    ds:__imp___vbaGenerateBoundsError; MSVBVM60
mov     [ebp-1A0h], eax
mov     edx, [ebp+8]
mov     eax, [edx+5Ch]
mov     ecx, [eax+0Ch]
mov     edx, [ebp-1A0h]
mov     eax, [ebp-2Ch]
mov     [ecx+edx+10h], eax
mov     dword ptr [ebp-4], 3Fh ; '?'
mov     dword ptr [ebp-60h], 0
jmp     loc_50D10B
mov     dword ptr [ebp-4], 40h ; '@'
mov     ecx, [ebp-0FCh]
push    ecx
push    offset dword_444220
call    ds:__imp___vbaStrCmp; MSVBVM60
test    eax, eax
jnz     loc_50C118
mov     dword ptr [ebp-4], 41h ; 'A'
mov     dword ptr [ebp-74h], 80020004h
mov     dword ptr [ebp-7Ch], 0Ah
mov     edx, [ebp+8]
cmp     dword ptr [edx+5Ch], 0
jz      short loc_50C0C0
mov     eax, [ebp+8]
mov     ecx, [eax+5Ch]
cmp     word ptr [ecx], 1
jnz     short loc_50C0C0
mov     edx, [ebp+8]
mov     eax, [edx+5Ch]
mov     ecx, [ebp-24h]
sub     ecx, [eax+14h]
mov     [ebp-0F4h], ecx
mov     edx, [ebp+8]
mov     eax, [edx+5Ch]
mov     ecx, [ebp-0F4h]
cmp     ecx, [eax+10h]
jnb     short loc_50C0A3
mov     dword ptr [ebp-1A4h], 0
jmp     short loc_50C0AF
call    ds:__imp___vbaGenerateBoundsError; MSVBVM60
mov     [ebp-1A4h], eax
mov     edx, [ebp-0F4h]
imul    edx, 24h ; '$'
mov     [ebp-1A8h], edx
jmp     short loc_50C0CC
call    ds:__imp___vbaGenerateBoundsError; MSVBVM60
mov     [ebp-1A8h], eax
lea     eax, [ebp-7Ch]
push    eax
push    2
mov     ecx, [ebp-50h]
push    ecx
call    ds:__imp_rtcMidCharBstr
mov     edx, eax
lea     ecx, [ebp-68h]
call    ds:__imp___vbaStrMove; MSVBVM60
push    eax
call    ds:__imp___vbaI4Str; MSVBVM60
mov     edx, [ebp+8]
mov     ecx, [edx+5Ch]
mov     edx, [ecx+0Ch]
mov     ecx, [ebp-1A8h]
mov     [edx+ecx+18h], eax
lea     ecx, [ebp-68h]
call    ds:__imp___vbaFreeStr; MSVBVM60
lea     ecx, [ebp-7Ch]
call    ds:__imp___vbaFreeVar; MSVBVM60
jmp     loc_50D10B
mov     dword ptr [ebp-4], 42h ; 'B'
mov     edx, [ebp-0FCh]
push    edx
push    offset dword_444228
call    ds:__imp___vbaStrCmp; MSVBVM60
test    eax, eax
jnz     loc_50C223
mov     dword ptr [ebp-4], 43h ; 'C'
mov     dword ptr [ebp-74h], 80020004h
mov     dword ptr [ebp-7Ch], 0Ah
mov     eax, [ebp+8]
cmp     dword ptr [eax+5Ch], 0
jz      short loc_50C1AF
mov     ecx, [ebp+8]
mov     edx, [ecx+5Ch]
cmp     word ptr [edx], 1
jnz     short loc_50C1AF
mov     eax, [ebp+8]
mov     ecx, [eax+5Ch]
mov     edx, [ebp-24h]
sub     edx, [ecx+14h]
mov     [ebp-0F4h], edx
mov     eax, [ebp+8]
mov     ecx, [eax+5Ch]
mov     edx, [ebp-0F4h]
cmp     edx, [ecx+10h]
jnb     short loc_50C192
mov     dword ptr [ebp-1ACh], 0
jmp     short loc_50C19E
call    ds:__imp___vbaGenerateBoundsError; MSVBVM60
mov     [ebp-1ACh], eax
mov     eax, [ebp-0F4h]
imul    eax, 24h ; '$'
mov     [ebp-1B0h], eax
jmp     short loc_50C1BB
call    ds:__imp___vbaGenerateBoundsError; MSVBVM60
mov     [ebp-1B0h], eax
lea     ecx, [ebp-7Ch]
push    ecx
push    2
mov     edx, [ebp-50h]
push    edx
call    ds:__imp_rtcMidCharBstr
mov     edx, eax
lea     ecx, [ebp-68h]
call    ds:__imp___vbaStrMove; MSVBVM60
push    eax
call    sub_589690
mov     edx, eax
lea     ecx, [ebp-6Ch]
call    ds:__imp___vbaStrMove; MSVBVM60
mov     edx, eax
mov     eax, [ebp+8]
mov     ecx, [eax+5Ch]
mov     eax, [ecx+0Ch]
mov     ecx, [ebp-1B0h]
lea     ecx, [eax+ecx+1Ch]
call    ds:__imp___vbaStrCopy; MSVBVM60
lea     edx, [ebp-6Ch]
push    edx
lea     eax, [ebp-68h]
push    eax
push    2
call    ds:__imp___vbaFreeStrList; MSVBVM60
add     esp, 0Ch
lea     ecx, [ebp-7Ch]
call    ds:__imp___vbaFreeVar; MSVBVM60
jmp     loc_50D10B
mov     dword ptr [ebp-4], 44h ; 'D'
mov     ecx, [ebp-0FCh]
push    ecx
push    offset dword_444230
call    ds:__imp___vbaStrCmp; MSVBVM60
test    eax, eax
jnz     loc_50C32E
mov     dword ptr [ebp-4], 45h ; 'E'
mov     dword ptr [ebp-74h], 80020004h
mov     dword ptr [ebp-7Ch], 0Ah
mov     edx, [ebp+8]
cmp     dword ptr [edx+5Ch], 0
jz      short loc_50C2BA
mov     eax, [ebp+8]
mov     ecx, [eax+5Ch]
cmp     word ptr [ecx], 1
jnz     short loc_50C2BA
mov     edx, [ebp+8]
mov     eax, [edx+5Ch]
mov     ecx, [ebp-24h]
sub     ecx, [eax+14h]
mov     [ebp-0F4h], ecx
mov     edx, [ebp+8]
mov     eax, [edx+5Ch]
mov     ecx, [ebp-0F4h]
cmp     ecx, [eax+10h]
jnb     short loc_50C29D
mov     dword ptr [ebp-1B4h], 0
jmp     short loc_50C2A9
call    ds:__imp___vbaGenerateBoundsError; MSVBVM60
mov     [ebp-1B4h], eax
mov     edx, [ebp-0F4h]
imul    edx, 24h ; '$'
mov     [ebp-1B8h], edx
jmp     short loc_50C2C6
call    ds:__imp___vbaGenerateBoundsError; MSVBVM60
mov     [ebp-1B8h], eax
lea     eax, [ebp-7Ch]
push    eax
push    2
mov     ecx, [ebp-50h]
push    ecx
call    ds:__imp_rtcMidCharBstr
mov     edx, eax
lea     ecx, [ebp-68h]
call    ds:__imp___vbaStrMove; MSVBVM60
push    eax
call    sub_589690
mov     edx, eax
lea     ecx, [ebp-6Ch]
call    ds:__imp___vbaStrMove; MSVBVM60
mov     edx, eax
mov     eax, [ebp+8]
mov     ecx, [eax+5Ch]
mov     eax, [ecx+0Ch]
mov     ecx, [ebp-1B8h]
lea     ecx, [eax+ecx+20h]
call    ds:__imp___vbaStrCopy; MSVBVM60
lea     edx, [ebp-6Ch]
push    edx
lea     eax, [ebp-68h]
push    eax
push    2
call    ds:__imp___vbaFreeStrList; MSVBVM60
add     esp, 0Ch
lea     ecx, [ebp-7Ch]
call    ds:__imp___vbaFreeVar; MSVBVM60
jmp     loc_50D10B
mov     dword ptr [ebp-4], 47h ; 'G'
mov     dword ptr [ebp-0B4h], offset dword_4421B4
mov     dword ptr [ebp-0BCh], 8
lea     edx, [ebp-0BCh]
lea     ecx, [ebp-7Ch]
call    ds:__imp___vbaVarDup; MSVBVM60
push    0
push    0FFFFFFFFh
lea     ecx, [ebp-7Ch]
push    ecx
mov     edx, [ebp-50h]
push    edx
lea     eax, [ebp-8Ch]
push    eax
call    ds:__imp_rtcSplit
lea     ecx, [ebp-8Ch]
push    ecx
push    2008h
call    ds:__imp___vbaAryVar; MSVBVM60
mov     [ebp-0F0h], eax
lea     edx, [ebp-0F0h]
push    edx
lea     eax, [ebp-30h]
push    eax
call    ds:__imp___vbaAryCopy; MSVBVM60
lea     ecx, [ebp-8Ch]
push    ecx
lea     edx, [ebp-7Ch]
push    edx
push    2
call    ds:__imp___vbaFreeVarList; MSVBVM60
add     esp, 0Ch
mov     dword ptr [ebp-4], 48h ; 'H'
mov     eax, [ebp-30h]
push    eax
push    1
call    ds:__imp___vbaUbound; MSVBVM60
mov     [ebp-10Ch], eax
mov     dword ptr [ebp-108h], 1
mov     dword ptr [ebp-64h], 0
jmp     short loc_50C3EE
mov     ecx, [ebp-64h]
add     ecx, [ebp-108h]
jo      loc_50D43A
mov     [ebp-64h], ecx
mov     edx, [ebp-64h]
cmp     edx, [ebp-10Ch]
jg      loc_50C50F
mov     dword ptr [ebp-4], 49h ; 'I'
cmp     dword ptr [ebp-30h], 0
jz      short loc_50C459
mov     eax, [ebp-30h]
cmp     word ptr [eax], 1
jnz     short loc_50C459
mov     ecx, [ebp-30h]
mov     edx, [ebp-64h]
sub     edx, [ecx+14h]
mov     [ebp-0F8h], edx
mov     eax, [ebp-30h]
mov     ecx, [ebp-0F8h]
cmp     ecx, [eax+10h]
jnb     short loc_50C43C
mov     dword ptr [ebp-1BCh], 0
jmp     short loc_50C448
call    ds:__imp___vbaGenerateBoundsError; MSVBVM60
mov     [ebp-1BCh], eax
mov     edx, [ebp-0F8h]
shl     edx, 2
mov     [ebp-1C0h], edx
jmp     short loc_50C465
call    ds:__imp___vbaGenerateBoundsError; MSVBVM60
mov     [ebp-1C0h], eax
cmp     dword ptr [ebp-30h], 0
jz      short loc_50C4BA
mov     eax, [ebp-30h]
cmp     word ptr [eax], 1
jnz     short loc_50C4BA
mov     ecx, [ebp-30h]
mov     edx, [ebp-64h]
sub     edx, [ecx+14h]
mov     [ebp-0F4h], edx
mov     eax, [ebp-30h]
mov     ecx, [ebp-0F4h]
cmp     ecx, [eax+10h]
jnb     short loc_50C49D
mov     dword ptr [ebp-1C4h], 0
jmp     short loc_50C4A9
call    ds:__imp___vbaGenerateBoundsError; MSVBVM60
mov     [ebp-1C4h], eax
mov     edx, [ebp-0F4h]
shl     edx, 2
mov     [ebp-1C8h], edx
jmp     short loc_50C4C6
call    ds:__imp___vbaGenerateBoundsError; MSVBVM60
mov     [ebp-1C8h], eax
mov     eax, [ebp-30h]
mov     ecx, [eax+0Ch]
mov     edx, [ebp-1C0h]
mov     eax, [ecx+edx]
push    eax
call    sub_589690
mov     edx, eax
lea     ecx, [ebp-68h]
call    ds:__imp___vbaStrMove; MSVBVM60
mov     edx, eax
mov     ecx, [ebp-30h]
mov     ecx, [ecx+0Ch]
add     ecx, [ebp-1C8h]
call    ds:__imp___vbaStrCopy; MSVBVM60
lea     ecx, [ebp-68h]
call    ds:__imp___vbaFreeStr; MSVBVM60
mov     dword ptr [ebp-4], 4Ah ; 'J'
jmp     loc_50C3DC
mov     dword ptr [ebp-4], 4Bh ; 'K'
cmp     dword ptr [ebp-30h], 0
jz      short loc_50C56A
mov     edx, [ebp-30h]
cmp     word ptr [edx], 1
jnz     short loc_50C56A
mov     eax, [ebp-30h]
xor     ecx, ecx
sub     ecx, [eax+14h]
mov     [ebp-0F4h], ecx
mov     edx, [ebp-30h]
mov     eax, [ebp-0F4h]
cmp     eax, [edx+10h]
jnb     short loc_50C54D
mov     dword ptr [ebp-1CCh], 0
jmp     short loc_50C559
call    ds:__imp___vbaGenerateBoundsError; MSVBVM60
mov     [ebp-1CCh], eax
mov     ecx, [ebp-0F4h]
shl     ecx, 2
mov     [ebp-1D0h], ecx
jmp     short loc_50C576
call    ds:__imp___vbaGenerateBoundsError; MSVBVM60
mov     [ebp-1D0h], eax
push    1
mov     edx, [ebp-30h]
mov     eax, [edx+0Ch]
mov     ecx, [ebp-1D0h]
mov     edx, [eax+ecx]
push    edx
push    offset dword_4421B4
push    0
call    ds:__imp___vbaInStr; MSVBVM60
mov     [ebp-64h], eax
mov     dword ptr [ebp-4], 4Ch ; 'L'
mov     eax, [ebp-4Ch]
push    eax
push    offset dword_43EF28
call    ds:__imp___vbaStrCmp; MSVBVM60
test    eax, eax
jz      loc_50C88F
cmp     dword ptr [ebp-64h], 0
jle     loc_50C88F
mov     dword ptr [ebp-4], 4Dh ; 'M'
cmp     dword ptr [ebp-30h], 0
jz      short loc_50C61B
mov     ecx, [ebp-30h]
cmp     word ptr [ecx], 1
jnz     short loc_50C61B
mov     edx, [ebp-30h]
xor     eax, eax
sub     eax, [edx+14h]
mov     [ebp-0F4h], eax
mov     ecx, [ebp-30h]
mov     edx, [ebp-0F4h]
cmp     edx, [ecx+10h]
jnb     short loc_50C5FE
mov     dword ptr [ebp-1D4h], 0
jmp     short loc_50C60A
call    ds:__imp___vbaGenerateBoundsError; MSVBVM60
mov     [ebp-1D4h], eax
mov     eax, [ebp-0F4h]
shl     eax, 2
mov     [ebp-1D8h], eax
jmp     short loc_50C627
call    ds:__imp___vbaGenerateBoundsError; MSVBVM60
mov     [ebp-1D8h], eax
mov     ecx, [ebp-4Ch]
push    ecx
mov     edx, [ebp-64h]
sub     edx, 1
jo      loc_50D43A
push    edx
mov     eax, [ebp-30h]
mov     ecx, [eax+0Ch]
mov     edx, [ebp-1D8h]
mov     eax, [ecx+edx]
push    eax
call    ds:__imp_rtcLeftCharBstr
mov     edx, eax
lea     ecx, [ebp-68h]
call    ds:__imp___vbaStrMove; MSVBVM60
push    eax
push    0
call    ds:__imp___vbaStrComp; MSVBVM60
neg     ax
sbb     eax, eax
neg     eax
neg     eax
mov     [ebp-0F8h], ax
lea     ecx, [ebp-68h]
call    ds:__imp___vbaFreeStr; MSVBVM60
movsx   ecx, word ptr [ebp-0F8h]
test    ecx, ecx
jz      loc_50C747
mov     dword ptr [ebp-4], 4Eh ; 'N'
mov     dword ptr [ebp-0A4h], 80020004h
mov     dword ptr [ebp-0ACh], 0Ah
mov     dword ptr [ebp-94h], 80020004h
mov     dword ptr [ebp-9Ch], 0Ah
mov     dword ptr [ebp-84h], 80020004h
mov     dword ptr [ebp-8Ch], 0Ah
mov     dword ptr [ebp-0B4h], offset dword_444238
mov     dword ptr [ebp-0BCh], 8
lea     edx, [ebp-0BCh]
lea     ecx, [ebp-7Ch]
call    ds:__imp___vbaVarDup; MSVBVM60
lea     edx, [ebp-0ACh]
push    edx
lea     eax, [ebp-9Ch]
push    eax
lea     ecx, [ebp-8Ch]
push    ecx
push    10h
lea     edx, [ebp-7Ch]
push    edx
call    ds:__imp_rtcMsgBox
lea     eax, [ebp-0ACh]
push    eax
lea     ecx, [ebp-9Ch]
push    ecx
lea     edx, [ebp-8Ch]
push    edx
lea     eax, [ebp-7Ch]
push    eax
push    4
call    ds:__imp___vbaFreeVarList; MSVBVM60
add     esp, 14h
mov     dword ptr [ebp-4], 4Fh ; 'O'
call    ds:__imp___vbaEnd; MSVBVM60
jmp     loc_50C88F
mov     dword ptr [ebp-4], 51h ; 'Q'
mov     dword ptr [ebp-74h], 80020004h
mov     dword ptr [ebp-7Ch], 0Ah
cmp     dword ptr [ebp-30h], 0
jz      short loc_50C7B0
mov     ecx, [ebp-30h]
cmp     word ptr [ecx], 1
jnz     short loc_50C7B0
mov     edx, [ebp-30h]
xor     eax, eax
sub     eax, [edx+14h]
mov     [ebp-0F8h], eax
mov     ecx, [ebp-30h]
mov     edx, [ebp-0F8h]
cmp     edx, [ecx+10h]
jnb     short loc_50C793
mov     dword ptr [ebp-1DCh], 0
jmp     short loc_50C79F
call    ds:__imp___vbaGenerateBoundsError; MSVBVM60
mov     [ebp-1DCh], eax
mov     eax, [ebp-0F8h]
shl     eax, 2
mov     [ebp-1E0h], eax
jmp     short loc_50C7BC
call    ds:__imp___vbaGenerateBoundsError; MSVBVM60
mov     [ebp-1E0h], eax
cmp     dword ptr [ebp-30h], 0
jz      short loc_50C810
mov     ecx, [ebp-30h]
cmp     word ptr [ecx], 1
jnz     short loc_50C810
mov     edx, [ebp-30h]
xor     eax, eax
sub     eax, [edx+14h]
mov     [ebp-0F4h], eax
mov     ecx, [ebp-30h]
mov     edx, [ebp-0F4h]
cmp     edx, [ecx+10h]
jnb     short loc_50C7F3
mov     dword ptr [ebp-1E4h], 0
jmp     short loc_50C7FF
call    ds:__imp___vbaGenerateBoundsError; MSVBVM60
mov     [ebp-1E4h], eax
mov     eax, [ebp-0F4h]
shl     eax, 2
mov     [ebp-1E8h], eax
jmp     short loc_50C81C
call    ds:__imp___vbaGenerateBoundsError; MSVBVM60
mov     [ebp-1E8h], eax
lea     ecx, [ebp-7Ch]
push    ecx
mov     edx, [ebp-64h]
add     edx, 1
jo      loc_50D43A
push    edx
mov     eax, [ebp-30h]
mov     ecx, [eax+0Ch]
mov     edx, [ebp-1E0h]
mov     eax, [ecx+edx]
push    eax
call    ds:__imp_rtcMidCharBstr
mov     edx, eax
lea     ecx, [ebp-68h]
call    ds:__imp___vbaStrMove; MSVBVM60
push    eax
call    sub_589690
mov     edx, eax
lea     ecx, [ebp-6Ch]
call    ds:__imp___vbaStrMove; MSVBVM60
mov     edx, eax
mov     ecx, [ebp-30h]
mov     ecx, [ecx+0Ch]
add     ecx, [ebp-1E8h]
call    ds:__imp___vbaStrCopy; MSVBVM60
lea     edx, [ebp-6Ch]
push    edx
lea     eax, [ebp-68h]
push    eax
push    2
call    ds:__imp___vbaFreeStrList; MSVBVM60
add     esp, 0Ch
lea     ecx, [ebp-7Ch]
call    ds:__imp___vbaFreeVar; MSVBVM60
mov     dword ptr [ebp-4], 54h ; 'T'
cmp     dword ptr [ebp-60h], 0
jnz     short loc_50C8C5
mov     dword ptr [ebp-4], 55h ; 'U'
mov     ecx, [ebp-2Ch]
mov     [ebp-0B4h], ecx
mov     dword ptr [ebp-0BCh], 3
lea     edx, [ebp-0BCh]
lea     ecx, [ebp-48h]
call    ds:__imp___vbaVarMove; MSVBVM60
mov     dword ptr [ebp-4], 57h ; 'W'
mov     edx, [ebp+8]
mov     eax, [ebp-2Ch]
cmp     eax, [edx+50h]
jg      loc_50D0FD
mov     dword ptr [ebp-4], 58h ; 'X'
mov     ecx, [ebp-2Ch]
add     ecx, 1
jo      loc_50D43A
mov     [ebp-2Ch], ecx
mov     dword ptr [ebp-4], 59h ; 'Y'
mov     edx, [ebp+8]
mov     eax, [edx+60h]
push    eax
lea     ecx, [ebp-100h]
push    ecx
call    ds:__imp___vbaAryLock; MSVBVM60
cmp     dword ptr [ebp-100h], 0
jz      short loc_50C96D
mov     edx, [ebp-100h]
cmp     word ptr [edx], 1
jnz     short loc_50C96D
mov     eax, [ebp-100h]
mov     ecx, [ebp-2Ch]
sub     ecx, [eax+14h]
mov     [ebp-0F4h], ecx
mov     edx, [ebp-100h]
mov     eax, [ebp-0F4h]
cmp     eax, [edx+10h]
jnb     short loc_50C950
mov     dword ptr [ebp-1ECh], 0
jmp     short loc_50C95C
call    ds:__imp___vbaGenerateBoundsError; MSVBVM60
mov     [ebp-1ECh], eax
mov     ecx, [ebp-0F4h]
imul    ecx, 30h ; '0'
mov     [ebp-1F0h], ecx
jmp     short loc_50C979
call    ds:__imp___vbaGenerateBoundsError; MSVBVM60
mov     [ebp-1F0h], eax
mov     edx, [ebp-100h]
mov     eax, [edx+0Ch]
add     eax, [ebp-1F0h]
mov     [ebp-104h], eax
mov     dword ptr [ebp-4], 5Ah ; 'Z'
cmp     dword ptr [ebp-60h], 0
jnz     short loc_50C9B0
mov     dword ptr [ebp-4], 5Bh ; '['
mov     ecx, [ebp-104h]
mov     dword ptr [ecx], 0
jmp     short loc_50C9CB
mov     dword ptr [ebp-4], 5Dh ; ']'
mov     edx, [ebp-2Ch]
sub     edx, 1
jo      loc_50D43A
mov     eax, [ebp-104h]
mov     [eax], edx
mov     dword ptr [ebp-4], 5Fh ; '_'
mov     ecx, [ebp+8]
cmp     dword ptr [ecx+5Ch], 0
jz      short loc_50CA33
mov     edx, [ebp+8]
mov     eax, [edx+5Ch]
cmp     word ptr [eax], 1
jnz     short loc_50CA33
mov     ecx, [ebp+8]
mov     edx, [ecx+5Ch]
mov     eax, [ebp-24h]
sub     eax, [edx+14h]
mov     [ebp-0F8h], eax
mov     ecx, [ebp+8]
mov     edx, [ecx+5Ch]
mov     eax, [ebp-0F8h]
cmp     eax, [edx+10h]
jnb     short loc_50CA16
mov     dword ptr [ebp-1F4h], 0
jmp     short loc_50CA22
call    ds:__imp___vbaGenerateBoundsError; MSVBVM60
mov     [ebp-1F4h], eax
mov     ecx, [ebp-0F8h]
imul    ecx, 24h ; '$'
mov     [ebp-1F8h], ecx
jmp     short loc_50CA3F
call    ds:__imp___vbaGenerateBoundsError; MSVBVM60
mov     [ebp-1F8h], eax
mov     edx, [ebp+8]
cmp     dword ptr [edx+5Ch], 0
jz      short loc_50CAA0
mov     eax, [ebp+8]
mov     ecx, [eax+5Ch]
cmp     word ptr [ecx], 1
jnz     short loc_50CAA0
mov     edx, [ebp+8]
mov     eax, [edx+5Ch]
mov     ecx, [ebp-24h]
sub     ecx, [eax+14h]
mov     [ebp-0F4h], ecx
mov     edx, [ebp+8]
mov     eax, [edx+5Ch]
mov     ecx, [ebp-0F4h]
cmp     ecx, [eax+10h]
jnb     short loc_50CA83
mov     dword ptr [ebp-1FCh], 0
jmp     short loc_50CA8F
call    ds:__imp___vbaGenerateBoundsError; MSVBVM60
mov     [ebp-1FCh], eax
mov     edx, [ebp-0F4h]
imul    edx, 24h ; '$'
mov     [ebp-200h], edx
jmp     short loc_50CAAC
call    ds:__imp___vbaGenerateBoundsError; MSVBVM60
mov     [ebp-200h], eax
mov     eax, [ebp+8]
mov     ecx, [eax+5Ch]
mov     edx, [ecx+0Ch]
mov     eax, [ebp-1F8h]
mov     ecx, [edx+eax+8]
add     ecx, 1
jo      loc_50D43A
mov     edx, [ebp+8]
mov     eax, [edx+5Ch]
mov     edx, [eax+0Ch]
mov     eax, [ebp-200h]
mov     [edx+eax+8], ecx
mov     dword ptr [ebp-4], 60h ; '`'
mov     ecx, [ebp-2Ch]
add     ecx, 1
jo      loc_50D43A
mov     edx, [ebp-104h]
mov     [edx+4], ecx
mov     dword ptr [ebp-4], 61h ; 'a'
mov     eax, [ebp-104h]
mov     ecx, [ebp-24h]
mov     [eax+8], ecx
mov     dword ptr [ebp-4], 62h ; 'b'
cmp     dword ptr [ebp-30h], 0
jz      short loc_50CB65
mov     edx, [ebp-30h]
cmp     word ptr [edx], 1
jnz     short loc_50CB65
mov     eax, [ebp-30h]
xor     ecx, ecx
sub     ecx, [eax+14h]
mov     [ebp-0F4h], ecx
mov     edx, [ebp-30h]
mov     eax, [ebp-0F4h]
cmp     eax, [edx+10h]
jnb     short loc_50CB48
mov     dword ptr [ebp-204h], 0
jmp     short loc_50CB54
call    ds:__imp___vbaGenerateBoundsError; MSVBVM60
mov     [ebp-204h], eax
mov     ecx, [ebp-0F4h]
shl     ecx, 2
mov     [ebp-208h], ecx
jmp     short loc_50CB71
call    ds:__imp___vbaGenerateBoundsError; MSVBVM60
mov     [ebp-208h], eax
mov     edx, [ebp-30h]
mov     eax, [edx+0Ch]
mov     ecx, [ebp-208h]
mov     edx, [eax+ecx]
mov     ecx, [ebp-104h]
add     ecx, 0Ch
call    ds:__imp___vbaStrCopy; MSVBVM60
mov     dword ptr [ebp-4], 63h ; 'c'
cmp     dword ptr [ebp-30h], 0
jz      short loc_50CBED
mov     edx, [ebp-30h]
cmp     word ptr [edx], 1
jnz     short loc_50CBED
mov     eax, [ebp-30h]
mov     ecx, 1
sub     ecx, [eax+14h]
mov     [ebp-0F4h], ecx
mov     edx, [ebp-30h]
mov     eax, [ebp-0F4h]
cmp     eax, [edx+10h]
jnb     short loc_50CBD0
mov     dword ptr [ebp-20Ch], 0
jmp     short loc_50CBDC
call    ds:__imp___vbaGenerateBoundsError; MSVBVM60
mov     [ebp-20Ch], eax
mov     ecx, [ebp-0F4h]
shl     ecx, 2
mov     [ebp-210h], ecx
jmp     short loc_50CBF9
call    ds:__imp___vbaGenerateBoundsError; MSVBVM60
mov     [ebp-210h], eax
mov     edx, [ebp-30h]
mov     eax, [edx+0Ch]
mov     ecx, [ebp-210h]
mov     edx, [eax+ecx]
mov     ecx, [ebp-104h]
add     ecx, 10h
call    ds:__imp___vbaStrCopy; MSVBVM60
mov     dword ptr [ebp-4], 64h ; 'd'
cmp     dword ptr [ebp-30h], 0
jz      short loc_50CC75
mov     edx, [ebp-30h]
cmp     word ptr [edx], 1
jnz     short loc_50CC75
mov     eax, [ebp-30h]
mov     ecx, 2
sub     ecx, [eax+14h]
mov     [ebp-0F4h], ecx
mov     edx, [ebp-30h]
mov     eax, [ebp-0F4h]
cmp     eax, [edx+10h]
jnb     short loc_50CC58
mov     dword ptr [ebp-214h], 0
jmp     short loc_50CC64
call    ds:__imp___vbaGenerateBoundsError; MSVBVM60
mov     [ebp-214h], eax
mov     ecx, [ebp-0F4h]
shl     ecx, 2
mov     [ebp-218h], ecx
jmp     short loc_50CC81
call    ds:__imp___vbaGenerateBoundsError; MSVBVM60
mov     [ebp-218h], eax
mov     edx, [ebp-30h]
mov     eax, [edx+0Ch]
mov     ecx, [ebp-218h]
mov     edx, [eax+ecx]
mov     ecx, [ebp-104h]
add     ecx, 14h
call    ds:__imp___vbaStrCopy; MSVBVM60
mov     dword ptr [ebp-4], 65h ; 'e'
cmp     dword ptr [ebp-30h], 0
jz      short loc_50CCFD
mov     edx, [ebp-30h]
cmp     word ptr [edx], 1
jnz     short loc_50CCFD
mov     eax, [ebp-30h]
mov     ecx, 3
sub     ecx, [eax+14h]
mov     [ebp-0F4h], ecx
mov     edx, [ebp-30h]
mov     eax, [ebp-0F4h]
cmp     eax, [edx+10h]
jnb     short loc_50CCE0
mov     dword ptr [ebp-21Ch], 0
jmp     short loc_50CCEC
call    ds:__imp___vbaGenerateBoundsError; MSVBVM60
mov     [ebp-21Ch], eax
mov     ecx, [ebp-0F4h]
shl     ecx, 2
mov     [ebp-220h], ecx
jmp     short loc_50CD09
call    ds:__imp___vbaGenerateBoundsError; MSVBVM60
mov     [ebp-220h], eax
mov     edx, [ebp-30h]
mov     eax, [edx+0Ch]
mov     ecx, [ebp-220h]
mov     edx, [eax+ecx]
mov     ecx, [ebp-104h]
add     ecx, 18h
call    ds:__imp___vbaStrCopy; MSVBVM60
mov     dword ptr [ebp-4], 66h ; 'f'
cmp     dword ptr [ebp-30h], 0
jz      short loc_50CD85
mov     edx, [ebp-30h]
cmp     word ptr [edx], 1
jnz     short loc_50CD85
mov     eax, [ebp-30h]
mov     ecx, 4
sub     ecx, [eax+14h]
mov     [ebp-0F4h], ecx
mov     edx, [ebp-30h]
mov     eax, [ebp-0F4h]
cmp     eax, [edx+10h]
jnb     short loc_50CD68
mov     dword ptr [ebp-224h], 0
jmp     short loc_50CD74
call    ds:__imp___vbaGenerateBoundsError; MSVBVM60
mov     [ebp-224h], eax
mov     ecx, [ebp-0F4h]
shl     ecx, 2
mov     [ebp-228h], ecx
jmp     short loc_50CD91
call    ds:__imp___vbaGenerateBoundsError; MSVBVM60
mov     [ebp-228h], eax
mov     edx, [ebp-30h]
mov     eax, [edx+0Ch]
mov     ecx, [ebp-228h]
mov     edx, [eax+ecx]
mov     ecx, [ebp-104h]
add     ecx, 1Ch
call    ds:__imp___vbaStrCopy; MSVBVM60
mov     dword ptr [ebp-4], 67h ; 'g'
cmp     dword ptr [ebp-30h], 0
jz      short loc_50CE0D
mov     edx, [ebp-30h]
cmp     word ptr [edx], 1
jnz     short loc_50CE0D
mov     eax, [ebp-30h]
mov     ecx, 5
sub     ecx, [eax+14h]
mov     [ebp-0F4h], ecx
mov     edx, [ebp-30h]
mov     eax, [ebp-0F4h]
cmp     eax, [edx+10h]
jnb     short loc_50CDF0
mov     dword ptr [ebp-22Ch], 0
jmp     short loc_50CDFC
call    ds:__imp___vbaGenerateBoundsError; MSVBVM60
mov     [ebp-22Ch], eax
mov     ecx, [ebp-0F4h]
shl     ecx, 2
mov     [ebp-230h], ecx
jmp     short loc_50CE19
call    ds:__imp___vbaGenerateBoundsError; MSVBVM60
mov     [ebp-230h], eax
mov     edx, [ebp-30h]
mov     eax, [edx+0Ch]
mov     ecx, [ebp-230h]
mov     edx, [eax+ecx]
push    edx
call    ds:__imp___vbaI4Str; MSVBVM60
mov     ecx, [ebp-104h]
mov     [ecx+20h], eax
mov     dword ptr [ebp-4], 68h ; 'h'
mov     dword ptr [ebp-0B4h], offset dword_4421B4
mov     dword ptr [ebp-0BCh], 8
lea     edx, [ebp-0BCh]
lea     ecx, [ebp-7Ch]
call    ds:__imp___vbaVarDup; MSVBVM60
cmp     dword ptr [ebp-30h], 0
jz      short loc_50CEB9
mov     edx, [ebp-30h]
cmp     word ptr [edx], 1
jnz     short loc_50CEB9
mov     eax, [ebp-30h]
mov     ecx, 6
sub     ecx, [eax+14h]
mov     [ebp-0F4h], ecx
mov     edx, [ebp-30h]
mov     eax, [ebp-0F4h]
cmp     eax, [edx+10h]
jnb     short loc_50CE9C
mov     dword ptr [ebp-234h], 0
jmp     short loc_50CEA8
call    ds:__imp___vbaGenerateBoundsError; MSVBVM60
mov     [ebp-234h], eax
mov     ecx, [ebp-0F4h]
shl     ecx, 2
mov     [ebp-238h], ecx
jmp     short loc_50CEC5
call    ds:__imp___vbaGenerateBoundsError; MSVBVM60
mov     [ebp-238h], eax
push    0
push    0FFFFFFFFh
lea     edx, [ebp-7Ch]
push    edx
mov     eax, [ebp-30h]
mov     ecx, [eax+0Ch]
mov     edx, [ebp-238h]
mov     eax, [ecx+edx]
push    eax
push    offset dword_4421B4
call    ds:__imp___vbaStrCat; MSVBVM60
mov     edx, eax
lea     ecx, [ebp-68h]
call    ds:__imp___vbaStrMove; MSVBVM60
push    eax
lea     ecx, [ebp-8Ch]
push    ecx
call    ds:__imp_rtcSplit
lea     edx, [ebp-8Ch]
push    edx
push    2008h
call    ds:__imp___vbaAryVar; MSVBVM60
mov     [ebp-0F0h], eax
lea     eax, [ebp-0F0h]
push    eax
lea     ecx, [ebp-58h]
push    ecx
call    ds:__imp___vbaAryCopy; MSVBVM60
lea     ecx, [ebp-68h]
call    ds:__imp___vbaFreeStr; MSVBVM60
lea     edx, [ebp-8Ch]
push    edx
lea     eax, [ebp-7Ch]
push    eax
push    2
call    ds:__imp___vbaFreeVarList; MSVBVM60
add     esp, 0Ch
mov     dword ptr [ebp-4], 69h ; 'i'
cmp     dword ptr [ebp-58h], 0
jz      short loc_50CFA4
mov     ecx, [ebp-58h]
cmp     word ptr [ecx], 1
jnz     short loc_50CFA4
mov     edx, [ebp-58h]
xor     eax, eax
sub     eax, [edx+14h]
mov     [ebp-0F4h], eax
mov     ecx, [ebp-58h]
mov     edx, [ebp-0F4h]
cmp     edx, [ecx+10h]
jnb     short loc_50CF87
mov     dword ptr [ebp-23Ch], 0
jmp     short loc_50CF93
call    ds:__imp___vbaGenerateBoundsError; MSVBVM60
mov     [ebp-23Ch], eax
mov     eax, [ebp-0F4h]
shl     eax, 2
mov     [ebp-240h], eax
jmp     short loc_50CFB0
call    ds:__imp___vbaGenerateBoundsError; MSVBVM60
mov     [ebp-240h], eax
mov     ecx, [ebp-58h]
mov     edx, [ecx+0Ch]
mov     eax, [ebp-240h]
mov     ecx, [edx+eax]
push    ecx
call    ds:__imp___vbaI4Str; MSVBVM60
mov     edx, [ebp-104h]
mov     [edx+24h], eax
mov     dword ptr [ebp-4], 6Ah ; 'j'
cmp     dword ptr [ebp-58h], 0
jz      short loc_50D02D
mov     eax, [ebp-58h]
cmp     word ptr [eax], 1
jnz     short loc_50D02D
mov     ecx, [ebp-58h]
mov     edx, 1
sub     edx, [ecx+14h]
mov     [ebp-0F4h], edx
mov     eax, [ebp-58h]
mov     ecx, [ebp-0F4h]
cmp     ecx, [eax+10h]
jnb     short loc_50D010
mov     dword ptr [ebp-244h], 0
jmp     short loc_50D01C
call    ds:__imp___vbaGenerateBoundsError; MSVBVM60
mov     [ebp-244h], eax
mov     edx, [ebp-0F4h]
shl     edx, 2
mov     [ebp-248h], edx
jmp     short loc_50D039
call    ds:__imp___vbaGenerateBoundsError; MSVBVM60
mov     [ebp-248h], eax
mov     eax, [ebp-58h]
mov     ecx, [eax+0Ch]
mov     edx, [ebp-248h]
mov     edx, [ecx+edx]
mov     ecx, [ebp-104h]
add     ecx, 2Ch ; ','
call    ds:__imp___vbaStrCopy; MSVBVM60
mov     dword ptr [ebp-4], 6Bh ; 'k'
cmp     dword ptr [ebp-30h], 0
jz      short loc_50D0B5
mov     eax, [ebp-30h]
cmp     word ptr [eax], 1
jnz     short loc_50D0B5
mov     ecx, [ebp-30h]
mov     edx, 7
sub     edx, [ecx+14h]
mov     [ebp-0F4h], edx
mov     eax, [ebp-30h]
mov     ecx, [ebp-0F4h]
cmp     ecx, [eax+10h]
jnb     short loc_50D098
mov     dword ptr [ebp-24Ch], 0
jmp     short loc_50D0A4
call    ds:__imp___vbaGenerateBoundsError; MSVBVM60
mov     [ebp-24Ch], eax
mov     edx, [ebp-0F4h]
shl     edx, 2
mov     [ebp-250h], edx
jmp     short loc_50D0C1
call    ds:__imp___vbaGenerateBoundsError; MSVBVM60
mov     [ebp-250h], eax
mov     eax, [ebp-30h]
mov     ecx, [eax+0Ch]
mov     edx, [ebp-250h]
mov     edx, [ecx+edx]
mov     ecx, [ebp-104h]
add     ecx, 28h ; '('
call    ds:__imp___vbaStrCopy; MSVBVM60
mov     dword ptr [ebp-4], 6Ch ; 'l'
mov     dword ptr [ebp-104h], 0
lea     eax, [ebp-100h]
push    eax
call    ds:__imp___vbaAryUnlock; MSVBVM60
mov     dword ptr [ebp-4], 6Eh ; 'n'
mov     dword ptr [ebp-60h], 1
jmp     loc_50B6DB
mov     dword ptr [ebp-4], 72h ; 'r'
cmp     dword ptr [ebp-60h], 0
jnz     loc_50D1AC
mov     dword ptr [ebp-4], 73h ; 's'
mov     ecx, [ebp+8]
cmp     dword ptr [ecx+5Ch], 0
jz      short loc_50D189
mov     edx, [ebp+8]
mov     eax, [edx+5Ch]
cmp     word ptr [eax], 1
jnz     short loc_50D189
mov     ecx, [ebp+8]
mov     edx, [ecx+5Ch]
mov     eax, [ebp-24h]
sub     eax, [edx+14h]
mov     [ebp-0F4h], eax
mov     ecx, [ebp+8]
mov     edx, [ecx+5Ch]
mov     eax, [ebp-0F4h]
cmp     eax, [edx+10h]
jnb     short loc_50D16C
mov     dword ptr [ebp-254h], 0
jmp     short loc_50D178
call    ds:__imp___vbaGenerateBoundsError; MSVBVM60
mov     [ebp-254h], eax
mov     ecx, [ebp-0F4h]
imul    ecx, 24h ; '$'
mov     [ebp-258h], ecx
jmp     short loc_50D195
call    ds:__imp___vbaGenerateBoundsError; MSVBVM60
mov     [ebp-258h], eax
mov     edx, [ebp+8]
mov     eax, [edx+5Ch]
mov     ecx, [eax+0Ch]
mov     edx, [ebp-258h]
mov     dword ptr [ecx+edx+0Ch], 0
mov     dword ptr [ebp-4], 75h ; 'u'
cmp     dword ptr [ebp-2Ch], 0
jle     loc_50D2D2
mov     dword ptr [ebp-4], 76h ; 'v'
mov     eax, [ebp+8]
cmp     dword ptr [eax+60h], 0
jz      short loc_50D225
mov     ecx, [ebp+8]
mov     edx, [ecx+60h]
cmp     word ptr [edx], 1
jnz     short loc_50D225
mov     eax, [ebp+8]
mov     ecx, [eax+60h]
mov     edx, [ebp-2Ch]
sub     edx, [ecx+14h]
mov     [ebp-0F4h], edx
mov     eax, [ebp+8]
mov     ecx, [eax+60h]
mov     edx, [ebp-0F4h]
cmp     edx, [ecx+10h]
jnb     short loc_50D208
mov     dword ptr [ebp-25Ch], 0
jmp     short loc_50D214
call    ds:__imp___vbaGenerateBoundsError; MSVBVM60
mov     [ebp-25Ch], eax
mov     eax, [ebp-0F4h]
imul    eax, 30h ; '0'
mov     [ebp-260h], eax
jmp     short loc_50D231
call    ds:__imp___vbaGenerateBoundsError; MSVBVM60
mov     [ebp-260h], eax
mov     ecx, [ebp+8]
mov     edx, [ecx+60h]
mov     eax, [edx+0Ch]
mov     ecx, [ebp-260h]
mov     dword ptr [eax+ecx+4], 0
mov     dword ptr [ebp-4], 77h ; 'w'
mov     edx, [ebp+8]
cmp     dword ptr [edx+5Ch], 0
jz      short loc_50D2B0
mov     eax, [ebp+8]
mov     ecx, [eax+5Ch]
cmp     word ptr [ecx], 1
jnz     short loc_50D2B0
mov     edx, [ebp+8]
mov     eax, [edx+5Ch]
mov     ecx, [ebp-24h]
sub     ecx, [eax+14h]
mov     [ebp-0F4h], ecx
mov     edx, [ebp+8]
mov     eax, [edx+5Ch]
mov     ecx, [ebp-0F4h]
cmp     ecx, [eax+10h]
jnb     short loc_50D293
mov     dword ptr [ebp-264h], 0
jmp     short loc_50D29F
call    ds:__imp___vbaGenerateBoundsError; MSVBVM60
mov     [ebp-264h], eax
mov     edx, [ebp-0F4h]
imul    edx, 24h ; '$'
mov     [ebp-268h], edx
jmp     short loc_50D2BC
call    ds:__imp___vbaGenerateBoundsError; MSVBVM60
mov     [ebp-268h], eax
mov     eax, [ebp+8]
mov     ecx, [eax+5Ch]
mov     edx, [ecx+0Ch]
mov     eax, [ebp-268h]
mov     ecx, [ebp-2Ch]
mov     [edx+eax+10h], ecx
mov     dword ptr [ebp-4], 79h ; 'y'
mov     edx, [ebp+8]
mov     eax, [ebp-2Ch]
mov     [edx+50h], eax
mov     dword ptr [ebp-4], 7Ah ; 'z'
mov     ecx, [ebp+8]
mov     edx, [ebp-2Ch]
mov     [ecx+54h], edx
mov     dword ptr [ebp-4], 7Bh ; '{'
mov     eax, [ebp+8]
mov     ecx, [ebp-2Ch]
mov     [eax+58h], ecx
mov     dword ptr [ebp-4], 7Ch ; '|'
mov     ecx, [ebp-5Ch]
call    ds:__imp___vbaI2I4; MSVBVM60
push    eax
call    ds:__imp___vbaFileClose; MSVBVM60
mov     dword ptr [ebp-4], 7Dh ; '}'
mov     dword ptr [ebp-38h], 1
jmp     short loc_50D36C
mov     dword ptr [ebp-4], 80h
mov     dword ptr [ebp-38h], 0
mov     dword ptr [ebp-4], 81h
push    0
call    ds:__imp___vbaOnError; MSVBVM60
mov     dword ptr [ebp-4], 82h
push    0FFFFFFFFh
call    ds:__imp___vbaOnError; MSVBVM60
mov     dword ptr [ebp-4], 83h
mov     ecx, [ebp-5Ch]
call    ds:__imp___vbaI2I4; MSVBVM60
push    eax
call    ds:__imp___vbaFileClose; MSVBVM60
call    ds:__imp___vbaExitProc; MSVBVM60
push    offset sub_50D410
jmp     short loc_50D3B1
lea     edx, [ebp-6Ch]
push    edx
lea     eax, [ebp-68h]
push    eax
push    2
call    ds:__imp___vbaFreeStrList; MSVBVM60
add     esp, 0Ch
lea     ecx, [ebp-0ACh]
push    ecx
lea     edx, [ebp-9Ch]
push    edx
lea     eax, [ebp-8Ch]
push    eax
lea     ecx, [ebp-7Ch]
push    ecx
push    4
call    ds:__imp___vbaFreeVarList; MSVBVM60
add     esp, 14h
retn
lea     edx, [ebp-100h]
push    edx
call    ds:__imp___vbaAryUnlock; MSVBVM60
lea     ecx, [ebp-0FCh]
call    ds:__imp___vbaFreeStr; MSVBVM60
lea     ecx, [ebp-28h]
call    ds:__imp___vbaFreeStr; MSVBVM60
lea     eax, [ebp-30h]
push    eax
push    0
call    ds:__imp___vbaAryDestruct; MSVBVM60
lea     ecx, [ebp-48h]
call    ds:__imp___vbaFreeVar; MSVBVM60
lea     ecx, [ebp-4Ch]
call    ds:__imp___vbaFreeStr; MSVBVM60
lea     ecx, [ebp-50h]
call    ds:__imp___vbaFreeStr; MSVBVM60
lea     ecx, [ebp-54h]
call    ds:__imp___vbaFreeStr; MSVBVM60
lea     ecx, [ebp-58h]
push    ecx
push    0
call    ds:__imp___vbaAryDestruct; MSVBVM60
retn