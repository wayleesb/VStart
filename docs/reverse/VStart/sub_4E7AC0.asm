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
mov     dword ptr [ebp-14h], offset dword_402208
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
call    dword ptr [ecx+3F0h]
push    eax
lea     eax, [ebp-28h]
push    eax
call    ds:__imp___vbaObjSet; MSVBVM60
mov     [ebp-0C0h], eax
push    0
mov     ecx, [ebp-0C0h]
mov     edx, [ecx]
mov     eax, [ebp-0C0h]
push    eax
call    dword ptr [edx+9Ch]
fnclex
mov     [ebp-0C4h], eax
cmp     dword ptr [ebp-0C4h], 0
jge     short loc_4E7B95
push    9Ch
push    offset dword_4402F0
mov     ecx, [ebp-0C0h]
push    ecx
mov     edx, [ebp-0C4h]
push    edx
call    ds:__imp___vbaHresultCheckObj; MSVBVM60
mov     [ebp-120h], eax
jmp     short loc_4E7B9F
mov     dword ptr [ebp-120h], 0
lea     ecx, [ebp-28h]
call    ds:__imp___vbaFreeObj; MSVBVM60
mov     dword ptr [ebp-4], 4
mov     eax, [ebp+8]
mov     ecx, [eax]
mov     edx, [ebp+8]
push    edx
call    dword ptr [ecx+3ECh]
push    eax
lea     eax, [ebp-28h]
push    eax
call    ds:__imp___vbaObjSet; MSVBVM60
mov     [ebp-0C0h], eax
push    0
mov     ecx, [ebp-0C0h]
mov     edx, [ecx]
mov     eax, [ebp-0C0h]
push    eax
call    dword ptr [edx+9Ch]
fnclex
mov     [ebp-0C4h], eax
cmp     dword ptr [ebp-0C4h], 0
jge     short loc_4E7C1D
push    9Ch
push    offset dword_4402F0
mov     ecx, [ebp-0C0h]
push    ecx
mov     edx, [ebp-0C4h]
push    edx
call    ds:__imp___vbaHresultCheckObj; MSVBVM60
mov     [ebp-124h], eax
jmp     short loc_4E7C27
mov     dword ptr [ebp-124h], 0
lea     ecx, [ebp-28h]
call    ds:__imp___vbaFreeObj; MSVBVM60
mov     dword ptr [ebp-4], 5
mov     eax, [ebp+8]
mov     ecx, [eax]
mov     edx, [ebp+8]
push    edx
call    dword ptr [ecx+3E8h]
push    eax
lea     eax, [ebp-28h]
push    eax
call    ds:__imp___vbaObjSet; MSVBVM60
mov     [ebp-0C0h], eax
push    0
mov     ecx, [ebp-0C0h]
mov     edx, [ecx]
mov     eax, [ebp-0C0h]
push    eax
call    dword ptr [edx+9Ch]
fnclex
mov     [ebp-0C4h], eax
cmp     dword ptr [ebp-0C4h], 0
jge     short loc_4E7CA5
push    9Ch
push    offset dword_4402F0
mov     ecx, [ebp-0C0h]
push    ecx
mov     edx, [ebp-0C4h]
push    edx
call    ds:__imp___vbaHresultCheckObj; MSVBVM60
mov     [ebp-128h], eax
jmp     short loc_4E7CAF
mov     dword ptr [ebp-128h], 0
lea     ecx, [ebp-28h]
call    ds:__imp___vbaFreeObj; MSVBVM60
mov     dword ptr [ebp-4], 6
mov     eax, [ebp+8]
mov     ecx, [eax]
mov     edx, [ebp+8]
push    edx
call    dword ptr [ecx+3E4h]
push    eax
lea     eax, [ebp-28h]
push    eax
call    ds:__imp___vbaObjSet; MSVBVM60
mov     [ebp-0C0h], eax
push    0
mov     ecx, [ebp-0C0h]
mov     edx, [ecx]
mov     eax, [ebp-0C0h]
push    eax
call    dword ptr [edx+9Ch]
fnclex
mov     [ebp-0C4h], eax
cmp     dword ptr [ebp-0C4h], 0
jge     short loc_4E7D2D
push    9Ch
push    offset dword_4402F0
mov     ecx, [ebp-0C0h]
push    ecx
mov     edx, [ebp-0C4h]
push    edx
call    ds:__imp___vbaHresultCheckObj; MSVBVM60
mov     [ebp-12Ch], eax
jmp     short loc_4E7D37
mov     dword ptr [ebp-12Ch], 0
lea     ecx, [ebp-28h]
call    ds:__imp___vbaFreeObj; MSVBVM60
mov     dword ptr [ebp-4], 7
mov     eax, [ebp+8]
mov     ecx, [eax]
mov     edx, [ebp+8]
push    edx
call    dword ptr [ecx+880h]
mov     [ebp-0C0h], eax
cmp     dword ptr [ebp-0C0h], 0
jge     short loc_4E7D88
push    880h
push    offset dword_443614
mov     eax, [ebp+8]
push    eax
mov     ecx, [ebp-0C0h]
push    ecx
call    ds:__imp___vbaHresultCheckObj; MSVBVM60
mov     [ebp-130h], eax
jmp     short loc_4E7D92
mov     dword ptr [ebp-130h], 0
mov     dword ptr [ebp-4], 8
mov     edx, [ebp+8]
mov     eax, [edx]
mov     ecx, [ebp+8]
push    ecx
call    dword ptr [eax+420h]
push    eax
lea     edx, [ebp-28h]
push    edx
call    ds:__imp___vbaObjSet; MSVBVM60
mov     [ebp-0C0h], eax
lea     eax, [ebp-2Ch]
push    eax
mov     ecx, [ebp-0C0h]
mov     edx, [ecx]
mov     eax, [ebp-0C0h]
push    eax
call    dword ptr [edx+58h]
fnclex
mov     [ebp-0C4h], eax
cmp     dword ptr [ebp-0C4h], 0
jge     short loc_4E7E03
push    58h ; 'X'
push    offset dword_442DCC
mov     ecx, [ebp-0C0h]
push    ecx
mov     edx, [ebp-0C4h]
push    edx
call    ds:__imp___vbaHresultCheckObj; MSVBVM60
mov     [ebp-134h], eax
jmp     short loc_4E7E0D
mov     dword ptr [ebp-134h], 0
mov     eax, [ebp+8]
mov     ecx, [eax]
mov     edx, [ebp+8]
push    edx
call    dword ptr [ecx+3DCh]
push    eax
lea     eax, [ebp-34h]
push    eax
call    ds:__imp___vbaObjSet; MSVBVM60
mov     [ebp-0C8h], eax
mov     dword ptr [ebp-9Ch], 80020004h
mov     dword ptr [ebp-0A4h], 0Ah
mov     dword ptr [ebp-8Ch], 0Fh
mov     dword ptr [ebp-94h], 2
mov     dword ptr [ebp-7Ch], 0Fh
mov     dword ptr [ebp-84h], 2
mov     dword ptr [ebp-6Ch], 0Fh
mov     dword ptr [ebp-74h], 2
mov     dword ptr [ebp-5Ch], 0
mov     dword ptr [ebp-64h], 2
mov     dword ptr [ebp-4Ch], 0Fh
mov     dword ptr [ebp-54h], 2
mov     dword ptr [ebp-3Ch], 0Fh
mov     dword ptr [ebp-44h], 2
mov     ecx, [ebp-2Ch]
mov     [ebp-108h], ecx
mov     dword ptr [ebp-2Ch], 0
mov     eax, 10h
call    __vbaChkstk
mov     edx, esp
mov     eax, [ebp-0A4h]
mov     [edx], eax
mov     ecx, [ebp-0A0h]
mov     [edx+4], ecx
mov     eax, [ebp-9Ch]
mov     [edx+8], eax
mov     ecx, [ebp-98h]
mov     [edx+0Ch], ecx
mov     eax, 10h
call    __vbaChkstk
mov     edx, esp
mov     eax, [ebp-94h]
mov     [edx], eax
mov     ecx, [ebp-90h]
mov     [edx+4], ecx
mov     eax, [ebp-8Ch]
mov     [edx+8], eax
mov     ecx, [ebp-88h]
mov     [edx+0Ch], ecx
mov     eax, 10h
call    __vbaChkstk
mov     edx, esp
mov     eax, [ebp-84h]
mov     [edx], eax
mov     ecx, [ebp-80h]
mov     [edx+4], ecx
mov     eax, [ebp-7Ch]
mov     [edx+8], eax
mov     ecx, [ebp-78h]
mov     [edx+0Ch], ecx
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
mov     eax, 10h
call    __vbaChkstk
mov     edx, esp
mov     eax, [ebp-44h]
mov     [edx], eax
mov     ecx, [ebp-40h]
mov     [edx+4], ecx
mov     eax, [ebp-3Ch]
mov     [edx+8], eax
mov     ecx, [ebp-38h]
mov     [edx+0Ch], ecx
push    0
push    0
mov     edx, [ebp-108h]
push    edx
lea     eax, [ebp-30h]
push    eax
call    ds:__imp___vbaObjSet; MSVBVM60
push    eax
mov     ecx, [ebp-0C8h]
mov     edx, [ecx]
mov     eax, [ebp-0C8h]
push    eax
call    dword ptr [edx+280h]
fnclex
mov     [ebp-0CCh], eax
cmp     dword ptr [ebp-0CCh], 0
jge     short loc_4E8020
push    280h
push    offset dword_4402F0
mov     ecx, [ebp-0C8h]
push    ecx
mov     edx, [ebp-0CCh]
push    edx
call    ds:__imp___vbaHresultCheckObj; MSVBVM60
mov     [ebp-138h], eax
jmp     short loc_4E802A
mov     dword ptr [ebp-138h], 0
lea     eax, [ebp-34h]
push    eax
lea     ecx, [ebp-30h]
push    ecx
lea     edx, [ebp-28h]
push    edx
push    3
call    ds:__imp___vbaFreeObjList; MSVBVM60
add     esp, 10h
mov     dword ptr [ebp-4], 9
mov     eax, [ebp+8]
mov     ecx, [eax]
mov     edx, [ebp+8]
push    edx
call    dword ptr [ecx+420h]
push    eax
lea     eax, [ebp-28h]
push    eax
call    ds:__imp___vbaObjSet; MSVBVM60
mov     [ebp-0C0h], eax
lea     ecx, [ebp-2Ch]
push    ecx
mov     edx, [ebp-0C0h]
mov     eax, [edx]
mov     ecx, [ebp-0C0h]
push    ecx
call    dword ptr [eax+58h]
fnclex
mov     [ebp-0C4h], eax
cmp     dword ptr [ebp-0C4h], 0
jge     short loc_4E80B2
push    58h ; 'X'
push    offset dword_442DCC
mov     edx, [ebp-0C0h]
push    edx
mov     eax, [ebp-0C4h]
push    eax
call    ds:__imp___vbaHresultCheckObj; MSVBVM60
mov     [ebp-13Ch], eax
jmp     short loc_4E80BC
mov     dword ptr [ebp-13Ch], 0
mov     ecx, [ebp+8]
mov     edx, [ecx]
mov     eax, [ebp+8]
push    eax
call    dword ptr [edx+3D8h]
push    eax
lea     ecx, [ebp-34h]
push    ecx
call    ds:__imp___vbaObjSet; MSVBVM60
mov     [ebp-0C8h], eax
mov     dword ptr [ebp-9Ch], 80020004h
mov     dword ptr [ebp-0A4h], 0Ah
mov     dword ptr [ebp-8Ch], 0Fh
mov     dword ptr [ebp-94h], 2
mov     dword ptr [ebp-7Ch], 0Fh
mov     dword ptr [ebp-84h], 2
mov     dword ptr [ebp-6Ch], 0
mov     dword ptr [ebp-74h], 2
mov     dword ptr [ebp-5Ch], 0
mov     dword ptr [ebp-64h], 2
mov     dword ptr [ebp-4Ch], 0Fh
mov     dword ptr [ebp-54h], 2
mov     dword ptr [ebp-3Ch], 0Fh
mov     dword ptr [ebp-44h], 2
mov     edx, [ebp-2Ch]
mov     [ebp-10Ch], edx
mov     dword ptr [ebp-2Ch], 0
mov     eax, 10h
call    __vbaChkstk
mov     eax, esp
mov     ecx, [ebp-0A4h]
mov     [eax], ecx
mov     edx, [ebp-0A0h]
mov     [eax+4], edx
mov     ecx, [ebp-9Ch]
mov     [eax+8], ecx
mov     edx, [ebp-98h]
mov     [eax+0Ch], edx
mov     eax, 10h
call    __vbaChkstk
mov     eax, esp
mov     ecx, [ebp-94h]
mov     [eax], ecx
mov     edx, [ebp-90h]
mov     [eax+4], edx
mov     ecx, [ebp-8Ch]
mov     [eax+8], ecx
mov     edx, [ebp-88h]
mov     [eax+0Ch], edx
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
mov     eax, 10h
call    __vbaChkstk
mov     eax, esp
mov     ecx, [ebp-44h]
mov     [eax], ecx
mov     edx, [ebp-40h]
mov     [eax+4], edx
mov     ecx, [ebp-3Ch]
mov     [eax+8], ecx
mov     edx, [ebp-38h]
mov     [eax+0Ch], edx
push    0
push    0
mov     eax, [ebp-10Ch]
push    eax
lea     ecx, [ebp-30h]
push    ecx
call    ds:__imp___vbaObjSet; MSVBVM60
push    eax
mov     edx, [ebp-0C8h]
mov     eax, [edx]
mov     ecx, [ebp-0C8h]
push    ecx
call    dword ptr [eax+280h]
fnclex
mov     [ebp-0CCh], eax
cmp     dword ptr [ebp-0CCh], 0
jge     short loc_4E82CF
push    280h
push    offset dword_4402F0
mov     edx, [ebp-0C8h]
push    edx
mov     eax, [ebp-0CCh]
push    eax
call    ds:__imp___vbaHresultCheckObj; MSVBVM60
mov     [ebp-140h], eax
jmp     short loc_4E82D9
mov     dword ptr [ebp-140h], 0
lea     ecx, [ebp-34h]
push    ecx
lea     edx, [ebp-30h]
push    edx
lea     eax, [ebp-28h]
push    eax
push    3
call    ds:__imp___vbaFreeObjList; MSVBVM60
add     esp, 10h
mov     dword ptr [ebp-4], 0Ah
mov     ecx, [ebp+8]
movsx   edx, word ptr [ecx+0FCh]
test    edx, edx
jnz     loc_4E842F
mov     dword ptr [ebp-4], 0Bh
mov     eax, [ebp+8]
mov     ecx, [eax]
mov     edx, [ebp+8]
push    edx
call    dword ptr [ecx+3DCh]
push    eax
lea     eax, [ebp-2Ch]
push    eax
call    ds:__imp___vbaObjSet; MSVBVM60
mov     [ebp-0C8h], eax
mov     ecx, [ebp+8]
mov     edx, [ecx]
mov     eax, [ebp+8]
push    eax
call    dword ptr [edx+3CCh]
push    eax
lea     ecx, [ebp-28h]
push    ecx
call    ds:__imp___vbaObjSet; MSVBVM60
mov     [ebp-0C0h], eax
lea     edx, [ebp-0B0h]
push    edx
mov     eax, [ebp-0C0h]
mov     ecx, [eax]
mov     edx, [ebp-0C0h]
push    edx
call    dword ptr [ecx+88h]
fnclex
mov     [ebp-0C4h], eax
cmp     dword ptr [ebp-0C4h], 0
jge     short loc_4E83A3
push    88h
push    offset dword_4402F0
mov     eax, [ebp-0C0h]
push    eax
mov     ecx, [ebp-0C4h]
push    ecx
call    ds:__imp___vbaHresultCheckObj; MSVBVM60
mov     [ebp-144h], eax
jmp     short loc_4E83AD
mov     dword ptr [ebp-144h], 0
fld     dword ptr [ebp-0B0h]
fsub    ds:flt_402300
fnstsw  ax
test    al, 0Dh
jnz     loc_4EA69A
push    ecx
fstp    dword ptr [esp]
mov     edx, [ebp-0C8h]
mov     eax, [edx]
mov     ecx, [ebp-0C8h]
push    ecx
call    dword ptr [eax+7Ch]
fnclex
mov     [ebp-0CCh], eax
cmp     dword ptr [ebp-0CCh], 0
jge     short loc_4E840D
push    7Ch ; '|'
push    offset dword_4402F0
mov     edx, [ebp-0C8h]
push    edx
mov     eax, [ebp-0CCh]
push    eax
call    ds:__imp___vbaHresultCheckObj; MSVBVM60
mov     [ebp-148h], eax
jmp     short loc_4E8417
mov     dword ptr [ebp-148h], 0
lea     ecx, [ebp-2Ch]
push    ecx
lea     edx, [ebp-28h]
push    edx
push    2
call    ds:__imp___vbaFreeObjList; MSVBVM60
add     esp, 0Ch
jmp     loc_4E8550
mov     dword ptr [ebp-4], 0Dh
mov     eax, [ebp+8]
mov     ecx, [eax]
mov     edx, [ebp+8]
push    edx
call    dword ptr [ecx+3DCh]
push    eax
lea     eax, [ebp-2Ch]
push    eax
call    ds:__imp___vbaObjSet; MSVBVM60
mov     [ebp-0C8h], eax
mov     ecx, [ebp+8]
mov     edx, [ecx]
mov     eax, [ebp+8]
push    eax
call    dword ptr [edx+3CCh]
push    eax
lea     ecx, [ebp-28h]
push    ecx
call    ds:__imp___vbaObjSet; MSVBVM60
mov     [ebp-0C0h], eax
lea     edx, [ebp-0B0h]
push    edx
mov     eax, [ebp-0C0h]
mov     ecx, [eax]
mov     edx, [ebp-0C0h]
push    edx
call    dword ptr [ecx+88h]
fnclex
mov     [ebp-0C4h], eax
cmp     dword ptr [ebp-0C4h], 0
jge     short loc_4E84C9
push    88h
push    offset dword_4402F0
mov     eax, [ebp-0C0h]
push    eax
mov     ecx, [ebp-0C4h]
push    ecx
call    ds:__imp___vbaHresultCheckObj; MSVBVM60
mov     [ebp-14Ch], eax
jmp     short loc_4E84D3
mov     dword ptr [ebp-14Ch], 0
fld     dword ptr [ebp-0B0h]
fsub    ds:flt_4022FC
fnstsw  ax
test    al, 0Dh
jnz     loc_4EA69A
push    ecx
fstp    dword ptr [esp]
mov     edx, [ebp-0C8h]
mov     eax, [edx]
mov     ecx, [ebp-0C8h]
push    ecx
call    dword ptr [eax+7Ch]
fnclex
mov     [ebp-0CCh], eax
cmp     dword ptr [ebp-0CCh], 0
jge     short loc_4E8533
push    7Ch ; '|'
push    offset dword_4402F0
mov     edx, [ebp-0C8h]
push    edx
mov     eax, [ebp-0CCh]
push    eax
call    ds:__imp___vbaHresultCheckObj; MSVBVM60
mov     [ebp-150h], eax
jmp     short loc_4E853D
mov     dword ptr [ebp-150h], 0
lea     ecx, [ebp-2Ch]
push    ecx
lea     edx, [ebp-28h]
push    edx
push    2
call    ds:__imp___vbaFreeObjList; MSVBVM60
add     esp, 0Ch
mov     dword ptr [ebp-4], 0Fh
mov     eax, [ebp+8]
mov     ecx, [eax]
mov     edx, [ebp+8]
push    edx
call    dword ptr [ecx+3CCh]
push    eax
lea     eax, [ebp-28h]
push    eax
call    ds:__imp___vbaObjSet; MSVBVM60
mov     [ebp-0C0h], eax
mov     ecx, [ebp+8]
mov     edx, [ecx+48h]
imul    edx, 14h
jo      loc_4EA69F
mov     eax, [ebp+8]
mov     ecx, [eax+64h]
sub     ecx, edx
jo      loc_4EA69F
mov     [ebp-5Ch], ecx
mov     dword ptr [ebp-64h], 3
mov     edx, [ebp+8]
mov     eax, [edx+60h]
mov     [ebp-4Ch], eax
mov     dword ptr [ebp-54h], 3
mov     ecx, [ebp+8]
mov     edx, [ecx+4Ch]
imul    edx, 14h
jo      loc_4EA69F
mov     [ebp-3Ch], edx
mov     dword ptr [ebp-44h], 3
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
mov     eax, 10h
call    __vbaChkstk
mov     eax, esp
mov     ecx, [ebp-44h]
mov     [eax], ecx
mov     edx, [ebp-40h]
mov     [eax+4], edx
mov     ecx, [ebp-3Ch]
mov     [eax+8], ecx
mov     edx, [ebp-38h]
mov     [eax+0Ch], edx
push    0
mov     eax, [ebp-0C0h]
mov     ecx, [eax]
mov     edx, [ebp-0C0h]
push    edx
call    dword ptr [ecx+268h]
fnclex
mov     [ebp-0C4h], eax
cmp     dword ptr [ebp-0C4h], 0
jge     short loc_4E867E
push    268h
push    offset dword_4402F0
mov     eax, [ebp-0C0h]
push    eax
mov     ecx, [ebp-0C4h]
push    ecx
call    ds:__imp___vbaHresultCheckObj; MSVBVM60
mov     [ebp-154h], eax
jmp     short loc_4E8688
mov     dword ptr [ebp-154h], 0
lea     ecx, [ebp-28h]
call    ds:__imp___vbaFreeObj; MSVBVM60
mov     dword ptr [ebp-4], 10h
mov     edx, [ebp+8]
mov     eax, [edx]
mov     ecx, [ebp+8]
push    ecx
call    dword ptr [eax+3E0h]
push    eax
lea     edx, [ebp-2Ch]
push    edx
call    ds:__imp___vbaObjSet; MSVBVM60
mov     [ebp-0C0h], eax
lea     eax, [ebp-0B4h]
push    eax
mov     ecx, [ebp-0C0h]
mov     edx, [ecx]
mov     eax, [ebp-0C0h]
push    eax
call    dword ptr [edx+88h]
fnclex
mov     [ebp-0C4h], eax
cmp     dword ptr [ebp-0C4h], 0
jge     short loc_4E870B
push    88h
push    offset dword_4402F0
mov     ecx, [ebp-0C0h]
push    ecx
mov     edx, [ebp-0C4h]
push    edx
call    ds:__imp___vbaHresultCheckObj; MSVBVM60
mov     [ebp-158h], eax
jmp     short loc_4E8715
mov     dword ptr [ebp-158h], 0
mov     eax, [ebp+8]
mov     ecx, [eax]
mov     edx, [ebp+8]
push    edx
call    dword ptr [ecx+3CCh]
push    eax
lea     eax, [ebp-28h]
push    eax
call    ds:__imp___vbaObjSet; MSVBVM60
mov     [ebp-0C8h], eax
lea     ecx, [ebp-0B0h]
push    ecx
mov     edx, [ebp-0C8h]
mov     eax, [edx]
mov     ecx, [ebp-0C8h]
push    ecx
call    dword ptr [eax+88h]
fnclex
mov     [ebp-0CCh], eax
cmp     dword ptr [ebp-0CCh], 0
jge     short loc_4E8788
push    88h
push    offset dword_4402F0
mov     edx, [ebp-0C8h]
push    edx
mov     eax, [ebp-0CCh]
push    eax
call    ds:__imp___vbaHresultCheckObj; MSVBVM60
mov     [ebp-15Ch], eax
jmp     short loc_4E8792
mov     dword ptr [ebp-15Ch], 0
fld     dword ptr [ebp-0B0h]
fcomp   dword ptr [ebp-0B4h]
fnstsw  ax
test    ah, 1
jnz     short loc_4E87B1
mov     dword ptr [ebp-160h], 1
jmp     short loc_4E87BB
mov     dword ptr [ebp-160h], 0
mov     ecx, [ebp-160h]
neg     ecx
mov     [ebp-0D0h], cx
lea     edx, [ebp-2Ch]
push    edx
lea     eax, [ebp-28h]
push    eax
push    2
call    ds:__imp___vbaFreeObjList; MSVBVM60
add     esp, 0Ch
movsx   ecx, word ptr [ebp-0D0h]
test    ecx, ecx
jz      loc_4E8873
mov     dword ptr [ebp-4], 11h
mov     edx, [ebp+8]
mov     eax, [edx]
mov     ecx, [ebp+8]
push    ecx
call    dword ptr [eax+3E0h]
push    eax
lea     edx, [ebp-28h]
push    edx
call    ds:__imp___vbaObjSet; MSVBVM60
mov     [ebp-0C0h], eax
push    0
mov     eax, [ebp-0C0h]
mov     ecx, [eax]
mov     edx, [ebp-0C0h]
push    edx
call    dword ptr [ecx+7Ch]
fnclex
mov     [ebp-0C4h], eax
cmp     dword ptr [ebp-0C4h], 0
jge     short loc_4E885B
push    7Ch ; '|'
push    offset dword_4402F0
mov     eax, [ebp-0C0h]
push    eax
mov     ecx, [ebp-0C4h]
push    ecx
call    ds:__imp___vbaHresultCheckObj; MSVBVM60
mov     [ebp-164h], eax
jmp     short loc_4E8865
mov     dword ptr [ebp-164h], 0
lea     ecx, [ebp-28h]
call    ds:__imp___vbaFreeObj; MSVBVM60
jmp     loc_4E8C01
mov     dword ptr [ebp-4], 13h
mov     edx, [ebp+8]
mov     eax, [edx]
mov     ecx, [ebp+8]
push    ecx
call    dword ptr [eax+3E0h]
push    eax
lea     edx, [ebp-2Ch]
push    edx
call    ds:__imp___vbaObjSet; MSVBVM60
mov     [ebp-0C0h], eax
lea     eax, [ebp-0B4h]
push    eax
mov     ecx, [ebp-0C0h]
mov     edx, [ecx]
mov     eax, [ebp-0C0h]
push    eax
call    dword ptr [edx+88h]
fnclex
mov     [ebp-0C4h], eax
cmp     dword ptr [ebp-0C4h], 0
jge     short loc_4E88ED
push    88h
push    offset dword_4402F0
mov     ecx, [ebp-0C0h]
push    ecx
mov     edx, [ebp-0C4h]
push    edx
call    ds:__imp___vbaHresultCheckObj; MSVBVM60
mov     [ebp-168h], eax
jmp     short loc_4E88F7
mov     dword ptr [ebp-168h], 0
mov     eax, [ebp+8]
mov     ecx, [eax]
mov     edx, [ebp+8]
push    edx
call    dword ptr [ecx+3CCh]
push    eax
lea     eax, [ebp-30h]
push    eax
call    ds:__imp___vbaObjSet; MSVBVM60
mov     [ebp-0C8h], eax
lea     ecx, [ebp-0B8h]
push    ecx
mov     edx, [ebp-0C8h]
mov     eax, [edx]
mov     ecx, [ebp-0C8h]
push    ecx
call    dword ptr [eax+88h]
fnclex
mov     [ebp-0CCh], eax
cmp     dword ptr [ebp-0CCh], 0
jge     short loc_4E896A
push    88h
push    offset dword_4402F0
mov     edx, [ebp-0C8h]
push    edx
mov     eax, [ebp-0CCh]
push    eax
call    ds:__imp___vbaHresultCheckObj; MSVBVM60
mov     [ebp-16Ch], eax
jmp     short loc_4E8974
mov     dword ptr [ebp-16Ch], 0
mov     ecx, [ebp+8]
mov     edx, [ecx]
mov     eax, [ebp+8]
push    eax
call    dword ptr [edx+3E0h]
push    eax
lea     ecx, [ebp-28h]
push    ecx
call    ds:__imp___vbaObjSet; MSVBVM60
mov     [ebp-0D0h], eax
lea     edx, [ebp-0B0h]
push    edx
mov     eax, [ebp-0D0h]
mov     ecx, [eax]
mov     edx, [ebp-0D0h]
push    edx
call    dword ptr [ecx+78h]
fnclex
mov     [ebp-0D4h], eax
cmp     dword ptr [ebp-0D4h], 0
jge     short loc_4E89E1
push    78h ; 'x'
push    offset dword_4402F0
mov     eax, [ebp-0D0h]
push    eax
mov     ecx, [ebp-0D4h]
push    ecx
call    ds:__imp___vbaHresultCheckObj; MSVBVM60
mov     [ebp-170h], eax
jmp     short loc_4E89EB
mov     dword ptr [ebp-170h], 0
fld     dword ptr [ebp-0B0h]
fadd    dword ptr [ebp-0B4h]
fnstsw  ax
test    al, 0Dh
jnz     loc_4EA69A
call    ds:__imp___vbaFpR4; MSVBVM60
fcomp   dword ptr [ebp-0B8h]
fnstsw  ax
test    ah, 1
jz      short loc_4E8A20
mov     dword ptr [ebp-174h], 1
jmp     short loc_4E8A2A
mov     dword ptr [ebp-174h], 0
mov     edx, [ebp-174h]
neg     edx
mov     [ebp-0D8h], dx
lea     eax, [ebp-30h]
push    eax
lea     ecx, [ebp-2Ch]
push    ecx
lea     edx, [ebp-28h]
push    edx
push    3
call    ds:__imp___vbaFreeObjList; MSVBVM60
add     esp, 10h
movsx   eax, word ptr [ebp-0D8h]
test    eax, eax
jz      loc_4E8C01
mov     dword ptr [ebp-4], 14h
mov     ecx, [ebp+8]
mov     edx, [ecx]
mov     eax, [ebp+8]
push    eax
call    dword ptr [edx+3E0h]
push    eax
lea     ecx, [ebp-2Ch]
push    ecx
call    ds:__imp___vbaObjSet; MSVBVM60
mov     [ebp-0C0h], eax
lea     edx, [ebp-0B4h]
push    edx
mov     eax, [ebp-0C0h]
mov     ecx, [eax]
mov     edx, [ebp-0C0h]
push    edx
call    dword ptr [ecx+88h]
fnclex
mov     [ebp-0C4h], eax
cmp     dword ptr [ebp-0C4h], 0
jge     short loc_4E8AD9
push    88h
push    offset dword_4402F0
mov     eax, [ebp-0C0h]
push    eax
mov     ecx, [ebp-0C4h]
push    ecx
call    ds:__imp___vbaHresultCheckObj; MSVBVM60
mov     [ebp-178h], eax
jmp     short loc_4E8AE3
mov     dword ptr [ebp-178h], 0
mov     edx, [ebp+8]
mov     eax, [edx]
mov     ecx, [ebp+8]
push    ecx
call    dword ptr [eax+3E0h]
push    eax
lea     edx, [ebp-30h]
push    edx
call    ds:__imp___vbaObjSet; MSVBVM60
mov     [ebp-0D0h], eax
mov     eax, [ebp+8]
mov     ecx, [eax]
mov     edx, [ebp+8]
push    edx
call    dword ptr [ecx+3CCh]
push    eax
lea     eax, [ebp-28h]
push    eax
call    ds:__imp___vbaObjSet; MSVBVM60
mov     [ebp-0C8h], eax
lea     ecx, [ebp-0B0h]
push    ecx
mov     edx, [ebp-0C8h]
mov     eax, [edx]
mov     ecx, [ebp-0C8h]
push    ecx
call    dword ptr [eax+88h]
fnclex
mov     [ebp-0CCh], eax
cmp     dword ptr [ebp-0CCh], 0
jge     short loc_4E8B76
push    88h
push    offset dword_4402F0
mov     edx, [ebp-0C8h]
push    edx
mov     eax, [ebp-0CCh]
push    eax
call    ds:__imp___vbaHresultCheckObj; MSVBVM60
mov     [ebp-17Ch], eax
jmp     short loc_4E8B80
mov     dword ptr [ebp-17Ch], 0
fld     dword ptr [ebp-0B0h]
fsub    dword ptr [ebp-0B4h]
fnstsw  ax
test    al, 0Dh
jnz     loc_4EA69A
push    ecx
fstp    dword ptr [esp]
mov     ecx, [ebp-0D0h]
mov     edx, [ecx]
mov     eax, [ebp-0D0h]
push    eax
call    dword ptr [edx+7Ch]
fnclex
mov     [ebp-0D4h], eax
cmp     dword ptr [ebp-0D4h], 0
jge     short loc_4E8BE0
push    7Ch ; '|'
push    offset dword_4402F0
mov     ecx, [ebp-0D0h]
push    ecx
mov     edx, [ebp-0D4h]
push    edx
call    ds:__imp___vbaHresultCheckObj; MSVBVM60
mov     [ebp-180h], eax
jmp     short loc_4E8BEA
mov     dword ptr [ebp-180h], 0
lea     eax, [ebp-30h]
push    eax
lea     ecx, [ebp-2Ch]
push    ecx
lea     edx, [ebp-28h]
push    edx
push    3
call    ds:__imp___vbaFreeObjList; MSVBVM60
add     esp, 10h
mov     dword ptr [ebp-4], 17h
mov     eax, [ebp+8]
mov     ecx, [eax]
mov     edx, [ebp+8]
push    edx
call    dword ptr [ecx+3E0h]
push    eax
lea     eax, [ebp-2Ch]
push    eax
call    ds:__imp___vbaObjSet; MSVBVM60
mov     [ebp-0C0h], eax
lea     ecx, [ebp-0B4h]
push    ecx
mov     edx, [ebp-0C0h]
mov     eax, [edx]
mov     ecx, [ebp-0C0h]
push    ecx
call    dword ptr [eax+78h]
fnclex
mov     [ebp-0C4h], eax
cmp     dword ptr [ebp-0C4h], 0
jge     short loc_4E8C75
push    78h ; 'x'
push    offset dword_4402F0
mov     edx, [ebp-0C0h]
push    edx
mov     eax, [ebp-0C4h]
push    eax
call    ds:__imp___vbaHresultCheckObj; MSVBVM60
mov     [ebp-184h], eax
jmp     short loc_4E8C7F
mov     dword ptr [ebp-184h], 0
mov     ecx, [ebp+8]
mov     edx, [ecx]
mov     eax, [ebp+8]
push    eax
call    dword ptr [edx+3CCh]
push    eax
lea     ecx, [ebp-30h]
push    ecx
call    ds:__imp___vbaObjSet; MSVBVM60
mov     [ebp-0C8h], eax
lea     edx, [ebp-0B8h]
push    edx
mov     eax, [ebp-0C8h]
mov     ecx, [eax]
mov     edx, [ebp-0C8h]
push    edx
call    dword ptr [ecx+88h]
fnclex
mov     [ebp-0CCh], eax
cmp     dword ptr [ebp-0CCh], 0
jge     short loc_4E8CF2
push    88h
push    offset dword_4402F0
mov     eax, [ebp-0C8h]
push    eax
mov     ecx, [ebp-0CCh]
push    ecx
call    ds:__imp___vbaHresultCheckObj; MSVBVM60
mov     [ebp-188h], eax
jmp     short loc_4E8CFC
mov     dword ptr [ebp-188h], 0
mov     edx, [ebp+8]
mov     eax, [edx]
mov     ecx, [ebp+8]
push    ecx
call    dword ptr [eax+3DCh]
push    eax
lea     edx, [ebp-34h]
push    edx
call    ds:__imp___vbaObjSet; MSVBVM60
mov     [ebp-0D8h], eax
mov     eax, [ebp+8]
mov     ecx, [eax]
mov     edx, [ebp+8]
push    edx
call    dword ptr [ecx+3E0h]
push    eax
lea     eax, [ebp-28h]
push    eax
call    ds:__imp___vbaObjSet; MSVBVM60
mov     [ebp-0D0h], eax
lea     ecx, [ebp-0B0h]
push    ecx
mov     edx, [ebp-0D0h]
mov     eax, [edx]
mov     ecx, [ebp-0D0h]
push    ecx
call    dword ptr [eax+88h]
fnclex
mov     [ebp-0D4h], eax
cmp     dword ptr [ebp-0D4h], 0
jge     short loc_4E8D8F
push    88h
push    offset dword_4402F0
mov     edx, [ebp-0D0h]
push    edx
mov     eax, [ebp-0D4h]
push    eax
call    ds:__imp___vbaHresultCheckObj; MSVBVM60
mov     [ebp-18Ch], eax
jmp     short loc_4E8D99
mov     dword ptr [ebp-18Ch], 0
fld     dword ptr [ebp-0B0h]
fadd    dword ptr [ebp-0B4h]
fnstsw  ax
test    al, 0Dh
jnz     loc_4EA69A
call    ds:__imp___vbaFpR4; MSVBVM60
fcomp   dword ptr [ebp-0B8h]
fnstsw  ax
test    ah, 41h
jnz     short loc_4E8DCE
mov     dword ptr [ebp-190h], 1
jmp     short loc_4E8DD8
mov     dword ptr [ebp-190h], 0
mov     ecx, [ebp-190h]
neg     ecx
push    ecx
mov     edx, [ebp-0D8h]
mov     eax, [edx]
mov     ecx, [ebp-0D8h]
push    ecx
call    dword ptr [eax+9Ch]
fnclex
mov     [ebp-0DCh], eax
cmp     dword ptr [ebp-0DCh], 0
jge     short loc_4E8E2D
push    9Ch
push    offset dword_4402F0
mov     edx, [ebp-0D8h]
push    edx
mov     eax, [ebp-0DCh]
push    eax
call    ds:__imp___vbaHresultCheckObj; MSVBVM60
mov     [ebp-194h], eax
jmp     short loc_4E8E37
mov     dword ptr [ebp-194h], 0
lea     ecx, [ebp-34h]
push    ecx
lea     edx, [ebp-30h]
push    edx
lea     eax, [ebp-2Ch]
push    eax
lea     ecx, [ebp-28h]
push    ecx
push    4
call    ds:__imp___vbaFreeObjList; MSVBVM60
add     esp, 14h
mov     dword ptr [ebp-4], 18h
mov     edx, [ebp+8]
mov     eax, [edx]
mov     ecx, [ebp+8]
push    ecx
call    dword ptr [eax+3D8h]
push    eax
lea     edx, [ebp-2Ch]
push    edx
call    ds:__imp___vbaObjSet; MSVBVM60
mov     [ebp-0C8h], eax
mov     eax, [ebp+8]
mov     ecx, [eax]
mov     edx, [ebp+8]
push    edx
call    dword ptr [ecx+3E0h]
push    eax
lea     eax, [ebp-28h]
push    eax
call    ds:__imp___vbaObjSet; MSVBVM60
mov     [ebp-0C0h], eax
lea     ecx, [ebp-0B0h]
push    ecx
mov     edx, [ebp-0C0h]
mov     eax, [edx]
mov     ecx, [ebp-0C0h]
push    ecx
call    dword ptr [eax+78h]
fnclex
mov     [ebp-0C4h], eax
cmp     dword ptr [ebp-0C4h], 0
jge     short loc_4E8EE6
push    78h ; 'x'
push    offset dword_4402F0
mov     edx, [ebp-0C0h]
push    edx
mov     eax, [ebp-0C4h]
push    eax
call    ds:__imp___vbaHresultCheckObj; MSVBVM60
mov     [ebp-198h], eax
jmp     short loc_4E8EF0
mov     dword ptr [ebp-198h], 0
fld     dword ptr [ebp-0B0h]
fcomp   ds:flt_401D18
fnstsw  ax
test    ah, 1
jz      short loc_4E8F0F
mov     dword ptr [ebp-19Ch], 1
jmp     short loc_4E8F19
mov     dword ptr [ebp-19Ch], 0
mov     ecx, [ebp-19Ch]
neg     ecx
push    ecx
mov     edx, [ebp-0C8h]
mov     eax, [edx]
mov     ecx, [ebp-0C8h]
push    ecx
call    dword ptr [eax+9Ch]
fnclex
mov     [ebp-0CCh], eax
cmp     dword ptr [ebp-0CCh], 0
jge     short loc_4E8F6E
push    9Ch
push    offset dword_4402F0
mov     edx, [ebp-0C8h]
push    edx
mov     eax, [ebp-0CCh]
push    eax
call    ds:__imp___vbaHresultCheckObj; MSVBVM60
mov     [ebp-1A0h], eax
jmp     short loc_4E8F78
mov     dword ptr [ebp-1A0h], 0
lea     ecx, [ebp-2Ch]
push    ecx
lea     edx, [ebp-28h]
push    edx
push    2
call    ds:__imp___vbaFreeObjList; MSVBVM60
add     esp, 0Ch
mov     dword ptr [ebp-4], 19h
mov     eax, [ebp+8]
mov     ecx, [eax]
mov     edx, [ebp+8]
push    edx
call    dword ptr [ecx+3DCh]
push    eax
lea     eax, [ebp-28h]
push    eax
call    ds:__imp___vbaObjSet; MSVBVM60
mov     [ebp-0C0h], eax
lea     ecx, [ebp-0A8h]
push    ecx
mov     edx, [ebp-0C0h]
mov     eax, [edx]
mov     ecx, [ebp-0C0h]
push    ecx
call    dword ptr [eax+98h]
fnclex
mov     [ebp-0C4h], eax
cmp     dword ptr [ebp-0C4h], 0
jge     short loc_4E9005
push    98h
push    offset dword_4402F0
mov     edx, [ebp-0C0h]
push    edx
mov     eax, [ebp-0C4h]
push    eax
call    ds:__imp___vbaHresultCheckObj; MSVBVM60
mov     [ebp-1A4h], eax
jmp     short loc_4E900F
mov     dword ptr [ebp-1A4h], 0
mov     ecx, [ebp+8]
mov     edx, [ecx]
mov     eax, [ebp+8]
push    eax
call    dword ptr [edx+3D8h]
push    eax
lea     ecx, [ebp-2Ch]
push    ecx
call    ds:__imp___vbaObjSet; MSVBVM60
mov     [ebp-0C8h], eax
lea     edx, [ebp-0ACh]
push    edx
mov     eax, [ebp-0C8h]
mov     ecx, [eax]
mov     edx, [ebp-0C8h]
push    edx
call    dword ptr [ecx+98h]
fnclex
mov     [ebp-0CCh], eax
cmp     dword ptr [ebp-0CCh], 0
jge     short loc_4E9082
push    98h
push    offset dword_4402F0
mov     eax, [ebp-0C8h]
push    eax
mov     ecx, [ebp-0CCh]
push    ecx
call    ds:__imp___vbaHresultCheckObj; MSVBVM60
mov     [ebp-1A8h], eax
jmp     short loc_4E908C
mov     dword ptr [ebp-1A8h], 0
mov     dx, [ebp-0A8h]
or      dx, [ebp-0ACh]
mov     eax, [ebp+8]
xor     ecx, ecx
cmp     word ptr [eax+0FCh], 0FFFFh
setz    cl
neg     ecx
and     dx, cx
mov     [ebp-0D0h], dx
lea     edx, [ebp-2Ch]
push    edx
lea     eax, [ebp-28h]
push    eax
push    2
call    ds:__imp___vbaFreeObjList; MSVBVM60
add     esp, 0Ch
movsx   ecx, word ptr [ebp-0D0h]
test    ecx, ecx
jz      loc_4EA247
mov     dword ptr [ebp-4], 1Ah
mov     edx, [ebp+8]
mov     eax, [edx]
mov     ecx, [ebp+8]
push    ecx
call    dword ptr [eax+3D0h]
push    eax
lea     edx, [ebp-0E4h]
push    edx
call    ds:__imp___vbaObjSet; MSVBVM60
mov     dword ptr [ebp-4], 1Bh
push    0FFFFFFFFh
mov     eax, [ebp-0E4h]
mov     ecx, [eax]
mov     edx, [ebp-0E4h]
push    edx
call    dword ptr [ecx+9Ch]
fnclex
mov     [ebp-0C0h], eax
cmp     dword ptr [ebp-0C0h], 0
jge     short loc_4E9151
push    9Ch
push    offset dword_4402F0
mov     eax, [ebp-0E4h]
push    eax
mov     ecx, [ebp-0C0h]
push    ecx
call    ds:__imp___vbaHresultCheckObj; MSVBVM60
mov     [ebp-1ACh], eax
jmp     short loc_4E915B
mov     dword ptr [ebp-1ACh], 0
mov     dword ptr [ebp-4], 1Ch
mov     edx, [ebp+8]
mov     eax, [edx]
mov     ecx, [ebp+8]
push    ecx
call    dword ptr [eax+3DCh]
push    eax
lea     edx, [ebp-28h]
push    edx
call    ds:__imp___vbaObjSet; MSVBVM60
mov     [ebp-0C0h], eax
lea     eax, [ebp-0B0h]
push    eax
mov     ecx, [ebp-0C0h]
mov     edx, [ecx]
mov     eax, [ebp-0C0h]
push    eax
call    dword ptr [edx+70h]
fnclex
mov     [ebp-0C4h], eax
cmp     dword ptr [ebp-0C4h], 0
jge     short loc_4E91CF
push    70h ; 'p'
push    offset dword_4402F0
mov     ecx, [ebp-0C0h]
push    ecx
mov     edx, [ebp-0C4h]
push    edx
call    ds:__imp___vbaHresultCheckObj; MSVBVM60
mov     [ebp-1B0h], eax
jmp     short loc_4E91D9
mov     dword ptr [ebp-1B0h], 0
mov     eax, [ebp+8]
mov     ecx, [eax]
mov     edx, [ebp+8]
push    edx
call    dword ptr [ecx+3D8h]
push    eax
lea     eax, [ebp-2Ch]
push    eax
call    ds:__imp___vbaObjSet; MSVBVM60
mov     [ebp-0C8h], eax
lea     ecx, [ebp-0B4h]
push    ecx
mov     edx, [ebp-0C8h]
mov     eax, [edx]
mov     ecx, [ebp-0C8h]
push    ecx
call    dword ptr [eax+78h]
fnclex
mov     [ebp-0CCh], eax
cmp     dword ptr [ebp-0CCh], 0
jge     short loc_4E9246
push    78h ; 'x'
push    offset dword_4402F0
mov     edx, [ebp-0C8h]
push    edx
mov     eax, [ebp-0CCh]
push    eax
call    ds:__imp___vbaHresultCheckObj; MSVBVM60
mov     [ebp-1B4h], eax
jmp     short loc_4E9250
mov     dword ptr [ebp-1B4h], 0
mov     ecx, [ebp+8]
mov     edx, [ecx]
mov     eax, [ebp+8]
push    eax
call    dword ptr [edx+3D8h]
push    eax
lea     ecx, [ebp-34h]
push    ecx
call    ds:__imp___vbaObjSet; MSVBVM60
mov     [ebp-0D0h], eax
lea     edx, [ebp-0BCh]
push    edx
mov     eax, [ebp-0D0h]
mov     ecx, [eax]
mov     edx, [ebp-0D0h]
push    edx
call    dword ptr [ecx+78h]
fnclex
mov     [ebp-0D4h], eax
cmp     dword ptr [ebp-0D4h], 0
jge     short loc_4E92BD
push    78h ; 'x'
push    offset dword_4402F0
mov     eax, [ebp-0D0h]
push    eax
mov     ecx, [ebp-0D4h]
push    ecx
call    ds:__imp___vbaHresultCheckObj; MSVBVM60
mov     [ebp-1B8h], eax
jmp     short loc_4E92C7
mov     dword ptr [ebp-1B8h], 0
mov     edx, [ebp+8]
mov     eax, [edx]
mov     ecx, [ebp+8]
push    ecx
call    dword ptr [eax+3DCh]
push    eax
lea     edx, [ebp-30h]
push    edx
call    ds:__imp___vbaObjSet; MSVBVM60
mov     [ebp-0D8h], eax
lea     eax, [ebp-0B8h]
push    eax
mov     ecx, [ebp-0D8h]
mov     edx, [ecx]
mov     eax, [ebp-0D8h]
push    eax
call    dword ptr [edx+78h]
fnclex
mov     [ebp-0DCh], eax
cmp     dword ptr [ebp-0DCh], 0
jge     short loc_4E9334
push    78h ; 'x'
push    offset dword_4402F0
mov     ecx, [ebp-0D8h]
push    ecx
mov     edx, [ebp-0DCh]
push    edx
call    ds:__imp___vbaHresultCheckObj; MSVBVM60
mov     [ebp-1BCh], eax
jmp     short loc_4E933E
mov     dword ptr [ebp-1BCh], 0
fld     dword ptr [ebp-0B8h]
fsub    dword ptr [ebp-0BCh]
fsub    ds:flt_4022F8
fstp    dword ptr [ebp-5Ch]
fnstsw  ax
test    al, 0Dh
jnz     loc_4EA69A
mov     dword ptr [ebp-64h], 4
mov     dword ptr [ebp-4Ch], 0Fh
mov     dword ptr [ebp-54h], 2
fld     dword ptr [ebp-0B4h]
fadd    ds:flt_4022F8
fstp    dword ptr [ebp-3Ch]
fnstsw  ax
test    al, 0Dh
jnz     loc_4EA69A
mov     dword ptr [ebp-44h], 4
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
mov     eax, 10h
call    __vbaChkstk
mov     eax, esp
mov     ecx, [ebp-44h]
mov     [eax], ecx
mov     edx, [ebp-40h]
mov     [eax+4], edx
mov     ecx, [ebp-3Ch]
mov     [eax+8], ecx
mov     edx, [ebp-38h]
mov     [eax+0Ch], edx
mov     eax, [ebp-0B0h]
push    eax
mov     ecx, [ebp-0E4h]
mov     edx, [ecx]
mov     eax, [ebp-0E4h]
push    eax
call    dword ptr [edx+268h]
fnclex
mov     [ebp-0E0h], eax
cmp     dword ptr [ebp-0E0h], 0
jge     short loc_4E944E
push    268h
push    offset dword_4402F0
mov     ecx, [ebp-0E4h]
push    ecx
mov     edx, [ebp-0E0h]
push    edx
call    ds:__imp___vbaHresultCheckObj; MSVBVM60
mov     [ebp-1C0h], eax
jmp     short loc_4E9458
mov     dword ptr [ebp-1C0h], 0
lea     eax, [ebp-34h]
push    eax
lea     ecx, [ebp-30h]
push    ecx
lea     edx, [ebp-2Ch]
push    edx
lea     eax, [ebp-28h]
push    eax
push    4
call    ds:__imp___vbaFreeObjList; MSVBVM60
add     esp, 14h
mov     dword ptr [ebp-4], 1Dh
lea     ecx, [ebp-0B0h]
push    ecx
mov     edx, [ebp-0E4h]
mov     eax, [edx]
mov     ecx, [ebp-0E4h]
push    ecx
call    dword ptr [eax+88h]
fnclex
mov     [ebp-0C0h], eax
cmp     dword ptr [ebp-0C0h], 0
jge     short loc_4E94CD
push    88h
push    offset dword_4402F0
mov     edx, [ebp-0E4h]
push    edx
mov     eax, [ebp-0C0h]
push    eax
call    ds:__imp___vbaHresultCheckObj; MSVBVM60
mov     [ebp-1C4h], eax
jmp     short loc_4E94D7
mov     dword ptr [ebp-1C4h], 0
fld     dword ptr [ebp-0B0h]
cmp     dword_668000, 0
jnz     short loc_4E94EE
fdiv    ds:flt_4022F4
jmp     short loc_4E94F9
push    ds:flt_4022F4
call    _adj_fdiv_m32
fnstsw  ax
test    al, 0Dh
jnz     loc_4EA69A
call    ds:__imp___vbaR8IntI4; MSVBVM60
mov     [ebp-0F0h], eax
mov     dword ptr [ebp-0ECh], 1
mov     dword ptr [ebp-24h], 0
jmp     short loc_4E9534
mov     ecx, [ebp-24h]
add     ecx, [ebp-0ECh]
jo      loc_4EA69F
mov     [ebp-24h], ecx
mov     edx, [ebp-24h]
cmp     edx, [ebp-0F0h]
jg      loc_4E97FD
mov     dword ptr [ebp-4], 1Eh
mov     eax, [ebp+8]
mov     ecx, [eax]
mov     edx, [ebp+8]
push    edx
call    dword ptr [ecx+418h]
push    eax
lea     eax, [ebp-28h]
push    eax
call    ds:__imp___vbaObjSet; MSVBVM60
mov     [ebp-0C0h], eax
lea     ecx, [ebp-2Ch]
push    ecx
mov     edx, [ebp-0C0h]
mov     eax, [edx]
mov     ecx, [ebp-0C0h]
push    ecx
call    dword ptr [eax+58h]
fnclex
mov     [ebp-0C4h], eax
cmp     dword ptr [ebp-0C4h], 0
jge     short loc_4E95B4
push    58h ; 'X'
push    offset dword_442DCC
mov     edx, [ebp-0C0h]
push    edx
mov     eax, [ebp-0C4h]
push    eax
call    ds:__imp___vbaHresultCheckObj; MSVBVM60
mov     [ebp-1C8h], eax
jmp     short loc_4E95BE
mov     dword ptr [ebp-1C8h], 0
mov     dword ptr [ebp-9Ch], 80020004h
mov     dword ptr [ebp-0A4h], 0Ah
mov     dword ptr [ebp-8Ch], 0Ah
mov     dword ptr [ebp-94h], 2
mov     dword ptr [ebp-7Ch], 0Fh
mov     dword ptr [ebp-84h], 2
mov     dword ptr [ebp-6Ch], 0
mov     dword ptr [ebp-74h], 2
mov     dword ptr [ebp-5Ch], 0
mov     dword ptr [ebp-64h], 2
mov     dword ptr [ebp-4Ch], 0Ah
mov     dword ptr [ebp-54h], 2
mov     dword ptr [ebp-3Ch], 0Fh
mov     dword ptr [ebp-44h], 2
mov     ecx, [ebp-2Ch]
mov     [ebp-110h], ecx
mov     dword ptr [ebp-2Ch], 0
mov     eax, 10h
call    __vbaChkstk
mov     edx, esp
mov     eax, [ebp-0A4h]
mov     [edx], eax
mov     ecx, [ebp-0A0h]
mov     [edx+4], ecx
mov     eax, [ebp-9Ch]
mov     [edx+8], eax
mov     ecx, [ebp-98h]
mov     [edx+0Ch], ecx
mov     eax, 10h
call    __vbaChkstk
mov     edx, esp
mov     eax, [ebp-94h]
mov     [edx], eax
mov     ecx, [ebp-90h]
mov     [edx+4], ecx
mov     eax, [ebp-8Ch]
mov     [edx+8], eax
mov     ecx, [ebp-88h]
mov     [edx+0Ch], ecx
mov     eax, 10h
call    __vbaChkstk
mov     edx, esp
mov     eax, [ebp-84h]
mov     [edx], eax
mov     ecx, [ebp-80h]
mov     [edx+4], ecx
mov     eax, [ebp-7Ch]
mov     [edx+8], eax
mov     ecx, [ebp-78h]
mov     [edx+0Ch], ecx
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
mov     eax, 10h
call    __vbaChkstk
mov     edx, esp
mov     eax, [ebp-44h]
mov     [edx], eax
mov     ecx, [ebp-40h]
mov     [edx+4], ecx
mov     eax, [ebp-3Ch]
mov     [edx+8], eax
mov     ecx, [ebp-38h]
mov     [edx+0Ch], ecx
mov     edx, [ebp-24h]
imul    edx, 0Ah
jo      loc_4EA69F
mov     [ebp-1CCh], edx
fild    dword ptr [ebp-1CCh]
fstp    dword ptr [ebp-1D0h]
mov     eax, [ebp-1D0h]
push    eax
push    0
mov     ecx, [ebp-110h]
push    ecx
lea     edx, [ebp-30h]
push    edx
call    ds:__imp___vbaObjSet; MSVBVM60
push    eax
mov     eax, [ebp-0E4h]
mov     ecx, [eax]
mov     edx, [ebp-0E4h]
push    edx
call    dword ptr [ecx+280h]
fnclex
mov     [ebp-0C8h], eax
cmp     dword ptr [ebp-0C8h], 0
jge     short loc_4E97D4
push    280h
push    offset dword_4402F0
mov     eax, [ebp-0E4h]
push    eax
mov     ecx, [ebp-0C8h]
push    ecx
call    ds:__imp___vbaHresultCheckObj; MSVBVM60
mov     [ebp-1D4h], eax
jmp     short loc_4E97DE
mov     dword ptr [ebp-1D4h], 0
lea     edx, [ebp-30h]
push    edx
lea     eax, [ebp-28h]
push    eax
push    2
call    ds:__imp___vbaFreeObjList; MSVBVM60
add     esp, 0Ch
mov     dword ptr [ebp-4], 1Fh
jmp     loc_4E9522
mov     dword ptr [ebp-4], 20h ; ' '
push    0
lea     ecx, [ebp-0E4h]
push    ecx
call    ds:__imp___vbaObjSetAddref; MSVBVM60
mov     dword ptr [ebp-4], 21h ; '!'
mov     edx, [ebp+8]
mov     eax, [edx]
mov     ecx, [ebp+8]
push    ecx
call    dword ptr [eax+3D4h]
push    eax
lea     edx, [ebp-0E8h]
push    edx
call    ds:__imp___vbaObjSet; MSVBVM60
mov     dword ptr [ebp-4], 22h ; '"'
mov     eax, [ebp+8]
mov     ecx, [eax]
mov     edx, [ebp+8]
push    edx
call    dword ptr [ecx+3CCh]
push    eax
lea     eax, [ebp-2Ch]
push    eax
call    ds:__imp___vbaObjSet; MSVBVM60
mov     [ebp-0C0h], eax
lea     ecx, [ebp-0B4h]
push    ecx
mov     edx, [ebp-0C0h]
mov     eax, [edx]
mov     ecx, [ebp-0C0h]
push    ecx
call    dword ptr [eax+88h]
fnclex
mov     [ebp-0C4h], eax
cmp     dword ptr [ebp-0C4h], 0
jge     short loc_4E98B1
push    88h
push    offset dword_4402F0
mov     edx, [ebp-0C0h]
push    edx
mov     eax, [ebp-0C4h]
push    eax
call    ds:__imp___vbaHresultCheckObj; MSVBVM60
mov     [ebp-1D8h], eax
jmp     short loc_4E98BB
mov     dword ptr [ebp-1D8h], 0
mov     ecx, [ebp+8]
mov     edx, [ecx]
mov     eax, [ebp+8]
push    eax
call    dword ptr [edx+3E0h]
push    eax
lea     ecx, [ebp-30h]
push    ecx
call    ds:__imp___vbaObjSet; MSVBVM60
mov     [ebp-0C8h], eax
lea     edx, [ebp-0B8h]
push    edx
mov     eax, [ebp-0C8h]
mov     ecx, [eax]
mov     edx, [ebp-0C8h]
push    edx
call    dword ptr [ecx+88h]
fnclex
mov     [ebp-0CCh], eax
cmp     dword ptr [ebp-0CCh], 0
jge     short loc_4E992E
push    88h
push    offset dword_4402F0
mov     eax, [ebp-0C8h]
push    eax
mov     ecx, [ebp-0CCh]
push    ecx
call    ds:__imp___vbaHresultCheckObj; MSVBVM60
mov     [ebp-1DCh], eax
jmp     short loc_4E9938
mov     dword ptr [ebp-1DCh], 0
mov     edx, [ebp+8]
mov     eax, [edx]
mov     ecx, [ebp+8]
push    ecx
call    dword ptr [eax+3D0h]
push    eax
lea     edx, [ebp-28h]
push    edx
call    ds:__imp___vbaObjSet; MSVBVM60
mov     [ebp-0D0h], eax
lea     eax, [ebp-0B0h]
push    eax
mov     ecx, [ebp-0D0h]
mov     edx, [ecx]
mov     eax, [ebp-0D0h]
push    eax
call    dword ptr [edx+88h]
fnclex
mov     [ebp-0D4h], eax
cmp     dword ptr [ebp-0D4h], 0
jge     short loc_4E99AB
push    88h
push    offset dword_4402F0
mov     ecx, [ebp-0D0h]
push    ecx
mov     edx, [ebp-0D4h]
push    edx
call    ds:__imp___vbaHresultCheckObj; MSVBVM60
mov     [ebp-1E0h], eax
jmp     short loc_4E99B5
mov     dword ptr [ebp-1E0h], 0
fld     dword ptr [ebp-0B0h]
fmul    dword ptr [ebp-0B4h]
cmp     dword_668000, 0
jnz     short loc_4E99D2
fdiv    dword ptr [ebp-0B8h]
jmp     short loc_4E99DD
push    dword ptr [ebp-0B8h]
call    _adj_fdiv_m32
fnstsw  ax
test    al, 0Dh
jnz     loc_4EA69A
call    ds:__imp___vbaFPInt; MSVBVM60
push    ecx
fstp    dword ptr [esp]
mov     eax, [ebp-0E8h]
mov     ecx, [eax]
mov     edx, [ebp-0E8h]
push    edx
call    dword ptr [ecx+8Ch]
fnclex
mov     [ebp-0D8h], eax
cmp     dword ptr [ebp-0D8h], 0
jge     short loc_4E9A3D
push    8Ch
push    offset dword_4402F0
mov     eax, [ebp-0E8h]
push    eax
mov     ecx, [ebp-0D8h]
push    ecx
call    ds:__imp___vbaHresultCheckObj; MSVBVM60
mov     [ebp-1E4h], eax
jmp     short loc_4E9A47
mov     dword ptr [ebp-1E4h], 0
lea     edx, [ebp-30h]
push    edx
lea     eax, [ebp-2Ch]
push    eax
lea     ecx, [ebp-28h]
push    ecx
push    3
call    ds:__imp___vbaFreeObjList; MSVBVM60
add     esp, 10h
mov     dword ptr [ebp-4], 23h ; '#'
mov     edx, [ebp+8]
mov     eax, [edx]
mov     ecx, [ebp+8]
push    ecx
call    dword ptr [eax+418h]
push    eax
lea     edx, [ebp-30h]
push    edx
call    ds:__imp___vbaObjSet; MSVBVM60
lea     eax, [ebp-0B0h]
push    eax
mov     ecx, [ebp-0E8h]
mov     edx, [ecx]
mov     eax, [ebp-0E8h]
push    eax
call    dword ptr [edx+88h]
fnclex
mov     [ebp-0C0h], eax
cmp     dword ptr [ebp-0C0h], 0
jge     short loc_4E9AD2
push    88h
push    offset dword_4402F0
mov     ecx, [ebp-0E8h]
push    ecx
mov     edx, [ebp-0C0h]
push    edx
call    ds:__imp___vbaHresultCheckObj; MSVBVM60
mov     [ebp-1E8h], eax
jmp     short loc_4E9ADC
mov     dword ptr [ebp-1E8h], 0
mov     dword ptr [ebp-9Ch], 80020004h
mov     dword ptr [ebp-0A4h], 0Ah
mov     dword ptr [ebp-8Ch], 5
mov     dword ptr [ebp-94h], 2
mov     dword ptr [ebp-7Ch], 0Fh
mov     dword ptr [ebp-84h], 2
mov     dword ptr [ebp-6Ch], 0Fh
mov     dword ptr [ebp-74h], 2
mov     dword ptr [ebp-5Ch], 0
mov     dword ptr [ebp-64h], 2
mov     eax, [ebp-0B0h]
mov     [ebp-4Ch], eax
mov     dword ptr [ebp-54h], 4
mov     dword ptr [ebp-3Ch], 0Fh
mov     dword ptr [ebp-44h], 2
mov     ecx, [ebp-30h]
mov     [ebp-114h], ecx
mov     dword ptr [ebp-30h], 0
mov     eax, 10h
call    __vbaChkstk
mov     edx, esp
mov     eax, [ebp-0A4h]
mov     [edx], eax
mov     ecx, [ebp-0A0h]
mov     [edx+4], ecx
mov     eax, [ebp-9Ch]
mov     [edx+8], eax
mov     ecx, [ebp-98h]
mov     [edx+0Ch], ecx
mov     eax, 10h
call    __vbaChkstk
mov     edx, esp
mov     eax, [ebp-94h]
mov     [edx], eax
mov     ecx, [ebp-90h]
mov     [edx+4], ecx
mov     eax, [ebp-8Ch]
mov     [edx+8], eax
mov     ecx, [ebp-88h]
mov     [edx+0Ch], ecx
mov     eax, 10h
call    __vbaChkstk
mov     edx, esp
mov     eax, [ebp-84h]
mov     [edx], eax
mov     ecx, [ebp-80h]
mov     [edx+4], ecx
mov     eax, [ebp-7Ch]
mov     [edx+8], eax
mov     ecx, [ebp-78h]
mov     [edx+0Ch], ecx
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
mov     eax, 10h
call    __vbaChkstk
mov     edx, esp
mov     eax, [ebp-44h]
mov     [edx], eax
mov     ecx, [ebp-40h]
mov     [edx+4], ecx
mov     eax, [ebp-3Ch]
mov     [edx+8], eax
mov     ecx, [ebp-38h]
mov     [edx+0Ch], ecx
push    0
push    0
push    offset dword_443724
mov     edx, [ebp-114h]
push    edx
lea     eax, [ebp-28h]
push    eax
call    ds:__imp___vbaObjSet; MSVBVM60
push    eax
call    ds:__imp___vbaCastObj; MSVBVM60
push    eax
lea     ecx, [ebp-2Ch]
push    ecx
call    ds:__imp___vbaObjSet; MSVBVM60
push    eax
mov     edx, [ebp-0E8h]
mov     eax, [edx]
mov     ecx, [ebp-0E8h]
push    ecx
call    dword ptr [eax+280h]
fnclex
mov     [ebp-0C4h], eax
cmp     dword ptr [ebp-0C4h], 0
jge     short loc_4E9CE8
push    280h
push    offset dword_4402F0
mov     edx, [ebp-0E8h]
push    edx
mov     eax, [ebp-0C4h]
push    eax
call    ds:__imp___vbaHresultCheckObj; MSVBVM60
mov     [ebp-1ECh], eax
jmp     short loc_4E9CF2
mov     dword ptr [ebp-1ECh], 0
lea     ecx, [ebp-30h]
push    ecx
lea     edx, [ebp-2Ch]
push    edx
lea     eax, [ebp-28h]
push    eax
push    3
call    ds:__imp___vbaFreeObjList; MSVBVM60
add     esp, 10h
mov     dword ptr [ebp-4], 24h ; '$'
mov     ecx, [ebp+8]
mov     edx, [ecx]
mov     eax, [ebp+8]
push    eax
call    dword ptr [edx+418h]
push    eax
lea     ecx, [ebp-30h]
push    ecx
call    ds:__imp___vbaObjSet; MSVBVM60
mov     dword ptr [ebp-9Ch], 80020004h
mov     dword ptr [ebp-0A4h], 0Ah
mov     dword ptr [ebp-8Ch], 5
mov     dword ptr [ebp-94h], 2
mov     dword ptr [ebp-7Ch], 0Fh
mov     dword ptr [ebp-84h], 2
mov     dword ptr [ebp-6Ch], 0Ah
mov     dword ptr [ebp-74h], 2
mov     dword ptr [ebp-5Ch], 0
mov     dword ptr [ebp-64h], 2
mov     dword ptr [ebp-4Ch], 5
mov     dword ptr [ebp-54h], 2
mov     dword ptr [ebp-3Ch], 0Fh
mov     dword ptr [ebp-44h], 2
mov     edx, [ebp-30h]
mov     [ebp-118h], edx
mov     dword ptr [ebp-30h], 0
mov     eax, 10h
call    __vbaChkstk
mov     eax, esp
mov     ecx, [ebp-0A4h]
mov     [eax], ecx
mov     edx, [ebp-0A0h]
mov     [eax+4], edx
mov     ecx, [ebp-9Ch]
mov     [eax+8], ecx
mov     edx, [ebp-98h]
mov     [eax+0Ch], edx
mov     eax, 10h
call    __vbaChkstk
mov     eax, esp
mov     ecx, [ebp-94h]
mov     [eax], ecx
mov     edx, [ebp-90h]
mov     [eax+4], edx
mov     ecx, [ebp-8Ch]
mov     [eax+8], ecx
mov     edx, [ebp-88h]
mov     [eax+0Ch], edx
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
mov     eax, 10h
call    __vbaChkstk
mov     eax, esp
mov     ecx, [ebp-44h]
mov     [eax], ecx
mov     edx, [ebp-40h]
mov     [eax+4], edx
mov     ecx, [ebp-3Ch]
mov     [eax+8], ecx
mov     edx, [ebp-38h]
mov     [eax+0Ch], edx
push    0
push    0
push    offset dword_443724
mov     eax, [ebp-118h]
push    eax
lea     ecx, [ebp-28h]
push    ecx
call    ds:__imp___vbaObjSet; MSVBVM60
push    eax
call    ds:__imp___vbaCastObj; MSVBVM60
push    eax
lea     edx, [ebp-2Ch]
push    edx
call    ds:__imp___vbaObjSet; MSVBVM60
push    eax
mov     eax, [ebp-0E8h]
mov     ecx, [eax]
mov     edx, [ebp-0E8h]
push    edx
call    dword ptr [ecx+280h]
fnclex
mov     [ebp-0C0h], eax
cmp     dword ptr [ebp-0C0h], 0
jge     short loc_4E9F34
push    280h
push    offset dword_4402F0
mov     eax, [ebp-0E8h]
push    eax
mov     ecx, [ebp-0C0h]
push    ecx
call    ds:__imp___vbaHresultCheckObj; MSVBVM60
mov     [ebp-1F0h], eax
jmp     short loc_4E9F3E
mov     dword ptr [ebp-1F0h], 0
lea     edx, [ebp-30h]
push    edx
lea     eax, [ebp-2Ch]
push    eax
lea     ecx, [ebp-28h]
push    ecx
push    3
call    ds:__imp___vbaFreeObjList; MSVBVM60
add     esp, 10h
mov     dword ptr [ebp-4], 25h ; '%'
mov     edx, [ebp+8]
mov     eax, [edx]
mov     ecx, [ebp+8]
push    ecx
call    dword ptr [eax+418h]
push    eax
lea     edx, [ebp-30h]
push    edx
call    ds:__imp___vbaObjSet; MSVBVM60
lea     eax, [ebp-0B0h]
push    eax
mov     ecx, [ebp-0E8h]
mov     edx, [ecx]
mov     eax, [ebp-0E8h]
push    eax
call    dword ptr [edx+88h]
fnclex
mov     [ebp-0C0h], eax
cmp     dword ptr [ebp-0C0h], 0
jge     short loc_4E9FC9
push    88h
push    offset dword_4402F0
mov     ecx, [ebp-0E8h]
push    ecx
mov     edx, [ebp-0C0h]
push    edx
call    ds:__imp___vbaHresultCheckObj; MSVBVM60
mov     [ebp-1F4h], eax
jmp     short loc_4E9FD3
mov     dword ptr [ebp-1F4h], 0
mov     dword ptr [ebp-9Ch], 80020004h
mov     dword ptr [ebp-0A4h], 0Ah
mov     dword ptr [ebp-8Ch], 5
mov     dword ptr [ebp-94h], 2
mov     dword ptr [ebp-7Ch], 0Fh
mov     dword ptr [ebp-84h], 2
mov     dword ptr [ebp-6Ch], 14h
mov     dword ptr [ebp-74h], 2
mov     dword ptr [ebp-5Ch], 0
mov     dword ptr [ebp-64h], 2
mov     dword ptr [ebp-4Ch], 5
mov     dword ptr [ebp-54h], 2
mov     dword ptr [ebp-3Ch], 0Fh
mov     dword ptr [ebp-44h], 2
mov     eax, [ebp-30h]
mov     [ebp-11Ch], eax
mov     dword ptr [ebp-30h], 0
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
mov     edx, [ebp-94h]
mov     [ecx], edx
mov     eax, [ebp-90h]
mov     [ecx+4], eax
mov     edx, [ebp-8Ch]
mov     [ecx+8], edx
mov     eax, [ebp-88h]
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
mov     edx, [ebp-74h]
mov     [ecx], edx
mov     eax, [ebp-70h]
mov     [ecx+4], eax
mov     edx, [ebp-6Ch]
mov     [ecx+8], edx
mov     eax, [ebp-68h]
mov     [ecx+0Ch], eax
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
mov     edx, [ebp-54h]
mov     [ecx], edx
mov     eax, [ebp-50h]
mov     [ecx+4], eax
mov     edx, [ebp-4Ch]
mov     [ecx+8], edx
mov     eax, [ebp-48h]
mov     [ecx+0Ch], eax
mov     eax, 10h
call    __vbaChkstk
mov     ecx, esp
mov     edx, [ebp-44h]
mov     [ecx], edx
mov     eax, [ebp-40h]
mov     [ecx+4], eax
mov     edx, [ebp-3Ch]
mov     [ecx+8], edx
mov     eax, [ebp-38h]
mov     [ecx+0Ch], eax
fld     dword ptr [ebp-0B0h]
fsub    ds:flt_4022F0
fnstsw  ax
test    al, 0Dh
jnz     loc_4EA69A
push    ecx
fstp    dword ptr [esp]
push    0
push    offset dword_443724
mov     ecx, [ebp-11Ch]
push    ecx
lea     edx, [ebp-28h]
push    edx
call    ds:__imp___vbaObjSet; MSVBVM60
push    eax
call    ds:__imp___vbaCastObj; MSVBVM60
push    eax
lea     eax, [ebp-2Ch]
push    eax
call    ds:__imp___vbaObjSet; MSVBVM60
push    eax
mov     ecx, [ebp-0E8h]
mov     edx, [ecx]
mov     eax, [ebp-0E8h]
push    eax
call    dword ptr [edx+280h]
fnclex
mov     [ebp-0C4h], eax
cmp     dword ptr [ebp-0C4h], 0
jge     short loc_4EA1F5
push    280h
push    offset dword_4402F0
mov     ecx, [ebp-0E8h]
push    ecx
mov     edx, [ebp-0C4h]
push    edx
call    ds:__imp___vbaHresultCheckObj; MSVBVM60
mov     [ebp-1F8h], eax
jmp     short loc_4EA1FF
mov     dword ptr [ebp-1F8h], 0
lea     eax, [ebp-30h]
push    eax
lea     ecx, [ebp-2Ch]
push    ecx
lea     edx, [ebp-28h]
push    edx
push    3
call    ds:__imp___vbaFreeObjList; MSVBVM60
add     esp, 10h
mov     dword ptr [ebp-4], 26h ; '&'
push    0
lea     eax, [ebp-0E8h]
push    eax
call    ds:__imp___vbaObjSetAddref; MSVBVM60
mov     dword ptr [ebp-4], 27h ; '''
mov     ecx, [ebp+8]
mov     edx, [ecx]
mov     eax, [ebp+8]
push    eax
call    dword ptr [edx+0A20h]
jmp     loc_4EA2CF
mov     dword ptr [ebp-4], 29h ; ')'
mov     ecx, [ebp+8]
mov     edx, [ecx]
mov     eax, [ebp+8]
push    eax
call    dword ptr [edx+3D0h]
push    eax
lea     ecx, [ebp-28h]
push    ecx
call    ds:__imp___vbaObjSet; MSVBVM60
mov     [ebp-0C0h], eax
push    0
mov     edx, [ebp-0C0h]
mov     eax, [edx]
mov     ecx, [ebp-0C0h]
push    ecx
call    dword ptr [eax+9Ch]
fnclex
mov     [ebp-0C4h], eax
cmp     dword ptr [ebp-0C4h], 0
jge     short loc_4EA2BC
push    9Ch
push    offset dword_4402F0
mov     edx, [ebp-0C0h]
push    edx
mov     eax, [ebp-0C4h]
push    eax
call    ds:__imp___vbaHresultCheckObj; MSVBVM60
mov     [ebp-1FCh], eax
jmp     short loc_4EA2C6
mov     dword ptr [ebp-1FCh], 0
lea     ecx, [ebp-28h]
call    ds:__imp___vbaFreeObj; MSVBVM60
mov     dword ptr [ebp-4], 2Bh ; '+'
mov     ecx, [ebp+8]
mov     edx, [ecx]
mov     eax, [ebp+8]
push    eax
call    dword ptr [edx+3D0h]
push    eax
lea     ecx, [ebp-28h]
push    ecx
call    ds:__imp___vbaObjSet; MSVBVM60
mov     [ebp-0C0h], eax
lea     edx, [ebp-0A8h]
push    edx
mov     eax, [ebp-0C0h]
mov     ecx, [eax]
mov     edx, [ebp-0C0h]
push    edx
call    dword ptr [ecx+98h]
fnclex
mov     [ebp-0C4h], eax
cmp     dword ptr [ebp-0C4h], 0
jge     short loc_4EA349
push    98h
push    offset dword_4402F0
mov     eax, [ebp-0C0h]
push    eax
mov     ecx, [ebp-0C4h]
push    ecx
call    ds:__imp___vbaHresultCheckObj; MSVBVM60
mov     [ebp-200h], eax
jmp     short loc_4EA353
mov     dword ptr [ebp-200h], 0
xor     edx, edx
cmp     word ptr [ebp-0A8h], 0FFFFh
setz    dl
neg     edx
mov     eax, [ebp+8]
xor     ecx, ecx
cmp     word ptr [eax+0FCh], 0FFFFh
setz    cl
neg     ecx
and     dx, cx
mov     [ebp-0C8h], dx
lea     ecx, [ebp-28h]
call    ds:__imp___vbaFreeObj; MSVBVM60
movsx   edx, word ptr [ebp-0C8h]
test    edx, edx
jz      loc_4EA4A6
mov     dword ptr [ebp-4], 2Ch ; ','
mov     eax, [ebp+8]
mov     ecx, [eax]
mov     edx, [ebp+8]
push    edx
call    dword ptr [ecx+3DCh]
push    eax
lea     eax, [ebp-28h]
push    eax
call    ds:__imp___vbaObjSet; MSVBVM60
mov     [ebp-0C0h], eax
push    0FFFFFFFFh
mov     ecx, [ebp-0C0h]
mov     edx, [ecx]
mov     eax, [ebp-0C0h]
push    eax
call    dword ptr [edx+9Ch]
fnclex
mov     [ebp-0C4h], eax
cmp     dword ptr [ebp-0C4h], 0
jge     short loc_4EA40B
push    9Ch
push    offset dword_4402F0
mov     ecx, [ebp-0C0h]
push    ecx
mov     edx, [ebp-0C4h]
push    edx
call    ds:__imp___vbaHresultCheckObj; MSVBVM60
mov     [ebp-204h], eax
jmp     short loc_4EA415
mov     dword ptr [ebp-204h], 0
lea     ecx, [ebp-28h]
call    ds:__imp___vbaFreeObj; MSVBVM60
mov     dword ptr [ebp-4], 2Dh ; '-'
mov     eax, [ebp+8]
mov     ecx, [eax]
mov     edx, [ebp+8]
push    edx
call    dword ptr [ecx+3D8h]
push    eax
lea     eax, [ebp-28h]
push    eax
call    ds:__imp___vbaObjSet; MSVBVM60
mov     [ebp-0C0h], eax
push    0FFFFFFFFh
mov     ecx, [ebp-0C0h]
mov     edx, [ecx]
mov     eax, [ebp-0C0h]
push    eax
call    dword ptr [edx+9Ch]
fnclex
mov     [ebp-0C4h], eax
cmp     dword ptr [ebp-0C4h], 0
jge     short loc_4EA493
push    9Ch
push    offset dword_4402F0
mov     ecx, [ebp-0C0h]
push    ecx
mov     edx, [ebp-0C4h]
push    edx
call    ds:__imp___vbaHresultCheckObj; MSVBVM60
mov     [ebp-208h], eax
jmp     short loc_4EA49D
mov     dword ptr [ebp-208h], 0
lea     ecx, [ebp-28h]
call    ds:__imp___vbaFreeObj; MSVBVM60
mov     dword ptr [ebp-4], 2Fh ; '/'
mov     eax, [ebp+8]
mov     ecx, [eax]
mov     edx, [ebp+8]
push    edx
call    dword ptr [ecx+408h]
push    eax
lea     eax, [ebp-28h]
push    eax
call    ds:__imp___vbaObjSet; MSVBVM60
mov     [ebp-0C0h], eax
push    0
mov     ecx, [ebp-0C0h]
mov     edx, [ecx]
mov     eax, [ebp-0C0h]
push    eax
call    dword ptr [edx+8Ch]
fnclex
mov     [ebp-0C4h], eax
cmp     dword ptr [ebp-0C4h], 0
jge     short loc_4EA51B
push    8Ch
push    offset dword_442DCC
mov     ecx, [ebp-0C0h]
push    ecx
mov     edx, [ebp-0C4h]
push    edx
call    ds:__imp___vbaHresultCheckObj; MSVBVM60
mov     [ebp-20Ch], eax
jmp     short loc_4EA525
mov     dword ptr [ebp-20Ch], 0
lea     ecx, [ebp-28h]
call    ds:__imp___vbaFreeObj; MSVBVM60
mov     dword ptr [ebp-4], 30h ; '0'
mov     eax, [ebp+8]
mov     ecx, [eax]
mov     edx, [ebp+8]
push    edx
call    dword ptr [ecx+3CCh]
push    eax
lea     eax, [ebp-28h]
push    eax
call    ds:__imp___vbaObjSet; MSVBVM60
mov     [ebp-0C0h], eax
mov     ecx, [ebp-0C0h]
mov     edx, [ecx]
mov     eax, [ebp-0C0h]
push    eax
call    dword ptr [edx+264h]
fnclex
mov     [ebp-0C4h], eax
cmp     dword ptr [ebp-0C4h], 0
jge     short loc_4EA5A1
push    264h
push    offset dword_4402F0
mov     ecx, [ebp-0C0h]
push    ecx
mov     edx, [ebp-0C4h]
push    edx
call    ds:__imp___vbaHresultCheckObj; MSVBVM60
mov     [ebp-210h], eax
jmp     short loc_4EA5AB
mov     dword ptr [ebp-210h], 0
lea     ecx, [ebp-28h]
call    ds:__imp___vbaFreeObj; MSVBVM60
mov     dword ptr [ebp-4], 31h ; '1'
mov     eax, [ebp+8]
mov     ecx, [eax]
mov     edx, [ebp+8]
push    edx
call    dword ptr [ecx+3E0h]
push    eax
lea     eax, [ebp-28h]
push    eax
call    ds:__imp___vbaObjSet; MSVBVM60
mov     [ebp-0C0h], eax
mov     ecx, [ebp-0C0h]
mov     edx, [ecx]
mov     eax, [ebp-0C0h]
push    eax
call    dword ptr [edx+264h]
fnclex
mov     [ebp-0C4h], eax
cmp     dword ptr [ebp-0C4h], 0
jge     short loc_4EA627
push    264h
push    offset dword_4402F0
mov     ecx, [ebp-0C0h]
push    ecx
mov     edx, [ebp-0C4h]
push    edx
call    ds:__imp___vbaHresultCheckObj; MSVBVM60
mov     [ebp-214h], eax
jmp     short loc_4EA631
mov     dword ptr [ebp-214h], 0
lea     ecx, [ebp-28h]
call    ds:__imp___vbaFreeObj; MSVBVM60
wait
push    offset sub_4EA678
jmp     short loc_4EA65E
lea     eax, [ebp-34h]
push    eax
lea     ecx, [ebp-30h]
push    ecx
lea     edx, [ebp-2Ch]
push    edx
lea     eax, [ebp-28h]
push    eax
push    4
call    ds:__imp___vbaFreeObjList; MSVBVM60
add     esp, 14h
retn
lea     ecx, [ebp-0E8h]
push    ecx
lea     edx, [ebp-0E4h]
push    edx
push    2
call    ds:__imp___vbaFreeObjList; MSVBVM60
add     esp, 0Ch
retn