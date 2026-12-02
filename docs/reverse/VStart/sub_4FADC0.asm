push    ebp
mov     ebp, esp
sub     esp, 18h
push    offset __vbaExceptHandler
mov     eax, large fs:0
push    eax
mov     large fs:0, esp
mov     eax, 0CCh
call    __vbaChkstk
push    ebx
push    esi
push    edi
mov     [ebp-18h], esp
mov     dword ptr [ebp-14h], offset dword_402B48
mov     dword ptr [ebp-10h], 0
mov     dword ptr [ebp-0Ch], 0
mov     eax, [ebp+8]
mov     ecx, [eax]
mov     edx, [ebp+8]
push    edx
call    dword ptr [ecx+4]
mov     dword ptr [ebp-4], 1
mov     edx, [ebp+10h]
lea     ecx, [ebp-24h]
call    ds:__imp___vbaStrCopy; MSVBVM60
mov     dword ptr [ebp-4], 2
push    0FFFFFFFFh
call    ds:__imp___vbaOnError; MSVBVM60
mov     dword ptr [ebp-4], 3
cmp     dword_66BA00, 0
jnz     short loc_4FAE58
push    offset dword_66BA00
push    offset dword_43FBE4
call    ds:__imp___vbaNew2; MSVBVM60
mov     dword ptr [ebp-0B4h], offset dword_66BA00
jmp     short loc_4FAE62
mov     dword ptr [ebp-0B4h], offset dword_66BA00
mov     eax, [ebp-0B4h]
mov     ecx, [eax]
mov     [ebp-78h], ecx
mov     edx, [ebp+8]
mov     eax, [edx]
mov     ecx, [ebp+8]
push    ecx
call    dword ptr [eax+3FCh]
push    eax
lea     edx, [ebp-28h]
push    edx
call    ds:__imp___vbaObjSet; MSVBVM60
mov     [ebp-70h], eax
lea     eax, [ebp-2Ch]
push    eax
mov     ecx, [ebp+0Ch]
call    ds:__imp___vbaI2I4; MSVBVM60
push    eax
mov     ecx, [ebp-70h]
mov     edx, [ecx]
mov     eax, [ebp-70h]
push    eax
call    dword ptr [edx+40h]
fnclex
mov     [ebp-74h], eax
cmp     dword ptr [ebp-74h], 0
jge     short loc_4FAECC
push    40h ; '@'
push    offset dword_4429C8
mov     ecx, [ebp-70h]
push    ecx
mov     edx, [ebp-74h]
push    edx
call    ds:__imp___vbaHresultCheckObj; MSVBVM60
mov     [ebp-0B8h], eax
jmp     short loc_4FAED6
mov     dword ptr [ebp-0B8h], 0
mov     eax, [ebp-2Ch]
mov     [ebp-0ACh], eax
mov     dword ptr [ebp-2Ch], 0
mov     ecx, [ebp-0ACh]
push    ecx
lea     edx, [ebp-30h]
push    edx
call    ds:__imp___vbaObjSet; MSVBVM60
push    eax
mov     eax, [ebp-78h]
mov     ecx, [eax]
mov     edx, [ebp-78h]
push    edx
call    dword ptr [ecx+0Ch]
fnclex
mov     [ebp-7Ch], eax
cmp     dword ptr [ebp-7Ch], 0
jge     short loc_4FAF2C
push    0Ch
push    offset dword_43FBD4
mov     eax, [ebp-78h]
push    eax
mov     ecx, [ebp-7Ch]
push    ecx
call    ds:__imp___vbaHresultCheckObj; MSVBVM60
mov     [ebp-0BCh], eax
jmp     short loc_4FAF36
mov     dword ptr [ebp-0BCh], 0
lea     edx, [ebp-30h]
push    edx
lea     eax, [ebp-28h]
push    eax
push    2
call    ds:__imp___vbaFreeObjList; MSVBVM60
add     esp, 0Ch
mov     dword ptr [ebp-4], 4
mov     ecx, [ebp+8]
mov     edx, [ecx]
mov     eax, [ebp+8]
push    eax
call    dword ptr [edx+3FCh]
push    eax
lea     ecx, [ebp-28h]
push    ecx
call    ds:__imp___vbaObjSet; MSVBVM60
mov     [ebp-70h], eax
lea     edx, [ebp-2Ch]
push    edx
mov     ecx, [ebp+0Ch]
call    ds:__imp___vbaI2I4; MSVBVM60
push    eax
mov     eax, [ebp-70h]
mov     ecx, [eax]
mov     edx, [ebp-70h]
push    edx
call    dword ptr [ecx+40h]
fnclex
mov     [ebp-74h], eax
cmp     dword ptr [ebp-74h], 0
jge     short loc_4FAFAF
push    40h ; '@'
push    offset dword_4429C8
mov     eax, [ebp-70h]
push    eax
mov     ecx, [ebp-74h]
push    ecx
call    ds:__imp___vbaHresultCheckObj; MSVBVM60
mov     [ebp-0C0h], eax
jmp     short loc_4FAFB9
mov     dword ptr [ebp-0C0h], 0
mov     edx, [ebp-2Ch]
mov     [ebp-0B0h], edx
mov     dword ptr [ebp-2Ch], 0
mov     eax, [ebp-0B0h]
push    eax
lea     ecx, [ebp-94h]
push    ecx
call    ds:__imp___vbaObjSet; MSVBVM60
lea     ecx, [ebp-28h]
call    ds:__imp___vbaFreeObj; MSVBVM60
mov     dword ptr [ebp-4], 5
mov     edx, [ebp+8]
mov     eax, [edx]
mov     ecx, [ebp+8]
push    ecx
call    dword ptr [eax+404h]
push    eax
lea     edx, [ebp-30h]
push    edx
call    ds:__imp___vbaObjSet; MSVBVM60
mov     [ebp-80h], eax
lea     eax, [ebp-34h]
push    eax
mov     ecx, [ebp+0Ch]
call    ds:__imp___vbaI2I4; MSVBVM60
push    eax
mov     ecx, [ebp-80h]
mov     edx, [ecx]
mov     eax, [ebp-80h]
push    eax
call    dword ptr [edx+40h]
fnclex
mov     [ebp-84h], eax
cmp     dword ptr [ebp-84h], 0
jge     short loc_4FB055
push    40h ; '@'
push    offset dword_4429C8
mov     ecx, [ebp-80h]
push    ecx
mov     edx, [ebp-84h]
push    edx
call    ds:__imp___vbaHresultCheckObj; MSVBVM60
mov     [ebp-0C4h], eax
jmp     short loc_4FB05F
mov     dword ptr [ebp-0C4h], 0
mov     eax, [ebp-34h]
mov     [ebp-88h], eax
mov     ecx, [ebp+8]
mov     edx, [ecx]
mov     eax, [ebp+8]
push    eax
call    dword ptr [edx+404h]
push    eax
lea     ecx, [ebp-28h]
push    ecx
call    ds:__imp___vbaObjSet; MSVBVM60
mov     [ebp-70h], eax
lea     edx, [ebp-2Ch]
push    edx
mov     ecx, [ebp+0Ch]
call    ds:__imp___vbaI2I4; MSVBVM60
push    eax
mov     eax, [ebp-70h]
mov     ecx, [eax]
mov     edx, [ebp-70h]
push    edx
call    dword ptr [ecx+40h]
fnclex
mov     [ebp-74h], eax
cmp     dword ptr [ebp-74h], 0
jge     short loc_4FB0C7
push    40h ; '@'
push    offset dword_4429C8
mov     eax, [ebp-70h]
push    eax
mov     ecx, [ebp-74h]
push    ecx
call    ds:__imp___vbaHresultCheckObj; MSVBVM60
mov     [ebp-0C8h], eax
jmp     short loc_4FB0D1
mov     dword ptr [ebp-0C8h], 0
mov     edx, [ebp-2Ch]
mov     [ebp-78h], edx
lea     eax, [ebp-68h]
push    eax
mov     ecx, [ebp-78h]
mov     edx, [ecx]
mov     eax, [ebp-78h]
push    eax
call    dword ptr [edx+78h]
fnclex
mov     [ebp-7Ch], eax
cmp     dword ptr [ebp-7Ch], 0
jge     short loc_4FB10F
push    78h ; 'x'
push    offset dword_442BE0
mov     ecx, [ebp-78h]
push    ecx
mov     edx, [ebp-7Ch]
push    edx
call    ds:__imp___vbaHresultCheckObj; MSVBVM60
mov     [ebp-0CCh], eax
jmp     short loc_4FB119
mov     dword ptr [ebp-0CCh], 0
fld     dword ptr [ebp-68h]
fsub    ds:flt_402B94
fnstsw  ax
test    al, 0Dh
jnz     loc_4FB553
push    ecx
fstp    dword ptr [esp]
mov     eax, [ebp-88h]
mov     ecx, [eax]
mov     edx, [ebp-88h]
push    edx
call    dword ptr [ecx+7Ch]
fnclex
mov     [ebp-8Ch], eax
cmp     dword ptr [ebp-8Ch], 0
jge     short loc_4FB176
push    7Ch ; '|'
push    offset dword_442BE0
mov     eax, [ebp-88h]
push    eax
mov     ecx, [ebp-8Ch]
push    ecx
call    ds:__imp___vbaHresultCheckObj; MSVBVM60
mov     [ebp-0D0h], eax
jmp     short loc_4FB180
mov     dword ptr [ebp-0D0h], 0
lea     edx, [ebp-34h]
push    edx
lea     eax, [ebp-30h]
push    eax
lea     ecx, [ebp-2Ch]
push    ecx
lea     edx, [ebp-28h]
push    edx
push    4
call    ds:__imp___vbaFreeObjList; MSVBVM60
add     esp, 14h
mov     dword ptr [ebp-4], 6
mov     eax, [ebp+8]
mov     ecx, [eax]
mov     edx, [ebp+8]
push    edx
call    dword ptr [ecx+404h]
push    eax
lea     eax, [ebp-28h]
push    eax
call    ds:__imp___vbaObjSet; MSVBVM60
mov     [ebp-70h], eax
lea     ecx, [ebp-2Ch]
push    ecx
mov     ecx, [ebp+0Ch]
call    ds:__imp___vbaI2I4; MSVBVM60
push    eax
mov     edx, [ebp-70h]
mov     eax, [edx]
mov     ecx, [ebp-70h]
push    ecx
call    dword ptr [eax+40h]
fnclex
mov     [ebp-74h], eax
cmp     dword ptr [ebp-74h], 0
jge     short loc_4FB201
push    40h ; '@'
push    offset dword_4429C8
mov     edx, [ebp-70h]
push    edx
mov     eax, [ebp-74h]
push    eax
call    ds:__imp___vbaHresultCheckObj; MSVBVM60
mov     [ebp-0D4h], eax
jmp     short loc_4FB20B
mov     dword ptr [ebp-0D4h], 0
mov     ecx, [ebp-2Ch]
mov     [ebp-78h], ecx
lea     edx, [ebp-68h]
push    edx
mov     eax, [ebp-78h]
mov     ecx, [eax]
mov     edx, [ebp-78h]
push    edx
call    dword ptr [ecx+70h]
fnclex
mov     [ebp-7Ch], eax
cmp     dword ptr [ebp-7Ch], 0
jge     short loc_4FB249
push    70h ; 'p'
push    offset dword_442BE0
mov     eax, [ebp-78h]
push    eax
mov     ecx, [ebp-7Ch]
push    ecx
call    ds:__imp___vbaHresultCheckObj; MSVBVM60
mov     [ebp-0D8h], eax
jmp     short loc_4FB253
mov     dword ptr [ebp-0D8h], 0
mov     edx, [ebp+8]
mov     eax, [edx]
mov     ecx, [ebp+8]
push    ecx
call    dword ptr [eax+404h]
push    eax
lea     edx, [ebp-30h]
push    edx
call    ds:__imp___vbaObjSet; MSVBVM60
mov     [ebp-80h], eax
lea     eax, [ebp-34h]
push    eax
mov     ecx, [ebp+0Ch]
call    ds:__imp___vbaI2I4; MSVBVM60
push    eax
mov     ecx, [ebp-80h]
mov     edx, [ecx]
mov     eax, [ebp-80h]
push    eax
call    dword ptr [edx+40h]
fnclex
mov     [ebp-84h], eax
cmp     dword ptr [ebp-84h], 0
jge     short loc_4FB2BB
push    40h ; '@'
push    offset dword_4429C8
mov     ecx, [ebp-80h]
push    ecx
mov     edx, [ebp-84h]
push    edx
call    ds:__imp___vbaHresultCheckObj; MSVBVM60
mov     [ebp-0DCh], eax
jmp     short loc_4FB2C5
mov     dword ptr [ebp-0DCh], 0
mov     eax, [ebp-34h]
mov     [ebp-88h], eax
lea     ecx, [ebp-6Ch]
push    ecx
mov     edx, [ebp-88h]
mov     eax, [edx]
mov     ecx, [ebp-88h]
push    ecx
call    dword ptr [eax+78h]
fnclex
mov     [ebp-8Ch], eax
cmp     dword ptr [ebp-8Ch], 0
jge     short loc_4FB318
push    78h ; 'x'
push    offset dword_442BE0
mov     edx, [ebp-88h]
push    edx
mov     eax, [ebp-8Ch]
push    eax
call    ds:__imp___vbaHresultCheckObj; MSVBVM60
mov     [ebp-0E0h], eax
jmp     short loc_4FB322
mov     dword ptr [ebp-0E0h], 0
mov     dword ptr [ebp-5Ch], 80020004h
mov     dword ptr [ebp-64h], 0Ah
mov     dword ptr [ebp-4Ch], 80020004h
mov     dword ptr [ebp-54h], 0Ah
fld     dword ptr [ebp-6Ch]
fadd    ds:flt_402B90
fstp    dword ptr [ebp-3Ch]
fnstsw  ax
test    al, 0Dh
jnz     loc_4FB553
mov     dword ptr [ebp-44h], 4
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
mov     ecx, [ebp-68h]
push    ecx
mov     edx, [ebp-94h]
mov     eax, [edx]
mov     ecx, [ebp-94h]
push    ecx
call    dword ptr [eax+1D0h]
fnclex
mov     [ebp-90h], eax
cmp     dword ptr [ebp-90h], 0
jge     short loc_4FB414
push    1D0h
push    offset dword_442BE0
mov     edx, [ebp-94h]
push    edx
mov     eax, [ebp-90h]
push    eax
call    ds:__imp___vbaHresultCheckObj; MSVBVM60
mov     [ebp-0E4h], eax
jmp     short loc_4FB41E
mov     dword ptr [ebp-0E4h], 0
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
mov     dword ptr [ebp-4], 7
mov     edx, [ebp-24h]
push    edx
mov     eax, [ebp-94h]
mov     ecx, [eax]
mov     edx, [ebp-94h]
push    edx
call    dword ptr [ecx+54h]
fnclex
mov     [ebp-70h], eax
cmp     dword ptr [ebp-70h], 0
jge     short loc_4FB481
push    54h ; 'T'
push    offset dword_442BE0
mov     eax, [ebp-94h]
push    eax
mov     ecx, [ebp-70h]
push    ecx
call    ds:__imp___vbaHresultCheckObj; MSVBVM60
mov     [ebp-0E8h], eax
jmp     short loc_4FB48B
mov     dword ptr [ebp-0E8h], 0
mov     dword ptr [ebp-4], 8
push    0FFFFFFFFh
mov     edx, [ebp-94h]
mov     eax, [edx]
mov     ecx, [ebp-94h]
push    ecx
call    dword ptr [eax+9Ch]
fnclex
mov     [ebp-70h], eax
cmp     dword ptr [ebp-70h], 0
jge     short loc_4FB4D7
push    9Ch
push    offset dword_442BE0
mov     edx, [ebp-94h]
push    edx
mov     eax, [ebp-70h]
push    eax
call    ds:__imp___vbaHresultCheckObj; MSVBVM60
mov     [ebp-0ECh], eax
jmp     short loc_4FB4E1
mov     dword ptr [ebp-0ECh], 0
mov     dword ptr [ebp-4], 9
push    0
lea     ecx, [ebp-94h]
push    ecx
call    ds:__imp___vbaObjSetAddref; MSVBVM60
wait
push    offset sub_4FB531
jmp     short loc_4FB51B
lea     edx, [ebp-34h]
push    edx
lea     eax, [ebp-30h]
push    eax
lea     ecx, [ebp-2Ch]
push    ecx
lea     edx, [ebp-28h]
push    edx
push    4
call    ds:__imp___vbaFreeObjList; MSVBVM60
add     esp, 14h
retn
lea     ecx, [ebp-94h]
call    ds:__imp___vbaFreeObj; MSVBVM60
lea     ecx, [ebp-24h]
call    ds:__imp___vbaFreeStr; MSVBVM60
retn