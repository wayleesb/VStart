push    ebp
mov     ebp, esp
sub     esp, 18h
push    offset __vbaExceptHandler
mov     eax, large fs:0
push    eax
mov     large fs:0, esp
mov     eax, 70h
call    __vbaChkstk
push    ebx
push    esi
push    edi
mov     [ebp-18h], esp
mov     dword ptr [ebp-14h], offset dword_402308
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
mov     edx, offset dword_43EF28
mov     ecx, [ebp+8]
add     ecx, 58h ; 'X'
call    ds:__imp___vbaStrCopy; MSVBVM60
mov     dword ptr [ebp-4], 4
mov     eax, [ebp+8]
mov     dword ptr [eax+98h], 0
mov     dword ptr [ebp-4], 5
mov     ecx, [ebp+8]
mov     edx, [ecx]
mov     eax, [ebp+8]
push    eax
call    dword ptr [edx+3E0h]
push    eax
lea     ecx, [ebp-28h]
push    ecx
call    ds:__imp___vbaObjSet; MSVBVM60
mov     [ebp-34h], eax
push    3F800000h
mov     edx, [ebp-34h]
mov     eax, [edx]
mov     ecx, [ebp-34h]
push    ecx
call    dword ptr [eax+8Ch]
fnclex
mov     [ebp-38h], eax
cmp     dword ptr [ebp-38h], 0
jge     short loc_4EA79C
push    8Ch
push    offset dword_4402F0
mov     edx, [ebp-34h]
push    edx
mov     eax, [ebp-38h]
push    eax
call    ds:__imp___vbaHresultCheckObj; MSVBVM60
mov     [ebp-68h], eax
jmp     short loc_4EA7A3
mov     dword ptr [ebp-68h], 0
lea     ecx, [ebp-28h]
call    ds:__imp___vbaFreeObj; MSVBVM60
mov     dword ptr [ebp-4], 6
mov     ecx, [ebp+8]
mov     edx, [ecx]
mov     eax, [ebp+8]
push    eax
call    dword ptr [edx+3E0h]
push    eax
lea     ecx, [ebp-28h]
push    ecx
call    ds:__imp___vbaObjSet; MSVBVM60
mov     [ebp-34h], eax
push    0
mov     edx, [ebp-34h]
mov     eax, [edx]
mov     ecx, [ebp-34h]
push    ecx
call    dword ptr [eax+7Ch]
fnclex
mov     [ebp-38h], eax
cmp     dword ptr [ebp-38h], 0
jge     short loc_4EA803
push    7Ch ; '|'
push    offset dword_4402F0
mov     edx, [ebp-34h]
push    edx
mov     eax, [ebp-38h]
push    eax
call    ds:__imp___vbaHresultCheckObj; MSVBVM60
mov     [ebp-6Ch], eax
jmp     short loc_4EA80A
mov     dword ptr [ebp-6Ch], 0
lea     ecx, [ebp-28h]
call    ds:__imp___vbaFreeObj; MSVBVM60
mov     dword ptr [ebp-4], 7
mov     ecx, [ebp+8]
mov     edx, [ecx]
mov     eax, [ebp+8]
push    eax
call    dword ptr [edx+3D8h]
push    eax
lea     ecx, [ebp-28h]
push    ecx
call    ds:__imp___vbaObjSet; MSVBVM60
mov     [ebp-34h], eax
push    0
mov     edx, [ebp-34h]
mov     eax, [edx]
mov     ecx, [ebp-34h]
push    ecx
call    dword ptr [eax+9Ch]
fnclex
mov     [ebp-38h], eax
cmp     dword ptr [ebp-38h], 0
jge     short loc_4EA870
push    9Ch
push    offset dword_4402F0
mov     edx, [ebp-34h]
push    edx
mov     eax, [ebp-38h]
push    eax
call    ds:__imp___vbaHresultCheckObj; MSVBVM60
mov     [ebp-70h], eax
jmp     short loc_4EA877
mov     dword ptr [ebp-70h], 0
lea     ecx, [ebp-28h]
call    ds:__imp___vbaFreeObj; MSVBVM60
mov     dword ptr [ebp-4], 8
mov     ecx, [ebp+8]
mov     edx, [ecx]
mov     eax, [ebp+8]
push    eax
call    dword ptr [edx+3DCh]
push    eax
lea     ecx, [ebp-28h]
push    ecx
call    ds:__imp___vbaObjSet; MSVBVM60
mov     [ebp-34h], eax
push    0
mov     edx, [ebp-34h]
mov     eax, [edx]
mov     ecx, [ebp-34h]
push    ecx
call    dword ptr [eax+9Ch]
fnclex
mov     [ebp-38h], eax
cmp     dword ptr [ebp-38h], 0
jge     short loc_4EA8DD
push    9Ch
push    offset dword_4402F0
mov     edx, [ebp-34h]
push    edx
mov     eax, [ebp-38h]
push    eax
call    ds:__imp___vbaHresultCheckObj; MSVBVM60
mov     [ebp-74h], eax
jmp     short loc_4EA8E4
mov     dword ptr [ebp-74h], 0
lea     ecx, [ebp-28h]
call    ds:__imp___vbaFreeObj; MSVBVM60
mov     dword ptr [ebp-4], 9
mov     ecx, [ebp+8]
mov     edx, [ecx]
mov     eax, [ebp+8]
push    eax
call    dword ptr [edx+408h]
push    eax
lea     ecx, [ebp-28h]
push    ecx
call    ds:__imp___vbaObjSet; MSVBVM60
mov     [ebp-34h], eax
push    0
mov     edx, [ebp-34h]
mov     eax, [edx]
mov     ecx, [ebp-34h]
push    ecx
call    dword ptr [eax+8Ch]
fnclex
mov     [ebp-38h], eax
cmp     dword ptr [ebp-38h], 0
jge     short loc_4EA94A
push    8Ch
push    offset dword_442DCC
mov     edx, [ebp-34h]
push    edx
mov     eax, [ebp-38h]
push    eax
call    ds:__imp___vbaHresultCheckObj; MSVBVM60
mov     [ebp-78h], eax
jmp     short loc_4EA951
mov     dword ptr [ebp-78h], 0
lea     ecx, [ebp-28h]
call    ds:__imp___vbaFreeObj; MSVBVM60
mov     dword ptr [ebp-4], 0Ah
mov     ecx, [ebp+8]
mov     edx, [ecx+3Ch]
mov     [ebp-48h], edx
mov     dword ptr [ebp-44h], 1
mov     dword ptr [ebp-24h], 1
jmp     short loc_4EA989
mov     eax, [ebp-24h]
add     eax, [ebp-44h]
jo      loc_4EAC39
mov     [ebp-24h], eax
mov     ecx, [ebp-24h]
cmp     ecx, [ebp-48h]
jg      loc_4EABC0
mov     dword ptr [ebp-4], 0Bh
cmp     dword_66BA00, 0
jnz     short loc_4EA9BE
push    offset dword_66BA00
push    offset dword_43FBE4
call    ds:__imp___vbaNew2; MSVBVM60
mov     dword ptr [ebp-7Ch], offset dword_66BA00
jmp     short loc_4EA9C5
mov     dword ptr [ebp-7Ch], offset dword_66BA00
mov     edx, [ebp-7Ch]
mov     eax, [edx]
mov     [ebp-3Ch], eax
mov     ecx, [ebp+8]
mov     edx, [ecx]
mov     eax, [ebp+8]
push    eax
call    dword ptr [edx+3F4h]
push    eax
lea     ecx, [ebp-28h]
push    ecx
call    ds:__imp___vbaObjSet; MSVBVM60
mov     [ebp-34h], eax
lea     edx, [ebp-2Ch]
push    edx
mov     ecx, [ebp-24h]
call    ds:__imp___vbaI2I4; MSVBVM60
push    eax
mov     eax, [ebp-34h]
mov     ecx, [eax]
mov     edx, [ebp-34h]
push    edx
call    dword ptr [ecx+40h]
fnclex
mov     [ebp-38h], eax
cmp     dword ptr [ebp-38h], 0
jge     short loc_4EAA29
push    40h ; '@'
push    offset dword_4429C8
mov     eax, [ebp-34h]
push    eax
mov     ecx, [ebp-38h]
push    ecx
call    ds:__imp___vbaHresultCheckObj; MSVBVM60
mov     [ebp-80h], eax
jmp     short loc_4EAA30
mov     dword ptr [ebp-80h], 0
mov     edx, [ebp-2Ch]
mov     [ebp-60h], edx
mov     dword ptr [ebp-2Ch], 0
mov     eax, [ebp-60h]
push    eax
lea     ecx, [ebp-30h]
push    ecx
call    ds:__imp___vbaObjSet; MSVBVM60
push    eax
mov     edx, [ebp-3Ch]
mov     eax, [edx]
mov     ecx, [ebp-3Ch]
push    ecx
call    dword ptr [eax+10h]
fnclex
mov     [ebp-40h], eax
cmp     dword ptr [ebp-40h], 0
jge     short loc_4EAA80
push    10h
push    offset dword_43FBD4
mov     edx, [ebp-3Ch]
push    edx
mov     eax, [ebp-40h]
push    eax
call    ds:__imp___vbaHresultCheckObj; MSVBVM60
mov     [ebp-84h], eax
jmp     short loc_4EAA8A
mov     dword ptr [ebp-84h], 0
lea     ecx, [ebp-30h]
push    ecx
lea     edx, [ebp-28h]
push    edx
push    2
call    ds:__imp___vbaFreeObjList; MSVBVM60
add     esp, 0Ch
mov     dword ptr [ebp-4], 0Ch
cmp     dword_66BA00, 0
jnz     short loc_4EAAC9
push    offset dword_66BA00
push    offset dword_43FBE4
call    ds:__imp___vbaNew2; MSVBVM60
mov     dword ptr [ebp-88h], offset dword_66BA00
jmp     short loc_4EAAD3
mov     dword ptr [ebp-88h], offset dword_66BA00
mov     eax, [ebp-88h]
mov     ecx, [eax]
mov     [ebp-3Ch], ecx
mov     edx, [ebp+8]
mov     eax, [edx]
mov     ecx, [ebp+8]
push    ecx
call    dword ptr [eax+404h]
push    eax
lea     edx, [ebp-28h]
push    edx
call    ds:__imp___vbaObjSet; MSVBVM60
mov     [ebp-34h], eax
lea     eax, [ebp-2Ch]
push    eax
mov     ecx, [ebp-24h]
call    ds:__imp___vbaI2I4; MSVBVM60
push    eax
mov     ecx, [ebp-34h]
mov     edx, [ecx]
mov     eax, [ebp-34h]
push    eax
call    dword ptr [edx+40h]
fnclex
mov     [ebp-38h], eax
cmp     dword ptr [ebp-38h], 0
jge     short loc_4EAB3D
push    40h ; '@'
push    offset dword_4429C8
mov     ecx, [ebp-34h]
push    ecx
mov     edx, [ebp-38h]
push    edx
call    ds:__imp___vbaHresultCheckObj; MSVBVM60
mov     [ebp-8Ch], eax
jmp     short loc_4EAB47
mov     dword ptr [ebp-8Ch], 0
mov     eax, [ebp-2Ch]
mov     [ebp-64h], eax
mov     dword ptr [ebp-2Ch], 0
mov     ecx, [ebp-64h]
push    ecx
lea     edx, [ebp-30h]
push    edx
call    ds:__imp___vbaObjSet; MSVBVM60
push    eax
mov     eax, [ebp-3Ch]
mov     ecx, [eax]
mov     edx, [ebp-3Ch]
push    edx
call    dword ptr [ecx+10h]
fnclex
mov     [ebp-40h], eax
cmp     dword ptr [ebp-40h], 0
jge     short loc_4EAB97
push    10h
push    offset dword_43FBD4
mov     eax, [ebp-3Ch]
push    eax
mov     ecx, [ebp-40h]
push    ecx
call    ds:__imp___vbaHresultCheckObj; MSVBVM60
mov     [ebp-90h], eax
jmp     short loc_4EABA1
mov     dword ptr [ebp-90h], 0
lea     edx, [ebp-30h]
push    edx
lea     eax, [ebp-28h]
push    eax
push    2
call    ds:__imp___vbaFreeObjList; MSVBVM60
add     esp, 0Ch
mov     dword ptr [ebp-4], 0Dh
jmp     loc_4EA97A
mov     dword ptr [ebp-4], 0Eh
mov     ecx, [ebp+8]
mov     dword ptr [ecx+3Ch], 0
mov     dword ptr [ebp-4], 0Fh
mov     edx, [ebp+8]
mov     dword ptr [edx+94h], 0
mov     dword ptr [ebp-4], 10h
mov     eax, [ebp+8]
mov     dword ptr [eax+40h], 0
wait
push    offset loc_4EAC17
jmp     short loc_4EAC16
lea     ecx, [ebp-30h]
push    ecx
lea     edx, [ebp-2Ch]
push    edx
lea     eax, [ebp-28h]
push    eax
push    3
call    ds:__imp___vbaFreeObjList; MSVBVM60
add     esp, 10h
retn
retn
mov     ecx, [ebp+8]
mov     edx, [ecx]
mov     eax, [ebp+8]
push    eax
call    dword ptr [edx+8]
mov     eax, [ebp-10h]
mov     ecx, [ebp-20h]
mov     large fs:0, ecx
pop     edi
pop     esi
pop     ebx
mov     esp, ebp
pop     ebp
retn    4
call    ds:__imp___vbaErrorOverflow; MSVBVM60