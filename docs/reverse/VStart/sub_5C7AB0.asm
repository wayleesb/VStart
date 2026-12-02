push    ebp
mov     ebp, esp
sub     esp, 18h
push    offset __vbaExceptHandler
mov     eax, large fs:0
push    eax
mov     large fs:0, esp
mov     eax, 0D4h
call    __vbaChkstk
push    ebx
push    esi
push    edi
mov     [ebp-18h], esp
mov     dword ptr [ebp-14h], offset dword_40B538
mov     dword ptr [ebp-10h], 0
mov     dword ptr [ebp-0Ch], 0
mov     eax, [ebp+8]
mov     ecx, [eax]
mov     edx, [ebp+8]
push    edx
call    dword ptr [ecx+4]
mov     dword ptr [ebp-4], 1
mov     edx, [ebp+0Ch]
lea     ecx, [ebp-44h]
call    ds:__imp___vbaStrCopy; MSVBVM60
push    11h
push    offset dword_44E6BC
lea     eax, [ebp-3Ch]
push    eax
call    ds:__imp___vbaAryConstruct2; MSVBVM60
mov     dword ptr [ebp-4], 2
push    1
call    ds:__imp___vbaOnError; MSVBVM60
mov     dword ptr [ebp-4], 3
lea     ecx, [ebp-44h]
mov     [ebp-9Ch], ecx
mov     dword ptr [ebp-0A4h], 4008h
push    0
lea     edx, [ebp-0A4h]
push    edx
call    ds:__imp_rtcDir
mov     edx, eax
lea     ecx, [ebp-50h]
call    ds:__imp___vbaStrMove; MSVBVM60
push    eax
push    offset dword_43EF28
call    ds:__imp___vbaStrCmp; MSVBVM60
neg     eax
sbb     eax, eax
inc     eax
neg     eax
mov     [ebp-0E0h], ax
lea     ecx, [ebp-50h]
call    ds:__imp___vbaFreeStr; MSVBVM60
movsx   eax, word ptr [ebp-0E0h]
test    eax, eax
jz      short loc_5C7BA1
mov     dword ptr [ebp-4], 4
mov     word ptr [ebp-4Ch], 0
jmp     loc_5C7EBF
mov     dword ptr [ebp-4], 7
mov     dword ptr [ebp-5Ch], 80020004h
mov     dword ptr [ebp-64h], 0Ah
lea     ecx, [ebp-64h]
push    ecx
call    ds:__imp_rtcFreeFile
movsx   edx, ax
mov     [ebp-24h], edx
lea     ecx, [ebp-64h]
call    ds:__imp___vbaFreeVar; MSVBVM60
mov     dword ptr [ebp-4], 8
mov     eax, [ebp-44h]
push    eax
mov     ecx, [ebp-24h]
call    ds:__imp___vbaI2I4; MSVBVM60
push    eax
push    0FFFFFFFFh
push    120h
call    ds:__imp___vbaFileOpen; MSVBVM60
mov     dword ptr [ebp-4], 9
mov     ecx, [ebp-24h]
call    ds:__imp___vbaI2I4; MSVBVM60
push    eax
push    1
lea     ecx, [ebp-3Ch]
push    ecx
push    offset dword_44E6A0
call    ds:__imp___vbaGetOwner4; MSVBVM60
mov     dword ptr [ebp-4], 0Ah
mov     ecx, [ebp-24h]
call    ds:__imp___vbaI2I4; MSVBVM60
push    eax
push    4
lea     edx, [ebp-48h]
push    edx
push    1
call    ds:__imp___vbaGet4; MSVBVM60
mov     dword ptr [ebp-4], 0Bh
push    1
call    ds:__imp___vbaFileClose; MSVBVM60
mov     dword ptr [ebp-4], 0Ch
lea     eax, [ebp-3Ch]
mov     [ebp-0DCh], eax
lea     ecx, [ebp-0DCh]
mov     [ebp-9Ch], ecx
mov     dword ptr [ebp-0A4h], 6011h
push    0
push    40h ; '@'
lea     edx, [ebp-0A4h]
push    edx
lea     eax, [ebp-64h]
push    eax
call    ds:__imp_rtcStrConvVar2
mov     dword ptr [ebp-0ACh], offset aVs_0; "VS"
mov     dword ptr [ebp-0B4h], 8
mov     dword ptr [ebp-0BCh], 0
mov     dword ptr [ebp-0C4h], 8002h
mov     ecx, [ebp-48h]
and     ecx, 0FFh
sub     ecx, 1
neg     ecx
sbb     ecx, ecx
inc     ecx
neg     ecx
mov     edx, [ebp-48h]
and     edx, 0FFh
neg     edx
sbb     edx, edx
inc     edx
neg     edx
or      cx, dx
mov     [ebp-0CCh], cx
mov     dword ptr [ebp-0D4h], 0Bh
lea     eax, [ebp-64h]
push    eax
lea     ecx, [ebp-0B4h]
push    ecx
push    1
lea     edx, [ebp-74h]
push    edx
call    ds:__imp___vbaStrCompVar; MSVBVM60
push    eax
lea     eax, [ebp-0C4h]
push    eax
lea     ecx, [ebp-84h]
push    ecx
call    ds:__imp___vbaVarCmpEq; MSVBVM60
push    eax
lea     edx, [ebp-0D4h]
push    edx
lea     eax, [ebp-94h]
push    eax
call    ds:__imp___vbaVarAnd; MSVBVM60
push    eax
call    ds:__imp___vbaBoolVarNull; MSVBVM60
mov     [ebp-0E0h], ax
lea     ecx, [ebp-0D4h]
push    ecx
lea     edx, [ebp-74h]
push    edx
lea     eax, [ebp-64h]
push    eax
push    3
call    ds:__imp___vbaFreeVarList; MSVBVM60
add     esp, 10h
movsx   ecx, word ptr [ebp-0E0h]
test    ecx, ecx
jz      loc_5C7E6E
mov     dword ptr [ebp-4], 0Dh
mov     edx, [ebp-44h]
mov     ecx, [ebp+8]
add     ecx, 34h ; '4'
call    ds:__imp___vbaStrCopy; MSVBVM60
mov     dword ptr [ebp-4], 0Eh
mov     word ptr [ebp-4Ch], 0FFFFh
mov     dword ptr [ebp-4], 0Fh
push    offset dword_443044
call    ds:__imp___vbaNew; MSVBVM60
push    eax
lea     edx, [ebp-54h]
push    edx
call    ds:__imp___vbaObjSet; MSVBVM60
push    eax
mov     eax, [ebp+8]
add     eax, 3Ch ; '<'
push    eax
call    ds:__imp___vbaObjSetAddref; MSVBVM60
lea     ecx, [ebp-54h]
call    ds:__imp___vbaFreeObj; MSVBVM60
mov     dword ptr [ebp-4], 10h
push    offset dword_443044
call    ds:__imp___vbaNew; MSVBVM60
push    eax
lea     ecx, [ebp-54h]
push    ecx
call    ds:__imp___vbaObjSet; MSVBVM60
push    eax
mov     edx, [ebp+8]
add     edx, 40h ; '@'
push    edx
call    ds:__imp___vbaObjSetAddref; MSVBVM60
lea     ecx, [ebp-54h]
call    ds:__imp___vbaFreeObj; MSVBVM60
mov     dword ptr [ebp-4], 11h
push    offset dword_443044
call    ds:__imp___vbaNew; MSVBVM60
push    eax
lea     eax, [ebp-54h]
push    eax
call    ds:__imp___vbaObjSet; MSVBVM60
push    eax
mov     ecx, [ebp+8]
add     ecx, 44h ; 'D'
push    ecx
call    ds:__imp___vbaObjSetAddref; MSVBVM60
lea     ecx, [ebp-54h]
call    ds:__imp___vbaFreeObj; MSVBVM60
mov     dword ptr [ebp-4], 12h
mov     edx, [ebp+8]
mov     dword ptr [edx+38h], 0
mov     dword ptr [ebp-4], 13h
lea     eax, [ebp-0D8h]
push    eax
mov     ecx, [ebp+8]
mov     edx, [ecx]
mov     eax, [ebp+8]
push    eax
call    dword ptr [edx+68h]
mov     dword ptr [ebp-4], 14h
lea     ecx, [ebp-50h]
push    ecx
mov     edx, [ebp+8]
mov     eax, [edx]
mov     ecx, [ebp+8]
push    ecx
call    dword ptr [eax+6Ch]
mov     edx, [ebp-50h]
mov     ecx, [ebp+8]
add     ecx, 48h ; 'H'
call    ds:__imp___vbaStrCopy; MSVBVM60
lea     ecx, [ebp-50h]
call    ds:__imp___vbaFreeStr; MSVBVM60
jmp     short loc_5C7E7B
mov     dword ptr [ebp-4], 16h
mov     word ptr [ebp-4Ch], 0
jmp     short loc_5C7EBF
mov     dword ptr [ebp-4], 1Ah
push    0
call    ds:__imp___vbaOnError; MSVBVM60
mov     dword ptr [ebp-4], 1Bh
push    0FFFFFFFFh
call    ds:__imp___vbaOnError; MSVBVM60
mov     dword ptr [ebp-4], 1Ch
mov     word ptr [ebp-4Ch], 0
mov     dword ptr [ebp-4], 1Dh
mov     ecx, [ebp-24h]
call    ds:__imp___vbaI2I4; MSVBVM60
push    eax
call    ds:__imp___vbaFileClose; MSVBVM60
call    ds:__imp___vbaExitProc; MSVBVM60
push    offset sub_5C7F22
jmp     short loc_5C7F00
lea     ecx, [ebp-50h]
call    ds:__imp___vbaFreeStr; MSVBVM60
lea     ecx, [ebp-54h]
call    ds:__imp___vbaFreeObj; MSVBVM60
lea     edx, [ebp-94h]
push    edx
lea     eax, [ebp-84h]
push    eax
lea     ecx, [ebp-74h]
push    ecx
lea     edx, [ebp-64h]
push    edx
push    4
call    ds:__imp___vbaFreeVarList; MSVBVM60
add     esp, 14h
retn
lea     eax, [ebp-3Ch]
mov     [ebp-0DCh], eax
lea     ecx, [ebp-0DCh]
push    ecx
push    0
call    ds:__imp___vbaAryDestruct; MSVBVM60
lea     ecx, [ebp-44h]
call    ds:__imp___vbaFreeStr; MSVBVM60
retn