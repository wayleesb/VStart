push    ebp
mov     ebp, esp
sub     esp, 18h
push    offset __vbaExceptHandler
mov     eax, large fs:0
push    eax
mov     large fs:0, esp
mov     eax, 64h ; 'd'
call    __vbaChkstk
push    ebx
push    esi
push    edi
mov     [ebp-18h], esp
mov     dword ptr [ebp-14h], offset dword_4012B8
mov     dword ptr [ebp-10h], 0
mov     dword ptr [ebp-0Ch], 0
mov     eax, [ebp+8]
mov     ecx, [eax]
mov     edx, [ebp+8]
push    edx
call    dword ptr [ecx+4]
mov     dword ptr [ebp-4], 1
mov     edx, [ebp+0Ch]
lea     ecx, [ebp-28h]
call    ds:__imp___vbaStrCopy; MSVBVM60
mov     dword ptr [ebp-4], 2
push    0FFFFFFFFh
call    ds:__imp___vbaOnError; MSVBVM60
mov     dword ptr [ebp-4], 3
mov     eax, [ebp+8]
mov     word ptr [eax+34h], 0FFFFh
mov     dword ptr [ebp-4], 4
mov     ecx, [ebp+8]
mov     edx, [ecx]
mov     eax, [ebp+8]
push    eax
call    dword ptr [edx+318h]
push    eax
lea     ecx, [ebp-3Ch]
push    ecx
call    ds:__imp___vbaObjSet; MSVBVM60
mov     [ebp-54h], eax
push    0
mov     edx, [ebp-54h]
mov     eax, [edx]
mov     ecx, [ebp-54h]
push    ecx
call    dword ptr [eax+5Ch]
fnclex
mov     [ebp-58h], eax
cmp     dword ptr [ebp-58h], 0
jge     short loc_408F43
push    5Ch ; '\'
push    offset dword_4052D4
mov     edx, [ebp-54h]
push    edx
mov     eax, [ebp-58h]
push    eax
call    ds:__imp___vbaHresultCheckObj; MSVBVM60
mov     [ebp-70h], eax
jmp     short loc_408F4A
mov     dword ptr [ebp-70h], 0
lea     ecx, [ebp-3Ch]
call    ds:__imp___vbaFreeObj; MSVBVM60
mov     dword ptr [ebp-4], 5
mov     ecx, [ebp+8]
mov     edx, [ecx]
mov     eax, [ebp+8]
push    eax
call    dword ptr [edx+728h]
mov     [ebp-54h], eax
cmp     dword ptr [ebp-54h], 0
jge     short loc_408F8F
push    728h
push    offset dword_404C54
mov     ecx, [ebp+8]
push    ecx
mov     edx, [ebp-54h]
push    edx
call    ds:__imp___vbaHresultCheckObj; MSVBVM60
mov     [ebp-74h], eax
jmp     short loc_408F96
mov     dword ptr [ebp-74h], 0
mov     dword ptr [ebp-4], 6
call    ds:__imp_rtcDoEvents
mov     dword ptr [ebp-4], 7
call    ds:__imp_rtcDoEvents
mov     dword ptr [ebp-4], 8
lea     eax, [ebp-50h]
push    eax
mov     ecx, [ebp+8]
mov     edx, [ecx]
mov     eax, [ebp+8]
push    eax
call    dword ptr [edx+58h]
fnclex
mov     [ebp-54h], eax
cmp     dword ptr [ebp-54h], 0
jge     short loc_408FEC
push    58h ; 'X'
push    offset dword_404C20
mov     ecx, [ebp+8]
push    ecx
mov     edx, [ebp-54h]
push    edx
call    ds:__imp___vbaHresultCheckObj; MSVBVM60
mov     [ebp-78h], eax
jmp     short loc_408FF3
mov     dword ptr [ebp-78h], 0
push    1
push    offset dword_404C1C
lea     eax, [ebp-38h]
push    eax
call    ds:__imp___vbaStrToAnsi; MSVBVM60
push    eax
push    offset dword_404C1C
lea     ecx, [ebp-34h]
push    ecx
call    ds:__imp___vbaStrToAnsi; MSVBVM60
push    eax
mov     edx, [ebp-28h]
push    edx
lea     eax, [ebp-30h]
push    eax
call    ds:__imp___vbaStrToAnsi; MSVBVM60
push    eax
push    offset aOpen; "open"
lea     ecx, [ebp-2Ch]
push    ecx
call    ds:__imp___vbaStrToAnsi; MSVBVM60
push    eax
mov     edx, [ebp-50h]
push    edx
call    sub_404DE8
call    ds:__imp___vbaSetSystemError; MSVBVM60
mov     eax, [ebp-30h]
push    eax
lea     ecx, [ebp-28h]
push    ecx
call    ds:__imp___vbaStrToUnicode; MSVBVM60
lea     edx, [ebp-38h]
push    edx
lea     eax, [ebp-34h]
push    eax
lea     ecx, [ebp-30h]
push    ecx
lea     edx, [ebp-2Ch]
push    edx
push    4
call    ds:__imp___vbaFreeStrList; MSVBVM60
add     esp, 14h
mov     dword ptr [ebp-4], 9
call    ds:__imp_rtcDoEvents
mov     dword ptr [ebp-4], 0Ah
push    offset dword_402DB0
call    ds:__imp___vbaNew; MSVBVM60
push    eax
lea     eax, [ebp-24h]
push    eax
call    ds:__imp___vbaObjSet; MSVBVM60
mov     dword ptr [ebp-4], 0Bh
mov     ecx, [ebp-24h]
mov     edx, [ecx]
mov     eax, [ebp-24h]
push    eax
call    dword ptr [edx+2B4h]
fnclex
mov     [ebp-54h], eax
cmp     dword ptr [ebp-54h], 0
jge     short loc_4090D4
push    2B4h
push    offset dword_4052F4
mov     ecx, [ebp-24h]
push    ecx
mov     edx, [ebp-54h]
push    edx
call    ds:__imp___vbaHresultCheckObj; MSVBVM60
mov     [ebp-7Ch], eax
jmp     short loc_4090DB
mov     dword ptr [ebp-7Ch], 0
mov     dword ptr [ebp-4], 0Ch
mov     eax, [ebp-28h]
push    eax
mov     ecx, [ebp-24h]
mov     edx, [ecx]
mov     eax, [ebp-24h]
push    eax
call    dword ptr [edx+6FCh]
fnclex
mov     [ebp-54h], eax
cmp     dword ptr [ebp-54h], 0
jge     short loc_40911D
push    6FCh
push    offset dword_405324
mov     ecx, [ebp-24h]
push    ecx
mov     edx, [ebp-54h]
push    edx
call    ds:__imp___vbaHresultCheckObj; MSVBVM60
mov     [ebp-80h], eax
jmp     short loc_409124
mov     dword ptr [ebp-80h], 0
mov     dword ptr [ebp-4], 0Dh
lea     eax, [ebp-28h]
mov     [ebp-44h], eax
mov     dword ptr [ebp-4Ch], 4008h
mov     eax, 10h
call    __vbaChkstk
mov     ecx, esp
mov     edx, [ebp-4Ch]
mov     [ecx], edx
mov     eax, [ebp-48h]
mov     [ecx+4], eax
mov     edx, [ebp-44h]
mov     [ecx+8], edx
mov     eax, [ebp-40h]
mov     [ecx+0Ch], eax
push    1
push    68h ; 'h'
mov     ecx, [ebp-24h]
mov     edx, [ecx]
mov     eax, [ebp-24h]
push    eax
call    dword ptr [edx+300h]
push    eax
lea     ecx, [ebp-3Ch]
push    ecx
call    ds:__imp___vbaObjSet; MSVBVM60
push    eax
call    ds:__imp___vbaLateIdCall; MSVBVM60
add     esp, 1Ch
lea     ecx, [ebp-3Ch]
call    ds:__imp___vbaFreeObj; MSVBVM60
mov     dword ptr [ebp-4], 0Eh
call    ds:__imp_rtcDoEvents
mov     dword ptr [ebp-4], 0Fh
mov     edx, [ebp+8]
mov     eax, [edx]
mov     ecx, [ebp+8]
push    ecx
call    dword ptr [eax+2FCh]
push    eax
lea     edx, [ebp-3Ch]
push    edx
call    ds:__imp___vbaObjSet; MSVBVM60
mov     [ebp-54h], eax
push    0FFFFFFFFh
mov     eax, [ebp-54h]
mov     ecx, [eax]
mov     edx, [ebp-54h]
push    edx
call    dword ptr [ecx+5Ch]
fnclex
mov     [ebp-58h], eax
cmp     dword ptr [ebp-58h], 0
jge     short loc_4091F3
push    5Ch ; '\'
push    offset dword_4052D4
mov     eax, [ebp-54h]
push    eax
mov     ecx, [ebp-58h]
push    ecx
call    ds:__imp___vbaHresultCheckObj; MSVBVM60
mov     [ebp-84h], eax
jmp     short loc_4091FD
mov     dword ptr [ebp-84h], 0
lea     ecx, [ebp-3Ch]
call    ds:__imp___vbaFreeObj; MSVBVM60
push    offset sub_409245
jmp     short loc_409232
lea     edx, [ebp-38h]
push    edx
lea     eax, [ebp-34h]
push    eax
lea     ecx, [ebp-30h]
push    ecx
lea     edx, [ebp-2Ch]
push    edx
push    4
call    ds:__imp___vbaFreeStrList; MSVBVM60
add     esp, 14h
lea     ecx, [ebp-3Ch]
call    ds:__imp___vbaFreeObj; MSVBVM60
retn
lea     ecx, [ebp-24h]
call    ds:__imp___vbaFreeObj; MSVBVM60
lea     ecx, [ebp-28h]
call    ds:__imp___vbaFreeStr; MSVBVM60
retn