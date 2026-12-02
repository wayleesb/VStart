push    ebp
mov     ebp, esp
sub     esp, 18h
push    offset __vbaExceptHandler
mov     eax, large fs:0
push    eax
mov     large fs:0, esp
mov     eax, 340h
call    __vbaChkstk
push    ebx
push    esi
push    edi
mov     [ebp-18h], esp
mov     dword ptr [ebp-14h], offset dword_40C168
mov     dword ptr [ebp-10h], 0
mov     dword ptr [ebp-0Ch], 0
mov     dword ptr [ebp-4], 1
mov     dword ptr [ebp-4], 2
push    0FFFFFFFFh
call    ds:__imp___vbaOnError; MSVBVM60
mov     dword ptr [ebp-4], 3
push    0
push    40030018h
mov     eax, [ebp+8]
mov     ecx, [eax]
mov     edx, [ebp+8]
push    edx
call    dword ptr [ecx+344h]
push    eax
lea     eax, [ebp-38h]
push    eax
call    ds:__imp___vbaObjSet; MSVBVM60
push    eax
lea     ecx, [ebp-68h]
push    ecx
call    ds:__imp___vbaLateIdCallLd; MSVBVM60
add     esp, 10h
push    eax
call    ds:__imp___vbaI4Var; MSVBVM60
xor     edx, edx
test    eax, eax
setle   dl
neg     edx
mov     [ebp-1ACh], dx
lea     ecx, [ebp-38h]
call    ds:__imp___vbaFreeObj; MSVBVM60
lea     ecx, [ebp-68h]
call    ds:__imp___vbaFreeVar; MSVBVM60
movsx   eax, word ptr [ebp-1ACh]
test    eax, eax
jz      short loc_5D50B3
jmp     loc_5D7F3D
mov     dword ptr [ebp-4], 6
mov     ecx, [ebp+8]
mov     edx, [ecx]
mov     eax, [ebp+8]
push    eax
call    dword ptr [edx+380h]
push    eax
lea     ecx, [ebp-214h]
push    ecx
call    ds:__imp___vbaObjSet; MSVBVM60
mov     dword ptr [ebp-4], 7
push    0
push    6003000Ah
mov     edx, [ebp-214h]
push    edx
call    ds:__imp___vbaLateIdCall; MSVBVM60
add     esp, 0Ch
mov     dword ptr [ebp-4], 8
mov     dword ptr [ebp-80h], offset dword_43EF28
mov     dword ptr [ebp-88h], 8
mov     edx, offset off_44124C
lea     ecx, [ebp-24h]
call    ds:__imp___vbaStrCopy; MSVBVM60
push    0
lea     eax, [ebp-24h]
push    eax
call    sub_517120
mov     [ebp-0A0h], eax
mov     dword ptr [ebp-0A8h], 3
mov     edx, offset off_441268
lea     ecx, [ebp-28h]
call    ds:__imp___vbaStrCopy; MSVBVM60
push    0
lea     ecx, [ebp-28h]
push    ecx
call    sub_517120
mov     [ebp-0C0h], eax
mov     dword ptr [ebp-0C8h], 3
mov     edx, offset off_441284
lea     ecx, [ebp-2Ch]
call    ds:__imp___vbaStrCopy; MSVBVM60
push    0
lea     edx, [ebp-2Ch]
push    edx
call    sub_517120
mov     [ebp-0E0h], eax
mov     dword ptr [ebp-0E8h], 3
mov     edx, offset off_4412A0
lea     ecx, [ebp-30h]
call    ds:__imp___vbaStrCopy; MSVBVM60
push    0
lea     eax, [ebp-30h]
push    eax
call    sub_517120
mov     [ebp-100h], eax
mov     dword ptr [ebp-108h], 3
mov     edx, offset off_4412BC
lea     ecx, [ebp-34h]
call    ds:__imp___vbaStrCopy; MSVBVM60
push    0
lea     ecx, [ebp-34h]
push    ecx
call    sub_517120
mov     [ebp-120h], eax
mov     dword ptr [ebp-128h], 3
mov     eax, 10h
call    __vbaChkstk
mov     edx, esp
mov     eax, [ebp-88h]
mov     [edx], eax
mov     ecx, [ebp-84h]
mov     [edx+4], ecx
mov     eax, [ebp-80h]
mov     [edx+8], eax
mov     ecx, [ebp-7Ch]
mov     [edx+0Ch], ecx
mov     eax, 10h
call    __vbaChkstk
mov     edx, esp
mov     eax, [ebp-0A8h]
mov     [edx], eax
mov     ecx, [ebp-0A4h]
mov     [edx+4], ecx
mov     eax, [ebp-0A0h]
mov     [edx+8], eax
mov     ecx, [ebp-9Ch]
mov     [edx+0Ch], ecx
mov     eax, 10h
call    __vbaChkstk
mov     edx, esp
mov     eax, [ebp-0C8h]
mov     [edx], eax
mov     ecx, [ebp-0C4h]
mov     [edx+4], ecx
mov     eax, [ebp-0C0h]
mov     [edx+8], eax
mov     ecx, [ebp-0BCh]
mov     [edx+0Ch], ecx
mov     eax, 10h
call    __vbaChkstk
mov     edx, esp
mov     eax, [ebp-0E8h]
mov     [edx], eax
mov     ecx, [ebp-0E4h]
mov     [edx+4], ecx
mov     eax, [ebp-0E0h]
mov     [edx+8], eax
mov     ecx, [ebp-0DCh]
mov     [edx+0Ch], ecx
mov     eax, 10h
call    __vbaChkstk
mov     edx, esp
mov     eax, [ebp-108h]
mov     [edx], eax
mov     ecx, [ebp-104h]
mov     [edx+4], ecx
mov     eax, [ebp-100h]
mov     [edx+8], eax
mov     ecx, [ebp-0FCh]
mov     [edx+0Ch], ecx
mov     eax, 10h
call    __vbaChkstk
mov     edx, esp
mov     eax, [ebp-128h]
mov     [edx], eax
mov     ecx, [ebp-124h]
mov     [edx+4], ecx
mov     eax, [ebp-120h]
mov     [edx+8], eax
mov     ecx, [ebp-11Ch]
mov     [edx+0Ch], ecx
push    6
push    60030000h
mov     edx, [ebp-214h]
push    edx
call    ds:__imp___vbaLateIdCall; MSVBVM60
add     esp, 6Ch
lea     eax, [ebp-34h]
push    eax
lea     ecx, [ebp-30h]
push    ecx
lea     edx, [ebp-2Ch]
push    edx
lea     eax, [ebp-28h]
push    eax
lea     ecx, [ebp-24h]
push    ecx
push    5
call    ds:__imp___vbaFreeStrList; MSVBVM60
add     esp, 18h
mov     dword ptr [ebp-4], 9
mov     dword ptr [ebp-80h], 6
mov     dword ptr [ebp-88h], 2
mov     eax, 10h
call    __vbaChkstk
mov     edx, esp
mov     eax, [ebp-88h]
mov     [edx], eax
mov     ecx, [ebp-84h]
mov     [edx+4], ecx
mov     eax, [ebp-80h]
mov     [edx+8], eax
mov     ecx, [ebp-7Ch]
mov     [edx+0Ch], ecx
push    1
push    60030001h
mov     edx, [ebp-214h]
push    edx
call    ds:__imp___vbaLateIdCall; MSVBVM60
add     esp, 1Ch
mov     dword ptr [ebp-4], 0Ah
mov     dword ptr [ebp-0D0h], offset dword_44F0EC
mov     dword ptr [ebp-0D8h], 8
cmp     dword_66BA00, 0
jnz     short loc_5D53BC
push    offset dword_66BA00
push    offset dword_43FBE4
call    ds:__imp___vbaNew2; MSVBVM60
mov     dword ptr [ebp-244h], offset dword_66BA00
jmp     short loc_5D53C6
mov     dword ptr [ebp-244h], offset dword_66BA00
mov     eax, [ebp-244h]
mov     ecx, [eax]
mov     [ebp-1ACh], ecx
mov     dword ptr [ebp-0C0h], 80020004h
mov     dword ptr [ebp-0C8h], 0Ah
mov     dword ptr [ebp-0B0h], 80020004h
mov     dword ptr [ebp-0B8h], 0Ah
mov     dword ptr [ebp-0A0h], 80020004h
mov     dword ptr [ebp-0A8h], 0Ah
mov     dword ptr [ebp-90h], 80020004h
mov     dword ptr [ebp-98h], 0Ah
mov     dword ptr [ebp-80h], 80020004h
mov     dword ptr [ebp-88h], 0Ah
lea     edx, [ebp-38h]
push    edx
mov     eax, 10h
call    __vbaChkstk
mov     eax, esp
mov     ecx, [ebp-0C8h]
mov     [eax], ecx
mov     edx, [ebp-0C4h]
mov     [eax+4], edx
mov     ecx, [ebp-0C0h]
mov     [eax+8], ecx
mov     edx, [ebp-0BCh]
mov     [eax+0Ch], edx
mov     eax, 10h
call    __vbaChkstk
mov     eax, esp
mov     ecx, [ebp-0B8h]
mov     [eax], ecx
mov     edx, [ebp-0B4h]
mov     [eax+4], edx
mov     ecx, [ebp-0B0h]
mov     [eax+8], ecx
mov     edx, [ebp-0ACh]
mov     [eax+0Ch], edx
mov     eax, 10h
call    __vbaChkstk
mov     eax, esp
mov     ecx, [ebp-0A8h]
mov     [eax], ecx
mov     edx, [ebp-0A4h]
mov     [eax+4], edx
mov     ecx, [ebp-0A0h]
mov     [eax+8], ecx
mov     edx, [ebp-9Ch]
mov     [eax+0Ch], edx
mov     eax, 10h
call    __vbaChkstk
mov     eax, esp
mov     ecx, [ebp-98h]
mov     [eax], ecx
mov     edx, [ebp-94h]
mov     [eax+4], edx
mov     ecx, [ebp-90h]
mov     [eax+8], ecx
mov     edx, [ebp-8Ch]
mov     [eax+0Ch], edx
mov     eax, 10h
call    __vbaChkstk
mov     eax, esp
mov     ecx, [ebp-88h]
mov     [eax], ecx
mov     edx, [ebp-84h]
mov     [eax+4], edx
mov     ecx, [ebp-80h]
mov     [eax+8], ecx
mov     edx, [ebp-7Ch]
mov     [eax+0Ch], edx
mov     eax, [ebp-1ACh]
mov     ecx, [eax]
mov     edx, [ebp-1ACh]
push    edx
call    dword ptr [ecx+44h]
fnclex
mov     [ebp-1B0h], eax
cmp     dword ptr [ebp-1B0h], 0
jge     short loc_5D5564
push    44h ; 'D'
push    offset dword_43FBD4
mov     eax, [ebp-1ACh]
push    eax
mov     ecx, [ebp-1B0h]
push    ecx
call    ds:__imp___vbaHresultCheckObj; MSVBVM60
mov     [ebp-248h], eax
jmp     short loc_5D556E
mov     dword ptr [ebp-248h], 0
mov     edx, [ebp-38h]
mov     [ebp-22Ch], edx
mov     dword ptr [ebp-38h], 0
mov     eax, [ebp-22Ch]
mov     [ebp-60h], eax
mov     dword ptr [ebp-68h], 9
mov     dword ptr [ebp-100h], 0
mov     dword ptr [ebp-108h], 2
mov     dword ptr [ebp-120h], 0
mov     dword ptr [ebp-128h], 2
mov     dword ptr [ebp-140h], 0
mov     dword ptr [ebp-148h], 2
mov     dword ptr [ebp-160h], 0
mov     dword ptr [ebp-168h], 0Bh
push    18h
call    sub_516090
mov     [ebp-70h], eax
mov     dword ptr [ebp-78h], 8
mov     eax, 10h
call    __vbaChkstk
mov     ecx, esp
mov     edx, [ebp-0D8h]
mov     [ecx], edx
mov     eax, [ebp-0D4h]
mov     [ecx+4], eax
mov     edx, [ebp-0D0h]
mov     [ecx+8], edx
mov     eax, [ebp-0CCh]
mov     [ecx+0Ch], eax
mov     eax, 10h
call    __vbaChkstk
mov     ecx, esp
mov     edx, [ebp-68h]
mov     [ecx], edx
mov     eax, [ebp-64h]
mov     [ecx+4], eax
mov     edx, [ebp-60h]
mov     [ecx+8], edx
mov     eax, [ebp-5Ch]
mov     [ecx+0Ch], eax
mov     eax, 10h
call    __vbaChkstk
mov     ecx, esp
mov     edx, [ebp-108h]
mov     [ecx], edx
mov     eax, [ebp-104h]
mov     [ecx+4], eax
mov     edx, [ebp-100h]
mov     [ecx+8], edx
mov     eax, [ebp-0FCh]
mov     [ecx+0Ch], eax
mov     eax, 10h
call    __vbaChkstk
mov     ecx, esp
mov     edx, [ebp-128h]
mov     [ecx], edx
mov     eax, [ebp-124h]
mov     [ecx+4], eax
mov     edx, [ebp-120h]
mov     [ecx+8], edx
mov     eax, [ebp-11Ch]
mov     [ecx+0Ch], eax
mov     eax, 10h
call    __vbaChkstk
mov     ecx, esp
mov     edx, [ebp-148h]
mov     [ecx], edx
mov     eax, [ebp-144h]
mov     [ecx+4], eax
mov     edx, [ebp-140h]
mov     [ecx+8], edx
mov     eax, [ebp-13Ch]
mov     [ecx+0Ch], eax
mov     eax, 10h
call    __vbaChkstk
mov     ecx, esp
mov     edx, [ebp-168h]
mov     [ecx], edx
mov     eax, [ebp-164h]
mov     [ecx+4], eax
mov     edx, [ebp-160h]
mov     [ecx+8], edx
mov     eax, [ebp-15Ch]
mov     [ecx+0Ch], eax
mov     eax, 10h
call    __vbaChkstk
mov     ecx, esp
mov     edx, [ebp-78h]
mov     [ecx], edx
mov     eax, [ebp-74h]
mov     [ecx+4], eax
mov     edx, [ebp-70h]
mov     [ecx+8], edx
mov     eax, [ebp-6Ch]
mov     [ecx+0Ch], eax
push    7
push    60030005h
mov     ecx, [ebp-214h]
push    ecx
call    ds:__imp___vbaLateIdCall; MSVBVM60
add     esp, 7Ch
lea     edx, [ebp-78h]
push    edx
lea     eax, [ebp-68h]
push    eax
push    2
call    ds:__imp___vbaFreeVarList; MSVBVM60
add     esp, 0Ch
mov     dword ptr [ebp-4], 0Bh
mov     dword ptr [ebp-0D0h], offset dword_44F100
mov     dword ptr [ebp-0D8h], 8
cmp     dword_66BA00, 0
jnz     short loc_5D578A
push    offset dword_66BA00
push    offset dword_43FBE4
call    ds:__imp___vbaNew2; MSVBVM60
mov     dword ptr [ebp-24Ch], offset dword_66BA00
jmp     short loc_5D5794
mov     dword ptr [ebp-24Ch], offset dword_66BA00
mov     ecx, [ebp-24Ch]
mov     edx, [ecx]
mov     [ebp-1ACh], edx
mov     dword ptr [ebp-0C0h], 80020004h
mov     dword ptr [ebp-0C8h], 0Ah
mov     dword ptr [ebp-0B0h], 80020004h
mov     dword ptr [ebp-0B8h], 0Ah
mov     dword ptr [ebp-0A0h], 80020004h
mov     dword ptr [ebp-0A8h], 0Ah
mov     dword ptr [ebp-90h], 80020004h
mov     dword ptr [ebp-98h], 0Ah
mov     dword ptr [ebp-80h], 80020004h
mov     dword ptr [ebp-88h], 0Ah
lea     eax, [ebp-38h]
push    eax
mov     eax, 10h
call    __vbaChkstk
mov     ecx, esp
mov     edx, [ebp-0C8h]
mov     [ecx], edx
mov     eax, [ebp-0C4h]
mov     [ecx+4], eax
mov     edx, [ebp-0C0h]
mov     [ecx+8], edx
mov     eax, [ebp-0BCh]
mov     [ecx+0Ch], eax
mov     eax, 10h
call    __vbaChkstk
mov     ecx, esp
mov     edx, [ebp-0B8h]
mov     [ecx], edx
mov     eax, [ebp-0B4h]
mov     [ecx+4], eax
mov     edx, [ebp-0B0h]
mov     [ecx+8], edx
mov     eax, [ebp-0ACh]
mov     [ecx+0Ch], eax
mov     eax, 10h
call    __vbaChkstk
mov     ecx, esp
mov     edx, [ebp-0A8h]
mov     [ecx], edx
mov     eax, [ebp-0A4h]
mov     [ecx+4], eax
mov     edx, [ebp-0A0h]
mov     [ecx+8], edx
mov     eax, [ebp-9Ch]
mov     [ecx+0Ch], eax
mov     eax, 10h
call    __vbaChkstk
mov     ecx, esp
mov     edx, [ebp-98h]
mov     [ecx], edx
mov     eax, [ebp-94h]
mov     [ecx+4], eax
mov     edx, [ebp-90h]
mov     [ecx+8], edx
mov     eax, [ebp-8Ch]
mov     [ecx+0Ch], eax
mov     eax, 10h
call    __vbaChkstk
mov     ecx, esp
mov     edx, [ebp-88h]
mov     [ecx], edx
mov     eax, [ebp-84h]
mov     [ecx+4], eax
mov     edx, [ebp-80h]
mov     [ecx+8], edx
mov     eax, [ebp-7Ch]
mov     [ecx+0Ch], eax
mov     ecx, [ebp-1ACh]
mov     edx, [ecx]
mov     eax, [ebp-1ACh]
push    eax
call    dword ptr [edx+44h]
fnclex
mov     [ebp-1B0h], eax
cmp     dword ptr [ebp-1B0h], 0
jge     short loc_5D5932
push    44h ; 'D'
push    offset dword_43FBD4
mov     ecx, [ebp-1ACh]
push    ecx
mov     edx, [ebp-1B0h]
push    edx
call    ds:__imp___vbaHresultCheckObj; MSVBVM60
mov     [ebp-250h], eax
jmp     short loc_5D593C
mov     dword ptr [ebp-250h], 0
mov     eax, [ebp-38h]
mov     [ebp-230h], eax
mov     dword ptr [ebp-38h], 0
mov     ecx, [ebp-230h]
mov     [ebp-60h], ecx
mov     dword ptr [ebp-68h], 9
mov     dword ptr [ebp-100h], 0
mov     dword ptr [ebp-108h], 2
mov     dword ptr [ebp-120h], 0
mov     dword ptr [ebp-128h], 2
mov     dword ptr [ebp-140h], 0
mov     dword ptr [ebp-148h], 2
mov     dword ptr [ebp-160h], 0
mov     dword ptr [ebp-168h], 0Bh
push    19h
call    sub_516090
mov     [ebp-70h], eax
mov     dword ptr [ebp-78h], 8
mov     eax, 10h
call    __vbaChkstk
mov     edx, esp
mov     eax, [ebp-0D8h]
mov     [edx], eax
mov     ecx, [ebp-0D4h]
mov     [edx+4], ecx
mov     eax, [ebp-0D0h]
mov     [edx+8], eax
mov     ecx, [ebp-0CCh]
mov     [edx+0Ch], ecx
mov     eax, 10h
call    __vbaChkstk
mov     edx, esp
mov     eax, [ebp-68h]
mov     [edx], eax
mov     ecx, [ebp-64h]
mov     [edx+4], ecx
mov     eax, [ebp-60h]
mov     [edx+8], eax
mov     ecx, [ebp-5Ch]
mov     [edx+0Ch], ecx
mov     eax, 10h
call    __vbaChkstk
mov     edx, esp
mov     eax, [ebp-108h]
mov     [edx], eax
mov     ecx, [ebp-104h]
mov     [edx+4], ecx
mov     eax, [ebp-100h]
mov     [edx+8], eax
mov     ecx, [ebp-0FCh]
mov     [edx+0Ch], ecx
mov     eax, 10h
call    __vbaChkstk
mov     edx, esp
mov     eax, [ebp-128h]
mov     [edx], eax
mov     ecx, [ebp-124h]
mov     [edx+4], ecx
mov     eax, [ebp-120h]
mov     [edx+8], eax
mov     ecx, [ebp-11Ch]
mov     [edx+0Ch], ecx
mov     eax, 10h
call    __vbaChkstk
mov     edx, esp
mov     eax, [ebp-148h]
mov     [edx], eax
mov     ecx, [ebp-144h]
mov     [edx+4], ecx
mov     eax, [ebp-140h]
mov     [edx+8], eax
mov     ecx, [ebp-13Ch]
mov     [edx+0Ch], ecx
mov     eax, 10h
call    __vbaChkstk
mov     edx, esp
mov     eax, [ebp-168h]
mov     [edx], eax
mov     ecx, [ebp-164h]
mov     [edx+4], ecx
mov     eax, [ebp-160h]
mov     [edx+8], eax
mov     ecx, [ebp-15Ch]
mov     [edx+0Ch], ecx
mov     eax, 10h
call    __vbaChkstk
mov     edx, esp
mov     eax, [ebp-78h]
mov     [edx], eax
mov     ecx, [ebp-74h]
mov     [edx+4], ecx
mov     eax, [ebp-70h]
mov     [edx+8], eax
mov     ecx, [ebp-6Ch]
mov     [edx+0Ch], ecx
push    7
push    60030005h
mov     edx, [ebp-214h]
push    edx
call    ds:__imp___vbaLateIdCall; MSVBVM60
add     esp, 7Ch
lea     eax, [ebp-78h]
push    eax
lea     ecx, [ebp-68h]
push    ecx
push    2
call    ds:__imp___vbaFreeVarList; MSVBVM60
add     esp, 0Ch
mov     dword ptr [ebp-4], 0Ch
mov     dword ptr [ebp-0D0h], offset dword_44F114
mov     dword ptr [ebp-0D8h], 8
cmp     dword_66BA00, 0
jnz     short loc_5D5B58
push    offset dword_66BA00
push    offset dword_43FBE4
call    ds:__imp___vbaNew2; MSVBVM60
mov     dword ptr [ebp-254h], offset dword_66BA00
jmp     short loc_5D5B62
mov     dword ptr [ebp-254h], offset dword_66BA00
mov     edx, [ebp-254h]
mov     eax, [edx]
mov     [ebp-1ACh], eax
mov     dword ptr [ebp-0C0h], 80020004h
mov     dword ptr [ebp-0C8h], 0Ah
mov     dword ptr [ebp-0B0h], 80020004h
mov     dword ptr [ebp-0B8h], 0Ah
mov     dword ptr [ebp-0A0h], 80020004h
mov     dword ptr [ebp-0A8h], 0Ah
mov     dword ptr [ebp-90h], 80020004h
mov     dword ptr [ebp-98h], 0Ah
mov     dword ptr [ebp-80h], 80020004h
mov     dword ptr [ebp-88h], 0Ah
lea     ecx, [ebp-38h]
push    ecx
mov     eax, 10h
call    __vbaChkstk
mov     edx, esp
mov     eax, [ebp-0C8h]
mov     [edx], eax
mov     ecx, [ebp-0C4h]
mov     [edx+4], ecx
mov     eax, [ebp-0C0h]
mov     [edx+8], eax
mov     ecx, [ebp-0BCh]
mov     [edx+0Ch], ecx
mov     eax, 10h
call    __vbaChkstk
mov     edx, esp
mov     eax, [ebp-0B8h]
mov     [edx], eax
mov     ecx, [ebp-0B4h]
mov     [edx+4], ecx
mov     eax, [ebp-0B0h]
mov     [edx+8], eax
mov     ecx, [ebp-0ACh]
mov     [edx+0Ch], ecx
mov     eax, 10h
call    __vbaChkstk
mov     edx, esp
mov     eax, [ebp-0A8h]
mov     [edx], eax
mov     ecx, [ebp-0A4h]
mov     [edx+4], ecx
mov     eax, [ebp-0A0h]
mov     [edx+8], eax
mov     ecx, [ebp-9Ch]
mov     [edx+0Ch], ecx
mov     eax, 10h
call    __vbaChkstk
mov     edx, esp
mov     eax, [ebp-98h]
mov     [edx], eax
mov     ecx, [ebp-94h]
mov     [edx+4], ecx
mov     eax, [ebp-90h]
mov     [edx+8], eax
mov     ecx, [ebp-8Ch]
mov     [edx+0Ch], ecx
mov     eax, 10h
call    __vbaChkstk
mov     edx, esp
mov     eax, [ebp-88h]
mov     [edx], eax
mov     ecx, [ebp-84h]
mov     [edx+4], ecx
mov     eax, [ebp-80h]
mov     [edx+8], eax
mov     ecx, [ebp-7Ch]
mov     [edx+0Ch], ecx
mov     edx, [ebp-1ACh]
mov     eax, [edx]
mov     ecx, [ebp-1ACh]
push    ecx
call    dword ptr [eax+44h]
fnclex
mov     [ebp-1B0h], eax
cmp     dword ptr [ebp-1B0h], 0
jge     short loc_5D5D00
push    44h ; 'D'
push    offset dword_43FBD4
mov     edx, [ebp-1ACh]
push    edx
mov     eax, [ebp-1B0h]
push    eax
call    ds:__imp___vbaHresultCheckObj; MSVBVM60
mov     [ebp-258h], eax
jmp     short loc_5D5D0A
mov     dword ptr [ebp-258h], 0
mov     ecx, [ebp-38h]
mov     [ebp-234h], ecx
mov     dword ptr [ebp-38h], 0
mov     edx, [ebp-234h]
mov     [ebp-60h], edx
mov     dword ptr [ebp-68h], 9
mov     dword ptr [ebp-100h], 0
mov     dword ptr [ebp-108h], 2
mov     dword ptr [ebp-120h], 0
mov     dword ptr [ebp-128h], 2
mov     dword ptr [ebp-140h], 0
mov     dword ptr [ebp-148h], 2
mov     dword ptr [ebp-160h], 0
mov     dword ptr [ebp-168h], 0Bh
push    1Ah
call    sub_516090
mov     [ebp-70h], eax
mov     dword ptr [ebp-78h], 8
mov     eax, 10h
call    __vbaChkstk
mov     eax, esp
mov     ecx, [ebp-0D8h]
mov     [eax], ecx
mov     edx, [ebp-0D4h]
mov     [eax+4], edx
mov     ecx, [ebp-0D0h]
mov     [eax+8], ecx
mov     edx, [ebp-0CCh]
mov     [eax+0Ch], edx
mov     eax, 10h
call    __vbaChkstk
mov     eax, esp
mov     ecx, [ebp-68h]
mov     [eax], ecx
mov     edx, [ebp-64h]
mov     [eax+4], edx
mov     ecx, [ebp-60h]
mov     [eax+8], ecx
mov     edx, [ebp-5Ch]
mov     [eax+0Ch], edx
mov     eax, 10h
call    __vbaChkstk
mov     eax, esp
mov     ecx, [ebp-108h]
mov     [eax], ecx
mov     edx, [ebp-104h]
mov     [eax+4], edx
mov     ecx, [ebp-100h]
mov     [eax+8], ecx
mov     edx, [ebp-0FCh]
mov     [eax+0Ch], edx
mov     eax, 10h
call    __vbaChkstk
mov     eax, esp
mov     ecx, [ebp-128h]
mov     [eax], ecx
mov     edx, [ebp-124h]
mov     [eax+4], edx
mov     ecx, [ebp-120h]
mov     [eax+8], ecx
mov     edx, [ebp-11Ch]
mov     [eax+0Ch], edx
mov     eax, 10h
call    __vbaChkstk
mov     eax, esp
mov     ecx, [ebp-148h]
mov     [eax], ecx
mov     edx, [ebp-144h]
mov     [eax+4], edx
mov     ecx, [ebp-140h]
mov     [eax+8], ecx
mov     edx, [ebp-13Ch]
mov     [eax+0Ch], edx
mov     eax, 10h
call    __vbaChkstk
mov     eax, esp
mov     ecx, [ebp-168h]
mov     [eax], ecx
mov     edx, [ebp-164h]
mov     [eax+4], edx
mov     ecx, [ebp-160h]
mov     [eax+8], ecx
mov     edx, [ebp-15Ch]
mov     [eax+0Ch], edx
mov     eax, 10h
call    __vbaChkstk
mov     eax, esp
mov     ecx, [ebp-78h]
mov     [eax], ecx
mov     edx, [ebp-74h]
mov     [eax+4], edx
mov     ecx, [ebp-70h]
mov     [eax+8], ecx
mov     edx, [ebp-6Ch]
mov     [eax+0Ch], edx
push    7
push    60030005h
mov     eax, [ebp-214h]
push    eax
call    ds:__imp___vbaLateIdCall; MSVBVM60
add     esp, 7Ch
lea     ecx, [ebp-78h]
push    ecx
lea     edx, [ebp-68h]
push    edx
push    2
call    ds:__imp___vbaFreeVarList; MSVBVM60
add     esp, 0Ch
mov     dword ptr [ebp-4], 0Dh
mov     dword ptr [ebp-0D0h], offset dword_44F128
mov     dword ptr [ebp-0D8h], 8
cmp     dword_66BA00, 0
jnz     short loc_5D5F26
push    offset dword_66BA00
push    offset dword_43FBE4
call    ds:__imp___vbaNew2; MSVBVM60
mov     dword ptr [ebp-25Ch], offset dword_66BA00
jmp     short loc_5D5F30
mov     dword ptr [ebp-25Ch], offset dword_66BA00
mov     eax, [ebp-25Ch]
mov     ecx, [eax]
mov     [ebp-1ACh], ecx
mov     dword ptr [ebp-0C0h], 80020004h
mov     dword ptr [ebp-0C8h], 0Ah
mov     dword ptr [ebp-0B0h], 80020004h
mov     dword ptr [ebp-0B8h], 0Ah
mov     dword ptr [ebp-0A0h], 80020004h
mov     dword ptr [ebp-0A8h], 0Ah
mov     dword ptr [ebp-90h], 80020004h
mov     dword ptr [ebp-98h], 0Ah
mov     dword ptr [ebp-80h], 80020004h
mov     dword ptr [ebp-88h], 0Ah
lea     edx, [ebp-38h]
push    edx
mov     eax, 10h
call    __vbaChkstk
mov     eax, esp
mov     ecx, [ebp-0C8h]
mov     [eax], ecx
mov     edx, [ebp-0C4h]
mov     [eax+4], edx
mov     ecx, [ebp-0C0h]
mov     [eax+8], ecx
mov     edx, [ebp-0BCh]
mov     [eax+0Ch], edx
mov     eax, 10h
call    __vbaChkstk
mov     eax, esp
mov     ecx, [ebp-0B8h]
mov     [eax], ecx
mov     edx, [ebp-0B4h]
mov     [eax+4], edx
mov     ecx, [ebp-0B0h]
mov     [eax+8], ecx
mov     edx, [ebp-0ACh]
mov     [eax+0Ch], edx
mov     eax, 10h
call    __vbaChkstk
mov     eax, esp
mov     ecx, [ebp-0A8h]
mov     [eax], ecx
mov     edx, [ebp-0A4h]
mov     [eax+4], edx
mov     ecx, [ebp-0A0h]
mov     [eax+8], ecx
mov     edx, [ebp-9Ch]
mov     [eax+0Ch], edx
mov     eax, 10h
call    __vbaChkstk
mov     eax, esp
mov     ecx, [ebp-98h]
mov     [eax], ecx
mov     edx, [ebp-94h]
mov     [eax+4], edx
mov     ecx, [ebp-90h]
mov     [eax+8], ecx
mov     edx, [ebp-8Ch]
mov     [eax+0Ch], edx
mov     eax, 10h
call    __vbaChkstk
mov     eax, esp
mov     ecx, [ebp-88h]
mov     [eax], ecx
mov     edx, [ebp-84h]
mov     [eax+4], edx
mov     ecx, [ebp-80h]
mov     [eax+8], ecx
mov     edx, [ebp-7Ch]
mov     [eax+0Ch], edx
mov     eax, [ebp-1ACh]
mov     ecx, [eax]
mov     edx, [ebp-1ACh]
push    edx
call    dword ptr [ecx+44h]
fnclex
mov     [ebp-1B0h], eax
cmp     dword ptr [ebp-1B0h], 0
jge     short loc_5D60CE
push    44h ; 'D'
push    offset dword_43FBD4
mov     eax, [ebp-1ACh]
push    eax
mov     ecx, [ebp-1B0h]
push    ecx
call    ds:__imp___vbaHresultCheckObj; MSVBVM60
mov     [ebp-260h], eax
jmp     short loc_5D60D8
mov     dword ptr [ebp-260h], 0
mov     edx, [ebp-38h]
mov     [ebp-238h], edx
mov     dword ptr [ebp-38h], 0
mov     eax, [ebp-238h]
mov     [ebp-60h], eax
mov     dword ptr [ebp-68h], 9
mov     dword ptr [ebp-100h], 0
mov     dword ptr [ebp-108h], 2
mov     dword ptr [ebp-120h], 0
mov     dword ptr [ebp-128h], 2
mov     dword ptr [ebp-140h], 0
mov     dword ptr [ebp-148h], 2
mov     dword ptr [ebp-160h], 0
mov     dword ptr [ebp-168h], 0Bh
push    1Bh
call    sub_516090
mov     [ebp-70h], eax
mov     dword ptr [ebp-78h], 8
mov     eax, 10h
call    __vbaChkstk
mov     ecx, esp
mov     edx, [ebp-0D8h]
mov     [ecx], edx
mov     eax, [ebp-0D4h]
mov     [ecx+4], eax
mov     edx, [ebp-0D0h]
mov     [ecx+8], edx
mov     eax, [ebp-0CCh]
mov     [ecx+0Ch], eax
mov     eax, 10h
call    __vbaChkstk
mov     ecx, esp
mov     edx, [ebp-68h]
mov     [ecx], edx
mov     eax, [ebp-64h]
mov     [ecx+4], eax
mov     edx, [ebp-60h]
mov     [ecx+8], edx
mov     eax, [ebp-5Ch]
mov     [ecx+0Ch], eax
mov     eax, 10h
call    __vbaChkstk
mov     ecx, esp
mov     edx, [ebp-108h]
mov     [ecx], edx
mov     eax, [ebp-104h]
mov     [ecx+4], eax
mov     edx, [ebp-100h]
mov     [ecx+8], edx
mov     eax, [ebp-0FCh]
mov     [ecx+0Ch], eax
mov     eax, 10h
call    __vbaChkstk
mov     ecx, esp
mov     edx, [ebp-128h]
mov     [ecx], edx
mov     eax, [ebp-124h]
mov     [ecx+4], eax
mov     edx, [ebp-120h]
mov     [ecx+8], edx
mov     eax, [ebp-11Ch]
mov     [ecx+0Ch], eax
mov     eax, 10h
call    __vbaChkstk
mov     ecx, esp
mov     edx, [ebp-148h]
mov     [ecx], edx
mov     eax, [ebp-144h]
mov     [ecx+4], eax
mov     edx, [ebp-140h]
mov     [ecx+8], edx
mov     eax, [ebp-13Ch]
mov     [ecx+0Ch], eax
mov     eax, 10h
call    __vbaChkstk
mov     ecx, esp
mov     edx, [ebp-168h]
mov     [ecx], edx
mov     eax, [ebp-164h]
mov     [ecx+4], eax
mov     edx, [ebp-160h]
mov     [ecx+8], edx
mov     eax, [ebp-15Ch]
mov     [ecx+0Ch], eax
mov     eax, 10h
call    __vbaChkstk
mov     ecx, esp
mov     edx, [ebp-78h]
mov     [ecx], edx
mov     eax, [ebp-74h]
mov     [ecx+4], eax
mov     edx, [ebp-70h]
mov     [ecx+8], edx
mov     eax, [ebp-6Ch]
mov     [ecx+0Ch], eax
push    7
push    60030005h
mov     ecx, [ebp-214h]
push    ecx
call    ds:__imp___vbaLateIdCall; MSVBVM60
add     esp, 7Ch
lea     edx, [ebp-78h]
push    edx
lea     eax, [ebp-68h]
push    eax
push    2
call    ds:__imp___vbaFreeVarList; MSVBVM60
add     esp, 0Ch
mov     dword ptr [ebp-4], 0Eh
mov     dword ptr [ebp-0D0h], offset dword_44F140
mov     dword ptr [ebp-0D8h], 8
cmp     dword_66BA00, 0
jnz     short loc_5D62F4
push    offset dword_66BA00
push    offset dword_43FBE4
call    ds:__imp___vbaNew2; MSVBVM60
mov     dword ptr [ebp-264h], offset dword_66BA00
jmp     short loc_5D62FE
mov     dword ptr [ebp-264h], offset dword_66BA00
mov     ecx, [ebp-264h]
mov     edx, [ecx]
mov     [ebp-1ACh], edx
mov     dword ptr [ebp-0C0h], 80020004h
mov     dword ptr [ebp-0C8h], 0Ah
mov     dword ptr [ebp-0B0h], 80020004h
mov     dword ptr [ebp-0B8h], 0Ah
mov     dword ptr [ebp-0A0h], 80020004h
mov     dword ptr [ebp-0A8h], 0Ah
mov     dword ptr [ebp-90h], 80020004h
mov     dword ptr [ebp-98h], 0Ah
mov     dword ptr [ebp-80h], 80020004h
mov     dword ptr [ebp-88h], 0Ah
lea     eax, [ebp-38h]
push    eax
mov     eax, 10h
call    __vbaChkstk
mov     ecx, esp
mov     edx, [ebp-0C8h]
mov     [ecx], edx
mov     eax, [ebp-0C4h]
mov     [ecx+4], eax
mov     edx, [ebp-0C0h]
mov     [ecx+8], edx
mov     eax, [ebp-0BCh]
mov     [ecx+0Ch], eax
mov     eax, 10h
call    __vbaChkstk
mov     ecx, esp
mov     edx, [ebp-0B8h]
mov     [ecx], edx
mov     eax, [ebp-0B4h]
mov     [ecx+4], eax
mov     edx, [ebp-0B0h]
mov     [ecx+8], edx
mov     eax, [ebp-0ACh]
mov     [ecx+0Ch], eax
mov     eax, 10h
call    __vbaChkstk
mov     ecx, esp
mov     edx, [ebp-0A8h]
mov     [ecx], edx
mov     eax, [ebp-0A4h]
mov     [ecx+4], eax
mov     edx, [ebp-0A0h]
mov     [ecx+8], edx
mov     eax, [ebp-9Ch]
mov     [ecx+0Ch], eax
mov     eax, 10h
call    __vbaChkstk
mov     ecx, esp
mov     edx, [ebp-98h]
mov     [ecx], edx
mov     eax, [ebp-94h]
mov     [ecx+4], eax
mov     edx, [ebp-90h]
mov     [ecx+8], edx
mov     eax, [ebp-8Ch]
mov     [ecx+0Ch], eax
mov     eax, 10h
call    __vbaChkstk
mov     ecx, esp
mov     edx, [ebp-88h]
mov     [ecx], edx
mov     eax, [ebp-84h]
mov     [ecx+4], eax
mov     edx, [ebp-80h]
mov     [ecx+8], edx
mov     eax, [ebp-7Ch]
mov     [ecx+0Ch], eax
mov     ecx, [ebp-1ACh]
mov     edx, [ecx]
mov     eax, [ebp-1ACh]
push    eax
call    dword ptr [edx+44h]
fnclex
mov     [ebp-1B0h], eax
cmp     dword ptr [ebp-1B0h], 0
jge     short loc_5D649C
push    44h ; 'D'
push    offset dword_43FBD4
mov     ecx, [ebp-1ACh]
push    ecx
mov     edx, [ebp-1B0h]
push    edx
call    ds:__imp___vbaHresultCheckObj; MSVBVM60
mov     [ebp-268h], eax
jmp     short loc_5D64A6
mov     dword ptr [ebp-268h], 0
mov     eax, [ebp-38h]
mov     [ebp-23Ch], eax
mov     dword ptr [ebp-38h], 0
mov     ecx, [ebp-23Ch]
mov     [ebp-60h], ecx
mov     dword ptr [ebp-68h], 9
mov     dword ptr [ebp-100h], 0
mov     dword ptr [ebp-108h], 2
mov     dword ptr [ebp-120h], 0
mov     dword ptr [ebp-128h], 2
mov     dword ptr [ebp-140h], 0
mov     dword ptr [ebp-148h], 2
mov     dword ptr [ebp-160h], 0
mov     dword ptr [ebp-168h], 0Bh
push    1Ch
call    sub_516090
mov     [ebp-70h], eax
mov     dword ptr [ebp-78h], 8
mov     eax, 10h
call    __vbaChkstk
mov     edx, esp
mov     eax, [ebp-0D8h]
mov     [edx], eax
mov     ecx, [ebp-0D4h]
mov     [edx+4], ecx
mov     eax, [ebp-0D0h]
mov     [edx+8], eax
mov     ecx, [ebp-0CCh]
mov     [edx+0Ch], ecx
mov     eax, 10h
call    __vbaChkstk
mov     edx, esp
mov     eax, [ebp-68h]
mov     [edx], eax
mov     ecx, [ebp-64h]
mov     [edx+4], ecx
mov     eax, [ebp-60h]
mov     [edx+8], eax
mov     ecx, [ebp-5Ch]
mov     [edx+0Ch], ecx
mov     eax, 10h
call    __vbaChkstk
mov     edx, esp
mov     eax, [ebp-108h]
mov     [edx], eax
mov     ecx, [ebp-104h]
mov     [edx+4], ecx
mov     eax, [ebp-100h]
mov     [edx+8], eax
mov     ecx, [ebp-0FCh]
mov     [edx+0Ch], ecx
mov     eax, 10h
call    __vbaChkstk
mov     edx, esp
mov     eax, [ebp-128h]
mov     [edx], eax
mov     ecx, [ebp-124h]
mov     [edx+4], ecx
mov     eax, [ebp-120h]
mov     [edx+8], eax
mov     ecx, [ebp-11Ch]
mov     [edx+0Ch], ecx
mov     eax, 10h
call    __vbaChkstk
mov     edx, esp
mov     eax, [ebp-148h]
mov     [edx], eax
mov     ecx, [ebp-144h]
mov     [edx+4], ecx
mov     eax, [ebp-140h]
mov     [edx+8], eax
mov     ecx, [ebp-13Ch]
mov     [edx+0Ch], ecx
mov     eax, 10h
call    __vbaChkstk
mov     edx, esp
mov     eax, [ebp-168h]
mov     [edx], eax
mov     ecx, [ebp-164h]
mov     [edx+4], ecx
mov     eax, [ebp-160h]
mov     [edx+8], eax
mov     ecx, [ebp-15Ch]
mov     [edx+0Ch], ecx
mov     eax, 10h
call    __vbaChkstk
mov     edx, esp
mov     eax, [ebp-78h]
mov     [edx], eax
mov     ecx, [ebp-74h]
mov     [edx+4], ecx
mov     eax, [ebp-70h]
mov     [edx+8], eax
mov     ecx, [ebp-6Ch]
mov     [edx+0Ch], ecx
push    7
push    60030005h
mov     edx, [ebp-214h]
push    edx
call    ds:__imp___vbaLateIdCall; MSVBVM60
add     esp, 7Ch
lea     eax, [ebp-78h]
push    eax
lea     ecx, [ebp-68h]
push    ecx
push    2
call    ds:__imp___vbaFreeVarList; MSVBVM60
add     esp, 0Ch
mov     dword ptr [ebp-4], 0Fh
mov     dword ptr [ebp-0D0h], offset dword_44F158
mov     dword ptr [ebp-0D8h], 8
cmp     dword_66BA00, 0
jnz     short loc_5D66C2
push    offset dword_66BA00
push    offset dword_43FBE4
call    ds:__imp___vbaNew2; MSVBVM60
mov     dword ptr [ebp-26Ch], offset dword_66BA00
jmp     short loc_5D66CC
mov     dword ptr [ebp-26Ch], offset dword_66BA00
mov     edx, [ebp-26Ch]
mov     eax, [edx]
mov     [ebp-1ACh], eax
mov     dword ptr [ebp-0C0h], 80020004h
mov     dword ptr [ebp-0C8h], 0Ah
mov     dword ptr [ebp-0B0h], 80020004h
mov     dword ptr [ebp-0B8h], 0Ah
mov     dword ptr [ebp-0A0h], 80020004h
mov     dword ptr [ebp-0A8h], 0Ah
mov     dword ptr [ebp-90h], 80020004h
mov     dword ptr [ebp-98h], 0Ah
mov     dword ptr [ebp-80h], 80020004h
mov     dword ptr [ebp-88h], 0Ah
lea     ecx, [ebp-38h]
push    ecx
mov     eax, 10h
call    __vbaChkstk
mov     edx, esp
mov     eax, [ebp-0C8h]
mov     [edx], eax
mov     ecx, [ebp-0C4h]
mov     [edx+4], ecx
mov     eax, [ebp-0C0h]
mov     [edx+8], eax
mov     ecx, [ebp-0BCh]
mov     [edx+0Ch], ecx
mov     eax, 10h
call    __vbaChkstk
mov     edx, esp
mov     eax, [ebp-0B8h]
mov     [edx], eax
mov     ecx, [ebp-0B4h]
mov     [edx+4], ecx
mov     eax, [ebp-0B0h]
mov     [edx+8], eax
mov     ecx, [ebp-0ACh]
mov     [edx+0Ch], ecx
mov     eax, 10h
call    __vbaChkstk
mov     edx, esp
mov     eax, [ebp-0A8h]
mov     [edx], eax
mov     ecx, [ebp-0A4h]
mov     [edx+4], ecx
mov     eax, [ebp-0A0h]
mov     [edx+8], eax
mov     ecx, [ebp-9Ch]
mov     [edx+0Ch], ecx
mov     eax, 10h
call    __vbaChkstk
mov     edx, esp
mov     eax, [ebp-98h]
mov     [edx], eax
mov     ecx, [ebp-94h]
mov     [edx+4], ecx
mov     eax, [ebp-90h]
mov     [edx+8], eax
mov     ecx, [ebp-8Ch]
mov     [edx+0Ch], ecx
mov     eax, 10h
call    __vbaChkstk
mov     edx, esp
mov     eax, [ebp-88h]
mov     [edx], eax
mov     ecx, [ebp-84h]
mov     [edx+4], ecx
mov     eax, [ebp-80h]
mov     [edx+8], eax
mov     ecx, [ebp-7Ch]
mov     [edx+0Ch], ecx
mov     edx, [ebp-1ACh]
mov     eax, [edx]
mov     ecx, [ebp-1ACh]
push    ecx
call    dword ptr [eax+44h]
fnclex
mov     [ebp-1B0h], eax
cmp     dword ptr [ebp-1B0h], 0
jge     short loc_5D686A
push    44h ; 'D'
push    offset dword_43FBD4
mov     edx, [ebp-1ACh]
push    edx
mov     eax, [ebp-1B0h]
push    eax
call    ds:__imp___vbaHresultCheckObj; MSVBVM60
mov     [ebp-270h], eax
jmp     short loc_5D6874
mov     dword ptr [ebp-270h], 0
mov     ecx, [ebp-38h]
mov     [ebp-240h], ecx
mov     dword ptr [ebp-38h], 0
mov     edx, [ebp-240h]
mov     [ebp-60h], edx
mov     dword ptr [ebp-68h], 9
mov     dword ptr [ebp-100h], 0
mov     dword ptr [ebp-108h], 2
mov     dword ptr [ebp-120h], 0
mov     dword ptr [ebp-128h], 2
mov     dword ptr [ebp-140h], 0
mov     dword ptr [ebp-148h], 2
mov     eax, 10h
call    __vbaChkstk
mov     eax, esp
mov     ecx, [ebp-0D8h]
mov     [eax], ecx
mov     edx, [ebp-0D4h]
mov     [eax+4], edx
mov     ecx, [ebp-0D0h]
mov     [eax+8], ecx
mov     edx, [ebp-0CCh]
mov     [eax+0Ch], edx
mov     eax, 10h
call    __vbaChkstk
mov     eax, esp
mov     ecx, [ebp-68h]
mov     [eax], ecx
mov     edx, [ebp-64h]
mov     [eax+4], edx
mov     ecx, [ebp-60h]
mov     [eax+8], ecx
mov     edx, [ebp-5Ch]
mov     [eax+0Ch], edx
mov     eax, 10h
call    __vbaChkstk
mov     eax, esp
mov     ecx, [ebp-108h]
mov     [eax], ecx
mov     edx, [ebp-104h]
mov     [eax+4], edx
mov     ecx, [ebp-100h]
mov     [eax+8], ecx
mov     edx, [ebp-0FCh]
mov     [eax+0Ch], edx
mov     eax, 10h
call    __vbaChkstk
mov     eax, esp
mov     ecx, [ebp-128h]
mov     [eax], ecx
mov     edx, [ebp-124h]
mov     [eax+4], edx
mov     ecx, [ebp-120h]
mov     [eax+8], ecx
mov     edx, [ebp-11Ch]
mov     [eax+0Ch], edx
mov     eax, 10h
call    __vbaChkstk
mov     eax, esp
mov     ecx, [ebp-148h]
mov     [eax], ecx
mov     edx, [ebp-144h]
mov     [eax+4], edx
mov     ecx, [ebp-140h]
mov     [eax+8], ecx
mov     edx, [ebp-13Ch]
mov     [eax+0Ch], edx
push    5
push    60030005h
mov     eax, [ebp-214h]
push    eax
call    ds:__imp___vbaLateIdCall; MSVBVM60
add     esp, 5Ch
lea     ecx, [ebp-68h]
call    ds:__imp___vbaFreeVar; MSVBVM60
mov     dword ptr [ebp-4], 10h
mov     dword ptr [ebp-80h], 6
mov     dword ptr [ebp-88h], 3
mov     eax, 10h
call    __vbaChkstk
mov     ecx, esp
mov     edx, [ebp-88h]
mov     [ecx], edx
mov     eax, [ebp-84h]
mov     [ecx+4], eax
mov     edx, [ebp-80h]
mov     [ecx+8], edx
mov     eax, [ebp-7Ch]
mov     [ecx+0Ch], eax
push    1
push    60030002h
mov     ecx, [ebp-214h]
push    ecx
call    ds:__imp___vbaLateIdCall; MSVBVM60
add     esp, 1Ch
mov     dword ptr [ebp-4], 11h
mov     dword ptr [ebp-80h], 31h ; '1'
mov     dword ptr [ebp-88h], 3
mov     dword ptr [ebp-0A0h], 1
mov     dword ptr [ebp-0A8h], 3
mov     eax, 10h
call    __vbaChkstk
mov     edx, esp
mov     eax, [ebp-88h]
mov     [edx], eax
mov     ecx, [ebp-84h]
mov     [edx+4], ecx
mov     eax, [ebp-80h]
mov     [edx+8], eax
mov     ecx, [ebp-7Ch]
mov     [edx+0Ch], ecx
mov     eax, 10h
call    __vbaChkstk
mov     edx, esp
mov     eax, [ebp-0A8h]
mov     [edx], eax
mov     ecx, [ebp-0A4h]
mov     [edx+4], ecx
mov     eax, [ebp-0A0h]
mov     [edx+8], eax
mov     ecx, [ebp-9Ch]
mov     [edx+0Ch], ecx
push    2
push    60030003h
mov     edx, [ebp-214h]
push    edx
call    ds:__imp___vbaLateIdCall; MSVBVM60
add     esp, 2Ch
mov     dword ptr [ebp-4], 12h
mov     dword ptr [ebp-80h], 32h ; '2'
mov     dword ptr [ebp-88h], 3
mov     dword ptr [ebp-0A0h], 2
mov     dword ptr [ebp-0A8h], 3
mov     eax, 10h
call    __vbaChkstk
mov     eax, esp
mov     ecx, [ebp-88h]
mov     [eax], ecx
mov     edx, [ebp-84h]
mov     [eax+4], edx
mov     ecx, [ebp-80h]
mov     [eax+8], ecx
mov     edx, [ebp-7Ch]
mov     [eax+0Ch], edx
mov     eax, 10h
call    __vbaChkstk
mov     eax, esp
mov     ecx, [ebp-0A8h]
mov     [eax], ecx
mov     edx, [ebp-0A4h]
mov     [eax+4], edx
mov     ecx, [ebp-0A0h]
mov     [eax+8], ecx
mov     edx, [ebp-9Ch]
mov     [eax+0Ch], edx
push    2
push    60030003h
mov     eax, [ebp-214h]
push    eax
call    ds:__imp___vbaLateIdCall; MSVBVM60
add     esp, 2Ch
mov     dword ptr [ebp-4], 13h
mov     dword ptr [ebp-80h], 33h ; '3'
mov     dword ptr [ebp-88h], 3
mov     dword ptr [ebp-0A0h], 3
mov     dword ptr [ebp-0A8h], 3
mov     eax, 10h
call    __vbaChkstk
mov     ecx, esp
mov     edx, [ebp-88h]
mov     [ecx], edx
mov     eax, [ebp-84h]
mov     [ecx+4], eax
mov     edx, [ebp-80h]
mov     [ecx+8], edx
mov     eax, [ebp-7Ch]
mov     [ecx+0Ch], eax
mov     eax, 10h
call    __vbaChkstk
mov     ecx, esp
mov     edx, [ebp-0A8h]
mov     [ecx], edx
mov     eax, [ebp-0A4h]
mov     [ecx+4], eax
mov     edx, [ebp-0A0h]
mov     [ecx+8], edx
mov     eax, [ebp-9Ch]
mov     [ecx+0Ch], eax
push    2
push    60030003h
mov     ecx, [ebp-214h]
push    ecx
call    ds:__imp___vbaLateIdCall; MSVBVM60
add     esp, 2Ch
mov     dword ptr [ebp-4], 14h
mov     dword ptr [ebp-80h], 34h ; '4'
mov     dword ptr [ebp-88h], 3
mov     dword ptr [ebp-0A0h], 4
mov     dword ptr [ebp-0A8h], 3
mov     eax, 10h
call    __vbaChkstk
mov     edx, esp
mov     eax, [ebp-88h]
mov     [edx], eax
mov     ecx, [ebp-84h]
mov     [edx+4], ecx
mov     eax, [ebp-80h]
mov     [edx+8], eax
mov     ecx, [ebp-7Ch]
mov     [edx+0Ch], ecx
mov     eax, 10h
call    __vbaChkstk
mov     edx, esp
mov     eax, [ebp-0A8h]
mov     [edx], eax
mov     ecx, [ebp-0A4h]
mov     [edx+4], ecx
mov     eax, [ebp-0A0h]
mov     [edx+8], eax
mov     ecx, [ebp-9Ch]
mov     [edx+0Ch], ecx
push    2
push    60030003h
mov     edx, [ebp-214h]
push    edx
call    ds:__imp___vbaLateIdCall; MSVBVM60
add     esp, 2Ch
mov     dword ptr [ebp-4], 15h
mov     dword ptr [ebp-80h], 35h ; '5'
mov     dword ptr [ebp-88h], 3
mov     dword ptr [ebp-0A0h], 5
mov     dword ptr [ebp-0A8h], 3
mov     eax, 10h
call    __vbaChkstk
mov     eax, esp
mov     ecx, [ebp-88h]
mov     [eax], ecx
mov     edx, [ebp-84h]
mov     [eax+4], edx
mov     ecx, [ebp-80h]
mov     [eax+8], ecx
mov     edx, [ebp-7Ch]
mov     [eax+0Ch], edx
mov     eax, 10h
call    __vbaChkstk
mov     eax, esp
mov     ecx, [ebp-0A8h]
mov     [eax], ecx
mov     edx, [ebp-0A4h]
mov     [eax+4], edx
mov     ecx, [ebp-0A0h]
mov     [eax+8], ecx
mov     edx, [ebp-9Ch]
mov     [eax+0Ch], edx
push    2
push    60030003h
mov     eax, [ebp-214h]
push    eax
call    ds:__imp___vbaLateIdCall; MSVBVM60
add     esp, 2Ch
mov     dword ptr [ebp-4], 16h
mov     dword ptr [ebp-80h], 55h ; 'U'
mov     dword ptr [ebp-88h], 3
mov     dword ptr [ebp-0A0h], 6
mov     dword ptr [ebp-0A8h], 3
mov     eax, 10h
call    __vbaChkstk
mov     ecx, esp
mov     edx, [ebp-88h]
mov     [ecx], edx
mov     eax, [ebp-84h]
mov     [ecx+4], eax
mov     edx, [ebp-80h]
mov     [ecx+8], edx
mov     eax, [ebp-7Ch]
mov     [ecx+0Ch], eax
mov     eax, 10h
call    __vbaChkstk
mov     ecx, esp
mov     edx, [ebp-0A8h]
mov     [ecx], edx
mov     eax, [ebp-0A4h]
mov     [ecx+4], eax
mov     edx, [ebp-0A0h]
mov     [ecx+8], edx
mov     eax, [ebp-9Ch]
mov     [ecx+0Ch], eax
push    2
push    60030003h
mov     ecx, [ebp-214h]
push    ecx
call    ds:__imp___vbaLateIdCall; MSVBVM60
add     esp, 2Ch
mov     dword ptr [ebp-4], 17h
mov     edx, [ebp+8]
mov     eax, [edx]
mov     ecx, [ebp+8]
push    ecx
call    dword ptr [eax+364h]
push    eax
lea     edx, [ebp-38h]
push    edx
call    ds:__imp___vbaObjSet; MSVBVM60
mov     [ebp-1ACh], eax
lea     eax, [ebp-3Ch]
push    eax
push    6
mov     ecx, [ebp-1ACh]
mov     edx, [ecx]
mov     eax, [ebp-1ACh]
push    eax
call    dword ptr [edx+40h]
fnclex
mov     [ebp-1B0h], eax
cmp     dword ptr [ebp-1B0h], 0
jge     short loc_5D6E3C
push    40h ; '@'
push    offset dword_4429C8
mov     ecx, [ebp-1ACh]
push    ecx
mov     edx, [ebp-1B0h]
push    edx
call    ds:__imp___vbaHresultCheckObj; MSVBVM60
mov     [ebp-274h], eax
jmp     short loc_5D6E46
mov     dword ptr [ebp-274h], 0
mov     eax, [ebp-3Ch]
mov     [ebp-1B4h], eax
lea     ecx, [ebp-190h]
push    ecx
mov     edx, [ebp-1B4h]
mov     eax, [edx]
mov     ecx, [ebp-1B4h]
push    ecx
call    dword ptr [eax+60h]
fnclex
mov     [ebp-1B8h], eax
cmp     dword ptr [ebp-1B8h], 0
jge     short loc_5D6E9C
push    60h ; '`'
push    offset dword_442DCC
mov     edx, [ebp-1B4h]
push    edx
mov     eax, [ebp-1B8h]
push    eax
call    ds:__imp___vbaHresultCheckObj; MSVBVM60
mov     [ebp-278h], eax
jmp     short loc_5D6EA6
mov     dword ptr [ebp-278h], 0
cmp     dword_66BA00, 0
jnz     short loc_5D6ECB
push    offset dword_66BA00
push    offset dword_43FBE4
call    ds:__imp___vbaNew2; MSVBVM60
mov     dword ptr [ebp-27Ch], offset dword_66BA00
jmp     short loc_5D6ED5
mov     dword ptr [ebp-27Ch], offset dword_66BA00
mov     ecx, [ebp-27Ch]
mov     edx, [ecx]
mov     [ebp-1BCh], edx
lea     eax, [ebp-40h]
push    eax
mov     ecx, [ebp-1BCh]
mov     edx, [ecx]
mov     eax, [ebp-1BCh]
push    eax
call    dword ptr [edx+18h]
fnclex
mov     [ebp-1C0h], eax
cmp     dword ptr [ebp-1C0h], 0
jge     short loc_5D6F2D
push    18h
push    offset dword_43FBD4
mov     ecx, [ebp-1BCh]
push    ecx
mov     edx, [ebp-1C0h]
push    edx
call    ds:__imp___vbaHresultCheckObj; MSVBVM60
mov     [ebp-280h], eax
jmp     short loc_5D6F37
mov     dword ptr [ebp-280h], 0
mov     eax, [ebp-40h]
mov     [ebp-1C4h], eax
lea     ecx, [ebp-194h]
push    ecx
mov     edx, [ebp-1C4h]
mov     eax, [edx]
mov     ecx, [ebp-1C4h]
push    ecx
call    dword ptr [eax+80h]
fnclex
mov     [ebp-1C8h], eax
cmp     dword ptr [ebp-1C8h], 0
jge     short loc_5D6F93
push    80h
push    offset dword_44174C
mov     edx, [ebp-1C4h]
push    edx
mov     eax, [ebp-1C8h]
push    eax
call    ds:__imp___vbaHresultCheckObj; MSVBVM60
mov     [ebp-284h], eax
jmp     short loc_5D6F9D
mov     dword ptr [ebp-284h], 0
push    0
push    6003000Fh
mov     ecx, [ebp-214h]
push    ecx
lea     edx, [ebp-68h]
push    edx
call    ds:__imp___vbaLateIdCallLd; MSVBVM60
add     esp, 10h
cmp     dword_66BA00, 0
jnz     short loc_5D6FDD
push    offset dword_66BA00
push    offset dword_43FBE4
call    ds:__imp___vbaNew2; MSVBVM60
mov     dword ptr [ebp-288h], offset dword_66BA00
jmp     short loc_5D6FE7
mov     dword ptr [ebp-288h], offset dword_66BA00
mov     eax, [ebp-288h]
mov     ecx, [eax]
mov     [ebp-1CCh], ecx
lea     edx, [ebp-44h]
push    edx
mov     eax, [ebp-1CCh]
mov     ecx, [eax]
mov     edx, [ebp-1CCh]
push    edx
call    dword ptr [ecx+18h]
fnclex
mov     [ebp-1D0h], eax
cmp     dword ptr [ebp-1D0h], 0
jge     short loc_5D703F
push    18h
push    offset dword_43FBD4
mov     eax, [ebp-1CCh]
push    eax
mov     ecx, [ebp-1D0h]
push    ecx
call    ds:__imp___vbaHresultCheckObj; MSVBVM60
mov     [ebp-28Ch], eax
jmp     short loc_5D7049
mov     dword ptr [ebp-28Ch], 0
mov     edx, [ebp-44h]
mov     [ebp-1D4h], edx
lea     eax, [ebp-198h]
push    eax
mov     ecx, [ebp-1D4h]
mov     edx, [ecx]
mov     eax, [ebp-1D4h]
push    eax
call    dword ptr [edx+98h]
fnclex
mov     [ebp-1D8h], eax
cmp     dword ptr [ebp-1D8h], 0
jge     short loc_5D70A5
push    98h
push    offset dword_44174C
mov     ecx, [ebp-1D4h]
push    ecx
mov     edx, [ebp-1D8h]
push    edx
call    ds:__imp___vbaHresultCheckObj; MSVBVM60
mov     [ebp-290h], eax
jmp     short loc_5D70AF
mov     dword ptr [ebp-290h], 0
lea     eax, [ebp-18Ch]
push    eax
mov     ecx, [ebp+8]
mov     edx, [ecx]
mov     eax, [ebp+8]
push    eax
call    dword ptr [edx+70h]
fnclex
mov     [ebp-1DCh], eax
cmp     dword ptr [ebp-1DCh], 0
jge     short loc_5D70F3
push    70h ; 'p'
push    offset dword_43F450
mov     ecx, [ebp+8]
push    ecx
mov     edx, [ebp-1DCh]
push    edx
call    ds:__imp___vbaHresultCheckObj; MSVBVM60
mov     [ebp-294h], eax
jmp     short loc_5D70FD
mov     dword ptr [ebp-294h], 0
fld     dword ptr [ebp-190h]
fmul    dword ptr [ebp-194h]
fadd    dword ptr [ebp-18Ch]
fnstsw  ax
test    al, 0Dh
jnz     loc_5D7FC9
fstp    qword ptr [ebp-29Ch]
lea     eax, [ebp-68h]
push    eax
call    ds:__imp___vbaI4Var; MSVBVM60
mov     [ebp-2A0h], eax
fild    dword ptr [ebp-2A0h]
fstp    qword ptr [ebp-2A8h]
fld     qword ptr [ebp-29Ch]
fadd    qword ptr [ebp-2A8h]
fnstsw  ax
test    al, 0Dh
jnz     loc_5D7FC9
fstp    dword ptr [ebp-2ACh]
fld     dword ptr [ebp-2ACh]
call    ds:__imp___vbaFpR4; MSVBVM60
fcomp   dword ptr [ebp-198h]
fnstsw  ax
test    ah, 41h
jnz     short loc_5D717C
mov     dword ptr [ebp-2B0h], 1
jmp     short loc_5D7186
mov     dword ptr [ebp-2B0h], 0
mov     ecx, [ebp-2B0h]
neg     ecx
mov     [ebp-1E0h], cx
lea     edx, [ebp-44h]
push    edx
lea     eax, [ebp-40h]
push    eax
lea     ecx, [ebp-3Ch]
push    ecx
lea     edx, [ebp-38h]
push    edx
push    4
call    ds:__imp___vbaFreeObjList; MSVBVM60
add     esp, 14h
lea     ecx, [ebp-68h]
call    ds:__imp___vbaFreeVar; MSVBVM60
movsx   eax, word ptr [ebp-1E0h]
test    eax, eax
jz      loc_5D79A1
mov     dword ptr [ebp-4], 18h
mov     ecx, [ebp+8]
mov     edx, [ecx]
mov     eax, [ebp+8]
push    eax
call    dword ptr [edx+364h]
push    eax
lea     ecx, [ebp-38h]
push    ecx
call    ds:__imp___vbaObjSet; MSVBVM60
mov     [ebp-1ACh], eax
lea     edx, [ebp-3Ch]
push    edx
push    6
mov     eax, [ebp-1ACh]
mov     ecx, [eax]
mov     edx, [ebp-1ACh]
push    edx
call    dword ptr [ecx+40h]
fnclex
mov     [ebp-1B0h], eax
cmp     dword ptr [ebp-1B0h], 0
jge     short loc_5D723B
push    40h ; '@'
push    offset dword_4429C8
mov     eax, [ebp-1ACh]
push    eax
mov     ecx, [ebp-1B0h]
push    ecx
call    ds:__imp___vbaHresultCheckObj; MSVBVM60
mov     [ebp-2B4h], eax
jmp     short loc_5D7245
mov     dword ptr [ebp-2B4h], 0
mov     edx, [ebp-3Ch]
mov     [ebp-1B4h], edx
lea     eax, [ebp-190h]
push    eax
mov     ecx, [ebp-1B4h]
mov     edx, [ecx]
mov     eax, [ebp-1B4h]
push    eax
call    dword ptr [edx+60h]
fnclex
mov     [ebp-1B8h], eax
cmp     dword ptr [ebp-1B8h], 0
jge     short loc_5D729B
push    60h ; '`'
push    offset dword_442DCC
mov     ecx, [ebp-1B4h]
push    ecx
mov     edx, [ebp-1B8h]
push    edx
call    ds:__imp___vbaHresultCheckObj; MSVBVM60
mov     [ebp-2B8h], eax
jmp     short loc_5D72A5
mov     dword ptr [ebp-2B8h], 0
cmp     dword_66BA00, 0
jnz     short loc_5D72CA
push    offset dword_66BA00
push    offset dword_43FBE4
call    ds:__imp___vbaNew2; MSVBVM60
mov     dword ptr [ebp-2BCh], offset dword_66BA00
jmp     short loc_5D72D4
mov     dword ptr [ebp-2BCh], offset dword_66BA00
mov     eax, [ebp-2BCh]
mov     ecx, [eax]
mov     [ebp-1BCh], ecx
lea     edx, [ebp-40h]
push    edx
mov     eax, [ebp-1BCh]
mov     ecx, [eax]
mov     edx, [ebp-1BCh]
push    edx
call    dword ptr [ecx+18h]
fnclex
mov     [ebp-1C0h], eax
cmp     dword ptr [ebp-1C0h], 0
jge     short loc_5D732C
push    18h
push    offset dword_43FBD4
mov     eax, [ebp-1BCh]
push    eax
mov     ecx, [ebp-1C0h]
push    ecx
call    ds:__imp___vbaHresultCheckObj; MSVBVM60
mov     [ebp-2C0h], eax
jmp     short loc_5D7336
mov     dword ptr [ebp-2C0h], 0
mov     edx, [ebp-40h]
mov     [ebp-1C4h], edx
lea     eax, [ebp-194h]
push    eax
mov     ecx, [ebp-1C4h]
mov     edx, [ecx]
mov     eax, [ebp-1C4h]
push    eax
call    dword ptr [edx+80h]
fnclex
mov     [ebp-1C8h], eax
cmp     dword ptr [ebp-1C8h], 0
jge     short loc_5D7392
push    80h
push    offset dword_44174C
mov     ecx, [ebp-1C4h]
push    ecx
mov     edx, [ebp-1C8h]
push    edx
call    ds:__imp___vbaHresultCheckObj; MSVBVM60
mov     [ebp-2C4h], eax
jmp     short loc_5D739C
mov     dword ptr [ebp-2C4h], 0
push    0
push    6003000Fh
mov     eax, [ebp-214h]
push    eax
lea     ecx, [ebp-68h]
push    ecx
call    ds:__imp___vbaLateIdCallLd; MSVBVM60
add     esp, 10h
mov     edx, [ebp+8]
mov     eax, [edx]
mov     ecx, [ebp+8]
push    ecx
call    dword ptr [eax+364h]
push    eax
lea     edx, [ebp-44h]
push    edx
call    ds:__imp___vbaObjSet; MSVBVM60
mov     [ebp-1CCh], eax
lea     eax, [ebp-48h]
push    eax
push    6
mov     ecx, [ebp-1CCh]
mov     edx, [ecx]
mov     eax, [ebp-1CCh]
push    eax
call    dword ptr [edx+40h]
fnclex
mov     [ebp-1D0h], eax
cmp     dword ptr [ebp-1D0h], 0
jge     short loc_5D7423
push    40h ; '@'
push    offset dword_4429C8
mov     ecx, [ebp-1CCh]
push    ecx
mov     edx, [ebp-1D0h]
push    edx
call    ds:__imp___vbaHresultCheckObj; MSVBVM60
mov     [ebp-2C8h], eax
jmp     short loc_5D742D
mov     dword ptr [ebp-2C8h], 0
mov     eax, [ebp-48h]
mov     [ebp-1D4h], eax
lea     ecx, [ebp-198h]
push    ecx
mov     edx, [ebp-1D4h]
mov     eax, [edx]
mov     ecx, [ebp-1D4h]
push    ecx
call    dword ptr [eax+70h]
fnclex
mov     [ebp-1D8h], eax
cmp     dword ptr [ebp-1D8h], 0
jge     short loc_5D7483
push    70h ; 'p'
push    offset dword_442DCC
mov     edx, [ebp-1D4h]
push    edx
mov     eax, [ebp-1D8h]
push    eax
call    ds:__imp___vbaHresultCheckObj; MSVBVM60
mov     [ebp-2CCh], eax
jmp     short loc_5D748D
mov     dword ptr [ebp-2CCh], 0
cmp     dword_66BA00, 0
jnz     short loc_5D74B2
push    offset dword_66BA00
push    offset dword_43FBE4
call    ds:__imp___vbaNew2; MSVBVM60
mov     dword ptr [ebp-2D0h], offset dword_66BA00
jmp     short loc_5D74BC
mov     dword ptr [ebp-2D0h], offset dword_66BA00
mov     ecx, [ebp-2D0h]
mov     edx, [ecx]
mov     [ebp-1DCh], edx
lea     eax, [ebp-4Ch]
push    eax
mov     ecx, [ebp-1DCh]
mov     edx, [ecx]
mov     eax, [ebp-1DCh]
push    eax
call    dword ptr [edx+18h]
fnclex
mov     [ebp-1E0h], eax
cmp     dword ptr [ebp-1E0h], 0
jge     short loc_5D7514
push    18h
push    offset dword_43FBD4
mov     ecx, [ebp-1DCh]
push    ecx
mov     edx, [ebp-1E0h]
push    edx
call    ds:__imp___vbaHresultCheckObj; MSVBVM60
mov     [ebp-2D4h], eax
jmp     short loc_5D751E
mov     dword ptr [ebp-2D4h], 0
mov     eax, [ebp-4Ch]
mov     [ebp-1E4h], eax
lea     ecx, [ebp-19Ch]
push    ecx
mov     edx, [ebp-1E4h]
mov     eax, [edx]
mov     ecx, [ebp-1E4h]
push    ecx
call    dword ptr [eax+80h]
fnclex
mov     [ebp-1E8h], eax
cmp     dword ptr [ebp-1E8h], 0
jge     short loc_5D757A
push    80h
push    offset dword_44174C
mov     edx, [ebp-1E4h]
push    edx
mov     eax, [ebp-1E8h]
push    eax
call    ds:__imp___vbaHresultCheckObj; MSVBVM60
mov     [ebp-2D8h], eax
jmp     short loc_5D7584
mov     dword ptr [ebp-2D8h], 0
mov     ecx, [ebp+8]
mov     edx, [ecx]
mov     eax, [ebp+8]
push    eax
call    dword ptr [edx+364h]
push    eax
lea     ecx, [ebp-50h]
push    ecx
call    ds:__imp___vbaObjSet; MSVBVM60
mov     [ebp-1ECh], eax
lea     edx, [ebp-54h]
push    edx
push    6
mov     eax, [ebp-1ECh]
mov     ecx, [eax]
mov     edx, [ebp-1ECh]
push    edx
call    dword ptr [ecx+40h]
fnclex
mov     [ebp-1F0h], eax
cmp     dword ptr [ebp-1F0h], 0
jge     short loc_5D75F0
push    40h ; '@'
push    offset dword_4429C8
mov     eax, [ebp-1ECh]
push    eax
mov     ecx, [ebp-1F0h]
push    ecx
call    ds:__imp___vbaHresultCheckObj; MSVBVM60
mov     [ebp-2DCh], eax
jmp     short loc_5D75FA
mov     dword ptr [ebp-2DCh], 0
mov     edx, [ebp-54h]
mov     [ebp-1F4h], edx
lea     eax, [ebp-1A4h]
push    eax
mov     ecx, [ebp-1F4h]
mov     edx, [ecx]
mov     eax, [ebp-1F4h]
push    eax
call    dword ptr [edx+68h]
fnclex
mov     [ebp-1F8h], eax
cmp     dword ptr [ebp-1F8h], 0
jge     short loc_5D7650
push    68h ; 'h'
push    offset dword_442DCC
mov     ecx, [ebp-1F4h]
push    ecx
mov     edx, [ebp-1F8h]
push    edx
call    ds:__imp___vbaHresultCheckObj; MSVBVM60
mov     [ebp-2E0h], eax
jmp     short loc_5D765A
mov     dword ptr [ebp-2E0h], 0
cmp     dword_66BA00, 0
jnz     short loc_5D767F
push    offset dword_66BA00
push    offset dword_43FBE4
call    ds:__imp___vbaNew2; MSVBVM60
mov     dword ptr [ebp-2E4h], offset dword_66BA00
jmp     short loc_5D7689
mov     dword ptr [ebp-2E4h], offset dword_66BA00
mov     eax, [ebp-2E4h]
mov     ecx, [eax]
mov     [ebp-1FCh], ecx
lea     edx, [ebp-58h]
push    edx
mov     eax, [ebp-1FCh]
mov     ecx, [eax]
mov     edx, [ebp-1FCh]
push    edx
call    dword ptr [ecx+18h]
fnclex
mov     [ebp-200h], eax
cmp     dword ptr [ebp-200h], 0
jge     short loc_5D76E1
push    18h
push    offset dword_43FBD4
mov     eax, [ebp-1FCh]
push    eax
mov     ecx, [ebp-200h]
push    ecx
call    ds:__imp___vbaHresultCheckObj; MSVBVM60
mov     [ebp-2E8h], eax
jmp     short loc_5D76EB
mov     dword ptr [ebp-2E8h], 0
mov     edx, [ebp-58h]
mov     [ebp-204h], edx
lea     eax, [ebp-1A8h]
push    eax
mov     ecx, [ebp-204h]
mov     edx, [ecx]
mov     eax, [ebp-204h]
push    eax
call    dword ptr [edx+88h]
fnclex
mov     [ebp-208h], eax
cmp     dword ptr [ebp-208h], 0
jge     short loc_5D7747
push    88h
push    offset dword_44174C
mov     ecx, [ebp-204h]
push    ecx
mov     edx, [ebp-208h]
push    edx
call    ds:__imp___vbaHresultCheckObj; MSVBVM60
mov     [ebp-2ECh], eax
jmp     short loc_5D7751
mov     dword ptr [ebp-2ECh], 0
push    0
push    6003000Eh
mov     eax, [ebp-214h]
push    eax
lea     ecx, [ebp-78h]
push    ecx
call    ds:__imp___vbaLateIdCallLd; MSVBVM60
add     esp, 10h
lea     edx, [ebp-18Ch]
push    edx
mov     eax, [ebp+8]
mov     ecx, [eax]
mov     edx, [ebp+8]
push    edx
call    dword ptr [ecx+70h]
fnclex
mov     [ebp-20Ch], eax
cmp     dword ptr [ebp-20Ch], 0
jge     short loc_5D77B0
push    70h ; 'p'
push    offset dword_43F450
mov     eax, [ebp+8]
push    eax
mov     ecx, [ebp-20Ch]
push    ecx
call    ds:__imp___vbaHresultCheckObj; MSVBVM60
mov     [ebp-2F0h], eax
jmp     short loc_5D77BA
mov     dword ptr [ebp-2F0h], 0
fld     dword ptr [ebp-190h]
fmul    dword ptr [ebp-194h]
fadd    dword ptr [ebp-18Ch]
fnstsw  ax
test    al, 0Dh
jnz     loc_5D7FC9
fstp    qword ptr [ebp-2F8h]
lea     edx, [ebp-68h]
push    edx
call    ds:__imp___vbaI4Var; MSVBVM60
mov     [ebp-2FCh], eax
fild    dword ptr [ebp-2FCh]
fstp    qword ptr [ebp-304h]
fld     qword ptr [ebp-2F8h]
fsub    qword ptr [ebp-304h]
fld     dword ptr [ebp-198h]
fmul    dword ptr [ebp-19Ch]
fnstsw  ax
test    al, 0Dh
jnz     loc_5D7FC9
faddp   st(1), st
fstp    qword ptr [ebp-80h]
fnstsw  ax
test    al, 0Dh
jnz     loc_5D7FC9
mov     dword ptr [ebp-88h], 5
lea     eax, [ebp-1A0h]
push    eax
mov     ecx, [ebp+8]
mov     edx, [ecx]
mov     eax, [ebp+8]
push    eax
call    dword ptr [edx+78h]
fnclex
mov     [ebp-210h], eax
cmp     dword ptr [ebp-210h], 0
jge     short loc_5D7877
push    78h ; 'x'
push    offset dword_43F450
mov     ecx, [ebp+8]
push    ecx
mov     edx, [ebp-210h]
push    edx
call    ds:__imp___vbaHresultCheckObj; MSVBVM60
mov     [ebp-308h], eax
jmp     short loc_5D7881
mov     dword ptr [ebp-308h], 0
fld     dword ptr [ebp-1A4h]
fmul    dword ptr [ebp-1A8h]
fadd    dword ptr [ebp-1A0h]
fnstsw  ax
test    al, 0Dh
jnz     loc_5D7FC9
fstp    qword ptr [ebp-310h]
lea     eax, [ebp-78h]
push    eax
call    ds:__imp___vbaI4Var; MSVBVM60
mov     [ebp-314h], eax
fild    dword ptr [ebp-314h]
fstp    qword ptr [ebp-31Ch]
fld     qword ptr [ebp-310h]
fsub    qword ptr [ebp-31Ch]
fsub    ds:dbl_404468
fstp    qword ptr [ebp-0A0h]
fnstsw  ax
test    al, 0Dh
jnz     loc_5D7FC9
mov     dword ptr [ebp-0A8h], 5
mov     eax, 10h
call    __vbaChkstk
mov     ecx, esp
mov     edx, [ebp-88h]
mov     [ecx], edx
mov     eax, [ebp-84h]
mov     [ecx+4], eax
mov     edx, [ebp-80h]
mov     [ecx+8], edx
mov     eax, [ebp-7Ch]
mov     [ecx+0Ch], eax
mov     eax, 10h
call    __vbaChkstk
mov     ecx, esp
mov     edx, [ebp-0A8h]
mov     [ecx], edx
mov     eax, [ebp-0A4h]
mov     [ecx+4], eax
mov     edx, [ebp-0A0h]
mov     [ecx+8], edx
mov     eax, [ebp-9Ch]
mov     [ecx+0Ch], eax
push    2
push    60030008h
mov     ecx, [ebp-214h]
push    ecx
call    ds:__imp___vbaLateIdCall; MSVBVM60
add     esp, 2Ch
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
lea     edx, [ebp-40h]
push    edx
lea     eax, [ebp-3Ch]
push    eax
lea     ecx, [ebp-38h]
push    ecx
push    9
call    ds:__imp___vbaFreeObjList; MSVBVM60
add     esp, 28h
lea     edx, [ebp-78h]
push    edx
lea     eax, [ebp-68h]
push    eax
push    2
call    ds:__imp___vbaFreeVarList; MSVBVM60
add     esp, 0Ch
jmp     loc_5D7F27
mov     dword ptr [ebp-4], 1Ah
mov     ecx, [ebp+8]
mov     edx, [ecx]
mov     eax, [ebp+8]
push    eax
call    dword ptr [edx+364h]
push    eax
lea     ecx, [ebp-38h]
push    ecx
call    ds:__imp___vbaObjSet; MSVBVM60
mov     [ebp-1ACh], eax
lea     edx, [ebp-3Ch]
push    edx
push    6
mov     eax, [ebp-1ACh]
mov     ecx, [eax]
mov     edx, [ebp-1ACh]
push    edx
call    dword ptr [ecx+40h]
fnclex
mov     [ebp-1B0h], eax
cmp     dword ptr [ebp-1B0h], 0
jge     short loc_5D7A14
push    40h ; '@'
push    offset dword_4429C8
mov     eax, [ebp-1ACh]
push    eax
mov     ecx, [ebp-1B0h]
push    ecx
call    ds:__imp___vbaHresultCheckObj; MSVBVM60
mov     [ebp-320h], eax
jmp     short loc_5D7A1E
mov     dword ptr [ebp-320h], 0
mov     edx, [ebp-3Ch]
mov     [ebp-1B4h], edx
lea     eax, [ebp-190h]
push    eax
mov     ecx, [ebp-1B4h]
mov     edx, [ecx]
mov     eax, [ebp-1B4h]
push    eax
call    dword ptr [edx+60h]
fnclex
mov     [ebp-1B8h], eax
cmp     dword ptr [ebp-1B8h], 0
jge     short loc_5D7A74
push    60h ; '`'
push    offset dword_442DCC
mov     ecx, [ebp-1B4h]
push    ecx
mov     edx, [ebp-1B8h]
push    edx
call    ds:__imp___vbaHresultCheckObj; MSVBVM60
mov     [ebp-324h], eax
jmp     short loc_5D7A7E
mov     dword ptr [ebp-324h], 0
cmp     dword_66BA00, 0
jnz     short loc_5D7AA3
push    offset dword_66BA00
push    offset dword_43FBE4
call    ds:__imp___vbaNew2; MSVBVM60
mov     dword ptr [ebp-328h], offset dword_66BA00
jmp     short loc_5D7AAD
mov     dword ptr [ebp-328h], offset dword_66BA00
mov     eax, [ebp-328h]
mov     ecx, [eax]
mov     [ebp-1BCh], ecx
lea     edx, [ebp-40h]
push    edx
mov     eax, [ebp-1BCh]
mov     ecx, [eax]
mov     edx, [ebp-1BCh]
push    edx
call    dword ptr [ecx+18h]
fnclex
mov     [ebp-1C0h], eax
cmp     dword ptr [ebp-1C0h], 0
jge     short loc_5D7B05
push    18h
push    offset dword_43FBD4
mov     eax, [ebp-1BCh]
push    eax
mov     ecx, [ebp-1C0h]
push    ecx
call    ds:__imp___vbaHresultCheckObj; MSVBVM60
mov     [ebp-32Ch], eax
jmp     short loc_5D7B0F
mov     dword ptr [ebp-32Ch], 0
mov     edx, [ebp-40h]
mov     [ebp-1C4h], edx
lea     eax, [ebp-194h]
push    eax
mov     ecx, [ebp-1C4h]
mov     edx, [ecx]
mov     eax, [ebp-1C4h]
push    eax
call    dword ptr [edx+80h]
fnclex
mov     [ebp-1C8h], eax
cmp     dword ptr [ebp-1C8h], 0
jge     short loc_5D7B6B
push    80h
push    offset dword_44174C
mov     ecx, [ebp-1C4h]
push    ecx
mov     edx, [ebp-1C8h]
push    edx
call    ds:__imp___vbaHresultCheckObj; MSVBVM60
mov     [ebp-330h], eax
jmp     short loc_5D7B75
mov     dword ptr [ebp-330h], 0
mov     eax, [ebp+8]
mov     ecx, [eax]
mov     edx, [ebp+8]
push    edx
call    dword ptr [ecx+364h]
push    eax
lea     eax, [ebp-44h]
push    eax
call    ds:__imp___vbaObjSet; MSVBVM60
mov     [ebp-1CCh], eax
lea     ecx, [ebp-48h]
push    ecx
push    6
mov     edx, [ebp-1CCh]
mov     eax, [edx]
mov     ecx, [ebp-1CCh]
push    ecx
call    dword ptr [eax+40h]
fnclex
mov     [ebp-1D0h], eax
cmp     dword ptr [ebp-1D0h], 0
jge     short loc_5D7BE1
push    40h ; '@'
push    offset dword_4429C8
mov     edx, [ebp-1CCh]
push    edx
mov     eax, [ebp-1D0h]
push    eax
call    ds:__imp___vbaHresultCheckObj; MSVBVM60
mov     [ebp-334h], eax
jmp     short loc_5D7BEB
mov     dword ptr [ebp-334h], 0
mov     ecx, [ebp-48h]
mov     [ebp-1D4h], ecx
lea     edx, [ebp-19Ch]
push    edx
mov     eax, [ebp-1D4h]
mov     ecx, [eax]
mov     edx, [ebp-1D4h]
push    edx
call    dword ptr [ecx+68h]
fnclex
mov     [ebp-1D8h], eax
cmp     dword ptr [ebp-1D8h], 0
jge     short loc_5D7C41
push    68h ; 'h'
push    offset dword_442DCC
mov     eax, [ebp-1D4h]
push    eax
mov     ecx, [ebp-1D8h]
push    ecx
call    ds:__imp___vbaHresultCheckObj; MSVBVM60
mov     [ebp-338h], eax
jmp     short loc_5D7C4B
mov     dword ptr [ebp-338h], 0
cmp     dword_66BA00, 0
jnz     short loc_5D7C70
push    offset dword_66BA00
push    offset dword_43FBE4
call    ds:__imp___vbaNew2; MSVBVM60
mov     dword ptr [ebp-33Ch], offset dword_66BA00
jmp     short loc_5D7C7A
mov     dword ptr [ebp-33Ch], offset dword_66BA00
mov     edx, [ebp-33Ch]
mov     eax, [edx]
mov     [ebp-1DCh], eax
lea     ecx, [ebp-4Ch]
push    ecx
mov     edx, [ebp-1DCh]
mov     eax, [edx]
mov     ecx, [ebp-1DCh]
push    ecx
call    dword ptr [eax+18h]
fnclex
mov     [ebp-1E0h], eax
cmp     dword ptr [ebp-1E0h], 0
jge     short loc_5D7CD2
push    18h
push    offset dword_43FBD4
mov     edx, [ebp-1DCh]
push    edx
mov     eax, [ebp-1E0h]
push    eax
call    ds:__imp___vbaHresultCheckObj; MSVBVM60
mov     [ebp-340h], eax
jmp     short loc_5D7CDC
mov     dword ptr [ebp-340h], 0
mov     ecx, [ebp-4Ch]
mov     [ebp-1E4h], ecx
lea     edx, [ebp-1A0h]
push    edx
mov     eax, [ebp-1E4h]
mov     ecx, [eax]
mov     edx, [ebp-1E4h]
push    edx
call    dword ptr [ecx+88h]
fnclex
mov     [ebp-1E8h], eax
cmp     dword ptr [ebp-1E8h], 0
jge     short loc_5D7D38
push    88h
push    offset dword_44174C
mov     eax, [ebp-1E4h]
push    eax
mov     ecx, [ebp-1E8h]
push    ecx
call    ds:__imp___vbaHresultCheckObj; MSVBVM60
mov     [ebp-344h], eax
jmp     short loc_5D7D42
mov     dword ptr [ebp-344h], 0
push    0
push    6003000Eh
mov     edx, [ebp-214h]
push    edx
lea     eax, [ebp-68h]
push    eax
call    ds:__imp___vbaLateIdCallLd; MSVBVM60
add     esp, 10h
lea     ecx, [ebp-18Ch]
push    ecx
mov     edx, [ebp+8]
mov     eax, [edx]
mov     ecx, [ebp+8]
push    ecx
call    dword ptr [eax+70h]
fnclex
mov     [ebp-1ECh], eax
cmp     dword ptr [ebp-1ECh], 0
jge     short loc_5D7DA1
push    70h ; 'p'
push    offset dword_43F450
mov     edx, [ebp+8]
push    edx
mov     eax, [ebp-1ECh]
push    eax
call    ds:__imp___vbaHresultCheckObj; MSVBVM60
mov     [ebp-348h], eax
jmp     short loc_5D7DAB
mov     dword ptr [ebp-348h], 0
fld     dword ptr [ebp-190h]
fmul    dword ptr [ebp-194h]
fadd    dword ptr [ebp-18Ch]
fstp    dword ptr [ebp-80h]
fnstsw  ax
test    al, 0Dh
jnz     loc_5D7FC9
mov     dword ptr [ebp-88h], 4
lea     ecx, [ebp-198h]
push    ecx
mov     edx, [ebp+8]
mov     eax, [edx]
mov     ecx, [ebp+8]
push    ecx
call    dword ptr [eax+78h]
fnclex
mov     [ebp-1F0h], eax
cmp     dword ptr [ebp-1F0h], 0
jge     short loc_5D7E18
push    78h ; 'x'
push    offset dword_43F450
mov     edx, [ebp+8]
push    edx
mov     eax, [ebp-1F0h]
push    eax
call    ds:__imp___vbaHresultCheckObj; MSVBVM60
mov     [ebp-34Ch], eax
jmp     short loc_5D7E22
mov     dword ptr [ebp-34Ch], 0
fld     dword ptr [ebp-19Ch]
fmul    dword ptr [ebp-1A0h]
fadd    dword ptr [ebp-198h]
fnstsw  ax
test    al, 0Dh
jnz     loc_5D7FC9
fstp    qword ptr [ebp-354h]
lea     ecx, [ebp-68h]
push    ecx
call    ds:__imp___vbaI4Var; MSVBVM60
mov     [ebp-358h], eax
fild    dword ptr [ebp-358h]
fstp    qword ptr [ebp-360h]
fld     qword ptr [ebp-354h]
fsub    qword ptr [ebp-360h]
fsub    ds:dbl_404468
fstp    qword ptr [ebp-0A0h]
fnstsw  ax
test    al, 0Dh
jnz     loc_5D7FC9
mov     dword ptr [ebp-0A8h], 5
mov     eax, 10h
call    __vbaChkstk
mov     edx, esp
mov     eax, [ebp-88h]
mov     [edx], eax
mov     ecx, [ebp-84h]
mov     [edx+4], ecx
mov     eax, [ebp-80h]
mov     [edx+8], eax
mov     ecx, [ebp-7Ch]
mov     [edx+0Ch], ecx
mov     eax, 10h
call    __vbaChkstk
mov     edx, esp
mov     eax, [ebp-0A8h]
mov     [edx], eax
mov     ecx, [ebp-0A4h]
mov     [edx+4], ecx
mov     eax, [ebp-0A0h]
mov     [edx+8], eax
mov     ecx, [ebp-9Ch]
mov     [edx+0Ch], ecx
push    2
push    60030008h
mov     edx, [ebp-214h]
push    edx
call    ds:__imp___vbaLateIdCall; MSVBVM60
add     esp, 2Ch
lea     eax, [ebp-4Ch]
push    eax
lea     ecx, [ebp-48h]
push    ecx
lea     edx, [ebp-44h]
push    edx
lea     eax, [ebp-40h]
push    eax
lea     ecx, [ebp-3Ch]
push    ecx
lea     edx, [ebp-38h]
push    edx
push    6
call    ds:__imp___vbaFreeObjList; MSVBVM60
add     esp, 1Ch
lea     ecx, [ebp-68h]
call    ds:__imp___vbaFreeVar; MSVBVM60
mov     dword ptr [ebp-4], 1Ch
push    0
lea     eax, [ebp-214h]
push    eax
call    ds:__imp___vbaObjSetAddref; MSVBVM60
wait
push    offset sub_5D7FB4
jmp     short loc_5D7FA7
lea     ecx, [ebp-34h]
push    ecx
lea     edx, [ebp-30h]
push    edx
lea     eax, [ebp-2Ch]
push    eax
lea     ecx, [ebp-28h]
push    ecx
lea     edx, [ebp-24h]
push    edx
push    5
call    ds:__imp___vbaFreeStrList; MSVBVM60
add     esp, 18h
lea     eax, [ebp-58h]
push    eax
lea     ecx, [ebp-54h]
push    ecx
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
lea     ecx, [ebp-3Ch]
push    ecx
lea     edx, [ebp-38h]
push    edx
push    9
call    ds:__imp___vbaFreeObjList; MSVBVM60
add     esp, 28h
lea     eax, [ebp-78h]
push    eax
lea     ecx, [ebp-68h]
push    ecx
push    2
call    ds:__imp___vbaFreeVarList; MSVBVM60
add     esp, 0Ch
retn
lea     ecx, [ebp-214h]
call    ds:__imp___vbaFreeObj; MSVBVM60
retn