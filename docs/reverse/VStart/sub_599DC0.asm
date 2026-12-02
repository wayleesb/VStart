push    ebp
mov     ebp, esp
sub     esp, 18h
push    offset __vbaExceptHandler
mov     eax, large fs:0
push    eax
mov     large fs:0, esp
mov     eax, 258h
call    __vbaChkstk
push    ebx
push    esi
push    edi
mov     [ebp-18h], esp
mov     dword ptr [ebp-14h], offset dword_409278
mov     dword ptr [ebp-10h], 0
mov     dword ptr [ebp-0Ch], 0
mov     dword ptr [ebp-4], 1
mov     dword ptr [ebp-4], 2
push    0FFFFFFFFh
call    ds:__imp___vbaOnError; MSVBVM60
mov     dword ptr [ebp-4], 3
cmp     dword_668AA8, 0
jz      short loc_599E7E
mov     eax, dword_668AA8
cmp     word ptr [eax], 1
jnz     short loc_599E7E
mov     ecx, [ebp+8]
mov     edx, dword_668AA8
mov     eax, [ecx+40h]
sub     eax, [edx+14h]
mov     [ebp-134h], eax
mov     ecx, dword_668AA8
mov     edx, [ebp-134h]
cmp     edx, [ecx+10h]
jnb     short loc_599E61
mov     dword ptr [ebp-19Ch], 0
jmp     short loc_599E6D
call    ds:__imp___vbaGenerateBoundsError; MSVBVM60
mov     [ebp-19Ch], eax
mov     eax, [ebp-134h]
imul    eax, 30h ; '0'
mov     [ebp-1A0h], eax
jmp     short loc_599E8A
call    ds:__imp___vbaGenerateBoundsError; MSVBVM60
mov     [ebp-1A0h], eax
mov     ecx, dword_668AA8
mov     edx, [ecx+0Ch]
mov     eax, [ebp-1A0h]
mov     edx, [edx+eax+2Ch]
lea     ecx, [ebp-4Ch]
call    ds:__imp___vbaStrCopy; MSVBVM60
mov     dword ptr [ebp-4], 4
mov     edx, offset dword_44CB28
lea     ecx, [ebp-30h]
call    ds:__imp___vbaStrCopy; MSVBVM60
mov     dword ptr [ebp-4], 5
lea     ecx, [ebp-130h]
push    ecx
mov     edx, [ebp+8]
mov     eax, [edx+3Ch]
mov     ecx, [ebp+8]
mov     edx, [ecx+3Ch]
mov     ecx, [edx]
push    eax
call    dword ptr [ecx+24h]
fnclex
mov     [ebp-134h], eax
cmp     dword ptr [ebp-134h], 0
jge     short loc_599F0F
push    24h ; '$'
push    offset dword_44CA98
mov     edx, [ebp+8]
mov     eax, [edx+3Ch]
push    eax
mov     ecx, [ebp-134h]
push    ecx
call    ds:__imp___vbaHresultCheckObj; MSVBVM60
mov     [ebp-1A4h], eax
jmp     short loc_599F19
mov     dword ptr [ebp-1A4h], 0
mov     edx, [ebp-130h]
mov     [ebp-28h], edx
mov     dword ptr [ebp-4], 6
cmp     dword ptr [ebp-28h], 0
jle     loc_59A941
mov     dword ptr [ebp-4], 7
mov     eax, [ebp-28h]
mov     [ebp-180h], eax
mov     dword ptr [ebp-17Ch], 1
mov     dword ptr [ebp-24h], 1
jmp     short loc_599F68
mov     ecx, [ebp-24h]
add     ecx, [ebp-17Ch]
jo      loc_59BA33
mov     [ebp-24h], ecx
mov     edx, [ebp-24h]
cmp     edx, [ebp-180h]
jg      loc_59A86B
mov     dword ptr [ebp-4], 8
lea     eax, [ebp-24h]
mov     [ebp-0E0h], eax
mov     dword ptr [ebp-0E8h], 4003h
lea     ecx, [ebp-98h]
push    ecx
lea     edx, [ebp-0E8h]
push    edx
mov     eax, [ebp+8]
mov     ecx, [eax+3Ch]
mov     edx, [ebp+8]
mov     eax, [edx+3Ch]
mov     edx, [eax]
push    ecx
call    dword ptr [edx+20h]
fnclex
mov     [ebp-134h], eax
cmp     dword ptr [ebp-134h], 0
jge     short loc_599FE5
push    20h ; ' '
push    offset dword_44CA98
mov     eax, [ebp+8]
mov     ecx, [eax+3Ch]
push    ecx
mov     edx, [ebp-134h]
push    edx
call    ds:__imp___vbaHresultCheckObj; MSVBVM60
mov     [ebp-1A8h], eax
jmp     short loc_599FEF
mov     dword ptr [ebp-1A8h], 0
mov     eax, [ebp-98h]
mov     [ebp-138h], eax
lea     ecx, [ebp-50h]
push    ecx
mov     edx, [ebp-138h]
mov     eax, [edx]
mov     ecx, [ebp-138h]
push    ecx
call    dword ptr [eax+0B0h]
fnclex
mov     [ebp-13Ch], eax
cmp     dword ptr [ebp-13Ch], 0
jge     short loc_59A04B
push    0B0h
push    offset dword_44CE20
mov     edx, [ebp-138h]
push    edx
mov     eax, [ebp-13Ch]
push    eax
call    ds:__imp___vbaHresultCheckObj; MSVBVM60
mov     [ebp-1ACh], eax
jmp     short loc_59A055
mov     dword ptr [ebp-1ACh], 0
mov     ecx, [ebp-50h]
mov     [ebp-198h], ecx
mov     dword ptr [ebp-50h], 0
mov     edx, [ebp-198h]
lea     ecx, [ebp-3Ch]
call    ds:__imp___vbaStrMove; MSVBVM60
lea     ecx, [ebp-98h]
call    ds:__imp___vbaFreeObj; MSVBVM60
mov     dword ptr [ebp-4], 9
push    1
mov     edx, [ebp-4Ch]
push    edx
mov     eax, [ebp-3Ch]
push    eax
push    1
call    ds:__imp___vbaInStr; MSVBVM60
test    eax, eax
jg      loc_59A85F
mov     dword ptr [ebp-4], 0Ah
mov     ecx, [ebp-34h]
add     ecx, 1
jo      loc_59BA33
mov     [ebp-34h], ecx
mov     dword ptr [ebp-4], 0Bh
push    1
mov     edx, [ebp-34h]
push    edx
push    1
push    8
lea     eax, [ebp-44h]
push    eax
push    4
push    180h
call    ds:__imp___vbaRedimPreserve; MSVBVM60
add     esp, 1Ch
mov     dword ptr [ebp-4], 0Ch
push    1
mov     ecx, [ebp-34h]
push    ecx
push    1
push    8
lea     edx, [ebp-38h]
push    edx
push    4
push    180h
call    ds:__imp___vbaRedimPreserve; MSVBVM60
add     esp, 1Ch
mov     dword ptr [ebp-4], 0Dh
cmp     dword ptr [ebp-44h], 0
jz      short loc_59A15D
mov     eax, [ebp-44h]
cmp     word ptr [eax], 1
jnz     short loc_59A15D
mov     ecx, [ebp-44h]
mov     edx, [ebp-34h]
sub     edx, [ecx+14h]
mov     [ebp-134h], edx
mov     eax, [ebp-44h]
mov     ecx, [ebp-134h]
cmp     ecx, [eax+10h]
jnb     short loc_59A140
mov     dword ptr [ebp-1B0h], 0
jmp     short loc_59A14C
call    ds:__imp___vbaGenerateBoundsError; MSVBVM60
mov     [ebp-1B0h], eax
mov     edx, [ebp-134h]
shl     edx, 2
mov     [ebp-1B4h], edx
jmp     short loc_59A169
call    ds:__imp___vbaGenerateBoundsError; MSVBVM60
mov     [ebp-1B4h], eax
mov     edx, [ebp-3Ch]
mov     eax, [ebp-44h]
mov     ecx, [eax+0Ch]
add     ecx, [ebp-1B4h]
call    ds:__imp___vbaStrCopy; MSVBVM60
mov     dword ptr [ebp-4], 0Eh
lea     ecx, [ebp-24h]
mov     [ebp-0E0h], ecx
mov     dword ptr [ebp-0E8h], 4003h
lea     edx, [ebp-98h]
push    edx
lea     eax, [ebp-0E8h]
push    eax
mov     ecx, [ebp+8]
mov     edx, [ecx+3Ch]
mov     eax, [ebp+8]
mov     ecx, [eax+3Ch]
mov     eax, [ecx]
push    edx
call    dword ptr [eax+20h]
fnclex
mov     [ebp-134h], eax
cmp     dword ptr [ebp-134h], 0
jge     short loc_59A1EC
push    20h ; ' '
push    offset dword_44CA98
mov     ecx, [ebp+8]
mov     edx, [ecx+3Ch]
push    edx
mov     eax, [ebp-134h]
push    eax
call    ds:__imp___vbaHresultCheckObj; MSVBVM60
mov     [ebp-1B8h], eax
jmp     short loc_59A1F6
mov     dword ptr [ebp-1B8h], 0
mov     ecx, [ebp-98h]
mov     [ebp-138h], ecx
lea     edx, [ebp-50h]
push    edx
mov     eax, [ebp-138h]
mov     ecx, [eax]
mov     edx, [ebp-138h]
push    edx
call    dword ptr [ecx+0A0h]
fnclex
mov     [ebp-13Ch], eax
cmp     dword ptr [ebp-13Ch], 0
jge     short loc_59A252
push    0A0h
push    offset dword_44CE20
mov     eax, [ebp-138h]
push    eax
mov     ecx, [ebp-13Ch]
push    ecx
call    ds:__imp___vbaHresultCheckObj; MSVBVM60
mov     [ebp-1BCh], eax
jmp     short loc_59A25C
mov     dword ptr [ebp-1BCh], 0
lea     edx, [ebp-24h]
mov     [ebp-0F0h], edx
mov     dword ptr [ebp-0F8h], 4003h
lea     eax, [ebp-9Ch]
push    eax
lea     ecx, [ebp-0F8h]
push    ecx
mov     edx, [ebp+8]
mov     eax, [edx+3Ch]
mov     ecx, [ebp+8]
mov     edx, [ecx+3Ch]
mov     ecx, [edx]
push    eax
call    dword ptr [ecx+20h]
fnclex
mov     [ebp-140h], eax
cmp     dword ptr [ebp-140h], 0
jge     short loc_59A2C3
push    20h ; ' '
push    offset dword_44CA98
mov     edx, [ebp+8]
mov     eax, [edx+3Ch]
push    eax
mov     ecx, [ebp-140h]
push    ecx
call    ds:__imp___vbaHresultCheckObj; MSVBVM60
mov     [ebp-1C0h], eax
jmp     short loc_59A2CD
mov     dword ptr [ebp-1C0h], 0
mov     edx, [ebp-9Ch]
mov     [ebp-144h], edx
lea     eax, [ebp-60h]
push    eax
mov     ecx, [ebp-144h]
mov     edx, [ecx]
mov     eax, [ebp-144h]
push    eax
call    dword ptr [edx+98h]
fnclex
mov     [ebp-148h], eax
cmp     dword ptr [ebp-148h], 0
jge     short loc_59A329
push    98h
push    offset dword_44CE20
mov     ecx, [ebp-144h]
push    ecx
mov     edx, [ebp-148h]
push    edx
call    ds:__imp___vbaHresultCheckObj; MSVBVM60
mov     [ebp-1C4h], eax
jmp     short loc_59A333
mov     dword ptr [ebp-1C4h], 0
lea     eax, [ebp-54h]
push    eax
mov     ecx, [ebp-50h]
push    ecx
mov     edx, [ebp+8]
mov     eax, [edx]
mov     ecx, [ebp+8]
push    ecx
call    dword ptr [eax+74Ch]
mov     [ebp-150h], eax
cmp     dword ptr [ebp-150h], 0
jge     short loc_59A37C
push    74Ch
push    offset dword_440B1C
mov     edx, [ebp+8]
push    edx
mov     eax, [ebp-150h]
push    eax
call    ds:__imp___vbaHresultCheckObj; MSVBVM60
mov     [ebp-1C8h], eax
jmp     short loc_59A386
mov     dword ptr [ebp-1C8h], 0
lea     ecx, [ebp-64h]
push    ecx
mov     edx, [ebp-60h]
push    edx
mov     eax, [ebp+8]
mov     ecx, [eax]
mov     edx, [ebp+8]
push    edx
call    dword ptr [ecx+74Ch]
mov     [ebp-154h], eax
cmp     dword ptr [ebp-154h], 0
jge     short loc_59A3CF
push    74Ch
push    offset dword_440B1C
mov     eax, [ebp+8]
push    eax
mov     ecx, [ebp-154h]
push    ecx
call    ds:__imp___vbaHresultCheckObj; MSVBVM60
mov     [ebp-1CCh], eax
jmp     short loc_59A3D9
mov     dword ptr [ebp-1CCh], 0
lea     edx, [ebp-24h]
mov     [ebp-100h], edx
mov     dword ptr [ebp-108h], 4003h
lea     eax, [ebp-0A0h]
push    eax
lea     ecx, [ebp-108h]
push    ecx
mov     edx, [ebp+8]
mov     eax, [edx+3Ch]
mov     ecx, [ebp+8]
mov     edx, [ecx+3Ch]
mov     ecx, [edx]
push    eax
call    dword ptr [ecx+20h]
fnclex
mov     [ebp-158h], eax
cmp     dword ptr [ebp-158h], 0
jge     short loc_59A440
push    20h ; ' '
push    offset dword_44CA98
mov     edx, [ebp+8]
mov     eax, [edx+3Ch]
push    eax
mov     ecx, [ebp-158h]
push    ecx
call    ds:__imp___vbaHresultCheckObj; MSVBVM60
mov     [ebp-1D0h], eax
jmp     short loc_59A44A
mov     dword ptr [ebp-1D0h], 0
mov     edx, [ebp-0A0h]
mov     [ebp-15Ch], edx
lea     eax, [ebp-70h]
push    eax
mov     ecx, [ebp-15Ch]
mov     edx, [ecx]
mov     eax, [ebp-15Ch]
push    eax
call    dword ptr [edx+0B8h]
fnclex
mov     [ebp-160h], eax
cmp     dword ptr [ebp-160h], 0
jge     short loc_59A4A6
push    0B8h
push    offset dword_44CE20
mov     ecx, [ebp-15Ch]
push    ecx
mov     edx, [ebp-160h]
push    edx
call    ds:__imp___vbaHresultCheckObj; MSVBVM60
mov     [ebp-1D4h], eax
jmp     short loc_59A4B0
mov     dword ptr [ebp-1D4h], 0
lea     eax, [ebp-24h]
mov     [ebp-110h], eax
mov     dword ptr [ebp-118h], 4003h
lea     ecx, [ebp-0A4h]
push    ecx
lea     edx, [ebp-118h]
push    edx
mov     eax, [ebp+8]
mov     ecx, [eax+3Ch]
mov     edx, [ebp+8]
mov     eax, [edx+3Ch]
mov     edx, [eax]
push    ecx
call    dword ptr [edx+20h]
fnclex
mov     [ebp-164h], eax
cmp     dword ptr [ebp-164h], 0
jge     short loc_59A517
push    20h ; ' '
push    offset dword_44CA98
mov     eax, [ebp+8]
mov     ecx, [eax+3Ch]
push    ecx
mov     edx, [ebp-164h]
push    edx
call    ds:__imp___vbaHresultCheckObj; MSVBVM60
mov     [ebp-1D8h], eax
jmp     short loc_59A521
mov     dword ptr [ebp-1D8h], 0
mov     eax, [ebp-0A4h]
mov     [ebp-168h], eax
lea     ecx, [ebp-7Ch]
push    ecx
mov     edx, [ebp-168h]
mov     eax, [edx]
mov     ecx, [ebp-168h]
push    ecx
call    dword ptr [eax+0CCh]
fnclex
mov     [ebp-16Ch], eax
cmp     dword ptr [ebp-16Ch], 0
jge     short loc_59A57D
push    0CCh
push    offset dword_44CE20
mov     edx, [ebp-168h]
push    edx
mov     eax, [ebp-16Ch]
push    eax
call    ds:__imp___vbaHresultCheckObj; MSVBVM60
mov     [ebp-1DCh], eax
jmp     short loc_59A587
mov     dword ptr [ebp-1DCh], 0
lea     ecx, [ebp-24h]
mov     [ebp-120h], ecx
mov     dword ptr [ebp-128h], 4003h
lea     edx, [ebp-0A8h]
push    edx
lea     eax, [ebp-128h]
push    eax
mov     ecx, [ebp+8]
mov     edx, [ecx+3Ch]
mov     eax, [ebp+8]
mov     ecx, [eax+3Ch]
mov     eax, [ecx]
push    edx
call    dword ptr [eax+20h]
fnclex
mov     [ebp-170h], eax
cmp     dword ptr [ebp-170h], 0
jge     short loc_59A5EE
push    20h ; ' '
push    offset dword_44CA98
mov     ecx, [ebp+8]
mov     edx, [ecx+3Ch]
push    edx
mov     eax, [ebp-170h]
push    eax
call    ds:__imp___vbaHresultCheckObj; MSVBVM60
mov     [ebp-1E0h], eax
jmp     short loc_59A5F8
mov     dword ptr [ebp-1E0h], 0
mov     ecx, [ebp-0A8h]
mov     [ebp-174h], ecx
lea     edx, [ebp-88h]
push    edx
mov     eax, [ebp-174h]
mov     ecx, [eax]
mov     edx, [ebp-174h]
push    edx
call    dword ptr [ecx+40h]
fnclex
mov     [ebp-178h], eax
cmp     dword ptr [ebp-178h], 0
jge     short loc_59A651
push    40h ; '@'
push    offset dword_44CE20
mov     eax, [ebp-174h]
push    eax
mov     ecx, [ebp-178h]
push    ecx
call    ds:__imp___vbaHresultCheckObj; MSVBVM60
mov     [ebp-1E4h], eax
jmp     short loc_59A65B
mov     dword ptr [ebp-1E4h], 0
cmp     dword ptr [ebp-38h], 0
jz      short loc_59A6B0
mov     edx, [ebp-38h]
cmp     word ptr [edx], 1
jnz     short loc_59A6B0
mov     eax, [ebp-38h]
mov     ecx, [ebp-34h]
sub     ecx, [eax+14h]
mov     [ebp-14Ch], ecx
mov     edx, [ebp-38h]
mov     eax, [ebp-14Ch]
cmp     eax, [edx+10h]
jnb     short loc_59A693
mov     dword ptr [ebp-1E8h], 0
jmp     short loc_59A69F
call    ds:__imp___vbaGenerateBoundsError; MSVBVM60
mov     [ebp-1E8h], eax
mov     ecx, [ebp-14Ch]
shl     ecx, 2
mov     [ebp-1ECh], ecx
jmp     short loc_59A6BC
call    ds:__imp___vbaGenerateBoundsError; MSVBVM60
mov     [ebp-1ECh], eax
mov     edx, [ebp-3Ch]
push    edx
mov     eax, [ebp-30h]
push    eax
call    ds:__imp___vbaStrCat; MSVBVM60
mov     edx, eax
lea     ecx, [ebp-58h]
call    ds:__imp___vbaStrMove; MSVBVM60
push    eax
mov     ecx, [ebp-54h]
push    ecx
call    ds:__imp___vbaStrCat; MSVBVM60
mov     edx, eax
lea     ecx, [ebp-5Ch]
call    ds:__imp___vbaStrMove; MSVBVM60
push    eax
mov     edx, [ebp-30h]
push    edx
call    ds:__imp___vbaStrCat; MSVBVM60
mov     edx, eax
lea     ecx, [ebp-68h]
call    ds:__imp___vbaStrMove; MSVBVM60
push    eax
mov     eax, [ebp-64h]
push    eax
call    ds:__imp___vbaStrCat; MSVBVM60
mov     edx, eax
lea     ecx, [ebp-6Ch]
call    ds:__imp___vbaStrMove; MSVBVM60
push    eax
mov     ecx, [ebp-30h]
push    ecx
call    ds:__imp___vbaStrCat; MSVBVM60
mov     edx, eax
lea     ecx, [ebp-74h]
call    ds:__imp___vbaStrMove; MSVBVM60
push    eax
mov     edx, [ebp-70h]
push    edx
call    ds:__imp___vbaStrCat; MSVBVM60
mov     edx, eax
lea     ecx, [ebp-78h]
call    ds:__imp___vbaStrMove; MSVBVM60
push    eax
mov     eax, [ebp-30h]
push    eax
call    ds:__imp___vbaStrCat; MSVBVM60
mov     edx, eax
lea     ecx, [ebp-80h]
call    ds:__imp___vbaStrMove; MSVBVM60
push    eax
mov     ecx, [ebp-7Ch]
push    ecx
call    ds:__imp___vbaStrCat; MSVBVM60
mov     edx, eax
lea     ecx, [ebp-84h]
call    ds:__imp___vbaStrMove; MSVBVM60
push    eax
mov     edx, [ebp-30h]
push    edx
call    ds:__imp___vbaStrCat; MSVBVM60
mov     edx, eax
lea     ecx, [ebp-8Ch]
call    ds:__imp___vbaStrMove; MSVBVM60
push    eax
mov     eax, [ebp-88h]
push    eax
call    sub_5891C0
mov     edx, eax
lea     ecx, [ebp-90h]
call    ds:__imp___vbaStrMove; MSVBVM60
push    eax
call    ds:__imp___vbaStrCat; MSVBVM60
mov     edx, eax
lea     ecx, [ebp-94h]
call    ds:__imp___vbaStrMove; MSVBVM60
mov     edx, eax
mov     ecx, [ebp-38h]
mov     ecx, [ecx+0Ch]
add     ecx, [ebp-1ECh]
call    ds:__imp___vbaStrCopy; MSVBVM60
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
lea     ecx, [ebp-7Ch]
push    ecx
lea     edx, [ebp-80h]
push    edx
lea     eax, [ebp-78h]
push    eax
lea     ecx, [ebp-70h]
push    ecx
lea     edx, [ebp-74h]
push    edx
lea     eax, [ebp-6Ch]
push    eax
lea     ecx, [ebp-64h]
push    ecx
lea     edx, [ebp-68h]
push    edx
lea     eax, [ebp-60h]
push    eax
lea     ecx, [ebp-5Ch]
push    ecx
lea     edx, [ebp-54h]
push    edx
lea     eax, [ebp-58h]
push    eax
lea     ecx, [ebp-50h]
push    ecx
push    12h
call    ds:__imp___vbaFreeStrList; MSVBVM60
add     esp, 4Ch
lea     edx, [ebp-0A8h]
push    edx
lea     eax, [ebp-0A4h]
push    eax
lea     ecx, [ebp-0A0h]
push    ecx
lea     edx, [ebp-9Ch]
push    edx
lea     eax, [ebp-98h]
push    eax
push    5
call    ds:__imp___vbaFreeObjList; MSVBVM60
add     esp, 18h
mov     dword ptr [ebp-4], 10h
jmp     loc_599F56
mov     dword ptr [ebp-4], 11h
mov     dword ptr [ebp-0F0h], offset asc_442D5C; "\r\n"
mov     dword ptr [ebp-0F8h], 8
lea     edx, [ebp-0F8h]
lea     ecx, [ebp-0B8h]
call    ds:__imp___vbaVarDup; MSVBVM60
lea     ecx, [ebp-44h]
mov     [ebp-0E0h], ecx
mov     dword ptr [ebp-0E8h], 6008h
lea     edx, [ebp-0B8h]
push    edx
lea     eax, [ebp-0E8h]
push    eax
call    ds:__imp_rtcJoin
mov     edx, eax
lea     ecx, [ebp-48h]
call    ds:__imp___vbaStrMove; MSVBVM60
lea     ecx, [ebp-0B8h]
call    ds:__imp___vbaFreeVar; MSVBVM60
mov     dword ptr [ebp-4], 12h
mov     dword ptr [ebp-0F0h], offset asc_442D5C; "\r\n"
mov     dword ptr [ebp-0F8h], 8
lea     edx, [ebp-0F8h]
lea     ecx, [ebp-0B8h]
call    ds:__imp___vbaVarDup; MSVBVM60
lea     ecx, [ebp-38h]
mov     [ebp-0E0h], ecx
mov     dword ptr [ebp-0E8h], 6008h
lea     edx, [ebp-0B8h]
push    edx
lea     eax, [ebp-0E8h]
push    eax
call    ds:__imp_rtcJoin
mov     edx, eax
lea     ecx, [ebp-40h]
call    ds:__imp___vbaStrMove; MSVBVM60
lea     ecx, [ebp-0B8h]
call    ds:__imp___vbaFreeVar; MSVBVM60
mov     dword ptr [ebp-4], 14h
cmp     dword ptr [ebp-34h], 0
jle     loc_59AA29
mov     dword ptr [ebp-4], 15h
cmp     dword_668AA8, 0
jz      short loc_59A9BC
mov     ecx, dword_668AA8
cmp     word ptr [ecx], 1
jnz     short loc_59A9BC
mov     edx, [ebp+8]
mov     eax, dword_668AA8
mov     ecx, [edx+40h]
sub     ecx, [eax+14h]
mov     [ebp-134h], ecx
mov     edx, dword_668AA8
mov     eax, [ebp-134h]
cmp     eax, [edx+10h]
jnb     short loc_59A99F
mov     dword ptr [ebp-1F0h], 0
jmp     short loc_59A9AB
call    ds:__imp___vbaGenerateBoundsError; MSVBVM60
mov     [ebp-1F0h], eax
mov     ecx, [ebp-134h]
imul    ecx, 30h ; '0'
mov     [ebp-1F4h], ecx
jmp     short loc_59A9C8
call    ds:__imp___vbaGenerateBoundsError; MSVBVM60
mov     [ebp-1F4h], eax
mov     edx, [ebp-34h]
push    edx
mov     eax, dword_668AA8
mov     ecx, [eax+0Ch]
mov     edx, [ebp-1F4h]
mov     eax, [ecx+edx]
push    eax
mov     ecx, [ebp+8]
mov     edx, [ecx]
mov     eax, [ebp+8]
push    eax
call    dword ptr [edx+744h]
mov     [ebp-138h], eax
cmp     dword ptr [ebp-138h], 0
jge     short loc_59AA1F
push    744h
push    offset dword_440B1C
mov     ecx, [ebp+8]
push    ecx
mov     edx, [ebp-138h]
push    edx
call    ds:__imp___vbaHresultCheckObj; MSVBVM60
mov     [ebp-1F8h], eax
jmp     short loc_59AA29
mov     dword ptr [ebp-1F8h], 0
mov     dword ptr [ebp-4], 17h
mov     eax, [ebp-4Ch]
push    eax
push    offset asc_442D5C; "\r\n"
call    ds:__imp___vbaStrCat; MSVBVM60
mov     [ebp-0C0h], eax
mov     dword ptr [ebp-0C8h], 8
mov     dword ptr [ebp-0F0h], offset dword_43EF28
mov     dword ptr [ebp-0F8h], 8
lea     edx, [ebp-0F8h]
lea     ecx, [ebp-0B8h]
call    ds:__imp___vbaVarDup; MSVBVM60
mov     ecx, [ebp-4Ch]
push    ecx
push    offset dword_43EF28
call    ds:__imp___vbaStrCmp; MSVBVM60
neg     eax
sbb     eax, eax
inc     eax
neg     eax
mov     [ebp-0E0h], ax
mov     dword ptr [ebp-0E8h], 0Bh
lea     edx, [ebp-0C8h]
push    edx
lea     eax, [ebp-0B8h]
push    eax
lea     ecx, [ebp-0E8h]
push    ecx
lea     edx, [ebp-0D8h]
push    edx
call    ds:__imp_rtcImmediateIf
lea     eax, [ebp-0D8h]
push    eax
call    ds:__imp___vbaStrVarMove; MSVBVM60
mov     edx, eax
lea     ecx, [ebp-30h]
call    ds:__imp___vbaStrMove; MSVBVM60
lea     ecx, [ebp-0D8h]
push    ecx
lea     edx, [ebp-0C8h]
push    edx
lea     eax, [ebp-0B8h]
push    eax
lea     ecx, [ebp-0E8h]
push    ecx
push    4
call    ds:__imp___vbaFreeVarList; MSVBVM60
add     esp, 14h
mov     dword ptr [ebp-4], 18h
cmp     dword_668AA8, 0
jz      short loc_59AB67
mov     edx, dword_668AA8
cmp     word ptr [edx], 1
jnz     short loc_59AB67
mov     eax, [ebp+8]
mov     ecx, dword_668AA8
mov     edx, [eax+40h]
sub     edx, [ecx+14h]
mov     [ebp-134h], edx
mov     eax, dword_668AA8
mov     ecx, [ebp-134h]
cmp     ecx, [eax+10h]
jnb     short loc_59AB4A
mov     dword ptr [ebp-1FCh], 0
jmp     short loc_59AB56
call    ds:__imp___vbaGenerateBoundsError; MSVBVM60
mov     [ebp-1FCh], eax
mov     edx, [ebp-134h]
imul    edx, 30h ; '0'
mov     [ebp-200h], edx
jmp     short loc_59AB73
call    ds:__imp___vbaGenerateBoundsError; MSVBVM60
mov     [ebp-200h], eax
mov     eax, [ebp-30h]
push    eax
mov     ecx, [ebp-48h]
push    ecx
call    ds:__imp___vbaStrCat; MSVBVM60
mov     edx, eax
lea     ecx, [ebp-50h]
call    ds:__imp___vbaStrMove; MSVBVM60
mov     edx, eax
mov     eax, dword_668AA8
mov     ecx, [eax+0Ch]
mov     eax, [ebp-200h]
lea     ecx, [ecx+eax+2Ch]
call    ds:__imp___vbaStrCopy; MSVBVM60
lea     ecx, [ebp-50h]
call    ds:__imp___vbaFreeStr; MSVBVM60
mov     dword ptr [ebp-4], 19h
cmp     dword_668AA8, 0
jz      short loc_59AC19
mov     ecx, dword_668AA8
cmp     word ptr [ecx], 1
jnz     short loc_59AC19
mov     edx, [ebp+8]
mov     eax, dword_668AA8
mov     ecx, [edx+40h]
sub     ecx, [eax+14h]
mov     [ebp-134h], ecx
mov     edx, dword_668AA8
mov     eax, [ebp-134h]
cmp     eax, [edx+10h]
jnb     short loc_59ABFC
mov     dword ptr [ebp-204h], 0
jmp     short loc_59AC08
call    ds:__imp___vbaGenerateBoundsError; MSVBVM60
mov     [ebp-204h], eax
mov     ecx, [ebp-134h]
imul    ecx, 30h ; '0'
mov     [ebp-208h], ecx
jmp     short loc_59AC25
call    ds:__imp___vbaGenerateBoundsError; MSVBVM60
mov     [ebp-208h], eax
mov     edx, [ebp-48h]
mov     eax, dword_668AA8
mov     ecx, [eax+0Ch]
mov     eax, [ebp-208h]
lea     ecx, [ecx+eax+28h]
call    ds:__imp___vbaStrCopy; MSVBVM60
mov     dword ptr [ebp-4], 1Ah
cmp     dword_668AA8, 0
jz      short loc_59ACAA
mov     ecx, dword_668AA8
cmp     word ptr [ecx], 1
jnz     short loc_59ACAA
mov     edx, [ebp+8]
mov     eax, dword_668AA8
mov     ecx, [edx+40h]
sub     ecx, [eax+14h]
mov     [ebp-138h], ecx
mov     edx, dword_668AA8
mov     eax, [ebp-138h]
cmp     eax, [edx+10h]
jnb     short loc_59AC8D
mov     dword ptr [ebp-20Ch], 0
jmp     short loc_59AC99
call    ds:__imp___vbaGenerateBoundsError; MSVBVM60
mov     [ebp-20Ch], eax
mov     ecx, [ebp-138h]
imul    ecx, 30h ; '0'
mov     [ebp-210h], ecx
jmp     short loc_59ACB6
call    ds:__imp___vbaGenerateBoundsError; MSVBVM60
mov     [ebp-210h], eax
mov     edx, dword_668AA8
mov     eax, [edx+0Ch]
mov     ecx, [ebp-210h]
mov     edx, [eax+ecx+24h]
push    edx
push    offset asc_442D5C; "\r\n"
call    ds:__imp___vbaStrCat; MSVBVM60
mov     [ebp-0C0h], eax
mov     dword ptr [ebp-0C8h], 8
mov     dword ptr [ebp-0F0h], offset dword_43EF28
mov     dword ptr [ebp-0F8h], 8
lea     edx, [ebp-0F8h]
lea     ecx, [ebp-0B8h]
call    ds:__imp___vbaVarDup; MSVBVM60
cmp     dword_668AA8, 0
jz      short loc_59AD6E
mov     eax, dword_668AA8
cmp     word ptr [eax], 1
jnz     short loc_59AD6E
mov     ecx, [ebp+8]
mov     edx, dword_668AA8
mov     eax, [ecx+40h]
sub     eax, [edx+14h]
mov     [ebp-134h], eax
mov     ecx, dword_668AA8
mov     edx, [ebp-134h]
cmp     edx, [ecx+10h]
jnb     short loc_59AD51
mov     dword ptr [ebp-214h], 0
jmp     short loc_59AD5D
call    ds:__imp___vbaGenerateBoundsError; MSVBVM60
mov     [ebp-214h], eax
mov     eax, [ebp-134h]
imul    eax, 30h ; '0'
mov     [ebp-218h], eax
jmp     short loc_59AD7A
call    ds:__imp___vbaGenerateBoundsError; MSVBVM60
mov     [ebp-218h], eax
mov     ecx, dword_668AA8
mov     edx, [ecx+0Ch]
mov     eax, [ebp-218h]
mov     ecx, [edx+eax+24h]
push    ecx
push    offset dword_43EF28
call    ds:__imp___vbaStrCmp; MSVBVM60
neg     eax
sbb     eax, eax
inc     eax
neg     eax
mov     [ebp-0E0h], ax
mov     dword ptr [ebp-0E8h], 0Bh
lea     edx, [ebp-0C8h]
push    edx
lea     eax, [ebp-0B8h]
push    eax
lea     ecx, [ebp-0E8h]
push    ecx
lea     edx, [ebp-0D8h]
push    edx
call    ds:__imp_rtcImmediateIf
lea     eax, [ebp-0D8h]
push    eax
call    ds:__imp___vbaStrVarMove; MSVBVM60
mov     edx, eax
lea     ecx, [ebp-30h]
call    ds:__imp___vbaStrMove; MSVBVM60
lea     ecx, [ebp-0D8h]
push    ecx
lea     edx, [ebp-0C8h]
push    edx
lea     eax, [ebp-0B8h]
push    eax
lea     ecx, [ebp-0E8h]
push    ecx
push    4
call    ds:__imp___vbaFreeVarList; MSVBVM60
add     esp, 14h
mov     dword ptr [ebp-4], 1Bh
cmp     dword_668AA8, 0
jz      short loc_59AE7C
mov     edx, dword_668AA8
cmp     word ptr [edx], 1
jnz     short loc_59AE7C
mov     eax, [ebp+8]
mov     ecx, dword_668AA8
mov     edx, [eax+40h]
sub     edx, [ecx+14h]
mov     [ebp-134h], edx
mov     eax, dword_668AA8
mov     ecx, [ebp-134h]
cmp     ecx, [eax+10h]
jnb     short loc_59AE5F
mov     dword ptr [ebp-21Ch], 0
jmp     short loc_59AE6B
call    ds:__imp___vbaGenerateBoundsError; MSVBVM60
mov     [ebp-21Ch], eax
mov     edx, [ebp-134h]
imul    edx, 30h ; '0'
mov     [ebp-220h], edx
jmp     short loc_59AE88
call    ds:__imp___vbaGenerateBoundsError; MSVBVM60
mov     [ebp-220h], eax
mov     eax, [ebp-30h]
push    eax
mov     ecx, [ebp-40h]
push    ecx
call    ds:__imp___vbaStrCat; MSVBVM60
mov     edx, eax
lea     ecx, [ebp-50h]
call    ds:__imp___vbaStrMove; MSVBVM60
mov     edx, eax
mov     eax, dword_668AA8
mov     ecx, [eax+0Ch]
mov     eax, [ebp-220h]
lea     ecx, [ecx+eax+24h]
call    ds:__imp___vbaStrCopy; MSVBVM60
lea     ecx, [ebp-50h]
call    ds:__imp___vbaFreeStr; MSVBVM60
mov     dword ptr [ebp-4], 1Ch
mov     ecx, [ebp+8]
mov     edx, [ecx+40h]
push    edx
mov     eax, [ebp+8]
mov     ecx, [eax]
mov     edx, [ebp+8]
push    edx
call    dword ptr [ecx+750h]
mov     [ebp-134h], eax
cmp     dword ptr [ebp-134h], 0
jge     short loc_59AF13
push    750h
push    offset dword_440B1C
mov     eax, [ebp+8]
push    eax
mov     ecx, [ebp-134h]
push    ecx
call    ds:__imp___vbaHresultCheckObj; MSVBVM60
mov     [ebp-224h], eax
jmp     short loc_59AF1D
mov     dword ptr [ebp-224h], 0
mov     dword ptr [ebp-4], 1Dh
push    offset dword_44CA98
push    0
call    ds:__imp___vbaCastObj; MSVBVM60
push    eax
lea     edx, [ebp-98h]
push    edx
call    ds:__imp___vbaObjSet; MSVBVM60
push    eax
mov     eax, [ebp+8]
add     eax, 3Ch ; '<'
push    eax
call    ds:__imp___vbaObjSetAddref; MSVBVM60
lea     ecx, [ebp-98h]
call    ds:__imp___vbaFreeObj; MSVBVM60
mov     dword ptr [ebp-4], 1Eh
cmp     dword ptr [ebp-34h], 0
jle     loc_59B32E
movsx   ecx, word ptr dword_668074+2
test    ecx, ecx
jz      loc_59B32E
mov     dword ptr [ebp-4], 1Fh
cmp     dword_668034, 0
jnz     short loc_59AFA5
push    offset dword_668034
push    offset off_436AA0
call    ds:__imp___vbaNew2; MSVBVM60
mov     dword ptr [ebp-228h], offset dword_668034
jmp     short loc_59AFAF
mov     dword ptr [ebp-228h], offset dword_668034
mov     edx, [ebp-228h]
mov     eax, [edx]
mov     ecx, [ebp-228h]
mov     edx, [ecx]
mov     ecx, [edx]
push    eax
call    dword ptr [ecx+368h]
push    eax
lea     edx, [ebp-98h]
push    edx
call    ds:__imp___vbaObjSet; MSVBVM60
mov     [ebp-134h], eax
lea     eax, [ebp-9Ch]
push    eax
push    2
mov     ecx, [ebp-134h]
mov     edx, [ecx]
mov     eax, [ebp-134h]
push    eax
call    dword ptr [edx+40h]
fnclex
mov     [ebp-138h], eax
cmp     dword ptr [ebp-138h], 0
jge     short loc_59B02B
push    40h ; '@'
push    offset dword_4429C8
mov     ecx, [ebp-134h]
push    ecx
mov     edx, [ebp-138h]
push    edx
call    ds:__imp___vbaHresultCheckObj; MSVBVM60
mov     [ebp-22Ch], eax
jmp     short loc_59B035
mov     dword ptr [ebp-22Ch], 0
mov     eax, [ebp-9Ch]
mov     [ebp-13Ch], eax
push    offset asc_44D0E0; "  ("
mov     ecx, [ebp-34h]
push    ecx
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
push    offset dword_4492C8
call    ds:__imp___vbaStrCat; MSVBVM60
mov     edx, eax
lea     ecx, [ebp-58h]
call    ds:__imp___vbaStrMove; MSVBVM60
push    eax
mov     edx, [ebp-13Ch]
mov     eax, [edx]
mov     ecx, [ebp-13Ch]
push    ecx
call    dword ptr [eax+54h]
fnclex
mov     [ebp-140h], eax
cmp     dword ptr [ebp-140h], 0
jge     short loc_59B0CB
push    54h ; 'T'
push    offset dword_442BE0
mov     edx, [ebp-13Ch]
push    edx
mov     eax, [ebp-140h]
push    eax
call    ds:__imp___vbaHresultCheckObj; MSVBVM60
mov     [ebp-230h], eax
jmp     short loc_59B0D5
mov     dword ptr [ebp-230h], 0
lea     ecx, [ebp-58h]
push    ecx
lea     edx, [ebp-54h]
push    edx
lea     eax, [ebp-50h]
push    eax
push    3
call    ds:__imp___vbaFreeStrList; MSVBVM60
add     esp, 10h
lea     ecx, [ebp-9Ch]
push    ecx
lea     edx, [ebp-98h]
push    edx
push    2
call    ds:__imp___vbaFreeObjList; MSVBVM60
add     esp, 0Ch
mov     dword ptr [ebp-4], 20h ; ' '
cmp     dword_668034, 0
jnz     short loc_59B131
push    offset dword_668034
push    offset off_436AA0
call    ds:__imp___vbaNew2; MSVBVM60
mov     dword ptr [ebp-234h], offset dword_668034
jmp     short loc_59B13B
mov     dword ptr [ebp-234h], offset dword_668034
mov     eax, [ebp-234h]
mov     ecx, [eax]
mov     edx, [ebp-234h]
mov     eax, [edx]
mov     edx, [eax]
push    ecx
call    dword ptr [edx+364h]
push    eax
lea     eax, [ebp-98h]
push    eax
call    ds:__imp___vbaObjSet; MSVBVM60
mov     [ebp-138h], eax
lea     ecx, [ebp-9Ch]
push    ecx
push    2
mov     edx, [ebp-138h]
mov     eax, [edx]
mov     ecx, [ebp-138h]
push    ecx
call    dword ptr [eax+40h]
fnclex
mov     [ebp-13Ch], eax
cmp     dword ptr [ebp-13Ch], 0
jge     short loc_59B1B7
push    40h ; '@'
push    offset dword_4429C8
mov     edx, [ebp-138h]
push    edx
mov     eax, [ebp-13Ch]
push    eax
call    ds:__imp___vbaHresultCheckObj; MSVBVM60
mov     [ebp-238h], eax
jmp     short loc_59B1C1
mov     dword ptr [ebp-238h], 0
mov     ecx, [ebp-9Ch]
mov     [ebp-140h], ecx
cmp     dword_668AA8, 0
jz      short loc_59B230
mov     edx, dword_668AA8
cmp     word ptr [edx], 1
jnz     short loc_59B230
mov     eax, [ebp+8]
mov     ecx, dword_668AA8
mov     edx, [eax+40h]
sub     edx, [ecx+14h]
mov     [ebp-134h], edx
mov     eax, dword_668AA8
mov     ecx, [ebp-134h]
cmp     ecx, [eax+10h]
jnb     short loc_59B213
mov     dword ptr [ebp-23Ch], 0
jmp     short loc_59B21F
call    ds:__imp___vbaGenerateBoundsError; MSVBVM60
mov     [ebp-23Ch], eax
mov     edx, [ebp-134h]
imul    edx, 30h ; '0'
mov     [ebp-240h], edx
jmp     short loc_59B23C
call    ds:__imp___vbaGenerateBoundsError; MSVBVM60
mov     [ebp-240h], eax
mov     eax, dword_668AA8
mov     ecx, [eax+0Ch]
mov     edx, [ebp-240h]
mov     eax, [ecx+edx]
push    eax
push    offset dword_44D0EC
call    ds:__imp___vbaStrCat; MSVBVM60
mov     edx, eax
lea     ecx, [ebp-50h]
call    ds:__imp___vbaStrMove; MSVBVM60
push    eax
mov     ecx, [ebp-34h]
push    ecx
call    ds:__imp___vbaStrI4; MSVBVM60
mov     edx, eax
lea     ecx, [ebp-54h]
call    ds:__imp___vbaStrMove; MSVBVM60
push    eax
call    ds:__imp___vbaStrCat; MSVBVM60
mov     edx, eax
lea     ecx, [ebp-58h]
call    ds:__imp___vbaStrMove; MSVBVM60
push    eax
push    offset dword_44D0F8
call    ds:__imp___vbaStrCat; MSVBVM60
mov     edx, eax
lea     ecx, [ebp-5Ch]
call    ds:__imp___vbaStrMove; MSVBVM60
push    eax
mov     edx, [ebp-140h]
mov     eax, [edx]
mov     ecx, [ebp-140h]
push    ecx
call    dword ptr [eax+104h]
fnclex
mov     [ebp-144h], eax
cmp     dword ptr [ebp-144h], 0
jge     short loc_59B2F0
push    104h
push    offset dword_442DCC
mov     edx, [ebp-140h]
push    edx
mov     eax, [ebp-144h]
push    eax
call    ds:__imp___vbaHresultCheckObj; MSVBVM60
mov     [ebp-244h], eax
jmp     short loc_59B2FA
mov     dword ptr [ebp-244h], 0
lea     ecx, [ebp-5Ch]
push    ecx
lea     edx, [ebp-58h]
push    edx
lea     eax, [ebp-54h]
push    eax
lea     ecx, [ebp-50h]
push    ecx
push    4
call    ds:__imp___vbaFreeStrList; MSVBVM60
add     esp, 14h
lea     edx, [ebp-9Ch]
push    edx
lea     eax, [ebp-98h]
push    eax
push    2
call    ds:__imp___vbaFreeObjList; MSVBVM60
add     esp, 0Ch
mov     dword ptr [ebp-4], 22h ; '"'
cmp     dword_668AA8, 0
jz      short loc_59B398
mov     ecx, dword_668AA8
cmp     word ptr [ecx], 1
jnz     short loc_59B398
mov     edx, [ebp+8]
mov     eax, dword_668AA8
mov     ecx, [edx+40h]
sub     ecx, [eax+14h]
mov     [ebp-134h], ecx
mov     edx, dword_668AA8
mov     eax, [ebp-134h]
cmp     eax, [edx+10h]
jnb     short loc_59B37B
mov     dword ptr [ebp-248h], 0
jmp     short loc_59B387
call    ds:__imp___vbaGenerateBoundsError; MSVBVM60
mov     [ebp-248h], eax
mov     ecx, [ebp-134h]
imul    ecx, 30h ; '0'
mov     [ebp-24Ch], ecx
jmp     short loc_59B3A4
call    ds:__imp___vbaGenerateBoundsError; MSVBVM60
mov     [ebp-24Ch], eax
mov     edx, dword_668AA8
mov     eax, [edx+0Ch]
mov     ecx, [ebp-24Ch]
mov     edx, [eax+ecx+20h]
mov     [ebp-2Ch], edx
mov     dword ptr [ebp-4], 23h ; '#'
cmp     dword ptr [ebp-34h], 0
jle     loc_59B61D
cmp     dword ptr [ebp-2Ch], 0
jle     loc_59B61D
mov     dword ptr [ebp-4], 24h ; '$'
cmp     dword ptr [ebp-2Ch], 2
jz      short loc_59B3E8
cmp     dword ptr [ebp-2Ch], 3
jnz     short loc_59B437
mov     dword ptr [ebp-4], 25h ; '%'
push    3
mov     eax, dword_66805C
push    eax
push    offset off_44D118
call    ds:__imp___vbaStrCat; MSVBVM60
mov     edx, eax
lea     ecx, [ebp-50h]
call    ds:__imp___vbaStrMove; MSVBVM60
push    eax
lea     ecx, [ebp-54h]
push    ecx
call    ds:__imp___vbaStrToAnsi; MSVBVM60
push    eax
call    sub_43FD2C
call    ds:__imp___vbaSetSystemError; MSVBVM60
lea     edx, [ebp-54h]
push    edx
lea     eax, [ebp-50h]
push    eax
push    2
call    ds:__imp___vbaFreeStrList; MSVBVM60
add     esp, 0Ch
mov     dword ptr [ebp-4], 27h ; '''
cmp     dword ptr [ebp-2Ch], 1
jz      short loc_59B44E
cmp     dword ptr [ebp-2Ch], 3
jnz     loc_59B61D
mov     dword ptr [ebp-4], 28h ; '('
cmp     dword_668B0C, 0
jnz     short loc_59B47A
push    offset dword_668B0C
push    offset dword_41AEE4
call    ds:__imp___vbaNew2; MSVBVM60
mov     dword ptr [ebp-250h], offset dword_668B0C
jmp     short loc_59B484
mov     dword ptr [ebp-250h], offset dword_668B0C
mov     ecx, [ebp-250h]
mov     edx, [ecx]
mov     [ebp-138h], edx
cmp     dword_668AA8, 0
jz      short loc_59B4F5
mov     eax, dword_668AA8
cmp     word ptr [eax], 1
jnz     short loc_59B4F5
mov     ecx, [ebp+8]
mov     edx, dword_668AA8
mov     eax, [ecx+40h]
sub     eax, [edx+14h]
mov     [ebp-134h], eax
mov     ecx, dword_668AA8
mov     edx, [ebp-134h]
cmp     edx, [ecx+10h]
jnb     short loc_59B4D8
mov     dword ptr [ebp-254h], 0
jmp     short loc_59B4E4
call    ds:__imp___vbaGenerateBoundsError; MSVBVM60
mov     [ebp-254h], eax
mov     eax, [ebp-134h]
imul    eax, 30h ; '0'
mov     [ebp-258h], eax
jmp     short loc_59B501
call    ds:__imp___vbaGenerateBoundsError; MSVBVM60
mov     [ebp-258h], eax
push    1388h
mov     ecx, [ebp+8]
mov     edx, [ecx+40h]
push    edx
push    offset dword_44CF44
mov     eax, [ebp-34h]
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
push    offset dword_44CF50
call    ds:__imp___vbaStrCat; MSVBVM60
mov     edx, eax
lea     ecx, [ebp-58h]
call    ds:__imp___vbaStrMove; MSVBVM60
push    eax
push    offset asc_442D5C; "\r\n"
call    ds:__imp___vbaStrCat; MSVBVM60
mov     edx, eax
lea     ecx, [ebp-5Ch]
call    ds:__imp___vbaStrMove; MSVBVM60
push    eax
push    offset asc_442D5C; "\r\n"
call    ds:__imp___vbaStrCat; MSVBVM60
mov     edx, eax
lea     ecx, [ebp-60h]
call    ds:__imp___vbaStrMove; MSVBVM60
push    eax
mov     ecx, dword_668AA8
mov     edx, [ecx+0Ch]
mov     eax, [ebp-258h]
mov     ecx, [edx+eax]
push    ecx
call    ds:__imp___vbaStrCat; MSVBVM60
mov     edx, eax
lea     ecx, [ebp-64h]
call    ds:__imp___vbaStrMove; MSVBVM60
push    eax
mov     edx, [ebp-138h]
mov     eax, [edx]
mov     ecx, [ebp-138h]
push    ecx
call    dword ptr [eax+6F8h]
fnclex
mov     [ebp-13Ch], eax
cmp     dword ptr [ebp-13Ch], 0
jge     short loc_59B5F0
push    6F8h
push    offset dword_44D144
mov     edx, [ebp-138h]
push    edx
mov     eax, [ebp-13Ch]
push    eax
call    ds:__imp___vbaHresultCheckObj; MSVBVM60
mov     [ebp-25Ch], eax
jmp     short loc_59B5FA
mov     dword ptr [ebp-25Ch], 0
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
push    6
call    ds:__imp___vbaFreeStrList; MSVBVM60
add     esp, 1Ch
mov     dword ptr [ebp-4], 2Bh ; '+'
lea     ecx, [ebp-12Ch]
push    ecx
mov     edx, [ebp+8]
mov     eax, [edx]
mov     ecx, [ebp+8]
push    ecx
call    dword ptr [eax+1B8h]
fnclex
mov     [ebp-134h], eax
cmp     dword ptr [ebp-134h], 0
jge     short loc_59B66E
push    1B8h
push    offset dword_440AF4
mov     edx, [ebp+8]
push    edx
mov     eax, [ebp-134h]
push    eax
call    ds:__imp___vbaHresultCheckObj; MSVBVM60
mov     [ebp-260h], eax
jmp     short loc_59B678
mov     dword ptr [ebp-260h], 0
cmp     word ptr [ebp-12Ch], 0FFFFh
jnz     loc_59B91D
mov     dword ptr [ebp-4], 2Ch ; ','
push    offset dword_440F30
push    0
push    0Bh
mov     ecx, [ebp+8]
mov     edx, [ecx]
mov     eax, [ebp+8]
push    eax
call    dword ptr [edx+3B0h]
push    eax
lea     ecx, [ebp-98h]
push    ecx
call    ds:__imp___vbaObjSet; MSVBVM60
push    eax
lea     edx, [ebp-0B8h]
push    edx
call    ds:__imp___vbaLateIdCallLd; MSVBVM60
add     esp, 10h
push    eax
call    ds:__imp___vbaCastObjVar; MSVBVM60
push    eax
lea     eax, [ebp-9Ch]
push    eax
call    ds:__imp___vbaObjSet; MSVBVM60
mov     [ebp-134h], eax
lea     ecx, [ebp-0C8h]
push    ecx
mov     edx, [ebp-134h]
mov     eax, [edx]
mov     ecx, [ebp-134h]
push    ecx
call    dword ptr [eax+0ACh]
fnclex
mov     [ebp-138h], eax
cmp     dword ptr [ebp-138h], 0
jge     short loc_59B732
push    0ACh
push    offset dword_440F30
mov     edx, [ebp-134h]
push    edx
mov     eax, [ebp-138h]
push    eax
call    ds:__imp___vbaHresultCheckObj; MSVBVM60
mov     [ebp-264h], eax
jmp     short loc_59B73C
mov     dword ptr [ebp-264h], 0
cmp     dword_668AA8, 0
jz      short loc_59B79F
mov     ecx, dword_668AA8
cmp     word ptr [ecx], 1
jnz     short loc_59B79F
mov     edx, [ebp+8]
mov     eax, dword_668AA8
mov     ecx, [edx+40h]
sub     ecx, [eax+14h]
mov     [ebp-13Ch], ecx
mov     edx, dword_668AA8
mov     eax, [ebp-13Ch]
cmp     eax, [edx+10h]
jnb     short loc_59B782
mov     dword ptr [ebp-268h], 0
jmp     short loc_59B78E
call    ds:__imp___vbaGenerateBoundsError; MSVBVM60
mov     [ebp-268h], eax
mov     ecx, [ebp-13Ch]
imul    ecx, 30h ; '0'
mov     [ebp-26Ch], ecx
jmp     short loc_59B7AB
call    ds:__imp___vbaGenerateBoundsError; MSVBVM60
mov     [ebp-26Ch], eax
cmp     dword_668AA8, 0
jz      short loc_59B80E
mov     edx, dword_668AA8
cmp     word ptr [edx], 1
jnz     short loc_59B80E
mov     eax, [ebp+8]
mov     ecx, dword_668AA8
mov     edx, [eax+40h]
sub     edx, [ecx+14h]
mov     [ebp-140h], edx
mov     eax, dword_668AA8
mov     ecx, [ebp-140h]
cmp     ecx, [eax+10h]
jnb     short loc_59B7F1
mov     dword ptr [ebp-270h], 0
jmp     short loc_59B7FD
call    ds:__imp___vbaGenerateBoundsError; MSVBVM60
mov     [ebp-270h], eax
mov     edx, [ebp-140h]
imul    edx, 30h ; '0'
mov     [ebp-274h], edx
jmp     short loc_59B81A
call    ds:__imp___vbaGenerateBoundsError; MSVBVM60
mov     [ebp-274h], eax
lea     eax, [ebp-0C8h]
push    eax
call    ds:__imp___vbaI4ErrVar; MSVBVM60
mov     ecx, [ebp+8]
xor     ebx, ebx
cmp     [ecx+40h], eax
setz    bl
neg     ebx
xor     edx, edx
cmp     dword ptr [ebp-34h], 0
setnle  dl
neg     edx
and     bx, dx
mov     eax, dword_668AA8
mov     ecx, [eax+0Ch]
mov     edx, [ebp-26Ch]
mov     eax, [ecx+edx+10h]
push    eax
mov     ecx, dword_668AA8
mov     edx, [ecx+0Ch]
mov     eax, [ebp-274h]
mov     ecx, [edx+eax+14h]
push    ecx
call    ds:__imp___vbaStrCmp; MSVBVM60
neg     eax
sbb     eax, eax
inc     eax
neg     eax
and     bx, ax
mov     [ebp-144h], bx
lea     edx, [ebp-9Ch]
push    edx
lea     eax, [ebp-98h]
push    eax
push    2
call    ds:__imp___vbaFreeObjList; MSVBVM60
add     esp, 0Ch
lea     ecx, [ebp-0C8h]
push    ecx
lea     edx, [ebp-0C8h]
push    edx
lea     eax, [ebp-0B8h]
push    eax
push    3
call    ds:__imp___vbaFreeVarList; MSVBVM60
add     esp, 10h
movsx   ecx, word ptr [ebp-144h]
test    ecx, ecx
jz      short loc_59B91D
mov     dword ptr [ebp-4], 2Dh ; '-'
mov     edx, [ebp+8]
mov     eax, [edx+40h]
push    eax
mov     ecx, [ebp+8]
mov     edx, [ecx]
mov     eax, [ebp+8]
push    eax
call    dword ptr [edx+748h]
mov     [ebp-134h], eax
cmp     dword ptr [ebp-134h], 0
jge     short loc_59B913
push    748h
push    offset dword_440B1C
mov     ecx, [ebp+8]
push    ecx
mov     edx, [ebp-134h]
push    edx
call    ds:__imp___vbaHresultCheckObj; MSVBVM60
mov     [ebp-278h], eax
jmp     short loc_59B91D
mov     dword ptr [ebp-278h], 0
push    offset sub_59BA1E
jmp     loc_59B9D8
lea     eax, [ebp-94h]
push    eax
lea     ecx, [ebp-90h]
push    ecx
lea     edx, [ebp-8Ch]
push    edx
lea     eax, [ebp-88h]
push    eax
lea     ecx, [ebp-84h]
push    ecx
lea     edx, [ebp-80h]
push    edx
lea     eax, [ebp-7Ch]
push    eax
lea     ecx, [ebp-78h]
push    ecx
lea     edx, [ebp-74h]
push    edx
lea     eax, [ebp-70h]
push    eax
lea     ecx, [ebp-6Ch]
push    ecx
lea     edx, [ebp-68h]
push    edx
lea     eax, [ebp-64h]
push    eax
lea     ecx, [ebp-60h]
push    ecx
lea     edx, [ebp-5Ch]
push    edx
lea     eax, [ebp-58h]
push    eax
lea     ecx, [ebp-54h]
push    ecx
lea     edx, [ebp-50h]
push    edx
push    12h
call    ds:__imp___vbaFreeStrList; MSVBVM60
add     esp, 4Ch
lea     eax, [ebp-0A8h]
push    eax
lea     ecx, [ebp-0A4h]
push    ecx
lea     edx, [ebp-0A0h]
push    edx
lea     eax, [ebp-9Ch]
push    eax
lea     ecx, [ebp-98h]
push    ecx
push    5
call    ds:__imp___vbaFreeObjList; MSVBVM60
add     esp, 18h
lea     edx, [ebp-0D8h]
push    edx
lea     eax, [ebp-0C8h]
push    eax
lea     ecx, [ebp-0B8h]
push    ecx
push    3
call    ds:__imp___vbaFreeVarList; MSVBVM60
add     esp, 10h
retn
lea     ecx, [ebp-30h]
call    ds:__imp___vbaFreeStr; MSVBVM60
lea     edx, [ebp-38h]
push    edx
push    0
call    ds:__imp___vbaAryDestruct; MSVBVM60
lea     ecx, [ebp-3Ch]
call    ds:__imp___vbaFreeStr; MSVBVM60
lea     ecx, [ebp-40h]
call    ds:__imp___vbaFreeStr; MSVBVM60
lea     eax, [ebp-44h]
push    eax
push    0
call    ds:__imp___vbaAryDestruct; MSVBVM60
lea     ecx, [ebp-48h]
call    ds:__imp___vbaFreeStr; MSVBVM60
lea     ecx, [ebp-4Ch]
call    ds:__imp___vbaFreeStr; MSVBVM60
retn