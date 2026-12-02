push    ebp
mov     ebp, esp
sub     esp, 18h
push    offset __vbaExceptHandler
mov     eax, large fs:0
push    eax
mov     large fs:0, esp
mov     eax, 118h
call    __vbaChkstk
push    ebx
push    esi
push    edi
mov     [ebp-18h], esp
mov     dword ptr [ebp-14h], offset dword_4013A8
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
lea     eax, [ebp-94h]
push    eax
mov     ecx, [ebp+8]
mov     edx, [ecx+38h]
mov     eax, [ebp+8]
mov     ecx, [eax+38h]
mov     eax, [ecx]
push    edx
call    dword ptr [eax+24h]
fnclex
mov     [ebp-0A4h], eax
cmp     dword ptr [ebp-0A4h], 0
jge     short loc_409880
push    24h ; '$'
push    offset dword_4053E4
mov     ecx, [ebp+8]
mov     edx, [ecx+38h]
push    edx
mov     eax, [ebp-0A4h]
push    eax
call    ds:__imp___vbaHresultCheckObj; MSVBVM60
mov     [ebp-0ECh], eax
jmp     short loc_40988A
mov     dword ptr [ebp-0ECh], 0
cmp     dword ptr [ebp-94h], 0
jle     loc_40A194
mov     dword ptr [ebp-4], 4
lea     ecx, [ebp-94h]
push    ecx
mov     edx, [ebp+8]
mov     eax, [edx+38h]
mov     ecx, [ebp+8]
mov     edx, [ecx+38h]
mov     ecx, [edx]
push    eax
call    dword ptr [ecx+24h]
fnclex
mov     [ebp-0A4h], eax
cmp     dword ptr [ebp-0A4h], 0
jge     short loc_4098EB
push    24h ; '$'
push    offset dword_4053E4
mov     edx, [ebp+8]
mov     eax, [edx+38h]
push    eax
mov     ecx, [ebp-0A4h]
push    ecx
call    ds:__imp___vbaHresultCheckObj; MSVBVM60
mov     [ebp-0F0h], eax
jmp     short loc_4098F5
mov     dword ptr [ebp-0F0h], 0
mov     edx, [ebp-94h]
mov     [ebp-0D4h], edx
mov     dword ptr [ebp-0D0h], 1
mov     dword ptr [ebp-24h], 1
jmp     short loc_409926
mov     eax, [ebp-24h]
add     eax, [ebp-0D0h]
jo      loc_40A1F8
mov     [ebp-24h], eax
mov     ecx, [ebp-24h]
cmp     ecx, [ebp-0D4h]
jg      loc_40A194
mov     dword ptr [ebp-4], 5
lea     edx, [ebp-24h]
mov     [ebp-68h], edx
mov     dword ptr [ebp-70h], 4003h
lea     eax, [ebp-40h]
push    eax
lea     ecx, [ebp-70h]
push    ecx
mov     edx, [ebp+8]
mov     eax, [edx+38h]
mov     ecx, [ebp+8]
mov     edx, [ecx+38h]
mov     ecx, [edx]
push    eax
call    dword ptr [ecx+1Ch]
fnclex
mov     [ebp-0A4h], eax
cmp     dword ptr [ebp-0A4h], 0
jge     short loc_409997
push    1Ch
push    offset dword_4053E4
mov     edx, [ebp+8]
mov     eax, [edx+38h]
push    eax
mov     ecx, [ebp-0A4h]
push    ecx
call    ds:__imp___vbaHresultCheckObj; MSVBVM60
mov     [ebp-0F4h], eax
jmp     short loc_4099A1
mov     dword ptr [ebp-0F4h], 0
mov     edx, [ebp-28h]
mov     [ebp-78h], edx
mov     dword ptr [ebp-80h], 8
mov     dword ptr [ebp-88h], 0
mov     dword ptr [ebp-90h], 8002h
lea     eax, [ebp-40h]
push    eax
lea     ecx, [ebp-80h]
push    ecx
push    1
lea     edx, [ebp-50h]
push    edx
call    ds:__imp___vbaStrCompVar; MSVBVM60
push    eax
lea     eax, [ebp-90h]
push    eax
call    ds:__imp___vbaVarTstEq; MSVBVM60
mov     [ebp-0A8h], ax
lea     ecx, [ebp-50h]
push    ecx
lea     edx, [ebp-40h]
push    edx
push    2
call    ds:__imp___vbaFreeVarList; MSVBVM60
add     esp, 0Ch
movsx   eax, word ptr [ebp-0A8h]
test    eax, eax
jz      loc_40A188
mov     dword ptr [ebp-4], 6
mov     ecx, [ebp-28h]
push    ecx
mov     edx, [ebp+8]
mov     eax, [edx]
mov     ecx, [ebp+8]
push    ecx
call    dword ptr [eax+1C4h]
fnclex
mov     [ebp-0A4h], eax
cmp     dword ptr [ebp-0A4h], 0
jge     short loc_409A5B
push    1C4h
push    offset dword_404C20
mov     edx, [ebp+8]
push    edx
mov     eax, [ebp-0A4h]
push    eax
call    ds:__imp___vbaHresultCheckObj; MSVBVM60
mov     [ebp-0F8h], eax
jmp     short loc_409A65
mov     dword ptr [ebp-0F8h], 0
mov     dword ptr [ebp-4], 7
cmp     dword_416968, 0
jnz     short loc_409A91
push    offset dword_416968
push    offset dword_405238
call    ds:__imp___vbaNew2; MSVBVM60
mov     dword ptr [ebp-0FCh], offset dword_416968
jmp     short loc_409A9B
mov     dword ptr [ebp-0FCh], offset dword_416968
mov     ecx, [ebp-0FCh]
mov     edx, [ecx]
mov     [ebp-0A4h], edx
lea     eax, [ebp-2Ch]
push    eax
mov     ecx, [ebp-0A4h]
mov     edx, [ecx]
mov     eax, [ebp-0A4h]
push    eax
call    dword ptr [edx+18h]
fnclex
mov     [ebp-0A8h], eax
cmp     dword ptr [ebp-0A8h], 0
jge     short loc_409AF3
push    18h
push    offset dword_405228
mov     ecx, [ebp-0A4h]
push    ecx
mov     edx, [ebp-0A8h]
push    edx
call    ds:__imp___vbaHresultCheckObj; MSVBVM60
mov     [ebp-100h], eax
jmp     short loc_409AFD
mov     dword ptr [ebp-100h], 0
mov     eax, [ebp-2Ch]
mov     [ebp-0ACh], eax
lea     ecx, [ebp-94h]
push    ecx
mov     edx, [ebp-0ACh]
mov     eax, [edx]
mov     ecx, [ebp-0ACh]
push    ecx
call    dword ptr [eax+98h]
fnclex
mov     [ebp-0B0h], eax
cmp     dword ptr [ebp-0B0h], 0
jge     short loc_409B59
push    98h
push    offset dword_4053F4
mov     edx, [ebp-0ACh]
push    edx
mov     eax, [ebp-0B0h]
push    eax
call    ds:__imp___vbaHresultCheckObj; MSVBVM60
mov     [ebp-104h], eax
jmp     short loc_409B63
mov     dword ptr [ebp-104h], 0
lea     ecx, [ebp-98h]
push    ecx
mov     edx, [ebp+8]
mov     eax, [edx]
mov     ecx, [ebp+8]
push    ecx
call    dword ptr [eax+80h]
fnclex
mov     [ebp-0B4h], eax
cmp     dword ptr [ebp-0B4h], 0
jge     short loc_409BAD
push    80h
push    offset dword_404C20
mov     edx, [ebp+8]
push    edx
mov     eax, [ebp-0B4h]
push    eax
call    ds:__imp___vbaHresultCheckObj; MSVBVM60
mov     [ebp-108h], eax
jmp     short loc_409BB7
mov     dword ptr [ebp-108h], 0
cmp     dword_416968, 0
jnz     short loc_409BDC
push    offset dword_416968
push    offset dword_405238
call    ds:__imp___vbaNew2; MSVBVM60
mov     dword ptr [ebp-10Ch], offset dword_416968
jmp     short loc_409BE6
mov     dword ptr [ebp-10Ch], offset dword_416968
mov     ecx, [ebp-10Ch]
mov     edx, [ecx]
mov     [ebp-0B8h], edx
lea     eax, [ebp-30h]
push    eax
mov     ecx, [ebp-0B8h]
mov     edx, [ecx]
mov     eax, [ebp-0B8h]
push    eax
call    dword ptr [edx+18h]
fnclex
mov     [ebp-0BCh], eax
cmp     dword ptr [ebp-0BCh], 0
jge     short loc_409C3E
push    18h
push    offset dword_405228
mov     ecx, [ebp-0B8h]
push    ecx
mov     edx, [ebp-0BCh]
push    edx
call    ds:__imp___vbaHresultCheckObj; MSVBVM60
mov     [ebp-110h], eax
jmp     short loc_409C48
mov     dword ptr [ebp-110h], 0
mov     eax, [ebp-30h]
mov     [ebp-0C0h], eax
lea     ecx, [ebp-9Ch]
push    ecx
mov     edx, [ebp-0C0h]
mov     eax, [edx]
mov     ecx, [ebp-0C0h]
push    ecx
call    dword ptr [eax+50h]
fnclex
mov     [ebp-0C4h], eax
cmp     dword ptr [ebp-0C4h], 0
jge     short loc_409C9E
push    50h ; 'P'
push    offset dword_4053F4
mov     edx, [ebp-0C0h]
push    edx
mov     eax, [ebp-0C4h]
push    eax
call    ds:__imp___vbaHresultCheckObj; MSVBVM60
mov     [ebp-114h], eax
jmp     short loc_409CA8
mov     dword ptr [ebp-114h], 0
lea     ecx, [ebp-0A0h]
push    ecx
mov     edx, [ebp+8]
mov     eax, [edx]
mov     ecx, [ebp+8]
push    ecx
call    dword ptr [eax+88h]
fnclex
mov     [ebp-0C8h], eax
cmp     dword ptr [ebp-0C8h], 0
jge     short loc_409CF2
push    88h
push    offset dword_404C20
mov     edx, [ebp+8]
push    edx
mov     eax, [ebp-0C8h]
push    eax
call    ds:__imp___vbaHresultCheckObj; MSVBVM60
mov     [ebp-118h], eax
jmp     short loc_409CFC
mov     dword ptr [ebp-118h], 0
mov     dword ptr [ebp-88h], 80020004h
mov     dword ptr [ebp-90h], 0Ah
mov     dword ptr [ebp-78h], 80020004h
mov     dword ptr [ebp-80h], 0Ah
fld     dword ptr [ebp-9Ch]
fsub    dword ptr [ebp-0A0h]
cmp     dword_416000, 0
jnz     short loc_409D3B
fdiv    ds:flt_40141C
jmp     short loc_409D46
push    ds:flt_40141C
call    _adj_fdiv_m32
fsub    ds:flt_401418
fstp    dword ptr [ebp-68h]
fnstsw  ax
test    al, 0Dh
jnz     loc_40A1F3
mov     dword ptr [ebp-70h], 4
mov     eax, 10h
call    __vbaChkstk
mov     ecx, esp
mov     edx, [ebp-90h]
mov     [ecx], edx
mov     eax, [ebp-8Ch]
mov     [ecx+4], eax
mov     edx, [ebp-88h]
mov     [ecx+8], edx
mov     eax, [ebp-84h]
mov     [ecx+0Ch], eax
mov     eax, 10h
call    __vbaChkstk
mov     ecx, esp
mov     edx, [ebp-80h]
mov     [ecx], edx
mov     eax, [ebp-7Ch]
mov     [ecx+4], eax
mov     edx, [ebp-78h]
mov     [ecx+8], edx
mov     eax, [ebp-74h]
mov     [ecx+0Ch], eax
mov     eax, 10h
call    __vbaChkstk
mov     ecx, esp
mov     edx, [ebp-70h]
mov     [ecx], edx
mov     eax, [ebp-6Ch]
mov     [ecx+4], eax
mov     edx, [ebp-68h]
mov     [ecx+8], edx
mov     eax, [ebp-64h]
mov     [ecx+0Ch], eax
fld     dword ptr [ebp-94h]
fsub    dword ptr [ebp-98h]
cmp     dword_416000, 0
jnz     short loc_409DF2
fdiv    ds:flt_40141C
jmp     short loc_409DFD
push    ds:flt_40141C
call    _adj_fdiv_m32
fnstsw  ax
test    al, 0Dh
jnz     loc_40A1F3
push    ecx
fstp    dword ptr [esp]
mov     ecx, [ebp+8]
mov     edx, [ecx]
mov     eax, [ebp+8]
push    eax
call    dword ptr [edx+2A4h]
fnclex
mov     [ebp-0CCh], eax
cmp     dword ptr [ebp-0CCh], 0
jge     short loc_409E4E
push    2A4h
push    offset dword_404C20
mov     ecx, [ebp+8]
push    ecx
mov     edx, [ebp-0CCh]
push    edx
call    ds:__imp___vbaHresultCheckObj; MSVBVM60
mov     [ebp-11Ch], eax
jmp     short loc_409E58
mov     dword ptr [ebp-11Ch], 0
lea     eax, [ebp-30h]
push    eax
lea     ecx, [ebp-2Ch]
push    ecx
push    2
call    ds:__imp___vbaFreeObjList; MSVBVM60
add     esp, 0Ch
mov     dword ptr [ebp-4], 8
push    0FFFFFFFFh
mov     edx, [ebp+8]
mov     eax, [edx]
mov     ecx, [ebp+8]
push    ecx
call    dword ptr [eax+1BCh]
fnclex
mov     [ebp-0A4h], eax
cmp     dword ptr [ebp-0A4h], 0
jge     short loc_409EB7
push    1BCh
push    offset dword_404C20
mov     edx, [ebp+8]
push    edx
mov     eax, [ebp-0A4h]
push    eax
call    ds:__imp___vbaHresultCheckObj; MSVBVM60
mov     [ebp-120h], eax
jmp     short loc_409EC1
mov     dword ptr [ebp-120h], 0
mov     dword ptr [ebp-4], 9
push    0FFFFFFFFh
push    offset dword_405184
mov     ecx, [ebp+8]
push    ecx
call    ds:__imp___vbaCastObj; MSVBVM60
push    eax
lea     edx, [ebp-2Ch]
push    edx
call    ds:__imp___vbaObjSet; MSVBVM60
push    eax
mov     eax, [ebp+8]
mov     ecx, [eax]
mov     edx, [ebp+8]
push    edx
call    dword ptr [ecx+708h]
mov     [ebp-0A4h], eax
cmp     dword ptr [ebp-0A4h], 0
jge     short loc_409F26
push    708h
push    offset dword_404C54
mov     eax, [ebp+8]
push    eax
mov     ecx, [ebp-0A4h]
push    ecx
call    ds:__imp___vbaHresultCheckObj; MSVBVM60
mov     [ebp-124h], eax
jmp     short loc_409F30
mov     dword ptr [ebp-124h], 0
lea     ecx, [ebp-2Ch]
call    ds:__imp___vbaFreeObj; MSVBVM60
mov     dword ptr [ebp-4], 0Ah
call    ds:__imp_rtcDoEvents
mov     dword ptr [ebp-4], 0Bh
lea     edx, [ebp-94h]
push    edx
mov     eax, [ebp+8]
mov     ecx, [eax]
mov     edx, [ebp+8]
push    edx
call    dword ptr [ecx+58h]
fnclex
mov     [ebp-0A4h], eax
cmp     dword ptr [ebp-0A4h], 0
jge     short loc_409F91
push    58h ; 'X'
push    offset dword_404C20
mov     eax, [ebp+8]
push    eax
mov     ecx, [ebp-0A4h]
push    ecx
call    ds:__imp___vbaHresultCheckObj; MSVBVM60
mov     [ebp-128h], eax
jmp     short loc_409F9B
mov     dword ptr [ebp-128h], 0
mov     edx, [ebp-94h]
push    edx
call    sub_405000
call    ds:__imp___vbaSetSystemError; MSVBVM60
mov     dword ptr [ebp-4], 0Ch
lea     eax, [ebp-94h]
push    eax
mov     ecx, [ebp+8]
mov     edx, [ecx]
mov     eax, [ebp+8]
push    eax
call    dword ptr [edx+58h]
fnclex
mov     [ebp-0A4h], eax
cmp     dword ptr [ebp-0A4h], 0
jge     short loc_409FF8
push    58h ; 'X'
push    offset dword_404C20
mov     ecx, [ebp+8]
push    ecx
mov     edx, [ebp-0A4h]
push    edx
call    ds:__imp___vbaHresultCheckObj; MSVBVM60
mov     [ebp-12Ch], eax
jmp     short loc_40A002
mov     dword ptr [ebp-12Ch], 0
mov     eax, [ebp-94h]
push    eax
call    sub_405048
call    ds:__imp___vbaSetSystemError; MSVBVM60
mov     dword ptr [ebp-4], 0Dh
lea     ecx, [ebp-94h]
push    ecx
mov     edx, [ebp+8]
mov     eax, [edx]
mov     ecx, [ebp+8]
push    ecx
call    dword ptr [eax+58h]
fnclex
mov     [ebp-0A4h], eax
cmp     dword ptr [ebp-0A4h], 0
jge     short loc_40A05F
push    58h ; 'X'
push    offset dword_404C20
mov     edx, [ebp+8]
push    edx
mov     eax, [ebp-0A4h]
push    eax
call    ds:__imp___vbaHresultCheckObj; MSVBVM60
mov     [ebp-130h], eax
jmp     short loc_40A069
mov     dword ptr [ebp-130h], 0
mov     ecx, [ebp-94h]
push    ecx
call    sub_413E90
mov     dword ptr [ebp-4], 0Eh
mov     edx, [ebp+8]
mov     eax, [edx]
mov     ecx, [ebp+8]
push    ecx
call    dword ptr [eax+30Ch]
push    eax
lea     edx, [ebp-2Ch]
push    edx
call    ds:__imp___vbaObjSet; MSVBVM60
mov     [ebp-0A4h], eax
push    offset dword_404C1C
mov     eax, [ebp-0A4h]
mov     ecx, [eax]
mov     edx, [ebp-0A4h]
push    edx
call    dword ptr [ecx+0A4h]
fnclex
mov     [ebp-0A8h], eax
cmp     dword ptr [ebp-0A8h], 0
jge     short loc_40A0ED
push    0A4h
push    offset dword_4052C4
mov     eax, [ebp-0A4h]
push    eax
mov     ecx, [ebp-0A8h]
push    ecx
call    ds:__imp___vbaHresultCheckObj; MSVBVM60
mov     [ebp-134h], eax
jmp     short loc_40A0F7
mov     dword ptr [ebp-134h], 0
lea     ecx, [ebp-2Ch]
call    ds:__imp___vbaFreeObj; MSVBVM60
mov     dword ptr [ebp-4], 0Fh
mov     edx, [ebp+8]
mov     eax, [edx]
mov     ecx, [ebp+8]
push    ecx
call    dword ptr [eax+30Ch]
push    eax
lea     edx, [ebp-2Ch]
push    edx
call    ds:__imp___vbaObjSet; MSVBVM60
mov     [ebp-0A4h], eax
mov     eax, [ebp-0A4h]
mov     ecx, [eax]
mov     edx, [ebp-0A4h]
push    edx
call    dword ptr [ecx+204h]
fnclex
mov     [ebp-0A8h], eax
cmp     dword ptr [ebp-0A8h], 0
jge     short loc_40A173
push    204h
push    offset dword_4052C4
mov     eax, [ebp-0A4h]
push    eax
mov     ecx, [ebp-0A8h]
push    ecx
call    ds:__imp___vbaHresultCheckObj; MSVBVM60
mov     [ebp-138h], eax
jmp     short loc_40A17D
mov     dword ptr [ebp-138h], 0
lea     ecx, [ebp-2Ch]
call    ds:__imp___vbaFreeObj; MSVBVM60
jmp     short loc_40A194
mov     dword ptr [ebp-4], 12h
jmp     loc_409914
wait
push    offset sub_40A1D1
jmp     short loc_40A1C7
lea     edx, [ebp-30h]
push    edx
lea     eax, [ebp-2Ch]
push    eax
push    2
call    ds:__imp___vbaFreeObjList; MSVBVM60
add     esp, 0Ch
lea     ecx, [ebp-60h]
push    ecx
lea     edx, [ebp-50h]
push    edx
lea     eax, [ebp-40h]
push    eax
push    3
call    ds:__imp___vbaFreeVarList; MSVBVM60
add     esp, 10h
retn
lea     ecx, [ebp-28h]
call    ds:__imp___vbaFreeStr; MSVBVM60
retn