push    ebp
mov     ebp, esp
sub     esp, 18h
push    offset __vbaExceptHandler
mov     eax, large fs:0
push    eax
mov     large fs:0, esp
mov     eax, 0C4h
call    __vbaChkstk
push    ebx
push    esi
push    edi
mov     [ebp-18h], esp
mov     dword ptr [ebp-14h], offset dword_402050
mov     dword ptr [ebp-10h], 0
mov     dword ptr [ebp-0Ch], 0
mov     eax, [ebp+8]
mov     ecx, [eax]
mov     edx, [ebp+8]
push    edx
call    dword ptr [ecx+4]
mov     dword ptr [ebp-4], 1
mov     edx, [ebp+0Ch]
lea     ecx, [ebp-38h]
call    ds:__imp___vbaStrCopy; MSVBVM60
mov     edx, [ebp+10h]
lea     ecx, [ebp-34h]
call    ds:__imp___vbaStrCopy; MSVBVM60
lea     edx, [ebp+18h]
lea     ecx, [ebp-30h]
call    ds:__imp___vbaVarDup; MSVBVM60
mov     dword ptr [ebp-4], 2
push    0FFFFFFFFh
call    ds:__imp___vbaOnError; MSVBVM60
mov     dword ptr [ebp-4], 3
mov     eax, [ebp+8]
mov     ecx, [eax+3Ch]
add     ecx, 1
jo      loc_4E5087
mov     edx, [ebp+8]
mov     [edx+3Ch], ecx
mov     dword ptr [ebp-4], 4
cmp     dword_66BA00, 0
jnz     short loc_4E47DC
push    offset dword_66BA00
push    offset dword_43FBE4
call    ds:__imp___vbaNew2; MSVBVM60
mov     dword ptr [ebp-88h], offset dword_66BA00
jmp     short loc_4E47E6
mov     dword ptr [ebp-88h], offset dword_66BA00
mov     eax, [ebp-88h]
mov     ecx, [eax]
mov     [ebp-54h], ecx
mov     edx, [ebp+8]
mov     eax, [edx]
mov     ecx, [ebp+8]
push    ecx
call    dword ptr [eax+3F4h]
push    eax
lea     edx, [ebp-40h]
push    edx
call    ds:__imp___vbaObjSet; MSVBVM60
mov     [ebp-4Ch], eax
lea     eax, [ebp-44h]
push    eax
mov     ecx, [ebp+8]
mov     ecx, [ecx+3Ch]
call    ds:__imp___vbaI2I4; MSVBVM60
push    eax
mov     edx, [ebp-4Ch]
mov     eax, [edx]
mov     ecx, [ebp-4Ch]
push    ecx
call    dword ptr [eax+40h]
fnclex
mov     [ebp-50h], eax
cmp     dword ptr [ebp-50h], 0
jge     short loc_4E4853
push    40h ; '@'
push    offset dword_4429C8
mov     edx, [ebp-4Ch]
push    edx
mov     eax, [ebp-50h]
push    eax
call    ds:__imp___vbaHresultCheckObj; MSVBVM60
mov     [ebp-8Ch], eax
jmp     short loc_4E485D
mov     dword ptr [ebp-8Ch], 0
mov     ecx, [ebp-44h]
mov     [ebp-78h], ecx
mov     dword ptr [ebp-44h], 0
mov     edx, [ebp-78h]
push    edx
lea     eax, [ebp-48h]
push    eax
call    ds:__imp___vbaObjSet; MSVBVM60
push    eax
mov     ecx, [ebp-54h]
mov     edx, [ecx]
mov     eax, [ebp-54h]
push    eax
call    dword ptr [edx+0Ch]
fnclex
mov     [ebp-58h], eax
cmp     dword ptr [ebp-58h], 0
jge     short loc_4E48AD
push    0Ch
push    offset dword_43FBD4
mov     ecx, [ebp-54h]
push    ecx
mov     edx, [ebp-58h]
push    edx
call    ds:__imp___vbaHresultCheckObj; MSVBVM60
mov     [ebp-90h], eax
jmp     short loc_4E48B7
mov     dword ptr [ebp-90h], 0
lea     eax, [ebp-48h]
push    eax
lea     ecx, [ebp-40h]
push    ecx
push    2
call    ds:__imp___vbaFreeObjList; MSVBVM60
add     esp, 0Ch
mov     dword ptr [ebp-4], 5
mov     edx, [ebp+8]
mov     eax, [edx]
mov     ecx, [ebp+8]
push    ecx
call    dword ptr [eax+3F4h]
push    eax
lea     edx, [ebp-40h]
push    edx
call    ds:__imp___vbaObjSet; MSVBVM60
mov     [ebp-4Ch], eax
lea     eax, [ebp-44h]
push    eax
mov     ecx, [ebp+8]
mov     ecx, [ecx+3Ch]
call    ds:__imp___vbaI2I4; MSVBVM60
push    eax
mov     edx, [ebp-4Ch]
mov     eax, [edx]
mov     ecx, [ebp-4Ch]
push    ecx
call    dword ptr [eax+40h]
fnclex
mov     [ebp-50h], eax
cmp     dword ptr [ebp-50h], 0
jge     short loc_4E4933
push    40h ; '@'
push    offset dword_4429C8
mov     edx, [ebp-4Ch]
push    edx
mov     eax, [ebp-50h]
push    eax
call    ds:__imp___vbaHresultCheckObj; MSVBVM60
mov     [ebp-94h], eax
jmp     short loc_4E493D
mov     dword ptr [ebp-94h], 0
mov     ecx, [ebp-44h]
mov     [ebp-7Ch], ecx
mov     dword ptr [ebp-44h], 0
mov     edx, [ebp-7Ch]
push    edx
lea     eax, [ebp-5Ch]
push    eax
call    ds:__imp___vbaObjSet; MSVBVM60
lea     ecx, [ebp-40h]
call    ds:__imp___vbaFreeObj; MSVBVM60
mov     dword ptr [ebp-4], 6
lea     ecx, [ebp-30h]
push    ecx
lea     edx, [ebp-3Ch]
push    edx
call    ds:__imp___vbaStrVarVal; MSVBVM60
push    eax
mov     eax, [ebp-5Ch]
mov     ecx, [eax]
mov     edx, [ebp-5Ch]
push    edx
call    dword ptr [ecx+1BCh]
fnclex
mov     [ebp-4Ch], eax
cmp     dword ptr [ebp-4Ch], 0
jge     short loc_4E49B1
push    1BCh
push    offset dword_4402F0
mov     eax, [ebp-5Ch]
push    eax
mov     ecx, [ebp-4Ch]
push    ecx
call    ds:__imp___vbaHresultCheckObj; MSVBVM60
mov     [ebp-98h], eax
jmp     short loc_4E49BB
mov     dword ptr [ebp-98h], 0
lea     ecx, [ebp-3Ch]
call    ds:__imp___vbaFreeStr; MSVBVM60
mov     dword ptr [ebp-4], 7
mov     edx, [ebp+8]
fild    dword ptr [edx+74h]
fstp    dword ptr [ebp-9Ch]
mov     eax, [ebp-9Ch]
push    eax
mov     ecx, [ebp-5Ch]
mov     edx, [ecx]
mov     eax, [ebp-5Ch]
push    eax
call    dword ptr [edx+84h]
fnclex
mov     [ebp-4Ch], eax
cmp     dword ptr [ebp-4Ch], 0
jge     short loc_4E4A18
push    84h
push    offset dword_4402F0
mov     ecx, [ebp-5Ch]
push    ecx
mov     edx, [ebp-4Ch]
push    edx
call    ds:__imp___vbaHresultCheckObj; MSVBVM60
mov     [ebp-0A0h], eax
jmp     short loc_4E4A22
mov     dword ptr [ebp-0A0h], 0
mov     dword ptr [ebp-4], 8
mov     eax, [ebp+8]
mov     ecx, [eax+74h]
add     ecx, 2
jo      loc_4E5087
mov     [ebp-0A4h], ecx
fild    dword ptr [ebp-0A4h]
fstp    dword ptr [ebp-0A8h]
mov     edx, [ebp-0A8h]
push    edx
mov     eax, [ebp-5Ch]
mov     ecx, [eax]
mov     edx, [ebp-5Ch]
push    edx
call    dword ptr [ecx+8Ch]
fnclex
mov     [ebp-4Ch], eax
cmp     dword ptr [ebp-4Ch], 0
jge     short loc_4E4A8B
push    8Ch
push    offset dword_4402F0
mov     eax, [ebp-5Ch]
push    eax
mov     ecx, [ebp-4Ch]
push    ecx
call    ds:__imp___vbaHresultCheckObj; MSVBVM60
mov     [ebp-0ACh], eax
jmp     short loc_4E4A95
mov     dword ptr [ebp-0ACh], 0
mov     dword ptr [ebp-4], 9
push    0
lea     edx, [ebp-5Ch]
push    edx
call    ds:__imp___vbaObjSetAddref; MSVBVM60
mov     dword ptr [ebp-4], 0Ah
cmp     dword_66BA00, 0
jnz     short loc_4E4AD4
push    offset dword_66BA00
push    offset dword_43FBE4
call    ds:__imp___vbaNew2; MSVBVM60
mov     dword ptr [ebp-0B0h], offset dword_66BA00
jmp     short loc_4E4ADE
mov     dword ptr [ebp-0B0h], offset dword_66BA00
mov     eax, [ebp-0B0h]
mov     ecx, [eax]
mov     [ebp-54h], ecx
mov     edx, [ebp+8]
mov     eax, [edx]
mov     ecx, [ebp+8]
push    ecx
call    dword ptr [eax+404h]
push    eax
lea     edx, [ebp-40h]
push    edx
call    ds:__imp___vbaObjSet; MSVBVM60
mov     [ebp-4Ch], eax
lea     eax, [ebp-44h]
push    eax
mov     ecx, [ebp+8]
mov     ecx, [ecx+3Ch]
call    ds:__imp___vbaI2I4; MSVBVM60
push    eax
mov     edx, [ebp-4Ch]
mov     eax, [edx]
mov     ecx, [ebp-4Ch]
push    ecx
call    dword ptr [eax+40h]
fnclex
mov     [ebp-50h], eax
cmp     dword ptr [ebp-50h], 0
jge     short loc_4E4B4B
push    40h ; '@'
push    offset dword_4429C8
mov     edx, [ebp-4Ch]
push    edx
mov     eax, [ebp-50h]
push    eax
call    ds:__imp___vbaHresultCheckObj; MSVBVM60
mov     [ebp-0B4h], eax
jmp     short loc_4E4B55
mov     dword ptr [ebp-0B4h], 0
mov     ecx, [ebp-44h]
mov     [ebp-80h], ecx
mov     dword ptr [ebp-44h], 0
mov     edx, [ebp-80h]
push    edx
lea     eax, [ebp-48h]
push    eax
call    ds:__imp___vbaObjSet; MSVBVM60
push    eax
mov     ecx, [ebp-54h]
mov     edx, [ecx]
mov     eax, [ebp-54h]
push    eax
call    dword ptr [edx+0Ch]
fnclex
mov     [ebp-58h], eax
cmp     dword ptr [ebp-58h], 0
jge     short loc_4E4BA5
push    0Ch
push    offset dword_43FBD4
mov     ecx, [ebp-54h]
push    ecx
mov     edx, [ebp-58h]
push    edx
call    ds:__imp___vbaHresultCheckObj; MSVBVM60
mov     [ebp-0B8h], eax
jmp     short loc_4E4BAF
mov     dword ptr [ebp-0B8h], 0
lea     eax, [ebp-48h]
push    eax
lea     ecx, [ebp-40h]
push    ecx
push    2
call    ds:__imp___vbaFreeObjList; MSVBVM60
add     esp, 0Ch
mov     dword ptr [ebp-4], 0Bh
mov     edx, [ebp+8]
mov     eax, [edx]
mov     ecx, [ebp+8]
push    ecx
call    dword ptr [eax+404h]
push    eax
lea     edx, [ebp-40h]
push    edx
call    ds:__imp___vbaObjSet; MSVBVM60
mov     [ebp-4Ch], eax
lea     eax, [ebp-44h]
push    eax
mov     ecx, [ebp+8]
mov     ecx, [ecx+3Ch]
call    ds:__imp___vbaI2I4; MSVBVM60
push    eax
mov     edx, [ebp-4Ch]
mov     eax, [edx]
mov     ecx, [ebp-4Ch]
push    ecx
call    dword ptr [eax+40h]
fnclex
mov     [ebp-50h], eax
cmp     dword ptr [ebp-50h], 0
jge     short loc_4E4C2B
push    40h ; '@'
push    offset dword_4429C8
mov     edx, [ebp-4Ch]
push    edx
mov     eax, [ebp-50h]
push    eax
call    ds:__imp___vbaHresultCheckObj; MSVBVM60
mov     [ebp-0BCh], eax
jmp     short loc_4E4C35
mov     dword ptr [ebp-0BCh], 0
mov     ecx, [ebp-44h]
mov     [ebp-84h], ecx
mov     dword ptr [ebp-44h], 0
mov     edx, [ebp-84h]
push    edx
lea     eax, [ebp-60h]
push    eax
call    ds:__imp___vbaObjSet; MSVBVM60
lea     ecx, [ebp-40h]
call    ds:__imp___vbaFreeObj; MSVBVM60
mov     dword ptr [ebp-4], 0Ch
mov     ecx, [ebp+8]
cmp     dword ptr [ecx+8Ch], 0
jz      short loc_4E4CCD
mov     edx, [ebp+8]
mov     eax, [edx+8Ch]
cmp     word ptr [eax], 1
jnz     short loc_4E4CCD
mov     ecx, [ebp+8]
mov     edx, [ecx+8Ch]
mov     eax, [ebp+8]
mov     ecx, [eax+3Ch]
sub     ecx, [edx+14h]
mov     [ebp-4Ch], ecx
mov     edx, [ebp+8]
mov     eax, [edx+8Ch]
mov     ecx, [ebp-4Ch]
cmp     ecx, [eax+10h]
jnb     short loc_4E4CB3
mov     dword ptr [ebp-0C0h], 0
jmp     short loc_4E4CBF
call    ds:__imp___vbaGenerateBoundsError; MSVBVM60
mov     [ebp-0C0h], eax
mov     edx, [ebp-4Ch]
shl     edx, 2
mov     [ebp-0C4h], edx
jmp     short loc_4E4CD9
call    ds:__imp___vbaGenerateBoundsError; MSVBVM60
mov     [ebp-0C4h], eax
mov     edx, [ebp-38h]
mov     eax, [ebp+8]
mov     ecx, [eax+8Ch]
mov     ecx, [ecx+0Ch]
add     ecx, [ebp-0C4h]
call    ds:__imp___vbaStrCopy; MSVBVM60
mov     dword ptr [ebp-4], 0Dh
mov     edx, [ebp+14h]
push    edx
call    ds:__imp___vbaStrI4; MSVBVM60
mov     edx, eax
lea     ecx, [ebp-3Ch]
call    ds:__imp___vbaStrMove; MSVBVM60
push    eax
mov     eax, [ebp-60h]
mov     ecx, [eax]
mov     edx, [ebp-60h]
push    edx
call    dword ptr [ecx+134h]
fnclex
mov     [ebp-4Ch], eax
cmp     dword ptr [ebp-4Ch], 0
jge     short loc_4E4D4B
push    134h
push    offset dword_442BE0
mov     eax, [ebp-60h]
push    eax
mov     ecx, [ebp-4Ch]
push    ecx
call    ds:__imp___vbaHresultCheckObj; MSVBVM60
mov     [ebp-0C8h], eax
jmp     short loc_4E4D55
mov     dword ptr [ebp-0C8h], 0
lea     ecx, [ebp-3Ch]
call    ds:__imp___vbaFreeStr; MSVBVM60
mov     dword ptr [ebp-4], 0Eh
mov     edx, [ebp+14h]
push    edx
mov     eax, [ebp-60h]
mov     ecx, [eax]
mov     edx, [ebp-60h]
push    edx
call    dword ptr [ecx+6Ch]
fnclex
mov     [ebp-4Ch], eax
cmp     dword ptr [ebp-4Ch], 0
jge     short loc_4E4D9D
push    6Ch ; 'l'
push    offset dword_442BE0
mov     eax, [ebp-60h]
push    eax
mov     ecx, [ebp-4Ch]
push    ecx
call    ds:__imp___vbaHresultCheckObj; MSVBVM60
mov     [ebp-0CCh], eax
jmp     short loc_4E4DA7
mov     dword ptr [ebp-0CCh], 0
mov     dword ptr [ebp-4], 0Fh
push    0
lea     edx, [ebp-60h]
push    edx
call    ds:__imp___vbaObjSetAddref; MSVBVM60
mov     dword ptr [ebp-4], 10h
mov     eax, [ebp+8]
mov     ecx, [eax+3Ch]
push    ecx
mov     edx, [ebp+8]
mov     eax, [edx]
mov     ecx, [ebp+8]
push    ecx
call    dword ptr [eax+808h]
mov     [ebp-4Ch], eax
cmp     dword ptr [ebp-4Ch], 0
jge     short loc_4E4E00
push    808h
push    offset dword_443614
mov     edx, [ebp+8]
push    edx
mov     eax, [ebp-4Ch]
push    eax
call    ds:__imp___vbaHresultCheckObj; MSVBVM60
mov     [ebp-0D0h], eax
jmp     short loc_4E4E0A
mov     dword ptr [ebp-0D0h], 0
mov     dword ptr [ebp-4], 11h
push    0
mov     ecx, [ebp-34h]
push    ecx
mov     edx, [ebp+8]
add     edx, 3Ch ; '<'
push    edx
mov     eax, [ebp+8]
mov     ecx, [eax]
mov     edx, [ebp+8]
push    edx
call    dword ptr [ecx+81Ch]
mov     [ebp-4Ch], eax
cmp     dword ptr [ebp-4Ch], 0
jge     short loc_4E4E56
push    81Ch
push    offset dword_443614
mov     eax, [ebp+8]
push    eax
mov     ecx, [ebp-4Ch]
push    ecx
call    ds:__imp___vbaHresultCheckObj; MSVBVM60
mov     [ebp-0D4h], eax
jmp     short loc_4E4E60
mov     dword ptr [ebp-0D4h], 0
mov     dword ptr [ebp-4], 12h
mov     edx, [ebp+8]
mov     eax, [edx]
mov     ecx, [ebp+8]
push    ecx
call    dword ptr [eax+3F4h]
push    eax
lea     edx, [ebp-40h]
push    edx
call    ds:__imp___vbaObjSet; MSVBVM60
mov     [ebp-4Ch], eax
lea     eax, [ebp-44h]
push    eax
mov     ecx, [ebp+8]
mov     ecx, [ecx+3Ch]
call    ds:__imp___vbaI2I4; MSVBVM60
push    eax
mov     edx, [ebp-4Ch]
mov     eax, [edx]
mov     ecx, [ebp-4Ch]
push    ecx
call    dword ptr [eax+40h]
fnclex
mov     [ebp-50h], eax
cmp     dword ptr [ebp-50h], 0
jge     short loc_4E4EC9
push    40h ; '@'
push    offset dword_4429C8
mov     edx, [ebp-4Ch]
push    edx
mov     eax, [ebp-50h]
push    eax
call    ds:__imp___vbaHresultCheckObj; MSVBVM60
mov     [ebp-0D8h], eax
jmp     short loc_4E4ED3
mov     dword ptr [ebp-0D8h], 0
mov     ecx, [ebp-44h]
mov     [ebp-54h], ecx
push    0FFFFFFFFh
mov     edx, [ebp-54h]
mov     eax, [edx]
mov     ecx, [ebp-54h]
push    ecx
call    dword ptr [eax+9Ch]
fnclex
mov     [ebp-58h], eax
cmp     dword ptr [ebp-58h], 0
jge     short loc_4E4F15
push    9Ch
push    offset dword_4402F0
mov     edx, [ebp-54h]
push    edx
mov     eax, [ebp-58h]
push    eax
call    ds:__imp___vbaHresultCheckObj; MSVBVM60
mov     [ebp-0DCh], eax
jmp     short loc_4E4F1F
mov     dword ptr [ebp-0DCh], 0
lea     ecx, [ebp-44h]
push    ecx
lea     edx, [ebp-40h]
push    edx
push    2
call    ds:__imp___vbaFreeObjList; MSVBVM60
add     esp, 0Ch
mov     dword ptr [ebp-4], 13h
mov     eax, [ebp+8]
mov     ecx, [eax]
mov     edx, [ebp+8]
push    edx
call    dword ptr [ecx+404h]
push    eax
lea     eax, [ebp-40h]
push    eax
call    ds:__imp___vbaObjSet; MSVBVM60
mov     [ebp-4Ch], eax
lea     ecx, [ebp-44h]
push    ecx
mov     edx, [ebp+8]
mov     ecx, [edx+3Ch]
call    ds:__imp___vbaI2I4; MSVBVM60
push    eax
mov     eax, [ebp-4Ch]
mov     ecx, [eax]
mov     edx, [ebp-4Ch]
push    edx
call    dword ptr [ecx+40h]
fnclex
mov     [ebp-50h], eax
cmp     dword ptr [ebp-50h], 0
jge     short loc_4E4F9B
push    40h ; '@'
push    offset dword_4429C8
mov     eax, [ebp-4Ch]
push    eax
mov     ecx, [ebp-50h]
push    ecx
call    ds:__imp___vbaHresultCheckObj; MSVBVM60
mov     [ebp-0E0h], eax
jmp     short loc_4E4FA5
mov     dword ptr [ebp-0E0h], 0
mov     edx, [ebp-44h]
mov     [ebp-54h], edx
mov     eax, [ebp+8]
mov     cx, [eax+80h]
push    ecx
mov     edx, [ebp-54h]
mov     eax, [edx]
mov     ecx, [ebp-54h]
push    ecx
call    dword ptr [eax+9Ch]
fnclex
mov     [ebp-58h], eax
cmp     dword ptr [ebp-58h], 0
jge     short loc_4E4FF0
push    9Ch
push    offset dword_442BE0
mov     edx, [ebp-54h]
push    edx
mov     eax, [ebp-58h]
push    eax
call    ds:__imp___vbaHresultCheckObj; MSVBVM60
mov     [ebp-0E4h], eax
jmp     short loc_4E4FFA
mov     dword ptr [ebp-0E4h], 0
lea     ecx, [ebp-44h]
push    ecx
lea     edx, [ebp-40h]
push    edx
push    2
call    ds:__imp___vbaFreeObjList; MSVBVM60
add     esp, 0Ch
wait
push    offset sub_4E5065
jmp     short loc_4E5036
lea     ecx, [ebp-3Ch]
call    ds:__imp___vbaFreeStr; MSVBVM60
lea     eax, [ebp-48h]
push    eax
lea     ecx, [ebp-44h]
push    ecx
lea     edx, [ebp-40h]
push    edx
push    3
call    ds:__imp___vbaFreeObjList; MSVBVM60
add     esp, 10h
retn
lea     eax, [ebp-60h]
push    eax
lea     ecx, [ebp-5Ch]
push    ecx
push    2
call    ds:__imp___vbaFreeObjList; MSVBVM60
add     esp, 0Ch
lea     ecx, [ebp-30h]
call    ds:__imp___vbaFreeVar; MSVBVM60
lea     ecx, [ebp-34h]
call    ds:__imp___vbaFreeStr; MSVBVM60
lea     ecx, [ebp-38h]
call    ds:__imp___vbaFreeStr; MSVBVM60
retn