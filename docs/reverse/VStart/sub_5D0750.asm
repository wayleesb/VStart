push    ebp
mov     ebp, esp
sub     esp, 0Ch
push    offset __vbaExceptHandler
mov     eax, large fs:0
push    eax
mov     large fs:0, esp
sub     esp, 134h
push    ebx
push    esi
push    edi
mov     [ebp-0Ch], esp
mov     dword ptr [ebp-8], offset dword_40BC98
xor     edi, edi
mov     [ebp-4], edi
mov     esi, [ebp+8]
push    esi
mov     eax, [esi]
call    dword ptr [eax+4]
mov     ecx, [esi]
push    esi
mov     [ebp-18h], edi
mov     [ebp-1Ch], edi
mov     [ebp-20h], edi
mov     [ebp-24h], edi
mov     [ebp-28h], edi
mov     [ebp-2Ch], edi
mov     [ebp-30h], edi
mov     [ebp-34h], edi
mov     [ebp-38h], edi
mov     [ebp-48h], edi
mov     [ebp-58h], edi
mov     [ebp-68h], edi
mov     [ebp-78h], edi
mov     [ebp-88h], edi
mov     [ebp-98h], edi
mov     [ebp-0A8h], edi
mov     [ebp-0B8h], edi
mov     [ebp-0C8h], edi
mov     [ebp-0D8h], edi
mov     [ebp-0E8h], edi
mov     [ebp-0F8h], edi
mov     [ebp-108h], edi
mov     [ebp-10Ch], edi
call    dword ptr [ecx+324h]
lea     edx, [ebp-30h]
push    eax
push    edx
call    ds:__imp___vbaObjSet; MSVBVM60
mov     ebx, ds:__imp_rtcGetDateVar
mov     edi, eax
lea     eax, [ebp-48h]
mov     [ebp-110h], edi
push    eax
call    ebx ; __imp_rtcGetDateVar
lea     ecx, [ebp-48h]
lea     edx, [ebp-58h]
push    ecx
push    edx
call    ds:__imp_rtcGetMonthOfYear
lea     eax, [ebp-78h]
mov     dword ptr [ebp-0E0h], offset dword_44EB04
push    eax
mov     dword ptr [ebp-0E8h], 8
call    ebx ; __imp_rtcGetDateVar
lea     ecx, [ebp-78h]
lea     edx, [ebp-88h]
push    ecx
push    edx
call    ds:__imp_rtcGetDayOfMonth
mov     ebx, 8
mov     dword ptr [ebp-0F0h], offset dword_44EB0C
mov     [ebp-0F8h], ebx
call    sub_516180
mov     [ebp-0B0h], eax
lea     eax, [ebp-58h]
lea     ecx, [ebp-0E8h]
mov     [ebp-0B8h], ebx
mov     dword ptr [ebp-100h], offset dword_4492C8
mov     [ebp-108h], ebx
mov     ebx, [edi]
mov     edi, ds:__imp___vbaVarCat; MSVBVM60
push    eax
lea     edx, [ebp-68h]
push    ecx
push    edx
call    edi ; __imp___vbaVarCat; MSVBVM60
push    eax
lea     eax, [ebp-88h]
lea     ecx, [ebp-98h]
push    eax
push    ecx
call    edi ; __imp___vbaVarCat; MSVBVM60
push    eax
lea     edx, [ebp-0F8h]
lea     eax, [ebp-0A8h]
push    edx
push    eax
call    edi ; __imp___vbaVarCat; MSVBVM60
lea     ecx, [ebp-0B8h]
push    eax
lea     edx, [ebp-0C8h]
push    ecx
push    edx
call    edi ; __imp___vbaVarCat; MSVBVM60
push    eax
lea     eax, [ebp-108h]
lea     ecx, [ebp-0D8h]
push    eax
push    ecx
call    edi ; __imp___vbaVarCat; MSVBVM60
lea     edx, [ebp-1Ch]
push    eax
push    edx
call    ds:__imp___vbaStrVarVal; MSVBVM60
mov     edi, [ebp-110h]
push    eax
push    edi
call    dword ptr [ebx+54h]
test    eax, eax
fnclex
jge     short loc_5D0910
mov     ebx, ds:__imp___vbaHresultCheckObj; MSVBVM60
push    54h ; 'T'
push    offset dword_442BE0
push    edi
push    eax
call    ebx ; __imp___vbaHresultCheckObj; MSVBVM60
jmp     short loc_5D0916
mov     ebx, ds:__imp___vbaHresultCheckObj; MSVBVM60
lea     ecx, [ebp-1Ch]
call    ds:__imp___vbaFreeStr; MSVBVM60
lea     ecx, [ebp-30h]
call    ds:__imp___vbaFreeObj; MSVBVM60
lea     eax, [ebp-0D8h]
lea     ecx, [ebp-0C8h]
push    eax
lea     edx, [ebp-0B8h]
push    ecx
lea     eax, [ebp-0A8h]
push    edx
lea     ecx, [ebp-98h]
push    eax
lea     edx, [ebp-88h]
push    ecx
lea     eax, [ebp-68h]
push    edx
lea     ecx, [ebp-78h]
push    eax
lea     edx, [ebp-58h]
push    ecx
lea     eax, [ebp-48h]
push    edx
push    eax
push    0Ah
call    ds:__imp___vbaFreeVarList; MSVBVM60
mov     ecx, [esi]
add     esp, 2Ch
push    esi
call    dword ptr [ecx+328h]
lea     edx, [ebp-30h]
push    eax
push    edx
call    ds:__imp___vbaObjSet; MSVBVM60
mov     [ebp-118h], eax
mov     eax, dword_668034
test    eax, eax
jnz     short loc_5D09A0
push    offset dword_668034
push    offset off_436AA0
call    ds:__imp___vbaNew2; MSVBVM60
mov     edi, dword_668034
lea     ecx, [ebp-1Ch]
push    ecx
push    edi
mov     eax, [edi]
call    dword ptr [eax+774h]
test    eax, eax
fnclex
jge     short loc_5D09C7
push    774h
push    offset dword_43F480
push    edi
push    eax
call    ebx ; __imp___vbaHresultCheckObj; MSVBVM60
mov     edi, [ebp-118h]
mov     eax, [ebp-1Ch]
push    eax
push    edi
mov     edx, [edi]
call    dword ptr [edx+54h]
test    eax, eax
fnclex
jge     short loc_5D09E8
push    54h ; 'T'
push    offset dword_442BE0
push    edi
push    eax
call    ebx ; __imp___vbaHresultCheckObj; MSVBVM60
lea     ecx, [ebp-1Ch]
call    ds:__imp___vbaFreeStr; MSVBVM60
lea     ecx, [ebp-30h]
call    ds:__imp___vbaFreeObj; MSVBVM60
mov     eax, dword_668034
test    eax, eax
jnz     short loc_5D0A13
push    offset dword_668034
push    offset off_436AA0
call    ds:__imp___vbaNew2; MSVBVM60
mov     edi, dword_668034
lea     edx, [ebp-10Ch]
push    edx
push    edi
mov     ecx, [edi]
call    dword ptr [ecx+72Ch]
test    eax, eax
fnclex
jge     short loc_5D0A3D
push    72Ch
push    offset dword_43F480
push    edi
push    eax
call    ebx ; __imp___vbaHresultCheckObj; MSVBVM60
mov     eax, [ebp-10Ch]
cmp     eax, 6; switch 7 cases
ja      def_5D0A4C; jumptable 005D0A4C default case
jmp     ds:jpt_5D0A4C[eax*4]; switch jump
mov     eax, [esi]; jumptable 005D0A4C case 0
push    esi
call    dword ptr [eax+320h]
lea     ecx, [ebp-30h]
push    eax
push    ecx
call    ds:__imp___vbaObjSet; MSVBVM60
mov     edi, eax
push    offset dword_44EB18
mov     edx, [edi]
jmp     short loc_5D0ACD
mov     eax, [esi]; jumptable 005D0A4C case 1
push    esi
call    dword ptr [eax+320h]
lea     ecx, [ebp-30h]
push    eax
push    ecx
call    ds:__imp___vbaObjSet; MSVBVM60
mov     edi, eax
push    offset dword_44EB28
mov     edx, [edi]
jmp     short loc_5D0ACD
mov     eax, [esi]; jumptable 005D0A4C case 2
push    esi
call    dword ptr [eax+320h]
lea     ecx, [ebp-30h]
push    eax
push    ecx
call    ds:__imp___vbaObjSet; MSVBVM60
mov     edi, eax
push    offset dword_44EB3C
mov     edx, [edi]
jmp     short loc_5D0ACD
mov     eax, [esi]; jumptable 005D0A4C case 3
push    esi
call    dword ptr [eax+320h]
lea     ecx, [ebp-30h]
push    eax
push    ecx
call    ds:__imp___vbaObjSet; MSVBVM60
mov     edi, eax
push    offset dword_44EA48
mov     edx, [edi]
push    edi
call    dword ptr [edx+54h]
test    eax, eax
fnclex
jge     loc_5D14E5
push    54h ; 'T'
jmp     loc_5D14DC
mov     eax, [esi]; jumptable 005D0A4C case 4
push    esi
call    dword ptr [eax+320h]
lea     ecx, [ebp-30h]
push    eax
push    ecx
call    ds:__imp___vbaObjSet; MSVBVM60
mov     [ebp-118h], eax
mov     eax, dword_668034
test    eax, eax
jnz     short loc_5D0B15
push    offset dword_668034
push    offset off_436AA0
call    ds:__imp___vbaNew2; MSVBVM60
mov     edi, dword_668034
lea     eax, [ebp-1Ch]
push    eax
push    edi
mov     edx, [edi]
call    dword ptr [edx+734h]
test    eax, eax
fnclex
jge     short loc_5D0B3C
push    734h
push    offset dword_43F480
push    edi
push    eax
call    ebx ; __imp___vbaHresultCheckObj; MSVBVM60
mov     edi, [ebp-118h]
mov     edx, [ebp-1Ch]
push    edx
push    edi
mov     ecx, [edi]
call    dword ptr [ecx+54h]
test    eax, eax
fnclex
jge     short loc_5D0B5D
push    54h ; 'T'
push    offset dword_442BE0
push    edi
push    eax
call    ebx ; __imp___vbaHresultCheckObj; MSVBVM60
lea     ecx, [ebp-1Ch]
call    ds:__imp___vbaFreeStr; MSVBVM60
lea     ecx, [ebp-30h]
call    ds:__imp___vbaFreeObj; MSVBVM60
mov     eax, [esi]
push    esi
call    dword ptr [eax+31Ch]
lea     ecx, [ebp-30h]
push    eax
push    ecx
call    ds:__imp___vbaObjSet; MSVBVM60
mov     [ebp-118h], eax
mov     eax, dword_668034
test    eax, eax
jnz     short loc_5D0BA2
push    offset dword_668034
push    offset off_436AA0
call    ds:__imp___vbaNew2; MSVBVM60
mov     edi, dword_668034
lea     eax, [ebp-1Ch]
push    eax
push    edi
mov     edx, [edi]
call    dword ptr [edx+744h]
test    eax, eax
fnclex
jge     short loc_5D0BC9
push    744h
push    offset dword_43F480
push    edi
push    eax
call    ebx ; __imp___vbaHresultCheckObj; MSVBVM60
mov     ecx, [ebp-118h]
mov     edx, [ebp-1Ch]
push    offset dword_44EB4C
push    edx
mov     edi, [ecx]
call    ds:__imp___vbaStrCat; MSVBVM60
mov     edx, eax
lea     ecx, [ebp-20h]
call    ds:__imp___vbaStrMove; MSVBVM60
mov     [ebp-138h], edi
mov     edi, [ebp-118h]
push    eax
mov     eax, [ebp-138h]
push    edi
call    dword ptr [eax+54h]
test    eax, eax
fnclex
jge     short loc_5D0C13
push    54h ; 'T'
push    offset dword_442BE0
push    edi
push    eax
call    ebx ; __imp___vbaHresultCheckObj; MSVBVM60
lea     ecx, [ebp-20h]
lea     edx, [ebp-1Ch]
push    ecx
push    edx
push    2
call    ds:__imp___vbaFreeStrList; MSVBVM60
add     esp, 0Ch
lea     ecx, [ebp-30h]
call    ds:__imp___vbaFreeObj; MSVBVM60
mov     eax, [esi]
push    esi
call    dword ptr [eax+318h]
lea     ecx, [ebp-30h]
push    eax
push    ecx
call    ds:__imp___vbaObjSet; MSVBVM60
mov     [ebp-118h], eax
mov     eax, dword_668034
test    eax, eax
jnz     short loc_5D0C62
push    offset dword_668034
push    offset off_436AA0
call    ds:__imp___vbaNew2; MSVBVM60
mov     edi, dword_668034
lea     eax, [ebp-1Ch]
push    eax
push    edi
mov     edx, [edi]
call    dword ptr [edx+74Ch]
test    eax, eax
fnclex
jge     short loc_5D0C89
push    74Ch
push    offset dword_43F480
push    edi
push    eax
call    ebx ; __imp___vbaHresultCheckObj; MSVBVM60
mov     ecx, [ebp-118h]
mov     edx, [ebp-1Ch]
push    offset dword_44EB5C
push    edx
mov     edi, [ecx]
call    ds:__imp___vbaStrCat; MSVBVM60
mov     edx, eax
lea     ecx, [ebp-20h]
call    ds:__imp___vbaStrMove; MSVBVM60
mov     [ebp-13Ch], edi
mov     edi, [ebp-118h]
push    eax
mov     eax, [ebp-13Ch]
push    edi
call    dword ptr [eax+54h]
test    eax, eax
fnclex
jge     short loc_5D0CD3
push    54h ; 'T'
push    offset dword_442BE0
push    edi
push    eax
call    ebx ; __imp___vbaHresultCheckObj; MSVBVM60
lea     ecx, [ebp-20h]
lea     edx, [ebp-1Ch]
push    ecx
push    edx
push    2
call    ds:__imp___vbaFreeStrList; MSVBVM60
add     esp, 0Ch
lea     ecx, [ebp-30h]
call    ds:__imp___vbaFreeObj; MSVBVM60
mov     eax, [esi]
push    esi
call    dword ptr [eax+310h]
lea     ecx, [ebp-30h]
push    eax
push    ecx
call    ds:__imp___vbaObjSet; MSVBVM60
mov     [ebp-120h], eax
mov     eax, dword_668034
test    eax, eax
jnz     short loc_5D0D22
push    offset dword_668034
push    offset off_436AA0
call    ds:__imp___vbaNew2; MSVBVM60
mov     edi, dword_668034
lea     eax, [ebp-1Ch]
push    eax
push    edi
mov     edx, [edi]
call    dword ptr [edx+754h]
test    eax, eax
fnclex
jge     short loc_5D0D49
push    754h
push    offset dword_43F480
push    edi
push    eax
call    ebx ; __imp___vbaHresultCheckObj; MSVBVM60
mov     eax, dword_668034
test    eax, eax
jnz     short loc_5D0D62
push    offset dword_668034
push    offset off_436AA0
call    ds:__imp___vbaNew2; MSVBVM60
mov     edi, dword_668034
lea     edx, [ebp-24h]
push    edx
push    edi
mov     ecx, [edi]
call    dword ptr [ecx+75Ch]
test    eax, eax
fnclex
jge     short loc_5D0D89
push    75Ch
push    offset dword_43F480
push    edi
push    eax
call    ebx ; __imp___vbaHresultCheckObj; MSVBVM60
mov     eax, [ebp-120h]
mov     ecx, [ebp-1Ch]
push    offset dword_44EB6C
push    ecx
mov     edi, [eax]
call    ds:__imp___vbaStrCat; MSVBVM60
mov     edx, eax
lea     ecx, [ebp-20h]
call    ds:__imp___vbaStrMove; MSVBVM60
push    eax
push    offset asc_44EB7C; ", "
call    ds:__imp___vbaStrCat; MSVBVM60
mov     edx, eax
lea     ecx, [ebp-28h]
call    ds:__imp___vbaStrMove; MSVBVM60
mov     edx, [ebp-24h]
push    eax
push    edx
call    ds:__imp___vbaStrCat; MSVBVM60
mov     edx, eax
lea     ecx, [ebp-2Ch]
call    ds:__imp___vbaStrMove; MSVBVM60
mov     [ebp-140h], edi
mov     edi, [ebp-120h]
push    eax
mov     eax, [ebp-140h]
push    edi
call    dword ptr [eax+54h]
test    eax, eax
fnclex
jge     short loc_5D0E00
push    54h ; 'T'
push    offset dword_442BE0
push    edi
push    eax
call    ebx ; __imp___vbaHresultCheckObj; MSVBVM60
lea     ecx, [ebp-2Ch]
lea     edx, [ebp-24h]
push    ecx
lea     eax, [ebp-28h]
push    edx
lea     ecx, [ebp-20h]
push    eax
lea     edx, [ebp-1Ch]
push    ecx
push    edx
push    5
call    ds:__imp___vbaFreeStrList; MSVBVM60
add     esp, 18h
lea     ecx, [ebp-30h]
call    ds:__imp___vbaFreeObj; MSVBVM60
mov     eax, [esi]
push    esi
call    dword ptr [eax+30Ch]
lea     ecx, [ebp-30h]
push    eax
push    ecx
call    ds:__imp___vbaObjSet; MSVBVM60
mov     [ebp-120h], eax
mov     eax, dword_668034
test    eax, eax
jnz     short loc_5D0E5B
push    offset dword_668034
push    offset off_436AA0
call    ds:__imp___vbaNew2; MSVBVM60
mov     edi, dword_668034
lea     eax, [ebp-1Ch]
push    eax
push    edi
mov     edx, [edi]
call    dword ptr [edx+764h]
test    eax, eax
fnclex
jge     short loc_5D0E82
push    764h
push    offset dword_43F480
push    edi
push    eax
call    ebx ; __imp___vbaHresultCheckObj; MSVBVM60
mov     eax, dword_668034
test    eax, eax
jnz     short loc_5D0E9B
push    offset dword_668034
push    offset off_436AA0
call    ds:__imp___vbaNew2; MSVBVM60
mov     edi, dword_668034
lea     edx, [ebp-24h]
push    edx
push    edi
mov     ecx, [edi]
call    dword ptr [ecx+76Ch]
test    eax, eax
fnclex
jge     short loc_5D0EC2
push    76Ch
push    offset dword_43F480
push    edi
push    eax
call    ebx ; __imp___vbaHresultCheckObj; MSVBVM60
mov     eax, [ebp-120h]
mov     ecx, [ebp-1Ch]
push    offset dword_44EB88
push    ecx
mov     edi, [eax]
call    ds:__imp___vbaStrCat; MSVBVM60
mov     edx, eax
lea     ecx, [ebp-20h]
call    ds:__imp___vbaStrMove; MSVBVM60
push    eax
push    offset asc_44EB7C; ", "
call    ds:__imp___vbaStrCat; MSVBVM60
mov     edx, eax
lea     ecx, [ebp-28h]
call    ds:__imp___vbaStrMove; MSVBVM60
mov     edx, [ebp-24h]
push    eax
push    edx
call    ds:__imp___vbaStrCat; MSVBVM60
mov     edx, eax
lea     ecx, [ebp-2Ch]
call    ds:__imp___vbaStrMove; MSVBVM60
mov     [ebp-144h], edi
mov     edi, [ebp-120h]
push    eax
mov     eax, [ebp-144h]
push    edi
call    dword ptr [eax+54h]
test    eax, eax
fnclex
jge     short loc_5D0F39
push    54h ; 'T'
push    offset dword_442BE0
push    edi
push    eax
call    ebx ; __imp___vbaHresultCheckObj; MSVBVM60
lea     ecx, [ebp-2Ch]
lea     edx, [ebp-24h]
push    ecx
lea     eax, [ebp-28h]
push    edx
lea     ecx, [ebp-20h]
push    eax
lea     edx, [ebp-1Ch]
push    ecx
push    edx
push    5
call    ds:__imp___vbaFreeStrList; MSVBVM60
add     esp, 18h
lea     ecx, [ebp-30h]
call    ds:__imp___vbaFreeObj; MSVBVM60
mov     eax, [esi]
push    esi
call    dword ptr [eax+320h]
mov     edi, ds:__imp___vbaObjSet; MSVBVM60
lea     ecx, [ebp-34h]
push    eax
push    ecx
call    edi ; __imp___vbaObjSet; MSVBVM60
mov     edx, [esi]
push    esi
mov     [ebp-118h], eax
call    dword ptr [edx+320h]
push    eax
lea     eax, [ebp-30h]
push    eax
call    edi ; __imp___vbaObjSet; MSVBVM60
mov     edi, eax
lea     edx, [ebp-1Ch]
push    edx
push    edi
mov     ecx, [edi]
call    dword ptr [ecx+50h]
test    eax, eax
fnclex
jge     short loc_5D0FAA
push    50h ; 'P'
push    offset dword_442BE0
push    edi
push    eax
call    ebx ; __imp___vbaHresultCheckObj; MSVBVM60
mov     edi, [ebp-118h]
mov     ecx, [ebp-1Ch]
push    ecx
push    edi
mov     eax, [edi]
call    dword ptr [eax+19Ch]
test    eax, eax
fnclex
jge     short loc_5D0FD1
push    19Ch
push    offset dword_442BE0
push    edi
push    eax
call    ebx ; __imp___vbaHresultCheckObj; MSVBVM60
lea     ecx, [ebp-1Ch]
call    ds:__imp___vbaFreeStr; MSVBVM60
lea     edx, [ebp-34h]
lea     eax, [ebp-30h]
push    edx
push    eax
push    2
call    ds:__imp___vbaFreeObjList; MSVBVM60
mov     ecx, [esi]
add     esp, 0Ch
push    esi
call    dword ptr [ecx+31Ch]
mov     edi, ds:__imp___vbaObjSet; MSVBVM60
lea     edx, [ebp-34h]
push    eax
push    edx
call    edi ; __imp___vbaObjSet; MSVBVM60
mov     [ebp-118h], eax
mov     eax, [esi]
push    esi
call    dword ptr [eax+31Ch]
lea     ecx, [ebp-30h]
push    eax
push    ecx
call    edi ; __imp___vbaObjSet; MSVBVM60
mov     edi, eax
lea     eax, [ebp-1Ch]
push    eax
push    edi
mov     edx, [edi]
call    dword ptr [edx+50h]
test    eax, eax
fnclex
jge     short loc_5D1036
push    50h ; 'P'
push    offset dword_442BE0
push    edi
push    eax
call    ebx ; __imp___vbaHresultCheckObj; MSVBVM60
mov     edi, [ebp-118h]
mov     edx, [ebp-1Ch]
push    edx
push    edi
mov     ecx, [edi]
call    dword ptr [ecx+19Ch]
test    eax, eax
fnclex
jge     short loc_5D105D
push    19Ch
push    offset dword_442BE0
push    edi
push    eax
call    ebx ; __imp___vbaHresultCheckObj; MSVBVM60
lea     ecx, [ebp-1Ch]
call    ds:__imp___vbaFreeStr; MSVBVM60
lea     eax, [ebp-34h]
lea     ecx, [ebp-30h]
push    eax
push    ecx
push    2
call    ds:__imp___vbaFreeObjList; MSVBVM60
mov     edx, [esi]
add     esp, 0Ch
push    esi
call    dword ptr [edx+318h]
mov     edi, ds:__imp___vbaObjSet; MSVBVM60
push    eax
lea     eax, [ebp-34h]
push    eax
call    edi ; __imp___vbaObjSet; MSVBVM60
mov     ecx, [esi]
push    esi
mov     [ebp-118h], eax
call    dword ptr [ecx+318h]
lea     edx, [ebp-30h]
push    eax
push    edx
call    edi ; __imp___vbaObjSet; MSVBVM60
mov     edi, eax
lea     ecx, [ebp-1Ch]
push    ecx
push    edi
mov     eax, [edi]
call    dword ptr [eax+50h]
test    eax, eax
fnclex
jge     short loc_5D10C2
push    50h ; 'P'
push    offset dword_442BE0
push    edi
push    eax
call    ebx ; __imp___vbaHresultCheckObj; MSVBVM60
mov     edi, [ebp-118h]
mov     eax, [ebp-1Ch]
push    eax
push    edi
mov     edx, [edi]
call    dword ptr [edx+19Ch]
test    eax, eax
fnclex
jge     short loc_5D10E9
push    19Ch
push    offset dword_442BE0
push    edi
push    eax
call    ebx ; __imp___vbaHresultCheckObj; MSVBVM60
lea     ecx, [ebp-1Ch]
call    ds:__imp___vbaFreeStr; MSVBVM60
lea     ecx, [ebp-34h]
lea     edx, [ebp-30h]
push    ecx
push    edx
push    2
call    ds:__imp___vbaFreeObjList; MSVBVM60
mov     eax, [esi]
add     esp, 0Ch
push    esi
call    dword ptr [eax+310h]
mov     edi, ds:__imp___vbaObjSet; MSVBVM60
lea     ecx, [ebp-34h]
push    eax
push    ecx
call    edi ; __imp___vbaObjSet; MSVBVM60
mov     edx, [esi]
push    esi
mov     [ebp-118h], eax
call    dword ptr [edx+310h]
push    eax
lea     eax, [ebp-30h]
push    eax
call    edi ; __imp___vbaObjSet; MSVBVM60
mov     edi, eax
lea     edx, [ebp-1Ch]
push    edx
push    edi
mov     ecx, [edi]
call    dword ptr [ecx+50h]
test    eax, eax
fnclex
jge     short loc_5D114E
push    50h ; 'P'
push    offset dword_442BE0
push    edi
push    eax
call    ebx ; __imp___vbaHresultCheckObj; MSVBVM60
mov     edi, [ebp-118h]
mov     ecx, [ebp-1Ch]
push    ecx
push    edi
mov     eax, [edi]
call    dword ptr [eax+19Ch]
test    eax, eax
fnclex
jge     short loc_5D1175
push    19Ch
push    offset dword_442BE0
push    edi
push    eax
call    ebx ; __imp___vbaHresultCheckObj; MSVBVM60
lea     ecx, [ebp-1Ch]
call    ds:__imp___vbaFreeStr; MSVBVM60
lea     edx, [ebp-34h]
lea     eax, [ebp-30h]
push    edx
push    eax
push    2
call    ds:__imp___vbaFreeObjList; MSVBVM60
mov     ecx, [esi]
add     esp, 0Ch
push    esi
call    dword ptr [ecx+30Ch]
mov     edi, ds:__imp___vbaObjSet; MSVBVM60
lea     edx, [ebp-34h]
push    eax
push    edx
call    edi ; __imp___vbaObjSet; MSVBVM60
mov     [ebp-118h], eax
mov     eax, [esi]
push    esi
call    dword ptr [eax+30Ch]
lea     ecx, [ebp-30h]
push    eax
push    ecx
call    edi ; __imp___vbaObjSet; MSVBVM60
mov     edi, eax
lea     eax, [ebp-1Ch]
push    eax
push    edi
mov     edx, [edi]
call    dword ptr [edx+50h]
test    eax, eax
fnclex
jge     short loc_5D11DA
push    50h ; 'P'
push    offset dword_442BE0
push    edi
push    eax
call    ebx ; __imp___vbaHresultCheckObj; MSVBVM60
mov     edi, [ebp-118h]
mov     edx, [ebp-1Ch]
push    edx
push    edi
mov     ecx, [edi]
call    dword ptr [ecx+19Ch]
test    eax, eax
fnclex
jge     short loc_5D1201
push    19Ch
push    offset dword_442BE0
push    edi
push    eax
call    ebx ; __imp___vbaHresultCheckObj; MSVBVM60
lea     ecx, [ebp-1Ch]
call    ds:__imp___vbaFreeStr; MSVBVM60
lea     eax, [ebp-34h]
lea     ecx, [ebp-30h]
push    eax
push    ecx
push    2
call    ds:__imp___vbaFreeObjList; MSVBVM60
mov     eax, dword_668034
add     esp, 0Ch
test    eax, eax
jnz     short loc_5D1236
push    offset dword_668034
push    offset off_436AA0
call    ds:__imp___vbaNew2; MSVBVM60
mov     edi, dword_668034
lea     eax, [ebp-1Ch]
push    eax
push    edi
mov     edx, [edi]
call    dword ptr [edx+73Ch]
test    eax, eax
fnclex
jge     short loc_5D125D
push    73Ch
push    offset dword_43F480
push    edi
push    eax
call    ebx ; __imp___vbaHresultCheckObj; MSVBVM60
mov     ecx, dword_66805C
mov     edi, ds:__imp___vbaStrCat; MSVBVM60
push    ecx
push    offset off_44EB98
call    edi ; __imp___vbaStrCat; MSVBVM60
mov     edx, eax
lea     ecx, [ebp-20h]
call    ds:__imp___vbaStrMove; MSVBVM60
mov     edx, [ebp-1Ch]
push    eax
push    edx
call    edi ; __imp___vbaStrCat; MSVBVM60
mov     edx, eax
lea     ecx, [ebp-18h]
call    ds:__imp___vbaStrMove; MSVBVM60
lea     eax, [ebp-1Ch]
lea     ecx, [ebp-20h]
push    eax
push    ecx
push    2
call    ds:__imp___vbaFreeStrList; MSVBVM60
mov     edx, [ebp-18h]
add     esp, 0Ch
push    edx
call    sub_519130
test    ax, ax
jnz     short loc_5D12C7
mov     eax, dword_66805C
push    eax
push    offset off_44EBB8
call    edi ; __imp___vbaStrCat; MSVBVM60
mov     edx, eax
lea     ecx, [ebp-18h]
call    ds:__imp___vbaStrMove; MSVBVM60
mov     ecx, [ebp-18h]
push    offset dword_444218
push    ecx
call    edi ; __imp___vbaStrCat; MSVBVM60
mov     edx, eax
lea     ecx, [ebp-18h]
call    ds:__imp___vbaStrMove; MSVBVM60
mov     edx, [esi]
push    esi
call    dword ptr [edx+2C4h]
test    eax, eax
fnclex
jge     short loc_5D12FA
push    2C4h
push    offset dword_44E9C0
push    esi
push    eax
call    ebx ; __imp___vbaHresultCheckObj; MSVBVM60
mov     eax, [esi]
lea     ecx, [ebp-10Ch]
push    ecx
push    esi
call    dword ptr [eax+0D8h]
test    eax, eax
fnclex
jge     short loc_5D131E
push    0D8h
push    offset dword_44E9C0
push    esi
push    eax
call    ebx ; __imp___vbaHresultCheckObj; MSVBVM60
mov     edx, [ebp-10Ch]
mov     eax, [ebp-18h]
push    0
push    0
push    28h ; '('
push    12h
push    edx
push    eax
call    sub_52FE00
mov     ecx, [esi]
push    esi
call    dword ptr [ecx+2A0h]
test    eax, eax
fnclex
jge     def_5D0A4C; jumptable 005D0A4C default case
push    2A0h
push    offset dword_44E9C0
push    esi
push    eax
call    ebx ; __imp___vbaHresultCheckObj; MSVBVM60
jmp     def_5D0A4C; jumptable 005D0A4C default case
mov     edx, [esi]; jumptable 005D0A4C case 5
push    esi
call    dword ptr [edx+320h]
push    eax
lea     eax, [ebp-30h]
push    eax
call    ds:__imp___vbaObjSet; MSVBVM60
mov     edi, eax
push    offset dword_44EBEC
push    edi
mov     ecx, [edi]
call    dword ptr [ecx+54h]
test    eax, eax
fnclex
jge     loc_5D14E5
push    54h ; 'T'
jmp     loc_5D14DC
mov     edx, [esi]; jumptable 005D0A4C case 6
push    esi
call    dword ptr [edx+320h]
push    eax
lea     eax, [ebp-30h]
push    eax
call    ds:__imp___vbaObjSet; MSVBVM60
mov     edi, eax
push    offset dword_44EBFC
push    edi
mov     ecx, [edi]
call    dword ptr [ecx+54h]
test    eax, eax
fnclex
jge     short loc_5D13C0
push    54h ; 'T'
push    offset dword_442BE0
push    edi
push    eax
call    ebx ; __imp___vbaHresultCheckObj; MSVBVM60
lea     ecx, [ebp-30h]
call    ds:__imp___vbaFreeObj; MSVBVM60
mov     edx, [esi]
push    esi
call    dword ptr [edx+320h]
push    eax
lea     eax, [ebp-38h]
push    eax
call    ds:__imp___vbaObjSet; MSVBVM60
mov     [ebp-118h], eax
mov     eax, dword_66BA00
test    eax, eax
jnz     short loc_5D13FC
push    offset dword_66BA00
push    offset dword_43FBE4
call    ds:__imp___vbaNew2; MSVBVM60
lea     edx, [ebp-30h]
mov     eax, 2
push    edx
push    eax
sub     esp, 10h
mov     edi, dword_66BA00
mov     edx, esp
mov     [ebp-0E8h], eax
mov     dword ptr [ebp-0E0h], 66h ; 'f'
mov     ecx, [edi]
mov     [edx], eax
mov     eax, [ebp-0E4h]
push    edi
mov     [edx+4], eax
mov     eax, [ebp-0E0h]
mov     [edx+8], eax
mov     eax, [ebp-0DCh]
mov     [edx+0Ch], eax
call    dword ptr [ecx+34h]
test    eax, eax
fnclex
jge     short loc_5D1455
push    34h ; '4'
push    offset dword_43FBD4
push    edi
push    eax
call    ebx ; __imp___vbaHresultCheckObj; MSVBVM60
mov     eax, [ebp-30h]
mov     ecx, [ebp-118h]
lea     edx, [ebp-34h]
push    eax
mov     dword ptr [ebp-30h], 0
mov     edi, [ecx]
push    edx
call    ds:__imp___vbaObjSet; MSVBVM60
mov     [ebp-148h], edi
mov     edi, [ebp-118h]
push    eax
mov     eax, [ebp-148h]
push    edi
call    dword ptr [eax+164h]
test    eax, eax
fnclex
jge     short loc_5D14A0
push    164h
push    offset dword_442BE0
push    edi
push    eax
call    ebx ; __imp___vbaHresultCheckObj; MSVBVM60
lea     ecx, [ebp-38h]
lea     edx, [ebp-34h]
push    ecx
push    edx
push    2
call    ds:__imp___vbaFreeObjList; MSVBVM60
mov     eax, [esi]
add     esp, 0Ch
push    esi
call    dword ptr [eax+320h]
lea     ecx, [ebp-30h]
push    eax
push    ecx
call    ds:__imp___vbaObjSet; MSVBVM60
mov     edi, eax
push    0FF0000h
push    edi
mov     edx, [edi]
call    dword ptr [edx+6Ch]
test    eax, eax
fnclex
jge     short loc_5D14E5
push    6Ch ; 'l'
push    offset dword_442BE0
push    edi
push    eax
call    ebx ; __imp___vbaHresultCheckObj; MSVBVM60
lea     ecx, [ebp-30h]
call    ds:__imp___vbaFreeObj; MSVBVM60
mov     eax, [esi]; jumptable 005D0A4C default case
push    esi
call    dword ptr [eax+314h]
lea     ecx, [ebp-30h]
push    eax
push    ecx
call    ds:__imp___vbaObjSet; MSVBVM60
mov     esi, eax
lea     eax, [ebp-34h]
push    eax
push    0
mov     edx, [esi]
push    esi
call    dword ptr [edx+40h]
test    eax, eax
fnclex
jge     short loc_5D1521
push    40h ; '@'
push    offset dword_4429C8
push    esi
push    eax
call    ebx ; __imp___vbaHresultCheckObj; MSVBVM60
mov     eax, [ebp-34h]
push    0FFFFFFFFh
push    eax
mov     esi, eax
mov     ecx, [eax]
call    dword ptr [ecx+94h]
test    eax, eax
fnclex
jge     short loc_5D1545
push    94h
push    offset dword_442BE0
push    esi
push    eax
call    ebx ; __imp___vbaHresultCheckObj; MSVBVM60
lea     edx, [ebp-34h]
lea     eax, [ebp-30h]
push    edx
push    eax
push    2
call    ds:__imp___vbaFreeObjList; MSVBVM60
add     esp, 0Ch
push    offset sub_5D15DF
jmp     short loc_5D15D5
lea     ecx, [ebp-2Ch]
lea     edx, [ebp-28h]
push    ecx
lea     eax, [ebp-24h]
push    edx
lea     ecx, [ebp-20h]
push    eax
lea     edx, [ebp-1Ch]
push    ecx
push    edx
push    5
call    ds:__imp___vbaFreeStrList; MSVBVM60
lea     eax, [ebp-38h]
lea     ecx, [ebp-34h]
push    eax
lea     edx, [ebp-30h]
push    ecx
push    edx
push    3
call    ds:__imp___vbaFreeObjList; MSVBVM60
lea     eax, [ebp-0D8h]
lea     ecx, [ebp-0C8h]
push    eax
lea     edx, [ebp-0B8h]
push    ecx
lea     eax, [ebp-0A8h]
push    edx
lea     ecx, [ebp-98h]
push    eax
lea     edx, [ebp-88h]
push    ecx
lea     eax, [ebp-78h]
push    edx
lea     ecx, [ebp-68h]
push    eax
lea     edx, [ebp-58h]
push    ecx
lea     eax, [ebp-48h]
push    edx
push    eax
push    0Ah
call    ds:__imp___vbaFreeVarList; MSVBVM60
add     esp, 54h
retn
lea     ecx, [ebp-18h]
call    ds:__imp___vbaFreeStr; MSVBVM60
retn