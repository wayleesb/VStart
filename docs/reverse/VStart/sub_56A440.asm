push    ebp
mov     ebp, esp
sub     esp, 18h
push    offset __vbaExceptHandler
mov     eax, large fs:0
push    eax
mov     large fs:0, esp
mov     eax, 14Ch
call    __vbaChkstk
push    ebx
push    esi
push    edi
mov     [ebp-18h], esp
mov     dword ptr [ebp-14h], offset dword_4074D0
mov     dword ptr [ebp-10h], 0
mov     dword ptr [ebp-0Ch], 0
mov     dword ptr [ebp-4], 1
mov     dword ptr [ebp-4], 2
push    0FFFFFFFFh
call    ds:__imp___vbaOnError; MSVBVM60
mov     dword ptr [ebp-4], 3
cmp     dword_668034, 0
jnz     short loc_56A4C0
push    offset dword_668034
push    offset off_436AA0
call    ds:__imp___vbaNew2; MSVBVM60
mov     dword ptr [ebp-12Ch], offset dword_668034
jmp     short loc_56A4CA
mov     dword ptr [ebp-12Ch], offset dword_668034
mov     eax, [ebp-12Ch]
mov     ecx, [eax]
push    ecx
lea     edx, [ebp-108h]
push    edx
call    ds:__imp___vbaObjSetAddref; MSVBVM60
mov     dword ptr [ebp-4], 4
push    0
push    4003000Ch
mov     eax, [ebp-108h]
mov     ecx, [eax]
mov     edx, [ebp-108h]
push    edx
call    dword ptr [ecx+344h]
push    eax
lea     eax, [ebp-38h]
push    eax
call    ds:__imp___vbaObjSet; MSVBVM60
push    eax
lea     ecx, [ebp-54h]
push    ecx
call    ds:__imp___vbaLateIdCallLd; MSVBVM60
add     esp, 10h
push    eax
call    ds:__imp___vbaI4Var; MSVBVM60
xor     edx, edx
test    eax, eax
setnle  dl
neg     edx
mov     [ebp-0F8h], dx
lea     ecx, [ebp-38h]
call    ds:__imp___vbaFreeObj; MSVBVM60
lea     ecx, [ebp-54h]
call    ds:__imp___vbaFreeVar; MSVBVM60
movsx   eax, word ptr [ebp-0F8h]
test    eax, eax
jz      loc_56AF3A
mov     dword ptr [ebp-4], 5
push    0
push    4003000Ch
mov     ecx, [ebp-108h]
mov     edx, [ecx]
mov     eax, [ebp-108h]
push    eax
call    dword ptr [edx+344h]
push    eax
lea     ecx, [ebp-38h]
push    ecx
call    ds:__imp___vbaObjSet; MSVBVM60
push    eax
lea     edx, [ebp-54h]
push    edx
call    ds:__imp___vbaLateIdCallLd; MSVBVM60
add     esp, 10h
push    eax
call    ds:__imp___vbaI4Var; MSVBVM60
mov     [ebp-110h], eax
mov     dword ptr [ebp-10Ch], 1
mov     dword ptr [ebp-24h], 1
lea     ecx, [ebp-38h]
call    ds:__imp___vbaFreeObj; MSVBVM60
lea     ecx, [ebp-54h]
call    ds:__imp___vbaFreeVar; MSVBVM60
jmp     short loc_56A5D4
mov     eax, [ebp-24h]
add     eax, [ebp-10Ch]
jo      loc_56AFDD
mov     [ebp-24h], eax
mov     ecx, [ebp-24h]
cmp     ecx, [ebp-110h]
jg      loc_56AF3A
mov     dword ptr [ebp-4], 6
lea     edx, [ebp-24h]
mov     [ebp-0ACh], edx
mov     dword ptr [ebp-0B4h], 4003h
mov     eax, 10h
call    __vbaChkstk
mov     eax, esp
mov     ecx, [ebp-0B4h]
mov     [eax], ecx
mov     edx, [ebp-0B0h]
mov     [eax+4], edx
mov     ecx, [ebp-0ACh]
mov     [eax+8], ecx
mov     edx, [ebp-0A8h]
mov     [eax+0Ch], edx
push    1
push    60030021h
mov     eax, [ebp-108h]
mov     ecx, [eax]
mov     edx, [ebp-108h]
push    edx
call    dword ptr [ecx+344h]
push    eax
lea     eax, [ebp-38h]
push    eax
call    ds:__imp___vbaObjSet; MSVBVM60
push    eax
lea     ecx, [ebp-84h]
push    ecx
call    ds:__imp___vbaLateIdCallLd; MSVBVM60
add     esp, 20h
push    offset dword_44B2D4
push    0
push    7
mov     edx, [ebp+8]
mov     eax, [edx]
mov     ecx, [ebp+8]
push    ecx
call    dword ptr [eax+380h]
push    eax
lea     edx, [ebp-3Ch]
push    edx
call    ds:__imp___vbaObjSet; MSVBVM60
push    eax
lea     eax, [ebp-54h]
push    eax
call    ds:__imp___vbaLateIdCallLd; MSVBVM60
add     esp, 10h
push    eax
call    ds:__imp___vbaCastObjVar; MSVBVM60
push    eax
lea     ecx, [ebp-40h]
push    ecx
call    ds:__imp___vbaObjSet; MSVBVM60
mov     [ebp-0F8h], eax
mov     dword ptr [ebp-9Ch], 80020004h
mov     dword ptr [ebp-0A4h], 0Ah
mov     dword ptr [ebp-8Ch], 80020004h
mov     dword ptr [ebp-94h], 0Ah
mov     dword ptr [ebp-6Ch], 80020004h
mov     dword ptr [ebp-74h], 0Ah
mov     dword ptr [ebp-5Ch], 80020004h
mov     dword ptr [ebp-64h], 0Ah
lea     edx, [ebp-44h]
push    edx
lea     eax, [ebp-0A4h]
push    eax
lea     ecx, [ebp-94h]
push    ecx
lea     edx, [ebp-84h]
push    edx
lea     eax, [ebp-74h]
push    eax
lea     ecx, [ebp-64h]
push    ecx
mov     edx, [ebp-0F8h]
mov     eax, [edx]
mov     ecx, [ebp-0F8h]
push    ecx
call    dword ptr [eax+28h]
fnclex
mov     [ebp-0FCh], eax
cmp     dword ptr [ebp-0FCh], 0
jge     short loc_56A758
push    28h ; '('
push    offset dword_44B2D4
mov     edx, [ebp-0F8h]
push    edx
mov     eax, [ebp-0FCh]
push    eax
call    ds:__imp___vbaHresultCheckObj; MSVBVM60
mov     [ebp-130h], eax
jmp     short loc_56A762
mov     dword ptr [ebp-130h], 0
push    offset dword_44B2E4
mov     ecx, [ebp-44h]
push    ecx
call    ds:__imp___vbaCastObj; MSVBVM60
push    eax
lea     edx, [ebp-2Ch]
push    edx
call    ds:__imp___vbaObjSet; MSVBVM60
lea     eax, [ebp-44h]
push    eax
lea     ecx, [ebp-40h]
push    ecx
lea     edx, [ebp-3Ch]
push    edx
lea     eax, [ebp-38h]
push    eax
push    4
call    ds:__imp___vbaFreeObjList; MSVBVM60
add     esp, 14h
lea     ecx, [ebp-0A4h]
push    ecx
lea     edx, [ebp-94h]
push    edx
lea     eax, [ebp-84h]
push    eax
lea     ecx, [ebp-74h]
push    ecx
lea     edx, [ebp-64h]
push    edx
lea     eax, [ebp-54h]
push    eax
push    6
call    ds:__imp___vbaFreeVarList; MSVBVM60
add     esp, 1Ch
mov     dword ptr [ebp-4], 7
lea     ecx, [ebp-24h]
mov     [ebp-0ACh], ecx
mov     dword ptr [ebp-0B4h], 4003h
mov     eax, 10h
call    __vbaChkstk
mov     edx, esp
mov     eax, [ebp-0B4h]
mov     [edx], eax
mov     ecx, [ebp-0B0h]
mov     [edx+4], ecx
mov     eax, [ebp-0ACh]
mov     [edx+8], eax
mov     ecx, [ebp-0A8h]
mov     [edx+0Ch], ecx
push    1
push    60030020h
mov     edx, [ebp-108h]
mov     eax, [edx]
mov     ecx, [ebp-108h]
push    ecx
call    dword ptr [eax+344h]
push    eax
lea     edx, [ebp-38h]
push    edx
call    ds:__imp___vbaObjSet; MSVBVM60
push    eax
lea     eax, [ebp-54h]
push    eax
call    ds:__imp___vbaLateIdCallLd; MSVBVM60
add     esp, 20h
push    eax
call    ds:__imp___vbaI4ErrVar; MSVBVM60
mov     [ebp-28h], eax
lea     ecx, [ebp-38h]
call    ds:__imp___vbaFreeObj; MSVBVM60
lea     ecx, [ebp-54h]
call    ds:__imp___vbaFreeVar; MSVBVM60
mov     dword ptr [ebp-4], 8
lea     ecx, [ebp-38h]
push    ecx
mov     edx, [ebp-108h]
mov     eax, [edx]
mov     ecx, [ebp-108h]
push    ecx
call    dword ptr [eax+6F8h]
fnclex
mov     [ebp-0F8h], eax
cmp     dword ptr [ebp-0F8h], 0
jge     short loc_56A8B4
push    6F8h
push    offset dword_43F480
mov     edx, [ebp-108h]
push    edx
mov     eax, [ebp-0F8h]
push    eax
call    ds:__imp___vbaHresultCheckObj; MSVBVM60
mov     [ebp-134h], eax
jmp     short loc_56A8BE
mov     dword ptr [ebp-134h], 0
mov     ecx, [ebp-38h]
mov     [ebp-0FCh], ecx
lea     edx, [ebp-30h]
push    edx
mov     eax, [ebp-28h]
push    eax
mov     ecx, [ebp-0FCh]
mov     edx, [ecx]
mov     eax, [ebp-0FCh]
push    eax
call    dword ptr [edx+0E8h]
fnclex
mov     [ebp-100h], eax
cmp     dword ptr [ebp-100h], 0
jge     short loc_56A91B
push    0E8h
push    offset dword_441304
mov     ecx, [ebp-0FCh]
push    ecx
mov     edx, [ebp-100h]
push    edx
call    ds:__imp___vbaHresultCheckObj; MSVBVM60
mov     [ebp-138h], eax
jmp     short loc_56A925
mov     dword ptr [ebp-138h], 0
mov     eax, [ebp-30h]
push    eax
push    1
mov     ecx, [ebp-2Ch]
mov     edx, [ecx]
mov     eax, [ebp-2Ch]
push    eax
call    dword ptr [edx+88h]
fnclex
mov     [ebp-104h], eax
cmp     dword ptr [ebp-104h], 0
jge     short loc_56A96E
push    88h
push    offset dword_44B2E4
mov     ecx, [ebp-2Ch]
push    ecx
mov     edx, [ebp-104h]
push    edx
call    ds:__imp___vbaHresultCheckObj; MSVBVM60
mov     [ebp-13Ch], eax
jmp     short loc_56A978
mov     dword ptr [ebp-13Ch], 0
lea     ecx, [ebp-30h]
call    ds:__imp___vbaFreeStr; MSVBVM60
lea     ecx, [ebp-38h]
call    ds:__imp___vbaFreeObj; MSVBVM60
mov     dword ptr [ebp-4], 9
lea     eax, [ebp-38h]
push    eax
mov     ecx, [ebp-108h]
mov     edx, [ecx]
mov     eax, [ebp-108h]
push    eax
call    dword ptr [edx+6F8h]
fnclex
mov     [ebp-0F8h], eax
cmp     dword ptr [ebp-0F8h], 0
jge     short loc_56A9E1
push    6F8h
push    offset dword_43F480
mov     ecx, [ebp-108h]
push    ecx
mov     edx, [ebp-0F8h]
push    edx
call    ds:__imp___vbaHresultCheckObj; MSVBVM60
mov     [ebp-140h], eax
jmp     short loc_56A9EB
mov     dword ptr [ebp-140h], 0
mov     eax, [ebp-38h]
mov     [ebp-0FCh], eax
lea     ecx, [ebp-30h]
push    ecx
mov     edx, [ebp-28h]
push    edx
mov     eax, [ebp-0FCh]
mov     ecx, [eax]
mov     edx, [ebp-0FCh]
push    edx
call    dword ptr [ecx+0F8h]
fnclex
mov     [ebp-100h], eax
cmp     dword ptr [ebp-100h], 0
jge     short loc_56AA48
push    0F8h
push    offset dword_441304
mov     eax, [ebp-0FCh]
push    eax
mov     ecx, [ebp-100h]
push    ecx
call    ds:__imp___vbaHresultCheckObj; MSVBVM60
mov     [ebp-144h], eax
jmp     short loc_56AA52
mov     dword ptr [ebp-144h], 0
mov     edx, [ebp-30h]
push    edx
push    2
mov     eax, [ebp-2Ch]
mov     ecx, [eax]
mov     edx, [ebp-2Ch]
push    edx
call    dword ptr [ecx+88h]
fnclex
mov     [ebp-104h], eax
cmp     dword ptr [ebp-104h], 0
jge     short loc_56AA9B
push    88h
push    offset dword_44B2E4
mov     eax, [ebp-2Ch]
push    eax
mov     ecx, [ebp-104h]
push    ecx
call    ds:__imp___vbaHresultCheckObj; MSVBVM60
mov     [ebp-148h], eax
jmp     short loc_56AAA5
mov     dword ptr [ebp-148h], 0
lea     ecx, [ebp-30h]
call    ds:__imp___vbaFreeStr; MSVBVM60
lea     ecx, [ebp-38h]
call    ds:__imp___vbaFreeObj; MSVBVM60
mov     dword ptr [ebp-4], 0Ah
lea     edx, [ebp-38h]
push    edx
mov     eax, [ebp-108h]
mov     ecx, [eax]
mov     edx, [ebp-108h]
push    edx
call    dword ptr [ecx+6F8h]
fnclex
mov     [ebp-0F8h], eax
cmp     dword ptr [ebp-0F8h], 0
jge     short loc_56AB0E
push    6F8h
push    offset dword_43F480
mov     eax, [ebp-108h]
push    eax
mov     ecx, [ebp-0F8h]
push    ecx
call    ds:__imp___vbaHresultCheckObj; MSVBVM60
mov     [ebp-14Ch], eax
jmp     short loc_56AB18
mov     dword ptr [ebp-14Ch], 0
mov     edx, [ebp-38h]
mov     [ebp-0FCh], edx
lea     eax, [ebp-30h]
push    eax
mov     ecx, [ebp-28h]
push    ecx
mov     edx, [ebp-0FCh]
mov     eax, [edx]
mov     ecx, [ebp-0FCh]
push    ecx
call    dword ptr [eax+0F0h]
fnclex
mov     [ebp-100h], eax
cmp     dword ptr [ebp-100h], 0
jge     short loc_56AB75
push    0F0h
push    offset dword_441304
mov     edx, [ebp-0FCh]
push    edx
mov     eax, [ebp-100h]
push    eax
call    ds:__imp___vbaHresultCheckObj; MSVBVM60
mov     [ebp-150h], eax
jmp     short loc_56AB7F
mov     dword ptr [ebp-150h], 0
mov     dword ptr [ebp-0CCh], offset dword_43EF28
mov     dword ptr [ebp-0D4h], 8
lea     edx, [ebp-0D4h]
lea     ecx, [ebp-64h]
call    ds:__imp___vbaVarDup; MSVBVM60
mov     dword ptr [ebp-0BCh], offset dword_44B4E8
mov     dword ptr [ebp-0C4h], 8
lea     edx, [ebp-0C4h]
lea     ecx, [ebp-54h]
call    ds:__imp___vbaVarDup; MSVBVM60
mov     ecx, [ebp-30h]
push    ecx
push    offset dword_441220
call    ds:__imp___vbaStrCmp; MSVBVM60
neg     eax
sbb     eax, eax
inc     eax
neg     eax
mov     [ebp-0ACh], ax
mov     dword ptr [ebp-0B4h], 0Bh
lea     edx, [ebp-64h]
push    edx
lea     eax, [ebp-54h]
push    eax
lea     ecx, [ebp-0B4h]
push    ecx
lea     edx, [ebp-74h]
push    edx
call    ds:__imp_rtcImmediateIf
lea     eax, [ebp-74h]
push    eax
lea     ecx, [ebp-34h]
push    ecx
call    ds:__imp___vbaStrVarVal; MSVBVM60
push    eax
push    3
mov     edx, [ebp-2Ch]
mov     eax, [edx]
mov     ecx, [ebp-2Ch]
push    ecx
call    dword ptr [eax+88h]
fnclex
mov     [ebp-104h], eax
cmp     dword ptr [ebp-104h], 0
jge     short loc_56AC59
push    88h
push    offset dword_44B2E4
mov     edx, [ebp-2Ch]
push    edx
mov     eax, [ebp-104h]
push    eax
call    ds:__imp___vbaHresultCheckObj; MSVBVM60
mov     [ebp-154h], eax
jmp     short loc_56AC63
mov     dword ptr [ebp-154h], 0
lea     ecx, [ebp-34h]
push    ecx
lea     edx, [ebp-30h]
push    edx
push    2
call    ds:__imp___vbaFreeStrList; MSVBVM60
add     esp, 0Ch
lea     ecx, [ebp-38h]
call    ds:__imp___vbaFreeObj; MSVBVM60
lea     eax, [ebp-74h]
push    eax
lea     ecx, [ebp-64h]
push    ecx
lea     edx, [ebp-54h]
push    edx
lea     eax, [ebp-0B4h]
push    eax
push    4
call    ds:__imp___vbaFreeVarList; MSVBVM60
add     esp, 14h
mov     dword ptr [ebp-4], 0Bh
lea     ecx, [ebp-38h]
push    ecx
mov     edx, [ebp-108h]
mov     eax, [edx]
mov     ecx, [ebp-108h]
push    ecx
call    dword ptr [eax+6F8h]
fnclex
mov     [ebp-0F8h], eax
cmp     dword ptr [ebp-0F8h], 0
jge     short loc_56ACF4
push    6F8h
push    offset dword_43F480
mov     edx, [ebp-108h]
push    edx
mov     eax, [ebp-0F8h]
push    eax
call    ds:__imp___vbaHresultCheckObj; MSVBVM60
mov     [ebp-158h], eax
jmp     short loc_56ACFE
mov     dword ptr [ebp-158h], 0
mov     ecx, [ebp-38h]
mov     [ebp-0FCh], ecx
lea     edx, [ebp-30h]
push    edx
mov     eax, [ebp-28h]
push    eax
mov     ecx, [ebp-0FCh]
mov     edx, [ecx]
mov     eax, [ebp-0FCh]
push    eax
call    dword ptr [edx+108h]
fnclex
mov     [ebp-100h], eax
cmp     dword ptr [ebp-100h], 0
jge     short loc_56AD5B
push    108h
push    offset dword_441304
mov     ecx, [ebp-0FCh]
push    ecx
mov     edx, [ebp-100h]
push    edx
call    ds:__imp___vbaHresultCheckObj; MSVBVM60
mov     [ebp-15Ch], eax
jmp     short loc_56AD65
mov     dword ptr [ebp-15Ch], 0
mov     eax, [ebp-30h]
push    eax
push    4
mov     ecx, [ebp-2Ch]
mov     edx, [ecx]
mov     eax, [ebp-2Ch]
push    eax
call    dword ptr [edx+88h]
fnclex
mov     [ebp-104h], eax
cmp     dword ptr [ebp-104h], 0
jge     short loc_56ADAE
push    88h
push    offset dword_44B2E4
mov     ecx, [ebp-2Ch]
push    ecx
mov     edx, [ebp-104h]
push    edx
call    ds:__imp___vbaHresultCheckObj; MSVBVM60
mov     [ebp-160h], eax
jmp     short loc_56ADB8
mov     dword ptr [ebp-160h], 0
lea     ecx, [ebp-30h]
call    ds:__imp___vbaFreeStr; MSVBVM60
lea     ecx, [ebp-38h]
call    ds:__imp___vbaFreeObj; MSVBVM60
mov     dword ptr [ebp-4], 0Ch
lea     eax, [ebp-38h]
push    eax
mov     ecx, [ebp-108h]
mov     edx, [ecx]
mov     eax, [ebp-108h]
push    eax
call    dword ptr [edx+6F8h]
fnclex
mov     [ebp-0F8h], eax
cmp     dword ptr [ebp-0F8h], 0
jge     short loc_56AE21
push    6F8h
push    offset dword_43F480
mov     ecx, [ebp-108h]
push    ecx
mov     edx, [ebp-0F8h]
push    edx
call    ds:__imp___vbaHresultCheckObj; MSVBVM60
mov     [ebp-164h], eax
jmp     short loc_56AE2B
mov     dword ptr [ebp-164h], 0
mov     eax, [ebp-38h]
mov     [ebp-0FCh], eax
lea     ecx, [ebp-30h]
push    ecx
mov     edx, [ebp-28h]
push    edx
mov     eax, [ebp-0FCh]
mov     ecx, [eax]
mov     edx, [ebp-0FCh]
push    edx
call    dword ptr [ecx+100h]
fnclex
mov     [ebp-100h], eax
cmp     dword ptr [ebp-100h], 0
jge     short loc_56AE88
push    100h
push    offset dword_441304
mov     eax, [ebp-0FCh]
push    eax
mov     ecx, [ebp-100h]
push    ecx
call    ds:__imp___vbaHresultCheckObj; MSVBVM60
mov     [ebp-168h], eax
jmp     short loc_56AE92
mov     dword ptr [ebp-168h], 0
mov     edx, [ebp-30h]
mov     [ebp-128h], edx
mov     dword ptr [ebp-30h], 0
mov     eax, [ebp-128h]
mov     [ebp-4Ch], eax
mov     dword ptr [ebp-54h], 8
mov     eax, 10h
call    __vbaChkstk
mov     ecx, esp
mov     edx, [ebp-54h]
mov     [ecx], edx
mov     eax, [ebp-50h]
mov     [ecx+4], eax
mov     edx, [ebp-4Ch]
mov     [ecx+8], edx
mov     eax, [ebp-48h]
mov     [ecx+0Ch], eax
mov     ecx, [ebp-2Ch]
mov     edx, [ecx]
mov     eax, [ebp-2Ch]
push    eax
call    dword ptr [edx+70h]
fnclex
mov     [ebp-104h], eax
cmp     dword ptr [ebp-104h], 0
jge     short loc_56AF12
push    70h ; 'p'
push    offset dword_44B2E4
mov     ecx, [ebp-2Ch]
push    ecx
mov     edx, [ebp-104h]
push    edx
call    ds:__imp___vbaHresultCheckObj; MSVBVM60
mov     [ebp-16Ch], eax
jmp     short loc_56AF1C
mov     dword ptr [ebp-16Ch], 0
lea     ecx, [ebp-38h]
call    ds:__imp___vbaFreeObj; MSVBVM60
lea     ecx, [ebp-54h]
call    ds:__imp___vbaFreeVar; MSVBVM60
mov     dword ptr [ebp-4], 0Dh
jmp     loc_56A5C2
mov     dword ptr [ebp-4], 0Fh
push    0
lea     eax, [ebp-108h]
push    eax
call    ds:__imp___vbaObjSetAddref; MSVBVM60
push    offset sub_56AFC8
jmp     short loc_56AFB2
lea     ecx, [ebp-34h]
push    ecx
lea     edx, [ebp-30h]
push    edx
push    2
call    ds:__imp___vbaFreeStrList; MSVBVM60
add     esp, 0Ch
lea     eax, [ebp-44h]
push    eax
lea     ecx, [ebp-40h]
push    ecx
lea     edx, [ebp-3Ch]
push    edx
lea     eax, [ebp-38h]
push    eax
push    4
call    ds:__imp___vbaFreeObjList; MSVBVM60
add     esp, 14h
lea     ecx, [ebp-0A4h]
push    ecx
lea     edx, [ebp-94h]
push    edx
lea     eax, [ebp-84h]
push    eax
lea     ecx, [ebp-74h]
push    ecx
lea     edx, [ebp-64h]
push    edx
lea     eax, [ebp-54h]
push    eax
push    6
call    ds:__imp___vbaFreeVarList; MSVBVM60
add     esp, 1Ch
retn
lea     ecx, [ebp-108h]
call    ds:__imp___vbaFreeObj; MSVBVM60
lea     ecx, [ebp-2Ch]
call    ds:__imp___vbaFreeObj; MSVBVM60
retn