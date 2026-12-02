push    ebp
mov     ebp, esp
sub     esp, 18h
push    offset __vbaExceptHandler
mov     eax, large fs:0
push    eax
mov     large fs:0, esp
mov     eax, 6Ch
call    __vbaChkstk
push    ebx
push    esi
push    edi
mov     [ebp-18h], esp
mov     dword ptr [ebp-14h], offset dword_401318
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
mov     edx, [ebp+0Ch]
mov     edx, [edx]
lea     ecx, [ebp-54h]
call    ds:__imp___vbaStrCopy; MSVBVM60
mov     dword ptr [ebp-4], 4
mov     eax, [ebp-54h]
push    eax
push    offset aEx; "ex"
call    ds:__imp___vbaStrCmp; MSVBVM60
test    eax, eax
jnz     loc_4093AB
mov     dword ptr [ebp-4], 5
mov     ecx, [ebp+8]
mov     word ptr [ecx+36h], 0FFFFh
mov     dword ptr [ebp-4], 6
cmp     dword_416968, 0
jnz     short loc_409347
push    offset dword_416968
push    offset dword_405238
call    ds:__imp___vbaNew2; MSVBVM60
mov     dword ptr [ebp-70h], offset dword_416968
jmp     short loc_40934E
mov     dword ptr [ebp-70h], offset dword_416968
mov     edx, [ebp-70h]
mov     eax, [edx]
mov     [ebp-4Ch], eax
mov     ecx, [ebp+8]
push    ecx
lea     edx, [ebp-28h]
push    edx
call    ds:__imp___vbaObjSetAddref; MSVBVM60
push    eax
mov     eax, [ebp-4Ch]
mov     ecx, [eax]
mov     edx, [ebp-4Ch]
push    edx
call    dword ptr [ecx+10h]
fnclex
mov     [ebp-50h], eax
cmp     dword ptr [ebp-50h], 0
jge     short loc_409396
push    10h
push    offset dword_405228
mov     eax, [ebp-4Ch]
push    eax
mov     ecx, [ebp-50h]
push    ecx
call    ds:__imp___vbaHresultCheckObj; MSVBVM60
mov     [ebp-74h], eax
jmp     short loc_40939D
mov     dword ptr [ebp-74h], 0
lea     ecx, [ebp-28h]
call    ds:__imp___vbaFreeObj; MSVBVM60
jmp     loc_40965E
mov     dword ptr [ebp-4], 7
mov     edx, [ebp-54h]
push    edx
push    offset aCh; "ch"
call    ds:__imp___vbaStrCmp; MSVBVM60
test    eax, eax
jnz     loc_409528
mov     dword ptr [ebp-4], 8
mov     eax, [ebp+8]
mov     ecx, [eax]
mov     edx, [ebp+8]
push    edx
call    dword ptr [ecx+318h]
push    eax
lea     eax, [ebp-28h]
push    eax
call    ds:__imp___vbaObjSet; MSVBVM60
mov     [ebp-4Ch], eax
push    0
mov     ecx, [ebp-4Ch]
mov     edx, [ecx]
mov     eax, [ebp-4Ch]
push    eax
call    dword ptr [edx+5Ch]
fnclex
mov     [ebp-50h], eax
cmp     dword ptr [ebp-50h], 0
jge     short loc_409420
push    5Ch ; '\'
push    offset dword_4052D4
mov     ecx, [ebp-4Ch]
push    ecx
mov     edx, [ebp-50h]
push    edx
call    ds:__imp___vbaHresultCheckObj; MSVBVM60
mov     [ebp-78h], eax
jmp     short loc_409427
mov     dword ptr [ebp-78h], 0
lea     ecx, [ebp-28h]
call    ds:__imp___vbaFreeObj; MSVBVM60
mov     dword ptr [ebp-4], 9
mov     eax, [ebp+8]
mov     ecx, [eax]
mov     edx, [ebp+8]
push    edx
call    dword ptr [ecx+728h]
mov     [ebp-4Ch], eax
cmp     dword ptr [ebp-4Ch], 0
jge     short loc_40946C
push    728h
push    offset dword_404C54
mov     eax, [ebp+8]
push    eax
mov     ecx, [ebp-4Ch]
push    ecx
call    ds:__imp___vbaHresultCheckObj; MSVBVM60
mov     [ebp-7Ch], eax
jmp     short loc_409473
mov     dword ptr [ebp-7Ch], 0
mov     dword ptr [ebp-4], 0Ah
mov     edx, [ebp+8]
mov     eax, [edx]
mov     ecx, [ebp+8]
push    ecx
call    dword ptr [eax+714h]
mov     [ebp-4Ch], eax
cmp     dword ptr [ebp-4Ch], 0
jge     short loc_4094AF
push    714h
push    offset dword_404C54
mov     edx, [ebp+8]
push    edx
mov     eax, [ebp-4Ch]
push    eax
call    ds:__imp___vbaHresultCheckObj; MSVBVM60
mov     [ebp-80h], eax
jmp     short loc_4094B6
mov     dword ptr [ebp-80h], 0
mov     dword ptr [ebp-4], 0Bh
mov     ecx, [ebp+8]
mov     edx, [ecx]
mov     eax, [ebp+8]
push    eax
call    dword ptr [edx+318h]
push    eax
lea     ecx, [ebp-28h]
push    ecx
call    ds:__imp___vbaObjSet; MSVBVM60
mov     [ebp-4Ch], eax
push    0FFFFFFFFh
mov     edx, [ebp-4Ch]
mov     eax, [edx]
mov     ecx, [ebp-4Ch]
push    ecx
call    dword ptr [eax+5Ch]
fnclex
mov     [ebp-50h], eax
cmp     dword ptr [ebp-50h], 0
jge     short loc_409510
push    5Ch ; '\'
push    offset dword_4052D4
mov     edx, [ebp-4Ch]
push    edx
mov     eax, [ebp-50h]
push    eax
call    ds:__imp___vbaHresultCheckObj; MSVBVM60
mov     [ebp-84h], eax
jmp     short loc_40951A
mov     dword ptr [ebp-84h], 0
lea     ecx, [ebp-28h]
call    ds:__imp___vbaFreeObj; MSVBVM60
jmp     loc_40965E
mov     dword ptr [ebp-4], 0Dh
mov     ecx, [ebp+0Ch]
mov     edx, [ecx]
push    edx
push    offset dword_404C1C
call    ds:__imp___vbaStrCmp; MSVBVM60
test    eax, eax
jz      loc_40965E
mov     dword ptr [ebp-4], 0Eh
push    3
mov     eax, [ebp+0Ch]
mov     ecx, [eax]
push    ecx
call    ds:__imp_rtcLeftCharBstr
mov     edx, eax
lea     ecx, [ebp-58h]
call    ds:__imp___vbaStrMove; MSVBVM60
mov     dword ptr [ebp-4], 0Fh
mov     edx, [ebp-58h]
push    edx
push    offset aTo; "to "
call    ds:__imp___vbaStrCmp; MSVBVM60
test    eax, eax
jnz     loc_40960F
mov     dword ptr [ebp-4], 10h
mov     dword ptr [ebp-30h], 80020004h
mov     dword ptr [ebp-38h], 0Ah
lea     eax, [ebp-38h]
push    eax
push    4
mov     ecx, [ebp+0Ch]
mov     edx, [ecx]
push    edx
call    ds:__imp_rtcMidCharBstr
mov     edx, eax
lea     ecx, [ebp-24h]
call    ds:__imp___vbaStrMove; MSVBVM60
push    eax
mov     eax, [ebp+8]
mov     ecx, [eax]
mov     edx, [ebp+8]
push    edx
call    dword ptr [ecx+704h]
mov     [ebp-4Ch], eax
cmp     dword ptr [ebp-4Ch], 0
jge     short loc_4095F1
push    704h
push    offset dword_404C54
mov     eax, [ebp+8]
push    eax
mov     ecx, [ebp-4Ch]
push    ecx
call    ds:__imp___vbaHresultCheckObj; MSVBVM60
mov     [ebp-88h], eax
jmp     short loc_4095FB
mov     dword ptr [ebp-88h], 0
lea     ecx, [ebp-24h]
call    ds:__imp___vbaFreeStr; MSVBVM60
lea     ecx, [ebp-38h]
call    ds:__imp___vbaFreeVar; MSVBVM60
jmp     short loc_40965E
mov     dword ptr [ebp-4], 12h
mov     edx, [ebp+0Ch]
mov     eax, [edx]
push    eax
mov     ecx, [ebp+8]
mov     edx, [ecx]
mov     eax, [ebp+8]
push    eax
call    dword ptr [edx+70Ch]
mov     [ebp-4Ch], eax
cmp     dword ptr [ebp-4Ch], 0
jge     short loc_409654
push    70Ch
push    offset dword_404C54
mov     ecx, [ebp+8]
push    ecx
mov     edx, [ebp-4Ch]
push    edx
call    ds:__imp___vbaHresultCheckObj; MSVBVM60
mov     [ebp-8Ch], eax
jmp     short loc_40965E
mov     dword ptr [ebp-8Ch], 0
mov     dword ptr [ebp-4], 16h
mov     eax, [ebp+10h]
mov     word ptr [eax], 0
mov     dword ptr [ebp-10h], 0
push    offset sub_4096AB
jmp     short loc_409697
lea     ecx, [ebp-24h]
call    ds:__imp___vbaFreeStr; MSVBVM60
lea     ecx, [ebp-28h]
call    ds:__imp___vbaFreeObj; MSVBVM60
lea     ecx, [ebp-38h]
call    ds:__imp___vbaFreeVar; MSVBVM60
retn
lea     ecx, [ebp-58h]
push    ecx
lea     edx, [ebp-54h]
push    edx
push    2
call    ds:__imp___vbaFreeStrList; MSVBVM60
add     esp, 0Ch
retn