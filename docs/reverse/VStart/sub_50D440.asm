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
mov     dword ptr [ebp-14h], offset dword_403760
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
mov     edx, offset dword_4421B4
lea     ecx, [ebp-34h]
call    ds:__imp___vbaStrCopy; MSVBVM60
mov     dword ptr [ebp-4], 4
mov     eax, [ebp-28h]
push    eax
push    offset dword_43EF28
call    ds:__imp___vbaStrCmp; MSVBVM60
test    eax, eax
jnz     short loc_50D4F1
mov     dword ptr [ebp-4], 5
mov     ecx, [ebp+8]
mov     edx, [ecx+34h]
lea     ecx, [ebp-28h]
call    ds:__imp___vbaStrCopy; MSVBVM60
mov     dword ptr [ebp-4], 7
mov     edx, [ebp+8]
mov     eax, [edx+38h]
push    eax
mov     ecx, [ebp-34h]
push    ecx
call    ds:__imp___vbaStrCat; MSVBVM60
mov     edx, eax
lea     ecx, [ebp-44h]
call    ds:__imp___vbaStrMove; MSVBVM60
push    eax
mov     edx, [ebp+8]
mov     eax, [edx+3Ch]
push    eax
call    ds:__imp___vbaStrCat; MSVBVM60
mov     edx, eax
lea     ecx, [ebp-48h]
call    ds:__imp___vbaStrMove; MSVBVM60
push    eax
mov     ecx, [ebp-34h]
push    ecx
call    ds:__imp___vbaStrCat; MSVBVM60
mov     edx, eax
lea     ecx, [ebp-4Ch]
call    ds:__imp___vbaStrMove; MSVBVM60
push    eax
mov     edx, [ebp+8]
mov     eax, [edx+48h]
push    eax
call    ds:__imp___vbaStrI4; MSVBVM60
mov     edx, eax
lea     ecx, [ebp-50h]
call    ds:__imp___vbaStrMove; MSVBVM60
push    eax
call    ds:__imp___vbaStrCat; MSVBVM60
mov     edx, eax
lea     ecx, [ebp-54h]
call    ds:__imp___vbaStrMove; MSVBVM60
push    eax
mov     ecx, [ebp-34h]
push    ecx
call    ds:__imp___vbaStrCat; MSVBVM60
mov     edx, eax
lea     ecx, [ebp-58h]
call    ds:__imp___vbaStrMove; MSVBVM60
push    eax
mov     edx, [ebp+8]
mov     eax, [edx+54h]
push    eax
call    ds:__imp___vbaStrI4; MSVBVM60
mov     edx, eax
lea     ecx, [ebp-5Ch]
call    ds:__imp___vbaStrMove; MSVBVM60
push    eax
call    ds:__imp___vbaStrCat; MSVBVM60
mov     edx, eax
lea     ecx, [ebp-30h]
call    ds:__imp___vbaStrMove; MSVBVM60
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
push    7
call    ds:__imp___vbaFreeStrList; MSVBVM60
add     esp, 20h
mov     dword ptr [ebp-4], 8
mov     edx, [ebp+8]
mov     eax, [edx+40h]
push    eax
push    offset dword_43EF28
call    ds:__imp___vbaStrCmp; MSVBVM60
test    eax, eax
jz      short loc_50D650
mov     dword ptr [ebp-4], 9
mov     ecx, [ebp-30h]
push    ecx
mov     edx, [ebp-34h]
push    edx
call    ds:__imp___vbaStrCat; MSVBVM60
mov     edx, eax
lea     ecx, [ebp-44h]
call    ds:__imp___vbaStrMove; MSVBVM60
push    eax
mov     eax, [ebp+8]
mov     ecx, [eax+40h]
push    ecx
call    ds:__imp___vbaStrCat; MSVBVM60
mov     edx, eax
lea     ecx, [ebp-48h]
call    ds:__imp___vbaStrMove; MSVBVM60
push    eax
call    sub_5891C0
mov     edx, eax
lea     ecx, [ebp-30h]
call    ds:__imp___vbaStrMove; MSVBVM60
lea     edx, [ebp-48h]
push    edx
lea     eax, [ebp-44h]
push    eax
push    2
call    ds:__imp___vbaFreeStrList; MSVBVM60
add     esp, 0Ch
mov     dword ptr [ebp-4], 0Bh
mov     ecx, [ebp+8]
cmp     dword ptr [ecx+44h], 0
jle     loc_50E5D3
mov     dword ptr [ebp-4], 0Ch
mov     edx, [ebp+8]
mov     eax, [edx+44h]
mov     [ebp-0D8h], eax
mov     dword ptr [ebp-0D4h], 1
mov     dword ptr [ebp-24h], 1
jmp     short loc_50D69C
mov     ecx, [ebp-24h]
add     ecx, [ebp-0D4h]
jo      loc_50E7F4
mov     [ebp-24h], ecx
mov     edx, [ebp-24h]
cmp     edx, [ebp-0D8h]
jg      loc_50E5D3
mov     dword ptr [ebp-4], 0Dh
mov     eax, [ebp+8]
cmp     dword ptr [eax+5Ch], 0
jz      short loc_50D713
mov     ecx, [ebp+8]
mov     edx, [ecx+5Ch]
cmp     word ptr [edx], 1
jnz     short loc_50D713
mov     eax, [ebp+8]
mov     ecx, [eax+5Ch]
mov     edx, [ebp-24h]
sub     edx, [ecx+14h]
mov     [ebp-0C0h], edx
mov     eax, [ebp+8]
mov     ecx, [eax+5Ch]
mov     edx, [ebp-0C0h]
cmp     edx, [ecx+10h]
jnb     short loc_50D6F6
mov     dword ptr [ebp-0F0h], 0
jmp     short loc_50D702
call    ds:__imp___vbaGenerateBoundsError; MSVBVM60
mov     [ebp-0F0h], eax
mov     eax, [ebp-0C0h]
imul    eax, 24h ; '$'
mov     [ebp-0F4h], eax
jmp     short loc_50D71F
call    ds:__imp___vbaGenerateBoundsError; MSVBVM60
mov     [ebp-0F4h], eax
mov     ecx, [ebp+8]
mov     edx, [ecx+5Ch]
mov     eax, [edx+0Ch]
mov     ecx, [ebp-0F4h]
movsx   edx, word ptr [eax+ecx+14h]
test    edx, edx
jnz     loc_50E5C7
mov     dword ptr [ebp-4], 0Eh
mov     eax, [ebp+8]
cmp     dword ptr [eax+5Ch], 0
jz      short loc_50D7A3
mov     ecx, [ebp+8]
mov     edx, [ecx+5Ch]
cmp     word ptr [edx], 1
jnz     short loc_50D7A3
mov     eax, [ebp+8]
mov     ecx, [eax+5Ch]
mov     edx, [ebp-24h]
sub     edx, [ecx+14h]
mov     [ebp-0C0h], edx
mov     eax, [ebp+8]
mov     ecx, [eax+5Ch]
mov     edx, [ebp-0C0h]
cmp     edx, [ecx+10h]
jnb     short loc_50D786
mov     dword ptr [ebp-0F8h], 0
jmp     short loc_50D792
call    ds:__imp___vbaGenerateBoundsError; MSVBVM60
mov     [ebp-0F8h], eax
mov     eax, [ebp-0C0h]
imul    eax, 24h ; '$'
mov     [ebp-0FCh], eax
jmp     short loc_50D7AF
call    ds:__imp___vbaGenerateBoundsError; MSVBVM60
mov     [ebp-0FCh], eax
mov     ecx, [ebp-30h]
push    ecx
push    offset asc_442D5C; "\r\n"
call    ds:__imp___vbaStrCat; MSVBVM60
mov     edx, eax
lea     ecx, [ebp-44h]
call    ds:__imp___vbaStrMove; MSVBVM60
push    eax
push    offset dword_444218
call    ds:__imp___vbaStrCat; MSVBVM60
mov     edx, eax
lea     ecx, [ebp-48h]
call    ds:__imp___vbaStrMove; MSVBVM60
push    eax
mov     edx, [ebp+8]
mov     eax, [edx+5Ch]
mov     ecx, [eax+0Ch]
mov     edx, [ebp-0FCh]
mov     eax, [ecx+edx]
push    eax
call    sub_5891C0
mov     edx, eax
lea     ecx, [ebp-4Ch]
call    ds:__imp___vbaStrMove; MSVBVM60
push    eax
call    ds:__imp___vbaStrCat; MSVBVM60
mov     edx, eax
lea     ecx, [ebp-30h]
call    ds:__imp___vbaStrMove; MSVBVM60
lea     ecx, [ebp-4Ch]
push    ecx
lea     edx, [ebp-48h]
push    edx
lea     eax, [ebp-44h]
push    eax
push    3
call    ds:__imp___vbaFreeStrList; MSVBVM60
add     esp, 10h
mov     dword ptr [ebp-4], 0Fh
mov     ecx, [ebp+8]
cmp     dword ptr [ecx+5Ch], 0
jz      short loc_50D895
mov     edx, [ebp+8]
mov     eax, [edx+5Ch]
cmp     word ptr [eax], 1
jnz     short loc_50D895
mov     ecx, [ebp+8]
mov     edx, [ecx+5Ch]
mov     eax, [ebp-24h]
sub     eax, [edx+14h]
mov     [ebp-0C0h], eax
mov     ecx, [ebp+8]
mov     edx, [ecx+5Ch]
mov     eax, [ebp-0C0h]
cmp     eax, [edx+10h]
jnb     short loc_50D878
mov     dword ptr [ebp-100h], 0
jmp     short loc_50D884
call    ds:__imp___vbaGenerateBoundsError; MSVBVM60
mov     [ebp-100h], eax
mov     ecx, [ebp-0C0h]
imul    ecx, 24h ; '$'
mov     [ebp-104h], ecx
jmp     short loc_50D8A1
call    ds:__imp___vbaGenerateBoundsError; MSVBVM60
mov     [ebp-104h], eax
mov     edx, [ebp+8]
mov     eax, [edx+5Ch]
mov     ecx, [eax+0Ch]
mov     edx, [ebp-104h]
mov     eax, [ecx+edx+4]
push    eax
push    offset dword_43EF28
call    ds:__imp___vbaStrCmp; MSVBVM60
test    eax, eax
jz      loc_50D9A0
mov     dword ptr [ebp-4], 10h
mov     ecx, [ebp+8]
cmp     dword ptr [ecx+5Ch], 0
jz      short loc_50D930
mov     edx, [ebp+8]
mov     eax, [edx+5Ch]
cmp     word ptr [eax], 1
jnz     short loc_50D930
mov     ecx, [ebp+8]
mov     edx, [ecx+5Ch]
mov     eax, [ebp-24h]
sub     eax, [edx+14h]
mov     [ebp-0C0h], eax
mov     ecx, [ebp+8]
mov     edx, [ecx+5Ch]
mov     eax, [ebp-0C0h]
cmp     eax, [edx+10h]
jnb     short loc_50D913
mov     dword ptr [ebp-108h], 0
jmp     short loc_50D91F
call    ds:__imp___vbaGenerateBoundsError; MSVBVM60
mov     [ebp-108h], eax
mov     ecx, [ebp-0C0h]
imul    ecx, 24h ; '$'
mov     [ebp-10Ch], ecx
jmp     short loc_50D93C
call    ds:__imp___vbaGenerateBoundsError; MSVBVM60
mov     [ebp-10Ch], eax
mov     edx, [ebp-30h]
push    edx
push    offset dword_4421B4
call    ds:__imp___vbaStrCat; MSVBVM60
mov     edx, eax
lea     ecx, [ebp-44h]
call    ds:__imp___vbaStrMove; MSVBVM60
push    eax
mov     eax, [ebp+8]
mov     ecx, [eax+5Ch]
mov     edx, [ecx+0Ch]
mov     eax, [ebp-10Ch]
mov     ecx, [edx+eax+4]
push    ecx
call    sub_5891C0
mov     edx, eax
lea     ecx, [ebp-48h]
call    ds:__imp___vbaStrMove; MSVBVM60
push    eax
call    ds:__imp___vbaStrCat; MSVBVM60
mov     edx, eax
lea     ecx, [ebp-30h]
call    ds:__imp___vbaStrMove; MSVBVM60
lea     edx, [ebp-48h]
push    edx
lea     eax, [ebp-44h]
push    eax
push    2
call    ds:__imp___vbaFreeStrList; MSVBVM60
add     esp, 0Ch
mov     dword ptr [ebp-4], 12h
mov     ecx, [ebp+8]
cmp     dword ptr [ecx+5Ch], 0
jz      short loc_50DA08
mov     edx, [ebp+8]
mov     eax, [edx+5Ch]
cmp     word ptr [eax], 1
jnz     short loc_50DA08
mov     ecx, [ebp+8]
mov     edx, [ecx+5Ch]
mov     eax, [ebp-24h]
sub     eax, [edx+14h]
mov     [ebp-0C0h], eax
mov     ecx, [ebp+8]
mov     edx, [ecx+5Ch]
mov     eax, [ebp-0C0h]
cmp     eax, [edx+10h]
jnb     short loc_50D9EB
mov     dword ptr [ebp-110h], 0
jmp     short loc_50D9F7
call    ds:__imp___vbaGenerateBoundsError; MSVBVM60
mov     [ebp-110h], eax
mov     ecx, [ebp-0C0h]
imul    ecx, 24h ; '$'
mov     [ebp-114h], ecx
jmp     short loc_50DA14
call    ds:__imp___vbaGenerateBoundsError; MSVBVM60
mov     [ebp-114h], eax
mov     edx, [ebp+8]
mov     eax, [edx+5Ch]
mov     ecx, [eax+0Ch]
mov     edx, [ebp-114h]
cmp     dword ptr [ecx+edx+18h], 0
jle     loc_50DB22
mov     dword ptr [ebp-4], 13h
mov     eax, [ebp+8]
cmp     dword ptr [eax+5Ch], 0
jz      short loc_50DA96
mov     ecx, [ebp+8]
mov     edx, [ecx+5Ch]
cmp     word ptr [edx], 1
jnz     short loc_50DA96
mov     eax, [ebp+8]
mov     ecx, [eax+5Ch]
mov     edx, [ebp-24h]
sub     edx, [ecx+14h]
mov     [ebp-0C0h], edx
mov     eax, [ebp+8]
mov     ecx, [eax+5Ch]
mov     edx, [ebp-0C0h]
cmp     edx, [ecx+10h]
jnb     short loc_50DA79
mov     dword ptr [ebp-118h], 0
jmp     short loc_50DA85
call    ds:__imp___vbaGenerateBoundsError; MSVBVM60
mov     [ebp-118h], eax
mov     eax, [ebp-0C0h]
imul    eax, 24h ; '$'
mov     [ebp-11Ch], eax
jmp     short loc_50DAA2
call    ds:__imp___vbaGenerateBoundsError; MSVBVM60
mov     [ebp-11Ch], eax
mov     ecx, [ebp-30h]
push    ecx
push    offset asc_442D5C; "\r\n"
call    ds:__imp___vbaStrCat; MSVBVM60
mov     edx, eax
lea     ecx, [ebp-44h]
call    ds:__imp___vbaStrMove; MSVBVM60
push    eax
push    offset dword_444220
call    ds:__imp___vbaStrCat; MSVBVM60
mov     edx, eax
lea     ecx, [ebp-48h]
call    ds:__imp___vbaStrMove; MSVBVM60
push    eax
mov     edx, [ebp+8]
mov     eax, [edx+5Ch]
mov     ecx, [eax+0Ch]
mov     edx, [ebp-11Ch]
mov     eax, [ecx+edx+18h]
push    eax
call    ds:__imp___vbaStrI4; MSVBVM60
mov     edx, eax
lea     ecx, [ebp-4Ch]
call    ds:__imp___vbaStrMove; MSVBVM60
push    eax
call    ds:__imp___vbaStrCat; MSVBVM60
mov     edx, eax
lea     ecx, [ebp-30h]
call    ds:__imp___vbaStrMove; MSVBVM60
lea     ecx, [ebp-4Ch]
push    ecx
lea     edx, [ebp-48h]
push    edx
lea     eax, [ebp-44h]
push    eax
push    3
call    ds:__imp___vbaFreeStrList; MSVBVM60
add     esp, 10h
mov     dword ptr [ebp-4], 15h
mov     ecx, [ebp+8]
cmp     dword ptr [ecx+5Ch], 0
jz      short loc_50DB8A
mov     edx, [ebp+8]
mov     eax, [edx+5Ch]
cmp     word ptr [eax], 1
jnz     short loc_50DB8A
mov     ecx, [ebp+8]
mov     edx, [ecx+5Ch]
mov     eax, [ebp-24h]
sub     eax, [edx+14h]
mov     [ebp-0C0h], eax
mov     ecx, [ebp+8]
mov     edx, [ecx+5Ch]
mov     eax, [ebp-0C0h]
cmp     eax, [edx+10h]
jnb     short loc_50DB6D
mov     dword ptr [ebp-120h], 0
jmp     short loc_50DB79
call    ds:__imp___vbaGenerateBoundsError; MSVBVM60
mov     [ebp-120h], eax
mov     ecx, [ebp-0C0h]
imul    ecx, 24h ; '$'
mov     [ebp-124h], ecx
jmp     short loc_50DB96
call    ds:__imp___vbaGenerateBoundsError; MSVBVM60
mov     [ebp-124h], eax
mov     edx, [ebp+8]
mov     eax, [edx+5Ch]
mov     ecx, [eax+0Ch]
mov     edx, [ebp-124h]
mov     eax, [ecx+edx+1Ch]
push    eax
push    offset dword_43EF28
call    ds:__imp___vbaStrCmp; MSVBVM60
test    eax, eax
jz      loc_50DCB0
mov     dword ptr [ebp-4], 16h
mov     ecx, [ebp+8]
cmp     dword ptr [ecx+5Ch], 0
jz      short loc_50DC25
mov     edx, [ebp+8]
mov     eax, [edx+5Ch]
cmp     word ptr [eax], 1
jnz     short loc_50DC25
mov     ecx, [ebp+8]
mov     edx, [ecx+5Ch]
mov     eax, [ebp-24h]
sub     eax, [edx+14h]
mov     [ebp-0C0h], eax
mov     ecx, [ebp+8]
mov     edx, [ecx+5Ch]
mov     eax, [ebp-0C0h]
cmp     eax, [edx+10h]
jnb     short loc_50DC08
mov     dword ptr [ebp-128h], 0
jmp     short loc_50DC14
call    ds:__imp___vbaGenerateBoundsError; MSVBVM60
mov     [ebp-128h], eax
mov     ecx, [ebp-0C0h]
imul    ecx, 24h ; '$'
mov     [ebp-12Ch], ecx
jmp     short loc_50DC31
call    ds:__imp___vbaGenerateBoundsError; MSVBVM60
mov     [ebp-12Ch], eax
mov     edx, [ebp-30h]
push    edx
push    offset asc_442D5C; "\r\n"
call    ds:__imp___vbaStrCat; MSVBVM60
mov     edx, eax
lea     ecx, [ebp-44h]
call    ds:__imp___vbaStrMove; MSVBVM60
push    eax
push    offset dword_444228
call    ds:__imp___vbaStrCat; MSVBVM60
mov     edx, eax
lea     ecx, [ebp-48h]
call    ds:__imp___vbaStrMove; MSVBVM60
push    eax
mov     eax, [ebp+8]
mov     ecx, [eax+5Ch]
mov     edx, [ecx+0Ch]
mov     eax, [ebp-12Ch]
mov     ecx, [edx+eax+1Ch]
push    ecx
call    sub_5891C0
mov     edx, eax
lea     ecx, [ebp-4Ch]
call    ds:__imp___vbaStrMove; MSVBVM60
push    eax
call    ds:__imp___vbaStrCat; MSVBVM60
mov     edx, eax
lea     ecx, [ebp-30h]
call    ds:__imp___vbaStrMove; MSVBVM60
lea     edx, [ebp-4Ch]
push    edx
lea     eax, [ebp-48h]
push    eax
lea     ecx, [ebp-44h]
push    ecx
push    3
call    ds:__imp___vbaFreeStrList; MSVBVM60
add     esp, 10h
mov     dword ptr [ebp-4], 18h
mov     edx, [ebp+8]
cmp     dword ptr [edx+5Ch], 0
jz      short loc_50DD18
mov     eax, [ebp+8]
mov     ecx, [eax+5Ch]
cmp     word ptr [ecx], 1
jnz     short loc_50DD18
mov     edx, [ebp+8]
mov     eax, [edx+5Ch]
mov     ecx, [ebp-24h]
sub     ecx, [eax+14h]
mov     [ebp-0C0h], ecx
mov     edx, [ebp+8]
mov     eax, [edx+5Ch]
mov     ecx, [ebp-0C0h]
cmp     ecx, [eax+10h]
jnb     short loc_50DCFB
mov     dword ptr [ebp-130h], 0
jmp     short loc_50DD07
call    ds:__imp___vbaGenerateBoundsError; MSVBVM60
mov     [ebp-130h], eax
mov     edx, [ebp-0C0h]
imul    edx, 24h ; '$'
mov     [ebp-134h], edx
jmp     short loc_50DD24
call    ds:__imp___vbaGenerateBoundsError; MSVBVM60
mov     [ebp-134h], eax
mov     eax, [ebp+8]
mov     ecx, [eax+5Ch]
mov     edx, [ecx+0Ch]
mov     eax, [ebp-134h]
mov     ecx, [edx+eax+20h]
push    ecx
push    offset dword_43EF28
call    ds:__imp___vbaStrCmp; MSVBVM60
test    eax, eax
jz      loc_50DE3E
mov     dword ptr [ebp-4], 19h
mov     edx, [ebp+8]
cmp     dword ptr [edx+5Ch], 0
jz      short loc_50DDB3
mov     eax, [ebp+8]
mov     ecx, [eax+5Ch]
cmp     word ptr [ecx], 1
jnz     short loc_50DDB3
mov     edx, [ebp+8]
mov     eax, [edx+5Ch]
mov     ecx, [ebp-24h]
sub     ecx, [eax+14h]
mov     [ebp-0C0h], ecx
mov     edx, [ebp+8]
mov     eax, [edx+5Ch]
mov     ecx, [ebp-0C0h]
cmp     ecx, [eax+10h]
jnb     short loc_50DD96
mov     dword ptr [ebp-138h], 0
jmp     short loc_50DDA2
call    ds:__imp___vbaGenerateBoundsError; MSVBVM60
mov     [ebp-138h], eax
mov     edx, [ebp-0C0h]
imul    edx, 24h ; '$'
mov     [ebp-13Ch], edx
jmp     short loc_50DDBF
call    ds:__imp___vbaGenerateBoundsError; MSVBVM60
mov     [ebp-13Ch], eax
mov     eax, [ebp-30h]
push    eax
push    offset asc_442D5C; "\r\n"
call    ds:__imp___vbaStrCat; MSVBVM60
mov     edx, eax
lea     ecx, [ebp-44h]
call    ds:__imp___vbaStrMove; MSVBVM60
push    eax
push    offset dword_444230
call    ds:__imp___vbaStrCat; MSVBVM60
mov     edx, eax
lea     ecx, [ebp-48h]
call    ds:__imp___vbaStrMove; MSVBVM60
push    eax
mov     ecx, [ebp+8]
mov     edx, [ecx+5Ch]
mov     eax, [edx+0Ch]
mov     ecx, [ebp-13Ch]
mov     edx, [eax+ecx+20h]
push    edx
call    sub_5891C0
mov     edx, eax
lea     ecx, [ebp-4Ch]
call    ds:__imp___vbaStrMove; MSVBVM60
push    eax
call    ds:__imp___vbaStrCat; MSVBVM60
mov     edx, eax
lea     ecx, [ebp-30h]
call    ds:__imp___vbaStrMove; MSVBVM60
lea     eax, [ebp-4Ch]
push    eax
lea     ecx, [ebp-48h]
push    ecx
lea     edx, [ebp-44h]
push    edx
push    3
call    ds:__imp___vbaFreeStrList; MSVBVM60
add     esp, 10h
mov     dword ptr [ebp-4], 1Bh
mov     eax, [ebp+8]
cmp     dword ptr [eax+50h], 0
jle     loc_50E5C7
mov     dword ptr [ebp-4], 1Ch
mov     ecx, [ebp+8]
cmp     dword ptr [ecx+5Ch], 0
jz      short loc_50DEBA
mov     edx, [ebp+8]
mov     eax, [edx+5Ch]
cmp     word ptr [eax], 1
jnz     short loc_50DEBA
mov     ecx, [ebp+8]
mov     edx, [ecx+5Ch]
mov     eax, [ebp-24h]
sub     eax, [edx+14h]
mov     [ebp-0C0h], eax
mov     ecx, [ebp+8]
mov     edx, [ecx+5Ch]
mov     eax, [ebp-0C0h]
cmp     eax, [edx+10h]
jnb     short loc_50DE9D
mov     dword ptr [ebp-140h], 0
jmp     short loc_50DEA9
call    ds:__imp___vbaGenerateBoundsError; MSVBVM60
mov     [ebp-140h], eax
mov     ecx, [ebp-0C0h]
imul    ecx, 24h ; '$'
mov     [ebp-144h], ecx
jmp     short loc_50DEC6
call    ds:__imp___vbaGenerateBoundsError; MSVBVM60
mov     [ebp-144h], eax
mov     edx, [ebp+8]
mov     eax, [edx+5Ch]
mov     ecx, [eax+0Ch]
mov     edx, [ebp-144h]
mov     eax, [ecx+edx+0Ch]
mov     [ebp-2Ch], eax
mov     dword ptr [ebp-4], 1Dh
cmp     dword ptr [ebp-2Ch], 0
jle     loc_50E5C7
mov     dword ptr [ebp-4], 1Eh
cmp     dword ptr [ebp-2Ch], 0
jz      loc_50E5C7
mov     dword ptr [ebp-4], 1Fh
mov     ecx, [ebp+8]
mov     edx, [ecx+60h]
push    edx
lea     eax, [ebp-0CCh]
push    eax
call    ds:__imp___vbaAryLock; MSVBVM60
cmp     dword ptr [ebp-0CCh], 0
jz      short loc_50DF7A
mov     ecx, [ebp-0CCh]
cmp     word ptr [ecx], 1
jnz     short loc_50DF7A
mov     edx, [ebp-0CCh]
mov     eax, [ebp-2Ch]
sub     eax, [edx+14h]
mov     [ebp-0C0h], eax
mov     ecx, [ebp-0CCh]
mov     edx, [ebp-0C0h]
cmp     edx, [ecx+10h]
jnb     short loc_50DF5D
mov     dword ptr [ebp-148h], 0
jmp     short loc_50DF69
call    ds:__imp___vbaGenerateBoundsError; MSVBVM60
mov     [ebp-148h], eax
mov     eax, [ebp-0C0h]
imul    eax, 30h ; '0'
mov     [ebp-14Ch], eax
jmp     short loc_50DF86
call    ds:__imp___vbaGenerateBoundsError; MSVBVM60
mov     [ebp-14Ch], eax
mov     ecx, [ebp-0CCh]
mov     edx, [ecx+0Ch]
add     edx, [ebp-14Ch]
mov     [ebp-0D0h], edx
mov     dword ptr [ebp-4], 20h ; ' '
mov     eax, [ebp-0D0h]
mov     edx, [eax+0Ch]
lea     ecx, [ebp-3Ch]
call    ds:__imp___vbaStrCopy; MSVBVM60
mov     dword ptr [ebp-4], 21h ; '!'
mov     ecx, [ebp+8]
cmp     dword ptr [ecx+5Ch], 0
jz      short loc_50E01C
mov     edx, [ebp+8]
mov     eax, [edx+5Ch]
cmp     word ptr [eax], 1
jnz     short loc_50E01C
mov     ecx, [ebp+8]
mov     edx, [ecx+5Ch]
mov     eax, [ebp-24h]
sub     eax, [edx+14h]
mov     [ebp-0C0h], eax
mov     ecx, [ebp+8]
mov     edx, [ecx+5Ch]
mov     eax, [ebp-0C0h]
cmp     eax, [edx+10h]
jnb     short loc_50DFFF
mov     dword ptr [ebp-150h], 0
jmp     short loc_50E00B
call    ds:__imp___vbaGenerateBoundsError; MSVBVM60
mov     [ebp-150h], eax
mov     ecx, [ebp-0C0h]
imul    ecx, 24h ; '$'
mov     [ebp-154h], ecx
jmp     short loc_50E028
call    ds:__imp___vbaGenerateBoundsError; MSVBVM60
mov     [ebp-154h], eax
mov     edx, [ebp+8]
mov     eax, [edx+5Ch]
mov     ecx, [eax+0Ch]
mov     edx, [ebp-154h]
mov     eax, [ecx+edx+4]
push    eax
push    offset dword_43EF28
call    ds:__imp___vbaStrCmp; MSVBVM60
test    eax, eax
jz      loc_50E1EE
mov     dword ptr [ebp-4], 22h ; '"'
mov     ecx, [ebp+8]
cmp     dword ptr [ecx+5Ch], 0
jz      short loc_50E0B7
mov     edx, [ebp+8]
mov     eax, [edx+5Ch]
cmp     word ptr [eax], 1
jnz     short loc_50E0B7
mov     ecx, [ebp+8]
mov     edx, [ecx+5Ch]
mov     eax, [ebp-24h]
sub     eax, [edx+14h]
mov     [ebp-0C0h], eax
mov     ecx, [ebp+8]
mov     edx, [ecx+5Ch]
mov     eax, [ebp-0C0h]
cmp     eax, [edx+10h]
jnb     short loc_50E09A
mov     dword ptr [ebp-158h], 0
jmp     short loc_50E0A6
call    ds:__imp___vbaGenerateBoundsError; MSVBVM60
mov     [ebp-158h], eax
mov     ecx, [ebp-0C0h]
imul    ecx, 24h ; '$'
mov     [ebp-15Ch], ecx
jmp     short loc_50E0C3
call    ds:__imp___vbaGenerateBoundsError; MSVBVM60
mov     [ebp-15Ch], eax
mov     edx, [ebp+8]
cmp     dword ptr [edx+5Ch], 0
jz      short loc_50E124
mov     eax, [ebp+8]
mov     ecx, [eax+5Ch]
cmp     word ptr [ecx], 1
jnz     short loc_50E124
mov     edx, [ebp+8]
mov     eax, [edx+5Ch]
mov     ecx, [ebp-24h]
sub     ecx, [eax+14h]
mov     [ebp-0C4h], ecx
mov     edx, [ebp+8]
mov     eax, [edx+5Ch]
mov     ecx, [ebp-0C4h]
cmp     ecx, [eax+10h]
jnb     short loc_50E107
mov     dword ptr [ebp-160h], 0
jmp     short loc_50E113
call    ds:__imp___vbaGenerateBoundsError; MSVBVM60
mov     [ebp-160h], eax
mov     edx, [ebp-0C4h]
imul    edx, 24h ; '$'
mov     [ebp-164h], edx
jmp     short loc_50E130
call    ds:__imp___vbaGenerateBoundsError; MSVBVM60
mov     [ebp-164h], eax
push    3
mov     eax, [ebp+8]
mov     ecx, [eax+5Ch]
mov     edx, [ecx+0Ch]
mov     eax, [ebp-15Ch]
mov     ecx, [edx+eax+4]
push    ecx
call    ds:__imp_rtcLeftCharBstr
mov     edx, eax
lea     ecx, [ebp-44h]
call    ds:__imp___vbaStrMove; MSVBVM60
push    eax
push    3
mov     edx, [ebp+8]
mov     eax, [edx+5Ch]
mov     ecx, [eax+0Ch]
mov     edx, [ebp-164h]
mov     eax, [ecx+edx+4]
push    eax
call    ds:__imp_rtcRightCharBstr
mov     edx, eax
lea     ecx, [ebp-48h]
call    ds:__imp___vbaStrMove; MSVBVM60
push    eax
call    ds:__imp___vbaStrCat; MSVBVM60
mov     edx, eax
lea     ecx, [ebp-4Ch]
call    ds:__imp___vbaStrMove; MSVBVM60
push    eax
push    offset dword_4421B4
call    ds:__imp___vbaStrCat; MSVBVM60
mov     edx, eax
lea     ecx, [ebp-50h]
call    ds:__imp___vbaStrMove; MSVBVM60
push    eax
mov     ecx, [ebp-3Ch]
push    ecx
call    sub_5891C0
mov     edx, eax
lea     ecx, [ebp-54h]
call    ds:__imp___vbaStrMove; MSVBVM60
push    eax
call    ds:__imp___vbaStrCat; MSVBVM60
mov     edx, eax
lea     ecx, [ebp-3Ch]
call    ds:__imp___vbaStrMove; MSVBVM60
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
push    5
call    ds:__imp___vbaFreeStrList; MSVBVM60
add     esp, 18h
mov     dword ptr [ebp-4], 24h ; '$'
mov     ecx, [ebp-3Ch]
push    ecx
call    sub_5891C0
mov     edx, eax
lea     ecx, [ebp-44h]
call    ds:__imp___vbaStrMove; MSVBVM60
push    eax
mov     edx, [ebp-34h]
push    edx
call    ds:__imp___vbaStrCat; MSVBVM60
mov     edx, eax
lea     ecx, [ebp-48h]
call    ds:__imp___vbaStrMove; MSVBVM60
push    eax
mov     eax, [ebp-0D0h]
mov     ecx, [eax+10h]
push    ecx
call    sub_5891C0
mov     edx, eax
lea     ecx, [ebp-4Ch]
call    ds:__imp___vbaStrMove; MSVBVM60
push    eax
call    ds:__imp___vbaStrCat; MSVBVM60
mov     edx, eax
lea     ecx, [ebp-50h]
call    ds:__imp___vbaStrMove; MSVBVM60
push    eax
mov     edx, [ebp-34h]
push    edx
call    ds:__imp___vbaStrCat; MSVBVM60
mov     edx, eax
lea     ecx, [ebp-54h]
call    ds:__imp___vbaStrMove; MSVBVM60
push    eax
mov     eax, [ebp-0D0h]
mov     ecx, [eax+14h]
push    ecx
call    sub_5891C0
mov     edx, eax
lea     ecx, [ebp-58h]
call    ds:__imp___vbaStrMove; MSVBVM60
push    eax
call    ds:__imp___vbaStrCat; MSVBVM60
mov     edx, eax
lea     ecx, [ebp-5Ch]
call    ds:__imp___vbaStrMove; MSVBVM60
push    eax
mov     edx, [ebp-34h]
push    edx
call    ds:__imp___vbaStrCat; MSVBVM60
mov     edx, eax
lea     ecx, [ebp-60h]
call    ds:__imp___vbaStrMove; MSVBVM60
push    eax
mov     eax, [ebp-0D0h]
mov     ecx, [eax+18h]
push    ecx
call    sub_5891C0
mov     edx, eax
lea     ecx, [ebp-64h]
call    ds:__imp___vbaStrMove; MSVBVM60
push    eax
call    ds:__imp___vbaStrCat; MSVBVM60
mov     edx, eax
lea     ecx, [ebp-68h]
call    ds:__imp___vbaStrMove; MSVBVM60
push    eax
mov     edx, [ebp-34h]
push    edx
call    ds:__imp___vbaStrCat; MSVBVM60
mov     edx, eax
lea     ecx, [ebp-6Ch]
call    ds:__imp___vbaStrMove; MSVBVM60
push    eax
mov     eax, [ebp-0D0h]
mov     ecx, [eax+1Ch]
push    ecx
call    sub_5891C0
mov     edx, eax
lea     ecx, [ebp-70h]
call    ds:__imp___vbaStrMove; MSVBVM60
push    eax
call    ds:__imp___vbaStrCat; MSVBVM60
mov     edx, eax
lea     ecx, [ebp-74h]
call    ds:__imp___vbaStrMove; MSVBVM60
push    eax
mov     edx, [ebp-34h]
push    edx
call    ds:__imp___vbaStrCat; MSVBVM60
mov     edx, eax
lea     ecx, [ebp-7Ch]
call    ds:__imp___vbaStrMove; MSVBVM60
push    eax
mov     eax, [ebp-0D0h]
mov     ecx, [eax+20h]
push    ecx
call    ds:__imp___vbaStrI4; MSVBVM60
mov     edx, eax
lea     ecx, [ebp-78h]
call    ds:__imp___vbaStrMove; MSVBVM60
push    eax
call    sub_5891C0
mov     edx, eax
lea     ecx, [ebp-80h]
call    ds:__imp___vbaStrMove; MSVBVM60
push    eax
call    ds:__imp___vbaStrCat; MSVBVM60
mov     edx, eax
lea     ecx, [ebp-84h]
call    ds:__imp___vbaStrMove; MSVBVM60
push    eax
mov     edx, [ebp-34h]
push    edx
call    ds:__imp___vbaStrCat; MSVBVM60
mov     edx, eax
lea     ecx, [ebp-94h]
call    ds:__imp___vbaStrMove; MSVBVM60
push    eax
mov     eax, [ebp-0D0h]
mov     ecx, [eax+24h]
push    ecx
call    ds:__imp___vbaStrI4; MSVBVM60
mov     edx, eax
lea     ecx, [ebp-88h]
call    ds:__imp___vbaStrMove; MSVBVM60
push    eax
push    offset dword_4421B4
call    ds:__imp___vbaStrCat; MSVBVM60
mov     edx, eax
lea     ecx, [ebp-8Ch]
call    ds:__imp___vbaStrMove; MSVBVM60
push    eax
mov     edx, [ebp-0D0h]
mov     eax, [edx+2Ch]
push    eax
call    ds:__imp___vbaStrCat; MSVBVM60
mov     edx, eax
lea     ecx, [ebp-90h]
call    ds:__imp___vbaStrMove; MSVBVM60
push    eax
call    sub_5891C0
mov     edx, eax
lea     ecx, [ebp-98h]
call    ds:__imp___vbaStrMove; MSVBVM60
push    eax
call    ds:__imp___vbaStrCat; MSVBVM60
mov     edx, eax
lea     ecx, [ebp-9Ch]
call    ds:__imp___vbaStrMove; MSVBVM60
push    eax
mov     ecx, [ebp-34h]
push    ecx
call    ds:__imp___vbaStrCat; MSVBVM60
mov     edx, eax
lea     ecx, [ebp-0A0h]
call    ds:__imp___vbaStrMove; MSVBVM60
push    eax
mov     edx, [ebp-0D0h]
mov     eax, [edx+28h]
push    eax
call    sub_5891C0
mov     edx, eax
lea     ecx, [ebp-0A4h]
call    ds:__imp___vbaStrMove; MSVBVM60
push    eax
call    ds:__imp___vbaStrCat; MSVBVM60
mov     edx, eax
lea     ecx, [ebp-38h]
call    ds:__imp___vbaStrMove; MSVBVM60
lea     ecx, [ebp-0A4h]
push    ecx
lea     edx, [ebp-0A0h]
push    edx
lea     eax, [ebp-9Ch]
push    eax
lea     ecx, [ebp-98h]
push    ecx
lea     edx, [ebp-94h]
push    edx
lea     eax, [ebp-90h]
push    eax
lea     ecx, [ebp-8Ch]
push    ecx
lea     edx, [ebp-88h]
push    edx
lea     eax, [ebp-84h]
push    eax
lea     ecx, [ebp-80h]
push    ecx
lea     edx, [ebp-7Ch]
push    edx
lea     eax, [ebp-78h]
push    eax
lea     ecx, [ebp-74h]
push    ecx
lea     edx, [ebp-70h]
push    edx
lea     eax, [ebp-6Ch]
push    eax
lea     ecx, [ebp-68h]
push    ecx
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
push    19h
call    ds:__imp___vbaFreeStrList; MSVBVM60
add     esp, 68h
mov     dword ptr [ebp-4], 25h ; '%'
mov     dword ptr [ebp-0D0h], 0
lea     edx, [ebp-0CCh]
push    edx
call    ds:__imp___vbaAryUnlock; MSVBVM60
mov     dword ptr [ebp-4], 26h ; '&'
mov     eax, [ebp-30h]
push    eax
push    offset asc_442D5C; "\r\n"
call    ds:__imp___vbaStrCat; MSVBVM60
mov     edx, eax
lea     ecx, [ebp-44h]
call    ds:__imp___vbaStrMove; MSVBVM60
push    eax
mov     ecx, [ebp-38h]
push    ecx
call    ds:__imp___vbaStrCat; MSVBVM60
mov     edx, eax
lea     ecx, [ebp-30h]
call    ds:__imp___vbaStrMove; MSVBVM60
lea     ecx, [ebp-44h]
call    ds:__imp___vbaFreeStr; MSVBVM60
mov     dword ptr [ebp-4], 27h ; '''
mov     edx, [ebp+8]
cmp     dword ptr [edx+60h], 0
jz      short loc_50E5A0
mov     eax, [ebp+8]
mov     ecx, [eax+60h]
cmp     word ptr [ecx], 1
jnz     short loc_50E5A0
mov     edx, [ebp+8]
mov     eax, [edx+60h]
mov     ecx, [ebp-2Ch]
sub     ecx, [eax+14h]
mov     [ebp-0C0h], ecx
mov     edx, [ebp+8]
mov     eax, [edx+60h]
mov     ecx, [ebp-0C0h]
cmp     ecx, [eax+10h]
jnb     short loc_50E583
mov     dword ptr [ebp-168h], 0
jmp     short loc_50E58F
call    ds:__imp___vbaGenerateBoundsError; MSVBVM60
mov     [ebp-168h], eax
mov     edx, [ebp-0C0h]
imul    edx, 30h ; '0'
mov     [ebp-16Ch], edx
jmp     short loc_50E5AC
call    ds:__imp___vbaGenerateBoundsError; MSVBVM60
mov     [ebp-16Ch], eax
mov     eax, [ebp+8]
mov     ecx, [eax+60h]
mov     edx, [ecx+0Ch]
mov     eax, [ebp-16Ch]
mov     ecx, [edx+eax+4]
mov     [ebp-2Ch], ecx
jmp     loc_50DEED
mov     dword ptr [ebp-4], 2Ch ; ','
jmp     loc_50D68A
mov     dword ptr [ebp-4], 2Eh ; '.'
mov     edx, [ebp-28h]
push    edx
push    1
push    0FFFFFFFFh
push    2
call    ds:__imp___vbaFileOpen; MSVBVM60
mov     dword ptr [ebp-4], 2Fh ; '/'
mov     eax, [ebp-30h]
push    eax
push    1
push    offset dword_443BEC
call    ds:__imp___vbaPrintFile; MSVBVM60
add     esp, 0Ch
mov     dword ptr [ebp-4], 30h ; '0'
push    1
call    ds:__imp___vbaFileClose; MSVBVM60
mov     dword ptr [ebp-4], 31h ; '1'
mov     dword ptr [ebp-40h], 1
jmp     loc_50E6E8
mov     dword ptr [ebp-4], 34h ; '4'
call    ds:__imp_rtcErrObj
push    eax
lea     ecx, [ebp-0A8h]
push    ecx
call    ds:__imp___vbaObjSet; MSVBVM60
mov     [ebp-0C0h], eax
lea     edx, [ebp-0BCh]
push    edx
mov     eax, [ebp-0C0h]
mov     ecx, [eax]
mov     edx, [ebp-0C0h]
push    edx
call    dword ptr [ecx+1Ch]
fnclex
mov     [ebp-0C4h], eax
cmp     dword ptr [ebp-0C4h], 0
jge     short loc_50E695
push    1Ch
push    offset dword_444250
mov     eax, [ebp-0C0h]
push    eax
mov     ecx, [ebp-0C4h]
push    ecx
call    ds:__imp___vbaHresultCheckObj; MSVBVM60
mov     [ebp-170h], eax
jmp     short loc_50E69F
mov     dword ptr [ebp-170h], 0
xor     edx, edx
cmp     dword ptr [ebp-0BCh], 37h ; '7'
setz    dl
neg     edx
mov     [ebp-0C8h], dx
lea     ecx, [ebp-0A8h]
call    ds:__imp___vbaFreeObj; MSVBVM60
movsx   eax, word ptr [ebp-0C8h]
test    eax, eax
jz      short loc_50E6DA
mov     dword ptr [ebp-4], 35h ; '5'
push    0FFFFFFFFh
call    ds:__imp___vbaResume; MSVBVM60
mov     dword ptr [ebp-4], 37h ; '7'
mov     dword ptr [ebp-40h], 0
call    ds:__imp___vbaExitProc; MSVBVM60
push    offset sub_50E7CA
jmp     loc_50E78F
lea     ecx, [ebp-0A4h]
push    ecx
lea     edx, [ebp-0A0h]
push    edx
lea     eax, [ebp-9Ch]
push    eax
lea     ecx, [ebp-98h]
push    ecx
lea     edx, [ebp-94h]
push    edx
lea     eax, [ebp-90h]
push    eax
lea     ecx, [ebp-8Ch]
push    ecx
lea     edx, [ebp-88h]
push    edx
lea     eax, [ebp-84h]
push    eax
lea     ecx, [ebp-80h]
push    ecx
lea     edx, [ebp-7Ch]
push    edx
lea     eax, [ebp-78h]
push    eax
lea     ecx, [ebp-74h]
push    ecx
lea     edx, [ebp-70h]
push    edx
lea     eax, [ebp-6Ch]
push    eax
lea     ecx, [ebp-68h]
push    ecx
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
push    19h
call    ds:__imp___vbaFreeStrList; MSVBVM60
add     esp, 68h
lea     ecx, [ebp-0A8h]
call    ds:__imp___vbaFreeObj; MSVBVM60
retn
lea     edx, [ebp-0CCh]
push    edx
call    ds:__imp___vbaAryUnlock; MSVBVM60
lea     ecx, [ebp-28h]
call    ds:__imp___vbaFreeStr; MSVBVM60
lea     ecx, [ebp-30h]
call    ds:__imp___vbaFreeStr; MSVBVM60
lea     ecx, [ebp-34h]
call    ds:__imp___vbaFreeStr; MSVBVM60
lea     ecx, [ebp-38h]
call    ds:__imp___vbaFreeStr; MSVBVM60
lea     ecx, [ebp-3Ch]
call    ds:__imp___vbaFreeStr; MSVBVM60
retn