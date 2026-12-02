push    ebp
mov     ebp, esp
sub     esp, 18h
push    offset __vbaExceptHandler
mov     eax, large fs:0
push    eax
mov     large fs:0, esp
mov     eax, 0E4h
call    __vbaChkstk
push    ebx
push    esi
push    edi
mov     [ebp-18h], esp
mov     dword ptr [ebp-14h], offset dword_40A760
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
jnz     short loc_5B2207
push    offset dword_66BA00
push    offset dword_43FBE4
call    ds:__imp___vbaNew2; MSVBVM60
mov     dword ptr [ebp-0CCh], offset dword_66BA00
jmp     short loc_5B2211
mov     dword ptr [ebp-0CCh], offset dword_66BA00
mov     edx, [ebp-0CCh]
mov     eax, [edx]
mov     [ebp-88h], eax
lea     ecx, [ebp-30h]
push    ecx
mov     edx, [ebp-88h]
mov     eax, [edx]
mov     ecx, [ebp-88h]
push    ecx
call    dword ptr [eax+18h]
fnclex
mov     [ebp-8Ch], eax
cmp     dword ptr [ebp-8Ch], 0
jge     short loc_5B2269
push    18h
push    offset dword_43FBD4
mov     edx, [ebp-88h]
push    edx
mov     eax, [ebp-8Ch]
push    eax
call    ds:__imp___vbaHresultCheckObj; MSVBVM60
mov     [ebp-0D0h], eax
jmp     short loc_5B2273
mov     dword ptr [ebp-0D0h], 0
mov     ecx, [ebp-30h]
mov     [ebp-90h], ecx
lea     edx, [ebp-78h]
push    edx
mov     eax, [ebp-90h]
mov     ecx, [eax]
mov     edx, [ebp-90h]
push    edx
call    dword ptr [ecx+98h]
fnclex
mov     [ebp-94h], eax
cmp     dword ptr [ebp-94h], 0
jge     short loc_5B22CC
push    98h
push    offset dword_44174C
mov     eax, [ebp-90h]
push    eax
mov     ecx, [ebp-94h]
push    ecx
call    ds:__imp___vbaHresultCheckObj; MSVBVM60
mov     [ebp-0D4h], eax
jmp     short loc_5B22D6
mov     dword ptr [ebp-0D4h], 0
lea     edx, [ebp-7Ch]
push    edx
mov     eax, [ebp+8]
mov     ecx, [eax]
mov     edx, [ebp+8]
push    edx
call    dword ptr [ecx+80h]
fnclex
mov     [ebp-98h], eax
cmp     dword ptr [ebp-98h], 0
jge     short loc_5B231D
push    80h
push    offset dword_448178
mov     eax, [ebp+8]
push    eax
mov     ecx, [ebp-98h]
push    ecx
call    ds:__imp___vbaHresultCheckObj; MSVBVM60
mov     [ebp-0D8h], eax
jmp     short loc_5B2327
mov     dword ptr [ebp-0D8h], 0
cmp     dword_66BA00, 0
jnz     short loc_5B234C
push    offset dword_66BA00
push    offset dword_43FBE4
call    ds:__imp___vbaNew2; MSVBVM60
mov     dword ptr [ebp-0DCh], offset dword_66BA00
jmp     short loc_5B2356
mov     dword ptr [ebp-0DCh], offset dword_66BA00
mov     edx, [ebp-0DCh]
mov     eax, [edx]
mov     [ebp-9Ch], eax
lea     ecx, [ebp-34h]
push    ecx
mov     edx, [ebp-9Ch]
mov     eax, [edx]
mov     ecx, [ebp-9Ch]
push    ecx
call    dword ptr [eax+18h]
fnclex
mov     [ebp-0A0h], eax
cmp     dword ptr [ebp-0A0h], 0
jge     short loc_5B23AE
push    18h
push    offset dword_43FBD4
mov     edx, [ebp-9Ch]
push    edx
mov     eax, [ebp-0A0h]
push    eax
call    ds:__imp___vbaHresultCheckObj; MSVBVM60
mov     [ebp-0E0h], eax
jmp     short loc_5B23B8
mov     dword ptr [ebp-0E0h], 0
mov     ecx, [ebp-34h]
mov     [ebp-0A4h], ecx
lea     edx, [ebp-80h]
push    edx
mov     eax, [ebp-0A4h]
mov     ecx, [eax]
mov     edx, [ebp-0A4h]
push    edx
call    dword ptr [ecx+50h]
fnclex
mov     [ebp-0A8h], eax
cmp     dword ptr [ebp-0A8h], 0
jge     short loc_5B240B
push    50h ; 'P'
push    offset dword_44174C
mov     eax, [ebp-0A4h]
push    eax
mov     ecx, [ebp-0A8h]
push    ecx
call    ds:__imp___vbaHresultCheckObj; MSVBVM60
mov     [ebp-0E4h], eax
jmp     short loc_5B2415
mov     dword ptr [ebp-0E4h], 0
lea     edx, [ebp-84h]
push    edx
mov     eax, [ebp+8]
mov     ecx, [eax]
mov     edx, [ebp+8]
push    edx
call    dword ptr [ecx+88h]
fnclex
mov     [ebp-0ACh], eax
cmp     dword ptr [ebp-0ACh], 0
jge     short loc_5B245F
push    88h
push    offset dword_448178
mov     eax, [ebp+8]
push    eax
mov     ecx, [ebp-0ACh]
push    ecx
call    ds:__imp___vbaHresultCheckObj; MSVBVM60
mov     [ebp-0E8h], eax
jmp     short loc_5B2469
mov     dword ptr [ebp-0E8h], 0
mov     dword ptr [ebp-6Ch], 80020004h
mov     dword ptr [ebp-74h], 0Ah
mov     dword ptr [ebp-5Ch], 80020004h
mov     dword ptr [ebp-64h], 0Ah
fld     dword ptr [ebp-80h]
fsub    dword ptr [ebp-84h]
cmp     dword_668000, 0
jnz     short loc_5B249F
fdiv    ds:flt_402534
jmp     short loc_5B24AA
push    ds:flt_402534
call    _adj_fdiv_m32
fstp    dword ptr [ebp-4Ch]
fnstsw  ax
test    al, 0Dh
jnz     loc_5B29B7
mov     dword ptr [ebp-54h], 4
mov     eax, 10h
call    __vbaChkstk
mov     edx, esp
mov     eax, [ebp-74h]
mov     [edx], eax
mov     ecx, [ebp-70h]
mov     [edx+4], ecx
mov     eax, [ebp-6Ch]
mov     [edx+8], eax
mov     ecx, [ebp-68h]
mov     [edx+0Ch], ecx
mov     eax, 10h
call    __vbaChkstk
mov     edx, esp
mov     eax, [ebp-64h]
mov     [edx], eax
mov     ecx, [ebp-60h]
mov     [edx+4], ecx
mov     eax, [ebp-5Ch]
mov     [edx+8], eax
mov     ecx, [ebp-58h]
mov     [edx+0Ch], ecx
mov     eax, 10h
call    __vbaChkstk
mov     edx, esp
mov     eax, [ebp-54h]
mov     [edx], eax
mov     ecx, [ebp-50h]
mov     [edx+4], ecx
mov     eax, [ebp-4Ch]
mov     [edx+8], eax
mov     ecx, [ebp-48h]
mov     [edx+0Ch], ecx
fld     dword ptr [ebp-78h]
fsub    dword ptr [ebp-7Ch]
cmp     dword_668000, 0
jnz     short loc_5B253E
fdiv    ds:flt_402534
jmp     short loc_5B2549
push    ds:flt_402534
call    _adj_fdiv_m32
fnstsw  ax
test    al, 0Dh
jnz     loc_5B29B7
push    ecx
fstp    dword ptr [esp]
mov     edx, [ebp+8]
mov     eax, [edx]
mov     ecx, [ebp+8]
push    ecx
call    dword ptr [eax+2A4h]
fnclex
mov     [ebp-0B0h], eax
cmp     dword ptr [ebp-0B0h], 0
jge     short loc_5B259A
push    2A4h
push    offset dword_448178
mov     edx, [ebp+8]
push    edx
mov     eax, [ebp-0B0h]
push    eax
call    ds:__imp___vbaHresultCheckObj; MSVBVM60
mov     [ebp-0ECh], eax
jmp     short loc_5B25A4
mov     dword ptr [ebp-0ECh], 0
lea     ecx, [ebp-34h]
push    ecx
lea     edx, [ebp-30h]
push    edx
push    2
call    ds:__imp___vbaFreeObjList; MSVBVM60
add     esp, 0Ch
mov     dword ptr [ebp-4], 4
mov     ax, word ptr dword_668070
push    eax
push    offset dword_441D80
mov     ecx, [ebp+8]
push    ecx
call    ds:__imp___vbaCastObj; MSVBVM60
push    eax
lea     edx, [ebp-30h]
push    edx
call    ds:__imp___vbaObjSet; MSVBVM60
push    eax
call    sub_517960
lea     ecx, [ebp-30h]
call    ds:__imp___vbaFreeObj; MSVBVM60
mov     dword ptr [ebp-4], 5
push    0
mov     eax, [ebp+8]
mov     ecx, [eax]
mov     edx, [ebp+8]
push    edx
call    dword ptr [ecx+32Ch]
push    eax
lea     eax, [ebp-30h]
push    eax
call    ds:__imp___vbaObjSet; MSVBVM60
push    eax
call    sub_5AFFC0
lea     ecx, [ebp-30h]
call    ds:__imp___vbaFreeObj; MSVBVM60
mov     dword ptr [ebp-4], 6
mov     ecx, [ebp+8]
mov     edx, [ecx]
mov     eax, [ebp+8]
push    eax
call    dword ptr [edx+310h]
push    eax
lea     ecx, [ebp-30h]
push    ecx
call    ds:__imp___vbaObjSet; MSVBVM60
mov     [ebp-88h], eax
lea     edx, [ebp-78h]
push    edx
mov     eax, [ebp-88h]
mov     ecx, [eax]
mov     edx, [ebp-88h]
push    edx
call    dword ptr [ecx+180h]
fnclex
mov     [ebp-8Ch], eax
cmp     dword ptr [ebp-8Ch], 0
jge     short loc_5B2697
push    180h
push    offset dword_443C10
mov     eax, [ebp-88h]
push    eax
mov     ecx, [ebp-8Ch]
push    ecx
call    ds:__imp___vbaHresultCheckObj; MSVBVM60
mov     [ebp-0F0h], eax
jmp     short loc_5B26A1
mov     dword ptr [ebp-0F0h], 0
mov     edx, [ebp-78h]
push    edx
call    sub_6472B0
lea     ecx, [ebp-30h]
call    ds:__imp___vbaFreeObj; MSVBVM60
mov     dword ptr [ebp-4], 7
mov     eax, [ebp+8]
mov     ecx, [eax]
mov     edx, [ebp+8]
push    edx
call    dword ptr [ecx+6F8h]
mov     [ebp-88h], eax
cmp     dword ptr [ebp-88h], 0
jge     short loc_5B26FB
push    6F8h
push    offset dword_4481A8
mov     eax, [ebp+8]
push    eax
mov     ecx, [ebp-88h]
push    ecx
call    ds:__imp___vbaHresultCheckObj; MSVBVM60
mov     [ebp-0F4h], eax
jmp     short loc_5B2705
mov     dword ptr [ebp-0F4h], 0
mov     dword ptr [ebp-4], 8
cmp     dword_66BA00, 0
jnz     short loc_5B2731
push    offset dword_66BA00
push    offset dword_43FBE4
call    ds:__imp___vbaNew2; MSVBVM60
mov     dword ptr [ebp-0F8h], offset dword_66BA00
jmp     short loc_5B273B
mov     dword ptr [ebp-0F8h], offset dword_66BA00
mov     edx, [ebp-0F8h]
mov     eax, [edx]
mov     [ebp-88h], eax
lea     ecx, [ebp-30h]
push    ecx
mov     edx, [ebp-88h]
mov     eax, [edx]
mov     ecx, [ebp-88h]
push    ecx
call    dword ptr [eax+1Ch]
fnclex
mov     [ebp-8Ch], eax
cmp     dword ptr [ebp-8Ch], 0
jge     short loc_5B2793
push    1Ch
push    offset dword_43FBD4
mov     edx, [ebp-88h]
push    edx
mov     eax, [ebp-8Ch]
push    eax
call    ds:__imp___vbaHresultCheckObj; MSVBVM60
mov     [ebp-0FCh], eax
jmp     short loc_5B279D
mov     dword ptr [ebp-0FCh], 0
mov     ecx, [ebp-30h]
mov     [ebp-90h], ecx
mov     dword ptr [ebp-4Ch], 80020004h
mov     dword ptr [ebp-54h], 0Ah
lea     edx, [ebp-28h]
push    edx
mov     eax, 10h
call    __vbaChkstk
mov     eax, esp
mov     ecx, [ebp-54h]
mov     [eax], ecx
mov     edx, [ebp-50h]
mov     [eax+4], edx
mov     ecx, [ebp-4Ch]
mov     [eax+8], ecx
mov     edx, [ebp-48h]
mov     [eax+0Ch], edx
mov     eax, [ebp-90h]
mov     ecx, [eax]
mov     edx, [ebp-90h]
push    edx
call    dword ptr [ecx+5Ch]
fnclex
mov     [ebp-94h], eax
cmp     dword ptr [ebp-94h], 0
jge     short loc_5B2821
push    5Ch ; '\'
push    offset dword_44C154
mov     eax, [ebp-90h]
push    eax
mov     ecx, [ebp-94h]
push    ecx
call    ds:__imp___vbaHresultCheckObj; MSVBVM60
mov     [ebp-100h], eax
jmp     short loc_5B282B
mov     dword ptr [ebp-100h], 0
mov     edx, [ebp-28h]
mov     [ebp-0C8h], edx
mov     dword ptr [ebp-28h], 0
mov     edx, [ebp-0C8h]
lea     ecx, [ebp-24h]
call    ds:__imp___vbaStrMove; MSVBVM60
lea     ecx, [ebp-30h]
call    ds:__imp___vbaFreeObj; MSVBVM60
mov     dword ptr [ebp-4], 9
mov     eax, [ebp-24h]
push    eax
call    sub_519310
movsx   ecx, ax
test    ecx, ecx
jz      loc_5B294C
mov     dword ptr [ebp-4], 0Ah
push    0
lea     edx, [ebp-44h]
push    edx
call    ds:__imp_rtcVarBstrFromAnsi
mov     eax, [ebp+8]
mov     ecx, [eax]
mov     edx, [ebp+8]
push    edx
call    dword ptr [ecx+310h]
push    eax
lea     eax, [ebp-30h]
push    eax
call    ds:__imp___vbaObjSet; MSVBVM60
mov     [ebp-88h], eax
push    0
push    0FFFFFFFFh
push    1
lea     ecx, [ebp-44h]
push    ecx
lea     edx, [ebp-28h]
push    edx
call    ds:__imp___vbaStrVarVal; MSVBVM60
push    eax
push    offset asc_442D5C; "\r\n"
mov     eax, [ebp-24h]
push    eax
call    ds:__imp_rtcReplace
mov     edx, eax
lea     ecx, [ebp-2Ch]
call    ds:__imp___vbaStrMove; MSVBVM60
push    eax
mov     ecx, [ebp-88h]
mov     edx, [ecx]
mov     eax, [ebp-88h]
push    eax
call    dword ptr [edx+0A4h]
fnclex
mov     [ebp-8Ch], eax
cmp     dword ptr [ebp-8Ch], 0
jge     short loc_5B291D
push    0A4h
push    offset dword_443C10
mov     ecx, [ebp-88h]
push    ecx
mov     edx, [ebp-8Ch]
push    edx
call    ds:__imp___vbaHresultCheckObj; MSVBVM60
mov     [ebp-104h], eax
jmp     short loc_5B2927
mov     dword ptr [ebp-104h], 0
lea     eax, [ebp-2Ch]
push    eax
lea     ecx, [ebp-28h]
push    ecx
push    2
call    ds:__imp___vbaFreeStrList; MSVBVM60
add     esp, 0Ch
lea     ecx, [ebp-30h]
call    ds:__imp___vbaFreeObj; MSVBVM60
lea     ecx, [ebp-44h]
call    ds:__imp___vbaFreeVar; MSVBVM60
mov     dword ptr [ebp-10h], 0
wait
push    offset sub_5B2995
jmp     short loc_5B298B
lea     edx, [ebp-2Ch]
push    edx
lea     eax, [ebp-28h]
push    eax
push    2
call    ds:__imp___vbaFreeStrList; MSVBVM60
add     esp, 0Ch
lea     ecx, [ebp-34h]
push    ecx
lea     edx, [ebp-30h]
push    edx
push    2
call    ds:__imp___vbaFreeObjList; MSVBVM60
add     esp, 0Ch
lea     ecx, [ebp-44h]
call    ds:__imp___vbaFreeVar; MSVBVM60
retn
lea     ecx, [ebp-24h]
call    ds:__imp___vbaFreeStr; MSVBVM60
retn