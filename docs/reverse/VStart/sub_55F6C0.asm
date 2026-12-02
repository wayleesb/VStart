push    ebp
mov     ebp, esp
sub     esp, 18h
push    offset __vbaExceptHandler
mov     eax, large fs:0
push    eax
mov     large fs:0, esp
mov     eax, 108h
call    __vbaChkstk
push    ebx
push    esi
push    edi
mov     [ebp-18h], esp
mov     dword ptr [ebp-14h], offset dword_406D90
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
call    dword ptr [ecx+318h]
push    eax
lea     eax, [ebp-3Ch]
push    eax
call    ds:__imp___vbaObjSet; MSVBVM60
mov     [ebp-78h], eax
lea     ecx, [ebp-6Ch]
push    ecx
mov     edx, [ebp-78h]
mov     eax, [edx]
mov     ecx, [ebp-78h]
push    ecx
call    dword ptr [eax+4Ch]
fnclex
mov     [ebp-7Ch], eax
cmp     dword ptr [ebp-7Ch], 0
jge     short loc_55F77C
push    4Ch ; 'L'
push    offset dword_4429C8
mov     edx, [ebp-78h]
push    edx
mov     eax, [ebp-7Ch]
push    eax
call    ds:__imp___vbaHresultCheckObj; MSVBVM60
mov     [ebp-0C0h], eax
jmp     short loc_55F786
mov     dword ptr [ebp-0C0h], 0
mov     cx, [ebp-6Ch]
sub     cx, 1
jo      loc_560BE7
movsx   edx, cx
mov     [ebp-9Ch], edx
mov     dword ptr [ebp-98h], 1
mov     dword ptr [ebp-24h], 0
lea     ecx, [ebp-3Ch]
call    ds:__imp___vbaFreeObj; MSVBVM60
jmp     short loc_55F7CB
mov     eax, [ebp-24h]
add     eax, [ebp-98h]
jo      loc_560BE7
mov     [ebp-24h], eax
mov     ecx, [ebp-24h]
cmp     ecx, [ebp-9Ch]
jg      loc_55FA0B
mov     dword ptr [ebp-4], 4
mov     edx, [ebp+8]
mov     eax, [edx]
mov     ecx, [ebp+8]
push    ecx
call    dword ptr [eax+318h]
push    eax
lea     edx, [ebp-3Ch]
push    edx
call    ds:__imp___vbaObjSet; MSVBVM60
mov     [ebp-78h], eax
lea     eax, [ebp-40h]
push    eax
mov     ecx, [ebp-24h]
call    ds:__imp___vbaI2I4; MSVBVM60
push    eax
mov     ecx, [ebp-78h]
mov     edx, [ecx]
mov     eax, [ebp-78h]
push    eax
call    dword ptr [edx+40h]
fnclex
mov     [ebp-7Ch], eax
cmp     dword ptr [ebp-7Ch], 0
jge     short loc_55F840
push    40h ; '@'
push    offset dword_4429C8
mov     ecx, [ebp-78h]
push    ecx
mov     edx, [ebp-7Ch]
push    edx
call    ds:__imp___vbaHresultCheckObj; MSVBVM60
mov     [ebp-0C4h], eax
jmp     short loc_55F84A
mov     dword ptr [ebp-0C4h], 0
mov     eax, [ebp-40h]
mov     [ebp-80h], eax
lea     ecx, [ebp-30h]
push    ecx
mov     edx, [ebp-80h]
mov     eax, [edx]
mov     ecx, [ebp-80h]
push    ecx
call    dword ptr [eax+108h]
fnclex
mov     [ebp-84h], eax
cmp     dword ptr [ebp-84h], 0
jge     short loc_55F897
push    108h
push    offset dword_443C00
mov     edx, [ebp-80h]
push    edx
mov     eax, [ebp-84h]
push    eax
call    ds:__imp___vbaHresultCheckObj; MSVBVM60
mov     [ebp-0C8h], eax
jmp     short loc_55F8A1
mov     dword ptr [ebp-0C8h], 0
mov     ecx, [ebp+8]
mov     edx, [ecx]
mov     eax, [ebp+8]
push    eax
call    dword ptr [edx+318h]
push    eax
lea     ecx, [ebp-44h]
push    ecx
call    ds:__imp___vbaObjSet; MSVBVM60
mov     [ebp-88h], eax
lea     edx, [ebp-48h]
push    edx
mov     ecx, [ebp-24h]
call    ds:__imp___vbaI2I4; MSVBVM60
push    eax
mov     eax, [ebp-88h]
mov     ecx, [eax]
mov     edx, [ebp-88h]
push    edx
call    dword ptr [ecx+40h]
fnclex
mov     [ebp-8Ch], eax
cmp     dword ptr [ebp-8Ch], 0
jge     short loc_55F915
push    40h ; '@'
push    offset dword_4429C8
mov     eax, [ebp-88h]
push    eax
mov     ecx, [ebp-8Ch]
push    ecx
call    ds:__imp___vbaHresultCheckObj; MSVBVM60
mov     [ebp-0CCh], eax
jmp     short loc_55F91F
mov     dword ptr [ebp-0CCh], 0
mov     edx, [ebp-48h]
mov     [ebp-90h], edx
mov     dword ptr [ebp-70h], 0
mov     edx, offset dword_43EF28
lea     ecx, [ebp-38h]
call    ds:__imp___vbaStrCopy; MSVBVM60
mov     eax, [ebp-30h]
mov     [ebp-0BCh], eax
mov     dword ptr [ebp-30h], 0
mov     edx, [ebp-0BCh]
lea     ecx, [ebp-34h]
call    ds:__imp___vbaStrMove; MSVBVM60
lea     ecx, [ebp-70h]
push    ecx
lea     edx, [ebp-38h]
push    edx
lea     eax, [ebp-34h]
push    eax
push    offset dword_668054
call    sub_51A100
mov     ecx, eax
call    ds:__imp___vbaI2I4; MSVBVM60
push    eax
mov     ecx, [ebp-90h]
mov     edx, [ecx]
mov     eax, [ebp-90h]
push    eax
call    dword ptr [edx+0E4h]
fnclex
mov     [ebp-94h], eax
cmp     dword ptr [ebp-94h], 0
jge     short loc_55F9C7
push    0E4h
push    offset dword_443C00
mov     ecx, [ebp-90h]
push    ecx
mov     edx, [ebp-94h]
push    edx
call    ds:__imp___vbaHresultCheckObj; MSVBVM60
mov     [ebp-0D0h], eax
jmp     short loc_55F9D1
mov     dword ptr [ebp-0D0h], 0
lea     eax, [ebp-38h]
push    eax
lea     ecx, [ebp-34h]
push    ecx
push    2
call    ds:__imp___vbaFreeStrList; MSVBVM60
add     esp, 0Ch
lea     edx, [ebp-48h]
push    edx
lea     eax, [ebp-44h]
push    eax
lea     ecx, [ebp-40h]
push    ecx
lea     edx, [ebp-3Ch]
push    edx
push    4
call    ds:__imp___vbaFreeObjList; MSVBVM60
add     esp, 14h
mov     dword ptr [ebp-4], 5
jmp     loc_55F7B9
mov     dword ptr [ebp-4], 6
mov     dword ptr [ebp-70h], 0
mov     edx, offset dword_43EF28
lea     ecx, [ebp-34h]
call    ds:__imp___vbaStrCopy; MSVBVM60
mov     edx, offset aBrowsertype; "BrowserType"
lea     ecx, [ebp-30h]
call    ds:__imp___vbaStrCopy; MSVBVM60
lea     eax, [ebp-70h]
push    eax
lea     ecx, [ebp-34h]
push    ecx
lea     edx, [ebp-30h]
push    edx
push    offset dword_668054
call    sub_51A100
mov     [ebp-74h], eax
mov     eax, [ebp+8]
mov     ecx, [eax]
mov     edx, [ebp+8]
push    edx
call    dword ptr [ecx+378h]
push    eax
lea     eax, [ebp-3Ch]
push    eax
call    ds:__imp___vbaObjSet; MSVBVM60
mov     [ebp-78h], eax
lea     ecx, [ebp-40h]
push    ecx
mov     ecx, [ebp-74h]
call    ds:__imp___vbaI2I4; MSVBVM60
push    eax
mov     edx, [ebp-78h]
mov     eax, [edx]
mov     ecx, [ebp-78h]
push    ecx
call    dword ptr [eax+40h]
fnclex
mov     [ebp-7Ch], eax
cmp     dword ptr [ebp-7Ch], 0
jge     short loc_55FAAD
push    40h ; '@'
push    offset dword_4429C8
mov     edx, [ebp-78h]
push    edx
mov     eax, [ebp-7Ch]
push    eax
call    ds:__imp___vbaHresultCheckObj; MSVBVM60
mov     [ebp-0D4h], eax
jmp     short loc_55FAB7
mov     dword ptr [ebp-0D4h], 0
mov     ecx, [ebp-40h]
mov     [ebp-80h], ecx
push    0FFFFFFFFh
mov     edx, [ebp-80h]
mov     eax, [edx]
mov     ecx, [ebp-80h]
push    ecx
call    dword ptr [eax+0E4h]
fnclex
mov     [ebp-84h], eax
cmp     dword ptr [ebp-84h], 0
jge     short loc_55FB02
push    0E4h
push    offset dword_448354
mov     edx, [ebp-80h]
push    edx
mov     eax, [ebp-84h]
push    eax
call    ds:__imp___vbaHresultCheckObj; MSVBVM60
mov     [ebp-0D8h], eax
jmp     short loc_55FB0C
mov     dword ptr [ebp-0D8h], 0
lea     ecx, [ebp-34h]
push    ecx
lea     edx, [ebp-30h]
push    edx
push    2
call    ds:__imp___vbaFreeStrList; MSVBVM60
add     esp, 0Ch
lea     eax, [ebp-40h]
push    eax
lea     ecx, [ebp-3Ch]
push    ecx
push    2
call    ds:__imp___vbaFreeObjList; MSVBVM60
add     esp, 0Ch
mov     dword ptr [ebp-4], 7
mov     edx, [ebp+8]
mov     eax, [edx]
mov     ecx, [ebp+8]
push    ecx
call    dword ptr [eax+37Ch]
push    eax
lea     edx, [ebp-3Ch]
push    edx
call    ds:__imp___vbaObjSet; MSVBVM60
mov     [ebp-78h], eax
mov     edx, offset dword_43EF28
lea     ecx, [ebp-34h]
call    ds:__imp___vbaStrCopy; MSVBVM60
mov     edx, offset aBrowserpath; "BrowserPath"
lea     ecx, [ebp-30h]
call    ds:__imp___vbaStrCopy; MSVBVM60
lea     eax, [ebp-34h]
push    eax
lea     ecx, [ebp-30h]
push    ecx
push    offset dword_668054
call    sub_519DD0
mov     edx, eax
lea     ecx, [ebp-38h]
call    ds:__imp___vbaStrMove; MSVBVM60
push    eax
mov     edx, [ebp-78h]
mov     eax, [edx]
mov     ecx, [ebp-78h]
push    ecx
call    dword ptr [eax+0A4h]
fnclex
mov     [ebp-7Ch], eax
cmp     dword ptr [ebp-7Ch], 0
jge     short loc_55FBCA
push    0A4h
push    offset dword_443C10
mov     edx, [ebp-78h]
push    edx
mov     eax, [ebp-7Ch]
push    eax
call    ds:__imp___vbaHresultCheckObj; MSVBVM60
mov     [ebp-0DCh], eax
jmp     short loc_55FBD4
mov     dword ptr [ebp-0DCh], 0
lea     ecx, [ebp-38h]
push    ecx
lea     edx, [ebp-34h]
push    edx
lea     eax, [ebp-30h]
push    eax
push    3
call    ds:__imp___vbaFreeStrList; MSVBVM60
add     esp, 10h
lea     ecx, [ebp-3Ch]
call    ds:__imp___vbaFreeObj; MSVBVM60
mov     dword ptr [ebp-4], 8
mov     ecx, [ebp+8]
mov     edx, [ecx]
mov     eax, [ebp+8]
push    eax
call    dword ptr [edx+374h]
push    eax
lea     ecx, [ebp-3Ch]
push    ecx
call    ds:__imp___vbaObjSet; MSVBVM60
mov     [ebp-78h], eax
mov     edx, offset dword_43EF28
lea     ecx, [ebp-34h]
call    ds:__imp___vbaStrCopy; MSVBVM60
mov     edx, offset aFolderapppath; "FolderAppPath"
lea     ecx, [ebp-30h]
call    ds:__imp___vbaStrCopy; MSVBVM60
lea     edx, [ebp-34h]
push    edx
lea     eax, [ebp-30h]
push    eax
push    offset dword_668054
call    sub_519DD0
mov     edx, eax
lea     ecx, [ebp-38h]
call    ds:__imp___vbaStrMove; MSVBVM60
push    eax
mov     ecx, [ebp-78h]
mov     edx, [ecx]
mov     eax, [ebp-78h]
push    eax
call    dword ptr [edx+0A4h]
fnclex
mov     [ebp-7Ch], eax
cmp     dword ptr [ebp-7Ch], 0
jge     short loc_55FC8C
push    0A4h
push    offset dword_443C10
mov     ecx, [ebp-78h]
push    ecx
mov     edx, [ebp-7Ch]
push    edx
call    ds:__imp___vbaHresultCheckObj; MSVBVM60
mov     [ebp-0E0h], eax
jmp     short loc_55FC96
mov     dword ptr [ebp-0E0h], 0
lea     eax, [ebp-38h]
push    eax
lea     ecx, [ebp-34h]
push    ecx
lea     edx, [ebp-30h]
push    edx
push    3
call    ds:__imp___vbaFreeStrList; MSVBVM60
add     esp, 10h
lea     ecx, [ebp-3Ch]
call    ds:__imp___vbaFreeObj; MSVBVM60
mov     dword ptr [ebp-4], 9
mov     eax, [ebp+8]
mov     ecx, [eax]
mov     edx, [ebp+8]
push    edx
call    dword ptr [ecx+3A8h]
push    eax
lea     eax, [ebp-3Ch]
push    eax
call    ds:__imp___vbaObjSet; MSVBVM60
mov     [ebp-78h], eax
mov     edx, offset dword_43EF28
lea     ecx, [ebp-34h]
call    ds:__imp___vbaStrCopy; MSVBVM60
mov     edx, offset off_4452A4
lea     ecx, [ebp-30h]
call    ds:__imp___vbaStrCopy; MSVBVM60
lea     ecx, [ebp-34h]
push    ecx
lea     edx, [ebp-30h]
push    edx
push    offset dword_668054
call    sub_519DD0
mov     edx, eax
lea     ecx, [ebp-38h]
call    ds:__imp___vbaStrMove; MSVBVM60
push    eax
mov     eax, [ebp-78h]
mov     ecx, [eax]
mov     edx, [ebp-78h]
push    edx
call    dword ptr [ecx+0A4h]
fnclex
mov     [ebp-7Ch], eax
cmp     dword ptr [ebp-7Ch], 0
jge     short loc_55FD4E
push    0A4h
push    offset dword_443C10
mov     eax, [ebp-78h]
push    eax
mov     ecx, [ebp-7Ch]
push    ecx
call    ds:__imp___vbaHresultCheckObj; MSVBVM60
mov     [ebp-0E4h], eax
jmp     short loc_55FD58
mov     dword ptr [ebp-0E4h], 0
lea     edx, [ebp-38h]
push    edx
lea     eax, [ebp-34h]
push    eax
lea     ecx, [ebp-30h]
push    ecx
push    3
call    ds:__imp___vbaFreeStrList; MSVBVM60
add     esp, 10h
lea     ecx, [ebp-3Ch]
call    ds:__imp___vbaFreeObj; MSVBVM60
mov     dword ptr [ebp-4], 0Ah
mov     edx, [ebp+8]
mov     eax, [edx]
mov     ecx, [ebp+8]
push    ecx
call    dword ptr [eax+3A4h]
push    eax
lea     edx, [ebp-3Ch]
push    edx
call    ds:__imp___vbaObjSet; MSVBVM60
mov     [ebp-78h], eax
mov     edx, offset dword_43EF28
lea     ecx, [ebp-34h]
call    ds:__imp___vbaStrCopy; MSVBVM60
mov     edx, offset aFormattime; "FormatTime"
lea     ecx, [ebp-30h]
call    ds:__imp___vbaStrCopy; MSVBVM60
lea     eax, [ebp-34h]
push    eax
lea     ecx, [ebp-30h]
push    ecx
push    offset dword_668054
call    sub_519DD0
mov     edx, eax
lea     ecx, [ebp-38h]
call    ds:__imp___vbaStrMove; MSVBVM60
push    eax
mov     edx, [ebp-78h]
mov     eax, [edx]
mov     ecx, [ebp-78h]
push    ecx
call    dword ptr [eax+0A4h]
fnclex
mov     [ebp-7Ch], eax
cmp     dword ptr [ebp-7Ch], 0
jge     short loc_55FE10
push    0A4h
push    offset dword_443C10
mov     edx, [ebp-78h]
push    edx
mov     eax, [ebp-7Ch]
push    eax
call    ds:__imp___vbaHresultCheckObj; MSVBVM60
mov     [ebp-0E8h], eax
jmp     short loc_55FE1A
mov     dword ptr [ebp-0E8h], 0
lea     ecx, [ebp-38h]
push    ecx
lea     edx, [ebp-34h]
push    edx
lea     eax, [ebp-30h]
push    eax
push    3
call    ds:__imp___vbaFreeStrList; MSVBVM60
add     esp, 10h
lea     ecx, [ebp-3Ch]
call    ds:__imp___vbaFreeObj; MSVBVM60
mov     dword ptr [ebp-4], 0Bh
mov     ecx, [ebp+8]
mov     edx, [ecx]
mov     eax, [ebp+8]
push    eax
call    dword ptr [edx+37Ch]
push    eax
lea     ecx, [ebp-44h]
push    ecx
call    ds:__imp___vbaObjSet; MSVBVM60
mov     [ebp-88h], eax
mov     edx, [ebp+8]
mov     eax, [edx]
mov     ecx, [ebp+8]
push    ecx
call    dword ptr [eax+378h]
push    eax
lea     edx, [ebp-3Ch]
push    edx
call    ds:__imp___vbaObjSet; MSVBVM60
mov     [ebp-78h], eax
lea     eax, [ebp-40h]
push    eax
push    2
mov     ecx, [ebp-78h]
mov     edx, [ecx]
mov     eax, [ebp-78h]
push    eax
call    dword ptr [edx+40h]
fnclex
mov     [ebp-7Ch], eax
cmp     dword ptr [ebp-7Ch], 0
jge     short loc_55FEB8
push    40h ; '@'
push    offset dword_4429C8
mov     ecx, [ebp-78h]
push    ecx
mov     edx, [ebp-7Ch]
push    edx
call    ds:__imp___vbaHresultCheckObj; MSVBVM60
mov     [ebp-0ECh], eax
jmp     short loc_55FEC2
mov     dword ptr [ebp-0ECh], 0
mov     eax, [ebp-40h]
mov     [ebp-80h], eax
lea     ecx, [ebp-6Ch]
push    ecx
mov     edx, [ebp-80h]
mov     eax, [edx]
mov     ecx, [ebp-80h]
push    ecx
call    dword ptr [eax+0E0h]
fnclex
mov     [ebp-84h], eax
cmp     dword ptr [ebp-84h], 0
jge     short loc_55FF0F
push    0E0h
push    offset dword_448354
mov     edx, [ebp-80h]
push    edx
mov     eax, [ebp-84h]
push    eax
call    ds:__imp___vbaHresultCheckObj; MSVBVM60
mov     [ebp-0F0h], eax
jmp     short loc_55FF19
mov     dword ptr [ebp-0F0h], 0
mov     cx, [ebp-6Ch]
push    ecx
mov     edx, [ebp-88h]
mov     eax, [edx]
mov     ecx, [ebp-88h]
push    ecx
call    dword ptr [eax+8Ch]
fnclex
mov     [ebp-8Ch], eax
cmp     dword ptr [ebp-8Ch], 0
jge     short loc_55FF6A
push    8Ch
push    offset dword_443C10
mov     edx, [ebp-88h]
push    edx
mov     eax, [ebp-8Ch]
push    eax
call    ds:__imp___vbaHresultCheckObj; MSVBVM60
mov     [ebp-0F4h], eax
jmp     short loc_55FF74
mov     dword ptr [ebp-0F4h], 0
lea     ecx, [ebp-44h]
push    ecx
lea     edx, [ebp-40h]
push    edx
lea     eax, [ebp-3Ch]
push    eax
push    3
call    ds:__imp___vbaFreeObjList; MSVBVM60
add     esp, 10h
mov     dword ptr [ebp-4], 0Ch
mov     dword ptr [ebp-70h], 0FFFFFFh
mov     edx, offset dword_43EF28
lea     ecx, [ebp-34h]
call    ds:__imp___vbaStrCopy; MSVBVM60
mov     edx, offset off_443FE0
lea     ecx, [ebp-30h]
call    ds:__imp___vbaStrCopy; MSVBVM60
lea     ecx, [ebp-70h]
push    ecx
lea     edx, [ebp-34h]
push    edx
lea     eax, [ebp-30h]
push    eax
push    offset dword_668054
call    sub_51A100
mov     [ebp-50h], eax
mov     dword ptr [ebp-58h], 3
mov     eax, 10h
call    __vbaChkstk
mov     ecx, esp
mov     edx, [ebp-58h]
mov     [ecx], edx
mov     eax, [ebp-54h]
mov     [ecx+4], eax
mov     edx, [ebp-50h]
mov     [ecx+8], edx
mov     eax, [ebp-4Ch]
mov     [ecx+0Ch], eax
push    68030000h
mov     ecx, [ebp+8]
mov     edx, [ecx]
mov     eax, [ebp+8]
push    eax
call    dword ptr [edx+45Ch]
push    eax
lea     ecx, [ebp-3Ch]
push    ecx
call    ds:__imp___vbaObjSet; MSVBVM60
push    eax
call    ds:__imp___vbaLateIdSt; MSVBVM60
lea     edx, [ebp-34h]
push    edx
lea     eax, [ebp-30h]
push    eax
push    2
call    ds:__imp___vbaFreeStrList; MSVBVM60
add     esp, 0Ch
lea     ecx, [ebp-3Ch]
call    ds:__imp___vbaFreeObj; MSVBVM60
mov     dword ptr [ebp-4], 0Dh
mov     dword ptr [ebp-70h], 4221h
mov     edx, offset dword_43EF28
lea     ecx, [ebp-34h]
call    ds:__imp___vbaStrCopy; MSVBVM60
mov     edx, offset off_44AA60
lea     ecx, [ebp-30h]
call    ds:__imp___vbaStrCopy; MSVBVM60
lea     ecx, [ebp-70h]
push    ecx
lea     edx, [ebp-34h]
push    edx
lea     eax, [ebp-30h]
push    eax
push    offset dword_668054
call    sub_51A100
mov     [ebp-50h], eax
mov     dword ptr [ebp-58h], 3
mov     eax, 10h
call    __vbaChkstk
mov     ecx, esp
mov     edx, [ebp-58h]
mov     [ecx], edx
mov     eax, [ebp-54h]
mov     [ecx+4], eax
mov     edx, [ebp-50h]
mov     [ecx+8], edx
mov     eax, [ebp-4Ch]
mov     [ecx+0Ch], eax
push    68030000h
mov     ecx, [ebp+8]
mov     edx, [ecx]
mov     eax, [ebp+8]
push    eax
call    dword ptr [edx+460h]
push    eax
lea     ecx, [ebp-3Ch]
push    ecx
call    ds:__imp___vbaObjSet; MSVBVM60
push    eax
call    ds:__imp___vbaLateIdSt; MSVBVM60
lea     edx, [ebp-34h]
push    edx
lea     eax, [ebp-30h]
push    eax
push    2
call    ds:__imp___vbaFreeStrList; MSVBVM60
add     esp, 0Ch
lea     ecx, [ebp-3Ch]
call    ds:__imp___vbaFreeObj; MSVBVM60
mov     dword ptr [ebp-4], 0Eh
mov     dword ptr [ebp-70h], 0
mov     edx, offset dword_43EF28
lea     ecx, [ebp-34h]
call    ds:__imp___vbaStrCopy; MSVBVM60
mov     edx, offset off_4458E4
lea     ecx, [ebp-30h]
call    ds:__imp___vbaStrCopy; MSVBVM60
lea     ecx, [ebp-70h]
push    ecx
lea     edx, [ebp-34h]
push    edx
lea     eax, [ebp-30h]
push    eax
push    offset dword_668054
call    sub_51A100
mov     [ebp-50h], eax
mov     dword ptr [ebp-58h], 3
mov     eax, 10h
call    __vbaChkstk
mov     ecx, esp
mov     edx, [ebp-58h]
mov     [ecx], edx
mov     eax, [ebp-54h]
mov     [ecx+4], eax
mov     edx, [ebp-50h]
mov     [ecx+8], edx
mov     eax, [ebp-4Ch]
mov     [ecx+0Ch], eax
push    68030000h
mov     ecx, [ebp+8]
mov     edx, [ecx]
mov     eax, [ebp+8]
push    eax
call    dword ptr [edx+464h]
push    eax
lea     ecx, [ebp-3Ch]
push    ecx
call    ds:__imp___vbaObjSet; MSVBVM60
push    eax
call    ds:__imp___vbaLateIdSt; MSVBVM60
lea     edx, [ebp-34h]
push    edx
lea     eax, [ebp-30h]
push    eax
push    2
call    ds:__imp___vbaFreeStrList; MSVBVM60
add     esp, 0Ch
lea     ecx, [ebp-3Ch]
call    ds:__imp___vbaFreeObj; MSVBVM60
mov     dword ptr [ebp-4], 0Fh
mov     ecx, [ebp+8]
mov     edx, [ecx]
mov     eax, [ebp+8]
push    eax
call    dword ptr [edx+348h]
push    eax
lea     ecx, [ebp-3Ch]
push    ecx
call    ds:__imp___vbaObjSet; MSVBVM60
mov     [ebp-78h], eax
mov     dword ptr [ebp-70h], 5
mov     edx, offset dword_43EF28
lea     ecx, [ebp-34h]
call    ds:__imp___vbaStrCopy; MSVBVM60
mov     edx, offset aLngvolchange; "lngVolChange"
lea     ecx, [ebp-30h]
call    ds:__imp___vbaStrCopy; MSVBVM60
lea     edx, [ebp-70h]
push    edx
lea     eax, [ebp-34h]
push    eax
lea     ecx, [ebp-30h]
push    ecx
push    offset dword_668054
call    sub_51A100
push    eax
call    ds:__imp___vbaStrI4; MSVBVM60
mov     edx, eax
lea     ecx, [ebp-38h]
call    ds:__imp___vbaStrMove; MSVBVM60
push    eax
mov     edx, [ebp-78h]
mov     eax, [edx]
mov     ecx, [ebp-78h]
push    ecx
call    dword ptr [eax+0ACh]
fnclex
mov     [ebp-7Ch], eax
cmp     dword ptr [ebp-7Ch], 0
jge     short loc_560242
push    0ACh
push    offset dword_447170
mov     edx, [ebp-78h]
push    edx
mov     eax, [ebp-7Ch]
push    eax
call    ds:__imp___vbaHresultCheckObj; MSVBVM60
mov     [ebp-0F8h], eax
jmp     short loc_56024C
mov     dword ptr [ebp-0F8h], 0
lea     ecx, [ebp-38h]
push    ecx
lea     edx, [ebp-34h]
push    edx
lea     eax, [ebp-30h]
push    eax
push    3
call    ds:__imp___vbaFreeStrList; MSVBVM60
add     esp, 10h
lea     ecx, [ebp-3Ch]
call    ds:__imp___vbaFreeObj; MSVBVM60
mov     dword ptr [ebp-4], 10h
mov     ecx, [ebp+8]
mov     edx, [ecx]
mov     eax, [ebp+8]
push    eax
call    dword ptr [edx+31Ch]
push    eax
lea     ecx, [ebp-3Ch]
push    ecx
call    ds:__imp___vbaObjSet; MSVBVM60
mov     [ebp-78h], eax
mov     dword ptr [ebp-70h], 0
mov     edx, offset dword_43EF28
lea     ecx, [ebp-34h]
call    ds:__imp___vbaStrCopy; MSVBVM60
mov     edx, offset off_445828
lea     ecx, [ebp-30h]
call    ds:__imp___vbaStrCopy; MSVBVM60
lea     edx, [ebp-70h]
push    edx
lea     eax, [ebp-34h]
push    eax
lea     ecx, [ebp-30h]
push    ecx
push    offset dword_668054
call    sub_51A100
push    eax
call    ds:__imp___vbaStrI4; MSVBVM60
mov     edx, eax
lea     ecx, [ebp-38h]
call    ds:__imp___vbaStrMove; MSVBVM60
push    eax
mov     edx, [ebp-78h]
mov     eax, [edx]
mov     ecx, [ebp-78h]
push    ecx
call    dword ptr [eax+0ACh]
fnclex
mov     [ebp-7Ch], eax
cmp     dword ptr [ebp-7Ch], 0
jge     short loc_560316
push    0ACh
push    offset dword_447170
mov     edx, [ebp-78h]
push    edx
mov     eax, [ebp-7Ch]
push    eax
call    ds:__imp___vbaHresultCheckObj; MSVBVM60
mov     [ebp-0FCh], eax
jmp     short loc_560320
mov     dword ptr [ebp-0FCh], 0
lea     ecx, [ebp-38h]
push    ecx
lea     edx, [ebp-34h]
push    edx
lea     eax, [ebp-30h]
push    eax
push    3
call    ds:__imp___vbaFreeStrList; MSVBVM60
add     esp, 10h
lea     ecx, [ebp-3Ch]
call    ds:__imp___vbaFreeObj; MSVBVM60
mov     dword ptr [ebp-4], 11h
mov     ecx, [ebp+8]
mov     edx, [ecx]
mov     eax, [ebp+8]
push    eax
call    dword ptr [edx+320h]
push    eax
lea     ecx, [ebp-3Ch]
push    ecx
call    ds:__imp___vbaObjSet; MSVBVM60
mov     [ebp-78h], eax
mov     dword ptr [ebp-70h], 0
mov     edx, offset dword_43EF28
lea     ecx, [ebp-34h]
call    ds:__imp___vbaStrCopy; MSVBVM60
mov     edx, offset off_445840
lea     ecx, [ebp-30h]
call    ds:__imp___vbaStrCopy; MSVBVM60
lea     edx, [ebp-70h]
push    edx
lea     eax, [ebp-34h]
push    eax
lea     ecx, [ebp-30h]
push    ecx
push    offset dword_668054
call    sub_51A100
push    eax
call    ds:__imp___vbaStrI4; MSVBVM60
mov     edx, eax
lea     ecx, [ebp-38h]
call    ds:__imp___vbaStrMove; MSVBVM60
push    eax
mov     edx, [ebp-78h]
mov     eax, [edx]
mov     ecx, [ebp-78h]
push    ecx
call    dword ptr [eax+0ACh]
fnclex
mov     [ebp-7Ch], eax
cmp     dword ptr [ebp-7Ch], 0
jge     short loc_5603EA
push    0ACh
push    offset dword_447170
mov     edx, [ebp-78h]
push    edx
mov     eax, [ebp-7Ch]
push    eax
call    ds:__imp___vbaHresultCheckObj; MSVBVM60
mov     [ebp-100h], eax
jmp     short loc_5603F4
mov     dword ptr [ebp-100h], 0
lea     ecx, [ebp-38h]
push    ecx
lea     edx, [ebp-34h]
push    edx
lea     eax, [ebp-30h]
push    eax
push    3
call    ds:__imp___vbaFreeStrList; MSVBVM60
add     esp, 10h
lea     ecx, [ebp-3Ch]
call    ds:__imp___vbaFreeObj; MSVBVM60
mov     dword ptr [ebp-4], 12h
mov     ecx, [ebp+8]
mov     edx, [ecx]
mov     eax, [ebp+8]
push    eax
call    dword ptr [edx+370h]
push    eax
lea     ecx, [ebp-3Ch]
push    ecx
call    ds:__imp___vbaObjSet; MSVBVM60
mov     [ebp-78h], eax
mov     dword ptr [ebp-70h], 0
mov     edx, offset dword_43EF28
lea     ecx, [ebp-34h]
call    ds:__imp___vbaStrCopy; MSVBVM60
mov     edx, offset off_4452F8
lea     ecx, [ebp-30h]
call    ds:__imp___vbaStrCopy; MSVBVM60
lea     edx, [ebp-70h]
push    edx
lea     eax, [ebp-34h]
push    eax
lea     ecx, [ebp-30h]
push    ecx
push    offset dword_668054
call    sub_51A100
push    eax
call    ds:__imp___vbaStrI4; MSVBVM60
mov     edx, eax
lea     ecx, [ebp-38h]
call    ds:__imp___vbaStrMove; MSVBVM60
push    eax
mov     edx, [ebp-78h]
mov     eax, [edx]
mov     ecx, [ebp-78h]
push    ecx
call    dword ptr [eax+0ACh]
fnclex
mov     [ebp-7Ch], eax
cmp     dword ptr [ebp-7Ch], 0
jge     short loc_5604BE
push    0ACh
push    offset dword_447170
mov     edx, [ebp-78h]
push    edx
mov     eax, [ebp-7Ch]
push    eax
call    ds:__imp___vbaHresultCheckObj; MSVBVM60
mov     [ebp-104h], eax
jmp     short loc_5604C8
mov     dword ptr [ebp-104h], 0
lea     ecx, [ebp-38h]
push    ecx
lea     edx, [ebp-34h]
push    edx
lea     eax, [ebp-30h]
push    eax
push    3
call    ds:__imp___vbaFreeStrList; MSVBVM60
add     esp, 10h
lea     ecx, [ebp-3Ch]
call    ds:__imp___vbaFreeObj; MSVBVM60
mov     dword ptr [ebp-4], 13h
mov     ecx, [ebp+8]
mov     edx, [ecx]
mov     eax, [ebp+8]
push    eax
call    dword ptr [edx+404h]
push    eax
lea     ecx, [ebp-3Ch]
push    ecx
call    ds:__imp___vbaObjSet; MSVBVM60
mov     [ebp-78h], eax
mov     dword ptr [ebp-70h], 0
mov     edx, offset dword_43EF28
lea     ecx, [ebp-34h]
call    ds:__imp___vbaStrCopy; MSVBVM60
mov     edx, offset aProclass; "ProClass"
lea     ecx, [ebp-30h]
call    ds:__imp___vbaStrCopy; MSVBVM60
lea     edx, [ebp-70h]
push    edx
lea     eax, [ebp-34h]
push    eax
lea     ecx, [ebp-30h]
push    ecx
push    offset dword_668054
call    sub_51A100
mov     ecx, eax
call    ds:__imp___vbaI2I4; MSVBVM60
push    eax
mov     edx, [ebp-78h]
mov     eax, [edx]
mov     ecx, [ebp-78h]
push    ecx
call    dword ptr [eax+0F4h]
fnclex
mov     [ebp-7Ch], eax
cmp     dword ptr [ebp-7Ch], 0
jge     short loc_560588
push    0F4h
push    offset dword_447170
mov     edx, [ebp-78h]
push    edx
mov     eax, [ebp-7Ch]
push    eax
call    ds:__imp___vbaHresultCheckObj; MSVBVM60
mov     [ebp-108h], eax
jmp     short loc_560592
mov     dword ptr [ebp-108h], 0
lea     ecx, [ebp-34h]
push    ecx
lea     edx, [ebp-30h]
push    edx
push    2
call    ds:__imp___vbaFreeStrList; MSVBVM60
add     esp, 0Ch
lea     ecx, [ebp-3Ch]
call    ds:__imp___vbaFreeObj; MSVBVM60
mov     dword ptr [ebp-4], 14h
mov     eax, [ebp+8]
mov     ecx, [eax]
mov     edx, [ebp+8]
push    edx
call    dword ptr [ecx+400h]
push    eax
lea     eax, [ebp-3Ch]
push    eax
call    ds:__imp___vbaObjSet; MSVBVM60
mov     [ebp-78h], eax
mov     dword ptr [ebp-70h], 0
mov     edx, offset dword_43EF28
lea     ecx, [ebp-34h]
call    ds:__imp___vbaStrCopy; MSVBVM60
mov     edx, offset off_44585C
lea     ecx, [ebp-30h]
call    ds:__imp___vbaStrCopy; MSVBVM60
lea     ecx, [ebp-70h]
push    ecx
lea     edx, [ebp-34h]
push    edx
lea     eax, [ebp-30h]
push    eax
push    offset dword_668054
call    sub_51A100
mov     ecx, eax
call    ds:__imp___vbaI2I4; MSVBVM60
push    eax
mov     ecx, [ebp-78h]
mov     edx, [ecx]
mov     eax, [ebp-78h]
push    eax
call    dword ptr [edx+0F4h]
fnclex
mov     [ebp-7Ch], eax
cmp     dword ptr [ebp-7Ch], 0
jge     short loc_56064E
push    0F4h
push    offset dword_447170
mov     ecx, [ebp-78h]
push    ecx
mov     edx, [ebp-7Ch]
push    edx
call    ds:__imp___vbaHresultCheckObj; MSVBVM60
mov     [ebp-10Ch], eax
jmp     short loc_560658
mov     dword ptr [ebp-10Ch], 0
lea     eax, [ebp-34h]
push    eax
lea     ecx, [ebp-30h]
push    ecx
push    2
call    ds:__imp___vbaFreeStrList; MSVBVM60
add     esp, 0Ch
lea     ecx, [ebp-3Ch]
call    ds:__imp___vbaFreeObj; MSVBVM60
mov     dword ptr [ebp-4], 15h
mov     edx, [ebp+8]
mov     eax, [edx]
mov     ecx, [ebp+8]
push    ecx
call    dword ptr [eax+398h]
push    eax
lea     edx, [ebp-3Ch]
push    edx
call    ds:__imp___vbaObjSet; MSVBVM60
mov     [ebp-78h], eax
mov     dword ptr [ebp-70h], 0
mov     edx, offset dword_43EF28
lea     ecx, [ebp-34h]
call    ds:__imp___vbaStrCopy; MSVBVM60
mov     edx, offset aUsesimpletip; "UseSimpleTip"
lea     ecx, [ebp-30h]
call    ds:__imp___vbaStrCopy; MSVBVM60
lea     eax, [ebp-70h]
push    eax
lea     ecx, [ebp-34h]
push    ecx
lea     edx, [ebp-30h]
push    edx
push    offset dword_668054
call    sub_51A100
mov     ecx, eax
call    ds:__imp___vbaI2I4; MSVBVM60
push    eax
mov     eax, [ebp-78h]
mov     ecx, [eax]
mov     edx, [ebp-78h]
push    edx
call    dword ptr [ecx+0F4h]
fnclex
mov     [ebp-7Ch], eax
cmp     dword ptr [ebp-7Ch], 0
jge     short loc_560714
push    0F4h
push    offset dword_447170
mov     eax, [ebp-78h]
push    eax
mov     ecx, [ebp-7Ch]
push    ecx
call    ds:__imp___vbaHresultCheckObj; MSVBVM60
mov     [ebp-110h], eax
jmp     short loc_56071E
mov     dword ptr [ebp-110h], 0
lea     edx, [ebp-34h]
push    edx
lea     eax, [ebp-30h]
push    eax
push    2
call    ds:__imp___vbaFreeStrList; MSVBVM60
add     esp, 0Ch
lea     ecx, [ebp-3Ch]
call    ds:__imp___vbaFreeObj; MSVBVM60
mov     dword ptr [ebp-4], 16h
mov     dword ptr [ebp-70h], 3
mov     edx, offset dword_43EF28
lea     ecx, [ebp-34h]
call    ds:__imp___vbaStrCopy; MSVBVM60
mov     edx, offset aClosecdrom; "CloseCDRom"
lea     ecx, [ebp-30h]
call    ds:__imp___vbaStrCopy; MSVBVM60
lea     ecx, [ebp-70h]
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
mov     dword ptr [ebp-4], 17h
cmp     dword ptr [ebp-28h], 1
jl      short loc_5607A3
cmp     dword ptr [ebp-28h], 5
jle     short loc_5607B1
mov     dword ptr [ebp-4], 18h
mov     dword ptr [ebp-28h], 3
mov     dword ptr [ebp-4], 1Ah
mov     eax, [ebp+8]
mov     ecx, [eax]
mov     edx, [ebp+8]
push    edx
call    dword ptr [ecx+34Ch]
push    eax
lea     eax, [ebp-3Ch]
push    eax
call    ds:__imp___vbaObjSet; MSVBVM60
mov     [ebp-78h], eax
mov     ecx, [ebp-28h]
sub     ecx, 1
jo      loc_560BE7
call    ds:__imp___vbaI2I4; MSVBVM60
push    eax
mov     ecx, [ebp-78h]
mov     edx, [ecx]
mov     eax, [ebp-78h]
push    eax
call    dword ptr [edx+0F4h]
fnclex
mov     [ebp-7Ch], eax
cmp     dword ptr [ebp-7Ch], 0
jge     short loc_560822
push    0F4h
push    offset dword_447170
mov     ecx, [ebp-78h]
push    ecx
mov     edx, [ebp-7Ch]
push    edx
call    ds:__imp___vbaHresultCheckObj; MSVBVM60
mov     [ebp-114h], eax
jmp     short loc_56082C
mov     dword ptr [ebp-114h], 0
lea     ecx, [ebp-3Ch]
call    ds:__imp___vbaFreeObj; MSVBVM60
mov     dword ptr [ebp-4], 1Bh
mov     edx, offset dword_43EF28
lea     ecx, [ebp-34h]
call    ds:__imp___vbaStrCopy; MSVBVM60
mov     edx, offset aTraystartfile; "TrayStartFile"
lea     ecx, [ebp-30h]
call    ds:__imp___vbaStrCopy; MSVBVM60
lea     eax, [ebp-34h]
push    eax
lea     ecx, [ebp-30h]
push    ecx
push    offset dword_668054
call    sub_519DD0
mov     edx, eax
lea     ecx, [ebp-2Ch]
call    ds:__imp___vbaStrMove; MSVBVM60
lea     edx, [ebp-34h]
push    edx
lea     eax, [ebp-30h]
push    eax
push    2
call    ds:__imp___vbaFreeStrList; MSVBVM60
add     esp, 0Ch
mov     dword ptr [ebp-4], 1Ch
mov     ecx, [ebp+8]
mov     edx, [ecx]
mov     eax, [ebp+8]
push    eax
call    dword ptr [edx+3F0h]
push    eax
lea     ecx, [ebp-3Ch]
push    ecx
call    ds:__imp___vbaObjSet; MSVBVM60
mov     [ebp-78h], eax
lea     edx, [ebp-6Ch]
push    edx
mov     eax, [ebp-78h]
mov     ecx, [eax]
mov     edx, [ebp-78h]
push    edx
call    dword ptr [ecx+0D8h]
fnclex
mov     [ebp-7Ch], eax
cmp     dword ptr [ebp-7Ch], 0
jge     short loc_5608EA
push    0D8h
push    offset dword_44AA7C
mov     eax, [ebp-78h]
push    eax
mov     ecx, [ebp-7Ch]
push    ecx
call    ds:__imp___vbaHresultCheckObj; MSVBVM60
mov     [ebp-118h], eax
jmp     short loc_5608F4
mov     dword ptr [ebp-118h], 0
xor     edx, edx
cmp     word ptr [ebp-6Ch], 0
setnle  dl
neg     edx
mov     [ebp-80h], dx
lea     ecx, [ebp-3Ch]
call    ds:__imp___vbaFreeObj; MSVBVM60
movsx   eax, word ptr [ebp-80h]
test    eax, eax
jz      loc_560B81
mov     dword ptr [ebp-4], 1Dh
mov     ecx, [ebp+8]
mov     edx, [ecx]
mov     eax, [ebp+8]
push    eax
call    dword ptr [edx+3F0h]
push    eax
lea     ecx, [ebp-3Ch]
push    ecx
call    ds:__imp___vbaObjSet; MSVBVM60
mov     [ebp-78h], eax
push    0
mov     edx, [ebp-78h]
mov     eax, [edx]
mov     ecx, [ebp-78h]
push    ecx
call    dword ptr [eax+0E4h]
fnclex
mov     [ebp-7Ch], eax
cmp     dword ptr [ebp-7Ch], 0
jge     short loc_560979
push    0E4h
push    offset dword_44AA7C
mov     edx, [ebp-78h]
push    edx
mov     eax, [ebp-7Ch]
push    eax
call    ds:__imp___vbaHresultCheckObj; MSVBVM60
mov     [ebp-11Ch], eax
jmp     short loc_560983
mov     dword ptr [ebp-11Ch], 0
lea     ecx, [ebp-3Ch]
call    ds:__imp___vbaFreeObj; MSVBVM60
mov     dword ptr [ebp-4], 1Eh
mov     ecx, [ebp+8]
mov     edx, [ecx]
mov     eax, [ebp+8]
push    eax
call    dword ptr [edx+3F0h]
push    eax
lea     ecx, [ebp-3Ch]
push    ecx
call    ds:__imp___vbaObjSet; MSVBVM60
mov     [ebp-78h], eax
lea     edx, [ebp-6Ch]
push    edx
mov     eax, [ebp-78h]
mov     ecx, [eax]
mov     edx, [ebp-78h]
push    edx
call    dword ptr [ecx+0D8h]
fnclex
mov     [ebp-7Ch], eax
cmp     dword ptr [ebp-7Ch], 0
jge     short loc_5609EE
push    0D8h
push    offset dword_44AA7C
mov     eax, [ebp-78h]
push    eax
mov     ecx, [ebp-7Ch]
push    ecx
call    ds:__imp___vbaHresultCheckObj; MSVBVM60
mov     [ebp-120h], eax
jmp     short loc_5609F8
mov     dword ptr [ebp-120h], 0
mov     dx, [ebp-6Ch]
sub     dx, 1
jo      loc_560BE7
movsx   eax, dx
mov     [ebp-0A4h], eax
mov     dword ptr [ebp-0A0h], 1
mov     dword ptr [ebp-24h], 0
lea     ecx, [ebp-3Ch]
call    ds:__imp___vbaFreeObj; MSVBVM60
jmp     short loc_560A3D
mov     ecx, [ebp-24h]
add     ecx, [ebp-0A0h]
jo      loc_560BE7
mov     [ebp-24h], ecx
mov     edx, [ebp-24h]
cmp     edx, [ebp-0A4h]
jg      loc_560B81
mov     dword ptr [ebp-4], 1Fh
mov     eax, [ebp+8]
mov     ecx, [eax]
mov     edx, [ebp+8]
push    edx
call    dword ptr [ecx+3F0h]
push    eax
lea     eax, [ebp-3Ch]
push    eax
call    ds:__imp___vbaObjSet; MSVBVM60
mov     [ebp-78h], eax
lea     ecx, [ebp-30h]
push    ecx
mov     ecx, [ebp-24h]
call    ds:__imp___vbaI2I4; MSVBVM60
push    eax
mov     edx, [ebp-78h]
mov     eax, [edx]
mov     ecx, [ebp-78h]
push    ecx
call    dword ptr [eax+0E8h]
fnclex
mov     [ebp-7Ch], eax
cmp     dword ptr [ebp-7Ch], 0
jge     short loc_560AB8
push    0E8h
push    offset dword_44AA7C
mov     edx, [ebp-78h]
push    edx
mov     eax, [ebp-7Ch]
push    eax
call    ds:__imp___vbaHresultCheckObj; MSVBVM60
mov     [ebp-124h], eax
jmp     short loc_560AC2
mov     dword ptr [ebp-124h], 0
mov     ecx, [ebp-2Ch]
push    ecx
mov     edx, [ebp-30h]
push    edx
push    1
call    ds:__imp___vbaStrComp; MSVBVM60
neg     ax
sbb     eax, eax
inc     eax
neg     eax
mov     [ebp-80h], ax
lea     ecx, [ebp-30h]
call    ds:__imp___vbaFreeStr; MSVBVM60
lea     ecx, [ebp-3Ch]
call    ds:__imp___vbaFreeObj; MSVBVM60
movsx   eax, word ptr [ebp-80h]
test    eax, eax
jz      short loc_560B75
mov     dword ptr [ebp-4], 20h ; ' '
mov     ecx, [ebp+8]
mov     edx, [ecx]
mov     eax, [ebp+8]
push    eax
call    dword ptr [edx+3F0h]
push    eax
lea     ecx, [ebp-3Ch]
push    ecx
call    ds:__imp___vbaObjSet; MSVBVM60
mov     [ebp-78h], eax
mov     ecx, [ebp-24h]
call    ds:__imp___vbaI2I4; MSVBVM60
push    eax
mov     edx, [ebp-78h]
mov     eax, [edx]
mov     ecx, [ebp-78h]
push    ecx
call    dword ptr [eax+0E4h]
fnclex
mov     [ebp-7Ch], eax
cmp     dword ptr [ebp-7Ch], 0
jge     short loc_560B60
push    0E4h
push    offset dword_44AA7C
mov     edx, [ebp-78h]
push    edx
mov     eax, [ebp-7Ch]
push    eax
call    ds:__imp___vbaHresultCheckObj; MSVBVM60
mov     [ebp-128h], eax
jmp     short loc_560B6A
mov     dword ptr [ebp-128h], 0
lea     ecx, [ebp-3Ch]
call    ds:__imp___vbaFreeObj; MSVBVM60
jmp     short loc_560B81
mov     dword ptr [ebp-4], 23h ; '#'
jmp     loc_560A2B
push    offset sub_560BC5
jmp     short loc_560BBB
lea     ecx, [ebp-38h]
push    ecx
lea     edx, [ebp-34h]
push    edx
lea     eax, [ebp-30h]
push    eax
push    3
call    ds:__imp___vbaFreeStrList; MSVBVM60
add     esp, 10h
lea     ecx, [ebp-48h]
push    ecx
lea     edx, [ebp-44h]
push    edx
lea     eax, [ebp-40h]
push    eax
lea     ecx, [ebp-3Ch]
push    ecx
push    4
call    ds:__imp___vbaFreeObjList; MSVBVM60
add     esp, 14h
retn
lea     ecx, [ebp-2Ch]
call    ds:__imp___vbaFreeStr; MSVBVM60
retn