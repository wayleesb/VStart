push    ebp
mov     ebp, esp
sub     esp, 18h
push    offset __vbaExceptHandler
mov     eax, large fs:0
push    eax
mov     large fs:0, esp
mov     eax, 1F4h
call    __vbaChkstk
push    ebx
push    esi
push    edi
mov     [ebp-18h], esp
mov     dword ptr [ebp-14h], offset dword_403418
mov     dword ptr [ebp-10h], 0
mov     dword ptr [ebp-0Ch], 0
mov     eax, [ebp+8]
mov     ecx, [eax]
mov     edx, [ebp+8]
push    edx
call    dword ptr [ecx+4]
mov     dword ptr [ebp-4], 1
mov     dword ptr [ebp-4], 2
push    0FFFFFFFFh
call    ds:__imp___vbaOnError; MSVBVM60
mov     dword ptr [ebp-4], 3
mov     eax, [ebp+8]
mov     ecx, [eax]
mov     edx, [ebp+8]
push    edx
call    dword ptr [ecx+3ACh]
push    eax
lea     eax, [ebp-4Ch]
push    eax
call    ds:__imp___vbaObjSet; MSVBVM60
mov     [ebp-108h], eax
lea     ecx, [ebp-0F8h]
push    ecx
mov     edx, [ebp-108h]
mov     eax, [edx]
mov     ecx, [ebp-108h]
push    ecx
call    dword ptr [eax+80h]
fnclex
mov     [ebp-10Ch], eax
cmp     dword ptr [ebp-10Ch], 0
jge     short loc_5081DA
push    80h
push    offset dword_4402F0
mov     edx, [ebp-108h]
push    edx
mov     eax, [ebp-10Ch]
push    eax
call    ds:__imp___vbaHresultCheckObj; MSVBVM60
mov     [ebp-134h], eax
jmp     short loc_5081E4
mov     dword ptr [ebp-134h], 0
mov     ecx, [ebp-0F8h]
mov     [ebp-0ACh], ecx
mov     dword ptr [ebp-0B4h], 4
lea     edx, [ebp-0B4h]
lea     ecx, [ebp-40h]
call    ds:__imp___vbaVarMove; MSVBVM60
lea     ecx, [ebp-4Ch]
call    ds:__imp___vbaFreeObj; MSVBVM60
mov     dword ptr [ebp-4], 4
mov     edx, [ebp+8]
mov     eax, [edx]
mov     ecx, [ebp+8]
push    ecx
call    dword ptr [eax+3ACh]
push    eax
lea     edx, [ebp-4Ch]
push    edx
call    ds:__imp___vbaObjSet; MSVBVM60
mov     [ebp-108h], eax
lea     eax, [ebp-0F8h]
push    eax
mov     ecx, [ebp-108h]
mov     edx, [ecx]
mov     eax, [ebp-108h]
push    eax
call    dword ptr [edx+88h]
fnclex
mov     [ebp-10Ch], eax
cmp     dword ptr [ebp-10Ch], 0
jge     short loc_50828C
push    88h
push    offset dword_4402F0
mov     ecx, [ebp-108h]
push    ecx
mov     edx, [ebp-10Ch]
push    edx
call    ds:__imp___vbaHresultCheckObj; MSVBVM60
mov     [ebp-138h], eax
jmp     short loc_508296
mov     dword ptr [ebp-138h], 0
mov     eax, [ebp-0F8h]
mov     [ebp-0ACh], eax
mov     dword ptr [ebp-0B4h], 4
lea     edx, [ebp-0B4h]
lea     ecx, [ebp-30h]
call    ds:__imp___vbaVarMove; MSVBVM60
lea     ecx, [ebp-4Ch]
call    ds:__imp___vbaFreeObj; MSVBVM60
mov     dword ptr [ebp-4], 5
mov     ecx, [ebp+8]
cmp     dword ptr [ecx+7Ch], 0
jnz     short loc_50833E
mov     dword ptr [ebp-4], 6
lea     edx, [ebp-0F8h]
push    edx
mov     eax, [ebp+8]
mov     ecx, [eax+10h]
mov     edx, [ebp+8]
mov     eax, [edx+10h]
mov     edx, [eax]
push    ecx
call    dword ptr [edx+60h]
fnclex
mov     [ebp-108h], eax
cmp     dword ptr [ebp-108h], 0
jge     short loc_508328
push    60h ; '`'
push    offset dword_443E90
mov     eax, [ebp+8]
mov     ecx, [eax+10h]
push    ecx
mov     edx, [ebp-108h]
push    edx
call    ds:__imp___vbaHresultCheckObj; MSVBVM60
mov     [ebp-13Ch], eax
jmp     short loc_508332
mov     dword ptr [ebp-13Ch], 0
mov     eax, [ebp+8]
mov     ecx, [ebp-0F8h]
mov     [eax+7Ch], ecx
mov     dword ptr [ebp-4], 8
lea     edx, [ebp-0F8h]
push    edx
mov     eax, [ebp+8]
mov     ecx, [eax+10h]
mov     edx, [ebp+8]
mov     eax, [edx+10h]
mov     edx, [eax]
push    ecx
call    dword ptr [edx+80h]
fnclex
mov     [ebp-108h], eax
cmp     dword ptr [ebp-108h], 0
jge     short loc_508398
push    80h
push    offset dword_443E90
mov     eax, [ebp+8]
mov     ecx, [eax+10h]
push    ecx
mov     edx, [ebp-108h]
push    edx
call    ds:__imp___vbaHresultCheckObj; MSVBVM60
mov     [ebp-140h], eax
jmp     short loc_5083A2
mov     dword ptr [ebp-140h], 0
lea     eax, [ebp-0FCh]
push    eax
mov     ecx, [ebp+8]
mov     edx, [ecx+10h]
mov     eax, [ebp+8]
mov     ecx, [eax+10h]
mov     eax, [ecx]
push    edx
call    dword ptr [eax+88h]
fnclex
mov     [ebp-10Ch], eax
cmp     dword ptr [ebp-10Ch], 0
jge     short loc_5083F5
push    88h
push    offset dword_443E90
mov     ecx, [ebp+8]
mov     edx, [ecx+10h]
push    edx
mov     eax, [ebp-10Ch]
push    eax
call    ds:__imp___vbaHresultCheckObj; MSVBVM60
mov     [ebp-144h], eax
jmp     short loc_5083FF
mov     dword ptr [ebp-144h], 0
mov     ecx, [ebp+8]
mov     edx, [ecx+7Ch]
push    edx
mov     eax, [ebp-0FCh]
push    eax
mov     ecx, [ebp-0F8h]
push    ecx
push    0
push    0
push    26h ; '&'
mov     edx, [ebp+8]
mov     eax, [edx+10h]
mov     ecx, [ebp+8]
mov     edx, [ecx+10h]
mov     ecx, [edx]
push    eax
call    dword ptr [ecx+360h]
fnclex
mov     [ebp-110h], eax
cmp     dword ptr [ebp-110h], 0
jge     short loc_508466
push    360h
push    offset dword_443E90
mov     edx, [ebp+8]
mov     eax, [edx+10h]
push    eax
mov     ecx, [ebp-110h]
push    ecx
call    ds:__imp___vbaHresultCheckObj; MSVBVM60
mov     [ebp-148h], eax
jmp     short loc_508470
mov     dword ptr [ebp-148h], 0
mov     dword ptr [ebp-4], 9
mov     edx, [ebp+8]
cmp     word ptr [edx+5Ch], 0FFFFh
jnz     loc_508B0A
mov     dword ptr [ebp-4], 0Ah
mov     eax, [ebp+8]
cmp     dword ptr [eax+78h], 0FFFFFFFFh
jnz     loc_5085F6
mov     dword ptr [ebp-4], 0Bh
lea     ecx, [ebp-0F8h]
push    ecx
mov     edx, [ebp+8]
mov     eax, [edx+10h]
mov     ecx, [ebp+8]
mov     edx, [ecx+10h]
mov     ecx, [edx]
push    eax
call    dword ptr [ecx+80h]
fnclex
mov     [ebp-108h], eax
cmp     dword ptr [ebp-108h], 0
jge     short loc_5084F3
push    80h
push    offset dword_443E90
mov     edx, [ebp+8]
mov     eax, [edx+10h]
push    eax
mov     ecx, [ebp-108h]
push    ecx
call    ds:__imp___vbaHresultCheckObj; MSVBVM60
mov     [ebp-14Ch], eax
jmp     short loc_5084FD
mov     dword ptr [ebp-14Ch], 0
lea     edx, [ebp-0FCh]
push    edx
mov     eax, [ebp+8]
mov     ecx, [eax+10h]
mov     edx, [ebp+8]
mov     eax, [edx+10h]
mov     edx, [eax]
push    ecx
call    dword ptr [edx+88h]
fnclex
mov     [ebp-10Ch], eax
cmp     dword ptr [ebp-10Ch], 0
jge     short loc_508550
push    88h
push    offset dword_443E90
mov     eax, [ebp+8]
mov     ecx, [eax+10h]
push    ecx
mov     edx, [ebp-10Ch]
push    edx
call    ds:__imp___vbaHresultCheckObj; MSVBVM60
mov     [ebp-150h], eax
jmp     short loc_50855A
mov     dword ptr [ebp-150h], 0
mov     eax, [ebp+8]
mov     ecx, [eax+74h]
push    ecx
fld     dword ptr [ebp-0FCh]
fsub    ds:flt_4022F4
fnstsw  ax
test    al, 0Dh
jnz     loc_50A275
push    ecx
fstp    dword ptr [esp]
fld     dword ptr [ebp-0F8h]
fsub    ds:flt_4022F4
fnstsw  ax
test    al, 0Dh
jnz     loc_50A275
push    ecx
fstp    dword ptr [esp]
push    0
push    0
push    16h
mov     edx, [ebp+8]
mov     eax, [edx+10h]
mov     ecx, [ebp+8]
mov     edx, [ecx+10h]
mov     ecx, [edx]
push    eax
call    dword ptr [ecx+360h]
fnclex
mov     [ebp-110h], eax
cmp     dword ptr [ebp-110h], 0
jge     short loc_5085E7
push    360h
push    offset dword_443E90
mov     edx, [ebp+8]
mov     eax, [edx+10h]
push    eax
mov     ecx, [ebp-110h]
push    ecx
call    ds:__imp___vbaHresultCheckObj; MSVBVM60
mov     [ebp-154h], eax
jmp     short loc_5085F1
mov     dword ptr [ebp-154h], 0
jmp     loc_508B0A
mov     dword ptr [ebp-4], 0Dh
lea     edx, [ebp-0F8h]
push    edx
mov     eax, [ebp+8]
mov     ecx, [eax+10h]
mov     edx, [ebp+8]
mov     eax, [edx+10h]
mov     edx, [eax]
push    ecx
call    dword ptr [edx+88h]
fnclex
mov     [ebp-108h], eax
cmp     dword ptr [ebp-108h], 0
jge     short loc_508650
push    88h
push    offset dword_443E90
mov     eax, [ebp+8]
mov     ecx, [eax+10h]
push    ecx
mov     edx, [ebp-108h]
push    edx
call    ds:__imp___vbaHresultCheckObj; MSVBVM60
mov     [ebp-158h], eax
jmp     short loc_50865A
mov     dword ptr [ebp-158h], 0
mov     eax, [ebp+8]
mov     ecx, [eax+74h]
push    ecx
mov     edx, [ebp-0F8h]
push    edx
push    0
push    0
push    0
push    6
mov     eax, [ebp+8]
mov     ecx, [eax+10h]
mov     edx, [ebp+8]
mov     eax, [edx+10h]
mov     edx, [eax]
push    ecx
call    dword ptr [edx+360h]
fnclex
mov     [ebp-10Ch], eax
cmp     dword ptr [ebp-10Ch], 0
jge     short loc_5086BC
push    360h
push    offset dword_443E90
mov     eax, [ebp+8]
mov     ecx, [eax+10h]
push    ecx
mov     edx, [ebp-10Ch]
push    edx
call    ds:__imp___vbaHresultCheckObj; MSVBVM60
mov     [ebp-15Ch], eax
jmp     short loc_5086C6
mov     dword ptr [ebp-15Ch], 0
mov     dword ptr [ebp-4], 0Eh
lea     eax, [ebp-0F8h]
push    eax
mov     ecx, [ebp+8]
mov     edx, [ecx+10h]
mov     eax, [ebp+8]
mov     ecx, [eax+10h]
mov     eax, [ecx]
push    edx
call    dword ptr [eax+80h]
fnclex
mov     [ebp-108h], eax
cmp     dword ptr [ebp-108h], 0
jge     short loc_508720
push    80h
push    offset dword_443E90
mov     ecx, [ebp+8]
mov     edx, [ecx+10h]
push    edx
mov     eax, [ebp-108h]
push    eax
call    ds:__imp___vbaHresultCheckObj; MSVBVM60
mov     [ebp-160h], eax
jmp     short loc_50872A
mov     dword ptr [ebp-160h], 0
mov     ecx, [ebp+8]
mov     edx, [ecx+74h]
push    edx
push    0
mov     eax, [ebp-0F8h]
push    eax
push    0
push    0
push    6
mov     ecx, [ebp+8]
mov     edx, [ecx+10h]
mov     eax, [ebp+8]
mov     ecx, [eax+10h]
mov     eax, [ecx]
push    edx
call    dword ptr [eax+360h]
fnclex
mov     [ebp-10Ch], eax
cmp     dword ptr [ebp-10Ch], 0
jge     short loc_50878C
push    360h
push    offset dword_443E90
mov     ecx, [ebp+8]
mov     edx, [ecx+10h]
push    edx
mov     eax, [ebp-10Ch]
push    eax
call    ds:__imp___vbaHresultCheckObj; MSVBVM60
mov     [ebp-164h], eax
jmp     short loc_508796
mov     dword ptr [ebp-164h], 0
mov     dword ptr [ebp-4], 0Fh
lea     ecx, [ebp-0F8h]
push    ecx
mov     edx, [ebp+8]
mov     eax, [edx+10h]
mov     ecx, [ebp+8]
mov     edx, [ecx+10h]
mov     ecx, [edx]
push    eax
call    dword ptr [ecx+80h]
fnclex
mov     [ebp-108h], eax
cmp     dword ptr [ebp-108h], 0
jge     short loc_5087F0
push    80h
push    offset dword_443E90
mov     edx, [ebp+8]
mov     eax, [edx+10h]
push    eax
mov     ecx, [ebp-108h]
push    ecx
call    ds:__imp___vbaHresultCheckObj; MSVBVM60
mov     [ebp-168h], eax
jmp     short loc_5087FA
mov     dword ptr [ebp-168h], 0
lea     edx, [ebp-0FCh]
push    edx
mov     eax, [ebp+8]
mov     ecx, [eax+10h]
mov     edx, [ebp+8]
mov     eax, [edx+10h]
mov     edx, [eax]
push    ecx
call    dword ptr [edx+80h]
fnclex
mov     [ebp-10Ch], eax
cmp     dword ptr [ebp-10Ch], 0
jge     short loc_50884D
push    80h
push    offset dword_443E90
mov     eax, [ebp+8]
mov     ecx, [eax+10h]
push    ecx
mov     edx, [ebp-10Ch]
push    edx
call    ds:__imp___vbaHresultCheckObj; MSVBVM60
mov     [ebp-16Ch], eax
jmp     short loc_508857
mov     dword ptr [ebp-16Ch], 0
lea     eax, [ebp-100h]
push    eax
mov     ecx, [ebp+8]
mov     edx, [ecx+10h]
mov     eax, [ebp+8]
mov     ecx, [eax+10h]
mov     eax, [ecx]
push    edx
call    dword ptr [eax+88h]
fnclex
mov     [ebp-110h], eax
cmp     dword ptr [ebp-110h], 0
jge     short loc_5088AA
push    88h
push    offset dword_443E90
mov     ecx, [ebp+8]
mov     edx, [ecx+10h]
push    edx
mov     eax, [ebp-110h]
push    eax
call    ds:__imp___vbaHresultCheckObj; MSVBVM60
mov     [ebp-170h], eax
jmp     short loc_5088B4
mov     dword ptr [ebp-170h], 0
mov     ecx, [ebp+8]
mov     edx, [ecx+78h]
push    edx
mov     eax, [ebp-100h]
push    eax
fld     dword ptr [ebp-0FCh]
fsub    ds:flt_4022F4
fnstsw  ax
test    al, 0Dh
jnz     loc_50A275
push    ecx
fstp    dword ptr [esp]
push    0
fld     dword ptr [ebp-0F8h]
fsub    ds:flt_4022F4
fnstsw  ax
test    al, 0Dh
jnz     loc_50A275
push    ecx
fstp    dword ptr [esp]
push    6
mov     ecx, [ebp+8]
mov     edx, [ecx+10h]
mov     eax, [ebp+8]
mov     ecx, [eax+10h]
mov     eax, [ecx]
push    edx
call    dword ptr [eax+360h]
fnclex
mov     [ebp-114h], eax
cmp     dword ptr [ebp-114h], 0
jge     short loc_508946
push    360h
push    offset dword_443E90
mov     ecx, [ebp+8]
mov     edx, [ecx+10h]
push    edx
mov     eax, [ebp-114h]
push    eax
call    ds:__imp___vbaHresultCheckObj; MSVBVM60
mov     [ebp-174h], eax
jmp     short loc_508950
mov     dword ptr [ebp-174h], 0
mov     dword ptr [ebp-4], 10h
lea     ecx, [ebp-0F8h]
push    ecx
mov     edx, [ebp+8]
mov     eax, [edx+10h]
mov     ecx, [ebp+8]
mov     edx, [ecx+10h]
mov     ecx, [edx]
push    eax
call    dword ptr [ecx+88h]
fnclex
mov     [ebp-108h], eax
cmp     dword ptr [ebp-108h], 0
jge     short loc_5089AA
push    88h
push    offset dword_443E90
mov     edx, [ebp+8]
mov     eax, [edx+10h]
push    eax
mov     ecx, [ebp-108h]
push    ecx
call    ds:__imp___vbaHresultCheckObj; MSVBVM60
mov     [ebp-178h], eax
jmp     short loc_5089B4
mov     dword ptr [ebp-178h], 0
lea     edx, [ebp-0FCh]
push    edx
mov     eax, [ebp+8]
mov     ecx, [eax+10h]
mov     edx, [ebp+8]
mov     eax, [edx+10h]
mov     edx, [eax]
push    ecx
call    dword ptr [edx+80h]
fnclex
mov     [ebp-10Ch], eax
cmp     dword ptr [ebp-10Ch], 0
jge     short loc_508A07
push    80h
push    offset dword_443E90
mov     eax, [ebp+8]
mov     ecx, [eax+10h]
push    ecx
mov     edx, [ebp-10Ch]
push    edx
call    ds:__imp___vbaHresultCheckObj; MSVBVM60
mov     [ebp-17Ch], eax
jmp     short loc_508A11
mov     dword ptr [ebp-17Ch], 0
lea     eax, [ebp-100h]
push    eax
mov     ecx, [ebp+8]
mov     edx, [ecx+10h]
mov     eax, [ebp+8]
mov     ecx, [eax+10h]
mov     eax, [ecx]
push    edx
call    dword ptr [eax+88h]
fnclex
mov     [ebp-110h], eax
cmp     dword ptr [ebp-110h], 0
jge     short loc_508A64
push    88h
push    offset dword_443E90
mov     ecx, [ebp+8]
mov     edx, [ecx+10h]
push    edx
mov     eax, [ebp-110h]
push    eax
call    ds:__imp___vbaHresultCheckObj; MSVBVM60
mov     [ebp-180h], eax
jmp     short loc_508A6E
mov     dword ptr [ebp-180h], 0
mov     ecx, [ebp+8]
mov     edx, [ecx+78h]
push    edx
fld     dword ptr [ebp-100h]
fsub    ds:flt_4022F4
fnstsw  ax
test    al, 0Dh
jnz     loc_50A275
push    ecx
fstp    dword ptr [esp]
mov     eax, [ebp-0FCh]
push    eax
fld     dword ptr [ebp-0F8h]
fsub    ds:flt_4022F4
fnstsw  ax
test    al, 0Dh
jnz     loc_50A275
push    ecx
fstp    dword ptr [esp]
push    0
push    6
mov     ecx, [ebp+8]
mov     edx, [ecx+10h]
mov     eax, [ebp+8]
mov     ecx, [eax+10h]
mov     eax, [ecx]
push    edx
call    dword ptr [eax+360h]
fnclex
mov     [ebp-114h], eax
cmp     dword ptr [ebp-114h], 0
jge     short loc_508B00
push    360h
push    offset dword_443E90
mov     ecx, [ebp+8]
mov     edx, [ecx+10h]
push    edx
mov     eax, [ebp-114h]
push    eax
call    ds:__imp___vbaHresultCheckObj; MSVBVM60
mov     [ebp-184h], eax
jmp     short loc_508B0A
mov     dword ptr [ebp-184h], 0
mov     dword ptr [ebp-4], 13h
lea     ecx, [ebp-44h]
push    ecx
mov     edx, [ebp+8]
mov     eax, [edx]
mov     ecx, [ebp+8]
push    ecx
call    dword ptr [eax+82Ch]
mov     [ebp-108h], eax
cmp     dword ptr [ebp-108h], 0
jge     short loc_508B56
push    82Ch
push    offset dword_443EC0
mov     edx, [ebp+8]
push    edx
mov     eax, [ebp-108h]
push    eax
call    ds:__imp___vbaHresultCheckObj; MSVBVM60
mov     [ebp-188h], eax
jmp     short loc_508B60
mov     dword ptr [ebp-188h], 0
mov     ecx, [ebp+8]
mov     edx, [ecx]
mov     eax, [ebp+8]
push    eax
call    dword ptr [edx+3ACh]
push    eax
lea     ecx, [ebp-4Ch]
push    ecx
call    ds:__imp___vbaObjSet; MSVBVM60
mov     [ebp-10Ch], eax
lea     edx, [ebp-50h]
push    edx
mov     eax, [ebp-10Ch]
mov     ecx, [eax]
mov     edx, [ebp-10Ch]
push    edx
call    dword ptr [ecx+60h]
fnclex
mov     [ebp-110h], eax
cmp     dword ptr [ebp-110h], 0
jge     short loc_508BCA
push    60h ; '`'
push    offset dword_4402F0
mov     eax, [ebp-10Ch]
push    eax
mov     ecx, [ebp-110h]
push    ecx
call    ds:__imp___vbaHresultCheckObj; MSVBVM60
mov     [ebp-18Ch], eax
jmp     short loc_508BD4
mov     dword ptr [ebp-18Ch], 0
cmp     dword_66BA00, 0
jnz     short loc_508BF9
push    offset dword_66BA00
push    offset dword_43FBE4
call    ds:__imp___vbaNew2; MSVBVM60
mov     dword ptr [ebp-190h], offset dword_66BA00
jmp     short loc_508C03
mov     dword ptr [ebp-190h], offset dword_66BA00
mov     edx, [ebp-190h]
mov     eax, [edx]
mov     [ebp-114h], eax
mov     dword ptr [ebp-0ECh], 80020004h
mov     dword ptr [ebp-0F4h], 0Ah
mov     dword ptr [ebp-0DCh], 80020004h
mov     dword ptr [ebp-0E4h], 0Ah
mov     dword ptr [ebp-0CCh], 80020004h
mov     dword ptr [ebp-0D4h], 0Ah
mov     dword ptr [ebp-0BCh], 80020004h
mov     dword ptr [ebp-0C4h], 0Ah
mov     dword ptr [ebp-0ACh], 80020004h
mov     dword ptr [ebp-0B4h], 0Ah
lea     ecx, [ebp-54h]
push    ecx
mov     eax, 10h
call    __vbaChkstk
mov     edx, esp
mov     eax, [ebp-0F4h]
mov     [edx], eax
mov     ecx, [ebp-0F0h]
mov     [edx+4], ecx
mov     eax, [ebp-0ECh]
mov     [edx+8], eax
mov     ecx, [ebp-0E8h]
mov     [edx+0Ch], ecx
mov     eax, 10h
call    __vbaChkstk
mov     edx, esp
mov     eax, [ebp-0E4h]
mov     [edx], eax
mov     ecx, [ebp-0E0h]
mov     [edx+4], ecx
mov     eax, [ebp-0DCh]
mov     [edx+8], eax
mov     ecx, [ebp-0D8h]
mov     [edx+0Ch], ecx
mov     eax, 10h
call    __vbaChkstk
mov     edx, esp
mov     eax, [ebp-0D4h]
mov     [edx], eax
mov     ecx, [ebp-0D0h]
mov     [edx+4], ecx
mov     eax, [ebp-0CCh]
mov     [edx+8], eax
mov     ecx, [ebp-0C8h]
mov     [edx+0Ch], ecx
mov     eax, 10h
call    __vbaChkstk
mov     edx, esp
mov     eax, [ebp-0C4h]
mov     [edx], eax
mov     ecx, [ebp-0C0h]
mov     [edx+4], ecx
mov     eax, [ebp-0BCh]
mov     [edx+8], eax
mov     ecx, [ebp-0B8h]
mov     [edx+0Ch], ecx
mov     eax, 10h
call    __vbaChkstk
mov     edx, esp
mov     eax, [ebp-0B4h]
mov     [edx], eax
mov     ecx, [ebp-0B0h]
mov     [edx+4], ecx
mov     eax, [ebp-0ACh]
mov     [edx+8], eax
mov     ecx, [ebp-0A8h]
mov     [edx+0Ch], ecx
mov     edx, [ebp-114h]
mov     eax, [edx]
mov     ecx, [ebp-114h]
push    ecx
call    dword ptr [eax+44h]
fnclex
mov     [ebp-118h], eax
cmp     dword ptr [ebp-118h], 0
jge     short loc_508DAA
push    44h ; 'D'
push    offset dword_43FBD4
mov     edx, [ebp-114h]
push    edx
mov     eax, [ebp-118h]
push    eax
call    ds:__imp___vbaHresultCheckObj; MSVBVM60
mov     [ebp-194h], eax
jmp     short loc_508DB4
mov     dword ptr [ebp-194h], 0
mov     ecx, [ebp-44h]
push    ecx
push    offset dword_43EF28
call    ds:__imp___vbaStrCmp; MSVBVM60
mov     esi, eax
neg     esi
sbb     esi, esi
inc     esi
neg     esi
push    0
push    0
mov     edx, [ebp-50h]
push    edx
lea     eax, [ebp-74h]
push    eax
call    ds:__imp___vbaLateIdCallLd; MSVBVM60
add     esp, 10h
push    eax
call    ds:__imp___vbaI4Var; MSVBVM60
mov     edi, eax
push    0
push    0
mov     ecx, [ebp-54h]
push    ecx
lea     edx, [ebp-64h]
push    edx
call    ds:__imp___vbaLateIdCallLd; MSVBVM60
add     esp, 10h
push    eax
call    ds:__imp___vbaI4Var; MSVBVM60
xor     ecx, ecx
cmp     edi, eax
setz    cl
neg     ecx
and     si, cx
mov     edx, [ebp+8]
mov     eax, [edx+64h]
push    eax
push    offset dword_43EF28
call    ds:__imp___vbaStrCmp; MSVBVM60
neg     eax
sbb     eax, eax
inc     eax
neg     eax
and     si, ax
mov     [ebp-11Ch], si
lea     ecx, [ebp-44h]
call    ds:__imp___vbaFreeStr; MSVBVM60
lea     ecx, [ebp-50h]
push    ecx
lea     edx, [ebp-54h]
push    edx
lea     eax, [ebp-4Ch]
push    eax
push    3
call    ds:__imp___vbaFreeObjList; MSVBVM60
add     esp, 10h
lea     ecx, [ebp-74h]
push    ecx
lea     edx, [ebp-64h]
push    edx
push    2
call    ds:__imp___vbaFreeVarList; MSVBVM60
add     esp, 0Ch
movsx   eax, word ptr [ebp-11Ch]
test    eax, eax
jz      short loc_508E78
jmp     loc_50A1E5
mov     dword ptr [ebp-4], 16h
mov     ecx, [ebp+8]
mov     edx, [ecx+64h]
push    edx
push    offset dword_43EF28
call    ds:__imp___vbaStrCmp; MSVBVM60
test    eax, eax
jz      short loc_508EE9
mov     dword ptr [ebp-4], 17h
mov     dword ptr [ebp-0ACh], 0F0h
mov     dword ptr [ebp-0B4h], 2
lea     edx, [ebp-0B4h]
lea     ecx, [ebp-40h]
call    ds:__imp___vbaVarMove; MSVBVM60
mov     dword ptr [ebp-4], 18h
mov     dword ptr [ebp-0ACh], 0F0h
mov     dword ptr [ebp-0B4h], 2
lea     edx, [ebp-0B4h]
lea     ecx, [ebp-30h]
call    ds:__imp___vbaVarMove; MSVBVM60
mov     dword ptr [ebp-4], 1Ah
lea     eax, [ebp-44h]
push    eax
mov     ecx, [ebp+8]
mov     edx, [ecx]
mov     eax, [ebp+8]
push    eax
call    dword ptr [edx+82Ch]
mov     [ebp-108h], eax
cmp     dword ptr [ebp-108h], 0
jge     short loc_508F35
push    82Ch
push    offset dword_443EC0
mov     ecx, [ebp+8]
push    ecx
mov     edx, [ebp-108h]
push    edx
call    ds:__imp___vbaHresultCheckObj; MSVBVM60
mov     [ebp-198h], eax
jmp     short loc_508F3F
mov     dword ptr [ebp-198h], 0
mov     eax, [ebp-44h]
push    eax
push    offset dword_43EF28
call    ds:__imp___vbaStrCmp; MSVBVM60
neg     eax
sbb     eax, eax
inc     eax
neg     eax
mov     [ebp-10Ch], ax
lea     ecx, [ebp-44h]
call    ds:__imp___vbaFreeStr; MSVBVM60
movsx   ecx, word ptr [ebp-10Ch]
test    ecx, ecx
jz      loc_509101
mov     dword ptr [ebp-4], 1Bh
lea     edx, [ebp-0F8h]
push    edx
mov     eax, [ebp+8]
mov     ecx, [eax+10h]
mov     edx, [ebp+8]
mov     eax, [edx+10h]
mov     edx, [eax]
push    ecx
call    dword ptr [edx+80h]
fnclex
mov     [ebp-108h], eax
cmp     dword ptr [ebp-108h], 0
jge     short loc_508FCE
push    80h
push    offset dword_443E90
mov     eax, [ebp+8]
mov     ecx, [eax+10h]
push    ecx
mov     edx, [ebp-108h]
push    edx
call    ds:__imp___vbaHresultCheckObj; MSVBVM60
mov     [ebp-19Ch], eax
jmp     short loc_508FD8
mov     dword ptr [ebp-19Ch], 0
lea     eax, [ebp-0FCh]
push    eax
mov     ecx, [ebp+8]
mov     edx, [ecx+10h]
mov     eax, [ebp+8]
mov     ecx, [eax+10h]
mov     eax, [ecx]
push    edx
call    dword ptr [eax+88h]
fnclex
mov     [ebp-10Ch], eax
cmp     dword ptr [ebp-10Ch], 0
jge     short loc_50902B
push    88h
push    offset dword_443E90
mov     ecx, [ebp+8]
mov     edx, [ecx+10h]
push    edx
mov     eax, [ebp-10Ch]
push    eax
call    ds:__imp___vbaHresultCheckObj; MSVBVM60
mov     [ebp-1A0h], eax
jmp     short loc_509035
mov     dword ptr [ebp-1A0h], 0
mov     ecx, [ebp-0FCh]
mov     [ebp-0CCh], ecx
mov     dword ptr [ebp-0D4h], 4
mov     dword ptr [ebp-0DCh], 2
mov     dword ptr [ebp-0E4h], 2
mov     edx, [ebp-0F8h]
mov     [ebp-0ACh], edx
mov     dword ptr [ebp-0B4h], 4
mov     dword ptr [ebp-0BCh], 2
mov     dword ptr [ebp-0C4h], 2
lea     eax, [ebp-0D4h]
push    eax
lea     ecx, [ebp-30h]
push    ecx
lea     edx, [ebp-84h]
push    edx
call    ds:__imp___vbaVarSub; MSVBVM60
push    eax
lea     eax, [ebp-0E4h]
push    eax
lea     ecx, [ebp-94h]
push    ecx
call    ds:__imp___vbaVarDiv; MSVBVM60
push    eax
call    ds:__imp___vbaI4Var; MSVBVM60
push    eax
lea     edx, [ebp-0B4h]
push    edx
lea     eax, [ebp-40h]
push    eax
lea     ecx, [ebp-64h]
push    ecx
call    ds:__imp___vbaVarSub; MSVBVM60
push    eax
lea     edx, [ebp-0C4h]
push    edx
lea     eax, [ebp-74h]
push    eax
call    ds:__imp___vbaVarDiv; MSVBVM60
push    eax
call    ds:__imp___vbaI4Var; MSVBVM60
push    eax
mov     ecx, [ebp+8]
mov     edx, [ecx]
mov     eax, [ebp+8]
push    eax
call    dword ptr [edx+880h]
jmp     loc_50A1E5
mov     dword ptr [ebp-4], 1Eh
mov     ecx, [ebp+8]
mov     edx, [ecx]
mov     eax, [ebp+8]
push    eax
call    dword ptr [edx+3ACh]
push    eax
lea     ecx, [ebp-4Ch]
push    ecx
call    ds:__imp___vbaObjSet; MSVBVM60
mov     [ebp-108h], eax
lea     edx, [ebp-50h]
push    edx
mov     eax, [ebp-108h]
mov     ecx, [eax]
mov     edx, [ebp-108h]
push    edx
call    dword ptr [ecx+60h]
fnclex
mov     [ebp-10Ch], eax
cmp     dword ptr [ebp-10Ch], 0
jge     short loc_509172
push    60h ; '`'
push    offset dword_4402F0
mov     eax, [ebp-108h]
push    eax
mov     ecx, [ebp-10Ch]
push    ecx
call    ds:__imp___vbaHresultCheckObj; MSVBVM60
mov     [ebp-1A4h], eax
jmp     short loc_50917C
mov     dword ptr [ebp-1A4h], 0
cmp     dword_66BA00, 0
jnz     short loc_5091A1
push    offset dword_66BA00
push    offset dword_43FBE4
call    ds:__imp___vbaNew2; MSVBVM60
mov     dword ptr [ebp-1A8h], offset dword_66BA00
jmp     short loc_5091AB
mov     dword ptr [ebp-1A8h], offset dword_66BA00
mov     edx, [ebp-1A8h]
mov     eax, [edx]
mov     [ebp-110h], eax
mov     dword ptr [ebp-0ECh], 80020004h
mov     dword ptr [ebp-0F4h], 0Ah
mov     dword ptr [ebp-0DCh], 80020004h
mov     dword ptr [ebp-0E4h], 0Ah
mov     dword ptr [ebp-0CCh], 80020004h
mov     dword ptr [ebp-0D4h], 0Ah
mov     dword ptr [ebp-0BCh], 80020004h
mov     dword ptr [ebp-0C4h], 0Ah
mov     dword ptr [ebp-0ACh], offset dword_43EF28
mov     dword ptr [ebp-0B4h], 8
lea     ecx, [ebp-54h]
push    ecx
mov     eax, 10h
call    __vbaChkstk
mov     edx, esp
mov     eax, [ebp-0F4h]
mov     [edx], eax
mov     ecx, [ebp-0F0h]
mov     [edx+4], ecx
mov     eax, [ebp-0ECh]
mov     [edx+8], eax
mov     ecx, [ebp-0E8h]
mov     [edx+0Ch], ecx
mov     eax, 10h
call    __vbaChkstk
mov     edx, esp
mov     eax, [ebp-0E4h]
mov     [edx], eax
mov     ecx, [ebp-0E0h]
mov     [edx+4], ecx
mov     eax, [ebp-0DCh]
mov     [edx+8], eax
mov     ecx, [ebp-0D8h]
mov     [edx+0Ch], ecx
mov     eax, 10h
call    __vbaChkstk
mov     edx, esp
mov     eax, [ebp-0D4h]
mov     [edx], eax
mov     ecx, [ebp-0D0h]
mov     [edx+4], ecx
mov     eax, [ebp-0CCh]
mov     [edx+8], eax
mov     ecx, [ebp-0C8h]
mov     [edx+0Ch], ecx
mov     eax, 10h
call    __vbaChkstk
mov     edx, esp
mov     eax, [ebp-0C4h]
mov     [edx], eax
mov     ecx, [ebp-0C0h]
mov     [edx+4], ecx
mov     eax, [ebp-0BCh]
mov     [edx+8], eax
mov     ecx, [ebp-0B8h]
mov     [edx+0Ch], ecx
mov     eax, 10h
call    __vbaChkstk
mov     edx, esp
mov     eax, [ebp-0B4h]
mov     [edx], eax
mov     ecx, [ebp-0B0h]
mov     [edx+4], ecx
mov     eax, [ebp-0ACh]
mov     [edx+8], eax
mov     ecx, [ebp-0A8h]
mov     [edx+0Ch], ecx
mov     edx, [ebp-110h]
mov     eax, [edx]
mov     ecx, [ebp-110h]
push    ecx
call    dword ptr [eax+44h]
fnclex
mov     [ebp-114h], eax
cmp     dword ptr [ebp-114h], 0
jge     short loc_509352
push    44h ; 'D'
push    offset dword_43FBD4
mov     edx, [ebp-110h]
push    edx
mov     eax, [ebp-114h]
push    eax
call    ds:__imp___vbaHresultCheckObj; MSVBVM60
mov     [ebp-1ACh], eax
jmp     short loc_50935C
mov     dword ptr [ebp-1ACh], 0
push    0
push    0
mov     ecx, [ebp-50h]
push    ecx
lea     edx, [ebp-74h]
push    edx
call    ds:__imp___vbaLateIdCallLd; MSVBVM60
add     esp, 10h
push    eax
call    ds:__imp___vbaI4Var; MSVBVM60
mov     esi, eax
push    0
push    0
mov     eax, [ebp-54h]
push    eax
lea     ecx, [ebp-64h]
push    ecx
call    ds:__imp___vbaLateIdCallLd; MSVBVM60
add     esp, 10h
push    eax
call    ds:__imp___vbaI4Var; MSVBVM60
xor     ebx, ebx
cmp     esi, eax
setz    bl
neg     ebx
mov     edx, [ebp+8]
mov     eax, [edx+64h]
push    eax
push    offset dword_43EF28
call    ds:__imp___vbaStrCmp; MSVBVM60
neg     eax
sbb     eax, eax
inc     eax
neg     eax
and     bx, ax
mov     [ebp-118h], bx
lea     ecx, [ebp-50h]
push    ecx
lea     edx, [ebp-54h]
push    edx
lea     eax, [ebp-4Ch]
push    eax
push    3
call    ds:__imp___vbaFreeObjList; MSVBVM60
add     esp, 10h
lea     ecx, [ebp-74h]
push    ecx
lea     edx, [ebp-64h]
push    edx
push    2
call    ds:__imp___vbaFreeVarList; MSVBVM60
add     esp, 0Ch
movsx   eax, word ptr [ebp-118h]
test    eax, eax
jz      loc_5096A3
mov     dword ptr [ebp-4], 1Fh
lea     ecx, [ebp-0F8h]
push    ecx
mov     edx, [ebp+8]
mov     eax, [edx+10h]
mov     ecx, [ebp+8]
mov     edx, [ecx+10h]
mov     ecx, [edx]
push    eax
call    dword ptr [ecx+80h]
fnclex
mov     [ebp-108h], eax
cmp     dword ptr [ebp-108h], 0
jge     short loc_509455
push    80h
push    offset dword_443E90
mov     edx, [ebp+8]
mov     eax, [edx+10h]
push    eax
mov     ecx, [ebp-108h]
push    ecx
call    ds:__imp___vbaHresultCheckObj; MSVBVM60
mov     [ebp-1B0h], eax
jmp     short loc_50945F
mov     dword ptr [ebp-1B0h], 0
lea     edx, [ebp-44h]
push    edx
mov     eax, [ebp+8]
mov     ecx, [eax]
mov     edx, [ebp+8]
push    edx
call    dword ptr [ecx+82Ch]
mov     [ebp-10Ch], eax
cmp     dword ptr [ebp-10Ch], 0
jge     short loc_5094A4
push    82Ch
push    offset dword_443EC0
mov     eax, [ebp+8]
push    eax
mov     ecx, [ebp-10Ch]
push    ecx
call    ds:__imp___vbaHresultCheckObj; MSVBVM60
mov     [ebp-1B4h], eax
jmp     short loc_5094AE
mov     dword ptr [ebp-1B4h], 0
lea     edx, [ebp-0FCh]
push    edx
mov     eax, [ebp-44h]
push    eax
mov     ecx, [ebp+8]
mov     edx, [ecx]
mov     eax, [ebp+8]
push    eax
call    dword ptr [edx+37Ch]
fnclex
mov     [ebp-110h], eax
cmp     dword ptr [ebp-110h], 0
jge     short loc_5094FC
push    37Ch
push    offset dword_443E90
mov     ecx, [ebp+8]
push    ecx
mov     edx, [ebp-110h]
push    edx
call    ds:__imp___vbaHresultCheckObj; MSVBVM60
mov     [ebp-1B8h], eax
jmp     short loc_509506
mov     dword ptr [ebp-1B8h], 0
lea     eax, [ebp-48h]
push    eax
mov     ecx, [ebp+8]
mov     edx, [ecx]
mov     eax, [ebp+8]
push    eax
call    dword ptr [edx+82Ch]
mov     [ebp-114h], eax
cmp     dword ptr [ebp-114h], 0
jge     short loc_50954B
push    82Ch
push    offset dword_443EC0
mov     ecx, [ebp+8]
push    ecx
mov     edx, [ebp-114h]
push    edx
call    ds:__imp___vbaHresultCheckObj; MSVBVM60
mov     [ebp-1BCh], eax
jmp     short loc_509555
mov     dword ptr [ebp-1BCh], 0
lea     eax, [ebp-104h]
push    eax
mov     ecx, [ebp-48h]
push    ecx
mov     edx, [ebp+8]
mov     eax, [edx]
mov     ecx, [ebp+8]
push    ecx
call    dword ptr [eax+380h]
fnclex
mov     [ebp-118h], eax
cmp     dword ptr [ebp-118h], 0
jge     short loc_5095A3
push    380h
push    offset dword_443E90
mov     edx, [ebp+8]
push    edx
mov     eax, [ebp-118h]
push    eax
call    ds:__imp___vbaHresultCheckObj; MSVBVM60
mov     [ebp-1C0h], eax
jmp     short loc_5095AD
mov     dword ptr [ebp-1C0h], 0
lea     ecx, [ebp-100h]
push    ecx
mov     edx, [ebp+8]
mov     eax, [edx+10h]
mov     ecx, [ebp+8]
mov     edx, [ecx+10h]
mov     ecx, [edx]
push    eax
call    dword ptr [ecx+88h]
fnclex
mov     [ebp-11Ch], eax
cmp     dword ptr [ebp-11Ch], 0
jge     short loc_509600
push    88h
push    offset dword_443E90
mov     edx, [ebp+8]
mov     eax, [edx+10h]
push    eax
mov     ecx, [ebp-11Ch]
push    ecx
call    ds:__imp___vbaHresultCheckObj; MSVBVM60
mov     [ebp-1C4h], eax
jmp     short loc_50960A
mov     dword ptr [ebp-1C4h], 0
fld     dword ptr [ebp-100h]
fsub    dword ptr [ebp-104h]
cmp     dword_668000, 0
jnz     short loc_509627
fdiv    ds:flt_402534
jmp     short loc_509632
push    ds:flt_402534
call    _adj_fdiv_m32
fnstsw  ax
test    al, 0Dh
jnz     loc_50A275
call    ds:__imp___vbaFpI4; MSVBVM60
push    eax
fld     dword ptr [ebp-0F8h]
fsub    dword ptr [ebp-0FCh]
cmp     dword_668000, 0
jnz     short loc_509660
fdiv    ds:flt_402534
jmp     short loc_50966B
push    ds:flt_402534
call    _adj_fdiv_m32
fnstsw  ax
test    al, 0Dh
jnz     loc_50A275
call    ds:__imp___vbaFpI4; MSVBVM60
push    eax
mov     edx, [ebp+8]
mov     eax, [edx]
mov     ecx, [ebp+8]
push    ecx
call    dword ptr [eax+884h]
lea     edx, [ebp-48h]
push    edx
lea     eax, [ebp-44h]
push    eax
push    2
call    ds:__imp___vbaFreeStrList; MSVBVM60
add     esp, 0Ch
jmp     loc_50A1E5
mov     dword ptr [ebp-4], 22h ; '"'
mov     ecx, [ebp+8]
cmp     dword ptr [ecx+68h], 0
jnz     loc_509C54
mov     dword ptr [ebp-4], 23h ; '#'
lea     edx, [ebp-0F8h]
push    edx
mov     eax, [ebp+8]
mov     ecx, [eax+10h]
mov     edx, [ebp+8]
mov     eax, [edx+10h]
mov     edx, [eax]
push    ecx
call    dword ptr [edx+80h]
fnclex
mov     [ebp-108h], eax
cmp     dword ptr [ebp-108h], 0
jge     short loc_509711
push    80h
push    offset dword_443E90
mov     eax, [ebp+8]
mov     ecx, [eax+10h]
push    ecx
mov     edx, [ebp-108h]
push    edx
call    ds:__imp___vbaHresultCheckObj; MSVBVM60
mov     [ebp-1C8h], eax
jmp     short loc_50971B
mov     dword ptr [ebp-1C8h], 0
lea     eax, [ebp-44h]
push    eax
mov     ecx, [ebp+8]
mov     edx, [ecx]
mov     eax, [ebp+8]
push    eax
call    dword ptr [edx+82Ch]
mov     [ebp-10Ch], eax
cmp     dword ptr [ebp-10Ch], 0
jge     short loc_509760
push    82Ch
push    offset dword_443EC0
mov     ecx, [ebp+8]
push    ecx
mov     edx, [ebp-10Ch]
push    edx
call    ds:__imp___vbaHresultCheckObj; MSVBVM60
mov     [ebp-1CCh], eax
jmp     short loc_50976A
mov     dword ptr [ebp-1CCh], 0
lea     eax, [ebp-0FCh]
push    eax
mov     ecx, [ebp-44h]
push    ecx
mov     edx, [ebp+8]
mov     eax, [edx]
mov     ecx, [ebp+8]
push    ecx
call    dword ptr [eax+37Ch]
fnclex
mov     [ebp-110h], eax
cmp     dword ptr [ebp-110h], 0
jge     short loc_5097B8
push    37Ch
push    offset dword_443E90
mov     edx, [ebp+8]
push    edx
mov     eax, [ebp-110h]
push    eax
call    ds:__imp___vbaHresultCheckObj; MSVBVM60
mov     [ebp-1D0h], eax
jmp     short loc_5097C2
mov     dword ptr [ebp-1D0h], 0
lea     ecx, [ebp-100h]
push    ecx
mov     edx, [ebp+8]
mov     eax, [edx+10h]
mov     ecx, [ebp+8]
mov     edx, [ecx+10h]
mov     ecx, [edx]
push    eax
call    dword ptr [ecx+88h]
fnclex
mov     [ebp-114h], eax
cmp     dword ptr [ebp-114h], 0
jge     short loc_509815
push    88h
push    offset dword_443E90
mov     edx, [ebp+8]
mov     eax, [edx+10h]
push    eax
mov     ecx, [ebp-114h]
push    ecx
call    ds:__imp___vbaHresultCheckObj; MSVBVM60
mov     [ebp-1D4h], eax
jmp     short loc_50981F
mov     dword ptr [ebp-1D4h], 0
mov     edx, [ebp-100h]
mov     [ebp-0DCh], edx
mov     dword ptr [ebp-0E4h], 4
mov     dword ptr [ebp-0ECh], 2
mov     dword ptr [ebp-0F4h], 2
mov     eax, [ebp-0F8h]
mov     [ebp-0ACh], eax
mov     dword ptr [ebp-0B4h], 4
mov     ecx, [ebp-0FCh]
mov     [ebp-0BCh], ecx
mov     dword ptr [ebp-0C4h], 4
mov     dword ptr [ebp-0CCh], 3
mov     dword ptr [ebp-0D4h], 2
lea     edx, [ebp-0E4h]
push    edx
lea     eax, [ebp-30h]
push    eax
lea     ecx, [ebp-94h]
push    ecx
call    ds:__imp___vbaVarSub; MSVBVM60
push    eax
lea     edx, [ebp-0F4h]
push    edx
lea     eax, [ebp-0A4h]
push    eax
call    ds:__imp___vbaVarDiv; MSVBVM60
push    eax
call    ds:__imp___vbaI4Var; MSVBVM60
push    eax
lea     ecx, [ebp-0B4h]
push    ecx
lea     edx, [ebp-40h]
push    edx
lea     eax, [ebp-64h]
push    eax
call    ds:__imp___vbaVarSub; MSVBVM60
push    eax
lea     ecx, [ebp-0C4h]
push    ecx
lea     edx, [ebp-74h]
push    edx
call    ds:__imp___vbaVarSub; MSVBVM60
push    eax
lea     eax, [ebp-0D4h]
push    eax
lea     ecx, [ebp-84h]
push    ecx
call    ds:__imp___vbaVarDiv; MSVBVM60
push    eax
call    ds:__imp___vbaI4Var; MSVBVM60
push    eax
mov     edx, [ebp+8]
mov     eax, [edx]
mov     ecx, [ebp+8]
push    ecx
call    dword ptr [eax+880h]
lea     ecx, [ebp-44h]
call    ds:__imp___vbaFreeStr; MSVBVM60
mov     dword ptr [ebp-4], 24h ; '$'
lea     edx, [ebp-0F8h]
push    edx
mov     eax, [ebp+8]
mov     ecx, [eax+10h]
mov     edx, [ebp+8]
mov     eax, [edx+10h]
mov     edx, [eax]
push    ecx
call    dword ptr [edx+80h]
fnclex
mov     [ebp-108h], eax
cmp     dword ptr [ebp-108h], 0
jge     short loc_509974
push    80h
push    offset dword_443E90
mov     eax, [ebp+8]
mov     ecx, [eax+10h]
push    ecx
mov     edx, [ebp-108h]
push    edx
call    ds:__imp___vbaHresultCheckObj; MSVBVM60
mov     [ebp-1D8h], eax
jmp     short loc_50997E
mov     dword ptr [ebp-1D8h], 0
lea     eax, [ebp-44h]
push    eax
mov     ecx, [ebp+8]
mov     edx, [ecx]
mov     eax, [ebp+8]
push    eax
call    dword ptr [edx+82Ch]
mov     [ebp-10Ch], eax
cmp     dword ptr [ebp-10Ch], 0
jge     short loc_5099C3
push    82Ch
push    offset dword_443EC0
mov     ecx, [ebp+8]
push    ecx
mov     edx, [ebp-10Ch]
push    edx
call    ds:__imp___vbaHresultCheckObj; MSVBVM60
mov     [ebp-1DCh], eax
jmp     short loc_5099CD
mov     dword ptr [ebp-1DCh], 0
lea     eax, [ebp-0FCh]
push    eax
mov     ecx, [ebp-44h]
push    ecx
mov     edx, [ebp+8]
mov     eax, [edx]
mov     ecx, [ebp+8]
push    ecx
call    dword ptr [eax+37Ch]
fnclex
mov     [ebp-110h], eax
cmp     dword ptr [ebp-110h], 0
jge     short loc_509A1B
push    37Ch
push    offset dword_443E90
mov     edx, [ebp+8]
push    edx
mov     eax, [ebp-110h]
push    eax
call    ds:__imp___vbaHresultCheckObj; MSVBVM60
mov     [ebp-1E0h], eax
jmp     short loc_509A25
mov     dword ptr [ebp-1E0h], 0
lea     ecx, [ebp-48h]
push    ecx
mov     edx, [ebp+8]
mov     eax, [edx]
mov     ecx, [ebp+8]
push    ecx
call    dword ptr [eax+82Ch]
mov     [ebp-114h], eax
cmp     dword ptr [ebp-114h], 0
jge     short loc_509A6A
push    82Ch
push    offset dword_443EC0
mov     edx, [ebp+8]
push    edx
mov     eax, [ebp-114h]
push    eax
call    ds:__imp___vbaHresultCheckObj; MSVBVM60
mov     [ebp-1E4h], eax
jmp     short loc_509A74
mov     dword ptr [ebp-1E4h], 0
lea     ecx, [ebp-104h]
push    ecx
mov     edx, [ebp-48h]
push    edx
mov     eax, [ebp+8]
mov     ecx, [eax]
mov     edx, [ebp+8]
push    edx
call    dword ptr [ecx+380h]
fnclex
mov     [ebp-118h], eax
cmp     dword ptr [ebp-118h], 0
jge     short loc_509AC2
push    380h
push    offset dword_443E90
mov     eax, [ebp+8]
push    eax
mov     ecx, [ebp-118h]
push    ecx
call    ds:__imp___vbaHresultCheckObj; MSVBVM60
mov     [ebp-1E8h], eax
jmp     short loc_509ACC
mov     dword ptr [ebp-1E8h], 0
lea     edx, [ebp-100h]
push    edx
mov     eax, [ebp+8]
mov     ecx, [eax+10h]
mov     edx, [ebp+8]
mov     eax, [edx+10h]
mov     edx, [eax]
push    ecx
call    dword ptr [edx+88h]
fnclex
mov     [ebp-11Ch], eax
cmp     dword ptr [ebp-11Ch], 0
jge     short loc_509B1F
push    88h
push    offset dword_443E90
mov     eax, [ebp+8]
mov     ecx, [eax+10h]
push    ecx
mov     edx, [ebp-11Ch]
push    edx
call    ds:__imp___vbaHresultCheckObj; MSVBVM60
mov     [ebp-1ECh], eax
jmp     short loc_509B29
mov     dword ptr [ebp-1ECh], 0
mov     dword ptr [ebp-0CCh], 2
mov     dword ptr [ebp-0D4h], 2
mov     eax, [ebp-0F8h]
mov     [ebp-0ACh], eax
mov     dword ptr [ebp-0B4h], 4
mov     ecx, [ebp-0FCh]
mov     [ebp-0BCh], ecx
mov     dword ptr [ebp-0C4h], 4
mov     dword ptr [ebp-0DCh], 3
mov     dword ptr [ebp-0E4h], 2
fld     dword ptr [ebp-100h]
fsub    dword ptr [ebp-104h]
cmp     dword_668000, 0
jnz     short loc_509B9A
fdiv    ds:flt_402534
jmp     short loc_509BA5
push    ds:flt_402534
call    _adj_fdiv_m32
fnstsw  ax
test    al, 0Dh
jnz     loc_50A275
call    ds:__imp___vbaFpI4; MSVBVM60
push    eax
lea     edx, [ebp-40h]
push    edx
lea     eax, [ebp-0D4h]
push    eax
lea     ecx, [ebp-0B4h]
push    ecx
lea     edx, [ebp-40h]
push    edx
lea     eax, [ebp-64h]
push    eax
call    ds:__imp___vbaVarSub; MSVBVM60
push    eax
lea     ecx, [ebp-0C4h]
push    ecx
lea     edx, [ebp-74h]
push    edx
call    ds:__imp___vbaVarSub; MSVBVM60
push    eax
lea     eax, [ebp-84h]
push    eax
call    ds:__imp___vbaVarMul; MSVBVM60
push    eax
lea     ecx, [ebp-0E4h]
push    ecx
lea     edx, [ebp-94h]
push    edx
call    ds:__imp___vbaVarDiv; MSVBVM60
push    eax
lea     eax, [ebp-0A4h]
push    eax
call    ds:__imp___vbaVarAdd; MSVBVM60
push    eax
call    ds:__imp___vbaI4Var; MSVBVM60
push    eax
mov     ecx, [ebp+8]
mov     edx, [ecx]
mov     eax, [ebp+8]
push    eax
call    dword ptr [edx+884h]
lea     ecx, [ebp-48h]
push    ecx
lea     edx, [ebp-44h]
push    edx
push    2
call    ds:__imp___vbaFreeStrList; MSVBVM60
add     esp, 0Ch
lea     ecx, [ebp-0A4h]
call    ds:__imp___vbaFreeVar; MSVBVM60
jmp     loc_50A1E5
mov     dword ptr [ebp-4], 27h ; '''
mov     eax, [ebp+8]
cmp     dword ptr [eax+68h], 1
jnz     loc_50A1E5
mov     dword ptr [ebp-4], 28h ; '('
lea     ecx, [ebp-0F8h]
push    ecx
mov     edx, [ebp+8]
mov     eax, [edx+10h]
mov     ecx, [ebp+8]
mov     edx, [ecx+10h]
mov     ecx, [edx]
push    eax
call    dword ptr [ecx+80h]
fnclex
mov     [ebp-108h], eax
cmp     dword ptr [ebp-108h], 0
jge     short loc_509CC2
push    80h
push    offset dword_443E90
mov     edx, [ebp+8]
mov     eax, [edx+10h]
push    eax
mov     ecx, [ebp-108h]
push    ecx
call    ds:__imp___vbaHresultCheckObj; MSVBVM60
mov     [ebp-1F0h], eax
jmp     short loc_509CCC
mov     dword ptr [ebp-1F0h], 0
lea     edx, [ebp-44h]
push    edx
mov     eax, [ebp+8]
mov     ecx, [eax]
mov     edx, [ebp+8]
push    edx
call    dword ptr [ecx+82Ch]
mov     [ebp-10Ch], eax
cmp     dword ptr [ebp-10Ch], 0
jge     short loc_509D11
push    82Ch
push    offset dword_443EC0
mov     eax, [ebp+8]
push    eax
mov     ecx, [ebp-10Ch]
push    ecx
call    ds:__imp___vbaHresultCheckObj; MSVBVM60
mov     [ebp-1F4h], eax
jmp     short loc_509D1B
mov     dword ptr [ebp-1F4h], 0
lea     edx, [ebp-0FCh]
push    edx
mov     eax, [ebp+8]
mov     ecx, [eax+10h]
mov     edx, [ebp+8]
mov     eax, [edx+10h]
mov     edx, [eax]
push    ecx
call    dword ptr [edx+88h]
fnclex
mov     [ebp-110h], eax
cmp     dword ptr [ebp-110h], 0
jge     short loc_509D6E
push    88h
push    offset dword_443E90
mov     eax, [ebp+8]
mov     ecx, [eax+10h]
push    ecx
mov     edx, [ebp-110h]
push    edx
call    ds:__imp___vbaHresultCheckObj; MSVBVM60
mov     [ebp-1F8h], eax
jmp     short loc_509D78
mov     dword ptr [ebp-1F8h], 0
mov     eax, [ebp-0FCh]
mov     [ebp-0CCh], eax
mov     dword ptr [ebp-0D4h], 4
lea     ecx, [ebp-100h]
push    ecx
mov     edx, [ebp-44h]
push    edx
mov     eax, [ebp+8]
mov     ecx, [eax]
mov     edx, [ebp+8]
push    edx
call    dword ptr [ecx+380h]
fnclex
mov     [ebp-114h], eax
cmp     dword ptr [ebp-114h], 0
jge     short loc_509DDC
push    380h
push    offset dword_443E90
mov     eax, [ebp+8]
push    eax
mov     ecx, [ebp-114h]
push    ecx
call    ds:__imp___vbaHresultCheckObj; MSVBVM60
mov     [ebp-1FCh], eax
jmp     short loc_509DE6
mov     dword ptr [ebp-1FCh], 0
mov     edx, [ebp-100h]
mov     [ebp-0DCh], edx
mov     dword ptr [ebp-0E4h], 4
mov     dword ptr [ebp-0ECh], 3
mov     dword ptr [ebp-0F4h], 2
mov     eax, [ebp-0F8h]
mov     [ebp-0ACh], eax
mov     dword ptr [ebp-0B4h], 4
mov     dword ptr [ebp-0BCh], 2
mov     dword ptr [ebp-0C4h], 2
lea     ecx, [ebp-0D4h]
push    ecx
lea     edx, [ebp-30h]
push    edx
lea     eax, [ebp-84h]
push    eax
call    ds:__imp___vbaVarSub; MSVBVM60
push    eax
lea     ecx, [ebp-0E4h]
push    ecx
lea     edx, [ebp-94h]
push    edx
call    ds:__imp___vbaVarSub; MSVBVM60
push    eax
lea     eax, [ebp-0F4h]
push    eax
lea     ecx, [ebp-0A4h]
push    ecx
call    ds:__imp___vbaVarDiv; MSVBVM60
push    eax
call    ds:__imp___vbaI4Var; MSVBVM60
push    eax
lea     edx, [ebp-0B4h]
push    edx
lea     eax, [ebp-40h]
push    eax
lea     ecx, [ebp-64h]
push    ecx
call    ds:__imp___vbaVarSub; MSVBVM60
push    eax
lea     edx, [ebp-0C4h]
push    edx
lea     eax, [ebp-74h]
push    eax
call    ds:__imp___vbaVarDiv; MSVBVM60
push    eax
call    ds:__imp___vbaI4Var; MSVBVM60
push    eax
mov     ecx, [ebp+8]
mov     edx, [ecx]
mov     eax, [ebp+8]
push    eax
call    dword ptr [edx+880h]
lea     ecx, [ebp-44h]
call    ds:__imp___vbaFreeStr; MSVBVM60
mov     dword ptr [ebp-4], 29h ; ')'
lea     ecx, [ebp-0F8h]
push    ecx
mov     edx, [ebp+8]
mov     eax, [edx+10h]
mov     ecx, [ebp+8]
mov     edx, [ecx+10h]
mov     ecx, [edx]
push    eax
call    dword ptr [ecx+80h]
fnclex
mov     [ebp-108h], eax
cmp     dword ptr [ebp-108h], 0
jge     short loc_509F25
push    80h
push    offset dword_443E90
mov     edx, [ebp+8]
mov     eax, [edx+10h]
push    eax
mov     ecx, [ebp-108h]
push    ecx
call    ds:__imp___vbaHresultCheckObj; MSVBVM60
mov     [ebp-200h], eax
jmp     short loc_509F2F
mov     dword ptr [ebp-200h], 0
lea     edx, [ebp-44h]
push    edx
mov     eax, [ebp+8]
mov     ecx, [eax]
mov     edx, [ebp+8]
push    edx
call    dword ptr [ecx+82Ch]
mov     [ebp-10Ch], eax
cmp     dword ptr [ebp-10Ch], 0
jge     short loc_509F74
push    82Ch
push    offset dword_443EC0
mov     eax, [ebp+8]
push    eax
mov     ecx, [ebp-10Ch]
push    ecx
call    ds:__imp___vbaHresultCheckObj; MSVBVM60
mov     [ebp-204h], eax
jmp     short loc_509F7E
mov     dword ptr [ebp-204h], 0
lea     edx, [ebp-0FCh]
push    edx
mov     eax, [ebp-44h]
push    eax
mov     ecx, [ebp+8]
mov     edx, [ecx]
mov     eax, [ebp+8]
push    eax
call    dword ptr [edx+37Ch]
fnclex
mov     [ebp-110h], eax
cmp     dword ptr [ebp-110h], 0
jge     short loc_509FCC
push    37Ch
push    offset dword_443E90
mov     ecx, [ebp+8]
push    ecx
mov     edx, [ebp-110h]
push    edx
call    ds:__imp___vbaHresultCheckObj; MSVBVM60
mov     [ebp-208h], eax
jmp     short loc_509FD6
mov     dword ptr [ebp-208h], 0
lea     eax, [ebp-48h]
push    eax
mov     ecx, [ebp+8]
mov     edx, [ecx]
mov     eax, [ebp+8]
push    eax
call    dword ptr [edx+82Ch]
mov     [ebp-114h], eax
cmp     dword ptr [ebp-114h], 0
jge     short loc_50A01B
push    82Ch
push    offset dword_443EC0
mov     ecx, [ebp+8]
push    ecx
mov     edx, [ebp-114h]
push    edx
call    ds:__imp___vbaHresultCheckObj; MSVBVM60
mov     [ebp-20Ch], eax
jmp     short loc_50A025
mov     dword ptr [ebp-20Ch], 0
lea     eax, [ebp-104h]
push    eax
mov     ecx, [ebp-48h]
push    ecx
mov     edx, [ebp+8]
mov     eax, [edx]
mov     ecx, [ebp+8]
push    ecx
call    dword ptr [eax+380h]
fnclex
mov     [ebp-118h], eax
cmp     dword ptr [ebp-118h], 0
jge     short loc_50A073
push    380h
push    offset dword_443E90
mov     edx, [ebp+8]
push    edx
mov     eax, [ebp-118h]
push    eax
call    ds:__imp___vbaHresultCheckObj; MSVBVM60
mov     [ebp-210h], eax
jmp     short loc_50A07D
mov     dword ptr [ebp-210h], 0
mov     dword ptr [ebp-0BCh], 2
mov     dword ptr [ebp-0C4h], 2
lea     ecx, [ebp-100h]
push    ecx
mov     edx, [ebp+8]
mov     eax, [edx+10h]
mov     ecx, [ebp+8]
mov     edx, [ecx+10h]
mov     ecx, [edx]
push    eax
call    dword ptr [ecx+88h]
fnclex
mov     [ebp-11Ch], eax
cmp     dword ptr [ebp-11Ch], 0
jge     short loc_50A0E4
push    88h
push    offset dword_443E90
mov     edx, [ebp+8]
mov     eax, [edx+10h]
push    eax
mov     ecx, [ebp-11Ch]
push    ecx
call    ds:__imp___vbaHresultCheckObj; MSVBVM60
mov     [ebp-214h], eax
jmp     short loc_50A0EE
mov     dword ptr [ebp-214h], 0
fld     dword ptr [ebp-100h]
fsub    dword ptr [ebp-104h]
fstp    dword ptr [ebp-0ACh]
fnstsw  ax
test    al, 0Dh
jnz     loc_50A275
mov     dword ptr [ebp-0B4h], 4
mov     dword ptr [ebp-0CCh], 3
mov     dword ptr [ebp-0D4h], 2
lea     edx, [ebp-30h]
push    edx
lea     eax, [ebp-0C4h]
push    eax
lea     ecx, [ebp-0B4h]
push    ecx
lea     edx, [ebp-30h]
push    edx
lea     eax, [ebp-64h]
push    eax
call    ds:__imp___vbaVarSub; MSVBVM60
push    eax
lea     ecx, [ebp-74h]
push    ecx
call    ds:__imp___vbaVarMul; MSVBVM60
push    eax
lea     edx, [ebp-0D4h]
push    edx
lea     eax, [ebp-84h]
push    eax
call    ds:__imp___vbaVarDiv; MSVBVM60
push    eax
lea     ecx, [ebp-94h]
push    ecx
call    ds:__imp___vbaVarAdd; MSVBVM60
push    eax
call    ds:__imp___vbaI4Var; MSVBVM60
push    eax
fld     dword ptr [ebp-0F8h]
fsub    dword ptr [ebp-0FCh]
cmp     dword_668000, 0
jnz     short loc_50A19B
fdiv    ds:flt_402534
jmp     short loc_50A1A6
push    ds:flt_402534
call    _adj_fdiv_m32
fnstsw  ax
test    al, 0Dh
jnz     loc_50A275
call    ds:__imp___vbaFpI4; MSVBVM60
push    eax
mov     edx, [ebp+8]
mov     eax, [edx]
mov     ecx, [ebp+8]
push    ecx
call    dword ptr [eax+884h]
lea     edx, [ebp-48h]
push    edx
lea     eax, [ebp-44h]
push    eax
push    2
call    ds:__imp___vbaFreeStrList; MSVBVM60
add     esp, 0Ch
lea     ecx, [ebp-94h]
call    ds:__imp___vbaFreeVar; MSVBVM60
wait
push    offset sub_50A253
jmp     short loc_50A240
lea     ecx, [ebp-48h]
push    ecx
lea     edx, [ebp-44h]
push    edx
push    2
call    ds:__imp___vbaFreeStrList; MSVBVM60
add     esp, 0Ch
lea     eax, [ebp-54h]
push    eax
lea     ecx, [ebp-50h]
push    ecx
lea     edx, [ebp-4Ch]
push    edx
push    3
call    ds:__imp___vbaFreeObjList; MSVBVM60
add     esp, 10h
lea     eax, [ebp-0A4h]
push    eax
lea     ecx, [ebp-94h]
push    ecx
lea     edx, [ebp-84h]
push    edx
lea     eax, [ebp-74h]
push    eax
lea     ecx, [ebp-64h]
push    ecx
push    5
call    ds:__imp___vbaFreeVarList; MSVBVM60
add     esp, 18h
retn
lea     ecx, [ebp-30h]
call    ds:__imp___vbaFreeVar; MSVBVM60
lea     ecx, [ebp-40h]
call    ds:__imp___vbaFreeVar; MSVBVM60
retn