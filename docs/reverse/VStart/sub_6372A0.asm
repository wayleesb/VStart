push    ebp
mov     ebp, esp
sub     esp, 18h
push    offset __vbaExceptHandler
mov     eax, large fs:0
push    eax
mov     large fs:0, esp
mov     eax, 144h
call    __vbaChkstk
push    ebx
push    esi
push    edi
mov     [ebp-18h], esp
mov     dword ptr [ebp-14h], offset dword_40F5A0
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
lea     edx, [ebp-0D8h]
push    edx
mov     eax, [ebp+8]
mov     ecx, [eax]
mov     edx, [ebp+8]
push    edx
call    dword ptr [ecx+88h]
fnclex
mov     [ebp-0E0h], eax
cmp     dword ptr [ebp-0E0h], 0
jge     short loc_63735C
push    88h
push    offset dword_4482A0
mov     eax, [ebp+8]
push    eax
mov     ecx, [ebp-0E0h]
push    ecx
call    ds:__imp___vbaHresultCheckObj; MSVBVM60
mov     [ebp-108h], eax
jmp     short loc_637366
mov     dword ptr [ebp-108h], 0
fld     dword ptr [ebp-0D8h]
fcomp   ds:flt_40F610
fnstsw  ax
test    ah, 1
jz      short loc_6373D7
mov     dword ptr [ebp-4], 4
push    45DA7000h
mov     edx, [ebp+8]
mov     eax, [edx]
mov     ecx, [ebp+8]
push    ecx
call    dword ptr [eax+8Ch]
fnclex
mov     [ebp-0E0h], eax
cmp     dword ptr [ebp-0E0h], 0
jge     short loc_6373C8
push    8Ch
push    offset dword_4482A0
mov     edx, [ebp+8]
push    edx
mov     eax, [ebp-0E0h]
push    eax
call    ds:__imp___vbaHresultCheckObj; MSVBVM60
mov     [ebp-10Ch], eax
jmp     short loc_6373D2
mov     dword ptr [ebp-10Ch], 0
jmp     loc_637D05
mov     dword ptr [ebp-4], 7
lea     ecx, [ebp-0D8h]
push    ecx
mov     edx, [ebp+8]
mov     eax, [edx]
mov     ecx, [ebp+8]
push    ecx
call    dword ptr [eax+80h]
fnclex
mov     [ebp-0E0h], eax
cmp     dword ptr [ebp-0E0h], 0
jge     short loc_637428
push    80h
push    offset dword_4482A0
mov     edx, [ebp+8]
push    edx
mov     eax, [ebp-0E0h]
push    eax
call    ds:__imp___vbaHresultCheckObj; MSVBVM60
mov     [ebp-110h], eax
jmp     short loc_637432
mov     dword ptr [ebp-110h], 0
fld     dword ptr [ebp-0D8h]
fcomp   ds:flt_40F60C
fnstsw  ax
test    ah, 1
jz      short loc_6374A3
mov     dword ptr [ebp-4], 8
push    45C28800h
mov     ecx, [ebp+8]
mov     edx, [ecx]
mov     eax, [ebp+8]
push    eax
call    dword ptr [edx+84h]
fnclex
mov     [ebp-0E0h], eax
cmp     dword ptr [ebp-0E0h], 0
jge     short loc_637494
push    84h
push    offset dword_4482A0
mov     ecx, [ebp+8]
push    ecx
mov     edx, [ebp-0E0h]
push    edx
call    ds:__imp___vbaHresultCheckObj; MSVBVM60
mov     [ebp-114h], eax
jmp     short loc_63749E
mov     dword ptr [ebp-114h], 0
jmp     loc_637D05
mov     dword ptr [ebp-4], 0Bh
cmp     dword_66BA00, 0
jnz     short loc_6374CF
push    offset dword_66BA00
push    offset dword_43FBE4
call    ds:__imp___vbaNew2; MSVBVM60
mov     dword ptr [ebp-118h], offset dword_66BA00
jmp     short loc_6374D9
mov     dword ptr [ebp-118h], offset dword_66BA00
mov     eax, [ebp-118h]
mov     ecx, [eax]
mov     [ebp-0E0h], ecx
lea     edx, [ebp-2Ch]
push    edx
mov     eax, [ebp-0E0h]
mov     ecx, [eax]
mov     edx, [ebp-0E0h]
push    edx
call    dword ptr [ecx+18h]
fnclex
mov     [ebp-0E4h], eax
cmp     dword ptr [ebp-0E4h], 0
jge     short loc_637531
push    18h
push    offset dword_43FBD4
mov     eax, [ebp-0E0h]
push    eax
mov     ecx, [ebp-0E4h]
push    ecx
call    ds:__imp___vbaHresultCheckObj; MSVBVM60
mov     [ebp-11Ch], eax
jmp     short loc_63753B
mov     dword ptr [ebp-11Ch], 0
mov     edx, [ebp-2Ch]
mov     [ebp-0E8h], edx
lea     eax, [ebp-0DCh]
push    eax
mov     ecx, [ebp-0E8h]
mov     edx, [ecx]
mov     eax, [ebp-0E8h]
push    eax
call    dword ptr [edx+80h]
fnclex
mov     [ebp-0ECh], eax
cmp     dword ptr [ebp-0ECh], 0
jge     short loc_637597
push    80h
push    offset dword_44174C
mov     ecx, [ebp-0E8h]
push    ecx
mov     edx, [ebp-0ECh]
push    edx
call    ds:__imp___vbaHresultCheckObj; MSVBVM60
mov     [ebp-120h], eax
jmp     short loc_6375A1
mov     dword ptr [ebp-120h], 0
lea     eax, [ebp-0D8h]
push    eax
mov     ecx, [ebp+8]
mov     edx, [ecx]
mov     eax, [ebp+8]
push    eax
call    dword ptr [edx+80h]
fnclex
mov     [ebp-0F0h], eax
cmp     dword ptr [ebp-0F0h], 0
jge     short loc_6375EB
push    80h
push    offset dword_4482A0
mov     ecx, [ebp+8]
push    ecx
mov     edx, [ebp-0F0h]
push    edx
call    ds:__imp___vbaHresultCheckObj; MSVBVM60
mov     [ebp-124h], eax
jmp     short loc_6375F5
mov     dword ptr [ebp-124h], 0
fld     dword ptr [ebp-0D8h]
cmp     dword_668000, 0
jnz     short loc_63760C
fdiv    dword ptr [ebp-0DCh]
jmp     short loc_637617
push    dword ptr [ebp-0DCh]
call    _adj_fdiv_m32
fnstsw  ax
test    al, 0Dh
jnz     loc_637D62
call    ds:__imp___vbaFpI4; MSVBVM60
mov     [ebp-24h], eax
lea     ecx, [ebp-2Ch]
call    ds:__imp___vbaFreeObj; MSVBVM60
mov     dword ptr [ebp-4], 0Ch
cmp     dword_66BA00, 0
jnz     short loc_63765F
push    offset dword_66BA00
push    offset dword_43FBE4
call    ds:__imp___vbaNew2; MSVBVM60
mov     dword ptr [ebp-128h], offset dword_66BA00
jmp     short loc_637669
mov     dword ptr [ebp-128h], offset dword_66BA00
mov     eax, [ebp-128h]
mov     ecx, [eax]
mov     [ebp-0E0h], ecx
lea     edx, [ebp-2Ch]
push    edx
mov     eax, [ebp-0E0h]
mov     ecx, [eax]
mov     edx, [ebp-0E0h]
push    edx
call    dword ptr [ecx+18h]
fnclex
mov     [ebp-0E4h], eax
cmp     dword ptr [ebp-0E4h], 0
jge     short loc_6376C1
push    18h
push    offset dword_43FBD4
mov     eax, [ebp-0E0h]
push    eax
mov     ecx, [ebp-0E4h]
push    ecx
call    ds:__imp___vbaHresultCheckObj; MSVBVM60
mov     [ebp-12Ch], eax
jmp     short loc_6376CB
mov     dword ptr [ebp-12Ch], 0
mov     edx, [ebp-2Ch]
mov     [ebp-0E8h], edx
lea     eax, [ebp-0DCh]
push    eax
mov     ecx, [ebp-0E8h]
mov     edx, [ecx]
mov     eax, [ebp-0E8h]
push    eax
call    dword ptr [edx+88h]
fnclex
mov     [ebp-0ECh], eax
cmp     dword ptr [ebp-0ECh], 0
jge     short loc_637727
push    88h
push    offset dword_44174C
mov     ecx, [ebp-0E8h]
push    ecx
mov     edx, [ebp-0ECh]
push    edx
call    ds:__imp___vbaHresultCheckObj; MSVBVM60
mov     [ebp-130h], eax
jmp     short loc_637731
mov     dword ptr [ebp-130h], 0
lea     eax, [ebp-0D8h]
push    eax
mov     ecx, [ebp+8]
mov     edx, [ecx]
mov     eax, [ebp+8]
push    eax
call    dword ptr [edx+88h]
fnclex
mov     [ebp-0F0h], eax
cmp     dword ptr [ebp-0F0h], 0
jge     short loc_63777B
push    88h
push    offset dword_4482A0
mov     ecx, [ebp+8]
push    ecx
mov     edx, [ebp-0F0h]
push    edx
call    ds:__imp___vbaHresultCheckObj; MSVBVM60
mov     [ebp-134h], eax
jmp     short loc_637785
mov     dword ptr [ebp-134h], 0
fld     dword ptr [ebp-0D8h]
cmp     dword_668000, 0
jnz     short loc_63779C
fdiv    dword ptr [ebp-0DCh]
jmp     short loc_6377A7
push    dword ptr [ebp-0DCh]
call    _adj_fdiv_m32
fnstsw  ax
test    al, 0Dh
jnz     loc_637D62
call    ds:__imp___vbaFpI4; MSVBVM60
mov     [ebp-28h], eax
lea     ecx, [ebp-2Ch]
call    ds:__imp___vbaFreeObj; MSVBVM60
mov     dword ptr [ebp-4], 0Dh
mov     eax, [ebp+8]
mov     ecx, [eax]
mov     edx, [ebp+8]
push    edx
call    dword ptr [ecx+318h]
push    eax
lea     eax, [ebp-2Ch]
push    eax
call    ds:__imp___vbaObjSet; MSVBVM60
mov     [ebp-0E0h], eax
mov     ecx, [ebp-24h]
sub     ecx, 27h ; '''
jo      loc_637D67
mov     [ebp-138h], ecx
fild    dword ptr [ebp-138h]
fstp    dword ptr [ebp-13Ch]
mov     edx, [ebp-13Ch]
push    edx
mov     eax, [ebp-0E0h]
mov     ecx, [eax]
mov     edx, [ebp-0E0h]
push    edx
call    dword ptr [ecx+84h]
fnclex
mov     [ebp-0E4h], eax
cmp     dword ptr [ebp-0E4h], 0
jge     short loc_63785B
push    84h
push    offset dword_4402F0
mov     eax, [ebp-0E0h]
push    eax
mov     ecx, [ebp-0E4h]
push    ecx
call    ds:__imp___vbaHresultCheckObj; MSVBVM60
mov     [ebp-140h], eax
jmp     short loc_637865
mov     dword ptr [ebp-140h], 0
lea     ecx, [ebp-2Ch]
call    ds:__imp___vbaFreeObj; MSVBVM60
mov     dword ptr [ebp-4], 0Eh
mov     edx, [ebp+8]
mov     eax, [edx]
mov     ecx, [ebp+8]
push    ecx
call    dword ptr [eax+318h]
push    eax
lea     edx, [ebp-2Ch]
push    edx
call    ds:__imp___vbaObjSet; MSVBVM60
mov     [ebp-0E0h], eax
mov     eax, [ebp-28h]
sub     eax, 7Dh ; '}'
jo      loc_637D67
mov     [ebp-144h], eax
fild    dword ptr [ebp-144h]
fstp    dword ptr [ebp-148h]
mov     ecx, [ebp-148h]
push    ecx
mov     edx, [ebp-0E0h]
mov     eax, [edx]
mov     ecx, [ebp-0E0h]
push    ecx
call    dword ptr [eax+8Ch]
fnclex
mov     [ebp-0E4h], eax
cmp     dword ptr [ebp-0E4h], 0
jge     short loc_637906
push    8Ch
push    offset dword_4402F0
mov     edx, [ebp-0E0h]
push    edx
mov     eax, [ebp-0E4h]
push    eax
call    ds:__imp___vbaHresultCheckObj; MSVBVM60
mov     [ebp-14Ch], eax
jmp     short loc_637910
mov     dword ptr [ebp-14Ch], 0
lea     ecx, [ebp-2Ch]
call    ds:__imp___vbaFreeObj; MSVBVM60
mov     dword ptr [ebp-4], 0Fh
push    0
push    80010003h
mov     ecx, [ebp+8]
mov     edx, [ecx]
mov     eax, [ebp+8]
push    eax
call    dword ptr [edx+31Ch]
push    eax
lea     ecx, [ebp-2Ch]
push    ecx
call    ds:__imp___vbaObjSet; MSVBVM60
push    eax
lea     edx, [ebp-44h]
push    edx
call    ds:__imp___vbaLateIdCallLd; MSVBVM60
add     esp, 10h
push    eax
call    ds:__imp___vbaR4Var; MSVBVM60
fstp    dword ptr [ebp-5Ch]
mov     dword ptr [ebp-64h], 4
push    0
push    80010004h
mov     eax, [ebp+8]
mov     ecx, [eax]
mov     edx, [ebp+8]
push    edx
call    dword ptr [ecx+31Ch]
push    eax
lea     eax, [ebp-30h]
push    eax
call    ds:__imp___vbaObjSet; MSVBVM60
push    eax
lea     ecx, [ebp-54h]
push    ecx
call    ds:__imp___vbaLateIdCallLd; MSVBVM60
add     esp, 10h
push    eax
call    ds:__imp___vbaR4Var; MSVBVM60
fstp    dword ptr [ebp-7Ch]
mov     dword ptr [ebp-84h], 4
mov     edx, [ebp-24h]
sub     edx, 2Bh ; '+'
jo      loc_637D67
mov     [ebp-9Ch], edx
mov     dword ptr [ebp-0A4h], 3
mov     eax, [ebp-28h]
sub     eax, 81h
jo      loc_637D67
mov     [ebp-0BCh], eax
mov     dword ptr [ebp-0C4h], 3
mov     eax, 10h
call    __vbaChkstk
mov     ecx, esp
mov     edx, [ebp-64h]
mov     [ecx], edx
mov     eax, [ebp-60h]
mov     [ecx+4], eax
mov     edx, [ebp-5Ch]
mov     [ecx+8], edx
mov     eax, [ebp-58h]
mov     [ecx+0Ch], eax
mov     eax, 10h
call    __vbaChkstk
mov     ecx, esp
mov     edx, [ebp-84h]
mov     [ecx], edx
mov     eax, [ebp-80h]
mov     [ecx+4], eax
mov     edx, [ebp-7Ch]
mov     [ecx+8], edx
mov     eax, [ebp-78h]
mov     [ecx+0Ch], eax
mov     eax, 10h
call    __vbaChkstk
mov     ecx, esp
mov     edx, [ebp-0A4h]
mov     [ecx], edx
mov     eax, [ebp-0A0h]
mov     [ecx+4], eax
mov     edx, [ebp-9Ch]
mov     [ecx+8], edx
mov     eax, [ebp-98h]
mov     [ecx+0Ch], eax
mov     eax, 10h
call    __vbaChkstk
mov     ecx, esp
mov     edx, [ebp-0C4h]
mov     [ecx], edx
mov     eax, [ebp-0C0h]
mov     [ecx+4], eax
mov     edx, [ebp-0BCh]
mov     [ecx+8], edx
mov     eax, [ebp-0B8h]
mov     [ecx+0Ch], eax
push    4
push    80011002h
mov     ecx, [ebp+8]
mov     edx, [ecx]
mov     eax, [ebp+8]
push    eax
call    dword ptr [edx+31Ch]
push    eax
lea     ecx, [ebp-34h]
push    ecx
call    ds:__imp___vbaObjSet; MSVBVM60
push    eax
call    ds:__imp___vbaLateIdCall; MSVBVM60
add     esp, 4Ch
lea     edx, [ebp-34h]
push    edx
lea     eax, [ebp-30h]
push    eax
lea     ecx, [ebp-2Ch]
push    ecx
push    3
call    ds:__imp___vbaFreeObjList; MSVBVM60
add     esp, 10h
lea     edx, [ebp-54h]
push    edx
lea     eax, [ebp-44h]
push    eax
push    2
call    ds:__imp___vbaFreeVarList; MSVBVM60
add     esp, 0Ch
mov     dword ptr [ebp-4], 10h
push    0
push    60030064h
mov     ecx, [ebp+8]
mov     edx, [ecx]
mov     eax, [ebp+8]
push    eax
call    dword ptr [edx+31Ch]
push    eax
lea     ecx, [ebp-2Ch]
push    ecx
call    ds:__imp___vbaObjSet; MSVBVM60
push    eax
call    ds:__imp___vbaLateIdCall; MSVBVM60
add     esp, 0Ch
lea     ecx, [ebp-2Ch]
call    ds:__imp___vbaFreeObj; MSVBVM60
mov     dword ptr [ebp-4], 11h
mov     edx, [ebp+8]
mov     eax, [edx]
mov     ecx, [ebp+8]
push    ecx
call    dword ptr [eax+2FCh]
push    eax
lea     edx, [ebp-2Ch]
push    edx
call    ds:__imp___vbaObjSet; MSVBVM60
mov     [ebp-0E0h], eax
mov     eax, [ebp-28h]
sub     eax, 3Ah ; ':'
jo      loc_637D67
mov     [ebp-150h], eax
fild    dword ptr [ebp-150h]
fstp    dword ptr [ebp-154h]
mov     ecx, [ebp-154h]
push    ecx
mov     edx, [ebp-0E0h]
mov     eax, [edx]
mov     ecx, [ebp-0E0h]
push    ecx
call    dword ptr [eax+7Ch]
fnclex
mov     [ebp-0E4h], eax
cmp     dword ptr [ebp-0E4h], 0
jge     short loc_637BA6
push    7Ch ; '|'
push    offset dword_4402F0
mov     edx, [ebp-0E0h]
push    edx
mov     eax, [ebp-0E4h]
push    eax
call    ds:__imp___vbaHresultCheckObj; MSVBVM60
mov     [ebp-158h], eax
jmp     short loc_637BB0
mov     dword ptr [ebp-158h], 0
lea     ecx, [ebp-2Ch]
call    ds:__imp___vbaFreeObj; MSVBVM60
mov     dword ptr [ebp-4], 12h
mov     ecx, [ebp+8]
mov     edx, [ecx]
mov     eax, [ebp+8]
push    eax
call    dword ptr [edx+320h]
push    eax
lea     ecx, [ebp-2Ch]
push    ecx
call    ds:__imp___vbaObjSet; MSVBVM60
mov     [ebp-0E0h], eax
mov     dword ptr [ebp-7Ch], 80020004h
mov     dword ptr [ebp-84h], 0Ah
mov     dword ptr [ebp-6Ch], 80020004h
mov     dword ptr [ebp-74h], 0Ah
mov     edx, [ebp-28h]
sub     edx, 40h ; '@'
jo      loc_637D67
mov     [ebp-5Ch], edx
mov     dword ptr [ebp-64h], 3
mov     eax, 10h
call    __vbaChkstk
mov     eax, esp
mov     ecx, [ebp-84h]
mov     [eax], ecx
mov     edx, [ebp-80h]
mov     [eax+4], edx
mov     ecx, [ebp-7Ch]
mov     [eax+8], ecx
mov     edx, [ebp-78h]
mov     [eax+0Ch], edx
mov     eax, 10h
call    __vbaChkstk
mov     eax, esp
mov     ecx, [ebp-74h]
mov     [eax], ecx
mov     edx, [ebp-70h]
mov     [eax+4], edx
mov     ecx, [ebp-6Ch]
mov     [eax+8], ecx
mov     edx, [ebp-68h]
mov     [eax+0Ch], edx
mov     eax, 10h
call    __vbaChkstk
mov     eax, esp
mov     ecx, [ebp-64h]
mov     [eax], ecx
mov     edx, [ebp-60h]
mov     [eax+4], edx
mov     ecx, [ebp-5Ch]
mov     [eax+8], ecx
mov     edx, [ebp-58h]
mov     [eax+0Ch], edx
mov     eax, [ebp-24h]
sub     eax, 60h ; '`'
jo      loc_637D67
mov     [ebp-15Ch], eax
fild    dword ptr [ebp-15Ch]
fstp    dword ptr [ebp-160h]
mov     ecx, [ebp-160h]
push    ecx
mov     edx, [ebp-0E0h]
mov     eax, [edx]
mov     ecx, [ebp-0E0h]
push    ecx
call    dword ptr [eax+1B4h]
fnclex
mov     [ebp-0E4h], eax
cmp     dword ptr [ebp-0E4h], 0
jge     short loc_637CF2
push    1B4h
push    offset dword_443BF0
mov     edx, [ebp-0E0h]
push    edx
mov     eax, [ebp-0E4h]
push    eax
call    ds:__imp___vbaHresultCheckObj; MSVBVM60
mov     [ebp-164h], eax
jmp     short loc_637CFC
mov     dword ptr [ebp-164h], 0
lea     ecx, [ebp-2Ch]
call    ds:__imp___vbaFreeObj; MSVBVM60
mov     dword ptr [ebp-10h], 0
wait
push    offset loc_637D40
jmp     short loc_637D3F
lea     ecx, [ebp-34h]
push    ecx
lea     edx, [ebp-30h]
push    edx
lea     eax, [ebp-2Ch]
push    eax
push    3
call    ds:__imp___vbaFreeObjList; MSVBVM60
add     esp, 10h
lea     ecx, [ebp-54h]
push    ecx
lea     edx, [ebp-44h]
push    edx
push    2
call    ds:__imp___vbaFreeVarList; MSVBVM60
add     esp, 0Ch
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