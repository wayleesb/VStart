push    ebp
mov     ebp, esp
sub     esp, 18h
push    offset __vbaExceptHandler
mov     eax, large fs:0
push    eax
mov     large fs:0, esp
mov     eax, 0E8h
call    __vbaChkstk
push    ebx
push    esi
push    edi
mov     [ebp-18h], esp
mov     dword ptr [ebp-14h], offset dword_40DC48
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
mov     dword ptr [ebp-0CCh], 0FFFFFFh
mov     edx, offset dword_43EF28
lea     ecx, [ebp-34h]
call    ds:__imp___vbaStrCopy; MSVBVM60
mov     edx, offset off_443FE0
lea     ecx, [ebp-30h]
call    ds:__imp___vbaStrCopy; MSVBVM60
lea     eax, [ebp-0CCh]
push    eax
lea     ecx, [ebp-34h]
push    ecx
lea     edx, [ebp-30h]
push    edx
push    offset dword_668054
call    sub_51A100
mov     [ebp-24h], eax
lea     eax, [ebp-34h]
push    eax
lea     ecx, [ebp-30h]
push    ecx
push    2
call    ds:__imp___vbaFreeStrList; MSVBVM60
add     esp, 0Ch
mov     dword ptr [ebp-4], 4
mov     edx, offset off_44ACC4
lea     ecx, [ebp-30h]
call    ds:__imp___vbaStrCopy; MSVBVM60
mov     edx, [ebp-24h]
push    edx
lea     eax, [ebp-30h]
push    eax
call    sub_517120
mov     [ebp-24h], eax
lea     ecx, [ebp-30h]
call    ds:__imp___vbaFreeStr; MSVBVM60
mov     dword ptr [ebp-4], 5
mov     dword ptr [ebp-0CCh], 4221h
mov     edx, offset dword_43EF28
lea     ecx, [ebp-34h]
call    ds:__imp___vbaStrCopy; MSVBVM60
mov     edx, offset off_44AA60
lea     ecx, [ebp-30h]
call    ds:__imp___vbaStrCopy; MSVBVM60
lea     ecx, [ebp-0CCh]
push    ecx
lea     edx, [ebp-34h]
push    edx
lea     eax, [ebp-30h]
push    eax
push    offset dword_668054
call    sub_51A100
mov     [ebp-28h], eax
lea     ecx, [ebp-34h]
push    ecx
lea     edx, [ebp-30h]
push    edx
push    2
call    ds:__imp___vbaFreeStrList; MSVBVM60
add     esp, 0Ch
mov     dword ptr [ebp-4], 6
mov     edx, offset off_44ACDC
lea     ecx, [ebp-30h]
call    ds:__imp___vbaStrCopy; MSVBVM60
mov     eax, [ebp-28h]
push    eax
lea     ecx, [ebp-30h]
push    ecx
call    sub_517120
mov     [ebp-28h], eax
lea     ecx, [ebp-30h]
call    ds:__imp___vbaFreeStr; MSVBVM60
mov     dword ptr [ebp-4], 7
mov     edx, offset off_450198
lea     ecx, [ebp-30h]
call    ds:__imp___vbaStrCopy; MSVBVM60
push    0
lea     edx, [ebp-30h]
push    edx
call    sub_517120
mov     [ebp-2Ch], eax
lea     ecx, [ebp-30h]
call    ds:__imp___vbaFreeStr; MSVBVM60
mov     dword ptr [ebp-4], 8
mov     eax, [ebp+8]
mov     ecx, [eax]
mov     edx, [ebp+8]
push    edx
call    dword ptr [ecx+85Ch]
mov     [ebp-0D0h], eax
cmp     dword ptr [ebp-0D0h], 0
jge     short loc_603688
push    85Ch
push    offset dword_43F480
mov     eax, [ebp+8]
push    eax
mov     ecx, [ebp-0D0h]
push    ecx
call    ds:__imp___vbaHresultCheckObj; MSVBVM60
mov     [ebp-0F4h], eax
jmp     short loc_603692
mov     dword ptr [ebp-0F4h], 0
mov     dword ptr [ebp-4], 9
mov     edx, [ebp+8]
mov     eax, [edx]
mov     ecx, [ebp+8]
push    ecx
call    dword ptr [eax+300h]
push    eax
lea     edx, [ebp-38h]
push    edx
call    ds:__imp___vbaObjSet; MSVBVM60
mov     [ebp-0D0h], eax
mov     eax, dword_66817C
push    eax
mov     ecx, [ebp-0D0h]
mov     edx, [ecx]
mov     eax, [ebp-0D0h]
push    eax
call    dword ptr [edx+64h]
fnclex
mov     [ebp-0D4h], eax
cmp     dword ptr [ebp-0D4h], 0
jge     short loc_603705
push    64h ; 'd'
push    offset dword_440208
mov     ecx, [ebp-0D0h]
push    ecx
mov     edx, [ebp-0D4h]
push    edx
call    ds:__imp___vbaHresultCheckObj; MSVBVM60
mov     [ebp-0F8h], eax
jmp     short loc_60370F
mov     dword ptr [ebp-0F8h], 0
lea     ecx, [ebp-38h]
call    ds:__imp___vbaFreeObj; MSVBVM60
mov     dword ptr [ebp-4], 0Ah
mov     eax, [ebp+8]
mov     ecx, [eax]
mov     edx, [ebp+8]
push    edx
call    dword ptr [ecx+344h]
push    eax
lea     eax, [ebp-0D8h]
push    eax
call    ds:__imp___vbaObjSet; MSVBVM60
mov     dword ptr [ebp-4], 0Bh
mov     dword ptr [ebp-60h], 0FFFFFFFFh
mov     dword ptr [ebp-68h], 0Bh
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
push    40030024h
mov     ecx, [ebp-0D8h]
push    ecx
call    ds:__imp___vbaLateIdSt; MSVBVM60
mov     dword ptr [ebp-4], 0Ch
mov     dword ptr [ebp-60h], offset word_6681AC
mov     dword ptr [ebp-68h], 400Bh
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
push    1
push    60030079h
mov     edx, [ebp-0D8h]
push    edx
call    ds:__imp___vbaLateIdCall; MSVBVM60
add     esp, 1Ch
mov     dword ptr [ebp-4], 0Dh
lea     eax, [ebp-24h]
mov     [ebp-60h], eax
mov     dword ptr [ebp-68h], 4003h
mov     dword ptr [ebp-70h], 8000000Fh
mov     dword ptr [ebp-78h], 3
mov     dword ptr [ebp-90h], 0
mov     dword ptr [ebp-98h], 2
lea     ecx, [ebp-28h]
mov     [ebp-0B0h], ecx
mov     dword ptr [ebp-0B8h], 4003h
lea     edx, [ebp-2Ch]
mov     [ebp-0C0h], edx
mov     dword ptr [ebp-0C8h], 4003h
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
mov     ecx, [ebp-78h]
mov     [eax], ecx
mov     edx, [ebp-74h]
mov     [eax+4], edx
mov     ecx, [ebp-70h]
mov     [eax+8], ecx
mov     edx, [ebp-6Ch]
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
mov     ecx, [ebp-0C8h]
mov     [eax], ecx
mov     edx, [ebp-0C4h]
mov     [eax+4], edx
mov     ecx, [ebp-0C0h]
mov     [eax+8], ecx
mov     edx, [ebp-0BCh]
mov     [eax+0Ch], edx
push    5
push    60030080h
mov     eax, [ebp-0D8h]
push    eax
call    ds:__imp___vbaLateIdCall; MSVBVM60
add     esp, 5Ch
mov     dword ptr [ebp-4], 0Eh
mov     cx, word_6681A0
not     cx
mov     [ebp-60h], cx
mov     dword ptr [ebp-68h], 0Bh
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
push    1
push    60030001h
mov     edx, [ebp-0D8h]
push    edx
call    ds:__imp___vbaLateIdCall; MSVBVM60
add     esp, 1Ch
lea     ecx, [ebp-68h]
call    ds:__imp___vbaFreeVar; MSVBVM60
mov     dword ptr [ebp-4], 0Fh
mov     dword ptr [ebp-60h], offset dword_6680EC
mov     dword ptr [ebp-68h], 4003h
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
push    4003001Ah
mov     eax, [ebp-0D8h]
push    eax
call    ds:__imp___vbaLateIdSt; MSVBVM60
mov     dword ptr [ebp-4], 10h
mov     ecx, dword_66805C
push    ecx
push    offset off_4501B0
call    ds:__imp___vbaStrCat; MSVBVM60
mov     edx, eax
lea     ecx, [ebp-30h]
call    ds:__imp___vbaStrMove; MSVBVM60
push    eax
call    sub_519130
mov     [ebp-0D0h], ax
lea     ecx, [ebp-30h]
call    ds:__imp___vbaFreeStr; MSVBVM60
movsx   edx, word ptr [ebp-0D0h]
test    edx, edx
jz      loc_603C30
mov     dword ptr [ebp-4], 11h
cmp     dword_66BA00, 0
jnz     short loc_603A39
push    offset dword_66BA00
push    offset dword_43FBE4
call    ds:__imp___vbaNew2; MSVBVM60
mov     dword ptr [ebp-0FCh], offset dword_66BA00
jmp     short loc_603A43
mov     dword ptr [ebp-0FCh], offset dword_66BA00
mov     eax, [ebp-0FCh]
mov     ecx, [eax]
mov     [ebp-0D0h], ecx
mov     dword ptr [ebp-90h], 80020004h
mov     dword ptr [ebp-98h], 0Ah
mov     dword ptr [ebp-80h], 80020004h
mov     dword ptr [ebp-88h], 0Ah
mov     dword ptr [ebp-70h], 80020004h
mov     dword ptr [ebp-78h], 0Ah
mov     dword ptr [ebp-60h], 80020004h
mov     dword ptr [ebp-68h], 0Ah
mov     edx, dword_66805C
push    edx
push    offset off_4501B0
call    ds:__imp___vbaStrCat; MSVBVM60
mov     [ebp-40h], eax
mov     dword ptr [ebp-48h], 8
lea     eax, [ebp-38h]
push    eax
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
mov     edx, [ebp-48h]
mov     [ecx], edx
mov     eax, [ebp-44h]
mov     [ecx+4], eax
mov     edx, [ebp-40h]
mov     [ecx+8], edx
mov     eax, [ebp-3Ch]
mov     [ecx+0Ch], eax
mov     ecx, [ebp-0D0h]
mov     edx, [ecx]
mov     eax, [ebp-0D0h]
push    eax
call    dword ptr [edx+44h]
fnclex
mov     [ebp-0D4h], eax
cmp     dword ptr [ebp-0D4h], 0
jge     short loc_603BB9
push    44h ; 'D'
push    offset dword_43FBD4
mov     ecx, [ebp-0D0h]
push    ecx
mov     edx, [ebp-0D4h]
push    edx
call    ds:__imp___vbaHresultCheckObj; MSVBVM60
mov     [ebp-100h], eax
jmp     short loc_603BC3
mov     dword ptr [ebp-100h], 0
mov     eax, [ebp-38h]
mov     [ebp-0F0h], eax
mov     dword ptr [ebp-38h], 0
mov     ecx, [ebp-0F0h]
mov     [ebp-50h], ecx
mov     dword ptr [ebp-58h], 9
mov     eax, 10h
call    __vbaChkstk
mov     edx, esp
mov     eax, [ebp-58h]
mov     [edx], eax
mov     ecx, [ebp-54h]
mov     [edx+4], ecx
mov     eax, [ebp-50h]
mov     [edx+8], eax
mov     ecx, [ebp-4Ch]
mov     [edx+0Ch], ecx
push    1
push    60030002h
mov     edx, [ebp-0D8h]
push    edx
call    ds:__imp___vbaLateIdCall; MSVBVM60
add     esp, 1Ch
lea     eax, [ebp-58h]
push    eax
lea     ecx, [ebp-48h]
push    ecx
push    2
call    ds:__imp___vbaFreeVarList; MSVBVM60
add     esp, 0Ch
mov     dword ptr [ebp-4], 13h
mov     edx, [ebp+8]
mov     eax, [edx]
mov     ecx, [ebp+8]
push    ecx
call    dword ptr [eax+7F8h]
mov     [ebp-0D0h], eax
cmp     dword ptr [ebp-0D0h], 0
jge     short loc_603C78
push    7F8h
push    offset dword_43F480
mov     edx, [ebp+8]
push    edx
mov     eax, [ebp-0D0h]
push    eax
call    ds:__imp___vbaHresultCheckObj; MSVBVM60
mov     [ebp-104h], eax
jmp     short loc_603C82
mov     dword ptr [ebp-104h], 0
mov     dword ptr [ebp-4], 14h
push    0
push    40030018h
mov     ecx, [ebp-0D8h]
push    ecx
lea     edx, [ebp-48h]
push    edx
call    ds:__imp___vbaLateIdCallLd; MSVBVM60
add     esp, 10h
push    eax
call    ds:__imp___vbaI4Var; MSVBVM60
xor     ecx, ecx
test    eax, eax
setnle  cl
neg     ecx
mov     [ebp-0D0h], cx
lea     ecx, [ebp-48h]
call    ds:__imp___vbaFreeVar; MSVBVM60
movsx   edx, word ptr [ebp-0D0h]
test    edx, edx
jz      loc_603DDE
mov     dword ptr [ebp-4], 15h
push    0
push    40030019h
mov     eax, [ebp-0D8h]
push    eax
lea     ecx, [ebp-48h]
push    ecx
call    ds:__imp___vbaLateIdCallLd; MSVBVM60
add     esp, 10h
push    eax
call    ds:__imp___vbaI4Var; MSVBVM60
mov     [ebp-60h], eax
mov     dword ptr [ebp-68h], 3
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
push    1
push    60030023h
mov     edx, [ebp-0D8h]
push    edx
call    ds:__imp___vbaLateIdCall; MSVBVM60
add     esp, 1Ch
lea     ecx, [ebp-48h]
call    ds:__imp___vbaFreeVar; MSVBVM60
mov     dword ptr [ebp-4], 16h
push    0
push    40030019h
mov     eax, [ebp-0D8h]
push    eax
lea     ecx, [ebp-48h]
push    ecx
call    ds:__imp___vbaLateIdCallLd; MSVBVM60
add     esp, 10h
push    eax
call    ds:__imp___vbaI4Var; MSVBVM60
mov     [ebp-50h], eax
mov     dword ptr [ebp-58h], 3
lea     edx, [ebp-58h]
push    edx
mov     eax, [ebp+8]
mov     ecx, [eax]
mov     edx, [ebp+8]
push    edx
call    dword ptr [ecx+814h]
mov     [ebp-0D0h], eax
cmp     dword ptr [ebp-0D0h], 0
jge     short loc_603DC1
push    814h
push    offset dword_43F480
mov     eax, [ebp+8]
push    eax
mov     ecx, [ebp-0D0h]
push    ecx
call    ds:__imp___vbaHresultCheckObj; MSVBVM60
mov     [ebp-108h], eax
jmp     short loc_603DCB
mov     dword ptr [ebp-108h], 0
lea     edx, [ebp-58h]
push    edx
lea     eax, [ebp-48h]
push    eax
push    2
call    ds:__imp___vbaFreeVarList; MSVBVM60
add     esp, 0Ch
mov     dword ptr [ebp-4], 18h
push    0
lea     ecx, [ebp-0D8h]
push    ecx
call    ds:__imp___vbaObjSetAddref; MSVBVM60
push    offset sub_603E38
jmp     short loc_603E2B
lea     edx, [ebp-34h]
push    edx
lea     eax, [ebp-30h]
push    eax
push    2
call    ds:__imp___vbaFreeStrList; MSVBVM60
add     esp, 0Ch
lea     ecx, [ebp-38h]
call    ds:__imp___vbaFreeObj; MSVBVM60
lea     ecx, [ebp-58h]
push    ecx
lea     edx, [ebp-48h]
push    edx
push    2
call    ds:__imp___vbaFreeVarList; MSVBVM60
add     esp, 0Ch
retn
lea     ecx, [ebp-0D8h]
call    ds:__imp___vbaFreeObj; MSVBVM60
retn