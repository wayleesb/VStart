push    ebp
mov     ebp, esp
sub     esp, 18h
push    offset __vbaExceptHandler
mov     eax, large fs:0
push    eax
mov     large fs:0, esp
mov     eax, 0ACh
call    __vbaChkstk
push    ebx
push    esi
push    edi
mov     [ebp-18h], esp
mov     dword ptr [ebp-14h], offset dword_402F20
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
mov     dword ptr [ebp-4], 2
push    0FFFFFFFFh
call    ds:__imp___vbaOnError; MSVBVM60
mov     dword ptr [ebp-4], 3
cmp     dword_66BA00, 0
jnz     short loc_4FF8F4
push    offset dword_66BA00
push    offset dword_43FBE4
call    ds:__imp___vbaNew2; MSVBVM60
mov     dword ptr [ebp-74h], offset dword_66BA00
jmp     short loc_4FF8FB
mov     dword ptr [ebp-74h], offset dword_66BA00
mov     edx, [ebp-74h]
mov     eax, [edx]
mov     [ebp-3Ch], eax
lea     ecx, [ebp-30h]
push    ecx
mov     edx, [ebp-3Ch]
mov     eax, [edx]
mov     ecx, [ebp-3Ch]
push    ecx
call    dword ptr [eax+18h]
fnclex
mov     [ebp-40h], eax
cmp     dword ptr [ebp-40h], 0
jge     short loc_4FF938
push    18h
push    offset dword_43FBD4
mov     edx, [ebp-3Ch]
push    edx
mov     eax, [ebp-40h]
push    eax
call    ds:__imp___vbaHresultCheckObj; MSVBVM60
mov     [ebp-78h], eax
jmp     short loc_4FF93F
mov     dword ptr [ebp-78h], 0
mov     ecx, [ebp-30h]
mov     [ebp-44h], ecx
lea     edx, [ebp-38h]
push    edx
mov     eax, [ebp-44h]
mov     ecx, [eax]
mov     edx, [ebp-44h]
push    edx
call    dword ptr [ecx+80h]
fnclex
mov     [ebp-48h], eax
cmp     dword ptr [ebp-48h], 0
jge     short loc_4FF980
push    80h
push    offset dword_44174C
mov     eax, [ebp-44h]
push    eax
mov     ecx, [ebp-48h]
push    ecx
call    ds:__imp___vbaHresultCheckObj; MSVBVM60
mov     [ebp-7Ch], eax
jmp     short loc_4FF987
mov     dword ptr [ebp-7Ch], 0
lea     edx, [ebp-34h]
push    edx
mov     eax, [ebp+8]
mov     ecx, [eax+10h]
mov     edx, [ebp+8]
mov     eax, [edx+10h]
mov     edx, [eax]
push    ecx
call    dword ptr [edx+80h]
fnclex
mov     [ebp-4Ch], eax
cmp     dword ptr [ebp-4Ch], 0
jge     short loc_4FF9CB
push    80h
push    offset dword_4435E4
mov     eax, [ebp+8]
mov     ecx, [eax+10h]
push    ecx
mov     edx, [ebp-4Ch]
push    edx
call    ds:__imp___vbaHresultCheckObj; MSVBVM60
mov     [ebp-80h], eax
jmp     short loc_4FF9D2
mov     dword ptr [ebp-80h], 0
fld     dword ptr [ebp-34h]
cmp     dword_668000, 0
jnz     short loc_4FF9E3
fdiv    dword ptr [ebp-38h]
jmp     short loc_4FF9EB
push    dword ptr [ebp-38h]
call    _adj_fdiv_m32
fnstsw  ax
test    al, 0Dh
jnz     loc_5000C0
call    ds:__imp___vbaFpI4; MSVBVM60
mov     ecx, [ebp+8]
mov     [ecx+60h], eax
lea     ecx, [ebp-30h]
call    ds:__imp___vbaFreeObj; MSVBVM60
mov     dword ptr [ebp-4], 4
cmp     dword_66BA00, 0
jnz     short loc_4FFA36
push    offset dword_66BA00
push    offset dword_43FBE4
call    ds:__imp___vbaNew2; MSVBVM60
mov     dword ptr [ebp-84h], offset dword_66BA00
jmp     short loc_4FFA40
mov     dword ptr [ebp-84h], offset dword_66BA00
mov     edx, [ebp-84h]
mov     eax, [edx]
mov     [ebp-3Ch], eax
lea     ecx, [ebp-30h]
push    ecx
mov     edx, [ebp-3Ch]
mov     eax, [edx]
mov     ecx, [ebp-3Ch]
push    ecx
call    dword ptr [eax+18h]
fnclex
mov     [ebp-40h], eax
cmp     dword ptr [ebp-40h], 0
jge     short loc_4FFA83
push    18h
push    offset dword_43FBD4
mov     edx, [ebp-3Ch]
push    edx
mov     eax, [ebp-40h]
push    eax
call    ds:__imp___vbaHresultCheckObj; MSVBVM60
mov     [ebp-88h], eax
jmp     short loc_4FFA8D
mov     dword ptr [ebp-88h], 0
mov     ecx, [ebp-30h]
mov     [ebp-44h], ecx
lea     edx, [ebp-38h]
push    edx
mov     eax, [ebp-44h]
mov     ecx, [eax]
mov     edx, [ebp-44h]
push    edx
call    dword ptr [ecx+88h]
fnclex
mov     [ebp-48h], eax
cmp     dword ptr [ebp-48h], 0
jge     short loc_4FFAD1
push    88h
push    offset dword_44174C
mov     eax, [ebp-44h]
push    eax
mov     ecx, [ebp-48h]
push    ecx
call    ds:__imp___vbaHresultCheckObj; MSVBVM60
mov     [ebp-8Ch], eax
jmp     short loc_4FFADB
mov     dword ptr [ebp-8Ch], 0
lea     edx, [ebp-34h]
push    edx
mov     eax, [ebp+8]
mov     ecx, [eax+10h]
mov     edx, [ebp+8]
mov     eax, [edx+10h]
mov     edx, [eax]
push    ecx
call    dword ptr [edx+88h]
fnclex
mov     [ebp-4Ch], eax
cmp     dword ptr [ebp-4Ch], 0
jge     short loc_4FFB22
push    88h
push    offset dword_4435E4
mov     eax, [ebp+8]
mov     ecx, [eax+10h]
push    ecx
mov     edx, [ebp-4Ch]
push    edx
call    ds:__imp___vbaHresultCheckObj; MSVBVM60
mov     [ebp-90h], eax
jmp     short loc_4FFB2C
mov     dword ptr [ebp-90h], 0
fld     dword ptr [ebp-34h]
cmp     dword_668000, 0
jnz     short loc_4FFB3D
fdiv    dword ptr [ebp-38h]
jmp     short loc_4FFB45
push    dword ptr [ebp-38h]
call    _adj_fdiv_m32
fnstsw  ax
test    al, 0Dh
jnz     loc_5000C0
call    ds:__imp___vbaFpI4; MSVBVM60
mov     ecx, [ebp+8]
mov     [ecx+64h], eax
lea     ecx, [ebp-30h]
call    ds:__imp___vbaFreeObj; MSVBVM60
mov     dword ptr [ebp-4], 5
mov     edx, [ebp+8]
movsx   eax, word ptr [edx+82h]
test    eax, eax
jnz     short loc_4FFB8C
mov     dword ptr [ebp-4], 6
mov     ecx, [ebp+8]
mov     edx, [ebp+8]
mov     eax, [edx+60h]
mov     [ecx+6Ch], eax
mov     dword ptr [ebp-4], 8
mov     ecx, [ebp+8]
mov     edx, [ecx]
mov     eax, [ebp+8]
push    eax
call    dword ptr [edx+3CCh]
push    eax
lea     ecx, [ebp-30h]
push    ecx
call    ds:__imp___vbaObjSet; MSVBVM60
mov     [ebp-3Ch], eax
mov     edx, [ebp+8]
fild    dword ptr [edx+60h]
fstp    dword ptr [ebp-94h]
mov     eax, [ebp-94h]
push    eax
mov     ecx, [ebp-3Ch]
mov     edx, [ecx]
mov     eax, [ebp-3Ch]
push    eax
call    dword ptr [edx+84h]
fnclex
mov     [ebp-40h], eax
cmp     dword ptr [ebp-40h], 0
jge     short loc_4FFBFD
push    84h
push    offset dword_4402F0
mov     ecx, [ebp-3Ch]
push    ecx
mov     edx, [ebp-40h]
push    edx
call    ds:__imp___vbaHresultCheckObj; MSVBVM60
mov     [ebp-98h], eax
jmp     short loc_4FFC07
mov     dword ptr [ebp-98h], 0
lea     ecx, [ebp-30h]
call    ds:__imp___vbaFreeObj; MSVBVM60
mov     dword ptr [ebp-4], 9
mov     eax, [ebp+8]
mov     ecx, [eax]
mov     edx, [ebp+8]
push    edx
call    dword ptr [ecx+3E0h]
push    eax
lea     eax, [ebp-30h]
push    eax
call    ds:__imp___vbaObjSet; MSVBVM60
mov     [ebp-3Ch], eax
mov     ecx, [ebp+8]
fild    dword ptr [ecx+60h]
fstp    dword ptr [ebp-9Ch]
mov     edx, [ebp-9Ch]
push    edx
mov     eax, [ebp-3Ch]
mov     ecx, [eax]
mov     edx, [ebp-3Ch]
push    edx
call    dword ptr [ecx+84h]
fnclex
mov     [ebp-40h], eax
cmp     dword ptr [ebp-40h], 0
jge     short loc_4FFC81
push    84h
push    offset dword_4402F0
mov     eax, [ebp-3Ch]
push    eax
mov     ecx, [ebp-40h]
push    ecx
call    ds:__imp___vbaHresultCheckObj; MSVBVM60
mov     [ebp-0A0h], eax
jmp     short loc_4FFC8B
mov     dword ptr [ebp-0A0h], 0
lea     ecx, [ebp-30h]
call    ds:__imp___vbaFreeObj; MSVBVM60
mov     dword ptr [ebp-4], 0Ah
mov     edx, [ebp+8]
mov     eax, [edx]
mov     ecx, [ebp+8]
push    ecx
call    dword ptr [eax+3E0h]
push    eax
lea     edx, [ebp-30h]
push    edx
call    ds:__imp___vbaObjSet; MSVBVM60
mov     [ebp-3Ch], eax
lea     eax, [ebp-34h]
push    eax
mov     ecx, [ebp-3Ch]
mov     edx, [ecx]
mov     eax, [ebp-3Ch]
push    eax
call    dword ptr [edx+78h]
fnclex
mov     [ebp-40h], eax
cmp     dword ptr [ebp-40h], 0
jge     short loc_4FFCF0
push    78h ; 'x'
push    offset dword_4402F0
mov     ecx, [ebp-3Ch]
push    ecx
mov     edx, [ebp-40h]
push    edx
call    ds:__imp___vbaHresultCheckObj; MSVBVM60
mov     [ebp-0A4h], eax
jmp     short loc_4FFCFA
mov     dword ptr [ebp-0A4h], 0
fld     dword ptr [ebp-34h]
fcomp   ds:flt_401D18
fnstsw  ax
test    ah, 41h
jnz     short loc_4FFD16
mov     dword ptr [ebp-0A8h], 1
jmp     short loc_4FFD20
mov     dword ptr [ebp-0A8h], 0
mov     eax, [ebp-0A8h]
neg     eax
mov     [ebp-44h], ax
lea     ecx, [ebp-30h]
call    ds:__imp___vbaFreeObj; MSVBVM60
movsx   ecx, word ptr [ebp-44h]
test    ecx, ecx
jz      short loc_4FFDAA
mov     dword ptr [ebp-4], 0Bh
mov     edx, [ebp+8]
mov     eax, [edx]
mov     ecx, [ebp+8]
push    ecx
call    dword ptr [eax+3E0h]
push    eax
lea     edx, [ebp-30h]
push    edx
call    ds:__imp___vbaObjSet; MSVBVM60
mov     [ebp-3Ch], eax
push    0
mov     eax, [ebp-3Ch]
mov     ecx, [eax]
mov     edx, [ebp-3Ch]
push    edx
call    dword ptr [ecx+7Ch]
fnclex
mov     [ebp-40h], eax
cmp     dword ptr [ebp-40h], 0
jge     short loc_4FFD97
push    7Ch ; '|'
push    offset dword_4402F0
mov     eax, [ebp-3Ch]
push    eax
mov     ecx, [ebp-40h]
push    ecx
call    ds:__imp___vbaHresultCheckObj; MSVBVM60
mov     [ebp-0ACh], eax
jmp     short loc_4FFDA1
mov     dword ptr [ebp-0ACh], 0
lea     ecx, [ebp-30h]
call    ds:__imp___vbaFreeObj; MSVBVM60
mov     dword ptr [ebp-4], 0Dh
mov     edx, [ebp+8]
mov     eax, [edx+0ACh]
push    eax
push    offset dword_43EF28
call    ds:__imp___vbaStrCmp; MSVBVM60
neg     eax
sbb     eax, eax
neg     eax
neg     eax
mov     [ebp-2Ch], ax
mov     dword ptr [ebp-4], 0Eh
mov     ecx, [ebp+8]
cmp     dword ptr [ecx+48h], 0
jle     loc_4FFED5
mov     dword ptr [ebp-4], 0Fh
mov     edx, [ebp+8]
cmp     dword ptr [edx+4Ch], 0
jle     short loc_4FFE46
mov     dword ptr [ebp-4], 10h
mov     eax, [ebp+8]
mov     ecx, [eax+4Ch]
push    ecx
mov     edx, [ebp+8]
mov     eax, [edx]
mov     ecx, [ebp+8]
push    ecx
call    dword ptr [eax+878h]
mov     [ebp-3Ch], eax
cmp     dword ptr [ebp-3Ch], 0
jge     short loc_4FFE3C
push    878h
push    offset dword_443614
mov     edx, [ebp+8]
push    edx
mov     eax, [ebp-3Ch]
push    eax
call    ds:__imp___vbaHresultCheckObj; MSVBVM60
mov     [ebp-0B0h], eax
jmp     short loc_4FFE46
mov     dword ptr [ebp-0B0h], 0
mov     dword ptr [ebp-4], 12h
mov     ecx, [ebp+8]
mov     edx, [ecx+48h]
mov     [ebp-54h], edx
mov     dword ptr [ebp-50h], 1
mov     dword ptr [ebp-24h], 1
jmp     short loc_4FFE75
mov     eax, [ebp-24h]
add     eax, [ebp-50h]
jo      loc_5000C5
mov     [ebp-24h], eax
mov     ecx, [ebp-24h]
cmp     ecx, [ebp-54h]
jg      short loc_4FFED5
mov     dword ptr [ebp-4], 13h
push    0
mov     edx, [ebp-24h]
push    edx
mov     eax, [ebp+8]
mov     ecx, [eax]
mov     edx, [ebp+8]
push    edx
call    dword ptr [ecx+858h]
mov     [ebp-3Ch], eax
cmp     dword ptr [ebp-3Ch], 0
jge     short loc_4FFEC2
push    858h
push    offset dword_443614
mov     eax, [ebp+8]
push    eax
mov     ecx, [ebp-3Ch]
push    ecx
call    ds:__imp___vbaHresultCheckObj; MSVBVM60
mov     [ebp-0B4h], eax
jmp     short loc_4FFECC
mov     dword ptr [ebp-0B4h], 0
mov     dword ptr [ebp-4], 14h
jmp     short loc_4FFE66
mov     dword ptr [ebp-4], 16h
mov     edx, [ebp+8]
cmp     dword ptr [edx+3Ch], 0
jle     loc_50003B
mov     dword ptr [ebp-4], 17h
mov     eax, [ebp+8]
mov     ecx, [eax+3Ch]
push    ecx
mov     edx, [ebp+8]
mov     eax, [edx]
mov     ecx, [ebp+8]
push    ecx
call    dword ptr [eax+7F4h]
mov     [ebp-3Ch], eax
cmp     dword ptr [ebp-3Ch], 0
jge     short loc_4FFF2F
push    7F4h
push    offset dword_443614
mov     edx, [ebp+8]
push    edx
mov     eax, [ebp-3Ch]
push    eax
call    ds:__imp___vbaHresultCheckObj; MSVBVM60
mov     [ebp-0B8h], eax
jmp     short loc_4FFF39
mov     dword ptr [ebp-0B8h], 0
mov     dword ptr [ebp-4], 18h
mov     ecx, [ebp+8]
mov     edx, [ecx+70h]
imul    edx, 10h
jo      loc_5000C5
mov     eax, [ebp+8]
mov     ecx, [eax+74h]
sub     ecx, edx
jo      loc_5000C5
mov     [ebp-0BCh], ecx
fild    dword ptr [ebp-0BCh]
fstp    qword ptr [ebp-0C4h]
fld     qword ptr [ebp-0C4h]
cmp     dword_668000, 0
jnz     short loc_4FFF86
fdiv    ds:dbl_401D20
jmp     short loc_4FFF97
push    dword ptr ds:dbl_401D20+4
push    dword ptr ds:dbl_401D20
call    _adj_fdiv_m64
fnstsw  ax
test    al, 0Dh
jnz     loc_5000C0
call    ds:__imp___vbaFpI4; MSVBVM60
mov     [ebp-28h], eax
mov     dword ptr [ebp-4], 19h
mov     edx, [ebp+8]
mov     eax, [edx+3Ch]
mov     [ebp-5Ch], eax
mov     dword ptr [ebp-58h], 1
mov     dword ptr [ebp-24h], 1
jmp     short loc_4FFFD9
mov     ecx, [ebp-24h]
add     ecx, [ebp-58h]
jo      loc_5000C5
mov     [ebp-24h], ecx
mov     edx, [ebp-24h]
cmp     edx, [ebp-5Ch]
jg      short loc_50003B
mov     dword ptr [ebp-4], 1Ah
lea     eax, [ebp-2Ch]
push    eax
mov     ecx, [ebp-24h]
push    ecx
mov     edx, [ebp+8]
mov     eax, [edx]
mov     ecx, [ebp+8]
push    ecx
call    dword ptr [eax+80Ch]
mov     [ebp-3Ch], eax
cmp     dword ptr [ebp-3Ch], 0
jge     short loc_500028
push    80Ch
push    offset dword_443614
mov     edx, [ebp+8]
push    edx
mov     eax, [ebp-3Ch]
push    eax
call    ds:__imp___vbaHresultCheckObj; MSVBVM60
mov     [ebp-0C8h], eax
jmp     short loc_500032
mov     dword ptr [ebp-0C8h], 0
mov     dword ptr [ebp-4], 1Bh
jmp     short loc_4FFFCA
mov     dword ptr [ebp-4], 1Dh
mov     ecx, [ebp+8]
mov     edx, [ecx]
mov     eax, [ebp+8]
push    eax
call    dword ptr [edx+834h]
mov     [ebp-3Ch], eax
cmp     dword ptr [ebp-3Ch], 0
jge     short loc_50007A
push    834h
push    offset dword_443614
mov     ecx, [ebp+8]
push    ecx
mov     edx, [ebp-3Ch]
push    edx
call    ds:__imp___vbaHresultCheckObj; MSVBVM60
mov     [ebp-0CCh], eax
jmp     short loc_500084
mov     dword ptr [ebp-0CCh], 0
mov     dword ptr [ebp-10h], 0
wait
push    offset loc_50009E
jmp     short loc_50009D
lea     ecx, [ebp-30h]
call    ds:__imp___vbaFreeObj; MSVBVM60
retn
retn
mov     eax, [ebp+8]
mov     ecx, [eax]
mov     edx, [ebp+8]
push    edx
call    dword ptr [ecx+8]
mov     eax, [ebp-10h]
mov     ecx, [ebp-20h]
mov     large fs:0, ecx
pop     edi
pop     esi
pop     ebx
mov     esp, ebp
pop     ebp
retn    4
jmp     __vbaFPException
call    ds:__imp___vbaErrorOverflow; MSVBVM60