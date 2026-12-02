push    ebp
mov     ebp, esp
sub     esp, 18h
push    offset __vbaExceptHandler
mov     eax, large fs:0
push    eax
mov     large fs:0, esp
mov     eax, 94h
call    __vbaChkstk
push    ebx
push    esi
push    edi
mov     [ebp-18h], esp
mov     dword ptr [ebp-14h], offset dword_4098B0
mov     dword ptr [ebp-10h], 0
mov     dword ptr [ebp-0Ch], 0
mov     eax, [ebp+8]
mov     ecx, [eax]
mov     edx, [ebp+8]
push    edx
call    dword ptr [ecx+4]
mov     dword ptr [ebp-4], 1
lea     edx, [ebp+0Ch]
lea     ecx, [ebp-34h]
call    ds:__imp___vbaVarDup; MSVBVM60
mov     dword ptr [ebp-4], 2
push    0FFFFFFFFh
call    ds:__imp___vbaOnError; MSVBVM60
mov     dword ptr [ebp-4], 3
mov     edx, offset a01235101530456; "0,1,2,3,5,10,15,30,45,60,90,120,180,240"...
lea     ecx, [ebp-38h]
call    ds:__imp___vbaStrCopy; MSVBVM60
mov     dword ptr [ebp-4], 4
mov     dword ptr [ebp-6Ch], offset dword_4421B4
mov     dword ptr [ebp-74h], 8
lea     edx, [ebp-74h]
lea     ecx, [ebp-54h]
call    ds:__imp___vbaVarDup; MSVBVM60
push    0
push    0FFFFFFFFh
lea     eax, [ebp-54h]
push    eax
mov     ecx, [ebp-38h]
push    ecx
lea     edx, [ebp-64h]
push    edx
call    ds:__imp_rtcSplit
lea     eax, [ebp-64h]
push    eax
push    2008h
call    ds:__imp___vbaAryVar; MSVBVM60
mov     [ebp-78h], eax
lea     ecx, [ebp-78h]
push    ecx
lea     edx, [ebp-3Ch]
push    edx
call    ds:__imp___vbaAryCopy; MSVBVM60
lea     eax, [ebp-64h]
push    eax
lea     ecx, [ebp-54h]
push    ecx
push    2
call    ds:__imp___vbaFreeVarList; MSVBVM60
add     esp, 0Ch
mov     dword ptr [ebp-4], 5
mov     edx, [ebp-3Ch]
push    edx
push    1
call    ds:__imp___vbaUbound; MSVBVM60
mov     [ebp-8Ch], eax
mov     dword ptr [ebp-88h], 1
mov     dword ptr [ebp-24h], 0
jmp     short loc_5A4689
mov     eax, [ebp-24h]
add     eax, [ebp-88h]
jo      loc_5A493C
mov     [ebp-24h], eax
mov     ecx, [ebp-24h]
cmp     ecx, [ebp-8Ch]
jg      loc_5A47B7
mov     dword ptr [ebp-4], 6
mov     edx, [ebp+8]
mov     eax, [edx]
mov     ecx, [ebp+8]
push    ecx
call    dword ptr [eax+31Ch]
push    eax
lea     edx, [ebp-44h]
push    edx
call    ds:__imp___vbaObjSet; MSVBVM60
mov     [ebp-80h], eax
mov     dword ptr [ebp-6Ch], 80020004h
mov     dword ptr [ebp-74h], 0Ah
cmp     dword ptr [ebp-3Ch], 0
jz      short loc_5A4716
mov     eax, [ebp-3Ch]
cmp     word ptr [eax], 1
jnz     short loc_5A4716
mov     ecx, [ebp-3Ch]
mov     edx, [ebp-24h]
sub     edx, [ecx+14h]
mov     [ebp-7Ch], edx
mov     eax, [ebp-3Ch]
mov     ecx, [ebp-7Ch]
cmp     ecx, [eax+10h]
jnb     short loc_5A46FC
mov     dword ptr [ebp-0A4h], 0
jmp     short loc_5A4708
call    ds:__imp___vbaGenerateBoundsError; MSVBVM60
mov     [ebp-0A4h], eax
mov     edx, [ebp-7Ch]
shl     edx, 2
mov     [ebp-0A8h], edx
jmp     short loc_5A4722
call    ds:__imp___vbaGenerateBoundsError; MSVBVM60
mov     [ebp-0A8h], eax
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
mov     eax, [ebp-3Ch]
mov     ecx, [eax+0Ch]
mov     edx, [ebp-0A8h]
mov     eax, [ecx+edx]
push    eax
mov     ecx, [ebp-80h]
mov     edx, [ecx]
mov     eax, [ebp-80h]
push    eax
call    dword ptr [edx+1ECh]
fnclex
mov     [ebp-84h], eax
cmp     dword ptr [ebp-84h], 0
jge     short loc_5A4798
push    1ECh
push    offset dword_447170
mov     ecx, [ebp-80h]
push    ecx
mov     edx, [ebp-84h]
push    edx
call    ds:__imp___vbaHresultCheckObj; MSVBVM60
mov     [ebp-0ACh], eax
jmp     short loc_5A47A2
mov     dword ptr [ebp-0ACh], 0
lea     ecx, [ebp-44h]
call    ds:__imp___vbaFreeObj; MSVBVM60
mov     dword ptr [ebp-4], 7
jmp     loc_5A4677
mov     dword ptr [ebp-4], 8
mov     eax, [ebp+8]
mov     ecx, [eax]
mov     edx, [ebp+8]
push    edx
call    dword ptr [ecx+31Ch]
push    eax
lea     eax, [ebp-44h]
push    eax
call    ds:__imp___vbaObjSet; MSVBVM60
mov     [ebp-7Ch], eax
push    0Fh
call    ds:__imp___vbaStrI2; MSVBVM60
mov     edx, eax
lea     ecx, [ebp-40h]
call    ds:__imp___vbaStrMove; MSVBVM60
push    eax
mov     ecx, [ebp-7Ch]
mov     edx, [ecx]
mov     eax, [ebp-7Ch]
push    eax
call    dword ptr [edx+0ACh]
fnclex
mov     [ebp-80h], eax
cmp     dword ptr [ebp-80h], 0
jge     short loc_5A4829
push    0ACh
push    offset dword_447170
mov     ecx, [ebp-7Ch]
push    ecx
mov     edx, [ebp-80h]
push    edx
call    ds:__imp___vbaHresultCheckObj; MSVBVM60
mov     [ebp-0B0h], eax
jmp     short loc_5A4833
mov     dword ptr [ebp-0B0h], 0
lea     ecx, [ebp-40h]
call    ds:__imp___vbaFreeStr; MSVBVM60
lea     ecx, [ebp-44h]
call    ds:__imp___vbaFreeObj; MSVBVM60
mov     dword ptr [ebp-4], 9
mov     eax, [ebp+8]
mov     ecx, [eax]
mov     edx, [ebp+8]
push    edx
call    dword ptr [ecx+31Ch]
push    eax
lea     eax, [ebp-44h]
push    eax
call    ds:__imp___vbaObjSet; MSVBVM60
mov     [ebp-7Ch], eax
lea     ecx, [ebp-34h]
push    ecx
lea     edx, [ebp-40h]
push    edx
call    ds:__imp___vbaStrVarVal; MSVBVM60
push    eax
mov     eax, [ebp-7Ch]
mov     ecx, [eax]
mov     edx, [ebp-7Ch]
push    edx
call    dword ptr [ecx+0ACh]
fnclex
mov     [ebp-80h], eax
cmp     dword ptr [ebp-80h], 0
jge     short loc_5A48B2
push    0ACh
push    offset dword_447170
mov     eax, [ebp-7Ch]
push    eax
mov     ecx, [ebp-80h]
push    ecx
call    ds:__imp___vbaHresultCheckObj; MSVBVM60
mov     [ebp-0B4h], eax
jmp     short loc_5A48BC
mov     dword ptr [ebp-0B4h], 0
lea     ecx, [ebp-40h]
call    ds:__imp___vbaFreeStr; MSVBVM60
lea     ecx, [ebp-44h]
call    ds:__imp___vbaFreeObj; MSVBVM60
push    offset sub_5A491A
jmp     short loc_5A48FB
lea     ecx, [ebp-40h]
call    ds:__imp___vbaFreeStr; MSVBVM60
lea     ecx, [ebp-44h]
call    ds:__imp___vbaFreeObj; MSVBVM60
lea     edx, [ebp-64h]
push    edx
lea     eax, [ebp-54h]
push    eax
push    2
call    ds:__imp___vbaFreeVarList; MSVBVM60
add     esp, 0Ch
retn
lea     ecx, [ebp-34h]
call    ds:__imp___vbaFreeVar; MSVBVM60
lea     ecx, [ebp-38h]
call    ds:__imp___vbaFreeStr; MSVBVM60
lea     ecx, [ebp-3Ch]
push    ecx
push    0
call    ds:__imp___vbaAryDestruct; MSVBVM60
retn