push    ebp
mov     ebp, esp
sub     esp, 18h
push    offset __vbaExceptHandler
mov     eax, large fs:0
push    eax
mov     large fs:0, esp
mov     eax, 70h ; 'p'
call    __vbaChkstk
push    ebx
push    esi
push    edi
mov     [ebp-18h], esp
mov     dword ptr [ebp-14h], offset dword_4023E8
mov     dword ptr [ebp-10h], 0
mov     dword ptr [ebp-0Ch], 0
mov     eax, [ebp+8]
mov     ecx, [eax]
mov     edx, [ebp+8]
push    edx
call    dword ptr [ecx+4]
mov     dword ptr [ebp-4], 1
mov     edx, [ebp+0Ch]
lea     ecx, [ebp-34h]
call    ds:__imp___vbaStrCopy; MSVBVM60
lea     edx, [ebp+10h]
lea     ecx, [ebp-30h]
call    ds:__imp___vbaVarDup; MSVBVM60
mov     dword ptr [ebp-4], 2
push    0FFFFFFFFh
call    ds:__imp___vbaOnError; MSVBVM60
mov     dword ptr [ebp-4], 3
mov     eax, [ebp+8]
mov     ecx, [eax+48h]
add     ecx, 1
jo      loc_4EB6F3
mov     edx, [ebp+8]
mov     [edx+48h], ecx
mov     dword ptr [ebp-4], 4
push    1
mov     eax, [ebp+8]
mov     ecx, [eax+48h]
push    ecx
push    1
push    8
mov     edx, [ebp+8]
add     edx, 0B0h
push    edx
push    4
push    180h
call    ds:__imp___vbaRedimPreserve; MSVBVM60
add     esp, 1Ch
mov     dword ptr [ebp-4], 5
push    1
mov     eax, [ebp+8]
mov     ecx, [eax+48h]
push    ecx
push    1
push    0Ch
mov     edx, [ebp+8]
add     edx, 0B4h
push    edx
push    10h
push    880h
call    ds:__imp___vbaRedimPreserve; MSVBVM60
add     esp, 1Ch
mov     dword ptr [ebp-4], 6
mov     eax, [ebp+8]
cmp     dword ptr [eax+0B0h], 0
jz      short loc_4EB3C5
mov     ecx, [ebp+8]
mov     edx, [ecx+0B0h]
cmp     word ptr [edx], 1
jnz     short loc_4EB3C5
mov     eax, [ebp+8]
mov     ecx, [eax+0B0h]
mov     edx, [ebp+8]
mov     eax, [edx+48h]
sub     eax, [ecx+14h]
mov     [ebp-44h], eax
mov     ecx, [ebp+8]
mov     edx, [ecx+0B0h]
mov     eax, [ebp-44h]
cmp     eax, [edx+10h]
jnb     short loc_4EB3B1
mov     dword ptr [ebp-6Ch], 0
jmp     short loc_4EB3BA
call    ds:__imp___vbaGenerateBoundsError; MSVBVM60
mov     [ebp-6Ch], eax
mov     ecx, [ebp-44h]
shl     ecx, 2
mov     [ebp-70h], ecx
jmp     short loc_4EB3CE
call    ds:__imp___vbaGenerateBoundsError; MSVBVM60
mov     [ebp-70h], eax
mov     edx, [ebp-34h]
mov     eax, [ebp+8]
mov     ecx, [eax+0B0h]
mov     ecx, [ecx+0Ch]
add     ecx, [ebp-70h]
call    ds:__imp___vbaStrCopy; MSVBVM60
mov     dword ptr [ebp-4], 7
mov     edx, [ebp+8]
cmp     dword ptr [edx+0B4h], 0
jz      short loc_4EB44B
mov     eax, [ebp+8]
mov     ecx, [eax+0B4h]
cmp     word ptr [ecx], 1
jnz     short loc_4EB44B
mov     edx, [ebp+8]
mov     eax, [edx+0B4h]
mov     ecx, [ebp+8]
mov     edx, [ecx+48h]
sub     edx, [eax+14h]
mov     [ebp-44h], edx
mov     eax, [ebp+8]
mov     ecx, [eax+0B4h]
mov     edx, [ebp-44h]
cmp     edx, [ecx+10h]
jnb     short loc_4EB437
mov     dword ptr [ebp-74h], 0
jmp     short loc_4EB440
call    ds:__imp___vbaGenerateBoundsError; MSVBVM60
mov     [ebp-74h], eax
mov     eax, [ebp-44h]
shl     eax, 4
mov     [ebp-78h], eax
jmp     short loc_4EB454
call    ds:__imp___vbaGenerateBoundsError; MSVBVM60
mov     [ebp-78h], eax
lea     edx, [ebp-30h]
mov     ecx, [ebp+8]
mov     eax, [ecx+0B4h]
mov     ecx, [eax+0Ch]
add     ecx, [ebp-78h]
call    ds:__imp___vbaVarCopy; MSVBVM60
mov     dword ptr [ebp-4], 8
cmp     dword_66BA00, 0
jnz     short loc_4EB495
push    offset dword_66BA00
push    offset dword_43FBE4
call    ds:__imp___vbaNew2; MSVBVM60
mov     dword ptr [ebp-7Ch], offset dword_66BA00
jmp     short loc_4EB49C
mov     dword ptr [ebp-7Ch], offset dword_66BA00
mov     ecx, [ebp-7Ch]
mov     edx, [ecx]
mov     [ebp-4Ch], edx
mov     eax, [ebp+8]
mov     ecx, [eax]
mov     edx, [ebp+8]
push    edx
call    dword ptr [ecx+40Ch]
push    eax
lea     eax, [ebp-38h]
push    eax
call    ds:__imp___vbaObjSet; MSVBVM60
mov     [ebp-44h], eax
lea     ecx, [ebp-3Ch]
push    ecx
mov     edx, [ebp+8]
mov     ecx, [edx+48h]
call    ds:__imp___vbaI2I4; MSVBVM60
push    eax
mov     eax, [ebp-44h]
mov     ecx, [eax]
mov     edx, [ebp-44h]
push    edx
call    dword ptr [ecx+40h]
fnclex
mov     [ebp-48h], eax
cmp     dword ptr [ebp-48h], 0
jge     short loc_4EB503
push    40h ; '@'
push    offset dword_4429C8
mov     eax, [ebp-44h]
push    eax
mov     ecx, [ebp-48h]
push    ecx
call    ds:__imp___vbaHresultCheckObj; MSVBVM60
mov     [ebp-80h], eax
jmp     short loc_4EB50A
mov     dword ptr [ebp-80h], 0
mov     edx, [ebp-3Ch]
mov     [ebp-68h], edx
mov     dword ptr [ebp-3Ch], 0
mov     eax, [ebp-68h]
push    eax
lea     ecx, [ebp-40h]
push    ecx
call    ds:__imp___vbaObjSet; MSVBVM60
push    eax
mov     edx, [ebp-4Ch]
mov     eax, [edx]
mov     ecx, [ebp-4Ch]
push    ecx
call    dword ptr [eax+0Ch]
fnclex
mov     [ebp-50h], eax
cmp     dword ptr [ebp-50h], 0
jge     short loc_4EB55A
push    0Ch
push    offset dword_43FBD4
mov     edx, [ebp-4Ch]
push    edx
mov     eax, [ebp-50h]
push    eax
call    ds:__imp___vbaHresultCheckObj; MSVBVM60
mov     [ebp-84h], eax
jmp     short loc_4EB564
mov     dword ptr [ebp-84h], 0
lea     ecx, [ebp-40h]
push    ecx
lea     edx, [ebp-38h]
push    edx
push    2
call    ds:__imp___vbaFreeObjList; MSVBVM60
add     esp, 0Ch
mov     dword ptr [ebp-4], 9
mov     eax, [ebp+8]
mov     ecx, [eax]
mov     edx, [ebp+8]
push    edx
call    dword ptr [ecx+40Ch]
push    eax
lea     eax, [ebp-38h]
push    eax
call    ds:__imp___vbaObjSet; MSVBVM60
mov     [ebp-44h], eax
lea     ecx, [ebp-3Ch]
push    ecx
mov     edx, [ebp+8]
mov     ecx, [edx+48h]
call    ds:__imp___vbaI2I4; MSVBVM60
push    eax
mov     eax, [ebp-44h]
mov     ecx, [eax]
mov     edx, [ebp-44h]
push    edx
call    dword ptr [ecx+40h]
fnclex
mov     [ebp-48h], eax
cmp     dword ptr [ebp-48h], 0
jge     short loc_4EB5E0
push    40h ; '@'
push    offset dword_4429C8
mov     eax, [ebp-44h]
push    eax
mov     ecx, [ebp-48h]
push    ecx
call    ds:__imp___vbaHresultCheckObj; MSVBVM60
mov     [ebp-88h], eax
jmp     short loc_4EB5EA
mov     dword ptr [ebp-88h], 0
mov     edx, [ebp-3Ch]
mov     [ebp-4Ch], edx
push    41A00000h
mov     eax, [ebp-4Ch]
mov     ecx, [eax]
mov     edx, [ebp-4Ch]
push    edx
call    dword ptr [ecx+8Ch]
fnclex
mov     [ebp-50h], eax
cmp     dword ptr [ebp-50h], 0
jge     short loc_4EB62F
push    8Ch
push    offset dword_4402F0
mov     eax, [ebp-4Ch]
push    eax
mov     ecx, [ebp-50h]
push    ecx
call    ds:__imp___vbaHresultCheckObj; MSVBVM60
mov     [ebp-8Ch], eax
jmp     short loc_4EB639
mov     dword ptr [ebp-8Ch], 0
lea     edx, [ebp-3Ch]
push    edx
lea     eax, [ebp-38h]
push    eax
push    2
call    ds:__imp___vbaFreeObjList; MSVBVM60
add     esp, 0Ch
mov     dword ptr [ebp-4], 0Ah
push    0
mov     ecx, [ebp+8]
mov     edx, [ecx+48h]
push    edx
mov     eax, [ebp+8]
mov     ecx, [eax]
mov     edx, [ebp+8]
push    edx
call    dword ptr [ecx+858h]
mov     [ebp-44h], eax
cmp     dword ptr [ebp-44h], 0
jge     short loc_4EB694
push    858h
push    offset dword_443614
mov     eax, [ebp+8]
push    eax
mov     ecx, [ebp-44h]
push    ecx
call    ds:__imp___vbaHresultCheckObj; MSVBVM60
mov     [ebp-90h], eax
jmp     short loc_4EB69E
mov     dword ptr [ebp-90h], 0
wait
push    offset sub_4EB6D1
jmp     short loc_4EB6BE
lea     edx, [ebp-40h]
push    edx
lea     eax, [ebp-3Ch]
push    eax
lea     ecx, [ebp-38h]
push    ecx
push    3
call    ds:__imp___vbaFreeObjList; MSVBVM60
add     esp, 10h
retn
lea     ecx, [ebp-30h]
call    ds:__imp___vbaFreeVar; MSVBVM60
lea     ecx, [ebp-34h]
call    ds:__imp___vbaFreeStr; MSVBVM60
retn