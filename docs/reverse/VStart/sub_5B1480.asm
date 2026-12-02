push    ebp
mov     ebp, esp
sub     esp, 18h
push    offset __vbaExceptHandler
mov     eax, large fs:0
push    eax
mov     large fs:0, esp
mov     eax, 114h
call    __vbaChkstk
push    ebx
push    esi
push    edi
mov     [ebp-18h], esp
mov     dword ptr [ebp-14h], offset dword_40A678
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
mov     eax, [ebp+8]
mov     ecx, [eax]
mov     edx, [ebp+8]
push    edx
call    dword ptr [ecx+30Ch]
push    eax
lea     eax, [ebp-40h]
push    eax
call    ds:__imp___vbaObjSet; MSVBVM60
mov     [ebp-0DCh], eax
push    0
call    ds:__imp___vbaStrI2; MSVBVM60
mov     edx, eax
lea     ecx, [ebp-3Ch]
call    ds:__imp___vbaStrMove; MSVBVM60
push    eax
mov     ecx, [ebp-0DCh]
mov     edx, [ecx]
mov     eax, [ebp-0DCh]
push    eax
call    dword ptr [edx+154h]
fnclex
mov     [ebp-0E0h], eax
cmp     dword ptr [ebp-0E0h], 0
jge     short loc_5B1567
push    154h
push    offset dword_443C10
mov     ecx, [ebp-0DCh]
push    ecx
mov     edx, [ebp-0E0h]
push    edx
call    ds:__imp___vbaHresultCheckObj; MSVBVM60
mov     [ebp-10Ch], eax
jmp     short loc_5B1571
mov     dword ptr [ebp-10Ch], 0
lea     ecx, [ebp-3Ch]
call    ds:__imp___vbaFreeStr; MSVBVM60
lea     ecx, [ebp-40h]
call    ds:__imp___vbaFreeObj; MSVBVM60
mov     dword ptr [ebp-4], 4
push    offset dword_44B2D4
push    0
push    7
mov     eax, [ebp+8]
mov     ecx, [eax]
mov     edx, [ebp+8]
push    edx
call    dword ptr [ecx+32Ch]
push    eax
lea     eax, [ebp-40h]
push    eax
call    ds:__imp___vbaObjSet; MSVBVM60
push    eax
lea     ecx, [ebp-60h]
push    ecx
call    ds:__imp___vbaLateIdCallLd; MSVBVM60
add     esp, 10h
push    eax
call    ds:__imp___vbaCastObjVar; MSVBVM60
push    eax
lea     edx, [ebp-44h]
push    edx
call    ds:__imp___vbaObjSet; MSVBVM60
mov     [ebp-0DCh], eax
mov     eax, [ebp-0DCh]
mov     ecx, [eax]
mov     edx, [ebp-0DCh]
push    edx
call    dword ptr [ecx+2Ch]
fnclex
mov     [ebp-0E0h], eax
cmp     dword ptr [ebp-0E0h], 0
jge     short loc_5B1619
push    2Ch ; ','
push    offset dword_44B2D4
mov     eax, [ebp-0DCh]
push    eax
mov     ecx, [ebp-0E0h]
push    ecx
call    ds:__imp___vbaHresultCheckObj; MSVBVM60
mov     [ebp-110h], eax
jmp     short loc_5B1623
mov     dword ptr [ebp-110h], 0
lea     edx, [ebp-44h]
push    edx
lea     eax, [ebp-40h]
push    eax
push    2
call    ds:__imp___vbaFreeObjList; MSVBVM60
add     esp, 0Ch
lea     ecx, [ebp-60h]
call    ds:__imp___vbaFreeVar; MSVBVM60
mov     dword ptr [ebp-4], 5
push    offset dword_44AAB8
push    0
push    4
mov     ecx, [ebp+8]
mov     edx, [ecx]
mov     eax, [ebp+8]
push    eax
call    dword ptr [edx+330h]
push    eax
lea     ecx, [ebp-40h]
push    ecx
call    ds:__imp___vbaObjSet; MSVBVM60
push    eax
lea     edx, [ebp-60h]
push    edx
call    ds:__imp___vbaLateIdCallLd; MSVBVM60
add     esp, 10h
push    eax
call    ds:__imp___vbaCastObjVar; MSVBVM60
push    eax
lea     eax, [ebp-44h]
push    eax
call    ds:__imp___vbaObjSet; MSVBVM60
mov     [ebp-0DCh], eax
mov     ecx, [ebp-0DCh]
mov     edx, [ecx]
mov     eax, [ebp-0DCh]
push    eax
call    dword ptr [edx+30h]
fnclex
mov     [ebp-0E0h], eax
cmp     dword ptr [ebp-0E0h], 0
jge     short loc_5B16D5
push    30h ; '0'
push    offset dword_44AAB8
mov     ecx, [ebp-0DCh]
push    ecx
mov     edx, [ebp-0E0h]
push    edx
call    ds:__imp___vbaHresultCheckObj; MSVBVM60
mov     [ebp-114h], eax
jmp     short loc_5B16DF
mov     dword ptr [ebp-114h], 0
lea     eax, [ebp-44h]
push    eax
lea     ecx, [ebp-40h]
push    ecx
push    2
call    ds:__imp___vbaFreeObjList; MSVBVM60
add     esp, 0Ch
lea     ecx, [ebp-60h]
call    ds:__imp___vbaFreeVar; MSVBVM60
mov     dword ptr [ebp-4], 6
cmp     dword ptr [ebp-2Ch], 0
jnz     short loc_5B1722
lea     edx, [ebp-2Ch]
push    edx
push    offset dword_44DD40
call    ds:__imp___vbaNew2; MSVBVM60
lea     eax, [ebp-2Ch]
mov     [ebp-118h], eax
jmp     short loc_5B172B
lea     ecx, [ebp-2Ch]
mov     [ebp-118h], ecx
mov     edx, [ebp-118h]
mov     eax, [edx]
push    eax
lea     ecx, [ebp-30h]
push    ecx
lea     edx, [ebp-0ECh]
push    edx
call    ds:__imp___vbaForEachCollAd; MSVBVM60
mov     [ebp-104h], eax
jmp     loc_5B1DFA
mov     dword ptr [ebp-4], 7
mov     edx, offset dword_43EF28
lea     ecx, [ebp-28h]
call    ds:__imp___vbaStrCopy; MSVBVM60
mov     dword ptr [ebp-4], 8
mov     edx, offset dword_43EF28
lea     ecx, [ebp-34h]
call    ds:__imp___vbaStrCopy; MSVBVM60
mov     dword ptr [ebp-4], 9
push    0
push    offset off_44DD64
push    0
push    offset aDocument; "Document"
mov     eax, [ebp-30h]
push    eax
lea     ecx, [ebp-60h]
push    ecx
call    ds:__imp___vbaLateMemCallLd; MSVBVM60
add     esp, 10h
push    eax
lea     edx, [ebp-70h]
push    edx
call    ds:__imp___vbaVarLateMemCallLdRf; MSVBVM60
add     esp, 10h
push    eax
lea     eax, [ebp-80h]
push    eax
call    ds:__imp_rtcTrimVar
lea     ecx, [ebp-80h]
push    ecx
call    ds:__imp___vbaStrVarMove; MSVBVM60
mov     edx, eax
lea     ecx, [ebp-28h]
call    ds:__imp___vbaStrMove; MSVBVM60
lea     edx, [ebp-80h]
push    edx
lea     eax, [ebp-70h]
push    eax
lea     ecx, [ebp-60h]
push    ecx
push    3
call    ds:__imp___vbaFreeVarList; MSVBVM60
add     esp, 10h
mov     dword ptr [ebp-4], 0Ah
push    0
push    offset aLocationurl; "LocationURL"
mov     edx, [ebp-30h]
push    edx
lea     eax, [ebp-60h]
push    eax
call    ds:__imp___vbaLateMemCallLd; MSVBVM60
add     esp, 10h
push    eax
lea     ecx, [ebp-70h]
push    ecx
call    ds:__imp_rtcTrimVar
lea     edx, [ebp-70h]
push    edx
call    ds:__imp___vbaStrVarMove; MSVBVM60
mov     edx, eax
lea     ecx, [ebp-34h]
call    ds:__imp___vbaStrMove; MSVBVM60
lea     eax, [ebp-70h]
push    eax
lea     ecx, [ebp-60h]
push    ecx
push    2
call    ds:__imp___vbaFreeVarList; MSVBVM60
add     esp, 0Ch
mov     dword ptr [ebp-4], 0Bh
mov     edx, [ebp-34h]
push    edx
call    ds:__imp___vbaLenBstr; MSVBVM60
test    eax, eax
jle     loc_5B1DDC
mov     dword ptr [ebp-4], 0Ch
push    4
mov     eax, [ebp-34h]
push    eax
call    ds:__imp_rtcLeftCharBstr
mov     edx, eax
lea     ecx, [ebp-3Ch]
call    ds:__imp___vbaStrMove; MSVBVM60
push    eax
push    offset off_44DD8C
push    1
call    ds:__imp___vbaStrComp; MSVBVM60
neg     ax
sbb     eax, eax
neg     eax
neg     eax
mov     [ebp-0DCh], ax
lea     ecx, [ebp-3Ch]
call    ds:__imp___vbaFreeStr; MSVBVM60
movsx   ecx, word ptr [ebp-0DCh]
test    ecx, ecx
jz      loc_5B1DDC
mov     dword ptr [ebp-4], 0Dh
mov     edx, [ebp-28h]
push    edx
call    ds:__imp___vbaLenBstr; MSVBVM60
test    eax, eax
jnz     short loc_5B18CC
mov     dword ptr [ebp-4], 0Eh
mov     edx, [ebp-34h]
lea     ecx, [ebp-28h]
call    ds:__imp___vbaStrCopy; MSVBVM60
mov     dword ptr [ebp-4], 10h
push    offset dword_44B2E4
push    0
call    ds:__imp___vbaCastObj; MSVBVM60
push    eax
lea     eax, [ebp-38h]
push    eax
call    ds:__imp___vbaObjSet; MSVBVM60
mov     dword ptr [ebp-4], 11h
lea     ecx, [ebp-0D4h]
push    ecx
mov     edx, [ebp-34h]
push    edx
mov     eax, [ebp+8]
mov     ecx, [eax]
mov     edx, [ebp+8]
push    edx
call    dword ptr [ecx+6FCh]
mov     [ebp-0DCh], eax
cmp     dword ptr [ebp-0DCh], 0
jge     short loc_5B193E
push    6FCh
push    offset dword_4481A8
mov     eax, [ebp+8]
push    eax
mov     ecx, [ebp-0DCh]
push    ecx
call    ds:__imp___vbaHresultCheckObj; MSVBVM60
mov     [ebp-11Ch], eax
jmp     short loc_5B1948
mov     dword ptr [ebp-11Ch], 0
movsx   edx, word ptr [ebp-0D4h]
test    edx, edx
jnz     loc_5B1C20
mov     dword ptr [ebp-4], 12h
mov     eax, [ebp+8]
mov     ecx, [eax]
mov     edx, [ebp+8]
push    edx
call    dword ptr [ecx+308h]
push    eax
lea     eax, [ebp-40h]
push    eax
call    ds:__imp___vbaObjSet; MSVBVM60
mov     [ebp-0DCh], eax
mov     ecx, [ebp-0DCh]
mov     edx, [ecx]
mov     eax, [ebp-0DCh]
push    eax
call    dword ptr [edx+278h]
fnclex
mov     [ebp-0E0h], eax
cmp     dword ptr [ebp-0E0h], 0
jge     short loc_5B19CA
push    278h
push    offset dword_4402F0
mov     ecx, [ebp-0DCh]
push    ecx
mov     edx, [ebp-0E0h]
push    edx
call    ds:__imp___vbaHresultCheckObj; MSVBVM60
mov     [ebp-120h], eax
jmp     short loc_5B19D4
mov     dword ptr [ebp-120h], 0
lea     ecx, [ebp-40h]
call    ds:__imp___vbaFreeObj; MSVBVM60
mov     dword ptr [ebp-4], 13h
mov     eax, [ebp+8]
mov     ecx, [eax]
mov     edx, [ebp+8]
push    edx
call    dword ptr [ecx+308h]
push    eax
lea     eax, [ebp-40h]
push    eax
call    ds:__imp___vbaObjSet; MSVBVM60
mov     [ebp-0DCh], eax
lea     ecx, [ebp-0D8h]
push    ecx
mov     edx, [ebp-0DCh]
mov     eax, [edx]
mov     ecx, [ebp-0DCh]
push    ecx
call    dword ptr [eax+0E0h]
fnclex
mov     [ebp-0E0h], eax
cmp     dword ptr [ebp-0E0h], 0
jge     short loc_5B1A57
push    0E0h
push    offset dword_4402F0
mov     edx, [ebp-0DCh]
push    edx
mov     eax, [ebp-0E0h]
push    eax
call    ds:__imp___vbaHresultCheckObj; MSVBVM60
mov     [ebp-124h], eax
jmp     short loc_5B1A61
mov     dword ptr [ebp-124h], 0
push    1
push    0
push    0
mov     ecx, [ebp-0D8h]
push    ecx
mov     edx, [ebp-34h]
push    edx
call    sub_530E00
lea     ecx, [ebp-40h]
call    ds:__imp___vbaFreeObj; MSVBVM60
mov     dword ptr [ebp-4], 14h
mov     eax, [ebp+8]
mov     ecx, [eax]
mov     edx, [ebp+8]
push    edx
call    dword ptr [ecx+308h]
push    eax
lea     eax, [ebp-40h]
push    eax
call    ds:__imp___vbaObjSet; MSVBVM60
mov     [ebp-0DCh], eax
lea     ecx, [ebp-44h]
push    ecx
mov     edx, [ebp-0DCh]
mov     eax, [edx]
mov     ecx, [ebp-0DCh]
push    ecx
call    dword ptr [eax+188h]
fnclex
mov     [ebp-0E0h], eax
cmp     dword ptr [ebp-0E0h], 0
jge     short loc_5B1AF7
push    188h
push    offset dword_4402F0
mov     edx, [ebp-0DCh]
push    edx
mov     eax, [ebp-0E0h]
push    eax
call    ds:__imp___vbaHresultCheckObj; MSVBVM60
mov     [ebp-128h], eax
jmp     short loc_5B1B01
mov     dword ptr [ebp-128h], 0
push    offset dword_44AAB8
push    0
push    4
mov     ecx, [ebp+8]
mov     edx, [ecx]
mov     eax, [ebp+8]
push    eax
call    dword ptr [edx+330h]
push    eax
lea     ecx, [ebp-48h]
push    ecx
call    ds:__imp___vbaObjSet; MSVBVM60
push    eax
lea     edx, [ebp-60h]
push    edx
call    ds:__imp___vbaLateIdCallLd; MSVBVM60
add     esp, 10h
push    eax
call    ds:__imp___vbaCastObjVar; MSVBVM60
push    eax
lea     eax, [ebp-4Ch]
push    eax
call    ds:__imp___vbaObjSet; MSVBVM60
mov     [ebp-0E4h], eax
mov     ecx, [ebp-44h]
mov     [ebp-108h], ecx
mov     dword ptr [ebp-44h], 0
mov     edx, [ebp-108h]
mov     [ebp-78h], edx
mov     dword ptr [ebp-80h], 9
lea     eax, [ebp-34h]
mov     [ebp-98h], eax
mov     dword ptr [ebp-0A0h], 4008h
mov     dword ptr [ebp-68h], 80020004h
mov     dword ptr [ebp-70h], 0Ah
lea     ecx, [ebp-50h]
push    ecx
lea     edx, [ebp-80h]
push    edx
lea     eax, [ebp-0A0h]
push    eax
lea     ecx, [ebp-70h]
push    ecx
mov     edx, [ebp-0E4h]
mov     eax, [edx]
mov     ecx, [ebp-0E4h]
push    ecx
call    dword ptr [eax+2Ch]
fnclex
mov     [ebp-0E8h], eax
cmp     dword ptr [ebp-0E8h], 0
jge     short loc_5B1BE4
push    2Ch ; ','
push    offset dword_44AAB8
mov     edx, [ebp-0E4h]
push    edx
mov     eax, [ebp-0E8h]
push    eax
call    ds:__imp___vbaHresultCheckObj; MSVBVM60
mov     [ebp-12Ch], eax
jmp     short loc_5B1BEE
mov     dword ptr [ebp-12Ch], 0
lea     ecx, [ebp-50h]
push    ecx
lea     edx, [ebp-4Ch]
push    edx
lea     eax, [ebp-48h]
push    eax
lea     ecx, [ebp-40h]
push    ecx
push    4
call    ds:__imp___vbaFreeObjList; MSVBVM60
add     esp, 14h
lea     edx, [ebp-80h]
push    edx
lea     eax, [ebp-70h]
push    eax
lea     ecx, [ebp-60h]
push    ecx
push    3
call    ds:__imp___vbaFreeVarList; MSVBVM60
add     esp, 10h
mov     dword ptr [ebp-4], 16h
push    offset dword_44B2D4
push    0
push    7
mov     edx, [ebp+8]
mov     eax, [edx]
mov     ecx, [ebp+8]
push    ecx
call    dword ptr [eax+32Ch]
push    eax
lea     edx, [ebp-40h]
push    edx
call    ds:__imp___vbaObjSet; MSVBVM60
push    eax
lea     eax, [ebp-60h]
push    eax
call    ds:__imp___vbaLateIdCallLd; MSVBVM60
add     esp, 10h
push    eax
call    ds:__imp___vbaCastObjVar; MSVBVM60
push    eax
lea     ecx, [ebp-44h]
push    ecx
call    ds:__imp___vbaObjSet; MSVBVM60
mov     [ebp-0DCh], eax
lea     edx, [ebp-34h]
mov     [ebp-0C8h], edx
mov     dword ptr [ebp-0D0h], 4008h
lea     eax, [ebp-34h]
mov     [ebp-0B8h], eax
mov     dword ptr [ebp-0C0h], 4008h
lea     ecx, [ebp-28h]
mov     [ebp-0A8h], ecx
mov     dword ptr [ebp-0B0h], 4008h
lea     edx, [ebp-34h]
mov     [ebp-98h], edx
mov     dword ptr [ebp-0A0h], 4008h
mov     dword ptr [ebp-68h], 80020004h
mov     dword ptr [ebp-70h], 0Ah
lea     eax, [ebp-48h]
push    eax
lea     ecx, [ebp-0D0h]
push    ecx
lea     edx, [ebp-0C0h]
push    edx
lea     eax, [ebp-0B0h]
push    eax
lea     ecx, [ebp-0A0h]
push    ecx
lea     edx, [ebp-70h]
push    edx
mov     eax, [ebp-0DCh]
mov     ecx, [eax]
mov     edx, [ebp-0DCh]
push    edx
call    dword ptr [ecx+28h]
fnclex
mov     [ebp-0E0h], eax
cmp     dword ptr [ebp-0E0h], 0
jge     short loc_5B1D34
push    28h ; '('
push    offset dword_44B2D4
mov     eax, [ebp-0DCh]
push    eax
mov     ecx, [ebp-0E0h]
push    ecx
call    ds:__imp___vbaHresultCheckObj; MSVBVM60
mov     [ebp-130h], eax
jmp     short loc_5B1D3E
mov     dword ptr [ebp-130h], 0
push    offset dword_44B2E4
mov     edx, [ebp-48h]
push    edx
call    ds:__imp___vbaCastObj; MSVBVM60
push    eax
lea     eax, [ebp-38h]
push    eax
call    ds:__imp___vbaObjSet; MSVBVM60
lea     ecx, [ebp-48h]
push    ecx
lea     edx, [ebp-44h]
push    edx
lea     eax, [ebp-40h]
push    eax
push    3
call    ds:__imp___vbaFreeObjList; MSVBVM60
add     esp, 10h
lea     ecx, [ebp-70h]
push    ecx
lea     edx, [ebp-60h]
push    edx
push    2
call    ds:__imp___vbaFreeVarList; MSVBVM60
add     esp, 0Ch
mov     dword ptr [ebp-4], 17h
mov     eax, [ebp-34h]
push    eax
push    1
mov     ecx, [ebp-38h]
mov     edx, [ecx]
mov     eax, [ebp-38h]
push    eax
call    dword ptr [edx+88h]
fnclex
mov     [ebp-0DCh], eax
cmp     dword ptr [ebp-0DCh], 0
jge     short loc_5B1DD2
push    88h
push    offset dword_44B2E4
mov     ecx, [ebp-38h]
push    ecx
mov     edx, [ebp-0DCh]
push    edx
call    ds:__imp___vbaHresultCheckObj; MSVBVM60
mov     [ebp-134h], eax
jmp     short loc_5B1DDC
mov     dword ptr [ebp-134h], 0
mov     dword ptr [ebp-4], 1Ah
lea     eax, [ebp-30h]
push    eax
lea     ecx, [ebp-0ECh]
push    ecx
call    ds:__imp___vbaNextEachCollAd; MSVBVM60
mov     [ebp-104h], eax
cmp     dword ptr [ebp-104h], 0
jnz     loc_5B1750
push    offset sub_5B1E91
jmp     short loc_5B1E4E
lea     ecx, [ebp-3Ch]
call    ds:__imp___vbaFreeStr; MSVBVM60
lea     edx, [ebp-50h]
push    edx
lea     eax, [ebp-4Ch]
push    eax
lea     ecx, [ebp-48h]
push    ecx
lea     edx, [ebp-44h]
push    edx
lea     eax, [ebp-40h]
push    eax
push    5
call    ds:__imp___vbaFreeObjList; MSVBVM60
add     esp, 18h
lea     ecx, [ebp-80h]
push    ecx
lea     edx, [ebp-70h]
push    edx
lea     eax, [ebp-60h]
push    eax
push    3
call    ds:__imp___vbaFreeVarList; MSVBVM60
add     esp, 10h
retn
lea     ecx, [ebp-0ECh]
call    ds:__imp___vbaFreeObj; MSVBVM60
lea     ecx, [ebp-24h]
call    ds:__imp___vbaFreeStr; MSVBVM60
lea     ecx, [ebp-28h]
call    ds:__imp___vbaFreeStr; MSVBVM60
lea     ecx, [ebp-2Ch]
call    ds:__imp___vbaFreeObj; MSVBVM60
lea     ecx, [ebp-30h]
call    ds:__imp___vbaFreeObj; MSVBVM60
lea     ecx, [ebp-34h]
call    ds:__imp___vbaFreeStr; MSVBVM60
lea     ecx, [ebp-38h]
call    ds:__imp___vbaFreeObj; MSVBVM60
retn