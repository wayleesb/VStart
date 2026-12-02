push    ebp
mov     ebp, esp
sub     esp, 18h
push    offset __vbaExceptHandler
mov     eax, large fs:0
push    eax
mov     large fs:0, esp
mov     eax, 16Ch
call    __vbaChkstk
push    ebx
push    esi
push    edi
mov     [ebp-18h], esp
mov     dword ptr [ebp-14h], offset dword_407210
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
push    offset dword_44B2D4
push    0
push    7
mov     eax, [ebp+8]
mov     ecx, [eax]
mov     edx, [ebp+8]
push    edx
call    dword ptr [ecx+380h]
push    eax
lea     eax, [ebp-5Ch]
push    eax
call    ds:__imp___vbaObjSet; MSVBVM60
push    eax
lea     ecx, [ebp-80h]
push    ecx
call    ds:__imp___vbaLateIdCallLd; MSVBVM60
add     esp, 10h
push    eax
call    ds:__imp___vbaCastObjVar; MSVBVM60
push    eax
lea     edx, [ebp-60h]
push    edx
call    ds:__imp___vbaObjSet; MSVBVM60
mov     [ebp-0FCh], eax
lea     eax, [ebp-0F8h]
push    eax
mov     ecx, [ebp-0FCh]
mov     edx, [ecx]
mov     eax, [ebp-0FCh]
push    eax
call    dword ptr [edx+1Ch]
fnclex
mov     [ebp-100h], eax
cmp     dword ptr [ebp-100h], 0
jge     short loc_56523D
push    1Ch
push    offset dword_44B2D4
mov     ecx, [ebp-0FCh]
push    ecx
mov     edx, [ebp-100h]
push    edx
call    ds:__imp___vbaHresultCheckObj; MSVBVM60
mov     [ebp-148h], eax
jmp     short loc_565247
mov     dword ptr [ebp-148h], 0
xor     eax, eax
cmp     dword ptr [ebp-0F8h], 0
setz    al
neg     eax
mov     [ebp-104h], ax
lea     ecx, [ebp-60h]
push    ecx
lea     edx, [ebp-5Ch]
push    edx
push    2
call    ds:__imp___vbaFreeObjList; MSVBVM60
add     esp, 0Ch
lea     ecx, [ebp-80h]
call    ds:__imp___vbaFreeVar; MSVBVM60
movsx   eax, word ptr [ebp-104h]
test    eax, eax
jz      short loc_565296
mov     dword ptr [ebp-4], 4
mov     dword ptr [ebp-28h], 0
jmp     loc_565514
mov     dword ptr [ebp-4], 6
push    offset dword_44B2D4
push    0
push    7
mov     ecx, [ebp+8]
mov     edx, [ecx]
mov     eax, [ebp+8]
push    eax
call    dword ptr [edx+380h]
push    eax
lea     ecx, [ebp-5Ch]
push    ecx
call    ds:__imp___vbaObjSet; MSVBVM60
push    eax
lea     edx, [ebp-80h]
push    edx
call    ds:__imp___vbaLateIdCallLd; MSVBVM60
add     esp, 10h
push    eax
call    ds:__imp___vbaCastObjVar; MSVBVM60
push    eax
lea     eax, [ebp-60h]
push    eax
call    ds:__imp___vbaObjSet; MSVBVM60
mov     [ebp-0FCh], eax
lea     ecx, [ebp-0F8h]
push    ecx
mov     edx, [ebp-0FCh]
mov     eax, [edx]
mov     ecx, [ebp-0FCh]
push    ecx
call    dword ptr [eax+1Ch]
fnclex
mov     [ebp-100h], eax
cmp     dword ptr [ebp-100h], 0
jge     short loc_565333
push    1Ch
push    offset dword_44B2D4
mov     edx, [ebp-0FCh]
push    edx
mov     eax, [ebp-100h]
push    eax
call    ds:__imp___vbaHresultCheckObj; MSVBVM60
mov     [ebp-14Ch], eax
jmp     short loc_56533D
mov     dword ptr [ebp-14Ch], 0
mov     ecx, [ebp-0F8h]
mov     [ebp-124h], ecx
mov     dword ptr [ebp-120h], 1
mov     dword ptr [ebp-24h], 1
lea     edx, [ebp-60h]
push    edx
lea     eax, [ebp-5Ch]
push    eax
push    2
call    ds:__imp___vbaFreeObjList; MSVBVM60
add     esp, 0Ch
lea     ecx, [ebp-80h]
call    ds:__imp___vbaFreeVar; MSVBVM60
jmp     short loc_56538A
mov     ecx, [ebp-24h]
add     ecx, [ebp-120h]
jo      loc_5662AF
mov     [ebp-24h], ecx
mov     edx, [ebp-24h]
cmp     edx, [ebp-124h]
jg      loc_565514
mov     dword ptr [ebp-4], 7
push    offset dword_44B2D4
push    0
push    7
mov     eax, [ebp+8]
mov     ecx, [eax]
mov     edx, [ebp+8]
push    edx
call    dword ptr [ecx+380h]
push    eax
lea     eax, [ebp-5Ch]
push    eax
call    ds:__imp___vbaObjSet; MSVBVM60
push    eax
lea     ecx, [ebp-80h]
push    ecx
call    ds:__imp___vbaLateIdCallLd; MSVBVM60
add     esp, 10h
push    eax
call    ds:__imp___vbaCastObjVar; MSVBVM60
push    eax
lea     edx, [ebp-60h]
push    edx
call    ds:__imp___vbaObjSet; MSVBVM60
mov     [ebp-0FCh], eax
lea     eax, [ebp-24h]
mov     [ebp-0B8h], eax
mov     dword ptr [ebp-0C0h], 4003h
lea     ecx, [ebp-64h]
push    ecx
lea     edx, [ebp-0C0h]
push    edx
mov     eax, [ebp-0FCh]
mov     ecx, [eax]
mov     edx, [ebp-0FCh]
push    edx
call    dword ptr [ecx+24h]
fnclex
mov     [ebp-100h], eax
cmp     dword ptr [ebp-100h], 0
jge     short loc_56544D
push    24h ; '$'
push    offset dword_44B2D4
mov     eax, [ebp-0FCh]
push    eax
mov     ecx, [ebp-100h]
push    ecx
call    ds:__imp___vbaHresultCheckObj; MSVBVM60
mov     [ebp-150h], eax
jmp     short loc_565457
mov     dword ptr [ebp-150h], 0
mov     edx, [ebp-64h]
mov     [ebp-104h], edx
lea     eax, [ebp-0F4h]
push    eax
mov     ecx, [ebp-104h]
mov     edx, [ecx]
mov     eax, [ebp-104h]
push    eax
call    dword ptr [edx+5Ch]
fnclex
mov     [ebp-108h], eax
cmp     dword ptr [ebp-108h], 0
jge     short loc_5654AD
push    5Ch ; '\'
push    offset dword_44B2E4
mov     ecx, [ebp-104h]
push    ecx
mov     edx, [ebp-108h]
push    edx
call    ds:__imp___vbaHresultCheckObj; MSVBVM60
mov     [ebp-154h], eax
jmp     short loc_5654B7
mov     dword ptr [ebp-154h], 0
xor     eax, eax
cmp     word ptr [ebp-0F4h], 0FFFFh
setz    al
neg     eax
mov     [ebp-10Ch], ax
lea     ecx, [ebp-64h]
push    ecx
lea     edx, [ebp-60h]
push    edx
lea     eax, [ebp-5Ch]
push    eax
push    3
call    ds:__imp___vbaFreeObjList; MSVBVM60
add     esp, 10h
lea     ecx, [ebp-80h]
call    ds:__imp___vbaFreeVar; MSVBVM60
movsx   ecx, word ptr [ebp-10Ch]
test    ecx, ecx
jz      short loc_565508
mov     dword ptr [ebp-4], 8
mov     dword ptr [ebp-28h], 1
jmp     short loc_565514
mov     dword ptr [ebp-4], 0Bh
jmp     loc_565378
mov     dword ptr [ebp-4], 0Dh
cmp     dword ptr [ebp-28h], 0
jnz     loc_5655D5
mov     dword ptr [ebp-4], 0Eh
mov     dword ptr [ebp-0A8h], 80020004h
mov     dword ptr [ebp-0B0h], 0Ah
mov     dword ptr [ebp-98h], 80020004h
mov     dword ptr [ebp-0A0h], 0Ah
mov     dword ptr [ebp-88h], 80020004h
mov     dword ptr [ebp-90h], 0Ah
mov     dword ptr [ebp-0B8h], offset dword_44B2F8
mov     dword ptr [ebp-0C0h], 8
lea     edx, [ebp-0C0h]
lea     ecx, [ebp-80h]
call    ds:__imp___vbaVarDup; MSVBVM60
lea     edx, [ebp-0B0h]
push    edx
lea     eax, [ebp-0A0h]
push    eax
lea     ecx, [ebp-90h]
push    ecx
push    40h ; '@'
lea     edx, [ebp-80h]
push    edx
call    ds:__imp_rtcMsgBox
lea     eax, [ebp-0B0h]
push    eax
lea     ecx, [ebp-0A0h]
push    ecx
lea     edx, [ebp-90h]
push    edx
lea     eax, [ebp-80h]
push    eax
push    4
call    ds:__imp___vbaFreeVarList; MSVBVM60
add     esp, 14h
jmp     loc_5661ED
mov     dword ptr [ebp-4], 10h
mov     edx, offset dword_43EF28
lea     ecx, [ebp-48h]
call    ds:__imp___vbaStrCopy; MSVBVM60
mov     edx, offset off_447228
lea     ecx, [ebp-44h]
call    ds:__imp___vbaStrCopy; MSVBVM60
lea     ecx, [ebp-48h]
push    ecx
lea     edx, [ebp-44h]
push    edx
push    offset dword_668050
call    sub_519DD0
mov     edx, eax
lea     ecx, [ebp-50h]
call    ds:__imp___vbaStrMove; MSVBVM60
mov     edx, offset dword_44B350
lea     ecx, [ebp-4Ch]
call    ds:__imp___vbaStrCopy; MSVBVM60
push    offset dword_441D80
mov     eax, [ebp+8]
push    eax
call    ds:__imp___vbaCastObj; MSVBVM60
push    eax
lea     ecx, [ebp-5Ch]
push    ecx
call    ds:__imp___vbaObjSet; MSVBVM60
lea     edx, [ebp-50h]
push    edx
lea     eax, [ebp-4Ch]
push    eax
lea     ecx, [ebp-5Ch]
push    ecx
call    sub_525C00
mov     edx, eax
lea     ecx, [ebp-40h]
call    ds:__imp___vbaStrMove; MSVBVM60
lea     edx, [ebp-50h]
push    edx
lea     eax, [ebp-4Ch]
push    eax
lea     ecx, [ebp-48h]
push    ecx
lea     edx, [ebp-44h]
push    edx
push    4
call    ds:__imp___vbaFreeStrList; MSVBVM60
add     esp, 14h
lea     ecx, [ebp-5Ch]
call    ds:__imp___vbaFreeObj; MSVBVM60
mov     dword ptr [ebp-4], 11h
mov     eax, [ebp-40h]
push    eax
push    offset dword_43EF28
call    ds:__imp___vbaStrCmp; MSVBVM60
test    eax, eax
jnz     short loc_56569C
jmp     loc_5661ED
mov     dword ptr [ebp-4], 14h
push    1
mov     ecx, [ebp-40h]
push    ecx
call    ds:__imp_rtcRightCharBstr
mov     edx, eax
lea     ecx, [ebp-44h]
call    ds:__imp___vbaStrMove; MSVBVM60
push    eax
push    offset dword_444588
call    ds:__imp___vbaStrCmp; MSVBVM60
neg     eax
sbb     eax, eax
neg     eax
neg     eax
mov     [ebp-0FCh], ax
lea     ecx, [ebp-44h]
call    ds:__imp___vbaFreeStr; MSVBVM60
movsx   edx, word ptr [ebp-0FCh]
test    edx, edx
jz      short loc_56570A
mov     dword ptr [ebp-4], 15h
mov     eax, [ebp-40h]
push    eax
push    offset dword_444588
call    ds:__imp___vbaStrCat; MSVBVM60
mov     edx, eax
lea     ecx, [ebp-40h]
call    ds:__imp___vbaStrMove; MSVBVM60
mov     dword ptr [ebp-4], 17h
push    offset dword_413FC0
call    ds:__imp___vbaNew; MSVBVM60
push    eax
lea     ecx, [ebp-38h]
push    ecx
call    ds:__imp___vbaObjSet; MSVBVM60
mov     dword ptr [ebp-4], 18h
push    offset dword_44B2D4
push    0
push    7
mov     edx, [ebp+8]
mov     eax, [edx]
mov     ecx, [ebp+8]
push    ecx
call    dword ptr [eax+380h]
push    eax
lea     edx, [ebp-5Ch]
push    edx
call    ds:__imp___vbaObjSet; MSVBVM60
push    eax
lea     eax, [ebp-80h]
push    eax
call    ds:__imp___vbaLateIdCallLd; MSVBVM60
add     esp, 10h
push    eax
call    ds:__imp___vbaCastObjVar; MSVBVM60
push    eax
lea     ecx, [ebp-60h]
push    ecx
call    ds:__imp___vbaObjSet; MSVBVM60
mov     [ebp-0FCh], eax
lea     edx, [ebp-0F8h]
push    edx
mov     eax, [ebp-0FCh]
mov     ecx, [eax]
mov     edx, [ebp-0FCh]
push    edx
call    dword ptr [ecx+1Ch]
fnclex
mov     [ebp-100h], eax
cmp     dword ptr [ebp-100h], 0
jge     short loc_5657C4
push    1Ch
push    offset dword_44B2D4
mov     eax, [ebp-0FCh]
push    eax
mov     ecx, [ebp-100h]
push    ecx
call    ds:__imp___vbaHresultCheckObj; MSVBVM60
mov     [ebp-158h], eax
jmp     short loc_5657CE
mov     dword ptr [ebp-158h], 0
mov     edx, [ebp-0F8h]
mov     [ebp-12Ch], edx
mov     dword ptr [ebp-128h], 1
mov     dword ptr [ebp-24h], 1
lea     eax, [ebp-60h]
push    eax
lea     ecx, [ebp-5Ch]
push    ecx
push    2
call    ds:__imp___vbaFreeObjList; MSVBVM60
add     esp, 0Ch
lea     ecx, [ebp-80h]
call    ds:__imp___vbaFreeVar; MSVBVM60
jmp     short loc_56581B
mov     edx, [ebp-24h]
add     edx, [ebp-128h]
jo      loc_5662AF
mov     [ebp-24h], edx
mov     eax, [ebp-24h]
cmp     eax, [ebp-12Ch]
jg      loc_5660A5
mov     dword ptr [ebp-4], 19h
push    offset dword_44B2D4
push    0
push    7
mov     ecx, [ebp+8]
mov     edx, [ecx]
mov     eax, [ebp+8]
push    eax
call    dword ptr [edx+380h]
push    eax
lea     ecx, [ebp-5Ch]
push    ecx
call    ds:__imp___vbaObjSet; MSVBVM60
push    eax
lea     edx, [ebp-80h]
push    edx
call    ds:__imp___vbaLateIdCallLd; MSVBVM60
add     esp, 10h
push    eax
call    ds:__imp___vbaCastObjVar; MSVBVM60
push    eax
lea     eax, [ebp-60h]
push    eax
call    ds:__imp___vbaObjSet; MSVBVM60
mov     [ebp-0FCh], eax
lea     ecx, [ebp-24h]
mov     [ebp-0B8h], ecx
mov     dword ptr [ebp-0C0h], 4003h
lea     edx, [ebp-64h]
push    edx
lea     eax, [ebp-0C0h]
push    eax
mov     ecx, [ebp-0FCh]
mov     edx, [ecx]
mov     eax, [ebp-0FCh]
push    eax
call    dword ptr [edx+24h]
fnclex
mov     [ebp-100h], eax
cmp     dword ptr [ebp-100h], 0
jge     short loc_5658DE
push    24h ; '$'
push    offset dword_44B2D4
mov     ecx, [ebp-0FCh]
push    ecx
mov     edx, [ebp-100h]
push    edx
call    ds:__imp___vbaHresultCheckObj; MSVBVM60
mov     [ebp-15Ch], eax
jmp     short loc_5658E8
mov     dword ptr [ebp-15Ch], 0
mov     eax, [ebp-64h]
mov     [ebp-104h], eax
lea     ecx, [ebp-0F4h]
push    ecx
mov     edx, [ebp-104h]
mov     eax, [edx]
mov     ecx, [ebp-104h]
push    ecx
call    dword ptr [eax+5Ch]
fnclex
mov     [ebp-108h], eax
cmp     dword ptr [ebp-108h], 0
jge     short loc_56593E
push    5Ch ; '\'
push    offset dword_44B2E4
mov     edx, [ebp-104h]
push    edx
mov     eax, [ebp-108h]
push    eax
call    ds:__imp___vbaHresultCheckObj; MSVBVM60
mov     [ebp-160h], eax
jmp     short loc_565948
mov     dword ptr [ebp-160h], 0
xor     ecx, ecx
cmp     word ptr [ebp-0F4h], 0FFFFh
setz    cl
neg     ecx
mov     [ebp-10Ch], cx
lea     edx, [ebp-64h]
push    edx
lea     eax, [ebp-60h]
push    eax
lea     ecx, [ebp-5Ch]
push    ecx
push    3
call    ds:__imp___vbaFreeObjList; MSVBVM60
add     esp, 10h
lea     ecx, [ebp-80h]
call    ds:__imp___vbaFreeVar; MSVBVM60
movsx   edx, word ptr [ebp-10Ch]
test    edx, edx
jz      loc_566099
mov     dword ptr [ebp-4], 1Ah
push    offset dword_44B2D4
push    0
push    7
mov     eax, [ebp+8]
mov     ecx, [eax]
mov     edx, [ebp+8]
push    edx
call    dword ptr [ecx+380h]
push    eax
lea     eax, [ebp-5Ch]
push    eax
call    ds:__imp___vbaObjSet; MSVBVM60
push    eax
lea     ecx, [ebp-80h]
push    ecx
call    ds:__imp___vbaLateIdCallLd; MSVBVM60
add     esp, 10h
push    eax
call    ds:__imp___vbaCastObjVar; MSVBVM60
push    eax
lea     edx, [ebp-60h]
push    edx
call    ds:__imp___vbaObjSet; MSVBVM60
mov     [ebp-0FCh], eax
lea     eax, [ebp-24h]
mov     [ebp-0B8h], eax
mov     dword ptr [ebp-0C0h], 4003h
lea     ecx, [ebp-64h]
push    ecx
lea     edx, [ebp-0C0h]
push    edx
mov     eax, [ebp-0FCh]
mov     ecx, [eax]
mov     edx, [ebp-0FCh]
push    edx
call    dword ptr [ecx+24h]
fnclex
mov     [ebp-100h], eax
cmp     dword ptr [ebp-100h], 0
jge     short loc_565A41
push    24h ; '$'
push    offset dword_44B2D4
mov     eax, [ebp-0FCh]
push    eax
mov     ecx, [ebp-100h]
push    ecx
call    ds:__imp___vbaHresultCheckObj; MSVBVM60
mov     [ebp-164h], eax
jmp     short loc_565A4B
mov     dword ptr [ebp-164h], 0
mov     edx, [ebp-64h]
mov     [ebp-104h], edx
lea     eax, [ebp-44h]
push    eax
mov     ecx, [ebp-104h]
mov     edx, [ecx]
mov     eax, [ebp-104h]
push    eax
call    dword ptr [edx+24h]
fnclex
mov     [ebp-108h], eax
cmp     dword ptr [ebp-108h], 0
jge     short loc_565A9E
push    24h ; '$'
push    offset dword_44B2E4
mov     ecx, [ebp-104h]
push    ecx
mov     edx, [ebp-108h]
push    edx
call    ds:__imp___vbaHresultCheckObj; MSVBVM60
mov     [ebp-168h], eax
jmp     short loc_565AA8
mov     dword ptr [ebp-168h], 0
mov     eax, [ebp-44h]
push    eax
call    sub_5140A0
mov     edx, eax
lea     ecx, [ebp-3Ch]
call    ds:__imp___vbaStrMove; MSVBVM60
lea     ecx, [ebp-44h]
call    ds:__imp___vbaFreeStr; MSVBVM60
lea     ecx, [ebp-64h]
push    ecx
lea     edx, [ebp-60h]
push    edx
lea     eax, [ebp-5Ch]
push    eax
push    3
call    ds:__imp___vbaFreeObjList; MSVBVM60
add     esp, 10h
lea     ecx, [ebp-80h]
call    ds:__imp___vbaFreeVar; MSVBVM60
mov     dword ptr [ebp-4], 1Bh
push    offset dword_44B2D4
push    0
push    7
mov     ecx, [ebp+8]
mov     edx, [ecx]
mov     eax, [ebp+8]
push    eax
call    dword ptr [edx+380h]
push    eax
lea     ecx, [ebp-5Ch]
push    ecx
call    ds:__imp___vbaObjSet; MSVBVM60
push    eax
lea     edx, [ebp-80h]
push    edx
call    ds:__imp___vbaLateIdCallLd; MSVBVM60
add     esp, 10h
push    eax
call    ds:__imp___vbaCastObjVar; MSVBVM60
push    eax
lea     eax, [ebp-60h]
push    eax
call    ds:__imp___vbaObjSet; MSVBVM60
mov     [ebp-0FCh], eax
lea     ecx, [ebp-24h]
mov     [ebp-0B8h], ecx
mov     dword ptr [ebp-0C0h], 4003h
lea     edx, [ebp-64h]
push    edx
lea     eax, [ebp-0C0h]
push    eax
mov     ecx, [ebp-0FCh]
mov     edx, [ecx]
mov     eax, [ebp-0FCh]
push    eax
call    dword ptr [edx+24h]
fnclex
mov     [ebp-100h], eax
cmp     dword ptr [ebp-100h], 0
jge     short loc_565B99
push    24h ; '$'
push    offset dword_44B2D4
mov     ecx, [ebp-0FCh]
push    ecx
mov     edx, [ebp-100h]
push    edx
call    ds:__imp___vbaHresultCheckObj; MSVBVM60
mov     [ebp-16Ch], eax
jmp     short loc_565BA3
mov     dword ptr [ebp-16Ch], 0
mov     eax, [ebp-64h]
mov     [ebp-104h], eax
lea     ecx, [ebp-44h]
push    ecx
push    1
mov     edx, [ebp-104h]
mov     eax, [edx]
mov     ecx, [ebp-104h]
push    ecx
call    dword ptr [eax+84h]
fnclex
mov     [ebp-108h], eax
cmp     dword ptr [ebp-108h], 0
jge     short loc_565BFE
push    84h
push    offset dword_44B2E4
mov     edx, [ebp-104h]
push    edx
mov     eax, [ebp-108h]
push    eax
call    ds:__imp___vbaHresultCheckObj; MSVBVM60
mov     [ebp-170h], eax
jmp     short loc_565C08
mov     dword ptr [ebp-170h], 0
mov     ecx, [ebp-44h]
push    ecx
call    sub_539F30
mov     edx, eax
lea     ecx, [ebp-34h]
call    ds:__imp___vbaStrMove; MSVBVM60
lea     ecx, [ebp-44h]
call    ds:__imp___vbaFreeStr; MSVBVM60
lea     edx, [ebp-64h]
push    edx
lea     eax, [ebp-60h]
push    eax
lea     ecx, [ebp-5Ch]
push    ecx
push    3
call    ds:__imp___vbaFreeObjList; MSVBVM60
add     esp, 10h
lea     ecx, [ebp-80h]
call    ds:__imp___vbaFreeVar; MSVBVM60
mov     dword ptr [ebp-4], 1Ch
mov     edx, [ebp-34h]
push    edx
call    sub_519000
movsx   esi, ax
neg     esi
sbb     esi, esi
inc     esi
mov     eax, [ebp-34h]
push    eax
call    sub_519130
movsx   ecx, ax
neg     ecx
sbb     ecx, ecx
inc     ecx
and     esi, ecx
neg     esi
sbb     esi, esi
neg     esi
mov     edx, [ebp-34h]
push    edx
call    sub_519260
movsx   eax, ax
neg     eax
sbb     eax, eax
inc     eax
and     esi, eax
test    esi, esi
jnz     loc_565FD0
mov     dword ptr [ebp-4], 1Dh
push    offset dword_44B2D4
push    0
push    7
mov     ecx, [ebp+8]
mov     edx, [ecx]
mov     eax, [ebp+8]
push    eax
call    dword ptr [edx+380h]
push    eax
lea     ecx, [ebp-5Ch]
push    ecx
call    ds:__imp___vbaObjSet; MSVBVM60
push    eax
lea     edx, [ebp-80h]
push    edx
call    ds:__imp___vbaLateIdCallLd; MSVBVM60
add     esp, 10h
push    eax
call    ds:__imp___vbaCastObjVar; MSVBVM60
push    eax
lea     eax, [ebp-60h]
push    eax
call    ds:__imp___vbaObjSet; MSVBVM60
mov     [ebp-0FCh], eax
lea     ecx, [ebp-24h]
mov     [ebp-0B8h], ecx
mov     dword ptr [ebp-0C0h], 4003h
lea     edx, [ebp-64h]
push    edx
lea     eax, [ebp-0C0h]
push    eax
mov     ecx, [ebp-0FCh]
mov     edx, [ecx]
mov     eax, [ebp-0FCh]
push    eax
call    dword ptr [edx+24h]
fnclex
mov     [ebp-100h], eax
cmp     dword ptr [ebp-100h], 0
jge     short loc_565D45
push    24h ; '$'
push    offset dword_44B2D4
mov     ecx, [ebp-0FCh]
push    ecx
mov     edx, [ebp-100h]
push    edx
call    ds:__imp___vbaHresultCheckObj; MSVBVM60
mov     [ebp-174h], eax
jmp     short loc_565D4F
mov     dword ptr [ebp-174h], 0
mov     eax, [ebp-64h]
mov     [ebp-104h], eax
lea     ecx, [ebp-90h]
push    ecx
mov     edx, [ebp-104h]
mov     eax, [edx]
mov     ecx, [ebp-104h]
push    ecx
call    dword ptr [eax+6Ch]
fnclex
mov     [ebp-108h], eax
cmp     dword ptr [ebp-108h], 0
jge     short loc_565DA5
push    6Ch ; 'l'
push    offset dword_44B2E4
mov     edx, [ebp-104h]
push    edx
mov     eax, [ebp-108h]
push    eax
call    ds:__imp___vbaHresultCheckObj; MSVBVM60
mov     [ebp-178h], eax
jmp     short loc_565DAF
mov     dword ptr [ebp-178h], 0
push    offset dword_44B2D4
push    0
push    7
mov     ecx, [ebp+8]
mov     edx, [ecx]
mov     eax, [ebp+8]
push    eax
call    dword ptr [edx+380h]
push    eax
lea     ecx, [ebp-68h]
push    ecx
call    ds:__imp___vbaObjSet; MSVBVM60
push    eax
lea     edx, [ebp-0A0h]
push    edx
call    ds:__imp___vbaLateIdCallLd; MSVBVM60
add     esp, 10h
push    eax
call    ds:__imp___vbaCastObjVar; MSVBVM60
push    eax
lea     eax, [ebp-6Ch]
push    eax
call    ds:__imp___vbaObjSet; MSVBVM60
mov     [ebp-10Ch], eax
lea     ecx, [ebp-24h]
mov     [ebp-0C8h], ecx
mov     dword ptr [ebp-0D0h], 4003h
lea     edx, [ebp-70h]
push    edx
lea     eax, [ebp-0D0h]
push    eax
mov     ecx, [ebp-10Ch]
mov     edx, [ecx]
mov     eax, [ebp-10Ch]
push    eax
call    dword ptr [edx+24h]
fnclex
mov     [ebp-110h], eax
cmp     dword ptr [ebp-110h], 0
jge     short loc_565E5F
push    24h ; '$'
push    offset dword_44B2D4
mov     ecx, [ebp-10Ch]
push    ecx
mov     edx, [ebp-110h]
push    edx
call    ds:__imp___vbaHresultCheckObj; MSVBVM60
mov     [ebp-17Ch], eax
jmp     short loc_565E69
mov     dword ptr [ebp-17Ch], 0
mov     eax, [ebp-70h]
mov     [ebp-114h], eax
lea     ecx, [ebp-44h]
push    ecx
push    4
mov     edx, [ebp-114h]
mov     eax, [edx]
mov     ecx, [ebp-114h]
push    ecx
call    dword ptr [eax+84h]
fnclex
mov     [ebp-118h], eax
cmp     dword ptr [ebp-118h], 0
jge     short loc_565EC4
push    84h
push    offset dword_44B2E4
mov     edx, [ebp-114h]
push    edx
mov     eax, [ebp-118h]
push    eax
call    ds:__imp___vbaHresultCheckObj; MSVBVM60
mov     [ebp-180h], eax
jmp     short loc_565ECE
mov     dword ptr [ebp-180h], 0
mov     ecx, [ebp-44h]
push    ecx
call    sub_539F30
mov     edx, eax
lea     ecx, [ebp-50h]
call    ds:__imp___vbaStrMove; MSVBVM60
mov     edx, [ebp-50h]
mov     [ebp-144h], edx
mov     dword ptr [ebp-50h], 0
lea     eax, [ebp-0F4h]
push    eax
mov     edx, [ebp-144h]
lea     ecx, [ebp-4Ch]
call    ds:__imp___vbaStrMove; MSVBVM60
push    eax
lea     ecx, [ebp-90h]
push    ecx
lea     edx, [ebp-48h]
push    edx
call    ds:__imp___vbaStrVarVal; MSVBVM60
push    eax
push    0
mov     eax, [ebp-40h]
push    eax
mov     ecx, [ebp-3Ch]
push    ecx
mov     edx, [ebp-34h]
push    edx
mov     eax, [ebp-38h]
mov     ecx, [eax]
mov     edx, [ebp-38h]
push    edx
call    dword ptr [ecx+64h]
fnclex
mov     [ebp-11Ch], eax
cmp     dword ptr [ebp-11Ch], 0
jge     short loc_565F66
push    64h ; 'd'
push    offset dword_444C44
mov     eax, [ebp-38h]
push    eax
mov     ecx, [ebp-11Ch]
push    ecx
call    ds:__imp___vbaHresultCheckObj; MSVBVM60
mov     [ebp-184h], eax
jmp     short loc_565F70
mov     dword ptr [ebp-184h], 0
lea     edx, [ebp-50h]
push    edx
lea     eax, [ebp-4Ch]
push    eax
lea     ecx, [ebp-48h]
push    ecx
lea     edx, [ebp-44h]
push    edx
push    4
call    ds:__imp___vbaFreeStrList; MSVBVM60
add     esp, 14h
lea     eax, [ebp-70h]
push    eax
lea     ecx, [ebp-6Ch]
push    ecx
lea     edx, [ebp-68h]
push    edx
lea     eax, [ebp-64h]
push    eax
lea     ecx, [ebp-60h]
push    ecx
lea     edx, [ebp-5Ch]
push    edx
push    6
call    ds:__imp___vbaFreeObjList; MSVBVM60
add     esp, 1Ch
lea     eax, [ebp-90h]
push    eax
lea     ecx, [ebp-0A0h]
push    ecx
lea     edx, [ebp-80h]
push    edx
push    3
call    ds:__imp___vbaFreeVarList; MSVBVM60
add     esp, 10h
jmp     loc_566099
mov     dword ptr [ebp-4], 1Eh
mov     eax, [ebp-34h]
push    eax
call    sub_519310
movsx   ecx, ax
test    ecx, ecx
jz      loc_566099
mov     dword ptr [ebp-4], 1Fh
mov     edx, [ebp-40h]
push    edx
mov     eax, [ebp-3Ch]
push    eax
call    ds:__imp___vbaStrCat; MSVBVM60
mov     edx, eax
lea     ecx, [ebp-44h]
call    ds:__imp___vbaStrMove; MSVBVM60
push    eax
push    offset aUrl_1; ".url"
call    ds:__imp___vbaStrCat; MSVBVM60
mov     edx, eax
lea     ecx, [ebp-54h]
call    ds:__imp___vbaStrMove; MSVBVM60
push    eax
lea     ecx, [ebp-58h]
push    ecx
call    ds:__imp___vbaStrToAnsi; MSVBVM60
push    eax
mov     edx, [ebp-34h]
push    edx
lea     eax, [ebp-50h]
push    eax
call    ds:__imp___vbaStrToAnsi; MSVBVM60
push    eax
push    offset off_444E64
lea     ecx, [ebp-4Ch]
push    ecx
call    ds:__imp___vbaStrToAnsi; MSVBVM60
push    eax
push    offset aInternetshortc; "InternetShortcut"
lea     edx, [ebp-48h]
push    edx
call    ds:__imp___vbaStrToAnsi; MSVBVM60
push    eax
call    sub_4401A4
call    ds:__imp___vbaSetSystemError; MSVBVM60
mov     eax, [ebp-50h]
push    eax
lea     ecx, [ebp-34h]
push    ecx
call    ds:__imp___vbaStrToUnicode; MSVBVM60
lea     edx, [ebp-58h]
push    edx
lea     eax, [ebp-54h]
push    eax
lea     ecx, [ebp-50h]
push    ecx
lea     edx, [ebp-4Ch]
push    edx
lea     eax, [ebp-48h]
push    eax
lea     ecx, [ebp-44h]
push    ecx
push    6
call    ds:__imp___vbaFreeStrList; MSVBVM60
add     esp, 1Ch
mov     dword ptr [ebp-4], 22h ; '"'
jmp     loc_565809
mov     dword ptr [ebp-4], 23h ; '#'
mov     edx, dword_668060
push    edx
lea     eax, [ebp-50h]
push    eax
call    ds:__imp___vbaStrToAnsi; MSVBVM60
push    eax
mov     ecx, [ebp-40h]
push    ecx
lea     edx, [ebp-4Ch]
push    edx
call    ds:__imp___vbaStrToAnsi; MSVBVM60
push    eax
push    offset off_447228
lea     eax, [ebp-48h]
push    eax
call    ds:__imp___vbaStrToAnsi; MSVBVM60
push    eax
mov     ecx, dword_668050
push    ecx
lea     edx, [ebp-44h]
push    edx
call    ds:__imp___vbaStrToAnsi; MSVBVM60
push    eax
call    sub_4401A4
call    ds:__imp___vbaSetSystemError; MSVBVM60
mov     eax, [ebp-44h]
push    eax
push    offset dword_668050
call    ds:__imp___vbaStrToUnicode; MSVBVM60
mov     ecx, [ebp-4Ch]
push    ecx
lea     edx, [ebp-40h]
push    edx
call    ds:__imp___vbaStrToUnicode; MSVBVM60
mov     eax, [ebp-50h]
push    eax
push    offset dword_668060
call    ds:__imp___vbaStrToUnicode; MSVBVM60
lea     ecx, [ebp-50h]
push    ecx
lea     edx, [ebp-4Ch]
push    edx
lea     eax, [ebp-48h]
push    eax
lea     ecx, [ebp-44h]
push    ecx
push    4
call    ds:__imp___vbaFreeStrList; MSVBVM60
add     esp, 14h
mov     dword ptr [ebp-4], 24h ; '$'
cmp     dword_66BA00, 0
jnz     short loc_56616D
push    offset dword_66BA00
push    offset dword_43FBE4
call    ds:__imp___vbaNew2; MSVBVM60
mov     dword ptr [ebp-188h], offset dword_66BA00
jmp     short loc_566177
mov     dword ptr [ebp-188h], offset dword_66BA00
mov     edx, [ebp-188h]
mov     eax, [edx]
mov     [ebp-0FCh], eax
mov     ecx, [ebp+8]
push    ecx
lea     edx, [ebp-5Ch]
push    edx
call    ds:__imp___vbaObjSetAddref; MSVBVM60
push    eax
mov     eax, [ebp-0FCh]
mov     ecx, [eax]
mov     edx, [ebp-0FCh]
push    edx
call    dword ptr [ecx+10h]
fnclex
mov     [ebp-100h], eax
cmp     dword ptr [ebp-100h], 0
jge     short loc_5661DA
push    10h
push    offset dword_43FBD4
mov     eax, [ebp-0FCh]
push    eax
mov     ecx, [ebp-100h]
push    ecx
call    ds:__imp___vbaHresultCheckObj; MSVBVM60
mov     [ebp-18Ch], eax
jmp     short loc_5661E4
mov     dword ptr [ebp-18Ch], 0
lea     ecx, [ebp-5Ch]
call    ds:__imp___vbaFreeObj; MSVBVM60
push    offset sub_56628D
jmp     short loc_56625F
lea     edx, [ebp-58h]
push    edx
lea     eax, [ebp-54h]
push    eax
lea     ecx, [ebp-50h]
push    ecx
lea     edx, [ebp-4Ch]
push    edx
lea     eax, [ebp-48h]
push    eax
lea     ecx, [ebp-44h]
push    ecx
push    6
call    ds:__imp___vbaFreeStrList; MSVBVM60
add     esp, 1Ch
lea     edx, [ebp-70h]
push    edx
lea     eax, [ebp-6Ch]
push    eax
lea     ecx, [ebp-68h]
push    ecx
lea     edx, [ebp-64h]
push    edx
lea     eax, [ebp-60h]
push    eax
lea     ecx, [ebp-5Ch]
push    ecx
push    6
call    ds:__imp___vbaFreeObjList; MSVBVM60
add     esp, 1Ch
lea     edx, [ebp-0B0h]
push    edx
lea     eax, [ebp-0A0h]
push    eax
lea     ecx, [ebp-90h]
push    ecx
lea     edx, [ebp-80h]
push    edx
push    4
call    ds:__imp___vbaFreeVarList; MSVBVM60
add     esp, 14h
retn
lea     ecx, [ebp-2Ch]
call    ds:__imp___vbaFreeStr; MSVBVM60
lea     ecx, [ebp-34h]
call    ds:__imp___vbaFreeStr; MSVBVM60
lea     ecx, [ebp-38h]
call    ds:__imp___vbaFreeObj; MSVBVM60
lea     ecx, [ebp-3Ch]
call    ds:__imp___vbaFreeStr; MSVBVM60
lea     ecx, [ebp-40h]
call    ds:__imp___vbaFreeStr; MSVBVM60
retn