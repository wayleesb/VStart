push    ebp
mov     ebp, esp
sub     esp, 0Ch
push    offset __vbaExceptHandler
mov     eax, large fs:0
push    eax
mov     large fs:0, esp
sub     esp, 0E0h
push    ebx
push    esi
push    edi
mov     [ebp-0Ch], esp
mov     dword ptr [ebp-8], offset dword_40CB68
mov     esi, [ebp+8]
mov     eax, esi
and     eax, 1
mov     [ebp-4], eax
and     esi, 0FFFFFFFEh
push    esi
mov     [ebp+8], esi
mov     ecx, [esi]
call    dword ptr [ecx+4]
mov     edx, [ebp+0Ch]
xor     edi, edi
mov     [ebp-18h], edi
mov     [ebp-1Ch], edi
mov     eax, [edx]
mov     [ebp-20h], edi
dec     eax; switch 4 cases
mov     [ebp-24h], edi
cmp     eax, 3
mov     [ebp-34h], edi
mov     [ebp-38h], edi
mov     [ebp-3Ch], edi
mov     [ebp-40h], edi
mov     [ebp-44h], edi
mov     [ebp-48h], edi
mov     [ebp-4Ch], edi
mov     [ebp-5Ch], edi
mov     [ebp-6Ch], edi
mov     [ebp-7Ch], edi
mov     [ebp-8Ch], edi
mov     [ebp-9Ch], edi
mov     [ebp-0D0h], edi
mov     [ebp-0D4h], edi
ja      def_5E4526; jumptable 005E4526 default case
jmp     ds:jpt_5E4526[eax*4]; switch jump
mov     eax, [esi+34h]; jumptable 005E4526 case 1
lea     edx, [ebp-38h]
push    edx
push    eax
mov     ecx, [eax]
call    dword ptr [ecx+34h]
cmp     eax, edi
fnclex
jge     short loc_5E4552
mov     ecx, [esi+34h]
push    34h ; '4'
push    offset dword_441304
push    ecx
push    eax
call    ds:__imp___vbaHresultCheckObj; MSVBVM60
mov     edx, [ebp-38h]
mov     ebx, ds:__imp___vbaStrCmp; MSVBVM60
push    edx
push    offset dword_43EF28
call    ebx ; __imp___vbaStrCmp; MSVBVM60
mov     edi, eax
lea     ecx, [ebp-38h]
neg     edi
sbb     edi, edi
inc     edi
neg     edi
call    ds:__imp___vbaFreeStr; MSVBVM60
test    di, di
jz      loc_5E469E
push    0
push    0FFFFFFFFh
push    offset dword_43EF28
push    offset dword_449640
push    offset dword_449634
call    sub_518360
mov     edi, ds:__imp___vbaStrMove; MSVBVM60
mov     edx, eax
lea     ecx, [ebp-24h]
call    edi ; __imp___vbaStrMove; MSVBVM60
mov     eax, [ebp-24h]
push    eax
push    offset dword_43EF28
call    ebx ; __imp___vbaStrCmp; MSVBVM60
test    eax, eax
jz      loc_5E4B3F
mov     ecx, [ebp-1Ch]
push    0
push    0FFFFFFFFh
push    offset dword_43EF28
push    ecx
push    offset dword_444A00
call    ds:__imp___vbaStrCat; MSVBVM60
mov     edx, eax
lea     ecx, [ebp-38h]
call    edi ; __imp___vbaStrMove; MSVBVM60
push    eax
push    offset dword_449634
call    sub_518360
mov     edx, eax
lea     ecx, [ebp-18h]
call    edi ; __imp___vbaStrMove; MSVBVM60
lea     ecx, [ebp-38h]
call    ds:__imp___vbaFreeStr; MSVBVM60
mov     edx, [ebp-18h]
push    edx
push    offset dword_43EF28
call    ebx ; __imp___vbaStrCmp; MSVBVM60
test    eax, eax
jz      loc_5E4B3F
mov     eax, [ebp-24h]
mov     ecx, [ebp-18h]
push    eax
push    ecx
call    ebx ; __imp___vbaStrCmp; MSVBVM60
test    eax, eax
jz      short loc_5E4621
mov     edx, offset dword_444A1C
lea     ecx, [ebp-1Ch]
call    ds:__imp___vbaStrCopy; MSVBVM60
jmp     short loc_5E45B6
lea     edx, [ebp-24h]
push    edx
call    sub_5848F0
mov     edx, eax
lea     ecx, [ebp-24h]
call    edi ; __imp___vbaStrMove; MSVBVM60
mov     eax, [esi+34h]
mov     edx, [ebp-24h]
push    edx
push    eax
mov     ecx, [eax]
call    dword ptr [ecx+38h]
test    eax, eax
fnclex
jge     short loc_5E4656
mov     ecx, [esi+34h]
push    38h ; '8'
push    offset dword_441304
push    ecx
push    eax
call    ds:__imp___vbaHresultCheckObj; MSVBVM60
mov     edx, [esi+34h]
lea     eax, [ebp-0D4h]
lea     ecx, [ebp-34h]
push    eax
mov     edi, [edx]
lea     edx, [ebp-38h]
push    ecx
push    edx
call    ds:__imp___vbaStrVarVal; MSVBVM60
push    eax
mov     eax, [esi+34h]
push    eax
call    dword ptr [edi+74h]
test    eax, eax
fnclex
jge     short loc_5E4690
mov     ecx, [esi+34h]
push    74h ; 't'
push    offset dword_441304
push    ecx
push    eax
call    ds:__imp___vbaHresultCheckObj; MSVBVM60
lea     ecx, [ebp-38h]
call    ds:__imp___vbaFreeStr; MSVBVM60
jmp     loc_5E4B3F
push    0
push    0FFFFFFFFh
push    offset dword_43EF28
push    offset dword_449668
push    offset dword_44957C
call    sub_518360
mov     edi, ds:__imp___vbaStrMove; MSVBVM60
mov     edx, eax
lea     ecx, [ebp-24h]
call    edi ; __imp___vbaStrMove; MSVBVM60
mov     edx, [ebp-24h]
push    edx
push    offset dword_43EF28
call    ebx ; __imp___vbaStrCmp; MSVBVM60
test    eax, eax
jz      loc_5E4B3F
lea     eax, [ebp-24h]
push    eax
call    sub_5848F0
mov     edx, eax
lea     ecx, [ebp-24h]
call    edi ; __imp___vbaStrMove; MSVBVM60
mov     eax, [esi+34h]
lea     edx, [ebp-38h]
push    edx
push    eax
mov     ecx, [eax]
call    dword ptr [ecx+34h]
test    eax, eax
fnclex
jge     short loc_5E470B
mov     ecx, [esi+34h]
push    34h ; '4'
push    offset dword_441304
push    ecx
push    eax
call    ds:__imp___vbaHresultCheckObj; MSVBVM60
mov     edx, [ebp-38h]
mov     eax, [ebp-24h]
push    edx
push    eax
call    ebx ; __imp___vbaStrCmp; MSVBVM60
mov     edi, eax
lea     ecx, [ebp-38h]
neg     edi
sbb     edi, edi
neg     edi
neg     edi
call    ds:__imp___vbaFreeStr; MSVBVM60
test    di, di
jz      short loc_5E474C
push    0
push    offset dword_44499C
push    offset dword_444990
call    sub_518B40
test    ax, ax
jz      loc_5E4B3F
jmp     loc_5E469E
mov     eax, [esi+34h]
push    offset dword_43EF28
push    eax
mov     ecx, [eax]
call    dword ptr [ecx+38h]
test    eax, eax
fnclex
jge     short loc_5E4772
mov     edx, [esi+34h]
push    38h ; '8'
push    offset dword_441304
push    edx
push    eax
call    ds:__imp___vbaHresultCheckObj; MSVBVM60
mov     eax, [esi+34h]
lea     ecx, [ebp-0D4h]
lea     edx, [ebp-34h]
push    ecx
mov     edi, [eax]
lea     eax, [ebp-38h]
push    edx
push    eax
call    ds:__imp___vbaStrVarVal; MSVBVM60
mov     ecx, [esi+34h]
push    eax
push    ecx
call    dword ptr [edi+74h]
test    eax, eax
fnclex
jge     loc_5E4690
mov     edx, [esi+34h]
push    74h ; 't'
push    offset dword_441304
push    edx
jmp     loc_5E4689
mov     eax, [esi+38h]; jumptable 005E4526 case 2
cmp     eax, 1
jz      def_5E4526; jumptable 005E4526 default case
mov     ecx, [esi]
sub     eax, 1
jo      loc_5E4BE8
push    eax
push    esi
call    dword ptr [ecx+7C0h]
cmp     eax, edi
jge     short loc_5E47E3
push    7C0h
push    offset dword_43F480
push    esi
push    eax
call    ds:__imp___vbaHresultCheckObj; MSVBVM60
mov     eax, [esi+38h]
mov     edx, [esi]
sub     eax, 1
push    edi
jo      loc_5E4BE8
push    eax
push    esi
call    dword ptr [edx+800h]
cmp     eax, edi
jge     def_5E4526; jumptable 005E4526 default case
push    800h
push    offset dword_43F480
push    esi
push    eax
call    ds:__imp___vbaHresultCheckObj; MSVBVM60
jmp     def_5E4526; jumptable 005E4526 default case
mov     ecx, [esi]; jumptable 005E4526 case 3
push    esi
call    dword ptr [ecx+320h]
lea     edx, [ebp-48h]
push    eax
push    edx
call    ds:__imp___vbaObjSet; MSVBVM60
mov     ebx, eax
lea     ecx, [ebp-0D0h]
push    ecx
push    ebx
mov     eax, [ebx]
call    dword ptr [eax+4Ch]
cmp     eax, edi
fnclex
jge     short loc_5E4851
push    4Ch ; 'L'
push    offset dword_4429C8
push    ebx
push    eax
call    ds:__imp___vbaHresultCheckObj; MSVBVM60
mov     dx, [ebp-0D0h]
lea     ecx, [ebp-48h]
sub     dx, 1
jo      loc_5E4BE8
movsx   eax, dx
mov     edx, [esi+38h]
xor     ebx, ebx
cmp     edx, eax
setz    bl
neg     ebx
call    ds:__imp___vbaFreeObj; MSVBVM60
cmp     bx, di
jnz     def_5E4526; jumptable 005E4526 default case
mov     edx, [esi+38h]
mov     ecx, [esi]
push    edx
push    esi
call    dword ptr [ecx+7C0h]
cmp     eax, edi
jge     short loc_5E48A6
push    7C0h
push    offset dword_43F480
push    esi
push    eax
call    ds:__imp___vbaHresultCheckObj; MSVBVM60
mov     ecx, [esi+38h]
mov     eax, [esi]
add     ecx, 1
push    edi
jo      loc_5E4BE8
push    ecx
push    esi
call    dword ptr [eax+800h]
cmp     eax, edi
jge     def_5E4526; jumptable 005E4526 default case
push    800h
push    offset dword_43F480
push    esi
push    eax
call    ds:__imp___vbaHresultCheckObj; MSVBVM60
jmp     def_5E4526; jumptable 005E4526 default case
mov     edx, [esi]; jumptable 005E4526 case 4
push    esi
call    dword ptr [edx+320h]
push    eax
lea     eax, [ebp-48h]
push    eax
call    ds:__imp___vbaObjSet; MSVBVM60
mov     ebx, eax
lea     edx, [ebp-0D0h]
push    edx
push    ebx
mov     ecx, [ebx]
call    dword ptr [ecx+4Ch]
cmp     eax, edi
fnclex
jge     short loc_5E4914
push    4Ch ; 'L'
push    offset dword_4429C8
push    ebx
push    eax
call    ds:__imp___vbaHresultCheckObj; MSVBVM60
xor     ebx, ebx
cmp     word ptr [ebp-0D0h], 2
lea     ecx, [ebp-48h]
setz    bl
neg     ebx
call    ds:__imp___vbaFreeObj; MSVBVM60
cmp     bx, di
jz      loc_5E49BB
mov     ecx, 80020004h
mov     eax, 0Ah
mov     [ebp-84h], ecx
mov     [ebp-74h], ecx
mov     [ebp-64h], ecx
lea     edx, [ebp-9Ch]
lea     ecx, [ebp-5Ch]
mov     [ebp-8Ch], eax
mov     [ebp-7Ch], eax
mov     [ebp-6Ch], eax
mov     dword ptr [ebp-94h], offset dword_4495AC
mov     dword ptr [ebp-9Ch], 8
call    ds:__imp___vbaVarDup; MSVBVM60
lea     eax, [ebp-8Ch]
lea     ecx, [ebp-7Ch]
push    eax
lea     edx, [ebp-6Ch]
push    ecx
push    edx
lea     eax, [ebp-5Ch]
push    1040h
push    eax
call    ds:__imp_rtcMsgBox
lea     ecx, [ebp-8Ch]
lea     edx, [ebp-7Ch]
push    ecx
lea     eax, [ebp-6Ch]
push    edx
lea     ecx, [ebp-5Ch]
push    eax
push    ecx
push    4
call    ds:__imp___vbaFreeVarList; MSVBVM60
add     esp, 14h
jmp     def_5E4526; jumptable 005E4526 default case
mov     edx, [esi]
push    esi
call    dword ptr [edx+320h]
push    eax
lea     eax, [ebp-48h]
push    eax
call    ds:__imp___vbaObjSet; MSVBVM60
lea     ecx, [ebp-4Ch]
mov     edi, eax
push    ecx
mov     ecx, [esi+38h]
mov     ebx, [edi]
call    ds:__imp___vbaI2I4; MSVBVM60
push    eax
push    edi
call    dword ptr [ebx+40h]
test    eax, eax
fnclex
jge     short loc_5E49FA
push    40h ; '@'
push    offset dword_4429C8
push    edi
push    eax
call    ds:__imp___vbaHresultCheckObj; MSVBVM60
mov     eax, [ebp-4Ch]
lea     ecx, [ebp-38h]
push    ecx
push    eax
mov     edx, [eax]
mov     edi, eax
call    dword ptr [edx+238h]
test    eax, eax
fnclex
jge     short loc_5E4A24
push    238h
push    offset dword_4402F0
push    edi
push    eax
call    ds:__imp___vbaHresultCheckObj; MSVBVM60
mov     edx, [ebp-38h]
mov     edi, ds:__imp___vbaStrMove; MSVBVM60
lea     ecx, [ebp-20h]
mov     dword ptr [ebp-38h], 0
call    edi ; __imp___vbaStrMove; MSVBVM60
lea     edx, [ebp-4Ch]
lea     eax, [ebp-48h]
push    edx
push    eax
push    2
call    ds:__imp___vbaFreeObjList; MSVBVM60
mov     ecx, [ebp-20h]
mov     ebx, ds:__imp___vbaStrCat; MSVBVM60
add     esp, 0Ch
push    0FFFFFFFFh
push    offset dword_4495D8
push    ecx
call    ebx ; __imp___vbaStrCat; MSVBVM60
mov     edx, eax
lea     ecx, [ebp-38h]
call    edi ; __imp___vbaStrMove; MSVBVM60
push    eax
push    offset dword_4495C8
call    sub_518B40
xor     edx, edx
cmp     ax, 0FFFFh
setz    dl
neg     edx
lea     ecx, [ebp-38h]
mov     [ebp-0D8h], dx
call    ds:__imp___vbaFreeStr; MSVBVM60
cmp     word ptr [ebp-0D8h], 0
jz      loc_5E4B3F
mov     eax, dword_66805C
push    eax
push    offset aUser50; "User50\\"
call    ebx ; __imp___vbaStrCat; MSVBVM60
mov     edx, eax
lea     ecx, [ebp-38h]
call    edi ; __imp___vbaStrMove; MSVBVM60
mov     ecx, [ebp-20h]
push    eax
push    ecx
call    ebx ; __imp___vbaStrCat; MSVBVM60
mov     edx, eax
lea     ecx, [ebp-3Ch]
call    edi ; __imp___vbaStrMove; MSVBVM60
push    eax
push    offset aVst; ".vst"
call    ebx ; __imp___vbaStrCat; MSVBVM60
mov     edx, eax
lea     ecx, [ebp-40h]
call    edi ; __imp___vbaStrMove; MSVBVM60
lea     edx, [ebp-44h]
push    eax
push    edx
call    ds:__imp___vbaStrToAnsi; MSVBVM60
push    eax
call    sub_43FE18
call    ds:__imp___vbaSetSystemError; MSVBVM60
lea     eax, [ebp-44h]
lea     ecx, [ebp-40h]
push    eax
lea     edx, [ebp-3Ch]
push    ecx
lea     eax, [ebp-38h]
push    edx
push    eax
push    4
call    ds:__imp___vbaFreeStrList; MSVBVM60
mov     ecx, [esi]
add     esp, 14h
push    esi
call    dword ptr [ecx+7C4h]
test    eax, eax
jge     short loc_5E4B1C
push    7C4h
push    offset dword_43F480
push    esi
push    eax
call    ds:__imp___vbaHresultCheckObj; MSVBVM60
mov     edx, [esi]
push    0
push    1
push    esi
call    dword ptr [edx+800h]
test    eax, eax
jge     short loc_5E4B3F
push    800h
push    offset dword_43F480
push    esi
push    eax
call    ds:__imp___vbaHresultCheckObj; MSVBVM60
xor     edi, edi
mov     [ebp-4], edi; jumptable 005E4526 default case
push    offset sub_5E4BB6
jmp     short loc_5E4B92
lea     eax, [ebp-44h]
lea     ecx, [ebp-40h]
push    eax
lea     edx, [ebp-3Ch]
push    ecx
lea     eax, [ebp-38h]
push    edx
push    eax
push    4
call    ds:__imp___vbaFreeStrList; MSVBVM60
lea     ecx, [ebp-4Ch]
lea     edx, [ebp-48h]
push    ecx
push    edx
push    2
call    ds:__imp___vbaFreeObjList; MSVBVM60
lea     eax, [ebp-8Ch]
lea     ecx, [ebp-7Ch]
push    eax
lea     edx, [ebp-6Ch]
push    ecx
lea     eax, [ebp-5Ch]
push    edx
push    eax
push    4
call    ds:__imp___vbaFreeVarList; MSVBVM60
add     esp, 34h
retn
mov     esi, ds:__imp___vbaFreeStr; MSVBVM60
lea     ecx, [ebp-18h]
call    esi ; __imp___vbaFreeStr; MSVBVM60
lea     ecx, [ebp-1Ch]
call    esi ; __imp___vbaFreeStr; MSVBVM60
lea     ecx, [ebp-20h]
call    esi ; __imp___vbaFreeStr; MSVBVM60
lea     ecx, [ebp-24h]
call    esi ; __imp___vbaFreeStr; MSVBVM60
lea     ecx, [ebp-34h]
call    ds:__imp___vbaFreeVar; MSVBVM60
retn