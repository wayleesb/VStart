push    ebp
mov     ebp, esp
sub     esp, 18h
push    offset __vbaExceptHandler
mov     eax, large fs:0
push    eax
mov     large fs:0, esp
mov     eax, 0E0h
call    __vbaChkstk
push    ebx
push    esi
push    edi
mov     [ebp-18h], esp
mov     dword ptr [ebp-14h], offset dword_40CA38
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
mov     dword ptr [ebp-4], 2
push    0FFFFFFFFh
call    ds:__imp___vbaOnError; MSVBVM60
mov     dword ptr [ebp-4], 3
push    0
push    4003002Bh
mov     eax, [ebp+8]
mov     ecx, [eax]
mov     edx, [ebp+8]
push    edx
call    dword ptr [ecx+344h]
push    eax
lea     eax, [ebp-60h]
push    eax
call    ds:__imp___vbaObjSet; MSVBVM60
push    eax
lea     ecx, [ebp-70h]
push    ecx
call    ds:__imp___vbaLateIdCallLd; MSVBVM60
add     esp, 10h
mov     dword ptr [ebp-98h], offset dword_4421B4
mov     dword ptr [ebp-0A0h], 8
lea     edx, [ebp-0A0h]
lea     ecx, [ebp-80h]
call    ds:__imp___vbaVarDup; MSVBVM60
push    0
push    0FFFFFFFFh
lea     edx, [ebp-80h]
push    edx
lea     eax, [ebp-70h]
push    eax
call    ds:__imp___vbaStrVarMove; MSVBVM60
mov     edx, eax
lea     ecx, [ebp-48h]
call    ds:__imp___vbaStrMove; MSVBVM60
push    eax
lea     ecx, [ebp-90h]
push    ecx
call    ds:__imp_rtcSplit
lea     edx, [ebp-90h]
push    edx
push    2008h
call    ds:__imp___vbaAryVar; MSVBVM60
mov     [ebp-0B8h], eax
lea     eax, [ebp-0B8h]
push    eax
lea     ecx, [ebp-40h]
push    ecx
call    ds:__imp___vbaAryCopy; MSVBVM60
lea     ecx, [ebp-48h]
call    ds:__imp___vbaFreeStr; MSVBVM60
lea     ecx, [ebp-60h]
call    ds:__imp___vbaFreeObj; MSVBVM60
lea     edx, [ebp-90h]
push    edx
lea     eax, [ebp-80h]
push    eax
lea     ecx, [ebp-70h]
push    ecx
push    3
call    ds:__imp___vbaFreeVarList; MSVBVM60
add     esp, 10h
mov     dword ptr [ebp-4], 4
push    offset dword_413FC0
call    ds:__imp___vbaNew; MSVBVM60
push    eax
lea     edx, [ebp-38h]
push    edx
call    ds:__imp___vbaObjSet; MSVBVM60
mov     dword ptr [ebp-4], 5
mov     eax, [ebp-40h]
push    eax
push    1
call    ds:__imp___vbaUbound; MSVBVM60
mov     [ebp-0CCh], eax
mov     dword ptr [ebp-0C8h], 1
mov     dword ptr [ebp-24h], 0
jmp     short loc_5E2DE0
mov     ecx, [ebp-24h]
add     ecx, [ebp-0C8h]
jo      loc_5E333D
mov     [ebp-24h], ecx
mov     edx, [ebp-24h]
cmp     edx, [ebp-0CCh]
jg      loc_5E3293
mov     dword ptr [ebp-4], 6
cmp     dword ptr [ebp-40h], 0
jz      short loc_5E2E4B
mov     eax, [ebp-40h]
cmp     word ptr [eax], 1
jnz     short loc_5E2E4B
mov     ecx, [ebp-40h]
mov     edx, [ebp-24h]
sub     edx, [ecx+14h]
mov     [ebp-0BCh], edx
mov     eax, [ebp-40h]
mov     ecx, [ebp-0BCh]
cmp     ecx, [eax+10h]
jnb     short loc_5E2E2E
mov     dword ptr [ebp-0E8h], 0
jmp     short loc_5E2E3A
call    ds:__imp___vbaGenerateBoundsError; MSVBVM60
mov     [ebp-0E8h], eax
mov     edx, [ebp-0BCh]
shl     edx, 2
mov     [ebp-0ECh], edx
jmp     short loc_5E2E57
call    ds:__imp___vbaGenerateBoundsError; MSVBVM60
mov     [ebp-0ECh], eax
mov     eax, [ebp-40h]
mov     ecx, [eax+0Ch]
mov     edx, [ebp-0ECh]
mov     eax, [ecx+edx]
push    eax
call    ds:__imp___vbaI4Str; MSVBVM60
mov     [ebp-98h], eax
mov     dword ptr [ebp-0A0h], 3
mov     eax, 10h
call    __vbaChkstk
mov     ecx, esp
mov     edx, [ebp-0A0h]
mov     [ecx], edx
mov     eax, [ebp-9Ch]
mov     [ecx+4], eax
mov     edx, [ebp-98h]
mov     [ecx+8], edx
mov     eax, [ebp-94h]
mov     [ecx+0Ch], eax
push    1
push    60030020h
mov     ecx, [ebp+8]
mov     edx, [ecx]
mov     eax, [ebp+8]
push    eax
call    dword ptr [edx+344h]
push    eax
lea     ecx, [ebp-60h]
push    ecx
call    ds:__imp___vbaObjSet; MSVBVM60
push    eax
lea     edx, [ebp-70h]
push    edx
call    ds:__imp___vbaLateIdCallLd; MSVBVM60
add     esp, 20h
push    eax
call    ds:__imp___vbaI4Var; MSVBVM60
mov     [ebp-28h], eax
lea     ecx, [ebp-60h]
call    ds:__imp___vbaFreeObj; MSVBVM60
lea     ecx, [ebp-70h]
call    ds:__imp___vbaFreeVar; MSVBVM60
mov     dword ptr [ebp-4], 7
lea     eax, [ebp-48h]
push    eax
mov     ecx, [ebp-28h]
push    ecx
mov     edx, [ebp+8]
mov     eax, [edx+34h]
mov     ecx, [ebp+8]
mov     edx, [ecx+34h]
mov     ecx, [edx]
push    eax
call    dword ptr [ecx+0E0h]
fnclex
mov     [ebp-0BCh], eax
cmp     dword ptr [ebp-0BCh], 0
jge     short loc_5E2F52
push    0E0h
push    offset dword_441304
mov     edx, [ebp+8]
mov     eax, [edx+34h]
push    eax
mov     ecx, [ebp-0BCh]
push    ecx
call    ds:__imp___vbaHresultCheckObj; MSVBVM60
mov     [ebp-0F0h], eax
jmp     short loc_5E2F5C
mov     dword ptr [ebp-0F0h], 0
mov     edx, [ebp-48h]
push    edx
call    sub_5140A0
mov     edx, eax
lea     ecx, [ebp-3Ch]
call    ds:__imp___vbaStrMove; MSVBVM60
lea     ecx, [ebp-48h]
call    ds:__imp___vbaFreeStr; MSVBVM60
mov     dword ptr [ebp-4], 8
lea     eax, [ebp-48h]
push    eax
mov     ecx, [ebp-28h]
push    ecx
mov     edx, [ebp+8]
mov     eax, [edx+34h]
mov     ecx, [ebp+8]
mov     edx, [ecx+34h]
mov     ecx, [edx]
push    eax
call    dword ptr [ecx+0E8h]
fnclex
mov     [ebp-0BCh], eax
cmp     dword ptr [ebp-0BCh], 0
jge     short loc_5E2FD4
push    0E8h
push    offset dword_441304
mov     edx, [ebp+8]
mov     eax, [edx+34h]
push    eax
mov     ecx, [ebp-0BCh]
push    ecx
call    ds:__imp___vbaHresultCheckObj; MSVBVM60
mov     [ebp-0F4h], eax
jmp     short loc_5E2FDE
mov     dword ptr [ebp-0F4h], 0
mov     edx, [ebp-48h]
push    edx
call    sub_539F30
mov     edx, eax
lea     ecx, [ebp-34h]
call    ds:__imp___vbaStrMove; MSVBVM60
lea     ecx, [ebp-48h]
call    ds:__imp___vbaFreeStr; MSVBVM60
mov     dword ptr [ebp-4], 9
mov     eax, [ebp-34h]
push    eax
call    sub_519000
movsx   esi, ax
neg     esi
sbb     esi, esi
inc     esi
mov     ecx, [ebp-34h]
push    ecx
call    sub_519130
movsx   edx, ax
neg     edx
sbb     edx, edx
inc     edx
and     esi, edx
neg     esi
sbb     esi, esi
neg     esi
mov     eax, [ebp-34h]
push    eax
call    sub_519260
movsx   ecx, ax
neg     ecx
sbb     ecx, ecx
inc     ecx
and     esi, ecx
test    esi, esi
jnz     loc_5E31BE
mov     dword ptr [ebp-4], 0Ah
lea     edx, [ebp-48h]
push    edx
mov     eax, [ebp-28h]
push    eax
mov     ecx, [ebp+8]
mov     edx, [ecx+34h]
mov     eax, [ebp+8]
mov     ecx, [eax+34h]
mov     eax, [ecx]
push    edx
call    dword ptr [eax+100h]
fnclex
mov     [ebp-0BCh], eax
cmp     dword ptr [ebp-0BCh], 0
jge     short loc_5E30A2
push    100h
push    offset dword_441304
mov     ecx, [ebp+8]
mov     edx, [ecx+34h]
push    edx
mov     eax, [ebp-0BCh]
push    eax
call    ds:__imp___vbaHresultCheckObj; MSVBVM60
mov     [ebp-0F8h], eax
jmp     short loc_5E30AC
mov     dword ptr [ebp-0F8h], 0
lea     ecx, [ebp-4Ch]
push    ecx
mov     edx, [ebp-28h]
push    edx
mov     eax, [ebp+8]
mov     ecx, [eax+34h]
mov     edx, [ebp+8]
mov     eax, [edx+34h]
mov     edx, [eax]
push    ecx
call    dword ptr [edx+108h]
fnclex
mov     [ebp-0C0h], eax
cmp     dword ptr [ebp-0C0h], 0
jge     short loc_5E3100
push    108h
push    offset dword_441304
mov     eax, [ebp+8]
mov     ecx, [eax+34h]
push    ecx
mov     edx, [ebp-0C0h]
push    edx
call    ds:__imp___vbaHresultCheckObj; MSVBVM60
mov     [ebp-0FCh], eax
jmp     short loc_5E310A
mov     dword ptr [ebp-0FCh], 0
mov     eax, [ebp-4Ch]
push    eax
call    sub_539F30
mov     edx, eax
lea     ecx, [ebp-54h]
call    ds:__imp___vbaStrMove; MSVBVM60
mov     ecx, [ebp-54h]
mov     [ebp-0E4h], ecx
mov     dword ptr [ebp-54h], 0
lea     edx, [ebp-0B4h]
push    edx
mov     edx, [ebp-0E4h]
lea     ecx, [ebp-50h]
call    ds:__imp___vbaStrMove; MSVBVM60
push    eax
mov     eax, [ebp-48h]
push    eax
push    0
mov     ecx, [ebp-44h]
push    ecx
mov     edx, [ebp-3Ch]
push    edx
mov     eax, [ebp-34h]
push    eax
mov     ecx, [ebp-38h]
mov     edx, [ecx]
mov     eax, [ebp-38h]
push    eax
call    dword ptr [edx+64h]
fnclex
mov     [ebp-0C4h], eax
cmp     dword ptr [ebp-0C4h], 0
jge     short loc_5E3194
push    64h ; 'd'
push    offset dword_444C44
mov     ecx, [ebp-38h]
push    ecx
mov     edx, [ebp-0C4h]
push    edx
call    ds:__imp___vbaHresultCheckObj; MSVBVM60
mov     [ebp-100h], eax
jmp     short loc_5E319E
mov     dword ptr [ebp-100h], 0
lea     eax, [ebp-54h]
push    eax
lea     ecx, [ebp-50h]
push    ecx
lea     edx, [ebp-48h]
push    edx
lea     eax, [ebp-4Ch]
push    eax
push    4
call    ds:__imp___vbaFreeStrList; MSVBVM60
add     esp, 14h
jmp     loc_5E3287
mov     dword ptr [ebp-4], 0Bh
mov     ecx, [ebp-34h]
push    ecx
call    sub_519310
movsx   edx, ax
test    edx, edx
jz      loc_5E3287
mov     dword ptr [ebp-4], 0Ch
mov     eax, [ebp-44h]
push    eax
mov     ecx, [ebp-3Ch]
push    ecx
call    ds:__imp___vbaStrCat; MSVBVM60
mov     edx, eax
lea     ecx, [ebp-48h]
call    ds:__imp___vbaStrMove; MSVBVM60
push    eax
push    offset aUrl_1; ".url"
call    ds:__imp___vbaStrCat; MSVBVM60
mov     edx, eax
lea     ecx, [ebp-58h]
call    ds:__imp___vbaStrMove; MSVBVM60
push    eax
lea     edx, [ebp-5Ch]
push    edx
call    ds:__imp___vbaStrToAnsi; MSVBVM60
push    eax
mov     eax, [ebp-34h]
push    eax
lea     ecx, [ebp-54h]
push    ecx
call    ds:__imp___vbaStrToAnsi; MSVBVM60
push    eax
push    offset off_444E64
lea     edx, [ebp-50h]
push    edx
call    ds:__imp___vbaStrToAnsi; MSVBVM60
push    eax
push    offset aInternetshortc; "InternetShortcut"
lea     eax, [ebp-4Ch]
push    eax
call    ds:__imp___vbaStrToAnsi; MSVBVM60
push    eax
call    sub_4401A4
call    ds:__imp___vbaSetSystemError; MSVBVM60
mov     ecx, [ebp-54h]
push    ecx
lea     edx, [ebp-34h]
push    edx
call    ds:__imp___vbaStrToUnicode; MSVBVM60
lea     eax, [ebp-5Ch]
push    eax
lea     ecx, [ebp-58h]
push    ecx
lea     edx, [ebp-54h]
push    edx
lea     eax, [ebp-50h]
push    eax
lea     ecx, [ebp-4Ch]
push    ecx
lea     edx, [ebp-48h]
push    edx
push    6
call    ds:__imp___vbaFreeStrList; MSVBVM60
add     esp, 1Ch
mov     dword ptr [ebp-4], 0Eh
jmp     loc_5E2DCE
push    offset sub_5E331B
jmp     short loc_5E32E1
lea     eax, [ebp-5Ch]
push    eax
lea     ecx, [ebp-58h]
push    ecx
lea     edx, [ebp-54h]
push    edx
lea     eax, [ebp-50h]
push    eax
lea     ecx, [ebp-4Ch]
push    ecx
lea     edx, [ebp-48h]
push    edx
push    6
call    ds:__imp___vbaFreeStrList; MSVBVM60
add     esp, 1Ch
lea     ecx, [ebp-60h]
call    ds:__imp___vbaFreeObj; MSVBVM60
lea     eax, [ebp-90h]
push    eax
lea     ecx, [ebp-80h]
push    ecx
lea     edx, [ebp-70h]
push    edx
push    3
call    ds:__imp___vbaFreeVarList; MSVBVM60
add     esp, 10h
retn
lea     ecx, [ebp-2Ch]
call    ds:__imp___vbaFreeStr; MSVBVM60
lea     ecx, [ebp-34h]
call    ds:__imp___vbaFreeStr; MSVBVM60
lea     ecx, [ebp-38h]
call    ds:__imp___vbaFreeObj; MSVBVM60
lea     ecx, [ebp-3Ch]
call    ds:__imp___vbaFreeStr; MSVBVM60
lea     eax, [ebp-40h]
push    eax
push    0
call    ds:__imp___vbaAryDestruct; MSVBVM60
lea     ecx, [ebp-44h]
call    ds:__imp___vbaFreeStr; MSVBVM60
retn